Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Metadata?download=true
inline.NumInlined: 13117
inline.NumDeleted: 6196
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 29
begin_hunk_0_@_ZNK4llvm7MDTuple9cloneImplEv:bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store ptr %i.u, ptr %3, align 8, !tbaa !117
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i32 0, ptr %i.v, align 8, !tbaa !114
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 4, ptr %i.w, align 4, !tbaa !134
  %.idx.i = shl nuw nsw i64 %.sroa.3.0.i.i, 3     ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 %.idx.i
  %i.y = icmp samesign ugt i64 %.sroa.3.0.i.i, 4
  br i1 %i.y, label %_ZN4llvm15SmallVectorImplIPNS_8MetadataEE7reserveEm.exit.i.thread.i, label %_ZN4llvm15SmallVectorImplIPNS_8MetadataEE7reserveEm.exit.i.i

_ZN4llvm15SmallVectorImplIPNS_8MetadataEE7reserveEm.exit.i.thread.i: ; preds = %_ZNK4llvm6MDNode10getContextEv.exit
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull %i.u, i64 noundef %.sroa.3.0.i.i, i64 noundef 8) #26
  %.pre.i.i = load i32, ptr %i.v, align 8, !tbaa !114 ; 2 uses
  %.pre8.i.i = zext i32 %.pre.i.i to i64
  %.pre = load ptr, ptr %3, align 8, !tbaa !117
  br label %.lr.ph.i.i.i.i.preheader.i.i

_ZN4llvm15SmallVectorImplIPNS_8MetadataEE7reserveEm.exit.i.i: ; preds = %_ZNK4llvm6MDNode10getContextEv.exit
  %.not9.i.i.i.i.i.i = icmp eq i64 %.sroa.3.0.i.i, 0
  br i1 %.not9.i.i.i.i.i.i, label %_ZN4llvm11SmallVectorIPNS_8MetadataELj4EEC2INS_9MDOperandEvEENS_8ArrayRefIT_EE.exit, label %.lr.ph.i.i.i.i.preheader.i.i

.lr.ph.i.i.i.i.preheader.i.i:                     ; preds = %_ZN4llvm15SmallVectorImplIPNS_8MetadataEE7reserveEm.exit.i.i, %_ZN4llvm15SmallVectorImplIPNS_8MetadataEE7reserveEm.exit.i.thread.i
  %i.z = phi ptr [ %.pre, %_ZN4llvm15SmallVectorImplIPNS_8MetadataEE7reserveEm.exit.i.thread.i ], [ %i.u, %_ZN4llvm15SmallVectorImplIPNS_8MetadataEE7reserveEm.exit.i.i ] ; 4 uses
  %i.aa = phi i32 [ %.pre.i.i, %_ZN4llvm15SmallVectorImplIPNS_8MetadataEE7reserveEm.exit.i.thread.i ], [ 0, %_ZN4llvm15SmallVectorImplIPNS_8MetadataEE7reserveEm.exit.i.i ] ; 2 uses
  %.pre-phi.i4.i = phi i64 [ %.pre8.i.i, %_ZN4llvm15SmallVectorImplIPNS_8MetadataEE7reserveEm.exit.i.thread.i ], [ 0, %_ZN4llvm15SmallVectorImplIPNS_8MetadataEE7reserveEm.exit.i.i ] ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %.pre-phi.i4.i ; 4 uses
  %i.ac = add nsw i64 %.idx.i, -8                 ; 2 uses
  %i.ad = lshr exact i64 %i.ac, 3
  %i.ae = add nuw nsw i64 %i.ad, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.ac, 136
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i.preheader.i.i
  %i.af = ptrtoaddr ptr %i.z to i64
  %i.ag = shl nuw nsw i64 %.pre-phi.i4.i, 3
  %i.ah = add i64 %i.ag, %i.af
  %i.ai = sub i64 %.sroa.0.0.i.i4, %i.ah
  %diff.check = icmp ugt i64 %i.ai, -32
  br i1 %diff.check, label %.lr.ph.i.i.i.i.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ae, 4611686018427387900     ; 3 uses
  %i.aj = shl i64 %n.vec, 3                       ; 2 uses
  %i.ak = getelementptr i8, ptr %i.ab, i64 %i.aj
  %i.al = getelementptr i8, ptr %.sroa.0.0.i.i, i64 %i.aj
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.am = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ab, i64 %i.am ; 2 uses
  %next.gep5 = getelementptr i8, ptr %.sroa.0.0.i.i, i64 %i.am ; 2 uses
  %i.an = getelementptr i8, ptr %next.gep5, i64 16
  %wide.load = load <2 x ptr>, ptr %next.gep5, align 8, !tbaa !116
  %wide.load6 = load <2 x ptr>, ptr %i.an, align 8, !tbaa !116
  %i.ao = getelementptr i8, ptr %next.gep, i64 16
  store <2 x ptr> %wide.load, ptr %next.gep, align 8, !tbaa !108
  store <2 x ptr> %wide.load6, ptr %i.ao, align 8, !tbaa !108
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ap = icmp eq i64 %index.next, %n.vec
  br i1 %i.ap, label %middle.block, label %vector.body, !llvm.loop !1435

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ae, %n.vec
  br i1 %cmp.n, label %_ZN4llvm11SmallVectorIPNS_8MetadataELj4EEC2INS_9MDOperandEvEENS_8ArrayRefIT_EE.exit, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %vector.memcheck, %.lr.ph.i.i.i.i.preheader.i.i, %middle.block
  %.011.i.i.i.i.i.i.ph = phi ptr [ %i.ab, %vector.memcheck ], [ %i.ab, %.lr.ph.i.i.i.i.preheader.i.i ], [ %i.ak, %middle.block ]
  %.0810.i.i.i.i.i.i.ph = phi ptr [ %.sroa.0.0.i.i, %vector.memcheck ], [ %.sroa.0.0.i.i, %.lr.ph.i.i.i.i.preheader.i.i ], [ %i.al, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i
  %.011.i.i.i.i.i.i = phi ptr [ %i.as, %.lr.ph.i.i.i.i.i.i ], [ %.011.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader ] ; 2 uses
  %.0810.i.i.i.i.i.i = phi ptr [ %i.ar, %.lr.ph.i.i.i.i.i.i ], [ %.0810.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader ] ; 2 uses
  %i.aq = load ptr, ptr %.0810.i.i.i.i.i.i, align 8, !tbaa !116
  store ptr %i.aq, ptr %.011.i.i.i.i.i.i, align 8, !tbaa !108
  %i.ar = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 8
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ar, %i.x
  br i1 %.not.i.i.i.i.i.i, label %_ZN4llvm11SmallVectorIPNS_8MetadataELj4EEC2INS_9MDOperandEvEENS_8ArrayRefIT_EE.exit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !1436

_ZN4llvm11SmallVectorIPNS_8MetadataELj4EEC2INS_9MDOperandEvEENS_8ArrayRefIT_EE.exit: ; preds = %.lr.ph.i.i.i.i.i.i, %middle.block, %_ZN4llvm15SmallVectorImplIPNS_8MetadataEE7reserveEm.exit.i.i
  %i.at = phi ptr [ %i.u, %_ZN4llvm15SmallVectorImplIPNS_8MetadataEE7reserveEm.exit.i.i ], [ %i.z, %middle.block ], [ %i.z, %.lr.ph.i.i.i.i.i.i ]
  %i.au = phi i32 [ 0, %_ZN4llvm15SmallVectorImplIPNS_8MetadataEE7reserveEm.exit.i.i ], [ %i.aa, %middle.block ], [ %i.aa, %.lr.ph.i.i.i.i.i.i ]
  %i.av = trunc nuw i64 %.sroa.3.0.i.i to i32
  %i.aw = add i32 %i.au, %i.av                    ; 3 uses
  store i32 %i.aw, ptr %i.v, align 8, !tbaa !114
  %i.ax = zext i32 %i.aw to i64                   ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1439)
  %i.ay = call i64 @llvm.umax.i64(i64 %i.ax, i64 2)
  %.inv.i.i.i.i = icmp ult i32 %i.aw, 16
  %i.az = shl nuw nsw i64 %i.ay, 3
  %i.ba = add nuw nsw i64 %i.az, 16
  %i.bb = select i1 %.inv.i.i.i.i, i64 %i.ba, i64 32 ; 2 uses
  %i.bc = add nuw nsw i64 %i.bb, 16
  %i.bd = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bc) #29, !noalias !1439
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.bb ; 4 uses
  %i.bf = getelementptr inbounds i8, ptr %i.be, i64 -16
  call void @_ZN4llvm6MDNode6HeaderC1EmNS_8Metadata11StorageTypeE(ptr noundef nonnull align 8 dereferenceable(12) %i.bf, i64 noundef %i.ax, i32 noundef 2) #26, !noalias !1439
  call void @llvm.lifetime.start.p0(ptr nonnull %2), !noalias !1439
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false), !noalias !1439
  call void @_ZN4llvm6MDNodeC2ERNS_11LLVMContextEjNS_8Metadata11StorageTypeENS_8ArrayRefIPS3_EES7_(ptr noundef nonnull align 8 dereferenceable(16) %i.be, ptr noundef nonnull align 8 dereferenceable(8) %.0.i.i, i32 noundef 5, i32 noundef 2, ptr %i.at, i64 %i.ax, ptr noundef nonnull byval(%"class.llvm::ArrayRef") align 8 %2), !noalias !1439
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 4
  store i32 0, ptr %i.bg, align 4, !tbaa !128, !noalias !1439
  call void @llvm.lifetime.end.p0(ptr nonnull %2), !noalias !1439
  store ptr %i.be, ptr %0, align 8, !tbaa !196, !alias.scope !1439
  %i.bh = load ptr, ptr %3, align 8, !tbaa !117   ; 2 uses
  %i.bi = icmp eq ptr %i.bh, %i.u
  br i1 %i.bi, label %_ZN4llvm11SmallVectorIPNS_8MetadataELj4EED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm11SmallVectorIPNS_8MetadataELj4EEC2INS_9MDOperandEvEENS_8ArrayRefIT_EE.exit
  call void @free(ptr noundef %i.bh) #26
  br label %_ZN4llvm11SmallVectorIPNS_8MetadataELj4EED2Ev.exit

