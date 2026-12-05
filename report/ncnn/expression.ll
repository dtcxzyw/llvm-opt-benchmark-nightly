Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/expression?download=true
inline.NumInlined: 405
inline.NumDeleted: 170
begin_hunk_0_@_ZN4ncnn20eval_list_expressionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorINS_3MatESaIS9_EERS8_IiSaIiEE:bb.a

bb.iu:                                            ; preds = %bb.is
  %i.xr = ashr i32 %.sroa.430.0.copyload657830, %.sroa.4.0.copyload661
  br label %bb.iv

bb.iv:                                            ; preds = %bb.in, %bb.it, %bb.iu, %bb.iq, %bb.ik
  %.0 = phi i32 [ %i.xk, %bb.ik ], [ %i.xm, %bb.in ], [ %i.xo, %bb.iq ], [ %i.xq, %bb.it ], [ %i.xr, %bb.iu ]
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #25
  store i32 0, ptr %15, align 8, !tbaa !84
  store i32 %.0, ptr %i.co, align 4, !tbaa !18
  %i.xs = load ptr, ptr %i.cc, align 8, !tbaa !32 ; 2 uses
  %i.xt = load ptr, ptr %i.cf, align 8, !tbaa !85
  %i.xu = getelementptr inbounds i8, ptr %i.xt, i64 -8
  %.not.i.i.i469 = icmp eq ptr %i.xs, %i.xu
  br i1 %.not.i.i.i469, label %bb.ix, label %bb.iw

bb.iw:                                            ; preds = %bb.iv
  %i.xv = load i64, ptr %15, align 8
  store i64 %i.xv, ptr %i.xs, align 4
  %i.xw = load ptr, ptr %i.cc, align 8, !tbaa !32
  %i.xx = getelementptr inbounds nuw i8, ptr %i.xw, i64 8
  store ptr %i.xx, ptr %i.cc, align 8, !tbaa !32
  br label %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE4pushEOS1_.exit471

bb.ix:                                            ; preds = %bb.iv
  invoke void @_ZNSt5dequeIN4ncnn11typed_valueESaIS1_EE16_M_push_back_auxIJS1_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %5, ptr noundef nonnull align 4 dereferenceable(8) %15)
          to label %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE4pushEOS1_.exit471 unwind label %bb.iy

_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE4pushEOS1_.exit471: ; preds = %bb.iw, %bb.ix
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #25
  br label %.critedge330

bb.iy:                                            ; preds = %bb.ix
  %i.xy = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #25
  br label %.loopexit.split-lp.loopexit.split-lp

bb.iz:                                            ; preds = %bb.if
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25
  %i.xz = load ptr, ptr %i.cw, align 8, !tbaa !19
  %i.ya = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef %i.xz, ptr noundef nonnull @.str.47, ptr noundef nonnull %i.c) #25
  %i.yb = load ptr, ptr %i.cw, align 8, !tbaa !19
  %i.yc = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef %i.yb, ptr noundef nonnull @.str.48, ptr noundef nonnull %i.d) #25
  %i.yd = icmp eq i32 %i.ya, 1
  %i.ye = icmp eq i32 %i.yc, 1                    ; 2 uses
  %or.cond15 = select i1 %i.yd, i1 %i.ye, i1 false
  br i1 %or.cond15, label %bb.ja, label %bb.jf

bb.ja:                                            ; preds = %bb.iz
  %i.yf = load i32, ptr %i.c, align 4, !tbaa !89  ; 2 uses
  %i.yg = sitofp fast i32 %i.yf to float
  %i.yh = load float, ptr %i.d, align 4, !tbaa !99 ; 2 uses
  %i.yi = fcmp fast oeq float %i.yh, %i.yg
  br i1 %i.yi, label %bb.jb, label %.thread663

bb.jb:                                            ; preds = %bb.ja
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #25
  store i32 0, ptr %16, align 8, !tbaa !84
  store i32 %i.yf, ptr %i.cn, align 4, !tbaa !18
  %i.yj = load ptr, ptr %i.cc, align 8, !tbaa !32 ; 2 uses
  %i.yk = load ptr, ptr %i.cf, align 8, !tbaa !85
  %i.yl = getelementptr inbounds i8, ptr %i.yk, i64 -8
  %.not.i.i.i472 = icmp eq ptr %i.yj, %i.yl
  br i1 %.not.i.i.i472, label %bb.jd, label %bb.jc

