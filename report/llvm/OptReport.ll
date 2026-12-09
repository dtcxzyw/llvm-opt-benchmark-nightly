Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/OptReport?download=true
inline.NumInlined: 2242
inline.NumDeleted: 1059
begin_hunk_0_@main:bb.a
  br label %_ZN4llvm8ExpectedINS_7remarks6FormatEED2Ev.exit.i

_ZN4llvm8ExpectedINS_7remarks6FormatEED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i210.i, %bb.cr, %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #22
  br label %bb.cs

bb.cs:                                            ; preds = %_ZN4llvm8ExpectedINS_7remarks6FormatEED2Ev.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %.7.i = phi i1 [ %.6.i, %_ZN4llvm8ExpectedINS_7remarks6FormatEED2Ev.exit.i ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ]
  %i.wa = load i8, ptr %i.aw, align 8
  %i.wb = trunc i8 %i.wa to i1
  br i1 %i.wb, label %_ZL16readLocationInfoRSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES_IiS_IS5_S_IiN12_GLOBAL__N_121OptReportLocationInfoESt4lessIiESaISt4pairIKiS7_EEES8_IS5_ESaISA_IKS5_SE_EEES9_SaISA_ISB_SJ_EEESF_SaISA_ISG_SM_EEE.exit, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.wc = load ptr, ptr %32, align 8, !tbaa !217  ; 3 uses
  %.not.i.i211.i = icmp eq ptr %i.wc, null
  br i1 %.not.i.i211.i, label %_ZL16readLocationInfoRSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES_IiS_IS5_S_IiN12_GLOBAL__N_121OptReportLocationInfoESt4lessIiESaISt4pairIKiS7_EEES8_IS5_ESaISA_IKS5_SE_EEES9_SaISA_ISB_SJ_EEESF_SaISA_ISG_SM_EEE.exit, label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i: ; preds = %bb.ct
  %i.wd = load ptr, ptr %i.wc, align 8, !tbaa !12
  %i.we = getelementptr inbounds nuw i8, ptr %i.wd, i64 8
  %i.wf = load ptr, ptr %i.we, align 8
  call void %i.wf(ptr noundef nonnull align 8 dereferenceable(24) %i.wc) #22, !inline_history !166
  br label %_ZL16readLocationInfoRSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES_IiS_IS5_S_IiN12_GLOBAL__N_121OptReportLocationInfoESt4lessIiESaISt4pairIKiS7_EEES8_IS5_ESaISA_IKS5_SE_EEES9_SaISA_ISB_SJ_EEESF_SaISA_ISG_SM_EEE.exit

_ZL16readLocationInfoRSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES_IiS_IS5_S_IiN12_GLOBAL__N_121OptReportLocationInfoESt4lessIiESaISt4pairIKiS7_EEES8_IS5_ESaISA_IKS5_SE_EEES9_SaISA_ISB_SJ_EEESF_SaISA_ISG_SM_EEE.exit: ; preds = %bb.cs, %bb.ct, %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %37)
  br i1 %.7.i, label %bb.cu, label %bb.nm

bb.cu:                                            ; preds = %_ZL16readLocationInfoRSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES_IiS_IS5_S_IiN12_GLOBAL__N_121OptReportLocationInfoESt4lessIiESaISt4pairIKiS7_EEES8_IS5_ESaISA_IKS5_SE_EEES9_SaISA_ISB_SJ_EEESF_SaISA_ISG_SM_EEE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  store i32 0, ptr %2, align 8, !tbaa !273
  %i.wg = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.wh = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V215system_categoryEv() #25
  store ptr %i.wh, ptr %i.wg, align 8, !tbaa !274
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  %i.wi = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL14OutputFileNameB5cxx11, i64 120), align 8, !tbaa !20
  %i.wj = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL14OutputFileNameB5cxx11, i64 128), align 8, !tbaa !46
  call void @_ZN4llvm14raw_fd_ostreamC1ENS_9StringRefERSt10error_codeNS_3sys2fs9OpenFlagsE(ptr noundef nonnull align 8 dereferenceable(96) %3, ptr %i.wi, i64 %i.wj, ptr noundef nonnull align 8 dereferenceable(16) %2, i32 noundef 3) #22
  %i.wk = load i32, ptr %2, align 8, !tbaa !273
  %.not.i1 = icmp eq i32 %i.wk, 0
  br i1 %.not.i1, label %bb.dc, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.wl = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm9WithColor5errorEv() #22 ; 4 uses
  %i.wm = getelementptr inbounds nuw i8, ptr %i.wl, i64 24
  %i.wn = load ptr, ptr %i.wm, align 8, !tbaa !44
  %i.wo = getelementptr inbounds nuw i8, ptr %i.wl, i64 32 ; 3 uses
  %i.wp = load ptr, ptr %i.wo, align 8, !tbaa !45 ; 2 uses
  %i.wq = ptrtoint ptr %i.wn to i64
  %i.wr = ptrtoint ptr %i.wp to i64
  %i.ws = sub i64 %i.wq, %i.wr
  %i.wt = icmp ult i64 %i.ws, 16
  br i1 %i.wt, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  %i.wu = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.wl, ptr noundef nonnull @.str.22, i64 noundef 16) #22
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i2

bb.cx:                                            ; preds = %bb.cv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.wp, ptr noundef nonnull align 1 dereferenceable(16) @.str.22, i64 16, i1 false)
  %i.wv = load ptr, ptr %i.wo, align 8, !tbaa !45
  %i.ww = getelementptr inbounds nuw i8, ptr %i.wv, i64 16
  store ptr %i.ww, ptr %i.wo, align 8, !tbaa !45
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i2

_ZN4llvm11raw_ostreamlsEPKc.exit.i2:              ; preds = %bb.cx, %bb.cw
  %.0.i.i.i3 = phi ptr [ %i.wu, %bb.cw ], [ %i.wl, %bb.cx ]
  %i.wx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL14OutputFileNameB5cxx11, i64 120), align 8, !tbaa !20
  %i.wy = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL14OutputFileNameB5cxx11, i64 128), align 8, !tbaa !46
  %i.wz = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i.i3, ptr noundef %i.wx, i64 noundef %i.wy) #22 ; 4 uses
  %i.xa = getelementptr inbounds nuw i8, ptr %i.wz, i64 24
  %i.xb = load ptr, ptr %i.xa, align 8, !tbaa !44
  %i.xc = getelementptr inbounds nuw i8, ptr %i.wz, i64 32 ; 3 uses
  %i.xd = load ptr, ptr %i.xc, align 8, !tbaa !45 ; 2 uses
  %i.xe = ptrtoint ptr %i.xb to i64
  %i.xf = ptrtoint ptr %i.xd to i64
  %i.xg = sub i64 %i.xe, %i.xf
  %i.xh = icmp ult i64 %i.xg, 2
  br i1 %i.xh, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i2
  %i.xi = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.wz, ptr noundef nonnull @.str.23, i64 noundef 2) #22
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit95.i

bb.cz:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i2
  store i16 8250, ptr %i.xd, align 1
  %i.xj = load ptr, ptr %i.xc, align 8, !tbaa !45
  %i.xk = getelementptr inbounds nuw i8, ptr %i.xj, i64 2
  store ptr %i.xk, ptr %i.xc, align 8, !tbaa !45
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit95.i

_ZN4llvm11raw_ostreamlsEPKc.exit95.i:             ; preds = %bb.cz, %bb.cy
  %.0.i.i94.i = phi ptr [ %i.xi, %bb.cy ], [ %i.wz, %bb.cz ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  %i.xl = load ptr, ptr %i.wg, align 8, !tbaa !274, !noalias !275 ; 2 uses
  %i.xm = load i32, ptr %2, align 8, !tbaa !273, !noalias !275
  %i.xn = load ptr, ptr %i.xl, align 8, !tbaa !12, !noalias !275
  %i.xo = getelementptr inbounds nuw i8, ptr %i.xn, i64 32
  %i.xp = load ptr, ptr %i.xo, align 8, !noalias !275
  call void %i.xp(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(8) %i.xl, i32 noundef %i.xm) #22, !inline_history !169
  %i.xq = load ptr, ptr %4, align 8, !tbaa !20
  %i.xr = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.xs = load i64, ptr %i.xr, align 8, !tbaa !46
  %i.xt = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i94.i, ptr noundef %i.xq, i64 noundef %i.xs) #22 ; 3 uses
  %i.xu = getelementptr inbounds nuw i8, ptr %i.xt, i64 24
  %i.xv = load ptr, ptr %i.xu, align 8, !tbaa !44
  %i.xw = getelementptr inbounds nuw i8, ptr %i.xt, i64 32 ; 3 uses
  %i.xx = load ptr, ptr %i.xw, align 8, !tbaa !45 ; 2 uses
  %i.xy = icmp eq ptr %i.xv, %i.xx
  br i1 %i.xy, label %bb.da, label %bb.db

bb.da:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit95.i
  %i.xz = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.xt, ptr noundef nonnull @.str.24, i64 noundef 1) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit98.i

bb.db:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit95.i
  store i8 10, ptr %i.xx, align 1
  %i.ya = load ptr, ptr %i.xw, align 8, !tbaa !45
  %i.yb = getelementptr inbounds nuw i8, ptr %i.ya, i64 1
  store ptr %i.yb, ptr %i.xw, align 8, !tbaa !45
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit98.i

_ZN4llvm11raw_ostreamlsEPKc.exit98.i:             ; preds = %bb.db, %bb.da
  %i.yc = load ptr, ptr %4, align 8, !tbaa !20    ; 2 uses
  %i.yd = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ye = icmp eq ptr %i.yc, %i.yd
  br i1 %i.ye, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i4: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit98.i
  %i.yf = load i64, ptr %i.yd, align 8, !tbaa !21
  %i.yg = add i64 %i.yf, 1
  call void @_ZdlPvm(ptr noundef %i.yc, i64 noundef %i.yg) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i5

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i5: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit98.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %.sink.split

bb.dc:                                            ; preds = %bb.cu
  %.val57.i = load ptr, ptr %i.ap, align 8, !tbaa !38 ; 2 uses
  %.not773974.i = icmp eq ptr %.val57.i, %i.an
  br i1 %.not773974.i, label %.sink.split, label %.lr.ph979.i

.lr.ph979.i:                                      ; preds = %bb.dc
  %i.yh = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 5 uses
  %i.yi = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 7 uses
  %i.yj = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.yk = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.yl = getelementptr inbounds nuw i8, ptr %6, i64 33
  %i.ym = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.yn = getelementptr inbounds nuw i8, ptr %8, i64 33
  %i.yo = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.yp = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %.sroa.31.0..sroa_idx.i.i7 = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.yq = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 4 uses
  %i.yr = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 12 uses
  %i.ys = getelementptr inbounds nuw i8, ptr %i.i, i64 21 ; 2 uses
  %i.yt = getelementptr inbounds nuw i8, ptr %i.i, i64 20 ; 2 uses
  %i.yu = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 5 uses
  %i.yv = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  %i.yw = ptrtoint ptr %i.ys to i64
  %i.yx = getelementptr inbounds nuw i8, ptr %i.g, i64 21 ; 2 uses
  %i.yy = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 5 uses
  %i.yz = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  %i.za = ptrtoint ptr %i.yx to i64
  %i.zb = getelementptr inbounds nuw i8, ptr %i.e, i64 21 ; 2 uses
  %i.zc = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 5 uses
  %i.zd = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  %i.ze = ptrtoint ptr %i.zb to i64
  %i.zf = getelementptr inbounds nuw i8, ptr %13, i64 32 ; 2 uses
  %i.zg = getelementptr inbounds nuw i8, ptr %13, i64 48 ; 2 uses
  %i.zh = getelementptr inbounds nuw i8, ptr %i.c, i64 21 ; 2 uses
  %i.zi = getelementptr inbounds nuw i8, ptr %i.c, i64 20 ; 2 uses
  %i.zj = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 5 uses
  %i.zk = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 3 uses
  %i.zl = ptrtoint ptr %i.zh to i64
  %i.zm = getelementptr inbounds nuw i8, ptr %15, i64 32 ; 2 uses
  %i.zn = getelementptr inbounds nuw i8, ptr %15, i64 48 ; 2 uses
  %i.zo = getelementptr inbounds nuw i8, ptr %15, i64 44
  %i.zp = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.zq = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.zr = getelementptr inbounds nuw i8, ptr %17, i64 24
  %i.zs = getelementptr inbounds nuw i8, ptr %17, i64 32
  %i.zt = getelementptr inbounds nuw i8, ptr %17, i64 40
  %i.zu = getelementptr inbounds nuw i8, ptr %17, i64 48
  %i.zv = getelementptr inbounds nuw i8, ptr %17, i64 56
  %i.zw = getelementptr inbounds nuw i8, ptr %17, i64 64
  %i.zx = getelementptr inbounds nuw i8, ptr %17, i64 72
  %i.zy = getelementptr inbounds nuw i8, ptr %17, i64 80
  %i.zz = getelementptr inbounds nuw i8, ptr %17, i64 88
  %i.aaa = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 10 uses
  %i.aab = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 4 uses
  %i.aac = getelementptr inbounds nuw i8, ptr %18, i64 24 ; 5 uses
  %i.aad = getelementptr inbounds nuw i8, ptr %18, i64 32 ; 2 uses
  %i.aae = getelementptr inbounds nuw i8, ptr %18, i64 40 ; 5 uses
  %i.aaf = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.aag = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.aah = getelementptr inbounds nuw i8, ptr %19, i64 24
  %i.aai = getelementptr inbounds nuw i8, ptr %19, i64 40
  %i.aaj = insertelement <2 x ptr> poison, ptr %i.aaa, i64 0
  %i.aak = shufflevector <2 x ptr> %i.aaj, <2 x ptr> poison, <2 x i32> zeroinitializer
  %i.aal = insertelement <2 x ptr> poison, ptr %i.aaf, i64 0
  %i.aam = shufflevector <2 x ptr> %i.aal, <2 x ptr> poison, <2 x i32> zeroinitializer
  br label %bb.dd

bb.dd:                                            ; preds = %bb.nk, %.lr.ph979.i
  %.049976.i = phi i1 [ true, %.lr.ph979.i ], [ false, %bb.nk ]
  %.sroa.0726.0975.i = phi ptr [ %.val57.i, %.lr.ph979.i ], [ %i.cck, %bb.nk ] ; 7 uses
  %i.aan = getelementptr inbounds nuw i8, ptr %.sroa.0726.0975.i, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.aao = load ptr, ptr %i.aan, align 8, !tbaa !20
  %i.aap = getelementptr inbounds nuw i8, ptr %.sroa.0726.0975.i, i64 40
  %i.aaq = load i64, ptr %i.aap, align 8, !tbaa !46 ; 5 uses
  store ptr %i.yh, ptr %5, align 8, !tbaa !277
  store i64 0, ptr %i.yi, align 8, !tbaa !278
  store i64 128, ptr %i.yj, align 8, !tbaa !279
  %i.aar = icmp ugt i64 %i.aaq, 128
  br i1 %i.aar, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i: ; preds = %bb.dd
  call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(152) %5, ptr noundef nonnull %i.yh, i64 noundef %i.aaq, i64 noundef 1) #22
  %.pre8.pre.i.i.i.i = load i64, ptr %i.yi, align 8, !tbaa !278
  %.pre.i = load ptr, ptr %5, align 8, !tbaa !277
  br label %bb.de

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i: ; preds = %bb.dd
  %.not.i.i.i.i.i = icmp samesign eq i64 %i.aaq, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm11SmallStringILj128EEC2ENS_9StringRefE.exit.i, label %bb.de

bb.de:                                            ; preds = %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i
  %i.aas = phi ptr [ %.pre.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i ], [ %i.yh, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i ]
  %.pre8.i.i4.i.i = phi i64 [ %.pre8.pre.i.i.i.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i.i ], [ 0, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i ]
  %i.aat = getelementptr inbounds nuw i8, ptr %i.aas, i64 %.pre8.i.i4.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aat, ptr align 1 %i.aao, i64 %i.aaq, i1 false)
  %.pre.i.i.i.i = load i64, ptr %i.yi, align 8, !tbaa !278
  br label %_ZN4llvm11SmallStringILj128EEC2ENS_9StringRefE.exit.i

