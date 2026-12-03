Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/basic_decimal?download=true
inline.NumInlined: 502
inline.NumDeleted: 136
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 21
begin_hunk_0_@_ZNK5arrow15BasicDecimal12815FitsInPrecisionEi:bb.a
  %i.b = icmp ne i64 %.sroa.0.0.copyload1.i, 0
  %i.c = sub i64 0, %.sroa.0.0.copyload1.i
  %i.d = sext i1 %i.b to i64
  %.sroa.6.0.i.i.i = sub i64 %i.d, %.sroa.6.0.copyload.i
  %.sroa.6.0.i = select i1 %i.a, i64 %.sroa.6.0.i.i.i, i64 %.sroa.6.0.copyload.i ; 2 uses
  %.sroa.0.0.i = select i1 %i.a, i64 %i.c, i64 %.sroa.0.0.copyload1.i
  %i.e = sext i32 %1 to i64
  %i.f = getelementptr inbounds [16 x i8], ptr @_ZN5arrowL22kDecimal128PowersOfTenE, i64 %i.e ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !40   ; 2 uses
  %i.i = icmp slt i64 %.sroa.6.0.i, %i.h
  br i1 %i.i, label %_ZN5arrowltERKNS_15BasicDecimal128ES2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = icmp eq i64 %.sroa.6.0.i, %i.h
  br i1 %i.j, label %bb.c, label %_ZN5arrowltERKNS_15BasicDecimal128ES2_.exit

bb.c:                                             ; preds = %bb.b
  %i.k = load i64, ptr %i.f, align 16, !tbaa !40
  %i.l = icmp ult i64 %.sroa.0.0.i, %i.k
  br label %_ZN5arrowltERKNS_15BasicDecimal128ES2_.exit

