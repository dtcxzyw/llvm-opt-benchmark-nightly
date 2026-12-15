Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MipsDisassembler?download=true
inline.NumInlined: 3479
inline.NumDeleted: 122
begin_hunk_0_@_ZL26DecodeMSA128HRegisterClassRN4llvm6MCInstEjmPKNS_14MCDisassemblerE:bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.p = load i32, ptr %i.o, align 4, !tbaa !39
  %.not.i.i = icmp ult i32 %i.n, %i.p
  br i1 %.not.i.i, label %bb.d, label %bb.c, !prof !40

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.l, i8 1, i64 %.sroa.3.8.insert.ext.i)
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit

bb.d:                                             ; preds = %bb.b
  %i.q = zext i32 %i.n to i64
  %i.r = load ptr, ptr %i.l, align 8, !tbaa !37
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %i.q ; 2 uses
  store i8 1, ptr %i.s, align 1
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 %.sroa.3.8.insert.ext.i, ptr %.sroa.4.0..sroa_idx.i.i, align 1
  %i.t = load i32, ptr %i.m, align 8, !tbaa !38
  %i.u = add i32 %i.t, 1
  store i32 %i.u, ptr %i.m, align 8, !tbaa !38
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit

_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit:  ; preds = %bb.d, %bb.c, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ 3, %bb.c ], [ 3, %bb.d ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef range(i32 0, 4) i32 @_ZL26DecodeMSA128WRegisterClassRN4llvm6MCInstEjmPKNS_14MCDisassemblerE(ptr noundef nonnull align 8 dereferenceable(128) %0, i32 noundef %1, i64 %2, ptr nofree noundef readonly captures(none) %3) unnamed_addr #0 {
bb.a:
  %i.a = icmp ugt i32 %1, 31
  br i1 %i.a, label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %3, i64 8
  %.val = load ptr, ptr %i.b, align 8, !tbaa !51
  %i.c = getelementptr i8, ptr %.val, i64 160
  %.val.val = load ptr, ptr %i.c, align 8, !tbaa !206
  %i.d = getelementptr i8, ptr %.val.val, i64 32
  %.val.val.val = load ptr, ptr %i.d, align 8, !tbaa !221
  %i.e = getelementptr inbounds nuw i8, ptr %.val.val.val, i64 4288 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !224
  %i.g = zext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.g
  %i.i = zext nneg i32 %1 to i64
  %i.j = getelementptr inbounds nuw [2 x i8], ptr %i.h, i64 %i.i
  %i.k = load i16, ptr %i.j, align 2, !tbaa !225
  %.sroa.3.8.insert.ext.i = zext i16 %i.k to i64  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !38   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.p = load i32, ptr %i.o, align 4, !tbaa !39
  %.not.i.i = icmp ult i32 %i.n, %i.p
  br i1 %.not.i.i, label %bb.d, label %bb.c, !prof !40

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.l, i8 1, i64 %.sroa.3.8.insert.ext.i)
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit

bb.d:                                             ; preds = %bb.b
  %i.q = zext i32 %i.n to i64
  %i.r = load ptr, ptr %i.l, align 8, !tbaa !37
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %i.q ; 2 uses
  store i8 1, ptr %i.s, align 1
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 %.sroa.3.8.insert.ext.i, ptr %.sroa.4.0..sroa_idx.i.i, align 1
  %i.t = load i32, ptr %i.m, align 8, !tbaa !38
  %i.u = add i32 %i.t, 1
  store i32 %i.u, ptr %i.m, align 8, !tbaa !38
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit

_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit:  ; preds = %bb.d, %bb.c, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ 3, %bb.c ], [ 3, %bb.d ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef range(i32 0, 4) i32 @_ZL26DecodeMSA128DRegisterClassRN4llvm6MCInstEjmPKNS_14MCDisassemblerE(ptr noundef nonnull align 8 dereferenceable(128) %0, i32 noundef %1, i64 %2, ptr nofree noundef readonly captures(none) %3) unnamed_addr #0 {
bb.a:
  %i.a = icmp ugt i32 %1, 31
  br i1 %i.a, label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %3, i64 8
  %.val = load ptr, ptr %i.b, align 8, !tbaa !51
  %i.c = getelementptr i8, ptr %.val, i64 160
  %.val.val = load ptr, ptr %i.c, align 8, !tbaa !206
  %i.d = getelementptr i8, ptr %.val.val, i64 32
  %.val.val.val = load ptr, ptr %i.d, align 8, !tbaa !221
  %i.e = getelementptr inbounds nuw i8, ptr %.val.val.val, i64 4160 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !224
  %i.g = zext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.g
  %i.i = zext nneg i32 %1 to i64
  %i.j = getelementptr inbounds nuw [2 x i8], ptr %i.h, i64 %i.i
  %i.k = load i16, ptr %i.j, align 2, !tbaa !225
  %.sroa.3.8.insert.ext.i = zext i16 %i.k to i64  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !38   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.p = load i32, ptr %i.o, align 4, !tbaa !39
  %.not.i.i = icmp ult i32 %i.n, %i.p
  br i1 %.not.i.i, label %bb.d, label %bb.c, !prof !40

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.l, i8 1, i64 %.sroa.3.8.insert.ext.i)
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit

bb.d:                                             ; preds = %bb.b
  %i.q = zext i32 %i.n to i64
  %i.r = load ptr, ptr %i.l, align 8, !tbaa !37
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %i.q ; 2 uses
  store i8 1, ptr %i.s, align 1
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 %.sroa.3.8.insert.ext.i, ptr %.sroa.4.0..sroa_idx.i.i, align 1
  %i.t = load i32, ptr %i.m, align 8, !tbaa !38
  %i.u = add i32 %i.t, 1
  store i32 %i.u, ptr %i.m, align 8, !tbaa !38
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit

