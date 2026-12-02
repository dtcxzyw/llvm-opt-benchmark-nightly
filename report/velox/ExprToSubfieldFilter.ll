Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/ExprToSubfieldFilter?download=true
inline.NumInlined: 6844
inline.NumDeleted: 2840
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN8facebook5velox4exec26ExprToSubfieldFilterParser12makeOrFilterESt6vectorISt10unique_ptrINS0_6common6FilterESt14default_deleteIS6_EESaIS9_EE:bb.a
  %cmp.n1533 = icmp eq i64 %i.kw, %n.vec1522
  br i1 %cmp.n1533, label %_ZNSt6vectorISt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS4_EESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i145.i, label %vec.epilog.iter.check1535

vec.epilog.iter.check1535:                        ; preds = %middle.block1532
  %min.epilog.iters.check1537 = icmp eq i64 %i.ld, 0
  br i1 %min.epilog.iters.check1537, label %.lr.ph.i.i.i.i134.i.preheader, label %vec.epilog.ph1538, !prof !287

vec.epilog.ph1538:                                ; preds = %vector.main.loop.iter.check1519, %vec.epilog.iter.check1535
  %vec.epilog.resume.val1539 = phi i64 [ %n.vec1522, %vec.epilog.iter.check1535 ], [ 0, %vector.main.loop.iter.check1519 ]
  %n.vec1540 = and i64 %i.kw, 4611686018427387900 ; 3 uses
  %i.lp = shl i64 %n.vec1540, 3                   ; 2 uses
  %i.lq = getelementptr i8, ptr %i.kq, i64 %i.lp  ; 2 uses
  %i.lr = getelementptr i8, ptr %i.jw, i64 %i.lp
  br label %vec.epilog.vector.body1541

vec.epilog.vector.body1541:                       ; preds = %vec.epilog.vector.body1541, %vec.epilog.ph1538
  %index1542 = phi i64 [ %vec.epilog.resume.val1539, %vec.epilog.ph1538 ], [ %index.next1546, %vec.epilog.vector.body1541 ] ; 2 uses
  %i.ls = shl i64 %index1542, 3                   ; 2 uses
  %next.gep1543 = getelementptr i8, ptr %i.kq, i64 %i.ls
  %next.gep1544 = getelementptr i8, ptr %i.jw, i64 %i.ls ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1145)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1146)
  %wide.load1545 = load <4 x i64>, ptr %next.gep1544, align 8, !tbaa !340, !alias.scope !1147, !noalias !1137
  store <4 x i64> %wide.load1545, ptr %next.gep1543, align 8, !tbaa !340, !alias.scope !1148, !noalias !1149
  store <4 x ptr> splat (ptr null), ptr %next.gep1544, align 8, !tbaa !340, !alias.scope !1147, !noalias !1137
  %index.next1546 = add nuw i64 %index1542, 4     ; 2 uses
  %i.lt = icmp eq i64 %index.next1546, %n.vec1540
  br i1 %i.lt, label %vec.epilog.middle.block1547, label %vec.epilog.vector.body1541, !llvm.loop !995

vec.epilog.middle.block1547:                      ; preds = %vec.epilog.vector.body1541
  %cmp.n1548 = icmp eq i64 %i.kw, %n.vec1540
  br i1 %cmp.n1548, label %_ZNSt6vectorISt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS4_EESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i145.i, label %.lr.ph.i.i.i.i134.i.preheader

.lr.ph.i.i.i.i134.i.preheader:                    ; preds = %iter.check1534, %vector.memcheck1515, %vec.epilog.iter.check1535, %vec.epilog.middle.block1547
  %.012.i.i.i.i135.i.ph = phi ptr [ %i.kq, %iter.check1534 ], [ %i.kq, %vector.memcheck1515 ], [ %i.lf, %vec.epilog.iter.check1535 ], [ %i.lq, %vec.epilog.middle.block1547 ]
  %.0911.i.i.i.i136.i.ph = phi ptr [ %i.jw, %iter.check1534 ], [ %i.jw, %vector.memcheck1515 ], [ %i.lg, %vec.epilog.iter.check1535 ], [ %i.lr, %vec.epilog.middle.block1547 ]
  br label %.lr.ph.i.i.i.i134.i

.lr.ph.i.i.i.i134.i:                              ; preds = %.lr.ph.i.i.i.i134.i.preheader, %.lr.ph.i.i.i.i134.i
  %.012.i.i.i.i135.i = phi ptr [ %i.lw, %.lr.ph.i.i.i.i134.i ], [ %.012.i.i.i.i135.i.ph, %.lr.ph.i.i.i.i134.i.preheader ] ; 2 uses
  %.0911.i.i.i.i136.i = phi ptr [ %i.lv, %.lr.ph.i.i.i.i134.i ], [ %.0911.i.i.i.i136.i.ph, %.lr.ph.i.i.i.i134.i.preheader ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1145)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1146)
  %i.lu = load i64, ptr %.0911.i.i.i.i136.i, align 8, !tbaa !340, !alias.scope !1146, !noalias !1137
  store i64 %i.lu, ptr %.012.i.i.i.i135.i, align 8, !tbaa !340, !alias.scope !1145, !noalias !1137
  store ptr null, ptr %.0911.i.i.i.i136.i, align 8, !tbaa !340, !alias.scope !1146, !noalias !1137
  %i.lv = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i136.i, i64 8 ; 2 uses
  %i.lw = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i135.i, i64 8 ; 2 uses
  %.not.i.i.i.i137.i = icmp eq ptr %i.lv, %i.ju
  br i1 %.not.i.i.i.i137.i, label %_ZNSt6vectorISt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS4_EESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i145.i, label %.lr.ph.i.i.i.i134.i, !llvm.loop !996

_ZNSt6vectorISt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS4_EESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i145.i: ; preds = %.lr.ph.i.i.i.i134.i, %middle.block1532, %vec.epilog.middle.block1547, %.noexc149.i
  %.0.lcssa.i.i.i.i139.i = phi ptr [ %i.kq, %.noexc149.i ], [ %i.lq, %vec.epilog.middle.block1547 ], [ %i.lf, %middle.block1532 ], [ %i.lw, %.lr.ph.i.i.i.i134.i ]
  %i.lx = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i139.i, i64 8 ; 2 uses
  %.not.i23.i147.i = icmp eq ptr %i.jw, null
  br i1 %.not.i23.i147.i, label %.noexc109.i, label %bb.bq

bb.bq:                                            ; preds = %_ZNSt6vectorISt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS4_EESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i145.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.jw, i64 noundef %i.ki) #39, !noalias !1137
  br label %.noexc109.i

