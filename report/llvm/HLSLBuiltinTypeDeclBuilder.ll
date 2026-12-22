Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/HLSLBuiltinTypeDeclBuilder?download=true
inline.NumInlined: 2755
inline.NumDeleted: 1113
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN5clang4hlsl22BuiltinTypeDeclBuilder19getGatherReturnTypeEv:bb.a
  %i.k = load i32, ptr %i.j, align 4
  %i.l = and i32 %i.k, 127
  %i.m = icmp ne i32 %i.l, 68
  %.not.not5.i.i = icmp eq ptr %i.i, null
  %.not.not.i.i = or i1 %.not.not5.i.i, %i.m
  br i1 %.not.not.i.i, label %_ZN5clang4hlsl22BuiltinTypeDeclBuilder20getHandleElementTypeEv.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !1188
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = and i64 %i.p, -8
  br label %_ZN5clang4hlsl22BuiltinTypeDeclBuilder20getHandleElementTypeEv.exit

bb.d:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !718  ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 28
  %i.u = load i32, ptr %i.t, align 4
  %i.v = and i32 %i.u, 127
  %i.w = add nsw i32 %i.v, -63
  %i.x = icmp ult i32 %i.w, -2
  %.not818.i = icmp eq ptr %i.s, null
  %.not8.i = or i1 %.not818.i, %i.x
  br i1 %.not8.i, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 168
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !1247 ; 3 uses
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !1249
  %.not9.i = icmp eq i32 %i.aa, 0
  br i1 %.not9.i, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ac = load i64, ptr %i.ab, align 8
  %i.ad = and i64 %i.ac, 2147483647
  %i.ae = icmp eq i64 %i.ad, 1
  br i1 %i.ae, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !1125
  br label %_ZN5clang4hlsl22BuiltinTypeDeclBuilder20getHandleElementTypeEv.exit

bb.h:                                             ; preds = %bb.f, %bb.e, %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 18944
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.ah, align 8, !tbaa !1125
  br label %_ZN5clang4hlsl22BuiltinTypeDeclBuilder20getHandleElementTypeEv.exit

_ZN5clang4hlsl22BuiltinTypeDeclBuilder20getHandleElementTypeEv.exit: ; preds = %bb.c, %bb.g, %bb.h
  %.sroa.0.3.i = phi i64 [ %i.ag, %bb.g ], [ %.sroa.0.0.copyload.i.i, %bb.h ], [ %i.q, %bb.c ] ; 4 uses
  %i.ai = icmp ult i64 %.sroa.0.3.i, 16
  br i1 %i.ai, label %_ZN5clang4hlsl22BuiltinTypeDeclBuilder20getHandleElementTypeEv.exit.thread, label %bb.i

bb.i:                                             ; preds = %_ZN5clang4hlsl22BuiltinTypeDeclBuilder20getHandleElementTypeEv.exit
  %i.aj = and i64 %.sroa.0.3.i, -16
  %i.ak = inttoptr i64 %i.aj to ptr               ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 16, !tbaa !1156 ; 5 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = load i8, ptr %i.am, align 16            ; 2 uses
  %i.ao = and i8 %i.an, -2
  %spec.select.i.i.i.i.i.i.i.i.not.i = icmp eq i8 %i.ao, 58
  br i1 %spec.select.i.i.i.i.i.i.i.i.not.i, label %_ZNK5clang4Type5getAsINS_10VectorTypeEEEPKT_v.exit.thread22, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.ap, align 8, !tbaa !1125
  %i.aq = and i64 %.sroa.0.0.copyload.i.i.i.i, -16
  %i.ar = inttoptr i64 %i.aq to ptr
  %i.as = load ptr, ptr %i.ar, align 16, !tbaa !1156
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.au = load i8, ptr %i.at, align 16
  %i.av = and i8 %i.au, -2
  %spec.select.i.i.i.i.i.i.i.i5.i = icmp eq i8 %i.av, 58
  br i1 %spec.select.i.i.i.i.i.i.i.i5.i, label %_ZNK5clang4Type5getAsINS_10VectorTypeEEEPKT_v.exit, label %_ZNK5clang4Type5getAsINS_10VectorTypeEEEPKT_v.exit.thread

_ZNK5clang4Type5getAsINS_10VectorTypeEEEPKT_v.exit: ; preds = %bb.j
  %i.aw = tail call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.al) #14 ; 2 uses
  %.not = icmp eq ptr %i.aw, null
  br i1 %.not, label %_ZNK5clang4Type5getAsINS_10VectorTypeEEEPKT_v.exit._ZNK5clang4Type5getAsINS_10VectorTypeEEEPKT_v.exit.thread_crit_edge, label %_ZNK5clang4Type5getAsINS_10VectorTypeEEEPKT_v.exit.thread22

_ZNK5clang4Type5getAsINS_10VectorTypeEEEPKT_v.exit._ZNK5clang4Type5getAsINS_10VectorTypeEEEPKT_v.exit.thread_crit_edge: ; preds = %_ZNK5clang4Type5getAsINS_10VectorTypeEEEPKT_v.exit
  %.pre = load ptr, ptr %i.ak, align 16, !tbaa !1156 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 16
  %.pre32 = load i8, ptr %.phi.trans.insert, align 16
  br label %_ZNK5clang4Type5getAsINS_10VectorTypeEEEPKT_v.exit.thread

_ZNK5clang4Type5getAsINS_10VectorTypeEEEPKT_v.exit.thread22: ; preds = %bb.i, %_ZNK5clang4Type5getAsINS_10VectorTypeEEEPKT_v.exit
  %.1.i25 = phi ptr [ %i.aw, %_ZNK5clang4Type5getAsINS_10VectorTypeEEEPKT_v.exit ], [ %i.al, %bb.i ]
  %i.ax = getelementptr inbounds nuw i8, ptr %.1.i25, i64 32
  %.sroa.0.0.copyload.i = load i64, ptr %i.ax, align 16, !tbaa !1125
  br label %_ZNK5clang4Type5getAsINS_27DependentSizedExtVectorTypeEEEPKT_v.exit.thread

_ZNK5clang4Type5getAsINS_10VectorTypeEEEPKT_v.exit.thread: ; preds = %_ZNK5clang4Type5getAsINS_10VectorTypeEEEPKT_v.exit._ZNK5clang4Type5getAsINS_10VectorTypeEEEPKT_v.exit.thread_crit_edge, %bb.j
  %i.ay = phi i8 [ %.pre32, %_ZNK5clang4Type5getAsINS_10VectorTypeEEEPKT_v.exit._ZNK5clang4Type5getAsINS_10VectorTypeEEEPKT_v.exit.thread_crit_edge ], [ %i.an, %bb.j ]
  %i.az = phi ptr [ %.pre, %_ZNK5clang4Type5getAsINS_10VectorTypeEEEPKT_v.exit._ZNK5clang4Type5getAsINS_10VectorTypeEEEPKT_v.exit.thread_crit_edge ], [ %i.al, %bb.j ] ; 3 uses
  %.not.i11 = icmp eq i8 %i.ay, 21
  br i1 %.not.i11, label %_ZNK5clang4Type5getAsINS_27DependentSizedExtVectorTypeEEEPKT_v.exit.thread28, label %bb.k

bb.k:                                             ; preds = %_ZNK5clang4Type5getAsINS_10VectorTypeEEEPKT_v.exit.thread
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %.sroa.0.0.copyload.i.i.i.i12 = load i64, ptr %i.ba, align 8, !tbaa !1125
  %i.bb = and i64 %.sroa.0.0.copyload.i.i.i.i12, -16
  %i.bc = inttoptr i64 %i.bb to ptr
  %i.bd = load ptr, ptr %i.bc, align 16, !tbaa !1156
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bf = load i8, ptr %i.be, align 16
  %i.bg = icmp eq i8 %i.bf, 21
  br i1 %i.bg, label %_ZNK5clang4Type5getAsINS_27DependentSizedExtVectorTypeEEEPKT_v.exit, label %_ZNK5clang4Type5getAsINS_27DependentSizedExtVectorTypeEEEPKT_v.exit.thread

_ZNK5clang4Type5getAsINS_27DependentSizedExtVectorTypeEEEPKT_v.exit: ; preds = %bb.k
  %i.bh = tail call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.az) #14 ; 2 uses
  %.not9 = icmp eq ptr %i.bh, null
  br i1 %.not9, label %_ZNK5clang4Type5getAsINS_27DependentSizedExtVectorTypeEEEPKT_v.exit.thread, label %_ZNK5clang4Type5getAsINS_27DependentSizedExtVectorTypeEEEPKT_v.exit.thread28

_ZNK5clang4Type5getAsINS_27DependentSizedExtVectorTypeEEEPKT_v.exit.thread28: ; preds = %_ZNK5clang4Type5getAsINS_10VectorTypeEEEPKT_v.exit.thread, %_ZNK5clang4Type5getAsINS_27DependentSizedExtVectorTypeEEEPKT_v.exit
  %.1.i1331 = phi ptr [ %i.bh, %_ZNK5clang4Type5getAsINS_27DependentSizedExtVectorTypeEEEPKT_v.exit ], [ %i.az, %_ZNK5clang4Type5getAsINS_10VectorTypeEEEPKT_v.exit.thread ]
  %i.bi = getelementptr inbounds nuw i8, ptr %.1.i1331, i64 40
  %.sroa.0.0.copyload.i14 = load i64, ptr %i.bi, align 8, !tbaa !1125
  br label %_ZNK5clang4Type5getAsINS_27DependentSizedExtVectorTypeEEEPKT_v.exit.thread

_ZNK5clang4Type5getAsINS_27DependentSizedExtVectorTypeEEEPKT_v.exit.thread: ; preds = %bb.k, %_ZNK5clang4Type5getAsINS_27DependentSizedExtVectorTypeEEEPKT_v.exit, %_ZNK5clang4Type5getAsINS_27DependentSizedExtVectorTypeEEEPKT_v.exit.thread28, %_ZNK5clang4Type5getAsINS_10VectorTypeEEEPKT_v.exit.thread22
  %.sroa.0.0 = phi i64 [ %.sroa.0.3.i, %_ZNK5clang4Type5getAsINS_27DependentSizedExtVectorTypeEEEPKT_v.exit ], [ %.sroa.0.0.copyload.i14, %_ZNK5clang4Type5getAsINS_27DependentSizedExtVectorTypeEEEPKT_v.exit.thread28 ], [ %.sroa.0.0.copyload.i, %_ZNK5clang4Type5getAsINS_10VectorTypeEEEPKT_v.exit.thread22 ], [ %.sroa.0.3.i, %bb.k ]
  %i.bj = tail call i64 @_ZNK5clang10ASTContext16getExtVectorTypeENS_8QualTypeEj(ptr noundef nonnull align 8 dereferenceable(23904) %i.c, i64 %.sroa.0.0, i32 noundef 4) #14
  br label %_ZN5clang4hlsl22BuiltinTypeDeclBuilder20getHandleElementTypeEv.exit.thread

