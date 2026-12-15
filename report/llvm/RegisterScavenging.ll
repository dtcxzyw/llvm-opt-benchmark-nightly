Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/RegisterScavenging?download=true
inline.NumInlined: 694
inline.NumDeleted: 422
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZNK4llvm12RegScavenger13FindUnusedRegEPKNS_15MCRegisterClassE:bb.a
  %i.ao = lshr i32 %.sroa.9.018.i.i, 6
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.ap
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !48
  %i.as = and i64 %i.an, %i.ar
  %.not16.i.not.i = icmp eq i64 %i.as, 0
  br i1 %.not16.i.not.i, label %_ZN4llvm17MCRegUnitIteratorppEv.exit.i.i, label %.loopexit

_ZN4llvm17MCRegUnitIteratorppEv.exit.i.i:         ; preds = %bb.d
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.510.019.i.i, i64 2
  %i.au = load i16, ptr %.sroa.510.019.i.i, align 2, !tbaa !49 ; 2 uses
  %i.av = sext i16 %i.au to i32
  %i.aw = add i32 %.sroa.9.018.i.i, %i.av
  %.not.i.i.i.i = icmp eq i16 %i.au, 0
  br i1 %.not.i.i.i.i, label %_ZNK4llvm12RegScavenger9isRegUsedENS_8RegisterEb.exit, label %bb.d

.loopexit:                                        ; preds = %bb.d, %bb.b
  %i.ax = getelementptr inbounds nuw i8, ptr %.0817, i64 2 ; 2 uses
  %.not = icmp eq ptr %i.ax, %i.g
  br i1 %.not, label %_ZNK4llvm12RegScavenger9isRegUsedENS_8RegisterEb.exit, label %bb.b

_ZNK4llvm12RegScavenger9isRegUsedENS_8RegisterEb.exit: ; preds = %.loopexit, %bb.c, %_ZN4llvm17MCRegUnitIteratorppEv.exit.i.i, %bb.a
  %.sroa.0.2 = phi i32 [ 0, %bb.a ], [ %i.s, %_ZN4llvm17MCRegUnitIteratorppEv.exit.i.i ], [ 0, %.loopexit ], [ %i.s, %bb.c ]
  ret i32 %.sroa.0.2
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm12RegScavenger16getRegsAvailableEPKNS_15MCRegisterClassE(ptr dead_on_unwind noalias writable sret(%"class.llvm::BitVector") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(168) %1, ptr nofree noundef readonly captures(address) %2) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !232
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load i32, ptr %i.b, align 8, !tbaa !354  ; 2 uses
  %i.d = add i32 %i.c, 63                         ; 2 uses
  %i.e = lshr i32 %i.d, 6                         ; 3 uses
  %i.f = zext nneg i32 %i.e to i64                ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.g, ptr %0, align 8, !tbaa !236
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 6, ptr %i.i, align 4, !tbaa !239
  %i.j = icmp ugt i32 %i.d, 447
  br i1 %i.j, label %_ZN4llvm9BitVectorC2Ejb.exit.loopexit, label %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.i.i.i

_ZN4llvm9BitVectorC2Ejb.exit.loopexit:            ; preds = %bb.a
  store i32 0, ptr %i.h, align 8, !tbaa !235
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(68) %0, ptr noundef nonnull %i.g, i64 noundef %i.f, i64 noundef 8) #17
  %i.k = load ptr, ptr %0, align 8, !tbaa !236
  br label %_ZN4llvm9BitVectorC2Ejb.exit.sink.split

_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.i.i.i:        ; preds = %bb.a
  %.not.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i, label %_ZN4llvm9BitVectorC2Ejb.exit, label %_ZN4llvm9BitVectorC2Ejb.exit.sink.split

_ZN4llvm9BitVectorC2Ejb.exit.sink.split:          ; preds = %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.i.i.i, %_ZN4llvm9BitVectorC2Ejb.exit.loopexit
  %.sink = phi ptr [ %i.k, %_ZN4llvm9BitVectorC2Ejb.exit.loopexit ], [ %i.g, %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.i.i.i ]
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.f, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %.sink, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !48
  br label %_ZN4llvm9BitVectorC2Ejb.exit

_ZN4llvm9BitVectorC2Ejb.exit:                     ; preds = %_ZN4llvm9BitVectorC2Ejb.exit.sink.split, %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.i.i.i
  store i32 %i.e, ptr %i.h, align 8, !tbaa !235
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 %i.c, ptr %i.l, align 8, !tbaa !238
  %i.m = load i32, ptr %2, align 8, !tbaa !262
  %i.n = zext i32 %i.m to i64
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 %i.n ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.q = load i16, ptr %i.p, align 8, !tbaa !263  ; 2 uses
  %i.r = zext i16 %i.q to i64
  %.idx = shl nuw nsw i64 %i.r, 1
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 %.idx
  %.not12 = icmp eq i16 %i.q, 0
  br i1 %.not12, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4llvm9BitVectorC2Ejb.exit
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !234
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 392
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !236
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.z = load ptr, ptr %0, align 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNK4llvm12RegScavenger9isRegUsedENS_8RegisterEb.exit.thread
  %.013 = phi ptr [ %i.o, %.lr.ph ], [ %i.bn, %_ZNK4llvm12RegScavenger9isRegUsedENS_8RegisterEb.exit.thread ] ; 2 uses
  %i.aa = load i16, ptr %.013, align 2, !tbaa !49 ; 2 uses
  %i.ab = zext i16 %i.aa to i32                   ; 2 uses
  %i.ac = and i32 %i.ab, 63
  %i.ad = zext nneg i32 %i.ac to i64
  %i.ae = shl nuw i64 1, %i.ad                    ; 2 uses
  %i.af = lshr i32 %i.ab, 6
  %i.ag = zext nneg i32 %i.af to i64              ; 2 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.ag
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !48
  %i.aj = and i64 %i.ae, %i.ai
  %.not.i = icmp eq i64 %i.aj, 0
  br i1 %.not.i, label %bb.c, label %_ZNK4llvm12RegScavenger9isRegUsedENS_8RegisterEb.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.ak = load ptr, ptr %i.x, align 8, !tbaa !22  ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 56
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !39, !noalias !355 ; 2 uses
  %.not17.i.i = icmp eq ptr %i.am, null
  br i1 %.not17.i.i, label %_ZNK4llvm12RegScavenger9isRegUsedENS_8RegisterEb.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !40, !noalias !355
  %i.ap = zext i16 %i.aa to i64
  %i.aq = getelementptr inbounds nuw [24 x i8], ptr %i.ao, i64 %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !44, !noalias !355 ; 2 uses
  %i.at = lshr i32 %i.as, 12
  %i.au = zext nneg i32 %i.at to i64
  %i.av = getelementptr inbounds nuw [2 x i8], ptr %i.am, i64 %i.au
  %i.aw = and i32 %i.as, 4095
  %i.ax = load ptr, ptr %i.y, align 8, !tbaa !236
  br label %bb.d