_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit:  ; preds = %bb.d, %bb.c, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ 3, %bb.c ], [ 3, %bb.d ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef range(i32 0, 4) i32 @_ZL26DecodeMSACtrlRegisterClassRN4llvm6MCInstEjmPKNS_14MCDisassemblerE(ptr noundef nonnull align 8 dereferenceable(128) %0, i32 noundef %1, ptr nofree noundef nonnull readonly captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = icmp ugt i32 %1, 7
  br i1 %i.a, label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %2, i64 8
  %.val = load ptr, ptr %i.b, align 8, !tbaa !51
  %i.c = getelementptr i8, ptr %.val, i64 160
  %.val.val = load ptr, ptr %i.c, align 8, !tbaa !206
  %i.d = getelementptr i8, ptr %.val.val, i64 32
  %.val.val.val = load ptr, ptr %i.d, align 8, !tbaa !221
  %i.e = getelementptr inbounds nuw i8, ptr %.val.val.val, i64 576 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !224
  %i.g = zext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.g
  %i.i = zext nneg i32 %1 to i64
  %i.j = getelementptr inbounds nuw [2 x i8], ptr %i.h, i64 %i.i
  %i.k = load i16, ptr %i.j, align 2, !tbaa !225
  %.sroa.3.8.insert.ext.i = zext i16 %i.k to i64  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !38   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.p = load i32, ptr %i.o, align 4, !tbaa !39
  %.not.i.i = icmp ult i32 %i.n, %i.p
  br i1 %.not.i.i, label %bb.d, label %bb.c, !prof !40

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.l, i8 1, i64 %.sroa.3.8.insert.ext.i)
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit

bb.d:                                             ; preds = %bb.b
  %i.q = zext i32 %i.n to i64
  %i.r = load ptr, ptr %i.l, align 8, !tbaa !37
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %i.q ; 2 uses
  store i8 1, ptr %i.s, align 1
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 %.sroa.3.8.insert.ext.i, ptr %.sroa.4.0..sroa_idx.i.i, align 1
  %i.t = load i32, ptr %i.m, align 8, !tbaa !38
  %i.u = add i32 %i.t, 1
  store i32 %i.u, ptr %i.m, align 8, !tbaa !38
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit

_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit:  ; preds = %bb.d, %bb.c, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ 3, %bb.c ], [ 3, %bb.d ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef range(i32 0, 4) i32 @_ZL14DecodeINSVE_DFIjEN4llvm14MCDisassembler12DecodeStatusERNS0_6MCInstET_mPKS1_(ptr noundef nonnull align 8 dereferenceable(128) %0, i32 noundef %1, i64 noundef %2, ptr noundef nonnull %3) unnamed_addr #0 {
bb.a:
  %i.a = and i32 %1, 3145728
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = and i32 %1, 3670016
  %i.d = icmp eq i32 %i.c, 2097152
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = and i32 %1, 3932160
  %i.f = icmp eq i32 %i.e, 3145728                ; 2 uses
  %spec.select = select i1 %i.f, ptr @_ZL26DecodeMSA128WRegisterClassRN4llvm6MCInstEjmPKNS_14MCDisassemblerE, ptr @_ZL26DecodeMSA128DRegisterClassRN4llvm6MCInstEjmPKNS_14MCDisassemblerE
  %i.g = select i1 %i.f, i32 30, i32 31
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.026 = phi ptr [ %spec.select, %bb.c ], [ @_ZL26DecodeMSA128BRegisterClassRN4llvm6MCInstEjmPKNS_14MCDisassemblerE, %bb.a ], [ @_ZL26DecodeMSA128HRegisterClassRN4llvm6MCInstEjmPKNS_14MCDisassemblerE, %bb.b ] ; 3 uses
  %.025.neg = phi i32 [ %i.g, %bb.c ], [ 28, %bb.a ], [ 29, %bb.b ]
  %i.h = lshr i32 %1, 6
  %i.i = and i32 %i.h, 31                         ; 2 uses
  %i.j = tail call noundef i32 %.026(ptr noundef nonnull align 8 dereferenceable(128) %0, i32 noundef %i.i, i64 noundef %2, ptr noundef nonnull %3) #11, !callees !242
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit30, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = tail call noundef i32 %.026(ptr noundef nonnull align 8 dereferenceable(128) %0, i32 noundef %i.i, i64 noundef %2, ptr noundef nonnull %3) #11, !callees !242
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit30, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = lshr i32 -1, %.025.neg
  %i.o = lshr i32 %1, 16
  %i.p = and i32 %i.n, %i.o
  %i.q = zext nneg i32 %i.p to i64                ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !38   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !39
  %.not.i.i = icmp ult i32 %i.t, %i.v
  br i1 %.not.i.i, label %bb.h, label %bb.g, !prof !40

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.r, i8 2, i64 %i.q)
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit

bb.h:                                             ; preds = %bb.f
  %i.w = zext i32 %i.t to i64
  %i.x = load ptr, ptr %i.r, align 8, !tbaa !37
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %i.x, i64 %i.w ; 2 uses
  store i8 2, ptr %i.y, align 1
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store i64 %i.q, ptr %.sroa.4.0..sroa_idx.i.i, align 1
  %i.z = load i32, ptr %i.s, align 8, !tbaa !38
  %i.aa = add i32 %i.z, 1
  store i32 %i.aa, ptr %i.s, align 8, !tbaa !38
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit

_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit:  ; preds = %bb.g, %bb.h
  %i.ab = lshr i32 %1, 11
  %i.ac = and i32 %i.ab, 31
  %i.ad = tail call noundef i32 %.026(ptr noundef nonnull align 8 dereferenceable(128) %0, i32 noundef %i.ac, i64 noundef %2, ptr noundef nonnull %3) #11, !callees !242
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit30, label %bb.i

bb.i:                                             ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit
  %i.af = load i32, ptr %i.s, align 8, !tbaa !38  ; 2 uses
  %i.ag = load i32, ptr %i.u, align 4, !tbaa !39
  %.not.i.i28 = icmp ult i32 %i.af, %i.ag
  br i1 %.not.i.i28, label %bb.k, label %bb.j, !prof !40

bb.j:                                             ; preds = %bb.i
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.r, i8 2, i64 0)
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit30

bb.k:                                             ; preds = %bb.i
  %i.ah = zext i32 %i.af to i64
  %i.ai = load ptr, ptr %i.r, align 8, !tbaa !37
  %i.aj = getelementptr inbounds nuw [16 x i8], ptr %i.ai, i64 %i.ah ; 2 uses
  store i8 2, ptr %i.aj, align 1
  %.sroa.4.0..sroa_idx.i.i29 = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i29, align 1
  %i.ak = load i32, ptr %i.s, align 8, !tbaa !38
  %i.al = add i32 %i.ak, 1
  store i32 %i.al, ptr %i.s, align 8, !tbaa !38
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit30

