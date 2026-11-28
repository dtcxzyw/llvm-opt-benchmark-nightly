Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/draco/original/sequential_integer_attribute_encoder?download=true
inline.NumInlined: 2377
inline.NumDeleted: 912
loop-unroll.NumCompletelyUnrolled: 36
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 53
begin_hunk_0_@_ZNK5draco17GeometryAttribute12ConvertValueIlEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEaPT_:bb.a
  %i.gc = getelementptr inbounds nuw i8, ptr %.01733.i, i64 8
  %indvars.iv.next.i105 = add nuw nsw i64 %indvars.iv.i104, 1 ; 2 uses
  %i.gd = load i8, ptr %i.fj, align 8, !tbaa !105 ; 2 uses
  %.sroa.speculated.i106 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.gd)
  %i.ge = zext i8 %.sroa.speculated.i106 to i64
  %.not.not.i107 = icmp samesign ult i64 %indvars.iv.next.i105, %i.ge
  br i1 %.not.not.i107, label %bb.w, label %.critedge.i108, !llvm.loop !510

.critedge.i108:                                   ; preds = %bb.y, %bb.v
  %.lcssa.i109 = phi i8 [ %i.fk, %bb.v ], [ %i.gd, %bb.y ] ; 2 uses
  %i.gf = icmp ult i8 %.lcssa.i109, %2
  br i1 %i.gf, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.z:                                             ; preds = %bb.b
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.gh = load i8, ptr %i.gg, align 8, !tbaa !105 ; 2 uses
  %.sroa.speculated32.i = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.gh)
  %.not33.i = icmp eq i8 %.sroa.speculated32.i, 0
  br i1 %.not33.i, label %.critedge.i116, label %.lr.ph.i111

.lr.ph.i111:                                      ; preds = %bb.z
  %i.gi = load i32, ptr %1, align 4, !tbaa !86
  %i.gj = load ptr, ptr %0, align 8, !tbaa !123   ; 2 uses
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !125
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.gm = load i64, ptr %i.gl, align 8, !tbaa !243
  %i.gn = zext i32 %i.gi to i64
  %i.go = mul nsw i64 %i.gm, %i.gn
  %i.gp = getelementptr i8, ptr %i.gk, i64 %i.go
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.gr = load i64, ptr %i.gq, align 8, !tbaa !122
  %i.gs = getelementptr i8, ptr %i.gp, i64 %i.gr  ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gj, i64 8
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !244 ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.gw = load i8, ptr %i.gv, align 8, !range !61
  %.fr47.i = freeze i8 %i.gw
  %i.gx = trunc i8 %.fr47.i to i1
  %i.gy = icmp ule ptr %i.gu, %i.gs
  %or.cond.not.i = select i1 %i.gx, i1 true, i1 %i.gy
  br i1 %or.cond.not.i, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, label %.lr.ph41.i

bb.aa:                                            ; preds = %bb.ab
  %i.gz = getelementptr inbounds nuw i8, ptr %.0173440.i, i64 4 ; 2 uses
  %i.ha = icmp ugt ptr %i.gu, %i.gz
  br i1 %i.ha, label %.lr.ph41.i, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !511

.lr.ph41.i:                                       ; preds = %.lr.ph.i111, %bb.aa
  %indvars.iv.i112 = phi i64 [ %indvars.iv.next.i113, %bb.aa ], [ 0, %.lr.ph.i111 ] ; 2 uses
  %.0173440.i = phi ptr [ %i.gz, %bb.aa ], [ %i.gs, %.lr.ph.i111 ] ; 2 uses
  %i.hb = load float, ptr %.0173440.i, align 4, !tbaa !247 ; 4 uses
  %i.hc = tail call float @llvm.fabs.f32(float %i.hb)
  %or.cond.i.i = fcmp ueq float %i.hc, +inf
  %i.hd = fcmp olt float %i.hb, f0xDF000000
  %or.cond11.i.i = or i1 %i.hd, %or.cond.i.i
  %i.he = fcmp oge float %i.hb, f0x5F000000
  %or.cond12.i.i = or i1 %i.he, %or.cond11.i.i
  br i1 %or.cond12.i.i, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph41.i
  %i.hf = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.i112
  %i.hg = fptosi float %i.hb to i64
  store i64 %i.hg, ptr %i.hf, align 8, !tbaa !128
  %indvars.iv.next.i113 = add nuw nsw i64 %indvars.iv.i112, 1 ; 2 uses
  %i.hh = load i8, ptr %i.gg, align 8, !tbaa !105 ; 2 uses
  %.sroa.speculated.i114 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.hh)
  %i.hi = zext i8 %.sroa.speculated.i114 to i64
  %.not.not.i115 = icmp samesign ult i64 %indvars.iv.next.i113, %i.hi
  br i1 %.not.not.i115, label %bb.aa, label %.critedge.i116, !llvm.loop !511

