Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/draco/original/obj_encoder?download=true
inline.NumInlined: 1132
inline.NumDeleted: 553
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNK5draco17GeometryAttribute12ConvertValueIfEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEaPT_:bb.a
  br i1 %i.go, label %.lr.ph39.i123, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.t:                                             ; preds = %.lr.ph39.i123
  %i.gx = getelementptr inbounds nuw i8, ptr %.0173138.i125, i64 4 ; 2 uses
  %i.gy = icmp ugt ptr %i.gk, %i.gx
  br i1 %i.gy, label %.lr.ph39.i123, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !262

.lr.ph39.i123:                                    ; preds = %.lr.ph.split.i121, %bb.t
  %indvars.iv.i124 = phi i64 [ %indvars.iv.next.i126, %bb.t ], [ 0, %.lr.ph.split.i121 ] ; 2 uses
  %.0173138.i125 = phi ptr [ %i.gx, %bb.t ], [ %i.gg, %.lr.ph.split.i121 ] ; 2 uses
  %i.gz = load i32, ptr %.0173138.i125, align 4, !tbaa !76
  %i.ha = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.i124
  %i.hb = uitofp i32 %i.gz to float
  store float %i.hb, ptr %i.ha, align 4, !tbaa !140
  %indvars.iv.next.i126 = add nuw nsw i64 %indvars.iv.i124, 1 ; 2 uses
  %i.hc = load i8, ptr %i.gh, align 8, !tbaa !27  ; 2 uses
  %.sroa.speculated.i127 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.hc)
  %i.hd = zext i8 %.sroa.speculated.i127 to i64
  %.not.not.i128 = icmp samesign ult i64 %indvars.iv.next.i126, %i.hd
  br i1 %.not.not.i128, label %bb.t, label %.critedge.i129, !llvm.loop !262

.critedge.i129:                                   ; preds = %.lr.ph39.i123, %.lr.ph43.i134, %bb.r
  %.lcssa.i130 = phi i8 [ %i.gi, %bb.r ], [ %i.gv, %.lr.ph43.i134 ], [ %i.hc, %.lr.ph39.i123 ] ; 2 uses
  %i.he = icmp ult i8 %.lcssa.i130, %2
  br i1 %i.he, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.u:                                             ; preds = %bb.b
  %i.hf = load i32, ptr %1, align 4, !tbaa !128
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.hh = load i64, ptr %i.hg, align 8, !tbaa !158
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.hj = load i64, ptr %i.hi, align 8, !tbaa !159
  %i.hk = zext i32 %i.hf to i64
  %i.hl = mul nsw i64 %i.hj, %i.hk
  %i.hm = load ptr, ptr %0, align 8, !tbaa !160   ; 2 uses
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !74
  %i.ho = getelementptr i8, ptr %i.hn, i64 %i.hl
  %i.hp = getelementptr i8, ptr %i.ho, i64 %i.hh  ; 3 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.hr = load i8, ptr %i.hq, align 8, !tbaa !27  ; 2 uses
  %.sroa.speculated29.i140 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.hr)
  %.not30.i141 = icmp eq i8 %.sroa.speculated29.i140, 0
  br i1 %.not30.i141, label %.critedge.i152, label %.lr.ph.i142

.lr.ph.i142:                                      ; preds = %bb.u
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hm, i64 8
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !73 ; 3 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.hv = load i8, ptr %i.hu, align 8, !range !150
  %.fr47.i143 = freeze i8 %i.hv
  %i.hw = trunc i8 %.fr47.i143 to i1
  %i.hx = icmp ugt ptr %i.ht, %i.hp               ; 2 uses
  br i1 %i.hw, label %.lr.ph.split.us.i156, label %.lr.ph.split.i144

.lr.ph.split.us.i156:                             ; preds = %.lr.ph.i142
  br i1 %i.hx, label %.lr.ph43.i157, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.v:                                             ; preds = %.lr.ph43.i157
  %i.hy = getelementptr inbounds nuw i8, ptr %.01731.us42.i159, i64 8 ; 2 uses
  %i.hz = icmp ugt ptr %i.ht, %i.hy
  br i1 %i.hz, label %.lr.ph43.i157, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !263

.lr.ph43.i157:                                    ; preds = %.lr.ph.split.us.i156, %bb.v
  %indvars.iv56.i158 = phi i64 [ %indvars.iv.next57.i160, %bb.v ], [ 0, %.lr.ph.split.us.i156 ] ; 2 uses
  %.01731.us42.i159 = phi ptr [ %i.hy, %bb.v ], [ %i.hp, %.lr.ph.split.us.i156 ] ; 2 uses
  %i.ia = load i64, ptr %.01731.us42.i159, align 8, !tbaa !152
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv56.i158
  %i.ic = sitofp i64 %i.ia to float
  %i.id = fmul nnan float %i.ic, f0x20000000
  store float %i.id, ptr %i.ib, align 4, !tbaa !140
  %indvars.iv.next57.i160 = add nuw nsw i64 %indvars.iv56.i158, 1 ; 2 uses
  %i.ie = load i8, ptr %i.hq, align 8, !tbaa !27  ; 2 uses
  %.sroa.speculated.us.i161 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.ie)
  %i.if = zext i8 %.sroa.speculated.us.i161 to i64
  %.not.us.not.i162 = icmp samesign ult i64 %indvars.iv.next57.i160, %i.if
  br i1 %.not.us.not.i162, label %bb.v, label %.critedge.i152, !llvm.loop !263

.lr.ph.split.i144:                                ; preds = %.lr.ph.i142
  br i1 %i.hx, label %.lr.ph39.i146, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.w:                                             ; preds = %.lr.ph39.i146
  %i.ig = getelementptr inbounds nuw i8, ptr %.0173138.i148, i64 8 ; 2 uses
  %i.ih = icmp ugt ptr %i.ht, %i.ig
  br i1 %i.ih, label %.lr.ph39.i146, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !263

.lr.ph39.i146:                                    ; preds = %.lr.ph.split.i144, %bb.w
  %indvars.iv.i147 = phi i64 [ %indvars.iv.next.i149, %bb.w ], [ 0, %.lr.ph.split.i144 ] ; 2 uses
  %.0173138.i148 = phi ptr [ %i.ig, %bb.w ], [ %i.hp, %.lr.ph.split.i144 ] ; 2 uses
  %i.ii = load i64, ptr %.0173138.i148, align 8, !tbaa !152
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.i147
  %i.ik = sitofp i64 %i.ii to float
  store float %i.ik, ptr %i.ij, align 4, !tbaa !140
  %indvars.iv.next.i149 = add nuw nsw i64 %indvars.iv.i147, 1 ; 2 uses
  %i.il = load i8, ptr %i.hq, align 8, !tbaa !27  ; 2 uses
  %.sroa.speculated.i150 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.il)
  %i.im = zext i8 %.sroa.speculated.i150 to i64
  %.not.not.i151 = icmp samesign ult i64 %indvars.iv.next.i149, %i.im
  br i1 %.not.not.i151, label %bb.w, label %.critedge.i152, !llvm.loop !263

.critedge.i152:                                   ; preds = %.lr.ph39.i146, %.lr.ph43.i157, %bb.u
  %.lcssa.i153 = phi i8 [ %i.hr, %bb.u ], [ %i.ie, %.lr.ph43.i157 ], [ %i.il, %.lr.ph39.i146 ] ; 2 uses
  %i.in = icmp ult i8 %.lcssa.i153, %2
  br i1 %i.in, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.x:                                             ; preds = %bb.b
  %i.io = load i32, ptr %1, align 4, !tbaa !128
  %i.ip = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.iq = load i64, ptr %i.ip, align 8, !tbaa !158
  %i.ir = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.is = load i64, ptr %i.ir, align 8, !tbaa !159
  %i.it = zext i32 %i.io to i64
  %i.iu = mul nsw i64 %i.is, %i.it
  %i.iv = load ptr, ptr %0, align 8, !tbaa !160   ; 2 uses
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !74
  %i.ix = getelementptr i8, ptr %i.iw, i64 %i.iu
  %i.iy = getelementptr i8, ptr %i.ix, i64 %i.iq  ; 3 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.ja = load i8, ptr %i.iz, align 8, !tbaa !27  ; 2 uses
  %.sroa.speculated29.i163 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.ja)
  %.not30.i164 = icmp eq i8 %.sroa.speculated29.i163, 0
  br i1 %.not30.i164, label %.critedge.i175, label %.lr.ph.i165

.lr.ph.i165:                                      ; preds = %bb.x
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iv, i64 8
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !73 ; 3 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.je = load i8, ptr %i.jd, align 8, !range !150
  %.fr47.i166 = freeze i8 %i.je
  %i.jf = trunc i8 %.fr47.i166 to i1
  %i.jg = icmp ugt ptr %i.jc, %i.iy               ; 2 uses
  br i1 %i.jf, label %.lr.ph.split.us.i179, label %.lr.ph.split.i167

.lr.ph.split.us.i179:                             ; preds = %.lr.ph.i165
  br i1 %i.jg, label %.lr.ph43.i180, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.y:                                             ; preds = %.lr.ph43.i180
  %i.jh = getelementptr inbounds nuw i8, ptr %.01731.us42.i182, i64 8 ; 2 uses
  %i.ji = icmp ugt ptr %i.jc, %i.jh
  br i1 %i.ji, label %.lr.ph43.i180, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !264

.lr.ph43.i180:                                    ; preds = %.lr.ph.split.us.i179, %bb.y
  %indvars.iv56.i181 = phi i64 [ %indvars.iv.next57.i183, %bb.y ], [ 0, %.lr.ph.split.us.i179 ] ; 2 uses
  %.01731.us42.i182 = phi ptr [ %i.jh, %bb.y ], [ %i.iy, %.lr.ph.split.us.i179 ] ; 2 uses
  %i.jj = load i64, ptr %.01731.us42.i182, align 8, !tbaa !152
  %i.jk = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv56.i181
  %i.jl = uitofp i64 %i.jj to float
  %i.jm = fmul nnan float %i.jl, f0x1F800000
  store float %i.jm, ptr %i.jk, align 4, !tbaa !140
  %indvars.iv.next57.i183 = add nuw nsw i64 %indvars.iv56.i181, 1 ; 2 uses
  %i.jn = load i8, ptr %i.iz, align 8, !tbaa !27  ; 2 uses
  %.sroa.speculated.us.i184 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.jn)
  %i.jo = zext i8 %.sroa.speculated.us.i184 to i64
  %.not.us.not.i185 = icmp samesign ult i64 %indvars.iv.next57.i183, %i.jo
  br i1 %.not.us.not.i185, label %bb.y, label %.critedge.i175, !llvm.loop !264

