Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/clientmap?download=true
inline.NumInlined: 4213
inline.NumDeleted: 1674
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_ZN9ClientMap14updateDrawListEv:.noexc.i
  %i.abg = sitofp nsz i16 %i.abf to float
  %i.abh = fmul nnan nsz <2 x float> %i.abe, splat (float 1.000000e+01)
  %i.abi = fmul nnan nsz float %i.abg, 1.000000e+01
  br i1 %.not302, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.abj = getelementptr inbounds nuw i8, ptr %i.aax, i64 60
  %.sroa.01.0.copyload.i572 = load <2 x float>, ptr %i.abj, align 4, !tbaa !82
  %.sroa.22.0..sroa_idx.i573 = getelementptr inbounds nuw i8, ptr %i.aax, i64 68
  %.sroa.22.0.copyload.i574 = load float, ptr %.sroa.22.0..sroa_idx.i573, align 4, !tbaa !82
  %i.abk = getelementptr inbounds nuw i8, ptr %i.aax, i64 56
  %i.abl = load float, ptr %i.abk, align 8, !tbaa !481
  br label %bb.ct

bb.cs:                                            ; preds = %bb.cq
  %i.abm = load i16, ptr %6, align 2, !tbaa !606  ; 2 uses
  %i.abn = zext i16 %i.abm to i32
  %i.abo = shl nuw nsw i32 %i.abn, 4
  %i.abp = uitofp nsz nneg i32 %i.abo to float
  %i.abq = call nnan nsz float @llvm.fmuladd.f32(float %i.abp, float 5.000000e-01, float -5.000000e-01)
  %i.abr = fmul nnan nsz float %i.abq, 1.000000e+01 ; 2 uses
  %i.abs = insertelement <2 x float> poison, float %i.abr, i64 0
  %i.abt = shufflevector <2 x float> %i.abs, <2 x float> poison, <2 x i32> zeroinitializer
  %i.abu = uitofp i16 %i.abm to float
  %i.abv = fmul nnan nsz float %i.abu, 8.700000e-01
  %i.abw = fmul nnan nsz float %i.abv, 1.600000e+01
  %i.abx = fmul nnan nsz float %i.abw, 1.000000e+01
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %bb.cr
  %.pn1110 = phi float [ %i.abr, %bb.cs ], [ %.sroa.22.0.copyload.i574, %bb.cr ]
  %.pn1119 = phi <2 x float> [ %i.abt, %bb.cs ], [ %.sroa.01.0.copyload.i572, %bb.cr ]
  %.0283 = phi nsz float [ %i.abx, %bb.cs ], [ %i.abl, %bb.cr ] ; 2 uses
  %.sroa.0768.0 = fadd nsz <2 x float> %i.abh, %.pn1119 ; 2 uses
  %.sroa.10772.0 = fadd nsz float %i.abi, %.pn1110 ; 2 uses
  %.sroa.0768.0.vec.extract = extractelement <2 x float> %.sroa.0768.0, i64 0 ; 2 uses
  %i.aby = fsub nsz float %.sroa.0768.0.vec.extract, %i.ww ; 2 uses
  %.sroa.0768.4.vec.extract = extractelement <2 x float> %.sroa.0768.0, i64 1 ; 2 uses
  %i.abz = fsub nsz float %.sroa.0768.4.vec.extract, %i.xz ; 2 uses
  %i.aca = fsub nsz float %.sroa.10772.0, %i.ya   ; 2 uses
  %i.acb = fmul nsz float %i.abz, %i.abz
  %i.acc = call nsz float @llvm.fmuladd.f32(float %i.aby, float %i.aby, float %i.acb)
  %i.acd = call nsz float @llvm.fmuladd.f32(float %i.aca, float %i.aca, float %i.acc)
  %i.ace = call nsz noundef float @llvm.sqrt.f32(float %i.acd)
  %i.acf = load ptr, ptr %i.bu, align 8, !tbaa !487, !nonnull !171, !align !488
  %i.acg = load float, ptr %i.acf, align 4, !tbaa !566
  %i.ach = call nsz float @llvm.fmuladd.f32(float %i.acg, float 1.000000e+01, float %.0283)
  %i.aci = fcmp nsz ogt float %i.ace, %i.ach
  br i1 %i.aci, label %bb.ec, label %bb.cu, !llvm.loop !860

