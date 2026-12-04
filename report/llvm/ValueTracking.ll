Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ValueTracking?download=true
inline.NumInlined: 12130
inline.NumDeleted: 4591
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZN4llvm14isSignBitCheckENS_7CmpInst9PredicateERKNS_5APIntERb:bb.a
  %i.ct = load i32, ptr %i.cs, align 8, !tbaa !37 ; 3 uses
  %i.cu = icmp ult i32 %i.ct, 65
  br i1 %i.cu, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.cv = load i64, ptr %1, align 8, !tbaa !39
  %i.cw = add nsw i32 %i.ct, -1
  %i.cx = zext nneg i32 %i.cw to i64
  %notmask.i30 = shl nsw i64 -1, %i.cx
  %i.cy = xor i64 %i.cv, %notmask.i30
  %i.cz = icmp eq i64 %i.cy, -1
  br label %_ZNK4llvm5APInt6isZeroEv.exit

bb.ad:                                            ; preds = %bb.ab
  %i.da = add i32 %i.ct, -1                       ; 3 uses
  %i.db = and i32 %i.da, 63
  %i.dc = zext nneg i32 %i.db to i64
  %i.dd = shl nuw i64 1, %i.dc
  %i.de = load ptr, ptr %1, align 8
  %i.df = lshr i32 %i.da, 6
  %i.dg = zext nneg i32 %i.df to i64
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.de, i64 %i.dg
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !39
  %i.dj = and i64 %i.di, %i.dd
  %.not.i28 = icmp eq i64 %i.dj, 0
  br i1 %.not.i28, label %bb.ae, label %_ZNK4llvm5APInt6isZeroEv.exit

bb.ae:                                            ; preds = %bb.ad
  %i.dk = tail call noundef i32 @_ZNK4llvm5APInt25countTrailingOnesSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %1) #29
  %i.dl = icmp eq i32 %i.dk, %i.da
  br label %_ZNK4llvm5APInt6isZeroEv.exit

