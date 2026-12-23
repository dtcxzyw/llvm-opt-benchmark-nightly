Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Interp?download=true
inline.NumInlined: 34821
inline.NumDeleted: 4543
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN5clang6interp12IncDecHelperINS0_10IntegralAPILb0EEELNS0_8IncDecOpE1ELNS0_7PushValE1EEEbRNS0_11InterpStateENS0_7CodePtrERKNS0_7PointerEbNS_16OptionalUnsignedIjEE:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  %i.fq = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  store i32 1, ptr %i.fq, align 8, !tbaa !153
  store i64 0, ptr %11, align 8, !tbaa !80
  %i.fr = getelementptr inbounds nuw i8, ptr %11, i64 12 ; 4 uses
  store i8 0, ptr %i.fr, align 4, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  call void @_ZNK5clang6interp10IntegralAPILb0EE8toAPSIntEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APSInt") align 8 %12, ptr noundef nonnull align 8 dereferenceable(16) %.0.i.i, i32 noundef %i.fp)
  %i.fs = call noundef nonnull align 8 dereferenceable(12) ptr @_ZN4llvm5APIntmmEv(ptr noundef nonnull align 8 dereferenceable(13) %12) #23 ; 0 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.fu = load i32, ptr %i.ft, align 8, !tbaa !153 ; 2 uses
  %i.fv = icmp ult i32 %i.fu, 65
  br i1 %i.fv, label %_ZN4llvm6APSIntaSERKS0_.exit.thread, label %_ZN4llvm6APSIntaSERKS0_.exit

_ZN4llvm6APSIntaSERKS0_.exit.thread:              ; preds = %bb.ab
  %i.fw = load i64, ptr %12, align 8, !tbaa !80
  store i64 %i.fw, ptr %11, align 8, !tbaa !80
  store i32 %i.fu, ptr %i.fq, align 8, !tbaa !153
  %i.fx = getelementptr inbounds nuw i8, ptr %12, i64 12
  %i.fy = load i8, ptr %i.fx, align 4, !tbaa !77, !range !78, !noundef !79
  store i8 %i.fy, ptr %i.fr, align 4, !tbaa !77
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm6APSIntaSERKS0_.exit:                     ; preds = %bb.ab
  call void @_ZN4llvm5APInt14assignSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(13) %11, ptr noundef nonnull align 8 dereferenceable(13) %12) #23
  %.phi.trans.insert66 = getelementptr inbounds nuw i8, ptr %12, i64 8
  %.pre67 = load i32, ptr %.phi.trans.insert66, align 8, !tbaa !153
  %i.fz = icmp ugt i32 %.pre67, 64
  %i.ga = getelementptr inbounds nuw i8, ptr %12, i64 12
  %i.gb = load i8, ptr %i.ga, align 4, !tbaa !77, !range !78, !noundef !79
  store i8 %i.gb, ptr %i.fr, align 4, !tbaa !77
  br i1 %i.fz, label %bb.ac, label %_ZN4llvm5APIntD2Ev.exit

bb.ac:                                            ; preds = %_ZN4llvm6APSIntaSERKS0_.exit
  %i.gc = load ptr, ptr %12, align 8, !tbaa !80   ; 2 uses
  %i.gd = icmp eq ptr %i.gc, null
  br i1 %i.gd, label %_ZN4llvm5APIntD2Ev.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @_ZdaPv(ptr noundef nonnull %i.gc) #24
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZN4llvm6APSIntaSERKS0_.exit.thread, %_ZN4llvm6APSIntaSERKS0_.exit, %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.gf = load i8, ptr %i.ge, align 2, !tbaa !827, !range !78, !noundef !79
  %i.gg = trunc nuw i8 %i.gf to i1
  br i1 %i.gg, label %bb.ae, label %bb.al

bb.ae:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit
  %i.gh = load ptr, ptr %i.eq, align 8, !tbaa !69
  %i.gi = call noundef ptr @_ZNK5clang6interp11InterpFrame7getExprENS0_7CodePtrE(ptr noundef nonnull align 8 dereferenceable(72) %i.gh, ptr %1) #23 ; 3 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 8
  %.sroa.0.0.copyload.i54 = load i64, ptr %i.gj, align 8, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  %i.gk = getelementptr inbounds nuw i8, ptr %13, i64 24 ; 2 uses
  store ptr %i.gk, ptr %13, align 8, !tbaa !72
  %i.gl = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  store i64 0, ptr %i.gl, align 8, !tbaa !73
  %i.gm = getelementptr inbounds nuw i8, ptr %13, i64 16
  store i64 32, ptr %i.gm, align 8, !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  %i.gn = load i32, ptr %i.ar, align 8, !tbaa !843
  call void @llvm.experimental.noalias.scope.decl(metadata !6013)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @_ZNK4llvm5APInt5truncEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %5, ptr noundef nonnull align 8 dereferenceable(13) %11, i32 noundef %i.gn) #23, !noalias !6013
  %i.go = load i8, ptr %i.fr, align 4, !tbaa !77, !range !78, !noalias !6013, !noundef !79
  %i.gp = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.gr = load i32, ptr %i.gq, align 8, !tbaa !153, !noalias !6013
  store i32 %i.gr, ptr %i.gp, align 8, !tbaa !153, !alias.scope !6013
  %i.gs = load i64, ptr %5, align 8, !noalias !6013
  store i64 %i.gs, ptr %14, align 8, !alias.scope !6013
  %i.gt = getelementptr inbounds nuw i8, ptr %14, i64 12
  store i8 %i.go, ptr %i.gt, align 4, !tbaa !77, !alias.scope !6013
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @_ZNK4llvm5APInt8toStringERNS_15SmallVectorImplIcEEjbbbb(ptr noundef nonnull align 8 dereferenceable(12) %14, ptr noundef nonnull align 8 dereferenceable(24) %13, i32 noundef 10, i1 noundef zeroext false, i1 noundef zeroext false, i1 noundef zeroext true, i1 noundef zeroext true) #23
  %i.gu = load i32, ptr %i.gp, align 8, !tbaa !153
  %i.gv = icmp ugt i32 %i.gu, 64
  br i1 %i.gv, label %bb.af, label %_ZN4llvm5APIntD2Ev.exit56

bb.af:                                            ; preds = %bb.ae
  %i.gw = load ptr, ptr %14, align 8, !tbaa !80   ; 2 uses
  %i.gx = icmp eq ptr %i.gw, null
  br i1 %i.gx, label %_ZN4llvm5APIntD2Ev.exit56, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @_ZdaPv(ptr noundef nonnull %i.gw) #24
  br label %_ZN4llvm5APIntD2Ev.exit56

_ZN4llvm5APIntD2Ev.exit56:                        ; preds = %bb.ae, %bb.af, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #23
  %i.gy = call i32 @_ZNK5clang4Expr10getExprLocEv(ptr noundef nonnull align 8 dereferenceable(16) %i.gi) #25
  call void @_ZN5clang6interp5State6reportENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::DiagnosticBuilder") align 8 %15, ptr noundef nonnull align 8 dereferenceable(34) %0, i32 %i.gy, i32 noundef 2572) #23
  %i.gz = load ptr, ptr %13, align 8, !tbaa !72
  %i.ha = load i64, ptr %i.gl, align 8, !tbaa !73
  call void @_ZNK5clang19StreamingDiagnostic9AddStringEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(66) %15, ptr %i.gz, i64 %i.ha)
  %i.hb = load ptr, ptr %15, align 8, !tbaa !84   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.hb, null
  br i1 %.not.i.i.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i, label %bb.ah

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i: ; preds = %_ZN4llvm5APIntD2Ev.exit56
  %i.hc = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !85
  %i.he = call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.hd) ; 2 uses
  store ptr %i.he, ptr %15, align 8, !tbaa !84
  br label %bb.ah

