Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/select3dobj?download=true
inline.NumInlined: 1437
inline.NumDeleted: 425
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZL12extract3DBoxRKN2cv3MatERS0_S3_S2_S2_S2_RKSt6vectorINS_7Point3_IfEESaIS6_EEib:bb.a
  %i.jc = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.jb)
  %i.jd = getelementptr inbounds nuw i8, ptr %i.iy, i64 12
  %i.je = load float, ptr %i.jd, align 4, !tbaa !221
  %i.jf = insertelement <4 x float> poison, float %i.je, i64 0
  %i.jg = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.jf)
  %.sroa.2.0.insert.ext.i273.1 = zext i32 %i.jg to i64
  %.sroa.2.0.insert.shift.i274.1 = shl nuw i64 %.sroa.2.0.insert.ext.i273.1, 32
  %.sroa.0.0.insert.ext.i275.1 = zext i32 %i.jc to i64
  %.sroa.0.0.insert.insert.i276.1 = or disjoint i64 %.sroa.2.0.insert.shift.i274.1, %.sroa.0.0.insert.ext.i275.1
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #22
  store <2 x double> <double 0.000000e+00, double 2.550000e+02>, ptr %31, align 16, !tbaa !25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.fg, i8 0, i64 16, i1 false), !tbaa !25
  invoke void @_ZN2cv6circleERKNS_17_InputOutputArrayENS_6Point_IiEEiRKNS_7Scalar_IdEEiii(ptr noundef nonnull align 8 dereferenceable(24) %30, i64 %.sroa.0.0.insert.insert.i276.1, i32 noundef 3, ptr noundef nonnull align 8 dereferenceable(32) %31, i32 noundef -1, i32 noundef 16, i32 noundef 0)
          to label %bb.ak unwind label %bb.ap

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #22
  store i64 0, ptr %i.fi, align 8
  store i32 50397184, ptr %32, align 8, !tbaa !57
  store ptr %1, ptr %i.fh, align 8, !tbaa !58
  %i.jh = load ptr, ptr %13, align 8, !tbaa !78   ; 4 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 8
  %i.jj = load float, ptr %i.ji, align 4, !tbaa !220
  %i.jk = insertelement <4 x float> poison, float %i.jj, i64 0
  %i.jl = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.jk)
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jh, i64 12
  %i.jn = load float, ptr %i.jm, align 4, !tbaa !221
  %i.jo = insertelement <4 x float> poison, float %i.jn, i64 0
  %i.jp = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.jo)
  %.sroa.2.0.insert.ext.i277.1 = zext i32 %i.jp to i64
  %.sroa.2.0.insert.shift.i278.1 = shl nuw i64 %.sroa.2.0.insert.ext.i277.1, 32
  %.sroa.0.0.insert.ext.i279.1 = zext i32 %i.jl to i64
  %.sroa.0.0.insert.insert.i280.1 = or disjoint i64 %.sroa.2.0.insert.shift.i278.1, %.sroa.0.0.insert.ext.i279.1
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jh, i64 16
  %i.jr = load float, ptr %i.jq, align 4, !tbaa !220
  %i.js = insertelement <4 x float> poison, float %i.jr, i64 0
  %i.jt = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.js)
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jh, i64 20
  %i.jv = load float, ptr %i.ju, align 4, !tbaa !221
  %i.jw = insertelement <4 x float> poison, float %i.jv, i64 0
  %i.jx = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.jw)
  %.sroa.2.0.insert.ext.i281.1 = zext i32 %i.jx to i64
  %.sroa.2.0.insert.shift.i282.1 = shl nuw i64 %.sroa.2.0.insert.ext.i281.1, 32
  %.sroa.0.0.insert.ext.i283.1 = zext i32 %i.jt to i64
  %.sroa.0.0.insert.insert.i284.1 = or disjoint i64 %.sroa.2.0.insert.shift.i282.1, %.sroa.0.0.insert.ext.i283.1
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #22
  store <2 x double> <double 0.000000e+00, double 2.550000e+02>, ptr %33, align 16, !tbaa !25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.fj, i8 0, i64 16, i1 false), !tbaa !25
  invoke void @_ZN2cv4lineERKNS_17_InputOutputArrayENS_6Point_IiEES4_RKNS_7Scalar_IdEEiii(ptr noundef nonnull align 8 dereferenceable(24) %32, i64 %.sroa.0.0.insert.insert.i280.1, i64 %.sroa.0.0.insert.insert.i284.1, ptr noundef nonnull align 8 dereferenceable(32) %33, i32 noundef 3, i32 noundef 16, i32 noundef 0)
          to label %bb.al unwind label %bb.aq

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #22
  store i64 0, ptr %i.ff, align 8
  store i32 50397184, ptr %30, align 8, !tbaa !57
  store ptr %1, ptr %i.fe, align 8, !tbaa !58
  %i.jy = load ptr, ptr %13, align 8, !tbaa !78   ; 2 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 16
  %i.ka = load float, ptr %i.jz, align 4, !tbaa !220
  %i.kb = insertelement <4 x float> poison, float %i.ka, i64 0
  %i.kc = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.kb)
  %i.kd = getelementptr inbounds nuw i8, ptr %i.jy, i64 20
  %i.ke = load float, ptr %i.kd, align 4, !tbaa !221
  %i.kf = insertelement <4 x float> poison, float %i.ke, i64 0
  %i.kg = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.kf)
  %.sroa.2.0.insert.ext.i273.2 = zext i32 %i.kg to i64
  %.sroa.2.0.insert.shift.i274.2 = shl nuw i64 %.sroa.2.0.insert.ext.i273.2, 32
  %.sroa.0.0.insert.ext.i275.2 = zext i32 %i.kc to i64
  %.sroa.0.0.insert.insert.i276.2 = or disjoint i64 %.sroa.2.0.insert.shift.i274.2, %.sroa.0.0.insert.ext.i275.2
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #22
  store <2 x double> <double 0.000000e+00, double 2.550000e+02>, ptr %31, align 16, !tbaa !25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.fg, i8 0, i64 16, i1 false), !tbaa !25
  invoke void @_ZN2cv6circleERKNS_17_InputOutputArrayENS_6Point_IiEEiRKNS_7Scalar_IdEEiii(ptr noundef nonnull align 8 dereferenceable(24) %30, i64 %.sroa.0.0.insert.insert.i276.2, i32 noundef 3, ptr noundef nonnull align 8 dereferenceable(32) %31, i32 noundef -1, i32 noundef 16, i32 noundef 0)
          to label %bb.am unwind label %bb.ap

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #22
  store i64 0, ptr %i.fi, align 8
  store i32 50397184, ptr %32, align 8, !tbaa !57
  store ptr %1, ptr %i.fh, align 8, !tbaa !58
  %i.kh = load ptr, ptr %13, align 8, !tbaa !78   ; 4 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 16
  %i.kj = load float, ptr %i.ki, align 4, !tbaa !220
  %i.kk = insertelement <4 x float> poison, float %i.kj, i64 0
  %i.kl = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.kk)
  %i.km = getelementptr inbounds nuw i8, ptr %i.kh, i64 20
  %i.kn = load float, ptr %i.km, align 4, !tbaa !221
  %i.ko = insertelement <4 x float> poison, float %i.kn, i64 0
  %i.kp = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.ko)
  %.sroa.2.0.insert.ext.i277.2 = zext i32 %i.kp to i64
  %.sroa.2.0.insert.shift.i278.2 = shl nuw i64 %.sroa.2.0.insert.ext.i277.2, 32
  %.sroa.0.0.insert.ext.i279.2 = zext i32 %i.kl to i64
  %.sroa.0.0.insert.insert.i280.2 = or disjoint i64 %.sroa.2.0.insert.shift.i278.2, %.sroa.0.0.insert.ext.i279.2
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kh, i64 24
  %i.kr = load float, ptr %i.kq, align 4, !tbaa !220
  %i.ks = insertelement <4 x float> poison, float %i.kr, i64 0
  %i.kt = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.ks)
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kh, i64 28
  %i.kv = load float, ptr %i.ku, align 4, !tbaa !221
  %i.kw = insertelement <4 x float> poison, float %i.kv, i64 0
  %i.kx = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.kw)
  %.sroa.2.0.insert.ext.i281.2 = zext i32 %i.kx to i64
  %.sroa.2.0.insert.shift.i282.2 = shl nuw i64 %.sroa.2.0.insert.ext.i281.2, 32
  %.sroa.0.0.insert.ext.i283.2 = zext i32 %i.kt to i64
  %.sroa.0.0.insert.insert.i284.2 = or disjoint i64 %.sroa.2.0.insert.shift.i282.2, %.sroa.0.0.insert.ext.i283.2
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #22
  store <2 x double> <double 0.000000e+00, double 2.550000e+02>, ptr %33, align 16, !tbaa !25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.fj, i8 0, i64 16, i1 false), !tbaa !25
  invoke void @_ZN2cv4lineERKNS_17_InputOutputArrayENS_6Point_IiEES4_RKNS_7Scalar_IdEEiii(ptr noundef nonnull align 8 dereferenceable(24) %32, i64 %.sroa.0.0.insert.insert.i280.2, i64 %.sroa.0.0.insert.insert.i284.2, ptr noundef nonnull align 8 dereferenceable(32) %33, i32 noundef 3, i32 noundef 16, i32 noundef 0)
          to label %bb.an unwind label %bb.aq

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #22
  store i64 0, ptr %i.ff, align 8
  store i32 50397184, ptr %30, align 8, !tbaa !57
  store ptr %1, ptr %i.fe, align 8, !tbaa !58
  %i.ky = load ptr, ptr %13, align 8, !tbaa !78   ; 2 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 24
  %i.la = load float, ptr %i.kz, align 4, !tbaa !220
  %i.lb = insertelement <4 x float> poison, float %i.la, i64 0
  %i.lc = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.lb)
  %i.ld = getelementptr inbounds nuw i8, ptr %i.ky, i64 28
  %i.le = load float, ptr %i.ld, align 4, !tbaa !221
  %i.lf = insertelement <4 x float> poison, float %i.le, i64 0
  %i.lg = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.lf)
  %.sroa.2.0.insert.ext.i273.3 = zext i32 %i.lg to i64
  %.sroa.2.0.insert.shift.i274.3 = shl nuw i64 %.sroa.2.0.insert.ext.i273.3, 32
  %.sroa.0.0.insert.ext.i275.3 = zext i32 %i.lc to i64
  %.sroa.0.0.insert.insert.i276.3 = or disjoint i64 %.sroa.2.0.insert.shift.i274.3, %.sroa.0.0.insert.ext.i275.3
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #22
  store <2 x double> <double 0.000000e+00, double 2.550000e+02>, ptr %31, align 16, !tbaa !25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.fg, i8 0, i64 16, i1 false), !tbaa !25
  invoke void @_ZN2cv6circleERKNS_17_InputOutputArrayENS_6Point_IiEEiRKNS_7Scalar_IdEEiii(ptr noundef nonnull align 8 dereferenceable(24) %30, i64 %.sroa.0.0.insert.insert.i276.3, i32 noundef 3, ptr noundef nonnull align 8 dereferenceable(32) %31, i32 noundef -1, i32 noundef 16, i32 noundef 0)
          to label %bb.ao unwind label %bb.ap

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #22
  store i64 0, ptr %i.fi, align 8
  store i32 50397184, ptr %32, align 8, !tbaa !57
  store ptr %1, ptr %i.fh, align 8, !tbaa !58
  %i.lh = load ptr, ptr %13, align 8, !tbaa !78   ; 4 uses
  %i.li = getelementptr inbounds nuw i8, ptr %i.lh, i64 24
  %i.lj = load float, ptr %i.li, align 4, !tbaa !220
  %i.lk = insertelement <4 x float> poison, float %i.lj, i64 0
  %i.ll = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.lk)
  %i.lm = getelementptr inbounds nuw i8, ptr %i.lh, i64 28
  %i.ln = load float, ptr %i.lm, align 4, !tbaa !221
  %i.lo = insertelement <4 x float> poison, float %i.ln, i64 0
  %i.lp = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.lo)
  %.sroa.2.0.insert.ext.i277.3 = zext i32 %i.lp to i64
  %.sroa.2.0.insert.shift.i278.3 = shl nuw i64 %.sroa.2.0.insert.ext.i277.3, 32
  %.sroa.0.0.insert.ext.i279.3 = zext i32 %i.ll to i64
  %.sroa.0.0.insert.insert.i280.3 = or disjoint i64 %.sroa.2.0.insert.shift.i278.3, %.sroa.0.0.insert.ext.i279.3
  %i.lq = load float, ptr %i.lh, align 4, !tbaa !220
  %i.lr = insertelement <4 x float> poison, float %i.lq, i64 0
  %i.ls = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.lr)
  %i.lt = getelementptr inbounds nuw i8, ptr %i.lh, i64 4
  %i.lu = load float, ptr %i.lt, align 4, !tbaa !221
  %i.lv = insertelement <4 x float> poison, float %i.lu, i64 0
  %i.lw = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.lv)
  %.sroa.2.0.insert.ext.i281.3 = zext i32 %i.lw to i64
  %.sroa.2.0.insert.shift.i282.3 = shl nuw i64 %.sroa.2.0.insert.ext.i281.3, 32
  %.sroa.0.0.insert.ext.i283.3 = zext i32 %i.ls to i64
  %.sroa.0.0.insert.insert.i284.3 = or disjoint i64 %.sroa.2.0.insert.shift.i282.3, %.sroa.0.0.insert.ext.i283.3
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #22
  store <2 x double> <double 0.000000e+00, double 2.550000e+02>, ptr %33, align 16, !tbaa !25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.fj, i8 0, i64 16, i1 false), !tbaa !25
  invoke void @_ZN2cv4lineERKNS_17_InputOutputArrayENS_6Point_IiEES4_RKNS_7Scalar_IdEEiii(ptr noundef nonnull align 8 dereferenceable(24) %32, i64 %.sroa.0.0.insert.insert.i280.3, i64 %.sroa.0.0.insert.insert.i284.3, ptr noundef nonnull align 8 dereferenceable(32) %33, i32 noundef 3, i32 noundef 16, i32 noundef 0)
          to label %.loopexit.thread unwind label %bb.aq

