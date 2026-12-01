Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/liftoff-compiler?download=true
inline.NumInlined: 20842
inline.NumDeleted: 3929
loop-unroll.NumCompletelyUnrolled: 69
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 89
begin_hunk_0_@_ZN2v88internal4wasm15WasmFullDecoderINS1_7Decoder15NoValidationTagENS1_12_GLOBAL__N_115LiftoffCompilerELNS1_12DecodingModeE0EE13DecodeLoadMemENS1_8LoadTypeEi:bb.a
  %.03034.i = phi i64 [ %i.ch, %bb.ar ], [ %i.da, %_ZN2v88internal4wasm16LiftoffAssembler12PushRegisterENS1_9ValueKindENS1_15LiftoffRegisterE.exit82.i ], [ %i.da, %_ZN2v88internal4wasm16LiftoffAssembler12PushRegisterENS1_9ValueKindENS1_15LiftoffRegisterE.exit.i ]
  %.sroa.045.0.i = phi i8 [ %.sroa.07.0.i.i, %bb.ar ], [ -1, %_ZN2v88internal4wasm16LiftoffAssembler12PushRegisterENS1_9ValueKindENS1_15LiftoffRegisterE.exit82.i ], [ -1, %_ZN2v88internal4wasm16LiftoffAssembler12PushRegisterENS1_9ValueKindENS1_15LiftoffRegisterE.exit.i ]
  %i.ks = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 786), align 2, !range !960, !noundef !961
  %i.kt = trunc nuw i8 %i.ks to i1
  br i1 %i.kt, label %bb.at, label %_ZN2v88internal4wasm15WasmFullDecoderINS1_7Decoder15NoValidationTagENS1_12_GLOBAL__N_115LiftoffCompilerELNS1_12DecodingModeE0EE26CheckStaticallyOutOfBoundsEPKNS1_10WasmMemoryEmm.exit.thread, !prof !962

bb.at:                                            ; preds = %bb.as
  %i.ku = load i32, ptr %i.ae, align 4
  %i.kv = getelementptr inbounds nuw [2 x i8], ptr @_ZN2v88internal4wasm8LoadType8kMemTypeE, i64 %i.bu
  %.sroa.0.0.copyload.i113.i = load i16, ptr %i.kv, align 2
  %.sroa.0.0.extract.trunc.i = trunc i16 %.sroa.0.0.copyload.i113.i to i8
  %i.kw = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.kw, align 8
  %.val70.i = load ptr, ptr %i.f, align 8
  %i.kx = ptrtoint ptr %.val70.i to i64
  %i.ky = ptrtoint ptr %.val.i to i64
  %i.kz = sub i64 %i.kx, %i.ky
  %i.la = trunc i64 %i.kz to i32
  call fastcc void @_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler20TraceMemoryOperationEbjNS0_21MachineRepresentationENS0_8RegisterEmi(ptr noundef nonnull align 8 dereferenceable(1284) %i.bp, i1 noundef zeroext false, i32 noundef %i.ku, i8 noundef zeroext %.sroa.0.0.extract.trunc.i, i8 %.sroa.045.0.i, i64 noundef %.03034.i, i32 noundef %i.la)
  br label %_ZN2v88internal4wasm15WasmFullDecoderINS1_7Decoder15NoValidationTagENS1_12_GLOBAL__N_115LiftoffCompilerELNS1_12DecodingModeE0EE26CheckStaticallyOutOfBoundsEPKNS1_10WasmMemoryEmm.exit.thread

_ZN2v88internal4wasm15WasmFullDecoderINS1_7Decoder15NoValidationTagENS1_12_GLOBAL__N_115LiftoffCompilerELNS1_12DecodingModeE0EE26CheckStaticallyOutOfBoundsEPKNS1_10WasmMemoryEmm.exit.thread: ; preds = %bb.i, %bb.h, %_ZN2v88internal4wasm15WasmFullDecoderINS1_7Decoder15NoValidationTagENS1_12_GLOBAL__N_115LiftoffCompilerELNS1_12DecodingModeE0EE26CheckStaticallyOutOfBoundsEPKNS1_10WasmMemoryEmm.exit, %_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler18CheckSupportedTypeEPNS1_15WasmFullDecoderINS1_7Decoder15NoValidationTagES3_LNS1_12DecodingModeE0EEENS1_9ValueKindEPKc.exit.i, %bb.as, %bb.at
  %i.lb = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.lc = load i32, ptr %i.lb, align 8
  %i.ld = add i32 %i.lc, %2
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  ret i32 %i.ld
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden preserve_mostcc void @_ZN2v88internal4wasm21MemoryAccessImmediate13ConstructSlowINS1_7Decoder15NoValidationTagEEEvPS4_PKhj(ptr noundef nonnull align 8 dereferenceable(28) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #12 comdat align 2 !guid !1830 {
bb.a:
  %i.a = load i8, ptr %2, align 1                 ; 2 uses
  %.not.i.i = icmp sgt i8 %i.a, -1
  br i1 %.not.i.i, label %bb.b, label %bb.c, !prof !963

bb.b:                                             ; preds = %bb.a
  %i.b = zext nneg i8 %i.a to i64
  br label %_ZN2v88internal4wasm7Decoder9read_u32vINS2_15NoValidationTagEEESt4pairIjjEPKhNSt11conditionalIXsrT_8validateEPKcNS2_6NoNameEE4typeE.exit

bb.c:                                             ; preds = %bb.a
  %i.c = tail call preserve_mostcc i64 @_ZN2v88internal4wasm7Decoder17read_leb_slowpathIjNS2_15NoValidationTagELNS2_9TraceFlagE0ELm32EEESt4pairIT_jEPKhNSt11conditionalIXsrT0_8validateEPKcNS2_6NoNameEE4typeE(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull %2) ; 4 uses
  %i.d = icmp ult i64 %i.c, 25769803776
  tail call void @llvm.assume(i1 %i.d)
  %i.e = icmp samesign ugt i64 %i.c, 4294967295
  tail call void @llvm.assume(i1 %i.e)
  %i.f = lshr i64 %i.c, 32
  %i.g = trunc nuw nsw i64 %i.f to i32
  br label %_ZN2v88internal4wasm7Decoder9read_u32vINS2_15NoValidationTagEEESt4pairIjjEPKhNSt11conditionalIXsrT_8validateEPKcNS2_6NoNameEE4typeE.exit

_ZN2v88internal4wasm7Decoder9read_u32vINS2_15NoValidationTagEEESt4pairIjjEPKhNSt11conditionalIXsrT_8validateEPKcNS2_6NoNameEE4typeE.exit: ; preds = %bb.b, %bb.c
  %.sroa.04.0.i = phi i64 [ %i.b, %bb.b ], [ %i.c, %bb.c ]
  %.sroa.5.0.i = phi i32 [ 1, %bb.b ], [ %i.g, %bb.c ] ; 4 uses
  %.sroa.022.0.extract.trunc = trunc i64 %.sroa.04.0.i to i32 ; 3 uses
  store i32 %.sroa.022.0.extract.trunc, ptr %0, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  store i32 %.sroa.5.0.i, ptr %i.h, align 8
  %i.i = and i32 %.sroa.022.0.extract.trunc, 64
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.g, label %bb.d

bb.d:                                             ; preds = %_ZN2v88internal4wasm7Decoder9read_u32vINS2_15NoValidationTagEEESt4pairIjjEPKhNSt11conditionalIXsrT_8validateEPKcNS2_6NoNameEE4typeE.exit
  %i.j = and i32 %.sroa.022.0.extract.trunc, -65
  store i32 %i.j, ptr %0, align 8
  %i.k = zext nneg i32 %.sroa.5.0.i to i64
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 %i.k ; 2 uses
  %i.m = load i8, ptr %i.l, align 1               ; 2 uses
  %.not.i.i7 = icmp sgt i8 %i.m, -1
  br i1 %.not.i.i7, label %bb.e, label %bb.f, !prof !963

bb.e:                                             ; preds = %bb.d
  %i.n = zext nneg i8 %i.m to i64
  br label %_ZN2v88internal4wasm7Decoder9read_u32vINS2_15NoValidationTagEEESt4pairIjjEPKhNSt11conditionalIXsrT_8validateEPKcNS2_6NoNameEE4typeE.exit12

bb.f:                                             ; preds = %bb.d
  %i.o = tail call preserve_mostcc i64 @_ZN2v88internal4wasm7Decoder17read_leb_slowpathIjNS2_15NoValidationTagELNS2_9TraceFlagE0ELm32EEESt4pairIT_jEPKhNSt11conditionalIXsrT0_8validateEPKcNS2_6NoNameEE4typeE(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull %i.l) ; 4 uses
  %i.p = icmp ult i64 %i.o, 25769803776
  tail call void @llvm.assume(i1 %i.p)
  %i.q = icmp samesign ugt i64 %i.o, 4294967295
  tail call void @llvm.assume(i1 %i.q)
  %i.r = lshr i64 %i.o, 32
  %i.s = trunc nuw nsw i64 %i.r to i32
  %.pre = load i32, ptr %i.h, align 8
  br label %_ZN2v88internal4wasm7Decoder9read_u32vINS2_15NoValidationTagEEESt4pairIjjEPKhNSt11conditionalIXsrT_8validateEPKcNS2_6NoNameEE4typeE.exit12

_ZN2v88internal4wasm7Decoder9read_u32vINS2_15NoValidationTagEEESt4pairIjjEPKhNSt11conditionalIXsrT_8validateEPKcNS2_6NoNameEE4typeE.exit12: ; preds = %bb.e, %bb.f
  %i.t = phi i32 [ %.sroa.5.0.i, %bb.e ], [ %.pre, %bb.f ]
  %.sroa.04.0.i8 = phi i64 [ %i.n, %bb.e ], [ %i.o, %bb.f ]
  %.sroa.5.0.i9 = phi i32 [ 1, %bb.e ], [ %i.s, %bb.f ]
  %.sroa.018.0.extract.trunc = trunc i64 %.sroa.04.0.i8 to i32
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.018.0.extract.trunc, ptr %i.u, align 4
  %i.v = add i32 %i.t, %.sroa.5.0.i9              ; 2 uses
  store i32 %i.v, ptr %i.h, align 8
  br label %bb.h

bb.g:                                             ; preds = %_ZN2v88internal4wasm7Decoder9read_u32vINS2_15NoValidationTagEEESt4pairIjjEPKhNSt11conditionalIXsrT_8validateEPKcNS2_6NoNameEE4typeE.exit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.w, align 4
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZN2v88internal4wasm7Decoder9read_u32vINS2_15NoValidationTagEEESt4pairIjjEPKhNSt11conditionalIXsrT_8validateEPKcNS2_6NoNameEE4typeE.exit12
  %i.x = phi i32 [ %.sroa.5.0.i, %bb.g ], [ %i.v, %_ZN2v88internal4wasm7Decoder9read_u32vINS2_15NoValidationTagEEESt4pairIjjEPKhNSt11conditionalIXsrT_8validateEPKcNS2_6NoNameEE4typeE.exit12 ] ; 2 uses
  %i.y = zext i32 %i.x to i64
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 %i.y ; 2 uses
  %i.aa = load i8, ptr %i.z, align 1              ; 2 uses
  %.not.i.i13 = icmp sgt i8 %i.aa, -1
  br i1 %.not.i.i13, label %bb.i, label %bb.j, !prof !963

bb.i:                                             ; preds = %bb.h
  %i.ab = zext nneg i8 %i.aa to i64
  br label %_ZN2v88internal4wasm7Decoder9read_u64vINS2_15NoValidationTagEEESt4pairImjEPKhNSt11conditionalIXsrT_8validateEPKcNS2_6NoNameEE4typeE.exit

bb.j:                                             ; preds = %bb.h
  %i.ac = tail call preserve_mostcc { i64, i32 } @_ZN2v88internal4wasm7Decoder17read_leb_slowpathImNS2_15NoValidationTagELNS2_9TraceFlagE0ELm64EEESt4pairIT_jEPKhNSt11conditionalIXsrT0_8validateEPKcNS2_6NoNameEE4typeE(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull %i.z) ; 2 uses
  %.fca.1.extract.i.i = extractvalue { i64, i32 } %i.ac, 1 ; 3 uses
  %i.ad = icmp ult i32 %.fca.1.extract.i.i, 11
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = icmp ne i32 %.fca.1.extract.i.i, 0
  tail call void @llvm.assume(i1 %i.ae)
  %.pre26 = load i32, ptr %i.h, align 8
  %i.af = extractvalue { i64, i32 } %i.ac, 0
  br label %_ZN2v88internal4wasm7Decoder9read_u64vINS2_15NoValidationTagEEESt4pairImjEPKhNSt11conditionalIXsrT_8validateEPKcNS2_6NoNameEE4typeE.exit

_ZN2v88internal4wasm7Decoder9read_u64vINS2_15NoValidationTagEEESt4pairImjEPKhNSt11conditionalIXsrT_8validateEPKcNS2_6NoNameEE4typeE.exit: ; preds = %bb.i, %bb.j
  %.fca.1.extract.pre-phi = phi i32 [ 1, %bb.i ], [ %.fca.1.extract.i.i, %bb.j ]
  %i.ag = phi i32 [ %i.x, %bb.i ], [ %.pre26, %bb.j ]
  %.fca.1.insert.i.merged.i = phi i64 [ %i.ab, %bb.i ], [ %i.af, %bb.j ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.fca.1.insert.i.merged.i, ptr %i.ah, align 8
  %i.ai = add i32 %i.ag, %.fca.1.extract.pre-phi
  store i32 %i.ai, ptr %i.h, align 8
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden preserve_mostcc { i64, i32 } @_ZN2v88internal4wasm7Decoder17read_leb_slowpathImNS2_15NoValidationTagELNS2_9TraceFlagE0ELm64EEESt4pairIT_jEPKhNSt11conditionalIXsrT0_8validateEPKcNS2_6NoNameEE4typeE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef %1) local_unnamed_addr #12 comdat align 2 !guid !1831 {
bb.a:
  %i.a = load i8, ptr %1, align 1                 ; 2 uses
  %i.b = and i8 %i.a, 127
  %i.c = zext nneg i8 %i.b to i64                 ; 2 uses
  %.not.i = icmp sgt i8 %i.a, -1
  br i1 %.not.i, label %_ZN2v88internal4wasm7Decoder13read_leb_tailImNS2_15NoValidationTagELNS2_9TraceFlagE0ELm64ELi0EEESt4pairIT_jEPKhNSt11conditionalIXsrT0_8validateEPKcNS2_6NoNameEE4typeES7_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.e = load i8, ptr %i.d, align 1               ; 2 uses
  %i.f = and i8 %i.e, 127
  %i.g = zext nneg i8 %i.f to i64
  %i.h = shl nuw nsw i64 %i.g, 7
  %i.i = or disjoint i64 %i.h, %i.c               ; 2 uses
  %.not.i4 = icmp sgt i8 %i.e, -1
  br i1 %.not.i4, label %_ZN2v88internal4wasm7Decoder13read_leb_tailImNS2_15NoValidationTagELNS2_9TraceFlagE0ELm64ELi0EEESt4pairIT_jEPKhNSt11conditionalIXsrT0_8validateEPKcNS2_6NoNameEE4typeES7_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.k = load i8, ptr %i.j, align 1               ; 2 uses
  %i.l = and i8 %i.k, 127
  %i.m = zext nneg i8 %i.l to i64
  %i.n = shl nuw nsw i64 %i.m, 14
  %i.o = or disjoint i64 %i.n, %i.i               ; 2 uses
  %.not.i13 = icmp sgt i8 %i.k, -1
  br i1 %.not.i13, label %_ZN2v88internal4wasm7Decoder13read_leb_tailImNS2_15NoValidationTagELNS2_9TraceFlagE0ELm64ELi0EEESt4pairIT_jEPKhNSt11conditionalIXsrT0_8validateEPKcNS2_6NoNameEE4typeES7_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.q = load i8, ptr %i.p, align 1               ; 2 uses
  %i.r = and i8 %i.q, 127
  %i.s = zext nneg i8 %i.r to i64
  %i.t = shl nuw nsw i64 %i.s, 21
  %i.u = or disjoint i64 %i.t, %i.o               ; 2 uses
  %.not.i22 = icmp sgt i8 %i.q, -1
  br i1 %.not.i22, label %_ZN2v88internal4wasm7Decoder13read_leb_tailImNS2_15NoValidationTagELNS2_9TraceFlagE0ELm64ELi0EEESt4pairIT_jEPKhNSt11conditionalIXsrT0_8validateEPKcNS2_6NoNameEE4typeES7_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.w = load i8, ptr %i.v, align 1               ; 2 uses
  %i.x = and i8 %i.w, 127
  %i.y = zext nneg i8 %i.x to i64
  %i.z = shl nuw nsw i64 %i.y, 28
  %i.aa = or disjoint i64 %i.z, %i.u              ; 2 uses
  %.not.i31 = icmp sgt i8 %i.w, -1
  br i1 %.not.i31, label %_ZN2v88internal4wasm7Decoder13read_leb_tailImNS2_15NoValidationTagELNS2_9TraceFlagE0ELm64ELi0EEESt4pairIT_jEPKhNSt11conditionalIXsrT0_8validateEPKcNS2_6NoNameEE4typeES7_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 5
  %i.ac = load i8, ptr %i.ab, align 1             ; 2 uses
  %i.ad = and i8 %i.ac, 127
  %i.ae = zext nneg i8 %i.ad to i64
  %i.af = shl nuw nsw i64 %i.ae, 35
  %i.ag = or disjoint i64 %i.af, %i.aa            ; 2 uses
  %.not.i40 = icmp sgt i8 %i.ac, -1
  br i1 %.not.i40, label %_ZN2v88internal4wasm7Decoder13read_leb_tailImNS2_15NoValidationTagELNS2_9TraceFlagE0ELm64ELi0EEESt4pairIT_jEPKhNSt11conditionalIXsrT0_8validateEPKcNS2_6NoNameEE4typeES7_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.ai = load i8, ptr %i.ah, align 1             ; 2 uses
  %i.aj = and i8 %i.ai, 127
  %i.ak = zext nneg i8 %i.aj to i64
  %i.al = shl nuw nsw i64 %i.ak, 42
  %i.am = or disjoint i64 %i.al, %i.ag            ; 2 uses
  %.not.i49 = icmp sgt i8 %i.ai, -1
  br i1 %.not.i49, label %_ZN2v88internal4wasm7Decoder13read_leb_tailImNS2_15NoValidationTagELNS2_9TraceFlagE0ELm64ELi0EEESt4pairIT_jEPKhNSt11conditionalIXsrT0_8validateEPKcNS2_6NoNameEE4typeES7_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 7
  %i.ao = load i8, ptr %i.an, align 1             ; 2 uses
  %i.ap = and i8 %i.ao, 127
  %i.aq = zext nneg i8 %i.ap to i64
  %i.ar = shl nuw nsw i64 %i.aq, 49
  %i.as = or disjoint i64 %i.ar, %i.am            ; 2 uses
  %.not.i58 = icmp sgt i8 %i.ao, -1
  br i1 %.not.i58, label %_ZN2v88internal4wasm7Decoder13read_leb_tailImNS2_15NoValidationTagELNS2_9TraceFlagE0ELm64ELi0EEESt4pairIT_jEPKhNSt11conditionalIXsrT0_8validateEPKcNS2_6NoNameEE4typeES7_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.au = load i8, ptr %i.at, align 1             ; 2 uses
  %i.av = and i8 %i.au, 127
  %i.aw = zext nneg i8 %i.av to i64
  %i.ax = shl nuw nsw i64 %i.aw, 56
  %i.ay = or disjoint i64 %i.ax, %i.as            ; 2 uses
  %.not.i67 = icmp sgt i8 %i.au, -1
  br i1 %.not.i67, label %_ZN2v88internal4wasm7Decoder13read_leb_tailImNS2_15NoValidationTagELNS2_9TraceFlagE0ELm64ELi0EEESt4pairIT_jEPKhNSt11conditionalIXsrT0_8validateEPKcNS2_6NoNameEE4typeES7_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.ba = load i8, ptr %i.az, align 1
  %i.bb = zext i8 %i.ba to i64
  %i.bc = shl i64 %i.bb, 63
  %i.bd = or disjoint i64 %i.bc, %i.ay
  br label %_ZN2v88internal4wasm7Decoder13read_leb_tailImNS2_15NoValidationTagELNS2_9TraceFlagE0ELm64ELi0EEESt4pairIT_jEPKhNSt11conditionalIXsrT0_8validateEPKcNS2_6NoNameEE4typeES7_.exit

_ZN2v88internal4wasm7Decoder13read_leb_tailImNS2_15NoValidationTagELNS2_9TraceFlagE0ELm64ELi0EEESt4pairIT_jEPKhNSt11conditionalIXsrT0_8validateEPKcNS2_6NoNameEE4typeES7_.exit: ; preds = %bb.b, %bb.d, %bb.f, %bb.h, %bb.i, %bb.j, %bb.g, %bb.e, %bb.c, %bb.a
  %.sroa.5.0 = phi i32 [ 1, %bb.a ], [ 2, %bb.b ], [ 3, %bb.c ], [ 4, %bb.d ], [ 5, %bb.e ], [ 6, %bb.f ], [ 7, %bb.g ], [ 8, %bb.h ], [ 10, %bb.j ], [ 9, %bb.i ]
  %.sroa.0.0 = phi i64 [ %i.c, %bb.a ], [ %i.i, %bb.b ], [ %i.o, %bb.c ], [ %i.u, %bb.d ], [ %i.aa, %bb.e ], [ %i.ag, %bb.f ], [ %i.am, %bb.g ], [ %i.as, %bb.h ], [ %i.bd, %bb.j ], [ %i.ay, %bb.i ]
  %.fca.0.insert.i = insertvalue { i64, i32 } poison, i64 %.sroa.0.0, 0
  %.fca.1.insert.i = insertvalue { i64, i32 } %.fca.0.insert.i, i32 %.sroa.5.0, 1
  ret { i64, i32 } %.fca.1.insert.i
}