bb.cu:                                            ; preds = %bb.ct
  %i.acj = fadd nsz float %.0283, 3.000000e+02    ; 4 uses
  %i.ack = load float, ptr %i.fo, align 4, !tbaa !482
  %i.acl = fsub nsz float %.sroa.0768.0.vec.extract, %i.ack ; 4 uses
  %i.acm = load float, ptr %i.wy, align 4, !tbaa !483
  %i.acn = fsub nsz float %.sroa.0768.4.vec.extract, %i.acm ; 4 uses
  %i.aco = load float, ptr %.sroa.2.0..sroa_idx.i, align 4, !tbaa !484
  %i.acp = fsub nsz float %.sroa.10772.0, %i.aco  ; 4 uses
  %i.acq = load float, ptr %8, align 4, !tbaa !482
  %i.acr = load float, ptr %i.wz, align 4, !tbaa !483
  %i.acs = fmul nsz float %i.acn, %i.acr
  %i.act = call nsz float @llvm.fmuladd.f32(float %i.acl, float %i.acq, float %i.acs)
  %i.acu = load float, ptr %i.xa, align 4, !tbaa !484
  %i.acv = call nsz noundef float @llvm.fmuladd.f32(float %i.acp, float %i.acu, float %i.act)
  %i.acw = load float, ptr %i.xb, align 4, !tbaa !486
  %i.acx = fadd nsz float %i.acw, %i.acv
  %i.acy = fcmp nsz ogt float %i.acx, %i.acj
  br i1 %i.acy, label %_ZZNK6Camera16getFrustumCullerEvENKUlN4core8vector3dIfEEfE_clES2_f.exit609.thread, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.acz = load float, ptr %.014.ptr.1.i605, align 4, !tbaa !482
  %i.ada = load float, ptr %i.xc, align 4, !tbaa !483
  %i.adb = fmul nsz float %i.acn, %i.ada
  %i.adc = call nsz float @llvm.fmuladd.f32(float %i.acl, float %i.acz, float %i.adb)
  %i.add = load float, ptr %i.xd, align 4, !tbaa !484
  %i.ade = call nsz noundef float @llvm.fmuladd.f32(float %i.acp, float %i.add, float %i.adc)
  %i.adf = load float, ptr %i.xe, align 4, !tbaa !486
  %i.adg = fadd nsz float %i.adf, %i.ade
  %i.adh = fcmp nsz ogt float %i.adg, %i.acj
  br i1 %i.adh, label %_ZZNK6Camera16getFrustumCullerEvENKUlN4core8vector3dIfEEfE_clES2_f.exit609.thread, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.adi = load float, ptr %.014.ptr.2.i606, align 4, !tbaa !482
  %i.adj = load float, ptr %i.xf, align 4, !tbaa !483
  %i.adk = fmul nsz float %i.acn, %i.adj
  %i.adl = call nsz float @llvm.fmuladd.f32(float %i.acl, float %i.adi, float %i.adk)
  %i.adm = load float, ptr %i.xg, align 4, !tbaa !484
  %i.adn = call nsz noundef float @llvm.fmuladd.f32(float %i.acp, float %i.adm, float %i.adl)
  %i.ado = load float, ptr %i.xh, align 4, !tbaa !486
  %i.adp = fadd nsz float %i.ado, %i.adn
  %i.adq = fcmp nsz ogt float %i.adp, %i.acj
  br i1 %i.adq, label %_ZZNK6Camera16getFrustumCullerEvENKUlN4core8vector3dIfEEfE_clES2_f.exit609.thread, label %_ZZNK6Camera16getFrustumCullerEvENKUlN4core8vector3dIfEEfE_clES2_f.exit609

