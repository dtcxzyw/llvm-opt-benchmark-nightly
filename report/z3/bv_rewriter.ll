Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/bv_rewriter?download=true
inline.NumInlined: 3829
inline.NumDeleted: 726
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 113
loop-unroll.NumUnrolled: 115
begin_hunk_0_@_ZN13poly_rewriterI16bv_rewriter_coreE16cancel_monomialsEP4exprS3_bR7obj_refIS2_11ast_managerES7_:bb.a
  %indvars.iv.i.i367 = phi i64 [ %indvars.iv.next.i.i368.3, %scalar.ph861 ], [ %indvars.iv.i.i367.unr, %scalar.ph861.prol.loopexit ] ; 6 uses
  %i.ael = getelementptr inbounds nuw [8 x i8], ptr %i.adw, i64 %indvars.iv.i.i367
  %i.aem = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i364, i64 %indvars.iv.i.i367
  %i.aen = load ptr, ptr %i.aem, align 8, !tbaa !86
  store ptr %i.aen, ptr %i.ael, align 8, !tbaa !86
  %indvars.iv.next.i.i368 = add nuw nsw i64 %indvars.iv.i.i367, 1 ; 2 uses
  %i.aeo = getelementptr inbounds nuw [8 x i8], ptr %i.adw, i64 %indvars.iv.next.i.i368
  %i.aep = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i364, i64 %indvars.iv.next.i.i368
  %i.aeq = load ptr, ptr %i.aep, align 8, !tbaa !86
  store ptr %i.aeq, ptr %i.aeo, align 8, !tbaa !86
  %indvars.iv.next.i.i368.1 = add nuw nsw i64 %indvars.iv.i.i367, 2 ; 2 uses
  %i.aer = getelementptr inbounds nuw [8 x i8], ptr %i.adw, i64 %indvars.iv.next.i.i368.1
  %i.aes = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i364, i64 %indvars.iv.next.i.i368.1
  %i.aet = load ptr, ptr %i.aes, align 8, !tbaa !86
  store ptr %i.aet, ptr %i.aer, align 8, !tbaa !86
  %indvars.iv.next.i.i368.2 = add nuw nsw i64 %indvars.iv.i.i367, 3 ; 2 uses
  %i.aeu = getelementptr inbounds nuw [8 x i8], ptr %i.adw, i64 %indvars.iv.next.i.i368.2
  %i.aev = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i364, i64 %indvars.iv.next.i.i368.2
  %i.aew = load ptr, ptr %i.aev, align 8, !tbaa !86
  store ptr %i.aew, ptr %i.aeu, align 8, !tbaa !86
  %indvars.iv.next.i.i368.3 = add nuw nsw i64 %indvars.iv.i.i367, 4 ; 2 uses
  %exitcond.not.i.i369.3 = icmp eq i64 %indvars.iv.next.i.i368.3, %wide.trip.count.i.i366
  br i1 %exitcond.not.i.i369.3, label %._crit_edge.i.i370, label %scalar.ph861, !llvm.loop !601

_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i374:   ; preds = %.noexc379, %._crit_edge.i.i370
  %.pre2.i375 = phi i32 [ %i.adx, %._crit_edge.i.i370 ], [ %.pre2.pre.i373, %.noexc379 ]
  store ptr %i.adw, ptr %14, align 8, !tbaa !121
  store i32 %i.adt, ptr %i.ra, align 4, !tbaa !122
  br label %bb.ds

bb.ds:                                            ; preds = %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i374, %._crit_edge.i376
  %i.aex = phi i32 [ %i.adr, %._crit_edge.i376 ], [ %.pre2.i375, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i374 ] ; 2 uses
  %i.aey = phi ptr [ %.pre.i377, %._crit_edge.i376 ], [ %i.adw, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i374 ]
  %i.aez = zext i32 %i.aex to i64
  %i.afa = getelementptr inbounds nuw [8 x i8], ptr %i.aey, i64 %i.aez
  store ptr %i.adm, ptr %i.afa, align 8, !tbaa !86
  %i.afb = add i32 %i.aex, 1
  store i32 %i.afb, ptr %i.qz, align 8, !tbaa !123
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  br label %bb.dx

bb.dt:                                            ; preds = %_ZN8rational3negEv.exit, %bb.dr, %bb.dq
  %i.afc = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.dt, %bb.dm
  %.pn114 = phi { ptr, i32 } [ %i.adn, %bb.dm ], [ %i.afc, %bb.dt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  br label %.loopexit.split-lp

bb.du:                                            ; preds = %bb.dg
  %i.afd = load i32, ptr %i.aag, align 8, !tbaa !123 ; 2 uses
  %i.afe = load i32, ptr %i.aah, align 4, !tbaa !122 ; 2 uses
  %.not.i381 = icmp ult i32 %i.afd, %i.afe
  br i1 %.not.i381, label %._crit_edge.i395, label %bb.dv

._crit_edge.i395:                                 ; preds = %bb.du
  %.pre.i396 = load ptr, ptr %15, align 8, !tbaa !121
  br label %_ZN6bufferIP4exprLb0ELj16EE9push_backERKS1_.exit399

bb.dv:                                            ; preds = %bb.du
  %i.aff = shl i32 %i.afe, 1                      ; 2 uses
  %i.afg = zext i32 %i.aff to i64
  %i.afh = shl nuw nsw i64 %i.afg, 3
  %i.afi = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.afh)
          to label %.noexc397 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 9 uses

.noexc397:                                        ; preds = %bb.dv
  %i.afj = load i32, ptr %i.aag, align 8, !tbaa !123 ; 4 uses
  %.not.i.i382 = icmp eq i32 %i.afj, 0
  %.pre.i.i383 = load ptr, ptr %15, align 8, !tbaa !121 ; 10 uses
  br i1 %.not.i.i382, label %._crit_edge.i.i389, label %.lr.ph.i.i384

.lr.ph.i.i384:                                    ; preds = %.noexc397
  %.pre.i.i383878 = ptrtoaddr ptr %.pre.i.i383 to i64
  %i.afk = ptrtoaddr ptr %i.afi to i64
  %wide.trip.count.i.i385 = zext i32 %i.afj to i64 ; 5 uses
  %min.iters.check880 = icmp ult i32 %i.afj, 4
  %i.afl = sub i64 %.pre.i.i383878, %i.afk
  %diff.check882 = icmp ugt i64 %i.afl, -32
  %or.cond900 = select i1 %min.iters.check880, i1 true, i1 %diff.check882
  br i1 %or.cond900, label %scalar.ph879.preheader, label %vector.ph883

vector.ph883:                                     ; preds = %.lr.ph.i.i384
  %n.vec884 = and i64 %wide.trip.count.i.i385, 4294967292 ; 3 uses
  br label %vector.body885

vector.body885:                                   ; preds = %vector.body885, %vector.ph883
  %index886 = phi i64 [ 0, %vector.ph883 ], [ %index.next889, %vector.body885 ] ; 3 uses
  %i.afm = getelementptr inbounds nuw [8 x i8], ptr %i.afi, i64 %index886 ; 2 uses
  %i.afn = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i383, i64 %index886 ; 2 uses
  %i.afo = getelementptr inbounds nuw i8, ptr %i.afn, i64 16
  %wide.load887 = load <2 x ptr>, ptr %i.afn, align 8, !tbaa !86
  %wide.load888 = load <2 x ptr>, ptr %i.afo, align 8, !tbaa !86
  %i.afp = getelementptr inbounds nuw i8, ptr %i.afm, i64 16
  store <2 x ptr> %wide.load887, ptr %i.afm, align 8, !tbaa !86
  store <2 x ptr> %wide.load888, ptr %i.afp, align 8, !tbaa !86
  %index.next889 = add nuw i64 %index886, 4       ; 2 uses
  %i.afq = icmp eq i64 %index.next889, %n.vec884
  br i1 %i.afq, label %middle.block890, label %vector.body885, !llvm.loop !602

middle.block890:                                  ; preds = %vector.body885
  %cmp.n891 = icmp eq i64 %n.vec884, %wide.trip.count.i.i385
  br i1 %cmp.n891, label %._crit_edge.i.i389, label %scalar.ph879.preheader

scalar.ph879.preheader:                           ; preds = %.lr.ph.i.i384, %middle.block890
  %indvars.iv.i.i386.ph = phi i64 [ 0, %.lr.ph.i.i384 ], [ %n.vec884, %middle.block890 ] ; 3 uses
  %xtraiter949 = and i64 %wide.trip.count.i.i385, 3 ; 2 uses
  %lcmp.mod950.not = icmp eq i64 %xtraiter949, 0
  br i1 %lcmp.mod950.not, label %scalar.ph879.prol.loopexit, label %scalar.ph879.prol

scalar.ph879.prol:                                ; preds = %scalar.ph879.preheader, %scalar.ph879.prol
  %indvars.iv.i.i386.prol = phi i64 [ %indvars.iv.next.i.i387.prol, %scalar.ph879.prol ], [ %indvars.iv.i.i386.ph, %scalar.ph879.preheader ] ; 3 uses
  %prol.iter951 = phi i64 [ %prol.iter951.next, %scalar.ph879.prol ], [ 0, %scalar.ph879.preheader ]
  %i.afr = getelementptr inbounds nuw [8 x i8], ptr %i.afi, i64 %indvars.iv.i.i386.prol
  %i.afs = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i383, i64 %indvars.iv.i.i386.prol
  %i.aft = load ptr, ptr %i.afs, align 8, !tbaa !86
  store ptr %i.aft, ptr %i.afr, align 8, !tbaa !86
  %indvars.iv.next.i.i387.prol = add nuw nsw i64 %indvars.iv.i.i386.prol, 1 ; 2 uses
  %prol.iter951.next = add i64 %prol.iter951, 1   ; 2 uses
  %prol.iter951.cmp.not = icmp eq i64 %prol.iter951.next, %xtraiter949
  br i1 %prol.iter951.cmp.not, label %scalar.ph879.prol.loopexit, label %scalar.ph879.prol, !llvm.loop !603

scalar.ph879.prol.loopexit:                       ; preds = %scalar.ph879.prol, %scalar.ph879.preheader
  %indvars.iv.i.i386.unr = phi i64 [ %indvars.iv.i.i386.ph, %scalar.ph879.preheader ], [ %indvars.iv.next.i.i387.prol, %scalar.ph879.prol ]
  %i.afu = sub nsw i64 %indvars.iv.i.i386.ph, %wide.trip.count.i.i385
  %i.afv = icmp ugt i64 %i.afu, -4
  br i1 %i.afv, label %._crit_edge.i.i389, label %scalar.ph879

._crit_edge.i.i389:                               ; preds = %scalar.ph879.prol.loopexit, %scalar.ph879, %middle.block890, %.noexc397
  %.not.i.i.i390 = icmp eq ptr %.pre.i.i383, %i.aaf
  %i.afw = icmp eq ptr %.pre.i.i383, null
  %or.cond.i.i.i391 = or i1 %.not.i.i.i390, %i.afw
  br i1 %or.cond.i.i.i391, label %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i393, label %bb.dw

bb.dw:                                            ; preds = %._crit_edge.i.i389
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %.pre.i.i383)
          to label %.noexc398 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc398:                                        ; preds = %bb.dw
  %.pre2.pre.i392 = load i32, ptr %i.aag, align 8, !tbaa !123
  br label %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i393