.noexc109.i:                                      ; preds = %bb.bq, %_ZNSt6vectorISt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS4_EESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i145.i
  store ptr %i.lx, ptr %i.gq, align 8, !tbaa !343, !noalias !1137
  %i.ly = getelementptr inbounds nuw [8 x i8], ptr %i.kq, i64 %i.ko ; 3 uses
  store ptr %i.ly, ptr %i.gr, align 8, !tbaa !344, !noalias !1137
  br label %_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit113.i

_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit113.i: ; preds = %.noexc109.i, %bb.bn
  %i.lz = phi ptr [ %i.jt, %bb.bn ], [ %i.ly, %.noexc109.i ] ; 2 uses
  %i.ma = phi ptr [ %i.ju, %bb.bn ], [ %i.ly, %.noexc109.i ] ; 2 uses
  %i.mb = phi ptr [ %i.kf, %bb.bn ], [ %i.lx, %.noexc109.i ] ; 2 uses
  %i.mc = phi ptr [ %i.jw, %bb.bn ], [ %i.kq, %.noexc109.i ] ; 2 uses
  %i.md = getelementptr inbounds nuw i8, ptr %.sroa.0155.0243.i, i64 8 ; 2 uses
  %i.me = icmp eq ptr %i.md, %i.jr
  br i1 %i.me, label %_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit.loopexit.i, label %.lr.ph.i

bb.br:                                            ; preds = %.lr.ph.i
  %i.mf = landingpad { ptr, i32 }
          cleanup
  store ptr %i.jw, ptr %14, align 8, !noalias !1137
  br label %_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit105.i

_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit116.loopexit.i: ; preds = %_ZNKSt6vectorISt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS4_EESaIS7_EE12_M_check_lenEmPKc.exit.i130.i
  %lpad.loopexit173.i = landingpad { ptr, i32 }
          cleanup
  store ptr %i.jw, ptr %14, align 8, !noalias !1137
  br label %_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit116.i

_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit116.loopexit.split-lp.i: ; preds = %bb.bp
  %lpad.loopexit.split-lp174.i = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit116.i

_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit116.i: ; preds = %_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit116.loopexit.split-lp.i, %_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit116.loopexit.i
  %lpad.phi175.i = phi { ptr, i32 } [ %lpad.loopexit173.i, %_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit116.loopexit.i ], [ %lpad.loopexit.split-lp174.i, %_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit116.loopexit.split-lp.i ]
  tail call void @_ZdlPvm(ptr noundef nonnull %i.jy, i64 noundef 48) #39, !noalias !1137
  br label %_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit105.i

_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit.loopexit.i: ; preds = %_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit113.i, %bb.bl
  %i.mg = phi ptr [ %i.ho, %bb.bl ], [ %i.lz, %_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit113.i ]
  %i.mh = phi ptr [ %i.hp, %bb.bl ], [ %i.ma, %_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit113.i ]
  %i.mi = phi ptr [ %i.hq, %bb.bl ], [ %i.mb, %_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit113.i ]
  %.lcssa239.i = phi ptr [ %i.hr, %bb.bl ], [ %i.mc, %_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit113.i ] ; 2 uses
  store ptr %.lcssa239.i, ptr %14, align 8, !noalias !1137
  br label %_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit.i

_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit.i: ; preds = %_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit.loopexit.i, %.noexc101.i, %bb.bh
  %i.mj = phi ptr [ %i.mg, %_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit.loopexit.i ], [ %i.jn, %.noexc101.i ], [ %i.ho, %bb.bh ] ; 2 uses
  %i.mk = phi ptr [ %i.mh, %_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit.loopexit.i ], [ %i.jn, %.noexc101.i ], [ %i.ho, %bb.bh ]
  %i.ml = phi ptr [ %i.mi, %_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit.loopexit.i ], [ %i.jm, %.noexc101.i ], [ %i.hv, %bb.bh ] ; 8 uses
  %.pre.i = phi ptr [ %.lcssa239.i, %_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit.loopexit.i ], [ %i.ig, %.noexc101.i ], [ %i.hr, %bb.bh ] ; 10 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %.sroa.0162.0246.i, i64 8 ; 2 uses
  %i.mn = icmp eq ptr %i.mm, %i.b
  br i1 %i.mn, label %._crit_edge.i, label %bb.bf

"_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS6_EESt6vectorIS9_SaIS9_EEEEZNS4_4exec12_GLOBAL__N_120tryMergeBigintRangesERSB_IS2_INS5_6FilterES7_ISH_EESaISJ_EEE3$_2EvT_SO_T0_.exit.i": ; preds = %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS6_EESt6vectorIS9_SaIS9_EEEENS0_5__ops14_Val_comp_iterIZNS4_4exec12_GLOBAL__N_120tryMergeBigintRangesERSB_IS2_INS5_6FilterES7_ISJ_EESaISL_EEE3$_2EEEvT_T0_.exit.i.i.i.i.i", %bb.be, %bb.bd, %._crit_edge.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1150)
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #37, !noalias !1151
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false), !noalias !1151
  %i.mo = load ptr, ptr %.pre.i, align 8, !tbaa !340, !noalias !1151 ; 2 uses
  %i.mp = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #38
          to label %.noexc.i.i unwind label %.loopexit.split-lp.i.i, !noalias !1152 ; 15 uses