.loopexit.thread:                                 ; preds = %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #22
  br label %bb.ay

bb.ap:                                            ; preds = %bb.an, %bb.al, %bb.aj, %.preheader407
  %i.lx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #22
  br label %bb.df

bb.aq:                                            ; preds = %bb.ao, %bb.am, %bb.ak, %bb.ai
  %i.ly = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #22
  br label %bb.df

bb.ar:                                            ; preds = %.preheader, %bb.au
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %bb.au ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #22
  store i64 0, ptr %i.ft, align 8
  store i32 50397184, ptr %34, align 8, !tbaa !57
  store ptr %1, ptr %i.fs, align 8, !tbaa !58
  %i.lz = load ptr, ptr %13, align 8, !tbaa !78
  %i.ma = getelementptr inbounds nuw [8 x i8], ptr %i.lz, i64 %indvars.iv ; 2 uses
  %i.mb = load float, ptr %i.ma, align 4, !tbaa !220
  %i.mc = insertelement <4 x float> poison, float %i.mb, i64 0
  %i.md = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.mc)
  %i.me = getelementptr inbounds nuw i8, ptr %i.ma, i64 4
  %i.mf = load float, ptr %i.me, align 4, !tbaa !221
  %i.mg = insertelement <4 x float> poison, float %i.mf, i64 0
  %i.mh = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.mg)
  %.sroa.2.0.insert.ext.i285 = zext i32 %i.mh to i64
  %.sroa.2.0.insert.shift.i286 = shl nuw i64 %.sroa.2.0.insert.ext.i285, 32
  %.sroa.0.0.insert.ext.i287 = zext i32 %i.md to i64
  %.sroa.0.0.insert.insert.i288 = or disjoint i64 %.sroa.2.0.insert.shift.i286, %.sroa.0.0.insert.ext.i287
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #22
  store <2 x double> <double 0.000000e+00, double 2.550000e+02>, ptr %35, align 16, !tbaa !25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.fu, i8 0, i64 16, i1 false), !tbaa !25
  invoke void @_ZN2cv6circleERKNS_17_InputOutputArrayENS_6Point_IiEEiRKNS_7Scalar_IdEEiii(ptr noundef nonnull align 8 dereferenceable(24) %34, i64 %.sroa.0.0.insert.insert.i288, i32 noundef 3, ptr noundef nonnull align 8 dereferenceable(32) %35, i32 noundef -1, i32 noundef 16, i32 noundef 0)
          to label %bb.as unwind label %bb.av

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #22
  store i64 0, ptr %i.fw, align 8
  store i32 50397184, ptr %36, align 8, !tbaa !57
  store ptr %1, ptr %i.fv, align 8, !tbaa !58
  %i.mi = load ptr, ptr %13, align 8, !tbaa !78   ; 2 uses
  %i.mj = getelementptr inbounds nuw [8 x i8], ptr %i.mi, i64 %indvars.iv ; 2 uses
  %i.mk = load float, ptr %i.mj, align 4, !tbaa !220
  %i.ml = insertelement <4 x float> poison, float %i.mk, i64 0
  %i.mm = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.ml)
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mj, i64 4
  %i.mo = load float, ptr %i.mn, align 4, !tbaa !221
  %i.mp = insertelement <4 x float> poison, float %i.mo, i64 0
  %i.mq = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.mp)
  %.sroa.2.0.insert.ext.i289 = zext i32 %i.mq to i64
  %.sroa.2.0.insert.shift.i290 = shl nuw i64 %.sroa.2.0.insert.ext.i289, 32
  %.sroa.0.0.insert.ext.i291 = zext i32 %i.mm to i64
  %.sroa.0.0.insert.insert.i292 = or disjoint i64 %.sroa.2.0.insert.shift.i290, %.sroa.0.0.insert.ext.i291
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.mr = and i64 %indvars.iv.next, 3
  %i.ms = and i64 %indvars.iv, 4
  %66 = getelementptr inbounds nuw [8 x i8], ptr %i.mi, i64 %i.mr
  %i.mt = getelementptr inbounds nuw [8 x i8], ptr %66, i64 %i.ms ; 2 uses
  %i.mu = load float, ptr %i.mt, align 4, !tbaa !220
  %i.mv = insertelement <4 x float> poison, float %i.mu, i64 0
  %i.mw = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.mv)
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mt, i64 4
  %i.my = load float, ptr %i.mx, align 4, !tbaa !221
  %i.mz = insertelement <4 x float> poison, float %i.my, i64 0
  %i.na = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.mz)
  %.sroa.2.0.insert.ext.i293 = zext i32 %i.na to i64
  %.sroa.2.0.insert.shift.i294 = shl nuw i64 %.sroa.2.0.insert.ext.i293, 32
  %.sroa.0.0.insert.ext.i295 = zext i32 %i.mw to i64
  %.sroa.0.0.insert.insert.i296 = or disjoint i64 %.sroa.2.0.insert.shift.i294, %.sroa.0.0.insert.ext.i295
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #22
  store <2 x double> <double 0.000000e+00, double 2.550000e+02>, ptr %37, align 16, !tbaa !25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.fx, i8 0, i64 16, i1 false), !tbaa !25
  invoke void @_ZN2cv4lineERKNS_17_InputOutputArrayENS_6Point_IiEES4_RKNS_7Scalar_IdEEiii(ptr noundef nonnull align 8 dereferenceable(24) %36, i64 %.sroa.0.0.insert.insert.i292, i64 %.sroa.0.0.insert.insert.i296, ptr noundef nonnull align 8 dereferenceable(32) %37, i32 noundef 3, i32 noundef 16, i32 noundef 0)
          to label %bb.at unwind label %bb.aw