_ZN5arrowltERKNS_15BasicDecimal128ES2_.exit:      ; preds = %bb.a, %bb.b, %bb.c
  %i.m = phi i1 [ true, %bb.a ], [ false, %bb.b ], [ %i.l, %bb.c ]
  ret i1 %i.m
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow15BasicDecimal128pLERKS0_(ptr nofree noundef nonnull returned align 8 captures(ret: address, provenance) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) local_unnamed_addr #4 align 2 !guid !158 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !40
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !40
  %i.e = add i64 %i.d, %i.b
  %i.f = load i64, ptr %0, align 8, !tbaa !40     ; 2 uses
  %i.g = load i64, ptr %1, align 8, !tbaa !40
  %i.h = add i64 %i.g, %i.f                       ; 2 uses
  %i.i = icmp ult i64 %i.h, %i.f
  %i.j = zext i1 %i.i to i64
  %i.k = add i64 %i.e, %i.j
  store i64 %i.h, ptr %0, align 8
  store i64 %i.k, ptr %i.a, align 8
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow15BasicDecimal128mIERKS0_(ptr nofree noundef nonnull returned align 8 captures(ret: address, provenance) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) local_unnamed_addr #4 align 2 !guid !159 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !40
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !40
  %i.e = sub i64 %i.b, %i.d
  %i.f = load i64, ptr %0, align 8, !tbaa !40     ; 2 uses
  %i.g = load i64, ptr %1, align 8, !tbaa !40     ; 2 uses
  %i.h = sub i64 %i.f, %i.g
  %i.i = icmp ugt i64 %i.g, %i.f
  %.neg = sext i1 %i.i to i64
  %i.j = add i64 %i.e, %.neg
  store i64 %i.h, ptr %0, align 8
  store i64 %i.j, ptr %i.a, align 8
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow15BasicDecimal128dVERKS0_(ptr nofree noundef nonnull returned align 8 captures(ret: address, provenance) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) local_unnamed_addr #7 align 2 !guid !160 {
bb.a:
  %2 = alloca %"class.arrow::BasicDecimal128", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false)
  %i.a = call noundef i32 @_ZNK5arrow15BasicDecimal1286DivideERKS0_PS0_S3_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %0, ptr noundef nonnull %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define noundef range(i32 0, 3) i32 @_ZNK5arrow15BasicDecimal1286DivideERKS0_PS0_S3_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 !guid !166 {
bb.a:
  %i.a = alloca [33 x i32], align 16              ; 15 uses
  %i.b = alloca [33 x i32], align 16              ; 38 uses
  %i.c = alloca [32 x i32], align 16              ; 26 uses
  %i.d = alloca [32 x i32], align 16              ; 9 uses
  %.val = load i64, ptr %1, align 8               ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val4 = load i64, ptr %i.e, align 8            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #10
  store i32 0, ptr %i.b, align 16, !tbaa !6
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 5 uses
  %.val100.i = load i64, ptr %0, align 8          ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val101.i = load i64, ptr %i.g, align 8        ; 5 uses
  %i.h = icmp slt i64 %.val101.i, 0               ; 4 uses
  %i.i = icmp ne i64 %.val100.i, 0                ; 2 uses
  %i.j = sub i64 0, %.val100.i
  %i.k = sext i1 %i.i to i64
  %.sroa.6.0.i.i.i.i.i = sub i64 %i.k, %.val101.i
  %.sroa.6.0.i.i.i = select i1 %i.h, i64 %.sroa.6.0.i.i.i.i.i, i64 %.val101.i ; 5 uses
  %.sroa.0.0.i.i.i = select i1 %i.h, i64 %i.j, i64 %.val100.i ; 8 uses
  %.not.i.i.not = icmp eq i64 %.sroa.6.0.i.i.i, 0 ; 2 uses
  %.0.i.sroa.gep.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %.0.i.sroa.gep4.i = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 3 uses
  %.0.i.sroa.gep5.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %.0.i.sroa.gep15.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.0.i.sroa.gep16.i = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %.0.i.sroa.gep17.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.0.i.sroa.gep18.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.0.i.i.sroa.gep = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.0.i.i.sroa.gep41 = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %.0.i.i.sroa.gep42 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.0.i.i.sroa.gep43 = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %.0.i.i.sroa.gep46 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.0.i.i.sroa.gep47 = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %.0.i.i.sroa.gep48 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.0.i.i.sroa.gep49 = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  br i1 %.not.i.i.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = icmp ugt i64 %.sroa.6.0.i.i.i, 4294967295
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = lshr i64 %.sroa.6.0.i.i.i, 32
  %i.n = trunc nuw i64 %i.m to i32
  store i32 %i.n, ptr %i.f, align 4, !tbaa !6
  %i.o = trunc i64 %.sroa.6.0.i.i.i to i32
  store i32 %i.o, ptr %.0.i.sroa.gep5.i, align 8, !tbaa !6
  %i.p = lshr i64 %.sroa.0.0.i.i.i, 32
  %i.q = trunc nuw i64 %i.p to i32
  store i32 %i.q, ptr %.0.i.sroa.gep4.i, align 4, !tbaa !6
  %i.r = trunc i64 %.sroa.0.0.i.i.i to i32        ; 2 uses
  store i32 %i.r, ptr %.0.i.sroa.gep.i, align 16, !tbaa !6
  br label %_ZN5arrowL11FillInArrayERKNS_15BasicDecimal128EPjRb.exit.i

bb.d:                                             ; preds = %bb.b
  %i.s = trunc nuw i64 %.sroa.6.0.i.i.i to i32
  store i32 %i.s, ptr %i.f, align 4, !tbaa !6
  %i.t = lshr i64 %.sroa.0.0.i.i.i, 32
  %i.u = trunc nuw i64 %i.t to i32
  store i32 %i.u, ptr %.0.i.sroa.gep5.i, align 8, !tbaa !6
  %i.v = trunc i64 %.sroa.0.0.i.i.i to i32        ; 2 uses
  store i32 %i.v, ptr %.0.i.sroa.gep4.i, align 4, !tbaa !6
  br label %_ZN5arrowL11FillInArrayERKNS_15BasicDecimal128EPjRb.exit.i

bb.e:                                             ; preds = %bb.a
  %i.w = icmp ugt i64 %.sroa.0.0.i.i.i, 4294967295
  br i1 %i.w, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.x = lshr i64 %.sroa.0.0.i.i.i, 32
  %i.y = trunc nuw i64 %i.x to i32
  store i32 %i.y, ptr %i.f, align 4, !tbaa !6
  %i.z = trunc i64 %.sroa.0.0.i.i.i to i32        ; 2 uses
  store i32 %i.z, ptr %.0.i.sroa.gep5.i, align 8, !tbaa !6
  br label %_ZN5arrowL11FillInArrayERKNS_15BasicDecimal128EPjRb.exit.i

bb.g:                                             ; preds = %bb.e
  br i1 %i.i, label %bb.h, label %_ZN5arrowL11FillInArrayERKNS_15BasicDecimal128EPjRb.exit.i

bb.h:                                             ; preds = %bb.g
  %i.aa = trunc nuw i64 %.sroa.0.0.i.i.i to i32   ; 2 uses
  store i32 %i.aa, ptr %i.f, align 4, !tbaa !6
  br label %_ZN5arrowL11FillInArrayERKNS_15BasicDecimal128EPjRb.exit.i

_ZN5arrowL11FillInArrayERKNS_15BasicDecimal128EPjRb.exit.i: ; preds = %bb.h, %bb.g, %bb.f, %bb.d, %bb.c
  %i.ab = phi i32 [ %i.r, %bb.c ], [ %i.v, %bb.d ], [ %i.z, %bb.f ], [ %i.aa, %bb.h ], [ 0, %bb.g ]
  %.0.i.sroa.phi.i = phi ptr [ %.0.i.sroa.gep.i, %bb.c ], [ %.0.i.sroa.gep4.i, %bb.d ], [ %.0.i.sroa.gep5.i, %bb.f ], [ %i.f, %bb.h ], [ %i.b, %bb.g ] ; 5 uses
  %.0.i.sroa.phi14.i = phi ptr [ %.0.i.sroa.gep15.i, %bb.c ], [ %.0.i.sroa.gep16.i, %bb.d ], [ %.0.i.sroa.gep17.i, %bb.f ], [ %.0.i.sroa.gep18.i, %bb.h ], [ %i.a, %bb.g ] ; 2 uses
  %i.ac = phi i1 [ true, %bb.c ], [ false, %bb.d ], [ false, %bb.f ], [ false, %bb.h ], [ false, %bb.g ] ; 3 uses
  %i.ad = phi i1 [ false, %bb.c ], [ false, %bb.d ], [ false, %bb.f ], [ false, %bb.h ], [ true, %bb.g ] ; 3 uses
  %.not.i.i.i = phi i1 [ false, %bb.c ], [ false, %bb.d ], [ false, %bb.f ], [ true, %bb.h ], [ false, %bb.g ] ; 3 uses
  %i.ae = phi i1 [ true, %bb.c ], [ true, %bb.d ], [ true, %bb.f ], [ true, %bb.h ], [ false, %bb.g ] ; 2 uses
  %min.iters.check24 = phi i1 [ false, %bb.c ], [ true, %bb.d ], [ true, %bb.f ], [ true, %bb.h ], [ true, %bb.g ]
  %.0.i.i.sroa.phi = phi ptr [ %.0.i.i.sroa.gep, %bb.c ], [ %.0.i.i.sroa.gep41, %bb.d ], [ %.0.i.i.sroa.gep42, %bb.f ], [ %.0.i.i.sroa.gep43, %bb.h ], [ %i.b, %bb.g ] ; 2 uses
  %.0.i.i.sroa.phi45 = phi ptr [ %.0.i.i.sroa.gep46, %bb.c ], [ %.0.i.i.sroa.gep47, %bb.d ], [ %.0.i.i.sroa.gep48, %bb.f ], [ %.0.i.i.sroa.gep49, %bb.h ], [ %i.b, %bb.g ]
  %exitcond.not.i.i.2 = phi i1 [ false, %bb.c ], [ false, %bb.d ], [ true, %bb.f ], [ false, %bb.h ], [ false, %bb.g ]
  %exitcond.not.i.i.3 = phi i1 [ false, %bb.c ], [ true, %bb.d ], [ false, %bb.f ], [ false, %bb.h ], [ false, %bb.g ]
  %i.af = phi i1 [ true, %bb.c ], [ true, %bb.d ], [ true, %bb.f ], [ false, %bb.h ], [ false, %bb.g ]
  %.0.i.i = phi i64 [ 4, %bb.c ], [ 3, %bb.d ], [ 2, %bb.f ], [ 1, %bb.h ], [ 0, %bb.g ] ; 10 uses
  %i.ag = add nuw nsw i64 %.0.i.i, 1              ; 3 uses
  %i.ah = icmp slt i64 %.val4, 0                  ; 2 uses
  %i.ai = icmp ne i64 %.val, 0                    ; 2 uses
  %i.aj = sub i64 0, %.val
  %i.ak = sext i1 %i.ai to i64
  %.sroa.6.0.i.i.i.i102.i = sub i64 %i.ak, %.val4
  %.sroa.6.0.i.i103.i = select i1 %i.ah, i64 %.sroa.6.0.i.i.i.i102.i, i64 %.val4 ; 5 uses
  %.sroa.0.0.i.i104.i = select i1 %i.ah, i64 %i.aj, i64 %.val ; 8 uses
  %.not.i106.i.not.not = icmp eq i64 %.sroa.6.0.i.i103.i, 0 ; 3 uses
  br i1 %.not.i106.i.not.not, label %bb.l, label %bb.i

bb.i:                                             ; preds = %_ZN5arrowL11FillInArrayERKNS_15BasicDecimal128EPjRb.exit.i
  %i.al = icmp ugt i64 %.sroa.6.0.i.i103.i, 4294967295
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 2 uses
  br i1 %i.al, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.an = lshr i64 %.sroa.6.0.i.i103.i, 32
  %i.ao = trunc nuw i64 %i.an to i32              ; 2 uses
  store i32 %i.ao, ptr %i.c, align 16, !tbaa !6
  %i.ap = trunc i64 %.sroa.6.0.i.i103.i to i32    ; 2 uses
  store i32 %i.ap, ptr %i.am, align 4, !tbaa !6
  %i.aq = lshr i64 %.sroa.0.0.i.i104.i, 32
  %i.ar = trunc nuw i64 %i.aq to i32
  %i.as = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i32 %i.ar, ptr %i.as, align 8, !tbaa !6
  %i.at = trunc i64 %.sroa.0.0.i.i104.i to i32
  %i.au = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store i32 %i.at, ptr %i.au, align 4, !tbaa !6
  br label %_ZN5arrowL11FillInArrayERKNS_15BasicDecimal128EPjRb.exit108.i

bb.k:                                             ; preds = %bb.i
  %i.av = trunc nuw i64 %.sroa.6.0.i.i103.i to i32 ; 2 uses
  store i32 %i.av, ptr %i.c, align 16, !tbaa !6
  %i.aw = lshr i64 %.sroa.0.0.i.i104.i, 32
  %i.ax = trunc nuw i64 %i.aw to i32              ; 2 uses
  store i32 %i.ax, ptr %i.am, align 4, !tbaa !6
  %i.ay = trunc i64 %.sroa.0.0.i.i104.i to i32
  %i.az = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i32 %i.ay, ptr %i.az, align 8, !tbaa !6
  br label %_ZN5arrowL11FillInArrayERKNS_15BasicDecimal128EPjRb.exit108.i

bb.l:                                             ; preds = %_ZN5arrowL11FillInArrayERKNS_15BasicDecimal128EPjRb.exit.i
  %i.ba = icmp ugt i64 %.sroa.0.0.i.i104.i, 4294967295
  br i1 %i.ba, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bb = lshr i64 %.sroa.0.0.i.i104.i, 32
  %i.bc = trunc nuw i64 %i.bb to i32              ; 2 uses
  store i32 %i.bc, ptr %i.c, align 16, !tbaa !6
  %i.bd = trunc i64 %.sroa.0.0.i.i104.i to i32    ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 %i.bd, ptr %i.be, align 4, !tbaa !6
  br label %_ZN5arrowL11FillInArrayERKNS_15BasicDecimal128EPjRb.exit108.i

bb.n:                                             ; preds = %bb.l
  br i1 %i.ai, label %bb.o, label %_ZN5arrowL11FillInArrayERKNS_15BasicDecimal128EPjRb.exit108.i

bb.o:                                             ; preds = %bb.n
  %i.bf = trunc nuw i64 %.sroa.0.0.i.i104.i to i32 ; 2 uses
  store i32 %i.bf, ptr %i.c, align 16, !tbaa !6
  br label %_ZN5arrowL11FillInArrayERKNS_15BasicDecimal128EPjRb.exit108.i

_ZN5arrowL11FillInArrayERKNS_15BasicDecimal128EPjRb.exit108.i: ; preds = %bb.o, %bb.n, %bb.m, %bb.k, %bb.j
  %4 = phi i32 [ %i.ap, %bb.j ], [ %i.ax, %bb.k ], [ %i.bd, %bb.m ], [ undef, %bb.o ], [ undef, %bb.n ]
  %i.bg = phi i32 [ %i.ao, %bb.j ], [ %i.av, %bb.k ], [ %i.bc, %bb.m ], [ %i.bf, %bb.o ], [ undef, %bb.n ] ; 7 uses
  %i.bh = phi i1 [ true, %bb.j ], [ true, %bb.k ], [ true, %bb.m ], [ true, %bb.o ], [ false, %bb.n ]
  %i.bi = phi i1 [ true, %bb.j ], [ true, %bb.k ], [ true, %bb.m ], [ false, %bb.o ], [ false, %bb.n ] ; 2 uses
  %i.bj = phi i1 [ true, %bb.j ], [ false, %bb.k ], [ false, %bb.m ], [ false, %bb.o ], [ false, %bb.n ] ; 2 uses
  %.0.i107.i = phi i64 [ 4, %bb.j ], [ 3, %bb.k ], [ 2, %bb.m ], [ 1, %bb.o ], [ 0, %bb.n ] ; 10 uses
  %.not.not.i = icmp samesign ult i64 %.0.i.i, %.0.i107.i
  br i1 %.not.not.i, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZN5arrowL11FillInArrayERKNS_15BasicDecimal128EPjRb.exit108.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull readonly align 8 dereferenceable(16) %0, i64 16, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false)
  br label %_ZN5arrowL13DecimalDivideINS_15BasicDecimal128EEENS_13DecimalStatusERKT_S5_PS3_S6_.exit