_ZNK4llvm5APInt6isZeroEv.exit:                    ; preds = %bb.ae, %bb.ad, %bb.ac, %bb.aa, %bb.z, %bb.y, %bb.w, %bb.v, %bb.u, %bb.s, %bb.r, %bb.q, %bb.o, %bb.n, %bb.l, %bb.k, %bb.i, %bb.h, %bb.g, %bb.e, %bb.d, %bb.c, %bb.a
  %.0 = phi i1 [ %i.cr, %bb.aa ], [ false, %bb.a ], [ %i.g, %bb.d ], [ true, %bb.e ], [ true, %bb.i ], [ %i.aj, %bb.o ], [ %i.bd, %bb.s ], [ %i.bx, %bb.w ], [ %i.e, %bb.c ], [ %i.r, %bb.h ], [ %i.p, %bb.g ], [ %i.ac, %bb.l ], [ %i.aa, %bb.k ], [ %i.ah, %bb.n ], [ %i.ar, %bb.q ], [ false, %bb.r ], [ %i.bl, %bb.u ], [ false, %bb.v ], [ %i.cf, %bb.y ], [ false, %bb.z ], [ %i.cz, %bb.ac ], [ false, %bb.ad ], [ %i.dl, %bb.ae ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm5APInt9isAllOnesEv(ptr noundef nonnull align 8 dereferenceable(12) %0) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !37   ; 4 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult i32 %i.b, 65
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = load i64, ptr %0, align 8, !tbaa !39
  %i.f = sub nuw nsw i32 64, %i.b
  %i.g = zext nneg i32 %i.f to i64
  %i.h = lshr i64 -1, %i.g
  %i.i = icmp eq i64 %i.e, %i.h
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.j = tail call noundef i32 @_ZNK4llvm5APInt25countTrailingOnesSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %0) #29
  %i.k = icmp eq i32 %i.j, %i.b
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  %.0 = phi i1 [ %i.k, %bb.d ], [ %i.i, %bb.c ], [ true, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm5APInt16isMaxSignedValueEv(ptr noundef nonnull align 8 dereferenceable(12) %0) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !37   ; 3 uses
  %i.c = icmp ult i32 %i.b, 65
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %0, align 8, !tbaa !39
  %i.e = add nsw i32 %i.b, -1
  %i.f = zext nneg i32 %i.e to i64
  %notmask = shl nsw i64 -1, %i.f
  %i.g = xor i64 %i.d, %notmask
  %i.h = icmp eq i64 %i.g, -1
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.i = add i32 %i.b, -1                         ; 3 uses
  %i.j = and i32 %i.i, 63
  %i.k = zext nneg i32 %i.j to i64
  %i.l = shl nuw i64 1, %i.k
  %i.m = load ptr, ptr %0, align 8
  %i.n = lshr i32 %i.i, 6
  %i.o = zext nneg i32 %i.n to i64
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.o
  %i.q = load i64, ptr %i.p, align 8, !tbaa !39
  %i.r = and i64 %i.q, %i.l
  %.not = icmp eq i64 %i.r, 0
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.s = tail call noundef i32 @_ZNK4llvm5APInt25countTrailingOnesSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %0) #29
  %i.t = icmp eq i32 %i.s, %i.i
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.0 = phi i1 [ %i.h, %bb.b ], [ false, %bb.c ], [ %i.t, %bb.d ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm5APInt16isMinSignedValueEv(ptr noundef nonnull align 8 dereferenceable(12) %0) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !37   ; 3 uses
  %i.c = icmp ult i32 %i.b, 65
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %0, align 8, !tbaa !39
  %i.e = add nsw i32 %i.b, -1
  %i.f = zext nneg i32 %i.e to i64
  %i.g = shl nuw i64 1, %i.f
  %i.h = icmp eq i64 %i.d, %i.g
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.i = add i32 %i.b, -1                         ; 3 uses
  %i.j = and i32 %i.i, 63
  %i.k = zext nneg i32 %i.j to i64
  %i.l = shl nuw i64 1, %i.k
  %i.m = load ptr, ptr %0, align 8
  %i.n = lshr i32 %i.i, 6
  %i.o = zext nneg i32 %i.n to i64
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.o
  %i.q = load i64, ptr %i.p, align 8, !tbaa !39
  %i.r = and i64 %i.q, %i.l
  %.not = icmp eq i64 %i.r, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = tail call noundef i32 @_ZNK4llvm5APInt26countTrailingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %0) #29
  %i.t = icmp eq i32 %i.s, %i.i
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.0 = phi i1 [ %i.h, %bb.b ], [ false, %bb.c ], [ %i.t, %bb.d ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm30adjustKnownFPClassForSelectArmERNS_12KnownFPClassEPNS_5ValueES3_bRKNS_13SimplifyQueryEj(ptr nofree noundef nonnull align 4 captures(none) dereferenceable(6) %0, ptr noundef %1, ptr noundef %2, i1 noundef zeroext %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(59) %4, i32 noundef %5) local_unnamed_addr #3 {
bb.a:
  %6 = alloca %"struct.llvm::KnownFPClass", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  store i32 1023, ptr %6, align 8, !tbaa !247
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 2 uses
  store i16 0, ptr %i.a, align 4
  %i.b = xor i1 %3, true
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.d = add i32 %5, 1                            ; 2 uses
  call fastcc void @_ZL27computeKnownFPClassFromCondPKN4llvm5ValueEPS0_bPKNS_11InstructionERNS_12KnownFPClassEj(ptr noundef %2, ptr noundef %1, i1 noundef zeroext %i.b, ptr noundef nonnull align 4 dereferenceable(6) %6, i32 noundef %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 5
  %i.f = load i8, ptr %i.e, align 1, !tbaa !235, !range !20, !noundef !21
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.i = load i8, ptr %i.h, align 1, !tbaa !235, !range !20, !noundef !21
  %i.j = trunc nuw i8 %i.i to i1                  ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  br i1 %i.j, label %_ZNK4llvm12KnownFPClass9unionWithERKS0_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = load i16, ptr %i.a, align 4              ; 2 uses
  %.sroa.5.0.extract.shift.i = and i16 %i.k, -256
  br label %_ZNK4llvm12KnownFPClass9unionWithERKS0_.exit

bb.d:                                             ; preds = %bb.a
  br i1 %i.j, label %bb.e, label %_ZNK4llvm12KnownFPClass9unionWithERKS0_.exit

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.m = load i16, ptr %i.l, align 4              ; 2 uses
  %.sroa.5.0.extract.shift6.i = and i16 %i.m, -256
  br label %_ZNK4llvm12KnownFPClass9unionWithERKS0_.exit

_ZNK4llvm12KnownFPClass9unionWithERKS0_.exit:     ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  %.sroa.5.0.i = phi i16 [ %.sroa.5.0.extract.shift.i, %bb.c ], [ %.sroa.5.0.extract.shift6.i, %bb.e ], [ 0, %bb.d ], [ 0, %bb.b ] ; 2 uses
  %.sroa.0.0.i = phi i16 [ %i.k, %bb.c ], [ %i.m, %bb.e ], [ 0, %bb.d ], [ 0, %bb.b ]
  %i.n = load i32, ptr %6, align 8, !tbaa !247
  %i.o = load i32, ptr %0, align 4, !tbaa !247
  %i.p = and i32 %i.o, %i.n                       ; 2 uses
  %.sroa.0.0.insert.ext.i = and i16 %.sroa.0.0.i, 255
  %.sroa.0.0.insert.insert.i = or disjoint i16 %.sroa.0.0.insert.ext.i, %.sroa.5.0.i
  %.sroa.2.0.insert.ext.i = zext i16 %.sroa.0.0.insert.insert.i to i64
  %.sroa.2.0.insert.shift.i = shl nuw nsw i64 %.sroa.2.0.insert.ext.i, 32
  %.sroa.08.0.insert.ext.i = zext i32 %i.p to i64
  %.sroa.08.0.insert.insert.i = or disjoint i64 %.sroa.2.0.insert.shift.i, %.sroa.08.0.insert.ext.i
  %i.q = trunc nuw i64 %.sroa.08.0.insert.insert.i to i48
  store i48 %i.q, ptr %6, align 8
  %i.r = icmp ne i32 %i.p, 1023
  %7 = and i16 %.sroa.5.0.i, 256
  %i.s = icmp ne i16 %7, 0
  %.not11 = select i1 %i.r, i1 true, i1 %i.s
  br i1 %.not11, label %bb.f, label %bb.h

bb.f:                                             ; preds = %_ZNK4llvm12KnownFPClass9unionWithERKS0_.exit
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !68
  %i.v = load ptr, ptr %i.c, align 8, !tbaa !69
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !67
  %i.y = call fastcc noundef zeroext i1 @_ZL32isGuaranteedNotToBeUndefOrPoisonPKN4llvm5ValueEPNS_15AssumptionCacheEPKNS_11InstructionEPKNS_13DominatorTreeEjNS_15UndefPoisonKindE(ptr noundef %2, ptr noundef %i.u, ptr noundef %i.v, ptr noundef %i.x, i32 noundef %i.d, i32 noundef 2)
  br i1 %i.y, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) %0, ptr noundef nonnull align 8 dereferenceable(6) %6, i64 6, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %_ZNK4llvm12KnownFPClass9unionWithERKS0_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL27computeKnownFPClassFromCondPKN4llvm5ValueEPS0_bPKNS_11InstructionERNS_12KnownFPClassEj(ptr noundef %0, ptr noundef %1, i1 noundef zeroext %2, ptr noundef nonnull align 4 dereferenceable(6) %3, i32 noundef %4) unnamed_addr #3 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 8 uses
  %5 = alloca %"struct.llvm::PatternMatch::BinaryOp_match.303", align 8 ; 5 uses
  %6 = alloca %"class.llvm::CmpPredicate", align 4 ; 6 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %7 = alloca %"class.std::tuple.560", align 8    ; 5 uses
  %8 = alloca %"struct.llvm::PatternMatch::CmpClass_match.572", align 8 ; 7 uses
  %i.c = alloca i8, align 1                       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  %i.d = icmp ult i32 %4, 6
  br i1 %i.d, label %bb.b, label %.critedge2

bb.b:                                             ; preds = %bb.a
  %i.e = load i8, ptr %1, align 8, !tbaa !40      ; 3 uses
  %i.f = icmp ult i8 %i.e, 30                     ; 2 uses
  br i1 %2, label %bb.c, label %bb.o

bb.c:                                             ; preds = %bb.b
  br i1 %i.f, label %bb.aa, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !29   ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load i32, ptr %i.i, align 8              ; 2 uses
  %i.k = and i32 %i.j, 254
  %spec.select.i.i.i.i.i = icmp eq i32 %i.k, 18
  br i1 %spec.select.i.i.i.i.i, label %bb.e, label %_ZNK4llvm4Type18isIntOrIntVectorTyEj.exit.i.i

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !172
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !173
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.pre.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i, align 8
  br label %_ZNK4llvm4Type18isIntOrIntVectorTyEj.exit.i.i

_ZNK4llvm4Type18isIntOrIntVectorTyEj.exit.i.i:    ; preds = %bb.e, %bb.d
  %i.o = phi i32 [ %.pre.i.i.i, %bb.e ], [ %i.j, %bb.d ]
  %i.p = icmp eq i32 %i.o, 268
  br i1 %i.p, label %bb.f, label %bb.aa

bb.f:                                             ; preds = %_ZNK4llvm4Type18isIntOrIntVectorTyEj.exit.i.i
  switch i8 %i.e, label %bb.aa [
    i8 59, label %bb.g
    i8 89, label %bb.k
  ]

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.r = load i32, ptr %i.q, align 4              ; 2 uses
  %i.s = and i32 %i.r, 1073741824
  %.not.i.i.i.i = icmp eq i32 %i.s, 0
  br i1 %.not.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = getelementptr inbounds i8, ptr %1, i64 -8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !132
  br label %_ZNK4llvm4User10getOperandEj.exit37.i.i

bb.i:                                             ; preds = %bb.g
  %i.v = and i32 %i.r, 268435455
  %i.w = zext nneg i32 %i.v to i64
  %i.x = sub nsw i64 0, %i.w
  %i.y = getelementptr inbounds [32 x i8], ptr %1, i64 %i.x
  br label %_ZNK4llvm4User10getOperandEj.exit37.i.i

_ZNK4llvm4User10getOperandEj.exit37.i.i:          ; preds = %bb.i, %bb.h
  %.in.i.i = phi ptr [ %i.u, %bb.h ], [ %i.y, %bb.i ] ; 2 uses
  %i.z = load ptr, ptr %.in.i.i, align 8, !tbaa !50 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.not.i.i, label %bb.aa, label %bb.j

bb.j:                                             ; preds = %_ZNK4llvm4User10getOperandEj.exit37.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %.in.i.i, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !50 ; 2 uses
  store ptr %i.z, ptr %i.a, align 8, !tbaa !75
  %.not.i38.not.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i38.not.i.i, label %bb.aa, label %_ZN4llvm12PatternMatch5matchINS_5ValueENS0_15LogicalOp_matchINS_19PatternMatchHelpers10match_bindIS2_EES6_Lj29ELb0EEEEEbPT_RKT0_.exit

bb.k:                                             ; preds = %bb.f
  %i.ac = getelementptr inbounds i8, ptr %1, i64 -96
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !50 ; 3 uses
  %i.ae = getelementptr inbounds i8, ptr %1, i64 -64
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !50 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !29
  %.not33.i.i = icmp eq ptr %i.ah, %i.h
  br i1 %.not33.i.i, label %bb.l, label %bb.aa

bb.l:                                             ; preds = %bb.k
  %i.ai = getelementptr inbounds i8, ptr %1, i64 -32
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !50 ; 2 uses
  %i.ak = load i8, ptr %i.aj, align 8, !tbaa !40
  %i.al = icmp ugt i8 %i.ak, 22
  br i1 %i.al, label %bb.aa, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 1
  %i.an = load i8, ptr %i.am, align 1
  %i.ao = icmp slt i8 %i.an, 0
  br i1 %i.ao, label %bb.n, label %bb.aa

bb.n:                                             ; preds = %bb.m
  store ptr %i.ad, ptr %i.a, align 8, !tbaa !75
  %.not.i44.not.i.i = icmp eq ptr %i.af, null
  br i1 %.not.i44.not.i.i, label %bb.aa, label %_ZN4llvm12PatternMatch5matchINS_5ValueENS0_15LogicalOp_matchINS_19PatternMatchHelpers10match_bindIS2_EES6_Lj29ELb0EEEEEbPT_RKT0_.exit

bb.o:                                             ; preds = %bb.b
  br i1 %i.f, label %bb.aa, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !29 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load i32, ptr %i.ar, align 8            ; 2 uses
  %i.at = and i32 %i.as, 254
  %spec.select.i.i.i.i.i52 = icmp eq i32 %i.at, 18
  br i1 %spec.select.i.i.i.i.i52, label %bb.q, label %_ZNK4llvm4Type18isIntOrIntVectorTyEj.exit.i.i53

bb.q:                                             ; preds = %bb.p
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !172
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !173
  %.phi.trans.insert.i.i.i64 = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.pre.i.i.i65 = load i32, ptr %.phi.trans.insert.i.i.i64, align 8
  br label %_ZNK4llvm4Type18isIntOrIntVectorTyEj.exit.i.i53

_ZNK4llvm4Type18isIntOrIntVectorTyEj.exit.i.i53:  ; preds = %bb.q, %bb.p
  %i.ax = phi i32 [ %.pre.i.i.i65, %bb.q ], [ %i.as, %bb.p ]
  %i.ay = icmp eq i32 %i.ax, 268
  br i1 %i.ay, label %bb.r, label %bb.aa

bb.r:                                             ; preds = %_ZNK4llvm4Type18isIntOrIntVectorTyEj.exit.i.i53
  switch i8 %i.e, label %bb.aa [
    i8 60, label %bb.s
    i8 89, label %bb.w
  ]

bb.s:                                             ; preds = %bb.r
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ba = load i32, ptr %i.az, align 4            ; 2 uses
  %i.bb = and i32 %i.ba, 1073741824
  %.not.i.i.i.i59 = icmp eq i32 %i.bb, 0
  br i1 %.not.i.i.i.i59, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bc = getelementptr inbounds i8, ptr %1, i64 -8
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !132
  br label %_ZNK4llvm4User10getOperandEj.exit37.i.i60

bb.u:                                             ; preds = %bb.s
  %i.be = and i32 %i.ba, 268435455
  %i.bf = zext nneg i32 %i.be to i64
  %i.bg = sub nsw i64 0, %i.bf
  %i.bh = getelementptr inbounds [32 x i8], ptr %1, i64 %i.bg
  br label %_ZNK4llvm4User10getOperandEj.exit37.i.i60

_ZNK4llvm4User10getOperandEj.exit37.i.i60:        ; preds = %bb.u, %bb.t
  %.in.i.i61 = phi ptr [ %i.bd, %bb.t ], [ %i.bh, %bb.u ] ; 2 uses
  %i.bi = load ptr, ptr %.in.i.i61, align 8, !tbaa !50 ; 3 uses
  %.not.i.not.i.i62 = icmp eq ptr %i.bi, null
  br i1 %.not.i.not.i.i62, label %bb.aa, label %bb.v

bb.v:                                             ; preds = %_ZNK4llvm4User10getOperandEj.exit37.i.i60
  %i.bj = getelementptr inbounds nuw i8, ptr %.in.i.i61, i64 32
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !50 ; 2 uses
  store ptr %i.bi, ptr %i.a, align 8, !tbaa !75
  %.not.i38.not.i.i63 = icmp eq ptr %i.bk, null
  br i1 %.not.i38.not.i.i63, label %bb.aa, label %_ZN4llvm12PatternMatch5matchINS_5ValueENS0_15LogicalOp_matchINS_19PatternMatchHelpers10match_bindIS2_EES6_Lj29ELb0EEEEEbPT_RKT0_.exit

bb.w:                                             ; preds = %bb.r
  %i.bl = getelementptr inbounds i8, ptr %1, i64 -96
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !50 ; 3 uses
  %i.bn = getelementptr inbounds i8, ptr %1, i64 -32
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !50 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
end_hunk_0
begin_hunk_1_@_ZL30computeKnownFPClassFromContextPKN4llvm5ValueERKNS_13SimplifyQueryE:bb.a
  %i.du = icmp eq ptr %0, %i.dt
  br i1 %i.du, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_15AssumptionCache23AffectedValueCallbackVHENS_11SmallVectorINS2_10ResultElemELj1EEENS_12DenseMapInfoIPNS_5ValueEvEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_SA_SD_E7find_asIS9_EENS_16DenseMapIteratorIS3_S6_SA_SD_Lb0EEERKT_.exit.loopexit.i, label %bb.s, !prof !109

bb.s:                                             ; preds = %.lr.ph.i.i.i.i
  %i.dv = add nuw i32 %.017.i.i.i.i, 1
  %i.dw = and i32 %i.dv, %i.dc                    ; 3 uses
  %i.dx = zext i32 %i.dw to i64                   ; 2 uses
  %i.dy = lshr i64 %i.dx, 5
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.cy, i64 %i.dy
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !102, !noalias !660
  %i.eb = and i32 %i.dw, 31
  %i.ec = lshr i32 %i.ea, %i.eb
  %i.ed = trunc i32 %i.ec to i1
  br i1 %i.ed, label %.lr.ph.i.i.i.i, label %.loopexit.i.i59, !prof !110

.loopexit.i.i59:                                  ; preds = %bb.s, %bb.r, %bb.q
  %i.ee = zext i32 %i.da to i64                   ; 2 uses
  %i.ef = getelementptr inbounds nuw [88 x i8], ptr %i.cw, i64 %i.ee
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_15AssumptionCache23AffectedValueCallbackVHENS_11SmallVectorINS2_10ResultElemELj1EEENS_12DenseMapInfoIPNS_5ValueEvEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_SA_SD_E7find_asIS9_EENS_16DenseMapIteratorIS3_S6_SA_SD_Lb0EEERKT_.exit.i

_ZN4llvm12DenseMapBaseINS_8DenseMapINS_15AssumptionCache23AffectedValueCallbackVHENS_11SmallVectorINS2_10ResultElemELj1EEENS_12DenseMapInfoIPNS_5ValueEvEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_SA_SD_E7find_asIS9_EENS_16DenseMapIteratorIS3_S6_SA_SD_Lb0EEERKT_.exit.loopexit.i: ; preds = %.lr.ph.i.i.i.i
  %.pre.i66 = zext i32 %i.da to i64
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_15AssumptionCache23AffectedValueCallbackVHENS_11SmallVectorINS2_10ResultElemELj1EEENS_12DenseMapInfoIPNS_5ValueEvEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_SA_SD_E7find_asIS9_EENS_16DenseMapIteratorIS3_S6_SA_SD_Lb0EEERKT_.exit.i

_ZN4llvm12DenseMapBaseINS_8DenseMapINS_15AssumptionCache23AffectedValueCallbackVHENS_11SmallVectorINS2_10ResultElemELj1EEENS_12DenseMapInfoIPNS_5ValueEvEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_SA_SD_E7find_asIS9_EENS_16DenseMapIteratorIS3_S6_SA_SD_Lb0EEERKT_.exit.i: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_15AssumptionCache23AffectedValueCallbackVHENS_11SmallVectorINS2_10ResultElemELj1EEENS_12DenseMapInfoIPNS_5ValueEvEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_SA_SD_E7find_asIS9_EENS_16DenseMapIteratorIS3_S6_SA_SD_Lb0EEERKT_.exit.loopexit.i, %.loopexit.i.i59
  %.pre-phi.i60 = phi i64 [ %.pre.i66, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_15AssumptionCache23AffectedValueCallbackVHENS_11SmallVectorINS2_10ResultElemELj1EEENS_12DenseMapInfoIPNS_5ValueEvEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_SA_SD_E7find_asIS9_EENS_16DenseMapIteratorIS3_S6_SA_SD_Lb0EEERKT_.exit.loopexit.i ], [ %i.ee, %.loopexit.i.i59 ]
  %.lcssa.sink.i.i61 = phi ptr [ %i.dr, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_15AssumptionCache23AffectedValueCallbackVHENS_11SmallVectorINS2_10ResultElemELj1EEENS_12DenseMapInfoIPNS_5ValueEvEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_SA_SD_E7find_asIS9_EENS_16DenseMapIteratorIS3_S6_SA_SD_Lb0EEERKT_.exit.loopexit.i ], [ %i.ef, %.loopexit.i.i59 ] ; 3 uses
  %i.eg = getelementptr inbounds nuw [88 x i8], ptr %i.cw, i64 %.pre-phi.i60
  %i.eh = icmp eq ptr %.lcssa.sink.i.i61, %i.eg
  br i1 %i.eh, label %.loopexit, label %_ZN4llvm15AssumptionCache14assumptionsForEPKNS_5ValueE.exit

_ZN4llvm15AssumptionCache14assumptionsForEPKNS_5ValueE.exit: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_15AssumptionCache23AffectedValueCallbackVHENS_11SmallVectorINS2_10ResultElemELj1EEENS_12DenseMapInfoIPNS_5ValueEvEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_SA_SD_E7find_asIS9_EENS_16DenseMapIteratorIS3_S6_SA_SD_Lb0EEERKT_.exit.i
  %i.ei = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i61, i64 40
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !24 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i61, i64 48
  %i.el = load i32, ptr %i.ek, align 8, !tbaa !111 ; 2 uses
  %i.em = zext i32 %i.el to i64
  %i.en = shl nuw nsw i64 %i.em, 5
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ej, i64 %i.en
  %.not5782 = icmp eq i32 %i.el, 0
  br i1 %.not5782, label %.loopexit, label %.lr.ph84

.lr.ph84:                                         ; preds = %_ZN4llvm15AssumptionCache14assumptionsForEPKNS_5ValueE.exit
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 58
  br label %bb.t

bb.t:                                             ; preds = %.lr.ph84, %bb.w
  %.04983 = phi ptr [ %i.ej, %.lr.ph84 ], [ %i.ff, %bb.w ] ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.04983, i64 16
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !108 ; 4 uses
  %.not58 = icmp eq ptr %i.es, null
  br i1 %.not58, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.et = load ptr, ptr %i.v, align 8, !tbaa !69
  %i.eu = load ptr, ptr %i.ep, align 8, !tbaa !67
  %i.ev = load i8, ptr %i.eq, align 2, !tbaa !72, !range !20, !noundef !21
  %i.ew = trunc nuw i8 %i.ev to i1
  %i.ex = call noundef zeroext i1 @_ZN4llvm23isValidAssumeForContextEPKNS_11InstructionES2_PKNS_13DominatorTreeEb(ptr noundef nonnull %i.es, ptr noundef %i.et, ptr noundef %i.eu, i1 noundef zeroext %i.ew)
  br i1 %i.ex, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.ey = getelementptr inbounds nuw i8, ptr %i.es, i64 4
  %i.ez = load i32, ptr %i.ey, align 4
  %i.fa = and i32 %i.ez, 268435455
  %i.fb = zext nneg i32 %i.fa to i64
  %i.fc = sub nsw i64 0, %i.fb
  %i.fd = getelementptr inbounds [32 x i8], ptr %i.es, i64 %i.fc
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !50
  call fastcc void @_ZL27computeKnownFPClassFromCondPKN4llvm5ValueEPS0_bPKNS_11InstructionERNS_12KnownFPClassEj(ptr noundef %0, ptr noundef %i.fe, i1 noundef zeroext true, ptr noundef nonnull align 4 dereferenceable(6) %2, i32 noundef 0)
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t
  %i.ff = getelementptr inbounds nuw i8, ptr %.04983, i64 32 ; 2 uses
  %.not57 = icmp eq ptr %i.ff, %i.eo
  br i1 %.not57, label %.loopexit, label %bb.t

.loopexit:                                        ; preds = %bb.w, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_15AssumptionCache23AffectedValueCallbackVHENS_11SmallVectorINS2_10ResultElemELj1EEENS_12DenseMapInfoIPNS_5ValueEvEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_SA_SD_E7find_asIS9_EENS_16DenseMapIteratorIS3_S6_SA_SD_Lb0EEERKT_.exit.i, %_ZN4llvm15AssumptionCache14assumptionsForEPKNS_5ValueE.exit, %.loopexit76, %_ZNK4llvm15SmallPtrSetImplIPNS_5ValueEE8containsEPKS1_.exit.thread
  %i.fg = load i64, ptr %2, align 8
  ret i64 %i.fg
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12KnownFPClass4fnegEv(ptr noundef nonnull align 4 dereferenceable(6) %0) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !247
  %i.b = tail call noundef i32 @_ZN4llvm4fnegENS_11FPClassTestE(i32 noundef %i.a) #27
  store i32 %i.b, ptr %0, align 4, !tbaa !247
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.d = load i8, ptr %i.c, align 1, !tbaa !235, !range !20, !noundef !21
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.g = load i8, ptr %i.f, align 4, !tbaa !84, !range !20, !noundef !21
  %i.h = xor i8 %i.g, 1
  %.sroa.0.0.insert.ext = zext nneg i8 %i.h to i16
  %.sroa.0.0.insert.insert = or disjoint i16 %.sroa.0.0.insert.ext, 256
  store i16 %.sroa.0.0.insert.insert, ptr %i.f, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc i64 @"_ZZ19computeKnownFPClassPKN4llvm5ValueERKNS_5APIntENS_11FPClassTestERNS_12KnownFPClassERKNS_13SimplifyQueryEjENK3$_1clEPS0_b"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr noundef %1, i1 noundef zeroext %2) unnamed_addr #1 align 2 {
