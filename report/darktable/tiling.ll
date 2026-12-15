Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/tiling?download=true
inline.NumInlined: 48
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 24
begin_hunk_0_@default_process_tiling:bb.a
  br i1 %.not363.1179185.i.i.i.i, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.yx = load ptr, ptr %i.rz, align 8, !tbaa !126
  %i.yy = getelementptr inbounds nuw i8, ptr %i.yx, i64 8
  %i.yz = load double, ptr %i.yy, align 8, !tbaa !127
  %i.za = fadd reassoc nsz arcp contract afn double %i.yz, %.1.179.i.i.i.i
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %.1.1.1.i.i.i.i = phi nsz double [ %i.za, %bb.bo ], [ %.1.179.i.i.i.i, %bb.bn ] ; 2 uses
  br i1 %.not363.2188.i.i.i.i, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.zb = load ptr, ptr %i.sb, align 8, !tbaa !126
  %i.zc = getelementptr inbounds nuw i8, ptr %i.zb, i64 8
  %i.zd = load double, ptr %i.zc, align 8, !tbaa !127
  %i.ze = fadd reassoc nsz arcp contract afn double %i.zd, %.1.1.1.i.i.i.i
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %.1.2.1.i.i.i.i = phi nsz double [ %i.ze, %bb.bq ], [ %.1.1.1.i.i.i.i, %bb.bp ] ; 2 uses
  br i1 %.not363.3.i.i.i.i, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.zf = load ptr, ptr %i.sd, align 8, !tbaa !126
  %i.zg = getelementptr inbounds nuw i8, ptr %i.zf, i64 8
  %i.zh = load double, ptr %i.zg, align 8, !tbaa !127
  %i.zi = fadd reassoc nsz arcp contract afn double %i.zh, %.1.2.1.i.i.i.i
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %.1.3.1.i.i.i.i = phi nsz double [ %i.zi, %bb.bs ], [ %.1.2.1.i.i.i.i, %bb.br ] ; 2 uses
  br i1 %i.xe, label %bb.bu, label %.preheader1.2.i.i.i.i

bb.bu:                                            ; preds = %bb.bt
  %i.zj = load ptr, ptr %i.sf, align 8, !tbaa !126
  %i.zk = getelementptr inbounds nuw i8, ptr %i.zj, i64 8
  %i.zl = load double, ptr %i.zk, align 8, !tbaa !127
  %i.zm = fadd reassoc nsz arcp contract afn double %i.zl, %.1.3.1.i.i.i.i
  br label %.preheader1.2.i.i.i.i

.preheader1.2.i.i.i.i:                            ; preds = %bb.bu, %bb.bt
  %.1.4.1.i.i.i.i = phi nsz double [ %i.zm, %bb.bu ], [ %.1.3.1.i.i.i.i, %bb.bt ] ; 2 uses
  %i.zn = fmul reassoc nsz arcp contract afn double %.1.4.1.i.i.i.i, 2.500000e-01 ; 3 uses
  br i1 %.not363.i.i.i.i, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %.preheader1.2.i.i.i.i
  %i.zo = load ptr, ptr %i.rs, align 8, !tbaa !126
  %i.zp = getelementptr inbounds nuw i8, ptr %i.zo, i64 16
  %i.zq = load double, ptr %i.zp, align 8, !tbaa !127
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %.preheader1.2.i.i.i.i
  %.1.281.i.i.i.i = phi nsz double [ %i.zq, %bb.bv ], [ 0.000000e+00, %.preheader1.2.i.i.i.i ] ; 2 uses
  br i1 %.not363.1179185.i.i.i.i, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.zr = load ptr, ptr %i.rz, align 8, !tbaa !126
  %i.zs = getelementptr inbounds nuw i8, ptr %i.zr, i64 16
  %i.zt = load double, ptr %i.zs, align 8, !tbaa !127
  %i.zu = fadd reassoc nsz arcp contract afn double %i.zt, %.1.281.i.i.i.i
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw
  %.1.1.2.i.i.i.i = phi nsz double [ %i.zu, %bb.bx ], [ %.1.281.i.i.i.i, %bb.bw ] ; 2 uses
  br i1 %.not363.2188.i.i.i.i, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.zv = load ptr, ptr %i.sb, align 8, !tbaa !126
  %i.zw = getelementptr inbounds nuw i8, ptr %i.zv, i64 16
  %i.zx = load double, ptr %i.zw, align 8, !tbaa !127
  %i.zy = fadd reassoc nsz arcp contract afn double %i.zx, %.1.1.2.i.i.i.i
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %.1.2.2.i.i.i.i = phi nsz double [ %i.zy, %bb.bz ], [ %.1.1.2.i.i.i.i, %bb.by ] ; 2 uses
  br i1 %.not363.3.i.i.i.i, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.zz = load ptr, ptr %i.sd, align 8, !tbaa !126
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.zz, i64 16
  %i.aab = load double, ptr %i.aaa, align 8, !tbaa !127
  %i.aac = fadd reassoc nsz arcp contract afn double %i.aab, %.1.2.2.i.i.i.i
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  %.1.3.2.i.i.i.i = phi nsz double [ %i.aac, %bb.cb ], [ %.1.2.2.i.i.i.i, %bb.ca ] ; 2 uses
  br i1 %i.xe, label %bb.cd, label %.preheader1.3.i.i.i.i

bb.cd:                                            ; preds = %bb.cc
  %i.aad = load ptr, ptr %i.sf, align 8, !tbaa !126
  %i.aae = getelementptr inbounds nuw i8, ptr %i.aad, i64 16
  %i.aaf = load double, ptr %i.aae, align 8, !tbaa !127
  %i.aag = fadd reassoc nsz arcp contract afn double %i.aaf, %.1.3.2.i.i.i.i
  br label %.preheader1.3.i.i.i.i

