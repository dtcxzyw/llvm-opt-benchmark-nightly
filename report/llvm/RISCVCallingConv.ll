Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/RISCVCallingConv?download=true
inline.NumInlined: 566
inline.NumDeleted: 205
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_ZL13CC_RISCV_ImpljN4llvm3MVTES0_NS_11CCValAssign7LocInfoENS_3ISD10ArgFlagsTyEPNS_4TypeERNS_7CCStateEb:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #10
  %i.ly = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i8 0, ptr %i.ly, align 8, !tbaa !44, !alias.scope !465
  %i.lz = getelementptr inbounds nuw i8, ptr %19, i64 16
  store i32 %0, ptr %i.lz, align 8, !tbaa !55, !alias.scope !465
  %i.ma = getelementptr inbounds nuw i8, ptr %19, i64 20
  %i.mb = or disjoint i8 %i.lr, 1                 ; 3 uses
  store i8 %i.mb, ptr %i.ma, align 4, !alias.scope !465
  %i.mc = getelementptr inbounds nuw i8, ptr %19, i64 22
  store i16 %1, ptr %i.mc, align 2, !tbaa !56, !alias.scope !465
  %i.md = getelementptr inbounds nuw i8, ptr %19, i64 24
  store i16 7, ptr %i.md, align 8, !tbaa !56, !alias.scope !465
  store i32 %i.lo, ptr %19, align 8, !tbaa !40, !alias.scope !465
  call void @_ZN4llvm7CCState6addLocERKNS_11CCValAssignE(ptr noundef nonnull align 8 dereferenceable(420) %7, ptr noundef nonnull align 8 dereferenceable(26) %19)
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #10
  %i.me = call i32 @_ZN4llvm7CCState11AllocateRegENS_8ArrayRefItEE(ptr noundef nonnull align 8 dereferenceable(420) %7, ptr nonnull %spec.select3.i420, i64 %spec.select.i419) ; 2 uses
  %.not373 = icmp eq i32 %i.me, 0
  br i1 %.not373, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #10
  %i.mf = getelementptr inbounds nuw i8, ptr %20, i64 8
  store i8 0, ptr %i.mf, align 8, !tbaa !44, !alias.scope !466
  %i.mg = getelementptr inbounds nuw i8, ptr %20, i64 16
  store i32 %0, ptr %i.mg, align 8, !tbaa !55, !alias.scope !466
  %i.mh = getelementptr inbounds nuw i8, ptr %20, i64 20
  store i8 %i.mb, ptr %i.mh, align 4, !alias.scope !466
  %i.mi = getelementptr inbounds nuw i8, ptr %20, i64 22
  store i16 %1, ptr %i.mi, align 2, !tbaa !56, !alias.scope !466
  %i.mj = getelementptr inbounds nuw i8, ptr %20, i64 24
  store i16 7, ptr %i.mj, align 8, !tbaa !56, !alias.scope !466
  store i32 %i.me, ptr %20, align 8, !tbaa !40, !alias.scope !466
  call void @_ZN4llvm7CCState6addLocERKNS_11CCValAssignE(ptr noundef nonnull align 8 dereferenceable(420) %7, ptr noundef nonnull align 8 dereferenceable(26) %20)
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #10
  br label %bb.di

bb.ch:                                            ; preds = %bb.cf
  %i.mk = call noundef i64 @_ZN4llvm7CCState13AllocateStackEjNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(420) %7, i32 noundef 4, i8 2)
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #10
  %i.ml = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.mm = getelementptr inbounds nuw i8, ptr %21, i64 16
  store i32 %0, ptr %i.mm, align 8, !tbaa !55, !alias.scope !467
  %i.mn = getelementptr inbounds nuw i8, ptr %21, i64 20
  store i8 %i.mb, ptr %i.mn, align 4, !alias.scope !467
  %i.mo = getelementptr inbounds nuw i8, ptr %21, i64 22
  store i16 %1, ptr %i.mo, align 2, !tbaa !56, !alias.scope !467
  %i.mp = getelementptr inbounds nuw i8, ptr %21, i64 24
  store i16 7, ptr %i.mp, align 8, !tbaa !56, !alias.scope !467
  store i8 1, ptr %i.ml, align 8, !tbaa !44, !alias.scope !467
  store i64 %i.mk, ptr %21, align 8, !tbaa !333, !alias.scope !467
  call void @_ZN4llvm7CCState6addLocERKNS_11CCValAssignE(ptr noundef nonnull align 8 dereferenceable(420) %7, ptr noundef nonnull align 8 dereferenceable(26) %21)
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #10
  br label %bb.di

