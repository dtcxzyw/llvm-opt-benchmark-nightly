Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/APFloat?download=true
inline.NumInlined: 1813
inline.NumDeleted: 302
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN4llvh6detail9IEEEFloatC2EOS1_:_ZN4llvh6detail9IEEEFloataSEOS1_.exit
  %i.i = load i8, ptr %i.h, align 2
  %i.j = and i8 %i.i, 7
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 18 ; 3 uses
  %i.l = load i8, ptr %i.k, align 2
  %i.m = and i8 %i.l, -8
  %i.n = or disjoint i8 %i.m, %i.j                ; 2 uses
  store i8 %i.n, ptr %i.k, align 2
  %i.o = load i8, ptr %i.h, align 2
  %i.p = and i8 %i.o, 8
  %i.q = and i8 %i.n, -9
  %i.r = or disjoint i8 %i.q, %i.p
  store i8 %i.r, ptr %i.k, align 2
  store ptr @_ZN4llvhL8semBogusE, ptr %1, align 8, !tbaa !54
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN4llvh6detail9IEEEFloatD2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #2 align 2 !guid !144 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !54
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !46
  %i.d = add i32 %i.c, -64
  %i.e = icmp ult i32 %i.d, -128
  br i1 %i.e, label %bb.b, label %_ZN4llvh6detail9IEEEFloat15freeSignificandEv.exit

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !55   ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %_ZN4llvh6detail9IEEEFloat15freeSignificandEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.g) #24
  br label %_ZN4llvh6detail9IEEEFloat15freeSignificandEv.exit

_ZN4llvh6detail9IEEEFloat15freeSignificandEv.exit: ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN4llvh6detail9IEEEFloat20incrementSignificandEv(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #2 align 2 !guid !145 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !54
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !46   ; 2 uses
  %i.d = add i32 %i.c, -64
  %i.e = icmp ult i32 %i.d, -128
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8
  %.0.i = select i1 %i.e, ptr %i.g, ptr %i.f
  %i.h = add i32 %i.c, 64
  %i.i = lshr i32 %i.h, 6
  %i.j = tail call noundef i64 @_ZN4llvh5APInt9tcAddPartEPmmj(ptr noundef %.0.i, i64 noundef 1, i32 noundef %i.i) #25 ; 0 uses
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef i64 @_ZN4llvh6detail9IEEEFloat14addSignificandERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #2 align 2 !guid !146 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !54
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !46   ; 2 uses
  %i.d = add i32 %i.c, -64
  %i.e = icmp ult i32 %i.d, -128
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8
  %.0.i = select i1 %i.e, ptr %i.g, ptr %i.f
  %i.h = load ptr, ptr %1, align 8, !tbaa !54
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !46
  %i.k = add i32 %i.j, -64
  %i.l = icmp ult i32 %i.k, -128
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8
  %.0.i.i = select i1 %i.l, ptr %i.n, ptr %i.m
  %i.o = add i32 %i.c, 64
  %i.p = lshr i32 %i.o, 6
  %i.q = tail call noundef i64 @_ZN4llvh5APInt5tcAddEPmPKmmj(ptr noundef %.0.i, ptr noundef %.0.i.i, i64 noundef 0, i32 noundef %i.p) #25
  ret i64 %i.q
}

declare noundef i64 @_ZN4llvh5APInt5tcAddEPmPKmmj(ptr noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef i64 @_ZN4llvh6detail9IEEEFloat19subtractSignificandERKS1_m(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %2) local_unnamed_addr #2 align 2 !guid !147 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !54
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !46   ; 2 uses
  %i.d = add i32 %i.c, -64
  %i.e = icmp ult i32 %i.d, -128
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8
  %.0.i = select i1 %i.e, ptr %i.g, ptr %i.f
  %i.h = load ptr, ptr %1, align 8, !tbaa !54
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !46
  %i.k = add i32 %i.j, -64
  %i.l = icmp ult i32 %i.k, -128
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8
  %.0.i.i = select i1 %i.l, ptr %i.n, ptr %i.m
  %i.o = add i32 %i.c, 64
  %i.p = lshr i32 %i.o, 6
  %i.q = tail call noundef i64 @_ZN4llvh5APInt10tcSubtractEPmPKmmj(ptr noundef %.0.i, ptr noundef %.0.i.i, i64 noundef %2, i32 noundef %i.p) #25
  ret i64 %i.q
}