bb.a:
  %3 = alloca %"struct.llvm::KnownFPClass", align 8 ; 9 uses
  %4 = alloca %"struct.llvm::KnownFPClass", align 8 ; 7 uses
  store i32 1023, ptr %4, align 8, !tbaa !247
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  store i16 0, ptr %i.a, align 4
  %i.b = load ptr, ptr %0, align 8, !tbaa !662, !nonnull !21, !align !61
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !663, !nonnull !21, !align !270
  %i.e = load i32, ptr %i.d, align 4, !tbaa !260
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !664, !nonnull !21, !align !61
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !665, !nonnull !21, !align !270
  %i.j = load i32, ptr %i.i, align 4, !tbaa !102
  %i.k = add i32 %i.j, 1
  call void @_Z19computeKnownFPClassPKN4llvm5ValueERKNS_5APIntENS_11FPClassTestERNS_12KnownFPClassERKNS_13SimplifyQueryEj(ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(12) %i.b, i32 noundef %i.e, ptr noundef nonnull align 4 dereferenceable(6) %4, ptr noundef nonnull align 8 dereferenceable(59) %i.g, i32 noundef %i.k)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !666, !nonnull !21, !align !61
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !229  ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.p = load i32, ptr %i.o, align 4              ; 2 uses
  %i.q = and i32 %i.p, 1073741824
  %.not.i.i = icmp eq i32 %i.q, 0
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds i8, ptr %i.n, i64 -8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !132
  br label %_ZNK4llvm4User10getOperandEj.exit

