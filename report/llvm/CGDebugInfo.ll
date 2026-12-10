Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/CGDebugInfo?download=true
inline.NumInlined: 37009
inline.NumDeleted: 15432
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZN5clang7CodeGen11CGDebugInfo20CreateTypeDefinitionEPKNS_17ObjCInterfaceTypeEPN4llvm6DIFileE:bb.a
  %i.sa = load ptr, ptr %6, align 8, !tbaa !982
  %i.sb = load i64, ptr %i.ln, align 8, !tbaa !983 ; 5 uses
  %i.sc = add i64 %i.sb, 7
  %i.sd = and i64 %i.sc, -8                       ; 2 uses
  %i.se = load ptr, ptr %i.lo, align 8, !tbaa !1443 ; 2 uses
  %i.sf = ptrtoint ptr %i.se to i64
  %i.sg = add i64 %i.sd, %i.sf                    ; 2 uses
  %i.sh = load i64, ptr %i.lp, align 8, !tbaa !1444
  %i.si = icmp ult i64 %i.sg, %i.sh
  br i1 %i.si, label %bb.bi, label %bb.bj, !prof !1309

bb.bi:                                            ; preds = %bb.bh
  %i.sj = inttoptr i64 %i.sg to ptr
  store ptr %i.sj, ptr %i.lo, align 8, !tbaa !1443
  br label %_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIcEEPT_m.exit.i.i

bb.bj:                                            ; preds = %bb.bh
  %i.sk = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.lo, i64 noundef %i.sb, i64 noundef %i.sd, i8 0)
  br label %_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIcEEPT_m.exit.i.i

_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIcEEPT_m.exit.i.i: ; preds = %bb.bj, %bb.bi
  %.0.i.i.i.i.i.i = phi ptr [ %i.se, %bb.bi ], [ %i.sk, %bb.bj ] ; 2 uses
  %i.sl = icmp eq i64 %i.sb, 0
  br i1 %i.sl, label %_ZN5clang7CodeGen11CGDebugInfo12internStringEN4llvm9StringRefES3_.exit.i, label %bb.bk

bb.bk:                                            ; preds = %_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIcEEPT_m.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0.i.i.i.i.i.i, ptr align 1 %i.sa, i64 %i.sb, i1 false)
  br label %_ZN5clang7CodeGen11CGDebugInfo12internStringEN4llvm9StringRefES3_.exit.i

_ZN5clang7CodeGen11CGDebugInfo12internStringEN4llvm9StringRefES3_.exit.i: ; preds = %bb.bk, %_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIcEEPT_m.exit.i.i
  %i.sm = load ptr, ptr %6, align 8, !tbaa !982   ; 2 uses
  %i.sn = icmp eq ptr %i.sm, %i.lq
  br i1 %i.sn, label %_ZN5clang7CodeGen11CGDebugInfo15getSelectorNameENS_8SelectorE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN5clang7CodeGen11CGDebugInfo12internStringEN4llvm9StringRefES3_.exit.i
  %i.so = load i64, ptr %i.lq, align 8, !tbaa !595
  %i.sp = add i64 %i.so, 1
  call void @_ZdlPvm(ptr noundef %i.sm, i64 noundef %i.sp) #28
  br label %_ZN5clang7CodeGen11CGDebugInfo15getSelectorNameENS_8SelectorE.exit

_ZN5clang7CodeGen11CGDebugInfo15getSelectorNameENS_8SelectorE.exit: ; preds = %_ZN5clang7CodeGen11CGDebugInfo12internStringEN4llvm9StringRefES3_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %_ZL20hasDefaultGetterNamePKN5clang16ObjCPropertyDeclEPKNS_14ObjCMethodDeclE.exit.thread

_ZL20hasDefaultGetterNamePKN5clang16ObjCPropertyDeclEPKNS_14ObjCMethodDeclE.exit.thread: ; preds = %_ZL20hasDefaultGetterNamePKN5clang16ObjCPropertyDeclEPKNS_14ObjCMethodDeclE.exit, %_ZL20hasDefaultGetterNamePKN5clang16ObjCPropertyDeclEPKNS_14ObjCMethodDeclE.exit.thread363, %_ZNK5clang9NamedDecl7getNameEv.exit255, %_ZNK5clang9NamedDecl7getNameEv.exit255.thread, %_ZN5clang7CodeGen11CGDebugInfo15getSelectorNameENS_8SelectorE.exit
  %storemerge432 = phi ptr [ %.0.i.i.i.i.i.i, %_ZN5clang7CodeGen11CGDebugInfo15getSelectorNameENS_8SelectorE.exit ], [ @.str.1, %_ZNK5clang9NamedDecl7getNameEv.exit255.thread ], [ @.str.1, %_ZNK5clang9NamedDecl7getNameEv.exit255 ], [ @.str.1, %_ZL20hasDefaultGetterNamePKN5clang16ObjCPropertyDeclEPKNS_14ObjCMethodDeclE.exit.thread363 ], [ @.str.1, %_ZL20hasDefaultGetterNamePKN5clang16ObjCPropertyDeclEPKNS_14ObjCMethodDeclE.exit ]
  %storemerge = phi i64 [ %i.sb, %_ZN5clang7CodeGen11CGDebugInfo15getSelectorNameENS_8SelectorE.exit ], [ 0, %_ZNK5clang9NamedDecl7getNameEv.exit255.thread ], [ 0, %_ZNK5clang9NamedDecl7getNameEv.exit255 ], [ 0, %_ZL20hasDefaultGetterNamePKN5clang16ObjCPropertyDeclEPKNS_14ObjCMethodDeclE.exit.thread363 ], [ 0, %_ZL20hasDefaultGetterNamePKN5clang16ObjCPropertyDeclEPKNS_14ObjCMethodDeclE.exit ]
  %.sroa.3.0.i251347361 = phi i64 [ %.sroa.3.0.i251346355, %_ZN5clang7CodeGen11CGDebugInfo15getSelectorNameENS_8SelectorE.exit ], [ %i.rs, %_ZNK5clang9NamedDecl7getNameEv.exit255.thread ], [ 0, %_ZNK5clang9NamedDecl7getNameEv.exit255 ], [ 0, %_ZL20hasDefaultGetterNamePKN5clang16ObjCPropertyDeclEPKNS_14ObjCMethodDeclE.exit.thread363 ], [ %.sroa.3.0.i251346355, %_ZL20hasDefaultGetterNamePKN5clang16ObjCPropertyDeclEPKNS_14ObjCMethodDeclE.exit ]
  %.sroa.0.0.i252349359 = phi ptr [ %.sroa.0.0.i252348353, %_ZN5clang7CodeGen11CGDebugInfo15getSelectorNameENS_8SelectorE.exit ], [ %i.rq, %_ZNK5clang9NamedDecl7getNameEv.exit255.thread ], [ @.str.1, %_ZNK5clang9NamedDecl7getNameEv.exit255 ], [ %.sroa.0.0.i252348353, %_ZL20hasDefaultGetterNamePKN5clang16ObjCPropertyDeclEPKNS_14ObjCMethodDeclE.exit.thread363 ], [ %.sroa.0.0.i252348353, %_ZL20hasDefaultGetterNamePKN5clang16ObjCPropertyDeclEPKNS_14ObjCMethodDeclE.exit ]
  store ptr %storemerge432, ptr %16, align 8
  store i64 %storemerge, ptr %i.lr, align 8
  %i.sq = call fastcc noundef zeroext i1 @_ZL20hasDefaultSetterNamePKN5clang16ObjCPropertyDeclEPKNS_14ObjCMethodDeclE(ptr noundef nonnull %i.qm, ptr noundef %i.rh)
  br i1 %i.sq, label %bb.bp, label %bb.bl

bb.bl:                                            ; preds = %_ZL20hasDefaultGetterNamePKN5clang16ObjCPropertyDeclEPKNS_14ObjCMethodDeclE.exit.thread
  %i.sr = getelementptr inbounds nuw i8, ptr %i.qm, i64 88
  %.sroa.0.0.copyload.i267 = load i64, ptr %i.sr, align 8, !tbaa !595
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store i64 %.sroa.0.0.copyload.i267, ptr %3, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  call void @_ZNK5clang8Selector11getAsStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(8) %3) #27
  %i.ss = load ptr, ptr %4, align 8, !tbaa !982
  %i.st = load i64, ptr %i.ls, align 8, !tbaa !983 ; 5 uses
  %i.su = add i64 %i.st, 7
  %i.sv = and i64 %i.su, -8                       ; 2 uses
  %i.sw = load ptr, ptr %i.lo, align 8, !tbaa !1443 ; 2 uses
  %i.sx = ptrtoint ptr %i.sw to i64
  %i.sy = add i64 %i.sv, %i.sx                    ; 2 uses
  %i.sz = load i64, ptr %i.lp, align 8, !tbaa !1444
  %i.ta = icmp ult i64 %i.sy, %i.sz
  br i1 %i.ta, label %bb.bm, label %bb.bn, !prof !1309

bb.bm:                                            ; preds = %bb.bl
  %i.tb = inttoptr i64 %i.sy to ptr
  store ptr %i.tb, ptr %i.lo, align 8, !tbaa !1443
  br label %_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIcEEPT_m.exit.i.i268

bb.bn:                                            ; preds = %bb.bl
  %i.tc = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.lo, i64 noundef %i.st, i64 noundef %i.sv, i8 0)
  br label %_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIcEEPT_m.exit.i.i268

_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIcEEPT_m.exit.i.i268: ; preds = %bb.bn, %bb.bm
  %.0.i.i.i.i.i.i269 = phi ptr [ %i.sw, %bb.bm ], [ %i.tc, %bb.bn ] ; 2 uses
  %i.td = icmp eq i64 %i.st, 0
  br i1 %i.td, label %_ZN5clang7CodeGen11CGDebugInfo12internStringEN4llvm9StringRefES3_.exit.i270, label %bb.bo