_ZN4llvm11SmallStringILj128EEC2ENS_9StringRefE.exit.i: ; preds = %bb.de, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i
  %i.aau = phi i64 [ 0, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i.i ], [ %.pre.i.i.i.i, %bb.de ]
  %i.aav = add i64 %i.aau, %i.aaq                 ; 2 uses
  store i64 %i.aav, ptr %i.yi, align 8, !tbaa !278
  %i.aaw = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL11InputRelDirB5cxx11, i64 128), align 8, !tbaa !46
  %i.aax = icmp eq i64 %i.aaw, 0
  br i1 %i.aax, label %bb.dg, label %bb.df

bb.df:                                            ; preds = %_ZN4llvm11SmallStringILj128EEC2ENS_9StringRefE.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  store i8 4, ptr %i.yk, align 8, !tbaa !200
  store i8 1, ptr %i.yl, align 1, !tbaa !199
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL11InputRelDirB5cxx11, i64 120), ptr %6, align 8, !tbaa !21
  call void @_ZN4llvm3sys4path13make_absoluteERKNS_5TwineERNS_15SmallVectorImplIcEE(ptr noundef nonnull align 8 dereferenceable(34) %6, ptr noundef nonnull align 8 dereferenceable(24) %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  %.pre1030.i = load i64, ptr %i.yi, align 8, !tbaa !278
  br label %bb.dg

bb.dg:                                            ; preds = %bb.df, %_ZN4llvm11SmallStringILj128EEC2ENS_9StringRefE.exit.i
  %i.aay = phi i64 [ %.pre1030.i, %bb.df ], [ %i.aav, %_ZN4llvm11SmallStringILj128EEC2ENS_9StringRefE.exit.i ]
  %i.aaz = getelementptr inbounds nuw i8, ptr %.sroa.0726.0975.i, i64 64
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  store i8 5, ptr %i.ym, align 8, !tbaa !200
  store i8 1, ptr %i.yn, align 1, !tbaa !199
  %i.aba = load ptr, ptr %5, align 8, !tbaa !277
  store ptr %i.aba, ptr %8, align 8, !tbaa !21
  store i64 %i.aay, ptr %i.yo, align 8, !tbaa !21
  call void @_ZN4llvm12MemoryBuffer7getFileERKNS_5TwineEbbbSt8optionalINS_5AlignEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::ErrorOr") align 8 %7, ptr noundef nonnull align 8 dereferenceable(34) %8, i1 noundef zeroext false, i1 noundef zeroext true, i1 noundef zeroext false, i16 0) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  %i.abb = load i8, ptr %i.yp, align 8
  %i.abc = trunc i8 %i.abb to i1
  br i1 %i.abc, label %_ZNK4llvm7ErrorOrISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEE8getErrorEv.exit.i18, label %.critedge.i8

_ZNK4llvm7ErrorOrISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEE8getErrorEv.exit.i18: ; preds = %bb.dg
  %.sroa.0.0.copyload.i.i19 = load i32, ptr %7, align 8, !tbaa !31 ; 2 uses
  %.sroa.31.0.copyload.i.i20 = load ptr, ptr %.sroa.31.0..sroa_idx.i.i7, align 8, !tbaa !202 ; 2 uses
  %.not774.i = icmp eq i32 %.sroa.0.0.copyload.i.i19, 0
  br i1 %.not774.i, label %.critedge.i8, label %.critedge54.i

.critedge54.i:                                    ; preds = %_ZNK4llvm7ErrorOrISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEE8getErrorEv.exit.i18
  %i.abd = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm9WithColor5errorEv() #22 ; 4 uses
  %i.abe = getelementptr inbounds nuw i8, ptr %i.abd, i64 24
  %i.abf = load ptr, ptr %i.abe, align 8, !tbaa !44
  %i.abg = getelementptr inbounds nuw i8, ptr %i.abd, i64 32 ; 3 uses
  %i.abh = load ptr, ptr %i.abg, align 8, !tbaa !45 ; 2 uses
  %i.abi = ptrtoint ptr %i.abf to i64
  %i.abj = ptrtoint ptr %i.abh to i64
  %i.abk = sub i64 %i.abi, %i.abj
  %i.abl = icmp ult i64 %i.abk, 16
  br i1 %i.abl, label %bb.dh, label %bb.di

bb.dh:                                            ; preds = %.critedge54.i
  %i.abm = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.abd, ptr noundef nonnull @.str.22, i64 noundef 16) #22
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit101.i

bb.di:                                            ; preds = %.critedge54.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.abh, ptr noundef nonnull align 1 dereferenceable(16) @.str.22, i64 16, i1 false)
  %i.abn = load ptr, ptr %i.abg, align 8, !tbaa !45
  %i.abo = getelementptr inbounds nuw i8, ptr %i.abn, i64 16
  store ptr %i.abo, ptr %i.abg, align 8, !tbaa !45
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit101.i

_ZN4llvm11raw_ostreamlsEPKc.exit101.i:            ; preds = %bb.di, %bb.dh
  %.0.i.i100.i = phi ptr [ %i.abm, %bb.dh ], [ %i.abd, %bb.di ]
  %i.abp = load ptr, ptr %5, align 8, !tbaa !277
  %i.abq = load i64, ptr %i.yi, align 8, !tbaa !278
  %i.abr = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i100.i, ptr noundef %i.abp, i64 noundef %i.abq) #22 ; 4 uses
  %i.abs = getelementptr inbounds nuw i8, ptr %i.abr, i64 24
  %i.abt = load ptr, ptr %i.abs, align 8, !tbaa !44
  %i.abu = getelementptr inbounds nuw i8, ptr %i.abr, i64 32 ; 3 uses
  %i.abv = load ptr, ptr %i.abu, align 8, !tbaa !45 ; 2 uses
  %i.abw = ptrtoint ptr %i.abt to i64
  %i.abx = ptrtoint ptr %i.abv to i64
  %i.aby = sub i64 %i.abw, %i.abx
  %i.abz = icmp ult i64 %i.aby, 2
  br i1 %i.abz, label %bb.dj, label %bb.dk

bb.dj:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit101.i
  %i.aca = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.abr, ptr noundef nonnull @.str.23, i64 noundef 2) #22
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit104.i

bb.dk:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit101.i
  store i16 8250, ptr %i.abv, align 1
  %i.acb = load ptr, ptr %i.abu, align 8, !tbaa !45
  %i.acc = getelementptr inbounds nuw i8, ptr %i.acb, i64 2
  store ptr %i.acc, ptr %i.abu, align 8, !tbaa !45
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit104.i

_ZN4llvm11raw_ostreamlsEPKc.exit104.i:            ; preds = %bb.dk, %bb.dj
  %.0.i.i103.i = phi ptr [ %i.aca, %bb.dj ], [ %i.abr, %bb.dk ]
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  %i.acd = load ptr, ptr %.sroa.31.0.copyload.i.i20, align 8, !tbaa !12, !noalias !280
  %i.ace = getelementptr inbounds nuw i8, ptr %i.acd, i64 32
  %i.acf = load ptr, ptr %i.ace, align 8, !noalias !280
  call void %i.acf(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr noundef nonnull align 8 dereferenceable(8) %.sroa.31.0.copyload.i.i20, i32 noundef %.sroa.0.0.copyload.i.i19) #22, !inline_history !169
  %i.acg = load ptr, ptr %9, align 8, !tbaa !20
  %i.ach = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.aci = load i64, ptr %i.ach, align 8, !tbaa !46
  %i.acj = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i103.i, ptr noundef %i.acg, i64 noundef %i.aci) #22 ; 3 uses
  %i.ack = getelementptr inbounds nuw i8, ptr %i.acj, i64 24
  %i.acl = load ptr, ptr %i.ack, align 8, !tbaa !44
  %i.acm = getelementptr inbounds nuw i8, ptr %i.acj, i64 32 ; 3 uses
  %i.acn = load ptr, ptr %i.acm, align 8, !tbaa !45 ; 2 uses
  %i.aco = icmp eq ptr %i.acl, %i.acn
  br i1 %i.aco, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit104.i
  %i.acp = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.acj, ptr noundef nonnull @.str.24, i64 noundef 1) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit107.i

bb.dm:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit104.i
  store i8 10, ptr %i.acn, align 1
  %i.acq = load ptr, ptr %i.acm, align 8, !tbaa !45
  %i.acr = getelementptr inbounds nuw i8, ptr %i.acq, i64 1
  store ptr %i.acr, ptr %i.acm, align 8, !tbaa !45
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit107.i

_ZN4llvm11raw_ostreamlsEPKc.exit107.i:            ; preds = %bb.dm, %bb.dl
  %i.acs = load ptr, ptr %9, align 8, !tbaa !20   ; 2 uses
  %i.act = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.acu = icmp eq ptr %i.acs, %i.act
  br i1 %i.acu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i108.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i108.i: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit107.i
  %i.acv = load i64, ptr %i.act, align 8, !tbaa !21
  %i.acw = add i64 %i.acv, 1
  call void @_ZdlPvm(ptr noundef %i.acs, i64 noundef %i.acw) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110.i: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit107.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i108.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  %i.acx = load i8, ptr %i.yp, align 8
  %i.acy = trunc i8 %i.acx to i1
  br i1 %i.acy, label %_ZN4llvm7ErrorOrISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit.i, label %bb.dn

bb.dn:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110.i
  %i.acz = load ptr, ptr %7, align 8, !tbaa !217  ; 3 uses
  %.not.i.i.i21 = icmp eq ptr %i.acz, null
  br i1 %.not.i.i.i21, label %_ZN4llvm7ErrorOrISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit.i, label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i22

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i22: ; preds = %bb.dn
  %i.ada = load ptr, ptr %i.acz, align 8, !tbaa !12
  %i.adb = getelementptr inbounds nuw i8, ptr %i.ada, i64 8
  %i.adc = load ptr, ptr %i.adb, align 8
  call void %i.adc(ptr noundef nonnull align 8 dereferenceable(24) %i.acz) #22, !inline_history !172
  br label %_ZN4llvm7ErrorOrISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit.i

_ZN4llvm7ErrorOrISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i.i22, %bb.dn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  %i.add = load ptr, ptr %5, align 8, !tbaa !277  ; 2 uses
  %i.ade = icmp eq ptr %i.add, %i.yh
  br i1 %i.ade, label %bb.nl, label %bb.do

bb.do:                                            ; preds = %_ZN4llvm7ErrorOrISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit.i
  call void @free(ptr noundef %i.add) #22
  br label %bb.nl

.critedge.i8:                                     ; preds = %_ZNK4llvm7ErrorOrISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEE8getErrorEv.exit.i18, %bb.dg
  %.pre1032.i = load ptr, ptr %i.yr, align 8, !tbaa !45 ; 3 uses
  br i1 %.049976.i, label %_ZN4llvm11raw_ostreamlsEPKc.exit113.i, label %bb.dp

bb.dp:                                            ; preds = %.critedge.i8
  %i.adf = load ptr, ptr %i.yq, align 8, !tbaa !44
  %i.adg = icmp eq ptr %i.adf, %.pre1032.i
  br i1 %i.adg, label %bb.dq, label %bb.dr

bb.dq:                                            ; preds = %bb.dp
  %i.adh = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull @.str.24, i64 noundef 1) #22 ; 0 uses
  %.pre1031.i = load ptr, ptr %i.yr, align 8, !tbaa !45
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit113.i

bb.dr:                                            ; preds = %bb.dp
  store i8 10, ptr %.pre1032.i, align 1
  %i.adi = load ptr, ptr %i.yr, align 8, !tbaa !45
  %i.adj = getelementptr inbounds nuw i8, ptr %i.adi, i64 1 ; 2 uses
  store ptr %i.adj, ptr %i.yr, align 8, !tbaa !45
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit113.i

_ZN4llvm11raw_ostreamlsEPKc.exit113.i:            ; preds = %bb.dr, %bb.dq, %.critedge.i8
  %i.adk = phi ptr [ %i.adj, %bb.dr ], [ %.pre1031.i, %bb.dq ], [ %.pre1032.i, %.critedge.i8 ] ; 2 uses
  %i.adl = load ptr, ptr %i.yq, align 8, !tbaa !44
  %i.adm = ptrtoint ptr %i.adl to i64
  %i.adn = ptrtoint ptr %i.adk to i64
  %i.ado = sub i64 %i.adm, %i.adn
  %i.adp = icmp ult i64 %i.ado, 2
  br i1 %i.adp, label %bb.ds, label %bb.dt

bb.ds:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit113.i
  %i.adq = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull @.str.35, i64 noundef 2) #22
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit116.i

bb.dt:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit113.i
  store i16 8252, ptr %i.adk, align 1
  %i.adr = load ptr, ptr %i.yr, align 8, !tbaa !45
  %i.ads = getelementptr inbounds nuw i8, ptr %i.adr, i64 2
  store ptr %i.ads, ptr %i.yr, align 8, !tbaa !45
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit116.i

_ZN4llvm11raw_ostreamlsEPKc.exit116.i:            ; preds = %bb.dt, %bb.ds
  %.0.i.i115.i = phi ptr [ %i.adq, %bb.ds ], [ %3, %bb.dt ]
  %i.adt = load ptr, ptr %5, align 8, !tbaa !277
  %i.adu = load i64, ptr %i.yi, align 8, !tbaa !278
  %i.adv = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i115.i, ptr noundef %i.adt, i64 noundef %i.adu) #22 ; 3 uses
  %i.adw = getelementptr inbounds nuw i8, ptr %i.adv, i64 24
  %i.adx = load ptr, ptr %i.adw, align 8, !tbaa !44
  %i.ady = getelementptr inbounds nuw i8, ptr %i.adv, i64 32 ; 3 uses
  %i.adz = load ptr, ptr %i.ady, align 8, !tbaa !45 ; 2 uses
  %i.aea = icmp eq ptr %i.adx, %i.adz
  br i1 %i.aea, label %bb.du, label %bb.dv

bb.du:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit116.i
  %i.aeb = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.adv, ptr noundef nonnull @.str.24, i64 noundef 1) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit119.i

bb.dv:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit116.i
  store i8 10, ptr %i.adz, align 1
  %i.aec = load ptr, ptr %i.ady, align 8, !tbaa !45
  %i.aed = getelementptr inbounds nuw i8, ptr %i.aec, i64 1
  store ptr %i.aed, ptr %i.ady, align 8, !tbaa !45
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit119.i

_ZN4llvm11raw_ostreamlsEPKc.exit119.i:            ; preds = %bb.dv, %bb.du
  %i.aee = getelementptr i8, ptr %.sroa.0726.0975.i, i64 88
  %.val60.i = load ptr, ptr %i.aee, align 8, !tbaa !38 ; 2 uses
  %i.aef = getelementptr inbounds nuw i8, ptr %.sroa.0726.0975.i, i64 72 ; 8 uses
  %.not794902.i = icmp eq ptr %.val60.i, %i.aef
  br i1 %.not794902.i, label %._crit_edge915.thread.i, label %.lr.ph914.i

._crit_edge915.thread.i:                          ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit119.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #22
  store i8 1, ptr %i.j, align 1, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #22
  store i8 1, ptr %i.k, align 1, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #22
  store i8 1, ptr %i.l, align 1, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #22, !noalias !281
  br label %.lr.ph.i.preheader.i

._crit_edge915.i:                                 ; preds = %._crit_edge891.i
  %i.aeg = xor i8 %.sroa.5699.1.lcssa.i, 1
  %i.aeh = xor i8 %.sroa.10702.1.lcssa.i, 1
  %i.aei = xor i8 %.sroa.15705.1.lcssa.i, 1
  %i.aej = zext i8 %.sroa.18708.1.off32.lcssa.i to i32
  %i.aek = shl nuw nsw i32 %i.aej, 1              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #22
  store i8 %i.aeg, ptr %i.j, align 1, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #22
  store i8 %i.aeh, ptr %i.k, align 1, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #22
  store i8 %i.aei, ptr %i.l, align 1, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !282)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #22, !noalias !282
  %i.ael = icmp eq i32 %.sroa.18708.1.off0.lcssa.i, 0
  br i1 %i.ael, label %.thread.i.i, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %._crit_edge915.i, %._crit_edge915.thread.i
  %.sroa.18708.0.off32.lcssa1186.i = phi i32 [ 0, %._crit_edge915.thread.i ], [ %i.aek, %._crit_edge915.i ]
  %.sroa.18708.0.off0.lcssa1184.i = phi i32 [ 1, %._crit_edge915.thread.i ], [ %.sroa.18708.1.off0.lcssa.i, %._crit_edge915.i ]
  %i.aem = phi <2 x i32> [ splat (i32 1), %._crit_edge915.thread.i ], [ %i.afn, %._crit_edge915.i ] ; 2 uses
  %i.aen = zext i32 %.sroa.18708.0.off0.lcssa1184.i to i64
  %47 = extractelement <2 x i32> %i.aem, i64 0
  %48 = extractelement <2 x i32> %i.aem, i64 1
  br label %.lr.ph.i.i

