Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/fast_scan?download=true
inline.NumInlined: 24799
inline.NumDeleted: 4576
loop-unroll.NumCompletelyUnrolled: 733
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 1469
begin_hunk_0_@_ZN5faiss20pq4_pack_codes_rangeEPKhmmmmmPhmm:bb.a
.preheader67.lr.ph.preheader:                     ; preds = %.lr.ph
  %i.aa = getelementptr inbounds nuw i8, ptr %10, i64 16
  br label %.preheader67.lr.ph

._crit_edge76.split:                              ; preds = %._crit_edge, %.lr.ph, %bb.j
  ret void

.preheader67.lr.ph:                               ; preds = %.preheader67.lr.ph.preheader, %._crit_edge
  %.06074 = phi i64 [ %i.ag, %._crit_edge ], [ %i.u, %.preheader67.lr.ph.preheader ] ; 3 uses
  %i.ab = mul i64 %.06074, %8
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 %i.ab
  %i.ad = mul i64 %.06074, %4
  %i.ae = sub i64 %i.ad, %2
  br label %.preheader67

.preheader67:                                     ; preds = %.preheader67.lr.ph, %bb.k
  %indvars.iv = phi i64 [ 0, %.preheader67.lr.ph ], [ %indvars.iv.next, %bb.k ] ; 2 uses
  %.05972 = phi ptr [ %i.ac, %.preheader67.lr.ph ], [ %i.bn, %bb.k ]
  %i.af = lshr exact i64 %indvars.iv, 1
  %invariant.gep.i = getelementptr i8, ptr %0, i64 %i.af ; 2 uses
  br label %bb.l

._crit_edge:                                      ; preds = %bb.k
  %i.ag = add nuw i64 %.06074, 1                  ; 2 uses
  %i.ah = icmp ult i64 %i.ag, %i.x
  br i1 %i.ah, label %.preheader67.lr.ph, label %._crit_edge76.split, !llvm.loop !575

bb.k:                                             ; preds = %_ZN5faiss12_GLOBAL__N_117get_matrix_columnIKhSt5arrayIhLm32EEEEvPT_mmllRT0_.exit.preheader
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.ai = icmp ugt i64 %5, %indvars.iv.next
  br i1 %i.ai, label %.preheader67, label %._crit_edge, !llvm.loop !576

bb.l:                                             ; preds = %.preheader67, %_ZN5faiss12_GLOBAL__N_117get_matrix_columnIKhSt5arrayIhLm32EEEEvPT_mmllRT0_.exit.preheader
  %.05771 = phi i64 [ 0, %.preheader67 ], [ %i.bo, %_ZN5faiss12_GLOBAL__N_117get_matrix_columnIKhSt5arrayIhLm32EEEEvPT_mmllRT0_.exit.preheader ] ; 2 uses
  %.170 = phi ptr [ %.05972, %.preheader67 ], [ %i.bn, %_ZN5faiss12_GLOBAL__N_117get_matrix_columnIKhSt5arrayIhLm32EEEEvPT_mmllRT0_.exit.preheader ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  %i.aj = add i64 %i.ae, %.05771                  ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.q, %bb.l
  %.017.i = phi i64 [ 0, %bb.l ], [ %i.ax, %bb.q ] ; 4 uses
  %i.ak = add nsw i64 %i.aj, %.017.i              ; 3 uses
  %i.al = icmp sgt i64 %i.ak, -1
  %i.am = icmp ult i64 %i.ak, %i.z
  %or.cond.i = and i1 %i.al, %i.am
  br i1 %or.cond.i, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.an = mul i64 %i.ak, %i.d
  %gep.i = getelementptr i8, ptr %invariant.gep.i, i64 %i.an
  %i.ao = load i8, ptr %gep.i, align 1, !tbaa !60
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.sink.i = phi i8 [ %i.ao, %bb.n ], [ 0, %bb.m ]
  %i.ap = getelementptr inbounds nuw i8, ptr %10, i64 %.017.i
  store i8 %.sink.i, ptr %i.ap, align 2, !tbaa !60
  %i.aq = or disjoint i64 %.017.i, 1              ; 2 uses
  %i.ar = add nsw i64 %i.aj, %i.aq                ; 3 uses
  %i.as = icmp sgt i64 %i.ar, -1
  %i.at = icmp ult i64 %i.ar, %i.z
  %or.cond.i.1 = and i1 %i.as, %i.at
  br i1 %or.cond.i.1, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.au = mul i64 %i.ar, %i.d
  %gep.i.1 = getelementptr i8, ptr %invariant.gep.i, i64 %i.au
  %i.av = load i8, ptr %gep.i.1, align 1, !tbaa !60
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.sink.i.1 = phi i8 [ %i.av, %bb.p ], [ 0, %bb.o ]
  %i.aw = getelementptr inbounds nuw i8, ptr %10, i64 %i.aq
  store i8 %.sink.i.1, ptr %i.aw, align 1, !tbaa !60
  %i.ax = add nuw nsw i64 %.017.i, 2              ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %i.ax, 32
  br i1 %exitcond.not.i.1, label %_ZN5faiss12_GLOBAL__N_117get_matrix_columnIKhSt5arrayIhLm32EEEEvPT_mmllRT0_.exit.preheader, label %bb.m, !llvm.loop !0

_ZN5faiss12_GLOBAL__N_117get_matrix_columnIKhSt5arrayIhLm32EEEEvPT_mmllRT0_.exit.preheader: ; preds = %bb.q
  %i.ay = getelementptr inbounds nuw i8, ptr %.170, i64 16 ; 2 uses
  %i.az = load <16 x i8>, ptr %10, align 16, !tbaa !60 ; 2 uses
  %i.ba = and <16 x i8> %i.az, splat (i8 15)
  %i.bb = load <16 x i8>, ptr %i.aa, align 16, !tbaa !60 ; 2 uses
  %i.bc = shl <16 x i8> %i.bb, splat (i8 4)
  %i.bd = or disjoint <16 x i8> %i.bc, %i.ba
  %i.be = shufflevector <16 x i8> %i.bd, <16 x i8> poison, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  %i.bf = load <16 x i8>, ptr %.170, align 1, !tbaa !60
  %i.bg = or <16 x i8> %i.be, %i.bf
  store <16 x i8> %i.bg, ptr %.170, align 1, !tbaa !60
  %i.bh = lshr <16 x i8> %i.az, splat (i8 4)
  %i.bi = and <16 x i8> %i.bb, splat (i8 -16)
  %i.bj = or disjoint <16 x i8> %i.bi, %i.bh
  %i.bk = shufflevector <16 x i8> %i.bj, <16 x i8> poison, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  %i.bl = load <16 x i8>, ptr %i.ay, align 1, !tbaa !60
  %i.bm = or <16 x i8> %i.bk, %i.bl
  store <16 x i8> %i.bm, ptr %i.ay, align 1, !tbaa !60
  %i.bn = getelementptr inbounds nuw i8, ptr %.170, i64 32 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  %i.bo = add i64 %.05771, 32                     ; 2 uses
  %i.bp = icmp ult i64 %i.bo, %4
  br i1 %i.bp, label %bb.l, label %bb.k, !llvm.loop !577

bb.r:                                             ; preds = %bb.g
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef zeroext range(i8 0, 16) i8 @_ZN5faiss22pq4_get_packed_elementEPKhmmmm(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, i64 noundef %4) local_unnamed_addr #13 {
bb.a:
  %i.a = udiv i64 %3, %1
  %i.b = add i64 %2, 1
  %i.c = lshr i64 %i.b, 1
  %i.d = mul i64 %i.c, %1
  %i.e = mul i64 %i.d, %i.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 %i.e
  %i.g = urem i64 %3, %1                          ; 2 uses
  %i.h = icmp ugt i64 %i.g, 15
  %i.i = and i64 %i.g, 15                         ; 2 uses
  %i.j = icmp samesign ult i64 %i.i, 8
  %i.k = shl nuw nsw i64 %i.i, 1                  ; 2 uses
  %i.l = add nsw i64 %i.k, -15
  %.0.i = select i1 %i.j, i64 %i.k, i64 %i.l
  %i.m = shl i64 %4, 4
  %i.n = and i64 %i.m, 16
  %i.o = lshr i64 %4, 1
  %i.p = mul i64 %i.o, %1
  %i.q = getelementptr i8, ptr %i.f, i64 %i.p
  %i.r = getelementptr i8, ptr %i.q, i64 %i.n
  %i.s = getelementptr i8, ptr %i.r, i64 %.0.i
  %i.t = load i8, ptr %i.s, align 1, !tbaa !60    ; 2 uses
  %i.u = lshr i8 %i.t, 4
  %i.v = and i8 %i.t, 15
  %.0 = select i1 %i.h, i8 %i.u, i8 %i.v
  ret i8 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN5faiss22pq4_set_packed_elementEPhhmmmm(ptr nofree noundef captures(none) %0, i8 noundef zeroext %1, i64 noundef %2, i64 noundef %3, i64 noundef %4, i64 noundef %5) local_unnamed_addr #14 {
bb.a:
  %i.a = udiv i64 %4, %2
  %i.b = add i64 %3, 1
  %i.c = lshr i64 %i.b, 1
  %i.d = mul i64 %i.c, %2
  %i.e = mul i64 %i.d, %i.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 %i.e
  %i.g = urem i64 %4, %2                          ; 2 uses
  %i.h = icmp ugt i64 %i.g, 15                    ; 2 uses
  %i.i = and i64 %i.g, 15                         ; 2 uses
  %i.j = icmp samesign ult i64 %i.i, 8
  %i.k = shl nuw nsw i64 %i.i, 1                  ; 2 uses
  %i.l = add nsw i64 %i.k, -15
  %.0.i = select i1 %i.j, i64 %i.k, i64 %i.l
  %i.m = shl i64 %5, 4
  %i.n = and i64 %i.m, 16
  %i.o = lshr i64 %5, 1
  %i.p = mul i64 %i.o, %2
  %i.q = shl i8 %1, 4
  %.sink20 = select i1 %i.h, i8 15, i8 -16
  %.sink19 = select i1 %i.h, i8 %i.q, i8 %1
  %i.r = getelementptr i8, ptr %i.f, i64 %i.p
  %i.s = getelementptr i8, ptr %i.r, i64 %i.n
  %i.t = getelementptr i8, ptr %i.s, i64 %.0.i    ; 2 uses
  %i.u = load i8, ptr %i.t, align 1, !tbaa !60
  %i.v = and i8 %i.u, %.sink20
  %i.w = or i8 %i.v, %.sink19
  store i8 %i.w, ptr %i.t, align 1, !tbaa !60
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN5faiss13CodePackerPQ4C2Emm(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(40) initializes((0, 40)) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #15 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN5faiss13CodePackerPQ4E, i64 16), ptr %0, align 8, !tbaa !65
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %1, ptr %i.b, align 8, !tbaa !62
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %i.c, align 8, !tbaa !57
  %i.d = shl i64 %1, 2
  %i.e = add i64 %i.d, 4
  %i.f = lshr i64 %i.e, 3
  store i64 %i.f, ptr %i.a, align 8, !tbaa !59
  %i.g = add i64 %1, 1
  %i.h = lshr i64 %i.g, 1
  %i.i = mul i64 %i.h, %2
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.i, ptr %i.j, align 8, !tbaa !58
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @_ZN5faiss12pq4_pack_LUTEiiPKhPh(i32 noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp sgt i32 %0, 0
  %i.b = icmp sgt i32 %1, 0
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %.preheader.preheader, label %._crit_edge26.split

.preheader.preheader:                             ; preds = %bb.a
  %i.c = zext nneg i32 %0 to i64
  %i.d = zext nneg i32 %1 to i64
  %wide.trip.count = zext nneg i32 %0 to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %indvars.iv28 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next29, %._crit_edge ] ; 3 uses
  %4 = trunc i64 %indvars.iv28 to i32
  %5 = mul i32 %1, %4
  br label %bb.b

._crit_edge26.split:                              ; preds = %._crit_edge, %bb.a
  ret void

._crit_edge:                                      ; preds = %bb.b
  %indvars.iv.next29 = add nuw nsw i64 %indvars.iv28, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next29, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge26.split, label %.preheader, !llvm.loop !1

bb.b:                                             ; preds = %.preheader, %bb.b
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.e = lshr exact i64 %indvars.iv, 1
  %i.f = mul nuw nsw i64 %i.e, %i.c
  %i.g = add nuw nsw i64 %i.f, %indvars.iv28
  %i.h = shl nsw i64 %i.g, 5
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 %i.h ; 2 uses
  %6 = trunc i64 %indvars.iv to i32
  %7 = add i32 %5, %6
  %8 = shl nsw i32 %7, 4                          ; 2 uses
  %9 = zext nneg i32 %8 to i64
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 %9
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.i, ptr noundef nonnull align 1 dereferenceable(16) %i.j, i64 16, i1 false)
  %10 = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %11 = add nuw i32 %8, 16
  %12 = zext nneg i32 %11 to i64
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 %12
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %10, ptr noundef nonnull align 1 dereferenceable(16) %i.k, i64 16, i1 false)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.l = icmp samesign ult i64 %indvars.iv.next, %i.d
  br i1 %i.l, label %bb.b, label %._crit_edge, !llvm.loop !2
}

; Function Attrs: mustprogress uwtable
define noundef range(i32 0, -2147483648) i32 @_ZN5faiss16pq4_pack_LUT_qbsEiiPKhPh(i32 noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = and i32 %1, 1
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.c, ptr %4, align 8, !tbaa !69
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 0, ptr %i.d, align 8, !tbaa !71
  store i8 0, ptr %i.c, align 8, !tbaa !60
  %i.e = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.6) #24 ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.g = zext nneg i32 %i.e to i64                ; 2 uses
  %i.h = add nuw nsw i64 %i.g, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef %i.h)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = load ptr, ptr %4, align 8, !tbaa !72
  %i.j = load i64, ptr %i.d, align 8, !tbaa !71
  %i.k = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.i, i64 noundef %i.j, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.6) #24 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef %i.g)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d, %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.f:                                             ; preds = %bb.d, %bb.b
  %i.m = call ptr @__cxa_allocate_exception(i64 40) #24 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss16pq4_pack_LUT_qbsEiiPKhPh, ptr noundef nonnull @.str.2, i32 noundef 301)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke void @__cxa_throw(ptr nonnull %i.m, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #30
          to label %bb.l unwind label %bb.e

bb.h:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.m) #24
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn = phi { ptr, i32 } [ %i.l, %bb.e ], [ %i.n, %bb.h ]
  %i.o = load ptr, ptr %4, align 8, !tbaa !72     ; 2 uses
  %i.p = icmp eq ptr %i.o, %i.c
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.q = load i64, ptr %i.c, align 8, !tbaa !60
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.r) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  resume { ptr, i32 } %.pn

bb.j:                                             ; preds = %bb.a
  %i.s = shl nsw i32 %1, 4
  %i.t = sext i32 %i.s to i64
  %.not26 = icmp eq i32 %0, 0
  br i1 %.not26, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.j
  %i.u = icmp sgt i32 %1, 0
  %i.v = zext nneg i32 %1 to i64
  br i1 %i.u, label %.lr.ph.split, label %_ZN5faiss12pq4_pack_LUTEiiPKhPh.exit.us