bb.bo:                                            ; preds = %_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIcEEPT_m.exit.i.i268
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0.i.i.i.i.i.i269, ptr align 1 %i.ss, i64 %i.st, i1 false)
  br label %_ZN5clang7CodeGen11CGDebugInfo12internStringEN4llvm9StringRefES3_.exit.i270

_ZN5clang7CodeGen11CGDebugInfo12internStringEN4llvm9StringRefES3_.exit.i270: ; preds = %bb.bo, %_ZN4llvm13AllocatorBaseINS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE8AllocateIcEEPT_m.exit.i.i268
  %i.te = load ptr, ptr %4, align 8, !tbaa !982   ; 2 uses
  %i.tf = icmp eq ptr %i.te, %i.lt
  br i1 %i.tf, label %_ZN5clang7CodeGen11CGDebugInfo15getSelectorNameENS_8SelectorE.exit275, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i271

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i271: ; preds = %_ZN5clang7CodeGen11CGDebugInfo12internStringEN4llvm9StringRefES3_.exit.i270
  %i.tg = load i64, ptr %i.lt, align 8, !tbaa !595
  %i.th = add i64 %i.tg, 1
  call void @_ZdlPvm(ptr noundef %i.te, i64 noundef %i.th) #28
  br label %_ZN5clang7CodeGen11CGDebugInfo15getSelectorNameENS_8SelectorE.exit275

_ZN5clang7CodeGen11CGDebugInfo15getSelectorNameENS_8SelectorE.exit275: ; preds = %_ZN5clang7CodeGen11CGDebugInfo12internStringEN4llvm9StringRefES3_.exit.i270, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i271
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %bb.bp

bb.bp:                                            ; preds = %_ZL20hasDefaultGetterNamePKN5clang16ObjCPropertyDeclEPKNS_14ObjCMethodDeclE.exit.thread, %_ZN5clang7CodeGen11CGDebugInfo15getSelectorNameENS_8SelectorE.exit275
  %storemerge434 = phi ptr [ %.0.i.i.i.i.i.i269, %_ZN5clang7CodeGen11CGDebugInfo15getSelectorNameENS_8SelectorE.exit275 ], [ @.str.1, %_ZL20hasDefaultGetterNamePKN5clang16ObjCPropertyDeclEPKNS_14ObjCMethodDeclE.exit.thread ]
  %storemerge433 = phi i64 [ %i.st, %_ZN5clang7CodeGen11CGDebugInfo15getSelectorNameENS_8SelectorE.exit275 ], [ 0, %_ZL20hasDefaultGetterNamePKN5clang16ObjCPropertyDeclEPKNS_14ObjCMethodDeclE.exit.thread ]
  store ptr %storemerge434, ptr %17, align 8
  store i64 %storemerge433, ptr %i.lu, align 8
  %i.ti = getelementptr inbounds nuw i8, ptr %i.qm, i64 72
  %i.tj = load i64, ptr %i.ti, align 8
  %i.tk = trunc i64 %i.tj to i32
  %i.tl = and i32 %i.tk, 65535
  %i.tm = getelementptr inbounds nuw i8, ptr %i.qm, i64 56
  %.sroa.0.0.copyload.i276 = load i64, ptr %i.tm, align 8, !tbaa !595
  %i.tn = call noundef ptr @_ZN5clang7CodeGen11CGDebugInfo15getOrCreateTypeENS_8QualTypeEPN4llvm6DIFileE(ptr noundef nonnull align 8 dereferenceable(2480) %0, i64 %.sroa.0.0.copyload.i276, ptr noundef %i.qo)
  %i.to = call noundef ptr @_ZN4llvm9DIBuilder18createObjCPropertyENS_9StringRefEPNS_6DIFileEjS1_S1_jPNS_6DITypeE(ptr noundef nonnull align 8 dereferenceable(384) %i.bn, ptr %.sroa.0.0.i252349359, i64 %.sroa.3.0.i251347361, ptr noundef %i.qo, i32 noundef %.1.i247, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %16, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %17, i32 noundef %i.tl, ptr noundef %i.tn) #27
  br label %bb.bq

bb.bq:                                            ; preds = %bb.az, %bb.bp, %bb.ba, %.fold.split368
  %.2129 = phi ptr [ null, %.fold.split368 ], [ null, %bb.az ], [ %i.to, %bb.bp ], [ null, %bb.ba ]
  %i.tp = call noundef ptr @_ZN4llvm9DIBuilder14createObjCIVarENS_9StringRefEPNS_6DIFileEjmjmNS_6DINode7DIFlagsEPNS_6DITypeEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(384) %i.bn, ptr nonnull %i.na, i64 %i.nc, ptr noundef %i.nf, i32 noundef %.1.i235, i64 noundef %.0132, i32 noundef %.0131, i64 noundef %.0130, i32 noundef %spec.select369, ptr noundef nonnull %i.mr, ptr noundef %.2129) #27 ; 2 uses
  %i.tq = load i32, ptr %i.dc, align 8, !tbaa !599 ; 2 uses
  %i.tr = load i32, ptr %i.dd, align 4, !tbaa !600
  %.not.i277 = icmp ult i32 %i.tq, %i.tr
  br i1 %.not.i277, label %bb.bs, label %bb.br, !prof !1309

bb.br:                                            ; preds = %bb.bq
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_8MetadataELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef %i.tp)
  br label %_ZNK5clang9NamedDecl7getNameEv.exit226.thread

bb.bs:                                            ; preds = %bb.bq
  %i.ts = zext i32 %i.tq to i64
  %i.tt = load ptr, ptr %12, align 8, !tbaa !598
  %i.tu = getelementptr inbounds nuw [8 x i8], ptr %i.tt, i64 %i.ts
  store ptr %i.tp, ptr %i.tu, align 1
  %i.tv = load i32, ptr %i.dc, align 8, !tbaa !599
  %i.tw = add i32 %i.tv, 1
  store i32 %i.tw, ptr %i.dc, align 8, !tbaa !599
  br label %_ZNK5clang9NamedDecl7getNameEv.exit226.thread

_ZNK5clang9NamedDecl7getNameEv.exit226.thread:    ; preds = %bb.ak, %_ZNK5clang9NamedDecl7getNameEv.exit226, %bb.br, %bb.bs
  %i.tx = getelementptr inbounds nuw i8, ptr %.0133387, i64 80
  %i.ty = load ptr, ptr %i.tx, align 8, !tbaa !3007 ; 2 uses
  %i.tz = add i32 %.0134385, 1
  %.not143 = icmp eq ptr %i.ty, null
  br i1 %.not143, label %.critedge149, label %bb.aj, !llvm.loop !2990

.critedge149:                                     ; preds = %_ZNK5clang9NamedDecl7getNameEv.exit226.thread, %_ZN4llvm6detail12DenseSetImplISt4pairIcPKN5clang14IdentifierInfoEENS_8DenseMapIS7_NS0_13DenseSetEmptyENS_12DenseMapInfoIS7_vEENS0_12DenseSetPairIS7_EEEEED2Ev.exit
  %i.ua = load ptr, ptr %12, align 8, !tbaa !598
  %i.ub = load i32, ptr %i.dc, align 8, !tbaa !599
  %i.uc = zext i32 %i.ub to i64
  %i.ud = call ptr @_ZN4llvm9DIBuilder16getOrCreateArrayENS_8ArrayRefIPNS_8MetadataEEE(ptr noundef nonnull align 8 dereferenceable(384) %i.bn, ptr %i.ua, i64 %i.uc) #27
  call void @_ZN4llvm9DIBuilder13replaceArraysERPNS_15DICompositeTypeENS_24MDTupleTypedArrayWrapperINS_6DINodeEEES6_(ptr noundef nonnull align 8 dereferenceable(384) %i.bn, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr %i.ud, ptr null) #27
  %i.ue = load ptr, ptr %i.cl, align 8, !tbaa !1050
  %i.uf = getelementptr inbounds i8, ptr %i.ue, i64 -8 ; 3 uses
  store ptr %i.uf, ptr %i.cl, align 8, !tbaa !1050
  %i.ug = load ptr, ptr %i.uf, align 8, !tbaa !1031 ; 2 uses
  %.not.i.i.i.i279 = icmp eq ptr %i.ug, null
  br i1 %.not.i.i.i.i279, label %_ZNSt6vectorIN4llvm18TypedTrackingMDRefINS0_7DIScopeEEESaIS3_EE8pop_backEv.exit, label %bb.bt

bb.bt:                                            ; preds = %.critedge149
  call void @_ZN4llvm16MetadataTracking7untrackEPvRNS_8MetadataE(ptr noundef nonnull align 8 dereferenceable(8) %i.uf, ptr noundef nonnull align 4 dereferenceable(8) %i.ug) #27
  br label %_ZNSt6vectorIN4llvm18TypedTrackingMDRefINS0_7DIScopeEEESaIS3_EE8pop_backEv.exit

_ZNSt6vectorIN4llvm18TypedTrackingMDRefINS0_7DIScopeEEESaIS3_EE8pop_backEv.exit: ; preds = %.critedge149, %bb.bt
  %i.uh = load ptr, ptr %i.a, align 8, !tbaa !1533
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_8MetadataELb1EE9push_backES2_.exit278