bb.q:                                             ; preds = %_ZN5arrowL11FillInArrayERKNS_15BasicDecimal128EPjRb.exit108.i
  switch i64 %.0.i107.i, label %bb.ac [
    i64 0, label %_ZN5arrowL13DecimalDivideINS_15BasicDecimal128EEENS_13DecimalStatusERKT_S5_PS3_S6_.exit
    i64 1, label %bb.r
  ]

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.bk = zext i32 %i.bg to i64                   ; 8 uses
  %i.bl = load i32, ptr %i.b, align 16, !tbaa !6  ; 2 uses
  %i.bm = udiv i32 %i.bl, %i.bg
  store i32 %i.bm, ptr %i.a, align 16, !tbaa !6
  %i.bn = urem i32 %i.bl, %i.bg
  %i.bo = zext i32 %i.bn to i64                   ; 2 uses
  br i1 %i.ad, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.x, %bb.w, %bb.v, %bb.u, %bb.r
  %.lcssa40 = phi i64 [ %i.bo, %bb.r ], [ %i.cz, %bb.u ], [ %i.di, %bb.v ], [ %i.dr, %bb.w ], [ %i.ea, %bb.x ]
  br i1 %i.ac, label %.lr.ph.preheader.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %bb.s
  %i.bp = load i32, ptr %i.a, align 16, !tbaa !6
  %.not.i.i.i.i = icmp eq i32 %i.bp, 0
  br i1 %.not.i.i.i.i, label %.lr.ph37.i.i.thread.i.i, label %_ZN5arrowL12SingleDivideINS_15BasicDecimal128EEENS_13DecimalStatusEPKjljPT_bbS6_.exit.i

.lr.ph37.i.i.thread.i.i:                          ; preds = %.lr.ph.preheader.i.i.i.i
  %i.bq = getelementptr [4 x i8], ptr %i.a, i64 %i.ag ; 3 uses
  %i.br = getelementptr i8, ptr %i.bq, i64 -4
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !6
  %i.bt = zext i32 %i.bs to i64
  %i.bu = getelementptr i8, ptr %i.bq, i64 -8
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !6
  %i.bw = zext i32 %i.bv to i64
  %i.bx = shl nuw i64 %i.bw, 32
  %i.by = or disjoint i64 %i.bx, %i.bt
  %.phi.trans.insert.i32.i.i = getelementptr i8, ptr %i.bq, i64 -12 ; 2 uses
  %.pre.i33.i.i = load i32, ptr %.phi.trans.insert.i32.i.i, align 4, !tbaa !6
  %i.bz = zext i32 %.pre.i33.i.i to i64
  br label %.preheader.i.thread28.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.s
  %i.ca = load i32, ptr %.0.i.sroa.phi14.i, align 4, !tbaa !6
  %i.cb = zext i32 %i.ca to i64                   ; 2 uses
  br i1 %i.ad, label %bb.y, label %bb.t

bb.t:                                             ; preds = %._crit_edge.i.i.i.i
  %i.cc = getelementptr i8, ptr %.0.i.sroa.phi14.i, i64 -4
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !6
  %i.ce = zext i32 %i.cd to i64
  %i.cf = shl nuw i64 %i.ce, 32
  %i.cg = or disjoint i64 %i.cf, %i.cb            ; 3 uses
  br i1 %.not.i.i.i, label %bb.y, label %.lr.ph37.i.i.i.i

.preheader.i.thread28.i.i.i:                      ; preds = %.lr.ph37.i.i.i.i, %.lr.ph37.i.i.thread.i.i
  %i.ch = phi i64 [ %i.bz, %.lr.ph37.i.i.thread.i.i ], [ %i.cp, %.lr.ph37.i.i.i.i ]
  %.phi.trans.insert.i34.i.i = phi ptr [ %.phi.trans.insert.i32.i.i, %.lr.ph37.i.i.thread.i.i ], [ %.phi.trans.insert.i.i.i, %.lr.ph37.i.i.i.i ]
  %i.ci = phi i64 [ %i.by, %.lr.ph37.i.i.thread.i.i ], [ %i.cg, %.lr.ph37.i.i.i.i ]
  %i.cj = getelementptr i8, ptr %.phi.trans.insert.i34.i.i, i64 -4
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !6
  %i.cl = zext i32 %i.ck to i64
  %i.cm = shl nuw i64 %i.cl, 32
  %i.cn = or disjoint i64 %i.cm, %i.ch
  br label %bb.y

.lr.ph37.i.i.i.i:                                 ; preds = %bb.t
  %i.co = add nsw i64 %.0.i.i, -2                 ; 2 uses
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.co ; 2 uses
  %.pre.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i, align 4, !tbaa !6
  %i.cp = zext i32 %.pre.i.i.i to i64             ; 2 uses
  %i.cq = icmp eq i64 %i.co, 0
  br i1 %i.cq, label %bb.y, label %.preheader.i.thread28.i.i.i