declare i64 @_ZN2v88internal17ExternalReference23wasm_float16_to_float32Ev() local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc range(i8 0, 16) i8 @_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler14BoundsCheckMemEPNS1_15WasmFullDecoderINS1_7Decoder15NoValidationTagES3_LNS1_12DecodingModeE0EEEPKNS1_10WasmMemoryEjmNS1_15LiftoffRegisterENS1_14LiftoffRegListENS3_10ForceCheckENS3_14AlignmentCheckE(ptr noundef nonnull align 8 dereferenceable(1284) %0, ptr nofree noundef nonnull readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, i64 noundef %4, i8 returned %5, i32 %6, i1 noundef zeroext %7, i1 noundef zeroext %8) unnamed_addr #0 align 2 !guid !1834 {
bb.a:
  %9 = alloca %"class.v8::internal::Operand", align 8 ; 7 uses
  %10 = alloca %"class.v8::internal::Operand", align 8 ; 7 uses
  %11 = alloca %"class.v8::internal::Operand", align 8 ; 8 uses
  %12 = alloca %"class.v8::internal::wasm::WasmValue", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.b = load i8, ptr %i.a, align 8               ; 2 uses
  %i.c = icmp samesign ult i8 %5, 16
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp ne i32 %3, 1
  %or.cond.not = and i1 %i.d, %8
  br i1 %or.cond.not, label %bb.b, label %_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler17AlignmentCheckMemEPNS1_15WasmFullDecoderINS1_7Decoder15NoValidationTagES3_LNS1_12DecodingModeE0EEEjmNS0_8RegisterENS1_14LiftoffRegListE.exit

bb.b:                                             ; preds = %bb.a
  %i.e = zext nneg i8 %5 to i32
  %i.f = shl nuw nsw i32 1, %i.e
  %i.g = or i32 %i.f, %6
  %i.h = and i32 %i.g, 37839
  %i.i = xor i32 %i.h, 37839                      ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 680
  %.sroa.0.0.copyload.i.i.i.i = load i32, ptr %i.j, align 8
  %i.k = xor i32 %.sroa.0.0.copyload.i.i.i.i, -1
  %i.l = and i32 %i.i, %i.k                       ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.l, 0
  br i1 %.not.i.i.i, label %bb.d, label %bb.c, !prof !962

bb.c:                                             ; preds = %bb.b
  %i.m = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.l, i1 true)
  %i.n = trunc nuw nsw i32 %i.m to i8
  br label %_ZN2v88internal4wasm16LiftoffAssembler17GetUnusedRegisterENS1_8RegClassENS1_14LiftoffRegListE.exit.i

bb.d:                                             ; preds = %bb.b
  %i.o = tail call preserve_mostcc i8 @_ZN2v88internal4wasm16LiftoffAssembler16SpillOneRegisterENS1_14LiftoffRegListE(ptr noundef nonnull align 8 dereferenceable(1284) %0, i32 %i.i) #24
  br label %_ZN2v88internal4wasm16LiftoffAssembler17GetUnusedRegisterENS1_8RegClassENS1_14LiftoffRegListE.exit.i

_ZN2v88internal4wasm16LiftoffAssembler17GetUnusedRegisterENS1_8RegClassENS1_14LiftoffRegListE.exit.i: ; preds = %bb.d, %bb.c
  %.sroa.06.0.i.i.i = phi i8 [ %i.n, %bb.c ], [ %i.o, %bb.d ] ; 8 uses
  %i.p = icmp samesign ult i8 %.sroa.06.0.i.i.i, 16
  tail call void @llvm.assume(i1 %i.p)
  %i.q = tail call fastcc ptr @_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler16AddOutOfLineTrapEPNS1_15WasmFullDecoderINS1_7Decoder15NoValidationTagES3_LNS1_12DecodingModeE0EEENS0_7BuiltinE(ptr noundef nonnull align 8 dereferenceable(1284) %0, ptr noundef nonnull readonly %1, i32 noundef 1372)
  %i.r = add i32 %3, -1
  %i.s = zext i32 %i.r to i64                     ; 2 uses
  %i.t = and i64 %4, %i.s
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %bb.e, label %bb.g

bb.e:                                             ; preds = %_ZN2v88internal4wasm16LiftoffAssembler17GetUnusedRegisterENS1_8RegClassENS1_14LiftoffRegListE.exit.i
  %.not.i.i28.i = icmp eq i8 %.sroa.06.0.i.i.i, %5
  br i1 %.not.i.i28.i, label %.sink.split.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN2v88internal9Assembler8emit_movENS0_8RegisterES2_i(ptr noundef nonnull align 8 dereferenceable(1284) %0, i8 %.sroa.06.0.i.i.i, i8 %5, i32 noundef 4) #24
  br label %.sink.split.i