_ZN4llvm23SmallVectorTemplateBaseIPNS_8MetadataELb1EE9push_backES2_.exit278: ; preds = %bb.aj, %_ZNSt6vectorIN4llvm18TypedTrackingMDRefINS0_7DIScopeEEESaIS3_EE8pop_backEv.exit
  %.5 = phi ptr [ %i.uh, %_ZNSt6vectorIN4llvm18TypedTrackingMDRefINS0_7DIScopeEEESaIS3_EE8pop_backEv.exit ], [ null, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #27
  br label %.critedge

.critedge:                                        ; preds = %bb.r, %_ZN4llvm23SmallVectorTemplateBaseIPNS_8MetadataELb1EE9push_backES2_.exit278
  %.6 = phi ptr [ %.5, %_ZN4llvm23SmallVectorTemplateBaseIPNS_8MetadataELb1EE9push_backES2_.exit278 ], [ null, %bb.r ]
  %i.ui = load ptr, ptr %12, align 8, !tbaa !598  ; 2 uses
  %i.uj = icmp eq ptr %i.ui, %i.db
  br i1 %i.uj, label %_ZN4llvm11SmallVectorIPNS_8MetadataELj16EED2Ev.exit, label %bb.bu

bb.bu:                                            ; preds = %.critedge
  call void @free(ptr noundef %i.ui) #27
  br label %_ZN4llvm11SmallVectorIPNS_8MetadataELj16EED2Ev.exit

_ZN4llvm11SmallVectorIPNS_8MetadataELj16EED2Ev.exit: ; preds = %.critedge, %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  ret ptr %.6
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN5clang7CodeGen11CGDebugInfo20getOrCreateModuleRefENS_19ASTSourceDescriptorEb(ptr noundef nonnull align 8 dereferenceable(2480) %0, ptr noundef byval(%"class.clang::ASTSourceDescriptor") align 8 %1, i1 noundef zeroext %2) local_unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"struct.std::array", align 1       ; 5 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %4 = alloca %"class.llvm::SmallString.1302", align 8 ; 9 uses
  %5 = alloca %"class.llvm::raw_svector_ostream", align 8 ; 19 uses
  %6 = alloca %"struct.clang::ASTFileSignature", align 8 ; 6 uses
  %7 = alloca %"class.llvm::DIBuilder", align 8   ; 7 uses
  %8 = alloca %"class.llvm::SmallString.1732", align 8 ; 14 uses
  %9 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %10 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %11 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %12 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %13 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %15 = alloca %"class.std::optional.1281", align 8 ; 2 uses
  %16 = alloca %"class.std::optional.1273", align 8 ; 2 uses
  %17 = alloca %"class.llvm::StringRef", align 8  ; 2 uses
  %18 = alloca %"class.llvm::StringRef", align 8  ; 3 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %20 = alloca %"class.llvm::StringRef", align 8  ; 2 uses
  %21 = alloca %"class.llvm::StringRef", align 8  ; 2 uses
  %22 = alloca %"class.clang::ASTSourceDescriptor", align 8 ; 2 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %24 = alloca %"class.llvm::StringRef", align 8  ; 3 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %26 = alloca %"class.llvm::StringRef", align 8  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !593  ; 6 uses
  store ptr %i.c, ptr %i.a, align 8, !tbaa !1424
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1968 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1061, !noalias !3016 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1976
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1062, !noalias !3016 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1988
  %i.i = load i32, ptr %i.h, align 4, !tbaa !1060, !noalias !3016 ; 4 uses
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %.loopexit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = add i32 %i.i, -1                         ; 2 uses
  %i.l = ptrtoint ptr %i.c to i64
  %i.m = mul i64 %i.l, -4658895280553007687       ; 2 uses
  %i.n = lshr i64 %i.m, 31
  %i.o = xor i64 %i.n, %i.m
  %i.p = trunc i64 %i.o to i32
  %i.q = and i32 %i.k, %i.p                       ; 3 uses
  %i.r = zext i32 %i.q to i64                     ; 2 uses
  %i.s = lshr i64 %i.r, 5
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.s
  %i.u = load i32, ptr %i.t, align 4, !tbaa !985, !noalias !3017
  %i.v = and i32 %i.q, 31
  %i.w = lshr i32 %i.u, %i.v
  %i.x = trunc i32 %i.w to i1
  br i1 %i.x, label %.lr.ph.i.i.i.i, label %.loopexit.i.i, !prof !1307

.lr.ph.i.i.i.i:                                   ; preds = %bb.b, %bb.c
  %i.y = phi i64 [ %i.ae, %bb.c ], [ %i.r, %bb.b ]
  %.017.i.i.i.i = phi i32 [ %i.ad, %bb.c ], [ %i.q, %bb.b ]
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.y ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !1424, !noalias !3017
  %i.ab = icmp eq ptr %i.c, %i.aa
  br i1 %i.ab, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang6ModuleENS_13TrackingMDRefENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEES5_S6_S8_SB_E4findES5_.exit.loopexit, label %bb.c, !prof !1309

bb.c:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ac = add nuw i32 %.017.i.i.i.i, 1
  %i.ad = and i32 %i.ac, %i.k                     ; 3 uses
  %i.ae = zext i32 %i.ad to i64                   ; 2 uses
  %i.af = lshr i64 %i.ae, 5
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.af
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !985, !noalias !3017
  %i.ai = and i32 %i.ad, 31
  %i.aj = lshr i32 %i.ah, %i.ai
  %i.ak = trunc i32 %i.aj to i1
  br i1 %i.ak, label %.lr.ph.i.i.i.i, label %.loopexit.i.i, !prof !1310

.loopexit.i.i:                                    ; preds = %bb.c, %bb.b, %bb.a
  %i.al = zext i32 %i.i to i64                    ; 2 uses
  %i.am = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.al
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang6ModuleENS_13TrackingMDRefENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEES5_S6_S8_SB_E4findES5_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang6ModuleENS_13TrackingMDRefENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEES5_S6_S8_SB_E4findES5_.exit.loopexit: ; preds = %.lr.ph.i.i.i.i
  %.pre178 = zext i32 %i.i to i64
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang6ModuleENS_13TrackingMDRefENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEES5_S6_S8_SB_E4findES5_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang6ModuleENS_13TrackingMDRefENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEES5_S6_S8_SB_E4findES5_.exit: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang6ModuleENS_13TrackingMDRefENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEES5_S6_S8_SB_E4findES5_.exit.loopexit, %.loopexit.i.i
  %.pre-phi = phi i64 [ %.pre178, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang6ModuleENS_13TrackingMDRefENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEES5_S6_S8_SB_E4findES5_.exit.loopexit ], [ %i.al, %.loopexit.i.i ]
  %.lcssa.sink.i.i = phi ptr [ %i.z, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang6ModuleENS_13TrackingMDRefENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEES5_S6_S8_SB_E4findES5_.exit.loopexit ], [ %i.am, %.loopexit.i.i ] ; 2 uses
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %.pre-phi
  %.not162 = icmp eq ptr %.lcssa.sink.i.i, %i.an
  br i1 %.not162, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang6ModuleENS_13TrackingMDRefENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEES5_S6_S8_SB_E4findES5_.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !1031
  br label %bb.ay

bb.e:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang6ModuleENS_13TrackingMDRefENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEES5_S6_S8_SB_E4findES5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store ptr %i.aq, ptr %4, align 8, !tbaa !602
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 0, ptr %i.ar, align 8, !tbaa !603
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 128, ptr %i.as, align 8, !tbaa !604
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 2, ptr %i.at, align 8, !tbaa !1448
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i8 0, ptr %i.au, align 8, !tbaa !1449
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 44
  store i32 1, ptr %i.av, align 4, !tbaa !1450
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, i8 0, i64 24, i1 false), !tbaa !1013
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN4llvm19raw_svector_ostreamE, i64 16), ptr %5, align 8, !tbaa !597
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr %4, ptr %i.ax, align 8, !tbaa !1460
  call void @_ZN4llvm11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef null, i64 noundef 0, i32 noundef 0) #27
  %i.ay = load ptr, ptr %0, align 8, !tbaa !605, !nonnull !494, !align !495
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 176
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !3018, !nonnull !494, !align !495 ; 2 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !3020 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !3020 ; 2 uses
  %.not163169 = icmp eq ptr %i.bb, %i.bd
  br i1 %.not163169, label %._crit_edge174, label %.lr.ph173

.lr.ph173:                                        ; preds = %bb.e
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 6 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 16 uses
  br label %bb.f

._crit_edge174:                                   ; preds = %_ZN4llvm11raw_ostreamlsEc.exit66, %bb.e
  call void @_ZN4llvm11raw_ostreamD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.z, label %bb.y

bb.f:                                             ; preds = %.lr.ph173, %_ZN4llvm11raw_ostreamlsEc.exit66
  %.054171 = phi i32 [ 0, %.lr.ph173 ], [ %i.bg, %_ZN4llvm11raw_ostreamlsEc.exit66 ]
  %.sroa.0150.0170 = phi ptr [ %i.bb, %.lr.ph173 ], [ %i.co, %_ZN4llvm11raw_ostreamlsEc.exit66 ] ; 4 uses
  %i.bg = add i32 %.054171, 1                     ; 2 uses
  %i.bh = icmp ugt i32 %i.bg, 1
  %.pre176 = load ptr, ptr %i.bf, align 8, !tbaa !1458 ; 3 uses
  br i1 %i.bh, label %bb.g, label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.g:                                             ; preds = %bb.f
  %i.bi = load ptr, ptr %i.be, align 8, !tbaa !1457
  %i.bj = icmp eq ptr %i.bi, %.pre176
  br i1 %i.bj, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bk = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef nonnull @.str.91, i64 noundef 1) #27 ; 0 uses
  %.pre = load ptr, ptr %i.bf, align 8, !tbaa !1458
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.i:                                             ; preds = %bb.g
  store i8 32, ptr %.pre176, align 1
  %i.bl = load ptr, ptr %i.bf, align 8, !tbaa !1458
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 1 ; 2 uses
  store ptr %i.bm, ptr %i.bf, align 8, !tbaa !1458
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.i, %bb.h, %bb.f
  %i.bn = phi ptr [ %i.bm, %bb.i ], [ %.pre, %bb.h ], [ %.pre176, %bb.f ] ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.0150.0170, i64 32
  %i.bp = load i8, ptr %i.bo, align 8, !tbaa !3022, !range !987, !noundef !494
  %i.bq = trunc nuw i8 %i.bp to i1
  %i.br = load ptr, ptr %i.be, align 8, !tbaa !1457
  %i.bs = ptrtoint ptr %i.br to i64
  %i.bt = ptrtoint ptr %i.bn to i64
  %i.bu = sub i64 %i.bs, %i.bt
  %i.bv = icmp ult i64 %i.bu, 2
  br i1 %i.bv, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.bw = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef nonnull @.str.92, i64 noundef 2) #27 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bw, i64 32
  %.pre177 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !1458
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit63

