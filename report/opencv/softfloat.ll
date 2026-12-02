Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/softfloat?download=true
inline.NumInlined: 660
inline.NumDeleted: 103
begin_hunk_0_@_ZN2cvL20softfloat_subMagsF64Emmb:bb.a
  %.not78 = icmp eq i64 %i.c, 0
  br i1 %.not78, label %bb.t, label %bb.r

bb.o:                                             ; preds = %bb.m
  %.not77 = icmp eq i64 %i.e, 0
  %i.bc = select i1 %.not77, i64 %i.ak, i64 4611686018427387904
  %i.bd = add nuw nsw i64 %i.bc, %i.ak            ; 3 uses
  %i.be = icmp samesign ult i64 %i.g, 63
  br i1 %i.be, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bf = lshr i64 %i.bd, %i.g
  %i.bg = sub nsw i64 0, %i.g
  %i.bh = and i64 %i.bg, 63
  %i.bi = shl i64 %i.bd, %i.bh
  %i.bj = icmp ne i64 %i.bi, 0
  %i.bk = zext i1 %i.bj to i64
  %i.bl = or i64 %i.bf, %i.bk
  br label %_ZN2cvL25softfloat_shiftRightJam64Emm.exit

bb.q:                                             ; preds = %bb.o
  %i.bm = icmp ne i64 %i.bd, 0
  %i.bn = zext i1 %i.bm to i64
  br label %_ZN2cvL25softfloat_shiftRightJam64Emm.exit

_ZN2cvL25softfloat_shiftRightJam64Emm.exit:       ; preds = %bb.q, %bb.p, %bb.l, %bb.k
  %.sink92 = phi i64 [ %i.ak, %bb.l ], [ %i.ak, %bb.k ], [ %i.aj, %bb.p ], [ %i.aj, %bb.q ]
  %.sink91 = phi i64 [ %i.ba, %bb.l ], [ %i.ay, %bb.k ], [ %i.bl, %bb.p ], [ %i.bn, %bb.q ]
  %.167.in = phi i1 [ %i.ao, %bb.l ], [ %i.ao, %bb.k ], [ %3, %bb.p ], [ %3, %bb.q ]
  %.1 = phi i64 [ %i.e, %bb.l ], [ %i.e, %bb.k ], [ %i.b, %bb.p ], [ %i.b, %bb.q ]
  %i.bo = or disjoint i64 %.sink92, 4611686018427387904
  %i.bp = sub nsw i64 %i.bo, %.sink91
  %i.bq = add nsw i64 %.1, -1
  tail call fastcc void @_ZN2cvL28softfloat_normRoundPackToF64Eblm(ptr dead_on_unwind noalias writable align 8 %0, i1 noundef zeroext %.167.in, i64 noundef %i.bq, i64 noundef %i.bp)
  br label %bb.u

bb.r:                                             ; preds = %bb.n, %bb.h, %bb.c
  %i.br = and i64 %1, 9221120237041090560
  %i.bs = icmp eq i64 %i.br, 9218868437227405312
  %i.bt = and i64 %1, 2251799813685247
  %i.bu = icmp ne i64 %i.bt, 0
  %i.bv = and i1 %i.bs, %i.bu
  br i1 %i.bv, label %_ZN2cvL27softfloat_propagateNaNF64UIEmm.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bw = and i64 %1, 9218868437227405312
  %i.bx = icmp ne i64 %i.bw, 9218868437227405312
  %.not12.i = icmp eq i64 %i.c, 0
  %or.cond13.i = or i1 %i.bx, %.not12.i
  %i.by = select i1 %or.cond13.i, i64 %2, i64 %1
  br label %_ZN2cvL27softfloat_propagateNaNF64UIEmm.exit

_ZN2cvL27softfloat_propagateNaNF64UIEmm.exit:     ; preds = %bb.r, %bb.s
  %.0.in.i = phi i64 [ %i.by, %bb.s ], [ %1, %bb.r ]
  %.0.i82 = or i64 %.0.in.i, 2251799813685248
  br label %bb.t