bb.c:                                             ; preds = %bb.a
  %i.t = and i32 %i.p, 268435455
  %i.u = zext nneg i32 %i.t to i64
  %i.v = sub nsw i64 0, %i.u
  %i.w = getelementptr inbounds [32 x i8], ptr %i.n, i64 %i.v
  br label %_ZNK4llvm4User10getOperandEj.exit

_ZNK4llvm4User10getOperandEj.exit:                ; preds = %bb.b, %bb.c
  %i.x = phi ptr [ %i.s, %bb.b ], [ %i.w, %bb.c ]
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !50
  %i.z = load ptr, ptr %i.f, align 8, !tbaa !664, !nonnull !21, !align !61 ; 3 uses
  %i.aa = load ptr, ptr %i.h, align 8, !tbaa !665, !nonnull !21, !align !270
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !102
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  store i32 1023, ptr %3, align 8, !tbaa !247
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  store i16 0, ptr %i.ac, align 4
  %i.ad = xor i1 %2, true
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.af = add i32 %i.ab, 1                        ; 2 uses
  call fastcc void @_ZL27computeKnownFPClassFromCondPKN4llvm5ValueEPS0_bPKNS_11InstructionERNS_12KnownFPClassEj(ptr noundef %1, ptr noundef %i.y, i1 noundef zeroext %i.ad, ptr noundef nonnull align 4 dereferenceable(6) %3, i32 noundef %i.af)
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 5
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !235, !range !20, !noundef !21
  %i.ai = trunc nuw i8 %i.ah to i1
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 5
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !235, !range !20, !noundef !21
  %i.al = trunc nuw i8 %i.ak to i1                ; 2 uses
  br i1 %i.ai, label %bb.d, label %bb.f

