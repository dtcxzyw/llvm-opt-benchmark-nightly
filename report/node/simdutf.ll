Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/simdutf?download=true
inline.NumInlined: 2211
inline.NumDeleted: 454
loop-unroll.NumCompletelyUnrolled: 91
loop-unroll.NumRuntimeUnrolled: 74
loop-unroll.NumUnrolled: 167
begin_hunk_0_@_ZNK7simdutf8fallback14implementation13count_utf16beEPKDsm:bb.a
  %i.f = icmp ne <2 x i16> %i.d, splat (i16 220)
  %i.g = zext <2 x i1> %i.e to <2 x i64>
  %i.h = zext <2 x i1> %i.f to <2 x i64>
  %i.i = add <2 x i64> %vec.phi, %i.g             ; 2 uses
  %i.j = add <2 x i64> %vec.phi1, %i.h            ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.k = icmp eq i64 %index.next, %n.vec
  br i1 %i.k, label %middle.block, label %vector.body, !llvm.loop !527

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.j, %i.i
  %i.l = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %_ZN7simdutf6scalar12_GLOBAL__N_15utf1617count_code_pointsILNS_10endiannessE1EEEmPKDsm.exit, label %.lr.ph.i.preheader3

.lr.ph.i.preheader3:                              ; preds = %.lr.ph.i.preheader, %middle.block
  %.011.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %n.vec, %middle.block ]
  %.0910.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.l, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader3, %.lr.ph.i
  %.011.i = phi i64 [ %i.s, %.lr.ph.i ], [ %.011.i.ph, %.lr.ph.i.preheader3 ] ; 2 uses
  %.0910.i = phi i64 [ %i.r, %.lr.ph.i ], [ %.0910.i.ph, %.lr.ph.i.preheader3 ]
  %i.m = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.011.i
  %i.n = load i16, ptr %i.m, align 2
  %i.o = and i16 %i.n, 252
  %i.p = icmp ne i16 %i.o, 220
  %i.q = zext i1 %i.p to i64
  %i.r = add i64 %.0910.i, %i.q                   ; 2 uses
  %i.s = add nuw i64 %.011.i, 1                   ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.s, %2
  br i1 %exitcond.not.i, label %_ZN7simdutf6scalar12_GLOBAL__N_15utf1617count_code_pointsILNS_10endiannessE1EEEmPKDsm.exit, label %.lr.ph.i, !llvm.loop !528

_ZN7simdutf6scalar12_GLOBAL__N_15utf1617count_code_pointsILNS_10endiannessE1EEEmPKDsm.exit: ; preds = %.lr.ph.i, %middle.block, %bb.a
  %.09.lcssa.i = phi i64 [ 0, %bb.a ], [ %i.l, %middle.block ], [ %i.r, %.lr.ph.i ]
  ret i64 %.09.lcssa.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_ZNK7simdutf8fallback14implementation10count_utf8EPKcm(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) unnamed_addr #3 align 2 !guid !532 {
bb.a:
  %.not.i = icmp eq i64 %2, 0
  br i1 %.not.i, label %_ZN7simdutf6scalar12_GLOBAL__N_14utf817count_code_pointsEPKcm.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %min.iters.check = icmp ult i64 %2, 4
  br i1 %min.iters.check, label %.lr.ph.i.preheader3, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i64 %2, -4                         ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.g, %vector.body ]
  %vec.phi1 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.h, %vector.body ]
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %index ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %wide.load = load <2 x i8>, ptr %i.a, align 1
  %wide.load2 = load <2 x i8>, ptr %i.b, align 1
  %i.c = icmp sgt <2 x i8> %wide.load, splat (i8 -65)
  %i.d = icmp sgt <2 x i8> %wide.load2, splat (i8 -65)
  %i.e = zext <2 x i1> %i.c to <2 x i64>
  %i.f = zext <2 x i1> %i.d to <2 x i64>
  %i.g = add <2 x i64> %vec.phi, %i.e             ; 2 uses
  %i.h = add <2 x i64> %vec.phi1, %i.f            ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.i = icmp eq i64 %index.next, %n.vec
  br i1 %i.i, label %middle.block, label %vector.body, !llvm.loop !530

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.h, %i.g
  %i.j = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %_ZN7simdutf6scalar12_GLOBAL__N_14utf817count_code_pointsEPKcm.exit, label %.lr.ph.i.preheader3

.lr.ph.i.preheader3:                              ; preds = %.lr.ph.i.preheader, %middle.block
  %.09.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %n.vec, %middle.block ]
  %.078.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.j, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader3, %.lr.ph.i
  %.09.i = phi i64 [ %i.o, %.lr.ph.i ], [ %.09.i.ph, %.lr.ph.i.preheader3 ] ; 2 uses
  %.078.i = phi i64 [ %spec.select.i, %.lr.ph.i ], [ %.078.i.ph, %.lr.ph.i.preheader3 ]
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 %.09.i
  %i.l = load i8, ptr %i.k, align 1
  %i.m = icmp sgt i8 %i.l, -65
  %i.n = zext i1 %i.m to i64
  %spec.select.i = add i64 %.078.i, %i.n          ; 2 uses
  %i.o = add nuw i64 %.09.i, 1                    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.o, %2
  br i1 %exitcond.not.i, label %_ZN7simdutf6scalar12_GLOBAL__N_14utf817count_code_pointsEPKcm.exit, label %.lr.ph.i, !llvm.loop !531

_ZN7simdutf6scalar12_GLOBAL__N_14utf817count_code_pointsEPKcm.exit: ; preds = %.lr.ph.i, %middle.block, %bb.a
  %.07.lcssa.i = phi i64 [ 0, %bb.a ], [ %i.j, %middle.block ], [ %spec.select.i, %.lr.ph.i ]
  ret i64 %.07.lcssa.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_ZNK7simdutf8fallback14implementation23latin1_length_from_utf8EPKcm(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) unnamed_addr #3 align 2 !guid !535 {
bb.a:
  %.not.i = icmp eq i64 %2, 0
  br i1 %.not.i, label %_ZN7simdutf6scalar12_GLOBAL__N_14utf817count_code_pointsEPKcm.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %min.iters.check = icmp ult i64 %2, 4
  br i1 %min.iters.check, label %.lr.ph.i.preheader3, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i64 %2, -4                         ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.g, %vector.body ]
  %vec.phi1 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.h, %vector.body ]
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %index ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %wide.load = load <2 x i8>, ptr %i.a, align 1
  %wide.load2 = load <2 x i8>, ptr %i.b, align 1
  %i.c = icmp sgt <2 x i8> %wide.load, splat (i8 -65)
  %i.d = icmp sgt <2 x i8> %wide.load2, splat (i8 -65)
  %i.e = zext <2 x i1> %i.c to <2 x i64>
  %i.f = zext <2 x i1> %i.d to <2 x i64>
  %i.g = add <2 x i64> %vec.phi, %i.e             ; 2 uses
  %i.h = add <2 x i64> %vec.phi1, %i.f            ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.i = icmp eq i64 %index.next, %n.vec
  br i1 %i.i, label %middle.block, label %vector.body, !llvm.loop !533

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.h, %i.g
  %i.j = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %_ZN7simdutf6scalar12_GLOBAL__N_14utf817count_code_pointsEPKcm.exit, label %.lr.ph.i.preheader3

.lr.ph.i.preheader3:                              ; preds = %.lr.ph.i.preheader, %middle.block
  %.09.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %n.vec, %middle.block ]
  %.078.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.j, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader3, %.lr.ph.i
  %.09.i = phi i64 [ %i.o, %.lr.ph.i ], [ %.09.i.ph, %.lr.ph.i.preheader3 ] ; 2 uses
  %.078.i = phi i64 [ %spec.select.i, %.lr.ph.i ], [ %.078.i.ph, %.lr.ph.i.preheader3 ]
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 %.09.i
  %i.l = load i8, ptr %i.k, align 1
  %i.m = icmp sgt i8 %i.l, -65
  %i.n = zext i1 %i.m to i64
  %spec.select.i = add i64 %.078.i, %i.n          ; 2 uses
  %i.o = add nuw i64 %.09.i, 1                    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.o, %2
  br i1 %exitcond.not.i, label %_ZN7simdutf6scalar12_GLOBAL__N_14utf817count_code_pointsEPKcm.exit, label %.lr.ph.i, !llvm.loop !534

_ZN7simdutf6scalar12_GLOBAL__N_14utf817count_code_pointsEPKcm.exit: ; preds = %.lr.ph.i, %middle.block, %bb.a
  %.07.lcssa.i = phi i64 [ 0, %bb.a ], [ %i.j, %middle.block ], [ %spec.select.i, %.lr.ph.i ]
  ret i64 %.07.lcssa.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_ZNK7simdutf8fallback14implementation23utf8_length_from_latin1EPKcm(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) unnamed_addr #3 align 2 !guid !540 {
bb.a:
  %.not46 = icmp ult i64 %2, 32
  br i1 %.not46, label %.preheader45, label %.lr.ph

.preheader45:                                     ; preds = %.lr.ph, %bb.a
  %.037.lcssa = phi i64 [ 0, %bb.a ], [ %i.b, %.lr.ph ] ; 3 uses
  %.0.lcssa = phi i64 [ %2, %bb.a ], [ %op.rdx, %.lr.ph ] ; 2 uses
  %i.a = or disjoint i64 %.037.lcssa, 8           ; 2 uses
  %.not4350 = icmp ugt i64 %i.a, %2
  br i1 %.not4350, label %.preheader, label %.lr.ph53

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.b = phi i64 [ %i.j, %.lr.ph ], [ 32, %bb.a ] ; 3 uses
  %.048 = phi i64 [ %op.rdx, %.lr.ph ], [ %2, %bb.a ]
  %.03747 = phi i64 [ %i.b, %.lr.ph ], [ 0, %bb.a ]
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 %.03747
  %i.d = load <4 x i64>, ptr %i.c, align 1
  %i.e = lshr <4 x i64> %i.d, splat (i64 7)
  %i.f = and <4 x i64> %i.e, splat (i64 72340172838076673)
  %i.g = mul <4 x i64> %i.f, splat (i64 72340172838076673)
  %i.h = lshr <4 x i64> %i.g, splat (i64 56)
  %i.i = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.h)
  %op.rdx = add i64 %i.i, %.048                   ; 2 uses
  %i.j = add i64 %i.b, 32                         ; 2 uses
  %.not = icmp ugt i64 %i.j, %2
  br i1 %.not, label %.preheader45, label %.lr.ph, !llvm.loop !536

.preheader:                                       ; preds = %.lr.ph53, %.preheader45
  %.138.lcssa = phi i64 [ %.037.lcssa, %.preheader45 ], [ %i.w, %.lr.ph53 ] ; 5 uses
  %.1.lcssa = phi i64 [ %.0.lcssa, %.preheader45 ], [ %i.ac, %.lr.ph53 ] ; 3 uses
  %.not4456.not = icmp ult i64 %.138.lcssa, %2
  br i1 %.not4456.not, label %.lr.ph59.preheader, label %._crit_edge

.lr.ph59.preheader:                               ; preds = %.preheader
  %i.k = sub nuw i64 %2, %.138.lcssa              ; 3 uses
  %min.iters.check = icmp ult i64 %i.k, 4
  br i1 %min.iters.check, label %.lr.ph59.preheader77, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph59.preheader
  %n.vec = and i64 %i.k, -4                       ; 3 uses
  %3 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.1.lcssa, i64 0
  %4 = add i64 %.138.lcssa, %n.vec
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 %.138.lcssa
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %3, %vector.ph ], [ %i.s, %vector.body ]
  %vec.phi75 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.t, %vector.body ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %index ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 2
  %wide.load = load <2 x i8>, ptr %i.m, align 1
  %wide.load76 = load <2 x i8>, ptr %i.n, align 1
  %i.o = lshr <2 x i8> %wide.load, splat (i8 7)
  %i.p = lshr <2 x i8> %wide.load76, splat (i8 7)
  %i.q = zext nneg <2 x i8> %i.o to <2 x i64>
  %i.r = zext nneg <2 x i8> %i.p to <2 x i64>
  %i.s = add <2 x i64> %vec.phi, %i.q             ; 2 uses
  %i.t = add <2 x i64> %vec.phi75, %i.r           ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.u = icmp eq i64 %index.next, %n.vec
  br i1 %i.u, label %middle.block, label %vector.body, !llvm.loop !537

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.t, %i.s
  %i.v = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.k, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph59.preheader77

.lr.ph59.preheader77:                             ; preds = %.lr.ph59.preheader, %middle.block
  %.258.ph = phi i64 [ %.1.lcssa, %.lr.ph59.preheader ], [ %i.v, %middle.block ]
  %.23957.ph = phi i64 [ %.138.lcssa, %.lr.ph59.preheader ], [ %4, %middle.block ]
  br label %.lr.ph59

.lr.ph53:                                         ; preds = %.preheader45, %.lr.ph53
  %i.w = phi i64 [ %i.ad, %.lr.ph53 ], [ %i.a, %.preheader45 ] ; 3 uses
  %.152 = phi i64 [ %i.ac, %.lr.ph53 ], [ %.0.lcssa, %.preheader45 ]
  %.13851 = phi i64 [ %i.w, %.lr.ph53 ], [ %.037.lcssa, %.preheader45 ]
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 %.13851
  %.0.copyload = load i64, ptr %i.x, align 1
  %i.y = lshr i64 %.0.copyload, 7
  %i.z = and i64 %i.y, 72340172838076673
  %i.aa = mul i64 %i.z, 72340172838076673
  %i.ab = lshr i64 %i.aa, 56
  %i.ac = add i64 %i.ab, %.152                    ; 2 uses
  %i.ad = add i64 %i.w, 8                         ; 2 uses
  %.not43 = icmp ugt i64 %i.ad, %2
  br i1 %.not43, label %.preheader, label %.lr.ph53, !llvm.loop !538

.lr.ph59:                                         ; preds = %.lr.ph59.preheader77, %.lr.ph59
  %.258 = phi i64 [ %i.aj, %.lr.ph59 ], [ %.258.ph, %.lr.ph59.preheader77 ]
  %.23957 = phi i64 [ %i.ae, %.lr.ph59 ], [ %.23957.ph, %.lr.ph59.preheader77 ] ; 2 uses
  %i.ae = add nuw i64 %.23957, 1                  ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 %.23957
  %i.ag = load i8, ptr %i.af, align 1
  %i.ah = lshr i8 %i.ag, 7
  %i.ai = zext nneg i8 %i.ah to i64
  %i.aj = add i64 %.258, %i.ai                    ; 2 uses
  %.not44.not = icmp ult i64 %i.ae, %2
  br i1 %.not44.not, label %.lr.ph59, label %._crit_edge, !llvm.loop !539

._crit_edge:                                      ; preds = %.lr.ph59, %middle.block, %.preheader
  %.2.lcssa = phi i64 [ %.1.lcssa, %.preheader ], [ %i.v, %middle.block ], [ %i.aj, %.lr.ph59 ]
  ret i64 %.2.lcssa
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_ZNK7simdutf8fallback14implementation24utf8_length_from_utf16leEPKDsm(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) unnamed_addr #3 align 2 !guid !543 {
bb.a:
  %.not.i = icmp eq i64 %2, 0
  br i1 %.not.i, label %_ZN7simdutf6scalar12_GLOBAL__N_15utf1622utf8_length_from_utf16ILNS_10endiannessE0EEEmPKDsm.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %min.iters.check = icmp ult i64 %2, 4
  br i1 %min.iters.check, label %.lr.ph.i.preheader3, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i64 %2, -4                         ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.u, %vector.body ]
  %vec.phi1 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.v, %vector.body ]
  %i.a = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %wide.load = load <2 x i16>, ptr %i.a, align 2  ; 3 uses
  %wide.load2 = load <2 x i16>, ptr %i.b, align 2 ; 3 uses
  %i.c = add <2 x i64> %vec.phi, splat (i64 1)
  %i.d = add <2 x i64> %vec.phi1, splat (i64 1)
  %i.e = icmp ugt <2 x i16> %wide.load, splat (i16 127)
  %i.f = icmp ugt <2 x i16> %wide.load2, splat (i16 127)
  %i.g = zext <2 x i1> %i.e to <2 x i64>
  %i.h = zext <2 x i1> %i.f to <2 x i64>
  %i.i = add <2 x i64> %i.c, %i.g
  %i.j = add <2 x i64> %i.d, %i.h
  %i.k = add <2 x i16> %wide.load, splat (i16 -2048)
  %i.l = add <2 x i16> %wide.load2, splat (i16 -2048)
  %i.m = icmp ult <2 x i16> %i.k, splat (i16 -12288)
  %i.n = icmp ult <2 x i16> %i.l, splat (i16 -12288)
  %i.o = icmp ugt <2 x i16> %wide.load, splat (i16 -8193)
  %i.p = icmp ugt <2 x i16> %wide.load2, splat (i16 -8193)
  %i.q = or <2 x i1> %i.o, %i.m
  %i.r = or <2 x i1> %i.p, %i.n
  %i.s = zext <2 x i1> %i.q to <2 x i64>
  %i.t = zext <2 x i1> %i.r to <2 x i64>
  %i.u = add <2 x i64> %i.i, %i.s                 ; 2 uses
  %i.v = add <2 x i64> %i.j, %i.t                 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.w = icmp eq i64 %index.next, %n.vec
  br i1 %i.w, label %middle.block, label %vector.body, !llvm.loop !541

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.v, %i.u
  %i.x = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %_ZN7simdutf6scalar12_GLOBAL__N_15utf1622utf8_length_from_utf16ILNS_10endiannessE0EEEmPKDsm.exit, label %.lr.ph.i.preheader3

.lr.ph.i.preheader3:                              ; preds = %.lr.ph.i.preheader, %middle.block
  %.018.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %n.vec, %middle.block ]
  %.01617.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.x, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader3, %.lr.ph.i
  %.018.i = phi i64 [ %i.aj, %.lr.ph.i ], [ %.018.i.ph, %.lr.ph.i.preheader3 ] ; 2 uses
  %.01617.i = phi i64 [ %i.ai, %.lr.ph.i ], [ %.01617.i.ph, %.lr.ph.i.preheader3 ]
  %i.y = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.018.i
  %i.z = load i16, ptr %i.y, align 2              ; 3 uses
  %i.aa = add i64 %.01617.i, 1
  %i.ab = icmp ugt i16 %i.z, 127
  %i.ac = zext i1 %i.ab to i64
  %i.ad = add i64 %i.aa, %i.ac
  %i.ae = add i16 %i.z, -2048
  %or.cond.i = icmp ult i16 %i.ae, -12288
  %i.af = icmp ugt i16 %i.z, -8193
  %i.ag = or i1 %i.af, %or.cond.i
  %i.ah = zext i1 %i.ag to i64
  %i.ai = add i64 %i.ad, %i.ah                    ; 2 uses
  %i.aj = add nuw i64 %.018.i, 1                  ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.aj, %2
  br i1 %exitcond.not.i, label %_ZN7simdutf6scalar12_GLOBAL__N_15utf1622utf8_length_from_utf16ILNS_10endiannessE0EEEmPKDsm.exit, label %.lr.ph.i, !llvm.loop !542

_ZN7simdutf6scalar12_GLOBAL__N_15utf1622utf8_length_from_utf16ILNS_10endiannessE0EEEmPKDsm.exit: ; preds = %.lr.ph.i, %middle.block, %bb.a
  %.016.lcssa.i = phi i64 [ 0, %bb.a ], [ %i.x, %middle.block ], [ %i.ai, %.lr.ph.i ]
  ret i64 %.016.lcssa.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_ZNK7simdutf8fallback14implementation24utf8_length_from_utf16beEPKDsm(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) unnamed_addr #3 align 2 !guid !546 {
bb.a:
  %.not.i = icmp eq i64 %2, 0
  br i1 %.not.i, label %_ZN7simdutf6scalar12_GLOBAL__N_15utf1622utf8_length_from_utf16ILNS_10endiannessE1EEEmPKDsm.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %min.iters.check = icmp ult i64 %2, 4
  br i1 %min.iters.check, label %.lr.ph.i.preheader3, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i64 %2, -4                         ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.w, %vector.body ]
  %vec.phi1 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.x, %vector.body ]
  %i.a = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %wide.load = load <2 x i16>, ptr %i.a, align 2
  %wide.load2 = load <2 x i16>, ptr %i.b, align 2
  %i.c = tail call <2 x i16> @llvm.bswap.v2i16(<2 x i16> %wide.load) ; 3 uses
  %i.d = tail call <2 x i16> @llvm.bswap.v2i16(<2 x i16> %wide.load2) ; 3 uses
  %i.e = add <2 x i64> %vec.phi, splat (i64 1)
  %i.f = add <2 x i64> %vec.phi1, splat (i64 1)
  %i.g = icmp ugt <2 x i16> %i.c, splat (i16 127)
  %i.h = icmp ugt <2 x i16> %i.d, splat (i16 127)
  %i.i = zext <2 x i1> %i.g to <2 x i64>
  %i.j = zext <2 x i1> %i.h to <2 x i64>
  %i.k = add <2 x i64> %i.e, %i.i
  %i.l = add <2 x i64> %i.f, %i.j
  %i.m = add <2 x i16> %i.c, splat (i16 -2048)
  %i.n = add <2 x i16> %i.d, splat (i16 -2048)
  %i.o = icmp ult <2 x i16> %i.m, splat (i16 -12288)
  %i.p = icmp ult <2 x i16> %i.n, splat (i16 -12288)
  %i.q = icmp ugt <2 x i16> %i.c, splat (i16 -8193)
  %i.r = icmp ugt <2 x i16> %i.d, splat (i16 -8193)
  %i.s = or <2 x i1> %i.q, %i.o
  %i.t = or <2 x i1> %i.r, %i.p
  %i.u = zext <2 x i1> %i.s to <2 x i64>
  %i.v = zext <2 x i1> %i.t to <2 x i64>
  %i.w = add <2 x i64> %i.k, %i.u                 ; 2 uses
  %i.x = add <2 x i64> %i.l, %i.v                 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.y = icmp eq i64 %index.next, %n.vec
  br i1 %i.y, label %middle.block, label %vector.body, !llvm.loop !544

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.x, %i.w
  %i.z = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %_ZN7simdutf6scalar12_GLOBAL__N_15utf1622utf8_length_from_utf16ILNS_10endiannessE1EEEmPKDsm.exit, label %.lr.ph.i.preheader3

.lr.ph.i.preheader3:                              ; preds = %.lr.ph.i.preheader, %middle.block
  %.018.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %n.vec, %middle.block ]
  %.01617.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.z, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader3, %.lr.ph.i
  %.018.i = phi i64 [ %i.am, %.lr.ph.i ], [ %.018.i.ph, %.lr.ph.i.preheader3 ] ; 2 uses
  %.01617.i = phi i64 [ %i.al, %.lr.ph.i ], [ %.01617.i.ph, %.lr.ph.i.preheader3 ]
  %i.aa = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.018.i
  %i.ab = load i16, ptr %i.aa, align 2
  %i.ac = tail call noundef i16 @llvm.bswap.i16(i16 %i.ab) ; 3 uses
  %i.ad = add i64 %.01617.i, 1
  %i.ae = icmp ugt i16 %i.ac, 127
  %i.af = zext i1 %i.ae to i64
  %i.ag = add i64 %i.ad, %i.af
  %i.ah = add i16 %i.ac, -2048
  %or.cond.i = icmp ult i16 %i.ah, -12288
  %i.ai = icmp ugt i16 %i.ac, -8193
  %i.aj = or i1 %i.ai, %or.cond.i
  %i.ak = zext i1 %i.aj to i64
  %i.al = add i64 %i.ag, %i.ak                    ; 2 uses
  %i.am = add nuw i64 %.018.i, 1                  ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.am, %2
  br i1 %exitcond.not.i, label %_ZN7simdutf6scalar12_GLOBAL__N_15utf1622utf8_length_from_utf16ILNS_10endiannessE1EEEmPKDsm.exit, label %.lr.ph.i, !llvm.loop !545

_ZN7simdutf6scalar12_GLOBAL__N_15utf1622utf8_length_from_utf16ILNS_10endiannessE1EEEmPKDsm.exit: ; preds = %.lr.ph.i, %middle.block, %bb.a
  %.016.lcssa.i = phi i64 [ 0, %bb.a ], [ %i.z, %middle.block ], [ %i.al, %.lr.ph.i ]
  ret i64 %.016.lcssa.i
end_hunk_0
begin_hunk_1_@_ZNK7simdutf7haswell14implementation27convert_valid_utf8_to_utf32EPKcmPDi:bb.a
  %i.dz = load <16 x i8>, ptr %i.dy, align 16
  %i.ea = bitcast <2 x i64> %.val.i to <16 x i8>
  %i.eb = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> %i.ea, <16 x i8> %i.dz) ; 3 uses
  %i.ec = bitcast <16 x i8> %i.eb to <2 x i64>
  %i.ed = and <2 x i64> %i.ec, splat (i64 545460846719)
  %i.ee = bitcast <16 x i8> %i.eb to <4 x i32>    ; 3 uses
  %i.ef = lshr <4 x i32> %i.ee, splat (i32 2)
  %i.eg = bitcast <4 x i32> %i.ef to <2 x i64>
  %i.eh = and <2 x i64> %i.eg, splat (i64 17317308141504)
  %i.ei = bitcast <16 x i8> %i.eb to <2 x i64>
  %i.ej = and <2 x i64> %i.ei, splat (i64 17732923536900096)
  %i.ek = lshr <4 x i32> %i.ee, splat (i32 1)
  %i.el = bitcast <4 x i32> %i.ek to <2 x i64>
  %i.em = and <2 x i64> %i.el, splat (i64 9007199256838144)
  %i.en = xor <2 x i64> %i.em, %i.ej
  %i.eo = bitcast <2 x i64> %i.en to <4 x i32>
  %i.ep = lshr exact <4 x i32> %i.eo, splat (i32 4)
  %i.eq = bitcast <4 x i32> %i.ep to <2 x i64>
  %i.er = lshr <4 x i32> %i.ee, splat (i32 6)
  %i.es = bitcast <4 x i32> %i.er to <2 x i64>
  %i.et = and <2 x i64> %i.es, splat (i64 7881299349733376)
  %i.eu = or <2 x i64> %i.eh, %i.ed
  %i.ev = or disjoint <2 x i64> %i.eu, %i.et
  %i.ew = or disjoint <2 x i64> %i.ev, %i.eq
  store <2 x i64> %i.ew, ptr %.1149151.i, align 1
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.n, %bb.l, %bb.j
  %.sink11.i.i = phi i64 [ 16, %bb.l ], [ 12, %bb.n ], [ 24, %bb.j ]
  %i.ex = getelementptr inbounds nuw i8, ptr %.1149151.i, i64 %.sink11.i.i
  br label %bb.o

