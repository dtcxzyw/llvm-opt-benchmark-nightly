Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmedge/original/compiler?download=true
inline.NumInlined: 6910
inline.NumDeleted: 1942
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 28
loop-unroll.NumUnrolled: 34
begin_hunk_0_@_ZN12_GLOBAL__N_110toLLVMTypeEN8WasmEdge4LLVM7ContextENS1_4TypeERKNS0_3AST12FunctionTypeE:bb.a
.lr.ph.preheader.i:                               ; preds = %bb.d
  %i.u = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.p) #20, !noalias !1282 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.p
  br label %.lr.ph.i

_ZNSt6vectorIN8WasmEdge4LLVM4TypeESaIS2_EED2Ev.exit.i: ; preds = %_ZNSt6vectorIN8WasmEdge4LLVM4TypeESaIS2_EE9push_backEOS2_.exit.i
  %i.w = ptrtoint ptr %.sroa.9.2.i to i64
  %i.x = ptrtoint ptr %.sroa.016.2.i to i64       ; 2 uses
  %i.y = sub i64 %i.w, %i.x
  %i.z = lshr exact i64 %i.y, 3
  call void @llvm.experimental.noalias.scope.decl(metadata !1285)
  %i.aa = trunc i64 %i.z to i32                   ; 2 uses
  %i.ab = icmp ne i32 %i.aa, 0
  call void @llvm.assume(i1 %i.ab)
  %i.ac = load ptr, ptr %.sroa.016.2.i, align 8, !tbaa !71, !noalias !1286
  %i.ad = call ptr @LLVMGetTypeContext(ptr noundef %i.ac) #17, !noalias !1286
  %i.ae = call ptr @LLVMStructTypeInContext(ptr noundef %i.ad, ptr noundef nonnull %.sroa.016.2.i, i32 noundef %i.aa, i32 noundef 0) #17, !noalias !1286
  store ptr %i.ae, ptr %6, align 8, !tbaa !70, !alias.scope !1286
  %i.af = ptrtoint ptr %.sroa.16.2.i to i64
  %i.ag = sub i64 %i.af, %i.x
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.016.2.i, i64 noundef %i.ag) #19, !noalias !1282
  br label %_ZN12_GLOBAL__N_114toLLVMRetsTypeEN8WasmEdge4LLVM7ContextEN5cxx204spanIKNS0_7ValTypeELm18446744073709551615EEE.exit

.lr.ph.i:                                         ; preds = %_ZNSt6vectorIN8WasmEdge4LLVM4TypeESaIS2_EE9push_backEOS2_.exit.i, %.lr.ph.preheader.i
  %.043.i = phi ptr [ %i.bp, %_ZNSt6vectorIN8WasmEdge4LLVM4TypeESaIS2_EE9push_backEOS2_.exit.i ], [ %i.k, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.016.042.i = phi ptr [ %.sroa.016.2.i, %_ZNSt6vectorIN8WasmEdge4LLVM4TypeESaIS2_EE9push_backEOS2_.exit.i ], [ %i.u, %.lr.ph.preheader.i ] ; 10 uses
  %.sroa.9.041.i = phi ptr [ %.sroa.9.2.i, %_ZNSt6vectorIN8WasmEdge4LLVM4TypeESaIS2_EE9push_backEOS2_.exit.i ], [ %i.u, %.lr.ph.preheader.i ] ; 6 uses
  %.sroa.16.040.i = phi ptr [ %.sroa.16.2.i, %_ZNSt6vectorIN8WasmEdge4LLVM4TypeESaIS2_EE9push_backEOS2_.exit.i ], [ %i.v, %.lr.ph.preheader.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17, !noalias !1282
  %i.ah = getelementptr i8, ptr %.043.i, i64 2
  %.0.val.i = load i8, ptr %i.ah, align 2, !tbaa !32, !noalias !1282
  call fastcc void @_ZN12_GLOBAL__N_110toLLVMTypeEN8WasmEdge4LLVM7ContextERKNS0_7ValTypeE(ptr dead_on_unwind noalias writable align 8 %3, ptr %1, i8 %.0.val.i) #17, !noalias !1282
  %.not.i.i.i = icmp eq ptr %.sroa.9.041.i, %.sroa.16.040.i
  br i1 %.not.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i
  %i.ai = load ptr, ptr %3, align 8, !tbaa !71, !noalias !1282
  store ptr %i.ai, ptr %.sroa.9.041.i, align 8, !tbaa !71, !noalias !1282
  br label %_ZNSt6vectorIN8WasmEdge4LLVM4TypeESaIS2_EE9push_backEOS2_.exit.i

bb.g:                                             ; preds = %.lr.ph.i
  %i.aj = ptrtoint ptr %.sroa.9.041.i to i64      ; 2 uses
  %i.ak = ptrtoint ptr %.sroa.016.042.i to i64    ; 2 uses
  %i.al = sub i64 %i.aj, %i.ak                    ; 4 uses
  %i.am = icmp eq i64 %i.al, 9223372036854775800
  br i1 %i.am, label %bb.h, label %_ZNKSt6vectorIN8WasmEdge4LLVM4TypeESaIS2_EE12_M_check_lenEmPKc.exit.i.i

bb.h:                                             ; preds = %bb.g
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.85) #18, !noalias !1282
  unreachable

_ZNKSt6vectorIN8WasmEdge4LLVM4TypeESaIS2_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.g
  %i.an = ashr exact i64 %i.al, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.an, i64 1)
  %i.ao = add nsw i64 %.sroa.speculated.i.i.i, %i.an ; 2 uses
  %i.ap = icmp ult i64 %i.ao, %i.an
  %i.aq = call i64 @llvm.umin.i64(i64 %i.ao, i64 1152921504606846975)
  %i.ar = select i1 %i.ap, i64 1152921504606846975, i64 %i.aq ; 3 uses
  %.not.i.i8.i = icmp ne i64 %i.ar, 0
  call void @llvm.assume(i1 %.not.i.i8.i)
  %i.as = shl nuw nsw i64 %i.ar, 3
  %i.at = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.as) #20, !noalias !1282 ; 10 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.al
  %i.av = load ptr, ptr %3, align 8, !tbaa !71, !noalias !1282
  store ptr %i.av, ptr %i.au, align 8, !tbaa !71, !noalias !1282
  store ptr null, ptr %3, align 8, !tbaa !71, !noalias !1282
  %.not10.i.i.i.i9.i = icmp eq ptr %.sroa.016.042.i, %.sroa.9.041.i
  br i1 %.not10.i.i.i.i9.i, label %_ZNSt6vectorIN8WasmEdge4LLVM4TypeESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, label %.lr.ph.i.i.i.i10.i.preheader

.lr.ph.i.i.i.i10.i.preheader:                     ; preds = %_ZNKSt6vectorIN8WasmEdge4LLVM4TypeESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %i.aw = add i64 %i.aj, -8
  %i.ax = sub i64 %i.aw, %i.ak                    ; 3 uses
  %i.ay = lshr i64 %i.ax, 3
  %i.az = add nuw nsw i64 %i.ay, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.ax, 56
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i10.i.preheader14, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i10.i.preheader
  %i.ba = and i64 %i.ax, -8
  %i.bb = add i64 %i.ba, 8                        ; 2 uses
  %i.bc = getelementptr i8, ptr %i.at, i64 %i.bb
  %i.bd = getelementptr i8, ptr %.sroa.016.042.i, i64 %i.bb
  %bound0 = icmp ult ptr %i.at, %i.bd
  %bound1 = icmp ult ptr %.sroa.016.042.i, %i.bc
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.i10.i.preheader14, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.az, 4611686018427387900     ; 3 uses
  %i.be = shl i64 %n.vec, 3                       ; 2 uses
  %i.bf = getelementptr i8, ptr %i.at, i64 %i.be  ; 2 uses
  %i.bg = getelementptr i8, ptr %.sroa.016.042.i, i64 %i.be
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bh = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.at, i64 %i.bh ; 2 uses
  %next.gep11 = getelementptr i8, ptr %.sroa.016.042.i, i64 %i.bh ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1287)
  call void @llvm.experimental.noalias.scope.decl(metadata !1288)
  %i.bi = getelementptr i8, ptr %next.gep11, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %next.gep11, align 8, !tbaa !71, !alias.scope !1289, !noalias !1282
  %wide.load12 = load <2 x ptr>, ptr %i.bi, align 8, !tbaa !71, !alias.scope !1289, !noalias !1282
  %i.bj = getelementptr i8, ptr %next.gep, i64 16
  store <2 x ptr> %wide.load, ptr %next.gep, align 8, !tbaa !71, !alias.scope !1290, !noalias !1291
  store <2 x ptr> %wide.load12, ptr %i.bj, align 8, !tbaa !71, !alias.scope !1290, !noalias !1291
  store <2 x ptr> splat (ptr null), ptr %next.gep11, align 8, !tbaa !71, !alias.scope !1289, !noalias !1282
  store <2 x ptr> splat (ptr null), ptr %i.bi, align 8, !tbaa !71, !alias.scope !1289, !noalias !1282
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bk = icmp eq i64 %index.next, %n.vec
  br i1 %i.bk, label %middle.block, label %vector.body, !llvm.loop !1277

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.az, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorIN8WasmEdge4LLVM4TypeESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, label %.lr.ph.i.i.i.i10.i.preheader14

.lr.ph.i.i.i.i10.i.preheader14:                   ; preds = %vector.memcheck, %.lr.ph.i.i.i.i10.i.preheader, %middle.block
  %.012.i.i.i.i11.i.ph = phi ptr [ %i.at, %vector.memcheck ], [ %i.at, %.lr.ph.i.i.i.i10.i.preheader ], [ %i.bf, %middle.block ]
  %.0911.i.i.i.i12.i.ph = phi ptr [ %.sroa.016.042.i, %vector.memcheck ], [ %.sroa.016.042.i, %.lr.ph.i.i.i.i10.i.preheader ], [ %i.bg, %middle.block ]
  br label %.lr.ph.i.i.i.i10.i

.lr.ph.i.i.i.i10.i:                               ; preds = %.lr.ph.i.i.i.i10.i.preheader14, %.lr.ph.i.i.i.i10.i
  %.012.i.i.i.i11.i = phi ptr [ %i.bn, %.lr.ph.i.i.i.i10.i ], [ %.012.i.i.i.i11.i.ph, %.lr.ph.i.i.i.i10.i.preheader14 ] ; 2 uses
  %.0911.i.i.i.i12.i = phi ptr [ %i.bm, %.lr.ph.i.i.i.i10.i ], [ %.0911.i.i.i.i12.i.ph, %.lr.ph.i.i.i.i10.i.preheader14 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1287)
  call void @llvm.experimental.noalias.scope.decl(metadata !1288)
  %i.bl = load ptr, ptr %.0911.i.i.i.i12.i, align 8, !tbaa !71, !alias.scope !1288, !noalias !1282
  store ptr %i.bl, ptr %.012.i.i.i.i11.i, align 8, !tbaa !71, !alias.scope !1287, !noalias !1282
  store ptr null, ptr %.0911.i.i.i.i12.i, align 8, !tbaa !71, !alias.scope !1288, !noalias !1282
  %i.bm = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i12.i, i64 8 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i11.i, i64 8 ; 2 uses
  %.not.i.i.i.i13.i = icmp eq ptr %i.bm, %.sroa.9.041.i
  br i1 %.not.i.i.i.i13.i, label %_ZNSt6vectorIN8WasmEdge4LLVM4TypeESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, label %.lr.ph.i.i.i.i10.i, !llvm.loop !1278

_ZNSt6vectorIN8WasmEdge4LLVM4TypeESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i: ; preds = %.lr.ph.i.i.i.i10.i, %middle.block, %_ZNKSt6vectorIN8WasmEdge4LLVM4TypeESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.at, %_ZNKSt6vectorIN8WasmEdge4LLVM4TypeESaIS2_EE12_M_check_lenEmPKc.exit.i.i ], [ %i.bf, %middle.block ], [ %i.bn, %.lr.ph.i.i.i.i10.i ]
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.016.042.i, i64 noundef %i.al) #19, !noalias !1282
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.ar
  br label %_ZNSt6vectorIN8WasmEdge4LLVM4TypeESaIS2_EE9push_backEOS2_.exit.i

_ZNSt6vectorIN8WasmEdge4LLVM4TypeESaIS2_EE9push_backEOS2_.exit.i: ; preds = %_ZNSt6vectorIN8WasmEdge4LLVM4TypeESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, %bb.f
  %.sroa.16.2.i = phi ptr [ %i.bo, %_ZNSt6vectorIN8WasmEdge4LLVM4TypeESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %.sroa.16.040.i, %bb.f ] ; 2 uses
  %.0.lcssa.i.i.i.i.pn.i = phi ptr [ %.0.lcssa.i.i.i.i.i, %_ZNSt6vectorIN8WasmEdge4LLVM4TypeESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %.sroa.9.041.i, %bb.f ]
  %.sroa.016.2.i = phi ptr [ %i.at, %_ZNSt6vectorIN8WasmEdge4LLVM4TypeESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i ], [ %.sroa.016.042.i, %bb.f ] ; 5 uses
  %.sroa.9.2.i = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.pn.i, i64 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17, !noalias !1282
  %i.bp = getelementptr inbounds nuw i8, ptr %.043.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.bp, %i.m
  br i1 %.not.i, label %_ZNSt6vectorIN8WasmEdge4LLVM4TypeESaIS2_EED2Ev.exit.i, label %.lr.ph.i

_ZN12_GLOBAL__N_114toLLVMRetsTypeEN8WasmEdge4LLVM7ContextEN5cxx204spanIKNS0_7ValTypeELm18446744073709551615EEE.exit: ; preds = %bb.b, %bb.c, %_ZNSt6vectorIN8WasmEdge4LLVM4TypeESaIS2_EED2Ev.exit.i
  %i.bq = load i64, ptr %6, align 8, !tbaa !71
  %i.br = inttoptr i64 %i.bq to ptr
  %i.bs = load ptr, ptr %4, align 8, !tbaa !177   ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !175
  %i.bv = ptrtoint ptr %i.bu to i64
  %i.bw = ptrtoint ptr %i.bs to i64
  %i.bx = sub i64 %i.bv, %i.bw
  %i.by = lshr exact i64 %i.bx, 3
  call void @llvm.experimental.noalias.scope.decl(metadata !1292)
  %i.bz = trunc i64 %i.by to i32
  %i.ca = call ptr @LLVMFunctionType(ptr noundef %i.br, ptr noundef %i.bs, i32 noundef %i.bz, i32 noundef 0) #17, !noalias !1292
  store ptr %i.ca, ptr %0, align 8, !tbaa !70, !alias.scope !1292
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  %i.cb = load ptr, ptr %4, align 8, !tbaa !177   ; 3 uses
  %.not.i.i.i4 = icmp eq ptr %i.cb, null
  br i1 %.not.i.i.i4, label %_ZNSt6vectorIN8WasmEdge4LLVM4TypeESaIS2_EED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZN12_GLOBAL__N_114toLLVMRetsTypeEN8WasmEdge4LLVM7ContextEN5cxx204spanIKNS0_7ValTypeELm18446744073709551615EEE.exit
  %i.cc = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !176
  %i.ce = ptrtoint ptr %i.cd to i64
  %i.cf = ptrtoint ptr %i.cb to i64
  %i.cg = sub i64 %i.ce, %i.cf
  call void @_ZdlPvm(ptr noundef nonnull %i.cb, i64 noundef %i.cg) #19
  br label %_ZNSt6vectorIN8WasmEdge4LLVM4TypeESaIS2_EED2Ev.exit

_ZNSt6vectorIN8WasmEdge4LLVM4TypeESaIS2_EED2Ev.exit: ; preds = %_ZN12_GLOBAL__N_114toLLVMRetsTypeEN8WasmEdge4LLVM7ContextEN5cxx204spanIKNS0_7ValTypeELm18446744073709551615EEE.exit, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN8WasmEdge4LLVM7Builder18createValuePtrLoadENS0_4TypeENS0_5ValueES2_mPKc(ptr dead_on_unwind noalias writable sret(%"class.WasmEdge::LLVM::Value") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %2, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %3, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %4, i64 noundef %5, ptr noundef %6) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca [1 x ptr], align 8                ; 4 uses
  %i.b = load i64, ptr %4, align 8, !tbaa !71
  %i.c = inttoptr i64 %i.b to ptr                 ; 2 uses
  %i.d = load i64, ptr %3, align 8, !tbaa !100
  %i.e = inttoptr i64 %i.d to ptr
  %i.f = tail call ptr @LLVMGetTypeContext(ptr noundef %i.c) #17, !noalias !1303
  %i.g = tail call ptr @LLVMInt64TypeInContext(ptr noundef %i.f) #17, !noalias !1303
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17, !noalias !1303
  %i.h = tail call ptr @LLVMConstInt(ptr noundef %i.g, i64 noundef %5, i32 noundef 0) #17, !noalias !1304
  store ptr %i.h, ptr %i.a, align 8, !tbaa !100, !noalias !1303
  %i.i = load ptr, ptr %1, align 8, !tbaa !108, !noalias !1303
  %i.j = call ptr @LLVMBuildInBoundsGEP2(ptr noundef %i.i, ptr noundef %i.c, ptr noundef %i.e, ptr noundef nonnull %i.a, i32 noundef 1, ptr noundef %6) #17, !noalias !1303
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17, !noalias !1303
  %7 = load b64, ptr %2, align 8, !tbaa !71       ; 2 uses
  %.cast = bitcast b64 %7 to i64
  %i.k = inttoptr i64 %.cast to ptr
  %.cast9 = bitcast b64 %7 to ptr
  %i.l = call ptr @LLVMPointerType(ptr noundef %.cast9, i32 noundef 0) #17, !noalias !1305
  %i.m = load ptr, ptr %1, align 8, !tbaa !108, !noalias !1306
  %i.n = call ptr @LLVMBuildBitCast(ptr noundef %i.m, ptr noundef %i.j, ptr noundef %i.l, ptr noundef nonnull @.str.13) #17, !noalias !1306
  call void @llvm.experimental.noalias.scope.decl(metadata !1307)
  %i.o = load ptr, ptr %1, align 8, !tbaa !108, !noalias !1307
  %i.p = call ptr @LLVMBuildLoad2(ptr noundef %i.o, ptr noundef %i.k, ptr noundef %i.n, ptr noundef nonnull @.str.13) #17, !noalias !1307
  store ptr %i.p, ptr %0, align 8, !tbaa !99, !alias.scope !1307
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN8WasmEdge4LLVM7Builder10createCallENS0_14FunctionCalleeEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEEPKc(ptr dead_on_unwind noalias writable sret(%"class.WasmEdge::LLVM::Value") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(16) %2, ptr %3, i64 %4, ptr noundef %5) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = trunc i64 %4 to i32
  %i.b = load ptr, ptr %1, align 8, !tbaa !108
  %i.c = load ptr, ptr %2, align 8, !tbaa !71
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !100
  %i.f = tail call ptr @LLVMBuildCall2(ptr noundef %i.b, ptr noundef %i.c, ptr noundef %i.e, ptr noundef %3, i32 noundef %i.a, ptr noundef %5) #17 ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !99
  %i.g = load ptr, ptr %1, align 8, !tbaa !108
  %i.h = tail call ptr @LLVMGetInsertBlock(ptr noundef %i.g) #17
  %i.i = tail call noundef ptr @LLVMGetBasicBlockParent(ptr noundef %i.h) #17
  %i.j = tail call noundef ptr @LLVMGetGlobalParent(ptr noundef %i.i) #17
  %i.k = tail call noundef ptr @LLVMGetModuleContext(ptr noundef %i.j) #17
  %i.l = load i32, ptr @_ZN8WasmEdge4LLVM4Core8StrictFPE, align 4, !tbaa !63
  %i.m = tail call ptr @LLVMCreateEnumAttribute(ptr noundef %i.k, i32 noundef %i.l, i64 noundef 0) #17
  tail call void @LLVMAddCallSiteAttribute(ptr noundef %i.f, i32 noundef -1, ptr noundef %i.m) #17
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN12_GLOBAL__N_112unpackStructERN8WasmEdge4LLVM7BuilderENS1_5ValueE(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) initializes((0, 24)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr nofreeobj noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(8) %2) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %2, align 8, !tbaa !99, !noalias !1321
  %i.b = tail call ptr @LLVMTypeOf(ptr noundef %i.a) #17, !noalias !1321
  %i.c = tail call noundef i32 @LLVMCountStructElementTypes(ptr noundef %i.b) #17 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !219
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = zext i32 %i.c to i64                     ; 2 uses
  %i.f = shl nuw nsw i64 %i.e, 3
  %i.g = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #20 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.g, ptr %0, align 8, !tbaa !142
  store ptr %i.g, ptr %i.h, align 8, !tbaa !143
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.e ; 2 uses
  store ptr %i.i, ptr %i.d, align 8, !tbaa !141
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNSt6vectorIN8WasmEdge4LLVM5ValueESaIS2_EE9push_backEOS2_.exit
  %i.k = phi ptr [ %i.g, %.lr.ph ], [ %i.ay, %_ZNSt6vectorIN8WasmEdge4LLVM5ValueESaIS2_EE9push_backEOS2_.exit ] ; 11 uses
  %i.l = phi ptr [ %i.i, %.lr.ph ], [ %i.az, %_ZNSt6vectorIN8WasmEdge4LLVM5ValueESaIS2_EE9push_backEOS2_.exit ] ; 5 uses
  %i.m = phi ptr [ %i.g, %.lr.ph ], [ %i.ba, %_ZNSt6vectorIN8WasmEdge4LLVM5ValueESaIS2_EE9push_backEOS2_.exit ] ; 3 uses
  %.017 = phi i32 [ 0, %.lr.ph ], [ %i.bb, %_ZNSt6vectorIN8WasmEdge4LLVM5ValueESaIS2_EE9push_backEOS2_.exit ] ; 2 uses
  %i.n = load i64, ptr %2, align 8, !tbaa !100
  %i.o = inttoptr i64 %i.n to ptr
  %i.p = load ptr, ptr %1, align 8, !tbaa !108, !noalias !1322
  %i.q = tail call ptr @LLVMBuildExtractValue(ptr noundef %i.p, ptr noundef %i.o, i32 noundef %.017, ptr noundef nonnull @.str.13) #17, !noalias !1322 ; 2 uses
  %.not.i.i = icmp eq ptr %i.m, %i.l
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %i.q, ptr %i.m, align 8, !tbaa !100
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  store ptr %i.r, ptr %i.j, align 8, !tbaa !143
  br label %_ZNSt6vectorIN8WasmEdge4LLVM5ValueESaIS2_EE9push_backEOS2_.exit

bb.d:                                             ; preds = %bb.b
  %i.s = ptrtoint ptr %i.l to i64                 ; 2 uses
  %i.t = ptrtoint ptr %i.k to i64                 ; 2 uses
  %i.u = sub i64 %i.s, %i.t                       ; 4 uses
  %i.v = icmp eq i64 %i.u, 9223372036854775800
  br i1 %i.v, label %bb.e, label %_ZNKSt6vectorIN8WasmEdge4LLVM5ValueESaIS2_EE12_M_check_lenEmPKc.exit.i

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.85) #18
  unreachable

