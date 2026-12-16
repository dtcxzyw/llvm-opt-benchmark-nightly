Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/draco/original/sequential_integer_attribute_decoder?download=true
inline.NumInlined: 2410
inline.NumDeleted: 886
loop-unroll.NumCompletelyUnrolled: 37
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 47
begin_hunk_0_@_ZNK5draco17GeometryAttribute12ConvertValueIfEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEaPT_:bb.a
  br i1 %i.go, label %.lr.ph39.i123, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.t:                                             ; preds = %.lr.ph39.i123
  %i.gx = getelementptr inbounds nuw i8, ptr %.0173138.i125, i64 4 ; 2 uses
  %i.gy = icmp ugt ptr %i.gk, %i.gx
  br i1 %i.gy, label %.lr.ph39.i123, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !479

.lr.ph39.i123:                                    ; preds = %.lr.ph.split.i121, %bb.t
  %indvars.iv.i124 = phi i64 [ %indvars.iv.next.i126, %bb.t ], [ 0, %.lr.ph.split.i121 ] ; 2 uses
  %.0173138.i125 = phi ptr [ %i.gx, %bb.t ], [ %i.gg, %.lr.ph.split.i121 ] ; 2 uses
  %i.gz = load i32, ptr %.0173138.i125, align 4, !tbaa !103
  %i.ha = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.i124
  %i.hb = uitofp i32 %i.gz to float
  store float %i.hb, ptr %i.ha, align 4, !tbaa !216
  %indvars.iv.next.i126 = add nuw nsw i64 %indvars.iv.i124, 1 ; 2 uses
  %i.hc = load i8, ptr %i.gh, align 8, !tbaa !58  ; 2 uses
  %.sroa.speculated.i127 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.hc)
  %i.hd = zext i8 %.sroa.speculated.i127 to i64
  %.not.not.i128 = icmp samesign ult i64 %indvars.iv.next.i126, %i.hd
  br i1 %.not.not.i128, label %bb.t, label %.critedge.i129, !llvm.loop !479

.critedge.i129:                                   ; preds = %.lr.ph39.i123, %.lr.ph43.i134, %bb.r
  %.lcssa.i130 = phi i8 [ %i.gi, %bb.r ], [ %i.gv, %.lr.ph43.i134 ], [ %i.hc, %.lr.ph39.i123 ] ; 2 uses
  %i.he = icmp ult i8 %.lcssa.i130, %2
  br i1 %i.he, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.u:                                             ; preds = %bb.b
  %i.hf = load i32, ptr %1, align 4, !tbaa !220
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.hh = load i64, ptr %i.hg, align 8, !tbaa !90
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.hj = load i64, ptr %i.hi, align 8, !tbaa !221
  %i.hk = zext i32 %i.hf to i64
  %i.hl = mul nsw i64 %i.hj, %i.hk
  %i.hm = load ptr, ptr %0, align 8, !tbaa !91    ; 2 uses
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !93
  %i.ho = getelementptr i8, ptr %i.hn, i64 %i.hl
  %i.hp = getelementptr i8, ptr %i.ho, i64 %i.hh  ; 3 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.hr = load i8, ptr %i.hq, align 8, !tbaa !58  ; 2 uses
  %.sroa.speculated29.i140 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.hr)
  %.not30.i141 = icmp eq i8 %.sroa.speculated29.i140, 0
  br i1 %.not30.i141, label %.critedge.i152, label %.lr.ph.i142

.lr.ph.i142:                                      ; preds = %bb.u
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hm, i64 8
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !95 ; 3 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.hv = load i8, ptr %i.hu, align 8, !range !217
  %.fr47.i143 = freeze i8 %i.hv
  %i.hw = trunc i8 %.fr47.i143 to i1
  %i.hx = icmp ugt ptr %i.ht, %i.hp               ; 2 uses
  br i1 %i.hw, label %.lr.ph.split.us.i156, label %.lr.ph.split.i144

.lr.ph.split.us.i156:                             ; preds = %.lr.ph.i142
  br i1 %i.hx, label %.lr.ph43.i157, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.v:                                             ; preds = %.lr.ph43.i157
  %i.hy = getelementptr inbounds nuw i8, ptr %.01731.us42.i159, i64 8 ; 2 uses
  %i.hz = icmp ugt ptr %i.ht, %i.hy
  br i1 %i.hz, label %.lr.ph43.i157, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !480

.lr.ph43.i157:                                    ; preds = %.lr.ph.split.us.i156, %bb.v
  %indvars.iv56.i158 = phi i64 [ %indvars.iv.next57.i160, %bb.v ], [ 0, %.lr.ph.split.us.i156 ] ; 2 uses
  %.01731.us42.i159 = phi ptr [ %i.hy, %bb.v ], [ %i.hp, %.lr.ph.split.us.i156 ] ; 2 uses
  %i.ia = load i64, ptr %.01731.us42.i159, align 8, !tbaa !187
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv56.i158
  %i.ic = sitofp i64 %i.ia to float
  %i.id = fmul nnan float %i.ic, f0x20000000
  store float %i.id, ptr %i.ib, align 4, !tbaa !216
  %indvars.iv.next57.i160 = add nuw nsw i64 %indvars.iv56.i158, 1 ; 2 uses
  %i.ie = load i8, ptr %i.hq, align 8, !tbaa !58  ; 2 uses
  %.sroa.speculated.us.i161 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.ie)
  %i.if = zext i8 %.sroa.speculated.us.i161 to i64
  %.not.us.not.i162 = icmp samesign ult i64 %indvars.iv.next57.i160, %i.if
  br i1 %.not.us.not.i162, label %bb.v, label %.critedge.i152, !llvm.loop !480

.lr.ph.split.i144:                                ; preds = %.lr.ph.i142
  br i1 %i.hx, label %.lr.ph39.i146, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.w:                                             ; preds = %.lr.ph39.i146
  %i.ig = getelementptr inbounds nuw i8, ptr %.0173138.i148, i64 8 ; 2 uses
  %i.ih = icmp ugt ptr %i.ht, %i.ig
  br i1 %i.ih, label %.lr.ph39.i146, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !480

.lr.ph39.i146:                                    ; preds = %.lr.ph.split.i144, %bb.w
  %indvars.iv.i147 = phi i64 [ %indvars.iv.next.i149, %bb.w ], [ 0, %.lr.ph.split.i144 ] ; 2 uses
  %.0173138.i148 = phi ptr [ %i.ig, %bb.w ], [ %i.hp, %.lr.ph.split.i144 ] ; 2 uses
  %i.ii = load i64, ptr %.0173138.i148, align 8, !tbaa !187
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.i147
  %i.ik = sitofp i64 %i.ii to float
  store float %i.ik, ptr %i.ij, align 4, !tbaa !216
  %indvars.iv.next.i149 = add nuw nsw i64 %indvars.iv.i147, 1 ; 2 uses
  %i.il = load i8, ptr %i.hq, align 8, !tbaa !58  ; 2 uses
  %.sroa.speculated.i150 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.il)
  %i.im = zext i8 %.sroa.speculated.i150 to i64
  %.not.not.i151 = icmp samesign ult i64 %indvars.iv.next.i149, %i.im
  br i1 %.not.not.i151, label %bb.w, label %.critedge.i152, !llvm.loop !480

.critedge.i152:                                   ; preds = %.lr.ph39.i146, %.lr.ph43.i157, %bb.u
  %.lcssa.i153 = phi i8 [ %i.hr, %bb.u ], [ %i.ie, %.lr.ph43.i157 ], [ %i.il, %.lr.ph39.i146 ] ; 2 uses
  %i.in = icmp ult i8 %.lcssa.i153, %2
  br i1 %i.in, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.x:                                             ; preds = %bb.b
  %i.io = load i32, ptr %1, align 4, !tbaa !220
  %i.ip = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.iq = load i64, ptr %i.ip, align 8, !tbaa !90
  %i.ir = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.is = load i64, ptr %i.ir, align 8, !tbaa !221
  %i.it = zext i32 %i.io to i64
  %i.iu = mul nsw i64 %i.is, %i.it
  %i.iv = load ptr, ptr %0, align 8, !tbaa !91    ; 2 uses
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !93
  %i.ix = getelementptr i8, ptr %i.iw, i64 %i.iu
  %i.iy = getelementptr i8, ptr %i.ix, i64 %i.iq  ; 3 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.ja = load i8, ptr %i.iz, align 8, !tbaa !58  ; 2 uses
  %.sroa.speculated29.i163 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.ja)
  %.not30.i164 = icmp eq i8 %.sroa.speculated29.i163, 0
  br i1 %.not30.i164, label %.critedge.i175, label %.lr.ph.i165

.lr.ph.i165:                                      ; preds = %bb.x
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iv, i64 8
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !95 ; 3 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.je = load i8, ptr %i.jd, align 8, !range !217
  %.fr47.i166 = freeze i8 %i.je
  %i.jf = trunc i8 %.fr47.i166 to i1
  %i.jg = icmp ugt ptr %i.jc, %i.iy               ; 2 uses
  br i1 %i.jf, label %.lr.ph.split.us.i179, label %.lr.ph.split.i167

.lr.ph.split.us.i179:                             ; preds = %.lr.ph.i165
  br i1 %i.jg, label %.lr.ph43.i180, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.y:                                             ; preds = %.lr.ph43.i180
  %i.jh = getelementptr inbounds nuw i8, ptr %.01731.us42.i182, i64 8 ; 2 uses
  %i.ji = icmp ugt ptr %i.jc, %i.jh
  br i1 %i.ji, label %.lr.ph43.i180, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !481