.preheader1.3.i.i.i.i:                            ; preds = %bb.cd, %bb.cc
  %.1.4.2.i.i.i.i = phi nsz double [ %i.aag, %bb.cd ], [ %.1.3.2.i.i.i.i, %bb.cc ] ; 2 uses
  %i.aah = fmul reassoc nsz arcp contract afn double %.1.4.2.i.i.i.i, 2.500000e-01 ; 3 uses
  br i1 %.not363.i.i.i.i, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %.preheader1.3.i.i.i.i
  %i.aai = load ptr, ptr %i.rs, align 8, !tbaa !126
  %i.aaj = getelementptr inbounds nuw i8, ptr %i.aai, i64 24
  %i.aak = load double, ptr %i.aaj, align 8, !tbaa !127
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %.preheader1.3.i.i.i.i
  %.1.383.i.i.i.i = phi nsz double [ %i.aak, %bb.ce ], [ 0.000000e+00, %.preheader1.3.i.i.i.i ] ; 2 uses
  br i1 %.not363.1179185.i.i.i.i, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.aal = load ptr, ptr %i.rz, align 8, !tbaa !126
  %i.aam = getelementptr inbounds nuw i8, ptr %i.aal, i64 24
  %i.aan = load double, ptr %i.aam, align 8, !tbaa !127
  %i.aao = fadd reassoc nsz arcp contract afn double %i.aan, %.1.383.i.i.i.i
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %.1.1.3.i.i.i.i = phi nsz double [ %i.aao, %bb.cg ], [ %.1.383.i.i.i.i, %bb.cf ] ; 2 uses
  br i1 %.not363.2188.i.i.i.i, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.aap = load ptr, ptr %i.sb, align 8, !tbaa !126
  %i.aaq = getelementptr inbounds nuw i8, ptr %i.aap, i64 24
  %i.aar = load double, ptr %i.aaq, align 8, !tbaa !127
  %i.aas = fadd reassoc nsz arcp contract afn double %i.aar, %.1.1.3.i.i.i.i
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %.1.2.3.i.i.i.i = phi nsz double [ %i.aas, %bb.ci ], [ %.1.1.3.i.i.i.i, %bb.ch ] ; 2 uses
  br i1 %.not363.3.i.i.i.i, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.aat = load ptr, ptr %i.sd, align 8, !tbaa !126
  %i.aau = getelementptr inbounds nuw i8, ptr %i.aat, i64 24
  %i.aav = load double, ptr %i.aau, align 8, !tbaa !127
  %i.aaw = fadd reassoc nsz arcp contract afn double %i.aav, %.1.2.3.i.i.i.i
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.cj
  %.1.3.3.i.i.i.i = phi nsz double [ %i.aaw, %bb.ck ], [ %.1.2.3.i.i.i.i, %bb.cj ] ; 2 uses
  br i1 %i.xe, label %bb.cm, label %.preheader10.i.i.i.i

bb.cm:                                            ; preds = %bb.cl
  %i.aax = load ptr, ptr %i.sf, align 8, !tbaa !126
  %i.aay = getelementptr inbounds nuw i8, ptr %i.aax, i64 24
  %i.aaz = load double, ptr %i.aay, align 8, !tbaa !127
  %i.aba = fadd reassoc nsz arcp contract afn double %i.aaz, %.1.3.3.i.i.i.i
  br label %.preheader10.i.i.i.i

.preheader10.i.i.i.i:                             ; preds = %bb.cm, %bb.cl
  %.1.4.3.i.i.i.i = phi nsz double [ %i.aba, %bb.cm ], [ %.1.3.3.i.i.i.i, %bb.cl ] ; 2 uses
  %i.abb = fmul reassoc nsz arcp contract afn double %.1.4.3.i.i.i.i, 2.500000e-01 ; 3 uses
  %i.abc = getelementptr inbounds nuw [8 x i8], ptr %i.rs, i64 %i.xf
  %i.abd = load ptr, ptr %i.abc, align 8, !tbaa !126 ; 6 uses
  %i.abe = insertelement <4 x double> poison, double %.1.4.i.i.i.i, i64 0
  %i.abf = insertelement <4 x double> %i.abe, double %.1.4.1.i.i.i.i, i64 1
  %i.abg = insertelement <4 x double> %i.abf, double %.1.4.2.i.i.i.i, i64 2
  %i.abh = insertelement <4 x double> %i.abg, double %.1.4.3.i.i.i.i, i64 3
  %i.abi = fmul reassoc nsz arcp contract afn <4 x double> %i.abh, splat (double 5.000000e-01)
  %i.abj = load <4 x double>, ptr %i.abd, align 8, !tbaa !127
  %i.abk = fsub reassoc nsz arcp contract afn <4 x double> %i.abi, %i.abj ; 4 uses
  store <4 x double> %i.abk, ptr %i.ru, align 8, !tbaa !127
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %21, ptr noundef nonnull align 16 dereferenceable(20) %32, i64 20, i1 false), !tbaa.struct !124
  %i.abl = load <2 x i32>, ptr %i.kn, align 4, !tbaa !50
  %i.abm = shufflevector <2 x i32> %i.abl, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.abn = sitofp reassoc nsz arcp contract afn <4 x i32> %i.abm to <4 x double>
  %i.abo = fmul reassoc nsz arcp contract afn <4 x double> %i.abk, %i.abn
  %i.abp = fptosi <4 x double> %i.abo to <4 x i32>
  store <4 x i32> %i.abp, ptr %21, align 16, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %22, ptr noundef nonnull readonly align 16 dereferenceable(20) %31, i64 20, i1 false), !tbaa.struct !124
  %i.abq = load ptr, ptr %i.jy, align 8, !tbaa !121
  call void %i.abq(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %21, ptr noundef nonnull %22) #11, !inline_history !96
  %i.abr = load <4 x i32>, ptr %22, align 16, !tbaa !50
  %i.abs = load <4 x i32>, ptr %31, align 16, !tbaa !50
  %i.abt = sub nsw <4 x i32> %i.abr, %i.abs
  %i.abu = sitofp reassoc nsz arcp contract afn <4 x i32> %i.abt to <4 x double> ; 2 uses
  %i.abv = fmul reassoc nnan nsz arcp contract afn <4 x double> %i.abu, %i.abu
  %i.abw = call reassoc nsz arcp contract afn double @llvm.vector.reduce.fadd.v4f64(double 0.000000e+00, <4 x double> %i.abv) ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #11
  %i.abx = zext nneg i32 %.1344.4.i.i.i.i to i64  ; 2 uses
  %i.aby = getelementptr inbounds nuw [8 x i8], ptr %i.rt, i64 %i.abx ; 3 uses
  %i.abz = load double, ptr %i.aby, align 8, !tbaa !127
  %i.aca = fcmp reassoc nsz arcp contract afn uge double %i.abw, %i.abz
  %i.acb = fcmp reassoc nsz arcp contract afn ult double %i.abw, %i.xj
  %or.cond.i.i.i.i = or i1 %i.aca, %i.acb
  br i1 %or.cond.i.i.i.i, label %.preheader10._crit_edge.i.i.i.i, label %.preheader9.i.i.i.i

.preheader9.i.i.i.i:                              ; preds = %.preheader10.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.abd, ptr noundef nonnull align 8 dereferenceable(32) %i.ru, i64 32, i1 false), !tbaa !127
  store double %i.abw, ptr %i.xg, align 8, !tbaa !127
  %.pre154.i.i.i.i = load double, ptr %i.xi, align 8, !tbaa !127
  br label %.preheader10._crit_edge.i.i.i.i