bb.d:                                             ; preds = %_ZN4llvm17MCRegUnitIteratorppEv.exit.i.i, %.lr.ph.i.i
  %.sroa.510.019.i.i = phi ptr [ %i.av, %.lr.ph.i.i ], [ %i.bg, %_ZN4llvm17MCRegUnitIteratorppEv.exit.i.i ] ; 2 uses
  %.sroa.9.018.i.i = phi i32 [ %i.aw, %.lr.ph.i.i ], [ %i.bj, %_ZN4llvm17MCRegUnitIteratorppEv.exit.i.i ] ; 3 uses
  %i.ay = and i32 %.sroa.9.018.i.i, 63
  %i.az = zext nneg i32 %i.ay to i64
  %i.ba = shl nuw i64 1, %i.az
  %i.bb = lshr i32 %.sroa.9.018.i.i, 6
  %i.bc = zext nneg i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.bc
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !48
  %i.bf = and i64 %i.ba, %i.be
  %.not16.i.not.i = icmp eq i64 %i.bf, 0
  br i1 %.not16.i.not.i, label %_ZN4llvm17MCRegUnitIteratorppEv.exit.i.i, label %_ZNK4llvm12RegScavenger9isRegUsedENS_8RegisterEb.exit.thread

_ZN4llvm17MCRegUnitIteratorppEv.exit.i.i:         ; preds = %bb.d
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.510.019.i.i, i64 2
  %i.bh = load i16, ptr %.sroa.510.019.i.i, align 2, !tbaa !49 ; 2 uses
  %i.bi = sext i16 %i.bh to i32
  %i.bj = add i32 %.sroa.9.018.i.i, %i.bi
  %.not.i.i.i.i = icmp eq i16 %i.bh, 0
  br i1 %.not.i.i.i.i, label %_ZNK4llvm12RegScavenger9isRegUsedENS_8RegisterEb.exit, label %bb.d

_ZNK4llvm12RegScavenger9isRegUsedENS_8RegisterEb.exit: ; preds = %_ZN4llvm17MCRegUnitIteratorppEv.exit.i.i, %bb.c
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.ag ; 2 uses
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !48
  %i.bm = or i64 %i.bl, %i.ae
  store i64 %i.bm, ptr %i.bk, align 8, !tbaa !48
  br label %_ZNK4llvm12RegScavenger9isRegUsedENS_8RegisterEb.exit.thread

_ZNK4llvm12RegScavenger9isRegUsedENS_8RegisterEb.exit.thread: ; preds = %bb.d, %bb.b, %_ZNK4llvm12RegScavenger9isRegUsedENS_8RegisterEb.exit
  %i.bn = getelementptr inbounds nuw i8, ptr %.013, i64 2 ; 2 uses
  %.not = icmp eq ptr %i.bn, %i.s
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %_ZNK4llvm12RegScavenger9isRegUsedENS_8RegisterEb.exit.thread, %_ZN4llvm9BitVectorC2Ejb.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm12RegScavenger5spillENS_8RegisterERKNS_15MCRegisterClassEiNS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEERS7_(ptr noundef nonnull align 8 dereferenceable(168) %0, i32 %1, ptr noundef nonnull align 8 dereferenceable(62) %2, i32 noundef %3, ptr nonnull %4, ptr noundef nonnull align 8 dereferenceable(8) %5) local_unnamed_addr #2 align 2 {
bb.a:
  %6 = alloca %"class.llvm::Twine", align 8       ; 3 uses
  %7 = alloca %"class.llvm::Twine", align 8       ; 3 uses
  %8 = alloca %"class.llvm::Twine", align 8       ; 3 uses
  %9 = alloca %"class.llvm::Twine", align 8       ; 3 uses
  %10 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %11 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %12 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %13 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %14 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %i.a = tail call noundef ptr @_ZNK4llvm12MachineInstr5getMFEv(ptr noundef nonnull align 8 dereferenceable(80) %4) #17
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !358  ; 3 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !232    ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 296
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !364
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.h = load i32, ptr %i.g, align 8, !tbaa !365
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 312
  %i.j = load i32, ptr %i.i, align 8, !tbaa !366
  %i.k = mul i32 %i.j, %i.h
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.m = load i16, ptr %i.l, align 4, !tbaa !367
  %i.n = zext i16 %i.m to i32
  %i.o = add i32 %i.k, %i.n
  %i.p = zext i32 %i.o to i64
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.p ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !369
  %i.t = lshr i32 %i.s, 3                         ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.v = load i32, ptr %i.u, align 4, !tbaa !370
  %i.w = lshr i32 %i.v, 3
  %i.x = zext nneg i32 %i.w to i64
  %i.y = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.x, i1 false)
  %i.z = trunc nuw nsw i64 %i.y to i8
  %i.aa = sub nsw i8 63, %i.z                     ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 6 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !235 ; 5 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !390 ; 3 uses
  %i.ag = sub i32 0, %i.af                        ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !391
  %i.ak = load ptr, ptr %i.ah, align 8, !tbaa !392 ; 2 uses
  %i.al = ptrtoint ptr %i.aj to i64
  %i.am = ptrtoint ptr %i.ak to i64
  %i.an = sub i64 %i.al, %i.am
  %i.ao = sdiv exact i64 %i.an, 40
  %i.ap = trunc i64 %i.ao to i32
  %i.aq = sub i32 %i.ap, %i.af                    ; 3 uses
  %.not124 = icmp eq i32 %i.ad, 0
  br i1 %.not124, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.ar = load ptr, ptr %i.ab, align 8, !tbaa !236
  %i.as = zext nneg i8 %i.aa to i64
  %.neg = shl nsw i64 -1, %i.as
  %wide.trip.count = zext i32 %i.ad to i64        ; 2 uses
  br label %bb.b