bb.ah:                                            ; preds = %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i, %_ZN4llvm5APIntD2Ev.exit56
  %i.hf = phi ptr [ %i.he, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i ], [ %i.hb, %_ZN4llvm5APIntD2Ev.exit56 ] ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 1
  %i.hh = load i8, ptr %i.hf, align 8, !tbaa !97
  %i.hi = zext i8 %i.hh to i64
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hg, i64 %i.hi
  store i8 8, ptr %i.hj, align 1, !tbaa !80
  %i.hk = load ptr, ptr %15, align 8, !tbaa !84   ; 6 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 16
  %i.hm = load i8, ptr %i.hk, align 8, !tbaa !97  ; 2 uses
  %i.hn = add i8 %i.hm, 1
  store i8 %i.hn, ptr %i.hk, align 8, !tbaa !97
  %i.ho = zext i8 %i.hm to i64
  %i.hp = getelementptr inbounds nuw [8 x i8], ptr %i.hl, i64 %i.ho
  store i64 %.sroa.0.0.copyload.i54, ptr %i.hp, align 8, !tbaa !98
  %i.hq = call i64 @_ZNK5clang4Stmt14getSourceRangeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.gi) #25 ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hk, i64 416 ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hk, i64 424 ; 3 uses
  %i.ht = load i32, ptr %i.hs, align 8, !tbaa !149 ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hk, i64 428
  %i.hv = load i32, ptr %i.hu, align 4, !tbaa !670
  %.not.i5.i.i.i = icmp ult i32 %i.ht, %i.hv
  br i1 %.not.i5.i.i.i, label %bb.aj, label %bb.ai, !prof !239

bb.ai:                                            ; preds = %bb.ah
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang15CharSourceRangeELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.hr, i64 %i.hq, i8 1)
  br label %_ZNK5clang17DiagnosticBuilderlsINS_11SourceRangeEvEERKS0_OT_.exit

bb.aj:                                            ; preds = %bb.ah
  %i.hw = zext i32 %i.ht to i64
  %i.hx = load ptr, ptr %i.hr, align 8, !tbaa !148
  %i.hy = getelementptr inbounds nuw [12 x i8], ptr %i.hx, i64 %i.hw ; 2 uses
  store i64 %i.hq, ptr %i.hy, align 1
  %.sroa.38.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.hy, i64 8
  store i8 1, ptr %.sroa.38.0..sroa_idx.i.i.i.i, align 1
  %i.hz = load i32, ptr %i.hs, align 8, !tbaa !149
  %i.ia = add i32 %i.hz, 1
  store i32 %i.ia, ptr %i.hs, align 8, !tbaa !149
  br label %_ZNK5clang17DiagnosticBuilderlsINS_11SourceRangeEvEERKS0_OT_.exit

_ZNK5clang17DiagnosticBuilderlsINS_11SourceRangeEvEERKS0_OT_.exit: ; preds = %bb.ai, %bb.aj
  call void @_ZN5clang17DiagnosticBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %15) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  %i.ib = load ptr, ptr %13, align 8, !tbaa !72   ; 2 uses
  %i.ic = icmp eq ptr %i.ib, %i.gk
  br i1 %i.ic, label %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit, label %bb.ak

bb.ak:                                            ; preds = %_ZNK5clang17DiagnosticBuilderlsINS_11SourceRangeEvEERKS0_OT_.exit
  call void @free(ptr noundef %i.ib) #23
  br label %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit

_ZN4llvm11SmallVectorIcLj32EED2Ev.exit:           ; preds = %_ZNK5clang17DiagnosticBuilderlsINS_11SourceRangeEvEERKS0_OT_.exit, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  br label %bb.am

bb.al:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit
  %i.id = call noundef zeroext i1 @_ZN5clang6interp14handleOverflowIN4llvm6APSIntEEEbRNS0_11InterpStateENS0_7CodePtrERKT_(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(13) %11)
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit
  %.0 = phi i1 [ true, %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit ], [ %i.id, %bb.al ]
  %i.ie = load i32, ptr %i.fq, align 8, !tbaa !153
  %i.if = icmp ugt i32 %i.ie, 64
  br i1 %i.if, label %bb.an, label %_ZN4llvm5APIntD2Ev.exit61

bb.an:                                            ; preds = %bb.am
  %i.ig = load ptr, ptr %11, align 8, !tbaa !80   ; 2 uses
  %i.ih = icmp eq ptr %i.ig, null
  br i1 %i.ih, label %_ZN4llvm5APIntD2Ev.exit61, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @_ZdaPv(ptr noundef nonnull %i.ig) #24
  br label %_ZN4llvm5APIntD2Ev.exit61

_ZN4llvm5APIntD2Ev.exit61:                        ; preds = %bb.am, %bb.an, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  br label %bb.ap

bb.ap:                                            ; preds = %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit45, %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit49, %_ZN4llvm5APIntD2Ev.exit61, %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit53
  %.1 = phi i1 [ true, %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit53 ], [ %.0, %_ZN4llvm5APIntD2Ev.exit61 ], [ true, %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit49 ], [ true, %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb0EEEEERT_v.exit45 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  br label %bb.aq

bb.aq:                                            ; preds = %.split, %_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit, %bb.ap
  %.2 = phi i1 [ %.1, %bb.ap ], [ false, %_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit ], [ false, %.split ]
  ret i1 %.2
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i32 } @_ZNK5clang6interp10IntegralAPILb0EE8truncateEj(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %.sroa.0 = alloca ptr, align 8                  ; 2 uses
  %2 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %3 = alloca %"class.llvm::APInt", align 8       ; 6 uses
  %4 = alloca %"class.llvm::APInt", align 8       ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6016)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !843, !noalias !6016 ; 4 uses
  %i.c = icmp ult i32 %i.b, 65
  br i1 %i.c, label %_ZN4llvm5APIntC2Ejmbb.exit.i, label %bb.b

_ZN4llvm5APIntC2Ejmbb.exit.i:                     ; preds = %bb.a
  %i.d = load i64, ptr %0, align 8, !tbaa !80, !noalias !6016
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %i.b, ptr %i.e, align 8, !tbaa !153, !alias.scope !6016
  store i64 %i.d, ptr %4, align 8, !tbaa !80, !alias.scope !6016
  br label %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit

bb.b:                                             ; preds = %bb.a
  %i.f = zext i32 %i.b to i64
  %i.g = add nuw nsw i64 %i.f, 63
  %i.h = lshr i64 %i.g, 6
  %i.i = load ptr, ptr %0, align 8, !tbaa !80, !noalias !6016
  call void @_ZN4llvm5APIntC1EjNS_8ArrayRefImEE(ptr noundef nonnull align 8 dereferenceable(12) %4, i32 noundef %i.b, ptr %i.i, i64 %i.h) #23
  br label %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit

_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit: ; preds = %_ZN4llvm5APIntC2Ejmbb.exit.i, %bb.b
  call void @_ZNK4llvm5APInt5truncEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %3, ptr noundef nonnull align 8 dereferenceable(12) %4, i32 noundef %1) #23
  %i.j = load i32, ptr %i.a, align 8, !tbaa !843
  call void @_ZNK4llvm5APInt11zextOrTruncEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %2, ptr noundef nonnull align 8 dereferenceable(12) %3, i32 noundef %i.j) #23
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = load i32, ptr %i.k, align 8, !tbaa !153  ; 2 uses
  %storemerge.i = load b64, ptr %2, align 8       ; 2 uses
  store b64 %storemerge.i, ptr %.sroa.0, align 8, !tbaa !80
  %i.m = icmp ult i32 %i.l, 65
  %5 = bitcast b64 %storemerge.i to ptr           ; 2 uses
  %i.n = icmp eq ptr %5, null
  %or.cond = select i1 %i.m, i1 true, i1 %i.n
  br i1 %or.cond, label %_ZN4llvm5APIntD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit
  call void @_ZdaPv(ptr noundef nonnull %5) #24
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit, %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.p = load i32, ptr %i.o, align 8, !tbaa !153
  %i.q = icmp ugt i32 %i.p, 64
  br i1 %i.q, label %bb.d, label %_ZN4llvm5APIntD2Ev.exit1

bb.d:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit
  %i.r = load ptr, ptr %3, align 8, !tbaa !80     ; 2 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %_ZN4llvm5APIntD2Ev.exit1, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_ZdaPv(ptr noundef nonnull %i.r) #24
  br label %_ZN4llvm5APIntD2Ev.exit1

_ZN4llvm5APIntD2Ev.exit1:                         ; preds = %_ZN4llvm5APIntD2Ev.exit, %bb.d, %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.u = load i32, ptr %i.t, align 8, !tbaa !153
  %i.v = icmp ugt i32 %i.u, 64
  br i1 %i.v, label %bb.f, label %_ZN4llvm5APIntD2Ev.exit2

bb.f:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit1
  %i.w = load ptr, ptr %4, align 8, !tbaa !80     ; 2 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %_ZN4llvm5APIntD2Ev.exit2, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_ZdaPv(ptr noundef nonnull %i.w) #24
  br label %_ZN4llvm5APIntD2Ev.exit2

_ZN4llvm5APIntD2Ev.exit2:                         ; preds = %_ZN4llvm5APIntD2Ev.exit1, %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0..fca.0.load = load ptr, ptr %.sroa.0, align 8
  %.fca.0.insert = insertvalue { ptr, i32 } poison, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0..fca.0.load, 0
  %.fca.1.insert = insertvalue { ptr, i32 } %.fca.0.insert, i32 %i.l, 1
  ret { ptr, i32 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5clang6interp10IntegralAPILb0EE16CheckAddSubMulUBISt5minusEEbRKS2_S6_jPS2_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %4 = alloca %"class.llvm::APInt", align 8       ; 7 uses
  %5 = alloca %"class.llvm::APInt", align 8       ; 9 uses
  %6 = alloca %"class.llvm::APInt", align 8       ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6025)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !843, !noalias !6025 ; 4 uses
  %i.c = icmp ult i32 %i.b, 65
  br i1 %i.c, label %_ZN4llvm5APIntC2Ejmbb.exit.i, label %bb.b

_ZN4llvm5APIntC2Ejmbb.exit.i:                     ; preds = %bb.a
  %i.d = load i64, ptr %0, align 8, !tbaa !80, !noalias !6025
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %i.b, ptr %i.e, align 8, !tbaa !153, !alias.scope !6025
  store i64 %i.d, ptr %5, align 8, !tbaa !80, !alias.scope !6025
  br label %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit

bb.b:                                             ; preds = %bb.a
  %i.f = zext i32 %i.b to i64
  %i.g = add nuw nsw i64 %i.f, 63
  %i.h = lshr i64 %i.g, 6
  %i.i = load ptr, ptr %0, align 8, !tbaa !80, !noalias !6025
  call void @_ZN4llvm5APIntC1EjNS_8ArrayRefImEE(ptr noundef nonnull align 8 dereferenceable(12) %5, i32 noundef %i.b, ptr %i.i, i64 %i.h) #23
  br label %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit

_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit: ; preds = %_ZN4llvm5APIntC2Ejmbb.exit.i, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !6026)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load i32, ptr %i.j, align 8, !tbaa !843, !noalias !6026 ; 4 uses
  %i.l = icmp ult i32 %i.k, 65
  br i1 %i.l, label %_ZN4llvm5APIntC2Ejmbb.exit.i3, label %bb.c

_ZN4llvm5APIntC2Ejmbb.exit.i3:                    ; preds = %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit
  %i.m = load i64, ptr %1, align 8, !tbaa !80, !noalias !6026
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %i.k, ptr %i.n, align 8, !tbaa !153, !alias.scope !6026
  store i64 %i.m, ptr %6, align 8, !tbaa !80, !alias.scope !6026
  br label %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit4

bb.c:                                             ; preds = %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit
  %i.o = zext i32 %i.k to i64
  %i.p = add nuw nsw i64 %i.o, 63
  %i.q = lshr i64 %i.p, 6
  %i.r = load ptr, ptr %1, align 8, !tbaa !80, !noalias !6026
  call void @_ZN4llvm5APIntC1EjNS_8ArrayRefImEE(ptr noundef nonnull align 8 dereferenceable(12) %6, i32 noundef %i.k, ptr %i.r, i64 %i.q) #23
  br label %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit4

_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit4: ; preds = %_ZN4llvm5APIntC2Ejmbb.exit.i3, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !153, !noalias !6027 ; 2 uses
  store i32 %i.u, ptr %i.s, align 8, !tbaa !153, !noalias !6027
  %i.v = icmp ult i32 %i.u, 65
  br i1 %i.v, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit4
  %i.w = load i64, ptr %5, align 8, !tbaa !80, !noalias !6027
  store i64 %i.w, ptr %4, align 8, !tbaa !80, !noalias !6027
  br label %_ZNKSt5minusIN4llvm5APIntEEclERKS1_S4_.exit

bb.e:                                             ; preds = %_ZNK5clang6interp10IntegralAPILb0EE8getValueEv.exit4
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %4, ptr noundef nonnull align 8 dereferenceable(12) %5) #23, !noalias !6027
  br label %_ZNKSt5minusIN4llvm5APIntEEclERKS1_S4_.exit

_ZNKSt5minusIN4llvm5APIntEEclERKS1_S4_.exit:      ; preds = %bb.d, %bb.e
  %i.x = call noundef nonnull align 8 dereferenceable(12) ptr @_ZN4llvm5APIntmIERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(12) %6) #23, !noalias !6028 ; 0 uses
  %i.y = load i32, ptr %i.s, align 8, !tbaa !153, !noalias !6028 ; 2 uses
  %i.z = load i64, ptr %4, align 8, !noalias !6028 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.aa = icmp ult i32 %i.y, 65
  br i1 %i.aa, label %_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit, label %bb.f

_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit: ; preds = %_ZNKSt5minusIN4llvm5APIntEEclERKS1_S4_.exit
  store i64 %i.z, ptr %3, align 8, !tbaa !80
  br label %_ZN4llvm5APIntD2Ev.exit

