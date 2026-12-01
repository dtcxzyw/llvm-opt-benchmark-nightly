Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Compiler?download=true
inline.NumInlined: 12951
inline.NumDeleted: 3527
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZN5clang6interp8CompilerINS0_15ByteCodeEmitterEE30VisitCXXStdInitializerListExprEPKNS_25CXXStdInitializerListExprE:bb.a
  %spec.select.i.i.i = select i1 %.not.not.i.i.i, ptr %i.ad, ptr %i.ae
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !125, !nonnull !113, !align !121
  %i.ah = tail call noundef ptr @_ZN5clang6interp7Program17getOrCreateRecordEPKNS_10RecordDeclE(ptr noundef nonnull align 8 dereferenceable(288) %i.ag, ptr noundef nonnull %spec.select.i.i.i) #17
  br label %_ZN5clang6interp8CompilerINS0_15ByteCodeEmitterEE9getRecordENS_8QualTypeE.exit

_ZN5clang6interp8CompilerINS0_15ByteCodeEmitterEE9getRecordENS_8QualTypeE.exit: ; preds = %_ZN5clang6interp8CompilerINS0_15ByteCodeEmitterEE11getRecordTyENS_8QualTypeE.exit.i, %bb.d
  %spec.select.i = phi ptr [ %i.ah, %bb.d ], [ null, %_ZN5clang6interp8CompilerINS0_15ByteCodeEmitterEE11getRecordTyENS_8QualTypeE.exit.i ]
  %i.ai = load ptr, ptr %0, align 8, !tbaa !143
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 64
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = tail call noundef zeroext i1 %i.ak(ptr noundef nonnull align 8 dereferenceable(936) %0, ptr noundef nonnull %i.b) #17
  br i1 %i.al, label %bb.e, label %bb.z

bb.e:                                             ; preds = %_ZN5clang6interp8CompilerINS0_15ByteCodeEmitterEE9getRecordENS_8QualTypeE.exit
  %i.am = ptrtoint ptr %1 to i64
  %i.an = or i64 %i.am, 4                         ; 10 uses
  %i.ao = tail call noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter14emitConstUint8EhNS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672) %0, i8 noundef zeroext 0, i64 %i.an) #17
  br i1 %i.ao, label %bb.f, label %bb.z

bb.f:                                             ; preds = %bb.e
  %i.ap = tail call noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter24emitArrayElemPtrPopUint8ENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672) %0, i64 %i.an) #17
  br i1 %i.ap, label %bb.g, label %bb.z

bb.g:                                             ; preds = %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %spec.select.i, i64 280 ; 5 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !184
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.at = load i32, ptr %i.as, align 8, !tbaa !194
  %i.au = tail call noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter16emitInitFieldPtrEjNS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672) %0, i32 noundef %i.at, i64 %i.an) #17
  br i1 %i.au, label %bb.h, label %bb.z

bb.h:                                             ; preds = %bb.g
  %i.av = load ptr, ptr %i.aq, align 8, !tbaa !184
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !193
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 48
  %.sroa.0.0.copyload.i28 = load i64, ptr %i.ay, align 8, !tbaa !116
  %i.az = load ptr, ptr %i.c, align 8, !tbaa !120, !nonnull !113, !align !121
  %i.ba = tail call noundef i8 @_ZNK5clang6interp7Context8classifyENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(120) %i.az, i64 %.sroa.0.0.copyload.i28) #17 ; 4 uses
  %i.bb = icmp ne i8 %i.ba, -1
  tail call void @llvm.assume(i1 %i.bb)
  %i.bc = icmp ult i8 %i.ba, 11
  br i1 %i.bc, label %bb.i, label %bb.s

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1509)
  %i.bd = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 16
  %i.be = load i32, ptr %i.bd, align 16, !noalias !1509 ; 2 uses
  %i.bf = and i32 %i.be, 33554432
  %.not.i = icmp eq i32 %i.bf, 0
  br i1 %.not.i, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bg = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 40
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !116, !noalias !1509 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !176, !noalias !1509 ; 2 uses
  store i32 %i.bk, ptr %i.bi, align 8, !tbaa !176, !alias.scope !1509
  %i.bl = icmp ult i32 %i.bk, 65
  br i1 %i.bl, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bm = load i64, ptr %i.bh, align 8, !tbaa !116, !noalias !1509
  store i64 %i.bm, ptr %2, align 8, !tbaa !116, !alias.scope !1509
  br label %_ZNK5clang17ConstantArrayType7getSizeEv.exit

bb.l:                                             ; preds = %bb.j
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %2, ptr noundef nonnull align 8 dereferenceable(12) %i.bh) #17
  br label %_ZNK5clang17ConstantArrayType7getSizeEv.exit

bb.m:                                             ; preds = %bb.i
  %i.bn = lshr i32 %i.be, 23
  %i.bo = and i32 %i.bn, 248                      ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 40
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !116, !noalias !1509 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.bo, ptr %i.br, align 8, !tbaa !176, !alias.scope !1509
  %i.bs = icmp samesign ult i32 %i.bo, 65
  br i1 %i.bs, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i64 %i.bq, ptr %2, align 8, !tbaa !116, !alias.scope !1509
  br label %_ZNK5clang17ConstantArrayType7getSizeEv.exit

bb.o:                                             ; preds = %bb.m
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %2, i64 noundef %i.bq, i1 noundef zeroext false) #17
  br label %_ZNK5clang17ConstantArrayType7getSizeEv.exit

_ZNK5clang17ConstantArrayType7getSizeEv.exit:     ; preds = %bb.k, %bb.l, %bb.n, %bb.o
  %i.bt = call noundef zeroext i1 @_ZN5clang6interp8CompilerINS0_15ByteCodeEmitterEE9emitConstERKN4llvm5APIntENS0_8PrimTypeENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(936) %0, ptr noundef nonnull align 8 dereferenceable(12) %2, i8 noundef zeroext %i.ba, i64 %i.an)
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !176
  %i.bw = icmp ugt i32 %i.bv, 64
  br i1 %i.bw, label %bb.p, label %_ZN4llvm5APIntD2Ev.exit

bb.p:                                             ; preds = %_ZNK5clang17ConstantArrayType7getSizeEv.exit
  %i.bx = load ptr, ptr %2, align 8, !tbaa !116   ; 2 uses
  %i.by = icmp eq ptr %i.bx, null
  br i1 %i.by, label %_ZN4llvm5APIntD2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @_ZdaPv(ptr noundef nonnull %i.bx) #18
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZNK5clang17ConstantArrayType7getSizeEv.exit, %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  br i1 %i.bt, label %bb.r, label %bb.z

bb.r:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit
  %i.bz = load ptr, ptr %i.aq, align 8, !tbaa !184
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 40
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !194
  %i.cc = call noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter13emitInitFieldENS0_8PrimTypeEjNS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672) %0, i8 noundef zeroext %i.ba, i32 noundef %i.cb, i64 %i.an) #17
  br label %bb.z

bb.s:                                             ; preds = %bb.h
  %i.cd = load ptr, ptr %i.aq, align 8, !tbaa !184
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !194
  %i.cg = tail call noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter15emitGetFieldPtrEjNS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672) %0, i32 noundef %i.cf, i64 %i.an) #17
  br i1 %i.cg, label %bb.t, label %bb.z

bb.t:                                             ; preds = %bb.s
  %i.ch = tail call noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter13emitExpandPtrENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672) %0, i64 %i.an) #17
  br i1 %i.ch, label %bb.u, label %bb.z

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  call void @_ZNK5clang17ConstantArrayType7getSizeEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %3, ptr noundef nonnull align 16 dereferenceable(48) %.0.i.i.i)
  %i.ci = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.cj = load i32, ptr %i.ci, align 8, !tbaa !176
  %i.ck = icmp ult i32 %i.cj, 65
  %i.cl = load ptr, ptr %3, align 8
  %spec.select.i.i = select i1 %i.ck, ptr %3, ptr %i.cl
  %.0.i18.i = load i64, ptr %spec.select.i.i, align 8, !tbaa !116
  %i.cm = call noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter15emitConstUint64EmNS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(936) %0, i64 noundef %.0.i18.i, i64 %i.an) #17
  %i.cn = load i32, ptr %i.ci, align 8, !tbaa !176
  %i.co = icmp ugt i32 %i.cn, 64
  br i1 %i.co, label %bb.v, label %_ZN4llvm5APIntD2Ev.exit29

bb.v:                                             ; preds = %bb.u
  %i.cp = load ptr, ptr %3, align 8, !tbaa !116   ; 2 uses
  %i.cq = icmp eq ptr %i.cp, null
  br i1 %i.cq, label %_ZN4llvm5APIntD2Ev.exit29, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @_ZdaPv(ptr noundef nonnull %i.cp) #18
  br label %_ZN4llvm5APIntD2Ev.exit29

_ZN4llvm5APIntD2Ev.exit29:                        ; preds = %bb.u, %bb.v, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br i1 %i.cm, label %bb.x, label %bb.z

bb.x:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit29
  %i.cr = call noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter19emitArrayElemPtrPopENS0_8PrimTypeENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672) %0, i8 noundef zeroext 7, i64 %i.an) #17
  br i1 %i.cr, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.cs = load ptr, ptr %i.aq, align 8, !tbaa !184
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 40
  %i.cu = load i32, ptr %i.ct, align 8, !tbaa !194
  %i.cv = call noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter16emitInitFieldPtrEjNS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672) %0, i32 noundef %i.cu, i64 %i.an) #17
  br label %bb.z

bb.z:                                             ; preds = %bb.r, %bb.y, %_ZN4llvm5APIntD2Ev.exit, %bb.s, %bb.t, %_ZN4llvm5APIntD2Ev.exit29, %bb.x, %bb.g, %bb.f, %bb.e, %_ZN5clang6interp8CompilerINS0_15ByteCodeEmitterEE9getRecordENS_8QualTypeE.exit
  %.1 = phi i1 [ false, %bb.g ], [ false, %bb.f ], [ false, %bb.e ], [ false, %_ZN5clang6interp8CompilerINS0_15ByteCodeEmitterEE9getRecordENS_8QualTypeE.exit ], [ false, %_ZN4llvm5APIntD2Ev.exit ], [ %i.cc, %bb.r ], [ false, %bb.t ], [ %i.cv, %bb.y ], [ false, %_ZN4llvm5APIntD2Ev.exit29 ], [ false, %bb.s ], [ false, %bb.x ]
  ret i1 %.1
}

declare noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter16emitInitFieldPtrEjNS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672), i32 noundef, i64) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define weak_odr noundef zeroext i1 @_ZN5clang6interp8CompilerINS0_15ByteCodeEmitterEE9emitConstERKN4llvm5APIntENS0_8PrimTypeENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(936) %0, ptr noundef nonnull align 8 dereferenceable(12) %1, i8 noundef zeroext %2, i64 %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %4 = alloca %"class.clang::interp::IntegralAP", align 8 ; 5 uses
  %5 = alloca %"class.clang::interp::IntegralAP.876", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  switch i8 %2, label %bb.e [
    i8 9, label %bb.b
    i8 8, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.c = load i32, ptr %i.a, align 8, !tbaa !176  ; 4 uses
  store i32 %i.c, ptr %i.b, align 8, !tbaa !626
  %i.d = icmp ult i32 %i.c, 65
  br i1 %i.d, label %_ZNK4llvm5APInt12getSExtValueEv.exit.i, label %bb.c

_ZNK4llvm5APInt12getSExtValueEv.exit.i:           ; preds = %bb.b
  %i.e = load i64, ptr %1, align 8, !tbaa !116
  %i.f = icmp eq i32 %i.c, 0
  %i.g = sub nuw nsw i32 64, %i.c
  %i.h = zext nneg i32 %i.g to i64                ; 2 uses
  %i.i = shl i64 %i.e, %i.h
  %i.j = ashr exact i64 %i.i, %i.h
  %6 = bitcast i64 %i.j to b64
  %7 = select i1 %i.f, b64 0, b64 %6
  br label %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %1, align 8
  %8 = bitcast ptr %i.k to b64
  br label %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit

_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit: ; preds = %_ZNK4llvm5APInt12getSExtValueEv.exit.i, %bb.c
  %storemerge.i = phi b64 [ %8, %bb.c ], [ %7, %_ZNK4llvm5APInt12getSExtValueEv.exit.i ]
  store b64 %storemerge.i, ptr %4, align 8, !tbaa !116
  %i.l = call noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter15emitConstIntAPSERKNS0_10IntegralAPILb1EEENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672) %0, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %bb.j

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.n = load i32, ptr %i.a, align 8, !tbaa !176
  store i32 %i.n, ptr %i.m, align 8, !tbaa !628
  %i.o = load ptr, ptr %1, align 8
  store ptr %i.o, ptr %5, align 8, !tbaa !116
  %i.p = call noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter14emitConstIntAPERKNS0_10IntegralAPILb0EEENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672) %0, ptr noundef nonnull align 8 dereferenceable(16) %5, i64 %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %bb.j