_ZZNK6Camera16getFrustumCullerEvENKUlN4core8vector3dIfEEfE_clES2_f.exit609: ; preds = %bb.cw
  %i.adr = load float, ptr %.014.ptr.3.i607, align 4, !tbaa !482
  %i.ads = load float, ptr %i.xi, align 4, !tbaa !483
  %i.adt = fmul nsz float %i.acn, %i.ads
  %i.adu = call nsz float @llvm.fmuladd.f32(float %i.acl, float %i.adr, float %i.adt)
  %i.adv = load float, ptr %i.xj, align 4, !tbaa !484
  %i.adw = call nsz noundef float @llvm.fmuladd.f32(float %i.acp, float %i.adv, float %i.adu)
  %i.adx = load float, ptr %i.xk, align 4, !tbaa !486
  %i.ady = fadd nsz float %i.adx, %i.adw
  %i.adz = fcmp nsz ogt float %i.ady, %i.acj
  br i1 %i.adz, label %_ZZNK6Camera16getFrustumCullerEvENKUlN4core8vector3dIfEEfE_clES2_f.exit609.thread, label %bb.cx

_ZZNK6Camera16getFrustumCullerEvENKUlN4core8vector3dIfEEfE_clES2_f.exit609.thread: ; preds = %bb.cv, %bb.cu, %bb.cw, %_ZZNK6Camera16getFrustumCullerEvENKUlN4core8vector3dIfEEfE_clES2_f.exit609
  %i.aea = add i32 %.5265966, 1
  br label %bb.ec, !llvm.loop !860

bb.cx:                                            ; preds = %_ZZNK6Camera16getFrustumCullerEvENKUlN4core8vector3dIfEEfE_clES2_f.exit609
  %i.aeb = load i16, ptr %13, align 8, !tbaa !157
  %i.aec = sub i16 %i.aay, %i.aeb                 ; 4 uses
  %i.aed = load i16, ptr %i.xl, align 2, !tbaa !158
  %i.aee = extractelement <2 x i16> %i.aba, i64 0
  %i.aef = sub i16 %i.aee, %i.aed                 ; 4 uses
  %i.aeg = load i16, ptr %i.xm, align 4, !tbaa !159
  %i.aeh = extractelement <2 x i16> %i.aba, i64 1
  %i.aei = sub i16 %i.aeh, %i.aeg                 ; 4 uses
  %i.aej = load i8, ptr %i.aao, align 1, !tbaa !45 ; 2 uses
  br i1 %.1271, label %bb.cy, label %bb.dd

bb.cy:                                            ; preds = %bb.cx
  %i.aek = and i8 %i.aej, 7
  %i.ael = load i8, ptr %i.xn, align 1, !tbaa !185, !range !170, !noundef !171
  %i.aem = trunc nuw i8 %i.ael to i1
  %or.cond9 = and i1 %i.aav, %i.aem
  %i.aen = icmp ne i8 %i.aek, 7
  %or.cond12 = select i1 %or.cond9, i1 %i.aen, i1 false
  br i1 %or.cond12, label %bb.cz, label %bb.dd

bb.cz:                                            ; preds = %bb.cy
  %i.aeo = load i16, ptr %6, align 2, !tbaa !606
  %i.aep = invoke noundef zeroext i1 @_ZN9ClientMap14isMeshOccludedEP8MapBlocktN4core8vector3dIsEE(ptr noundef nonnull align 8 dereferenceable(656) %0, ptr noundef nonnull %i.aau, i16 noundef zeroext %i.aeo, i48 %.sroa.0844.0.insert.insert859)
          to label %bb.da unwind label %bb.dc

bb.da:                                            ; preds = %bb.cz
  br i1 %i.aep, label %bb.db, label %bb.dd