.thread.i.i:                                      ; preds = %._crit_edge915.i
  store i8 48, ptr %i.yt, align 4, !tbaa !21, !noalias !282
  %49 = extractelement <2 x i32> %i.afn, i64 0
  %50 = extractelement <2 x i32> %i.afn, i64 1
  br label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.preheader.i
  %.111.i.i = phi ptr [ %i.aer, %.lr.ph.i.i ], [ %i.ys, %.lr.ph.i.preheader.i ]
  %.0810.i.i = phi i64 [ %i.aes, %.lr.ph.i.i ], [ %i.aen, %.lr.ph.i.preheader.i ] ; 3 uses
  %i.aeo = urem i64 %.0810.i.i, 10
  %i.aep = trunc nuw nsw i64 %i.aeo to i8
  %i.aeq = or disjoint i8 %i.aep, 48
  %i.aer = getelementptr inbounds i8, ptr %.111.i.i, i64 -1 ; 3 uses
  store i8 %i.aeq, ptr %i.aer, align 1, !tbaa !21, !noalias !282
  %i.aes = udiv i64 %.0810.i.i, 10
  %.not.i.i11 = icmp samesign ult i64 %.0810.i.i, 10
  br i1 %.not.i.i11, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !177

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %.thread.i.i
  %.sroa.18708.0.off32.lcssa1185.i = phi i32 [ %i.aek, %.thread.i.i ], [ %.sroa.18708.0.off32.lcssa1186.i, %.lr.ph.i.i ]
  %.sroa.24714.0.lcssa1182.i.in = phi i32 [ %49, %.thread.i.i ], [ %47, %.lr.ph.i.i ]
  %.sroa.28.0.lcssa1180.i.in = phi i32 [ %50, %.thread.i.i ], [ %48, %.lr.ph.i.i ]
  %.1.lcssa.i.i = phi ptr [ %i.yt, %.thread.i.i ], [ %i.aer, %.lr.ph.i.i ] ; 3 uses
  %.sroa.28.0.lcssa1180.i = zext i32 %.sroa.28.0.lcssa1180.i.in to i64
  %.sroa.24714.0.lcssa1182.i = zext i32 %.sroa.24714.0.lcssa1182.i.in to i64
  store ptr %i.yu, ptr %10, align 8, !tbaa !56, !alias.scope !282
  store i64 0, ptr %i.yv, align 8, !tbaa !46, !alias.scope !282
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #22, !noalias !282
  %i.aet = ptrtoint ptr %.1.lcssa.i.i to i64
  %i.aeu = sub i64 %i.yw, %i.aet                  ; 4 uses
  store i64 %i.aeu, ptr %i.h, align 8, !tbaa !55, !noalias !282
  %i.aev = icmp ugt i64 %i.aeu, 15
  br i1 %i.aev, label %bb.dw, label %._crit_edge.i.i.i.i

bb.dw:                                            ; preds = %._crit_edge.i.i
  %i.aew = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(8) %i.h, i64 noundef 0) #22 ; 2 uses
  store ptr %i.aew, ptr %10, align 8, !tbaa !20, !alias.scope !282
  %i.aex = load i64, ptr %i.h, align 8, !tbaa !55, !noalias !282
  store i64 %i.aex, ptr %i.yu, align 8, !tbaa !21, !alias.scope !282
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.dw, %._crit_edge.i.i
  %i.aey = phi ptr [ %i.aew, %bb.dw ], [ %i.yu, %._crit_edge.i.i ] ; 2 uses
  switch i64 %i.aeu, label %bb.dy [
    i64 1, label %bb.dx
    i64 0, label %_ZN4llvm6utostrB5cxx11Emb.exit.i
  ]

bb.dx:                                            ; preds = %._crit_edge.i.i.i.i
  %i.aez = load i8, ptr %.1.lcssa.i.i, align 1, !tbaa !21, !noalias !282
  store i8 %i.aez, ptr %i.aey, align 1, !tbaa !21
  br label %_ZN4llvm6utostrB5cxx11Emb.exit.i

bb.dy:                                            ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aey, ptr nonnull align 1 %.1.lcssa.i.i, i64 %i.aeu, i1 false)
  br label %_ZN4llvm6utostrB5cxx11Emb.exit.i

_ZN4llvm6utostrB5cxx11Emb.exit.i:                 ; preds = %bb.dy, %bb.dx, %._crit_edge.i.i.i.i
  %i.afa = load i64, ptr %i.h, align 8, !tbaa !55, !noalias !282 ; 2 uses
  store i64 %i.afa, ptr %i.yv, align 8, !tbaa !46, !alias.scope !282
  %i.afb = load ptr, ptr %10, align 8, !tbaa !20, !alias.scope !282
  %i.afc = getelementptr inbounds nuw i8, ptr %i.afb, i64 %i.afa
  store i8 0, ptr %i.afc, align 1, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #22, !noalias !282
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #22, !noalias !282
  %i.afd = load i64, ptr %i.yv, align 8, !tbaa !46 ; 2 uses
  %i.afe = trunc i64 %i.afd to i32
  %i.aff = load ptr, ptr %10, align 8, !tbaa !20  ; 2 uses
  %i.afg = icmp eq ptr %i.aff, %i.yu
  br i1 %i.afg, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i121.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i120.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i121.i: ; preds = %_ZN4llvm6utostrB5cxx11Emb.exit.i
  %i.afh = icmp ult i64 %i.afd, 16
  call void @llvm.assume(i1 %i.afh)
  br label %.lr.ph.i125.preheader.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i120.i: ; preds = %_ZN4llvm6utostrB5cxx11Emb.exit.i
  %i.afi = load i64, ptr %i.yu, align 8, !tbaa !21
  %i.afj = add i64 %i.afi, 1
  call void @_ZdlPvm(ptr noundef %i.aff, i64 noundef %i.afj) #23
  br label %.lr.ph.i125.preheader.i

.lr.ph.i125.preheader.i:                          ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i120.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i121.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  %spec.select.i = add i32 %.sroa.18708.0.off32.lcssa1185.i, %i.afe
  store i32 %spec.select.i, ptr %i.m, align 4, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !283)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #22, !noalias !283
  br label %.lr.ph.i125.i

.lr.ph914.i:                                      ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit119.i, %._crit_edge891.i
  %.sroa.0697.0913.i = phi ptr [ %i.afo, %._crit_edge891.i ], [ %.val60.i, %_ZN4llvm11raw_ostreamlsEPKc.exit119.i ] ; 3 uses
  %.sroa.15705.0912.i = phi i8 [ %.sroa.15705.1.lcssa.i, %._crit_edge891.i ], [ 0, %_ZN4llvm11raw_ostreamlsEPKc.exit119.i ] ; 2 uses
  %.sroa.18708.0.off32911.i = phi i8 [ %.sroa.18708.1.off32.lcssa.i, %._crit_edge891.i ], [ 0, %_ZN4llvm11raw_ostreamlsEPKc.exit119.i ] ; 2 uses
  %.sroa.18708.0.off0910.i = phi i32 [ %.sroa.18708.1.off0.lcssa.i, %._crit_edge891.i ], [ 1, %_ZN4llvm11raw_ostreamlsEPKc.exit119.i ] ; 2 uses
  %.sroa.10702.0905.i = phi i8 [ %.sroa.10702.1.lcssa.i, %._crit_edge891.i ], [ 0, %_ZN4llvm11raw_ostreamlsEPKc.exit119.i ] ; 2 uses
  %.sroa.5699.0903.i = phi i8 [ %.sroa.5699.1.lcssa.i, %._crit_edge891.i ], [ 0, %_ZN4llvm11raw_ostreamlsEPKc.exit119.i ] ; 2 uses
  %i.afk = phi <2 x i32> [ %i.afn, %._crit_edge891.i ], [ splat (i32 1), %_ZN4llvm11raw_ostreamlsEPKc.exit119.i ] ; 2 uses
  %i.afl = getelementptr i8, ptr %.sroa.0697.0913.i, i64 64
  %.val67.i = load ptr, ptr %i.afl, align 8, !tbaa !38 ; 2 uses
  %i.afm = getelementptr inbounds nuw i8, ptr %.sroa.0697.0913.i, i64 48 ; 2 uses
  %.not814877.i = icmp eq ptr %.val67.i, %i.afm
  br i1 %.not814877.i, label %._crit_edge891.i, label %.lr.ph890.i

._crit_edge891.i:                                 ; preds = %._crit_edge.i10, %.lr.ph914.i
  %.sroa.5699.1.lcssa.i = phi i8 [ %.sroa.5699.0903.i, %.lr.ph914.i ], [ %.sroa.5699.2.lcssa.i, %._crit_edge.i10 ] ; 2 uses
  %.sroa.10702.1.lcssa.i = phi i8 [ %.sroa.10702.0905.i, %.lr.ph914.i ], [ %.sroa.10702.2.lcssa.i, %._crit_edge.i10 ] ; 2 uses
  %.sroa.18708.1.off0.lcssa.i = phi i32 [ %.sroa.18708.0.off0910.i, %.lr.ph914.i ], [ %.sroa.18708.2.off0.lcssa.i, %._crit_edge.i10 ] ; 3 uses
  %.sroa.18708.1.off32.lcssa.i = phi i8 [ %.sroa.18708.0.off32911.i, %.lr.ph914.i ], [ %.sroa.18708.2.off32.lcssa.i, %._crit_edge.i10 ] ; 2 uses
  %.sroa.15705.1.lcssa.i = phi i8 [ %.sroa.15705.0912.i, %.lr.ph914.i ], [ %.sroa.15705.2.lcssa.i, %._crit_edge.i10 ] ; 2 uses
  %i.afn = phi <2 x i32> [ %i.afk, %.lr.ph914.i ], [ %i.afs, %._crit_edge.i10 ] ; 4 uses
  %i.afo = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.0697.0913.i) #26 ; 2 uses
  %.not794.i = icmp eq ptr %i.afo, %i.aef
  br i1 %.not794.i, label %._crit_edge915.i, label %.lr.ph914.i

.lr.ph890.i:                                      ; preds = %.lr.ph914.i, %._crit_edge.i10
  %.sroa.0695.0888.i = phi ptr [ %i.aft, %._crit_edge.i10 ], [ %.val67.i, %.lr.ph914.i ] ; 3 uses
  %.sroa.15705.1887.i = phi i8 [ %.sroa.15705.2.lcssa.i, %._crit_edge.i10 ], [ %.sroa.15705.0912.i, %.lr.ph914.i ] ; 2 uses
  %.sroa.18708.1.off32886.i = phi i8 [ %.sroa.18708.2.off32.lcssa.i, %._crit_edge.i10 ], [ %.sroa.18708.0.off32911.i, %.lr.ph914.i ] ; 2 uses
  %.sroa.18708.1.off0885.i = phi i32 [ %.sroa.18708.2.off0.lcssa.i, %._crit_edge.i10 ], [ %.sroa.18708.0.off0910.i, %.lr.ph914.i ] ; 2 uses
  %.sroa.10702.1880.i = phi i8 [ %.sroa.10702.2.lcssa.i, %._crit_edge.i10 ], [ %.sroa.10702.0905.i, %.lr.ph914.i ] ; 2 uses
  %.sroa.5699.1878.i = phi i8 [ %.sroa.5699.2.lcssa.i, %._crit_edge.i10 ], [ %.sroa.5699.0903.i, %.lr.ph914.i ] ; 2 uses
  %i.afp = phi <2 x i32> [ %i.afs, %._crit_edge.i10 ], [ %i.afk, %.lr.ph914.i ] ; 2 uses
  %i.afq = getelementptr i8, ptr %.sroa.0695.0888.i, i64 88
  %.val75.i = load ptr, ptr %i.afq, align 8, !tbaa !38 ; 2 uses
  %i.afr = getelementptr inbounds nuw i8, ptr %.sroa.0695.0888.i, i64 72 ; 2 uses
  %.not815856.i = icmp eq ptr %.val75.i, %i.afr
  br i1 %.not815856.i, label %._crit_edge.i10, label %.lr.ph.i9

._crit_edge.i10:                                  ; preds = %_ZN12_GLOBAL__N_121OptReportLocationInfooRERKS0_.exit.i, %.lr.ph890.i
  %.sroa.5699.2.lcssa.i = phi i8 [ %.sroa.5699.1878.i, %.lr.ph890.i ], [ %i.afw, %_ZN12_GLOBAL__N_121OptReportLocationInfooRERKS0_.exit.i ] ; 2 uses
  %.sroa.10702.2.lcssa.i = phi i8 [ %.sroa.10702.1880.i, %.lr.ph890.i ], [ %i.afy, %_ZN12_GLOBAL__N_121OptReportLocationInfooRERKS0_.exit.i ] ; 2 uses
  %.sroa.18708.2.off0.lcssa.i = phi i32 [ %.sroa.18708.1.off0885.i, %.lr.ph890.i ], [ %.sroa.18708.3.off0.i, %_ZN12_GLOBAL__N_121OptReportLocationInfooRERKS0_.exit.i ] ; 2 uses
  %.sroa.18708.2.off32.lcssa.i = phi i8 [ %.sroa.18708.1.off32886.i, %.lr.ph890.i ], [ %.sroa.18708.3.off32.i, %_ZN12_GLOBAL__N_121OptReportLocationInfooRERKS0_.exit.i ] ; 2 uses
  %.sroa.15705.2.lcssa.i = phi i8 [ %.sroa.15705.1887.i, %.lr.ph890.i ], [ %i.aga, %_ZN12_GLOBAL__N_121OptReportLocationInfooRERKS0_.exit.i ] ; 2 uses
  %i.afs = phi <2 x i32> [ %i.afp, %.lr.ph890.i ], [ %i.agk, %_ZN12_GLOBAL__N_121OptReportLocationInfooRERKS0_.exit.i ] ; 2 uses
  %i.aft = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.0695.0888.i) #26 ; 2 uses
  %.not814.i = icmp eq ptr %i.aft, %i.afm
  br i1 %.not814.i, label %._crit_edge891.i, label %.lr.ph890.i

.lr.ph.i9:                                        ; preds = %.lr.ph890.i, %_ZN12_GLOBAL__N_121OptReportLocationInfooRERKS0_.exit.i
  %.sroa.0693.0867.i = phi ptr [ %i.agl, %_ZN12_GLOBAL__N_121OptReportLocationInfooRERKS0_.exit.i ], [ %.val75.i, %.lr.ph890.i ] ; 7 uses
  %.sroa.15705.2866.i = phi i8 [ %i.aga, %_ZN12_GLOBAL__N_121OptReportLocationInfooRERKS0_.exit.i ], [ %.sroa.15705.1887.i, %.lr.ph890.i ]
  %.sroa.18708.2.off32865.i = phi i8 [ %.sroa.18708.3.off32.i, %_ZN12_GLOBAL__N_121OptReportLocationInfooRERKS0_.exit.i ], [ %.sroa.18708.1.off32886.i, %.lr.ph890.i ] ; 2 uses
  %.sroa.18708.2.off0864.i = phi i32 [ %.sroa.18708.3.off0.i, %_ZN12_GLOBAL__N_121OptReportLocationInfooRERKS0_.exit.i ], [ %.sroa.18708.1.off0885.i, %.lr.ph890.i ] ; 2 uses
  %.sroa.10702.2859.i = phi i8 [ %i.afy, %_ZN12_GLOBAL__N_121OptReportLocationInfooRERKS0_.exit.i ], [ %.sroa.10702.1880.i, %.lr.ph890.i ]
  %.sroa.5699.2857.i = phi i8 [ %i.afw, %_ZN12_GLOBAL__N_121OptReportLocationInfooRERKS0_.exit.i ], [ %.sroa.5699.1878.i, %.lr.ph890.i ]
  %i.afu = phi <2 x i32> [ %i.agk, %_ZN12_GLOBAL__N_121OptReportLocationInfooRERKS0_.exit.i ], [ %i.afp, %.lr.ph890.i ]
  %i.afv = getelementptr inbounds nuw i8, ptr %.sroa.0693.0867.i, i64 37
  %.val12.i.i = load i8, ptr %i.afv, align 1, !tbaa !59, !range !26, !noundef !27
  %i.afw = or i8 %.val12.i.i, %.sroa.5699.2857.i  ; 2 uses
  %i.afx = getelementptr inbounds nuw i8, ptr %.sroa.0693.0867.i, i64 39
  %.val10.i.i = load i8, ptr %i.afx, align 1, !tbaa !59, !range !26, !noundef !27
  %i.afy = or i8 %.val10.i.i, %.sroa.10702.2859.i ; 2 uses
  %i.afz = getelementptr inbounds nuw i8, ptr %.sroa.0693.0867.i, i64 41
  %.val8.i.i = load i8, ptr %i.afz, align 1, !tbaa !59, !range !26, !noundef !27
  %i.aga = or i8 %.val8.i.i, %.sroa.15705.2866.i  ; 2 uses
  %i.agb = getelementptr inbounds nuw i8, ptr %.sroa.0693.0867.i, i64 44 ; 2 uses
  %i.agc = trunc nuw i8 %.sroa.18708.2.off32865.i to i1
  %.not.i.i123.i = xor i1 %i.agc, true
  %i.agd = getelementptr inbounds nuw i8, ptr %.sroa.0693.0867.i, i64 48
  %i.age = load i8, ptr %i.agd, align 4, !range !26
  %i.agf = trunc nuw i8 %i.age to i1
  %or.cond.i.i.i = select i1 %.not.i.i123.i, i1 true, i1 %i.agf
  %i.agg = load i32, ptr %i.agb, align 4
  %i.agh = icmp ult i32 %.sroa.18708.2.off0864.i, %i.agg
  %.0.i.i124.i = select i1 %or.cond.i.i.i, i1 %i.agh, i1 false
  br i1 %.0.i.i124.i, label %bb.dz, label %_ZN12_GLOBAL__N_121OptReportLocationInfooRERKS0_.exit.i