.preheader10._crit_edge.i.i.i.i:                  ; preds = %.preheader9.i.i.i.i, %.preheader10.i.i.i.i
  %i.acc = phi double [ %.pre154.i.i.i.i, %.preheader9.i.i.i.i ], [ %i.xj, %.preheader10.i.i.i.i ]
  %i.acd = fcmp reassoc nsz arcp contract afn olt double %i.abw, %i.acc
  br i1 %i.acd, label %.preheader8.preheader.i.i.i.i, label %bb.cn

.preheader8.preheader.i.i.i.i:                    ; preds = %.preheader10._crit_edge.i.i.i.i
  %i.ace = insertelement <4 x double> poison, double %i.yt, i64 0
  %i.acf = insertelement <4 x double> %i.ace, double %i.zn, i64 1
  %i.acg = insertelement <4 x double> %i.acf, double %i.aah, i64 2
  %i.ach = insertelement <4 x double> %i.acg, double %i.abb, i64 3 ; 2 uses
  %i.aci = fsub reassoc nsz arcp contract afn <4 x double> %i.abk, %i.ach
  %i.acj = fmul reassoc nsz arcp contract afn <4 x double> %i.aci, splat (double 2.000000e+00)
  %i.ack = fadd reassoc nsz arcp contract afn <4 x double> %i.acj, %i.ach ; 2 uses
  store <4 x double> %i.ack, ptr %i.rv, align 8, !tbaa !127
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %19, ptr noundef nonnull align 16 dereferenceable(20) %32, i64 20, i1 false), !tbaa.struct !124
  %i.acl = load <2 x i32>, ptr %i.kn, align 4, !tbaa !50
  %i.acm = shufflevector <2 x i32> %i.acl, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.acn = sitofp reassoc nsz arcp contract afn <4 x i32> %i.acm to <4 x double>
  %i.aco = fmul reassoc nsz arcp contract afn <4 x double> %i.ack, %i.acn
  %i.acp = fptosi <4 x double> %i.aco to <4 x i32>
  store <4 x i32> %i.acp, ptr %19, align 16, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %20, ptr noundef nonnull readonly align 16 dereferenceable(20) %31, i64 20, i1 false), !tbaa.struct !124
  %i.acq = load ptr, ptr %i.jy, align 8, !tbaa !121
  call void %i.acq(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %19, ptr noundef nonnull %20) #11, !inline_history !96
  %i.acr = load <4 x i32>, ptr %20, align 16, !tbaa !50
  %i.acs = load <4 x i32>, ptr %31, align 16, !tbaa !50
  %i.act = sub nsw <4 x i32> %i.acr, %i.acs
  %i.acu = sitofp reassoc nsz arcp contract afn <4 x i32> %i.act to <4 x double> ; 2 uses
  %i.acv = fmul reassoc nnan nsz arcp contract afn <4 x double> %i.acu, %i.acu
  %i.acw = call reassoc nsz arcp contract afn double @llvm.vector.reduce.fadd.v4f64(double 0.000000e+00, <4 x double> %i.acv) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #11
  %i.acx = fcmp reassoc nsz arcp contract afn olt double %i.acw, %i.abw ; 2 uses
  %..i.i.i.i = select i1 %i.acx, ptr %i.rv, ptr %i.ru
  %.197.i.i.i.i = select i1 %i.acx, double %i.acw, double %i.abw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.abd, ptr noundef nonnull align 8 dereferenceable(32) %..i.i.i.i, i64 32, i1 false), !tbaa !127
  store double %.197.i.i.i.i, ptr %i.xg, align 8, !tbaa !127
  br label %bb.cn

bb.cn:                                            ; preds = %.preheader8.preheader.i.i.i.i, %.preheader10._crit_edge.i.i.i.i
  %i.acy = load double, ptr %i.aby, align 8, !tbaa !127
  %i.acz = fcmp reassoc nsz arcp contract afn ult double %i.abw, %i.acy
  br i1 %i.acz, label %bb.cq, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.ada = load double, ptr %i.xg, align 8, !tbaa !127 ; 2 uses
  %i.adb = fcmp reassoc nsz arcp contract afn olt double %i.abw, %i.ada
  br i1 %i.adb, label %.preheader4.preheader.i.i.i.i, label %.preheader5.i.i.i.i

.preheader4.preheader.i.i.i.i:                    ; preds = %bb.co
  %i.adc = insertelement <4 x double> poison, double %i.yt, i64 0
  %i.add = insertelement <4 x double> %i.adc, double %i.zn, i64 1
  %i.ade = insertelement <4 x double> %i.add, double %i.aah, i64 2
  %i.adf = insertelement <4 x double> %i.ade, double %i.abb, i64 3 ; 2 uses
  %i.adg = fsub reassoc nsz arcp contract afn <4 x double> %i.abk, %i.adf
  %i.adh = fmul reassoc nsz arcp contract afn <4 x double> %i.adg, splat (double 5.000000e-01)
  %i.adi = fadd reassoc nsz arcp contract afn <4 x double> %i.adh, %i.adf ; 2 uses
  store <4 x double> %i.adi, ptr %i.rw, align 8, !tbaa !127
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %17, ptr noundef nonnull align 16 dereferenceable(20) %32, i64 20, i1 false), !tbaa.struct !124
  %i.adj = load <2 x i32>, ptr %i.kn, align 4, !tbaa !50
  %i.adk = shufflevector <2 x i32> %i.adj, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.adl = sitofp reassoc nsz arcp contract afn <4 x i32> %i.adk to <4 x double>
  %i.adm = fmul reassoc nsz arcp contract afn <4 x double> %i.adi, %i.adl
  %i.adn = fptosi <4 x double> %i.adm to <4 x i32>
  store <4 x i32> %i.adn, ptr %17, align 16, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %18, ptr noundef nonnull readonly align 16 dereferenceable(20) %31, i64 20, i1 false), !tbaa.struct !124
  %i.ado = load ptr, ptr %i.jy, align 8, !tbaa !121
  call void %i.ado(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %17, ptr noundef nonnull %18) #11, !inline_history !96
  %i.adp = load <4 x i32>, ptr %18, align 16, !tbaa !50
  %i.adq = load <4 x i32>, ptr %31, align 16, !tbaa !50
  %i.adr = sub nsw <4 x i32> %i.adp, %i.adq
  %i.ads = sitofp reassoc nsz arcp contract afn <4 x i32> %i.adr to <4 x double> ; 2 uses
  %i.adt = fmul reassoc nnan nsz arcp contract afn <4 x double> %i.ads, %i.ads
  %i.adu = call reassoc nsz arcp contract afn double @llvm.vector.reduce.fadd.v4f64(double 0.000000e+00, <4 x double> %i.adt)
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #11
  br label %bb.cp