bb.jc:                                            ; preds = %bb.jb
  %i.ym = load i64, ptr %16, align 8
  store i64 %i.ym, ptr %i.yj, align 4
  %i.yn = load ptr, ptr %i.cc, align 8, !tbaa !32
  %i.yo = getelementptr inbounds nuw i8, ptr %i.yn, i64 8
  store ptr %i.yo, ptr %i.cc, align 8, !tbaa !32
  br label %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE4pushEOS1_.exit474

bb.jd:                                            ; preds = %bb.jb
  invoke void @_ZNSt5dequeIN4ncnn11typed_valueESaIS1_EE16_M_push_back_auxIJS1_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %5, ptr noundef nonnull align 4 dereferenceable(8) %16)
          to label %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE4pushEOS1_.exit474 unwind label %bb.je

_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE4pushEOS1_.exit474: ; preds = %bb.jc, %bb.jd
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  br label %bb.jj

bb.je:                                            ; preds = %bb.jd
  %i.yp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  br label %bb.jk

bb.jf:                                            ; preds = %bb.iz
  br i1 %i.ye, label %..thread663_crit_edge, label %.critedge328

..thread663_crit_edge:                            ; preds = %bb.jf
  %.pre736 = load float, ptr %i.d, align 4, !tbaa !99
  br label %.thread663

.thread663:                                       ; preds = %..thread663_crit_edge, %bb.ja
  %i.yq = phi float [ %.pre736, %..thread663_crit_edge ], [ %i.yh, %bb.ja ]
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #25
  store i32 1, ptr %17, align 8, !tbaa !84
  store float %i.yq, ptr %i.cm, align 4, !tbaa !18
  %i.yr = load ptr, ptr %i.cc, align 8, !tbaa !32 ; 2 uses
  %i.ys = load ptr, ptr %i.cf, align 8, !tbaa !85
  %i.yt = getelementptr inbounds i8, ptr %i.ys, i64 -8
  %.not.i.i.i475 = icmp eq ptr %i.yr, %i.yt
  br i1 %.not.i.i.i475, label %bb.jh, label %bb.jg

bb.jg:                                            ; preds = %.thread663
  %i.yu = load i64, ptr %17, align 8
  store i64 %i.yu, ptr %i.yr, align 4
  %i.yv = load ptr, ptr %i.cc, align 8, !tbaa !32
  %i.yw = getelementptr inbounds nuw i8, ptr %i.yv, i64 8
  store ptr %i.yw, ptr %i.cc, align 8, !tbaa !32
  br label %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE4pushEOS1_.exit477

bb.jh:                                            ; preds = %.thread663
  invoke void @_ZNSt5dequeIN4ncnn11typed_valueESaIS1_EE16_M_push_back_auxIJS1_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %5, ptr noundef nonnull align 4 dereferenceable(8) %17)
          to label %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE4pushEOS1_.exit477 unwind label %bb.ji

_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE4pushEOS1_.exit477: ; preds = %bb.jg, %bb.jh
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  br label %bb.jj

bb.ji:                                            ; preds = %bb.jh
  %i.yx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  br label %bb.jk

.critedge328:                                     ; preds = %bb.jf
  %i.yy = load ptr, ptr @stderr, align 8, !tbaa !87
  %i.yz = load ptr, ptr %i.cw, align 8, !tbaa !19
  %i.za = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.yy, ptr noundef nonnull @.str.49, ptr noundef %i.yz) #28 ; 0 uses
  %i.zb = load ptr, ptr @stderr, align 8, !tbaa !87
  %fputc = call i32 @fputc(i32 10, ptr %i.zb)     ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  br label %.loopexit

bb.jj:                                            ; preds = %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE4pushEOS1_.exit474, %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE4pushEOS1_.exit477
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  br label %.critedge330

