Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/linkage?download=true
inline.NumInlined: 611
inline.NumDeleted: 273
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN2v88internal8compiler7Linkage27GetCEntryStubCallDescriptorEPNS0_4ZoneEiiPKcNS_4base5FlagsINS1_8Operator8PropertyEhhEENS8_INS1_14CallDescriptor4FlagEiiEENS0_18StackArgumentOrderE:bb.a

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.f, %.thread63
  %.sroa.18.0.lcssa = phi i64 [ 0, %.thread63 ], [ %wide.trip.count, %bb.f ], [ %wide.trip.count, %._crit_edge.loopexit.unr-lcssa ]
  %i.ad = getelementptr [8 x i8], ptr %i.p, i64 %i.c
  %i.ae = getelementptr [8 x i8], ptr %i.ad, i64 %.sroa.18.0.lcssa ; 3 uses
  store i48 21474836486, ptr %i.ae, align 4
  %i.af = getelementptr i8, ptr %i.ae, i64 8
  store i48 2216203124736, ptr %i.af, align 4
  %i.ag = getelementptr i8, ptr %i.ae, i64 16
  store i48 11033770983436, ptr %i.ag, align 4
  %i.ah = load i64, ptr %i.g, align 8
  %i.ai = load i64, ptr %i.i, align 8             ; 2 uses
  %i.aj = sub i64 %i.ah, %i.ai
  %i.ak = icmp ult i64 %i.aj, 128
  br i1 %i.ak, label %bb.g, label %_ZN2v88internal4Zone3NewINS0_8compiler14CallDescriptorEJNS4_4KindENS0_17CodeEntrypointTagERNS0_11MachineTypeERNS0_15LinkageLocationEPNS0_9SignatureIS9_EERiRNS_4base5FlagsINS3_8Operator8PropertyEhhEERKNS0_11RegListBaseINS0_8RegisterEEERKNSL_INS0_11XMMRegisterEEERNSG_INS4_4FlagEiiEERPKcRNS0_18StackArgumentOrderEEEEPT_DpOT0_.exit, !prof !35

bb.g:                                             ; preds = %._crit_edge
  tail call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %0, i64 noundef 128) #14
  %.pre.i.i33 = load i64, ptr %i.i, align 8
  br label %_ZN2v88internal4Zone3NewINS0_8compiler14CallDescriptorEJNS4_4KindENS0_17CodeEntrypointTagERNS0_11MachineTypeERNS0_15LinkageLocationEPNS0_9SignatureIS9_EERiRNS_4base5FlagsINS3_8Operator8PropertyEhhEERKNS0_11RegListBaseINS0_8RegisterEEERKNSL_INS0_11XMMRegisterEEERNSG_INS4_4FlagEiiEERPKcRNS0_18StackArgumentOrderEEEEPT_DpOT0_.exit

_ZN2v88internal4Zone3NewINS0_8compiler14CallDescriptorEJNS4_4KindENS0_17CodeEntrypointTagERNS0_11MachineTypeERNS0_15LinkageLocationEPNS0_9SignatureIS9_EERiRNS_4base5FlagsINS3_8Operator8PropertyEhhEERKNS0_11RegListBaseINS0_8RegisterEEERKNSL_INS0_11XMMRegisterEEERNSG_INS4_4FlagEiiEERPKcRNS0_18StackArgumentOrderEEEEPT_DpOT0_.exit: ; preds = %._crit_edge, %bb.g
  %i.al = phi i64 [ %.pre.i.i33, %bb.g ], [ %i.ai, %._crit_edge ] ; 2 uses
  %i.am = inttoptr i64 %i.al to ptr               ; 19 uses
  %i.an = add i64 %i.al, 128
  store i64 %i.an, ptr %i.i, align 8
  store i32 0, ptr %i.am, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store i64 0, ptr %i.ao, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  store i16 2569, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 20
  store i64 11038065950718, ptr %i.aq, align 4
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  store ptr %i.n, ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  store i64 %i.a, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.am, i64 48
  store i64 0, ptr %i.at, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.am, i64 56
  store i8 %4, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.am, i64 58
  store i16 0, ptr %i.av, align 2
  %i.aw = getelementptr inbounds nuw i8, ptr %i.am, i64 60
  store i16 0, ptr %i.aw, align 4
  %i.ax = getelementptr inbounds nuw i8, ptr %i.am, i64 62
  store i16 0, ptr %i.ax, align 2
  %i.ay = getelementptr inbounds nuw i8, ptr %i.am, i64 64
  store i32 %5, ptr %i.ay, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.am, i64 68
  store i32 %6, ptr %i.az, align 4
  %i.ba = getelementptr inbounds nuw i8, ptr %i.am, i64 72
  store ptr %3, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.am, i64 80
  store i64 -1, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.am, i64 92
  store i8 0, ptr %i.bc, align 4
  %i.bd = getelementptr inbounds nuw i8, ptr %i.am, i64 104
  store i8 0, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.am, i64 120
  store i8 0, ptr %i.be, align 8
  ret ptr %i.am