.critedge37:                                      ; preds = %.critedge35, %bb.cc, %bb.cd
  %i.mq = add i16 %2, -2
  %spec.select.i433 = icmp ult i16 %i.mq, 10      ; 2 uses
  br i1 %spec.select.i433, label %bb.cl, label %bb.ci

bb.ci:                                            ; preds = %.critedge37
  %i.mr = tail call noundef zeroext i1 @_ZNK4llvm14RISCVSubtarget16isPExtPackedTypeENS_3MVTE(ptr noundef nonnull align 8 dereferenceable(519768) %i.e, i16 %2) #10
  br i1 %i.mr, label %bb.cj, label %.critedge41.thread

bb.cj:                                            ; preds = %bb.ci
  %i.ms = zext i16 %2 to i64
  %i.mt = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.ms ; 2 uses
  %.sroa.2.0..sroa_idx.i = getelementptr i8, ptr %i.mt, i64 -8
  %.sroa.2.0.copyload.i = load i8, ptr %.sroa.2.0..sroa_idx.i, align 8
  %i.mu = trunc nuw i8 %.sroa.2.0.copyload.i to i1
  br i1 %i.mu, label %bb.ck, label %_ZNK4llvm8TypeSizecvmEv.exit436

bb.ck:                                            ; preds = %bb.cj
  tail call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.3) #9
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit436:                  ; preds = %bb.cj
  %i.mv = getelementptr i8, ptr %i.mt, i64 -16
  %.sroa.0.0.copyload.i = load i64, ptr %i.mv, align 16
  %i.mw = zext nneg i32 %i.m to i64
  %i.mx = icmp eq i64 %.sroa.0.0.copyload.i, %i.mw
  br i1 %i.mx, label %bb.cl, label %.critedge41.thread

bb.cl:                                            ; preds = %_ZNK4llvm8TypeSizecvmEv.exit436, %.critedge37
  %i.my = and i64 %4, 4096
  %.not644 = icmp eq i64 %i.my, 0
  br i1 %.not644, label %.critedge41, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.mz = getelementptr inbounds nuw i8, ptr %7, i64 152 ; 2 uses
  %i.na = load i32, ptr %i.mz, align 8, !tbaa !60
  %i.nb = icmp ult i32 %i.na, 2
  br i1 %i.nb, label %bb.cn, label %.critedge41

bb.cn:                                            ; preds = %bb.cm
  %i.nc = load ptr, ptr %i.lg, align 8, !tbaa !39
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull align 8 dereferenceable(32) %i.nc, i64 32, i1 false)
  %i.nd = load ptr, ptr %i.lh, align 8, !tbaa !39
  %.sroa.088.0.copyload = load i64, ptr %i.nd, align 4, !tbaa !332
  store i32 0, ptr %i.mz, align 8, !tbaa !60
  %i.ne = getelementptr inbounds nuw i8, ptr %7, i64 296
  store i32 0, ptr %i.ne, align 8, !tbaa !60
  %.val = load i8, ptr %i.j, align 8, !tbaa !324, !range !320, !noundef !58
  %.val394 = load i32, ptr %i.bi, align 8, !tbaa !327
  tail call fastcc void @_ZL19CC_RISCVAssign2XLenRN4llvm7CCStateENS_11CCValAssignENS_3ISD10ArgFlagsTyEjNS_3MVTES5_S4_RKNS_14RISCVSubtargetE(ptr noundef nonnull align 8 dereferenceable(420) %7, ptr noundef nonnull byval(%"class.llvm::CCValAssign") align 8 %22, i64 %.sroa.088.0.copyload, i32 noundef %0, i16 %1, i16 %2, i8 %.val, i32 %.val394)
  br label %bb.di

.critedge41:                                      ; preds = %bb.cl, %bb.cm
  br i1 %spec.select.i433, label %bb.co, label %.critedge41.thread