bb.f:                                             ; preds = %_ZNKSt5minusIN4llvm5APIntEEclERKS1_S4_.exit
  %i.ab = load ptr, ptr %3, align 8, !tbaa !80
  %i.ac = inttoptr i64 %i.z to ptr                ; 2 uses
  %i.ad = zext i32 %i.y to i64
  %i.ae = add nuw nsw i64 %i.ad, 63
  %i.af = lshr i64 %i.ae, 3
  %i.ag = and i64 %i.af, 1073741816
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.ab, ptr align 8 %i.ac, i64 %i.ag, i1 false)
  %i.ah = icmp eq i64 %i.z, 0
  br i1 %i.ah, label %_ZN4llvm5APIntD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_ZdaPv(ptr noundef nonnull %i.ac) #24
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZN5clang6interp10IntegralAPILb0EE4copyERKN4llvm5APIntE.exit, %bb.f, %bb.g
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !153
  %i.ak = icmp ugt i32 %i.aj, 64
  br i1 %i.ak, label %bb.h, label %_ZN4llvm5APIntD2Ev.exit5

bb.h:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit
  %i.al = load ptr, ptr %6, align 8, !tbaa !80    ; 2 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %_ZN4llvm5APIntD2Ev.exit5, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_ZdaPv(ptr noundef nonnull %i.al) #24
  br label %_ZN4llvm5APIntD2Ev.exit5

_ZN4llvm5APIntD2Ev.exit5:                         ; preds = %_ZN4llvm5APIntD2Ev.exit, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  %i.an = load i32, ptr %i.t, align 8, !tbaa !153
  %i.ao = icmp ugt i32 %i.an, 64
  br i1 %i.ao, label %bb.j, label %_ZN4llvm5APIntD2Ev.exit6

bb.j:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit5
  %i.ap = load ptr, ptr %5, align 8, !tbaa !80    ; 2 uses
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %_ZN4llvm5APIntD2Ev.exit6, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_ZdaPv(ptr noundef nonnull %i.ap) #24
  br label %_ZN4llvm5APIntD2Ev.exit6

_ZN4llvm5APIntD2Ev.exit6:                         ; preds = %_ZN4llvm5APIntD2Ev.exit5, %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZN5clang6interp3DecILNS0_8PrimTypeE9ENS0_10IntegralAPILb1EEEEEbRNS0_11InterpStateENS0_7CodePtrEb(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, i1 noundef zeroext %2) local_unnamed_addr #3 comdat {
bb.a:
  %3 = alloca %"class.clang::interp::Pointer", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !138, !nonnull !79, !align !100 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !73, !noalias !6031
  %i.e = add i64 %i.d, -1
  store i64 %i.e, ptr %i.c, align 8, !tbaa !73, !noalias !6031
  %i.f = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang6interp11InterpStack8peekDataEm(ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 noundef 48) #23, !noalias !6031
  call void @_ZN5clang6interp7PointerC1EOS1_(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(48) %i.f) #23
  call void @_ZN5clang6interp11InterpStack6shrinkEm(ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 noundef 48) #23
  %i.g = call noundef zeroext i1 @_ZN5clang6interp9CheckLoadERNS0_11InterpStateENS0_7CodePtrERKNS0_7PointerENS_11AccessKindsE(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(48) %3, i32 noundef 4)
  br i1 %i.g, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.h = call noundef zeroext i1 @_ZN5clang6interp10CheckConstERNS0_11InterpStateENS0_7CodePtrERKNS0_7PointerE(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(48) %3)
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = call noundef zeroext i1 @_ZN5clang6interp12IncDecHelperINS0_10IntegralAPILb1EEELNS0_8IncDecOpE1ELNS0_7PushValE1EEEbRNS0_11InterpStateENS0_7CodePtrERKNS0_7PointerEbNS_16OptionalUnsignedIjEE(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(48) %3, i1 noundef zeroext %2, i32 0)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i1 [ %i.i, %bb.c ], [ false, %bb.a ], [ false, %bb.b ]
  call void @_ZN5clang6interp7PointerD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZN5clang6interp12IncDecHelperINS0_10IntegralAPILb1EEELNS0_8IncDecOpE1ELNS0_7PushValE1EEEbRNS0_11InterpStateENS0_7CodePtrERKNS0_7PointerEbNS_16OptionalUnsignedIjEE(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(48) %2, i1 noundef zeroext %3, i32 %4) local_unnamed_addr #3 comdat {
bb.a:
  %5 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %6 = alloca %"class.clang::interp::IntegralAP.630", align 8 ; 5 uses
  %7 = alloca %"class.clang::interp::IntegralAP.630", align 8 ; 5 uses
  %8 = alloca %"class.llvm::APInt", align 8       ; 6 uses
  %9 = alloca %"class.clang::interp::IntegralAP.630", align 8 ; 8 uses
  %10 = alloca %"class.clang::QualType", align 8  ; 4 uses
  %11 = alloca %"class.llvm::APSInt", align 8     ; 10 uses
  %12 = alloca %"class.llvm::APSInt", align 8     ; 11 uses
  %13 = alloca %"class.llvm::SmallString.798", align 8 ; 9 uses
  %14 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %15 = alloca %"class.clang::DiagnosticBuilder", align 8 ; 9 uses
  %i.a = tail call noundef zeroext i1 @_ZNK5clang6interp11InterpState17inConstantContextEv(ptr noundef nonnull align 8 dereferenceable(456) %0) #23
  br i1 %i.a, label %._ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread_crit_edge, label %bb.b

._ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread_crit_edge: ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !80, !noalias !6042
  br label %_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !170
  %i.d = icmp ne i32 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = load ptr, ptr %i.e, align 8              ; 7 uses
  %i.g = icmp eq ptr %i.f, null
  %or.cond.i = select i1 %i.d, i1 true, i1 %i.g
  br i1 %or.cond.i, label %_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
end_hunk_0
begin_hunk_1_@_ZN5clang6interp12IncDecHelperINS0_10IntegralAPILb1EEELNS0_8IncDecOpE1ELNS0_7PushValE1EEEbRNS0_11InterpStateENS0_7CodePtrERKNS0_7PointerEbNS_16OptionalUnsignedIjEE:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  %i.gd = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  store i32 1, ptr %i.gd, align 8, !tbaa !153
  store i64 0, ptr %11, align 8, !tbaa !80
  %i.ge = getelementptr inbounds nuw i8, ptr %11, i64 12 ; 4 uses
  store i8 0, ptr %i.ge, align 4, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  call void @_ZNK5clang6interp10IntegralAPILb1EE8toAPSIntEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APSInt") align 8 %12, ptr noundef nonnull align 8 dereferenceable(16) %.0.i.i, i32 noundef %i.gc)
  %i.gf = call noundef nonnull align 8 dereferenceable(12) ptr @_ZN4llvm5APIntmmEv(ptr noundef nonnull align 8 dereferenceable(13) %12) #23 ; 0 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.gh = load i32, ptr %i.gg, align 8, !tbaa !153 ; 2 uses
  %i.gi = icmp ult i32 %i.gh, 65
  br i1 %i.gi, label %_ZN4llvm6APSIntaSERKS0_.exit.thread, label %_ZN4llvm6APSIntaSERKS0_.exit

_ZN4llvm6APSIntaSERKS0_.exit.thread:              ; preds = %bb.aa
  %i.gj = load i64, ptr %12, align 8, !tbaa !80
  store i64 %i.gj, ptr %11, align 8, !tbaa !80
  store i32 %i.gh, ptr %i.gd, align 8, !tbaa !153
  %i.gk = getelementptr inbounds nuw i8, ptr %12, i64 12
  %i.gl = load i8, ptr %i.gk, align 4, !tbaa !77, !range !78, !noundef !79
  store i8 %i.gl, ptr %i.ge, align 4, !tbaa !77
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm6APSIntaSERKS0_.exit:                     ; preds = %bb.aa
  call void @_ZN4llvm5APInt14assignSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(13) %11, ptr noundef nonnull align 8 dereferenceable(13) %12) #23
  %.phi.trans.insert66 = getelementptr inbounds nuw i8, ptr %12, i64 8
  %.pre67 = load i32, ptr %.phi.trans.insert66, align 8, !tbaa !153
  %i.gm = icmp ugt i32 %.pre67, 64
  %i.gn = getelementptr inbounds nuw i8, ptr %12, i64 12
  %i.go = load i8, ptr %i.gn, align 4, !tbaa !77, !range !78, !noundef !79
  store i8 %i.go, ptr %i.ge, align 4, !tbaa !77
  br i1 %i.gm, label %bb.ab, label %_ZN4llvm5APIntD2Ev.exit