bb.h:                                             ; preds = %bb.h, %.lr.ph.new
  %.sroa.18.066 = phi i64 [ 0, %.lr.ph.new ], [ %i.bx, %bb.h ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.3, %bb.h ]
  %i.bf = trunc i64 %.sroa.18.066 to i32
  %i.bg = sub i32 %i.bf, %2
  %i.bh = shl i32 %i.bg, 1
  %.sroa.0.0.insert.ext.i = zext i32 %i.bh to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.0.0.insert.ext.i, 11033770983425
  %i.bi = or disjoint i64 %.sroa.18.066, 1        ; 2 uses
  %i.bj = getelementptr [8 x i8], ptr %i.w, i64 %.sroa.18.066
  %.sroa.0.0.extract.trunc.i = trunc nuw nsw i64 %.sroa.0.0.insert.insert.i to i48
  store i48 %.sroa.0.0.extract.trunc.i, ptr %i.bj, align 4
  %i.bk = trunc i64 %i.bi to i32
  %i.bl = sub i32 %i.bk, %2
  %i.bm = shl i32 %i.bl, 1
  %.sroa.0.0.insert.ext.i.1 = zext i32 %i.bm to i64
  %.sroa.0.0.insert.insert.i.1 = or disjoint i64 %.sroa.0.0.insert.ext.i.1, 11033770983425
  %i.bn = or disjoint i64 %.sroa.18.066, 2        ; 2 uses
  %i.bo = getelementptr [8 x i8], ptr %i.w, i64 %i.bi
  %.sroa.0.0.extract.trunc.i.1 = trunc nuw nsw i64 %.sroa.0.0.insert.insert.i.1 to i48
  store i48 %.sroa.0.0.extract.trunc.i.1, ptr %i.bo, align 4
  %i.bp = trunc i64 %i.bn to i32
  %i.bq = sub i32 %i.bp, %2
  %i.br = shl i32 %i.bq, 1
  %.sroa.0.0.insert.ext.i.2 = zext i32 %i.br to i64
  %.sroa.0.0.insert.insert.i.2 = or disjoint i64 %.sroa.0.0.insert.ext.i.2, 11033770983425
  %i.bs = or disjoint i64 %.sroa.18.066, 3        ; 2 uses
  %i.bt = getelementptr [8 x i8], ptr %i.w, i64 %i.bn
  %.sroa.0.0.extract.trunc.i.2 = trunc nuw nsw i64 %.sroa.0.0.insert.insert.i.2 to i48
  store i48 %.sroa.0.0.extract.trunc.i.2, ptr %i.bt, align 4
  %i.bu = trunc i64 %i.bs to i32
  %i.bv = sub i32 %i.bu, %2
  %i.bw = shl i32 %i.bv, 1
  %.sroa.0.0.insert.ext.i.3 = zext i32 %i.bw to i64
  %.sroa.0.0.insert.insert.i.3 = or disjoint i64 %.sroa.0.0.insert.ext.i.3, 11033770983425
  %i.bx = add nuw nsw i64 %.sroa.18.066, 4        ; 2 uses
  %i.by = getelementptr [8 x i8], ptr %i.w, i64 %i.bs
  %.sroa.0.0.extract.trunc.i.3 = trunc nuw nsw i64 %.sroa.0.0.insert.insert.i.3 to i48
  store i48 %.sroa.0.0.extract.trunc.i.3, ptr %i.by, align 4
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %bb.h, !llvm.loop !126
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef ptr @_ZN2v88internal8compiler7Linkage21GetStubCallDescriptorEPNS0_4ZoneERKNS0_23CallInterfaceDescriptorEiNS_4base5FlagsINS1_14CallDescriptor4FlagEiiEENS9_INS1_8Operator8PropertyEhhEENS0_12StubCallModeE(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %2, i32 %3, i8 %4, i32 noundef %5) local_unnamed_addr #0 align 2 !guid !130 {
bb.a:
  %i.a = load ptr, ptr %1, align 8                ; 3 uses
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = add nsw i32 %i.b, %2                     ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %.sroa.0.0.copyload.i.i.i = load i32, ptr %i.d, align 4
  %i.e = and i32 %.sroa.0.0.copyload.i.i.i, 1     ; 2 uses
  %i.f = icmp eq i32 %i.e, 0
  %i.g = xor i32 %i.e, 1
  %i.h = add nsw i32 %i.g, %i.c
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.k = load i32, ptr %i.j, align 4              ; 3 uses
  %i.l = sext i32 %i.k to i64                     ; 4 uses
  %i.m = add nsw i64 %i.i, %i.l
  %i.n = shl nsw i64 %i.m, 3
  %i.o = add nsw i64 %i.n, 24                     ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.s = load i64, ptr %i.r, align 8              ; 2 uses
  %i.t = sub i64 %i.q, %i.s
  %i.u = icmp ugt i64 %i.o, %i.t
  br i1 %i.u, label %bb.b, label %_ZN2v88internal16SignatureBuilderINS0_9SignatureINS0_15LinkageLocationEEES3_EC2EPNS0_4ZoneEmm.exit, !prof !35