scalar.ph879:                                     ; preds = %scalar.ph879.prol.loopexit, %scalar.ph879
  %indvars.iv.i.i386 = phi i64 [ %indvars.iv.next.i.i387.3, %scalar.ph879 ], [ %indvars.iv.i.i386.unr, %scalar.ph879.prol.loopexit ] ; 6 uses
  %i.afx = getelementptr inbounds nuw [8 x i8], ptr %i.afi, i64 %indvars.iv.i.i386
  %i.afy = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i383, i64 %indvars.iv.i.i386
  %i.afz = load ptr, ptr %i.afy, align 8, !tbaa !86
  store ptr %i.afz, ptr %i.afx, align 8, !tbaa !86
  %indvars.iv.next.i.i387 = add nuw nsw i64 %indvars.iv.i.i386, 1 ; 2 uses
  %i.aga = getelementptr inbounds nuw [8 x i8], ptr %i.afi, i64 %indvars.iv.next.i.i387
  %i.agb = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i383, i64 %indvars.iv.next.i.i387
  %i.agc = load ptr, ptr %i.agb, align 8, !tbaa !86
  store ptr %i.agc, ptr %i.aga, align 8, !tbaa !86
  %indvars.iv.next.i.i387.1 = add nuw nsw i64 %indvars.iv.i.i386, 2 ; 2 uses
  %i.agd = getelementptr inbounds nuw [8 x i8], ptr %i.afi, i64 %indvars.iv.next.i.i387.1
  %i.age = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i383, i64 %indvars.iv.next.i.i387.1
  %i.agf = load ptr, ptr %i.age, align 8, !tbaa !86
  store ptr %i.agf, ptr %i.agd, align 8, !tbaa !86
  %indvars.iv.next.i.i387.2 = add nuw nsw i64 %indvars.iv.i.i386, 3 ; 2 uses
  %i.agg = getelementptr inbounds nuw [8 x i8], ptr %i.afi, i64 %indvars.iv.next.i.i387.2
  %i.agh = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i383, i64 %indvars.iv.next.i.i387.2
  %i.agi = load ptr, ptr %i.agh, align 8, !tbaa !86
  store ptr %i.agi, ptr %i.agg, align 8, !tbaa !86
  %indvars.iv.next.i.i387.3 = add nuw nsw i64 %indvars.iv.i.i386, 4 ; 2 uses
  %exitcond.not.i.i388.3 = icmp eq i64 %indvars.iv.next.i.i387.3, %wide.trip.count.i.i385
  br i1 %exitcond.not.i.i388.3, label %._crit_edge.i.i389, label %scalar.ph879, !llvm.loop !604

_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i393:   ; preds = %.noexc398, %._crit_edge.i.i389
  %.pre2.i394 = phi i32 [ %i.afj, %._crit_edge.i.i389 ], [ %.pre2.pre.i392, %.noexc398 ]
  store ptr %i.afi, ptr %15, align 8, !tbaa !121
  store i32 %i.aff, ptr %i.aah, align 4, !tbaa !122
  br label %_ZN6bufferIP4exprLb0ELj16EE9push_backERKS1_.exit399

_ZN6bufferIP4exprLb0ELj16EE9push_backERKS1_.exit399: ; preds = %._crit_edge.i395, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i393
  %i.agj = phi i32 [ %i.afd, %._crit_edge.i395 ], [ %.pre2.i394, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i393 ] ; 2 uses
  %i.agk = phi ptr [ %.pre.i396, %._crit_edge.i395 ], [ %i.afi, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i393 ]
  %i.agl = zext i32 %i.agj to i64
  %i.agm = getelementptr inbounds nuw [8 x i8], ptr %i.agk, i64 %i.agl
  store ptr %i.aap, ptr %i.agm, align 8, !tbaa !86
  %i.agn = add i32 %i.agj, 1
  store i32 %i.agn, ptr %i.aag, align 8, !tbaa !123
  br label %bb.dx

bb.dx:                                            ; preds = %bb.df, %bb.dh, %bb.ds, %_ZN6bufferIP4exprLb0ELj16EE9push_backERKS1_.exit359, %_ZN6bufferIP4exprLb0ELj16EE9push_backERKS1_.exit399, %_ZNK13poly_rewriterI16bv_rewriter_coreE10is_numeralEP4expr.exit340
  %indvars.iv.next631 = add nuw nsw i64 %indvars.iv630, 1 ; 2 uses
  %exitcond634.not = icmp eq i64 %indvars.iv.next631, %wide.trip.count633
  br i1 %exitcond634.not, label %._crit_edge577, label %bb.dd, !llvm.loop !605

bb.dy:                                            ; preds = %._crit_edge577
  %i.ago = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.agp = load i8, ptr %i.ago, align 8, !tbaa !68, !range !74, !noundef !35
  %i.agq = trunc nuw i8 %i.agp to i1
  br i1 %i.agq, label %bb.dz, label %_ZSt4sortIPP4exprN13poly_rewriterI16bv_rewriter_coreE6mon_ltEEvT_S7_T0_.exit.thread

bb.dz:                                            ; preds = %bb.dy
  %i.agr = load ptr, ptr %14, align 8, !tbaa !121 ; 3 uses
  %i.ags = getelementptr inbounds nuw i8, ptr %i.agr, i64 8 ; 3 uses
  %i.agt = load i32, ptr %i.qz, align 8, !tbaa !123 ; 3 uses
  %i.agu = zext i32 %i.agt to i64
  %.idx = shl nuw nsw i64 %i.agu, 3               ; 2 uses
  %i.agv = getelementptr inbounds nuw i8, ptr %i.agr, i64 %.idx ; 3 uses
  %.sroa.0.0.copyload = load ptr, ptr %8, align 8, !tbaa !244 ; 4 uses
  %.not.i.i400 = icmp eq i32 %i.agt, 1
  br i1 %.not.i.i400, label %_ZSt4sortIPP4exprN13poly_rewriterI16bv_rewriter_coreE6mon_ltEEvT_S7_T0_.exit.thread, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %gepdiff = add nsw i64 %.idx, -8
  %16 = ashr exact i64 %gepdiff, 3
  %i.agw = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %16, i1 true)
  %i.agx = shl nuw nsw i64 %i.agw, 1
  %i.agy = xor i64 %i.agx, 126
  invoke void @_ZSt16__introsort_loopIPP4exprlN9__gnu_cxx5__ops15_Iter_comp_iterIN13poly_rewriterI16bv_rewriter_coreE6mon_ltEEEEvT_SB_T0_T1_(ptr noundef nonnull %i.ags, ptr noundef nonnull %i.agv, i64 noundef %i.agy, ptr %.sroa.0.0.copyload)
          to label %.noexc401 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc401:                                        ; preds = %bb.ea
  %i.agz = icmp ugt i32 %i.agt, 17
  br i1 %i.agz, label %bb.eb, label %bb.ec

bb.eb:                                            ; preds = %.noexc401
  %i.aha = getelementptr inbounds nuw i8, ptr %i.agr, i64 136 ; 2 uses
  invoke void @_ZSt16__insertion_sortIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN13poly_rewriterI16bv_rewriter_coreE6mon_ltEEEEvT_SB_T0_(ptr noundef nonnull %i.ags, ptr noundef nonnull %i.aha, ptr %.sroa.0.0.copyload)
          to label %.noexc402 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc402:                                        ; preds = %bb.eb
  invoke void @_ZSt26__unguarded_insertion_sortIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN13poly_rewriterI16bv_rewriter_coreE6mon_ltEEEEvT_SB_T0_(ptr noundef nonnull %i.aha, ptr noundef nonnull %i.agv, ptr %.sroa.0.0.copyload)
          to label %_ZSt4sortIPP4exprN13poly_rewriterI16bv_rewriter_coreE6mon_ltEEvT_S7_T0_.exit.thread unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ec:                                            ; preds = %.noexc401
  invoke void @_ZSt16__insertion_sortIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN13poly_rewriterI16bv_rewriter_coreE6mon_ltEEEEvT_SB_T0_(ptr noundef nonnull %i.ags, ptr noundef nonnull %i.agv, ptr %.sroa.0.0.copyload)
          to label %_ZSt4sortIPP4exprN13poly_rewriterI16bv_rewriter_coreE6mon_ltEEvT_S7_T0_.exit.thread unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ed:                                            ; preds = %._crit_edge577
  %i.ahb = load i32, ptr %i.aag, align 8, !tbaa !123
  %i.ahc = icmp eq i32 %i.ahb, 1
  %i.ahd = load i32, ptr %i.qz, align 8           ; 2 uses
  %i.ahe = icmp ugt i32 %i.ahd, 1
  %or.cond513 = select i1 %i.ahc, i1 true, i1 %i.ahe
  br i1 %or.cond513, label %_ZSt4sortIPP4exprN13poly_rewriterI16bv_rewriter_coreE6mon_ltEEvT_S7_T0_.exit.thread, label %.critedge

_ZSt4sortIPP4exprN13poly_rewriterI16bv_rewriter_coreE6mon_ltEEvT_S7_T0_.exit.thread: ; preds = %bb.dz, %.noexc402, %bb.ec, %bb.ed, %bb.dy
  %i.ahf = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !116
  invoke void @_ZN11mpz_managerILb1EE3negER3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.ahf, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %_ZN8rational3negEv.exit406 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN8rational3negEv.exit406:                       ; preds = %_ZSt4sortIPP4exprN13poly_rewriterI16bv_rewriter_coreE6mon_ltEEvT_S7_T0_.exit.thread
  %i.ahg = load ptr, ptr %i.g, align 8, !tbaa !94
  invoke void @_ZN16bv_rewriter_core9normalizeER8rationalP4sort(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef %i.ahg)
          to label %_ZN13poly_rewriterI16bv_rewriter_coreE9normalizeER8rational.exit408 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.critedge:                                        ; preds = %bb.ed
  %i.ahh = icmp eq i32 %i.ahd, 1
  br i1 %i.ahh, label %_ZN13poly_rewriterI16bv_rewriter_coreE10mk_numeralERK8rational.exit410.thread506, label %_ZN13poly_rewriterI16bv_rewriter_coreE10mk_numeralERK8rational.exit410

_ZN13poly_rewriterI16bv_rewriter_coreE10mk_numeralERK8rational.exit410.thread506: ; preds = %.critedge
  %i.ahi = load ptr, ptr %15, align 8, !tbaa !121
  store ptr null, ptr %i.ahi, align 8, !tbaa !86
  br label %bb.ee

_ZN13poly_rewriterI16bv_rewriter_coreE9normalizeER8rational.exit408: ; preds = %_ZN8rational3negEv.exit406
  %i.ahj = load i32, ptr %i.aag, align 8, !tbaa !123
  %i.ahk = icmp ne i32 %i.ahj, 1
  %i.ahl = load i32, ptr %11, align 8
  %.not514 = icmp eq i32 %i.ahl, 0
  %or.cond736 = select i1 %i.ahk, i1 %.not514, i1 false
  br i1 %or.cond736, label %_ZN13poly_rewriterI16bv_rewriter_coreE10mk_numeralERK8rational.exit410.thread, label %.thread478

.thread478:                                       ; preds = %_ZN13poly_rewriterI16bv_rewriter_coreE9normalizeER8rational.exit408
  %i.ahm = load ptr, ptr %i.g, align 8, !tbaa !94
  %i.ahn = invoke noundef ptr @_ZNK7bv_util10mk_numeralERK8rationalP4sort(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef %i.ahm)
          to label %_ZN13poly_rewriterI16bv_rewriter_coreE10mk_numeralERK8rational.exit410.thread unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN13poly_rewriterI16bv_rewriter_coreE10mk_numeralERK8rational.exit410.thread: ; preds = %_ZN13poly_rewriterI16bv_rewriter_coreE9normalizeER8rational.exit408, %.thread478
  %.neg110489.ph = phi i32 [ 0, %.thread478 ], [ -1, %_ZN13poly_rewriterI16bv_rewriter_coreE9normalizeER8rational.exit408 ]
  %not.109487.ph = phi i64 [ 0, %.thread478 ], [ 1, %_ZN13poly_rewriterI16bv_rewriter_coreE9normalizeER8rational.exit408 ]
  %.ph497 = phi ptr [ %i.ahn, %.thread478 ], [ null, %_ZN13poly_rewriterI16bv_rewriter_coreE9normalizeER8rational.exit408 ]
  %i.aho = load ptr, ptr %15, align 8, !tbaa !121
  store ptr %.ph497, ptr %i.aho, align 8, !tbaa !86
  br label %_ZN13poly_rewriterI16bv_rewriter_coreE10mk_numeralERK8rational.exit412

_ZN13poly_rewriterI16bv_rewriter_coreE10mk_numeralERK8rational.exit410: ; preds = %.critedge
  %i.ahp = load i32, ptr %11, align 8, !tbaa !113
  %.not = icmp eq i32 %i.ahp, 0
  %i.ahq = load ptr, ptr %15, align 8, !tbaa !121
  store ptr null, ptr %i.ahq, align 8, !tbaa !86
  br i1 %.not, label %_ZN13poly_rewriterI16bv_rewriter_coreE10mk_numeralERK8rational.exit412, label %bb.ee