bb.u:                                             ; preds = %bb.r
  %i.cr = shl nuw i64 %i.bo, 32
  %i.cs = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !6
  %i.cu = zext i32 %i.ct to i64
  %i.cv = or disjoint i64 %i.cr, %i.cu            ; 2 uses
  %i.cw = udiv i64 %i.cv, %i.bk
  %i.cx = trunc i64 %i.cw to i32
  %i.cy = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 %i.cx, ptr %i.cy, align 4, !tbaa !6
  %i.cz = urem i64 %i.cv, %i.bk                   ; 2 uses
  br i1 %.not.i.i.i, label %bb.s, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.da = shl nuw i64 %i.cz, 32
  %i.db = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.dc = load i32, ptr %i.db, align 8, !tbaa !6
  %i.dd = zext i32 %i.dc to i64
  %i.de = or disjoint i64 %i.da, %i.dd            ; 2 uses
  %i.df = udiv i64 %i.de, %i.bk
  %i.dg = trunc i64 %i.df to i32
  %i.dh = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %i.dg, ptr %i.dh, align 8, !tbaa !6
  %i.di = urem i64 %i.de, %i.bk                   ; 2 uses
  br i1 %exitcond.not.i.i.2, label %bb.s, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dj = shl nuw i64 %i.di, 32
  %i.dk = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !6
  %i.dm = zext i32 %i.dl to i64
  %i.dn = or disjoint i64 %i.dj, %i.dm            ; 2 uses
  %i.do = udiv i64 %i.dn, %i.bk
  %i.dp = trunc i64 %i.do to i32
  %i.dq = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 %i.dp, ptr %i.dq, align 4, !tbaa !6
  %i.dr = urem i64 %i.dn, %i.bk                   ; 2 uses
  br i1 %exitcond.not.i.i.3, label %bb.s, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ds = shl nuw i64 %i.dr, 32
  %i.dt = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.du = load i32, ptr %i.dt, align 16, !tbaa !6
  %i.dv = zext i32 %i.du to i64
  %i.dw = or disjoint i64 %i.ds, %i.dv            ; 2 uses
  %i.dx = udiv i64 %i.dw, %i.bk
  %i.dy = trunc i64 %i.dx to i32
  %i.dz = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i32 %i.dy, ptr %i.dz, align 16, !tbaa !6
  %i.ea = urem i64 %i.dw, %i.bk
  br label %bb.s

bb.y:                                             ; preds = %.lr.ph37.i.i.i.i, %.preheader.i.thread28.i.i.i, %bb.t, %._crit_edge.i.i.i.i
  %.sroa.0.i.0.i.i = phi i64 [ %i.ci, %.preheader.i.thread28.i.i.i ], [ %i.cg, %bb.t ], [ %i.cg, %.lr.ph37.i.i.i.i ], [ %i.cb, %._crit_edge.i.i.i.i ]
  %.sink.i.i.i = phi i64 [ %i.cn, %.preheader.i.thread28.i.i.i ], [ 0, %bb.t ], [ %i.cp, %.lr.ph37.i.i.i.i ], [ 0, %._crit_edge.i.i.i.i ]
  store i64 %.sroa.0.i.0.i.i, ptr %2, align 8
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %.sink.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8
  store i64 %.lcssa40, ptr %3, align 8
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  %i.eb = xor i64 %.val101.i, %.val4
  %i.ec = icmp slt i64 %i.eb, 0
  br i1 %i.ec, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.ed = load <2 x i64>, ptr %2, align 8, !tbaa !40
  %i.ee = load i64, ptr %2, align 8, !tbaa !40
  %i.ef = icmp ne i64 %i.ee, 0
  %i.eg = sext i1 %i.ef to i64
  %i.eh = insertelement <2 x i64> <i64 0, i64 poison>, i64 %i.eg, i64 1
  %i.ei = sub <2 x i64> %i.eh, %i.ed
  store <2 x i64> %i.ei, ptr %2, align 8
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  br i1 %i.h, label %bb.ab, label %_ZN5arrowL12SingleDivideINS_15BasicDecimal128EEENS_13DecimalStatusEPKjljPT_bbS6_.exit.i

bb.ab:                                            ; preds = %bb.aa
  %i.ej = load <2 x i64>, ptr %3, align 8, !tbaa !40
  %i.ek = load i64, ptr %3, align 8, !tbaa !40
  %i.el = icmp ne i64 %i.ek, 0
  %i.em = sext i1 %i.el to i64
  %i.en = insertelement <2 x i64> <i64 0, i64 poison>, i64 %i.em, i64 1
  %i.eo = sub <2 x i64> %i.en, %i.ej
  store <2 x i64> %i.eo, ptr %3, align 8
  br label %_ZN5arrowL12SingleDivideINS_15BasicDecimal128EEENS_13DecimalStatusEPKjljPT_bbS6_.exit.i

_ZN5arrowL12SingleDivideINS_15BasicDecimal128EEENS_13DecimalStatusEPKjljPT_bbS6_.exit.i: ; preds = %bb.ab, %bb.aa, %.lr.ph.preheader.i.i.i.i
  %.023.i.i = phi i32 [ 0, %bb.ab ], [ 0, %bb.aa ], [ 2, %.lr.ph.preheader.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %_ZN5arrowL13DecimalDivideINS_15BasicDecimal128EEENS_13DecimalStatusERKT_S5_PS3_S6_.exit

bb.ac:                                            ; preds = %bb.q
  %i.ep = sub nuw nsw i64 %i.ag, %.0.i107.i       ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #10
  %i.eq = tail call noundef range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.bg, i1 false) ; 14 uses
  %.not.i = icmp eq i32 %i.eq, 0                  ; 2 uses
  %.pre11.a = add nsw i64 %.0.i107.i, -1          ; 9 uses
  br i1 %.not.i, label %.lr.ph34.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.ac
  %i.er = sub nuw nsw i32 32, %i.eq               ; 4 uses
  %min.iters.check = icmp ult i64 %.pre11.a, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i
  %n.vec = and i64 %.pre11.a, -8                  ; 3 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.er, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert20 = insertelement <4 x i32> poison, i32 %i.eq, i64 0
  %broadcast.splat21 = shufflevector <4 x i32> %broadcast.splatinsert20, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %vector.recur.init = insertelement <4 x i32> poison, i32 %i.bg, i64 3
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vector.recur = phi <4 x i32> [ %vector.recur.init, %vector.ph ], [ %wide.load22, %vector.body ]
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %index ; 2 uses
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %index ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 4
  %i.ev = getelementptr inbounds nuw i8, ptr %i.et, i64 20
  %wide.load = load <4 x i32>, ptr %i.eu, align 4, !tbaa !6 ; 3 uses
  %wide.load22 = load <4 x i32>, ptr %i.ev, align 4, !tbaa !6 ; 4 uses
  %i.ew = shufflevector <4 x i32> %vector.recur, <4 x i32> %wide.load, <4 x i32> <i32 3, i32 4, i32 5, i32 6>
  %i.ex = shufflevector <4 x i32> %wide.load, <4 x i32> %wide.load22, <4 x i32> <i32 3, i32 4, i32 5, i32 6>
  %i.ey = shl <4 x i32> %i.ew, %broadcast.splat21
  %i.ez = shl <4 x i32> %i.ex, %broadcast.splat21
  %i.fa = lshr <4 x i32> %wide.load, %broadcast.splat
  %i.fb = lshr <4 x i32> %wide.load22, %broadcast.splat
  %i.fc = or disjoint <4 x i32> %i.fa, %i.ey
  %i.fd = or disjoint <4 x i32> %i.fb, %i.ez
  %i.fe = getelementptr inbounds nuw i8, ptr %i.es, i64 16
  store <4 x i32> %i.fc, ptr %i.es, align 16, !tbaa !6
  store <4 x i32> %i.fd, ptr %i.fe, align 16, !tbaa !6
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ff = icmp eq i64 %index.next, %n.vec
  br i1 %i.ff, label %middle.block, label %vector.body, !llvm.loop !161

middle.block:                                     ; preds = %vector.body
  %vector.recur.extract = extractelement <4 x i32> %wide.load22, i64 3
  %cmp.n = icmp eq i64 %.pre11.a, %n.vec
  br i1 %cmp.n, label %_ZN5arrowL14ShiftArrayLeftEPjll.exit.thread.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i, %middle.block
  %.ph39 = phi i32 [ %i.bg, %.lr.ph.i.i ], [ %vector.recur.extract, %middle.block ]
  %.019.i.i.ph = phi i64 [ 0, %.lr.ph.i.i ], [ %n.vec, %middle.block ]
  br label %scalar.ph

_ZN5arrowL14ShiftArrayLeftEPjll.exit.thread.i:    ; preds = %scalar.ph, %middle.block
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %.pre11.a ; 2 uses
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !6
  %i.fi = shl i32 %i.fh, %i.eq
  store i32 %i.fi, ptr %i.fg, align 4, !tbaa !6
  br i1 %i.ae, label %.lr.ph.i113.i.preheader, label %._crit_edge.i112.i