bb.t:                                             ; preds = %bb.c, %bb.n, %bb.d, %_ZN2cvL27softfloat_propagateNaNF64UIEmm.exit, %bb.i, %bb.e
  %.064 = phi i64 [ %.0.i82, %_ZN2cvL27softfloat_propagateNaNF64UIEmm.exit ], [ %i.an, %bb.i ], [ 0, %bb.d ], [ %1, %bb.n ], [ %i.ai, %bb.e ], [ -2251799813685248, %bb.c ]
  store i64 %.064, ptr %0, align 8, !tbaa !13, !alias.scope !569
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %_ZN2cvL25softfloat_shiftRightJam64Emm.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal fastcc void @_ZN2cvL28softfloat_normRoundPackToF64Eblm(ptr dead_on_unwind noalias nofree writable writeonly align 8 captures(none) initializes((0, 8)) %0, i1 noundef zeroext %1, i64 noundef range(i64 -126, 2047) %2, i64 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = lshr i64 %3, 32                          ; 2 uses
  %.not.i = icmp eq i64 %i.a, 0                   ; 2 uses
  %spec.select.i = select i1 %.not.i, i8 32, i8 0 ; 2 uses
  %spec.select16.i = select i1 %.not.i, i64 %3, i64 %i.a ; 2 uses
  %.0.i = trunc nuw i64 %spec.select16.i to i32   ; 2 uses
  %i.b = icmp samesign ult i64 %spec.select16.i, 65536 ; 2 uses
  %i.c = or disjoint i8 %spec.select.i, 16
  %i.d = shl nuw i32 %.0.i, 16
  %.113.i = select i1 %i.b, i8 %i.c, i8 %spec.select.i ; 2 uses
  %.1.i = select i1 %i.b, i32 %i.d, i32 %.0.i     ; 3 uses
  %i.e = icmp ult i32 %.1.i, 16777216             ; 2 uses
  %i.f = or disjoint i8 %.113.i, 8
  %i.g = shl nuw i32 %.1.i, 8
  %.214.i = select i1 %i.e, i8 %i.f, i8 %.113.i
  %.2.i = select i1 %i.e, i32 %i.g, i32 %.1.i
  %i.h = lshr i32 %.2.i, 24
  %i.i = zext nneg i32 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr @_ZN2cvL28softfloat_countLeadingZeros8E, i64 %i.i
  %i.k = load i8, ptr %i.j, align 1, !tbaa !8
  %i.l = add nsw i8 %.214.i, -1
  %i.m = add i8 %i.l, %i.k                        ; 3 uses
  %i.n = sext i8 %i.m to i64
  %i.o = sub nsw i64 %2, %i.n                     ; 8 uses
  %i.p = sext i8 %i.m to i32                      ; 2 uses
  %i.q = icmp sgt i8 %i.m, 9
  %i.r = icmp ult i64 %i.o, 2045
  %or.cond = select i1 %i.q, i1 %i.r, i1 false
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.s = select i1 %1, i64 -9223372036854775808, i64 0
  %.not = icmp eq i64 %3, 0
  %i.t = shl nuw nsw i64 %i.o, 52
  %i.u = select i1 %.not, i64 0, i64 %i.t
  %i.v = or disjoint i64 %i.u, %i.s
  %i.w = add nsw i32 %i.p, -10
  %i.x = zext nneg i32 %i.w to i64
  %i.y = shl i64 %3, %i.x
  %i.z = add i64 %i.v, %i.y
  br label %_ZN2cvL24softfloat_roundPackToF64Eblm.exit

bb.c:                                             ; preds = %bb.a
  %i.aa = zext nneg i32 %i.p to i64
  %i.ab = shl i64 %3, %i.aa                       ; 6 uses
  %i.ac = and i64 %i.o, 65535
  %i.ad = icmp samesign ugt i64 %i.ac, 2044
  br i1 %i.ad, label %bb.d, label %_ZN2cvL25softfloat_shiftRightJam64Emm.exit.i

bb.d:                                             ; preds = %bb.c
  %i.ae = icmp slt i64 %i.o, 0
  br i1 %i.ae, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.af = sub nsw i64 0, %i.o                     ; 2 uses
  %i.ag = icmp samesign ult i64 %i.af, 63
  br i1 %i.ag, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ah = lshr i64 %i.ab, %i.af
  %i.ai = and i64 %i.o, 63
  %i.aj = shl i64 %i.ab, %i.ai
  %i.ak = icmp ne i64 %i.aj, 0
  %i.al = zext i1 %i.ak to i64
  %i.am = or i64 %i.ah, %i.al
  br label %_ZN2cvL25softfloat_shiftRightJam64Emm.exit.i

bb.g:                                             ; preds = %bb.e
  %i.an = icmp ne i64 %i.ab, 0
  %i.ao = zext i1 %i.an to i64
  br label %_ZN2cvL25softfloat_shiftRightJam64Emm.exit.i

bb.h:                                             ; preds = %bb.d
  %i.ap = icmp samesign ugt i64 %i.o, 2045
  %i.aq = add i64 %i.ab, 512
  %i.ar = icmp slt i64 %i.aq, 0
  %or.cond.i = or i1 %i.ap, %i.ar
  br i1 %or.cond.i, label %bb.i, label %_ZN2cvL25softfloat_shiftRightJam64Emm.exit.i

bb.i:                                             ; preds = %bb.h
  %i.as = select i1 %1, i64 -4503599627370496, i64 9218868437227405312
  br label %_ZN2cvL24softfloat_roundPackToF64Eblm.exit

_ZN2cvL25softfloat_shiftRightJam64Emm.exit.i:     ; preds = %bb.h, %bb.g, %bb.f, %bb.c
  %.041.i = phi i64 [ %i.o, %bb.c ], [ 2045, %bb.h ], [ 0, %bb.f ], [ 0, %bb.g ]
  %.040.i = phi i64 [ %i.ab, %bb.c ], [ %i.ab, %bb.h ], [ %i.am, %bb.f ], [ %i.ao, %bb.g ] ; 2 uses
  %.038.i = and i64 %.040.i, 1023
  %i.at = add i64 %.040.i, 512
  %i.au = lshr i64 %i.at, 10
  %.not48.i = icmp eq i64 %.038.i, 512
  %i.av = zext i1 %.not48.i to i64
  %i.aw = xor i64 %i.av, -1
  %i.ax = and i64 %i.au, %i.aw                    ; 2 uses
  %.not49.i = icmp eq i64 %i.ax, 0
  %i.ay = select i1 %1, i64 -9223372036854775808, i64 0
  %i.az = shl i64 %.041.i, 52
  %i.ba = select i1 %.not49.i, i64 0, i64 %i.az
  %i.bb = or disjoint i64 %i.ax, %i.ay
  %i.bc = add i64 %i.bb, %i.ba
  br label %_ZN2cvL24softfloat_roundPackToF64Eblm.exit

_ZN2cvL24softfloat_roundPackToF64Eblm.exit:       ; preds = %_ZN2cvL25softfloat_shiftRightJam64Emm.exit.i, %bb.i, %bb.b
  %storemerge = phi i64 [ %i.z, %bb.b ], [ %i.bc, %_ZN2cvL25softfloat_shiftRightJam64Emm.exit.i ], [ %i.as, %bb.i ]
  store i64 %storemerge, ptr %0, align 8, !tbaa !13
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #10

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nofree nounwind
declare void @__cxa_guard_abort(ptr) local_unnamed_addr #10

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #11

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN2cvL17f64_sincos_reduceERKNS_10softdoubleERS0_Ri(ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(8) %0, ptr nofree noundef nonnull writeonly align 8 captures(address) dereferenceable(8) %1, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %2) unnamed_addr #9 {
bb.a:
  %3 = alloca %"struct.cv::softdouble", align 8   ; 4 uses
  %4 = alloca %"struct.cv::softdouble", align 8   ; 5 uses
  %5 = alloca %"struct.cv::softdouble", align 8   ; 8 uses
  %6 = alloca %"struct.cv::softdouble", align 8   ; 9 uses
  %7 = alloca %"struct.cv::softdouble", align 8   ; 5 uses
  %8 = alloca %"struct.cv::softdouble", align 8   ; 5 uses
  %9 = alloca %"struct.cv::softdouble", align 8   ; 7 uses
  %i.a = load i64, ptr %0, align 8, !tbaa !13     ; 5 uses
  %i.b = and i64 %i.a, 9223372036854775807        ; 2 uses
  %i.c = and i64 %i.a, 9218868437227405312
  %i.d = icmp ne i64 %i.c, 9218868437227405312
  %i.e = and i64 %i.a, 4503599627370495
  %.not.i.i = icmp eq i64 %i.e, 0
  %or.cond.i.i.not65.not67 = or i1 %i.d, %.not.i.i
  %.not22.i.i = icmp ne i64 %i.b, 4605249457297304856
  %or.cond.not66 = and i1 %.not22.i.i, %or.cond.i.i.not65.not67
  %i.f = icmp samesign ult i64 %i.b, 4605249457297304856
  %or.cond63 = select i1 %or.cond.not66, i1 %i.f, i1 false
  br i1 %or.cond63, label %bb.b, label %_ZNK2cv10softdoubleltERKS0_.exit.thread

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %2, align 4, !tbaa !19
  %.not.i = icmp eq ptr %0, %1
  br i1 %.not.i, label %_ZN2cv10softdoubleaSERKS0_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 %i.a, ptr %1, align 8, !tbaa !13
  br label %_ZN2cv10softdoubleaSERKS0_.exit

_ZNK2cv10softdoubleltERKS0_.exit.thread:          ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  call fastcc void @_ZN2cvL7f64_remENS_10softdoubleES0_(ptr dead_on_unwind noalias nonnull writable align 8 %3, i64 %i.a, i64 4618760256179416344)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  tail call void @llvm.experimental.noalias.scope.decl(metadata !590)
  %i.g = load i64, ptr %3, align 8, !noalias !590 ; 13 uses
  %i.h = icmp sgt i64 %i.g, -1                    ; 5 uses
  %i.i = bitcast i64 %i.g to double               ; 2 uses
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNK2cv10softdoubleltERKS0_.exit.thread
  call fastcc void @_ZN2cvL20softfloat_subMagsF64Emmb(ptr dead_on_unwind noalias nonnull writable align 8 %4, i64 noundef %i.g, i64 noundef 4562146422526312448, i1 noundef zeroext false), !alias.scope !591
  br label %_ZNK2cv10softdoublemiERKS0_.exit

bb.e:                                             ; preds = %_ZNK2cv10softdoubleltERKS0_.exit.thread
  call fastcc void @_ZN2cvL20softfloat_addMagsF64Emmb(ptr dead_on_unwind noalias nonnull writable align 8 %4, i64 noundef %i.g, i64 noundef 4562146422526312448, i1 noundef zeroext true), !alias.scope !591
  br label %_ZNK2cv10softdoublemiERKS0_.exit

_ZNK2cv10softdoublemiERKS0_.exit:                 ; preds = %bb.d, %bb.e
  %i.j = load i64, ptr %4, align 8, !tbaa !13     ; 3 uses
  %i.k = and i64 %i.j, 9223372036854775807        ; 3 uses
  %i.l = and i64 %i.j, 9218868437227405312
  %i.m = icmp ne i64 %i.l, 9218868437227405312
  %i.n = and i64 %i.j, 4503599627370495
  %.not.i.i16 = icmp eq i64 %i.n, 0
  %or.cond.i.i17 = or i1 %i.m, %.not.i.i16
  br i1 %or.cond.i.i17, label %bb.f, label %_ZNK2cv10softdoubleleERKS0_.exit29.thread.critedge

bb.f:                                             ; preds = %_ZNK2cv10softdoublemiERKS0_.exit
  %or.cond64 = icmp samesign ult i64 %i.k, 4605249457297304857
  br i1 %or.cond64, label %_ZNK2cv10softdoubleleERKS0_.exit.thread, label %_ZNK2cv10softdoubleleERKS0_.exit.thread58

_ZNK2cv10softdoubleleERKS0_.exit.thread:          ; preds = %bb.f
  store i32 0, ptr %2, align 4, !tbaa !19
  store i64 %i.g, ptr %1, align 8, !tbaa !13
  br label %bb.v

_ZNK2cv10softdoubleleERKS0_.exit.thread58:        ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  call void @_ZN2cv10softdoubleC1Ei(ptr noundef nonnull align 8 dereferenceable(8) %6, i32 noundef 3)
  call void @_ZNK2cv10softdoublemlERKS0_(ptr dead_on_unwind nonnull writable sret(%"struct.cv::softdouble") align 8 %5, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) @_ZN2cvL5piby4E)
  %i.o = load i64, ptr %5, align 8, !tbaa !13     ; 5 uses
  %i.p = and i64 %i.o, 9218868437227405312
  %i.q = icmp ne i64 %i.p, 9218868437227405312
  %i.r = and i64 %i.o, 4503599627370495
  %.not19.i.i = icmp eq i64 %i.r, 0
  %or.cond23.i.i = or i1 %i.q, %.not19.i.i
  %.not21.i.i27 = icmp sgt i64 %i.o, -1
  %or.cond = and i1 %or.cond23.i.i, %.not21.i.i27
  br i1 %or.cond, label %bb.g, label %.sink.split