bb.ee:                                            ; preds = %_ZN13poly_rewriterI16bv_rewriter_coreE10mk_numeralERK8rational.exit410.thread506, %_ZN13poly_rewriterI16bv_rewriter_coreE10mk_numeralERK8rational.exit410
  %i.ahr = load ptr, ptr %i.g, align 8, !tbaa !94
  %i.ahs = invoke noundef ptr @_ZNK7bv_util10mk_numeralERK8rationalP4sort(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef %i.ahr)
          to label %_ZN13poly_rewriterI16bv_rewriter_coreE10mk_numeralERK8rational.exit412 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN13poly_rewriterI16bv_rewriter_coreE10mk_numeralERK8rational.exit412: ; preds = %bb.ee, %_ZN13poly_rewriterI16bv_rewriter_coreE10mk_numeralERK8rational.exit410.thread, %_ZN13poly_rewriterI16bv_rewriter_coreE10mk_numeralERK8rational.exit410
  %not.483505 = phi i64 [ 1, %_ZN13poly_rewriterI16bv_rewriter_coreE10mk_numeralERK8rational.exit410.thread ], [ 1, %_ZN13poly_rewriterI16bv_rewriter_coreE10mk_numeralERK8rational.exit410 ], [ 0, %bb.ee ]
  %.neg485504 = phi i32 [ -1, %_ZN13poly_rewriterI16bv_rewriter_coreE10mk_numeralERK8rational.exit410.thread ], [ -1, %_ZN13poly_rewriterI16bv_rewriter_coreE10mk_numeralERK8rational.exit410 ], [ 0, %bb.ee ]
  %not.109487503 = phi i64 [ %not.109487.ph, %_ZN13poly_rewriterI16bv_rewriter_coreE10mk_numeralERK8rational.exit410.thread ], [ 1, %_ZN13poly_rewriterI16bv_rewriter_coreE10mk_numeralERK8rational.exit410 ], [ 1, %bb.ee ]
  %.neg110489502 = phi i32 [ %.neg110489.ph, %_ZN13poly_rewriterI16bv_rewriter_coreE10mk_numeralERK8rational.exit410.thread ], [ -1, %_ZN13poly_rewriterI16bv_rewriter_coreE10mk_numeralERK8rational.exit410 ], [ -1, %bb.ee ]
  %i.aht = phi ptr [ null, %_ZN13poly_rewriterI16bv_rewriter_coreE10mk_numeralERK8rational.exit410.thread ], [ null, %_ZN13poly_rewriterI16bv_rewriter_coreE10mk_numeralERK8rational.exit410 ], [ %i.ahs, %bb.ee ]
  %i.ahu = load ptr, ptr %14, align 8, !tbaa !121 ; 2 uses
  store ptr %i.aht, ptr %i.ahu, align 8, !tbaa !86
  %i.ahv = load i32, ptr %i.qz, align 8, !tbaa !123
  %i.ahw = add i32 %i.ahv, %.neg485504
  %i.ahx = getelementptr inbounds nuw [8 x i8], ptr %i.ahu, i64 %not.483505
  %i.ahy = invoke noundef ptr @_ZN13poly_rewriterI16bv_rewriter_coreE10mk_add_appEjPKP4expr(ptr noundef nonnull align 8 dereferenceable(92) %0, i32 noundef %i.ahw, ptr noundef nonnull %i.ahx)
          to label %bb.ef unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.ef:                                            ; preds = %_ZN13poly_rewriterI16bv_rewriter_coreE10mk_numeralERK8rational.exit412
  %.not.i413 = icmp eq ptr %i.ahy, null
  br i1 %.not.i413, label %bb.eg, label %_ZN11ast_manager7inc_refEP3ast.exit.i

_ZN11ast_manager7inc_refEP3ast.exit.i:            ; preds = %bb.ef
  %i.ahz = getelementptr inbounds nuw i8, ptr %i.ahy, i64 8 ; 2 uses
  %i.aia = load i32, ptr %i.ahz, align 4, !tbaa !88
  %i.aib = add i32 %i.aia, 1
  store i32 %i.aib, ptr %i.ahz, align 4, !tbaa !88
  br label %bb.eg

bb.eg:                                            ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i, %bb.ef
  %i.aic = load ptr, ptr %4, align 8, !tbaa !89   ; 3 uses
  %.not.i4.i = icmp eq ptr %i.aic, null
  br i1 %.not.i4.i, label %bb.ej, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.aid = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.aie = load ptr, ptr %i.aid, align 8, !tbaa !90, !nonnull !35, !align !36
  %i.aif = getelementptr inbounds nuw i8, ptr %i.aic, i64 8 ; 2 uses
  %i.aig = load i32, ptr %i.aif, align 4, !tbaa !88
  %i.aih = add i32 %i.aig, -1                     ; 2 uses
  store i32 %i.aih, ptr %i.aif, align 4, !tbaa !88
  %i.aii = icmp eq i32 %i.aih, 0
  br i1 %i.aii, label %bb.ei, label %bb.ej

bb.ei:                                            ; preds = %bb.eh
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.aie, ptr noundef nonnull %i.aic)
          to label %bb.ej unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ej:                                            ; preds = %bb.eh, %bb.eg, %bb.ei
  store ptr %i.ahy, ptr %4, align 8, !tbaa !89
  %i.aij = load i32, ptr %i.aag, align 8, !tbaa !123
  %i.aik = add i32 %i.aij, %.neg110489502
  %i.ail = load ptr, ptr %15, align 8, !tbaa !121
  %i.aim = getelementptr inbounds nuw [8 x i8], ptr %i.ail, i64 %not.109487503
  %i.ain = invoke noundef ptr @_ZN13poly_rewriterI16bv_rewriter_coreE10mk_add_appEjPKP4expr(ptr noundef nonnull align 8 dereferenceable(92) %0, i32 noundef %i.aik, ptr noundef %i.aim)
          to label %bb.ek unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.ek:                                            ; preds = %bb.ej
  %.not.i415 = icmp eq ptr %i.ain, null
  br i1 %.not.i415, label %bb.el, label %_ZN11ast_manager7inc_refEP3ast.exit.i416

_ZN11ast_manager7inc_refEP3ast.exit.i416:         ; preds = %bb.ek
  %i.aio = getelementptr inbounds nuw i8, ptr %i.ain, i64 8 ; 2 uses
  %i.aip = load i32, ptr %i.aio, align 4, !tbaa !88
  %i.aiq = add i32 %i.aip, 1
  store i32 %i.aiq, ptr %i.aio, align 4, !tbaa !88
  br label %bb.el

bb.el:                                            ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i416, %bb.ek
  %i.air = load ptr, ptr %5, align 8, !tbaa !89   ; 3 uses
  %.not.i4.i417 = icmp eq ptr %i.air, null
  br i1 %.not.i4.i417, label %bb.eo, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.ais = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ait = load ptr, ptr %i.ais, align 8, !tbaa !90, !nonnull !35, !align !36
  %i.aiu = getelementptr inbounds nuw i8, ptr %i.air, i64 8 ; 2 uses
  %i.aiv = load i32, ptr %i.aiu, align 4, !tbaa !88
  %i.aiw = add i32 %i.aiv, -1                     ; 2 uses
  store i32 %i.aiw, ptr %i.aiu, align 4, !tbaa !88
  %i.aix = icmp eq i32 %i.aiw, 0
  br i1 %i.aix, label %bb.en, label %bb.eo

bb.en:                                            ; preds = %bb.em
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.ait, ptr noundef nonnull %i.air)
          to label %bb.eo unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.eo:                                            ; preds = %bb.em, %bb.el, %bb.en
  store ptr %i.ain, ptr %5, align 8, !tbaa !89
  %i.aiy = load ptr, ptr %15, align 8, !tbaa !121 ; 3 uses
  %.not.i.i.i420 = icmp eq ptr %i.aiy, %i.aaf
  %i.aiz = icmp eq ptr %i.aiy, null
  %or.cond.i.i.i421 = or i1 %.not.i.i.i420, %i.aiz
  br i1 %or.cond.i.i.i421, label %_ZN6bufferIP4exprLb0ELj16EED2Ev.exit, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.aiy)
          to label %_ZN6bufferIP4exprLb0ELj16EED2Ev.exit unwind label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %i.aja = landingpad { ptr, i32 }
          catch ptr null
  %i.ajb = extractvalue { ptr, i32 } %i.aja, 0
  call void @__clang_call_terminate(ptr %i.ajb) #21
  unreachable

_ZN6bufferIP4exprLb0ELj16EED2Ev.exit:             ; preds = %bb.eo, %bb.ep
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #19
  %i.ajc = load ptr, ptr %14, align 8, !tbaa !121 ; 3 uses
  %.not.i.i.i422 = icmp eq ptr %i.ajc, %i.qy
  %i.ajd = icmp eq ptr %i.ajc, null
  %or.cond.i.i.i423 = or i1 %.not.i.i.i422, %i.ajd
  br i1 %or.cond.i.i.i423, label %_ZN6bufferIP4exprLb0ELj16EED2Ev.exit424, label %bb.er

bb.er:                                            ; preds = %_ZN6bufferIP4exprLb0ELj16EED2Ev.exit
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.ajc)
          to label %_ZN6bufferIP4exprLb0ELj16EED2Ev.exit424 unwind label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.aje = landingpad { ptr, i32 }
          catch ptr null
  %i.ajf = extractvalue { ptr, i32 } %i.aje, 0
end_hunk_0
begin_hunk_1_@_ZN13poly_rewriterI16bv_rewriter_coreE17mk_nflat_add_coreEjPKP4exprR7obj_refIS2_11ast_managerE:bb.a
  %.not.i.i238 = icmp ult i32 %i.tn, %i.to
  br i1 %.not.i.i238, label %._crit_edge.i.i252, label %bb.bz

._crit_edge.i.i252:                               ; preds = %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7inc_refEPS0_.exit.i237
  %.pre.i.i253 = load ptr, ptr %i.jl, align 8, !tbaa !121
  br label %.sink.split

bb.bz:                                            ; preds = %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7inc_refEPS0_.exit.i237
  %i.tp = shl i32 %i.to, 1                        ; 2 uses
  %i.tq = zext i32 %i.tp to i64
  %i.tr = shl nuw nsw i64 %i.tq, 3
  %i.ts = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.tr)
          to label %.noexc254 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 9 uses

.noexc254:                                        ; preds = %bb.bz
  %i.tt = load i32, ptr %i.jn, align 8, !tbaa !123 ; 4 uses
  %.not.i.i.i239 = icmp eq i32 %i.tt, 0
  %.pre.i.i.i240 = load ptr, ptr %i.jl, align 8, !tbaa !121 ; 10 uses
  br i1 %.not.i.i.i239, label %._crit_edge.i.i.i246, label %.lr.ph.i.i.i241

.lr.ph.i.i.i241:                                  ; preds = %.noexc254
  %.pre.i.i.i240691 = ptrtoaddr ptr %.pre.i.i.i240 to i64
  %i.tu = ptrtoaddr ptr %i.ts to i64
  %wide.trip.count.i.i.i242 = zext i32 %i.tt to i64 ; 5 uses
  %min.iters.check693 = icmp ult i32 %i.tt, 4
  %i.tv = sub i64 %.pre.i.i.i240691, %i.tu
  %diff.check695 = icmp ugt i64 %i.tv, -32
  %or.cond729.a = select i1 %min.iters.check693, i1 true, i1 %diff.check695
  br i1 %or.cond729.a, label %scalar.ph692.preheader, label %vector.ph696

vector.ph696:                                     ; preds = %.lr.ph.i.i.i241
  %n.vec697 = and i64 %wide.trip.count.i.i.i242, 4294967292 ; 3 uses
  br label %vector.body698