.lr.ph43.i180:                                    ; preds = %.lr.ph.split.us.i179, %bb.y
  %indvars.iv56.i181 = phi i64 [ %indvars.iv.next57.i183, %bb.y ], [ 0, %.lr.ph.split.us.i179 ] ; 2 uses
  %.01731.us42.i182 = phi ptr [ %i.jh, %bb.y ], [ %i.iy, %.lr.ph.split.us.i179 ] ; 2 uses
  %i.jj = load i64, ptr %.01731.us42.i182, align 8, !tbaa !187
  %i.jk = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv56.i181
  %i.jl = uitofp i64 %i.jj to float
  %i.jm = fmul nnan float %i.jl, f0x1F800000
  store float %i.jm, ptr %i.jk, align 4, !tbaa !216
  %indvars.iv.next57.i183 = add nuw nsw i64 %indvars.iv56.i181, 1 ; 2 uses
  %i.jn = load i8, ptr %i.iz, align 8, !tbaa !58  ; 2 uses
  %.sroa.speculated.us.i184 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.jn)
  %i.jo = zext i8 %.sroa.speculated.us.i184 to i64
  %.not.us.not.i185 = icmp samesign ult i64 %indvars.iv.next57.i183, %i.jo
  br i1 %.not.us.not.i185, label %bb.y, label %.critedge.i175, !llvm.loop !481

.lr.ph.split.i167:                                ; preds = %.lr.ph.i165
  br i1 %i.jg, label %.lr.ph39.i169, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.z:                                             ; preds = %.lr.ph39.i169
  %i.jp = getelementptr inbounds nuw i8, ptr %.0173138.i171, i64 8 ; 2 uses
  %i.jq = icmp ugt ptr %i.jc, %i.jp
  br i1 %i.jq, label %.lr.ph39.i169, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !481

.lr.ph39.i169:                                    ; preds = %.lr.ph.split.i167, %bb.z
  %indvars.iv.i170 = phi i64 [ %indvars.iv.next.i172, %bb.z ], [ 0, %.lr.ph.split.i167 ] ; 2 uses
  %.0173138.i171 = phi ptr [ %i.jp, %bb.z ], [ %i.iy, %.lr.ph.split.i167 ] ; 2 uses
  %i.jr = load i64, ptr %.0173138.i171, align 8, !tbaa !187
  %i.js = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.i170
  %i.jt = uitofp i64 %i.jr to float
  store float %i.jt, ptr %i.js, align 4, !tbaa !216
  %indvars.iv.next.i172 = add nuw nsw i64 %indvars.iv.i170, 1 ; 2 uses
  %i.ju = load i8, ptr %i.iz, align 8, !tbaa !58  ; 2 uses
  %.sroa.speculated.i173 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.ju)
  %i.jv = zext i8 %.sroa.speculated.i173 to i64
  %.not.not.i174 = icmp samesign ult i64 %indvars.iv.next.i172, %i.jv
  br i1 %.not.not.i174, label %bb.z, label %.critedge.i175, !llvm.loop !481

.critedge.i175:                                   ; preds = %.lr.ph39.i169, %.lr.ph43.i180, %bb.x
  %.lcssa.i176 = phi i8 [ %i.ja, %bb.x ], [ %i.jn, %.lr.ph43.i180 ], [ %i.ju, %.lr.ph39.i169 ] ; 2 uses
  %i.jw = icmp ult i8 %.lcssa.i176, %2
  br i1 %i.jw, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.aa:                                            ; preds = %bb.b
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.jy = load i8, ptr %i.jx, align 8, !tbaa !58  ; 2 uses
  %.sroa.speculated29.i186 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.jy)
  %.not30.i187 = icmp eq i8 %.sroa.speculated29.i186, 0
  br i1 %.not30.i187, label %.critedge.i194, label %.lr.ph.i188

.lr.ph.i188:                                      ; preds = %bb.aa
  %i.jz = load i32, ptr %1, align 4, !tbaa !220
  %i.ka = load ptr, ptr %0, align 8, !tbaa !91    ; 2 uses
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !93
  %i.kc = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.kd = load i64, ptr %i.kc, align 8, !tbaa !221
  %i.ke = zext i32 %i.jz to i64
  %i.kf = mul nsw i64 %i.kd, %i.ke
  %i.kg = getelementptr i8, ptr %i.kb, i64 %i.kf
  %i.kh = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ki = load i64, ptr %i.kh, align 8, !tbaa !90
  %i.kj = getelementptr i8, ptr %i.kg, i64 %i.ki  ; 2 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %i.ka, i64 8
  %i.kl = load ptr, ptr %i.kk, align 8, !tbaa !95 ; 2 uses
  %4 = icmp ugt ptr %i.kl, %i.kj
  br i1 %4, label %bb.ac, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.ab:                                            ; preds = %bb.ac
  %5 = getelementptr inbounds nuw i8, ptr %.01731.i534, i64 4 ; 2 uses
  %i.km = icmp ugt ptr %i.kl, %5
  br i1 %i.km, label %bb.ac, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !482

bb.ac:                                            ; preds = %.lr.ph.i188, %bb.ab
  %.01731.i534 = phi ptr [ %5, %bb.ab ], [ %i.kj, %.lr.ph.i188 ] ; 2 uses
  %indvars.iv.i189533 = phi i64 [ %indvars.iv.next.i191, %bb.ab ], [ 0, %.lr.ph.i188 ] ; 2 uses
  %i.kn = load float, ptr %.01731.i534, align 4, !tbaa !216
  %i.ko = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.i189533
  store float %i.kn, ptr %i.ko, align 4, !tbaa !216
  %indvars.iv.next.i191 = add nuw nsw i64 %indvars.iv.i189533, 1 ; 2 uses
  %i.kp = load i8, ptr %i.jx, align 8, !tbaa !58  ; 2 uses
  %.sroa.speculated.i192 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.kp)
  %i.kq = zext i8 %.sroa.speculated.i192 to i64
  %.not.not.i193 = icmp samesign ult i64 %indvars.iv.next.i191, %i.kq
  br i1 %.not.not.i193, label %bb.ab, label %.critedge.i194, !llvm.loop !482

.critedge.i194:                                   ; preds = %bb.ac, %bb.aa
  %.lcssa.i195 = phi i8 [ %i.jy, %bb.aa ], [ %i.kp, %bb.ac ] ; 2 uses
  %i.kr = icmp ult i8 %.lcssa.i195, %2
  br i1 %i.kr, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.ad:                                            ; preds = %bb.b
  %i.ks = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.kt = load i8, ptr %i.ks, align 8, !tbaa !58  ; 2 uses
  %.sroa.speculated29.i197 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.kt)
  %.not30.i198 = icmp eq i8 %.sroa.speculated29.i197, 0
  br i1 %.not30.i198, label %.critedge.i206, label %.lr.ph.i199

.lr.ph.i199:                                      ; preds = %bb.ad
  %i.ku = load i32, ptr %1, align 4, !tbaa !220
  %i.kv = load ptr, ptr %0, align 8, !tbaa !91    ; 2 uses
  %i.kw = load ptr, ptr %i.kv, align 8, !tbaa !93
  %i.kx = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ky = load i64, ptr %i.kx, align 8, !tbaa !221
  %i.kz = zext i32 %i.ku to i64
  %i.la = mul nsw i64 %i.ky, %i.kz
  %i.lb = getelementptr i8, ptr %i.kw, i64 %i.la
  %i.lc = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ld = load i64, ptr %i.lc, align 8, !tbaa !90
  %i.le = getelementptr i8, ptr %i.lb, i64 %i.ld  ; 2 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %i.kv, i64 8
  %i.lg = load ptr, ptr %i.lf, align 8, !tbaa !95 ; 2 uses
  %6 = icmp ugt ptr %i.lg, %i.le
  br i1 %6, label %bb.af, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.ae:                                            ; preds = %bb.af
  %7 = getelementptr inbounds nuw i8, ptr %.01731.i201531, i64 8 ; 2 uses
  %i.lh = icmp ugt ptr %i.lg, %7
  br i1 %i.lh, label %bb.af, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !483

bb.af:                                            ; preds = %.lr.ph.i199, %bb.ae
  %.01731.i201531 = phi ptr [ %7, %bb.ae ], [ %i.le, %.lr.ph.i199 ] ; 2 uses
  %indvars.iv.i200530 = phi i64 [ %indvars.iv.next.i203, %bb.ae ], [ 0, %.lr.ph.i199 ] ; 2 uses
  %i.li = load double, ptr %.01731.i201531, align 8, !tbaa !223
  %i.lj = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.i200530
  %i.lk = fptrunc double %i.li to float
  store float %i.lk, ptr %i.lj, align 4, !tbaa !216
  %indvars.iv.next.i203 = add nuw nsw i64 %indvars.iv.i200530, 1 ; 2 uses
  %i.ll = load i8, ptr %i.ks, align 8, !tbaa !58  ; 2 uses
  %.sroa.speculated.i204 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.ll)
  %i.lm = zext i8 %.sroa.speculated.i204 to i64
  %.not.not.i205 = icmp samesign ult i64 %indvars.iv.next.i203, %i.lm
  br i1 %.not.not.i205, label %bb.ae, label %.critedge.i206, !llvm.loop !483

.critedge.i206:                                   ; preds = %bb.af, %bb.ad
  %.lcssa.i207 = phi i8 [ %i.kt, %bb.ad ], [ %i.ll, %bb.af ] ; 2 uses
  %i.ln = icmp ult i8 %.lcssa.i207, %2
  br i1 %i.ln, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.ag:                                            ; preds = %bb.b
  %i.lo = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.lp = load i8, ptr %i.lo, align 8, !tbaa !58  ; 2 uses
  %.sroa.speculated29.i210 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.lp)
  %.not30.i211 = icmp eq i8 %.sroa.speculated29.i210, 0
  br i1 %.not30.i211, label %.critedge.i219, label %.lr.ph.i212

.lr.ph.i212:                                      ; preds = %bb.ag
  %i.lq = load i32, ptr %1, align 4, !tbaa !220
  %i.lr = load ptr, ptr %0, align 8, !tbaa !91    ; 2 uses
  %i.ls = load ptr, ptr %i.lr, align 8, !tbaa !93
  %i.lt = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.lu = load i64, ptr %i.lt, align 8, !tbaa !221
  %i.lv = zext i32 %i.lq to i64
  %i.lw = mul nsw i64 %i.lu, %i.lv
  %i.lx = getelementptr i8, ptr %i.ls, i64 %i.lw
  %i.ly = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.lz = load i64, ptr %i.ly, align 8, !tbaa !90
  %i.ma = getelementptr i8, ptr %i.lx, i64 %i.lz  ; 2 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %i.lr, i64 8
  %i.mc = load ptr, ptr %i.mb, align 8, !tbaa !95 ; 2 uses
  %i.md = icmp ugt ptr %i.mc, %i.ma
  br i1 %i.md, label %.lr.ph, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.ah:                                            ; preds = %.lr.ph
  %i.me = getelementptr inbounds nuw i8, ptr %.01731.i214529, i64 1 ; 2 uses
  %i.mf = icmp ugt ptr %i.mc, %i.me
  br i1 %i.mf, label %.lr.ph, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !484