bb.d:                                             ; preds = %_ZNK4llvm4User10getOperandEj.exit
  br i1 %i.al, label %_ZNK4llvm12KnownFPClass9unionWithERKS0_.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.am = load i16, ptr %i.ac, align 4            ; 2 uses
  %.sroa.5.0.extract.shift.i.i = and i16 %i.am, -256
  br label %_ZNK4llvm12KnownFPClass9unionWithERKS0_.exit.i

bb.f:                                             ; preds = %_ZNK4llvm4User10getOperandEj.exit
  br i1 %i.al, label %bb.g, label %_ZNK4llvm12KnownFPClass9unionWithERKS0_.exit.i

bb.g:                                             ; preds = %bb.f
  %i.an = load i16, ptr %i.a, align 4             ; 2 uses
  %.sroa.5.0.extract.shift6.i.i = and i16 %i.an, -256
  br label %_ZNK4llvm12KnownFPClass9unionWithERKS0_.exit.i

_ZNK4llvm12KnownFPClass9unionWithERKS0_.exit.i:   ; preds = %bb.g, %bb.f, %bb.e, %bb.d
  %.sroa.5.0.i.i = phi i16 [ %.sroa.5.0.extract.shift.i.i, %bb.e ], [ %.sroa.5.0.extract.shift6.i.i, %bb.g ], [ 0, %bb.f ], [ 0, %bb.d ] ; 2 uses
  %.sroa.0.0.i.i = phi i16 [ %i.am, %bb.e ], [ %i.an, %bb.g ], [ 0, %bb.f ], [ 0, %bb.d ]
  %i.ao = load i32, ptr %3, align 8, !tbaa !247
  %i.ap = load i32, ptr %4, align 8, !tbaa !247
  %i.aq = and i32 %i.ap, %i.ao                    ; 2 uses
  %.sroa.0.0.insert.ext.i.i = and i16 %.sroa.0.0.i.i, 255
  %.sroa.0.0.insert.insert.i.i = or disjoint i16 %.sroa.0.0.insert.ext.i.i, %.sroa.5.0.i.i
  %.sroa.2.0.insert.ext.i.i = zext i16 %.sroa.0.0.insert.insert.i.i to i64
  %.sroa.2.0.insert.shift.i.i = shl nuw nsw i64 %.sroa.2.0.insert.ext.i.i, 32
  %.sroa.08.0.insert.ext.i.i = zext i32 %i.aq to i64
  %.sroa.08.0.insert.insert.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i, %.sroa.08.0.insert.ext.i.i
  %i.ar = trunc nuw i64 %.sroa.08.0.insert.insert.i.i to i48
  store i48 %i.ar, ptr %3, align 8
  %i.as = icmp ne i32 %i.aq, 1023
  %5 = and i16 %.sroa.5.0.i.i, 256
  %i.at = icmp ne i16 %5, 0
  %.not11.i = select i1 %i.as, i1 true, i1 %i.at
  br i1 %.not11.i, label %bb.h, label %_ZN4llvm30adjustKnownFPClassForSelectArmERNS_12KnownFPClassEPNS_5ValueES3_bRKNS_13SimplifyQueryEj.exit

