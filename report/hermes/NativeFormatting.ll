Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/NativeFormatting?download=true
inline.NumInlined: 116
inline.NumDeleted: 72
begin_hunk_0_@_ZL14write_unsignedIyEvRN4llvh11raw_ostreamET_mNS0_12IntegerStyleEb:bb.a
  br i1 %.not.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ar = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(36) %0, i8 noundef zeroext 44) #11 ; 0 uses
  br label %_ZN4llvh11raw_ostreamlsEc.exit.i.i

bb.n:                                             ; preds = %bb.l
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 1
  store ptr %i.as, ptr %i.an, align 8, !tbaa !17
  store i8 44, ptr %i.ap, align 1, !tbaa !11
  br label %_ZN4llvh11raw_ostreamlsEc.exit.i.i

_ZN4llvh11raw_ostreamlsEc.exit.i.i:               ; preds = %bb.n, %bb.m
  %i.at = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %0, ptr noundef nonnull %.pn2829.i.i, i64 noundef 3) #11 ; 0 uses
  %i.au = add i64 %.pn2630.i.i, -3                ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.pn2829.i.i, i64 3
  %i.aw = icmp eq i64 %i.au, 0
  br i1 %i.aw, label %_ZL19write_unsigned_implIyEvRN4llvh11raw_ostreamET_mNS0_12IntegerStyleEb.exit, label %bb.l, !llvm.loop !0

bb.o:                                             ; preds = %.loopexit.i
  %i.ax = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %0, ptr noundef nonnull %i.af, i64 noundef %i.n) #11 ; 0 uses
  br label %_ZL19write_unsigned_implIyEvRN4llvh11raw_ostreamET_mNS0_12IntegerStyleEb.exit

_ZL19write_unsigned_implIyEvRN4llvh11raw_ostreamET_mNS0_12IntegerStyleEb.exit: ; preds = %_ZN4llvh11raw_ostreamlsEc.exit.i.i, %bb.k, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %bb.p

bb.p:                                             ; preds = %_ZL19write_unsigned_implIyEvRN4llvh11raw_ostreamET_mNS0_12IntegerStyleEb.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN4llvh13write_integerERNS_11raw_ostreamExmNS_12IntegerStyleE(ptr noundef nonnull align 8 dereferenceable(36) %0, i64 noundef %1, i64 noundef %2, i32 noundef %3) local_unnamed_addr #0 !guid !30 {
bb.a:
  %i.a = icmp sgt i64 %1, -1
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_ZL14write_unsignedIyEvRN4llvh11raw_ostreamET_mNS0_12IntegerStyleEb(ptr noundef nonnull align 8 dereferenceable(36) %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, i1 noundef zeroext false)
  br label %_ZL12write_signedIxEvRN4llvh11raw_ostreamET_mNS0_12IntegerStyleE.exit

bb.c:                                             ; preds = %bb.a
  %i.b = sub i64 0, %1
  tail call fastcc void @_ZL14write_unsignedIyEvRN4llvh11raw_ostreamET_mNS0_12IntegerStyleEb(ptr noundef nonnull align 8 dereferenceable(36) %0, i64 noundef %i.b, i64 noundef %2, i32 noundef %3, i1 noundef zeroext true)
  br label %_ZL12write_signedIxEvRN4llvh11raw_ostreamET_mNS0_12IntegerStyleE.exit

