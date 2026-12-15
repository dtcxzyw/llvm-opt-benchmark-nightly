Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/decode_entropy_binding?download=true
inline.NumInlined: 88
inline.NumDeleted: 26
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@DI_huffman_v2:bb.a
  %i.gc = phi <4 x i16> [ %i.ft, %.preheader.loopexit.i ], [ zeroinitializer, %.preheader58.i ]
  %i.gd = phi <4 x i16> [ %i.fv, %.preheader.loopexit.i ], [ <i16 0, i16 0, i16 poison, i16 poison>, %.preheader58.i ]
  %i.ge = load <4 x i8>, ptr %i.a, align 4, !tbaa !24
  %i.gf = zext <4 x i8> %i.ge to <4 x i16>
  %i.gg = add nsw <4 x i16> %i.ga, %i.gf          ; 2 uses
  %i.gh = sext <4 x i16> %i.gg to <4 x i32>
  store <4 x i32> %i.gh, ptr %i.f, align 16, !tbaa !27
  %i.gi = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.gj = load i8, ptr %i.gi, align 4, !tbaa !24
  %i.gk = zext i8 %i.gj to i32
  %i.gl = add nuw nsw i32 %i.fy, %i.gk
  %i.gm = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i32 %i.gl, ptr %i.gm, align 16, !tbaa !27
  %i.gn = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  %i.go = load i8, ptr %i.gn, align 1, !tbaa !24
  %i.gp = zext i8 %i.go to i32
  %i.gq = add nuw nsw i32 %i.fz, %i.gp
  %i.gr = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  store i32 %i.gq, ptr %i.gr, align 4, !tbaa !27
  %i.gs = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.gt = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.gu = getelementptr inbounds nuw i8, ptr %i.d, i64 9
  %i.gv = load i8, ptr %i.gu, align 1, !tbaa !24
  %i.gw = load <4 x i8>, ptr %i.gs, align 2, !tbaa !24
  %i.gx = zext <4 x i8> %i.gw to <4 x i16>
  %i.gy = add nuw nsw <4 x i16> %i.gb, %i.gx
  %i.gz = add nuw nsw <4 x i16> %i.gy, %i.gc
  %i.ha = insertelement <4 x i16> %i.gd, i16 %i.fx, i64 2
  %i.hb = zext i8 %i.gv to i16
  %i.hc = insertelement <4 x i16> %i.ha, i16 %i.hb, i64 3
  %i.hd = add nuw nsw <4 x i16> %i.gz, %i.hc
  %i.he = zext nneg <4 x i16> %i.hd to <4 x i32>
  store <4 x i32> %i.he, ptr %i.gt, align 8, !tbaa !27
  %i.hf = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  %i.hg = load i8, ptr %i.hf, align 2, !tbaa !24
  %i.hh = zext i8 %i.hg to i32
  %i.hi = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  %i.hj = load i8, ptr %i.hi, align 2, !tbaa !24
  %i.hk = zext i8 %i.hj to i32
  %i.hl = add nuw nsw i32 %i.hk, %i.hh
  %i.hm = getelementptr inbounds nuw i8, ptr %i.c, i64 10
  %i.hn = load i8, ptr %i.hm, align 2, !tbaa !24
  %i.ho = zext i8 %i.hn to i32
  %i.hp = add nuw nsw i32 %i.hl, %i.ho
  %i.hq = getelementptr inbounds nuw i8, ptr %i.d, i64 10
  %i.hr = load i8, ptr %i.hq, align 2, !tbaa !24
  %i.hs = zext i8 %i.hr to i32
  %i.ht = add nuw nsw i32 %i.hp, %i.hs
  %i.hu = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store i32 %i.ht, ptr %i.hu, align 8, !tbaa !27
  %i.hv = getelementptr inbounds nuw i8, ptr %i.a, i64 11
  %i.hw = load i8, ptr %i.hv, align 1, !tbaa !24
  %i.hx = zext i8 %i.hw to i32
  %i.hy = getelementptr inbounds nuw i8, ptr %i.b, i64 11
  %i.hz = load i8, ptr %i.hy, align 1, !tbaa !24
  %i.ia = zext i8 %i.hz to i32
  %i.ib = add nuw nsw i32 %i.ia, %i.hx
  %i.ic = getelementptr inbounds nuw i8, ptr %i.c, i64 11
  %i.id = load i8, ptr %i.ic, align 1, !tbaa !24
  %i.ie = zext i8 %i.id to i32
  %i.if = add nuw nsw i32 %i.ib, %i.ie
  %i.ig = getelementptr inbounds nuw i8, ptr %i.d, i64 11
  %i.ih = load i8, ptr %i.ig, align 1, !tbaa !24
  %i.ii = zext i8 %i.ih to i32
  %i.ij = add nuw nsw i32 %i.if, %i.ii
  %i.ik = getelementptr inbounds nuw i8, ptr %i.f, i64 44
  store i32 %i.ij, ptr %i.ik, align 4, !tbaa !27
  %i.il = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.im = load i8, ptr %i.il, align 4, !tbaa !24
  %i.in = zext i8 %i.im to i32
  %i.io = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.ip = load i8, ptr %i.io, align 4, !tbaa !24
  %i.iq = zext i8 %i.ip to i32
  %i.ir = add nuw nsw i32 %i.iq, %i.in
  %i.is = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.it = load i8, ptr %i.is, align 4, !tbaa !24
  %i.iu = zext i8 %i.it to i32
  %i.iv = add nuw nsw i32 %i.ir, %i.iu
  %i.iw = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %i.ix = load i8, ptr %i.iw, align 4, !tbaa !24
  %i.iy = zext i8 %i.ix to i32
  %i.iz = add nuw nsw i32 %i.iv, %i.iy
  %i.ja = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store i32 %i.iz, ptr %i.ja, align 16, !tbaa !27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  %i.jb = extractelement <4 x i16> %i.gg, i64 0
  %i.jc = sext i16 %i.jb to i64
  %i.jd = sub nsw i64 %i.cc, %i.jc
  %i.je = icmp ult i64 %i.jd, 2
  br i1 %i.je, label %bb.w, label %bb.y

.lr.ph68.i:                                       ; preds = %.preheader58.i, %.lr.ph68.i
  %.035.i67.i = phi i64 [ %i.kd, %.lr.ph68.i ], [ %i.ef, %.preheader58.i ] ; 2 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %i.cb, i64 %.035.i67.i ; 4 uses
  %i.jg = load i8, ptr %i.jf, align 1, !tbaa !24
  %i.jh = zext i8 %i.jg to i64
  %i.ji = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.jh ; 2 uses
  %i.jj = load i8, ptr %i.ji, align 1, !tbaa !24
  %i.jk = add i8 %i.jj, 1
  store i8 %i.jk, ptr %i.ji, align 1, !tbaa !24
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jf, i64 1
  %i.jm = load i8, ptr %i.jl, align 1, !tbaa !24
  %i.jn = zext i8 %i.jm to i64
  %i.jo = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.jn ; 2 uses
  %i.jp = load i8, ptr %i.jo, align 1, !tbaa !24
  %i.jq = add i8 %i.jp, 1
  store i8 %i.jq, ptr %i.jo, align 1, !tbaa !24
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jf, i64 2
  %i.js = load i8, ptr %i.jr, align 1, !tbaa !24
  %i.jt = zext i8 %i.js to i64
  %i.ju = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.jt ; 2 uses
  %i.jv = load i8, ptr %i.ju, align 1, !tbaa !24
  %i.jw = add i8 %i.jv, 1
  store i8 %i.jw, ptr %i.ju, align 1, !tbaa !24
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jf, i64 3
  %i.jy = load i8, ptr %i.jx, align 1, !tbaa !24
  %i.jz = zext i8 %i.jy to i64
  %i.ka = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.jz ; 2 uses
  %i.kb = load i8, ptr %i.ka, align 1, !tbaa !24
  %i.kc = add i8 %i.kb, 1
  store i8 %i.kc, ptr %i.ka, align 1, !tbaa !24
  %i.kd = add nuw nsw i64 %.035.i67.i, 4          ; 2 uses
  %i.ke = icmp samesign ult i64 %i.kd, %i.cc
  br i1 %i.ke, label %.lr.ph68.i, label %.preheader.loopexit.i, !llvm.loop !39

bb.w:                                             ; preds = %.preheader.i
  %i.kf = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !27
  %i.kg = icmp sgt i32 %i.kf, 1
  br i1 %i.kg, label %bb.x, label %buildHUFDTable.exit.thread154

bb.x:                                             ; preds = %bb.w
  tail call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.buildHUFDTable, i32 noundef 261, ptr noundef nonnull @.str.111) #7
  br label %buildHUFDTable.exit.thread154

bb.y:                                             ; preds = %.preheader.i
  %i.kh = trunc nuw nsw i64 %i.cc to i32          ; 2 uses
  br i1 %i.ca, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.ki = call i64 @HUF_buildDTableX2(ptr noundef nonnull %i.ec, ptr noundef nonnull %i.e, i32 noundef %i.kh, ptr noundef nonnull %i.f, i32 noundef %i.dq) #7
  br label %bb.ab

bb.aa:                                            ; preds = %bb.y
  %i.kj = call i64 @HUF_buildDTableX1(ptr noundef nonnull %i.ec, ptr noundef nonnull %i.e, i32 noundef %i.kh, ptr noundef nonnull %i.f, i32 noundef %i.dq) #7
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.kk = phi i64 [ %i.ki, %bb.z ], [ %i.kj, %bb.aa ] ; 2 uses
  %i.kl = call i32 @ZS_HUF_isError(i64 noundef %i.kk) #7
  %.not54.i = icmp eq i32 %i.kl, 0
  br i1 %.not54.i, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.km = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !27
  %i.kn = icmp sgt i32 %i.km, 1
  br i1 %i.kn, label %bb.ad, label %buildHUFDTable.exit.thread154

bb.ad:                                            ; preds = %bb.ac
  %i.ko = zext i1 %i.ca to i32
  %i.kp = call ptr @ZS_HUF_getErrorName(i64 noundef %i.kk) #7
  call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.buildHUFDTable, i32 noundef 281, ptr noundef nonnull @.str.112, i32 noundef %i.ko, ptr noundef %i.kp) #7
  br label %buildHUFDTable.exit.thread154

buildHUFDTable.exit.thread154:                    ; preds = %bb.x, %bb.w, %bb.ad, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  br label %.thread

.thread:                                          ; preds = %buildHUFDTable.exit.thread154, %bb.l, %bb.k, %bb.n, %bb.q, %bb.m, %bb.p, %bb.t, %bb.s, %bb.u
  %i.kq = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DI_huffman_v2.__zl_static_error_info.66, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.60, i32 noundef 323, i32 noundef 12, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.14, ptr noundef null, ptr noundef null) #7 ; 2 uses
  %i.kr = extractvalue { i32, ptr } %i.kq, 0      ; 2 uses
  %i.ks = extractvalue { i32, ptr } %i.kq, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.kr, ptr %i.ks, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #7
  %i.kt = ptrtoint ptr %i.ks to i64
  br label %.thread136

bb.ae:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  %i.ku = call ptr @ZL_Decoder_create1OutStream(ptr noundef %0, i64 noundef %.lcssa220, i64 noundef 1) #7 ; 3 uses
  %.not116 = icmp eq ptr %i.ku, null
  br i1 %.not116, label %.thread161, label %bb.af, !prof !26