bb.dz:                                            ; preds = %.lr.ph.i9
  %.sroa.18708.8.copyload.i = load i40, ptr %i.agb, align 4 ; 2 uses
  %extract.t788.i = trunc i40 %.sroa.18708.8.copyload.i to i32
  %extract790.i = lshr i40 %.sroa.18708.8.copyload.i, 32
  %extract.t791.i = trunc nuw i40 %extract790.i to i8
  br label %_ZN12_GLOBAL__N_121OptReportLocationInfooRERKS0_.exit.i

_ZN12_GLOBAL__N_121OptReportLocationInfooRERKS0_.exit.i: ; preds = %bb.dz, %.lr.ph.i9
  %.sroa.18708.3.off0.i = phi i32 [ %extract.t788.i, %bb.dz ], [ %.sroa.18708.2.off0864.i, %.lr.ph.i9 ] ; 2 uses
  %.sroa.18708.3.off32.i = phi i8 [ %extract.t791.i, %bb.dz ], [ %.sroa.18708.2.off32865.i, %.lr.ph.i9 ] ; 2 uses
  %i.agi = getelementptr inbounds nuw i8, ptr %.sroa.0693.0867.i, i64 52
  %i.agj = load <2 x i32>, ptr %i.agi, align 4, !tbaa !31
  %i.agk = call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.afu, <2 x i32> %i.agj) ; 2 uses
  %i.agl = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.0693.0867.i) #26 ; 2 uses
  %.not815.i = icmp eq ptr %i.agl, %i.afr
  br i1 %.not815.i, label %._crit_edge.i10, label %.lr.ph.i9

.lr.ph.i125.i:                                    ; preds = %.lr.ph.i125.i, %.lr.ph.i125.preheader.i
  %.111.i126.i = phi ptr [ %i.agp, %.lr.ph.i125.i ], [ %i.yx, %.lr.ph.i125.preheader.i ]
  %.0810.i127.i = phi i64 [ %i.agq, %.lr.ph.i125.i ], [ %.sroa.24714.0.lcssa1182.i, %.lr.ph.i125.preheader.i ] ; 3 uses
  %i.agm = urem i64 %.0810.i127.i, 10
  %i.agn = trunc nuw nsw i64 %i.agm to i8
  %i.ago = or disjoint i8 %i.agn, 48
  %i.agp = getelementptr inbounds i8, ptr %.111.i126.i, i64 -1 ; 5 uses
  store i8 %i.ago, ptr %i.agp, align 1, !tbaa !21, !noalias !283
  %i.agq = udiv i64 %.0810.i127.i, 10
  %.not.i128.i = icmp samesign ult i64 %.0810.i127.i, 10
  br i1 %.not.i128.i, label %._crit_edge.i129.i, label %.lr.ph.i125.i, !llvm.loop !177

._crit_edge.i129.i:                               ; preds = %.lr.ph.i125.i
  store ptr %i.yy, ptr %11, align 8, !tbaa !56, !alias.scope !283
  store i64 0, ptr %i.yz, align 8, !tbaa !46, !alias.scope !283
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #22, !noalias !283
  %i.agr = ptrtoint ptr %i.agp to i64
  %i.ags = sub i64 %i.za, %i.agr                  ; 4 uses
  store i64 %i.ags, ptr %i.f, align 8, !tbaa !55, !noalias !283
  %i.agt = icmp ugt i64 %i.ags, 15
  br i1 %i.agt, label %bb.ea, label %._crit_edge.i.i.i131.i

bb.ea:                                            ; preds = %._crit_edge.i129.i
  %i.agu = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(8) %i.f, i64 noundef 0) #22 ; 2 uses
  store ptr %i.agu, ptr %11, align 8, !tbaa !20, !alias.scope !283
  %i.agv = load i64, ptr %i.f, align 8, !tbaa !55, !noalias !283
  store i64 %i.agv, ptr %i.yy, align 8, !tbaa !21, !alias.scope !283
  br label %._crit_edge.i.i.i131.i

._crit_edge.i.i.i131.i:                           ; preds = %bb.ea, %._crit_edge.i129.i
  %i.agw = phi ptr [ %i.agu, %bb.ea ], [ %i.yy, %._crit_edge.i129.i ] ; 2 uses
  switch i64 %i.ags, label %bb.ec [
    i64 1, label %bb.eb
    i64 0, label %_ZN4llvm6utostrB5cxx11Emb.exit133.i
  ]

bb.eb:                                            ; preds = %._crit_edge.i.i.i131.i
  %i.agx = load i8, ptr %i.agp, align 1, !tbaa !21, !noalias !283
  store i8 %i.agx, ptr %i.agw, align 1, !tbaa !21
  br label %_ZN4llvm6utostrB5cxx11Emb.exit133.i

bb.ec:                                            ; preds = %._crit_edge.i.i.i131.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.agw, ptr noundef nonnull align 1 dereferenceable(1) %i.agp, i64 %i.ags, i1 false)
  br label %_ZN4llvm6utostrB5cxx11Emb.exit133.i

_ZN4llvm6utostrB5cxx11Emb.exit133.i:              ; preds = %bb.ec, %bb.eb, %._crit_edge.i.i.i131.i
  %i.agy = load i64, ptr %i.f, align 8, !tbaa !55, !noalias !283 ; 2 uses
  store i64 %i.agy, ptr %i.yz, align 8, !tbaa !46, !alias.scope !283
  %i.agz = load ptr, ptr %11, align 8, !tbaa !20, !alias.scope !283
  %i.aha = getelementptr inbounds nuw i8, ptr %i.agz, i64 %i.agy
  store i8 0, ptr %i.aha, align 1, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #22, !noalias !283
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #22, !noalias !283
  %i.ahb = load i64, ptr %i.yz, align 8, !tbaa !46 ; 2 uses
  %i.ahc = trunc i64 %i.ahb to i32
  %i.ahd = load ptr, ptr %11, align 8, !tbaa !20  ; 2 uses
  %i.ahe = icmp eq ptr %i.ahd, %i.yy
  br i1 %i.ahe, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i135.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i135.i: ; preds = %_ZN4llvm6utostrB5cxx11Emb.exit133.i
  %i.ahf = icmp ult i64 %i.ahb, 16
  call void @llvm.assume(i1 %i.ahf)
  br label %.lr.ph.i137.preheader.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134.i: ; preds = %_ZN4llvm6utostrB5cxx11Emb.exit133.i
  %i.ahg = load i64, ptr %i.yy, align 8, !tbaa !21
  %i.ahh = add i64 %i.ahg, 1
  call void @_ZdlPvm(ptr noundef %i.ahd, i64 noundef %i.ahh) #23
  br label %.lr.ph.i137.preheader.i

.lr.ph.i137.preheader.i:                          ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i135.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  store i32 %i.ahc, ptr %i.n, align 4, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !284)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #22, !noalias !284
  br label %.lr.ph.i137.i

.lr.ph.i137.i:                                    ; preds = %.lr.ph.i137.i, %.lr.ph.i137.preheader.i
  %.111.i138.i = phi ptr [ %i.ahl, %.lr.ph.i137.i ], [ %i.zb, %.lr.ph.i137.preheader.i ]
  %.0810.i139.i = phi i64 [ %i.ahm, %.lr.ph.i137.i ], [ %.sroa.28.0.lcssa1180.i, %.lr.ph.i137.preheader.i ] ; 3 uses
  %i.ahi = urem i64 %.0810.i139.i, 10
  %i.ahj = trunc nuw nsw i64 %i.ahi to i8
  %i.ahk = or disjoint i8 %i.ahj, 48
  %i.ahl = getelementptr inbounds i8, ptr %.111.i138.i, i64 -1 ; 5 uses
  store i8 %i.ahk, ptr %i.ahl, align 1, !tbaa !21, !noalias !284
  %i.ahm = udiv i64 %.0810.i139.i, 10
  %.not.i140.i = icmp samesign ult i64 %.0810.i139.i, 10
  br i1 %.not.i140.i, label %._crit_edge.i141.i, label %.lr.ph.i137.i, !llvm.loop !177

._crit_edge.i141.i:                               ; preds = %.lr.ph.i137.i
  store ptr %i.zc, ptr %12, align 8, !tbaa !56, !alias.scope !284
  store i64 0, ptr %i.zd, align 8, !tbaa !46, !alias.scope !284
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #22, !noalias !284
  %i.ahn = ptrtoint ptr %i.ahl to i64
  %i.aho = sub i64 %i.ze, %i.ahn                  ; 4 uses
  store i64 %i.aho, ptr %i.d, align 8, !tbaa !55, !noalias !284
  %i.ahp = icmp ugt i64 %i.aho, 15
  br i1 %i.ahp, label %bb.ed, label %._crit_edge.i.i.i143.i

bb.ed:                                            ; preds = %._crit_edge.i141.i
  %i.ahq = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0) #22 ; 2 uses
  store ptr %i.ahq, ptr %12, align 8, !tbaa !20, !alias.scope !284
  %i.ahr = load i64, ptr %i.d, align 8, !tbaa !55, !noalias !284
  store i64 %i.ahr, ptr %i.zc, align 8, !tbaa !21, !alias.scope !284
  br label %._crit_edge.i.i.i143.i

._crit_edge.i.i.i143.i:                           ; preds = %bb.ed, %._crit_edge.i141.i
  %i.ahs = phi ptr [ %i.ahq, %bb.ed ], [ %i.zc, %._crit_edge.i141.i ] ; 2 uses
  switch i64 %i.aho, label %bb.ef [
    i64 1, label %bb.ee
    i64 0, label %_ZN4llvm6utostrB5cxx11Emb.exit145.i
  ]

bb.ee:                                            ; preds = %._crit_edge.i.i.i143.i
  %i.aht = load i8, ptr %i.ahl, align 1, !tbaa !21, !noalias !284
  store i8 %i.aht, ptr %i.ahs, align 1, !tbaa !21
  br label %_ZN4llvm6utostrB5cxx11Emb.exit145.i

bb.ef:                                            ; preds = %._crit_edge.i.i.i143.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ahs, ptr noundef nonnull align 1 dereferenceable(1) %i.ahl, i64 %i.aho, i1 false)
  br label %_ZN4llvm6utostrB5cxx11Emb.exit145.i

_ZN4llvm6utostrB5cxx11Emb.exit145.i:              ; preds = %bb.ef, %bb.ee, %._crit_edge.i.i.i143.i
  %i.ahu = load i64, ptr %i.d, align 8, !tbaa !55, !noalias !284 ; 2 uses
  store i64 %i.ahu, ptr %i.zd, align 8, !tbaa !46, !alias.scope !284
  %i.ahv = load ptr, ptr %12, align 8, !tbaa !20, !alias.scope !284
  %i.ahw = getelementptr inbounds nuw i8, ptr %i.ahv, i64 %i.ahu
  store i8 0, ptr %i.ahw, align 1, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22, !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #22, !noalias !284
  %i.ahx = load i64, ptr %i.zd, align 8, !tbaa !46 ; 2 uses
  %i.ahy = trunc i64 %i.ahx to i32
  %i.ahz = load ptr, ptr %12, align 8, !tbaa !20  ; 2 uses
  %i.aia = icmp eq ptr %i.ahz, %i.zc
  br i1 %i.aia, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i147.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i147.i: ; preds = %_ZN4llvm6utostrB5cxx11Emb.exit145.i
  %i.aib = icmp ult i64 %i.ahx, 16
  call void @llvm.assume(i1 %i.aib)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146.i: ; preds = %_ZN4llvm6utostrB5cxx11Emb.exit145.i
  %i.aic = load i64, ptr %i.zc, align 8, !tbaa !21
  %i.aid = add i64 %i.aic, 1
  call void @_ZdlPvm(ptr noundef %i.ahz, i64 noundef %i.aid) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i147.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  store i32 %i.ahy, ptr %i.o, align 4, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #22
  %i.aie = load ptr, ptr %7, align 8, !tbaa !217
  call void @_ZN4llvm13line_iteratorC1ERKNS_12MemoryBufferEbc(ptr noundef nonnull align 8 dereferenceable(64) %13, ptr noundef nonnull align 8 dereferenceable(24) %i.aie, i1 noundef zeroext false, i8 noundef signext 0) #22
  %i.aif = load i8, ptr %i.zf, align 8, !tbaa !286, !range !26, !noundef !27
  %i.aig = icmp eq i8 %i.aif, 0
  %i.aih = load ptr, ptr %i.zg, align 8
  %.not795923.i = icmp eq ptr %i.aih, null
  %or.cond817924.i = select i1 %i.aig, i1 %.not795923.i, i1 false
  br i1 %or.cond817924.i, label %.thread.i156.i, label %_ZN4llvmneERKNS_13line_iteratorES2_.exit.thread.i

.lr.ph.i149.preheader.i:                          ; preds = %_ZN4llvmneERKNS_13line_iteratorES2_.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !287)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22, !noalias !287
  br label %.lr.ph.i149.i

.thread.i156.i:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22, !noalias !288
  store i8 48, ptr %i.zi, align 4, !tbaa !21, !noalias !287
  br label %._crit_edge.i153.i

.lr.ph.i149.i:                                    ; preds = %.lr.ph.i149.i, %.lr.ph.i149.preheader.i
  %.111.i150.i = phi ptr [ %i.ail, %.lr.ph.i149.i ], [ %i.zh, %.lr.ph.i149.preheader.i ]
  %.0810.i151.i = phi i64 [ %i.aim, %.lr.ph.i149.i ], [ %i.ajj, %.lr.ph.i149.preheader.i ] ; 3 uses
  %i.aii = urem i64 %.0810.i151.i, 10
  %i.aij = trunc nuw nsw i64 %i.aii to i8
  %i.aik = or disjoint i8 %i.aij, 48
  %i.ail = getelementptr inbounds i8, ptr %.111.i150.i, i64 -1 ; 3 uses
  store i8 %i.aik, ptr %i.ail, align 1, !tbaa !21, !noalias !287
  %i.aim = udiv i64 %.0810.i151.i, 10
  %.not.i152.i = icmp samesign ult i64 %.0810.i151.i, 10
  br i1 %.not.i152.i, label %._crit_edge.i153.i, label %.lr.ph.i149.i, !llvm.loop !177

._crit_edge.i153.i:                               ; preds = %.lr.ph.i149.i, %.thread.i156.i
  %.1.lcssa.i154.i = phi ptr [ %i.zi, %.thread.i156.i ], [ %i.ail, %.lr.ph.i149.i ] ; 3 uses
  store ptr %i.zj, ptr %14, align 8, !tbaa !56, !alias.scope !287
  store i64 0, ptr %i.zk, align 8, !tbaa !46, !alias.scope !287
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22, !noalias !287
  %i.ain = ptrtoint ptr %.1.lcssa.i154.i to i64
  %i.aio = sub i64 %i.zl, %i.ain                  ; 4 uses
  store i64 %i.aio, ptr %i.b, align 8, !tbaa !55, !noalias !287
  %i.aip = icmp ugt i64 %i.aio, 15
  br i1 %i.aip, label %bb.eg, label %._crit_edge.i.i.i155.i