bb.o:                                             ; preds = %.sink.split.i.i, %bb.m
  %.3.i = phi ptr [ %i.ex, %.sink.split.i.i ], [ %.1149151.i, %bb.m ]
  %i.ey = zext i8 %i.cp to i64
  br label %_ZN7simdutf7haswell12_GLOBAL__N_128convert_masked_utf8_to_utf32EPKcmRPDi.exit.i

_ZN7simdutf7haswell12_GLOBAL__N_128convert_masked_utf8_to_utf32EPKcmRPDi.exit.i: ; preds = %bb.o, %bb.h, %bb.f, %bb.d
  %.4.i = phi ptr [ %i.bh, %bb.d ], [ %i.bv, %bb.f ], [ %i.cl, %bb.h ], [ %.3.i, %bb.o ] ; 2 uses
  %.0.i.i = phi i64 [ 12, %bb.d ], [ 16, %bb.f ], [ 12, %bb.h ], [ %i.ey, %bb.o ] ; 2 uses
  %i.ez = add i64 %.0.i.i, %.1153.i               ; 3 uses
  %i.fa = lshr i64 %.021152.i, %.0.i.i
  %i.fb = icmp ult i64 %i.ez, %i.as
  br i1 %i.fb, label %.lr.ph.i, label %.loopexit.i, !llvm.loop !1081

.loopexit.i:                                      ; preds = %_ZN7simdutf7haswell12_GLOBAL__N_128convert_masked_utf8_to_utf32EPKcmRPDi.exit.i, %bb.c, %bb.b
  %.2150.i = phi ptr [ %i.ar, %bb.b ], [ %.0148156.i, %bb.c ], [ %.4.i, %_ZN7simdutf7haswell12_GLOBAL__N_128convert_masked_utf8_to_utf32EPKcmRPDi.exit.i ] ; 2 uses
  %.2.i = phi i64 [ %i.a, %bb.b ], [ %.0157.i, %bb.c ], [ %i.ez, %_ZN7simdutf7haswell12_GLOBAL__N_128convert_masked_utf8_to_utf32EPKcmRPDi.exit.i ] ; 4 uses
  %i.fc = add i64 %.2.i, 64
  %i.fd = add i64 %.2.i, 80
  %.not.i = icmp ugt i64 %i.fd, %2
  br i1 %.not.i, label %_ZN7simdutf7haswell12_GLOBAL__N_113utf8_to_utf3213convert_validEPKcmPDi.exit, label %.lr.ph158.i, !llvm.loop !1082

_ZN7simdutf7haswell12_GLOBAL__N_113utf8_to_utf3213convert_validEPKcmPDi.exit: ; preds = %.loopexit.i, %bb.a
  %.0148.lcssa.i = phi ptr [ %3, %bb.a ], [ %.2150.i, %.loopexit.i ] ; 2 uses
  %.0.lcssa.i = phi i64 [ 0, %bb.a ], [ %.2.i, %.loopexit.i ] ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 %.0.lcssa.i
  %i.ff = sub i64 %2, %.0.lcssa.i
  %i.fg = tail call fastcc noundef i64 @_ZN7simdutf6scalar12_GLOBAL__N_113utf8_to_utf3213convert_validEPKcmPDi(ptr noundef readonly %i.fe, i64 noundef %i.ff, ptr noundef %.0148.lcssa.i)
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %.0148.lcssa.i, i64 %i.fg
  %i.fi = ptrtoint ptr %i.fh to i64
  %i.fj = ptrtoint ptr %3 to i64
  %i.fk = sub i64 %i.fi, %i.fj
  %i.fl = ashr exact i64 %i.fk, 2
  ret i64 %i.fl
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden noundef i64 @_ZNK7simdutf7haswell14implementation25convert_utf16le_to_latin1EPKDsmPc(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) unnamed_addr #16 align 2 !guid !1093 {
bb.a:
  %i.a = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %2 ; 2 uses
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = icmp ugt i64 %2, 31
  br i1 %i.c, label %.lr.ph.i, label %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE0EEESt4pairIPKDsPcES6_mS7_.exit

.lr.ph.i:                                         ; preds = %bb.a, %bb.b
  %.050.i = phi ptr [ %i.n, %bb.b ], [ %1, %bb.a ] ; 3 uses
  %.04349.i = phi ptr [ %i.o, %bb.b ], [ %3, %bb.a ] ; 2 uses
  %i.d = load <4 x i64>, ptr %.050.i, align 1     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.050.i, i64 32
  %i.f = load <4 x i64>, ptr %i.e, align 1        ; 2 uses
  %i.g = or <4 x i64> %i.f, %i.d
  %i.h = tail call noundef i32 @llvm.x86.avx.ptestz.256(<4 x i64> %i.g, <4 x i64> splat (i64 -71777214294589696))
  %.not.not.i = icmp eq i32 %i.h, 0
  br i1 %.not.not.i, label %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE0EEESt4pairIPKDsPcES6_mS7_.exit.thread, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.i = bitcast <4 x i64> %i.d to <16 x i16>
  %i.j = bitcast <4 x i64> %i.f to <16 x i16>
  %i.k = tail call <32 x i8> @llvm.x86.avx2.packuswb(<16 x i16> %i.i, <16 x i16> %i.j)
  %i.l = bitcast <32 x i8> %i.k to <4 x i64>
  %i.m = shufflevector <4 x i64> %i.l, <4 x i64> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x i64> %i.m, ptr %.04349.i, align 1
  %i.n = getelementptr inbounds nuw i8, ptr %.050.i, i64 64 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.04349.i, i64 32 ; 2 uses
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.b, %i.p
  %i.r = icmp sgt i64 %i.q, 62
  br i1 %i.r, label %.lr.ph.i, label %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE0EEESt4pairIPKDsPcES6_mS7_.exit.thread27, !llvm.loop !42

_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE0EEESt4pairIPKDsPcES6_mS7_.exit: ; preds = %bb.a
  %i.s = icmp eq ptr %1, null
  br i1 %i.s, label %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE0EEESt4pairIPKDsPcES6_mS7_.exit.thread, label %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE0EEESt4pairIPKDsPcES6_mS7_.exit.thread27

_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE0EEESt4pairIPKDsPcES6_mS7_.exit.thread27: ; preds = %bb.b, %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE0EEESt4pairIPKDsPcES6_mS7_.exit
  %.sroa.031.2.i33 = phi ptr [ %1, %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE0EEESt4pairIPKDsPcES6_mS7_.exit ], [ %i.n, %bb.b ] ; 11 uses
  %.043.lcssa.i32 = phi ptr [ %3, %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE0EEESt4pairIPKDsPcES6_mS7_.exit ], [ %i.o, %bb.b ] ; 9 uses
  %i.t = ptrtoint ptr %.043.lcssa.i32 to i64
  %i.u = ptrtoint ptr %3 to i64                   ; 2 uses
  %i.v = sub i64 %i.t, %i.u
  %.not = icmp eq ptr %.sroa.031.2.i33, %i.a
  br i1 %.not, label %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE0EEESt4pairIPKDsPcES6_mS7_.exit.thread, label %bb.c

bb.c:                                             ; preds = %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE0EEESt4pairIPKDsPcES6_mS7_.exit.thread27
  %i.w = ptrtoint ptr %.sroa.031.2.i33 to i64
  %i.x = ptrtoint ptr %1 to i64
  %i.y = sub i64 %i.w, %i.x                       ; 2 uses
  %i.z = ashr exact i64 %i.y, 1                   ; 4 uses
  %i.aa = sub i64 %2, %i.z                        ; 9 uses
  %i.ab = icmp eq i64 %2, %i.z
  br i1 %i.ab, label %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE0EEESt4pairIPKDsPcES6_mS7_.exit.thread, label %iter.check

iter.check:                                       ; preds = %bb.c
  %min.iters.check = icmp ult i64 %i.aa, 8
  br i1 %min.iters.check, label %.preheader.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.ac = getelementptr i8, ptr %.043.lcssa.i32, i64 %i.aa
  %i.ad = shl i64 %2, 1
  %i.ae = sub i64 %i.ad, %i.y
  %i.af = getelementptr i8, ptr %.sroa.031.2.i33, i64 %i.ae
  %bound0 = icmp ult ptr %.043.lcssa.i32, %i.af
  %bound1 = icmp ult ptr %.sroa.031.2.i33, %i.ac
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.preheader.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check50 = icmp ult i64 %i.aa, 32
  br i1 %min.iters.check50, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ag = and i64 %i.aa, 24
  %n.vec = and i64 %i.aa, -32                     ; 5 uses
  %i.ah = getelementptr i8, ptr %.043.lcssa.i32, i64 %n.vec ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.aq, %vector.body ]
  %vec.phi51 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.ar, %vector.body ]
  %vec.phi52 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.as, %vector.body ]
  %vec.phi53 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.at, %vector.body ]
  %next.gep = getelementptr i8, ptr %.043.lcssa.i32, i64 %index ; 4 uses
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %.sroa.031.2.i33, i64 %index ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  %wide.load = load <8 x i16>, ptr %i.ai, align 2, !alias.scope !1094 ; 2 uses
  %wide.load54 = load <8 x i16>, ptr %i.aj, align 2, !alias.scope !1094 ; 2 uses
  %wide.load55 = load <8 x i16>, ptr %i.ak, align 2, !alias.scope !1094 ; 2 uses
  %wide.load56 = load <8 x i16>, ptr %i.al, align 2, !alias.scope !1094 ; 2 uses
  %i.am = zext <8 x i16> %wide.load to <8 x i32>
  %i.an = zext <8 x i16> %wide.load54 to <8 x i32>
  %i.ao = zext <8 x i16> %wide.load55 to <8 x i32>
  %i.ap = zext <8 x i16> %wide.load56 to <8 x i32>
  %i.aq = or <8 x i32> %vec.phi, %i.am            ; 2 uses
  %i.ar = or <8 x i32> %vec.phi51, %i.an          ; 2 uses
  %i.as = or <8 x i32> %vec.phi52, %i.ao          ; 2 uses
  %i.at = or <8 x i32> %vec.phi53, %i.ap          ; 2 uses
  %i.au = trunc <8 x i16> %wide.load to <8 x i8>
  %i.av = trunc <8 x i16> %wide.load54 to <8 x i8>
  %i.aw = trunc <8 x i16> %wide.load55 to <8 x i8>
  %i.ax = trunc <8 x i16> %wide.load56 to <8 x i8>
  %i.ay = getelementptr i8, ptr %next.gep, i64 8
  %i.az = getelementptr i8, ptr %next.gep, i64 16
  %i.ba = getelementptr i8, ptr %next.gep, i64 24
  store <8 x i8> %i.au, ptr %next.gep, align 1, !alias.scope !1095, !noalias !1094
  store <8 x i8> %i.av, ptr %i.ay, align 1, !alias.scope !1095, !noalias !1094
  store <8 x i8> %i.aw, ptr %i.az, align 1, !alias.scope !1095, !noalias !1094
  store <8 x i8> %i.ax, ptr %i.ba, align 1, !alias.scope !1095, !noalias !1094
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.bb = icmp eq i64 %index.next, %n.vec
  br i1 %i.bb, label %middle.block, label %vector.body, !llvm.loop !1089

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <8 x i32> %i.ar, %i.aq
  %bin.rdx57 = or <8 x i32> %i.as, %bin.rdx
  %bin.rdx58 = or <8 x i32> %i.at, %bin.rdx57
  %i.bc = tail call i32 @llvm.vector.reduce.or.v8i32(<8 x i32> %bin.rdx58) ; 3 uses
  %cmp.n = icmp eq i64 %i.aa, %n.vec
  br i1 %cmp.n, label %.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ag, 0
  br i1 %min.epilog.iters.check, label %.preheader.i.preheader, label %vec.epilog.ph, !prof !157

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i32 [ %i.bc, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec59 = and i64 %i.aa, -8                    ; 4 uses
  %4 = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx, i64 0
  %5 = getelementptr i8, ptr %.043.lcssa.i32, i64 %n.vec59 ; 2 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index60 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next64, %vec.epilog.vector.body ] ; 3 uses
  %vec.phi61 = phi <8 x i32> [ %4, %vec.epilog.ph ], [ %i.bf, %vec.epilog.vector.body ]
  %next.gep62 = getelementptr i8, ptr %.043.lcssa.i32, i64 %index60
  %i.bd = getelementptr inbounds nuw [2 x i8], ptr %.sroa.031.2.i33, i64 %index60
  %wide.load63 = load <8 x i16>, ptr %i.bd, align 2, !alias.scope !1094 ; 2 uses
  %i.be = zext <8 x i16> %wide.load63 to <8 x i32>
  %i.bf = or <8 x i32> %vec.phi61, %i.be          ; 2 uses
  %i.bg = trunc <8 x i16> %wide.load63 to <8 x i8>
  store <8 x i8> %i.bg, ptr %next.gep62, align 1, !alias.scope !1095, !noalias !1094
  %index.next64 = add nuw i64 %index60, 8         ; 2 uses
  %i.bh = icmp eq i64 %index.next64, %n.vec59
  br i1 %i.bh, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !1090

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.bi = tail call i32 @llvm.vector.reduce.or.v8i32(<8 x i32> %i.bf) ; 2 uses
  %cmp.n65 = icmp eq i64 %i.aa, %n.vec59
  br i1 %cmp.n65, label %.loopexit, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.023.i.ph = phi i32 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %i.bc, %vec.epilog.iter.check ], [ %i.bi, %vec.epilog.middle.block ] ; 2 uses
  %.01722.i.ph = phi ptr [ %.043.lcssa.i32, %iter.check ], [ %.043.lcssa.i32, %vector.memcheck ], [ %i.ah, %vec.epilog.iter.check ], [ %5, %vec.epilog.middle.block ] ; 2 uses
  %.01821.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec59, %vec.epilog.middle.block ] ; 3 uses
  %i.bj = sub i64 %2, %i.z
  %xtraiter = and i64 %i.bj, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.i.prol.loopexit, label %.preheader.i.prol

.preheader.i.prol:                                ; preds = %.preheader.i.preheader, %.preheader.i.prol
  %.023.i.prol = phi i32 [ %i.bn, %.preheader.i.prol ], [ %.023.i.ph, %.preheader.i.preheader ]
  %.01722.i.prol = phi ptr [ %i.bp, %.preheader.i.prol ], [ %.01722.i.ph, %.preheader.i.preheader ] ; 2 uses
  %.01821.i.prol = phi i64 [ %i.bq, %.preheader.i.prol ], [ %.01821.i.ph, %.preheader.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.preheader.i.prol ], [ 0, %.preheader.i.preheader ]
  %i.bk = getelementptr inbounds nuw [2 x i8], ptr %.sroa.031.2.i33, i64 %.01821.i.prol
  %i.bl = load i16, ptr %i.bk, align 2            ; 2 uses
  %i.bm = zext i16 %i.bl to i32
  %i.bn = or i32 %.023.i.prol, %i.bm              ; 3 uses
  %i.bo = trunc i16 %i.bl to i8
  %i.bp = getelementptr inbounds nuw i8, ptr %.01722.i.prol, i64 1 ; 3 uses
  store i8 %i.bo, ptr %.01722.i.prol, align 1
  %i.bq = add nuw i64 %.01821.i.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.preheader.i.prol.loopexit, label %.preheader.i.prol, !llvm.loop !1091

.preheader.i.prol.loopexit:                       ; preds = %.preheader.i.prol, %.preheader.i.preheader
  %.lcssa69.unr = phi i32 [ poison, %.preheader.i.preheader ], [ %i.bn, %.preheader.i.prol ]
  %.lcssa68.unr = phi ptr [ poison, %.preheader.i.preheader ], [ %i.bp, %.preheader.i.prol ]
  %.023.i.unr = phi i32 [ %.023.i.ph, %.preheader.i.preheader ], [ %i.bn, %.preheader.i.prol ]
  %.01722.i.unr = phi ptr [ %.01722.i.ph, %.preheader.i.preheader ], [ %i.bp, %.preheader.i.prol ]
  %.01821.i.unr = phi i64 [ %.01821.i.ph, %.preheader.i.preheader ], [ %i.bq, %.preheader.i.prol ]
  %i.br = sub i64 %.01821.i.ph, %2
  %i.bs = add i64 %i.br, %i.z
  %i.bt = icmp ugt i64 %i.bs, -4
  br i1 %i.bt, label %.loopexit, label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.prol.loopexit, %.preheader.i
  %.023.i = phi i32 [ %i.cs, %.preheader.i ], [ %.023.i.unr, %.preheader.i.prol.loopexit ]
  %.01722.i = phi ptr [ %i.cu, %.preheader.i ], [ %.01722.i.unr, %.preheader.i.prol.loopexit ] ; 5 uses
  %.01821.i = phi i64 [ %i.cv, %.preheader.i ], [ %.01821.i.unr, %.preheader.i.prol.loopexit ] ; 5 uses
  %i.bu = getelementptr inbounds nuw [2 x i8], ptr %.sroa.031.2.i33, i64 %.01821.i
  %i.bv = load i16, ptr %i.bu, align 2            ; 2 uses
  %i.bw = zext i16 %i.bv to i32
  %i.bx = or i32 %.023.i, %i.bw
  %i.by = trunc i16 %i.bv to i8
  %i.bz = getelementptr inbounds nuw i8, ptr %.01722.i, i64 1
  store i8 %i.by, ptr %.01722.i, align 1
  %i.ca = getelementptr inbounds nuw [2 x i8], ptr %.sroa.031.2.i33, i64 %.01821.i
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 2
  %i.cc = load i16, ptr %i.cb, align 2            ; 2 uses
  %i.cd = zext i16 %i.cc to i32
  %i.ce = or i32 %i.bx, %i.cd
  %i.cf = trunc i16 %i.cc to i8
  %i.cg = getelementptr inbounds nuw i8, ptr %.01722.i, i64 2
  store i8 %i.cf, ptr %i.bz, align 1
  %i.ch = getelementptr inbounds nuw [2 x i8], ptr %.sroa.031.2.i33, i64 %.01821.i
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 4
  %i.cj = load i16, ptr %i.ci, align 2            ; 2 uses
  %i.ck = zext i16 %i.cj to i32
  %i.cl = or i32 %i.ce, %i.ck
  %i.cm = trunc i16 %i.cj to i8
  %i.cn = getelementptr inbounds nuw i8, ptr %.01722.i, i64 3
  store i8 %i.cm, ptr %i.cg, align 1
  %i.co = getelementptr inbounds nuw [2 x i8], ptr %.sroa.031.2.i33, i64 %.01821.i
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 6
  %i.cq = load i16, ptr %i.cp, align 2            ; 2 uses
  %i.cr = zext i16 %i.cq to i32
  %i.cs = or i32 %i.cl, %i.cr                     ; 2 uses
  %i.ct = trunc i16 %i.cq to i8
  %i.cu = getelementptr inbounds nuw i8, ptr %.01722.i, i64 4 ; 2 uses
  store i8 %i.ct, ptr %i.cn, align 1
  %i.cv = add nuw i64 %.01821.i, 4                ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %i.cv, %i.aa
  br i1 %exitcond.not.i.3, label %.loopexit, label %.preheader.i, !llvm.loop !1092

.loopexit:                                        ; preds = %.preheader.i.prol.loopexit, %.preheader.i, %vec.epilog.middle.block, %middle.block
  %.lcssa46 = phi i32 [ %i.bi, %vec.epilog.middle.block ], [ %i.bc, %middle.block ], [ %.lcssa69.unr, %.preheader.i.prol.loopexit ], [ %i.cs, %.preheader.i ]
  %.lcssa = phi ptr [ %5, %vec.epilog.middle.block ], [ %i.ah, %middle.block ], [ %.lcssa68.unr, %.preheader.i.prol.loopexit ], [ %i.cu, %.preheader.i ]
  %.not.i = icmp samesign ult i32 %.lcssa46, 256
  br i1 %.not.i, label %_ZN7simdutf6scalar12_GLOBAL__N_115utf16_to_latin17convertILNS_10endiannessE0EEEmPKDsmPc.exit, label %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE0EEESt4pairIPKDsPcES6_mS7_.exit.thread

_ZN7simdutf6scalar12_GLOBAL__N_115utf16_to_latin17convertILNS_10endiannessE0EEEmPKDsmPc.exit: ; preds = %.loopexit
  %i.cw = ptrtoint ptr %.lcssa to i64
  %i.cx = sub i64 %i.cw, %i.u
  br label %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE0EEESt4pairIPKDsPcES6_mS7_.exit.thread

_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE0EEESt4pairIPKDsPcES6_mS7_.exit.thread: ; preds = %.lr.ph.i, %.loopexit, %bb.c, %_ZN7simdutf6scalar12_GLOBAL__N_115utf16_to_latin17convertILNS_10endiannessE0EEEmPKDsmPc.exit, %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE0EEESt4pairIPKDsPcES6_mS7_.exit.thread27, %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE0EEESt4pairIPKDsPcES6_mS7_.exit
  %.2 = phi i64 [ 0, %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE0EEESt4pairIPKDsPcES6_mS7_.exit ], [ %i.cx, %_ZN7simdutf6scalar12_GLOBAL__N_115utf16_to_latin17convertILNS_10endiannessE0EEEmPKDsmPc.exit ], [ %i.v, %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE0EEESt4pairIPKDsPcES6_mS7_.exit.thread27 ], [ 0, %.loopexit ], [ 0, %bb.c ], [ 0, %.lr.ph.i ]
  ret i64 %.2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden noundef i64 @_ZNK7simdutf7haswell14implementation25convert_utf16be_to_latin1EPKDsmPc(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) unnamed_addr #16 align 2 !guid !1103 {
bb.a:
  %i.a = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %2 ; 2 uses
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = icmp ugt i64 %2, 31
  br i1 %i.c, label %.lr.ph.i, label %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE1EEESt4pairIPKDsPcES6_mS7_.exit

.lr.ph.i:                                         ; preds = %bb.a, %bb.b
  %.050.i = phi ptr [ %i.q, %bb.b ], [ %1, %bb.a ] ; 3 uses
  %.04349.i = phi ptr [ %i.r, %bb.b ], [ %3, %bb.a ] ; 2 uses
  %i.d = load <32 x i8>, ptr %.050.i, align 1
  %i.e = getelementptr inbounds nuw i8, ptr %.050.i, i64 32
  %i.f = load <32 x i8>, ptr %i.e, align 1
  %i.g = shufflevector <32 x i8> %i.d, <32 x i8> poison, <32 x i32> <i32 1, i32 0, i32 3, i32 2, i32 5, i32 4, i32 7, i32 6, i32 9, i32 8, i32 11, i32 10, i32 13, i32 12, i32 15, i32 14, i32 17, i32 16, i32 19, i32 18, i32 21, i32 20, i32 23, i32 22, i32 25, i32 24, i32 27, i32 26, i32 29, i32 28, i32 31, i32 30> ; 2 uses
  %i.h = shufflevector <32 x i8> %i.f, <32 x i8> poison, <32 x i32> <i32 1, i32 0, i32 3, i32 2, i32 5, i32 4, i32 7, i32 6, i32 9, i32 8, i32 11, i32 10, i32 13, i32 12, i32 15, i32 14, i32 17, i32 16, i32 19, i32 18, i32 21, i32 20, i32 23, i32 22, i32 25, i32 24, i32 27, i32 26, i32 29, i32 28, i32 31, i32 30> ; 2 uses
  %i.i = or <32 x i8> %i.h, %i.g
  %i.j = bitcast <32 x i8> %i.i to <4 x i64>
  %i.k = tail call noundef i32 @llvm.x86.avx.ptestz.256(<4 x i64> %i.j, <4 x i64> splat (i64 -71777214294589696))
  %.not.not.i = icmp eq i32 %i.k, 0
  br i1 %.not.not.i, label %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE1EEESt4pairIPKDsPcES6_mS7_.exit.thread, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.l = bitcast <32 x i8> %i.g to <16 x i16>
  %i.m = bitcast <32 x i8> %i.h to <16 x i16>
  %i.n = tail call <32 x i8> @llvm.x86.avx2.packuswb(<16 x i16> %i.l, <16 x i16> %i.m)
  %i.o = bitcast <32 x i8> %i.n to <4 x i64>
  %i.p = shufflevector <4 x i64> %i.o, <4 x i64> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x i64> %i.p, ptr %.04349.i, align 1
  %i.q = getelementptr inbounds nuw i8, ptr %.050.i, i64 64 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.04349.i, i64 32 ; 2 uses
  %i.s = ptrtoint ptr %i.q to i64
  %i.t = sub i64 %i.b, %i.s
  %i.u = icmp sgt i64 %i.t, 62
  br i1 %i.u, label %.lr.ph.i, label %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE1EEESt4pairIPKDsPcES6_mS7_.exit.thread27, !llvm.loop !43

_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE1EEESt4pairIPKDsPcES6_mS7_.exit: ; preds = %bb.a
  %i.v = icmp eq ptr %1, null
  br i1 %i.v, label %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE1EEESt4pairIPKDsPcES6_mS7_.exit.thread, label %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE1EEESt4pairIPKDsPcES6_mS7_.exit.thread27

_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE1EEESt4pairIPKDsPcES6_mS7_.exit.thread27: ; preds = %bb.b, %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE1EEESt4pairIPKDsPcES6_mS7_.exit
  %.sroa.031.2.i33 = phi ptr [ %1, %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE1EEESt4pairIPKDsPcES6_mS7_.exit ], [ %i.q, %bb.b ] ; 11 uses
  %.043.lcssa.i32 = phi ptr [ %3, %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE1EEESt4pairIPKDsPcES6_mS7_.exit ], [ %i.r, %bb.b ] ; 9 uses
  %i.w = ptrtoint ptr %.043.lcssa.i32 to i64
  %i.x = ptrtoint ptr %3 to i64                   ; 2 uses
  %i.y = sub i64 %i.w, %i.x
  %.not = icmp eq ptr %.sroa.031.2.i33, %i.a
  br i1 %.not, label %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE1EEESt4pairIPKDsPcES6_mS7_.exit.thread, label %bb.c

bb.c:                                             ; preds = %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE1EEESt4pairIPKDsPcES6_mS7_.exit.thread27
  %i.z = ptrtoint ptr %.sroa.031.2.i33 to i64
  %i.aa = ptrtoint ptr %1 to i64
  %i.ab = sub i64 %i.z, %i.aa                     ; 2 uses
  %i.ac = ashr exact i64 %i.ab, 1                 ; 4 uses
  %i.ad = sub i64 %2, %i.ac                       ; 9 uses
  %i.ae = icmp eq i64 %2, %i.ac
  br i1 %i.ae, label %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE1EEESt4pairIPKDsPcES6_mS7_.exit.thread, label %iter.check