.thread161:                                       ; preds = %bb.ae
  %i.kv = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DI_huffman_v2.__zl_static_error_info.67, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.60, i32 noundef 326, i32 noundef 70, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.14, ptr noundef null, ptr noundef null) #7 ; 2 uses
  %i.kw = extractvalue { i32, ptr } %i.kv, 0      ; 2 uses
  %i.kx = extractvalue { i32, ptr } %i.kv, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.kw, ptr %i.kx, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #7
  %i.ky = ptrtoint ptr %i.kx to i64
  br label %.thread136

bb.af:                                            ; preds = %bb.ae
  %i.kz = call ptr @ZL_Data_wPtr(ptr noundef nonnull %i.ku) #7
  %i.la = call ptr @ZL_Data_rPtr(ptr noundef %i.k) #7
  %i.lb = call i64 @ZL_Data_numElts(ptr noundef %i.k) #7
  %i.lc = select i1 %i.ca, ptr @ZS_HUF_decompress4X2_usingDTable, ptr @ZS_HUF_decompress4X1_usingDTable
  %i.ld = select i1 %i.bw, ptr %i.lc, ptr @ZS_HUF_decompress1X1_usingDTable
  %i.le = call i64 %i.ld(ptr noundef %i.kz, i64 noundef %.lcssa220, ptr noundef %i.la, i64 noundef %i.lb, ptr noundef nonnull %i.ec) #7, !callees !40 ; 4 uses
  %i.lf = call i32 @ZS_HUF_isError(i64 noundef %i.le) #7
  %.not117 = icmp eq i32 %i.lf, 0
  br i1 %.not117, label %bb.ah, label %bb.ag, !prof !20

bb.ag:                                            ; preds = %bb.af
  %i.lg = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DI_huffman_v2.__zl_static_error_info.68, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.60, i32 noundef 343, i32 noundef 12, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.70) #7 ; 2 uses
  %i.lh = extractvalue { i32, ptr } %i.lg, 0      ; 2 uses
  %i.li = extractvalue { i32, ptr } %i.lg, 1      ; 2 uses
  %i.lj = call ptr @ZS_HUF_getErrorName(i64 noundef %i.le) #7
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.lh, ptr %i.li, ptr noundef nonnull @.str.71, ptr noundef %i.lj) #7
  %i.lk = ptrtoint ptr %i.li to i64
  br label %.thread136

bb.ah:                                            ; preds = %bb.af
  %.not118 = icmp eq i64 %i.le, %.lcssa220
  br i1 %.not118, label %bb.aj, label %bb.ai, !prof !20

bb.ai:                                            ; preds = %bb.ah
  %i.ll = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DI_huffman_v2.__zl_static_error_info.72, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.60, i32 noundef 344, i32 noundef 12, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.32, i64 noundef %i.le, i64 noundef %.lcssa220) #7 ; 2 uses
  %i.lm = extractvalue { i32, ptr } %i.ll, 0      ; 2 uses
  %i.ln = extractvalue { i32, ptr } %i.ll, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.lm, ptr %i.ln, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #7
  %i.lo = ptrtoint ptr %i.ln to i64
  br label %.thread136

bb.aj:                                            ; preds = %bb.ah
  %i.lp = call { i32, i64 } @ZL_Data_commit(ptr noundef nonnull %i.ku, i64 noundef %.lcssa220) #7 ; 2 uses
  %i.lq = extractvalue { i32, i64 } %i.lp, 0      ; 2 uses
  %.not119 = icmp eq i32 %i.lq, 0
  br i1 %.not119, label %.thread136, label %bb.ak, !prof !20

bb.ak:                                            ; preds = %bb.aj
  %i.lr = extractvalue { i32, i64 } %i.lp, 1
  %i.ls = inttoptr i64 %i.lr to ptr
  %i.lt = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %2, i32 %i.lq, ptr %i.ls, ptr nonnull @DI_huffman_v2.__zl_static_error_info.73, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.60, i32 noundef 347, ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.8) #7 ; 2 uses
  %i.lu = extractvalue { i32, ptr } %i.lt, 0
  %i.lv = extractvalue { i32, ptr } %i.lt, 1
  %i.lw = ptrtoint ptr %i.lv to i64
  br label %.thread136

.thread136:                                       ; preds = %bb.ai, %bb.ag, %bb.d, %bb.f, %bb.aj, %.thread161, %.thread, %bb.g, %bb.b, %bb.ak
  %.sroa.0102.12 = phi i32 [ %i.n, %bb.b ], [ %i.bt, %bb.g ], [ %i.kr, %.thread ], [ %i.lu, %bb.ak ], [ 0, %bb.aj ], [ %i.aa, %bb.f ], [ %i.kw, %.thread161 ], [ %i.v, %bb.d ], [ %i.lm, %bb.ai ], [ %i.lh, %bb.ag ]
  %.sroa.24.12 = phi i64 [ %i.p, %bb.b ], [ %i.bv, %bb.g ], [ %i.kt, %.thread ], [ %i.lw, %bb.ak ], [ 0, %bb.aj ], [ %i.ac, %bb.f ], [ %i.ky, %.thread161 ], [ %i.x, %bb.d ], [ %i.lo, %bb.ai ], [ %i.lk, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.0102.12, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.24.12, 1
  ret { i32, i64 } %.fca.1.insert
}

declare i32 @ZS_HUF_selectDecoder(i64 noundef, i64 noundef) local_unnamed_addr #4

declare i64 @ZS_HUF_decompress4X2_usingDTable(ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #4

declare i64 @ZS_HUF_decompress4X1_usingDTable(ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #4

declare i64 @ZS_HUF_decompress1X1_usingDTable(ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #4

declare i32 @ZS_HUF_isError(i64 noundef) local_unnamed_addr #4

declare ptr @ZS_HUF_getErrorName(i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define { i32, i64 } @DI_huffman_struct_v2(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.ZL_ErrorContext, align 8    ; 14 uses
  %3 = alloca %struct.ZL_ReadCursor, align 8      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.b = tail call ptr @ZL_Decoder_getOperationContext(ptr noundef %0) #8
  store ptr %i.b, ptr %2, align 8, !tbaa !17
  %i.c = load ptr, ptr %1, align 8, !tbaa !19     ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !19   ; 2 uses
  %i.f = tail call i64 @ZL_Data_eltWidth(ptr noundef %i.c) #7 ; 2 uses
  %.not = icmp eq i64 %i.f, 1
  br i1 %.not, label %bb.c, label %bb.b, !prof !20

bb.b:                                             ; preds = %bb.a
  %i.g = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DI_huffman_struct_v2.__zl_static_error_info, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.74, i32 noundef 429, i32 noundef 12, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.61, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.62, i64 noundef %i.f, i64 noundef 1) #7 ; 2 uses
  %i.h = extractvalue { i32, ptr } %i.g, 0        ; 2 uses
  %i.i = extractvalue { i32, ptr } %i.g, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.h, ptr %i.i, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #7
  %i.j = ptrtoint ptr %i.i to i64
  br label %.thread147

bb.c:                                             ; preds = %bb.a
  %i.k = tail call { ptr, i64 } @ZL_Decoder_getCodecHeader(ptr noundef %0) #7 ; 2 uses
  %i.l = extractvalue { ptr, i64 } %i.k, 0        ; 9 uses
  %i.m = extractvalue { ptr, i64 } %i.k, 1        ; 5 uses
  %i.n = icmp ugt i64 %i.m, 1
  br i1 %i.n, label %bb.e, label %bb.d, !prof !20

bb.d:                                             ; preds = %bb.c
  %i.o = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DI_huffman_struct_v2.__zl_static_error_info.75, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.74, i32 noundef 435, i32 noundef 12, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.6, i64 noundef %i.m, i64 noundef 2) #7 ; 2 uses
  %i.p = extractvalue { i32, ptr } %i.o, 0        ; 2 uses
  %i.q = extractvalue { i32, ptr } %i.o, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.p, ptr %i.q, ptr noundef nonnull @.str.19) #7
  %i.r = ptrtoint ptr %i.q to i64
  br label %.thread147

bb.e:                                             ; preds = %bb.c
  %i.s = icmp ult i64 %i.m, 10
  br i1 %i.s, label %.lr.ph.i, label %bb.f, !prof !20

bb.f:                                             ; preds = %bb.e
  %i.t = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DI_huffman_struct_v2.__zl_static_error_info.76, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.74, i32 noundef 436, i32 noundef 12, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.23, i64 noundef %i.m, i64 noundef 9) #7 ; 2 uses
  %i.u = extractvalue { i32, ptr } %i.t, 0        ; 2 uses
  %i.v = extractvalue { i32, ptr } %i.t, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.u, ptr %i.v, ptr noundef nonnull @.str.24) #7
  %i.w = ptrtoint ptr %i.v to i64
  br label %.thread147

.lr.ph.i:                                         ; preds = %bb.e
  %i.x = load i8, ptr %i.l, align 1, !tbaa !24
  %i.y = add nsw i64 %i.m, -2                     ; 7 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !24
  %i.ab = zext i8 %i.aa to i64                    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.y, 0
  br i1 %exitcond.not.i, label %ZL_readLE64_N.exit, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %.lr.ph.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !24
  %i.ae = zext i8 %i.ad to i64
  %i.af = shl nuw nsw i64 %i.ae, 8
  %i.ag = or disjoint i64 %i.af, %i.ab            ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %i.y, 1
  br i1 %exitcond.not.i.1, label %ZL_readLE64_N.exit, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %.lr.ph.i.1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.l, i64 3
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !24
  %i.aj = zext i8 %i.ai to i64
  %i.ak = shl nuw nsw i64 %i.aj, 16
  %i.al = or disjoint i64 %i.ak, %i.ag            ; 2 uses
  %exitcond.not.i.2 = icmp eq i64 %i.y, 2
  br i1 %exitcond.not.i.2, label %ZL_readLE64_N.exit, label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %.lr.ph.i.2
  %i.am = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.an = load i8, ptr %i.am, align 1, !tbaa !24
  %i.ao = zext i8 %i.an to i64
  %i.ap = shl nuw nsw i64 %i.ao, 24
  %i.aq = or disjoint i64 %i.ap, %i.al            ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %i.y, 3
  br i1 %exitcond.not.i.3, label %ZL_readLE64_N.exit, label %.lr.ph.i.4

.lr.ph.i.4:                                       ; preds = %.lr.ph.i.3
  %i.ar = getelementptr inbounds nuw i8, ptr %i.l, i64 5
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !24
  %i.at = zext i8 %i.as to i64
  %i.au = shl nuw nsw i64 %i.at, 32
  %i.av = or disjoint i64 %i.au, %i.aq            ; 2 uses
  %exitcond.not.i.4 = icmp eq i64 %i.y, 4
  br i1 %exitcond.not.i.4, label %ZL_readLE64_N.exit, label %.lr.ph.i.5

.lr.ph.i.5:                                       ; preds = %.lr.ph.i.4
  %i.aw = getelementptr inbounds nuw i8, ptr %i.l, i64 6
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !24
  %i.ay = zext i8 %i.ax to i64
  %i.az = shl nuw nsw i64 %i.ay, 40
  %i.ba = or disjoint i64 %i.az, %i.av            ; 2 uses
  %exitcond.not.i.5 = icmp eq i64 %i.y, 5
  br i1 %exitcond.not.i.5, label %ZL_readLE64_N.exit, label %.lr.ph.i.6

