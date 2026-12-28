Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/StbiLdrImageSaver?download=true
inline.NumInlined: 3758
inline.NumDeleted: 1110
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 40
loop-unroll.NumUnrolled: 59
begin_hunk_0_@_ZL19stbi_write_tga_coreP19stbi__write_contextiiiPv:bb.a
  call void %i.ci(ptr noundef %i.cj, ptr noundef nonnull %i.d, i32 noundef 1)
  switch i32 %3, label %_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit131 [
    i32 2, label %bb.p
    i32 1, label %bb.p
    i32 4, label %bb.q
    i32 3, label %bb.q
  ]

bb.p:                                             ; preds = %._crit_edge148, %._crit_edge148
  %i.ck = load ptr, ptr %0, align 8, !tbaa !56
  %i.cl = load ptr, ptr %i.ab, align 8, !tbaa !57
  call void %i.ck(ptr noundef %i.cl, ptr noundef %i.aq, i32 noundef 1), !inline_history !261
  br label %bb.r

bb.q:                                             ; preds = %._crit_edge148, %._crit_edge148
  %i.cm = getelementptr inbounds nuw i8, ptr %i.aq, i64 2
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !60
  %i.co = getelementptr inbounds nuw i8, ptr %i.aq, i64 1
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !60
  %i.cq = load i8, ptr %i.aq, align 1, !tbaa !60
  %.val.i115 = load ptr, ptr %0, align 8, !tbaa !56
  %.val38.i116 = load ptr, ptr %i.ab, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33
  store i8 %i.cn, ptr %i.a, align 1, !tbaa !60
  store i8 %i.cp, ptr %i.af, align 1, !tbaa !60
  store i8 %i.cq, ptr %i.ag, align 1, !tbaa !60
  call void %.val.i115(ptr noundef %.val38.i116, ptr noundef nonnull %i.a, i32 noundef 3), !inline_history !262
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  switch i32 %3, label %_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit131 [
    i32 4, label %bb.s
    i32 2, label %bb.s
  ]

bb.s:                                             ; preds = %bb.r, %bb.r
  %i.cr = load ptr, ptr %0, align 8, !tbaa !56
  %i.cs = load ptr, ptr %i.ab, align 8, !tbaa !57
  %i.ct = getelementptr i8, ptr %i.aq, i64 %i.ae
  %i.cu = getelementptr i8, ptr %i.ct, i64 -1
  call void %i.cr(ptr noundef %i.cs, ptr noundef %i.cu, i32 noundef 1), !inline_history !261
  br label %_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit131

_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit131: ; preds = %._crit_edge148, %bb.r, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #33
  br label %bb.t

bb.t:                                             ; preds = %_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit131, %._crit_edge
  %.3135 = phi i32 [ %.2.lcssa, %_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit131 ], [ %.3.ph, %._crit_edge ]
  %i.cv = add nsw i32 %.3135, %.0103152           ; 2 uses
  %i.cw = icmp slt i32 %i.cv, %1
  br i1 %i.cw, label %bb.e, label %..loopexit136_crit_edge, !llvm.loop !264

.loopexit137:                                     ; preds = %..loopexit136_crit_edge, %bb.d, %.lr.ph159, %bb.a, %bb.c
  %.0104 = phi i32 [ %i.r, %bb.c ], [ 0, %bb.a ], [ 1, %.lr.ph159 ], [ 1, %bb.d ], [ 1, %..loopexit136_crit_edge ]
  ret i32 %.0104
}