.preheader5.i.i.i.i:                              ; preds = %bb.co
  %i.adv = load <4 x double>, ptr %i.abd, align 8, !tbaa !127
  %i.adw = insertelement <4 x double> poison, double %i.yt, i64 0
  %i.adx = insertelement <4 x double> %i.adw, double %i.zn, i64 1
  %i.ady = insertelement <4 x double> %i.adx, double %i.aah, i64 2
  %i.adz = insertelement <4 x double> %i.ady, double %i.abb, i64 3 ; 2 uses
  %i.aea = fsub reassoc nsz arcp contract afn <4 x double> %i.adz, %i.adv
  %i.aeb = fmul reassoc nsz arcp contract afn <4 x double> %i.aea, splat (double 5.000000e-01)
  %i.aec = fsub reassoc nsz arcp contract afn <4 x double> %i.adz, %i.aeb ; 2 uses
  store <4 x double> %i.aec, ptr %i.rw, align 8, !tbaa !127
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %15, ptr noundef nonnull align 16 dereferenceable(20) %32, i64 20, i1 false), !tbaa.struct !124
  %i.aed = load <2 x i32>, ptr %i.kn, align 4, !tbaa !50
  %i.aee = shufflevector <2 x i32> %i.aed, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.aef = sitofp reassoc nsz arcp contract afn <4 x i32> %i.aee to <4 x double>
  %i.aeg = fmul reassoc nsz arcp contract afn <4 x double> %i.aec, %i.aef
  %i.aeh = fptosi <4 x double> %i.aeg to <4 x i32>
  store <4 x i32> %i.aeh, ptr %15, align 16, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %16, ptr noundef nonnull readonly align 16 dereferenceable(20) %31, i64 20, i1 false), !tbaa.struct !124
  %i.aei = load ptr, ptr %i.jy, align 8, !tbaa !121
  call void %i.aei(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %15, ptr noundef nonnull %16) #11, !inline_history !96
  %i.aej = load <4 x i32>, ptr %16, align 16, !tbaa !50
  %i.aek = load <4 x i32>, ptr %31, align 16, !tbaa !50
  %i.ael = sub nsw <4 x i32> %i.aej, %i.aek
  %i.aem = sitofp reassoc nsz arcp contract afn <4 x i32> %i.ael to <4 x double> ; 2 uses
  %i.aen = fmul reassoc nnan nsz arcp contract afn <4 x double> %i.aem, %i.aem
  %i.aeo = call reassoc nsz arcp contract afn double @llvm.vector.reduce.fadd.v4f64(double 0.000000e+00, <4 x double> %i.aen)
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #11
  br label %bb.cp

bb.cp:                                            ; preds = %.preheader5.i.i.i.i, %.preheader4.preheader.i.i.i.i
  %.0331.i.i.i.i = phi nsz double [ %i.adu, %.preheader4.preheader.i.i.i.i ], [ %i.aeo, %.preheader5.i.i.i.i ] ; 2 uses
  %i.aep = fcmp reassoc nsz arcp contract afn olt double %.0331.i.i.i.i, %i.ada
  br i1 %i.aep, label %.preheader2.i.i.i.i, label %.preheader3.i.i.i.i

.preheader3.i.i.i.i:                              ; preds = %bb.cp
  %i.aeq = getelementptr inbounds nuw [8 x i8], ptr %i.rs, i64 %i.xh
  %.not.i.i.i.i = icmp eq i32 %spec.select364.4.i.i.i.i, 0
  %.pre.i.i.i = load ptr, ptr %i.aeq, align 8, !tbaa !126 ; 20 uses
  br i1 %.not.i.i.i.i, label %.loopexit.1.i.i.i.i, label %.loopexit.i.i.i.i

.preheader2.i.i.i.i:                              ; preds = %bb.cp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.abd, ptr noundef nonnull align 8 dereferenceable(32) %i.rw, i64 32, i1 false), !tbaa !127
  store double %.0331.i.i.i.i, ptr %i.xg, align 8, !tbaa !127
  br label %bb.cq

.loopexit.i.i.i.i:                                ; preds = %.preheader3.i.i.i.i
  %i.aer = load ptr, ptr %i.rs, align 8, !tbaa !126 ; 5 uses
  %i.aes = load double, ptr %.pre.i.i.i, align 8, !tbaa !127 ; 2 uses
  %i.aet = load double, ptr %i.aer, align 8, !tbaa !127
  %i.aeu = fsub reassoc nsz arcp contract afn double %i.aet, %i.aes
  %i.aev = fmul reassoc nsz arcp contract afn double %i.aeu, 5.000000e-01
  %i.aew = fadd reassoc nsz arcp contract afn double %i.aev, %i.aes
  store double %i.aew, ptr %i.aer, align 8, !tbaa !127
  %i.aex = getelementptr inbounds nuw i8, ptr %.pre.i.i.i, i64 8
  %i.aey = load double, ptr %i.aex, align 8, !tbaa !127 ; 2 uses
  %i.aez = getelementptr inbounds nuw i8, ptr %i.aer, i64 8 ; 2 uses
  %i.afa = load double, ptr %i.aez, align 8, !tbaa !127
  %i.afb = fsub reassoc nsz arcp contract afn double %i.afa, %i.aey
  %i.afc = fmul reassoc nsz arcp contract afn double %i.afb, 5.000000e-01
  %i.afd = fadd reassoc nsz arcp contract afn double %i.afc, %i.aey
  store double %i.afd, ptr %i.aez, align 8, !tbaa !127
  %i.afe = getelementptr inbounds nuw i8, ptr %.pre.i.i.i, i64 16
  %i.aff = load double, ptr %i.afe, align 8, !tbaa !127 ; 2 uses
  %i.afg = getelementptr inbounds nuw i8, ptr %i.aer, i64 16 ; 2 uses
  %i.afh = load double, ptr %i.afg, align 8, !tbaa !127
  %i.afi = fsub reassoc nsz arcp contract afn double %i.afh, %i.aff
  %i.afj = fmul reassoc nsz arcp contract afn double %i.afi, 5.000000e-01
  %i.afk = fadd reassoc nsz arcp contract afn double %i.afj, %i.aff
  store double %i.afk, ptr %i.afg, align 8, !tbaa !127
  %i.afl = getelementptr inbounds nuw i8, ptr %.pre.i.i.i, i64 24
  %i.afm = load double, ptr %i.afl, align 8, !tbaa !127 ; 2 uses
  %i.afn = getelementptr inbounds nuw i8, ptr %i.aer, i64 24 ; 2 uses
  %i.afo = load double, ptr %i.afn, align 8, !tbaa !127
  %i.afp = fsub reassoc nsz arcp contract afn double %i.afo, %i.afm
  %i.afq = fmul reassoc nsz arcp contract afn double %i.afp, 5.000000e-01
  %i.afr = fadd reassoc nsz arcp contract afn double %i.afq, %i.afm
  store double %i.afr, ptr %i.afn, align 8, !tbaa !127
  %.not.1.i.i.i.i = icmp eq i32 %spec.select364.4.i.i.i.i, 1
  br i1 %.not.1.i.i.i.i, label %.loopexit.2.i.i.i.i.a, label %.loopexit.1.i.i.i.i