.critedge.i116:                                   ; preds = %bb.ab, %bb.z
  %.lcssa.i117 = phi i8 [ %i.gh, %bb.z ], [ %i.hh, %bb.ab ] ; 2 uses
  %i.hj = icmp ult i8 %.lcssa.i117, %2
  br i1 %i.hj, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.ac:                                            ; preds = %bb.b
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.hl = load i8, ptr %i.hk, align 8, !tbaa !105 ; 2 uses
  %.sroa.speculated32.i120 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.hl)
  %.not33.i121 = icmp eq i8 %.sroa.speculated32.i120, 0
  br i1 %.not33.i121, label %.critedge.i134, label %.lr.ph.i122

.lr.ph.i122:                                      ; preds = %bb.ac
  %i.hm = load i32, ptr %1, align 4, !tbaa !86
  %i.hn = load ptr, ptr %0, align 8, !tbaa !123   ; 2 uses
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !125
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.hq = load i64, ptr %i.hp, align 8, !tbaa !243
  %i.hr = zext i32 %i.hm to i64
  %i.hs = mul nsw i64 %i.hq, %i.hr
  %i.ht = getelementptr i8, ptr %i.ho, i64 %i.hs
  %i.hu = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.hv = load i64, ptr %i.hu, align 8, !tbaa !122
  %i.hw = getelementptr i8, ptr %i.ht, i64 %i.hv  ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hn, i64 8
  %i.hy = load ptr, ptr %i.hx, align 8, !tbaa !244 ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ia = load i8, ptr %i.hz, align 8, !range !61
  %.fr47.i123 = freeze i8 %i.ia
  %i.ib = trunc i8 %.fr47.i123 to i1
  %i.ic = icmp ule ptr %i.hy, %i.hw
  %or.cond.not.i124 = select i1 %i.ib, i1 true, i1 %i.ic
  br i1 %or.cond.not.i124, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, label %.lr.ph41.i125

bb.ad:                                            ; preds = %bb.ae
  %i.id = getelementptr inbounds nuw i8, ptr %.0173440.i127, i64 8 ; 2 uses
  %i.ie = icmp ugt ptr %i.hy, %i.id
  br i1 %i.ie, label %.lr.ph41.i125, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !512

.lr.ph41.i125:                                    ; preds = %.lr.ph.i122, %bb.ad
  %indvars.iv.i126 = phi i64 [ %indvars.iv.next.i131, %bb.ad ], [ 0, %.lr.ph.i122 ] ; 2 uses
  %.0173440.i127 = phi ptr [ %i.id, %bb.ad ], [ %i.hw, %.lr.ph.i122 ] ; 2 uses
  %i.if = load double, ptr %.0173440.i127, align 8, !tbaa !248 ; 4 uses
  %i.ig = tail call double @llvm.fabs.f64(double %i.if)
  %or.cond.i.i128 = fcmp ueq double %i.ig, +inf
  %i.ih = fcmp olt double %i.if, f0xC3E0000000000000
  %or.cond11.i.i129 = or i1 %i.ih, %or.cond.i.i128
  %i.ii = fcmp oge double %i.if, f0x43E0000000000000
  %or.cond12.i.i130 = or i1 %i.ii, %or.cond11.i.i129
  br i1 %or.cond12.i.i130, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph41.i125
  %i.ij = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.i126
  %i.ik = fptosi double %i.if to i64
  store i64 %i.ik, ptr %i.ij, align 8, !tbaa !128
  %indvars.iv.next.i131 = add nuw nsw i64 %indvars.iv.i126, 1 ; 2 uses
  %i.il = load i8, ptr %i.hk, align 8, !tbaa !105 ; 2 uses
  %.sroa.speculated.i132 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.il)
  %i.im = zext i8 %.sroa.speculated.i132 to i64
  %.not.not.i133 = icmp samesign ult i64 %indvars.iv.next.i131, %i.im
  br i1 %.not.not.i133, label %bb.ad, label %.critedge.i134, !llvm.loop !512