._crit_edge:                                      ; preds = %bb.f
  %i.at = zext i32 %.4 to i64                     ; 2 uses
  %i.au = icmp eq i32 %i.ad, %.4
  br i1 %i.au, label %._crit_edge.thread, label %_ZN4llvm23SmallVectorTemplateBaseINS_12RegScavenger13ScavengedInfoELb1EE9push_backES2_.exit

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.f ] ; 3 uses
  %.0123 = phi i32 [ %i.ad, %.lr.ph ], [ %.4, %bb.f ] ; 4 uses
  %.060122 = phi i32 [ -1, %.lr.ph ], [ %.464, %bb.f ] ; 5 uses
  %i.av = getelementptr inbounds nuw [16 x i8], ptr %i.ar, i64 %indvars.iv ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 4
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !393
  %.not119 = icmp eq i32 %i.ax, 0
  br i1 %.not119, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.ay = load i32, ptr %i.av, align 8, !tbaa !394 ; 3 uses
  %i.az = icmp sge i32 %i.ay, %i.ag
  %.not72 = icmp slt i32 %i.ay, %i.aq
  %or.cond = and i1 %i.az, %.not72
  br i1 %or.cond, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.ba = add i32 %i.ay, %i.af
  %i.bb = zext i32 %i.ba to i64
  %i.bc = getelementptr inbounds nuw [40 x i8], ptr %i.ak, i64 %i.bb ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !397
  %i.bf = trunc i64 %i.be to i32                  ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %.sroa.0.0.copyload.i77 = load i8, ptr %i.bg, align 8, !tbaa !264 ; 2 uses
  %i.bh = icmp ugt i32 %i.t, %i.bf
  %i.bi = icmp ugt i8 %i.aa, %.sroa.0.0.copyload.i77
  %or.cond118 = select i1 %i.bh, i1 true, i1 %i.bi
  br i1 %or.cond118, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bj = sub nuw i32 %i.bf, %i.t
  %i.bk = zext nneg i8 %.sroa.0.0.copyload.i77 to i64
  %i.bl = shl nuw i64 1, %i.bk
  %i.bm = add i64 %i.bl, %.neg
  %i.bn = trunc i64 %i.bm to i32
  %i.bo = add i32 %i.bj, %i.bn                    ; 2 uses
  %i.bp = icmp ult i32 %i.bo, %.060122
  %spec.select = tail call i32 @llvm.umin.i32(i32 %i.bo, i32 %.060122)
  %i.bq = trunc nuw i64 %indvars.iv to i32
  %spec.select73 = select i1 %i.bp, i32 %i.bq, i32 %.0123
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %.464 = phi i32 [ %.060122, %bb.b ], [ %.060122, %bb.c ], [ %spec.select, %bb.e ], [ %.060122, %bb.d ]
  %.4 = phi i32 [ %.0123, %bb.b ], [ %.0123, %bb.c ], [ %spec.select73, %bb.e ], [ %.0123, %bb.d ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !356

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %i.br = phi i64 [ %i.at, %._crit_edge ], [ 0, %bb.a ] ; 2 uses
  %.pre-phi133 = phi i64 [ %wide.trip.count, %._crit_edge ], [ 0, %bb.a ]
  %.sroa.0107.0.insert.ext = zext i32 %i.aq to i64 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !239
  %.not.i = icmp ult i32 %i.ad, %i.bt
  br i1 %.not.i, label %bb.h, label %bb.g, !prof !398

bb.g:                                             ; preds = %._crit_edge.thread
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_12RegScavenger13ScavengedInfoELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i64 %.sroa.0107.0.insert.ext, ptr null)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_12RegScavenger13ScavengedInfoELb1EE9push_backES2_.exit

bb.h:                                             ; preds = %._crit_edge.thread
  %i.bu = load ptr, ptr %i.ab, align 8, !tbaa !236
  %i.bv = getelementptr inbounds nuw [16 x i8], ptr %i.bu, i64 %.pre-phi133 ; 2 uses
  store i64 %.sroa.0107.0.insert.ext, ptr %i.bv, align 1
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  store ptr null, ptr %.sroa.3.0..sroa_idx.i, align 1
  %i.bw = load i32, ptr %i.ac, align 8, !tbaa !235
  %i.bx = add i32 %i.bw, 1
  store i32 %i.bx, ptr %i.ac, align 8, !tbaa !235
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_12RegScavenger13ScavengedInfoELb1EE9push_backES2_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_12RegScavenger13ScavengedInfoELb1EE9push_backES2_.exit: ; preds = %bb.h, %bb.g, %._crit_edge
  %i.by = phi i64 [ %i.br, %bb.h ], [ %i.br, %bb.g ], [ %i.at, %._crit_edge ] ; 3 uses
  %i.bz = load ptr, ptr %i.ab, align 8, !tbaa !236
  %i.ca = getelementptr inbounds nuw [16 x i8], ptr %i.bz, i64 %i.by
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 4
  store i32 %1, ptr %i.cb, align 4, !tbaa !242
  %i.cc = load ptr, ptr %0, align 8, !tbaa !232   ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !241
  %i.cf = load ptr, ptr %i.cc, align 8, !tbaa !220
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 600
  %i.ch = load ptr, ptr %i.cg, align 8
  %i.ci = tail call noundef zeroext i1 %i.ch(ptr noundef nonnull align 8 dereferenceable(316) %i.cc, ptr noundef nonnull align 8 dereferenceable(360) %i.ce, ptr nonnull %4, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull %2, i32 %1) #17
  br i1 %i.ci, label %bb.o, label %bb.i

bb.i:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_12RegScavenger13ScavengedInfoELb1EE9push_backES2_.exit
  %i.cj = load ptr, ptr %i.ab, align 8, !tbaa !236
  %i.ck = getelementptr inbounds nuw [16 x i8], ptr %i.cj, i64 %i.by
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !394 ; 4 uses
  %i.cm = icmp sge i32 %i.cl, %i.ag
  %.not = icmp slt i32 %i.cl, %i.aq
  %or.cond74 = and i1 %i.cm, %.not
  br i1 %or.cond74, label %.lr.ph.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #17
  %i.cn = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.co = getelementptr inbounds nuw i8, ptr %10, i64 33
  store i8 1, ptr %i.co, align 1, !tbaa !267
  store ptr @.str, ptr %10, align 8, !tbaa !264
  store i8 3, ptr %i.cn, align 8, !tbaa !268
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #17
  %i.cp = load ptr, ptr %0, align 8, !tbaa !232   ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 72
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !399
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !40
  %i.cu = zext i32 %1 to i64
  %i.cv = getelementptr inbounds nuw [24 x i8], ptr %i.ct, i64 %i.cu
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !400
  %i.cx = zext i32 %i.cw to i64
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cr, i64 %i.cx ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.da = getelementptr inbounds nuw i8, ptr %11, i64 33
  store i8 1, ptr %i.da, align 1, !tbaa !267
  %i.db = load i8, ptr %i.cy, align 1, !tbaa !264
  %.not.i78 = icmp eq i8 %i.db, 0
  br i1 %.not.i78, label %_ZN4llvm5TwineC2EPKc.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  store ptr %i.cy, ptr %11, align 8, !tbaa !264
  br label %_ZN4llvm5TwineC2EPKc.exit