.loopexit.1.i.i.i.i:                              ; preds = %.loopexit.i.i.i.i, %.preheader3.i.i.i.i
  %i.afs = load ptr, ptr %i.rz, align 8, !tbaa !126 ; 5 uses
  %i.aft = load double, ptr %.pre.i.i.i, align 8, !tbaa !127 ; 2 uses
  %i.afu = load double, ptr %i.afs, align 8, !tbaa !127
  %i.afv = fsub reassoc nsz arcp contract afn double %i.afu, %i.aft
  %i.afw = fmul reassoc nsz arcp contract afn double %i.afv, 5.000000e-01
  %i.afx = fadd reassoc nsz arcp contract afn double %i.afw, %i.aft
  store double %i.afx, ptr %i.afs, align 8, !tbaa !127
  %i.afy = getelementptr inbounds nuw i8, ptr %.pre.i.i.i, i64 8
  %i.afz = load double, ptr %i.afy, align 8, !tbaa !127 ; 2 uses
  %i.aga = getelementptr inbounds nuw i8, ptr %i.afs, i64 8 ; 2 uses
  %i.agb = load double, ptr %i.aga, align 8, !tbaa !127
  %i.agc = fsub reassoc nsz arcp contract afn double %i.agb, %i.afz
  %i.agd = fmul reassoc nsz arcp contract afn double %i.agc, 5.000000e-01
  %i.age = fadd reassoc nsz arcp contract afn double %i.agd, %i.afz
  store double %i.age, ptr %i.aga, align 8, !tbaa !127
  %i.agf = getelementptr inbounds nuw i8, ptr %.pre.i.i.i, i64 16
  %i.agg = load double, ptr %i.agf, align 8, !tbaa !127 ; 2 uses
  %i.agh = getelementptr inbounds nuw i8, ptr %i.afs, i64 16 ; 2 uses
  %i.agi = load double, ptr %i.agh, align 8, !tbaa !127
  %i.agj = fsub reassoc nsz arcp contract afn double %i.agi, %i.agg
  %i.agk = fmul reassoc nsz arcp contract afn double %i.agj, 5.000000e-01
  %i.agl = fadd reassoc nsz arcp contract afn double %i.agk, %i.agg
  store double %i.agl, ptr %i.agh, align 8, !tbaa !127
  %i.agm = getelementptr inbounds nuw i8, ptr %.pre.i.i.i, i64 24
  %i.agn = load double, ptr %i.agm, align 8, !tbaa !127 ; 2 uses
  %i.ago = getelementptr inbounds nuw i8, ptr %i.afs, i64 24 ; 2 uses
  %i.agp = load double, ptr %i.ago, align 8, !tbaa !127
  %i.agq = fsub reassoc nsz arcp contract afn double %i.agp, %i.agn
  %i.agr = fmul reassoc nsz arcp contract afn double %i.agq, 5.000000e-01
  %i.ags = fadd reassoc nsz arcp contract afn double %i.agr, %i.agn
  store double %i.ags, ptr %i.ago, align 8, !tbaa !127
  %.not.2.i.i.i.i = icmp eq i32 %spec.select364.4.i.i.i.i, 2
  br i1 %.not.2.i.i.i.i, label %.loopexit.2.i.i.i.i, label %.loopexit.2.i.i.i.i.a

.loopexit.2.i.i.i.i.a:                            ; preds = %.loopexit.1.i.i.i.i, %.loopexit.i.i.i.i
  %i.agt = load ptr, ptr %i.sb, align 8, !tbaa !126 ; 5 uses
  %i.agu = load double, ptr %.pre.i.i.i, align 8, !tbaa !127 ; 2 uses
  %i.agv = load double, ptr %i.agt, align 8, !tbaa !127
  %i.agw = fsub reassoc nsz arcp contract afn double %i.agv, %i.agu
  %i.agx = fmul reassoc nsz arcp contract afn double %i.agw, 5.000000e-01
  %i.agy = fadd reassoc nsz arcp contract afn double %i.agx, %i.agu
  store double %i.agy, ptr %i.agt, align 8, !tbaa !127
  %i.agz = getelementptr inbounds nuw i8, ptr %.pre.i.i.i, i64 8
  %i.aha = load double, ptr %i.agz, align 8, !tbaa !127 ; 2 uses
  %i.ahb = getelementptr inbounds nuw i8, ptr %i.agt, i64 8 ; 2 uses
  %i.ahc = load double, ptr %i.ahb, align 8, !tbaa !127
  %i.ahd = fsub reassoc nsz arcp contract afn double %i.ahc, %i.aha
  %i.ahe = fmul reassoc nsz arcp contract afn double %i.ahd, 5.000000e-01
  %i.ahf = fadd reassoc nsz arcp contract afn double %i.ahe, %i.aha
  store double %i.ahf, ptr %i.ahb, align 8, !tbaa !127
  %i.ahg = getelementptr inbounds nuw i8, ptr %.pre.i.i.i, i64 16
  %i.ahh = load double, ptr %i.ahg, align 8, !tbaa !127 ; 2 uses
  %i.ahi = getelementptr inbounds nuw i8, ptr %i.agt, i64 16 ; 2 uses
  %i.ahj = load double, ptr %i.ahi, align 8, !tbaa !127
  %i.ahk = fsub reassoc nsz arcp contract afn double %i.ahj, %i.ahh
  %i.ahl = fmul reassoc nsz arcp contract afn double %i.ahk, 5.000000e-01
  %i.ahm = fadd reassoc nsz arcp contract afn double %i.ahl, %i.ahh
  store double %i.ahm, ptr %i.ahi, align 8, !tbaa !127
  %i.ahn = getelementptr inbounds nuw i8, ptr %.pre.i.i.i, i64 24
  %i.aho = load double, ptr %i.ahn, align 8, !tbaa !127 ; 2 uses
  %i.ahp = getelementptr inbounds nuw i8, ptr %i.agt, i64 24 ; 2 uses
  %i.ahq = load double, ptr %i.ahp, align 8, !tbaa !127
  %i.ahr = fsub reassoc nsz arcp contract afn double %i.ahq, %i.aho
  %i.ahs = fmul reassoc nsz arcp contract afn double %i.ahr, 5.000000e-01
  %i.aht = fadd reassoc nsz arcp contract afn double %i.ahs, %i.aho
  store double %i.aht, ptr %i.ahp, align 8, !tbaa !127
  br label %.loopexit.2.i.i.i.i

.loopexit.2.i.i.i.i:                              ; preds = %.loopexit.2.i.i.i.i.a, %.loopexit.1.i.i.i.i
  %.not.3.i.i.i.i = and i1 %i.wz, %i.xd
  br i1 %.not.3.i.i.i.i, label %.loopexit.3.i.i.i.i, label %.preheader.3.i.i.i.i