.noexc.i.i:                                       ; preds = %"_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS6_EESt6vectorIS9_SaIS9_EEEEZNS4_4exec12_GLOBAL__N_120tryMergeBigintRangesERSB_IS2_INS5_6FilterES7_ISH_EESaISJ_EEE3$_2EvT_SO_T0_.exit.i"
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mo, i64 24
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mo, i64 16
  %.sroa.011.0.insert.ext.i.i = zext i1 %i.go to i8
  %i.ms = load i64, ptr %i.mr, align 8, !tbaa !365, !noalias !1152 ; 6 uses
  %i.mt = load i64, ptr %i.mq, align 8, !tbaa !365, !noalias !1152 ; 6 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mp, i64 8
  store i8 %.sroa.011.0.insert.ext.i.i, ptr %i.mu, align 8, !tbaa !321, !noalias !1152
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mp, i64 9
  store i8 1, ptr %i.mv, align 1, !tbaa !322, !noalias !1152
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mp, i64 12
  store i32 5, ptr %i.mw, align 4, !tbaa !323, !noalias !1152
  store ptr getelementptr inbounds nuw inrange(-16, 232) (i8, ptr @_ZTVN8facebook5velox6common11BigintRangeE, i64 16), ptr %i.mp, align 8, !tbaa !271, !noalias !1152
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mp, i64 16
  store i64 %i.ms, ptr %i.mx, align 8, !tbaa !374, !noalias !1152
  %i.my = getelementptr inbounds nuw i8, ptr %i.mp, i64 24
  store i64 %i.mt, ptr %i.my, align 8, !tbaa !375, !noalias !1152
  %i.mz = getelementptr inbounds nuw i8, ptr %i.mp, i64 32
  %.sroa.speculated15.i.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.ms, i64 -2147483648)
  %i.na = trunc i64 %.sroa.speculated15.i.i.i.i.i to i32
  store i32 %i.na, ptr %i.mz, align 8, !tbaa !376, !noalias !1152
  %i.nb = getelementptr inbounds nuw i8, ptr %i.mp, i64 36
  %.sroa.speculated11.i.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %i.mt, i64 2147483647)
  %i.nc = trunc i64 %.sroa.speculated11.i.i.i.i.i to i32
  store i32 %i.nc, ptr %i.nb, align 4, !tbaa !377, !noalias !1152
  %i.nd = getelementptr inbounds nuw i8, ptr %i.mp, i64 40
  %.sroa.speculated7.i.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.ms, i64 -32768)
  %i.ne = trunc i64 %.sroa.speculated7.i.i.i.i.i to i16
  store i16 %i.ne, ptr %i.nd, align 8, !tbaa !378, !noalias !1152
  %i.nf = getelementptr inbounds nuw i8, ptr %i.mp, i64 42
  %.sroa.speculated.i.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %i.mt, i64 32767)
  %i.ng = trunc i64 %.sroa.speculated.i.i.i.i.i to i16
  store i16 %i.ng, ptr %i.nf, align 2, !tbaa !379, !noalias !1152
  %i.nh = getelementptr inbounds nuw i8, ptr %i.mp, i64 44
  %i.ni = icmp eq i64 %i.mt, %i.ms
  %i.nj = zext i1 %i.ni to i8
  store i8 %i.nj, ptr %i.nh, align 4, !tbaa !380, !noalias !1152
  %i.nk = getelementptr inbounds nuw i8, ptr %i.mp, i64 45 ; 2 uses
  %.not.i.i.i.i.i = icmp sgt i64 %i.ms, 2147483647
  br i1 %.not.i.i.i.i.i, label %.thread.i.i.i.i.i, label %bb.bs

.thread.i.i.i.i.i:                                ; preds = %.noexc.i.i
  store i8 0, ptr %i.nk, align 1, !tbaa !381, !noalias !1152
  br label %_ZNKSt6vectorISt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS4_EESaIS7_EE12_M_check_lenEmPKc.exit.i.i.i

bb.bs:                                            ; preds = %.noexc.i.i
  %i.nl = icmp sgt i64 %i.mt, -2147483649
  %i.nm = zext i1 %i.nl to i8
  store i8 %i.nm, ptr %i.nk, align 1, !tbaa !381, !noalias !1152
  %.not1.i.i.i.i.i = icmp sgt i64 %i.ms, 32767
  br i1 %.not1.i.i.i.i.i, label %_ZNKSt6vectorISt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS4_EESaIS7_EE12_M_check_lenEmPKc.exit.i.i.i, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.nn = icmp sgt i64 %i.mt, -32769
  %i.no = zext i1 %i.nn to i8
  br label %_ZNKSt6vectorISt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS4_EESaIS7_EE12_M_check_lenEmPKc.exit.i.i.i

_ZNKSt6vectorISt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS4_EESaIS7_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.bt, %bb.bs, %.thread.i.i.i.i.i
  %i.np = phi i8 [ 0, %bb.bs ], [ %i.no, %bb.bt ], [ 0, %.thread.i.i.i.i.i ]
  %i.nq = getelementptr inbounds nuw i8, ptr %i.mp, i64 46
  store i8 %i.np, ptr %i.nq, align 2, !tbaa !382, !noalias !1152
  %i.nr = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 4 uses
  %i.ns = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 4 uses
  %i.nt = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #38
          to label %_ZNSt10unique_ptrIN8facebook5velox6common6FilterESt14default_deleteIS3_EED2Ev.exit.i.i unwind label %_ZNSt10unique_ptrIN8facebook5velox6common6FilterESt14default_deleteIS3_EED2Ev.exit44.i.i, !noalias !1151 ; 4 uses

_ZNSt10unique_ptrIN8facebook5velox6common6FilterESt14default_deleteIS3_EED2Ev.exit.i.i: ; preds = %_ZNKSt6vectorISt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS4_EESaIS7_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.nu = ptrtoint ptr %i.mp to i64
  store i64 %i.nu, ptr %i.nt, align 8, !tbaa !340, !noalias !1151
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nt, i64 8 ; 4 uses
  %i.nw = ptrtoint ptr %i.ml to i64               ; 2 uses
  %i.nx = ptrtoint ptr %.pre.i to i64
  %i.ny = sub i64 %i.nw, %i.nx
  %.not41.i.i = icmp ugt i64 %i.ny, 8
  br i1 %.not41.i.i, label %.lr.ph.i.preheader.i, label %.critedge30.i.i

.lr.ph.i.preheader.i:                             ; preds = %_ZNSt10unique_ptrIN8facebook5velox6common6FilterESt14default_deleteIS3_EED2Ev.exit.i.i
  %i.nz = load ptr, ptr %14, align 8, !noalias !1137 ; 3 uses
  %i.oa = ptrtoint ptr %i.nz to i64
  %i.ob = sub i64 %i.nw, %i.oa
  %i.oc = ashr exact i64 %i.ob, 3
  %umax.i = tail call i64 @llvm.umax.i64(i64 %i.oc, i64 2)
  br label %.lr.ph.i.i

_ZNSt10unique_ptrIN8facebook5velox6common6FilterESt14default_deleteIS3_EED2Ev.exit44.i.i: ; preds = %_ZNKSt6vectorISt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS4_EESaIS7_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.od = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.mp, i64 noundef 48) #39, !noalias !1151
  br label %_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit67.i.i