_ZN4llvm5TwineC2EPKc.exit:                        ; preds = %bb.j, %bb.k
  %storemerge.i = phi i8 [ 3, %bb.k ], [ 1, %bb.j ]
  store i8 %storemerge.i, ptr %i.cz, align 8, !tbaa !268
  call void @_ZN4llvmplERKNS_5TwineES2_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Twine") align 8 %9, ptr noundef nonnull align 8 dereferenceable(34) %10, ptr noundef nonnull align 8 dereferenceable(34) %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #17
  %i.dc = getelementptr inbounds nuw i8, ptr %12, i64 32
  %i.dd = getelementptr inbounds nuw i8, ptr %12, i64 33
  store i8 1, ptr %i.dd, align 1, !tbaa !267
  store ptr @.str.1, ptr %12, align 8, !tbaa !264
  store i8 3, ptr %i.dc, align 8, !tbaa !268
  call void @_ZN4llvmplERKNS_5TwineES2_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Twine") align 8 %8, ptr noundef nonnull align 8 dereferenceable(34) %9, ptr noundef nonnull align 8 dereferenceable(34) %12)
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #17
  %i.de = load ptr, ptr %0, align 8, !tbaa !232
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 80
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !401
  %i.dh = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.di = load i32, ptr %i.dh, align 8, !tbaa !402
  %i.dj = zext i32 %i.di to i64
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dg, i64 %i.dj ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %13, i64 33
  store i8 1, ptr %i.dl, align 1, !tbaa !267
  %i.dm = load i8, ptr %i.dk, align 1, !tbaa !264
  %.not.i80 = icmp eq i8 %i.dm, 0
  br i1 %.not.i80, label %_ZN4llvm5TwineC2EPKc.exit82, label %bb.l

bb.l:                                             ; preds = %_ZN4llvm5TwineC2EPKc.exit
  store ptr %i.dk, ptr %13, align 8, !tbaa !264
  br label %_ZN4llvm5TwineC2EPKc.exit82

_ZN4llvm5TwineC2EPKc.exit82:                      ; preds = %_ZN4llvm5TwineC2EPKc.exit, %bb.l
  %storemerge.i81 = phi i8 [ 3, %bb.l ], [ 1, %_ZN4llvm5TwineC2EPKc.exit ]
  %i.dn = getelementptr inbounds nuw i8, ptr %13, i64 32
  store i8 %storemerge.i81, ptr %i.dn, align 8, !tbaa !268
  call void @_ZN4llvmplERKNS_5TwineES2_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Twine") align 8 %7, ptr noundef nonnull align 8 dereferenceable(34) %8, ptr noundef nonnull align 8 dereferenceable(34) %13)
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #17
  %i.do = getelementptr inbounds nuw i8, ptr %14, i64 32
  %i.dp = getelementptr inbounds nuw i8, ptr %14, i64 33
  store i8 1, ptr %i.dp, align 1, !tbaa !267
  store ptr @.str.2, ptr %14, align 8, !tbaa !264
  store i8 3, ptr %i.do, align 8, !tbaa !268
  call void @_ZN4llvmplERKNS_5TwineES2_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Twine") align 8 %6, ptr noundef nonnull align 8 dereferenceable(34) %7, ptr noundef nonnull align 8 dereferenceable(34) %14)
  call void @_ZN4llvm18report_fatal_errorERKNS_5TwineEb(ptr noundef nonnull align 8 dereferenceable(34) %6, i1 noundef zeroext true) #18
  unreachable

.lr.ph.i:                                         ; preds = %bb.i
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !231 ; 2 uses
  %i.ds = load ptr, ptr %i.cd, align 8, !tbaa !241
  %i.dt = load ptr, ptr %i.dr, align 8, !tbaa !220
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 504
  %i.dv = load ptr, ptr %i.du, align 8
  tail call void %i.dv(ptr noundef nonnull align 8 dereferenceable(112) %i.dr, ptr noundef nonnull align 8 dereferenceable(360) %i.ds, ptr nonnull %4, i32 %1, i1 noundef zeroext true, i32 noundef %i.cl, ptr noundef nonnull %2, i32 0, i32 noundef 0) #17
  %.0.copyload.i.i.i.i.i.i.i.i.i8.i = load i64, ptr %4, align 8
  %i.dw = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i8.i, -8
  %i.dx = inttoptr i64 %i.dw to ptr               ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dx) ]
  %.0.copyload.i.i.i.i.i.i.i4.i.i.i = load i64, ptr %i.dx, align 8
  %i.dy = and i64 %.0.copyload.i.i.i.i.i.i.i4.i.i.i, 4
  %.not.i5.i.i.i = icmp eq i64 %i.dy, 0
  br i1 %.not.i5.i.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i: ; preds = %.lr.ph.i
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dx, i64 44
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !258
  %i.eb = and i32 %i.ea, 4
  %.not45.i.i.i.i = icmp eq i32 %i.eb, 0
  br i1 %.not45.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i
  %.sroa.0.06.i.i.i.i = phi ptr [ %i.ed, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i ], [ %i.dx, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i ]
  %.0.copyload.i.i.i.i.i.i1.i.i.i.i = load i64, ptr %.sroa.0.06.i.i.i.i, align 8
  %i.ec = and i64 %.0.copyload.i.i.i.i.i.i1.i.i.i.i, -8
  %i.ed = inttoptr i64 %i.ec to ptr               ; 3 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 44
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !258
  %i.eg = and i32 %i.ef, 4
  %.not4.i.i.i.i = icmp eq i32 %i.eg, 0
  br i1 %.not4.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i, !llvm.loop !1

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i, %.lr.ph.i
  %.sroa.0.1.i.i.i9.i = phi ptr [ %i.dx, %.lr.ph.i ], [ %i.dx, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i ], [ %i.ed, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i ] ; 2 uses
  %i.eh = getelementptr i8, ptr %.sroa.0.1.i.i.i9.i, i64 32
  %.val76 = load ptr, ptr %i.eh, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i
  %.0.i = phi i32 [ 0, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i ], [ %i.en, %bb.m ] ; 3 uses
  %i.ei = zext i32 %.0.i to i64
  %i.ej = getelementptr inbounds nuw [32 x i8], ptr %.val76, i64 %i.ei
  %i.ek = load i32, ptr %i.ej, align 8
  %i.el = and i32 %i.ek, 255
  %i.em = icmp eq i32 %i.el, 5
  %i.en = add i32 %.0.i, 1
  br i1 %i.em, label %_ZL23getFrameIndexOperandNumRN4llvm12MachineInstrE.exit, label %bb.m, !llvm.loop !357