bb.jk:                                            ; preds = %bb.ji, %bb.je
  %.pn = phi { ptr, i32 } [ %i.yp, %bb.je ], [ %i.yx, %bb.ji ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  br label %.loopexit.split-lp.loopexit.split-lp

.critedge330:                                     ; preds = %.thread, %bb.jj, %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE4pushEOS1_.exit439, %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE4pushEOS1_.exit442, %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE4pushEOS1_.exit421, %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE4pushEOS1_.exit430, %.critedge, %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE4pushEOS1_.exit400, %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE4pushEOS1_.exit460, %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE4pushEOS1_.exit471, %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE4pushEOS1_.exit449
  %i.zc = icmp slt i64 %indvars.iv, 2
  br i1 %i.zc, label %.critedge332, label %bb.r, !llvm.loop !64

.critedge332:                                     ; preds = %.critedge330, %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEEC2IS4_vEEv.exit
  %i.zd = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 5 uses
  %i.ze = load ptr, ptr %i.zd, align 8, !tbaa !33, !noalias !100 ; 3 uses
  %i.zf = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 4 uses
  %i.zg = load ptr, ptr %i.zf, align 8, !tbaa !34, !noalias !100 ; 2 uses
  %i.zh = icmp eq ptr %i.ze, %i.zg
  br i1 %i.zh, label %bb.jm, label %bb.jl

bb.jl:                                            ; preds = %.critedge332
  %i.zi = getelementptr inbounds i8, ptr %i.ze, i64 -8 ; 2 uses
  %i.zj = load i32, ptr %i.zi, align 4, !tbaa !84
  %i.zk = icmp eq i32 %i.zj, 0
  %i.zl = getelementptr inbounds i8, ptr %i.ze, i64 -4
  %i.zm = load i32, ptr %i.zl, align 4            ; 2 uses
  %.cast.i = bitcast i32 %i.zm to float
  %i.zn = fptosi float %.cast.i to i32
  %.0.i = select i1 %i.zk, i32 %i.zm, i32 %i.zn
  br label %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit481

bb.jm:                                            ; preds = %.critedge332
  %i.zo = getelementptr inbounds nuw i8, ptr %5, i64 72 ; 3 uses
  %i.zp = load ptr, ptr %i.zo, align 8, !tbaa !35, !noalias !100
  %i.zq = getelementptr inbounds i8, ptr %i.zp, i64 -8
  %i.zr = load ptr, ptr %i.zq, align 8, !tbaa !36 ; 2 uses
  %i.zs = getelementptr inbounds nuw i8, ptr %i.zr, i64 504
  %i.zt = load i32, ptr %i.zs, align 4, !tbaa !84
  %i.zu = icmp eq i32 %i.zt, 0
  %i.zv = getelementptr inbounds nuw i8, ptr %i.zr, i64 508
  %i.zw = load i32, ptr %i.zv, align 4            ; 2 uses
  %.cast.i664 = bitcast i32 %i.zw to float
  %i.zx = fptosi float %.cast.i664 to i32
  %.0.i665 = select i1 %i.zu, i32 %i.zw, i32 %i.zx
  call void @_ZdlPvm(ptr noundef %i.zg, i64 noundef 512) #26
  %i.zy = load ptr, ptr %i.zo, align 8, !tbaa !37
  %i.zz = getelementptr inbounds i8, ptr %i.zy, i64 -8 ; 2 uses
  store ptr %i.zz, ptr %i.zo, align 8, !tbaa !35
  %i.aaa = load ptr, ptr %i.zz, align 8, !tbaa !36 ; 3 uses
  store ptr %i.aaa, ptr %i.zf, align 8, !tbaa !34
  %i.aab = getelementptr inbounds nuw i8, ptr %i.aaa, i64 512
  %i.aac = getelementptr inbounds nuw i8, ptr %5, i64 64
  store ptr %i.aab, ptr %i.aac, align 8, !tbaa !38
  %i.aad = getelementptr inbounds nuw i8, ptr %i.aaa, i64 504
  br label %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit481

_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit481: ; preds = %bb.jl, %bb.jm
  %.0.i666 = phi i32 [ %.0.i, %bb.jl ], [ %.0.i665, %bb.jm ] ; 2 uses
  %storemerge.i.i480 = phi ptr [ %i.zi, %bb.jl ], [ %i.aad, %bb.jm ] ; 2 uses
  store ptr %storemerge.i.i480, ptr %i.zd, align 8, !tbaa !32
  %i.aae = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  %i.aaf = load ptr, ptr %i.aae, align 8, !tbaa !102 ; 4 uses
  %i.aag = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  %i.aah = load ptr, ptr %i.aag, align 8, !tbaa !103 ; 2 uses
  %.not.i482 = icmp eq ptr %i.aaf, %i.aah
  br i1 %.not.i482, label %bb.jo, label %bb.jn

bb.jn:                                            ; preds = %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit481
  store i32 %.0.i666, ptr %i.aaf, align 4, !tbaa !89
  %i.aai = getelementptr inbounds nuw i8, ptr %i.aaf, i64 4 ; 2 uses
  store ptr %i.aai, ptr %i.aae, align 8, !tbaa !102
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.jo:                                            ; preds = %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit481
  %i.aaj = load ptr, ptr %2, align 8, !tbaa !104  ; 4 uses
  %i.aak = ptrtoint ptr %i.aaf to i64
  %i.aal = ptrtoint ptr %i.aaj to i64             ; 2 uses
  %i.aam = sub i64 %i.aak, %i.aal                 ; 5 uses
  %i.aan = icmp eq i64 %i.aam, 9223372036854775804
  br i1 %i.aan, label %.invoke, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.jo
  %i.aao = ashr exact i64 %i.aam, 2               ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.aao, i64 1)
  %i.aap = add nsw i64 %.sroa.speculated.i.i.i, %i.aao ; 2 uses
  %i.aaq = icmp ult i64 %i.aap, %i.aao
  %i.aar = call i64 @llvm.umin.i64(i64 %i.aap, i64 2305843009213693951)
  %i.aas = select i1 %i.aaq, i64 2305843009213693951, i64 %i.aar ; 3 uses
  %.not.i.i.i483 = icmp ne i64 %i.aas, 0
  call void @llvm.assume(i1 %.not.i.i.i483)
  %i.aat = shl nuw nsw i64 %i.aas, 2
  %i.aau = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aat) #31
          to label %.noexc485 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc485:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.aav = getelementptr inbounds i8, ptr %i.aau, i64 %i.aam ; 2 uses
  store i32 %.0.i666, ptr %i.aav, align 4, !tbaa !89
  %i.aaw = icmp sgt i64 %i.aam, 0
  br i1 %i.aaw, label %bb.jp, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.jp:                                            ; preds = %.noexc485
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.aau, ptr align 4 %i.aaj, i64 %i.aam, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.jp, %.noexc485
  %i.aax = getelementptr inbounds nuw i8, ptr %i.aav, i64 4 ; 2 uses
  %.not.i17.i.i = icmp eq ptr %i.aaj, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.jq