_ZL12write_signedIxEvRN4llvh11raw_ostreamET_mNS0_12IntegerStyleE.exit: ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN4llvh9write_hexERNS_11raw_ostreamEmNS_13HexPrintStyleENS_8OptionalImEE(ptr noundef nonnull align 8 dereferenceable(36) %0, i64 noundef %1, i32 noundef %2, i64 %3, i8 %4) local_unnamed_addr #0 !guid !32 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 6 uses
  %i.b = trunc nuw i8 %4 to i1
  %i.c = tail call i64 @llvm.umin.i64(i64 %3, i64 128)
  %i.d = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %1, i1 false)
  %i.e = sub nuw nsw i64 67, %i.d
  %i.f = lshr i64 %i.e, 2
  %i.g = trunc nuw nsw i64 %i.f to i32
  %i.h = and i32 %2, -2
  %i.i = icmp eq i32 %i.h, 2                      ; 2 uses
  %i.j = and i32 %2, -3
  %.not36 = icmp eq i32 %i.j, 0
  %i.k = select i1 %i.i, i32 2, i32 0
  %i.l = trunc nuw nsw i64 %i.c to i32
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.g, i32 1)
  %i.m = add nuw nsw i32 %.sroa.speculated, %i.k  ; 2 uses
  %i.n = tail call i32 @llvm.umax.i32(i32 %i.l, i32 %i.m)
  %.sroa.speculated23 = select i1 %i.b, i32 %i.n, i32 %i.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.a, i8 48, i64 128, i1 false)
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 120, ptr %i.o, align 1, !tbaa !11
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.p = zext nneg i32 %.sroa.speculated23 to i64 ; 2 uses
  %.not37 = icmp eq i64 %1, 0
  br i1 %.not37, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.p
  %i.r = select i1 %.not36, i32 55, i32 87
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.d
  %.039 = phi i64 [ %1, %.lr.ph ], [ %i.aa, %bb.d ] ; 2 uses
  %.01838 = phi ptr [ %i.q, %.lr.ph ], [ %i.z, %bb.d ]
  %i.s = trunc i64 %.039 to i32
  %i.t = and i32 %i.s, 15                         ; 3 uses
  %i.u = icmp samesign ult i32 %i.t, 10
  %i.v = or disjoint i32 %i.t, 48
  %i.w = add nuw nsw i32 %i.r, %i.t
  %i.x = select i1 %i.u, i32 %i.v, i32 %i.w
  %i.y = trunc nuw nsw i32 %i.x to i8
  %i.z = getelementptr inbounds i8, ptr %.01838, i64 -1 ; 2 uses
  store i8 %i.y, ptr %i.z, align 1, !tbaa !11
  %i.aa = lshr i64 %.039, 4                       ; 2 uses
  %.not = icmp eq i64 %i.aa, 0
  br i1 %.not, label %._crit_edge, label %bb.d, !llvm.loop !31

._crit_edge:                                      ; preds = %bb.d, %bb.c
  %i.ab = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %0, ptr noundef nonnull %i.a, i64 noundef %i.p) #11 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

declare noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36), ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN4llvh12write_doubleERNS_11raw_ostreamEdNS_10FloatStyleENS_8OptionalImEE(ptr noundef nonnull align 8 dereferenceable(36) %0, double noundef %1, i32 noundef %2, i64 %3, i8 %4) local_unnamed_addr #0 !guid !33 {
bb.a:
  %5 = alloca %"class.llvh::SmallString", align 8 ; 14 uses
  %6 = alloca %"class.llvh::raw_svector_ostream", align 8 ; 12 uses
  %i.a = alloca [32 x i8], align 16               ; 11 uses
  %switch.i = icmp ult i32 %2, 2
  %..i = select i1 %switch.i, i64 6, i64 2
  %i.b = trunc nuw i8 %4 to i1
  %i.c = select i1 %i.b, i64 %3, i64 %..i
  %i.d = fcmp uno double %1, 0.000000e+00
  br i1 %i.d, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !17   ; 2 uses
  %i.i = ptrtoint ptr %i.f to i64
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = icmp ult i64 %i.k, 3
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %0, ptr noundef nonnull @.str, i64 noundef 3) #11 ; 0 uses
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.h, ptr noundef nonnull align 1 dereferenceable(3) @.str, i64 3, i1 false)
  %i.n = load ptr, ptr %i.g, align 8, !tbaa !17
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 3
  store ptr %i.o, ptr %i.g, align 8, !tbaa !17
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit

bb.e:                                             ; preds = %bb.a
  %i.p = tail call double @llvm.fabs.f64(double %1)
  %i.q = fcmp oeq double %i.p, +inf
  br i1 %i.q, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !18
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !17   ; 2 uses
  %i.v = ptrtoint ptr %i.s to i64
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = sub i64 %i.v, %i.w
  %i.y = icmp ult i64 %i.x, 3
  br i1 %i.y, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.z = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %0, ptr noundef nonnull @.str.1, i64 noundef 3) #11 ; 0 uses
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit

bb.h:                                             ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.u, ptr noundef nonnull align 1 dereferenceable(3) @.str.1, i64 3, i1 false)
  %i.aa = load ptr, ptr %i.t, align 8, !tbaa !17
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 3
  store ptr %i.ab, ptr %i.t, align 8, !tbaa !17
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit

bb.i:                                             ; preds = %bb.e
  %switch.selectcmp = icmp eq i32 %2, 1
  %switch.select = select i1 %switch.selectcmp, i8 69, i8 102
  %switch.selectcmp14 = icmp eq i32 %2, 0
  %switch.select15 = select i1 %switch.selectcmp14, i8 101, i8 %switch.select ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.ac, ptr %5, align 8, !tbaa !35
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  store i32 0, ptr %i.ad, align 8, !tbaa !36
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 3 uses
  store i32 8, ptr %i.ae, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #11
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i32 1, ptr %i.af, align 8, !tbaa !38
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i8 0, i64 24, i1 false), !tbaa !39
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN4llvh19raw_svector_ostreamE, i64 16), ptr %6, align 8, !tbaa !41
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %5, ptr %i.ah, align 8, !tbaa !43
  call void @_ZN4llvh11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef null, i64 noundef 0, i32 noundef 0) #11
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !18
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 3 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !17 ; 2 uses
  %i.am = ptrtoint ptr %i.aj to i64
  %i.an = ptrtoint ptr %i.al to i64
  %i.ao = sub i64 %i.am, %i.an
  %i.ap = icmp ult i64 %i.ao, 2
  br i1 %i.ap, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.aq = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %6, ptr noundef nonnull @.str.2, i64 noundef 2) #11
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit21

bb.k:                                             ; preds = %bb.i
  store i16 11813, ptr %i.al, align 1
  %i.ar = load ptr, ptr %i.ak, align 8, !tbaa !17
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 2
  store ptr %i.as, ptr %i.ak, align 8, !tbaa !17
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit21

_ZN4llvh11raw_ostreamlsEPKc.exit21:               ; preds = %bb.j, %bb.k
  %.0.i.i20 = phi ptr [ %i.aq, %bb.j ], [ %6, %bb.k ]
  %i.at = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(36) %.0.i.i20, i64 noundef %i.c) #11 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 24 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !17 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !18
  %.not.i = icmp ult ptr %i.av, %i.ax
  br i1 %.not.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit21
  %i.ay = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(36) %i.at, i8 noundef zeroext %switch.select15) #11 ; 0 uses
  br label %_ZN4llvh11raw_ostreamlsEc.exit

bb.m:                                             ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit21
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 1
  store ptr %i.az, ptr %i.au, align 8, !tbaa !17
  store i8 %switch.select15, ptr %i.av, align 1, !tbaa !11
  br label %_ZN4llvh11raw_ostreamlsEc.exit

_ZN4llvh11raw_ostreamlsEc.exit:                   ; preds = %bb.l, %bb.m
  %i.ba = icmp eq i32 %2, 3
  br i1 %i.ba, label %bb.n, label %.critedge

bb.n:                                             ; preds = %_ZN4llvh11raw_ostreamlsEc.exit
  %i.bb = fmul nnan double %1, 1.000000e+02
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.bc = load i32, ptr %i.ad, align 8, !tbaa !36 ; 2 uses
  %i.bd = load i32, ptr %i.ae, align 4, !tbaa !37
  %.not.i.i = icmp ult i32 %i.bc, %i.bd
  br i1 %.not.i.i, label %_ZN4llvh11SmallStringILj8EE5c_strEv.exit, label %bb.o, !prof !44

bb.o:                                             ; preds = %bb.n
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull %i.ac, i64 noundef 0, i64 noundef 1) #11
  %.pre.i.i = load i32, ptr %i.ad, align 8, !tbaa !36
  br label %_ZN4llvh11SmallStringILj8EE5c_strEv.exit