_ZN5clang4hlsl22BuiltinTypeDeclBuilder20getHandleElementTypeEv.exit.thread: ; preds = %bb.b, %_ZN5clang4hlsl22BuiltinTypeDeclBuilder20getHandleElementTypeEv.exit, %_ZNK5clang4Type5getAsINS_27DependentSizedExtVectorTypeEEEPKT_v.exit.thread
  %.sroa.018.0 = phi i64 [ %i.bj, %_ZNK5clang4Type5getAsINS_27DependentSizedExtVectorTypeEEEPKT_v.exit.thread ], [ 0, %_ZN5clang4hlsl22BuiltinTypeDeclBuilder20getHandleElementTypeEv.exit ], [ 0, %bb.b ]
  ret i64 %.sroa.018.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef nonnull align 8 dereferenceable(64) ptr @_ZN5clang4hlsl22BuiltinTypeDeclBuilder16addGatherMethodsEN4llvm4dxil17ResourceDimensionEb(ptr noundef nonnull returned align 8 dereferenceable(64) %0, i8 noundef zeroext %1, i1 noundef zeroext %2) local_unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.llvm::APInt", align 8       ; 7 uses
  %4 = alloca %"class.llvm::APInt", align 8       ; 7 uses
  %5 = alloca %"struct.clang::hlsl::BuiltinTypeMethodBuilder", align 8 ; 13 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %6 = alloca %"struct.clang::hlsl::BuiltinTypeMethodBuilder", align 8 ; 14 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  %i.h = alloca ptr, align 8                      ; 4 uses
  %i.i = alloca i32, align 4                      ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !718
  %i.l = tail call noundef nonnull align 8 dereferenceable(23904) ptr @_ZNK5clang4Decl13getASTContextEv(ptr noundef nonnull align 8 dereferenceable(33) %i.k) #15 ; 4 uses
  %i.m = tail call i64 @_ZN5clang4hlsl22BuiltinTypeDeclBuilder19getGatherReturnTypeEv(ptr noundef nonnull align 8 dereferenceable(64) %0) ; 4 uses
  %i.n = load ptr, ptr %0, align 8, !tbaa !36, !nonnull !25, !align !26
  %i.o = load ptr, ptr %i.j, align 8, !tbaa !718
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.p, align 8 ; 3 uses
  %i.q = and i64 %.0.copyload.i.i.i.i.i.i.i, 4
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.s = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i to ptr
  br label %_ZN5clang4Decl14getDeclContextEv.exit

bb.c:                                             ; preds = %bb.a
  %i.t = and i64 %.0.copyload.i.i.i.i.i.i.i, -5
  %i.u = inttoptr i64 %i.t to ptr
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !720
  br label %_ZN5clang4Decl14getDeclContextEv.exit

_ZN5clang4Decl14getDeclContextEv.exit:            ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.s, %bb.b ], [ %i.v, %bb.c ]
  %i.w = tail call fastcc i64 @_ZN5clang4hlsl12_GLOBAL__N_117lookupBuiltinTypeERNS_4SemaEN4llvm9StringRefEPNS_11DeclContextE(ptr noundef nonnull align 8 dereferenceable(18640) %i.n, ptr nonnull @.str.39, i64 12, ptr noundef %.0.i) ; 2 uses
  %i.x = sext i8 %1 to i64
  %i.y = getelementptr i8, ptr @switch.table._ZN5clang4hlsl22BuiltinTypeDeclBuilder19addGatherCmpMethodsEN4llvm4dxil17ResourceDimensionEb, i64 %i.x
  %switch.gep = getelementptr i8, ptr %i.y, i64 -1
  %switch.load = load i8, ptr %switch.gep, align 1, !range !1263, !noundef !25
  %switch.ext = zext nneg i8 %switch.load to i32  ; 2 uses
  %i.z = zext i1 %2 to i32
  %i.aa = add nuw nsw i32 %switch.ext, %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %i.l, i64 19064
  %.sroa.0.0.copyload.i = load i64, ptr %i.ab, align 8, !tbaa !1125
  %i.ac = tail call i64 @_ZNK5clang10ASTContext16getExtVectorTypeENS_8QualTypeEj(ptr noundef nonnull align 8 dereferenceable(23904) %i.l, i64 %.sroa.0.0.copyload.i, i32 noundef %i.aa) #14 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.l, i64 18984
  %.sroa.0.0.copyload.i41 = load i64, ptr %i.ad, align 8, !tbaa !1125
  %i.ae = tail call i64 @_ZNK5clang10ASTContext16getExtVectorTypeENS_8QualTypeEj(ptr noundef nonnull align 8 dereferenceable(23904) %i.l, i64 %.sroa.0.0.copyload.i41, i32 noundef %switch.ext) #14
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 176
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 192
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 104
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 120
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %6, i64 176
  %i.ao = getelementptr inbounds nuw i8, ptr %6, i64 192
  %i.ap = getelementptr inbounds nuw i8, ptr %6, i64 104
  %i.aq = getelementptr inbounds nuw i8, ptr %6, i64 120
  %i.ar = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.as = getelementptr inbounds nuw i8, ptr %6, i64 56
  br label %7

bb.d:                                             ; preds = %_ZN5clang4hlsl24BuiltinTypeMethodBuilderD2Ev.exit58
  ret ptr %0

7:                                                ; preds = %_ZN5clang4Decl14getDeclContextEv.exit, %_ZN5clang4hlsl24BuiltinTypeMethodBuilderD2Ev.exit58
  %.0.idx76 = phi i64 [ 0, %_ZN5clang4Decl14getDeclContextEv.exit ], [ %.0.add, %_ZN5clang4hlsl24BuiltinTypeMethodBuilderD2Ev.exit58 ] ; 2 uses
  %.0.ptr = getelementptr inbounds nuw i8, ptr @__const._ZN5clang4hlsl22BuiltinTypeDeclBuilder16addGatherMethodsEN4llvm4dxil17ResourceDimensionEb.Variants, i64 %.0.idx76 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  %8 = load ptr, ptr %.0.ptr, align 16, !tbaa !1396 ; 5 uses
  %.not.i = icmp eq ptr %8, null                  ; 2 uses
  br i1 %.not.i, label %_ZN4llvm9StringRefC2EPKc.exit, label %9

9:                                                ; preds = %7
  %10 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %8) #14
  br label %_ZN4llvm9StringRefC2EPKc.exit

_ZN4llvm9StringRefC2EPKc.exit:                    ; preds = %7, %9
  %.sroa.0.0.i = phi i64 [ %10, %9 ], [ 0, %7 ]
  call void @_ZN5clang4hlsl24BuiltinTypeMethodBuilderC1ERNS0_22BuiltinTypeDeclBuilderEN4llvm9StringRefENS_8QualTypeEbbNS_12StorageClassE(ptr noundef nonnull align 8 dereferenceable(240) %5, ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %8, i64 %.sroa.0.0.i, i64 %i.m, i1 noundef zeroext false, i1 noundef zeroext false, i32 noundef 0) #14
  %i.at = call noundef nonnull align 8 dereferenceable(240) ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder8addParamEN4llvm9StringRefENS_8QualTypeENS_21HLSLParamModifierAttr8SpellingE(ptr noundef nonnull align 8 dereferenceable(240) %5, ptr nonnull @.str.41, i64 7, i64 %i.w, i32 noundef 0) ; 0 uses
  %i.au = call noundef nonnull align 8 dereferenceable(240) ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder8addParamEN4llvm9StringRefENS_8QualTypeENS_21HLSLParamModifierAttr8SpellingE(ptr noundef nonnull align 8 dereferenceable(240) %5, ptr nonnull @.str.30, i64 8, i64 %i.ac, i32 noundef 0) ; 0 uses
  %i.av = call noundef nonnull align 8 dereferenceable(240) ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder27accessHandleFieldOnResourceINS1_11PlaceHolderEEERS1_T_(ptr noundef nonnull align 8 dereferenceable(240) %5, i32 noundef 0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i32 128, ptr %i.a, align 4, !tbaa !1251
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  store i32 131, ptr %i.b, align 4, !tbaa !1251
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  store i32 1, ptr %i.c, align 4, !tbaa !1251
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  %i.aw = getelementptr inbounds nuw i8, ptr %.0.ptr, i64 8
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !1397
  %i.ay = load ptr, ptr %0, align 8, !tbaa !36, !nonnull !25, !align !26
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 232
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !717, !nonnull !25, !align !26 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 19032 ; 2 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.bb, align 8, !tbaa !1125
  %i.bc = and i64 %.sroa.0.0.copyload.i.i, -16
  %i.bd = inttoptr i64 %i.bc to ptr
  %i.be = load ptr, ptr %i.bd, align 16, !tbaa !1156
  %i.bf = call { i64, i64 } @_ZNK5clang10ASTContext11getTypeInfoEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.ba, ptr noundef %i.be) #14
  %i.bg = extractvalue { i64, i64 } %i.bf, 0
  %i.bh = trunc i64 %i.bg to i32                  ; 2 uses
  %i.bi = zext i32 %i.ax to i64                   ; 4 uses
  store i32 %i.bh, ptr %i.af, align 8, !tbaa !1266
  %i.bj = icmp ult i32 %i.bh, 65
  br i1 %i.bj, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit
  store i64 %i.bi, ptr %4, align 8, !tbaa !1125
  br label %_ZN4llvm5APIntC2Ejmbb.exit.i

bb.f:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %4, i64 noundef %i.bi, i1 noundef zeroext false) #14
  br label %_ZN4llvm5APIntC2Ejmbb.exit.i

_ZN4llvm5APIntC2Ejmbb.exit.i:                     ; preds = %bb.f, %bb.e
  %.sroa.0.0.copyload.i6.i = load i64, ptr %i.bb, align 8, !tbaa !1125
  %i.bk = call noundef ptr @_ZN5clang14IntegerLiteral6CreateERKNS_10ASTContextERKN4llvm5APIntENS_8QualTypeENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(23904) %i.ba, ptr noundef nonnull align 8 dereferenceable(12) %4, i64 %.sroa.0.0.copyload.i6.i, i32 0) #14
  %i.bl = load i32, ptr %i.af, align 8, !tbaa !1266
  %i.bm = icmp ugt i32 %i.bl, 64
  br i1 %i.bm, label %bb.g, label %_ZN5clang4hlsl22BuiltinTypeDeclBuilder26getConstantUnsignedIntExprEj.exit

bb.g:                                             ; preds = %_ZN4llvm5APIntC2Ejmbb.exit.i
  %i.bn = load ptr, ptr %4, align 8, !tbaa !1125  ; 2 uses
  %i.bo = icmp eq ptr %i.bn, null
  br i1 %i.bo, label %_ZN5clang4hlsl22BuiltinTypeDeclBuilder26getConstantUnsignedIntExprEj.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @_ZdaPv(ptr noundef nonnull %i.bn) #16
  br label %_ZN5clang4hlsl22BuiltinTypeDeclBuilder26getConstantUnsignedIntExprEj.exit