.critedge.i134:                                   ; preds = %bb.ae, %bb.ac
  %.lcssa.i135 = phi i8 [ %i.hl, %bb.ac ], [ %i.il, %bb.ae ] ; 2 uses
  %i.in = icmp ult i8 %.lcssa.i135, %2
  br i1 %i.in, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.af:                                            ; preds = %bb.b
  %i.io = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ip = load i8, ptr %i.io, align 8, !tbaa !105 ; 2 uses
  %.sroa.speculated29.i139 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.ip)
  %.not30.i140 = icmp eq i8 %.sroa.speculated29.i139, 0
  br i1 %.not30.i140, label %.critedge.i148, label %.lr.ph.i141

.lr.ph.i141:                                      ; preds = %bb.af
  %i.iq = load i32, ptr %1, align 4, !tbaa !86
  %i.ir = load ptr, ptr %0, align 8, !tbaa !123   ; 2 uses
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !125
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.iu = load i64, ptr %i.it, align 8, !tbaa !243
  %i.iv = zext i32 %i.iq to i64
  %i.iw = mul nsw i64 %i.iu, %i.iv
  %i.ix = getelementptr i8, ptr %i.is, i64 %i.iw
  %i.iy = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.iz = load i64, ptr %i.iy, align 8, !tbaa !122
  %i.ja = getelementptr i8, ptr %i.ix, i64 %i.iz  ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ir, i64 8
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !244 ; 2 uses
  %i.jd = icmp ugt ptr %i.jc, %i.ja
  br i1 %i.jd, label %.lr.ph, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.ag:                                            ; preds = %.lr.ph
  %i.je = getelementptr inbounds nuw i8, ptr %.01731.i143259, i64 1 ; 2 uses
  %i.jf = icmp ugt ptr %i.jc, %i.je
  br i1 %i.jf, label %.lr.ph, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !513

.lr.ph:                                           ; preds = %.lr.ph.i141, %bb.ag
  %.01731.i143259 = phi ptr [ %i.je, %bb.ag ], [ %i.ja, %.lr.ph.i141 ] ; 2 uses
  %indvars.iv.i142258 = phi i64 [ %indvars.iv.next.i145, %bb.ag ], [ 0, %.lr.ph.i141 ] ; 2 uses
  %i.jg = load i8, ptr %.01731.i143259, align 1, !tbaa !239, !range !61, !noundef !62
  %i.jh = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.i142258
  %i.ji = zext nneg i8 %i.jg to i64
  store i64 %i.ji, ptr %i.jh, align 8, !tbaa !128
  %indvars.iv.next.i145 = add nuw nsw i64 %indvars.iv.i142258, 1 ; 2 uses
  %i.jj = load i8, ptr %i.io, align 8, !tbaa !105 ; 2 uses
  %.sroa.speculated.i146 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.jj)
  %i.jk = zext i8 %.sroa.speculated.i146 to i64
  %.not.not.i147 = icmp samesign ult i64 %indvars.iv.next.i145, %i.jk
  br i1 %.not.not.i147, label %bb.ag, label %.critedge.i148, !llvm.loop !513

