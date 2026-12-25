Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/verilator/original/V3Const__gen?download=true
inline.NumInlined: 16880
inline.NumDeleted: 2192
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN21ConstBitOpTreeVisitor5visitEP11AstNodeBiop:bb.a

.critedge117:                                     ; preds = %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %bb.bu

.critedge119:                                     ; preds = %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bj, %.critedge119, %.critedge117
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.aw, %bb.at, %bb.ar
  call void @_ZN21ConstBitOpTreeVisitor8RestorerD2Ev(ptr noundef nonnull align 8 dead_on_return(30) dereferenceable(32) %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %bb.by

bb.bw:                                            ; preds = %bb.bp, %bb.bq, %bb.bl
  %.pn95.pn.pn.pn.pn = phi { ptr, i32 } [ %i.lf, %bb.bp ], [ %.pn95.pn.pn, %bb.bl ], [ %i.lg, %bb.bq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br label %bb.bx

bb.bx:                                            ; preds = %bb.ax, %bb.bw
  %.pn95.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ka, %bb.ax ], [ %.pn95.pn.pn.pn.pn, %bb.bw ]
  call void @_ZN21ConstBitOpTreeVisitor8RestorerD2Ev(ptr noundef nonnull align 8 dead_on_return(30) dereferenceable(32) %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %bb.bz

_ZNK21ConstBitOpTreeVisitor8isOrTreeEv.exit194.thread: ; preds = %_ZNK21ConstBitOpTreeVisitor9isAndTreeEv.exit189, %_ZN7AstNode2isI5AstEq11AstNodeBiopEEbPKT0_.exit, %_ZN7AstNode2isI6AstNeq11AstNodeBiopEEbPKT0_.exit
  %i.lh = tail call noundef zeroext i1 @_ZN21ConstBitOpTreeVisitor9setFailedEbPKcPK7AstNodei(ptr noundef nonnull align 8 dereferenceable(112) %0, i1 noundef zeroext true, ptr noundef nonnull @.str.603, ptr noundef nonnull %1, i32 noundef 668) ; 0 uses
  br label %bb.by

bb.by:                                            ; preds = %_ZNSt6vectorIN21ConstBitOpTreeVisitor16BitPolarityEntryESaIS1_EE12emplace_backIJRNS0_8LeafInfoEbiEEERS1_DpOT_.exit, %bb.bv, %bb.k, %_ZNK21ConstBitOpTreeVisitor8isOrTreeEv.exit194.thread, %bb.l
  ret void

bb.bz:                                            ; preds = %bb.bx, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.g
  %.pn114 = phi { ptr, i32 } [ %i.au, %bb.g ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn95.pn.pn.pn.pn.pn.pn, %bb.bx ]
  resume { ptr, i32 } %.pn114
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN21ConstBitOpTreeVisitor5visitEP6AstNot(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !174  ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNK7AstNode8widthMinEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 156
  %i.d = load i32, ptr %i.c, align 4, !tbaa !284  ; 2 uses
  %.not.i.i = icmp eq i32 %i.d, 0
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  %i.f = load i32, ptr %i.e, align 8
  %i.g = select i1 %.not.i.i, i32 %i.f, i32 %i.d
  %i.h = icmp ne i32 %i.g, 1
  br label %_ZNK7AstNode8widthMinEv.exit

_ZNK7AstNode8widthMinEv.exit:                     ; preds = %bb.a, %bb.b
  %i.i = phi i1 [ %i.h, %bb.b ], [ true, %bb.a ]
  %i.j = tail call noundef zeroext i1 @_ZN21ConstBitOpTreeVisitor9setFailedEbPKcPK7AstNodei(ptr noundef nonnull align 8 dereferenceable(112) %0, i1 noundef zeroext %i.i, ptr noundef nonnull @.str.607, ptr noundef nonnull %1, i32 noundef 474)
  br i1 %i.j, label %bb.l, label %bb.c

bb.c:                                             ; preds = %_ZNK7AstNode8widthMinEv.exit
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !179  ; 5 uses
  %.not.i18 = icmp eq ptr %i.l, null
  br i1 %.not.i18, label %_ZN7AstNode4castI8AstCCastS_EEPT_PT0_.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  %.sroa.0.0.copyload.i.i.i = load i16, ptr %i.m, align 8, !tbaa !36
  %i.n = icmp eq i16 %.sroa.0.0.copyload.i.i.i, 311
  br i1 %i.n, label %_ZN7AstNode4castI8AstCCastS_EEPT_PT0_.exit, label %_ZN7AstNode4castI8AstCCastS_EEPT_PT0_.exit.thread

_ZN7AstNode4castI8AstCCastS_EEPT_PT0_.exit:       ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !179
  br label %_ZN7AstNode4castI8AstCCastS_EEPT_PT0_.exit.thread

_ZN7AstNode4castI8AstCCastS_EEPT_PT0_.exit.thread: ; preds = %bb.d, %bb.c, %_ZN7AstNode4castI8AstCCastS_EEPT_PT0_.exit
  %i.q = phi i1 [ true, %_ZN7AstNode4castI8AstCCastS_EEPT_PT0_.exit ], [ false, %bb.c ], [ false, %bb.d ]
  %i.r = phi ptr [ %i.l, %_ZN7AstNode4castI8AstCCastS_EEPT_PT0_.exit ], [ null, %bb.c ], [ null, %bb.d ]
  %.0 = phi ptr [ %i.p, %_ZN7AstNode4castI8AstCCastS_EEPT_PT0_.exit ], [ null, %bb.c ], [ %i.l, %bb.d ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !327  ; 2 uses
  %.not.i.i19 = icmp eq ptr %i.t, null
  br i1 %.not.i.i19, label %_ZNK21ConstBitOpTreeVisitor9isXorTreeEv.exit.thread, label %_ZNK21ConstBitOpTreeVisitor9isXorTreeEv.exit

_ZNK21ConstBitOpTreeVisitor9isXorTreeEv.exit:     ; preds = %_ZN7AstNode4castI8AstCCastS_EEPT_PT0_.exit.thread
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  %.sroa.0.0.copyload.i.i.i.i = load i16, ptr %i.u, align 8, !tbaa !36
  switch i16 %.sroa.0.0.copyload.i.i.i.i, label %_ZNK21ConstBitOpTreeVisitor9isXorTreeEv.exit.thread [
    i16 343, label %_ZN7AstNode2isI9AstShiftRS_EEbPKT0_.exit
    i16 274, label %_ZN7AstNode2isI9AstShiftRS_EEbPKT0_.exit
  ]

_ZNK21ConstBitOpTreeVisitor9isXorTreeEv.exit.thread: ; preds = %_ZNK21ConstBitOpTreeVisitor9isXorTreeEv.exit, %_ZN7AstNode4castI8AstCCastS_EEPT_PT0_.exit.thread
  %.not.i21 = icmp eq ptr %.0, null
  br i1 %.not.i21, label %_ZN7AstNode2isI9AstShiftRS_EEbPKT0_.exit, label %_ZN7AstNode2isI9AstVarRefS_EEbPKT0_.exit

_ZN7AstNode2isI9AstVarRefS_EEbPKT0_.exit:         ; preds = %_ZNK21ConstBitOpTreeVisitor9isXorTreeEv.exit.thread
  %i.v = getelementptr inbounds nuw i8, ptr %.0, i64 64
  %.sroa.0.0.copyload.i.i.i22 = load i16, ptr %i.v, align 8, !tbaa !36 ; 2 uses
  %i.w = icmp ne i16 %.sroa.0.0.copyload.i.i.i22, 369
  %i.x = icmp ne i16 %.sroa.0.0.copyload.i.i.i22, 249
  %spec.select = and i1 %i.w, %i.x
  br label %_ZN7AstNode2isI9AstShiftRS_EEbPKT0_.exit

_ZN7AstNode2isI9AstShiftRS_EEbPKT0_.exit:         ; preds = %_ZN7AstNode2isI9AstVarRefS_EEbPKT0_.exit, %_ZNK21ConstBitOpTreeVisitor9isXorTreeEv.exit.thread, %_ZNK21ConstBitOpTreeVisitor9isXorTreeEv.exit, %_ZNK21ConstBitOpTreeVisitor9isXorTreeEv.exit
  %i.y = phi i1 [ %spec.select, %_ZN7AstNode2isI9AstVarRefS_EEbPKT0_.exit ], [ false, %_ZNK21ConstBitOpTreeVisitor9isXorTreeEv.exit ], [ false, %_ZNK21ConstBitOpTreeVisitor9isXorTreeEv.exit ], [ true, %_ZNK21ConstBitOpTreeVisitor9isXorTreeEv.exit.thread ]
  %i.z = tail call noundef zeroext i1 @_ZN21ConstBitOpTreeVisitor9setFailedEbPKcPK7AstNodei(ptr noundef nonnull align 8 dereferenceable(112) %0, i1 noundef zeroext %i.y, ptr noundef nonnull @.str.608, ptr noundef %.0, i32 noundef 478)
  br i1 %i.z, label %bb.l, label %bb.e

bb.e:                                             ; preds = %_ZN7AstNode2isI9AstShiftRS_EEbPKT0_.exit
  tail call void @_ZN21ConstBitOpTreeVisitor7incrOpsEPK7AstNodei(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull %1, i32 noundef 479)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 4 uses
  %i.ab = load i8, ptr %i.aa, align 2, !tbaa !352, !range !117, !noundef !118
  %i.ac = xor i8 %i.ab, 1
  store i8 %i.ac, ptr %i.aa, align 2, !tbaa !352
  tail call void @_ZN7AstNode20iterateChildrenConstER14VNVisitorConst(ptr noundef nonnull align 8 dereferenceable(152) %1, ptr noundef nonnull align 8 dereferenceable(8) %0)
  %i.ad = load ptr, ptr %i.s, align 8, !tbaa !327 ; 2 uses
  %.not.i.i25 = icmp eq ptr %i.ad, null
  br i1 %.not.i.i25, label %_ZNK21ConstBitOpTreeVisitor9isXorTreeEv.exit29.thread, label %_ZNK21ConstBitOpTreeVisitor9isXorTreeEv.exit29

_ZNK21ConstBitOpTreeVisitor9isXorTreeEv.exit29:   ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 64
  %.sroa.0.0.copyload.i.i.i.i27 = load i16, ptr %i.ae, align 8, !tbaa !36
  switch i16 %.sroa.0.0.copyload.i.i.i.i27, label %_ZNK21ConstBitOpTreeVisitor9isXorTreeEv.exit29.thread [
    i16 343, label %bb.f
    i16 274, label %bb.f
  ]

_ZNK21ConstBitOpTreeVisitor9isXorTreeEv.exit29.thread: ; preds = %_ZNK21ConstBitOpTreeVisitor9isXorTreeEv.exit29, %bb.e
  %i.af = load i8, ptr %i.aa, align 2, !tbaa !352, !range !117, !noundef !118
  %i.ag = xor i8 %i.af, 1
  store i8 %i.ag, ptr %i.aa, align 2, !tbaa !352
  br label %bb.f

bb.f:                                             ; preds = %_ZNK21ConstBitOpTreeVisitor9isXorTreeEv.exit29, %_ZNK21ConstBitOpTreeVisitor9isXorTreeEv.exit29, %_ZNK21ConstBitOpTreeVisitor9isXorTreeEv.exit29.thread
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !354 ; 6 uses
  %i.aj = icmp ne ptr %i.ai, null                 ; 2 uses
  %or.cond = and i1 %i.q, %i.aj
  br i1 %or.cond, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !371 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.r, i64 72
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !174 ; 2 uses
  %.not.i.i30 = icmp eq ptr %i.ao, null
  br i1 %.not.i.i30, label %_ZNK7AstNode5widthEv.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 152
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !178
  br label %_ZNK7AstNode5widthEv.exit.i

_ZNK7AstNode5widthEv.exit.i:                      ; preds = %bb.h, %bb.g
  %i.ar = phi i32 [ %i.aq, %bb.h ], [ 0, %bb.g ]
  %i.as = add i32 %i.al, -1
  %i.at = add i32 %i.as, %i.ar
  %i.au = load i32, ptr %i.am, align 4, !tbaa !99 ; 2 uses
  %.sroa.speculated.i = tail call i32 @llvm.smin.i32(i32 %i.at, i32 %i.au) ; 2 uses
  %.not.not.i.i = icmp sle i32 %i.al, %i.au
  %or.cond7.not.i3.i = icmp slt i32 %.sroa.speculated.i, %i.al
  %or.cond7.not.i.i = select i1 %.not.not.i.i, i1 %or.cond7.not.i3.i, i1 false
  br i1 %or.cond7.not.i.i, label %bb.i, label %.thread31

bb.i:                                             ; preds = %_ZNK7AstNode5widthEv.exit.i
  store i8 1, ptr %i.ai, align 8, !tbaa !372
  br label %.thread31

.thread31:                                        ; preds = %bb.i, %_ZNK7AstNode5widthEv.exit.i
  store i32 %.sroa.speculated.i, ptr %i.am, align 8, !tbaa !373
  br label %bb.k

bb.j:                                             ; preds = %bb.f
  br i1 %i.aj, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.thread31, %bb.j
  %i.av = load i8, ptr %i.ai, align 8, !tbaa !372, !range !117, !noundef !118
  %i.aw = xor i8 %i.av, 1
  store i8 %i.aw, ptr %i.ai, align 8, !tbaa !372
  br label %bb.l

bb.l:                                             ; preds = %_ZN7AstNode2isI9AstShiftRS_EEbPKT0_.exit, %bb.k, %bb.j, %_ZNK7AstNode8widthMinEv.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN21ConstBitOpTreeVisitor5visitEP9AstRedXor(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.ConstBitOpTreeVisitor::LeafInfo", align 8 ; 11 uses
  %3 = alloca %"class.ConstBitOpTreeVisitor::LeafInfo", align 8 ; 11 uses
  %4 = alloca %"class.ConstBitOpTreeVisitor::LeafInfo", align 8 ; 12 uses
  %5 = alloca %"class.ConstBitOpTreeVisitor::Restorer", align 8 ; 11 uses
  %6 = alloca %"class.ConstBitOpTreeVisitor::LeafInfo", align 8 ; 17 uses
  %7 = alloca %"class.ConstBitOpTreeVisitor::LeafInfo", align 8 ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  store ptr %0, ptr %5, align 8, !tbaa !344
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 9 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !375
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !348
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = sdiv exact i64 %i.h, 40
  store i64 %i.i, ptr %i.a, align 8, !tbaa !377
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !378
  %i.n = load ptr, ptr %i.k, align 8, !tbaa !350
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = ashr exact i64 %i.q, 4
  store i64 %i.r, ptr %i.j, align 8, !tbaa !379
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.u = load i32, ptr %i.t, align 4, !tbaa !343
  store i32 %i.u, ptr %i.s, align 8, !tbaa !380
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 28
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.x = load i8, ptr %i.w, align 2, !tbaa !352, !range !117, !noundef !118
  store i8 %i.x, ptr %i.v, align 4, !tbaa !381
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 29 ; 3 uses
  store i8 1, ptr %i.y, align 1, !tbaa !382
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !327 ; 2 uses
  %.not.i = icmp eq ptr %i.aa, null
  br i1 %.not.i, label %_ZN7AstNode2isI6AstXor11AstNodeExprEEbPKT0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 64
  %.sroa.0.0.copyload.i.i.i = load i16, ptr %i.ab, align 8, !tbaa !36
  %i.ac = icmp ne i16 %.sroa.0.0.copyload.i.i.i, 274
  br label %_ZN7AstNode2isI6AstXor11AstNodeExprEEbPKT0_.exit

_ZN7AstNode2isI6AstXor11AstNodeExprEEbPKT0_.exit: ; preds = %bb.b, %bb.a
  %i.ad = phi i1 [ true, %bb.a ], [ %i.ac, %bb.b ]
  %i.ae = invoke noundef zeroext i1 @_ZN21ConstBitOpTreeVisitor9setFailedEbPKcPK7AstNodei(ptr noundef nonnull align 8 dereferenceable(112) %0, i1 noundef zeroext %i.ad, ptr noundef nonnull @.str.609, ptr noundef %1, i32 noundef 506)
          to label %bb.c unwind label %bb.k

bb.c:                                             ; preds = %_ZN7AstNode2isI6AstXor11AstNodeExprEEbPKT0_.exit
  br i1 %i.ae, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !179, !nonnull !118, !noundef !118 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 64
  %.sroa.0.0.copyload.i.i.i79 = load i16, ptr %i.ah, align 8, !tbaa !36 ; 2 uses
  %.not = icmp eq i16 %.sroa.0.0.copyload.i.i.i79, 311 ; 3 uses
  br i1 %.not, label %_ZN7AstNode4castI8AstCCastS_EEPT_PT0_.exit.thread, label %_ZN7AstNode4castI8AstCCastS_EEPT_PT0_.exit.thread.thread159

_ZN7AstNode4castI8AstCCastS_EEPT_PT0_.exit.thread: ; preds = %bb.d
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !179, !nonnull !118, !noundef !118 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.aj, i64 64
  %.sroa.0.0.copyload.i.i.i81.pre = load i16, ptr %.phi.trans.insert, align 8, !tbaa !36
  br label %_ZN7AstNode4castI8AstCCastS_EEPT_PT0_.exit.thread.thread159

_ZN7AstNode4castI8AstCCastS_EEPT_PT0_.exit.thread.thread159: ; preds = %_ZN7AstNode4castI8AstCCastS_EEPT_PT0_.exit.thread, %bb.d
  %.sroa.0.0.copyload.i.i.i81 = phi i16 [ %.sroa.0.0.copyload.i.i.i81.pre, %_ZN7AstNode4castI8AstCCastS_EEPT_PT0_.exit.thread ], [ %.sroa.0.0.copyload.i.i.i79, %bb.d ]
  %.0164 = phi ptr [ %i.aj, %_ZN7AstNode4castI8AstCCastS_EEPT_PT0_.exit.thread ], [ %i.ag, %bb.d ] ; 6 uses
  %i.ak = phi ptr [ %i.ag, %_ZN7AstNode4castI8AstCCastS_EEPT_PT0_.exit.thread ], [ null, %bb.d ] ; 2 uses
  %i.al = icmp eq i16 %.sroa.0.0.copyload.i.i.i81, 269
  br i1 %i.al, label %bb.e, label %_ZN7AstNode4castI8AstCCastS_EEPT_PT0_.exit.thread.thread

bb.e:                                             ; preds = %_ZN7AstNode4castI8AstCCastS_EEPT_PT0_.exit.thread.thread159
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 3 uses
  %i.an = load i8, ptr %i.am, align 1, !tbaa !318, !range !117
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ap = getelementptr inbounds nuw i8, ptr %.0164, i64 24 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !179 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25, !noalias !847
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !353, !noalias !847
  store i8 1, ptr %4, align 8, !tbaa !372, !noalias !847
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 %i.as, ptr %i.at, align 4, !tbaa !371, !noalias !847
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 0, ptr %i.au, align 8, !tbaa !373, !noalias !847
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 -1, ptr %i.av, align 4, !tbaa !370, !noalias !847
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aw, i8 0, i64 16, i1 false), !tbaa !285, !noalias !847
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 8 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !383, !noalias !847 ; 2 uses
  store ptr %4, ptr %i.ax, align 8, !tbaa !354, !noalias !847
  %i.az = load ptr, ptr %i.aq, align 8, !tbaa !53, !noalias !847
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 312
  %i.bb = load ptr, ptr %i.ba, align 8, !noalias !847
  invoke void %i.bb(ptr noundef nonnull align 8 dereferenceable(152) %i.aq, ptr noundef nonnull align 8 dereferenceable(112) %0)
          to label %_ZN14VNVisitorConst12iterateConstEP7AstNode.exit.i unwind label %bb.g, !noalias !847, !inline_history !834

_ZN14VNVisitorConst12iterateConstEP7AstNode.exit.i: ; preds = %bb.f
  store ptr %i.ay, ptr %i.ax, align 8, !tbaa !383, !noalias !847
  %i.bc = load ptr, ptr %i.aw, align 8, !tbaa !369, !noalias !847
  %.not8.i = icmp eq ptr %i.bc, null
  br i1 %.not8.i, label %.split.i, label %.thread

.split.i:                                         ; preds = %_ZN14VNVisitorConst12iterateConstEP7AstNode.exit.i
  %i.bd = load i8, ptr %i.am, align 1, !tbaa !318, !range !117, !noalias !847, !noundef !118
  %i.be = trunc nuw i8 %i.bd to i1
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !374, !noalias !847 ; 2 uses
  %i.bh = icmp eq ptr %i.bg, null
  %.not16.i = or i1 %i.bh, %i.be
  br i1 %.not16.i, label %.thread, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bi = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ay, ptr %i.ax, align 8, !tbaa !383, !noalias !847
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25, !noalias !847
  br label %.body

.thread:                                          ; preds = %.split.i, %_ZN14VNVisitorConst12iterateConstEP7AstNode.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25, !noalias !847
  br label %bb.i

bb.h:                                             ; preds = %.split.i
  %.sroa.0.0.copyload = load i64, ptr %4, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25, !noalias !847
  %i.bj = icmp ugt i64 %.sroa.0.0.copyload, 4294967295
  br label %bb.i

bb.i:                                             ; preds = %.thread, %bb.h
  %.sroa.11.0150 = phi ptr [ null, %.thread ], [ %i.bg, %bb.h ] ; 3 uses
  %i.bk = phi i1 [ true, %.thread ], [ %i.bj, %bb.h ]
  %i.bl = load ptr, ptr %i.ap, align 8, !tbaa !179
  %i.bm = invoke noundef zeroext i1 @_ZN21ConstBitOpTreeVisitor9setFailedEbPKcPK7AstNodei(ptr noundef nonnull align 8 dereferenceable(112) %0, i1 noundef zeroext %i.bk, ptr noundef nonnull @.str.601, ptr noundef %i.bl, i32 noundef 514)
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  br i1 %i.bm, label %.critedge, label %bb.l

bb.k:                                             ; preds = %_ZN7AstNode2isI6AstXor11AstNodeExprEEbPKT0_.exit, %bb.i
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %i.bo = getelementptr inbounds nuw i8, ptr %.0164, i64 32 ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !172 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !848)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25, !noalias !848
  %i.bq = load i32, ptr %i.ar, align 8, !tbaa !353, !noalias !848
  store i8 1, ptr %3, align 8, !tbaa !372, !noalias !848
  %i.br = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 %i.bq, ptr %i.br, align 4, !tbaa !371, !noalias !848
  %i.bs = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 0, ptr %i.bs, align 8, !tbaa !373, !noalias !848
  %i.bt = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 -1, ptr %i.bt, align 4, !tbaa !370, !noalias !848
  %i.bu = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bu, i8 0, i64 16, i1 false), !tbaa !285, !noalias !848
  %i.bv = load ptr, ptr %i.ax, align 8, !tbaa !383, !noalias !848 ; 2 uses
  store ptr %3, ptr %i.ax, align 8, !tbaa !354, !noalias !848
  %i.bw = load ptr, ptr %i.bp, align 8, !tbaa !53, !noalias !848
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 312
  %i.by = load ptr, ptr %i.bx, align 8, !noalias !848
  invoke void %i.by(ptr noundef nonnull align 8 dereferenceable(152) %i.bp, ptr noundef nonnull align 8 dereferenceable(112) %0)
          to label %_ZN14VNVisitorConst12iterateConstEP7AstNode.exit.i84 unwind label %bb.m, !noalias !848, !inline_history !834

_ZN14VNVisitorConst12iterateConstEP7AstNode.exit.i84: ; preds = %bb.l
  store ptr %i.bv, ptr %i.ax, align 8, !tbaa !383, !noalias !848
  %i.bz = load ptr, ptr %i.bu, align 8, !tbaa !369, !noalias !848
  %.not8.i85 = icmp eq ptr %i.bz, null
  br i1 %.not8.i85, label %.thread.i86, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ca = landingpad { ptr, i32 }
          cleanup
  store ptr %i.bv, ptr %i.ax, align 8, !tbaa !383, !noalias !848
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25, !noalias !848
  br label %.body87

bb.n:                                             ; preds = %_ZN14VNVisitorConst12iterateConstEP7AstNode.exit.i84
  %i.cb = load i8, ptr %i.am, align 1, !tbaa !318, !range !117, !noalias !848, !noundef !118
  %i.cc = trunc nuw i8 %i.cb to i1
  %i.cd = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !374, !noalias !848
  %.not7.i = icmp ne ptr %i.ce, null
  %.not14.i = or i1 %.not7.i, %i.cc
  br i1 %.not14.i, label %.thread.i86, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 32, i1 false), !tbaa.struct !386
  %.phi.trans.insert179 = getelementptr inbounds nuw i8, ptr %6, i64 16
  %.pre180 = load ptr, ptr %.phi.trans.insert179, align 8, !tbaa !369
  %i.cf = icmp eq ptr %.pre180, null
  br label %bb.p

.thread.i86:                                      ; preds = %bb.n, %_ZN14VNVisitorConst12iterateConstEP7AstNode.exit.i84
  store i64 1, ptr %6, align 8, !alias.scope !848
  %8 = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 0, ptr %8, align 8, !tbaa !373, !alias.scope !848
  %9 = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 -1, ptr %9, align 4, !tbaa !370, !alias.scope !848
  %i.cg = getelementptr inbounds nuw i8, ptr %6, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cg, i8 0, i64 16, i1 false), !tbaa !285, !alias.scope !848
  br label %bb.p