bb.k:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  store i16 11554, ptr %i.bn, align 1
  %i.bx = load ptr, ptr %i.bf, align 8, !tbaa !1458
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 2 ; 2 uses
  store ptr %i.by, ptr %i.bf, align 8, !tbaa !1458
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit63

_ZN4llvm11raw_ostreamlsEPKc.exit63:               ; preds = %bb.j, %bb.k
  %i.bz = phi ptr [ %.pre177, %bb.j ], [ %i.by, %bb.k ] ; 3 uses
  %.0.i.i62 = phi ptr [ %i.bw, %bb.j ], [ %5, %bb.k ] ; 3 uses
  %i.ca = select i1 %i.bq, i8 85, i8 68           ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.0.i.i62, i64 24
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !1457
  %.not.i = icmp ult ptr %i.bz, %i.cc
  br i1 %.not.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit63
  %i.cd = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i62, i8 noundef zeroext %i.ca) #27 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit

bb.m:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit63
  %i.ce = getelementptr inbounds nuw i8, ptr %.0.i.i62, i64 32
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bz, i64 1
  store ptr %i.cf, ptr %i.ce, align 8, !tbaa !1458
  store i8 %i.ca, ptr %i.bz, align 1, !tbaa !595
  br label %_ZN4llvm11raw_ostreamlsEc.exit

_ZN4llvm11raw_ostreamlsEc.exit:                   ; preds = %bb.l, %bb.m
  %i.cg = load ptr, ptr %.sroa.0150.0170, align 8, !tbaa !982 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.0150.0170, i64 8
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !983 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.ci
  %.not164167 = icmp samesign eq i64 %i.ci, 0
  br i1 %.not164167, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit69, %_ZN4llvm11raw_ostreamlsEc.exit
  %i.ck = load ptr, ptr %i.bf, align 8, !tbaa !1458 ; 3 uses
  %i.cl = load ptr, ptr %i.be, align 8, !tbaa !1457
  %.not.i64 = icmp ult ptr %i.ck, %i.cl
  br i1 %.not.i64, label %bb.o, label %bb.n

bb.n:                                             ; preds = %._crit_edge
  %i.cm = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %5, i8 noundef zeroext 34) #27 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit66

bb.o:                                             ; preds = %._crit_edge
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 1
  store ptr %i.cn, ptr %i.bf, align 8, !tbaa !1458
  store i8 34, ptr %i.ck, align 1, !tbaa !595
  br label %_ZN4llvm11raw_ostreamlsEc.exit66

_ZN4llvm11raw_ostreamlsEc.exit66:                 ; preds = %bb.n, %bb.o
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.0150.0170, i64 40 ; 2 uses
  %.not163 = icmp eq ptr %i.co, %i.bd
  br i1 %.not163, label %._crit_edge174, label %bb.f

.lr.ph:                                           ; preds = %_ZN4llvm11raw_ostreamlsEc.exit, %_ZN4llvm11raw_ostreamlsEPKc.exit69
  %.sroa.0146.0168 = phi ptr [ %i.dm, %_ZN4llvm11raw_ostreamlsEPKc.exit69 ], [ %i.cg, %_ZN4llvm11raw_ostreamlsEc.exit ] ; 2 uses
  %i.cp = load i8, ptr %.sroa.0146.0168, align 1, !tbaa !595 ; 3 uses
  switch i8 %i.cp, label %bb.v [
    i8 92, label %bb.p
    i8 34, label %bb.s
  ]

bb.p:                                             ; preds = %.lr.ph
  %i.cq = load ptr, ptr %i.be, align 8, !tbaa !1457
  %i.cr = load ptr, ptr %i.bf, align 8, !tbaa !1458 ; 2 uses
  %i.cs = ptrtoint ptr %i.cq to i64
  %i.ct = ptrtoint ptr %i.cr to i64
  %i.cu = sub i64 %i.cs, %i.ct
  %i.cv = icmp ult i64 %i.cu, 2
  br i1 %i.cv, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cw = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef nonnull @.str.93, i64 noundef 2) #27 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit69

bb.r:                                             ; preds = %bb.p
  store i16 23644, ptr %i.cr, align 1
  %i.cx = load ptr, ptr %i.bf, align 8, !tbaa !1458
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 2
  store ptr %i.cy, ptr %i.bf, align 8, !tbaa !1458
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit69

bb.s:                                             ; preds = %.lr.ph
  %i.cz = load ptr, ptr %i.be, align 8, !tbaa !1457
  %i.da = load ptr, ptr %i.bf, align 8, !tbaa !1458 ; 2 uses
  %i.db = ptrtoint ptr %i.cz to i64
  %i.dc = ptrtoint ptr %i.da to i64
  %i.dd = sub i64 %i.db, %i.dc
  %i.de = icmp ult i64 %i.dd, 2
  br i1 %i.de, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.df = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef nonnull @.str.94, i64 noundef 2) #27 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit69

bb.u:                                             ; preds = %bb.s
  store i16 8796, ptr %i.da, align 1
  %i.dg = load ptr, ptr %i.bf, align 8, !tbaa !1458
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 2
  store ptr %i.dh, ptr %i.bf, align 8, !tbaa !1458
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit69

bb.v:                                             ; preds = %.lr.ph
  %i.di = load ptr, ptr %i.bf, align 8, !tbaa !1458 ; 3 uses
  %i.dj = load ptr, ptr %i.be, align 8, !tbaa !1457
  %.not.i73 = icmp ult ptr %i.di, %i.dj
  br i1 %.not.i73, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dk = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %5, i8 noundef zeroext %i.cp) #27 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit69

bb.x:                                             ; preds = %bb.v
  %i.dl = getelementptr inbounds nuw i8, ptr %i.di, i64 1
  store ptr %i.dl, ptr %i.bf, align 8, !tbaa !1458
  store i8 %i.cp, ptr %i.di, align 1, !tbaa !595
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit69

_ZN4llvm11raw_ostreamlsEPKc.exit69:               ; preds = %bb.x, %bb.w, %bb.u, %bb.t, %bb.r, %bb.q
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.0146.0168, i64 1 ; 2 uses
  %.not164 = icmp eq ptr %i.dm, %i.cj
  br i1 %.not164, label %._crit_edge, label %.lr.ph

bb.y:                                             ; preds = %._crit_edge174
  %i.dn = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !3127
  %.not57 = icmp eq ptr %i.do, null
  br label %bb.z

bb.z:                                             ; preds = %._crit_edge174, %bb.y
  %i.dp = phi i1 [ %.not57, %bb.y ], [ true, %._crit_edge174 ] ; 2 uses
  %or.cond = select i1 %2, i1 %i.dp, i1 false
  br i1 %or.cond, label %bb.aa, label %.critedge5

bb.aa:                                            ; preds = %bb.z
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %.sroa.2.0..sroa_idx.i77 = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %.sroa.2.0.copyload.i78 = load i64, ptr %.sroa.2.0..sroa_idx.i77, align 8, !tbaa !984
  %i.dr = icmp eq i64 %.sroa.2.0.copyload.i78, 0
  br i1 %i.dr, label %.critedge5, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %6, ptr noundef nonnull align 8 dereferenceable(20) %i.ds, i64 20, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %3, i8 0, i64 20, i1 false)
  %i.dt = load i128, ptr %6, align 8
  %i.du = load i128, ptr %3, align 1
  %i.dv = xor i128 %i.dt, %i.du
  %i.dw = getelementptr i8, ptr %6, i64 16
  %i.dx = getelementptr i8, ptr %3, i64 16
  %i.dy = load i32, ptr %i.dw, align 8
  %i.dz = load i32, ptr %i.dx, align 1
  %i.ea = zext i32 %i.dy to i128
  %i.eb = zext i32 %i.dz to i128
  %i.ec = xor i128 %i.ea, %i.eb
  %i.ed = or i128 %i.dv, %i.ec
  %i.ee = icmp ne i128 %i.ed, 0
  %i.ef = zext i1 %i.ee to i32
  %.not9.i.i.i.i.i.i.i.not = icmp eq i32 %i.ef, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  %27 = load i64, ptr %6, align 8
  %spec.select165 = select i1 %.not9.i.i.i.i.i.i.i.not, i64 -2, i64 %27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  %i.eg = load ptr, ptr %0, align 8, !tbaa !605, !nonnull !494, !align !495
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 200
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !592, !nonnull !494, !align !495
  call void @_ZN4llvm9DIBuilderC1ERNS_6ModuleEbPNS_13DICompileUnitE(ptr noundef nonnull align 8 dereferenceable(384) %7, ptr noundef nonnull align 8 dereferenceable(1288) %i.ei, i1 noundef zeroext true, ptr noundef null) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  %i.ej = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 4 uses
  store ptr %i.ej, ptr %8, align 8, !tbaa !602
  %i.ek = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 9 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ek, i8 0, i64 16, i1 false), !tbaa !984
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  %.sroa.0.0.copyload.i81 = load ptr, ptr %i.dq, align 8, !tbaa !1013
  %.sroa.2.0.copyload.i83 = load i64, ptr %.sroa.2.0..sroa_idx.i77, align 8, !tbaa !984
  %i.el = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i8 5, ptr %i.el, align 8, !tbaa !993
  %i.em = getelementptr inbounds nuw i8, ptr %9, i64 33
  store i8 1, ptr %i.em, align 1, !tbaa !994
  store ptr %.sroa.0.0.copyload.i81, ptr %9, align 8, !tbaa !595
  %i.en = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %.sroa.2.0.copyload.i83, ptr %i.en, align 8, !tbaa !595
  %i.eo = call noundef zeroext i1 @_ZN4llvm3sys4path11is_absoluteERKNS_5TwineENS1_5StyleE(ptr noundef nonnull align 8 dereferenceable(34) %9, i32 noundef 0) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  br i1 %i.eo, label %bb.ah, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ep = load ptr, ptr %0, align 8, !tbaa !605, !nonnull !494, !align !495 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 168
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !1014, !nonnull !494, !align !495
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 280
  %i.et = load i8, ptr %i.es, align 8
  %i.eu = and i8 %i.et, 8
  %.not58 = icmp eq i8 %i.eu, 0
  br i1 %.not58, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ep, i64 184
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !493, !nonnull !494, !align !495 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 424
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !982
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ew, i64 432
  %i.fa = load i64, ptr %i.ez, align 8, !tbaa !983 ; 5 uses
  store i64 0, ptr %i.ek, align 8, !tbaa !603
  %i.fb = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.fc = load i64, ptr %i.fb, align 8, !tbaa !604
  %i.fd = icmp ult i64 %i.fc, %i.fa
  br i1 %i.fd, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i: ; preds = %bb.ad
  call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull %i.ej, i64 noundef %i.fa, i64 noundef 1) #27
  %.pre8.pre.i.i.i.i = load i64, ptr %i.ek, align 8, !tbaa !603
  br label %bb.ae

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i: ; preds = %bb.ad
  %.not.i.i.i.i.i = icmp samesign eq i64 %i.fa, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm11SmallStringILj0EEaSENS_9StringRefE.exit, label %bb.ae