.lr.ph:                                           ; preds = %.lr.ph.i212, %bb.ah
  %.01731.i214529 = phi ptr [ %i.me, %bb.ah ], [ %i.ma, %.lr.ph.i212 ] ; 2 uses
  %indvars.iv.i213528 = phi i64 [ %indvars.iv.next.i216, %bb.ah ], [ 0, %.lr.ph.i212 ] ; 2 uses
  %i.mg = load i8, ptr %.01731.i214529, align 1, !tbaa !224, !range !217, !noundef !218
  %i.mh = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.i213528
  %i.mi = trunc nuw i8 %i.mg to i1
  %i.mj = uitofp i1 %i.mi to float
  store float %i.mj, ptr %i.mh, align 4, !tbaa !216
  %indvars.iv.next.i216 = add nuw nsw i64 %indvars.iv.i213528, 1 ; 2 uses
  %i.mk = load i8, ptr %i.lo, align 8, !tbaa !58  ; 2 uses
  %.sroa.speculated.i217 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.mk)
  %i.ml = zext i8 %.sroa.speculated.i217 to i64
  %.not.not.i218 = icmp samesign ult i64 %indvars.iv.next.i216, %i.ml
  br i1 %.not.not.i218, label %bb.ah, label %.critedge.i219, !llvm.loop !484

.critedge.i219:                                   ; preds = %.lr.ph, %bb.ag
  %.lcssa.i220 = phi i8 [ %i.lp, %bb.ag ], [ %i.mk, %.lr.ph ] ; 2 uses
  %i.mm = icmp ult i8 %.lcssa.i220, %2
  br i1 %i.mm, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split: ; preds = %.critedge.i219, %.critedge.i206, %.critedge.i194, %.critedge.i175, %.critedge.i152, %.critedge.i129, %.critedge.i106, %.critedge.i83, %.critedge.i60, %.critedge.i37, %.critedge.i
  %.lcssa.i220.sink = phi i8 [ %.lcssa.i207, %.critedge.i206 ], [ %.lcssa.i195, %.critedge.i194 ], [ %.lcssa.i176, %.critedge.i175 ], [ %.lcssa.i153, %.critedge.i152 ], [ %.lcssa.i130, %.critedge.i129 ], [ %.lcssa.i107, %.critedge.i106 ], [ %.lcssa.i84, %.critedge.i83 ], [ %.lcssa.i61, %.critedge.i60 ], [ %.lcssa.i38, %.critedge.i37 ], [ %.lcssa.i, %.critedge.i ], [ %.lcssa.i220, %.critedge.i219 ]
  %i.mn = zext i8 %2 to i64
  %i.mo = zext i8 %.lcssa.i220.sink to i64        ; 2 uses
  %i.mp = shl nuw nsw i64 %i.mo, 2
  %scevgep.i222 = getelementptr i8, ptr %3, i64 %i.mp
  %i.mq = xor i64 %i.mo, -1
  %i.mr = add nsw i64 %i.mq, %i.mn
  %i.ms = shl nsw i64 %i.mr, 2
  %i.mt = and i64 %i.ms, 17179869180
  %i.mu = add nuw nsw i64 %i.mt, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i222, i8 0, i64 range(i64 0, 1021) %i.mu, i1 false), !tbaa !216
  br label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit: ; preds = %bb.ah, %bb.ae, %bb.ab, %bb.z, %bb.y, %bb.w, %bb.v, %bb.t, %bb.s, %bb.q, %bb.p, %bb.n, %bb.m, %bb.k, %bb.j, %bb.h, %bb.g, %bb.e, %bb.d, %.lr.ph.i212, %.lr.ph.i199, %.lr.ph.i188, %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split, %.critedge.i219, %.critedge.i206, %.critedge.i194, %.critedge.i175, %.lr.ph.split.i167, %.lr.ph.split.us.i179, %.critedge.i152, %.lr.ph.split.i144, %.lr.ph.split.us.i156, %.critedge.i129, %.lr.ph.split.i121, %.lr.ph.split.us.i133, %.critedge.i106, %.lr.ph.split.i98, %.lr.ph.split.us.i110, %.critedge.i83, %.lr.ph.split.i75, %.lr.ph.split.us.i87, %.critedge.i60, %.lr.ph.split.i52, %.lr.ph.split.us.i64, %.critedge.i37, %.lr.ph.split.i29, %.lr.ph.split.us.i41, %.critedge.i, %.lr.ph.split.i, %.lr.ph.split.us.i, %bb.b, %bb.a
  %.0 = phi i1 [ false, %bb.n ], [ false, %bb.a ], [ false, %bb.b ], [ false, %bb.q ], [ false, %bb.t ], [ false, %bb.w ], [ false, %.lr.ph.i199 ], [ false, %bb.ae ], [ false, %bb.e ], [ false, %bb.h ], [ false, %bb.k ], [ false, %bb.m ], [ true, %.critedge.i ], [ false, %bb.p ], [ false, %bb.j ], [ false, %.lr.ph.split.us.i ], [ false, %.lr.ph.split.i ], [ true, %.critedge.i37 ], [ false, %bb.s ], [ false, %.lr.ph.i188 ], [ false, %.lr.ph.split.us.i41 ], [ false, %.lr.ph.split.i29 ], [ true, %.critedge.i60 ], [ false, %bb.v ], [ false, %.lr.ph.split.us.i179 ], [ false, %.lr.ph.split.us.i64 ], [ false, %.lr.ph.split.i52 ], [ true, %.critedge.i83 ], [ true, %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split ], [ false, %.lr.ph.split.i167 ], [ false, %.lr.ph.split.us.i87 ], [ false, %.lr.ph.split.i75 ], [ true, %.critedge.i106 ], [ false, %.lr.ph.i212 ], [ true, %.critedge.i194 ], [ false, %.lr.ph.split.us.i110 ], [ false, %.lr.ph.split.i98 ], [ true, %.critedge.i129 ], [ false, %bb.d ], [ true, %.critedge.i219 ], [ false, %.lr.ph.split.us.i133 ], [ false, %.lr.ph.split.i121 ], [ true, %.critedge.i152 ], [ false, %bb.g ], [ true, %.critedge.i206 ], [ false, %.lr.ph.split.us.i156 ], [ false, %.lr.ph.split.i144 ], [ true, %.critedge.i175 ], [ false, %bb.y ], [ false, %bb.z ], [ false, %bb.ab ], [ false, %bb.ah ]
  ret i1 %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @sqrtf(float noundef) local_unnamed_addr #13

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5draco44MeshPredictionSchemeTexCoordsPortableDecoderIiNS_37PredictionSchemeWrapDecodingTransformIiiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN5draco44MeshPredictionSchemeTexCoordsPortableDecoderIiNS_37PredictionSchemeWrapDecodingTransformIiiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEEE, i64 16), ptr %0, align 8, !tbaa !14
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !144  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZN5draco46MeshPredictionSchemeTexCoordsPortablePredictorIiNS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !148  ; 2 uses
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = ashr exact i64 %i.g, 3
  %i.i = sub nsw i64 0, %i.h
  %i.j = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.i
  tail call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.g) #18
  br label %_ZN5draco46MeshPredictionSchemeTexCoordsPortablePredictorIiNS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEED2Ev.exit

_ZN5draco46MeshPredictionSchemeTexCoordsPortablePredictorIiNS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEED2Ev.exit: ; preds = %bb.a, %bb.b
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN5draco23PredictionSchemeDecoderIiNS_37PredictionSchemeWrapDecodingTransformIiiEEEE, i64 16), ptr %0, align 8, !tbaa !14
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !59   ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i.i.i, label %_ZN5draco23PredictionSchemeDecoderIiNS_37PredictionSchemeWrapDecodingTransformIiiEEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN5draco46MeshPredictionSchemeTexCoordsPortablePredictorIiNS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEED2Ev.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !60
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.l to i64
  %i.q = sub i64 %i.o, %i.p
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.q) #18, !inline_history !174
  br label %_ZN5draco23PredictionSchemeDecoderIiNS_37PredictionSchemeWrapDecodingTransformIiiEEED2Ev.exit

_ZN5draco23PredictionSchemeDecoderIiNS_37PredictionSchemeWrapDecodingTransformIiiEEED2Ev.exit: ; preds = %_ZN5draco46MeshPredictionSchemeTexCoordsPortablePredictorIiNS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEED2Ev.exit, %bb.c
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5draco44MeshPredictionSchemeTexCoordsPortableDecoderIiNS_37PredictionSchemeWrapDecodingTransformIiiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(192) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN5draco44MeshPredictionSchemeTexCoordsPortableDecoderIiNS_37PredictionSchemeWrapDecodingTransformIiiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEEE, i64 16), ptr %0, align 8, !tbaa !14
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !144  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i, label %_ZN5draco46MeshPredictionSchemeTexCoordsPortablePredictorIiNS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !148  ; 2 uses
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = ashr exact i64 %i.g, 3
  %i.i = sub nsw i64 0, %i.h
  %i.j = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.i
  tail call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.g) #18, !inline_history !485
  br label %_ZN5draco46MeshPredictionSchemeTexCoordsPortablePredictorIiNS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEED2Ev.exit.i

_ZN5draco46MeshPredictionSchemeTexCoordsPortablePredictorIiNS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEED2Ev.exit.i: ; preds = %bb.b, %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN5draco23PredictionSchemeDecoderIiNS_37PredictionSchemeWrapDecodingTransformIiiEEEE, i64 16), ptr %0, align 8, !tbaa !14
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !59   ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN5draco44MeshPredictionSchemeTexCoordsPortableDecoderIiNS_37PredictionSchemeWrapDecodingTransformIiiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN5draco46MeshPredictionSchemeTexCoordsPortablePredictorIiNS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEED2Ev.exit.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !60
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.l to i64
  %i.q = sub i64 %i.o, %i.p
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.q) #18, !inline_history !486
  br label %_ZN5draco44MeshPredictionSchemeTexCoordsPortableDecoderIiNS_37PredictionSchemeWrapDecodingTransformIiiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEED2Ev.exit