bb.e:                                             ; preds = %bb.a
  %switch.and.i = and i8 %2, -7
  %switch.selectcmp.i = icmp eq i8 %switch.and.i, 0
  %i.q = load i32, ptr %i.a, align 8, !tbaa !176  ; 3 uses
  %i.r = icmp ult i32 %i.q, 65                    ; 2 uses
  br i1 %switch.selectcmp.i, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  br i1 %i.r, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.s = load i64, ptr %1, align 8, !tbaa !116
  %i.t = icmp eq i32 %i.q, 0
  %i.u = sub nuw nsw i32 64, %i.q
  %i.v = zext nneg i32 %i.u to i64                ; 2 uses
  %i.w = shl i64 %i.s, %i.v
  %i.x = ashr exact i64 %i.w, %i.v
  %.0.i.i = select i1 %i.t, i64 0, i64 %i.x
  br label %_ZNK4llvm5APInt12getSExtValueEv.exit

bb.h:                                             ; preds = %bb.f
  %i.y = load ptr, ptr %1, align 8, !tbaa !116
  %i.z = load i64, ptr %i.y, align 8, !tbaa !313
  br label %_ZNK4llvm5APInt12getSExtValueEv.exit

_ZNK4llvm5APInt12getSExtValueEv.exit:             ; preds = %bb.g, %bb.h
  %.0.i = phi i64 [ %.0.i.i, %bb.g ], [ %i.z, %bb.h ]
  %i.aa = tail call noundef zeroext i1 @_ZN5clang6interp8CompilerINS0_15ByteCodeEmitterEE9emitConstIlEEbT_NS0_8PrimTypeENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(936) %0, i64 noundef %.0.i, i8 noundef zeroext %2, i64 %3)
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  %i.ab = load ptr, ptr %1, align 8
  %spec.select.i = select i1 %i.r, ptr %1, ptr %i.ab
  %.0.i18 = load i64, ptr %spec.select.i, align 8, !tbaa !116
  %i.ac = tail call noundef zeroext i1 @_ZN5clang6interp8CompilerINS0_15ByteCodeEmitterEE9emitConstImEEbT_NS0_8PrimTypeENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(936) %0, i64 noundef %.0.i18, i8 noundef zeroext %2, i64 %3)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZNK4llvm5APInt12getSExtValueEv.exit, %bb.d, %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit
  %.0 = phi i1 [ %i.l, %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit ], [ %i.p, %bb.d ], [ %i.aa, %_ZNK4llvm5APInt12getSExtValueEv.exit ], [ %i.ac, %bb.i ]
  ret i1 %.0
}

declare noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter15emitGetFieldPtrEjNS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672), i32 noundef, i64) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define weak_odr noundef zeroext i1 @_ZN5clang6interp8CompilerINS0_15ByteCodeEmitterEE13VisitStmtExprEPKNS_8StmtExprE(ptr noundef nonnull align 8 dereferenceable(936) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %2 = alloca %"class.clang::interp::LocalScope", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i8 1, ptr %i.a, align 8, !tbaa !317
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store ptr %0, ptr %i.b, align 8, !tbaa !318
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 736 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !215  ; 3 uses
  store ptr %i.e, ptr %i.c, align 8, !tbaa !220
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i32 0, ptr %i.f, align 8, !tbaa !219
  %.not.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i, label %_ZN5clang6interp10LocalScopeINS0_15ByteCodeEmitterEEC2EPNS0_8CompilerIS2_EENS0_9ScopeKindE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.h = load i8, ptr %i.g, align 8, !tbaa !317, !range !112, !noundef !113
  store i8 %i.h, ptr %i.a, align 8, !tbaa !317
  br label %_ZN5clang6interp10LocalScopeINS0_15ByteCodeEmitterEEC2EPNS0_8CompilerIS2_EENS0_9ScopeKindE.exit

_ZN5clang6interp10LocalScopeINS0_15ByteCodeEmitterEEC2EPNS0_8CompilerIS2_EENS0_9ScopeKindE.exit: ; preds = %bb.a, %bb.b
  store ptr %2, ptr %i.d, align 8, !tbaa !215
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN5clang6interp10LocalScopeINS0_15ByteCodeEmitterEEE, i64 16), ptr %2, align 8, !tbaa !143
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 36 ; 4 uses
  store i32 0, ptr %i.i, align 4, !tbaa !319
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 770 ; 4 uses
  %i.k = load i8, ptr %i.j, align 2, !tbaa !213, !range !112, !noundef !113 ; 2 uses
  store i8 1, ptr %i.j, align 2, !tbaa !213
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !630  ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.o = load i32, ptr %i.n, align 4, !tbaa !116  ; 3 uses
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %_ZN5clang6interp10LocalScopeINS0_15ByteCodeEmitterEE13destroyLocalsEPKNS_4ExprE.exit.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN5clang6interp10LocalScopeINS0_15ByteCodeEmitterEEC2EPNS0_8CompilerIS2_EENS0_9ScopeKindE.exit
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.r = add i32 %i.o, -1
  %i.s = zext i32 %i.r to i64
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.s
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !277
  %i.v = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  %i.w = zext i32 %i.o to i64
  %.idx = shl nuw nsw i64 %i.w, 3
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 %.idx
  br label %.lr.ph

bb.c:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %.02349, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.y, %i.x
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.c
  %.02349 = phi ptr [ %i.y, %bb.c ], [ %i.v, %.lr.ph.preheader ] ; 2 uses
  %i.z = load ptr, ptr %.02349, align 8, !tbaa !277 ; 5 uses
  %.not30 = icmp eq ptr %i.z, %i.u
  br i1 %.not30, label %bb.d, label %bb.h

bb.d:                                             ; preds = %.lr.ph
  %i.aa = load i16, ptr %i.z, align 8
  %i.ab = and i16 %i.aa, 511
  %i.ac = add nsw i16 %i.ab, -134
  %spec.select.i.i.i.i.i.i.i.i = icmp ult i16 %i.ac, -131
  br i1 %spec.select.i.i.i.i.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = call noundef zeroext i1 @_ZN5clang15StmtVisitorBaseIN4llvm14make_const_ptrENS_6interp8CompilerINS3_15ByteCodeEmitterEEEbJEE5VisitEPKNS_4StmtE(ptr noundef nonnull align 8 dereferenceable(936) %0, ptr noundef nonnull %i.z), !inline_history !114
  br label %_ZN5clang6interp10LocalScopeINS0_15ByteCodeEmitterEE13destroyLocalsEPKNS_4ExprE.exit

bb.f:                                             ; preds = %bb.d
  %i.ae = call noundef zeroext i1 @_ZN5clang6interp8CompilerINS0_15ByteCodeEmitterEE9visitStmtEPKNS_4StmtE(ptr noundef nonnull align 8 dereferenceable(936) %0, ptr noundef nonnull %i.z)
  br i1 %i.ae, label %bb.g, label %_ZN5clang6interp10LocalScopeINS0_15ByteCodeEmitterEE13destroyLocalsEPKNS_4ExprE.exit

bb.g:                                             ; preds = %bb.f
  %i.af = ptrtoint ptr %1 to i64
  %i.ag = or i64 %i.af, 4
  %i.ah = call noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter15emitUnsupportedENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672) %0, i64 %i.ag) #17
  br label %_ZN5clang6interp10LocalScopeINS0_15ByteCodeEmitterEE13destroyLocalsEPKNS_4ExprE.exit

bb.h:                                             ; preds = %.lr.ph
  %i.ai = call noundef zeroext i1 @_ZN5clang6interp8CompilerINS0_15ByteCodeEmitterEE9visitStmtEPKNS_4StmtE(ptr noundef nonnull align 8 dereferenceable(936) %0, ptr noundef %i.z)
  br i1 %i.ai, label %bb.c, label %_ZN5clang6interp10LocalScopeINS0_15ByteCodeEmitterEE13destroyLocalsEPKNS_4ExprE.exit

._crit_edge:                                      ; preds = %bb.c
  %.pre = load i32, ptr %i.i, align 4, !tbaa !319
  %i.aj = icmp eq i32 %.pre, 0
  br i1 %i.aj, label %_ZN5clang6interp10LocalScopeINS0_15ByteCodeEmitterEE13destroyLocalsEPKNS_4ExprE.exit.thread, label %bb.i

_ZN5clang6interp10LocalScopeINS0_15ByteCodeEmitterEE13destroyLocalsEPKNS_4ExprE.exit.thread: ; preds = %_ZN5clang6interp10LocalScopeINS0_15ByteCodeEmitterEEC2EPNS0_8CompilerIS2_EENS0_9ScopeKindE.exit, %._crit_edge
  store i8 %i.k, ptr %i.j, align 2, !tbaa !213
  br label %_ZN5clang6interp10LocalScopeINS0_15ByteCodeEmitterEED2Ev.exit

bb.i:                                             ; preds = %._crit_edge
  %i.ak = load ptr, ptr %2, align 8, !tbaa !143
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = call noundef zeroext i1 %i.am(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef null) #17, !inline_history !519
  %i.ao = load ptr, ptr %i.b, align 8, !tbaa !318
  %i.ap = load i32, ptr %i.i, align 4, !tbaa !319
  %i.aq = add i32 %i.ap, -1
  %i.ar = call noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter11emitDestroyEjNS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672) %i.ao, i32 noundef %i.aq, i64 4) #17 ; 0 uses
  br label %_ZN5clang6interp10LocalScopeINS0_15ByteCodeEmitterEE13destroyLocalsEPKNS_4ExprE.exit

_ZN5clang6interp10LocalScopeINS0_15ByteCodeEmitterEE13destroyLocalsEPKNS_4ExprE.exit: ; preds = %bb.h, %bb.f, %bb.g, %bb.e, %bb.i
  %.4.ph = phi i1 [ %i.an, %bb.i ], [ %i.ad, %bb.e ], [ false, %bb.f ], [ %i.ah, %bb.g ], [ false, %bb.h ] ; 2 uses
  %.pr = load i32, ptr %i.i, align 4, !tbaa !319  ; 2 uses
  store i8 %i.k, ptr %i.j, align 2, !tbaa !213
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN5clang6interp10LocalScopeINS0_15ByteCodeEmitterEEE, i64 16), ptr %2, align 8, !tbaa !143
  %.not.i32 = icmp eq i32 %.pr, 0
  br i1 %.not.i32, label %_ZN5clang6interp10LocalScopeINS0_15ByteCodeEmitterEED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZN5clang6interp10LocalScopeINS0_15ByteCodeEmitterEE13destroyLocalsEPKNS_4ExprE.exit
  %i.as = load ptr, ptr %i.b, align 8, !tbaa !318
  %i.at = add i32 %.pr, -1
  %i.au = call noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter11emitDestroyEjNS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672) %i.as, i32 noundef %i.at, i64 0) #17, !inline_history !332 ; 0 uses
  call void @_ZN5clang6interp10LocalScopeINS0_15ByteCodeEmitterEE24removeStoredOpaqueValuesEv(ptr noundef nonnull align 8 dereferenceable(40) %2), !inline_history !332
  br label %_ZN5clang6interp10LocalScopeINS0_15ByteCodeEmitterEED2Ev.exit