bb.g:                                             ; preds = %_ZN2v88internal4wasm16LiftoffAssembler17GetUnusedRegisterENS1_8RegClassENS1_14LiftoffRegListE.exit.i
  %i.v = trunc i64 %4 to i32                      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  %.not.i.i = icmp eq i8 %5, %.sroa.06.0.i.i.i
  br i1 %.not.i.i, label %bb.o, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %11, i64 1 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %11, i64 2 ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  store i64 0, ptr %11, align 8
  store i64 1, ptr %i.y, align 8
  switch i8 %5, label %bb.j [
    i8 4, label %bb.i
    i8 12, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h, %bb.h
  %scevgep.i.i = getelementptr inbounds nuw i8, ptr %11, i64 3
  %i.z = and i8 %5, 7
  %i.aa = or disjoint i8 %i.z, 32
  store i8 %i.aa, ptr %scevgep.i.i, align 1
  %i.ab = lshr i8 %5, 3
  store i64 2, ptr %i.y, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ac = phi ptr [ inttoptr (i64 1 to ptr), %bb.h ], [ inttoptr (i64 2 to ptr), %bb.i ]
  %i.ad = phi i64 [ 1, %bb.h ], [ 2, %bb.i ]      ; 3 uses
  %i.ae = phi i8 [ 0, %bb.h ], [ %i.ab, %bb.i ]   ; 3 uses
  %i.af = icmp eq i32 %i.v, 0
  br i1 %i.af, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  switch i8 %5, label %bb.l [
    i8 5, label %.thread.i.i
    i8 13, label %.thread.i.i
  ]

bb.l:                                             ; preds = %bb.k
  %i.ag = and i8 %5, 7
  store i8 %i.ag, ptr %i.x, align 2
  %i.ah = lshr i8 %5, 3
  %i.ai = or i8 %i.ae, %i.ah
  store i8 %i.ai, ptr %i.w, align 1
  br label %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit.i.i

bb.m:                                             ; preds = %bb.j
  %sext.i = shl i64 %4, 32
  %i.aj = ashr exact i64 %sext.i, 32
  %i.ak = add nsw i64 %i.aj, 128
  %i.al = icmp ult i64 %i.ak, 256
  br i1 %i.al, label %.thread.i.i, label %bb.n

.thread.i.i:                                      ; preds = %bb.m, %bb.k, %bb.k
  %i.am = and i8 %5, 7
  %i.an = or disjoint i8 %i.am, 64
  store i8 %i.an, ptr %i.x, align 2
  %i.ao = lshr i8 %5, 3
  %i.ap = or i8 %i.ae, %i.ao
  store i8 %i.ap, ptr %i.w, align 1
  %i.aq = trunc i64 %4 to i8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.ad
  store i8 %i.aq, ptr %i.ar, align 1
  %i.as = add nuw nsw i64 %i.ad, 1
  %i.at = inttoptr i64 %i.as to ptr
  br label %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit.i.i

bb.n:                                             ; preds = %bb.m
  %i.au = and i8 %5, 7
  %i.av = or disjoint i8 %i.au, -128
  store i8 %i.av, ptr %i.x, align 2
  %i.aw = lshr i8 %5, 3
  %i.ax = or i8 %i.ae, %i.aw
  store i8 %i.ax, ptr %i.w, align 1
  %i.ay = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.ad
  store i32 %i.v, ptr %i.ay, align 1
  %i.az = load i64, ptr %i.y, align 8
  %i.ba = add i64 %i.az, 4
  %i.bb = inttoptr i64 %i.ba to ptr
  br label %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit.i.i

_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit.i.i: ; preds = %bb.n, %.thread.i.i, %bb.l
  %i.bc = phi ptr [ %i.ac, %bb.l ], [ %i.at, %.thread.i.i ], [ %i.bb, %bb.n ]
  %i.bd = load i64, ptr %11, align 8
  tail call void @_ZN2v88internal9Assembler8emit_leaENS0_8RegisterENS0_7OperandEi(ptr noundef nonnull align 8 dereferenceable(1284) %0, i8 %.sroa.06.0.i.i.i, i64 %i.bd, ptr %i.bc, i32 noundef 4) #24
  br label %_ZN2v88internal4wasm16LiftoffAssembler13emit_i32_addiENS0_8RegisterES3_i.exit.i

bb.o:                                             ; preds = %bb.g
  %.sroa.0.0.insert.ext.i.i = and i64 %4, 4294967295
  tail call void @_ZN2v88internal9Assembler23immediate_arithmetic_opEhNS0_8RegisterENS0_9ImmediateEi(ptr noundef nonnull align 8 dereferenceable(1284) %0, i8 noundef zeroext 0, i8 %5, i64 %.sroa.0.0.insert.ext.i.i, i32 noundef 4) #24
  br label %_ZN2v88internal4wasm16LiftoffAssembler13emit_i32_addiENS0_8RegisterES3_i.exit.i

_ZN2v88internal4wasm16LiftoffAssembler13emit_i32_addiENS0_8RegisterES3_i.exit.i: ; preds = %bb.o, %_ZN2v88internal7OperandC2ENS0_8RegisterEi.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %_ZN2v88internal4wasm16LiftoffAssembler13emit_i32_addiENS0_8RegisterES3_i.exit.i, %bb.f, %bb.e
  tail call void @_ZN2v88internal9Assembler23immediate_arithmetic_opEhNS0_8RegisterENS0_9ImmediateEi(ptr noundef nonnull align 8 dereferenceable(1284) %0, i8 noundef zeroext 4, i8 %.sroa.06.0.i.i.i, i64 %i.s, i32 noundef 4) #24
  tail call void @_ZN2v88internal9Assembler9emit_testENS0_8RegisterES2_i(ptr noundef nonnull align 8 dereferenceable(1284) %0, i8 %.sroa.06.0.i.i.i, i8 %.sroa.06.0.i.i.i, i32 noundef 4) #24
  tail call void @_ZN2v88internal9Assembler1jENS0_9ConditionEPNS0_5LabelENS3_8DistanceE(ptr noundef nonnull align 8 dereferenceable(1284) %0, i32 noundef 5, ptr noundef nonnull %i.q, i32 noundef 1) #24
  br label %_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler17AlignmentCheckMemEPNS1_15WasmFullDecoderINS1_7Decoder15NoValidationTagES3_LNS1_12DecodingModeE0EEEjmNS0_8RegisterENS1_14LiftoffRegListE.exit

_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler17AlignmentCheckMemEPNS1_15WasmFullDecoderINS1_7Decoder15NoValidationTagES3_LNS1_12DecodingModeE0EEEjmNS0_8RegisterENS1_14LiftoffRegListE.exit: ; preds = %.sink.split.i, %bb.a
  %i.be = icmp eq i8 %i.b, 2
  br i1 %i.be, label %bb.ai, label %bb.p, !prof !962

bb.p:                                             ; preds = %_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler17AlignmentCheckMemEPNS1_15WasmFullDecoderINS1_7Decoder15NoValidationTagES3_LNS1_12DecodingModeE0EEEjmNS0_8RegisterENS1_14LiftoffRegListE.exit
  %i.bf = zext i32 %3 to i64
  %i.bg = add i64 %4, %i.bf                       ; 2 uses
  %i.bh = add i64 %i.bg, -1                       ; 2 uses
  %i.bi = icmp ne i8 %i.b, 0
  %.not58 = select i1 %7, i1 true, i1 %i.bi
  br i1 %.not58, label %bb.u, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 18
  %i.bk = load i8, ptr %i.bj, align 2
  %i.bl = icmp eq i8 %i.bk, 1
  br i1 %i.bl, label %bb.r, label %bb.ai

bb.r:                                             ; preds = %bb.q
  %i.bm = tail call fastcc ptr @_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler16AddOutOfLineTrapEPNS1_15WasmFullDecoderINS1_7Decoder15NoValidationTagES3_LNS1_12DecodingModeE0EEENS0_7BuiltinE(ptr noundef nonnull align 8 dereferenceable(1284) %0, ptr noundef nonnull %1, i32 noundef 1371) ; 2 uses
  %i.bn = sub i64 17179869185, %i.bg              ; 3 uses
  %.not.i.i.i62 = icmp ult i64 %i.bn, 2147483648
  br i1 %.not.i.i.i62, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  tail call void @_ZN2v88internal9Assembler23immediate_arithmetic_opEhNS0_8RegisterENS0_9ImmediateEi(ptr noundef nonnull align 8 dereferenceable(824) %0, i8 noundef zeroext 7, i8 %5, i64 %i.bn, i32 noundef 8) #24
  br label %.sink.split

bb.t:                                             ; preds = %bb.r
end_hunk_0
begin_hunk_1_@_ZN2v88internal4wasm15WasmFullDecoderINS1_7Decoder15NoValidationTagENS1_12_GLOBAL__N_115LiftoffCompilerELNS1_12DecodingModeE0EE14DecodeStoreMemENS1_9StoreTypeEi:bb.a
  %.sroa.03.0.i69.i = phi i8 [ %.sroa.03.0.copyload.i70.i, %bb.v ], [ %i.en, %bb.w ] ; 3 uses
  %i.eo = zext nneg i8 %.sroa.03.0.i69.i to i32
  %i.ep = shl nuw nsw i32 1, %i.eo
  %i.eq = or i32 %i.ep, %.sroa.08.0.i
  %i.er = icmp samesign ult i8 %.sroa.03.0.i69.i, 16
  call void @llvm.assume(i1 %i.er)
  call void @_ZN2v88internal4wasm16LiftoffAssembler5StoreENS0_8RegisterES3_mNS1_15LiftoffRegisterENS1_9StoreTypeENS1_14LiftoffRegListEPjbb(ptr noundef nonnull align 8 dereferenceable(1284) %i.bm, i8 %.sroa.03.0.i69.i, i8 -1, i64 noundef %i.ea, i8 %.sroa.038.0.i, i8 %.sroa.019.0.i, i32 %i.eq, ptr noundef null, i1 noundef zeroext true, i1 noundef zeroext %i.dp)
  br label %bb.ah

bb.x:                                             ; preds = %bb.u, %bb.t, %bb.s
  %.sroa.028.0.copyload.i = load i64, ptr %i.dl, align 4 ; 3 uses
  %.sroa.028.sroa.530.0.extract.shift.i = lshr i64 %.sroa.028.0.copyload.i, 32 ; 3 uses
  %.sroa.629.0..sroa_idx.i = getelementptr inbounds i8, ptr %i.dk, i64 -4
  %.sroa.629.0.copyload.i = load i32, ptr %.sroa.629.0..sroa_idx.i, align 4
  store ptr %i.dl, ptr %i.bx, align 8
  %i.es = and i64 %.sroa.028.0.copyload.i, 255
  %i.et = icmp eq i64 %i.es, 1
  br i1 %i.et, label %bb.y, label %_ZN2v88internal4wasm16LiftoffAssembler11PopVarStateEv.exit63.i, !prof !963

bb.y:                                             ; preds = %bb.x
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 844
  %i.ev = and i64 %.sroa.028.sroa.530.0.extract.shift.i, 255
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %i.eu, i64 %i.ev ; 2 uses
  %i.ex = load i32, ptr %i.ew, align 4
  %i.ey = add i32 %i.ex, -1                       ; 2 uses
  store i32 %i.ey, ptr %i.ew, align 4
  %i.ez = icmp eq i32 %i.ey, 0
  br i1 %i.ez, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.fa = trunc nuw i64 %.sroa.028.sroa.530.0.extract.shift.i to i32
  %i.fb = and i32 %i.fa, 255
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 840 ; 2 uses
  %i.fd = shl nuw i32 1, %i.fb
  %i.fe = xor i32 %i.fd, -1
  %i.ff = load i32, ptr %i.fc, align 8
  %i.fg = and i32 %i.ff, %i.fe
  store i32 %i.fg, ptr %i.fc, align 8
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.sroa.034.4.extract.trunc.i = trunc i64 %.sroa.028.sroa.530.0.extract.shift.i to i8
  br label %_ZN2v88internal4wasm16LiftoffAssembler14LoadToRegisterENS1_15LiftoffVarStateENS1_14LiftoffRegListE.exit68.i

_ZN2v88internal4wasm16LiftoffAssembler11PopVarStateEv.exit63.i: ; preds = %bb.x
  %i.fh = call preserve_mostcc i8 @_ZN2v88internal4wasm16LiftoffAssembler19LoadToRegister_SlowENS1_15LiftoffVarStateENS1_14LiftoffRegListE(ptr noundef nonnull align 8 dereferenceable(1284) %i.bm, i64 %.sroa.028.0.copyload.i, i32 %.sroa.629.0.copyload.i, i32 %.sroa.08.0.i) #24
  %.pre23 = load ptr, ptr %i.j, align 8
  %.pre24 = load i64, ptr %i.ba, align 8
  br label %_ZN2v88internal4wasm16LiftoffAssembler14LoadToRegisterENS1_15LiftoffVarStateENS1_14LiftoffRegListE.exit68.i

_ZN2v88internal4wasm16LiftoffAssembler14LoadToRegisterENS1_15LiftoffVarStateENS1_14LiftoffRegListE.exit68.i: ; preds = %_ZN2v88internal4wasm16LiftoffAssembler11PopVarStateEv.exit63.i, %bb.aa
  %i.fi = phi i64 [ %i.dj, %bb.aa ], [ %.pre24, %_ZN2v88internal4wasm16LiftoffAssembler11PopVarStateEv.exit63.i ]
  %i.fj = phi ptr [ %i.dm, %bb.aa ], [ %.pre23, %_ZN2v88internal4wasm16LiftoffAssembler11PopVarStateEv.exit63.i ]
  %.sroa.07.0.i67.i = phi i8 [ %.sroa.034.4.extract.trunc.i, %bb.aa ], [ %i.fh, %_ZN2v88internal4wasm16LiftoffAssembler11PopVarStateEv.exit63.i ] ; 4 uses
  %i.fk = call fastcc i8 @_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler14BoundsCheckMemEPNS1_15WasmFullDecoderINS1_7Decoder15NoValidationTagES3_LNS1_12DecodingModeE0EEEPKNS1_10WasmMemoryEjmNS1_15LiftoffRegisterENS1_14LiftoffRegListENS3_10ForceCheckENS3_14AlignmentCheckE(ptr noundef nonnull align 8 dereferenceable(1284) %i.bm, ptr noundef nonnull %0, ptr noundef %i.fj, i32 noundef %i.du, i64 noundef %i.fi, i8 %.sroa.07.0.i67.i, i32 %.sroa.08.0.i, i1 noundef zeroext false, i1 noundef zeroext false) ; 0 uses
  %i.fl = zext nneg i8 %.sroa.07.0.i67.i to i32
  %i.fm = shl nuw nsw i32 1, %i.fl                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i32 0, ptr %i.a, align 4
  %i.fn = load i32, ptr %i.ae, align 4            ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 948
  %i.fp = load i32, ptr %i.fo, align 4
  %i.fq = icmp eq i32 %i.fn, %i.fp
  br i1 %i.fq, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %_ZN2v88internal4wasm16LiftoffAssembler14LoadToRegisterENS1_15LiftoffVarStateENS1_14LiftoffRegListE.exit68.i
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 952
  %.sroa.03.0.copyload.i.i = load i8, ptr %i.fr, align 8
  br label %_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler14GetMemoryStartEiNS1_14LiftoffRegListE.exit.i

bb.ac:                                            ; preds = %_ZN2v88internal4wasm16LiftoffAssembler14LoadToRegisterENS1_15LiftoffVarStateENS1_14LiftoffRegListE.exit68.i
  %i.fs = or i32 %i.fm, %.sroa.08.0.i
  %i.ft = call preserve_mostcc i8 @_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler19GetMemoryStart_SlowEiNS1_14LiftoffRegListE(ptr noundef nonnull align 8 dereferenceable(1284) %i.bm, i32 noundef %i.fn, i32 %i.fs)
  br label %_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler14GetMemoryStartEiNS1_14LiftoffRegListE.exit.i

_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler14GetMemoryStartEiNS1_14LiftoffRegListE.exit.i: ; preds = %bb.ac, %bb.ab
  %.sroa.03.0.i.i = phi i8 [ %.sroa.03.0.copyload.i.i, %bb.ab ], [ %i.ft, %bb.ac ] ; 2 uses
  %i.fu = icmp samesign ult i8 %.sroa.03.0.i.i, 16
  call void @llvm.assume(i1 %i.fu)
  %i.fv = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 786), align 2, !range !960, !noundef !961
  %i.fw = trunc nuw i8 %i.fv to i1
  br i1 %i.fw, label %bb.ad, label %bb.ae, !prof !962

