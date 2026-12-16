Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/draco/original/sequential_normal_attribute_encoder?download=true
inline.NumInlined: 2058
inline.NumDeleted: 781
loop-unroll.NumCompletelyUnrolled: 38
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 44
begin_hunk_0_@_ZN5draco46MeshPredictionSchemeTexCoordsPortablePredictorIiNS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEE21ComputePredictedValueILb1EEEbNS_9IndexTypeIjNS_21CornerIndex_tag_type_EEEPKii:bb.a
  %.224 = select i1 %i.ha, i64 %i.gd, i64 %i.gh
  call void @_ZNSt6vectorIbSaIbEE9push_backEb(ptr noundef nonnull align 8 dereferenceable(40) %i.hb, i1 noundef zeroext %i.ha)
  %i.hc = trunc i64 %.223 to i32
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.hc, ptr %i.hd, align 8, !tbaa !13
  %i.he = trunc i64 %.224 to i32
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %i.he, ptr %i.hf, align 4, !tbaa !13
  br label %.thread190

.thread190:                                       ; preds = %_ZN5draco7IntSqrtEm.exit, %bb.k, %bb.j, %bb.i
  %.352.ph = phi i1 [ true, %_ZN5draco7IntSqrtEm.exit ], [ false, %bb.k ], [ false, %bb.j ], [ false, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  br label %.loopexit

bb.m:                                             ; preds = %_ZNK5draco46MeshPredictionSchemeTexCoordsPortablePredictorIiNS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEE21GetPositionForEntryIdEi.exit70
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZNKSt6vectorIiSaIiEE2atEm.exit62
  br i1 %i.al, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.hg = shl nsw i32 %i.ag, 1
  br label %.loopexit.loopexit

bb.p:                                             ; preds = %bb.n
  %i.hh = icmp sgt i32 %3, 0
  br i1 %i.hh, label %bb.q, label %.preheader

.preheader:                                       ; preds = %bb.p
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.hi, align 8
  br label %.loopexit

bb.q:                                             ; preds = %bb.p
  %i.hj = shl nuw i32 %3, 1
  %i.hk = add i32 %i.hj, -2
  br label %.loopexit.loopexit

.loopexit.loopexit:                               ; preds = %bb.q, %bb.o
  %.047 = phi i32 [ %i.hg, %bb.o ], [ %i.hk, %bb.q ]
  %i.hl = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.hm = sext i32 %.047 to i64                   ; 2 uses
  %i.hn = getelementptr inbounds [4 x i8], ptr %2, i64 %i.hm
  %i.ho = load i32, ptr %i.hn, align 4, !tbaa !13
  store i32 %i.ho, ptr %i.hl, align 8, !tbaa !13
  %i.hp = getelementptr [4 x i8], ptr %2, i64 %i.hm
  %i.hq = getelementptr i8, ptr %i.hp, i64 4
  %i.hr = load i32, ptr %i.hq, align 4, !tbaa !13
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %i.hr, ptr %i.hs, align 4, !tbaa !13
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader, %.loopexit.loopexit, %.thread190, %.thread
  %.6 = phi i1 [ %.352.ph, %.thread190 ], [ true, %.thread ], [ true, %.loopexit.loopexit ], [ true, %.preheader ]
  ret i1 %.6
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNK5draco17GeometryAttribute12ConvertValueIlEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEaPT_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr nofreeobj noundef align 4 dead_on_return dereferenceable(4) %1, i8 noundef signext %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = icmp eq ptr %3, null
  br i1 %i.a, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.c = load i32, ptr %i.b, align 4, !tbaa !449
  switch i32 %i.c, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit [
    i32 1, label %bb.c
    i32 2, label %bb.e
    i32 3, label %bb.g
    i32 4, label %bb.j
    i32 5, label %bb.m
    i32 6, label %bb.p
    i32 7, label %bb.s
    i32 8, label %bb.v
    i32 9, label %bb.z
    i32 10, label %bb.ac
    i32 11, label %bb.af
  ]

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = load i8, ptr %i.d, align 8, !tbaa !54    ; 2 uses
  %.sroa.speculated29.i = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.e)
  %.not30.i = icmp eq i8 %.sroa.speculated29.i, 0
  br i1 %.not30.i, label %.critedge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c
  %i.f = load i32, ptr %1, align 4, !tbaa !214
  %i.g = load ptr, ptr %0, align 8, !tbaa !450    ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !88
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load i64, ptr %i.i, align 8, !tbaa !451
  %i.k = zext i32 %i.f to i64
  %i.l = mul nsw i64 %i.j, %i.k
  %i.m = getelementptr i8, ptr %i.h, i64 %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.o = load i64, ptr %i.n, align 8, !tbaa !452
  %i.p = getelementptr i8, ptr %i.m, i64 %i.o     ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !453  ; 2 uses
  %i.s = icmp ugt ptr %i.r, %i.p
  br i1 %i.s, label %.lr.ph265, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.d:                                             ; preds = %.lr.ph265
  %i.t = getelementptr inbounds nuw i8, ptr %.01731.i264, i64 1 ; 2 uses
  %i.u = icmp ugt ptr %i.r, %i.t
  br i1 %i.u, label %.lr.ph265, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !438

.lr.ph265:                                        ; preds = %.lr.ph.i, %bb.d
  %.01731.i264 = phi ptr [ %i.t, %bb.d ], [ %i.p, %.lr.ph.i ] ; 2 uses
  %indvars.iv.i263 = phi i64 [ %indvars.iv.next.i, %bb.d ], [ 0, %.lr.ph.i ] ; 2 uses
  %i.v = load i8, ptr %.01731.i264, align 1, !tbaa !54
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.i263
  %i.x = sext i8 %i.v to i64
  store i64 %i.x, ptr %i.w, align 8, !tbaa !51
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i263, 1 ; 2 uses
  %i.y = load i8, ptr %i.d, align 8, !tbaa !54    ; 2 uses
  %.sroa.speculated.i = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.y)
  %i.z = zext i8 %.sroa.speculated.i to i64
  %.not.not.i = icmp samesign ult i64 %indvars.iv.next.i, %i.z
  br i1 %.not.not.i, label %bb.d, label %.critedge.i, !llvm.loop !438