_ZNKSt6vectorIN8WasmEdge4LLVM5ValueESaIS2_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.d
  %i.w = ashr exact i64 %i.u, 3                   ; 3 uses
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.w, i64 1)
  %i.x = add nsw i64 %.sroa.speculated.i.i, %i.w  ; 2 uses
  %i.y = icmp ult i64 %i.x, %i.w
  %i.z = tail call i64 @llvm.umin.i64(i64 %i.x, i64 1152921504606846975)
  %i.aa = select i1 %i.y, i64 1152921504606846975, i64 %i.z ; 3 uses
  %.not.i.i6 = icmp ne i64 %i.aa, 0
  tail call void @llvm.assume(i1 %.not.i.i6)
  %i.ab = shl nuw nsw i64 %i.aa, 3
  %i.ac = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ab) #20 ; 11 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.u
  store ptr %i.q, ptr %i.ad, align 8, !tbaa !100
  %.not10.i.i.i.i7 = icmp eq ptr %i.k, %i.l
  br i1 %.not10.i.i.i.i7, label %_ZNSt6vectorIN8WasmEdge4LLVM5ValueESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i, label %.lr.ph.i.i.i.i8.preheader

.lr.ph.i.i.i.i8.preheader:                        ; preds = %_ZNKSt6vectorIN8WasmEdge4LLVM5ValueESaIS2_EE12_M_check_lenEmPKc.exit.i
  %i.ae = add i64 %i.s, -8
  %i.af = sub i64 %i.ae, %i.t                     ; 3 uses
  %i.ag = lshr i64 %i.af, 3
  %i.ah = add nuw nsw i64 %i.ag, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.af, 56
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i8.preheader30, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i8.preheader
  %i.ai = and i64 %i.af, -8
  %i.aj = add i64 %i.ai, 8                        ; 2 uses
  %i.ak = getelementptr i8, ptr %i.ac, i64 %i.aj
  %i.al = getelementptr i8, ptr %i.k, i64 %i.aj
  %bound0 = icmp ult ptr %i.ac, %i.al
  %bound1 = icmp ult ptr %i.k, %i.ak
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.i8.preheader30, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ah, 4611686018427387900     ; 3 uses
  %i.am = shl i64 %n.vec, 3                       ; 2 uses
  %i.an = getelementptr i8, ptr %i.ac, i64 %i.am  ; 2 uses
  %i.ao = getelementptr i8, ptr %i.k, i64 %i.am
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ap = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ac, i64 %i.ap ; 2 uses
  %next.gep27 = getelementptr i8, ptr %i.k, i64 %i.ap ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1323)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1324)
  %i.aq = getelementptr i8, ptr %next.gep27, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %next.gep27, align 8, !tbaa !100, !alias.scope !1325
  %wide.load28 = load <2 x ptr>, ptr %i.aq, align 8, !tbaa !100, !alias.scope !1325
  %i.ar = getelementptr i8, ptr %next.gep, i64 16
  store <2 x ptr> %wide.load, ptr %next.gep, align 8, !tbaa !100, !alias.scope !1326, !noalias !1327
  store <2 x ptr> %wide.load28, ptr %i.ar, align 8, !tbaa !100, !alias.scope !1326, !noalias !1327
  store <2 x ptr> splat (ptr null), ptr %next.gep27, align 8, !tbaa !100, !alias.scope !1325
  store <2 x ptr> splat (ptr null), ptr %i.aq, align 8, !tbaa !100, !alias.scope !1325
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.as = icmp eq i64 %index.next, %n.vec
  br i1 %i.as, label %middle.block, label %vector.body, !llvm.loop !1318

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ah, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorIN8WasmEdge4LLVM5ValueESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i, label %.lr.ph.i.i.i.i8.preheader30

.lr.ph.i.i.i.i8.preheader30:                      ; preds = %vector.memcheck, %.lr.ph.i.i.i.i8.preheader, %middle.block
  %.012.i.i.i.i9.ph = phi ptr [ %i.ac, %vector.memcheck ], [ %i.ac, %.lr.ph.i.i.i.i8.preheader ], [ %i.an, %middle.block ]
  %.0911.i.i.i.i10.ph = phi ptr [ %i.k, %vector.memcheck ], [ %i.k, %.lr.ph.i.i.i.i8.preheader ], [ %i.ao, %middle.block ]
  br label %.lr.ph.i.i.i.i8

.lr.ph.i.i.i.i8:                                  ; preds = %.lr.ph.i.i.i.i8.preheader30, %.lr.ph.i.i.i.i8
  %.012.i.i.i.i9 = phi ptr [ %i.av, %.lr.ph.i.i.i.i8 ], [ %.012.i.i.i.i9.ph, %.lr.ph.i.i.i.i8.preheader30 ] ; 2 uses
  %.0911.i.i.i.i10 = phi ptr [ %i.au, %.lr.ph.i.i.i.i8 ], [ %.0911.i.i.i.i10.ph, %.lr.ph.i.i.i.i8.preheader30 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1323)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1324)
  %i.at = load ptr, ptr %.0911.i.i.i.i10, align 8, !tbaa !100, !alias.scope !1324
  store ptr %i.at, ptr %.012.i.i.i.i9, align 8, !tbaa !100, !alias.scope !1323
  store ptr null, ptr %.0911.i.i.i.i10, align 8, !tbaa !100, !alias.scope !1324
  %i.au = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i10, i64 8 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i9, i64 8 ; 2 uses
  %.not.i.i.i.i11 = icmp eq ptr %i.au, %i.l
  br i1 %.not.i.i.i.i11, label %_ZNSt6vectorIN8WasmEdge4LLVM5ValueESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i, label %.lr.ph.i.i.i.i8, !llvm.loop !1319

_ZNSt6vectorIN8WasmEdge4LLVM5ValueESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i: ; preds = %.lr.ph.i.i.i.i8, %middle.block, %_ZNKSt6vectorIN8WasmEdge4LLVM5ValueESaIS2_EE12_M_check_lenEmPKc.exit.i
  %.0.lcssa.i.i.i.i = phi ptr [ %i.ac, %_ZNKSt6vectorIN8WasmEdge4LLVM5ValueESaIS2_EE12_M_check_lenEmPKc.exit.i ], [ %i.an, %middle.block ], [ %i.av, %.lr.ph.i.i.i.i8 ]
  %i.aw = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 8 ; 2 uses
  %.not.i23.i = icmp eq ptr %i.k, null
  br i1 %.not.i23.i, label %_ZNSt6vectorIN8WasmEdge4LLVM5ValueESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIN8WasmEdge4LLVM5ValueESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.u) #19
  br label %_ZNSt6vectorIN8WasmEdge4LLVM5ValueESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit

_ZNSt6vectorIN8WasmEdge4LLVM5ValueESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit: ; preds = %_ZNSt6vectorIN8WasmEdge4LLVM5ValueESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i, %bb.f
  store ptr %i.ac, ptr %0, align 8, !tbaa !142
  store ptr %i.aw, ptr %i.j, align 8, !tbaa !143
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.aa ; 2 uses
  store ptr %i.ax, ptr %i.d, align 8, !tbaa !141
  br label %_ZNSt6vectorIN8WasmEdge4LLVM5ValueESaIS2_EE9push_backEOS2_.exit

_ZNSt6vectorIN8WasmEdge4LLVM5ValueESaIS2_EE9push_backEOS2_.exit: ; preds = %bb.c, %_ZNSt6vectorIN8WasmEdge4LLVM5ValueESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit
  %i.ay = phi ptr [ %i.k, %bb.c ], [ %i.ac, %_ZNSt6vectorIN8WasmEdge4LLVM5ValueESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit ]
  %i.az = phi ptr [ %i.l, %bb.c ], [ %i.ax, %_ZNSt6vectorIN8WasmEdge4LLVM5ValueESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit ]
  %i.ba = phi ptr [ %i.r, %bb.c ], [ %i.aw, %_ZNSt6vectorIN8WasmEdge4LLVM5ValueESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit ]
  %i.bb = add nuw i32 %.017, 1                    ; 2 uses
  %exitcond.not = icmp eq i32 %i.bb, %i.c
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !1320

._crit_edge:                                      ; preds = %_ZNSt6vectorIN8WasmEdge4LLVM5ValueESaIS2_EE9push_backEOS2_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN8WasmEdge4LLVM7Builder19createArrayPtrStoreEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEES4_NS0_4TypeEjPKc(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr %1, i64 %2, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %3, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %4, i32 noundef %5, ptr noundef %6) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca [1 x ptr], align 8                ; 8 uses
  %.not19 = icmp eq i64 %2, 0
  br i1 %.not19, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = zext i32 %5 to i64                       ; 2 uses
  %.not = icmp eq ptr %6, null
  br i1 %.not, label %_ZN8WasmEdge4LLVM7Builder11createStoreENS0_5ValueES2_b.exit.us, label %_ZN8WasmEdge4LLVM7Builder11createStoreENS0_5ValueES2_b.exit

_ZN8WasmEdge4LLVM7Builder11createStoreENS0_5ValueES2_b.exit.us: ; preds = %.lr.ph, %_ZN8WasmEdge4LLVM7Builder11createStoreENS0_5ValueES2_b.exit.us
  %.018.us = phi i64 [ %i.v, %_ZN8WasmEdge4LLVM7Builder11createStoreENS0_5ValueES2_b.exit.us ], [ 0, %.lr.ph ] ; 3 uses
  %i.c = load i64, ptr %4, align 8, !tbaa !71
  %i.d = inttoptr i64 %i.c to ptr                 ; 2 uses
  %i.e = load i64, ptr %3, align 8, !tbaa !100
  %i.f = inttoptr i64 %i.e to ptr
  %i.g = mul i64 %.018.us, %i.b
  %i.h = call ptr @LLVMGetTypeContext(ptr noundef %i.d) #17, !noalias !1341
  %i.i = call ptr @LLVMInt64TypeInContext(ptr noundef %i.h) #17, !noalias !1341
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17, !noalias !1341
  %i.j = call ptr @LLVMConstInt(ptr noundef %i.i, i64 noundef %i.g, i32 noundef 0) #17, !noalias !1342
  store ptr %i.j, ptr %i.a, align 8, !tbaa !100, !noalias !1341
  %i.k = load ptr, ptr %0, align 8, !tbaa !108, !noalias !1341
  %i.l = call ptr @LLVMBuildInBoundsGEP2(ptr noundef %i.k, ptr noundef %i.d, ptr noundef %i.f, ptr noundef nonnull %i.a, i32 noundef 1, ptr noundef null) #17, !noalias !1341
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17, !noalias !1341
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.018.us
  %i.n = load i64, ptr %i.m, align 8, !tbaa !100
  %i.o = inttoptr i64 %i.n to ptr                 ; 2 uses
  %i.p = call ptr @LLVMTypeOf(ptr noundef %i.o) #17, !noalias !1343
  %i.q = call ptr @LLVMPointerType(ptr noundef %i.p, i32 noundef 0) #17, !noalias !1344
  %i.r = load ptr, ptr %0, align 8, !tbaa !108, !noalias !1345
  %i.s = call ptr @LLVMBuildBitCast(ptr noundef %i.r, ptr noundef %i.l, ptr noundef %i.q, ptr noundef nonnull @.str.13) #17, !noalias !1345
  %i.t = load ptr, ptr %0, align 8, !tbaa !108, !noalias !1346
  %i.u = call ptr @LLVMBuildStore(ptr noundef %i.t, ptr noundef %i.o, ptr noundef %i.s) #17, !noalias !1346 ; 0 uses
  %i.v = add nuw i64 %.018.us, 1                  ; 2 uses
  %exitcond21.not = icmp eq i64 %i.v, %2
  br i1 %exitcond21.not, label %._crit_edge, label %_ZN8WasmEdge4LLVM7Builder11createStoreENS0_5ValueES2_b.exit.us, !llvm.loop !1340

._crit_edge:                                      ; preds = %_ZN8WasmEdge4LLVM7Builder11createStoreENS0_5ValueES2_b.exit, %_ZN8WasmEdge4LLVM7Builder11createStoreENS0_5ValueES2_b.exit.us, %bb.a
  ret void

_ZN8WasmEdge4LLVM7Builder11createStoreENS0_5ValueES2_b.exit: ; preds = %.lr.ph, %_ZN8WasmEdge4LLVM7Builder11createStoreENS0_5ValueES2_b.exit
  %.018 = phi i64 [ %i.ap, %_ZN8WasmEdge4LLVM7Builder11createStoreENS0_5ValueES2_b.exit ], [ 0, %.lr.ph ] ; 3 uses
  %i.w = load i64, ptr %4, align 8, !tbaa !71
  %i.x = inttoptr i64 %i.w to ptr                 ; 2 uses
  %i.y = load i64, ptr %3, align 8, !tbaa !100
  %i.z = inttoptr i64 %i.y to ptr
  %i.aa = mul i64 %.018, %i.b
  %i.ab = call ptr @LLVMGetTypeContext(ptr noundef %i.x) #17, !noalias !1341
  %i.ac = call ptr @LLVMInt64TypeInContext(ptr noundef %i.ab) #17, !noalias !1341
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17, !noalias !1341
  %i.ad = call ptr @LLVMConstInt(ptr noundef %i.ac, i64 noundef %i.aa, i32 noundef 0) #17, !noalias !1342
  store ptr %i.ad, ptr %i.a, align 8, !tbaa !100, !noalias !1341
  %i.ae = load ptr, ptr %0, align 8, !tbaa !108, !noalias !1341
  %i.af = call ptr @LLVMBuildInBoundsGEP2(ptr noundef %i.ae, ptr noundef %i.x, ptr noundef %i.z, ptr noundef nonnull %i.a, i32 noundef 1, ptr noundef nonnull %6) #17, !noalias !1341
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17, !noalias !1341
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.018
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !100
  %i.ai = inttoptr i64 %i.ah to ptr               ; 2 uses
  %i.aj = call ptr @LLVMTypeOf(ptr noundef %i.ai) #17, !noalias !1343
  %i.ak = call ptr @LLVMPointerType(ptr noundef %i.aj, i32 noundef 0) #17, !noalias !1344
  %i.al = load ptr, ptr %0, align 8, !tbaa !108, !noalias !1345
  %i.am = call ptr @LLVMBuildBitCast(ptr noundef %i.al, ptr noundef %i.af, ptr noundef %i.ak, ptr noundef nonnull @.str.13) #17, !noalias !1345
  %i.an = load ptr, ptr %0, align 8, !tbaa !108, !noalias !1346
  %i.ao = call ptr @LLVMBuildStore(ptr noundef %i.an, ptr noundef %i.ai, ptr noundef %i.am) #17, !noalias !1346
  call void @LLVMSetVolatile(ptr noundef %i.ao, i32 noundef 1) #17, !noalias !1346
  %i.ap = add nuw i64 %.018, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.ap, %2
  br i1 %exitcond.not, label %._crit_edge, label %_ZN8WasmEdge4LLVM7Builder11createStoreENS0_5ValueES2_b.exit, !llvm.loop !1340
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN8WasmEdge4LLVM7Builder19createValuePtrStoreENS0_5ValueES2_NS0_4TypeEmPKc(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %2, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %3, i64 noundef %4, ptr noundef %5) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca [1 x ptr], align 8                ; 4 uses
  %i.b = load i64, ptr %3, align 8, !tbaa !71
  %i.c = inttoptr i64 %i.b to ptr                 ; 2 uses
  %i.d = load i64, ptr %2, align 8, !tbaa !100
  %i.e = inttoptr i64 %i.d to ptr
  %i.f = tail call ptr @LLVMGetTypeContext(ptr noundef %i.c) #17, !noalias !1359
  %i.g = tail call ptr @LLVMInt64TypeInContext(ptr noundef %i.f) #17, !noalias !1359
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17, !noalias !1359
  %i.h = tail call ptr @LLVMConstInt(ptr noundef %i.g, i64 noundef %4, i32 noundef 0) #17, !noalias !1360
  store ptr %i.h, ptr %i.a, align 8, !tbaa !100, !noalias !1359
  %i.i = load ptr, ptr %0, align 8, !tbaa !108, !noalias !1359
  %i.j = call ptr @LLVMBuildInBoundsGEP2(ptr noundef %i.i, ptr noundef %i.c, ptr noundef %i.e, ptr noundef nonnull %i.a, i32 noundef 1, ptr noundef %5) #17, !noalias !1359
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17, !noalias !1359
  %6 = load b64, ptr %1, align 8, !tbaa !100      ; 2 uses
  %.cast = bitcast b64 %6 to i64
  %i.k = inttoptr i64 %.cast to ptr
  %.cast12 = bitcast b64 %6 to ptr
  %i.l = call ptr @LLVMTypeOf(ptr noundef %.cast12) #17, !noalias !1361
  %i.m = call ptr @LLVMPointerType(ptr noundef %i.l, i32 noundef 0) #17, !noalias !1362
  %i.n = load ptr, ptr %0, align 8, !tbaa !108, !noalias !1363
  %i.o = call ptr @LLVMBuildBitCast(ptr noundef %i.n, ptr noundef %i.j, ptr noundef %i.m, ptr noundef %5) #17, !noalias !1363
  %i.p = load ptr, ptr %0, align 8, !tbaa !108, !noalias !1364
  %i.q = call ptr @LLVMBuildStore(ptr noundef %i.p, ptr noundef %i.k, ptr noundef %i.o) #17, !noalias !1364 ; 0 uses
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN8WasmEdge4LLVM7Builder11createArrayEmj(ptr dead_on_unwind noalias writable sret(%"class.WasmEdge::LLVM::Value") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %2, i32 noundef %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !108
  %i.b = tail call ptr @LLVMGetInsertBlock(ptr noundef %i.a) #17
  %i.c = tail call noundef ptr @LLVMGetBasicBlockParent(ptr noundef %i.b) #17
  %i.d = tail call noundef ptr @LLVMGetGlobalParent(ptr noundef %i.c) #17
  %i.e = tail call noundef ptr @LLVMGetModuleContext(ptr noundef %i.d) #17
  %i.f = tail call ptr @LLVMInt64TypeInContext(ptr noundef %i.e) #17
  %i.g = zext i32 %3 to i64
  %i.h = mul i64 %2, %i.g
  %i.i = tail call ptr @LLVMConstInt(ptr noundef %i.f, i64 noundef %i.h, i32 noundef 0) #17, !noalias !1373
  %i.j = load ptr, ptr %1, align 8, !tbaa !108
  %i.k = tail call ptr @LLVMGetInsertBlock(ptr noundef %i.j) #17
  %i.l = tail call noundef ptr @LLVMGetBasicBlockParent(ptr noundef %i.k) #17
  %i.m = tail call noundef ptr @LLVMGetGlobalParent(ptr noundef %i.l) #17
  %i.n = tail call noundef ptr @LLVMGetModuleContext(ptr noundef %i.m) #17
  %i.o = tail call ptr @LLVMInt8TypeInContext(ptr noundef %i.n) #17 ; 2 uses
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = load ptr, ptr %1, align 8, !tbaa !108, !noalias !1374
  %i.q = tail call ptr @LLVMBuildArrayAlloca(ptr noundef %i.p, ptr noundef %i.o, ptr noundef %i.i, ptr noundef nonnull @.str.13) #17, !noalias !1374 ; 2 uses
  tail call void @LLVMSetAlignment(ptr noundef %i.q, i32 noundef %3) #17
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.r = tail call ptr @LLVMPointerType(ptr noundef %i.o, i32 noundef 0) #17, !noalias !1375
  %i.s = tail call ptr @LLVMConstPointerNull(ptr noundef %i.r) #17, !noalias !1376
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi ptr [ %i.s, %bb.c ], [ %i.q, %bb.b ]
  store ptr %.sink, ptr %0, align 8, !tbaa !99
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN8WasmEdge4LLVM8Compiler14CompileContext12getIntrinsicERNS0_7BuilderENS_10Executable10IntrinsicsENS0_4TypeE(ptr dead_on_unwind noalias writable sret(%"struct.WasmEdge::LLVM::FunctionCallee") align 8 %0, ptr noundef nonnull align 8 dereferenceable(456) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, i32 noundef %3, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca [2 x ptr], align 16               ; 5 uses
  %i.b = load ptr, ptr %4, align 8, !tbaa !70, !noalias !1401
  %i.c = tail call ptr @LLVMPointerType(ptr noundef %i.b, i32 noundef 0) #17, !noalias !1401 ; 2 uses
  %i.d = tail call ptr @LLVMPointerType(ptr noundef %i.c, i32 noundef 0) #17, !noalias !1402
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.f = load i64, ptr %i.e, align 8, !tbaa !71
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 432
  %i.i = load i64, ptr %i.h, align 8, !tbaa !100
  %i.j = inttoptr i64 %i.i to ptr
  %i.k = load ptr, ptr %2, align 8, !tbaa !108, !noalias !1403
  %i.l = tail call ptr @LLVMBuildLoad2(ptr noundef %i.k, ptr noundef %i.g, ptr noundef %i.j, ptr noundef nonnull @.str.13) #17, !noalias !1403 ; 2 uses
  %i.m = load i32, ptr @_ZN8WasmEdge4LLVM4Core14InvariantGroupE, align 4, !tbaa !63
  %i.n = load ptr, ptr %1, align 8, !tbaa !52
  %i.o = tail call ptr @LLVMMDNodeInContext2(ptr noundef %i.n, ptr noundef null, i64 noundef 0) #17
  %i.p = load ptr, ptr %1, align 8, !tbaa !52
  %i.q = tail call ptr @LLVMMetadataAsValue(ptr noundef %i.p, ptr noundef %i.o) #17
  tail call void @LLVMSetMetadata(ptr noundef %i.l, i32 noundef %i.m, ptr noundef %i.q) #17
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.s = load i64, ptr %i.r, align 8, !tbaa !71
  %i.t = inttoptr i64 %i.s to ptr
  %i.u = load ptr, ptr %1, align 8, !tbaa !67, !noalias !1404
  %i.v = tail call ptr @LLVMInt64TypeInContext(ptr noundef %i.u) #17, !noalias !1404
  %i.w = tail call ptr @LLVMConstInt(ptr noundef %i.v, i64 noundef 0, i32 noundef 0) #17, !noalias !1405
  %i.x = zext i32 %3 to i64
  %i.y = load ptr, ptr %1, align 8, !tbaa !67, !noalias !1406
  %i.z = tail call ptr @LLVMInt64TypeInContext(ptr noundef %i.y) #17, !noalias !1406
  %i.aa = tail call ptr @LLVMConstInt(ptr noundef %i.z, i64 noundef %i.x, i32 noundef 0) #17, !noalias !1407
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17, !noalias !1408
  store ptr %i.w, ptr %i.a, align 16, !tbaa !100, !noalias !1408
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !100, !noalias !1408
  %i.ac = load ptr, ptr %2, align 8, !tbaa !108, !noalias !1408
  %i.ad = call ptr @LLVMBuildInBoundsGEP2(ptr noundef %i.ac, ptr noundef %i.t, ptr noundef %i.l, ptr noundef nonnull %i.a, i32 noundef 2, ptr noundef nonnull @.str.13) #17, !noalias !1408
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17, !noalias !1408
  %i.ae = load ptr, ptr %2, align 8, !tbaa !108, !noalias !1409
  %i.af = call ptr @LLVMBuildBitCast(ptr noundef %i.ae, ptr noundef %i.ad, ptr noundef %i.d, ptr noundef nonnull @.str.13) #17, !noalias !1409
  %i.ag = load i64, ptr %4, align 8, !tbaa !71
  %i.ah = load ptr, ptr %2, align 8, !tbaa !108, !noalias !1410
  %i.ai = call ptr @LLVMBuildLoad2(ptr noundef %i.ah, ptr noundef %i.c, ptr noundef %i.af, ptr noundef nonnull @.str.13) #17, !noalias !1410
  store i64 %i.ag, ptr %0, align 8, !tbaa !71
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ak = ptrtoint ptr %i.ai to i64
  store i64 %i.ak, ptr %i.aj, align 8, !tbaa !100
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN8WasmEdge4LLVM7Builder18createArrayPtrLoadEmNS0_4TypeENS0_5ValueES2_jPKc(ptr dead_on_unwind noalias writable sret(%"class.std::vector.101") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %2, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %3, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %4, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %5, i32 noundef %6, ptr noundef %7) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca [1 x ptr], align 8                ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !219
  %i.b = icmp ugt i64 %2, 1152921504606846975
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.84) #18
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %.not48 = icmp eq i64 %2, 0
  br i1 %.not48, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.d = shl nuw nsw i64 %2, 3
  %i.e = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.d) #20 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !142
  store ptr %i.e, ptr %i.f, align 8, !tbaa !143
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %2 ; 2 uses
  store ptr %i.g, ptr %i.c, align 8, !tbaa !141
  %i.h = zext i32 %6 to i64
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %_ZNSt6vectorIN8WasmEdge4LLVM5ValueESaIS2_EE9push_backEOS2_.exit
  %i.j = phi ptr [ %i.e, %.lr.ph ], [ %i.bl, %_ZNSt6vectorIN8WasmEdge4LLVM5ValueESaIS2_EE9push_backEOS2_.exit ] ; 6 uses
  %.032 = phi i64 [ 0, %.lr.ph ], [ %i.bo, %_ZNSt6vectorIN8WasmEdge4LLVM5ValueESaIS2_EE9push_backEOS2_.exit ] ; 3 uses
  %i.k = phi ptr [ %i.g, %.lr.ph ], [ %i.bn, %_ZNSt6vectorIN8WasmEdge4LLVM5ValueESaIS2_EE9push_backEOS2_.exit ] ; 3 uses
  %i.l = phi ptr [ %i.e, %.lr.ph ], [ %i.bm, %_ZNSt6vectorIN8WasmEdge4LLVM5ValueESaIS2_EE9push_backEOS2_.exit ] ; 12 uses
  %i.m = load i64, ptr %5, align 8, !tbaa !71
  %i.n = inttoptr i64 %i.m to ptr                 ; 2 uses
  %i.o = load i64, ptr %4, align 8, !tbaa !100
  %i.p = inttoptr i64 %i.o to ptr
  %i.q = mul i64 %.032, %i.h
  %i.r = call ptr @LLVMGetTypeContext(ptr noundef %i.n) #17, !noalias !1432
  %i.s = call ptr @LLVMInt64TypeInContext(ptr noundef %i.r) #17, !noalias !1432
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17, !noalias !1432
  %i.t = call ptr @LLVMConstInt(ptr noundef %i.s, i64 noundef %i.q, i32 noundef 0) #17, !noalias !1433
  store ptr %i.t, ptr %i.a, align 8, !tbaa !100, !noalias !1432
  %i.u = load ptr, ptr %1, align 8, !tbaa !108, !noalias !1432
  %i.v = call ptr @LLVMBuildInBoundsGEP2(ptr noundef %i.u, ptr noundef %i.n, ptr noundef %i.p, ptr noundef nonnull %i.a, i32 noundef 1, ptr noundef %7) #17, !noalias !1432
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17, !noalias !1432
  %i.w = trunc i64 %.032 to i32
  %i.x = load ptr, ptr %3, align 8, !tbaa !70, !noalias !1434
  %i.y = call ptr @LLVMStructGetTypeAtIndex(ptr noundef %i.x, i32 noundef %i.w) #17, !noalias !1434 ; 2 uses
  %i.z = call ptr @LLVMPointerType(ptr noundef %i.y, i32 noundef 0) #17, !noalias !1435
  %i.aa = load ptr, ptr %1, align 8, !tbaa !108, !noalias !1436
  %i.ab = call ptr @LLVMBuildBitCast(ptr noundef %i.aa, ptr noundef %i.v, ptr noundef %i.z, ptr noundef nonnull @.str.13) #17, !noalias !1436
  %i.ac = load ptr, ptr %1, align 8, !tbaa !108, !noalias !1437
  %i.ad = call ptr @LLVMBuildLoad2(ptr noundef %i.ac, ptr noundef %i.y, ptr noundef %i.ab, ptr noundef nonnull @.str.13) #17, !noalias !1437 ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, %i.k
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr %i.ad, ptr %i.j, align 8, !tbaa !100
  %i.ae = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  store ptr %i.ae, ptr %i.i, align 8, !tbaa !143
  br label %_ZNSt6vectorIN8WasmEdge4LLVM5ValueESaIS2_EE9push_backEOS2_.exit