bb.db:                                            ; preds = %bb.da
  %i.aeq = add i32 %.5254967, 1
  br label %bb.ec, !llvm.loop !860

bb.dc:                                            ; preds = %bb.cn, %bb.cj, %bb.de, %bb.cz
  %i.aer = landingpad { ptr, i32 }
          cleanup
  br label %bb.ed

bb.dd:                                            ; preds = %bb.da, %bb.cy, %bb.cx
  br i1 %.not302, label %bb.df, label %bb.de

bb.de:                                            ; preds = %bb.dd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.aau, ptr %i.g, align 8, !tbaa !241
  %i.aes = getelementptr inbounds nuw i8, ptr %i.aau, i64 22 ; 2 uses
  %i.aet = load i16, ptr %i.aes, align 2, !tbaa !239
  %i.aeu = add i16 %i.aet, 1
  store i16 %i.aeu, ptr %i.aes, align 2, !tbaa !239
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #2
  %i.aev = getelementptr inbounds nuw i8, ptr %i.aau, i64 10
  %.sroa.0.0.copyload.i.i617 = load i48, ptr %i.aev, align 2, !tbaa !162
  store i48 %.sroa.0.0.copyload.i.i617, ptr %2, align 8
  %i.aew = invoke { ptr, i8 } @_ZNSt3mapIN4core8vector3dIsEEP8MapBlockN9ClientMap16MapBlockComparerESaISt4pairIKS2_S4_EEE7emplaceIJS2_RS4_EEES7_ISt17_Rb_tree_iteratorIS9_EbEDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.ae, ptr noundef nonnull align 2 dereferenceable(6) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %"_ZZN9ClientMap14updateDrawListEvENK3$_0clEP8MapBlock.exit619" unwind label %bb.dc ; 0 uses

"_ZZN9ClientMap14updateDrawListEvENK3$_0clEP8MapBlock.exit619": ; preds = %bb.de
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.df

bb.df:                                            ; preds = %"_ZZN9ClientMap14updateDrawListEvENK3$_0clEP8MapBlock.exit619", %bb.dd
  %i.aex = icmp eq i16 %i.aec, 0
  %i.aey = select i1 %i.aex, i8 3, i8 0
  %i.aez = icmp eq i16 %i.aef, 0
  %i.afa = select i1 %i.aez, i8 12, i8 0
  %i.afb = or disjoint i8 %i.afa, %i.aey
  %i.afc = icmp eq i16 %i.aei, 0
  %i.afd = select i1 %i.afc, i8 48, i8 0
  %i.afe = or disjoint i8 %i.afb, %i.afd          ; 2 uses
  %i.aff = icmp sgt i16 %i.aec, 0
  %i.afg = select i1 %i.aff, i8 1, i8 2
  %i.afh = icmp sgt i16 %i.aef, 0
  %i.afi = select i1 %i.afh, i8 4, i8 8
  %i.afj = or disjoint i8 %i.afi, %i.afg
  %i.afk = icmp sgt i16 %i.aei, 0
  %i.afl = select i1 %i.afk, i8 16, i8 32
  %i.afm = or disjoint i8 %i.afj, %i.afl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #2
  %or.cond14 = and i1 %.1271, %i.aav
  br i1 %or.cond14, label %bb.dg, label %._crit_edge1009

bb.dg:                                            ; preds = %bb.df
  %i.afn = getelementptr inbounds nuw i8, ptr %i.aau, i64 8
  %i.afo = load i8, ptr %i.afn, align 8, !tbaa !869
  %i.afp = xor i8 %i.afo, -1
  br label %._crit_edge1009