.critedge.i:                                      ; preds = %.lr.ph265, %bb.c
  %.lcssa.i = phi i8 [ %i.e, %bb.c ], [ %i.y, %.lr.ph265 ] ; 2 uses
  %i.aa = icmp ult i8 %.lcssa.i, %2
  br i1 %i.aa, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.e:                                             ; preds = %bb.b
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 8, !tbaa !54  ; 2 uses
  %.sroa.speculated29.i25 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.ac)
  %.not30.i26 = icmp eq i8 %.sroa.speculated29.i25, 0
  br i1 %.not30.i26, label %.critedge.i34, label %.lr.ph.i27

.lr.ph.i27:                                       ; preds = %bb.e
  %i.ad = load i32, ptr %1, align 4, !tbaa !214
  %i.ae = load ptr, ptr %0, align 8, !tbaa !450   ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !88
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !451
  %i.ai = zext i32 %i.ad to i64
  %i.aj = mul nsw i64 %i.ah, %i.ai
  %i.ak = getelementptr i8, ptr %i.af, i64 %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.am = load i64, ptr %i.al, align 8, !tbaa !452
  %i.an = getelementptr i8, ptr %i.ak, i64 %i.am  ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !453 ; 2 uses
  %i.aq = icmp ugt ptr %i.ap, %i.an
  br i1 %i.aq, label %.lr.ph262.a, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.f:                                             ; preds = %.lr.ph262.a
  %i.ar = getelementptr inbounds nuw i8, ptr %.01731.i29261, i64 1 ; 2 uses
  %i.as = icmp ugt ptr %i.ap, %i.ar
  br i1 %i.as, label %.lr.ph262.a, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !439

.lr.ph262.a:                                      ; preds = %.lr.ph.i27, %bb.f
  %.01731.i29261 = phi ptr [ %i.ar, %bb.f ], [ %i.an, %.lr.ph.i27 ] ; 2 uses
  %indvars.iv.i28260 = phi i64 [ %indvars.iv.next.i31, %bb.f ], [ 0, %.lr.ph.i27 ] ; 2 uses
  %i.at = load i8, ptr %.01731.i29261, align 1, !tbaa !54
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.i28260
  %i.av = zext i8 %i.at to i64
  store i64 %i.av, ptr %i.au, align 8, !tbaa !51
  %indvars.iv.next.i31 = add nuw nsw i64 %indvars.iv.i28260, 1 ; 2 uses
  %i.aw = load i8, ptr %i.ab, align 8, !tbaa !54  ; 2 uses
  %.sroa.speculated.i32 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.aw)
  %i.ax = zext i8 %.sroa.speculated.i32 to i64
  %.not.not.i33 = icmp samesign ult i64 %indvars.iv.next.i31, %i.ax
  br i1 %.not.not.i33, label %bb.f, label %.critedge.i34, !llvm.loop !439

.critedge.i34:                                    ; preds = %.lr.ph262.a, %bb.e
  %.lcssa.i35 = phi i8 [ %i.ac, %bb.e ], [ %i.aw, %.lr.ph262.a ] ; 2 uses
  %i.ay = icmp ult i8 %.lcssa.i35, %2
  br i1 %i.ay, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.g:                                             ; preds = %bb.b
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ba = load i8, ptr %i.az, align 8, !tbaa !54  ; 2 uses
  %.sroa.speculated29.i38 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.ba)
  %.not30.i39 = icmp eq i8 %.sroa.speculated29.i38, 0
  br i1 %.not30.i39, label %.critedge.i47, label %.lr.ph.i40

.lr.ph.i40:                                       ; preds = %bb.g
  %i.bb = load i32, ptr %1, align 4, !tbaa !214
  %i.bc = load ptr, ptr %0, align 8, !tbaa !450   ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !88
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !451
  %i.bg = zext i32 %i.bb to i64
  %i.bh = mul nsw i64 %i.bf, %i.bg
  %i.bi = getelementptr i8, ptr %i.bd, i64 %i.bh
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !452
  %i.bl = getelementptr i8, ptr %i.bi, i64 %i.bk  ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !453 ; 2 uses
  %4 = icmp ugt ptr %i.bn, %i.bl
  br i1 %4, label %bb.i, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.h:                                             ; preds = %bb.i
  %5 = getelementptr inbounds nuw i8, ptr %.01731.i42277, i64 2 ; 2 uses
  %i.bo = icmp ugt ptr %i.bn, %5
  br i1 %i.bo, label %bb.i, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !440

bb.i:                                             ; preds = %.lr.ph.i40, %bb.h
  %.01731.i42277 = phi ptr [ %5, %bb.h ], [ %i.bl, %.lr.ph.i40 ] ; 2 uses
  %indvars.iv.i41276 = phi i64 [ %indvars.iv.next.i44, %bb.h ], [ 0, %.lr.ph.i40 ] ; 2 uses
  %i.bp = load i16, ptr %.01731.i42277, align 2, !tbaa !455
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.i41276
  %i.br = sext i16 %i.bp to i64
  store i64 %i.br, ptr %i.bq, align 8, !tbaa !51
  %indvars.iv.next.i44 = add nuw nsw i64 %indvars.iv.i41276, 1 ; 2 uses
  %i.bs = load i8, ptr %i.az, align 8, !tbaa !54  ; 2 uses
  %.sroa.speculated.i45 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.bs)
  %i.bt = zext i8 %.sroa.speculated.i45 to i64
  %.not.not.i46 = icmp samesign ult i64 %indvars.iv.next.i44, %i.bt
  br i1 %.not.not.i46, label %bb.h, label %.critedge.i47, !llvm.loop !440

.critedge.i47:                                    ; preds = %bb.i, %bb.g
  %.lcssa.i48 = phi i8 [ %i.ba, %bb.g ], [ %i.bs, %bb.i ] ; 2 uses
  %i.bu = icmp ult i8 %.lcssa.i48, %2
  br i1 %i.bu, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.j:                                             ; preds = %bb.b
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bw = load i8, ptr %i.bv, align 8, !tbaa !54  ; 2 uses
  %.sroa.speculated29.i51 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.bw)
  %.not30.i52 = icmp eq i8 %.sroa.speculated29.i51, 0
  br i1 %.not30.i52, label %.critedge.i60, label %.lr.ph.i53