.lr.ph.i.6:                                       ; preds = %.lr.ph.i.5
  %i.bb = getelementptr inbounds nuw i8, ptr %i.l, i64 7
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !24
  %i.bd = zext i8 %i.bc to i64
  %i.be = shl nuw nsw i64 %i.bd, 48
  %i.bf = add nuw i64 %i.be, %i.ba                ; 2 uses
  %exitcond.not.i.6 = icmp eq i64 %i.y, 6
  br i1 %exitcond.not.i.6, label %ZL_readLE64_N.exit, label %.lr.ph.i.7

.lr.ph.i.7:                                       ; preds = %.lr.ph.i.6
  %i.bg = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !24
  %i.bi = zext i8 %i.bh to i64
  %i.bj = shl nuw i64 %i.bi, 56
  %i.bk = add i64 %i.bj, %i.bf
  br label %ZL_readLE64_N.exit

ZL_readLE64_N.exit:                               ; preds = %.lr.ph.i.7, %.lr.ph.i.6, %.lr.ph.i.5, %.lr.ph.i.4, %.lr.ph.i.3, %.lr.ph.i.2, %.lr.ph.i.1, %.lr.ph.i
  %.lcssa220 = phi i64 [ %i.ab, %.lr.ph.i ], [ %i.ag, %.lr.ph.i.1 ], [ %i.al, %.lr.ph.i.2 ], [ %i.aq, %.lr.ph.i.3 ], [ %i.av, %.lr.ph.i.4 ], [ %i.ba, %.lr.ph.i.5 ], [ %i.bf, %.lr.ph.i.6 ], [ %i.bk, %.lr.ph.i.7 ] ; 8 uses
  %i.bl = icmp ugt i64 %.lcssa220, 1
  br i1 %i.bl, label %bb.h, label %bb.g, !prof !20

bb.g:                                             ; preds = %ZL_readLE64_N.exit
  %i.bm = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DI_huffman_struct_v2.__zl_static_error_info.77, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.74, i32 noundef 441, i32 noundef 12, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.6, i64 noundef %.lcssa220, i64 noundef 2) #7 ; 2 uses
  %i.bn = extractvalue { i32, ptr } %i.bm, 0      ; 2 uses
  %i.bo = extractvalue { i32, ptr } %i.bm, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.bn, ptr %i.bo, ptr noundef nonnull @.str.33) #7
  %i.bp = ptrtoint ptr %i.bo to i64
  br label %.thread147

bb.h:                                             ; preds = %ZL_readLE64_N.exit
  %i.bq = trunc i8 %i.x to i1
  %i.br = tail call ptr @ZL_Data_rPtr(ptr noundef %i.c) #7 ; 5 uses
  %i.bs = tail call i64 @ZL_Data_numElts(ptr noundef %i.c) #7 ; 8 uses
  %i.bt = add i64 %i.bs, -65537
  %or.cond.i = icmp ult i64 %i.bt, -65535
  br i1 %or.cond.i, label %.thread, label %.lr.ph.i129

.lr.ph.i129:                                      ; preds = %bb.h, %bb.i
  %.04854.i = phi i64 [ %i.bw, %bb.i ], [ 0, %bb.h ] ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 %.04854.i
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !24
  %.not.i130 = icmp eq i8 %i.bv, 0
  br i1 %.not.i130, label %bb.i, label %._crit_edge.i

bb.i:                                             ; preds = %.lr.ph.i129
  %i.bw = add nuw nsw i64 %.04854.i, 1            ; 2 uses
  %exitcond.not.i131 = icmp eq i64 %i.bw, %i.bs
  br i1 %exitcond.not.i131, label %._crit_edge.i, label %.lr.ph.i129, !llvm.loop !41

._crit_edge.i:                                    ; preds = %bb.i, %.lr.ph.i129
  %.048.lcssa.ph.i = phi i64 [ %i.bs, %bb.i ], [ %.04854.i, %.lr.ph.i129 ] ; 5 uses
  %.047.i205 = add nuw i64 %.048.lcssa.ph.i, 1    ; 2 uses
  %i.bx = icmp ult i64 %.047.i205, %i.bs
  br i1 %i.bx, label %.lr.ph, label %._crit_edge

bb.j:                                             ; preds = %.lr.ph
  %.047.i = add nuw nsw i64 %.047.i206, 1         ; 2 uses
  %i.by = icmp ult i64 %.047.i, %i.bs
  br i1 %i.by, label %.lr.ph, label %._crit_edge, !llvm.loop !42

.lr.ph:                                           ; preds = %._crit_edge.i, %bb.j
  %.047.i206 = phi i64 [ %.047.i, %bb.j ], [ %.047.i205, %._crit_edge.i ] ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.br, i64 %.047.i206
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !24
  %.not52.i = icmp eq i8 %i.ca, 0
  br i1 %.not52.i, label %bb.j, label %.critedge.i.preheader, !llvm.loop !42

.critedge.i.preheader:                            ; preds = %.lr.ph
  %i.cb = sub nsw i64 %i.bs, %.048.lcssa.ph.i     ; 3 uses
  %min.iters.check = icmp ult i64 %i.cb, 4
  br i1 %min.iters.check, label %.critedge.i.preheader213, label %vector.ph

vector.ph:                                        ; preds = %.critedge.i.preheader
  %n.vec = and i64 %i.cb, -4                      ; 3 uses
  %i.cc = add i64 %.048.lcssa.ph.i, %n.vec
  %i.cd = getelementptr inbounds nuw i8, ptr %i.br, i64 %.048.lcssa.ph.i
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.cs, %vector.body ]
  %vec.phi207 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.ct, %vector.body ]
  %vec.phi208 = phi <2 x i1> [ zeroinitializer, %vector.ph ], [ %i.ci, %vector.body ]
  %vec.phi209 = phi <2 x i1> [ zeroinitializer, %vector.ph ], [ %i.cj, %vector.body ]
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 %index ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 2
  %wide.load = load <2 x i8>, ptr %i.ce, align 1, !tbaa !24 ; 2 uses
  %wide.load210 = load <2 x i8>, ptr %i.cf, align 1, !tbaa !24 ; 2 uses
  %i.cg = icmp ugt <2 x i8> %wide.load, splat (i8 20)
  %i.ch = icmp ugt <2 x i8> %wide.load210, splat (i8 20)
  %i.ci = or <2 x i1> %vec.phi208, %i.cg          ; 2 uses
  %i.cj = or <2 x i1> %vec.phi209, %i.ch          ; 2 uses
  %i.ck = and <2 x i8> %wide.load, splat (i8 63)
  %i.cl = and <2 x i8> %wide.load210, splat (i8 63)
  %i.cm = zext nneg <2 x i8> %i.ck to <2 x i64>
  %i.cn = zext nneg <2 x i8> %i.cl to <2 x i64>
  %i.co = shl nuw <2 x i64> splat (i64 1), %i.cm
  %i.cp = shl nuw <2 x i64> splat (i64 1), %i.cn
  %i.cq = lshr <2 x i64> %i.co, splat (i64 1)
  %i.cr = lshr <2 x i64> %i.cp, splat (i64 1)
  %i.cs = add <2 x i64> %i.cq, %vec.phi           ; 2 uses
  %i.ct = add <2 x i64> %i.cr, %vec.phi207        ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cu = icmp eq i64 %index.next, %n.vec
  br i1 %i.cu, label %middle.block, label %vector.body, !llvm.loop !43

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.ct, %i.cs
  %i.cv = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %bin.rdx211 = or <2 x i1> %i.cj, %i.ci
  %i.cw = bitcast <2 x i1> %bin.rdx211 to i2
  %i.cx = icmp ne i2 %i.cw, 0                     ; 2 uses
  %cmp.n = icmp eq i64 %i.cb, %n.vec
  br i1 %cmp.n, label %.critedge._crit_edge.i, label %.critedge.i.preheader213

.critedge.i.preheader213:                         ; preds = %.critedge.i.preheader, %middle.block
  %.04359.i.ph = phi i64 [ %.048.lcssa.ph.i, %.critedge.i.preheader ], [ %i.cc, %middle.block ]
  %.04458.i.ph = phi i64 [ 0, %.critedge.i.preheader ], [ %i.cv, %middle.block ]
  %.04557.i.ph = phi i1 [ false, %.critedge.i.preheader ], [ %i.cx, %middle.block ]
  br label %.critedge.i

._crit_edge:                                      ; preds = %bb.j, %._crit_edge.i
  %i.cy = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !27
  %i.cz = icmp sgt i32 %i.cy, 1
  br i1 %i.cz, label %bb.k, label %.thread

bb.k:                                             ; preds = %._crit_edge
  tail call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.buildHUF16DTable, i32 noundef 377, ptr noundef nonnull @.str.111) #7
  br label %.thread

.critedge._crit_edge.i:                           ; preds = %.critedge.i, %middle.block
  %.lcssa203 = phi i1 [ %i.cx, %middle.block ], [ %i.dd, %.critedge.i ]
  %.lcssa = phi i64 [ %i.cv, %middle.block ], [ %i.di, %.critedge.i ] ; 3 uses
  br i1 %.lcssa203, label %bb.l, label %.critedge._crit_edge.thread.i

.critedge.i:                                      ; preds = %.critedge.i.preheader213, %.critedge.i
  %.04359.i = phi i64 [ %i.dj, %.critedge.i ], [ %.04359.i.ph, %.critedge.i.preheader213 ] ; 2 uses
  %.04458.i = phi i64 [ %i.di, %.critedge.i ], [ %.04458.i.ph, %.critedge.i.preheader213 ]
  %.04557.i = phi i1 [ %i.dd, %.critedge.i ], [ %.04557.i.ph, %.critedge.i.preheader213 ]
  %i.da = getelementptr inbounds nuw i8, ptr %i.br, i64 %.04359.i
  %i.db = load i8, ptr %i.da, align 1, !tbaa !24  ; 2 uses
  %i.dc = icmp ugt i8 %i.db, 20
  %i.dd = or i1 %.04557.i, %i.dc                  ; 2 uses
  %i.de = and i8 %i.db, 63
  %i.df = zext nneg i8 %i.de to i64
  %i.dg = shl nuw i64 1, %i.df
  %i.dh = lshr i64 %i.dg, 1
  %i.di = add i64 %i.dh, %.04458.i                ; 2 uses
  %i.dj = add nuw nsw i64 %.04359.i, 1            ; 2 uses
  %exitcond66.not.i = icmp eq i64 %i.dj, %i.bs
  br i1 %exitcond66.not.i, label %.critedge._crit_edge.i, label %.critedge.i, !llvm.loop !44

bb.l:                                             ; preds = %.critedge._crit_edge.i
  %i.dk = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !27
  %i.dl = icmp sgt i32 %i.dk, 1
  br i1 %i.dl, label %bb.m, label %.thread

bb.m:                                             ; preds = %bb.l
  tail call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.buildHUF16DTable, i32 noundef 390, ptr noundef nonnull @.str.108, i32 noundef 20) #7
  br label %.thread