iter.check:                                       ; preds = %bb.c
  %min.iters.check = icmp ult i64 %i.ad, 8
  br i1 %min.iters.check, label %.preheader.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.af = getelementptr i8, ptr %.043.lcssa.i32, i64 %i.ad
  %i.ag = shl i64 %2, 1
  %i.ah = sub i64 %i.ag, %i.ab
  %i.ai = getelementptr i8, ptr %.sroa.031.2.i33, i64 %i.ah
  %bound0 = icmp ult ptr %.043.lcssa.i32, %i.ai
  %bound1 = icmp ult ptr %.sroa.031.2.i33, %i.af
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.preheader.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check50 = icmp ult i64 %i.ad, 32
  br i1 %min.iters.check50, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.aj = and i64 %i.ad, 24
  %n.vec = and i64 %i.ad, -32                     ; 5 uses
  %i.ak = getelementptr i8, ptr %.043.lcssa.i32, i64 %n.vec ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.ax, %vector.body ]
  %vec.phi51 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.ay, %vector.body ]
  %vec.phi52 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.az, %vector.body ]
  %vec.phi53 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.ba, %vector.body ]
  %next.gep = getelementptr i8, ptr %.043.lcssa.i32, i64 %index ; 4 uses
  %i.al = getelementptr inbounds nuw [2 x i8], ptr %.sroa.031.2.i33, i64 %index ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  %wide.load = load <8 x i16>, ptr %i.al, align 2, !alias.scope !1104
  %wide.load54 = load <8 x i16>, ptr %i.am, align 2, !alias.scope !1104
  %wide.load55 = load <8 x i16>, ptr %i.an, align 2, !alias.scope !1104
  %wide.load56 = load <8 x i16>, ptr %i.ao, align 2, !alias.scope !1104
  %i.ap = tail call <8 x i16> @llvm.bswap.v8i16(<8 x i16> %wide.load) ; 2 uses
  %i.aq = tail call <8 x i16> @llvm.bswap.v8i16(<8 x i16> %wide.load54) ; 2 uses
  %i.ar = tail call <8 x i16> @llvm.bswap.v8i16(<8 x i16> %wide.load55) ; 2 uses
  %i.as = tail call <8 x i16> @llvm.bswap.v8i16(<8 x i16> %wide.load56) ; 2 uses
  %i.at = zext <8 x i16> %i.ap to <8 x i32>
  %i.au = zext <8 x i16> %i.aq to <8 x i32>
  %i.av = zext <8 x i16> %i.ar to <8 x i32>
  %i.aw = zext <8 x i16> %i.as to <8 x i32>
  %i.ax = or <8 x i32> %vec.phi, %i.at            ; 2 uses
  %i.ay = or <8 x i32> %vec.phi51, %i.au          ; 2 uses
  %i.az = or <8 x i32> %vec.phi52, %i.av          ; 2 uses
  %i.ba = or <8 x i32> %vec.phi53, %i.aw          ; 2 uses
  %i.bb = trunc <8 x i16> %i.ap to <8 x i8>
  %i.bc = trunc <8 x i16> %i.aq to <8 x i8>
  %i.bd = trunc <8 x i16> %i.ar to <8 x i8>
  %i.be = trunc <8 x i16> %i.as to <8 x i8>
  %i.bf = getelementptr i8, ptr %next.gep, i64 8
  %i.bg = getelementptr i8, ptr %next.gep, i64 16
  %i.bh = getelementptr i8, ptr %next.gep, i64 24
  store <8 x i8> %i.bb, ptr %next.gep, align 1, !alias.scope !1105, !noalias !1104
  store <8 x i8> %i.bc, ptr %i.bf, align 1, !alias.scope !1105, !noalias !1104
  store <8 x i8> %i.bd, ptr %i.bg, align 1, !alias.scope !1105, !noalias !1104
  store <8 x i8> %i.be, ptr %i.bh, align 1, !alias.scope !1105, !noalias !1104
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.bi = icmp eq i64 %index.next, %n.vec
  br i1 %i.bi, label %middle.block, label %vector.body, !llvm.loop !1099

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <8 x i32> %i.ay, %i.ax
  %bin.rdx57 = or <8 x i32> %i.az, %bin.rdx
  %bin.rdx58 = or <8 x i32> %i.ba, %bin.rdx57
  %i.bj = tail call i32 @llvm.vector.reduce.or.v8i32(<8 x i32> %bin.rdx58) ; 3 uses
  %cmp.n = icmp eq i64 %i.ad, %n.vec
  br i1 %cmp.n, label %.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.aj, 0
  br i1 %min.epilog.iters.check, label %.preheader.i.preheader, label %vec.epilog.ph, !prof !157

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i32 [ %i.bj, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec59 = and i64 %i.ad, -8                    ; 4 uses
  %4 = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx, i64 0
  %5 = getelementptr i8, ptr %.043.lcssa.i32, i64 %n.vec59 ; 2 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index60 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next64, %vec.epilog.vector.body ] ; 3 uses
  %vec.phi61 = phi <8 x i32> [ %4, %vec.epilog.ph ], [ %i.bn, %vec.epilog.vector.body ]
  %next.gep62 = getelementptr i8, ptr %.043.lcssa.i32, i64 %index60
  %i.bk = getelementptr inbounds nuw [2 x i8], ptr %.sroa.031.2.i33, i64 %index60
  %wide.load63 = load <8 x i16>, ptr %i.bk, align 2, !alias.scope !1104
  %i.bl = tail call <8 x i16> @llvm.bswap.v8i16(<8 x i16> %wide.load63) ; 2 uses
  %i.bm = zext <8 x i16> %i.bl to <8 x i32>
  %i.bn = or <8 x i32> %vec.phi61, %i.bm          ; 2 uses
  %i.bo = trunc <8 x i16> %i.bl to <8 x i8>
  store <8 x i8> %i.bo, ptr %next.gep62, align 1, !alias.scope !1105, !noalias !1104
  %index.next64 = add nuw i64 %index60, 8         ; 2 uses
  %i.bp = icmp eq i64 %index.next64, %n.vec59
  br i1 %i.bp, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !1100

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.bq = tail call i32 @llvm.vector.reduce.or.v8i32(<8 x i32> %i.bn) ; 2 uses
  %cmp.n65 = icmp eq i64 %i.ad, %n.vec59
  br i1 %cmp.n65, label %.loopexit, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.023.i.ph = phi i32 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %i.bj, %vec.epilog.iter.check ], [ %i.bq, %vec.epilog.middle.block ] ; 2 uses
  %.01722.i.ph = phi ptr [ %.043.lcssa.i32, %iter.check ], [ %.043.lcssa.i32, %vector.memcheck ], [ %i.ak, %vec.epilog.iter.check ], [ %5, %vec.epilog.middle.block ] ; 2 uses
  %.01821.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec59, %vec.epilog.middle.block ] ; 3 uses
  %i.br = sub i64 %2, %i.ac
  %xtraiter = and i64 %i.br, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.i.prol.loopexit, label %.preheader.i.prol

.preheader.i.prol:                                ; preds = %.preheader.i.preheader, %.preheader.i.prol
  %.023.i.prol = phi i32 [ %i.bw, %.preheader.i.prol ], [ %.023.i.ph, %.preheader.i.preheader ]
  %.01722.i.prol = phi ptr [ %i.by, %.preheader.i.prol ], [ %.01722.i.ph, %.preheader.i.preheader ] ; 2 uses
  %.01821.i.prol = phi i64 [ %i.bz, %.preheader.i.prol ], [ %.01821.i.ph, %.preheader.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.preheader.i.prol ], [ 0, %.preheader.i.preheader ]
  %i.bs = getelementptr inbounds nuw [2 x i8], ptr %.sroa.031.2.i33, i64 %.01821.i.prol
  %i.bt = load i16, ptr %i.bs, align 2
  %i.bu = tail call noundef i16 @llvm.bswap.i16(i16 %i.bt) ; 2 uses
  %i.bv = zext i16 %i.bu to i32
  %i.bw = or i32 %.023.i.prol, %i.bv              ; 3 uses
  %i.bx = trunc i16 %i.bu to i8
  %i.by = getelementptr inbounds nuw i8, ptr %.01722.i.prol, i64 1 ; 3 uses
  store i8 %i.bx, ptr %.01722.i.prol, align 1
  %i.bz = add nuw i64 %.01821.i.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.preheader.i.prol.loopexit, label %.preheader.i.prol, !llvm.loop !1101

.preheader.i.prol.loopexit:                       ; preds = %.preheader.i.prol, %.preheader.i.preheader
  %.lcssa69.unr = phi i32 [ poison, %.preheader.i.preheader ], [ %i.bw, %.preheader.i.prol ]
  %.lcssa68.unr = phi ptr [ poison, %.preheader.i.preheader ], [ %i.by, %.preheader.i.prol ]
  %.023.i.unr = phi i32 [ %.023.i.ph, %.preheader.i.preheader ], [ %i.bw, %.preheader.i.prol ]
  %.01722.i.unr = phi ptr [ %.01722.i.ph, %.preheader.i.preheader ], [ %i.by, %.preheader.i.prol ]
  %.01821.i.unr = phi i64 [ %.01821.i.ph, %.preheader.i.preheader ], [ %i.bz, %.preheader.i.prol ]
  %i.ca = sub i64 %.01821.i.ph, %2
  %i.cb = add i64 %i.ca, %i.ac
  %i.cc = icmp ugt i64 %i.cb, -4
  br i1 %i.cc, label %.loopexit, label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.prol.loopexit, %.preheader.i
  %.023.i = phi i32 [ %i.df, %.preheader.i ], [ %.023.i.unr, %.preheader.i.prol.loopexit ]
  %.01722.i = phi ptr [ %i.dh, %.preheader.i ], [ %.01722.i.unr, %.preheader.i.prol.loopexit ] ; 5 uses
  %.01821.i = phi i64 [ %i.di, %.preheader.i ], [ %.01821.i.unr, %.preheader.i.prol.loopexit ] ; 5 uses
  %i.cd = getelementptr inbounds nuw [2 x i8], ptr %.sroa.031.2.i33, i64 %.01821.i
  %i.ce = load i16, ptr %i.cd, align 2
  %i.cf = tail call noundef i16 @llvm.bswap.i16(i16 %i.ce) ; 2 uses
  %i.cg = zext i16 %i.cf to i32
  %i.ch = or i32 %.023.i, %i.cg
  %i.ci = trunc i16 %i.cf to i8
  %i.cj = getelementptr inbounds nuw i8, ptr %.01722.i, i64 1
  store i8 %i.ci, ptr %.01722.i, align 1
  %i.ck = getelementptr inbounds nuw [2 x i8], ptr %.sroa.031.2.i33, i64 %.01821.i
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 2
  %i.cm = load i16, ptr %i.cl, align 2
  %i.cn = tail call noundef i16 @llvm.bswap.i16(i16 %i.cm) ; 2 uses
  %i.co = zext i16 %i.cn to i32
  %i.cp = or i32 %i.ch, %i.co
  %i.cq = trunc i16 %i.cn to i8
  %i.cr = getelementptr inbounds nuw i8, ptr %.01722.i, i64 2
  store i8 %i.cq, ptr %i.cj, align 1
  %i.cs = getelementptr inbounds nuw [2 x i8], ptr %.sroa.031.2.i33, i64 %.01821.i
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 4
  %i.cu = load i16, ptr %i.ct, align 2
  %i.cv = tail call noundef i16 @llvm.bswap.i16(i16 %i.cu) ; 2 uses
  %i.cw = zext i16 %i.cv to i32
  %i.cx = or i32 %i.cp, %i.cw
  %i.cy = trunc i16 %i.cv to i8
  %i.cz = getelementptr inbounds nuw i8, ptr %.01722.i, i64 3
  store i8 %i.cy, ptr %i.cr, align 1
  %i.da = getelementptr inbounds nuw [2 x i8], ptr %.sroa.031.2.i33, i64 %.01821.i
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 6
  %i.dc = load i16, ptr %i.db, align 2
  %i.dd = tail call noundef i16 @llvm.bswap.i16(i16 %i.dc) ; 2 uses
  %i.de = zext i16 %i.dd to i32
  %i.df = or i32 %i.cx, %i.de                     ; 2 uses
  %i.dg = trunc i16 %i.dd to i8
  %i.dh = getelementptr inbounds nuw i8, ptr %.01722.i, i64 4 ; 2 uses
  store i8 %i.dg, ptr %i.cz, align 1
  %i.di = add nuw i64 %.01821.i, 4                ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %i.di, %i.ad
  br i1 %exitcond.not.i.3, label %.loopexit, label %.preheader.i, !llvm.loop !1102

.loopexit:                                        ; preds = %.preheader.i.prol.loopexit, %.preheader.i, %vec.epilog.middle.block, %middle.block
  %.lcssa46 = phi i32 [ %i.bq, %vec.epilog.middle.block ], [ %i.bj, %middle.block ], [ %.lcssa69.unr, %.preheader.i.prol.loopexit ], [ %i.df, %.preheader.i ]
  %.lcssa = phi ptr [ %5, %vec.epilog.middle.block ], [ %i.ak, %middle.block ], [ %.lcssa68.unr, %.preheader.i.prol.loopexit ], [ %i.dh, %.preheader.i ]
  %.not.i = icmp samesign ult i32 %.lcssa46, 256
  br i1 %.not.i, label %_ZN7simdutf6scalar12_GLOBAL__N_115utf16_to_latin17convertILNS_10endiannessE1EEEmPKDsmPc.exit, label %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE1EEESt4pairIPKDsPcES6_mS7_.exit.thread

_ZN7simdutf6scalar12_GLOBAL__N_115utf16_to_latin17convertILNS_10endiannessE1EEEmPKDsmPc.exit: ; preds = %.loopexit
  %i.dj = ptrtoint ptr %.lcssa to i64
  %i.dk = sub i64 %i.dj, %i.x
  br label %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE1EEESt4pairIPKDsPcES6_mS7_.exit.thread

_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE1EEESt4pairIPKDsPcES6_mS7_.exit.thread: ; preds = %.lr.ph.i, %.loopexit, %bb.c, %_ZN7simdutf6scalar12_GLOBAL__N_115utf16_to_latin17convertILNS_10endiannessE1EEEmPKDsmPc.exit, %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE1EEESt4pairIPKDsPcES6_mS7_.exit.thread27, %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE1EEESt4pairIPKDsPcES6_mS7_.exit
  %.2 = phi i64 [ 0, %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE1EEESt4pairIPKDsPcES6_mS7_.exit ], [ %i.dk, %_ZN7simdutf6scalar12_GLOBAL__N_115utf16_to_latin17convertILNS_10endiannessE1EEEmPKDsmPc.exit ], [ %i.y, %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE1EEESt4pairIPKDsPcES6_mS7_.exit.thread27 ], [ 0, %.loopexit ], [ 0, %bb.c ], [ 0, %.lr.ph.i ]
  ret i64 %.2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden { i32, i64 } @_ZNK7simdutf7haswell14implementation37convert_utf16le_to_latin1_with_errorsEPKDsmPc(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) unnamed_addr #16 align 2 !guid !1109 {
bb.a:
  %i.a = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %2
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = ptrtoint ptr %1 to i64                   ; 4 uses
  %i.d = icmp ugt i64 %2, 15
  br i1 %i.d, label %.lr.ph.i, label %.loopexit

.lr.ph.i:                                         ; preds = %bb.a, %.critedge.i
  %i.e = phi i64 [ %i.cq, %.critedge.i ], [ %i.c, %bb.a ]
  %.03767.i = phi ptr [ %.138.i, %.critedge.i ], [ %1, %bb.a ] ; 17 uses
  %.066.i = phi ptr [ %.3.i, %.critedge.i ], [ %3, %bb.a ] ; 18 uses
  %i.f = load <4 x i64>, ptr %.03767.i, align 1, !noalias !1110 ; 4 uses
  %i.g = tail call noundef i32 @llvm.x86.avx.ptestz.256(<4 x i64> %i.f, <4 x i64> splat (i64 -71777214294589696))
  %.not.i = icmp eq i32 %i.g, 0
  %bc.i = bitcast <4 x i64> %i.f to <16 x i16>
  %i.h = extractelement <16 x i16> %bc.i, i64 0   ; 2 uses
  br i1 %.not.i, label %.preheader.preheader.i, label %bb.b

.preheader.preheader.i:                           ; preds = %.lr.ph.i
  %i.i = icmp ult i16 %i.h, 256
  br i1 %i.i, label %.preheader.1.i, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i
  %i.j = bitcast <4 x i64> %i.f to <16 x i16>
  %i.k = shufflevector <16 x i16> %i.j, <16 x i16> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.l = tail call <16 x i8> @llvm.x86.sse2.packuswb.128(<8 x i16> %i.k, <8 x i16> poison)
  %i.m = bitcast <16 x i8> %i.l to <2 x i64>
  %i.n = bitcast <4 x i64> %i.f to <16 x i16>
  %i.o = shufflevector <16 x i16> %i.n, <16 x i16> poison, <8 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.p = tail call <16 x i8> @llvm.x86.sse2.packuswb.128(<8 x i16> %i.o, <8 x i16> poison)
  %i.q = bitcast <16 x i8> %i.p to <2 x i64>
  %i.r = shufflevector <2 x i64> %i.m, <2 x i64> %i.q, <2 x i32> <i32 0, i32 2>
  store <2 x i64> %i.r, ptr %.066.i, align 1, !noalias !1110
  br label %.critedge.i

.preheader.1.i:                                   ; preds = %.preheader.preheader.i
  %i.s = trunc nuw i16 %i.h to i8
  store i8 %i.s, ptr %.066.i, align 1, !noalias !1110
  %i.t = getelementptr inbounds nuw i8, ptr %.03767.i, i64 2
  %i.u = load i16, ptr %i.t, align 2, !noalias !1110 ; 2 uses
  %i.v = icmp ult i16 %i.u, 256
  br i1 %i.v, label %.preheader.2.i, label %bb.c

.preheader.2.i:                                   ; preds = %.preheader.1.i
  %i.w = getelementptr inbounds nuw i8, ptr %.066.i, i64 1
  %i.x = trunc nuw i16 %i.u to i8
  store i8 %i.x, ptr %i.w, align 1, !noalias !1110
  %i.y = getelementptr inbounds nuw i8, ptr %.03767.i, i64 4
  %i.z = load i16, ptr %i.y, align 2, !noalias !1110 ; 2 uses
  %i.aa = icmp ult i16 %i.z, 256
  br i1 %i.aa, label %.preheader.3.i, label %bb.c

.preheader.3.i:                                   ; preds = %.preheader.2.i
  %i.ab = getelementptr inbounds nuw i8, ptr %.066.i, i64 2
  %i.ac = trunc nuw i16 %i.z to i8
  store i8 %i.ac, ptr %i.ab, align 1, !noalias !1110
  %i.ad = getelementptr inbounds nuw i8, ptr %.03767.i, i64 6
  %i.ae = load i16, ptr %i.ad, align 2, !noalias !1110 ; 2 uses
  %i.af = icmp ult i16 %i.ae, 256
  br i1 %i.af, label %.preheader.4.i, label %bb.c

.preheader.4.i:                                   ; preds = %.preheader.3.i
  %i.ag = getelementptr inbounds nuw i8, ptr %.066.i, i64 3
  %i.ah = trunc nuw i16 %i.ae to i8
  store i8 %i.ah, ptr %i.ag, align 1, !noalias !1110
  %i.ai = getelementptr inbounds nuw i8, ptr %.03767.i, i64 8
  %i.aj = load i16, ptr %i.ai, align 2, !noalias !1110 ; 2 uses
  %i.ak = icmp ult i16 %i.aj, 256
  br i1 %i.ak, label %.preheader.5.i, label %bb.c

.preheader.5.i:                                   ; preds = %.preheader.4.i
  %i.al = getelementptr inbounds nuw i8, ptr %.066.i, i64 4
  %i.am = trunc nuw i16 %i.aj to i8
  store i8 %i.am, ptr %i.al, align 1, !noalias !1110
  %i.an = getelementptr inbounds nuw i8, ptr %.03767.i, i64 10
  %i.ao = load i16, ptr %i.an, align 2, !noalias !1110 ; 2 uses
  %i.ap = icmp ult i16 %i.ao, 256
  br i1 %i.ap, label %.preheader.6.i, label %bb.c

.preheader.6.i:                                   ; preds = %.preheader.5.i
  %i.aq = getelementptr inbounds nuw i8, ptr %.066.i, i64 5
  %i.ar = trunc nuw i16 %i.ao to i8
  store i8 %i.ar, ptr %i.aq, align 1, !noalias !1110
  %i.as = getelementptr inbounds nuw i8, ptr %.03767.i, i64 12
  %i.at = load i16, ptr %i.as, align 2, !noalias !1110 ; 2 uses
  %i.au = icmp ult i16 %i.at, 256
  br i1 %i.au, label %.preheader.7.i, label %bb.c

.preheader.7.i:                                   ; preds = %.preheader.6.i
  %i.av = getelementptr inbounds nuw i8, ptr %.066.i, i64 6
  %i.aw = trunc nuw i16 %i.at to i8
  store i8 %i.aw, ptr %i.av, align 1, !noalias !1110
  %i.ax = getelementptr inbounds nuw i8, ptr %.03767.i, i64 14
  %i.ay = load i16, ptr %i.ax, align 2, !noalias !1110 ; 2 uses
  %i.az = icmp ult i16 %i.ay, 256
  br i1 %i.az, label %.preheader.8.i, label %bb.c

.preheader.8.i:                                   ; preds = %.preheader.7.i
  %i.ba = getelementptr inbounds nuw i8, ptr %.066.i, i64 7
  %i.bb = trunc nuw i16 %i.ay to i8
  store i8 %i.bb, ptr %i.ba, align 1, !noalias !1110
  %i.bc = getelementptr inbounds nuw i8, ptr %.03767.i, i64 16
  %i.bd = load i16, ptr %i.bc, align 2, !noalias !1110 ; 2 uses
  %i.be = icmp ult i16 %i.bd, 256
  br i1 %i.be, label %.preheader.9.i, label %bb.c

.preheader.9.i:                                   ; preds = %.preheader.8.i
  %i.bf = getelementptr inbounds nuw i8, ptr %.066.i, i64 8
  %i.bg = trunc nuw i16 %i.bd to i8
  store i8 %i.bg, ptr %i.bf, align 1, !noalias !1110
  %i.bh = getelementptr inbounds nuw i8, ptr %.03767.i, i64 18
  %i.bi = load i16, ptr %i.bh, align 2, !noalias !1110 ; 2 uses
  %i.bj = icmp ult i16 %i.bi, 256
  br i1 %i.bj, label %.preheader.10.i, label %bb.c

.preheader.10.i:                                  ; preds = %.preheader.9.i
  %i.bk = getelementptr inbounds nuw i8, ptr %.066.i, i64 9
  %i.bl = trunc nuw i16 %i.bi to i8
  store i8 %i.bl, ptr %i.bk, align 1, !noalias !1110
  %i.bm = getelementptr inbounds nuw i8, ptr %.03767.i, i64 20
  %i.bn = load i16, ptr %i.bm, align 2, !noalias !1110 ; 2 uses
  %i.bo = icmp ult i16 %i.bn, 256
  br i1 %i.bo, label %.preheader.11.i, label %bb.c

.preheader.11.i:                                  ; preds = %.preheader.10.i
  %i.bp = getelementptr inbounds nuw i8, ptr %.066.i, i64 10
  %i.bq = trunc nuw i16 %i.bn to i8
  store i8 %i.bq, ptr %i.bp, align 1, !noalias !1110
  %i.br = getelementptr inbounds nuw i8, ptr %.03767.i, i64 22
  %i.bs = load i16, ptr %i.br, align 2, !noalias !1110 ; 2 uses
  %i.bt = icmp ult i16 %i.bs, 256
  br i1 %i.bt, label %.preheader.12.i, label %bb.c

.preheader.12.i:                                  ; preds = %.preheader.11.i
  %i.bu = getelementptr inbounds nuw i8, ptr %.066.i, i64 11
  %i.bv = trunc nuw i16 %i.bs to i8
  store i8 %i.bv, ptr %i.bu, align 1, !noalias !1110
  %i.bw = getelementptr inbounds nuw i8, ptr %.03767.i, i64 24
  %i.bx = load i16, ptr %i.bw, align 2, !noalias !1110 ; 2 uses
  %i.by = icmp ult i16 %i.bx, 256
  br i1 %i.by, label %.preheader.13.i, label %bb.c

.preheader.13.i:                                  ; preds = %.preheader.12.i
  %i.bz = getelementptr inbounds nuw i8, ptr %.066.i, i64 12
  %i.ca = trunc nuw i16 %i.bx to i8
  store i8 %i.ca, ptr %i.bz, align 1, !noalias !1110
  %i.cb = getelementptr inbounds nuw i8, ptr %.03767.i, i64 26
  %i.cc = load i16, ptr %i.cb, align 2, !noalias !1110 ; 2 uses
  %i.cd = icmp ult i16 %i.cc, 256
  br i1 %i.cd, label %.preheader.14.i, label %bb.c

.preheader.14.i:                                  ; preds = %.preheader.13.i
  %i.ce = getelementptr inbounds nuw i8, ptr %.066.i, i64 13
  %i.cf = trunc nuw i16 %i.cc to i8
  store i8 %i.cf, ptr %i.ce, align 1, !noalias !1110
  %i.cg = getelementptr inbounds nuw i8, ptr %.03767.i, i64 28
  %i.ch = load i16, ptr %i.cg, align 2, !noalias !1110 ; 2 uses
  %i.ci = icmp ult i16 %i.ch, 256
  br i1 %i.ci, label %.preheader.15.i, label %bb.c

.preheader.15.i:                                  ; preds = %.preheader.14.i
  %i.cj = getelementptr inbounds nuw i8, ptr %.066.i, i64 14
  %i.ck = trunc nuw i16 %i.ch to i8
  store i8 %i.ck, ptr %i.cj, align 1, !noalias !1110
  %i.cl = getelementptr inbounds nuw i8, ptr %.03767.i, i64 30
  %i.cm = load i16, ptr %i.cl, align 2, !noalias !1110 ; 2 uses
  %i.cn = icmp ult i16 %i.cm, 256
  br i1 %i.cn, label %.critedge.loopexit.i, label %bb.c

.critedge.loopexit.i:                             ; preds = %.preheader.15.i
  %i.co = getelementptr inbounds nuw i8, ptr %.066.i, i64 15
  %i.cp = trunc nuw i16 %i.cm to i8
  store i8 %i.cp, ptr %i.co, align 1, !noalias !1110
  br label %.critedge.i

.critedge.i:                                      ; preds = %.critedge.loopexit.i, %bb.b
  %.3.i = getelementptr inbounds nuw i8, ptr %.066.i, i64 16 ; 2 uses
  %.138.i = getelementptr inbounds nuw i8, ptr %.03767.i, i64 32 ; 2 uses
  %i.cq = ptrtoint ptr %.138.i to i64             ; 3 uses
  %i.cr = sub i64 %i.b, %i.cq
  %i.cs = icmp sgt i64 %i.cr, 30
  br i1 %i.cs, label %.lr.ph.i, label %.loopexit, !llvm.loop !1108