bb.p:                                             ; preds = %.thread.i86, %bb.o
  %.not63 = phi i1 [ true, %.thread.i86 ], [ %i.cf, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25, !noalias !848
  %i.ch = load ptr, ptr %i.bo, align 8, !tbaa !172
  %i.ci = invoke noundef zeroext i1 @_ZN21ConstBitOpTreeVisitor9setFailedEbPKcPK7AstNodei(ptr noundef nonnull align 8 dereferenceable(112) %0, i1 noundef zeroext %.not63, ptr noundef nonnull @.str.602, ptr noundef %i.ch, i32 noundef 517)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %bb.p
  br i1 %i.ci, label %.loopexit, label %bb.r

bb.r:                                             ; preds = %bb.q
  br i1 %.not, label %bb.s, label %bb.v

bb.s:                                             ; preds = %bb.r
  %i.cj = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !371 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ak, i64 72
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !174 ; 2 uses
  %.not.i.i = icmp eq ptr %i.cn, null
  br i1 %.not.i.i, label %_ZNK7AstNode5widthEv.exit.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 152
  %i.cp = load i32, ptr %i.co, align 8, !tbaa !178
  br label %_ZNK7AstNode5widthEv.exit.i

_ZNK7AstNode5widthEv.exit.i:                      ; preds = %bb.t, %bb.s
  %i.cq = phi i32 [ %i.cp, %bb.t ], [ 0, %bb.s ]
  %i.cr = add i32 %i.ck, -1
  %i.cs = add i32 %i.cr, %i.cq
  %i.ct = load i32, ptr %i.cl, align 8, !tbaa !99 ; 2 uses
  %.sroa.speculated.i = call i32 @llvm.smin.i32(i32 %i.cs, i32 %i.ct) ; 2 uses
  %.not.not.i.i = icmp sle i32 %i.ck, %i.ct
  %or.cond7.not.i3.i = icmp slt i32 %.sroa.speculated.i, %i.ck
  %or.cond7.not.i.i = select i1 %.not.not.i.i, i1 %or.cond7.not.i3.i, i1 false
  br i1 %or.cond7.not.i.i, label %bb.u, label %_ZN21ConstBitOpTreeVisitor8LeafInfo14updateBitRangeEPK8AstCCast.exit

bb.u:                                             ; preds = %_ZNK7AstNode5widthEv.exit.i
  store i8 1, ptr %6, align 8, !tbaa !372
  br label %_ZN21ConstBitOpTreeVisitor8LeafInfo14updateBitRangeEPK8AstCCast.exit

_ZN21ConstBitOpTreeVisitor8LeafInfo14updateBitRangeEPK8AstCCast.exit: ; preds = %_ZNK7AstNode5widthEv.exit.i, %bb.u
  store i32 %.sroa.speculated.i, ptr %i.cl, align 8, !tbaa !373
  br label %bb.v

bb.v:                                             ; preds = %_ZN21ConstBitOpTreeVisitor8LeafInfo14updateBitRangeEPK8AstCCast.exit, %bb.r
  store i8 0, ptr %i.y, align 1, !tbaa !382
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.11.0150, i64 152 ; 4 uses
  invoke void @_ZN21ConstBitOpTreeVisitor7incrOpsEPK7AstNodei(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull %1, i32 noundef 524)
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.w:                                             ; preds = %bb.v
  invoke void @_ZN21ConstBitOpTreeVisitor7incrOpsEPK7AstNodei(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull %.0164, i32 noundef 525)
          to label %bb.x unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.x:                                             ; preds = %bb.w
  %i.cv = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 3 uses
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !371
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.11.0150, i64 184 ; 2 uses
  %i.cy = load i32, ptr %i.cx, align 8, !tbaa !206
  %i.cz = invoke noundef i32 @_ZNK21ConstBitOpTreeVisitor8LeafInfo8varWidthEv(ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %bb.x
  %i.da = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.db = add nsw i32 %i.cy, %i.cw
  %i.dc = add nsw i32 %i.cz, -1
  %i.dd = load i32, ptr %i.da, align 8, !tbaa !99
  %.sroa.speculated.i90 = call noundef i32 @llvm.smin.i32(i32 %i.dc, i32 %i.dd)
  %i.de = add nsw i32 %.sroa.speculated.i90, 1
  %.sroa.speculated = call i32 @llvm.smin.i32(i32 %i.de, i32 %i.db) ; 2 uses
  %i.df = load i32, ptr %i.cv, align 4, !tbaa !371 ; 2 uses
  %i.dg = icmp slt i32 %i.df, %.sroa.speculated
  br i1 %i.dg, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.y
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.11.0150, i64 188
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  br label %bb.z

bb.z:                                             ; preds = %.lr.ph, %_ZNSt6vectorIN21ConstBitOpTreeVisitor16BitPolarityEntryESaIS1_EE12emplace_backIJRNS0_8LeafInfoEbRiEEERS1_DpOT_.exit
  %storemerge66172 = phi i32 [ %i.df, %.lr.ph ], [ %i.fq, %_ZNSt6vectorIN21ConstBitOpTreeVisitor16BitPolarityEntryESaIS1_EE12emplace_backIJRNS0_8LeafInfoEbRiEEERS1_DpOT_.exit ] ; 4 uses
  %i.dj = load i32, ptr %i.cv, align 4, !tbaa !371
  %i.dk = sub nsw i32 %storemerge66172, %i.dj     ; 4 uses
  %i.dl = load i8, ptr %i.dh, align 4, !tbaa !205
  %i.dm = add i8 %i.dl, -3
  %spec.select.i.i = icmp ult i8 %i.dm, -2
  %i.dn = icmp slt i32 %i.dk, 0
  %or.cond.i = or i1 %i.dn, %spec.select.i.i
  br i1 %or.cond.i, label %_ZNK8V3Number6bitIs0Ei.exit.thread152, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.do = load i32, ptr %i.cx, align 8, !tbaa !206
  %.fr.i.i = freeze i32 %i.do                     ; 5 uses
  %.not.i91 = icmp slt i32 %i.dk, %.fr.i.i
  br i1 %.not.i91, label %_ZNK8V3Number6bitIs0Ei.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dp = icmp slt i32 %.fr.i.i, 1
  br i1 %i.dp, label %_ZNSt6vectorIN21ConstBitOpTreeVisitor16BitPolarityEntryESaIS1_EE12emplace_backIJRNS0_8LeafInfoEbRiEEERS1_DpOT_.exit, label %tailrecurse.preheader.i.i

tailrecurse.preheader.i.i:                        ; preds = %bb.ab
  %i.dq = add nsw i32 %.fr.i.i, -1                ; 2 uses
  %i.dr = icmp samesign ult i32 %.fr.i.i, 129
  %i.ds = load ptr, ptr %i.cu, align 8
  %spec.select.i7.i.i = select i1 %i.dr, ptr %i.cu, ptr %i.ds
  %i.dt = lshr i32 %i.dq, 5
  %i.du = zext nneg i32 %i.dt to i64
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %spec.select.i7.i.i, i64 %i.du
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dv, i64 4
  %.sroa.3.0.copyload.i.i = load i32, ptr %.sroa.3.0..sroa_idx.i.i, align 4, !tbaa !99
  %i.dw = zext i32 %.sroa.3.0.copyload.i.i to i64
  %i.dx = and i32 %i.dq, 31
  %i.dy = zext nneg i32 %i.dx to i64
  %i.dz = shl nuw nsw i64 1, %i.dy
  %i.ea = and i64 %i.dz, %i.dw
  %i.eb = icmp eq i64 %i.ea, 0
  br i1 %i.eb, label %_ZNSt6vectorIN21ConstBitOpTreeVisitor16BitPolarityEntryESaIS1_EE12emplace_backIJRNS0_8LeafInfoEbRiEEERS1_DpOT_.exit, label %_ZNK8V3Number6bitIs0Ei.exit.thread152

_ZNK8V3Number6bitIs0Ei.exit:                      ; preds = %bb.aa
  %i.ec = icmp samesign ult i32 %.fr.i.i, 129
  %i.ed = load ptr, ptr %i.cu, align 8
  %spec.select.i9.i = select i1 %i.ec, ptr %i.cu, ptr %i.ed
  %i.ee = lshr i32 %i.dk, 5
  %i.ef = zext nneg i32 %i.ee to i64
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %spec.select.i9.i, i64 %i.ef ; 2 uses
  %.sroa.0.0.copyload.i = load i32, ptr %i.eg, align 4, !tbaa !99
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.eg, i64 4
  %.sroa.4.0.copyload.i = load i32, ptr %.sroa.4.0..sroa_idx.i, align 4, !tbaa !99
  %i.eh = or i32 %.sroa.4.0.copyload.i, %.sroa.0.0.copyload.i
  %i.ei = zext i32 %i.eh to i64
  %i.ej = and i32 %i.dk, 31
  %i.ek = zext nneg i32 %i.ej to i64
  %i.el = shl nuw nsw i64 1, %i.ek
  %i.em = and i64 %i.el, %i.ei
  %i.en = icmp eq i64 %i.em, 0
  br i1 %i.en, label %_ZNSt6vectorIN21ConstBitOpTreeVisitor16BitPolarityEntryESaIS1_EE12emplace_backIJRNS0_8LeafInfoEbRiEEERS1_DpOT_.exit, label %_ZNK8V3Number6bitIs0Ei.exit.thread152

_ZNK8V3Number6bitIs0Ei.exit.thread152:            ; preds = %bb.z, %tailrecurse.preheader.i.i, %_ZNK8V3Number6bitIs0Ei.exit
  %i.eo = load ptr, ptr %i.c, align 8, !tbaa !375 ; 7 uses
  %i.ep = load ptr, ptr %i.di, align 8, !tbaa !349
  %.not.i92 = icmp eq ptr %i.eo, %i.ep
  br i1 %.not.i92, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %_ZNK8V3Number6bitIs0Ei.exit.thread152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.eo, ptr noundef nonnull align 8 dereferenceable(32) %6, i64 32, i1 false), !tbaa.struct !386
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eo, i64 32
  store i8 1, ptr %i.eq, align 8, !tbaa !361
  %i.er = getelementptr inbounds nuw i8, ptr %i.eo, i64 36
  store i32 %storemerge66172, ptr %i.er, align 4, !tbaa !362
  %i.es = load ptr, ptr %i.c, align 8, !tbaa !375
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 40
  store ptr %i.et, ptr %i.c, align 8, !tbaa !375
  br label %_ZNSt6vectorIN21ConstBitOpTreeVisitor16BitPolarityEntryESaIS1_EE12emplace_backIJRNS0_8LeafInfoEbRiEEERS1_DpOT_.exit

bb.ad:                                            ; preds = %_ZNK8V3Number6bitIs0Ei.exit.thread152
  %i.eu = load ptr, ptr %i.b, align 8, !tbaa !348 ; 5 uses
  %i.ev = ptrtoint ptr %i.eo to i64
  %i.ew = ptrtoint ptr %i.eu to i64               ; 2 uses
  %i.ex = sub i64 %i.ev, %i.ew                    ; 3 uses
  %i.ey = icmp eq i64 %i.ex, 9223372036854775800
  br i1 %i.ey, label %bb.ae, label %_ZNKSt6vectorIN21ConstBitOpTreeVisitor16BitPolarityEntryESaIS1_EE12_M_check_lenEmPKc.exit.i.i

bb.ae:                                            ; preds = %bb.ad
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.22) #27
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.ae
  unreachable