bb.g:                                             ; preds = %_ZNK2cv10softdoubleleERKS0_.exit.thread58
  %i.s = icmp eq i64 %i.k, %i.o
  br i1 %i.s, label %_ZNK2cv10softdoubleleERKS0_.exit29.thread61, label %.split

_ZNK2cv10softdoubleleERKS0_.exit29.thread61:      ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  br label %bb.h

.split:                                           ; preds = %bb.g
  %i.t = icmp samesign ult i64 %i.k, %i.o
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  br i1 %i.t, label %bb.h, label %bb.o

_ZNK2cv10softdoubleleERKS0_.exit29.thread.critedge: ; preds = %_ZNK2cv10softdoublemiERKS0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  call void @_ZN2cv10softdoubleC1Ei(ptr noundef nonnull align 8 dereferenceable(8) %6, i32 noundef 3)
  call void @_ZNK2cv10softdoublemlERKS0_(ptr dead_on_unwind nonnull writable sret(%"struct.cv::softdouble") align 8 %5, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) @_ZN2cvL5piby4E)
  br label %.sink.split

bb.h:                                             ; preds = %.split, %_ZNK2cv10softdoubleleERKS0_.exit29.thread61
  %i.u = fcmp ogt double %i.i, 0.000000e+00
  br i1 %i.u, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 1, ptr %2, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #14
  br i1 %i.h, label %bb.k, label %bb.l