_ZL23getFrameIndexOperandNumRN4llvm12MachineInstrE.exit: ; preds = %bb.m
  %i.eo = load ptr, ptr %0, align 8, !tbaa !232   ; 2 uses
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !220
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 616
  %i.er = load ptr, ptr %i.eq, align 8
  %i.es = tail call noundef zeroext i1 %i.er(ptr noundef nonnull align 8 dereferenceable(316) %i.eo, ptr nonnull %.sroa.0.1.i.i.i9.i, i32 noundef %3, i32 noundef %.0.i, ptr noundef nonnull %0) #17 ; 0 uses
  %i.et = load ptr, ptr %i.dq, align 8, !tbaa !231 ; 2 uses
  %i.eu = load ptr, ptr %i.cd, align 8, !tbaa !241
  %.sroa.04.0.copyload = load ptr, ptr %5, align 8
  %i.ev = load ptr, ptr %i.et, align 8, !tbaa !220
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 512
  %i.ex = load ptr, ptr %i.ew, align 8
  tail call void %i.ex(ptr noundef nonnull align 8 dereferenceable(112) %i.et, ptr noundef nonnull align 8 dereferenceable(360) %i.eu, ptr %.sroa.04.0.copyload, i32 %1, i32 noundef %i.cl, ptr noundef nonnull %2, i32 0, i32 noundef 0, i32 noundef 0) #17
  %.sroa.01.0.copyload = load ptr, ptr %5, align 8
  %.0.copyload.i.i.i.i.i.i.i.i.i8.i89 = load i64, ptr %.sroa.01.0.copyload, align 8
  %i.ey = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i8.i89, -8
  %i.ez = inttoptr i64 %i.ey to ptr               ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ez) ]
  %.0.copyload.i.i.i.i.i.i.i4.i.i.i90 = load i64, ptr %i.ez, align 8
  %i.fa = and i64 %.0.copyload.i.i.i.i.i.i.i4.i.i.i90, 4
  %.not.i5.i.i.i91 = icmp eq i64 %i.fa, 0
  br i1 %.not.i5.i.i.i91, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i95, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i92

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i95: ; preds = %_ZL23getFrameIndexOperandNumRN4llvm12MachineInstrE.exit
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ez, i64 44
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !258
  %i.fd = and i32 %i.fc, 4
  %.not45.i.i.i.i96 = icmp eq i32 %i.fd, 0
  br i1 %.not45.i.i.i.i96, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i92, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i97

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i97: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i95, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i97
  %.sroa.0.06.i.i.i.i98 = phi ptr [ %i.ff, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i97 ], [ %i.ez, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i95 ]
  %.0.copyload.i.i.i.i.i.i1.i.i.i.i99 = load i64, ptr %.sroa.0.06.i.i.i.i98, align 8
  %i.fe = and i64 %.0.copyload.i.i.i.i.i.i1.i.i.i.i99, -8
  %i.ff = inttoptr i64 %i.fe to ptr               ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 44
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !258
  %i.fi = and i32 %i.fh, 4
  %.not4.i.i.i.i100 = icmp eq i32 %i.fi, 0
  br i1 %.not4.i.i.i.i100, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i92, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i97, !llvm.loop !1

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i92: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i97, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i95, %_ZL23getFrameIndexOperandNumRN4llvm12MachineInstrE.exit
  %.sroa.0.1.i.i.i9.i93 = phi ptr [ %i.ez, %_ZL23getFrameIndexOperandNumRN4llvm12MachineInstrE.exit ], [ %i.ez, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i95 ], [ %i.ff, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i97 ] ; 2 uses
  %i.fj = getelementptr i8, ptr %.sroa.0.1.i.i.i9.i93, i64 32
  %.val = load ptr, ptr %i.fj, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i92
  %.0.i102 = phi i32 [ 0, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i92 ], [ %i.fp, %bb.n ] ; 3 uses
  %i.fk = zext i32 %.0.i102 to i64
  %i.fl = getelementptr inbounds nuw [32 x i8], ptr %.val, i64 %i.fk
  %i.fm = load i32, ptr %i.fl, align 8
  %i.fn = and i32 %i.fm, 255
  %i.fo = icmp eq i32 %i.fn, 5
  %i.fp = add i32 %.0.i102, 1
  br i1 %i.fo, label %_ZL23getFrameIndexOperandNumRN4llvm12MachineInstrE.exit103, label %bb.n, !llvm.loop !357

_ZL23getFrameIndexOperandNumRN4llvm12MachineInstrE.exit103: ; preds = %bb.n
  %i.fq = load ptr, ptr %0, align 8, !tbaa !232   ; 2 uses
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !220
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 616
  %i.ft = load ptr, ptr %i.fs, align 8
  %i.fu = tail call noundef zeroext i1 %i.ft(ptr noundef nonnull align 8 dereferenceable(316) %i.fq, ptr nonnull %.sroa.0.1.i.i.i9.i93, i32 noundef %3, i32 noundef %.0.i102, ptr noundef nonnull %0) #17 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %_ZL23getFrameIndexOperandNumRN4llvm12MachineInstrE.exit103, %_ZN4llvm23SmallVectorTemplateBaseINS_12RegScavenger13ScavengedInfoELb1EE9push_backES2_.exit
  %i.fv = load ptr, ptr %i.ab, align 8, !tbaa !236
  %i.fw = getelementptr inbounds nuw [16 x i8], ptr %i.fv, i64 %i.by
  ret ptr %i.fw
}

; Function Attrs: noreturn
declare void @_ZN4llvm18report_fatal_errorERKNS_5TwineEb(ptr noundef nonnull align 8 dereferenceable(34), i1 noundef zeroext) local_unnamed_addr #5

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvmplERKNS_5TwineES2_(ptr dead_on_unwind noalias writable sret(%"class.llvm::Twine") align 8 %0, ptr noundef nonnull align 8 dereferenceable(34) %1, ptr noundef nonnull align 8 dereferenceable(34) %2) local_unnamed_addr #6 comdat {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !405)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load i8, ptr %i.a, align 8, !tbaa !268, !noalias !405 ; 3 uses
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.e = load i8, ptr %i.d, align 8, !tbaa !268, !noalias !405 ; 3 uses
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 0, ptr %i.g, align 8, !tbaa !268, !alias.scope !405
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 33
  store i8 1, ptr %i.h, align 1, !tbaa !267, !alias.scope !405
  br label %_ZNK4llvm5Twine6concatERKS0_.exit