.lr.ph.split.i167:                                ; preds = %.lr.ph.i165
  br i1 %i.jg, label %.lr.ph39.i169, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.z:                                             ; preds = %.lr.ph39.i169
  %i.jp = getelementptr inbounds nuw i8, ptr %.0173138.i171, i64 8 ; 2 uses
  %i.jq = icmp ugt ptr %i.jc, %i.jp
  br i1 %i.jq, label %.lr.ph39.i169, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !264

.lr.ph39.i169:                                    ; preds = %.lr.ph.split.i167, %bb.z
  %indvars.iv.i170 = phi i64 [ %indvars.iv.next.i172, %bb.z ], [ 0, %.lr.ph.split.i167 ] ; 2 uses
  %.0173138.i171 = phi ptr [ %i.jp, %bb.z ], [ %i.iy, %.lr.ph.split.i167 ] ; 2 uses
  %i.jr = load i64, ptr %.0173138.i171, align 8, !tbaa !152
  %i.js = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.i170
  %i.jt = uitofp i64 %i.jr to float
  store float %i.jt, ptr %i.js, align 4, !tbaa !140
  %indvars.iv.next.i172 = add nuw nsw i64 %indvars.iv.i170, 1 ; 2 uses
  %i.ju = load i8, ptr %i.iz, align 8, !tbaa !27  ; 2 uses
  %.sroa.speculated.i173 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.ju)
  %i.jv = zext i8 %.sroa.speculated.i173 to i64
  %.not.not.i174 = icmp samesign ult i64 %indvars.iv.next.i172, %i.jv
  br i1 %.not.not.i174, label %bb.z, label %.critedge.i175, !llvm.loop !264

.critedge.i175:                                   ; preds = %.lr.ph39.i169, %.lr.ph43.i180, %bb.x
  %.lcssa.i176 = phi i8 [ %i.ja, %bb.x ], [ %i.jn, %.lr.ph43.i180 ], [ %i.ju, %.lr.ph39.i169 ] ; 2 uses
  %i.jw = icmp ult i8 %.lcssa.i176, %2
  br i1 %i.jw, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.aa:                                            ; preds = %bb.b
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.jy = load i8, ptr %i.jx, align 8, !tbaa !27  ; 2 uses
  %.sroa.speculated29.i186 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.jy)
  %.not30.i187 = icmp eq i8 %.sroa.speculated29.i186, 0
  br i1 %.not30.i187, label %.critedge.i194, label %.lr.ph.i188

.lr.ph.i188:                                      ; preds = %bb.aa
  %i.jz = load i32, ptr %1, align 4, !tbaa !128
  %i.ka = load ptr, ptr %0, align 8, !tbaa !160   ; 2 uses
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !74
  %i.kc = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.kd = load i64, ptr %i.kc, align 8, !tbaa !159
  %i.ke = zext i32 %i.jz to i64
  %i.kf = mul nsw i64 %i.kd, %i.ke
  %i.kg = getelementptr i8, ptr %i.kb, i64 %i.kf
  %i.kh = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ki = load i64, ptr %i.kh, align 8, !tbaa !158
  %i.kj = getelementptr i8, ptr %i.kg, i64 %i.ki  ; 2 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %i.ka, i64 8
  %i.kl = load ptr, ptr %i.kk, align 8, !tbaa !73 ; 2 uses
  %4 = icmp ugt ptr %i.kl, %i.kj
  br i1 %4, label %bb.ac, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.ab:                                            ; preds = %bb.ac
  %5 = getelementptr inbounds nuw i8, ptr %.01731.i534, i64 4 ; 2 uses
  %i.km = icmp ugt ptr %i.kl, %5
  br i1 %i.km, label %bb.ac, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !265

bb.ac:                                            ; preds = %.lr.ph.i188, %bb.ab
  %.01731.i534 = phi ptr [ %5, %bb.ab ], [ %i.kj, %.lr.ph.i188 ] ; 2 uses
  %indvars.iv.i189533 = phi i64 [ %indvars.iv.next.i191, %bb.ab ], [ 0, %.lr.ph.i188 ] ; 2 uses
  %i.kn = load float, ptr %.01731.i534, align 4, !tbaa !140
  %i.ko = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.i189533
  store float %i.kn, ptr %i.ko, align 4, !tbaa !140
  %indvars.iv.next.i191 = add nuw nsw i64 %indvars.iv.i189533, 1 ; 2 uses
  %i.kp = load i8, ptr %i.jx, align 8, !tbaa !27  ; 2 uses
  %.sroa.speculated.i192 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.kp)
  %i.kq = zext i8 %.sroa.speculated.i192 to i64
  %.not.not.i193 = icmp samesign ult i64 %indvars.iv.next.i191, %i.kq
  br i1 %.not.not.i193, label %bb.ab, label %.critedge.i194, !llvm.loop !265

.critedge.i194:                                   ; preds = %bb.ac, %bb.aa
  %.lcssa.i195 = phi i8 [ %i.jy, %bb.aa ], [ %i.kp, %bb.ac ] ; 2 uses
  %i.kr = icmp ult i8 %.lcssa.i195, %2
  br i1 %i.kr, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.ad:                                            ; preds = %bb.b
  %i.ks = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.kt = load i8, ptr %i.ks, align 8, !tbaa !27  ; 2 uses
  %.sroa.speculated29.i197 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.kt)
  %.not30.i198 = icmp eq i8 %.sroa.speculated29.i197, 0
  br i1 %.not30.i198, label %.critedge.i206, label %.lr.ph.i199

.lr.ph.i199:                                      ; preds = %bb.ad
  %i.ku = load i32, ptr %1, align 4, !tbaa !128
  %i.kv = load ptr, ptr %0, align 8, !tbaa !160   ; 2 uses
  %i.kw = load ptr, ptr %i.kv, align 8, !tbaa !74
  %i.kx = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ky = load i64, ptr %i.kx, align 8, !tbaa !159
  %i.kz = zext i32 %i.ku to i64
  %i.la = mul nsw i64 %i.ky, %i.kz
  %i.lb = getelementptr i8, ptr %i.kw, i64 %i.la
  %i.lc = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ld = load i64, ptr %i.lc, align 8, !tbaa !158
  %i.le = getelementptr i8, ptr %i.lb, i64 %i.ld  ; 2 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %i.kv, i64 8
  %i.lg = load ptr, ptr %i.lf, align 8, !tbaa !73 ; 2 uses
  %6 = icmp ugt ptr %i.lg, %i.le
  br i1 %6, label %bb.af, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.ae:                                            ; preds = %bb.af
  %7 = getelementptr inbounds nuw i8, ptr %.01731.i201531, i64 8 ; 2 uses
  %i.lh = icmp ugt ptr %i.lg, %7
  br i1 %i.lh, label %bb.af, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !266

bb.af:                                            ; preds = %.lr.ph.i199, %bb.ae
  %.01731.i201531 = phi ptr [ %7, %bb.ae ], [ %i.le, %.lr.ph.i199 ] ; 2 uses
  %indvars.iv.i200530 = phi i64 [ %indvars.iv.next.i203, %bb.ae ], [ 0, %.lr.ph.i199 ] ; 2 uses
  %i.li = load double, ptr %.01731.i201531, align 8, !tbaa !166
  %i.lj = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.i200530
  %i.lk = fptrunc double %i.li to float
  store float %i.lk, ptr %i.lj, align 4, !tbaa !140
  %indvars.iv.next.i203 = add nuw nsw i64 %indvars.iv.i200530, 1 ; 2 uses
  %i.ll = load i8, ptr %i.ks, align 8, !tbaa !27  ; 2 uses
  %.sroa.speculated.i204 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.ll)
  %i.lm = zext i8 %.sroa.speculated.i204 to i64
  %.not.not.i205 = icmp samesign ult i64 %indvars.iv.next.i203, %i.lm
  br i1 %.not.not.i205, label %bb.ae, label %.critedge.i206, !llvm.loop !266

.critedge.i206:                                   ; preds = %bb.af, %bb.ad
  %.lcssa.i207 = phi i8 [ %i.kt, %bb.ad ], [ %i.ll, %bb.af ] ; 2 uses
  %i.ln = icmp ult i8 %.lcssa.i207, %2
  br i1 %i.ln, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.ag:                                            ; preds = %bb.b
  %i.lo = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.lp = load i8, ptr %i.lo, align 8, !tbaa !27  ; 2 uses
  %.sroa.speculated29.i210 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.lp)
  %.not30.i211 = icmp eq i8 %.sroa.speculated29.i210, 0
  br i1 %.not30.i211, label %.critedge.i219, label %.lr.ph.i212

.lr.ph.i212:                                      ; preds = %bb.ag
  %i.lq = load i32, ptr %1, align 4, !tbaa !128
  %i.lr = load ptr, ptr %0, align 8, !tbaa !160   ; 2 uses
  %i.ls = load ptr, ptr %i.lr, align 8, !tbaa !74
  %i.lt = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.lu = load i64, ptr %i.lt, align 8, !tbaa !159
  %i.lv = zext i32 %i.lq to i64
  %i.lw = mul nsw i64 %i.lu, %i.lv
  %i.lx = getelementptr i8, ptr %i.ls, i64 %i.lw
  %i.ly = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.lz = load i64, ptr %i.ly, align 8, !tbaa !158
  %i.ma = getelementptr i8, ptr %i.lx, i64 %i.lz  ; 2 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %i.lr, i64 8
  %i.mc = load ptr, ptr %i.mb, align 8, !tbaa !73 ; 2 uses
  %i.md = icmp ugt ptr %i.mc, %i.ma
  br i1 %i.md, label %.lr.ph, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.ah:                                            ; preds = %.lr.ph
  %i.me = getelementptr inbounds nuw i8, ptr %.01731.i214529, i64 1 ; 2 uses
  %i.mf = icmp ugt ptr %i.mc, %i.me
  br i1 %i.mf, label %.lr.ph, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !267