bb.h:                                             ; preds = %_ZNK4llvm12KnownFPClass9unionWithERKS0_.exit.i
  %i.au = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !68
  %i.aw = load ptr, ptr %i.ae, align 8, !tbaa !69
  %i.ax = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !67
  %i.az = call fastcc noundef zeroext i1 @_ZL32isGuaranteedNotToBeUndefOrPoisonPKN4llvm5ValueEPNS_15AssumptionCacheEPKNS_11InstructionEPKNS_13DominatorTreeEjNS_15UndefPoisonKindE(ptr noundef %1, ptr noundef %i.av, ptr noundef %i.aw, ptr noundef %i.ay, i32 noundef %i.af, i32 noundef 2)
  br i1 %i.az, label %bb.i, label %_ZN4llvm30adjustKnownFPClassForSelectArmERNS_12KnownFPClassEPNS_5ValueES3_bRKNS_13SimplifyQueryEj.exit

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %4, ptr noundef nonnull align 8 dereferenceable(6) %3, i64 6, i1 false)
  br label %_ZN4llvm30adjustKnownFPClassForSelectArmERNS_12KnownFPClassEPNS_5ValueES3_bRKNS_13SimplifyQueryEj.exit

_ZN4llvm30adjustKnownFPClassForSelectArmERNS_12KnownFPClassEPNS_5ValueES3_bRKNS_13SimplifyQueryEj.exit: ; preds = %_ZNK4llvm12KnownFPClass9unionWithERKS0_.exit.i, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  %i.ba = load i64, ptr %4, align 8
  ret i64 %i.ba
}

declare noundef i32 @_ZNK4llvm8CallBase14getIntrinsicIDEv(ptr noundef nonnull align 8 dereferenceable(88)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12KnownFPClass4fabsEv(ptr noundef nonnull align 4 dereferenceable(6) %0) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !247    ; 5 uses
  %i.b = shl i32 %i.a, 1
  %i.c = and i32 %i.b, 64
  %i.d = shl i32 %i.a, 7
  %i.e = and i32 %i.d, 512
  %i.f = or disjoint i32 %i.c, %i.e
  %i.g = shl i32 %i.a, 3
  %i.h = and i32 %i.g, 128
  %i.i = or disjoint i32 %i.f, %i.h
  %i.j = shl i32 %i.a, 5
  %i.k = and i32 %i.j, 256
  %i.l = or disjoint i32 %i.i, %i.k
  %.masked = and i32 %i.a, 963
  %i.m = or i32 %i.l, %.masked
  store i32 %i.m, ptr %0, align 4, !tbaa !260
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i16 256, ptr %i.n, align 4
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12KnownFPClass8copysignERKS0_(ptr noundef nonnull align 4 dereferenceable(6) %0, ptr noundef nonnull align 4 dereferenceable(6) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !247    ; 3 uses
  %i.b = and i32 %i.a, 96                         ; 2 uses
  %.not.not = icmp eq i32 %i.b, 0
  %i.c = or i32 %i.a, 96
  %i.d = select i1 %.not.not, i32 %i.a, i32 %i.c  ; 3 uses
  %i.e = and i32 %i.d, 144                        ; 2 uses
  %.not4.not = icmp eq i32 %i.e, 0
  %i.f = or i32 %i.d, 144
  %i.g = select i1 %.not4.not, i32 %i.d, i32 %i.f ; 3 uses
  %i.h = or disjoint i32 %i.b, %i.e
  %i.i = and i32 %i.g, 264                        ; 2 uses
  %.not5.not = icmp eq i32 %i.i, 0
  %i.j = or i32 %i.g, 264
  %spec.select = select i1 %.not5.not, i32 %i.g, i32 %i.j ; 3 uses
  %i.k = or disjoint i32 %i.h, %i.i
  %i.l = and i32 %spec.select, 516                ; 2 uses
  %.not6.not = icmp eq i32 %i.l, 0
  %i.m = or i32 %spec.select, 516
  %spec.select7 = select i1 %.not6.not, i32 %spec.select, i32 %i.m ; 3 uses
  %i.n = or disjoint i32 %i.k, %i.l
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 %spec.select7, ptr %0, align 4, !tbaa !260
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.q = load i16, ptr %i.o, align 4              ; 4 uses
  store i16 %i.q, ptr %i.p, align 4
  %i.r = load i32, ptr %1, align 4, !tbaa !247    ; 2 uses
  %i.s = and i32 %i.r, 963
  %i.t = icmp eq i32 %i.s, 0
  %i.u = lshr i16 %i.q, 8                         ; 2 uses
  %i.v = and i16 %i.u, %i.q
  %or.cond = trunc i16 %i.v to i1
  %or.cond11 = select i1 %i.t, i1 true, i1 %or.cond
  br i1 %or.cond11, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.w = and i32 %spec.select7, 63                ; 2 uses
  store i32 %i.w, ptr %0, align 4, !tbaa !260
  %.pre = load i32, ptr %1, align 4, !tbaa !247
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.x = phi i32 [ %i.w, %bb.d ], [ %spec.select7, %bb.c ]
  %i.y = phi i32 [ %.pre, %bb.d ], [ %i.r, %bb.c ]
  %i.z = and i32 %i.y, 63
  %i.aa = icmp ne i32 %i.z, 0
  %i.ab = trunc i16 %i.u to i1
  %.not8 = xor i1 %i.ab, true
  %i.ac = trunc i16 %i.q to i1
  %or.cond9 = select i1 %.not8, i1 true, i1 %i.ac
  %or.cond13 = select i1 %i.aa, i1 %or.cond9, i1 false
  br i1 %or.cond13, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = and i32 %i.x, 963
  store i32 %i.ad, ptr %0, align 4, !tbaa !260
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  ret void
}

declare noundef nonnull align 4 dereferenceable(29) ptr @_ZNK4llvm4Type15getFltSemanticsEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #5

declare i16 @_ZNK4llvm8Function15getDenormalModeERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(140), ptr noundef nonnull align 4 dereferenceable(29)) local_unnamed_addr #5