_ZN5faiss12pq4_pack_LUTEiiPKhPh.exit.us:          ; preds = %.lr.ph, %_ZN5faiss12pq4_pack_LUTEiiPKhPh.exit.us
  %.028.us = phi i32 [ %i.x, %_ZN5faiss12pq4_pack_LUTEiiPKhPh.exit.us ], [ %0, %.lr.ph ] ; 2 uses
  %.02127.us = phi i32 [ %i.y, %_ZN5faiss12pq4_pack_LUTEiiPKhPh.exit.us ], [ 0, %.lr.ph ]
  %i.w = and i32 %.028.us, 15
  %i.x = ashr i32 %.028.us, 4                     ; 2 uses
  %i.y = add nuw nsw i32 %i.w, %.02127.us         ; 2 uses
  %.not.us = icmp eq i32 %i.x, 0
  br i1 %.not.us, label %._crit_edge, label %_ZN5faiss12pq4_pack_LUTEiiPKhPh.exit.us, !llvm.loop !578

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZN5faiss12pq4_pack_LUTEiiPKhPh.exit
  %.028 = phi i32 [ %i.aa, %_ZN5faiss12pq4_pack_LUTEiiPKhPh.exit ], [ %0, %.lr.ph ] ; 2 uses
  %.02127 = phi i32 [ %i.ao, %_ZN5faiss12pq4_pack_LUTEiiPKhPh.exit ], [ 0, %.lr.ph ] ; 2 uses
  %i.z = and i32 %.028, 15                        ; 3 uses
  %i.aa = ashr i32 %.028, 4                       ; 2 uses
  %i.ab = zext nneg i32 %.02127 to i64
  %i.ac = mul nuw nsw i64 %i.ab, %i.t             ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 %i.ac ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 %i.ac
  %.not29 = icmp eq i32 %i.z, 0
  br i1 %.not29, label %_ZN5faiss12pq4_pack_LUTEiiPKhPh.exit, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %.lr.ph.split
  %i.af = zext nneg i32 %i.z to i64               ; 2 uses
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.preheader.preheader.i
  %indvars.iv28.i = phi i64 [ 0, %.preheader.preheader.i ], [ %indvars.iv.next29.i, %._crit_edge.i ] ; 3 uses
  %5 = trunc i64 %indvars.iv28.i to i32
  %6 = mul i32 %1, %5
  br label %bb.k

._crit_edge.i:                                    ; preds = %bb.k
  %indvars.iv.next29.i = add nuw nsw i64 %indvars.iv28.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next29.i, %i.af
  br i1 %exitcond.not.i, label %_ZN5faiss12pq4_pack_LUTEiiPKhPh.exit, label %.preheader.i, !llvm.loop !1

bb.k:                                             ; preds = %bb.k, %.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.preheader.i ], [ %indvars.iv.next.i, %bb.k ] ; 3 uses
  %i.ag = lshr exact i64 %indvars.iv.i, 1
  %i.ah = mul nuw nsw i64 %i.ag, %i.af
  %i.ai = add nuw nsw i64 %i.ah, %indvars.iv28.i
  %i.aj = shl nuw nsw i64 %i.ai, 5
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.aj ; 2 uses
  %7 = trunc i64 %indvars.iv.i to i32
  %8 = add i32 %6, %7
  %9 = shl nsw i32 %8, 4                          ; 2 uses
  %10 = zext nneg i32 %9 to i64
  %i.al = getelementptr inbounds nuw i8, ptr %i.ad, i64 %10
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ak, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.al, i64 16, i1 false)
  %11 = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %12 = sext i32 %9 to i64
  %13 = getelementptr inbounds nuw i8, ptr %i.ad, i64 %12
  %i.am = getelementptr inbounds nuw i8, ptr %13, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %11, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.am, i64 16, i1 false)
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %i.an = icmp samesign ult i64 %indvars.iv.next.i, %i.v
  br i1 %i.an, label %bb.k, label %._crit_edge.i, !llvm.loop !2

_ZN5faiss12pq4_pack_LUTEiiPKhPh.exit:             ; preds = %._crit_edge.i, %.lr.ph.split
  %i.ao = add nuw nsw i32 %i.z, %.02127           ; 2 uses
  %.not = icmp eq i32 %i.aa, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !578

._crit_edge:                                      ; preds = %_ZN5faiss12pq4_pack_LUTEiiPKhPh.exit.us, %_ZN5faiss12pq4_pack_LUTEiiPKhPh.exit, %bb.j
  %.021.lcssa = phi i32 [ 0, %bb.j ], [ %i.ao, %_ZN5faiss12pq4_pack_LUTEiiPKhPh.exit ], [ %i.y, %_ZN5faiss12pq4_pack_LUTEiiPKhPh.exit.us ]
  ret i32 %.021.lcssa

bb.l:                                             ; preds = %bb.g
  unreachable
}

; Function Attrs: mustprogress uwtable
define noundef range(i32 0, -2147483648) i32 @_ZN5faiss22pq4_pack_LUT_qbs_q_mapEiiPKhPKiPh(i32 noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef writeonly captures(none) %4) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = and i32 %1, 1
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.c, ptr %5, align 8, !tbaa !69
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 0, ptr %i.d, align 8, !tbaa !71
  store i8 0, ptr %i.c, align 8, !tbaa !60
  %i.e = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.6) #24 ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.g = zext nneg i32 %i.e to i64                ; 2 uses
  %i.h = add nuw nsw i64 %i.g, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.h)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = load ptr, ptr %5, align 8, !tbaa !72
  %i.j = load i64, ptr %i.d, align 8, !tbaa !71
  %i.k = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.i, i64 noundef %i.j, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.6) #24 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.g)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d, %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.f:                                             ; preds = %bb.d, %bb.b
  %i.m = call ptr @__cxa_allocate_exception(i64 40) #24 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss22pq4_pack_LUT_qbs_q_mapEiiPKhPKiPh, ptr noundef nonnull @.str.2, i32 noundef 343)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke void @__cxa_throw(ptr nonnull %i.m, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #30
          to label %bb.l unwind label %bb.e

bb.h:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.m) #24
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn = phi { ptr, i32 } [ %i.l, %bb.e ], [ %i.n, %bb.h ]
  %i.o = load ptr, ptr %5, align 8, !tbaa !72     ; 2 uses
  %i.p = icmp eq ptr %i.o, %i.c
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.q = load i64, ptr %i.c, align 8, !tbaa !60
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.r) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  resume { ptr, i32 } %.pn

bb.j:                                             ; preds = %bb.a
  %i.s = shl nsw i32 %1, 4
  %i.t = sext i32 %i.s to i64
  %.not26 = icmp eq i32 %0, 0
  br i1 %.not26, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.j
  %i.u = icmp sgt i32 %1, 0
  %i.v = zext nneg i32 %1 to i64
  br i1 %i.u, label %.lr.ph.split, label %_ZN5faiss12_GLOBAL__N_116pack_LUT_1_q_mapEiPKiiPKhPh.exit.us

_ZN5faiss12_GLOBAL__N_116pack_LUT_1_q_mapEiPKiiPKhPh.exit.us: ; preds = %.lr.ph, %_ZN5faiss12_GLOBAL__N_116pack_LUT_1_q_mapEiPKiiPKhPh.exit.us
  %.028.us = phi i32 [ %i.x, %_ZN5faiss12_GLOBAL__N_116pack_LUT_1_q_mapEiPKiiPKhPh.exit.us ], [ %0, %.lr.ph ] ; 2 uses
  %.02127.us = phi i32 [ %i.y, %_ZN5faiss12_GLOBAL__N_116pack_LUT_1_q_mapEiPKiiPKhPh.exit.us ], [ 0, %.lr.ph ]
  %i.w = and i32 %.028.us, 15
  %i.x = ashr i32 %.028.us, 4                     ; 2 uses
  %i.y = add nuw nsw i32 %i.w, %.02127.us         ; 2 uses
  %.not.us = icmp eq i32 %i.x, 0
  br i1 %.not.us, label %._crit_edge, label %_ZN5faiss12_GLOBAL__N_116pack_LUT_1_q_mapEiPKiiPKhPh.exit.us, !llvm.loop !579

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZN5faiss12_GLOBAL__N_116pack_LUT_1_q_mapEiPKiiPKhPh.exit
  %.028 = phi i32 [ %i.aa, %_ZN5faiss12_GLOBAL__N_116pack_LUT_1_q_mapEiPKiiPKhPh.exit ], [ %0, %.lr.ph ] ; 2 uses
  %.02127 = phi i32 [ %i.ax, %_ZN5faiss12_GLOBAL__N_116pack_LUT_1_q_mapEiPKiiPKhPh.exit ], [ 0, %.lr.ph ] ; 2 uses
  %i.z = and i32 %.028, 15                        ; 3 uses
  %i.aa = ashr i32 %.028, 4                       ; 2 uses
  %i.ab = zext nneg i32 %.02127 to i64            ; 2 uses
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.ab
  %i.ad = mul nuw nsw i64 %i.ab, %i.t
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 %i.ad
  %.not29 = icmp eq i32 %i.z, 0
  br i1 %.not29, label %_ZN5faiss12_GLOBAL__N_116pack_LUT_1_q_mapEiPKiiPKhPh.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.lr.ph.split
  %i.af = zext nneg i32 %i.z to i64               ; 2 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge.i, %.lr.ph.preheader.i
  %indvars.iv32.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next33.i, %._crit_edge.i ] ; 3 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %indvars.iv32.i
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !74
  %i.ai = mul nsw i32 %i.ah, %1
  %i.aj = sext i32 %i.ai to i64
  br label %bb.k

._crit_edge.i:                                    ; preds = %bb.k
  %indvars.iv.next33.i = add nuw nsw i64 %indvars.iv32.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next33.i, %i.af
  br i1 %exitcond.not.i, label %_ZN5faiss12_GLOBAL__N_116pack_LUT_1_q_mapEiPKiiPKhPh.exit, label %.lr.ph.i, !llvm.loop !580

bb.k:                                             ; preds = %bb.k, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.k ] ; 3 uses
  %i.ak = lshr exact i64 %indvars.iv.i, 1
  %i.al = mul nuw nsw i64 %i.ak, %i.af
  %i.am = add nuw nsw i64 %i.al, %indvars.iv32.i
  %i.an = shl nuw nsw i64 %i.am, 5
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.an ; 2 uses
  %i.ap = add nsw i64 %indvars.iv.i, %i.aj        ; 2 uses
  %i.aq = shl nsw i64 %i.ap, 4
  %i.ar = getelementptr inbounds i8, ptr %2, i64 %i.aq
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ao, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.ar, i64 16, i1 false)
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.at = shl i64 %i.ap, 36
  %sext.i = ashr exact i64 %i.at, 32
  %i.au = or i64 %sext.i, 16
  %i.av = getelementptr inbounds i8, ptr %2, i64 %i.au
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.as, ptr noundef nonnull readonly align 1 dereferenceable(16) %i.av, i64 16, i1 false)
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %i.aw = icmp samesign ult i64 %indvars.iv.next.i, %i.v
  br i1 %i.aw, label %bb.k, label %._crit_edge.i, !llvm.loop !581

_ZN5faiss12_GLOBAL__N_116pack_LUT_1_q_mapEiPKiiPKhPh.exit: ; preds = %._crit_edge.i, %.lr.ph.split
  %i.ax = add nuw nsw i32 %i.z, %.02127           ; 2 uses
  %.not = icmp eq i32 %i.aa, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !579

._crit_edge:                                      ; preds = %_ZN5faiss12_GLOBAL__N_116pack_LUT_1_q_mapEiPKiiPKhPh.exit.us, %_ZN5faiss12_GLOBAL__N_116pack_LUT_1_q_mapEiPKiiPKhPh.exit, %bb.j
  %.021.lcssa = phi i32 [ 0, %bb.j ], [ %i.ax, %_ZN5faiss12_GLOBAL__N_116pack_LUT_1_q_mapEiPKiiPKhPh.exit ], [ %i.y, %_ZN5faiss12_GLOBAL__N_116pack_LUT_1_q_mapEiPKiiPKhPh.exit.us ]
  ret i32 %.021.lcssa

bb.l:                                             ; preds = %bb.g
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef range(i32 0, -2147483648) i32 @_ZN5faiss13pq4_qbs_to_nqEi(i32 noundef %0) local_unnamed_addr #16 {
bb.a:
  %.not8 = icmp eq i32 %0, 0
  br i1 %.not8, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.010 = phi i32 [ %i.c, %.lr.ph ], [ 0, %bb.a ]
  %.079 = phi i32 [ %i.b, %.lr.ph ], [ %0, %bb.a ] ; 2 uses
  %i.a = and i32 %.079, 15
  %i.b = ashr i32 %.079, 4                        ; 2 uses
  %i.c = add nuw nsw i32 %.010, %i.a              ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !582

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ %i.c, %.lr.ph ]
  ret i32 %.0.lcssa
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZN5faiss17pq4_preferred_qbsEi(i32 noundef %0) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = icmp slt i32 %0, 12
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = sext i32 %0 to i64
  %i.c = getelementptr inbounds [4 x i8], ptr @_ZZN5faiss17pq4_preferred_qbsEiE3map, i64 %i.b
  %i.d = load i32, ptr %i.c, align 4, !tbaa !74
  br label %bb.m

bb.c:                                             ; preds = %bb.a
  %i.e = icmp samesign ult i32 %0, 25
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.lhs.trunc = trunc nuw nsw i32 %0 to i8        ; 2 uses
  %i.f = udiv i8 %.lhs.trunc, 3
  %i.g = shl nuw nsw i8 %i.f, 2
  %i.h = zext nneg i8 %i.g to i32                 ; 2 uses
  %notmask = shl nsw i32 -1, %i.h
  %i.i = and i32 %notmask, 53687091
  %i.j = xor i32 %i.i, 53687091
  %i.k = urem i8 %.lhs.trunc, 3
  %.zext22 = zext nneg i8 %i.k to i32
  %i.l = shl i32 %.zext22, %i.h
  %i.m = or i32 %i.j, %i.l
  br label %bb.m

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store ptr %i.n, ptr %1, align 8, !tbaa !69
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i64 0, ptr %i.o, align 8, !tbaa !71
  store i8 0, ptr %i.n, align 8, !tbaa !60
  %i.p = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.9, i32 noundef %0) #24 ; 2 uses
  %i.q = icmp sgt i32 %i.p, 0
  br i1 %i.q, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.r = zext nneg i32 %i.p to i64                ; 2 uses
  %i.s = add nuw nsw i64 %i.r, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.s)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.t = load ptr, ptr %1, align 8, !tbaa !72
  %i.u = load i64, ptr %i.o, align 8, !tbaa !71
  %i.v = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.t, i64 noundef %i.u, ptr noundef nonnull @.str.9, i32 noundef %0) #24 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.r)
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %bb.j, %bb.g, %bb.f
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.i:                                             ; preds = %bb.g, %bb.e
  %i.x = call ptr @__cxa_allocate_exception(i64 40) #24 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.x, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss17pq4_preferred_qbsEi, ptr noundef nonnull @.str.2, i32 noundef 381)
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  invoke void @__cxa_throw(ptr nonnull %i.x, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #30
          to label %bb.n unwind label %bb.h

bb.k:                                             ; preds = %bb.i
  %i.y = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.x) #24
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.h
  %.pn = phi { ptr, i32 } [ %i.w, %bb.h ], [ %i.y, %bb.k ]
  %i.z = load ptr, ptr %1, align 8, !tbaa !72     ; 2 uses
  %i.aa = icmp eq ptr %i.z, %i.n
  br i1 %i.aa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.l
  %i.ab = load i64, ptr %i.n, align 8, !tbaa !60
  %i.ac = add i64 %i.ab, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ac) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  resume { ptr, i32 } %.pn

bb.m:                                             ; preds = %bb.d, %bb.b
  %.017 = phi i32 [ %i.d, %bb.b ], [ %i.m, %bb.d ]
  ret i32 %.017

bb.n:                                             ; preds = %bb.j
  unreachable
}