.lr.ph.i113.i.preheader:                          ; preds = %_ZN5arrowL14ShiftArrayLeftEPjll.exit.thread.i
  br i1 %min.iters.check24, label %.lr.ph.i113.i.preheader38, label %vector.ph25

vector.ph25:                                      ; preds = %.lr.ph.i113.i.preheader
  %n.vec26 = and i64 %.0.i.i, 4                   ; 2 uses
  %broadcast.splatinsert29 = insertelement <4 x i32> poison, i32 %i.er, i64 0
  %broadcast.splat30 = shufflevector <4 x i32> %broadcast.splatinsert29, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert27 = insertelement <4 x i32> poison, i32 %i.eq, i64 0
  %broadcast.splat28 = shufflevector <4 x i32> %broadcast.splatinsert27, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.fj = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %wide.load32 = load <4 x i32>, ptr %i.fj, align 4, !tbaa !6 ; 3 uses
  %i.fk = shufflevector <4 x i32> %wide.load32, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 0>, <4 x i32> <i32 7, i32 0, i32 1, i32 2>
  %i.fl = shl <4 x i32> %i.fk, %broadcast.splat28
  %i.fm = lshr <4 x i32> %wide.load32, %broadcast.splat30
  %i.fn = or disjoint <4 x i32> %i.fm, %i.fl
  store <4 x i32> %i.fn, ptr %i.b, align 16, !tbaa !6
  %vector.recur.extract34 = extractelement <4 x i32> %wide.load32, i64 3
  %cmp.n35 = icmp eq i64 %.0.i.i, %n.vec26
  br i1 %cmp.n35, label %._crit_edge.i112.loopexit.i, label %.lr.ph.i113.i.preheader38

.lr.ph.i113.i.preheader38:                        ; preds = %.lr.ph.i113.i.preheader, %vector.ph25
  %.ph = phi i32 [ 0, %.lr.ph.i113.i.preheader ], [ %vector.recur.extract34, %vector.ph25 ]
  %.019.i115.i.ph = phi i64 [ 0, %.lr.ph.i113.i.preheader ], [ %n.vec26, %vector.ph25 ]
  br label %.lr.ph.i113.i

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %i.fo = phi i32 [ %i.ft, %scalar.ph ], [ %.ph39, %scalar.ph.preheader ]
  %.019.i.i = phi i64 [ %i.fr, %scalar.ph ], [ %.019.i.i.ph, %scalar.ph.preheader ] ; 2 uses
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %.019.i.i
  %i.fq = shl i32 %i.fo, %i.eq
  %i.fr = add nuw nsw i64 %.019.i.i, 1            ; 3 uses
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.fr
  %i.ft = load i32, ptr %i.fs, align 4, !tbaa !6  ; 2 uses
  %i.fu = lshr i32 %i.ft, %i.er
  %i.fv = or disjoint i32 %i.fu, %i.fq
  store i32 %i.fv, ptr %i.fp, align 4, !tbaa !6
  %exitcond.not.i109.i = icmp eq i64 %i.fr, %.pre11.a
  br i1 %exitcond.not.i109.i, label %_ZN5arrowL14ShiftArrayLeftEPjll.exit.thread.i, label %scalar.ph, !llvm.loop !162

._crit_edge.i112.loopexit.i:                      ; preds = %.lr.ph.i113.i, %vector.ph25
  %.pre.i = load i32, ptr %.0.i.sroa.phi.i, align 4, !tbaa !6
  br label %._crit_edge.i112.i

._crit_edge.i112.i:                               ; preds = %._crit_edge.i112.loopexit.i, %_ZN5arrowL14ShiftArrayLeftEPjll.exit.thread.i
  %i.fw = phi i32 [ %.pre.i, %._crit_edge.i112.loopexit.i ], [ %i.ab, %_ZN5arrowL14ShiftArrayLeftEPjll.exit.thread.i ]
  %i.fx = shl i32 %i.fw, %i.eq
  store i32 %i.fx, ptr %.0.i.sroa.phi.i, align 4, !tbaa !6
  %.pre = load i32, ptr %i.c, align 16, !tbaa !6
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %.pre11 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !6
  br label %.lr.ph34.i

.lr.ph.i113.i:                                    ; preds = %.lr.ph.i113.i.preheader38, %.lr.ph.i113.i
  %i.fy = phi i32 [ %i.gd, %.lr.ph.i113.i ], [ %.ph, %.lr.ph.i113.i.preheader38 ]
  %.019.i115.i = phi i64 [ %i.gb, %.lr.ph.i113.i ], [ %.019.i115.i.ph, %.lr.ph.i113.i.preheader38 ] ; 2 uses
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.019.i115.i
  %i.ga = shl i32 %i.fy, %i.eq
  %i.gb = add nuw nsw i64 %.019.i115.i, 1         ; 3 uses
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.gb
  %i.gd = load i32, ptr %i.gc, align 4, !tbaa !6  ; 2 uses
  %i.ge = lshr i32 %i.gd, %i.er
  %i.gf = or disjoint i32 %i.ge, %i.ga
  store i32 %i.gf, ptr %i.fz, align 4, !tbaa !6
  %exitcond.not.i116.i = icmp eq i64 %i.gb, %.0.i.i
  br i1 %exitcond.not.i116.i, label %._crit_edge.i112.loopexit.i, label %.lr.ph.i113.i, !llvm.loop !163

.lr.ph34.i:                                       ; preds = %bb.ac, %._crit_edge.i112.i
  %i.gg = phi i32 [ %.pre11, %._crit_edge.i112.i ], [ %4, %bb.ac ]
  %5 = phi i32 [ %.pre, %._crit_edge.i112.i ], [ %i.bg, %bb.ac ] ; 5 uses
  %6 = zext i32 %5 to i64
  %i.gh = zext i32 %i.gg to i64
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %.pre11.a
  %i.gj = add nsw i64 %.0.i107.i, -2              ; 2 uses
  %i.gk = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.gj
  %i.gl = add nsw i64 %.0.i107.i, -3              ; 2 uses
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.gl
  %i.gn = add nsw i64 %.0.i107.i, -4              ; 2 uses
  %i.go = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.gn
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %.pre11.a
  %i.gq = add nsw i64 %.0.i107.i, -2              ; 2 uses
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.gq
  %i.gs = add nsw i64 %.0.i107.i, -3              ; 2 uses
  %i.gt = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.gs
  %i.gu = add nsw i64 %.0.i107.i, -4              ; 2 uses
  %i.gv = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.gu
  br label %bb.ah

._crit_edge35.i:                                  ; preds = %._crit_edge.thread.i
  br i1 %.not.i, label %_ZN5arrowL15ShiftArrayRightEPjll.exit.i, label %.preheader.i119.i

.preheader.i119.i:                                ; preds = %._crit_edge35.i
  br i1 %i.ae, label %.lr.ph.i121.i, label %._crit_edge.i120.i

.lr.ph.i121.i:                                    ; preds = %.preheader.i119.i
  %i.gw = sub nuw nsw i32 32, %i.eq               ; 4 uses
  %i.gx = load i32, ptr %.0.i.i.sroa.phi, align 4, !tbaa !6
  %i.gy = lshr i32 %i.gx, %i.eq
  %i.gz = getelementptr [4 x i8], ptr %i.b, i64 %i.ag
  %i.ha = getelementptr i8, ptr %i.gz, i64 -8
  %i.hb = load i32, ptr %i.ha, align 4, !tbaa !6
  %i.hc = shl i32 %i.hb, %i.gw
  %i.hd = or disjoint i32 %i.hc, %i.gy
  store i32 %i.hd, ptr %.0.i.i.sroa.phi, align 4, !tbaa !6
  br i1 %i.af, label %bb.ad, label %._crit_edge.i120.i