bb.b:                                             ; preds = %bb.a
  tail call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %0, i64 noundef %i.o) #14
  %.pre.i.i = load i64, ptr %i.r, align 8
  br label %_ZN2v88internal16SignatureBuilderINS0_9SignatureINS0_15LinkageLocationEEES3_EC2EPNS0_4ZoneEmm.exit

_ZN2v88internal16SignatureBuilderINS0_9SignatureINS0_15LinkageLocationEEES3_EC2EPNS0_4ZoneEmm.exit: ; preds = %bb.a, %bb.b
  %i.v = phi i64 [ %.pre.i.i, %bb.b ], [ %i.s, %bb.a ] ; 2 uses
  %i.w = inttoptr i64 %i.v to ptr                 ; 5 uses
  %i.x = add i64 %i.v, %i.o
  store i64 %i.x, ptr %i.r, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 24 ; 4 uses
  store i64 %i.l, ptr %i.w, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i64 %i.i, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store ptr %i.y, ptr %i.aa, align 8
  %i.ab = icmp sgt i32 %i.k, 0
  br i1 %i.ab, label %.lr.ph.preheader, label %.preheader

.lr.ph.preheader:                                 ; preds = %_ZN2v88internal16SignatureBuilderINS0_9SignatureINS0_15LinkageLocationEEES3_EC2EPNS0_4ZoneEmm.exit
  %wide.trip.count = zext nneg i32 %i.k to i64
  br label %.lr.ph

.preheader:                                       ; preds = %.lr.ph, %_ZN2v88internal16SignatureBuilderINS0_9SignatureINS0_15LinkageLocationEEES3_EC2EPNS0_4ZoneEmm.exit
  %i.ac = icmp sgt i32 %i.c, 0
  br i1 %i.ac, label %.lr.ph162, label %._crit_edge