_ZN5draco44MeshPredictionSchemeTexCoordsPortableDecoderIiNS_37PredictionSchemeWrapDecodingTransformIiiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEED2Ev.exit: ; preds = %_ZN5draco46MeshPredictionSchemeTexCoordsPortablePredictorIiNS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEED2Ev.exit.i, %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 192) #18
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef i32 @_ZNK5draco44MeshPredictionSchemeTexCoordsPortableDecoderIiNS_37PredictionSchemeWrapDecodingTransformIiiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEE19GetPredictionMethodEv(ptr noundef nonnull align 8 dereferenceable(192) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  ret i32 5
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNK5draco44MeshPredictionSchemeTexCoordsPortableDecoderIiNS_37PredictionSchemeWrapDecodingTransformIiiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEE13IsInitializedEv(ptr noundef nonnull align 8 dereferenceable(192) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !226
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %_ZNK5draco24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEE13IsInitializedEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !127
  %.not.i = icmp eq ptr %i.d, null
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.f = load ptr, ptr %i.e, align 8
  %.not1.i = icmp eq ptr %i.f, null
  %or.cond.i = select i1 %.not.i, i1 true, i1 %.not1.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.h = load ptr, ptr %i.g, align 8
  %.not2.i = icmp eq ptr %i.h, null
  %or.cond5.i = select i1 %or.cond.i, i1 true, i1 %.not2.i
  br i1 %or.cond5.i, label %_ZNK5draco24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEE13IsInitializedEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !129
  %i.k = icmp ne ptr %i.j, null
  br label %_ZNK5draco24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEE13IsInitializedEv.exit

_ZNK5draco24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEE13IsInitializedEv.exit: ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ %i.k, %bb.c ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef i32 @_ZNK5draco44MeshPredictionSchemeTexCoordsPortableDecoderIiNS_37PredictionSchemeWrapDecodingTransformIiiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEE22GetNumParentAttributesEv(ptr noundef nonnull align 8 dereferenceable(192) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  ret i32 1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef i32 @_ZNK5draco44MeshPredictionSchemeTexCoordsPortableDecoderIiNS_37PredictionSchemeWrapDecodingTransformIiiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEE22GetParentAttributeTypeEi(ptr noundef nonnull align 8 dereferenceable(192) %0, i32 noundef %1) unnamed_addr #7 comdat align 2 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN5draco44MeshPredictionSchemeTexCoordsPortableDecoderIiNS_37PredictionSchemeWrapDecodingTransformIiiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEE18SetParentAttributeEPKNS_14PointAttributeE(ptr noundef nonnull align 8 dereferenceable(192) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.b = load i32, ptr %i.a, align 8, !tbaa !98
  %.not7 = icmp eq i32 %i.b, 0
  br i1 %.not7, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load i8, ptr %i.c, align 8, !tbaa !102
  %.not8 = icmp eq i8 %i.d, 3
  br i1 %.not8, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 96
  store ptr %1, ptr %i.e, align 8, !tbaa !226
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.a, %bb.b, %bb.d
  %.0 = phi i1 [ true, %bb.d ], [ false, %bb.a ], [ false, %bb.b ], [ false, %bb.c ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN5draco44MeshPredictionSchemeTexCoordsPortableDecoderIiNS_37PredictionSchemeWrapDecodingTransformIiiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEE20DecodePredictionDataEPNS_13DecoderBufferE(ptr noundef nonnull align 8 dereferenceable(192) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.draco::RAnsBitDecoder", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !54
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !55   ; 2 uses
  %i.e = add i64 %i.d, 4                          ; 2 uses
  %.not = icmp slt i64 %i.b, %i.e
  br i1 %.not, label %_ZN5draco13DecoderBuffer6DecodeIiEEbPT_.exit.thread, label %_ZN5draco13DecoderBuffer6DecodeIiEEbPT_.exit

_ZN5draco13DecoderBuffer6DecodeIiEEbPT_.exit:     ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !56
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 %i.d
  %i.h = load i32, ptr %i.g, align 1              ; 6 uses
  store i64 %i.e, ptr %i.c, align 8, !tbaa !55
  %i.i = icmp sgt i32 %i.h, -1
  br i1 %i.i, label %bb.b, label %_ZN5draco13DecoderBuffer6DecodeIiEEbPT_.exit.thread

bb.b:                                             ; preds = %_ZN5draco13DecoderBuffer6DecodeIiEEbPT_.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.k = zext nneg i32 %i.h to i64                ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !144  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !145  ; 2 uses
  %i.p = load ptr, ptr %i.j, align 8, !tbaa !144  ; 2 uses
  %i.q = ptrtoint ptr %i.m to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = shl nsw i64 %i.s, 3
end_hunk_0
begin_hunk_1_@_ZN5draco46MeshPredictionSchemeTexCoordsPortablePredictorIiNS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEE21ComputePredictedValueILb0EEEbNS_9IndexTypeIjNS_21CornerIndex_tag_type_EEEPKii:bb.a
  %.sroa.095.0 = sdiv i64 %.pn199, %i.dp
  %.sroa.6.0 = sdiv i64 %.pn, %i.dp
  %i.gx = trunc i64 %.sroa.095.0 to i32
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.gx, ptr %i.gy, align 8, !tbaa !103
  %i.gz = trunc i64 %.sroa.6.0 to i32
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %i.gz, ptr %i.ha, align 4, !tbaa !103
  br label %.thread196

.thread196:                                       ; preds = %_ZNSt6vectorIbSaIbEE8pop_backEv.exit, %_ZN5draco7IntSqrtEm.exit, %bb.k, %bb.j, %bb.i
  %.452.ph = phi i1 [ false, %bb.k ], [ false, %bb.i ], [ false, %bb.j ], [ false, %_ZN5draco7IntSqrtEm.exit ], [ true, %_ZNSt6vectorIbSaIbEE8pop_backEv.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  br label %.loopexit

bb.o:                                             ; preds = %_ZNK5draco46MeshPredictionSchemeTexCoordsPortablePredictorIiNS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEE21GetPositionForEntryIdEi.exit70
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %_ZNKSt6vectorIiSaIiEE2atEm.exit62
  br i1 %i.al, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.hb = shl nsw i32 %i.ag, 1
  br label %.loopexit.loopexit

bb.r:                                             ; preds = %bb.p
  %i.hc = icmp sgt i32 %3, 0
  br i1 %i.hc, label %bb.s, label %.preheader

.preheader:                                       ; preds = %bb.r
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.hd, align 8
  br label %.loopexit

bb.s:                                             ; preds = %bb.r
  %i.he = shl nuw i32 %3, 1
  %i.hf = add i32 %i.he, -2
  br label %.loopexit.loopexit

.loopexit.loopexit:                               ; preds = %bb.s, %bb.q
  %.046 = phi i32 [ %i.hb, %bb.q ], [ %i.hf, %bb.s ]
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.hh = sext i32 %.046 to i64                   ; 2 uses
  %i.hi = getelementptr inbounds [4 x i8], ptr %2, i64 %i.hh
  %i.hj = load i32, ptr %i.hi, align 4, !tbaa !103
  store i32 %i.hj, ptr %i.hg, align 8, !tbaa !103
  %i.hk = getelementptr [4 x i8], ptr %2, i64 %i.hh
  %i.hl = getelementptr i8, ptr %i.hk, i64 4
  %i.hm = load i32, ptr %i.hl, align 4, !tbaa !103
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %i.hm, ptr %i.hn, align 4, !tbaa !103
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader, %.loopexit.loopexit, %.thread196, %.thread
  %.7 = phi i1 [ %.452.ph, %.thread196 ], [ true, %.thread ], [ true, %.loopexit.loopexit ], [ true, %.preheader ]
  ret i1 %.7
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNK5draco17GeometryAttribute12ConvertValueIlEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEaPT_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr nofreeobj noundef align 4 dead_on_return dereferenceable(4) %1, i8 noundef signext %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = icmp eq ptr %3, null
  br i1 %i.a, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.c = load i32, ptr %i.b, align 4, !tbaa !101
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
  %i.e = load i8, ptr %i.d, align 8, !tbaa !58    ; 2 uses
  %.sroa.speculated29.i = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.e)
  %.not30.i = icmp eq i8 %.sroa.speculated29.i, 0
  br i1 %.not30.i, label %.critedge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c
  %i.f = load i32, ptr %1, align 4, !tbaa !220
  %i.g = load ptr, ptr %0, align 8, !tbaa !91     ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !93
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load i64, ptr %i.i, align 8, !tbaa !221
  %i.k = zext i32 %i.f to i64
  %i.l = mul nsw i64 %i.j, %i.k
  %i.m = getelementptr i8, ptr %i.h, i64 %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.o = load i64, ptr %i.n, align 8, !tbaa !90
  %i.p = getelementptr i8, ptr %i.m, i64 %i.o     ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !95   ; 2 uses
  %i.s = icmp ugt ptr %i.r, %i.p
  br i1 %i.s, label %.lr.ph265, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.d:                                             ; preds = %.lr.ph265
  %i.t = getelementptr inbounds nuw i8, ptr %.01731.i264, i64 1 ; 2 uses
  %i.u = icmp ugt ptr %i.r, %i.t
  br i1 %i.u, label %.lr.ph265, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !529

.lr.ph265:                                        ; preds = %.lr.ph.i, %bb.d
  %.01731.i264 = phi ptr [ %i.t, %bb.d ], [ %i.p, %.lr.ph.i ] ; 2 uses
  %indvars.iv.i263 = phi i64 [ %indvars.iv.next.i, %bb.d ], [ 0, %.lr.ph.i ] ; 2 uses
  %i.v = load i8, ptr %.01731.i264, align 1, !tbaa !58
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.i263
  %i.x = sext i8 %i.v to i64
  store i64 %i.x, ptr %i.w, align 8, !tbaa !187
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i263, 1 ; 2 uses
  %i.y = load i8, ptr %i.d, align 8, !tbaa !58    ; 2 uses
  %.sroa.speculated.i = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.y)
  %i.z = zext i8 %.sroa.speculated.i to i64
  %.not.not.i = icmp samesign ult i64 %indvars.iv.next.i, %i.z
  br i1 %.not.not.i, label %bb.d, label %.critedge.i, !llvm.loop !529

.critedge.i:                                      ; preds = %.lr.ph265, %bb.c
  %.lcssa.i = phi i8 [ %i.e, %bb.c ], [ %i.y, %.lr.ph265 ] ; 2 uses
  %i.aa = icmp ult i8 %.lcssa.i, %2
  br i1 %i.aa, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.e:                                             ; preds = %bb.b
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 8, !tbaa !58  ; 2 uses
  %.sroa.speculated29.i25 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.ac)
  %.not30.i26 = icmp eq i8 %.sroa.speculated29.i25, 0
  br i1 %.not30.i26, label %.critedge.i34, label %.lr.ph.i27

.lr.ph.i27:                                       ; preds = %bb.e
  %i.ad = load i32, ptr %1, align 4, !tbaa !220
  %i.ae = load ptr, ptr %0, align 8, !tbaa !91    ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !93
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !221
  %i.ai = zext i32 %i.ad to i64
  %i.aj = mul nsw i64 %i.ah, %i.ai
  %i.ak = getelementptr i8, ptr %i.af, i64 %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.am = load i64, ptr %i.al, align 8, !tbaa !90
  %i.an = getelementptr i8, ptr %i.ak, i64 %i.am  ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !95 ; 2 uses
  %i.aq = icmp ugt ptr %i.ap, %i.an
  br i1 %i.aq, label %.lr.ph262.a, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.f:                                             ; preds = %.lr.ph262.a
  %i.ar = getelementptr inbounds nuw i8, ptr %.01731.i29261, i64 1 ; 2 uses
  %i.as = icmp ugt ptr %i.ap, %i.ar
  br i1 %i.as, label %.lr.ph262.a, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !530

.lr.ph262.a:                                      ; preds = %.lr.ph.i27, %bb.f
  %.01731.i29261 = phi ptr [ %i.ar, %bb.f ], [ %i.an, %.lr.ph.i27 ] ; 2 uses
  %indvars.iv.i28260 = phi i64 [ %indvars.iv.next.i31, %bb.f ], [ 0, %.lr.ph.i27 ] ; 2 uses
  %i.at = load i8, ptr %.01731.i29261, align 1, !tbaa !58
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.i28260
  %i.av = zext i8 %i.at to i64
  store i64 %i.av, ptr %i.au, align 8, !tbaa !187
  %indvars.iv.next.i31 = add nuw nsw i64 %indvars.iv.i28260, 1 ; 2 uses
  %i.aw = load i8, ptr %i.ab, align 8, !tbaa !58  ; 2 uses
  %.sroa.speculated.i32 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.aw)
  %i.ax = zext i8 %.sroa.speculated.i32 to i64
  %.not.not.i33 = icmp samesign ult i64 %indvars.iv.next.i31, %i.ax
  br i1 %.not.not.i33, label %bb.f, label %.critedge.i34, !llvm.loop !530

.critedge.i34:                                    ; preds = %.lr.ph262.a, %bb.e
  %.lcssa.i35 = phi i8 [ %i.ac, %bb.e ], [ %i.aw, %.lr.ph262.a ] ; 2 uses
  %i.ay = icmp ult i8 %.lcssa.i35, %2
  br i1 %i.ay, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.g:                                             ; preds = %bb.b
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ba = load i8, ptr %i.az, align 8, !tbaa !58  ; 2 uses
  %.sroa.speculated29.i38 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.ba)
  %.not30.i39 = icmp eq i8 %.sroa.speculated29.i38, 0
  br i1 %.not30.i39, label %.critedge.i47, label %.lr.ph.i40

.lr.ph.i40:                                       ; preds = %bb.g
  %i.bb = load i32, ptr %1, align 4, !tbaa !220
  %i.bc = load ptr, ptr %0, align 8, !tbaa !91    ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !93
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !221
  %i.bg = zext i32 %i.bb to i64
  %i.bh = mul nsw i64 %i.bf, %i.bg
  %i.bi = getelementptr i8, ptr %i.bd, i64 %i.bh
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !90
  %i.bl = getelementptr i8, ptr %i.bi, i64 %i.bk  ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !95 ; 2 uses
  %4 = icmp ugt ptr %i.bn, %i.bl
  br i1 %4, label %bb.i, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.h:                                             ; preds = %bb.i
  %5 = getelementptr inbounds nuw i8, ptr %.01731.i42277, i64 2 ; 2 uses
  %i.bo = icmp ugt ptr %i.bn, %5
  br i1 %i.bo, label %bb.i, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !531

bb.i:                                             ; preds = %.lr.ph.i40, %bb.h
  %.01731.i42277 = phi ptr [ %5, %bb.h ], [ %i.bl, %.lr.ph.i40 ] ; 2 uses
  %indvars.iv.i41276 = phi i64 [ %indvars.iv.next.i44, %bb.h ], [ 0, %.lr.ph.i40 ] ; 2 uses
  %i.bp = load i16, ptr %.01731.i42277, align 2, !tbaa !106
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.i41276
  %i.br = sext i16 %i.bp to i64
  store i64 %i.br, ptr %i.bq, align 8, !tbaa !187
  %indvars.iv.next.i44 = add nuw nsw i64 %indvars.iv.i41276, 1 ; 2 uses
  %i.bs = load i8, ptr %i.az, align 8, !tbaa !58  ; 2 uses
  %.sroa.speculated.i45 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.bs)
  %i.bt = zext i8 %.sroa.speculated.i45 to i64
  %.not.not.i46 = icmp samesign ult i64 %indvars.iv.next.i44, %i.bt
  br i1 %.not.not.i46, label %bb.h, label %.critedge.i47, !llvm.loop !531