.critedge41.thread:                               ; preds = %bb.ci, %_ZNK4llvm8TypeSizecvmEv.exit436, %.critedge41
  %i.nf = tail call noundef zeroext i1 @_ZNK4llvm14RISCVSubtarget16isPExtPackedTypeENS_3MVTE(ptr noundef nonnull align 8 dereferenceable(519768) %i.e, i16 %2) #10
  br i1 %i.nf, label %bb.co, label %bb.cr

bb.co:                                            ; preds = %.critedge41.thread, %.critedge41
  %i.ng = and i64 %4, 512
  %.not645 = icmp eq i64 %i.ng, 0
  br i1 %.not645, label %bb.cp, label %bb.cq

bb.cp:                                            ; preds = %bb.co
  %i.nh = getelementptr inbounds nuw i8, ptr %7, i64 152
  %i.ni = load i32, ptr %i.nh, align 8, !tbaa !60
  %.not.i438 = icmp eq i32 %i.ni, 0
  br i1 %.not.i438, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.co
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #10
  %i.nj = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.nk = getelementptr inbounds nuw i8, ptr %23, i64 16
  store i32 %0, ptr %i.nk, align 8, !tbaa !55, !alias.scope !468
  %i.nl = getelementptr inbounds nuw i8, ptr %23, i64 20
  %i.nm = trunc i32 %3 to i8
  %i.nn = shl i8 %i.nm, 1
  %i.no = and i8 %i.nn, 126
  store i8 %i.no, ptr %i.nl, align 4, !alias.scope !468
  %i.np = getelementptr inbounds nuw i8, ptr %23, i64 22
  store i16 %1, ptr %i.np, align 2, !tbaa !56, !alias.scope !468
  %i.nq = getelementptr inbounds nuw i8, ptr %23, i64 24
  store i16 %2, ptr %i.nq, align 8, !tbaa !56, !alias.scope !468
  store i8 2, ptr %i.nj, align 8, !tbaa !44, !alias.scope !468
  store i32 0, ptr %23, align 8, !tbaa !40, !alias.scope !468
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_11CCValAssignELb1EE9push_backERKS1_(ptr noundef nonnull align 8 dereferenceable(16) %i.lg, ptr noundef nonnull align 8 dereferenceable(26) %23)
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #10
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_3ISD10ArgFlagsTyELb1EE9push_backES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.lh, i64 %4, i64 %5)
  %i.nr = and i64 %4, 4096
  %.not646 = icmp eq i64 %i.nr, 0
  br i1 %.not646, label %bb.di, label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cp, %.critedge41.thread
  %i.ns = lshr exact i32 %i.m, 3                  ; 2 uses
  %i.nt = or disjoint i8 %i.k, 2                  ; 2 uses
  %i.nu = call noundef zeroext i1 @_ZNK4llvm14RISCVSubtarget16isPExtPackedTypeENS_3MVTE(ptr noundef nonnull align 8 dereferenceable(519768) %i.e, i16 %2) #10
  %or.cond636 = icmp ugt i16 %i.bb, 228
  %or.cond722.not = or i1 %or.cond636, %i.nu
  br i1 %or.cond722.not, label %bb.db, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.nv = call fastcc i32 @_ZL14allocateRVVRegN4llvm3MVTEjRNS_7CCStateERKNS_19RISCVTargetLoweringE(i16 %2, ptr noundef nonnull align 8 dereferenceable(420) %7, ptr noundef nonnull align 8 dereferenceable(518448) %i.i) ; 3 uses
  %.not366 = icmp eq i32 %i.nv, 0
  br i1 %.not366, label %bb.cv, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %spec.select.i441 = icmp samesign ult i16 %i.bb, 144
  br i1 %spec.select.i441, label %bb.cu, label %.thread613