.lr.ph.i53:                                       ; preds = %bb.j
  %i.bx = load i32, ptr %1, align 4, !tbaa !214
  %i.by = load ptr, ptr %0, align 8, !tbaa !450   ; 2 uses
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !88
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !451
  %i.cc = zext i32 %i.bx to i64
  %i.cd = mul nsw i64 %i.cb, %i.cc
  %i.ce = getelementptr i8, ptr %i.bz, i64 %i.cd
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !452
  %i.ch = getelementptr i8, ptr %i.ce, i64 %i.cg  ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !453 ; 2 uses
  %6 = icmp ugt ptr %i.cj, %i.ch
  br i1 %6, label %bb.l, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.k:                                             ; preds = %bb.l
  %7 = getelementptr inbounds nuw i8, ptr %.01731.i55274, i64 2 ; 2 uses
  %i.ck = icmp ugt ptr %i.cj, %7
  br i1 %i.ck, label %bb.l, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !441

bb.l:                                             ; preds = %.lr.ph.i53, %bb.k
  %.01731.i55274 = phi ptr [ %7, %bb.k ], [ %i.ch, %.lr.ph.i53 ] ; 2 uses
  %indvars.iv.i54273 = phi i64 [ %indvars.iv.next.i57, %bb.k ], [ 0, %.lr.ph.i53 ] ; 2 uses
  %i.cl = load i16, ptr %.01731.i55274, align 2, !tbaa !455
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.i54273
  %i.cn = zext i16 %i.cl to i64
  store i64 %i.cn, ptr %i.cm, align 8, !tbaa !51
  %indvars.iv.next.i57 = add nuw nsw i64 %indvars.iv.i54273, 1 ; 2 uses
  %i.co = load i8, ptr %i.bv, align 8, !tbaa !54  ; 2 uses
  %.sroa.speculated.i58 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.co)
  %i.cp = zext i8 %.sroa.speculated.i58 to i64
  %.not.not.i59 = icmp samesign ult i64 %indvars.iv.next.i57, %i.cp
  br i1 %.not.not.i59, label %bb.k, label %.critedge.i60, !llvm.loop !441

.critedge.i60:                                    ; preds = %bb.l, %bb.j
  %.lcssa.i61 = phi i8 [ %i.bw, %bb.j ], [ %i.co, %bb.l ] ; 2 uses
  %i.cq = icmp ult i8 %.lcssa.i61, %2
  br i1 %i.cq, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.m:                                             ; preds = %bb.b
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.cs = load i8, ptr %i.cr, align 8, !tbaa !54  ; 2 uses
  %.sroa.speculated29.i64 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.cs)
  %.not30.i65 = icmp eq i8 %.sroa.speculated29.i64, 0
  br i1 %.not30.i65, label %.critedge.i73, label %.lr.ph.i66

.lr.ph.i66:                                       ; preds = %bb.m
  %i.ct = load i32, ptr %1, align 4, !tbaa !214
  %i.cu = load ptr, ptr %0, align 8, !tbaa !450   ; 2 uses
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !88
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !451
  %i.cy = zext i32 %i.ct to i64
  %i.cz = mul nsw i64 %i.cx, %i.cy
  %i.da = getelementptr i8, ptr %i.cv, i64 %i.cz
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !452
  %i.dd = getelementptr i8, ptr %i.da, i64 %i.dc  ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !453 ; 2 uses
  %8 = icmp ugt ptr %i.df, %i.dd
  br i1 %8, label %bb.o, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.n:                                             ; preds = %bb.o
  %9 = getelementptr inbounds nuw i8, ptr %.01731.i68271, i64 4 ; 2 uses
  %i.dg = icmp ugt ptr %i.df, %9
  br i1 %i.dg, label %bb.o, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !442

bb.o:                                             ; preds = %.lr.ph.i66, %bb.n
  %.01731.i68271 = phi ptr [ %9, %bb.n ], [ %i.dd, %.lr.ph.i66 ] ; 2 uses
  %indvars.iv.i67270 = phi i64 [ %indvars.iv.next.i70, %bb.n ], [ 0, %.lr.ph.i66 ] ; 2 uses
  %i.dh = load i32, ptr %.01731.i68271, align 4, !tbaa !13
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.i67270
  %i.dj = sext i32 %i.dh to i64
  store i64 %i.dj, ptr %i.di, align 8, !tbaa !51
  %indvars.iv.next.i70 = add nuw nsw i64 %indvars.iv.i67270, 1 ; 2 uses
  %i.dk = load i8, ptr %i.cr, align 8, !tbaa !54  ; 2 uses
  %.sroa.speculated.i71 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.dk)
  %i.dl = zext i8 %.sroa.speculated.i71 to i64
  %.not.not.i72 = icmp samesign ult i64 %indvars.iv.next.i70, %i.dl
  br i1 %.not.not.i72, label %bb.n, label %.critedge.i73, !llvm.loop !442

.critedge.i73:                                    ; preds = %bb.o, %bb.m
  %.lcssa.i74 = phi i8 [ %i.cs, %bb.m ], [ %i.dk, %bb.o ] ; 2 uses
  %i.dm = icmp ult i8 %.lcssa.i74, %2
  br i1 %i.dm, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.p:                                             ; preds = %bb.b
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.do = load i8, ptr %i.dn, align 8, !tbaa !54  ; 2 uses
  %.sroa.speculated29.i77 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.do)
  %.not30.i78 = icmp eq i8 %.sroa.speculated29.i77, 0
  br i1 %.not30.i78, label %.critedge.i86, label %.lr.ph.i79