bb.f:                                             ; preds = %bb.d
  %i.af = ptrtoint ptr %i.j to i64                ; 2 uses
  %i.ag = ptrtoint ptr %i.l to i64                ; 2 uses
  %i.ah = sub i64 %i.af, %i.ag                    ; 4 uses
  %i.ai = icmp eq i64 %i.ah, 9223372036854775800
  br i1 %i.ai, label %bb.g, label %_ZNKSt6vectorIN8WasmEdge4LLVM5ValueESaIS2_EE12_M_check_lenEmPKc.exit.i

bb.g:                                             ; preds = %bb.f
  store ptr %i.k, ptr %i.c, align 8
  store ptr %i.l, ptr %0, align 8
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.85) #18
  unreachable

_ZNKSt6vectorIN8WasmEdge4LLVM5ValueESaIS2_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.f
  %i.aj = ashr exact i64 %i.ah, 3                 ; 3 uses
  %.sroa.speculated.i.i = call i64 @llvm.umax.i64(i64 %i.aj, i64 1)
  %i.ak = add nsw i64 %.sroa.speculated.i.i, %i.aj ; 2 uses
  %i.al = icmp ult i64 %i.ak, %i.aj
  %i.am = call i64 @llvm.umin.i64(i64 %i.ak, i64 1152921504606846975)
  %i.an = select i1 %i.al, i64 1152921504606846975, i64 %i.am ; 3 uses
  %.not.i.i9 = icmp ne i64 %i.an, 0
  call void @llvm.assume(i1 %.not.i.i9)
  %i.ao = shl nuw nsw i64 %i.an, 3
  %i.ap = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ao) #20 ; 10 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.ah
  store ptr %i.ad, ptr %i.aq, align 8, !tbaa !100
  %.not10.i.i.i.i10 = icmp eq ptr %i.l, %i.j
  br i1 %.not10.i.i.i.i10, label %_ZNSt6vectorIN8WasmEdge4LLVM5ValueESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i, label %.lr.ph.i.i.i.i11.preheader

.lr.ph.i.i.i.i11.preheader:                       ; preds = %_ZNKSt6vectorIN8WasmEdge4LLVM5ValueESaIS2_EE12_M_check_lenEmPKc.exit.i
  %i.ar = add i64 %i.af, -8
  %i.as = sub i64 %i.ar, %i.ag                    ; 3 uses
  %i.at = lshr i64 %i.as, 3
  %i.au = add nuw nsw i64 %i.at, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.as, 56
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i11.preheader70, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i11.preheader
  %i.av = and i64 %i.as, -8
  %i.aw = add i64 %i.av, 8                        ; 2 uses