.lr.ph162:                                        ; preds = %.preheader
  %i.ad = getelementptr [8 x i8], ptr %i.y, i64 %i.l ; 2 uses
  %i.ae = sext i32 %i.b to i64
  %wide.trip.count165 = zext nneg i32 %i.c to i64 ; 2 uses
  br label %bb.c

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.sroa.8138.0157 = phi i64 [ %.sroa.8138.1, %.lr.ph ], [ 0, %.lr.ph.preheader ] ; 4 uses
  %i.af = load ptr, ptr %1, align 8               ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 72
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %i.ah, i64 %.sroa.8138.0157
  %.sroa.0.0.copyload.i.i = load i16, ptr %i.ai, align 1 ; 2 uses
  %i.aj = and i16 %.sroa.0.0.copyload.i.i, 240
  %.not156 = icmp eq i16 %i.aj, 0
  %.sroa.2.0.insert.ext.i.i76 = zext i16 %.sroa.0.0.copyload.i.i to i64
  %.sroa.2.0.insert.shift.i.i77 = shl nuw nsw i64 %.sroa.2.0.insert.ext.i.i76, 32
  %. = select i1 %.not156, i64 56, i64 64
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 %.
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %.sroa.8138.0157
  %.sroa.0.0.copyload.i.i75 = load i8, ptr %i.am, align 1 ; 2 uses
  %i.an = icmp samesign ult i8 %.sroa.0.0.copyload.i.i75, 16
  tail call void @llvm.assume(i1 %i.an)
  %i.ao = shl nuw nsw i8 %.sroa.0.0.copyload.i.i75, 1
  %.sroa.0.0.insert.ext.i.i78 = zext nneg i8 %i.ao to i64
  %.sroa.0.0.insert.insert.i.i79 = or disjoint i64 %.sroa.2.0.insert.shift.i.i77, %.sroa.0.0.insert.ext.i.i78
  %.sroa.0.0.extract.trunc.i.sink = trunc nuw i64 %.sroa.0.0.insert.insert.i.i79 to i48
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %.sroa.8138.0157
  store i48 %.sroa.0.0.extract.trunc.i.sink, ptr %i.ap, align 4
  %.sroa.8138.1 = add nuw nsw i64 %.sroa.8138.0157, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %.sroa.8138.1, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %.lr.ph, !llvm.loop !128

._crit_edge:                                      ; preds = %bb.j, %.preheader
  %.sroa.13.0.lcssa = phi i64 [ 0, %.preheader ], [ %wide.trip.count165, %bb.j ]
  br i1 %i.f, label %bb.k, label %bb.l

bb.c:                                             ; preds = %.lr.ph162, %bb.j
  %.sroa.13.0159 = phi i64 [ 0, %.lr.ph162 ], [ %.sroa.13.2, %bb.j ] ; 9 uses
  %i.aq = icmp slt i64 %.sroa.13.0159, %i.ae
  br i1 %i.aq, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %6 = load ptr, ptr %1, align 8                  ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.au = load i32, ptr %i.at, align 4
  %i.av = trunc nuw nsw i64 %.sroa.13.0159 to i32
  %i.aw = add nsw i32 %i.au, %i.av
  %i.ax = sext i32 %i.aw to i64
  %i.ay = getelementptr inbounds [2 x i8], ptr %i.as, i64 %i.ax
  %.sroa.0.0.copyload.i.i81 = load i16, ptr %i.ay, align 1 ; 2 uses
  %i.az = and i16 %.sroa.0.0.copyload.i.i81, 240
  %.not155 = icmp eq i16 %i.az, 0
  %.sroa.2.0.insert.ext.i.i89 = zext i16 %.sroa.0.0.copyload.i.i81 to i64
  %.sroa.2.0.insert.shift.i.i90 = shl nuw nsw i64 %.sroa.2.0.insert.ext.i.i89, 32 ; 2 uses
  %i.ba = getelementptr [8 x i8], ptr %i.ad, i64 %.sroa.13.0159 ; 2 uses
  br i1 %.not155, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 %.sroa.13.0159
  %.sroa.0.0.copyload.i.i82 = load i8, ptr %i.bd, align 1 ; 2 uses
  %i.be = icmp samesign ult i8 %.sroa.0.0.copyload.i.i82, 16
  tail call void @llvm.assume(i1 %i.be)
  %i.bf = shl nuw nsw i8 %.sroa.0.0.copyload.i.i82, 1
  %.sroa.0.0.insert.ext.i.i85 = zext nneg i8 %i.bf to i64
  %.sroa.0.0.insert.insert.i.i86 = or disjoint i64 %.sroa.2.0.insert.shift.i.i90, %.sroa.0.0.insert.ext.i.i85
  %.sroa.0.0.extract.trunc.i87 = trunc nuw i64 %.sroa.0.0.insert.insert.i.i86 to i48
  store i48 %.sroa.0.0.extract.trunc.i87, ptr %i.ba, align 4
  br label %bb.j