declare i64 @_ZN4llvm12KnownFPClass10fma_squareERKS0_S2_NS_12DenormalModeE(ptr noundef nonnull align 4 dereferenceable(6), ptr noundef nonnull align 4 dereferenceable(6), i16) local_unnamed_addr #5

declare i64 @_ZN4llvm12KnownFPClass3fmaERKS0_S2_S2_NS_12DenormalModeE(ptr noundef nonnull align 4 dereferenceable(6), ptr noundef nonnull align 4 dereferenceable(6), ptr noundef nonnull align 4 dereferenceable(6), i16) local_unnamed_addr #5

declare i64 @_ZN4llvm12KnownFPClass4sqrtERKS0_NS_12DenormalModeE(ptr noundef nonnull align 4 dereferenceable(6), i16) local_unnamed_addr #5

declare i64 @_ZN4llvm12KnownFPClass3sinERKS0_(ptr noundef nonnull align 4 dereferenceable(6)) local_unnamed_addr #5

declare i64 @_ZN4llvm12KnownFPClass3cosERKS0_(ptr noundef nonnull align 4 dereferenceable(6)) local_unnamed_addr #5

declare i64 @_ZN4llvm12KnownFPClass3tanERKS0_(ptr noundef nonnull align 4 dereferenceable(6)) local_unnamed_addr #5

declare i64 @_ZN4llvm12KnownFPClass4sinhERKS0_(ptr noundef nonnull align 4 dereferenceable(6)) local_unnamed_addr #5

declare i64 @_ZN4llvm12KnownFPClass4coshERKS0_(ptr noundef nonnull align 4 dereferenceable(6)) local_unnamed_addr #5

declare i64 @_ZN4llvm12KnownFPClass4tanhERKS0_(ptr noundef nonnull align 4 dereferenceable(6)) local_unnamed_addr #5

declare i64 @_ZN4llvm12KnownFPClass4asinERKS0_(ptr noundef nonnull align 4 dereferenceable(6)) local_unnamed_addr #5

declare i64 @_ZN4llvm12KnownFPClass4acosERKS0_(ptr noundef nonnull align 4 dereferenceable(6)) local_unnamed_addr #5

declare i64 @_ZN4llvm12KnownFPClass4atanERKS0_(ptr noundef nonnull align 4 dereferenceable(6)) local_unnamed_addr #5

declare i64 @_ZN4llvm12KnownFPClass5atan2ERKS0_S2_(ptr noundef nonnull align 4 dereferenceable(6), ptr noundef nonnull align 4 dereferenceable(6)) local_unnamed_addr #5

declare i64 @_ZN4llvm12KnownFPClass10minMaxLikeERKS0_S2_NS0_10MinMaxKindENS_12DenormalModeE(ptr noundef nonnull align 4 dereferenceable(6), ptr noundef nonnull align 4 dereferenceable(6), i32 noundef, i16) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal fastcc noundef range(i32 0, 6) i32 @_ZL13getMinMaxKindj(i32 noundef %0) unnamed_addr #8 {
switch.lookup:
  %i.a = sext i32 %0 to i64
  %i.b = getelementptr i8, ptr @switch.table._ZL13getMinMaxKindj, i64 %i.a
  %switch.gep = getelementptr i8, ptr %i.b, i64 -252
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i32
  ret i32 %switch.ext
}

declare i64 @_ZN4llvm12KnownFPClass12canonicalizeERKS0_NS_12DenormalModeE(ptr noundef nonnull align 4 dereferenceable(6), i16) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define dso_local range(i64 0, 281474976710656) i64 @_ZN4llvm19computeKnownFPClassEPKNS_5ValueENS_13FastMathFlagsENS_11FPClassTestERKNS_13SimplifyQueryEj(ptr noundef %0, i32 %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(59) %3, i32 noundef %4) local_unnamed_addr #3 {
bb.a:
  %5 = alloca %"struct.llvm::KnownFPClass", align 8 ; 6 uses
  %6 = alloca %"class.llvm::APInt", align 8       ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load i32, ptr %i.c, align 8
  %i.e = and i32 %i.d, 255
  %i.f = icmp ne i32 %i.e, 18
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  %.not9 = icmp eq ptr %i.b, null
  %.not = or i1 %.not9, %i.f
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.h = load i32, ptr %i.g, align 8, !tbaa !35   ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %i.h, ptr %i.i, align 8, !tbaa !37, !alias.scope !669
  %i.j = icmp ult i32 %i.h, 65
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = sub nsw i32 0, %i.h
  %i.l = and i32 %i.k, 63
  %i.m = zext nneg i32 %i.l to i64
  %i.n = lshr i64 -1, %i.m
  %i.o = icmp eq i32 %i.h, 0
  %spec.select.i.i8 = select i1 %i.o, i64 0, i64 %i.n, !prof !38
  store i64 %spec.select.i.i8, ptr %6, align 8, !tbaa !39, !alias.scope !669
  br label %_ZN4llvm5APInt10getAllOnesEj.exit

bb.d:                                             ; preds = %bb.b
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %6, i64 noundef -1, i1 noundef zeroext true) #27
  br label %_ZN4llvm5APInt10getAllOnesEj.exit

bb.e:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 1, ptr %i.p, align 8, !tbaa !37
  store i64 1, ptr %6, align 8, !tbaa !39
  br label %_ZN4llvm5APInt10getAllOnesEj.exit