vector.body698:                                   ; preds = %vector.body698, %vector.ph696
  %index699 = phi i64 [ 0, %vector.ph696 ], [ %index.next702, %vector.body698 ] ; 3 uses
  %i.tw = getelementptr inbounds nuw [8 x i8], ptr %i.ts, i64 %index699 ; 2 uses
  %i.tx = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i240, i64 %index699 ; 2 uses
  %i.ty = getelementptr inbounds nuw i8, ptr %i.tx, i64 16
  %wide.load700.a = load <2 x ptr>, ptr %i.tx, align 8, !tbaa !86
  %wide.load701 = load <2 x ptr>, ptr %i.ty, align 8, !tbaa !86
  %i.tz = getelementptr inbounds nuw i8, ptr %i.tw, i64 16
  store <2 x ptr> %wide.load700.a, ptr %i.tw, align 8, !tbaa !86
  store <2 x ptr> %wide.load701, ptr %i.tz, align 8, !tbaa !86
  %index.next702 = add nuw i64 %index699, 4       ; 2 uses
  %i.ua = icmp eq i64 %index.next702, %n.vec697
  br i1 %i.ua, label %middle.block703, label %vector.body698, !llvm.loop !702

middle.block703:                                  ; preds = %vector.body698
  %cmp.n704 = icmp eq i64 %n.vec697, %wide.trip.count.i.i.i242
  br i1 %cmp.n704, label %._crit_edge.i.i.i246, label %scalar.ph692.preheader

scalar.ph692.preheader:                           ; preds = %.lr.ph.i.i.i241, %middle.block703
  %indvars.iv.i.i.i243.ph = phi i64 [ 0, %.lr.ph.i.i.i241 ], [ %n.vec697, %middle.block703 ] ; 3 uses
  %xtraiter776 = and i64 %wide.trip.count.i.i.i242, 3 ; 2 uses
  %lcmp.mod777.not = icmp eq i64 %xtraiter776, 0
  br i1 %lcmp.mod777.not, label %scalar.ph692.prol.loopexit, label %scalar.ph692.prol

scalar.ph692.prol:                                ; preds = %scalar.ph692.preheader, %scalar.ph692.prol
  %indvars.iv.i.i.i243.prol = phi i64 [ %indvars.iv.next.i.i.i244.prol, %scalar.ph692.prol ], [ %indvars.iv.i.i.i243.ph, %scalar.ph692.preheader ] ; 3 uses
  %prol.iter778 = phi i64 [ %prol.iter778.next, %scalar.ph692.prol ], [ 0, %scalar.ph692.preheader ]
  %i.ub = getelementptr inbounds nuw [8 x i8], ptr %i.ts, i64 %indvars.iv.i.i.i243.prol
  %i.uc = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i240, i64 %indvars.iv.i.i.i243.prol
  %i.ud = load ptr, ptr %i.uc, align 8, !tbaa !86
  store ptr %i.ud, ptr %i.ub, align 8, !tbaa !86
  %indvars.iv.next.i.i.i244.prol = add nuw nsw i64 %indvars.iv.i.i.i243.prol, 1 ; 2 uses
  %prol.iter778.next = add i64 %prol.iter778, 1   ; 2 uses
  %prol.iter778.cmp.not = icmp eq i64 %prol.iter778.next, %xtraiter776
  br i1 %prol.iter778.cmp.not, label %scalar.ph692.prol.loopexit, label %scalar.ph692.prol, !llvm.loop !703

scalar.ph692.prol.loopexit:                       ; preds = %scalar.ph692.prol, %scalar.ph692.preheader
  %indvars.iv.i.i.i243.unr = phi i64 [ %indvars.iv.i.i.i243.ph, %scalar.ph692.preheader ], [ %indvars.iv.next.i.i.i244.prol, %scalar.ph692.prol ]
  %i.ue = sub nsw i64 %indvars.iv.i.i.i243.ph, %wide.trip.count.i.i.i242
  %i.uf = icmp ugt i64 %i.ue, -4
  br i1 %i.uf, label %._crit_edge.i.i.i246, label %scalar.ph692

._crit_edge.i.i.i246:                             ; preds = %scalar.ph692.prol.loopexit, %scalar.ph692, %middle.block703, %.noexc254
  %.not.i.i.i1.i247 = icmp eq ptr %.pre.i.i.i240, %i.jm
  %i.ug = icmp eq ptr %.pre.i.i.i240, null
  %or.cond.i.i.i.i248 = or i1 %.not.i.i.i1.i247, %i.ug
  br i1 %or.cond.i.i.i.i248, label %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i.i250, label %bb.ca

bb.ca:                                            ; preds = %._crit_edge.i.i.i246
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %.pre.i.i.i240)
          to label %.noexc255 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc255:                                        ; preds = %bb.ca
  %.pre2.pre.i.i249 = load i32, ptr %i.jn, align 8, !tbaa !123
  br label %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i.i250

scalar.ph692:                                     ; preds = %scalar.ph692.prol.loopexit, %scalar.ph692
  %indvars.iv.i.i.i243 = phi i64 [ %indvars.iv.next.i.i.i244.3, %scalar.ph692 ], [ %indvars.iv.i.i.i243.unr, %scalar.ph692.prol.loopexit ] ; 6 uses
  %i.uh = getelementptr inbounds nuw [8 x i8], ptr %i.ts, i64 %indvars.iv.i.i.i243
  %i.ui = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i240, i64 %indvars.iv.i.i.i243
  %i.uj = load ptr, ptr %i.ui, align 8, !tbaa !86
  store ptr %i.uj, ptr %i.uh, align 8, !tbaa !86
  %indvars.iv.next.i.i.i244 = add nuw nsw i64 %indvars.iv.i.i.i243, 1 ; 2 uses
  %i.uk = getelementptr inbounds nuw [8 x i8], ptr %i.ts, i64 %indvars.iv.next.i.i.i244
  %i.ul = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i240, i64 %indvars.iv.next.i.i.i244
  %i.um = load ptr, ptr %i.ul, align 8, !tbaa !86
  store ptr %i.um, ptr %i.uk, align 8, !tbaa !86
  %indvars.iv.next.i.i.i244.1 = add nuw nsw i64 %indvars.iv.i.i.i243, 2 ; 2 uses
  %i.un = getelementptr inbounds nuw [8 x i8], ptr %i.ts, i64 %indvars.iv.next.i.i.i244.1
  %i.uo = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i240, i64 %indvars.iv.next.i.i.i244.1
  %i.up = load ptr, ptr %i.uo, align 8, !tbaa !86
  store ptr %i.up, ptr %i.un, align 8, !tbaa !86
  %indvars.iv.next.i.i.i244.2 = add nuw nsw i64 %indvars.iv.i.i.i243, 3 ; 2 uses
  %i.uq = getelementptr inbounds nuw [8 x i8], ptr %i.ts, i64 %indvars.iv.next.i.i.i244.2
  %i.ur = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i240, i64 %indvars.iv.next.i.i.i244.2
  %i.us = load ptr, ptr %i.ur, align 8, !tbaa !86
  store ptr %i.us, ptr %i.uq, align 8, !tbaa !86
  %indvars.iv.next.i.i.i244.3 = add nuw nsw i64 %indvars.iv.i.i.i243, 4 ; 2 uses
  %exitcond.not.i.i.i245.3 = icmp eq i64 %indvars.iv.next.i.i.i244.3, %wide.trip.count.i.i.i242
  br i1 %exitcond.not.i.i.i245.3, label %._crit_edge.i.i.i246, label %scalar.ph692, !llvm.loop !704

_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i.i250: ; preds = %.noexc255, %._crit_edge.i.i.i246
  %.pre2.i.i251 = phi i32 [ %i.tt, %._crit_edge.i.i.i246 ], [ %.pre2.pre.i.i249, %.noexc255 ]
  store ptr %i.ts, ptr %i.jl, align 8, !tbaa !121
  store i32 %i.tp, ptr %i.jo, align 4, !tbaa !122
  br label %.sink.split

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.be, %bb.bf, %bb.bi, %bb.bj, %bb.ca, %bb.bz, %_ZN8rationalaSERKS_.exit, %bb.bu, %bb.bs, %bb.bw, %.invoke, %.noexc259.invoke, %bb.cd, %bb.ch, %bb.cl, %bb.cq, %bb.cs, %bb.at, %bb.av, %bb.aw, %bb.cf, %bb.cg, %bb.cj, %bb.ck, %bb.cp
  %lpad.loopexit.split-lp734 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EED2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %11) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  br label %.loopexit.split-lp402

.sink.split:                                      ; preds = %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i.i250, %._crit_edge.i.i252, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i.i184, %._crit_edge.i.i186
  %.sink574 = phi i32 [ %.pre2.i.i185, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i.i184 ], [ %i.os, %._crit_edge.i.i186 ], [ %i.tn, %._crit_edge.i.i252 ], [ %.pre2.i.i251, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i.i250 ] ; 2 uses
  %.sink572 = phi ptr [ %i.ox, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i.i184 ], [ %.pre.i.i187, %._crit_edge.i.i186 ], [ %.pre.i.i253, %._crit_edge.i.i252 ], [ %i.ts, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i.i250 ]
  %.sink = phi ptr [ %i.mv, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i.i184 ], [ %i.mv, %._crit_edge.i.i186 ], [ %i.tj, %._crit_edge.i.i252 ], [ %i.tj, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i.i250 ]
  %i.ut = zext i32 %.sink574 to i64
  %i.uu = getelementptr inbounds nuw [8 x i8], ptr %.sink572, i64 %i.ut
  store ptr %.sink, ptr %i.uu, align 8, !tbaa !86
  %i.uv = add i32 %.sink574, 1
  store i32 %i.uv, ptr %i.jn, align 8, !tbaa !123
  br label %bb.cb

bb.cb:                                            ; preds = %.sink.split, %bb.bv, %bb.bg, %_ZNK13poly_rewriterI16bv_rewriter_coreE10is_numeralEP4expr.exit163
  %indvars.iv.next475 = add nuw nsw i64 %indvars.iv474, 1 ; 2 uses
  %exitcond478.not = icmp eq i64 %indvars.iv.next475, %wide.trip.count477
  br i1 %exitcond478.not, label %._crit_edge440, label %bb.ay, !llvm.loop !705

bb.cc:                                            ; preds = %._crit_edge440
  %i.uw = load i32, ptr %6, align 8, !tbaa !113
  %i.ux = icmp eq i32 %i.uw, 0
  %i.uy = load ptr, ptr %i.jl, align 8, !tbaa !121 ; 8 uses
  br i1 %i.ux, label %bb.cd, label %bb.ch

bb.cd:                                            ; preds = %bb.cc
  %i.uz = load i32, ptr %i.jn, align 8, !tbaa !123 ; 3 uses
  invoke void @_ZN13poly_rewriterI16bv_rewriter_coreE6mon_ltC1ERS1_(ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 8 dereferenceable(92) %0)
          to label %bb.ce unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ce:                                            ; preds = %bb.cd
  %i.va = zext i32 %i.uz to i64                   ; 2 uses
  %.idx389 = shl nuw nsw i64 %i.va, 3
  %i.vb = getelementptr inbounds nuw i8, ptr %i.uy, i64 %.idx389 ; 3 uses
  %i.vc = load ptr, ptr %12, align 8              ; 4 uses
  %.not.i.i257 = icmp eq i32 %i.uz, 0
  br i1 %.not.i.i257, label %bb.cl, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.vd = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.va, i1 true)
  %i.ve = shl nuw nsw i64 %i.vd, 1
  %i.vf = xor i64 %i.ve, 126
  invoke void @_ZSt16__introsort_loopIPP4exprlN9__gnu_cxx5__ops15_Iter_comp_iterIN13poly_rewriterI16bv_rewriter_coreE6mon_ltEEEEvT_SB_T0_T1_(ptr noundef nonnull %i.uy, ptr noundef nonnull %i.vb, i64 noundef %i.vf, ptr %i.vc)
          to label %.noexc258 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc258:                                        ; preds = %bb.cf
  %i.vg = icmp ugt i32 %i.uz, 16
  br i1 %i.vg, label %bb.cg, label %.invoke