bb.ae:                                            ; preds = %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i
  %.pre8.i.i4.i.i = phi i64 [ %.pre8.pre.i.i.i.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i ], [ 0, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i ]
  %i.fe = load ptr, ptr %8, align 8, !tbaa !602
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 %.pre8.i.i4.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ff, ptr align 1 %i.ey, i64 %i.fa, i1 false)
  %.pre.i.i.i.i = load i64, ptr %i.ek, align 8, !tbaa !603
  br label %_ZN4llvm11SmallStringILj0EEaSENS_9StringRefE.exit

_ZN4llvm11SmallStringILj0EEaSENS_9StringRefE.exit: ; preds = %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i, %bb.ae
  %i.fg = phi i64 [ 0, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i ], [ %.pre.i.i.i.i, %bb.ae ]
  %i.fh = add i64 %i.fg, %i.fa
  br label %.sink.split

bb.af:                                            ; preds = %bb.ac
  %i.fi = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.0.0.copyload.i88 = load ptr, ptr %i.fi, align 8, !tbaa !1013
  %.sroa.2.0..sroa_idx.i89 = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.2.0.copyload.i90 = load i64, ptr %.sroa.2.0..sroa_idx.i89, align 8, !tbaa !984 ; 5 uses
  store i64 0, ptr %i.ek, align 8, !tbaa !603
  %i.fj = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.fk = load i64, ptr %i.fj, align 8, !tbaa !604
  %i.fl = icmp ult i64 %i.fk, %.sroa.2.0.copyload.i90
  br i1 %i.fl, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i97, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i93

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i97: ; preds = %bb.af
  call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull %i.ej, i64 noundef %.sroa.2.0.copyload.i90, i64 noundef 1) #27
  %.pre8.pre.i.i.i.i98 = load i64, ptr %i.ek, align 8, !tbaa !603
  br label %bb.ag

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i93: ; preds = %bb.af
  %.not.i.i.i.i.i94 = icmp samesign eq i64 %.sroa.2.0.copyload.i90, 0
  br i1 %.not.i.i.i.i.i94, label %_ZN4llvm11SmallStringILj0EEaSENS_9StringRefE.exit99, label %bb.ag

bb.ag:                                            ; preds = %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i93, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i97
  %.pre8.i.i4.i.i95 = phi i64 [ %.pre8.pre.i.i.i.i98, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i97 ], [ 0, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i93 ]
  %i.fm = load ptr, ptr %8, align 8, !tbaa !602
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 %.pre8.i.i4.i.i95
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fn, ptr align 1 %.sroa.0.0.copyload.i88, i64 %.sroa.2.0.copyload.i90, i1 false)
  %.pre.i.i.i.i96 = load i64, ptr %i.ek, align 8, !tbaa !603
  br label %_ZN4llvm11SmallStringILj0EEaSENS_9StringRefE.exit99

_ZN4llvm11SmallStringILj0EEaSENS_9StringRefE.exit99: ; preds = %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i93, %bb.ag
  %i.fo = phi i64 [ 0, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i93 ], [ %.pre.i.i.i.i96, %bb.ag ]
  %i.fp = add i64 %i.fo, %.sroa.2.0.copyload.i90
  br label %.sink.split

.sink.split:                                      ; preds = %_ZN4llvm11SmallStringILj0EEaSENS_9StringRefE.exit99, %_ZN4llvm11SmallStringILj0EEaSENS_9StringRefE.exit
  %.sink = phi i64 [ %i.fh, %_ZN4llvm11SmallStringILj0EEaSENS_9StringRefE.exit ], [ %i.fp, %_ZN4llvm11SmallStringILj0EEaSENS_9StringRefE.exit99 ]
  store i64 %.sink, ptr %i.ek, align 8, !tbaa !603
  br label %bb.ah

bb.ah:                                            ; preds = %.sink.split, %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #27
  %.sroa.0.0.copyload.i100 = load ptr, ptr %i.dq, align 8, !tbaa !1013
  %.sroa.2.0.copyload.i102 = load i64, ptr %.sroa.2.0..sroa_idx.i77, align 8, !tbaa !984
  %i.fq = getelementptr inbounds nuw i8, ptr %10, i64 32
  store i8 5, ptr %i.fq, align 8, !tbaa !993
  %i.fr = getelementptr inbounds nuw i8, ptr %10, i64 33
  store i8 1, ptr %i.fr, align 1, !tbaa !994
  store ptr %.sroa.0.0.copyload.i100, ptr %10, align 8, !tbaa !595
  %i.fs = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 %.sroa.2.0.copyload.i102, ptr %i.fs, align 8, !tbaa !595
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #27
  %i.ft = getelementptr inbounds nuw i8, ptr %11, i64 32
  store i16 257, ptr %i.ft, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #27
  %i.fu = getelementptr inbounds nuw i8, ptr %12, i64 32
  store i16 257, ptr %i.fu, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #27
  %i.fv = getelementptr inbounds nuw i8, ptr %13, i64 32
  store i16 257, ptr %i.fv, align 8
  call void @_ZN4llvm3sys4path6appendERNS_15SmallVectorImplIcEERKNS_5TwineES7_S7_S7_(ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull align 8 dereferenceable(34) %10, ptr noundef nonnull align 8 dereferenceable(34) %11, ptr noundef nonnull align 8 dereferenceable(34) %12, ptr noundef nonnull align 8 dereferenceable(34) %13) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 3 uses
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !1017 ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 16
  %.sroa.01.0.copyload.i = load i64, ptr %i.fy, align 8
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fx, i64 24
  %.sroa.22.0.copyload.i = load i16, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !1531
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #27
  call void @_ZNK5clang19ASTSourceDescriptor13getModuleNameB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %14, ptr noundef nonnull align 8 dereferenceable(80) %1) #27
  %i.fz = load ptr, ptr %14, align 8, !tbaa !982
  %i.ga = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.gb = load i64, ptr %i.ga, align 8, !tbaa !983
  %i.gc = load ptr, ptr %i.fw, align 8, !tbaa !1017 ; 4 uses
  %i.gd = load i8, ptr %i.gc, align 4, !tbaa !1311
  %i.ge = icmp eq i8 %i.gd, 16
  br i1 %i.ge, label %_ZNK4llvm7DIScope7getFileEv.exit.thread.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.gf = getelementptr inbounds i8, ptr %i.gc, i64 -16 ; 2 uses
  %i.gg = load i64, ptr %i.gf, align 8            ; 2 uses
  %i.gh = and i64 %i.gg, 2
  %.not.i.i.i.i.i107 = icmp eq i64 %i.gh, 0
  br i1 %.not.i.i.i.i.i107, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.gi = getelementptr inbounds i8, ptr %i.gc, i64 -32
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !598
  br label %_ZNK4llvm7DIScope7getFileEv.exit.i

bb.ak:                                            ; preds = %bb.ai
  %i.gk = lshr i64 %i.gg, 2
  %i.gl = and i64 %i.gk, 15
  %i.gm = sub nsw i64 0, %i.gl
  %i.gn = getelementptr inbounds [8 x i8], ptr %i.gf, i64 %i.gm
  br label %_ZNK4llvm7DIScope7getFileEv.exit.i

_ZNK4llvm7DIScope7getFileEv.exit.i:               ; preds = %bb.ak, %bb.aj
  %.sroa.0.0.i.i.i.i.i = phi ptr [ %i.gn, %bb.ak ], [ %i.gj, %bb.aj ]
  %i.go = load ptr, ptr %.sroa.0.0.i.i.i.i.i, align 8, !tbaa !1304 ; 2 uses
  %.not.not.i = icmp eq ptr %i.go, null
  br i1 %.not.not.i, label %_ZNK4llvm7DIScope12getDirectoryEv.exit, label %_ZNK4llvm7DIScope7getFileEv.exit.thread.i