_ZN5clang4hlsl22BuiltinTypeDeclBuilder26getConstantUnsignedIntExprEj.exit: ; preds = %_ZN4llvm5APIntC2Ejmbb.exit.i, %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  store ptr %i.bk, ptr %i.d, align 8, !tbaa !1252
  %i.bp = call noundef nonnull align 8 dereferenceable(240) ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder11callBuiltinIJNS1_11PlaceHolderES3_S3_PNS_4ExprEEEERS1_N4llvm9StringRefENS_8QualTypeEDpOT_(ptr noundef nonnull align 8 dereferenceable(240) %i.av, ptr nonnull @.str.78, i64 30, i64 %i.m, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  %i.bq = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder8finalizeENS_15AccessSpecifierE(ptr noundef nonnull align 8 dereferenceable(240) %i.bp, i8 noundef zeroext 0) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %i.br = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder8finalizeENS_15AccessSpecifierE(ptr noundef nonnull align 8 dereferenceable(240) %5, i8 noundef zeroext 0) ; 0 uses
  %i.bs = load ptr, ptr %i.ag, align 8, !tbaa !15 ; 2 uses
  %i.bt = icmp eq ptr %i.bs, %i.ah
  br i1 %i.bt, label %_ZN4llvm11SmallVectorIPN5clang9NamedDeclELj6EED2Ev.exit.i, label %bb.i

bb.i:                                             ; preds = %_ZN5clang4hlsl22BuiltinTypeDeclBuilder26getConstantUnsignedIntExprEj.exit
  call void @free(ptr noundef %i.bs) #14
  br label %_ZN4llvm11SmallVectorIPN5clang9NamedDeclELj6EED2Ev.exit.i

_ZN4llvm11SmallVectorIPN5clang9NamedDeclELj6EED2Ev.exit.i: ; preds = %bb.i, %_ZN5clang4hlsl22BuiltinTypeDeclBuilder26getConstantUnsignedIntExprEj.exit
  %i.bu = load ptr, ptr %i.ai, align 8, !tbaa !15 ; 2 uses
  %i.bv = icmp eq ptr %i.bu, %i.aj
  br i1 %i.bv, label %_ZN4llvm11SmallVectorIPN5clang4StmtELj6EED2Ev.exit.i, label %bb.j

bb.j:                                             ; preds = %_ZN4llvm11SmallVectorIPN5clang9NamedDeclELj6EED2Ev.exit.i
  call void @free(ptr noundef %i.bu) #14
  br label %_ZN4llvm11SmallVectorIPN5clang4StmtELj6EED2Ev.exit.i

_ZN4llvm11SmallVectorIPN5clang4StmtELj6EED2Ev.exit.i: ; preds = %bb.j, %_ZN4llvm11SmallVectorIPN5clang9NamedDeclELj6EED2Ev.exit.i
  %i.bw = load ptr, ptr %i.ak, align 8, !tbaa !15 ; 2 uses
  %i.bx = icmp eq ptr %i.bw, %i.al
  br i1 %i.bx, label %_ZN5clang4hlsl24BuiltinTypeMethodBuilderD2Ev.exit, label %bb.k

bb.k:                                             ; preds = %_ZN4llvm11SmallVectorIPN5clang4StmtELj6EED2Ev.exit.i
  call void @free(ptr noundef %i.bw) #14
  br label %_ZN5clang4hlsl24BuiltinTypeMethodBuilderD2Ev.exit

_ZN5clang4hlsl24BuiltinTypeMethodBuilderD2Ev.exit: ; preds = %_ZN4llvm11SmallVectorIPN5clang4StmtELj6EED2Ev.exit.i, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  br i1 %.not.i, label %_ZN4llvm9StringRefC2EPKc.exit47, label %11

11:                                               ; preds = %_ZN5clang4hlsl24BuiltinTypeMethodBuilderD2Ev.exit
  %12 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %8) #14
  br label %_ZN4llvm9StringRefC2EPKc.exit47

_ZN4llvm9StringRefC2EPKc.exit47:                  ; preds = %_ZN5clang4hlsl24BuiltinTypeMethodBuilderD2Ev.exit, %11
  %.sroa.0.0.i46 = phi i64 [ %12, %11 ], [ 0, %_ZN5clang4hlsl24BuiltinTypeMethodBuilderD2Ev.exit ]
  call void @_ZN5clang4hlsl24BuiltinTypeMethodBuilderC1ERNS0_22BuiltinTypeDeclBuilderEN4llvm9StringRefENS_8QualTypeEbbNS_12StorageClassE(ptr noundef nonnull align 8 dereferenceable(240) %6, ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %8, i64 %.sroa.0.0.i46, i64 %i.m, i1 noundef zeroext false, i1 noundef zeroext false, i32 noundef 0) #14
  %i.by = call noundef nonnull align 8 dereferenceable(240) ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder8addParamEN4llvm9StringRefENS_8QualTypeENS_21HLSLParamModifierAttr8SpellingE(ptr noundef nonnull align 8 dereferenceable(240) %6, ptr nonnull @.str.41, i64 7, i64 %i.w, i32 noundef 0) ; 0 uses
  %i.bz = call noundef nonnull align 8 dereferenceable(240) ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder8addParamEN4llvm9StringRefENS_8QualTypeENS_21HLSLParamModifierAttr8SpellingE(ptr noundef nonnull align 8 dereferenceable(240) %6, ptr nonnull @.str.30, i64 8, i64 %i.ac, i32 noundef 0) ; 0 uses
  %i.ca = call noundef nonnull align 8 dereferenceable(240) ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder8addParamEN4llvm9StringRefENS_8QualTypeENS_21HLSLParamModifierAttr8SpellingE(ptr noundef nonnull align 8 dereferenceable(240) %6, ptr nonnull @.str.31, i64 6, i64 %i.ae, i32 noundef 0) ; 0 uses
  %i.cb = call noundef nonnull align 8 dereferenceable(240) ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder27accessHandleFieldOnResourceINS1_11PlaceHolderEEERS1_T_(ptr noundef nonnull align 8 dereferenceable(240) %6, i32 noundef 0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #14
  store i32 128, ptr %i.e, align 4, !tbaa !1251
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #14
  store i32 131, ptr %i.f, align 4, !tbaa !1251
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #14
  store i32 1, ptr %i.g, align 4, !tbaa !1251
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #14
  %i.cc = load ptr, ptr %0, align 8, !tbaa !36, !nonnull !25, !align !26
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 232
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !717, !nonnull !25, !align !26 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 19032 ; 2 uses
  %.sroa.0.0.copyload.i.i52 = load i64, ptr %i.cf, align 8, !tbaa !1125
  %i.cg = and i64 %.sroa.0.0.copyload.i.i52, -16
  %i.ch = inttoptr i64 %i.cg to ptr
  %i.ci = load ptr, ptr %i.ch, align 16, !tbaa !1156
  %i.cj = call { i64, i64 } @_ZNK5clang10ASTContext11getTypeInfoEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.ce, ptr noundef %i.ci) #14
  %i.ck = extractvalue { i64, i64 } %i.cj, 0
  %i.cl = trunc i64 %i.ck to i32                  ; 2 uses
  store i32 %i.cl, ptr %i.am, align 8, !tbaa !1266
  %i.cm = icmp ult i32 %i.cl, 65
  br i1 %i.cm, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit47
  store i64 %i.bi, ptr %3, align 8, !tbaa !1125
  br label %_ZN4llvm5APIntC2Ejmbb.exit.i53

bb.m:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit47
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %3, i64 noundef %i.bi, i1 noundef zeroext false) #14
  br label %_ZN4llvm5APIntC2Ejmbb.exit.i53

_ZN4llvm5APIntC2Ejmbb.exit.i53:                   ; preds = %bb.m, %bb.l
  %.sroa.0.0.copyload.i6.i54 = load i64, ptr %i.cf, align 8, !tbaa !1125
  %i.cn = call noundef ptr @_ZN5clang14IntegerLiteral6CreateERKNS_10ASTContextERKN4llvm5APIntENS_8QualTypeENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(23904) %i.ce, ptr noundef nonnull align 8 dereferenceable(12) %3, i64 %.sroa.0.0.copyload.i6.i54, i32 0) #14
  %i.co = load i32, ptr %i.am, align 8, !tbaa !1266
  %i.cp = icmp ugt i32 %i.co, 64
  br i1 %i.cp, label %bb.n, label %_ZN5clang4hlsl22BuiltinTypeDeclBuilder26getConstantUnsignedIntExprEj.exit55

bb.n:                                             ; preds = %_ZN4llvm5APIntC2Ejmbb.exit.i53
  %i.cq = load ptr, ptr %3, align 8, !tbaa !1125  ; 2 uses
  %i.cr = icmp eq ptr %i.cq, null
  br i1 %i.cr, label %_ZN5clang4hlsl22BuiltinTypeDeclBuilder26getConstantUnsignedIntExprEj.exit55, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @_ZdaPv(ptr noundef nonnull %i.cq) #16
  br label %_ZN5clang4hlsl22BuiltinTypeDeclBuilder26getConstantUnsignedIntExprEj.exit55

_ZN5clang4hlsl22BuiltinTypeDeclBuilder26getConstantUnsignedIntExprEj.exit55: ; preds = %_ZN4llvm5APIntC2Ejmbb.exit.i53, %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  store ptr %i.cn, ptr %i.h, align 8, !tbaa !1252
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #14
  store i32 2, ptr %i.i, align 4, !tbaa !1251
  %i.cs = call noundef nonnull align 8 dereferenceable(240) ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder11callBuiltinIJNS1_11PlaceHolderES3_S3_PNS_4ExprES3_EEERS1_N4llvm9StringRefENS_8QualTypeEDpOT_(ptr noundef nonnull align 8 dereferenceable(240) %i.cb, ptr nonnull @.str.78, i64 30, i64 %i.m, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 4 dereferenceable(4) %i.f, ptr noundef nonnull align 4 dereferenceable(4) %i.g, ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull align 4 dereferenceable(4) %i.i)
  %i.ct = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder8finalizeENS_15AccessSpecifierE(ptr noundef nonnull align 8 dereferenceable(240) %i.cs, i8 noundef zeroext 0) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #14
  %i.cu = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder8finalizeENS_15AccessSpecifierE(ptr noundef nonnull align 8 dereferenceable(240) %6, i8 noundef zeroext 0) ; 0 uses
  %i.cv = load ptr, ptr %i.an, align 8, !tbaa !15 ; 2 uses
  %i.cw = icmp eq ptr %i.cv, %i.ao
  br i1 %i.cw, label %_ZN4llvm11SmallVectorIPN5clang9NamedDeclELj6EED2Ev.exit.i56, label %bb.p

bb.p:                                             ; preds = %_ZN5clang4hlsl22BuiltinTypeDeclBuilder26getConstantUnsignedIntExprEj.exit55
  call void @free(ptr noundef %i.cv) #14
  br label %_ZN4llvm11SmallVectorIPN5clang9NamedDeclELj6EED2Ev.exit.i56

_ZN4llvm11SmallVectorIPN5clang9NamedDeclELj6EED2Ev.exit.i56: ; preds = %bb.p, %_ZN5clang4hlsl22BuiltinTypeDeclBuilder26getConstantUnsignedIntExprEj.exit55
  %i.cx = load ptr, ptr %i.ap, align 8, !tbaa !15 ; 2 uses
  %i.cy = icmp eq ptr %i.cx, %i.aq
  br i1 %i.cy, label %_ZN4llvm11SmallVectorIPN5clang4StmtELj6EED2Ev.exit.i57, label %bb.q

bb.q:                                             ; preds = %_ZN4llvm11SmallVectorIPN5clang9NamedDeclELj6EED2Ev.exit.i56
  call void @free(ptr noundef %i.cx) #14
  br label %_ZN4llvm11SmallVectorIPN5clang4StmtELj6EED2Ev.exit.i57

_ZN4llvm11SmallVectorIPN5clang4StmtELj6EED2Ev.exit.i57: ; preds = %bb.q, %_ZN4llvm11SmallVectorIPN5clang9NamedDeclELj6EED2Ev.exit.i56
  %i.cz = load ptr, ptr %i.ar, align 8, !tbaa !15 ; 2 uses
  %i.da = icmp eq ptr %i.cz, %i.as
  br i1 %i.da, label %_ZN5clang4hlsl24BuiltinTypeMethodBuilderD2Ev.exit58, label %bb.r

bb.r:                                             ; preds = %_ZN4llvm11SmallVectorIPN5clang4StmtELj6EED2Ev.exit.i57
  call void @free(ptr noundef %i.cz) #14
  br label %_ZN5clang4hlsl24BuiltinTypeMethodBuilderD2Ev.exit58

_ZN5clang4hlsl24BuiltinTypeMethodBuilderD2Ev.exit58: ; preds = %_ZN4llvm11SmallVectorIPN5clang4StmtELj6EED2Ev.exit.i57, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  %.0.add = add nuw nsw i64 %.0.idx76, 16         ; 2 uses
  %.not = icmp eq i64 %.0.add, 80
  br i1 %.not, label %bb.d, label %7
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(240) ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder11callBuiltinIJNS1_11PlaceHolderES3_S3_PNS_4ExprEEEERS1_N4llvm9StringRefENS_8QualTypeEDpOT_(ptr noundef nonnull align 8 dereferenceable(240) %0, ptr %1, i64 %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 4 dereferenceable(4) %5, ptr noundef nonnull align 4 dereferenceable(4) %6, ptr noundef nonnull align 8 dereferenceable(8) %7) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %8 = alloca %"struct.std::array.1300", align 8  ; 7 uses
  %9 = alloca %"struct.clang::DeclarationNameInfo", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1153
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.b, label %_ZN5clang4hlsl24BuiltinTypeMethodBuilder18ensureCompleteDeclEv.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5clang4hlsl24BuiltinTypeMethodBuilder10createDeclEv(ptr noundef nonnull align 8 dereferenceable(240) %0)
  br label %_ZN5clang4hlsl24BuiltinTypeMethodBuilder18ensureCompleteDeclEv.exit