bb.ab:                                            ; preds = %_ZN4llvm6APSIntaSERKS0_.exit
  %i.gp = load ptr, ptr %12, align 8, !tbaa !80   ; 2 uses
  %i.gq = icmp eq ptr %i.gp, null
  br i1 %i.gq, label %_ZN4llvm5APIntD2Ev.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @_ZdaPv(ptr noundef nonnull %i.gp) #24
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZN4llvm6APSIntaSERKS0_.exit.thread, %_ZN4llvm6APSIntaSERKS0_.exit, %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.gs = load i8, ptr %i.gr, align 2, !tbaa !827, !range !78, !noundef !79
  %i.gt = trunc nuw i8 %i.gs to i1
  br i1 %i.gt, label %bb.ad, label %bb.ak

bb.ad:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit
  %i.gu = load ptr, ptr %i.fd, align 8, !tbaa !69
  %i.gv = call noundef ptr @_ZNK5clang6interp11InterpFrame7getExprENS0_7CodePtrE(ptr noundef nonnull align 8 dereferenceable(72) %i.gu, ptr %1) #23 ; 3 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 8
  %.sroa.0.0.copyload.i54 = load i64, ptr %i.gw, align 8, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  %i.gx = getelementptr inbounds nuw i8, ptr %13, i64 24 ; 2 uses
  store ptr %i.gx, ptr %13, align 8, !tbaa !72
  %i.gy = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  store i64 0, ptr %i.gy, align 8, !tbaa !73
  %i.gz = getelementptr inbounds nuw i8, ptr %13, i64 16
  store i64 32, ptr %i.gz, align 8, !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  %i.ha = load i32, ptr %i.ar, align 8, !tbaa !845
  call void @llvm.experimental.noalias.scope.decl(metadata !6046)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @_ZNK4llvm5APInt5truncEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %5, ptr noundef nonnull align 8 dereferenceable(13) %11, i32 noundef %i.ha) #23, !noalias !6046
  %i.hb = load i8, ptr %i.ge, align 4, !tbaa !77, !range !78, !noalias !6046, !noundef !79
  %i.hc = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.he = load i32, ptr %i.hd, align 8, !tbaa !153, !noalias !6046
  store i32 %i.he, ptr %i.hc, align 8, !tbaa !153, !alias.scope !6046
  %i.hf = load i64, ptr %5, align 8, !noalias !6046
  store i64 %i.hf, ptr %14, align 8, !alias.scope !6046
  %i.hg = getelementptr inbounds nuw i8, ptr %14, i64 12
  store i8 %i.hb, ptr %i.hg, align 4, !tbaa !77, !alias.scope !6046
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @_ZNK4llvm5APInt8toStringERNS_15SmallVectorImplIcEEjbbbb(ptr noundef nonnull align 8 dereferenceable(12) %14, ptr noundef nonnull align 8 dereferenceable(24) %13, i32 noundef 10, i1 noundef zeroext true, i1 noundef zeroext false, i1 noundef zeroext true, i1 noundef zeroext true) #23
  %i.hh = load i32, ptr %i.hc, align 8, !tbaa !153
  %i.hi = icmp ugt i32 %i.hh, 64
  br i1 %i.hi, label %bb.ae, label %_ZN4llvm5APIntD2Ev.exit56

bb.ae:                                            ; preds = %bb.ad
  %i.hj = load ptr, ptr %14, align 8, !tbaa !80   ; 2 uses
  %i.hk = icmp eq ptr %i.hj, null
  br i1 %i.hk, label %_ZN4llvm5APIntD2Ev.exit56, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @_ZdaPv(ptr noundef nonnull %i.hj) #24
  br label %_ZN4llvm5APIntD2Ev.exit56

_ZN4llvm5APIntD2Ev.exit56:                        ; preds = %bb.ad, %bb.ae, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #23
  %i.hl = call i32 @_ZNK5clang4Expr10getExprLocEv(ptr noundef nonnull align 8 dereferenceable(16) %i.gv) #25
  call void @_ZN5clang6interp5State6reportENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::DiagnosticBuilder") align 8 %15, ptr noundef nonnull align 8 dereferenceable(34) %0, i32 %i.hl, i32 noundef 2572) #23
  %i.hm = load ptr, ptr %13, align 8, !tbaa !72
  %i.hn = load i64, ptr %i.gy, align 8, !tbaa !73
  call void @_ZNK5clang19StreamingDiagnostic9AddStringEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(66) %15, ptr %i.hm, i64 %i.hn)
  %i.ho = load ptr, ptr %15, align 8, !tbaa !84   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ho, null
  br i1 %.not.i.i.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i, label %bb.ag

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i: ; preds = %_ZN4llvm5APIntD2Ev.exit56
  %i.hp = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !85
  %i.hr = call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.hq) ; 2 uses
  store ptr %i.hr, ptr %15, align 8, !tbaa !84
  br label %bb.ag

bb.ag:                                            ; preds = %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i, %_ZN4llvm5APIntD2Ev.exit56
  %i.hs = phi ptr [ %i.hr, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i ], [ %i.ho, %_ZN4llvm5APIntD2Ev.exit56 ] ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 1
  %i.hu = load i8, ptr %i.hs, align 8, !tbaa !97
  %i.hv = zext i8 %i.hu to i64
  %i.hw = getelementptr inbounds nuw i8, ptr %i.ht, i64 %i.hv
  store i8 8, ptr %i.hw, align 1, !tbaa !80
  %i.hx = load ptr, ptr %15, align 8, !tbaa !84   ; 6 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 16
  %i.hz = load i8, ptr %i.hx, align 8, !tbaa !97  ; 2 uses
  %i.ia = add i8 %i.hz, 1
  store i8 %i.ia, ptr %i.hx, align 8, !tbaa !97
  %i.ib = zext i8 %i.hz to i64
  %i.ic = getelementptr inbounds nuw [8 x i8], ptr %i.hy, i64 %i.ib
  store i64 %.sroa.0.0.copyload.i54, ptr %i.ic, align 8, !tbaa !98
  %i.id = call i64 @_ZNK5clang4Stmt14getSourceRangeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.gv) #25 ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.hx, i64 416 ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %i.hx, i64 424 ; 3 uses
  %i.ig = load i32, ptr %i.if, align 8, !tbaa !149 ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %i.hx, i64 428
  %i.ii = load i32, ptr %i.ih, align 4, !tbaa !670
  %.not.i5.i.i.i = icmp ult i32 %i.ig, %i.ii
  br i1 %.not.i5.i.i.i, label %bb.ai, label %bb.ah, !prof !239

bb.ah:                                            ; preds = %bb.ag
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang15CharSourceRangeELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.ie, i64 %i.id, i8 1)
  br label %_ZNK5clang17DiagnosticBuilderlsINS_11SourceRangeEvEERKS0_OT_.exit