bb.ad:                                            ; preds = %_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler14GetMemoryStartEiNS1_14LiftoffRegListE.exit.i
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler14GetMemoryStartEiNS1_14LiftoffRegListE.exit.i
  %.sroa.0.0.i = phi i32 [ %i.fm, %bb.ad ], [ 0, %_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler14GetMemoryStartEiNS1_14LiftoffRegListE.exit.i ]
  call void @_ZN2v88internal4wasm16LiftoffAssembler5StoreENS0_8RegisterES3_mNS1_15LiftoffRegisterENS1_9StoreTypeENS1_14LiftoffRegListEPjbb(ptr noundef nonnull align 8 dereferenceable(1284) %i.bm, i8 %.sroa.03.0.i.i, i8 %.sroa.07.0.i67.i, i64 noundef %i.dj, i8 %.sroa.038.0.i, i8 %.sroa.019.0.i, i32 %.sroa.0.0.i, ptr noundef nonnull %i.a, i1 noundef zeroext true, i1 noundef zeroext %i.dp)
  %i.fx = load ptr, ptr %i.j, align 8
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 40
  %i.fz = load i8, ptr %i.fy, align 8
  %i.ga = icmp eq i8 %i.fz, 0
  br i1 %i.ga, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.gb = load i32, ptr %i.a, align 4
  call fastcc void @_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler28RegisterProtectedInstructionEPNS1_15WasmFullDecoderINS1_7Decoder15NoValidationTagES3_LNS1_12DecodingModeE0EEEj(ptr noundef nonnull align 8 dereferenceable(1284) %i.bm, ptr noundef nonnull %0, i32 noundef %i.gb)
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler14GetMemoryStartEiNS1_14LiftoffRegListE.exit71.i
  %.040.i = phi i64 [ %i.ea, %_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler14GetMemoryStartEiNS1_14LiftoffRegListE.exit71.i ], [ %i.dj, %bb.ag ]
  %.sroa.028.0.i = phi i8 [ -1, %_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler14GetMemoryStartEiNS1_14LiftoffRegListE.exit71.i ], [ %.sroa.07.0.i67.i, %bb.ag ]
  %i.gc = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 786), align 2, !range !960, !noundef !961
  %i.gd = trunc nuw i8 %i.gc to i1
  br i1 %i.gd, label %bb.ai, label %_ZN2v88internal4wasm15WasmFullDecoderINS1_7Decoder15NoValidationTagENS1_12_GLOBAL__N_115LiftoffCompilerELNS1_12DecodingModeE0EE26CheckStaticallyOutOfBoundsEPKNS1_10WasmMemoryEmm.exit.thread, !prof !962

bb.ai:                                            ; preds = %bb.ah
  %i.ge = load i32, ptr %i.ae, align 4
  %i.gf = getelementptr inbounds nuw i8, ptr @_ZN2v88internal4wasm9StoreType7kMemRepE, i64 %i.dq
  %i.gg = load i8, ptr %i.gf, align 1
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.gh, align 8
  %.val72.i = load ptr, ptr %i.f, align 8
  %i.gi = ptrtoint ptr %.val72.i to i64
  %i.gj = ptrtoint ptr %.val.i to i64
  %i.gk = sub i64 %i.gi, %i.gj
  %i.gl = trunc i64 %i.gk to i32
  call fastcc void @_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler20TraceMemoryOperationEbjNS0_21MachineRepresentationENS0_8RegisterEmi(ptr noundef nonnull align 8 dereferenceable(1284) %i.bm, i1 noundef zeroext true, i32 noundef %i.ge, i8 noundef zeroext %i.gg, i8 %.sroa.028.0.i, i64 noundef %.040.i, i32 noundef %i.gl)
  br label %_ZN2v88internal4wasm15WasmFullDecoderINS1_7Decoder15NoValidationTagENS1_12_GLOBAL__N_115LiftoffCompilerELNS1_12DecodingModeE0EE26CheckStaticallyOutOfBoundsEPKNS1_10WasmMemoryEmm.exit.thread

_ZN2v88internal4wasm15WasmFullDecoderINS1_7Decoder15NoValidationTagENS1_12_GLOBAL__N_115LiftoffCompilerELNS1_12DecodingModeE0EE26CheckStaticallyOutOfBoundsEPKNS1_10WasmMemoryEmm.exit.thread: ; preds = %bb.i, %bb.h, %_ZN2v88internal4wasm15WasmFullDecoderINS1_7Decoder15NoValidationTagENS1_12_GLOBAL__N_115LiftoffCompilerELNS1_12DecodingModeE0EE26CheckStaticallyOutOfBoundsEPKNS1_10WasmMemoryEmm.exit, %_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler18CheckSupportedTypeEPNS1_15WasmFullDecoderINS1_7Decoder15NoValidationTagES3_LNS1_12DecodingModeE0EEENS1_9ValueKindEPKc.exit.i, %bb.ah, %bb.ai
  %i.gm = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.gn = load i32, ptr %i.gm, align 8
  %i.go = add i32 %i.gn, %2
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  ret i32 %i.go
}

declare i64 @_ZN2v88internal17ExternalReference23wasm_float32_to_float16Ev() local_unnamed_addr #2

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden preserve_mostcc { i64, i32 } @_ZN2v88internal4wasm7Decoder17read_leb_slowpathIlNS2_15NoValidationTagELNS2_9TraceFlagE0ELm64EEESt4pairIT_jEPKhNSt11conditionalIXsrT0_8validateEPKcNS2_6NoNameEE4typeE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef %1) local_unnamed_addr #12 comdat align 2 !guid !1850 {
bb.a:
  %i.a = load i8, ptr %1, align 1                 ; 2 uses
  %i.b = and i8 %i.a, 127
  %i.c = zext nneg i8 %i.b to i64                 ; 2 uses
  %.not.i = icmp sgt i8 %i.a, -1
  br i1 %.not.i, label %bb.s, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.e = load i8, ptr %i.d, align 1               ; 2 uses
  %i.f = and i8 %i.e, 127
  %i.g = zext nneg i8 %i.f to i64
  %i.h = shl nuw nsw i64 %i.g, 7
  %i.i = or disjoint i64 %i.h, %i.c               ; 2 uses
  %.not.i4 = icmp sgt i8 %i.e, -1
  br i1 %.not.i4, label %bb.r, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.k = load i8, ptr %i.j, align 1               ; 2 uses
  %i.l = and i8 %i.k, 127
  %i.m = zext nneg i8 %i.l to i64
  %i.n = shl nuw nsw i64 %i.m, 14
  %i.o = or disjoint i64 %i.n, %i.i               ; 2 uses
  %.not.i13 = icmp sgt i8 %i.k, -1
  br i1 %.not.i13, label %bb.q, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.q = load i8, ptr %i.p, align 1               ; 2 uses
  %i.r = and i8 %i.q, 127
  %i.s = zext nneg i8 %i.r to i64
  %i.t = shl nuw nsw i64 %i.s, 21
  %i.u = or disjoint i64 %i.t, %i.o               ; 2 uses
  %.not.i22 = icmp sgt i8 %i.q, -1
  br i1 %.not.i22, label %bb.p, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.w = load i8, ptr %i.v, align 1               ; 2 uses
  %i.x = and i8 %i.w, 127
  %i.y = zext nneg i8 %i.x to i64
  %i.z = shl nuw nsw i64 %i.y, 28
  %i.aa = or disjoint i64 %i.z, %i.u              ; 2 uses
  %.not.i31 = icmp sgt i8 %i.w, -1
  br i1 %.not.i31, label %bb.o, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 5
  %i.ac = load i8, ptr %i.ab, align 1             ; 2 uses
  %i.ad = and i8 %i.ac, 127
  %i.ae = zext nneg i8 %i.ad to i64
  %i.af = shl nuw nsw i64 %i.ae, 35
  %i.ag = or disjoint i64 %i.af, %i.aa            ; 2 uses
  %.not.i40 = icmp sgt i8 %i.ac, -1
  br i1 %.not.i40, label %bb.n, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.ai = load i8, ptr %i.ah, align 1             ; 2 uses
  %i.aj = and i8 %i.ai, 127
  %i.ak = zext nneg i8 %i.aj to i64
  %i.al = shl nuw nsw i64 %i.ak, 42
  %i.am = or disjoint i64 %i.al, %i.ag            ; 2 uses
  %.not.i49 = icmp sgt i8 %i.ai, -1
  br i1 %.not.i49, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 7
  %i.ao = load i8, ptr %i.an, align 1             ; 2 uses
  %i.ap = and i8 %i.ao, 127
  %i.aq = zext nneg i8 %i.ap to i64
  %i.ar = shl nuw nsw i64 %i.aq, 49
  %i.as = or disjoint i64 %i.ar, %i.am            ; 2 uses
  %.not.i58 = icmp sgt i8 %i.ao, -1
  br i1 %.not.i58, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.au = load i8, ptr %i.at, align 1             ; 2 uses
  %i.av = and i8 %i.au, 127
  %i.aw = zext nneg i8 %i.av to i64
  %i.ax = shl nuw nsw i64 %i.aw, 56
  %i.ay = or disjoint i64 %i.ax, %i.as            ; 2 uses
  %.not.i67 = icmp sgt i8 %i.au, -1
  br i1 %.not.i67, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.ba = load i8, ptr %i.az, align 1
  %i.bb = zext i8 %i.ba to i64
  %i.bc = shl i64 %i.bb, 63
  %i.bd = or disjoint i64 %i.bc, %i.ay
  br label %_ZN2v88internal4wasm7Decoder13read_leb_tailIlNS2_15NoValidationTagELNS2_9TraceFlagE0ELm64ELi0EEESt4pairIT_jEPKhNSt11conditionalIXsrT0_8validateEPKcNS2_6NoNameEE4typeES7_.exit

bb.k:                                             ; preds = %bb.i
  %i.be = shl nuw i64 %i.ay, 1
  %i.bf = ashr exact i64 %i.be, 1
  br label %_ZN2v88internal4wasm7Decoder13read_leb_tailIlNS2_15NoValidationTagELNS2_9TraceFlagE0ELm64ELi0EEESt4pairIT_jEPKhNSt11conditionalIXsrT0_8validateEPKcNS2_6NoNameEE4typeES7_.exit

bb.l:                                             ; preds = %bb.h
  %i.bg = shl nuw i64 %i.as, 8
  %i.bh = ashr exact i64 %i.bg, 8
  br label %_ZN2v88internal4wasm7Decoder13read_leb_tailIlNS2_15NoValidationTagELNS2_9TraceFlagE0ELm64ELi0EEESt4pairIT_jEPKhNSt11conditionalIXsrT0_8validateEPKcNS2_6NoNameEE4typeES7_.exit

bb.m:                                             ; preds = %bb.g
  %i.bi = shl nuw i64 %i.am, 15
  %i.bj = ashr exact i64 %i.bi, 15
  br label %_ZN2v88internal4wasm7Decoder13read_leb_tailIlNS2_15NoValidationTagELNS2_9TraceFlagE0ELm64ELi0EEESt4pairIT_jEPKhNSt11conditionalIXsrT0_8validateEPKcNS2_6NoNameEE4typeES7_.exit

bb.n:                                             ; preds = %bb.f
  %i.bk = shl nuw i64 %i.ag, 22
  %i.bl = ashr exact i64 %i.bk, 22
  br label %_ZN2v88internal4wasm7Decoder13read_leb_tailIlNS2_15NoValidationTagELNS2_9TraceFlagE0ELm64ELi0EEESt4pairIT_jEPKhNSt11conditionalIXsrT0_8validateEPKcNS2_6NoNameEE4typeES7_.exit

bb.o:                                             ; preds = %bb.e
  %i.bm = shl nuw i64 %i.aa, 29
  %i.bn = ashr exact i64 %i.bm, 29
  br label %_ZN2v88internal4wasm7Decoder13read_leb_tailIlNS2_15NoValidationTagELNS2_9TraceFlagE0ELm64ELi0EEESt4pairIT_jEPKhNSt11conditionalIXsrT0_8validateEPKcNS2_6NoNameEE4typeES7_.exit

bb.p:                                             ; preds = %bb.d
  %i.bo = shl nuw i64 %i.u, 36
  %i.bp = ashr exact i64 %i.bo, 36
  br label %_ZN2v88internal4wasm7Decoder13read_leb_tailIlNS2_15NoValidationTagELNS2_9TraceFlagE0ELm64ELi0EEESt4pairIT_jEPKhNSt11conditionalIXsrT0_8validateEPKcNS2_6NoNameEE4typeES7_.exit

bb.q:                                             ; preds = %bb.c
  %i.bq = shl nuw i64 %i.o, 43
  %i.br = ashr exact i64 %i.bq, 43
  br label %_ZN2v88internal4wasm7Decoder13read_leb_tailIlNS2_15NoValidationTagELNS2_9TraceFlagE0ELm64ELi0EEESt4pairIT_jEPKhNSt11conditionalIXsrT0_8validateEPKcNS2_6NoNameEE4typeES7_.exit

bb.r:                                             ; preds = %bb.b
  %i.bs = shl nuw i64 %i.i, 50
  %i.bt = ashr exact i64 %i.bs, 50
  br label %_ZN2v88internal4wasm7Decoder13read_leb_tailIlNS2_15NoValidationTagELNS2_9TraceFlagE0ELm64ELi0EEESt4pairIT_jEPKhNSt11conditionalIXsrT0_8validateEPKcNS2_6NoNameEE4typeES7_.exit

bb.s:                                             ; preds = %bb.a
  %i.bu = shl nuw i64 %i.c, 57
  %i.bv = ashr exact i64 %i.bu, 57
  br label %_ZN2v88internal4wasm7Decoder13read_leb_tailIlNS2_15NoValidationTagELNS2_9TraceFlagE0ELm64ELi0EEESt4pairIT_jEPKhNSt11conditionalIXsrT0_8validateEPKcNS2_6NoNameEE4typeES7_.exit