_ZN4llvm5APInt10getAllOnesEj.exit:                ; preds = %bb.d, %bb.c, %bb.e
  %i.q = and i32 %1, 2
  %.not.i = icmp eq i32 %i.q, 0                   ; 2 uses
  %i.r = and i32 %2, 1020
  %spec.select.i = select i1 %.not.i, i32 %2, i32 %i.r ; 2 uses
  %i.s = and i32 %1, 4
  %.not12.i = icmp eq i32 %i.s, 0                 ; 2 uses
  %i.t = and i32 %spec.select.i, 507
  %.1.i = select i1 %.not12.i, i32 %spec.select.i, i32 %i.t
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store i32 1023, ptr %5, align 8, !tbaa !247
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 0, ptr %i.u, align 4
  call void @_Z19computeKnownFPClassPKN4llvm5ValueERKNS_5APIntENS_11FPClassTestERNS_12KnownFPClassERKNS_13SimplifyQueryEj(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(12) %6, i32 noundef %.1.i, ptr noundef nonnull align 4 dereferenceable(6) %5, ptr noundef nonnull align 8 dereferenceable(59) %3, i32 noundef %4), !inline_history !670
  %i.v = load i64, ptr %5, align 8                ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.x = load i32, ptr %i.w, align 8, !tbaa !37
  %i.y = icmp ugt i32 %i.x, 64
  br i1 %i.y, label %bb.f, label %_ZN4llvm5APIntD2Ev.exit

bb.f:                                             ; preds = %_ZN4llvm5APInt10getAllOnesEj.exit
  %i.z = load ptr, ptr %6, align 8, !tbaa !39     ; 2 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %_ZN4llvm5APIntD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_ZdaPv(ptr noundef nonnull %i.z) #28
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZN4llvm5APInt10getAllOnesEj.exit, %bb.f, %bb.g
  %.sroa.08.sroa.6.0.insert.shift.i = and i64 %i.v, 281470681743360
  %.sroa.08.sroa.0.0.extract.trunc.i = trunc i64 %i.v to i32 ; 2 uses
  %i.ab = and i32 %.sroa.08.sroa.0.0.extract.trunc.i, 1020
  %.sroa.08.sroa.0.0.i = select i1 %.not.i, i32 %.sroa.08.sroa.0.0.extract.trunc.i, i32 %i.ab ; 2 uses
  %i.ac = and i32 %.sroa.08.sroa.0.0.i, 507
  %.sroa.08.sroa.0.1.i = select i1 %.not12.i, i32 %.sroa.08.sroa.0.0.i, i32 %i.ac
  %.sroa.08.sroa.0.0.insert.ext.i = zext i32 %.sroa.08.sroa.0.1.i to i64
  %.sroa.08.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.08.sroa.6.0.insert.shift.i, %.sroa.08.sroa.0.0.insert.ext.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  ret i64 %.sroa.08.sroa.0.0.insert.insert.i
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @_ZNK4llvm11Instruction16getFastMathFlagsEv(ptr noundef nonnull align 8 dereferenceable(72)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local range(i64 0, 281474976710656) i64 @_ZN4llvm19computeKnownFPClassEPKNS_5ValueERKNS_5APIntENS_13FastMathFlagsENS_11FPClassTestERKNS_13SimplifyQueryEj(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(12) %1, i32 %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(59) %4, i32 noundef %5) local_unnamed_addr #3 {
bb.a:
  %6 = alloca %"struct.llvm::KnownFPClass", align 8 ; 6 uses
  %i.a = and i32 %2, 2
  %.not = icmp eq i32 %i.a, 0                     ; 2 uses
  %i.b = and i32 %3, 1020
  %spec.select = select i1 %.not, i32 %3, i32 %i.b ; 2 uses
  %i.c = and i32 %2, 4
  %.not12 = icmp eq i32 %i.c, 0                   ; 2 uses
  %i.d = and i32 %spec.select, 507
  %.1 = select i1 %.not12, i32 %spec.select, i32 %i.d
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  store i32 1023, ptr %6, align 8, !tbaa !247
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i16 0, ptr %i.e, align 4
  call void @_Z19computeKnownFPClassPKN4llvm5ValueERKNS_5APIntENS_11FPClassTestERNS_12KnownFPClassERKNS_13SimplifyQueryEj(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(12) %1, i32 noundef %.1, ptr noundef nonnull align 4 dereferenceable(6) %6, ptr noundef nonnull align 8 dereferenceable(59) %4, i32 noundef %5), !inline_history !271
  %i.f = load i64, ptr %6, align 8                ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %.sroa.08.sroa.0.0.extract.trunc = trunc i64 %i.f to i32 ; 2 uses
  %i.g = and i32 %.sroa.08.sroa.0.0.extract.trunc, 1020
  %.sroa.08.sroa.0.0 = select i1 %.not, i32 %.sroa.08.sroa.0.0.extract.trunc, i32 %i.g ; 2 uses
  %i.h = and i32 %.sroa.08.sroa.0.0, 507
  %.sroa.08.sroa.0.1 = select i1 %.not12, i32 %.sroa.08.sroa.0.0, i32 %i.h
  %.sroa.08.sroa.6.0.insert.shift = and i64 %i.f, 281470681743360
  %.sroa.08.sroa.0.0.insert.ext = zext i32 %.sroa.08.sroa.0.1 to i64
  %.sroa.08.sroa.0.0.insert.insert = or disjoint i64 %.sroa.08.sroa.6.0.insert.shift, %.sroa.08.sroa.0.0.insert.ext
  ret i64 %.sroa.08.sroa.0.0.insert.insert
}

declare void @_ZNK4llvm5APInt11reverseBitsEv(ptr dead_on_unwind writable sret(%"class.llvm::APInt") align 8, ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #5

declare i64 @_ZN4llvm12KnownFPClass15roundToIntegralERKS0_bb(ptr noundef nonnull align 4 dereferenceable(6), i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #5

declare i64 @_ZN4llvm12KnownFPClass3expERKS0_(ptr noundef nonnull align 4 dereferenceable(6)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL29computeKnownFPClassForFPTruncPKN4llvm8OperatorERKNS_5APIntENS_11FPClassTestERNS_12KnownFPClassERKNS_13SimplifyQueryEj(ptr nofree noundef readonly captures(none) %0, ptr noundef nonnull align 8 dereferenceable(12) %1, i32 noundef %2, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(6) %3, ptr noundef nonnull align 8 dereferenceable(59) %4, i32 noundef %5) unnamed_addr #3 {
bb.a:
  %6 = alloca %"struct.llvm::KnownFPClass", align 4 ; 6 uses
  %i.a = and i32 %2, 31
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  store i32 1023, ptr %6, align 4, !tbaa !247
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i16 0, ptr %i.c, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
end_hunk_1