bb.at:                                            ; preds = %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #22
  store i64 0, ptr %i.fz, align 8
  store i32 50397184, ptr %38, align 8, !tbaa !57
  store ptr %1, ptr %i.fy, align 8, !tbaa !58
  %i.nb = load ptr, ptr %13, align 8, !tbaa !78   ; 2 uses
  %i.nc = getelementptr inbounds nuw [8 x i8], ptr %i.nb, i64 %indvars.iv ; 2 uses
  %i.nd = load float, ptr %i.nc, align 4, !tbaa !220
  %i.ne = insertelement <4 x float> poison, float %i.nd, i64 0
  %i.nf = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.ne)
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nc, i64 4
  %i.nh = load float, ptr %i.ng, align 4, !tbaa !221
  %i.ni = insertelement <4 x float> poison, float %i.nh, i64 0
  %i.nj = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.ni)
  %.sroa.2.0.insert.ext.i297 = zext i32 %i.nj to i64
  %.sroa.2.0.insert.shift.i298 = shl nuw i64 %.sroa.2.0.insert.ext.i297, 32
  %.sroa.0.0.insert.ext.i299 = zext i32 %i.nf to i64
  %.sroa.0.0.insert.insert.i300 = or disjoint i64 %.sroa.2.0.insert.shift.i298, %.sroa.0.0.insert.ext.i299
  %i.nk = and i64 %indvars.iv, 3
  %i.nl = getelementptr inbounds nuw [8 x i8], ptr %i.nb, i64 %i.nk ; 2 uses
  %i.nm = load float, ptr %i.nl, align 4, !tbaa !220
  %i.nn = insertelement <4 x float> poison, float %i.nm, i64 0
  %i.no = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.nn)
  %i.np = getelementptr inbounds nuw i8, ptr %i.nl, i64 4
  %i.nq = load float, ptr %i.np, align 4, !tbaa !221
  %i.nr = insertelement <4 x float> poison, float %i.nq, i64 0
  %i.ns = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.nr)
  %.sroa.2.0.insert.ext.i301 = zext i32 %i.ns to i64
  %.sroa.2.0.insert.shift.i302 = shl nuw i64 %.sroa.2.0.insert.ext.i301, 32
  %.sroa.0.0.insert.ext.i303 = zext i32 %i.no to i64
  %.sroa.0.0.insert.insert.i304 = or disjoint i64 %.sroa.2.0.insert.shift.i302, %.sroa.0.0.insert.ext.i303
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #22
  store <2 x double> <double 0.000000e+00, double 2.550000e+02>, ptr %39, align 16, !tbaa !25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ga, i8 0, i64 16, i1 false), !tbaa !25
  invoke void @_ZN2cv4lineERKNS_17_InputOutputArrayENS_6Point_IiEES4_RKNS_7Scalar_IdEEiii(ptr noundef nonnull align 8 dereferenceable(24) %38, i64 %.sroa.0.0.insert.insert.i300, i64 %.sroa.0.0.insert.insert.i304, ptr noundef nonnull align 8 dereferenceable(32) %39, i32 noundef 3, i32 noundef 16, i32 noundef 0)
          to label %bb.au unwind label %bb.ax

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #22
  %exitcond.not = icmp eq i64 %indvars.iv.next, 8
  br i1 %exitcond.not, label %.loopexit, label %bb.ar, !llvm.loop !204