_ZNK4llvm7DIScope7getFileEv.exit.thread.i:        ; preds = %_ZNK4llvm7DIScope7getFileEv.exit.i, %bb.ah
  %i.gp = phi ptr [ %i.go, %_ZNK4llvm7DIScope7getFileEv.exit.i ], [ %i.gc, %bb.ah ] ; 2 uses
  %i.gq = getelementptr inbounds i8, ptr %i.gp, i64 -16 ; 2 uses
  %i.gr = load i64, ptr %i.gq, align 8            ; 2 uses
  %i.gs = and i64 %i.gr, 2
  %.not.i.i.i.i.i.i = icmp eq i64 %i.gs, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.am, label %bb.al

bb.al:                                            ; preds = %_ZNK4llvm7DIScope7getFileEv.exit.thread.i
  %i.gt = getelementptr inbounds i8, ptr %i.gp, i64 -32
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !598
  br label %_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i.i

bb.am:                                            ; preds = %_ZNK4llvm7DIScope7getFileEv.exit.thread.i
  %i.gv = lshr i64 %i.gr, 2
  %i.gw = and i64 %i.gv, 15
  %i.gx = sub nsw i64 0, %i.gw
  %i.gy = getelementptr inbounds [8 x i8], ptr %i.gq, i64 %i.gx
  br label %_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i.i

_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i.i: ; preds = %bb.am, %bb.al
  %.sroa.0.0.i.i.i.i.i.i = phi ptr [ %i.gy, %bb.am ], [ %i.gu, %bb.al ]
  %i.gz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i.i, i64 8
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !1304 ; 2 uses
  %.not.not.i.i.i = icmp eq ptr %i.ha, null
  br i1 %.not.not.i.i.i, label %_ZNK4llvm7DIScope12getDirectoryEv.exit, label %bb.an

bb.an:                                            ; preds = %_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i.i
  %i.hb = call { ptr, i64 } @_ZNK4llvm8MDString9getStringEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ha) #27 ; 2 uses
  %i.hc = extractvalue { ptr, i64 } %i.hb, 0
  %i.hd = extractvalue { ptr, i64 } %i.hb, 1
  br label %_ZNK4llvm7DIScope12getDirectoryEv.exit

_ZNK4llvm7DIScope12getDirectoryEv.exit:           ; preds = %_ZNK4llvm7DIScope7getFileEv.exit.i, %_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i.i, %bb.an
  %.sroa.3.1.i = phi i64 [ 0, %_ZNK4llvm7DIScope7getFileEv.exit.i ], [ %i.hd, %bb.an ], [ 0, %_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i.i ]
  %.sroa.0.1.i = phi ptr [ @.str.1, %_ZNK4llvm7DIScope7getFileEv.exit.i ], [ %i.hc, %bb.an ], [ null, %_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i.i ]
  %i.he = getelementptr inbounds nuw i8, ptr %15, i64 24
  store i8 0, ptr %i.he, align 8, !tbaa !3129
  %i.hf = getelementptr inbounds nuw i8, ptr %16, i64 16
  store i8 0, ptr %i.hf, align 8, !tbaa !1012
  %i.hg = call noundef ptr @_ZN4llvm9DIBuilder10createFileENS_9StringRefES1_St8optionalINS_6DIFile12ChecksumInfoIS1_EEES2_IS1_E(ptr noundef nonnull align 8 dereferenceable(384) %7, ptr %i.fz, i64 %i.gb, ptr %.sroa.0.1.i, i64 %.sroa.3.1.i, ptr noundef nonnull byval(%"class.std::optional.1281") align 8 %15, ptr noundef nonnull byval(%"class.std::optional.1273") align 8 %16) #27
  %i.hh = load ptr, ptr %i.fw, align 8, !tbaa !1017 ; 2 uses
  %i.hi = getelementptr inbounds i8, ptr %i.hh, i64 -16 ; 2 uses
  %i.hj = load i64, ptr %i.hi, align 8            ; 2 uses
  %i.hk = and i64 %i.hj, 2
  %.not.i.i.i.i.i110 = icmp eq i64 %i.hk, 0
  br i1 %.not.i.i.i.i.i110, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %_ZNK4llvm7DIScope12getDirectoryEv.exit
  %i.hl = getelementptr inbounds i8, ptr %i.hh, i64 -32
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !598
  br label %_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i

bb.ap:                                            ; preds = %_ZNK4llvm7DIScope12getDirectoryEv.exit
  %i.hn = lshr i64 %i.hj, 2
  %i.ho = and i64 %i.hn, 15
  %i.hp = sub nsw i64 0, %i.ho
  %i.hq = getelementptr inbounds [8 x i8], ptr %i.hi, i64 %i.hp
  br label %_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i

_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i: ; preds = %bb.ap, %bb.ao
  %.sroa.0.0.i.i.i.i.i111 = phi ptr [ %i.hq, %bb.ap ], [ %i.hm, %bb.ao ]
  %i.hr = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i111, i64 8
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !1304 ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.hs, null
  br i1 %.not.not.i.i, label %_ZNK4llvm13DICompileUnit11getProducerEv.exit, label %bb.aq

bb.aq:                                            ; preds = %_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i
  %i.ht = call { ptr, i64 } @_ZNK4llvm8MDString9getStringEv(ptr noundef nonnull align 8 dereferenceable(16) %i.hs) #27 ; 2 uses
  %i.hu = extractvalue { ptr, i64 } %i.ht, 0
  %i.hv = extractvalue { ptr, i64 } %i.ht, 1
  br label %_ZNK4llvm13DICompileUnit11getProducerEv.exit

_ZNK4llvm13DICompileUnit11getProducerEv.exit:     ; preds = %_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i, %bb.aq
  %.sroa.0.1.i.i = phi ptr [ %i.hu, %bb.aq ], [ null, %_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i ]
  %.sroa.4.1.i.i = phi i64 [ %i.hv, %bb.aq ], [ 0, %_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %17, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #27
  %i.hw = load ptr, ptr %8, align 8, !tbaa !602
  %i.hx = load i64, ptr %i.ek, align 8, !tbaa !603
  call fastcc void @"_ZZN5clang7CodeGen11CGDebugInfo20getOrCreateModuleRefENS_19ASTSourceDescriptorEbENK3$_0clB5cxx11EN4llvm9StringRefE"(ptr dead_on_unwind noalias writable align 8 %19, ptr %0, ptr %i.hw, i64 %i.hx)
  %i.hy = load ptr, ptr %19, align 8, !tbaa !982
  store ptr %i.hy, ptr %18, align 8, !tbaa !1009
  %i.hz = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.ia = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.ib = load i64, ptr %i.ia, align 8, !tbaa !983
  store i64 %i.ib, ptr %i.hz, align 8, !tbaa !1008
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %20, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %21, i8 0, i64 16, i1 false)
  %i.ic = call noundef ptr @_ZN4llvm9DIBuilder17createCompileUnitENS_20DISourceLanguageNameEPNS_6DIFileENS_9StringRefEbS4_jS4_NS_13DICompileUnit17DebugEmissionKindEmbbNS5_18DebugNameTableKindEbS4_S4_(ptr noundef nonnull align 8 dereferenceable(384) %7, i64 %.sroa.01.0.copyload.i, i16 %.sroa.22.0.copyload.i, ptr noundef %i.hg, ptr %.sroa.0.1.i.i, i64 %.sroa.4.1.i.i, i1 noundef zeroext false, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %17, i32 noundef 0, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %18, i32 noundef 1, i64 noundef %spec.select165, i1 noundef zeroext true, i1 noundef zeroext false, i32 noundef 0, i1 noundef zeroext false, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %20, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %21) #27 ; 0 uses
  %i.id = load ptr, ptr %19, align 8, !tbaa !982  ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.if = icmp eq ptr %i.id, %i.ie
  br i1 %i.if, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNK4llvm13DICompileUnit11getProducerEv.exit
  %i.ig = load i64, ptr %i.ie, align 8, !tbaa !595
  %i.ih = add i64 %i.ig, 1
  call void @_ZdlPvm(ptr noundef %i.id, i64 noundef %i.ih) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNK4llvm13DICompileUnit11getProducerEv.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #27
  %i.ii = load ptr, ptr %14, align 8, !tbaa !982  ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.ik = icmp eq ptr %i.ii, %i.ij
  br i1 %i.ik, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.il = load i64, ptr %i.ij, align 8, !tbaa !595
  %i.im = add i64 %i.il, 1
  call void @_ZdlPvm(ptr noundef %i.ii, i64 noundef %i.im) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i114
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  call void @_ZN4llvm9DIBuilder8finalizeEv(ptr noundef nonnull align 8 dereferenceable(384) %7) #27
  %i.in = load ptr, ptr %8, align 8, !tbaa !602   ; 2 uses
  %i.io = icmp eq ptr %i.in, %i.ej
  br i1 %i.io, label %_ZN4llvm11SmallVectorIcLj0EED2Ev.exit, label %bb.ar

bb.ar:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116
  call void @free(ptr noundef %i.in) #27
  br label %_ZN4llvm11SmallVectorIcLj0EED2Ev.exit

_ZN4llvm11SmallVectorIcLj0EED2Ev.exit:            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  call void @_ZN4llvm9DIBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  br label %.critedge5

.critedge5:                                       ; preds = %bb.z, %_ZN4llvm11SmallVectorIcLj0EED2Ev.exit, %bb.aa
  br i1 %i.dp, label %bb.at, label %bb.as

