Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/IRBuilder?download=true
inline.NumInlined: 1020
inline.NumDeleted: 582
begin_hunk_0_@_ZN6hermes9IRBuilder22createIteratorNextInstEPNS_14AllocStackInstES2_:bb.a
  br label %_ZN6hermes9IRBuilder6insertEPNS_11InstructionE.exit

bb.c:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 56
  %i.ab = load ptr, ptr %i.z, align 8, !tbaa !67  ; 4 uses
  %.not7.i = icmp eq ptr %i.ab, %i.aa
  br i1 %.not7.i, label %_ZN6hermes9IRBuilder6insertEPNS_11InstructionE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 128
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !68
  br label %_ZN6hermes9IRBuilder6insertEPNS_11InstructionE.exit

_ZN6hermes9IRBuilder6insertEPNS_11InstructionE.exit: ; preds = %bb.b, %bb.c, %bb.d
  %.sroa.01.0.copyload.i.i = phi ptr [ %.sroa.01.0.copyload.i.i.pre, %bb.b ], [ %i.ab, %bb.d ], [ %i.ab, %bb.c ] ; 3 uses
  %.0.i = phi i32 [ %.sroa.05.0.extract.trunc.i, %bb.b ], [ %i.ad, %bb.d ], [ 0, %bb.c ]
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i32 %.0.i, ptr %i.ae, align 8, !tbaa !68
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ag = load <2 x ptr>, ptr %i.af, align 8, !tbaa !69
  %i.ah = shufflevector <2 x ptr> %i.ag, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %i.ah, ptr %i.n, align 8, !tbaa !69
  store ptr %i.u, ptr %i.i, align 8, !tbaa !54
  %i.ai = load ptr, ptr %.sroa.01.0.copyload.i.i, align 8, !tbaa !70 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.01.0.copyload.i.i, ptr %i.aj, align 8, !tbaa !71
  store ptr %i.ai, ptr %i.a, align 8, !tbaa !70
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr %i.a, ptr %i.ak, align 8, !tbaa !71
  store ptr %i.a, ptr %.sroa.01.0.copyload.i.i, align 8, !tbaa !70
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef nonnull ptr @_ZN6hermes9IRBuilder23createIteratorCloseInstEPNS_14AllocStackInstEb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 align 2 !guid !236 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(136) ptr @_Znwm(i64 noundef 136) #13 ; 22 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !19
  %i.c = tail call noundef ptr @_ZN6hermes6Module14getLiteralBoolEb(ptr noundef nonnull align 8 dereferenceable(1033) %i.b, i1 noundef zeroext %2) #14
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(132) %i.a, i8 0, i64 16, i1 false), !tbaa !28
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 18
  store i16 1023, ptr %i.e, align 2, !tbaa !30
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  store i16 7, ptr %i.f, align 4, !tbaa !31
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr %i.h, ptr %i.g, align 8, !tbaa !33
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i32 0, ptr %i.i, align 8, !tbaa !34
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  store i32 2, ptr %i.j, align 4, !tbaa !35
  store i8 65, ptr %i.d, align 8, !tbaa !43
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 56 ; 2 uses
  store ptr null, ptr %i.k, align 8, !tbaa !54
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store ptr %i.m, ptr %i.l, align 8, !tbaa !33
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store i32 0, ptr %i.n, align 8, !tbaa !34
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 76
  store i32 2, ptr %i.o, align 4, !tbaa !35
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 112 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.p, i8 0, i64 20, i1 false)
  %i.q = icmp eq ptr %1, null
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16
  %spec.select.i = select i1 %i.q, ptr null, ptr %i.r
  tail call void @_ZN6hermes11Instruction11pushOperandEPNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(132) %i.a, ptr noundef %spec.select.i) #14
  tail call void @_ZN6hermes11Instruction11pushOperandEPNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(132) %i.a, ptr noundef %i.c) #14
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !55   ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 72
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !65
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 236
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.w, align 4 ; 2 uses
  %i.x = and i64 %.sroa.0.0.copyload.i.i, 4294967296
  %.not.i = icmp eq i64 %i.x, 0
  br i1 %.not.i, label %bb.c, label %bb.b, !prof !66

bb.b:                                             ; preds = %bb.a
  %.sroa.05.0.extract.trunc.i = trunc i64 %.sroa.0.0.copyload.i.i to i32
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.01.0.copyload.i.i.pre = load ptr, ptr %.phi.trans.insert, align 8
  br label %_ZN6hermes9IRBuilder6insertEPNS_11InstructionE.exit