bb.eg:                                            ; preds = %._crit_edge.i153.i
  %i.aiq = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #22 ; 2 uses
  store ptr %i.aiq, ptr %14, align 8, !tbaa !20, !alias.scope !287
  %i.air = load i64, ptr %i.b, align 8, !tbaa !55, !noalias !287
  store i64 %i.air, ptr %i.zj, align 8, !tbaa !21, !alias.scope !287
  br label %._crit_edge.i.i.i155.i

._crit_edge.i.i.i155.i:                           ; preds = %bb.eg, %._crit_edge.i153.i
  %i.ais = phi ptr [ %i.aiq, %bb.eg ], [ %i.zj, %._crit_edge.i153.i ] ; 2 uses
  switch i64 %i.aio, label %bb.ei [
    i64 1, label %bb.eh
    i64 0, label %_ZN4llvm6utostrB5cxx11Emb.exit157.i
  ]

bb.eh:                                            ; preds = %._crit_edge.i.i.i155.i
  %i.ait = load i8, ptr %.1.lcssa.i154.i, align 1, !tbaa !21, !noalias !287
  store i8 %i.ait, ptr %i.ais, align 1, !tbaa !21
  br label %_ZN4llvm6utostrB5cxx11Emb.exit157.i

bb.ei:                                            ; preds = %._crit_edge.i.i.i155.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ais, ptr nonnull align 1 %.1.lcssa.i154.i, i64 %i.aio, i1 false)
  br label %_ZN4llvm6utostrB5cxx11Emb.exit157.i

_ZN4llvm6utostrB5cxx11Emb.exit157.i:              ; preds = %bb.ei, %bb.eh, %._crit_edge.i.i.i155.i
  %i.aiu = load i64, ptr %i.b, align 8, !tbaa !55, !noalias !287 ; 2 uses
  store i64 %i.aiu, ptr %i.zk, align 8, !tbaa !46, !alias.scope !287
  %i.aiv = load ptr, ptr %14, align 8, !tbaa !20, !alias.scope !287
  %i.aiw = getelementptr inbounds nuw i8, ptr %i.aiv, i64 %i.aiu
  store i8 0, ptr %i.aiw, align 1, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22, !noalias !287
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22, !noalias !287
  %i.aix = load i64, ptr %i.zk, align 8, !tbaa !46 ; 2 uses
  %i.aiy = trunc i64 %i.aix to i32
  %i.aiz = load ptr, ptr %14, align 8, !tbaa !20  ; 2 uses
  %i.aja = icmp eq ptr %i.aiz, %i.zj
  br i1 %i.aja, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i159.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i158.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i159.i: ; preds = %_ZN4llvm6utostrB5cxx11Emb.exit157.i
  %i.ajb = icmp ult i64 %i.aix, 16
  call void @llvm.assume(i1 %i.ajb)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i158.i: ; preds = %_ZN4llvm6utostrB5cxx11Emb.exit157.i
  %i.ajc = load i64, ptr %i.zj, align 8, !tbaa !21
  %i.ajd = add i64 %i.ajc, 1
  call void @_ZdlPvm(ptr noundef %i.aiz, i64 noundef %i.ajd) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i158.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i159.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  store i32 %i.aiy, ptr %i.p, align 4, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #22
  %i.aje = load ptr, ptr %7, align 8, !tbaa !217
  call void @_ZN4llvm13line_iteratorC1ERKNS_12MemoryBufferEbc(ptr noundef nonnull align 8 dereferenceable(64) %15, ptr noundef nonnull align 8 dereferenceable(24) %i.aje, i1 noundef zeroext false, i8 noundef signext 0) #22
  %i.ajf = load i8, ptr %i.zm, align 8, !tbaa !286, !range !26, !noundef !27
  %i.ajg = icmp eq i8 %i.ajf, 0
  %i.ajh = load ptr, ptr %i.zn, align 8
  %.not796972.i = icmp eq ptr %i.ajh, null
  %or.cond819973.i = select i1 %i.ajg, i1 %.not796972.i, i1 false
  br i1 %or.cond819973.i, label %_ZSteqIN4llvm15MemoryBufferRefES1_ENSt9enable_ifIXsr14is_convertibleIDTeqclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.i.i162._crit_edge.i, label %_ZN4llvmneERKNS_13line_iteratorES2_.exit164.thread.lr.ph.i

_ZN4llvmneERKNS_13line_iteratorES2_.exit164.thread.lr.ph.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160.i
  %i.aji = getelementptr inbounds nuw i8, ptr %.sroa.0726.0975.i, i64 80
  br label %_ZN4llvmneERKNS_13line_iteratorES2_.exit164.thread.i

_ZN4llvmneERKNS_13line_iteratorES2_.exit.thread.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148.i, %_ZN4llvmneERKNS_13line_iteratorES2_.exit.thread.i
  %.052925.i = phi i64 [ %i.ajj, %_ZN4llvmneERKNS_13line_iteratorES2_.exit.thread.i ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148.i ]
  %i.ajj = add nuw nsw i64 %.052925.i, 1          ; 2 uses
  call void @_ZN4llvm13line_iterator7advanceEv(ptr noundef nonnull align 8 dereferenceable(64) %13) #22
  %i.ajk = load i8, ptr %i.zf, align 8, !tbaa !286, !range !26, !noundef !27
  %i.ajl = icmp eq i8 %i.ajk, 0
  %i.ajm = load ptr, ptr %i.zg, align 8
  %.not795.i = icmp eq ptr %i.ajm, null
  %or.cond817.i = select i1 %i.ajl, i1 %.not795.i, i1 false
  br i1 %or.cond817.i, label %.lr.ph.i149.preheader.i, label %_ZN4llvmneERKNS_13line_iteratorES2_.exit.thread.i, !llvm.loop !186

_ZSteqIN4llvm15MemoryBufferRefES1_ENSt9enable_ifIXsr14is_convertibleIDTeqclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.i.i162._crit_edge.i: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit190.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #22
  %i.ajn = load i8, ptr %i.yp, align 8
  %i.ajo = trunc i8 %i.ajn to i1
  br i1 %i.ajo, label %_ZN4llvm7ErrorOrISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit167.i, label %bb.ej

bb.ej:                                            ; preds = %_ZSteqIN4llvm15MemoryBufferRefES1_ENSt9enable_ifIXsr14is_convertibleIDTeqclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.i.i162._crit_edge.i
  %i.ajp = load ptr, ptr %7, align 8, !tbaa !217  ; 3 uses
  %.not.i.i165.i = icmp eq ptr %i.ajp, null
  br i1 %.not.i.i165.i, label %_ZN4llvm7ErrorOrISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit167.i, label %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i166.i

_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i166.i: ; preds = %bb.ej
  %i.ajq = load ptr, ptr %i.ajp, align 8, !tbaa !12
  %i.ajr = getelementptr inbounds nuw i8, ptr %i.ajq, i64 8
  %i.ajs = load ptr, ptr %i.ajr, align 8
  call void %i.ajs(ptr noundef nonnull align 8 dereferenceable(24) %i.ajp) #22, !inline_history !172
  br label %_ZN4llvm7ErrorOrISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit167.i

_ZN4llvm7ErrorOrISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit167.i: ; preds = %_ZNKSt14default_deleteIN4llvm12MemoryBufferEEclEPS1_.exit.i.i166.i, %bb.ej, %_ZSteqIN4llvm15MemoryBufferRefES1_ENSt9enable_ifIXsr14is_convertibleIDTeqclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.i.i162._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  %i.ajt = load ptr, ptr %5, align 8, !tbaa !277  ; 2 uses
  %i.aju = icmp eq ptr %i.ajt, %i.yh
  br i1 %i.aju, label %bb.nk, label %bb.ek

bb.ek:                                            ; preds = %_ZN4llvm7ErrorOrISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit167.i
  call void @free(ptr noundef %i.ajt) #22
  br label %bb.nk

_ZN4llvmneERKNS_13line_iteratorES2_.exit164.thread.i: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit190.i, %_ZN4llvmneERKNS_13line_iteratorES2_.exit164.thread.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #22
  %i.ajv = load i32, ptr %i.zo, align 4, !tbaa !293 ; 3 uses
  %i.ajw = zext i32 %i.ajv to i64
  store i64 %i.ajw, ptr %i.q, align 8, !tbaa !55
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #22
  %.val.i.i.i = load ptr, ptr %i.aji, align 8, !tbaa !37 ; 2 uses
  %.not2.i.i.i.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not2.i.i.i.i, label %_ZNKSt3mapIiS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES_IiN12_GLOBAL__N_121OptReportLocationInfoESt4lessIiESaISt4pairIKiS7_EEES8_IS5_ESaISA_IKS5_SE_EEES9_SaISA_ISB_SJ_EEE4findERSB_.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN4llvmneERKNS_13line_iteratorES2_.exit164.thread.i, %.lr.ph.i.i.i.i
  %.04.i.i.i.i = phi ptr [ %.1.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.val.i.i.i, %_ZN4llvmneERKNS_13line_iteratorES2_.exit164.thread.i ] ; 3 uses
  %.083.i.i.i.i = phi ptr [ %.19.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.aef, %_ZN4llvmneERKNS_13line_iteratorES2_.exit164.thread.i ]
  %i.ajx = getelementptr inbounds nuw i8, ptr %.04.i.i.i.i, i64 32
  %i.ajy = load i32, ptr %i.ajx, align 4, !tbaa !31
  %i.ajz = icmp slt i32 %i.ajy, %i.ajv            ; 2 uses
  %.19.i.i.i.i = select i1 %i.ajz, ptr %.083.i.i.i.i, ptr %.04.i.i.i.i ; 4 uses
  %.1.in.v.i.i.i.i = select i1 %i.ajz, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr i8, ptr %.04.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8, !tbaa !66 ; 2 uses
  %.not.i.i.i.i12 = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i12, label %_ZNKSt8_Rb_treeIiSt4pairIKiSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES2_IiN12_GLOBAL__N_121OptReportLocationInfoESt4lessIiESaIS0_IS1_SA_EEESB_IS8_ESaIS0_IKS8_SF_EEEESt10_Select1stISL_ESC_SaISL_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISL_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !187

_ZNKSt8_Rb_treeIiSt4pairIKiSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES2_IiN12_GLOBAL__N_121OptReportLocationInfoESt4lessIiESaIS0_IS1_SA_EEESB_IS8_ESaIS0_IKS8_SF_EEEESt10_Select1stISL_ESC_SaISL_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISL_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.aka = icmp eq ptr %.19.i.i.i.i, %i.aef
  br i1 %i.aka, label %_ZNKSt3mapIiS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES_IiN12_GLOBAL__N_121OptReportLocationInfoESt4lessIiESaISt4pairIKiS7_EEES8_IS5_ESaISA_IKS5_SE_EEES9_SaISA_ISB_SJ_EEE4findERSB_.exit.i, label %bb.el

bb.el:                                            ; preds = %_ZNKSt8_Rb_treeIiSt4pairIKiSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES2_IiN12_GLOBAL__N_121OptReportLocationInfoESt4lessIiESaIS0_IS1_SA_EEESB_IS8_ESaIS0_IKS8_SF_EEEESt10_Select1stISL_ESC_SaISL_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISL_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i.i
  %i.akb = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 32
  %i.akc = load i32, ptr %i.akb, align 4, !tbaa !31
  %i.akd = icmp slt i32 %i.ajv, %i.akc
  %spec.select.i.i.i = select i1 %i.akd, ptr %i.aef, ptr %.19.i.i.i.i
  br label %_ZNKSt3mapIiS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES_IiN12_GLOBAL__N_121OptReportLocationInfoESt4lessIiESaISt4pairIKiS7_EEES8_IS5_ESaISA_IKS5_SE_EEES9_SaISA_ISB_SJ_EEE4findERSB_.exit.i

_ZNKSt3mapIiS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES_IiN12_GLOBAL__N_121OptReportLocationInfoESt4lessIiESaISt4pairIKiS7_EEES8_IS5_ESaISA_IKS5_SE_EEES9_SaISA_ISB_SJ_EEE4findERSB_.exit.i: ; preds = %bb.el, %_ZNKSt8_Rb_treeIiSt4pairIKiSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES2_IiN12_GLOBAL__N_121OptReportLocationInfoESt4lessIiESaIS0_IS1_SA_EEESB_IS8_ESaIS0_IKS8_SF_EEEESt10_Select1stISL_ESC_SaISL_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISL_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i.i, %_ZN4llvmneERKNS_13line_iteratorES2_.exit164.thread.i
  %.sroa.0.0.i.i.i = phi ptr [ %i.aef, %_ZN4llvmneERKNS_13line_iteratorES2_.exit164.thread.i ], [ %i.aef, %_ZNKSt8_Rb_treeIiSt4pairIKiSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES2_IiN12_GLOBAL__N_121OptReportLocationInfoESt4lessIiESaIS0_IS1_SA_EEESB_IS8_ESaIS0_IKS8_SF_EEEESt10_Select1stISL_ESC_SaISL_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISL_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i.i ], [ %spec.select.i.i.i, %bb.el ] ; 4 uses
  store ptr %.sroa.0.0.i.i.i, ptr %16, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #22
  store ptr %16, ptr %17, align 8, !tbaa !294
  store ptr %i.aaz, ptr %i.zp, align 8, !tbaa !295
  store ptr %3, ptr %i.zq, align 8, !tbaa !296
  store ptr %i.o, ptr %i.zr, align 8, !tbaa !297
  store ptr %i.m, ptr %i.zs, align 8, !tbaa !297
  store ptr %i.n, ptr %i.zt, align 8, !tbaa !297
  store ptr %i.q, ptr %i.zu, align 8, !tbaa !298
  store ptr %i.p, ptr %i.zv, align 8, !tbaa !297
  store ptr %i.j, ptr %i.zw, align 8, !tbaa !299
  store ptr %i.k, ptr %i.zx, align 8, !tbaa !299
  store ptr %i.l, ptr %i.zy, align 8, !tbaa !299
  store ptr %15, ptr %i.zz, align 8, !tbaa !300
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #22
  store i32 0, ptr %i.aaa, align 8, !tbaa !36
  store ptr null, ptr %i.aab, align 8, !tbaa !37
  store <2 x ptr> %i.aak, ptr %i.aac, align 8, !tbaa !66
  store i64 0, ptr %i.aae, align 8, !tbaa !40
  %.not797.i = icmp eq ptr %.sroa.0.0.i.i.i, %i.aef
  br i1 %.not797.i, label %.thread.i14, label %bb.em

bb.em:                                            ; preds = %_ZNKSt3mapIiS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES_IiN12_GLOBAL__N_121OptReportLocationInfoESt4lessIiESaISt4pairIKiS7_EEES8_IS5_ESaISA_IKS5_SE_EEES9_SaISA_ISB_SJ_EEE4findERSB_.exit.i
  %i.ake = getelementptr i8, ptr %.sroa.0.0.i.i.i, i64 64
  %.val66.i = load ptr, ptr %i.ake, align 8, !tbaa !38 ; 2 uses
  %i.akf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i, i64 48 ; 2 uses
  %.not811951.i = icmp eq ptr %.val66.i, %i.akf
  br i1 %.not811951.i, label %.thread.i14, label %.lr.ph964.i