.preheader.3.i.i.i.i:                             ; preds = %.loopexit.2.i.i.i.i
  %i.ahu = load ptr, ptr %i.sd, align 8, !tbaa !126 ; 5 uses
  %i.ahv = load double, ptr %.pre.i.i.i, align 8, !tbaa !127 ; 2 uses
  %i.ahw = load double, ptr %i.ahu, align 8, !tbaa !127
  %i.ahx = fsub reassoc nsz arcp contract afn double %i.ahw, %i.ahv
  %i.ahy = fmul reassoc nsz arcp contract afn double %i.ahx, 5.000000e-01
  %i.ahz = fadd reassoc nsz arcp contract afn double %i.ahy, %i.ahv
  store double %i.ahz, ptr %i.ahu, align 8, !tbaa !127
  %i.aia = getelementptr inbounds nuw i8, ptr %.pre.i.i.i, i64 8
  %i.aib = load double, ptr %i.aia, align 8, !tbaa !127 ; 2 uses
  %i.aic = getelementptr inbounds nuw i8, ptr %i.ahu, i64 8 ; 2 uses
  %i.aid = load double, ptr %i.aic, align 8, !tbaa !127
  %i.aie = fsub reassoc nsz arcp contract afn double %i.aid, %i.aib
  %i.aif = fmul reassoc nsz arcp contract afn double %i.aie, 5.000000e-01
  %i.aig = fadd reassoc nsz arcp contract afn double %i.aif, %i.aib
  store double %i.aig, ptr %i.aic, align 8, !tbaa !127
  %i.aih = getelementptr inbounds nuw i8, ptr %.pre.i.i.i, i64 16
  %i.aii = load double, ptr %i.aih, align 8, !tbaa !127 ; 2 uses
  %i.aij = getelementptr inbounds nuw i8, ptr %i.ahu, i64 16 ; 2 uses
  %i.aik = load double, ptr %i.aij, align 8, !tbaa !127
  %i.ail = fsub reassoc nsz arcp contract afn double %i.aik, %i.aii
  %i.aim = fmul reassoc nsz arcp contract afn double %i.ail, 5.000000e-01
  %i.ain = fadd reassoc nsz arcp contract afn double %i.aim, %i.aii
  store double %i.ain, ptr %i.aij, align 8, !tbaa !127
  %i.aio = getelementptr inbounds nuw i8, ptr %.pre.i.i.i, i64 24
  %i.aip = load double, ptr %i.aio, align 8, !tbaa !127 ; 2 uses
  %i.aiq = getelementptr inbounds nuw i8, ptr %i.ahu, i64 24 ; 2 uses
  %i.air = load double, ptr %i.aiq, align 8, !tbaa !127
  %i.ais = fsub reassoc nsz arcp contract afn double %i.air, %i.aip
  %i.ait = fmul reassoc nsz arcp contract afn double %i.ais, 5.000000e-01
  %i.aiu = fadd reassoc nsz arcp contract afn double %i.ait, %i.aip
  store double %i.aiu, ptr %i.aiq, align 8, !tbaa !127
  br label %.loopexit.3.i.i.i.i

.loopexit.3.i.i.i.i:                              ; preds = %.preheader.3.i.i.i.i, %.loopexit.2.i.i.i.i
  br i1 %i.xd, label %.preheader.4.i.i.i.i, label %.loopexit.4.i.i.i.i

.preheader.4.i.i.i.i:                             ; preds = %.loopexit.3.i.i.i.i
  %i.aiv = load ptr, ptr %i.sf, align 8, !tbaa !126 ; 5 uses
  %i.aiw = load double, ptr %.pre.i.i.i, align 8, !tbaa !127 ; 2 uses
  %i.aix = load double, ptr %i.aiv, align 8, !tbaa !127
  %i.aiy = fsub reassoc nsz arcp contract afn double %i.aix, %i.aiw
  %i.aiz = fmul reassoc nsz arcp contract afn double %i.aiy, 5.000000e-01
  %i.aja = fadd reassoc nsz arcp contract afn double %i.aiz, %i.aiw
  store double %i.aja, ptr %i.aiv, align 8, !tbaa !127
  %i.ajb = getelementptr inbounds nuw i8, ptr %.pre.i.i.i, i64 8
  %i.ajc = load double, ptr %i.ajb, align 8, !tbaa !127 ; 2 uses
  %i.ajd = getelementptr inbounds nuw i8, ptr %i.aiv, i64 8 ; 2 uses
  %i.aje = load double, ptr %i.ajd, align 8, !tbaa !127
  %i.ajf = fsub reassoc nsz arcp contract afn double %i.aje, %i.ajc
  %i.ajg = fmul reassoc nsz arcp contract afn double %i.ajf, 5.000000e-01
  %i.ajh = fadd reassoc nsz arcp contract afn double %i.ajg, %i.ajc
  store double %i.ajh, ptr %i.ajd, align 8, !tbaa !127
  %i.aji = getelementptr inbounds nuw i8, ptr %.pre.i.i.i, i64 16
  %i.ajj = load double, ptr %i.aji, align 8, !tbaa !127 ; 2 uses
  %i.ajk = getelementptr inbounds nuw i8, ptr %i.aiv, i64 16 ; 2 uses
  %i.ajl = load double, ptr %i.ajk, align 8, !tbaa !127
  %i.ajm = fsub reassoc nsz arcp contract afn double %i.ajl, %i.ajj
  %i.ajn = fmul reassoc nsz arcp contract afn double %i.ajm, 5.000000e-01
  %i.ajo = fadd reassoc nsz arcp contract afn double %i.ajn, %i.ajj
  store double %i.ajo, ptr %i.ajk, align 8, !tbaa !127
  %i.ajp = getelementptr inbounds nuw i8, ptr %.pre.i.i.i, i64 24
  %i.ajq = load double, ptr %i.ajp, align 8, !tbaa !127 ; 2 uses
  %i.ajr = getelementptr inbounds nuw i8, ptr %i.aiv, i64 24 ; 2 uses
  %i.ajs = load double, ptr %i.ajr, align 8, !tbaa !127
  %i.ajt = fsub reassoc nsz arcp contract afn double %i.ajs, %i.ajq
  %i.aju = fmul reassoc nsz arcp contract afn double %i.ajt, 5.000000e-01
  %i.ajv = fadd reassoc nsz arcp contract afn double %i.aju, %i.ajq
  store double %i.ajv, ptr %i.ajr, align 8, !tbaa !127
  br label %.loopexit.4.i.i.i.i