bb.jq:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  %i.aay = load ptr, ptr %i.aag, align 8, !tbaa !103
  %i.aaz = ptrtoint ptr %i.aay to i64
  %i.aba = sub i64 %i.aaz, %i.aal
  call void @_ZdlPvm(ptr noundef nonnull %i.aaj, i64 noundef %i.aba) #26
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.jq, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  store ptr %i.aau, ptr %2, align 8, !tbaa !104
  store ptr %i.aax, ptr %i.aae, align 8, !tbaa !102
  %i.abb = getelementptr inbounds nuw [4 x i8], ptr %i.aau, i64 %i.aas ; 2 uses
  store ptr %i.abb, ptr %i.aag, align 8, !tbaa !103
  %.pre737 = load ptr, ptr %i.zd, align 8, !tbaa !33
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

_ZNSt6vectorIiSaIiEE9push_backERKi.exit:          ; preds = %bb.jn, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i
  %i.abc = phi ptr [ %i.aah, %bb.jn ], [ %i.abb, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ]
  %i.abd = phi ptr [ %i.aai, %bb.jn ], [ %i.aax, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ]
  %18 = phi ptr [ %storemerge.i.i480, %bb.jn ], [ %.pre737, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ] ; 2 uses
  %19 = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.abe = load ptr, ptr %19, align 8, !tbaa !33
  %i.abf = icmp eq ptr %18, %i.abe
  br i1 %i.abf, label %.loopexit, label %.lr.ph708

.lr.ph708:                                        ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %i.abg = getelementptr inbounds nuw i8, ptr %5, i64 72 ; 3 uses
  %i.abh = getelementptr inbounds nuw i8, ptr %5, i64 64
  br label %bb.jr