.lr.ph964.i:                                      ; preds = %bb.em, %._crit_edge940.i
  %.sroa.0665.0962.i = phi ptr [ %i.caw, %._crit_edge940.i ], [ %.val66.i, %bb.em ] ; 12 uses
  %.sroa.15.0961.i = phi i8 [ %.sroa.15.1.lcssa.i, %._crit_edge940.i ], [ 0, %bb.em ] ; 2 uses
  %.sroa.10.0955.i = phi i8 [ %.sroa.10.1.lcssa.i, %._crit_edge940.i ], [ 0, %bb.em ] ; 2 uses
  %.sroa.5.0953.i = phi i8 [ %.sroa.5.1.lcssa.i, %._crit_edge940.i ], [ 0, %bb.em ] ; 2 uses
  %i.akg = getelementptr inbounds nuw i8, ptr %.sroa.0665.0962.i, i64 32 ; 4 uses
  %.val.i.i.i.i = load ptr, ptr %i.aab, align 8, !tbaa !37 ; 3 uses
  %.not10.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i, null
  br i1 %.not10.i.i.i.i.i, label %.critedge.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph964.i
  %i.akh = getelementptr inbounds nuw i8, ptr %.sroa.0665.0962.i, i64 88
  %.val.i.i.i.i.i.i.i.i = load ptr, ptr %i.akh, align 8, !tbaa !38 ; 5 uses
  %i.aki = getelementptr inbounds nuw i8, ptr %.sroa.0665.0962.i, i64 72 ; 5 uses
  %i.akj = icmp ne ptr %.val.i.i.i.i.i.i.i.i, %i.aki
  %.fr.i.i.i.i.i = freeze i1 %i.akj               ; 2 uses
  %i.akk = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL8Succinct, i64 120), align 8, !range !26
  %i.akl = trunc nuw i8 %i.akk to i1              ; 4 uses
  br i1 %.fr.i.i.i.i.i, label %.lr.ph.split.i.i.i.i.i, label %_ZNKSt4lessISt3mapIiN12_GLOBAL__N_121OptReportLocationInfoES_IiESaISt4pairIKiS2_EEEEclERKS8_SB_.exit.us.us.i.i.i.i.i

_ZNKSt4lessISt3mapIiN12_GLOBAL__N_121OptReportLocationInfoES_IiESaISt4pairIKiS2_EEEEclERKS8_SB_.exit.us.us.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt4lessISt3mapIiN12_GLOBAL__N_121OptReportLocationInfoES_IiESaISt4pairIKiS2_EEEEclERKS8_SB_.exit.us.us.i.i.i.i.i
  %.012.us.us.i.i.i.i.i = phi ptr [ %.1.us.us.i.i.i.i.i, %_ZNKSt4lessISt3mapIiN12_GLOBAL__N_121OptReportLocationInfoES_IiESaISt4pairIKiS2_EEEEclERKS8_SB_.exit.us.us.i.i.i.i.i ], [ %.val.i.i.i.i, %.lr.ph.i.i.i.i.i ] ; 2 uses
  %i.akm = getelementptr i8, ptr %.012.us.us.i.i.i.i.i, i64 16
  %.1.us.us.i.i.i.i.i = load ptr, ptr %i.akm, align 8, !tbaa !66 ; 2 uses
  %.not.us.us.i.i.i.i.i = icmp eq ptr %.1.us.us.i.i.i.i.i, null
  br i1 %.not.us.us.i.i.i.i.i, label %_ZNSt3mapIS_IiN12_GLOBAL__N_121OptReportLocationInfoESt4lessIiESaISt4pairIKiS1_EEESt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES2_ISF_ESaISF_EES2_IS8_ESaIS4_IKS8_SI_EEE11lower_boundERSK_.exit.i.i, label %_ZNKSt4lessISt3mapIiN12_GLOBAL__N_121OptReportLocationInfoES_IiESaISt4pairIKiS2_EEEEclERKS8_SB_.exit.us.us.i.i.i.i.i, !llvm.loop !188

.lr.ph.split.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt4lessISt3mapIiN12_GLOBAL__N_121OptReportLocationInfoES_IiESaISt4pairIKiS2_EEEEclERKS8_SB_.exit.thread7.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i, %_ZNKSt4lessISt3mapIiN12_GLOBAL__N_121OptReportLocationInfoES_IiESaISt4pairIKiS2_EEEEclERKS8_SB_.exit.thread7.i.i.i.i.i ], [ %.val.i.i.i.i, %.lr.ph.i.i.i.i.i ] ; 11 uses
  %.0811.i.i.i.i.i = phi ptr [ %.19.i.i.i.i.i, %_ZNKSt4lessISt3mapIiN12_GLOBAL__N_121OptReportLocationInfoES_IiESaISt4pairIKiS2_EEEEclERKS8_SB_.exit.thread7.i.i.i.i.i ], [ %i.aaa, %.lr.ph.i.i.i.i.i ]
  %i.akn = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 56
  %.val7.i.i.i.i.i.i.i.i = load ptr, ptr %i.akn, align 8, !tbaa !38 ; 2 uses
  %i.ako = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 40 ; 2 uses
  %.not16.i.i.i.i.i = icmp eq ptr %.val7.i.i.i.i.i.i.i.i, %i.ako
  br i1 %.not16.i.i.i.i.i, label %_ZNKSt4lessISt3mapIiN12_GLOBAL__N_121OptReportLocationInfoES_IiESaISt4pairIKiS2_EEEEclERKS8_SB_.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %.lr.ph.split.i.i.i.i.i, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt23_Rb_tree_const_iteratorISt4pairIKiN12_GLOBAL__N_121OptReportLocationInfoEEES9_EEbT_T0_.exit.thread4.i.i.i.i.i
  %.sroa.018.023.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ann, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt23_Rb_tree_const_iteratorISt4pairIKiN12_GLOBAL__N_121OptReportLocationInfoEEES9_EEbT_T0_.exit.thread4.i.i.i.i.i ], [ %.val7.i.i.i.i.i.i.i.i, %.lr.ph.split.i.i.i.i.i ] ; 16 uses
  %.sroa.016.022.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ano, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt23_Rb_tree_const_iteratorISt4pairIKiN12_GLOBAL__N_121OptReportLocationInfoEEES9_EEbT_T0_.exit.thread4.i.i.i.i.i ], [ %.val.i.i.i.i.i.i.i.i, %.lr.ph.split.i.i.i.i.i ] ; 16 uses
  %i.akp = getelementptr inbounds nuw i8, ptr %.sroa.018.023.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 32
  %i.akq = getelementptr inbounds nuw i8, ptr %.sroa.016.022.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 32
  %i.akr = load i32, ptr %i.akp, align 4, !tbaa !75 ; 2 uses
  %i.aks = load i32, ptr %i.akq, align 4, !tbaa !75 ; 2 uses
  %i.akt = icmp slt i32 %i.akr, %i.aks
  br i1 %i.akt, label %_ZNKSt4lessISt3mapIiN12_GLOBAL__N_121OptReportLocationInfoES_IiESaISt4pairIKiS2_EEEEclERKS8_SB_.exit.thread.i.i.i.i.i, label %bb.en

bb.en:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.aku = icmp slt i32 %i.aks, %i.akr
  br i1 %i.aku, label %_ZNKSt4lessISt3mapIiN12_GLOBAL__N_121OptReportLocationInfoES_IiESaISt4pairIKiS2_EEEEclERKS8_SB_.exit.thread7.i.i.i.i.i, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %i.akv = getelementptr inbounds nuw i8, ptr %.sroa.018.023.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 36
  %i.akw = getelementptr inbounds nuw i8, ptr %.sroa.016.022.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 36
  %.val34.i.i.i11.i.i.i.i.i = load i8, ptr %i.akv, align 4, !tbaa !58, !range !26, !noundef !27 ; 2 uses
  %i.akx = getelementptr inbounds nuw i8, ptr %.sroa.018.023.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 37
  %.val35.i.i.i12.i.i.i.i.i = load i8, ptr %i.akx, align 1 ; 2 uses
  %.val36.i.i.i13.i.i.i.i.i = load i8, ptr %i.akw, align 4, !tbaa !58, !range !26, !noundef !27 ; 2 uses
  %i.aky = getelementptr inbounds nuw i8, ptr %.sroa.016.022.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 37
  %.val37.i.i.i14.i.i.i.i.i = load i8, ptr %i.aky, align 1 ; 2 uses
  %i.akz = icmp samesign ult i8 %.val34.i.i.i11.i.i.i.i.i, %.val36.i.i.i13.i.i.i.i.i
  %i.ala = icmp samesign ule i8 %.val34.i.i.i11.i.i.i.i.i, %.val36.i.i.i13.i.i.i.i.i ; 2 uses
  %i.alb = icmp samesign ult i8 %.val35.i.i.i12.i.i.i.i.i, %.val37.i.i.i14.i.i.i.i.i ; 3 uses
  %spec.select.i.i.i.i15.i.i.i.i.i = select i1 %i.ala, i1 %i.alb, i1 false
  %.0.i.i.i.i16.i.i.i.i.i = select i1 %i.akz, i1 true, i1 %spec.select.i.i.i.i15.i.i.i.i.i
  br i1 %.0.i.i.i.i16.i.i.i.i.i, label %_ZNKSt4lessISt3mapIiN12_GLOBAL__N_121OptReportLocationInfoES_IiESaISt4pairIKiS2_EEEEclERKS8_SB_.exit.thread.i.i.i.i.i, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  %i.alc = icmp samesign uge i8 %.val37.i.i.i14.i.i.i.i.i, %.val35.i.i.i12.i.i.i.i.i
  %.0.i39.not.i.i.i17.i.i.i.i.i = select i1 %i.ala, i1 %i.alc, i1 false
  br i1 %.0.i39.not.i.i.i17.i.i.i.i.i, label %bb.eq, label %_ZNKSt4lessISt3mapIiN12_GLOBAL__N_121OptReportLocationInfoES_IiESaISt4pairIKiS2_EEEEclERKS8_SB_.exit.thread7.i.i.i.i.i

bb.eq:                                            ; preds = %bb.ep
  %i.ald = getelementptr inbounds nuw i8, ptr %.sroa.018.023.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 38
  %i.ale = getelementptr inbounds nuw i8, ptr %.sroa.016.022.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 38
  %.val26.i.i.i18.i.i.i.i.i = load i8, ptr %i.ald, align 2, !tbaa !58, !range !26, !noundef !27 ; 2 uses
  %i.alf = getelementptr inbounds nuw i8, ptr %.sroa.018.023.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 39
  %.val27.i.i.i19.i.i.i.i.i = load i8, ptr %i.alf, align 1 ; 2 uses
  %.val28.i.i.i20.i.i.i.i.i = load i8, ptr %i.ale, align 2, !tbaa !58, !range !26, !noundef !27 ; 2 uses
  %i.alg = getelementptr inbounds nuw i8, ptr %.sroa.016.022.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 39
  %.val29.i.i.i21.i.i.i.i.i = load i8, ptr %i.alg, align 1 ; 2 uses
  %i.alh = icmp samesign ult i8 %.val26.i.i.i18.i.i.i.i.i, %.val28.i.i.i20.i.i.i.i.i
  %i.ali = icmp samesign ule i8 %.val26.i.i.i18.i.i.i.i.i, %.val28.i.i.i20.i.i.i.i.i ; 2 uses
  %i.alj = icmp samesign ult i8 %.val27.i.i.i19.i.i.i.i.i, %.val29.i.i.i21.i.i.i.i.i ; 2 uses
  %spec.select.i40.i.i.i22.i.i.i.i.i = select i1 %i.ali, i1 %i.alj, i1 false
  %.0.i41.i.i.i23.i.i.i.i.i = select i1 %i.alh, i1 true, i1 %spec.select.i40.i.i.i22.i.i.i.i.i
  br i1 %.0.i41.i.i.i23.i.i.i.i.i, label %_ZNKSt4lessISt3mapIiN12_GLOBAL__N_121OptReportLocationInfoES_IiESaISt4pairIKiS2_EEEEclERKS8_SB_.exit.thread.i.i.i.i.i, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.alk = icmp samesign uge i8 %.val29.i.i.i21.i.i.i.i.i, %.val27.i.i.i19.i.i.i.i.i
  %.0.i43.not.i.i.i24.i.i.i.i.i = select i1 %i.ali, i1 %i.alk, i1 false
  br i1 %.0.i43.not.i.i.i24.i.i.i.i.i, label %bb.es, label %.thread.i172.i

bb.es:                                            ; preds = %bb.er
  %i.all = getelementptr inbounds nuw i8, ptr %.sroa.018.023.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 40
  %i.alm = getelementptr inbounds nuw i8, ptr %.sroa.016.022.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 40
  %.val18.i.i.i25.i.i.i.i.i = load i8, ptr %i.all, align 4, !tbaa !58, !range !26, !noundef !27 ; 2 uses
  %i.aln = getelementptr inbounds nuw i8, ptr %.sroa.018.023.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 41
  %.val19.i.i.i26.i.i.i.i.i = load i8, ptr %i.aln, align 1 ; 2 uses
  %.val20.i.i.i27.i.i.i.i.i = load i8, ptr %i.alm, align 4, !tbaa !58, !range !26, !noundef !27 ; 2 uses
  %i.alo = getelementptr inbounds nuw i8, ptr %.sroa.016.022.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 41
  %.val21.i.i.i28.i.i.i.i.i = load i8, ptr %i.alo, align 1 ; 2 uses
  %i.alp = icmp samesign ult i8 %.val18.i.i.i25.i.i.i.i.i, %.val20.i.i.i27.i.i.i.i.i
  %i.alq = icmp samesign ule i8 %.val18.i.i.i25.i.i.i.i.i, %.val20.i.i.i27.i.i.i.i.i ; 2 uses
  %i.alr = icmp samesign ult i8 %.val19.i.i.i26.i.i.i.i.i, %.val21.i.i.i28.i.i.i.i.i ; 2 uses
  %spec.select.i44.i.i.i29.i.i.i.i.i = select i1 %i.alq, i1 %i.alr, i1 false
  %.0.i45.i.i.i30.i.i.i.i.i = select i1 %i.alp, i1 true, i1 %spec.select.i44.i.i.i29.i.i.i.i.i
  br i1 %.0.i45.i.i.i30.i.i.i.i.i, label %_ZNKSt4lessISt3mapIiN12_GLOBAL__N_121OptReportLocationInfoES_IiESaISt4pairIKiS2_EEEEclERKS8_SB_.exit.thread.i.i.i.i.i, label %bb.et

bb.et:                                            ; preds = %bb.es
  %.not52.i.i.i31.i.i.i.i.i = xor i1 %i.alq, true
  %i.als = icmp samesign ult i8 %.val21.i.i.i28.i.i.i.i.i, %.val19.i.i.i26.i.i.i.i.i
  %.0.i47.i.i.i32.i.i.i.i.i = select i1 %.not52.i.i.i31.i.i.i.i.i, i1 true, i1 %i.als ; 2 uses
  %or.cond.i.i.i33.i.i.i.i.i = select i1 %.0.i47.i.i.i32.i.i.i.i.i, i1 true, i1 %i.akl
  br i1 %or.cond.i.i.i33.i.i.i.i.i, label %bb.ey, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.alt = getelementptr inbounds nuw i8, ptr %.sroa.018.023.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 44
  %i.alu = getelementptr inbounds nuw i8, ptr %.sroa.016.022.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 44
  %i.alv = getelementptr inbounds nuw i8, ptr %.sroa.018.023.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 48
  %i.alw = load i8, ptr %i.alv, align 4, !tbaa !76, !range !26, !noundef !27
  %i.alx = trunc nuw i8 %i.alw to i1              ; 2 uses
  %.not.i.i.i.i34.i.i.i.i.i = xor i1 %i.alx, true
  %i.aly = getelementptr inbounds nuw i8, ptr %.sroa.016.022.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 48
  %i.alz = load i8, ptr %i.aly, align 4, !range !26
  %i.ama = trunc nuw i8 %i.alz to i1              ; 2 uses
  %or.cond.i.i.i.i35.i.i.i.i.i = select i1 %.not.i.i.i.i34.i.i.i.i.i, i1 true, i1 %i.ama
  %i.amb = load i32, ptr %i.alt, align 4          ; 2 uses
  %i.amc = load i32, ptr %i.alu, align 4          ; 2 uses
  %i.amd = icmp ult i32 %i.amb, %i.amc
  %.0.i48.i.i.i36.i.i.i.i.i = select i1 %or.cond.i.i.i.i35.i.i.i.i.i, i1 %i.amd, i1 false
  br i1 %.0.i48.i.i.i36.i.i.i.i.i, label %_ZNKSt4lessISt3mapIiN12_GLOBAL__N_121OptReportLocationInfoES_IiESaISt4pairIKiS2_EEEEclERKS8_SB_.exit.thread.i.i.i.i.i, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  %i.ame = icmp ugt i32 %i.amb, %i.amc
  %.not7.i.i.i.i37.i.i.i.i.i = xor i1 %i.ama, true
  %not.or.cond.i.i.i.i38.i.i.i.i.i = select i1 %i.alx, i1 true, i1 %.not7.i.i.i.i37.i.i.i.i.i
  %.0.i49.i.i.i39.i.i.i.i.i = select i1 %not.or.cond.i.i.i.i38.i.i.i.i.i, i1 %i.ame, i1 false
  br i1 %.0.i49.i.i.i39.i.i.i.i.i, label %bb.ey, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %i.amf = getelementptr inbounds nuw i8, ptr %.sroa.018.023.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 52
  %i.amg = load i32, ptr %i.amf, align 4, !tbaa !64 ; 2 uses
  %i.amh = getelementptr inbounds nuw i8, ptr %.sroa.016.022.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 52
  %i.ami = load i32, ptr %i.amh, align 4, !tbaa !64 ; 2 uses
  %i.amj = icmp slt i32 %i.amg, %i.ami
  br i1 %i.amj, label %_ZNKSt4lessISt3mapIiN12_GLOBAL__N_121OptReportLocationInfoES_IiESaISt4pairIKiS2_EEEEclERKS8_SB_.exit.thread.i.i.i.i.i, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  %i.amk = icmp sgt i32 %i.amg, %i.ami
  br i1 %i.amk, label %bb.ey, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt23_Rb_tree_const_iteratorISt4pairIKiN12_GLOBAL__N_121OptReportLocationInfoEEES9_EEbT_T0_.exit40.i.i.i.i.i

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt23_Rb_tree_const_iteratorISt4pairIKiN12_GLOBAL__N_121OptReportLocationInfoEEES9_EEbT_T0_.exit40.i.i.i.i.i: ; preds = %bb.ex
  %i.aml = getelementptr inbounds nuw i8, ptr %.sroa.018.023.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 56
  %i.amm = load i32, ptr %i.aml, align 4, !tbaa !63
  %i.amn = getelementptr inbounds nuw i8, ptr %.sroa.016.022.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 56
  %i.amo = load i32, ptr %i.amn, align 4, !tbaa !63
  %i.amp = icmp slt i32 %i.amm, %i.amo
  br i1 %i.amp, label %_ZNKSt4lessISt3mapIiN12_GLOBAL__N_121OptReportLocationInfoES_IiESaISt4pairIKiS2_EEEEclERKS8_SB_.exit.thread.i.i.i.i.i, label %bb.ey