bb.c:                                             ; preds = %.preheader.15.i, %.preheader.14.i, %.preheader.13.i, %.preheader.12.i, %.preheader.11.i, %.preheader.10.i, %.preheader.9.i, %.preheader.8.i, %.preheader.7.i, %.preheader.6.i, %.preheader.5.i, %.preheader.4.i, %.preheader.3.i, %.preheader.2.i, %.preheader.1.i, %.preheader.preheader.i
  %.03665.lcssa.wide.i = phi i64 [ 0, %.preheader.preheader.i ], [ 1, %.preheader.1.i ], [ 2, %.preheader.2.i ], [ 3, %.preheader.3.i ], [ 4, %.preheader.4.i ], [ 5, %.preheader.5.i ], [ 6, %.preheader.6.i ], [ 7, %.preheader.7.i ], [ 8, %.preheader.8.i ], [ 9, %.preheader.9.i ], [ 10, %.preheader.10.i ], [ 11, %.preheader.11.i ], [ 12, %.preheader.12.i ], [ 13, %.preheader.13.i ], [ 14, %.preheader.14.i ], [ 15, %.preheader.15.i ]
end_hunk_1
begin_hunk_2_@_ZNK7simdutf7haswell14implementation37convert_utf16be_to_latin1_with_errorsEPKDsmPc:bb.a
  %i.dg = getelementptr inbounds nuw i8, ptr %.066.i, i64 15
  %i.dh = trunc nuw i16 %i.de to i8
  store i8 %i.dh, ptr %i.dg, align 1, !noalias !1115
  br label %.critedge.i

.critedge.i:                                      ; preds = %.critedge.loopexit.i, %bb.b
  %.3.i = getelementptr inbounds nuw i8, ptr %.066.i, i64 16 ; 2 uses
  %.138.i = getelementptr inbounds nuw i8, ptr %.03767.i, i64 32 ; 2 uses
  %i.di = ptrtoint ptr %.138.i to i64             ; 3 uses
  %i.dj = sub i64 %i.b, %i.di
  %i.dk = icmp sgt i64 %i.dj, 30
  br i1 %i.dk, label %.lr.ph.i, label %.loopexit, !llvm.loop !1113

bb.c:                                             ; preds = %.preheader.15.i, %.preheader.14.i, %.preheader.13.i, %.preheader.12.i, %.preheader.11.i, %.preheader.10.i, %.preheader.9.i, %.preheader.8.i, %.preheader.7.i, %.preheader.6.i, %.preheader.5.i, %.preheader.4.i, %.preheader.3.i, %.preheader.2.i, %.preheader.1.i, %.preheader.preheader.i
  %.03665.lcssa.wide.i = phi i64 [ 0, %.preheader.preheader.i ], [ 1, %.preheader.1.i ], [ 2, %.preheader.2.i ], [ 3, %.preheader.3.i ], [ 4, %.preheader.4.i ], [ 5, %.preheader.5.i ], [ 6, %.preheader.6.i ], [ 7, %.preheader.7.i ], [ 8, %.preheader.8.i ], [ 9, %.preheader.9.i ], [ 10, %.preheader.10.i ], [ 11, %.preheader.11.i ], [ 12, %.preheader.12.i ], [ 13, %.preheader.13.i ], [ 14, %.preheader.14.i ], [ 15, %.preheader.15.i ]
  %i.dl = sub i64 %i.e, %i.c
  %i.dm = ashr exact i64 %i.dl, 1
  %i.dn = add nsw i64 %.03665.lcssa.wide.i, %i.dm
  br label %bb.h

.loopexit:                                        ; preds = %.critedge.i, %bb.a
  %.0.lcssa.i = phi ptr [ %3, %bb.a ], [ %.3.i, %.critedge.i ] ; 3 uses
  %.lcssa.i = phi i64 [ %i.c, %bb.a ], [ %i.di, %.critedge.i ]
  %i.do = sub i64 %.lcssa.i, %i.c                 ; 2 uses
  %i.dp = ashr exact i64 %i.do, 1                 ; 3 uses
  %.not17 = icmp eq i64 %i.dp, %2
  br i1 %.not17, label %bb.g, label %bb.d

bb.d:                                             ; preds = %.loopexit
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 %i.do
  %i.dr = sub i64 %2, %i.dp
  %i.ds = tail call fastcc { i32, i64 } @_ZN7simdutf6scalar12_GLOBAL__N_115utf16_to_latin119convert_with_errorsILNS_10endiannessE1EEENS_6resultEPKDsmPc(ptr noundef %i.dq, i64 noundef %i.dr, ptr noundef %.0.lcssa.i) ; 2 uses
  %i.dt = extractvalue { i32, i64 } %i.ds, 0      ; 2 uses
  %i.du = extractvalue { i32, i64 } %i.ds, 1      ; 2 uses
  %.not18 = icmp eq i32 %i.dt, 0
  br i1 %.not18, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.dv = add i64 %i.du, %i.dp
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.dw = getelementptr inbounds nuw i8, ptr %.0.lcssa.i, i64 %i.du
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.loopexit
  %.sroa.10.0 = phi ptr [ %.0.lcssa.i, %.loopexit ], [ %i.dw, %bb.f ]
  %i.dx = ptrtoint ptr %.sroa.10.0 to i64
  %i.dy = ptrtoint ptr %3 to i64
  %i.dz = sub i64 %i.dx, %i.dy
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e, %bb.c
  %.sroa.0.0 = phi i32 [ 5, %bb.c ], [ %i.dt, %bb.e ], [ 0, %bb.g ]
  %.sroa.59.0 = phi i64 [ %i.dn, %bb.c ], [ %i.dv, %bb.e ], [ %i.dz, %bb.g ]
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.0.0, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.59.0, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden noundef i64 @_ZNK7simdutf7haswell14implementation31convert_valid_utf16be_to_latin1EPKDsmPc(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) unnamed_addr #16 align 2 !guid !1123 {
bb.a:
  %i.a = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %2 ; 2 uses
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = icmp ugt i64 %2, 31
  br i1 %i.c, label %.lr.ph.i.i, label %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE1EEESt4pairIPKDsPcES6_mS7_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.a, %bb.b
  %.050.i.i = phi ptr [ %i.q, %bb.b ], [ %1, %bb.a ] ; 3 uses
  %.04349.i.i = phi ptr [ %i.r, %bb.b ], [ %3, %bb.a ] ; 2 uses
  %i.d = load <32 x i8>, ptr %.050.i.i, align 1
  %i.e = getelementptr inbounds nuw i8, ptr %.050.i.i, i64 32
  %i.f = load <32 x i8>, ptr %i.e, align 1
  %i.g = shufflevector <32 x i8> %i.d, <32 x i8> poison, <32 x i32> <i32 1, i32 0, i32 3, i32 2, i32 5, i32 4, i32 7, i32 6, i32 9, i32 8, i32 11, i32 10, i32 13, i32 12, i32 15, i32 14, i32 17, i32 16, i32 19, i32 18, i32 21, i32 20, i32 23, i32 22, i32 25, i32 24, i32 27, i32 26, i32 29, i32 28, i32 31, i32 30> ; 2 uses
  %i.h = shufflevector <32 x i8> %i.f, <32 x i8> poison, <32 x i32> <i32 1, i32 0, i32 3, i32 2, i32 5, i32 4, i32 7, i32 6, i32 9, i32 8, i32 11, i32 10, i32 13, i32 12, i32 15, i32 14, i32 17, i32 16, i32 19, i32 18, i32 21, i32 20, i32 23, i32 22, i32 25, i32 24, i32 27, i32 26, i32 29, i32 28, i32 31, i32 30> ; 2 uses
  %i.i = or <32 x i8> %i.h, %i.g
  %i.j = bitcast <32 x i8> %i.i to <4 x i64>
  %i.k = tail call noundef i32 @llvm.x86.avx.ptestz.256(<4 x i64> %i.j, <4 x i64> splat (i64 -71777214294589696))
  %.not.not.i.i = icmp eq i32 %i.k, 0
  br i1 %.not.not.i.i, label %_ZNK7simdutf7haswell14implementation25convert_utf16be_to_latin1EPKDsmPc.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.l = bitcast <32 x i8> %i.g to <16 x i16>
  %i.m = bitcast <32 x i8> %i.h to <16 x i16>
  %i.n = tail call <32 x i8> @llvm.x86.avx2.packuswb(<16 x i16> %i.l, <16 x i16> %i.m)
  %i.o = bitcast <32 x i8> %i.n to <4 x i64>
  %i.p = shufflevector <4 x i64> %i.o, <4 x i64> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x i64> %i.p, ptr %.04349.i.i, align 1
  %i.q = getelementptr inbounds nuw i8, ptr %.050.i.i, i64 64 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.04349.i.i, i64 32 ; 2 uses
  %i.s = ptrtoint ptr %i.q to i64
  %i.t = sub i64 %i.b, %i.s
  %i.u = icmp sgt i64 %i.t, 62
  br i1 %i.u, label %.lr.ph.i.i, label %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE1EEESt4pairIPKDsPcES6_mS7_.exit.thread27.i, !llvm.loop !43

_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE1EEESt4pairIPKDsPcES6_mS7_.exit.i: ; preds = %bb.a
  %i.v = icmp eq ptr %1, null
  br i1 %i.v, label %_ZNK7simdutf7haswell14implementation25convert_utf16be_to_latin1EPKDsmPc.exit, label %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE1EEESt4pairIPKDsPcES6_mS7_.exit.thread27.i

_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE1EEESt4pairIPKDsPcES6_mS7_.exit.thread27.i: ; preds = %bb.b, %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE1EEESt4pairIPKDsPcES6_mS7_.exit.i
  %.sroa.031.2.i33.i = phi ptr [ %1, %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE1EEESt4pairIPKDsPcES6_mS7_.exit.i ], [ %i.q, %bb.b ] ; 11 uses
  %.043.lcssa.i32.i = phi ptr [ %3, %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE1EEESt4pairIPKDsPcES6_mS7_.exit.i ], [ %i.r, %bb.b ] ; 9 uses
  %i.w = ptrtoint ptr %.043.lcssa.i32.i to i64
  %i.x = ptrtoint ptr %3 to i64                   ; 2 uses
  %i.y = sub i64 %i.w, %i.x
  %.not.i = icmp eq ptr %.sroa.031.2.i33.i, %i.a
  br i1 %.not.i, label %_ZNK7simdutf7haswell14implementation25convert_utf16be_to_latin1EPKDsmPc.exit, label %bb.c

bb.c:                                             ; preds = %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE1EEESt4pairIPKDsPcES6_mS7_.exit.thread27.i
  %i.z = ptrtoint ptr %.sroa.031.2.i33.i to i64
  %i.aa = ptrtoint ptr %1 to i64
  %i.ab = sub i64 %i.z, %i.aa                     ; 2 uses
  %i.ac = ashr exact i64 %i.ab, 1                 ; 4 uses
  %i.ad = sub i64 %2, %i.ac                       ; 9 uses
  %i.ae = icmp eq i64 %2, %i.ac
  br i1 %i.ae, label %_ZNK7simdutf7haswell14implementation25convert_utf16be_to_latin1EPKDsmPc.exit, label %iter.check

iter.check:                                       ; preds = %bb.c
  %min.iters.check = icmp ult i64 %i.ad, 8
  br i1 %min.iters.check, label %.preheader.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.af = getelementptr i8, ptr %.043.lcssa.i32.i, i64 %i.ad
  %i.ag = shl i64 %2, 1
  %i.ah = sub i64 %i.ag, %i.ab
  %i.ai = getelementptr i8, ptr %.sroa.031.2.i33.i, i64 %i.ah
  %bound0 = icmp ult ptr %.043.lcssa.i32.i, %i.ai
  %bound1 = icmp ult ptr %.sroa.031.2.i33.i, %i.af
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.preheader.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check16 = icmp ult i64 %i.ad, 32
  br i1 %min.iters.check16, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.aj = and i64 %i.ad, 24
  %n.vec = and i64 %i.ad, -32                     ; 5 uses
  %i.ak = getelementptr i8, ptr %.043.lcssa.i32.i, i64 %n.vec ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.ax, %vector.body ]
  %vec.phi17 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.ay, %vector.body ]
  %vec.phi18 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.az, %vector.body ]
  %vec.phi19 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.ba, %vector.body ]
  %next.gep = getelementptr i8, ptr %.043.lcssa.i32.i, i64 %index ; 4 uses
  %i.al = getelementptr inbounds nuw [2 x i8], ptr %.sroa.031.2.i33.i, i64 %index ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  %wide.load = load <8 x i16>, ptr %i.al, align 2, !alias.scope !1124
  %wide.load20 = load <8 x i16>, ptr %i.am, align 2, !alias.scope !1124
  %wide.load21 = load <8 x i16>, ptr %i.an, align 2, !alias.scope !1124
  %wide.load22 = load <8 x i16>, ptr %i.ao, align 2, !alias.scope !1124
  %i.ap = tail call <8 x i16> @llvm.bswap.v8i16(<8 x i16> %wide.load) ; 2 uses
  %i.aq = tail call <8 x i16> @llvm.bswap.v8i16(<8 x i16> %wide.load20) ; 2 uses
  %i.ar = tail call <8 x i16> @llvm.bswap.v8i16(<8 x i16> %wide.load21) ; 2 uses
  %i.as = tail call <8 x i16> @llvm.bswap.v8i16(<8 x i16> %wide.load22) ; 2 uses
  %i.at = zext <8 x i16> %i.ap to <8 x i32>
  %i.au = zext <8 x i16> %i.aq to <8 x i32>
  %i.av = zext <8 x i16> %i.ar to <8 x i32>
  %i.aw = zext <8 x i16> %i.as to <8 x i32>
  %i.ax = or <8 x i32> %vec.phi, %i.at            ; 2 uses
  %i.ay = or <8 x i32> %vec.phi17, %i.au          ; 2 uses
  %i.az = or <8 x i32> %vec.phi18, %i.av          ; 2 uses
  %i.ba = or <8 x i32> %vec.phi19, %i.aw          ; 2 uses
  %i.bb = trunc <8 x i16> %i.ap to <8 x i8>
  %i.bc = trunc <8 x i16> %i.aq to <8 x i8>
  %i.bd = trunc <8 x i16> %i.ar to <8 x i8>
  %i.be = trunc <8 x i16> %i.as to <8 x i8>
  %i.bf = getelementptr i8, ptr %next.gep, i64 8
  %i.bg = getelementptr i8, ptr %next.gep, i64 16
  %i.bh = getelementptr i8, ptr %next.gep, i64 24
  store <8 x i8> %i.bb, ptr %next.gep, align 1, !alias.scope !1125, !noalias !1124
  store <8 x i8> %i.bc, ptr %i.bf, align 1, !alias.scope !1125, !noalias !1124
  store <8 x i8> %i.bd, ptr %i.bg, align 1, !alias.scope !1125, !noalias !1124
  store <8 x i8> %i.be, ptr %i.bh, align 1, !alias.scope !1125, !noalias !1124
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.bi = icmp eq i64 %index.next, %n.vec
  br i1 %i.bi, label %middle.block, label %vector.body, !llvm.loop !1119

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <8 x i32> %i.ay, %i.ax
  %bin.rdx23 = or <8 x i32> %i.az, %bin.rdx
  %bin.rdx24 = or <8 x i32> %i.ba, %bin.rdx23
  %i.bj = tail call i32 @llvm.vector.reduce.or.v8i32(<8 x i32> %bin.rdx24) ; 3 uses
  %cmp.n = icmp eq i64 %i.ad, %n.vec
  br i1 %cmp.n, label %.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.aj, 0
  br i1 %min.epilog.iters.check, label %.preheader.i.i.preheader, label %vec.epilog.ph, !prof !157

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i32 [ %i.bj, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec25 = and i64 %i.ad, -8                    ; 4 uses
  %4 = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx, i64 0
  %5 = getelementptr i8, ptr %.043.lcssa.i32.i, i64 %n.vec25 ; 2 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index26 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next30, %vec.epilog.vector.body ] ; 3 uses
  %vec.phi27 = phi <8 x i32> [ %4, %vec.epilog.ph ], [ %i.bn, %vec.epilog.vector.body ]
  %next.gep28 = getelementptr i8, ptr %.043.lcssa.i32.i, i64 %index26
  %i.bk = getelementptr inbounds nuw [2 x i8], ptr %.sroa.031.2.i33.i, i64 %index26
  %wide.load29 = load <8 x i16>, ptr %i.bk, align 2, !alias.scope !1124
  %i.bl = tail call <8 x i16> @llvm.bswap.v8i16(<8 x i16> %wide.load29) ; 2 uses
  %i.bm = zext <8 x i16> %i.bl to <8 x i32>
  %i.bn = or <8 x i32> %vec.phi27, %i.bm          ; 2 uses
  %i.bo = trunc <8 x i16> %i.bl to <8 x i8>
  store <8 x i8> %i.bo, ptr %next.gep28, align 1, !alias.scope !1125, !noalias !1124
  %index.next30 = add nuw i64 %index26, 8         ; 2 uses
  %i.bp = icmp eq i64 %index.next30, %n.vec25
  br i1 %i.bp, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !1120

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.bq = tail call i32 @llvm.vector.reduce.or.v8i32(<8 x i32> %i.bn) ; 2 uses
  %cmp.n31 = icmp eq i64 %i.ad, %n.vec25
  br i1 %cmp.n31, label %.loopexit, label %.preheader.i.i.preheader

.preheader.i.i.preheader:                         ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.023.i.i.ph = phi i32 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %i.bj, %vec.epilog.iter.check ], [ %i.bq, %vec.epilog.middle.block ] ; 2 uses
  %.01722.i.i.ph = phi ptr [ %.043.lcssa.i32.i, %iter.check ], [ %.043.lcssa.i32.i, %vector.memcheck ], [ %i.ak, %vec.epilog.iter.check ], [ %5, %vec.epilog.middle.block ] ; 2 uses
  %.01821.i.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec25, %vec.epilog.middle.block ] ; 3 uses
  %i.br = sub i64 %2, %i.ac
  %xtraiter = and i64 %i.br, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.i.i.prol.loopexit, label %.preheader.i.i.prol

.preheader.i.i.prol:                              ; preds = %.preheader.i.i.preheader, %.preheader.i.i.prol
  %.023.i.i.prol = phi i32 [ %i.bw, %.preheader.i.i.prol ], [ %.023.i.i.ph, %.preheader.i.i.preheader ]
  %.01722.i.i.prol = phi ptr [ %i.by, %.preheader.i.i.prol ], [ %.01722.i.i.ph, %.preheader.i.i.preheader ] ; 2 uses
  %.01821.i.i.prol = phi i64 [ %i.bz, %.preheader.i.i.prol ], [ %.01821.i.i.ph, %.preheader.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.preheader.i.i.prol ], [ 0, %.preheader.i.i.preheader ]
  %i.bs = getelementptr inbounds nuw [2 x i8], ptr %.sroa.031.2.i33.i, i64 %.01821.i.i.prol
  %i.bt = load i16, ptr %i.bs, align 2
  %i.bu = tail call noundef i16 @llvm.bswap.i16(i16 %i.bt) ; 2 uses
  %i.bv = zext i16 %i.bu to i32
  %i.bw = or i32 %.023.i.i.prol, %i.bv            ; 3 uses
  %i.bx = trunc i16 %i.bu to i8
  %i.by = getelementptr inbounds nuw i8, ptr %.01722.i.i.prol, i64 1 ; 3 uses
  store i8 %i.bx, ptr %.01722.i.i.prol, align 1
  %i.bz = add nuw i64 %.01821.i.i.prol, 1         ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.preheader.i.i.prol.loopexit, label %.preheader.i.i.prol, !llvm.loop !1121

.preheader.i.i.prol.loopexit:                     ; preds = %.preheader.i.i.prol, %.preheader.i.i.preheader
  %.lcssa35.unr = phi i32 [ poison, %.preheader.i.i.preheader ], [ %i.bw, %.preheader.i.i.prol ]
  %.lcssa34.unr = phi ptr [ poison, %.preheader.i.i.preheader ], [ %i.by, %.preheader.i.i.prol ]
  %.023.i.i.unr = phi i32 [ %.023.i.i.ph, %.preheader.i.i.preheader ], [ %i.bw, %.preheader.i.i.prol ]
  %.01722.i.i.unr = phi ptr [ %.01722.i.i.ph, %.preheader.i.i.preheader ], [ %i.by, %.preheader.i.i.prol ]
  %.01821.i.i.unr = phi i64 [ %.01821.i.i.ph, %.preheader.i.i.preheader ], [ %i.bz, %.preheader.i.i.prol ]
  %i.ca = sub i64 %.01821.i.i.ph, %2
  %i.cb = add i64 %i.ca, %i.ac
  %i.cc = icmp ugt i64 %i.cb, -4
  br i1 %i.cc, label %.loopexit, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.preheader.i.i.prol.loopexit, %.preheader.i.i
  %.023.i.i = phi i32 [ %i.df, %.preheader.i.i ], [ %.023.i.i.unr, %.preheader.i.i.prol.loopexit ]
  %.01722.i.i = phi ptr [ %i.dh, %.preheader.i.i ], [ %.01722.i.i.unr, %.preheader.i.i.prol.loopexit ] ; 5 uses
  %.01821.i.i = phi i64 [ %i.di, %.preheader.i.i ], [ %.01821.i.i.unr, %.preheader.i.i.prol.loopexit ] ; 5 uses
  %i.cd = getelementptr inbounds nuw [2 x i8], ptr %.sroa.031.2.i33.i, i64 %.01821.i.i
  %i.ce = load i16, ptr %i.cd, align 2
  %i.cf = tail call noundef i16 @llvm.bswap.i16(i16 %i.ce) ; 2 uses
  %i.cg = zext i16 %i.cf to i32
  %i.ch = or i32 %.023.i.i, %i.cg
  %i.ci = trunc i16 %i.cf to i8
  %i.cj = getelementptr inbounds nuw i8, ptr %.01722.i.i, i64 1
  store i8 %i.ci, ptr %.01722.i.i, align 1
  %i.ck = getelementptr inbounds nuw [2 x i8], ptr %.sroa.031.2.i33.i, i64 %.01821.i.i
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 2
  %i.cm = load i16, ptr %i.cl, align 2
  %i.cn = tail call noundef i16 @llvm.bswap.i16(i16 %i.cm) ; 2 uses
  %i.co = zext i16 %i.cn to i32
  %i.cp = or i32 %i.ch, %i.co
  %i.cq = trunc i16 %i.cn to i8
  %i.cr = getelementptr inbounds nuw i8, ptr %.01722.i.i, i64 2
  store i8 %i.cq, ptr %i.cj, align 1
  %i.cs = getelementptr inbounds nuw [2 x i8], ptr %.sroa.031.2.i33.i, i64 %.01821.i.i
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 4
  %i.cu = load i16, ptr %i.ct, align 2
  %i.cv = tail call noundef i16 @llvm.bswap.i16(i16 %i.cu) ; 2 uses
  %i.cw = zext i16 %i.cv to i32
  %i.cx = or i32 %i.cp, %i.cw
  %i.cy = trunc i16 %i.cv to i8
  %i.cz = getelementptr inbounds nuw i8, ptr %.01722.i.i, i64 3
  store i8 %i.cy, ptr %i.cr, align 1
  %i.da = getelementptr inbounds nuw [2 x i8], ptr %.sroa.031.2.i33.i, i64 %.01821.i.i
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 6
  %i.dc = load i16, ptr %i.db, align 2
  %i.dd = tail call noundef i16 @llvm.bswap.i16(i16 %i.dc) ; 2 uses
  %i.de = zext i16 %i.dd to i32
  %i.df = or i32 %i.cx, %i.de                     ; 2 uses
  %i.dg = trunc i16 %i.dd to i8
  %i.dh = getelementptr inbounds nuw i8, ptr %.01722.i.i, i64 4 ; 2 uses
  store i8 %i.dg, ptr %i.cz, align 1
  %i.di = add nuw i64 %.01821.i.i, 4              ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %i.di, %i.ad
  br i1 %exitcond.not.i.i.3, label %.loopexit, label %.preheader.i.i, !llvm.loop !1122

.loopexit:                                        ; preds = %.preheader.i.i.prol.loopexit, %.preheader.i.i, %vec.epilog.middle.block, %middle.block
  %.lcssa12 = phi i32 [ %i.bq, %vec.epilog.middle.block ], [ %i.bj, %middle.block ], [ %.lcssa35.unr, %.preheader.i.i.prol.loopexit ], [ %i.df, %.preheader.i.i ]
  %.lcssa = phi ptr [ %5, %vec.epilog.middle.block ], [ %i.ak, %middle.block ], [ %.lcssa34.unr, %.preheader.i.i.prol.loopexit ], [ %i.dh, %.preheader.i.i ]
  %.not.i.i = icmp samesign ult i32 %.lcssa12, 256
  br i1 %.not.i.i, label %_ZN7simdutf6scalar12_GLOBAL__N_115utf16_to_latin17convertILNS_10endiannessE1EEEmPKDsmPc.exit.i, label %_ZNK7simdutf7haswell14implementation25convert_utf16be_to_latin1EPKDsmPc.exit

_ZN7simdutf6scalar12_GLOBAL__N_115utf16_to_latin17convertILNS_10endiannessE1EEEmPKDsmPc.exit.i: ; preds = %.loopexit
  %i.dj = ptrtoint ptr %.lcssa to i64
  %i.dk = sub i64 %i.dj, %i.x
  br label %_ZNK7simdutf7haswell14implementation25convert_utf16be_to_latin1EPKDsmPc.exit

_ZNK7simdutf7haswell14implementation25convert_utf16be_to_latin1EPKDsmPc.exit: ; preds = %.lr.ph.i.i, %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE1EEESt4pairIPKDsPcES6_mS7_.exit.i, %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE1EEESt4pairIPKDsPcES6_mS7_.exit.thread27.i, %bb.c, %.loopexit, %_ZN7simdutf6scalar12_GLOBAL__N_115utf16_to_latin17convertILNS_10endiannessE1EEEmPKDsmPc.exit.i
  %.2.i = phi i64 [ 0, %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE1EEESt4pairIPKDsPcES6_mS7_.exit.i ], [ %i.dk, %_ZN7simdutf6scalar12_GLOBAL__N_115utf16_to_latin17convertILNS_10endiannessE1EEEmPKDsmPc.exit.i ], [ %i.y, %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE1EEESt4pairIPKDsPcES6_mS7_.exit.thread27.i ], [ 0, %.loopexit ], [ 0, %bb.c ], [ 0, %.lr.ph.i.i ]
  ret i64 %.2.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden noundef i64 @_ZNK7simdutf7haswell14implementation31convert_valid_utf16le_to_latin1EPKDsmPc(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) unnamed_addr #16 align 2 !guid !1133 {