bb.ai:                                            ; preds = %bb.ag
  %i.ij = zext i32 %i.ig to i64
  %i.ik = load ptr, ptr %i.ie, align 8, !tbaa !148
  %i.il = getelementptr inbounds nuw [12 x i8], ptr %i.ik, i64 %i.ij ; 2 uses
  store i64 %i.id, ptr %i.il, align 1
  %.sroa.38.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.il, i64 8
  store i8 1, ptr %.sroa.38.0..sroa_idx.i.i.i.i, align 1
  %i.im = load i32, ptr %i.if, align 8, !tbaa !149
  %i.in = add i32 %i.im, 1
  store i32 %i.in, ptr %i.if, align 8, !tbaa !149
  br label %_ZNK5clang17DiagnosticBuilderlsINS_11SourceRangeEvEERKS0_OT_.exit

_ZNK5clang17DiagnosticBuilderlsINS_11SourceRangeEvEERKS0_OT_.exit: ; preds = %bb.ah, %bb.ai
  call void @_ZN5clang17DiagnosticBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %15) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  %i.io = load ptr, ptr %13, align 8, !tbaa !72   ; 2 uses
  %i.ip = icmp eq ptr %i.io, %i.gx
  br i1 %i.ip, label %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit, label %bb.aj

bb.aj:                                            ; preds = %_ZNK5clang17DiagnosticBuilderlsINS_11SourceRangeEvEERKS0_OT_.exit
  call void @free(ptr noundef %i.io) #23
  br label %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit

_ZN4llvm11SmallVectorIcLj32EED2Ev.exit:           ; preds = %_ZNK5clang17DiagnosticBuilderlsINS_11SourceRangeEvEERKS0_OT_.exit, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  br label %bb.al

bb.ak:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit
  %i.iq = call noundef zeroext i1 @_ZN5clang6interp14handleOverflowIN4llvm6APSIntEEEbRNS0_11InterpStateENS0_7CodePtrERKT_(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(13) %11)
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit
  %.0 = phi i1 [ true, %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit ], [ %i.iq, %bb.ak ]
  %i.ir = load i32, ptr %i.gd, align 8, !tbaa !153
  %i.is = icmp ugt i32 %i.ir, 64
  br i1 %i.is, label %bb.am, label %_ZN4llvm5APIntD2Ev.exit61

bb.am:                                            ; preds = %bb.al
  %i.it = load ptr, ptr %11, align 8, !tbaa !80   ; 2 uses
  %i.iu = icmp eq ptr %i.it, null
  br i1 %i.iu, label %_ZN4llvm5APIntD2Ev.exit61, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @_ZdaPv(ptr noundef nonnull %i.it) #24
  br label %_ZN4llvm5APIntD2Ev.exit61

_ZN4llvm5APIntD2Ev.exit61:                        ; preds = %bb.al, %bb.am, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  br label %bb.ao

bb.ao:                                            ; preds = %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb1EEEEERT_v.exit45, %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb1EEEEERT_v.exit49, %_ZN4llvm5APIntD2Ev.exit61, %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb1EEEEERT_v.exit53
  %.1 = phi i1 [ true, %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb1EEEEERT_v.exit53 ], [ %.0, %_ZN4llvm5APIntD2Ev.exit61 ], [ true, %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb1EEEEERT_v.exit49 ], [ true, %_ZNK5clang6interp7Pointer5derefINS0_10IntegralAPILb1EEEEERT_v.exit45 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  br label %bb.ap

bb.ap:                                            ; preds = %.split, %_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit, %bb.ao
  %.2 = phi i1 [ %.1, %bb.ao ], [ false, %_ZN5clang6interp18isConstexprUnknownERKNS0_7PointerE.exit ], [ false, %.split ]
  ret i1 %.2
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i32 } @_ZNK5clang6interp10IntegralAPILb1EE8truncateEj(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %.sroa.0 = alloca ptr, align 8                  ; 3 uses
  %2 = alloca %"class.llvm::APInt", align 8       ; 6 uses
  %3 = alloca %"class.llvm::APInt", align 8       ; 6 uses
  %4 = alloca %"class.llvm::APInt", align 8       ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6049)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !845, !noalias !6049 ; 6 uses
  %i.c = icmp ult i32 %i.b, 65
  br i1 %i.c, label %_ZN4llvm5APIntC2Ejmbb.exit.i, label %bb.b

_ZN4llvm5APIntC2Ejmbb.exit.i:                     ; preds = %bb.a
  %i.d = load i64, ptr %0, align 8, !tbaa !80, !noalias !6049
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %i.b, ptr %i.e, align 8, !tbaa !153, !alias.scope !6049
  %i.f = sub nsw i32 0, %i.b
  %i.g = and i32 %i.f, 63
  %i.h = zext nneg i32 %i.g to i64
  %i.i = lshr i64 -1, %i.h
  %i.j = icmp eq i32 %i.b, 0
  %spec.select.i.i = select i1 %i.j, i64 0, i64 %i.i, !prof !740
  %i.k = and i64 %i.d, %spec.select.i.i
  store i64 %i.k, ptr %4, align 8, !tbaa !80, !alias.scope !6049
  br label %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit

bb.b:                                             ; preds = %bb.a
  %i.l = zext i32 %i.b to i64
  %i.m = add nuw nsw i64 %i.l, 63
  %i.n = lshr i64 %i.m, 6
  %i.o = load ptr, ptr %0, align 8, !tbaa !80, !noalias !6049
  call void @_ZN4llvm5APIntC1EjNS_8ArrayRefImEE(ptr noundef nonnull align 8 dereferenceable(12) %4, i32 noundef %i.b, ptr %i.o, i64 %i.n) #23
  br label %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit

_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit: ; preds = %_ZN4llvm5APIntC2Ejmbb.exit.i, %bb.b
  call void @_ZNK4llvm5APInt5truncEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %3, ptr noundef nonnull align 8 dereferenceable(12) %4, i32 noundef %1) #23
  %i.p = load i32, ptr %i.a, align 8, !tbaa !845
  call void @_ZNK4llvm5APInt11sextOrTruncEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %2, ptr noundef nonnull align 8 dereferenceable(12) %3, i32 noundef %i.p) #23
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.r = load i32, ptr %i.q, align 8, !tbaa !153  ; 4 uses
  %i.s = icmp ult i32 %i.r, 65
  br i1 %i.s, label %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit, label %bb.c

_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit: ; preds = %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit
  %i.t = load i64, ptr %2, align 8, !tbaa !80
  %i.u = icmp eq i32 %i.r, 0
  %i.v = sub nuw nsw i32 64, %i.r
  %i.w = zext nneg i32 %i.v to i64                ; 2 uses
  %i.x = shl i64 %i.t, %i.w
  %i.y = ashr exact i64 %i.x, %i.w
  %5 = bitcast i64 %i.y to b64
  %6 = select i1 %i.u, b64 0, b64 %5
  store b64 %6, ptr %.sroa.0, align 8, !tbaa !80
  br label %_ZN4llvm5APIntD2Ev.exit

bb.c:                                             ; preds = %_ZNK5clang6interp10IntegralAPILb1EE8getValueEv.exit
  %7 = load b64, ptr %2, align 8                  ; 2 uses
  store b64 %7, ptr %.sroa.0, align 8, !tbaa !80
  %.cast = bitcast b64 %7 to ptr                  ; 2 uses
  %i.z = icmp eq ptr %.cast, null
  br i1 %i.z, label %_ZN4llvm5APIntD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_ZdaPv(ptr noundef nonnull %.cast) #24
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit, %bb.c, %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !153
  %i.ac = icmp ugt i32 %i.ab, 64
  br i1 %i.ac, label %bb.e, label %_ZN4llvm5APIntD2Ev.exit1