_ZNKSt6vectorIN21ConstBitOpTreeVisitor16BitPolarityEntryESaIS1_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.ad
  %i.ez = sdiv exact i64 %i.ex, 40                ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.ez, i64 1)
  %i.fa = add nsw i64 %.sroa.speculated.i.i.i, %i.ez ; 2 uses
  %i.fb = icmp ult i64 %i.fa, %i.ez
  %i.fc = call i64 @llvm.umin.i64(i64 %i.fa, i64 230584300921369395)
  %i.fd = select i1 %i.fb, i64 230584300921369395, i64 %i.fc ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.fd, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.fe = mul nuw nsw i64 %i.fd, 40
  %i.ff = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fe) #29
          to label %.noexc93 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc93:                                         ; preds = %_ZNKSt6vectorIN21ConstBitOpTreeVisitor16BitPolarityEntryESaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 %i.ex ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.fg, ptr noundef nonnull align 8 dereferenceable(32) %6, i64 32, i1 false), !tbaa.struct !386
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 32
  store i8 1, ptr %i.fh, align 8, !tbaa !361
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fg, i64 36
  store i32 %storemerge66172, ptr %i.fi, align 4, !tbaa !362
  %.not10.i.i.i.i.i = icmp eq ptr %i.eu, %i.eo
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN21ConstBitOpTreeVisitor16BitPolarityEntryESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit34.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc93, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.fk, %.lr.ph.i.i.i.i.i ], [ %i.ff, %.noexc93 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.fj, %.lr.ph.i.i.i.i.i ], [ %i.eu, %.noexc93 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.012.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.0911.i.i.i.i.i, i64 40, i1 false), !tbaa.struct !387, !alias.scope !849
  %i.fj = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 40 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.fj, %i.eo
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN21ConstBitOpTreeVisitor16BitPolarityEntryESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit34.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !12