.critedge.i47:                                    ; preds = %bb.i, %bb.g
  %.lcssa.i48 = phi i8 [ %i.ba, %bb.g ], [ %i.bs, %bb.i ] ; 2 uses
  %i.bu = icmp ult i8 %.lcssa.i48, %2
  br i1 %i.bu, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.j:                                             ; preds = %bb.b
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bw = load i8, ptr %i.bv, align 8, !tbaa !58  ; 2 uses
  %.sroa.speculated29.i51 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.bw)
  %.not30.i52 = icmp eq i8 %.sroa.speculated29.i51, 0
  br i1 %.not30.i52, label %.critedge.i60, label %.lr.ph.i53

.lr.ph.i53:                                       ; preds = %bb.j
  %i.bx = load i32, ptr %1, align 4, !tbaa !220
  %i.by = load ptr, ptr %0, align 8, !tbaa !91    ; 2 uses
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !93
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !221
  %i.cc = zext i32 %i.bx to i64
  %i.cd = mul nsw i64 %i.cb, %i.cc
  %i.ce = getelementptr i8, ptr %i.bz, i64 %i.cd
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !90
  %i.ch = getelementptr i8, ptr %i.ce, i64 %i.cg  ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !95 ; 2 uses
  %6 = icmp ugt ptr %i.cj, %i.ch
  br i1 %6, label %bb.l, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.k:                                             ; preds = %bb.l
  %7 = getelementptr inbounds nuw i8, ptr %.01731.i55274, i64 2 ; 2 uses
  %i.ck = icmp ugt ptr %i.cj, %7
  br i1 %i.ck, label %bb.l, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !532

bb.l:                                             ; preds = %.lr.ph.i53, %bb.k
  %.01731.i55274 = phi ptr [ %7, %bb.k ], [ %i.ch, %.lr.ph.i53 ] ; 2 uses
  %indvars.iv.i54273 = phi i64 [ %indvars.iv.next.i57, %bb.k ], [ 0, %.lr.ph.i53 ] ; 2 uses
  %i.cl = load i16, ptr %.01731.i55274, align 2, !tbaa !106
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.i54273
  %i.cn = zext i16 %i.cl to i64
  store i64 %i.cn, ptr %i.cm, align 8, !tbaa !187
  %indvars.iv.next.i57 = add nuw nsw i64 %indvars.iv.i54273, 1 ; 2 uses
  %i.co = load i8, ptr %i.bv, align 8, !tbaa !58  ; 2 uses
  %.sroa.speculated.i58 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.co)
  %i.cp = zext i8 %.sroa.speculated.i58 to i64
  %.not.not.i59 = icmp samesign ult i64 %indvars.iv.next.i57, %i.cp
  br i1 %.not.not.i59, label %bb.k, label %.critedge.i60, !llvm.loop !532

.critedge.i60:                                    ; preds = %bb.l, %bb.j
  %.lcssa.i61 = phi i8 [ %i.bw, %bb.j ], [ %i.co, %bb.l ] ; 2 uses
  %i.cq = icmp ult i8 %.lcssa.i61, %2
  br i1 %i.cq, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.m:                                             ; preds = %bb.b
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.cs = load i8, ptr %i.cr, align 8, !tbaa !58  ; 2 uses
  %.sroa.speculated29.i64 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.cs)
  %.not30.i65 = icmp eq i8 %.sroa.speculated29.i64, 0
  br i1 %.not30.i65, label %.critedge.i73, label %.lr.ph.i66

.lr.ph.i66:                                       ; preds = %bb.m
  %i.ct = load i32, ptr %1, align 4, !tbaa !220
  %i.cu = load ptr, ptr %0, align 8, !tbaa !91    ; 2 uses
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !93
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !221
  %i.cy = zext i32 %i.ct to i64
  %i.cz = mul nsw i64 %i.cx, %i.cy
  %i.da = getelementptr i8, ptr %i.cv, i64 %i.cz
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !90
  %i.dd = getelementptr i8, ptr %i.da, i64 %i.dc  ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !95 ; 2 uses
  %8 = icmp ugt ptr %i.df, %i.dd
  br i1 %8, label %bb.o, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.n:                                             ; preds = %bb.o
  %9 = getelementptr inbounds nuw i8, ptr %.01731.i68271, i64 4 ; 2 uses
  %i.dg = icmp ugt ptr %i.df, %9
  br i1 %i.dg, label %bb.o, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !533