bb.j:                                             ; preds = %bb.h
  store i32 3, ptr %2, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  br i1 %i.h, label %bb.m, label %bb.n

bb.k:                                             ; preds = %bb.i
  call fastcc void @_ZN2cvL20softfloat_subMagsF64Emmb(ptr dead_on_unwind noalias nonnull writable align 8 %7, i64 noundef %i.g, i64 noundef 4609753056924675352, i1 noundef zeroext false), !alias.scope !592
  br label %_ZNK2cv10softdoublemiERKS0_.exit35

bb.l:                                             ; preds = %bb.i
  call fastcc void @_ZN2cvL20softfloat_addMagsF64Emmb(ptr dead_on_unwind noalias nonnull writable align 8 %7, i64 noundef %i.g, i64 noundef 4609753056924675352, i1 noundef zeroext true), !alias.scope !592
  br label %_ZNK2cv10softdoublemiERKS0_.exit35

_ZNK2cv10softdoublemiERKS0_.exit35:               ; preds = %bb.k, %bb.l
  %i.v = load i64, ptr %7, align 8, !tbaa !13
  store i64 %i.v, ptr %1, align 8, !tbaa !13
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #14
  br label %bb.v

bb.m:                                             ; preds = %bb.j
  call fastcc void @_ZN2cvL20softfloat_addMagsF64Emmb(ptr dead_on_unwind noalias nonnull writable align 8 %8, i64 noundef %i.g, i64 noundef 4609753056924675352, i1 noundef zeroext false), !alias.scope !593
  br label %_ZNK2cv10softdoubleplERKS0_.exit38