.critedge._crit_edge.thread.i:                    ; preds = %.critedge._crit_edge.i
  %i.dm = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %.lcssa)
  %i.dn = icmp samesign ult i64 %i.dm, 2
  br i1 %i.dn, label %bb.p, label %bb.n

bb.n:                                             ; preds = %.critedge._crit_edge.thread.i
  %i.do = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !27
  %i.dp = icmp sgt i32 %i.do, 1
  br i1 %i.dp, label %bb.o, label %.thread

bb.o:                                             ; preds = %bb.n
  tail call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.buildHUF16DTable, i32 noundef 394, ptr noundef nonnull @.str.109, i64 noundef %.lcssa) #7
  br label %.thread

bb.p:                                             ; preds = %.critedge._crit_edge.thread.i
  %i.dq = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.lcssa, i1 true)
  %i.dr = trunc nuw nsw i64 %i.dq to i32
  %i.ds = xor i32 %i.dr, 63                       ; 6 uses
  %i.dt = icmp samesign ugt i32 %i.ds, 20
  br i1 %i.dt, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.du = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !27
  %i.dv = icmp sgt i32 %i.du, 1
  br i1 %i.dv, label %bb.r, label %.thread

bb.r:                                             ; preds = %bb.q
  tail call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.buildHUF16DTable, i32 noundef 403, ptr noundef nonnull @.str.110, i32 noundef %i.ds, i32 noundef 20) #7
  br label %.thread

bb.s:                                             ; preds = %bb.p
  %i.dw = zext nneg i32 %i.ds to i64
  %i.dx = shl nuw nsw i64 4, %i.dw
  %i.dy = tail call ptr @ZL_Decoder_getScratchSpace(ptr noundef %0, i64 noundef %i.dx) #7 ; 4 uses
  %i.dz = icmp eq ptr %i.dy, null
  br i1 %i.dz, label %.thread, label %bb.t

.thread:                                          ; preds = %._crit_edge, %bb.k, %bb.q, %bb.r, %bb.n, %bb.l, %bb.o, %bb.m, %bb.s, %bb.h
  %i.ea = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DI_huffman_struct_v2.__zl_static_error_info.78, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.74, i32 noundef 450, i32 noundef 12, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.14, ptr noundef null, ptr noundef null) #7 ; 2 uses
  %i.eb = extractvalue { i32, ptr } %i.ea, 0      ; 2 uses
  %i.ec = extractvalue { i32, ptr } %i.ea, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.eb, ptr %i.ec, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #7
  %i.ed = ptrtoint ptr %i.ec to i64
  br label %.thread147

bb.t:                                             ; preds = %bb.s
  tail call void @ZS_largeHuffmanBuildDTable(ptr noundef nonnull %i.dy, ptr noundef nonnull %i.br, i64 noundef %i.bs, i32 noundef %i.ds) #7
  %i.ee = tail call ptr @ZL_Decoder_create1OutStream(ptr noundef %0, i64 noundef %.lcssa220, i64 noundef 2) #7 ; 3 uses
  %.not122 = icmp eq ptr %i.ee, null
  br i1 %.not122, label %.thread173, label %bb.u, !prof !26

.thread173:                                       ; preds = %bb.t
  %i.ef = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DI_huffman_struct_v2.__zl_static_error_info.79, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.74, i32 noundef 453, i32 noundef 70, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.14, ptr noundef null, ptr noundef null) #7 ; 2 uses
  %i.eg = extractvalue { i32, ptr } %i.ef, 0      ; 2 uses
  %i.eh = extractvalue { i32, ptr } %i.ef, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.eg, ptr %i.eh, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #7
  %i.ei = ptrtoint ptr %i.eh to i64
  br label %.thread147

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #7
  %i.ej = tail call ptr @ZL_Data_rPtr(ptr noundef %i.e) #7 ; 2 uses
  %i.ek = tail call i64 @ZL_Data_numElts(ptr noundef %i.e) #7
  %i.el = getelementptr inbounds nuw i8, ptr %i.ej, i64 %i.ek
  store ptr %i.ej, ptr %3, align 8
  %i.em = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr %i.el, ptr %i.em, align 8
  %i.en = tail call ptr @ZL_Data_wPtr(ptr noundef nonnull %i.ee) #7 ; 2 uses
  br i1 %i.bq, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.eo = call { i32, i64 } @ZS_largeHuffmanDecodeUsingDTableX4(ptr noundef %i.en, i64 noundef %.lcssa220, ptr noundef nonnull %3, ptr noundef nonnull %i.dy, i32 noundef %i.ds) #7
  br label %bb.x

bb.w:                                             ; preds = %bb.u
  %i.ep = call { i32, i64 } @ZS_largeHuffmanDecodeUsingDTable(ptr noundef %i.en, i64 noundef %.lcssa220, ptr noundef nonnull %3, ptr noundef nonnull %i.dy, i32 noundef %i.ds) #7
  br label %bb.x

bb.x:                                             ; preds = %bb.v, %bb.w
  %.pn = phi { i32, i64 } [ %i.eo, %bb.v ], [ %i.ep, %bb.w ] ; 2 uses
  %.sroa.030.0 = extractvalue { i32, i64 } %.pn, 0 ; 2 uses
  %.sroa.631.0 = extractvalue { i32, i64 } %.pn, 1 ; 3 uses
  %.not124 = icmp eq i32 %.sroa.030.0, 0
  br i1 %.not124, label %bb.z, label %bb.y, !prof !20

bb.y:                                             ; preds = %bb.x
  %i.eq = inttoptr i64 %.sroa.631.0 to ptr
  %i.er = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %2, i32 %.sroa.030.0, ptr %i.eq, ptr nonnull @DI_huffman_struct_v2.__zl_static_error_info.80, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.74, i32 noundef 463, ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.8) #7 ; 2 uses
  %i.es = extractvalue { i32, ptr } %i.er, 0
  %i.et = extractvalue { i32, ptr } %i.er, 1
  br label %.thread182

bb.z:                                             ; preds = %bb.x
  %.not125 = icmp eq i64 %.sroa.631.0, %.lcssa220
  br i1 %.not125, label %bb.ab, label %bb.aa, !prof !20

bb.aa:                                            ; preds = %bb.z
  %i.eu = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DI_huffman_struct_v2.__zl_static_error_info.81, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.74, i32 noundef 464, i32 noundef 12, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.83, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.32, i64 noundef %.sroa.631.0, i64 noundef %.lcssa220) #7 ; 2 uses
  %i.ev = extractvalue { i32, ptr } %i.eu, 0      ; 2 uses
  %i.ew = extractvalue { i32, ptr } %i.eu, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.ev, ptr %i.ew, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #7
  br label %.thread182

bb.ab:                                            ; preds = %bb.z
  %.val = load ptr, ptr %3, align 8, !tbaa !29    ; 2 uses
  %.val128 = load ptr, ptr %i.em, align 8, !tbaa !30 ; 2 uses
  %.not126 = icmp eq ptr %.val128, %.val
  br i1 %.not126, label %bb.ad, label %bb.ac, !prof !20

bb.ac:                                            ; preds = %bb.ab
  %i.ex = ptrtoint ptr %.val to i64
  %i.ey = ptrtoint ptr %.val128 to i64
  %i.ez = sub i64 %i.ey, %i.ex
  %i.fa = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DI_huffman_struct_v2.__zl_static_error_info.84, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.74, i32 noundef 465, i32 noundef 12, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.86, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.87, i64 noundef %i.ez, i64 noundef 0) #7 ; 2 uses
  %i.fb = extractvalue { i32, ptr } %i.fa, 0      ; 2 uses
  %i.fc = extractvalue { i32, ptr } %i.fa, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.fb, ptr %i.fc, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #7
  br label %.thread182

.thread182:                                       ; preds = %bb.y, %bb.aa, %bb.ac
  %.sroa.0104.9.ph = phi i32 [ %i.fb, %bb.ac ], [ %i.ev, %bb.aa ], [ %i.es, %bb.y ]
  %.sroa.30.9.ph.in = phi ptr [ %i.fc, %bb.ac ], [ %i.ew, %bb.aa ], [ %i.et, %bb.y ]
  %.sroa.30.9.ph = ptrtoint ptr %.sroa.30.9.ph.in to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7
  br label %.thread147

bb.ad:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7
  %i.fd = call { i32, i64 } @ZL_Data_commit(ptr noundef nonnull %i.ee, i64 noundef %.lcssa220) #7 ; 2 uses
  %i.fe = extractvalue { i32, i64 } %i.fd, 0      ; 2 uses
  %.not127 = icmp eq i32 %i.fe, 0
  br i1 %.not127, label %.thread147, label %bb.ae, !prof !20

bb.ae:                                            ; preds = %bb.ad
  %i.ff = extractvalue { i32, i64 } %i.fd, 1
  %i.fg = inttoptr i64 %i.ff to ptr
  %i.fh = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %2, i32 %i.fe, ptr %i.fg, ptr nonnull @DI_huffman_struct_v2.__zl_static_error_info.88, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.74, i32 noundef 468, ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.8) #7 ; 2 uses
  %i.fi = extractvalue { i32, ptr } %i.fh, 0
  %i.fj = extractvalue { i32, ptr } %i.fh, 1
  %i.fk = ptrtoint ptr %i.fj to i64
  br label %.thread147

.thread147:                                       ; preds = %bb.d, %bb.f, %bb.ae, %.thread, %.thread173, %.thread182, %bb.ad, %bb.g, %bb.b
  %.sroa.0104.13 = phi i32 [ %i.h, %bb.b ], [ 0, %bb.ad ], [ %i.bn, %bb.g ], [ %i.eb, %.thread ], [ %i.fi, %bb.ae ], [ %i.eg, %.thread173 ], [ %.sroa.0104.9.ph, %.thread182 ], [ %i.p, %bb.d ], [ %i.u, %bb.f ]
  %.sroa.30.13 = phi i64 [ %i.j, %bb.b ], [ 0, %bb.ad ], [ %i.bp, %bb.g ], [ %i.ed, %.thread ], [ %i.fk, %bb.ae ], [ %i.ei, %.thread173 ], [ %.sroa.30.9.ph, %.thread182 ], [ %i.r, %bb.d ], [ %i.w, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.0104.13, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.30.13, 1
  ret { i32, i64 } %.fca.1.insert
}