_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit30: ; preds = %bb.k, %bb.j, %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit, %bb.e, %bb.d
  %.0 = phi i32 [ 0, %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit ], [ 0, %bb.d ], [ 0, %bb.e ], [ 3, %bb.j ], [ 3, %bb.k ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef range(i32 0, 4) i32 @_ZL15DecodeMSA128MemRN4llvm6MCInstEjmPKNS_14MCDisassemblerE(ptr noundef nonnull align 8 dereferenceable(128) %0, i32 noundef %1, ptr nofree readonly captures(none) %.8.val.160.val.32.val) unnamed_addr #0 {
bb.a:
  %i.a = shl i32 %1, 6
  %i.b = ashr i32 %i.a, 22                        ; 4 uses
  %i.c = lshr i32 %1, 6
  %i.d = and i32 %i.c, 31
  %i.e = lshr i32 %1, 11
  %i.f = and i32 %i.e, 31
  %i.g = getelementptr inbounds nuw i8, ptr %.8.val.160.val.32.val, i64 4096 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !224
  %i.i = zext i32 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.i
  %i.k = zext nneg i32 %i.d to i64
  %i.l = getelementptr inbounds nuw [2 x i8], ptr %i.j, i64 %i.k
  %i.m = load i16, ptr %i.l, align 2, !tbaa !225
  %i.n = getelementptr inbounds nuw i8, ptr %.8.val.160.val.32.val, i64 448 ; 2 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !224
  %i.p = zext i32 %i.o to i64
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.p
  %i.r = zext nneg i32 %i.f to i64
  %i.s = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %i.r
  %i.t = load i16, ptr %i.s, align 2, !tbaa !225
  %.sroa.3.8.insert.ext.i = zext i16 %i.m to i64  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 12 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 18 uses
  %i.w = load i32, ptr %i.v, align 8, !tbaa !38   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 6 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !39
  %.not.i.i = icmp ult i32 %i.w, %i.y
  br i1 %.not.i.i, label %bb.c, label %bb.b, !prof !40

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.u, i8 1, i64 %.sroa.3.8.insert.ext.i)
  %.pre = load i32, ptr %i.v, align 8, !tbaa !38
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit

bb.c:                                             ; preds = %bb.a
  %i.z = zext i32 %i.w to i64
  %i.aa = load ptr, ptr %i.u, align 8, !tbaa !37
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.aa, i64 %i.z ; 2 uses
  store i8 1, ptr %i.ab, align 1
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i64 %.sroa.3.8.insert.ext.i, ptr %.sroa.4.0..sroa_idx.i.i, align 1
  %i.ac = load i32, ptr %i.v, align 8, !tbaa !38
  %i.ad = add i32 %i.ac, 1                        ; 2 uses
  store i32 %i.ad, ptr %i.v, align 8, !tbaa !38
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit

_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit:  ; preds = %bb.b, %bb.c
  %i.ae = phi i32 [ %.pre, %bb.b ], [ %i.ad, %bb.c ] ; 2 uses
  %.sroa.3.8.insert.ext.i30 = zext i16 %i.t to i64 ; 2 uses
  %i.af = load i32, ptr %i.x, align 4, !tbaa !39
  %.not.i.i32 = icmp ult i32 %i.ae, %i.af
  br i1 %.not.i.i32, label %bb.e, label %bb.d, !prof !40

bb.d:                                             ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.u, i8 1, i64 %.sroa.3.8.insert.ext.i30)
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit34

bb.e:                                             ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit
  %i.ag = zext i32 %i.ae to i64
  %i.ah = load ptr, ptr %i.u, align 8, !tbaa !37
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %i.ah, i64 %i.ag ; 2 uses
  store i8 1, ptr %i.ai, align 1
  %.sroa.4.0..sroa_idx.i.i33 = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store i64 %.sroa.3.8.insert.ext.i30, ptr %.sroa.4.0..sroa_idx.i.i33, align 1
  %i.aj = load i32, ptr %i.v, align 8, !tbaa !38
  %i.ak = add i32 %i.aj, 1
  store i32 %i.ak, ptr %i.v, align 8, !tbaa !38
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit34

_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit34: ; preds = %bb.d, %bb.e
  %i.al = load i32, ptr %0, align 8, !tbaa !49
  switch i32 %i.al, label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit38 [
    i32 1923, label %bb.f
    i32 2704, label %bb.f
    i32 1925, label %bb.i
    i32 2706, label %bb.i
    i32 1926, label %bb.l
    i32 2707, label %bb.l
    i32 1924, label %bb.o
    i32 2705, label %bb.o
  ]

bb.f:                                             ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit34, %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit34
  %i.am = sext i32 %i.b to i64                    ; 2 uses
  %i.an = load i32, ptr %i.v, align 8, !tbaa !38  ; 2 uses
  %i.ao = load i32, ptr %i.x, align 4, !tbaa !39
  %.not.i.i36 = icmp ult i32 %i.an, %i.ao
  br i1 %.not.i.i36, label %bb.h, label %bb.g, !prof !40

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.u, i8 2, i64 %i.am)
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit38

bb.h:                                             ; preds = %bb.f
  %i.ap = zext i32 %i.an to i64
  %i.aq = load ptr, ptr %i.u, align 8, !tbaa !37
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %i.aq, i64 %i.ap ; 2 uses
  store i8 2, ptr %i.ar, align 1
  %.sroa.4.0..sroa_idx.i.i37 = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store i64 %i.am, ptr %.sroa.4.0..sroa_idx.i.i37, align 1
  %i.as = load i32, ptr %i.v, align 8, !tbaa !38
  %i.at = add i32 %i.as, 1
  store i32 %i.at, ptr %i.v, align 8, !tbaa !38
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit38

bb.i:                                             ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit34, %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit34
  %i.au = shl nsw i32 %i.b, 1
  %i.av = sext i32 %i.au to i64                   ; 2 uses
  %i.aw = load i32, ptr %i.v, align 8, !tbaa !38  ; 2 uses
  %i.ax = load i32, ptr %i.x, align 4, !tbaa !39
  %.not.i.i40 = icmp ult i32 %i.aw, %i.ax
  br i1 %.not.i.i40, label %bb.k, label %bb.j, !prof !40