.lr.ph.i79:                                       ; preds = %bb.p
  %i.dp = load i32, ptr %1, align 4, !tbaa !214
  %i.dq = load ptr, ptr %0, align 8, !tbaa !450   ; 2 uses
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !88
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !451
  %i.du = zext i32 %i.dp to i64
  %i.dv = mul nsw i64 %i.dt, %i.du
  %i.dw = getelementptr i8, ptr %i.dr, i64 %i.dv
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.dy = load i64, ptr %i.dx, align 8, !tbaa !452
  %i.dz = getelementptr i8, ptr %i.dw, i64 %i.dy  ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !453 ; 2 uses
  %10 = icmp ugt ptr %i.eb, %i.dz
  br i1 %10, label %bb.r, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.q:                                             ; preds = %bb.r
  %11 = getelementptr inbounds nuw i8, ptr %.01731.i81268, i64 4 ; 2 uses
  %i.ec = icmp ugt ptr %i.eb, %11
  br i1 %i.ec, label %bb.r, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !443

bb.r:                                             ; preds = %.lr.ph.i79, %bb.q
  %.01731.i81268 = phi ptr [ %11, %bb.q ], [ %i.dz, %.lr.ph.i79 ] ; 2 uses
  %indvars.iv.i80267 = phi i64 [ %indvars.iv.next.i83, %bb.q ], [ 0, %.lr.ph.i79 ] ; 2 uses
  %i.ed = load i32, ptr %.01731.i81268, align 4, !tbaa !13
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.i80267
  %i.ef = zext i32 %i.ed to i64
  store i64 %i.ef, ptr %i.ee, align 8, !tbaa !51
  %indvars.iv.next.i83 = add nuw nsw i64 %indvars.iv.i80267, 1 ; 2 uses
  %i.eg = load i8, ptr %i.dn, align 8, !tbaa !54  ; 2 uses
  %.sroa.speculated.i84 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.eg)
  %i.eh = zext i8 %.sroa.speculated.i84 to i64
  %.not.not.i85 = icmp samesign ult i64 %indvars.iv.next.i83, %i.eh
  br i1 %.not.not.i85, label %bb.q, label %.critedge.i86, !llvm.loop !443

.critedge.i86:                                    ; preds = %bb.r, %bb.p
  %.lcssa.i87 = phi i8 [ %i.do, %bb.p ], [ %i.eg, %bb.r ] ; 2 uses
  %i.ei = icmp ult i8 %.lcssa.i87, %2
  br i1 %i.ei, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.s:                                             ; preds = %bb.b
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ek = load i8, ptr %i.ej, align 8, !tbaa !54  ; 2 uses
  %.sroa.speculated29.i90 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.ek)
  %.not30.i91 = icmp eq i8 %.sroa.speculated29.i90, 0
  br i1 %.not30.i91, label %.critedge.i99, label %.lr.ph.i92

.lr.ph.i92:                                       ; preds = %bb.s
  %i.el = load i32, ptr %1, align 4, !tbaa !214
  %i.em = load ptr, ptr %0, align 8, !tbaa !450   ; 2 uses
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !88
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ep = load i64, ptr %i.eo, align 8, !tbaa !451
  %i.eq = zext i32 %i.el to i64
  %i.er = mul nsw i64 %i.ep, %i.eq
  %i.es = getelementptr i8, ptr %i.en, i64 %i.er
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.eu = load i64, ptr %i.et, align 8, !tbaa !452
  %i.ev = getelementptr i8, ptr %i.es, i64 %i.eu  ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !453 ; 2 uses
  %12 = icmp ugt ptr %i.ex, %i.ev
  br i1 %12, label %bb.u, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.t:                                             ; preds = %bb.u
  %13 = getelementptr inbounds nuw i8, ptr %.01731.i94265, i64 8 ; 2 uses
  %i.ey = icmp ugt ptr %i.ex, %13
  br i1 %i.ey, label %bb.u, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !444

bb.u:                                             ; preds = %.lr.ph.i92, %bb.t
  %.01731.i94265 = phi ptr [ %13, %bb.t ], [ %i.ev, %.lr.ph.i92 ] ; 2 uses
  %indvars.iv.i93264 = phi i64 [ %indvars.iv.next.i96, %bb.t ], [ 0, %.lr.ph.i92 ] ; 2 uses
  %i.ez = load i64, ptr %.01731.i94265, align 8, !tbaa !51
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.i93264
  store i64 %i.ez, ptr %i.fa, align 8, !tbaa !51
  %indvars.iv.next.i96 = add nuw nsw i64 %indvars.iv.i93264, 1 ; 2 uses
  %i.fb = load i8, ptr %i.ej, align 8, !tbaa !54  ; 2 uses
  %.sroa.speculated.i97 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.fb)
  %i.fc = zext i8 %.sroa.speculated.i97 to i64
  %.not.not.i98 = icmp samesign ult i64 %indvars.iv.next.i96, %i.fc
  br i1 %.not.not.i98, label %bb.t, label %.critedge.i99, !llvm.loop !444

.critedge.i99:                                    ; preds = %bb.u, %bb.s
  %.lcssa.i100 = phi i8 [ %i.ek, %bb.s ], [ %i.fb, %bb.u ] ; 2 uses
  %i.fd = icmp ult i8 %.lcssa.i100, %2
  br i1 %i.fd, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.v:                                             ; preds = %bb.b
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ff = load i8, ptr %i.fe, align 8, !tbaa !54  ; 2 uses
  %.sroa.speculated31.i = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.ff)
  %.not32.i = icmp eq i8 %.sroa.speculated31.i, 0
  br i1 %.not32.i, label %.critedge.i108, label %.lr.ph.i103

.lr.ph.i103:                                      ; preds = %bb.v
  %i.fg = load i32, ptr %1, align 4, !tbaa !214
  %i.fh = load ptr, ptr %0, align 8, !tbaa !450   ; 2 uses
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !88
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.fk = load i64, ptr %i.fj, align 8, !tbaa !451
  %i.fl = zext i32 %i.fg to i64
  %i.fm = mul nsw i64 %i.fk, %i.fl
  %i.fn = getelementptr i8, ptr %i.fi, i64 %i.fm
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.fp = load i64, ptr %i.fo, align 8, !tbaa !452
  %i.fq = getelementptr i8, ptr %i.fn, i64 %i.fp  ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !453 ; 2 uses
  %14 = icmp ugt ptr %i.fs, %i.fq
  br i1 %14, label %bb.x, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.w:                                             ; preds = %bb.y
  %15 = getelementptr inbounds nuw i8, ptr %.01733.i261, i64 8 ; 2 uses
  %i.ft = icmp ugt ptr %i.fs, %15
  br i1 %i.ft, label %bb.x, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !445