bb.cg:                                            ; preds = %.noexc258
  %i.vh = getelementptr inbounds nuw i8, ptr %i.uy, i64 128 ; 2 uses
  invoke void @_ZSt16__insertion_sortIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN13poly_rewriterI16bv_rewriter_coreE6mon_ltEEEEvT_SB_T0_(ptr noundef nonnull %i.uy, ptr noundef nonnull %i.vh, ptr %i.vc)
          to label %.noexc259.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc259.invoke:                                 ; preds = %bb.ck, %bb.cg
  %i.vi = phi ptr [ %i.vh, %bb.cg ], [ %i.vx, %bb.ck ]
  %i.vj = phi ptr [ %i.vb, %bb.cg ], [ %i.vr, %bb.ck ]
  %i.vk = phi ptr [ %i.vc, %bb.cg ], [ %i.vs, %bb.ck ]
  invoke void @_ZSt26__unguarded_insertion_sortIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN13poly_rewriterI16bv_rewriter_coreE6mon_ltEEEEvT_SB_T0_(ptr noundef nonnull %i.vi, ptr noundef nonnull %i.vj, ptr %i.vk)
          to label %bb.cl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.invoke:                                          ; preds = %.noexc263, %.noexc258
  %i.vl = phi ptr [ %i.uy, %.noexc258 ], [ %i.vo, %.noexc263 ]
  %i.vm = phi ptr [ %i.vb, %.noexc258 ], [ %i.vr, %.noexc263 ]
  %i.vn = phi ptr [ %i.vc, %.noexc258 ], [ %i.vs, %.noexc263 ]
  invoke void @_ZSt16__insertion_sortIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN13poly_rewriterI16bv_rewriter_coreE6mon_ltEEEEvT_SB_T0_(ptr noundef nonnull %i.vl, ptr noundef nonnull %i.vm, ptr %i.vn)
          to label %bb.cl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ch:                                            ; preds = %bb.cc
  %i.vo = getelementptr inbounds nuw i8, ptr %i.uy, i64 8 ; 3 uses
  %i.vp = load i32, ptr %i.jn, align 8, !tbaa !123 ; 3 uses
  invoke void @_ZN13poly_rewriterI16bv_rewriter_coreE6mon_ltC1ERS1_(ptr noundef nonnull align 8 dereferenceable(8) %13, ptr noundef nonnull align 8 dereferenceable(92) %0)
          to label %bb.ci unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ci:                                            ; preds = %bb.ch
  %i.vq = zext i32 %i.vp to i64
  %.idx387 = shl nuw nsw i64 %i.vq, 3             ; 2 uses
  %i.vr = getelementptr inbounds nuw i8, ptr %i.uy, i64 %.idx387 ; 3 uses
  %i.vs = load ptr, ptr %13, align 8              ; 4 uses
  %.not.i.i262 = icmp eq i32 %i.vp, 1
  br i1 %.not.i.i262, label %bb.cl, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %gepdiff388 = add nsw i64 %.idx387, -8
  %15 = ashr exact i64 %gepdiff388, 3
  %i.vt = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %15, i1 true)
  %i.vu = shl nuw nsw i64 %i.vt, 1
  %i.vv = xor i64 %i.vu, 126
  invoke void @_ZSt16__introsort_loopIPP4exprlN9__gnu_cxx5__ops15_Iter_comp_iterIN13poly_rewriterI16bv_rewriter_coreE6mon_ltEEEEvT_SB_T0_T1_(ptr noundef nonnull %i.vo, ptr noundef nonnull %i.vr, i64 noundef %i.vv, ptr %i.vs)
          to label %.noexc263 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc263:                                        ; preds = %bb.cj
  %i.vw = icmp ugt i32 %i.vp, 17
  br i1 %i.vw, label %bb.ck, label %.invoke

bb.ck:                                            ; preds = %.noexc263
  %i.vx = getelementptr inbounds nuw i8, ptr %i.uy, i64 136 ; 2 uses
  invoke void @_ZSt16__insertion_sortIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN13poly_rewriterI16bv_rewriter_coreE6mon_ltEEEEvT_SB_T0_(ptr noundef nonnull %i.vo, ptr noundef nonnull %i.vx, ptr %i.vs)
          to label %.noexc259.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cl:                                            ; preds = %.invoke, %.noexc259.invoke, %bb.ci, %bb.ce, %._crit_edge440
  %i.vy = load i32, ptr %i.jn, align 8, !tbaa !123
  %i.vz = load ptr, ptr %i.jl, align 8, !tbaa !121
  %i.wa = invoke noundef ptr @_ZN13poly_rewriterI16bv_rewriter_coreE10mk_add_appEjPKP4expr(ptr noundef nonnull align 8 dereferenceable(92) %0, i32 noundef %i.vy, ptr noundef %i.vz)
          to label %bb.cm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.cm:                                            ; preds = %bb.cl
  %.not.i268 = icmp eq ptr %i.wa, null
  br i1 %.not.i268, label %bb.cn, label %_ZN11ast_manager7inc_refEP3ast.exit.i

_ZN11ast_manager7inc_refEP3ast.exit.i:            ; preds = %bb.cm
  %i.wb = getelementptr inbounds nuw i8, ptr %i.wa, i64 8 ; 2 uses
  %i.wc = load i32, ptr %i.wb, align 4, !tbaa !88
  %i.wd = add i32 %i.wc, 1
  store i32 %i.wd, ptr %i.wb, align 4, !tbaa !88
  br label %bb.cn

bb.cn:                                            ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i, %bb.cm
  %i.we = load ptr, ptr %3, align 8, !tbaa !89    ; 3 uses
  %.not.i4.i = icmp eq ptr %i.we, null
  br i1 %.not.i4.i, label %bb.cq, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.wf = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.wg = load ptr, ptr %i.wf, align 8, !tbaa !90, !nonnull !35, !align !36
  %i.wh = getelementptr inbounds nuw i8, ptr %i.we, i64 8 ; 2 uses
  %i.wi = load i32, ptr %i.wh, align 4, !tbaa !88
  %i.wj = add i32 %i.wi, -1                       ; 2 uses
  store i32 %i.wj, ptr %i.wh, align 4, !tbaa !88
  %i.wk = icmp eq i32 %i.wj, 0
  br i1 %i.wk, label %bb.cp, label %bb.cq

bb.cp:                                            ; preds = %bb.co
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.wg, ptr noundef nonnull %i.we)
          to label %bb.cq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cq:                                            ; preds = %bb.co, %bb.cn, %bb.cp
  store ptr %i.wa, ptr %3, align 8, !tbaa !89
  %i.wl = invoke noundef zeroext i1 @_ZN13poly_rewriterI16bv_rewriter_coreE20hoist_multiplicationER7obj_refI4expr11ast_managerE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.cr unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cr:                                            ; preds = %bb.cq
  br i1 %i.wl, label %bb.cu, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.wm = invoke noundef zeroext i1 @_ZN13poly_rewriterI16bv_rewriter_coreE9hoist_iteER7obj_refI4expr11ast_managerE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.ct unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ct:                                            ; preds = %bb.cs
  %. = select i1 %i.wm, i32 3, i32 4
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cr
  %.0 = phi i32 [ 3, %bb.cr ], [ %., %bb.ct ]
  %i.wn = load ptr, ptr %i.jl, align 8, !tbaa !121 ; 3 uses
  %i.wo = load i32, ptr %i.jn, align 8, !tbaa !123 ; 2 uses
  %i.wp = zext i32 %i.wo to i64
  %.idx.i270 = shl nuw nsw i64 %i.wp, 3
  %i.wq = getelementptr inbounds nuw i8, ptr %i.wn, i64 %.idx.i270
  %.not.i271 = icmp eq i32 %i.wo, 0
  br i1 %.not.i271, label %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit.i, label %.lr.ph.i.i272

.lr.ph.i.i272:                                    ; preds = %bb.cu, %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7dec_refEPS0_.exit.i.i
  %.06.i.i = phi ptr [ %i.wx, %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7dec_refEPS0_.exit.i.i ], [ %i.wn, %bb.cu ] ; 2 uses
  %i.wr = load ptr, ptr %.06.i.i, align 8, !tbaa !86 ; 3 uses
  %i.ws = load ptr, ptr %11, align 8, !tbaa !129, !nonnull !35, !align !36
  %.not.i.i.i.i.i273 = icmp eq ptr %i.wr, null
  br i1 %.not.i.i.i.i.i273, label %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7dec_refEPS0_.exit.i.i, label %bb.cv

bb.cv:                                            ; preds = %.lr.ph.i.i272
  %i.wt = getelementptr inbounds nuw i8, ptr %i.wr, i64 8 ; 2 uses
  %i.wu = load i32, ptr %i.wt, align 4, !tbaa !88
  %i.wv = add i32 %i.wu, -1                       ; 2 uses
  store i32 %i.wv, ptr %i.wt, align 4, !tbaa !88
  %i.ww = icmp eq i32 %i.wv, 0
  br i1 %i.ww, label %bb.cw, label %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7dec_refEPS0_.exit.i.i

bb.cw:                                            ; preds = %bb.cv
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.ws, ptr noundef nonnull %i.wr)
          to label %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7dec_refEPS0_.exit.i.i unwind label %bb.cz

_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7dec_refEPS0_.exit.i.i: ; preds = %bb.cw, %bb.cv, %.lr.ph.i.i272
  %i.wx = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8 ; 2 uses
  %i.wy = icmp ult ptr %i.wx, %i.wq
  br i1 %i.wy, label %.lr.ph.i.i272, label %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit.loopexit.i, !llvm.loop !0

_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit.loopexit.i: ; preds = %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7dec_refEPS0_.exit.i.i
  %.pre.i = load ptr, ptr %i.jl, align 8, !tbaa !121
  br label %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit.i

_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit.i: ; preds = %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit.loopexit.i, %bb.cu
  %i.wz = phi ptr [ %.pre.i, %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit.loopexit.i ], [ %i.wn, %bb.cu ] ; 3 uses
  %.not.i.i.i.i274 = icmp eq ptr %i.wz, %i.jm
  %i.xa = icmp eq ptr %i.wz, null
  %or.cond.i.i.i.i275 = or i1 %.not.i.i.i.i274, %i.xa
  br i1 %or.cond.i.i.i.i275, label %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EED2Ev.exit, label %bb.cx

bb.cx:                                            ; preds = %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit.i
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.wz)
          to label %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EED2Ev.exit unwind label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.xb = landingpad { ptr, i32 }
          catch ptr null
  %i.xc = extractvalue { ptr, i32 } %i.xb, 0
  call void @__clang_call_terminate(ptr %i.xc) #21
  unreachable

bb.cz:                                            ; preds = %bb.cw
  %i.xd = landingpad { ptr, i32 }
          catch ptr null
  %i.xe = extractvalue { ptr, i32 } %i.xd, 0
  call void @__clang_call_terminate(ptr %i.xe) #21
  unreachable

_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EED2Ev.exit: ; preds = %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit.i, %bb.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  %i.xf = load ptr, ptr %10, align 8, !tbaa !230  ; 3 uses
  %i.xg = load i32, ptr %i.ff, align 8, !tbaa !231 ; 2 uses
  %i.xh = zext i32 %i.xg to i64
  %.idx.i.i.i276 = shl nuw nsw i64 %i.xh, 5
  %i.xi = getelementptr inbounds nuw i8, ptr %i.xf, i64 %.idx.i.i.i276
  %.not5.i.i.i = icmp eq i32 %i.xg, 0
  br i1 %.not5.i.i.i, label %_ZN6bufferI8rationalLb1ELj16EE16destroy_elementsEv.exit.i.i, label %.lr.ph.i.i.i277

.lr.ph.i.i.i277:                                  ; preds = %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EED2Ev.exit, %_ZN8rationalD2Ev.exit.i.i.i
  %.06.i.i.i = phi ptr [ %i.xn, %_ZN8rationalD2Ev.exit.i.i.i ], [ %i.xf, %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EED2Ev.exit ] ; 3 uses
  %i.xj = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !116 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.xj, ptr noundef nonnull align 8 dereferenceable(32) %.06.i.i.i)
          to label %.noexc.i.i.i.i unwind label %bb.da

.noexc.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i277
  %i.xk = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 16
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.xj, ptr noundef nonnull align 8 dereferenceable(16) %i.xk)
          to label %_ZN8rationalD2Ev.exit.i.i.i unwind label %bb.da