declare { i32, i64 } @ZS_largeHuffmanDecodeUsingDTableX4(ptr noundef, i64 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare { i32, i64 } @ZS_largeHuffmanDecodeUsingDTable(ptr noundef, i64 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define { i32, i64 } @DI_huffman_serialized(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %.val = load ptr, ptr %1, align 8, !tbaa !19
  %i.a = tail call fastcc { i32, i64 } @DI_huffman_typed(ptr noundef %0, ptr %.val, i1 noundef zeroext false)
  ret { i32, i64 } %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc { i32, i64 } @DI_huffman_typed(ptr noundef %0, ptr %.0.val, i1 noundef zeroext %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.ZL_ErrorContext, align 8    ; 6 uses
  %3 = alloca %struct.ZL_ErrorContext, align 8    ; 6 uses
  %4 = alloca %struct.ZL_ErrorContext, align 8    ; 6 uses
  %5 = alloca %struct.ZL_ErrorContext, align 8    ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #7
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.b = tail call ptr @ZL_Decoder_getOperationContext(ptr noundef %0) #8
  store ptr %i.b, ptr %5, align 8, !tbaa !17
  %i.c = tail call ptr @ZL_Data_rPtr(ptr noundef %.0.val) #7 ; 3 uses
  %i.d = tail call i64 @ZL_Data_numElts(ptr noundef %.0.val) #7 ; 5 uses
  br i1 %1, label %bb.b, label %bb.z

bb.b:                                             ; preds = %bb.a
  %i.e = tail call { ptr, i64 } @ZL_Decoder_getCodecHeader(ptr noundef %0) #7 ; 2 uses
  %i.f = extractvalue { ptr, i64 } %i.e, 0        ; 13 uses
  %i.g = extractvalue { ptr, i64 } %i.e, 1        ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.g ; 3 uses
  %i.i = icmp ugt i64 %i.g, 1
  br i1 %i.i, label %bb.d, label %bb.c, !prof !20

bb.c:                                             ; preds = %bb.b
  %i.j = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DI_huffman_typed.__zl_static_error_info, ptr noundef nonnull %5, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.114, i32 noundef 543, i32 noundef 10, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.6, i64 noundef %i.g, i64 noundef 2) #7 ; 2 uses
  %i.k = extractvalue { i32, ptr } %i.j, 0        ; 2 uses
  %i.l = extractvalue { i32, ptr } %i.j, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.k, ptr %i.l, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #7
  %i.m = ptrtoint ptr %i.l to i64
  br label %.thread37

bb.d:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 1 ; 3 uses
  %i.o = load i8, ptr %i.f, align 1, !tbaa !24
  %.not190 = icmp eq i8 %i.o, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, i8 0, i64 32, i1 false)
  %i.p = icmp ugt i64 %i.g, 10
  br i1 %i.p, label %bb.e, label %.lr.ph.i, !prof !20

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 2 ; 2 uses
  %i.r = load i8, ptr %i.n, align 1, !tbaa !24    ; 2 uses
  %i.s = and i8 %i.r, 127
  %i.t = zext nneg i8 %i.s to i64                 ; 2 uses
  %i.u = icmp sgt i8 %i.r, -1
  br i1 %i.u, label %ZL_varintDecode.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 3 ; 2 uses
  %i.w = load i8, ptr %i.q, align 1, !tbaa !24    ; 2 uses
  %i.x = sext i8 %i.w to i64
  %i.y = shl nsw i64 %i.x, 7
  %i.z = and i64 %i.y, 16256
  %i.aa = or disjoint i64 %i.z, %i.t              ; 2 uses
  %i.ab = icmp sgt i8 %i.w, -1
  br i1 %i.ab, label %ZL_varintDecode.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 4 ; 2 uses
  %i.ad = load i8, ptr %i.v, align 1, !tbaa !24   ; 2 uses
  %i.ae = sext i8 %i.ad to i64
  %i.af = shl nsw i64 %i.ae, 14
  %i.ag = and i64 %i.af, 2080768
  %i.ah = or disjoint i64 %i.ag, %i.aa            ; 2 uses
  %i.ai = icmp sgt i8 %i.ad, -1
  br i1 %i.ai, label %ZL_varintDecode.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %i.f, i64 5 ; 2 uses
  %i.ak = load i8, ptr %i.ac, align 1, !tbaa !24  ; 2 uses
  %i.al = sext i8 %i.ak to i64
  %i.am = shl nsw i64 %i.al, 21
  %i.an = and i64 %i.am, 266338304
  %i.ao = or disjoint i64 %i.an, %i.ah            ; 2 uses
  %i.ap = icmp sgt i8 %i.ak, -1
  br i1 %i.ap, label %ZL_varintDecode.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aq = getelementptr inbounds nuw i8, ptr %i.f, i64 6 ; 2 uses
  %i.ar = load i8, ptr %i.aj, align 1, !tbaa !24  ; 2 uses
  %i.as = sext i8 %i.ar to i64
  %i.at = shl nsw i64 %i.as, 28
  %i.au = and i64 %i.at, 34091302912
  %i.av = or disjoint i64 %i.au, %i.ao            ; 2 uses
  %i.aw = icmp sgt i8 %i.ar, -1
  br i1 %i.aw, label %ZL_varintDecode.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ax = getelementptr inbounds nuw i8, ptr %i.f, i64 7 ; 2 uses
  %i.ay = load i8, ptr %i.aq, align 1, !tbaa !24  ; 2 uses
  %i.az = sext i8 %i.ay to i64
  %i.ba = shl nsw i64 %i.az, 35
  %i.bb = and i64 %i.ba, 4363686772736
  %i.bc = or disjoint i64 %i.bb, %i.av            ; 2 uses
  %i.bd = icmp sgt i8 %i.ay, -1
  br i1 %i.bd, label %ZL_varintDecode.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.be = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.bf = load i8, ptr %i.ax, align 1, !tbaa !24  ; 2 uses
  %i.bg = sext i8 %i.bf to i64
  %i.bh = shl nsw i64 %i.bg, 42
  %i.bi = and i64 %i.bh, 558551906910208
  %i.bj = or i64 %i.bi, %i.bc                     ; 2 uses
  %i.bk = icmp sgt i8 %i.bf, -1
  br i1 %i.bk, label %ZL_varintDecode.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bl = getelementptr inbounds nuw i8, ptr %i.f, i64 9 ; 2 uses
  %i.bm = load i8, ptr %i.be, align 1, !tbaa !24  ; 2 uses
  %i.bn = sext i8 %i.bm to i64
  %i.bo = shl nsw i64 %i.bn, 49
  %i.bp = and i64 %i.bo, 71494644084506624
  %i.bq = or i64 %i.bp, %i.bj                     ; 2 uses
  %i.br = icmp sgt i8 %i.bm, -1
  br i1 %i.br, label %ZL_varintDecode.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bs = getelementptr inbounds nuw i8, ptr %i.f, i64 10 ; 2 uses
  %i.bt = load i8, ptr %i.bl, align 1, !tbaa !24  ; 2 uses
  %i.bu = sext i8 %i.bt to i64
  %i.bv = shl nsw i64 %i.bu, 56
  %i.bw = and i64 %i.bv, 9151314442816847872
  %i.bx = or i64 %i.bw, %i.bq                     ; 2 uses
  %i.by = icmp sgt i8 %i.bt, -1
  br i1 %i.by, label %ZL_varintDecode.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bz = getelementptr inbounds nuw i8, ptr %i.f, i64 11
  %i.ca = load i8, ptr %i.bs, align 1, !tbaa !24  ; 2 uses
  %i.cb = zext nneg i8 %i.ca to i64
  %i.cc = shl i64 %i.cb, 63
  %i.cd = or i64 %i.cc, %i.bx
  %i.ce = icmp sgt i8 %i.ca, -1
  br i1 %i.ce, label %ZL_varintDecode.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cf = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_varintDecode.__zl_static_error_info, ptr noundef nonnull %4, ptr noundef nonnull @.str.145, ptr noundef nonnull @.str.146, i32 noundef 183, i32 noundef 1, ptr noundef nonnull @.str.147, ptr noundef nonnull @.str.8) #7
  br label %ZL_varintDecode.exit

.lr.ph.i:                                         ; preds = %bb.d, %bb.p
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.p ], [ 0, %bb.d ] ; 3 uses
  %.290.i = phi ptr [ %i.ci, %bb.p ], [ %i.n, %bb.d ] ; 2 uses
  %.27089.i = phi i64 [ %i.cm, %bb.p ], [ 0, %bb.d ] ; 2 uses
  %i.cg = load i8, ptr %.290.i, align 1, !tbaa !24 ; 3 uses
  %i.ch = icmp slt i8 %i.cg, 0
  %i.ci = getelementptr inbounds nuw i8, ptr %.290.i, i64 1 ; 3 uses
  br i1 %i.ch, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.lr.ph.i
  %i.cj = and i8 %i.cg, 127
  %i.ck = zext nneg i8 %i.cj to i64
  %i.cl = shl i64 %i.ck, %indvars.iv.i
  %i.cm = or i64 %i.cl, %.27089.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 7
  %.not.i = icmp eq ptr %i.ci, %i.h
  br i1 %.not.i, label %.thread80.i, label %.lr.ph.i, !llvm.loop !45

.thread80.i:                                      ; preds = %bb.p
  %i.cn = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_varintDecode.__zl_static_error_info.149, ptr noundef nonnull %4, ptr noundef nonnull @.str.145, ptr noundef nonnull @.str.146, i32 noundef 192, i32 noundef 1, ptr noundef nonnull @.str.147, ptr noundef nonnull @.str.8) #7
  br label %ZL_varintDecode.exit

bb.q:                                             ; preds = %.lr.ph.i
  %i.co = zext nneg i8 %i.cg to i64
  %i.cp = shl i64 %i.co, %indvars.iv.i
  %i.cq = or i64 %i.cp, %.27089.i
  br label %ZL_varintDecode.exit.thread

ZL_varintDecode.exit.thread:                      ; preds = %bb.q, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e
  %.0.ph = phi ptr [ %i.q, %bb.e ], [ %i.v, %bb.f ], [ %i.ac, %bb.g ], [ %i.aj, %bb.h ], [ %i.aq, %bb.i ], [ %i.ax, %bb.j ], [ %i.be, %bb.k ], [ %i.bl, %bb.l ], [ %i.bs, %bb.m ], [ %i.bz, %bb.n ], [ %i.ci, %bb.q ]
  %.sroa.7.2.i.ph = phi i64 [ %i.t, %bb.e ], [ %i.aa, %bb.f ], [ %i.ah, %bb.g ], [ %i.ao, %bb.h ], [ %i.av, %bb.i ], [ %i.bc, %bb.j ], [ %i.bj, %bb.k ], [ %i.bq, %bb.l ], [ %i.bx, %bb.m ], [ %i.cd, %bb.n ], [ %i.cq, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  br label %bb.s

ZL_varintDecode.exit:                             ; preds = %bb.o, %.thread80.i
  %.sink118 = phi { i32, ptr } [ %i.cf, %bb.o ], [ %i.cn, %.thread80.i ] ; 2 uses
  %i.cr = extractvalue { i32, ptr } %.sink118, 0  ; 2 uses
  %i.cs = extractvalue { i32, ptr } %.sink118, 1  ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.cr, ptr %i.cs, ptr noundef nonnull @.str.148) #7
  %.sroa.7.2.i = ptrtoint ptr %i.cs to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  %.not191 = icmp eq i32 %i.cr, 0
  br i1 %.not191, label %bb.s, label %bb.r, !prof !31

bb.r:                                             ; preds = %ZL_varintDecode.exit
  %i.ct = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DI_huffman_typed.__zl_static_error_info.115, ptr noundef nonnull %5, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.114, i32 noundef 547, i32 noundef 10, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.117) #7 ; 2 uses
  %i.cu = extractvalue { i32, ptr } %i.ct, 0      ; 2 uses
  %i.cv = extractvalue { i32, ptr } %i.ct, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.cu, ptr %i.cv, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #7
  %i.cw = ptrtoint ptr %i.cv to i64
  br label %.thread37