bb.cu:                                            ; preds = %bb.ct
  %i.nw = call i16 @_ZNK4llvm19RISCVTargetLowering32getContainerForFixedLengthVectorENS_3MVTE(ptr noundef nonnull align 8 dereferenceable(518448) %i.i, i16 %2) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #10
  %i.nx = getelementptr inbounds nuw i8, ptr %24, i64 8
  store i8 0, ptr %i.nx, align 8, !tbaa !44, !alias.scope !469
  %i.ny = getelementptr inbounds nuw i8, ptr %24, i64 16
  store i32 %0, ptr %i.ny, align 8, !tbaa !55, !alias.scope !469
  %i.nz = getelementptr inbounds nuw i8, ptr %24, i64 20
  %i.oa = trunc i32 %3 to i8
  %i.ob = shl i8 %i.oa, 1
  %i.oc = and i8 %i.ob, 126
  %i.od = or disjoint i8 %i.oc, 1
  store i8 %i.od, ptr %i.nz, align 4, !alias.scope !469
  %i.oe = getelementptr inbounds nuw i8, ptr %24, i64 22
  store i16 %1, ptr %i.oe, align 2, !tbaa !56, !alias.scope !469
  %i.of = getelementptr inbounds nuw i8, ptr %24, i64 24
  store i16 %i.nw, ptr %i.of, align 8, !tbaa !56, !alias.scope !469
  store i32 %i.nv, ptr %24, align 8, !tbaa !40, !alias.scope !469
  call void @_ZN4llvm7CCState6addLocERKNS_11CCValAssignE(ptr noundef nonnull align 8 dereferenceable(420) %7, ptr noundef nonnull align 8 dereferenceable(26) %24)
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #10
  br label %bb.di

bb.cv:                                            ; preds = %bb.cs
  br i1 %8, label %bb.di, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.og = call i32 @_ZN4llvm7CCState11AllocateRegENS_8ArrayRefItEE(ptr noundef nonnull align 8 dereferenceable(420) %7, ptr nonnull %spec.select3.i420, i64 %spec.select.i419) ; 2 uses
  %.not367 = icmp eq i32 %i.og, 0
  br i1 %.not367, label %bb.cx, label %.thread613

bb.cx:                                            ; preds = %bb.cw
  %i.oh = add nsw i16 %2, -163
  %spec.select.i442 = icmp ult i16 %i.oh, 53
  br i1 %spec.select.i442, label %.thread613.thread, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.oi = zext nneg i16 %2 to i64                 ; 2 uses
  %i.oj = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.oi ; 2 uses
  %.sroa.2.0..sroa_idx.i.i = getelementptr i8, ptr %i.oj, i64 -8
  %.sroa.2.0.copyload.i.i = load i8, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  %i.ok = trunc nuw i8 %.sroa.2.0.copyload.i.i to i1
  br i1 %i.ok, label %bb.cz, label %_ZNK4llvm8TypeSizecvmEv.exit445

bb.cz:                                            ; preds = %bb.cy
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.3) #9
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit445:                  ; preds = %bb.cy
  %i.ol = getelementptr i8, ptr %i.oj, i64 -16
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.ol, align 16 ; 2 uses
  %i.om = add i64 %.sroa.0.0.copyload.i.i, 7
  %i.on = lshr i64 %i.om, 3
  %i.oo = trunc i64 %i.on to i32
  br i1 %spec.select.i, label %bb.da, label %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit

bb.da:                                            ; preds = %_ZNK4llvm8TypeSizecvmEv.exit445
  %i.op = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.oi
  %i.oq = getelementptr i8, ptr %i.op, i64 -2
  %i.or = load i16, ptr %i.oq, align 2, !tbaa !56
  %.phi.trans.insert = zext i16 %i.or to i64
  %.phi.trans.insert665 = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %.phi.trans.insert
  %.phi.trans.insert666 = getelementptr i8, ptr %.phi.trans.insert665, i64 -16
  %.sroa.0.0.copyload.i.i446.pre = load i64, ptr %.phi.trans.insert666, align 16
  br label %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit

_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit:        ; preds = %_ZNK4llvm8TypeSizecvmEv.exit445, %bb.da
  %.sroa.0.0.copyload.i.i446.a = phi i64 [ %.sroa.0.0.copyload.i.i446.pre, %bb.da ], [ %.sroa.0.0.copyload.i.i, %_ZNK4llvm8TypeSizecvmEv.exit445 ]
  %i.os = lshr i64 %.sroa.0.0.copyload.i.i446.a, 3 ; 2 uses
  %.not.i447.not = icmp eq i64 %i.os, 0
  %i.ot = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.os, i1 true)
  %i.ou = trunc nuw nsw i64 %i.ot to i8
  %i.ov = xor i8 %i.ou, 63
  %.sroa.0.0.i.i448 = select i1 %.not.i447.not, i8 0, i8 %i.ov
  br label %.thread613.thread

