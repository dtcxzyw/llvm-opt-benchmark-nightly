Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/cadical_congruence?download=true
inline.NumInlined: 6068
inline.NumDeleted: 1721
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 34
loop-unroll.NumUnrolled: 43
begin_hunk_0_@_ZN7CaDiCaL7Closure28add_xor_matching_proof_chainEPNS_4GateEiRKSt6vectorINS_13LitClausePairESaIS4_EEiRS3_IlSaIlEESB_:bb.a
  %i.hf = load ptr, ptr %i.ec, align 8, !tbaa !293
  %.not.i93 = icmp eq ptr %i.he, %i.hf
  br i1 %.not.i93, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  store i64 %.sroa.4246.0.copyload, ptr %i.he, align 8, !tbaa !144
  %i.hg = getelementptr inbounds nuw i8, ptr %i.he, i64 8
  store ptr %i.hg, ptr %i.eb, align 8, !tbaa !292
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

bb.ap:                                            ; preds = %bb.an
  %i.hh = load ptr, ptr %i.ea, align 8, !tbaa !294 ; 4 uses
  %i.hi = ptrtoint ptr %i.he to i64
  %i.hj = ptrtoint ptr %i.hh to i64               ; 2 uses
  %i.hk = sub i64 %i.hi, %i.hj                    ; 5 uses
  %i.hl = icmp eq i64 %i.hk, 9223372036854775800
  br i1 %i.hl, label %bb.aq, label %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i

bb.aq:                                            ; preds = %bb.ap
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.16) #22
  unreachable

_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.ap
  %i.hm = ashr exact i64 %i.hk, 3                 ; 3 uses
  %.sroa.speculated.i.i.i94 = call i64 @llvm.umax.i64(i64 %i.hm, i64 1)
  %i.hn = add nsw i64 %.sroa.speculated.i.i.i94, %i.hm ; 2 uses
  %i.ho = icmp ult i64 %i.hn, %i.hm
  %i.hp = call i64 @llvm.umin.i64(i64 %i.hn, i64 1152921504606846975)
  %i.hq = select i1 %i.ho, i64 1152921504606846975, i64 %i.hp ; 3 uses
  %.not.i.i.i95 = icmp ne i64 %i.hq, 0
  call void @llvm.assume(i1 %.not.i.i.i95)
  %i.hr = shl nuw nsw i64 %i.hq, 3
  %i.hs = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hr) #23 ; 4 uses
  %i.ht = getelementptr inbounds i8, ptr %i.hs, i64 %i.hk ; 2 uses
  store i64 %.sroa.4246.0.copyload, ptr %i.ht, align 8, !tbaa !144
  %i.hu = icmp sgt i64 %i.hk, 0
  br i1 %i.hu, label %bb.ar, label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i

bb.ar:                                            ; preds = %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.hs, ptr align 8 %i.hh, i64 %i.hk, i1 false)
  br label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i: ; preds = %bb.ar, %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i
  %i.hv = getelementptr inbounds nuw i8, ptr %i.ht, i64 8
  %.not.i17.i.i96 = icmp eq ptr %i.hh, null
  br i1 %.not.i17.i.i96, label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i, label %bb.as

bb.as:                                            ; preds = %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i
  %i.hw = load ptr, ptr %i.ec, align 8, !tbaa !293
  %i.hx = ptrtoint ptr %i.hw to i64
  %i.hy = sub i64 %i.hx, %i.hj
  call void @_ZdlPvm(ptr noundef nonnull %i.hh, i64 noundef %i.hy) #24
  br label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i

_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i: ; preds = %bb.as, %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i
  store ptr %i.hs, ptr %i.ea, align 8, !tbaa !294
  store ptr %i.hv, ptr %i.eb, align 8, !tbaa !292
  %i.hz = getelementptr inbounds nuw [8 x i8], ptr %i.hs, i64 %i.hq
  store ptr %i.hz, ptr %i.ec, align 8, !tbaa !293
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

_ZNSt6vectorIlSaIlEE9push_backERKl.exit:          ; preds = %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i, %bb.ao, %.lr.ph494
  %i.ia = getelementptr inbounds nuw i8, ptr %.sroa.0249.0493, i64 16 ; 2 uses
  %.not364 = icmp eq ptr %i.ia, %.sroa.11331.4
  br i1 %.not364, label %.loopexit366, label %.lr.ph494

.loopexit366:                                     ; preds = %_ZNSt6vectorIlSaIlEE9push_backERKl.exit, %_ZN7CaDiCaL7Closure31number_from_xor_reason_reversedERKSt6vectorIiSaIiEE.exit, %bb.al
  %.0 = phi i32 [ 0, %bb.al ], [ %.0.lcssa.i, %_ZN7CaDiCaL7Closure31number_from_xor_reason_reversedERKSt6vectorIiSaIiEE.exit ], [ %.0.lcssa.i, %_ZNSt6vectorIlSaIlEE9push_backERKl.exit ] ; 2 uses
  %i.ib = load ptr, ptr %i.dz, align 8, !tbaa !312 ; 4 uses
  %i.ic = load ptr, ptr %i.o, align 8, !tbaa !313 ; 2 uses
  %.not.i.i97 = icmp eq ptr %i.ib, %i.ic
  br i1 %.not.i.i97, label %bb.au, label %bb.at

bb.at:                                            ; preds = %.loopexit366
  store i32 %i.ed, ptr %i.ib, align 4, !tbaa !153
  %i.id = getelementptr inbounds nuw i8, ptr %i.ib, i64 4 ; 2 uses
  store ptr %i.id, ptr %i.dz, align 8, !tbaa !312
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit

bb.au:                                            ; preds = %.loopexit366
  %i.ie = load ptr, ptr %i.f, align 8, !tbaa !152 ; 4 uses
  %i.if = ptrtoint ptr %i.ib to i64
  %i.ig = ptrtoint ptr %i.ie to i64               ; 2 uses
  %i.ih = sub i64 %i.if, %i.ig                    ; 5 uses
  %i.ii = icmp eq i64 %i.ih, 9223372036854775804
  br i1 %i.ii, label %bb.av, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i