bb.s:                                             ; preds = %ZL_varintDecode.exit.thread, %ZL_varintDecode.exit
  %.sroa.7.2.i14 = phi i64 [ %.sroa.7.2.i.ph, %ZL_varintDecode.exit.thread ], [ %.sroa.7.2.i, %ZL_varintDecode.exit ] ; 4 uses
  %.013 = phi ptr [ %.0.ph, %ZL_varintDecode.exit.thread ], [ %i.n, %ZL_varintDecode.exit ] ; 2 uses
  %.not192 = icmp eq ptr %.013, %i.h
  br i1 %.not192, label %bb.u, label %bb.t, !prof !20

bb.t:                                             ; preds = %bb.s
  %i.cx = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DI_huffman_typed.__zl_static_error_info.118, ptr noundef nonnull %5, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.114, i32 noundef 548, i32 noundef 10, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.120, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.121, ptr noundef %.013, ptr noundef nonnull %i.h) #7 ; 2 uses
  %i.cy = extractvalue { i32, ptr } %i.cx, 0      ; 2 uses
  %i.cz = extractvalue { i32, ptr } %i.cx, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.cy, ptr %i.cz, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #7
  %i.da = ptrtoint ptr %i.cz to i64
  br label %.thread37

bb.u:                                             ; preds = %bb.s
  %.not193 = icmp eq i64 %.sroa.7.2.i14, 0
  br i1 %.not193, label %.thread19, label %bb.v, !prof !26

.thread19:                                        ; preds = %bb.u
  %i.db = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DI_huffman_typed.__zl_static_error_info.122, ptr noundef nonnull %5, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.114, i32 noundef 551, i32 noundef 10, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.124, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.87, i64 noundef 0, i64 noundef 0) #7 ; 2 uses
  %i.dc = extractvalue { i32, ptr } %i.db, 0      ; 2 uses
  %i.dd = extractvalue { i32, ptr } %i.db, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.dc, ptr %i.dd, ptr noundef nonnull @.str.125) #7
  %i.de = ptrtoint ptr %i.dd to i64
  br label %.thread37

bb.v:                                             ; preds = %bb.u
  %i.df = select i1 %.not190, i64 %.sroa.7.2.i14, i64 1 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #7
  %i.dg = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dg, i8 0, i64 24, i1 false)
  %i.dh = call ptr @ZL_NULL_getOperationContext(ptr noundef null) #8
  store ptr %i.dh, ptr %3, align 8, !tbaa !17
  %i.di = icmp eq i64 %i.d, 0
  br i1 %i.di, label %DI_entropyDstBound.exit.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dj = call { i32, i64 } @ZS_Entropy_getDecodedSize(ptr noundef %i.c, i64 noundef %i.d, i64 noundef %i.df) #7 ; 2 uses
  %i.dk = extractvalue { i32, i64 } %i.dj, 0
  %i.dl = extractvalue { i32, i64 } %i.dj, 1
  %.not8.i = icmp eq i32 %i.dk, 0
  br i1 %.not8.i, label %DI_entropyDstBound.exit.thread, label %DI_entropyDstBound.exit, !prof !20

DI_entropyDstBound.exit.thread:                   ; preds = %bb.w, %bb.v
  %.sroa.6.1.i.ph = phi i64 [ 0, %bb.v ], [ %i.dl, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7
  br label %bb.y

DI_entropyDstBound.exit:                          ; preds = %bb.w
  %i.dm = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DI_entropyDstBound.__zl_static_error_info, ptr noundef nonnull %3, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.151, i32 noundef 484, i32 noundef 1, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.152) #7 ; 2 uses
  %i.dn = extractvalue { i32, ptr } %i.dm, 0      ; 3 uses
  %i.do = extractvalue { i32, ptr } %i.dm, 1      ; 3 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.dn, ptr %i.do, ptr noundef nonnull @.str.153) #7
  %i.dp = ptrtoint ptr %i.do to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7
  %.not194 = icmp eq i32 %i.dn, 0
  br i1 %.not194, label %bb.y, label %bb.x, !prof !31

bb.x:                                             ; preds = %DI_entropyDstBound.exit
  %i.dq = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %5, i32 %i.dn, ptr %i.do, ptr nonnull @DI_huffman_typed.__zl_static_error_info.126, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.114, i32 noundef 557, ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.8) #7 ; 2 uses
  %i.dr = extractvalue { i32, ptr } %i.dq, 0
  %i.ds = extractvalue { i32, ptr } %i.dq, 1
  %i.dt = ptrtoint ptr %i.ds to i64
  br label %.thread37

bb.y:                                             ; preds = %DI_entropyDstBound.exit.thread, %DI_entropyDstBound.exit
  %.0175.ph = phi i64 [ %.sroa.6.1.i.ph, %DI_entropyDstBound.exit.thread ], [ %i.dp, %DI_entropyDstBound.exit ] ; 2 uses
  %i.du = udiv i64 %.sroa.7.2.i14, %i.df
  %i.dv = udiv i64 %.0175.ph, %i.du
  br label %.thread65

bb.z:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  %i.dw = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dw, i8 0, i64 24, i1 false)
  %i.dx = tail call ptr @ZL_NULL_getOperationContext(ptr noundef null) #8
  store ptr %i.dx, ptr %2, align 8, !tbaa !17
  %i.dy = icmp eq i64 %i.d, 0
  br i1 %i.dy, label %DI_entropyDstBound.exit207.thread, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dz = tail call { i32, i64 } @ZS_Entropy_getDecodedSize(ptr noundef %i.c, i64 noundef %i.d, i64 noundef 1) #7 ; 2 uses
  %i.ea = extractvalue { i32, i64 } %i.dz, 0
  %i.eb = extractvalue { i32, i64 } %i.dz, 1
  %.not8.i202 = icmp eq i32 %i.ea, 0
  br i1 %.not8.i202, label %DI_entropyDstBound.exit207.thread, label %DI_entropyDstBound.exit207, !prof !20

DI_entropyDstBound.exit207.thread:                ; preds = %bb.aa, %bb.z
  %.sroa.6.1.i204.ph = phi i64 [ 0, %bb.z ], [ %i.eb, %bb.aa ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  br label %.thread65

DI_entropyDstBound.exit207:                       ; preds = %bb.aa
  %i.ec = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DI_entropyDstBound.__zl_static_error_info, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.151, i32 noundef 484, i32 noundef 1, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.152) #7 ; 2 uses
  %i.ed = extractvalue { i32, ptr } %i.ec, 0      ; 3 uses
  %i.ee = extractvalue { i32, ptr } %i.ec, 1      ; 3 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.ed, ptr %i.ee, ptr noundef nonnull @.str.153) #7
  %i.ef = ptrtoint ptr %i.ee to i64               ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  %.not = icmp eq i32 %i.ed, 0
  br i1 %.not, label %.thread65, label %bb.ab, !prof !31

bb.ab:                                            ; preds = %DI_entropyDstBound.exit207
  %i.eg = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %5, i32 %i.ed, ptr %i.ee, ptr nonnull @DI_huffman_typed.__zl_static_error_info.127, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.114, i32 noundef 564, ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.8) #7 ; 2 uses
  %i.eh = extractvalue { i32, ptr } %i.eg, 0
  %i.ei = extractvalue { i32, ptr } %i.eg, 1
  %i.ej = ptrtoint ptr %i.ei to i64
  br label %.thread37

.thread65:                                        ; preds = %DI_entropyDstBound.exit207, %DI_entropyDstBound.exit207.thread, %bb.y
  %.5166 = phi i64 [ %.0175.ph, %bb.y ], [ %i.ef, %DI_entropyDstBound.exit207 ], [ %.sroa.6.1.i204.ph, %DI_entropyDstBound.exit207.thread ] ; 4 uses
  %.3160 = phi i64 [ %i.df, %bb.y ], [ 1, %DI_entropyDstBound.exit207 ], [ 1, %DI_entropyDstBound.exit207.thread ] ; 2 uses
  %.5156 = phi i64 [ %.sroa.7.2.i14, %bb.y ], [ 1, %DI_entropyDstBound.exit207 ], [ 1, %DI_entropyDstBound.exit207.thread ] ; 4 uses
  %.5 = phi i64 [ %i.dv, %bb.y ], [ %i.ef, %DI_entropyDstBound.exit207 ], [ %.sroa.6.1.i204.ph, %DI_entropyDstBound.exit207.thread ] ; 3 uses
  %i.ek = mul i64 %.3160, %.5166                  ; 2 uses
  %i.el = mul i64 %.5, %.5156                     ; 2 uses
  %.not195 = icmp eq i64 %i.ek, %i.el
  br i1 %.not195, label %bb.ad, label %bb.ac, !prof !20

bb.ac:                                            ; preds = %.thread65
  %i.em = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DI_huffman_typed.__zl_static_error_info.128, ptr noundef nonnull %5, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.114, i32 noundef 573, i32 noundef 10, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.130, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.131, i64 noundef %i.ek, i64 noundef %i.el) #7 ; 2 uses
  %i.en = extractvalue { i32, ptr } %i.em, 0      ; 2 uses
  %i.eo = extractvalue { i32, ptr } %i.em, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.en, ptr %i.eo, ptr noundef nonnull @.str.132) #7
  %i.ep = ptrtoint ptr %i.eo to i64
  br label %.thread37

bb.ad:                                            ; preds = %.thread65
  %i.eq = call i32 @DI_getFrameFormatVersion(ptr noundef %0) #7
  %i.er = icmp ult i32 %i.eq, 11
  %i.es = icmp ult i64 %.5156, 3
  %or.cond = or i1 %i.es, %i.er
  br i1 %or.cond, label %.thread74, label %bb.ae, !prof !46

bb.ae:                                            ; preds = %bb.ad
  %i.et = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DI_huffman_typed.__zl_static_error_info.133, ptr noundef nonnull %5, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.114, i32 noundef 580, i32 noundef 12, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.135, ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.6, i64 noundef %.5156, i64 noundef 2) #7 ; 2 uses
  %i.eu = extractvalue { i32, ptr } %i.et, 0      ; 2 uses
  %i.ev = extractvalue { i32, ptr } %i.et, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.eu, ptr %i.ev, ptr noundef nonnull @.str.136) #7
  %i.ew = ptrtoint ptr %i.ev to i64
  br label %.thread37

.thread74:                                        ; preds = %bb.ad
  %i.ex = call ptr @ZL_Decoder_create1OutStream(ptr noundef %0, i64 noundef %.5, i64 noundef %.5156) #7 ; 3 uses
  %.not196 = icmp eq ptr %i.ex, null
  br i1 %.not196, label %.thread77, label %bb.af, !prof !26

.thread77:                                        ; preds = %.thread74
  %i.ey = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DI_huffman_typed.__zl_static_error_info.137, ptr noundef nonnull %5, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.114, i32 noundef 586, i32 noundef 70, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.99, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.14, ptr noundef null, ptr noundef null) #7 ; 2 uses
  %i.ez = extractvalue { i32, ptr } %i.ey, 0      ; 2 uses
  %i.fa = extractvalue { i32, ptr } %i.ey, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.ez, ptr %i.fa, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #7
  %i.fb = ptrtoint ptr %i.fa to i64
  br label %.thread37