._crit_edge1009:                                  ; preds = %bb.df, %bb.dg
  %i.afq = phi i8 [ %i.afp, %bb.dg ], [ 63, %bb.df ] ; 2 uses
  store i8 %i.afq, ptr %i.m, align 1, !tbaa !45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #2
  %i.afr = icmp eq i8 %i.afe, 63                  ; 2 uses
  %22 = select i1 %i.afr, i8 63, i8 %i.afq
  %i.afs = xor i8 %i.afe, -1
  %23 = select i1 %i.afr, i8 63, i8 %i.afs
  %24 = and i8 %23, %i.afm
  %i.aft = and i8 %24, %22                        ; 2 uses
  %i.afu = lshr i8 %i.aft, 1
  %i.afv = or i8 %i.afu, %i.aft                   ; 3 uses
  %i.afw = and i8 %i.afv, 1
  %i.afx = lshr i8 %i.afv, 1
  %i.afy = and i8 %i.afx, 2
  %i.afz = or disjoint i8 %i.afy, %i.afw
  %i.aga = lshr i8 %i.afv, 2
  %i.agb = and i8 %i.aga, 4
  %i.agc = or disjoint i8 %i.afz, %i.agb
  %i.agd = and i8 %i.agc, %i.aej
  store i8 %i.agd, ptr %i.n, align 1, !tbaa !45
  %i.age = sub i16 %i.aaz, %i.bj
  %i.agf = sub <2 x i16> %i.abb, %i.bq
  %i.agg = shl i16 %i.age, 1
  %i.agh = load i16, ptr %6, align 2, !tbaa !606
  %i.agi = shl i16 %i.agh, 4
  %i.agj = add i16 %i.agi, -1                     ; 2 uses
  %i.agk = add i16 %i.agj, %i.agg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #2
  %i.agl = call i16 @llvm.abs.i16(i16 %i.agk, i1 false) ; 4 uses
  %i.agm = shl <2 x i16> %i.agf, splat (i16 1)
  %i.agn = insertelement <2 x i16> poison, i16 %i.agj, i64 0
  %i.ago = shufflevector <2 x i16> %i.agn, <2 x i16> poison, <2 x i32> zeroinitializer
  %i.agp = add <2 x i16> %i.ago, %i.agm
  %i.agq = call <2 x i16> @llvm.abs.v2i16(<2 x i16> %i.agp, i1 false) ; 2 uses
  %i.agr = extractelement <2 x i16> %i.agq, i64 0 ; 4 uses
  %i.ags = icmp samesign ugt i16 %i.agl, %i.agr
  %i.agt = extractelement <2 x i16> %i.agq, i64 1 ; 4 uses
  %i.agu = icmp samesign ugt i16 %i.agl, %i.agt
  %narrow = select i1 %i.ags, i1 %i.agu, i1 false
  %i.agv = zext i1 %narrow to i8
  %i.agw = icmp samesign ugt i16 %i.agr, %i.agt
  %i.agx = icmp samesign ugt i16 %i.agr, %i.agl
  %i.agy = select i1 %i.agw, i1 %i.agx, i1 false
  %25 = select i1 %i.agy, i8 2, i8 0
  %i.agz = icmp samesign ugt i16 %i.agt, %i.agl
  %26 = icmp samesign ugt i16 %i.agt, %i.agr
  %27 = select i1 %i.agz, i1 %26, i1 false
  %i.aha = select i1 %27, i8 4, i8 %25
  %i.ahb = or disjoint i8 %i.aha, %i.agv
  store i8 %i.ahb, ptr %i.o, align 1, !tbaa !45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #2
  store i16 0, ptr %i.p, align 2, !tbaa !162
  br label %bb.di

bb.dh:                                            ; preds = %bb.eb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #2
  br label %bb.ec