bb.av:                                            ; preds = %bb.ar
  %i.nt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #22
  br label %bb.df

bb.aw:                                            ; preds = %bb.as
  %i.nu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #22
  br label %bb.df

bb.ax:                                            ; preds = %bb.at
  %i.nv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #22
  br label %bb.df

.loopexit:                                        ; preds = %bb.au, %bb.t
  %i.nw = icmp slt i32 %7, 3
  br i1 %i.nw, label %.thread, label %bb.ay

bb.ay:                                            ; preds = %.loopexit.thread, %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %40, i8 0, i64 24, i1 false), !tbaa !223
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #22
  store i32 1124024357, ptr %43, align 8, !tbaa !35
  %i.nx = getelementptr inbounds nuw i8, ptr %43, i64 4
  store i32 1, ptr %i.nx, align 4, !tbaa !54
  %i.ny = getelementptr inbounds nuw i8, ptr %43, i64 8
  store i32 1, ptr %i.ny, align 8, !tbaa !69
  %i.nz = getelementptr inbounds nuw i8, ptr %43, i64 12 ; 2 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  %i.ob = load ptr, ptr %i.oa, align 8, !tbaa !77
  %i.oc = load ptr, ptr %13, align 8, !tbaa !78
  %i.od = ptrtoint ptr %i.ob to i64
  %i.oe = ptrtoint ptr %i.oc to i64
  %i.of = sub i64 %i.od, %i.oe
  %i.og = lshr exact i64 %i.of, 3
  %i.oh = trunc i64 %i.og to i32
  store i32 %i.oh, ptr %i.nz, align 4, !tbaa !70
  %i.oi = getelementptr inbounds nuw i8, ptr %43, i64 16
  store i32 153, ptr %i.oi, align 8, !tbaa !71
  %i.oj = getelementptr inbounds nuw i8, ptr %43, i64 24 ; 2 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %43, i64 32
  %i.ol = getelementptr inbounds nuw i8, ptr %43, i64 40
  %i.om = getelementptr inbounds nuw i8, ptr %43, i64 48
  %i.on = getelementptr inbounds nuw i8, ptr %43, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.oj, i8 0, i64 48, i1 false), !tbaa !72
  invoke void @_ZN2cv8MatShapeC1EmPKiNS_10DataLayoutEi(ptr noundef nonnull align 4 dereferenceable(52) %i.on, i64 noundef 1, ptr noundef null, i32 noundef 0, i32 noundef 0)
          to label %.noexc305 unwind label %bb.ci