bb.d:                                             ; preds = %bb.b
  %i.i = icmp eq i8 %i.b, 1
  br i1 %i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false), !tbaa.struct !407
  br label %_ZNK4llvm5Twine6concatERKS0_.exit

bb.f:                                             ; preds = %bb.d
  %i.j = icmp eq i8 %i.e, 1
  br i1 %i.j, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false), !tbaa.struct !407
  br label %_ZNK4llvm5Twine6concatERKS0_.exit

bb.h:                                             ; preds = %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 33
  %i.l = load i8, ptr %i.k, align 1, !tbaa !267, !noalias !405
  %i.m = icmp eq i8 %i.l, 1                       ; 3 uses
  %.sroa.05.0.copyload.i = load ptr, ptr %1, align 8, !noalias !405
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.56.0.copyload.i = load i64, ptr %.sroa.56.0..sroa_idx.i, align 8, !noalias !405
  %.014.i = select i1 %i.m, i8 %i.b, i8 2
  %.sroa.05.0.i = select i1 %i.m, ptr %.sroa.05.0.copyload.i, ptr %1
  %.sroa.56.0.i = select i1 %i.m, i64 %.sroa.56.0.copyload.i, i64 undef
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 33
  %i.o = load i8, ptr %i.n, align 1, !tbaa !267, !noalias !405
  %i.p = icmp eq i8 %i.o, 1                       ; 3 uses
  %.sroa.04.0.copyload.i = load ptr, ptr %2, align 8, !noalias !405
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !405
  %.0.i = select i1 %i.p, i8 %i.e, i8 2
  %.sroa.04.0.i = select i1 %i.p, ptr %.sroa.04.0.copyload.i, ptr %2
  %.sroa.5.0.i = select i1 %i.p, i64 %.sroa.5.0.copyload.i, i64 undef
  store ptr %.sroa.05.0.i, ptr %0, align 8, !tbaa !264, !alias.scope !405
  %.sroa.23.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.56.0.i, ptr %.sroa.23.0..sroa_idx.i.i, align 8, !tbaa !264, !alias.scope !405
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.04.0.i, ptr %i.q, align 8, !tbaa !264, !alias.scope !405
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.5.0.i, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !264, !alias.scope !405
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 %.014.i, ptr %i.r, align 8, !tbaa !268, !alias.scope !405
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 33
  store i8 %.0.i, ptr %i.s, align 1, !tbaa !267, !alias.scope !405
  br label %_ZNK4llvm5Twine6concatERKS0_.exit

_ZNK4llvm5Twine6concatERKS0_.exit:                ; preds = %bb.c, %bb.e, %bb.g, %bb.h
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local range(i32 0, 65536) i32 @_ZN4llvm12RegScavenger25scavengeRegisterBackwardsERKNS_15MCRegisterClassENS_26MachineInstrBundleIteratorINS_12MachineInstrELb0EEEbib(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull align 8 dereferenceable(62) %1, ptr %2, i1 noundef zeroext %3, i32 noundef %4, i1 noundef zeroext %5) local_unnamed_addr #2 align 2 {
.lr.ph.i:
  %6 = alloca %"class.llvm::LiveRegUnits", align 8 ; 14 uses
  %7 = alloca %"class.llvm::MachineInstrBundleIterator", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !427  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !106
  %i.e = load ptr, ptr %0, align 8, !tbaa !232    ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !220
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 424
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call { ptr, i64 } %i.h(ptr noundef nonnull align 8 dereferenceable(316) %i.e, ptr noundef nonnull align 8 dereferenceable(62) %1, ptr noundef nonnull align 8 dereferenceable(1065) %i.d, i1 noundef zeroext false) #17 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %.sroa.09.0.copyload = load ptr, ptr %i.j, align 8
  %.0.copyload.i.i.i.i.i.i.i.i.i8.i = load i64, ptr %.sroa.09.0.copyload, align 8
  %i.k = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i8.i, -8
  %i.l = inttoptr i64 %i.k to ptr                 ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ]
  %.0.copyload.i.i.i.i.i.i.i4.i.i.i = load i64, ptr %i.l, align 8
  %i.m = and i64 %.0.copyload.i.i.i.i.i.i.i4.i.i.i, 4
  %.not.i5.i.i.i = icmp eq i64 %i.m, 0
  br i1 %.not.i5.i.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i: ; preds = %.lr.ph.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 44
  %i.o = load i32, ptr %i.n, align 4, !tbaa !258
  %i.p = and i32 %i.o, 4
  %.not45.i.i.i.i = icmp eq i32 %i.p, 0
  br i1 %.not45.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i
  %.sroa.0.06.i.i.i.i = phi ptr [ %i.r, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i ], [ %i.l, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i ]
  %.0.copyload.i.i.i.i.i.i1.i.i.i.i = load i64, ptr %.sroa.0.06.i.i.i.i, align 8
  %i.q = and i64 %.0.copyload.i.i.i.i.i.i1.i.i.i.i, -8
  %i.r = inttoptr i64 %i.q to ptr                 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 44
  %i.t = load i32, ptr %i.s, align 4, !tbaa !258
  %i.u = and i32 %i.t, 4
  %.not4.i.i.i.i = icmp eq i32 %i.u, 0
  br i1 %.not4.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i, !llvm.loop !1

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i, %.lr.ph.i
  %.sroa.0.1.i.i.i9.i = phi ptr [ %i.l, %.lr.ph.i ], [ %i.l, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i10.i ], [ %i.r, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i11.i ] ; 12 uses
  %i.v = extractvalue { ptr, i64 } %i.i, 0        ; 3 uses
  %i.w = extractvalue { ptr, i64 } %i.i, 1        ; 2 uses
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %9 = load ptr, ptr %8, align 8, !tbaa !234      ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i9.i, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !427  ; 2 uses
  %i.aa = load ptr, ptr %9, align 8, !tbaa !336
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !216, !nonnull !217, !align !218 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !220
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 200
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = tail call noundef ptr %i.af(ptr noundef nonnull align 8 dereferenceable(344) %i.ac) #17, !inline_history !408 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 8 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 5 uses
  store ptr %i.ai, ptr %i.ah, align 8, !tbaa !236
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  store i32 0, ptr %i.aj, align 8, !tbaa !235
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 20
  store i32 6, ptr %i.ak, align 4, !tbaa !239
  %i.al = getelementptr inbounds nuw i8, ptr %6, i64 72 ; 2 uses
  store ptr %i.ag, ptr %6, align 8, !tbaa !22
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 44
  %i.an = load i32, ptr %i.am, align 4, !tbaa !237 ; 4 uses
  store i32 %i.an, ptr %i.al, align 8, !tbaa !238
  %i.ao = add i32 %i.an, 63                       ; 2 uses
  %i.ap = lshr i32 %i.ao, 6                       ; 3 uses
  %i.aq = zext nneg i32 %i.ap to i64              ; 2 uses
  %i.ar = icmp eq i32 %i.ap, 0
  br i1 %i.ar, label %_ZN4llvm15SmallVectorImplImE6resizeEmm.exit.i.i.i.i, label %bb.a