bb.db:                                            ; preds = %bb.cr
  %i.ow = call i32 @_ZN4llvm7CCState11AllocateRegENS_8ArrayRefItEE(ptr noundef nonnull align 8 dereferenceable(420) %7, ptr nonnull %spec.select3.i420, i64 %spec.select.i419) ; 2 uses
  %.not368 = icmp eq i32 %i.ow, 0
  br i1 %.not368, label %.thread613.thread, label %.thread613

.thread613:                                       ; preds = %bb.ct, %bb.cw, %bb.db
  %.2340606 = phi i32 [ %3, %bb.ct ], [ %3, %bb.db ], [ 11, %bb.cw ]
  %.sroa.0536.2603 = phi i16 [ %2, %bb.ct ], [ %2, %bb.db ], [ %i.n, %bb.cw ]
  %.sroa.0459.0600 = phi i32 [ %i.nv, %bb.ct ], [ %i.ow, %bb.db ], [ %i.og, %bb.cw ] ; 2 uses
  %i.ox = getelementptr inbounds nuw i8, ptr %7, i64 152 ; 2 uses
  %i.oy = load i32, ptr %i.ox, align 8, !tbaa !60 ; 2 uses
  %.not.i449 = icmp eq i32 %i.oy, 0
  br i1 %.not.i449, label %bb.dg, label %.lr.ph.split.preheader

.thread613.thread:                                ; preds = %bb.db, %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit, %bb.cx
  %.2340607 = phi i32 [ %3, %bb.db ], [ 11, %bb.cx ], [ %3, %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit ]
  %.0354605 = phi i32 [ %i.ns, %bb.db ], [ %i.ns, %bb.cx ], [ %i.oo, %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit ]
  %.sroa.0536.2604 = phi i16 [ %2, %bb.db ], [ %i.n, %bb.cx ], [ %2, %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit ]
  %.sroa.0458.0602 = phi i8 [ %i.nt, %bb.db ], [ %i.nt, %bb.cx ], [ %.sroa.0.0.i.i448, %_ZNK4llvm3MVT19getScalarSizeInBitsEv.exit ]
  %i.oz = call noundef i64 @_ZN4llvm7CCState13AllocateStackEjNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(420) %7, i32 noundef %.0354605, i8 %.sroa.0458.0602) ; 2 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %7, i64 152 ; 2 uses
  %i.pb = load i32, ptr %i.pa, align 8, !tbaa !60 ; 2 uses
  %.not.i449701 = icmp eq i32 %i.pb, 0
  br i1 %.not.i449701, label %bb.dh, label %.lr.ph.split.us.preheader