.noexc305:                                        ; preds = %bb.ay
  %i.oo = getelementptr inbounds nuw i8, ptr %43, i64 128
  %i.op = getelementptr inbounds nuw i8, ptr %43, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.op, i8 0, i64 72, i1 false), !tbaa !21
  %i.oq = load i32, ptr %i.nz, align 4, !tbaa !70 ; 2 uses
  %i.or = getelementptr inbounds nuw i8, ptr %43, i64 84
  store i32 %i.oq, ptr %i.or, align 4, !tbaa !23
  store i64 8, ptr %i.oo, align 8, !tbaa !21
  %i.os = load ptr, ptr %13, align 8, !tbaa !68   ; 4 uses
  %i.ot = load ptr, ptr %i.oa, align 8, !tbaa !68
  %i.ou = icmp eq ptr %i.os, %i.ot
  br i1 %i.ou, label %_ZN2cv3MatC2INS_6Point_IfEEEERKSt6vectorIT_SaIS5_EEb.exit, label %bb.az

bb.az:                                            ; preds = %.noexc305
  store ptr %i.os, ptr %i.oj, align 8, !tbaa !55
  store ptr %i.os, ptr %i.ok, align 8, !tbaa !73
  %i.ov = sext i32 %i.oq to i64
  %i.ow = shl nsw i64 %i.ov, 3
  %i.ox = getelementptr inbounds nuw i8, ptr %i.os, i64 %i.ow ; 2 uses
  store ptr %i.ox, ptr %i.ol, align 8, !tbaa !74
  store ptr %i.ox, ptr %i.om, align 8, !tbaa !75
  br label %_ZN2cv3MatC2INS_6Point_IfEEEERKSt6vectorIT_SaIS5_EEb.exit