bb.c:                                             ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  %i.aa = load ptr, ptr %i.y, align 8, !tbaa !67  ; 4 uses
  %.not7.i = icmp eq ptr %i.aa, %i.z
  br i1 %.not7.i, label %_ZN6hermes9IRBuilder6insertEPNS_11InstructionE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 128
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !68
  br label %_ZN6hermes9IRBuilder6insertEPNS_11InstructionE.exit

_ZN6hermes9IRBuilder6insertEPNS_11InstructionE.exit: ; preds = %bb.b, %bb.c, %bb.d
  %.sroa.01.0.copyload.i.i = phi ptr [ %.sroa.01.0.copyload.i.i.pre, %bb.b ], [ %i.aa, %bb.d ], [ %i.aa, %bb.c ] ; 3 uses
  %.0.i = phi i32 [ %.sroa.05.0.extract.trunc.i, %bb.b ], [ %i.ac, %bb.d ], [ 0, %bb.c ]
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i32 %.0.i, ptr %i.ad, align 8, !tbaa !68
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.af = load <2 x ptr>, ptr %i.ae, align 8, !tbaa !69
  %i.ag = shufflevector <2 x ptr> %i.af, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %i.ag, ptr %i.p, align 8, !tbaa !69
  store ptr %i.t, ptr %i.k, align 8, !tbaa !54
  %i.ah = load ptr, ptr %.sroa.01.0.copyload.i.i, align 8, !tbaa !70 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.01.0.copyload.i.i, ptr %i.ai, align 8, !tbaa !71
  store ptr %i.ah, ptr %i.a, align 8, !tbaa !70
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr %i.a, ptr %i.aj, align 8, !tbaa !71
  store ptr %i.a, ptr %.sroa.01.0.copyload.i.i, align 8, !tbaa !70
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef nonnull ptr @_ZN6hermes9IRBuilder21createUnreachableInstEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0) local_unnamed_addr #0 align 2 !guid !237 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(136) ptr @_Znwm(i64 noundef 136) #13 ; 20 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(132) %i.a, i8 0, i64 16, i1 false), !tbaa !28
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 18
  store i16 1023, ptr %i.c, align 2, !tbaa !30
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  store i16 7, ptr %i.d, align 4, !tbaa !31
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr %i.f, ptr %i.e, align 8, !tbaa !33
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i32 0, ptr %i.g, align 8, !tbaa !34
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  store i32 2, ptr %i.h, align 4, !tbaa !35
  store i8 68, ptr %i.b, align 8, !tbaa !43
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56 ; 2 uses
  store ptr null, ptr %i.i, align 8, !tbaa !54
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store ptr %i.k, ptr %i.j, align 8, !tbaa !33
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store i32 0, ptr %i.l, align 8, !tbaa !34
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 76
  store i32 2, ptr %i.m, align 4, !tbaa !35
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 112 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.n, i8 0, i64 20, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !55   ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 72
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !65
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 236
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.s, align 4 ; 2 uses
  %i.t = and i64 %.sroa.0.0.copyload.i.i, 4294967296
  %.not.i = icmp eq i64 %i.t, 0
  br i1 %.not.i, label %bb.c, label %bb.b, !prof !66

bb.b:                                             ; preds = %bb.a
  %.sroa.05.0.extract.trunc.i = trunc i64 %.sroa.0.0.copyload.i.i to i32
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.01.0.copyload.i.i.pre = load ptr, ptr %.phi.trans.insert, align 8
  br label %_ZN6hermes9IRBuilder6insertEPNS_11InstructionE.exit

bb.c:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  %i.w = load ptr, ptr %i.u, align 8, !tbaa !67   ; 4 uses
  %.not7.i = icmp eq ptr %i.w, %i.v
  br i1 %.not7.i, label %_ZN6hermes9IRBuilder6insertEPNS_11InstructionE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 128
  %i.y = load i32, ptr %i.x, align 8, !tbaa !68
  br label %_ZN6hermes9IRBuilder6insertEPNS_11InstructionE.exit