bb.jr:                                            ; preds = %.lr.ph708, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit501
  %i.abi = phi ptr [ %i.abc, %.lr.ph708 ], [ %i.ade, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit501 ]
  %i.abj = phi ptr [ %i.abd, %.lr.ph708 ], [ %20, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit501 ]
  %i.abk = phi ptr [ %18, %.lr.ph708 ], [ %i.add, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit501 ] ; 3 uses
  %i.abl = load ptr, ptr %i.zf, align 8, !tbaa !34, !noalias !105 ; 2 uses
  %i.abm = icmp eq ptr %i.abk, %i.abl
  br i1 %i.abm, label %bb.jt, label %bb.js

bb.js:                                            ; preds = %bb.jr
  %i.abn = getelementptr inbounds i8, ptr %i.abk, i64 -8 ; 2 uses
  %i.abo = load i32, ptr %i.abn, align 4, !tbaa !84
  %i.abp = icmp eq i32 %i.abo, 0
  %i.abq = getelementptr inbounds i8, ptr %i.abk, i64 -4
  %i.abr = load i32, ptr %i.abq, align 4          ; 2 uses
  %.cast.i487 = bitcast i32 %i.abr to float
  %i.abs = fptosi float %.cast.i487 to i32
  %.0.i488 = select i1 %i.abp, i32 %i.abr, i32 %i.abs
  br label %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit491

bb.jt:                                            ; preds = %bb.jr
  %i.abt = load ptr, ptr %i.abg, align 8, !tbaa !35, !noalias !105
  %i.abu = getelementptr inbounds i8, ptr %i.abt, i64 -8
  %i.abv = load ptr, ptr %i.abu, align 8, !tbaa !36 ; 2 uses
  %i.abw = getelementptr inbounds nuw i8, ptr %i.abv, i64 504
  %i.abx = load i32, ptr %i.abw, align 4, !tbaa !84
  %i.aby = icmp eq i32 %i.abx, 0
  %i.abz = getelementptr inbounds nuw i8, ptr %i.abv, i64 508
  %i.aca = load i32, ptr %i.abz, align 4          ; 2 uses
  %.cast.i487668 = bitcast i32 %i.aca to float
  %i.acb = fptosi float %.cast.i487668 to i32
  %.0.i488669 = select i1 %i.aby, i32 %i.aca, i32 %i.acb
  call void @_ZdlPvm(ptr noundef %i.abl, i64 noundef 512) #26
  %i.acc = load ptr, ptr %i.abg, align 8, !tbaa !37
  %i.acd = getelementptr inbounds i8, ptr %i.acc, i64 -8 ; 2 uses
  store ptr %i.acd, ptr %i.abg, align 8, !tbaa !35
  %i.ace = load ptr, ptr %i.acd, align 8, !tbaa !36 ; 3 uses
  store ptr %i.ace, ptr %i.zf, align 8, !tbaa !34
  %i.acf = getelementptr inbounds nuw i8, ptr %i.ace, i64 512
  store ptr %i.acf, ptr %i.abh, align 8, !tbaa !38
  %i.acg = getelementptr inbounds nuw i8, ptr %i.ace, i64 504
  %.pre737.a = load ptr, ptr %i.aae, align 8, !tbaa !102
  %.pre738 = load ptr, ptr %i.aag, align 8, !tbaa !103
  br label %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit491

_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit491: ; preds = %bb.js, %bb.jt
  %i.ach = phi ptr [ %i.abi, %bb.js ], [ %.pre738, %bb.jt ] ; 3 uses
  %i.aci = phi ptr [ %i.abj, %bb.js ], [ %.pre737.a, %bb.jt ] ; 3 uses
  %.0.i488670 = phi i32 [ %.0.i488, %bb.js ], [ %.0.i488669, %bb.jt ] ; 2 uses
  %storemerge.i.i490 = phi ptr [ %i.abn, %bb.js ], [ %i.acg, %bb.jt ] ; 2 uses
  store ptr %storemerge.i.i490, ptr %i.zd, align 8, !tbaa !32
  %.not.i492 = icmp eq ptr %i.aci, %i.ach
  br i1 %.not.i492, label %bb.jv, label %bb.ju

bb.ju:                                            ; preds = %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit491
  store i32 %.0.i488670, ptr %i.aci, align 4, !tbaa !89
  %i.acj = getelementptr inbounds nuw i8, ptr %i.aci, i64 4 ; 2 uses
  store ptr %i.acj, ptr %i.aae, align 8, !tbaa !102
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit501