bb.a:                                             ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i
  %.not.i.i.i.i.i.i.i.i = icmp ugt i32 %i.ao, 447
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.b, label %.sink.split.i.i.i.i.i, !prof !240

bb.b:                                             ; preds = %bb.a
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(68) %i.ah, ptr noundef nonnull %i.ai, i64 noundef %i.aq, i64 noundef 8) #17
  %.pre.i.i.i.i.i.i = load i32, ptr %i.aj, align 8, !tbaa !235 ; 2 uses
  %.pre.i.i.i.i.i = zext i32 %.pre.i.i.i.i.i.i to i64
  %.pre4.pre.i.pre.i.i.i = load i32, ptr %i.al, align 8, !tbaa !238
  %.pre.i.i = load ptr, ptr %i.ah, align 8, !tbaa !236
  br label %.sink.split.i.i.i.i.i

.sink.split.i.i.i.i.i:                            ; preds = %bb.b, %bb.a
  %i.as = phi ptr [ %i.ai, %bb.a ], [ %.pre.i.i, %bb.b ] ; 2 uses
  %.pre4.pre.i.i.i.i = phi i32 [ %i.an, %bb.a ], [ %.pre4.pre.i.pre.i.i.i, %bb.b ]
  %.pre-phi.i.i.i.i.i = phi i64 [ 0, %bb.a ], [ %.pre.i.i.i.i.i, %bb.b ]
  %i.at = phi i32 [ 0, %bb.a ], [ %.pre.i.i.i.i.i.i, %bb.b ]
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %.pre-phi.i.i.i.i.i
  %.idx.i.i.i.i.i.i.i.i.i.i = shl nuw nsw i64 %i.aq, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.au, i8 0, i64 %.idx.i.i.i.i.i.i.i.i.i.i, i1 false), !tbaa !48
  %i.av = add i32 %i.at, %i.ap                    ; 2 uses
  store i32 %i.av, ptr %i.aj, align 8, !tbaa !235
  %i.aw = zext i32 %i.av to i64
  br label %_ZN4llvm15SmallVectorImplImE6resizeEmm.exit.i.i.i.i

_ZN4llvm15SmallVectorImplImE6resizeEmm.exit.i.i.i.i: ; preds = %.sink.split.i.i.i.i.i, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i
  %i.ax = phi ptr [ %i.ai, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i ], [ %i.as, %.sink.split.i.i.i.i.i ]
  %i.ay = phi i64 [ 0, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i ], [ %i.aw, %.sink.split.i.i.i.i.i ]
  %i.az = phi i32 [ %i.an, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEmmEv.exit.i ], [ %.pre4.pre.i.i.i.i, %.sink.split.i.i.i.i.i ]
  %i.ba = and i32 %i.az, 63                       ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.ba, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN4llvm12LiveRegUnitsC2ERKNS_18TargetRegisterInfoE.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm15SmallVectorImplImE6resizeEmm.exit.i.i.i.i
  %i.bb = zext nneg i32 %i.ba to i64
  %i.bc = shl nsw i64 -1, %i.bb
  %i.bd = xor i64 %i.bc, -1
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.ay
  %i.bf = getelementptr inbounds i8, ptr %i.be, i64 -8 ; 2 uses
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !48
  %i.bh = and i64 %i.bg, %i.bd
  store i64 %i.bh, ptr %i.bf, align 8, !tbaa !48
  br label %_ZN4llvm12LiveRegUnitsC2ERKNS_18TargetRegisterInfoE.exit.i

_ZN4llvm12LiveRegUnitsC2ERKNS_18TargetRegisterInfoE.exit.i: ; preds = %bb.c, %_ZN4llvm15SmallVectorImplImE6resizeEmm.exit.i.i.i.i
  br i1 %3, label %.preheader289.i, label %.loopexit288.i

.preheader289.i:                                  ; preds = %_ZN4llvm12LiveRegUnitsC2ERKNS_18TargetRegisterInfoE.exit.i
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.0.1.i.i.i9.i, align 8
  %i.bi = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i, 4
  %.not.i.i.i.i.i = icmp eq i64 %i.bi, 0
  br i1 %.not.i.i.i.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i: ; preds = %.preheader289.i
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i9.i, i64 44
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !258
  %i.bl = and i32 %i.bk, 8
  %.not34.i.i.i.i.i = icmp eq i32 %i.bl, 0
  br i1 %.not34.i.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i

_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i
  %.sroa.0.05.i.i.i.i.i = phi ptr [ %i.bn, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i ], [ %.sroa.0.1.i.i.i9.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i ]
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i.i.i, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !248 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 44
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !258
  %i.bq = and i32 %i.bp, 8
  %.not3.i.i.i.i.i = icmp eq i32 %i.bq, 0
  br i1 %.not3.i.i.i.i.i, label %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i, label %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i, !llvm.loop !2

_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i: ; preds = %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i, %.preheader289.i
  %.sroa.0.1.i.i.i.i.i = phi ptr [ %.sroa.0.1.i.i.i9.i, %.preheader289.i ], [ %.sroa.0.1.i.i.i9.i, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.preheader.i.i.i.i.i ], [ %i.bn, %_ZNK4llvm14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EE5isEndEv.exit.i.i.i.i.i ]
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.i.i, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !248 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 32
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !337, !noalias !428 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 40
  %i.bw = load i24, ptr %i.bv, align 8, !noalias !428 ; 2 uses
  %i.bx = zext i24 %i.bw to i64
  %.idx.i.i = shl nuw nsw i64 %i.bx, 5
  %i.by = getelementptr i8, ptr %i.bu, i64 %.idx.i.i ; 5 uses
  %.not1.i.i.i.i.i.i = icmp eq i24 %i.bw, 0
  br i1 %.not1.i.i.i.i.i.i, label %_ZN4llvm12MachineInstr8all_defsEv.exit.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i, %bb.d
  %.sroa.011.0.i.i.i = phi ptr [ %i.cc, %bb.d ], [ %i.bu, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i ] ; 3 uses
  %i.bz = load i32, ptr %.sroa.011.0.i.i.i, align 8, !noalias !429
  %i.ca = and i32 %i.bz, 16777471
  %i.cb = icmp eq i32 %i.ca, 16777216
  br i1 %i.cb, label %_ZN4llvm12MachineInstr8all_defsEv.exit.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.011.0.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i.i89.i = icmp eq ptr %i.cc, %i.by
  br i1 %.not.i.i.i.i.i89.i, label %.loopexit288.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !413