_ZNSt6vectorIN21ConstBitOpTreeVisitor16BitPolarityEntryESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit34.i.i: ; preds = %.lr.ph.i.i.i.i.i, %.noexc93
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.ff, %.noexc93 ], [ %i.fk, %.lr.ph.i.i.i.i.i ]
  %i.fl = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 40
  %.not.i35.i.i = icmp eq ptr %i.eu, null
  br i1 %.not.i35.i.i, label %_ZNSt6vectorIN21ConstBitOpTreeVisitor16BitPolarityEntryESaIS1_EE17_M_realloc_insertIJRNS0_8LeafInfoEbRiEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, label %bb.af

bb.af:                                            ; preds = %_ZNSt6vectorIN21ConstBitOpTreeVisitor16BitPolarityEntryESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit34.i.i
  %i.fm = load ptr, ptr %i.di, align 8, !tbaa !349
  %i.fn = ptrtoint ptr %i.fm to i64
  %i.fo = sub i64 %i.fn, %i.ew
  call void @_ZdlPvm(ptr noundef nonnull %i.eu, i64 noundef %i.fo) #26
  br label %_ZNSt6vectorIN21ConstBitOpTreeVisitor16BitPolarityEntryESaIS1_EE17_M_realloc_insertIJRNS0_8LeafInfoEbRiEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorIN21ConstBitOpTreeVisitor16BitPolarityEntryESaIS1_EE17_M_realloc_insertIJRNS0_8LeafInfoEbRiEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.af, %_ZNSt6vectorIN21ConstBitOpTreeVisitor16BitPolarityEntryESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit34.i.i
  store ptr %i.ff, ptr %i.b, align 8, !tbaa !348
  store ptr %i.fl, ptr %i.c, align 8, !tbaa !375
  %i.fp = getelementptr inbounds nuw [40 x i8], ptr %i.ff, i64 %i.fd
  store ptr %i.fp, ptr %i.di, align 8, !tbaa !349
  br label %_ZNSt6vectorIN21ConstBitOpTreeVisitor16BitPolarityEntryESaIS1_EE12emplace_backIJRNS0_8LeafInfoEbRiEEERS1_DpOT_.exit