bb.o:                                             ; preds = %.lr.ph.i66, %bb.n
  %.01731.i68271 = phi ptr [ %9, %bb.n ], [ %i.dd, %.lr.ph.i66 ] ; 2 uses
  %indvars.iv.i67270 = phi i64 [ %indvars.iv.next.i70, %bb.n ], [ 0, %.lr.ph.i66 ] ; 2 uses
  %i.dh = load i32, ptr %.01731.i68271, align 4, !tbaa !103
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.i67270
  %i.dj = sext i32 %i.dh to i64
  store i64 %i.dj, ptr %i.di, align 8, !tbaa !187
  %indvars.iv.next.i70 = add nuw nsw i64 %indvars.iv.i67270, 1 ; 2 uses
  %i.dk = load i8, ptr %i.cr, align 8, !tbaa !58  ; 2 uses
  %.sroa.speculated.i71 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.dk)
  %i.dl = zext i8 %.sroa.speculated.i71 to i64
  %.not.not.i72 = icmp samesign ult i64 %indvars.iv.next.i70, %i.dl
  br i1 %.not.not.i72, label %bb.n, label %.critedge.i73, !llvm.loop !533

.critedge.i73:                                    ; preds = %bb.o, %bb.m
  %.lcssa.i74 = phi i8 [ %i.cs, %bb.m ], [ %i.dk, %bb.o ] ; 2 uses
  %i.dm = icmp ult i8 %.lcssa.i74, %2
  br i1 %i.dm, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.p:                                             ; preds = %bb.b
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.do = load i8, ptr %i.dn, align 8, !tbaa !58  ; 2 uses
  %.sroa.speculated29.i77 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.do)
  %.not30.i78 = icmp eq i8 %.sroa.speculated29.i77, 0
  br i1 %.not30.i78, label %.critedge.i86, label %.lr.ph.i79

.lr.ph.i79:                                       ; preds = %bb.p
  %i.dp = load i32, ptr %1, align 4, !tbaa !220
  %i.dq = load ptr, ptr %0, align 8, !tbaa !91    ; 2 uses
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !93
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !221
  %i.du = zext i32 %i.dp to i64
  %i.dv = mul nsw i64 %i.dt, %i.du
  %i.dw = getelementptr i8, ptr %i.dr, i64 %i.dv
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.dy = load i64, ptr %i.dx, align 8, !tbaa !90
  %i.dz = getelementptr i8, ptr %i.dw, i64 %i.dy  ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !95 ; 2 uses
  %10 = icmp ugt ptr %i.eb, %i.dz
  br i1 %10, label %bb.r, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.q:                                             ; preds = %bb.r
  %11 = getelementptr inbounds nuw i8, ptr %.01731.i81268, i64 4 ; 2 uses
  %i.ec = icmp ugt ptr %i.eb, %11
  br i1 %i.ec, label %bb.r, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !534

bb.r:                                             ; preds = %.lr.ph.i79, %bb.q
  %.01731.i81268 = phi ptr [ %11, %bb.q ], [ %i.dz, %.lr.ph.i79 ] ; 2 uses
  %indvars.iv.i80267 = phi i64 [ %indvars.iv.next.i83, %bb.q ], [ 0, %.lr.ph.i79 ] ; 2 uses
  %i.ed = load i32, ptr %.01731.i81268, align 4, !tbaa !103
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.i80267
  %i.ef = zext i32 %i.ed to i64
  store i64 %i.ef, ptr %i.ee, align 8, !tbaa !187
  %indvars.iv.next.i83 = add nuw nsw i64 %indvars.iv.i80267, 1 ; 2 uses
  %i.eg = load i8, ptr %i.dn, align 8, !tbaa !58  ; 2 uses
  %.sroa.speculated.i84 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.eg)
  %i.eh = zext i8 %.sroa.speculated.i84 to i64
  %.not.not.i85 = icmp samesign ult i64 %indvars.iv.next.i83, %i.eh
  br i1 %.not.not.i85, label %bb.q, label %.critedge.i86, !llvm.loop !534

.critedge.i86:                                    ; preds = %bb.r, %bb.p
  %.lcssa.i87 = phi i8 [ %i.do, %bb.p ], [ %i.eg, %bb.r ] ; 2 uses
  %i.ei = icmp ult i8 %.lcssa.i87, %2
  br i1 %i.ei, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.s:                                             ; preds = %bb.b
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ek = load i8, ptr %i.ej, align 8, !tbaa !58  ; 2 uses
  %.sroa.speculated29.i90 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.ek)
  %.not30.i91 = icmp eq i8 %.sroa.speculated29.i90, 0
  br i1 %.not30.i91, label %.critedge.i99, label %.lr.ph.i92

.lr.ph.i92:                                       ; preds = %bb.s
  %i.el = load i32, ptr %1, align 4, !tbaa !220
  %i.em = load ptr, ptr %0, align 8, !tbaa !91    ; 2 uses
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !93
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ep = load i64, ptr %i.eo, align 8, !tbaa !221
  %i.eq = zext i32 %i.el to i64
  %i.er = mul nsw i64 %i.ep, %i.eq
  %i.es = getelementptr i8, ptr %i.en, i64 %i.er
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.eu = load i64, ptr %i.et, align 8, !tbaa !90
  %i.ev = getelementptr i8, ptr %i.es, i64 %i.eu  ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !95 ; 2 uses
  %12 = icmp ugt ptr %i.ex, %i.ev
  br i1 %12, label %bb.u, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.t:                                             ; preds = %bb.u
  %13 = getelementptr inbounds nuw i8, ptr %.01731.i94265, i64 8 ; 2 uses
  %i.ey = icmp ugt ptr %i.ex, %13
  br i1 %i.ey, label %bb.u, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !535

bb.u:                                             ; preds = %.lr.ph.i92, %bb.t
  %.01731.i94265 = phi ptr [ %13, %bb.t ], [ %i.ev, %.lr.ph.i92 ] ; 2 uses
  %indvars.iv.i93264 = phi i64 [ %indvars.iv.next.i96, %bb.t ], [ 0, %.lr.ph.i92 ] ; 2 uses
  %i.ez = load i64, ptr %.01731.i94265, align 8, !tbaa !187
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.i93264
  store i64 %i.ez, ptr %i.fa, align 8, !tbaa !187
  %indvars.iv.next.i96 = add nuw nsw i64 %indvars.iv.i93264, 1 ; 2 uses
  %i.fb = load i8, ptr %i.ej, align 8, !tbaa !58  ; 2 uses
  %.sroa.speculated.i97 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.fb)
  %i.fc = zext i8 %.sroa.speculated.i97 to i64
  %.not.not.i98 = icmp samesign ult i64 %indvars.iv.next.i96, %i.fc
  br i1 %.not.not.i98, label %bb.t, label %.critedge.i99, !llvm.loop !535

.critedge.i99:                                    ; preds = %bb.u, %bb.s
  %.lcssa.i100 = phi i8 [ %i.ek, %bb.s ], [ %i.fb, %bb.u ] ; 2 uses
  %i.fd = icmp ult i8 %.lcssa.i100, %2
  br i1 %i.fd, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.v:                                             ; preds = %bb.b
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ff = load i8, ptr %i.fe, align 8, !tbaa !58  ; 2 uses
  %.sroa.speculated31.i = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.ff)
  %.not32.i = icmp eq i8 %.sroa.speculated31.i, 0
  br i1 %.not32.i, label %.critedge.i108, label %.lr.ph.i103

.lr.ph.i103:                                      ; preds = %bb.v
  %i.fg = load i32, ptr %1, align 4, !tbaa !220
  %i.fh = load ptr, ptr %0, align 8, !tbaa !91    ; 2 uses
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !93
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.fk = load i64, ptr %i.fj, align 8, !tbaa !221
  %i.fl = zext i32 %i.fg to i64
  %i.fm = mul nsw i64 %i.fk, %i.fl
  %i.fn = getelementptr i8, ptr %i.fi, i64 %i.fm
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.fp = load i64, ptr %i.fo, align 8, !tbaa !90
  %i.fq = getelementptr i8, ptr %i.fn, i64 %i.fp  ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !95 ; 2 uses
  %14 = icmp ugt ptr %i.fs, %i.fq
  br i1 %14, label %bb.x, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.w:                                             ; preds = %bb.y
  %15 = getelementptr inbounds nuw i8, ptr %.01733.i261, i64 8 ; 2 uses
  %i.ft = icmp ugt ptr %i.fs, %15
  br i1 %i.ft, label %bb.x, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !536

bb.x:                                             ; preds = %.lr.ph.i103, %bb.w
  %.01733.i261 = phi ptr [ %15, %bb.w ], [ %i.fq, %.lr.ph.i103 ] ; 2 uses
  %indvars.iv.i104260 = phi i64 [ %indvars.iv.next.i105, %bb.w ], [ 0, %.lr.ph.i103 ] ; 2 uses
  %i.fu = load i64, ptr %.01733.i261, align 8, !tbaa !187 ; 2 uses
  %i.fv = icmp sgt i64 %i.fu, -1
  br i1 %i.fv, label %bb.y, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.y:                                             ; preds = %bb.x
  %i.fw = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.i104260
  store i64 %i.fu, ptr %i.fw, align 8, !tbaa !187
  %indvars.iv.next.i105 = add nuw nsw i64 %indvars.iv.i104260, 1 ; 2 uses
  %i.fx = load i8, ptr %i.fe, align 8, !tbaa !58  ; 2 uses
  %.sroa.speculated.i106 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.fx)
  %i.fy = zext i8 %.sroa.speculated.i106 to i64
  %.not.not.i107 = icmp samesign ult i64 %indvars.iv.next.i105, %i.fy
  br i1 %.not.not.i107, label %bb.w, label %.critedge.i108, !llvm.loop !536

.critedge.i108:                                   ; preds = %bb.y, %bb.v
  %.lcssa.i109 = phi i8 [ %i.ff, %bb.v ], [ %i.fx, %bb.y ] ; 2 uses
  %i.fz = icmp ult i8 %.lcssa.i109, %2
  br i1 %i.fz, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.z:                                             ; preds = %bb.b
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.gb = load i8, ptr %i.ga, align 8, !tbaa !58  ; 2 uses
  %.sroa.speculated32.i = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.gb)
  %.not33.i = icmp eq i8 %.sroa.speculated32.i, 0
  br i1 %.not33.i, label %.critedge.i116, label %.lr.ph.i111