_ZN2v88internal4wasm7Decoder13read_leb_tailIlNS2_15NoValidationTagELNS2_9TraceFlagE0ELm64ELi0EEESt4pairIT_jEPKhNSt11conditionalIXsrT0_8validateEPKcNS2_6NoNameEE4typeES7_.exit: ; preds = %bb.r, %bb.p, %bb.n, %bb.l, %bb.j, %bb.k, %bb.m, %bb.o, %bb.q, %bb.s
  %.sroa.5.0 = phi i32 [ 1, %bb.s ], [ 2, %bb.r ], [ 3, %bb.q ], [ 4, %bb.p ], [ 5, %bb.o ], [ 6, %bb.n ], [ 7, %bb.m ], [ 8, %bb.l ], [ 9, %bb.k ], [ 10, %bb.j ]
  %.sroa.0.0 = phi i64 [ %i.bv, %bb.s ], [ %i.bt, %bb.r ], [ %i.br, %bb.q ], [ %i.bp, %bb.p ], [ %i.bn, %bb.o ], [ %i.bl, %bb.n ], [ %i.bj, %bb.m ], [ %i.bh, %bb.l ], [ %i.bf, %bb.k ], [ %i.bd, %bb.j ]
  %.fca.0.insert.i = insertvalue { i64, i32 } poison, i64 %.sroa.0.0, 0
  %.fca.1.insert.i = insertvalue { i64, i32 } %.fca.0.insert.i, i32 %.sroa.5.0, 1
  ret { i64, i32 } %.fca.1.insert.i
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler4UnOpEPNS1_15WasmFullDecoderINS1_7Decoder15NoValidationTagES3_LNS1_12DecodingModeE0EEENS1_10WasmOpcodeERKNS1_9ValueBaseIS6_EEPSC_(ptr noundef nonnull align 8 dereferenceable(1284) %0, ptr nofree noundef nonnull readonly captures(none) %1, i32 noundef %2, i32 %.0.val) unnamed_addr #0 align 2 !guid !1855 {
bb.a:
  %3 = alloca %"class.v8::internal::FixedSizeSignature.782", align 8 ; 8 uses
  %4 = alloca %"class.v8::internal::FixedSizeSignature.772", align 8 ; 6 uses
  %5 = alloca [1 x %"class.v8::internal::wasm::LiftoffVarState"], align 4 ; 4 uses
  %6 = alloca %"class.v8::internal::Label", align 4 ; 6 uses
  %7 = alloca %"class.v8::internal::wasm::FreezeCacheState", align 1 ; 3 uses
  switch i32 %2, label %bb.bq [
    i32 103, label %bb.b
    i32 104, label %bb.c
    i32 139, label %bb.d
    i32 140, label %bb.e
    i32 141, label %bb.f
    i32 142, label %bb.g
    i32 143, label %bb.h
    i32 144, label %bb.i
    i32 145, label %bb.j
    i32 153, label %bb.k
    i32 154, label %bb.l
    i32 155, label %bb.m
    i32 156, label %bb.n
    i32 157, label %bb.o
    i32 158, label %bb.p
    i32 159, label %bb.q
    i32 167, label %bb.r
    i32 168, label %bb.s
    i32 169, label %bb.t
    i32 170, label %bb.u
    i32 171, label %bb.v
    i32 188, label %bb.w
    i32 172, label %bb.x
    i32 173, label %bb.y
    i32 174, label %bb.z
    i32 175, label %bb.aa
    i32 176, label %bb.ab
    i32 177, label %bb.ac
    i32 189, label %bb.ad
    i32 178, label %bb.ae
    i32 179, label %bb.af
    i32 180, label %bb.ag
    i32 181, label %bb.ah
    i32 182, label %bb.ai
    i32 190, label %bb.aj
    i32 183, label %bb.ak
    i32 184, label %bb.al
    i32 185, label %bb.am
    i32 186, label %bb.an
    i32 187, label %bb.ao
    i32 191, label %bb.ap
    i32 192, label %bb.aq
    i32 193, label %bb.ar
    i32 194, label %bb.as
    i32 195, label %bb.at
    i32 196, label %bb.au
    i32 121, label %bb.av
    i32 122, label %bb.aw
    i32 64512, label %bb.ax
    i32 64513, label %bb.ay
    i32 64514, label %bb.az
    i32 64515, label %bb.ba
    i32 64516, label %bb.bb
    i32 64517, label %bb.bc
    i32 64518, label %bb.bd
    i32 64519, label %bb.be
    i32 69, label %bb.bf
    i32 80, label %bb.bi
    i32 105, label %bb.bj
    i32 123, label %bb.bk
    i32 209, label %bb.bl
    i32 212, label %bb.bl
    i32 64282, label %bb.bm
    i32 64283, label %bb.bn
  ]

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler8EmitUnOpILNS1_9ValueKindE1ELS5_1ELS5_0EMNS1_16LiftoffAssemblerEFvNS0_8RegisterES7_EEEvT2_(ptr noundef nonnull align 8 dereferenceable(1284) %0, i64 ptrtoint (ptr @_ZN2v88internal4wasm16LiftoffAssembler12emit_i32_clzENS0_8RegisterES3_ to i64))
  br label %bb.br

bb.c:                                             ; preds = %bb.a
  tail call fastcc void @_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler8EmitUnOpILNS1_9ValueKindE1ELS5_1ELS5_0EMNS1_16LiftoffAssemblerEFvNS0_8RegisterES7_EEEvT2_(ptr noundef nonnull align 8 dereferenceable(1284) %0, i64 ptrtoint (ptr @_ZN2v88internal4wasm16LiftoffAssembler12emit_i32_ctzENS0_8RegisterES3_ to i64))
  br label %bb.br

bb.d:                                             ; preds = %bb.a
  tail call fastcc void @_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler8EmitUnOpILNS1_9ValueKindE3ELS5_3ELS5_0EMNS1_16LiftoffAssemblerEFvNS0_11XMMRegisterES7_EEEvT2_(ptr noundef nonnull align 8 dereferenceable(1284) %0, i64 ptrtoint (ptr @_ZN2v88internal4wasm16LiftoffAssembler12emit_f32_absENS0_11XMMRegisterES3_ to i64))
  br label %bb.br

bb.e:                                             ; preds = %bb.a
  tail call fastcc void @_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler8EmitUnOpILNS1_9ValueKindE3ELS5_3ELS5_0EMNS1_16LiftoffAssemblerEFvNS0_11XMMRegisterES7_EEEvT2_(ptr noundef nonnull align 8 dereferenceable(1284) %0, i64 ptrtoint (ptr @_ZN2v88internal4wasm16LiftoffAssembler12emit_f32_negENS0_11XMMRegisterES3_ to i64))
  br label %bb.br

bb.f:                                             ; preds = %bb.a
  tail call fastcc void @_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler26EmitFloatUnOpWithCFallbackILNS1_9ValueKindE3EEEvMNS1_16LiftoffAssemblerEFbNS0_11XMMRegisterES7_EPFNS0_17ExternalReferenceEvE(ptr noundef nonnull align 8 dereferenceable(1284) %0, i64 ptrtoint (ptr @_ZN2v88internal4wasm16LiftoffAssembler13emit_f32_ceilENS0_11XMMRegisterES3_ to i64), ptr noundef nonnull @_ZN2v88internal17ExternalReference13wasm_f32_ceilEv)
  br label %bb.br

bb.g:                                             ; preds = %bb.a
  tail call fastcc void @_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler26EmitFloatUnOpWithCFallbackILNS1_9ValueKindE3EEEvMNS1_16LiftoffAssemblerEFbNS0_11XMMRegisterES7_EPFNS0_17ExternalReferenceEvE(ptr noundef nonnull align 8 dereferenceable(1284) %0, i64 ptrtoint (ptr @_ZN2v88internal4wasm16LiftoffAssembler14emit_f32_floorENS0_11XMMRegisterES3_ to i64), ptr noundef nonnull @_ZN2v88internal17ExternalReference14wasm_f32_floorEv)
  br label %bb.br

bb.h:                                             ; preds = %bb.a
  tail call fastcc void @_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler26EmitFloatUnOpWithCFallbackILNS1_9ValueKindE3EEEvMNS1_16LiftoffAssemblerEFbNS0_11XMMRegisterES7_EPFNS0_17ExternalReferenceEvE(ptr noundef nonnull align 8 dereferenceable(1284) %0, i64 ptrtoint (ptr @_ZN2v88internal4wasm16LiftoffAssembler14emit_f32_truncENS0_11XMMRegisterES3_ to i64), ptr noundef nonnull @_ZN2v88internal17ExternalReference14wasm_f32_truncEv)
  br label %bb.br

bb.i:                                             ; preds = %bb.a
  tail call fastcc void @_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler26EmitFloatUnOpWithCFallbackILNS1_9ValueKindE3EEEvMNS1_16LiftoffAssemblerEFbNS0_11XMMRegisterES7_EPFNS0_17ExternalReferenceEvE(ptr noundef nonnull align 8 dereferenceable(1284) %0, i64 ptrtoint (ptr @_ZN2v88internal4wasm16LiftoffAssembler20emit_f32_nearest_intENS0_11XMMRegisterES3_ to i64), ptr noundef nonnull @_ZN2v88internal17ExternalReference20wasm_f32_nearest_intEv)
  br label %bb.br

bb.j:                                             ; preds = %bb.a
  tail call fastcc void @_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler8EmitUnOpILNS1_9ValueKindE3ELS5_3ELS5_0EMNS1_16LiftoffAssemblerEFvNS0_11XMMRegisterES7_EEEvT2_(ptr noundef nonnull align 8 dereferenceable(1284) %0, i64 ptrtoint (ptr @_ZN2v88internal4wasm16LiftoffAssembler13emit_f32_sqrtENS0_11XMMRegisterES3_ to i64))
  br label %bb.br

bb.k:                                             ; preds = %bb.a
  tail call fastcc void @_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler8EmitUnOpILNS1_9ValueKindE4ELS5_4ELS5_0EMNS1_16LiftoffAssemblerEFvNS0_11XMMRegisterES7_EEEvT2_(ptr noundef nonnull align 8 dereferenceable(1284) %0, i64 ptrtoint (ptr @_ZN2v88internal4wasm16LiftoffAssembler12emit_f64_absENS0_11XMMRegisterES3_ to i64))
  br label %bb.br

bb.l:                                             ; preds = %bb.a
  tail call fastcc void @_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler8EmitUnOpILNS1_9ValueKindE4ELS5_4ELS5_0EMNS1_16LiftoffAssemblerEFvNS0_11XMMRegisterES7_EEEvT2_(ptr noundef nonnull align 8 dereferenceable(1284) %0, i64 ptrtoint (ptr @_ZN2v88internal4wasm16LiftoffAssembler12emit_f64_negENS0_11XMMRegisterES3_ to i64))
  br label %bb.br

bb.m:                                             ; preds = %bb.a
  tail call fastcc void @_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler26EmitFloatUnOpWithCFallbackILNS1_9ValueKindE4EEEvMNS1_16LiftoffAssemblerEFbNS0_11XMMRegisterES7_EPFNS0_17ExternalReferenceEvE(ptr noundef nonnull align 8 dereferenceable(1284) %0, i64 ptrtoint (ptr @_ZN2v88internal4wasm16LiftoffAssembler13emit_f64_ceilENS0_11XMMRegisterES3_ to i64), ptr noundef nonnull @_ZN2v88internal17ExternalReference13wasm_f64_ceilEv)
  br label %bb.br

bb.n:                                             ; preds = %bb.a
  tail call fastcc void @_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler26EmitFloatUnOpWithCFallbackILNS1_9ValueKindE4EEEvMNS1_16LiftoffAssemblerEFbNS0_11XMMRegisterES7_EPFNS0_17ExternalReferenceEvE(ptr noundef nonnull align 8 dereferenceable(1284) %0, i64 ptrtoint (ptr @_ZN2v88internal4wasm16LiftoffAssembler14emit_f64_floorENS0_11XMMRegisterES3_ to i64), ptr noundef nonnull @_ZN2v88internal17ExternalReference14wasm_f64_floorEv)
  br label %bb.br

bb.o:                                             ; preds = %bb.a
  tail call fastcc void @_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler26EmitFloatUnOpWithCFallbackILNS1_9ValueKindE4EEEvMNS1_16LiftoffAssemblerEFbNS0_11XMMRegisterES7_EPFNS0_17ExternalReferenceEvE(ptr noundef nonnull align 8 dereferenceable(1284) %0, i64 ptrtoint (ptr @_ZN2v88internal4wasm16LiftoffAssembler14emit_f64_truncENS0_11XMMRegisterES3_ to i64), ptr noundef nonnull @_ZN2v88internal17ExternalReference14wasm_f64_truncEv)
  br label %bb.br

bb.p:                                             ; preds = %bb.a
  tail call fastcc void @_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler26EmitFloatUnOpWithCFallbackILNS1_9ValueKindE4EEEvMNS1_16LiftoffAssemblerEFbNS0_11XMMRegisterES7_EPFNS0_17ExternalReferenceEvE(ptr noundef nonnull align 8 dereferenceable(1284) %0, i64 ptrtoint (ptr @_ZN2v88internal4wasm16LiftoffAssembler20emit_f64_nearest_intENS0_11XMMRegisterES3_ to i64), ptr noundef nonnull @_ZN2v88internal17ExternalReference20wasm_f64_nearest_intEv)
  br label %bb.br

bb.q:                                             ; preds = %bb.a
  tail call fastcc void @_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler8EmitUnOpILNS1_9ValueKindE4ELS5_4ELS5_0EMNS1_16LiftoffAssemblerEFvNS0_11XMMRegisterES7_EEEvT2_(ptr noundef nonnull align 8 dereferenceable(1284) %0, i64 ptrtoint (ptr @_ZN2v88internal4wasm16LiftoffAssembler13emit_f64_sqrtENS0_11XMMRegisterES3_ to i64))
  br label %bb.br

bb.r:                                             ; preds = %bb.a
  tail call fastcc void @_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler18EmitTypeConversionILNS1_9ValueKindE1ELS5_2ELNS3_22TypeConversionTrappingE0EEEvPNS1_15WasmFullDecoderINS1_7Decoder15NoValidationTagES3_LNS1_12DecodingModeE0EEENS1_10WasmOpcodeEPFNS0_17ExternalReferenceEvE(ptr noundef nonnull align 8 dereferenceable(1284) %0)
  br label %bb.br