bb.f:                                             ; preds = %bb.d
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.bh = load ptr, ptr %i.bg, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 %.sroa.13.0159
  %.sroa.0.0.copyload.i.i88 = load i8, ptr %i.bi, align 1 ; 2 uses
  %i.bj = icmp samesign ult i8 %.sroa.0.0.copyload.i.i88, 16
  tail call void @llvm.assume(i1 %i.bj)
  %i.bk = shl nuw nsw i8 %.sroa.0.0.copyload.i.i88, 1
  %.sroa.0.0.insert.ext.i.i91 = zext nneg i8 %i.bk to i64
  %.sroa.0.0.insert.insert.i.i92 = or disjoint i64 %.sroa.2.0.insert.shift.i.i90, %.sroa.0.0.insert.ext.i.i91
  %.sroa.0.0.extract.trunc.i93 = trunc nuw i64 %.sroa.0.0.insert.insert.i.i92 to i48
  store i48 %.sroa.0.0.extract.trunc.i93, ptr %i.ba, align 4
  br label %bb.j

bb.g:                                             ; preds = %bb.c
  %7 = trunc nuw nsw i64 %.sroa.13.0159 to i32    ; 2 uses
  %8 = sub i32 %7, %i.c
  %9 = load ptr, ptr %1, align 8                  ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.bm = load i32, ptr %i.bl, align 8
  %i.bn = sext i32 %i.bm to i64
  %i.bo = icmp slt i64 %.sroa.13.0159, %i.bn
  br i1 %i.bo, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bp = getelementptr inbounds nuw i8, ptr %9, i64 72
  %i.bq = load ptr, ptr %i.bp, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %9, i64 4
  %i.bs = load i32, ptr %i.br, align 4
  %i.bt = add nsw i32 %i.bs, %7
  %i.bu = sext i32 %i.bt to i64
  %i.bv = getelementptr inbounds [2 x i8], ptr %i.bq, i64 %i.bu
  %.sroa.0.0.copyload.i.i94 = load i16, ptr %i.bv, align 1
  %i.bw = zext i16 %.sroa.0.0.copyload.i.i94 to i64
  %i.bx = shl nuw nsw i64 %i.bw, 32
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %.sroa.07.0 = phi i64 [ %i.bx, %bb.h ], [ 11033770983424, %bb.g ]
  %i.by = shl i32 %8, 1
  %i.bz = or disjoint i32 %i.by, 1
  %.sroa.0.0.insert.ext.i = zext i32 %i.bz to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.07.0, %.sroa.0.0.insert.ext.i
  %i.ca = getelementptr [8 x i8], ptr %i.ad, i64 %.sroa.13.0159
  %.sroa.0.0.extract.trunc.i95 = trunc nuw i64 %.sroa.0.0.insert.insert.i to i48
  store i48 %.sroa.0.0.extract.trunc.i95, ptr %i.ca, align 4
  br label %bb.j

bb.j:                                             ; preds = %bb.e, %bb.f, %bb.i
  %.sroa.13.2 = add nuw nsw i64 %.sroa.13.0159, 1 ; 2 uses
  %exitcond166.not = icmp eq i64 %.sroa.13.2, %wide.trip.count165
  br i1 %exitcond166.not, label %._crit_edge, label %bb.c, !llvm.loop !129