.critedge.i148:                                   ; preds = %.lr.ph, %bb.af
  %.lcssa.i149 = phi i8 [ %i.ip, %bb.af ], [ %i.jj, %.lr.ph ] ; 2 uses
  %i.jl = icmp ult i8 %.lcssa.i149, %2
  br i1 %i.jl, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split: ; preds = %.critedge.i148, %.critedge.i134, %.critedge.i116, %.critedge.i108, %.critedge.i99, %.critedge.i86, %.critedge.i73, %.critedge.i60, %.critedge.i47, %.critedge.i34, %.critedge.i
  %.lcssa.i149.sink = phi i8 [ %.lcssa.i135, %.critedge.i134 ], [ %.lcssa.i117, %.critedge.i116 ], [ %.lcssa.i109, %.critedge.i108 ], [ %.lcssa.i100, %.critedge.i99 ], [ %.lcssa.i87, %.critedge.i86 ], [ %.lcssa.i74, %.critedge.i73 ], [ %.lcssa.i61, %.critedge.i60 ], [ %.lcssa.i48, %.critedge.i47 ], [ %.lcssa.i35, %.critedge.i34 ], [ %.lcssa.i, %.critedge.i ], [ %.lcssa.i149, %.critedge.i148 ]
  %i.jm = zext i8 %2 to i64
  %i.jn = zext i8 %.lcssa.i149.sink to i64        ; 2 uses
  %i.jo = shl nuw nsw i64 %i.jn, 3
  %scevgep.i151 = getelementptr i8, ptr %3, i64 %i.jo
  %i.jp = xor i64 %i.jn, -1
  %i.jq = add nsw i64 %i.jp, %i.jm
  %i.jr = shl nsw i64 %i.jq, 3
  %i.js = and i64 %i.jr, 34359738360
  %i.jt = add nuw nsw i64 %i.js, 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep.i151, i8 0, i64 range(i64 0, 2041) %i.jt, i1 false), !tbaa !128
  br label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit: ; preds = %bb.ag, %.lr.ph41.i125, %bb.ad, %.lr.ph41.i, %bb.aa, %bb.x, %bb.w, %bb.t, %bb.q, %bb.n, %bb.k, %bb.h, %bb.f, %bb.d, %.lr.ph.i141, %.lr.ph.i27, %.lr.ph.i, %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split, %.critedge.i148, %.critedge.i134, %.lr.ph.i122, %.critedge.i116, %.lr.ph.i111, %.critedge.i108, %.critedge.i99, %.critedge.i86, %.critedge.i73, %.critedge.i60, %.critedge.i47, %.critedge.i34, %.critedge.i, %bb.b, %bb.a
  %.0 = phi i1 [ false, %.lr.ph.i27 ], [ false, %bb.a ], [ false, %bb.b ], [ false, %bb.d ], [ false, %bb.f ], [ false, %bb.h ], [ false, %bb.t ], [ false, %bb.n ], [ true, %.critedge.i108 ], [ true, %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split ], [ true, %.critedge.i116 ], [ true, %.critedge.i148 ], [ true, %.critedge.i ], [ false, %.lr.ph.i111 ], [ true, %.critedge.i34 ], [ false, %.lr.ph41.i ], [ true, %.critedge.i47 ], [ false, %.lr.ph.i ], [ true, %.critedge.i60 ], [ true, %.critedge.i134 ], [ true, %.critedge.i73 ], [ false, %.lr.ph.i122 ], [ true, %.critedge.i86 ], [ false, %bb.x ], [ true, %.critedge.i99 ], [ false, %bb.k ], [ false, %.lr.ph.i141 ], [ false, %.lr.ph41.i125 ], [ false, %bb.q ], [ false, %bb.w ], [ false, %bb.aa ], [ false, %bb.ad ], [ false, %bb.ag ]
  ret i1 %.0
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.abs.i64(i64, i1 immarg) #11

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5draco48MeshPredictionSchemeGeometricNormalPredictorBaseIiNS_37PredictionSchemeWrapEncodingTransformIiiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(60) dereferenceable(60) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5draco42MeshPredictionSchemeGeometricNormalEncoderIiNS_37PredictionSchemeWrapEncodingTransformIiiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(240) dereferenceable(240) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN5draco42MeshPredictionSchemeGeometricNormalEncoderIiNS_37PredictionSchemeWrapEncodingTransformIiiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEEE, i64 16), ptr %0, align 8, !tbaa !18
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184
  tail call void @_ZN5draco14RAnsBitEncoderD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %i.a) #17
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN5draco23PredictionSchemeEncoderIiNS_37PredictionSchemeWrapEncodingTransformIiiEEEE, i64 16), ptr %0, align 8, !tbaa !18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !101  ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i.i, label %_ZN5draco23PredictionSchemeEncoderIiNS_37PredictionSchemeWrapEncodingTransformIiiEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !102
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = ptrtoint ptr %i.c to i64
  %i.h = sub i64 %i.f, %i.g
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.h) #19, !inline_history !190
  br label %_ZN5draco23PredictionSchemeEncoderIiNS_37PredictionSchemeWrapEncodingTransformIiiEEED2Ev.exit