_ZNSt6vectorIN21ConstBitOpTreeVisitor16BitPolarityEntryESaIS1_EE12emplace_backIJRNS0_8LeafInfoEbRiEEERS1_DpOT_.exit: ; preds = %bb.ab, %bb.ac, %_ZNSt6vectorIN21ConstBitOpTreeVisitor16BitPolarityEntryESaIS1_EE17_M_realloc_insertIJRNS0_8LeafInfoEbRiEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, %tailrecurse.preheader.i.i, %_ZNK8V3Number6bitIs0Ei.exit
  %i.fq = add i32 %storemerge66172, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.fq, %.sroa.speculated
  br i1 %exitcond.not, label %.loopexit, label %bb.z, !llvm.loop !840

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIN21ConstBitOpTreeVisitor16BitPolarityEntryESaIS1_EE12_M_check_lenEmPKc.exit.i.i, %bb.x, %bb.v, %bb.w, %bb.p, %bb.ae
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body87

.loopexit:                                        ; preds = %_ZNSt6vectorIN21ConstBitOpTreeVisitor16BitPolarityEntryESaIS1_EE12emplace_backIJRNS0_8LeafInfoEbRiEEERS1_DpOT_.exit, %bb.y, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br label %.critedge

.body87:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.m
  %.pn67.pn.pn.pn = phi { ptr, i32 } [ %i.ca, %bb.m ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br label %.body

_ZN7AstNode4castI8AstCCastS_EEPT_PT0_.exit.thread.thread: ; preds = %_ZN7AstNode4castI8AstCCastS_EEPT_PT0_.exit.thread.thread159
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  tail call void @llvm.experimental.noalias.scope.decl(metadata !850)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25, !noalias !850
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fs = load i32, ptr %i.fr, align 8, !tbaa !353, !noalias !850
  store i8 1, ptr %2, align 8, !tbaa !372, !noalias !850
  %i.ft = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 %i.fs, ptr %i.ft, align 4, !tbaa !371, !noalias !850
  %i.fu = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 0, ptr %i.fu, align 8, !tbaa !373, !noalias !850
  %i.fv = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 -1, ptr %i.fv, align 4, !tbaa !370, !noalias !850
  %i.fw = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fw, i8 0, i64 16, i1 false), !tbaa !285, !noalias !850
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !383, !noalias !850 ; 2 uses
  store ptr %2, ptr %i.fx, align 8, !tbaa !354, !noalias !850
  %i.fz = load ptr, ptr %.0164, align 8, !tbaa !53, !noalias !850
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 312
  %i.gb = load ptr, ptr %i.ga, align 8, !noalias !850
  invoke void %i.gb(ptr noundef nonnull align 8 dereferenceable(152) %.0164, ptr noundef nonnull align 8 dereferenceable(112) %0)
          to label %_ZN14VNVisitorConst12iterateConstEP7AstNode.exit.i94 unwind label %bb.ag, !noalias !850, !inline_history !834