bb.as:                                            ; preds = %.critedge5
  %i.ip = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !3127
  call void @_ZN5clang19ASTSourceDescriptorC1ERNS_6ModuleE(ptr noundef nonnull align 8 dereferenceable(80) %22, ptr noundef nonnull align 8 dereferenceable(1928) %i.iq) #27
  %i.ir = call noundef ptr @_ZN5clang7CodeGen11CGDebugInfo20getOrCreateModuleRefENS_19ASTSourceDescriptorEb(ptr noundef nonnull align 8 dereferenceable(2480) %0, ptr noundef nonnull byval(%"class.clang::ASTSourceDescriptor") align 8 %22, i1 noundef zeroext %2)
  br label %bb.at

bb.at:                                            ; preds = %.critedge5, %bb.as
  %i.is = phi ptr [ %i.ir, %bb.as ], [ null, %.critedge5 ]
  %i.it = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.0.0.copyload.i117 = load ptr, ptr %i.it, align 8, !tbaa !1013 ; 4 uses
  %.sroa.2.0..sroa_idx.i118 = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.2.0.copyload.i119 = load i64, ptr %.sroa.2.0..sroa_idx.i118, align 8, !tbaa !984
  %i.iu = freeze i64 %.sroa.2.0.copyload.i119     ; 4 uses
  %i.iv = load ptr, ptr %0, align 8, !tbaa !605, !nonnull !494, !align !495 ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 184
  %i.ix = load ptr, ptr %i.iw, align 8, !tbaa !493, !nonnull !494, !align !495
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 136
  %i.iz = load i64, ptr %i.iy, align 8
  %i.ja = and i64 %i.iz, 65536
  %.not59 = icmp eq i64 %i.ja, 0
  br i1 %.not59, label %bb.au, label %_ZNK4llvm9StringRef11starts_withES0_.exit.thread

bb.au:                                            ; preds = %bb.at
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iv, i64 168
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !1014, !nonnull !494, !align !495 ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 8
  %i.je = load i64, ptr %i.jd, align 8, !tbaa !983 ; 2 uses
  %i.jf = add i64 %i.je, -1
  %or.cond160.not = icmp ult i64 %i.jf, %i.iu
  br i1 %or.cond160.not, label %_ZNK4llvm9StringRef11starts_withES0_.exit, label %_ZNK4llvm9StringRef11starts_withES0_.exit.thread

_ZNK4llvm9StringRef11starts_withES0_.exit:        ; preds = %bb.au
  %i.jg = load ptr, ptr %i.jc, align 8, !tbaa !982
  %bcmp.i = call i32 @bcmp(ptr %.sroa.0.0.copyload.i117, ptr %i.jg, i64 %i.je)
  %i.jh = icmp eq i32 %bcmp.i, 0                  ; 2 uses
  %spec.select = select i1 %i.jh, i64 0, i64 %i.iu
  %spec.select161 = select i1 %i.jh, ptr @.str.1, ptr %.sroa.0.0.copyload.i117
  br label %_ZNK4llvm9StringRef11starts_withES0_.exit.thread

_ZNK4llvm9StringRef11starts_withES0_.exit.thread: ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit, %bb.au, %bb.at
  %.sroa.6.1 = phi i64 [ %i.iu, %bb.at ], [ %i.iu, %bb.au ], [ %spec.select, %_ZNK4llvm9StringRef11starts_withES0_.exit ]
  %.sroa.0136.1 = phi ptr [ %.sroa.0.0.copyload.i117, %bb.at ], [ %.sroa.0.0.copyload.i117, %bb.au ], [ %spec.select161, %_ZNK4llvm9StringRef11starts_withES0_.exit ]
  %i.ji = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #27
  call void @_ZNK5clang19ASTSourceDescriptor13getModuleNameB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %23, ptr noundef nonnull align 8 dereferenceable(80) %1) #27
  %i.jj = load ptr, ptr %23, align 8, !tbaa !982
  %i.jk = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.jl = load i64, ptr %i.jk, align 8, !tbaa !983
  %i.jm = load ptr, ptr %4, align 8, !tbaa !602
  %i.jn = load i64, ptr %i.ar, align 8, !tbaa !603
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #27
  call fastcc void @"_ZZN5clang7CodeGen11CGDebugInfo20getOrCreateModuleRefENS_19ASTSourceDescriptorEbENK3$_0clB5cxx11EN4llvm9StringRefE"(ptr dead_on_unwind noalias writable align 8 %25, ptr %0, ptr %.sroa.0136.1, i64 %.sroa.6.1)
  %i.jo = load ptr, ptr %25, align 8, !tbaa !982
  store ptr %i.jo, ptr %24, align 8, !tbaa !1009
  %i.jp = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.jq = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.jr = load i64, ptr %i.jq, align 8, !tbaa !983
  store i64 %i.jr, ptr %i.jp, align 8, !tbaa !1008
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %26, i8 0, i64 16, i1 false)
  %i.js = call noundef ptr @_ZN4llvm9DIBuilder12createModuleEPNS_7DIScopeENS_9StringRefES3_S3_S3_PNS_6DIFileEjb(ptr noundef nonnull align 8 dereferenceable(384) %i.ji, ptr noundef %i.is, ptr %i.jj, i64 %i.jl, ptr %i.jm, i64 %i.jn, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %24, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %26, ptr noundef null, i32 noundef 0, i1 noundef zeroext false) #27 ; 4 uses
  %i.jt = load ptr, ptr %25, align 8, !tbaa !982  ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 2 uses
  %i.jv = icmp eq ptr %i.jt, %i.ju
  br i1 %i.jv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i125

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i125: ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.thread
  %i.jw = load i64, ptr %i.ju, align 8, !tbaa !595
  %i.jx = add i64 %i.jw, 1
  call void @_ZdlPvm(ptr noundef %i.jt, i64 noundef %i.jx) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127: ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i125
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #27
  %i.jy = load ptr, ptr %23, align 8, !tbaa !982  ; 2 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.ka = icmp eq ptr %i.jy, %i.jz
  br i1 %i.ka, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127
  %i.kb = load i64, ptr %i.jz, align 8, !tbaa !595
  %i.kc = add i64 %i.kb, 1
  call void @_ZdlPvm(ptr noundef %i.jy, i64 noundef %i.kc) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #27
  %i.kd = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKN5clang6ModuleENS_13TrackingMDRefENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEES5_S6_S8_SB_E24lookupOrInsertIntoBucketIRKS5_JEEESt4pairIPSB_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.d, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.kd, 0
  %i.ke = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 8 ; 4 uses
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !1031 ; 2 uses
  %.not.i.i = icmp eq ptr %i.kf, null
  br i1 %.not.i.i, label %_ZN4llvm13TrackingMDRef7untrackEv.exit.i, label %bb.av

bb.av:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130
  call void @_ZN4llvm16MetadataTracking7untrackEPvRNS_8MetadataE(ptr noundef nonnull align 8 dereferenceable(8) %i.ke, ptr noundef nonnull align 4 dereferenceable(8) %i.kf) #27
  br label %_ZN4llvm13TrackingMDRef7untrackEv.exit.i

_ZN4llvm13TrackingMDRef7untrackEv.exit.i:         ; preds = %bb.av, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130
  store ptr %i.js, ptr %i.ke, align 8, !tbaa !1031
  %.not.i2.i131 = icmp eq ptr %i.js, null
  br i1 %.not.i2.i131, label %_ZN4llvm13TrackingMDRef5resetEPNS_8MetadataE.exit, label %bb.aw

bb.aw:                                            ; preds = %_ZN4llvm13TrackingMDRef7untrackEv.exit.i
  %i.kg = call noundef zeroext i1 @_ZN4llvm16MetadataTracking5trackEPvRNS_8MetadataENS_12PointerUnionIJPNS_15MetadataAsValueEPS2_PNS_14DebugValueUserEEEE(ptr noundef nonnull align 8 dereferenceable(8) %i.ke, ptr noundef nonnull align 4 dereferenceable(8) %i.js, i64 1) #27 ; 0 uses
  br label %_ZN4llvm13TrackingMDRef5resetEPNS_8MetadataE.exit

_ZN4llvm13TrackingMDRef5resetEPNS_8MetadataE.exit: ; preds = %_ZN4llvm13TrackingMDRef7untrackEv.exit.i, %bb.aw
  %i.kh = load ptr, ptr %4, align 8, !tbaa !602   ; 2 uses
  %i.ki = icmp eq ptr %i.kh, %i.aq
  br i1 %i.ki, label %_ZN4llvm11SmallVectorIcLj128EED2Ev.exit, label %bb.ax

bb.ax:                                            ; preds = %_ZN4llvm13TrackingMDRef5resetEPNS_8MetadataE.exit
  call void @free(ptr noundef %i.kh) #27
  br label %_ZN4llvm11SmallVectorIcLj128EED2Ev.exit

_ZN4llvm11SmallVectorIcLj128EED2Ev.exit:          ; preds = %_ZN4llvm13TrackingMDRef5resetEPNS_8MetadataE.exit, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %bb.ay

bb.ay:                                            ; preds = %_ZN4llvm11SmallVectorIcLj128EED2Ev.exit, %bb.d
  %.0 = phi ptr [ %i.ap, %bb.d ], [ %i.js, %_ZN4llvm11SmallVectorIcLj128EED2Ev.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  ret ptr %.0
}

declare void @_ZNK5clang19ASTSourceDescriptor13getModuleNameB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @"_ZZN5clang7CodeGen11CGDebugInfo20getOrCreateModuleRefENS_19ASTSourceDescriptorEbENK3$_0clB5cxx11EN4llvm9StringRefE"(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr nofree nonnull readonly captures(none) %.0.val, ptr nofree readonly captures(none) %1, i64 %2) unnamed_addr #2 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  call void @_ZNK5clang7CodeGen11CGDebugInfo11remapDIPathB5cxx11EN4llvm9StringRefE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(2480) %.0.val, ptr %1, i64 %2)
  %i.b = load ptr, ptr %3, align 8, !tbaa !982    ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !983  ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.0.val, i64 400
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1017 ; 4 uses
  %i.g = load i8, ptr %i.f, align 4, !tbaa !1311
  %i.h = icmp eq i8 %i.g, 16
  br i1 %i.h, label %_ZNK4llvm7DIScope7getFileEv.exit.thread.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds i8, ptr %i.f, i64 -16 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8              ; 2 uses
  %i.k = and i64 %i.j, 2
  %.not.i.i.i.i.i = icmp eq i64 %i.k, 0
  br i1 %.not.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds i8, ptr %i.f, i64 -32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !598
  br label %_ZNK4llvm7DIScope7getFileEv.exit.i