_ZN5clang4hlsl24BuiltinTypeMethodBuilder18ensureCompleteDeclEv.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  %i.c = load i32, ptr %4, align 4, !tbaa !1251
  %i.d = tail call noundef ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder18convertPlaceholderENS1_11PlaceHolderE(ptr noundef nonnull align 8 dereferenceable(240) %0, i32 noundef %i.c)
  store ptr %i.d, ptr %8, align 8, !tbaa !1252
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.f = load i32, ptr %5, align 4, !tbaa !1251
  %i.g = tail call noundef ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder18convertPlaceholderENS1_11PlaceHolderE(ptr noundef nonnull align 8 dereferenceable(240) %0, i32 noundef %i.f)
  store ptr %i.g, ptr %i.e, align 8, !tbaa !1252
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.i = load i32, ptr %6, align 4, !tbaa !1251
  %i.j = tail call noundef ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder18convertPlaceholderENS1_11PlaceHolderE(ptr noundef nonnull align 8 dereferenceable(240) %0, i32 noundef %i.i)
  store ptr %i.j, ptr %i.h, align 8, !tbaa !1252
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.l = load ptr, ptr %7, align 8, !tbaa !1252
  store ptr %i.l, ptr %i.k, align 8, !tbaa !1252
  %i.m = load ptr, ptr %0, align 8, !tbaa !1152, !nonnull !25, !align !26
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !36, !nonnull !25, !align !26 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 232
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !717, !nonnull !25, !align !26 ; 3 uses
  %i.q = tail call fastcc noundef ptr @_ZN5clang4hlsl12_GLOBAL__N_121lookupBuiltinFunctionERNS_4SemaEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(18640) %i.n, ptr %1, i64 %2) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #14
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1400)
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.r, align 8, !tbaa !1112, !noalias !1400
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %.sroa.0.0.copyload.i3.i = load i32, ptr %i.s, align 8, !tbaa !1111, !noalias !1400
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 160
  %.sroa.0.0.copyload.i = load ptr, ptr %i.t, align 8, !tbaa !1125, !noalias !1400
  store i64 %.sroa.0.0.copyload.i.i, ptr %9, align 8, !tbaa !1112, !alias.scope !1400
  %i.u = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 %.sroa.0.0.copyload.i3.i, ptr %i.u, align 8, !tbaa !1111, !alias.scope !1400
  %i.v = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %.sroa.0.0.copyload.i, ptr %i.v, align 8, !tbaa !1125, !alias.scope !1400
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 19376
  %.sroa.0.0.copyload.i20 = load i64, ptr %i.w, align 8, !tbaa !1125
  %i.x = call noundef ptr @_ZN5clang11DeclRefExpr6CreateERKNS_10ASTContextENS_22NestedNameSpecifierLocENS_14SourceLocationEPNS_9ValueDeclEbRKNS_19DeclarationNameInfoENS_8QualTypeENS_13ExprValueKindEPNS_9NamedDeclEPKNS_24TemplateArgumentListInfoENS_15NonOdrUseReasonE(ptr noundef nonnull align 8 dereferenceable(23904) %i.p, i64 0, ptr null, i32 0, ptr noundef nonnull %i.q, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(24) %9, i64 %.sroa.0.0.copyload.i20, i32 noundef 0, ptr noundef null, ptr noundef null, i32 noundef 0) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  %i.y = load ptr, ptr %0, align 8, !tbaa !1152, !nonnull !25, !align !26
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !36, !nonnull !25, !align !26
  %i.aa = call i64 @_ZN5clang4Sema13BuildCallExprEPNS_5ScopeEPNS_4ExprENS_14SourceLocationEN4llvm15MutableArrayRefIS4_EES5_S4_bb(ptr noundef nonnull align 8 dereferenceable(18640) %i.z, ptr noundef null, ptr noundef %i.x, i32 0, ptr nonnull %8, i64 4, i32 0, ptr noundef null, i1 noundef zeroext false, i1 noundef zeroext false) #14
  %i.ab = and i64 %i.aa, -2
  %i.ac = inttoptr i64 %i.ab to ptr               ; 4 uses
  %i.ad = icmp ult i64 %3, 16
  br i1 %i.ad, label %bb.e, label %bb.c

bb.c:                                             ; preds = %_ZN5clang4hlsl24BuiltinTypeMethodBuilder18ensureCompleteDeclEv.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.sroa.0.0.copyload.i21 = load i64, ptr %i.ae, align 8, !tbaa !1125
  %i.af = and i64 %3, -16
  %i.ag = inttoptr i64 %i.af to ptr
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !1125
  %i.aj = and i64 %i.ai, -16
  %i.ak = inttoptr i64 %i.aj to ptr
  %i.al = load ptr, ptr %i.ak, align 16, !tbaa !1156
  %i.am = and i64 %.sroa.0.0.copyload.i21, -16
  %i.an = inttoptr i64 %i.am to ptr
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !1125
  %i.aq = and i64 %i.ap, -16
  %i.ar = inttoptr i64 %i.aq to ptr
  %i.as = load ptr, ptr %i.ar, align 16, !tbaa !1156
  %i.at = icmp eq ptr %i.al, %i.as
  br i1 %i.at, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.au = load ptr, ptr %0, align 8, !tbaa !1152, !nonnull !25, !align !26
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !36, !nonnull !25, !align !26
  %i.aw = call noundef ptr @_ZNK5clang10ASTContext24getTrivialTypeSourceInfoENS_8QualTypeENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(23904) %i.p, i64 %3, i32 0) #14
  %i.ax = call i64 @_ZN5clang4Sema19BuildCStyleCastExprENS_14SourceLocationEPNS_14TypeSourceInfoES1_PNS_4ExprE(ptr noundef nonnull align 8 dereferenceable(18640) %i.av, i32 0, ptr noundef %i.aw, i32 0, ptr noundef nonnull %i.ac) #14
  %i.ay = and i64 %i.ax, -2
  %i.az = inttoptr i64 %i.ay to ptr
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %_ZN5clang4hlsl24BuiltinTypeMethodBuilder18ensureCompleteDeclEv.exit
  %.0 = phi ptr [ %i.ac, %_ZN5clang4hlsl24BuiltinTypeMethodBuilder18ensureCompleteDeclEv.exit ], [ %i.ac, %bb.c ], [ %i.az, %bb.d ] ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !16 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !1108
  %.not.i22 = icmp ult i32 %i.bc, %i.be
  br i1 %.not.i22, label %bb.g, label %bb.f, !prof !1102

bb.f:                                             ; preds = %bb.e
  call void @_ZN4llvm23SmallVectorTemplateBaseIPN5clang4StmtELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %i.ba, ptr noundef %.0)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4StmtELb1EE9push_backES3_.exit

bb.g:                                             ; preds = %bb.e
  %i.bf = zext i32 %i.bc to i64
  %i.bg = load ptr, ptr %i.ba, align 8, !tbaa !15
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %i.bf
  store ptr %.0, ptr %i.bh, align 1
  %i.bi = load i32, ptr %i.bb, align 8, !tbaa !16
  %i.bj = add i32 %i.bi, 1
  store i32 %i.bj, ptr %i.bb, align 8, !tbaa !16
  br label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4StmtELb1EE9push_backES3_.exit

_ZN4llvm23SmallVectorTemplateBaseIPN5clang4StmtELb1EE9push_backES3_.exit: ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN5clang4hlsl22BuiltinTypeDeclBuilder26getConstantUnsignedIntExprEj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0, i32 noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::APInt", align 8       ; 7 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !36, !nonnull !25, !align !26
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !717, !nonnull !25, !align !26 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 19032 ; 2 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.d, align 8, !tbaa !1125
  %i.e = and i64 %.sroa.0.0.copyload.i, -16
  %i.f = inttoptr i64 %i.e to ptr
  %i.g = load ptr, ptr %i.f, align 16, !tbaa !1156
  %i.h = tail call { i64, i64 } @_ZNK5clang10ASTContext11getTypeInfoEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.c, ptr noundef %i.g) #14
  %i.i = extractvalue { i64, i64 } %i.h, 0
  %i.j = trunc i64 %i.i to i32                    ; 2 uses
  %i.k = zext i32 %1 to i64                       ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i32 %i.j, ptr %i.l, align 8, !tbaa !1266
  %i.m = icmp ult i32 %i.j, 65
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 %i.k, ptr %2, align 8, !tbaa !1125
  br label %_ZN4llvm5APIntC2Ejmbb.exit

bb.c:                                             ; preds = %bb.a
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %2, i64 noundef %i.k, i1 noundef zeroext false) #14
  br label %_ZN4llvm5APIntC2Ejmbb.exit

_ZN4llvm5APIntC2Ejmbb.exit:                       ; preds = %bb.b, %bb.c
  %.sroa.0.0.copyload.i6 = load i64, ptr %i.d, align 8, !tbaa !1125
  %i.n = call noundef ptr @_ZN5clang14IntegerLiteral6CreateERKNS_10ASTContextERKN4llvm5APIntENS_8QualTypeENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(23904) %i.c, ptr noundef nonnull align 8 dereferenceable(12) %2, i64 %.sroa.0.0.copyload.i6, i32 0) #14
  %i.o = load i32, ptr %i.l, align 8, !tbaa !1266
  %i.p = icmp ugt i32 %i.o, 64
  br i1 %i.p, label %bb.d, label %_ZN4llvm5APIntD2Ev.exit

bb.d:                                             ; preds = %_ZN4llvm5APIntC2Ejmbb.exit
  %i.q = load ptr, ptr %2, align 8, !tbaa !1125   ; 2 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %_ZN4llvm5APIntD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_ZdaPv(ptr noundef nonnull %i.q) #16
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZN4llvm5APIntC2Ejmbb.exit, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  ret ptr %i.n
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(240) ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder11callBuiltinIJNS1_11PlaceHolderES3_S3_PNS_4ExprES3_EEERS1_N4llvm9StringRefENS_8QualTypeEDpOT_(ptr noundef nonnull align 8 dereferenceable(240) %0, ptr %1, i64 %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 4 dereferenceable(4) %5, ptr noundef nonnull align 4 dereferenceable(4) %6, ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 4 dereferenceable(4) %8) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %9 = alloca %"struct.std::array.1301", align 8  ; 8 uses
  %10 = alloca %"struct.clang::DeclarationNameInfo", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1153
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.b, label %_ZN5clang4hlsl24BuiltinTypeMethodBuilder18ensureCompleteDeclEv.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5clang4hlsl24BuiltinTypeMethodBuilder10createDeclEv(ptr noundef nonnull align 8 dereferenceable(240) %0)
  br label %_ZN5clang4hlsl24BuiltinTypeMethodBuilder18ensureCompleteDeclEv.exit