.lr.ph.i.i:                                       ; preds = %_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit64.i.i, %.lr.ph.i.preheader.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit64.i.i ], [ 1, %.lr.ph.i.preheader.i ] ; 3 uses
  %i.oe = phi ptr [ %i.nz, %_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit64.i.i ], [ %.pre.i, %.lr.ph.i.preheader.i ]
  %i.of = phi ptr [ %i.ry, %_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit64.i.i ], [ %i.nv, %.lr.ph.i.preheader.i ] ; 14 uses
  %i.og = phi ptr [ %i.rx, %_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit64.i.i ], [ %i.nv, %.lr.ph.i.preheader.i ] ; 9 uses
  %i.oh = phi ptr [ %i.rw, %_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit64.i.i ], [ %i.nt, %.lr.ph.i.preheader.i ] ; 19 uses
  %i.oi = getelementptr inbounds i8, ptr %i.of, i64 -8 ; 3 uses
  %i.oj = load ptr, ptr %i.oi, align 8, !tbaa !340, !noalias !1151 ; 2 uses
  %i.ok = getelementptr inbounds nuw [8 x i8], ptr %i.oe, i64 %indvars.iv.i.i
  %i.ol = load ptr, ptr %i.ok, align 8, !tbaa !340, !noalias !1151 ; 2 uses
  %i.om = getelementptr i8, ptr %i.oj, i64 16
  %.val.i.i = load i64, ptr %i.om, align 8, !noalias !1151 ; 8 uses
  %i.on = getelementptr i8, ptr %i.oj, i64 24
  %.val31.i.i = load i64, ptr %i.on, align 8, !tbaa !375, !noalias !1151 ; 3 uses
  %i.oo = getelementptr i8, ptr %i.ol, i64 24
  %.val33.i.i = load i64, ptr %i.oo, align 8, !noalias !1151 ; 2 uses
  %i.op = icmp eq i64 %.val31.i.i, 9223372036854775807
  br i1 %i.op, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %.lr.ph.i.i
  %i.oq = getelementptr i8, ptr %i.ol, i64 16
  %.val32.i.i = load i64, ptr %i.oq, align 8, !noalias !1151
  %i.or = add nsw i64 %.val31.i.i, 1
  %.not.i45.i.i = icmp slt i64 %i.or, %.val32.i.i
  br i1 %.not.i45.i.i, label %bb.cd, label %.thread.i.i.i

bb.bv:                                            ; preds = %.lr.ph.i.i
  %i.os = icmp eq i64 %.val.i.i, -9223372036854775808
  br i1 %i.os, label %bb.ca, label %bb.bw

.thread.i.i.i:                                    ; preds = %bb.bu
  %i.ot = icmp eq i64 %.val.i.i, -9223372036854775808
  %i.ou = icmp eq i64 %.val33.i.i, 9223372036854775807
  %or.cond.i.i.i = select i1 %i.ot, i1 %i.ou, i1 false
  br i1 %or.cond.i.i.i, label %bb.ca, label %bb.bw

bb.bw:                                            ; preds = %.thread.i.i.i, %bb.bv
  %i.ov = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #38
          to label %.noexc53.i.i unwind label %.loopexit.i.i, !noalias !1153 ; 14 uses

.noexc53.i.i:                                     ; preds = %bb.bw
  %.sroa.speculated.i.i.i = tail call i64 @llvm.smax.i64(i64 %.val31.i.i, i64 %.val33.i.i) ; 6 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ov, i64 8
  store i8 0, ptr %i.ow, align 8, !tbaa !321, !noalias !1153
  %i.ox = getelementptr inbounds nuw i8, ptr %i.ov, i64 9
  store i8 1, ptr %i.ox, align 1, !tbaa !322, !noalias !1153
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ov, i64 12
  store i32 5, ptr %i.oy, align 4, !tbaa !323, !noalias !1153
  store ptr getelementptr inbounds nuw inrange(-16, 232) (i8, ptr @_ZTVN8facebook5velox6common11BigintRangeE, i64 16), ptr %i.ov, align 8, !tbaa !271, !noalias !1153
  %i.oz = getelementptr inbounds nuw i8, ptr %i.ov, i64 16
  store i64 %.val.i.i, ptr %i.oz, align 8, !tbaa !374, !noalias !1153
  %i.pa = getelementptr inbounds nuw i8, ptr %i.ov, i64 24
  store i64 %.sroa.speculated.i.i.i, ptr %i.pa, align 8, !tbaa !375, !noalias !1153
  %i.pb = getelementptr inbounds nuw i8, ptr %i.ov, i64 32
  %.sroa.speculated15.i.i.i46.i.i = tail call i64 @llvm.smax.i64(i64 %.val.i.i, i64 -2147483648)
  %i.pc = trunc i64 %.sroa.speculated15.i.i.i46.i.i to i32
  store i32 %i.pc, ptr %i.pb, align 8, !tbaa !376, !noalias !1153
  %i.pd = getelementptr inbounds nuw i8, ptr %i.ov, i64 36
  %.sroa.speculated11.i.i.i47.i.i = tail call i64 @llvm.smin.i64(i64 %.sroa.speculated.i.i.i, i64 2147483647)
  %i.pe = trunc i64 %.sroa.speculated11.i.i.i47.i.i to i32
  store i32 %i.pe, ptr %i.pd, align 4, !tbaa !377, !noalias !1153
  %i.pf = getelementptr inbounds nuw i8, ptr %i.ov, i64 40
  %.sroa.speculated7.i.i.i48.i.i = tail call i64 @llvm.smax.i64(i64 %.val.i.i, i64 -32768)
  %i.pg = trunc i64 %.sroa.speculated7.i.i.i48.i.i to i16
  store i16 %i.pg, ptr %i.pf, align 8, !tbaa !378, !noalias !1153
  %i.ph = getelementptr inbounds nuw i8, ptr %i.ov, i64 42
  %.sroa.speculated.i.i.i49.i.i = tail call i64 @llvm.smin.i64(i64 %.sroa.speculated.i.i.i, i64 32767)
  %i.pi = trunc i64 %.sroa.speculated.i.i.i49.i.i to i16
  store i16 %i.pi, ptr %i.ph, align 2, !tbaa !379, !noalias !1153
  %i.pj = getelementptr inbounds nuw i8, ptr %i.ov, i64 44
  %i.pk = icmp eq i64 %.sroa.speculated.i.i.i, %.val.i.i
  %i.pl = zext i1 %i.pk to i8
  store i8 %i.pl, ptr %i.pj, align 4, !tbaa !380, !noalias !1153
  %i.pm = getelementptr inbounds nuw i8, ptr %i.ov, i64 45 ; 2 uses
  %.not.i.i.i50.i.i = icmp sgt i64 %.val.i.i, 2147483647
  br i1 %.not.i.i.i50.i.i, label %.thread.i.i.i52.i.i, label %bb.bx

.thread.i.i.i52.i.i:                              ; preds = %.noexc53.i.i
  store i8 0, ptr %i.pm, align 1, !tbaa !381, !noalias !1153
  br label %bb.bz