bb.s:                                             ; preds = %bb.a
  tail call fastcc void @_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler18EmitTypeConversionILNS1_9ValueKindE1ELS5_3ELNS3_22TypeConversionTrappingE1EEEvPNS1_15WasmFullDecoderINS1_7Decoder15NoValidationTagES3_LNS1_12DecodingModeE0EEENS1_10WasmOpcodeEPFNS0_17ExternalReferenceEvE(ptr noundef nonnull align 8 dereferenceable(1284) %0, ptr noundef %1, i32 noundef 168)
end_hunk_1
begin_hunk_2_@_ZN2v88internal4wasm15WasmFullDecoderINS1_7Decoder15NoValidationTagENS1_12_GLOBAL__N_115LiftoffCompilerELNS1_12DecodingModeE0EE15DecodeStoreLaneENS1_10WasmOpcodeENS1_9StoreTypeEj:bb.a
  %i.cw = getelementptr inbounds i8, ptr %i.ct, i64 -12 ; 2 uses
  %.sroa.014.0.copyload.i = load i64, ptr %i.cw, align 4 ; 3 uses
  %.sroa.014.sroa.516.0.extract.shift.i = lshr i64 %.sroa.014.0.copyload.i, 32 ; 3 uses
  %.sroa.615.0..sroa_idx.i = getelementptr inbounds i8, ptr %i.ct, i64 -4
  %.sroa.615.0.copyload.i = load i32, ptr %.sroa.615.0..sroa_idx.i, align 4
  store ptr %i.cw, ptr %i.ca, align 8
  %i.cx = and i64 %.sroa.014.0.copyload.i, 255
  %i.cy = icmp eq i64 %i.cx, 1
  br i1 %i.cy, label %bb.o, label %_ZN2v88internal4wasm16LiftoffAssembler11PopVarStateEv.exit41.i, !prof !963

bb.o:                                             ; preds = %_ZN2v88internal4wasm16LiftoffAssembler14LoadToRegisterENS1_15LiftoffVarStateENS1_14LiftoffRegListE.exit.i
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 844
  %i.da = and i64 %.sroa.014.sroa.516.0.extract.shift.i, 255
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %i.da ; 2 uses
  %i.dc = load i32, ptr %i.db, align 4
  %i.dd = add i32 %i.dc, -1                       ; 2 uses
  store i32 %i.dd, ptr %i.db, align 4
  %i.de = icmp eq i32 %i.dd, 0
  br i1 %i.de, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.df = trunc nuw i64 %.sroa.014.sroa.516.0.extract.shift.i to i32
  %i.dg = and i32 %i.df, 255
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 840 ; 2 uses
  %i.di = shl nuw i32 1, %i.dg
  %i.dj = xor i32 %i.di, -1
  %i.dk = load i32, ptr %i.dh, align 8
  %i.dl = and i32 %i.dk, %i.dj
  store i32 %i.dl, ptr %i.dh, align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.sroa.020.4.extract.trunc.i = trunc i64 %.sroa.014.sroa.516.0.extract.shift.i to i8
  br label %_ZN2v88internal4wasm16LiftoffAssembler14LoadToRegisterENS1_15LiftoffVarStateENS1_14LiftoffRegListE.exit46.i

_ZN2v88internal4wasm16LiftoffAssembler11PopVarStateEv.exit41.i: ; preds = %_ZN2v88internal4wasm16LiftoffAssembler14LoadToRegisterENS1_15LiftoffVarStateENS1_14LiftoffRegListE.exit.i
  %i.dm = call preserve_mostcc i8 @_ZN2v88internal4wasm16LiftoffAssembler19LoadToRegister_SlowENS1_15LiftoffVarStateENS1_14LiftoffRegListE(ptr noundef nonnull align 8 dereferenceable(1284) %i.bt, i64 %.sroa.014.0.copyload.i, i32 %.sroa.615.0.copyload.i, i32 %i.cv) #24
  br label %_ZN2v88internal4wasm16LiftoffAssembler14LoadToRegisterENS1_15LiftoffVarStateENS1_14LiftoffRegListE.exit46.i

_ZN2v88internal4wasm16LiftoffAssembler14LoadToRegisterENS1_15LiftoffVarStateENS1_14LiftoffRegListE.exit46.i: ; preds = %_ZN2v88internal4wasm16LiftoffAssembler11PopVarStateEv.exit41.i, %bb.q
  %.sroa.07.0.i45.i = phi i8 [ %.sroa.020.4.extract.trunc.i, %bb.q ], [ %i.dm, %_ZN2v88internal4wasm16LiftoffAssembler11PopVarStateEv.exit41.i ] ; 4 uses
  %i.dn = load ptr, ptr %i.j, align 8
  %i.do = load i64, ptr %i.bh, align 8
  %i.dp = call fastcc i8 @_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler14BoundsCheckMemEPNS1_15WasmFullDecoderINS1_7Decoder15NoValidationTagES3_LNS1_12DecodingModeE0EEEPKNS1_10WasmMemoryEjmNS1_15LiftoffRegisterENS1_14LiftoffRegListENS3_10ForceCheckENS3_14AlignmentCheckE(ptr noundef nonnull align 8 dereferenceable(1284) %i.bt, ptr noundef nonnull %0, ptr noundef %i.dn, i32 noundef %i.bf, i64 noundef %i.do, i8 %.sroa.07.0.i45.i, i32 %i.cv, i1 noundef zeroext false, i1 noundef zeroext false) ; 0 uses
  %i.dq = load ptr, ptr %i.j, align 8
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 18
  %i.ds = load i8, ptr %i.dr, align 2
  %i.dt = icmp eq i8 %i.ds, 1
  %i.du = load i64, ptr %i.bh, align 8            ; 2 uses
  %i.dv = load i32, ptr %i.ah, align 4            ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 948
  %i.dx = load i32, ptr %i.dw, align 4
  %i.dy = icmp eq i32 %i.dv, %i.dx
  br i1 %i.dy, label %bb.r, label %bb.s

bb.r:                                             ; preds = %_ZN2v88internal4wasm16LiftoffAssembler14LoadToRegisterENS1_15LiftoffVarStateENS1_14LiftoffRegListE.exit46.i
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 952
  %.sroa.03.0.copyload.i.i = load i8, ptr %i.dz, align 8
  br label %_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler14GetMemoryStartEiNS1_14LiftoffRegListE.exit.i

bb.s:                                             ; preds = %_ZN2v88internal4wasm16LiftoffAssembler14LoadToRegisterENS1_15LiftoffVarStateENS1_14LiftoffRegListE.exit46.i
  %i.ea = zext nneg i8 %.sroa.07.0.i45.i to i32
  %i.eb = shl nuw nsw i32 1, %i.ea
  %i.ec = or i32 %i.eb, %i.cv
  %i.ed = call preserve_mostcc i8 @_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler19GetMemoryStart_SlowEiNS1_14LiftoffRegListE(ptr noundef nonnull align 8 dereferenceable(1284) %i.bt, i32 noundef %i.dv, i32 %i.ec)
  br label %_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler14GetMemoryStartEiNS1_14LiftoffRegListE.exit.i

_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler14GetMemoryStartEiNS1_14LiftoffRegListE.exit.i: ; preds = %bb.s, %bb.r
  %.sroa.03.0.i.i = phi i8 [ %.sroa.03.0.copyload.i.i, %bb.r ], [ %i.ed, %bb.s ] ; 2 uses
  %i.ee = icmp samesign ult i8 %.sroa.03.0.i.i, 16
  call void @llvm.assume(i1 %i.ee)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i32 0, ptr %i.a, align 4
  call void @_ZN2v88internal4wasm16LiftoffAssembler9StoreLaneENS0_8RegisterES3_mNS1_15LiftoffRegisterENS1_9StoreTypeEhPjb(ptr noundef nonnull align 8 dereferenceable(1284) %i.bt, i8 %.sroa.03.0.i.i, i8 %.sroa.07.0.i45.i, i64 noundef %i.du, i8 %.sroa.07.0.i.i, i8 %2, i8 noundef zeroext %i.bu, ptr noundef nonnull %i.a, i1 noundef zeroext %i.dt)
  %i.ef = load ptr, ptr %i.j, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 40
  %i.eh = load i8, ptr %i.eg, align 8
  %i.ei = icmp eq i8 %i.eh, 0
  br i1 %i.ei, label %bb.t, label %_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler15DefineSafepointEi.exit.i

bb.t:                                             ; preds = %_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler14GetMemoryStartEiNS1_14LiftoffRegListE.exit.i
  %i.ej = load i32, ptr %i.a, align 4
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 1160 ; 3 uses
  %i.el = load ptr, ptr %i.ek, align 8            ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 1168
  %i.en = load ptr, ptr %i.em, align 8            ; 2 uses
  %i.eo = icmp ult ptr %i.el, %i.en
  br i1 %i.eo, label %_ZN2v88internal10ZoneVectorINS0_12trap_handler24ProtectedInstructionDataEE12emplace_backIJS3_EEERS3_DpOT_.exit.i, label %bb.u, !prof !963

bb.u:                                             ; preds = %bb.t
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 1144
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 1152
  %i.er = load ptr, ptr %i.eq, align 8
  %i.es = ptrtoint ptr %i.en to i64
  %i.et = ptrtoint ptr %i.er to i64
  %i.eu = sub i64 %i.es, %i.et
  %i.ev = ashr exact i64 %i.eu, 2
  %i.ew = add nsw i64 %i.ev, 1
  call preserve_mostcc void @_ZN2v88internal10ZoneVectorINS0_12trap_handler24ProtectedInstructionDataEE4GrowEm(ptr noundef nonnull align 8 dereferenceable(32) %i.ep, i64 noundef %i.ew)
  %.pre.i.i = load ptr, ptr %i.ek, align 8
  br label %_ZN2v88internal10ZoneVectorINS0_12trap_handler24ProtectedInstructionDataEE12emplace_backIJS3_EEERS3_DpOT_.exit.i

_ZN2v88internal10ZoneVectorINS0_12trap_handler24ProtectedInstructionDataEE12emplace_backIJS3_EEERS3_DpOT_.exit.i: ; preds = %bb.u, %bb.t
  %i.ex = phi ptr [ %i.el, %bb.t ], [ %.pre.i.i, %bb.u ] ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 4
  store ptr %i.ey, ptr %i.ek, align 8
  store i32 %i.ej, ptr %i.ex, align 4
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 1088
  %i.fa = load i32, ptr %i.a, align 4
  %i.fb = zext i32 %i.fa to i64
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val48.i = load ptr, ptr %i.fc, align 8
  %.val49.i = load ptr, ptr %i.f, align 8
  %i.fd = ptrtoint ptr %.val49.i to i64
  %i.fe = ptrtoint ptr %.val48.i to i64
  %i.ff = sub i64 %i.fd, %i.fe
  %i.fg = shl i64 %i.ff, 32
  %sext.i = add i64 %i.fg, 4294967296
  %i.fh = ashr exact i64 %sext.i, 31
  %i.fi = and i64 %i.fh, -140735340871682
  call void @_ZN2v88internal26SourcePositionTableBuilder11AddPositionEmNS0_14SourcePositionEbb(ptr noundef nonnull align 8 dereferenceable(56) %i.ez, i64 noundef %i.fb, i64 %i.fi, i1 noundef zeroext true, i1 noundef zeroext true) #24
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 1048
  %i.fk = load i8, ptr %i.fj, align 8
  %.not.i16 = icmp eq i8 %i.fk, 0
  br i1 %.not.i16, label %_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler15DefineSafepointEi.exit.i, label %bb.v

bb.v:                                             ; preds = %_ZN2v88internal10ZoneVectorINS0_12trap_handler24ProtectedInstructionDataEE12emplace_backIJS3_EEERS3_DpOT_.exit.i
  %i.fl = load i32, ptr %i.a, align 4             ; 2 uses
  %i.fm = icmp eq i32 %i.fl, 0
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.fo = load ptr, ptr %i.fn, align 8
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.fq = load ptr, ptr %i.fp, align 8
  %i.fr = ptrtoint ptr %i.fo to i64
  %i.fs = ptrtoint ptr %i.fq to i64
  %i.ft = sub i64 %i.fr, %i.fs
  %i.fu = trunc i64 %i.ft to i32
  %.0.i55.i = select i1 %i.fm, i32 %i.fu, i32 %i.fl ; 3 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 1376 ; 2 uses
  %i.fw = load i32, ptr %i.fv, align 8
  %i.fx = icmp eq i32 %.0.i55.i, %i.fw
  br i1 %i.fx, label %_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler15DefineSafepointEi.exit.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  store i32 %.0.i55.i, ptr %i.fv, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 1184
  %i.fz = call { ptr, ptr } @_ZN2v88internal21SafepointTableBuilder15DefineSafepointEPNS0_9AssemblerEi(ptr noundef nonnull align 8 dereferenceable(112) %i.fy, ptr noundef nonnull align 8 dereferenceable(1284) %i.bt, i32 noundef %.0.i55.i) #24 ; 2 uses
  %i.ga = extractvalue { ptr, ptr } %i.fz, 0
  store ptr %i.ga, ptr %4, align 8
  %i.gb = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.gc = extractvalue { ptr, ptr } %i.fz, 1
  store ptr %i.gc, ptr %i.gb, align 8
  call void @_ZN2v88internal4wasm16LiftoffAssembler10CacheState15DefineSafepointERNS0_21SafepointTableBuilder9SafepointE(ptr noundef nonnull align 8 dereferenceable(337) %i.bz, ptr noundef nonnull align 8 dereferenceable(16) %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler15DefineSafepointEi.exit.i

_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler15DefineSafepointEi.exit.i: ; preds = %bb.w, %bb.v, %_ZN2v88internal10ZoneVectorINS0_12trap_handler24ProtectedInstructionDataEE12emplace_backIJS3_EEERS3_DpOT_.exit.i, %_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler14GetMemoryStartEiNS1_14LiftoffRegListE.exit.i
  %i.gd = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN2v88internal8v8_flagsE, i64 786), align 2, !range !960, !noundef !961
  %i.ge = trunc nuw i8 %i.gd to i1
  br i1 %i.ge, label %bb.x, label %bb.y, !prof !962