.lr.ph.i111:                                      ; preds = %bb.z
  %i.gc = load i32, ptr %1, align 4, !tbaa !220
  %i.gd = load ptr, ptr %0, align 8, !tbaa !91    ; 2 uses
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !93
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.gg = load i64, ptr %i.gf, align 8, !tbaa !221
  %i.gh = zext i32 %i.gc to i64
  %i.gi = mul nsw i64 %i.gg, %i.gh
  %i.gj = getelementptr i8, ptr %i.ge, i64 %i.gi
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.gl = load i64, ptr %i.gk, align 8, !tbaa !90
  %i.gm = getelementptr i8, ptr %i.gj, i64 %i.gl  ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !95 ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.gq = load i8, ptr %i.gp, align 8, !range !217
  %.fr47.i = freeze i8 %i.gq
  %i.gr = trunc i8 %.fr47.i to i1
  %i.gs = icmp ule ptr %i.go, %i.gm
  %or.cond.not.i = select i1 %i.gr, i1 true, i1 %i.gs
  br i1 %or.cond.not.i, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, label %.lr.ph41.i

bb.aa:                                            ; preds = %bb.ab
  %i.gt = getelementptr inbounds nuw i8, ptr %.0173440.i, i64 4 ; 2 uses
  %i.gu = icmp ugt ptr %i.go, %i.gt
  br i1 %i.gu, label %.lr.ph41.i, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !537

.lr.ph41.i:                                       ; preds = %.lr.ph.i111, %bb.aa
  %indvars.iv.i112 = phi i64 [ %indvars.iv.next.i113, %bb.aa ], [ 0, %.lr.ph.i111 ] ; 2 uses
  %.0173440.i = phi ptr [ %i.gt, %bb.aa ], [ %i.gm, %.lr.ph.i111 ] ; 2 uses
  %i.gv = load float, ptr %.0173440.i, align 4, !tbaa !216 ; 4 uses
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
  store i64 %i.ha, ptr %i.gz, align 8, !tbaa !187
  %indvars.iv.next.i113 = add nuw nsw i64 %indvars.iv.i112, 1 ; 2 uses
  %i.hb = load i8, ptr %i.ga, align 8, !tbaa !58  ; 2 uses
  %.sroa.speculated.i114 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.hb)
  %i.hc = zext i8 %.sroa.speculated.i114 to i64
  %.not.not.i115 = icmp samesign ult i64 %indvars.iv.next.i113, %i.hc
  br i1 %.not.not.i115, label %bb.aa, label %.critedge.i116, !llvm.loop !537

.critedge.i116:                                   ; preds = %bb.ab, %bb.z
  %.lcssa.i117 = phi i8 [ %i.gb, %bb.z ], [ %i.hb, %bb.ab ] ; 2 uses
  %i.hd = icmp ult i8 %.lcssa.i117, %2
  br i1 %i.hd, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.ac:                                            ; preds = %bb.b
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.hf = load i8, ptr %i.he, align 8, !tbaa !58  ; 2 uses
  %.sroa.speculated32.i120 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.hf)
  %.not33.i121 = icmp eq i8 %.sroa.speculated32.i120, 0
  br i1 %.not33.i121, label %.critedge.i134, label %.lr.ph.i122

.lr.ph.i122:                                      ; preds = %bb.ac
  %i.hg = load i32, ptr %1, align 4, !tbaa !220
  %i.hh = load ptr, ptr %0, align 8, !tbaa !91    ; 2 uses
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !93
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.hk = load i64, ptr %i.hj, align 8, !tbaa !221
  %i.hl = zext i32 %i.hg to i64
  %i.hm = mul nsw i64 %i.hk, %i.hl
  %i.hn = getelementptr i8, ptr %i.hi, i64 %i.hm
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.hp = load i64, ptr %i.ho, align 8, !tbaa !90
  %i.hq = getelementptr i8, ptr %i.hn, i64 %i.hp  ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hh, i64 8
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !95 ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.hu = load i8, ptr %i.ht, align 8, !range !217
  %.fr47.i123 = freeze i8 %i.hu
  %i.hv = trunc i8 %.fr47.i123 to i1
  %i.hw = icmp ule ptr %i.hs, %i.hq
  %or.cond.not.i124 = select i1 %i.hv, i1 true, i1 %i.hw
  br i1 %or.cond.not.i124, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, label %.lr.ph41.i125

bb.ad:                                            ; preds = %bb.ae
  %i.hx = getelementptr inbounds nuw i8, ptr %.0173440.i127, i64 8 ; 2 uses
  %i.hy = icmp ugt ptr %i.hs, %i.hx
  br i1 %i.hy, label %.lr.ph41.i125, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !538

.lr.ph41.i125:                                    ; preds = %.lr.ph.i122, %bb.ad
  %indvars.iv.i126 = phi i64 [ %indvars.iv.next.i131, %bb.ad ], [ 0, %.lr.ph.i122 ] ; 2 uses
  %.0173440.i127 = phi ptr [ %i.hx, %bb.ad ], [ %i.hq, %.lr.ph.i122 ] ; 2 uses
  %i.hz = load double, ptr %.0173440.i127, align 8, !tbaa !223 ; 4 uses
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
  store i64 %i.ie, ptr %i.id, align 8, !tbaa !187
  %indvars.iv.next.i131 = add nuw nsw i64 %indvars.iv.i126, 1 ; 2 uses
  %i.if = load i8, ptr %i.he, align 8, !tbaa !58  ; 2 uses
  %.sroa.speculated.i132 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.if)
  %i.ig = zext i8 %.sroa.speculated.i132 to i64
  %.not.not.i133 = icmp samesign ult i64 %indvars.iv.next.i131, %i.ig
  br i1 %.not.not.i133, label %bb.ad, label %.critedge.i134, !llvm.loop !538

.critedge.i134:                                   ; preds = %bb.ae, %bb.ac
  %.lcssa.i135 = phi i8 [ %i.hf, %bb.ac ], [ %i.if, %bb.ae ] ; 2 uses
  %i.ih = icmp ult i8 %.lcssa.i135, %2
  br i1 %i.ih, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.af:                                            ; preds = %bb.b
  %i.ii = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ij = load i8, ptr %i.ii, align 8, !tbaa !58  ; 2 uses
  %.sroa.speculated29.i139 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.ij)
  %.not30.i140 = icmp eq i8 %.sroa.speculated29.i139, 0
  br i1 %.not30.i140, label %.critedge.i148, label %.lr.ph.i141

.lr.ph.i141:                                      ; preds = %bb.af
  %i.ik = load i32, ptr %1, align 4, !tbaa !220
  %i.il = load ptr, ptr %0, align 8, !tbaa !91    ; 2 uses
  %i.im = load ptr, ptr %i.il, align 8, !tbaa !93
  %i.in = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.io = load i64, ptr %i.in, align 8, !tbaa !221
  %i.ip = zext i32 %i.ik to i64
  %i.iq = mul nsw i64 %i.io, %i.ip
  %i.ir = getelementptr i8, ptr %i.im, i64 %i.iq
  %i.is = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.it = load i64, ptr %i.is, align 8, !tbaa !90
  %i.iu = getelementptr i8, ptr %i.ir, i64 %i.it  ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.il, i64 8
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !95 ; 2 uses
  %i.ix = icmp ugt ptr %i.iw, %i.iu
  br i1 %i.ix, label %.lr.ph, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.ag:                                            ; preds = %.lr.ph
  %i.iy = getelementptr inbounds nuw i8, ptr %.01731.i143259, i64 1 ; 2 uses
  %i.iz = icmp ugt ptr %i.iw, %i.iy
  br i1 %i.iz, label %.lr.ph, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !539