_ZN5clang6interp10LocalScopeINS0_15ByteCodeEmitterEED2Ev.exit: ; preds = %_ZN5clang6interp10LocalScopeINS0_15ByteCodeEmitterEE13destroyLocalsEPKNS_4ExprE.exit.thread, %_ZN5clang6interp10LocalScopeINS0_15ByteCodeEmitterEE13destroyLocalsEPKNS_4ExprE.exit, %bb.j
  %.445 = phi i1 [ true, %_ZN5clang6interp10LocalScopeINS0_15ByteCodeEmitterEE13destroyLocalsEPKNS_4ExprE.exit.thread ], [ %.4.ph, %_ZN5clang6interp10LocalScopeINS0_15ByteCodeEmitterEE13destroyLocalsEPKNS_4ExprE.exit ], [ %.4.ph, %bb.j ]
  %i.av = load ptr, ptr %i.c, align 8, !tbaa !220
  %i.aw = load ptr, ptr %i.b, align 8, !tbaa !318
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 736
  store ptr %i.av, ptr %i.ax, align 8, !tbaa !215
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  ret i1 %.445
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr noundef zeroext i1 @_ZN5clang6interp8CompilerINS0_15ByteCodeEmitterEE9visitStmtEPKNS_4StmtE(ptr noundef nonnull align 8 dereferenceable(936) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 888 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 880 ; 3 uses
  br label %tailrecurse

end_hunk_0
begin_hunk_1_@_ZZN5clang6interp8CompilerINS0_15ByteCodeEmitterEE12visitVarDeclEPKNS_7VarDeclEPKNS_4ExprEbENKUlvE_clEv:bb.a
    i8 2, label %bb.h
    i8 0, label %bb.g
  ]

bb.g:                                             ; preds = %_ZNK5clang7VarDecl14isLocalVarDeclEv.exit.thread3
  %i.ae = and i8 %i.ac, 24
  %i.af = icmp eq i8 %i.ae, 16
  br i1 %i.af, label %bb.h, label %.critedge

bb.h:                                             ; preds = %bb.g, %_ZNK5clang7VarDecl14isLocalVarDeclEv.exit.thread3
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 28 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4
  %i.ai = and i32 %i.ah, 125
  %or.cond.i.i = icmp eq i32 %i.ai, 44
  br i1 %or.cond.i.i, label %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread6, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  %.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.aj, align 8 ; 3 uses
  %i.ak = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, 4
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.am = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i to ptr
  br label %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i

bb.k:                                             ; preds = %bb.i
  %i.an = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, -5
  %i.ao = inttoptr i64 %i.an to ptr
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !763
  br label %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i

_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i: ; preds = %bb.k, %bb.j
  %.0.i.i.i.i = phi ptr [ %i.am, %bb.j ], [ %i.aq, %bb.k ]
  %i.ar = tail call noundef ptr @_ZN5clang11DeclContext16getRedeclContextEv(ptr noundef nonnull align 8 dereferenceable(32) %.0.i.i.i.i) #17
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.at = load i16, ptr %i.as, align 8
  %i.au = and i16 %i.at, 127
  switch i16 %i.au, label %bb.l [
    i16 78, label %.critedge
    i16 0, label %.critedge
  ]

bb.l:                                             ; preds = %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i
  %i.av = load i32, ptr %i.ag, align 4
  %i.aw = and i32 %i.av, 127
  %.not.i.i.i = icmp eq i32 %i.aw, 44
  br i1 %.not.i.i.i, label %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread6, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.aj, align 8 ; 3 uses
  %i.ax = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i, 4
  %i.ay = icmp eq i64 %i.ax, 0
  br i1 %i.ay, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.az = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i to ptr
  br label %_ZNK5clang7VarDecl13isStaticLocalEv.exit

bb.o:                                             ; preds = %bb.m
  %i.ba = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i, -5
  %i.bb = inttoptr i64 %i.ba to ptr
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !427
  br label %_ZNK5clang7VarDecl13isStaticLocalEv.exit

_ZNK5clang7VarDecl13isStaticLocalEv.exit:         ; preds = %bb.n, %bb.o
  %.0.i.i.i.i.i = phi ptr [ %i.az, %bb.n ], [ %i.bc, %bb.o ]
  %i.bd = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i, i64 8
  %i.be = load i16, ptr %i.bd, align 8
  %i.bf = and i16 %i.be, 127
  %i.bg = add nsw i16 %i.bf, -63
  %spec.select.i.i.i.i = icmp ult i16 %i.bg, -4
  br i1 %spec.select.i.i.i.i, label %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread6, label %.critedge

_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread6: ; preds = %bb.l, %bb.h, %_ZNK5clang7VarDecl13isStaticLocalEv.exit
  %i.bh = load ptr, ptr %i.f, align 8, !tbaa !1575, !nonnull !113, !align !121
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !648 ; 2 uses
  %i.bj = ptrtoint ptr %i.bi to i64
  %i.bk = tail call noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter13emitCheckDeclEPKNS_7VarDeclENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672) %i.b, ptr noundef %i.bi, i64 %i.bj) #17
  br label %.critedge

.critedge:                                        ; preds = %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i, %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i, %_ZNK5clang7VarDecl14isLocalVarDeclEv.exit.thread3, %bb.g, %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i, %bb.b, %_ZNK5clang7VarDecl14isLocalVarDeclEv.exit, %bb.a, %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread6, %_ZNK5clang7VarDecl13isStaticLocalEv.exit
  %i.bl = phi i1 [ true, %_ZNK5clang7VarDecl13isStaticLocalEv.exit ], [ %i.bk, %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread6 ], [ true, %bb.a ], [ true, %_ZNK5clang7VarDecl14isLocalVarDeclEv.exit ], [ true, %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i ], [ true, %bb.b ], [ true, %bb.g ], [ true, %_ZNK5clang7VarDecl14isLocalVarDeclEv.exit.thread3 ], [ true, %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i ], [ true, %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i ]
  ret i1 %i.bl
}

declare i32 @_ZN5clang6interp7Program12createGlobalEPKNS_9ValueDeclEPKNS_4ExprEb(ptr noundef nonnull align 8 dereferenceable(288), ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter13emitStartInitENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672), i64) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter11emitEndInitENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672), i64) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter20emitFinishInitGlobalENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672), i64) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter16emitCheckRefInitENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672), i64) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define weak_odr i16 @_ZN5clang6interp8CompilerINS0_15ByteCodeEmitterEE9visitDeclEPKNS_7VarDeclE(ptr noundef nonnull align 8 dereferenceable(936) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZN5clang7VarDecl7getInitEv(ptr noundef nonnull align 8 dereferenceable(100) %1) #17
  %i.b = tail call i16 @_ZN5clang6interp8CompilerINS0_15ByteCodeEmitterEE12visitVarDeclEPKNS_7VarDeclEPKNS_4ExprEb(ptr noundef nonnull align 8 dereferenceable(936) %0, ptr noundef nonnull %1, ptr noundef %i.a, i1 noundef zeroext true) ; 3 uses
  %i.c = and i16 %i.b, 256
  %.not30 = icmp eq i16 %i.c, 0
  br i1 %.not30, label %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread28, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = trunc i16 %i.b to i1
  br i1 %i.d, label %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread28, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4
  %i.g = and i32 %i.f, 127
  %i.h = add nsw i32 %i.g, -41
  %i.i = icmp ult i32 %i.h, 7
  br i1 %i.i, label %bb.d, label %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread28

bb.d:                                             ; preds = %bb.c
  %i.j = tail call noundef zeroext i1 @_ZNK5clang7VarDecl15hasLocalStorageEv(ptr noundef nonnull align 8 dereferenceable(100) %1)
  br i1 %i.j, label %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit, label %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread

_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit: ; preds = %bb.d
  %i.k = load i32, ptr %i.e, align 4
  %i.l = and i32 %i.k, 127
  %i.m = icmp ne i32 %i.l, 44
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.o = load i16, ptr %i.n, align 8
  %i.p = icmp slt i16 %i.o, 0
  %i.q = select i1 %i.m, i1 %i.p, i1 false
  br i1 %i.q, label %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread, label %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread28

_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread: ; preds = %bb.d, %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 680 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !125, !nonnull !113, !align !121
  %i.t = tail call i32 @_ZN5clang6interp7Program9getGlobalEPKNS_9ValueDeclE(ptr noundef nonnull align 8 dereferenceable(288) %i.s, ptr noundef nonnull %1) #17 ; 2 uses
  %.not = icmp eq i32 %i.t, 0
  br i1 %.not, label %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread28, label %bb.e

bb.e:                                             ; preds = %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread
  %i.u = load ptr, ptr %i.r, align 8, !tbaa !125, !nonnull !113, !align !121
  %i.v = add i32 %i.t, -1
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 184
  %i.x = zext i32 %i.v to i64
  %i.y = load ptr, ptr %i.w, align 8, !tbaa !684
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.x
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !686 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 40 ; 2 uses
  store i32 2, ptr %i.ab, align 8, !tbaa !752
  %i.ac = load ptr, ptr %i.aa, align 8, !tbaa !753 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 64
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !754 ; 2 uses
  %.not.i = icmp eq ptr %i.ae, null
  br i1 %.not.i, label %_ZN5clang6interp5Block10invokeDtorEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !755
  %i.ah = zext i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ah
  tail call void %i.ae(ptr noundef nonnull align 8 dereferenceable(40) %i.aa, ptr noundef nonnull %i.ai, ptr noundef nonnull %i.ac) #17, !inline_history !14
  br label %_ZN5clang6interp5Block10invokeDtorEv.exit

_ZN5clang6interp5Block10invokeDtorEv.exit:        ; preds = %bb.e, %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %i.aa, i64 25
  store i8 0, ptr %i.aj, align 1, !tbaa !689
  br label %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread28

_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread28: ; preds = %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit, %_ZN5clang6interp5Block10invokeDtorEv.exit, %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread, %bb.c, %bb.a, %bb.b
  %.sroa.4.0 = phi i16 [ 257, %bb.b ], [ %i.b, %bb.a ], [ 256, %bb.c ], [ 256, %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread ], [ 256, %_ZN5clang6interp5Block10invokeDtorEv.exit ], [ 256, %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit ]
  ret i16 %.sroa.4.0
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr noundef zeroext i1 @_ZN5clang6interp8CompilerINS0_15ByteCodeEmitterEE9emitConstERKN4llvm6APSIntENS0_8PrimTypeENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(936) %0, ptr noundef nonnull align 8 dereferenceable(13) %1, i8 noundef zeroext %2, i64 %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %4 = alloca %"class.clang::interp::IntegralAP", align 8 ; 5 uses
  %5 = alloca %"class.clang::interp::IntegralAP.876", align 8 ; 5 uses
  switch i8 %2, label %bb.e [
    i8 9, label %bb.b
    i8 8, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !176  ; 4 uses
  store i32 %i.c, ptr %i.a, align 8, !tbaa !626
  %i.d = icmp ult i32 %i.c, 65
  br i1 %i.d, label %_ZNK4llvm5APInt12getSExtValueEv.exit.i, label %bb.c

_ZNK4llvm5APInt12getSExtValueEv.exit.i:           ; preds = %bb.b
  %i.e = load i64, ptr %1, align 8, !tbaa !116
  %i.f = icmp eq i32 %i.c, 0
  %i.g = sub nuw nsw i32 64, %i.c
  %i.h = zext nneg i32 %i.g to i64                ; 2 uses
  %i.i = shl i64 %i.e, %i.h
  %i.j = ashr exact i64 %i.i, %i.h
  %6 = bitcast i64 %i.j to b64
  %7 = select i1 %i.f, b64 0, b64 %6
  br label %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %1, align 8
  %8 = bitcast ptr %i.k to b64
  br label %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit

_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit: ; preds = %_ZNK4llvm5APInt12getSExtValueEv.exit.i, %bb.c
  %storemerge.i = phi b64 [ %8, %bb.c ], [ %7, %_ZNK4llvm5APInt12getSExtValueEv.exit.i ]
  store b64 %storemerge.i, ptr %4, align 8, !tbaa !116
  %i.l = call noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter15emitConstIntAPSERKNS0_10IntegralAPILb1EEENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672) %0, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %bb.j

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = load i32, ptr %i.n, align 8, !tbaa !176
  store i32 %i.o, ptr %i.m, align 8, !tbaa !628
  %i.p = load ptr, ptr %1, align 8
  store ptr %i.p, ptr %5, align 8, !tbaa !116
  %i.q = call noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter14emitConstIntAPERKNS0_10IntegralAPILb0EEENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672) %0, ptr noundef nonnull align 8 dereferenceable(16) %5, i64 %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %bb.j