.lr.ph:                                           ; preds = %.lr.ph.i212, %bb.ah
  %.01731.i214529 = phi ptr [ %i.me, %bb.ah ], [ %i.ma, %.lr.ph.i212 ] ; 2 uses
  %indvars.iv.i213528 = phi i64 [ %indvars.iv.next.i216, %bb.ah ], [ 0, %.lr.ph.i212 ] ; 2 uses
  %i.mg = load i8, ptr %.01731.i214529, align 1, !tbaa !167, !range !150, !noundef !151
  %i.mh = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.i213528
  %i.mi = trunc nuw i8 %i.mg to i1
  %i.mj = uitofp i1 %i.mi to float
  store float %i.mj, ptr %i.mh, align 4, !tbaa !140
  %indvars.iv.next.i216 = add nuw nsw i64 %indvars.iv.i213528, 1 ; 2 uses
  %i.mk = load i8, ptr %i.lo, align 8, !tbaa !27  ; 2 uses
  %.sroa.speculated.i217 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.mk)
  %i.ml = zext i8 %.sroa.speculated.i217 to i64
  %.not.not.i218 = icmp samesign ult i64 %indvars.iv.next.i216, %i.ml
  br i1 %.not.not.i218, label %bb.ah, label %.critedge.i219, !llvm.loop !267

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
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i222, i8 0, i64 range(i64 0, 1021) %i.mu, i1 false), !tbaa !140
  br label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit: ; preds = %bb.ah, %bb.ae, %bb.ab, %bb.z, %bb.y, %bb.w, %bb.v, %bb.t, %bb.s, %bb.q, %bb.p, %bb.n, %bb.m, %bb.k, %bb.j, %bb.h, %bb.g, %bb.e, %bb.d, %.lr.ph.i212, %.lr.ph.i199, %.lr.ph.i188, %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split, %.critedge.i219, %.critedge.i206, %.critedge.i194, %.critedge.i175, %.lr.ph.split.i167, %.lr.ph.split.us.i179, %.critedge.i152, %.lr.ph.split.i144, %.lr.ph.split.us.i156, %.critedge.i129, %.lr.ph.split.i121, %.lr.ph.split.us.i133, %.critedge.i106, %.lr.ph.split.i98, %.lr.ph.split.us.i110, %.critedge.i83, %.lr.ph.split.i75, %.lr.ph.split.us.i87, %.critedge.i60, %.lr.ph.split.i52, %.lr.ph.split.us.i64, %.critedge.i37, %.lr.ph.split.i29, %.lr.ph.split.us.i41, %.critedge.i, %.lr.ph.split.i, %.lr.ph.split.us.i, %bb.b, %bb.a
  %.0 = phi i1 [ false, %bb.n ], [ false, %bb.a ], [ false, %bb.b ], [ false, %bb.q ], [ false, %bb.t ], [ false, %bb.w ], [ false, %.lr.ph.i199 ], [ false, %bb.ae ], [ false, %bb.e ], [ false, %bb.h ], [ false, %bb.k ], [ false, %bb.m ], [ true, %.critedge.i ], [ false, %bb.p ], [ false, %bb.j ], [ false, %.lr.ph.split.us.i ], [ false, %.lr.ph.split.i ], [ true, %.critedge.i37 ], [ false, %bb.s ], [ false, %.lr.ph.i188 ], [ false, %.lr.ph.split.us.i41 ], [ false, %.lr.ph.split.i29 ], [ true, %.critedge.i60 ], [ false, %bb.v ], [ false, %.lr.ph.split.us.i179 ], [ false, %.lr.ph.split.us.i64 ], [ false, %.lr.ph.split.i52 ], [ true, %.critedge.i83 ], [ true, %_ZNK5draco17GeometryAttribute17ConvertTypedValueIafEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit.sink.split ], [ false, %.lr.ph.split.i167 ], [ false, %.lr.ph.split.us.i87 ], [ false, %.lr.ph.split.i75 ], [ true, %.critedge.i106 ], [ false, %.lr.ph.i212 ], [ true, %.critedge.i194 ], [ false, %.lr.ph.split.us.i110 ], [ false, %.lr.ph.split.i98 ], [ true, %.critedge.i129 ], [ false, %bb.d ], [ true, %.critedge.i219 ], [ false, %.lr.ph.split.us.i133 ], [ false, %.lr.ph.split.i121 ], [ true, %.critedge.i152 ], [ false, %bb.g ], [ true, %.critedge.i206 ], [ false, %.lr.ph.split.us.i156 ], [ false, %.lr.ph.split.i144 ], [ true, %.critedge.i175 ], [ false, %bb.y ], [ false, %bb.z ], [ false, %bb.ab ], [ false, %bb.ah ]
  ret i1 %.0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5draco11CornerTableD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !270  ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i.i, label %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21VertexIndex_tag_type_EEEiED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !271
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #20
  br label %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21VertexIndex_tag_type_EEEiED2Ev.exit.i

_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21VertexIndex_tag_type_EEEiED2Ev.exit.i: ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !273  ; 3 uses
  %.not.i.i.i.i1.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i1.i, label %_ZN5draco12ValenceCacheINS_11CornerTableEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21VertexIndex_tag_type_EEEiED2Ev.exit.i
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !274
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.i to i64
  %i.n = sub i64 %i.l, %i.m
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.n) #20
  br label %_ZN5draco12ValenceCacheINS_11CornerTableEED2Ev.exit

_ZN5draco12ValenceCacheINS_11CornerTableEED2Ev.exit: ; preds = %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21VertexIndex_tag_type_EEEiED2Ev.exit.i, %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !277  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i, label %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21VertexIndex_tag_type_EEES3_ED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN5draco12ValenceCacheINS_11CornerTableEED2Ev.exit
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !278
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.p to i64
  %i.u = sub i64 %i.s, %i.t
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.u) #20
  br label %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21VertexIndex_tag_type_EEES3_ED2Ev.exit

_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21VertexIndex_tag_type_EEES3_ED2Ev.exit: ; preds = %_ZN5draco12ValenceCacheINS_11CornerTableEED2Ev.exit, %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !155  ; 3 uses
  %.not.i.i.i.i1 = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i.i1, label %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21VertexIndex_tag_type_EEES3_ED2Ev.exit
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !279
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = ptrtoint ptr %i.w to i64
  %i.ab = sub i64 %i.z, %i.aa
  tail call void @_ZdlPvm(ptr noundef nonnull %i.w, i64 noundef %i.ab) #20
  br label %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEEED2Ev.exit

_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEEED2Ev.exit: ; preds = %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21VertexIndex_tag_type_EEES3_ED2Ev.exit, %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !155 ; 3 uses
  %.not.i.i.i.i2 = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i.i2, label %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21CornerIndex_tag_type_EEES3_ED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEEED2Ev.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !279
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = ptrtoint ptr %i.ad to i64
  %i.ai = sub i64 %i.ag, %i.ah
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ad, i64 noundef %i.ai) #20
  br label %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21CornerIndex_tag_type_EEES3_ED2Ev.exit

_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21CornerIndex_tag_type_EEES3_ED2Ev.exit: ; preds = %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21VertexIndex_tag_type_EEENS1_IjNS_21CornerIndex_tag_type_EEEED2Ev.exit, %bb.f
  %i.aj = load ptr, ptr %0, align 8, !tbaa !277   ; 3 uses
  %.not.i.i.i.i3 = icmp eq ptr %i.aj, null
  br i1 %.not.i.i.i.i3, label %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21CornerIndex_tag_type_EEENS1_IjNS_21VertexIndex_tag_type_EEEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21CornerIndex_tag_type_EEES3_ED2Ev.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !278
  %i.am = ptrtoint ptr %i.al to i64
  %i.an = ptrtoint ptr %i.aj to i64
  %i.ao = sub i64 %i.am, %i.an
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aj, i64 noundef %i.ao) #20
  br label %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21CornerIndex_tag_type_EEENS1_IjNS_21VertexIndex_tag_type_EEEED2Ev.exit

_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21CornerIndex_tag_type_EEENS1_IjNS_21VertexIndex_tag_type_EEEED2Ev.exit: ; preds = %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_21CornerIndex_tag_type_EEES3_ED2Ev.exit, %bb.g
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local { ptr, ptr } @_ZNSt8_Rb_treeIN5draco9IndexTypeIjNS0_29AttributeValueIndex_tag_type_EEESt4pairIKS3_NS1_IjNS0_20PointIndex_tag_type_EEEESt10_Select1stIS8_ESt4lessIS3_ESaIS8_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS8_ERS5_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = icmp eq ptr %1, %i.a
  br i1 %i.b, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !145
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !148  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load i32, ptr %i.g, align 4, !tbaa !128
  %i.i = load i32, ptr %2, align 4, !tbaa !128
  %i.j = icmp ult i32 %i.h, %i.i
  br i1 %i.j, label %_ZNSt8_Rb_treeIN5draco9IndexTypeIjNS0_29AttributeValueIndex_tag_type_EEESt4pairIKS3_NS1_IjNS0_20PointIndex_tag_type_EEEESt10_Select1stIS8_ESt4lessIS3_ESaIS8_EE24_M_get_insert_unique_posERS5_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i = load ptr, ptr %i.k, align 8, !tbaa !148 ; 2 uses
  %.not23.i = icmp eq ptr %.02022.i, null
  br i1 %.not23.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.l = load i32, ptr %2, align 4, !tbaa !128    ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %.02024.i = phi ptr [ %.02022.i, %.lr.ph.i ], [ %.020.i, %bb.e ] ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i, i64 32
  %i.n = load i32, ptr %i.m, align 4, !tbaa !128  ; 2 uses
  %i.o = icmp ult i32 %i.l, %i.n                  ; 2 uses
  %.in.v.i = select i1 %i.o, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.02024.i, i64 %.in.v.i
  %.020.i = load ptr, ptr %.in.i, align 8, !tbaa !148 ; 2 uses
  %.not.i = icmp eq ptr %.020.i, null
  br i1 %.not.i, label %._crit_edge.i, label %bb.e, !llvm.loop !2