_ZN6hermes9IRBuilder6insertEPNS_11InstructionE.exit: ; preds = %bb.b, %bb.c, %bb.d
  %.sroa.01.0.copyload.i.i = phi ptr [ %.sroa.01.0.copyload.i.i.pre, %bb.b ], [ %i.w, %bb.d ], [ %i.w, %bb.c ] ; 3 uses
  %.0.i = phi i32 [ %.sroa.05.0.extract.trunc.i, %bb.b ], [ %i.y, %bb.d ], [ 0, %bb.c ]
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i32 %.0.i, ptr %i.z, align 8, !tbaa !68
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load <2 x ptr>, ptr %i.aa, align 8, !tbaa !69
  %i.ac = shufflevector <2 x ptr> %i.ab, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %i.ac, ptr %i.n, align 8, !tbaa !69
  store ptr %i.p, ptr %i.i, align 8, !tbaa !54
  %i.ad = load ptr, ptr %.sroa.01.0.copyload.i.i, align 8, !tbaa !70 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.01.0.copyload.i.i, ptr %i.ae, align 8, !tbaa !71
  store ptr %i.ad, ptr %i.a, align 8, !tbaa !70
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr %i.a, ptr %i.af, align 8, !tbaa !71
  store ptr %i.a, ptr %.sroa.01.0.copyload.i.i, align 8, !tbaa !70
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @_ZN6hermes9IRBuilder17setInsertionBlockEPNS_10BasicBlockE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(40) initializes((8, 24)) %0, ptr noundef %1) local_unnamed_addr #7 align 2 !guid !238 {
bb.a:
  %.not = icmp eq ptr %1, null
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56
  %2 = bitcast ptr %i.a to b64
  %.sink4 = select i1 %.not, b64 0, b64 %2
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %.sink4, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %i.c, align 8, !tbaa !55
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @_ZN6hermes9IRBuilder22setInsertionPointAfterEPNS_11InstructionE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(40) initializes((8, 24)) %0, ptr noundef %1) local_unnamed_addr #8 align 2 !guid !239 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !71
  store ptr %i.c, ptr %i.a, align 8, !tbaa !67
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !54
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.e, ptr %i.f, align 8, !tbaa !55
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @_ZN6hermes9IRBuilder17setInsertionPointEPNS_11InstructionE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(40) initializes((8, 24)) %0, ptr noundef %1) local_unnamed_addr #8 align 2 !guid !240 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !54
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.c, ptr %i.d, align 8, !tbaa !55
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_ZN6hermes9IRBuilder21isInsertionPointValidEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0) local_unnamed_addr #5 align 2 !guid !241 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !67
  %i.c = icmp ne ptr %i.b, null
  ret i1 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @_ZN6hermes9IRBuilder19resetInsertionPointEv(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(40) initializes((8, 24)) %0) local_unnamed_addr #7 align 2 !guid !242 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN6hermes9IRBuilder33transferInstructionToCurrentBlockEPNS_11InstructionE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr noundef nonnull %1) local_unnamed_addr #0 align 2 !guid !244 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !54   ; 2 uses
  tail call void @_ZN6hermes11Instruction16removeFromParentEv(ptr noundef nonnull align 8 dereferenceable(132) %1) #14
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !55   ; 2 uses
  store ptr %i.d, ptr %i.a, align 8, !tbaa !54
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.017.0.copyload = load ptr, ptr %i.e, align 8 ; 3 uses
  %i.f = load ptr, ptr %.sroa.017.0.copyload, align 8, !tbaa !70 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %.sroa.017.0.copyload, ptr %i.g, align 8, !tbaa !71
  store ptr %i.f, ptr %1, align 8, !tbaa !70
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %1, ptr %i.h, align 8, !tbaa !71
  store ptr %1, ptr %.sroa.017.0.copyload, align 8, !tbaa !70
  %i.i = icmp eq ptr %i.b, %i.d
  br i1 %i.i, label %.loopexit32, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load i8, ptr %i.j, align 8, !tbaa !43
  %i.l = add i8 %i.k, -75
  %i.m = icmp ult i8 %i.l, 15
  br i1 %i.m, label %bb.c, label %.loopexit32

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.o = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK6hermes5Value8getUsersEv(ptr noundef nonnull align 8 dereferenceable(40) %i.n) #14 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !33   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.r = load i32, ptr %i.q, align 8, !tbaa !34   ; 2 uses
  %i.s = zext i32 %i.r to i64
  %.idx = shl nuw nsw i64 %i.s, 3
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx
  %.not35 = icmp eq i32 %i.r, 0
  br i1 %.not35, label %.loopexit32, label %.lr.ph37