bb.e:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.s = load i8, ptr %i.r, align 4, !tbaa !178, !range !112, !noundef !113
  %i.t = trunc nuw i8 %i.s to i1
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load i32, ptr %i.u, align 8, !tbaa !176  ; 3 uses
  %i.w = icmp ult i32 %i.v, 65                    ; 2 uses
  br i1 %i.t, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  br i1 %i.w, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.x = load i64, ptr %1, align 8, !tbaa !116
  %i.y = icmp eq i32 %i.v, 0
  %i.z = sub nuw nsw i32 64, %i.v
  %i.aa = zext nneg i32 %i.z to i64               ; 2 uses
  %i.ab = shl i64 %i.x, %i.aa
  %i.ac = ashr exact i64 %i.ab, %i.aa
  %.0.i.i = select i1 %i.y, i64 0, i64 %i.ac
  br label %_ZNK4llvm5APInt12getSExtValueEv.exit

bb.h:                                             ; preds = %bb.f
  %i.ad = load ptr, ptr %1, align 8, !tbaa !116
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !313
  br label %_ZNK4llvm5APInt12getSExtValueEv.exit

_ZNK4llvm5APInt12getSExtValueEv.exit:             ; preds = %bb.g, %bb.h
  %.0.i = phi i64 [ %.0.i.i, %bb.g ], [ %i.ae, %bb.h ]
  %i.af = tail call noundef zeroext i1 @_ZN5clang6interp8CompilerINS0_15ByteCodeEmitterEE9emitConstIlEEbT_NS0_8PrimTypeENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(936) %0, i64 noundef %.0.i, i8 noundef zeroext %2, i64 %3)
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  %i.ag = load ptr, ptr %1, align 8
  %spec.select.i = select i1 %i.w, ptr %1, ptr %i.ag
  %.0.i18 = load i64, ptr %spec.select.i, align 8, !tbaa !116
  %i.ah = tail call noundef zeroext i1 @_ZN5clang6interp8CompilerINS0_15ByteCodeEmitterEE9emitConstImEEbT_NS0_8PrimTypeENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(936) %0, i64 noundef %.0.i18, i8 noundef zeroext %2, i64 %3)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZNK4llvm5APInt12getSExtValueEv.exit, %bb.d, %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit
  %.0 = phi i1 [ %i.l, %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit ], [ %i.q, %bb.d ], [ %i.af, %_ZNK4llvm5APInt12getSExtValueEv.exit ], [ %i.ah, %bb.i ]
  ret i1 %.0
}

declare noundef ptr @_ZNK5clang7APValue20getMemberPointerDeclEv(ptr noundef nonnull align 8 dereferenceable(56)) local_unnamed_addr #2

declare noundef zeroext i1 @_ZNK5clang7APValue30isMemberPointerToDerivedMemberEv(ptr noundef nonnull align 8 dereferenceable(56)) local_unnamed_addr #2

declare { ptr, i64 } @_ZNK5clang7APValue20getMemberPointerPathEv(ptr noundef nonnull align 8 dereferenceable(56)) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter21emitCopyMemberPtrPathEPKNS_10RecordDeclEbNS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672), ptr noundef, i1 noundef zeroext, i64) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter17emitNullMemberPtrEmPKNS_4TypeENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672), i64 noundef, ptr noundef, i64) local_unnamed_addr #2

declare noundef zeroext i1 @_ZNK5clang7APValue13isNullPointerEv(ptr noundef nonnull align 8 dereferenceable(56)) local_unnamed_addr #2

declare { ptr, i64 } @_ZNK5clang7APValue13getLValuePathEv(ptr noundef nonnull align 8 dereferenceable(56)) local_unnamed_addr #2

declare noundef ptr @_ZNK5clang6interp10SourceInfo6asExprEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

declare noundef ptr @_ZNK5clang6interp6Record7getBaseEPKNS_10RecordDeclE(ptr noundef nonnull align 8 dereferenceable(568), ptr noundef) local_unnamed_addr #2

declare i64 @_ZNK5clang10ASTContext19getCanonicalTagTypeEPKNS_7TagDeclE(ptr noundef nonnull align 8 dereferenceable(23904), ptr noundef) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter14emitGetPtrBaseEjNS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672), i32 noundef, i64) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter22emitArrayElemPtrUint32ENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672), i64) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter18emitInvalidDeclRefEPKNS_11DeclRefExprEbNS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672), ptr noundef, i1 noundef zeroext, i64) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter15emitGetPtrParamEjNS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672), i32 noundef, i64) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang9ValueDeclENS2_6interp5Scope5LocalENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E8containsES5_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !126, !noalias !1580
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !195, !noalias !1580 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.e = load i32, ptr %i.d, align 4, !tbaa !127, !noalias !1580 ; 2 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang9ValueDeclENS2_6interp5Scope5LocalENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E6doFindIS5_EEPKSD_RKT_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add i32 %i.e, -1                         ; 2 uses
  %i.h = ptrtoint ptr %1 to i64
  %i.i = mul i64 %i.h, -4658895280553007687       ; 2 uses
  %i.j = lshr i64 %i.i, 31
  %i.k = xor i64 %i.j, %i.i
  %i.l = trunc i64 %i.k to i32
  %i.m = and i32 %i.g, %i.l                       ; 3 uses
  %i.n = zext i32 %i.m to i64                     ; 2 uses
  %i.o = lshr i64 %i.n, 5
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.o
  %i.q = load i32, ptr %i.p, align 4, !tbaa !41
  %i.r = and i32 %i.m, 31
  %i.s = lshr i32 %i.q, %i.r
  %i.t = trunc i32 %i.s to i1
  br i1 %i.t, label %.lr.ph.i, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang9ValueDeclENS2_6interp5Scope5LocalENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E6doFindIS5_EEPKSD_RKT_.exit, !prof !196

.lr.ph.i:                                         ; preds = %bb.b, %bb.c
  %i.u = phi i64 [ %i.aa, %bb.c ], [ %i.n, %bb.b ]
  %.017.i = phi i32 [ %i.z, %bb.c ], [ %i.m, %bb.b ]
  %i.v = getelementptr inbounds nuw [32 x i8], ptr %i.a, i64 %i.u
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !197
  %i.x = icmp eq ptr %1, %i.w                     ; 3 uses
  br i1 %i.x, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang9ValueDeclENS2_6interp5Scope5LocalENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E6doFindIS5_EEPKSD_RKT_.exit, label %bb.c, !prof !198

bb.c:                                             ; preds = %.lr.ph.i
  %i.y = add nuw i32 %.017.i, 1
  %i.z = and i32 %i.y, %i.g                       ; 3 uses
  %i.aa = zext i32 %i.z to i64                    ; 2 uses
  %i.ab = lshr i64 %i.aa, 5
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.ab
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !41
  %i.ae = and i32 %i.z, 31
  %i.af = lshr i32 %i.ad, %i.ae
  %i.ag = trunc i32 %i.af to i1
  br i1 %i.ag, label %.lr.ph.i, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang9ValueDeclENS2_6interp5Scope5LocalENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E6doFindIS5_EEPKSD_RKT_.exit, !prof !199

_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKN5clang9ValueDeclENS2_6interp5Scope5LocalENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S8_EEEES5_S8_SA_SD_E6doFindIS5_EEPKSD_RKT_.exit: ; preds = %.lr.ph.i, %bb.c, %bb.a, %bb.b
  %.3.i = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ %i.x, %bb.c ], [ %i.x, %.lr.ph.i ]
  ret i1 %.3.i
}

declare noundef zeroext i1 @_ZN5clang6interp15ByteCodeEmitter16emitGetRefGlobalEjNS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(672), i32 noundef, i64) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang9ValueDeclENS2_6interp11ParamOffsetENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S7_EEEES5_S7_S9_SC_E4findES5_(ptr dead_on_unwind noalias writable sret(%"class.llvm::DenseMapIterator.860") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1587)
  %i.a = load ptr, ptr %1, align 8, !tbaa !416, !noalias !1588 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1589, !noalias !1588 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.e = load i32, ptr %i.d, align 4, !tbaa !417, !noalias !1588 ; 4 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %.loopexit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add i32 %i.e, -1                         ; 2 uses
  %i.h = ptrtoint ptr %2 to i64
  %i.i = mul i64 %i.h, -4658895280553007687       ; 2 uses
  %i.j = lshr i64 %i.i, 31
  %i.k = xor i64 %i.j, %i.i
  %i.l = trunc i64 %i.k to i32
  %i.m = and i32 %i.g, %i.l                       ; 3 uses
  %i.n = zext i32 %i.m to i64                     ; 2 uses
  %i.o = lshr i64 %i.n, 5
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.o
  %i.q = load i32, ptr %i.p, align 4, !tbaa !41, !noalias !1587
  %i.r = and i32 %i.m, 31
  %i.s = lshr i32 %i.q, %i.r
  %i.t = trunc i32 %i.s to i1
  br i1 %i.t, label %.lr.ph.i.i.i, label %.loopexit.i, !prof !196

.lr.ph.i.i.i:                                     ; preds = %bb.b, %bb.c
  %i.u = phi i64 [ %i.aa, %bb.c ], [ %i.n, %bb.b ]
  %.017.i.i.i = phi i32 [ %i.z, %bb.c ], [ %i.m, %bb.b ]
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.u ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !197, !noalias !1587
  %i.x = icmp eq ptr %2, %i.w
  br i1 %i.x, label %bb.d, label %bb.c, !prof !198

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.y = add nuw i32 %.017.i.i.i, 1
  %i.z = and i32 %i.y, %i.g                       ; 3 uses
  %i.aa = zext i32 %i.z to i64                    ; 2 uses
  %i.ab = lshr i64 %i.aa, 5
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.ab
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !41, !noalias !1587
  %i.ae = and i32 %i.z, 31
  %i.af = lshr i32 %i.ad, %i.ae
  %i.ag = trunc i32 %i.af to i1
  br i1 %i.ag, label %.lr.ph.i.i.i, label %.loopexit.i, !prof !199

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.ah = zext i32 %i.e to i64
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.ah
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang9ValueDeclENS2_6interp11ParamOffsetENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S7_EEEES5_S7_S9_SC_E7find_asIS5_EENS_16DenseMapIteratorIS5_S7_S9_SC_Lb0EEERKT_.exit

.loopexit.i:                                      ; preds = %bb.c, %bb.b, %bb.a
  %i.aj = zext i32 %i.e to i64
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.aj ; 2 uses
end_hunk_1
begin_hunk_2_@_ZN5clang6interp8CompilerINS0_11EvalEmitterEE30VisitCXXStdInitializerListExprEPKNS_25CXXStdInitializerListExprE:bb.a
  %spec.select.i.i.i = select i1 %.not.not.i.i.i, ptr %i.ad, ptr %i.ae
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 1152
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !834, !nonnull !113, !align !121
  %i.ah = tail call noundef ptr @_ZN5clang6interp7Program17getOrCreateRecordEPKNS_10RecordDeclE(ptr noundef nonnull align 8 dereferenceable(288) %i.ag, ptr noundef nonnull %spec.select.i.i.i) #17
  br label %_ZN5clang6interp8CompilerINS0_11EvalEmitterEE9getRecordENS_8QualTypeE.exit