._crit_edge.i:                                    ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i, label %bb.g

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.d
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !59
  %i.r = icmp eq ptr %.019.lcssa29.i, %i.q
  br i1 %i.r, label %_ZNSt8_Rb_treeIN5draco9IndexTypeIjNS0_29AttributeValueIndex_tag_type_EEESt4pairIKS3_NS1_IjNS0_20PointIndex_tag_type_EEEESt10_Select1stIS8_ESt4lessIS3_ESaIS8_EE24_M_get_insert_unique_posERS5_.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i
  %i.s = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #22 ; 2 uses
  %.phi.trans.insert80 = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.pre81 = load i32, ptr %.phi.trans.insert80, align 4, !tbaa !128
  %.pre82 = load i32, ptr %2, align 4, !tbaa !128
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i
  %i.t = phi i32 [ %.pre82, %bb.f ], [ %i.l, %._crit_edge.i ]
  %i.u = phi i32 [ %.pre81, %bb.f ], [ %i.n, %._crit_edge.i ]
  %.019.lcssa28.i = phi ptr [ %.019.lcssa29.i, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %.sroa.05.0.i = phi ptr [ %i.s, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %i.v = icmp ult i32 %i.u, %i.t                  ; 2 uses
  %spec.select.i = select i1 %i.v, ptr null, ptr %.sroa.05.0.i
  %spec.select21.i = select i1 %i.v, ptr %.019.lcssa28.i, ptr null
  br label %_ZNSt8_Rb_treeIN5draco9IndexTypeIjNS0_29AttributeValueIndex_tag_type_EEESt4pairIKS3_NS1_IjNS0_20PointIndex_tag_type_EEEESt10_Select1stIS8_ESt4lessIS3_ESaIS8_EE24_M_get_insert_unique_posERS5_.exit

bb.h:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.x = load i32, ptr %2, align 4, !tbaa !128    ; 8 uses
  %i.y = load i32, ptr %i.w, align 4, !tbaa !128  ; 2 uses
  %i.z = icmp ult i32 %i.x, %i.y
  br i1 %i.z, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !148 ; 4 uses
  %i.ac = icmp eq ptr %i.ab, %1
  br i1 %i.ac, label %_ZNSt8_Rb_treeIN5draco9IndexTypeIjNS0_29AttributeValueIndex_tag_type_EEESt4pairIKS3_NS1_IjNS0_20PointIndex_tag_type_EEEESt10_Select1stIS8_ESt4lessIS3_ESaIS8_EE24_M_get_insert_unique_posERS5_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #22 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !128
  %i.ag = icmp ult i32 %i.af, %i.x
  br i1 %i.ag, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !162
  %i.aj = icmp eq ptr %i.ai, null                 ; 2 uses
  %spec.select = select i1 %i.aj, ptr null, ptr %1
  %spec.select71 = select i1 %i.aj, ptr %i.ad, ptr %1
  br label %_ZNSt8_Rb_treeIN5draco9IndexTypeIjNS0_29AttributeValueIndex_tag_type_EEESt4pairIKS3_NS1_IjNS0_20PointIndex_tag_type_EEEESt10_Select1stIS8_ESt4lessIS3_ESaIS8_EE24_M_get_insert_unique_posERS5_.exit

bb.l:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i10 = load ptr, ptr %i.ak, align 8, !tbaa !148 ; 2 uses
  %.not23.i11 = icmp eq ptr %.02022.i10, null
end_hunk_0
begin_hunk_1_@_ZNSt8_Rb_treeIN5draco9IndexTypeIjNS0_29AttributeValueIndex_tag_type_EEESt4pairIKS3_NS1_IjNS0_20PointIndex_tag_type_EEEESt10_Select1stIS8_ESt4lessIS3_ESaIS8_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS8_ERS5_:bb.a
  %i.bj = icmp eq ptr %.019.lcssa29.i48, %i.bi
  br i1 %i.bj, label %_ZNSt8_Rb_treeIN5draco9IndexTypeIjNS0_29AttributeValueIndex_tag_type_EEESt4pairIKS3_NS1_IjNS0_20PointIndex_tag_type_EEEESt10_Select1stIS8_ESt4lessIS3_ESaIS8_EE24_M_get_insert_unique_posERS5_.exit, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread.i47
  %i.bk = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i48) #22 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !128
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i38
  %i.bl = phi i32 [ %.pre, %bb.t ], [ %i.bf, %._crit_edge.i38 ]
  %.019.lcssa28.i39 = phi ptr [ %.019.lcssa29.i48, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %.sroa.05.0.i40 = phi ptr [ %i.bk, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %i.bm = icmp ult i32 %i.bl, %i.x                ; 2 uses
  %spec.select.i41 = select i1 %i.bm, ptr null, ptr %.sroa.05.0.i40
  %spec.select21.i42 = select i1 %i.bm, ptr %.019.lcssa28.i39, ptr null
  br label %_ZNSt8_Rb_treeIN5draco9IndexTypeIjNS0_29AttributeValueIndex_tag_type_EEESt4pairIKS3_NS1_IjNS0_20PointIndex_tag_type_EEEESt10_Select1stIS8_ESt4lessIS3_ESaIS8_EE24_M_get_insert_unique_posERS5_.exit

_ZNSt8_Rb_treeIN5draco9IndexTypeIjNS0_29AttributeValueIndex_tag_type_EEESt4pairIKS3_NS1_IjNS0_20PointIndex_tag_type_EEEESt10_Select1stIS8_ESt4lessIS3_ESaIS8_EE24_M_get_insert_unique_posERS5_.exit: ; preds = %bb.u, %._crit_edge.thread.i47, %bb.n, %._crit_edge.thread.i27, %bb.g, %._crit_edge.thread.i, %bb.r, %bb.k, %bb.o, %bb.p, %bb.i, %bb.c
  %.sroa.070.2 = phi ptr [ null, %bb.p ], [ %spec.select, %bb.k ], [ null, %bb.c ], [ %spec.select72, %bb.r ], [ null, %._crit_edge.thread.i ], [ %i.ab, %bb.i ], [ %1, %bb.o ], [ null, %._crit_edge.thread.i27 ], [ %spec.select.i, %bb.g ], [ %spec.select.i21, %bb.n ], [ %spec.select.i41, %bb.u ], [ null, %._crit_edge.thread.i47 ]
  %.sroa.12.2 = phi ptr [ %i.au, %bb.p ], [ %spec.select71, %bb.k ], [ %i.f, %bb.c ], [ %spec.select73, %bb.r ], [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %i.ab, %bb.i ], [ null, %bb.o ], [ %.019.lcssa29.i28, %._crit_edge.thread.i27 ], [ %spec.select21.i, %bb.g ], [ %spec.select21.i22, %bb.n ], [ %spec.select21.i42, %bb.u ], [ %.019.lcssa29.i48, %._crit_edge.thread.i47 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.070.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #15

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #15

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #17

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK5draco17GeometryAttribute12ConvertValueIiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEaPT_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr nofreeobj noundef align 4 dead_on_return dereferenceable(4) %1, i8 noundef signext %2, ptr noundef %3) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %4 = alloca %"class.draco::IndexType", align 4  ; 2 uses
  %5 = alloca %"class.draco::IndexType", align 4  ; 2 uses
  %i.a = icmp eq ptr %3, null
  br i1 %i.a, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.c = load i32, ptr %i.b, align 4, !tbaa !112
  switch i32 %i.c, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit [
    i32 1, label %bb.c
    i32 2, label %bb.e
    i32 3, label %bb.g
    i32 4, label %bb.j
    i32 5, label %bb.m
    i32 6, label %bb.p
    i32 7, label %bb.t
    i32 8, label %bb.x
    i32 9, label %bb.ab
    i32 10, label %bb.ac
    i32 11, label %bb.ad
  ]

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = load i8, ptr %i.d, align 8, !tbaa !27    ; 2 uses
  %.sroa.speculated29.i = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.e)
  %.not30.i = icmp eq i8 %.sroa.speculated29.i, 0
  br i1 %.not30.i, label %.critedge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c
  %i.f = load i32, ptr %1, align 4, !tbaa !128
  %i.g = load ptr, ptr %0, align 8, !tbaa !160    ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !74
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load i64, ptr %i.i, align 8, !tbaa !159
  %i.k = zext i32 %i.f to i64
  %i.l = mul nsw i64 %i.j, %i.k
  %i.m = getelementptr i8, ptr %i.h, i64 %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.o = load i64, ptr %i.n, align 8, !tbaa !158
  %i.p = getelementptr i8, ptr %i.m, i64 %i.o     ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !73   ; 2 uses
  %i.s = icmp ugt ptr %i.r, %i.p
  br i1 %i.s, label %.lr.ph207, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.d:                                             ; preds = %.lr.ph207
  %i.t = getelementptr inbounds nuw i8, ptr %.01731.i206, i64 1 ; 2 uses
  %i.u = icmp ugt ptr %i.r, %i.t
  br i1 %i.u, label %.lr.ph207, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !280

.lr.ph207:                                        ; preds = %.lr.ph.i, %bb.d
  %.01731.i206 = phi ptr [ %i.t, %bb.d ], [ %i.p, %.lr.ph.i ] ; 2 uses
  %indvars.iv.i205 = phi i64 [ %indvars.iv.next.i, %bb.d ], [ 0, %.lr.ph.i ] ; 2 uses
  %i.v = load i8, ptr %.01731.i206, align 1, !tbaa !27
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.i205
  %i.x = sext i8 %i.v to i32
  store i32 %i.x, ptr %i.w, align 4, !tbaa !76
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i205, 1 ; 2 uses
  %i.y = load i8, ptr %i.d, align 8, !tbaa !27    ; 2 uses
  %.sroa.speculated.i = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.y)
  %i.z = zext i8 %.sroa.speculated.i to i64
  %.not.not.i = icmp samesign ult i64 %indvars.iv.next.i, %i.z
  br i1 %.not.not.i, label %bb.d, label %.critedge.i, !llvm.loop !280

.critedge.i:                                      ; preds = %.lr.ph207, %bb.c
  %.lcssa.i = phi i8 [ %i.e, %bb.c ], [ %i.y, %.lr.ph207 ] ; 2 uses
  %i.aa = icmp ult i8 %.lcssa.i, %2
  br i1 %i.aa, label %.lr.ph36.preheader.i, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

.lr.ph36.preheader.i:                             ; preds = %.critedge.i
  %i.ab = zext i8 %2 to i64
  %i.ac = zext i8 %.lcssa.i to i64                ; 2 uses
  %i.ad = shl nuw nsw i64 %i.ac, 2
  %scevgep.i = getelementptr i8, ptr %3, i64 %i.ad
  %i.ae = xor i64 %i.ac, -1
  %i.af = add nsw i64 %i.ae, %i.ab
  %i.ag = shl nsw i64 %i.af, 2
  %i.ah = and i64 %i.ag, 17179869180
  %i.ai = add nuw nsw i64 %i.ah, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i, i8 0, i64 range(i64 0, 1021) %i.ai, i1 false), !tbaa !76
  br label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.e:                                             ; preds = %bb.b
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ak = load i8, ptr %i.aj, align 8, !tbaa !27  ; 2 uses
  %.sroa.speculated29.i25 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.ak)
  %.not30.i26 = icmp eq i8 %.sroa.speculated29.i25, 0
  br i1 %.not30.i26, label %.critedge.i34, label %.lr.ph.i27

.lr.ph.i27:                                       ; preds = %bb.e
  %i.al = load i32, ptr %1, align 4, !tbaa !128
  %i.am = load ptr, ptr %0, align 8, !tbaa !160   ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !74
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !159
  %i.aq = zext i32 %i.al to i64
  %i.ar = mul nsw i64 %i.ap, %i.aq
  %i.as = getelementptr i8, ptr %i.an, i64 %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.au = load i64, ptr %i.at, align 8, !tbaa !158
  %i.av = getelementptr i8, ptr %i.as, i64 %i.au  ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !73 ; 2 uses
  %i.ay = icmp ugt ptr %i.ax, %i.av
  br i1 %i.ay, label %.lr.ph204.a, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.f:                                             ; preds = %.lr.ph204.a
  %i.az = getelementptr inbounds nuw i8, ptr %.01731.i29203, i64 1 ; 2 uses
  %i.ba = icmp ugt ptr %i.ax, %i.az
  br i1 %i.ba, label %.lr.ph204.a, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !281