declare noundef i64 @_ZN4llvh5APInt10tcSubtractEPmPKmmj(ptr noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef range(i32 0, 4) i32 @_ZN4llvh6detail9IEEEFloat19multiplySignificandERKS1_PS2_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef %2) local_unnamed_addr #2 align 2 !guid !148 {
bb.a:
  %i.a = alloca [4 x i64], align 16               ; 3 uses
  %i.b = alloca i8, align 1                       ; 3 uses
  %3 = alloca %"struct.llvh::fltSemantics", align 4 ; 6 uses
  %4 = alloca %"class.llvh::detail::IEEEFloat", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %i.c = load ptr, ptr %0, align 8, !tbaa !54
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !46   ; 5 uses
  %i.f = shl i32 %i.e, 1                          ; 4 uses
  %i.g = or disjoint i32 %i.f, 1
  %i.h = add i32 %i.f, 64                         ; 2 uses
  %i.i = lshr i32 %i.h, 6                         ; 5 uses
  %i.j = icmp ugt i32 %i.h, 319                   ; 2 uses
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = shl nuw nsw i32 %i.i, 3
  %i.l = zext nneg i32 %i.k to i64
  %i.m = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.l) #23
  %.pre = load ptr, ptr %0, align 8, !tbaa !54
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 4
  %.pre68 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !46
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.n = phi i32 [ %.pre68, %bb.b ], [ %i.e, %bb.a ] ; 2 uses
  %.052 = phi ptr [ %i.m, %bb.b ], [ %i.a, %bb.a ] ; 13 uses
  %i.o = add i32 %i.n, -64
  %i.p = icmp ult i32 %i.o, -128
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.r = load ptr, ptr %i.q, align 8
  %.0.i = select i1 %i.p, ptr %i.r, ptr %i.q      ; 2 uses
  %i.s = add i32 %i.n, 64
  %i.t = lshr i32 %i.s, 6                         ; 3 uses
  %i.u = load ptr, ptr %1, align 8, !tbaa !54
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.w = load i32, ptr %i.v, align 4, !tbaa !46
  %i.x = add i32 %i.w, -64
  %i.y = icmp ult i32 %i.x, -128
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8
  %.0.i.i = select i1 %i.y, ptr %i.aa, ptr %i.z
  call void @_ZN4llvh5APInt14tcFullMultiplyEPmPKmS3_jj(ptr noundef nonnull %.052, ptr noundef %.0.i, ptr noundef %.0.i.i, i32 noundef %i.t, i32 noundef %i.t) #25
  %i.ab = call noundef i32 @_ZN4llvh5APInt5tcMSBEPKmj(ptr noundef nonnull %.052, i32 noundef %i.i) #25
  %i.ac = add i32 %i.ab, 1                        ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ae = load i16, ptr %i.ad, align 8, !tbaa !56
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  %i.ag = load i16, ptr %i.af, align 8, !tbaa !56
  %i.ah = add i16 %i.ae, 2
  %i.ai = add i16 %i.ah, %i.ag                    ; 3 uses
  store i16 %i.ai, ptr %i.af, align 8, !tbaa !56
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.m, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 18
  %i.ak = load i8, ptr %i.aj, align 2
  %i.al = and i8 %i.ak, 7
  %.not66 = icmp eq i8 %i.al, 3
  br i1 %.not66, label %bb.m, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.sroa.0.0.copyload = load i64, ptr %i.q, align 8, !tbaa !55
  %i.am = load ptr, ptr %0, align 8, !tbaa !54    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %.not58 = icmp eq i32 %i.ac, %i.f
  br i1 %.not58, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.an = sub i32 %i.f, %i.ac                     ; 2 uses
  call void @_ZN4llvh5APInt11tcShiftLeftEPmjj(ptr noundef nonnull %.052, i32 noundef %i.i, i32 noundef %i.an) #25
  %i.ao = load i16, ptr %i.af, align 8, !tbaa !56
  %i.ap = trunc i32 %i.an to i16
  %i.aq = sub i16 %i.ao, %i.ap
  store i16 %i.aq, ptr %i.af, align 8, !tbaa !56
  %.pre69 = load ptr, ptr %0, align 8, !tbaa !54
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ar = phi ptr [ %.pre69, %bb.f ], [ %i.am, %bb.e ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %3, ptr noundef nonnull align 4 dereferenceable(12) %i.ar, i64 12, i1 false), !tbaa.struct !66
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 %i.g, ptr %i.as, align 4, !tbaa !46
  %i.at = icmp eq i32 %i.i, 1                     ; 2 uses
  br i1 %i.at, label %5, label %bb.h