_ZN5draco23PredictionSchemeEncoderIiNS_37PredictionSchemeWrapEncodingTransformIiiEEED2Ev.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5draco42MeshPredictionSchemeGeometricNormalEncoderIiNS_37PredictionSchemeWrapEncodingTransformIiiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(240) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN5draco42MeshPredictionSchemeGeometricNormalEncoderIiNS_37PredictionSchemeWrapEncodingTransformIiiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEEE, i64 16), ptr %0, align 8, !tbaa !18
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184
  tail call void @_ZN5draco14RAnsBitEncoderD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %i.a) #17, !inline_history !514
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN5draco23PredictionSchemeEncoderIiNS_37PredictionSchemeWrapEncodingTransformIiiEEEE, i64 16), ptr %0, align 8, !tbaa !18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !101  ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN5draco42MeshPredictionSchemeGeometricNormalEncoderIiNS_37PredictionSchemeWrapEncodingTransformIiiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !102
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = ptrtoint ptr %i.c to i64
  %i.h = sub i64 %i.f, %i.g
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.h) #19, !inline_history !515
  br label %_ZN5draco42MeshPredictionSchemeGeometricNormalEncoderIiNS_37PredictionSchemeWrapEncodingTransformIiiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEED2Ev.exit

_ZN5draco42MeshPredictionSchemeGeometricNormalEncoderIiNS_37PredictionSchemeWrapEncodingTransformIiiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEED2Ev.exit: ; preds = %bb.a, %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 240) #19
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef i32 @_ZNK5draco42MeshPredictionSchemeGeometricNormalEncoderIiNS_37PredictionSchemeWrapEncodingTransformIiiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEE19GetPredictionMethodEv(ptr noundef nonnull align 8 dereferenceable(240) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  ret i32 6
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNK5draco42MeshPredictionSchemeGeometricNormalEncoderIiNS_37PredictionSchemeWrapEncodingTransformIiiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEE13IsInitializedEv(ptr noundef nonnull align 8 dereferenceable(240) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !249
  %i.c = icmp ne ptr %i.b, null
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = icmp ne ptr %i.e, null
  %.0.i = select i1 %i.c, i1 %i.f, i1 false
  br i1 %.0.i, label %bb.b, label %_ZNK5draco24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEE13IsInitializedEv.exit

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !157
  %.not.i = icmp eq ptr %i.h, null
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.j = load ptr, ptr %i.i, align 8
  %.not1.i = icmp eq ptr %i.j, null
  %or.cond.i = select i1 %.not.i, i1 true, i1 %.not1.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.l = load ptr, ptr %i.k, align 8
  %.not2.i = icmp eq ptr %i.l, null
  %or.cond5.i = select i1 %or.cond.i, i1 true, i1 %.not2.i
  br i1 %or.cond5.i, label %_ZNK5draco24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEE13IsInitializedEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !159
  %i.o = icmp ne ptr %i.n, null
  br label %_ZNK5draco24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEE13IsInitializedEv.exit

_ZNK5draco24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEE13IsInitializedEv.exit: ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ %i.o, %bb.c ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef i32 @_ZNK5draco42MeshPredictionSchemeGeometricNormalEncoderIiNS_37PredictionSchemeWrapEncodingTransformIiiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEE22GetNumParentAttributesEv(ptr noundef nonnull align 8 dereferenceable(240) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  ret i32 1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef i32 @_ZNK5draco42MeshPredictionSchemeGeometricNormalEncoderIiNS_37PredictionSchemeWrapEncodingTransformIiiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEE22GetParentAttributeTypeEi(ptr noundef nonnull align 8 dereferenceable(240) %0, i32 noundef %1) unnamed_addr #3 comdat align 2 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN5draco42MeshPredictionSchemeGeometricNormalEncoderIiNS_37PredictionSchemeWrapEncodingTransformIiiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEE18SetParentAttributeEPKNS_14PointAttributeE(ptr noundef nonnull align 8 dereferenceable(240) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.b = load i32, ptr %i.a, align 8, !tbaa !138
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load i8, ptr %i.c, align 8, !tbaa !121
  %.not5 = icmp eq i8 %i.d, 3
  br i1 %.not5, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %1, ptr %i.e, align 8, !tbaa !249
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ false, %bb.b ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN5draco42MeshPredictionSchemeGeometricNormalEncoderIiNS_37PredictionSchemeWrapEncodingTransformIiiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEE20EncodePredictionDataEPNS_13EncoderBufferE(ptr noundef nonnull align 8 dereferenceable(240) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.d = load i32, ptr %i.c, align 4, !tbaa !201
  store i32 %i.d, ptr %i.a, align 4, !tbaa !96
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !119
  %i.g = icmp slt i64 %i.f, 1
  br i1 %i.g, label %_ZN5draco13EncoderBuffer6EncodeIiEEbRKT_.exit.i, label %_ZN5draco13EncoderBuffer6EncodeIiEEbRKT_.exit.thread.i

_ZN5draco13EncoderBuffer6EncodeIiEEbRKT_.exit.thread.i: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  br label %bb.c

_ZN5draco13EncoderBuffer6EncodeIiEEbRKT_.exit.i:  ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !120
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.k = load ptr, ptr %1, align 8, !tbaa !120    ; 2 uses
  %i.l = ptrtoint ptr %i.i to i64
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = getelementptr inbounds i8, ptr %i.k, i64 %i.n
  call void @_ZNSt6vectorIcSaIcEE15_M_range_insertIPKhEEvN9__gnu_cxx17__normal_iteratorIPcS1_EET_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(41) %1, ptr %i.o, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull %i.j)
  %.pr.i = load i64, ptr %i.e, align 8, !tbaa !119
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load i32, ptr %i.p, align 8, !tbaa !202
  store i32 %i.q, ptr %i.b, align 4, !tbaa !96
  %i.r = icmp slt i64 %.pr.i, 1
  br i1 %i.r, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN5draco13EncoderBuffer6EncodeIiEEbRKT_.exit.i
  %i.s = load ptr, ptr %i.h, align 8, !tbaa !120
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.u = load ptr, ptr %1, align 8, !tbaa !120    ; 2 uses
  %i.v = ptrtoint ptr %i.s to i64
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = sub i64 %i.v, %i.w
  %i.y = getelementptr inbounds i8, ptr %i.u, i64 %i.x
  call void @_ZNSt6vectorIcSaIcEE15_M_range_insertIPKhEEvN9__gnu_cxx17__normal_iteratorIPcS1_EET_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(41) %1, ptr %i.y, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull %i.t)
  br label %bb.c

bb.c:                                             ; preds = %_ZN5draco13EncoderBuffer6EncodeIiEEbRKT_.exit.thread.i, %_ZN5draco13EncoderBuffer6EncodeIiEEbRKT_.exit.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 184
  call void @_ZN5draco14RAnsBitEncoder11EndEncodingEPNS_13EncoderBufferE(ptr noundef nonnull align 8 dereferenceable(56) %i.z, ptr noundef nonnull %1)
  ret i1 true
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN5draco42MeshPredictionSchemeGeometricNormalEncoderIiNS_37PredictionSchemeWrapEncodingTransformIiiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEE23ComputeCorrectionValuesEPKiPiiiPKNS_9IndexTypeIjNS_20PointIndex_tag_type_EEE(ptr noundef nonnull align 8 dereferenceable(240) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef %5) unnamed_addr #0 comdat align 2 {
end_hunk_0