.lr.ph204.a:                                      ; preds = %.lr.ph.i27, %bb.f
  %.01731.i29203 = phi ptr [ %i.az, %bb.f ], [ %i.av, %.lr.ph.i27 ] ; 2 uses
  %indvars.iv.i28202 = phi i64 [ %indvars.iv.next.i31, %bb.f ], [ 0, %.lr.ph.i27 ] ; 2 uses
  %i.bb = load i8, ptr %.01731.i29203, align 1, !tbaa !27
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.i28202
  %i.bd = zext i8 %i.bb to i32
  store i32 %i.bd, ptr %i.bc, align 4, !tbaa !76
  %indvars.iv.next.i31 = add nuw nsw i64 %indvars.iv.i28202, 1 ; 2 uses
  %i.be = load i8, ptr %i.aj, align 8, !tbaa !27  ; 2 uses
  %.sroa.speculated.i32 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.be)
  %i.bf = zext i8 %.sroa.speculated.i32 to i64
  %.not.not.i33 = icmp samesign ult i64 %indvars.iv.next.i31, %i.bf
  br i1 %.not.not.i33, label %bb.f, label %.critedge.i34, !llvm.loop !281

.critedge.i34:                                    ; preds = %.lr.ph204.a, %bb.e
  %.lcssa.i35 = phi i8 [ %i.ak, %bb.e ], [ %i.be, %.lr.ph204.a ] ; 2 uses
  %i.bg = icmp ult i8 %.lcssa.i35, %2
  br i1 %i.bg, label %.lr.ph36.preheader.i36, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

.lr.ph36.preheader.i36:                           ; preds = %.critedge.i34
  %i.bh = zext i8 %2 to i64
  %i.bi = zext i8 %.lcssa.i35 to i64              ; 2 uses
  %i.bj = shl nuw nsw i64 %i.bi, 2
  %scevgep.i37 = getelementptr i8, ptr %3, i64 %i.bj
  %i.bk = xor i64 %i.bi, -1
  %i.bl = add nsw i64 %i.bk, %i.bh
  %i.bm = shl nsw i64 %i.bl, 2
  %i.bn = and i64 %i.bm, 17179869180
  %i.bo = add nuw nsw i64 %i.bn, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i37, i8 0, i64 range(i64 0, 1021) %i.bo, i1 false), !tbaa !76
  br label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.g:                                             ; preds = %bb.b
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bq = load i8, ptr %i.bp, align 8, !tbaa !27  ; 2 uses
  %.sroa.speculated29.i38 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.bq)
  %.not30.i39 = icmp eq i8 %.sroa.speculated29.i38, 0
  br i1 %.not30.i39, label %.critedge.i47, label %.lr.ph.i40

.lr.ph.i40:                                       ; preds = %bb.g
  %i.br = load i32, ptr %1, align 4, !tbaa !128
  %i.bs = load ptr, ptr %0, align 8, !tbaa !160   ; 2 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !74
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !159
  %i.bw = zext i32 %i.br to i64
  %i.bx = mul nsw i64 %i.bv, %i.bw
  %i.by = getelementptr i8, ptr %i.bt, i64 %i.bx
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !158
  %i.cb = getelementptr i8, ptr %i.by, i64 %i.ca  ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !73 ; 2 uses
  %6 = icmp ugt ptr %i.cd, %i.cb
  br i1 %6, label %bb.i, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.h:                                             ; preds = %bb.i
  %7 = getelementptr inbounds nuw i8, ptr %.01731.i42221, i64 2 ; 2 uses
  %i.ce = icmp ugt ptr %i.cd, %7
  br i1 %i.ce, label %bb.i, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !282

bb.i:                                             ; preds = %.lr.ph.i40, %bb.h
  %.01731.i42221 = phi ptr [ %7, %bb.h ], [ %i.cb, %.lr.ph.i40 ] ; 2 uses
  %indvars.iv.i41220 = phi i64 [ %indvars.iv.next.i44, %bb.h ], [ 0, %.lr.ph.i40 ] ; 2 uses
  %i.cf = load i16, ptr %.01731.i42221, align 2, !tbaa !164
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.i41220
  %i.ch = sext i16 %i.cf to i32
  store i32 %i.ch, ptr %i.cg, align 4, !tbaa !76
  %indvars.iv.next.i44 = add nuw nsw i64 %indvars.iv.i41220, 1 ; 2 uses
  %i.ci = load i8, ptr %i.bp, align 8, !tbaa !27  ; 2 uses
  %.sroa.speculated.i45 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.ci)
  %i.cj = zext i8 %.sroa.speculated.i45 to i64
  %.not.not.i46 = icmp samesign ult i64 %indvars.iv.next.i44, %i.cj
  br i1 %.not.not.i46, label %bb.h, label %.critedge.i47, !llvm.loop !282

.critedge.i47:                                    ; preds = %bb.i, %bb.g
  %.lcssa.i48 = phi i8 [ %i.bq, %bb.g ], [ %i.ci, %bb.i ] ; 2 uses
  %i.ck = icmp ult i8 %.lcssa.i48, %2
  br i1 %i.ck, label %.lr.ph36.preheader.i49, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

.lr.ph36.preheader.i49:                           ; preds = %.critedge.i47
  %i.cl = zext i8 %2 to i64
  %i.cm = zext i8 %.lcssa.i48 to i64              ; 2 uses
  %i.cn = shl nuw nsw i64 %i.cm, 2
  %scevgep.i50 = getelementptr i8, ptr %3, i64 %i.cn
  %i.co = xor i64 %i.cm, -1
  %i.cp = add nsw i64 %i.co, %i.cl
  %i.cq = shl nsw i64 %i.cp, 2
  %i.cr = and i64 %i.cq, 17179869180
  %i.cs = add nuw nsw i64 %i.cr, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i50, i8 0, i64 range(i64 0, 1021) %i.cs, i1 false), !tbaa !76
  br label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.j:                                             ; preds = %bb.b
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.cu = load i8, ptr %i.ct, align 8, !tbaa !27  ; 2 uses
  %.sroa.speculated29.i51 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.cu)
  %.not30.i52 = icmp eq i8 %.sroa.speculated29.i51, 0
  br i1 %.not30.i52, label %.critedge.i60, label %.lr.ph.i53

.lr.ph.i53:                                       ; preds = %bb.j
  %i.cv = load i32, ptr %1, align 4, !tbaa !128
  %i.cw = load ptr, ptr %0, align 8, !tbaa !160   ; 2 uses
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !74
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !159
  %i.da = zext i32 %i.cv to i64
  %i.db = mul nsw i64 %i.cz, %i.da
  %i.dc = getelementptr i8, ptr %i.cx, i64 %i.db
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !158
  %i.df = getelementptr i8, ptr %i.dc, i64 %i.de  ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !73 ; 2 uses
  %8 = icmp ugt ptr %i.dh, %i.df
  br i1 %8, label %bb.l, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.k:                                             ; preds = %bb.l
  %9 = getelementptr inbounds nuw i8, ptr %.01731.i55218, i64 2 ; 2 uses
  %i.di = icmp ugt ptr %i.dh, %9
  br i1 %i.di, label %bb.l, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !283

bb.l:                                             ; preds = %.lr.ph.i53, %bb.k
  %.01731.i55218 = phi ptr [ %9, %bb.k ], [ %i.df, %.lr.ph.i53 ] ; 2 uses
  %indvars.iv.i54217 = phi i64 [ %indvars.iv.next.i57, %bb.k ], [ 0, %.lr.ph.i53 ] ; 2 uses
  %i.dj = load i16, ptr %.01731.i55218, align 2, !tbaa !164
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.i54217
  %i.dl = zext i16 %i.dj to i32
  store i32 %i.dl, ptr %i.dk, align 4, !tbaa !76
  %indvars.iv.next.i57 = add nuw nsw i64 %indvars.iv.i54217, 1 ; 2 uses
  %i.dm = load i8, ptr %i.ct, align 8, !tbaa !27  ; 2 uses
  %.sroa.speculated.i58 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.dm)
  %i.dn = zext i8 %.sroa.speculated.i58 to i64
  %.not.not.i59 = icmp samesign ult i64 %indvars.iv.next.i57, %i.dn
  br i1 %.not.not.i59, label %bb.k, label %.critedge.i60, !llvm.loop !283

.critedge.i60:                                    ; preds = %bb.l, %bb.j
  %.lcssa.i61 = phi i8 [ %i.cu, %bb.j ], [ %i.dm, %bb.l ] ; 2 uses
  %i.do = icmp ult i8 %.lcssa.i61, %2
  br i1 %i.do, label %.lr.ph36.preheader.i62, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

.lr.ph36.preheader.i62:                           ; preds = %.critedge.i60
  %i.dp = zext i8 %2 to i64
  %i.dq = zext i8 %.lcssa.i61 to i64              ; 2 uses
  %i.dr = shl nuw nsw i64 %i.dq, 2
  %scevgep.i63 = getelementptr i8, ptr %3, i64 %i.dr
  %i.ds = xor i64 %i.dq, -1
  %i.dt = add nsw i64 %i.ds, %i.dp
  %i.du = shl nsw i64 %i.dt, 2
  %i.dv = and i64 %i.du, 17179869180
  %i.dw = add nuw nsw i64 %i.dv, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i63, i8 0, i64 range(i64 0, 1021) %i.dw, i1 false), !tbaa !76
  br label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.m:                                             ; preds = %bb.b
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.dy = load i8, ptr %i.dx, align 8, !tbaa !27  ; 2 uses
  %.sroa.speculated29.i64 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.dy)
  %.not30.i65 = icmp eq i8 %.sroa.speculated29.i64, 0
  br i1 %.not30.i65, label %.critedge.i73, label %.lr.ph.i66

.lr.ph.i66:                                       ; preds = %bb.m
  %i.dz = load i32, ptr %1, align 4, !tbaa !128
  %i.ea = load ptr, ptr %0, align 8, !tbaa !160   ; 2 uses
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !74
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ed = load i64, ptr %i.ec, align 8, !tbaa !159
  %i.ee = zext i32 %i.dz to i64
  %i.ef = mul nsw i64 %i.ed, %i.ee
  %i.eg = getelementptr i8, ptr %i.eb, i64 %i.ef
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ei = load i64, ptr %i.eh, align 8, !tbaa !158
  %i.ej = getelementptr i8, ptr %i.eg, i64 %i.ei  ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !73 ; 2 uses
  %10 = icmp ugt ptr %i.el, %i.ej
  br i1 %10, label %bb.o, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.n:                                             ; preds = %bb.o
  %11 = getelementptr inbounds nuw i8, ptr %.01731.i68215, i64 4 ; 2 uses
  %i.em = icmp ugt ptr %i.el, %11
  br i1 %i.em, label %bb.o, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !284