5:                                                ; preds = %bb.g
  %6 = load b64, ptr %.052, align 8, !tbaa !60
  br label %_ZN4llvh6detail9IEEEFloat21shiftSignificandRightEj.exit

bb.h:                                             ; preds = %bb.g
  %7 = bitcast ptr %.052 to b64
  br label %_ZN4llvh6detail9IEEEFloat21shiftSignificandRightEj.exit

_ZN4llvh6detail9IEEEFloat21shiftSignificandRightEj.exit: ; preds = %bb.h, %5
  %storemerge = phi b64 [ %7, %bb.h ], [ %6, %5 ]
  store b64 %storemerge, ptr %i.q, align 8, !tbaa !55
  store ptr %3, ptr %0, align 8, !tbaa !54
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  call void @_ZN4llvh6detail9IEEEFloatC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %2)
  %i.au = call noundef i32 @_ZN4llvh6detail9IEEEFloat7convertERKNS_12fltSemanticsENS_11APFloatBase12roundingModeEPb(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 4 dereferenceable(12) %3, i32 noundef 3, ptr noundef nonnull %i.b) ; 0 uses
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.aw = load i16, ptr %i.av, align 8, !tbaa !56
  %i.ax = add i16 %i.aw, 1
  store i16 %i.ax, ptr %i.av, align 8, !tbaa !56
  %i.ay = load ptr, ptr %4, align 8, !tbaa !54
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 4
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !46 ; 2 uses
  %i.bb = add i32 %i.ba, -64
  %i.bc = icmp ult i32 %i.bb, -128
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.be = load ptr, ptr %i.bd, align 8
  %.0.i.i59 = select i1 %i.bc, ptr %i.be, ptr %i.bd ; 2 uses
  %i.bf = add i32 %i.ba, 64
  %i.bg = lshr i32 %i.bf, 6                       ; 2 uses
  %i.bh = call noundef i32 @_ZN4llvh5APInt5tcLSBEPKmj(ptr noundef %.0.i.i59, i32 noundef range(i32 0, 67108864) %i.bg) #25 ; 0 uses
  call void @_ZN4llvh5APInt12tcShiftRightEPmjj(ptr noundef %.0.i.i59, i32 noundef range(i32 0, 67108864) %i.bg, i32 noundef 1) #25
  %i.bi = call noundef i32 @_ZN4llvh6detail9IEEEFloat24addOrSubtractSignificandERKS1_b(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %4, i1 noundef zeroext false)
  br i1 %i.at, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN4llvh6detail9IEEEFloat21shiftSignificandRightEj.exit
  %i.bj = load i64, ptr %i.q, align 8, !tbaa !55
  store i64 %i.bj, ptr %.052, align 8, !tbaa !60
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZN4llvh6detail9IEEEFloat21shiftSignificandRightEj.exit
  store i64 %.sroa.0.0.copyload, ptr %i.q, align 8, !tbaa !55
  store ptr %i.am, ptr %0, align 8, !tbaa !54
  %i.bk = call noundef i32 @_ZN4llvh5APInt5tcMSBEPKmj(ptr noundef nonnull %.052, i32 noundef %i.i) #25
  %i.bl = add i32 %i.bk, 1
  %i.bm = load ptr, ptr %4, align 8, !tbaa !54
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 4
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !46
  %i.bp = add i32 %i.bo, -64
  %i.bq = icmp ult i32 %i.bp, -128
  br i1 %i.bq, label %bb.k, label %_ZN4llvh6detail9IEEEFloatD2Ev.exit

bb.k:                                             ; preds = %bb.j
  %i.br = load ptr, ptr %i.bd, align 8, !tbaa !55 ; 2 uses
  %i.bs = icmp eq ptr %i.br, null
  br i1 %i.bs, label %_ZN4llvh6detail9IEEEFloatD2Ev.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @_ZdaPv(ptr noundef nonnull %i.br) #24
  br label %_ZN4llvh6detail9IEEEFloatD2Ev.exit

_ZN4llvh6detail9IEEEFloatD2Ev.exit:               ; preds = %bb.j, %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  %.pre70 = load i16, ptr %i.af, align 8, !tbaa !56
  br label %bb.m