._crit_edge.i120.i:                               ; preds = %.lr.ph.i121.i, %bb.ad, %bb.ae, %bb.af, %.preheader.i119.i
  %i.he = load i32, ptr %i.b, align 16, !tbaa !6
  %i.hf = lshr i32 %i.he, %i.eq
  store i32 %i.hf, ptr %i.b, align 16, !tbaa !6
  br label %_ZN5arrowL15ShiftArrayRightEPjll.exit.i

bb.ad:                                            ; preds = %.lr.ph.i121.i
  %.0.i122.i.1 = add nsw i64 %.0.i.i, -1          ; 2 uses
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.0.i122.i.1 ; 2 uses
  %i.hh = load i32, ptr %i.hg, align 4, !tbaa !6
  %i.hi = lshr i32 %i.hh, %i.eq
  %i.hj = getelementptr i8, ptr %.0.i.i.sroa.phi45, i64 -8
  %i.hk = load i32, ptr %i.hj, align 4, !tbaa !6
  %i.hl = shl i32 %i.hk, %i.gw
  %i.hm = or disjoint i32 %i.hl, %i.hi
  store i32 %i.hm, ptr %i.hg, align 4, !tbaa !6
  br i1 %.not.i.i.not, label %._crit_edge.i120.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %.0.i122.i.2 = add nsw i64 %.0.i.i, -2          ; 2 uses
  %i.hn = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.0.i122.i.2 ; 2 uses
  %i.ho = load i32, ptr %i.hn, align 4, !tbaa !6
  %i.hp = lshr i32 %i.ho, %i.eq
  %i.hq = getelementptr [4 x i8], ptr %i.b, i64 %.0.i122.i.1
  %i.hr = getelementptr i8, ptr %i.hq, i64 -8
  %i.hs = load i32, ptr %i.hr, align 4, !tbaa !6
  %i.ht = shl i32 %i.hs, %i.gw
  %i.hu = or disjoint i32 %i.ht, %i.hp
  store i32 %i.hu, ptr %i.hn, align 4, !tbaa !6
  br i1 %i.ac, label %bb.af, label %._crit_edge.i120.i

bb.af:                                            ; preds = %bb.ae
  %i.hv = getelementptr [4 x i8], ptr %i.b, i64 %.0.i.i
  %i.hw = getelementptr i8, ptr %i.hv, i64 -12    ; 2 uses
  %i.hx = load i32, ptr %i.hw, align 4, !tbaa !6
  %i.hy = lshr i32 %i.hx, %i.eq
  %i.hz = getelementptr [4 x i8], ptr %i.b, i64 %.0.i122.i.2
  %i.ia = getelementptr i8, ptr %i.hz, i64 -8
  %i.ib = load i32, ptr %i.ia, align 4, !tbaa !6
  %i.ic = shl i32 %i.ib, %i.gw
  %i.id = or disjoint i32 %i.ic, %i.hy
  store i32 %i.id, ptr %i.hw, align 4, !tbaa !6
  br label %._crit_edge.i120.i

_ZN5arrowL15ShiftArrayRightEPjll.exit.i:          ; preds = %._crit_edge.i120.i, %._crit_edge35.i
  %i.ie = icmp samesign ugt i64 %i.ep, 4
  br i1 %i.ie, label %.lr.ph.preheader.i.i.i, label %.lr.ph37.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %_ZN5arrowL15ShiftArrayRightEPjll.exit.i
  %i.if = load i32, ptr %i.d, align 16, !tbaa !6
  %.not.i.i127.i = icmp eq i32 %i.if, 0
  br i1 %.not.i.i127.i, label %.lr.ph37.i.i.thread.i, label %_ZN5arrowL14BuildFromArrayEPNS_15BasicDecimal128EPKjl.exit.i

.lr.ph37.i.i.thread.i:                            ; preds = %.lr.ph.preheader.i.i.i
  %i.ig = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.ih = load i32, ptr %i.ig, align 16, !tbaa !6
  %i.ii = zext i32 %i.ih to i64
  %i.ij = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !6
  %i.il = zext i32 %i.ik to i64
  %i.im = shl nuw i64 %i.il, 32
  %i.in = or disjoint i64 %i.im, %i.ii
  %.phi.trans.insert.i48.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %.pre.i12449.i = load i32, ptr %.phi.trans.insert.i48.i, align 8, !tbaa !6
  %i.io = zext i32 %.pre.i12449.i to i64
  br label %.preheader.i.thread28.i.i

.lr.ph37.preheader.i.i.i:                         ; preds = %_ZN5arrowL15ShiftArrayRightEPjll.exit.i
  %i.ip = add nsw i64 %i.ep, -1                   ; 3 uses
  %i.iq = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.ip ; 2 uses
  %i.ir = load i32, ptr %i.iq, align 4, !tbaa !6
  %i.is = zext i32 %i.ir to i64                   ; 2 uses
  %i.it = icmp eq i64 %i.ip, 0
  br i1 %i.it, label %bb.aq, label %bb.ag

bb.ag:                                            ; preds = %.lr.ph37.preheader.i.i.i
  %i.iu = getelementptr i8, ptr %i.iq, i64 -4
  %i.iv = load i32, ptr %i.iu, align 4, !tbaa !6
  %i.iw = zext i32 %i.iv to i64
  %i.ix = shl nuw i64 %i.iw, 32
  %i.iy = or disjoint i64 %i.ix, %i.is            ; 3 uses
  %.not.i123.i = icmp eq i64 %i.ip, 1
  br i1 %.not.i123.i, label %bb.aq, label %.lr.ph37.i.i.i

.preheader.i.thread28.i.i:                        ; preds = %.lr.ph37.i.i.i, %.lr.ph37.i.i.thread.i
  %i.iz = phi i64 [ %i.io, %.lr.ph37.i.i.thread.i ], [ %i.jh, %.lr.ph37.i.i.i ]
  %.phi.trans.insert.i50.i = phi ptr [ %.phi.trans.insert.i48.i, %.lr.ph37.i.i.thread.i ], [ %.phi.trans.insert.i.i, %.lr.ph37.i.i.i ]
  %i.ja = phi i64 [ %i.in, %.lr.ph37.i.i.thread.i ], [ %i.iy, %.lr.ph37.i.i.i ]
  %i.jb = getelementptr i8, ptr %.phi.trans.insert.i50.i, i64 -4
  %i.jc = load i32, ptr %i.jb, align 4, !tbaa !6
  %i.jd = zext i32 %i.jc to i64
  %i.je = shl nuw i64 %i.jd, 32
  %i.jf = or disjoint i64 %i.je, %i.iz
  br label %bb.aq

.lr.ph37.i.i.i:                                   ; preds = %bb.ag
  %i.jg = add nsw i64 %i.ep, -3                   ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.jg ; 2 uses
  %.pre.i124.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !6
  %i.jh = zext i32 %.pre.i124.i to i64            ; 2 uses
  %i.ji = icmp eq i64 %i.jg, 0
  br i1 %i.ji, label %bb.aq, label %.preheader.i.thread28.i.i

bb.ah:                                            ; preds = %._crit_edge.thread.i, %.lr.ph34.i
  %.09033.i = phi i64 [ 0, %.lr.ph34.i ], [ %i.jl, %._crit_edge.thread.i ] ; 3 uses
  %i.jj = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.09033.i ; 12 uses
  %i.jk = load i32, ptr %i.jj, align 4, !tbaa !6  ; 4 uses
  %i.jl = add nuw nsw i64 %.09033.i, 1            ; 3 uses
  %i.jm = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.jl
  %i.jn = load i32, ptr %i.jm, align 4, !tbaa !6  ; 2 uses
  %.not98.i = icmp eq i32 %i.jk, %5
  br i1 %.not98.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.jo = zext i32 %i.jn to i64
  %i.jp = zext i32 %i.jk to i64
  %i.jq = shl nuw i64 %i.jp, 32
  %i.jr = or disjoint i64 %i.jq, %i.jo
  %i.js = udiv i64 %i.jr, %6
  %i.jt = trunc i64 %i.js to i32
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %.088.i = phi i32 [ %i.jt, %bb.ai ], [ -1, %bb.ah ] ; 2 uses
  %i.ju = mul i32 %.088.i, %5
  %i.jv = sub i32 %i.jn, %i.ju
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jj, i64 8
  %i.jx = load i32, ptr %i.jw, align 4, !tbaa !6
  %i.jy = zext i32 %i.jx to i64
  br label %bb.ak