bb.n:                                             ; preds = %bb.j
  call fastcc void @_ZN2cvL20softfloat_subMagsF64Emmb(ptr dead_on_unwind noalias nonnull writable align 8 %8, i64 noundef %i.g, i64 noundef 4609753056924675352, i1 noundef zeroext true), !alias.scope !593
  br label %_ZNK2cv10softdoubleplERKS0_.exit38

_ZNK2cv10softdoubleplERKS0_.exit38:               ; preds = %bb.m, %bb.n
  %i.w = load i64, ptr %8, align 8, !tbaa !13
  store i64 %i.w, ptr %1, align 8, !tbaa !13
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  br label %bb.v

.sink.split:                                      ; preds = %_ZNK2cv10softdoubleleERKS0_.exit.thread58, %_ZNK2cv10softdoubleleERKS0_.exit29.thread.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  br label %bb.o

bb.o:                                             ; preds = %.sink.split, %.split
  store i32 2, ptr %2, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #14
  %i.x = fcmp ogt double %i.i, 0.000000e+00
  br i1 %i.x, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  br i1 %i.h, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  call fastcc void @_ZN2cvL20softfloat_subMagsF64Emmb(ptr dead_on_unwind noalias nonnull writable align 8 %9, i64 noundef %i.g, i64 noundef 4614256656552045848, i1 noundef zeroext false), !alias.scope !594
  br label %_ZNK2cv10softdoublemiERKS0_.exit41