bb.av:                                            ; preds = %bb.au
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.16) #22
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.au
  %i.ij = ashr exact i64 %i.ih, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i98 = call i64 @llvm.umax.i64(i64 %i.ij, i64 1)
  %i.ik = add nsw i64 %.sroa.speculated.i.i.i.i98, %i.ij ; 2 uses
  %i.il = icmp ult i64 %i.ik, %i.ij
  %i.im = call i64 @llvm.umin.i64(i64 %i.ik, i64 2305843009213693951)
  %i.in = select i1 %i.il, i64 2305843009213693951, i64 %i.im ; 3 uses
  %.not.i.i.i.i99 = icmp ne i64 %i.in, 0
  call void @llvm.assume(i1 %.not.i.i.i.i99)
  %i.io = shl nuw nsw i64 %i.in, 2
  %i.ip = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.io) #23 ; 4 uses
  %i.iq = getelementptr inbounds i8, ptr %i.ip, i64 %i.ih ; 2 uses
  store i32 %i.ed, ptr %i.iq, align 4, !tbaa !153
  %i.ir = icmp sgt i64 %i.ih, 0
  br i1 %i.ir, label %bb.aw, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

bb.aw:                                            ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ip, ptr align 4 %i.ie, i64 %i.ih, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.aw, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
  %i.is = getelementptr inbounds nuw i8, ptr %i.iq, i64 4 ; 2 uses
  %.not.i17.i.i.i = icmp eq ptr %i.ie, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i, label %bb.ax

bb.ax:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  %i.it = load ptr, ptr %i.o, align 8, !tbaa !313
  %i.iu = ptrtoint ptr %i.it to i64
  %i.iv = sub i64 %i.iu, %i.ig
  call void @_ZdlPvm(ptr noundef nonnull %i.ie, i64 noundef %i.iv) #24
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i: ; preds = %bb.ax, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  store ptr %i.ip, ptr %i.f, align 8, !tbaa !152
  store ptr %i.is, ptr %i.dz, align 8, !tbaa !312
  %i.iw = getelementptr inbounds nuw [4 x i8], ptr %i.ip, i64 %i.in ; 2 uses
  store ptr %i.iw, ptr %i.o, align 8, !tbaa !313
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit

_ZNSt6vectorIiSaIiEE9push_backEOi.exit:           ; preds = %bb.at, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i
  %i.ix = phi ptr [ %i.ic, %bb.at ], [ %i.iw, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i ] ; 2 uses
  %i.iy = phi ptr [ %i.id, %bb.at ], [ %i.is, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i ] ; 3 uses
  %.not.i100 = icmp eq ptr %i.iy, %i.ix
  br i1 %.not.i100, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit
  store i32 %4, ptr %i.iy, align 4, !tbaa !153
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 4
  store ptr %i.iz, ptr %i.dz, align 8, !tbaa !312
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit107

bb.az:                                            ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit
  %i.ja = load ptr, ptr %i.f, align 8, !tbaa !152 ; 4 uses
  %i.jb = ptrtoint ptr %i.ix to i64
  %i.jc = ptrtoint ptr %i.ja to i64               ; 2 uses
  %i.jd = sub i64 %i.jb, %i.jc                    ; 5 uses
  %i.je = icmp eq i64 %i.jd, 9223372036854775804
  br i1 %i.je, label %bb.ba, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i101

bb.ba:                                            ; preds = %bb.az
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.16) #22
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i101: ; preds = %bb.az
  %i.jf = ashr exact i64 %i.jd, 2                 ; 3 uses
  %.sroa.speculated.i.i.i102 = call i64 @llvm.umax.i64(i64 %i.jf, i64 1)
  %i.jg = add nsw i64 %.sroa.speculated.i.i.i102, %i.jf ; 2 uses
  %i.jh = icmp ult i64 %i.jg, %i.jf
  %i.ji = call i64 @llvm.umin.i64(i64 %i.jg, i64 2305843009213693951)
  %i.jj = select i1 %i.jh, i64 2305843009213693951, i64 %i.ji ; 3 uses
  %.not.i.i.i103 = icmp ne i64 %i.jj, 0
  call void @llvm.assume(i1 %.not.i.i.i103)
  %i.jk = shl nuw nsw i64 %i.jj, 2
  %i.jl = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.jk) #23 ; 4 uses
  %i.jm = getelementptr inbounds i8, ptr %i.jl, i64 %i.jd ; 2 uses
  store i32 %4, ptr %i.jm, align 4, !tbaa !153
  %i.jn = icmp sgt i64 %i.jd, 0
  br i1 %i.jn, label %bb.bb, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i104

bb.bb:                                            ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i101
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.jl, ptr align 4 %i.ja, i64 %i.jd, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i104

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i104: ; preds = %bb.bb, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i101
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jm, i64 4
  %.not.i17.i.i105 = icmp eq ptr %i.ja, null
  br i1 %.not.i17.i.i105, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i106, label %bb.bc

bb.bc:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i104
  %i.jp = load ptr, ptr %i.o, align 8, !tbaa !313
  %i.jq = ptrtoint ptr %i.jp to i64
  %i.jr = sub i64 %i.jq, %i.jc
  call void @_ZdlPvm(ptr noundef nonnull %i.ja, i64 noundef %i.jr) #24
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i106

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i106: ; preds = %bb.bc, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i104
  store ptr %i.jl, ptr %i.f, align 8, !tbaa !152
  store ptr %i.jo, ptr %i.dz, align 8, !tbaa !312
  %i.js = getelementptr inbounds nuw [4 x i8], ptr %i.jl, i64 %i.jj
  store ptr %i.js, ptr %i.o, align 8, !tbaa !313
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit107

_ZNSt6vectorIiSaIiEE9push_backERKi.exit107:       ; preds = %bb.ay, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i106
  %i.jt = call noundef i64 @_ZN7CaDiCaL7Closure31simplify_and_add_to_proof_chainERSt6vectorIiSaIiEEl(ptr noundef nonnull align 8 dereferenceable(1040) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef 0) ; 2 uses
  %i.ju = load ptr, ptr %i.dz, align 8, !tbaa !312 ; 3 uses
  %i.jv = load ptr, ptr %i.f, align 8, !tbaa !152 ; 2 uses
  %i.jw = ptrtoint ptr %i.ju to i64
  %i.jx = ptrtoint ptr %i.jv to i64
  %i.jy = sub i64 %i.jw, %i.jx                    ; 2 uses
  %9 = ashr exact i64 %i.jy, 2
  %i.jz = icmp ult i64 %9, 2
  br i1 %i.jz, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit107
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.18) #22
  unreachable

bb.be:                                            ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit107
  %i.ka = getelementptr i8, ptr %i.jv, i64 %i.jy
  %i.kb = getelementptr i8, ptr %i.ka, i64 -8     ; 3 uses
  %.not.i.i108 = icmp eq ptr %i.ju, %i.kb
  br i1 %.not.i.i108, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  store ptr %i.kb, ptr %i.dz, align 8, !tbaa !312
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit

_ZNSt6vectorIiSaIiEE6resizeEm.exit:               ; preds = %bb.be, %bb.bf
  %i.kc = phi ptr [ %i.kb, %bb.bf ], [ %i.ju, %bb.be ] ; 2 uses
  %i.kd = load ptr, ptr %i.a, align 8, !tbaa !123
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 344
  %i.kf = load i8, ptr %i.ke, align 8, !tbaa !289, !range !290, !noundef !291
  %i.kg = trunc nuw i8 %i.kf to i1
  br i1 %i.kg, label %bb.bg, label %.loopexit

bb.bg:                                            ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit
  %i.kh = load ptr, ptr %i.f, align 8, !tbaa !152
  %i.ki = ptrtoint ptr %i.kc to i64
  %i.kj = ptrtoint ptr %i.kh to i64
  %i.kk = sub i64 %i.ki, %i.kj
  %i.kl = lshr exact i64 %i.kk, 2
  %i.km = trunc i64 %i.kl to i32
  %i.kn = add i32 %i.km, -1
  %i.ko = shl nuw i32 1, %i.kn
  %i.kp = xor i32 %i.ko, -1
  %i.kq = and i32 %.0, %i.kp                      ; 2 uses
  %.not.i.i109 = icmp eq ptr %.sroa.8263.0499, %.sroa.14266.0500
  br i1 %.not.i.i109, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  store i32 %i.kq, ptr %.sroa.8263.0499, align 8, !tbaa !153
  %.sroa.5239.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.8263.0499, i64 8
  store i64 %i.jt, ptr %.sroa.5239.0..sroa_idx, align 8, !tbaa !144
  br label %_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE9push_backEOS1_.exit122

bb.bi:                                            ; preds = %bb.bg
  %i.kr = ptrtoint ptr %.sroa.14266.0500 to i64
  %i.ks = ptrtoint ptr %.sroa.0260.0498 to i64
  %i.kt = sub i64 %i.kr, %i.ks                    ; 4 uses
  %i.ku = icmp eq i64 %i.kt, 9223372036854775792
  br i1 %i.ku, label %bb.bj, label %_ZNKSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i110

bb.bj:                                            ; preds = %bb.bi
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.16) #22
  unreachable

_ZNKSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i110: ; preds = %bb.bi
  %i.kv = ashr exact i64 %i.kt, 4                 ; 3 uses
  %.sroa.speculated.i.i.i.i111 = call i64 @llvm.umax.i64(i64 %i.kv, i64 1)
  %i.kw = add nsw i64 %.sroa.speculated.i.i.i.i111, %i.kv ; 2 uses
  %i.kx = icmp ult i64 %i.kw, %i.kv
  %i.ky = call i64 @llvm.umin.i64(i64 %i.kw, i64 576460752303423487)
  %i.kz = select i1 %i.kx, i64 576460752303423487, i64 %i.ky ; 3 uses
  %.not.i.i.i.i112 = icmp ne i64 %i.kz, 0
  call void @llvm.assume(i1 %.not.i.i.i.i112)
  %i.la = shl nuw nsw i64 %i.kz, 4
  %i.lb = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.la) #23 ; 5 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 %i.kt ; 2 uses
  store i32 %i.kq, ptr %i.lc, align 8, !tbaa !153
  %.sroa.5239.0..sroa_idx240 = getelementptr inbounds nuw i8, ptr %i.lc, i64 8
  store i64 %i.jt, ptr %.sroa.5239.0..sroa_idx240, align 8, !tbaa !144
  %.not10.i.i.i.i.i.i113 = icmp eq ptr %.sroa.0260.0498, %.sroa.14266.0500
  br i1 %.not10.i.i.i.i.i.i113, label %_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i118, label %.lr.ph.i.i.i.i.i.i114

.lr.ph.i.i.i.i.i.i114:                            ; preds = %_ZNKSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i110, %.lr.ph.i.i.i.i.i.i114
  %.012.i.i.i.i.i.i115 = phi ptr [ %i.le, %.lr.ph.i.i.i.i.i.i114 ], [ %i.lb, %_ZNKSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i110 ] ; 2 uses
  %.0911.i.i.i.i.i.i116 = phi ptr [ %i.ld, %.lr.ph.i.i.i.i.i.i114 ], [ %.sroa.0260.0498, %_ZNKSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i110 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i.i115, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i.i116, i64 16, i1 false), !tbaa.struct !537, !alias.scope !542
  %i.ld = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i116, i64 16 ; 2 uses
  %i.le = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i115, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i117 = icmp eq ptr %i.ld, %.sroa.14266.0500
  br i1 %.not.i.i.i.i.i.i117, label %_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i118, label %.lr.ph.i.i.i.i.i.i114, !llvm.loop !515

_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i118: ; preds = %.lr.ph.i.i.i.i.i.i114, %_ZNKSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i110
  %.0.lcssa.i.i.i.i.i.i119 = phi ptr [ %i.lb, %_ZNKSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i110 ], [ %i.le, %.lr.ph.i.i.i.i.i.i114 ]
  %.not.i23.i.i.i120 = icmp eq ptr %.sroa.0260.0498, null
  br i1 %.not.i23.i.i.i120, label %_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i121, label %bb.bk

bb.bk:                                            ; preds = %_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i118
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0260.0498, i64 noundef %i.kt) #24
  br label %_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i121

_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i121: ; preds = %bb.bk, %_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i118
  %i.lf = getelementptr inbounds nuw [16 x i8], ptr %i.lb, i64 %i.kz
  br label %_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE9push_backEOS1_.exit122

_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE9push_backEOS1_.exit122: ; preds = %bb.bh, %_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i121
  %.sroa.0260.3 = phi ptr [ %i.lb, %_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i121 ], [ %.sroa.0260.0498, %bb.bh ] ; 2 uses
  %.0.lcssa.i.i.i.i.i.i119.pn = phi ptr [ %.0.lcssa.i.i.i.i.i.i119, %_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i121 ], [ %.sroa.8263.0499, %bb.bh ]
  %.sroa.14266.3 = phi ptr [ %i.lf, %_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i121 ], [ %.sroa.14266.0500, %bb.bh ] ; 2 uses
  %.sroa.8263.2 = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i119.pn, i64 16 ; 2 uses
  %i.lg = load ptr, ptr %i.dz, align 8, !tbaa !132, !noalias !543 ; 3 uses
  %i.lh = load ptr, ptr %i.f, align 8, !tbaa !132, !noalias !544 ; 2 uses
  %.not8.i123 = icmp eq ptr %i.lg, %i.lh
  br i1 %.not8.i123, label %_ZN7CaDiCaL7Closure31number_from_xor_reason_reversedERKSt6vectorIiSaIiEE.exit129, label %.lr.ph.i124