bb.m:                                             ; preds = %_ZN4llvh6detail9IEEEFloatD2Ev.exit, %bb.d, %bb.c
  %i.bt = phi i16 [ %.pre70, %_ZN4llvh6detail9IEEEFloatD2Ev.exit ], [ %i.ai, %bb.d ], [ %i.ai, %bb.c ]
  %.051 = phi i32 [ %i.bi, %_ZN4llvh6detail9IEEEFloatD2Ev.exit ], [ 0, %bb.d ], [ 0, %bb.c ] ; 3 uses
  %.0 = phi i32 [ %i.bl, %_ZN4llvh6detail9IEEEFloatD2Ev.exit ], [ %i.ac, %bb.d ], [ %i.ac, %bb.c ] ; 3 uses
  %i.bu = trunc i32 %i.e to i16
  %i.bv = xor i16 %i.bu, -1
  %i.bw = add i16 %i.bt, %i.bv
  store i16 %i.bw, ptr %i.af, align 8, !tbaa !56
  %i.bx = icmp ugt i32 %.0, %i.e
  br i1 %i.bx, label %bb.n, label %bb.s

bb.n:                                             ; preds = %bb.m
  %i.by = sub nuw i32 %.0, %i.e                   ; 7 uses
  %i.bz = add i32 %.0, 63                         ; 2 uses
  %i.ca = lshr i32 %i.bz, 6                       ; 3 uses
  %i.cb = call noundef i32 @_ZN4llvh5APInt5tcLSBEPKmj(ptr noundef nonnull %.052, i32 noundef range(i32 0, 67108864) %i.ca) #25 ; 2 uses
  %.not.i.i = icmp ugt i32 %i.by, %i.cb
  br i1 %.not.i.i, label %bb.o, label %_ZN4llvhL10shiftRightEPmjj.exit.thread

bb.o:                                             ; preds = %bb.n
  %i.cc = add nuw i32 %i.cb, 1
  %i.cd = icmp eq i32 %i.by, %i.cc
  br i1 %i.cd, label %_ZN4llvhL10shiftRightEPmjj.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ce = and i32 %i.bz, -64
  %.not12.i.i = icmp ugt i32 %i.by, %i.ce
  br i1 %.not12.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cf = add i32 %i.by, -1
  %i.cg = call noundef i32 @_ZN4llvh5APInt12tcExtractBitEPKmj(ptr noundef nonnull %.052, i32 noundef %i.cf) #25
  %.not13.i.i = icmp eq i32 %i.cg, 0
  br i1 %.not13.i.i, label %bb.r, label %_ZN4llvhL10shiftRightEPmjj.exit

bb.r:                                             ; preds = %bb.q, %bb.p
  br label %_ZN4llvhL10shiftRightEPmjj.exit

_ZN4llvhL10shiftRightEPmjj.exit:                  ; preds = %bb.o, %bb.q, %bb.r
  %spec.store.select.i = phi i32 [ 1, %bb.r ], [ 3, %bb.q ], [ 3, %bb.o ]
  %.0.i.i60 = phi i32 [ 1, %bb.r ], [ 3, %bb.q ], [ 2, %bb.o ]
  call void @_ZN4llvh5APInt12tcShiftRightEPmjj(ptr noundef nonnull %.052, i32 noundef range(i32 0, 67108864) %i.ca, i32 noundef %i.by) #25
  %.not.i = icmp eq i32 %.051, 0
  %spec.select67 = select i1 %.not.i, i32 %.0.i.i60, i32 %spec.store.select.i
  br label %_ZN4llvhL20combineLostFractionsENS_12lostFractionES0_.exit

_ZN4llvhL10shiftRightEPmjj.exit.thread:           ; preds = %bb.n
  call void @_ZN4llvh5APInt12tcShiftRightEPmjj(ptr noundef nonnull %.052, i32 noundef range(i32 0, 67108864) %i.ca, i32 noundef %i.by) #25
  %.not.i63 = icmp ne i32 %.051, 0
  %spec.select = zext i1 %.not.i63 to i32
  br label %_ZN4llvhL20combineLostFractionsENS_12lostFractionES0_.exit