; Function Attrs: mustprogress uwtable
define void @_ZN5faiss27make_fast_scan_scanner_implILNS_9SIMDLevelE0EEESt10unique_ptrINS_19FastScanCodeScannerESt14default_deleteIS3_EEbimmlPfPlPKNS_10IDSelectorEb(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr") align 8 captures(none) %0, i1 noundef zeroext %1, i32 noundef %2, i64 noundef %3, i64 noundef %4, i64 noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef %8, i1 noundef zeroext %9) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq i64 %5, 1                        ; 4 uses
  br i1 %1, label %bb.b, label %bb.u

bb.b:                                             ; preds = %bb.a
  br i1 %9, label %bb.c, label %bb.l

bb.c:                                             ; preds = %bb.b
  br i1 %i.a, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.b = tail call noalias noundef nonnull dereferenceable(168) ptr @_Znwm(i64 noundef 168) #28, !noalias !615 ; 21 uses
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN5faiss12ScannerMixInINS_20simd_result_handlers19SingleResultHandlerINS_4CMaxItlEELb1ELNS_9SIMDLevelE0EEELS5_0EEE, i64 16), ptr %i.b, align 8, !tbaa !65, !noalias !615
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 17
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 18
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.g, align 8, !tbaa !81, !noalias !615
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %3, ptr %i.h, align 8, !tbaa !82, !noalias !615
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 %4, ptr %i.i, align 8, !tbaa !83, !noalias !615
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, i8 0, i64 16, i1 false), !tbaa !84, !noalias !615
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(49) %i.j, i8 0, i64 49, i1 false), !tbaa !60, !noalias !615
  store ptr %8, ptr %i.l, align 8, !tbaa !88, !noalias !615
  store i8 1, ptr %i.d, align 8, !tbaa !89, !noalias !615
  store i8 8, ptr %i.e, align 1, !tbaa !90, !noalias !615
  store i8 1, ptr %i.f, align 2, !tbaa !91, !noalias !615
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN5faiss20simd_result_handlers19SingleResultHandlerINS_4CMaxItlEELb1ELNS_9SIMDLevelE0EEE, i64 16), ptr %i.c, align 8, !tbaa !65, !noalias !615
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 128 ; 2 uses
  %i.n = icmp ugt i64 %3, 4611686018427387903
  br i1 %i.n, label %.noexc.i.i.i.i, label %_ZNSt6vectorIsSaIsEE17_S_check_init_lenEmRKS0_.exit.i.i.i.i.i

.noexc.i.i.i.i:                                   ; preds = %bb.d
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.10) #30
          to label %.noexc.i.i unwind label %bb.f, !noalias !615

.noexc.i.i:                                       ; preds = %.noexc.i.i.i.i
  unreachable

_ZNSt6vectorIsSaIsEE17_S_check_init_lenEmRKS0_.exit.i.i.i.i.i: ; preds = %bb.d
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, i8 0, i64 24, i1 false), !tbaa !92, !noalias !615
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %3, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.e, label %.noexc14.i.i.i.i

.noexc14.i.i.i.i:                                 ; preds = %_ZNSt6vectorIsSaIsEE17_S_check_init_lenEmRKS0_.exit.i.i.i.i.i
  %i.o = shl nuw nsw i64 %3, 1                    ; 2 uses
  %i.p = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #28
          to label %.noexc6.i.i unwind label %bb.f, !noalias !615 ; 5 uses

.noexc6.i.i:                                      ; preds = %.noexc14.i.i.i.i
  store ptr %i.p, ptr %i.m, align 8, !tbaa !94, !noalias !615
  %i.q = getelementptr inbounds nuw [2 x i8], ptr %i.p, i64 %3
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store ptr %i.q, ptr %i.r, align 8, !tbaa !95, !noalias !615
  store i16 0, ptr %i.p, align 2, !tbaa !97, !noalias !615
  %i.s = getelementptr i8, ptr %i.p, i64 2        ; 3 uses
  %i.t = add nsw i64 %3, -1                       ; 2 uses
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %.lr.ph.i.i.i.i, label %_ZSt6fill_nIPsmsET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i.i.i.i

_ZSt6fill_nIPsmsET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i.i.i.i: ; preds = %.noexc6.i.i
  %.idx.i.i.i.i.i.i.i.i.i.i.i = shl nuw nsw i64 %i.t, 1 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 2 %i.s, i8 0, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i, i1 false), !tbaa !97, !noalias !615
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i
  br label %.lr.ph.i.i.i.i

bb.e:                                             ; preds = %_ZNSt6vectorIsSaIsEE17_S_check_init_lenEmRKS0_.exit.i.i.i.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  store ptr %6, ptr %i.w, align 8, !tbaa !616, !noalias !615
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  store ptr %7, ptr %i.x, align 8, !tbaa !102, !noalias !615
  br label %"_ZZN5faiss27make_fast_scan_scanner_implILNS_9SIMDLevelE0EEESt10unique_ptrINS_19FastScanCodeScannerESt14default_deleteIS3_EEbimmlPfPlPKNS_10IDSelectorEbENK3$_0clINS_4CMaxItlEELb1EEES6_v.exit"

.lr.ph.i.i.i.i:                                   ; preds = %_ZSt6fill_nIPsmsET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i.i.i.i, %.noexc6.i.i
  %.0.i.i.i.i.i.ph.i.i.i.i = phi ptr [ %i.v, %_ZSt6fill_nIPsmsET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i.i.i.i ], [ %i.s, %.noexc6.i.i ]
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 136
end_hunk_0
begin_hunk_1_@_ZNSt6vectorIN5faiss13ReservoirTopNINS0_4CMaxItlEEEESaIS4_EE17_M_realloc_insertIJRmS8_PtPlEEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_:bb.a
  %.not.i.i.i33 = icmp eq ptr %i.at, %i.b
  br i1 %.not.i.i.i33, label %_ZNSt6vectorIN5faiss13ReservoirTopNINS0_4CMaxItlEEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit35, label %.lr.ph.i.i.i30, !llvm.loop !6226

_ZNSt6vectorIN5faiss13ReservoirTopNINS0_4CMaxItlEEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit35: ; preds = %.lr.ph.i.i.i30, %_ZNSt6vectorIN5faiss13ReservoirTopNINS0_4CMaxItlEEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit
  %.0.lcssa.i.i.i34 = phi ptr [ %i.al, %_ZNSt6vectorIN5faiss13ReservoirTopNINS0_4CMaxItlEEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit ], [ %i.au, %.lr.ph.i.i.i30 ]
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i36 = icmp eq ptr %i.c, null
  br i1 %.not.i36, label %_ZNSt12_Vector_baseIN5faiss13ReservoirTopNINS0_4CMaxItlEEEESaIS4_EE13_M_deallocateEPS4_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN5faiss13ReservoirTopNINS0_4CMaxItlEEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit35
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !221
  %i.ax = ptrtoint ptr %i.aw to i64
  %i.ay = sub i64 %i.ax, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ay) #29
  br label %_ZNSt12_Vector_baseIN5faiss13ReservoirTopNINS0_4CMaxItlEEEESaIS4_EE13_M_deallocateEPS4_m.exit