bb.x:                                             ; preds = %_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler15DefineSafepointEi.exit.i
  %i.gf = load i32, ptr %i.ah, align 4
  %i.gg = getelementptr inbounds nuw i8, ptr @_ZN2v88internal4wasm9StoreType7kMemRepE, i64 %i.b
  %i.gh = load i8, ptr %i.gg, align 1
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.gi, align 8
  %.val47.i = load ptr, ptr %i.f, align 8
  %i.gj = ptrtoint ptr %.val47.i to i64
  %i.gk = ptrtoint ptr %.val.i to i64
  %i.gl = sub i64 %i.gj, %i.gk
  %i.gm = trunc i64 %i.gl to i32
  call fastcc void @_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler20TraceMemoryOperationEbjNS0_21MachineRepresentationENS0_8RegisterEmi(ptr noundef nonnull align 8 dereferenceable(1284) %i.bt, i1 noundef zeroext true, i32 noundef %i.gf, i8 noundef zeroext %i.gh, i8 %.sroa.07.0.i45.i, i64 noundef %i.du, i32 noundef %i.gm)
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler15DefineSafepointEi.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler9StoreLaneEPNS1_15WasmFullDecoderINS1_7Decoder15NoValidationTagES3_LNS1_12DecodingModeE0EEENS1_9StoreTypeERKNS1_21MemoryAccessImmediateERKNS1_9ValueBaseIS6_EESH_h.exit

_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler9StoreLaneEPNS1_15WasmFullDecoderINS1_7Decoder15NoValidationTagES3_LNS1_12DecodingModeE0EEENS1_9StoreTypeERKNS1_21MemoryAccessImmediateERKNS1_9ValueBaseIS6_EESH_h.exit: ; preds = %bb.j, %bb.i, %bb.y, %_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler18CheckSupportedTypeEPNS1_15WasmFullDecoderINS1_7Decoder15NoValidationTagES3_LNS1_12DecodingModeE0EEENS1_9ValueKindEPKc.exit.i, %_ZN2v88internal4wasm15WasmFullDecoderINS1_7Decoder15NoValidationTagENS1_12_GLOBAL__N_115LiftoffCompilerELNS1_12DecodingModeE0EE26CheckStaticallyOutOfBoundsEPKNS1_10WasmMemoryEmm.exit
  %i.gn = load i32, ptr %i.al, align 8
  %i.go = add i32 %i.gn, %3
  %i.gp = load i32, ptr %i.an, align 4
  %i.gq = add i32 %i.go, %i.gp
  br label %bb.z

bb.z:                                             ; preds = %_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler9StoreLaneEPNS1_15WasmFullDecoderINS1_7Decoder15NoValidationTagES3_LNS1_12DecodingModeE0EEENS1_9StoreTypeERKNS1_21MemoryAccessImmediateERKNS1_9ValueBaseIS6_EESH_h.exit, %bb.d
  %.0 = phi i32 [ %i.gq, %_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler9StoreLaneEPNS1_15WasmFullDecoderINS1_7Decoder15NoValidationTagES3_LNS1_12DecodingModeE0EEENS1_9StoreTypeERKNS1_21MemoryAccessImmediateERKNS1_9ValueBaseIS6_EESH_h.exit ], [ 0, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef i32 @_ZN2v88internal4wasm15WasmFullDecoderINS1_7Decoder15NoValidationTagENS1_12_GLOBAL__N_115LiftoffCompilerELNS1_12DecodingModeE0EE11SimdConstOpEj(ptr noundef nonnull align 8 dereferenceable(1536) %0, i32 noundef %1) unnamed_addr #0 align 2 !guid !2470 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = zext i32 %1 to i64
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.c ; 8 uses
  %.0.copyload.i.i.i.i.i = load i64, ptr %i.d, align 1 ; 9 uses
  %i.e = trunc i64 %.0.copyload.i.i.i.i.i to i8
  %i.f = lshr i64 %.0.copyload.i.i.i.i.i, 8
  %i.g = trunc i64 %i.f to i8                     ; 2 uses
  %i.h = lshr i64 %.0.copyload.i.i.i.i.i, 16
  %i.i = trunc i64 %i.h to i8                     ; 2 uses
  %i.j = lshr i64 %.0.copyload.i.i.i.i.i, 24
  %i.k = trunc i64 %i.j to i8                     ; 2 uses
  %i.l = lshr i64 %.0.copyload.i.i.i.i.i, 32
  %i.m = trunc i64 %i.l to i8                     ; 2 uses
  %i.n = lshr i64 %.0.copyload.i.i.i.i.i, 40
  %i.o = trunc i64 %i.n to i8                     ; 2 uses
  %i.p = lshr i64 %.0.copyload.i.i.i.i.i, 48
  %i.q = trunc i64 %i.p to i8                     ; 2 uses
  %i.r = lshr i64 %.0.copyload.i.i.i.i.i, 56      ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.0.copyload.i.i.i.i.8.i = load i16, ptr %i.s, align 1 ; 3 uses
  %i.t = zext i16 %.0.copyload.i.i.i.i.8.i to i64
  %i.u = trunc i16 %.0.copyload.i.i.i.i.8.i to i8 ; 2 uses
  %i.v = lshr i16 %.0.copyload.i.i.i.i.8.i, 8     ; 2 uses
  %2 = getelementptr inbounds nuw i8, ptr %i.d, i64 10
  %.0.copyload.i.i.i.i.10.i = load i8, ptr %2, align 1 ; 3 uses
  %.sroa.27.10.insert.ext = zext i8 %.0.copyload.i.i.i.i.10.i to i64
  %.sroa.27.10.insert.shift = shl nuw nsw i64 %.sroa.27.10.insert.ext, 16
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 11
  %.0.copyload.i.i.i.i.10.i.a = load i8, ptr %i.w, align 1 ; 3 uses
  %.sroa.27.10.insert.ext.a = zext i8 %.0.copyload.i.i.i.i.10.i.a to i64
  %.sroa.27.10.insert.shift.a = shl nuw nsw i64 %.sroa.27.10.insert.ext.a, 24
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %.0.copyload.i.i.i.i.11.i = load i8, ptr %i.x, align 1 ; 3 uses
  %.sroa.27.11.insert.ext = zext i8 %.0.copyload.i.i.i.i.11.i to i64
  %.sroa.27.11.insert.shift = shl nuw nsw i64 %.sroa.27.11.insert.ext, 32
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 13
  %.0.copyload.i.i.i.i.12.i = load i8, ptr %i.y, align 1 ; 3 uses
  %.sroa.27.12.insert.ext = zext i8 %.0.copyload.i.i.i.i.12.i to i64
  %.sroa.27.12.insert.shift = shl nuw nsw i64 %.sroa.27.12.insert.ext, 40
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 14
  %.0.copyload.i.i.i.i.13.i = load i8, ptr %i.z, align 1 ; 3 uses
  %.sroa.27.13.insert.ext = zext i8 %.0.copyload.i.i.i.i.13.i to i64
  %.sroa.27.13.insert.shift = shl nuw nsw i64 %.sroa.27.13.insert.ext, 48
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 15
  %.0.copyload.i.i.i.i.15.i = load i8, ptr %i.aa, align 1 ; 3 uses
  %i.ab = zext i8 %.0.copyload.i.i.i.i.15.i to i64
  %i.ac = shl nuw i64 %i.ab, 56
  %3 = or disjoint i64 %.sroa.27.10.insert.shift, %i.t
  %i.ad = or disjoint i64 %3, %.sroa.27.10.insert.shift.a
  %.sroa.27.11.insert.insert = or disjoint i64 %i.ad, %.sroa.27.11.insert.shift
  %i.ae = or disjoint i64 %.sroa.27.11.insert.insert, %.sroa.27.12.insert.shift
  %.sroa.27.14.insert.mask = or disjoint i64 %i.ae, %.sroa.27.13.insert.shift
  %.sroa.27.15.insert.insert = or disjoint i64 %.sroa.27.14.insert.mask, %i.ac
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 1456 ; 3 uses
  %i.ag = load ptr, ptr %i.af, align 8
  store i32 6672, ptr %i.ag, align 4
  %i.ah = load ptr, ptr %i.af, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  store ptr %i.ai, ptr %i.af, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 1528
  %i.ak = load i8, ptr %i.aj, align 8, !range !960, !noundef !961
  %i.al = trunc nuw i8 %i.ak to i1
  br i1 %i.al, label %bb.b, label %bb.m, !prof !963

bb.b:                                             ; preds = %bb.a
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 4 uses
  %i.an = tail call noundef zeroext i1 @_ZN2v88internal11CpuFeatures19SupportsWasmSimd128Ev() #24
  br i1 %i.an, label %bb.d, label %bb.c, !prof !963

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.1002) #27
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 840 ; 3 uses
  %.sroa.0.0.copyload.i.i.i.i = load i32, ptr %i.ao, align 8
  %i.ap = and i32 %.sroa.0.0.copyload.i.i.i.i, 16711680 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.ap, 16711680
  br i1 %.not.i.i.i, label %bb.f, label %bb.e, !prof !962

bb.e:                                             ; preds = %bb.d
  %i.aq = xor i32 %i.ap, 16711680
  %i.ar = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.aq, i1 true)
  %i.as = trunc nuw nsw i32 %i.ar to i8
  br label %_ZN2v88internal4wasm16LiftoffAssembler17GetUnusedRegisterENS1_8RegClassENS1_14LiftoffRegListE.exit.i

bb.f:                                             ; preds = %bb.d
  %i.at = tail call preserve_mostcc i8 @_ZN2v88internal4wasm16LiftoffAssembler16SpillOneRegisterENS1_14LiftoffRegListE(ptr noundef nonnull align 8 dereferenceable(1284) %i.am, i32 16711680) #24
  br label %_ZN2v88internal4wasm16LiftoffAssembler17GetUnusedRegisterENS1_8RegClassENS1_14LiftoffRegListE.exit.i

_ZN2v88internal4wasm16LiftoffAssembler17GetUnusedRegisterENS1_8RegClassENS1_14LiftoffRegListE.exit.i: ; preds = %bb.f, %bb.e
  %.sroa.06.0.i.i.i = phi i8 [ %i.as, %bb.e ], [ %i.at, %bb.f ] ; 11 uses
  switch i8 %i.e, label %.thread.i [
    i8 0, label %bb.g
    i8 -1, label %bb.h
  ]

bb.g:                                             ; preds = %_ZN2v88internal4wasm16LiftoffAssembler17GetUnusedRegisterENS1_8RegClassENS1_14LiftoffRegListE.exit.i
  %.not36.i.i.i.i.i = icmp eq i8 %i.g, 0
  %.not37.i.i.i.i.i = icmp eq i8 %i.i, 0
  %or.cond = select i1 %.not36.i.i.i.i.i, i1 %.not37.i.i.i.i.i, i1 false
  %.not38.i.i.i.i.i = icmp eq i8 %i.k, 0
  %or.cond42 = select i1 %or.cond, i1 %.not38.i.i.i.i.i, i1 false
  %.not35.i.i.i.i.1.i = icmp eq i8 %i.m, 0
  %or.cond43 = select i1 %or.cond42, i1 %.not35.i.i.i.i.1.i, i1 false
  %.not36.i.i.i.i.1.i = icmp eq i8 %i.o, 0
  %or.cond44 = select i1 %or.cond43, i1 %.not36.i.i.i.i.1.i, i1 false
  %.not37.i.i.i.i.1.i = icmp eq i8 %i.q, 0
  %or.cond45 = select i1 %or.cond44, i1 %.not37.i.i.i.i.1.i, i1 false
  %.not38.i.i.i.i.1.i = icmp eq i64 %i.r, 0
  %or.cond46 = select i1 %or.cond45, i1 %.not38.i.i.i.i.1.i, i1 false
  %.not35.i.i.i.i.2.i = icmp eq i8 %i.u, 0
  %.not36.i.i.i.i.2.i = icmp eq i16 %i.v, 0
  %i.au = and i1 %.not35.i.i.i.i.2.i, %.not36.i.i.i.i.2.i
  %or.cond48 = select i1 %or.cond46, i1 %i.au, i1 false
  %.not37.i.i.i.i.2.i = icmp eq i8 %.0.copyload.i.i.i.i.10.i, 0
  %or.cond48.a = select i1 %or.cond48, i1 %.not37.i.i.i.i.2.i, i1 false
  %.not37.i.i.i.i.2.i.a = icmp eq i8 %.0.copyload.i.i.i.i.10.i.a, 0
  %or.cond49 = select i1 %or.cond48.a, i1 %.not37.i.i.i.i.2.i.a, i1 false
  %.not38.i.i.i.i.2.i = icmp eq i8 %.0.copyload.i.i.i.i.11.i, 0
  %or.cond50 = select i1 %or.cond49, i1 %.not38.i.i.i.i.2.i, i1 false
  %.not35.i.i.i.i.3.i = icmp eq i8 %.0.copyload.i.i.i.i.12.i, 0
  %or.cond51 = select i1 %or.cond50, i1 %.not35.i.i.i.i.3.i, i1 false
  %.not36.i.i.i.i.3.i = icmp eq i8 %.0.copyload.i.i.i.i.13.i, 0
  %or.cond52 = select i1 %or.cond51, i1 %.not36.i.i.i.i.3.i, i1 false
  %.not38.i.i.i.i.3.i = icmp eq i8 %.0.copyload.i.i.i.i.15.i, 0
  %or.cond54 = select i1 %or.cond52, i1 %.not38.i.i.i.i.3.i, i1 false
  br i1 %or.cond54, label %_ZSt6all_ofIPKhZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler9S128ConstEPNS4_15WasmFullDecoderINS4_7Decoder15NoValidationTagES6_LNS4_12DecodingModeE0EEERKNS4_16Simd128ImmediateEPNS4_9ValueBaseIS9_EEEUlhE0_EbT_SK_T0_.exit.i, label %.thread.i