_ZN14VNVisitorConst12iterateConstEP7AstNode.exit.i94: ; preds = %_ZN7AstNode4castI8AstCCastS_EEPT_PT0_.exit.thread.thread
  store ptr %i.fy, ptr %i.fx, align 8, !tbaa !383, !noalias !850
  %i.gc = load ptr, ptr %i.fw, align 8, !tbaa !369, !noalias !850
  %.not8.i95 = icmp eq ptr %i.gc, null
  br i1 %.not8.i95, label %.thread.i98, label %bb.ah

bb.ag:                                            ; preds = %_ZN7AstNode4castI8AstCCastS_EEPT_PT0_.exit.thread.thread
  %i.gd = landingpad { ptr, i32 }
          cleanup
  store ptr %i.fy, ptr %i.fx, align 8, !tbaa !383, !noalias !850
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25, !noalias !850
  br label %.body99

bb.ah:                                            ; preds = %_ZN14VNVisitorConst12iterateConstEP7AstNode.exit.i94
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.gf = load i8, ptr %i.ge, align 1, !tbaa !318, !range !117, !noalias !850, !noundef !118
  %i.gg = trunc nuw i8 %i.gf to i1
  %i.gh = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !374, !noalias !850
  %.not7.i96 = icmp ne ptr %i.gi, null
  %.not14.i97 = or i1 %.not7.i96, %i.gg
  br i1 %.not14.i97, label %.thread.i98, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false), !tbaa.struct !386
  %.phi.trans.insert178 = getelementptr inbounds nuw i8, ptr %7, i64 16
  %.pre = load ptr, ptr %.phi.trans.insert178, align 8, !tbaa !369
  %i.gj = icmp eq ptr %.pre, null
  br label %bb.aj

.thread.i98:                                      ; preds = %bb.ah, %_ZN14VNVisitorConst12iterateConstEP7AstNode.exit.i94
  store i64 1, ptr %7, align 8, !alias.scope !850
  %10 = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 0, ptr %10, align 8, !tbaa !373, !alias.scope !850
  %11 = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i32 -1, ptr %11, align 4, !tbaa !370, !alias.scope !850
  %i.gk = getelementptr inbounds nuw i8, ptr %7, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gk, i8 0, i64 16, i1 false), !tbaa !285, !alias.scope !850
  br label %bb.aj

bb.aj:                                            ; preds = %.thread.i98, %bb.ai
  %.not58 = phi i1 [ true, %.thread.i98 ], [ %i.gj, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25, !noalias !850
  %i.gl = invoke noundef zeroext i1 @_ZN21ConstBitOpTreeVisitor9setFailedEbPKcPK7AstNodei(ptr noundef nonnull align 8 dereferenceable(112) %0, i1 noundef zeroext %.not58, ptr noundef nonnull @.str.602, ptr noundef nonnull %.0164, i32 noundef 537)
          to label %bb.ak unwind label %.loopexit.split-lp167.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ak:                                            ; preds = %bb.aj
  br i1 %i.gl, label %.critedge77, label %bb.al

bb.al:                                            ; preds = %bb.ak
  br i1 %.not, label %bb.am, label %bb.ap

bb.am:                                            ; preds = %bb.al
  %i.gm = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !371 ; 3 uses
  %i.go = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.ak, i64 72
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !174 ; 2 uses
  %.not.i.i102 = icmp eq ptr %i.gq, null
  br i1 %.not.i.i102, label %_ZNK7AstNode5widthEv.exit.i103, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 152
  %i.gs = load i32, ptr %i.gr, align 8, !tbaa !178
  br label %_ZNK7AstNode5widthEv.exit.i103

_ZNK7AstNode5widthEv.exit.i103:                   ; preds = %bb.an, %bb.am
  %i.gt = phi i32 [ %i.gs, %bb.an ], [ 0, %bb.am ]
  %i.gu = add i32 %i.gn, -1
  %i.gv = add i32 %i.gu, %i.gt
  %i.gw = load i32, ptr %i.go, align 8, !tbaa !99 ; 2 uses
  %.sroa.speculated.i104 = call i32 @llvm.smin.i32(i32 %i.gv, i32 %i.gw) ; 2 uses
  %.not.not.i.i105 = icmp sle i32 %i.gn, %i.gw
  %or.cond7.not.i3.i106 = icmp slt i32 %.sroa.speculated.i104, %i.gn
  %or.cond7.not.i.i107 = select i1 %.not.not.i.i105, i1 %or.cond7.not.i3.i106, i1 false
  br i1 %or.cond7.not.i.i107, label %bb.ao, label %_ZN21ConstBitOpTreeVisitor8LeafInfo14updateBitRangeEPK8AstCCast.exit108

bb.ao:                                            ; preds = %_ZNK7AstNode5widthEv.exit.i103
  store i8 1, ptr %7, align 8, !tbaa !372
  br label %_ZN21ConstBitOpTreeVisitor8LeafInfo14updateBitRangeEPK8AstCCast.exit108

_ZN21ConstBitOpTreeVisitor8LeafInfo14updateBitRangeEPK8AstCCast.exit108: ; preds = %_ZNK7AstNode5widthEv.exit.i103, %bb.ao
  store i32 %.sroa.speculated.i104, ptr %i.go, align 8, !tbaa !373
  br label %bb.ap

bb.ap:                                            ; preds = %_ZN21ConstBitOpTreeVisitor8LeafInfo14updateBitRangeEPK8AstCCast.exit108, %bb.al
  store i8 0, ptr %i.y, align 1, !tbaa !382
  invoke void @_ZN21ConstBitOpTreeVisitor7incrOpsEPK7AstNodei(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull %1, i32 noundef 542)
          to label %bb.aq unwind label %.loopexit.split-lp167.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aq:                                            ; preds = %bb.ap
  %i.gx = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !371
  %i.gz = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  br label %bb.ar

bb.ar:                                            ; preds = %_ZNSt6vectorIN21ConstBitOpTreeVisitor16BitPolarityEntryESaIS1_EE12emplace_backIJRNS0_8LeafInfoEbRiEEERS1_DpOT_.exit127, %bb.aq
  %storemerge = phi i32 [ %i.gy, %bb.aq ], [ %i.ig, %_ZNSt6vectorIN21ConstBitOpTreeVisitor16BitPolarityEntryESaIS1_EE12emplace_backIJRNS0_8LeafInfoEbRiEEERS1_DpOT_.exit127 ] ; 4 uses
  %i.hb = invoke noundef i32 @_ZNK21ConstBitOpTreeVisitor8LeafInfo8varWidthEv(ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.as unwind label %.loopexit.split-lp167.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.as:                                            ; preds = %bb.ar
  %i.hc = add nsw i32 %i.hb, -1
  %i.hd = load i32, ptr %i.gz, align 8, !tbaa !99
  %.sroa.speculated.i109 = call noundef i32 @llvm.smin.i32(i32 %i.hc, i32 %i.hd)
  %.not59 = icmp sgt i32 %storemerge, %.sroa.speculated.i109
  br i1 %.not59, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %.critedge

bb.au:                                            ; preds = %bb.as
  %i.he = load ptr, ptr %i.c, align 8, !tbaa !375 ; 7 uses
  %i.hf = load ptr, ptr %i.ha, align 8, !tbaa !349
  %.not.i112 = icmp eq ptr %i.he, %i.hf
  br i1 %.not.i112, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.he, ptr noundef nonnull align 8 dereferenceable(32) %7, i64 32, i1 false), !tbaa.struct !386
  %i.hg = getelementptr inbounds nuw i8, ptr %i.he, i64 32
  store i8 1, ptr %i.hg, align 8, !tbaa !361
  %i.hh = getelementptr inbounds nuw i8, ptr %i.he, i64 36
  store i32 %storemerge, ptr %i.hh, align 4, !tbaa !362
  %i.hi = load ptr, ptr %i.c, align 8, !tbaa !375
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 40
  store ptr %i.hj, ptr %i.c, align 8, !tbaa !375
  br label %_ZNSt6vectorIN21ConstBitOpTreeVisitor16BitPolarityEntryESaIS1_EE12emplace_backIJRNS0_8LeafInfoEbRiEEERS1_DpOT_.exit127

bb.aw:                                            ; preds = %bb.au
  %i.hk = load ptr, ptr %i.b, align 8, !tbaa !348 ; 5 uses
  %i.hl = ptrtoint ptr %i.he to i64
  %i.hm = ptrtoint ptr %i.hk to i64               ; 2 uses
  %i.hn = sub i64 %i.hl, %i.hm                    ; 3 uses
  %i.ho = icmp eq i64 %i.hn, 9223372036854775800
  br i1 %i.ho, label %bb.ax, label %_ZNKSt6vectorIN21ConstBitOpTreeVisitor16BitPolarityEntryESaIS1_EE12_M_check_lenEmPKc.exit.i.i113

bb.ax:                                            ; preds = %bb.aw
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.22) #27
          to label %.noexc125 unwind label %.loopexit.split-lp167.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc125:                                        ; preds = %bb.ax
  unreachable