.lr.ph.split.preheader:                           ; preds = %.thread613
  %i.pc = load ptr, ptr %i.lg, align 8, !tbaa !39 ; 2 uses
  %i.pd = zext i32 %i.oy to i64
  %.idx = shl nuw nsw i64 %i.pd, 5
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pc, i64 %.idx
  %i.pf = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.pg = getelementptr inbounds nuw i8, ptr %25, i64 16
  %i.ph = getelementptr inbounds nuw i8, ptr %25, i64 20
  %i.pi = getelementptr inbounds nuw i8, ptr %25, i64 22
  %i.pj = getelementptr inbounds nuw i8, ptr %25, i64 24
  %i.pk = getelementptr inbounds nuw i8, ptr %7, i64 24
  br label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.thread613.thread
  %i.pl = load ptr, ptr %i.lg, align 8, !tbaa !39 ; 2 uses
  %i.pm = zext i32 %i.pb to i64
  %.idx710 = shl nuw nsw i64 %i.pm, 5
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pl, i64 %.idx710
  %i.po = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.pp = getelementptr inbounds nuw i8, ptr %26, i64 8
  %i.pq = getelementptr inbounds nuw i8, ptr %26, i64 16
  %i.pr = getelementptr inbounds nuw i8, ptr %26, i64 20
  %i.ps = getelementptr inbounds nuw i8, ptr %26, i64 22
  %i.pt = getelementptr inbounds nuw i8, ptr %26, i64 24
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %_ZN4llvm7CCState6addLocERKNS_11CCValAssignE.exit455.us
  %.0341654.us = phi ptr [ %i.qh, %_ZN4llvm7CCState6addLocERKNS_11CCValAssignE.exit455.us ], [ %i.pl, %.lr.ph.split.us.preheader ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #10
  %i.pu = getelementptr inbounds nuw i8, ptr %.0341654.us, i64 16
  %i.pv = load i32, ptr %i.pu, align 8, !tbaa !55
  %i.pw = getelementptr inbounds nuw i8, ptr %.0341654.us, i64 22
  %.sroa.0.0.copyload.i453.us = load i16, ptr %i.pw, align 2, !tbaa !56
  store i32 %i.pv, ptr %i.pq, align 8, !tbaa !55, !alias.scope !470
  store i8 22, ptr %i.pr, align 4, !alias.scope !470
  store i16 %.sroa.0.0.copyload.i453.us, ptr %i.ps, align 2, !tbaa !56, !alias.scope !470
  store i16 %i.n, ptr %i.pt, align 8, !tbaa !56, !alias.scope !470
  store i8 1, ptr %i.pp, align 8, !tbaa !44, !alias.scope !470
  store i64 %i.oz, ptr %26, align 8, !tbaa !333, !alias.scope !470
  %i.px = load ptr, ptr %i.po, align 8, !tbaa !57, !nonnull !58, !align !59 ; 4 uses
  %i.py = getelementptr inbounds nuw i8, ptr %i.px, i64 8 ; 3 uses
  %i.pz = load i32, ptr %i.py, align 8, !tbaa !60 ; 2 uses
  %i.qa = getelementptr inbounds nuw i8, ptr %i.px, i64 12
  %i.qb = load i32, ptr %i.qa, align 4, !tbaa !61
  %.not.i.i454.us = icmp ult i32 %i.pz, %i.qb
  br i1 %.not.i.i454.us, label %bb.dd, label %bb.dc, !prof !62

bb.dc:                                            ; preds = %.lr.ph.split.us
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_11CCValAssignELb1EE15growAndPushBackERKS1_(ptr noundef nonnull align 8 dereferenceable(16) %i.px, ptr noundef nonnull align 8 dereferenceable(26) %26)
  br label %_ZN4llvm7CCState6addLocERKNS_11CCValAssignE.exit455.us

bb.dd:                                            ; preds = %.lr.ph.split.us
  %i.qc = zext i32 %i.pz to i64
  %i.qd = load ptr, ptr %i.px, align 8, !tbaa !39
  %i.qe = getelementptr inbounds nuw [32 x i8], ptr %i.qd, i64 %i.qc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.qe, ptr noundef nonnull align 8 dereferenceable(32) %26, i64 32, i1 false)
  %i.qf = load i32, ptr %i.py, align 8, !tbaa !60
  %i.qg = add i32 %i.qf, 1
  store i32 %i.qg, ptr %i.py, align 8, !tbaa !60
  br label %_ZN4llvm7CCState6addLocERKNS_11CCValAssignE.exit455.us

_ZN4llvm7CCState6addLocERKNS_11CCValAssignE.exit455.us: ; preds = %bb.dd, %bb.dc
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #10
  %i.qh = getelementptr inbounds nuw i8, ptr %.0341654.us, i64 32 ; 2 uses
  %.not369.us = icmp eq ptr %i.qh, %i.pn
  br i1 %.not369.us, label %._crit_edge, label %.lr.ph.split.us