.lr.ph:                                           ; preds = %.lr.ph.i141, %bb.ag
  %.01731.i143259 = phi ptr [ %i.iy, %bb.ag ], [ %i.iu, %.lr.ph.i141 ] ; 2 uses
  %indvars.iv.i142258 = phi i64 [ %indvars.iv.next.i145, %bb.ag ], [ 0, %.lr.ph.i141 ] ; 2 uses
  %i.ja = load i8, ptr %.01731.i143259, align 1, !tbaa !224, !range !217, !noundef !218
  %i.jb = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.i142258
  %i.jc = zext nneg i8 %i.ja to i64
  store i64 %i.jc, ptr %i.jb, align 8, !tbaa !187
  %indvars.iv.next.i145 = add nuw nsw i64 %indvars.iv.i142258, 1 ; 2 uses
  %i.jd = load i8, ptr %i.ii, align 8, !tbaa !58  ; 2 uses
  %.sroa.speculated.i146 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.jd)
  %i.je = zext i8 %.sroa.speculated.i146 to i64
  %.not.not.i147 = icmp samesign ult i64 %indvars.iv.next.i145, %i.je
  br i1 %.not.not.i147, label %bb.ag, label %.critedge.i148, !llvm.loop !539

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
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep.i151, i8 0, i64 range(i64 0, 2041) %i.jn, i1 false), !tbaa !187
  br label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit: ; preds = %bb.ag, %.lr.ph41.i125, %bb.ad, %.lr.ph41.i, %bb.aa, %bb.w, %bb.x, %bb.t, %bb.q, %bb.n, %bb.k, %bb.h, %bb.f, %bb.d, %.lr.ph.i141, %.lr.ph.i103, %.lr.ph.i92, %.lr.ph.i79, %.lr.ph.i66, %.lr.ph.i53, %.lr.ph.i40, %.lr.ph.i27, %.lr.ph.i, %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split, %.critedge.i148, %.critedge.i134, %.lr.ph.i122, %.critedge.i116, %.lr.ph.i111, %.critedge.i108, %.critedge.i99, %.critedge.i86, %.critedge.i73, %.critedge.i60, %.critedge.i47, %.critedge.i34, %.critedge.i, %bb.b, %bb.a
  %.0 = phi i1 [ false, %.lr.ph.i27 ], [ false, %bb.a ], [ false, %bb.b ], [ false, %.lr.ph.i40 ], [ false, %.lr.ph.i53 ], [ false, %.lr.ph.i66 ], [ false, %bb.t ], [ false, %.lr.ph.i92 ], [ true, %.critedge.i108 ], [ true, %_ZNK5draco17GeometryAttribute17ConvertTypedValueIalEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split ], [ true, %.critedge.i116 ], [ true, %.critedge.i148 ], [ true, %.critedge.i ], [ false, %.lr.ph.i103 ], [ true, %.critedge.i34 ], [ false, %.lr.ph.i111 ], [ true, %.critedge.i47 ], [ false, %.lr.ph.i ], [ true, %.critedge.i60 ], [ true, %.critedge.i134 ], [ true, %.critedge.i73 ], [ false, %bb.w ], [ true, %.critedge.i86 ], [ false, %.lr.ph.i122 ], [ true, %.critedge.i99 ], [ false, %.lr.ph.i79 ], [ false, %.lr.ph.i141 ], [ false, %.lr.ph41.i125 ], [ false, %bb.d ], [ false, %bb.f ], [ false, %bb.h ], [ false, %bb.k ], [ false, %bb.n ], [ false, %.lr.ph41.i ], [ false, %bb.q ], [ false, %bb.x ], [ false, %bb.aa ], [ false, %bb.ad ], [ false, %bb.ag ]
  ret i1 %.0
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.abs.i64(i64, i1 immarg) #14

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5draco48MeshPredictionSchemeGeometricNormalPredictorBaseIiNS_37PredictionSchemeWrapDecodingTransformIiiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(60) dereferenceable(60) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5draco42MeshPredictionSchemeGeometricNormalDecoderIiNS_37PredictionSchemeWrapDecodingTransformIiiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN5draco42MeshPredictionSchemeGeometricNormalDecoderIiNS_37PredictionSchemeWrapDecodingTransformIiiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEEE, i64 16), ptr %0, align 8, !tbaa !14
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184
  tail call void @_ZN5draco14RAnsBitDecoderD1Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %i.a) #17
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN5draco23PredictionSchemeDecoderIiNS_37PredictionSchemeWrapDecodingTransformIiiEEEE, i64 16), ptr %0, align 8, !tbaa !14
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !59   ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i.i, label %_ZN5draco23PredictionSchemeDecoderIiNS_37PredictionSchemeWrapDecodingTransformIiiEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !60
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = ptrtoint ptr %i.c to i64
  %i.h = sub i64 %i.f, %i.g
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.h) #18, !inline_history !174
  br label %_ZN5draco23PredictionSchemeDecoderIiNS_37PredictionSchemeWrapDecodingTransformIiiEEED2Ev.exit

_ZN5draco23PredictionSchemeDecoderIiNS_37PredictionSchemeWrapDecodingTransformIiiEEED2Ev.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5draco42MeshPredictionSchemeGeometricNormalDecoderIiNS_37PredictionSchemeWrapDecodingTransformIiiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(208) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN5draco42MeshPredictionSchemeGeometricNormalDecoderIiNS_37PredictionSchemeWrapDecodingTransformIiiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEEE, i64 16), ptr %0, align 8, !tbaa !14
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184
  tail call void @_ZN5draco14RAnsBitDecoderD1Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %i.a) #17, !inline_history !540
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN5draco23PredictionSchemeDecoderIiNS_37PredictionSchemeWrapDecodingTransformIiiEEEE, i64 16), ptr %0, align 8, !tbaa !14
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !59   ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN5draco42MeshPredictionSchemeGeometricNormalDecoderIiNS_37PredictionSchemeWrapDecodingTransformIiiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !60
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = ptrtoint ptr %i.c to i64
  %i.h = sub i64 %i.f, %i.g
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.h) #18, !inline_history !541
  br label %_ZN5draco42MeshPredictionSchemeGeometricNormalDecoderIiNS_37PredictionSchemeWrapDecodingTransformIiiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEED2Ev.exit

_ZN5draco42MeshPredictionSchemeGeometricNormalDecoderIiNS_37PredictionSchemeWrapDecodingTransformIiiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEED2Ev.exit: ; preds = %bb.a, %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 208) #18
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef i32 @_ZNK5draco42MeshPredictionSchemeGeometricNormalDecoderIiNS_37PredictionSchemeWrapDecodingTransformIiiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEE19GetPredictionMethodEv(ptr noundef nonnull align 8 dereferenceable(208) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  ret i32 6
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNK5draco42MeshPredictionSchemeGeometricNormalDecoderIiNS_37PredictionSchemeWrapDecodingTransformIiiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEE13IsInitializedEv(ptr noundef nonnull align 8 dereferenceable(208) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !228
  %i.c = icmp ne ptr %i.b, null
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = icmp ne ptr %i.e, null
  %.0.i = select i1 %i.c, i1 %i.f, i1 false
  br i1 %.0.i, label %bb.b, label %_ZNK5draco24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEE13IsInitializedEv.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.h = load <4 x ptr>, ptr %i.g, align 8
  %.fr = freeze <4 x ptr> %i.h
  %i.i = icmp eq <4 x ptr> %.fr, splat (ptr null)
  %i.j = bitcast <4 x i1> %i.i to i4
  %i.k = icmp eq i4 %i.j, 0
  br i1 %i.k, label %bb.c, label %_ZNK5draco24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEE13IsInitializedEv.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.m = load i32, ptr %i.l, align 8, !tbaa !169
  %i.n = icmp ne i32 %i.m, -1
  br label %_ZNK5draco24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEE13IsInitializedEv.exit.thread

_ZNK5draco24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEE13IsInitializedEv.exit.thread: ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi i1 [ false, %bb.b ], [ %i.n, %bb.c ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef i32 @_ZNK5draco42MeshPredictionSchemeGeometricNormalDecoderIiNS_37PredictionSchemeWrapDecodingTransformIiiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEE22GetNumParentAttributesEv(ptr noundef nonnull align 8 dereferenceable(208) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  ret i32 1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef i32 @_ZNK5draco42MeshPredictionSchemeGeometricNormalDecoderIiNS_37PredictionSchemeWrapDecodingTransformIiiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEE22GetParentAttributeTypeEi(ptr noundef nonnull align 8 dereferenceable(208) %0, i32 noundef %1) unnamed_addr #7 comdat align 2 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN5draco42MeshPredictionSchemeGeometricNormalDecoderIiNS_37PredictionSchemeWrapDecodingTransformIiiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEE18SetParentAttributeEPKNS_14PointAttributeE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.b = load i32, ptr %i.a, align 8, !tbaa !98
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load i8, ptr %i.c, align 8, !tbaa !102
  %.not5 = icmp eq i8 %i.d, 3
  br i1 %.not5, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %1, ptr %i.e, align 8, !tbaa !228
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ false, %bb.b ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN5draco42MeshPredictionSchemeGeometricNormalDecoderIiNS_37PredictionSchemeWrapDecodingTransformIiiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEE20DecodePredictionDataEPNS_13DecoderBufferE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !54   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !55   ; 4 uses
  %i.e = add i64 %i.d, 4                          ; 3 uses
  %.not.i = icmp slt i64 %i.b, %i.e
  br i1 %.not.i, label %_ZN5draco37PredictionSchemeWrapDecodingTransformIiiE19DecodeTransformDataEPNS_13DecoderBufferE.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !56     ; 3 uses
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 %i.d
  %i.h = load i32, ptr %i.g, align 1              ; 3 uses
  store i64 %i.e, ptr %i.c, align 8, !tbaa !55
  %i.i = add i64 %i.d, 8                          ; 3 uses
  %.not14.i = icmp slt i64 %i.b, %i.i
  br i1 %.not14.i, label %_ZN5draco37PredictionSchemeWrapDecodingTransformIiiE19DecodeTransformDataEPNS_13DecoderBufferE.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds i8, ptr %i.f, i64 %i.e
  %i.k = load i32, ptr %i.j, align 1              ; 3 uses
  store i64 %i.i, ptr %i.c, align 8, !tbaa !55
  %i.l = icmp sgt i32 %i.h, %i.k
  br i1 %i.l, label %_ZN5draco37PredictionSchemeWrapDecodingTransformIiiE19DecodeTransformDataEPNS_13DecoderBufferE.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %i.h, ptr %i.m, align 4, !tbaa !175
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.k, ptr %i.n, align 8, !tbaa !176
  %i.o = sext i32 %i.k to i64
  %i.p = sext i32 %i.h to i64
  %i.q = sub nsw i64 %i.o, %i.p                   ; 2 uses
  %or.cond.i.i = icmp ult i64 %i.q, 2147483647
  br i1 %or.cond.i.i, label %bb.e, label %_ZN5draco37PredictionSchemeWrapDecodingTransformIiiE19DecodeTransformDataEPNS_13DecoderBufferE.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.r = trunc nuw nsw i64 %i.q to i32            ; 2 uses
  %i.s = add nuw nsw i32 %i.r, 1                  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %i.s, ptr %i.t, align 4, !tbaa !177
  %i.u = lshr i32 %i.s, 1                         ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store i32 %i.u, ptr %i.v, align 8, !tbaa !178
  %i.w = sub nsw i32 0, %i.u
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %i.w, ptr %i.x, align 4, !tbaa !179
  %i.y = and i32 %i.r, 1
  %.not.i.i = icmp eq i32 %i.y, 0
  br i1 %.not.i.i, label %_ZN5draco37PredictionSchemeWrapDecodingTransformIiiE19DecodeTransformDataEPNS_13DecoderBufferE.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = add nsw i32 %i.u, -1
  store i32 %i.z, ptr %i.v, align 8, !tbaa !178
  br label %_ZN5draco37PredictionSchemeWrapDecodingTransformIiiE19DecodeTransformDataEPNS_13DecoderBufferE.exit

_ZN5draco37PredictionSchemeWrapDecodingTransformIiiE19DecodeTransformDataEPNS_13DecoderBufferE.exit: ; preds = %bb.f, %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 50
  %i.ab = load i16, ptr %i.aa, align 2, !tbaa !208
  %i.ac = icmp ult i16 %i.ab, 514
  br i1 %i.ac, label %bb.g, label %bb.i
end_hunk_1