.lr.ph.i124:                                      ; preds = %_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE9push_backEOS1_.exit122, %.lr.ph.i124
  %.010.i125 = phi i32 [ %i.ln, %.lr.ph.i124 ], [ 0, %_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE9push_backEOS1_.exit122 ]
  %.sroa.06.09.i126 = phi ptr [ %i.li, %.lr.ph.i124 ], [ %i.lg, %_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE9push_backEOS1_.exit122 ]
  %i.li = getelementptr inbounds i8, ptr %.sroa.06.09.i126, i64 -4 ; 3 uses
  %i.lj = load i32, ptr %i.li, align 4, !tbaa !153
  %i.lk = shl i32 %.010.i125, 1
  %i.ll = icmp slt i32 %i.lj, 1
  %i.lm = zext i1 %i.ll to i32
  %i.ln = or disjoint i32 %i.lk, %i.lm            ; 2 uses
  %.not.i127 = icmp eq ptr %i.li, %i.lh
  br i1 %.not.i127, label %_ZN7CaDiCaL7Closure31number_from_xor_reason_reversedERKSt6vectorIiSaIiEE.exit129, label %.lr.ph.i124, !llvm.loop !9

_ZN7CaDiCaL7Closure31number_from_xor_reason_reversedERKSt6vectorIiSaIiEE.exit129: ; preds = %.lr.ph.i124, %_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE9push_backEOS1_.exit122
  %.0.lcssa.i128 = phi i32 [ 0, %_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE9push_backEOS1_.exit122 ], [ %i.ln, %.lr.ph.i124 ] ; 3 uses
  %i.lo = load ptr, ptr %i.ea, align 8, !tbaa !294 ; 4 uses
  %i.lp = load ptr, ptr %i.eb, align 8, !tbaa !292 ; 2 uses
  %.not.i.i130 = icmp eq ptr %i.lp, %i.lo
  br i1 %.not.i.i130, label %_ZNSt6vectorIlSaIlEE5clearEv.exit, label %bb.bl

bb.bl:                                            ; preds = %_ZN7CaDiCaL7Closure31number_from_xor_reason_reversedERKSt6vectorIiSaIiEE.exit129
  store ptr %i.lo, ptr %i.eb, align 8, !tbaa !292
  br label %_ZNSt6vectorIlSaIlEE5clearEv.exit

_ZNSt6vectorIlSaIlEE5clearEv.exit:                ; preds = %_ZN7CaDiCaL7Closure31number_from_xor_reason_reversedERKSt6vectorIiSaIiEE.exit129, %bb.bl
  %i.lq = phi ptr [ %i.lp, %_ZN7CaDiCaL7Closure31number_from_xor_reason_reversedERKSt6vectorIiSaIiEE.exit129 ], [ %i.lo, %bb.bl ]
  br i1 %.not365495, label %.loopexit, label %.lr.ph497

.lr.ph497:                                        ; preds = %_ZNSt6vectorIlSaIlEE5clearEv.exit, %_ZNSt6vectorIlSaIlEE9push_backERKl.exit138
  %i.lr = phi ptr [ %i.mo, %_ZNSt6vectorIlSaIlEE9push_backERKl.exit138 ], [ %i.lo, %_ZNSt6vectorIlSaIlEE5clearEv.exit ] ; 6 uses
  %i.ls = phi ptr [ %i.mp, %_ZNSt6vectorIlSaIlEE9push_backERKl.exit138 ], [ %i.lq, %_ZNSt6vectorIlSaIlEE5clearEv.exit ] ; 5 uses
  %.sroa.0231.0496 = phi ptr [ %i.mq, %_ZNSt6vectorIlSaIlEE9push_backERKl.exit138 ], [ %.sroa.0310.4, %_ZNSt6vectorIlSaIlEE5clearEv.exit ] ; 3 uses
  %.sroa.0227.0.copyload = load i32, ptr %.sroa.0231.0496, align 8, !tbaa !153
  %.sroa.4228.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0231.0496, i64 8
  %.sroa.4228.0.copyload = load i64, ptr %.sroa.4228.0..sroa_idx, align 8, !tbaa !144 ; 2 uses
  %i.lt = icmp eq i32 %.sroa.0227.0.copyload, %.0.lcssa.i128
  br i1 %i.lt, label %bb.bm, label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit138

bb.bm:                                            ; preds = %.lr.ph497
  %i.lu = load ptr, ptr %i.ec, align 8, !tbaa !293
  %.not.i131 = icmp eq ptr %i.ls, %i.lu
  br i1 %.not.i131, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  store i64 %.sroa.4228.0.copyload, ptr %i.ls, align 8, !tbaa !144
  %i.lv = getelementptr inbounds nuw i8, ptr %i.ls, i64 8 ; 2 uses
  store ptr %i.lv, ptr %i.eb, align 8, !tbaa !292
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit138

bb.bo:                                            ; preds = %bb.bm
  %i.lw = ptrtoint ptr %i.ls to i64
  %i.lx = ptrtoint ptr %i.lr to i64               ; 2 uses
  %i.ly = sub i64 %i.lw, %i.lx                    ; 5 uses
  %i.lz = icmp eq i64 %i.ly, 9223372036854775800
  br i1 %i.lz, label %bb.bp, label %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i132

bb.bp:                                            ; preds = %bb.bo
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.16) #22
  unreachable

_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i132: ; preds = %bb.bo
  %i.ma = ashr exact i64 %i.ly, 3                 ; 3 uses
  %.sroa.speculated.i.i.i133 = call i64 @llvm.umax.i64(i64 %i.ma, i64 1)
  %i.mb = add nsw i64 %.sroa.speculated.i.i.i133, %i.ma ; 2 uses
  %i.mc = icmp ult i64 %i.mb, %i.ma
  %i.md = call i64 @llvm.umin.i64(i64 %i.mb, i64 1152921504606846975)
  %i.me = select i1 %i.mc, i64 1152921504606846975, i64 %i.md ; 3 uses
  %.not.i.i.i134 = icmp ne i64 %i.me, 0
  call void @llvm.assume(i1 %.not.i.i.i134)
  %i.mf = shl nuw nsw i64 %i.me, 3
  %i.mg = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.mf) #23 ; 5 uses
  %i.mh = getelementptr inbounds i8, ptr %i.mg, i64 %i.ly ; 2 uses
  store i64 %.sroa.4228.0.copyload, ptr %i.mh, align 8, !tbaa !144
  %i.mi = icmp sgt i64 %i.ly, 0
  br i1 %i.mi, label %bb.bq, label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i135

bb.bq:                                            ; preds = %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i132
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.mg, ptr align 8 %i.lr, i64 %i.ly, i1 false)
  br label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i135