_ZN5clang4hlsl24BuiltinTypeMethodBuilder18ensureCompleteDeclEv.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #14
  %i.c = load i32, ptr %4, align 4, !tbaa !1251
  %i.d = tail call noundef ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder18convertPlaceholderENS1_11PlaceHolderE(ptr noundef nonnull align 8 dereferenceable(240) %0, i32 noundef %i.c)
  store ptr %i.d, ptr %9, align 8, !tbaa !1252
  %i.e = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.f = load i32, ptr %5, align 4, !tbaa !1251
  %i.g = tail call noundef ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder18convertPlaceholderENS1_11PlaceHolderE(ptr noundef nonnull align 8 dereferenceable(240) %0, i32 noundef %i.f)
  store ptr %i.g, ptr %i.e, align 8, !tbaa !1252
  %i.h = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.i = load i32, ptr %6, align 4, !tbaa !1251
  %i.j = tail call noundef ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder18convertPlaceholderENS1_11PlaceHolderE(ptr noundef nonnull align 8 dereferenceable(240) %0, i32 noundef %i.i)
  store ptr %i.j, ptr %i.h, align 8, !tbaa !1252
  %i.k = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.l = load ptr, ptr %7, align 8, !tbaa !1252
  store ptr %i.l, ptr %i.k, align 8, !tbaa !1252
  %i.m = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.n = load i32, ptr %8, align 4, !tbaa !1251
  %i.o = tail call noundef ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder18convertPlaceholderENS1_11PlaceHolderE(ptr noundef nonnull align 8 dereferenceable(240) %0, i32 noundef %i.n)
  store ptr %i.o, ptr %i.m, align 8, !tbaa !1252
  %i.p = load ptr, ptr %0, align 8, !tbaa !1152, !nonnull !25, !align !26
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !36, !nonnull !25, !align !26 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 232
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !717, !nonnull !25, !align !26 ; 3 uses
  %i.t = tail call fastcc noundef ptr @_ZN5clang4hlsl12_GLOBAL__N_121lookupBuiltinFunctionERNS_4SemaEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(18640) %i.q, ptr %1, i64 %2) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #14
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1403)
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.u, align 8, !tbaa !1112, !noalias !1403
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %.sroa.0.0.copyload.i3.i = load i32, ptr %i.v, align 8, !tbaa !1111, !noalias !1403
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 160
  %.sroa.0.0.copyload.i = load ptr, ptr %i.w, align 8, !tbaa !1125, !noalias !1403
  store i64 %.sroa.0.0.copyload.i.i, ptr %10, align 8, !tbaa !1112, !alias.scope !1403
  %i.x = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i32 %.sroa.0.0.copyload.i3.i, ptr %i.x, align 8, !tbaa !1111, !alias.scope !1403
  %i.y = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr %.sroa.0.0.copyload.i, ptr %i.y, align 8, !tbaa !1125, !alias.scope !1403
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 19376
  %.sroa.0.0.copyload.i21 = load i64, ptr %i.z, align 8, !tbaa !1125
  %i.aa = call noundef ptr @_ZN5clang11DeclRefExpr6CreateERKNS_10ASTContextENS_22NestedNameSpecifierLocENS_14SourceLocationEPNS_9ValueDeclEbRKNS_19DeclarationNameInfoENS_8QualTypeENS_13ExprValueKindEPNS_9NamedDeclEPKNS_24TemplateArgumentListInfoENS_15NonOdrUseReasonE(ptr noundef nonnull align 8 dereferenceable(23904) %i.s, i64 0, ptr null, i32 0, ptr noundef nonnull %i.t, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(24) %10, i64 %.sroa.0.0.copyload.i21, i32 noundef 0, ptr noundef null, ptr noundef null, i32 noundef 0) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #14
  %i.ab = load ptr, ptr %0, align 8, !tbaa !1152, !nonnull !25, !align !26
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !36, !nonnull !25, !align !26
  %i.ad = call i64 @_ZN5clang4Sema13BuildCallExprEPNS_5ScopeEPNS_4ExprENS_14SourceLocationEN4llvm15MutableArrayRefIS4_EES5_S4_bb(ptr noundef nonnull align 8 dereferenceable(18640) %i.ac, ptr noundef null, ptr noundef %i.aa, i32 0, ptr nonnull %9, i64 5, i32 0, ptr noundef null, i1 noundef zeroext false, i1 noundef zeroext false) #14
  %i.ae = and i64 %i.ad, -2
  %i.af = inttoptr i64 %i.ae to ptr               ; 4 uses
  %i.ag = icmp ult i64 %3, 16
  br i1 %i.ag, label %bb.e, label %bb.c

bb.c:                                             ; preds = %_ZN5clang4hlsl24BuiltinTypeMethodBuilder18ensureCompleteDeclEv.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.sroa.0.0.copyload.i22 = load i64, ptr %i.ah, align 8, !tbaa !1125
  %i.ai = and i64 %3, -16
  %i.aj = inttoptr i64 %i.ai to ptr
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !1125
  %i.am = and i64 %i.al, -16
  %i.an = inttoptr i64 %i.am to ptr
  %i.ao = load ptr, ptr %i.an, align 16, !tbaa !1156
  %i.ap = and i64 %.sroa.0.0.copyload.i22, -16
  %i.aq = inttoptr i64 %i.ap to ptr
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !1125
  %i.at = and i64 %i.as, -16
  %i.au = inttoptr i64 %i.at to ptr
  %i.av = load ptr, ptr %i.au, align 16, !tbaa !1156
  %i.aw = icmp eq ptr %i.ao, %i.av
  br i1 %i.aw, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ax = load ptr, ptr %0, align 8, !tbaa !1152, !nonnull !25, !align !26
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !36, !nonnull !25, !align !26
  %i.az = call noundef ptr @_ZNK5clang10ASTContext24getTrivialTypeSourceInfoENS_8QualTypeENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(23904) %i.s, i64 %3, i32 0) #14
  %i.ba = call i64 @_ZN5clang4Sema19BuildCStyleCastExprENS_14SourceLocationEPNS_14TypeSourceInfoES1_PNS_4ExprE(ptr noundef nonnull align 8 dereferenceable(18640) %i.ay, i32 0, ptr noundef %i.az, i32 0, ptr noundef nonnull %i.af) #14
  %i.bb = and i64 %i.ba, -2
  %i.bc = inttoptr i64 %i.bb to ptr
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %_ZN5clang4hlsl24BuiltinTypeMethodBuilder18ensureCompleteDeclEv.exit
  %.0 = phi ptr [ %i.af, %_ZN5clang4hlsl24BuiltinTypeMethodBuilder18ensureCompleteDeclEv.exit ], [ %i.af, %bb.c ], [ %i.bc, %bb.d ] ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !16 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !1108
  %.not.i23 = icmp ult i32 %i.bf, %i.bh
  br i1 %.not.i23, label %bb.g, label %bb.f, !prof !1102

bb.f:                                             ; preds = %bb.e
  call void @_ZN4llvm23SmallVectorTemplateBaseIPN5clang4StmtELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %i.bd, ptr noundef %.0)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4StmtELb1EE9push_backES3_.exit

bb.g:                                             ; preds = %bb.e
  %i.bi = zext i32 %i.bf to i64
  %i.bj = load ptr, ptr %i.bd, align 8, !tbaa !15
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %i.bi
  store ptr %.0, ptr %i.bk, align 1
  %i.bl = load i32, ptr %i.be, align 8, !tbaa !16
  %i.bm = add i32 %i.bl, 1
  store i32 %i.bm, ptr %i.be, align 8, !tbaa !16
  br label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4StmtELb1EE9push_backES3_.exit

_ZN4llvm23SmallVectorTemplateBaseIPN5clang4StmtELb1EE9push_backES3_.exit: ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef nonnull align 8 dereferenceable(64) ptr @_ZN5clang4hlsl22BuiltinTypeDeclBuilder19addGatherCmpMethodsEN4llvm4dxil17ResourceDimensionEb(ptr noundef nonnull returned align 8 dereferenceable(64) %0, i8 noundef zeroext %1, i1 noundef zeroext %2) local_unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.llvm::APInt", align 8       ; 7 uses
  %4 = alloca %"class.llvm::APInt", align 8       ; 7 uses
  %5 = alloca %"struct.clang::hlsl::BuiltinTypeMethodBuilder", align 8 ; 14 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca ptr, align 8                      ; 4 uses
  %6 = alloca %"struct.clang::hlsl::BuiltinTypeMethodBuilder", align 8 ; 15 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  %i.h = alloca i32, align 4                      ; 4 uses
  %i.i = alloca i32, align 4                      ; 4 uses
  %i.j = alloca ptr, align 8                      ; 4 uses
  %i.k = alloca i32, align 4                      ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !718
  %i.n = tail call noundef nonnull align 8 dereferenceable(23904) ptr @_ZNK5clang4Decl13getASTContextEv(ptr noundef nonnull align 8 dereferenceable(33) %i.m) #15 ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 19064 ; 2 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.o, align 8, !tbaa !1125
  %i.p = tail call i64 @_ZNK5clang10ASTContext16getExtVectorTypeENS_8QualTypeEj(ptr noundef nonnull align 8 dereferenceable(23904) %i.n, i64 %.sroa.0.0.copyload.i, i32 noundef 4) #14 ; 4 uses
  %i.q = load ptr, ptr %0, align 8, !tbaa !36, !nonnull !25, !align !26
  %i.r = load ptr, ptr %i.l, align 8, !tbaa !718
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.s, align 8 ; 3 uses
  %i.t = and i64 %.0.copyload.i.i.i.i.i.i.i, 4
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.v = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i to ptr
  br label %_ZN5clang4Decl14getDeclContextEv.exit

bb.c:                                             ; preds = %bb.a
  %i.w = and i64 %.0.copyload.i.i.i.i.i.i.i, -5
  %i.x = inttoptr i64 %i.w to ptr
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !720
  br label %_ZN5clang4Decl14getDeclContextEv.exit

_ZN5clang4Decl14getDeclContextEv.exit:            ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.v, %bb.b ], [ %i.y, %bb.c ]
  %i.z = tail call fastcc i64 @_ZN5clang4hlsl12_GLOBAL__N_117lookupBuiltinTypeERNS_4SemaEN4llvm9StringRefEPNS_11DeclContextE(ptr noundef nonnull align 8 dereferenceable(18640) %i.q, ptr nonnull @.str.54, i64 22, ptr noundef %.0.i) ; 2 uses
  %i.aa = sext i8 %1 to i64
  %i.ab = getelementptr i8, ptr @switch.table._ZN5clang4hlsl22BuiltinTypeDeclBuilder19addGatherCmpMethodsEN4llvm4dxil17ResourceDimensionEb, i64 %i.aa
  %switch.gep = getelementptr i8, ptr %i.ab, i64 -1
  %switch.load = load i8, ptr %switch.gep, align 1, !range !1263, !noundef !25
  %switch.ext = zext nneg i8 %switch.load to i32  ; 2 uses
  %i.ac = zext i1 %2 to i32
  %i.ad = add nuw nsw i32 %switch.ext, %i.ac
  %.sroa.0.0.copyload.i48 = load i64, ptr %i.o, align 8, !tbaa !1125 ; 3 uses
  %i.ae = tail call i64 @_ZNK5clang10ASTContext16getExtVectorTypeENS_8QualTypeEj(ptr noundef nonnull align 8 dereferenceable(23904) %i.n, i64 %.sroa.0.0.copyload.i48, i32 noundef %i.ad) #14 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.n, i64 18984
  %.sroa.0.0.copyload.i49 = load i64, ptr %i.af, align 8, !tbaa !1125
  %i.ag = tail call i64 @_ZNK5clang10ASTContext16getExtVectorTypeENS_8QualTypeEj(ptr noundef nonnull align 8 dereferenceable(23904) %i.n, i64 %.sroa.0.0.copyload.i49, i32 noundef %switch.ext) #14
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 176
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 192
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 104
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 120
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %6, i64 176
  %i.aq = getelementptr inbounds nuw i8, ptr %6, i64 192
  %i.ar = getelementptr inbounds nuw i8, ptr %6, i64 104
  %i.as = getelementptr inbounds nuw i8, ptr %6, i64 120
  %i.at = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.au = getelementptr inbounds nuw i8, ptr %6, i64 56
  br label %7

bb.d:                                             ; preds = %_ZN5clang4hlsl24BuiltinTypeMethodBuilderD2Ev.exit68
  ret ptr %0