bb.o:                                             ; preds = %.lr.ph.i66, %bb.n
  %.01731.i68215 = phi ptr [ %11, %bb.n ], [ %i.ej, %.lr.ph.i66 ] ; 2 uses
  %indvars.iv.i67214 = phi i64 [ %indvars.iv.next.i70, %bb.n ], [ 0, %.lr.ph.i66 ] ; 2 uses
  %i.en = load i32, ptr %.01731.i68215, align 4, !tbaa !76
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.i67214
  store i32 %i.en, ptr %i.eo, align 4, !tbaa !76
  %indvars.iv.next.i70 = add nuw nsw i64 %indvars.iv.i67214, 1 ; 2 uses
  %i.ep = load i8, ptr %i.dx, align 8, !tbaa !27  ; 2 uses
  %.sroa.speculated.i71 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.ep)
  %i.eq = zext i8 %.sroa.speculated.i71 to i64
  %.not.not.i72 = icmp samesign ult i64 %indvars.iv.next.i70, %i.eq
  br i1 %.not.not.i72, label %bb.n, label %.critedge.i73, !llvm.loop !284

.critedge.i73:                                    ; preds = %bb.o, %bb.m
  %.lcssa.i74 = phi i8 [ %i.dy, %bb.m ], [ %i.ep, %bb.o ] ; 2 uses
  %i.er = icmp ult i8 %.lcssa.i74, %2
  br i1 %i.er, label %.lr.ph36.preheader.i75, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

.lr.ph36.preheader.i75:                           ; preds = %.critedge.i73
  %i.es = zext i8 %2 to i64
  %i.et = zext i8 %.lcssa.i74 to i64              ; 2 uses
  %i.eu = shl nuw nsw i64 %i.et, 2
  %scevgep.i76 = getelementptr i8, ptr %3, i64 %i.eu
  %i.ev = xor i64 %i.et, -1
  %i.ew = add nsw i64 %i.ev, %i.es
  %i.ex = shl nsw i64 %i.ew, 2
  %i.ey = and i64 %i.ex, 17179869180
  %i.ez = add nuw nsw i64 %i.ey, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i76, i8 0, i64 range(i64 0, 1021) %i.ez, i1 false), !tbaa !76
  br label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.p:                                             ; preds = %bb.b
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.fb = load i8, ptr %i.fa, align 8, !tbaa !27  ; 2 uses
  %.sroa.speculated31.i = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.fb)
  %.not32.i = icmp eq i8 %.sroa.speculated31.i, 0
  br i1 %.not32.i, label %.critedge.i82, label %.lr.ph.i77

.lr.ph.i77:                                       ; preds = %bb.p
  %i.fc = load i32, ptr %1, align 4, !tbaa !128
  %i.fd = load ptr, ptr %0, align 8, !tbaa !160   ; 2 uses
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !74
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.fg = load i64, ptr %i.ff, align 8, !tbaa !159
  %i.fh = zext i32 %i.fc to i64
  %i.fi = mul nsw i64 %i.fg, %i.fh
  %i.fj = getelementptr i8, ptr %i.fe, i64 %i.fi
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.fl = load i64, ptr %i.fk, align 8, !tbaa !158
  %i.fm = getelementptr i8, ptr %i.fj, i64 %i.fl  ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !73 ; 2 uses
  %12 = icmp ugt ptr %i.fo, %i.fm
  br i1 %12, label %bb.r, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.q:                                             ; preds = %bb.s
  %13 = getelementptr inbounds nuw i8, ptr %.01733.i211, i64 4 ; 2 uses
  %i.fp = icmp ugt ptr %i.fo, %13
  br i1 %i.fp, label %bb.r, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !285

bb.r:                                             ; preds = %.lr.ph.i77, %bb.q
  %.01733.i211 = phi ptr [ %13, %bb.q ], [ %i.fm, %.lr.ph.i77 ] ; 2 uses
  %indvars.iv.i78210 = phi i64 [ %indvars.iv.next.i79, %bb.q ], [ 0, %.lr.ph.i77 ] ; 2 uses
  %i.fq = load i32, ptr %.01733.i211, align 4, !tbaa !76 ; 2 uses
  %i.fr = icmp sgt i32 %i.fq, -1
  br i1 %i.fr, label %bb.s, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.s:                                             ; preds = %bb.r
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.i78210
  store i32 %i.fq, ptr %i.fs, align 4, !tbaa !76
  %indvars.iv.next.i79 = add nuw nsw i64 %indvars.iv.i78210, 1 ; 2 uses
  %i.ft = load i8, ptr %i.fa, align 8, !tbaa !27  ; 2 uses
  %.sroa.speculated.i80 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.ft)
  %i.fu = zext i8 %.sroa.speculated.i80 to i64
  %.not.not.i81 = icmp samesign ult i64 %indvars.iv.next.i79, %i.fu
  br i1 %.not.not.i81, label %bb.q, label %.critedge.i82, !llvm.loop !285

.critedge.i82:                                    ; preds = %bb.s, %bb.p
  %.lcssa.i83 = phi i8 [ %i.fb, %bb.p ], [ %i.ft, %bb.s ] ; 2 uses
  %i.fv = icmp ult i8 %.lcssa.i83, %2
  br i1 %i.fv, label %.lr.ph38.preheader.i, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

.lr.ph38.preheader.i:                             ; preds = %.critedge.i82
  %i.fw = zext i8 %2 to i64
  %i.fx = zext i8 %.lcssa.i83 to i64              ; 2 uses
  %i.fy = shl nuw nsw i64 %i.fx, 2
  %scevgep.i84 = getelementptr i8, ptr %3, i64 %i.fy
  %i.fz = xor i64 %i.fx, -1
  %i.ga = add nsw i64 %i.fz, %i.fw
  %i.gb = shl nsw i64 %i.ga, 2
  %i.gc = and i64 %i.gb, 17179869180
  %i.gd = add nuw nsw i64 %i.gc, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i84, i8 0, i64 range(i64 0, 1021) %i.gd, i1 false), !tbaa !76
  br label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.t:                                             ; preds = %bb.b
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.gf = load i8, ptr %i.ge, align 8, !tbaa !27  ; 2 uses
  %.sroa.speculated31.i85 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.gf)
  %.not32.i86 = icmp eq i8 %.sroa.speculated31.i85, 0
  br i1 %.not32.i86, label %.critedge.i94, label %.lr.ph.i87

.lr.ph.i87:                                       ; preds = %bb.t
  %i.gg = load i32, ptr %1, align 4, !tbaa !128
  %i.gh = load ptr, ptr %0, align 8, !tbaa !160   ; 2 uses
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !74
  %i.gj = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.gk = load i64, ptr %i.gj, align 8, !tbaa !159
  %i.gl = zext i32 %i.gg to i64
  %i.gm = mul nsw i64 %i.gk, %i.gl
  %i.gn = getelementptr i8, ptr %i.gi, i64 %i.gm
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.gp = load i64, ptr %i.go, align 8, !tbaa !158
  %i.gq = getelementptr i8, ptr %i.gn, i64 %i.gp  ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gh, i64 8
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !73 ; 2 uses
  %14 = icmp ugt ptr %i.gs, %i.gq
  br i1 %14, label %bb.v, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.u:                                             ; preds = %bb.w
  %15 = getelementptr inbounds nuw i8, ptr %.01733.i89207, i64 8 ; 2 uses
  %i.gt = icmp ugt ptr %i.gs, %15
  br i1 %i.gt, label %bb.v, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !286

bb.v:                                             ; preds = %.lr.ph.i87, %bb.u
  %.01733.i89207 = phi ptr [ %15, %bb.u ], [ %i.gq, %.lr.ph.i87 ] ; 2 uses
  %indvars.iv.i88206 = phi i64 [ %indvars.iv.next.i91, %bb.u ], [ 0, %.lr.ph.i87 ] ; 2 uses
  %i.gu = load i64, ptr %.01733.i89207, align 8, !tbaa !152 ; 2 uses
  %i.gv = add i64 %i.gu, 2147483648
  %or.cond.i.i = icmp ult i64 %i.gv, 4294967296
  br i1 %or.cond.i.i, label %bb.w, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.w:                                             ; preds = %bb.v
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.i88206
  %i.gx = trunc nsw i64 %i.gu to i32
  store i32 %i.gx, ptr %i.gw, align 4, !tbaa !76
  %indvars.iv.next.i91 = add nuw nsw i64 %indvars.iv.i88206, 1 ; 2 uses
  %i.gy = load i8, ptr %i.ge, align 8, !tbaa !27  ; 2 uses
  %.sroa.speculated.i92 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.gy)
  %i.gz = zext i8 %.sroa.speculated.i92 to i64
  %.not.not.i93 = icmp samesign ult i64 %indvars.iv.next.i91, %i.gz
  br i1 %.not.not.i93, label %bb.u, label %.critedge.i94, !llvm.loop !286

.critedge.i94:                                    ; preds = %bb.w, %bb.t
  %.lcssa.i95 = phi i8 [ %i.gf, %bb.t ], [ %i.gy, %bb.w ] ; 2 uses
  %i.ha = icmp ult i8 %.lcssa.i95, %2
  br i1 %i.ha, label %.lr.ph38.preheader.i96, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

.lr.ph38.preheader.i96:                           ; preds = %.critedge.i94
  %i.hb = zext i8 %2 to i64
  %i.hc = zext i8 %.lcssa.i95 to i64              ; 2 uses
  %i.hd = shl nuw nsw i64 %i.hc, 2
  %scevgep.i97 = getelementptr i8, ptr %3, i64 %i.hd
  %i.he = xor i64 %i.hc, -1
  %i.hf = add nsw i64 %i.he, %i.hb
  %i.hg = shl nsw i64 %i.hf, 2
  %i.hh = and i64 %i.hg, 17179869180
  %i.hi = add nuw nsw i64 %i.hh, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i97, i8 0, i64 range(i64 0, 1021) %i.hi, i1 false), !tbaa !76
  br label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.x:                                             ; preds = %bb.b
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.hk = load i8, ptr %i.hj, align 8, !tbaa !27  ; 2 uses
  %.sroa.speculated31.i98 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.hk)
  %.not32.i99 = icmp eq i8 %.sroa.speculated31.i98, 0
  br i1 %.not32.i99, label %.critedge.i107, label %.lr.ph.i100

.lr.ph.i100:                                      ; preds = %bb.x
  %i.hl = load i32, ptr %1, align 4, !tbaa !128
  %i.hm = load ptr, ptr %0, align 8, !tbaa !160   ; 2 uses
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !74
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.hp = load i64, ptr %i.ho, align 8, !tbaa !159
  %i.hq = zext i32 %i.hl to i64
  %i.hr = mul nsw i64 %i.hp, %i.hq
  %i.hs = getelementptr i8, ptr %i.hn, i64 %i.hr
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.hu = load i64, ptr %i.ht, align 8, !tbaa !158
  %i.hv = getelementptr i8, ptr %i.hs, i64 %i.hu  ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hm, i64 8
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !73 ; 2 uses
  %16 = icmp ugt ptr %i.hx, %i.hv
  br i1 %16, label %bb.z, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.y:                                             ; preds = %bb.aa
  %17 = getelementptr inbounds nuw i8, ptr %.01733.i102203, i64 8 ; 2 uses
  %i.hy = icmp ugt ptr %i.hx, %17
  br i1 %i.hy, label %bb.z, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !287