bb.ey:                                            ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt23_Rb_tree_const_iteratorISt4pairIKiN12_GLOBAL__N_121OptReportLocationInfoEEES9_EEbT_T0_.exit40.i.i.i.i.i, %bb.ex, %bb.ev, %bb.et
  %brmerge.i.i = select i1 %i.alb, i1 true, i1 %i.alj
  br i1 %brmerge.i.i, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt23_Rb_tree_const_iteratorISt4pairIKiN12_GLOBAL__N_121OptReportLocationInfoEEES9_EEbT_T0_.exit.thread4.i.i.i.i.i, label %bb.ez

.thread.i172.i:                                   ; preds = %bb.er
  br i1 %i.alb, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt23_Rb_tree_const_iteratorISt4pairIKiN12_GLOBAL__N_121OptReportLocationInfoEEES9_EEbT_T0_.exit.thread4.i.i.i.i.i, label %_ZNKSt4lessISt3mapIiN12_GLOBAL__N_121OptReportLocationInfoES_IiESaISt4pairIKiS2_EEEEclERKS8_SB_.exit.thread7.i.i.i.i.i

bb.ez:                                            ; preds = %bb.ey
  br i1 %.0.i47.i.i.i32.i.i.i.i.i, label %_ZNKSt4lessISt3mapIiN12_GLOBAL__N_121OptReportLocationInfoES_IiESaISt4pairIKiS2_EEEEclERKS8_SB_.exit.thread7.i.i.i.i.i, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %or.cond.i.i.i.i.i.i.i.i = select i1 %i.alr, i1 true, i1 %i.akl
  br i1 %or.cond.i.i.i.i.i.i.i.i, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclISt23_Rb_tree_const_iteratorISt4pairIKiN12_GLOBAL__N_121OptReportLocationInfoEEES9_EEbT_T0_.exit.thread4.i.i.i.i.i, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %i.amq = getelementptr inbounds nuw i8, ptr %.sroa.016.022.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 44
  %i.amr = getelementptr inbounds nuw i8, ptr %.sroa.018.023.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 44
  %i.ams = getelementptr inbounds nuw i8, ptr %.sroa.016.022.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 48
  %i.amt = load i8, ptr %i.ams, align 4, !tbaa !76, !range !26, !noundef !27
  %i.amu = trunc nuw i8 %i.amt to i1              ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = xor i1 %i.amu, true
  %i.amv = getelementptr inbounds nuw i8, ptr %.sroa.018.023.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 48
  %i.amw = load i8, ptr %i.amv, align 4, !range !26
  %i.amx = trunc nuw i8 %i.amw to i1              ; 2 uses
  %or.cond.i.i.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i.i.i, i1 true, i1 %i.amx
  %i.amy = load i32, ptr %i.amq, align 4          ; 2 uses
  %i.amz = load i32, ptr %i.amr, align 4          ; 2 uses
  %i.ana = icmp ult i32 %i.amy, %i.amz
  %.0.i48.i.i.i.i.i.i.i.i = select i1 %or.cond.i.i.i.i.i.i.i.i.i, i1 %i.ana, i1 false
  br i1 %.0.i48.i.i.i.i.i.i.i.i, label %_ZNKSt4lessISt3mapIiN12_GLOBAL__N_121OptReportLocationInfoES_IiESaISt4pairIKiS2_EEEEclERKS8_SB_.exit.thread7.i.i.i.i.i, label %bb.fc
end_hunk_0
begin_hunk_1_@main:bb.a
  %.0.i.i.i8.i.i = phi i32 [ %i.bzm, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6.i.i ], [ %.0.i6.i.i.i12.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9.i.i ]
  %i.bzo = icmp slt i32 %.0.i.i.i8.i.i, 0
  br i1 %i.bzo, label %select.unfold.i, label %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE6insertERKS5_.exit.i

select.unfold.i:                                  ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13.i.i, %._crit_edge.thread.i.i
  %.sroa.4.0.i.ph.i = phi ptr [ %.028.lcssa39.i.i, %._crit_edge.thread.i.i ], [ %.028.lcssa38.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13.i.i ] ; 4 uses
  %i.bzp = icmp eq ptr %.sroa.4.0.i.ph.i, %i.byq
  br i1 %i.bzp, label %bb.mz, label %bb.my

bb.my:                                            ; preds = %select.unfold.i
  %i.bzq = getelementptr inbounds nuw i8, ptr %.sroa.0665.0962.i, i64 40
  %i.bzr = load i64, ptr %i.bzq, align 8, !tbaa !46 ; 2 uses
  %i.bzs = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i, i64 40
  %i.bzt = load i64, ptr %i.bzs, align 8, !tbaa !46 ; 2 uses
  %.sroa.speculated.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.bzt, i64 %i.bzr) ; 2 uses
  %i.bzu = icmp eq i64 %.sroa.speculated.i.i.i.i.i, 0
  br i1 %i.bzu, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i: ; preds = %bb.my
  %i.bzv = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i, i64 32
  %i.bzw = load ptr, ptr %i.bzv, align 8, !tbaa !20
  %i.bzx = load ptr, ptr %i.akg, align 8, !tbaa !20
  %i.bzy = call i32 @memcmp(ptr noundef %i.bzx, ptr noundef %i.bzw, i64 noundef %.sroa.speculated.i.i.i.i.i) #22 ; 2 uses
  %.not.i.i.i.i644.i = icmp eq i32 %i.bzy, 0
  br i1 %.not.i.i.i.i644.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i, %bb.my
  %i.bzz = sub i64 %i.bzr, %i.bzt
  %spec.select7.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.bzz, i64 -2147483648)
  %.08.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i
  %.0.i.i.i.i645.i = phi i32 [ %i.bzy, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i ]
  %i.caa = icmp slt i32 %.0.i.i.i.i645.i, 0
  br label %bb.mz

bb.mz:                                            ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i, %select.unfold.i
  %i.cab = phi i1 [ %i.caa, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i ], [ true, %select.unfold.i ]
  %i.cac = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #27 ; 4 uses
  %i.cad = getelementptr inbounds nuw i8, ptr %i.cac, i64 32 ; 4 uses
  %i.cae = getelementptr inbounds nuw i8, ptr %i.cac, i64 48 ; 3 uses
  store ptr %i.cae, ptr %i.cad, align 8, !tbaa !56
  %i.caf = load ptr, ptr %i.akg, align 8, !tbaa !20 ; 2 uses
  %i.cag = getelementptr inbounds nuw i8, ptr %.sroa.0665.0962.i, i64 40
  %i.cah = load i64, ptr %i.cag, align 8, !tbaa !46 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i64 %i.cah, ptr %i.a, align 8, !tbaa !55
  %i.cai = icmp ugt i64 %i.cah, 15
  br i1 %i.cai, label %bb.na, label %._crit_edge.i.i.i.i.i.i.i

bb.na:                                            ; preds = %bb.mz
  %i.caj = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.cad, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #22 ; 2 uses
  store ptr %i.caj, ptr %i.cad, align 8, !tbaa !20
  %i.cak = load i64, ptr %i.a, align 8, !tbaa !55
  store i64 %i.cak, ptr %i.cae, align 8, !tbaa !21
  br label %._crit_edge.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %bb.na, %bb.mz
  %i.cal = phi ptr [ %i.caj, %bb.na ], [ %i.cae, %bb.mz ] ; 2 uses
  switch i64 %i.cah, label %bb.nc [
    i64 1, label %bb.nb
    i64 0, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_.exit.i
  ]

bb.nb:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i
  %i.cam = load i8, ptr %i.caf, align 1, !tbaa !21
  store i8 %i.cam, ptr %i.cal, align 1, !tbaa !21
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_.exit.i

bb.nc:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cal, ptr align 1 %i.caf, i64 %i.cah, i1 false)
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_.exit.i

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_.exit.i: ; preds = %bb.nc, %bb.nb, %._crit_edge.i.i.i.i.i.i.i
  %i.can = load i64, ptr %i.a, align 8, !tbaa !55 ; 2 uses
  %i.cao = getelementptr inbounds nuw i8, ptr %i.cac, i64 40
  store i64 %i.can, ptr %i.cao, align 8, !tbaa !46
  %i.cap = load ptr, ptr %i.cad, align 8, !tbaa !20
  %i.caq = getelementptr inbounds nuw i8, ptr %i.cap, i64 %i.can
  store i8 0, ptr %i.caq, align 1, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.cab, ptr noundef nonnull %i.cac, ptr noundef nonnull %.sroa.4.0.i.ph.i, ptr noundef nonnull align 8 dereferenceable(32) %i.byq) #22
  %i.car = getelementptr inbounds nuw i8, ptr %.sroa.026.0.i.i, i64 120 ; 2 uses
  %i.cas = load i64, ptr %i.car, align 8, !tbaa !40
  %i.cat = add i64 %i.cas, 1
  store i64 %i.cat, ptr %i.car, align 8, !tbaa !40
  br label %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE6insertERKS5_.exit.i

_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE6insertERKS5_.exit.i: ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_.exit.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13.i.i
  %i.cau = getelementptr i8, ptr %.sroa.0665.0962.i, i64 88
  %.val74.i = load ptr, ptr %i.cau, align 8, !tbaa !38 ; 2 uses
  %i.cav = getelementptr inbounds nuw i8, ptr %.sroa.0665.0962.i, i64 72 ; 2 uses
  %.not813927.i = icmp eq ptr %.val74.i, %i.cav
  br i1 %.not813927.i, label %._crit_edge940.i, label %.lr.ph939.i

._crit_edge940.i:                                 ; preds = %.lr.ph939.i, %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE6insertERKS5_.exit.i
  %.sroa.5.1.lcssa.i = phi i8 [ %.sroa.5.0953.i, %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE6insertERKS5_.exit.i ], [ %i.cay, %.lr.ph939.i ] ; 2 uses
  %.sroa.10.1.lcssa.i = phi i8 [ %.sroa.10.0955.i, %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE6insertERKS5_.exit.i ], [ %i.cba, %.lr.ph939.i ] ; 2 uses
  %.sroa.15.1.lcssa.i = phi i8 [ %.sroa.15.0961.i, %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE6insertERKS5_.exit.i ], [ %i.cbc, %.lr.ph939.i ] ; 2 uses
  %i.caw = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.0665.0962.i) #26 ; 2 uses
  %.not811.i = icmp eq ptr %i.caw, %i.akf
  br i1 %.not811.i, label %.loopexit.i13, label %.lr.ph964.i

.lr.ph939.i:                                      ; preds = %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE6insertERKS5_.exit.i, %.lr.ph939.i
  %.sroa.0663.0938.i = phi ptr [ %i.cbd, %.lr.ph939.i ], [ %.val74.i, %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE6insertERKS5_.exit.i ] ; 4 uses
  %.sroa.15.1937.i = phi i8 [ %i.cbc, %.lr.ph939.i ], [ %.sroa.15.0961.i, %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE6insertERKS5_.exit.i ]
  %.sroa.10.1931.i = phi i8 [ %i.cba, %.lr.ph939.i ], [ %.sroa.10.0955.i, %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE6insertERKS5_.exit.i ]
  %.sroa.5.1929.i = phi i8 [ %i.cay, %.lr.ph939.i ], [ %.sroa.5.0953.i, %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE6insertERKS5_.exit.i ]
  %i.cax = getelementptr inbounds nuw i8, ptr %.sroa.0663.0938.i, i64 37
  %.val12.i176.i = load i8, ptr %i.cax, align 1, !tbaa !59, !range !26, !noundef !27
  %i.cay = or i8 %.val12.i176.i, %.sroa.5.1929.i  ; 2 uses
  %i.caz = getelementptr inbounds nuw i8, ptr %.sroa.0663.0938.i, i64 39
  %.val10.i178.i = load i8, ptr %i.caz, align 1, !tbaa !59, !range !26, !noundef !27
  %i.cba = or i8 %.val10.i178.i, %.sroa.10.1931.i ; 2 uses
  %i.cbb = getelementptr inbounds nuw i8, ptr %.sroa.0663.0938.i, i64 41
  %.val8.i180.i = load i8, ptr %i.cbb, align 1, !tbaa !59, !range !26, !noundef !27
  %i.cbc = or i8 %.val8.i180.i, %.sroa.15.1937.i  ; 2 uses
  %i.cbd = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.0663.0938.i) #26 ; 2 uses
  %.not813.i = icmp eq ptr %i.cbd, %i.cav
  br i1 %.not813.i, label %._crit_edge940.i, label %.lr.ph939.i

.loopexit.i13:                                    ; preds = %._crit_edge940.i
  %.val86.pre.i = load i64, ptr %i.aae, align 8, !tbaa !40 ; 2 uses
  %i.cbe = trunc nuw i8 %.sroa.5.1.lcssa.i to i1
  %i.cbf = trunc nuw i8 %.sroa.10.1.lcssa.i to i1
  %i.cbg = select i1 %i.cbe, i1 true, i1 %i.cbf
  %i.cbh = trunc nuw i8 %.sroa.15.1.lcssa.i to i1
  %i.cbi = select i1 %i.cbg, i1 true, i1 %i.cbh
  %i.cbj = icmp ugt i64 %.val86.pre.i, 1
  %or.cond8.not.i = select i1 %i.cbj, i1 %i.cbi, i1 false
  br i1 %or.cond8.not.i, label %bb.nd, label %bb.ni

bb.nd:                                            ; preds = %.loopexit.i13
  %i.cbk = load ptr, ptr %i.yq, align 8, !tbaa !44
  %i.cbl = load ptr, ptr %i.yr, align 8, !tbaa !45 ; 2 uses
  %i.cbm = ptrtoint ptr %i.cbk to i64
  %i.cbn = ptrtoint ptr %i.cbl to i64
  %i.cbo = sub i64 %i.cbm, %i.cbn
  %i.cbp = icmp ult i64 %i.cbo, 4
  br i1 %i.cbp, label %bb.ne, label %bb.nf

bb.ne:                                            ; preds = %bb.nd
  %i.cbq = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull @.str.36, i64 noundef 4) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit187.i

bb.nf:                                            ; preds = %bb.nd
  store i32 173759264, ptr %i.cbl, align 1
  %i.cbr = load ptr, ptr %i.yr, align 8, !tbaa !45
  %i.cbs = getelementptr inbounds nuw i8, ptr %i.cbr, i64 4
  store ptr %i.cbs, ptr %i.yr, align 8, !tbaa !45
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit187.i