_ZN5clang6interp8CompilerINS0_11EvalEmitterEE9getRecordENS_8QualTypeE.exit: ; preds = %_ZN5clang6interp8CompilerINS0_11EvalEmitterEE11getRecordTyENS_8QualTypeE.exit.i, %bb.d
  %spec.select.i = phi ptr [ %i.ah, %bb.d ], [ null, %_ZN5clang6interp8CompilerINS0_11EvalEmitterEE11getRecordTyENS_8QualTypeE.exit.i ]
  %i.ai = load ptr, ptr %0, align 8, !tbaa !143
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 72
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = tail call noundef zeroext i1 %i.ak(ptr noundef nonnull align 8 dereferenceable(1408) %0, ptr noundef nonnull %i.b) #17
  br i1 %i.al, label %bb.e, label %bb.z

bb.e:                                             ; preds = %_ZN5clang6interp8CompilerINS0_11EvalEmitterEE9getRecordENS_8QualTypeE.exit
  %i.am = ptrtoint ptr %1 to i64
  %i.an = or i64 %i.am, 4                         ; 10 uses
  %i.ao = tail call noundef zeroext i1 @_ZN5clang6interp11EvalEmitter14emitConstUint8EhNS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140) %0, i8 noundef zeroext 0, i64 %i.an) #17
  br i1 %i.ao, label %bb.f, label %bb.z

bb.f:                                             ; preds = %bb.e
  %i.ap = tail call noundef zeroext i1 @_ZN5clang6interp11EvalEmitter24emitArrayElemPtrPopUint8ENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140) %0, i64 %i.an) #17
  br i1 %i.ap, label %bb.g, label %bb.z

bb.g:                                             ; preds = %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %spec.select.i, i64 280 ; 5 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !184
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.at = load i32, ptr %i.as, align 8, !tbaa !194
  %i.au = tail call noundef zeroext i1 @_ZN5clang6interp11EvalEmitter16emitInitFieldPtrEjNS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140) %0, i32 noundef %i.at, i64 %i.an) #17
  br i1 %i.au, label %bb.h, label %bb.z

bb.h:                                             ; preds = %bb.g
  %i.av = load ptr, ptr %i.aq, align 8, !tbaa !184
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !193
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 48
  %.sroa.0.0.copyload.i28 = load i64, ptr %i.ay, align 8, !tbaa !116
  %i.az = load ptr, ptr %i.c, align 8, !tbaa !833, !nonnull !113, !align !121
  %i.ba = tail call noundef i8 @_ZNK5clang6interp7Context8classifyENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(120) %i.az, i64 %.sroa.0.0.copyload.i28) #17 ; 4 uses
  %i.bb = icmp ne i8 %i.ba, -1
  tail call void @llvm.assume(i1 %i.bb)
  %i.bc = icmp ult i8 %i.ba, 11
  br i1 %i.bc, label %bb.i, label %bb.s

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1768)
  %i.bd = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 16
  %i.be = load i32, ptr %i.bd, align 16, !noalias !1768 ; 2 uses
  %i.bf = and i32 %i.be, 33554432
  %.not.i = icmp eq i32 %i.bf, 0
  br i1 %.not.i, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bg = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 40
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !116, !noalias !1768 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !176, !noalias !1768 ; 2 uses
  store i32 %i.bk, ptr %i.bi, align 8, !tbaa !176, !alias.scope !1768
  %i.bl = icmp ult i32 %i.bk, 65
  br i1 %i.bl, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bm = load i64, ptr %i.bh, align 8, !tbaa !116, !noalias !1768
  store i64 %i.bm, ptr %2, align 8, !tbaa !116, !alias.scope !1768
  br label %_ZNK5clang17ConstantArrayType7getSizeEv.exit

bb.l:                                             ; preds = %bb.j
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %2, ptr noundef nonnull align 8 dereferenceable(12) %i.bh) #17
  br label %_ZNK5clang17ConstantArrayType7getSizeEv.exit

bb.m:                                             ; preds = %bb.i
  %i.bn = lshr i32 %i.be, 23
  %i.bo = and i32 %i.bn, 248                      ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 40
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !116, !noalias !1768 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.bo, ptr %i.br, align 8, !tbaa !176, !alias.scope !1768
  %i.bs = icmp samesign ult i32 %i.bo, 65
  br i1 %i.bs, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i64 %i.bq, ptr %2, align 8, !tbaa !116, !alias.scope !1768
  br label %_ZNK5clang17ConstantArrayType7getSizeEv.exit

bb.o:                                             ; preds = %bb.m
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %2, i64 noundef %i.bq, i1 noundef zeroext false) #17
  br label %_ZNK5clang17ConstantArrayType7getSizeEv.exit

_ZNK5clang17ConstantArrayType7getSizeEv.exit:     ; preds = %bb.k, %bb.l, %bb.n, %bb.o
  %i.bt = call noundef zeroext i1 @_ZN5clang6interp8CompilerINS0_11EvalEmitterEE9emitConstERKN4llvm5APIntENS0_8PrimTypeENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1408) %0, ptr noundef nonnull align 8 dereferenceable(12) %2, i8 noundef zeroext %i.ba, i64 %i.an)
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !176
  %i.bw = icmp ugt i32 %i.bv, 64
  br i1 %i.bw, label %bb.p, label %_ZN4llvm5APIntD2Ev.exit

bb.p:                                             ; preds = %_ZNK5clang17ConstantArrayType7getSizeEv.exit
  %i.bx = load ptr, ptr %2, align 8, !tbaa !116   ; 2 uses
  %i.by = icmp eq ptr %i.bx, null
  br i1 %i.by, label %_ZN4llvm5APIntD2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @_ZdaPv(ptr noundef nonnull %i.bx) #18
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZNK5clang17ConstantArrayType7getSizeEv.exit, %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  br i1 %i.bt, label %bb.r, label %bb.z

bb.r:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit
  %i.bz = load ptr, ptr %i.aq, align 8, !tbaa !184
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 40
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !194
  %i.cc = call noundef zeroext i1 @_ZN5clang6interp11EvalEmitter13emitInitFieldENS0_8PrimTypeEjNS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140) %0, i8 noundef zeroext %i.ba, i32 noundef %i.cb, i64 %i.an) #17
  br label %bb.z

bb.s:                                             ; preds = %bb.h
  %i.cd = load ptr, ptr %i.aq, align 8, !tbaa !184
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !194
  %i.cg = tail call noundef zeroext i1 @_ZN5clang6interp11EvalEmitter15emitGetFieldPtrEjNS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140) %0, i32 noundef %i.cf, i64 %i.an) #17
  br i1 %i.cg, label %bb.t, label %bb.z

bb.t:                                             ; preds = %bb.s
  %i.ch = tail call noundef zeroext i1 @_ZN5clang6interp11EvalEmitter13emitExpandPtrENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140) %0, i64 %i.an) #17
  br i1 %i.ch, label %bb.u, label %bb.z

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  call void @_ZNK5clang17ConstantArrayType7getSizeEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %3, ptr noundef nonnull align 16 dereferenceable(48) %.0.i.i.i)
  %i.ci = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.cj = load i32, ptr %i.ci, align 8, !tbaa !176
  %i.ck = icmp ult i32 %i.cj, 65
  %i.cl = load ptr, ptr %3, align 8
  %spec.select.i.i = select i1 %i.ck, ptr %3, ptr %i.cl
  %.0.i18.i = load i64, ptr %spec.select.i.i, align 8, !tbaa !116
  %i.cm = call noundef zeroext i1 @_ZN5clang6interp11EvalEmitter15emitConstUint64EmNS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1408) %0, i64 noundef %.0.i18.i, i64 %i.an) #17
  %i.cn = load i32, ptr %i.ci, align 8, !tbaa !176
  %i.co = icmp ugt i32 %i.cn, 64
  br i1 %i.co, label %bb.v, label %_ZN4llvm5APIntD2Ev.exit29

bb.v:                                             ; preds = %bb.u
  %i.cp = load ptr, ptr %3, align 8, !tbaa !116   ; 2 uses
  %i.cq = icmp eq ptr %i.cp, null
  br i1 %i.cq, label %_ZN4llvm5APIntD2Ev.exit29, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @_ZdaPv(ptr noundef nonnull %i.cp) #18
  br label %_ZN4llvm5APIntD2Ev.exit29

_ZN4llvm5APIntD2Ev.exit29:                        ; preds = %bb.u, %bb.v, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br i1 %i.cm, label %bb.x, label %bb.z

bb.x:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit29
  %i.cr = call noundef zeroext i1 @_ZN5clang6interp11EvalEmitter19emitArrayElemPtrPopENS0_8PrimTypeENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140) %0, i8 noundef zeroext 7, i64 %i.an) #17
  br i1 %i.cr, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.cs = load ptr, ptr %i.aq, align 8, !tbaa !184
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 40
  %i.cu = load i32, ptr %i.ct, align 8, !tbaa !194
  %i.cv = call noundef zeroext i1 @_ZN5clang6interp11EvalEmitter16emitInitFieldPtrEjNS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140) %0, i32 noundef %i.cu, i64 %i.an) #17
  br label %bb.z

bb.z:                                             ; preds = %bb.r, %bb.y, %_ZN4llvm5APIntD2Ev.exit, %bb.s, %bb.t, %_ZN4llvm5APIntD2Ev.exit29, %bb.x, %bb.g, %bb.f, %bb.e, %_ZN5clang6interp8CompilerINS0_11EvalEmitterEE9getRecordENS_8QualTypeE.exit
  %.1 = phi i1 [ false, %bb.g ], [ false, %bb.f ], [ false, %bb.e ], [ false, %_ZN5clang6interp8CompilerINS0_11EvalEmitterEE9getRecordENS_8QualTypeE.exit ], [ false, %_ZN4llvm5APIntD2Ev.exit ], [ %i.cc, %bb.r ], [ false, %bb.t ], [ %i.cv, %bb.y ], [ false, %_ZN4llvm5APIntD2Ev.exit29 ], [ false, %bb.s ], [ false, %bb.x ]
  ret i1 %.1
}

declare noundef zeroext i1 @_ZN5clang6interp11EvalEmitter16emitInitFieldPtrEjNS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140), i32 noundef, i64) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define weak_odr noundef zeroext i1 @_ZN5clang6interp8CompilerINS0_11EvalEmitterEE9emitConstERKN4llvm5APIntENS0_8PrimTypeENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1408) %0, ptr noundef nonnull align 8 dereferenceable(12) %1, i8 noundef zeroext %2, i64 %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %4 = alloca %"class.clang::interp::IntegralAP", align 8 ; 5 uses
  %5 = alloca %"class.clang::interp::IntegralAP.876", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  switch i8 %2, label %bb.e [
    i8 9, label %bb.b
    i8 8, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.c = load i32, ptr %i.a, align 8, !tbaa !176  ; 4 uses
  store i32 %i.c, ptr %i.b, align 8, !tbaa !626
  %i.d = icmp ult i32 %i.c, 65
  br i1 %i.d, label %_ZNK4llvm5APInt12getSExtValueEv.exit.i, label %bb.c

_ZNK4llvm5APInt12getSExtValueEv.exit.i:           ; preds = %bb.b
  %i.e = load i64, ptr %1, align 8, !tbaa !116
  %i.f = icmp eq i32 %i.c, 0
  %i.g = sub nuw nsw i32 64, %i.c
  %i.h = zext nneg i32 %i.g to i64                ; 2 uses
  %i.i = shl i64 %i.e, %i.h
  %i.j = ashr exact i64 %i.i, %i.h
  %6 = bitcast i64 %i.j to b64
  %7 = select i1 %i.f, b64 0, b64 %6
  br label %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %1, align 8
  %8 = bitcast ptr %i.k to b64
  br label %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit

_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit: ; preds = %_ZNK4llvm5APInt12getSExtValueEv.exit.i, %bb.c
  %storemerge.i = phi b64 [ %8, %bb.c ], [ %7, %_ZNK4llvm5APInt12getSExtValueEv.exit.i ]
  store b64 %storemerge.i, ptr %4, align 8, !tbaa !116
  %i.l = call noundef zeroext i1 @_ZN5clang6interp11EvalEmitter15emitConstIntAPSERKNS0_10IntegralAPILb1EEENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140) %0, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %bb.j

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.n = load i32, ptr %i.a, align 8, !tbaa !176
  store i32 %i.n, ptr %i.m, align 8, !tbaa !628
  %i.o = load ptr, ptr %1, align 8
  store ptr %i.o, ptr %5, align 8, !tbaa !116
  %i.p = call noundef zeroext i1 @_ZN5clang6interp11EvalEmitter14emitConstIntAPERKNS0_10IntegralAPILb0EEENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140) %0, ptr noundef nonnull align 8 dereferenceable(16) %5, i64 %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %bb.j