bb.k:                                             ; preds = %._crit_edge
  %i.cb = getelementptr [8 x i8], ptr %i.y, i64 %i.l
  %i.cc = getelementptr [8 x i8], ptr %i.cb, i64 %.sroa.13.0.lcssa
  store i48 11033770983436, ptr %i.cc, align 4
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge
  %i.cd = load ptr, ptr %1, align 8               ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 32
  %.sroa.0.0.copyload.i.i96 = load i16, ptr %i.ce, align 8 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 12
  %.sroa.0.0.copyload.i.i.i97 = load i32, ptr %i.cf, align 4
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.ch = load i64, ptr %i.cg, align 8
  %i.ci = tail call noundef ptr @_ZNK2v88internal23CallInterfaceDescriptor9DebugNameEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #14
  %i.cj = load ptr, ptr %1, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 28
  %i.cl = load i32, ptr %i.ck, align 4
  %i.cm = load i64, ptr %i.p, align 8
  %i.cn = load i64, ptr %i.r, align 8             ; 2 uses
  %i.co = sub i64 %i.cm, %i.cn
  %i.cp = icmp ult i64 %i.co, 128
  br i1 %i.cp, label %bb.m, label %_ZN2v88internal4Zone8AllocateINS0_8compiler14CallDescriptorEEEPvm.exit.i, !prof !35

bb.m:                                             ; preds = %bb.l
  tail call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %0, i64 noundef 128) #14
  %.pre.i.i101 = load i64, ptr %i.r, align 8
  br label %_ZN2v88internal4Zone8AllocateINS0_8compiler14CallDescriptorEEEPvm.exit.i

_ZN2v88internal4Zone8AllocateINS0_8compiler14CallDescriptorEEEPvm.exit.i: ; preds = %bb.m, %bb.l
  %i.cq = phi i64 [ %.pre.i.i101, %bb.m ], [ %i.cn, %bb.l ] ; 2 uses
  %i.cr = icmp ult i32 %5, 3                      ; 2 uses
  %switch.cast = zext i32 %5 to i48
  %switch.shiftamt = shl nuw nsw i48 %switch.cast, 4
  %switch.downshift = lshr i48 11033771313673, %switch.shiftamt
  %switch.masked = trunc i48 %switch.downshift to i16
  %.sroa.8.0 = select i1 %i.cr, i16 %switch.masked, i16 0 ; 2 uses
  %switch.idx.mult = shl nsw i32 %5, 2
  %.0154 = select i1 %i.cr, i32 %switch.idx.mult, i32 undef
  %i.cs = or i32 %3, 4
  %.sroa.2.0.insert.ext.i98 = zext nneg i16 %.sroa.8.0 to i64
  %.sroa.2.0.insert.shift.i99 = shl nuw nsw i64 %.sroa.2.0.insert.ext.i98, 32
  %.sroa.0.0.insert.insert.i100 = or disjoint i64 %.sroa.2.0.insert.shift.i99, 4294967294
  %i.ct = and i32 %.sroa.0.0.copyload.i.i.i97, 8
  %.not = icmp eq i32 %i.ct, 0
  %spec.select = select i1 %.not, i16 0, i16 %.sroa.0.0.copyload.i.i96
  %i.cu = inttoptr i64 %i.cq to ptr               ; 19 uses
  %i.cv = add i64 %i.cq, 128
  store i64 %i.cv, ptr %i.r, align 8
  %i.cw = sext i32 %2 to i64
  store i32 %.0154, ptr %i.cu, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  store i64 %i.ch, ptr %i.cx, align 8
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  store i16 %.sroa.8.0, ptr %i.cy, align 8
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cu, i64 20
  store i64 %.sroa.0.0.insert.insert.i100, ptr %i.cz, align 4
  %i.da = getelementptr inbounds nuw i8, ptr %i.cu, i64 32
  store ptr %i.w, ptr %i.da, align 8
  %i.db = getelementptr inbounds nuw i8, ptr %i.cu, i64 40
  store i64 %i.cw, ptr %i.db, align 8
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cu, i64 48
  store i64 0, ptr %i.dc, align 8
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cu, i64 56
  store i8 %4, ptr %i.dd, align 8
  %i.de = getelementptr inbounds nuw i8, ptr %i.cu, i64 58
  store i16 %spec.select, ptr %i.de, align 2
  %i.df = getelementptr inbounds nuw i8, ptr %i.cu, i64 60
  store i16 0, ptr %i.df, align 4
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cu, i64 62
  store i16 %.sroa.0.0.copyload.i.i96, ptr %i.dg, align 2
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cu, i64 64
  store i32 %i.cs, ptr %i.dh, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.cu, i64 68
  store i32 %i.cl, ptr %i.di, align 4
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cu, i64 72
  store ptr %i.ci, ptr %i.dj, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cu, i64 80
  store i64 -1, ptr %i.dk, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cu, i64 92
  store i8 0, ptr %i.dl, align 4
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cu, i64 104
  store i8 0, ptr %i.dm, align 8
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cu, i64 120
  store i8 0, ptr %i.dn, align 8
  ret ptr %i.cu
}