bb.di:                                            ; preds = %._crit_edge1009, %bb.eb
  %storemerge964 = phi i16 [ 0, %._crit_edge1009 ], [ %i.aig, %bb.eb ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #2
  %i.ahc = sext i16 %storemerge964 to i32
  %i.ahd = shl nsw i32 %i.ahc, 1
  %i.ahe = shl nuw nsw i32 1, %i.ahd
  %i.ahf = trunc i32 %i.ahe to i8                 ; 3 uses
  store i8 %i.ahf, ptr %i.q, align 1, !tbaa !45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #2
  %i.ahg = zext nneg i16 %storemerge964 to i32
  %i.ahh = shl nuw i32 1, %i.ahg
  %i.ahi = trunc i32 %i.ahh to i8                 ; 2 uses
  store i8 %i.ahi, ptr %i.r, align 1, !tbaa !45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #2
  %i.ahj = xor i8 %i.ahi, 7
  store i8 %i.ahj, ptr %i.s, align 1, !tbaa !45
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #2
  store ptr %i.n, ptr %16, align 8, !tbaa !192
  store ptr %i.s, ptr %i.xo, align 8, !tbaa !192
  store ptr %i.r, ptr %i.xp, align 8, !tbaa !192
  store ptr %i.o, ptr %i.xq, align 8, !tbaa !192
  store ptr %i.q, ptr %i.xr, align 8, !tbaa !192
  store ptr %i.m, ptr %i.xs, align 8, !tbaa !192
  store ptr %15, ptr %i.xt, align 8, !tbaa !629
  store ptr %i.p, ptr %i.xu, align 8, !tbaa !539
  store ptr %6, ptr %i.xv, align 8, !tbaa !870
  store ptr %14, ptr %i.xw, align 8, !tbaa !871
  store ptr %12, ptr %i.xx, align 8, !tbaa !872
  store ptr %i.l, ptr %i.xy, align 8, !tbaa !636
  switch i16 %storemerge964, label %bb.dl [
    i16 0, label %_ZN4core8vector3dIsEixEj.exit
    i16 1, label %bb.dj
    i16 2, label %bb.dk
  ]

bb.dj:                                            ; preds = %bb.di
  br label %_ZN4core8vector3dIsEixEj.exit

bb.dk:                                            ; preds = %bb.di
  br label %_ZN4core8vector3dIsEixEj.exit

bb.dl:                                            ; preds = %bb.di
  unreachable

_ZN4core8vector3dIsEixEj.exit:                    ; preds = %bb.di, %bb.dj, %bb.dk
  %.0.i641.sroa.speculated = phi i16 [ %i.aei, %bb.dk ], [ %i.aef, %bb.dj ], [ %i.aec, %bb.di ]
  %i.ahk = icmp slt i16 %.0.i641.sroa.speculated, 1
  br i1 %i.ahk, label %bb.dm, label %bb.ds

bb.dm:                                            ; preds = %_ZN4core8vector3dIsEixEj.exit
  switch i16 %storemerge964, label %bb.dn [
    i16 0, label %_ZN4core8vector3dIsEixEj.exit643.thread
    i16 1, label %bb.do
    i16 2, label %bb.dp
  ]

_ZN4core8vector3dIsEixEj.exit643.thread:          ; preds = %bb.dm
  %i.ahl = load i16, ptr %15, align 8, !tbaa !162
  br label %_ZN4core8vector3dIsEixEj.exit645

bb.dn:                                            ; preds = %bb.dm
  unreachable

bb.do:                                            ; preds = %bb.dm
  %i.ahm = load i16, ptr %i.ws, align 2, !tbaa !162
  br label %_ZN4core8vector3dIsEixEj.exit645

bb.dp:                                            ; preds = %bb.dm
  %i.ahn = load i16, ptr %i.wt, align 4, !tbaa !162
  br label %_ZN4core8vector3dIsEixEj.exit645

_ZN4core8vector3dIsEixEj.exit645:                 ; preds = %_ZN4core8vector3dIsEixEj.exit643.thread, %bb.do, %bb.dp
  %i.aho = phi i16 [ %i.ahn, %bb.dp ], [ %i.ahm, %bb.do ], [ %i.ahl, %_ZN4core8vector3dIsEixEj.exit643.thread ]
  %.0.i644.sroa.speculated = phi i16 [ %i.yc, %bb.dp ], [ %i.yb, %bb.do ], [ %i.cf, %_ZN4core8vector3dIsEixEj.exit643.thread ]
  %i.ahp = icmp sgt i16 %i.aho, %.0.i644.sroa.speculated
  br i1 %i.ahp, label %bb.dq, label %bb.ds

bb.dq:                                            ; preds = %_ZN4core8vector3dIsEixEj.exit645
  %i.ahq = load i16, ptr %6, align 2, !tbaa !606
  %i.ahr = trunc i16 %i.ahq to i8
  %i.ahs = sub i8 0, %i.ahr
  invoke fastcc void @"_ZZN9ClientMap14updateDrawListEvENK3$_1clEa"(ptr noundef nonnull align 8 dereferenceable(96) %16, i8 noundef signext %i.ahs)
          to label %._crit_edge unwind label %bb.dr

._crit_edge:                                      ; preds = %bb.dq
  %.pre = load i8, ptr %i.q, align 1, !tbaa !45
  %.pre1006 = load i16, ptr %i.p, align 2, !tbaa !162
  br label %bb.ds

bb.dr:                                            ; preds = %bb.ea, %bb.dq
  %i.aht = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #2
  br label %bb.ed

bb.ds:                                            ; preds = %._crit_edge, %_ZN4core8vector3dIsEixEj.exit645, %_ZN4core8vector3dIsEixEj.exit
  %i.ahu = phi i16 [ %.pre1006, %._crit_edge ], [ %storemerge964, %_ZN4core8vector3dIsEixEj.exit645 ], [ %storemerge964, %_ZN4core8vector3dIsEixEj.exit ] ; 4 uses
  %i.ahv = phi i8 [ %.pre, %._crit_edge ], [ %i.ahf, %_ZN4core8vector3dIsEixEj.exit645 ], [ %i.ahf, %_ZN4core8vector3dIsEixEj.exit ]
  %i.ahw = shl i8 %i.ahv, 1
  store i8 %i.ahw, ptr %i.q, align 1, !tbaa !45
  switch i16 %i.ahu, label %bb.dv [
    i16 0, label %_ZN4core8vector3dIsEixEj.exit647
    i16 1, label %bb.dt
    i16 2, label %bb.du
  ]

bb.dt:                                            ; preds = %bb.ds
  br label %_ZN4core8vector3dIsEixEj.exit647

bb.du:                                            ; preds = %bb.ds
  br label %_ZN4core8vector3dIsEixEj.exit647

bb.dv:                                            ; preds = %bb.ds
  unreachable

_ZN4core8vector3dIsEixEj.exit647:                 ; preds = %bb.ds, %bb.dt, %bb.du
  %.0.i646.sroa.speculated = phi i16 [ %i.aei, %bb.du ], [ %i.aef, %bb.dt ], [ %i.aec, %bb.ds ]
  %i.ahx = icmp sgt i16 %.0.i646.sroa.speculated, -1
  br i1 %i.ahx, label %bb.dw, label %bb.eb

bb.dw:                                            ; preds = %_ZN4core8vector3dIsEixEj.exit647
  switch i16 %i.ahu, label %bb.dx [
    i16 0, label %_ZN4core8vector3dIsEixEj.exit649.thread
    i16 1, label %bb.dy
    i16 2, label %bb.dz
  ]

_ZN4core8vector3dIsEixEj.exit649.thread:          ; preds = %bb.dw
  %i.ahy = load i16, ptr %15, align 8, !tbaa !162
  br label %_ZN4core8vector3dIsEixEj.exit651

bb.dx:                                            ; preds = %bb.dw
  unreachable

bb.dy:                                            ; preds = %bb.dw
  %i.ahz = load i16, ptr %i.ws, align 2, !tbaa !162
  br label %_ZN4core8vector3dIsEixEj.exit651

bb.dz:                                            ; preds = %bb.dw
  %i.aia = load i16, ptr %i.wt, align 4, !tbaa !162
  br label %_ZN4core8vector3dIsEixEj.exit651

_ZN4core8vector3dIsEixEj.exit651:                 ; preds = %_ZN4core8vector3dIsEixEj.exit649.thread, %bb.dy, %bb.dz
  %i.aib = phi i16 [ %i.aia, %bb.dz ], [ %i.ahz, %bb.dy ], [ %i.ahy, %_ZN4core8vector3dIsEixEj.exit649.thread ]
  %.0.i650.sroa.speculated = phi i16 [ %i.td, %bb.dz ], [ %i.tc, %bb.dy ], [ %i.co, %_ZN4core8vector3dIsEixEj.exit649.thread ]
  %i.aic = icmp slt i16 %i.aib, %.0.i650.sroa.speculated
  br i1 %i.aic, label %bb.ea, label %bb.eb

bb.ea:                                            ; preds = %_ZN4core8vector3dIsEixEj.exit651
  %i.aid = load i16, ptr %6, align 2, !tbaa !606
  %i.aie = trunc i16 %i.aid to i8
  invoke fastcc void @"_ZZN9ClientMap14updateDrawListEvENK3$_1clEa"(ptr noundef nonnull align 8 dereferenceable(96) %16, i8 noundef signext %i.aie)
          to label %._crit_edge1007 unwind label %bb.dr

._crit_edge1007:                                  ; preds = %bb.ea
  %.pre1008 = load i16, ptr %i.p, align 2, !tbaa !162
  br label %bb.eb

bb.eb:                                            ; preds = %._crit_edge1007, %_ZN4core8vector3dIsEixEj.exit651, %_ZN4core8vector3dIsEixEj.exit647
  %i.aif = phi i16 [ %.pre1008, %._crit_edge1007 ], [ %i.ahu, %_ZN4core8vector3dIsEixEj.exit651 ], [ %i.ahu, %_ZN4core8vector3dIsEixEj.exit647 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #2
  %i.aig = add i16 %i.aif, 1                      ; 3 uses
  store i16 %i.aig, ptr %i.p, align 2, !tbaa !162
  %i.aih = icmp slt i16 %i.aig, 3
  br i1 %i.aih, label %bb.di, label %bb.dh, !llvm.loop !861

bb.ec:                                            ; preds = %bb.ct, %_ZZNK6Camera16getFrustumCullerEvENKUlN4core8vector3dIfEEfE_clES2_f.exit609.thread, %bb.dh, %bb.db, %bb.ck
  %.1282 = phi i32 [ %.0281965, %bb.ck ], [ %i.aat, %bb.db ], [ %i.aat, %bb.dh ], [ %i.aat, %_ZZNK6Camera16getFrustumCullerEvENKUlN4core8vector3dIfEEfE_clES2_f.exit609.thread ], [ %i.aat, %bb.ct ] ; 2 uses
  %.8268 = phi i32 [ %.5265966, %bb.ck ], [ %.5265966, %bb.db ], [ %.5265966, %bb.dh ], [ %i.aea, %_ZZNK6Camera16getFrustumCullerEvENKUlN4core8vector3dIfEEfE_clES2_f.exit609.thread ], [ %.5265966, %bb.ct ] ; 2 uses
  %.9258 = phi i32 [ %.5254967, %bb.ck ], [ %i.aeq, %bb.db ], [ %.5254967, %bb.dh ], [ %.5254967, %_ZZNK6Camera16getFrustumCullerEvENKUlN4core8vector3dIfEEfE_clES2_f.exit609.thread ], [ %.5254967, %bb.ct ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #2
  %i.aii = load ptr, ptr %i.uu, align 8, !tbaa !626
  %i.aij = load ptr, ptr %i.wl, align 8, !tbaa !626 ; 2 uses
  %i.aik = icmp eq ptr %i.aii, %i.aij
  br i1 %i.aik, label %.noexc.i653.loopexit, label %bb.cf

bb.ed:                                            ; preds = %bb.dc, %bb.dr
end_hunk_0