bb.e:                                             ; preds = %bb.a
  %switch.and.i = and i8 %2, -7
  %switch.selectcmp.i = icmp eq i8 %switch.and.i, 0
  %i.q = load i32, ptr %i.a, align 8, !tbaa !176  ; 3 uses
  %i.r = icmp ult i32 %i.q, 65                    ; 2 uses
  br i1 %switch.selectcmp.i, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  br i1 %i.r, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.s = load i64, ptr %1, align 8, !tbaa !116
  %i.t = icmp eq i32 %i.q, 0
  %i.u = sub nuw nsw i32 64, %i.q
  %i.v = zext nneg i32 %i.u to i64                ; 2 uses
  %i.w = shl i64 %i.s, %i.v
  %i.x = ashr exact i64 %i.w, %i.v
  %.0.i.i = select i1 %i.t, i64 0, i64 %i.x
  br label %_ZNK4llvm5APInt12getSExtValueEv.exit

bb.h:                                             ; preds = %bb.f
  %i.y = load ptr, ptr %1, align 8, !tbaa !116
  %i.z = load i64, ptr %i.y, align 8, !tbaa !313
  br label %_ZNK4llvm5APInt12getSExtValueEv.exit

_ZNK4llvm5APInt12getSExtValueEv.exit:             ; preds = %bb.g, %bb.h
  %.0.i = phi i64 [ %.0.i.i, %bb.g ], [ %i.z, %bb.h ]
  %i.aa = tail call noundef zeroext i1 @_ZN5clang6interp8CompilerINS0_11EvalEmitterEE9emitConstIlEEbT_NS0_8PrimTypeENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1408) %0, i64 noundef %.0.i, i8 noundef zeroext %2, i64 %3)
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  %i.ab = load ptr, ptr %1, align 8
  %spec.select.i = select i1 %i.r, ptr %1, ptr %i.ab
  %.0.i18 = load i64, ptr %spec.select.i, align 8, !tbaa !116
  %i.ac = tail call noundef zeroext i1 @_ZN5clang6interp8CompilerINS0_11EvalEmitterEE9emitConstImEEbT_NS0_8PrimTypeENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1408) %0, i64 noundef %.0.i18, i8 noundef zeroext %2, i64 %3)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZNK4llvm5APInt12getSExtValueEv.exit, %bb.d, %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit
  %.0 = phi i1 [ %i.l, %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit ], [ %i.p, %bb.d ], [ %i.aa, %_ZNK4llvm5APInt12getSExtValueEv.exit ], [ %i.ac, %bb.i ]
  ret i1 %.0
}

declare noundef zeroext i1 @_ZN5clang6interp11EvalEmitter15emitGetFieldPtrEjNS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140), i32 noundef, i64) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define weak_odr noundef zeroext i1 @_ZN5clang6interp8CompilerINS0_11EvalEmitterEE13VisitStmtExprEPKNS_8StmtExprE(ptr noundef nonnull align 8 dereferenceable(1408) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %2 = alloca %"class.clang::interp::LocalScope.996", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i8 1, ptr %i.a, align 8, !tbaa !874
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store ptr %0, ptr %i.b, align 8, !tbaa !875
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1208 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !840  ; 3 uses
  store ptr %i.e, ptr %i.c, align 8, !tbaa !844
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i32 0, ptr %i.f, align 8, !tbaa !843
  %.not.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i, label %_ZN5clang6interp10LocalScopeINS0_11EvalEmitterEEC2EPNS0_8CompilerIS2_EENS0_9ScopeKindE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.h = load i8, ptr %i.g, align 8, !tbaa !874, !range !112, !noundef !113
  store i8 %i.h, ptr %i.a, align 8, !tbaa !874
  br label %_ZN5clang6interp10LocalScopeINS0_11EvalEmitterEEC2EPNS0_8CompilerIS2_EENS0_9ScopeKindE.exit

_ZN5clang6interp10LocalScopeINS0_11EvalEmitterEEC2EPNS0_8CompilerIS2_EENS0_9ScopeKindE.exit: ; preds = %bb.a, %bb.b
  store ptr %2, ptr %i.d, align 8, !tbaa !840
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN5clang6interp10LocalScopeINS0_11EvalEmitterEEE, i64 16), ptr %2, align 8, !tbaa !143
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 36 ; 4 uses
  store i32 0, ptr %i.i, align 4, !tbaa !319
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1242 ; 4 uses
  %i.k = load i8, ptr %i.j, align 2, !tbaa !213, !range !112, !noundef !113 ; 2 uses
  store i8 1, ptr %i.j, align 2, !tbaa !213
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !630  ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.o = load i32, ptr %i.n, align 4, !tbaa !116  ; 3 uses
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %_ZN5clang6interp10LocalScopeINS0_11EvalEmitterEE13destroyLocalsEPKNS_4ExprE.exit.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN5clang6interp10LocalScopeINS0_11EvalEmitterEEC2EPNS0_8CompilerIS2_EENS0_9ScopeKindE.exit
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.r = add i32 %i.o, -1
  %i.s = zext i32 %i.r to i64
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.s
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !277
  %i.v = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  %i.w = zext i32 %i.o to i64
  %.idx = shl nuw nsw i64 %i.w, 3
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 %.idx
  br label %.lr.ph

bb.c:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %.02349, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.y, %i.x
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.c
  %.02349 = phi ptr [ %i.y, %bb.c ], [ %i.v, %.lr.ph.preheader ] ; 2 uses
  %i.z = load ptr, ptr %.02349, align 8, !tbaa !277 ; 5 uses
  %.not30 = icmp eq ptr %i.z, %i.u
  br i1 %.not30, label %bb.d, label %bb.h

bb.d:                                             ; preds = %.lr.ph
  %i.aa = load i16, ptr %i.z, align 8
  %i.ab = and i16 %i.aa, 511
  %i.ac = add nsw i16 %i.ab, -134
  %spec.select.i.i.i.i.i.i.i.i = icmp ult i16 %i.ac, -131
  br i1 %spec.select.i.i.i.i.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = call noundef zeroext i1 @_ZN5clang15StmtVisitorBaseIN4llvm14make_const_ptrENS_6interp8CompilerINS3_11EvalEmitterEEEbJEE5VisitEPKNS_4StmtE(ptr noundef nonnull align 8 dereferenceable(1408) %0, ptr noundef nonnull %i.z), !inline_history !831
  br label %_ZN5clang6interp10LocalScopeINS0_11EvalEmitterEE13destroyLocalsEPKNS_4ExprE.exit

bb.f:                                             ; preds = %bb.d
  %i.ae = call noundef zeroext i1 @_ZN5clang6interp8CompilerINS0_11EvalEmitterEE9visitStmtEPKNS_4StmtE(ptr noundef nonnull align 8 dereferenceable(1408) %0, ptr noundef nonnull %i.z)
  br i1 %i.ae, label %bb.g, label %_ZN5clang6interp10LocalScopeINS0_11EvalEmitterEE13destroyLocalsEPKNS_4ExprE.exit

bb.g:                                             ; preds = %bb.f
  %i.af = ptrtoint ptr %1 to i64
  %i.ag = or i64 %i.af, 4
  %i.ah = call noundef zeroext i1 @_ZN5clang6interp11EvalEmitter15emitUnsupportedENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140) %0, i64 %i.ag) #17
  br label %_ZN5clang6interp10LocalScopeINS0_11EvalEmitterEE13destroyLocalsEPKNS_4ExprE.exit

bb.h:                                             ; preds = %.lr.ph
  %i.ai = call noundef zeroext i1 @_ZN5clang6interp8CompilerINS0_11EvalEmitterEE9visitStmtEPKNS_4StmtE(ptr noundef nonnull align 8 dereferenceable(1408) %0, ptr noundef %i.z)
  br i1 %i.ai, label %bb.c, label %_ZN5clang6interp10LocalScopeINS0_11EvalEmitterEE13destroyLocalsEPKNS_4ExprE.exit

._crit_edge:                                      ; preds = %bb.c
  %.pre = load i32, ptr %i.i, align 4, !tbaa !319
  %i.aj = icmp eq i32 %.pre, 0
  br i1 %i.aj, label %_ZN5clang6interp10LocalScopeINS0_11EvalEmitterEE13destroyLocalsEPKNS_4ExprE.exit.thread, label %bb.i

_ZN5clang6interp10LocalScopeINS0_11EvalEmitterEE13destroyLocalsEPKNS_4ExprE.exit.thread: ; preds = %_ZN5clang6interp10LocalScopeINS0_11EvalEmitterEEC2EPNS0_8CompilerIS2_EENS0_9ScopeKindE.exit, %._crit_edge
  store i8 %i.k, ptr %i.j, align 2, !tbaa !213
  br label %_ZN5clang6interp10LocalScopeINS0_11EvalEmitterEED2Ev.exit

bb.i:                                             ; preds = %._crit_edge
  %i.ak = load ptr, ptr %2, align 8, !tbaa !143
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = call noundef zeroext i1 %i.am(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef null) #17, !inline_history !894
  %i.ao = load ptr, ptr %i.b, align 8, !tbaa !875
  %i.ap = load i32, ptr %i.i, align 4, !tbaa !319
  %i.aq = add i32 %i.ap, -1
  %i.ar = call noundef zeroext i1 @_ZN5clang6interp11EvalEmitter11emitDestroyEjNS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140) %i.ao, i32 noundef %i.aq, i64 4) #17 ; 0 uses
  br label %_ZN5clang6interp10LocalScopeINS0_11EvalEmitterEE13destroyLocalsEPKNS_4ExprE.exit

_ZN5clang6interp10LocalScopeINS0_11EvalEmitterEE13destroyLocalsEPKNS_4ExprE.exit: ; preds = %bb.h, %bb.f, %bb.g, %bb.e, %bb.i
  %.4.ph = phi i1 [ %i.an, %bb.i ], [ %i.ad, %bb.e ], [ false, %bb.f ], [ %i.ah, %bb.g ], [ false, %bb.h ] ; 2 uses
  %.pr = load i32, ptr %i.i, align 4, !tbaa !319  ; 2 uses
  store i8 %i.k, ptr %i.j, align 2, !tbaa !213
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN5clang6interp10LocalScopeINS0_11EvalEmitterEEE, i64 16), ptr %2, align 8, !tbaa !143
  %.not.i32 = icmp eq i32 %.pr, 0
  br i1 %.not.i32, label %_ZN5clang6interp10LocalScopeINS0_11EvalEmitterEED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZN5clang6interp10LocalScopeINS0_11EvalEmitterEE13destroyLocalsEPKNS_4ExprE.exit
  %i.as = load ptr, ptr %i.b, align 8, !tbaa !875
  %i.at = add i32 %.pr, -1
  %i.au = call noundef zeroext i1 @_ZN5clang6interp11EvalEmitter11emitDestroyEjNS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140) %i.as, i32 noundef %i.at, i64 0) #17, !inline_history !876 ; 0 uses
  call void @_ZN5clang6interp10LocalScopeINS0_11EvalEmitterEE24removeStoredOpaqueValuesEv(ptr noundef nonnull align 8 dereferenceable(40) %2), !inline_history !876
  br label %_ZN5clang6interp10LocalScopeINS0_11EvalEmitterEED2Ev.exit