bb.r:                                             ; preds = %bb.p
  call fastcc void @_ZN2cvL20softfloat_addMagsF64Emmb(ptr dead_on_unwind noalias nonnull writable align 8 %9, i64 noundef %i.g, i64 noundef 4614256656552045848, i1 noundef zeroext true), !alias.scope !594
  br label %_ZNK2cv10softdoublemiERKS0_.exit41

bb.s:                                             ; preds = %bb.o
  br i1 %i.h, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  call fastcc void @_ZN2cvL20softfloat_addMagsF64Emmb(ptr dead_on_unwind noalias nonnull writable align 8 %9, i64 noundef %i.g, i64 noundef 4614256656552045848, i1 noundef zeroext false), !alias.scope !595
  br label %_ZNK2cv10softdoublemiERKS0_.exit41

bb.u:                                             ; preds = %bb.s
  call fastcc void @_ZN2cvL20softfloat_subMagsF64Emmb(ptr dead_on_unwind noalias nonnull writable align 8 %9, i64 noundef %i.g, i64 noundef 4614256656552045848, i1 noundef zeroext true), !alias.scope !595
  br label %_ZNK2cv10softdoublemiERKS0_.exit41

_ZNK2cv10softdoublemiERKS0_.exit41:               ; preds = %bb.u, %bb.t, %bb.r, %bb.q
  %i.y = load i64, ptr %9, align 8, !tbaa !13
  store i64 %i.y, ptr %1, align 8, !tbaa !13
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  br label %bb.v

bb.v:                                             ; preds = %_ZNK2cv10softdoublemiERKS0_.exit41, %_ZNK2cv10softdoubleplERKS0_.exit38, %_ZNK2cv10softdoublemiERKS0_.exit35, %_ZNK2cv10softdoubleleERKS0_.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  br label %_ZN2cv10softdoubleaSERKS0_.exit

_ZN2cv10softdoubleaSERKS0_.exit:                  ; preds = %bb.c, %bb.b, %bb.v
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define internal fastcc void @_ZN2cvL14f64_sin_kernelENS_10softdoubleE(ptr dead_on_unwind noalias nofree writable writeonly align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return %1) unnamed_addr #2 {
bb.a:
  %2 = alloca %"struct.cv::softdouble", align 8   ; 9 uses
  %3 = alloca %"struct.cv::softdouble", align 8   ; 4 uses
  %4 = alloca %"struct.cv::softdouble", align 8   ; 4 uses
  %5 = alloca %"struct.cv::softdouble", align 8   ; 4 uses
  %6 = alloca %"struct.cv::softdouble", align 8   ; 4 uses
  %7 = alloca %"struct.cv::softdouble", align 8   ; 4 uses
  %8 = alloca %"struct.cv::softdouble", align 8   ; 4 uses
  %9 = alloca %"struct.cv::softdouble", align 8   ; 4 uses
  %i.a = load i64, ptr %1, align 8, !tbaa !13     ; 2 uses
  %i.b = and i64 %i.a, 9205357638345293824
  %i.c = icmp samesign ult i64 %i.b, 4485585228861014016
  br i1 %i.c, label %_ZNK2cv10softdoubleneERKS0_.exit.thread, label %bb.b

_ZNK2cv10softdoubleneERKS0_.exit.thread:          ; preds = %bb.a
  store i64 %i.a, ptr %0, align 8, !tbaa !13
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  call void @_ZNK2cv10softdoublemlERKS0_(ptr dead_on_unwind nonnull writable sret(%"struct.cv::softdouble") align 8 %2, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
end_hunk_0