bb.h:                                             ; preds = %_ZN2v88internal4wasm16LiftoffAssembler17GetUnusedRegisterENS1_8RegClassENS1_14LiftoffRegListE.exit.i
  %.not36.i.i.i.i38.i = icmp eq i8 %i.g, -1
  %.not37.i.i.i.i40.i = icmp eq i8 %i.i, -1
  %or.cond55 = select i1 %.not36.i.i.i.i38.i, i1 %.not37.i.i.i.i40.i, i1 false
  %.not38.i.i.i.i42.i = icmp eq i8 %i.k, -1
  %or.cond56 = select i1 %or.cond55, i1 %.not38.i.i.i.i42.i, i1 false
  %.not35.i.i.i.i36.1.i = icmp eq i8 %i.m, -1
  %or.cond57 = select i1 %or.cond56, i1 %.not35.i.i.i.i36.1.i, i1 false
  %.not36.i.i.i.i38.1.i = icmp eq i8 %i.o, -1
  %or.cond58 = select i1 %or.cond57, i1 %.not36.i.i.i.i38.1.i, i1 false
  %.not37.i.i.i.i40.1.i = icmp eq i8 %i.q, -1
  %or.cond59 = select i1 %or.cond58, i1 %.not37.i.i.i.i40.1.i, i1 false
  %.not38.i.i.i.i42.1.i = icmp eq i64 %i.r, 255
  %or.cond60 = select i1 %or.cond59, i1 %.not38.i.i.i.i42.1.i, i1 false
  %.not35.i.i.i.i36.2.i = icmp eq i8 %i.u, -1
  %.not36.i.i.i.i38.2.i = icmp eq i16 %i.v, 255
  %i.av = and i1 %.not35.i.i.i.i36.2.i, %.not36.i.i.i.i38.2.i
  %or.cond62 = select i1 %or.cond60, i1 %i.av, i1 false
  %.not37.i.i.i.i40.2.i = icmp eq i8 %.0.copyload.i.i.i.i.10.i, -1
  %or.cond62.a = select i1 %or.cond62, i1 %.not37.i.i.i.i40.2.i, i1 false
  %.not37.i.i.i.i40.2.i.a = icmp eq i8 %.0.copyload.i.i.i.i.10.i.a, -1
  %or.cond63 = select i1 %or.cond62.a, i1 %.not37.i.i.i.i40.2.i.a, i1 false
  %.not38.i.i.i.i42.2.i = icmp eq i8 %.0.copyload.i.i.i.i.11.i, -1
  %or.cond64 = select i1 %or.cond63, i1 %.not38.i.i.i.i42.2.i, i1 false
  %.not36.i.i.i.i38.3.i = icmp eq i8 %.0.copyload.i.i.i.i.12.i, -1
  %or.cond66 = select i1 %or.cond64, i1 %.not36.i.i.i.i38.3.i, i1 false
  %i.aw = icmp eq i8 %.0.copyload.i.i.i.i.13.i, -1
  %or.cond66.a = select i1 %or.cond66, i1 %i.aw, i1 false
  %.not38.i.i.i.i42.3.i = icmp eq i8 %.0.copyload.i.i.i.i.15.i, -1
  %or.cond68 = select i1 %or.cond66.a, i1 %.not38.i.i.i.i42.3.i, i1 false
  br i1 %or.cond68, label %bb.i, label %.thread.i

_ZSt6all_ofIPKhZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler9S128ConstEPNS4_15WasmFullDecoderINS4_7Decoder15NoValidationTagES6_LNS4_12DecodingModeE0EEERKNS4_16Simd128ImmediateEPNS4_9ValueBaseIS9_EEEUlhE0_EbT_SK_T0_.exit.i: ; preds = %bb.g
  tail call void @_ZN2v88internal4wasm7liftoff24EmitSimdCommutativeBinOpIXadL_ZNS0_9Assembler5vpxorENS0_11XMMRegisterES5_S5_EEXadL_ZNS4_4pxorES5_S5_EEEEvPNS1_16LiftoffAssemblerENS1_15LiftoffRegisterES8_S8_St8optionalINS0_10CpuFeatureEE(ptr noundef nonnull align 8 dereferenceable(1284) %i.am, i8 %.sroa.06.0.i.i.i, i8 %.sroa.06.0.i.i.i, i8 %.sroa.06.0.i.i.i, i64 0)
  br label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void @_ZN2v88internal4wasm7liftoff24EmitSimdCommutativeBinOpIXadL_ZNS0_9Assembler8vpcmpeqdENS0_11XMMRegisterES5_S5_EEXadL_ZNS4_7pcmpeqdES5_S5_EEEEvPNS1_16LiftoffAssemblerENS1_15LiftoffRegisterES8_S8_St8optionalINS0_10CpuFeatureEE(ptr noundef nonnull align 8 dereferenceable(1284) %i.am, i8 %.sroa.06.0.i.i.i, i8 %.sroa.06.0.i.i.i, i8 %.sroa.06.0.i.i.i, i64 0)
  br label %bb.j

.thread.i:                                        ; preds = %bb.h, %bb.g, %_ZN2v88internal4wasm16LiftoffAssembler17GetUnusedRegisterENS1_8RegClassENS1_14LiftoffRegListE.exit.i
  %i.ax = add nsw i8 %.sroa.06.0.i.i.i, -16
  %i.ay = icmp slt i8 %.sroa.06.0.i.i.i, 32
  tail call void @llvm.assume(i1 %i.ay)
  tail call void @_ZN2v88internal14MacroAssembler4MoveENS0_11XMMRegisterEmm(ptr noundef nonnull align 8 dereferenceable(1284) %i.am, i8 %i.ax, i64 noundef %.sroa.27.15.insert.insert, i64 noundef %.0.copyload.i.i.i.i.i) #24
  br label %bb.j

bb.j:                                             ; preds = %.thread.i, %bb.i, %_ZSt6all_ofIPKhZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler9S128ConstEPNS4_15WasmFullDecoderINS4_7Decoder15NoValidationTagES6_LNS4_12DecodingModeE0EEERKNS4_16Simd128ImmediateEPNS4_9ValueBaseIS9_EEEUlhE0_EbT_SK_T0_.exit.i
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 616
  %i.ba = zext nneg i8 %.sroa.06.0.i.i.i to i32
  %i.bb = shl nuw i32 1, %i.ba
  %i.bc = load i32, ptr %i.ao, align 8
  %i.bd = or i32 %i.bc, %i.bb
  store i32 %i.bd, ptr %i.ao, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 844
  %i.bf = zext i8 %.sroa.06.0.i.i.i to i64
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %i.bf ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 4
  %i.bi = add i32 %i.bh, 1
  store i32 %i.bi, ptr %i.bg, align 4
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 632 ; 3 uses
  %i.bk = load ptr, ptr %i.bj, align 8            ; 4 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 624
  %i.bm = load ptr, ptr %i.bl, align 8
  %i.bn = icmp eq ptr %i.bk, %i.bm
  br i1 %i.bn, label %_ZNK2v88internal4wasm16LiftoffAssembler14TopSpillOffsetEv.exit.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bo = getelementptr inbounds i8, ptr %i.bk, i64 -4
  %i.bp = load i32, ptr %i.bo, align 4            ; 2 uses
  %i.bq = icmp sgt i32 %i.bp, -1
  tail call void @llvm.assume(i1 %i.bq)
  %i.br = add nuw nsw i32 %i.bp, 16
  br label %_ZNK2v88internal4wasm16LiftoffAssembler14TopSpillOffsetEv.exit.i.i

_ZNK2v88internal4wasm16LiftoffAssembler14TopSpillOffsetEv.exit.i.i: ; preds = %bb.k, %bb.j
  %i.bs = phi i32 [ %i.br, %bb.k ], [ 48, %bb.j ]
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.bu = load ptr, ptr %i.bt, align 8
  %i.bv = icmp eq ptr %i.bk, %i.bu
  br i1 %i.bv, label %bb.l, label %_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler9S128ConstEPNS1_15WasmFullDecoderINS1_7Decoder15NoValidationTagES3_LNS1_12DecodingModeE0EEERKNS1_16Simd128ImmediateEPNS1_9ValueBaseIS6_EE.exit, !prof !962

bb.l:                                             ; preds = %_ZNK2v88internal4wasm16LiftoffAssembler14TopSpillOffsetEv.exit.i.i
  tail call preserve_mostcc void @_ZN2v84base11SmallVectorINS_8internal4wasm15LiftoffVarStateELm16ENS2_13ZoneAllocatorIS4_EEE4GrowEv(ptr noundef nonnull align 8 dereferenceable(224) %i.az)
  %.pre.i.i.i = load ptr, ptr %i.bj, align 8
  br label %_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler9S128ConstEPNS1_15WasmFullDecoderINS1_7Decoder15NoValidationTagES3_LNS1_12DecodingModeE0EEERKNS1_16Simd128ImmediateEPNS1_9ValueBaseIS6_EE.exit

_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler9S128ConstEPNS1_15WasmFullDecoderINS1_7Decoder15NoValidationTagES3_LNS1_12DecodingModeE0EEERKNS1_16Simd128ImmediateEPNS1_9ValueBaseIS6_EE.exit: ; preds = %_ZNK2v88internal4wasm16LiftoffAssembler14TopSpillOffsetEv.exit.i.i, %bb.l
  %i.bw = phi ptr [ %.pre.i.i.i, %bb.l ], [ %i.bk, %_ZNK2v88internal4wasm16LiftoffAssembler14TopSpillOffsetEv.exit.i.i ] ; 5 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 12
  store ptr %i.bx, ptr %i.bj, align 8
  store i8 1, ptr %i.bw, align 4
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 1
  store i8 5, ptr %i.by, align 1
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 4
  store i8 %.sroa.06.0.i.i.i, ptr %i.bz, align 4
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  store i32 %i.bs, ptr %i.ca, align 4
  br label %bb.m

bb.m:                                             ; preds = %_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler9S128ConstEPNS1_15WasmFullDecoderINS1_7Decoder15NoValidationTagES3_LNS1_12DecodingModeE0EEERKNS1_16Simd128ImmediateEPNS1_9ValueBaseIS6_EE.exit, %bb.a
  %i.cb = add i32 %1, 16
  ret i32 %i.cb
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN2v88internal4wasm12_GLOBAL__N_115LiftoffCompiler6SimdOpEPNS1_15WasmFullDecoderINS1_7Decoder15NoValidationTagES3_LNS1_12DecodingModeE0EEENS1_10WasmOpcodeEPKNS1_9ValueBaseIS6_EEPSC_(ptr noundef nonnull align 8 dereferenceable(1284) %0, i32 noundef %1) unnamed_addr #0 align 2 !guid !2471 {
bb.a:
  %2 = alloca [1 x %"class.v8::internal::wasm::LiftoffRegister"], align 1 ; 4 uses
  %i.a = tail call noundef zeroext i1 @_ZN2v88internal11CpuFeatures19SupportsWasmSimd128Ev() #24
  br i1 %i.a, label %bb.c, label %bb.b, !prof !963

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.1002) #27
  unreachable

bb.c:                                             ; preds = %bb.a
  switch i32 %1, label %bb.je [
    i32 64782, label %bb.d
    i32 1036544, label %bb.e
    i32 64866, label %bb.f
    i32 64783, label %bb.g
    i32 64784, label %bb.h
    i32 64785, label %bb.i
    i32 64786, label %bb.j
    i32 1036576, label %bb.k
    i32 64787, label %bb.l
    i32 64788, label %bb.m
    i32 64803, label %bb.n
    i32 64804, label %bb.o
    i32 64805, label %bb.p
    i32 64806, label %bb.q
    i32 64807, label %bb.r
    i32 64808, label %bb.s
    i32 64809, label %bb.t
    i32 64810, label %bb.u
    i32 64811, label %bb.v
    i32 64812, label %bb.w
    i32 64813, label %bb.x
    i32 64814, label %bb.y
    i32 64815, label %bb.z
    i32 64816, label %bb.aa
    i32 64817, label %bb.ab
    i32 64818, label %bb.ac
    i32 64819, label %bb.ad
    i32 64820, label %bb.ae
    i32 64821, label %bb.af
    i32 64822, label %bb.ag
    i32 64823, label %bb.ah
    i32 64824, label %bb.ai
    i32 64825, label %bb.aj
    i32 64826, label %bb.ak
    i32 64827, label %bb.al
    i32 64828, label %bb.am
    i32 64829, label %bb.an
    i32 64830, label %bb.ao
    i32 64831, label %bb.ap
    i32 64832, label %bb.aq
    i32 64982, label %bb.ar
    i32 64983, label %bb.as
    i32 64984, label %bb.at
    i32 64985, label %bb.au
    i32 64986, label %bb.av
    i32 64987, label %bb.aw
    i32 1036599, label %bb.ax
    i32 1036600, label %bb.ay
    i32 1036601, label %bb.az
    i32 1036602, label %bb.ba
    i32 1036603, label %bb.bb
    i32 1036604, label %bb.bc
    i32 64833, label %bb.bd
    i32 64834, label %bb.be
    i32 64835, label %bb.bf
    i32 64836, label %bb.bg
    i32 64837, label %bb.bh
    i32 64838, label %bb.bi
    i32 64839, label %bb.bj
    i32 64840, label %bb.bk
    i32 64841, label %bb.bl
    i32 64842, label %bb.bm
    i32 64843, label %bb.bn
    i32 64844, label %bb.bo
    i32 64845, label %bb.bp
    i32 64846, label %bb.bq
    i32 64848, label %bb.br
    i32 64849, label %bb.bs
    i32 64850, label %bb.bt
    i32 64865, label %bb.bu
    i32 64851, label %bb.bv
    i32 64867, label %bb.bw
    i32 64868, label %bb.bx
    i32 64875, label %bb.by
    i32 64876, label %bb.bz
    i32 64877, label %bb.ca
    i32 64878, label %bb.cb
    i32 64879, label %bb.cc
    i32 64880, label %bb.cd
    i32 64881, label %bb.ce
    i32 64882, label %bb.cf
    i32 64883, label %bb.cg
    i32 64886, label %bb.ch
    i32 64887, label %bb.ci
    i32 64888, label %bb.cj
    i32 64889, label %bb.ck
    i32 64897, label %bb.cl
    i32 64899, label %bb.cm
    i32 64900, label %bb.cn
    i32 64907, label %bb.co
    i32 64908, label %bb.cp
    i32 64909, label %bb.cq
    i32 64910, label %bb.cr
    i32 64911, label %bb.cs
    i32 64912, label %bb.ct
    i32 64913, label %bb.cu
    i32 64914, label %bb.cv
    i32 64915, label %bb.cw
    i32 64917, label %bb.cx
    i32 64918, label %bb.cy
    i32 64919, label %bb.cz
    i32 64920, label %bb.da
    i32 64921, label %bb.db
    i32 64892, label %bb.dc
    i32 64893, label %bb.dd
    i32 64924, label %bb.de
    i32 64926, label %bb.df
    i32 64925, label %bb.dg
    i32 64927, label %bb.dh
    i32 64898, label %bb.di
    i32 64929, label %bb.dj
    i32 64931, label %bb.dk
end_hunk_2