_ZN5clang6interp10LocalScopeINS0_11EvalEmitterEED2Ev.exit: ; preds = %_ZN5clang6interp10LocalScopeINS0_11EvalEmitterEE13destroyLocalsEPKNS_4ExprE.exit.thread, %_ZN5clang6interp10LocalScopeINS0_11EvalEmitterEE13destroyLocalsEPKNS_4ExprE.exit, %bb.j
  %.445 = phi i1 [ true, %_ZN5clang6interp10LocalScopeINS0_11EvalEmitterEE13destroyLocalsEPKNS_4ExprE.exit.thread ], [ %.4.ph, %_ZN5clang6interp10LocalScopeINS0_11EvalEmitterEE13destroyLocalsEPKNS_4ExprE.exit ], [ %.4.ph, %bb.j ]
  %i.av = load ptr, ptr %i.c, align 8, !tbaa !844
  %i.aw = load ptr, ptr %i.b, align 8, !tbaa !875
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 1208
  store ptr %i.av, ptr %i.ax, align 8, !tbaa !840
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  ret i1 %.445
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr noundef zeroext i1 @_ZN5clang6interp8CompilerINS0_11EvalEmitterEE9visitStmtEPKNS_4StmtE(ptr noundef nonnull align 8 dereferenceable(1408) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1360 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1352 ; 3 uses
  br label %tailrecurse

end_hunk_2
begin_hunk_3_@_ZZN5clang6interp8CompilerINS0_11EvalEmitterEE12visitVarDeclEPKNS_7VarDeclEPKNS_4ExprEbENKUlvE_clEv:bb.a
  %i.ad = and i8 %i.ac, 7
  switch i8 %i.ad, label %.critedge [
    i8 2, label %bb.h
    i8 0, label %bb.g
  ]

bb.g:                                             ; preds = %_ZNK5clang7VarDecl14isLocalVarDeclEv.exit.thread3
  %i.ae = and i8 %i.ac, 24
  %i.af = icmp eq i8 %i.ae, 16
  br i1 %i.af, label %bb.h, label %.critedge

bb.h:                                             ; preds = %bb.g, %_ZNK5clang7VarDecl14isLocalVarDeclEv.exit.thread3
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 28 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4
  %i.ai = and i32 %i.ah, 125
  %or.cond.i.i = icmp eq i32 %i.ai, 44
  br i1 %or.cond.i.i, label %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread6, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  %.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.aj, align 8 ; 3 uses
  %i.ak = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, 4
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.am = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i to ptr
  br label %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i

bb.k:                                             ; preds = %bb.i
  %i.an = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, -5
  %i.ao = inttoptr i64 %i.an to ptr
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !763
  br label %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i

_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i: ; preds = %bb.k, %bb.j
  %.0.i.i.i.i = phi ptr [ %i.am, %bb.j ], [ %i.aq, %bb.k ]
  %i.ar = tail call noundef ptr @_ZN5clang11DeclContext16getRedeclContextEv(ptr noundef nonnull align 8 dereferenceable(32) %.0.i.i.i.i) #17
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.at = load i16, ptr %i.as, align 8
  %i.au = and i16 %i.at, 127
  switch i16 %i.au, label %bb.l [
    i16 78, label %.critedge
    i16 0, label %.critedge
  ]

bb.l:                                             ; preds = %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i
  %i.av = load i32, ptr %i.ag, align 4
  %i.aw = and i32 %i.av, 127
  %.not.i.i.i = icmp eq i32 %i.aw, 44
  br i1 %.not.i.i.i, label %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread6, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.aj, align 8 ; 3 uses
  %i.ax = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i, 4
  %i.ay = icmp eq i64 %i.ax, 0
  br i1 %i.ay, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.az = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i to ptr
  br label %_ZNK5clang7VarDecl13isStaticLocalEv.exit

bb.o:                                             ; preds = %bb.m
  %i.ba = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i, -5
  %i.bb = inttoptr i64 %i.ba to ptr
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !427
  br label %_ZNK5clang7VarDecl13isStaticLocalEv.exit

_ZNK5clang7VarDecl13isStaticLocalEv.exit:         ; preds = %bb.n, %bb.o
  %.0.i.i.i.i.i = phi ptr [ %i.az, %bb.n ], [ %i.bc, %bb.o ]
  %i.bd = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i, i64 8
  %i.be = load i16, ptr %i.bd, align 8
  %i.bf = and i16 %i.be, 127
  %i.bg = add nsw i16 %i.bf, -63
  %spec.select.i.i.i.i = icmp ult i16 %i.bg, -4
  br i1 %spec.select.i.i.i.i, label %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread6, label %.critedge

_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread6: ; preds = %bb.l, %bb.h, %_ZNK5clang7VarDecl13isStaticLocalEv.exit
  %i.bh = load ptr, ptr %i.f, align 8, !tbaa !1836, !nonnull !113, !align !121
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !648 ; 2 uses
  %i.bj = ptrtoint ptr %i.bi to i64
  %i.bk = tail call noundef zeroext i1 @_ZN5clang6interp11EvalEmitter13emitCheckDeclEPKNS_7VarDeclENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140) %i.b, ptr noundef %i.bi, i64 %i.bj) #17
  br label %.critedge

.critedge:                                        ; preds = %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i, %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i, %_ZNK5clang7VarDecl14isLocalVarDeclEv.exit.thread3, %bb.g, %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i, %bb.b, %_ZNK5clang7VarDecl14isLocalVarDeclEv.exit, %bb.a, %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread6, %_ZNK5clang7VarDecl13isStaticLocalEv.exit
  %i.bl = phi i1 [ true, %_ZNK5clang7VarDecl13isStaticLocalEv.exit ], [ %i.bk, %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread6 ], [ true, %bb.a ], [ true, %_ZNK5clang7VarDecl14isLocalVarDeclEv.exit ], [ true, %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i ], [ true, %bb.b ], [ true, %bb.g ], [ true, %_ZNK5clang7VarDecl14isLocalVarDeclEv.exit.thread3 ], [ true, %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i ], [ true, %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i ]
  ret i1 %i.bl
}

declare noundef zeroext i1 @_ZN5clang6interp11EvalEmitter13emitStartInitENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140), i64) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang6interp11EvalEmitter11emitEndInitENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140), i64) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang6interp11EvalEmitter20emitFinishInitGlobalENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140), i64) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang6interp11EvalEmitter16emitCheckRefInitENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140), i64) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define weak_odr i16 @_ZN5clang6interp8CompilerINS0_11EvalEmitterEE9visitDeclEPKNS_7VarDeclE(ptr noundef nonnull align 8 dereferenceable(1408) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZN5clang7VarDecl7getInitEv(ptr noundef nonnull align 8 dereferenceable(100) %1) #17
  %i.b = tail call i16 @_ZN5clang6interp8CompilerINS0_11EvalEmitterEE12visitVarDeclEPKNS_7VarDeclEPKNS_4ExprEb(ptr noundef nonnull align 8 dereferenceable(1408) %0, ptr noundef nonnull %1, ptr noundef %i.a, i1 noundef zeroext true) ; 3 uses
  %i.c = and i16 %i.b, 256
  %.not30 = icmp eq i16 %i.c, 0
  br i1 %.not30, label %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread28, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = trunc i16 %i.b to i1
  br i1 %i.d, label %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread28, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4
  %i.g = and i32 %i.f, 127
  %i.h = add nsw i32 %i.g, -41
  %i.i = icmp ult i32 %i.h, 7
  br i1 %i.i, label %bb.d, label %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread28

bb.d:                                             ; preds = %bb.c
  %i.j = tail call noundef zeroext i1 @_ZNK5clang7VarDecl15hasLocalStorageEv(ptr noundef nonnull align 8 dereferenceable(100) %1)
  br i1 %i.j, label %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit, label %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread

_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit: ; preds = %bb.d
  %i.k = load i32, ptr %i.e, align 4
  %i.l = and i32 %i.k, 127
  %i.m = icmp ne i32 %i.l, 44
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.o = load i16, ptr %i.n, align 8
  %i.p = icmp slt i16 %i.o, 0
  %i.q = select i1 %i.m, i1 %i.p, i1 false
  br i1 %i.q, label %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread, label %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread28

_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread: ; preds = %bb.d, %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1152 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !834, !nonnull !113, !align !121
  %i.t = tail call i32 @_ZN5clang6interp7Program9getGlobalEPKNS_9ValueDeclE(ptr noundef nonnull align 8 dereferenceable(288) %i.s, ptr noundef nonnull %1) #17 ; 2 uses
  %.not = icmp eq i32 %i.t, 0
  br i1 %.not, label %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread28, label %bb.e

bb.e:                                             ; preds = %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread
  %i.u = load ptr, ptr %i.r, align 8, !tbaa !834, !nonnull !113, !align !121
  %i.v = add i32 %i.t, -1
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 184
  %i.x = zext i32 %i.v to i64
  %i.y = load ptr, ptr %i.w, align 8, !tbaa !684
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.x
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !686 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 40 ; 2 uses
  store i32 2, ptr %i.ab, align 8, !tbaa !752
  %i.ac = load ptr, ptr %i.aa, align 8, !tbaa !753 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 64
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !754 ; 2 uses
  %.not.i = icmp eq ptr %i.ae, null
  br i1 %.not.i, label %_ZN5clang6interp5Block10invokeDtorEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !755
  %i.ah = zext i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ah
  tail call void %i.ae(ptr noundef nonnull align 8 dereferenceable(40) %i.aa, ptr noundef nonnull %i.ai, ptr noundef nonnull %i.ac) #17, !inline_history !14
  br label %_ZN5clang6interp5Block10invokeDtorEv.exit

_ZN5clang6interp5Block10invokeDtorEv.exit:        ; preds = %bb.e, %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %i.aa, i64 25
  store i8 0, ptr %i.aj, align 1, !tbaa !689
  br label %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread28

_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread28: ; preds = %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit, %_ZN5clang6interp5Block10invokeDtorEv.exit, %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread, %bb.c, %bb.a, %bb.b
  %.sroa.4.0 = phi i16 [ 257, %bb.b ], [ %i.b, %bb.a ], [ 256, %bb.c ], [ 256, %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit.thread ], [ 256, %_ZN5clang6interp5Block10invokeDtorEv.exit ], [ 256, %_ZN5clang6interp7Context23shouldBeGloballyIndexedEPKNS_9ValueDeclE.exit ]
  ret i16 %.sroa.4.0
}