bb.bx:                                            ; preds = %.noexc53.i.i
  %i.pn = icmp sgt i64 %.sroa.speculated.i.i.i, -2147483649
  %i.po = zext i1 %i.pn to i8
  store i8 %i.po, ptr %i.pm, align 1, !tbaa !381, !noalias !1153
  %.not1.i.i.i51.i.i = icmp sgt i64 %.val.i.i, 32767
  br i1 %.not1.i.i.i51.i.i, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.pp = icmp sgt i64 %.sroa.speculated.i.i.i, -32769
  %i.pq = zext i1 %i.pp to i8
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx, %.thread.i.i.i52.i.i
  %i.pr = phi i8 [ 0, %bb.bx ], [ %i.pq, %bb.by ], [ 0, %.thread.i.i.i52.i.i ]
  %i.ps = getelementptr inbounds nuw i8, ptr %i.ov, i64 46
  store i8 %i.pr, ptr %i.ps, align 2, !tbaa !382, !noalias !1153
  %i.pt = load ptr, ptr %i.oi, align 8, !tbaa !340, !noalias !1151 ; 2 uses
  store ptr %i.ov, ptr %i.oi, align 8, !tbaa !340, !noalias !1151
  %.not.i.i.i.i.i.i = icmp eq ptr %i.pt, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit64.i.i, label %_ZNKSt14default_deleteIN8facebook5velox6common11BigintRangeEEclEPS3_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteIN8facebook5velox6common11BigintRangeEEclEPS3_.exit.i.i.i.i.i.i: ; preds = %bb.bz
  tail call void @_ZdlPvm(ptr noundef nonnull %i.pt, i64 noundef 48) #39, !noalias !1151
  br label %_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit64.i.i

bb.ca:                                            ; preds = %.thread.i.i.i, %bb.bv
  store ptr %i.of, ptr %i.nr, align 8, !noalias !1151
  store ptr %i.og, ptr %i.ns, align 8, !noalias !1151
  store ptr %i.oh, ptr %12, align 8, !noalias !1151
  br i1 %i.go, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  %i.pu = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #38
          to label %_ZNSt10unique_ptrIN8facebook5velox6common10AlwaysTrueESt14default_deleteIS3_EED2Ev.exit.i.i unwind label %.loopexit.split-lp.i.i, !noalias !1154 ; 5 uses

_ZNSt10unique_ptrIN8facebook5velox6common10AlwaysTrueESt14default_deleteIS3_EED2Ev.exit.i.i: ; preds = %bb.cb
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pu, i64 8
  store i8 1, ptr %i.pv, align 8, !tbaa !321, !noalias !1154
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pu, i64 9
  store i8 1, ptr %i.pw, align 1, !tbaa !322, !noalias !1154
  %i.px = getelementptr inbounds nuw i8, ptr %i.pu, i64 12
  store i32 1, ptr %i.px, align 4, !tbaa !323, !noalias !1154
  store ptr getelementptr inbounds nuw inrange(-16, 232) (i8, ptr @_ZTVN8facebook5velox6common10AlwaysTrueE, i64 16), ptr %i.pu, align 8, !tbaa !271, !noalias !1154
  br label %_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit70.i.i

bb.cc:                                            ; preds = %bb.ca
  %i.py = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #38
          to label %_ZNSt10unique_ptrIN8facebook5velox6common9IsNotNullESt14default_deleteIS3_EED2Ev.exit.i.i unwind label %.loopexit.split-lp.i.i, !noalias !1155 ; 5 uses

_ZNSt10unique_ptrIN8facebook5velox6common9IsNotNullESt14default_deleteIS3_EED2Ev.exit.i.i: ; preds = %bb.cc
  %i.pz = getelementptr inbounds nuw i8, ptr %i.py, i64 8
  store i8 0, ptr %i.pz, align 8, !tbaa !321, !noalias !1155
  %i.qa = getelementptr inbounds nuw i8, ptr %i.py, i64 9
  store i8 1, ptr %i.qa, align 1, !tbaa !322, !noalias !1155
  %i.qb = getelementptr inbounds nuw i8, ptr %i.py, i64 12
  store i32 3, ptr %i.qb, align 4, !tbaa !323, !noalias !1155
  store ptr getelementptr inbounds nuw inrange(-16, 232) (i8, ptr @_ZTVN8facebook5velox6common9IsNotNullE, i64 16), ptr %i.py, align 8, !tbaa !271, !noalias !1155
  br label %_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit70.i.i

bb.cd:                                            ; preds = %bb.bu
  %17 = getelementptr inbounds nuw [8 x i8], ptr %i.nz, i64 %indvars.iv.i.i ; 4 uses
  %.not.i58.i.i = icmp eq ptr %i.of, %i.og
  br i1 %.not.i58.i.i, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %18 = load i64, ptr %17, align 8, !tbaa !340, !noalias !1151
  store i64 %18, ptr %i.of, align 8, !tbaa !340, !noalias !1151
  store ptr null, ptr %17, align 8, !tbaa !340, !noalias !1151
  %i.qc = getelementptr inbounds nuw i8, ptr %i.of, i64 8
  br label %_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit64.i.i

bb.cf:                                            ; preds = %bb.cd
  %i.qd = ptrtoint ptr %i.of to i64               ; 3 uses
  %i.qe = ptrtoint ptr %i.oh to i64               ; 3 uses
  %i.qf = sub i64 %i.qd, %i.qe                    ; 4 uses
  %i.qg = icmp eq i64 %i.qf, 9223372036854775800
  br i1 %i.qg, label %bb.cg, label %_ZNKSt6vectorISt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS4_EESaIS7_EE12_M_check_lenEmPKc.exit.i78.i.i

bb.cg:                                            ; preds = %bb.cf
  store ptr %i.of, ptr %i.nr, align 8, !noalias !1151
  store ptr %i.og, ptr %i.ns, align 8, !noalias !1151
  store ptr %i.oh, ptr %12, align 8, !noalias !1151
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.17) #40
          to label %.noexc96.i.i unwind label %.loopexit.split-lp.i.i, !noalias !1151

.noexc96.i.i:                                     ; preds = %bb.cg
  unreachable

_ZNKSt6vectorISt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS4_EESaIS7_EE12_M_check_lenEmPKc.exit.i78.i.i: ; preds = %bb.cf
  %i.qh = ashr exact i64 %i.qf, 3                 ; 3 uses
  %.sroa.speculated.i.i79.i.i = tail call i64 @llvm.umax.i64(i64 %i.qh, i64 1)
  %i.qi = add nsw i64 %.sroa.speculated.i.i79.i.i, %i.qh ; 2 uses
  %i.qj = icmp ult i64 %i.qi, %i.qh
  %i.qk = tail call i64 @llvm.umin.i64(i64 %i.qi, i64 1152921504606846975)
  %i.ql = select i1 %i.qj, i64 1152921504606846975, i64 %i.qk ; 3 uses
  %.not.i.i80.i.i = icmp ne i64 %i.ql, 0
  tail call void @llvm.assume(i1 %.not.i.i80.i.i)
  %i.qm = shl nuw nsw i64 %i.ql, 3
  %i.qn = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.qm) #38
          to label %.noexc97.i.i unwind label %.loopexit.i.i, !noalias !1151 ; 12 uses