bb.a:
  %i.a = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %2 ; 2 uses
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = icmp ugt i64 %2, 31
  br i1 %i.c, label %.lr.ph.i.i, label %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE0EEESt4pairIPKDsPcES6_mS7_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.a, %bb.b
  %.050.i.i = phi ptr [ %i.n, %bb.b ], [ %1, %bb.a ] ; 3 uses
  %.04349.i.i = phi ptr [ %i.o, %bb.b ], [ %3, %bb.a ] ; 2 uses
  %i.d = load <4 x i64>, ptr %.050.i.i, align 1   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.050.i.i, i64 32
  %i.f = load <4 x i64>, ptr %i.e, align 1        ; 2 uses
  %i.g = or <4 x i64> %i.f, %i.d
  %i.h = tail call noundef i32 @llvm.x86.avx.ptestz.256(<4 x i64> %i.g, <4 x i64> splat (i64 -71777214294589696))
  %.not.not.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.not.i.i, label %_ZNK7simdutf7haswell14implementation25convert_utf16le_to_latin1EPKDsmPc.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.i = bitcast <4 x i64> %i.d to <16 x i16>
  %i.j = bitcast <4 x i64> %i.f to <16 x i16>
  %i.k = tail call <32 x i8> @llvm.x86.avx2.packuswb(<16 x i16> %i.i, <16 x i16> %i.j)
  %i.l = bitcast <32 x i8> %i.k to <4 x i64>
  %i.m = shufflevector <4 x i64> %i.l, <4 x i64> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x i64> %i.m, ptr %.04349.i.i, align 1
  %i.n = getelementptr inbounds nuw i8, ptr %.050.i.i, i64 64 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.04349.i.i, i64 32 ; 2 uses
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.b, %i.p
  %i.r = icmp sgt i64 %i.q, 62
  br i1 %i.r, label %.lr.ph.i.i, label %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE0EEESt4pairIPKDsPcES6_mS7_.exit.thread27.i, !llvm.loop !42

_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE0EEESt4pairIPKDsPcES6_mS7_.exit.i: ; preds = %bb.a
  %i.s = icmp eq ptr %1, null
  br i1 %i.s, label %_ZNK7simdutf7haswell14implementation25convert_utf16le_to_latin1EPKDsmPc.exit, label %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE0EEESt4pairIPKDsPcES6_mS7_.exit.thread27.i

_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE0EEESt4pairIPKDsPcES6_mS7_.exit.thread27.i: ; preds = %bb.b, %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE0EEESt4pairIPKDsPcES6_mS7_.exit.i
  %.sroa.031.2.i33.i = phi ptr [ %1, %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE0EEESt4pairIPKDsPcES6_mS7_.exit.i ], [ %i.n, %bb.b ] ; 11 uses
  %.043.lcssa.i32.i = phi ptr [ %3, %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE0EEESt4pairIPKDsPcES6_mS7_.exit.i ], [ %i.o, %bb.b ] ; 9 uses
  %i.t = ptrtoint ptr %.043.lcssa.i32.i to i64
  %i.u = ptrtoint ptr %3 to i64                   ; 2 uses
  %i.v = sub i64 %i.t, %i.u
  %.not.i = icmp eq ptr %.sroa.031.2.i33.i, %i.a
  br i1 %.not.i, label %_ZNK7simdutf7haswell14implementation25convert_utf16le_to_latin1EPKDsmPc.exit, label %bb.c

bb.c:                                             ; preds = %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE0EEESt4pairIPKDsPcES6_mS7_.exit.thread27.i
  %i.w = ptrtoint ptr %.sroa.031.2.i33.i to i64
  %i.x = ptrtoint ptr %1 to i64
  %i.y = sub i64 %i.w, %i.x                       ; 2 uses
  %i.z = ashr exact i64 %i.y, 1                   ; 4 uses
  %i.aa = sub i64 %2, %i.z                        ; 9 uses
  %i.ab = icmp eq i64 %2, %i.z
  br i1 %i.ab, label %_ZNK7simdutf7haswell14implementation25convert_utf16le_to_latin1EPKDsmPc.exit, label %iter.check

iter.check:                                       ; preds = %bb.c
  %min.iters.check = icmp ult i64 %i.aa, 8
  br i1 %min.iters.check, label %.preheader.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.ac = getelementptr i8, ptr %.043.lcssa.i32.i, i64 %i.aa
  %i.ad = shl i64 %2, 1
  %i.ae = sub i64 %i.ad, %i.y
  %i.af = getelementptr i8, ptr %.sroa.031.2.i33.i, i64 %i.ae
  %bound0 = icmp ult ptr %.043.lcssa.i32.i, %i.af
  %bound1 = icmp ult ptr %.sroa.031.2.i33.i, %i.ac
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.preheader.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check16 = icmp ult i64 %i.aa, 32
  br i1 %min.iters.check16, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ag = and i64 %i.aa, 24
  %n.vec = and i64 %i.aa, -32                     ; 5 uses
  %i.ah = getelementptr i8, ptr %.043.lcssa.i32.i, i64 %n.vec ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.aq, %vector.body ]
  %vec.phi17 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.ar, %vector.body ]
  %vec.phi18 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.as, %vector.body ]
  %vec.phi19 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.at, %vector.body ]
  %next.gep = getelementptr i8, ptr %.043.lcssa.i32.i, i64 %index ; 4 uses
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %.sroa.031.2.i33.i, i64 %index ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  %wide.load = load <8 x i16>, ptr %i.ai, align 2, !alias.scope !1134 ; 2 uses
  %wide.load20 = load <8 x i16>, ptr %i.aj, align 2, !alias.scope !1134 ; 2 uses
  %wide.load21 = load <8 x i16>, ptr %i.ak, align 2, !alias.scope !1134 ; 2 uses
  %wide.load22 = load <8 x i16>, ptr %i.al, align 2, !alias.scope !1134 ; 2 uses
  %i.am = zext <8 x i16> %wide.load to <8 x i32>
  %i.an = zext <8 x i16> %wide.load20 to <8 x i32>
  %i.ao = zext <8 x i16> %wide.load21 to <8 x i32>
  %i.ap = zext <8 x i16> %wide.load22 to <8 x i32>
  %i.aq = or <8 x i32> %vec.phi, %i.am            ; 2 uses
  %i.ar = or <8 x i32> %vec.phi17, %i.an          ; 2 uses
  %i.as = or <8 x i32> %vec.phi18, %i.ao          ; 2 uses
  %i.at = or <8 x i32> %vec.phi19, %i.ap          ; 2 uses
  %i.au = trunc <8 x i16> %wide.load to <8 x i8>
  %i.av = trunc <8 x i16> %wide.load20 to <8 x i8>
  %i.aw = trunc <8 x i16> %wide.load21 to <8 x i8>
  %i.ax = trunc <8 x i16> %wide.load22 to <8 x i8>
  %i.ay = getelementptr i8, ptr %next.gep, i64 8
  %i.az = getelementptr i8, ptr %next.gep, i64 16
  %i.ba = getelementptr i8, ptr %next.gep, i64 24
  store <8 x i8> %i.au, ptr %next.gep, align 1, !alias.scope !1135, !noalias !1134
  store <8 x i8> %i.av, ptr %i.ay, align 1, !alias.scope !1135, !noalias !1134
  store <8 x i8> %i.aw, ptr %i.az, align 1, !alias.scope !1135, !noalias !1134
  store <8 x i8> %i.ax, ptr %i.ba, align 1, !alias.scope !1135, !noalias !1134
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.bb = icmp eq i64 %index.next, %n.vec
  br i1 %i.bb, label %middle.block, label %vector.body, !llvm.loop !1129

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <8 x i32> %i.ar, %i.aq
  %bin.rdx23 = or <8 x i32> %i.as, %bin.rdx
  %bin.rdx24 = or <8 x i32> %i.at, %bin.rdx23
  %i.bc = tail call i32 @llvm.vector.reduce.or.v8i32(<8 x i32> %bin.rdx24) ; 3 uses
  %cmp.n = icmp eq i64 %i.aa, %n.vec
  br i1 %cmp.n, label %.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ag, 0
  br i1 %min.epilog.iters.check, label %.preheader.i.i.preheader, label %vec.epilog.ph, !prof !157

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i32 [ %i.bc, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec25 = and i64 %i.aa, -8                    ; 4 uses
  %4 = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx, i64 0
  %5 = getelementptr i8, ptr %.043.lcssa.i32.i, i64 %n.vec25 ; 2 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index26 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next30, %vec.epilog.vector.body ] ; 3 uses
  %vec.phi27 = phi <8 x i32> [ %4, %vec.epilog.ph ], [ %i.bf, %vec.epilog.vector.body ]
  %next.gep28 = getelementptr i8, ptr %.043.lcssa.i32.i, i64 %index26
  %i.bd = getelementptr inbounds nuw [2 x i8], ptr %.sroa.031.2.i33.i, i64 %index26
  %wide.load29 = load <8 x i16>, ptr %i.bd, align 2, !alias.scope !1134 ; 2 uses
  %i.be = zext <8 x i16> %wide.load29 to <8 x i32>
  %i.bf = or <8 x i32> %vec.phi27, %i.be          ; 2 uses
  %i.bg = trunc <8 x i16> %wide.load29 to <8 x i8>
  store <8 x i8> %i.bg, ptr %next.gep28, align 1, !alias.scope !1135, !noalias !1134
  %index.next30 = add nuw i64 %index26, 8         ; 2 uses
  %i.bh = icmp eq i64 %index.next30, %n.vec25
  br i1 %i.bh, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !1130

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.bi = tail call i32 @llvm.vector.reduce.or.v8i32(<8 x i32> %i.bf) ; 2 uses
  %cmp.n31 = icmp eq i64 %i.aa, %n.vec25
  br i1 %cmp.n31, label %.loopexit, label %.preheader.i.i.preheader

.preheader.i.i.preheader:                         ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.023.i.i.ph = phi i32 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %i.bc, %vec.epilog.iter.check ], [ %i.bi, %vec.epilog.middle.block ] ; 2 uses
  %.01722.i.i.ph = phi ptr [ %.043.lcssa.i32.i, %iter.check ], [ %.043.lcssa.i32.i, %vector.memcheck ], [ %i.ah, %vec.epilog.iter.check ], [ %5, %vec.epilog.middle.block ] ; 2 uses
  %.01821.i.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec25, %vec.epilog.middle.block ] ; 3 uses
  %i.bj = sub i64 %2, %i.z
  %xtraiter = and i64 %i.bj, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.i.i.prol.loopexit, label %.preheader.i.i.prol

.preheader.i.i.prol:                              ; preds = %.preheader.i.i.preheader, %.preheader.i.i.prol
  %.023.i.i.prol = phi i32 [ %i.bn, %.preheader.i.i.prol ], [ %.023.i.i.ph, %.preheader.i.i.preheader ]
  %.01722.i.i.prol = phi ptr [ %i.bp, %.preheader.i.i.prol ], [ %.01722.i.i.ph, %.preheader.i.i.preheader ] ; 2 uses
  %.01821.i.i.prol = phi i64 [ %i.bq, %.preheader.i.i.prol ], [ %.01821.i.i.ph, %.preheader.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.preheader.i.i.prol ], [ 0, %.preheader.i.i.preheader ]
  %i.bk = getelementptr inbounds nuw [2 x i8], ptr %.sroa.031.2.i33.i, i64 %.01821.i.i.prol
  %i.bl = load i16, ptr %i.bk, align 2            ; 2 uses
  %i.bm = zext i16 %i.bl to i32
  %i.bn = or i32 %.023.i.i.prol, %i.bm            ; 3 uses
  %i.bo = trunc i16 %i.bl to i8
  %i.bp = getelementptr inbounds nuw i8, ptr %.01722.i.i.prol, i64 1 ; 3 uses
  store i8 %i.bo, ptr %.01722.i.i.prol, align 1
  %i.bq = add nuw i64 %.01821.i.i.prol, 1         ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.preheader.i.i.prol.loopexit, label %.preheader.i.i.prol, !llvm.loop !1131

.preheader.i.i.prol.loopexit:                     ; preds = %.preheader.i.i.prol, %.preheader.i.i.preheader
  %.lcssa35.unr = phi i32 [ poison, %.preheader.i.i.preheader ], [ %i.bn, %.preheader.i.i.prol ]
  %.lcssa34.unr = phi ptr [ poison, %.preheader.i.i.preheader ], [ %i.bp, %.preheader.i.i.prol ]
  %.023.i.i.unr = phi i32 [ %.023.i.i.ph, %.preheader.i.i.preheader ], [ %i.bn, %.preheader.i.i.prol ]
  %.01722.i.i.unr = phi ptr [ %.01722.i.i.ph, %.preheader.i.i.preheader ], [ %i.bp, %.preheader.i.i.prol ]
  %.01821.i.i.unr = phi i64 [ %.01821.i.i.ph, %.preheader.i.i.preheader ], [ %i.bq, %.preheader.i.i.prol ]
  %i.br = sub i64 %.01821.i.i.ph, %2
  %i.bs = add i64 %i.br, %i.z
  %i.bt = icmp ugt i64 %i.bs, -4
  br i1 %i.bt, label %.loopexit, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.preheader.i.i.prol.loopexit, %.preheader.i.i
  %.023.i.i = phi i32 [ %i.cs, %.preheader.i.i ], [ %.023.i.i.unr, %.preheader.i.i.prol.loopexit ]
  %.01722.i.i = phi ptr [ %i.cu, %.preheader.i.i ], [ %.01722.i.i.unr, %.preheader.i.i.prol.loopexit ] ; 5 uses
  %.01821.i.i = phi i64 [ %i.cv, %.preheader.i.i ], [ %.01821.i.i.unr, %.preheader.i.i.prol.loopexit ] ; 5 uses
  %i.bu = getelementptr inbounds nuw [2 x i8], ptr %.sroa.031.2.i33.i, i64 %.01821.i.i
  %i.bv = load i16, ptr %i.bu, align 2            ; 2 uses
  %i.bw = zext i16 %i.bv to i32
  %i.bx = or i32 %.023.i.i, %i.bw
  %i.by = trunc i16 %i.bv to i8
  %i.bz = getelementptr inbounds nuw i8, ptr %.01722.i.i, i64 1
  store i8 %i.by, ptr %.01722.i.i, align 1
  %i.ca = getelementptr inbounds nuw [2 x i8], ptr %.sroa.031.2.i33.i, i64 %.01821.i.i
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 2
  %i.cc = load i16, ptr %i.cb, align 2            ; 2 uses
  %i.cd = zext i16 %i.cc to i32
  %i.ce = or i32 %i.bx, %i.cd
  %i.cf = trunc i16 %i.cc to i8
  %i.cg = getelementptr inbounds nuw i8, ptr %.01722.i.i, i64 2
  store i8 %i.cf, ptr %i.bz, align 1
  %i.ch = getelementptr inbounds nuw [2 x i8], ptr %.sroa.031.2.i33.i, i64 %.01821.i.i
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 4
  %i.cj = load i16, ptr %i.ci, align 2            ; 2 uses
  %i.ck = zext i16 %i.cj to i32
  %i.cl = or i32 %i.ce, %i.ck
  %i.cm = trunc i16 %i.cj to i8
  %i.cn = getelementptr inbounds nuw i8, ptr %.01722.i.i, i64 3
  store i8 %i.cm, ptr %i.cg, align 1
  %i.co = getelementptr inbounds nuw [2 x i8], ptr %.sroa.031.2.i33.i, i64 %.01821.i.i
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 6
  %i.cq = load i16, ptr %i.cp, align 2            ; 2 uses
  %i.cr = zext i16 %i.cq to i32
  %i.cs = or i32 %i.cl, %i.cr                     ; 2 uses
  %i.ct = trunc i16 %i.cq to i8
  %i.cu = getelementptr inbounds nuw i8, ptr %.01722.i.i, i64 4 ; 2 uses
  store i8 %i.ct, ptr %i.cn, align 1
  %i.cv = add nuw i64 %.01821.i.i, 4              ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %i.cv, %i.aa
  br i1 %exitcond.not.i.i.3, label %.loopexit, label %.preheader.i.i, !llvm.loop !1132

.loopexit:                                        ; preds = %.preheader.i.i.prol.loopexit, %.preheader.i.i, %vec.epilog.middle.block, %middle.block
  %.lcssa12 = phi i32 [ %i.bi, %vec.epilog.middle.block ], [ %i.bc, %middle.block ], [ %.lcssa35.unr, %.preheader.i.i.prol.loopexit ], [ %i.cs, %.preheader.i.i ]
  %.lcssa = phi ptr [ %5, %vec.epilog.middle.block ], [ %i.ah, %middle.block ], [ %.lcssa34.unr, %.preheader.i.i.prol.loopexit ], [ %i.cu, %.preheader.i.i ]
  %.not.i.i = icmp samesign ult i32 %.lcssa12, 256
  br i1 %.not.i.i, label %_ZN7simdutf6scalar12_GLOBAL__N_115utf16_to_latin17convertILNS_10endiannessE0EEEmPKDsmPc.exit.i, label %_ZNK7simdutf7haswell14implementation25convert_utf16le_to_latin1EPKDsmPc.exit

_ZN7simdutf6scalar12_GLOBAL__N_115utf16_to_latin17convertILNS_10endiannessE0EEEmPKDsmPc.exit.i: ; preds = %.loopexit
  %i.cw = ptrtoint ptr %.lcssa to i64
  %i.cx = sub i64 %i.cw, %i.u
  br label %_ZNK7simdutf7haswell14implementation25convert_utf16le_to_latin1EPKDsmPc.exit

_ZNK7simdutf7haswell14implementation25convert_utf16le_to_latin1EPKDsmPc.exit: ; preds = %.lr.ph.i.i, %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE0EEESt4pairIPKDsPcES6_mS7_.exit.i, %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE0EEESt4pairIPKDsPcES6_mS7_.exit.thread27.i, %bb.c, %.loopexit, %_ZN7simdutf6scalar12_GLOBAL__N_115utf16_to_latin17convertILNS_10endiannessE0EEEmPKDsmPc.exit.i
  %.2.i = phi i64 [ 0, %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE0EEESt4pairIPKDsPcES6_mS7_.exit.i ], [ %i.cx, %_ZN7simdutf6scalar12_GLOBAL__N_115utf16_to_latin17convertILNS_10endiannessE0EEEmPKDsmPc.exit.i ], [ %i.v, %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf16_to_latin1ILNS_10endiannessE0EEESt4pairIPKDsPcES6_mS7_.exit.thread27.i ], [ 0, %.loopexit ], [ 0, %bb.c ], [ 0, %.lr.ph.i.i ]
  ret i64 %.2.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden noundef i64 @_ZNK7simdutf7haswell14implementation23convert_utf16le_to_utf8EPKDsmPc(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) unnamed_addr #16 align 2 !guid !1137 {
bb.a:
  %i.a = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %2 ; 2 uses
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = icmp ugt i64 %2, 27
  br i1 %i.c, label %.lr.ph.i, label %_ZN7simdutf7haswell12_GLOBAL__N_126avx2_convert_utf16_to_utf8ILNS_10endiannessE0EEESt4pairIPKDsPcES6_mS7_.exit

.lr.ph.i:                                         ; preds = %bb.a, %bb.m
  %.0266294.i = phi ptr [ %.3.i, %bb.m ], [ %1, %bb.a ] ; 7 uses
  %.0268293.i = phi ptr [ %.6.i, %bb.m ], [ %3, %bb.a ] ; 7 uses
  %i.d = load <4 x i64>, ptr %.0266294.i, align 1 ; 7 uses
  %i.e = tail call noundef i32 @llvm.x86.avx.ptestz.256(<4 x i64> %i.d, <4 x i64> splat (i64 -35747867511423104))
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.f = bitcast <4 x i64> %i.d to <16 x i16>
  %i.g = shufflevector <16 x i16> %i.f, <16 x i16> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.h = bitcast <4 x i64> %i.d to <16 x i16>
  %i.i = shufflevector <16 x i16> %i.h, <16 x i16> poison, <8 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.j = tail call <16 x i8> @llvm.x86.sse2.packuswb.128(<8 x i16> %i.g, <8 x i16> %i.i)
  store <16 x i8> %i.j, ptr %.0268293.i, align 1
  %i.k = getelementptr inbounds nuw i8, ptr %.0266294.i, i64 32
  %i.l = getelementptr inbounds nuw i8, ptr %.0268293.i, i64 16
  br label %bb.m

bb.c:                                             ; preds = %.lr.ph.i
  %i.m = bitcast <4 x i64> %i.d to <16 x i16>     ; 4 uses
  %i.n = icmp ult <16 x i16> %i.m, splat (i16 128) ; 2 uses
  %i.o = sext <16 x i1> %i.n to <16 x i16>
  %i.p = bitcast <16 x i16> %i.o to <32 x i8>
  %i.q = icmp slt <32 x i8> %i.p, zeroinitializer
  %i.r = bitcast <32 x i1> %i.q to i32            ; 2 uses
  %i.s = bitcast <4 x i64> %i.d to <16 x i16>
  %i.t = and <16 x i16> %i.s, splat (i16 -2048)   ; 2 uses
  %i.u = icmp eq <16 x i16> %i.t, zeroinitializer ; 2 uses
  %i.v = sext <16 x i1> %i.u to <16 x i16>
  %i.w = bitcast <16 x i16> %i.v to <32 x i8>
  %i.x = icmp slt <32 x i8> %i.w, zeroinitializer
  %i.y = bitcast <32 x i1> %i.x to i32            ; 2 uses
  %i.z = icmp eq i32 %i.y, -1
  br i1 %i.z, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.aa = shl <16 x i16> %i.m, splat (i16 2)
  %i.ab = bitcast <16 x i16> %i.aa to <4 x i64>
  %i.ac = and <4 x i64> %i.ab, splat (i64 2233819500556328704)
  %i.ad = and <4 x i64> %i.d, splat (i64 17733194119839807)
  %i.ae = or disjoint <4 x i64> %i.ac, %i.ad
  %i.af = bitcast <4 x i64> %i.ae to <16 x i16>
  %i.ag = or disjoint <16 x i16> %i.af, splat (i16 -16256)
  %i.ah = select <16 x i1> %i.n, <16 x i16> %i.m, <16 x i16> %i.ag
  %i.ai = bitcast <16 x i16> %i.ah to <32 x i8>
  %i.aj = and i32 %i.r, 1431655765                ; 2 uses
  %i.ak = lshr i32 %i.aj, 7
  %i.al = or disjoint i32 %i.ak, %i.aj            ; 2 uses
  %i.am = and i32 %i.al, 255
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw [17 x i8], ptr @_ZN7simdutf12_GLOBAL__N_16tables13utf16_to_utf819pack_1_2_utf8_bytesE, i64 %i.an ; 2 uses
  %i.ap = lshr i32 %i.al, 16
  %i.aq = and i32 %i.ap, 255
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw [17 x i8], ptr @_ZN7simdutf12_GLOBAL__N_16tables13utf16_to_utf819pack_1_2_utf8_bytesE, i64 %i.ar ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 1
  %i.au = load <2 x i64>, ptr %i.at, align 1
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 1
  %i.aw = load <2 x i64>, ptr %i.av, align 1
  %i.ax = shufflevector <2 x i64> %i.au, <2 x i64> %i.aw, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ay = bitcast <4 x i64> %i.ax to <32 x i8>
  %i.az = tail call <32 x i8> @llvm.x86.avx2.pshuf.b(<32 x i8> %i.ai, <32 x i8> %i.ay) ; 2 uses
  %i.ba = bitcast <32 x i8> %i.az to <4 x i64>
  %i.bb = shufflevector <4 x i64> %i.ba, <4 x i64> poison, <2 x i32> <i32 0, i32 1>
  store <2 x i64> %i.bb, ptr %.0268293.i, align 1
  %i.bc = load i8, ptr %i.ao, align 1
  %i.bd = zext i8 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr %.0268293.i, i64 %i.bd ; 2 uses
  %i.bf = bitcast <32 x i8> %i.az to <8 x i32>
  %i.bg = shufflevector <8 x i32> %i.bf, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  store <4 x i32> %i.bg, ptr %i.be, align 1
  %i.bh = load i8, ptr %i.as, align 1
  %i.bi = zext i8 %i.bh to i64
  %i.bj = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bi
  %i.bk = getelementptr inbounds nuw i8, ptr %.0266294.i, i64 32
  br label %bb.m

bb.e:                                             ; preds = %bb.c
  %i.bl = icmp eq <16 x i16> %i.t, splat (i16 -10240)
  %i.bm = sext <16 x i1> %i.bl to <16 x i16>
  %i.bn = bitcast <16 x i16> %i.bm to <32 x i8>
  %i.bo = icmp slt <32 x i8> %i.bn, zeroinitializer
  %i.bp = bitcast <32 x i1> %i.bo to i32
  %i.bq = icmp eq i32 %i.bp, 0
  br i1 %i.bq, label %bb.f, label %.preheader.i