_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i135: ; preds = %bb.bq, %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i132
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mh, i64 8 ; 2 uses
  %.not.i17.i.i136 = icmp eq ptr %i.lr, null
  br i1 %.not.i17.i.i136, label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i137, label %bb.br

bb.br:                                            ; preds = %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i135
  %i.mk = load ptr, ptr %i.ec, align 8, !tbaa !293
  %i.ml = ptrtoint ptr %i.mk to i64
  %i.mm = sub i64 %i.ml, %i.lx
  call void @_ZdlPvm(ptr noundef nonnull %i.lr, i64 noundef %i.mm) #24
  br label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i137

_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i137: ; preds = %bb.br, %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i135
  store ptr %i.mg, ptr %i.ea, align 8, !tbaa !294
  store ptr %i.mj, ptr %i.eb, align 8, !tbaa !292
  %i.mn = getelementptr inbounds nuw [8 x i8], ptr %i.mg, i64 %i.me
  store ptr %i.mn, ptr %i.ec, align 8, !tbaa !293
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit138

_ZNSt6vectorIlSaIlEE9push_backERKl.exit138:       ; preds = %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i137, %bb.bn, %.lr.ph497
  %i.mo = phi ptr [ %i.mg, %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i137 ], [ %i.lr, %bb.bn ], [ %i.lr, %.lr.ph497 ]
  %i.mp = phi ptr [ %i.mj, %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i137 ], [ %i.lv, %bb.bn ], [ %i.ls, %.lr.ph497 ]
  %i.mq = getelementptr inbounds nuw i8, ptr %.sroa.0231.0496, i64 16 ; 2 uses
  %.not365 = icmp eq ptr %i.mq, %.sroa.11.4
  br i1 %.not365, label %.loopexit.loopexit, label %.lr.ph497

.loopexit.loopexit:                               ; preds = %_ZNSt6vectorIlSaIlEE9push_backERKl.exit138
  %.pre530 = load ptr, ptr %i.dz, align 8, !tbaa !312
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %_ZNSt6vectorIlSaIlEE5clearEv.exit, %_ZNSt6vectorIiSaIiEE6resizeEm.exit
  %i.mr = phi ptr [ %i.kc, %_ZNSt6vectorIiSaIiEE6resizeEm.exit ], [ %i.lg, %_ZNSt6vectorIlSaIlEE5clearEv.exit ], [ %.pre530, %.loopexit.loopexit ] ; 4 uses
  %.sroa.0260.1 = phi ptr [ %.sroa.0260.0498, %_ZNSt6vectorIiSaIiEE6resizeEm.exit ], [ %.sroa.0260.3, %_ZNSt6vectorIlSaIlEE5clearEv.exit ], [ %.sroa.0260.3, %.loopexit.loopexit ] ; 3 uses
  %.sroa.8263.1 = phi ptr [ %.sroa.8263.0499, %_ZNSt6vectorIiSaIiEE6resizeEm.exit ], [ %.sroa.8263.2, %_ZNSt6vectorIlSaIlEE5clearEv.exit ], [ %.sroa.8263.2, %.loopexit.loopexit ] ; 2 uses
  %.sroa.14266.1 = phi ptr [ %.sroa.14266.0500, %_ZNSt6vectorIiSaIiEE6resizeEm.exit ], [ %.sroa.14266.3, %_ZNSt6vectorIlSaIlEE5clearEv.exit ], [ %.sroa.14266.3, %.loopexit.loopexit ] ; 3 uses
  %.1 = phi i32 [ %.0, %_ZNSt6vectorIiSaIiEE6resizeEm.exit ], [ %.0.lcssa.i128, %_ZNSt6vectorIlSaIlEE5clearEv.exit ], [ %.0.lcssa.i128, %.loopexit.loopexit ]
  %i.ms = load ptr, ptr %i.o, align 8, !tbaa !313 ; 2 uses
  %.not.i139 = icmp eq ptr %i.mr, %i.ms
  br i1 %.not.i139, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %.loopexit
  store i32 %2, ptr %i.mr, align 4, !tbaa !153
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mr, i64 4 ; 2 uses
  store ptr %i.mt, ptr %i.dz, align 8, !tbaa !312
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit146

bb.bt:                                            ; preds = %.loopexit
  %i.mu = load ptr, ptr %i.f, align 8, !tbaa !152 ; 4 uses
  %i.mv = ptrtoint ptr %i.mr to i64
  %i.mw = ptrtoint ptr %i.mu to i64               ; 2 uses
  %i.mx = sub i64 %i.mv, %i.mw                    ; 5 uses
  %i.my = icmp eq i64 %i.mx, 9223372036854775804
  br i1 %i.my, label %bb.bu, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i140

bb.bu:                                            ; preds = %bb.bt
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.16) #22
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i140: ; preds = %bb.bt
  %i.mz = ashr exact i64 %i.mx, 2                 ; 3 uses
  %.sroa.speculated.i.i.i141 = call i64 @llvm.umax.i64(i64 %i.mz, i64 1)
  %i.na = add nsw i64 %.sroa.speculated.i.i.i141, %i.mz ; 2 uses
  %i.nb = icmp ult i64 %i.na, %i.mz
  %i.nc = call i64 @llvm.umin.i64(i64 %i.na, i64 2305843009213693951)
  %i.nd = select i1 %i.nb, i64 2305843009213693951, i64 %i.nc ; 3 uses
  %.not.i.i.i142 = icmp ne i64 %i.nd, 0
  call void @llvm.assume(i1 %.not.i.i.i142)
  %i.ne = shl nuw nsw i64 %i.nd, 2
  %i.nf = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ne) #23 ; 4 uses
  %i.ng = getelementptr inbounds i8, ptr %i.nf, i64 %i.mx ; 2 uses
  store i32 %2, ptr %i.ng, align 4, !tbaa !153
  %i.nh = icmp sgt i64 %i.mx, 0
  br i1 %i.nh, label %bb.bv, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i143

bb.bv:                                            ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i140
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.nf, ptr align 4 %i.mu, i64 %i.mx, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i143

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i143: ; preds = %bb.bv, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i140
  %i.ni = getelementptr inbounds nuw i8, ptr %i.ng, i64 4 ; 2 uses
  %.not.i17.i.i144 = icmp eq ptr %i.mu, null
  br i1 %.not.i17.i.i144, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i145, label %bb.bw