.noexc97.i.i:                                     ; preds = %_ZNKSt6vectorISt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS4_EESaIS7_EE12_M_check_lenEmPKc.exit.i78.i.i
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qn, i64 %i.qf
  %i.qp = load i64, ptr %17, align 8, !tbaa !340, !noalias !1151
  store i64 %i.qp, ptr %i.qo, align 8, !tbaa !340, !noalias !1151
  store ptr null, ptr %17, align 8, !tbaa !340, !noalias !1151
  %.not10.i.i.i.i81.i.i = icmp eq ptr %i.oh, %i.of
  br i1 %.not10.i.i.i.i81.i.i, label %.noexc60.i.i, label %iter.check1578

iter.check1578:                                   ; preds = %.noexc97.i.i
  %i.qq = add i64 %i.qd, -8
  %i.qr = sub i64 %i.qq, %i.qe                    ; 3 uses
  %i.qs = lshr i64 %i.qr, 3
  %i.qt = add nuw nsw i64 %i.qs, 1                ; 5 uses
  %min.iters.check1558 = icmp ult i64 %i.qr, 24
  br i1 %min.iters.check1558, label %.lr.ph.i.i.i.i82.i.i.preheader, label %vector.memcheck1559

vector.memcheck1559:                              ; preds = %iter.check1578
  %i.qu = add i64 %i.qd, -8
  %i.qv = sub i64 %i.qu, %i.qe
  %i.qw = and i64 %i.qv, -8
  %i.qx = add i64 %i.qw, 8                        ; 2 uses
  %i.qy = getelementptr i8, ptr %i.qn, i64 %i.qx
  %i.qz = getelementptr i8, ptr %i.oh, i64 %i.qx
  %bound01560 = icmp ult ptr %i.qn, %i.qz
  %bound11561 = icmp ult ptr %i.oh, %i.qy
  %found.conflict1562 = and i1 %bound01560, %bound11561
  br i1 %found.conflict1562, label %.lr.ph.i.i.i.i82.i.i.preheader, label %vector.main.loop.iter.check1563

vector.main.loop.iter.check1563:                  ; preds = %vector.memcheck1559
  %min.iters.check1564 = icmp ult i64 %i.qr, 120
  br i1 %min.iters.check1564, label %vec.epilog.ph1582, label %vector.ph1565

vector.ph1565:                                    ; preds = %vector.main.loop.iter.check1563
  %i.ra = and i64 %i.qt, 12
  %n.vec1566 = and i64 %i.qt, 4611686018427387888 ; 4 uses
  %i.rb = shl i64 %n.vec1566, 3                   ; 2 uses
  %i.rc = getelementptr i8, ptr %i.qn, i64 %i.rb  ; 2 uses
  %i.rd = getelementptr i8, ptr %i.oh, i64 %i.rb
  br label %vector.body1567

vector.body1567:                                  ; preds = %vector.ph1565, %vector.body1567
  %index1568 = phi i64 [ 0, %vector.ph1565 ], [ %index.next1575, %vector.body1567 ] ; 2 uses
  %i.re = shl i64 %index1568, 3                   ; 2 uses
  %next.gep1569 = getelementptr i8, ptr %i.qn, i64 %i.re ; 4 uses
  %next.gep1570 = getelementptr i8, ptr %i.oh, i64 %i.re ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1156)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1157)
  %i.rf = getelementptr i8, ptr %next.gep1570, i64 32 ; 2 uses
  %i.rg = getelementptr i8, ptr %next.gep1570, i64 64 ; 2 uses
  %i.rh = getelementptr i8, ptr %next.gep1570, i64 96 ; 2 uses
  %wide.load1571.a = load <4 x i64>, ptr %next.gep1570, align 8, !tbaa !340, !alias.scope !1158, !noalias !1151
  %wide.load1572.a = load <4 x i64>, ptr %i.rf, align 8, !tbaa !340, !alias.scope !1158, !noalias !1151
  %wide.load1573 = load <4 x i64>, ptr %i.rg, align 8, !tbaa !340, !alias.scope !1158, !noalias !1151
  %wide.load1574 = load <4 x i64>, ptr %i.rh, align 8, !tbaa !340, !alias.scope !1158, !noalias !1151
  %i.ri = getelementptr i8, ptr %next.gep1569, i64 32
  %i.rj = getelementptr i8, ptr %next.gep1569, i64 64
  %i.rk = getelementptr i8, ptr %next.gep1569, i64 96
  store <4 x i64> %wide.load1571.a, ptr %next.gep1569, align 8, !tbaa !340, !alias.scope !1159, !noalias !1160
  store <4 x i64> %wide.load1572.a, ptr %i.ri, align 8, !tbaa !340, !alias.scope !1159, !noalias !1160
  store <4 x i64> %wide.load1573, ptr %i.rj, align 8, !tbaa !340, !alias.scope !1159, !noalias !1160
  store <4 x i64> %wide.load1574, ptr %i.rk, align 8, !tbaa !340, !alias.scope !1159, !noalias !1160
  store <4 x ptr> splat (ptr null), ptr %next.gep1570, align 8, !tbaa !340, !alias.scope !1158, !noalias !1151
  store <4 x ptr> splat (ptr null), ptr %i.rf, align 8, !tbaa !340, !alias.scope !1158, !noalias !1151
  store <4 x ptr> splat (ptr null), ptr %i.rg, align 8, !tbaa !340, !alias.scope !1158, !noalias !1151
  store <4 x ptr> splat (ptr null), ptr %i.rh, align 8, !tbaa !340, !alias.scope !1158, !noalias !1151
  %index.next1575 = add nuw i64 %index1568, 16    ; 2 uses
  %i.rl = icmp eq i64 %index.next1575, %n.vec1566
  br i1 %i.rl, label %middle.block1576, label %vector.body1567, !llvm.loop !1019

middle.block1576:                                 ; preds = %vector.body1567
  %cmp.n1577 = icmp eq i64 %i.qt, %n.vec1566
  br i1 %cmp.n1577, label %.noexc60.i.i, label %vec.epilog.iter.check1579

vec.epilog.iter.check1579:                        ; preds = %middle.block1576
  %min.epilog.iters.check1581 = icmp eq i64 %i.ra, 0
  br i1 %min.epilog.iters.check1581, label %.lr.ph.i.i.i.i82.i.i.preheader, label %vec.epilog.ph1582, !prof !287