bb.f:                                             ; preds = %bb.e
  %i.br = bitcast <4 x i64> %i.d to <32 x i8>
  %i.bs = shufflevector <32 x i8> %i.br, <32 x i8> poison, <32 x i32> <i32 0, i32 0, i32 2, i32 2, i32 4, i32 4, i32 6, i32 6, i32 8, i32 8, i32 10, i32 10, i32 12, i32 12, i32 14, i32 14, i32 16, i32 16, i32 18, i32 18, i32 20, i32 20, i32 22, i32 22, i32 24, i32 24, i32 26, i32 26, i32 28, i32 28, i32 30, i32 30>
  %i.bt = lshr <16 x i16> %i.m, splat (i16 4)
  %i.bu = bitcast <16 x i16> %i.bt to <32 x i8>
  %i.bv = and <32 x i8> %i.bu, <i8 -4, i8 15, i8 -4, i8 15, i8 -4, i8 15, i8 -4, i8 15, i8 -4, i8 15, i8 -4, i8 15, i8 -4, i8 15, i8 -4, i8 15, i8 -4, i8 15, i8 -4, i8 15, i8 -4, i8 15, i8 -4, i8 15, i8 -4, i8 15, i8 -4, i8 15, i8 -4, i8 15, i8 -4, i8 15>
  %i.bw = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.bv, <32 x i8> <i8 64, i8 1, i8 64, i8 1, i8 64, i8 1, i8 64, i8 1, i8 64, i8 1, i8 64, i8 1, i8 64, i8 1, i8 64, i8 1, i8 64, i8 1, i8 64, i8 1, i8 64, i8 1, i8 64, i8 1, i8 64, i8 1, i8 64, i8 1, i8 64, i8 1, i8 64, i8 1>)
  %.inner33 = or <16 x i16> %i.bw, splat (i16 -16160)
  %i.bx = bitcast <32 x i8> %i.bs to <16 x i16>
  %i.by = and <16 x i16> %i.bx, splat (i16 16255)
  %i.bz = or disjoint <16 x i16> %i.by, splat (i16 -32768) ; 2 uses
  %.inner35 = select <16 x i1> %i.u, <16 x i16> zeroinitializer, <16 x i16> splat (i16 16384)
  %.inner38.inner = xor <16 x i16> %.inner33, %.inner35 ; 2 uses
  %i.ca = shufflevector <16 x i16> %i.bz, <16 x i16> %.inner38.inner, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 8, i32 24, i32 9, i32 25, i32 10, i32 26, i32 11, i32 27> ; 2 uses
  %i.cb = shufflevector <16 x i16> %i.bz, <16 x i16> %.inner38.inner, <16 x i32> <i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23, i32 12, i32 28, i32 13, i32 29, i32 14, i32 30, i32 15, i32 31> ; 2 uses
  %i.cc = and i32 %i.r, 1431655765
  %i.cd = and i32 %i.y, -1431655766
  %i.ce = or disjoint i32 %i.cd, %i.cc            ; 4 uses
  %i.cf = and i32 %i.ce, 255
  %i.cg = zext nneg i32 %i.cf to i64
  %i.ch = getelementptr inbounds nuw [17 x i8], ptr @_ZN7simdutf12_GLOBAL__N_16tables13utf16_to_utf821pack_1_2_3_utf8_bytesE, i64 %i.cg ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 1
  %i.cj = load <16 x i8>, ptr %i.ci, align 1
  %i.ck = bitcast <16 x i16> %i.ca to <32 x i8>
  %i.cl = shufflevector <32 x i8> %i.ck, <32 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.cm = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> %i.cl, <16 x i8> %i.cj)
  %i.cn = lshr i32 %i.ce, 8
  %i.co = and i32 %i.cn, 255
  %i.cp = zext nneg i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw [17 x i8], ptr @_ZN7simdutf12_GLOBAL__N_16tables13utf16_to_utf821pack_1_2_3_utf8_bytesE, i64 %i.cp ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 1
  %i.cs = load <16 x i8>, ptr %i.cr, align 1
  %i.ct = bitcast <16 x i16> %i.cb to <32 x i8>
  %i.cu = shufflevector <32 x i8> %i.ct, <32 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.cv = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> %i.cu, <16 x i8> %i.cs)
  %i.cw = lshr i32 %i.ce, 16
  %i.cx = and i32 %i.cw, 255
  %i.cy = zext nneg i32 %i.cx to i64
  %i.cz = getelementptr inbounds nuw [17 x i8], ptr @_ZN7simdutf12_GLOBAL__N_16tables13utf16_to_utf821pack_1_2_3_utf8_bytesE, i64 %i.cy ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 1
  %i.db = load <16 x i8>, ptr %i.da, align 1
  %i.dc = bitcast <16 x i16> %i.ca to <32 x i8>
  %i.dd = shufflevector <32 x i8> %i.dc, <32 x i8> poison, <16 x i32> <i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.de = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> %i.dd, <16 x i8> %i.db)
  %i.df = lshr i32 %i.ce, 24
  %i.dg = zext nneg i32 %i.df to i64
  %i.dh = getelementptr inbounds nuw [17 x i8], ptr @_ZN7simdutf12_GLOBAL__N_16tables13utf16_to_utf821pack_1_2_3_utf8_bytesE, i64 %i.dg ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 1
  %i.dj = load <16 x i8>, ptr %i.di, align 1
  %i.dk = bitcast <16 x i16> %i.cb to <32 x i8>
  %i.dl = shufflevector <32 x i8> %i.dk, <32 x i8> poison, <16 x i32> <i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.dm = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> %i.dl, <16 x i8> %i.dj)
  store <16 x i8> %i.cm, ptr %.0268293.i, align 1
  %i.dn = load i8, ptr %i.ch, align 1
  %i.do = zext i8 %i.dn to i64
  %i.dp = getelementptr inbounds nuw i8, ptr %.0268293.i, i64 %i.do ; 2 uses
  store <16 x i8> %i.cv, ptr %i.dp, align 1
  %i.dq = load i8, ptr %i.cq, align 1
  %i.dr = zext i8 %i.dq to i64
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dp, i64 %i.dr ; 2 uses
  store <16 x i8> %i.de, ptr %i.ds, align 1
  %i.dt = load i8, ptr %i.cz, align 1
  %i.du = zext i8 %i.dt to i64
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ds, i64 %i.du ; 2 uses
  store <16 x i8> %i.dm, ptr %i.dv, align 1
  %i.dw = load i8, ptr %i.dh, align 1
  %i.dx = zext i8 %i.dw to i64
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dv, i64 %i.dx
  %i.dz = getelementptr inbounds nuw i8, ptr %.0266294.i, i64 32
  br label %bb.m

.preheader.i:                                     ; preds = %bb.e, %bb.l
  %.0292.i = phi i64 [ %i.gb, %bb.l ], [ 0, %bb.e ] ; 5 uses
  %.1269291.i = phi ptr [ %.3271.i, %bb.l ], [ %.0268293.i, %bb.e ] ; 11 uses
  %i.ea = getelementptr inbounds nuw [2 x i8], ptr %.0266294.i, i64 %.0292.i
  %i.eb = load i16, ptr %i.ea, align 2            ; 9 uses
  %i.ec = icmp ult i16 %i.eb, 128
  br i1 %i.ec, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.preheader.i
  %i.ed = trunc nuw nsw i16 %i.eb to i8
  %i.ee = getelementptr inbounds nuw i8, ptr %.1269291.i, i64 1
  store i8 %i.ed, ptr %.1269291.i, align 1
  br label %bb.l

bb.h:                                             ; preds = %.preheader.i
  %i.ef = and i16 %i.eb, -2048
  switch i16 %i.ef, label %bb.j [
    i16 0, label %bb.i
    i16 -10240, label %bb.k
  ]

end_hunk_2
begin_hunk_3_@_ZNK7simdutf7haswell14implementation21convert_utf32_to_utf8EPKDimPc:bb.a
  %i.ij = and i8 %i.ii, 63
  %i.ik = or disjoint i8 %i.ij, -128
  %i.il = getelementptr inbounds nuw i8, ptr %.05570.i, i64 2
  store i8 %i.ik, ptr %i.ig, align 1
  %i.im = trunc i32 %i.ho to i8
  %i.in = and i8 %i.im, 63
  %i.io = or disjoint i8 %i.in, -128
  %i.ip = getelementptr inbounds nuw i8, ptr %.05570.i, i64 3
  store i8 %i.io, ptr %i.il, align 1
  br label %bb.ab

bb.z:                                             ; preds = %bb.w
  %i.iq = icmp ugt i32 %i.ho, 1114111
  br i1 %i.iq, label %_ZN7simdutf6scalar12_GLOBAL__N_113utf32_to_utf87convertEPKDimPc.exit.thread, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ir = getelementptr inbounds nuw i8, ptr %.05570.i, i64 4
  %i.is = insertelement <4 x i32> poison, i32 %i.ho, i64 0
  %i.it = shufflevector <4 x i32> %i.is, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.iu = lshr <4 x i32> %i.it, <i32 18, i32 12, i32 6, i32 0>
  %i.iv = trunc <4 x i32> %i.iu to <4 x i8>
  %i.iw = and <4 x i8> %i.iv, <i8 -1, i8 63, i8 63, i8 63>
  %i.ix = or <4 x i8> %i.iw, <i8 -16, i8 -128, i8 -128, i8 -128>
  store <4 x i8> %i.ix, ptr %.05570.i, align 1
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.y, %bb.v, %bb.t
  %.358.i = phi ptr [ %i.hr, %bb.t ], [ %i.ia, %bb.v ], [ %i.ip, %bb.y ], [ %i.ir, %bb.aa ]
  %.3.i24 = add nuw i64 %.05371.i, 1
  br label %.backedge.i

.backedge.i:                                      ; preds = %bb.ab, %bb.s
  %.055.be.i = phi ptr [ %.358.i, %bb.ab ], [ %i.hn, %bb.s ] ; 3 uses
  %.053.be.i = phi i64 [ %.3.i24, %bb.ab ], [ %i.he, %bb.s ] ; 2 uses
  %i.iy = icmp ult i64 %.053.be.i, %i.hd
  br i1 %i.iy, label %.lr.ph.i23, label %_ZN7simdutf6scalar12_GLOBAL__N_113utf32_to_utf87convertEPKDimPc.exit

_ZN7simdutf6scalar12_GLOBAL__N_113utf32_to_utf87convertEPKDimPc.exit: ; preds = %.backedge.i
  %.pre = ptrtoint ptr %.055.be.i to i64
  %.pre44 = sub i64 %.pre, %i.gx
  %i.iz = icmp eq ptr %.055.be.i, %.sroa.6.3.i38
  %i.ja = freeze i1 %i.iz
  br i1 %i.ja, label %_ZN7simdutf6scalar12_GLOBAL__N_113utf32_to_utf87convertEPKDimPc.exit.thread, label %_ZN7simdutf7haswell12_GLOBAL__N_126avx2_convert_utf32_to_utf8EPKDimPc.exit.thread

_ZN7simdutf6scalar12_GLOBAL__N_113utf32_to_utf87convertEPKDimPc.exit.thread: ; preds = %bb.x, %bb.z, %bb.q, %_ZN7simdutf6scalar12_GLOBAL__N_113utf32_to_utf87convertEPKDimPc.exit
  br label %_ZN7simdutf7haswell12_GLOBAL__N_126avx2_convert_utf32_to_utf8EPKDimPc.exit.thread

_ZN7simdutf7haswell12_GLOBAL__N_126avx2_convert_utf32_to_utf8EPKDimPc.exit.thread: ; preds = %bb.k, %bb.m, %._crit_edge.i, %_ZN7simdutf6scalar12_GLOBAL__N_113utf32_to_utf87convertEPKDimPc.exit.thread, %_ZN7simdutf6scalar12_GLOBAL__N_113utf32_to_utf87convertEPKDimPc.exit, %_ZN7simdutf7haswell12_GLOBAL__N_126avx2_convert_utf32_to_utf8EPKDimPc.exit.thread32, %_ZN7simdutf7haswell12_GLOBAL__N_126avx2_convert_utf32_to_utf8EPKDimPc.exit
  %.2 = phi i64 [ 0, %_ZN7simdutf7haswell12_GLOBAL__N_126avx2_convert_utf32_to_utf8EPKDimPc.exit ], [ %.pre44, %_ZN7simdutf6scalar12_GLOBAL__N_113utf32_to_utf87convertEPKDimPc.exit ], [ %i.gy, %_ZN7simdutf7haswell12_GLOBAL__N_126avx2_convert_utf32_to_utf8EPKDimPc.exit.thread32 ], [ 0, %_ZN7simdutf6scalar12_GLOBAL__N_113utf32_to_utf87convertEPKDimPc.exit.thread ], [ 0, %._crit_edge.i ], [ 0, %bb.m ], [ 0, %bb.k ]
  ret i64 %.2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden noundef i64 @_ZNK7simdutf7haswell14implementation23convert_utf32_to_latin1EPKDimPc(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) unnamed_addr #16 align 2 !guid !1161 {
bb.a:
  %i.a = and i64 %2, -32                          ; 2 uses
  %.not88.not.i = icmp eq i64 %i.a, 0
  br i1 %.not88.not.i, label %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf32_to_latin1EPKDimPc.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.b
  %.091.i = phi i64 [ %i.ac, %bb.b ], [ 0, %bb.a ]
  %.07690.i = phi ptr [ %i.ab, %bb.b ], [ %1, %bb.a ] ; 5 uses
  %.07789.i = phi ptr [ %i.aa, %bb.b ], [ %3, %bb.a ] ; 2 uses
  %i.b = load <4 x i64>, ptr %.07690.i, align 1   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.07690.i, i64 32
  %i.d = load <4 x i64>, ptr %i.c, align 1        ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.07690.i, i64 64
  %i.f = load <4 x i64>, ptr %i.e, align 1        ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.07690.i, i64 96
  %i.h = load <4 x i64>, ptr %i.g, align 1        ; 2 uses
  %i.i = or <4 x i64> %i.d, %i.b
  %i.j = or <4 x i64> %i.i, %i.f
  %i.k = or <4 x i64> %i.j, %i.h
  %i.l = tail call noundef i32 @llvm.x86.avx.ptestz.256(<4 x i64> %i.k, <4 x i64> splat (i64 -1095216660736))
  %.not.not.i = icmp eq i32 %i.l, 0
  br i1 %.not.not.i, label %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf32_to_latin1EPKDimPc.exit.thread, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.m = bitcast <4 x i64> %i.d to <8 x i32>
  %i.n = shl <8 x i32> %i.m, splat (i32 8)
  %i.o = bitcast <4 x i64> %i.f to <8 x i32>
  %i.p = shl <8 x i32> %i.o, splat (i32 16)
  %i.q = bitcast <4 x i64> %i.h to <8 x i32>
  %i.r = shl <8 x i32> %i.q, splat (i32 24)
  %i.s = or <8 x i32> %i.p, %i.n
  %i.t = or <8 x i32> %i.s, %i.r
  %i.u = bitcast <8 x i32> %i.t to <4 x i64>
  %i.v = or <4 x i64> %i.b, %i.u
  %i.w = bitcast <4 x i64> %i.v to <32 x i8>
  %i.x = shufflevector <32 x i8> %i.w, <32 x i8> poison, <32 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15, i32 16, i32 20, i32 24, i32 28, i32 17, i32 21, i32 25, i32 29, i32 18, i32 22, i32 26, i32 30, i32 19, i32 23, i32 27, i32 31>
  %i.y = bitcast <32 x i8> %i.x to <8 x i32>
  %i.z = shufflevector <8 x i32> %i.y, <8 x i32> poison, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x i32> %i.z, ptr %.07789.i, align 1
  %i.aa = getelementptr inbounds nuw i8, ptr %.07789.i, i64 32 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.07690.i, i64 128 ; 2 uses
  %i.ac = add nuw i64 %.091.i, 32                 ; 2 uses
  %.not.i = icmp ult i64 %i.ac, %i.a
  br i1 %.not.i, label %.lr.ph.i, label %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf32_to_latin1EPKDimPc.exit.thread28, !llvm.loop !44

_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf32_to_latin1EPKDimPc.exit: ; preds = %bb.a
  %i.ad = icmp eq ptr %1, null
  br i1 %i.ad, label %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf32_to_latin1EPKDimPc.exit.thread, label %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf32_to_latin1EPKDimPc.exit.thread28

_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf32_to_latin1EPKDimPc.exit.thread28: ; preds = %bb.b, %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf32_to_latin1EPKDimPc.exit
  %.sroa.053.2.i34 = phi ptr [ %1, %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf32_to_latin1EPKDimPc.exit ], [ %i.ab, %bb.b ] ; 11 uses
  %.077.lcssa.i33 = phi ptr [ %3, %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf32_to_latin1EPKDimPc.exit ], [ %i.aa, %bb.b ] ; 9 uses
  %i.ae = ptrtoint ptr %.077.lcssa.i33 to i64
  %i.af = ptrtoint ptr %3 to i64                  ; 2 uses
  %i.ag = sub i64 %i.ae, %i.af
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %2
  %.not = icmp eq ptr %.sroa.053.2.i34, %i.ah
  br i1 %.not, label %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf32_to_latin1EPKDimPc.exit.thread, label %bb.c

bb.c:                                             ; preds = %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf32_to_latin1EPKDimPc.exit.thread28
  %i.ai = ptrtoint ptr %.sroa.053.2.i34 to i64
  %i.aj = ptrtoint ptr %1 to i64
  %i.ak = sub i64 %i.ai, %i.aj                    ; 2 uses
  %i.al = ashr exact i64 %i.ak, 2                 ; 4 uses
  %i.am = sub i64 %2, %i.al                       ; 9 uses
  %.not21.i = icmp eq i64 %2, %i.al
  br i1 %.not21.i, label %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf32_to_latin1EPKDimPc.exit.thread, label %iter.check

iter.check:                                       ; preds = %bb.c
  %min.iters.check = icmp ult i64 %i.am, 4
  br i1 %min.iters.check, label %.lr.ph.i23.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.an = getelementptr i8, ptr %.077.lcssa.i33, i64 %i.am
  %i.ao = shl i64 %2, 2
  %i.ap = sub i64 %i.ao, %i.ak
  %i.aq = getelementptr i8, ptr %.sroa.053.2.i34, i64 %i.ap
  %bound0 = icmp ult ptr %.077.lcssa.i33, %i.aq
  %bound1 = icmp ult ptr %.sroa.053.2.i34, %i.an
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i23.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check52 = icmp ult i64 %i.am, 32
  br i1 %min.iters.check52, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ar = and i64 %i.am, 28
  %n.vec = and i64 %i.am, -32                     ; 5 uses
  %i.as = getelementptr i8, ptr %.077.lcssa.i33, i64 %n.vec ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.bb, %vector.body ]
  %vec.phi53 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.bc, %vector.body ]
  %vec.phi54 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.bd, %vector.body ]
  %vec.phi55 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.be, %vector.body ]
  %next.gep = getelementptr i8, ptr %.077.lcssa.i33, i64 %index ; 4 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %.sroa.053.2.i34, i64 %index ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 64
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 96
  %wide.load = load <8 x i32>, ptr %i.at, align 4, !alias.scope !1162
  %wide.load56 = load <8 x i32>, ptr %i.au, align 4, !alias.scope !1162
  %wide.load57 = load <8 x i32>, ptr %i.av, align 4, !alias.scope !1162
  %wide.load58 = load <8 x i32>, ptr %i.aw, align 4, !alias.scope !1162
  %i.ax = freeze <8 x i32> %wide.load             ; 2 uses
  %i.ay = freeze <8 x i32> %wide.load56           ; 2 uses
  %i.az = freeze <8 x i32> %wide.load57           ; 2 uses
  %i.ba = freeze <8 x i32> %wide.load58           ; 2 uses
  %i.bb = or <8 x i32> %i.ax, %vec.phi            ; 2 uses
  %i.bc = or <8 x i32> %i.ay, %vec.phi53          ; 2 uses
  %i.bd = or <8 x i32> %i.az, %vec.phi54          ; 2 uses
  %i.be = or <8 x i32> %i.ba, %vec.phi55          ; 2 uses
  %i.bf = trunc <8 x i32> %i.ax to <8 x i8>
  %i.bg = trunc <8 x i32> %i.ay to <8 x i8>
  %i.bh = trunc <8 x i32> %i.az to <8 x i8>
  %i.bi = trunc <8 x i32> %i.ba to <8 x i8>
  %i.bj = getelementptr i8, ptr %next.gep, i64 8
  %i.bk = getelementptr i8, ptr %next.gep, i64 16
  %i.bl = getelementptr i8, ptr %next.gep, i64 24
  store <8 x i8> %i.bf, ptr %next.gep, align 1, !alias.scope !1163, !noalias !1162
  store <8 x i8> %i.bg, ptr %i.bj, align 1, !alias.scope !1163, !noalias !1162
  store <8 x i8> %i.bh, ptr %i.bk, align 1, !alias.scope !1163, !noalias !1162
  store <8 x i8> %i.bi, ptr %i.bl, align 1, !alias.scope !1163, !noalias !1162
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.bm = icmp eq i64 %index.next, %n.vec
  br i1 %i.bm, label %middle.block, label %vector.body, !llvm.loop !1157

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <8 x i32> %i.bc, %i.bb
  %bin.rdx59 = or <8 x i32> %i.bd, %bin.rdx
  %bin.rdx60 = or <8 x i32> %i.be, %bin.rdx59
  %i.bn = tail call i32 @llvm.vector.reduce.or.v8i32(<8 x i32> %bin.rdx60) ; 3 uses
  %cmp.n = icmp eq i64 %i.am, %n.vec
  br i1 %cmp.n, label %._crit_edge.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ar, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i23.preheader, label %vec.epilog.ph, !prof !158

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i32 [ %i.bn, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec61 = and i64 %i.am, -4                    ; 4 uses
  %4 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx, i64 0
  %5 = getelementptr i8, ptr %.077.lcssa.i33, i64 %n.vec61 ; 2 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index62 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next66, %vec.epilog.vector.body ] ; 3 uses
  %vec.phi63 = phi <4 x i32> [ %4, %vec.epilog.ph ], [ %i.bq, %vec.epilog.vector.body ]
  %next.gep64 = getelementptr i8, ptr %.077.lcssa.i33, i64 %index62
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %.sroa.053.2.i34, i64 %index62
  %wide.load65 = load <4 x i32>, ptr %i.bo, align 4, !alias.scope !1162
  %i.bp = freeze <4 x i32> %wide.load65           ; 2 uses
  %i.bq = or <4 x i32> %i.bp, %vec.phi63          ; 2 uses
  %i.br = trunc <4 x i32> %i.bp to <4 x i8>
  store <4 x i8> %i.br, ptr %next.gep64, align 1, !alias.scope !1163, !noalias !1162
  %index.next66 = add nuw i64 %index62, 4         ; 2 uses
  %i.bs = icmp eq i64 %index.next66, %n.vec61
  br i1 %i.bs, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !1158

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.bt = tail call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.bq) ; 2 uses
  %cmp.n67 = icmp eq i64 %i.am, %n.vec61
  br i1 %cmp.n67, label %._crit_edge.i, label %.lr.ph.i23.preheader

.lr.ph.i23.preheader:                             ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.019.i.ph = phi i32 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %i.bn, %vec.epilog.iter.check ], [ %i.bt, %vec.epilog.middle.block ] ; 2 uses
  %.01418.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec61, %vec.epilog.middle.block ] ; 3 uses
  %.01517.i.ph = phi ptr [ %.077.lcssa.i33, %iter.check ], [ %.077.lcssa.i33, %vector.memcheck ], [ %i.as, %vec.epilog.iter.check ], [ %5, %vec.epilog.middle.block ] ; 2 uses
  %i.bu = sub i64 %2, %i.al
  %xtraiter = and i64 %i.bu, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i23.prol.loopexit, label %.lr.ph.i23.prol

.lr.ph.i23.prol:                                  ; preds = %.lr.ph.i23.preheader, %.lr.ph.i23.prol
  %.019.i.prol = phi i32 [ %i.bx, %.lr.ph.i23.prol ], [ %.019.i.ph, %.lr.ph.i23.preheader ]
  %.01418.i.prol = phi i64 [ %i.ca, %.lr.ph.i23.prol ], [ %.01418.i.ph, %.lr.ph.i23.preheader ] ; 2 uses
  %.01517.i.prol = phi ptr [ %i.bz, %.lr.ph.i23.prol ], [ %.01517.i.ph, %.lr.ph.i23.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i23.prol ], [ 0, %.lr.ph.i23.preheader ]
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %.sroa.053.2.i34, i64 %.01418.i.prol
  %i.bw = load i32, ptr %i.bv, align 4
  %.fr27.i.prol = freeze i32 %i.bw                ; 2 uses
  %i.bx = or i32 %.fr27.i.prol, %.019.i.prol      ; 3 uses
  %i.by = trunc i32 %.fr27.i.prol to i8
  %i.bz = getelementptr inbounds nuw i8, ptr %.01517.i.prol, i64 1 ; 3 uses
  store i8 %i.by, ptr %.01517.i.prol, align 1
  %i.ca = add nuw i64 %.01418.i.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i23.prol.loopexit, label %.lr.ph.i23.prol, !llvm.loop !1159

.lr.ph.i23.prol.loopexit:                         ; preds = %.lr.ph.i23.prol, %.lr.ph.i23.preheader
  %.lcssa71.unr = phi i32 [ poison, %.lr.ph.i23.preheader ], [ %i.bx, %.lr.ph.i23.prol ]
  %.lcssa70.unr = phi ptr [ poison, %.lr.ph.i23.preheader ], [ %i.bz, %.lr.ph.i23.prol ]
  %.019.i.unr = phi i32 [ %.019.i.ph, %.lr.ph.i23.preheader ], [ %i.bx, %.lr.ph.i23.prol ]
  %.01418.i.unr = phi i64 [ %.01418.i.ph, %.lr.ph.i23.preheader ], [ %i.ca, %.lr.ph.i23.prol ]
  %.01517.i.unr = phi ptr [ %.01517.i.ph, %.lr.ph.i23.preheader ], [ %i.bz, %.lr.ph.i23.prol ]
  %i.cb = sub i64 %.01418.i.ph, %2
  %i.cc = add i64 %i.cb, %i.al
  %i.cd = icmp ugt i64 %i.cc, -4
  br i1 %i.cd, label %._crit_edge.i, label %.lr.ph.i23

.lr.ph.i23:                                       ; preds = %.lr.ph.i23.prol.loopexit, %.lr.ph.i23
  %.019.i = phi i32 [ %i.cy, %.lr.ph.i23 ], [ %.019.i.unr, %.lr.ph.i23.prol.loopexit ]
  %.01418.i = phi i64 [ %i.db, %.lr.ph.i23 ], [ %.01418.i.unr, %.lr.ph.i23.prol.loopexit ] ; 5 uses
  %.01517.i = phi ptr [ %i.da, %.lr.ph.i23 ], [ %.01517.i.unr, %.lr.ph.i23.prol.loopexit ] ; 5 uses
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %.sroa.053.2.i34, i64 %.01418.i
  %i.cf = load i32, ptr %i.ce, align 4
  %.fr27.i = freeze i32 %i.cf                     ; 2 uses
  %i.cg = or i32 %.fr27.i, %.019.i
  %i.ch = trunc i32 %.fr27.i to i8
  %i.ci = getelementptr inbounds nuw i8, ptr %.01517.i, i64 1
  store i8 %i.ch, ptr %.01517.i, align 1
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %.sroa.053.2.i34, i64 %.01418.i
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 4
  %i.cl = load i32, ptr %i.ck, align 4
  %.fr27.i.1 = freeze i32 %i.cl                   ; 2 uses
  %i.cm = or i32 %.fr27.i.1, %i.cg
  %i.cn = trunc i32 %.fr27.i.1 to i8
  %i.co = getelementptr inbounds nuw i8, ptr %.01517.i, i64 2
  store i8 %i.cn, ptr %i.ci, align 1
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %.sroa.053.2.i34, i64 %.01418.i
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cr = load i32, ptr %i.cq, align 4
  %.fr27.i.2 = freeze i32 %i.cr                   ; 2 uses
  %i.cs = or i32 %.fr27.i.2, %i.cm
  %i.ct = trunc i32 %.fr27.i.2 to i8
  %i.cu = getelementptr inbounds nuw i8, ptr %.01517.i, i64 3
  store i8 %i.ct, ptr %i.co, align 1
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %.sroa.053.2.i34, i64 %.01418.i
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 12
  %i.cx = load i32, ptr %i.cw, align 4
  %.fr27.i.3 = freeze i32 %i.cx                   ; 2 uses
  %i.cy = or i32 %.fr27.i.3, %i.cs                ; 2 uses
  %i.cz = trunc i32 %.fr27.i.3 to i8
  %i.da = getelementptr inbounds nuw i8, ptr %.01517.i, i64 4 ; 2 uses
  store i8 %i.cz, ptr %i.cu, align 1
  %i.db = add nuw i64 %.01418.i, 4                ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %i.db, %i.am
  br i1 %exitcond.not.i.3, label %._crit_edge.i, label %.lr.ph.i23, !llvm.loop !1160