_ZN4llvh11SmallStringILj8EE5c_strEv.exit:         ; preds = %bb.n, %bb.o
  %i.be = phi i32 [ %.pre.i.i, %bb.o ], [ %i.bc, %bb.n ]
  %i.bf = load ptr, ptr %5, align 8, !tbaa !35
  %i.bg = zext i32 %i.be to i64
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bg
  store i8 0, ptr %i.bh, align 1
  %i.bi = load ptr, ptr %5, align 8, !tbaa !35
  %i.bj = call noundef i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 32, ptr noundef %i.bi, double noundef %i.bb) #11 ; 0 uses
  %i.bk = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #12 ; 5 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !18
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !17 ; 3 uses
  %i.bp = ptrtoint ptr %i.bm to i64
  %i.bq = ptrtoint ptr %i.bo to i64
  %i.br = sub i64 %i.bp, %i.bq
  %i.bs = icmp ugt i64 %i.bk, %i.br
  br i1 %i.bs, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZN4llvh11SmallStringILj8EE5c_strEv.exit
  %i.bt = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %0, ptr noundef nonnull %i.a, i64 noundef %i.bk) #11 ; 0 uses
  %.pre = load ptr, ptr %i.bn, align 8, !tbaa !17
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit25

bb.q:                                             ; preds = %_ZN4llvh11SmallStringILj8EE5c_strEv.exit
  %.not.i2.i23 = icmp eq i64 %i.bk, 0
  br i1 %.not.i2.i23, label %_ZN4llvh11raw_ostreamlsEPKc.exit25, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bo, ptr nonnull align 16 %i.a, i64 %i.bk, i1 false)
  %i.bu = load ptr, ptr %i.bn, align 8, !tbaa !17
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.bk ; 2 uses
  store ptr %i.bv, ptr %i.bn, align 8, !tbaa !17
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit25

_ZN4llvh11raw_ostreamlsEPKc.exit25:               ; preds = %bb.p, %bb.q, %bb.r
  %i.bw = phi ptr [ %.pre, %bb.p ], [ %i.bo, %bb.q ], [ %i.bv, %bb.r ] ; 3 uses
  %i.bx = load ptr, ptr %i.bl, align 8, !tbaa !18
  %.not.i26 = icmp ult ptr %i.bw, %i.bx
  br i1 %.not.i26, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit25
  %i.by = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(36) %0, i8 noundef zeroext 37) #11 ; 0 uses
  br label %_ZN4llvh11raw_ostreamlsEc.exit28

bb.t:                                             ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit25
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 1
  store ptr %i.bz, ptr %i.bn, align 8, !tbaa !17
  store i8 37, ptr %i.bw, align 1, !tbaa !11
  br label %_ZN4llvh11raw_ostreamlsEc.exit28

.critedge:                                        ; preds = %_ZN4llvh11raw_ostreamlsEc.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.ca = load i32, ptr %i.ad, align 8, !tbaa !36 ; 2 uses
  %i.cb = load i32, ptr %i.ae, align 4, !tbaa !37
  %.not.i.i29 = icmp ult i32 %i.ca, %i.cb
  br i1 %.not.i.i29, label %_ZN4llvh11SmallStringILj8EE5c_strEv.exit31, label %bb.u, !prof !44

bb.u:                                             ; preds = %.critedge
  call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull %i.ac, i64 noundef 0, i64 noundef 1) #11
  %.pre.i.i30 = load i32, ptr %i.ad, align 8, !tbaa !36
  br label %_ZN4llvh11SmallStringILj8EE5c_strEv.exit31

_ZN4llvh11SmallStringILj8EE5c_strEv.exit31:       ; preds = %.critedge, %bb.u
  %i.cc = phi i32 [ %.pre.i.i30, %bb.u ], [ %i.ca, %.critedge ]
  %i.cd = load ptr, ptr %5, align 8, !tbaa !35
  %i.ce = zext i32 %i.cc to i64
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.ce
  store i8 0, ptr %i.cf, align 1
  %i.cg = load ptr, ptr %5, align 8, !tbaa !35
  %i.ch = call noundef i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 32, ptr noundef %i.cg, double noundef %1) #11 ; 0 uses
  %i.ci = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #12 ; 5 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !18
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !17 ; 2 uses
  %i.cn = ptrtoint ptr %i.ck to i64
  %i.co = ptrtoint ptr %i.cm to i64
  %i.cp = sub i64 %i.cn, %i.co
  %i.cq = icmp ugt i64 %i.ci, %i.cp
  br i1 %i.cq, label %bb.v, label %bb.w