bb.da:                                            ; preds = %.noexc.i.i.i.i, %.lr.ph.i.i.i277
  %i.xl = landingpad { ptr, i32 }
          catch ptr null
  %i.xm = extractvalue { ptr, i32 } %i.xl, 0
  call void @__clang_call_terminate(ptr %i.xm) #21
  unreachable

_ZN8rationalD2Ev.exit.i.i.i:                      ; preds = %.noexc.i.i.i.i
  %i.xn = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i278 = icmp eq ptr %i.xn, %i.xi
  br i1 %.not.i.i.i278, label %_ZN6bufferI8rationalLb1ELj16EE16destroy_elementsEv.exit.loopexit.i.i, label %.lr.ph.i.i.i277, !llvm.loop !7

_ZN6bufferI8rationalLb1ELj16EE16destroy_elementsEv.exit.loopexit.i.i: ; preds = %_ZN8rationalD2Ev.exit.i.i.i
  %.pre.i.i279 = load ptr, ptr %10, align 8, !tbaa !230
  br label %_ZN6bufferI8rationalLb1ELj16EE16destroy_elementsEv.exit.i.i

_ZN6bufferI8rationalLb1ELj16EE16destroy_elementsEv.exit.i.i: ; preds = %_ZN6bufferI8rationalLb1ELj16EE16destroy_elementsEv.exit.loopexit.i.i, %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EED2Ev.exit
  %i.xo = phi ptr [ %.pre.i.i279, %_ZN6bufferI8rationalLb1ELj16EE16destroy_elementsEv.exit.loopexit.i.i ], [ %i.xf, %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EED2Ev.exit ] ; 3 uses
  %.not.i1.i.i = icmp eq ptr %i.xo, %i.fe
  %i.xp = icmp eq ptr %i.xo, null
  %or.cond.i.i.i280 = or i1 %.not.i1.i.i, %i.xp
  br i1 %or.cond.i.i.i280, label %_ZN6bufferI8rationalLb1ELj16EED2Ev.exit, label %bb.db

bb.db:                                            ; preds = %_ZN6bufferI8rationalLb1ELj16EE16destroy_elementsEv.exit.i.i
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.xo)
          to label %_ZN6bufferI8rationalLb1ELj16EED2Ev.exit unwind label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.xq = landingpad { ptr, i32 }
          catch ptr null
  %i.xr = extractvalue { ptr, i32 } %i.xq, 0
  call void @__clang_call_terminate(ptr %i.xr) #21
  unreachable

_ZN6bufferI8rationalLb1ELj16EED2Ev.exit:          ; preds = %_ZN6bufferI8rationalLb1ELj16EE16destroy_elementsEv.exit.i.i, %bb.db
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  br label %bb.eq

.loopexit.split-lp402:                            ; preds = %.loopexit.split-lp402.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn99.pn.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp734, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp741, %.loopexit.split-lp402.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6bufferI8rationalLb1ELj16EED2Ev(ptr noundef nonnull align 8 dead_on_return(528) dereferenceable(528) %10) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  br label %.loopexit.split-lp412

bb.dd:                                            ; preds = %_ZN13poly_rewriterI16bv_rewriter_coreE9normalizeER8rational.exit
  br i1 %.084.lcssa, label %bb.de, label %bb.dj

bb.de:                                            ; preds = %bb.dd
  %i.xs = getelementptr inbounds nuw i8, ptr %0, i64 89
  %i.xt = load i8, ptr %i.xs, align 1, !tbaa !71, !range !74, !noundef !35
end_hunk_1
begin_hunk_2_@_ZN13poly_rewriterI16bv_rewriter_coreE17mk_nflat_add_coreEjPKP4exprR7obj_refIS2_11ast_managerE:bb.a
  %i.aap = and i32 %i.aao, 65535
  %i.aaq = icmp eq i32 %i.aap, 0
  br i1 %i.aaq, label %bb.dq, label %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7inc_refEPS0_.exit.i309

bb.dq:                                            ; preds = %bb.dp
  %i.aar = getelementptr inbounds nuw i8, ptr %i.aal, i64 16
  %i.aas = load ptr, ptr %i.aar, align 8, !tbaa !98
  %i.aat = getelementptr inbounds nuw i8, ptr %i.aas, i64 24
  %i.aau = load ptr, ptr %i.aat, align 8, !tbaa !81 ; 3 uses
  %.not.i.i.i.i.i.i306 = icmp eq ptr %i.aau, null
  br i1 %.not.i.i.i.i.i.i306, label %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7inc_refEPS0_.exit.i309, label %_ZNK13poly_rewriterI16bv_rewriter_coreE10is_numeralEP4expr.exit307

_ZNK13poly_rewriterI16bv_rewriter_coreE10is_numeralEP4expr.exit307: ; preds = %bb.dq
  %i.aav = load i32, ptr %i.aau, align 8, !tbaa !99
  %i.aaw = icmp eq i32 %i.aav, %i.aam
  %i.aax = getelementptr inbounds nuw i8, ptr %i.aau, i64 4
  %i.aay = load i32, ptr %i.aax, align 4
  %i.aaz = icmp eq i32 %i.aay, 0
  %i.aba = select i1 %i.aaw, i1 %i.aaz, i1 false
  br i1 %i.aba, label %bb.dt, label %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7inc_refEPS0_.exit.i309

.loopexit.split-lp407.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ds, %bb.dr, %.noexc337.invoke, %.invoke575, %bb.ef, %bb.ea, %bb.dz, %bb.dx, %bb.dw, %bb.dn, %bb.dm, %bb.dk, %bb.eb, %bb.eg, %bb.ei
  %lpad.loopexit.split-lp747 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EED2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %14) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #19
  br label %.loopexit.split-lp412

_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7inc_refEPS0_.exit.i309: ; preds = %bb.dq, %bb.dp, %_ZNK13poly_rewriterI16bv_rewriter_coreE10is_numeralEP4expr.exit307
  %i.abb = getelementptr inbounds nuw i8, ptr %i.aal, i64 8 ; 2 uses
  %i.abc = load i32, ptr %i.abb, align 4, !tbaa !88
  %i.abd = add i32 %i.abc, 1
  store i32 %i.abd, ptr %i.abb, align 4, !tbaa !88
  %.not.i.i310 = icmp ult i32 %i.aaj, %i.aai
  br i1 %.not.i.i310, label %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE9push_backEPS0_.exit328, label %bb.dr

bb.dr:                                            ; preds = %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7inc_refEPS0_.exit.i309
  %i.abe = shl i32 %i.aai, 1                      ; 3 uses
  %i.abf = zext i32 %i.abe to i64
  %i.abg = shl nuw nsw i64 %i.abf, 3
  %i.abh = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.abg)
          to label %.noexc326 unwind label %.loopexit.split-lp407.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 9 uses

.noexc326:                                        ; preds = %bb.dr
  %i.abi = load i32, ptr %i.yh, align 8, !tbaa !123 ; 4 uses
  %.not.i.i.i311 = icmp eq i32 %i.abi, 0
  %.pre.i.i.i312 = load ptr, ptr %i.yf, align 8, !tbaa !121 ; 10 uses
  br i1 %.not.i.i.i311, label %._crit_edge.i.i.i318, label %.lr.ph.i.i.i313

.lr.ph.i.i.i313:                                  ; preds = %.noexc326
  %.pre.i.i.i312637 = ptrtoaddr ptr %.pre.i.i.i312 to i64
  %i.abj = ptrtoaddr ptr %i.abh to i64
  %wide.trip.count.i.i.i314 = zext i32 %i.abi to i64 ; 5 uses
  %min.iters.check639 = icmp ult i32 %i.abi, 4
  %i.abk = sub i64 %.pre.i.i.i312637, %i.abj
  %diff.check641 = icmp ugt i64 %i.abk, -32
  %or.cond731 = select i1 %min.iters.check639, i1 true, i1 %diff.check641
  br i1 %or.cond731, label %scalar.ph638.preheader, label %vector.ph642

vector.ph642:                                     ; preds = %.lr.ph.i.i.i313
  %n.vec643 = and i64 %wide.trip.count.i.i.i314, 4294967292 ; 3 uses
  br label %vector.body644

vector.body644:                                   ; preds = %vector.body644, %vector.ph642
  %index645 = phi i64 [ 0, %vector.ph642 ], [ %index.next648, %vector.body644 ] ; 3 uses
  %i.abl = getelementptr inbounds nuw [8 x i8], ptr %i.abh, i64 %index645 ; 2 uses
  %i.abm = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i312, i64 %index645 ; 2 uses
  %i.abn = getelementptr inbounds nuw i8, ptr %i.abm, i64 16
  %wide.load646.a = load <2 x ptr>, ptr %i.abm, align 8, !tbaa !86
  %wide.load647 = load <2 x ptr>, ptr %i.abn, align 8, !tbaa !86
  %i.abo = getelementptr inbounds nuw i8, ptr %i.abl, i64 16
  store <2 x ptr> %wide.load646.a, ptr %i.abl, align 8, !tbaa !86
  store <2 x ptr> %wide.load647, ptr %i.abo, align 8, !tbaa !86
  %index.next648 = add nuw i64 %index645, 4       ; 2 uses
  %i.abp = icmp eq i64 %index.next648, %n.vec643
  br i1 %i.abp, label %middle.block649, label %vector.body644, !llvm.loop !709

middle.block649:                                  ; preds = %vector.body644
  %cmp.n650 = icmp eq i64 %n.vec643, %wide.trip.count.i.i.i314
  br i1 %cmp.n650, label %._crit_edge.i.i.i318, label %scalar.ph638.preheader

scalar.ph638.preheader:                           ; preds = %.lr.ph.i.i.i313, %middle.block649
  %indvars.iv.i.i.i315.ph = phi i64 [ 0, %.lr.ph.i.i.i313 ], [ %n.vec643, %middle.block649 ] ; 3 uses
  %xtraiter757 = and i64 %wide.trip.count.i.i.i314, 3 ; 2 uses
  %lcmp.mod758.not = icmp eq i64 %xtraiter757, 0
  br i1 %lcmp.mod758.not, label %scalar.ph638.prol.loopexit, label %scalar.ph638.prol

scalar.ph638.prol:                                ; preds = %scalar.ph638.preheader, %scalar.ph638.prol
  %indvars.iv.i.i.i315.prol = phi i64 [ %indvars.iv.next.i.i.i316.prol, %scalar.ph638.prol ], [ %indvars.iv.i.i.i315.ph, %scalar.ph638.preheader ] ; 3 uses
  %prol.iter759 = phi i64 [ %prol.iter759.next, %scalar.ph638.prol ], [ 0, %scalar.ph638.preheader ]
  %i.abq = getelementptr inbounds nuw [8 x i8], ptr %i.abh, i64 %indvars.iv.i.i.i315.prol
  %i.abr = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i312, i64 %indvars.iv.i.i.i315.prol
  %i.abs = load ptr, ptr %i.abr, align 8, !tbaa !86
  store ptr %i.abs, ptr %i.abq, align 8, !tbaa !86
  %indvars.iv.next.i.i.i316.prol = add nuw nsw i64 %indvars.iv.i.i.i315.prol, 1 ; 2 uses
  %prol.iter759.next = add i64 %prol.iter759, 1   ; 2 uses
  %prol.iter759.cmp.not = icmp eq i64 %prol.iter759.next, %xtraiter757
  br i1 %prol.iter759.cmp.not, label %scalar.ph638.prol.loopexit, label %scalar.ph638.prol, !llvm.loop !710

scalar.ph638.prol.loopexit:                       ; preds = %scalar.ph638.prol, %scalar.ph638.preheader
  %indvars.iv.i.i.i315.unr = phi i64 [ %indvars.iv.i.i.i315.ph, %scalar.ph638.preheader ], [ %indvars.iv.next.i.i.i316.prol, %scalar.ph638.prol ]
  %i.abt = sub nsw i64 %indvars.iv.i.i.i315.ph, %wide.trip.count.i.i.i314
  %i.abu = icmp ugt i64 %i.abt, -4
  br i1 %i.abu, label %._crit_edge.i.i.i318, label %scalar.ph638