_ZNKSt6vectorIN21ConstBitOpTreeVisitor16BitPolarityEntryESaIS1_EE12_M_check_lenEmPKc.exit.i.i113: ; preds = %bb.aw
  %i.hp = sdiv exact i64 %i.hn, 40                ; 3 uses
  %.sroa.speculated.i.i.i114 = call i64 @llvm.umax.i64(i64 %i.hp, i64 1)
  %i.hq = add nsw i64 %.sroa.speculated.i.i.i114, %i.hp ; 2 uses
  %i.hr = icmp ult i64 %i.hq, %i.hp
  %i.hs = call i64 @llvm.umin.i64(i64 %i.hq, i64 230584300921369395)
  %i.ht = select i1 %i.hr, i64 230584300921369395, i64 %i.hs ; 3 uses
  %.not.i.i.i115 = icmp ne i64 %i.ht, 0
  call void @llvm.assume(i1 %.not.i.i.i115)
  %i.hu = mul nuw nsw i64 %i.ht, 40
  %i.hv = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hu) #29
          to label %.noexc126 unwind label %.loopexit.split-lp167.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc126:                                        ; preds = %_ZNKSt6vectorIN21ConstBitOpTreeVisitor16BitPolarityEntryESaIS1_EE12_M_check_lenEmPKc.exit.i.i113
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 %i.hn ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.hw, ptr noundef nonnull align 8 dereferenceable(32) %7, i64 32, i1 false), !tbaa.struct !386
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 32
  store i8 1, ptr %i.hx, align 8, !tbaa !361
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hw, i64 36
  store i32 %storemerge, ptr %i.hy, align 4, !tbaa !362
  %.not10.i.i.i.i.i116 = icmp eq ptr %i.hk, %i.he
  br i1 %.not10.i.i.i.i.i116, label %_ZNSt6vectorIN21ConstBitOpTreeVisitor16BitPolarityEntryESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit34.i.i121, label %.lr.ph.i.i.i.i.i117

.lr.ph.i.i.i.i.i117:                              ; preds = %.noexc126, %.lr.ph.i.i.i.i.i117
  %.012.i.i.i.i.i118 = phi ptr [ %i.ia, %.lr.ph.i.i.i.i.i117 ], [ %i.hv, %.noexc126 ] ; 2 uses
  %.0911.i.i.i.i.i119 = phi ptr [ %i.hz, %.lr.ph.i.i.i.i.i117 ], [ %i.hk, %.noexc126 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.012.i.i.i.i.i118, ptr noundef nonnull align 8 dereferenceable(40) %.0911.i.i.i.i.i119, i64 40, i1 false), !tbaa.struct !387, !alias.scope !851
  %i.hz = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i119, i64 40 ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i118, i64 40 ; 2 uses
  %.not.i.i.i.i.i120 = icmp eq ptr %i.hz, %i.he
  br i1 %.not.i.i.i.i.i120, label %_ZNSt6vectorIN21ConstBitOpTreeVisitor16BitPolarityEntryESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit34.i.i121, label %.lr.ph.i.i.i.i.i117, !llvm.loop !12

_ZNSt6vectorIN21ConstBitOpTreeVisitor16BitPolarityEntryESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit34.i.i121: ; preds = %.lr.ph.i.i.i.i.i117, %.noexc126
  %.0.lcssa.i.i.i.i.i122 = phi ptr [ %i.hv, %.noexc126 ], [ %i.ia, %.lr.ph.i.i.i.i.i117 ]
  %i.ib = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i122, i64 40
  %.not.i35.i.i123 = icmp eq ptr %i.hk, null
  br i1 %.not.i35.i.i123, label %_ZNSt6vectorIN21ConstBitOpTreeVisitor16BitPolarityEntryESaIS1_EE17_M_realloc_insertIJRNS0_8LeafInfoEbRiEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i124, label %bb.ay

bb.ay:                                            ; preds = %_ZNSt6vectorIN21ConstBitOpTreeVisitor16BitPolarityEntryESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit34.i.i121
  %i.ic = load ptr, ptr %i.ha, align 8, !tbaa !349
  %i.id = ptrtoint ptr %i.ic to i64
  %i.ie = sub i64 %i.id, %i.hm
  call void @_ZdlPvm(ptr noundef nonnull %i.hk, i64 noundef %i.ie) #26
  br label %_ZNSt6vectorIN21ConstBitOpTreeVisitor16BitPolarityEntryESaIS1_EE17_M_realloc_insertIJRNS0_8LeafInfoEbRiEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i124

_ZNSt6vectorIN21ConstBitOpTreeVisitor16BitPolarityEntryESaIS1_EE17_M_realloc_insertIJRNS0_8LeafInfoEbRiEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i124: ; preds = %bb.ay, %_ZNSt6vectorIN21ConstBitOpTreeVisitor16BitPolarityEntryESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit34.i.i121
  store ptr %i.hv, ptr %i.b, align 8, !tbaa !348
  store ptr %i.ib, ptr %i.c, align 8, !tbaa !375
  %i.if = getelementptr inbounds nuw [40 x i8], ptr %i.hv, i64 %i.ht
  store ptr %i.if, ptr %i.ha, align 8, !tbaa !349
  br label %_ZNSt6vectorIN21ConstBitOpTreeVisitor16BitPolarityEntryESaIS1_EE12emplace_backIJRNS0_8LeafInfoEbRiEEERS1_DpOT_.exit127