bb.v:                                             ; preds = %_ZN4llvh11SmallStringILj8EE5c_strEv.exit31
  %i.cr = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %0, ptr noundef nonnull %i.a, i64 noundef %i.ci) #11 ; 0 uses
  br label %_ZN4llvh11raw_ostreamlsEc.exit28

bb.w:                                             ; preds = %_ZN4llvh11SmallStringILj8EE5c_strEv.exit31
  %.not.i2.i33 = icmp eq i64 %i.ci, 0
  br i1 %.not.i2.i33, label %_ZN4llvh11raw_ostreamlsEc.exit28, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cm, ptr nonnull align 16 %i.a, i64 %i.ci, i1 false)
  %i.cs = load ptr, ptr %i.cl, align 8, !tbaa !17
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 %i.ci
  store ptr %i.ct, ptr %i.cl, align 8, !tbaa !17
  br label %_ZN4llvh11raw_ostreamlsEc.exit28

_ZN4llvh11raw_ostreamlsEc.exit28:                 ; preds = %bb.x, %bb.w, %bb.v, %bb.t, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  call void @_ZN4llvh11raw_ostreamD2Ev(ptr noundef nonnull align 8 dereferenceable(48) %6) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  %i.cu = load ptr, ptr %5, align 8, !tbaa !35    ; 2 uses
  %i.cv = icmp eq ptr %i.cu, %i.ac
  br i1 %i.cv, label %_ZN4llvh11SmallVectorIcLj8EED2Ev.exit, label %bb.y

bb.y:                                             ; preds = %_ZN4llvh11raw_ostreamlsEc.exit28
  call void @free(ptr noundef %i.cu) #11
  br label %_ZN4llvh11SmallVectorIcLj8EED2Ev.exit

_ZN4llvh11SmallVectorIcLj8EED2Ev.exit:            ; preds = %_ZN4llvh11raw_ostreamlsEc.exit28, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit

_ZN4llvh11raw_ostreamlsEPKc.exit:                 ; preds = %bb.h, %bb.g, %bb.d, %bb.c, %_ZN4llvh11SmallVectorIcLj8EED2Ev.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef range(i64 2, 7) i64 @_ZN4llvh19getDefaultPrecisionENS_10FloatStyleE(i32 noundef %0) local_unnamed_addr #4 !guid !45 {
bb.a:
  %switch = icmp ult i32 %0, 2
  %. = select i1 %switch, i64 6, i64 2
  ret i64 %.
}

declare noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(36), i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN4llvh11raw_ostreamD2Ev(ptr noundef nonnull align 8 dead_on_return(36) dereferenceable(36)) unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef zeroext i1 @_ZN4llvh18isPrefixedHexStyleENS_13HexPrintStyleE(i32 noundef %0) local_unnamed_addr #4 !guid !46 {
bb.a:
  %i.a = and i32 %0, -2
  %i.b = icmp eq i32 %i.a, 2
  ret i1 %i.b
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #6

declare void @_ZN4llvh11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(36), ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(36), i8 noundef zeroext) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #8

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL19write_unsigned_implIjEvRN4llvh11raw_ostreamET_mNS0_12IntegerStyleEb(ptr noundef nonnull align 8 dereferenceable(36) %0, i32 noundef %1, i64 noundef %2, i32 noundef %3, i1 noundef zeroext %4) unnamed_addr #0 !guid !49 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.a, i8 48, i64 128, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.07.i = phi i32 [ %1, %bb.a ], [ %i.g, %bb.b ] ; 3 uses
  %.0.i = phi ptr [ %i.b, %bb.a ], [ %i.f, %bb.b ]
  %i.c = urem i32 %.07.i, 10
  %i.d = trunc nuw nsw i32 %i.c to i8
  %i.e = or disjoint i8 %i.d, 48
  %i.f = getelementptr inbounds i8, ptr %.0.i, i64 -1 ; 3 uses
  store i8 %i.e, ptr %i.f, align 1, !tbaa !11
  %i.g = udiv i32 %.07.i, 10
  %.not.i = icmp ult i32 %.07.i, 10
  br i1 %.not.i, label %_ZL16format_to_bufferIjLm128EEiT_RAT0__c.exit, label %bb.b, !llvm.loop !47