7:                                                ; preds = %_ZN5clang4Decl14getDeclContextEv.exit, %_ZN5clang4hlsl24BuiltinTypeMethodBuilderD2Ev.exit68
  %.0.idx90 = phi i64 [ 0, %_ZN5clang4Decl14getDeclContextEv.exit ], [ %.0.add, %_ZN5clang4hlsl24BuiltinTypeMethodBuilderD2Ev.exit68 ] ; 2 uses
  %.0.ptr = getelementptr inbounds nuw i8, ptr @__const._ZN5clang4hlsl22BuiltinTypeDeclBuilder19addGatherCmpMethodsEN4llvm4dxil17ResourceDimensionEb.Variants, i64 %.0.idx90 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  %8 = load ptr, ptr %.0.ptr, align 16, !tbaa !1405 ; 5 uses
  %.not.i = icmp eq ptr %8, null                  ; 2 uses
  br i1 %.not.i, label %_ZN4llvm9StringRefC2EPKc.exit, label %9

9:                                                ; preds = %7
  %10 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %8) #14
  br label %_ZN4llvm9StringRefC2EPKc.exit

_ZN4llvm9StringRefC2EPKc.exit:                    ; preds = %7, %9
  %.sroa.0.0.i = phi i64 [ %10, %9 ], [ 0, %7 ]
  call void @_ZN5clang4hlsl24BuiltinTypeMethodBuilderC1ERNS0_22BuiltinTypeDeclBuilderEN4llvm9StringRefENS_8QualTypeEbbNS_12StorageClassE(ptr noundef nonnull align 8 dereferenceable(240) %5, ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %8, i64 %.sroa.0.0.i, i64 %i.p, i1 noundef zeroext false, i1 noundef zeroext false, i32 noundef 0) #14
  %i.av = call noundef nonnull align 8 dereferenceable(240) ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder8addParamEN4llvm9StringRefENS_8QualTypeENS_21HLSLParamModifierAttr8SpellingE(ptr noundef nonnull align 8 dereferenceable(240) %5, ptr nonnull @.str.41, i64 7, i64 %i.z, i32 noundef 0) ; 0 uses
  %i.aw = call noundef nonnull align 8 dereferenceable(240) ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder8addParamEN4llvm9StringRefENS_8QualTypeENS_21HLSLParamModifierAttr8SpellingE(ptr noundef nonnull align 8 dereferenceable(240) %5, ptr nonnull @.str.30, i64 8, i64 %i.ae, i32 noundef 0) ; 0 uses
  %i.ax = call noundef nonnull align 8 dereferenceable(240) ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder8addParamEN4llvm9StringRefENS_8QualTypeENS_21HLSLParamModifierAttr8SpellingE(ptr noundef nonnull align 8 dereferenceable(240) %5, ptr nonnull @.str.56, i64 12, i64 %.sroa.0.0.copyload.i48, i32 noundef 0) ; 0 uses
  %i.ay = call noundef nonnull align 8 dereferenceable(240) ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder27accessHandleFieldOnResourceINS1_11PlaceHolderEEERS1_T_(ptr noundef nonnull align 8 dereferenceable(240) %5, i32 noundef 0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i32 128, ptr %i.a, align 4, !tbaa !1251
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  store i32 131, ptr %i.b, align 4, !tbaa !1251
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  store i32 1, ptr %i.c, align 4, !tbaa !1251
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  store i32 2, ptr %i.d, align 4, !tbaa !1251
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #14
  %i.az = getelementptr inbounds nuw i8, ptr %.0.ptr, i64 8
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !1406
  %i.bb = load ptr, ptr %0, align 8, !tbaa !36, !nonnull !25, !align !26
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 232
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !717, !nonnull !25, !align !26 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 19032 ; 2 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.be, align 8, !tbaa !1125
  %i.bf = and i64 %.sroa.0.0.copyload.i.i, -16
  %i.bg = inttoptr i64 %i.bf to ptr
  %i.bh = load ptr, ptr %i.bg, align 16, !tbaa !1156
  %i.bi = call { i64, i64 } @_ZNK5clang10ASTContext11getTypeInfoEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.bd, ptr noundef %i.bh) #14
  %i.bj = extractvalue { i64, i64 } %i.bi, 0
  %i.bk = trunc i64 %i.bj to i32                  ; 2 uses
  %i.bl = zext i32 %i.ba to i64                   ; 4 uses
  store i32 %i.bk, ptr %i.ah, align 8, !tbaa !1266
  %i.bm = icmp ult i32 %i.bk, 65
  br i1 %i.bm, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit
  store i64 %i.bl, ptr %4, align 8, !tbaa !1125
  br label %_ZN4llvm5APIntC2Ejmbb.exit.i

bb.f:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %4, i64 noundef %i.bl, i1 noundef zeroext false) #14
  br label %_ZN4llvm5APIntC2Ejmbb.exit.i

_ZN4llvm5APIntC2Ejmbb.exit.i:                     ; preds = %bb.f, %bb.e
  %.sroa.0.0.copyload.i6.i = load i64, ptr %i.be, align 8, !tbaa !1125
  %i.bn = call noundef ptr @_ZN5clang14IntegerLiteral6CreateERKNS_10ASTContextERKN4llvm5APIntENS_8QualTypeENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(23904) %i.bd, ptr noundef nonnull align 8 dereferenceable(12) %4, i64 %.sroa.0.0.copyload.i6.i, i32 0) #14
  %i.bo = load i32, ptr %i.ah, align 8, !tbaa !1266
  %i.bp = icmp ugt i32 %i.bo, 64
  br i1 %i.bp, label %bb.g, label %_ZN5clang4hlsl22BuiltinTypeDeclBuilder26getConstantUnsignedIntExprEj.exit

bb.g:                                             ; preds = %_ZN4llvm5APIntC2Ejmbb.exit.i
  %i.bq = load ptr, ptr %4, align 8, !tbaa !1125  ; 2 uses
  %i.br = icmp eq ptr %i.bq, null
  br i1 %i.br, label %_ZN5clang4hlsl22BuiltinTypeDeclBuilder26getConstantUnsignedIntExprEj.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @_ZdaPv(ptr noundef nonnull %i.bq) #16
  br label %_ZN5clang4hlsl22BuiltinTypeDeclBuilder26getConstantUnsignedIntExprEj.exit

_ZN5clang4hlsl22BuiltinTypeDeclBuilder26getConstantUnsignedIntExprEj.exit: ; preds = %_ZN4llvm5APIntC2Ejmbb.exit.i, %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  store ptr %i.bn, ptr %i.e, align 8, !tbaa !1252
  %i.bs = call noundef nonnull align 8 dereferenceable(240) ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder11callBuiltinIJNS1_11PlaceHolderES3_S3_S3_PNS_4ExprEEEERS1_N4llvm9StringRefENS_8QualTypeEDpOT_(ptr noundef nonnull align 8 dereferenceable(240) %i.ay, ptr nonnull @.str.84, i64 34, i64 %i.p, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.d, ptr noundef nonnull align 8 dereferenceable(8) %i.e)
  %i.bt = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder8finalizeENS_15AccessSpecifierE(ptr noundef nonnull align 8 dereferenceable(240) %i.bs, i8 noundef zeroext 0) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %i.bu = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder8finalizeENS_15AccessSpecifierE(ptr noundef nonnull align 8 dereferenceable(240) %5, i8 noundef zeroext 0) ; 0 uses
  %i.bv = load ptr, ptr %i.ai, align 8, !tbaa !15 ; 2 uses
  %i.bw = icmp eq ptr %i.bv, %i.aj
  br i1 %i.bw, label %_ZN4llvm11SmallVectorIPN5clang9NamedDeclELj6EED2Ev.exit.i, label %bb.i

bb.i:                                             ; preds = %_ZN5clang4hlsl22BuiltinTypeDeclBuilder26getConstantUnsignedIntExprEj.exit
  call void @free(ptr noundef %i.bv) #14
  br label %_ZN4llvm11SmallVectorIPN5clang9NamedDeclELj6EED2Ev.exit.i

_ZN4llvm11SmallVectorIPN5clang9NamedDeclELj6EED2Ev.exit.i: ; preds = %bb.i, %_ZN5clang4hlsl22BuiltinTypeDeclBuilder26getConstantUnsignedIntExprEj.exit
  %i.bx = load ptr, ptr %i.ak, align 8, !tbaa !15 ; 2 uses
  %i.by = icmp eq ptr %i.bx, %i.al
  br i1 %i.by, label %_ZN4llvm11SmallVectorIPN5clang4StmtELj6EED2Ev.exit.i, label %bb.j

bb.j:                                             ; preds = %_ZN4llvm11SmallVectorIPN5clang9NamedDeclELj6EED2Ev.exit.i
  call void @free(ptr noundef %i.bx) #14
  br label %_ZN4llvm11SmallVectorIPN5clang4StmtELj6EED2Ev.exit.i

_ZN4llvm11SmallVectorIPN5clang4StmtELj6EED2Ev.exit.i: ; preds = %bb.j, %_ZN4llvm11SmallVectorIPN5clang9NamedDeclELj6EED2Ev.exit.i
  %i.bz = load ptr, ptr %i.am, align 8, !tbaa !15 ; 2 uses
  %i.ca = icmp eq ptr %i.bz, %i.an
  br i1 %i.ca, label %_ZN5clang4hlsl24BuiltinTypeMethodBuilderD2Ev.exit, label %bb.k

bb.k:                                             ; preds = %_ZN4llvm11SmallVectorIPN5clang4StmtELj6EED2Ev.exit.i
  call void @free(ptr noundef %i.bz) #14
  br label %_ZN5clang4hlsl24BuiltinTypeMethodBuilderD2Ev.exit

_ZN5clang4hlsl24BuiltinTypeMethodBuilderD2Ev.exit: ; preds = %_ZN4llvm11SmallVectorIPN5clang4StmtELj6EED2Ev.exit.i, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  br i1 %.not.i, label %_ZN4llvm9StringRefC2EPKc.exit56, label %11

11:                                               ; preds = %_ZN5clang4hlsl24BuiltinTypeMethodBuilderD2Ev.exit
  %12 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %8) #14
  br label %_ZN4llvm9StringRefC2EPKc.exit56