._crit_edge:                                      ; preds = %_ZN4llvm7CCState6addLocERKNS_11CCValAssignE.exit452, %_ZN4llvm7CCState6addLocERKNS_11CCValAssignE.exit455.us
  %i.qi = phi ptr [ %i.pa, %_ZN4llvm7CCState6addLocERKNS_11CCValAssignE.exit455.us ], [ %i.ox, %_ZN4llvm7CCState6addLocERKNS_11CCValAssignE.exit452 ]
  store i32 0, ptr %i.qi, align 8, !tbaa !60
  %i.qj = getelementptr inbounds nuw i8, ptr %7, i64 296
  store i32 0, ptr %i.qj, align 8, !tbaa !60
  br label %bb.di

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %_ZN4llvm7CCState6addLocERKNS_11CCValAssignE.exit452
  %.0341654 = phi ptr [ %i.qx, %_ZN4llvm7CCState6addLocERKNS_11CCValAssignE.exit452 ], [ %i.pc, %.lr.ph.split.preheader ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #10
  %i.qk = getelementptr inbounds nuw i8, ptr %.0341654, i64 16
  %i.ql = load i32, ptr %i.qk, align 8, !tbaa !55
  %i.qm = getelementptr inbounds nuw i8, ptr %.0341654, i64 22
  %.sroa.0.0.copyload.i450 = load i16, ptr %i.qm, align 2, !tbaa !56
  store i8 0, ptr %i.pf, align 8, !tbaa !44, !alias.scope !471
  store i32 %i.ql, ptr %i.pg, align 8, !tbaa !55, !alias.scope !471
  store i8 22, ptr %i.ph, align 4, !alias.scope !471
  store i16 %.sroa.0.0.copyload.i450, ptr %i.pi, align 2, !tbaa !56, !alias.scope !471
  store i16 %i.n, ptr %i.pj, align 8, !tbaa !56, !alias.scope !471
  store i32 %.sroa.0459.0600, ptr %25, align 8, !tbaa !40, !alias.scope !471
  %i.qn = load ptr, ptr %i.pk, align 8, !tbaa !57, !nonnull !58, !align !59 ; 4 uses
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qn, i64 8 ; 3 uses
  %i.qp = load i32, ptr %i.qo, align 8, !tbaa !60 ; 2 uses
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qn, i64 12
  %i.qr = load i32, ptr %i.qq, align 4, !tbaa !61
  %.not.i.i451 = icmp ult i32 %i.qp, %i.qr
  br i1 %.not.i.i451, label %bb.df, label %bb.de, !prof !62

bb.de:                                            ; preds = %.lr.ph.split
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_11CCValAssignELb1EE15growAndPushBackERKS1_(ptr noundef nonnull align 8 dereferenceable(16) %i.qn, ptr noundef nonnull align 8 dereferenceable(26) %25)
  br label %_ZN4llvm7CCState6addLocERKNS_11CCValAssignE.exit452

bb.df:                                            ; preds = %.lr.ph.split
  %i.qs = zext i32 %i.qp to i64
  %i.qt = load ptr, ptr %i.qn, align 8, !tbaa !39
  %i.qu = getelementptr inbounds nuw [32 x i8], ptr %i.qt, i64 %i.qs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.qu, ptr noundef nonnull align 8 dereferenceable(32) %25, i64 32, i1 false)
  %i.qv = load i32, ptr %i.qo, align 8, !tbaa !60
  %i.qw = add i32 %i.qv, 1
  store i32 %i.qw, ptr %i.qo, align 8, !tbaa !60
  br label %_ZN4llvm7CCState6addLocERKNS_11CCValAssignE.exit452

_ZN4llvm7CCState6addLocERKNS_11CCValAssignE.exit452: ; preds = %bb.de, %bb.df
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #10
  %i.qx = getelementptr inbounds nuw i8, ptr %.0341654, i64 32 ; 2 uses
  %.not369 = icmp eq ptr %i.qx, %i.pe
  br i1 %.not369, label %._crit_edge, label %.lr.ph.split

bb.dg:                                            ; preds = %.thread613
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #10
  %i.qy = getelementptr inbounds nuw i8, ptr %27, i64 8
  store i8 0, ptr %i.qy, align 8, !tbaa !44, !alias.scope !472
  %i.qz = getelementptr inbounds nuw i8, ptr %27, i64 16
  store i32 %0, ptr %i.qz, align 8, !tbaa !55, !alias.scope !472
  %i.ra = getelementptr inbounds nuw i8, ptr %27, i64 20
  %i.rb = trunc i32 %.2340606 to i8
  %i.rc = shl i8 %i.rb, 1
  %i.rd = and i8 %i.rc, 126
  store i8 %i.rd, ptr %i.ra, align 4, !alias.scope !472
  %i.re = getelementptr inbounds nuw i8, ptr %27, i64 22
  store i16 %1, ptr %i.re, align 2, !tbaa !56, !alias.scope !472
  %i.rf = getelementptr inbounds nuw i8, ptr %27, i64 24
  store i16 %.sroa.0536.2603, ptr %i.rf, align 8, !tbaa !56, !alias.scope !472
  store i32 %.sroa.0459.0600, ptr %27, align 8, !tbaa !40, !alias.scope !472
  call void @_ZN4llvm7CCState6addLocERKNS_11CCValAssignE(ptr noundef nonnull align 8 dereferenceable(420) %7, ptr noundef nonnull align 8 dereferenceable(26) %27)
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #10
  br label %bb.di