bb.x:                                             ; preds = %.lr.ph.i103, %bb.w
  %.01733.i261 = phi ptr [ %15, %bb.w ], [ %i.fq, %.lr.ph.i103 ] ; 2 uses
  %indvars.iv.i104260 = phi i64 [ %indvars.iv.next.i105, %bb.w ], [ 0, %.lr.ph.i103 ] ; 2 uses
  %i.fu = load i64, ptr %.01733.i261, align 8, !tbaa !51 ; 2 uses
  %i.fv = icmp sgt i64 %i.fu, -1
  br i1 %i.fv, label %bb.y, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.y:                                             ; preds = %bb.x
  %i.fw = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.i104260
  store i64 %i.fu, ptr %i.fw, align 8, !tbaa !51
  %indvars.iv.next.i105 = add nuw nsw i64 %indvars.iv.i104260, 1 ; 2 uses
  %i.fx = load i8, ptr %i.fe, align 8, !tbaa !54  ; 2 uses
  %.sroa.speculated.i106 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.fx)
  %i.fy = zext i8 %.sroa.speculated.i106 to i64
  %.not.not.i107 = icmp samesign ult i64 %indvars.iv.next.i105, %i.fy
  br i1 %.not.not.i107, label %bb.w, label %.critedge.i108, !llvm.loop !445

.critedge.i108:                                   ; preds = %bb.y, %bb.v
  %.lcssa.i109 = phi i8 [ %i.ff, %bb.v ], [ %i.fx, %bb.y ] ; 2 uses
  %i.fz = icmp ult i8 %.lcssa.i109, %2
  br i1 %i.fz, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.z:                                             ; preds = %bb.b
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.gb = load i8, ptr %i.ga, align 8, !tbaa !54  ; 2 uses
  %.sroa.speculated32.i = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.gb)
  %.not33.i = icmp eq i8 %.sroa.speculated32.i, 0
  br i1 %.not33.i, label %.critedge.i116, label %.lr.ph.i111

.lr.ph.i111:                                      ; preds = %bb.z
  %i.gc = load i32, ptr %1, align 4, !tbaa !214
  %i.gd = load ptr, ptr %0, align 8, !tbaa !450   ; 2 uses
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !88
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.gg = load i64, ptr %i.gf, align 8, !tbaa !451
  %i.gh = zext i32 %i.gc to i64
  %i.gi = mul nsw i64 %i.gg, %i.gh
  %i.gj = getelementptr i8, ptr %i.ge, i64 %i.gi
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.gl = load i64, ptr %i.gk, align 8, !tbaa !452
  %i.gm = getelementptr i8, ptr %i.gj, i64 %i.gl  ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !453 ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.gq = load i8, ptr %i.gp, align 8, !range !189
  %.fr47.i = freeze i8 %i.gq
  %i.gr = trunc i8 %.fr47.i to i1
  %i.gs = icmp ule ptr %i.go, %i.gm
  %or.cond.not.i = select i1 %i.gr, i1 true, i1 %i.gs
  br i1 %or.cond.not.i, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, label %.lr.ph41.i

bb.aa:                                            ; preds = %bb.ab
  %i.gt = getelementptr inbounds nuw i8, ptr %.0173440.i, i64 4 ; 2 uses
  %i.gu = icmp ugt ptr %i.go, %i.gt
  br i1 %i.gu, label %.lr.ph41.i, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !446

.lr.ph41.i:                                       ; preds = %.lr.ph.i111, %bb.aa
  %indvars.iv.i112 = phi i64 [ %indvars.iv.next.i113, %bb.aa ], [ 0, %.lr.ph.i111 ] ; 2 uses
  %.0173440.i = phi ptr [ %i.gt, %bb.aa ], [ %i.gm, %.lr.ph.i111 ] ; 2 uses
  %i.gv = load float, ptr %.0173440.i, align 4, !tbaa !456 ; 4 uses
  %i.gw = tail call float @llvm.fabs.f32(float %i.gv)
  %or.cond.i.i = fcmp ueq float %i.gw, +inf
  %i.gx = fcmp olt float %i.gv, f0xDF000000
  %or.cond11.i.i = or i1 %i.gx, %or.cond.i.i
  %i.gy = fcmp oge float %i.gv, f0x5F000000
  %or.cond12.i.i = or i1 %i.gy, %or.cond11.i.i
  br i1 %or.cond12.i.i, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph41.i
  %i.gz = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.i112
  %i.ha = fptosi float %i.gv to i64
  store i64 %i.ha, ptr %i.gz, align 8, !tbaa !51
  %indvars.iv.next.i113 = add nuw nsw i64 %indvars.iv.i112, 1 ; 2 uses
  %i.hb = load i8, ptr %i.ga, align 8, !tbaa !54  ; 2 uses
  %.sroa.speculated.i114 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.hb)
  %i.hc = zext i8 %.sroa.speculated.i114 to i64
  %.not.not.i115 = icmp samesign ult i64 %indvars.iv.next.i113, %i.hc
  br i1 %.not.not.i115, label %bb.aa, label %.critedge.i116, !llvm.loop !446

.critedge.i116:                                   ; preds = %bb.ab, %bb.z
  %.lcssa.i117 = phi i8 [ %i.gb, %bb.z ], [ %i.hb, %bb.ab ] ; 2 uses
  %i.hd = icmp ult i8 %.lcssa.i117, %2
  br i1 %i.hd, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.ac:                                            ; preds = %bb.b
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.hf = load i8, ptr %i.he, align 8, !tbaa !54  ; 2 uses
  %.sroa.speculated32.i120 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.hf)
  %.not33.i121 = icmp eq i8 %.sroa.speculated32.i120, 0
  br i1 %.not33.i121, label %.critedge.i134, label %.lr.ph.i122