declare noundef ptr @_ZNK2v88internal23CallInterfaceDescriptor9DebugNameEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef ptr @_ZN2v88internal8compiler7Linkage33GetBytecodeDispatchCallDescriptorEPNS0_4ZoneERKNS0_23CallInterfaceDescriptorEi(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %2) local_unnamed_addr #0 align 2 !guid !132 {
bb.a:
  %i.a = load ptr, ptr %1, align 8
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = add nsw i32 %i.b, %2                     ; 4 uses
  %i.d = sext i32 %i.c to i64                     ; 2 uses
  %i.e = shl nsw i64 %i.d, 3
  %i.f = add nsw i64 %i.e, 32                     ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.j = load i64, ptr %i.i, align 8              ; 2 uses
  %i.k = sub i64 %i.h, %i.j
  %i.l = icmp ugt i64 %i.f, %i.k
  br i1 %i.l, label %bb.b, label %_ZN2v88internal16SignatureBuilderINS0_9SignatureINS0_15LinkageLocationEEES3_EC2EPNS0_4ZoneEmm.exit, !prof !35

bb.b:                                             ; preds = %bb.a
  tail call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %0, i64 noundef %i.f) #14
  %.pre.i.i = load i64, ptr %i.i, align 8
  br label %_ZN2v88internal16SignatureBuilderINS0_9SignatureINS0_15LinkageLocationEEES3_EC2EPNS0_4ZoneEmm.exit

_ZN2v88internal16SignatureBuilderINS0_9SignatureINS0_15LinkageLocationEEES3_EC2EPNS0_4ZoneEmm.exit: ; preds = %bb.a, %bb.b
  %i.m = phi i64 [ %.pre.i.i, %bb.b ], [ %i.j, %bb.a ] ; 2 uses
  %i.n = inttoptr i64 %i.m to ptr                 ; 6 uses
  %i.o = add i64 %i.m, %i.f
  store i64 %i.o, ptr %i.i, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 2 uses
  store i64 1, ptr %i.n, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 %i.d, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr %i.p, ptr %i.r, align 8
  %i.s = load ptr, ptr %1, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 72
  %i.u = load ptr, ptr %i.t, align 8
  %.sroa.0.0.copyload.i.i = load i16, ptr %i.u, align 1
  %.sroa.2.0.insert.ext.i.i = zext i16 %.sroa.0.0.copyload.i.i to i64
  %.sroa.2.0.insert.shift.i.i = shl nuw nsw i64 %.sroa.2.0.insert.ext.i.i, 32
  %.sroa.0.0.extract.trunc.i = trunc nuw i64 %.sroa.2.0.insert.shift.i.i to i48
  store i48 %.sroa.0.0.extract.trunc.i, ptr %i.p, align 8
  %i.v = icmp sgt i32 %i.c, 0
  br i1 %i.v, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZN2v88internal16SignatureBuilderINS0_9SignatureINS0_15LinkageLocationEEES3_EC2EPNS0_4ZoneEmm.exit
  %i.w = getelementptr i8, ptr %i.n, i64 32
  %i.x = sext i32 %i.b to i64
  %wide.trip.count = zext nneg i32 %i.c to i64
  br label %bb.d