bb.dh:                                            ; preds = %.thread613.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #10
  %i.rg = getelementptr inbounds nuw i8, ptr %28, i64 8
  %i.rh = getelementptr inbounds nuw i8, ptr %28, i64 16
  store i32 %0, ptr %i.rh, align 8, !tbaa !55, !alias.scope !473
  %i.ri = getelementptr inbounds nuw i8, ptr %28, i64 20
  %i.rj = trunc i32 %.2340607 to i8
  %i.rk = shl i8 %i.rj, 1
  %i.rl = and i8 %i.rk, 126
  store i8 %i.rl, ptr %i.ri, align 4, !alias.scope !473
  %i.rm = getelementptr inbounds nuw i8, ptr %28, i64 22
  store i16 %1, ptr %i.rm, align 2, !tbaa !56, !alias.scope !473
  %i.rn = getelementptr inbounds nuw i8, ptr %28, i64 24
  store i16 %.sroa.0536.2604, ptr %i.rn, align 8, !tbaa !56, !alias.scope !473
  store i8 1, ptr %i.rg, align 8, !tbaa !44, !alias.scope !473
  store i64 %i.oz, ptr %28, align 8, !tbaa !333, !alias.scope !473
  call void @_ZN4llvm7CCState6addLocERKNS_11CCValAssignE(ptr noundef nonnull align 8 dereferenceable(420) %7, ptr noundef nonnull align 8 dereferenceable(26) %28)
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #10
  br label %bb.di

bb.di:                                            ; preds = %bb.cq, %bb.cn, %bb.bd, %_ZN4llvm7CCState6addLocERKNS_11CCValAssignE.exit429, %bb.bp, %bb.cg, %bb.ch, %bb.ce, %._crit_edge, %bb.dg, %bb.dh, %bb.cv, %bb.cu, %bb.ba, %bb.ax, %_ZN4llvm7CCState6addLocERKNS_11CCValAssignE.exit411, %_ZN4llvm7CCState6addLocERKNS_11CCValAssignE.exit404, %_ZN4llvm7CCState6addLocERKNS_11CCValAssignE.exit397, %_ZN4llvm7CCState6addLocERKNS_11CCValAssignE.exit, %bb.k, %bb.i, %bb.j
  %.23 = phi i1 [ false, %_ZN4llvm7CCState6addLocERKNS_11CCValAssignE.exit ], [ true, %bb.i ], [ true, %bb.k ], [ true, %bb.j ], [ false, %_ZN4llvm7CCState6addLocERKNS_11CCValAssignE.exit397 ], [ false, %bb.ba ], [ false, %bb.ax ], [ false, %_ZN4llvm7CCState6addLocERKNS_11CCValAssignE.exit411 ], [ false, %_ZN4llvm7CCState6addLocERKNS_11CCValAssignE.exit404 ], [ false, %bb.bd ], [ false, %bb.bp ], [ false, %_ZN4llvm7CCState6addLocERKNS_11CCValAssignE.exit429 ], [ false, %bb.cq ], [ false, %bb.cn ], [ false, %bb.ce ], [ false, %bb.cg ], [ false, %bb.ch ], [ true, %bb.cv ], [ false, %bb.cu ], [ false, %bb.dh ], [ false, %bb.dg ], [ false, %._crit_edge ]
  ret i1 %.23
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN4llvm11RetCC_RISCVEjNS_3MVTES0_NS_11CCValAssign7LocInfoENS_3ISD10ArgFlagsTyEPNS_4TypeERNS_7CCStateE(i32 noundef %0, i16 %1, i16 %2, i32 noundef %3, i64 %4, i64 %5, ptr noundef %6, ptr noundef nonnull align 8 dereferenceable(420) %7) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc noundef zeroext i1 @_ZL13CC_RISCV_ImpljN4llvm3MVTES0_NS_11CCValAssign7LocInfoENS_3ISD10ArgFlagsTyEPNS_4TypeERNS_7CCStateEb(i32 noundef %0, i16 %1, i16 %2, i32 noundef %3, i64 %4, i64 %5, ptr noundef %6, ptr noundef nonnull align 8 dereferenceable(420) %7, i1 noundef zeroext true)
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
end_hunk_0