_ZN4llvm11SmallVectorIPNS_8MetadataELj4EED2Ev.exit: ; preds = %_ZN4llvm11SmallVectorIPNS_8MetadataELj4EEC2INS_9MDOperandEvEENS_8ArrayRefIT_EE.exit, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK4llvm13GenericDINode9cloneImplEv(ptr dead_on_unwind noalias writable sret(%"class.std::unique_ptr.430") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %2 = alloca %"class.llvm::SmallVector.622", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %i.a, align 8 ; 3 uses
  %i.b = and i64 %.0.copyload.i.i.i.i.i.i.i.i, 4
  %.not.i.i = icmp eq i64 %i.b, 0
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = and i64 %.0.copyload.i.i.i.i.i.i.i.i, -5
  %i.d = inttoptr i64 %i.c to ptr
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !146, !nonnull !97, !align !98
  br label %_ZNK4llvm6MDNode10getContextEv.exit

bb.c:                                             ; preds = %bb.a
  %i.f = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i to ptr
  br label %_ZNK4llvm6MDNode10getContextEv.exit

_ZNK4llvm6MDNode10getContextEv.exit:              ; preds = %bb.b, %bb.c
  %.0.i.i = phi ptr [ %i.e, %bb.b ], [ %i.f, %bb.c ] ; 2 uses
  %i.g = tail call noundef zeroext i16 @_ZNK4llvm13GenericDINode6getTagEv(ptr noundef nonnull align 8 dereferenceable(16) %1) #26
  %i.h = zext i16 %i.g to i32
  %i.i = getelementptr inbounds i8, ptr %1, i64 -16 ; 3 uses
  %i.j = load i64, ptr %i.i, align 8              ; 4 uses
  %i.k = and i64 %i.j, 2
  %.not.i.i.i.i.i = icmp eq i64 %i.k, 0           ; 2 uses
  br i1 %.not.i.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZNK4llvm6MDNode10getContextEv.exit
  %i.l = getelementptr inbounds i8, ptr %1, i64 -32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !117
  br label %_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i

bb.e:                                             ; preds = %_ZNK4llvm6MDNode10getContextEv.exit
  %i.n = lshr i64 %i.j, 2
  %i.o = and i64 %i.n, 15
  %i.p = sub nsw i64 0, %i.o
  %i.q = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.p
  br label %_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i

_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i: ; preds = %bb.e, %bb.d
  %.sroa.0.0.i.i.i.i.i = phi ptr [ %i.q, %bb.e ], [ %i.m, %bb.d ]
  %i.r = load ptr, ptr %.sroa.0.0.i.i.i.i.i, align 8, !tbaa !116 ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.r, null
  br i1 %.not.not.i.i, label %_ZNK4llvm13GenericDINode9getHeaderEv.exit, label %bb.f

bb.f:                                             ; preds = %_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !174  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.v = load i64, ptr %i.t, align 8, !tbaa !192
  br label %_ZNK4llvm13GenericDINode9getHeaderEv.exit

_ZNK4llvm13GenericDINode9getHeaderEv.exit:        ; preds = %_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i, %bb.f
  %.sroa.0.1.i.i = phi ptr [ %i.u, %bb.f ], [ null, %_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i ]
  %.sroa.4.1.i.i = phi i64 [ %i.v, %bb.f ], [ 0, %_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  br i1 %.not.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNK4llvm13GenericDINode9getHeaderEv.exit
  %i.w = getelementptr inbounds i8, ptr %1, i64 -32
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !117
  %i.y = getelementptr inbounds i8, ptr %1, i64 -24
  %i.z = load i32, ptr %i.y, align 8, !tbaa !114
  %i.aa = zext i32 %i.z to i64
  br label %_ZNK4llvm13GenericDINode14dwarf_operandsEv.exit

bb.h:                                             ; preds = %_ZNK4llvm13GenericDINode9getHeaderEv.exit
  %i.ab = lshr i64 %i.j, 2
  %i.ac = and i64 %i.ab, 15
  %i.ad = sub nsw i64 0, %i.ac
  %i.ae = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.ad
  %i.af = lshr i64 %i.j, 6
  %i.ag = and i64 %i.af, 15
  br label %_ZNK4llvm13GenericDINode14dwarf_operandsEv.exit

_ZNK4llvm13GenericDINode14dwarf_operandsEv.exit:  ; preds = %bb.g, %bb.h
  %.pn.i = phi ptr [ %i.ae, %bb.h ], [ %i.x, %bb.g ] ; 3 uses
  %.sroa.3.0.i.i.i.i.i = phi i64 [ %i.ag, %bb.h ], [ %i.aa, %bb.g ] ; 2 uses
  %.pn.i11 = ptrtoaddr ptr %.pn.i to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %.pn.i, i64 8 ; 4 uses
  %.idx = shl nuw nsw i64 %.sroa.3.0.i.i.i.i.i, 3 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.pn.i, i64 %.idx
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store ptr %i.aj, ptr %2, align 8, !tbaa !117
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  store i32 0, ptr %i.ak, align 8, !tbaa !114
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 4, ptr %i.al, align 4, !tbaa !134
  %gepdiff = add nsw i64 %.idx, -8
  %3 = ashr exact i64 %gepdiff, 3                 ; 3 uses
  %i.am = icmp ugt i64 %3, 4
  br i1 %i.am, label %bb.i, label %_ZN4llvm15SmallVectorImplIPNS_8MetadataEE7reserveEm.exit.i.i

bb.i:                                             ; preds = %_ZNK4llvm13GenericDINode14dwarf_operandsEv.exit
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull %i.aj, i64 noundef %3, i64 noundef 8) #26
  %.pre.i.i = load i32, ptr %i.ak, align 8, !tbaa !114 ; 2 uses
  %.pre8.i.i = zext i32 %.pre.i.i to i64
  %.pre.pre = load ptr, ptr %2, align 8, !tbaa !117
  br label %_ZN4llvm15SmallVectorImplIPNS_8MetadataEE7reserveEm.exit.i.i

_ZN4llvm15SmallVectorImplIPNS_8MetadataEE7reserveEm.exit.i.i: ; preds = %bb.i, %_ZNK4llvm13GenericDINode14dwarf_operandsEv.exit
  %.pre = phi ptr [ %i.aj, %_ZNK4llvm13GenericDINode14dwarf_operandsEv.exit ], [ %.pre.pre, %bb.i ] ; 3 uses
  %.pre-phi.i.i = phi i64 [ 0, %_ZNK4llvm13GenericDINode14dwarf_operandsEv.exit ], [ %.pre8.i.i, %bb.i ] ; 2 uses
  %i.an = phi i32 [ 0, %_ZNK4llvm13GenericDINode14dwarf_operandsEv.exit ], [ %.pre.i.i, %bb.i ]
  %.pre10 = ptrtoaddr ptr %.pre to i64
  %.not9.i.i.i.i.i.i = icmp eq i64 %.sroa.3.0.i.i.i.i.i, 1
  br i1 %.not9.i.i.i.i.i.i, label %_ZN4llvm11SmallVectorIPNS_8MetadataELj4EEC2IPKNS_9MDOperandEEERKNS_14iterator_rangeIT_EE.exit, label %.lr.ph.i.i.i.i.preheader.i.i

.lr.ph.i.i.i.i.preheader.i.i:                     ; preds = %_ZN4llvm15SmallVectorImplIPNS_8MetadataEE7reserveEm.exit.i.i
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %.pre-phi.i.i ; 4 uses
  %i.ap = add nsw i64 %.idx, -16                  ; 2 uses
  %i.aq = lshr exact i64 %i.ap, 3
  %i.ar = add nuw nsw i64 %i.aq, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.ap, 152
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i.preheader.i.i
  %i.as = shl nuw nsw i64 %.pre-phi.i.i, 3
  %i.at = add i64 %i.as, %.pre10
  %i.au = sub i64 %i.at, %.pn.i11
  %i.av = add i64 %i.au, -9
  %diff.check = icmp ult i64 %i.av, 31
  br i1 %diff.check, label %.lr.ph.i.i.i.i.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ar, 4611686018427387900     ; 3 uses
  %i.aw = shl i64 %n.vec, 3                       ; 2 uses
  %i.ax = getelementptr i8, ptr %i.ao, i64 %i.aw
  %i.ay = getelementptr i8, ptr %i.ah, i64 %i.aw
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.az = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ao, i64 %i.az ; 2 uses
  %next.gep12 = getelementptr i8, ptr %i.ah, i64 %i.az ; 2 uses
  %i.ba = getelementptr i8, ptr %next.gep12, i64 16
  %wide.load = load <2 x ptr>, ptr %next.gep12, align 8, !tbaa !116
  %wide.load13 = load <2 x ptr>, ptr %i.ba, align 8, !tbaa !116
  %i.bb = getelementptr i8, ptr %next.gep, i64 16
  store <2 x ptr> %wide.load, ptr %next.gep, align 8, !tbaa !108
  store <2 x ptr> %wide.load13, ptr %i.bb, align 8, !tbaa !108
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bc = icmp eq i64 %index.next, %n.vec
  br i1 %i.bc, label %middle.block, label %vector.body, !llvm.loop !1440

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ar, %n.vec
  br i1 %cmp.n, label %_ZN4llvm11SmallVectorIPNS_8MetadataELj4EEC2IPKNS_9MDOperandEEERKNS_14iterator_rangeIT_EE.exit, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %vector.memcheck, %.lr.ph.i.i.i.i.preheader.i.i, %middle.block
  %.011.i.i.i.i.i.i.ph = phi ptr [ %i.ao, %vector.memcheck ], [ %i.ao, %.lr.ph.i.i.i.i.preheader.i.i ], [ %i.ax, %middle.block ]
  %.0810.i.i.i.i.i.i.ph = phi ptr [ %i.ah, %vector.memcheck ], [ %i.ah, %.lr.ph.i.i.i.i.preheader.i.i ], [ %i.ay, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i
  %.011.i.i.i.i.i.i = phi ptr [ %i.bf, %.lr.ph.i.i.i.i.i.i ], [ %.011.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader ] ; 2 uses
  %.0810.i.i.i.i.i.i = phi ptr [ %i.be, %.lr.ph.i.i.i.i.i.i ], [ %.0810.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader ] ; 2 uses
  %i.bd = load ptr, ptr %.0810.i.i.i.i.i.i, align 8, !tbaa !116
  store ptr %i.bd, ptr %.011.i.i.i.i.i.i, align 8, !tbaa !108
  %i.be = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 8
  %.not.i.i.i.i.i.i = icmp eq ptr %i.be, %i.ai
  br i1 %.not.i.i.i.i.i.i, label %_ZN4llvm11SmallVectorIPNS_8MetadataELj4EEC2IPKNS_9MDOperandEEERKNS_14iterator_rangeIT_EE.exit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !1441

_ZN4llvm11SmallVectorIPNS_8MetadataELj4EEC2IPKNS_9MDOperandEEERKNS_14iterator_rangeIT_EE.exit: ; preds = %.lr.ph.i.i.i.i.i.i, %middle.block, %_ZN4llvm15SmallVectorImplIPNS_8MetadataEE7reserveEm.exit.i.i
  %i.bg = trunc i64 %3 to i32
  %i.bh = add i32 %i.an, %i.bg                    ; 2 uses
  store i32 %i.bh, ptr %i.ak, align 8, !tbaa !114
  %i.bi = zext i32 %i.bh to i64
  call void @llvm.experimental.noalias.scope.decl(metadata !1444)
  %i.bj = icmp eq i64 %.sroa.4.1.i.i, 0
  br i1 %i.bj, label %_ZN4llvm13GenericDINode12getTemporaryERNS_11LLVMContextEjNS_9StringRefENS_8ArrayRefIPNS_8MetadataEEE.exit, label %bb.j

bb.j:                                             ; preds = %_ZN4llvm11SmallVectorIPNS_8MetadataELj4EEC2IPKNS_9MDOperandEEERKNS_14iterator_rangeIT_EE.exit
  %i.bk = load ptr, ptr %.0.i.i, align 8, !tbaa !101, !noalias !1444
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 472
  %i.bm = call { ptr, i8 } @_ZN4llvm9StringMapINS_8MDStringENS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE11try_emplaceIJEEESt4pairINS_17StringMapIterBaseIS1_Lb0EEEbENS_9StringRefEDpOT_(ptr noundef nonnull align 8 dereferenceable(104) %i.bl, ptr %.sroa.0.1.i.i, i64 %.sroa.4.1.i.i), !noalias !1444 ; 2 uses
  %.fca.0.extract.i.i.i.i = extractvalue { ptr, i8 } %i.bm, 0
  %.fca.1.extract.i.i.i.i = extractvalue { ptr, i8 } %i.bm, 1
  %i.bn = load ptr, ptr %.fca.0.extract.i.i.i.i, align 8, !tbaa !171, !noalias !1444 ; 3 uses
  %i.bo = trunc nuw i8 %.fca.1.extract.i.i.i.i to i1
  br i1 %i.bo, label %bb.k, label %_ZN4llvm8MDString3getERNS_11LLVMContextENS_9StringRefE.exit.i.i.i

bb.k:                                             ; preds = %bb.j
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  store ptr %i.bn, ptr %i.bp, align 8, !tbaa !174, !noalias !1444
  br label %_ZN4llvm8MDString3getERNS_11LLVMContextENS_9StringRefE.exit.i.i.i

_ZN4llvm8MDString3getERNS_11LLVMContextENS_9StringRefE.exit.i.i.i: ; preds = %bb.k, %bb.j
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  br label %_ZN4llvm13GenericDINode12getTemporaryERNS_11LLVMContextEjNS_9StringRefENS_8ArrayRefIPNS_8MetadataEEE.exit

_ZN4llvm13GenericDINode12getTemporaryERNS_11LLVMContextEjNS_9StringRefENS_8ArrayRefIPNS_8MetadataEEE.exit: ; preds = %_ZN4llvm11SmallVectorIPNS_8MetadataELj4EEC2IPKNS_9MDOperandEEERKNS_14iterator_rangeIT_EE.exit, %_ZN4llvm8MDString3getERNS_11LLVMContextENS_9StringRefE.exit.i.i.i
  %.0.i.i.i = phi ptr [ %i.bq, %_ZN4llvm8MDString3getERNS_11LLVMContextENS_9StringRefE.exit.i.i.i ], [ null, %_ZN4llvm11SmallVectorIPNS_8MetadataELj4EEC2IPKNS_9MDOperandEEERKNS_14iterator_rangeIT_EE.exit ]
  %i.br = call noundef ptr @_ZN4llvm13GenericDINode7getImplERNS_11LLVMContextEjPNS_8MDStringENS_8ArrayRefIPNS_8MetadataEEENS6_11StorageTypeEb(ptr noundef nonnull align 8 dereferenceable(8) %.0.i.i, i32 noundef %i.h, ptr noundef %.0.i.i.i, ptr %.pre, i64 %i.bi, i32 noundef 2, i1 noundef zeroext true) #26, !noalias !1444
  store ptr %i.br, ptr %0, align 8, !tbaa !203, !alias.scope !1444
  %i.bs = load ptr, ptr %2, align 8, !tbaa !117   ; 2 uses
  %i.bt = icmp eq ptr %i.bs, %i.aj
  br i1 %i.bt, label %_ZN4llvm11SmallVectorIPNS_8MetadataELj4EED2Ev.exit, label %bb.l

bb.l:                                             ; preds = %_ZN4llvm13GenericDINode12getTemporaryERNS_11LLVMContextEjNS_9StringRefENS_8ArrayRefIPNS_8MetadataEEE.exit
  call void @free(ptr noundef %i.bs) #26
  br label %_ZN4llvm11SmallVectorIPNS_8MetadataELj4EED2Ev.exit

_ZN4llvm11SmallVectorIPNS_8MetadataELj4EED2Ev.exit: ; preds = %_ZN4llvm13GenericDINode12getTemporaryERNS_11LLVMContextEjNS_9StringRefENS_8ArrayRefIPNS_8MetadataEEE.exit, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK4llvm12DIEnumerator9cloneImplEv(ptr dead_on_unwind noalias writable sret(%"class.std::unique_ptr.442") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %2 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %i.a, align 8 ; 3 uses
  %i.b = and i64 %.0.copyload.i.i.i.i.i.i.i.i, 4
  %.not.i.i = icmp eq i64 %i.b, 0
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = and i64 %.0.copyload.i.i.i.i.i.i.i.i, -5
  %i.d = inttoptr i64 %i.c to ptr
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !146, !nonnull !97, !align !98
  br label %_ZNK4llvm6MDNode10getContextEv.exit

bb.c:                                             ; preds = %bb.a
  %i.f = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i to ptr
  br label %_ZNK4llvm6MDNode10getContextEv.exit

_ZNK4llvm6MDNode10getContextEv.exit:              ; preds = %bb.b, %bb.c
  %.0.i.i = phi ptr [ %i.e, %bb.b ], [ %i.f, %bb.c ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = load i32, ptr %i.i, align 8, !tbaa !260  ; 2 uses
  store i32 %i.j, ptr %i.h, align 8, !tbaa !260
  %i.k = icmp ult i32 %i.j, 65
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNK4llvm6MDNode10getContextEv.exit
  %i.l = load i64, ptr %i.g, align 8, !tbaa !132
  store i64 %i.l, ptr %2, align 8, !tbaa !132
  br label %_ZN4llvm5APIntC2ERKS0_.exit

bb.e:                                             ; preds = %_ZNK4llvm6MDNode10getContextEv.exit
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %2, ptr noundef nonnull align 8 dereferenceable(12) %i.g) #26
  br label %_ZN4llvm5APIntC2ERKS0_.exit

_ZN4llvm5APIntC2ERKS0_.exit:                      ; preds = %bb.d, %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.n = load i32, ptr %i.m, align 4, !tbaa !128
  %i.o = icmp ne i32 %i.n, 0
  %i.p = getelementptr inbounds i8, ptr %1, i64 -16 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8              ; 2 uses
  %i.r = and i64 %i.q, 2
  %.not.i.i.i.i.i = icmp eq i64 %i.r, 0
  br i1 %.not.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm5APIntC2ERKS0_.exit
  %i.s = getelementptr inbounds i8, ptr %1, i64 -32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !117
  br label %_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i

bb.g:                                             ; preds = %_ZN4llvm5APIntC2ERKS0_.exit
  %i.u = lshr i64 %i.q, 2
  %i.v = and i64 %i.u, 15
  %i.w = sub nsw i64 0, %i.v
  %i.x = getelementptr inbounds [8 x i8], ptr %i.p, i64 %i.w
  br label %_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i

_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i: ; preds = %bb.g, %bb.f
  %.sroa.0.0.i.i.i.i.i = phi ptr [ %i.x, %bb.g ], [ %i.t, %bb.f ]
  %i.y = load ptr, ptr %.sroa.0.0.i.i.i.i.i, align 8, !tbaa !116 ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.y, null
  br i1 %.not.not.i.i, label %_ZN4llvm12DIEnumerator12getTemporaryERNS_11LLVMContextENS_5APIntEbNS_9StringRefE.exit, label %_ZNK4llvm12DIEnumerator7getNameEv.exit

_ZNK4llvm12DIEnumerator7getNameEv.exit:           ; preds = %_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !174 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !192 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1447)
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %_ZN4llvm12DIEnumerator12getTemporaryERNS_11LLVMContextENS_5APIntEbNS_9StringRefE.exit, label %bb.h

bb.h:                                             ; preds = %_ZNK4llvm12DIEnumerator7getNameEv.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ae = load ptr, ptr %.0.i.i, align 8, !tbaa !101, !noalias !1447
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 472
  %i.ag = call { ptr, i8 } @_ZN4llvm9StringMapINS_8MDStringENS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE11try_emplaceIJEEESt4pairINS_17StringMapIterBaseIS1_Lb0EEEbENS_9StringRefEDpOT_(ptr noundef nonnull align 8 dereferenceable(104) %i.af, ptr nonnull %i.ad, i64 %i.ab), !noalias !1447 ; 2 uses
  %.fca.0.extract.i.i.i.i = extractvalue { ptr, i8 } %i.ag, 0
  %.fca.1.extract.i.i.i.i = extractvalue { ptr, i8 } %i.ag, 1
  %i.ah = load ptr, ptr %.fca.0.extract.i.i.i.i, align 8, !tbaa !171, !noalias !1447 ; 3 uses
  %i.ai = trunc nuw i8 %.fca.1.extract.i.i.i.i to i1
  br i1 %i.ai, label %bb.i, label %_ZN4llvm8MDString3getERNS_11LLVMContextENS_9StringRefE.exit.i.i.i

bb.i:                                             ; preds = %bb.h
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store ptr %i.ah, ptr %i.aj, align 8, !tbaa !174, !noalias !1447
  br label %_ZN4llvm8MDString3getERNS_11LLVMContextENS_9StringRefE.exit.i.i.i

_ZN4llvm8MDString3getERNS_11LLVMContextENS_9StringRefE.exit.i.i.i: ; preds = %bb.i, %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  br label %_ZN4llvm12DIEnumerator12getTemporaryERNS_11LLVMContextENS_5APIntEbNS_9StringRefE.exit

_ZN4llvm12DIEnumerator12getTemporaryERNS_11LLVMContextENS_5APIntEbNS_9StringRefE.exit: ; preds = %_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i, %_ZNK4llvm12DIEnumerator7getNameEv.exit, %_ZN4llvm8MDString3getERNS_11LLVMContextENS_9StringRefE.exit.i.i.i
  %.0.i.i.i = phi ptr [ %i.ak, %_ZN4llvm8MDString3getERNS_11LLVMContextENS_9StringRefE.exit.i.i.i ], [ null, %_ZNK4llvm12DIEnumerator7getNameEv.exit ], [ null, %_ZNK4llvm6DINode12getOperandAsINS_8MDStringEEEPT_j.exit.i.i ]
  %i.al = call noundef ptr @_ZN4llvm12DIEnumerator7getImplERNS_11LLVMContextERKNS_5APIntEbPNS_8MDStringENS_8Metadata11StorageTypeEb(ptr noundef nonnull align 8 dereferenceable(8) %.0.i.i, ptr noundef nonnull align 8 dereferenceable(16) %2, i1 noundef zeroext %i.o, ptr noundef %.0.i.i.i, i32 noundef 2, i1 noundef zeroext true) #26, !noalias !1447
  store ptr %i.al, ptr %0, align 8, !tbaa !205, !alias.scope !1447
  %i.am = load i32, ptr %i.h, align 8, !tbaa !260
  %i.an = icmp ugt i32 %i.am, 64
  br i1 %i.an, label %bb.j, label %_ZN4llvm5APIntD2Ev.exit

bb.j:                                             ; preds = %_ZN4llvm12DIEnumerator12getTemporaryERNS_11LLVMContextENS_5APIntEbNS_9StringRefE.exit
  %i.ao = load ptr, ptr %2, align 8, !tbaa !132   ; 2 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %_ZN4llvm5APIntD2Ev.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_ZdaPv(ptr noundef nonnull %i.ao) #28
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZN4llvm12DIEnumerator12getTemporaryERNS_11LLVMContextENS_5APIntEbNS_9StringRefE.exit, %bb.j, %bb.k
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK4llvm11DIBasicType9cloneImplEv(ptr dead_on_unwind noalias writable sret(%"class.std::unique_ptr.448") align 8 %0, ptr noundef nonnull align 8 dereferenceable(36) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %i.a, align 8 ; 3 uses
  %i.b = and i64 %.0.copyload.i.i.i.i.i.i.i.i, 4
  %.not.i.i = icmp eq i64 %i.b, 0
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = and i64 %.0.copyload.i.i.i.i.i.i.i.i, -5
  %i.d = inttoptr i64 %i.c to ptr
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !146, !nonnull !97, !align !98
  br label %_ZNK4llvm6MDNode10getContextEv.exit

bb.c:                                             ; preds = %bb.a
  %i.f = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i to ptr
  br label %_ZNK4llvm6MDNode10getContextEv.exit

_ZNK4llvm6MDNode10getContextEv.exit:              ; preds = %bb.b, %bb.c
  %.0.i.i = phi ptr [ %i.e, %bb.b ], [ %i.f, %bb.c ]
  %i.g = tail call noundef zeroext i16 @_ZNK4llvm6DINode6getTagEv(ptr noundef nonnull align 8 dereferenceable(16) %1) #26
  %i.h = getelementptr inbounds i8, ptr %1, i64 -16 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8              ; 3 uses
  %i.j = and i64 %i.i, 2
  %.not.i.i.i.i = icmp eq i64 %i.j, 0
  br i1 %.not.i.i.i.i, label %_ZNK4llvm6DIType10getRawNameEv.exit, label %_ZNK4llvm6DIType10getRawNameEv.exit.thread

_ZNK4llvm6DIType10getRawNameEv.exit:              ; preds = %_ZNK4llvm6MDNode10getContextEv.exit
  %i.k = lshr i64 %i.i, 2
  %i.l = and i64 %i.k, 15
  %i.m = sub nsw i64 0, %i.l
  %i.n = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.m ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !116
  %i.q = load i8, ptr %1, align 8, !tbaa !87
  %i.r = icmp eq i8 %i.q, 16
  br i1 %i.r, label %_ZNK4llvm7DIScope7getFileEv.exit.thread7, label %_ZNK4llvm7DIScope7getFileEv.exit.thread8

_ZNK4llvm7DIScope7getFileEv.exit.thread8:         ; preds = %_ZNK4llvm6DIType10getRawNameEv.exit
  %i.s = load ptr, ptr %i.n, align 8, !tbaa !116
end_hunk_0
begin_hunk_1_@_ZN4llvm6MDNode8uniquifyEv:bb.a
  br label %_ZNK4llvm6MDNode10getContextEv.exit88

bb.w:                                             ; preds = %bb.u
  %i.hb = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i85 to ptr
  br label %_ZNK4llvm6MDNode10getContextEv.exit88

_ZNK4llvm6MDNode10getContextEv.exit88:            ; preds = %bb.v, %bb.w
  %.0.i.i87 = phi ptr [ %i.ha, %bb.v ], [ %i.hb, %bb.w ]
  %i.hc = load ptr, ptr %.0.i.i87, align 8, !tbaa !101 ; 3 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 720 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  store ptr %0, ptr %i.ab, align 8, !tbaa !340
  %i.he = getelementptr inbounds i8, ptr %0, i64 -16 ; 2 uses
  %i.hf = load i64, ptr %i.he, align 8            ; 2 uses
  %i.hg = and i64 %i.hf, 2
  %.not.i.i.i.i.i89 = icmp eq i64 %i.hg, 0
  br i1 %.not.i.i.i.i.i89, label %bb.y, label %bb.x

bb.x:                                             ; preds = %_ZNK4llvm6MDNode10getContextEv.exit88
  %i.hh = getelementptr inbounds i8, ptr %0, i64 -32
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !117
  br label %_ZN4llvm13MDNodeKeyImplINS_26DIGlobalVariableExpressionEEC2EPKS1_.exit.i

bb.y:                                             ; preds = %_ZNK4llvm6MDNode10getContextEv.exit88
  %i.hj = lshr i64 %i.hf, 2
  %i.hk = and i64 %i.hj, 15
  %i.hl = sub nsw i64 0, %i.hk
  %i.hm = getelementptr inbounds [8 x i8], ptr %i.he, i64 %i.hl
  br label %_ZN4llvm13MDNodeKeyImplINS_26DIGlobalVariableExpressionEEC2EPKS1_.exit.i

_ZN4llvm13MDNodeKeyImplINS_26DIGlobalVariableExpressionEEC2EPKS1_.exit.i: ; preds = %bb.y, %bb.x
  %.in.i = phi ptr [ %i.hm, %bb.y ], [ %i.hi, %bb.x ] ; 2 uses
  %i.hn = load ptr, ptr %.in.i, align 8, !tbaa !116 ; 3 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %.in.i, i64 8
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !116 ; 2 uses
  %i.hq = load ptr, ptr %i.hd, align 8, !tbaa !343, !noalias !2083 ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hc, i64 728
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !344, !noalias !2083 ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hc, i64 740 ; 3 uses
  %i.hu = load i32, ptr %i.ht, align 4, !tbaa !345, !noalias !2083 ; 2 uses
  %i.hv = icmp eq i32 %i.hu, 0
  br i1 %i.hv, label %.loopexit.i.i.i.i91, label %bb.z

bb.z:                                             ; preds = %_ZN4llvm13MDNodeKeyImplINS_26DIGlobalVariableExpressionEEC2EPKS1_.exit.i
  %i.hw = add i32 %i.hu, -1                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #26, !noalias !2084
  store ptr %i.hn, ptr %46, align 8, !noalias !2084
  %i.hx = getelementptr inbounds nuw i8, ptr %46, i64 8
  store ptr %i.hp, ptr %i.hx, align 8, !noalias !2084
  %i.hy = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %46, i64 noundef 16) #26, !noalias !2084
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #26, !noalias !2084
  %i.hz = trunc i64 %i.hy to i32
  %i.ia = xor i32 %i.hz, -313160499
  %.019.i.i.i.i.i.i90 = and i32 %i.ia, %i.hw      ; 3 uses
  %i.ib = zext i32 %.019.i.i.i.i.i.i90 to i64     ; 2 uses
  %i.ic = lshr i64 %i.ib, 5
  %i.id = getelementptr inbounds nuw [4 x i8], ptr %i.hs, i64 %i.ic
  %i.ie = load i32, ptr %i.id, align 4, !tbaa !109, !noalias !2084
  %i.if = and i32 %.019.i.i.i.i.i.i90, 31
  %i.ig = lshr i32 %i.ie, %i.if
  %i.ih = trunc i32 %i.ig to i1
  br i1 %i.ih, label %.lr.ph.i.i.i.i.i.i96, label %.loopexit.i.i.i.i91, !prof !110

_ZN4llvm10MDNodeInfoINS_26DIGlobalVariableExpressionEE7isEqualERKNS_13MDNodeKeyImplIS1_EEPKS1_.exit.thread.i: ; preds = %_ZN4llvm10MDNodeInfoINS_26DIGlobalVariableExpressionEE7isEqualERKNS_13MDNodeKeyImplIS1_EEPKS1_.exit.i, %_ZNK4llvm26DIGlobalVariableExpression14getRawVariableEv.exit.thread.i.i.i, %_ZNK4llvm26DIGlobalVariableExpression14getRawVariableEv.exit.i.i.i
  %i.ii = add nuw i32 %.020.i.i.i.i.i.i97, 1
  %.0.i.i.i.i.i.i99 = and i32 %i.ii, %i.hw        ; 3 uses
  %i.ij = zext i32 %.0.i.i.i.i.i.i99 to i64       ; 2 uses
  %i.ik = lshr i64 %i.ij, 5
  %i.il = getelementptr inbounds nuw [4 x i8], ptr %i.hs, i64 %i.ik
  %i.im = load i32, ptr %i.il, align 4, !tbaa !109, !noalias !2084
  %i.in = and i32 %.0.i.i.i.i.i.i99, 31
  %i.io = lshr i32 %i.im, %i.in
  %i.ip = trunc i32 %i.io to i1
  br i1 %i.ip, label %.lr.ph.i.i.i.i.i.i96, label %.loopexit.i.i.i.i91, !prof !112

.lr.ph.i.i.i.i.i.i96:                             ; preds = %bb.z, %_ZN4llvm10MDNodeInfoINS_26DIGlobalVariableExpressionEE7isEqualERKNS_13MDNodeKeyImplIS1_EEPKS1_.exit.thread.i
  %i.iq = phi i64 [ %i.ij, %_ZN4llvm10MDNodeInfoINS_26DIGlobalVariableExpressionEE7isEqualERKNS_13MDNodeKeyImplIS1_EEPKS1_.exit.thread.i ], [ %i.ib, %bb.z ] ; 2 uses
  %.020.i.i.i.i.i.i97 = phi i32 [ %.0.i.i.i.i.i.i99, %_ZN4llvm10MDNodeInfoINS_26DIGlobalVariableExpressionEE7isEqualERKNS_13MDNodeKeyImplIS1_EEPKS1_.exit.thread.i ], [ %.019.i.i.i.i.i.i90, %bb.z ]
  %i.ir = getelementptr inbounds nuw [8 x i8], ptr %i.hq, i64 %i.iq
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !340, !noalias !2084 ; 2 uses
  %i.it = getelementptr inbounds i8, ptr %i.is, i64 -16 ; 2 uses
  %i.iu = load i64, ptr %i.it, align 8, !noalias !2084 ; 2 uses
  %i.iv = and i64 %i.iu, 2
  %.not.i.i.i.i.i.i98 = icmp eq i64 %i.iv, 0
  br i1 %.not.i.i.i.i.i.i98, label %_ZNK4llvm26DIGlobalVariableExpression14getRawVariableEv.exit.i.i.i, label %_ZNK4llvm26DIGlobalVariableExpression14getRawVariableEv.exit.thread.i.i.i

_ZNK4llvm26DIGlobalVariableExpression14getRawVariableEv.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i96
  %i.iw = lshr i64 %i.iu, 2
  %i.ix = and i64 %i.iw, 15
  %i.iy = sub nsw i64 0, %i.ix
  %i.iz = getelementptr inbounds [8 x i8], ptr %i.it, i64 %i.iy ; 2 uses
  %i.ja = load ptr, ptr %i.iz, align 8, !tbaa !116, !noalias !2084
  %i.jb = icmp eq ptr %i.hn, %i.ja
  br i1 %i.jb, label %_ZN4llvm10MDNodeInfoINS_26DIGlobalVariableExpressionEE7isEqualERKNS_13MDNodeKeyImplIS1_EEPKS1_.exit.i, label %_ZN4llvm10MDNodeInfoINS_26DIGlobalVariableExpressionEE7isEqualERKNS_13MDNodeKeyImplIS1_EEPKS1_.exit.thread.i, !prof !346

_ZNK4llvm26DIGlobalVariableExpression14getRawVariableEv.exit.thread.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i96
  %i.jc = getelementptr inbounds i8, ptr %i.is, i64 -32
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !117, !noalias !2084 ; 2 uses
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !116, !noalias !2084
  %i.jf = icmp eq ptr %i.hn, %i.je
  br i1 %i.jf, label %_ZN4llvm10MDNodeInfoINS_26DIGlobalVariableExpressionEE7isEqualERKNS_13MDNodeKeyImplIS1_EEPKS1_.exit.i, label %_ZN4llvm10MDNodeInfoINS_26DIGlobalVariableExpressionEE7isEqualERKNS_13MDNodeKeyImplIS1_EEPKS1_.exit.thread.i, !prof !346

_ZN4llvm10MDNodeInfoINS_26DIGlobalVariableExpressionEE7isEqualERKNS_13MDNodeKeyImplIS1_EEPKS1_.exit.i: ; preds = %_ZNK4llvm26DIGlobalVariableExpression14getRawVariableEv.exit.thread.i.i.i, %_ZNK4llvm26DIGlobalVariableExpression14getRawVariableEv.exit.i.i.i
  %.sroa.0.0.i.i.i4.i.i.i = phi ptr [ %i.jd, %_ZNK4llvm26DIGlobalVariableExpression14getRawVariableEv.exit.thread.i.i.i ], [ %i.iz, %_ZNK4llvm26DIGlobalVariableExpression14getRawVariableEv.exit.i.i.i ]
  %i.jg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i4.i.i.i, i64 8
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !116, !noalias !2084
  %i.ji = icmp eq ptr %i.hp, %i.jh
  br i1 %i.ji, label %_ZN4llvm6detail12DenseSetImplIPNS_26DIGlobalVariableExpressionENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_10MDNodeInfoIS2_EENS0_12DenseSetPairIS3_EEEEE7find_asINS_13MDNodeKeyImplIS2_EEEENSB_16DenseSetIteratorILb0EEERKT_.exit.loopexit.i.i, label %_ZN4llvm10MDNodeInfoINS_26DIGlobalVariableExpressionEE7isEqualERKNS_13MDNodeKeyImplIS1_EEPKS1_.exit.thread.i, !prof !347

.loopexit.i.i.i.i91:                              ; preds = %_ZN4llvm10MDNodeInfoINS_26DIGlobalVariableExpressionEE7isEqualERKNS_13MDNodeKeyImplIS1_EEPKS1_.exit.thread.i, %bb.z, %_ZN4llvm13MDNodeKeyImplINS_26DIGlobalVariableExpressionEEC2EPKS1_.exit.i
  %i.jj = load ptr, ptr %i.hd, align 8, !tbaa !343, !noalias !2085 ; 2 uses
  %i.jk = load i32, ptr %i.ht, align 4, !tbaa !345, !noalias !2085
  %i.jl = zext i32 %i.jk to i64                   ; 2 uses
  %i.jm = getelementptr inbounds nuw [8 x i8], ptr %i.jj, i64 %i.jl
  br label %_ZN4llvm6detail12DenseSetImplIPNS_26DIGlobalVariableExpressionENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_10MDNodeInfoIS2_EENS0_12DenseSetPairIS3_EEEEE7find_asINS_13MDNodeKeyImplIS2_EEEENSB_16DenseSetIteratorILb0EEERKT_.exit.i.i

_ZN4llvm6detail12DenseSetImplIPNS_26DIGlobalVariableExpressionENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_10MDNodeInfoIS2_EENS0_12DenseSetPairIS3_EEEEE7find_asINS_13MDNodeKeyImplIS2_EEEENSB_16DenseSetIteratorILb0EEERKT_.exit.loopexit.i.i: ; preds = %_ZN4llvm10MDNodeInfoINS_26DIGlobalVariableExpressionEE7isEqualERKNS_13MDNodeKeyImplIS1_EEPKS1_.exit.i
  %i.jn = getelementptr inbounds nuw [8 x i8], ptr %i.hq, i64 %i.iq
  %.pre.i.i100 = load ptr, ptr %i.hd, align 8, !tbaa !343, !noalias !2086
  %.pre12.i.i101 = load i32, ptr %i.ht, align 4, !tbaa !345, !noalias !2086
  %.pre13.i.i102 = zext i32 %.pre12.i.i101 to i64
  br label %_ZN4llvm6detail12DenseSetImplIPNS_26DIGlobalVariableExpressionENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_10MDNodeInfoIS2_EENS0_12DenseSetPairIS3_EEEEE7find_asINS_13MDNodeKeyImplIS2_EEEENSB_16DenseSetIteratorILb0EEERKT_.exit.i.i

_ZN4llvm6detail12DenseSetImplIPNS_26DIGlobalVariableExpressionENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_10MDNodeInfoIS2_EENS0_12DenseSetPairIS3_EEEEE7find_asINS_13MDNodeKeyImplIS2_EEEENSB_16DenseSetIteratorILb0EEERKT_.exit.i.i: ; preds = %_ZN4llvm6detail12DenseSetImplIPNS_26DIGlobalVariableExpressionENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_10MDNodeInfoIS2_EENS0_12DenseSetPairIS3_EEEEE7find_asINS_13MDNodeKeyImplIS2_EEEENSB_16DenseSetIteratorILb0EEERKT_.exit.loopexit.i.i, %.loopexit.i.i.i.i91
  %.pre-phi.i.i92 = phi i64 [ %.pre13.i.i102, %_ZN4llvm6detail12DenseSetImplIPNS_26DIGlobalVariableExpressionENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_10MDNodeInfoIS2_EENS0_12DenseSetPairIS3_EEEEE7find_asINS_13MDNodeKeyImplIS2_EEEENSB_16DenseSetIteratorILb0EEERKT_.exit.loopexit.i.i ], [ %i.jl, %.loopexit.i.i.i.i91 ]
  %i.jo = phi ptr [ %.pre.i.i100, %_ZN4llvm6detail12DenseSetImplIPNS_26DIGlobalVariableExpressionENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_10MDNodeInfoIS2_EENS0_12DenseSetPairIS3_EEEEE7find_asINS_13MDNodeKeyImplIS2_EEEENSB_16DenseSetIteratorILb0EEERKT_.exit.loopexit.i.i ], [ %i.jj, %.loopexit.i.i.i.i91 ]
  %.sink19.i.i.i.i93 = phi ptr [ %i.jn, %_ZN4llvm6detail12DenseSetImplIPNS_26DIGlobalVariableExpressionENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_10MDNodeInfoIS2_EENS0_12DenseSetPairIS3_EEEEE7find_asINS_13MDNodeKeyImplIS2_EEEENSB_16DenseSetIteratorILb0EEERKT_.exit.loopexit.i.i ], [ %i.jm, %.loopexit.i.i.i.i91 ] ; 2 uses
  %i.jp = getelementptr inbounds nuw [8 x i8], ptr %i.jo, i64 %.pre-phi.i.i92
  %i.jq = icmp eq ptr %.sink19.i.i.i.i93, %i.jp
  br i1 %i.jq, label %_ZN4llvmL10getUniquedINS_26DIGlobalVariableExpressionENS_10MDNodeInfoIS1_EEEEPT_RNS_8DenseSetIS5_T0_EERKNS7_5KeyTyE.exit.thread.i, label %_ZN4llvmL10getUniquedINS_26DIGlobalVariableExpressionENS_10MDNodeInfoIS1_EEEEPT_RNS_8DenseSetIS5_T0_EERKNS7_5KeyTyE.exit.i

_ZN4llvmL10getUniquedINS_26DIGlobalVariableExpressionENS_10MDNodeInfoIS1_EEEEPT_RNS_8DenseSetIS5_T0_EERKNS7_5KeyTyE.exit.i: ; preds = %_ZN4llvm6detail12DenseSetImplIPNS_26DIGlobalVariableExpressionENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_10MDNodeInfoIS2_EENS0_12DenseSetPairIS3_EEEEE7find_asINS_13MDNodeKeyImplIS2_EEEENSB_16DenseSetIteratorILb0EEERKT_.exit.i.i
  %i.jr = load ptr, ptr %.sink19.i.i.i.i93, align 8, !tbaa !340 ; 2 uses
  %.not.not.i94 = icmp eq ptr %i.jr, null
  br i1 %.not.not.i94, label %_ZN4llvmL10getUniquedINS_26DIGlobalVariableExpressionENS_10MDNodeInfoIS1_EEEEPT_RNS_8DenseSetIS5_T0_EERKNS7_5KeyTyE.exit.thread.i, label %_ZL12uniquifyImplIN4llvm26DIGlobalVariableExpressionENS0_10MDNodeInfoIS1_EEEPT_S5_RNS0_8DenseSetIS5_T0_EE.exit

_ZN4llvmL10getUniquedINS_26DIGlobalVariableExpressionENS_10MDNodeInfoIS1_EEEEPT_RNS_8DenseSetIS5_T0_EERKNS7_5KeyTyE.exit.thread.i: ; preds = %_ZN4llvmL10getUniquedINS_26DIGlobalVariableExpressionENS_10MDNodeInfoIS1_EEEEPT_RNS_8DenseSetIS5_T0_EERKNS7_5KeyTyE.exit.i, %_ZN4llvm6detail12DenseSetImplIPNS_26DIGlobalVariableExpressionENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_10MDNodeInfoIS2_EENS0_12DenseSetPairIS3_EEEEE7find_asINS_13MDNodeKeyImplIS2_EEEENSB_16DenseSetIteratorILb0EEERKT_.exit.i.i
  %i.js = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_26DIGlobalVariableExpressionENS_6detail13DenseSetEmptyENS_10MDNodeInfoIS2_EENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS9_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %i.hd, ptr noundef nonnull align 8 dereferenceable(8) %i.ab), !noalias !2087 ; 0 uses
  %i.jt = load ptr, ptr %i.ab, align 8, !tbaa !340
  br label %_ZL12uniquifyImplIN4llvm26DIGlobalVariableExpressionENS0_10MDNodeInfoIS1_EEEPT_S5_RNS0_8DenseSetIS5_T0_EE.exit

_ZL12uniquifyImplIN4llvm26DIGlobalVariableExpressionENS0_10MDNodeInfoIS1_EEEPT_S5_RNS0_8DenseSetIS5_T0_EE.exit: ; preds = %_ZN4llvmL10getUniquedINS_26DIGlobalVariableExpressionENS_10MDNodeInfoIS1_EEEEPT_RNS_8DenseSetIS5_T0_EERKNS7_5KeyTyE.exit.i, %_ZN4llvmL10getUniquedINS_26DIGlobalVariableExpressionENS_10MDNodeInfoIS1_EEEEPT_RNS_8DenseSetIS5_T0_EERKNS7_5KeyTyE.exit.thread.i
  %.1.i95 = phi ptr [ %i.jt, %_ZN4llvmL10getUniquedINS_26DIGlobalVariableExpressionENS_10MDNodeInfoIS1_EEEEPT_RNS_8DenseSetIS5_T0_EERKNS7_5KeyTyE.exit.thread.i ], [ %i.jr, %_ZN4llvmL10getUniquedINS_26DIGlobalVariableExpressionENS_10MDNodeInfoIS1_EEEEPT_RNS_8DenseSetIS5_T0_EERKNS7_5KeyTyE.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  br label %bb.hm

bb.aa:                                            ; preds = %bb.a
  tail call void @_ZN4llvm13GenericDINode15recalculateHashEv(ptr noundef nonnull align 8 dereferenceable(16) %0) #26
  %i.ju = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.0.copyload.i.i.i.i.i.i.i.i103 = load i64, ptr %i.ju, align 8 ; 3 uses
  %i.jv = and i64 %.0.copyload.i.i.i.i.i.i.i.i103, 4
  %.not.i.i104 = icmp eq i64 %i.jv, 0
  br i1 %.not.i.i104, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.jw = and i64 %.0.copyload.i.i.i.i.i.i.i.i103, -5
  %i.jx = inttoptr i64 %i.jw to ptr
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !146, !nonnull !97, !align !98
  br label %_ZNK4llvm6MDNode10getContextEv.exit106

bb.ac:                                            ; preds = %bb.aa
  %i.jz = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i103 to ptr
  br label %_ZNK4llvm6MDNode10getContextEv.exit106

_ZNK4llvm6MDNode10getContextEv.exit106:           ; preds = %bb.ab, %bb.ac
  %.0.i.i105 = phi ptr [ %i.jy, %bb.ab ], [ %i.jz, %bb.ac ]
  %i.ka = load ptr, ptr %.0.i.i105, align 8, !tbaa !101 ; 3 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ka, i64 744 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  store ptr %0, ptr %i.aa, align 8, !tbaa !203
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %45, i8 0, i64 16, i1 false), !tbaa !132
  %i.kc = getelementptr inbounds i8, ptr %0, i64 -16 ; 4 uses
  %i.kd = load i64, ptr %i.kc, align 8            ; 3 uses
  %i.ke = and i64 %i.kd, 2
  %.not.i.i.i.i.i.i107 = icmp eq i64 %i.ke, 0
  br i1 %.not.i.i.i.i.i.i107, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %_ZNK4llvm6MDNode10getContextEv.exit106
  %i.kf = getelementptr inbounds i8, ptr %0, i64 -32
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !117
  %i.kh = getelementptr inbounds i8, ptr %0, i64 -24
  %i.ki = load i32, ptr %i.kh, align 8, !tbaa !114
  %i.kj = zext i32 %i.ki to i64
  br label %_ZN4llvm12MDNodeOpsKeyC2INS_13GenericDINodeEEEPKT_j.exit.i.i

bb.ae:                                            ; preds = %_ZNK4llvm6MDNode10getContextEv.exit106
  %i.kk = lshr i64 %i.kd, 2
  %i.kl = and i64 %i.kk, 15
  %i.km = sub nsw i64 0, %i.kl
  %i.kn = getelementptr inbounds [8 x i8], ptr %i.kc, i64 %i.km
  %i.ko = lshr i64 %i.kd, 6
  %i.kp = and i64 %i.ko, 15
  br label %_ZN4llvm12MDNodeOpsKeyC2INS_13GenericDINodeEEEPKT_j.exit.i.i

_ZN4llvm12MDNodeOpsKeyC2INS_13GenericDINodeEEEPKT_j.exit.i.i: ; preds = %bb.ae, %bb.ad
  %.sroa.3.0.i.i.i.i.i.i108 = phi i64 [ %i.kp, %bb.ae ], [ %i.kj, %bb.ad ]
  %.sroa.0.0.i.i.i5.i.i.i = phi ptr [ %i.kn, %bb.ae ], [ %i.kg, %bb.ad ]
  %i.kq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i5.i.i.i, i64 8
  %i.kr = getelementptr inbounds nuw i8, ptr %45, i64 16
  %.idx.i.i = shl nuw nsw i64 %.sroa.3.0.i.i.i.i.i.i108, 3
  store ptr %i.kq, ptr %i.kr, align 8, !tbaa !2069
  %i.ks = getelementptr inbounds nuw i8, ptr %45, i64 24
  %gepdiff.i.i = add nsw i64 %.idx.i.i, -8
  %50 = ashr exact i64 %gepdiff.i.i, 3
  store i64 %50, ptr %i.ks, align 8, !tbaa !2070
  %i.kt = getelementptr inbounds nuw i8, ptr %45, i64 32
  %i.ku = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.kv = load i32, ptr %i.ku, align 4, !tbaa !128 ; 2 uses
  store i32 %i.kv, ptr %i.kt, align 8, !tbaa !314
  %i.kw = getelementptr inbounds nuw i8, ptr %45, i64 36
  %i.kx = tail call noundef zeroext i16 @_ZNK4llvm13GenericDINode6getTagEv(ptr noundef nonnull align 8 dereferenceable(16) %0) #26
  %i.ky = zext i16 %i.kx to i32                   ; 2 uses
  store i32 %i.ky, ptr %i.kw, align 4, !tbaa !349
  %i.kz = load i64, ptr %i.kc, align 8            ; 2 uses
  %i.la = and i64 %i.kz, 2
  %.not.i.i.i.i4.i.i = icmp eq i64 %i.la, 0
  br i1 %.not.i.i.i.i4.i.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %_ZN4llvm12MDNodeOpsKeyC2INS_13GenericDINodeEEEPKT_j.exit.i.i
  %i.lb = getelementptr inbounds i8, ptr %0, i64 -32
  %i.lc = load ptr, ptr %i.lb, align 8, !tbaa !117
  br label %_ZN4llvm13MDNodeKeyImplINS_13GenericDINodeEEC2EPKS1_.exit.i

bb.ag:                                            ; preds = %_ZN4llvm12MDNodeOpsKeyC2INS_13GenericDINodeEEEPKT_j.exit.i.i
  %i.ld = lshr i64 %i.kz, 2
  %i.le = and i64 %i.ld, 15
  %i.lf = sub nsw i64 0, %i.le
  %i.lg = getelementptr inbounds [8 x i8], ptr %i.kc, i64 %i.lf
  br label %_ZN4llvm13MDNodeKeyImplINS_13GenericDINodeEEC2EPKS1_.exit.i

_ZN4llvm13MDNodeKeyImplINS_13GenericDINodeEEC2EPKS1_.exit.i: ; preds = %bb.ag, %bb.af
  %.sroa.0.0.i.i.i.i.i.i = phi ptr [ %i.lg, %bb.ag ], [ %i.lc, %bb.af ]
  %i.lh = getelementptr inbounds nuw i8, ptr %45, i64 40
  %i.li = load ptr, ptr %.sroa.0.0.i.i.i.i.i.i, align 8, !tbaa !116 ; 2 uses
  store ptr %i.li, ptr %i.lh, align 8, !tbaa !350
  %i.lj = load ptr, ptr %i.kb, align 8, !tbaa !353, !noalias !2088 ; 2 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %i.ka, i64 752
  %i.ll = load ptr, ptr %i.lk, align 8, !tbaa !354, !noalias !2088 ; 2 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ka, i64 764 ; 3 uses
  %i.ln = load i32, ptr %i.lm, align 4, !tbaa !355, !noalias !2088 ; 2 uses
  %i.lo = icmp eq i32 %i.ln, 0
  br i1 %i.lo, label %.loopexit.i.i.i.i110, label %bb.ah

bb.ah:                                            ; preds = %_ZN4llvm13MDNodeKeyImplINS_13GenericDINodeEEC2EPKS1_.exit.i
  %i.lp = add i32 %i.ln, -1                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #26, !noalias !2089
  store i32 %i.kv, ptr %44, align 4, !noalias !2089
  %i.lq = getelementptr inbounds nuw i8, ptr %44, i64 4
  store i32 %i.ky, ptr %i.lq, align 4, !noalias !2089
  %i.lr = getelementptr inbounds nuw i8, ptr %44, i64 8
  store ptr %i.li, ptr %i.lr, align 4, !noalias !2089
  %i.ls = call noundef i64 @_ZN4llvm11xxh3_64bitsEPKhm(ptr noundef nonnull %44, i64 noundef 16) #26, !noalias !2089
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #26, !noalias !2089
  %i.lt = trunc i64 %i.ls to i32
  %i.lu = xor i32 %i.lt, -313160499
  %.019.i.i.i.i.i.i109 = and i32 %i.lu, %i.lp     ; 3 uses
  %i.lv = zext i32 %.019.i.i.i.i.i.i109 to i64    ; 2 uses
  %i.lw = lshr i64 %i.lv, 5
  %i.lx = getelementptr inbounds nuw [4 x i8], ptr %i.ll, i64 %i.lw
  %i.ly = load i32, ptr %i.lx, align 4, !tbaa !109, !noalias !2089
  %i.lz = and i32 %.019.i.i.i.i.i.i109, 31
  %i.ma = lshr i32 %i.ly, %i.lz
  %i.mb = trunc i32 %i.ma to i1
  br i1 %i.mb, label %.lr.ph.i.i.i.i.i.i115, label %.loopexit.i.i.i.i110, !prof !110

bb.ai:                                            ; preds = %.lr.ph.i.i.i.i.i.i115
  %i.mc = add nuw i32 %.020.i.i.i.i.i.i116, 1
  %.0.i.i.i.i.i.i117 = and i32 %i.mc, %i.lp       ; 3 uses
  %i.md = zext i32 %.0.i.i.i.i.i.i117 to i64      ; 2 uses
  %i.me = lshr i64 %i.md, 5
  %i.mf = getelementptr inbounds nuw [4 x i8], ptr %i.ll, i64 %i.me
  %i.mg = load i32, ptr %i.mf, align 4, !tbaa !109, !noalias !2089
  %i.mh = and i32 %.0.i.i.i.i.i.i117, 31
  %i.mi = lshr i32 %i.mg, %i.mh
  %i.mj = trunc i32 %i.mi to i1
  br i1 %i.mj, label %.lr.ph.i.i.i.i.i.i115, label %.loopexit.i.i.i.i110, !prof !112

.lr.ph.i.i.i.i.i.i115:                            ; preds = %bb.ah, %bb.ai
  %i.mk = phi i64 [ %i.md, %bb.ai ], [ %i.lv, %bb.ah ] ; 2 uses
  %.020.i.i.i.i.i.i116 = phi i32 [ %.0.i.i.i.i.i.i117, %bb.ai ], [ %.019.i.i.i.i.i.i109, %bb.ah ]
  %i.ml = getelementptr inbounds nuw [8 x i8], ptr %i.lj, i64 %i.mk
  %i.mm = load ptr, ptr %i.ml, align 8, !tbaa !203, !noalias !2089
  %i.mn = call noundef zeroext i1 @_ZN4llvm10MDNodeInfoINS_13GenericDINodeEE7isEqualERKNS_13MDNodeKeyImplIS1_EEPKS1_(ptr noundef nonnull align 8 dereferenceable(48) %45, ptr noundef %i.mm), !noalias !2089
  br i1 %i.mn, label %_ZN4llvm6detail12DenseSetImplIPNS_13GenericDINodeENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_10MDNodeInfoIS2_EENS0_12DenseSetPairIS3_EEEEE7find_asINS_13MDNodeKeyImplIS2_EEEENSB_16DenseSetIteratorILb0EEERKT_.exit.loopexit.i.i, label %bb.ai, !prof !111

.loopexit.i.i.i.i110:                             ; preds = %bb.ai, %bb.ah, %_ZN4llvm13MDNodeKeyImplINS_13GenericDINodeEEC2EPKS1_.exit.i
  %i.mo = load ptr, ptr %i.kb, align 8, !tbaa !353, !noalias !2090 ; 2 uses
  %i.mp = load i32, ptr %i.lm, align 4, !tbaa !355, !noalias !2090
  %i.mq = zext i32 %i.mp to i64                   ; 2 uses
  %i.mr = getelementptr inbounds nuw [8 x i8], ptr %i.mo, i64 %i.mq
  br label %_ZN4llvm6detail12DenseSetImplIPNS_13GenericDINodeENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_10MDNodeInfoIS2_EENS0_12DenseSetPairIS3_EEEEE7find_asINS_13MDNodeKeyImplIS2_EEEENSB_16DenseSetIteratorILb0EEERKT_.exit.i.i

_ZN4llvm6detail12DenseSetImplIPNS_13GenericDINodeENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_10MDNodeInfoIS2_EENS0_12DenseSetPairIS3_EEEEE7find_asINS_13MDNodeKeyImplIS2_EEEENSB_16DenseSetIteratorILb0EEERKT_.exit.loopexit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i115
  %i.ms = getelementptr inbounds nuw [8 x i8], ptr %i.lj, i64 %i.mk
  %.pre.i.i118 = load ptr, ptr %i.kb, align 8, !tbaa !353, !noalias !2091
  %.pre12.i.i119 = load i32, ptr %i.lm, align 4, !tbaa !355, !noalias !2091
  %.pre13.i.i120 = zext i32 %.pre12.i.i119 to i64
  br label %_ZN4llvm6detail12DenseSetImplIPNS_13GenericDINodeENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_10MDNodeInfoIS2_EENS0_12DenseSetPairIS3_EEEEE7find_asINS_13MDNodeKeyImplIS2_EEEENSB_16DenseSetIteratorILb0EEERKT_.exit.i.i

_ZN4llvm6detail12DenseSetImplIPNS_13GenericDINodeENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_10MDNodeInfoIS2_EENS0_12DenseSetPairIS3_EEEEE7find_asINS_13MDNodeKeyImplIS2_EEEENSB_16DenseSetIteratorILb0EEERKT_.exit.i.i: ; preds = %_ZN4llvm6detail12DenseSetImplIPNS_13GenericDINodeENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_10MDNodeInfoIS2_EENS0_12DenseSetPairIS3_EEEEE7find_asINS_13MDNodeKeyImplIS2_EEEENSB_16DenseSetIteratorILb0EEERKT_.exit.loopexit.i.i, %.loopexit.i.i.i.i110
  %.pre-phi.i.i111 = phi i64 [ %.pre13.i.i120, %_ZN4llvm6detail12DenseSetImplIPNS_13GenericDINodeENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_10MDNodeInfoIS2_EENS0_12DenseSetPairIS3_EEEEE7find_asINS_13MDNodeKeyImplIS2_EEEENSB_16DenseSetIteratorILb0EEERKT_.exit.loopexit.i.i ], [ %i.mq, %.loopexit.i.i.i.i110 ]
  %i.mt = phi ptr [ %.pre.i.i118, %_ZN4llvm6detail12DenseSetImplIPNS_13GenericDINodeENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_10MDNodeInfoIS2_EENS0_12DenseSetPairIS3_EEEEE7find_asINS_13MDNodeKeyImplIS2_EEEENSB_16DenseSetIteratorILb0EEERKT_.exit.loopexit.i.i ], [ %i.mo, %.loopexit.i.i.i.i110 ]
  %.sink19.i.i.i.i112 = phi ptr [ %i.ms, %_ZN4llvm6detail12DenseSetImplIPNS_13GenericDINodeENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_10MDNodeInfoIS2_EENS0_12DenseSetPairIS3_EEEEE7find_asINS_13MDNodeKeyImplIS2_EEEENSB_16DenseSetIteratorILb0EEERKT_.exit.loopexit.i.i ], [ %i.mr, %.loopexit.i.i.i.i110 ] ; 2 uses
  %i.mu = getelementptr inbounds nuw [8 x i8], ptr %i.mt, i64 %.pre-phi.i.i111
  %i.mv = icmp eq ptr %.sink19.i.i.i.i112, %i.mu
  br i1 %i.mv, label %_ZN4llvmL10getUniquedINS_13GenericDINodeENS_10MDNodeInfoIS1_EEEEPT_RNS_8DenseSetIS5_T0_EERKNS7_5KeyTyE.exit.thread.i, label %_ZN4llvmL10getUniquedINS_13GenericDINodeENS_10MDNodeInfoIS1_EEEEPT_RNS_8DenseSetIS5_T0_EERKNS7_5KeyTyE.exit.i

_ZN4llvmL10getUniquedINS_13GenericDINodeENS_10MDNodeInfoIS1_EEEEPT_RNS_8DenseSetIS5_T0_EERKNS7_5KeyTyE.exit.thread.i: ; preds = %_ZN4llvm6detail12DenseSetImplIPNS_13GenericDINodeENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_10MDNodeInfoIS2_EENS0_12DenseSetPairIS3_EEEEE7find_asINS_13MDNodeKeyImplIS2_EEEENSB_16DenseSetIteratorILb0EEERKT_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #26
  br label %bb.aj

_ZN4llvmL10getUniquedINS_13GenericDINodeENS_10MDNodeInfoIS1_EEEEPT_RNS_8DenseSetIS5_T0_EERKNS7_5KeyTyE.exit.i: ; preds = %_ZN4llvm6detail12DenseSetImplIPNS_13GenericDINodeENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_10MDNodeInfoIS2_EENS0_12DenseSetPairIS3_EEEEE7find_asINS_13MDNodeKeyImplIS2_EEEENSB_16DenseSetIteratorILb0EEERKT_.exit.i.i
  %i.mw = load ptr, ptr %.sink19.i.i.i.i112, align 8, !tbaa !203 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #26
  %.not.not.i113 = icmp eq ptr %i.mw, null
  br i1 %.not.not.i113, label %bb.aj, label %_ZL12uniquifyImplIN4llvm13GenericDINodeENS0_10MDNodeInfoIS1_EEEPT_S5_RNS0_8DenseSetIS5_T0_EE.exit

bb.aj:                                            ; preds = %_ZN4llvmL10getUniquedINS_13GenericDINodeENS_10MDNodeInfoIS1_EEEEPT_RNS_8DenseSetIS5_T0_EERKNS7_5KeyTyE.exit.i, %_ZN4llvmL10getUniquedINS_13GenericDINodeENS_10MDNodeInfoIS1_EEEEPT_RNS_8DenseSetIS5_T0_EERKNS7_5KeyTyE.exit.thread.i
  %i.mx = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_13GenericDINodeENS_6detail13DenseSetEmptyENS_10MDNodeInfoIS2_EENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS9_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %i.kb, ptr noundef nonnull align 8 dereferenceable(8) %i.aa), !noalias !2092 ; 0 uses
  %i.my = load ptr, ptr %i.aa, align 8, !tbaa !203
  br label %_ZL12uniquifyImplIN4llvm13GenericDINodeENS0_10MDNodeInfoIS1_EEEPT_S5_RNS0_8DenseSetIS5_T0_EE.exit