_ZL16format_to_bufferIjLm128EEiT_RAT0__c.exit:    ; preds = %bb.b
  %i.h = ptrtoint ptr %i.b to i64
  %i.i = ptrtoint ptr %i.f to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = shl i64 %i.j, 32
  %i.l = ashr exact i64 %i.k, 32                  ; 7 uses
  br i1 %4, label %bb.c, label %_ZN4llvh11raw_ostreamlsEc.exit

bb.c:                                             ; preds = %_ZL16format_to_bufferIjLm128EEiT_RAT0__c.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !17   ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !18
  %.not.i20 = icmp ult ptr %i.n, %i.p
  br i1 %.not.i20, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(36) %0, i8 noundef zeroext 45) #11 ; 0 uses
  br label %_ZN4llvh11raw_ostreamlsEc.exit

bb.e:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  store ptr %i.r, ptr %i.m, align 8, !tbaa !17
  store i8 45, ptr %i.n, align 1, !tbaa !11
  br label %_ZN4llvh11raw_ostreamlsEc.exit

_ZN4llvh11raw_ostreamlsEc.exit:                   ; preds = %bb.e, %bb.d, %_ZL16format_to_bufferIjLm128EEiT_RAT0__c.exit
  %i.s = icmp ugt i64 %2, %i.l
  %i.t = icmp ne i32 %3, 1                        ; 2 uses
  %or.cond = and i1 %i.t, %i.s
  br i1 %or.cond, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %_ZN4llvh11raw_ostreamlsEc.exit
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.f

bb.f:                                             ; preds = %.preheader, %_ZN4llvh11raw_ostreamlsEc.exit24
  %.025 = phi i64 [ %i.l, %.preheader ], [ %i.aa, %_ZN4llvh11raw_ostreamlsEc.exit24 ]
  %i.w = load ptr, ptr %i.u, align 8, !tbaa !17   ; 3 uses
  %i.x = load ptr, ptr %i.v, align 8, !tbaa !18
  %.not.i22 = icmp ult ptr %i.w, %i.x
  br i1 %.not.i22, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(36) %0, i8 noundef zeroext 48) #11 ; 0 uses
  br label %_ZN4llvh11raw_ostreamlsEc.exit24

bb.h:                                             ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 1
  store ptr %i.z, ptr %i.u, align 8, !tbaa !17
  store i8 48, ptr %i.w, align 1, !tbaa !11
  br label %_ZN4llvh11raw_ostreamlsEc.exit24

_ZN4llvh11raw_ostreamlsEc.exit24:                 ; preds = %bb.g, %bb.h
  %i.aa = add nuw i64 %.025, 1                    ; 2 uses
  %i.ab = icmp ult i64 %i.aa, %2
  br i1 %i.ab, label %bb.f, label %.loopexit, !llvm.loop !48

.loopexit:                                        ; preds = %_ZN4llvh11raw_ostreamlsEc.exit24, %_ZN4llvh11raw_ostreamlsEc.exit
  %i.ac = sub nsw i64 0, %i.l
  %i.ad = getelementptr inbounds i8, ptr %i.b, i64 %i.ac ; 3 uses
  br i1 %i.t, label %bb.m, label %bb.i

bb.i:                                             ; preds = %.loopexit
  %i.ae = add nsw i64 %i.l, -1
  %i.af = urem i64 %i.ae, 3
  %i.ag = add nuw nsw i64 %i.af, 1                ; 3 uses
  %..i.i = call i64 @llvm.umin.i64(i64 %i.ag, i64 %i.l)
  %i.ah = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %0, ptr noundef nonnull %i.ad, i64 noundef %..i.i) #11 ; 0 uses
  %i.ai = sub nsw i64 %i.l, %i.ag                 ; 2 uses
  %i.aj = icmp eq i64 %i.ai, 0
  br i1 %i.aj, label %_ZL15writeWithCommasRN4llvh11raw_ostreamENS_8ArrayRefIcEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ag
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.j