_ZN2cv3MatC2INS_6Point_IfEEEERKSt6vectorIT_SaIS5_EEb.exit: ; preds = %bb.az, %.noexc305
  call void @_ZN2cv3MatC2Ev(ptr noundef nonnull align 8 dereferenceable(208) %42) #22
  %i.oy = load i32, ptr %42, align 8, !tbaa !35
  %i.oz = and i32 %i.oy, -4096
  %i.pa = or disjoint i32 %i.oz, 36
  store i32 %i.pa, ptr %42, align 8, !tbaa !35
  %i.pb = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv4Mat_INS_6Point_IiEEEaSEONS_3MatE(ptr noundef nonnull align 8 dereferenceable(208) %42, ptr noundef nonnull align 8 dereferenceable(208) %43)
          to label %bb.bb unwind label %bb.ba     ; 0 uses

bb.ba:                                            ; preds = %_ZN2cv3MatC2INS_6Point_IfEEEERKSt6vectorIT_SaIS5_EEb.exit
  %i.pc = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.bb:                                            ; preds = %_ZN2cv3MatC2INS_6Point_IfEEEERKSt6vectorIT_SaIS5_EEb.exit
  %i.pd = getelementptr inbounds nuw i8, ptr %41, i64 16
  store i32 0, ptr %i.pd, align 8, !tbaa !27
  %i.pe = getelementptr inbounds nuw i8, ptr %41, i64 20
  store i32 0, ptr %i.pe, align 4, !tbaa !28
  store i32 -2130640860, ptr %41, align 8, !tbaa !57
  %i.pf = getelementptr inbounds nuw i8, ptr %41, i64 8
  store ptr %42, ptr %i.pf, align 8, !tbaa !58
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #22
  %i.pg = getelementptr inbounds nuw i8, ptr %44, i64 8
  %i.ph = getelementptr inbounds nuw i8, ptr %44, i64 16
  store i64 0, ptr %i.ph, align 8
  store i32 -2113732572, ptr %44, align 8, !tbaa !57
  store ptr %40, ptr %i.pg, align 8, !tbaa !58
  invoke void @_ZN2cv10convexHullERKNS_11_InputArrayERKNS_12_OutputArrayEbb(ptr noundef nonnull align 8 dereferenceable(24) %41, ptr noundef nonnull align 8 dereferenceable(24) %44, i1 noundef zeroext false, i1 noundef zeroext true)
          to label %bb.bc unwind label %bb.cj

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #22
  call void @_ZN2cv3MatD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %42) #22
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %43) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #22
  %i.pi = load i32, ptr %i.a, align 8, !tbaa !53  ; 6 uses
  %i.pj = icmp slt i32 %i.pi, 3
  br i1 %i.pj, label %bb.bg, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22
  %i.pk = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  store ptr %i.pk, ptr %10, align 8, !tbaa !15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.pk, ptr noundef nonnull align 1 dereferenceable(9) @.str.46, i64 9, i1 false)
  %i.pl = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 9, ptr %i.pl, align 8, !tbaa !18
  %i.pm = getelementptr inbounds nuw i8, ptr %10, i64 25
  store i8 0, ptr %i.pm, align 1, !tbaa !19
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @__func__._ZNK2cv8internal14VecReaderProxyINS_7Point3_IfEELi1EEclERSt6vectorIS3_SaIS3_EEm, ptr noundef nonnull @.str.35, i32 noundef 109) #23
          to label %bb.be unwind label %bb.bf

bb.be:                                            ; preds = %bb.bd
  unreachable
end_hunk_0