_ZN4llvm9StringRefC2EPKc.exit56:                  ; preds = %_ZN5clang4hlsl24BuiltinTypeMethodBuilderD2Ev.exit, %11
  %.sroa.0.0.i55 = phi i64 [ %12, %11 ], [ 0, %_ZN5clang4hlsl24BuiltinTypeMethodBuilderD2Ev.exit ]
  call void @_ZN5clang4hlsl24BuiltinTypeMethodBuilderC1ERNS0_22BuiltinTypeDeclBuilderEN4llvm9StringRefENS_8QualTypeEbbNS_12StorageClassE(ptr noundef nonnull align 8 dereferenceable(240) %6, ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %8, i64 %.sroa.0.0.i55, i64 %i.p, i1 noundef zeroext false, i1 noundef zeroext false, i32 noundef 0) #14
  %i.cb = call noundef nonnull align 8 dereferenceable(240) ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder8addParamEN4llvm9StringRefENS_8QualTypeENS_21HLSLParamModifierAttr8SpellingE(ptr noundef nonnull align 8 dereferenceable(240) %6, ptr nonnull @.str.41, i64 7, i64 %i.z, i32 noundef 0) ; 0 uses
  %i.cc = call noundef nonnull align 8 dereferenceable(240) ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder8addParamEN4llvm9StringRefENS_8QualTypeENS_21HLSLParamModifierAttr8SpellingE(ptr noundef nonnull align 8 dereferenceable(240) %6, ptr nonnull @.str.30, i64 8, i64 %i.ae, i32 noundef 0) ; 0 uses
  %i.cd = call noundef nonnull align 8 dereferenceable(240) ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder8addParamEN4llvm9StringRefENS_8QualTypeENS_21HLSLParamModifierAttr8SpellingE(ptr noundef nonnull align 8 dereferenceable(240) %6, ptr nonnull @.str.56, i64 12, i64 %.sroa.0.0.copyload.i48, i32 noundef 0) ; 0 uses
  %i.ce = call noundef nonnull align 8 dereferenceable(240) ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder8addParamEN4llvm9StringRefENS_8QualTypeENS_21HLSLParamModifierAttr8SpellingE(ptr noundef nonnull align 8 dereferenceable(240) %6, ptr nonnull @.str.31, i64 6, i64 %i.ag, i32 noundef 0) ; 0 uses
  %i.cf = call noundef nonnull align 8 dereferenceable(240) ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder27accessHandleFieldOnResourceINS1_11PlaceHolderEEERS1_T_(ptr noundef nonnull align 8 dereferenceable(240) %6, i32 noundef 0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #14
  store i32 128, ptr %i.f, align 4, !tbaa !1251
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #14
  store i32 131, ptr %i.g, align 4, !tbaa !1251
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #14
  store i32 1, ptr %i.h, align 4, !tbaa !1251
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #14
  store i32 2, ptr %i.i, align 4, !tbaa !1251
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #14
  %i.cg = load ptr, ptr %0, align 8, !tbaa !36, !nonnull !25, !align !26
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 232
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !717, !nonnull !25, !align !26 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 19032 ; 2 uses
  %.sroa.0.0.copyload.i.i62 = load i64, ptr %i.cj, align 8, !tbaa !1125
  %i.ck = and i64 %.sroa.0.0.copyload.i.i62, -16
  %i.cl = inttoptr i64 %i.ck to ptr
  %i.cm = load ptr, ptr %i.cl, align 16, !tbaa !1156
  %i.cn = call { i64, i64 } @_ZNK5clang10ASTContext11getTypeInfoEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.ci, ptr noundef %i.cm) #14
  %i.co = extractvalue { i64, i64 } %i.cn, 0
  %i.cp = trunc i64 %i.co to i32                  ; 2 uses
  store i32 %i.cp, ptr %i.ao, align 8, !tbaa !1266
  %i.cq = icmp ult i32 %i.cp, 65
  br i1 %i.cq, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit56
  store i64 %i.bl, ptr %3, align 8, !tbaa !1125
  br label %_ZN4llvm5APIntC2Ejmbb.exit.i63

bb.m:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit56
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %3, i64 noundef %i.bl, i1 noundef zeroext false) #14
  br label %_ZN4llvm5APIntC2Ejmbb.exit.i63

_ZN4llvm5APIntC2Ejmbb.exit.i63:                   ; preds = %bb.m, %bb.l
  %.sroa.0.0.copyload.i6.i64 = load i64, ptr %i.cj, align 8, !tbaa !1125
  %i.cr = call noundef ptr @_ZN5clang14IntegerLiteral6CreateERKNS_10ASTContextERKN4llvm5APIntENS_8QualTypeENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(23904) %i.ci, ptr noundef nonnull align 8 dereferenceable(12) %3, i64 %.sroa.0.0.copyload.i6.i64, i32 0) #14
  %i.cs = load i32, ptr %i.ao, align 8, !tbaa !1266
  %i.ct = icmp ugt i32 %i.cs, 64
  br i1 %i.ct, label %bb.n, label %_ZN5clang4hlsl22BuiltinTypeDeclBuilder26getConstantUnsignedIntExprEj.exit65

bb.n:                                             ; preds = %_ZN4llvm5APIntC2Ejmbb.exit.i63
  %i.cu = load ptr, ptr %3, align 8, !tbaa !1125  ; 2 uses
  %i.cv = icmp eq ptr %i.cu, null
  br i1 %i.cv, label %_ZN5clang4hlsl22BuiltinTypeDeclBuilder26getConstantUnsignedIntExprEj.exit65, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @_ZdaPv(ptr noundef nonnull %i.cu) #16
  br label %_ZN5clang4hlsl22BuiltinTypeDeclBuilder26getConstantUnsignedIntExprEj.exit65

_ZN5clang4hlsl22BuiltinTypeDeclBuilder26getConstantUnsignedIntExprEj.exit65: ; preds = %_ZN4llvm5APIntC2Ejmbb.exit.i63, %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  store ptr %i.cr, ptr %i.j, align 8, !tbaa !1252
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #14
  store i32 3, ptr %i.k, align 4, !tbaa !1251
  %i.cw = call noundef nonnull align 8 dereferenceable(240) ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder11callBuiltinIJNS1_11PlaceHolderES3_S3_S3_PNS_4ExprES3_EEERS1_N4llvm9StringRefENS_8QualTypeEDpOT_(ptr noundef nonnull align 8 dereferenceable(240) %i.cf, ptr nonnull @.str.84, i64 34, i64 %i.p, ptr noundef nonnull align 4 dereferenceable(4) %i.f, ptr noundef nonnull align 4 dereferenceable(4) %i.g, ptr noundef nonnull align 4 dereferenceable(4) %i.h, ptr noundef nonnull align 4 dereferenceable(4) %i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.j, ptr noundef nonnull align 4 dereferenceable(4) %i.k)
  %i.cx = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder8finalizeENS_15AccessSpecifierE(ptr noundef nonnull align 8 dereferenceable(240) %i.cw, i8 noundef zeroext 0) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  %i.cy = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder8finalizeENS_15AccessSpecifierE(ptr noundef nonnull align 8 dereferenceable(240) %6, i8 noundef zeroext 0) ; 0 uses
  %i.cz = load ptr, ptr %i.ap, align 8, !tbaa !15 ; 2 uses
  %i.da = icmp eq ptr %i.cz, %i.aq
  br i1 %i.da, label %_ZN4llvm11SmallVectorIPN5clang9NamedDeclELj6EED2Ev.exit.i66, label %bb.p

bb.p:                                             ; preds = %_ZN5clang4hlsl22BuiltinTypeDeclBuilder26getConstantUnsignedIntExprEj.exit65
  call void @free(ptr noundef %i.cz) #14
  br label %_ZN4llvm11SmallVectorIPN5clang9NamedDeclELj6EED2Ev.exit.i66

_ZN4llvm11SmallVectorIPN5clang9NamedDeclELj6EED2Ev.exit.i66: ; preds = %bb.p, %_ZN5clang4hlsl22BuiltinTypeDeclBuilder26getConstantUnsignedIntExprEj.exit65
  %i.db = load ptr, ptr %i.ar, align 8, !tbaa !15 ; 2 uses
  %i.dc = icmp eq ptr %i.db, %i.as
  br i1 %i.dc, label %_ZN4llvm11SmallVectorIPN5clang4StmtELj6EED2Ev.exit.i67, label %bb.q

bb.q:                                             ; preds = %_ZN4llvm11SmallVectorIPN5clang9NamedDeclELj6EED2Ev.exit.i66
  call void @free(ptr noundef %i.db) #14
  br label %_ZN4llvm11SmallVectorIPN5clang4StmtELj6EED2Ev.exit.i67

_ZN4llvm11SmallVectorIPN5clang4StmtELj6EED2Ev.exit.i67: ; preds = %bb.q, %_ZN4llvm11SmallVectorIPN5clang9NamedDeclELj6EED2Ev.exit.i66
  %i.dd = load ptr, ptr %i.at, align 8, !tbaa !15 ; 2 uses
  %i.de = icmp eq ptr %i.dd, %i.au
  br i1 %i.de, label %_ZN5clang4hlsl24BuiltinTypeMethodBuilderD2Ev.exit68, label %bb.r

bb.r:                                             ; preds = %_ZN4llvm11SmallVectorIPN5clang4StmtELj6EED2Ev.exit.i67
  call void @free(ptr noundef %i.dd) #14
  br label %_ZN5clang4hlsl24BuiltinTypeMethodBuilderD2Ev.exit68

_ZN5clang4hlsl24BuiltinTypeMethodBuilderD2Ev.exit68: ; preds = %_ZN4llvm11SmallVectorIPN5clang4StmtELj6EED2Ev.exit.i67, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  %.0.add = add nuw nsw i64 %.0.idx90, 16         ; 2 uses
  %.not = icmp eq i64 %.0.add, 80
  br i1 %.not, label %bb.d, label %7
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(240) ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder11callBuiltinIJNS1_11PlaceHolderES3_S3_S3_PNS_4ExprEEEERS1_N4llvm9StringRefENS_8QualTypeEDpOT_(ptr noundef nonnull align 8 dereferenceable(240) %0, ptr %1, i64 %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 4 dereferenceable(4) %5, ptr noundef nonnull align 4 dereferenceable(4) %6, ptr noundef nonnull align 4 dereferenceable(4) %7, ptr noundef nonnull align 8 dereferenceable(8) %8) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %9 = alloca %"struct.std::array.1301", align 8  ; 8 uses
  %10 = alloca %"struct.clang::DeclarationNameInfo", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1153
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.b, label %_ZN5clang4hlsl24BuiltinTypeMethodBuilder18ensureCompleteDeclEv.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5clang4hlsl24BuiltinTypeMethodBuilder10createDeclEv(ptr noundef nonnull align 8 dereferenceable(240) %0)
  br label %_ZN5clang4hlsl24BuiltinTypeMethodBuilder18ensureCompleteDeclEv.exit

_ZN5clang4hlsl24BuiltinTypeMethodBuilder18ensureCompleteDeclEv.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #14
  %i.c = load i32, ptr %4, align 4, !tbaa !1251
  %i.d = tail call noundef ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder18convertPlaceholderENS1_11PlaceHolderE(ptr noundef nonnull align 8 dereferenceable(240) %0, i32 noundef %i.c)
  store ptr %i.d, ptr %9, align 8, !tbaa !1252
  %i.e = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.f = load i32, ptr %5, align 4, !tbaa !1251
  %i.g = tail call noundef ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder18convertPlaceholderENS1_11PlaceHolderE(ptr noundef nonnull align 8 dereferenceable(240) %0, i32 noundef %i.f)
  store ptr %i.g, ptr %i.e, align 8, !tbaa !1252
  %i.h = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.i = load i32, ptr %6, align 4, !tbaa !1251
  %i.j = tail call noundef ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder18convertPlaceholderENS1_11PlaceHolderE(ptr noundef nonnull align 8 dereferenceable(240) %0, i32 noundef %i.i)
  store ptr %i.j, ptr %i.h, align 8, !tbaa !1252
  %i.k = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.l = load i32, ptr %7, align 4, !tbaa !1251
  %i.m = tail call noundef ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder18convertPlaceholderENS1_11PlaceHolderE(ptr noundef nonnull align 8 dereferenceable(240) %0, i32 noundef %i.l)
  store ptr %i.m, ptr %i.k, align 8, !tbaa !1252
  %i.n = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.o = load ptr, ptr %8, align 8, !tbaa !1252
  store ptr %i.o, ptr %i.n, align 8, !tbaa !1252
  %i.p = load ptr, ptr %0, align 8, !tbaa !1152, !nonnull !25, !align !26
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !36, !nonnull !25, !align !26 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 232
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !717, !nonnull !25, !align !26 ; 3 uses
  %i.t = tail call fastcc noundef ptr @_ZN5clang4hlsl12_GLOBAL__N_121lookupBuiltinFunctionERNS_4SemaEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(18640) %i.q, ptr %1, i64 %2) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #14
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1409)
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.u, align 8, !tbaa !1112, !noalias !1409
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %.sroa.0.0.copyload.i3.i = load i32, ptr %i.v, align 8, !tbaa !1111, !noalias !1409
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 160
  %.sroa.0.0.copyload.i = load ptr, ptr %i.w, align 8, !tbaa !1125, !noalias !1409
  store i64 %.sroa.0.0.copyload.i.i, ptr %10, align 8, !tbaa !1112, !alias.scope !1409
  %i.x = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i32 %.sroa.0.0.copyload.i3.i, ptr %i.x, align 8, !tbaa !1111, !alias.scope !1409
  %i.y = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr %.sroa.0.0.copyload.i, ptr %i.y, align 8, !tbaa !1125, !alias.scope !1409
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 19376
  %.sroa.0.0.copyload.i21 = load i64, ptr %i.z, align 8, !tbaa !1125
  %i.aa = call noundef ptr @_ZN5clang11DeclRefExpr6CreateERKNS_10ASTContextENS_22NestedNameSpecifierLocENS_14SourceLocationEPNS_9ValueDeclEbRKNS_19DeclarationNameInfoENS_8QualTypeENS_13ExprValueKindEPNS_9NamedDeclEPKNS_24TemplateArgumentListInfoENS_15NonOdrUseReasonE(ptr noundef nonnull align 8 dereferenceable(23904) %i.s, i64 0, ptr null, i32 0, ptr noundef nonnull %i.t, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(24) %10, i64 %.sroa.0.0.copyload.i21, i32 noundef 0, ptr noundef null, ptr noundef null, i32 noundef 0) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #14
  %i.ab = load ptr, ptr %0, align 8, !tbaa !1152, !nonnull !25, !align !26
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !36, !nonnull !25, !align !26
  %i.ad = call i64 @_ZN5clang4Sema13BuildCallExprEPNS_5ScopeEPNS_4ExprENS_14SourceLocationEN4llvm15MutableArrayRefIS4_EES5_S4_bb(ptr noundef nonnull align 8 dereferenceable(18640) %i.ac, ptr noundef null, ptr noundef %i.aa, i32 0, ptr nonnull %9, i64 5, i32 0, ptr noundef null, i1 noundef zeroext false, i1 noundef zeroext false) #14
  %i.ae = and i64 %i.ad, -2
  %i.af = inttoptr i64 %i.ae to ptr               ; 4 uses
  %i.ag = icmp ult i64 %3, 16
  br i1 %i.ag, label %bb.e, label %bb.c