vec.epilog.ph1582:                                ; preds = %vector.main.loop.iter.check1563, %vec.epilog.iter.check1579
  %vec.epilog.resume.val1583 = phi i64 [ %n.vec1566, %vec.epilog.iter.check1579 ], [ 0, %vector.main.loop.iter.check1563 ]
  %n.vec1584 = and i64 %i.qt, 4611686018427387900 ; 3 uses
  %i.rm = shl i64 %n.vec1584, 3                   ; 2 uses
  %i.rn = getelementptr i8, ptr %i.qn, i64 %i.rm  ; 2 uses
  %i.ro = getelementptr i8, ptr %i.oh, i64 %i.rm
  br label %vec.epilog.vector.body1585

vec.epilog.vector.body1585:                       ; preds = %vec.epilog.vector.body1585, %vec.epilog.ph1582
  %index1586 = phi i64 [ %vec.epilog.resume.val1583, %vec.epilog.ph1582 ], [ %index.next1590, %vec.epilog.vector.body1585 ] ; 2 uses
  %i.rp = shl i64 %index1586, 3                   ; 2 uses
  %next.gep1587 = getelementptr i8, ptr %i.qn, i64 %i.rp
  %next.gep1588 = getelementptr i8, ptr %i.oh, i64 %i.rp ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1156)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1157)
  %wide.load1589 = load <4 x i64>, ptr %next.gep1588, align 8, !tbaa !340, !alias.scope !1158, !noalias !1151
  store <4 x i64> %wide.load1589, ptr %next.gep1587, align 8, !tbaa !340, !alias.scope !1159, !noalias !1160
  store <4 x ptr> splat (ptr null), ptr %next.gep1588, align 8, !tbaa !340, !alias.scope !1158, !noalias !1151
  %index.next1590 = add nuw i64 %index1586, 4     ; 2 uses
  %i.rq = icmp eq i64 %index.next1590, %n.vec1584
  br i1 %i.rq, label %vec.epilog.middle.block1591, label %vec.epilog.vector.body1585, !llvm.loop !1020

vec.epilog.middle.block1591:                      ; preds = %vec.epilog.vector.body1585
  %cmp.n1592 = icmp eq i64 %i.qt, %n.vec1584
  br i1 %cmp.n1592, label %.noexc60.i.i, label %.lr.ph.i.i.i.i82.i.i.preheader

.lr.ph.i.i.i.i82.i.i.preheader:                   ; preds = %iter.check1578, %vector.memcheck1559, %vec.epilog.iter.check1579, %vec.epilog.middle.block1591
  %.012.i.i.i.i83.i.i.ph = phi ptr [ %i.qn, %iter.check1578 ], [ %i.qn, %vector.memcheck1559 ], [ %i.rc, %vec.epilog.iter.check1579 ], [ %i.rn, %vec.epilog.middle.block1591 ]
  %.0911.i.i.i.i84.i.i.ph = phi ptr [ %i.oh, %iter.check1578 ], [ %i.oh, %vector.memcheck1559 ], [ %i.rd, %vec.epilog.iter.check1579 ], [ %i.ro, %vec.epilog.middle.block1591 ]
  br label %.lr.ph.i.i.i.i82.i.i

.lr.ph.i.i.i.i82.i.i:                             ; preds = %.lr.ph.i.i.i.i82.i.i.preheader, %.lr.ph.i.i.i.i82.i.i
  %.012.i.i.i.i83.i.i = phi ptr [ %i.rt, %.lr.ph.i.i.i.i82.i.i ], [ %.012.i.i.i.i83.i.i.ph, %.lr.ph.i.i.i.i82.i.i.preheader ] ; 2 uses
  %.0911.i.i.i.i84.i.i = phi ptr [ %i.rs, %.lr.ph.i.i.i.i82.i.i ], [ %.0911.i.i.i.i84.i.i.ph, %.lr.ph.i.i.i.i82.i.i.preheader ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1156)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1157)
  %i.rr = load i64, ptr %.0911.i.i.i.i84.i.i, align 8, !tbaa !340, !alias.scope !1157, !noalias !1151
  store i64 %i.rr, ptr %.012.i.i.i.i83.i.i, align 8, !tbaa !340, !alias.scope !1156, !noalias !1151
  store ptr null, ptr %.0911.i.i.i.i84.i.i, align 8, !tbaa !340, !alias.scope !1157, !noalias !1151
  %i.rs = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i84.i.i, i64 8 ; 2 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i83.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i85.i.i = icmp eq ptr %i.rs, %i.of
  br i1 %.not.i.i.i.i85.i.i, label %.noexc60.i.i, label %.lr.ph.i.i.i.i82.i.i, !llvm.loop !1021

.noexc60.i.i:                                     ; preds = %.lr.ph.i.i.i.i82.i.i, %middle.block1576, %vec.epilog.middle.block1591, %.noexc97.i.i
  %.0.lcssa.i.i.i.i87.i.i = phi ptr [ %i.qn, %.noexc97.i.i ], [ %i.rn, %vec.epilog.middle.block1591 ], [ %i.rc, %middle.block1576 ], [ %i.rt, %.lr.ph.i.i.i.i82.i.i ]
  %i.ru = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i87.i.i, i64 8
  tail call void @_ZdlPvm(ptr noundef nonnull %i.oh, i64 noundef %i.qf) #39, !noalias !1151
  %i.rv = getelementptr inbounds nuw [8 x i8], ptr %i.qn, i64 %i.ql
  br label %_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit64.i.i

_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit64.i.i: ; preds = %.noexc60.i.i, %bb.ce, %_ZNKSt14default_deleteIN8facebook5velox6common11BigintRangeEEclEPS3_.exit.i.i.i.i.i.i, %bb.bz
  %i.rw = phi ptr [ %i.oh, %bb.bz ], [ %i.oh, %_ZNKSt14default_deleteIN8facebook5velox6common11BigintRangeEEclEPS3_.exit.i.i.i.i.i.i ], [ %i.oh, %bb.ce ], [ %i.qn, %.noexc60.i.i ] ; 2 uses
  %i.rx = phi ptr [ %i.og, %bb.bz ], [ %i.og, %_ZNKSt14default_deleteIN8facebook5velox6common11BigintRangeEEclEPS3_.exit.i.i.i.i.i.i ], [ %i.og, %bb.ce ], [ %i.rv, %.noexc60.i.i ] ; 2 uses
  %i.ry = phi ptr [ %i.of, %bb.bz ], [ %i.of, %_ZNKSt14default_deleteIN8facebook5velox6common11BigintRangeEEclEPS3_.exit.i.i.i.i.i.i ], [ %i.qc, %bb.ce ], [ %i.ru, %.noexc60.i.i ] ; 2 uses
  %indvars.iv.next.i.i = add nuw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i.i, %umax.i
  br i1 %exitcond.not.i, label %.critedge30.i.i, label %.lr.ph.i.i, !llvm.loop !1022