._crit_edge.i.i.i318:                             ; preds = %scalar.ph638.prol.loopexit, %scalar.ph638, %middle.block649, %.noexc326
  %.not.i.i.i1.i319 = icmp eq ptr %.pre.i.i.i312, %i.yg
  %i.abv = icmp eq ptr %.pre.i.i.i312, null
  %or.cond.i.i.i.i320 = or i1 %.not.i.i.i1.i319, %i.abv
  br i1 %or.cond.i.i.i.i320, label %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i.i322, label %bb.ds

bb.ds:                                            ; preds = %._crit_edge.i.i.i318
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %.pre.i.i.i312)
          to label %.noexc327 unwind label %.loopexit.split-lp407.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc327:                                        ; preds = %bb.ds
  %.pre2.pre.i.i321 = load i32, ptr %i.yh, align 8, !tbaa !123
  br label %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i.i322

scalar.ph638:                                     ; preds = %scalar.ph638.prol.loopexit, %scalar.ph638
  %indvars.iv.i.i.i315 = phi i64 [ %indvars.iv.next.i.i.i316.3, %scalar.ph638 ], [ %indvars.iv.i.i.i315.unr, %scalar.ph638.prol.loopexit ] ; 6 uses
  %i.abw = getelementptr inbounds nuw [8 x i8], ptr %i.abh, i64 %indvars.iv.i.i.i315
  %i.abx = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i312, i64 %indvars.iv.i.i.i315
  %i.aby = load ptr, ptr %i.abx, align 8, !tbaa !86
  store ptr %i.aby, ptr %i.abw, align 8, !tbaa !86
  %indvars.iv.next.i.i.i316 = add nuw nsw i64 %indvars.iv.i.i.i315, 1 ; 2 uses
  %i.abz = getelementptr inbounds nuw [8 x i8], ptr %i.abh, i64 %indvars.iv.next.i.i.i316
  %i.aca = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i312, i64 %indvars.iv.next.i.i.i316
  %i.acb = load ptr, ptr %i.aca, align 8, !tbaa !86
  store ptr %i.acb, ptr %i.abz, align 8, !tbaa !86
  %indvars.iv.next.i.i.i316.1 = add nuw nsw i64 %indvars.iv.i.i.i315, 2 ; 2 uses
  %i.acc = getelementptr inbounds nuw [8 x i8], ptr %i.abh, i64 %indvars.iv.next.i.i.i316.1
  %i.acd = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i312, i64 %indvars.iv.next.i.i.i316.1
  %i.ace = load ptr, ptr %i.acd, align 8, !tbaa !86
  store ptr %i.ace, ptr %i.acc, align 8, !tbaa !86
  %indvars.iv.next.i.i.i316.2 = add nuw nsw i64 %indvars.iv.i.i.i315, 3 ; 2 uses
  %i.acf = getelementptr inbounds nuw [8 x i8], ptr %i.abh, i64 %indvars.iv.next.i.i.i316.2
  %i.acg = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i312, i64 %indvars.iv.next.i.i.i316.2
  %i.ach = load ptr, ptr %i.acg, align 8, !tbaa !86
  store ptr %i.ach, ptr %i.acf, align 8, !tbaa !86
  %indvars.iv.next.i.i.i316.3 = add nuw nsw i64 %indvars.iv.i.i.i315, 4 ; 2 uses
  %exitcond.not.i.i.i317.3 = icmp eq i64 %indvars.iv.next.i.i.i316.3, %wide.trip.count.i.i.i314
  br i1 %exitcond.not.i.i.i317.3, label %._crit_edge.i.i.i318, label %scalar.ph638, !llvm.loop !711

_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i.i322: ; preds = %.noexc327, %._crit_edge.i.i.i318
  %.pre2.i.i323 = phi i32 [ %i.abi, %._crit_edge.i.i.i318 ], [ %.pre2.pre.i.i321, %.noexc327 ]
  store ptr %i.abh, ptr %i.yf, align 8, !tbaa !121
  store i32 %i.abe, ptr %i.yi, align 4, !tbaa !122
  br label %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE9push_backEPS0_.exit328

_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE9push_backEPS0_.exit328: ; preds = %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7inc_refEPS0_.exit.i309, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i.i322
  %.pre.i.i325481 = phi ptr [ %i.abh, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i.i322 ], [ %.pre.i.i325, %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7inc_refEPS0_.exit.i309 ] ; 2 uses
  %i.aci = phi i32 [ %i.abe, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i.i322 ], [ %i.aai, %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7inc_refEPS0_.exit.i309 ]
  %i.acj = phi i32 [ %.pre2.i.i323, %_ZN6bufferIP4exprLb0ELj16EE6expandEv.exit.i.i322 ], [ %i.aaj, %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7inc_refEPS0_.exit.i309 ] ; 2 uses
  %i.ack = zext i32 %i.acj to i64
  %i.acl = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i325481, i64 %i.ack
  store ptr %i.aal, ptr %i.acl, align 8, !tbaa !86
  %i.acm = add i32 %i.acj, 1                      ; 2 uses
  store i32 %i.acm, ptr %i.yh, align 8, !tbaa !123
  br label %bb.dt

bb.dt:                                            ; preds = %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE9push_backEPS0_.exit328, %_ZNK13poly_rewriterI16bv_rewriter_coreE10is_numeralEP4expr.exit307
  %.pre.i.i325480 = phi ptr [ %.pre.i.i325481, %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE9push_backEPS0_.exit328 ], [ %.pre.i.i325, %_ZNK13poly_rewriterI16bv_rewriter_coreE10is_numeralEP4expr.exit307 ] ; 2 uses
  %i.acn = phi i32 [ %i.aci, %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE9push_backEPS0_.exit328 ], [ %i.aai, %_ZNK13poly_rewriterI16bv_rewriter_coreE10is_numeralEP4expr.exit307 ]
  %i.aco = phi i32 [ %i.acm, %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE9push_backEPS0_.exit328 ], [ %i.aaj, %_ZNK13poly_rewriterI16bv_rewriter_coreE10is_numeralEP4expr.exit307 ] ; 2 uses
  %indvars.iv.next465 = add nuw nsw i64 %indvars.iv464, 1 ; 2 uses
  %exitcond468.not = icmp eq i64 %indvars.iv.next465, %wide.trip.count467
  br i1 %exitcond468.not, label %._crit_edge434, label %bb.dp, !llvm.loop !712

bb.du:                                            ; preds = %._crit_edge434
  %i.acp = load i32, ptr %6, align 8, !tbaa !113
  %i.acq = icmp eq i32 %i.acp, 0
  br i1 %i.acq, label %bb.dv, label %bb.dy

bb.dv:                                            ; preds = %bb.du
  %i.acr = zext i32 %i.aag to i64                 ; 2 uses
  %.idx386 = shl nuw nsw i64 %i.acr, 3
  %i.acs = getelementptr inbounds nuw i8, ptr %i.aah, i64 %.idx386 ; 3 uses
  %.sroa.02.0.copyload = load ptr, ptr %5, align 8, !tbaa !244 ; 4 uses
  %.not.i.i329 = icmp eq i32 %i.aag, 0
  br i1 %.not.i.i329, label %bb.eb, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.act = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.acr, i1 true)
  %i.acu = shl nuw nsw i64 %i.act, 1
  %i.acv = xor i64 %i.acu, 126
  invoke void @_ZSt16__introsort_loopIPP4exprlN9__gnu_cxx5__ops15_Iter_comp_iterIN13poly_rewriterI16bv_rewriter_coreE6mon_ltEEEEvT_SB_T0_T1_(ptr noundef nonnull %i.aah, ptr noundef nonnull %i.acs, i64 noundef %i.acv, ptr %.sroa.02.0.copyload)
          to label %.noexc330 unwind label %.loopexit.split-lp407.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc330:                                        ; preds = %bb.dw
  %i.acw = icmp ugt i32 %i.aag, 16
  br i1 %i.acw, label %bb.dx, label %.invoke575

bb.dx:                                            ; preds = %.noexc330
  %i.acx = getelementptr inbounds nuw i8, ptr %i.aah, i64 128 ; 2 uses
  invoke void @_ZSt16__insertion_sortIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN13poly_rewriterI16bv_rewriter_coreE6mon_ltEEEEvT_SB_T0_(ptr noundef nonnull %i.aah, ptr noundef nonnull %i.acx, ptr %.sroa.02.0.copyload)
          to label %.noexc337.invoke unwind label %.loopexit.split-lp407.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dy:                                            ; preds = %bb.du
  %i.acy = getelementptr inbounds nuw i8, ptr %i.aah, i64 8 ; 3 uses
  %i.acz = zext i32 %i.aag to i64
  %.idx = shl nuw nsw i64 %i.acz, 3               ; 2 uses
  %i.ada = getelementptr inbounds nuw i8, ptr %i.aah, i64 %.idx ; 3 uses
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !244 ; 4 uses
  %.not.i.i335 = icmp eq i32 %i.aag, 1
  br i1 %.not.i.i335, label %bb.eb, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %gepdiff = add nsw i64 %.idx, -8
  %16 = ashr exact i64 %gepdiff, 3
  %i.adb = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %16, i1 true)
  %i.adc = shl nuw nsw i64 %i.adb, 1
  %i.add = xor i64 %i.adc, 126
  invoke void @_ZSt16__introsort_loopIPP4exprlN9__gnu_cxx5__ops15_Iter_comp_iterIN13poly_rewriterI16bv_rewriter_coreE6mon_ltEEEEvT_SB_T0_T1_(ptr noundef nonnull %i.acy, ptr noundef nonnull %i.ada, i64 noundef %i.add, ptr %.sroa.0.0.copyload)
          to label %.noexc336 unwind label %.loopexit.split-lp407.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc336:                                        ; preds = %bb.dz
  %i.ade = icmp ugt i32 %i.aag, 17
  br i1 %i.ade, label %bb.ea, label %.invoke575

bb.ea:                                            ; preds = %.noexc336
  %i.adf = getelementptr inbounds nuw i8, ptr %i.aah, i64 136 ; 2 uses
  invoke void @_ZSt16__insertion_sortIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN13poly_rewriterI16bv_rewriter_coreE6mon_ltEEEEvT_SB_T0_(ptr noundef nonnull %i.acy, ptr noundef nonnull %i.adf, ptr %.sroa.0.0.copyload)
          to label %.noexc337.invoke unwind label %.loopexit.split-lp407.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc337.invoke:                                 ; preds = %bb.ea, %bb.dx
  %i.adg = phi ptr [ %i.acx, %bb.dx ], [ %i.adf, %bb.ea ]
  %i.adh = phi ptr [ %i.acs, %bb.dx ], [ %i.ada, %bb.ea ]
  %i.adi = phi ptr [ %.sroa.02.0.copyload, %bb.dx ], [ %.sroa.0.0.copyload, %bb.ea ]
  invoke void @_ZSt26__unguarded_insertion_sortIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN13poly_rewriterI16bv_rewriter_coreE6mon_ltEEEEvT_SB_T0_(ptr noundef nonnull %i.adg, ptr noundef nonnull %i.adh, ptr %i.adi)
          to label %bb.eb unwind label %.loopexit.split-lp407.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.invoke575:                                       ; preds = %.noexc336, %.noexc330
  %i.adj = phi ptr [ %i.aah, %.noexc330 ], [ %i.acy, %.noexc336 ]
  %i.adk = phi ptr [ %i.acs, %.noexc330 ], [ %i.ada, %.noexc336 ]
  %i.adl = phi ptr [ %.sroa.02.0.copyload, %.noexc330 ], [ %.sroa.0.0.copyload, %.noexc336 ]
  invoke void @_ZSt16__insertion_sortIPP4exprN9__gnu_cxx5__ops15_Iter_comp_iterIN13poly_rewriterI16bv_rewriter_coreE6mon_ltEEEEvT_SB_T0_(ptr noundef nonnull %i.adj, ptr noundef nonnull %i.adk, ptr %i.adl)
          to label %bb.eb unwind label %.loopexit.split-lp407.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.eb:                                            ; preds = %.noexc337.invoke, %.invoke575, %bb.dy, %bb.dv, %._crit_edge434
  %i.adm = load i32, ptr %i.yh, align 8, !tbaa !123
  %i.adn = load ptr, ptr %i.yf, align 8, !tbaa !121
  %i.ado = invoke noundef ptr @_ZN13poly_rewriterI16bv_rewriter_coreE10mk_add_appEjPKP4expr(ptr noundef nonnull align 8 dereferenceable(92) %0, i32 noundef %i.adm, ptr noundef %i.adn)
          to label %bb.ec unwind label %.loopexit.split-lp407.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.ec:                                            ; preds = %bb.eb
  %.not.i341 = icmp eq ptr %i.ado, null
  br i1 %.not.i341, label %bb.ed, label %_ZN11ast_manager7inc_refEP3ast.exit.i342