bb.d:                                             ; preds = %bb.b
  %i.n = lshr i64 %i.j, 2
  %i.o = and i64 %i.n, 15
  %i.p = sub nsw i64 0, %i.o
  %i.q = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.p
  br label %_ZNK4llvm7DIScope7getFileEv.exit.i

_ZNK4llvm7DIScope7getFileEv.exit.i:               ; preds = %bb.d, %bb.c
  %.sroa.0.0.i.i.i.i.i = phi ptr [ %i.q, %bb.d ], [ %i.m, %bb.c ]
  %i.r = load ptr, ptr %.sroa.0.0.i.i.i.i.i, align 8, !tbaa !1304 ; 2 uses
  %.not.not.i = icmp eq ptr %i.r, null
  br i1 %.not.not.i, label %_ZNK4llvm7DIScope12getDirectoryEv.exit.thread, label %_ZNK4llvm7DIScope7getFileEv.exit.thread.i

_ZNK4llvm7DIScope7getFileEv.exit.thread.i:        ; preds = %_ZNK4llvm7DIScope7getFileEv.exit.i, %bb.a
  %i.s = phi ptr [ %i.r, %_ZNK4llvm7DIScope7getFileEv.exit.i ], [ %i.f, %bb.a ] ; 2 uses
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -16 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8              ; 2 uses
  %i.v = and i64 %i.u, 2
  %.not.i.i.i.i.i.i = icmp eq i64 %i.v, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNK4llvm7DIScope7getFileEv.exit.thread.i
  %i.w = getelementptr inbounds i8, ptr %i.s, i64 -32
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !598
  br label %_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i.i

bb.f:                                             ; preds = %_ZNK4llvm7DIScope7getFileEv.exit.thread.i
  %i.y = lshr i64 %i.u, 2
  %i.z = and i64 %i.y, 15
  %i.aa = sub nsw i64 0, %i.z
  %i.ab = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.aa
  br label %_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i.i

_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i.i: ; preds = %bb.f, %bb.e
  %.sroa.0.0.i.i.i.i.i.i = phi ptr [ %i.ab, %bb.f ], [ %i.x, %bb.e ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i.i, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !1304 ; 2 uses
  %.not.not.i.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.not.i.i.i, label %_ZNK4llvm7DIScope12getDirectoryEv.exit.thread, label %_ZNK4llvm7DIScope12getDirectoryEv.exit

_ZNK4llvm7DIScope12getDirectoryEv.exit:           ; preds = %_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i.i
  %i.ae = call { ptr, i64 } @_ZNK4llvm8MDString9getStringEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ad) #27 ; 2 uses
  %i.af = extractvalue { ptr, i64 } %i.ae, 0
  %i.ag = extractvalue { ptr, i64 } %i.ae, 1      ; 5 uses
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %_ZNK4llvm7DIScope12getDirectoryEv.exit._ZNK4llvm7DIScope12getDirectoryEv.exit.thread_crit_edge, label %bb.h

_ZNK4llvm7DIScope12getDirectoryEv.exit._ZNK4llvm7DIScope12getDirectoryEv.exit.thread_crit_edge: ; preds = %_ZNK4llvm7DIScope12getDirectoryEv.exit
  %.pre = load ptr, ptr %3, align 8, !tbaa !982
  br label %_ZNK4llvm7DIScope12getDirectoryEv.exit.thread

_ZNK4llvm7DIScope12getDirectoryEv.exit.thread:    ; preds = %_ZNK4llvm7DIScope12getDirectoryEv.exit._ZNK4llvm7DIScope12getDirectoryEv.exit.thread_crit_edge, %_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i.i, %_ZNK4llvm7DIScope7getFileEv.exit.i
  %i.ai = phi ptr [ %.pre, %_ZNK4llvm7DIScope12getDirectoryEv.exit._ZNK4llvm7DIScope12getDirectoryEv.exit.thread_crit_edge ], [ %i.b, %_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i.i ], [ %i.b, %_ZNK4llvm7DIScope7getFileEv.exit.i ] ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.aj, ptr %0, align 8, !tbaa !981
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  %i.al = icmp eq ptr %i.ai, %i.ak
  br i1 %i.al, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.g:                                             ; preds = %_ZNK4llvm7DIScope12getDirectoryEv.exit.thread
  %i.am = load i64, ptr %i.c, align 8, !tbaa !983 ; 3 uses
  %i.an = icmp ult i64 %i.am, 16
  call void @llvm.assume(i1 %i.an)
  %i.ao = add nuw nsw i64 %i.am, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.aj, ptr noundef nonnull align 8 dereferenceable(1) %i.ak, i64 %i.ao, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNK4llvm7DIScope12getDirectoryEv.exit.thread
  store ptr %i.ai, ptr %0, align 8, !tbaa !982
  %i.ap = load i64, ptr %i.ak, align 8, !tbaa !595
  store i64 %i.ap, ptr %i.aj, align 8, !tbaa !595
  %.pre11 = load i64, ptr %i.c, align 8, !tbaa !983
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.aq = phi i64 [ %i.am, %bb.g ], [ %.pre11, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ]
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.aq, ptr %i.ar, align 8, !tbaa !983
  store ptr %i.ak, ptr %3, align 8, !tbaa !982
  store i64 0, ptr %i.c, align 8, !tbaa !983
  store i8 0, ptr %i.ak, align 8, !tbaa !595
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

bb.h:                                             ; preds = %_ZNK4llvm7DIScope12getDirectoryEv.exit
  %.not.i.i = icmp ult i64 %i.d, %i.ag
  br i1 %.not.i.i, label %_ZN4llvm9StringRef13consume_frontES0_.exit12, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i

_ZNK4llvm9StringRef11starts_withES0_.exit.i:      ; preds = %bb.h
  %bcmp.i.i = call i32 @bcmp(ptr %i.b, ptr %i.af, i64 %i.ag)
  %i.as = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.as, label %bb.i, label %_ZN4llvm9StringRef13consume_frontES0_.exit12

bb.i:                                             ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ag ; 4 uses
  %i.au = sub nuw i64 %i.d, %i.ag                 ; 4 uses
  %i.av = call { ptr, i64 } @_ZN4llvm3sys4path13get_separatorENS1_5StyleE(i32 noundef 0) #27 ; 2 uses
  %i.aw = extractvalue { ptr, i64 } %i.av, 0
  %i.ax = extractvalue { ptr, i64 } %i.av, 1      ; 5 uses
  %.not.i.i7 = icmp ult i64 %i.au, %i.ax
  br i1 %.not.i.i7, label %_ZN4llvm9StringRef13consume_frontES0_.exit12, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ay = icmp eq i64 %i.ax, 0
  br i1 %i.ay, label %_ZNK4llvm9StringRef11starts_withES0_.exit.thread.i11, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i9

_ZNK4llvm9StringRef11starts_withES0_.exit.i9:     ; preds = %bb.j
  %bcmp.i.i10 = call i32 @bcmp(ptr nonnull %i.at, ptr %i.aw, i64 %i.ax)
  %i.az = icmp eq i32 %bcmp.i.i10, 0
  br i1 %i.az, label %_ZNK4llvm9StringRef11starts_withES0_.exit.thread.i11, label %_ZN4llvm9StringRef13consume_frontES0_.exit12

_ZNK4llvm9StringRef11starts_withES0_.exit.thread.i11: ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i9, %bb.j
  %i.ba = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.ax
  %i.bb = sub nuw i64 %i.au, %i.ax
  br label %_ZN4llvm9StringRef13consume_frontES0_.exit12

_ZN4llvm9StringRef13consume_frontES0_.exit12:     ; preds = %bb.h, %_ZNK4llvm9StringRef11starts_withES0_.exit.i, %_ZNK4llvm9StringRef11starts_withES0_.exit.thread.i11, %_ZNK4llvm9StringRef11starts_withES0_.exit.i9, %bb.i
  %.sroa.8.2 = phi i64 [ %i.au, %_ZNK4llvm9StringRef11starts_withES0_.exit.i9 ], [ %i.au, %bb.i ], [ %i.bb, %_ZNK4llvm9StringRef11starts_withES0_.exit.thread.i11 ], [ %i.d, %_ZNK4llvm9StringRef11starts_withES0_.exit.i ], [ %i.d, %bb.h ] ; 4 uses
  %.sroa.02.2 = phi ptr [ %i.at, %_ZNK4llvm9StringRef11starts_withES0_.exit.i9 ], [ %i.at, %bb.i ], [ %i.ba, %_ZNK4llvm9StringRef11starts_withES0_.exit.thread.i11 ], [ %i.b, %_ZNK4llvm9StringRef11starts_withES0_.exit.i ], [ %i.b, %bb.h ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3132)
  %.not.i = icmp eq ptr %.sroa.02.2, null
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.bc, ptr %0, align 8, !tbaa !981, !alias.scope !3132
  br i1 %.not.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZN4llvm9StringRef13consume_frontES0_.exit12
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.bd, align 8, !tbaa !983, !alias.scope !3132
  store i8 0, ptr %i.bc, align 8, !tbaa !595, !alias.scope !3132
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

bb.l:                                             ; preds = %_ZN4llvm9StringRef13consume_frontES0_.exit12
end_hunk_0