; Function Attrs: mustprogress uwtable
define dso_local range(i32 0, 2) i32 @stbi_write_tga(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.stbi__write_context, align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  %i.a = tail call noalias ptr @fopen(ptr noundef readonly %0, ptr noundef nonnull @.str.5) ; 3 uses
  store ptr @_ZL17stbi__stdio_writePvS_i, ptr %5, align 8, !tbaa !56
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.a, ptr %i.b, align 8, !tbaa !57
  %.not6 = icmp eq ptr %i.a, null
  br i1 %.not6, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = call fastcc noundef i32 @_ZL19stbi_write_tga_coreP19stbi__write_contextiiiPv(ptr noundef %5, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4)
  %i.d = tail call i32 @fclose(ptr noundef nonnull %i.a) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.c, %bb.b ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_Z21stbiw__linear_to_rgbePhPf(ptr nofree noundef writeonly captures(none) initializes((0, 4)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #2 {
bb.a:
  %i.a = load float, ptr %1, align 4, !tbaa !62   ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.c = load float, ptr %i.b, align 4, !tbaa !62 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load float, ptr %i.d, align 4, !tbaa !62 ; 2 uses
  %i.f = fcmp ogt float %i.c, %i.e
  %. = select i1 %i.f, float %i.c, float %i.e     ; 2 uses
  %i.g = fcmp ogt float %i.a, %.
  %i.h = select i1 %i.g, float %i.a, float %.     ; 3 uses
  %i.i = fcmp olt float %i.h, 1.000000e-32
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %i.j, align 1, !tbaa !60
  store i8 0, ptr %0, align 1, !tbaa !60
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.k = tail call { float, i32 } @llvm.frexp.f32.i32(float %i.h) ; 2 uses
  %i.l = extractvalue { float, i32 } %i.k, 1
  %i.m = extractvalue { float, i32 } %i.k, 0
  %i.n = fmul float %i.m, 2.560000e+02
  %i.o = fdiv float %i.n, %i.h                    ; 3 uses
  %i.p = fmul float %i.a, %i.o
  %i.q = fptoui float %i.p to i8
  store i8 %i.q, ptr %0, align 1, !tbaa !60
  %i.r = load float, ptr %i.b, align 4, !tbaa !62
  %i.s = fmul float %i.o, %i.r
  %i.t = fptoui float %i.s to i8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.t, ptr %i.u, align 1, !tbaa !60
  %i.v = load float, ptr %i.d, align 4, !tbaa !62
  %i.w = fmul float %i.o, %i.v
  %i.x = fptoui float %i.w to i8
  %i.y = trunc i32 %i.l to i8
  %i.z = xor i8 %i.y, -128
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink32 = phi i8 [ 0, %bb.b ], [ %i.z, %bb.c ]
  %.sink = phi i8 [ 0, %bb.b ], [ %i.x, %bb.c ]
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 3
  store i8 %.sink32, ptr %i.aa, align 1, !tbaa !60
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 %.sink, ptr %i.ab, align 1, !tbaa !60
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_Z21stbiw__write_run_dataP19stbi__write_contextih(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i8 noundef zeroext %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 2 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  store i8 %2, ptr %i.a, align 1, !tbaa !60
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #33
  %i.c = trunc i32 %1 to i8
  %i.d = xor i8 %i.c, -128
  store i8 %i.d, ptr %i.b, align 1, !tbaa !60
  %i.e = load ptr, ptr %0, align 8, !tbaa !56
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !57
  call void %i.e(ptr noundef %i.g, ptr noundef nonnull %i.b, i32 noundef 1)
  %i.h = load ptr, ptr %0, align 8, !tbaa !56
  %i.i = load ptr, ptr %i.f, align 8, !tbaa !57
  call void %i.h(ptr noundef %i.i, ptr noundef nonnull %i.a, i32 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #33
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_Z22stbiw__write_dump_dataP19stbi__write_contextiPh(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33
  %i.b = trunc i32 %1 to i8
  store i8 %i.b, ptr %i.a, align 1, !tbaa !60
  %i.c = load ptr, ptr %0, align 8, !tbaa !56
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !57
  call void %i.c(ptr noundef %i.e, ptr noundef nonnull %i.a, i32 noundef 1)
  %i.f = load ptr, ptr %0, align 8, !tbaa !56
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !57
  call void %i.f(ptr noundef %i.g, ptr noundef %2, i32 noundef %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_Z25stbiw__write_hdr_scanlineP19stbi__write_contextiiPhPf(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, ptr nofree noundef readonly captures(none) %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %i.d = alloca [4 x i8], align 4                 ; 6 uses
  %i.e = alloca [4 x i8], align 1                 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #33
  store i32 514, ptr %i.d, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #33
  %i.f = lshr i32 %1, 8
  %i.g = trunc i32 %i.f to i8
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  store i8 %i.g, ptr %i.h, align 2, !tbaa !60
  %i.i = trunc i32 %1 to i8
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 3
  store i8 %i.i, ptr %i.j, align 1, !tbaa !60
  %i.k = add i32 %1, -32768
  %or.cond = icmp ult i32 %i.k, -32760
  br i1 %or.cond, label %.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.off114 = add i32 %2, -3
  %switch115 = icmp ult i32 %.off114, 2
  %i.l = shl nuw nsw i32 %1, 1
  %i.m = mul nuw nsw i32 %1, 3
  %5 = sext i32 %2 to i64                         ; 2 uses
  %i.n = zext nneg i32 %1 to i64                  ; 9 uses
  %i.o = zext nneg i32 %i.l to i64                ; 3 uses
  %i.p = zext nneg i32 %i.m to i64                ; 3 uses
  br i1 %switch115, label %.lr.ph.split.us.preheader, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %wide.trip.count = zext nneg i32 %1 to i64
  %invariant.gep = getelementptr inbounds nuw i8, ptr %3, i64 %i.n
  %invariant.gep200 = getelementptr inbounds nuw i8, ptr %3, i64 %i.o
  %invariant.gep202 = getelementptr inbounds nuw i8, ptr %3, i64 %i.p
  br label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %invariant.gep204 = getelementptr i8, ptr %3, i64 %i.n ; 7 uses
  %invariant.gep206 = getelementptr i8, ptr %3, i64 %i.o ; 4 uses
  %invariant.gep208 = getelementptr i8, ptr %3, i64 %i.p ; 5 uses
  %ident.check.not = icmp eq i32 %2, 1
  br i1 %ident.check.not, label %vector.memcheck, label %.lr.ph.split.us.preheader277

vector.memcheck:                                  ; preds = %.lr.ph.split.us.preheader
  %i.q = getelementptr i8, ptr %3, i64 %i.n
  %i.r = getelementptr i8, ptr %i.q, i64 %i.o     ; 2 uses
  %i.s = getelementptr i8, ptr %3, i64 %i.n
  %i.t = getelementptr i8, ptr %i.s, i64 %i.p     ; 3 uses
  %i.u = shl nuw nsw i64 %i.n, 2
  %i.v = getelementptr i8, ptr %4, i64 %i.u
  %i.w = getelementptr i8, ptr %i.v, i64 8        ; 4 uses
  %i.x = shl nuw nsw i64 %i.n, 1
  %i.y = getelementptr i8, ptr %3, i64 %i.x       ; 2 uses
  %bound0 = icmp ult ptr %3, %i.r
  %bound1 = icmp ult ptr %invariant.gep206, %invariant.gep204
  %found.conflict = and i1 %bound0, %bound1
  %bound0245 = icmp ult ptr %3, %i.t
  %bound1246 = icmp ult ptr %invariant.gep208, %invariant.gep204
  %found.conflict247 = and i1 %bound0245, %bound1246
  %conflict.rdx = or i1 %found.conflict, %found.conflict247
  %bound0248 = icmp ult ptr %3, %i.w
  %bound1249 = icmp ult ptr %4, %invariant.gep204
  %found.conflict250 = and i1 %bound0248, %bound1249
  %conflict.rdx251 = or i1 %conflict.rdx, %found.conflict250
  %bound0252 = icmp ult ptr %invariant.gep204, %i.t
  %bound1253 = icmp ult ptr %invariant.gep208, %i.y
  %found.conflict254 = and i1 %bound0252, %bound1253
  %conflict.rdx255 = or i1 %conflict.rdx251, %found.conflict254
  %bound0256 = icmp ult ptr %invariant.gep204, %i.w
  %bound1257 = icmp ult ptr %4, %i.y
  %found.conflict258 = and i1 %bound0256, %bound1257
  %conflict.rdx259 = or i1 %conflict.rdx255, %found.conflict258
  %bound0260 = icmp ult ptr %invariant.gep206, %i.w
  %bound1261 = icmp ult ptr %4, %i.r
  %found.conflict262 = and i1 %bound0260, %bound1261
  %conflict.rdx263 = or i1 %conflict.rdx259, %found.conflict262
  %bound0264 = icmp ult ptr %invariant.gep208, %i.w
  %bound1265 = icmp ult ptr %4, %i.t
  %found.conflict266 = and i1 %bound0264, %bound1265
  %conflict.rdx267 = or i1 %conflict.rdx263, %found.conflict266
  br i1 %conflict.rdx267, label %.lr.ph.split.us.preheader277, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.n, 32764                    ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 6 uses
  %i.z = getelementptr [4 x i8], ptr %4, i64 %index ; 3 uses
  %i.aa = getelementptr i8, ptr %i.z, i64 8
  %wide.load = load <4 x float>, ptr %i.aa, align 4, !tbaa !62, !alias.scope !281 ; 3 uses
  %i.ab = getelementptr i8, ptr %i.z, i64 4
  %wide.load268 = load <4 x float>, ptr %i.ab, align 4, !tbaa !62, !alias.scope !281 ; 3 uses
  %wide.load269 = load <4 x float>, ptr %i.z, align 4, !tbaa !62, !alias.scope !281 ; 3 uses
  %i.ac = fcmp ogt <4 x float> %wide.load268, %wide.load
  %i.ad = select <4 x i1> %i.ac, <4 x float> %wide.load268, <4 x float> %wide.load ; 2 uses
  %i.ae = fcmp ogt <4 x float> %wide.load269, %i.ad
  %i.af = select <4 x i1> %i.ae, <4 x float> %wide.load269, <4 x float> %i.ad ; 3 uses
  %i.ag = fcmp olt <4 x float> %i.af, splat (float 1.000000e-32) ; 4 uses
  %i.ah = tail call { <4 x float>, <4 x i32> } @llvm.frexp.v4f32.v4i32(<4 x float> %i.af) ; 2 uses
  %i.ai = extractvalue { <4 x float>, <4 x i32> } %i.ah, 1
  %i.aj = extractvalue { <4 x float>, <4 x i32> } %i.ah, 0
  %i.ak = fmul <4 x float> %i.aj, splat (float 2.560000e+02)
  %i.al = fdiv <4 x float> %i.ak, %i.af           ; 3 uses
  %i.am = fmul <4 x float> %wide.load269, %i.al
  %i.an = fptoui <4 x float> %i.am to <4 x i8>
  %i.ao = fmul <4 x float> %wide.load268, %i.al
  %i.ap = fptoui <4 x float> %i.ao to <4 x i8>
  %i.aq = fmul <4 x float> %wide.load, %i.al
  %i.ar = fptoui <4 x float> %i.aq to <4 x i8>
  %i.as = trunc <4 x i32> %i.ai to <4 x i8>
  %i.at = xor <4 x i8> %i.as, splat (i8 -128)
  %predphi = select <4 x i1> %i.ag, <4 x i8> zeroinitializer, <4 x i8> %i.ap
  %predphi270 = select <4 x i1> %i.ag, <4 x i8> zeroinitializer, <4 x i8> %i.an
  %predphi271 = select <4 x i1> %i.ag, <4 x i8> zeroinitializer, <4 x i8> %i.at
  %predphi272 = select <4 x i1> %i.ag, <4 x i8> zeroinitializer, <4 x i8> %i.ar
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 %index
  store <4 x i8> %predphi270, ptr %i.au, align 1, !tbaa !60, !alias.scope !282, !noalias !283
  %i.av = getelementptr inbounds nuw i8, ptr %invariant.gep204, i64 %index
  store <4 x i8> %predphi, ptr %i.av, align 1, !tbaa !60, !alias.scope !284, !noalias !285
  %i.aw = getelementptr inbounds nuw i8, ptr %invariant.gep206, i64 %index
  store <4 x i8> %predphi272, ptr %i.aw, align 1, !tbaa !60, !alias.scope !286, !noalias !281
  %i.ax = getelementptr inbounds nuw i8, ptr %invariant.gep208, i64 %index
  store <4 x i8> %predphi271, ptr %i.ax, align 1, !tbaa !60, !alias.scope !287, !noalias !281
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ay = icmp eq i64 %index.next, %n.vec
  br i1 %i.ay, label %middle.block, label %vector.body, !llvm.loop !271

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.n
  br i1 %cmp.n, label %.preheader129.lr.ph.preheader, label %.lr.ph.split.us.preheader277

.lr.ph.split.us.preheader277:                     ; preds = %vector.memcheck, %.lr.ph.split.us.preheader, %middle.block
  %indvars.iv167.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.split.us.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader277, %_Z21stbiw__linear_to_rgbePhPf.exit119.us
  %indvars.iv167 = phi i64 [ %indvars.iv.next168, %_Z21stbiw__linear_to_rgbePhPf.exit119.us ], [ %indvars.iv167.ph, %.lr.ph.split.us.preheader277 ] ; 6 uses
  %i.az = mul nuw nsw i64 %indvars.iv167, %5
  %i.ba = getelementptr [4 x i8], ptr %4, i64 %i.az ; 3 uses
  %i.bb = getelementptr i8, ptr %i.ba, i64 8
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !62 ; 3 uses
  %i.bd = getelementptr i8, ptr %i.ba, i64 4
  %i.be = load float, ptr %i.bd, align 4, !tbaa !62 ; 3 uses
  %i.bf = load float, ptr %i.ba, align 4, !tbaa !62 ; 3 uses
  %i.bg = fcmp ogt float %i.be, %i.bc
  %..i116.us = select i1 %i.bg, float %i.be, float %i.bc ; 2 uses
  %i.bh = fcmp ogt float %i.bf, %..i116.us
  %i.bi = select i1 %i.bh, float %i.bf, float %..i116.us ; 3 uses
  %i.bj = fcmp olt float %i.bi, 1.000000e-32
  br i1 %i.bj, label %_Z21stbiw__linear_to_rgbePhPf.exit119.us, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.bk = tail call { float, i32 } @llvm.frexp.f32.i32(float %i.bi) ; 2 uses
  %i.bl = extractvalue { float, i32 } %i.bk, 1
  %i.bm = extractvalue { float, i32 } %i.bk, 0
  %i.bn = fmul float %i.bm, 2.560000e+02
  %i.bo = fdiv float %i.bn, %i.bi                 ; 3 uses
  %i.bp = fmul float %i.bf, %i.bo
  %i.bq = fptoui float %i.bp to i8
  %i.br = fmul float %i.be, %i.bo
  %i.bs = fptoui float %i.br to i8
  %i.bt = fmul float %i.bc, %i.bo
  %i.bu = fptoui float %i.bt to i8
  %i.bv = trunc i32 %i.bl to i8
  %i.bw = xor i8 %i.bv, -128
  br label %_Z21stbiw__linear_to_rgbePhPf.exit119.us

_Z21stbiw__linear_to_rgbePhPf.exit119.us:         ; preds = %.lr.ph.split.us, %bb.b
  %i.bx = phi i8 [ %i.bs, %bb.b ], [ 0, %.lr.ph.split.us ]
  %i.by = phi i8 [ %i.bq, %bb.b ], [ 0, %.lr.ph.split.us ]
  %.sink32.i117.us = phi i8 [ %i.bw, %bb.b ], [ 0, %.lr.ph.split.us ]
  %.sink.i118.us = phi i8 [ %i.bu, %bb.b ], [ 0, %.lr.ph.split.us ]
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv167
  store i8 %i.by, ptr %i.bz, align 1, !tbaa !60
  %gep205 = getelementptr inbounds nuw i8, ptr %invariant.gep204, i64 %indvars.iv167
  store i8 %i.bx, ptr %gep205, align 1, !tbaa !60
  %gep207 = getelementptr inbounds nuw i8, ptr %invariant.gep206, i64 %indvars.iv167
  store i8 %.sink.i118.us, ptr %gep207, align 1, !tbaa !60
  %gep209 = getelementptr inbounds nuw i8, ptr %invariant.gep208, i64 %indvars.iv167
  store i8 %.sink32.i117.us, ptr %gep209, align 1, !tbaa !60
  %indvars.iv.next168 = add nuw nsw i64 %indvars.iv167, 1 ; 2 uses
  %exitcond171.not = icmp eq i64 %indvars.iv.next168, %i.n
  br i1 %exitcond171.not, label %.preheader129.lr.ph.preheader, label %.lr.ph.split.us, !llvm.loop !272

.preheader:                                       ; preds = %bb.a
  %i.ca = icmp sgt i32 %1, 0
  br i1 %i.ca, label %.lr.ph157, label %.loopexit

.lr.ph157:                                        ; preds = %.preheader
  %.off = add i32 %2, -3
  %switch = icmp ult i32 %.off, 2
  %i.cb = getelementptr inbounds nuw i8, ptr %i.e, i64 1 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.e, i64 3
  %i.cd = getelementptr inbounds nuw i8, ptr %i.e, i64 2
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cf = sext i32 %2 to i64
  %wide.trip.count189 = zext nneg i32 %1 to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph157, %_Z21stbiw__linear_to_rgbePhPf.exit
  %indvars.iv186 = phi i64 [ 0, %.lr.ph157 ], [ %indvars.iv.next187, %_Z21stbiw__linear_to_rgbePhPf.exit ] ; 2 uses
  %i.cg = mul nsw i64 %indvars.iv186, %i.cf
  %i.ch = getelementptr [4 x i8], ptr %4, i64 %i.cg ; 4 uses
  br i1 %switch, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ci = getelementptr i8, ptr %i.ch, i64 8
  %i.cj = load float, ptr %i.ci, align 4, !tbaa !62
  %i.ck = getelementptr i8, ptr %i.ch, i64 4
  %i.cl = load float, ptr %i.ck, align 4, !tbaa !62
  %i.cm = load float, ptr %i.ch, align 4, !tbaa !62
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.cn = load float, ptr %i.ch, align 4, !tbaa !62 ; 3 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.14.0 = phi float [ %i.cj, %bb.d ], [ %i.cn, %bb.e ] ; 3 uses
  %.sroa.6.0 = phi float [ %i.cl, %bb.d ], [ %i.cn, %bb.e ] ; 3 uses
  %storemerge113 = phi float [ %i.cm, %bb.d ], [ %i.cn, %bb.e ] ; 3 uses
  %i.co = fcmp ogt float %.sroa.6.0, %.sroa.14.0
  %..i = select i1 %i.co, float %.sroa.6.0, float %.sroa.14.0 ; 2 uses
  %i.cp = fcmp ogt float %storemerge113, %..i
  %i.cq = select i1 %i.cp, float %storemerge113, float %..i ; 3 uses
  %i.cr = fcmp olt float %i.cq, 1.000000e-32
  br i1 %i.cr, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i8 0, ptr %i.cb, align 1, !tbaa !60
  br label %_Z21stbiw__linear_to_rgbePhPf.exit

bb.h:                                             ; preds = %bb.f
  %i.cs = call { float, i32 } @llvm.frexp.f32.i32(float %i.cq) ; 2 uses
  %i.ct = extractvalue { float, i32 } %i.cs, 1
  %i.cu = extractvalue { float, i32 } %i.cs, 0
  %i.cv = fmul float %i.cu, 2.560000e+02
  %i.cw = fdiv float %i.cv, %i.cq                 ; 3 uses
  %i.cx = fmul float %storemerge113, %i.cw
  %i.cy = fptoui float %i.cx to i8
  %i.cz = fmul float %.sroa.6.0, %i.cw
  %i.da = fptoui float %i.cz to i8
  store i8 %i.da, ptr %i.cb, align 1, !tbaa !60
  %i.db = fmul float %.sroa.14.0, %i.cw
  %i.dc = fptoui float %i.db to i8
  %i.dd = trunc i32 %i.ct to i8
  %i.de = xor i8 %i.dd, -128
  br label %_Z21stbiw__linear_to_rgbePhPf.exit

_Z21stbiw__linear_to_rgbePhPf.exit:               ; preds = %bb.g, %bb.h
  %.sink = phi i8 [ 0, %bb.g ], [ %i.cy, %bb.h ]
  %.sink32.i = phi i8 [ 0, %bb.g ], [ %i.de, %bb.h ]
  %.sink.i = phi i8 [ 0, %bb.g ], [ %i.dc, %bb.h ]
  store i8 %.sink, ptr %i.e, align 1, !tbaa !60
  store i8 %.sink32.i, ptr %i.cc, align 1, !tbaa !60
  store i8 %.sink.i, ptr %i.cd, align 1, !tbaa !60
  %i.df = load ptr, ptr %0, align 8, !tbaa !56
  %i.dg = load ptr, ptr %i.ce, align 8, !tbaa !57
  call void %i.df(ptr noundef %i.dg, ptr noundef nonnull %i.e, i32 noundef 4)
  %indvars.iv.next187 = add nuw nsw i64 %indvars.iv186, 1 ; 2 uses
  %exitcond190.not = icmp eq i64 %indvars.iv.next187, %wide.trip.count189
  br i1 %exitcond190.not, label %.loopexit, label %bb.c, !llvm.loop !273

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %_Z21stbiw__linear_to_rgbePhPf.exit119
  %indvars.iv = phi i64 [ 0, %.lr.ph.split.preheader ], [ %indvars.iv.next, %_Z21stbiw__linear_to_rgbePhPf.exit119 ] ; 6 uses
  %i.dh = mul nsw i64 %indvars.iv, %5
  %i.di = getelementptr inbounds [4 x i8], ptr %4, i64 %i.dh
  %i.dj = load float, ptr %i.di, align 4, !tbaa !62 ; 4 uses
  %i.dk = fcmp olt float %i.dj, 1.000000e-32
  br i1 %i.dk, label %_Z21stbiw__linear_to_rgbePhPf.exit119, label %bb.i

bb.i:                                             ; preds = %.lr.ph.split
  %i.dl = tail call { float, i32 } @llvm.frexp.f32.i32(float %i.dj) ; 2 uses
  %i.dm = extractvalue { float, i32 } %i.dl, 1
  %i.dn = extractvalue { float, i32 } %i.dl, 0
  %i.do = fmul float %i.dn, 2.560000e+02
  %i.dp = fdiv float %i.do, %i.dj
  %i.dq = fmul float %i.dj, %i.dp
  %i.dr = fptoui float %i.dq to i8
  %i.ds = trunc i32 %i.dm to i8
  %i.dt = xor i8 %i.ds, -128
  br label %_Z21stbiw__linear_to_rgbePhPf.exit119

_Z21stbiw__linear_to_rgbePhPf.exit119:            ; preds = %.lr.ph.split, %bb.i
  %i.du = phi i8 [ %i.dr, %bb.i ], [ 0, %.lr.ph.split ] ; 3 uses
  %.sink32.i117 = phi i8 [ %i.dt, %bb.i ], [ 0, %.lr.ph.split ]
  %i.dv = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv
  store i8 %i.du, ptr %i.dv, align 1, !tbaa !60
  %gep = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 %indvars.iv
  store i8 %i.du, ptr %gep, align 1, !tbaa !60
  %gep201 = getelementptr inbounds nuw i8, ptr %invariant.gep200, i64 %indvars.iv
  store i8 %i.du, ptr %gep201, align 1, !tbaa !60
  %gep203 = getelementptr inbounds nuw i8, ptr %invariant.gep202, i64 %indvars.iv
  store i8 %.sink32.i117, ptr %gep203, align 1, !tbaa !60
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader129.lr.ph.preheader, label %.lr.ph.split, !llvm.loop !274

.preheader129.lr.ph.preheader:                    ; preds = %_Z21stbiw__linear_to_rgbePhPf.exit119, %_Z21stbiw__linear_to_rgbePhPf.exit119.us, %middle.block
  %i.dw = load ptr, ptr %0, align 8, !tbaa !56
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !57
  call void %i.dw(ptr noundef %i.dy, ptr noundef nonnull %i.d, i32 noundef 4)
  %i.dz = zext nneg i32 %1 to i64                 ; 2 uses
  %i.ea = zext nneg i32 %1 to i64
  %invariant.op = add nsw i64 %i.dz, -3
  br label %.preheader129.lr.ph

.preheader129.lr.ph:                              ; preds = %.preheader129.lr.ph.preheader, %._crit_edge154
  %indvars.iv182 = phi i64 [ 0, %.preheader129.lr.ph.preheader ], [ %indvars.iv.next183, %._crit_edge154 ] ; 2 uses
  %i.eb = mul nuw nsw i64 %indvars.iv182, %i.ea
  %i.ec = getelementptr inbounds nuw i8, ptr %3, i64 %i.eb ; 7 uses
  br label %.preheader129

.preheader129:                                    ; preds = %.preheader129.lr.ph, %.loopexit127
  %.2153 = phi i32 [ 0, %.preheader129.lr.ph ], [ %.5, %.loopexit127 ] ; 5 uses
  %i.ed = add nsw i32 %.2153, 2
  %i.ee = icmp slt i32 %i.ed, %1
  br i1 %i.ee, label %.lr.ph139.preheader, label %._crit_edge140

.lr.ph139.preheader:                              ; preds = %.preheader129
  %i.ef = sext i32 %.2153 to i64                  ; 3 uses
  %i.eg = add nsw i64 %i.ef, 2
  %.phi.trans.insert = getelementptr inbounds i8, ptr %i.ec, i64 %i.ef
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !tbaa !60
  br label %.lr.ph139

.lr.ph139:                                        ; preds = %.lr.ph139.preheader, %bb.k
  %i.eh = phi i8 [ %.pre, %.lr.ph139.preheader ], [ %i.ej, %bb.k ] ; 2 uses
  %indvars.iv174 = phi i64 [ %i.ef, %.lr.ph139.preheader ], [ %indvars.iv.next175, %bb.k ] ; 3 uses
  %indvars.iv172 = phi i64 [ %i.eg, %.lr.ph139.preheader ], [ %indvars.iv.next173, %bb.k ] ; 2 uses
  %indvars.iv.next175 = add nsw i64 %indvars.iv174, 1 ; 2 uses
  %i.ei = getelementptr inbounds i8, ptr %i.ec, i64 %indvars.iv.next175
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !60  ; 2 uses
  %i.ek = icmp eq i8 %i.eh, %i.ej
  br i1 %i.ek, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.lr.ph139
end_hunk_0