bb.j:                                             ; preds = %bb.i
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.u, i8 2, i64 %i.av)
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit38

bb.k:                                             ; preds = %bb.i
  %i.ay = zext i32 %i.aw to i64
  %i.az = load ptr, ptr %i.u, align 8, !tbaa !37
  %i.ba = getelementptr inbounds nuw [16 x i8], ptr %i.az, i64 %i.ay ; 2 uses
  store i8 2, ptr %i.ba, align 1
  %.sroa.4.0..sroa_idx.i.i41 = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store i64 %i.av, ptr %.sroa.4.0..sroa_idx.i.i41, align 1
  %i.bb = load i32, ptr %i.v, align 8, !tbaa !38
  %i.bc = add i32 %i.bb, 1
  store i32 %i.bc, ptr %i.v, align 8, !tbaa !38
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit38

bb.l:                                             ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit34, %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit34
  %i.bd = shl nsw i32 %i.b, 2
  %i.be = sext i32 %i.bd to i64                   ; 2 uses
  %i.bf = load i32, ptr %i.v, align 8, !tbaa !38  ; 2 uses
  %i.bg = load i32, ptr %i.x, align 4, !tbaa !39
  %.not.i.i44 = icmp ult i32 %i.bf, %i.bg
  br i1 %.not.i.i44, label %bb.n, label %bb.m, !prof !40

bb.m:                                             ; preds = %bb.l
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.u, i8 2, i64 %i.be)
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit38

bb.n:                                             ; preds = %bb.l
  %i.bh = zext i32 %i.bf to i64
  %i.bi = load ptr, ptr %i.u, align 8, !tbaa !37
  %i.bj = getelementptr inbounds nuw [16 x i8], ptr %i.bi, i64 %i.bh ; 2 uses
  store i8 2, ptr %i.bj, align 1
  %.sroa.4.0..sroa_idx.i.i45 = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  store i64 %i.be, ptr %.sroa.4.0..sroa_idx.i.i45, align 1
  %i.bk = load i32, ptr %i.v, align 8, !tbaa !38
  %i.bl = add i32 %i.bk, 1
  store i32 %i.bl, ptr %i.v, align 8, !tbaa !38
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit38

bb.o:                                             ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit34, %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit34
  %i.bm = shl nsw i32 %i.b, 3
  %i.bn = sext i32 %i.bm to i64                   ; 2 uses
  %i.bo = load i32, ptr %i.v, align 8, !tbaa !38  ; 2 uses
  %i.bp = load i32, ptr %i.x, align 4, !tbaa !39
  %.not.i.i48 = icmp ult i32 %i.bo, %i.bp
  br i1 %.not.i.i48, label %bb.q, label %bb.p, !prof !40

bb.p:                                             ; preds = %bb.o
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.u, i8 2, i64 %i.bn)
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit38

bb.q:                                             ; preds = %bb.o
  %i.bq = zext i32 %i.bo to i64