_ZN4llvm11raw_ostreamlsEPKc.exit187.i:            ; preds = %bb.nf, %bb.ne
  %.val88.i = load ptr, ptr %i.aac, align 8, !tbaa !38 ; 2 uses
  %.not812968.i = icmp eq ptr %.val88.i, %i.aaa
  br i1 %.not812968.i, label %._crit_edge971.i, label %.lr.ph970.i

._crit_edge971.i:                                 ; preds = %.lr.ph970.i, %_ZN4llvm11raw_ostreamlsEPKc.exit187.i
  %i.cbt = load ptr, ptr %i.yq, align 8, !tbaa !44
  %i.cbu = load ptr, ptr %i.yr, align 8, !tbaa !45 ; 2 uses
  %i.cbv = ptrtoint ptr %i.cbt to i64
  %i.cbw = ptrtoint ptr %i.cbu to i64
  %i.cbx = sub i64 %i.cbv, %i.cbw
  %i.cby = icmp ult i64 %i.cbx, 4
  br i1 %i.cby, label %bb.ng, label %bb.nh

bb.ng:                                            ; preds = %._crit_edge971.i
  %i.cbz = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull @.str.37, i64 noundef 4) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit190.i

bb.nh:                                            ; preds = %._crit_edge971.i
  store i32 173890848, ptr %i.cbu, align 1
  %i.cca = load ptr, ptr %i.yr, align 8, !tbaa !45
  %i.ccb = getelementptr inbounds nuw i8, ptr %i.cca, i64 4
  store ptr %i.ccb, ptr %i.yr, align 8, !tbaa !45
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit190.i

.lr.ph970.i:                                      ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit187.i, %.lr.ph970.i
  %.sroa.0661.0969.i = phi ptr [ %i.ccd, %.lr.ph970.i ], [ %.val88.i, %_ZN4llvm11raw_ostreamlsEPKc.exit187.i ] ; 2 uses
  %i.ccc = getelementptr inbounds nuw i8, ptr %.sroa.0661.0969.i, i64 80
  call fastcc void @"_ZZL11writeReportRSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES_IiS_IS5_S_IiN12_GLOBAL__N_121OptReportLocationInfoESt4lessIiESaISt4pairIKiS7_EEES8_IS5_ESaISA_IKS5_SE_EEES9_SaISA_ISB_SJ_EEESF_SaISA_ISG_SM_EEEENK3$_0clEbRKSt3setIS5_SF_SaIS5_EE"(ptr noundef nonnull align 8 dereferenceable(96) %17, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(48) %i.ccc)
  %i.ccd = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %.sroa.0661.0969.i) #26 ; 2 uses
  %.not812.i = icmp eq ptr %i.ccd, %i.aaa
  br i1 %.not812.i, label %._crit_edge971.i, label %.lr.ph970.i

bb.ni:                                            ; preds = %.loopexit.i13
  %i.cce = icmp eq i64 %.val86.pre.i, 1
  br i1 %i.cce, label %bb.nj, label %.thread.i14

bb.nj:                                            ; preds = %bb.ni
  %.val87.i = load ptr, ptr %i.aac, align 8, !tbaa !38
  %i.ccf = getelementptr inbounds nuw i8, ptr %.val87.i, i64 80
  call fastcc void @"_ZZL11writeReportRSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES_IiS_IS5_S_IiN12_GLOBAL__N_121OptReportLocationInfoESt4lessIiESaISt4pairIKiS7_EEES8_IS5_ESaISA_IKS5_SE_EEES9_SaISA_ISB_SJ_EEESF_SaISA_ISG_SM_EEEENK3$_0clEbRKSt3setIS5_SF_SaIS5_EE"(ptr noundef nonnull align 8 dereferenceable(96) %17, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(48) %i.ccf)
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit190.i

.thread.i14:                                      ; preds = %bb.ni, %bb.em, %_ZNKSt3mapIiS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES_IiN12_GLOBAL__N_121OptReportLocationInfoESt4lessIiESaISt4pairIKiS7_EEES8_IS5_ESaISA_IKS5_SE_EEES9_SaISA_ISB_SJ_EEE4findERSB_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %19, i8 0, i64 24, i1 false)
  store <2 x ptr> %i.aam, ptr %i.aah, align 8, !tbaa !66
  store i64 0, ptr %i.aai, align 8, !tbaa !40
  call fastcc void @"_ZZL11writeReportRSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES_IiS_IS5_S_IiN12_GLOBAL__N_121OptReportLocationInfoESt4lessIiESaISt4pairIKiS7_EEES8_IS5_ESaISA_IKS5_SE_EEES9_SaISA_ISB_SJ_EEESF_SaISA_ISG_SM_EEEENK3$_0clEbRKSt3setIS5_SF_SaIS5_EE"(ptr noundef nonnull align 8 dereferenceable(96) %17, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(48) %19)
  %i.ccg = load ptr, ptr %i.aag, align 8, !tbaa !37
  call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %19, ptr noundef %i.ccg)
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #22
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit190.i

_ZN4llvm11raw_ostreamlsEPKc.exit190.i:            ; preds = %.thread.i14, %bb.nj, %bb.nh, %bb.ng
  %.val92.i = load ptr, ptr %i.aab, align 8, !tbaa !37
  call fastcc void @_ZNSt8_Rb_treeISt3mapIiN12_GLOBAL__N_121OptReportLocationInfoESt4lessIiESaISt4pairIKiS2_EEES5_IKS9_St3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES3_ISH_ESaISH_EEESt10_Select1stISL_ES3_IS9_ESaISL_EE8_M_eraseEPSt13_Rb_tree_nodeISL_E(ptr noundef %.val92.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #22
  call void @_ZN4llvm13line_iterator7advanceEv(ptr noundef nonnull align 8 dereferenceable(64) %15) #22
  %i.cch = load i8, ptr %i.zm, align 8, !tbaa !286, !range !26, !noundef !27
  %i.cci = icmp eq i8 %i.cch, 0
  %i.ccj = load ptr, ptr %i.zn, align 8
  %.not796.i = icmp eq ptr %i.ccj, null
  %or.cond819.i = select i1 %i.cci, i1 %.not796.i, i1 false
  br i1 %or.cond819.i, label %_ZSteqIN4llvm15MemoryBufferRefES1_ENSt9enable_ifIXsr14is_convertibleIDTeqclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS3_ERKSC_IS6_E.exit.i.i162._crit_edge.i, label %_ZN4llvmneERKNS_13line_iteratorES2_.exit164.thread.i, !llvm.loop !194

bb.nk:                                            ; preds = %bb.ek, %_ZN4llvm7ErrorOrISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit167.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  %i.cck = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %.sroa.0726.0975.i) #26 ; 2 uses
  %.not773.i = icmp eq ptr %i.cck, %i.an
  br i1 %.not773.i, label %.sink.split, label %bb.dd

bb.nl:                                            ; preds = %bb.do, %_ZN4llvm7ErrorOrISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %.sink.split

.sink.split:                                      ; preds = %bb.nk, %bb.dc, %bb.nl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i5
  %.0.ph = phi i32 [ 1, %bb.nl ], [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i5 ], [ 0, %bb.dc ], [ 0, %bb.nk ]
  call void @_ZN4llvm14raw_fd_ostreamD1Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %3) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  br label %bb.nm

bb.nm:                                            ; preds = %.sink.split, %_ZL16readLocationInfoRSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES_IiS_IS5_S_IiN12_GLOBAL__N_121OptReportLocationInfoESt4lessIiESaISt4pairIKiS7_EEES8_IS5_ESaISA_IKS5_SE_EEES9_SaISA_ISB_SJ_EEESF_SaISA_ISG_SM_EEE.exit
  %.0 = phi i32 [ 1, %_ZL16readLocationInfoRSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES_IiS_IS5_S_IiN12_GLOBAL__N_121OptReportLocationInfoESt4lessIiESaISt4pairIKiS7_EEES8_IS5_ESaISA_IKS5_SE_EEES9_SaISA_ISB_SJ_EEESF_SaISA_ISG_SM_EEE.exit ], [ %.0.ph, %.sink.split ]
  %.val = load ptr, ptr %i.ao, align 8, !tbaa !37
  call fastcc void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St3mapIiS8_IS5_S8_IiN12_GLOBAL__N_121OptReportLocationInfoESt4lessIiESaIS6_IKiSA_EEESB_IS5_ESaIS6_IS7_SG_EEESC_SaIS6_ISD_SK_EEEESt10_Select1stISO_ESH_SaISO_EE8_M_eraseEPSt13_Rb_tree_nodeISO_E(ptr noundef %.val)
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #22
  call void @_ZN4llvm8InitLLVMD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %45) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #22
  ret i32 %.0
}

declare void @_ZN4llvm8InitLLVMC1ERiRPPKcbb(ptr noundef nonnull align 8 dereferenceable(136), ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 8 dereferenceable(8), i1 noundef zeroext, i1 noundef zeroext) unnamed_addr #4

declare void @_ZN4llvm2cl20HideUnrelatedOptionsERNS0_14OptionCategoryERNS0_10SubCommandE(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(160)) local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(160) ptr @_ZN4llvm2cl10SubCommand11getTopLevelEv() local_unnamed_addr #4

declare noundef zeroext i1 @_ZN4llvm2cl23ParseCommandLineOptionsEiPKPKcNS_9StringRefEPNS_11raw_ostreamEPNS_3vfs10FileSystemES2_b(i32 noundef, ptr noundef, ptr, i64, ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN4llvm8InitLLVMD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136)) unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

declare void @_ZN4llvm2cl14OptionCategory16registerCategoryEv(ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm2cl15OptionValueCopyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE7compareERKNS0_18GenericOptionValueE(ptr noundef nonnull align 8 dereferenceable(41) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #7 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load i8, ptr %i.a, align 8, !tbaa !81, !range !26, !noundef !27
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZNK4llvm2cl15OptionValueCopyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE7compareERKS7_.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load i8, ptr %i.e, align 8, !tbaa !81, !range !26, !noundef !27
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.c, label %_ZNK4llvm2cl15OptionValueCopyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE7compareERKS7_.exit

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !46   ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load i64, ptr %i.k, align 8, !tbaa !46
  %i.m = icmp eq i64 %i.j, %i.l
  br i1 %i.m, label %bb.d, label %_ZNK4llvm2cl15OptionValueCopyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE7compareERKS7_.exit

bb.d:                                             ; preds = %bb.c
  %i.n = icmp eq i64 %i.j, 0
  br i1 %i.n, label %_ZNK4llvm2cl15OptionValueCopyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE7compareERKS7_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = load ptr, ptr %i.d, align 8, !tbaa !20
  %i.p = load ptr, ptr %i.h, align 8, !tbaa !20
  %bcmp.i.i = tail call i32 @bcmp(ptr %i.p, ptr %i.o, i64 %i.j)
  %i.q = icmp eq i32 %bcmp.i.i, 0
  br label %_ZNK4llvm2cl15OptionValueCopyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE7compareERKS7_.exit

_ZNK4llvm2cl15OptionValueCopyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE7compareERKS7_.exit: ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ false, %bb.c ], [ %i.q, %bb.e ], [ true, %bb.d ]
  ret i1 %.0
}

declare void @_ZN4llvm2cl18GenericOptionValue6anchorEv(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @memcmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #6

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #9

declare void @_ZN4llvm12MemoryBuffer7getFileERKNS_5TwineEbbbSt8optionalINS_5AlignEE(ptr dead_on_unwind writable sret(%"class.llvm::ErrorOr") align 8, ptr noundef nonnull align 8 dereferenceable(34), i1 noundef zeroext, i1 noundef zeroext, i1 noundef zeroext, i16) local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm9WithColor5errorEv() local_unnamed_addr #4

declare void @_ZN4llvm7remarks11parseFormatENS_9StringRefE(ptr dead_on_unwind writable sret(%"class.llvm::Expected") align 8, ptr, i64) local_unnamed_addr #4

declare void @_ZN4llvm7remarks26createRemarkParserFromMetaENS0_6FormatENS_9StringRefESt8optionalIS2_E(ptr dead_on_unwind writable sret(%"class.llvm::Expected.58") align 8, i32 noundef, ptr, i64, ptr noundef byval(%"class.std::optional.69") align 8) local_unnamed_addr #4

; Function Attrs: mustprogress norecurse nounwind uwtable
define internal fastcc noundef nonnull align 8 dereferenceable(48) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES_IiS_IS5_S_IiN12_GLOBAL__N_121OptReportLocationInfoESt4lessIiESaISt4pairIKiS7_EEES8_IS5_ESaISA_IKS5_SE_EEES9_SaISA_ISB_SJ_EEESF_SaISA_ISG_SM_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #3 align 2 {
bb.a:
  %.val = load ptr, ptr %1, align 8               ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %.val4 = load i64, ptr %i.a, align 8            ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.val.i.i = load ptr, ptr %i.b, align 8, !tbaa !37 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %.not2.i.i.i = icmp eq ptr %.val.i.i, null
  br i1 %.not2.i.i.i, label %.critedge, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i
  %.04.i.i.i = phi ptr [ %.1.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i ], [ %.val.i.i, %bb.a ] ; 4 uses
  %.083.i.i.i = phi ptr [ %.19.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i ], [ %i.c, %bb.a ]
  %i.d = getelementptr inbounds nuw i8, ptr %.04.i.i.i, i64 40
  %i.e = load i64, ptr %i.d, align 8, !tbaa !46   ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val4, i64 %i.e) ; 2 uses
  %i.f = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i, 0
  br i1 %i.f, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %.04.i.i.i, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !20
  %i.i = tail call i32 @memcmp(ptr noundef %i.h, ptr noundef readonly %.val, i64 noundef %.sroa.speculated.i.i.i.i.i.i) #22 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i, %.lr.ph.i.i.i
  %i.j = sub i64 %i.e, %.val4
  %spec.select7.i.i.i.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.j, i64 -2147483648)
  %.08.i.i.i.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i
  %.0.i.i.i.i.i.i = phi i32 [ %i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i ]
  %i.k = icmp slt i32 %.0.i.i.i.i.i.i, 0          ; 2 uses
  %.19.i.i.i = select i1 %i.k, ptr %.083.i.i.i, ptr %.04.i.i.i ; 7 uses
  %.1.in.v.i.i.i = select i1 %i.k, i64 24, i64 16
  %.1.in.i.i.i = getelementptr i8, ptr %.04.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !66 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES_IiS_IS5_S_IiN12_GLOBAL__N_121OptReportLocationInfoESt4lessIiESaISt4pairIKiS7_EEES8_IS5_ESaISA_IKS5_SE_EEES9_SaISA_ISB_SJ_EEESF_SaISA_ISG_SM_EEE11lower_boundERSG_.exit, label %.lr.ph.i.i.i, !llvm.loop !301

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES_IiS_IS5_S_IiN12_GLOBAL__N_121OptReportLocationInfoESt4lessIiESaISt4pairIKiS7_EEES8_IS5_ESaISA_IKS5_SE_EEES9_SaISA_ISB_SJ_EEESF_SaISA_ISG_SM_EEE11lower_boundERSG_.exit: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i
  %i.l = icmp eq ptr %.19.i.i.i, %i.c
  br i1 %i.l, label %.critedge, label %bb.b

bb.b:                                             ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES_IiS_IS5_S_IiN12_GLOBAL__N_121OptReportLocationInfoESt4lessIiESaISt4pairIKiS7_EEES8_IS5_ESaISA_IKS5_SE_EEES9_SaISA_ISB_SJ_EEESF_SaISA_ISG_SM_EEE11lower_boundERSG_.exit
  %i.m = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 40
  %i.n = load i64, ptr %i.m, align 8, !tbaa !46   ; 2 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.n, i64 %.val4) ; 2 uses
  %i.o = icmp eq i64 %.sroa.speculated.i.i.i, 0
  br i1 %i.o, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !20
  %i.r = tail call i32 @memcmp(ptr noundef %.val, ptr noundef %i.q, i64 noundef %.sroa.speculated.i.i.i) #22 ; 2 uses
  %.not.i.i.i10 = icmp eq i32 %i.r, 0
  br i1 %.not.i.i.i10, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %bb.b
  %i.s = sub i64 %.val4, %i.n
  %spec.select7.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.s, i64 -2147483648)
  %.08.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i = trunc nsw i64 %.08.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i
  %.0.i.i.i = phi i32 [ %i.r, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i ], [ %.0.i6.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i ]
  %i.t = icmp slt i32 %.0.i.i.i, 0
end_hunk_1