.lr.ph.i122:                                      ; preds = %bb.ac
  %i.hg = load i32, ptr %1, align 4, !tbaa !214
  %i.hh = load ptr, ptr %0, align 8, !tbaa !450   ; 2 uses
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !88
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.hk = load i64, ptr %i.hj, align 8, !tbaa !451
  %i.hl = zext i32 %i.hg to i64
  %i.hm = mul nsw i64 %i.hk, %i.hl
  %i.hn = getelementptr i8, ptr %i.hi, i64 %i.hm
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.hp = load i64, ptr %i.ho, align 8, !tbaa !452
  %i.hq = getelementptr i8, ptr %i.hn, i64 %i.hp  ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hh, i64 8
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !453 ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.hu = load i8, ptr %i.ht, align 8, !range !189
  %.fr47.i123 = freeze i8 %i.hu
  %i.hv = trunc i8 %.fr47.i123 to i1
  %i.hw = icmp ule ptr %i.hs, %i.hq
  %or.cond.not.i124 = select i1 %i.hv, i1 true, i1 %i.hw
  br i1 %or.cond.not.i124, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, label %.lr.ph41.i125

bb.ad:                                            ; preds = %bb.ae
  %i.hx = getelementptr inbounds nuw i8, ptr %.0173440.i127, i64 8 ; 2 uses
  %i.hy = icmp ugt ptr %i.hs, %i.hx
  br i1 %i.hy, label %.lr.ph41.i125, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !447

.lr.ph41.i125:                                    ; preds = %.lr.ph.i122, %bb.ad
  %indvars.iv.i126 = phi i64 [ %indvars.iv.next.i131, %bb.ad ], [ 0, %.lr.ph.i122 ] ; 2 uses
  %.0173440.i127 = phi ptr [ %i.hx, %bb.ad ], [ %i.hq, %.lr.ph.i122 ] ; 2 uses
  %i.hz = load double, ptr %.0173440.i127, align 8, !tbaa !457 ; 4 uses
  %i.ia = tail call double @llvm.fabs.f64(double %i.hz)
  %or.cond.i.i128 = fcmp ueq double %i.ia, +inf
  %i.ib = fcmp olt double %i.hz, f0xC3E0000000000000
  %or.cond11.i.i129 = or i1 %i.ib, %or.cond.i.i128
  %i.ic = fcmp oge double %i.hz, f0x43E0000000000000
  %or.cond12.i.i130 = or i1 %i.ic, %or.cond11.i.i129
  br i1 %or.cond12.i.i130, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph41.i125
  %i.id = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.i126
  %i.ie = fptosi double %i.hz to i64
  store i64 %i.ie, ptr %i.id, align 8, !tbaa !51
  %indvars.iv.next.i131 = add nuw nsw i64 %indvars.iv.i126, 1 ; 2 uses
  %i.if = load i8, ptr %i.he, align 8, !tbaa !54  ; 2 uses
  %.sroa.speculated.i132 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.if)
  %i.ig = zext i8 %.sroa.speculated.i132 to i64
  %.not.not.i133 = icmp samesign ult i64 %indvars.iv.next.i131, %i.ig
  br i1 %.not.not.i133, label %bb.ad, label %.critedge.i134, !llvm.loop !447

.critedge.i134:                                   ; preds = %bb.ae, %bb.ac
  %.lcssa.i135 = phi i8 [ %i.hf, %bb.ac ], [ %i.if, %bb.ae ] ; 2 uses
  %i.ih = icmp ult i8 %.lcssa.i135, %2
  br i1 %i.ih, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.af:                                            ; preds = %bb.b
  %i.ii = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ij = load i8, ptr %i.ii, align 8, !tbaa !54  ; 2 uses
  %.sroa.speculated29.i139 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.ij)
  %.not30.i140 = icmp eq i8 %.sroa.speculated29.i139, 0
  br i1 %.not30.i140, label %.critedge.i148, label %.lr.ph.i141

.lr.ph.i141:                                      ; preds = %bb.af
  %i.ik = load i32, ptr %1, align 4, !tbaa !214
  %i.il = load ptr, ptr %0, align 8, !tbaa !450   ; 2 uses
  %i.im = load ptr, ptr %i.il, align 8, !tbaa !88
  %i.in = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.io = load i64, ptr %i.in, align 8, !tbaa !451
  %i.ip = zext i32 %i.ik to i64
  %i.iq = mul nsw i64 %i.io, %i.ip
  %i.ir = getelementptr i8, ptr %i.im, i64 %i.iq
  %i.is = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.it = load i64, ptr %i.is, align 8, !tbaa !452
  %i.iu = getelementptr i8, ptr %i.ir, i64 %i.it  ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.il, i64 8
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !453 ; 2 uses
  %i.ix = icmp ugt ptr %i.iw, %i.iu
  br i1 %i.ix, label %.lr.ph, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.ag:                                            ; preds = %.lr.ph
  %i.iy = getelementptr inbounds nuw i8, ptr %.01731.i143259, i64 1 ; 2 uses
  %i.iz = icmp ugt ptr %i.iw, %i.iy
  br i1 %i.iz, label %.lr.ph, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !448

.lr.ph:                                           ; preds = %.lr.ph.i141, %bb.ag
  %.01731.i143259 = phi ptr [ %i.iy, %bb.ag ], [ %i.iu, %.lr.ph.i141 ] ; 2 uses
  %indvars.iv.i142258 = phi i64 [ %indvars.iv.next.i145, %bb.ag ], [ 0, %.lr.ph.i141 ] ; 2 uses
  %i.ja = load i8, ptr %.01731.i143259, align 1, !tbaa !188, !range !189, !noundef !190
  %i.jb = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.i142258
  %i.jc = zext nneg i8 %i.ja to i64
  store i64 %i.jc, ptr %i.jb, align 8, !tbaa !51
  %indvars.iv.next.i145 = add nuw nsw i64 %indvars.iv.i142258, 1 ; 2 uses
  %i.jd = load i8, ptr %i.ii, align 8, !tbaa !54  ; 2 uses
  %.sroa.speculated.i146 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.jd)
  %i.je = zext i8 %.sroa.speculated.i146 to i64
  %.not.not.i147 = icmp samesign ult i64 %indvars.iv.next.i145, %i.je
  br i1 %.not.not.i147, label %bb.ag, label %.critedge.i148, !llvm.loop !448