.lr.ph37:                                         ; preds = %bb.c, %.loopexit
  %.02236 = phi ptr [ %i.af, %.loopexit ], [ %i.p, %bb.c ] ; 2 uses
  %i.u = load ptr, ptr %.02236, align 8, !tbaa !246 ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load i8, ptr %i.v, align 8, !tbaa !43
  %i.x = icmp ne i8 %i.w, 33
  %.not2631 = icmp eq ptr %i.u, null
  %.not26 = or i1 %.not2631, %i.x
  br i1 %.not26, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %.lr.ph37
  %i.y = tail call noundef i32 @_ZNK6hermes11Instruction14getNumOperandsEv(ptr noundef nonnull align 8 dereferenceable(132) %i.u) #14 ; 2 uses
  %.not2733 = icmp eq i32 %i.y, 0
  br i1 %.not2733, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %bb.f
  %.034 = phi i32 [ %i.ae, %bb.f ], [ 0, %bb.d ]  ; 3 uses
  %i.z = tail call noundef ptr @_ZNK6hermes11Instruction10getOperandEj(ptr noundef nonnull align 8 dereferenceable(132) %i.u, i32 noundef %.034) #14
  %i.aa = icmp eq ptr %i.z, %i.n
  br i1 %i.aa, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph
  %i.ab = load ptr, ptr %i.c, align 8, !tbaa !55  ; 2 uses
  %i.ac = icmp eq ptr %i.ab, null
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %spec.select1 = select i1 %i.ac, ptr null, ptr %i.ad
  tail call void @_ZN6hermes11Instruction10setOperandEPNS_5ValueEj(ptr noundef nonnull align 8 dereferenceable(132) %i.u, ptr noundef %spec.select1, i32 noundef %.034) #14
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.e
  %i.ae = add nuw i32 %.034, 1                    ; 2 uses
  %.not27 = icmp eq i32 %i.ae, %i.y
  br i1 %.not27, label %.loopexit, label %.lr.ph, !llvm.loop !243

.loopexit:                                        ; preds = %bb.f, %bb.d, %.lr.ph37
  %i.af = getelementptr inbounds nuw i8, ptr %.02236, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.af, %i.t
  br i1 %.not, label %.loopexit32, label %.lr.ph37

.loopexit32:                                      ; preds = %.loopexit, %bb.c, %bb.a, %bb.b
  ret void
}

declare void @_ZN6hermes11Instruction16removeFromParentEv(ptr noundef nonnull align 8 dereferenceable(132)) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNK6hermes5Value8getUsersEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #2

declare noundef i32 @_ZNK6hermes11Instruction14getNumOperandsEv(ptr noundef nonnull align 8 dereferenceable(132)) local_unnamed_addr #2

declare noundef ptr @_ZNK6hermes11Instruction10getOperandEj(ptr noundef nonnull align 8 dereferenceable(132), i32 noundef) local_unnamed_addr #2

declare void @_ZN6hermes11Instruction10setOperandEPNS_5ValueEj(ptr noundef nonnull align 8 dereferenceable(132), ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef nonnull ptr @_ZN6hermes9IRBuilder9cloneInstEPKNS_11InstructionEN4llvh8ArrayRefIPNS_5ValueEEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr noundef %1, ptr %2, i64 %3) local_unnamed_addr #0 align 2 !guid !247 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !43
  switch i8 %i.b, label %bb.cj [
    i8 4, label %bb.b
    i8 6, label %bb.c
    i8 7, label %bb.d
    i8 8, label %bb.e
    i8 9, label %bb.f
    i8 11, label %bb.g
    i8 12, label %bb.h
    i8 13, label %bb.i
    i8 17, label %bb.j
    i8 18, label %bb.k
    i8 19, label %bb.l
    i8 20, label %bb.m
    i8 21, label %bb.n
    i8 22, label %bb.o
    i8 23, label %bb.p
    i8 24, label %bb.q
    i8 25, label %bb.r
    i8 26, label %bb.s
    i8 27, label %bb.t
    i8 28, label %bb.u
    i8 29, label %bb.v
    i8 30, label %bb.w
    i8 31, label %bb.x
    i8 33, label %bb.y
    i8 34, label %bb.z
    i8 36, label %bb.aa
    i8 37, label %bb.ab
    i8 40, label %bb.ac
    i8 41, label %bb.ad
    i8 43, label %bb.ae
    i8 44, label %bb.af
    i8 46, label %bb.ag
    i8 47, label %bb.ah
    i8 49, label %bb.ai
    i8 50, label %bb.aj
    i8 51, label %bb.ak
    i8 52, label %bb.al
    i8 53, label %bb.am
    i8 54, label %bb.an
    i8 55, label %bb.ao
    i8 56, label %bb.ap
    i8 57, label %bb.aq
    i8 58, label %bb.ar
    i8 59, label %bb.as
    i8 60, label %bb.at
    i8 61, label %bb.au
    i8 62, label %bb.av
    i8 63, label %bb.aw
    i8 64, label %bb.ax
    i8 65, label %bb.ay
    i8 66, label %bb.az
    i8 67, label %bb.ba
end_hunk_0