bb.bw:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i143
  %i.nj = load ptr, ptr %i.o, align 8, !tbaa !313
  %i.nk = ptrtoint ptr %i.nj to i64
  %i.nl = sub i64 %i.nk, %i.mw
  call void @_ZdlPvm(ptr noundef nonnull %i.mu, i64 noundef %i.nl) #24
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i145

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i145: ; preds = %bb.bw, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i143
  store ptr %i.nf, ptr %i.f, align 8, !tbaa !152
  store ptr %i.ni, ptr %i.dz, align 8, !tbaa !312
  %i.nm = getelementptr inbounds nuw [4 x i8], ptr %i.nf, i64 %i.nd ; 2 uses
  store ptr %i.nm, ptr %i.o, align 8, !tbaa !313
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit146

_ZNSt6vectorIiSaIiEE9push_backERKi.exit146:       ; preds = %bb.bs, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i145
  %i.nn = phi ptr [ %i.ms, %bb.bs ], [ %i.nm, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i145 ] ; 2 uses
  %i.no = phi ptr [ %i.mt, %bb.bs ], [ %i.ni, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i145 ] ; 3 uses
  %.not.i.i147 = icmp eq ptr %i.no, %i.nn
  br i1 %.not.i.i147, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit146
  store i32 %i.ee, ptr %i.no, align 4, !tbaa !153
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 4
  store ptr %i.np, ptr %i.dz, align 8, !tbaa !312
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit154

bb.by:                                            ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit146
  %i.nq = load ptr, ptr %i.f, align 8, !tbaa !152 ; 4 uses
  %i.nr = ptrtoint ptr %i.nn to i64
  %i.ns = ptrtoint ptr %i.nq to i64               ; 2 uses
  %i.nt = sub i64 %i.nr, %i.ns                    ; 5 uses
  %i.nu = icmp eq i64 %i.nt, 9223372036854775804
  br i1 %i.nu, label %bb.bz, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i148

bb.bz:                                            ; preds = %bb.by
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.16) #22
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i148: ; preds = %bb.by
  %i.nv = ashr exact i64 %i.nt, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i149 = call i64 @llvm.umax.i64(i64 %i.nv, i64 1)
  %i.nw = add nsw i64 %.sroa.speculated.i.i.i.i149, %i.nv ; 2 uses
  %i.nx = icmp ult i64 %i.nw, %i.nv
  %i.ny = call i64 @llvm.umin.i64(i64 %i.nw, i64 2305843009213693951)
  %i.nz = select i1 %i.nx, i64 2305843009213693951, i64 %i.ny ; 3 uses
  %.not.i.i.i.i150 = icmp ne i64 %i.nz, 0
  call void @llvm.assume(i1 %.not.i.i.i.i150)
  %i.oa = shl nuw nsw i64 %i.nz, 2
  %i.ob = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.oa) #23 ; 4 uses
  %i.oc = getelementptr inbounds i8, ptr %i.ob, i64 %i.nt ; 2 uses
  store i32 %i.ee, ptr %i.oc, align 4, !tbaa !153
  %i.od = icmp sgt i64 %i.nt, 0
  br i1 %i.od, label %bb.ca, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i151

bb.ca:                                            ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i148
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ob, ptr align 4 %i.nq, i64 %i.nt, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i151

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i151: ; preds = %bb.ca, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i148
  %i.oe = getelementptr inbounds nuw i8, ptr %i.oc, i64 4
  %.not.i17.i.i.i152 = icmp eq ptr %i.nq, null
  br i1 %.not.i17.i.i.i152, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i153, label %bb.cb

bb.cb:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i151
  %i.of = load ptr, ptr %i.o, align 8, !tbaa !313
  %i.og = ptrtoint ptr %i.of to i64
  %i.oh = sub i64 %i.og, %i.ns
  call void @_ZdlPvm(ptr noundef nonnull %i.nq, i64 noundef %i.oh) #24
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i153

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i153: ; preds = %bb.cb, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i151
  store ptr %i.ob, ptr %i.f, align 8, !tbaa !152
  store ptr %i.oe, ptr %i.dz, align 8, !tbaa !312
  %i.oi = getelementptr inbounds nuw [4 x i8], ptr %i.ob, i64 %i.nz
  store ptr %i.oi, ptr %i.o, align 8, !tbaa !313
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit154

_ZNSt6vectorIiSaIiEE9push_backEOi.exit154:        ; preds = %bb.bx, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i153
  %i.oj = call noundef i64 @_ZN7CaDiCaL7Closure31simplify_and_add_to_proof_chainERSt6vectorIiSaIiEEl(ptr noundef nonnull align 8 dereferenceable(1040) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef 0) ; 2 uses
  %i.ok = load ptr, ptr %i.dz, align 8, !tbaa !312 ; 3 uses
  %i.ol = load ptr, ptr %i.f, align 8, !tbaa !152 ; 2 uses
  %i.om = ptrtoint ptr %i.ok to i64
  %i.on = ptrtoint ptr %i.ol to i64
  %i.oo = sub i64 %i.om, %i.on                    ; 2 uses
  %10 = ashr exact i64 %i.oo, 2
  %i.op = icmp ult i64 %10, 2
  br i1 %i.op, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit154
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.18) #22
  unreachable

bb.cd:                                            ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit154
  %i.oq = getelementptr i8, ptr %i.ol, i64 %i.oo
  %i.or = getelementptr i8, ptr %i.oq, i64 -8     ; 3 uses
  %.not.i.i155 = icmp eq ptr %i.ok, %i.or
  br i1 %.not.i.i155, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit156, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  store ptr %i.or, ptr %i.dz, align 8, !tbaa !312
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit156

_ZNSt6vectorIiSaIiEE6resizeEm.exit156:            ; preds = %bb.cd, %bb.ce
  %i.os = phi ptr [ %i.or, %bb.ce ], [ %i.ok, %bb.cd ] ; 3 uses
  %i.ot = load ptr, ptr %i.a, align 8, !tbaa !123
  %i.ou = getelementptr inbounds nuw i8, ptr %i.ot, i64 344
  %i.ov = load i8, ptr %i.ou, align 8, !tbaa !289, !range !290, !noundef !291
  %i.ow = trunc nuw i8 %i.ov to i1
  br i1 %i.ow, label %bb.cf, label %_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE9push_backEOS1_.exit172

bb.cf:                                            ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit156
  %i.ox = load ptr, ptr %i.ea, align 8, !tbaa !294 ; 2 uses
  %i.oy = load ptr, ptr %i.eb, align 8, !tbaa !292
  %.not.i.i157 = icmp eq ptr %i.oy, %i.ox
  br i1 %.not.i.i157, label %_ZNSt6vectorIlSaIlEE5clearEv.exit158, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  store ptr %i.ox, ptr %i.eb, align 8, !tbaa !292
  br label %_ZNSt6vectorIlSaIlEE5clearEv.exit158