._crit_edge.i:                                    ; preds = %.lr.ph.i23.prol.loopexit, %.lr.ph.i23, %vec.epilog.middle.block, %middle.block
  %.lcssa48 = phi i32 [ %i.bt, %vec.epilog.middle.block ], [ %i.bn, %middle.block ], [ %.lcssa71.unr, %.lr.ph.i23.prol.loopexit ], [ %i.cy, %.lr.ph.i23 ]
  %.lcssa = phi ptr [ %5, %vec.epilog.middle.block ], [ %i.as, %middle.block ], [ %.lcssa70.unr, %.lr.ph.i23.prol.loopexit ], [ %i.da, %.lr.ph.i23 ]
  %i.dc = icmp ult i32 %.lcssa48, 256
  br i1 %i.dc, label %_ZN7simdutf6scalar12_GLOBAL__N_115utf32_to_latin17convertEPKDimPc.exit, label %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf32_to_latin1EPKDimPc.exit.thread

_ZN7simdutf6scalar12_GLOBAL__N_115utf32_to_latin17convertEPKDimPc.exit: ; preds = %._crit_edge.i
  %i.dd = ptrtoint ptr %.lcssa to i64
  %i.de = sub i64 %i.dd, %i.af
  br label %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf32_to_latin1EPKDimPc.exit.thread

_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf32_to_latin1EPKDimPc.exit.thread: ; preds = %.lr.ph.i, %._crit_edge.i, %bb.c, %_ZN7simdutf6scalar12_GLOBAL__N_115utf32_to_latin17convertEPKDimPc.exit, %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf32_to_latin1EPKDimPc.exit.thread28, %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf32_to_latin1EPKDimPc.exit
  %.2 = phi i64 [ 0, %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf32_to_latin1EPKDimPc.exit ], [ %i.de, %_ZN7simdutf6scalar12_GLOBAL__N_115utf32_to_latin17convertEPKDimPc.exit ], [ %i.ag, %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf32_to_latin1EPKDimPc.exit.thread28 ], [ 0, %._crit_edge.i ], [ 0, %bb.c ], [ 0, %.lr.ph.i ]
  ret i64 %.2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden { i32, i64 } @_ZNK7simdutf7haswell14implementation35convert_utf32_to_latin1_with_errorsEPKDimPc(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) unnamed_addr #19 align 2 !guid !1167 {
bb.a:
  %i.a = and i64 %2, -32                          ; 2 uses
  %.not48120.not.i = icmp eq i64 %i.a, 0
  br i1 %.not48120.not.i, label %.thread110.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.loopexit.i
  %.0123.i = phi ptr [ %i.gb, %.loopexit.i ], [ %1, %bb.a ] ; 34 uses
  %.042122.i = phi i64 [ %i.gc, %.loopexit.i ], [ 0, %bb.a ]
  %.099121.i = phi ptr [ %i.ga, %.loopexit.i ], [ %3, %bb.a ] ; 35 uses
  %i.b = load <4 x i64>, ptr %.0123.i, align 1, !noalias !1168 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.0123.i, i64 32 ; 2 uses
  %i.d = load <4 x i64>, ptr %i.c, align 1, !noalias !1168 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.0123.i, i64 64 ; 2 uses
  %i.f = load <4 x i64>, ptr %i.e, align 1, !noalias !1168 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.0123.i, i64 96 ; 2 uses
  %i.h = load <4 x i64>, ptr %i.g, align 1, !noalias !1168 ; 2 uses
  %i.i = or <4 x i64> %i.d, %i.b
  %i.j = or <4 x i64> %i.i, %i.f
  %i.k = or <4 x i64> %i.j, %i.h
  %i.l = tail call noundef i32 @llvm.x86.avx.ptestz.256(<4 x i64> %i.k, <4 x i64> splat (i64 -1095216660736))
  %.not.i = icmp eq i32 %i.l, 0
  %bc.i = bitcast <4 x i64> %i.b to <8 x i32>
  %i.m = extractelement <8 x i32> %bc.i, i64 0    ; 2 uses
  br i1 %.not.i, label %.preheader.preheader.i, label %.loopexit.i

.preheader.preheader.i:                           ; preds = %.lr.ph.i
  %i.n = icmp ult i32 %i.m, 256
  br i1 %i.n, label %.preheader.1.i, label %bb.b

.preheader.1.i:                                   ; preds = %.preheader.preheader.i
  %i.o = trunc nuw i32 %i.m to i8
  %i.p = getelementptr inbounds nuw i8, ptr %.099121.i, i64 1 ; 2 uses
  store i8 %i.o, ptr %.099121.i, align 1, !noalias !1168
  %i.q = getelementptr inbounds nuw i8, ptr %.0123.i, i64 4
  %i.r = load i32, ptr %i.q, align 4, !noalias !1168 ; 2 uses
  %i.s = icmp ult i32 %i.r, 256
  br i1 %i.s, label %.preheader.2.i, label %bb.b

.preheader.2.i:                                   ; preds = %.preheader.1.i
  %i.t = trunc nuw i32 %i.r to i8
  %i.u = getelementptr inbounds nuw i8, ptr %.099121.i, i64 2 ; 2 uses
  store i8 %i.t, ptr %i.p, align 1, !noalias !1168
  %i.v = getelementptr inbounds nuw i8, ptr %.0123.i, i64 8
  %i.w = load i32, ptr %i.v, align 4, !noalias !1168 ; 2 uses
  %i.x = icmp ult i32 %i.w, 256
  br i1 %i.x, label %.preheader.3.i, label %bb.b

.preheader.3.i:                                   ; preds = %.preheader.2.i
  %i.y = trunc nuw i32 %i.w to i8
  %i.z = getelementptr inbounds nuw i8, ptr %.099121.i, i64 3 ; 2 uses
  store i8 %i.y, ptr %i.u, align 1, !noalias !1168
  %i.aa = getelementptr inbounds nuw i8, ptr %.0123.i, i64 12
  %i.ab = load i32, ptr %i.aa, align 4, !noalias !1168 ; 2 uses
  %i.ac = icmp ult i32 %i.ab, 256
  br i1 %i.ac, label %.preheader.4.i, label %bb.b

.preheader.4.i:                                   ; preds = %.preheader.3.i
  %i.ad = trunc nuw i32 %i.ab to i8
  %i.ae = getelementptr inbounds nuw i8, ptr %.099121.i, i64 4 ; 2 uses
  store i8 %i.ad, ptr %i.z, align 1, !noalias !1168
  %i.af = getelementptr inbounds nuw i8, ptr %.0123.i, i64 16
  %i.ag = load i32, ptr %i.af, align 4, !noalias !1168 ; 2 uses
  %i.ah = icmp ult i32 %i.ag, 256
  br i1 %i.ah, label %.preheader.5.i, label %bb.b

.preheader.5.i:                                   ; preds = %.preheader.4.i
  %i.ai = trunc nuw i32 %i.ag to i8
  %i.aj = getelementptr inbounds nuw i8, ptr %.099121.i, i64 5 ; 2 uses
  store i8 %i.ai, ptr %i.ae, align 1, !noalias !1168
  %i.ak = getelementptr inbounds nuw i8, ptr %.0123.i, i64 20
  %i.al = load i32, ptr %i.ak, align 4, !noalias !1168 ; 2 uses
  %i.am = icmp ult i32 %i.al, 256
  br i1 %i.am, label %.preheader.6.i, label %bb.b

.preheader.6.i:                                   ; preds = %.preheader.5.i
  %i.an = trunc nuw i32 %i.al to i8
  %i.ao = getelementptr inbounds nuw i8, ptr %.099121.i, i64 6 ; 2 uses
  store i8 %i.an, ptr %i.aj, align 1, !noalias !1168
  %i.ap = getelementptr inbounds nuw i8, ptr %.0123.i, i64 24
  %i.aq = load i32, ptr %i.ap, align 4, !noalias !1168 ; 2 uses
  %i.ar = icmp ult i32 %i.aq, 256
  br i1 %i.ar, label %.preheader.7.i, label %bb.b

.preheader.7.i:                                   ; preds = %.preheader.6.i
  %i.as = trunc nuw i32 %i.aq to i8
  %i.at = getelementptr inbounds nuw i8, ptr %.099121.i, i64 7 ; 2 uses
  store i8 %i.as, ptr %i.ao, align 1, !noalias !1168
  %i.au = getelementptr inbounds nuw i8, ptr %.0123.i, i64 28
  %i.av = load i32, ptr %i.au, align 4, !noalias !1168 ; 2 uses
  %i.aw = icmp ult i32 %i.av, 256
  br i1 %i.aw, label %.preheader.8.i, label %bb.b

.preheader.8.i:                                   ; preds = %.preheader.7.i
  %i.ax = trunc nuw i32 %i.av to i8
  %i.ay = getelementptr inbounds nuw i8, ptr %.099121.i, i64 8 ; 2 uses
  store i8 %i.ax, ptr %i.at, align 1, !noalias !1168
  %i.az = load i32, ptr %i.c, align 4, !noalias !1168 ; 2 uses
  %i.ba = icmp ult i32 %i.az, 256
  br i1 %i.ba, label %.preheader.9.i, label %bb.b

.preheader.9.i:                                   ; preds = %.preheader.8.i
  %i.bb = trunc nuw i32 %i.az to i8
  %i.bc = getelementptr inbounds nuw i8, ptr %.099121.i, i64 9 ; 2 uses
  store i8 %i.bb, ptr %i.ay, align 1, !noalias !1168
  %i.bd = getelementptr inbounds nuw i8, ptr %.0123.i, i64 36
  %i.be = load i32, ptr %i.bd, align 4, !noalias !1168 ; 2 uses
  %i.bf = icmp ult i32 %i.be, 256
  br i1 %i.bf, label %.preheader.10.i, label %bb.b

.preheader.10.i:                                  ; preds = %.preheader.9.i
  %i.bg = trunc nuw i32 %i.be to i8
  %i.bh = getelementptr inbounds nuw i8, ptr %.099121.i, i64 10 ; 2 uses
  store i8 %i.bg, ptr %i.bc, align 1, !noalias !1168
  %i.bi = getelementptr inbounds nuw i8, ptr %.0123.i, i64 40
  %i.bj = load i32, ptr %i.bi, align 4, !noalias !1168 ; 2 uses
  %i.bk = icmp ult i32 %i.bj, 256
  br i1 %i.bk, label %.preheader.11.i, label %bb.b

.preheader.11.i:                                  ; preds = %.preheader.10.i
  %i.bl = trunc nuw i32 %i.bj to i8
  %i.bm = getelementptr inbounds nuw i8, ptr %.099121.i, i64 11 ; 2 uses
  store i8 %i.bl, ptr %i.bh, align 1, !noalias !1168
  %i.bn = getelementptr inbounds nuw i8, ptr %.0123.i, i64 44
  %i.bo = load i32, ptr %i.bn, align 4, !noalias !1168 ; 2 uses
  %i.bp = icmp ult i32 %i.bo, 256
  br i1 %i.bp, label %.preheader.12.i, label %bb.b

.preheader.12.i:                                  ; preds = %.preheader.11.i
  %i.bq = trunc nuw i32 %i.bo to i8
  %i.br = getelementptr inbounds nuw i8, ptr %.099121.i, i64 12 ; 2 uses
  store i8 %i.bq, ptr %i.bm, align 1, !noalias !1168
  %i.bs = getelementptr inbounds nuw i8, ptr %.0123.i, i64 48
  %i.bt = load i32, ptr %i.bs, align 4, !noalias !1168 ; 2 uses
  %i.bu = icmp ult i32 %i.bt, 256
  br i1 %i.bu, label %.preheader.13.i, label %bb.b

.preheader.13.i:                                  ; preds = %.preheader.12.i
  %i.bv = trunc nuw i32 %i.bt to i8
  %i.bw = getelementptr inbounds nuw i8, ptr %.099121.i, i64 13 ; 2 uses
  store i8 %i.bv, ptr %i.br, align 1, !noalias !1168
  %i.bx = getelementptr inbounds nuw i8, ptr %.0123.i, i64 52
  %i.by = load i32, ptr %i.bx, align 4, !noalias !1168 ; 2 uses
  %i.bz = icmp ult i32 %i.by, 256
  br i1 %i.bz, label %.preheader.14.i, label %bb.b

.preheader.14.i:                                  ; preds = %.preheader.13.i
  %i.ca = trunc nuw i32 %i.by to i8
  %i.cb = getelementptr inbounds nuw i8, ptr %.099121.i, i64 14 ; 2 uses
  store i8 %i.ca, ptr %i.bw, align 1, !noalias !1168
  %i.cc = getelementptr inbounds nuw i8, ptr %.0123.i, i64 56
  %i.cd = load i32, ptr %i.cc, align 4, !noalias !1168 ; 2 uses
  %i.ce = icmp ult i32 %i.cd, 256
  br i1 %i.ce, label %.preheader.15.i, label %bb.b

.preheader.15.i:                                  ; preds = %.preheader.14.i
  %i.cf = trunc nuw i32 %i.cd to i8
  %i.cg = getelementptr inbounds nuw i8, ptr %.099121.i, i64 15 ; 2 uses
  store i8 %i.cf, ptr %i.cb, align 1, !noalias !1168
  %i.ch = getelementptr inbounds nuw i8, ptr %.0123.i, i64 60
  %i.ci = load i32, ptr %i.ch, align 4, !noalias !1168 ; 2 uses
  %i.cj = icmp ult i32 %i.ci, 256
  br i1 %i.cj, label %.preheader.16.i, label %bb.b

.preheader.16.i:                                  ; preds = %.preheader.15.i
  %i.ck = trunc nuw i32 %i.ci to i8
  %i.cl = getelementptr inbounds nuw i8, ptr %.099121.i, i64 16 ; 2 uses
  store i8 %i.ck, ptr %i.cg, align 1, !noalias !1168
  %i.cm = load i32, ptr %i.e, align 4, !noalias !1168 ; 2 uses
  %i.cn = icmp ult i32 %i.cm, 256
  br i1 %i.cn, label %.preheader.17.i, label %bb.b

.preheader.17.i:                                  ; preds = %.preheader.16.i
  %i.co = trunc nuw i32 %i.cm to i8
  %i.cp = getelementptr inbounds nuw i8, ptr %.099121.i, i64 17 ; 2 uses
  store i8 %i.co, ptr %i.cl, align 1, !noalias !1168
  %i.cq = getelementptr inbounds nuw i8, ptr %.0123.i, i64 68
  %i.cr = load i32, ptr %i.cq, align 4, !noalias !1168 ; 2 uses
  %i.cs = icmp ult i32 %i.cr, 256
  br i1 %i.cs, label %.preheader.18.i, label %bb.b

.preheader.18.i:                                  ; preds = %.preheader.17.i
  %i.ct = trunc nuw i32 %i.cr to i8
  %i.cu = getelementptr inbounds nuw i8, ptr %.099121.i, i64 18 ; 2 uses
  store i8 %i.ct, ptr %i.cp, align 1, !noalias !1168
  %i.cv = getelementptr inbounds nuw i8, ptr %.0123.i, i64 72
end_hunk_3
begin_hunk_4_@_ZNK7simdutf7haswell14implementation35convert_utf32_to_latin1_with_errorsEPKDimPc:bb.a
  store i8 %i.gs, ptr %.02844.i, align 1
  %i.gu = getelementptr i8, ptr %.phi.trans.insert.i, i64 4
  %i.gv = load i32, ptr %i.gu, align 4
  %i.gw = trunc i32 %i.gv to i8
  %i.gx = getelementptr inbounds nuw i8, ptr %.02844.i, i64 2
  store i8 %i.gw, ptr %i.gt, align 1
  br label %.backedge.i

.backedge.i:                                      ; preds = %bb.f, %bb.e
  %.028.be.i = phi ptr [ %i.hc, %bb.f ], [ %i.gx, %bb.e ] ; 2 uses
  %.026.be.i = phi i64 [ %i.hd, %bb.f ], [ %i.go, %bb.e ] ; 2 uses
  %i.gy = icmp ult i64 %.026.be.i, %i.gn
  br i1 %i.gy, label %.lr.ph.i12, label %bb.h

.thread.i:                                        ; preds = %bb.d, %.lr.ph..thread_crit_edge.i
  %i.gz = phi i32 [ %.pre.i, %.lr.ph..thread_crit_edge.i ], [ %i.gr, %bb.d ] ; 2 uses
  %i.ha = icmp ult i32 %i.gz, 256
  br i1 %i.ha, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.thread.i
  %i.hb = trunc nuw i32 %i.gz to i8
  %i.hc = getelementptr inbounds nuw i8, ptr %.02844.i, i64 1
  store i8 %i.hb, ptr %.02844.i, align 1
  %i.hd = add nuw i64 %.02645.i, 1
  br label %.backedge.i

bb.g:                                             ; preds = %.thread.i
  %i.he = add i64 %.02645.i, %.sink.i
  br label %bb.j

bb.h:                                             ; preds = %.backedge.i
  %i.hf = ptrtoint ptr %.028.be.i to i64
  %i.hg = ptrtoint ptr %.1100118.lcssa.sink.i to i64
  %i.hh = sub i64 %i.hf, %i.hg
  %i.hi = getelementptr inbounds nuw i8, ptr %.1100118.lcssa.sink.i, i64 %i.hh
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZN7simdutf7haswell12_GLOBAL__N_140avx2_convert_utf32_to_latin1_with_errorsEPKDimPc.exit
  %.sroa.8.0 = phi ptr [ %.1100118.lcssa.sink.i, %_ZN7simdutf7haswell12_GLOBAL__N_140avx2_convert_utf32_to_latin1_with_errorsEPKDimPc.exit ], [ %i.hi, %bb.h ]
  %i.hj = ptrtoint ptr %.sroa.8.0 to i64
  %i.hk = ptrtoint ptr %3 to i64
  %i.hl = sub i64 %i.hj, %i.hk
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.g
  %.sroa.0.0 = phi i32 [ 5, %bb.g ], [ %.sink168.i, %bb.i ]
  %.sroa.46.0 = phi i64 [ %i.he, %bb.g ], [ %i.hl, %bb.i ]
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.0.0, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.46.0, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden noundef i64 @_ZNK7simdutf7haswell14implementation29convert_valid_utf32_to_latin1EPKDimPc(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) unnamed_addr #16 align 2 !guid !1176 {
bb.a:
  %i.a = and i64 %2, -32                          ; 2 uses
  %.not88.not.i.i = icmp eq i64 %i.a, 0
  br i1 %.not88.not.i.i, label %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf32_to_latin1EPKDimPc.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %bb.b
  %.091.i.i = phi i64 [ %i.ac, %bb.b ], [ 0, %bb.a ]
  %.07690.i.i = phi ptr [ %i.ab, %bb.b ], [ %1, %bb.a ] ; 5 uses
  %.07789.i.i = phi ptr [ %i.aa, %bb.b ], [ %3, %bb.a ] ; 2 uses
  %i.b = load <4 x i64>, ptr %.07690.i.i, align 1 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.07690.i.i, i64 32
  %i.d = load <4 x i64>, ptr %i.c, align 1        ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.07690.i.i, i64 64
  %i.f = load <4 x i64>, ptr %i.e, align 1        ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.07690.i.i, i64 96
  %i.h = load <4 x i64>, ptr %i.g, align 1        ; 2 uses
  %i.i = or <4 x i64> %i.d, %i.b
  %i.j = or <4 x i64> %i.i, %i.f
  %i.k = or <4 x i64> %i.j, %i.h
  %i.l = tail call noundef i32 @llvm.x86.avx.ptestz.256(<4 x i64> %i.k, <4 x i64> splat (i64 -1095216660736))
  %.not.not.i.i = icmp eq i32 %i.l, 0
  br i1 %.not.not.i.i, label %_ZNK7simdutf7haswell14implementation23convert_utf32_to_latin1EPKDimPc.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.m = bitcast <4 x i64> %i.d to <8 x i32>
  %i.n = shl <8 x i32> %i.m, splat (i32 8)
  %i.o = bitcast <4 x i64> %i.f to <8 x i32>
  %i.p = shl <8 x i32> %i.o, splat (i32 16)
  %i.q = bitcast <4 x i64> %i.h to <8 x i32>
  %i.r = shl <8 x i32> %i.q, splat (i32 24)
  %i.s = or <8 x i32> %i.p, %i.n
  %i.t = or <8 x i32> %i.s, %i.r
  %i.u = bitcast <8 x i32> %i.t to <4 x i64>
  %i.v = or <4 x i64> %i.b, %i.u
  %i.w = bitcast <4 x i64> %i.v to <32 x i8>
  %i.x = shufflevector <32 x i8> %i.w, <32 x i8> poison, <32 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15, i32 16, i32 20, i32 24, i32 28, i32 17, i32 21, i32 25, i32 29, i32 18, i32 22, i32 26, i32 30, i32 19, i32 23, i32 27, i32 31>
  %i.y = bitcast <32 x i8> %i.x to <8 x i32>
  %i.z = shufflevector <8 x i32> %i.y, <8 x i32> poison, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x i32> %i.z, ptr %.07789.i.i, align 1
  %i.aa = getelementptr inbounds nuw i8, ptr %.07789.i.i, i64 32 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.07690.i.i, i64 128 ; 2 uses
  %i.ac = add nuw i64 %.091.i.i, 32               ; 2 uses
  %.not.i.i = icmp ult i64 %i.ac, %i.a
  br i1 %.not.i.i, label %.lr.ph.i.i, label %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf32_to_latin1EPKDimPc.exit.thread28.i, !llvm.loop !44

_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf32_to_latin1EPKDimPc.exit.i: ; preds = %bb.a
  %i.ad = icmp eq ptr %1, null
  br i1 %i.ad, label %_ZNK7simdutf7haswell14implementation23convert_utf32_to_latin1EPKDimPc.exit, label %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf32_to_latin1EPKDimPc.exit.thread28.i

_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf32_to_latin1EPKDimPc.exit.thread28.i: ; preds = %bb.b, %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf32_to_latin1EPKDimPc.exit.i
  %.sroa.053.2.i34.i = phi ptr [ %1, %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf32_to_latin1EPKDimPc.exit.i ], [ %i.ab, %bb.b ] ; 11 uses
  %.077.lcssa.i33.i = phi ptr [ %3, %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf32_to_latin1EPKDimPc.exit.i ], [ %i.aa, %bb.b ] ; 9 uses
  %i.ae = ptrtoint ptr %.077.lcssa.i33.i to i64
  %i.af = ptrtoint ptr %3 to i64                  ; 2 uses
  %i.ag = sub i64 %i.ae, %i.af
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %2
  %.not.i = icmp eq ptr %.sroa.053.2.i34.i, %i.ah
  br i1 %.not.i, label %_ZNK7simdutf7haswell14implementation23convert_utf32_to_latin1EPKDimPc.exit, label %bb.c

bb.c:                                             ; preds = %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf32_to_latin1EPKDimPc.exit.thread28.i
  %i.ai = ptrtoint ptr %.sroa.053.2.i34.i to i64
  %i.aj = ptrtoint ptr %1 to i64
  %i.ak = sub i64 %i.ai, %i.aj                    ; 2 uses
  %i.al = ashr exact i64 %i.ak, 2                 ; 4 uses
  %i.am = sub i64 %2, %i.al                       ; 9 uses
  %.not21.i.i = icmp eq i64 %2, %i.al
  br i1 %.not21.i.i, label %_ZNK7simdutf7haswell14implementation23convert_utf32_to_latin1EPKDimPc.exit, label %iter.check