bb.af:                                            ; preds = %.thread74
  %i.fc = call ptr @ZL_Data_wPtr(ptr noundef nonnull %i.ex) #7
  %i.fd = call fastcc { i32, i64 } @DI_entropyDecode(ptr noundef %i.fc, i64 noundef %.5166, ptr noundef %i.c, i64 noundef %i.d, i64 noundef %.3160, ptr noundef null) ; 2 uses
  %i.fe = extractvalue { i32, i64 } %i.fd, 0      ; 2 uses
  %i.ff = extractvalue { i32, i64 } %i.fd, 1      ; 3 uses
  %.not197 = icmp eq i32 %i.fe, 0
  br i1 %.not197, label %bb.ah, label %bb.ag, !prof !20

bb.ag:                                            ; preds = %bb.af
  %i.fg = inttoptr i64 %i.ff to ptr
  %i.fh = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %5, i32 %i.fe, ptr %i.fg, ptr nonnull @DI_huffman_typed.__zl_static_error_info.138, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.114, i32 noundef 598, ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.8) #7 ; 2 uses
  %i.fi = extractvalue { i32, ptr } %i.fh, 0
  %i.fj = extractvalue { i32, ptr } %i.fh, 1
  %i.fk = ptrtoint ptr %i.fj to i64
  br label %.thread37

bb.ah:                                            ; preds = %bb.af
  %.not198 = icmp eq i64 %i.ff, %.5166
  br i1 %.not198, label %bb.aj, label %bb.ai, !prof !20

bb.ai:                                            ; preds = %bb.ah
  %i.fl = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DI_huffman_typed.__zl_static_error_info.139, ptr noundef nonnull %5, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.114, i32 noundef 599, i32 noundef 12, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.103, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.141, i64 noundef %i.ff, i64 noundef %.5166) #7 ; 2 uses
  %i.fm = extractvalue { i32, ptr } %i.fl, 0      ; 2 uses
  %i.fn = extractvalue { i32, ptr } %i.fl, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.fm, ptr %i.fn, ptr noundef nonnull @.str.142) #7
  %i.fo = ptrtoint ptr %i.fn to i64
  br label %.thread37

bb.aj:                                            ; preds = %bb.ah
  %i.fp = call { i32, i64 } @ZL_Data_commit(ptr noundef nonnull %i.ex, i64 noundef %.5) #7 ; 2 uses
  %i.fq = extractvalue { i32, i64 } %i.fp, 0      ; 2 uses
  %.not199 = icmp eq i32 %i.fq, 0
  br i1 %.not199, label %.thread37, label %bb.ak, !prof !20

bb.ak:                                            ; preds = %bb.aj
  %i.fr = extractvalue { i32, i64 } %i.fp, 1
  %i.fs = inttoptr i64 %i.fr to ptr
  %i.ft = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %5, i32 %i.fq, ptr %i.fs, ptr nonnull @DI_huffman_typed.__zl_static_error_info.143, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.114, i32 noundef 600, ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.8) #7 ; 2 uses
  %i.fu = extractvalue { i32, ptr } %i.ft, 0
  %i.fv = extractvalue { i32, ptr } %i.ft, 1
  %i.fw = ptrtoint ptr %i.fv to i64
  br label %.thread37

.thread37:                                        ; preds = %bb.x, %.thread19, %bb.t, %bb.r, %bb.c, %bb.aj, %bb.ai, %bb.ag, %.thread77, %bb.ae, %bb.ac, %bb.ab, %bb.ak
  %.sroa.0139.17 = phi i32 [ %i.eh, %bb.ab ], [ %i.eu, %bb.ae ], [ %i.en, %bb.ac ], [ 0, %bb.aj ], [ %i.ez, %.thread77 ], [ %i.fu, %bb.ak ], [ %i.fi, %bb.ag ], [ %i.fm, %bb.ai ], [ %i.dr, %bb.x ], [ %i.dc, %.thread19 ], [ %i.cy, %bb.t ], [ %i.cu, %bb.r ], [ %i.k, %bb.c ]
  %.sroa.42.17 = phi i64 [ %i.ej, %bb.ab ], [ %i.ew, %bb.ae ], [ %i.ep, %bb.ac ], [ 1, %bb.aj ], [ %i.fb, %.thread77 ], [ %i.fw, %bb.ak ], [ %i.fk, %bb.ag ], [ %i.fo, %bb.ai ], [ %i.dt, %bb.x ], [ %i.de, %.thread19 ], [ %i.da, %bb.t ], [ %i.cw, %bb.r ], [ %i.m, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.0139.17, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.42.17, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define { i32, i64 } @DI_huffman_fixed(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %.val = load ptr, ptr %1, align 8, !tbaa !19
  %i.a = tail call fastcc { i32, i64 } @DI_huffman_typed(ptr noundef %0, ptr %.val, i1 noundef zeroext true)
  ret { i32, i64 } %i.a
}

; Function Attrs: nounwind uwtable
define { i32, i64 } @DI_fse_typed(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.ZL_ErrorContext, align 8    ; 6 uses
  %3 = alloca %struct.ZL_ErrorContext, align 8    ; 11 uses
  %4 = alloca %struct.ZS_Entropy_DecodeParameters, align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #7
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.b = tail call ptr @ZL_Decoder_getOperationContext(ptr noundef %0) #8
  store ptr %i.b, ptr %3, align 8, !tbaa !17
  %i.c = load ptr, ptr %1, align 8, !tbaa !19     ; 2 uses
  %i.d = tail call ptr @ZL_Data_rPtr(ptr noundef %i.c) #7 ; 2 uses
  %i.e = tail call i64 @ZL_Data_numElts(ptr noundef %i.c) #7 ; 3 uses
  %i.f = tail call { ptr, i64 } @ZL_Decoder_getCodecHeader(ptr noundef %0) #7 ; 2 uses
  %i.g = extractvalue { ptr, i64 } %i.f, 1        ; 3 uses
  switch i64 %i.g, label %bb.b [
    i64 0, label %bb.e
    i64 1, label %bb.c
  ], !prof !47

bb.b:                                             ; preds = %bb.a
  %i.h = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DI_fse_typed.__zl_static_error_info, ptr noundef nonnull %3, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.90, i32 noundef 640, i32 noundef 12, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.62, i64 noundef %i.g, i64 noundef 1) #7 ; 2 uses
  %i.i = extractvalue { i32, ptr } %i.h, 0        ; 2 uses
  %i.j = extractvalue { i32, ptr } %i.h, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.i, ptr %i.j, ptr noundef nonnull @.str.91, i64 noundef %i.g) #7
  %i.k = ptrtoint ptr %i.j to i64
  br label %bb.p

bb.c:                                             ; preds = %bb.a
  %i.l = extractvalue { ptr, i64 } %i.f, 0
  %i.m = load i8, ptr %i.l, align 1, !tbaa !24    ; 4 uses
  switch i8 %i.m, label %bb.d [
    i8 4, label %bb.e
    i8 2, label %bb.e
  ], !prof !25

bb.d:                                             ; preds = %bb.c
  %i.n = zext i8 %i.m to i32
  %i.o = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DI_fse_typed.__zl_static_error_info.92, ptr noundef nonnull %3, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.90, i32 noundef 648, i32 noundef 12, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.94) #7 ; 2 uses
  %i.p = extractvalue { i32, ptr } %i.o, 0        ; 2 uses
  %i.q = extractvalue { i32, ptr } %i.o, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.p, ptr %i.q, ptr noundef nonnull @.str.95, i32 noundef %i.n) #7
  %i.r = ptrtoint ptr %i.q to i64
  br label %bb.p

bb.e:                                             ; preds = %bb.a, %bb.c, %bb.c
  %.0 = phi i8 [ %i.m, %bb.c ], [ 2, %bb.a ], [ %i.m, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, i8 0, i64 24, i1 false)
  %i.t = tail call ptr @ZL_NULL_getOperationContext(ptr noundef null) #8
  store ptr %i.t, ptr %2, align 8, !tbaa !17
  %i.u = icmp eq i64 %i.e, 0
  br i1 %i.u, label %DI_entropyDstBound.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = tail call { i32, i64 } @ZS_Entropy_getDecodedSize(ptr noundef %i.d, i64 noundef %i.e, i64 noundef 1) #7 ; 2 uses
  %i.w = extractvalue { i32, i64 } %i.v, 0
  %i.x = extractvalue { i32, i64 } %i.v, 1
  %.not8.i = icmp eq i32 %i.w, 0
  br i1 %.not8.i, label %DI_entropyDstBound.exit.thread, label %DI_entropyDstBound.exit, !prof !20

DI_entropyDstBound.exit.thread:                   ; preds = %bb.f, %bb.e
  %.sroa.6.1.i.ph = phi i64 [ 0, %bb.e ], [ %i.x, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  br label %bb.h

DI_entropyDstBound.exit:                          ; preds = %bb.f
  %i.y = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DI_entropyDstBound.__zl_static_error_info, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.151, i32 noundef 484, i32 noundef 1, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.152) #7 ; 2 uses
  %i.z = extractvalue { i32, ptr } %i.y, 0        ; 3 uses
  %i.aa = extractvalue { i32, ptr } %i.y, 1       ; 3 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.z, ptr %i.aa, ptr noundef nonnull @.str.153) #7
  %i.ab = ptrtoint ptr %i.aa to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  %.not93 = icmp eq i32 %i.z, 0
  br i1 %.not93, label %bb.h, label %bb.g, !prof !31

bb.g:                                             ; preds = %DI_entropyDstBound.exit
  %i.ac = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %3, i32 %i.z, ptr %i.aa, ptr nonnull @DI_fse_typed.__zl_static_error_info.96, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.90, i32 noundef 651, ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.8) #7 ; 2 uses
  %i.ad = extractvalue { i32, ptr } %i.ac, 0
  %i.ae = extractvalue { i32, ptr } %i.ac, 1
  %i.af = ptrtoint ptr %i.ae to i64
  br label %bb.p

bb.h:                                             ; preds = %DI_entropyDstBound.exit, %DI_entropyDstBound.exit.thread
  %.083.ph = phi i64 [ %.sroa.6.1.i.ph, %DI_entropyDstBound.exit.thread ], [ %i.ab, %DI_entropyDstBound.exit ] ; 5 uses
  %i.ag = call ptr @ZL_Decoder_create1OutStream(ptr noundef %0, i64 noundef %.083.ph, i64 noundef 1) #7 ; 3 uses
  %.not94 = icmp eq ptr %i.ag, null
  br i1 %.not94, label %.thread113, label %bb.i, !prof !26

.thread113:                                       ; preds = %bb.h
  %i.ah = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DI_fse_typed.__zl_static_error_info.97, ptr noundef nonnull %3, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.90, i32 noundef 655, i32 noundef 70, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.99, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.14, ptr noundef null, ptr noundef null) #7 ; 2 uses
  %i.ai = extractvalue { i32, ptr } %i.ah, 0      ; 2 uses
  %i.aj = extractvalue { i32, ptr } %i.ah, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.ai, ptr %i.aj, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #7
  %i.ak = ptrtoint ptr %i.aj to i64
  br label %bb.p

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  call void @ZS_Entropy_DecodeParameters_default(ptr dead_on_unwind nonnull writable sret(%struct.ZS_Entropy_DecodeParameters) align 8 %4) #7
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i8 %.0, ptr %i.al, align 8, !tbaa !50
  %i.am = call ptr @ZL_Data_wPtr(ptr noundef nonnull %i.ag) #7
  %i.an = call fastcc { i32, i64 } @DI_entropyDecode(ptr noundef %i.am, i64 noundef %.083.ph, ptr noundef %i.d, i64 noundef %i.e, i64 noundef 1, ptr noundef nonnull %4) ; 2 uses
  %i.ao = extractvalue { i32, i64 } %i.an, 0      ; 2 uses
  %i.ap = extractvalue { i32, i64 } %i.an, 1      ; 3 uses
  %.not95 = icmp eq i32 %i.ao, 0
  br i1 %.not95, label %bb.k, label %bb.j, !prof !20