end_hunk_0
begin_hunk_1_@llvm.bswap.i32
!42 = !{!"_ZTSN4llvm5SMLocE", !9, i64 0}
!43 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonINS_9MCOperandEvEE", !36, i64 0}
!44 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EEE", !43, i64 0}
!45 = !{!"_ZTSN4llvm15SmallVectorImplINS_9MCOperandEEE", !44, i64 0}
!46 = !{!"_ZTSN4llvm18SmallVectorStorageINS_9MCOperandELj6EEE", !4, i64 0}
!47 = !{!"_ZTSN4llvm11SmallVectorINS_9MCOperandELj6EEE", !45, i64 0, !46, i64 16}
!48 = !{!"_ZTSN4llvm6MCInstE", !5, i64 0, !5, i64 4, !42, i64 8, !47, i64 16}
!49 = !{!48, !5, i64 0}
!50 = !{!10, !10, i64 0}
!51 = !{!28, !11, i64 8}
!52 = !{!"_ZTSN4llvm9MCContext11EnvironmentE", !4, i64 0}
!53 = !{!"_ZTSN4llvm9StringRefE", !9, i64 0, !18, i64 8}
!54 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !9, i64 0}
!55 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !54, i64 0, !18, i64 8, !4, i64 16}
!56 = !{!"_ZTSN4llvm6Triple8ArchTypeE", !4, i64 0}
!57 = !{!"_ZTSN4llvm6Triple11SubArchTypeE", !4, i64 0}
!58 = !{!"_ZTSN4llvm6Triple10VendorTypeE", !4, i64 0}
!59 = !{!"_ZTSN4llvm6Triple6OSTypeE", !4, i64 0}
!60 = !{!"_ZTSN4llvm6Triple15EnvironmentTypeE", !4, i64 0}
!61 = !{!"_ZTSN4llvm6Triple16ObjectFormatTypeE", !4, i64 0}
!62 = !{!"_ZTSN4llvm6TripleE", !55, i64 0, !56, i64 32, !57, i64 36, !58, i64 40, !59, i64 44, !60, i64 48, !61, i64 52}
!63 = !{!"p1 _ZTSN4llvm9SourceMgrE", !8, i64 0}
!64 = !{!"_ZTSSt10_Head_baseILm0EPN4llvm9SourceMgrELb0EE", !63, i64 0}
!65 = !{!"_ZTSSt11_Tuple_implILm0EJPN4llvm9SourceMgrESt14default_deleteIS1_EEE", !64, i64 0}
!66 = !{!"_ZTSSt5tupleIJPN4llvm9SourceMgrESt14default_deleteIS1_EEE", !65, i64 0}
!67 = !{!"_ZTSSt15__uniq_ptr_implIN4llvm9SourceMgrESt14default_deleteIS1_EE", !66, i64 0}
!68 = !{!"_ZTSSt15__uniq_ptr_dataIN4llvm9SourceMgrESt14default_deleteIS1_ELb1ELb1EE", !67, i64 0}
!69 = !{!"_ZTSSt10unique_ptrIN4llvm9SourceMgrESt14default_deleteIS1_EE", !68, i64 0}
!70 = !{!"any p2 pointer", !8, i64 0}
!71 = !{!"p2 _ZTSN4llvm6MDNodeE", !70, i64 0}
!72 = !{!"_ZTSNSt12_Vector_baseIPKN4llvm6MDNodeESaIS3_EE17_Vector_impl_dataE", !71, i64 0, !71, i64 8, !71, i64 16}
!73 = !{!"_ZTSNSt12_Vector_baseIPKN4llvm6MDNodeESaIS3_EE12_Vector_implE", !72, i64 0}
!74 = !{!"_ZTSSt12_Vector_baseIPKN4llvm6MDNodeESaIS3_EE", !73, i64 0}
!75 = !{!"_ZTSSt6vectorIPKN4llvm6MDNodeESaIS3_EE", !74, i64 0}
!76 = !{!"_ZTSSt14_Function_base", !4, i64 0, !8, i64 16}
!77 = !{!"_ZTSSt8functionIFvRKN4llvm12SMDiagnosticEbRKNS0_9SourceMgrERSt6vectorIPKNS0_6MDNodeESaISA_EEEE", !76, i64 0, !8, i64 24}
!78 = !{!"p1 _ZTSN4llvm9MCAsmInfoE", !8, i64 0}
!79 = !{!"p1 _ZTSN4llvm14MCRegisterInfoE", !8, i64 0}
!80 = !{!"p1 _ZTSN4llvm16MCObjectFileInfoE", !8, i64 0}
!81 = !{!"p1 _ZTSN4llvm15CodeViewContextE", !8, i64 0}
!82 = !{!"_ZTSSt10_Head_baseILm0EPN4llvm15CodeViewContextELb0EE", !81, i64 0}
!83 = !{!"_ZTSSt11_Tuple_implILm0EJPN4llvm15CodeViewContextESt14default_deleteIS1_EEE", !82, i64 0}
!84 = !{!"_ZTSSt5tupleIJPN4llvm15CodeViewContextESt14default_deleteIS1_EEE", !83, i64 0}
!85 = !{!"_ZTSSt15__uniq_ptr_implIN4llvm15CodeViewContextESt14default_deleteIS1_EE", !84, i64 0}
!86 = !{!"_ZTSSt15__uniq_ptr_dataIN4llvm15CodeViewContextESt14default_deleteIS1_ELb1ELb1EE", !85, i64 0}
!87 = !{!"_ZTSSt10unique_ptrIN4llvm15CodeViewContextESt14default_deleteIS1_EE", !86, i64 0}
!88 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonIPvvEE", !36, i64 0}
!89 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseIPvLb1EEE", !88, i64 0}
!90 = !{!"_ZTSN4llvm15SmallVectorImplIPvEE", !89, i64 0}
!91 = !{!"_ZTSN4llvm18SmallVectorStorageIPvLj4EEE", !4, i64 0}
!92 = !{!"_ZTSN4llvm11SmallVectorIPvLj4EEE", !90, i64 0, !91, i64 16}
!93 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonISt4pairIPvmEvEE", !36, i64 0}
!94 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseISt4pairIPvmELb1EEE", !93, i64 0}
!95 = !{!"_ZTSN4llvm15SmallVectorImplISt4pairIPvmEEE", !94, i64 0}
!96 = !{!"_ZTSN4llvm11SmallVectorISt4pairIPvmELj0EEE", !95, i64 0}
!97 = !{!"_ZTSN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEE", !9, i64 0, !18, i64 8, !92, i64 16, !96, i64 64}
!98 = !{!"_ZTSN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm1EEE", !9, i64 0, !18, i64 8, !92, i64 16, !96, i64 64}
!99 = !{!"_ZTSN4llvm24SpecificBumpPtrAllocatorINS_13MCSectionCOFFEEE", !98, i64 0}
!100 = !{!"_ZTSN4llvm24SpecificBumpPtrAllocatorINS_20MCSectionDXContainerEEE", !98, i64 0}
!101 = !{!"_ZTSN4llvm24SpecificBumpPtrAllocatorINS_12MCSectionELFEEE", !98, i64 0}
!102 = !{!"_ZTSN4llvm24SpecificBumpPtrAllocatorINS_14MCSectionMachOEEE", !98, i64 0}
!103 = !{!"_ZTSN4llvm24SpecificBumpPtrAllocatorINS_13MCSectionGOFFEEE", !98, i64 0}
!104 = !{!"_ZTSN4llvm24SpecificBumpPtrAllocatorINS_14MCSectionSPIRVEEE", !98, i64 0}
!105 = !{!"_ZTSN4llvm24SpecificBumpPtrAllocatorINS_13MCSectionWasmEEE", !98, i64 0}
!106 = !{!"_ZTSN4llvm24SpecificBumpPtrAllocatorINS_14MCSectionXCOFFEEE", !98, i64 0}
!107 = !{!"_ZTSN4llvm24SpecificBumpPtrAllocatorINS_6MCInstEEE", !98, i64 0}
!108 = !{!"_ZTSN4llvm24SpecificBumpPtrAllocatorINS_4wasm13WasmSignatureEEE", !98, i64 0}
!109 = !{!"p2 _ZTSN4llvm18StringMapEntryBaseE", !70, i64 0}
!110 = !{!"_ZTSN4llvm13StringMapImplE", !109, i64 0, !5, i64 8, !5, i64 12, !5, i64 16}
!111 = !{!"p1 _ZTSN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEE", !8, i64 0}
!112 = !{!"_ZTSN4llvm6detail15AllocatorHolderIRNS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEEE", !111, i64 0}
!113 = !{!"_ZTSN4llvm9StringMapINS_18MCSymbolTableValueERNS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEEE", !110, i64 0, !112, i64 24}
!114 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairISt4pairIjjEPNS_8MCSymbolEEE", !8, i64 0}
!115 = !{!"p1 int", !8, i64 0}
!116 = !{!"_ZTSN4llvm8DenseMapISt4pairIjjEPNS_8MCSymbolENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEE", !114, i64 0, !115, i64 8, !5, i64 16, !5, i64 20}
!117 = !{!"_ZTSN4llvm9StringMapIPNS_8MCSymbolERNS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEEE", !110, i64 0, !112, i64 24}
!118 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairIjPNS_7MCLabelEEE", !8, i64 0}
!119 = !{!"_ZTSN4llvm8DenseMapIjPNS_7MCLabelENS_12DenseMapInfoIjvEENS_6detail12DenseMapPairIjS2_EEEE", !118, i64 0, !115, i64 8, !5, i64 16, !5, i64 20}
!120 = !{!"p1 _ZTSN4llvm14raw_fd_ostreamE", !8, i64 0}
!121 = !{!"_ZTSSt10_Head_baseILm0EPN4llvm14raw_fd_ostreamELb0EE", !120, i64 0}
!122 = !{!"_ZTSSt11_Tuple_implILm0EJPN4llvm14raw_fd_ostreamESt14default_deleteIS1_EEE", !121, i64 0}
!123 = !{!"_ZTSSt5tupleIJPN4llvm14raw_fd_ostreamESt14default_deleteIS1_EEE", !122, i64 0}
!124 = !{!"_ZTSSt15__uniq_ptr_implIN4llvm14raw_fd_ostreamESt14default_deleteIS1_EE", !123, i64 0}
!125 = !{!"_ZTSSt15__uniq_ptr_dataIN4llvm14raw_fd_ostreamESt14default_deleteIS1_ELb1ELb1EE", !124, i64 0}
!126 = !{!"_ZTSSt10unique_ptrIN4llvm14raw_fd_ostreamESt14default_deleteIS1_EE", !125, i64 0}
!127 = !{!"_ZTSN4llvm15SmallVectorBaseImEE", !8, i64 0, !18, i64 8, !18, i64 16}
!128 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonIcvEE", !127, i64 0}
!129 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseIcLb1EEE", !128, i64 0}
!130 = !{!"_ZTSN4llvm15SmallVectorImplIcEE", !129, i64 0}
!131 = !{!"_ZTSN4llvm18SmallVectorStorageIcLj128EEE", !4, i64 0}
!132 = !{!"_ZTSN4llvm11SmallVectorIcLj128EEE", !130, i64 0, !131, i64 24}
!133 = !{!"_ZTSN4llvm11SmallStringILj128EEE", !132, i64 0}
!134 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EvEE", !36, i64 0}
!135 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_ELb0EEE", !134, i64 0}
!136 = !{!"_ZTSN4llvm15SmallVectorImplISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EEE", !135, i64 0}
!137 = !{!"_ZTSN4llvm11SmallVectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_ELj0EEE", !136, i64 0}
!138 = !{!"_ZTSSt4lessIjE"}
!139 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessIjEE", !138, i64 0}
!140 = !{!"_ZTSSt14_Rb_tree_color", !4, i64 0}
!141 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !8, i64 0}
!142 = !{!"_ZTSSt18_Rb_tree_node_base", !140, i64 0, !141, i64 8, !141, i64 16, !141, i64 24}
!143 = !{!"_ZTSSt15_Rb_tree_header", !142, i64 0, !18, i64 32}
!144 = !{!"_ZTSNSt8_Rb_treeIjSt4pairIKjN4llvm16MCDwarfLineTableEESt10_Select1stIS4_ESt4lessIjESaIS4_EE13_Rb_tree_implIS8_Lb1EEE", !139, i64 0, !143, i64 8}
!145 = !{!"_ZTSSt8_Rb_treeIjSt4pairIKjN4llvm16MCDwarfLineTableEESt10_Select1stIS4_ESt4lessIjESaIS4_EE", !144, i64 0}
!146 = !{!"_ZTSSt3mapIjN4llvm16MCDwarfLineTableESt4lessIjESaISt4pairIKjS1_EEE", !145, i64 0}
!147 = !{!"short", !4, i64 0}
!148 = !{!"_ZTSN4llvm10MCDwarfLocE", !5, i64 0, !5, i64 4, !147, i64 8, !4, i64 10, !4, i64 11, !5, i64 12}
!149 = !{!"p1 _ZTSN4llvm6detail12DenseSetPairIPNS_9MCSectionEEE", !8, i64 0}
!150 = !{!"_ZTSN4llvm8DenseMapIPNS_9MCSectionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS2_vEENS3_12DenseSetPairIS2_EEEE", !149, i64 0, !115, i64 8, !5, i64 16, !5, i64 20}
!151 = !{!"_ZTSN4llvm6detail12DenseSetImplIPNS_9MCSectionENS_8DenseMapIS3_NS0_13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS0_12DenseSetPairIS3_EEEEEE", !150, i64 0}
!152 = !{!"_ZTSN4llvm8DenseSetIPNS_9MCSectionENS_12DenseMapInfoIS2_vEEEE", !151, i64 0}
!153 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonIPNS_9MCSectionEvEE", !36, i64 0}
!154 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseIPNS_9MCSectionELb1EEE", !153, i64 0}
!155 = !{!"_ZTSN4llvm15SmallVectorImplIPNS_9MCSectionEEE", !154, i64 0}
!156 = !{!"_ZTSN4llvm11SmallVectorIPNS_9MCSectionELj0EEE", !155, i64 0}
!157 = !{!"_ZTSN4llvm9SetVectorIPNS_9MCSectionENS_11SmallVectorIS2_Lj0EEENS_8DenseSetIS2_NS_12DenseMapInfoIS2_vEEEELj0EEE", !152, i64 0, !156, i64 24}
!158 = !{!"p1 _ZTSN4llvm20MCGenDwarfLabelEntryE", !8, i64 0}
!159 = !{!"_ZTSNSt12_Vector_baseIN4llvm20MCGenDwarfLabelEntryESaIS1_EE17_Vector_impl_dataE", !158, i64 0, !158, i64 8, !158, i64 16}
!160 = !{!"_ZTSNSt12_Vector_baseIN4llvm20MCGenDwarfLabelEntryESaIS1_EE12_Vector_implE", !159, i64 0}
!161 = !{!"_ZTSSt12_Vector_baseIN4llvm20MCGenDwarfLabelEntryESaIS1_EE", !160, i64 0}
!162 = !{!"_ZTSSt6vectorIN4llvm20MCGenDwarfLabelEntryESaIS1_EE", !161, i64 0}
!163 = !{!"_ZTSN4llvm5dwarf11DwarfFormatE", !4, i64 0}
!164 = !{!"p2 _ZTSNSt8__detail15_Hash_node_baseE", !70, i64 0}
!165 = !{!"p1 _ZTSNSt8__detail15_Hash_node_baseE", !8, i64 0}
!166 = !{!"_ZTSNSt8__detail15_Hash_node_baseE", !165, i64 0}
!167 = !{!"float", !4, i64 0}
!168 = !{!"_ZTSNSt8__detail20_Prime_rehash_policyE", !167, i64 0, !18, i64 8}
!169 = !{!"_ZTSSt10_HashtableIPN4llvm8MCSymbolESt4pairIKS2_NS0_23MCPseudoProbeInlineTreeEESaIS6_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE", !164, i64 0, !18, i64 8, !166, i64 16, !18, i64 24, !168, i64 32, !165, i64 48}
!170 = !{!"_ZTSSt13unordered_mapIPN4llvm8MCSymbolENS0_23MCPseudoProbeInlineTreeESt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_S3_EEE", !169, i64 0}
!171 = !{!"_ZTSN4llvm21MCPseudoProbeSectionsE", !170, i64 0}
!172 = !{!"_ZTSN4llvm18MCPseudoProbeTableE", !171, i64 0}
!173 = !{!"_ZTSN4llvm9StringMapIPNS_14MCSectionMachOENS_15MallocAllocatorEEE", !110, i64 0}
!174 = !{!"_ZTSSt4lessIN4llvm9MCContext14COFFSectionKeyEE"}
!175 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessIN4llvm9MCContext14COFFSectionKeyEEE", !174, i64 0}
!176 = !{!"_ZTSNSt8_Rb_treeIN4llvm9MCContext14COFFSectionKeyESt4pairIKS2_PNS0_13MCSectionCOFFEESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE13_Rb_tree_implISB_Lb1EEE", !175, i64 0, !143, i64 8}
!177 = !{!"_ZTSSt8_Rb_treeIN4llvm9MCContext14COFFSectionKeyESt4pairIKS2_PNS0_13MCSectionCOFFEESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE", !176, i64 0}
!178 = !{!"_ZTSSt3mapIN4llvm9MCContext14COFFSectionKeyEPNS0_13MCSectionCOFFESt4lessIS2_ESaISt4pairIKS2_S4_EEE", !177, i64 0}
!179 = !{!"_ZTSN4llvm9StringMapIPNS_12MCSectionELFENS_15MallocAllocatorEEE", !110, i64 0}
!180 = !{!"_ZTSSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE"}
!181 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE", !180, i64 0}
!182 = !{!"_ZTSNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN4llvm13MCSectionGOFFEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE13_Rb_tree_implISF_Lb1EEE", !181, i64 0, !143, i64 8}
!183 = !{!"_ZTSSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN4llvm13MCSectionGOFFEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE", !182, i64 0}
!184 = !{!"_ZTSSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN4llvm13MCSectionGOFFESt4lessIS5_ESaISt4pairIKS5_S8_EEE", !183, i64 0}
!185 = !{!"_ZTSSt4lessIN4llvm9MCContext14WasmSectionKeyEE"}
!186 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessIN4llvm9MCContext14WasmSectionKeyEEE", !185, i64 0}
!187 = !{!"_ZTSNSt8_Rb_treeIN4llvm9MCContext14WasmSectionKeyESt4pairIKS2_PNS0_13MCSectionWasmEESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE13_Rb_tree_implISB_Lb1EEE", !186, i64 0, !143, i64 8}
!188 = !{!"_ZTSSt8_Rb_treeIN4llvm9MCContext14WasmSectionKeyESt4pairIKS2_PNS0_13MCSectionWasmEESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE", !187, i64 0}
!189 = !{!"_ZTSSt3mapIN4llvm9MCContext14WasmSectionKeyEPNS0_13MCSectionWasmESt4lessIS2_ESaISt4pairIKS2_S4_EEE", !188, i64 0}
!190 = !{!"_ZTSSt4lessIN4llvm9MCContext15XCOFFSectionKeyEE"}
!191 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessIN4llvm9MCContext15XCOFFSectionKeyEEE", !190, i64 0}
!192 = !{!"_ZTSNSt8_Rb_treeIN4llvm9MCContext15XCOFFSectionKeyESt4pairIKS2_PNS0_14MCSectionXCOFFEESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE13_Rb_tree_implISB_Lb1EEE", !191, i64 0, !143, i64 8}
!193 = !{!"_ZTSSt8_Rb_treeIN4llvm9MCContext15XCOFFSectionKeyESt4pairIKS2_PNS0_14MCSectionXCOFFEESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE", !192, i64 0}
!194 = !{!"_ZTSSt3mapIN4llvm9MCContext15XCOFFSectionKeyEPNS0_14MCSectionXCOFFESt4lessIS2_ESaISt4pairIKS2_S4_EEE", !193, i64 0}
!195 = !{!"_ZTSN4llvm9StringMapIPNS_20MCSectionDXContainerENS_15MallocAllocatorEEE", !110, i64 0}
!196 = !{!"_ZTSN4llvm9StringMapIbNS_15MallocAllocatorEEE", !110, i64 0}
!197 = !{!"_ZTSN4llvm24SpecificBumpPtrAllocatorINS_15MCSubtargetInfoEEE", !98, i64 0}
!198 = !{!"_ZTSN4llvm9StringMapINS_10MCAsmMacroENS_15MallocAllocatorEEE", !110, i64 0}
!199 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairISt5tupleIJNS_9StringRefEjjEEjEE", !8, i64 0}
!200 = !{!"_ZTSN4llvm8DenseMapISt5tupleIJNS_9StringRefEjjEEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEE", !199, i64 0, !115, i64 8, !5, i64 16, !5, i64 20}
!201 = !{!"p1 _ZTSN4llvm6detail12DenseSetPairINS_9StringRefEEE", !8, i64 0}
!202 = !{!"_ZTSN4llvm8DenseMapINS_9StringRefENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS1_vEENS2_12DenseSetPairIS1_EEEE", !201, i64 0, !115, i64 8, !5, i64 16, !5, i64 20}
!203 = !{!"_ZTSN4llvm6detail12DenseSetImplINS_9StringRefENS_8DenseMapIS2_NS0_13DenseSetEmptyENS_12DenseMapInfoIS2_vEENS0_12DenseSetPairIS2_EEEEEE", !202, i64 0}
!204 = !{!"_ZTSN4llvm8DenseSetINS_9StringRefENS_12DenseMapInfoIS1_vEEEE", !203, i64 0}
!205 = !{!"_ZTSN4llvm9MCContextE", !52, i64 0, !53, i64 8, !62, i64 24, !63, i64 80, !69, i64 88, !75, i64 96, !77, i64 120, !78, i64 152, !79, i64 160, !80, i64 168, !13, i64 176, !87, i64 184, !97, i64 192, !97, i64 272, !99, i64 352, !100, i64 432, !101, i64 512, !102, i64 592, !103, i64 672, !104, i64 752, !105, i64 832, !106, i64 912, !107, i64 992, !108, i64 1072, !113, i64 1152, !116, i64 1184, !117, i64 1208, !119, i64 1240, !4, i64 1264, !55, i64 1272, !126, i64 1304, !10, i64 1312, !133, i64 1320, !137, i64 1472, !55, i64 1488, !146, i64 1520, !148, i64 1568, !10, i64 1584, !10, i64 1585, !5, i64 1588, !157, i64 1592, !162, i64 1632, !53, i64 1656, !53, i64 1672, !147, i64 1688, !163, i64 1690, !10, i64 1691, !10, i64 1692, !5, i64 1696, !172, i64 1704, !173, i64 1760, !178, i64 1784, !179, i64 1832, !184, i64 1856, !189, i64 1904, !194, i64 1952, !195, i64 2000, !196, i64 2024, !197, i64 2048, !10, i64 2128, !10, i64 2129, !198, i64 2136, !200, i64 2160, !204, i64 2184}
!206 = !{!205, !79, i64 160}
!207 = !{!"p1 _ZTSN4llvm14MCRegisterDescE", !8, i64 0}
!208 = !{!"_ZTSN4llvm10MCRegisterE", !5, i64 0}
!209 = !{!"p1 _ZTSN4llvm15MCRegisterClassE", !8, i64 0}
!210 = !{!"p1 short", !8, i64 0}
!211 = !{!"p1 _ZTSN4llvm11LaneBitmaskE", !8, i64 0}
!212 = !{!"p1 _ZTSN4llvm14MCRegisterInfo16DwarfLLVMRegPairE", !8, i64 0}
!213 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairINS_10MCRegisterEiEE", !8, i64 0}
!214 = !{!"_ZTSN4llvm8DenseMapINS_10MCRegisterEiNS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_iEEEE", !213, i64 0, !115, i64 8, !5, i64 16, !5, i64 20}
!215 = !{!"p1 _ZTSSt6vectorItSaItEE", !8, i64 0}
!216 = !{!"_ZTSNSt12_Vector_baseISt6vectorItSaItEESaIS2_EE17_Vector_impl_dataE", !215, i64 0, !215, i64 8, !215, i64 16}
!217 = !{!"_ZTSNSt12_Vector_baseISt6vectorItSaItEESaIS2_EE12_Vector_implE", !216, i64 0}
!218 = !{!"_ZTSSt12_Vector_baseISt6vectorItSaItEESaIS2_EE", !217, i64 0}
!219 = !{!"_ZTSSt6vectorIS_ItSaItEESaIS1_EE", !218, i64 0}
!220 = !{!"_ZTSN4llvm14MCRegisterInfoE", !207, i64 8, !5, i64 16, !208, i64 20, !208, i64 24, !209, i64 32, !5, i64 40, !5, i64 44, !210, i64 48, !210, i64 56, !211, i64 64, !9, i64 72, !9, i64 80, !210, i64 88, !5, i64 96, !210, i64 104, !115, i64 112, !5, i64 120, !5, i64 124, !5, i64 128, !5, i64 132, !212, i64 136, !212, i64 144, !212, i64 152, !212, i64 160, !214, i64 168, !214, i64 192, !219, i64 216}
!221 = !{!220, !209, i64 32}
!222 = !{!"_ZTSN4llvm11LaneBitmaskE", !18, i64 0}
!223 = !{!"_ZTSN4llvm15MCRegisterClassE", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !147, i64 16, !147, i64 18, !147, i64 20, !4, i64 22, !10, i64 23, !10, i64 24, !5, i64 28, !5, i64 32, !222, i64 40, !4, i64 48, !10, i64 49, !4, i64 50, !4, i64 51, !10, i64 52, !10, i64 53, !5, i64 56, !147, i64 60}
!224 = !{!223, !5, i64 0}
!225 = !{!147, !147, i64 0}
!226 = !{!5, !5, i64 0}
!227 = !{!"p1 _ZTSN4llvm6TargetE", !8, i64 0}
!228 = !{!"_ZTSN4llvm6TargetE", !227, i64 0, !8, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !10, i64 40, !8, i64 48, !8, i64 56, !8, i64 64, !8, i64 72, !8, i64 80, !8, i64 88, !8, i64 96, !8, i64 104, !8, i64 112, !8, i64 120, !8, i64 128, !8, i64 136, !8, i64 144, !8, i64 152, !8, i64 160, !8, i64 168, !8, i64 176, !8, i64 184, !8, i64 192, !8, i64 200, !8, i64 208, !8, i64 216, !8, i64 224, !8, i64 232, !8, i64 240, !8, i64 248, !8, i64 256}
!229 = !{!228, !8, i64 128}
!230 = distinct !{!230, !41}
!231 = distinct !{!231, !41}
!232 = distinct !{!232, !41}
!233 = !{!"_ZTSN4llvm11raw_ostream11OStreamKindE", !4, i64 0}
!234 = !{!"_ZTSN4llvm11raw_ostream10BufferKindE", !4, i64 0}
!235 = !{!"_ZTSN4llvm11raw_ostreamE", !233, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !10, i64 40, !234, i64 44}
!236 = !{!235, !9, i64 24}
!237 = !{!235, !9, i64 32}
!238 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!239 = !{!9, !9, i64 0}
!240 = distinct !{!240, !41}
!241 = distinct !{!241, !41}
!242 = !{ptr @_ZL26DecodeMSA128BRegisterClassRN4llvm6MCInstEjmPKNS_14MCDisassemblerE, ptr @_ZL26DecodeMSA128HRegisterClassRN4llvm6MCInstEjmPKNS_14MCDisassemblerE, ptr @_ZL26DecodeMSA128WRegisterClassRN4llvm6MCInstEjmPKNS_14MCDisassemblerE, ptr @_ZL26DecodeMSA128DRegisterClassRN4llvm6MCInstEjmPKNS_14MCDisassemblerE}
end_hunk_1