bb.j:                                             ; preds = %_ZN4llvh11raw_ostreamlsEc.exit.i, %.lr.ph.i
  %.pn2630.i = phi i64 [ %i.ai, %.lr.ph.i ], [ %i.as, %_ZN4llvh11raw_ostreamlsEc.exit.i ]
  %.pn2829.i = phi ptr [ %i.ak, %.lr.ph.i ], [ %i.at, %_ZN4llvh11raw_ostreamlsEc.exit.i ] ; 2 uses
  %i.an = load ptr, ptr %i.al, align 8, !tbaa !17 ; 3 uses
  %i.ao = load ptr, ptr %i.am, align 8, !tbaa !18
  %.not.i.i = icmp ult ptr %i.an, %i.ao
  br i1 %.not.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ap = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(36) %0, i8 noundef zeroext 44) #11 ; 0 uses
  br label %_ZN4llvh11raw_ostreamlsEc.exit.i

bb.l:                                             ; preds = %bb.j
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  store ptr %i.aq, ptr %i.al, align 8, !tbaa !17
  store i8 44, ptr %i.an, align 1, !tbaa !11
  br label %_ZN4llvh11raw_ostreamlsEc.exit.i

_ZN4llvh11raw_ostreamlsEc.exit.i:                 ; preds = %bb.l, %bb.k
  %i.ar = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %0, ptr noundef nonnull %.pn2829.i, i64 noundef 3) #11 ; 0 uses
  %i.as = add i64 %.pn2630.i, -3                  ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.pn2829.i, i64 3
  %i.au = icmp eq i64 %i.as, 0
  br i1 %i.au, label %_ZL15writeWithCommasRN4llvh11raw_ostreamENS_8ArrayRefIcEE.exit, label %bb.j, !llvm.loop !0

bb.m:                                             ; preds = %.loopexit
  %i.av = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %0, ptr noundef nonnull %i.ad, i64 noundef %i.l) #11 ; 0 uses
  br label %_ZL15writeWithCommasRN4llvh11raw_ostreamENS_8ArrayRefIcEE.exit

_ZL15writeWithCommasRN4llvh11raw_ostreamENS_8ArrayRefIcEE.exit: ; preds = %_ZN4llvh11raw_ostreamlsEc.exit.i, %bb.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret void
}

declare void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #10

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nounwind }
attributes #12 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!7}

!0 = distinct !{!0, !12}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!6, !6, i64 0}
!8 = !{i64 -7272543920750569017}
!9 = !{i64 -1629767042204399512}
!10 = !{i64 -5710468560920888735}
!11 = !{!5, !5, i64 0}
!12 = !{!"llvm.loop.mustprogress"}
!13 = !{!"any pointer", !5, i64 0}
!14 = !{!"p1 omnipotent char", !13, i64 0}
!15 = !{!"_ZTSN4llvh11raw_ostream10BufferKindE", !5, i64 0}
!16 = !{!"_ZTSN4llvh11raw_ostreamE", !14, i64 8, !14, i64 16, !14, i64 24, !15, i64 32}
!17 = !{!16, !14, i64 24}
!18 = !{!16, !14, i64 16}
!19 = !{i64 -4515013603582783927}
!20 = !{i64 -1408007668422481688}
!21 = !{i64 2860283537962460967}
!22 = distinct !{!22, !12}
!23 = distinct !{!23, !12}
!24 = !{i64 2543634058029657594}
!25 = !{i64 -8182822727116388985}
!26 = !{i64 2586421509458517803}
!27 = distinct !{!27, !12}
!28 = distinct !{!28, !12}
!29 = !{i64 -1460683619130786069}
!30 = !{i64 -4681502607168510225}
!31 = distinct !{!31, !12}
!32 = !{i64 8083009198614375224}
!33 = !{i64 -7533049260723536203}
!34 = !{!"_ZTSN4llvh15SmallVectorBaseE", !13, i64 0, !6, i64 8, !6, i64 12}
!35 = !{!34, !13, i64 0}
!36 = !{!34, !6, i64 8}
!37 = !{!34, !6, i64 12}
!38 = !{!16, !15, i64 32}
!39 = !{!14, !14, i64 0}
!40 = !{!"vtable pointer", !4, i64 0}
!41 = !{!40, !40, i64 0}
!42 = !{!"p1 _ZTSN4llvh15SmallVectorImplIcEE", !13, i64 0}
!43 = !{!42, !42, i64 0}
!44 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!45 = !{i64 111566378134241706}
!46 = !{i64 -1826182976501768426}
!47 = distinct !{!47, !12}
!48 = distinct !{!48, !12}
!49 = !{i64 -6616253988755226063}
end_hunk_0