bb.c:                                             ; preds = %_ZN5clang4hlsl24BuiltinTypeMethodBuilder18ensureCompleteDeclEv.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.sroa.0.0.copyload.i22 = load i64, ptr %i.ah, align 8, !tbaa !1125
  %i.ai = and i64 %3, -16
  %i.aj = inttoptr i64 %i.ai to ptr
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !1125
  %i.am = and i64 %i.al, -16
  %i.an = inttoptr i64 %i.am to ptr
  %i.ao = load ptr, ptr %i.an, align 16, !tbaa !1156
  %i.ap = and i64 %.sroa.0.0.copyload.i22, -16
  %i.aq = inttoptr i64 %i.ap to ptr
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !1125
  %i.at = and i64 %i.as, -16
  %i.au = inttoptr i64 %i.at to ptr
  %i.av = load ptr, ptr %i.au, align 16, !tbaa !1156
  %i.aw = icmp eq ptr %i.ao, %i.av
  br i1 %i.aw, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ax = load ptr, ptr %0, align 8, !tbaa !1152, !nonnull !25, !align !26
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !36, !nonnull !25, !align !26
  %i.az = call noundef ptr @_ZNK5clang10ASTContext24getTrivialTypeSourceInfoENS_8QualTypeENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(23904) %i.s, i64 %3, i32 0) #14
  %i.ba = call i64 @_ZN5clang4Sema19BuildCStyleCastExprENS_14SourceLocationEPNS_14TypeSourceInfoES1_PNS_4ExprE(ptr noundef nonnull align 8 dereferenceable(18640) %i.ay, i32 0, ptr noundef %i.az, i32 0, ptr noundef nonnull %i.af) #14
  %i.bb = and i64 %i.ba, -2
  %i.bc = inttoptr i64 %i.bb to ptr
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %_ZN5clang4hlsl24BuiltinTypeMethodBuilder18ensureCompleteDeclEv.exit
  %.0 = phi ptr [ %i.af, %_ZN5clang4hlsl24BuiltinTypeMethodBuilder18ensureCompleteDeclEv.exit ], [ %i.af, %bb.c ], [ %i.bc, %bb.d ] ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !16 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !1108
  %.not.i23 = icmp ult i32 %i.bf, %i.bh
  br i1 %.not.i23, label %bb.g, label %bb.f, !prof !1102

bb.f:                                             ; preds = %bb.e
  call void @_ZN4llvm23SmallVectorTemplateBaseIPN5clang4StmtELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %i.bd, ptr noundef %.0)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4StmtELb1EE9push_backES3_.exit

bb.g:                                             ; preds = %bb.e
  %i.bi = zext i32 %i.bf to i64
  %i.bj = load ptr, ptr %i.bd, align 8, !tbaa !15
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %i.bi
  store ptr %.0, ptr %i.bk, align 1
  %i.bl = load i32, ptr %i.be, align 8, !tbaa !16
  %i.bm = add i32 %i.bl, 1
  store i32 %i.bm, ptr %i.be, align 8, !tbaa !16
  br label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4StmtELb1EE9push_backES3_.exit

_ZN4llvm23SmallVectorTemplateBaseIPN5clang4StmtELb1EE9push_backES3_.exit: ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(240) ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder11callBuiltinIJNS1_11PlaceHolderES3_S3_S3_PNS_4ExprES3_EEERS1_N4llvm9StringRefENS_8QualTypeEDpOT_(ptr noundef nonnull align 8 dereferenceable(240) %0, ptr %1, i64 %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 4 dereferenceable(4) %5, ptr noundef nonnull align 4 dereferenceable(4) %6, ptr noundef nonnull align 4 dereferenceable(4) %7, ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 4 dereferenceable(4) %9) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %10 = alloca %"struct.std::array.1280", align 8 ; 9 uses
  %11 = alloca %"struct.clang::DeclarationNameInfo", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1153
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.b, label %_ZN5clang4hlsl24BuiltinTypeMethodBuilder18ensureCompleteDeclEv.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5clang4hlsl24BuiltinTypeMethodBuilder10createDeclEv(ptr noundef nonnull align 8 dereferenceable(240) %0)
  br label %_ZN5clang4hlsl24BuiltinTypeMethodBuilder18ensureCompleteDeclEv.exit

_ZN5clang4hlsl24BuiltinTypeMethodBuilder18ensureCompleteDeclEv.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #14
  %i.c = load i32, ptr %4, align 4, !tbaa !1251
  %i.d = tail call noundef ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder18convertPlaceholderENS1_11PlaceHolderE(ptr noundef nonnull align 8 dereferenceable(240) %0, i32 noundef %i.c)
  store ptr %i.d, ptr %10, align 8, !tbaa !1252
  %i.e = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.f = load i32, ptr %5, align 4, !tbaa !1251
  %i.g = tail call noundef ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder18convertPlaceholderENS1_11PlaceHolderE(ptr noundef nonnull align 8 dereferenceable(240) %0, i32 noundef %i.f)
  store ptr %i.g, ptr %i.e, align 8, !tbaa !1252
  %i.h = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.i = load i32, ptr %6, align 4, !tbaa !1251
  %i.j = tail call noundef ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder18convertPlaceholderENS1_11PlaceHolderE(ptr noundef nonnull align 8 dereferenceable(240) %0, i32 noundef %i.i)
  store ptr %i.j, ptr %i.h, align 8, !tbaa !1252
  %i.k = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.l = load i32, ptr %7, align 4, !tbaa !1251
  %i.m = tail call noundef ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder18convertPlaceholderENS1_11PlaceHolderE(ptr noundef nonnull align 8 dereferenceable(240) %0, i32 noundef %i.l)
  store ptr %i.m, ptr %i.k, align 8, !tbaa !1252
  %i.n = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.o = load ptr, ptr %8, align 8, !tbaa !1252
  store ptr %i.o, ptr %i.n, align 8, !tbaa !1252
  %i.p = getelementptr inbounds nuw i8, ptr %10, i64 40
  %i.q = load i32, ptr %9, align 4, !tbaa !1251
  %i.r = tail call noundef ptr @_ZN5clang4hlsl24BuiltinTypeMethodBuilder18convertPlaceholderENS1_11PlaceHolderE(ptr noundef nonnull align 8 dereferenceable(240) %0, i32 noundef %i.q)
  store ptr %i.r, ptr %i.p, align 8, !tbaa !1252
  %i.s = load ptr, ptr %0, align 8, !tbaa !1152, !nonnull !25, !align !26
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !36, !nonnull !25, !align !26 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 232
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !717, !nonnull !25, !align !26 ; 3 uses
  %i.w = tail call fastcc noundef ptr @_ZN5clang4hlsl12_GLOBAL__N_121lookupBuiltinFunctionERNS_4SemaEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(18640) %i.t, ptr %1, i64 %2) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #14
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1412)
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.x, align 8, !tbaa !1112, !noalias !1412
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %.sroa.0.0.copyload.i3.i = load i32, ptr %i.y, align 8, !tbaa !1111, !noalias !1412
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 160
  %.sroa.0.0.copyload.i = load ptr, ptr %i.z, align 8, !tbaa !1125, !noalias !1412
  store i64 %.sroa.0.0.copyload.i.i, ptr %11, align 8, !tbaa !1112, !alias.scope !1412
  %i.aa = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i32 %.sroa.0.0.copyload.i3.i, ptr %i.aa, align 8, !tbaa !1111, !alias.scope !1412
  %i.ab = getelementptr inbounds nuw i8, ptr %11, i64 16
  store ptr %.sroa.0.0.copyload.i, ptr %i.ab, align 8, !tbaa !1125, !alias.scope !1412
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 19376
  %.sroa.0.0.copyload.i22 = load i64, ptr %i.ac, align 8, !tbaa !1125
  %i.ad = call noundef ptr @_ZN5clang11DeclRefExpr6CreateERKNS_10ASTContextENS_22NestedNameSpecifierLocENS_14SourceLocationEPNS_9ValueDeclEbRKNS_19DeclarationNameInfoENS_8QualTypeENS_13ExprValueKindEPNS_9NamedDeclEPKNS_24TemplateArgumentListInfoENS_15NonOdrUseReasonE(ptr noundef nonnull align 8 dereferenceable(23904) %i.v, i64 0, ptr null, i32 0, ptr noundef nonnull %i.w, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(24) %11, i64 %.sroa.0.0.copyload.i22, i32 noundef 0, ptr noundef null, ptr noundef null, i32 noundef 0) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #14
  %i.ae = load ptr, ptr %0, align 8, !tbaa !1152, !nonnull !25, !align !26
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !36, !nonnull !25, !align !26
  %i.ag = call i64 @_ZN5clang4Sema13BuildCallExprEPNS_5ScopeEPNS_4ExprENS_14SourceLocationEN4llvm15MutableArrayRefIS4_EES5_S4_bb(ptr noundef nonnull align 8 dereferenceable(18640) %i.af, ptr noundef null, ptr noundef %i.ad, i32 0, ptr nonnull %10, i64 6, i32 0, ptr noundef null, i1 noundef zeroext false, i1 noundef zeroext false) #14
  %i.ah = and i64 %i.ag, -2
  %i.ai = inttoptr i64 %i.ah to ptr               ; 4 uses
  %i.aj = icmp ult i64 %3, 16
  br i1 %i.aj, label %bb.e, label %bb.c

bb.c:                                             ; preds = %_ZN5clang4hlsl24BuiltinTypeMethodBuilder18ensureCompleteDeclEv.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.sroa.0.0.copyload.i23 = load i64, ptr %i.ak, align 8, !tbaa !1125
  %i.al = and i64 %3, -16
  %i.am = inttoptr i64 %i.al to ptr
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !1125
  %i.ap = and i64 %i.ao, -16
end_hunk_0