.critedge30.i.i:                                  ; preds = %_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit64.i.i, %_ZNSt10unique_ptrIN8facebook5velox6common6FilterESt14default_deleteIS3_EED2Ev.exit.i.i
  %.pre.i117.i = phi ptr [ %i.nt, %_ZNSt10unique_ptrIN8facebook5velox6common6FilterESt14default_deleteIS3_EED2Ev.exit.i.i ], [ %i.rw, %_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit64.i.i ] ; 6 uses
  %i.rz = phi ptr [ %i.nv, %_ZNSt10unique_ptrIN8facebook5velox6common6FilterESt14default_deleteIS3_EED2Ev.exit.i.i ], [ %i.rx, %_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit64.i.i ] ; 3 uses
  %.pre65.i.i = phi ptr [ %i.nv, %_ZNSt10unique_ptrIN8facebook5velox6common6FilterESt14default_deleteIS3_EED2Ev.exit.i.i ], [ %i.ry, %_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit64.i.i ] ; 4 uses
  store ptr %.pre65.i.i, ptr %i.nr, align 8, !noalias !1151
  store ptr %i.rz, ptr %i.ns, align 8, !noalias !1151
  store ptr %.pre.i117.i, ptr %12, align 8, !noalias !1151
  %i.sa = ptrtoint ptr %.pre65.i.i to i64
  %i.sb = ptrtoint ptr %.pre.i117.i to i64
  %i.sc = sub i64 %i.sa, %i.sb
  %i.sd = icmp eq i64 %i.sc, 8
  br i1 %i.sd, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %.critedge30.i.i
  %i.se = load ptr, ptr %.pre.i117.i, align 8, !tbaa !340, !noalias !1151
  store ptr null, ptr %.pre.i117.i, align 8, !tbaa !340, !noalias !1151
  br label %_ZNSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS3_EED2Ev.exit70.i.i

bb.ci:                                            ; preds = %.critedge30.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %11), !noalias !1161
  %i.sf = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #38
          to label %.noexc71.i.i unwind label %.loopexit.split-lp.i.i, !noalias !1162 ; 3 uses

.noexc71.i.i:                                     ; preds = %bb.ci
  store ptr %.pre.i117.i, ptr %11, align 8, !tbaa !346, !noalias !1162
  %i.sg = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  store ptr %.pre65.i.i, ptr %i.sg, align 8, !tbaa !343, !noalias !1162
  %i.sh = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  store ptr %i.rz, ptr %i.sh, align 8, !tbaa !344, !noalias !1162
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false), !noalias !1162
  invoke void @_ZN8facebook5velox6common16BigintMultiRangeC1ESt6vectorISt10unique_ptrINS1_11BigintRangeESt14default_deleteIS5_EESaIS8_EEb(ptr noundef nonnull align 8 dereferenceable(64) %i.sf, ptr noundef nonnull align 8 %11, i1 noundef zeroext %i.go)
          to label %bb.cj unwind label %bb.cl, !noalias !1162

bb.cj:                                            ; preds = %.noexc71.i.i
  %i.si = load ptr, ptr %11, align 8, !tbaa !346, !noalias !1162 ; 3 uses
  %i.sj = load ptr, ptr %i.sg, align 8, !tbaa !343, !noalias !1162 ; 2 uses
  %.not4.i.i.i.i.i.i.i = icmp eq ptr %i.si, %i.sj
  br i1 %.not4.i.i.i.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS4_EES7_EvT_S9_RSaIT0_E.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i118.i

.lr.ph.i.i.i.i.i.i118.i:                          ; preds = %bb.cj, %_ZSt8_DestroyISt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS4_EEEvPT_.exit.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i = phi ptr [ %i.sl, %_ZSt8_DestroyISt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS4_EEEvPT_.exit.i.i.i.i.i.i.i ], [ %i.si, %bb.cj ] ; 2 uses
  %i.sk = load ptr, ptr %.05.i.i.i.i.i.i.i, align 8, !tbaa !340, !noalias !1162 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i119.i = icmp eq ptr %i.sk, null
  br i1 %.not.i.i.i.i.i.i.i.i.i119.i, label %_ZSt8_DestroyISt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS4_EEEvPT_.exit.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN8facebook5velox6common11BigintRangeEEclEPS3_.exit.i.i.i.i.i.i.i.i.i120.i

_ZNKSt14default_deleteIN8facebook5velox6common11BigintRangeEEclEPS3_.exit.i.i.i.i.i.i.i.i.i120.i: ; preds = %.lr.ph.i.i.i.i.i.i118.i
  call void @_ZdlPvm(ptr noundef nonnull %i.sk, i64 noundef 48) #39, !noalias !1162
  br label %_ZSt8_DestroyISt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS4_EEEvPT_.exit.i.i.i.i.i.i.i

_ZSt8_DestroyISt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS4_EEEvPT_.exit.i.i.i.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN8facebook5velox6common11BigintRangeEEclEPS3_.exit.i.i.i.i.i.i.i.i.i120.i, %.lr.ph.i.i.i.i.i.i118.i
  %i.sl = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.sl, %i.sj
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS4_EES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i118.i, !llvm.loop !5

_ZSt8_DestroyIPSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS4_EES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i.i.i.i.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS4_EEEvPT_.exit.i.i.i.i.i.i.i
  %.pr.i.i.i.i.i = load ptr, ptr %11, align 8, !tbaa !346, !noalias !1162
  br label %_ZSt8_DestroyIPSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS4_EES7_EvT_S9_RSaIT0_E.exit.i.i.i.i.i

_ZSt8_DestroyIPSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS4_EES7_EvT_S9_RSaIT0_E.exit.i.i.i.i.i: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS4_EES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i.i.i.i.i, %bb.cj
  %i.sm = phi ptr [ %.pr.i.i.i.i.i, %_ZSt8_DestroyIPSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS4_EES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i.i.i.i.i ], [ %i.si, %bb.cj ] ; 3 uses
  %.not.i.i1.i.i.i.i.i = icmp eq ptr %i.sm, null
  br i1 %.not.i.i1.i.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS4_EES7_EvT_S9_RSaIT0_E.exit.i.thread.i.i, label %bb.ck

bb.ck:                                            ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN8facebook5velox6common11BigintRangeESt14default_deleteIS4_EES7_EvT_S9_RSaIT0_E.exit.i.i.i.i.i
  %i.sn = load ptr, ptr %i.sh, align 8, !tbaa !344, !noalias !1162
  %i.so = ptrtoint ptr %i.sn to i64
  %i.sp = ptrtoint ptr %i.sm to i64
  %i.sq = sub i64 %i.so, %i.sp
  call void @_ZdlPvm(ptr noundef nonnull %i.sm, i64 noundef %i.sq) #39, !noalias !1162
end_hunk_0