iter.check:                                       ; preds = %bb.c
  %min.iters.check = icmp ult i64 %i.am, 4
  br i1 %min.iters.check, label %.lr.ph.i23.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.an = getelementptr i8, ptr %.077.lcssa.i33.i, i64 %i.am
  %i.ao = shl i64 %2, 2
  %i.ap = sub i64 %i.ao, %i.ak
  %i.aq = getelementptr i8, ptr %.sroa.053.2.i34.i, i64 %i.ap
  %bound0 = icmp ult ptr %.077.lcssa.i33.i, %i.aq
  %bound1 = icmp ult ptr %.sroa.053.2.i34.i, %i.an
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i23.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check18 = icmp ult i64 %i.am, 32
  br i1 %min.iters.check18, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ar = and i64 %i.am, 28
  %n.vec = and i64 %i.am, -32                     ; 5 uses
  %i.as = getelementptr i8, ptr %.077.lcssa.i33.i, i64 %n.vec ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.bb, %vector.body ]
  %vec.phi19 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.bc, %vector.body ]
  %vec.phi20 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.bd, %vector.body ]
  %vec.phi21 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.be, %vector.body ]
  %next.gep = getelementptr i8, ptr %.077.lcssa.i33.i, i64 %index ; 4 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %.sroa.053.2.i34.i, i64 %index ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 64
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 96
  %wide.load = load <8 x i32>, ptr %i.at, align 4, !alias.scope !1177
  %wide.load22 = load <8 x i32>, ptr %i.au, align 4, !alias.scope !1177
  %wide.load23 = load <8 x i32>, ptr %i.av, align 4, !alias.scope !1177
  %wide.load24 = load <8 x i32>, ptr %i.aw, align 4, !alias.scope !1177
  %i.ax = freeze <8 x i32> %wide.load             ; 2 uses
  %i.ay = freeze <8 x i32> %wide.load22           ; 2 uses
  %i.az = freeze <8 x i32> %wide.load23           ; 2 uses
  %i.ba = freeze <8 x i32> %wide.load24           ; 2 uses
  %i.bb = or <8 x i32> %i.ax, %vec.phi            ; 2 uses
  %i.bc = or <8 x i32> %i.ay, %vec.phi19          ; 2 uses
  %i.bd = or <8 x i32> %i.az, %vec.phi20          ; 2 uses
  %i.be = or <8 x i32> %i.ba, %vec.phi21          ; 2 uses
  %i.bf = trunc <8 x i32> %i.ax to <8 x i8>
  %i.bg = trunc <8 x i32> %i.ay to <8 x i8>
  %i.bh = trunc <8 x i32> %i.az to <8 x i8>
  %i.bi = trunc <8 x i32> %i.ba to <8 x i8>
  %i.bj = getelementptr i8, ptr %next.gep, i64 8
  %i.bk = getelementptr i8, ptr %next.gep, i64 16
  %i.bl = getelementptr i8, ptr %next.gep, i64 24
  store <8 x i8> %i.bf, ptr %next.gep, align 1, !alias.scope !1178, !noalias !1177
  store <8 x i8> %i.bg, ptr %i.bj, align 1, !alias.scope !1178, !noalias !1177
  store <8 x i8> %i.bh, ptr %i.bk, align 1, !alias.scope !1178, !noalias !1177
  store <8 x i8> %i.bi, ptr %i.bl, align 1, !alias.scope !1178, !noalias !1177
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.bm = icmp eq i64 %index.next, %n.vec
  br i1 %i.bm, label %middle.block, label %vector.body, !llvm.loop !1172

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <8 x i32> %i.bc, %i.bb
  %bin.rdx25 = or <8 x i32> %i.bd, %bin.rdx
  %bin.rdx26 = or <8 x i32> %i.be, %bin.rdx25
  %i.bn = tail call i32 @llvm.vector.reduce.or.v8i32(<8 x i32> %bin.rdx26) ; 3 uses
  %cmp.n = icmp eq i64 %i.am, %n.vec
  br i1 %cmp.n, label %._crit_edge.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ar, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i23.i.preheader, label %vec.epilog.ph, !prof !158

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i32 [ %i.bn, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec27 = and i64 %i.am, -4                    ; 4 uses
  %4 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx, i64 0
  %5 = getelementptr i8, ptr %.077.lcssa.i33.i, i64 %n.vec27 ; 2 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index28 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next32, %vec.epilog.vector.body ] ; 3 uses
  %vec.phi29 = phi <4 x i32> [ %4, %vec.epilog.ph ], [ %i.bq, %vec.epilog.vector.body ]
  %next.gep30 = getelementptr i8, ptr %.077.lcssa.i33.i, i64 %index28
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %.sroa.053.2.i34.i, i64 %index28
  %wide.load31 = load <4 x i32>, ptr %i.bo, align 4, !alias.scope !1177
  %i.bp = freeze <4 x i32> %wide.load31           ; 2 uses
  %i.bq = or <4 x i32> %i.bp, %vec.phi29          ; 2 uses
  %i.br = trunc <4 x i32> %i.bp to <4 x i8>
  store <4 x i8> %i.br, ptr %next.gep30, align 1, !alias.scope !1178, !noalias !1177
  %index.next32 = add nuw i64 %index28, 4         ; 2 uses
  %i.bs = icmp eq i64 %index.next32, %n.vec27
  br i1 %i.bs, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !1173

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.bt = tail call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.bq) ; 2 uses
  %cmp.n33 = icmp eq i64 %i.am, %n.vec27
  br i1 %cmp.n33, label %._crit_edge.i.i, label %.lr.ph.i23.i.preheader

.lr.ph.i23.i.preheader:                           ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.019.i.i.ph = phi i32 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %i.bn, %vec.epilog.iter.check ], [ %i.bt, %vec.epilog.middle.block ] ; 2 uses
  %.01418.i.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec27, %vec.epilog.middle.block ] ; 3 uses
  %.01517.i.i.ph = phi ptr [ %.077.lcssa.i33.i, %iter.check ], [ %.077.lcssa.i33.i, %vector.memcheck ], [ %i.as, %vec.epilog.iter.check ], [ %5, %vec.epilog.middle.block ] ; 2 uses
  %i.bu = sub i64 %2, %i.al
  %xtraiter = and i64 %i.bu, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i23.i.prol.loopexit, label %.lr.ph.i23.i.prol

.lr.ph.i23.i.prol:                                ; preds = %.lr.ph.i23.i.preheader, %.lr.ph.i23.i.prol
  %.019.i.i.prol = phi i32 [ %i.bx, %.lr.ph.i23.i.prol ], [ %.019.i.i.ph, %.lr.ph.i23.i.preheader ]
  %.01418.i.i.prol = phi i64 [ %i.ca, %.lr.ph.i23.i.prol ], [ %.01418.i.i.ph, %.lr.ph.i23.i.preheader ] ; 2 uses
  %.01517.i.i.prol = phi ptr [ %i.bz, %.lr.ph.i23.i.prol ], [ %.01517.i.i.ph, %.lr.ph.i23.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i23.i.prol ], [ 0, %.lr.ph.i23.i.preheader ]
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %.sroa.053.2.i34.i, i64 %.01418.i.i.prol
  %i.bw = load i32, ptr %i.bv, align 4
  %.fr27.i.i.prol = freeze i32 %i.bw              ; 2 uses
  %i.bx = or i32 %.fr27.i.i.prol, %.019.i.i.prol  ; 3 uses
  %i.by = trunc i32 %.fr27.i.i.prol to i8
  %i.bz = getelementptr inbounds nuw i8, ptr %.01517.i.i.prol, i64 1 ; 3 uses
  store i8 %i.by, ptr %.01517.i.i.prol, align 1
  %i.ca = add nuw i64 %.01418.i.i.prol, 1         ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i23.i.prol.loopexit, label %.lr.ph.i23.i.prol, !llvm.loop !1174

.lr.ph.i23.i.prol.loopexit:                       ; preds = %.lr.ph.i23.i.prol, %.lr.ph.i23.i.preheader
  %.lcssa37.unr = phi i32 [ poison, %.lr.ph.i23.i.preheader ], [ %i.bx, %.lr.ph.i23.i.prol ]
  %.lcssa36.unr = phi ptr [ poison, %.lr.ph.i23.i.preheader ], [ %i.bz, %.lr.ph.i23.i.prol ]
  %.019.i.i.unr = phi i32 [ %.019.i.i.ph, %.lr.ph.i23.i.preheader ], [ %i.bx, %.lr.ph.i23.i.prol ]
  %.01418.i.i.unr = phi i64 [ %.01418.i.i.ph, %.lr.ph.i23.i.preheader ], [ %i.ca, %.lr.ph.i23.i.prol ]
  %.01517.i.i.unr = phi ptr [ %.01517.i.i.ph, %.lr.ph.i23.i.preheader ], [ %i.bz, %.lr.ph.i23.i.prol ]
  %i.cb = sub i64 %.01418.i.i.ph, %2
  %i.cc = add i64 %i.cb, %i.al
  %i.cd = icmp ugt i64 %i.cc, -4
  br i1 %i.cd, label %._crit_edge.i.i, label %.lr.ph.i23.i

.lr.ph.i23.i:                                     ; preds = %.lr.ph.i23.i.prol.loopexit, %.lr.ph.i23.i
  %.019.i.i = phi i32 [ %i.cy, %.lr.ph.i23.i ], [ %.019.i.i.unr, %.lr.ph.i23.i.prol.loopexit ]
  %.01418.i.i = phi i64 [ %i.db, %.lr.ph.i23.i ], [ %.01418.i.i.unr, %.lr.ph.i23.i.prol.loopexit ] ; 5 uses
  %.01517.i.i = phi ptr [ %i.da, %.lr.ph.i23.i ], [ %.01517.i.i.unr, %.lr.ph.i23.i.prol.loopexit ] ; 5 uses
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %.sroa.053.2.i34.i, i64 %.01418.i.i
  %i.cf = load i32, ptr %i.ce, align 4
  %.fr27.i.i = freeze i32 %i.cf                   ; 2 uses
  %i.cg = or i32 %.fr27.i.i, %.019.i.i
  %i.ch = trunc i32 %.fr27.i.i to i8
  %i.ci = getelementptr inbounds nuw i8, ptr %.01517.i.i, i64 1
  store i8 %i.ch, ptr %.01517.i.i, align 1
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %.sroa.053.2.i34.i, i64 %.01418.i.i
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 4
  %i.cl = load i32, ptr %i.ck, align 4
  %.fr27.i.i.1 = freeze i32 %i.cl                 ; 2 uses
  %i.cm = or i32 %.fr27.i.i.1, %i.cg
  %i.cn = trunc i32 %.fr27.i.i.1 to i8
  %i.co = getelementptr inbounds nuw i8, ptr %.01517.i.i, i64 2
  store i8 %i.cn, ptr %i.ci, align 1
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %.sroa.053.2.i34.i, i64 %.01418.i.i
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cr = load i32, ptr %i.cq, align 4
  %.fr27.i.i.2 = freeze i32 %i.cr                 ; 2 uses
  %i.cs = or i32 %.fr27.i.i.2, %i.cm
  %i.ct = trunc i32 %.fr27.i.i.2 to i8
  %i.cu = getelementptr inbounds nuw i8, ptr %.01517.i.i, i64 3
  store i8 %i.ct, ptr %i.co, align 1
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %.sroa.053.2.i34.i, i64 %.01418.i.i
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 12
  %i.cx = load i32, ptr %i.cw, align 4
  %.fr27.i.i.3 = freeze i32 %i.cx                 ; 2 uses
  %i.cy = or i32 %.fr27.i.i.3, %i.cs              ; 2 uses
  %i.cz = trunc i32 %.fr27.i.i.3 to i8
  %i.da = getelementptr inbounds nuw i8, ptr %.01517.i.i, i64 4 ; 2 uses
  store i8 %i.cz, ptr %i.cu, align 1
  %i.db = add nuw i64 %.01418.i.i, 4              ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %i.db, %i.am
  br i1 %exitcond.not.i.i.3, label %._crit_edge.i.i, label %.lr.ph.i23.i, !llvm.loop !1175

._crit_edge.i.i:                                  ; preds = %.lr.ph.i23.i.prol.loopexit, %.lr.ph.i23.i, %vec.epilog.middle.block, %middle.block
  %.lcssa14 = phi i32 [ %i.bt, %vec.epilog.middle.block ], [ %i.bn, %middle.block ], [ %.lcssa37.unr, %.lr.ph.i23.i.prol.loopexit ], [ %i.cy, %.lr.ph.i23.i ]
  %.lcssa = phi ptr [ %5, %vec.epilog.middle.block ], [ %i.as, %middle.block ], [ %.lcssa36.unr, %.lr.ph.i23.i.prol.loopexit ], [ %i.da, %.lr.ph.i23.i ]
  %i.dc = icmp ult i32 %.lcssa14, 256
  br i1 %i.dc, label %_ZN7simdutf6scalar12_GLOBAL__N_115utf32_to_latin17convertEPKDimPc.exit.i, label %_ZNK7simdutf7haswell14implementation23convert_utf32_to_latin1EPKDimPc.exit

_ZN7simdutf6scalar12_GLOBAL__N_115utf32_to_latin17convertEPKDimPc.exit.i: ; preds = %._crit_edge.i.i
  %i.dd = ptrtoint ptr %.lcssa to i64
  %i.de = sub i64 %i.dd, %i.af
  br label %_ZNK7simdutf7haswell14implementation23convert_utf32_to_latin1EPKDimPc.exit

_ZNK7simdutf7haswell14implementation23convert_utf32_to_latin1EPKDimPc.exit: ; preds = %.lr.ph.i.i, %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf32_to_latin1EPKDimPc.exit.i, %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf32_to_latin1EPKDimPc.exit.thread28.i, %bb.c, %._crit_edge.i.i, %_ZN7simdutf6scalar12_GLOBAL__N_115utf32_to_latin17convertEPKDimPc.exit.i
  %.2.i = phi i64 [ 0, %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf32_to_latin1EPKDimPc.exit.i ], [ %i.de, %_ZN7simdutf6scalar12_GLOBAL__N_115utf32_to_latin17convertEPKDimPc.exit.i ], [ %i.ag, %_ZN7simdutf7haswell12_GLOBAL__N_128avx2_convert_utf32_to_latin1EPKDimPc.exit.thread28.i ], [ 0, %._crit_edge.i.i ], [ 0, %bb.c ], [ 0, %.lr.ph.i.i ]
  ret i64 %.2.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden { i32, i64 } @_ZNK7simdutf7haswell14implementation33convert_utf32_to_utf8_with_errorsEPKDimPc(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) unnamed_addr #19 align 2 !guid !1182 {
bb.a:
  %i.a = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %2
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = ptrtoint ptr %1 to i64                   ; 7 uses
  %i.d = icmp ugt i64 %2, 27
  br i1 %i.d, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.u
  %i.e = phi i64 [ %i.gx, %bb.u ], [ %i.c, %bb.a ] ; 4 uses
  %.0146372.i = phi ptr [ %.7.i, %bb.u ], [ %1, %bb.a ] ; 7 uses
  %.0346371.i = phi ptr [ %.5.i, %bb.u ], [ %3, %bb.a ] ; 9 uses
  %i.f = load <4 x i64>, ptr %.0146372.i, align 1, !noalias !1183 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.0146372.i, i64 32
  %i.h = load <4 x i64>, ptr %i.g, align 1, !noalias !1183 ; 3 uses
  %i.i = bitcast <4 x i64> %i.f to <8 x i32>
  %i.j = bitcast <4 x i64> %i.h to <8 x i32>
  %i.k = tail call <8 x i32> @llvm.umax.v8i32(<8 x i32> %i.i, <8 x i32> %i.j)
  %i.l = icmp ult <8 x i32> %i.k, splat (i32 1114112)
  %i.m = sext <8 x i1> %i.l to <8 x i32>
  %i.n = bitcast <8 x i32> %i.m to <32 x i8>
  %i.o = icmp sgt <32 x i8> %i.n, splat (i8 -1)
  %i.p = bitcast <32 x i1> %i.o to i32
  %.not.i = icmp eq i32 %i.p, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.q = sub i64 %i.e, %i.c
  %i.r = ashr exact i64 %i.q, 2
  br label %_ZN7simdutf7haswell12_GLOBAL__N_138avx2_convert_utf32_to_utf8_with_errorsEPKDimPc.exit

bb.c:                                             ; preds = %.lr.ph.i
  %i.s = bitcast <4 x i64> %i.f to <8 x i32>
  %i.t = and <8 x i32> %i.s, splat (i32 2147483647)
  %i.u = bitcast <4 x i64> %i.h to <8 x i32>
  %i.v = and <8 x i32> %i.u, splat (i32 2147483647)
  %i.w = tail call <16 x i16> @llvm.x86.avx2.packusdw(<8 x i32> %i.t, <8 x i32> %i.v)
  %i.x = bitcast <16 x i16> %i.w to <4 x i64>
  %i.y = shufflevector <4 x i64> %i.x, <4 x i64> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 3> ; 7 uses
  %i.z = tail call noundef i32 @llvm.x86.avx.ptestz.256(<4 x i64> %i.y, <4 x i64> splat (i64 -35747867511423104))
  %.not157.i = icmp eq i32 %i.z, 0
  br i1 %.not157.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aa = bitcast <4 x i64> %i.y to <16 x i16>
  %i.ab = shufflevector <16 x i16> %i.aa, <16 x i16> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ac = bitcast <4 x i64> %i.y to <16 x i16>
  %i.ad = shufflevector <16 x i16> %i.ac, <16 x i16> poison, <8 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ae = tail call <16 x i8> @llvm.x86.sse2.packuswb.128(<8 x i16> %i.ab, <8 x i16> %i.ad)
  store <16 x i8> %i.ae, ptr %.0346371.i, align 1, !noalias !1183
  %i.af = getelementptr inbounds nuw i8, ptr %.0146372.i, i64 64
  %i.ag = getelementptr inbounds nuw i8, ptr %.0346371.i, i64 16
  br label %bb.u

bb.e:                                             ; preds = %bb.c
  %i.ah = bitcast <4 x i64> %i.y to <16 x i16>    ; 4 uses
  %i.ai = icmp ult <16 x i16> %i.ah, splat (i16 128) ; 2 uses
  %i.aj = sext <16 x i1> %i.ai to <16 x i16>
  %i.ak = bitcast <16 x i16> %i.aj to <32 x i8>
  %i.al = icmp slt <32 x i8> %i.ak, zeroinitializer
  %i.am = bitcast <32 x i1> %i.al to i32          ; 2 uses
  %i.an = bitcast <4 x i64> %i.y to <16 x i16>
  %i.ao = and <16 x i16> %i.an, splat (i16 -2048) ; 2 uses
  %i.ap = icmp eq <16 x i16> %i.ao, zeroinitializer ; 2 uses
  %i.aq = sext <16 x i1> %i.ap to <16 x i16>
  %i.ar = bitcast <16 x i16> %i.aq to <32 x i8>
  %i.as = icmp slt <32 x i8> %i.ar, zeroinitializer
  %i.at = bitcast <32 x i1> %i.as to i32          ; 2 uses
  %i.au = icmp eq i32 %i.at, -1
  br i1 %i.au, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.av = shl <16 x i16> %i.ah, splat (i16 2)
  %i.aw = bitcast <16 x i16> %i.av to <4 x i64>
  %i.ax = and <4 x i64> %i.aw, splat (i64 2233819500556328704)
  %i.ay = and <4 x i64> %i.y, splat (i64 17733194119839807)
  %i.az = or disjoint <4 x i64> %i.ax, %i.ay
  %i.ba = bitcast <4 x i64> %i.az to <16 x i16>
  %i.bb = or disjoint <16 x i16> %i.ba, splat (i16 -16256)
  %i.bc = select <16 x i1> %i.ai, <16 x i16> %i.ah, <16 x i16> %i.bb
  %i.bd = bitcast <16 x i16> %i.bc to <32 x i8>
  %i.be = and i32 %i.am, 1431655765               ; 2 uses
  %i.bf = lshr i32 %i.be, 7
  %i.bg = or disjoint i32 %i.bf, %i.be            ; 2 uses
  %i.bh = and i32 %i.bg, 255
  %i.bi = zext nneg i32 %i.bh to i64
  %i.bj = getelementptr inbounds nuw [17 x i8], ptr @_ZN7simdutf12_GLOBAL__N_16tables13utf16_to_utf819pack_1_2_utf8_bytesE, i64 %i.bi ; 2 uses
  %i.bk = lshr i32 %i.bg, 16
  %i.bl = and i32 %i.bk, 255
  %i.bm = zext nneg i32 %i.bl to i64
  %i.bn = getelementptr inbounds nuw [17 x i8], ptr @_ZN7simdutf12_GLOBAL__N_16tables13utf16_to_utf819pack_1_2_utf8_bytesE, i64 %i.bm ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bj, i64 1
  %i.bp = load <2 x i64>, ptr %i.bo, align 1, !noalias !1183
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 1
  %i.br = load <2 x i64>, ptr %i.bq, align 1, !noalias !1183
  %i.bs = shufflevector <2 x i64> %i.bp, <2 x i64> %i.br, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.bt = bitcast <4 x i64> %i.bs to <32 x i8>
  %i.bu = tail call <32 x i8> @llvm.x86.avx2.pshuf.b(<32 x i8> %i.bd, <32 x i8> %i.bt) ; 2 uses
  %i.bv = bitcast <32 x i8> %i.bu to <4 x i64>
  %i.bw = shufflevector <4 x i64> %i.bv, <4 x i64> poison, <2 x i32> <i32 0, i32 1>
  store <2 x i64> %i.bw, ptr %.0346371.i, align 1, !noalias !1183
  %i.bx = load i8, ptr %i.bj, align 1, !noalias !1183
  %i.by = zext i8 %i.bx to i64
  %i.bz = getelementptr inbounds nuw i8, ptr %.0346371.i, i64 %i.by ; 2 uses
  %i.ca = bitcast <32 x i8> %i.bu to <8 x i32>
  %i.cb = shufflevector <8 x i32> %i.ca, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  store <4 x i32> %i.cb, ptr %i.bz, align 1, !noalias !1183
  %i.cc = load i8, ptr %i.bn, align 1, !noalias !1183
  %i.cd = zext i8 %i.cc to i64
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.cd
  %i.cf = getelementptr inbounds nuw i8, ptr %.0146372.i, i64 64
  br label %bb.u

bb.g:                                             ; preds = %bb.e
  %i.cg = or <4 x i64> %i.h, %i.f
  %i.ch = bitcast <4 x i64> %i.cg to <8 x i32>
  %i.ci = icmp ult <8 x i32> %i.ch, splat (i32 65536)
  %i.cj = sext <8 x i1> %i.ci to <8 x i32>
  %i.ck = bitcast <8 x i32> %i.cj to <32 x i8>
  %i.cl = icmp sgt <32 x i8> %i.ck, splat (i8 -1)
  %i.cm = bitcast <32 x i1> %i.cl to i32
  %i.cn = icmp eq i32 %i.cm, 0
  br i1 %i.cn, label %bb.h, label %.preheader.i

bb.h:                                             ; preds = %bb.g
  %i.co = icmp eq <16 x i16> %i.ao, splat (i16 -10240)
  %i.cp = sext <16 x i1> %i.co to <16 x i16>
  %i.cq = bitcast <16 x i16> %i.cp to <32 x i8>
  %i.cr = icmp slt <32 x i8> %i.cq, zeroinitializer
  %i.cs = bitcast <32 x i1> %i.cr to i32
  %.not158.i = icmp eq i32 %i.cs, 0
  br i1 %.not158.i, label %.thread.i, label %bb.i

.thread.i:                                        ; preds = %bb.h
  %i.ct = bitcast <4 x i64> %i.y to <32 x i8>
  %i.cu = shufflevector <32 x i8> %i.ct, <32 x i8> poison, <32 x i32> <i32 0, i32 0, i32 2, i32 2, i32 4, i32 4, i32 6, i32 6, i32 8, i32 8, i32 10, i32 10, i32 12, i32 12, i32 14, i32 14, i32 16, i32 16, i32 18, i32 18, i32 20, i32 20, i32 22, i32 22, i32 24, i32 24, i32 26, i32 26, i32 28, i32 28, i32 30, i32 30>
  %i.cv = lshr <16 x i16> %i.ah, splat (i16 4)
  %i.cw = bitcast <16 x i16> %i.cv to <32 x i8>
  %i.cx = and <32 x i8> %i.cw, <i8 -4, i8 15, i8 -4, i8 15, i8 -4, i8 15, i8 -4, i8 15, i8 -4, i8 15, i8 -4, i8 15, i8 -4, i8 15, i8 -4, i8 15, i8 -4, i8 15, i8 -4, i8 15, i8 -4, i8 15, i8 -4, i8 15, i8 -4, i8 15, i8 -4, i8 15, i8 -4, i8 15, i8 -4, i8 15>
  %i.cy = tail call <16 x i16> @llvm.x86.avx2.pmadd.ub.sw(<32 x i8> %i.cx, <32 x i8> <i8 64, i8 1, i8 64, i8 1, i8 64, i8 1, i8 64, i8 1, i8 64, i8 1, i8 64, i8 1, i8 64, i8 1, i8 64, i8 1, i8 64, i8 1, i8 64, i8 1, i8 64, i8 1, i8 64, i8 1, i8 64, i8 1, i8 64, i8 1, i8 64, i8 1, i8 64, i8 1>)
  %.inner96 = or <16 x i16> %i.cy, splat (i16 -16160)
  %i.cz = bitcast <32 x i8> %i.cu to <16 x i16>
  %i.da = and <16 x i16> %i.cz, splat (i16 16255)
  %i.db = or disjoint <16 x i16> %i.da, splat (i16 -32768) ; 2 uses
  %.inner98 = select <16 x i1> %i.ap, <16 x i16> zeroinitializer, <16 x i16> splat (i16 16384)
  %.inner101.inner = xor <16 x i16> %.inner96, %.inner98 ; 2 uses
  %i.dc = shufflevector <16 x i16> %i.db, <16 x i16> %.inner101.inner, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 8, i32 24, i32 9, i32 25, i32 10, i32 26, i32 11, i32 27> ; 2 uses
  %i.dd = shufflevector <16 x i16> %i.db, <16 x i16> %.inner101.inner, <16 x i32> <i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23, i32 12, i32 28, i32 13, i32 29, i32 14, i32 30, i32 15, i32 31> ; 2 uses
  %i.de = and i32 %i.am, 1431655765
  %i.df = and i32 %i.at, -1431655766
  %i.dg = or disjoint i32 %i.df, %i.de            ; 4 uses
  %i.dh = and i32 %i.dg, 255
  %i.di = zext nneg i32 %i.dh to i64
  %i.dj = getelementptr inbounds nuw [17 x i8], ptr @_ZN7simdutf12_GLOBAL__N_16tables13utf16_to_utf821pack_1_2_3_utf8_bytesE, i64 %i.di ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 1
  %i.dl = load <16 x i8>, ptr %i.dk, align 1, !noalias !1183
  %i.dm = bitcast <16 x i16> %i.dc to <32 x i8>
  %i.dn = shufflevector <32 x i8> %i.dm, <32 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.do = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> %i.dn, <16 x i8> %i.dl)
  %i.dp = lshr i32 %i.dg, 8
  %i.dq = and i32 %i.dp, 255
  %i.dr = zext nneg i32 %i.dq to i64
  %i.ds = getelementptr inbounds nuw [17 x i8], ptr @_ZN7simdutf12_GLOBAL__N_16tables13utf16_to_utf821pack_1_2_3_utf8_bytesE, i64 %i.dr ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 1
  %i.du = load <16 x i8>, ptr %i.dt, align 1, !noalias !1183
  %i.dv = bitcast <16 x i16> %i.dd to <32 x i8>
  %i.dw = shufflevector <32 x i8> %i.dv, <32 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.dx = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> %i.dw, <16 x i8> %i.du)
  %i.dy = lshr i32 %i.dg, 16
  %i.dz = and i32 %i.dy, 255
  %i.ea = zext nneg i32 %i.dz to i64
  %i.eb = getelementptr inbounds nuw [17 x i8], ptr @_ZN7simdutf12_GLOBAL__N_16tables13utf16_to_utf821pack_1_2_3_utf8_bytesE, i64 %i.ea ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 1
  %i.ed = load <16 x i8>, ptr %i.ec, align 1, !noalias !1183
  %i.ee = bitcast <16 x i16> %i.dc to <32 x i8>
  %i.ef = shufflevector <32 x i8> %i.ee, <32 x i8> poison, <16 x i32> <i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.eg = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> %i.ef, <16 x i8> %i.ed)
  %i.eh = lshr i32 %i.dg, 24
  %i.ei = zext nneg i32 %i.eh to i64
  %i.ej = getelementptr inbounds nuw [17 x i8], ptr @_ZN7simdutf12_GLOBAL__N_16tables13utf16_to_utf821pack_1_2_3_utf8_bytesE, i64 %i.ei ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 1
  %i.el = load <16 x i8>, ptr %i.ek, align 1, !noalias !1183
  %i.em = bitcast <16 x i16> %i.dd to <32 x i8>
  %i.en = shufflevector <32 x i8> %i.em, <32 x i8> poison, <16 x i32> <i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.eo = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> %i.en, <16 x i8> %i.el)
  store <16 x i8> %i.do, ptr %.0346371.i, align 1, !noalias !1183
end_hunk_4