bb.e:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit
  %i.ad = load ptr, ptr %3, align 8, !tbaa !80    ; 2 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %_ZN4llvm5APIntD2Ev.exit1, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @_ZdaPv(ptr noundef nonnull %i.ad) #24
  br label %_ZN4llvm5APIntD2Ev.exit1

_ZN4llvm5APIntD2Ev.exit1:                         ; preds = %_ZN4llvm5APIntD2Ev.exit, %bb.e, %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !153
  %i.ah = icmp ugt i32 %i.ag, 64
  br i1 %i.ah, label %bb.g, label %_ZN4llvm5APIntD2Ev.exit2

bb.g:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit1
  %i.ai = load ptr, ptr %4, align 8, !tbaa !80    ; 2 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %_ZN4llvm5APIntD2Ev.exit2, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @_ZdaPv(ptr noundef nonnull %i.ai) #24
  br label %_ZN4llvm5APIntD2Ev.exit2

_ZN4llvm5APIntD2Ev.exit2:                         ; preds = %_ZN4llvm5APIntD2Ev.exit1, %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0..fca.0.load = load ptr, ptr %.sroa.0, align 8
  %.fca.0.insert = insertvalue { ptr, i32 } poison, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0..fca.0.load, 0
  %.fca.1.insert = insertvalue { ptr, i32 } %.fca.0.insert, i32 %i.r, 1
  ret { ptr, i32 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5clang6interp10IntegralAPILb1EE16CheckAddSubMulUBISt5minusEEbRKS2_S6_jPS2_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %4 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %5 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %6 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %7 = alloca %"class.llvm::APInt", align 8       ; 7 uses
  %8 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %9 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %10 = alloca %"class.llvm::APInt", align 8      ; 5 uses
  %11 = alloca %"class.llvm::APInt", align 8      ; 5 uses
  %12 = alloca %"class.llvm::APSInt", align 8     ; 8 uses
  %13 = alloca %"class.llvm::APSInt", align 8     ; 8 uses
  %14 = alloca %"class.llvm::APSInt", align 8     ; 9 uses
  %15 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %16 = alloca %"class.llvm::APSInt", align 8     ; 7 uses
  %17 = alloca %"class.llvm::APSInt", align 8     ; 8 uses
  %18 = alloca %"class.llvm::APSInt", align 8     ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  call void @_ZNK5clang6interp10IntegralAPILb1EE8toAPSIntEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APSInt") align 8 %12, ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef 0)
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  call void @_ZNK5clang6interp10IntegralAPILb1EE8toAPSIntEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APSInt") align 8 %13, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef 0)
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !6064)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  %i.a = getelementptr inbounds nuw i8, ptr %12, i64 12 ; 2 uses
  %i.b = load i8, ptr %i.a, align 4, !tbaa !77, !range !78, !noalias !6064, !noundef !79
  %i.c = trunc nuw i8 %i.b to i1
  %.sink7.i9.sroa.gep = getelementptr inbounds nuw i8, ptr %9, i64 8
  %.sink7.i9.sroa.gep24 = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.sink7.i15.sroa.gep = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sink7.i15.sroa.gep25 = getelementptr inbounds nuw i8, ptr %4, i64 8
  br i1 %i.c, label %_ZN4llvm5APIntD2Ev.exit.i, label %_ZN4llvm5APIntD2Ev.exit2.i

_ZN4llvm5APIntD2Ev.exit.i:                        ; preds = %bb.a
  %.sink7.i.sroa.gep23 = getelementptr inbounds nuw i8, ptr %10, i64 8
  call void @_ZNK4llvm5APInt4zextEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %10, ptr noundef nonnull align 8 dereferenceable(13) %12, i32 noundef %2) #23, !noalias !6064
  br label %_ZNK4llvm6APSInt6extendEj.exit

_ZN4llvm5APIntD2Ev.exit2.i:                       ; preds = %bb.a
  %.sink7.i.sroa.gep = getelementptr inbounds nuw i8, ptr %11, i64 8
  call void @_ZNK4llvm5APInt4sextEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %11, ptr noundef nonnull align 8 dereferenceable(13) %12, i32 noundef %2) #23, !noalias !6064
  br label %_ZNK4llvm6APSInt6extendEj.exit

_ZNK4llvm6APSInt6extendEj.exit:                   ; preds = %_ZN4llvm5APIntD2Ev.exit.i, %_ZN4llvm5APIntD2Ev.exit2.i
  %.sink7.i.sroa.phi = phi ptr [ %.sink7.i.sroa.gep, %_ZN4llvm5APIntD2Ev.exit2.i ], [ %.sink7.i.sroa.gep23, %_ZN4llvm5APIntD2Ev.exit.i ]
  %.sink7.i = phi ptr [ %11, %_ZN4llvm5APIntD2Ev.exit2.i ], [ %10, %_ZN4llvm5APIntD2Ev.exit.i ]
  %i.d = load i8, ptr %i.a, align 4, !tbaa !77, !range !78, !noalias !6064, !noundef !79
  %i.e = load i32, ptr %.sink7.i.sroa.phi, align 8, !tbaa !153, !noalias !6064 ; 3 uses
  %i.f = load i64, ptr %.sink7.i, align 8, !noalias !6064 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  store i32 %i.e, ptr %i.g, align 8, !tbaa !153, !alias.scope !6064
  store i64 %i.f, ptr %15, align 8, !alias.scope !6064
  %i.h = getelementptr inbounds nuw i8, ptr %15, i64 12 ; 2 uses
  store i8 %i.d, ptr %i.h, align 4, !tbaa !77, !alias.scope !6064
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !6065)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  %i.i = getelementptr inbounds nuw i8, ptr %13, i64 12 ; 2 uses
  %i.j = load i8, ptr %i.i, align 4, !tbaa !77, !range !78, !noalias !6065, !noundef !79
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %_ZN4llvm5APIntD2Ev.exit.i10, label %_ZN4llvm5APIntD2Ev.exit2.i8

_ZN4llvm5APIntD2Ev.exit.i10:                      ; preds = %_ZNK4llvm6APSInt6extendEj.exit
  call void @_ZNK4llvm5APInt4zextEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %8, ptr noundef nonnull align 8 dereferenceable(13) %13, i32 noundef %2) #23, !noalias !6065
  br label %_ZNK4llvm6APSInt6extendEj.exit11

_ZN4llvm5APIntD2Ev.exit2.i8:                      ; preds = %_ZNK4llvm6APSInt6extendEj.exit
  call void @_ZNK4llvm5APInt4sextEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %9, ptr noundef nonnull align 8 dereferenceable(13) %13, i32 noundef %2) #23, !noalias !6065
  br label %_ZNK4llvm6APSInt6extendEj.exit11