bb.ak:                                            ; preds = %bb.al, %bb.aj
  %.189.i = phi i32 [ %.088.i, %bb.aj ], [ %i.kf, %bb.al ] ; 3 uses
  %.087.i = phi i32 [ %i.jv, %bb.aj ], [ %i.kg, %bb.al ] ; 2 uses
  %i.jz = zext i32 %.189.i to i64
  %i.ka = mul nuw i64 %i.jz, %i.gh
  %i.kb = zext i32 %.087.i to i64
  %i.kc = shl nuw i64 %i.kb, 32
  %i.kd = or disjoint i64 %i.kc, %i.jy
  %i.ke = icmp ugt i64 %i.ka, %i.kd
  br i1 %i.ke, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.kf = add i32 %.189.i, -1                     ; 2 uses
  %i.kg = add i32 %.087.i, %5                     ; 2 uses
  %i.kh = icmp ult i32 %i.kg, %5
  br i1 %i.kh, label %bb.am, label %bb.ak, !llvm.loop !164

bb.am:                                            ; preds = %bb.al, %bb.ak
  %.2.i = phi i32 [ %i.kf, %bb.al ], [ %.189.i, %bb.ak ] ; 4 uses
  br i1 %i.bh, label %.lr.ph.i, label %._crit_edge.thread.i

.lr.ph.i:                                         ; preds = %bb.am
  %i.ki = zext i32 %.2.i to i64                   ; 4 uses
  %i.kj = load i32, ptr %i.gi, align 4, !tbaa !6
  %i.kk = zext i32 %i.kj to i64
  %i.kl = mul nuw i64 %i.kk, %i.ki                ; 2 uses
  %i.km = getelementptr inbounds nuw [4 x i8], ptr %i.jj, i64 %.pre11.a
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 4 ; 2 uses
  %i.ko = load i32, ptr %i.kn, align 4, !tbaa !6  ; 2 uses
  %i.kp = trunc i64 %i.kl to i32                  ; 2 uses
  %i.kq = sub i32 %i.ko, %i.kp
  store i32 %i.kq, ptr %i.kn, align 4, !tbaa !6
  %i.kr = lshr i64 %i.kl, 32
  %i.ks = icmp ult i32 %i.ko, %i.kp
  %i.kt = zext i1 %i.ks to i64
  %spec.select.i = add nuw nsw i64 %i.kr, %i.kt   ; 2 uses
  br i1 %i.bi, label %bb.an, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.ap, %bb.ao, %bb.an, %.lr.ph.i
  %spec.select.i.lcssa = phi i64 [ %spec.select.i, %.lr.ph.i ], [ %spec.select.i.1, %bb.an ], [ %spec.select.i.2, %bb.ao ], [ %spec.select.i.3, %bb.ap ]
  %i.ku = trunc i64 %spec.select.i.lcssa to i32   ; 2 uses
  %i.kv = sub i32 %i.jk, %i.ku                    ; 2 uses
  store i32 %i.kv, ptr %i.jj, align 4, !tbaa !6
  %i.kw = icmp ult i32 %i.jk, %i.ku
  br i1 %i.kw, label %.lr.ph30.i, label %._crit_edge.thread.i

bb.an:                                            ; preds = %.lr.ph.i
  %i.kx = load i32, ptr %i.gk, align 4, !tbaa !6
  %i.ky = zext i32 %i.kx to i64
  %i.kz = mul nuw i64 %i.ky, %i.ki
  %i.la = add nuw i64 %i.kz, %spec.select.i       ; 2 uses
  %i.lb = getelementptr inbounds nuw [4 x i8], ptr %i.jj, i64 %i.gj
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 4 ; 2 uses
  %i.ld = load i32, ptr %i.lc, align 4, !tbaa !6  ; 2 uses
  %i.le = trunc i64 %i.la to i32                  ; 2 uses
  %i.lf = sub i32 %i.ld, %i.le
  store i32 %i.lf, ptr %i.lc, align 4, !tbaa !6
  %i.lg = lshr i64 %i.la, 32
  %i.lh = icmp ult i32 %i.ld, %i.le
  %i.li = zext i1 %i.lh to i64
  %spec.select.i.1 = add nuw nsw i64 %i.lg, %i.li ; 2 uses
  br i1 %.not.i106.i.not.not, label %._crit_edge.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.lj = load i32, ptr %i.gm, align 4, !tbaa !6
  %i.lk = zext i32 %i.lj to i64
  %i.ll = mul nuw i64 %i.lk, %i.ki
  %i.lm = add nuw i64 %i.ll, %spec.select.i.1     ; 2 uses
  %i.ln = getelementptr inbounds nuw [4 x i8], ptr %i.jj, i64 %i.gl
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 4 ; 2 uses
  %i.lp = load i32, ptr %i.lo, align 4, !tbaa !6  ; 2 uses
  %i.lq = trunc i64 %i.lm to i32                  ; 2 uses
  %i.lr = sub i32 %i.lp, %i.lq
  store i32 %i.lr, ptr %i.lo, align 4, !tbaa !6
  %i.ls = lshr i64 %i.lm, 32
  %i.lt = icmp ult i32 %i.lp, %i.lq
  %i.lu = zext i1 %i.lt to i64
  %spec.select.i.2 = add nuw nsw i64 %i.ls, %i.lu ; 2 uses
  br i1 %i.bj, label %bb.ap, label %._crit_edge.i

bb.ap:                                            ; preds = %bb.ao
  %i.lv = load i32, ptr %i.go, align 4, !tbaa !6
  %i.lw = zext i32 %i.lv to i64
  %i.lx = mul nuw i64 %i.lw, %i.ki
  %i.ly = add nuw i64 %i.lx, %spec.select.i.2     ; 2 uses
  %i.lz = getelementptr inbounds nuw [4 x i8], ptr %i.jj, i64 %i.gn
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 4 ; 2 uses
  %i.mb = load i32, ptr %i.ma, align 4, !tbaa !6  ; 2 uses
  %i.mc = trunc i64 %i.ly to i32                  ; 2 uses
  %i.md = sub i32 %i.mb, %i.mc
  store i32 %i.md, ptr %i.ma, align 4, !tbaa !6
  %i.me = lshr i64 %i.ly, 32
  %i.mf = icmp ult i32 %i.mb, %i.mc
  %i.mg = zext i1 %i.mf to i64
  %spec.select.i.3 = add nuw nsw i64 %i.me, %i.mg
  br label %._crit_edge.i

._crit_edge31.i:                                  ; preds = %.lr.ph30.i.3, %.lr.ph30.i.2, %.lr.ph30.i.1, %.lr.ph30.i
  %.lcssa = phi i64 [ %i.mo, %.lr.ph30.i ], [ %i.my, %.lr.ph30.i.1 ], [ %i.ni, %.lr.ph30.i.2 ], [ %i.ns, %.lr.ph30.i.3 ]
  %i.mh = add i32 %.2.i, -1
  %i.mi = trunc nuw nsw i64 %.lcssa to i32
  %i.mj = add i32 %i.kv, %i.mi
  store i32 %i.mj, ptr %i.jj, align 4, !tbaa !6
  br label %._crit_edge.thread.i

.lr.ph30.i:                                       ; preds = %._crit_edge.i
  %i.mk = load i32, ptr %i.gp, align 4, !tbaa !6  ; 2 uses
  %i.ml = getelementptr inbounds nuw [4 x i8], ptr %i.jj, i64 %.pre11.a
  %i.mm = getelementptr inbounds nuw i8, ptr %i.ml, i64 4 ; 2 uses
  %i.mn = load i32, ptr %i.mm, align 4, !tbaa !6
  %add.narrowed = add i32 %i.mk, %i.mn            ; 2 uses
  %add.narrowed.overflow = icmp ult i32 %add.narrowed, %i.mk
  store i32 %add.narrowed, ptr %i.mm, align 4, !tbaa !6
  %i.mo = zext i1 %add.narrowed.overflow to i64   ; 2 uses
  br i1 %i.bi, label %.lr.ph30.i.1, label %._crit_edge31.i