_ZNSt6vectorIlSaIlEE5clearEv.exit158:             ; preds = %bb.cf, %bb.cg
  %i.oz = load ptr, ptr %i.f, align 8, !tbaa !152
  %i.pa = ptrtoint ptr %i.os to i64
  %i.pb = ptrtoint ptr %i.oz to i64
  %i.pc = sub i64 %i.pa, %i.pb
  %i.pd = lshr exact i64 %i.pc, 2
  %i.pe = trunc i64 %i.pd to i32
  %i.pf = add i32 %i.pe, -1
  %i.pg = shl nuw i32 1, %i.pf
  %i.ph = xor i32 %i.pg, -1
  %i.pi = and i32 %.1, %i.ph                      ; 2 uses
  %.not.i.i159 = icmp eq ptr %.sroa.8.0502, %.sroa.14.0503
  br i1 %.not.i.i159, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %_ZNSt6vectorIlSaIlEE5clearEv.exit158
  store i32 %i.pi, ptr %.sroa.8.0502, align 8, !tbaa !153
  %.sroa.5223.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.8.0502, i64 8
  store i64 %i.oj, ptr %.sroa.5223.0..sroa_idx, align 8, !tbaa !144
  %i.pj = getelementptr inbounds nuw i8, ptr %.sroa.8.0502, i64 16
  br label %_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE9push_backEOS1_.exit172

bb.ci:                                            ; preds = %_ZNSt6vectorIlSaIlEE5clearEv.exit158
  %i.pk = ptrtoint ptr %.sroa.14.0503 to i64
  %i.pl = ptrtoint ptr %.sroa.0252.0501 to i64
  %i.pm = sub i64 %i.pk, %i.pl                    ; 4 uses
  %i.pn = icmp eq i64 %i.pm, 9223372036854775792
  br i1 %i.pn, label %bb.cj, label %_ZNKSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i160

bb.cj:                                            ; preds = %bb.ci
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.16) #22
  unreachable

_ZNKSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i160: ; preds = %bb.ci
  %i.po = ashr exact i64 %i.pm, 4                 ; 3 uses
  %.sroa.speculated.i.i.i.i161 = call i64 @llvm.umax.i64(i64 %i.po, i64 1)
  %i.pp = add nsw i64 %.sroa.speculated.i.i.i.i161, %i.po ; 2 uses
  %i.pq = icmp ult i64 %i.pp, %i.po
  %i.pr = call i64 @llvm.umin.i64(i64 %i.pp, i64 576460752303423487)
  %i.ps = select i1 %i.pq, i64 576460752303423487, i64 %i.pr ; 3 uses
  %.not.i.i.i.i162 = icmp ne i64 %i.ps, 0
  call void @llvm.assume(i1 %.not.i.i.i.i162)
  %i.pt = shl nuw nsw i64 %i.ps, 4
  %i.pu = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.pt) #23 ; 5 uses
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pu, i64 %i.pm ; 2 uses
  store i32 %i.pi, ptr %i.pv, align 8, !tbaa !153
  %.sroa.5223.0..sroa_idx224 = getelementptr inbounds nuw i8, ptr %i.pv, i64 8
  store i64 %i.oj, ptr %.sroa.5223.0..sroa_idx224, align 8, !tbaa !144
  %.not10.i.i.i.i.i.i163 = icmp eq ptr %.sroa.0252.0501, %.sroa.14.0503
  br i1 %.not10.i.i.i.i.i.i163, label %_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i168, label %.lr.ph.i.i.i.i.i.i164

.lr.ph.i.i.i.i.i.i164:                            ; preds = %_ZNKSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i160, %.lr.ph.i.i.i.i.i.i164
  %.012.i.i.i.i.i.i165 = phi ptr [ %i.px, %.lr.ph.i.i.i.i.i.i164 ], [ %i.pu, %_ZNKSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i160 ] ; 2 uses
  %.0911.i.i.i.i.i.i166 = phi ptr [ %i.pw, %.lr.ph.i.i.i.i.i.i164 ], [ %.sroa.0252.0501, %_ZNKSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i160 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i.i165, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i.i166, i64 16, i1 false), !tbaa.struct !537, !alias.scope !545
  %i.pw = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i166, i64 16 ; 2 uses
  %i.px = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i165, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i167 = icmp eq ptr %i.pw, %.sroa.14.0503
  br i1 %.not.i.i.i.i.i.i167, label %_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i168, label %.lr.ph.i.i.i.i.i.i164, !llvm.loop !515

_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i168: ; preds = %.lr.ph.i.i.i.i.i.i164, %_ZNKSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i160
  %.0.lcssa.i.i.i.i.i.i169 = phi ptr [ %i.pu, %_ZNKSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i160 ], [ %i.px, %.lr.ph.i.i.i.i.i.i164 ]
  %i.py = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i169, i64 16
  %.not.i23.i.i.i170 = icmp eq ptr %.sroa.0252.0501, null
  br i1 %.not.i23.i.i.i170, label %_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i171, label %bb.ck

bb.ck:                                            ; preds = %_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i168
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0252.0501, i64 noundef %i.pm) #24
  br label %_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i171

_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i171: ; preds = %bb.ck, %_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i168
  %i.pz = getelementptr inbounds nuw [16 x i8], ptr %i.pu, i64 %i.ps
  %.pre531 = load ptr, ptr %i.dz, align 8, !tbaa !312
  br label %_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE9push_backEOS1_.exit172

_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE9push_backEOS1_.exit172: ; preds = %_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i171, %bb.ch, %_ZNSt6vectorIiSaIiEE6resizeEm.exit156
  %i.qa = phi ptr [ %i.os, %_ZNSt6vectorIiSaIiEE6resizeEm.exit156 ], [ %.pre531, %_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i171 ], [ %i.os, %bb.ch ] ; 3 uses
  %.sroa.0252.1 = phi ptr [ %.sroa.0252.0501, %_ZNSt6vectorIiSaIiEE6resizeEm.exit156 ], [ %i.pu, %_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i171 ], [ %.sroa.0252.0501, %bb.ch ] ; 3 uses
  %.sroa.8.1 = phi ptr [ %.sroa.8.0502, %_ZNSt6vectorIiSaIiEE6resizeEm.exit156 ], [ %i.py, %_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i171 ], [ %i.pj, %bb.ch ] ; 2 uses
  %.sroa.14.1 = phi ptr [ %.sroa.14.0503, %_ZNSt6vectorIiSaIiEE6resizeEm.exit156 ], [ %i.pz, %_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i171 ], [ %.sroa.14.0503, %bb.ch ] ; 3 uses
  %i.qb = load ptr, ptr %i.f, align 8, !tbaa !152 ; 4 uses
  %i.qc = ptrtoint ptr %i.qa to i64
  %i.qd = ptrtoint ptr %i.qb to i64
  %i.qe = sub i64 %i.qc, %i.qd
  %i.qf = ashr exact i64 %i.qe, 2
  %.not.i173 = icmp eq ptr %i.qa, %i.qb
  br i1 %.not.i173, label %_ZN7CaDiCaL8inc_litsERSt6vectorIiSaIiEE.exit, label %.lr.ph.i174