_ZNK4llvm6APSInt6extendEj.exit11:                 ; preds = %_ZN4llvm5APIntD2Ev.exit.i10, %_ZN4llvm5APIntD2Ev.exit2.i8
  %.sink7.i9.sroa.phi = phi ptr [ %.sink7.i9.sroa.gep, %_ZN4llvm5APIntD2Ev.exit2.i8 ], [ %.sink7.i9.sroa.gep24, %_ZN4llvm5APIntD2Ev.exit.i10 ]
  %.sink7.i9 = phi ptr [ %9, %_ZN4llvm5APIntD2Ev.exit2.i8 ], [ %8, %_ZN4llvm5APIntD2Ev.exit.i10 ]
  %i.l = load i8, ptr %i.i, align 4, !tbaa !77, !range !78, !noalias !6065, !noundef !79
  %i.m = load i32, ptr %.sink7.i9.sroa.phi, align 8, !tbaa !153, !noalias !6065
  %i.n = load i64, ptr %.sink7.i9, align 8, !noalias !6065
  %i.o = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  store i32 %i.m, ptr %i.o, align 8, !tbaa !153, !alias.scope !6065
  store i64 %i.n, ptr %16, align 8, !alias.scope !6065
  %i.p = getelementptr inbounds nuw i8, ptr %16, i64 12
  store i8 %i.l, ptr %i.p, align 4, !tbaa !77, !alias.scope !6065
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.experimental.noalias.scope.decl(metadata !6066)
  call void @llvm.experimental.noalias.scope.decl(metadata !6067)
  call void @llvm.lifetime.start.p0(ptr nonnull %7), !noalias !6066
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i32 %i.e, ptr %i.q, align 8, !tbaa !153, !noalias !6068
  %i.r = icmp ult i32 %i.e, 65
  br i1 %i.r, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZNK4llvm6APSInt6extendEj.exit11
  store i64 %i.f, ptr %7, align 8, !tbaa !80, !noalias !6068
  br label %_ZNKSt5minusIN4llvm6APSIntEEclERKS1_S4_.exit

bb.c:                                             ; preds = %_ZNK4llvm6APSInt6extendEj.exit11
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %7, ptr noundef nonnull align 8 dereferenceable(13) %15) #23, !noalias !6068
  br label %_ZNKSt5minusIN4llvm6APSIntEEclERKS1_S4_.exit

_ZNKSt5minusIN4llvm6APSIntEEclERKS1_S4_.exit:     ; preds = %bb.b, %bb.c
  %i.s = call noundef nonnull align 8 dereferenceable(12) ptr @_ZN4llvm5APIntmIERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(13) %16) #23, !noalias !6069 ; 0 uses
  %i.t = load i32, ptr %i.q, align 8, !tbaa !153, !noalias !6069
  %i.u = load i64, ptr %7, align 8, !noalias !6069
  %i.v = load i8, ptr %i.h, align 4, !tbaa !77, !range !78, !noalias !6068, !noundef !79
  %i.w = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  store i32 %i.t, ptr %i.w, align 8, !tbaa !153, !alias.scope !6068
  store i64 %i.u, ptr %14, align 8, !alias.scope !6068
  %i.x = getelementptr inbounds nuw i8, ptr %14, i64 12 ; 2 uses
  store i8 %i.v, ptr %i.x, align 4, !tbaa !77, !alias.scope !6068
  call void @llvm.lifetime.end.p0(ptr nonnull %7), !noalias !6066
  %i.y = load i32, ptr %i.o, align 8, !tbaa !153
  %i.z = icmp ugt i32 %i.y, 64
  br i1 %i.z, label %bb.d, label %_ZN4llvm5APIntD2Ev.exit

bb.d:                                             ; preds = %_ZNKSt5minusIN4llvm6APSIntEEclERKS1_S4_.exit
  %i.aa = load ptr, ptr %16, align 8, !tbaa !80   ; 2 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %_ZN4llvm5APIntD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_ZdaPv(ptr noundef nonnull %i.aa) #24
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZNKSt5minusIN4llvm6APSIntEEclERKS1_S4_.exit, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #23
  %i.ac = load i32, ptr %i.g, align 8, !tbaa !153
  %i.ad = icmp ugt i32 %i.ac, 64
  br i1 %i.ad, label %bb.f, label %_ZN4llvm5APIntD2Ev.exit12

bb.f:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit
  %i.ae = load ptr, ptr %15, align 8, !tbaa !80   ; 2 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %_ZN4llvm5APIntD2Ev.exit12, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_ZdaPv(ptr noundef nonnull %i.ae) #24
  br label %_ZN4llvm5APIntD2Ev.exit12

_ZN4llvm5APIntD2Ev.exit12:                        ; preds = %_ZN4llvm5APIntD2Ev.exit, %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #23
  %i.ag = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !153
  call void @llvm.experimental.noalias.scope.decl(metadata !6070)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @_ZNK4llvm5APInt5truncEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %6, ptr noundef nonnull align 8 dereferenceable(13) %14, i32 noundef %i.ah) #23, !noalias !6070
  %i.ai = load i8, ptr %i.x, align 4, !tbaa !77, !range !78, !noalias !6070, !noundef !79 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !153, !noalias !6070 ; 5 uses
  store i32 %i.al, ptr %i.aj, align 8, !tbaa !153, !alias.scope !6070
  %i.am = load i64, ptr %6, align 8, !noalias !6070 ; 3 uses
  store i64 %i.am, ptr %17, align 8, !alias.scope !6070
  %i.an = getelementptr inbounds nuw i8, ptr %17, i64 12 ; 2 uses
  store i8 %i.ai, ptr %i.an, align 4, !tbaa !77, !alias.scope !6070
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %i.ao = icmp ult i32 %i.al, 65
  br i1 %i.ao, label %_ZNK4llvm5APInt12getSExtValueEv.exit.i, label %bb.h

_ZNK4llvm5APInt12getSExtValueEv.exit.i:           ; preds = %_ZN4llvm5APIntD2Ev.exit12
  %i.ap = icmp eq i32 %i.al, 0
  %i.aq = sub nuw nsw i32 64, %i.al
  %i.ar = zext nneg i32 %i.aq to i64              ; 2 uses
  %i.as = shl i64 %i.am, %i.ar
  %i.at = ashr exact i64 %i.as, %i.ar
  %.0.i.i.i = select i1 %i.ap, i64 0, i64 %i.at
  store i64 %.0.i.i.i, ptr %3, align 8, !tbaa !80
  br label %_ZN5clang6interp10IntegralAPILb1EE4copyERKN4llvm5APIntE.exit

bb.h:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit12
  %i.au = inttoptr i64 %i.am to ptr
  %i.av = load ptr, ptr %3, align 8, !tbaa !80
  %i.aw = zext i32 %i.al to i64
  %i.ax = add nuw nsw i64 %i.aw, 63
  %i.ay = lshr i64 %i.ax, 3
  %i.az = and i64 %i.ay, 1073741816
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.av, ptr align 8 %i.au, i64 %i.az, i1 false)
  br label %_ZN5clang6interp10IntegralAPILb1EE4copyERKN4llvm5APIntE.exit

_ZN5clang6interp10IntegralAPILb1EE4copyERKN4llvm5APIntE.exit: ; preds = %_ZNK4llvm5APInt12getSExtValueEv.exit.i, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !6071)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.ba = trunc nuw i8 %i.ai to i1
  br i1 %i.ba, label %_ZN4llvm5APIntD2Ev.exit.i16, label %_ZN4llvm5APIntD2Ev.exit2.i14

_ZN4llvm5APIntD2Ev.exit.i16:                      ; preds = %_ZN5clang6interp10IntegralAPILb1EE4copyERKN4llvm5APIntE.exit
  call void @_ZNK4llvm5APInt4zextEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %4, ptr noundef nonnull align 8 dereferenceable(13) %17, i32 noundef %2) #23, !noalias !6071
  br label %_ZNK4llvm6APSInt6extendEj.exit17
end_hunk_1