end_hunk_0
begin_hunk_1_@bcmp
!539 = distinct !{!539, i1 true, !"_ZN8WasmEdge4LLVM7Builder17createUnreachableEv"}
!540 = distinct !{!540, !539, !"_ZN8WasmEdge4LLVM7Builder17createUnreachableEv: argument 0"}
!541 = !{!62, !62, i64 0}
!542 = !{!447}
!543 = !{!65, !64, i64 0}
!544 = !{!449}
!545 = !{!451}
!546 = !{!453}
!547 = !{!455}
!548 = !{!457}
!549 = !{!459}
!550 = !{!461}
!551 = !{!463}
!552 = !{!465}
!553 = !{!467}
!554 = !{!469}
!555 = !{!471}
!556 = !{!473}
!557 = !{!475}
!558 = !{!477}
!559 = !{!479}
!560 = !{!481}
!561 = !{!483}
!562 = !{!485}
!563 = !{!487}
!564 = !{!489}
!565 = !{!491}
!566 = !{!493}
!567 = !{!495}
!568 = !{!497}
!569 = !{!499}
!570 = !{!501}
!571 = !{!503}
!572 = !{!505}
!573 = !{!507}
!574 = !{!509}
!575 = !{!511}
!576 = !{!513}
!577 = !{!515}
!578 = !{!517}
!579 = !{!519}
!580 = !{!521}
!581 = !{!523}
!582 = !{!525}
!583 = !{!527}
!584 = !{!529}
!585 = !{!95, !29, i64 281}
!586 = !{!532}
!587 = !{!534}
!588 = !{!536}
!589 = !{!538}
!590 = !{!540}
!591 = distinct !{!591, i1 true, !"_ZN8WasmEdge4LLVM4Type15getFunctionTypeES1_N5cxx204spanIKS1_Lm18446744073709551615EEEb"}
!592 = distinct !{!592, !591, !"_ZN8WasmEdge4LLVM4Type15getFunctionTypeES1_N5cxx204spanIKS1_Lm18446744073709551615EEEb: argument 0"}
!593 = distinct !{!593, i1 true, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_"}
!594 = distinct !{!594, !593, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!595 = distinct !{!595, !593, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!596 = distinct !{!596, !103, !144, !145}
!597 = distinct !{!597, !103, !145, !144}
!598 = distinct !{!598, i1 true, !"_ZN3fmt3v116formatIJmEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_19basic_format_stringIcJDpNS0_13type_identityIT_E4typeEEEEDpOSA_"}
!599 = distinct !{!599, !598, !"_ZN3fmt3v116formatIJmEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_19basic_format_stringIcJDpNS0_13type_identityIT_E4typeEEEEDpOSA_: argument 0"}
!600 = distinct !{!600, !103}
!601 = distinct !{!601, i1 true, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_"}
!602 = distinct !{!602, !601, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!603 = distinct !{!603, !601, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!604 = distinct !{!604, i1 false, !"LVerDomain"}
!605 = distinct !{!605, !604}
!606 = distinct !{!606, !604}
!607 = distinct !{!607, !103, !144, !145}
!608 = distinct !{!608, !103, !144}
!609 = distinct !{!609, i1 true, !"_ZN8WasmEdge4LLVM6Module8addAliasENS0_4TypeENS0_5ValueEPKcj"}
!610 = distinct !{!610, !609, !"_ZN8WasmEdge4LLVM6Module8addAliasENS0_4TypeENS0_5ValueEPKcj: argument 0"}
!611 = distinct !{!611, !103}
!612 = distinct !{!612, i1 true, !"_ZN8WasmEdge4LLVM6Module11addFunctionENS0_4TypeE11LLVMLinkagePKc"}
!613 = distinct !{!613, !612, !"_ZN8WasmEdge4LLVM6Module11addFunctionENS0_4TypeE11LLVMLinkagePKc: argument 0"}
!614 = distinct !{!614, i1 true, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc"}
!615 = distinct !{!615, !614, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc: argument 0"}
!616 = distinct !{!616, i1 true, !"_ZNK8WasmEdge4LLVM4Type13getReturnTypeEv"}
!617 = distinct !{!617, !616, !"_ZNK8WasmEdge4LLVM4Type13getReturnTypeEv: argument 0"}
!618 = distinct !{!618, i1 true, !"_ZN8WasmEdge4LLVM5Value13getFirstParamEv"}
!619 = distinct !{!619, !618, !"_ZN8WasmEdge4LLVM5Value13getFirstParamEv: argument 0"}
!620 = distinct !{!620, i1 true, !"_ZN8WasmEdge4LLVM5Value12getNextParamEv"}
!621 = distinct !{!621, !620, !"_ZN8WasmEdge4LLVM5Value12getNextParamEv: argument 0"}
!622 = distinct !{!622, i1 true, !"_ZNK8WasmEdge4LLVM4Type12getPointerToEj"}
!623 = distinct !{!623, !622, !"_ZNK8WasmEdge4LLVM4Type12getPointerToEj: argument 0"}
!624 = distinct !{!624, i1 true, !"_ZN8WasmEdge4LLVM7Builder13createBitCastENS0_5ValueENS0_4TypeEPKc"}
!625 = distinct !{!625, !624, !"_ZN8WasmEdge4LLVM7Builder13createBitCastENS0_5ValueENS0_4TypeEPKc: argument 0"}
!626 = distinct !{!626, i1 true, !"_ZN8WasmEdge4LLVM5Value12getNextParamEv"}
!627 = distinct !{!627, !626, !"_ZN8WasmEdge4LLVM5Value12getNextParamEv: argument 0"}
!628 = distinct !{!628, i1 true, !"_ZN8WasmEdge4LLVM5Value12getNextParamEv"}
!629 = distinct !{!629, !628, !"_ZN8WasmEdge4LLVM5Value12getNextParamEv: argument 0"}
!630 = distinct !{!630, i1 true, !"_ZN8WasmEdge4LLVM5Value12getNextParamEv"}
!631 = distinct !{!631, !630, !"_ZN8WasmEdge4LLVM5Value12getNextParamEv: argument 0"}
!632 = distinct !{!632, i1 true, !"_ZN8WasmEdge4LLVM7Builder10createCallENS0_14FunctionCalleeEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEEPKc"}
!633 = distinct !{!633, !632, !"_ZN8WasmEdge4LLVM7Builder10createCallENS0_14FunctionCalleeEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEEPKc: argument 0"}
!634 = distinct !{!634, i1 true, !"_ZN8WasmEdge4LLVM7Builder18createValuePtrLoadENS0_4TypeENS0_5ValueES2_mPKc"}
!635 = distinct !{!635, !634, !"_ZN8WasmEdge4LLVM7Builder18createValuePtrLoadENS0_4TypeENS0_5ValueES2_mPKc: argument 0"}
!636 = distinct !{!636, i1 true, !"_ZN8WasmEdge4LLVM7Builder26createConstInBoundsGEP1_64ENS0_4TypeENS0_5ValueEmPKc"}
!637 = distinct !{!637, !636, !"_ZN8WasmEdge4LLVM7Builder26createConstInBoundsGEP1_64ENS0_4TypeENS0_5ValueEmPKc: argument 0"}
!638 = distinct !{!638, i1 true, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb"}
!639 = distinct !{!639, !638, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb: argument 0"}
!640 = distinct !{!640, i1 true, !"_ZNK8WasmEdge4LLVM4Type12getPointerToEj"}
!641 = distinct !{!641, !640, !"_ZNK8WasmEdge4LLVM4Type12getPointerToEj: argument 0"}
!642 = distinct !{!642, i1 true, !"_ZN8WasmEdge4LLVM7Builder13createBitCastENS0_5ValueENS0_4TypeEPKc"}
!643 = distinct !{!643, !642, !"_ZN8WasmEdge4LLVM7Builder13createBitCastENS0_5ValueENS0_4TypeEPKc: argument 0"}
!644 = distinct !{!644, i1 true, !"_ZN8WasmEdge4LLVM7Builder10createLoadENS0_4TypeENS0_5ValueEbPKc"}
!645 = distinct !{!645, !644, !"_ZN8WasmEdge4LLVM7Builder10createLoadENS0_4TypeENS0_5ValueEbPKc: argument 0"}
!646 = distinct !{!646, i1 true, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_"}
!647 = distinct !{!647, !646, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!648 = distinct !{!648, !646, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!649 = distinct !{!649, i1 false, !"LVerDomain"}
!650 = distinct !{!650, !649}
!651 = distinct !{!651, !649}
!652 = distinct !{!652, !103, !144, !145}
!653 = distinct !{!653, !162}
!654 = distinct !{!654, i1 true, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_"}
!655 = distinct !{!655, !654, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_: argument 0:It1"}
!656 = distinct !{!656, !654, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_: argument 1:It1"}
!657 = distinct !{!657, i1 true, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_"}
!658 = distinct !{!658, !657, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_: argument 0:It2"}
!659 = distinct !{!659, !657, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_: argument 1:It2"}
!660 = distinct !{!660, i1 true, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_"}
!661 = distinct !{!661, !660, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_: argument 0:It3"}
!662 = distinct !{!662, !660, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_: argument 1:It3"}
!663 = distinct !{!663, i1 true, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_"}
!664 = distinct !{!664, !663, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_: argument 0:It4"}
!665 = distinct !{!665, !663, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_: argument 1:It4"}
!666 = distinct !{!666, i1 true, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_"}
!667 = distinct !{!667, !666, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_: argument 0:It5"}
!668 = distinct !{!668, !666, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_: argument 1:It5"}
!669 = distinct !{!669, i1 true, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_"}
!670 = distinct !{!670, !669, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_: argument 0:It6"}
!671 = distinct !{!671, !669, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_: argument 1:It6"}
!672 = distinct !{!672, i1 true, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_"}
!673 = distinct !{!673, !672, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_: argument 0:It7"}
!674 = distinct !{!674, !672, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_: argument 1:It7"}
!675 = distinct !{!675, !103, !144}
!676 = distinct !{!676, !103}
!677 = distinct !{!677, i1 true, !"_ZN8WasmEdge4LLVM7Builder26createConstInBoundsGEP1_64ENS0_4TypeENS0_5ValueEmPKc"}
!678 = distinct !{!678, !677, !"_ZN8WasmEdge4LLVM7Builder26createConstInBoundsGEP1_64ENS0_4TypeENS0_5ValueEmPKc: argument 0"}
!679 = distinct !{!679, i1 true, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb"}
!680 = distinct !{!680, !679, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb: argument 0"}
!681 = distinct !{!681, i1 true, !"_ZNK8WasmEdge4LLVM5Value7getTypeEv"}
!682 = distinct !{!682, !681, !"_ZNK8WasmEdge4LLVM5Value7getTypeEv: argument 0"}
!683 = distinct !{!683, i1 true, !"_ZNK8WasmEdge4LLVM4Type12getPointerToEj"}
!684 = distinct !{!684, !683, !"_ZNK8WasmEdge4LLVM4Type12getPointerToEj: argument 0"}
!685 = distinct !{!685, i1 true, !"_ZN8WasmEdge4LLVM7Builder13createBitCastENS0_5ValueENS0_4TypeEPKc"}
!686 = distinct !{!686, !685, !"_ZN8WasmEdge4LLVM7Builder13createBitCastENS0_5ValueENS0_4TypeEPKc: argument 0"}
!687 = distinct !{!687, i1 true, !"_ZN8WasmEdge4LLVM7Builder11createStoreENS0_5ValueES2_b"}
!688 = distinct !{!688, !687, !"_ZN8WasmEdge4LLVM7Builder11createStoreENS0_5ValueES2_b: argument 0"}
!689 = distinct !{!689, i1 true, !"_ZN8WasmEdge4LLVM7Builder13createRetVoidEv"}
!690 = distinct !{!690, !689, !"_ZN8WasmEdge4LLVM7Builder13createRetVoidEv: argument 0"}
!691 = distinct !{!691, i1 true, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_"}
!692 = distinct !{!692, !691, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!693 = distinct !{!693, !691, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!694 = distinct !{!694, i1 false, !"LVerDomain"}
!695 = distinct !{!695, !694}
!696 = distinct !{!696, !694}
!697 = distinct !{!697, !103, !144, !145}
!698 = distinct !{!698, !103, !144}
!699 = distinct !{!699, i1 true, !"_ZN8WasmEdge4LLVM6Module11addFunctionENS0_4TypeE11LLVMLinkagePKc"}
!700 = distinct !{!700, !699, !"_ZN8WasmEdge4LLVM6Module11addFunctionENS0_4TypeE11LLVMLinkagePKc: argument 0"}
!701 = distinct !{!701, i1 true, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc"}
!702 = distinct !{!702, !701, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc: argument 0"}
!703 = distinct !{!703, i1 true, !"_ZN8WasmEdge4LLVM7Builder13createRetVoidEv"}
!704 = distinct !{!704, !703, !"_ZN8WasmEdge4LLVM7Builder13createRetVoidEv: argument 0"}
!705 = distinct !{!705, i1 true, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_"}
!706 = distinct !{!706, !705, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!707 = distinct !{!707, !705, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!708 = distinct !{!708, i1 false, !"LVerDomain"}
!709 = distinct !{!709, !708}
!710 = distinct !{!710, !708}
!711 = distinct !{!711, !103, !144, !145}
!712 = distinct !{!712, !103, !144}
!713 = distinct !{!713, !103}
!714 = !{!592}
!715 = !{!34, !33, i64 0}
!716 = !{!34, !33, i64 8}
!717 = !{!594}
!718 = !{!595}
!719 = !{!599}
!720 = !{!602}
!721 = !{!603}
!722 = !{!603, !605}
!723 = !{!602, !606}
!724 = !{!605}
!725 = !{!610}
!726 = !{!613}
!727 = !{!615}
!728 = !{!617}
!729 = !{!619}
!730 = !{!621}
!731 = !{!623}
!732 = !{!625}
!733 = !{!627}
!734 = !{!629}
!735 = !{!631}
!736 = !{!633}
!737 = !{!637, !635}
!738 = !{!639, !637, !635}
!739 = !{!641}
!740 = !{!643, !635}
!741 = !{!645, !635}
!742 = !{!647}
!743 = !{!648}
!744 = !{!648, !650}
!745 = !{!647, !651}
!746 = !{!650}
!747 = !{!655}
!748 = !{!656}
!749 = !{!658}
!750 = !{!659}
!751 = !{!661}
!752 = !{!662}
!753 = !{!664}
!754 = !{!665}
!755 = !{!667}
!756 = !{!668}
!757 = !{!670}
!758 = !{!671}
!759 = !{!673}
!760 = !{!674}
!761 = !{!678}
!762 = !{!680, !678}
!763 = !{!682}
!764 = !{!684}
!765 = !{!686}
!766 = !{!688}
!767 = !{!690}
!768 = !{!692}
!769 = !{!693}
!770 = !{!693, !695}
!771 = !{!692, !696}
!772 = !{!695}
!773 = !{!700}
!774 = !{!702}
!775 = !{!704}
!776 = !{!706}
!777 = !{!707}
!778 = !{!707, !709}
!779 = !{!706, !710}
!780 = !{!709}
!781 = distinct !{!781, i1 true, !"_ZNK8WasmEdge4LLVM4Type13getReturnTypeEv"}
!782 = distinct !{!782, !781, !"_ZNK8WasmEdge4LLVM4Type13getReturnTypeEv: argument 0"}
!783 = distinct !{!783, i1 true, !"_ZN3fmt3v116formatIJRKjEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_19basic_format_stringIcJDpNS0_13type_identityIT_E4typeEEEEDpOSC_"}
!784 = distinct !{!784, !783, !"_ZN3fmt3v116formatIJRKjEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_19basic_format_stringIcJDpNS0_13type_identityIT_E4typeEEEEDpOSC_: argument 0"}
!785 = distinct !{!785, i1 true, !"_ZN8WasmEdge4LLVM6Module11addFunctionENS0_4TypeE11LLVMLinkagePKc"}
!786 = distinct !{!786, !785, !"_ZN8WasmEdge4LLVM6Module11addFunctionENS0_4TypeE11LLVMLinkagePKc: argument 0"}
!787 = distinct !{!787, i1 true, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc"}
!788 = distinct !{!788, !787, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc: argument 0"}
!789 = distinct !{!789, i1 true, !"_ZN8WasmEdge4LLVM5Value13getFirstParamEv"}
!790 = distinct !{!790, !789, !"_ZN8WasmEdge4LLVM5Value13getFirstParamEv: argument 0"}
!791 = distinct !{!791, i1 true, !"_ZN8WasmEdge4LLVM4Type15getFunctionTypeES1_N5cxx204spanIKS1_Lm18446744073709551615EEEb"}
!792 = distinct !{!792, !791, !"_ZN8WasmEdge4LLVM4Type15getFunctionTypeES1_N5cxx204spanIKS1_Lm18446744073709551615EEEb: argument 0"}
!793 = distinct !{!793, i1 true, !"_ZN8WasmEdge4LLVM7Context8getInt32Ej"}
!794 = distinct !{!794, !793, !"_ZN8WasmEdge4LLVM7Context8getInt32Ej: argument 0"}
!795 = distinct !{!795, i1 true, !"_ZN8WasmEdge4LLVM7Context10getInt32TyEv"}
!796 = distinct !{!796, !795, !"_ZN8WasmEdge4LLVM7Context10getInt32TyEv: argument 0"}
!797 = distinct !{!797, i1 true, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb"}
!798 = distinct !{!798, !797, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb: argument 0"}
!799 = distinct !{!799, i1 true, !"_ZN8WasmEdge4LLVM7Builder10createCallENS0_14FunctionCalleeEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEEPKc"}
!800 = distinct !{!800, !799, !"_ZN8WasmEdge4LLVM7Builder10createCallENS0_14FunctionCalleeEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEEPKc: argument 0"}
!801 = distinct !{!801, i1 true, !"_ZN8WasmEdge4LLVM5Value12getNextParamEv"}
!802 = distinct !{!802, !801, !"_ZN8WasmEdge4LLVM5Value12getNextParamEv: argument 0"}
!803 = distinct !{!803, i1 true, !"_ZN8WasmEdge4LLVM7Builder26createConstInBoundsGEP1_64ENS0_4TypeENS0_5ValueEmPKc"}
!804 = distinct !{!804, !803, !"_ZN8WasmEdge4LLVM7Builder26createConstInBoundsGEP1_64ENS0_4TypeENS0_5ValueEmPKc: argument 0"}
!805 = distinct !{!805, i1 true, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb"}
!806 = distinct !{!806, !805, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb: argument 0"}
!807 = distinct !{!807, i1 true, !"_ZNK8WasmEdge4LLVM5Value7getTypeEv"}
!808 = distinct !{!808, !807, !"_ZNK8WasmEdge4LLVM5Value7getTypeEv: argument 0"}
!809 = distinct !{!809, i1 true, !"_ZNK8WasmEdge4LLVM4Type12getPointerToEj"}
!810 = distinct !{!810, !809, !"_ZNK8WasmEdge4LLVM4Type12getPointerToEj: argument 0"}
!811 = distinct !{!811, i1 true, !"_ZN8WasmEdge4LLVM7Builder13createBitCastENS0_5ValueENS0_4TypeEPKc"}
!812 = distinct !{!812, !811, !"_ZN8WasmEdge4LLVM7Builder13createBitCastENS0_5ValueENS0_4TypeEPKc: argument 0"}
!813 = distinct !{!813, i1 true, !"_ZN8WasmEdge4LLVM7Builder11createStoreENS0_5ValueES2_b"}
!814 = distinct !{!814, !813, !"_ZN8WasmEdge4LLVM7Builder11createStoreENS0_5ValueES2_b: argument 0"}
!815 = distinct !{!815, !103}
!816 = distinct !{!816, i1 true, !"_ZN8WasmEdge4LLVM7Builder13createRetVoidEv"}
!817 = distinct !{!817, !816, !"_ZN8WasmEdge4LLVM7Builder13createRetVoidEv: argument 0"}
!818 = distinct !{!818, i1 true, !"_ZN8WasmEdge4LLVM7Builder18createValuePtrLoadENS0_4TypeENS0_5ValueES2_mPKc"}
!819 = distinct !{!819, !818, !"_ZN8WasmEdge4LLVM7Builder18createValuePtrLoadENS0_4TypeENS0_5ValueES2_mPKc: argument 0"}
!820 = distinct !{!820, i1 true, !"_ZN8WasmEdge4LLVM7Builder26createConstInBoundsGEP1_64ENS0_4TypeENS0_5ValueEmPKc"}
!821 = distinct !{!821, !820, !"_ZN8WasmEdge4LLVM7Builder26createConstInBoundsGEP1_64ENS0_4TypeENS0_5ValueEmPKc: argument 0"}
!822 = distinct !{!822, i1 true, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb"}
!823 = distinct !{!823, !822, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb: argument 0"}
!824 = distinct !{!824, i1 true, !"_ZNK8WasmEdge4LLVM4Type12getPointerToEj"}
!825 = distinct !{!825, !824, !"_ZNK8WasmEdge4LLVM4Type12getPointerToEj: argument 0"}
!826 = distinct !{!826, i1 true, !"_ZN8WasmEdge4LLVM7Builder13createBitCastENS0_5ValueENS0_4TypeEPKc"}
!827 = distinct !{!827, !826, !"_ZN8WasmEdge4LLVM7Builder13createBitCastENS0_5ValueENS0_4TypeEPKc: argument 0"}
!828 = distinct !{!828, i1 true, !"_ZN8WasmEdge4LLVM7Builder10createLoadENS0_4TypeENS0_5ValueEbPKc"}
!829 = distinct !{!829, !828, !"_ZN8WasmEdge4LLVM7Builder10createLoadENS0_4TypeENS0_5ValueEbPKc: argument 0"}
!830 = distinct !{!830, i1 true, !"_ZN8WasmEdge4LLVM7Builder9createRetENS0_5ValueE"}
!831 = distinct !{!831, !830, !"_ZN8WasmEdge4LLVM7Builder9createRetENS0_5ValueE: argument 0"}
!832 = distinct !{!832, i1 true, !"_ZN8WasmEdge4LLVM7Builder18createAggregateRetEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEE"}
!833 = distinct !{!833, !832, !"_ZN8WasmEdge4LLVM7Builder18createAggregateRetEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEE: argument 0"}
!834 = distinct !{!834, i1 true, !"_ZN12_GLOBAL__N_110toLLVMTypeEN8WasmEdge4LLVM7ContextENS0_11AddressTypeE"}
!835 = distinct !{!835, !834, !"_ZN12_GLOBAL__N_110toLLVMTypeEN8WasmEdge4LLVM7ContextENS0_11AddressTypeE: argument 0"}
!836 = distinct !{!836, i1 true, !"_ZN8WasmEdge4LLVM7Context10getInt32TyEv"}
!837 = distinct !{!837, !836, !"_ZN8WasmEdge4LLVM7Context10getInt32TyEv: argument 0"}
!838 = distinct !{!838, i1 true, !"_ZN8WasmEdge4LLVM7Context10getInt64TyEv"}
!839 = distinct !{!839, !838, !"_ZN8WasmEdge4LLVM7Context10getInt64TyEv: argument 0"}
!840 = distinct !{!840, i1 true, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM4TypeES2_SaIS2_EEvPT_PT0_RT1_"}
!841 = distinct !{!841, !840, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM4TypeES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!842 = distinct !{!842, !840, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM4TypeES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!843 = distinct !{!843, i1 false, !"LVerDomain"}
!844 = distinct !{!844, !843}
!845 = distinct !{!845, !843}
!846 = distinct !{!846, !103, !144, !145}
!847 = distinct !{!847, !103, !144}
!848 = distinct !{!848, i1 true, !"_ZN12_GLOBAL__N_110toLLVMTypeEN8WasmEdge4LLVM7ContextENS0_11AddressTypeE"}
!849 = distinct !{!849, !848, !"_ZN12_GLOBAL__N_110toLLVMTypeEN8WasmEdge4LLVM7ContextENS0_11AddressTypeE: argument 0"}
!850 = distinct !{!850, i1 true, !"_ZN8WasmEdge4LLVM7Context10getInt32TyEv"}
!851 = distinct !{!851, !850, !"_ZN8WasmEdge4LLVM7Context10getInt32TyEv: argument 0"}
!852 = distinct !{!852, i1 true, !"_ZN8WasmEdge4LLVM7Context10getInt64TyEv"}
!853 = distinct !{!853, !852, !"_ZN8WasmEdge4LLVM7Context10getInt64TyEv: argument 0"}
!854 = distinct !{!854, i1 true, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM4TypeES2_SaIS2_EEvPT_PT0_RT1_"}
!855 = distinct !{!855, !854, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM4TypeES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!856 = distinct !{!856, !854, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM4TypeES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!857 = distinct !{!857, i1 false, !"LVerDomain"}
!858 = distinct !{!858, !857}
!859 = distinct !{!859, !857}
!860 = distinct !{!860, !103, !144, !145}
!861 = distinct !{!861, !103, !144}
!862 = distinct !{!862, i1 true, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM4TypeES2_SaIS2_EEvPT_PT0_RT1_"}
!863 = distinct !{!863, !862, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM4TypeES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!864 = distinct !{!864, !862, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM4TypeES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!865 = distinct !{!865, i1 false, !"LVerDomain"}
!866 = distinct !{!866, !865}
!867 = distinct !{!867, !865}
!868 = distinct !{!868, !103, !144, !145}
!869 = distinct !{!869, !103, !144}
!870 = !{!36, !35, i64 0}
!871 = !{!36, !35, i64 8}
!872 = !{!"_ZTSN8WasmEdge12ExternalTypeE", !15, i64 0}
!873 = !{!"_ZTSN8WasmEdge3AST4DescE", !872, i64 0, !24, i64 8}
!874 = !{!873, !872, i64 0}
!875 = !{!"_ZTSN8WasmEdge3AST9TableTypeE", !165, i64 0, !167, i64 8}
!876 = !{!"_ZTSN8WasmEdge3AST10MemoryTypeE", !167, i64 0}
!877 = !{!"_ZTSN8WasmEdge6ValMutE", !15, i64 0}
!878 = !{!"_ZTSN8WasmEdge3AST10GlobalTypeE", !165, i64 0, !877, i64 8}
!879 = !{!"_ZTSN8WasmEdge3AST7TagTypeE", !16, i64 0, !33, i64 8}
!880 = !{!"_ZTSN8WasmEdge3AST10ImportDescE", !873, i64 0, !24, i64 40, !16, i64 72, !875, i64 80, !876, i64 112, !878, i64 136, !879, i64 152}
!881 = !{!880, !16, i64 72}
!882 = !{!782}
!883 = !{!784}
!884 = !{!786}
!885 = !{!788}
!886 = !{!790}
!887 = !{!792}
!888 = !{!794}
!889 = !{!796, !794}
!890 = !{!798}
!891 = !{!798, !794}
!892 = !{!800}
!893 = !{!802}
!894 = !{!804}
!895 = !{!806, !804}
!896 = !{!808}
!897 = !{!810}
!898 = !{!812}
!899 = !{!814}
!900 = !{!817}
!901 = !{!821, !819}
!902 = !{!823, !821, !819}
!903 = !{!825}
!904 = !{!827, !819}
!905 = !{!829, !819}
!906 = !{!831}
!907 = !{!833}
!908 = !{!"std::nullptr_t", !15, i64 0}
!909 = !{!908, !908, i64 0}
!910 = !{!837, !835}
!911 = !{!839, !835}
!912 = !{!841}
!913 = !{!842}
!914 = !{!842, !844}
!915 = !{!841, !845}
!916 = !{!844}
!917 = !{!851, !849}
!918 = !{!853, !849}
!919 = !{!855}
!920 = !{!856}
!921 = !{!856, !858}
!922 = !{!855, !859}
!923 = !{!858}
!924 = !{!863}
!925 = !{!864}
!926 = !{!864, !866}
!927 = !{!863, !867}
!928 = !{!866}
!929 = distinct !{!929, i1 true, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM4TypeES2_SaIS2_EEvPT_PT0_RT1_"}
!930 = distinct !{!930, !929, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM4TypeES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!931 = distinct !{!931, !929, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM4TypeES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!932 = distinct !{!932, i1 false, !"LVerDomain"}
!933 = distinct !{!933, !932}
!934 = distinct !{!934, !932}
!935 = distinct !{!935, !103, !144, !145}
!936 = distinct !{!936, !103, !144}
!937 = !{!44, !43, i64 0}
!938 = !{!44, !43, i64 8}
!939 = !{!930}
!940 = !{!931}
!941 = !{!931, !933}
!942 = !{!930, !934}
!943 = !{!933}
!944 = distinct !{!944, i1 true, !"_ZN12_GLOBAL__N_110toLLVMTypeEN8WasmEdge4LLVM7ContextENS0_11AddressTypeE"}
!945 = distinct !{!945, !944, !"_ZN12_GLOBAL__N_110toLLVMTypeEN8WasmEdge4LLVM7ContextENS0_11AddressTypeE: argument 0"}
!946 = distinct !{!946, i1 true, !"_ZN8WasmEdge4LLVM7Context10getInt32TyEv"}
!947 = distinct !{!947, !946, !"_ZN8WasmEdge4LLVM7Context10getInt32TyEv: argument 0"}
!948 = distinct !{!948, i1 true, !"_ZN8WasmEdge4LLVM7Context10getInt64TyEv"}
!949 = distinct !{!949, !948, !"_ZN8WasmEdge4LLVM7Context10getInt64TyEv: argument 0"}
!950 = distinct !{!950, i1 true, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM4TypeES2_SaIS2_EEvPT_PT0_RT1_"}
!951 = distinct !{!951, !950, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM4TypeES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!952 = distinct !{!952, !950, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM4TypeES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!953 = distinct !{!953, i1 false, !"LVerDomain"}
!954 = distinct !{!954, !953}
!955 = distinct !{!955, !953}
!956 = distinct !{!956, !103, !144, !145}
!957 = distinct !{!957, !103, !144}
!958 = !{!42, !41, i64 0}
!959 = !{!42, !41, i64 8}
!960 = !{!947, !945}
!961 = !{!949, !945}
!962 = !{!951}
!963 = !{!952}
!964 = !{!952, !954}
!965 = !{!951, !955}
!966 = !{!954}
!967 = distinct !{!967, i1 true, !"_ZN12_GLOBAL__N_110toLLVMTypeEN8WasmEdge4LLVM7ContextENS0_11AddressTypeE"}
!968 = distinct !{!968, !967, !"_ZN12_GLOBAL__N_110toLLVMTypeEN8WasmEdge4LLVM7ContextENS0_11AddressTypeE: argument 0"}
!969 = distinct !{!969, i1 true, !"_ZN8WasmEdge4LLVM7Context10getInt32TyEv"}
!970 = distinct !{!970, !969, !"_ZN8WasmEdge4LLVM7Context10getInt32TyEv: argument 0"}
!971 = distinct !{!971, i1 true, !"_ZN8WasmEdge4LLVM7Context10getInt64TyEv"}
!972 = distinct !{!972, !971, !"_ZN8WasmEdge4LLVM7Context10getInt64TyEv: argument 0"}
!973 = distinct !{!973, i1 true, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM4TypeES2_SaIS2_EEvPT_PT0_RT1_"}
!974 = distinct !{!974, !973, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM4TypeES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!975 = distinct !{!975, !973, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM4TypeES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!976 = distinct !{!976, i1 false, !"LVerDomain"}
!977 = distinct !{!977, !976}
!978 = distinct !{!978, !976}
!979 = distinct !{!979, !103, !144, !145}
!980 = distinct !{!980, !103, !144}
!981 = !{!40, !39, i64 0}
!982 = !{!40, !39, i64 8}
!983 = !{!970, !968}
!984 = !{!972, !968}
!985 = !{!974}
!986 = !{!975}
!987 = !{!975, !977}
!988 = !{!974, !978}
!989 = !{!977}
!990 = distinct !{!990, i1 true, !"_ZN3fmt3v116formatIJRKmEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_19basic_format_stringIcJDpNS0_13type_identityIT_E4typeEEEEDpOSC_"}
!991 = distinct !{!991, !990, !"_ZN3fmt3v116formatIJRKmEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_19basic_format_stringIcJDpNS0_13type_identityIT_E4typeEEEEDpOSC_: argument 0"}
!992 = distinct !{!992, i1 true, !"_ZN8WasmEdge4LLVM6Module11addFunctionENS0_4TypeE11LLVMLinkagePKc"}
!993 = distinct !{!993, !992, !"_ZN8WasmEdge4LLVM6Module11addFunctionENS0_4TypeE11LLVMLinkagePKc: argument 0"}
!994 = distinct !{!994, !103}
!995 = distinct !{!995, i1 true, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc"}
!996 = distinct !{!996, !995, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc: argument 0"}
!997 = distinct !{!997, i1 true, !"_ZN8WasmEdge4LLVM5Value13getFirstParamEv"}
!998 = distinct !{!998, !997, !"_ZN8WasmEdge4LLVM5Value13getFirstParamEv: argument 0"}
!999 = distinct !{!999, i1 true, !"_ZN8WasmEdge4LLVM7Builder10createLoadENS0_4TypeENS0_5ValueEbPKc"}
!1000 = distinct !{!1000, !999, !"_ZN8WasmEdge4LLVM7Builder10createLoadENS0_4TypeENS0_5ValueEbPKc: argument 0"}
!1001 = distinct !{!1001, i1 true, !"_ZN8WasmEdge4LLVM7Builder12createAllocaENS0_4TypeEPKc"}
!1002 = distinct !{!1002, !1001, !"_ZN8WasmEdge4LLVM7Builder12createAllocaENS0_4TypeEPKc: argument 0"}
!1003 = distinct !{!1003, i1 true, !"_ZN8WasmEdge4LLVM7Context8getInt64Em"}
!1004 = distinct !{!1004, !1003, !"_ZN8WasmEdge4LLVM7Context8getInt64Em: argument 0"}
!1005 = distinct !{!1005, i1 true, !"_ZN8WasmEdge4LLVM7Context10getInt64TyEv"}
!1006 = distinct !{!1006, !1005, !"_ZN8WasmEdge4LLVM7Context10getInt64TyEv: argument 0"}
!1007 = distinct !{!1007, i1 true, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb"}
!1008 = distinct !{!1008, !1007, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb: argument 0"}
!1009 = distinct !{!1009, i1 true, !"_ZN8WasmEdge4LLVM7Builder11createStoreENS0_5ValueES2_b"}
!1010 = distinct !{!1010, !1009, !"_ZN8WasmEdge4LLVM7Builder11createStoreENS0_5ValueES2_b: argument 0"}
!1011 = distinct !{!1011, i1 true, !"_ZN8WasmEdge4LLVM7Builder12createAllocaENS0_4TypeEPKc"}
!1012 = distinct !{!1012, !1011, !"_ZN8WasmEdge4LLVM7Builder12createAllocaENS0_4TypeEPKc: argument 0"}
!1013 = distinct !{!1013, i1 true, !"_ZN8WasmEdge4LLVM7Context8getInt64Em"}
!1014 = distinct !{!1014, !1013, !"_ZN8WasmEdge4LLVM7Context8getInt64Em: argument 0"}
!1015 = distinct !{!1015, i1 true, !"_ZN8WasmEdge4LLVM7Context10getInt64TyEv"}
!1016 = distinct !{!1016, !1015, !"_ZN8WasmEdge4LLVM7Context10getInt64TyEv: argument 0"}
!1017 = distinct !{!1017, i1 true, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb"}
!1018 = distinct !{!1018, !1017, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb: argument 0"}
!1019 = distinct !{!1019, i1 true, !"_ZN8WasmEdge4LLVM7Builder11createStoreENS0_5ValueES2_b"}
!1020 = distinct !{!1020, !1019, !"_ZN8WasmEdge4LLVM7Builder11createStoreENS0_5ValueES2_b: argument 0"}
!1021 = distinct !{!1021, i1 true, !"_ZN8WasmEdge4LLVM5Value13getFirstParamEv"}
!1022 = distinct !{!1022, !1021, !"_ZN8WasmEdge4LLVM5Value13getFirstParamEv: argument 0"}
!1023 = distinct !{!1023, i1 true, !"_ZN8WasmEdge4LLVM5Value12getNextParamEv"}
!1024 = distinct !{!1024, !1023, !"_ZN8WasmEdge4LLVM5Value12getNextParamEv: argument 0"}
!1025 = distinct !{!1025, i1 true, !"_ZNK8WasmEdge4LLVM5Value7getTypeEv"}
!1026 = distinct !{!1026, !1025, !"_ZNK8WasmEdge4LLVM5Value7getTypeEv: argument 0"}
!1027 = distinct !{!1027, i1 true, !"_ZN8WasmEdge4LLVM7Builder12createAllocaENS0_4TypeEPKc"}
!1028 = distinct !{!1028, !1027, !"_ZN8WasmEdge4LLVM7Builder12createAllocaENS0_4TypeEPKc: argument 0"}
!1029 = distinct !{!1029, i1 true, !"_ZN8WasmEdge4LLVM7Builder11createStoreENS0_5ValueES2_b"}
!1030 = distinct !{!1030, !1029, !"_ZN8WasmEdge4LLVM7Builder11createStoreENS0_5ValueES2_b: argument 0"}
!1031 = distinct !{!1031, i1 true, !"_ZSt19__relocate_object_aISt4pairIN8WasmEdge4LLVM4TypeENS2_5ValueEES5_SaIS5_EEvPT_PT0_RT1_"}
!1032 = distinct !{!1032, !1031, !"_ZSt19__relocate_object_aISt4pairIN8WasmEdge4LLVM4TypeENS2_5ValueEES5_SaIS5_EEvPT_PT0_RT1_: argument 0"}
!1033 = distinct !{!1033, !1031, !"_ZSt19__relocate_object_aISt4pairIN8WasmEdge4LLVM4TypeENS2_5ValueEES5_SaIS5_EEvPT_PT0_RT1_: argument 1"}
!1034 = distinct !{!1034, !103}
!1035 = distinct !{!1035, i1 true, !"_ZN8WasmEdge4LLVM5Value12getNextParamEv"}
!1036 = distinct !{!1036, !1035, !"_ZN8WasmEdge4LLVM5Value12getNextParamEv: argument 0"}
!1037 = distinct !{!1037, !103}
!1038 = distinct !{!1038, i1 true, !"_ZN12_GLOBAL__N_110toLLVMTypeEN8WasmEdge4LLVM7ContextERKNS0_7ValTypeE"}
!1039 = distinct !{!1039, !1038, !"_ZN12_GLOBAL__N_110toLLVMTypeEN8WasmEdge4LLVM7ContextERKNS0_7ValTypeE: argument 0"}
!1040 = distinct !{!1040, i1 true, !"_ZN8WasmEdge4LLVM7Context10getInt32TyEv"}
!1041 = distinct !{!1041, !1040, !"_ZN8WasmEdge4LLVM7Context10getInt32TyEv: argument 0"}
!1042 = distinct !{!1042, i1 true, !"_ZN8WasmEdge4LLVM7Context10getInt64TyEv"}
!1043 = distinct !{!1043, !1042, !"_ZN8WasmEdge4LLVM7Context10getInt64TyEv: argument 0"}
!1044 = distinct !{!1044, i1 true, !"_ZN8WasmEdge4LLVM7Context10getInt64TyEv"}
!1045 = distinct !{!1045, !1044, !"_ZN8WasmEdge4LLVM7Context10getInt64TyEv: argument 0"}
!1046 = distinct !{!1046, i1 true, !"_ZN8WasmEdge4LLVM4Type13getVectorTypeES1_j"}
!1047 = distinct !{!1047, !1046, !"_ZN8WasmEdge4LLVM4Type13getVectorTypeES1_j: argument 0"}
!1048 = distinct !{!1048, i1 true, !"_ZN8WasmEdge4LLVM7Context10getFloatTyEv"}
!1049 = distinct !{!1049, !1048, !"_ZN8WasmEdge4LLVM7Context10getFloatTyEv: argument 0"}
!1050 = distinct !{!1050, i1 true, !"_ZN8WasmEdge4LLVM7Context11getDoubleTyEv"}
!1051 = distinct !{!1051, !1050, !"_ZN8WasmEdge4LLVM7Context11getDoubleTyEv: argument 0"}
!1052 = distinct !{!1052, i1 true, !"_ZN8WasmEdge4LLVM7Builder12createAllocaENS0_4TypeEPKc"}
!1053 = distinct !{!1053, !1052, !"_ZN8WasmEdge4LLVM7Builder12createAllocaENS0_4TypeEPKc: argument 0"}
!1054 = distinct !{!1054, i1 true, !"_ZN12_GLOBAL__N_118toLLVMConstantZeroEN8WasmEdge4LLVM7ContextERKNS0_7ValTypeEN5cxx204spanIKPKNS0_3AST13CompositeTypeELm18446744073709551615EEE"}
!1055 = distinct !{!1055, !1054, !"_ZN12_GLOBAL__N_118toLLVMConstantZeroEN8WasmEdge4LLVM7ContextERKNS0_7ValTypeEN5cxx204spanIKPKNS0_3AST13CompositeTypeELm18446744073709551615EEE: argument 0"}
!1056 = distinct !{!1056, i1 true, !"_ZN8WasmEdge4LLVM7Context10getInt32TyEv"}
!1057 = distinct !{!1057, !1056, !"_ZN8WasmEdge4LLVM7Context10getInt32TyEv: argument 0"}
!1058 = distinct !{!1058, i1 true, !"_ZN8WasmEdge4LLVM5Value12getConstNullENS0_4TypeE"}
!1059 = distinct !{!1059, !1058, !"_ZN8WasmEdge4LLVM5Value12getConstNullENS0_4TypeE: argument 0"}
!1060 = distinct !{!1060, i1 true, !"_ZN8WasmEdge4LLVM7Context10getInt64TyEv"}
!1061 = distinct !{!1061, !1060, !"_ZN8WasmEdge4LLVM7Context10getInt64TyEv: argument 0"}
!1062 = distinct !{!1062, i1 true, !"_ZN8WasmEdge4LLVM5Value12getConstNullENS0_4TypeE"}
!1063 = distinct !{!1063, !1062, !"_ZN8WasmEdge4LLVM5Value12getConstNullENS0_4TypeE: argument 0"}
!1064 = distinct !{!1064, i1 true, !"_ZN8WasmEdge4LLVM5Value15getConstVector8ERNS0_7ContextEN5cxx204spanIKhLm18446744073709551615EEE"}
!1065 = distinct !{!1065, !1064, !"_ZN8WasmEdge4LLVM5Value15getConstVector8ERNS0_7ContextEN5cxx204spanIKhLm18446744073709551615EEE: argument 0"}
!1066 = distinct !{!1066, i1 true, !"_ZN8WasmEdge4LLVM7Context7getInt8Eh"}
!1067 = distinct !{!1067, !1066, !"_ZN8WasmEdge4LLVM7Context7getInt8Eh: argument 0"}
!1068 = distinct !{!1068, i1 true, !"_ZN8WasmEdge4LLVM7Context9getInt8TyEv"}
!1069 = distinct !{!1069, !1068, !"_ZN8WasmEdge4LLVM7Context9getInt8TyEv: argument 0"}
!1070 = distinct !{!1070, i1 true, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb"}
!1071 = distinct !{!1071, !1070, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb: argument 0"}
!1072 = distinct !{!1072, i1 true, !"_ZN8WasmEdge4LLVM7Context10getInt64TyEv"}
!1073 = distinct !{!1073, !1072, !"_ZN8WasmEdge4LLVM7Context10getInt64TyEv: argument 0"}
!1074 = distinct !{!1074, i1 true, !"_ZN8WasmEdge4LLVM4Type13getVectorTypeES1_j"}
!1075 = distinct !{!1075, !1074, !"_ZN8WasmEdge4LLVM4Type13getVectorTypeES1_j: argument 0"}
!1076 = distinct !{!1076, i1 true, !"_ZN8WasmEdge4LLVM5Value12getConstNullENS0_4TypeE"}
!1077 = distinct !{!1077, !1076, !"_ZN8WasmEdge4LLVM5Value12getConstNullENS0_4TypeE: argument 0"}
!1078 = distinct !{!1078, i1 true, !"_ZN8WasmEdge4LLVM7Context10getFloatTyEv"}
!1079 = distinct !{!1079, !1078, !"_ZN8WasmEdge4LLVM7Context10getFloatTyEv: argument 0"}
!1080 = distinct !{!1080, i1 true, !"_ZN8WasmEdge4LLVM5Value12getConstNullENS0_4TypeE"}
!1081 = distinct !{!1081, !1080, !"_ZN8WasmEdge4LLVM5Value12getConstNullENS0_4TypeE: argument 0"}
!1082 = distinct !{!1082, i1 true, !"_ZN8WasmEdge4LLVM7Context11getDoubleTyEv"}
!1083 = distinct !{!1083, !1082, !"_ZN8WasmEdge4LLVM7Context11getDoubleTyEv: argument 0"}
!1084 = distinct !{!1084, i1 true, !"_ZN8WasmEdge4LLVM5Value12getConstNullENS0_4TypeE"}
!1085 = distinct !{!1085, !1084, !"_ZN8WasmEdge4LLVM5Value12getConstNullENS0_4TypeE: argument 0"}
!1086 = distinct !{!1086, i1 true, !"_ZN8WasmEdge4LLVM7Builder11createStoreENS0_5ValueES2_b"}
!1087 = distinct !{!1087, !1086, !"_ZN8WasmEdge4LLVM7Builder11createStoreENS0_5ValueES2_b: argument 0"}
!1088 = distinct !{!1088, i1 true, !"_ZSt19__relocate_object_aISt4pairIN8WasmEdge4LLVM4TypeENS2_5ValueEES5_SaIS5_EEvPT_PT0_RT1_"}
!1089 = distinct !{!1089, !1088, !"_ZSt19__relocate_object_aISt4pairIN8WasmEdge4LLVM4TypeENS2_5ValueEES5_SaIS5_EEvPT_PT0_RT1_: argument 0"}
!1090 = distinct !{!1090, !1088, !"_ZSt19__relocate_object_aISt4pairIN8WasmEdge4LLVM4TypeENS2_5ValueEES5_SaIS5_EEvPT_PT0_RT1_: argument 1"}
!1091 = distinct !{!1091, i1 true, !"_ZN12_GLOBAL__N_116FunctionCompiler7compileERKN8WasmEdge3AST11CodeSegmentESt4pairISt6vectorINS1_7ValTypeESaIS8_EESA_E"}
!1092 = distinct !{!1092, !1091, !"_ZN12_GLOBAL__N_116FunctionCompiler7compileERKN8WasmEdge3AST11CodeSegmentESt4pairISt6vectorINS1_7ValTypeESaIS8_EESA_E: argument 0"}
!1093 = distinct !{!1093, i1 true, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc"}
!1094 = distinct !{!1094, !1093, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc: argument 0"}
!1095 = distinct !{!1095, i1 true, !"_ZN12_GLOBAL__N_116FunctionCompiler7compileEN5cxx204spanIKN8WasmEdge3AST11InstructionELm18446744073709551615EEE"}
!1096 = distinct !{!1096, !1095, !"_ZN12_GLOBAL__N_116FunctionCompiler7compileEN5cxx204spanIKN8WasmEdge3AST11InstructionELm18446744073709551615EEE: argument 0"}
!1097 = distinct !{!1097, i1 true, !"_ZN8WasmEdge4LLVM7Builder10createLoadENS0_4TypeENS0_5ValueEbPKc"}
!1098 = distinct !{!1098, !1097, !"_ZN8WasmEdge4LLVM7Builder10createLoadENS0_4TypeENS0_5ValueEbPKc: argument 0"}
!1099 = distinct !{!1099, i1 true, !"_ZN8WasmEdge4LLVM7Context8getInt64Em"}
!1100 = distinct !{!1100, !1099, !"_ZN8WasmEdge4LLVM7Context8getInt64Em: argument 0"}
!1101 = distinct !{!1101, i1 true, !"_ZN8WasmEdge4LLVM7Context10getInt64TyEv"}
!1102 = distinct !{!1102, !1101, !"_ZN8WasmEdge4LLVM7Context10getInt64TyEv: argument 0"}
!1103 = distinct !{!1103, i1 true, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb"}
end_hunk_1
begin_hunk_2_@bcmp
!4555 = distinct !{!4555, !103, !144}
!4556 = distinct !{!4556, !103}
!4557 = !{!4522}
!4558 = !{!4528}
!4559 = !{!4530}
!4560 = !{!4531}
!4561 = !{!4531, !4533}
!4562 = !{!4530, !4534}
!4563 = !{!4533}
!4564 = !{!4539}
!4565 = !{!4547}
!4566 = !{!4549}
!4567 = !{!4550}
!4568 = !{!4550, !4552}
!4569 = !{!4549, !4553}
!4570 = !{!4552}
!4571 = distinct !{!4571, i1 true, !"_ZN8WasmEdge4LLVM5Value13getFirstParamEv"}
!4572 = distinct !{!4572, !4571, !"_ZN8WasmEdge4LLVM5Value13getFirstParamEv: argument 0"}
!4573 = distinct !{!4573, i1 true, !"_ZN12_GLOBAL__N_116FunctionCompiler8stackPopEv"}
!4574 = distinct !{!4574, !4573, !"_ZN12_GLOBAL__N_116FunctionCompiler8stackPopEv: argument 0"}
!4575 = distinct !{!4575, !103, !144, !145}
!4576 = distinct !{!4576, !162}
!4577 = distinct !{!4577, !103, !144}
!4578 = distinct !{!4578, !103, !144, !145}
!4579 = distinct !{!4579, !162}
!4580 = distinct !{!4580, i1 true, !"_ZN8WasmEdge4LLVM7Builder10createCallENS0_14FunctionCalleeEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEEPKc"}
!4581 = distinct !{!4581, !4580, !"_ZN8WasmEdge4LLVM7Builder10createCallENS0_14FunctionCalleeEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEEPKc: argument 0"}
!4582 = distinct !{!4582, i1 true, !"_ZNK8WasmEdge4LLVM5Value7getTypeEv"}
!4583 = distinct !{!4583, !4582, !"_ZNK8WasmEdge4LLVM5Value7getTypeEv: argument 0"}
!4584 = distinct !{!4584, !103, !144}
!4585 = distinct !{!4585, i1 true, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_"}
!4586 = distinct !{!4586, !4585, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!4587 = distinct !{!4587, !4585, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!4588 = distinct !{!4588, i1 false, !"LVerDomain"}
!4589 = distinct !{!4589, !4588}
!4590 = distinct !{!4590, !4588}
!4591 = distinct !{!4591, !103, !144, !145}
!4592 = distinct !{!4592, !103, !144}
!4593 = distinct !{!4593, i1 true, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_"}
!4594 = distinct !{!4594, !4593, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!4595 = distinct !{!4595, !4593, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!4596 = distinct !{!4596, !103, !144, !145}
!4597 = distinct !{!4597, !103, !145, !144}
!4598 = !{!4572}
!4599 = !{!4574}
!4600 = !{!4581}
!4601 = !{!4583}
!4602 = !{!4586}
!4603 = !{!4587}
!4604 = !{!4587, !4589}
!4605 = !{!4586, !4590}
!4606 = !{!4589}
!4607 = !{!4594}
!4608 = !{!4595}
!4609 = distinct !{!4609, i1 true, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc"}
!4610 = distinct !{!4610, !4609, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc: argument 0"}
!4611 = distinct !{!4611, i1 true, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc"}
!4612 = distinct !{!4612, !4611, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc: argument 0"}
!4613 = distinct !{!4613, i1 true, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc"}
!4614 = distinct !{!4614, !4613, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc: argument 0"}
!4615 = distinct !{!4615, i1 true, !"_ZN12_GLOBAL__N_116FunctionCompiler8stackPopEv"}
!4616 = distinct !{!4616, !4615, !"_ZN12_GLOBAL__N_116FunctionCompiler8stackPopEv: argument 0"}
!4617 = distinct !{!4617, i1 true, !"_ZNK8WasmEdge4LLVM4Type13getReturnTypeEv"}
!4618 = distinct !{!4618, !4617, !"_ZNK8WasmEdge4LLVM4Type13getReturnTypeEv: argument 0"}
!4619 = distinct !{!4619, i1 true, !"_ZN8WasmEdge4LLVM5Value13getFirstParamEv"}
!4620 = distinct !{!4620, !4619, !"_ZN8WasmEdge4LLVM5Value13getFirstParamEv: argument 0"}
!4621 = distinct !{!4621, i1 true, !"_ZN12_GLOBAL__N_116FunctionCompiler8stackPopEv"}
!4622 = distinct !{!4622, !4621, !"_ZN12_GLOBAL__N_116FunctionCompiler8stackPopEv: argument 0"}
!4623 = distinct !{!4623, !103, !144, !145}
!4624 = distinct !{!4624, !162}
!4625 = distinct !{!4625, !103, !144}
!4626 = distinct !{!4626, !103, !144, !145}
!4627 = distinct !{!4627, !162}
!4628 = distinct !{!4628, i1 true, !"_ZNK8WasmEdge4LLVM4Type12getPointerToEj"}
!4629 = distinct !{!4629, !4628, !"_ZNK8WasmEdge4LLVM4Type12getPointerToEj: argument 0"}
!4630 = distinct !{!4630, i1 true, !"_ZN8WasmEdge4LLVM4Type15getFunctionTypeES1_N5cxx204spanIKS1_Lm18446744073709551615EEEb"}
!4631 = distinct !{!4631, !4630, !"_ZN8WasmEdge4LLVM4Type15getFunctionTypeES1_N5cxx204spanIKS1_Lm18446744073709551615EEEb: argument 0"}
!4632 = distinct !{!4632, i1 true, !"_ZN8WasmEdge4LLVM7Context8getInt32Ej"}
!4633 = distinct !{!4633, !4632, !"_ZN8WasmEdge4LLVM7Context8getInt32Ej: argument 0"}
!4634 = distinct !{!4634, i1 true, !"_ZN8WasmEdge4LLVM7Context10getInt32TyEv"}
!4635 = distinct !{!4635, !4634, !"_ZN8WasmEdge4LLVM7Context10getInt32TyEv: argument 0"}
!4636 = distinct !{!4636, i1 true, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb"}
!4637 = distinct !{!4637, !4636, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb: argument 0"}
!4638 = distinct !{!4638, i1 true, !"_ZN8WasmEdge4LLVM7Context8getInt32Ej"}
!4639 = distinct !{!4639, !4638, !"_ZN8WasmEdge4LLVM7Context8getInt32Ej: argument 0"}
!4640 = distinct !{!4640, i1 true, !"_ZN8WasmEdge4LLVM7Context10getInt32TyEv"}
!4641 = distinct !{!4641, !4640, !"_ZN8WasmEdge4LLVM7Context10getInt32TyEv: argument 0"}
!4642 = distinct !{!4642, i1 true, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb"}
!4643 = distinct !{!4643, !4642, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb: argument 0"}
!4644 = distinct !{!4644, i1 true, !"_ZN8WasmEdge4LLVM7Builder10createCallENS0_14FunctionCalleeEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEEPKc"}
!4645 = distinct !{!4645, !4644, !"_ZN8WasmEdge4LLVM7Builder10createCallENS0_14FunctionCalleeEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEEPKc: argument 0"}
!4646 = distinct !{!4646, i1 true, !"_ZN8WasmEdge4LLVM7Builder12createIsNullENS0_5ValueEPKc"}
!4647 = distinct !{!4647, !4646, !"_ZN8WasmEdge4LLVM7Builder12createIsNullENS0_5ValueEPKc: argument 0"}
!4648 = distinct !{!4648, i1 true, !"_ZN8WasmEdge4LLVM7Builder9createNotENS0_5ValueEPKc"}
!4649 = distinct !{!4649, !4648, !"_ZN8WasmEdge4LLVM7Builder9createNotENS0_5ValueEPKc: argument 0"}
!4650 = distinct !{!4650, i1 true, !"_ZN8WasmEdge4LLVM7Builder12createLikelyENS0_5ValueE"}
!4651 = distinct !{!4651, !4650, !"_ZN8WasmEdge4LLVM7Builder12createLikelyENS0_5ValueE: argument 0"}
!4652 = distinct !{!4652, i1 true, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb"}
!4653 = distinct !{!4653, !4652, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb: argument 0"}
!4654 = distinct !{!4654, i1 true, !"_ZN8WasmEdge4LLVM7Builder12createCondBrENS0_5ValueENS0_10BasicBlockES3_"}
!4655 = distinct !{!4655, !4654, !"_ZN8WasmEdge4LLVM7Builder12createCondBrENS0_5ValueENS0_10BasicBlockES3_: argument 0"}
!4656 = distinct !{!4656, i1 true, !"_ZN8WasmEdge4LLVM7Builder10createCallENS0_14FunctionCalleeEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEEPKc"}
!4657 = distinct !{!4657, !4656, !"_ZN8WasmEdge4LLVM7Builder10createCallENS0_14FunctionCalleeEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEEPKc: argument 0"}
!4658 = distinct !{!4658, !103, !144}
!4659 = distinct !{!4659, i1 true, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_"}
!4660 = distinct !{!4660, !4659, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!4661 = distinct !{!4661, !4659, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!4662 = distinct !{!4662, i1 false, !"LVerDomain"}
!4663 = distinct !{!4663, !4662}
!4664 = distinct !{!4664, !4662}
!4665 = distinct !{!4665, !103, !144, !145}
!4666 = distinct !{!4666, !103, !144}
!4667 = distinct !{!4667, i1 true, !"_ZN8WasmEdge4LLVM7Builder8createBrENS0_10BasicBlockE"}
!4668 = distinct !{!4668, !4667, !"_ZN8WasmEdge4LLVM7Builder8createBrENS0_10BasicBlockE: argument 0"}
!4669 = distinct !{!4669, i1 true, !"_ZN8WasmEdge4LLVM4Type15getFunctionTypeES1_N5cxx204spanIKS1_Lm18446744073709551615EEEb"}
!4670 = distinct !{!4670, !4669, !"_ZN8WasmEdge4LLVM4Type15getFunctionTypeES1_N5cxx204spanIKS1_Lm18446744073709551615EEEb: argument 0"}
!4671 = distinct !{!4671, i1 true, !"_ZN8WasmEdge4LLVM7Context8getInt32Ej"}
!4672 = distinct !{!4672, !4671, !"_ZN8WasmEdge4LLVM7Context8getInt32Ej: argument 0"}
!4673 = distinct !{!4673, i1 true, !"_ZN8WasmEdge4LLVM7Context10getInt32TyEv"}
!4674 = distinct !{!4674, !4673, !"_ZN8WasmEdge4LLVM7Context10getInt32TyEv: argument 0"}
!4675 = distinct !{!4675, i1 true, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb"}
!4676 = distinct !{!4676, !4675, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb: argument 0"}
!4677 = distinct !{!4677, i1 true, !"_ZN8WasmEdge4LLVM7Context8getInt32Ej"}
!4678 = distinct !{!4678, !4677, !"_ZN8WasmEdge4LLVM7Context8getInt32Ej: argument 0"}
!4679 = distinct !{!4679, i1 true, !"_ZN8WasmEdge4LLVM7Context10getInt32TyEv"}
!4680 = distinct !{!4680, !4679, !"_ZN8WasmEdge4LLVM7Context10getInt32TyEv: argument 0"}
!4681 = distinct !{!4681, i1 true, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb"}
!4682 = distinct !{!4682, !4681, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb: argument 0"}
!4683 = distinct !{!4683, i1 true, !"_ZN8WasmEdge4LLVM7Builder10createCallENS0_14FunctionCalleeEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEEPKc"}
!4684 = distinct !{!4684, !4683, !"_ZN8WasmEdge4LLVM7Builder10createCallENS0_14FunctionCalleeEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEEPKc: argument 0"}
!4685 = distinct !{!4685, i1 true, !"_ZN8WasmEdge4LLVM7Builder18createValuePtrLoadENS0_4TypeENS0_5ValueES2_mPKc"}
!4686 = distinct !{!4686, !4685, !"_ZN8WasmEdge4LLVM7Builder18createValuePtrLoadENS0_4TypeENS0_5ValueES2_mPKc: argument 0"}
!4687 = distinct !{!4687, i1 true, !"_ZN8WasmEdge4LLVM7Builder26createConstInBoundsGEP1_64ENS0_4TypeENS0_5ValueEmPKc"}
!4688 = distinct !{!4688, !4687, !"_ZN8WasmEdge4LLVM7Builder26createConstInBoundsGEP1_64ENS0_4TypeENS0_5ValueEmPKc: argument 0"}
!4689 = distinct !{!4689, i1 true, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb"}
!4690 = distinct !{!4690, !4689, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb: argument 0"}
!4691 = distinct !{!4691, i1 true, !"_ZNK8WasmEdge4LLVM4Type12getPointerToEj"}
!4692 = distinct !{!4692, !4691, !"_ZNK8WasmEdge4LLVM4Type12getPointerToEj: argument 0"}
!4693 = distinct !{!4693, i1 true, !"_ZN8WasmEdge4LLVM7Builder13createBitCastENS0_5ValueENS0_4TypeEPKc"}
!4694 = distinct !{!4694, !4693, !"_ZN8WasmEdge4LLVM7Builder13createBitCastENS0_5ValueENS0_4TypeEPKc: argument 0"}
!4695 = distinct !{!4695, i1 true, !"_ZN8WasmEdge4LLVM7Builder10createLoadENS0_4TypeENS0_5ValueEbPKc"}
!4696 = distinct !{!4696, !4695, !"_ZN8WasmEdge4LLVM7Builder10createLoadENS0_4TypeENS0_5ValueEbPKc: argument 0"}
!4697 = distinct !{!4697, i1 true, !"_ZN8WasmEdge4LLVM7Builder8createBrENS0_10BasicBlockE"}
!4698 = distinct !{!4698, !4697, !"_ZN8WasmEdge4LLVM7Builder8createBrENS0_10BasicBlockE: argument 0"}
!4699 = distinct !{!4699, i1 true, !"_ZNK8WasmEdge4LLVM5Value7getTypeEv"}
!4700 = distinct !{!4700, !4699, !"_ZNK8WasmEdge4LLVM5Value7getTypeEv: argument 0"}
!4701 = distinct !{!4701, i1 true, !"_ZN8WasmEdge4LLVM7Builder9createPHIENS0_4TypeEPKc"}
!4702 = distinct !{!4702, !4701, !"_ZN8WasmEdge4LLVM7Builder9createPHIENS0_4TypeEPKc: argument 0"}
!4703 = distinct !{!4703, i1 true, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_"}
!4704 = distinct !{!4704, !4703, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!4705 = distinct !{!4705, !4703, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!4706 = distinct !{!4706, i1 false, !"LVerDomain"}
!4707 = distinct !{!4707, !4706}
!4708 = distinct !{!4708, !4706}
!4709 = distinct !{!4709, !103, !144, !145}
!4710 = distinct !{!4710, !103, !144}
!4711 = distinct !{!4711, !103}
!4712 = !{!4610}
!4713 = !{!4612}
!4714 = !{!4614}
!4715 = !{!4616}
!4716 = !{!4618}
!4717 = !{!4620}
!4718 = !{!4622}
!4719 = !{!4629}
!4720 = !{!4631}
!4721 = !{!4633}
!4722 = !{!4635, !4633}
!4723 = !{!4637}
!4724 = !{!4637, !4633}
!4725 = !{!4639}
!4726 = !{!4641, !4639}
!4727 = !{!4643}
!4728 = !{!4643, !4639}
!4729 = !{!4645}
!4730 = !{!4647}
!4731 = !{!4649}
!4732 = !{!4651}
!4733 = !{!4653}
!4734 = !{!4653, !4651}
!4735 = !{!4655}
!4736 = !{!4657}
!4737 = !{!4660}
!4738 = !{!4661}
!4739 = !{!4661, !4663}
!4740 = !{!4660, !4664}
!4741 = !{!4663}
!4742 = !{!4668}
!4743 = !{!4670}
!4744 = !{!4672}
!4745 = !{!4674, !4672}
!4746 = !{!4676}
!4747 = !{!4676, !4672}
!4748 = !{!4678}
!4749 = !{!4680, !4678}
!4750 = !{!4682}
!4751 = !{!4682, !4678}
!4752 = !{!4684}
!4753 = !{!4688, !4686}
!4754 = !{!4690, !4688, !4686}
!4755 = !{!4692}
!4756 = !{!4694, !4686}
!4757 = !{!4696, !4686}
!4758 = !{!4698}
!4759 = !{!4700}
!4760 = !{!4702}
!4761 = !{!4704}
!4762 = !{!4705}
!4763 = !{!4705, !4707}
!4764 = !{!4704, !4708}
!4765 = !{!4707}
!4766 = distinct !{!4766, i1 true, !"_ZN8WasmEdge4LLVM5Value13getFirstParamEv"}
!4767 = distinct !{!4767, !4766, !"_ZN8WasmEdge4LLVM5Value13getFirstParamEv: argument 0"}
!4768 = distinct !{!4768, i1 true, !"_ZN12_GLOBAL__N_116FunctionCompiler8stackPopEv"}
!4769 = distinct !{!4769, !4768, !"_ZN12_GLOBAL__N_116FunctionCompiler8stackPopEv: argument 0"}
!4770 = distinct !{!4770, !103, !144, !145}
!4771 = distinct !{!4771, !162}
!4772 = distinct !{!4772, !103, !144}
!4773 = distinct !{!4773, !103, !144, !145}
!4774 = distinct !{!4774, !162}
!4775 = distinct !{!4775, i1 true, !"_ZN8WasmEdge4LLVM7Builder10createCallENS0_14FunctionCalleeEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEEPKc"}
!4776 = distinct !{!4776, !4775, !"_ZN8WasmEdge4LLVM7Builder10createCallENS0_14FunctionCalleeEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEEPKc: argument 0"}
!4777 = distinct !{!4777, i1 true, !"_ZNK8WasmEdge4LLVM5Value7getTypeEv"}
!4778 = distinct !{!4778, !4777, !"_ZNK8WasmEdge4LLVM5Value7getTypeEv: argument 0"}
!4779 = distinct !{!4779, !103, !144}
!4780 = distinct !{!4780, i1 true, !"_ZN8WasmEdge4LLVM7Builder13createRetVoidEv"}
!4781 = distinct !{!4781, !4780, !"_ZN8WasmEdge4LLVM7Builder13createRetVoidEv: argument 0"}
!4782 = distinct !{!4782, i1 true, !"_ZN8WasmEdge4LLVM7Builder9createRetENS0_5ValueE"}
!4783 = distinct !{!4783, !4782, !"_ZN8WasmEdge4LLVM7Builder9createRetENS0_5ValueE: argument 0"}
!4784 = !{!4767}
!4785 = !{!4769}
!4786 = !{!4776}
!4787 = !{!4778}
!4788 = !{!4781}
!4789 = !{!4783}
!4790 = distinct !{!4790, i1 true, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc"}
!4791 = distinct !{!4791, !4790, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc: argument 0"}
!4792 = distinct !{!4792, i1 true, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc"}
!4793 = distinct !{!4793, !4792, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc: argument 0"}
!4794 = distinct !{!4794, i1 true, !"_ZN12_GLOBAL__N_116FunctionCompiler8stackPopEv"}
!4795 = distinct !{!4795, !4794, !"_ZN12_GLOBAL__N_116FunctionCompiler8stackPopEv: argument 0"}
!4796 = distinct !{!4796, i1 true, !"_ZNK8WasmEdge4LLVM4Type13getReturnTypeEv"}
!4797 = distinct !{!4797, !4796, !"_ZNK8WasmEdge4LLVM4Type13getReturnTypeEv: argument 0"}
!4798 = distinct !{!4798, i1 true, !"_ZN8WasmEdge4LLVM5Value13getFirstParamEv"}
!4799 = distinct !{!4799, !4798, !"_ZN8WasmEdge4LLVM5Value13getFirstParamEv: argument 0"}
!4800 = distinct !{!4800, i1 true, !"_ZN12_GLOBAL__N_116FunctionCompiler8stackPopEv"}
!4801 = distinct !{!4801, !4800, !"_ZN12_GLOBAL__N_116FunctionCompiler8stackPopEv: argument 0"}
!4802 = distinct !{!4802, !103, !144, !145}
!4803 = distinct !{!4803, !162}
!4804 = distinct !{!4804, !103, !144}
!4805 = distinct !{!4805, !103, !144, !145}
!4806 = distinct !{!4806, !162}
!4807 = distinct !{!4807, i1 true, !"_ZNK8WasmEdge4LLVM4Type12getPointerToEj"}
!4808 = distinct !{!4808, !4807, !"_ZNK8WasmEdge4LLVM4Type12getPointerToEj: argument 0"}
!4809 = distinct !{!4809, i1 true, !"_ZN8WasmEdge4LLVM4Type15getFunctionTypeES1_N5cxx204spanIKS1_Lm18446744073709551615EEEb"}
!4810 = distinct !{!4810, !4809, !"_ZN8WasmEdge4LLVM4Type15getFunctionTypeES1_N5cxx204spanIKS1_Lm18446744073709551615EEEb: argument 0"}
!4811 = distinct !{!4811, i1 true, !"_ZN8WasmEdge4LLVM7Context8getInt32Ej"}
!4812 = distinct !{!4812, !4811, !"_ZN8WasmEdge4LLVM7Context8getInt32Ej: argument 0"}
!4813 = distinct !{!4813, i1 true, !"_ZN8WasmEdge4LLVM7Context10getInt32TyEv"}
!4814 = distinct !{!4814, !4813, !"_ZN8WasmEdge4LLVM7Context10getInt32TyEv: argument 0"}
!4815 = distinct !{!4815, i1 true, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb"}
!4816 = distinct !{!4816, !4815, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb: argument 0"}
!4817 = distinct !{!4817, i1 true, !"_ZN8WasmEdge4LLVM7Context8getInt32Ej"}
!4818 = distinct !{!4818, !4817, !"_ZN8WasmEdge4LLVM7Context8getInt32Ej: argument 0"}
!4819 = distinct !{!4819, i1 true, !"_ZN8WasmEdge4LLVM7Context10getInt32TyEv"}
!4820 = distinct !{!4820, !4819, !"_ZN8WasmEdge4LLVM7Context10getInt32TyEv: argument 0"}
!4821 = distinct !{!4821, i1 true, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb"}
!4822 = distinct !{!4822, !4821, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb: argument 0"}
!4823 = distinct !{!4823, i1 true, !"_ZN8WasmEdge4LLVM7Builder10createCallENS0_14FunctionCalleeEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEEPKc"}
!4824 = distinct !{!4824, !4823, !"_ZN8WasmEdge4LLVM7Builder10createCallENS0_14FunctionCalleeEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEEPKc: argument 0"}
!4825 = distinct !{!4825, i1 true, !"_ZN8WasmEdge4LLVM7Builder12createIsNullENS0_5ValueEPKc"}
!4826 = distinct !{!4826, !4825, !"_ZN8WasmEdge4LLVM7Builder12createIsNullENS0_5ValueEPKc: argument 0"}
!4827 = distinct !{!4827, i1 true, !"_ZN8WasmEdge4LLVM7Builder9createNotENS0_5ValueEPKc"}
!4828 = distinct !{!4828, !4827, !"_ZN8WasmEdge4LLVM7Builder9createNotENS0_5ValueEPKc: argument 0"}
!4829 = distinct !{!4829, i1 true, !"_ZN8WasmEdge4LLVM7Builder12createLikelyENS0_5ValueE"}
!4830 = distinct !{!4830, !4829, !"_ZN8WasmEdge4LLVM7Builder12createLikelyENS0_5ValueE: argument 0"}
!4831 = distinct !{!4831, i1 true, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb"}
!4832 = distinct !{!4832, !4831, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb: argument 0"}
!4833 = distinct !{!4833, i1 true, !"_ZN8WasmEdge4LLVM7Builder12createCondBrENS0_5ValueENS0_10BasicBlockES3_"}
!4834 = distinct !{!4834, !4833, !"_ZN8WasmEdge4LLVM7Builder12createCondBrENS0_5ValueENS0_10BasicBlockES3_: argument 0"}
!4835 = distinct !{!4835, i1 true, !"_ZN8WasmEdge4LLVM7Builder10createCallENS0_14FunctionCalleeEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEEPKc"}
!4836 = distinct !{!4836, !4835, !"_ZN8WasmEdge4LLVM7Builder10createCallENS0_14FunctionCalleeEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEEPKc: argument 0"}
!4837 = distinct !{!4837, !103, !144}
!4838 = distinct !{!4838, i1 true, !"_ZN8WasmEdge4LLVM7Builder13createRetVoidEv"}
!4839 = distinct !{!4839, !4838, !"_ZN8WasmEdge4LLVM7Builder13createRetVoidEv: argument 0"}
!4840 = distinct !{!4840, i1 true, !"_ZN8WasmEdge4LLVM7Builder9createRetENS0_5ValueE"}
!4841 = distinct !{!4841, !4840, !"_ZN8WasmEdge4LLVM7Builder9createRetENS0_5ValueE: argument 0"}
!4842 = distinct !{!4842, i1 true, !"_ZN8WasmEdge4LLVM4Type15getFunctionTypeES1_N5cxx204spanIKS1_Lm18446744073709551615EEEb"}
!4843 = distinct !{!4843, !4842, !"_ZN8WasmEdge4LLVM4Type15getFunctionTypeES1_N5cxx204spanIKS1_Lm18446744073709551615EEEb: argument 0"}
!4844 = distinct !{!4844, i1 true, !"_ZN8WasmEdge4LLVM7Context8getInt32Ej"}
!4845 = distinct !{!4845, !4844, !"_ZN8WasmEdge4LLVM7Context8getInt32Ej: argument 0"}
!4846 = distinct !{!4846, i1 true, !"_ZN8WasmEdge4LLVM7Context10getInt32TyEv"}
!4847 = distinct !{!4847, !4846, !"_ZN8WasmEdge4LLVM7Context10getInt32TyEv: argument 0"}
!4848 = distinct !{!4848, i1 true, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb"}
!4849 = distinct !{!4849, !4848, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb: argument 0"}
!4850 = distinct !{!4850, i1 true, !"_ZN8WasmEdge4LLVM7Context8getInt32Ej"}
!4851 = distinct !{!4851, !4850, !"_ZN8WasmEdge4LLVM7Context8getInt32Ej: argument 0"}
!4852 = distinct !{!4852, i1 true, !"_ZN8WasmEdge4LLVM7Context10getInt32TyEv"}
!4853 = distinct !{!4853, !4852, !"_ZN8WasmEdge4LLVM7Context10getInt32TyEv: argument 0"}
!4854 = distinct !{!4854, i1 true, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb"}
!4855 = distinct !{!4855, !4854, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb: argument 0"}
!4856 = distinct !{!4856, i1 true, !"_ZN8WasmEdge4LLVM7Builder10createCallENS0_14FunctionCalleeEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEEPKc"}
!4857 = distinct !{!4857, !4856, !"_ZN8WasmEdge4LLVM7Builder10createCallENS0_14FunctionCalleeEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEEPKc: argument 0"}
!4858 = distinct !{!4858, i1 true, !"_ZN8WasmEdge4LLVM7Builder13createRetVoidEv"}
!4859 = distinct !{!4859, !4858, !"_ZN8WasmEdge4LLVM7Builder13createRetVoidEv: argument 0"}
!4860 = distinct !{!4860, i1 true, !"_ZN8WasmEdge4LLVM7Builder18createValuePtrLoadENS0_4TypeENS0_5ValueES2_mPKc"}
!4861 = distinct !{!4861, !4860, !"_ZN8WasmEdge4LLVM7Builder18createValuePtrLoadENS0_4TypeENS0_5ValueES2_mPKc: argument 0"}
!4862 = distinct !{!4862, i1 true, !"_ZN8WasmEdge4LLVM7Builder26createConstInBoundsGEP1_64ENS0_4TypeENS0_5ValueEmPKc"}
!4863 = distinct !{!4863, !4862, !"_ZN8WasmEdge4LLVM7Builder26createConstInBoundsGEP1_64ENS0_4TypeENS0_5ValueEmPKc: argument 0"}
!4864 = distinct !{!4864, i1 true, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb"}
!4865 = distinct !{!4865, !4864, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb: argument 0"}
!4866 = distinct !{!4866, i1 true, !"_ZNK8WasmEdge4LLVM4Type12getPointerToEj"}
!4867 = distinct !{!4867, !4866, !"_ZNK8WasmEdge4LLVM4Type12getPointerToEj: argument 0"}
!4868 = distinct !{!4868, i1 true, !"_ZN8WasmEdge4LLVM7Builder13createBitCastENS0_5ValueENS0_4TypeEPKc"}
!4869 = distinct !{!4869, !4868, !"_ZN8WasmEdge4LLVM7Builder13createBitCastENS0_5ValueENS0_4TypeEPKc: argument 0"}
!4870 = distinct !{!4870, i1 true, !"_ZN8WasmEdge4LLVM7Builder10createLoadENS0_4TypeENS0_5ValueEbPKc"}
!4871 = distinct !{!4871, !4870, !"_ZN8WasmEdge4LLVM7Builder10createLoadENS0_4TypeENS0_5ValueEbPKc: argument 0"}
!4872 = distinct !{!4872, i1 true, !"_ZN8WasmEdge4LLVM7Builder9createRetENS0_5ValueE"}
!4873 = distinct !{!4873, !4872, !"_ZN8WasmEdge4LLVM7Builder9createRetENS0_5ValueE: argument 0"}
!4874 = distinct !{!4874, i1 true, !"_ZN8WasmEdge4LLVM7Builder18createAggregateRetEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEE"}
!4875 = distinct !{!4875, !4874, !"_ZN8WasmEdge4LLVM7Builder18createAggregateRetEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEE: argument 0"}
!4876 = !{!4791}
!4877 = !{!4793}
!4878 = !{!4795}
!4879 = !{!4797}
!4880 = !{!4799}
!4881 = !{!4801}
!4882 = !{!4808}
!4883 = !{!4810}
!4884 = !{!4812}
!4885 = !{!4814, !4812}
!4886 = !{!4816}
!4887 = !{!4816, !4812}
!4888 = !{!4818}
!4889 = !{!4820, !4818}
!4890 = !{!4822}
!4891 = !{!4822, !4818}
!4892 = !{!4824}
!4893 = !{!4826}
!4894 = !{!4828}
!4895 = !{!4830}
!4896 = !{!4832}
!4897 = !{!4832, !4830}
!4898 = !{!4834}
!4899 = !{!4836}
!4900 = !{!4839}
!4901 = !{!4841}
!4902 = !{!4843}
!4903 = !{!4845}
!4904 = !{!4847, !4845}
!4905 = !{!4849}
!4906 = !{!4849, !4845}
!4907 = !{!4851}
!4908 = !{!4853, !4851}
!4909 = !{!4855}
!4910 = !{!4855, !4851}
!4911 = !{!4857}
!4912 = !{!4859}
!4913 = !{!4863, !4861}
!4914 = !{!4865, !4863, !4861}
!4915 = !{!4867}
!4916 = !{!4869, !4861}
!4917 = !{!4871, !4861}
!4918 = !{!4873}
!4919 = !{!4875}
!4920 = distinct !{!4920, i1 true, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc"}
!4921 = distinct !{!4921, !4920, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc: argument 0"}
!4922 = distinct !{!4922, i1 true, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc"}
!4923 = distinct !{!4923, !4922, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc: argument 0"}
!4924 = distinct !{!4924, i1 true, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc"}
!4925 = distinct !{!4925, !4924, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc: argument 0"}
!4926 = distinct !{!4926, i1 true, !"_ZN12_GLOBAL__N_116FunctionCompiler8stackPopEv"}
!4927 = distinct !{!4927, !4926, !"_ZN12_GLOBAL__N_116FunctionCompiler8stackPopEv: argument 0"}
!4928 = distinct !{!4928, i1 true, !"_ZN8WasmEdge4LLVM7Builder13createBitCastENS0_5ValueENS0_4TypeEPKc"}
!4929 = distinct !{!4929, !4928, !"_ZN8WasmEdge4LLVM7Builder13createBitCastENS0_5ValueENS0_4TypeEPKc: argument 0"}
!4930 = distinct !{!4930, i1 true, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc"}
!4931 = distinct !{!4931, !4930, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc: argument 0"}
!4932 = distinct !{!4932, i1 true, !"_ZN8WasmEdge4LLVM7Context8getInt64Em"}
!4933 = distinct !{!4933, !4932, !"_ZN8WasmEdge4LLVM7Context8getInt64Em: argument 0"}
!4934 = distinct !{!4934, i1 true, !"_ZN8WasmEdge4LLVM7Context10getInt64TyEv"}
!4935 = distinct !{!4935, !4934, !"_ZN8WasmEdge4LLVM7Context10getInt64TyEv: argument 0"}
!4936 = distinct !{!4936, i1 true, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb"}
!4937 = distinct !{!4937, !4936, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb: argument 0"}
!4938 = distinct !{!4938, i1 true, !"_ZN8WasmEdge4LLVM7Builder20createExtractElementENS0_5ValueES2_PKc"}
!4939 = distinct !{!4939, !4938, !"_ZN8WasmEdge4LLVM7Builder20createExtractElementENS0_5ValueES2_PKc: argument 0"}
!4940 = distinct !{!4940, i1 true, !"_ZN8WasmEdge4LLVM7Context8getInt64Em"}
!4941 = distinct !{!4941, !4940, !"_ZN8WasmEdge4LLVM7Context8getInt64Em: argument 0"}
!4942 = distinct !{!4942, i1 true, !"_ZN8WasmEdge4LLVM7Context10getInt64TyEv"}
!4943 = distinct !{!4943, !4942, !"_ZN8WasmEdge4LLVM7Context10getInt64TyEv: argument 0"}
!4944 = distinct !{!4944, i1 true, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb"}
!4945 = distinct !{!4945, !4944, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb: argument 0"}
!4946 = distinct !{!4946, i1 true, !"_ZN8WasmEdge4LLVM7Builder12createICmpNEENS0_5ValueES2_PKc"}
!4947 = distinct !{!4947, !4946, !"_ZN8WasmEdge4LLVM7Builder12createICmpNEENS0_5ValueES2_PKc: argument 0"}
!4948 = distinct !{!4948, i1 true, !"_ZN8WasmEdge4LLVM7Builder10createICmpE16LLVMIntPredicateNS0_5ValueES3_PKc"}
!4949 = distinct !{!4949, !4948, !"_ZN8WasmEdge4LLVM7Builder10createICmpE16LLVMIntPredicateNS0_5ValueES3_PKc: argument 0"}
!4950 = distinct !{!4950, i1 true, !"_ZN8WasmEdge4LLVM7Builder12createLikelyENS0_5ValueE"}
!4951 = distinct !{!4951, !4950, !"_ZN8WasmEdge4LLVM7Builder12createLikelyENS0_5ValueE: argument 0"}
!4952 = distinct !{!4952, i1 true, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb"}
!4953 = distinct !{!4953, !4952, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb: argument 0"}
!4954 = distinct !{!4954, i1 true, !"_ZN12_GLOBAL__N_116FunctionCompiler9getTrapBBEN8WasmEdge7ErrCode5ValueE"}
!4955 = distinct !{!4955, !4954, !"_ZN12_GLOBAL__N_116FunctionCompiler9getTrapBBEN8WasmEdge7ErrCode5ValueE: argument 0"}
!4956 = distinct !{!4956, i1 true, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc"}
!4957 = distinct !{!4957, !4956, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc: argument 0"}
!4958 = distinct !{!4958, i1 true, !"_ZN8WasmEdge4LLVM7Builder12createCondBrENS0_5ValueENS0_10BasicBlockES3_"}
!4959 = distinct !{!4959, !4958, !"_ZN8WasmEdge4LLVM7Builder12createCondBrENS0_5ValueENS0_10BasicBlockES3_: argument 0"}
!4960 = distinct !{!4960, i1 true, !"_ZNK8WasmEdge4LLVM4Type13getReturnTypeEv"}
!4961 = distinct !{!4961, !4960, !"_ZNK8WasmEdge4LLVM4Type13getReturnTypeEv: argument 0"}
!4962 = distinct !{!4962, i1 true, !"_ZN8WasmEdge4LLVM5Value13getFirstParamEv"}
!4963 = distinct !{!4963, !4962, !"_ZN8WasmEdge4LLVM5Value13getFirstParamEv: argument 0"}
!4964 = distinct !{!4964, i1 true, !"_ZN12_GLOBAL__N_116FunctionCompiler8stackPopEv"}
!4965 = distinct !{!4965, !4964, !"_ZN12_GLOBAL__N_116FunctionCompiler8stackPopEv: argument 0"}
!4966 = distinct !{!4966, !103, !144, !145}
!4967 = distinct !{!4967, !162}
!4968 = distinct !{!4968, !103, !144}
!4969 = distinct !{!4969, !103, !144, !145}
!4970 = distinct !{!4970, !162}
!4971 = distinct !{!4971, i1 true, !"_ZNK8WasmEdge4LLVM4Type12getPointerToEj"}
!4972 = distinct !{!4972, !4971, !"_ZNK8WasmEdge4LLVM4Type12getPointerToEj: argument 0"}
!4973 = distinct !{!4973, i1 true, !"_ZN8WasmEdge4LLVM4Type15getFunctionTypeES1_N5cxx204spanIKS1_Lm18446744073709551615EEEb"}
!4974 = distinct !{!4974, !4973, !"_ZN8WasmEdge4LLVM4Type15getFunctionTypeES1_N5cxx204spanIKS1_Lm18446744073709551615EEEb: argument 0"}
!4975 = distinct !{!4975, i1 true, !"_ZN8WasmEdge4LLVM7Builder10createCallENS0_14FunctionCalleeEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEEPKc"}
!4976 = distinct !{!4976, !4975, !"_ZN8WasmEdge4LLVM7Builder10createCallENS0_14FunctionCalleeEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEEPKc: argument 0"}
!4977 = distinct !{!4977, i1 true, !"_ZN8WasmEdge4LLVM7Builder12createIsNullENS0_5ValueEPKc"}
!4978 = distinct !{!4978, !4977, !"_ZN8WasmEdge4LLVM7Builder12createIsNullENS0_5ValueEPKc: argument 0"}
!4979 = distinct !{!4979, i1 true, !"_ZN8WasmEdge4LLVM7Builder9createNotENS0_5ValueEPKc"}
!4980 = distinct !{!4980, !4979, !"_ZN8WasmEdge4LLVM7Builder9createNotENS0_5ValueEPKc: argument 0"}
!4981 = distinct !{!4981, i1 true, !"_ZN8WasmEdge4LLVM7Builder12createLikelyENS0_5ValueE"}
!4982 = distinct !{!4982, !4981, !"_ZN8WasmEdge4LLVM7Builder12createLikelyENS0_5ValueE: argument 0"}
!4983 = distinct !{!4983, i1 true, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb"}
!4984 = distinct !{!4984, !4983, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb: argument 0"}
!4985 = distinct !{!4985, i1 true, !"_ZN8WasmEdge4LLVM7Builder12createCondBrENS0_5ValueENS0_10BasicBlockES3_"}
!4986 = distinct !{!4986, !4985, !"_ZN8WasmEdge4LLVM7Builder12createCondBrENS0_5ValueENS0_10BasicBlockES3_: argument 0"}
!4987 = distinct !{!4987, i1 true, !"_ZN8WasmEdge4LLVM7Builder10createCallENS0_14FunctionCalleeEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEEPKc"}
!4988 = distinct !{!4988, !4987, !"_ZN8WasmEdge4LLVM7Builder10createCallENS0_14FunctionCalleeEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEEPKc: argument 0"}
!4989 = distinct !{!4989, !103, !144}
!4990 = distinct !{!4990, i1 true, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_"}
!4991 = distinct !{!4991, !4990, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!4992 = distinct !{!4992, !4990, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!4993 = distinct !{!4993, i1 false, !"LVerDomain"}
!4994 = distinct !{!4994, !4993}
!4995 = distinct !{!4995, !4993}
!4996 = distinct !{!4996, !103, !144, !145}
!4997 = distinct !{!4997, !103, !144}
!4998 = distinct !{!4998, i1 true, !"_ZN8WasmEdge4LLVM7Builder8createBrENS0_10BasicBlockE"}
!4999 = distinct !{!4999, !4998, !"_ZN8WasmEdge4LLVM7Builder8createBrENS0_10BasicBlockE: argument 0"}
!5000 = distinct !{!5000, i1 true, !"_ZN8WasmEdge4LLVM4Type15getFunctionTypeES1_N5cxx204spanIKS1_Lm18446744073709551615EEEb"}
!5001 = distinct !{!5001, !5000, !"_ZN8WasmEdge4LLVM4Type15getFunctionTypeES1_N5cxx204spanIKS1_Lm18446744073709551615EEEb: argument 0"}
!5002 = distinct !{!5002, i1 true, !"_ZN8WasmEdge4LLVM7Builder10createCallENS0_14FunctionCalleeEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEEPKc"}
!5003 = distinct !{!5003, !5002, !"_ZN8WasmEdge4LLVM7Builder10createCallENS0_14FunctionCalleeEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEEPKc: argument 0"}
!5004 = distinct !{!5004, i1 true, !"_ZN8WasmEdge4LLVM7Builder18createValuePtrLoadENS0_4TypeENS0_5ValueES2_mPKc"}
!5005 = distinct !{!5005, !5004, !"_ZN8WasmEdge4LLVM7Builder18createValuePtrLoadENS0_4TypeENS0_5ValueES2_mPKc: argument 0"}
!5006 = distinct !{!5006, i1 true, !"_ZN8WasmEdge4LLVM7Builder26createConstInBoundsGEP1_64ENS0_4TypeENS0_5ValueEmPKc"}
!5007 = distinct !{!5007, !5006, !"_ZN8WasmEdge4LLVM7Builder26createConstInBoundsGEP1_64ENS0_4TypeENS0_5ValueEmPKc: argument 0"}
!5008 = distinct !{!5008, i1 true, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb"}
!5009 = distinct !{!5009, !5008, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb: argument 0"}
!5010 = distinct !{!5010, i1 true, !"_ZNK8WasmEdge4LLVM4Type12getPointerToEj"}
!5011 = distinct !{!5011, !5010, !"_ZNK8WasmEdge4LLVM4Type12getPointerToEj: argument 0"}
!5012 = distinct !{!5012, i1 true, !"_ZN8WasmEdge4LLVM7Builder13createBitCastENS0_5ValueENS0_4TypeEPKc"}
!5013 = distinct !{!5013, !5012, !"_ZN8WasmEdge4LLVM7Builder13createBitCastENS0_5ValueENS0_4TypeEPKc: argument 0"}
!5014 = distinct !{!5014, i1 true, !"_ZN8WasmEdge4LLVM7Builder10createLoadENS0_4TypeENS0_5ValueEbPKc"}
!5015 = distinct !{!5015, !5014, !"_ZN8WasmEdge4LLVM7Builder10createLoadENS0_4TypeENS0_5ValueEbPKc: argument 0"}
!5016 = distinct !{!5016, i1 true, !"_ZN8WasmEdge4LLVM7Builder8createBrENS0_10BasicBlockE"}
!5017 = distinct !{!5017, !5016, !"_ZN8WasmEdge4LLVM7Builder8createBrENS0_10BasicBlockE: argument 0"}
!5018 = distinct !{!5018, i1 true, !"_ZNK8WasmEdge4LLVM5Value7getTypeEv"}
!5019 = distinct !{!5019, !5018, !"_ZNK8WasmEdge4LLVM5Value7getTypeEv: argument 0"}
!5020 = distinct !{!5020, i1 true, !"_ZN8WasmEdge4LLVM7Builder9createPHIENS0_4TypeEPKc"}
!5021 = distinct !{!5021, !5020, !"_ZN8WasmEdge4LLVM7Builder9createPHIENS0_4TypeEPKc: argument 0"}
!5022 = distinct !{!5022, i1 true, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_"}
!5023 = distinct !{!5023, !5022, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!5024 = distinct !{!5024, !5022, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!5025 = distinct !{!5025, i1 false, !"LVerDomain"}
!5026 = distinct !{!5026, !5025}
!5027 = distinct !{!5027, !5025}
!5028 = distinct !{!5028, !103, !144, !145}
!5029 = distinct !{!5029, !103, !144}
!5030 = distinct !{!5030, !103}
!5031 = !{!4921}
!5032 = !{!4923}
!5033 = !{!4925}
!5034 = !{!4927}
!5035 = !{!4929}
!5036 = !{!4931}
!5037 = !{!4935, !4933}
!5038 = !{!4937, !4933}
!5039 = !{!4939}
!5040 = !{!4943, !4941}
!5041 = !{!4945, !4941}
!5042 = !{!4949, !4947}
!5043 = !{!4951}
!5044 = !{!4953}
!5045 = !{!4953, !4951}
!5046 = !{!4955}
!5047 = !{!4957}
!5048 = !{!4957, !4955}
!5049 = !{!4959}
!5050 = !{!4961}
!5051 = !{!4963}
!5052 = !{!4965}
!5053 = !{!4972}
!5054 = !{!4974}
!5055 = !{!4976}
!5056 = !{!4978}
!5057 = !{!4980}
!5058 = !{!4982}
!5059 = !{!4984}
!5060 = !{!4984, !4982}
!5061 = !{!4986}
!5062 = !{!4988}
!5063 = !{!4991}
!5064 = !{!4992}
!5065 = !{!4992, !4994}
!5066 = !{!4991, !4995}
!5067 = !{!4994}
!5068 = !{!4999}
!5069 = !{!5001}
!5070 = !{!5003}
!5071 = !{!5007, !5005}
!5072 = !{!5009, !5007, !5005}
!5073 = !{!5011}
!5074 = !{!5013, !5005}
!5075 = !{!5015, !5005}
!5076 = !{!5017}
!5077 = !{!5019}
!5078 = !{!5021}
!5079 = !{!5023}
!5080 = !{!5024}
!5081 = !{!5024, !5026}
!5082 = !{!5023, !5027}
!5083 = !{!5026}
!5084 = distinct !{!5084, i1 true, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc"}
!5085 = distinct !{!5085, !5084, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc: argument 0"}
!5086 = distinct !{!5086, i1 true, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc"}
!5087 = distinct !{!5087, !5086, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc: argument 0"}
!5088 = distinct !{!5088, i1 true, !"_ZN12_GLOBAL__N_116FunctionCompiler8stackPopEv"}
!5089 = distinct !{!5089, !5088, !"_ZN12_GLOBAL__N_116FunctionCompiler8stackPopEv: argument 0"}
!5090 = distinct !{!5090, i1 true, !"_ZN8WasmEdge4LLVM7Builder13createBitCastENS0_5ValueENS0_4TypeEPKc"}
!5091 = distinct !{!5091, !5090, !"_ZN8WasmEdge4LLVM7Builder13createBitCastENS0_5ValueENS0_4TypeEPKc: argument 0"}
!5092 = distinct !{!5092, i1 true, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc"}
!5093 = distinct !{!5093, !5092, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc: argument 0"}
!5094 = distinct !{!5094, i1 true, !"_ZN8WasmEdge4LLVM7Context8getInt64Em"}
!5095 = distinct !{!5095, !5094, !"_ZN8WasmEdge4LLVM7Context8getInt64Em: argument 0"}
!5096 = distinct !{!5096, i1 true, !"_ZN8WasmEdge4LLVM7Context10getInt64TyEv"}
!5097 = distinct !{!5097, !5096, !"_ZN8WasmEdge4LLVM7Context10getInt64TyEv: argument 0"}
!5098 = distinct !{!5098, i1 true, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb"}
!5099 = distinct !{!5099, !5098, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb: argument 0"}
!5100 = distinct !{!5100, i1 true, !"_ZN8WasmEdge4LLVM7Builder20createExtractElementENS0_5ValueES2_PKc"}
!5101 = distinct !{!5101, !5100, !"_ZN8WasmEdge4LLVM7Builder20createExtractElementENS0_5ValueES2_PKc: argument 0"}
!5102 = distinct !{!5102, i1 true, !"_ZN8WasmEdge4LLVM7Context8getInt64Em"}
!5103 = distinct !{!5103, !5102, !"_ZN8WasmEdge4LLVM7Context8getInt64Em: argument 0"}
!5104 = distinct !{!5104, i1 true, !"_ZN8WasmEdge4LLVM7Context10getInt64TyEv"}
!5105 = distinct !{!5105, !5104, !"_ZN8WasmEdge4LLVM7Context10getInt64TyEv: argument 0"}
!5106 = distinct !{!5106, i1 true, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb"}
!5107 = distinct !{!5107, !5106, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb: argument 0"}
!5108 = distinct !{!5108, i1 true, !"_ZN8WasmEdge4LLVM7Builder12createICmpNEENS0_5ValueES2_PKc"}
!5109 = distinct !{!5109, !5108, !"_ZN8WasmEdge4LLVM7Builder12createICmpNEENS0_5ValueES2_PKc: argument 0"}
!5110 = distinct !{!5110, i1 true, !"_ZN8WasmEdge4LLVM7Builder10createICmpE16LLVMIntPredicateNS0_5ValueES3_PKc"}
!5111 = distinct !{!5111, !5110, !"_ZN8WasmEdge4LLVM7Builder10createICmpE16LLVMIntPredicateNS0_5ValueES3_PKc: argument 0"}
!5112 = distinct !{!5112, i1 true, !"_ZN8WasmEdge4LLVM7Builder12createLikelyENS0_5ValueE"}
!5113 = distinct !{!5113, !5112, !"_ZN8WasmEdge4LLVM7Builder12createLikelyENS0_5ValueE: argument 0"}
!5114 = distinct !{!5114, i1 true, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb"}
!5115 = distinct !{!5115, !5114, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb: argument 0"}
!5116 = distinct !{!5116, i1 true, !"_ZN12_GLOBAL__N_116FunctionCompiler9getTrapBBEN8WasmEdge7ErrCode5ValueE"}
!5117 = distinct !{!5117, !5116, !"_ZN12_GLOBAL__N_116FunctionCompiler9getTrapBBEN8WasmEdge7ErrCode5ValueE: argument 0"}
!5118 = distinct !{!5118, i1 true, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc"}
!5119 = distinct !{!5119, !5118, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc: argument 0"}
!5120 = distinct !{!5120, i1 true, !"_ZN8WasmEdge4LLVM7Builder12createCondBrENS0_5ValueENS0_10BasicBlockES3_"}
!5121 = distinct !{!5121, !5120, !"_ZN8WasmEdge4LLVM7Builder12createCondBrENS0_5ValueENS0_10BasicBlockES3_: argument 0"}
!5122 = distinct !{!5122, i1 true, !"_ZNK8WasmEdge4LLVM4Type13getReturnTypeEv"}
!5123 = distinct !{!5123, !5122, !"_ZNK8WasmEdge4LLVM4Type13getReturnTypeEv: argument 0"}
!5124 = distinct !{!5124, i1 true, !"_ZN8WasmEdge4LLVM5Value13getFirstParamEv"}
!5125 = distinct !{!5125, !5124, !"_ZN8WasmEdge4LLVM5Value13getFirstParamEv: argument 0"}
!5126 = distinct !{!5126, i1 true, !"_ZN12_GLOBAL__N_116FunctionCompiler8stackPopEv"}
!5127 = distinct !{!5127, !5126, !"_ZN12_GLOBAL__N_116FunctionCompiler8stackPopEv: argument 0"}
!5128 = distinct !{!5128, !103, !144, !145}
!5129 = distinct !{!5129, !162}
!5130 = distinct !{!5130, !103, !144}
!5131 = distinct !{!5131, !103, !144, !145}
!5132 = distinct !{!5132, !162}
!5133 = distinct !{!5133, i1 true, !"_ZNK8WasmEdge4LLVM4Type12getPointerToEj"}
!5134 = distinct !{!5134, !5133, !"_ZNK8WasmEdge4LLVM4Type12getPointerToEj: argument 0"}
!5135 = distinct !{!5135, i1 true, !"_ZN8WasmEdge4LLVM4Type15getFunctionTypeES1_N5cxx204spanIKS1_Lm18446744073709551615EEEb"}
!5136 = distinct !{!5136, !5135, !"_ZN8WasmEdge4LLVM4Type15getFunctionTypeES1_N5cxx204spanIKS1_Lm18446744073709551615EEEb: argument 0"}
!5137 = distinct !{!5137, i1 true, !"_ZN8WasmEdge4LLVM7Builder10createCallENS0_14FunctionCalleeEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEEPKc"}
!5138 = distinct !{!5138, !5137, !"_ZN8WasmEdge4LLVM7Builder10createCallENS0_14FunctionCalleeEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEEPKc: argument 0"}
!5139 = distinct !{!5139, i1 true, !"_ZN8WasmEdge4LLVM7Builder12createIsNullENS0_5ValueEPKc"}
!5140 = distinct !{!5140, !5139, !"_ZN8WasmEdge4LLVM7Builder12createIsNullENS0_5ValueEPKc: argument 0"}
!5141 = distinct !{!5141, i1 true, !"_ZN8WasmEdge4LLVM7Builder9createNotENS0_5ValueEPKc"}
!5142 = distinct !{!5142, !5141, !"_ZN8WasmEdge4LLVM7Builder9createNotENS0_5ValueEPKc: argument 0"}
!5143 = distinct !{!5143, i1 true, !"_ZN8WasmEdge4LLVM7Builder12createLikelyENS0_5ValueE"}
!5144 = distinct !{!5144, !5143, !"_ZN8WasmEdge4LLVM7Builder12createLikelyENS0_5ValueE: argument 0"}
!5145 = distinct !{!5145, i1 true, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb"}
!5146 = distinct !{!5146, !5145, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb: argument 0"}
!5147 = distinct !{!5147, i1 true, !"_ZN8WasmEdge4LLVM7Builder12createCondBrENS0_5ValueENS0_10BasicBlockES3_"}
!5148 = distinct !{!5148, !5147, !"_ZN8WasmEdge4LLVM7Builder12createCondBrENS0_5ValueENS0_10BasicBlockES3_: argument 0"}
!5149 = distinct !{!5149, i1 true, !"_ZN8WasmEdge4LLVM7Builder10createCallENS0_14FunctionCalleeEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEEPKc"}
!5150 = distinct !{!5150, !5149, !"_ZN8WasmEdge4LLVM7Builder10createCallENS0_14FunctionCalleeEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEEPKc: argument 0"}
!5151 = distinct !{!5151, !103, !144}
!5152 = distinct !{!5152, i1 true, !"_ZN8WasmEdge4LLVM7Builder13createRetVoidEv"}
!5153 = distinct !{!5153, !5152, !"_ZN8WasmEdge4LLVM7Builder13createRetVoidEv: argument 0"}
!5154 = distinct !{!5154, i1 true, !"_ZN8WasmEdge4LLVM7Builder9createRetENS0_5ValueE"}
!5155 = distinct !{!5155, !5154, !"_ZN8WasmEdge4LLVM7Builder9createRetENS0_5ValueE: argument 0"}
!5156 = distinct !{!5156, i1 true, !"_ZN8WasmEdge4LLVM4Type15getFunctionTypeES1_N5cxx204spanIKS1_Lm18446744073709551615EEEb"}
!5157 = distinct !{!5157, !5156, !"_ZN8WasmEdge4LLVM4Type15getFunctionTypeES1_N5cxx204spanIKS1_Lm18446744073709551615EEEb: argument 0"}
!5158 = distinct !{!5158, i1 true, !"_ZN8WasmEdge4LLVM7Builder10createCallENS0_14FunctionCalleeEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEEPKc"}
!5159 = distinct !{!5159, !5158, !"_ZN8WasmEdge4LLVM7Builder10createCallENS0_14FunctionCalleeEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEEPKc: argument 0"}
!5160 = distinct !{!5160, i1 true, !"_ZN8WasmEdge4LLVM7Builder13createRetVoidEv"}
!5161 = distinct !{!5161, !5160, !"_ZN8WasmEdge4LLVM7Builder13createRetVoidEv: argument 0"}
!5162 = distinct !{!5162, i1 true, !"_ZN8WasmEdge4LLVM7Builder18createValuePtrLoadENS0_4TypeENS0_5ValueES2_mPKc"}
!5163 = distinct !{!5163, !5162, !"_ZN8WasmEdge4LLVM7Builder18createValuePtrLoadENS0_4TypeENS0_5ValueES2_mPKc: argument 0"}
!5164 = distinct !{!5164, i1 true, !"_ZN8WasmEdge4LLVM7Builder26createConstInBoundsGEP1_64ENS0_4TypeENS0_5ValueEmPKc"}
!5165 = distinct !{!5165, !5164, !"_ZN8WasmEdge4LLVM7Builder26createConstInBoundsGEP1_64ENS0_4TypeENS0_5ValueEmPKc: argument 0"}
!5166 = distinct !{!5166, i1 true, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb"}
!5167 = distinct !{!5167, !5166, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb: argument 0"}
!5168 = distinct !{!5168, i1 true, !"_ZNK8WasmEdge4LLVM4Type12getPointerToEj"}
!5169 = distinct !{!5169, !5168, !"_ZNK8WasmEdge4LLVM4Type12getPointerToEj: argument 0"}
!5170 = distinct !{!5170, i1 true, !"_ZN8WasmEdge4LLVM7Builder13createBitCastENS0_5ValueENS0_4TypeEPKc"}
!5171 = distinct !{!5171, !5170, !"_ZN8WasmEdge4LLVM7Builder13createBitCastENS0_5ValueENS0_4TypeEPKc: argument 0"}
!5172 = distinct !{!5172, i1 true, !"_ZN8WasmEdge4LLVM7Builder10createLoadENS0_4TypeENS0_5ValueEbPKc"}
!5173 = distinct !{!5173, !5172, !"_ZN8WasmEdge4LLVM7Builder10createLoadENS0_4TypeENS0_5ValueEbPKc: argument 0"}
!5174 = distinct !{!5174, i1 true, !"_ZN8WasmEdge4LLVM7Builder9createRetENS0_5ValueE"}
!5175 = distinct !{!5175, !5174, !"_ZN8WasmEdge4LLVM7Builder9createRetENS0_5ValueE: argument 0"}
!5176 = distinct !{!5176, i1 true, !"_ZN8WasmEdge4LLVM7Builder18createAggregateRetEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEE"}
!5177 = distinct !{!5177, !5176, !"_ZN8WasmEdge4LLVM7Builder18createAggregateRetEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEE: argument 0"}
!5178 = !{!5085}
!5179 = !{!5087}
!5180 = !{!5089}
!5181 = !{!5091}
!5182 = !{!5093}
!5183 = !{!5097, !5095}
!5184 = !{!5099, !5095}
!5185 = !{!5101}
!5186 = !{!5105, !5103}
!5187 = !{!5107, !5103}
!5188 = !{!5111, !5109}
!5189 = !{!5113}
!5190 = !{!5115}
!5191 = !{!5115, !5113}
!5192 = !{!5117}
!5193 = !{!5119}
!5194 = !{!5119, !5117}
!5195 = !{!5121}
!5196 = !{!5123}
!5197 = !{!5125}
!5198 = !{!5127}
!5199 = !{!5134}
!5200 = !{!5136}
!5201 = !{!5138}
!5202 = !{!5140}
!5203 = !{!5142}
!5204 = !{!5144}
!5205 = !{!5146}
!5206 = !{!5146, !5144}
!5207 = !{!5148}
!5208 = !{!5150}
!5209 = !{!5153}
!5210 = !{!5155}
!5211 = !{!5157}
!5212 = !{!5159}
!5213 = !{!5161}
!5214 = !{!5165, !5163}
!5215 = !{!5167, !5165, !5163}
!5216 = !{!5169}
!5217 = !{!5171, !5163}
!5218 = !{!5173, !5163}
!5219 = !{!5175}
!5220 = !{!5177}
!5221 = distinct !{!5221, i1 true, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb"}
!5222 = distinct !{!5222, !5221, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb: argument 0"}
!5223 = !{!5222}
!5224 = distinct !{!5224, !103, !144, !145}
!5225 = distinct !{!5225, !103, !145, !144}
!5226 = distinct !{!5226, i1 true, !"_ZN8WasmEdge4LLVM7Builder18createExtractValueENS0_5ValueEjPKc"}
!5227 = distinct !{!5227, !5226, !"_ZN8WasmEdge4LLVM7Builder18createExtractValueENS0_5ValueEjPKc: argument 0"}
!5228 = distinct !{!5228, i1 true, !"_ZN8WasmEdge4LLVM7Context8getInt64Em"}
!5229 = distinct !{!5229, !5228, !"_ZN8WasmEdge4LLVM7Context8getInt64Em: argument 0"}
!5230 = distinct !{!5230, i1 true, !"_ZN8WasmEdge4LLVM7Context10getInt64TyEv"}
!5231 = distinct !{!5231, !5230, !"_ZN8WasmEdge4LLVM7Context10getInt64TyEv: argument 0"}
!5232 = distinct !{!5232, i1 true, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb"}
!5233 = distinct !{!5233, !5232, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb: argument 0"}
!5234 = distinct !{!5234, i1 true, !"_ZN8WasmEdge4LLVM7Builder18createInBoundsGEP1ENS0_4TypeENS0_5ValueES3_PKc"}
!5235 = distinct !{!5235, !5234, !"_ZN8WasmEdge4LLVM7Builder18createInBoundsGEP1ENS0_4TypeENS0_5ValueES3_PKc: argument 0"}
!5236 = distinct !{!5236, i1 true, !"_ZN8WasmEdge4LLVM7Builder10createLoadENS0_4TypeENS0_5ValueEbPKc"}
!5237 = distinct !{!5237, !5236, !"_ZN8WasmEdge4LLVM7Builder10createLoadENS0_4TypeENS0_5ValueEbPKc: argument 0"}
!5238 = distinct !{!5238, i1 true, !"_ZNK8WasmEdge4LLVM4Type12getPointerToEj"}
!5239 = distinct !{!5239, !5238, !"_ZNK8WasmEdge4LLVM4Type12getPointerToEj: argument 0"}
!5240 = distinct !{!5240, i1 true, !"_ZN8WasmEdge4LLVM7Builder13createBitCastENS0_5ValueENS0_4TypeEPKc"}
!5241 = distinct !{!5241, !5240, !"_ZN8WasmEdge4LLVM7Builder13createBitCastENS0_5ValueENS0_4TypeEPKc: argument 0"}
!5242 = !{!5227}
!5243 = !{!5231, !5229}
!5244 = !{!5233, !5229}
!5245 = !{!5235}
!5246 = !{!5237}
!5247 = !{!5239}
!5248 = !{!5241}
!5249 = distinct !{!5249, i1 true, !"_ZN12_GLOBAL__N_116FunctionCompiler8stackPopEv"}
!5250 = distinct !{!5250, !5249, !"_ZN12_GLOBAL__N_116FunctionCompiler8stackPopEv: argument 0"}
!5251 = distinct !{!5251, i1 true, !"_ZN8WasmEdge4LLVM7Builder10createZExtENS0_5ValueENS0_4TypeEPKc"}
!5252 = distinct !{!5252, !5251, !"_ZN8WasmEdge4LLVM7Builder10createZExtENS0_5ValueENS0_4TypeEPKc: argument 0"}
!5253 = distinct !{!5253, i1 true, !"_ZN8WasmEdge4LLVM7Context8getInt64Em"}
!5254 = distinct !{!5254, !5253, !"_ZN8WasmEdge4LLVM7Context8getInt64Em: argument 0"}
!5255 = distinct !{!5255, i1 true, !"_ZN8WasmEdge4LLVM7Context10getInt64TyEv"}
!5256 = distinct !{!5256, !5255, !"_ZN8WasmEdge4LLVM7Context10getInt64TyEv: argument 0"}
!5257 = distinct !{!5257, i1 true, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb"}
!5258 = distinct !{!5258, !5257, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb: argument 0"}
!5259 = distinct !{!5259, i1 true, !"_ZN8WasmEdge4LLVM7Builder9createAddENS0_5ValueES2_PKc"}
!5260 = distinct !{!5260, !5259, !"_ZN8WasmEdge4LLVM7Builder9createAddENS0_5ValueES2_PKc: argument 0"}
!5261 = distinct !{!5261, i1 true, !"_ZN8WasmEdge4LLVM7Builder18createInBoundsGEP1ENS0_4TypeENS0_5ValueES3_PKc"}
!5262 = distinct !{!5262, !5261, !"_ZN8WasmEdge4LLVM7Builder18createInBoundsGEP1ENS0_4TypeENS0_5ValueES3_PKc: argument 0"}
!5263 = distinct !{!5263, i1 true, !"_ZNK8WasmEdge4LLVM4Type12getPointerToEj"}
!5264 = distinct !{!5264, !5263, !"_ZNK8WasmEdge4LLVM4Type12getPointerToEj: argument 0"}
!5265 = distinct !{!5265, i1 true, !"_ZN8WasmEdge4LLVM7Builder13createBitCastENS0_5ValueENS0_4TypeEPKc"}
!5266 = distinct !{!5266, !5265, !"_ZN8WasmEdge4LLVM7Builder13createBitCastENS0_5ValueENS0_4TypeEPKc: argument 0"}
!5267 = distinct !{!5267, i1 true, !"_ZN8WasmEdge4LLVM7Builder10createLoadENS0_4TypeENS0_5ValueEbPKc"}
!5268 = distinct !{!5268, !5267, !"_ZN8WasmEdge4LLVM7Builder10createLoadENS0_4TypeENS0_5ValueEbPKc: argument 0"}
!5269 = distinct !{!5269, i1 true, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_"}
!5270 = distinct !{!5270, !5269, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!5271 = distinct !{!5271, !5269, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!5272 = distinct !{!5272, !103, !144, !145}
!5273 = distinct !{!5273, !103, !145, !144}
!5274 = !{!5250}
!5275 = !{!5252}
!5276 = !{!5256, !5254}
!5277 = !{!5258, !5254}
!5278 = !{!5260}
!5279 = !{!5262}
!5280 = !{!5264}
!5281 = !{!5266}
!5282 = !{!5268}
!5283 = !{!5270}
!5284 = !{!5271}
!5285 = distinct !{!5285, i1 true, !"_ZN8WasmEdge4LLVM7Builder10createSExtENS0_5ValueENS0_4TypeEPKc"}
!5286 = distinct !{!5286, !5285, !"_ZN8WasmEdge4LLVM7Builder10createSExtENS0_5ValueENS0_4TypeEPKc: argument 0"}
!5287 = distinct !{!5287, i1 true, !"_ZN8WasmEdge4LLVM7Builder10createZExtENS0_5ValueENS0_4TypeEPKc"}
!5288 = distinct !{!5288, !5287, !"_ZN8WasmEdge4LLVM7Builder10createZExtENS0_5ValueENS0_4TypeEPKc: argument 0"}
!5289 = !{!5286}
!5290 = !{!5288}
!5291 = distinct !{!5291, i1 true, !"_ZN12_GLOBAL__N_116FunctionCompiler8stackPopEv"}
!5292 = distinct !{!5292, !5291, !"_ZN12_GLOBAL__N_116FunctionCompiler8stackPopEv: argument 0"}
!5293 = distinct !{!5293, i1 true, !"_ZN12_GLOBAL__N_116FunctionCompiler8stackPopEv"}
!5294 = distinct !{!5294, !5293, !"_ZN12_GLOBAL__N_116FunctionCompiler8stackPopEv: argument 0"}
!5295 = distinct !{!5295, i1 true, !"_ZN8WasmEdge4LLVM7Builder10createZExtENS0_5ValueENS0_4TypeEPKc"}
!5296 = distinct !{!5296, !5295, !"_ZN8WasmEdge4LLVM7Builder10createZExtENS0_5ValueENS0_4TypeEPKc: argument 0"}
!5297 = distinct !{!5297, i1 true, !"_ZN8WasmEdge4LLVM7Context8getInt64Em"}
!5298 = distinct !{!5298, !5297, !"_ZN8WasmEdge4LLVM7Context8getInt64Em: argument 0"}
!5299 = distinct !{!5299, i1 true, !"_ZN8WasmEdge4LLVM7Context10getInt64TyEv"}
!5300 = distinct !{!5300, !5299, !"_ZN8WasmEdge4LLVM7Context10getInt64TyEv: argument 0"}
!5301 = distinct !{!5301, i1 true, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb"}
!5302 = distinct !{!5302, !5301, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb: argument 0"}
!5303 = distinct !{!5303, i1 true, !"_ZN8WasmEdge4LLVM7Builder9createAddENS0_5ValueES2_PKc"}
!5304 = distinct !{!5304, !5303, !"_ZN8WasmEdge4LLVM7Builder9createAddENS0_5ValueES2_PKc: argument 0"}
!5305 = distinct !{!5305, i1 true, !"_ZN8WasmEdge4LLVM7Builder11createTruncENS0_5ValueENS0_4TypeEPKc"}
!5306 = distinct !{!5306, !5305, !"_ZN8WasmEdge4LLVM7Builder11createTruncENS0_5ValueENS0_4TypeEPKc: argument 0"}
!5307 = distinct !{!5307, i1 true, !"_ZN8WasmEdge4LLVM7Builder13createBitCastENS0_5ValueENS0_4TypeEPKc"}
!5308 = distinct !{!5308, !5307, !"_ZN8WasmEdge4LLVM7Builder13createBitCastENS0_5ValueENS0_4TypeEPKc: argument 0"}
!5309 = distinct !{!5309, i1 true, !"_ZN8WasmEdge4LLVM7Builder18createInBoundsGEP1ENS0_4TypeENS0_5ValueES3_PKc"}
!5310 = distinct !{!5310, !5309, !"_ZN8WasmEdge4LLVM7Builder18createInBoundsGEP1ENS0_4TypeENS0_5ValueES3_PKc: argument 0"}
!5311 = distinct !{!5311, i1 true, !"_ZNK8WasmEdge4LLVM4Type12getPointerToEj"}
!5312 = distinct !{!5312, !5311, !"_ZNK8WasmEdge4LLVM4Type12getPointerToEj: argument 0"}
!5313 = distinct !{!5313, i1 true, !"_ZN8WasmEdge4LLVM7Builder13createBitCastENS0_5ValueENS0_4TypeEPKc"}
!5314 = distinct !{!5314, !5313, !"_ZN8WasmEdge4LLVM7Builder13createBitCastENS0_5ValueENS0_4TypeEPKc: argument 0"}
!5315 = distinct !{!5315, i1 true, !"_ZN8WasmEdge4LLVM7Builder11createStoreENS0_5ValueES2_b"}
!5316 = distinct !{!5316, !5315, !"_ZN8WasmEdge4LLVM7Builder11createStoreENS0_5ValueES2_b: argument 0"}
!5317 = !{!5292}
!5318 = !{!5294}
!5319 = !{!5296}
!5320 = !{!5300, !5298}
!5321 = !{!5302, !5298}
!5322 = !{!5304}
!5323 = !{!5306}
!5324 = !{!5308}
!5325 = !{!5310}
!5326 = !{!5312}
!5327 = !{!5314}
!5328 = !{!5316}
!5329 = distinct !{!5329, i1 true, !"_ZN8WasmEdge4LLVM7Context10getFloatTyEv"}
!5330 = distinct !{!5330, !5329, !"_ZN8WasmEdge4LLVM7Context10getFloatTyEv: argument 0"}
!5331 = !{!5330}
!5332 = distinct !{!5332, i1 true, !"_ZN8WasmEdge4LLVM7Context11getDoubleTyEv"}
!5333 = distinct !{!5333, !5332, !"_ZN8WasmEdge4LLVM7Context11getDoubleTyEv: argument 0"}
!5334 = !{!5333}
!5335 = distinct !{!5335, i1 true, !"_ZN8WasmEdge4LLVM7Builder10createCallENS0_14FunctionCalleeEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEEPKc"}
!5336 = distinct !{!5336, !5335, !"_ZN8WasmEdge4LLVM7Builder10createCallENS0_14FunctionCalleeEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEEPKc: argument 0"}
!5337 = !{!5336}
!5338 = distinct !{!5338, i1 true, !"_ZN8WasmEdge4LLVM7Context9getInt1TyEv"}
!5339 = distinct !{!5339, !5338, !"_ZN8WasmEdge4LLVM7Context9getInt1TyEv: argument 0"}
!5340 = distinct !{!5340, i1 true, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb"}
!5341 = distinct !{!5341, !5340, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb: argument 0"}
!5342 = !{!5339}
!5343 = !{!5341}
!5344 = distinct !{!5344, i1 true, !"_ZNK8WasmEdge4LLVM5Value7getTypeEv"}
!5345 = distinct !{!5345, !5344, !"_ZNK8WasmEdge4LLVM5Value7getTypeEv: argument 0"}
!5346 = distinct !{!5346, i1 true, !"_ZN8WasmEdge4LLVM7Builder10createCallENS0_14FunctionCalleeEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEEPKc"}
!5347 = distinct !{!5347, !5346, !"_ZN8WasmEdge4LLVM7Builder10createCallENS0_14FunctionCalleeEN5cxx204spanIKNS0_5ValueELm18446744073709551615EEEPKc: argument 0"}
!5348 = !{!5345}
!5349 = !{!5347}
!5350 = distinct !{!5350, i1 true, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc"}
!5351 = distinct !{!5351, !5350, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc: argument 0"}
!5352 = distinct !{!5352, i1 true, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc"}
!5353 = distinct !{!5353, !5352, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc: argument 0"}
!5354 = distinct !{!5354, i1 true, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc"}
!5355 = distinct !{!5355, !5354, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc: argument 0"}
!5356 = distinct !{!5356, i1 true, !"_ZN12_GLOBAL__N_116FunctionCompiler8stackPopEv"}
!5357 = distinct !{!5357, !5356, !"_ZN12_GLOBAL__N_116FunctionCompiler8stackPopEv: argument 0"}
!5358 = distinct !{!5358, i1 true, !"_ZZN12_GLOBAL__N_116FunctionCompiler18compileSignedTruncEN8WasmEdge4LLVM4TypeEENKUlvE_clEv"}
!5359 = distinct !{!5359, !5358, !"_ZZN12_GLOBAL__N_116FunctionCompiler18compileSignedTruncEN8WasmEdge4LLVM4TypeEENKUlvE_clEv: argument 0"}
!5360 = distinct !{!5360, i1 true, !"_ZNK8WasmEdge4LLVM5Value7getTypeEv"}
!5361 = distinct !{!5361, !5360, !"_ZNK8WasmEdge4LLVM5Value7getTypeEv: argument 0"}
!5362 = distinct !{!5362, i1 true, !"_ZN8WasmEdge4LLVM7Builder13createFCmpORDENS0_5ValueES2_PKc"}
!5363 = distinct !{!5363, !5362, !"_ZN8WasmEdge4LLVM7Builder13createFCmpORDENS0_5ValueES2_PKc: argument 0"}
!5364 = distinct !{!5364, i1 true, !"_ZN8WasmEdge4LLVM7Builder12createLikelyENS0_5ValueE"}
!5365 = distinct !{!5365, !5364, !"_ZN8WasmEdge4LLVM7Builder12createLikelyENS0_5ValueE: argument 0"}
!5366 = distinct !{!5366, i1 true, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb"}
!5367 = distinct !{!5367, !5366, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb: argument 0"}
!5368 = distinct !{!5368, i1 true, !"_ZN12_GLOBAL__N_116FunctionCompiler9getTrapBBEN8WasmEdge7ErrCode5ValueE"}
!5369 = distinct !{!5369, !5368, !"_ZN12_GLOBAL__N_116FunctionCompiler9getTrapBBEN8WasmEdge7ErrCode5ValueE: argument 0"}
!5370 = distinct !{!5370, i1 true, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc"}
!5371 = distinct !{!5371, !5370, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc: argument 0"}
!5372 = distinct !{!5372, i1 true, !"_ZN8WasmEdge4LLVM7Builder12createCondBrENS0_5ValueENS0_10BasicBlockES3_"}
!5373 = distinct !{!5373, !5372, !"_ZN8WasmEdge4LLVM7Builder12createCondBrENS0_5ValueENS0_10BasicBlockES3_: argument 0"}
!5374 = distinct !{!5374, i1 true, !"_ZN8WasmEdge4LLVM7Builder13createFCmpOGEENS0_5ValueES2_PKc"}
!5375 = distinct !{!5375, !5374, !"_ZN8WasmEdge4LLVM7Builder13createFCmpOGEENS0_5ValueES2_PKc: argument 0"}
!5376 = distinct !{!5376, i1 true, !"_ZN8WasmEdge4LLVM7Builder12createLikelyENS0_5ValueE"}
!5377 = distinct !{!5377, !5376, !"_ZN8WasmEdge4LLVM7Builder12createLikelyENS0_5ValueE: argument 0"}
!5378 = distinct !{!5378, i1 true, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb"}
!5379 = distinct !{!5379, !5378, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb: argument 0"}
!5380 = distinct !{!5380, i1 true, !"_ZN12_GLOBAL__N_116FunctionCompiler9getTrapBBEN8WasmEdge7ErrCode5ValueE"}
!5381 = distinct !{!5381, !5380, !"_ZN12_GLOBAL__N_116FunctionCompiler9getTrapBBEN8WasmEdge7ErrCode5ValueE: argument 0"}
!5382 = distinct !{!5382, i1 true, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc"}
!5383 = distinct !{!5383, !5382, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc: argument 0"}
!5384 = distinct !{!5384, i1 true, !"_ZN8WasmEdge4LLVM7Builder12createCondBrENS0_5ValueENS0_10BasicBlockES3_"}
!5385 = distinct !{!5385, !5384, !"_ZN8WasmEdge4LLVM7Builder12createCondBrENS0_5ValueENS0_10BasicBlockES3_: argument 0"}
!5386 = distinct !{!5386, i1 true, !"_ZN8WasmEdge4LLVM7Builder10createFCmpE17LLVMRealPredicateNS0_5ValueES3_PKc"}
!5387 = distinct !{!5387, !5386, !"_ZN8WasmEdge4LLVM7Builder10createFCmpE17LLVMRealPredicateNS0_5ValueES3_PKc: argument 0"}
!5388 = distinct !{!5388, i1 true, !"_ZN8WasmEdge4LLVM7Builder12createLikelyENS0_5ValueE"}
!5389 = distinct !{!5389, !5388, !"_ZN8WasmEdge4LLVM7Builder12createLikelyENS0_5ValueE: argument 0"}
!5390 = distinct !{!5390, i1 true, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb"}
!5391 = distinct !{!5391, !5390, !"_ZN8WasmEdge4LLVM5Value11getConstIntENS0_4TypeEyb: argument 0"}
!5392 = distinct !{!5392, i1 true, !"_ZN12_GLOBAL__N_116FunctionCompiler9getTrapBBEN8WasmEdge7ErrCode5ValueE"}
!5393 = distinct !{!5393, !5392, !"_ZN12_GLOBAL__N_116FunctionCompiler9getTrapBBEN8WasmEdge7ErrCode5ValueE: argument 0"}
!5394 = distinct !{!5394, i1 true, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc"}
!5395 = distinct !{!5395, !5394, !"_ZN8WasmEdge4LLVM10BasicBlock6createERNS0_7ContextENS0_5ValueEPKc: argument 0"}
!5396 = distinct !{!5396, i1 true, !"_ZN8WasmEdge4LLVM7Builder12createCondBrENS0_5ValueENS0_10BasicBlockES3_"}
!5397 = distinct !{!5397, !5396, !"_ZN8WasmEdge4LLVM7Builder12createCondBrENS0_5ValueENS0_10BasicBlockES3_: argument 0"}
!5398 = distinct !{!5398, i1 true, !"_ZN8WasmEdge4LLVM7Builder12createFPToSIENS0_5ValueENS0_4TypeEPKc"}
!5399 = distinct !{!5399, !5398, !"_ZN8WasmEdge4LLVM7Builder12createFPToSIENS0_5ValueENS0_4TypeEPKc: argument 0"}
!5400 = distinct !{!5400, i1 true, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_"}
!5401 = distinct !{!5401, !5400, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_: argument 0"}
!5402 = distinct !{!5402, !5400, !"_ZSt19__relocate_object_aIN8WasmEdge4LLVM5ValueES2_SaIS2_EEvPT_PT0_RT1_: argument 1"}
!5403 = distinct !{!5403, !103, !144, !145}
!5404 = distinct !{!5404, !103, !145, !144}
!5405 = !{!5351}
!5406 = !{!5353}
!5407 = !{!5355}
!5408 = !{!5357}
!5409 = !{!5359}
!5410 = !{!5361, !5359}
!5411 = !{!5363}
!5412 = !{!5365}
!5413 = !{!5367}
!5414 = !{!5367, !5365}
!5415 = !{!5369}
!5416 = !{!5371}
end_hunk_2