_ZN11ast_manager7inc_refEP3ast.exit.i342:         ; preds = %bb.ec
  %i.adp = getelementptr inbounds nuw i8, ptr %i.ado, i64 8 ; 2 uses
  %i.adq = load i32, ptr %i.adp, align 4, !tbaa !88
  %i.adr = add i32 %i.adq, 1
  store i32 %i.adr, ptr %i.adp, align 4, !tbaa !88
  br label %bb.ed

bb.ed:                                            ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i342, %bb.ec
  %i.ads = load ptr, ptr %3, align 8, !tbaa !89   ; 3 uses
  %.not.i4.i343 = icmp eq ptr %i.ads, null
  br i1 %.not.i4.i343, label %bb.eg, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.adt = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.adu = load ptr, ptr %i.adt, align 8, !tbaa !90, !nonnull !35, !align !36
  %i.adv = getelementptr inbounds nuw i8, ptr %i.ads, i64 8 ; 2 uses
  %i.adw = load i32, ptr %i.adv, align 4, !tbaa !88
  %i.adx = add i32 %i.adw, -1                     ; 2 uses
  store i32 %i.adx, ptr %i.adv, align 4, !tbaa !88
  %i.ady = icmp eq i32 %i.adx, 0
  br i1 %i.ady, label %bb.ef, label %bb.eg

bb.ef:                                            ; preds = %bb.ee
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.adu, ptr noundef nonnull %i.ads)
          to label %bb.eg unwind label %.loopexit.split-lp407.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.eg:                                            ; preds = %bb.ee, %bb.ed, %bb.ef
  store ptr %i.ado, ptr %3, align 8, !tbaa !89
  %i.adz = invoke noundef zeroext i1 @_ZN13poly_rewriterI16bv_rewriter_coreE20hoist_multiplicationER7obj_refI4expr11ast_managerE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.eh unwind label %.loopexit.split-lp407.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.eh:                                            ; preds = %bb.eg
  br i1 %i.adz, label %bb.ek, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %i.aea = invoke noundef zeroext i1 @_ZN13poly_rewriterI16bv_rewriter_coreE9hoist_iteER7obj_refI4expr11ast_managerE(ptr noundef nonnull align 8 dereferenceable(92) %0, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.ej unwind label %.loopexit.split-lp407.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ej:                                            ; preds = %bb.ei
  %.106 = select i1 %i.aea, i32 3, i32 4
  br label %bb.ek

bb.ek:                                            ; preds = %bb.ej, %bb.eh
  %.1 = phi i32 [ 3, %bb.eh ], [ %.106, %bb.ej ]
  %i.aeb = load ptr, ptr %i.yf, align 8, !tbaa !121 ; 3 uses
  %i.aec = load i32, ptr %i.yh, align 8, !tbaa !123 ; 2 uses
  %i.aed = zext i32 %i.aec to i64
  %.idx.i346 = shl nuw nsw i64 %i.aed, 3
  %i.aee = getelementptr inbounds nuw i8, ptr %i.aeb, i64 %.idx.i346
  %.not.i347 = icmp eq i32 %i.aec, 0
  br i1 %.not.i347, label %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit.i354, label %.lr.ph.i.i348

.lr.ph.i.i348:                                    ; preds = %bb.ek, %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7dec_refEPS0_.exit.i.i351
  %.06.i.i349 = phi ptr [ %i.ael, %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7dec_refEPS0_.exit.i.i351 ], [ %i.aeb, %bb.ek ] ; 2 uses
  %i.aef = load ptr, ptr %.06.i.i349, align 8, !tbaa !86 ; 3 uses
  %i.aeg = load ptr, ptr %14, align 8, !tbaa !129, !nonnull !35, !align !36
  %.not.i.i.i.i.i350 = icmp eq ptr %i.aef, null
  br i1 %.not.i.i.i.i.i350, label %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7dec_refEPS0_.exit.i.i351, label %bb.el

bb.el:                                            ; preds = %.lr.ph.i.i348
  %i.aeh = getelementptr inbounds nuw i8, ptr %i.aef, i64 8 ; 2 uses
  %i.aei = load i32, ptr %i.aeh, align 4, !tbaa !88
  %i.aej = add i32 %i.aei, -1                     ; 2 uses
  store i32 %i.aej, ptr %i.aeh, align 4, !tbaa !88
  %i.aek = icmp eq i32 %i.aej, 0
  br i1 %i.aek, label %bb.em, label %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7dec_refEPS0_.exit.i.i351

bb.em:                                            ; preds = %bb.el
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.aeg, ptr noundef nonnull %i.aef)
          to label %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7dec_refEPS0_.exit.i.i351 unwind label %bb.ep

_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7dec_refEPS0_.exit.i.i351: ; preds = %bb.em, %bb.el, %.lr.ph.i.i348
  %i.ael = getelementptr inbounds nuw i8, ptr %.06.i.i349, i64 8 ; 2 uses
  %i.aem = icmp ult ptr %i.ael, %i.aee
  br i1 %i.aem, label %.lr.ph.i.i348, label %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit.loopexit.i352, !llvm.loop !0

_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit.loopexit.i352: ; preds = %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE7dec_refEPS0_.exit.i.i351
  %.pre.i353 = load ptr, ptr %i.yf, align 8, !tbaa !121
  br label %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit.i354

_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit.i354: ; preds = %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit.loopexit.i352, %bb.ek
  %i.aen = phi ptr [ %.pre.i353, %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit.loopexit.i352 ], [ %i.aeb, %bb.ek ] ; 3 uses
  %.not.i.i.i.i355 = icmp eq ptr %i.aen, %i.yg
  %i.aeo = icmp eq ptr %i.aen, null
  %or.cond.i.i.i.i356 = or i1 %.not.i.i.i.i355, %i.aeo
  br i1 %or.cond.i.i.i.i356, label %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EED2Ev.exit357, label %bb.en

bb.en:                                            ; preds = %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit.i354
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.aen)
          to label %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EED2Ev.exit357 unwind label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %i.aep = landingpad { ptr, i32 }
          catch ptr null
  %i.aeq = extractvalue { ptr, i32 } %i.aep, 0
  call void @__clang_call_terminate(ptr %i.aeq) #21
  unreachable

bb.ep:                                            ; preds = %bb.em
  %i.aer = landingpad { ptr, i32 }
          catch ptr null
  %i.aes = extractvalue { ptr, i32 } %i.aer, 0
  call void @__clang_call_terminate(ptr %i.aes) #21
  unreachable

_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EED2Ev.exit357: ; preds = %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EE13dec_range_refEPKPS0_S7_.exit.i354, %bb.en
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #19
  br label %bb.eq

bb.eq:                                            ; preds = %bb.di, %bb.dg, %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EED2Ev.exit357, %_ZN6bufferI8rationalLb1ELj16EED2Ev.exit
  %.2 = phi i32 [ %.0, %_ZN6bufferI8rationalLb1ELj16EED2Ev.exit ], [ %.1, %_ZN15ref_buffer_coreI4expr19ref_manager_wrapperIS0_11ast_managerELj16EED2Ev.exit357 ], [ 5, %bb.dg ], [ 5, %bb.di ]
  %i.aet = load ptr, ptr %9, align 8, !tbaa !133  ; 4 uses
  %i.aeu = load i32, ptr %i.q, align 8, !tbaa !134 ; 2 uses
  %i.aev = zext i32 %i.aeu to i64
  %.idx.i.i358 = shl nuw nsw i64 %i.aev, 3        ; 2 uses
  %i.aew = getelementptr inbounds nuw i8, ptr %i.aet, i64 %.idx.i.i358
  %.not8.i.i = icmp eq i32 %i.aeu, 0
  br i1 %.not8.i.i, label %.loopexit.i, label %.lr.ph.i.i359.preheader

.lr.ph.i.i359.preheader:                          ; preds = %bb.eq
  %i.aex = add nsw i64 %.idx.i.i358, -8           ; 2 uses
  %i.aey = lshr exact i64 %i.aex, 3
  %i.aez = add nuw nsw i64 %i.aey, 1
  %xtraiter782 = and i64 %i.aez, 3                ; 2 uses
  %lcmp.mod783.not = icmp eq i64 %xtraiter782, 0
  br i1 %lcmp.mod783.not, label %.lr.ph.i.i359.prol.loopexit, label %.lr.ph.i.i359.prol

.lr.ph.i.i359.prol:                               ; preds = %.lr.ph.i.i359.preheader, %.lr.ph.i.i359.prol
  %.09.i.i.prol = phi ptr [ %i.afe, %.lr.ph.i.i359.prol ], [ %i.aet, %.lr.ph.i.i359.preheader ] ; 2 uses
  %prol.iter784 = phi i64 [ %prol.iter784.next, %.lr.ph.i.i359.prol ], [ 0, %.lr.ph.i.i359.preheader ]
  %i.afa = load ptr, ptr %.09.i.i.prol, align 8, !tbaa !137
  %i.afb = getelementptr inbounds nuw i8, ptr %i.afa, i64 4 ; 2 uses
  %i.afc = load i32, ptr %i.afb, align 4
  %i.afd = and i32 %i.afc, -131073
  store i32 %i.afd, ptr %i.afb, align 4
  %i.afe = getelementptr inbounds nuw i8, ptr %.09.i.i.prol, i64 8 ; 2 uses
  %prol.iter784.next = add i64 %prol.iter784, 1   ; 2 uses
  %prol.iter784.cmp.not = icmp eq i64 %prol.iter784.next, %xtraiter782
  br i1 %prol.iter784.cmp.not, label %.lr.ph.i.i359.prol.loopexit, label %.lr.ph.i.i359.prol, !llvm.loop !713

.lr.ph.i.i359.prol.loopexit:                      ; preds = %.lr.ph.i.i359.prol, %.lr.ph.i.i359.preheader
  %.09.i.i.unr = phi ptr [ %i.aet, %.lr.ph.i.i359.preheader ], [ %i.afe, %.lr.ph.i.i359.prol ]
  %i.aff = icmp ult i64 %i.aex, 24
  br i1 %i.aff, label %.loopexit.loopexit.i, label %.lr.ph.i.i359

.lr.ph.i.i359:                                    ; preds = %.lr.ph.i.i359.prol.loopexit, %.lr.ph.i.i359
  %.09.i.i = phi ptr [ %i.afz, %.lr.ph.i.i359 ], [ %.09.i.i.unr, %.lr.ph.i.i359.prol.loopexit ] ; 5 uses
  %i.afg = load ptr, ptr %.09.i.i, align 8, !tbaa !137
  %i.afh = getelementptr inbounds nuw i8, ptr %i.afg, i64 4 ; 2 uses
  %i.afi = load i32, ptr %i.afh, align 4
  %i.afj = and i32 %i.afi, -131073
  store i32 %i.afj, ptr %i.afh, align 4
  %i.afk = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 8
  %i.afl = load ptr, ptr %i.afk, align 8, !tbaa !137
  %i.afm = getelementptr inbounds nuw i8, ptr %i.afl, i64 4 ; 2 uses
  %i.afn = load i32, ptr %i.afm, align 4
  %i.afo = and i32 %i.afn, -131073
  store i32 %i.afo, ptr %i.afm, align 4
  %i.afp = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 16
  %i.afq = load ptr, ptr %i.afp, align 8, !tbaa !137
  %i.afr = getelementptr inbounds nuw i8, ptr %i.afq, i64 4 ; 2 uses
  %i.afs = load i32, ptr %i.afr, align 4
end_hunk_2