_ZN4llvm12MachineInstr8all_defsEv.exit.i:         ; preds = %.lr.ph.i.i.i.i.i.i, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i
  %.sroa.011.1.i.i.i = phi ptr [ %i.bu, %_ZN4llvm26MachineInstrBundleIteratorINS_12MachineInstrELb0EEppEv.exit.i.i ], [ %.sroa.011.0.i.i.i, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %.not275302.i = icmp eq ptr %.sroa.011.1.i.i.i, %i.by
  br i1 %.not275302.i, label %.loopexit288.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZN4llvm12MachineInstr8all_defsEv.exit.i
  %i.cd = load ptr, ptr %6, align 8               ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 56
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.cg = load ptr, ptr %i.ah, align 8
  br label %.lr.ph.i36

.lr.ph.i36:                                       ; preds = %_ZN4llvm20filter_iterator_baseIPNS_14MachineOperandEPFbRKS1_ESt26bidirectional_iterator_tagEppEv.exit.i, %.lr.ph.preheader.i
  %.sroa.0155.0303.i = phi ptr [ %.sroa.0155.1.i, %_ZN4llvm20filter_iterator_baseIPNS_14MachineOperandEPFbRKS1_ESt26bidirectional_iterator_tagEppEv.exit.i ], [ %.sroa.011.1.i.i.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.0155.0303.i, i64 4
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !264 ; 2 uses
  %i.cj = add i32 %i.ci, -1
  %i.ck = icmp ult i32 %i.cj, 1073741823
  br i1 %i.ck, label %bb.e, label %_ZN4llvm12LiveRegUnits6addRegENS_10MCRegisterE.exit.i

bb.e:                                             ; preds = %.lr.ph.i36
  %i.cl = load i32, ptr %.sroa.0155.0303.i, align 8
  %i.cm = and i32 %i.cl, 1073741824
  %.not280.i = icmp eq i32 %i.cm, 0
  br i1 %.not280.i, label %_ZN4llvm12LiveRegUnits6addRegENS_10MCRegisterE.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cn = load ptr, ptr %i.ce, align 8, !tbaa !39, !noalias !430 ; 2 uses
  %.not11.i.i = icmp eq ptr %i.cn, null
  br i1 %.not11.i.i, label %_ZN4llvm12LiveRegUnits6addRegENS_10MCRegisterE.exit.i, label %_ZN4llvm17MCRegUnitIteratorppEv.exit.lr.ph.i.i

_ZN4llvm17MCRegUnitIteratorppEv.exit.lr.ph.i.i:   ; preds = %bb.f
  %i.co = load ptr, ptr %i.cf, align 8, !tbaa !40, !noalias !430
  %i.cp = zext nneg i32 %i.ci to i64
  %i.cq = getelementptr inbounds nuw [24 x i8], ptr %i.co, i64 %i.cp
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !44, !noalias !430 ; 2 uses
  %i.ct = lshr i32 %i.cs, 12
  %i.cu = zext nneg i32 %i.ct to i64
  %i.cv = getelementptr inbounds nuw [2 x i8], ptr %i.cn, i64 %i.cu
  %i.cw = and i32 %i.cs, 4095
  br label %_ZN4llvm17MCRegUnitIteratorppEv.exit.i.i

_ZN4llvm17MCRegUnitIteratorppEv.exit.i.i:         ; preds = %_ZN4llvm17MCRegUnitIteratorppEv.exit.i.i, %_ZN4llvm17MCRegUnitIteratorppEv.exit.lr.ph.i.i
  %.sroa.55.013.i.i = phi ptr [ %i.cv, %_ZN4llvm17MCRegUnitIteratorppEv.exit.lr.ph.i.i ], [ %i.df, %_ZN4llvm17MCRegUnitIteratorppEv.exit.i.i ] ; 2 uses
  %.sroa.9.012.i.i = phi i32 [ %i.cw, %_ZN4llvm17MCRegUnitIteratorppEv.exit.lr.ph.i.i ], [ %i.di, %_ZN4llvm17MCRegUnitIteratorppEv.exit.i.i ] ; 3 uses
  %i.cx = and i32 %.sroa.9.012.i.i, 63
  %i.cy = zext nneg i32 %i.cx to i64
  %i.cz = shl nuw i64 1, %i.cy
  %i.da = lshr i32 %.sroa.9.012.i.i, 6
  %i.db = zext nneg i32 %i.da to i64
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %i.db ; 2 uses
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !48
  %i.de = or i64 %i.cz, %i.dd
  store i64 %i.de, ptr %i.dc, align 8, !tbaa !48
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.55.013.i.i, i64 2
  %i.dg = load i16, ptr %.sroa.55.013.i.i, align 2, !tbaa !49 ; 2 uses
  %i.dh = sext i16 %i.dg to i32
  %i.di = add i32 %.sroa.9.012.i.i, %i.dh
  %.not.i.i.i.i = icmp eq i16 %i.dg, 0
  br i1 %.not.i.i.i.i, label %_ZN4llvm12LiveRegUnits6addRegENS_10MCRegisterE.exit.i, label %_ZN4llvm17MCRegUnitIteratorppEv.exit.i.i

_ZN4llvm12LiveRegUnits6addRegENS_10MCRegisterE.exit.i: ; preds = %_ZN4llvm17MCRegUnitIteratorppEv.exit.i.i, %bb.f, %bb.e, %.lr.ph.i36
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.0155.0303.i, i64 32 ; 2 uses
  %.not1.i.i.i = icmp eq ptr %i.dj, %i.by
  br i1 %.not1.i.i.i, label %.loopexit288.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN4llvm12LiveRegUnits6addRegENS_10MCRegisterE.exit.i, %bb.g
  %.sroa.0155.1.i = phi ptr [ %i.dn, %bb.g ], [ %i.dj, %_ZN4llvm12LiveRegUnits6addRegENS_10MCRegisterE.exit.i ] ; 4 uses
  %i.dk = load i32, ptr %.sroa.0155.1.i, align 8
  %i.dl = and i32 %i.dk, 16777471
  %i.dm = icmp eq i32 %i.dl, 16777216
  br i1 %i.dm, label %_ZN4llvm20filter_iterator_baseIPNS_14MachineOperandEPFbRKS1_ESt26bidirectional_iterator_tagEppEv.exit.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.i
end_hunk_0