.lr.ph30.i.1:                                     ; preds = %.lr.ph30.i
  %i.mp = load i32, ptr %i.gr, align 4, !tbaa !6
  %i.mq = zext i32 %i.mp to i64
  %i.mr = getelementptr inbounds nuw [4 x i8], ptr %i.jj, i64 %i.gq
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mr, i64 4 ; 2 uses
  %i.mt = load i32, ptr %i.ms, align 4, !tbaa !6
  %i.mu = zext i32 %i.mt to i64
  %i.mv = add nuw nsw i64 %i.mo, %i.mq
  %i.mw = add nuw nsw i64 %i.mv, %i.mu            ; 2 uses
  %i.mx = trunc i64 %i.mw to i32
  store i32 %i.mx, ptr %i.ms, align 4, !tbaa !6
  %i.my = lshr i64 %i.mw, 32                      ; 2 uses
  br i1 %.not.i106.i.not.not, label %._crit_edge31.i, label %.lr.ph30.i.2

.lr.ph30.i.2:                                     ; preds = %.lr.ph30.i.1
  %i.mz = load i32, ptr %i.gt, align 4, !tbaa !6
  %i.na = zext i32 %i.mz to i64
  %i.nb = getelementptr inbounds nuw [4 x i8], ptr %i.jj, i64 %i.gs
  %i.nc = getelementptr inbounds nuw i8, ptr %i.nb, i64 4 ; 2 uses
  %i.nd = load i32, ptr %i.nc, align 4, !tbaa !6
  %i.ne = zext i32 %i.nd to i64
  %i.nf = add nuw nsw i64 %i.my, %i.na
  %i.ng = add nuw nsw i64 %i.nf, %i.ne            ; 2 uses
  %i.nh = trunc i64 %i.ng to i32
  store i32 %i.nh, ptr %i.nc, align 4, !tbaa !6
  %i.ni = lshr i64 %i.ng, 32                      ; 2 uses
  br i1 %i.bj, label %.lr.ph30.i.3, label %._crit_edge31.i

.lr.ph30.i.3:                                     ; preds = %.lr.ph30.i.2
  %i.nj = load i32, ptr %i.gv, align 4, !tbaa !6
  %i.nk = zext i32 %i.nj to i64
  %i.nl = getelementptr inbounds nuw [4 x i8], ptr %i.jj, i64 %i.gu
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nl, i64 4 ; 2 uses
  %i.nn = load i32, ptr %i.nm, align 4, !tbaa !6
  %i.no = zext i32 %i.nn to i64
  %i.np = add nuw nsw i64 %i.ni, %i.nk
  %i.nq = add nuw nsw i64 %i.np, %i.no            ; 2 uses
  %i.nr = trunc i64 %i.nq to i32
  store i32 %i.nr, ptr %i.nm, align 4, !tbaa !6
  %i.ns = lshr i64 %i.nq, 32
  br label %._crit_edge31.i

._crit_edge.thread.i:                             ; preds = %._crit_edge31.i, %._crit_edge.i, %bb.am
  %.3.i = phi i32 [ %i.mh, %._crit_edge31.i ], [ %.2.i, %._crit_edge.i ], [ %.2.i, %bb.am ]
  %i.nt = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.09033.i
  store i32 %.3.i, ptr %i.nt, align 4, !tbaa !6
  %exitcond.not.i = icmp eq i64 %i.jl, %i.ep
  br i1 %exitcond.not.i, label %._crit_edge35.i, label %bb.ah, !llvm.loop !165

bb.aq:                                            ; preds = %.lr.ph37.i.i.i, %.preheader.i.thread28.i.i, %bb.ag, %.lr.ph37.preheader.i.i.i
  %.sroa.0.i.0.i = phi i64 [ %i.is, %.lr.ph37.preheader.i.i.i ], [ %i.ja, %.preheader.i.thread28.i.i ], [ %i.iy, %bb.ag ], [ %i.iy, %.lr.ph37.i.i.i ]
  %.sink.i.i = phi i64 [ 0, %.lr.ph37.preheader.i.i.i ], [ %i.jf, %.preheader.i.thread28.i.i ], [ 0, %bb.ag ], [ %i.jh, %.lr.ph37.i.i.i ]
  store i64 %.sroa.0.i.0.i, ptr %2, align 8
  %.sroa.4.0..sroa_idx.i125.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %.sink.i.i, ptr %.sroa.4.0..sroa_idx.i125.i, align 8
  br i1 %i.ac, label %.lr.ph.preheader.i.i143.i, label %._crit_edge.i.i129.i

.lr.ph.preheader.i.i143.i:                        ; preds = %bb.aq
  %i.nu = getelementptr i8, ptr %.0.i.sroa.phi.i, i64 -16
  %i.nv = load i32, ptr %i.nu, align 4, !tbaa !6
  %.not.i.i146.i = icmp eq i32 %i.nv, 0
  br i1 %.not.i.i146.i, label %._crit_edge.i.i129.i, label %_ZN5arrowL14BuildFromArrayEPNS_15BasicDecimal128EPKjl.exit.i

._crit_edge.i.i129.i:                             ; preds = %.lr.ph.preheader.i.i143.i, %bb.aq
  %i.nw = load i32, ptr %.0.i.sroa.phi.i, align 4, !tbaa !6
  %i.nx = zext i32 %i.nw to i64                   ; 2 uses
  br i1 %i.ad, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %._crit_edge.i.i129.i
  %i.ny = getelementptr i8, ptr %.0.i.sroa.phi.i, i64 -4
  %i.nz = load i32, ptr %i.ny, align 4, !tbaa !6
  %i.oa = zext i32 %i.nz to i64
  %i.ob = shl nuw i64 %i.oa, 32
  %i.oc = or disjoint i64 %i.ob, %i.nx            ; 3 uses
  br i1 %.not.i.i.i, label %bb.as, label %.lr.ph37.i.i132.i

.preheader.i.thread28.i135.i:                     ; preds = %.lr.ph37.i.i132.i
  %i.od = getelementptr i8, ptr %.phi.trans.insert.i133.i, i64 -4
  %i.oe = load i32, ptr %i.od, align 4, !tbaa !6
  %i.of = zext i32 %i.oe to i64
  %i.og = shl nuw i64 %i.of, 32
  %i.oh = or disjoint i64 %i.og, %i.oj
  br label %bb.as

.lr.ph37.i.i132.i:                                ; preds = %bb.ar
  %i.oi = add nsw i64 %.0.i.i, -2                 ; 2 uses
  %.phi.trans.insert.i133.i = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.oi ; 2 uses
  %.pre.i134.i = load i32, ptr %.phi.trans.insert.i133.i, align 4, !tbaa !6
  %i.oj = zext i32 %.pre.i134.i to i64            ; 2 uses
  %i.ok = icmp eq i64 %i.oi, 0
  br i1 %i.ok, label %bb.as, label %.preheader.i.thread28.i135.i

bb.as:                                            ; preds = %.lr.ph37.i.i132.i, %.preheader.i.thread28.i135.i, %bb.ar, %._crit_edge.i.i129.i
  %.sroa.0.i128.0.i = phi i64 [ %i.oc, %.preheader.i.thread28.i135.i ], [ %i.oc, %bb.ar ], [ %i.oc, %.lr.ph37.i.i132.i ], [ %i.nx, %._crit_edge.i.i129.i ]
  %.sink.i137.i = phi i64 [ %i.oh, %.preheader.i.thread28.i135.i ], [ 0, %bb.ar ], [ %i.oj, %.lr.ph37.i.i132.i ], [ 0, %._crit_edge.i.i129.i ]
  store i64 %.sroa.0.i128.0.i, ptr %3, align 8
  %.sroa.4.0..sroa_idx.i139.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %.sink.i137.i, ptr %.sroa.4.0..sroa_idx.i139.i, align 8
  %i.ol = xor i64 %.val101.i, %.val4
end_hunk_0