; Function Attrs: mustprogress nounwind uwtable
define weak_odr noundef zeroext i1 @_ZN5clang6interp8CompilerINS0_11EvalEmitterEE9emitConstERKN4llvm6APSIntENS0_8PrimTypeENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1408) %0, ptr noundef nonnull align 8 dereferenceable(13) %1, i8 noundef zeroext %2, i64 %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %4 = alloca %"class.clang::interp::IntegralAP", align 8 ; 5 uses
  %5 = alloca %"class.clang::interp::IntegralAP.876", align 8 ; 5 uses
  switch i8 %2, label %bb.e [
    i8 9, label %bb.b
    i8 8, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !176  ; 4 uses
  store i32 %i.c, ptr %i.a, align 8, !tbaa !626
  %i.d = icmp ult i32 %i.c, 65
  br i1 %i.d, label %_ZNK4llvm5APInt12getSExtValueEv.exit.i, label %bb.c

_ZNK4llvm5APInt12getSExtValueEv.exit.i:           ; preds = %bb.b
  %i.e = load i64, ptr %1, align 8, !tbaa !116
  %i.f = icmp eq i32 %i.c, 0
  %i.g = sub nuw nsw i32 64, %i.c
  %i.h = zext nneg i32 %i.g to i64                ; 2 uses
  %i.i = shl i64 %i.e, %i.h
  %i.j = ashr exact i64 %i.i, %i.h
  %6 = bitcast i64 %i.j to b64
  %7 = select i1 %i.f, b64 0, b64 %6
  br label %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %1, align 8
  %8 = bitcast ptr %i.k to b64
  br label %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit

_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit: ; preds = %_ZNK4llvm5APInt12getSExtValueEv.exit.i, %bb.c
  %storemerge.i = phi b64 [ %8, %bb.c ], [ %7, %_ZNK4llvm5APInt12getSExtValueEv.exit.i ]
  store b64 %storemerge.i, ptr %4, align 8, !tbaa !116
  %i.l = call noundef zeroext i1 @_ZN5clang6interp11EvalEmitter15emitConstIntAPSERKNS0_10IntegralAPILb1EEENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140) %0, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %bb.j

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = load i32, ptr %i.n, align 8, !tbaa !176
  store i32 %i.o, ptr %i.m, align 8, !tbaa !628
  %i.p = load ptr, ptr %1, align 8
  store ptr %i.p, ptr %5, align 8, !tbaa !116
  %i.q = call noundef zeroext i1 @_ZN5clang6interp11EvalEmitter14emitConstIntAPERKNS0_10IntegralAPILb0EEENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140) %0, ptr noundef nonnull align 8 dereferenceable(16) %5, i64 %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %bb.j

bb.e:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.s = load i8, ptr %i.r, align 4, !tbaa !178, !range !112, !noundef !113
  %i.t = trunc nuw i8 %i.s to i1
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load i32, ptr %i.u, align 8, !tbaa !176  ; 3 uses
  %i.w = icmp ult i32 %i.v, 65                    ; 2 uses
  br i1 %i.t, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  br i1 %i.w, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.x = load i64, ptr %1, align 8, !tbaa !116
  %i.y = icmp eq i32 %i.v, 0
  %i.z = sub nuw nsw i32 64, %i.v
  %i.aa = zext nneg i32 %i.z to i64               ; 2 uses
  %i.ab = shl i64 %i.x, %i.aa
  %i.ac = ashr exact i64 %i.ab, %i.aa
  %.0.i.i = select i1 %i.y, i64 0, i64 %i.ac
  br label %_ZNK4llvm5APInt12getSExtValueEv.exit

bb.h:                                             ; preds = %bb.f
  %i.ad = load ptr, ptr %1, align 8, !tbaa !116
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !313
  br label %_ZNK4llvm5APInt12getSExtValueEv.exit

_ZNK4llvm5APInt12getSExtValueEv.exit:             ; preds = %bb.g, %bb.h
  %.0.i = phi i64 [ %.0.i.i, %bb.g ], [ %i.ae, %bb.h ]
  %i.af = tail call noundef zeroext i1 @_ZN5clang6interp8CompilerINS0_11EvalEmitterEE9emitConstIlEEbT_NS0_8PrimTypeENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1408) %0, i64 noundef %.0.i, i8 noundef zeroext %2, i64 %3)
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  %i.ag = load ptr, ptr %1, align 8
  %spec.select.i = select i1 %i.w, ptr %1, ptr %i.ag
  %.0.i18 = load i64, ptr %spec.select.i, align 8, !tbaa !116
  %i.ah = tail call noundef zeroext i1 @_ZN5clang6interp8CompilerINS0_11EvalEmitterEE9emitConstImEEbT_NS0_8PrimTypeENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1408) %0, i64 noundef %.0.i18, i8 noundef zeroext %2, i64 %3)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZNK4llvm5APInt12getSExtValueEv.exit, %bb.d, %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit
  %.0 = phi i1 [ %i.l, %_ZN5clang6interp10IntegralAPILb1EEC2ERKN4llvm5APIntE.exit ], [ %i.q, %bb.d ], [ %i.af, %_ZNK4llvm5APInt12getSExtValueEv.exit ], [ %i.ah, %bb.i ]
  ret i1 %.0
}

declare noundef zeroext i1 @_ZN5clang6interp11EvalEmitter21emitCopyMemberPtrPathEPKNS_10RecordDeclEbNS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140), ptr noundef, i1 noundef zeroext, i64) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang6interp11EvalEmitter17emitNullMemberPtrEmPKNS_4TypeENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140), i64 noundef, ptr noundef, i64) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang6interp11EvalEmitter14emitGetPtrBaseEjNS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140), i32 noundef, i64) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang6interp11EvalEmitter22emitArrayElemPtrUint32ENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140), i64) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang6interp11EvalEmitter18emitInvalidDeclRefEPKNS_11DeclRefExprEbNS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140), ptr noundef, i1 noundef zeroext, i64) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang6interp11EvalEmitter15emitGetPtrParamEjNS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140), i32 noundef, i64) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang6interp11EvalEmitter16emitGetRefGlobalEjNS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140), i32 noundef, i64) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZZN5clang6interp8CompilerINS0_11EvalEmitterEE12visitDeclRefEPKNS_9ValueDeclEPKNS_4ExprEENKUlPKNS_7VarDeclEbE_clESC_b(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, i1 noundef zeroext %2) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = zext i1 %2 to i8
  %i.b = load ptr, ptr %0, align 8, !tbaa !880    ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 1244 ; 3 uses
  %i.d = load i8, ptr %i.c, align 1, !tbaa !213, !range !112, !noundef !113
  store i8 %i.a, ptr %i.c, align 1, !tbaa !213
  %i.e = tail call noundef zeroext i1 @_ZNK5clang7VarDecl25hasConstantInitializationEv(ptr noundef nonnull align 8 dereferenceable(100) %1) #17
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1837, !nonnull !113, !align !121
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !260
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = or i64 %i.i, 4
  %i.k = tail call noundef zeroext i1 @_ZN5clang6interp11EvalEmitter10emitPushCCEbNS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140) %i.b, i1 noundef zeroext %i.e, i64 %i.j) #17
  br i1 %i.k, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.l = tail call i16 @_ZN5clang6interp8CompilerINS0_11EvalEmitterEE9visitDeclEPKNS_7VarDeclE(ptr noundef nonnull align 8 dereferenceable(1408) %i.b, ptr noundef nonnull %1) ; 2 uses
  %i.m = load ptr, ptr %i.f, align 8, !tbaa !1837, !nonnull !113, !align !121
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !260
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = or i64 %i.o, 4
  %i.q = tail call noundef zeroext i1 @_ZN5clang6interp11EvalEmitter9emitPopCCENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140) %i.b, i64 %i.p) #17
  br i1 %i.q, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.r = and i16 %i.l, 256
  %.not = icmp eq i16 %i.r, 0
  br i1 %.not, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = trunc i16 %i.l to i1
  br i1 %i.s, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1838, !nonnull !113, !align !121
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !197
  %i.w = load ptr, ptr %i.f, align 8, !tbaa !1837, !nonnull !113, !align !121
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !260
  %i.y = tail call noundef zeroext i1 @_ZN5clang6interp8CompilerINS0_11EvalEmitterEE12visitDeclRefEPKNS_9ValueDeclEPKNS_4ExprE(ptr noundef nonnull align 8 dereferenceable(1408) %i.b, ptr noundef %i.v, ptr noundef %i.x)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b, %bb.c, %bb.d, %bb.a
  %.1 = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ %i.y, %bb.e ], [ true, %bb.c ], [ false, %bb.d ]
  store i8 %i.d, ptr %i.c, align 1, !tbaa !213
  ret i1 %.1
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZZN5clang6interp8CompilerINS0_11EvalEmitterEE12visitDeclRefEPKNS_9ValueDeclEPKNS_4ExprEENKUlNS_8QualTypeEE_clESA_(ptr noundef nonnull align 8 dereferenceable(8) %0, i64 %1) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !883
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 1144
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !833, !nonnull !113, !align !121
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !174, !nonnull !113, !align !121
  %i.e = tail call noundef zeroext i1 @_ZN5clang8QualType10isConstantES0_RKNS_10ASTContextE(i64 %1, ptr noundef nonnull align 8 dereferenceable(23904) %i.d) #17
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = and i64 %1, -16
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = load ptr, ptr %i.g, align 16, !tbaa !119
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.i, align 8, !tbaa !116
  %i.j = and i64 %.sroa.0.0.copyload.i.i.i.i, -16
  %i.k = inttoptr i64 %i.j to ptr
  %i.l = load ptr, ptr %i.k, align 16, !tbaa !119
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load i8, ptr %i.m, align 16
  %i.o = and i8 %i.n, -2
  %spec.select.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.o, 42
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %spec.select.i.i.i.i.i.i.i.i.i, %bb.b ], [ true, %bb.a ]
  ret i1 %.0
}

declare noundef zeroext i1 @_ZN5clang6interp11EvalEmitter16emitIsNonNullPtrENS0_10SourceInfoE(ptr noundef nonnull align 8 dereferenceable(1140), i64) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZZN5clang6interp8CompilerINS0_11EvalEmitterEE13visitInitListEN4llvm8ArrayRefIPKNS_4ExprEEES8_S8_ENKUlPKNS0_6Record5FieldES8_NS0_8PrimTypeEbE_clESD_S8_SE_b(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, ptr noundef %2, i8 noundef zeroext %3, i1 noundef zeroext %4) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !885    ; 11 uses
  %i.b = load i16, ptr %2, align 8
  %i.c = and i16 %i.b, 511
  %i.d = icmp eq i16 %i.c, 115                    ; 3 uses
  %i.e = zext i1 %i.d to i8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 1320 ; 3 uses
  %i.g = load i8, ptr %i.f, align 8, !tbaa !878, !range !112, !noundef !113
  store i8 %i.e, ptr %i.f, align 8, !tbaa !878
  br i1 %i.d, label %bb.b, label %_ZN5clang6interp14InitStackScopeINS0_11EvalEmitterEEC2EPNS0_8CompilerIS2_EEb.exit

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 1256 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1264 ; 3 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !185  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 1268
  %i.l = load i32, ptr %i.k, align 4, !tbaa !186
  %.not.i.i = icmp ult i32 %i.j, %i.l
  br i1 %.not.i.i, label %bb.d, label %bb.c, !prof !198

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang6interp8InitLinkELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i32 8, ptr undef)
  br label %_ZN5clang6interp14InitStackScopeINS0_11EvalEmitterEEC2EPNS0_8CompilerIS2_EEb.exit

bb.d:                                             ; preds = %bb.b
  %i.m = zext i32 %i.j to i64
  %i.n = load ptr, ptr %i.h, align 8, !tbaa !184
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %i.m
  store i32 8, ptr %i.o, align 1
  %i.p = load i32, ptr %i.i, align 8, !tbaa !185
  %i.q = add i32 %i.p, 1
  store i32 %i.q, ptr %i.i, align 8, !tbaa !185
  br label %_ZN5clang6interp14InitStackScopeINS0_11EvalEmitterEEC2EPNS0_8CompilerIS2_EEb.exit

_ZN5clang6interp14InitStackScopeINS0_11EvalEmitterEEC2EPNS0_8CompilerIS2_EEb.exit: ; preds = %bb.a, %bb.c, %bb.d
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !143
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 72
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = tail call noundef zeroext i1 %i.t(ptr noundef nonnull align 8 dereferenceable(1408) %i.a, ptr noundef nonnull %2) #17
  br i1 %i.u, label %bb.e, label %bb.l

bb.e:                                             ; preds = %_ZN5clang6interp14InitStackScopeINS0_11EvalEmitterEEC2EPNS0_8CompilerIS2_EEb.exit
end_hunk_3