bb.z:                                             ; preds = %.lr.ph.i100, %bb.y
  %.01733.i102203 = phi ptr [ %17, %bb.y ], [ %i.hv, %.lr.ph.i100 ] ; 2 uses
  %indvars.iv.i101202 = phi i64 [ %indvars.iv.next.i104, %bb.y ], [ 0, %.lr.ph.i100 ] ; 2 uses
  %i.hz = load i64, ptr %.01733.i102203, align 8, !tbaa !152 ; 2 uses
  %i.ia = icmp ult i64 %i.hz, 2147483648
  br i1 %i.ia, label %bb.aa, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.aa:                                            ; preds = %bb.z
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.i101202
  %i.ic = trunc nuw nsw i64 %i.hz to i32
  store i32 %i.ic, ptr %i.ib, align 4, !tbaa !76
  %indvars.iv.next.i104 = add nuw nsw i64 %indvars.iv.i101202, 1 ; 2 uses
  %i.id = load i8, ptr %i.hj, align 8, !tbaa !27  ; 2 uses
  %.sroa.speculated.i105 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.id)
  %i.ie = zext i8 %.sroa.speculated.i105 to i64
  %.not.not.i106 = icmp samesign ult i64 %indvars.iv.next.i104, %i.ie
  br i1 %.not.not.i106, label %bb.y, label %.critedge.i107, !llvm.loop !287

.critedge.i107:                                   ; preds = %bb.aa, %bb.x
  %.lcssa.i108 = phi i8 [ %i.hk, %bb.x ], [ %i.id, %bb.aa ] ; 2 uses
  %i.if = icmp ult i8 %.lcssa.i108, %2
  br i1 %i.if, label %.lr.ph38.preheader.i109, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

.lr.ph38.preheader.i109:                          ; preds = %.critedge.i107
  %i.ig = zext i8 %2 to i64
  %i.ih = zext i8 %.lcssa.i108 to i64             ; 2 uses
  %i.ii = shl nuw nsw i64 %i.ih, 2
  %scevgep.i110 = getelementptr i8, ptr %3, i64 %i.ii
  %i.ij = xor i64 %i.ih, -1
  %i.ik = add nsw i64 %i.ij, %i.ig
  %i.il = shl nsw i64 %i.ik, 2
  %i.im = and i64 %i.il, 17179869180
  %i.in = add nuw nsw i64 %i.im, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i110, i8 0, i64 range(i64 0, 1021) %i.in, i1 false), !tbaa !76
  br label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.ab:                                            ; preds = %bb.b
  %i.io = load i32, ptr %1, align 4, !tbaa !128
  store i32 %i.io, ptr %4, align 4, !tbaa !128
  %i.ip = call noundef zeroext i1 @_ZNK5draco17GeometryAttribute17ConvertTypedValueIfiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr nofreeobj noundef nonnull align 4 dead_on_return dereferenceable(4) %4, i8 noundef zeroext %2, ptr noundef nonnull %3)
  br label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.ac:                                            ; preds = %bb.b
  %i.iq = load i32, ptr %1, align 4, !tbaa !128
  store i32 %i.iq, ptr %5, align 4, !tbaa !128
  %i.ir = call noundef zeroext i1 @_ZNK5draco17GeometryAttribute17ConvertTypedValueIdiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr nofreeobj noundef nonnull align 4 dead_on_return dereferenceable(4) %5, i8 noundef zeroext %2, ptr noundef nonnull %3)
  br label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.ad:                                            ; preds = %bb.b
  %i.is = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.it = load i8, ptr %i.is, align 8, !tbaa !27  ; 2 uses
  %.sroa.speculated29.i111 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.it)
  %.not30.i112 = icmp eq i8 %.sroa.speculated29.i111, 0
  br i1 %.not30.i112, label %.critedge.i120, label %.lr.ph.i113

.lr.ph.i113:                                      ; preds = %bb.ad
  %i.iu = load i32, ptr %1, align 4, !tbaa !128
  %i.iv = load ptr, ptr %0, align 8, !tbaa !160   ; 2 uses
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !74
  %i.ix = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.iy = load i64, ptr %i.ix, align 8, !tbaa !159
  %i.iz = zext i32 %i.iu to i64
  %i.ja = mul nsw i64 %i.iy, %i.iz
  %i.jb = getelementptr i8, ptr %i.iw, i64 %i.ja
  %i.jc = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.jd = load i64, ptr %i.jc, align 8, !tbaa !158
  %i.je = getelementptr i8, ptr %i.jb, i64 %i.jd  ; 2 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %i.iv, i64 8
  %i.jg = load ptr, ptr %i.jf, align 8, !tbaa !73 ; 2 uses
  %i.jh = icmp ugt ptr %i.jg, %i.je
  br i1 %i.jh, label %.lr.ph, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

bb.ae:                                            ; preds = %.lr.ph
  %i.ji = getelementptr inbounds nuw i8, ptr %.01731.i115201, i64 1 ; 2 uses
  %i.jj = icmp ugt ptr %i.jg, %i.ji
  br i1 %i.jj, label %.lr.ph, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit, !llvm.loop !288

.lr.ph:                                           ; preds = %.lr.ph.i113, %bb.ae
  %.01731.i115201 = phi ptr [ %i.ji, %bb.ae ], [ %i.je, %.lr.ph.i113 ] ; 2 uses
  %indvars.iv.i114200 = phi i64 [ %indvars.iv.next.i117, %bb.ae ], [ 0, %.lr.ph.i113 ] ; 2 uses
  %i.jk = load i8, ptr %.01731.i115201, align 1, !tbaa !167, !range !150, !noundef !151
  %i.jl = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.i114200
  %i.jm = zext nneg i8 %i.jk to i32
  store i32 %i.jm, ptr %i.jl, align 4, !tbaa !76
  %indvars.iv.next.i117 = add nuw nsw i64 %indvars.iv.i114200, 1 ; 2 uses
  %i.jn = load i8, ptr %i.is, align 8, !tbaa !27  ; 2 uses
  %.sroa.speculated.i118 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.jn)
  %i.jo = zext i8 %.sroa.speculated.i118 to i64
  %.not.not.i119 = icmp samesign ult i64 %indvars.iv.next.i117, %i.jo
  br i1 %.not.not.i119, label %bb.ae, label %.critedge.i120, !llvm.loop !288

.critedge.i120:                                   ; preds = %.lr.ph, %bb.ad
  %.lcssa.i121 = phi i8 [ %i.it, %bb.ad ], [ %i.jn, %.lr.ph ] ; 2 uses
  %i.jp = icmp ult i8 %.lcssa.i121, %2
  br i1 %i.jp, label %.lr.ph36.preheader.i122, label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

.lr.ph36.preheader.i122:                          ; preds = %.critedge.i120
  %i.jq = zext i8 %2 to i64
  %i.jr = zext i8 %.lcssa.i121 to i64             ; 2 uses
  %i.js = shl nuw nsw i64 %i.jr, 2
  %scevgep.i123 = getelementptr i8, ptr %3, i64 %i.js
  %i.jt = xor i64 %i.jr, -1
  %i.ju = add nsw i64 %i.jt, %i.jq
  %i.jv = shl nsw i64 %i.ju, 2
  %i.jw = and i64 %i.jv, 17179869180
  %i.jx = add nuw nsw i64 %i.jw, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i123, i8 0, i64 range(i64 0, 1021) %i.jx, i1 false), !tbaa !76
  br label %_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit

_ZNK5draco17GeometryAttribute17ConvertTypedValueIaiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_.exit: ; preds = %bb.ae, %bb.y, %bb.z, %bb.u, %bb.v, %bb.q, %bb.r, %bb.n, %bb.k, %bb.h, %bb.f, %bb.d, %.lr.ph.i113, %.lr.ph.i100, %.lr.ph.i87, %.lr.ph.i77, %.lr.ph.i66, %.lr.ph.i53, %.lr.ph.i40, %.lr.ph.i27, %.lr.ph.i, %.lr.ph36.preheader.i122, %.critedge.i120, %.lr.ph38.preheader.i109, %.critedge.i107, %.lr.ph38.preheader.i96, %.critedge.i94, %.lr.ph38.preheader.i, %.critedge.i82, %.lr.ph36.preheader.i75, %.critedge.i73, %.lr.ph36.preheader.i62, %.critedge.i60, %.lr.ph36.preheader.i49, %.critedge.i47, %.lr.ph36.preheader.i36, %.critedge.i34, %.lr.ph36.preheader.i, %.critedge.i, %bb.b, %bb.a, %bb.ac, %bb.ab
  %.0 = phi i1 [ false, %.lr.ph.i100 ], [ false, %bb.a ], [ false, %bb.b ], [ false, %.lr.ph.i ], [ false, %.lr.ph.i27 ], [ false, %.lr.ph.i40 ], [ false, %.lr.ph.i53 ], [ false, %.lr.ph.i66 ], [ true, %.lr.ph36.preheader.i122 ], [ true, %.critedge.i120 ], [ %i.ip, %bb.ab ], [ %i.ir, %bb.ac ], [ true, %.critedge.i ], [ true, %.lr.ph36.preheader.i ], [ true, %.critedge.i34 ], [ true, %.lr.ph36.preheader.i36 ], [ true, %.critedge.i47 ], [ true, %.lr.ph36.preheader.i49 ], [ true, %.critedge.i60 ], [ true, %.lr.ph36.preheader.i62 ], [ true, %.critedge.i73 ], [ true, %.lr.ph36.preheader.i75 ], [ true, %.critedge.i82 ], [ true, %.lr.ph38.preheader.i ], [ false, %.lr.ph.i77 ], [ true, %.critedge.i94 ], [ true, %.lr.ph38.preheader.i96 ], [ false, %.lr.ph.i87 ], [ true, %.critedge.i107 ], [ true, %.lr.ph38.preheader.i109 ], [ false, %.lr.ph.i113 ], [ false, %bb.y ], [ false, %bb.d ], [ false, %bb.f ], [ false, %bb.h ], [ false, %bb.u ], [ false, %bb.k ], [ false, %bb.q ], [ false, %bb.n ], [ false, %bb.r ], [ false, %bb.v ], [ false, %bb.z ], [ false, %bb.ae ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK5draco17GeometryAttribute17ConvertTypedValueIfiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr nofreeobj noundef align 4 dead_on_return dereferenceable(4) %1, i8 noundef zeroext %2, ptr noundef %3) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !128
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.c = load i64, ptr %i.b, align 8, !tbaa !158
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load i64, ptr %i.d, align 8, !tbaa !159
  %i.f = zext i32 %i.a to i64
  %i.g = mul nsw i64 %i.e, %i.f
  %i.h = load ptr, ptr %0, align 8, !tbaa !160    ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !74
  %i.j = getelementptr i8, ptr %i.i, i64 %i.g
  %i.k = getelementptr i8, ptr %i.j, i64 %i.c     ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.m = load i8, ptr %i.l, align 8, !tbaa !27    ; 2 uses
  %.sroa.speculated32 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.m)
  %.not33 = icmp eq i8 %.sroa.speculated32, 0
  br i1 %.not33, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !73   ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = load i8, ptr %i.p, align 8, !range !150
  %.fr59 = freeze i8 %i.q
  %i.r = trunc i8 %.fr59 to i1
  %i.s = icmp ugt ptr %i.o, %i.k                  ; 2 uses
  br i1 %i.r, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  br i1 %i.s, label %.lr.ph51, label %.loopexit