_ZN4llvhL20combineLostFractionsENS_12lostFractionES0_.exit: ; preds = %_ZN4llvhL10shiftRightEPmjj.exit, %_ZN4llvhL10shiftRightEPmjj.exit.thread
  %.0.i61 = phi i32 [ %spec.select67, %_ZN4llvhL10shiftRightEPmjj.exit ], [ %spec.select, %_ZN4llvhL10shiftRightEPmjj.exit.thread ]
  %i.ch = load i16, ptr %i.af, align 8, !tbaa !56
  %i.ci = trunc i32 %i.by to i16
  %i.cj = add i16 %i.ch, %i.ci
  store i16 %i.cj, ptr %i.af, align 8, !tbaa !56
  br label %bb.s

bb.s:                                             ; preds = %_ZN4llvhL20combineLostFractionsENS_12lostFractionES0_.exit, %bb.m
  %.1 = phi i32 [ %.0.i61, %_ZN4llvhL20combineLostFractionsENS_12lostFractionES0_.exit ], [ %.051, %bb.m ]
  call void @_ZN4llvh5APInt8tcAssignEPmPKmj(ptr noundef %.0.i, ptr noundef nonnull %.052, i32 noundef %i.t) #25
  br i1 %i.j, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  call void @_ZdaPv(ptr noundef nonnull %.052) #24
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret i32 %.1
}

declare void @_ZN4llvh5APInt14tcFullMultiplyEPmPKmS3_jj(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #7

declare noundef i32 @_ZN4llvh5APInt5tcMSBEPKmj(ptr noundef, i32 noundef) local_unnamed_addr #7

declare void @_ZN4llvh5APInt11tcShiftLeftEPmjj(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef range(i32 0, 25) i32 @_ZN4llvh6detail9IEEEFloat7convertERKNS_12fltSemanticsENS_11APFloatBase12roundingModeEPb(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(12) %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %3) local_unnamed_addr #2 align 2 !guid !149 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !54     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !46   ; 2 uses
  %i.d = add i32 %i.c, 64
  %i.e = lshr i32 %i.d, 6                         ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !46   ; 4 uses
  %i.h = add i32 %i.g, 64                         ; 2 uses
  %i.i = lshr i32 %i.h, 6                         ; 6 uses
  %i.j = sub i32 %i.c, %i.g                       ; 6 uses
  %i.k = icmp eq ptr %i.a, @_ZN4llvhL20semX87DoubleExtendedE
  %i.l = icmp ne ptr %1, @_ZN4llvhL20semX87DoubleExtendedE
  %or.cond = and i1 %i.l, %i.k
  br i1 %or.cond, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.n = load i8, ptr %i.m, align 2
  %i.o = and i8 %i.n, 7
  %i.p = icmp eq i8 %i.o, 1
  br i1 %i.p, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.q = add i32 %i.g, -64
  %i.r = icmp ult i32 %i.q, -128
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8
  %.0.i = select i1 %i.r, ptr %i.t, ptr %i.s
  %i.u = load i64, ptr %.0.i, align 8, !tbaa !60
  %or.cond79 = icmp ult i64 %i.u, -4611686018427387904
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.049 = phi i1 [ %or.cond79, %bb.c ], [ false, %bb.a ], [ false, %bb.b ] ; 2 uses
  %i.v = icmp slt i32 %i.j, 0
  br i1 %i.v, label %bb.e, label %.thread77

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 18 ; 2 uses
  %i.x = load i8, ptr %i.w, align 2               ; 2 uses
  %i.y = and i8 %i.x, 6
  %spec.select.i.not.i = icmp ne i8 %i.y, 0
  %i.z = and i8 %i.x, 7
  %i.aa = icmp ne i8 %i.z, 3
  %i.ab = and i1 %spec.select.i.not.i, %i.aa
  br i1 %i.ab, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.ac = add i32 %i.g, -64
  %i.ad = icmp ult i32 %i.ac, -128
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8
  %.0.i.i.i = select i1 %i.ad, ptr %i.af, ptr %i.ae
  %i.ag = tail call noundef i32 @_ZN4llvh5APInt5tcMSBEPKmj(ptr noundef %.0.i.i.i, i32 noundef %i.i) #25
  %i.ah = add i32 %i.ag, 1
  %i.ai = load i32, ptr %i.f, align 4, !tbaa !46
  %i.aj = sub i32 %i.ah, %i.ai                    ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.al = load i16, ptr %i.ak, align 8, !tbaa !56 ; 2 uses
  %i.am = sext i16 %i.al to i32                   ; 2 uses
  %i.an = add nsw i32 %i.aj, %i.am
end_hunk_0