.loopexit.4.i.i.i.i:                              ; preds = %.preheader.4.i.i.i.i, %.loopexit.3.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %13, ptr noundef nonnull align 16 dereferenceable(20) %32, i64 20, i1 false), !tbaa.struct !124
  %i.ajw = load <2 x i32>, ptr %i.kn, align 4, !tbaa !50
  %i.ajx = shufflevector <2 x i32> %i.ajw, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ajy = sitofp reassoc nsz arcp contract afn <4 x i32> %i.ajx to <4 x double>
  %i.ajz = load <4 x double>, ptr %i.abd, align 8, !tbaa !127
  %i.aka = fmul reassoc nsz arcp contract afn <4 x double> %i.ajz, %i.ajy
  %i.akb = fptosi <4 x double> %i.aka to <4 x i32>
  store <4 x i32> %i.akb, ptr %13, align 16, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %14, ptr noundef nonnull readonly align 16 dereferenceable(20) %31, i64 20, i1 false), !tbaa.struct !124
  %i.akc = load ptr, ptr %i.jy, align 8, !tbaa !121
  call void %i.akc(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %13, ptr noundef nonnull %14) #11, !inline_history !96
  %i.akd = getelementptr inbounds nuw [8 x i8], ptr %i.rs, i64 %i.abx
  %i.ake = load <2 x i32>, ptr %14, align 8, !tbaa !50 ; 2 uses
  %i.akf = load <2 x i32>, ptr %31, align 16, !tbaa !50 ; 2 uses
  %i.akg = load <2 x i32>, ptr %i.kp, align 8, !tbaa !50 ; 2 uses
  %i.akh = load <2 x i32>, ptr %i.kc, align 8, !tbaa !50 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #11
  %i.aki = load ptr, ptr %i.akd, align 8, !tbaa !126
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %11, ptr noundef nonnull align 16 dereferenceable(20) %32, i64 20, i1 false), !tbaa.struct !124
  %i.akj = load <2 x i32>, ptr %i.kn, align 4, !tbaa !50
  %i.akk = shufflevector <2 x i32> %i.akj, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.akl = sitofp reassoc nsz arcp contract afn <4 x i32> %i.akk to <4 x double>
  %i.akm = load <4 x double>, ptr %i.aki, align 8, !tbaa !127
  %i.akn = fmul reassoc nsz arcp contract afn <4 x double> %i.akm, %i.akl
  %i.ako = fptosi <4 x double> %i.akn to <4 x i32>
  store <4 x i32> %i.ako, ptr %11, align 16, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %12, ptr noundef nonnull readonly align 16 dereferenceable(20) %31, i64 20, i1 false), !tbaa.struct !124
  %i.akp = load ptr, ptr %i.jy, align 8, !tbaa !121
  call void %i.akp(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %11, ptr noundef nonnull %12) #11, !inline_history !96
  %i.akq = load i32, ptr %31, align 16, !tbaa !122
  %i.akr = load <2 x i32>, ptr %12, align 8, !tbaa !50 ; 2 uses
  %i.aks = shufflevector <2 x i32> %i.ake, <2 x i32> %i.akr, <2 x i32> <i32 0, i32 2>
  %i.akt = insertelement <2 x i32> %i.akf, i32 %i.akq, i64 1
  %i.aku = sub nsw <2 x i32> %i.aks, %i.akt
  %i.akv = sitofp reassoc nsz arcp contract afn <2 x i32> %i.aku to <2 x double> ; 2 uses
  %i.akw = fmul reassoc nnan nsz arcp contract afn <2 x double> %i.akv, %i.akv
  %i.akx = load i32, ptr %i.kb, align 4, !tbaa !123
  %i.aky = shufflevector <2 x i32> %i.ake, <2 x i32> %i.akr, <2 x i32> <i32 1, i32 3>
  %i.akz = shufflevector <2 x i32> %i.akf, <2 x i32> poison, <2 x i32> <i32 1, i32 poison>
  %i.ala = insertelement <2 x i32> %i.akz, i32 %i.akx, i64 1
  %i.alb = sub nsw <2 x i32> %i.aky, %i.ala
  %i.alc = sitofp reassoc nsz arcp contract afn <2 x i32> %i.alb to <2 x double> ; 2 uses
  %i.ald = fmul reassoc nnan nsz arcp contract afn <2 x double> %i.alc, %i.alc
  %i.ale = fadd reassoc nsz arcp contract afn <2 x double> %i.ald, %i.akw
  %i.alf = load i32, ptr %i.kc, align 8, !tbaa !42
  %i.alg = load <2 x i32>, ptr %i.kq, align 8, !tbaa !50 ; 2 uses
  %i.alh = shufflevector <2 x i32> %i.akg, <2 x i32> %i.alg, <2 x i32> <i32 0, i32 2>
  %i.ali = insertelement <2 x i32> %i.akh, i32 %i.alf, i64 1
  %i.alj = sub nsw <2 x i32> %i.alh, %i.ali
  %i.alk = sitofp reassoc nsz arcp contract afn <2 x i32> %i.alj to <2 x double> ; 2 uses
  %i.all = fmul reassoc nnan nsz arcp contract afn <2 x double> %i.alk, %i.alk
  %i.alm = fadd reassoc nsz arcp contract afn <2 x double> %i.ale, %i.all
  %i.aln = load i32, ptr %i.kd, align 4, !tbaa !44
  %i.alo = shufflevector <2 x i32> %i.akg, <2 x i32> %i.alg, <2 x i32> <i32 1, i32 3>
  %i.alp = shufflevector <2 x i32> %i.akh, <2 x i32> poison, <2 x i32> <i32 1, i32 poison>
  %i.alq = insertelement <2 x i32> %i.alp, i32 %i.aln, i64 1
  %i.alr = sub nsw <2 x i32> %i.alo, %i.alq
  %i.als = sitofp reassoc nsz arcp contract afn <2 x i32> %i.alr to <2 x double> ; 2 uses
  %i.alt = fmul reassoc nnan nsz arcp contract afn <2 x double> %i.als, %i.als
  %i.alu = fadd reassoc nsz arcp contract afn <2 x double> %i.alm, %i.alt ; 2 uses
  %i.alv = extractelement <2 x double> %i.alu, i64 0
  store double %i.alv, ptr %i.xg, align 8, !tbaa !127
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #11
  %i.alw = extractelement <2 x double> %i.alu, i64 1
  store double %i.alw, ptr %i.aby, align 8, !tbaa !127
  br label %bb.cq