_ZNSt12_Vector_baseIN5faiss13ReservoirTopNINS0_4CMaxItlEEEESaIS4_EE13_M_deallocateEPS4_m.exit: ; preds = %_ZNSt6vectorIN5faiss13ReservoirTopNINS0_4CMaxItlEEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit35, %bb.c
  store ptr %i.p, ptr %0, align 8, !tbaa !232
  store ptr %.0.lcssa.i.i.i34, ptr %i.a, align 8, !tbaa !220
  %i.az = getelementptr inbounds nuw [72 x i8], ptr %i.p, i64 %i.l
  store ptr %i.az, ptr %i.av, align 8, !tbaa !221
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN5faiss13ReservoirTopNINS_4CMaxItlEEE10add_resultEtl(ptr noundef nonnull align 8 dereferenceable(72) %0, i16 noundef zeroext %1, i64 noundef %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !tbaa !231
  %i.c = icmp ugt i16 %i.b, %1
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 5 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !228  ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.g = load i64, ptr %i.f, align 8, !tbaa !230
  %i.h = icmp eq i64 %i.e, %i.g                   ; 2 uses
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !226
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !227
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.n = load i64, ptr %i.m, align 8, !tbaa !229  ; 2 uses
  %i.o = add i64 %i.n, %i.e
  %i.p = lshr i64 %i.o, 1
  %i.q = tail call noundef zeroext i16 @_ZN5faiss15partition_fuzzyINS_4CMaxItlEEEENT_1TEPS4_PNS3_2TIEmmmPm(ptr noundef %i.j, ptr noundef %i.l, i64 noundef %i.e, i64 noundef %i.n, i64 noundef %i.p, ptr noundef nonnull %i.d)
  store i16 %i.q, ptr %i.a, align 8, !tbaa !231
  %.pre = load i64, ptr %i.d, align 8, !tbaa !228
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.r = phi i64 [ %.pre, %bb.c ], [ %i.e, %bb.b ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !226
  %i.u = getelementptr inbounds nuw [2 x i8], ptr %i.t, i64 %i.r
  store i16 %1, ptr %i.u, align 2, !tbaa !97
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !227
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.r
  store i64 %2, ptr %i.x, align 8, !tbaa !84
  %i.y = load i64, ptr %i.d, align 8, !tbaa !228
  %i.z = add i64 %i.y, 1
  store i64 %i.z, ptr %i.d, align 8, !tbaa !228
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  %.1 = phi i1 [ %i.h, %bb.d ], [ false, %bb.a ]
  ret i1 %.1
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5faiss13ReservoirTopNINS_4CMaxItlEEED0Ev(ptr noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 72) #29
  ret void
}

declare noundef zeroext i16 @_ZN5faiss15partition_fuzzyINS_4CMaxItlEEEENT_1TEPS4_PNS3_2TIEmmmPm(ptr noundef, ptr noundef, i64 noundef, i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEElNS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_T0_T1_(ptr %0, ptr %1, i64 noundef %2, ptr %3) local_unnamed_addr #2 comdat {
bb.a:
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 8 ; 4 uses
  %i.a = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a
  %i.d = ashr exact i64 %i.c, 2                   ; 2 uses
  %i.e = icmp sgt i64 %i.d, 16
  br i1 %i.e, label %.lr.ph, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_T0_.exit

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  %i.h = icmp eq i64 %2, 0
  br i1 %i.h, label %.lr.ph.i.i, label %.lr.ph44

bb.b:                                             ; preds = %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEET_SI_SI_T0_.exit
  %i.i = icmp eq i64 %i.bj, 0
  br i1 %i.i, label %.lr.ph.i.i, label %.lr.ph44, !llvm.loop !6236

.lr.ph.i.i:                                       ; preds = %bb.b, %.lr.ph
  %storemerge21.lcssa = phi ptr [ %1, %.lr.ph ], [ %.sroa.014.1.i.i, %bb.b ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store ptr %3, ptr %4, align 8
  call void @_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_RT0_(ptr %0, ptr %storemerge21.lcssa, ptr noundef nonnull align 8 dereferenceable(8) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %bb.c

bb.c:                                             ; preds = %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_RT0_.exit.i.i, %.lr.ph.i.i
  %.sroa.0.05.i.i = phi ptr [ %storemerge21.lcssa, %.lr.ph.i.i ], [ %i.j, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_RT0_.exit.i.i ]
  %i.j = getelementptr inbounds i8, ptr %.sroa.0.05.i.i, i64 -4 ; 4 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !74   ; 2 uses
  %i.l = load i32, ptr %0, align 4, !tbaa !74
  store i32 %i.l, ptr %i.j, align 4, !tbaa !74
  %i.m = ptrtoint ptr %i.j to i64
  %i.n = sub i64 %i.m, %i.a                       ; 3 uses
  %i.o = ashr exact i64 %i.n, 2                   ; 3 uses
  %i.p = add nsw i64 %i.o, -1
  %i.q = lshr i64 %i.p, 1
  %i.r = icmp sgt i64 %i.o, 2
  br i1 %i.r, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.c
  %i.s = load ptr, ptr %i.g, align 8, !tbaa !226  ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i.i.i.i
  %.036.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i ], [ %spec.select.i.i.i.i, %bb.d ] ; 2 uses
  %i.t = shl i64 %.036.i.i.i.i, 1                 ; 2 uses
  %i.u = add i64 %i.t, 2                          ; 2 uses
  %i.v = getelementptr inbounds [4 x i8], ptr %0, i64 %i.u
  %i.w = or disjoint i64 %i.t, 1                  ; 2 uses
  %i.x = getelementptr inbounds [4 x i8], ptr %0, i64 %i.w
  %i.y = load i32, ptr %i.v, align 4, !tbaa !74
  %i.z = load i32, ptr %i.x, align 4, !tbaa !74
  %i.aa = sext i32 %i.z to i64
  %i.ab = getelementptr inbounds [2 x i8], ptr %i.s, i64 %i.aa
  %i.ac = load i16, ptr %i.ab, align 2, !tbaa !97
  %i.ad = sext i32 %i.y to i64
  %i.ae = getelementptr inbounds [2 x i8], ptr %i.s, i64 %i.ad
  %i.af = load i16, ptr %i.ae, align 2, !tbaa !97
  %i.ag = icmp ugt i16 %i.ac, %i.af
  %spec.select.i.i.i.i = select i1 %i.ag, i64 %i.w, i64 %i.u ; 4 uses
  %i.ah = getelementptr inbounds [4 x i8], ptr %0, i64 %spec.select.i.i.i.i
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !74
  %i.aj = getelementptr inbounds [4 x i8], ptr %0, i64 %.036.i.i.i.i
  store i32 %i.ai, ptr %i.aj, align 4, !tbaa !74
  %i.ak = icmp slt i64 %spec.select.i.i.i.i, %i.q
  br i1 %i.ak, label %bb.d, label %._crit_edge.i.i.i.i, !llvm.loop !8

._crit_edge.i.i.i.i:                              ; preds = %bb.d, %bb.c
  %.0.lcssa.i.i.i.i = phi i64 [ 0, %bb.c ], [ %spec.select.i.i.i.i, %bb.d ] ; 5 uses
  %i.al = and i64 %i.n, 4
  %i.am = icmp eq i64 %i.al, 0
  br i1 %i.am, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i.i.i
  %i.an = add nsw i64 %i.o, -2
  %i.ao = ashr exact i64 %i.an, 1
  %i.ap = icmp eq i64 %.0.lcssa.i.i.i.i, %i.ao
  br i1 %i.ap, label %.thread.i.i.i, label %bb.f

.thread.i.i.i:                                    ; preds = %bb.e
  %i.aq = shl nuw nsw i64 %.0.lcssa.i.i.i.i, 1
  %i.ar = or disjoint i64 %i.aq, 1                ; 2 uses
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ar
  %i.at = load i32, ptr %i.as, align 4, !tbaa !74
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0.lcssa.i.i.i.i
  store i32 %i.at, ptr %i.au, align 4, !tbaa !74
  br label %.lr.ph.i.i.i.i.i

bb.f:                                             ; preds = %bb.e, %._crit_edge.i.i.i.i
  %.not.i.i.i = icmp eq i64 %.0.lcssa.i.i.i.i, 0
  br i1 %.not.i.i.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_RT0_.exit.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.f, %.thread.i.i.i
  %.1.i7.i.i.i = phi i64 [ %i.ar, %.thread.i.i.i ], [ %.0.lcssa.i.i.i.i, %bb.f ]
  %i.av = load ptr, ptr %i.g, align 8, !tbaa !226 ; 2 uses
  %i.aw = sext i32 %i.k to i64
  %i.ax = getelementptr inbounds [2 x i8], ptr %i.av, i64 %i.aw
  %i.ay = load i16, ptr %i.ax, align 2, !tbaa !97
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %.lr.ph.i.i.i.i.i
  %.019.i.i.i.i.i = phi i64 [ %.1.i7.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.0920.i.i89.i.i.i, %bb.h ] ; 3 uses
  %.0920.in.i.i.i.i.i = add nsw i64 %.019.i.i.i.i.i, -1
  %.0920.i.i89.i.i.i = lshr i64 %.0920.in.i.i.i.i.i, 1 ; 3 uses
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0920.i.i89.i.i.i
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !74 ; 2 uses
  %i.bb = sext i32 %i.ba to i64
  %i.bc = getelementptr inbounds [2 x i8], ptr %i.av, i64 %i.bb
  %i.bd = load i16, ptr %i.bc, align 2, !tbaa !97
  %i.be = icmp ugt i16 %i.ay, %i.bd
  br i1 %i.be, label %bb.h, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_RT0_.exit.i.i

bb.h:                                             ; preds = %bb.g
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.019.i.i.i.i.i
  store i32 %i.ba, ptr %i.bf, align 4, !tbaa !74
  %.not10.i.i.i = icmp eq i64 %.0920.i.i89.i.i.i, 0
  br i1 %.not10.i.i.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_RT0_.exit.i.i, label %bb.g, !llvm.loop !9

_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_RT0_.exit.i.i: ; preds = %bb.h, %bb.g, %bb.f
  %.0.lcssa.i.i.i.i.i = phi i64 [ 0, %bb.f ], [ %.019.i.i.i.i.i, %bb.g ], [ 0, %bb.h ]
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0.lcssa.i.i.i.i.i
  store i32 %i.k, ptr %i.bg, align 4, !tbaa !74
  %i.bh = icmp sgt i64 %i.n, 4
  br i1 %i.bh, label %bb.c, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_T0_.exit, !llvm.loop !6237

.lr.ph44:                                         ; preds = %.lr.ph, %bb.b
  %storemerge2143 = phi ptr [ %.sroa.014.1.i.i, %bb.b ], [ %1, %.lr.ph ] ; 3 uses
  %.02242 = phi i64 [ %i.bj, %bb.b ], [ %2, %.lr.ph ]
  %i.bi = phi i64 [ %i.da, %bb.b ], [ %i.d, %.lr.ph ]
  %i.bj = add nsw i64 %.02242, -1                 ; 3 uses
  %i.bk = lshr i64 %i.bi, 1
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bk ; 3 uses
  %i.bm = getelementptr inbounds i8, ptr %storemerge2143, i64 -4 ; 3 uses
  %i.bn = load i32, ptr %i.f, align 4, !tbaa !74  ; 3 uses
  %i.bo = load i32, ptr %i.bl, align 4, !tbaa !74 ; 3 uses
  %i.bp = load ptr, ptr %i.g, align 8, !tbaa !226 ; 6 uses
  %i.bq = sext i32 %i.bo to i64
  %i.br = getelementptr inbounds [2 x i8], ptr %i.bp, i64 %i.bq
  %i.bs = load i16, ptr %i.br, align 2, !tbaa !97 ; 3 uses
  %i.bt = sext i32 %i.bn to i64
  %i.bu = getelementptr inbounds [2 x i8], ptr %i.bp, i64 %i.bt
  %i.bv = load i16, ptr %i.bu, align 2, !tbaa !97 ; 3 uses
  %i.bw = icmp ugt i16 %i.bs, %i.bv
  %i.bx = load i32, ptr %i.bm, align 4, !tbaa !74 ; 3 uses
  %i.by = sext i32 %i.bx to i64
  %i.bz = getelementptr inbounds [2 x i8], ptr %i.bp, i64 %i.by
  %i.ca = load i16, ptr %i.bz, align 2, !tbaa !97 ; 4 uses
  br i1 %i.bw, label %bb.i, label %bb.n

bb.i:                                             ; preds = %.lr.ph44
  %i.cb = icmp ugt i16 %i.ca, %i.bs
  br i1 %i.cb, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.cc = load i32, ptr %0, align 4, !tbaa !74
  store i32 %i.bo, ptr %0, align 4, !tbaa !74
  store i32 %i.cc, ptr %i.bl, align 4, !tbaa !74
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i.preheader

bb.k:                                             ; preds = %bb.i
  %i.cd = icmp ugt i16 %i.ca, %i.bv
  %i.ce = load i32, ptr %0, align 4, !tbaa !74    ; 2 uses
  br i1 %i.cd, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i32 %i.bx, ptr %0, align 4, !tbaa !74
  store i32 %i.ce, ptr %i.bm, align 4, !tbaa !74
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i.preheader

bb.m:                                             ; preds = %bb.k
  store i32 %i.bn, ptr %0, align 4, !tbaa !74
  store i32 %i.ce, ptr %i.f, align 4, !tbaa !74
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i.preheader

bb.n:                                             ; preds = %.lr.ph44
  %i.cf = icmp ugt i16 %i.ca, %i.bv
  br i1 %i.cf, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.cg = load i32, ptr %0, align 4, !tbaa !74
  store i32 %i.bn, ptr %0, align 4, !tbaa !74
  store i32 %i.cg, ptr %i.f, align 4, !tbaa !74
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i.preheader

bb.p:                                             ; preds = %bb.n
  %i.ch = icmp ugt i16 %i.ca, %i.bs
  %i.ci = load i32, ptr %0, align 4, !tbaa !74    ; 2 uses
  br i1 %i.ch, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store i32 %i.bx, ptr %0, align 4, !tbaa !74
  store i32 %i.ci, ptr %i.bm, align 4, !tbaa !74
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i.preheader

bb.r:                                             ; preds = %bb.p
  store i32 %i.bo, ptr %0, align 4, !tbaa !74
  store i32 %i.ci, ptr %i.bl, align 4, !tbaa !74
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i.preheader

_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i.preheader: ; preds = %bb.r, %bb.q, %bb.o, %bb.m, %bb.l, %bb.j
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i

_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i: ; preds = %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i.preheader, %bb.u
  %.sroa.011.0.i.i = phi ptr [ %.sroa.011.1.i.i, %bb.u ], [ %storemerge2143, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i.preheader ]
  %.sroa.014.0.i.i = phi ptr [ %i.cs, %bb.u ], [ %i.f, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i.preheader ]
  %i.cj = load i32, ptr %0, align 4, !tbaa !74
  %i.ck = sext i32 %i.cj to i64
  %i.cl = getelementptr inbounds [2 x i8], ptr %i.bp, i64 %i.ck
  %i.cm = load i16, ptr %i.cl, align 2, !tbaa !97 ; 2 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.s, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i
  %.sroa.014.1.i.i = phi ptr [ %.sroa.014.0.i.i, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i ], [ %i.cs, %bb.s ] ; 8 uses
  %i.cn = load i32, ptr %.sroa.014.1.i.i, align 4, !tbaa !74 ; 2 uses
  %i.co = sext i32 %i.cn to i64
  %i.cp = getelementptr inbounds [2 x i8], ptr %i.bp, i64 %i.co
  %i.cq = load i16, ptr %i.cp, align 2, !tbaa !97
  %i.cr = icmp ugt i16 %i.cm, %i.cq
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.014.1.i.i, i64 4 ; 2 uses
  br i1 %i.cr, label %bb.s, label %.preheader.i.i, !llvm.loop !6238

.preheader.i.i:                                   ; preds = %bb.s, %.preheader.i.i
  %.sroa.011.0.pn.i.i = phi ptr [ %.sroa.011.1.i.i, %.preheader.i.i ], [ %.sroa.011.0.i.i, %bb.s ]
  %.sroa.011.1.i.i = getelementptr inbounds i8, ptr %.sroa.011.0.pn.i.i, i64 -4 ; 5 uses
  %i.ct = load i32, ptr %.sroa.011.1.i.i, align 4, !tbaa !74 ; 2 uses
  %i.cu = sext i32 %i.ct to i64
  %i.cv = getelementptr inbounds [2 x i8], ptr %i.bp, i64 %i.cu
  %i.cw = load i16, ptr %i.cv, align 2, !tbaa !97
  %i.cx = icmp ugt i16 %i.cw, %i.cm
  br i1 %i.cx, label %.preheader.i.i, label %bb.t, !llvm.loop !6239

bb.t:                                             ; preds = %.preheader.i.i
  %.not.i.i = icmp ult ptr %.sroa.014.1.i.i, %.sroa.011.1.i.i
  br i1 %.not.i.i, label %bb.u, label %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEET_SI_SI_T0_.exit

bb.u:                                             ; preds = %bb.t
  store i32 %i.ct, ptr %.sroa.014.1.i.i, align 4, !tbaa !74
  store i32 %i.cn, ptr %.sroa.011.1.i.i, align 4, !tbaa !74
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i, !llvm.loop !6240

_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEET_SI_SI_T0_.exit: ; preds = %bb.t
  tail call void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEElNS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_T0_T1_(ptr nonnull %.sroa.014.1.i.i, ptr %storemerge2143, i64 noundef %i.bj, ptr %3)
  %i.cy = ptrtoint ptr %.sroa.014.1.i.i to i64
  %i.cz = sub i64 %i.cy, %i.a
  %i.da = ashr exact i64 %i.cz, 2                 ; 2 uses
  %i.db = icmp sgt i64 %i.da, 16
  br i1 %i.db, label %bb.b, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_T0_.exit, !llvm.loop !6236

_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_T0_.exit: ; preds = %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEET_SI_SI_T0_.exit, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_RT0_.exit.i.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_T0_(ptr %0, ptr %1, ptr %2) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %.lr.ph.i, label %bb.h

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %.pre22.i = load i32, ptr %0, align 4, !tbaa !74
  %.pre24.i = load ptr, ptr %i.e, align 8, !tbaa !226
  %scevgep = getelementptr i8, ptr %0, i64 4
  br label %bb.b

bb.b:                                             ; preds = %bb.g, %.lr.ph.i
  %i.f = phi ptr [ %.pre24.i, %.lr.ph.i ], [ %i.ad, %bb.g ] ; 6 uses
  %i.g = phi i32 [ %.pre22.i, %.lr.ph.i ], [ %i.ae, %bb.g ] ; 2 uses
  %.sroa.0.020.i.idx = phi i64 [ 4, %.lr.ph.i ], [ %.sroa.0.020.i.add, %bb.g ] ; 4 uses
  %.pn19.i = phi ptr [ %0, %.lr.ph.i ], [ %.sroa.0.020.i.ptr, %bb.g ] ; 3 uses
  %.sroa.0.020.i.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.020.i.idx ; 4 uses
  %i.h = load i32, ptr %.sroa.0.020.i.ptr, align 4, !tbaa !74 ; 4 uses
  %i.i = sext i32 %i.g to i64
  %i.j = getelementptr inbounds [2 x i8], ptr %i.f, i64 %i.i
  %i.k = load i16, ptr %i.j, align 2, !tbaa !97
  %i.l = sext i32 %i.h to i64
  %i.m = getelementptr inbounds [2 x i8], ptr %i.f, i64 %i.l
  %i.n = load i16, ptr %i.m, align 2, !tbaa !97   ; 3 uses
  %i.o = icmp ugt i16 %i.k, %i.n
  br i1 %i.o, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.p = icmp samesign ugt i64 %.sroa.0.020.i.idx, 4
  br i1 %i.p, label %bb.d, label %bb.e, !prof !234

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep, ptr noundef nonnull align 4 dereferenceable(1) %0, i64 %.sroa.0.020.i.idx, i1 false)
  %.pre23.i = load ptr, ptr %i.e, align 8, !tbaa !226
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit.i

bb.e:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 4
  store i32 %i.g, ptr %i.q, align 4, !tbaa !74
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit.i

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit.i: ; preds = %bb.e, %bb.d
  %i.r = phi ptr [ %.pre23.i, %bb.d ], [ %i.f, %bb.e ]
  store i32 %i.h, ptr %0, align 4, !tbaa !74
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.s = load i32, ptr %.pn19.i, align 4, !tbaa !74 ; 2 uses
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr inbounds [2 x i8], ptr %i.f, i64 %i.t
  %i.v = load i16, ptr %i.u, align 2, !tbaa !97
  %i.w = icmp ugt i16 %i.v, %i.n
  br i1 %i.w, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops14_Val_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_T0_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.f, %.lr.ph.i.i
  %i.x = phi i32 [ %i.y, %.lr.ph.i.i ], [ %i.s, %bb.f ]
  %.sroa.0.010.i.i = phi ptr [ %.sroa.0.0.i.i, %.lr.ph.i.i ], [ %.pn19.i, %bb.f ] ; 3 uses
  %.sroa.05.09.i.i = phi ptr [ %.sroa.0.010.i.i, %.lr.ph.i.i ], [ %.sroa.0.020.i.ptr, %bb.f ]
  store i32 %i.x, ptr %.sroa.05.09.i.i, align 4, !tbaa !74
  %.sroa.0.0.i.i = getelementptr inbounds i8, ptr %.sroa.0.010.i.i, i64 -4 ; 2 uses
  %i.y = load i32, ptr %.sroa.0.0.i.i, align 4, !tbaa !74 ; 2 uses
  %i.z = sext i32 %i.y to i64
  %i.aa = getelementptr inbounds [2 x i8], ptr %i.f, i64 %i.z
  %i.ab = load i16, ptr %i.aa, align 2, !tbaa !97
end_hunk_1
begin_hunk_2_@_ZNSt6vectorIN5faiss13ReservoirTopNINS0_4CMaxItiEEEESaIS4_EE17_M_realloc_insertIJRmS8_PtPiEEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_:bb.a
  %i.au = getelementptr inbounds nuw i8, ptr %.012.i.i.i31, i64 72 ; 2 uses
  %.not.i.i.i33 = icmp eq ptr %i.at, %i.b
  br i1 %.not.i.i.i33, label %_ZNSt6vectorIN5faiss13ReservoirTopNINS0_4CMaxItiEEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit35, label %.lr.ph.i.i.i30, !llvm.loop !8187

_ZNSt6vectorIN5faiss13ReservoirTopNINS0_4CMaxItiEEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit35: ; preds = %.lr.ph.i.i.i30, %_ZNSt6vectorIN5faiss13ReservoirTopNINS0_4CMaxItiEEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit
  %.0.lcssa.i.i.i34 = phi ptr [ %i.al, %_ZNSt6vectorIN5faiss13ReservoirTopNINS0_4CMaxItiEEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit ], [ %i.au, %.lr.ph.i.i.i30 ]
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i36 = icmp eq ptr %i.c, null
  br i1 %.not.i36, label %_ZNSt12_Vector_baseIN5faiss13ReservoirTopNINS0_4CMaxItiEEEESaIS4_EE13_M_deallocateEPS4_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN5faiss13ReservoirTopNINS0_4CMaxItiEEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit35
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !267
  %i.ax = ptrtoint ptr %i.aw to i64
  %i.ay = sub i64 %i.ax, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ay) #29
  br label %_ZNSt12_Vector_baseIN5faiss13ReservoirTopNINS0_4CMaxItiEEEESaIS4_EE13_M_deallocateEPS4_m.exit

_ZNSt12_Vector_baseIN5faiss13ReservoirTopNINS0_4CMaxItiEEEESaIS4_EE13_M_deallocateEPS4_m.exit: ; preds = %_ZNSt6vectorIN5faiss13ReservoirTopNINS0_4CMaxItiEEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit35, %bb.c
  store ptr %i.p, ptr %0, align 8, !tbaa !277
  store ptr %.0.lcssa.i.i.i34, ptr %i.a, align 8, !tbaa !266
  %i.az = getelementptr inbounds nuw [72 x i8], ptr %i.p, i64 %i.l
  store ptr %i.az, ptr %i.av, align 8, !tbaa !267
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN5faiss13ReservoirTopNINS_4CMaxItiEEE10add_resultEti(ptr noundef nonnull align 8 dereferenceable(72) %0, i16 noundef zeroext %1, i32 noundef %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !tbaa !276
  %i.c = icmp ugt i16 %i.b, %1
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !273  ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.g = load i64, ptr %i.f, align 8, !tbaa !275
  %i.h = icmp eq i64 %i.e, %i.g                   ; 2 uses
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !271
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !272
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.n = load i64, ptr %i.m, align 8, !tbaa !274  ; 2 uses
  %i.o = add i64 %i.n, %i.e
  %i.p = lshr i64 %i.o, 1
  %i.q = tail call noundef zeroext i16 @_ZN5faiss15partition_fuzzyINS_4CMaxItiEEEENT_1TEPS4_PNS3_2TIEmmmPm(ptr noundef %i.j, ptr noundef %i.l, i64 noundef %i.e, i64 noundef %i.n, i64 noundef %i.p, ptr noundef nonnull %i.d)
  store i16 %i.q, ptr %i.a, align 8, !tbaa !276
  %.pre = load i64, ptr %i.d, align 8, !tbaa !273
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.r = phi i64 [ %.pre, %bb.c ], [ %i.e, %bb.b ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !271
  %i.u = getelementptr inbounds nuw [2 x i8], ptr %i.t, i64 %i.r
  store i16 %1, ptr %i.u, align 2, !tbaa !97
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !272
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.r
  store i32 %2, ptr %i.x, align 4, !tbaa !74
  %i.y = add i64 %i.r, 1
  store i64 %i.y, ptr %i.d, align 8, !tbaa !273
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  %.1 = phi i1 [ %i.h, %bb.d ], [ false, %bb.a ]
  ret i1 %.1
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5faiss13ReservoirTopNINS_4CMaxItiEEED0Ev(ptr noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 72) #29
  ret void
}

declare noundef zeroext i16 @_ZN5faiss15partition_fuzzyINS_4CMaxItiEEEENT_1TEPS4_PNS3_2TIEmmmPm(ptr noundef, ptr noundef, i64 noundef, i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEElNS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_T0_T1_(ptr %0, ptr %1, i64 noundef %2, ptr %3) local_unnamed_addr #2 comdat {
bb.a:
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.476", align 8 ; 4 uses
  %i.a = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a
  %i.d = ashr exact i64 %i.c, 2                   ; 2 uses
  %i.e = icmp sgt i64 %i.d, 16
  br i1 %i.e, label %.lr.ph, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_T0_.exit

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  %i.h = icmp eq i64 %2, 0
  br i1 %i.h, label %.lr.ph.i.i, label %.lr.ph44

bb.b:                                             ; preds = %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEET_SI_SI_T0_.exit
  %i.i = icmp eq i64 %i.bj, 0
  br i1 %i.i, label %.lr.ph.i.i, label %.lr.ph44, !llvm.loop !8197

.lr.ph.i.i:                                       ; preds = %bb.b, %.lr.ph
  %storemerge21.lcssa = phi ptr [ %1, %.lr.ph ], [ %.sroa.014.1.i.i, %bb.b ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store ptr %3, ptr %4, align 8
  call void @_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_RT0_(ptr %0, ptr %storemerge21.lcssa, ptr noundef nonnull align 8 dereferenceable(8) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %bb.c

bb.c:                                             ; preds = %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_RT0_.exit.i.i, %.lr.ph.i.i
  %.sroa.0.05.i.i = phi ptr [ %storemerge21.lcssa, %.lr.ph.i.i ], [ %i.j, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_RT0_.exit.i.i ]
  %i.j = getelementptr inbounds i8, ptr %.sroa.0.05.i.i, i64 -4 ; 4 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !74   ; 2 uses
  %i.l = load i32, ptr %0, align 4, !tbaa !74
  store i32 %i.l, ptr %i.j, align 4, !tbaa !74
  %i.m = ptrtoint ptr %i.j to i64
  %i.n = sub i64 %i.m, %i.a                       ; 3 uses
  %i.o = ashr exact i64 %i.n, 2                   ; 3 uses
  %i.p = add nsw i64 %i.o, -1
  %i.q = lshr i64 %i.p, 1
  %i.r = icmp sgt i64 %i.o, 2
  br i1 %i.r, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.c
  %i.s = load ptr, ptr %i.g, align 8, !tbaa !271  ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i.i.i.i
  %.036.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i ], [ %spec.select.i.i.i.i, %bb.d ] ; 2 uses
  %i.t = shl i64 %.036.i.i.i.i, 1                 ; 2 uses
  %i.u = add i64 %i.t, 2                          ; 2 uses
  %i.v = getelementptr inbounds [4 x i8], ptr %0, i64 %i.u
  %i.w = or disjoint i64 %i.t, 1                  ; 2 uses
  %i.x = getelementptr inbounds [4 x i8], ptr %0, i64 %i.w
  %i.y = load i32, ptr %i.v, align 4, !tbaa !74
  %i.z = load i32, ptr %i.x, align 4, !tbaa !74
  %i.aa = sext i32 %i.z to i64
  %i.ab = getelementptr inbounds [2 x i8], ptr %i.s, i64 %i.aa
  %i.ac = load i16, ptr %i.ab, align 2, !tbaa !97
  %i.ad = sext i32 %i.y to i64
  %i.ae = getelementptr inbounds [2 x i8], ptr %i.s, i64 %i.ad
  %i.af = load i16, ptr %i.ae, align 2, !tbaa !97
  %i.ag = icmp ugt i16 %i.ac, %i.af
  %spec.select.i.i.i.i = select i1 %i.ag, i64 %i.w, i64 %i.u ; 4 uses
  %i.ah = getelementptr inbounds [4 x i8], ptr %0, i64 %spec.select.i.i.i.i
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !74
  %i.aj = getelementptr inbounds [4 x i8], ptr %0, i64 %.036.i.i.i.i
  store i32 %i.ai, ptr %i.aj, align 4, !tbaa !74
  %i.ak = icmp slt i64 %spec.select.i.i.i.i, %i.q
  br i1 %i.ak, label %bb.d, label %._crit_edge.i.i.i.i, !llvm.loop !15

._crit_edge.i.i.i.i:                              ; preds = %bb.d, %bb.c
  %.0.lcssa.i.i.i.i = phi i64 [ 0, %bb.c ], [ %spec.select.i.i.i.i, %bb.d ] ; 5 uses
  %i.al = and i64 %i.n, 4
  %i.am = icmp eq i64 %i.al, 0
  br i1 %i.am, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i.i.i
  %i.an = add nsw i64 %i.o, -2
  %i.ao = ashr exact i64 %i.an, 1
  %i.ap = icmp eq i64 %.0.lcssa.i.i.i.i, %i.ao
  br i1 %i.ap, label %.thread.i.i.i, label %bb.f

.thread.i.i.i:                                    ; preds = %bb.e
  %i.aq = shl nuw nsw i64 %.0.lcssa.i.i.i.i, 1
  %i.ar = or disjoint i64 %i.aq, 1                ; 2 uses
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ar
  %i.at = load i32, ptr %i.as, align 4, !tbaa !74
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0.lcssa.i.i.i.i
  store i32 %i.at, ptr %i.au, align 4, !tbaa !74
  br label %.lr.ph.i.i.i.i.i

bb.f:                                             ; preds = %bb.e, %._crit_edge.i.i.i.i
  %.not.i.i.i = icmp eq i64 %.0.lcssa.i.i.i.i, 0
  br i1 %.not.i.i.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_RT0_.exit.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.f, %.thread.i.i.i
  %.1.i7.i.i.i = phi i64 [ %i.ar, %.thread.i.i.i ], [ %.0.lcssa.i.i.i.i, %bb.f ]
  %i.av = load ptr, ptr %i.g, align 8, !tbaa !271 ; 2 uses
  %i.aw = sext i32 %i.k to i64
  %i.ax = getelementptr inbounds [2 x i8], ptr %i.av, i64 %i.aw
  %i.ay = load i16, ptr %i.ax, align 2, !tbaa !97
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %.lr.ph.i.i.i.i.i
  %.019.i.i.i.i.i = phi i64 [ %.1.i7.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.0920.i.i89.i.i.i, %bb.h ] ; 3 uses
  %.0920.in.i.i.i.i.i = add nsw i64 %.019.i.i.i.i.i, -1
  %.0920.i.i89.i.i.i = lshr i64 %.0920.in.i.i.i.i.i, 1 ; 3 uses
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0920.i.i89.i.i.i
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !74 ; 2 uses
  %i.bb = sext i32 %i.ba to i64
  %i.bc = getelementptr inbounds [2 x i8], ptr %i.av, i64 %i.bb
  %i.bd = load i16, ptr %i.bc, align 2, !tbaa !97
  %i.be = icmp ugt i16 %i.ay, %i.bd
  br i1 %i.be, label %bb.h, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_RT0_.exit.i.i

bb.h:                                             ; preds = %bb.g
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.019.i.i.i.i.i
  store i32 %i.ba, ptr %i.bf, align 4, !tbaa !74
  %.not10.i.i.i = icmp eq i64 %.0920.i.i89.i.i.i, 0
  br i1 %.not10.i.i.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_RT0_.exit.i.i, label %bb.g, !llvm.loop !16

_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_RT0_.exit.i.i: ; preds = %bb.h, %bb.g, %bb.f
  %.0.lcssa.i.i.i.i.i = phi i64 [ 0, %bb.f ], [ %.019.i.i.i.i.i, %bb.g ], [ 0, %bb.h ]
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0.lcssa.i.i.i.i.i
  store i32 %i.k, ptr %i.bg, align 4, !tbaa !74
  %i.bh = icmp sgt i64 %i.n, 4
  br i1 %i.bh, label %bb.c, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_T0_.exit, !llvm.loop !8198

.lr.ph44:                                         ; preds = %.lr.ph, %bb.b
  %storemerge2143 = phi ptr [ %.sroa.014.1.i.i, %bb.b ], [ %1, %.lr.ph ] ; 3 uses
  %.02242 = phi i64 [ %i.bj, %bb.b ], [ %2, %.lr.ph ]
  %i.bi = phi i64 [ %i.da, %bb.b ], [ %i.d, %.lr.ph ]
  %i.bj = add nsw i64 %.02242, -1                 ; 3 uses
  %i.bk = lshr i64 %i.bi, 1
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bk ; 3 uses
  %i.bm = getelementptr inbounds i8, ptr %storemerge2143, i64 -4 ; 3 uses
  %i.bn = load i32, ptr %i.f, align 4, !tbaa !74  ; 3 uses
  %i.bo = load i32, ptr %i.bl, align 4, !tbaa !74 ; 3 uses
  %i.bp = load ptr, ptr %i.g, align 8, !tbaa !271 ; 6 uses
  %i.bq = sext i32 %i.bo to i64
  %i.br = getelementptr inbounds [2 x i8], ptr %i.bp, i64 %i.bq
  %i.bs = load i16, ptr %i.br, align 2, !tbaa !97 ; 3 uses
  %i.bt = sext i32 %i.bn to i64
  %i.bu = getelementptr inbounds [2 x i8], ptr %i.bp, i64 %i.bt
  %i.bv = load i16, ptr %i.bu, align 2, !tbaa !97 ; 3 uses
  %i.bw = icmp ugt i16 %i.bs, %i.bv
  %i.bx = load i32, ptr %i.bm, align 4, !tbaa !74 ; 3 uses
  %i.by = sext i32 %i.bx to i64
  %i.bz = getelementptr inbounds [2 x i8], ptr %i.bp, i64 %i.by
  %i.ca = load i16, ptr %i.bz, align 2, !tbaa !97 ; 4 uses
  br i1 %i.bw, label %bb.i, label %bb.n

bb.i:                                             ; preds = %.lr.ph44
  %i.cb = icmp ugt i16 %i.ca, %i.bs
  br i1 %i.cb, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.cc = load i32, ptr %0, align 4, !tbaa !74
  store i32 %i.bo, ptr %0, align 4, !tbaa !74
  store i32 %i.cc, ptr %i.bl, align 4, !tbaa !74
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i.preheader

bb.k:                                             ; preds = %bb.i
  %i.cd = icmp ugt i16 %i.ca, %i.bv
  %i.ce = load i32, ptr %0, align 4, !tbaa !74    ; 2 uses
  br i1 %i.cd, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i32 %i.bx, ptr %0, align 4, !tbaa !74
  store i32 %i.ce, ptr %i.bm, align 4, !tbaa !74
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i.preheader

bb.m:                                             ; preds = %bb.k
  store i32 %i.bn, ptr %0, align 4, !tbaa !74
  store i32 %i.ce, ptr %i.f, align 4, !tbaa !74
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i.preheader

bb.n:                                             ; preds = %.lr.ph44
  %i.cf = icmp ugt i16 %i.ca, %i.bv
  br i1 %i.cf, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.cg = load i32, ptr %0, align 4, !tbaa !74
  store i32 %i.bn, ptr %0, align 4, !tbaa !74
  store i32 %i.cg, ptr %i.f, align 4, !tbaa !74
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i.preheader

bb.p:                                             ; preds = %bb.n
  %i.ch = icmp ugt i16 %i.ca, %i.bs
  %i.ci = load i32, ptr %0, align 4, !tbaa !74    ; 2 uses
  br i1 %i.ch, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store i32 %i.bx, ptr %0, align 4, !tbaa !74
  store i32 %i.ci, ptr %i.bm, align 4, !tbaa !74
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i.preheader

bb.r:                                             ; preds = %bb.p
  store i32 %i.bo, ptr %0, align 4, !tbaa !74
  store i32 %i.ci, ptr %i.bl, align 4, !tbaa !74
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i.preheader

_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i.preheader: ; preds = %bb.r, %bb.q, %bb.o, %bb.m, %bb.l, %bb.j
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i

_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i: ; preds = %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i.preheader, %bb.u
  %.sroa.011.0.i.i = phi ptr [ %.sroa.011.1.i.i, %bb.u ], [ %storemerge2143, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i.preheader ]
  %.sroa.014.0.i.i = phi ptr [ %i.cs, %bb.u ], [ %i.f, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i.preheader ]
  %i.cj = load i32, ptr %0, align 4, !tbaa !74
  %i.ck = sext i32 %i.cj to i64
  %i.cl = getelementptr inbounds [2 x i8], ptr %i.bp, i64 %i.ck
  %i.cm = load i16, ptr %i.cl, align 2, !tbaa !97 ; 2 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.s, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i
  %.sroa.014.1.i.i = phi ptr [ %.sroa.014.0.i.i, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i ], [ %i.cs, %bb.s ] ; 8 uses
  %i.cn = load i32, ptr %.sroa.014.1.i.i, align 4, !tbaa !74 ; 2 uses
  %i.co = sext i32 %i.cn to i64
  %i.cp = getelementptr inbounds [2 x i8], ptr %i.bp, i64 %i.co
  %i.cq = load i16, ptr %i.cp, align 2, !tbaa !97
  %i.cr = icmp ugt i16 %i.cm, %i.cq
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.014.1.i.i, i64 4 ; 2 uses
  br i1 %i.cr, label %bb.s, label %.preheader.i.i, !llvm.loop !8199

.preheader.i.i:                                   ; preds = %bb.s, %.preheader.i.i
  %.sroa.011.0.pn.i.i = phi ptr [ %.sroa.011.1.i.i, %.preheader.i.i ], [ %.sroa.011.0.i.i, %bb.s ]
  %.sroa.011.1.i.i = getelementptr inbounds i8, ptr %.sroa.011.0.pn.i.i, i64 -4 ; 5 uses
  %i.ct = load i32, ptr %.sroa.011.1.i.i, align 4, !tbaa !74 ; 2 uses
  %i.cu = sext i32 %i.ct to i64
  %i.cv = getelementptr inbounds [2 x i8], ptr %i.bp, i64 %i.cu
  %i.cw = load i16, ptr %i.cv, align 2, !tbaa !97
  %i.cx = icmp ugt i16 %i.cw, %i.cm
  br i1 %i.cx, label %.preheader.i.i, label %bb.t, !llvm.loop !8200

bb.t:                                             ; preds = %.preheader.i.i
  %.not.i.i = icmp ult ptr %.sroa.014.1.i.i, %.sroa.011.1.i.i
  br i1 %.not.i.i, label %bb.u, label %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEET_SI_SI_T0_.exit

bb.u:                                             ; preds = %bb.t
  store i32 %i.ct, ptr %.sroa.014.1.i.i, align 4, !tbaa !74
  store i32 %i.cn, ptr %.sroa.011.1.i.i, align 4, !tbaa !74
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i, !llvm.loop !8201

_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEET_SI_SI_T0_.exit: ; preds = %bb.t
  tail call void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEElNS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_T0_T1_(ptr nonnull %.sroa.014.1.i.i, ptr %storemerge2143, i64 noundef %i.bj, ptr %3)
  %i.cy = ptrtoint ptr %.sroa.014.1.i.i to i64
  %i.cz = sub i64 %i.cy, %i.a
  %i.da = ashr exact i64 %i.cz, 2                 ; 2 uses
  %i.db = icmp sgt i64 %i.da, 16
  br i1 %i.db, label %bb.b, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_T0_.exit, !llvm.loop !8197

_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_T0_.exit: ; preds = %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEET_SI_SI_T0_.exit, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_RT0_.exit.i.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_T0_(ptr %0, ptr %1, ptr %2) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %.lr.ph.i, label %bb.h

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %.pre22.i = load i32, ptr %0, align 4, !tbaa !74
  %.pre24.i = load ptr, ptr %i.e, align 8, !tbaa !271
  %scevgep = getelementptr i8, ptr %0, i64 4
  br label %bb.b

bb.b:                                             ; preds = %bb.g, %.lr.ph.i
  %i.f = phi ptr [ %.pre24.i, %.lr.ph.i ], [ %i.ad, %bb.g ] ; 6 uses
  %i.g = phi i32 [ %.pre22.i, %.lr.ph.i ], [ %i.ae, %bb.g ] ; 2 uses
  %.sroa.0.020.i.idx = phi i64 [ 4, %.lr.ph.i ], [ %.sroa.0.020.i.add, %bb.g ] ; 4 uses
  %.pn19.i = phi ptr [ %0, %.lr.ph.i ], [ %.sroa.0.020.i.ptr, %bb.g ] ; 3 uses
  %.sroa.0.020.i.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.020.i.idx ; 4 uses
  %i.h = load i32, ptr %.sroa.0.020.i.ptr, align 4, !tbaa !74 ; 4 uses
  %i.i = sext i32 %i.g to i64
  %i.j = getelementptr inbounds [2 x i8], ptr %i.f, i64 %i.i
  %i.k = load i16, ptr %i.j, align 2, !tbaa !97
  %i.l = sext i32 %i.h to i64
  %i.m = getelementptr inbounds [2 x i8], ptr %i.f, i64 %i.l
  %i.n = load i16, ptr %i.m, align 2, !tbaa !97   ; 3 uses
  %i.o = icmp ugt i16 %i.k, %i.n
  br i1 %i.o, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.p = icmp samesign ugt i64 %.sroa.0.020.i.idx, 4
  br i1 %i.p, label %bb.d, label %bb.e, !prof !234

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep, ptr noundef nonnull align 4 dereferenceable(1) %0, i64 %.sroa.0.020.i.idx, i1 false)
  %.pre23.i = load ptr, ptr %i.e, align 8, !tbaa !271
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit.i

bb.e:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 4
  store i32 %i.g, ptr %i.q, align 4, !tbaa !74
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit.i

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit.i: ; preds = %bb.e, %bb.d
  %i.r = phi ptr [ %.pre23.i, %bb.d ], [ %i.f, %bb.e ]
  store i32 %i.h, ptr %0, align 4, !tbaa !74
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.s = load i32, ptr %.pn19.i, align 4, !tbaa !74 ; 2 uses
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr inbounds [2 x i8], ptr %i.f, i64 %i.t
  %i.v = load i16, ptr %i.u, align 2, !tbaa !97
  %i.w = icmp ugt i16 %i.v, %i.n
  br i1 %i.w, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops14_Val_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMaxItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_T0_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.f, %.lr.ph.i.i
  %i.x = phi i32 [ %i.y, %.lr.ph.i.i ], [ %i.s, %bb.f ]
  %.sroa.0.010.i.i = phi ptr [ %.sroa.0.0.i.i, %.lr.ph.i.i ], [ %.pn19.i, %bb.f ] ; 3 uses
  %.sroa.05.09.i.i = phi ptr [ %.sroa.0.010.i.i, %.lr.ph.i.i ], [ %.sroa.0.020.i.ptr, %bb.f ]
  store i32 %i.x, ptr %.sroa.05.09.i.i, align 4, !tbaa !74
  %.sroa.0.0.i.i = getelementptr inbounds i8, ptr %.sroa.0.010.i.i, i64 -4 ; 2 uses
  %i.y = load i32, ptr %.sroa.0.0.i.i, align 4, !tbaa !74 ; 2 uses
  %i.z = sext i32 %i.y to i64
  %i.aa = getelementptr inbounds [2 x i8], ptr %i.f, i64 %i.z
  %i.ab = load i16, ptr %i.aa, align 2, !tbaa !97
end_hunk_2
begin_hunk_3_@_ZNSt6vectorIN5faiss13ReservoirTopNINS0_4CMinItlEEEESaIS4_EE17_M_realloc_insertIJRmS8_PtPlEEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_:bb.a
  %.not.i36 = icmp eq ptr %i.c, null
  br i1 %.not.i36, label %_ZNSt12_Vector_baseIN5faiss13ReservoirTopNINS0_4CMinItlEEEESaIS4_EE13_M_deallocateEPS4_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN5faiss13ReservoirTopNINS0_4CMinItlEEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit35
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !304
  %i.ax = ptrtoint ptr %i.aw to i64
  %i.ay = sub i64 %i.ax, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ay) #29
  br label %_ZNSt12_Vector_baseIN5faiss13ReservoirTopNINS0_4CMinItlEEEESaIS4_EE13_M_deallocateEPS4_m.exit

_ZNSt12_Vector_baseIN5faiss13ReservoirTopNINS0_4CMinItlEEEESaIS4_EE13_M_deallocateEPS4_m.exit: ; preds = %_ZNSt6vectorIN5faiss13ReservoirTopNINS0_4CMinItlEEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit35, %bb.c
  store ptr %i.p, ptr %0, align 8, !tbaa !312
  store ptr %.0.lcssa.i.i.i34, ptr %i.a, align 8, !tbaa !303
  %i.az = getelementptr inbounds nuw [72 x i8], ptr %i.p, i64 %i.l
  store ptr %i.az, ptr %i.av, align 8, !tbaa !304
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN5faiss13ReservoirTopNINS_4CMinItlEEE10add_resultEtl(ptr noundef nonnull align 8 dereferenceable(72) %0, i16 noundef zeroext %1, i64 noundef %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !tbaa !231
  %i.c = icmp ult i16 %i.b, %1
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 5 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !309  ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.g = load i64, ptr %i.f, align 8, !tbaa !311
  %i.h = icmp eq i64 %i.e, %i.g                   ; 2 uses
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !307
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !308
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.n = load i64, ptr %i.m, align 8, !tbaa !310  ; 2 uses
  %i.o = add i64 %i.n, %i.e
  %i.p = lshr i64 %i.o, 1
  %i.q = tail call noundef zeroext i16 @_ZN5faiss15partition_fuzzyINS_4CMinItlEEEENT_1TEPS4_PNS3_2TIEmmmPm(ptr noundef %i.j, ptr noundef %i.l, i64 noundef %i.e, i64 noundef %i.n, i64 noundef %i.p, ptr noundef nonnull %i.d)
  store i16 %i.q, ptr %i.a, align 8, !tbaa !231
  %.pre = load i64, ptr %i.d, align 8, !tbaa !309
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.r = phi i64 [ %.pre, %bb.c ], [ %i.e, %bb.b ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !307
  %i.u = getelementptr inbounds nuw [2 x i8], ptr %i.t, i64 %i.r
  store i16 %1, ptr %i.u, align 2, !tbaa !97
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !308
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.r
  store i64 %2, ptr %i.x, align 8, !tbaa !84
  %i.y = load i64, ptr %i.d, align 8, !tbaa !309
  %i.z = add i64 %i.y, 1
  store i64 %i.z, ptr %i.d, align 8, !tbaa !309
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  %.1 = phi i1 [ %i.h, %bb.d ], [ false, %bb.a ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5faiss22ResultHandlerUnorderedItlED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5faiss13ReservoirTopNINS_4CMinItlEEED0Ev(ptr noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 72) #29
  ret void
}

declare noundef zeroext i16 @_ZN5faiss15partition_fuzzyINS_4CMinItlEEEENT_1TEPS4_PNS3_2TIEmmmPm(ptr noundef, ptr noundef, i64 noundef, i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEElNS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_T0_T1_(ptr %0, ptr %1, i64 noundef %2, ptr %3) local_unnamed_addr #2 comdat {
bb.a:
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.723", align 8 ; 4 uses
  %i.a = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a
  %i.d = ashr exact i64 %i.c, 2                   ; 2 uses
  %i.e = icmp sgt i64 %i.d, 16
  br i1 %i.e, label %.lr.ph, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_T0_.exit

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  %i.h = icmp eq i64 %2, 0
  br i1 %i.h, label %.lr.ph.i.i, label %.lr.ph44

bb.b:                                             ; preds = %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEET_SI_SI_T0_.exit
  %i.i = icmp eq i64 %i.bj, 0
  br i1 %i.i, label %.lr.ph.i.i, label %.lr.ph44, !llvm.loop !10160

.lr.ph.i.i:                                       ; preds = %bb.b, %.lr.ph
  %storemerge21.lcssa = phi ptr [ %1, %.lr.ph ], [ %.sroa.014.1.i.i, %bb.b ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store ptr %3, ptr %4, align 8
  call void @_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_RT0_(ptr %0, ptr %storemerge21.lcssa, ptr noundef nonnull align 8 dereferenceable(8) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %bb.c

bb.c:                                             ; preds = %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_RT0_.exit.i.i, %.lr.ph.i.i
  %.sroa.0.05.i.i = phi ptr [ %storemerge21.lcssa, %.lr.ph.i.i ], [ %i.j, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_RT0_.exit.i.i ]
  %i.j = getelementptr inbounds i8, ptr %.sroa.0.05.i.i, i64 -4 ; 4 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !74   ; 2 uses
  %i.l = load i32, ptr %0, align 4, !tbaa !74
  store i32 %i.l, ptr %i.j, align 4, !tbaa !74
  %i.m = ptrtoint ptr %i.j to i64
  %i.n = sub i64 %i.m, %i.a                       ; 3 uses
  %i.o = ashr exact i64 %i.n, 2                   ; 3 uses
  %i.p = add nsw i64 %i.o, -1
  %i.q = lshr i64 %i.p, 1
  %i.r = icmp sgt i64 %i.o, 2
  br i1 %i.r, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.c
  %i.s = load ptr, ptr %i.g, align 8, !tbaa !307  ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i.i.i.i
  %.036.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i ], [ %spec.select.i.i.i.i, %bb.d ] ; 2 uses
  %i.t = shl i64 %.036.i.i.i.i, 1                 ; 2 uses
  %i.u = add i64 %i.t, 2                          ; 2 uses
  %i.v = getelementptr inbounds [4 x i8], ptr %0, i64 %i.u
  %i.w = or disjoint i64 %i.t, 1                  ; 2 uses
  %i.x = getelementptr inbounds [4 x i8], ptr %0, i64 %i.w
  %i.y = load i32, ptr %i.v, align 4, !tbaa !74
  %i.z = load i32, ptr %i.x, align 4, !tbaa !74
  %i.aa = sext i32 %i.z to i64
  %i.ab = getelementptr inbounds [2 x i8], ptr %i.s, i64 %i.aa
  %i.ac = load i16, ptr %i.ab, align 2, !tbaa !97
  %i.ad = sext i32 %i.y to i64
  %i.ae = getelementptr inbounds [2 x i8], ptr %i.s, i64 %i.ad
  %i.af = load i16, ptr %i.ae, align 2, !tbaa !97
  %i.ag = icmp ult i16 %i.ac, %i.af
  %spec.select.i.i.i.i = select i1 %i.ag, i64 %i.w, i64 %i.u ; 4 uses
  %i.ah = getelementptr inbounds [4 x i8], ptr %0, i64 %spec.select.i.i.i.i
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !74
  %i.aj = getelementptr inbounds [4 x i8], ptr %0, i64 %.036.i.i.i.i
  store i32 %i.ai, ptr %i.aj, align 4, !tbaa !74
  %i.ak = icmp slt i64 %spec.select.i.i.i.i, %i.q
  br i1 %i.ak, label %bb.d, label %._crit_edge.i.i.i.i, !llvm.loop !22

._crit_edge.i.i.i.i:                              ; preds = %bb.d, %bb.c
  %.0.lcssa.i.i.i.i = phi i64 [ 0, %bb.c ], [ %spec.select.i.i.i.i, %bb.d ] ; 5 uses
  %i.al = and i64 %i.n, 4
  %i.am = icmp eq i64 %i.al, 0
  br i1 %i.am, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i.i.i
  %i.an = add nsw i64 %i.o, -2
  %i.ao = ashr exact i64 %i.an, 1
  %i.ap = icmp eq i64 %.0.lcssa.i.i.i.i, %i.ao
  br i1 %i.ap, label %.thread.i.i.i, label %bb.f

.thread.i.i.i:                                    ; preds = %bb.e
  %i.aq = shl nuw nsw i64 %.0.lcssa.i.i.i.i, 1
  %i.ar = or disjoint i64 %i.aq, 1                ; 2 uses
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ar
  %i.at = load i32, ptr %i.as, align 4, !tbaa !74
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0.lcssa.i.i.i.i
  store i32 %i.at, ptr %i.au, align 4, !tbaa !74
  br label %.lr.ph.i.i.i.i.i

bb.f:                                             ; preds = %bb.e, %._crit_edge.i.i.i.i
  %.not.i.i.i = icmp eq i64 %.0.lcssa.i.i.i.i, 0
  br i1 %.not.i.i.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_RT0_.exit.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.f, %.thread.i.i.i
  %.1.i7.i.i.i = phi i64 [ %i.ar, %.thread.i.i.i ], [ %.0.lcssa.i.i.i.i, %bb.f ]
  %i.av = load ptr, ptr %i.g, align 8, !tbaa !307 ; 2 uses
  %i.aw = sext i32 %i.k to i64
  %i.ax = getelementptr inbounds [2 x i8], ptr %i.av, i64 %i.aw
  %i.ay = load i16, ptr %i.ax, align 2, !tbaa !97
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %.lr.ph.i.i.i.i.i
  %.019.i.i.i.i.i = phi i64 [ %.1.i7.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.0920.i.i89.i.i.i, %bb.h ] ; 3 uses
  %.0920.in.i.i.i.i.i = add nsw i64 %.019.i.i.i.i.i, -1
  %.0920.i.i89.i.i.i = lshr i64 %.0920.in.i.i.i.i.i, 1 ; 3 uses
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0920.i.i89.i.i.i
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !74 ; 2 uses
  %i.bb = sext i32 %i.ba to i64
  %i.bc = getelementptr inbounds [2 x i8], ptr %i.av, i64 %i.bb
  %i.bd = load i16, ptr %i.bc, align 2, !tbaa !97
  %i.be = icmp ult i16 %i.ay, %i.bd
  br i1 %i.be, label %bb.h, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_RT0_.exit.i.i

bb.h:                                             ; preds = %bb.g
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.019.i.i.i.i.i
  store i32 %i.ba, ptr %i.bf, align 4, !tbaa !74
  %.not10.i.i.i = icmp eq i64 %.0920.i.i89.i.i.i, 0
  br i1 %.not10.i.i.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_RT0_.exit.i.i, label %bb.g, !llvm.loop !23

_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_RT0_.exit.i.i: ; preds = %bb.h, %bb.g, %bb.f
  %.0.lcssa.i.i.i.i.i = phi i64 [ 0, %bb.f ], [ %.019.i.i.i.i.i, %bb.g ], [ 0, %bb.h ]
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0.lcssa.i.i.i.i.i
  store i32 %i.k, ptr %i.bg, align 4, !tbaa !74
  %i.bh = icmp sgt i64 %i.n, 4
  br i1 %i.bh, label %bb.c, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_T0_.exit, !llvm.loop !10161

.lr.ph44:                                         ; preds = %.lr.ph, %bb.b
  %storemerge2143 = phi ptr [ %.sroa.014.1.i.i, %bb.b ], [ %1, %.lr.ph ] ; 3 uses
  %.02242 = phi i64 [ %i.bj, %bb.b ], [ %2, %.lr.ph ]
  %i.bi = phi i64 [ %i.da, %bb.b ], [ %i.d, %.lr.ph ]
  %i.bj = add nsw i64 %.02242, -1                 ; 3 uses
  %i.bk = lshr i64 %i.bi, 1
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bk ; 3 uses
  %i.bm = getelementptr inbounds i8, ptr %storemerge2143, i64 -4 ; 3 uses
  %i.bn = load i32, ptr %i.f, align 4, !tbaa !74  ; 3 uses
  %i.bo = load i32, ptr %i.bl, align 4, !tbaa !74 ; 3 uses
  %i.bp = load ptr, ptr %i.g, align 8, !tbaa !307 ; 6 uses
  %i.bq = sext i32 %i.bo to i64
  %i.br = getelementptr inbounds [2 x i8], ptr %i.bp, i64 %i.bq
  %i.bs = load i16, ptr %i.br, align 2, !tbaa !97 ; 3 uses
  %i.bt = sext i32 %i.bn to i64
  %i.bu = getelementptr inbounds [2 x i8], ptr %i.bp, i64 %i.bt
  %i.bv = load i16, ptr %i.bu, align 2, !tbaa !97 ; 3 uses
  %i.bw = icmp ult i16 %i.bs, %i.bv
  %i.bx = load i32, ptr %i.bm, align 4, !tbaa !74 ; 3 uses
  %i.by = sext i32 %i.bx to i64
  %i.bz = getelementptr inbounds [2 x i8], ptr %i.bp, i64 %i.by
  %i.ca = load i16, ptr %i.bz, align 2, !tbaa !97 ; 4 uses
  br i1 %i.bw, label %bb.i, label %bb.n

bb.i:                                             ; preds = %.lr.ph44
  %i.cb = icmp ult i16 %i.ca, %i.bs
  br i1 %i.cb, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.cc = load i32, ptr %0, align 4, !tbaa !74
  store i32 %i.bo, ptr %0, align 4, !tbaa !74
  store i32 %i.cc, ptr %i.bl, align 4, !tbaa !74
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i.preheader

bb.k:                                             ; preds = %bb.i
  %i.cd = icmp ult i16 %i.ca, %i.bv
  %i.ce = load i32, ptr %0, align 4, !tbaa !74    ; 2 uses
  br i1 %i.cd, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i32 %i.bx, ptr %0, align 4, !tbaa !74
  store i32 %i.ce, ptr %i.bm, align 4, !tbaa !74
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i.preheader

bb.m:                                             ; preds = %bb.k
  store i32 %i.bn, ptr %0, align 4, !tbaa !74
  store i32 %i.ce, ptr %i.f, align 4, !tbaa !74
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i.preheader

bb.n:                                             ; preds = %.lr.ph44
  %i.cf = icmp ult i16 %i.ca, %i.bv
  br i1 %i.cf, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.cg = load i32, ptr %0, align 4, !tbaa !74
  store i32 %i.bn, ptr %0, align 4, !tbaa !74
  store i32 %i.cg, ptr %i.f, align 4, !tbaa !74
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i.preheader

bb.p:                                             ; preds = %bb.n
  %i.ch = icmp ult i16 %i.ca, %i.bs
  %i.ci = load i32, ptr %0, align 4, !tbaa !74    ; 2 uses
  br i1 %i.ch, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store i32 %i.bx, ptr %0, align 4, !tbaa !74
  store i32 %i.ci, ptr %i.bm, align 4, !tbaa !74
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i.preheader

bb.r:                                             ; preds = %bb.p
  store i32 %i.bo, ptr %0, align 4, !tbaa !74
  store i32 %i.ci, ptr %i.bl, align 4, !tbaa !74
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i.preheader

_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i.preheader: ; preds = %bb.r, %bb.q, %bb.o, %bb.m, %bb.l, %bb.j
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i

_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i: ; preds = %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i.preheader, %bb.u
  %.sroa.011.0.i.i = phi ptr [ %.sroa.011.1.i.i, %bb.u ], [ %storemerge2143, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i.preheader ]
  %.sroa.014.0.i.i = phi ptr [ %i.cs, %bb.u ], [ %i.f, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i.preheader ]
  %i.cj = load i32, ptr %0, align 4, !tbaa !74
  %i.ck = sext i32 %i.cj to i64
  %i.cl = getelementptr inbounds [2 x i8], ptr %i.bp, i64 %i.ck
  %i.cm = load i16, ptr %i.cl, align 2, !tbaa !97 ; 2 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.s, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i
  %.sroa.014.1.i.i = phi ptr [ %.sroa.014.0.i.i, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i ], [ %i.cs, %bb.s ] ; 8 uses
  %i.cn = load i32, ptr %.sroa.014.1.i.i, align 4, !tbaa !74 ; 2 uses
  %i.co = sext i32 %i.cn to i64
  %i.cp = getelementptr inbounds [2 x i8], ptr %i.bp, i64 %i.co
  %i.cq = load i16, ptr %i.cp, align 2, !tbaa !97
  %i.cr = icmp ult i16 %i.cm, %i.cq
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.014.1.i.i, i64 4 ; 2 uses
  br i1 %i.cr, label %bb.s, label %.preheader.i.i, !llvm.loop !10162

.preheader.i.i:                                   ; preds = %bb.s, %.preheader.i.i
  %.sroa.011.0.pn.i.i = phi ptr [ %.sroa.011.1.i.i, %.preheader.i.i ], [ %.sroa.011.0.i.i, %bb.s ]
  %.sroa.011.1.i.i = getelementptr inbounds i8, ptr %.sroa.011.0.pn.i.i, i64 -4 ; 5 uses
  %i.ct = load i32, ptr %.sroa.011.1.i.i, align 4, !tbaa !74 ; 2 uses
  %i.cu = sext i32 %i.ct to i64
  %i.cv = getelementptr inbounds [2 x i8], ptr %i.bp, i64 %i.cu
  %i.cw = load i16, ptr %i.cv, align 2, !tbaa !97
  %i.cx = icmp ult i16 %i.cw, %i.cm
  br i1 %i.cx, label %.preheader.i.i, label %bb.t, !llvm.loop !10163

bb.t:                                             ; preds = %.preheader.i.i
  %.not.i.i = icmp ult ptr %.sroa.014.1.i.i, %.sroa.011.1.i.i
  br i1 %.not.i.i, label %bb.u, label %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEET_SI_SI_T0_.exit

bb.u:                                             ; preds = %bb.t
  store i32 %i.ct, ptr %.sroa.014.1.i.i, align 4, !tbaa !74
  store i32 %i.cn, ptr %.sroa.011.1.i.i, align 4, !tbaa !74
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i, !llvm.loop !10164

_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEET_SI_SI_T0_.exit: ; preds = %bb.t
  tail call void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEElNS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_T0_T1_(ptr nonnull %.sroa.014.1.i.i, ptr %storemerge2143, i64 noundef %i.bj, ptr %3)
  %i.cy = ptrtoint ptr %.sroa.014.1.i.i to i64
  %i.cz = sub i64 %i.cy, %i.a
  %i.da = ashr exact i64 %i.cz, 2                 ; 2 uses
  %i.db = icmp sgt i64 %i.da, 16
  br i1 %i.db, label %bb.b, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_T0_.exit, !llvm.loop !10160

_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_T0_.exit: ; preds = %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEET_SI_SI_T0_.exit, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_RT0_.exit.i.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_T0_(ptr %0, ptr %1, ptr %2) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %.lr.ph.i, label %bb.h

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %.pre22.i = load i32, ptr %0, align 4, !tbaa !74
  %.pre24.i = load ptr, ptr %i.e, align 8, !tbaa !307
  %scevgep = getelementptr i8, ptr %0, i64 4
  br label %bb.b

bb.b:                                             ; preds = %bb.g, %.lr.ph.i
  %i.f = phi ptr [ %.pre24.i, %.lr.ph.i ], [ %i.ad, %bb.g ] ; 6 uses
  %i.g = phi i32 [ %.pre22.i, %.lr.ph.i ], [ %i.ae, %bb.g ] ; 2 uses
  %.sroa.0.020.i.idx = phi i64 [ 4, %.lr.ph.i ], [ %.sroa.0.020.i.add, %bb.g ] ; 4 uses
  %.pn19.i = phi ptr [ %0, %.lr.ph.i ], [ %.sroa.0.020.i.ptr, %bb.g ] ; 3 uses
  %.sroa.0.020.i.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.020.i.idx ; 4 uses
  %i.h = load i32, ptr %.sroa.0.020.i.ptr, align 4, !tbaa !74 ; 4 uses
  %i.i = sext i32 %i.g to i64
  %i.j = getelementptr inbounds [2 x i8], ptr %i.f, i64 %i.i
  %i.k = load i16, ptr %i.j, align 2, !tbaa !97
  %i.l = sext i32 %i.h to i64
  %i.m = getelementptr inbounds [2 x i8], ptr %i.f, i64 %i.l
  %i.n = load i16, ptr %i.m, align 2, !tbaa !97   ; 3 uses
  %i.o = icmp ult i16 %i.k, %i.n
  br i1 %i.o, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.p = icmp samesign ugt i64 %.sroa.0.020.i.idx, 4
  br i1 %i.p, label %bb.d, label %bb.e, !prof !234

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep, ptr noundef nonnull align 4 dereferenceable(1) %0, i64 %.sroa.0.020.i.idx, i1 false)
  %.pre23.i = load ptr, ptr %i.e, align 8, !tbaa !307
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit.i

bb.e:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 4
  store i32 %i.g, ptr %i.q, align 4, !tbaa !74
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit.i

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit.i: ; preds = %bb.e, %bb.d
  %i.r = phi ptr [ %.pre23.i, %bb.d ], [ %i.f, %bb.e ]
  store i32 %i.h, ptr %0, align 4, !tbaa !74
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.s = load i32, ptr %.pn19.i, align 4, !tbaa !74 ; 2 uses
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr inbounds [2 x i8], ptr %i.f, i64 %i.t
  %i.v = load i16, ptr %i.u, align 2, !tbaa !97
  %i.w = icmp ult i16 %i.v, %i.n
  br i1 %i.w, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops14_Val_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItlEELb1ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_T0_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.f, %.lr.ph.i.i
  %i.x = phi i32 [ %i.y, %.lr.ph.i.i ], [ %i.s, %bb.f ]
  %.sroa.0.010.i.i = phi ptr [ %.sroa.0.0.i.i, %.lr.ph.i.i ], [ %.pn19.i, %bb.f ] ; 3 uses
  %.sroa.05.09.i.i = phi ptr [ %.sroa.0.010.i.i, %.lr.ph.i.i ], [ %.sroa.0.020.i.ptr, %bb.f ]
  store i32 %i.x, ptr %.sroa.05.09.i.i, align 4, !tbaa !74
  %.sroa.0.0.i.i = getelementptr inbounds i8, ptr %.sroa.0.010.i.i, i64 -4 ; 2 uses
  %i.y = load i32, ptr %.sroa.0.0.i.i, align 4, !tbaa !74 ; 2 uses
  %i.z = sext i32 %i.y to i64
  %i.aa = getelementptr inbounds [2 x i8], ptr %i.f, i64 %i.z
  %i.ab = load i16, ptr %i.aa, align 2, !tbaa !97
end_hunk_3
begin_hunk_4_@_ZNSt6vectorIN5faiss13ReservoirTopNINS0_4CMinItiEEEESaIS4_EE17_M_realloc_insertIJRmS8_PtPiEEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_:bb.a
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i36 = icmp eq ptr %i.c, null
  br i1 %.not.i36, label %_ZNSt12_Vector_baseIN5faiss13ReservoirTopNINS0_4CMinItiEEEESaIS4_EE13_M_deallocateEPS4_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN5faiss13ReservoirTopNINS0_4CMinItiEEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit35
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !339
  %i.ax = ptrtoint ptr %i.aw to i64
  %i.ay = sub i64 %i.ax, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ay) #29
  br label %_ZNSt12_Vector_baseIN5faiss13ReservoirTopNINS0_4CMinItiEEEESaIS4_EE13_M_deallocateEPS4_m.exit

_ZNSt12_Vector_baseIN5faiss13ReservoirTopNINS0_4CMinItiEEEESaIS4_EE13_M_deallocateEPS4_m.exit: ; preds = %_ZNSt6vectorIN5faiss13ReservoirTopNINS0_4CMinItiEEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit35, %bb.c
  store ptr %i.p, ptr %0, align 8, !tbaa !347
  store ptr %.0.lcssa.i.i.i34, ptr %i.a, align 8, !tbaa !338
  %i.az = getelementptr inbounds nuw [72 x i8], ptr %i.p, i64 %i.l
  store ptr %i.az, ptr %i.av, align 8, !tbaa !339
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN5faiss13ReservoirTopNINS_4CMinItiEEE10add_resultEti(ptr noundef nonnull align 8 dereferenceable(72) %0, i16 noundef zeroext %1, i32 noundef %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !tbaa !276
  %i.c = icmp ult i16 %i.b, %1
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !344  ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.g = load i64, ptr %i.f, align 8, !tbaa !346
  %i.h = icmp eq i64 %i.e, %i.g                   ; 2 uses
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !342
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !343
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.n = load i64, ptr %i.m, align 8, !tbaa !345  ; 2 uses
  %i.o = add i64 %i.n, %i.e
  %i.p = lshr i64 %i.o, 1
  %i.q = tail call noundef zeroext i16 @_ZN5faiss15partition_fuzzyINS_4CMinItiEEEENT_1TEPS4_PNS3_2TIEmmmPm(ptr noundef %i.j, ptr noundef %i.l, i64 noundef %i.e, i64 noundef %i.n, i64 noundef %i.p, ptr noundef nonnull %i.d)
  store i16 %i.q, ptr %i.a, align 8, !tbaa !276
  %.pre = load i64, ptr %i.d, align 8, !tbaa !344
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.r = phi i64 [ %.pre, %bb.c ], [ %i.e, %bb.b ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !342
  %i.u = getelementptr inbounds nuw [2 x i8], ptr %i.t, i64 %i.r
  store i16 %1, ptr %i.u, align 2, !tbaa !97
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !343
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.r
  store i32 %2, ptr %i.x, align 4, !tbaa !74
  %i.y = add i64 %i.r, 1
  store i64 %i.y, ptr %i.d, align 8, !tbaa !344
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  %.1 = phi i1 [ %i.h, %bb.d ], [ false, %bb.a ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5faiss22ResultHandlerUnorderedItiED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5faiss13ReservoirTopNINS_4CMinItiEEED0Ev(ptr noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 72) #29
  ret void
}

declare noundef zeroext i16 @_ZN5faiss15partition_fuzzyINS_4CMinItiEEEENT_1TEPS4_PNS3_2TIEmmmPm(ptr noundef, ptr noundef, i64 noundef, i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEElNS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_T0_T1_(ptr %0, ptr %1, i64 noundef %2, ptr %3) local_unnamed_addr #2 comdat {
bb.a:
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.970", align 8 ; 4 uses
  %i.a = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a
  %i.d = ashr exact i64 %i.c, 2                   ; 2 uses
  %i.e = icmp sgt i64 %i.d, 16
  br i1 %i.e, label %.lr.ph, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_T0_.exit

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  %i.h = icmp eq i64 %2, 0
  br i1 %i.h, label %.lr.ph.i.i, label %.lr.ph44

bb.b:                                             ; preds = %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEET_SI_SI_T0_.exit
  %i.i = icmp eq i64 %i.bj, 0
  br i1 %i.i, label %.lr.ph.i.i, label %.lr.ph44, !llvm.loop !12123

.lr.ph.i.i:                                       ; preds = %bb.b, %.lr.ph
  %storemerge21.lcssa = phi ptr [ %1, %.lr.ph ], [ %.sroa.014.1.i.i, %bb.b ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store ptr %3, ptr %4, align 8
  call void @_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_RT0_(ptr %0, ptr %storemerge21.lcssa, ptr noundef nonnull align 8 dereferenceable(8) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %bb.c

bb.c:                                             ; preds = %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_RT0_.exit.i.i, %.lr.ph.i.i
  %.sroa.0.05.i.i = phi ptr [ %storemerge21.lcssa, %.lr.ph.i.i ], [ %i.j, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_RT0_.exit.i.i ]
  %i.j = getelementptr inbounds i8, ptr %.sroa.0.05.i.i, i64 -4 ; 4 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !74   ; 2 uses
  %i.l = load i32, ptr %0, align 4, !tbaa !74
  store i32 %i.l, ptr %i.j, align 4, !tbaa !74
  %i.m = ptrtoint ptr %i.j to i64
  %i.n = sub i64 %i.m, %i.a                       ; 3 uses
  %i.o = ashr exact i64 %i.n, 2                   ; 3 uses
  %i.p = add nsw i64 %i.o, -1
  %i.q = lshr i64 %i.p, 1
  %i.r = icmp sgt i64 %i.o, 2
  br i1 %i.r, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.c
  %i.s = load ptr, ptr %i.g, align 8, !tbaa !342  ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i.i.i.i
  %.036.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i ], [ %spec.select.i.i.i.i, %bb.d ] ; 2 uses
  %i.t = shl i64 %.036.i.i.i.i, 1                 ; 2 uses
  %i.u = add i64 %i.t, 2                          ; 2 uses
  %i.v = getelementptr inbounds [4 x i8], ptr %0, i64 %i.u
  %i.w = or disjoint i64 %i.t, 1                  ; 2 uses
  %i.x = getelementptr inbounds [4 x i8], ptr %0, i64 %i.w
  %i.y = load i32, ptr %i.v, align 4, !tbaa !74
  %i.z = load i32, ptr %i.x, align 4, !tbaa !74
  %i.aa = sext i32 %i.z to i64
  %i.ab = getelementptr inbounds [2 x i8], ptr %i.s, i64 %i.aa
  %i.ac = load i16, ptr %i.ab, align 2, !tbaa !97
  %i.ad = sext i32 %i.y to i64
  %i.ae = getelementptr inbounds [2 x i8], ptr %i.s, i64 %i.ad
  %i.af = load i16, ptr %i.ae, align 2, !tbaa !97
  %i.ag = icmp ult i16 %i.ac, %i.af
  %spec.select.i.i.i.i = select i1 %i.ag, i64 %i.w, i64 %i.u ; 4 uses
  %i.ah = getelementptr inbounds [4 x i8], ptr %0, i64 %spec.select.i.i.i.i
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !74
  %i.aj = getelementptr inbounds [4 x i8], ptr %0, i64 %.036.i.i.i.i
  store i32 %i.ai, ptr %i.aj, align 4, !tbaa !74
  %i.ak = icmp slt i64 %spec.select.i.i.i.i, %i.q
  br i1 %i.ak, label %bb.d, label %._crit_edge.i.i.i.i, !llvm.loop !29

._crit_edge.i.i.i.i:                              ; preds = %bb.d, %bb.c
  %.0.lcssa.i.i.i.i = phi i64 [ 0, %bb.c ], [ %spec.select.i.i.i.i, %bb.d ] ; 5 uses
  %i.al = and i64 %i.n, 4
  %i.am = icmp eq i64 %i.al, 0
  br i1 %i.am, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i.i.i
  %i.an = add nsw i64 %i.o, -2
  %i.ao = ashr exact i64 %i.an, 1
  %i.ap = icmp eq i64 %.0.lcssa.i.i.i.i, %i.ao
  br i1 %i.ap, label %.thread.i.i.i, label %bb.f

.thread.i.i.i:                                    ; preds = %bb.e
  %i.aq = shl nuw nsw i64 %.0.lcssa.i.i.i.i, 1
  %i.ar = or disjoint i64 %i.aq, 1                ; 2 uses
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ar
  %i.at = load i32, ptr %i.as, align 4, !tbaa !74
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0.lcssa.i.i.i.i
  store i32 %i.at, ptr %i.au, align 4, !tbaa !74
  br label %.lr.ph.i.i.i.i.i

bb.f:                                             ; preds = %bb.e, %._crit_edge.i.i.i.i
  %.not.i.i.i = icmp eq i64 %.0.lcssa.i.i.i.i, 0
  br i1 %.not.i.i.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_RT0_.exit.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.f, %.thread.i.i.i
  %.1.i7.i.i.i = phi i64 [ %i.ar, %.thread.i.i.i ], [ %.0.lcssa.i.i.i.i, %bb.f ]
  %i.av = load ptr, ptr %i.g, align 8, !tbaa !342 ; 2 uses
  %i.aw = sext i32 %i.k to i64
  %i.ax = getelementptr inbounds [2 x i8], ptr %i.av, i64 %i.aw
  %i.ay = load i16, ptr %i.ax, align 2, !tbaa !97
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %.lr.ph.i.i.i.i.i
  %.019.i.i.i.i.i = phi i64 [ %.1.i7.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.0920.i.i89.i.i.i, %bb.h ] ; 3 uses
  %.0920.in.i.i.i.i.i = add nsw i64 %.019.i.i.i.i.i, -1
  %.0920.i.i89.i.i.i = lshr i64 %.0920.in.i.i.i.i.i, 1 ; 3 uses
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0920.i.i89.i.i.i
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !74 ; 2 uses
  %i.bb = sext i32 %i.ba to i64
  %i.bc = getelementptr inbounds [2 x i8], ptr %i.av, i64 %i.bb
  %i.bd = load i16, ptr %i.bc, align 2, !tbaa !97
  %i.be = icmp ult i16 %i.ay, %i.bd
  br i1 %i.be, label %bb.h, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_RT0_.exit.i.i

bb.h:                                             ; preds = %bb.g
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.019.i.i.i.i.i
  store i32 %i.ba, ptr %i.bf, align 4, !tbaa !74
  %.not10.i.i.i = icmp eq i64 %.0920.i.i89.i.i.i, 0
  br i1 %.not10.i.i.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_RT0_.exit.i.i, label %bb.g, !llvm.loop !30

_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_RT0_.exit.i.i: ; preds = %bb.h, %bb.g, %bb.f
  %.0.lcssa.i.i.i.i.i = phi i64 [ 0, %bb.f ], [ %.019.i.i.i.i.i, %bb.g ], [ 0, %bb.h ]
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0.lcssa.i.i.i.i.i
  store i32 %i.k, ptr %i.bg, align 4, !tbaa !74
  %i.bh = icmp sgt i64 %i.n, 4
  br i1 %i.bh, label %bb.c, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_T0_.exit, !llvm.loop !12124

.lr.ph44:                                         ; preds = %.lr.ph, %bb.b
  %storemerge2143 = phi ptr [ %.sroa.014.1.i.i, %bb.b ], [ %1, %.lr.ph ] ; 3 uses
  %.02242 = phi i64 [ %i.bj, %bb.b ], [ %2, %.lr.ph ]
  %i.bi = phi i64 [ %i.da, %bb.b ], [ %i.d, %.lr.ph ]
  %i.bj = add nsw i64 %.02242, -1                 ; 3 uses
  %i.bk = lshr i64 %i.bi, 1
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bk ; 3 uses
  %i.bm = getelementptr inbounds i8, ptr %storemerge2143, i64 -4 ; 3 uses
  %i.bn = load i32, ptr %i.f, align 4, !tbaa !74  ; 3 uses
  %i.bo = load i32, ptr %i.bl, align 4, !tbaa !74 ; 3 uses
  %i.bp = load ptr, ptr %i.g, align 8, !tbaa !342 ; 6 uses
  %i.bq = sext i32 %i.bo to i64
  %i.br = getelementptr inbounds [2 x i8], ptr %i.bp, i64 %i.bq
  %i.bs = load i16, ptr %i.br, align 2, !tbaa !97 ; 3 uses
  %i.bt = sext i32 %i.bn to i64
  %i.bu = getelementptr inbounds [2 x i8], ptr %i.bp, i64 %i.bt
  %i.bv = load i16, ptr %i.bu, align 2, !tbaa !97 ; 3 uses
  %i.bw = icmp ult i16 %i.bs, %i.bv
  %i.bx = load i32, ptr %i.bm, align 4, !tbaa !74 ; 3 uses
  %i.by = sext i32 %i.bx to i64
  %i.bz = getelementptr inbounds [2 x i8], ptr %i.bp, i64 %i.by
  %i.ca = load i16, ptr %i.bz, align 2, !tbaa !97 ; 4 uses
  br i1 %i.bw, label %bb.i, label %bb.n

bb.i:                                             ; preds = %.lr.ph44
  %i.cb = icmp ult i16 %i.ca, %i.bs
  br i1 %i.cb, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.cc = load i32, ptr %0, align 4, !tbaa !74
  store i32 %i.bo, ptr %0, align 4, !tbaa !74
  store i32 %i.cc, ptr %i.bl, align 4, !tbaa !74
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i.preheader

bb.k:                                             ; preds = %bb.i
  %i.cd = icmp ult i16 %i.ca, %i.bv
  %i.ce = load i32, ptr %0, align 4, !tbaa !74    ; 2 uses
  br i1 %i.cd, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i32 %i.bx, ptr %0, align 4, !tbaa !74
  store i32 %i.ce, ptr %i.bm, align 4, !tbaa !74
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i.preheader

bb.m:                                             ; preds = %bb.k
  store i32 %i.bn, ptr %0, align 4, !tbaa !74
  store i32 %i.ce, ptr %i.f, align 4, !tbaa !74
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i.preheader

bb.n:                                             ; preds = %.lr.ph44
  %i.cf = icmp ult i16 %i.ca, %i.bv
  br i1 %i.cf, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.cg = load i32, ptr %0, align 4, !tbaa !74
  store i32 %i.bn, ptr %0, align 4, !tbaa !74
  store i32 %i.cg, ptr %i.f, align 4, !tbaa !74
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i.preheader

bb.p:                                             ; preds = %bb.n
  %i.ch = icmp ult i16 %i.ca, %i.bs
  %i.ci = load i32, ptr %0, align 4, !tbaa !74    ; 2 uses
  br i1 %i.ch, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store i32 %i.bx, ptr %0, align 4, !tbaa !74
  store i32 %i.ci, ptr %i.bm, align 4, !tbaa !74
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i.preheader

bb.r:                                             ; preds = %bb.p
  store i32 %i.bo, ptr %0, align 4, !tbaa !74
  store i32 %i.ci, ptr %i.bl, align 4, !tbaa !74
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i.preheader

_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i.preheader: ; preds = %bb.r, %bb.q, %bb.o, %bb.m, %bb.l, %bb.j
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i

_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i: ; preds = %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i.preheader, %bb.u
  %.sroa.011.0.i.i = phi ptr [ %.sroa.011.1.i.i, %bb.u ], [ %storemerge2143, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i.preheader ]
  %.sroa.014.0.i.i = phi ptr [ %i.cs, %bb.u ], [ %i.f, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i.preheader ]
  %i.cj = load i32, ptr %0, align 4, !tbaa !74
  %i.ck = sext i32 %i.cj to i64
  %i.cl = getelementptr inbounds [2 x i8], ptr %i.bp, i64 %i.ck
  %i.cm = load i16, ptr %i.cl, align 2, !tbaa !97 ; 2 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.s, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i
  %.sroa.014.1.i.i = phi ptr [ %.sroa.014.0.i.i, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i ], [ %i.cs, %bb.s ] ; 8 uses
  %i.cn = load i32, ptr %.sroa.014.1.i.i, align 4, !tbaa !74 ; 2 uses
  %i.co = sext i32 %i.cn to i64
  %i.cp = getelementptr inbounds [2 x i8], ptr %i.bp, i64 %i.co
  %i.cq = load i16, ptr %i.cp, align 2, !tbaa !97
  %i.cr = icmp ult i16 %i.cm, %i.cq
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.014.1.i.i, i64 4 ; 2 uses
  br i1 %i.cr, label %bb.s, label %.preheader.i.i, !llvm.loop !12125

.preheader.i.i:                                   ; preds = %bb.s, %.preheader.i.i
  %.sroa.011.0.pn.i.i = phi ptr [ %.sroa.011.1.i.i, %.preheader.i.i ], [ %.sroa.011.0.i.i, %bb.s ]
  %.sroa.011.1.i.i = getelementptr inbounds i8, ptr %.sroa.011.0.pn.i.i, i64 -4 ; 5 uses
  %i.ct = load i32, ptr %.sroa.011.1.i.i, align 4, !tbaa !74 ; 2 uses
  %i.cu = sext i32 %i.ct to i64
  %i.cv = getelementptr inbounds [2 x i8], ptr %i.bp, i64 %i.cu
  %i.cw = load i16, ptr %i.cv, align 2, !tbaa !97
  %i.cx = icmp ult i16 %i.cw, %i.cm
  br i1 %i.cx, label %.preheader.i.i, label %bb.t, !llvm.loop !12126

bb.t:                                             ; preds = %.preheader.i.i
  %.not.i.i = icmp ult ptr %.sroa.014.1.i.i, %.sroa.011.1.i.i
  br i1 %.not.i.i, label %bb.u, label %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEET_SI_SI_T0_.exit

bb.u:                                             ; preds = %bb.t
  store i32 %i.ct, ptr %.sroa.014.1.i.i, align 4, !tbaa !74
  store i32 %i.cn, ptr %.sroa.011.1.i.i, align 4, !tbaa !74
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_SI_T0_.exit.i, !llvm.loop !12127

_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEET_SI_SI_T0_.exit: ; preds = %bb.t
  tail call void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEElNS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_T0_T1_(ptr nonnull %.sroa.014.1.i.i, ptr %storemerge2143, i64 noundef %i.bj, ptr %3)
  %i.cy = ptrtoint ptr %.sroa.014.1.i.i to i64
  %i.cz = sub i64 %i.cy, %i.a
  %i.da = ashr exact i64 %i.cz, 2                 ; 2 uses
  %i.db = icmp sgt i64 %i.da, 16
  br i1 %i.db, label %bb.b, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_T0_.exit, !llvm.loop !12123

_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_T0_.exit: ; preds = %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEET_SI_SI_T0_.exit, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_SI_RT0_.exit.i.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_SI_T0_(ptr %0, ptr %1, ptr %2) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %.lr.ph.i, label %bb.h

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %.pre22.i = load i32, ptr %0, align 4, !tbaa !74
  %.pre24.i = load ptr, ptr %i.e, align 8, !tbaa !342
  %scevgep = getelementptr i8, ptr %0, i64 4
  br label %bb.b

bb.b:                                             ; preds = %bb.g, %.lr.ph.i
  %i.f = phi ptr [ %.pre24.i, %.lr.ph.i ], [ %i.ad, %bb.g ] ; 6 uses
  %i.g = phi i32 [ %.pre22.i, %.lr.ph.i ], [ %i.ae, %bb.g ] ; 2 uses
  %.sroa.0.020.i.idx = phi i64 [ 4, %.lr.ph.i ], [ %.sroa.0.020.i.add, %bb.g ] ; 4 uses
  %.pn19.i = phi ptr [ %0, %.lr.ph.i ], [ %.sroa.0.020.i.ptr, %bb.g ] ; 3 uses
  %.sroa.0.020.i.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.020.i.idx ; 4 uses
  %i.h = load i32, ptr %.sroa.0.020.i.ptr, align 4, !tbaa !74 ; 4 uses
  %i.i = sext i32 %i.g to i64
  %i.j = getelementptr inbounds [2 x i8], ptr %i.f, i64 %i.i
  %i.k = load i16, ptr %i.j, align 2, !tbaa !97
  %i.l = sext i32 %i.h to i64
  %i.m = getelementptr inbounds [2 x i8], ptr %i.f, i64 %i.l
  %i.n = load i16, ptr %i.m, align 2, !tbaa !97   ; 3 uses
  %i.o = icmp ult i16 %i.k, %i.n
  br i1 %i.o, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.p = icmp samesign ugt i64 %.sroa.0.020.i.idx, 4
  br i1 %i.p, label %bb.d, label %bb.e, !prof !234

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep, ptr noundef nonnull align 4 dereferenceable(1) %0, i64 %.sroa.0.020.i.idx, i1 false)
  %.pre23.i = load ptr, ptr %i.e, align 8, !tbaa !342
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit.i

bb.e:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %.pn19.i, i64 4
  store i32 %i.g, ptr %i.q, align 4, !tbaa !74
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit.i

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit.i: ; preds = %bb.e, %bb.d
  %i.r = phi ptr [ %.pre23.i, %bb.d ], [ %i.f, %bb.e ]
  store i32 %i.h, ptr %0, align 4, !tbaa !74
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.s = load i32, ptr %.pn19.i, align 4, !tbaa !74 ; 2 uses
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr inbounds [2 x i8], ptr %i.f, i64 %i.t
  %i.v = load i16, ptr %i.u, align 2, !tbaa !97
  %i.w = icmp ult i16 %i.v, %i.n
  br i1 %i.w, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops14_Val_comp_iterIZN5faiss20simd_result_handlers16ReservoirHandlerINS9_4CMinItiEELb0ELNS9_9SIMDLevelE0EE3endEvEUliiE_EEEvT_T0_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.f, %.lr.ph.i.i
  %i.x = phi i32 [ %i.y, %.lr.ph.i.i ], [ %i.s, %bb.f ]
  %.sroa.0.010.i.i = phi ptr [ %.sroa.0.0.i.i, %.lr.ph.i.i ], [ %.pn19.i, %bb.f ] ; 3 uses
  %.sroa.05.09.i.i = phi ptr [ %.sroa.0.010.i.i, %.lr.ph.i.i ], [ %.sroa.0.020.i.ptr, %bb.f ]
  store i32 %i.x, ptr %.sroa.05.09.i.i, align 4, !tbaa !74
  %.sroa.0.0.i.i = getelementptr inbounds i8, ptr %.sroa.0.010.i.i, i64 -4 ; 2 uses
  %i.y = load i32, ptr %.sroa.0.0.i.i, align 4, !tbaa !74 ; 2 uses
  %i.z = sext i32 %i.y to i64
  %i.aa = getelementptr inbounds [2 x i8], ptr %i.f, i64 %i.z
  %i.ab = load i16, ptr %i.aa, align 2, !tbaa !97
end_hunk_4