._crit_edge:                                      ; preds = %bb.g, %_ZN2v88internal16SignatureBuilderINS0_9SignatureINS0_15LinkageLocationEEES3_EC2EPNS0_4ZoneEmm.exit
  %i.y = tail call noundef ptr @_ZNK2v88internal23CallInterfaceDescriptor9DebugNameEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #14
  %i.z = load i64, ptr %i.g, align 8
  %i.aa = load i64, ptr %i.i, align 8             ; 2 uses
  %i.ab = sub i64 %i.z, %i.aa
  %i.ac = icmp ult i64 %i.ab, 128
  br i1 %i.ac, label %bb.c, label %_ZN2v88internal4Zone3NewINS0_8compiler14CallDescriptorEJNS4_4KindENS0_17CodeEntrypointTagERNS0_11MachineTypeERNS0_15LinkageLocationEPNS0_9SignatureIS9_EERiNS3_8Operator8PropertyERKNS0_11RegListBaseINS0_8RegisterEEERKNSH_INS0_11XMMRegisterEEERKNS_4base5FlagsINS4_4FlagEiiEEPKcEEEPT_DpOT0_.exit, !prof !35

bb.c:                                             ; preds = %._crit_edge
  tail call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %0, i64 noundef 128) #14
  %.pre.i.i31 = load i64, ptr %i.i, align 8
  br label %_ZN2v88internal4Zone3NewINS0_8compiler14CallDescriptorEJNS4_4KindENS0_17CodeEntrypointTagERNS0_11MachineTypeERNS0_15LinkageLocationEPNS0_9SignatureIS9_EERiNS3_8Operator8PropertyERKNS0_11RegListBaseINS0_8RegisterEEERKNSH_INS0_11XMMRegisterEEERKNS_4base5FlagsINS4_4FlagEiiEEPKcEEEPT_DpOT0_.exit

_ZN2v88internal4Zone3NewINS0_8compiler14CallDescriptorEJNS4_4KindENS0_17CodeEntrypointTagERNS0_11MachineTypeERNS0_15LinkageLocationEPNS0_9SignatureIS9_EERiNS3_8Operator8PropertyERKNS0_11RegListBaseINS0_8RegisterEEERKNSH_INS0_11XMMRegisterEEERKNS_4base5FlagsINS4_4FlagEiiEEPKcEEEPT_DpOT0_.exit: ; preds = %._crit_edge, %bb.c
  %i.ad = phi i64 [ %.pre.i.i31, %bb.c ], [ %i.aa, %._crit_edge ] ; 2 uses
  %i.ae = inttoptr i64 %i.ad to ptr               ; 19 uses
  %i.af = add i64 %i.ad, 128
  store i64 %i.af, ptr %i.i, align 8
  %i.ag = sext i32 %2 to i64
  store i32 2, ptr %i.ae, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store i64 562949953421312, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store i16 5, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 20
  store i64 25769803774, ptr %i.aj, align 4
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  store ptr %i.n, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  store i64 %i.ag, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.ae, i64 48
  store i64 0, ptr %i.am, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.ae, i64 56
  store i8 0, ptr %i.an, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ae, i64 58
  store i16 0, ptr %i.ao, align 2
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ae, i64 60
  store i16 0, ptr %i.ap, align 4
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ae, i64 62
  store i16 0, ptr %i.aq, align 2
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ae, i64 64
  store i32 36, ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.ae, i64 68
  store i32 0, ptr %i.as, align 4
  %i.at = getelementptr inbounds nuw i8, ptr %i.ae, i64 72
  store ptr %i.y, ptr %i.at, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.ae, i64 80
end_hunk_0