.lr.ph.i174:                                      ; preds = %_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE9push_backEOS1_.exit172, %.lr.ph.i174
  %.0910.i = phi i64 [ %i.qk, %.lr.ph.i174 ], [ 0, %_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE9push_backEOS1_.exit172 ] ; 2 uses
  %i.qg = getelementptr inbounds nuw [4 x i8], ptr %i.qb, i64 %.0910.i ; 2 uses
  %i.qh = load i32, ptr %i.qg, align 4, !tbaa !153 ; 2 uses
  %i.qi = icmp slt i32 %i.qh, 0
  %i.qj = sub nsw i32 0, %i.qh
  store i32 %i.qj, ptr %i.qg, align 4, !tbaa !153
  %i.qk = add nuw i64 %.0910.i, 1                 ; 2 uses
  %i.ql = icmp ult i64 %i.qk, %i.qf
  %i.qm = select i1 %i.ql, i1 %i.qi, i1 false
  br i1 %i.qm, label %.lr.ph.i174, label %_ZN7CaDiCaL8inc_litsERSt6vectorIiSaIiEE.exit, !llvm.loop !10

_ZN7CaDiCaL8inc_litsERSt6vectorIiSaIiEE.exit:     ; preds = %.lr.ph.i174, %_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EE9push_backEOS1_.exit172
  %i.qn = add nuw nsw i64 %.047504, 1             ; 2 uses
  %.not48 = icmp eq i64 %i.qn, %i.gm
  br i1 %.not48, label %bb.ak, label %bb.al, !llvm.loop !535

bb.cl:                                            ; preds = %bb.ak
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ak
  %.sroa.0326.5 = phi ptr [ %.sroa.0260.1, %bb.cl ], [ %.sroa.0326.4, %bb.ak ] ; 4 uses
  %.sroa.11331.5 = phi ptr [ %.sroa.8263.1, %bb.cl ], [ %.sroa.11331.4, %bb.ak ] ; 2 uses
  %.sroa.23338.5 = phi ptr [ %.sroa.14266.1, %bb.cl ], [ %.sroa.23338.4, %bb.ak ] ; 2 uses
  %.sroa.0310.5 = phi ptr [ %.sroa.0252.1, %bb.cl ], [ %.sroa.0310.4, %bb.ak ] ; 4 uses
  %.sroa.11.5 = phi ptr [ %.sroa.8.1, %bb.cl ], [ %.sroa.11.4, %bb.ak ] ; 2 uses
  %.sroa.23.5 = phi ptr [ %.sroa.14.1, %bb.cl ], [ %.sroa.23.4, %bb.ak ] ; 2 uses
  %.sroa.0260.2 = phi ptr [ %.sroa.0326.4, %bb.cl ], [ %.sroa.0260.1, %bb.ak ] ; 3 uses
  %.sroa.14266.2 = phi ptr [ %.sroa.23338.4, %bb.cl ], [ %.sroa.14266.1, %bb.ak ]
  %.sroa.0252.2 = phi ptr [ %.sroa.0310.4, %bb.cl ], [ %.sroa.0252.1, %bb.ak ] ; 3 uses
  %.sroa.14.2 = phi ptr [ %.sroa.23.4, %bb.cl ], [ %.sroa.14.1, %bb.ak ]
  %.not.i.i.i175 = icmp eq ptr %.sroa.0252.2, null
  br i1 %.not.i.i.i175, label %_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EED2Ev.exit, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.qo = ptrtoint ptr %.sroa.14.2 to i64
  %i.qp = ptrtoint ptr %.sroa.0252.2 to i64
  %i.qq = sub i64 %i.qo, %i.qp
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0252.2, i64 noundef %i.qq) #24
  br label %_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EED2Ev.exit

_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EED2Ev.exit: ; preds = %bb.cm, %bb.cn
  %.not.i.i.i176 = icmp eq ptr %.sroa.0260.2, null
  br i1 %.not.i.i.i176, label %_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EED2Ev.exit177, label %bb.co

bb.co:                                            ; preds = %_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EED2Ev.exit
  %i.qr = ptrtoint ptr %.sroa.14266.2 to i64
  %i.qs = ptrtoint ptr %.sroa.0260.2 to i64
  %i.qt = sub i64 %i.qr, %i.qs
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0260.2, i64 noundef %i.qt) #24
  br label %_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EED2Ev.exit177

_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EED2Ev.exit177: ; preds = %_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EED2Ev.exit, %bb.co
  %i.qu = load ptr, ptr %i.f, align 8, !tbaa !132 ; 2 uses
  %i.qv = load ptr, ptr %i.dz, align 8, !tbaa !132 ; 2 uses
  %i.qw = icmp eq ptr %i.qu, %i.qv
  br i1 %i.qw, label %bb.cp, label %bb.aj, !llvm.loop !536

bb.cp:                                            ; preds = %_ZNSt6vectorIN7CaDiCaL9LitIdPairESaIS1_EED2Ev.exit177
  %i.qx = load ptr, ptr %i.a, align 8, !tbaa !123
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qx, i64 344
  %i.qz = load i8, ptr %i.qy, align 8, !tbaa !289, !range !290, !noundef !291
  %i.ra = trunc nuw i8 %i.qz to i1
  br i1 %i.ra, label %bb.cq, label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit193

bb.cq:                                            ; preds = %bb.cp
  %i.rb = getelementptr inbounds i8, ptr %.sroa.11331.5, i64 -8 ; 2 uses
  %i.rc = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.rd = load ptr, ptr %i.rc, align 8, !tbaa !292 ; 4 uses
  %i.re = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.rf = load ptr, ptr %i.re, align 8, !tbaa !293
  %.not.i178 = icmp eq ptr %i.rd, %i.rf
  br i1 %.not.i178, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.rg = load i64, ptr %i.rb, align 8, !tbaa !144
  store i64 %i.rg, ptr %i.rd, align 8, !tbaa !144
  %i.rh = getelementptr inbounds nuw i8, ptr %i.rd, i64 8
  store ptr %i.rh, ptr %i.rc, align 8, !tbaa !292
end_hunk_0