bb.jv:                                            ; preds = %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit491
  %i.ack = load ptr, ptr %2, align 8, !tbaa !104  ; 4 uses
  %i.acl = ptrtoint ptr %i.ach to i64
  %i.acm = ptrtoint ptr %i.ack to i64             ; 2 uses
  %i.acn = sub i64 %i.acl, %i.acm                 ; 5 uses
  %i.aco = icmp eq i64 %i.acn, 9223372036854775804
  br i1 %i.aco, label %.invoke, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i493

.invoke:                                          ; preds = %bb.jv, %bb.jo
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.50) #32
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i493: ; preds = %bb.jv
  %i.acp = ashr exact i64 %i.acn, 2               ; 3 uses
  %.sroa.speculated.i.i.i494 = call i64 @llvm.umax.i64(i64 %i.acp, i64 1)
  %i.acq = add nsw i64 %.sroa.speculated.i.i.i494, %i.acp ; 2 uses
  %i.acr = icmp ult i64 %i.acq, %i.acp
  %i.acs = call i64 @llvm.umin.i64(i64 %i.acq, i64 2305843009213693951)
  %i.act = select i1 %i.acr, i64 2305843009213693951, i64 %i.acs ; 3 uses
  %.not.i.i.i495 = icmp ne i64 %i.act, 0
  call void @llvm.assume(i1 %.not.i.i.i495)
  %i.acu = shl nuw nsw i64 %i.act, 2
  %i.acv = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.acu) #31
          to label %.noexc500 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc500:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i493
  %i.acw = getelementptr inbounds i8, ptr %i.acv, i64 %i.acn ; 2 uses
  store i32 %.0.i488670, ptr %i.acw, align 4, !tbaa !89
  %i.acx = icmp sgt i64 %i.acn, 0
  br i1 %i.acx, label %bb.jw, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i496

bb.jw:                                            ; preds = %.noexc500
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.acv, ptr align 4 %i.ack, i64 %i.acn, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i496

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i496: ; preds = %bb.jw, %.noexc500
  %i.acy = getelementptr inbounds nuw i8, ptr %i.acw, i64 4 ; 2 uses
  %.not.i17.i.i497 = icmp eq ptr %i.ack, null
  br i1 %.not.i17.i.i497, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i498, label %bb.jx

bb.jx:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i496
  %i.acz = load ptr, ptr %i.aag, align 8, !tbaa !103
  %i.ada = ptrtoint ptr %i.acz to i64
  %i.adb = sub i64 %i.ada, %i.acm
  call void @_ZdlPvm(ptr noundef nonnull %i.ack, i64 noundef %i.adb) #26
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i498

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i498: ; preds = %bb.jx, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i496
  store ptr %i.acv, ptr %2, align 8, !tbaa !104
  store ptr %i.acy, ptr %i.aae, align 8, !tbaa !102
  %i.adc = getelementptr inbounds nuw [4 x i8], ptr %i.acv, i64 %i.act ; 2 uses
  store ptr %i.adc, ptr %i.aag, align 8, !tbaa !103
  %.pre740 = load ptr, ptr %i.zd, align 8, !tbaa !33
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit501

_ZNSt6vectorIiSaIiEE9push_backERKi.exit501:       ; preds = %bb.ju, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i498
  %i.add = phi ptr [ %storemerge.i.i490, %bb.ju ], [ %.pre740, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i498 ] ; 2 uses
  %i.ade = phi ptr [ %i.ach, %bb.ju ], [ %i.adc, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i498 ]
  %20 = phi ptr [ %i.acj, %bb.ju ], [ %i.acy, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i498 ]
  %i.adf = load ptr, ptr %19, align 8, !tbaa !33
  %i.adg = icmp eq ptr %i.add, %i.adf
  br i1 %i.adg, label %.loopexit, label %bb.jr

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i493, %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit468, %bb.il, %bb.io, %bb.ir, %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit446, %bb.el, %bb.eo, %bb.er, %bb.eu, %bb.ex, %bb.fa, %bb.fc, %bb.ff, %bb.fi, %bb.fl, %bb.fo, %bb.fr, %bb.fu, %bb.fx, %bb.fz, %bb.gc, %bb.gf, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit432.thread, %bb.bw, %bb.by, %bb.cu, %bb.cw, %bb.cy, %bb.da, %bb.dc, %bb.de, %bb.dg, %bb.di, %bb.dk, %bb.dm, %bb.do, %bb.dq, %bb.ds, %bb.du, %bb.dw, %bb.dy, %bb.ea, %bb.ec, %bb.ee, %bb.gn, %bb.gp, %bb.gr, %bb.gt, %bb.gv, %bb.gx, %bb.hw, %bb.hy, %bb.ia, %bb.ic, %bb.ie, %bb.cm, %bb.cj, %bb.ch, %bb.hn, %bb.hk, %bb.hh, %bb.he, %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEE3popEv.exit457, %.invoke, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %lpad.loopexit.split-lp876 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp

.loopexit:                                        ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit501, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit, %.critedge328, %.critedge326, %bb.ad
  %.9288 = phi i32 [ -1, %.critedge328 ], [ -1, %bb.ad ], [ -1, %.critedge326 ], [ 0, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ 0, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit501 ]
  %i.adh = load ptr, ptr %5, align 8, !tbaa !39   ; 2 uses
  %.not.i.i.i502 = icmp eq ptr %i.adh, null
  br i1 %.not.i.i.i502, label %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEED2Ev.exit, label %bb.jy

bb.jy:                                            ; preds = %.loopexit
  %i.adi = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.adj = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.adk = load ptr, ptr %i.adj, align 8, !tbaa !40 ; 2 uses
  %i.adl = load ptr, ptr %i.adi, align 8, !tbaa !37 ; 2 uses
  %i.adm = getelementptr inbounds nuw i8, ptr %i.adl, i64 8
  %i.adn = icmp ult ptr %i.adk, %i.adm
  br i1 %i.adn, label %.lr.ph.i.i.i.i, label %_ZNSt11_Deque_baseIN4ncnn11typed_valueESaIS1_EE16_M_destroy_nodesEPPS1_S5_.exit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.jy, %.lr.ph.i.i.i.i
  %.06.i.i.i.i = phi ptr [ %i.adp, %.lr.ph.i.i.i.i ], [ %i.adk, %bb.jy ] ; 3 uses
  %i.ado = load ptr, ptr %.06.i.i.i.i, align 8, !tbaa !36
  call void @_ZdlPvm(ptr noundef %i.ado, i64 noundef 512) #26
  %i.adp = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 8
  %i.adq = icmp ult ptr %.06.i.i.i.i, %i.adl
  br i1 %i.adq, label %.lr.ph.i.i.i.i, label %_ZNSt11_Deque_baseIN4ncnn11typed_valueESaIS1_EE16_M_destroy_nodesEPPS1_S5_.exit.loopexit.i.i.i, !llvm.loop !0

_ZNSt11_Deque_baseIN4ncnn11typed_valueESaIS1_EE16_M_destroy_nodesEPPS1_S5_.exit.loopexit.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %.pre.i.i.i = load ptr, ptr %5, align 8, !tbaa !39
  br label %_ZNSt11_Deque_baseIN4ncnn11typed_valueESaIS1_EE16_M_destroy_nodesEPPS1_S5_.exit.i.i.i

_ZNSt11_Deque_baseIN4ncnn11typed_valueESaIS1_EE16_M_destroy_nodesEPPS1_S5_.exit.i.i.i: ; preds = %_ZNSt11_Deque_baseIN4ncnn11typed_valueESaIS1_EE16_M_destroy_nodesEPPS1_S5_.exit.loopexit.i.i.i, %bb.jy
  %i.adr = phi ptr [ %.pre.i.i.i, %_ZNSt11_Deque_baseIN4ncnn11typed_valueESaIS1_EE16_M_destroy_nodesEPPS1_S5_.exit.loopexit.i.i.i ], [ %i.adh, %bb.jy ]
  %i.ads = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.adt = load i64, ptr %i.ads, align 8, !tbaa !41
  %i.adu = shl i64 %i.adt, 3
  call void @_ZdlPvm(ptr noundef %i.adr, i64 noundef %i.adu) #26
  br label %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEED2Ev.exit