bb.j:                                             ; preds = %bb.i
  %i.aq = inttoptr i64 %i.ap to ptr
  %i.ar = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %3, i32 %i.ao, ptr %i.aq, ptr nonnull @DI_fse_typed.__zl_static_error_info.100, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.90, i32 noundef 664, ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.8) #7 ; 2 uses
  %i.as = extractvalue { i32, ptr } %i.ar, 0
  %i.at = extractvalue { i32, ptr } %i.ar, 1
  %i.au = ptrtoint ptr %i.at to i64
  br label %bb.o

bb.k:                                             ; preds = %bb.i
  %.not96 = icmp eq i64 %i.ap, %.083.ph
  br i1 %.not96, label %bb.m, label %bb.l, !prof !20

bb.l:                                             ; preds = %bb.k
  %i.av = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DI_fse_typed.__zl_static_error_info.101, ptr noundef nonnull %3, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.90, i32 noundef 665, i32 noundef 12, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.103, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.104, i64 noundef %i.ap, i64 noundef %.083.ph) #7 ; 2 uses
  %i.aw = extractvalue { i32, ptr } %i.av, 0      ; 2 uses
  %i.ax = extractvalue { i32, ptr } %i.av, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.aw, ptr %i.ax, ptr noundef nonnull @.str.105) #7
  %i.ay = ptrtoint ptr %i.ax to i64
  br label %bb.o

bb.m:                                             ; preds = %bb.k
  %i.az = call { i32, i64 } @ZL_Data_commit(ptr noundef nonnull %i.ag, i64 noundef %.083.ph) #7 ; 2 uses
  %i.ba = extractvalue { i32, i64 } %i.az, 0      ; 2 uses
  %.not97 = icmp eq i32 %i.ba, 0
  br i1 %.not97, label %bb.o, label %bb.n, !prof !20

bb.n:                                             ; preds = %bb.m
  %i.bb = extractvalue { i32, i64 } %i.az, 1
  %i.bc = inttoptr i64 %i.bb to ptr
  %i.bd = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %3, i32 %i.ba, ptr %i.bc, ptr nonnull @DI_fse_typed.__zl_static_error_info.106, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.90, i32 noundef 666, ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.8) #7 ; 2 uses
  %i.be = extractvalue { i32, ptr } %i.bd, 0
  %i.bf = extractvalue { i32, ptr } %i.bd, 1
  %i.bg = ptrtoint ptr %i.bf to i64
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.l, %bb.j, %bb.n
  %.sroa.072.5 = phi i32 [ %i.be, %bb.n ], [ %i.as, %bb.j ], [ %i.aw, %bb.l ], [ 0, %bb.m ]
  %.sroa.28.5 = phi i64 [ %i.bg, %bb.n ], [ %i.au, %bb.j ], [ %i.ay, %bb.l ], [ 1, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  br label %bb.p

bb.p:                                             ; preds = %.thread113, %bb.g, %bb.b, %bb.o, %bb.d
  %.sroa.072.8 = phi i32 [ %i.p, %bb.d ], [ %i.i, %bb.b ], [ %i.ad, %bb.g ], [ %.sroa.072.5, %bb.o ], [ %i.ai, %.thread113 ]
  %.sroa.28.8 = phi i64 [ %i.r, %bb.d ], [ %i.k, %bb.b ], [ %i.af, %bb.g ], [ %.sroa.28.5, %bb.o ], [ %i.ak, %.thread113 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.072.8, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.28.8, 1
  ret { i32, i64 } %.fca.1.insert
}

declare void @ZS_Entropy_DecodeParameters_default(ptr dead_on_unwind writable sret(%struct.ZS_Entropy_DecodeParameters) align 8) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc { i32, i64 } @DI_entropyDecode(ptr noundef %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef %4, ptr noundef %5) unnamed_addr #0 {
bb.a:
  %6 = alloca %struct.ZL_ErrorContext, align 8    ; 6 uses
  %7 = alloca %struct.ZL_ReadCursor, align 8      ; 6 uses
  %8 = alloca %struct.ZS_Entropy_DecodeParameters, align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #7
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.b = tail call ptr @ZL_NULL_getOperationContext(ptr noundef null) #8
  store ptr %i.b, ptr %6, align 8, !tbaa !17
  %i.c = icmp eq i64 %3, 0
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #7
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 %3
  store ptr %2, ptr %7, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store ptr %i.d, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #7
  call void @ZS_Entropy_DecodeParameters_default(ptr dead_on_unwind nonnull writable sret(%struct.ZS_Entropy_DecodeParameters) align 8 %8) #7
  %.not = icmp eq ptr %5, null
  %i.f = select i1 %.not, ptr %8, ptr %5
  %i.g = call { i32, i64 } @ZS_Entropy_decode(ptr noundef %0, i64 noundef %1, ptr noundef nonnull %7, i64 noundef %4, ptr noundef nonnull %i.f) #7 ; 2 uses
  %i.h = extractvalue { i32, i64 } %i.g, 0
  %.not25 = icmp eq i32 %i.h, 0
  br i1 %.not25, label %bb.d, label %bb.c, !prof !20

bb.c:                                             ; preds = %bb.b
  %i.i = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DI_entropyDecode.__zl_static_error_info, ptr noundef nonnull %6, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.155, i32 noundef 509, i32 noundef 12, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.152) #7
  br label %.sink.split

bb.d:                                             ; preds = %bb.b
  %i.j = extractvalue { i32, i64 } %i.g, 1
  %.val = load ptr, ptr %7, align 8, !tbaa !29    ; 2 uses
  %.val24 = load ptr, ptr %i.e, align 8, !tbaa !30 ; 2 uses
  %.not22 = icmp eq ptr %.val24, %.val
  br i1 %.not22, label %bb.f, label %bb.e, !prof !20

bb.e:                                             ; preds = %bb.d
  %i.k = ptrtoint ptr %.val to i64
  %i.l = ptrtoint ptr %.val24 to i64
  %i.m = sub i64 %i.l, %i.k
  %i.n = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DI_entropyDecode.__zl_static_error_info.157, ptr noundef nonnull %6, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.155, i32 noundef 510, i32 noundef 12, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.159, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.87, i64 noundef %i.m, i64 noundef 0) #7
  br label %.sink.split

.sink.split:                                      ; preds = %bb.c, %bb.e
  %.sink = phi { i32, ptr } [ %i.n, %bb.e ], [ %i.i, %bb.c ] ; 2 uses
  %.str.160.sink = phi ptr [ @.str.160, %bb.e ], [ @.str.156, %bb.c ]
  %i.o = extractvalue { i32, ptr } %.sink, 0      ; 2 uses
  %i.p = extractvalue { i32, ptr } %.sink, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.o, ptr %i.p, ptr noundef nonnull %.str.160.sink) #7
  %i.q = ptrtoint ptr %i.p to i64
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %bb.d
  %.sroa.017.1 = phi i32 [ 0, %bb.d ], [ %i.o, %.sink.split ]
  %.sroa.8.1 = phi i64 [ %i.j, %bb.d ], [ %i.q, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #7
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f
  %.sroa.017.2 = phi i32 [ %.sroa.017.1, %bb.f ], [ 0, %bb.a ]
  %.sroa.8.2 = phi i64 [ %.sroa.8.1, %bb.f ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.017.2, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.8.2, 1
  ret { i32, i64 } %.fca.1.insert
}

declare i64 @ZL_Data_eltWidth(ptr noundef) local_unnamed_addr #4

declare ptr @ZL_Decoder_getScratchSpace(ptr noundef, i64 noundef) local_unnamed_addr #4

declare i64 @ZS_FSE_buildDTable(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #5

declare ptr @ZL_Data_rPtr(ptr noundef) local_unnamed_addr #4

declare i64 @ZL_Data_numElts(ptr noundef) local_unnamed_addr #4

declare ptr @ZL_Data_wPtr(ptr noundef) local_unnamed_addr #4

declare { i32, i64 } @ZL_Data_commit(ptr noundef, i64 noundef) local_unnamed_addr #4

declare void @ZL_LOG_func(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #4

declare i64 @HUF_buildDTableX2(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare i64 @HUF_buildDTableX1(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @ZS_largeHuffmanBuildDTable(ptr noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #5

declare i32 @DI_getFrameFormatVersion(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @ZL_NULL_getOperationContext(ptr noundef) local_unnamed_addr #3

declare { i32, i64 } @ZS_Entropy_getDecodedSize(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #4

declare { i32, i64 } @ZS_Entropy_decode(ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctpop.i64(i64) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nounwind }
attributes #8 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"p1 _ZTS21ZL_OperationContext_s", !11, i64 0}
!13 = !{!"", !8, i64 0}
!14 = !{!"p1 omnipotent char", !11, i64 0}
!15 = !{!"", !13, i64 0, !13, i64 4, !8, i64 8, !14, i64 16}
!16 = !{!"", !12, i64 0, !15, i64 8}
!17 = !{!16, !12, i64 0}
!18 = !{!"p1 _ZTS10ZL_Input_s", !11, i64 0}
!19 = !{!18, !18, i64 0}
!20 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!21 = !{!"llvm.loop.mustprogress"}
!22 = !{!"llvm.loop.isvectorized", i32 1}
!23 = !{!"llvm.loop.unroll.runtime.disable"}
!24 = !{!7, !7, i64 0}
!25 = !{!"branch_weights", i32 1, i32 1000, i32 1000}
!26 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!27 = !{!8, !8, i64 0}
!28 = !{!"", !14, i64 0, !14, i64 8}
!29 = !{!28, !14, i64 0}
!30 = !{!28, !14, i64 8}
!31 = !{!"branch_weights", !"expected", i32 0, i32 -2147483648}
!32 = distinct !{!32, !21, !22, !23}
!33 = distinct !{!33, !21, !23, !22}
!34 = !{!"short", !7, i64 0}
!35 = !{!34, !34, i64 0}
!36 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!37 = distinct !{!37, !21, !22, !23}
!38 = distinct !{!38, !21, !23, !22}
!39 = distinct !{!39, !21}
!40 = !{ptr @ZS_HUF_decompress4X2_usingDTable, ptr @ZS_HUF_decompress4X1_usingDTable, ptr @ZS_HUF_decompress1X1_usingDTable}
!41 = distinct !{!41, !21}
!42 = distinct !{!42, !21}
!43 = distinct !{!43, !21, !22, !23}
!44 = distinct !{!44, !21, !23, !22}
!45 = distinct !{!45, !21}
!46 = !{!"branch_weights", i32 4001, i32 1}
!47 = !{!"branch_weights", i32 1, i32 2001, i32 2000}
!48 = !{!"p1 _ZTS25ZS_Entropy_TableManager_s", !11, i64 0}
!49 = !{!"", !8, i64 0, !48, i64 8, !7, i64 16}
!50 = !{!49, !7, i64 16}
end_hunk_0