_ZL12uniquifyImplIN4llvm13GenericDINodeENS0_10MDNodeInfoIS1_EEEPT_S5_RNS0_8DenseSetIS5_T0_EE.exit: ; preds = %_ZN4llvmL10getUniquedINS_13GenericDINodeENS_10MDNodeInfoIS1_EEEEPT_RNS_8DenseSetIS5_T0_EERKNS7_5KeyTyE.exit.i, %bb.aj
  %.1.i114 = phi ptr [ %i.my, %bb.aj ], [ %i.mw, %_ZN4llvmL10getUniquedINS_13GenericDINodeENS_10MDNodeInfoIS1_EEEEPT_RNS_8DenseSetIS5_T0_EERKNS7_5KeyTyE.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  br label %bb.hm

bb.ak:                                            ; preds = %bb.a
  %i.mz = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.0.copyload.i.i.i.i.i.i.i.i121 = load i64, ptr %i.mz, align 8 ; 3 uses
  %i.na = and i64 %.0.copyload.i.i.i.i.i.i.i.i121, 4
  %.not.i.i122 = icmp eq i64 %i.na, 0
  br i1 %.not.i.i122, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.nb = and i64 %.0.copyload.i.i.i.i.i.i.i.i121, -5
  %i.nc = inttoptr i64 %i.nb to ptr
  %i.nd = load ptr, ptr %i.nc, align 8, !tbaa !146, !nonnull !97, !align !98
  br label %_ZNK4llvm6MDNode10getContextEv.exit124

bb.am:                                            ; preds = %bb.ak
  %i.ne = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i121 to ptr
  br label %_ZNK4llvm6MDNode10getContextEv.exit124

_ZNK4llvm6MDNode10getContextEv.exit124:           ; preds = %bb.al, %bb.am
  %.0.i.i123 = phi ptr [ %i.nd, %bb.al ], [ %i.ne, %bb.am ]
  %i.nf = load ptr, ptr %.0.i.i123, align 8, !tbaa !101 ; 2 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 768 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  store ptr %0, ptr %i.z, align 8, !tbaa !357
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #26
  %i.nh = getelementptr inbounds i8, ptr %0, i64 -16 ; 2 uses
  %i.ni = load i64, ptr %i.nh, align 8            ; 2 uses
  %i.nj = and i64 %i.ni, 2
  %.not.i.i.i.i.i125 = icmp eq i64 %i.nj, 0
  br i1 %.not.i.i.i.i.i125, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %_ZNK4llvm6MDNode10getContextEv.exit124
  %i.nk = getelementptr inbounds i8, ptr %0, i64 -32
  %i.nl = load ptr, ptr %i.nk, align 8, !tbaa !117
  br label %_ZN4llvm13MDNodeKeyImplINS_10DISubrangeEEC2EPKS1_.exit.i

bb.ao:                                            ; preds = %_ZNK4llvm6MDNode10getContextEv.exit124
  %i.nm = lshr i64 %i.ni, 2
  %i.nn = and i64 %i.nm, 15
  %i.no = sub nsw i64 0, %i.nn
  %i.np = getelementptr inbounds [8 x i8], ptr %i.nh, i64 %i.no
  br label %_ZN4llvm13MDNodeKeyImplINS_10DISubrangeEEC2EPKS1_.exit.i

_ZN4llvm13MDNodeKeyImplINS_10DISubrangeEEC2EPKS1_.exit.i: ; preds = %bb.ao, %bb.an
  %.sroa.0.0.i.i.i10.i.i = phi ptr [ %i.np, %bb.ao ], [ %i.nl, %bb.an ] ; 2 uses
  %.sink.in.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i10.i.i, i64 16
  %i.nq = load <2 x ptr>, ptr %.sroa.0.0.i.i.i10.i.i, align 8, !tbaa !116
  store <2 x ptr> %i.nq, ptr %43, align 16, !tbaa !108
  %i.nr = getelementptr inbounds nuw i8, ptr %43, i64 16
  %i.ns = load <2 x ptr>, ptr %.sink.in.i, align 8, !tbaa !116
  store <2 x ptr> %i.ns, ptr %i.nr, align 16, !tbaa !108
  %i.nt = call noundef ptr @_ZNK4llvm12DenseMapBaseINS_8DenseMapIPNS_10DISubrangeENS_6detail13DenseSetEmptyENS_10MDNodeInfoIS2_EENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E6doFindINS_13MDNodeKeyImplIS2_EEEEPKS9_RKT_(ptr noundef nonnull align 8 dereferenceable(24) %i.ng, ptr noundef nonnull align 8 dereferenceable(32) %43), !noalias !2093 ; 3 uses
  %.not.not.i.i.i.i126 = icmp eq ptr %i.nt, null
  %i.nu = load ptr, ptr %i.ng, align 8, !tbaa !360, !noalias !2093
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nf, i64 788
  %i.nw = load i32, ptr %i.nv, align 4, !tbaa !361, !noalias !2093
  %i.nx = zext i32 %i.nw to i64
  %i.ny = getelementptr inbounds nuw [8 x i8], ptr %i.nu, i64 %i.nx
  %i.nz = icmp eq ptr %i.nt, %i.ny
  %i.oa = select i1 %.not.not.i.i.i.i126, i1 true, i1 %i.nz
  br i1 %i.oa, label %_ZN4llvmL10getUniquedINS_10DISubrangeENS_10MDNodeInfoIS1_EEEEPT_RNS_8DenseSetIS5_T0_EERKNS7_5KeyTyE.exit.thread.i, label %_ZN4llvmL10getUniquedINS_10DISubrangeENS_10MDNodeInfoIS1_EEEEPT_RNS_8DenseSetIS5_T0_EERKNS7_5KeyTyE.exit.i

_ZN4llvmL10getUniquedINS_10DISubrangeENS_10MDNodeInfoIS1_EEEEPT_RNS_8DenseSetIS5_T0_EERKNS7_5KeyTyE.exit.thread.i: ; preds = %_ZN4llvm13MDNodeKeyImplINS_10DISubrangeEEC2EPKS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #26
  br label %bb.ap

_ZN4llvmL10getUniquedINS_10DISubrangeENS_10MDNodeInfoIS1_EEEEPT_RNS_8DenseSetIS5_T0_EERKNS7_5KeyTyE.exit.i: ; preds = %_ZN4llvm13MDNodeKeyImplINS_10DISubrangeEEC2EPKS1_.exit.i
  %i.ob = load ptr, ptr %i.nt, align 8, !tbaa !357 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #26
  %.not.not.i127 = icmp eq ptr %i.ob, null
  br i1 %.not.not.i127, label %bb.ap, label %_ZL12uniquifyImplIN4llvm10DISubrangeENS0_10MDNodeInfoIS1_EEEPT_S5_RNS0_8DenseSetIS5_T0_EE.exit

bb.ap:                                            ; preds = %_ZN4llvmL10getUniquedINS_10DISubrangeENS_10MDNodeInfoIS1_EEEEPT_RNS_8DenseSetIS5_T0_EERKNS7_5KeyTyE.exit.i, %_ZN4llvmL10getUniquedINS_10DISubrangeENS_10MDNodeInfoIS1_EEEEPT_RNS_8DenseSetIS5_T0_EERKNS7_5KeyTyE.exit.thread.i
  %i.oc = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_10DISubrangeENS_6detail13DenseSetEmptyENS_10MDNodeInfoIS2_EENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS9_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %i.ng, ptr noundef nonnull align 8 dereferenceable(8) %i.z), !noalias !2094 ; 0 uses
  %i.od = load ptr, ptr %i.z, align 8, !tbaa !357
  br label %_ZL12uniquifyImplIN4llvm10DISubrangeENS0_10MDNodeInfoIS1_EEEPT_S5_RNS0_8DenseSetIS5_T0_EE.exit

_ZL12uniquifyImplIN4llvm10DISubrangeENS0_10MDNodeInfoIS1_EEEPT_S5_RNS0_8DenseSetIS5_T0_EE.exit: ; preds = %_ZN4llvmL10getUniquedINS_10DISubrangeENS_10MDNodeInfoIS1_EEEEPT_RNS_8DenseSetIS5_T0_EERKNS7_5KeyTyE.exit.i, %bb.ap
  %.1.i128 = phi ptr [ %i.od, %bb.ap ], [ %i.ob, %_ZN4llvmL10getUniquedINS_10DISubrangeENS_10MDNodeInfoIS1_EEEEPT_RNS_8DenseSetIS5_T0_EERKNS7_5KeyTyE.exit.i ]
end_hunk_1