bb.cq:                                            ; preds = %.loopexit.4.i.i.i.i, %.preheader2.i.i.i.i, %bb.cn
  %i.alx = load double, ptr %.phi.trans.insert141.i.i.i.i, align 8, !tbaa !127 ; 3 uses
  %i.aly = load <4 x double>, ptr %i.rt, align 8, !tbaa !127 ; 3 uses
  %op.rdx121 = call reassoc nsz arcp contract afn double @llvm.vector.reduce.fadd.v4f64(double %i.alx, <4 x double> %i.aly)
  %i.alz = fmul reassoc nsz arcp contract afn double %op.rdx121, 2.000000e-01 ; 2 uses
  %i.ama = insertelement <4 x double> poison, double %i.alz, i64 0
  %i.amb = shufflevector <4 x double> %i.ama, <4 x double> poison, <4 x i32> zeroinitializer
  %i.amc = fsub reassoc nsz arcp contract afn <4 x double> %i.aly, %i.amb ; 2 uses
  %i.amd = fmul reassoc nsz arcp contract afn <4 x double> %i.amc, %i.amc
  %i.ame = fsub reassoc nsz arcp contract afn double %i.alx, %i.alz ; 2 uses
  %i.amf = fmul reassoc nsz arcp contract afn double %i.ame, %i.ame
  %op.rdx = call reassoc nsz arcp contract afn double @llvm.vector.reduce.fadd.v4f64(double %i.amf, <4 x double> %i.amd)
  %i.amg = fmul reassoc nsz arcp contract afn double %op.rdx, 2.500000e-01
  %i.amh = call reassoc nsz arcp contract afn double @llvm.sqrt.f64(double %i.amg)
  %i.ami = fcmp reassoc nsz arcp contract afn olt double %i.amh, %i.vx
  br i1 %i.ami, label %_simplex.exit.i.i.i, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.amj = add nuw nsw i32 %.033248.i.i.i.i, 1    ; 2 uses
  %exitcond128.not.i.i.i.i = icmp eq i32 %i.amj, 1001
  br i1 %exitcond128.not.i.i.i.i, label %_simplex.exit.i.i.i, label %.preheader14.i.i.i.i

_simplex.exit.i.i.i:                              ; preds = %bb.cr, %bb.cq
  %.0332.lcssa.i.i.i.i = phi i32 [ %.033248.i.i.i.i, %bb.cq ], [ 1001, %bb.cr ] ; 2 uses
  call void @free(ptr noundef nonnull %i.rt) #11
  call void @free(ptr noundef nonnull %i.ru) #11
  call void @free(ptr noundef %i.rv) #11
  call void @free(ptr noundef %i.rw) #11
  %i.amk = load ptr, ptr %i.rs, align 8, !tbaa !126
  call void @free(ptr noundef %i.amk) #11
  %i.aml = load ptr, ptr %i.rz, align 8, !tbaa !126
  call void @free(ptr noundef %i.aml) #11
  %i.amm = load ptr, ptr %i.sb, align 8, !tbaa !126
  call void @free(ptr noundef %i.amm) #11
  %i.amn = load ptr, ptr %i.sd, align 8, !tbaa !126
  call void @free(ptr noundef %i.amn) #11
  %i.amo = load ptr, ptr %i.sf, align 8, !tbaa !126
  call void @free(ptr noundef %i.amo) #11
  call void @free(ptr noundef nonnull %i.rs) #11
  %i.amp = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !91 ; 2 uses
  %i.amq = and i32 %i.amp, 25165824
  %or.cond.not.i53.i.i = icmp eq i32 %i.amq, 25165824
  br i1 %or.cond.not.i53.i.i, label %bb.cs, label %_fit_output_to_input_roi.exit.i

bb.cs:                                            ; preds = %_simplex.exit.i.i.i
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.27, i32 noundef %.0332.lcssa.i.i.i.i, i32 noundef %i.az, double noundef %i.vx) #11
  %.pre602.pre.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !91
  br label %_fit_output_to_input_roi.exit.i

_fit_output_to_input_roi.exit.i:                  ; preds = %bb.cs, %_simplex.exit.i.i.i
  %.pre602.i = phi i32 [ %i.amp, %_simplex.exit.i.i.i ], [ %.pre602.pre.i, %bb.cs ] ; 2 uses
  %i.amr = load <2 x i32>, ptr %i.kn, align 4, !tbaa !50
  %i.ams = shufflevector <2 x i32> %i.amr, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.amt = sitofp reassoc nsz arcp contract afn <4 x i32> %i.ams to <4 x double>
  %i.amu = fmul reassoc nsz arcp contract afn <4 x double> %i.amt, %i.rr
  %i.amv = fptosi <4 x double> %i.amu to <4 x i32>
  store <4 x i32> %i.amv, ptr %32, align 16, !tbaa !50
  %i.amw = icmp samesign ugt i32 %.0332.lcssa.i.i.i.i, 1000
  call void @llvm.lifetime.end.p0(ptr nonnull %26)
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #11
  br i1 %i.amw, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %_fit_output_to_input_roi.exit.i
  %i.amx = and i32 %.pre602.i, 8388608
  %.not496.i = icmp eq i32 %i.amx, 0
  br i1 %.not496.i, label %.thread537.i, label %.thread537.sink.split.i

bb.cu:                                            ; preds = %_fit_output_to_input_roi.exit.i, %_fit_output_to_input_roi.exit.thread.i
  %i.amy = phi i32 [ %.pre601.i, %_fit_output_to_input_roi.exit.thread.i ], [ %.pre602.i, %_fit_output_to_input_roi.exit.i ] ; 2 uses
  %i.amz = and i32 %i.amy, 25165824
  %or.cond.not.i519.i = icmp eq i32 %i.amz, 25165824
  br i1 %or.cond.not.i519.i, label %bb.cv, label %_print_roi.exit520.i

bb.cv:                                            ; preds = %bb.cu
  %i.ana = load i32, ptr %31, align 16, !tbaa !122 ; 2 uses
  %i.anb = load i32, ptr %i.kb, align 4, !tbaa !123 ; 2 uses
  %i.anc = load i32, ptr %i.kc, align 8, !tbaa !42 ; 2 uses
  %i.and = add nsw i32 %i.anc, %i.ana
  %i.ane = load i32, ptr %i.kd, align 4, !tbaa !44 ; 2 uses
  %i.anf = add nsw i32 %i.ane, %i.anb
  %i.ang = load float, ptr %i.ke, align 16, !tbaa !43
  %i.anh = fpext reassoc nsz arcp contract afn float %i.ang to double
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.23, i32 noundef %i.ana, i32 noundef %i.anb, i32 noundef %i.and, i32 noundef %i.anf, i32 noundef %i.anc, i32 noundef %i.ane, double noundef %i.anh, ptr noundef nonnull @.str.12) #11
  %.pre603.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !91
  br label %_print_roi.exit520.i

_print_roi.exit520.i:                             ; preds = %bb.cv, %bb.cu
  %i.ani = phi i32 [ %i.amy, %bb.cu ], [ %.pre603.i, %bb.cv ]
  %i.anj = and i32 %i.ani, 25165824
  %or.cond.not.i521.i = icmp eq i32 %i.anj, 25165824
end_hunk_0