.critedge.i148:                                   ; preds = %.lr.ph, %bb.af
  %.lcssa.i149 = phi i8 [ %i.ij, %bb.af ], [ %i.jd, %.lr.ph ] ; 2 uses
  %i.jf = icmp ult i8 %.lcssa.i149, %2
  br i1 %i.jf, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split: ; preds = %.critedge.i148, %.critedge.i134, %.critedge.i116, %.critedge.i108, %.critedge.i99, %.critedge.i86, %.critedge.i73, %.critedge.i60, %.critedge.i47, %.critedge.i34, %.critedge.i
  %.lcssa.i149.sink = phi i8 [ %.lcssa.i135, %.critedge.i134 ], [ %.lcssa.i117, %.critedge.i116 ], [ %.lcssa.i109, %.critedge.i108 ], [ %.lcssa.i100, %.critedge.i99 ], [ %.lcssa.i87, %.critedge.i86 ], [ %.lcssa.i74, %.critedge.i73 ], [ %.lcssa.i61, %.critedge.i60 ], [ %.lcssa.i48, %.critedge.i47 ], [ %.lcssa.i35, %.critedge.i34 ], [ %.lcssa.i, %.critedge.i ], [ %.lcssa.i149, %.critedge.i148 ]
  %i.jg = zext i8 %2 to i64
  %i.jh = zext i8 %.lcssa.i149.sink to i64        ; 2 uses
  %i.ji = shl nuw nsw i64 %i.jh, 3
  %scevgep.i151 = getelementptr i8, ptr %3, i64 %i.ji
  %i.jj = xor i64 %i.jh, -1
  %i.jk = add nsw i64 %i.jj, %i.jg
  %i.jl = shl nsw i64 %i.jk, 3
  %i.jm = and i64 %i.jl, 34359738360
  %i.jn = add nuw nsw i64 %i.jm, 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep.i151, i8 0, i64 range(i64 0, 2041) %i.jn, i1 false), !tbaa !51
  br label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit: ; preds = %bb.ag, %.lr.ph41.i125, %bb.ad, %.lr.ph41.i, %bb.aa, %bb.w, %bb.x, %bb.t, %bb.q, %bb.n, %bb.k, %bb.h, %bb.f, %bb.d, %.lr.ph.i141, %.lr.ph.i103, %.lr.ph.i92, %.lr.ph.i79, %.lr.ph.i66, %.lr.ph.i53, %.lr.ph.i40, %.lr.ph.i27, %.lr.ph.i, %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split, %.critedge.i148, %.critedge.i134, %.lr.ph.i122, %.critedge.i116, %.lr.ph.i111, %.critedge.i108, %.critedge.i99, %.critedge.i86, %.critedge.i73, %.critedge.i60, %.critedge.i47, %.critedge.i34, %.critedge.i, %bb.b, %bb.a
  %.0 = phi i1 [ false, %.lr.ph.i27 ], [ false, %bb.a ], [ false, %bb.b ], [ false, %.lr.ph.i40 ], [ false, %.lr.ph.i53 ], [ false, %.lr.ph.i66 ], [ false, %bb.t ], [ false, %.lr.ph.i92 ], [ true, %.critedge.i108 ], [ true, %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split ], [ true, %.critedge.i116 ], [ true, %.critedge.i148 ], [ true, %.critedge.i ], [ false, %.lr.ph.i103 ], [ true, %.critedge.i34 ], [ false, %.lr.ph.i111 ], [ true, %.critedge.i47 ], [ false, %.lr.ph.i ], [ true, %.critedge.i60 ], [ true, %.critedge.i134 ], [ true, %.critedge.i73 ], [ false, %bb.w ], [ true, %.critedge.i86 ], [ false, %.lr.ph.i122 ], [ true, %.critedge.i99 ], [ false, %.lr.ph.i79 ], [ false, %.lr.ph.i141 ], [ false, %.lr.ph41.i125 ], [ false, %bb.d ], [ false, %bb.f ], [ false, %bb.h ], [ false, %bb.k ], [ false, %bb.n ], [ false, %.lr.ph41.i ], [ false, %bb.q ], [ false, %bb.x ], [ false, %bb.aa ], [ false, %bb.ad ], [ false, %bb.ag ]
  ret i1 %.0
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.abs.i64(i64, i1 immarg) #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5draco48MeshPredictionSchemeGeometricNormalPredictorBaseIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(60) dereferenceable(60) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5draco42MeshPredictionSchemeGeometricNormalEncoderIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(216) dereferenceable(216) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN5draco42MeshPredictionSchemeGeometricNormalEncoderIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEEE, i64 16), ptr %0, align 8, !tbaa !60
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160
  tail call void @_ZN5draco14RAnsBitEncoderD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %i.a) #16
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5draco42MeshPredictionSchemeGeometricNormalEncoderIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(216) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN5draco42MeshPredictionSchemeGeometricNormalEncoderIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEEE, i64 16), ptr %0, align 8, !tbaa !60
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160
  tail call void @_ZN5draco14RAnsBitEncoderD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %i.a) #16, !inline_history !458
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 216) #17
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef i32 @_ZNK5draco42MeshPredictionSchemeGeometricNormalEncoderIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEE19GetPredictionMethodEv(ptr noundef nonnull align 8 dereferenceable(216) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i32 6
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNK5draco42MeshPredictionSchemeGeometricNormalEncoderIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEE13IsInitializedEv(ptr noundef nonnull align 8 dereferenceable(216) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !215
  %i.c = icmp ne ptr %i.b, null
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = icmp ne ptr %i.e, null
  %.0.i = select i1 %i.c, i1 %i.f, i1 false
  br i1 %.0.i, label %bb.b, label %_ZNK5draco24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEE13IsInitializedEv.exit

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !96
  %.not.i = icmp eq ptr %i.h, null
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.j = load ptr, ptr %i.i, align 8
  %.not1.i = icmp eq ptr %i.j, null
  %or.cond.i = select i1 %.not.i, i1 true, i1 %.not1.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.l = load ptr, ptr %i.k, align 8
  %.not2.i = icmp eq ptr %i.l, null
  %or.cond5.i = select i1 %or.cond.i, i1 true, i1 %.not2.i
  br i1 %or.cond5.i, label %_ZNK5draco24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEE13IsInitializedEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !98
  %i.o = icmp ne ptr %i.n, null
  br label %_ZNK5draco24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEE13IsInitializedEv.exit

_ZNK5draco24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEE13IsInitializedEv.exit: ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ %i.o, %bb.c ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef i32 @_ZNK5draco42MeshPredictionSchemeGeometricNormalEncoderIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEE22GetNumParentAttributesEv(ptr noundef nonnull align 8 dereferenceable(216) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i32 1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef i32 @_ZNK5draco42MeshPredictionSchemeGeometricNormalEncoderIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEE22GetParentAttributeTypeEi(ptr noundef nonnull align 8 dereferenceable(216) %0, i32 noundef %1) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN5draco42MeshPredictionSchemeGeometricNormalEncoderIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEE18SetParentAttributeEPKNS_14PointAttributeE(ptr noundef nonnull align 8 dereferenceable(216) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.b = load i32, ptr %i.a, align 8, !tbaa !194
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load i8, ptr %i.c, align 8, !tbaa !37
  %.not5 = icmp eq i8 %i.d, 3
  br i1 %.not5, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %1, ptr %i.e, align 8, !tbaa !215
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ false, %bb.b ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN5draco42MeshPredictionSchemeGeometricNormalEncoderIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEE20EncodePredictionDataEPNS_13EncoderBufferE(ptr noundef nonnull align 8 dereferenceable(216) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.d = load i32, ptr %i.c, align 4, !tbaa !68
  store i32 %i.d, ptr %i.a, align 4, !tbaa !13
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !147
  %i.g = icmp slt i64 %i.f, 1
  br i1 %i.g, label %_ZN5draco13EncoderBuffer6EncodeIiEEbRKT_.exit.i, label %_ZN5draco13EncoderBuffer6EncodeIiEEbRKT_.exit.thread.i

_ZN5draco13EncoderBuffer6EncodeIiEEbRKT_.exit.thread.i: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  br label %bb.c

_ZN5draco13EncoderBuffer6EncodeIiEEbRKT_.exit.i:  ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !148
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.k = load ptr, ptr %1, align 8, !tbaa !148    ; 2 uses
  %i.l = ptrtoint ptr %i.i to i64
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = getelementptr inbounds i8, ptr %i.k, i64 %i.n
  call void @_ZNSt6vectorIcSaIcEE15_M_range_insertIPKhEEvN9__gnu_cxx17__normal_iteratorIPcS1_EET_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(41) %1, ptr %i.o, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull %i.j)
  %.pr.i = load i64, ptr %i.e, align 8, !tbaa !147
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = load i32, ptr %i.p, align 8, !tbaa !71
  store i32 %i.q, ptr %i.b, align 4, !tbaa !13
  %i.r = icmp slt i64 %.pr.i, 1
  br i1 %i.r, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN5draco13EncoderBuffer6EncodeIiEEbRKT_.exit.i
  %i.s = load ptr, ptr %i.h, align 8, !tbaa !148
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.u = load ptr, ptr %1, align 8, !tbaa !148    ; 2 uses
  %i.v = ptrtoint ptr %i.s to i64
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = sub i64 %i.v, %i.w
  %i.y = getelementptr inbounds i8, ptr %i.u, i64 %i.x
  call void @_ZNSt6vectorIcSaIcEE15_M_range_insertIPKhEEvN9__gnu_cxx17__normal_iteratorIPcS1_EET_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(41) %1, ptr %i.y, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull %i.t)
  br label %bb.c

bb.c:                                             ; preds = %_ZN5draco13EncoderBuffer6EncodeIiEEbRKT_.exit.thread.i, %_ZN5draco13EncoderBuffer6EncodeIiEEbRKT_.exit.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 160
  call void @_ZN5draco14RAnsBitEncoder11EndEncodingEPNS_13EncoderBufferE(ptr noundef nonnull align 8 dereferenceable(56) %i.z, ptr noundef nonnull %1)
  ret i1 true
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN5draco42MeshPredictionSchemeGeometricNormalEncoderIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEE23ComputeCorrectionValuesEPKiPiiiPKNS_9IndexTypeIjNS_20PointIndex_tag_type_EEE(ptr noundef nonnull align 8 dereferenceable(216) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %6 = alloca %"class.draco::VectorD", align 4    ; 5 uses
  %7 = alloca %"class.draco::VectorD", align 8    ; 4 uses
  %8 = alloca %"class.draco::VectorD", align 4    ; 5 uses
  %9 = alloca %"class.draco::VectorD", align 4    ; 5 uses
  %10 = alloca %"class.draco::VectorD", align 8   ; 4 uses
  %11 = alloca %"class.draco::VectorD", align 4   ; 5 uses
  %12 = alloca %"class.draco::VectorD.150", align 4 ; 8 uses
  %13 = alloca %"class.draco::IndexType", align 4 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !67   ; 3 uses
  %i.c = add i32 %i.b, -2
  %or.cond.i.i = icmp ult i32 %i.c, 29
  br i1 %or.cond.i.i, label %bb.b, label %_ZN5draco42MeshPredictionSchemeGeometricNormalEncoderIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEE19SetQuantizationBitsEi.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 %i.b, ptr %i.d, align 8, !tbaa !67
  %notmask.i.i = shl nsw i32 -1, %i.b             ; 2 uses
  %i.e = xor i32 %notmask.i.i, -1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 140
  store i32 %i.e, ptr %i.f, align 4, !tbaa !68
  %i.g = sub nuw nsw i32 -2, %notmask.i.i         ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 %i.g, ptr %i.h, align 8, !tbaa !69
  %i.i = uitofp nneg i32 %i.g to float
  %i.j = fdiv float 2.000000e+00, %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 148
  store float %i.j, ptr %i.k, align 4, !tbaa !70
  %i.l = lshr i32 %i.g, 1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i32 %i.l, ptr %i.m, align 8, !tbaa !71
end_hunk_0