_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEED2Ev.exit: ; preds = %.loopexit, %_ZNSt11_Deque_baseIN4ncnn11typed_valueESaIS1_EE16_M_destroy_nodesEPPS1_S5_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  %i.adv = load ptr, ptr %3, align 8, !tbaa !26   ; 3 uses
  %i.adw = load ptr, ptr %i.bt, align 8, !tbaa !23 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.adv, %i.adw
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEED2Ev.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.aec, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.adv, %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEED2Ev.exit ] ; 3 uses
  %i.adx = load ptr, ptr %.05.i.i.i, align 8, !tbaa !19 ; 2 uses
  %i.ady = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.adz = icmp eq ptr %i.adx, %i.ady
  br i1 %i.adz, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.aea = load i64, ptr %i.ady, align 8, !tbaa !18
  %i.aeb = add i64 %i.aea, 1
  call void @_ZdlPvm(ptr noundef %i.adx, i64 noundef %i.aeb) #26
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.aec = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i503 = icmp eq ptr %i.aec, %i.adw
  br i1 %.not.i.i.i503, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %3, align 8, !tbaa !26
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEED2Ev.exit
  %i.aed = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.adv, %_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEED2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.aed, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.jz

bb.jz:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.aee = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.aef = load ptr, ptr %i.aee, align 8, !tbaa !24
  %i.aeg = ptrtoint ptr %i.aef to i64
  %i.aeh = ptrtoint ptr %i.aed to i64
  %i.aei = sub i64 %i.aeg, %i.aeh
  call void @_ZdlPvm(ptr noundef nonnull %i.aed, i64 noundef %i.aei) #26
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.jz
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  ret i32 %.9288

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bb, %bb.ar, %bb.jk, %_ZN4ncnn3MatD2Ev.exit, %bb.bu, %bb.bm, %bb.ct, %bb.cg, %bb.gm, %bb.hv, %bb.iy
  %.pn319 = phi { ptr, i32 } [ %i.nl, %bb.bm ], [ %i.iq, %bb.ar ], [ %i.ff, %_ZN4ncnn3MatD2Ev.exit ], [ %i.kc, %bb.bb ], [ %i.wh, %bb.hv ], [ %i.tx, %bb.gm ], [ %i.qw, %bb.ct ], [ %i.qj, %bb.cg ], [ %.pn, %bb.jk ], [ %i.pa, %bb.bu ], [ %i.xy, %bb.iy ], [ %lpad.loopexit.split-lp876, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %5) #25
  br label %bb.ka

bb.ka:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.q
  %.pn319.pn = phi { ptr, i32 } [ %.pn319, %.loopexit.split-lp.loopexit.split-lp ], [ %i.cu, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %bb.kb

bb.kb:                                            ; preds = %bb.ka, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn322.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp897, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn319.pn, %bb.ka ]
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  resume { ptr, i32 } %.pn322.pn
}

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #6

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1) local_unnamed_addr #7 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !17   ; 3 uses
  %i.c = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #25
  %i.d = icmp eq i64 %i.b, %i.c
  br i1 %i.d, label %bb.b, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %i.b, 0
  br i1 %i.e, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %0, align 8, !tbaa !19
  %bcmp = tail call i32 @bcmp(ptr %i.f, ptr nonnull %1, i64 %i.b)
  %i.g = icmp eq i32 %bcmp, 0
  br label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit:       ; preds = %bb.c, %bb.b, %bb.a
  %i.h = phi i1 [ false, %bb.a ], [ %i.g, %bb.c ], [ true, %bb.b ]
  ret i1 %i.h
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.floor.f32(float) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.acos.f32(float) #9

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(none)
declare nofpclass(nan inf) float @acoshf(float noundef nofpclass(nan inf)) local_unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.asin.f32(float) #9

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(none)
declare nofpclass(nan inf) float @asinhf(float noundef nofpclass(nan inf)) local_unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.atan.f32(float) #9

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(none)
declare nofpclass(nan inf) float @atanhf(float noundef nofpclass(nan inf)) local_unnamed_addr #12

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.cosh.f32(float) #9

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(none)
declare nofpclass(nan inf) float @erff(float noundef nofpclass(nan inf)) local_unnamed_addr #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.exp.f32(float) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.log.f32(float) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.log10.f32(float) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sinh.f32(float) #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.tan.f32(float) #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.tanh.f32(float) #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.atan2.f32(float, float) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.pow.f32(float, float) #8

; Function Attrs: nounwind
declare i32 @__isoc23_sscanf(ptr noundef, ptr noundef, ...) local_unnamed_addr #14

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt5stackIN4ncnn11typed_valueESt5dequeIS1_SaIS1_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %0) unnamed_addr #15 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !39     ; 2 uses
end_hunk_0