bb.b:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %.01734.us50, i64 4 ; 2 uses
  %i.u = icmp ugt ptr %i.o, %i.t
  br i1 %i.u, label %.lr.ph51, label %.loopexit, !llvm.loop !289

.lr.ph51:                                         ; preds = %.lr.ph.split.us, %bb.b
  %indvars.iv66 = phi i64 [ %indvars.iv.next67, %bb.b ], [ 0, %.lr.ph.split.us ] ; 2 uses
  %.01734.us50 = phi ptr [ %i.t, %bb.b ], [ %i.k, %.lr.ph.split.us ] ; 2 uses
  %i.v = load float, ptr %.01734.us50, align 4, !tbaa !140 ; 6 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv66
  %i.x = tail call float @llvm.fabs.f32(float %i.v)
  %or.cond13.i.us = fcmp one float %i.x, +inf
  %i.y = fcmp uge float %i.v, f0xCF000000
  %or.cond14.not16.i.us = and i1 %i.y, %or.cond13.i.us
  %i.z = fcmp ult float %i.v, f0x4F000000
  %or.cond15.i.us = and i1 %i.z, %or.cond14.not16.i.us
  br i1 %or.cond15.i.us, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %.lr.ph51
  %i.aa = fcmp ogt float %i.v, 1.000000e+00
  %i.ab = fcmp olt float %i.v, 0.000000e+00
  %or.cond.i.us = or i1 %i.aa, %i.ab
  br i1 %or.cond.i.us, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ac = fpext float %i.v to double
  %i.ad = tail call double @llvm.fmuladd.f64(double %i.ac, double f0x41DFFFFFFFC00000, double 5.000000e-01)
  %i.ae = tail call double @llvm.floor.f64(double %i.ad)
  %i.af = fptosi double %i.ae to i32
  store i32 %i.af, ptr %i.w, align 4, !tbaa !76
  %indvars.iv.next67 = add nuw nsw i64 %indvars.iv66, 1 ; 2 uses
  %i.ag = load i8, ptr %i.l, align 8, !tbaa !27   ; 2 uses
  %.sroa.speculated.us = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.ag)
  %i.ah = zext i8 %.sroa.speculated.us to i64
  %.not.us.not = icmp samesign ult i64 %indvars.iv.next67, %i.ah
  br i1 %.not.us.not, label %bb.b, label %.critedge, !llvm.loop !289

.lr.ph.split:                                     ; preds = %.lr.ph
  br i1 %i.s, label %.lr.ph44, label %.loopexit

bb.e:                                             ; preds = %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %.0173443, i64 4 ; 2 uses
  %i.aj = icmp ugt ptr %i.o, %i.ai
  br i1 %i.aj, label %.lr.ph44, label %.loopexit, !llvm.loop !289

.lr.ph44:                                         ; preds = %.lr.ph.split, %bb.e
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.e ], [ 0, %.lr.ph.split ] ; 2 uses
  %.0173443 = phi ptr [ %i.ai, %bb.e ], [ %i.k, %.lr.ph.split ] ; 2 uses
  %i.ak = load float, ptr %.0173443, align 4, !tbaa !140 ; 4 uses
  %i.al = tail call float @llvm.fabs.f32(float %i.ak)
  %or.cond13.i = fcmp one float %i.al, +inf
  %i.am = fcmp uge float %i.ak, f0xCF000000
  %or.cond14.not16.i = and i1 %i.am, %or.cond13.i
  %i.an = fcmp ult float %i.ak, f0x4F000000
  %or.cond15.i = and i1 %i.an, %or.cond14.not16.i
  br i1 %or.cond15.i, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %.lr.ph44
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv
  %i.ap = fptosi float %i.ak to i32
  store i32 %i.ap, ptr %i.ao, align 4, !tbaa !76
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aq = load i8, ptr %i.l, align 8, !tbaa !27   ; 2 uses
  %.sroa.speculated = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.aq)
  %i.ar = zext i8 %.sroa.speculated to i64
  %.not.not = icmp samesign ult i64 %indvars.iv.next, %i.ar
  br i1 %.not.not, label %bb.e, label %.critedge, !llvm.loop !289

.critedge:                                        ; preds = %bb.f, %bb.d, %bb.a
  %.lcssa = phi i8 [ %i.m, %bb.a ], [ %i.ag, %bb.d ], [ %i.aq, %bb.f ] ; 3 uses
  %i.as = icmp ult i8 %.lcssa, %2
  br i1 %i.as, label %.lr.ph58.preheader, label %.loopexit

.lr.ph58.preheader:                               ; preds = %.critedge
  %i.at = zext i8 %2 to i64
  %i.au = zext i8 %.lcssa to i64
  %i.av = zext i8 %.lcssa to i64
  %i.aw = shl nuw nsw i64 %i.av, 2
  %scevgep = getelementptr i8, ptr %3, i64 %i.aw
  %i.ax = xor i64 %i.au, -1
  %i.ay = add nsw i64 %i.ax, %i.at
  %i.az = shl nsw i64 %i.ay, 2
  %i.ba = and i64 %i.az, 17179869180
  %i.bb = add nuw nsw i64 %i.ba, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep, i8 0, i64 range(i64 0, 1021) %i.bb, i1 false), !tbaa !76
  br label %.loopexit

.loopexit:                                        ; preds = %bb.e, %.lr.ph44, %bb.b, %.lr.ph51, %bb.c, %.lr.ph58.preheader, %.lr.ph.split.us, %.lr.ph.split, %.critedge
  %.not30 = phi i1 [ true, %.critedge ], [ true, %.lr.ph58.preheader ], [ false, %.lr.ph.split ], [ false, %.lr.ph.split.us ], [ false, %bb.b ], [ false, %bb.c ], [ false, %.lr.ph51 ], [ false, %.lr.ph44 ], [ false, %bb.e ]
  ret i1 %.not30
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK5draco17GeometryAttribute17ConvertTypedValueIdiEEbNS_9IndexTypeIjNS_29AttributeValueIndex_tag_type_EEEhPT0_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr nofreeobj noundef align 4 dead_on_return dereferenceable(4) %1, i8 noundef zeroext %2, ptr noundef %3) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !128
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.c = load i64, ptr %i.b, align 8, !tbaa !158
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load i64, ptr %i.d, align 8, !tbaa !159
  %i.f = zext i32 %i.a to i64
  %i.g = mul nsw i64 %i.e, %i.f
  %i.h = load ptr, ptr %0, align 8, !tbaa !160    ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !74
  %i.j = getelementptr i8, ptr %i.i, i64 %i.g
  %i.k = getelementptr i8, ptr %i.j, i64 %i.c     ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.m = load i8, ptr %i.l, align 8, !tbaa !27    ; 2 uses
  %.sroa.speculated32 = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.m)
  %.not33 = icmp eq i8 %.sroa.speculated32, 0
  br i1 %.not33, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !73   ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = load i8, ptr %i.p, align 8, !range !150
  %.fr59 = freeze i8 %i.q
  %i.r = trunc i8 %.fr59 to i1
  %i.s = icmp ugt ptr %i.o, %i.k                  ; 2 uses
  br i1 %i.r, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  br i1 %i.s, label %.lr.ph51, label %.loopexit

bb.b:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %.01734.us50, i64 8 ; 2 uses
  %i.u = icmp ugt ptr %i.o, %i.t
  br i1 %i.u, label %.lr.ph51, label %.loopexit, !llvm.loop !290

.lr.ph51:                                         ; preds = %.lr.ph.split.us, %bb.b
  %indvars.iv66 = phi i64 [ %indvars.iv.next67, %bb.b ], [ 0, %.lr.ph.split.us ] ; 2 uses
  %.01734.us50 = phi ptr [ %i.t, %bb.b ], [ %i.k, %.lr.ph.split.us ] ; 2 uses
  %i.v = load double, ptr %.01734.us50, align 8, !tbaa !166 ; 6 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv66
  %i.x = tail call double @llvm.fabs.f64(double %i.v)
  %or.cond13.i.us = fcmp one double %i.x, +inf
  %i.y = fcmp uge double %i.v, f0xC1E0000000000000
  %or.cond14.not16.i.us = and i1 %i.y, %or.cond13.i.us
  %i.z = fcmp ult double %i.v, f0x41DFFFFFFFC00000
  %or.cond15.i.us = and i1 %i.z, %or.cond14.not16.i.us
  br i1 %or.cond15.i.us, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %.lr.ph51
  %i.aa = fcmp ogt double %i.v, 1.000000e+00
  %i.ab = fcmp olt double %i.v, 0.000000e+00
  %or.cond.i.us = or i1 %i.aa, %i.ab
  br i1 %or.cond.i.us, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ac = tail call double @llvm.fmuladd.f64(double %i.v, double f0x41DFFFFFFFC00000, double 5.000000e-01)
  %i.ad = tail call double @llvm.floor.f64(double %i.ac)
  %storemerge.i.us = fptosi double %i.ad to i32
  store i32 %storemerge.i.us, ptr %i.w, align 4, !tbaa !76
  %indvars.iv.next67 = add nuw nsw i64 %indvars.iv66, 1 ; 2 uses
  %i.ae = load i8, ptr %i.l, align 8, !tbaa !27   ; 2 uses
  %.sroa.speculated.us = tail call i8 @llvm.umin.i8(i8 %2, i8 %i.ae)
  %i.af = zext i8 %.sroa.speculated.us to i64
  %.not.us.not = icmp samesign ult i64 %indvars.iv.next67, %i.af
  br i1 %.not.us.not, label %bb.b, label %.critedge, !llvm.loop !290

.lr.ph.split:                                     ; preds = %.lr.ph
  br i1 %i.s, label %.lr.ph44, label %.loopexit

end_hunk_1