_ZNSt6vectorIN21ConstBitOpTreeVisitor16BitPolarityEntryESaIS1_EE12emplace_backIJRNS0_8LeafInfoEbRiEEERS1_DpOT_.exit127: ; preds = %_ZNSt6vectorIN21ConstBitOpTreeVisitor16BitPolarityEntryESaIS1_EE17_M_realloc_insertIJRNS0_8LeafInfoEbRiEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i124, %bb.av
  %i.ig = add nsw i32 %storemerge, 1
  br label %bb.ar, !llvm.loop !846

.loopexit.split-lp167.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ar, %_ZNKSt6vectorIN21ConstBitOpTreeVisitor16BitPolarityEntryESaIS1_EE12_M_check_lenEmPKc.exit.i.i113, %bb.ap, %bb.aj, %bb.ax
  %lpad.loopexit.split-lp202 = landingpad { ptr, i32 }
          cleanup
  br label %.body99

.body99:                                          ; preds = %.loopexit.split-lp167.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ag
  %.pn.pn = phi { ptr, i32 } [ %i.gd, %bb.ag ], [ %lpad.loopexit.split-lp202, %.loopexit.split-lp167.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %.body

.critedge77:                                      ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %.critedge

.critedge:                                        ; preds = %bb.j, %bb.at, %.loopexit, %bb.e, %.critedge77, %bb.c
  call void @_ZN21ConstBitOpTreeVisitor8RestorerD2Ev(ptr noundef nonnull align 8 dead_on_return(30) dereferenceable(32) %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  ret void

.body:                                            ; preds = %bb.k, %.body87, %bb.g, %.body99
  %.pn67.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bi, %bb.g ], [ %.pn.pn, %.body99 ], [ %i.bn, %bb.k ], [ %.pn67.pn.pn.pn, %.body87 ]
  call void @_ZN21ConstBitOpTreeVisitor8RestorerD2Ev(ptr noundef nonnull align 8 dead_on_return(30) dereferenceable(32) %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  resume { ptr, i32 } %.pn67.pn.pn.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN21ConstBitOpTreeVisitor5visitEP9AstShiftR(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !354
  %.not = icmp eq ptr %i.b, null
  %i.c = tail call noundef zeroext i1 @_ZN21ConstBitOpTreeVisitor9setFailedEbPKcPK7AstNodei(ptr noundef nonnull align 8 dereferenceable(112) %0, i1 noundef zeroext %.not, ptr noundef nonnull @.str.593, ptr noundef %1, i32 noundef 464)
  br i1 %i.c, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !172  ; 4 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %.sroa.0.0.copyload.i.i.i = load i16, ptr %i.f, align 8, !tbaa !36
  %i.g = icmp eq i16 %.sroa.0.0.copyload.i.i.i, 121
  %spec.select.i = select i1 %i.g, ptr %i.e, ptr null
  br label %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit

_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit: ; preds = %bb.b, %bb.c
  %i.h = phi ptr [ null, %bb.b ], [ %spec.select.i, %bb.c ] ; 2 uses
  %.not10 = icmp eq ptr %i.h, null
  %i.i = tail call noundef zeroext i1 @_ZN21ConstBitOpTreeVisitor9setFailedEbPKcPK7AstNodei(ptr noundef nonnull align 8 dereferenceable(112) %0, i1 noundef zeroext %.not10, ptr noundef nonnull @.str.600, ptr noundef %i.e, i32 noundef 466)
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 152 ; 2 uses
  %i.k = tail call noundef i32 @_ZNK8V3Number6toUIntEv(ptr noundef nonnull align 8 dereferenceable(56) %i.j)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !353
  %i.n = add i32 %i.m, %i.k
  store i32 %i.n, ptr %i.l, align 8, !tbaa !353
  tail call void @_ZN21ConstBitOpTreeVisitor7incrOpsEPK7AstNodei(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull %1, i32 noundef 468)
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !179  ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !53
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 312
  %i.s = load ptr, ptr %i.r, align 8
  tail call void %i.s(ptr noundef nonnull align 8 dereferenceable(152) %i.p, ptr noundef nonnull align 8 dereferenceable(8) %0), !inline_history !9
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !354
  tail call void @_ZN21ConstBitOpTreeVisitor8LeafInfo14updateBitRangeEPK9AstShiftR(ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull %1)
  %i.u = tail call noundef i32 @_ZNK8V3Number6toUIntEv(ptr noundef nonnull align 8 dereferenceable(56) %i.j)
  %i.v = load i32, ptr %i.l, align 8, !tbaa !353
  %i.w = sub i32 %i.v, %i.u
  store i32 %i.w, ptr %i.l, align 8, !tbaa !353
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN21ConstBitOpTreeVisitor5visitEP9AstVarRef(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !354
  %.not = icmp eq ptr %i.b, null
  %i.c = tail call noundef zeroext i1 @_ZN21ConstBitOpTreeVisitor9setFailedEbPKcPK7AstNodei(ptr noundef nonnull align 8 dereferenceable(112) %0, i1 noundef zeroext %.not, ptr noundef nonnull @.str.593, ptr noundef %1, i32 noundef 496)
  br i1 %i.c, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !354  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !369
  %.not.i = icmp ne ptr %i.f, null
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.h = load ptr, ptr %i.g, align 8
  %.not4.i = icmp ne ptr %i.h, null
  %i.i = select i1 %.not.i, i1 true, i1 %.not4.i, !prof !125
  br i1 %i.i, label %bb.c, label %bb.d, !prof !125

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str.1, i32 noundef 117) ; 0 uses
  %i.k = tail call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error10v3errorStrB5cxx11Ev()
  %i.l = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.k, ptr noundef nonnull @.str.594)
  tail call void @_ZNK7AstNode15v3errorEndFatalERKNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(152) %1, ptr noundef nonnull align 8 dereferenceable(112) %i.l) #27
  unreachable

bb.d:                                             ; preds = %bb.b
  store ptr %1, ptr %i.e, align 8, !tbaa !369
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !191
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 72
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !174  ; 3 uses
  %.not.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i, label %_ZN21ConstBitOpTreeVisitor8LeafInfo7setLeafEP9AstVarRef.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 156
  %i.r = load i32, ptr %i.q, align 4, !tbaa !284  ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.r, 0
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 152
  %i.t = load i32, ptr %i.s, align 8
  %i.u = select i1 %.not.i.i.i, i32 %i.t, i32 %i.r
  %i.v = add nsw i32 %i.u, -1
  br label %_ZN21ConstBitOpTreeVisitor8LeafInfo7setLeafEP9AstVarRef.exit

_ZN21ConstBitOpTreeVisitor8LeafInfo7setLeafEP9AstVarRef.exit: ; preds = %bb.d, %bb.e
  %i.w = phi i32 [ %i.v, %bb.e ], [ -1, %bb.d ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i32 %i.w, ptr %i.x, align 8, !tbaa !373
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_ZN21ConstBitOpTreeVisitor8LeafInfo7setLeafEP9AstVarRef.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN21ConstBitOpTreeVisitor5visitEP10AstWordSel(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !354
  %.not = icmp eq ptr %i.b, null
  %i.c = tail call noundef zeroext i1 @_ZN21ConstBitOpTreeVisitor9setFailedEbPKcPK7AstNodei(ptr noundef nonnull align 8 dereferenceable(112) %0, i1 noundef zeroext %.not, ptr noundef nonnull @.str.593, ptr noundef %1, i32 noundef 488)
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !172  ; 4 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %.sroa.0.0.copyload.i.i.i = load i16, ptr %i.f, align 8, !tbaa !36
  %i.g = icmp eq i16 %.sroa.0.0.copyload.i.i.i, 121
  %spec.select.i = select i1 %i.g, ptr %i.e, ptr null
  br label %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit

_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit: ; preds = %bb.b, %bb.c
  %i.h = phi ptr [ null, %bb.b ], [ %spec.select.i, %bb.c ] ; 2 uses
end_hunk_0
