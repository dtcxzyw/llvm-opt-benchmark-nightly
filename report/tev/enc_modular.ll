Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/enc_modular?download=true
inline.NumInlined: 5470
inline.NumDeleted: 2760
loop-unroll.NumCompletelyUnrolled: 25
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 39
begin_hunk_0_@_ZN3jxl19ModularFrameEncoder19ComputeEncodingDataERKNS_11FrameHeaderERKNS_13ImageMetadataEPNS_6Image3IfEERKNSt3__16vectorINS_5PlaneIfEENSA_9allocatorISD_EEEERKNS_5RectTImEERKNS_15FrameDimensionsESM_PNS_18PassesEncoderStateERK15JxlCmsInterfacePNS_10ThreadPoolEPNS_6AuxOutEb:bb.a
  br i1 %i.adf, label %bb.db, label %.loopexit

bb.ct:                                            ; preds = %.lr.ph661, %_ZNSt3__16vectorIfNS_9allocatorIfEEE9push_backB8nn180100EOf.exit412
  %i.adg = phi ptr [ %.0.i398.2, %.lr.ph661 ], [ %.0.i411, %_ZNSt3__16vectorIfNS_9allocatorIfEEE9push_backB8nn180100EOf.exit412 ] ; 4 uses
  %.0329660 = phi i64 [ 0, %.lr.ph661 ], [ %i.aga, %_ZNSt3__16vectorIfNS_9allocatorIfEEE9push_backB8nn180100EOf.exit412 ] ; 4 uses
  %i.adh = load ptr, ptr %i.wy, align 8, !tbaa !743
  %i.adi = getelementptr inbounds nuw [96 x i8], ptr %i.adh, i64 %.0329660
  %i.adj = getelementptr inbounds nuw i8, ptr %i.adi, i64 28
  %i.adk = load i32, ptr %i.adj, align 4, !tbaa !746 ; 2 uses
  %i.adl = icmp slt i32 %i.adk, 32
  %notmask360 = shl nsw i32 -1, %i.adk
  %i.adm = xor i32 %notmask360, -1
  %i.adn = select i1 %i.adl, i32 %i.adm, i32 0
  %i.ado = uitofp nneg i32 %i.adn to float
  %i.adp = fdiv nnan float %i.ado, 2.550000e+02
  %i.adq = load ptr, ptr %i.xa, align 8, !tbaa !184
  %i.adr = load ptr, ptr %i.wz, align 8, !tbaa !183 ; 2 uses
  %i.ads = ptrtoint ptr %i.adq to i64
  %i.adt = ptrtoint ptr %i.adr to i64
  %i.adu = sub i64 %i.ads, %i.adt
  %i.adv = ashr exact i64 %i.adu, 2
  %i.adw = icmp ult i64 %.0329660, %i.adv
  br i1 %i.adw, label %bb.cu, label %.thread586

bb.cu:                                            ; preds = %bb.ct
  %i.adx = getelementptr inbounds nuw [4 x i8], ptr %i.adr, i64 %.0329660
  %i.ady = load float, ptr %i.adx, align 4, !tbaa !147 ; 2 uses
  %i.adz = fcmp olt float %i.ady, 0.000000e+00
  br i1 %i.adz, label %bb.cv, label %.thread586

bb.cv:                                            ; preds = %bb.cu
  %i.aea = load float, ptr %i.bc, align 8, !tbaa !737
  br label %.thread586

.thread586:                                       ; preds = %bb.ct, %bb.cv, %bb.cu
  %.1328 = phi float [ %i.aea, %bb.cv ], [ %i.ady, %bb.cu ], [ 0.000000e+00, %bb.ct ]
  %i.aeb = fmul float %.0332, %.1328
  %i.aec = fmul float %i.adp, %i.aeb              ; 2 uses
  %i.aed = load ptr, ptr %i.xq, align 8, !tbaa !373 ; 2 uses
  %i.aee = icmp ult ptr %i.adg, %i.aed
  br i1 %i.aee, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %.thread586
  store float %i.aec, ptr %i.adg, align 4, !tbaa !147
  %i.aef = getelementptr inbounds nuw i8, ptr %i.adg, i64 4
  br label %_ZNSt3__16vectorIfNS_9allocatorIfEEE9push_backB8nn180100EOf.exit412

bb.cx:                                            ; preds = %.thread586
  %i.aeg = load ptr, ptr %31, align 8, !tbaa !183
  %i.aeh = ptrtoint ptr %i.adg to i64             ; 2 uses
  %i.aei = ptrtoint ptr %i.aeg to i64             ; 3 uses
  %i.aej = sub i64 %i.aeh, %i.aei                 ; 2 uses
  %i.aek = ashr exact i64 %i.aej, 2
  %i.ael = add nsw i64 %i.aek, 1                  ; 2 uses
  %i.aem = icmp ugt i64 %i.ael, 4611686018427387903
  br i1 %i.aem, label %bb.cy, label %_ZNKSt3__16vectorIfNS_9allocatorIfEEE11__recommendB8nn180100Em.exit.i.i399

bb.cy:                                            ; preds = %bb.cx
  call void @_ZNKSt3__16vectorIfNS_9allocatorIfEEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %31) #29
  unreachable

_ZNKSt3__16vectorIfNS_9allocatorIfEEE11__recommendB8nn180100Em.exit.i.i399: ; preds = %bb.cx
  %i.aen = ptrtoint ptr %i.aed to i64
  %i.aeo = sub i64 %i.aen, %i.aei                 ; 2 uses
  %.not.i.i.i400 = icmp ult i64 %i.aeo, 9223372036854775804
  %i.aep = ashr exact i64 %i.aeo, 1
  %.sroa.speculated.i.i.i401 = call i64 @llvm.umax.i64(i64 %i.aep, i64 %i.ael)
  %.0.i.i.i402 = select i1 %.not.i.i.i400, i64 %.sroa.speculated.i.i.i401, i64 4611686018427387903 ; 4 uses
  %i.aeq = icmp ne i64 %.0.i.i.i402, 0
  call void @llvm.assume(i1 %i.aeq)
  %i.aer = icmp ugt i64 %.0.i.i.i402, 4611686018427387903
  br i1 %i.aer, label %bb.cz, label %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIfEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS5_m.exit.i.i.i403

bb.cz:                                            ; preds = %_ZNKSt3__16vectorIfNS_9allocatorIfEEE11__recommendB8nn180100Em.exit.i.i399
  call void @_ZSt28__throw_bad_array_new_lengthB8nn180100v() #29
  unreachable

_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIfEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS5_m.exit.i.i.i403: ; preds = %_ZNKSt3__16vectorIfNS_9allocatorIfEEE11__recommendB8nn180100Em.exit.i.i399
  %i.aes = shl nuw i64 %.0.i.i.i402, 2
  %i.aet = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aes) #24 ; 3 uses
  %i.aeu = ptrtoaddr ptr %i.aet to i64
  %i.aev = getelementptr inbounds nuw i8, ptr %i.aet, i64 %i.aej ; 7 uses
  %i.aew = getelementptr inbounds nuw [4 x i8], ptr %i.aet, i64 %.0.i.i.i402
  store float %i.aec, ptr %i.aev, align 4, !tbaa !147
  %i.aex = getelementptr inbounds nuw i8, ptr %i.aev, i64 4 ; 3 uses
  %i.aey = load ptr, ptr %i.xp, align 8, !tbaa !184 ; 6 uses
  %i.aez = ptrtoaddr ptr %i.aey to i64            ; 2 uses
  %i.afa = load ptr, ptr %31, align 8, !tbaa !183 ; 6 uses
  %.not4.i.i.i.i.i.i.i.i.i404 = icmp eq ptr %i.aey, %i.afa
  br i1 %.not4.i.i.i.i.i.i.i.i.i404, label %_ZNSt3__114__split_bufferIfRNS_9allocatorIfEEE5clearB8nn180100Ev.exit.i.i.i408, label %.lr.ph.i.i.i.i.i.i.i.i.i405.preheader

.lr.ph.i.i.i.i.i.i.i.i.i405.preheader:            ; preds = %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIfEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS5_m.exit.i.i.i403
  %i.afb = ptrtoaddr ptr %i.afa to i64
  %i.afc = add i64 %i.aez, -4
  %i.afd = sub i64 %i.afc, %i.afb                 ; 2 uses
  %i.afe = lshr i64 %i.afd, 2
  %i.aff = add nuw nsw i64 %i.afe, 1              ; 2 uses
  %min.iters.check959 = icmp ult i64 %i.afd, 28
  br i1 %min.iters.check959, label %.lr.ph.i.i.i.i.i.i.i.i.i405.preheader981, label %vector.memcheck960

vector.memcheck960:                               ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i405.preheader
  %i.afg = add i64 %i.aez, %i.aei
  %i.afh = add i64 %i.aeu, %i.aeh
  %i.afi = sub i64 %i.afh, %i.afg
  %diff.check961 = icmp ugt i64 %i.afi, -32
  br i1 %diff.check961, label %.lr.ph.i.i.i.i.i.i.i.i.i405.preheader981, label %vector.ph962

vector.ph962:                                     ; preds = %vector.memcheck960
  %n.vec963 = and i64 %i.aff, 9223372036854775800 ; 3 uses
  %i.afj = mul i64 %n.vec963, -4                  ; 2 uses
  %i.afk = getelementptr i8, ptr %i.aev, i64 %i.afj ; 2 uses
  %i.afl = getelementptr i8, ptr %i.aey, i64 %i.afj
  br label %vector.body964

vector.body964:                                   ; preds = %vector.body964, %vector.ph962
  %index965 = phi i64 [ 0, %vector.ph962 ], [ %index.next970, %vector.body964 ] ; 2 uses
  %i.afm = mul i64 %index965, -4                  ; 2 uses
  %next.gep966 = getelementptr i8, ptr %i.aev, i64 %i.afm ; 2 uses
  %next.gep967 = getelementptr i8, ptr %i.aey, i64 %i.afm ; 2 uses
  %i.afn = getelementptr inbounds i8, ptr %next.gep967, i64 -16
  %i.afo = getelementptr inbounds i8, ptr %next.gep967, i64 -32
  %wide.load968 = load <4 x float>, ptr %i.afn, align 4, !tbaa !147, !noalias !757
  %wide.load969 = load <4 x float>, ptr %i.afo, align 4, !tbaa !147, !noalias !757
  %i.afp = getelementptr inbounds i8, ptr %next.gep966, i64 -16
  %i.afq = getelementptr inbounds i8, ptr %next.gep966, i64 -32
  store <4 x float> %wide.load968, ptr %i.afp, align 4, !tbaa !147, !noalias !757
  store <4 x float> %wide.load969, ptr %i.afq, align 4, !tbaa !147, !noalias !757
  %index.next970 = add nuw i64 %index965, 8       ; 2 uses
  %i.afr = icmp eq i64 %index.next970, %n.vec963
  br i1 %i.afr, label %middle.block971, label %vector.body964, !llvm.loop !697

middle.block971:                                  ; preds = %vector.body964
  %cmp.n972 = icmp eq i64 %i.aff, %n.vec963
  br i1 %cmp.n972, label %_ZNSt3__114__split_bufferIfRNS_9allocatorIfEEE5clearB8nn180100Ev.exit.i.i.i408, label %.lr.ph.i.i.i.i.i.i.i.i.i405.preheader981

.lr.ph.i.i.i.i.i.i.i.i.i405.preheader981:         ; preds = %vector.memcheck960, %.lr.ph.i.i.i.i.i.i.i.i.i405.preheader, %middle.block971
  %.ph = phi ptr [ %i.aev, %vector.memcheck960 ], [ %i.aev, %.lr.ph.i.i.i.i.i.i.i.i.i405.preheader ], [ %i.afk, %middle.block971 ]
  %.sroa.2.05.i.i.i.i.i.i.i.i.i406.ph = phi ptr [ %i.aey, %vector.memcheck960 ], [ %i.aey, %.lr.ph.i.i.i.i.i.i.i.i.i405.preheader ], [ %i.afl, %middle.block971 ]
  br label %.lr.ph.i.i.i.i.i.i.i.i.i405

.lr.ph.i.i.i.i.i.i.i.i.i405:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i405.preheader981, %.lr.ph.i.i.i.i.i.i.i.i.i405
  %i.afs = phi ptr [ %i.afv, %.lr.ph.i.i.i.i.i.i.i.i.i405 ], [ %.ph, %.lr.ph.i.i.i.i.i.i.i.i.i405.preheader981 ]
  %.sroa.2.05.i.i.i.i.i.i.i.i.i406 = phi ptr [ %i.aft, %.lr.ph.i.i.i.i.i.i.i.i.i405 ], [ %.sroa.2.05.i.i.i.i.i.i.i.i.i406.ph, %.lr.ph.i.i.i.i.i.i.i.i.i405.preheader981 ]
  %i.aft = getelementptr inbounds i8, ptr %.sroa.2.05.i.i.i.i.i.i.i.i.i406, i64 -4 ; 3 uses
  %i.afu = load float, ptr %i.aft, align 4, !tbaa !147, !noalias !757
  %i.afv = getelementptr inbounds i8, ptr %i.afs, i64 -4 ; 3 uses
  store float %i.afu, ptr %i.afv, align 4, !tbaa !147, !noalias !757
  %.not.i.i.i.i.i.i.i.i.i407 = icmp eq ptr %i.aft, %i.afa
  br i1 %.not.i.i.i.i.i.i.i.i.i407, label %_ZNSt3__114__split_bufferIfRNS_9allocatorIfEEE5clearB8nn180100Ev.exit.i.i.i408, label %.lr.ph.i.i.i.i.i.i.i.i.i405, !llvm.loop !698

_ZNSt3__114__split_bufferIfRNS_9allocatorIfEEE5clearB8nn180100Ev.exit.i.i.i408: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i405, %middle.block971, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIfEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS5_m.exit.i.i.i403
  %storemerge.i.i409 = phi ptr [ %i.aev, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIfEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS5_m.exit.i.i.i403 ], [ %i.afk, %middle.block971 ], [ %i.afv, %.lr.ph.i.i.i.i.i.i.i.i.i405 ]
  store ptr %storemerge.i.i409, ptr %31, align 8, !tbaa !373
  store ptr %i.aex, ptr %i.xp, align 8, !tbaa !373
  %i.afw = load ptr, ptr %i.xq, align 8, !tbaa !373
  store ptr %i.aew, ptr %i.xq, align 8, !tbaa !373
  %.not.i4.i.i410 = icmp eq ptr %i.afa, null
  br i1 %.not.i4.i.i410, label %_ZNSt3__16vectorIfNS_9allocatorIfEEE9push_backB8nn180100EOf.exit412, label %bb.da

bb.da:                                            ; preds = %_ZNSt3__114__split_bufferIfRNS_9allocatorIfEEE5clearB8nn180100Ev.exit.i.i.i408
  %i.afx = ptrtoint ptr %i.afw to i64
  %i.afy = ptrtoint ptr %i.afa to i64
  %i.afz = sub i64 %i.afx, %i.afy
  call void @_ZdlPvm(ptr noundef nonnull %i.afa, i64 noundef %i.afz) #27
  br label %_ZNSt3__16vectorIfNS_9allocatorIfEEE9push_backB8nn180100EOf.exit412

_ZNSt3__16vectorIfNS_9allocatorIfEEE9push_backB8nn180100EOf.exit412: ; preds = %bb.cw, %_ZNSt3__114__split_bufferIfRNS_9allocatorIfEEE5clearB8nn180100Ev.exit.i.i.i408, %bb.da
  %.0.i411 = phi ptr [ %i.aef, %bb.cw ], [ %i.aex, %_ZNSt3__114__split_bufferIfRNS_9allocatorIfEEE5clearB8nn180100Ev.exit.i.i.i408 ], [ %i.aex, %bb.da ] ; 2 uses
  store ptr %.0.i411, ptr %i.xp, align 8, !tbaa !184
  %i.aga = add nuw i64 %.0329660, 1               ; 2 uses
  %i.agb = load ptr, ptr %i.bt, align 8, !tbaa !734
  %i.agc = load ptr, ptr %4, align 8, !tbaa !319
  %i.agd = ptrtoint ptr %i.agb to i64
  %i.age = ptrtoint ptr %i.agc to i64
  %i.agf = sub i64 %i.agd, %i.age
  %i.agg = sdiv exact i64 %i.agf, 56
  %i.agh = icmp ult i64 %i.aga, %i.agg
  br i1 %i.agh, label %bb.ct, label %._crit_edge662, !llvm.loop !699

bb.db:                                            ; preds = %._crit_edge662
  %i.agi = getelementptr inbounds nuw i8, ptr %i.cv, i64 72
  %i.agj = load i64, ptr %i.agi, align 8, !tbaa !361 ; 2 uses
  %i.agk = load ptr, ptr %i.xc, align 8, !tbaa !338
  %i.agl = load ptr, ptr %i.cv, align 8, !tbaa !337 ; 2 uses
  %i.agm = ptrtoint ptr %i.agk to i64
  %i.agn = ptrtoint ptr %i.agl to i64
  %i.ago = sub i64 %i.agm, %i.agn
  %i.agp = sdiv exact i64 %i.ago, 88              ; 2 uses
  %i.agq = and i64 %i.agj, 4294967295             ; 2 uses
  %i.agr = icmp ugt i64 %i.agp, %i.agq
  br i1 %i.agr, label %.lr.ph665, label %.loopexit

.lr.ph665:                                        ; preds = %bb.db
  %i.ags = trunc i64 %i.agj to i32
  %i.agt = load i8, ptr %i.b, align 1, !tbaa !142, !range !182, !noundef !192
  %i.agu = trunc nuw i8 %i.agt to i1
  %i.agv = select i1 %i.agu, i32 0, i32 3
  %i.agw = load i32, ptr %i.en, align 8, !tbaa !732
  %i.agx = icmp eq i32 %i.agw, 0
  %i.agy = getelementptr inbounds nuw i8, ptr %0, i64 916
  %i.agz = load ptr, ptr %31, align 8             ; 3 uses
  %i.aha = load ptr, ptr %i.xb, align 8, !tbaa !195
  br label %bb.dc

bb.dc:                                            ; preds = %.lr.ph665, %_ZN3jxl12_GLOBAL__N_115QuantizeChannelERNS_7ChannelEi.exit
  %i.ahb = phi i64 [ %i.agq, %.lr.ph665 ], [ %i.ajw, %_ZN3jxl12_GLOBAL__N_115QuantizeChannelERNS_7ChannelEi.exit ] ; 2 uses
  %.0326663 = phi i32 [ %i.ags, %.lr.ph665 ], [ %i.ajv, %_ZN3jxl12_GLOBAL__N_115QuantizeChannelERNS_7ChannelEi.exit ]
  %i.ahc = getelementptr inbounds nuw [88 x i8], ptr %i.agl, i64 %i.ahb ; 8 uses
  %i.ahd = getelementptr inbounds nuw i8, ptr %i.ahc, i64 72
  %i.ahe = load i32, ptr %i.ahd, align 8, !tbaa !346
  %i.ahf = getelementptr inbounds nuw i8, ptr %i.ahc, i64 76
  %i.ahg = load i32, ptr %i.ahf, align 4, !tbaa !347
  %i.ahh = add nsw i32 %i.ahg, %i.ahe             ; 2 uses
  %spec.store.select = call i32 @llvm.smin.i32(i32 %i.ahh, i32 16)
  %i.ahi = icmp sgt i32 %i.ahh, 0
  %i.ahj = sext i1 %i.ahi to i32
  %spec.select378 = add nsw i32 %spec.store.select, %i.ahj ; 3 uses
  %i.ahk = getelementptr inbounds nuw i8, ptr %i.ahc, i64 80
  %i.ahl = load i32, ptr %i.ahk, align 8, !tbaa !374
  %i.ahm = add nsw i32 %i.agv, %i.ahl             ; 6 uses
  %i.ahn = icmp slt i32 %i.ahm, 3
  %or.cond18 = select i1 %i.agx, i1 %i.ahn, i1 false
  br i1 %or.cond18, label %bb.dd, label %bb.df

bb.dd:                                            ; preds = %bb.dc
  %i.aho = sext i32 %i.ahm to i64                 ; 2 uses
  %i.ahp = getelementptr inbounds nuw [4 x i8], ptr %i.agz, i64 %i.aho
  %i.ahq = load float, ptr %i.ahp, align 4, !tbaa !147
  %i.ahr = fmul float %i.ahq, 4.000000e+00
  %i.ahs = getelementptr inbounds [64 x i8], ptr @_ZN3jxl12_GLOBAL__N_118squeeze_xyb_qtableE, i64 %i.aho
  %i.aht = sext i32 %spec.select378 to i64
  %i.ahu = getelementptr inbounds [4 x i8], ptr %i.ahs, i64 %i.aht
  %i.ahv = load float, ptr %i.ahu, align 4, !tbaa !147
  %i.ahw = fmul float %i.ahr, %i.ahv
  %i.ahx = fptosi float %i.ahw to i32             ; 2 uses
  %i.ahy = icmp eq i32 %i.ahm, 0
  br i1 %i.ahy, label %bb.de, label %bb.di

bb.de:                                            ; preds = %bb.dd
  %i.ahz = sitofp i32 %i.ahx to float
  %i.aia = fmul nnan float %i.ahz, 1.500000e+00
  %i.aib = fptosi float %i.aia to i32
  br label %bb.di

bb.df:                                            ; preds = %bb.dc
  %i.aic = load i32, ptr %i.agy, align 4, !tbaa !186
  %i.aid = icmp ne i32 %i.aic, 0
  %i.aie = add i32 %i.ahm, -1
  %i.aif = icmp ult i32 %i.aie, 2
  %or.cond22 = select i1 %i.aid, i1 %i.aif, i1 false
  br i1 %or.cond22, label %bb.dg, label %bb.dh

bb.dg:                                            ; preds = %bb.df
  %35 = zext nneg i32 %i.ahm to i64
  %36 = getelementptr inbounds nuw [4 x i8], ptr %i.agz, i64 %35
  %37 = load float, ptr %36, align 4, !tbaa !147
  %38 = fmul float %37, 3.500000e-01
  %i.aig = sext i32 %spec.select378 to i64
  %i.aih = getelementptr inbounds [4 x i8], ptr @_ZN3jxl12_GLOBAL__N_121squeeze_chroma_qtableE, i64 %i.aig
  %i.aii = load float, ptr %i.aih, align 4, !tbaa !147
  %i.aij = fmul float %38, %i.aii
  %i.aik = fptosi float %i.aij to i32
  br label %bb.di

bb.dh:                                            ; preds = %bb.df
  %39 = sext i32 %i.ahm to i64
  %40 = getelementptr inbounds nuw [4 x i8], ptr %i.agz, i64 %39
  %41 = load float, ptr %40, align 4, !tbaa !147
  %42 = fmul float %41, 3.500000e-01
  %i.ail = fmul float %42, 1.100000e+00
  %i.aim = sext i32 %spec.select378 to i64
  %i.ain = getelementptr inbounds [4 x i8], ptr @_ZN3jxl12_GLOBAL__N_119squeeze_luma_qtableE, i64 %i.aim
  %i.aio = load float, ptr %i.ain, align 4, !tbaa !147
  %i.aip = fmul float %i.aio, %i.ail
  %i.aiq = fptosi float %i.aip to i32
  br label %bb.di

bb.di:                                            ; preds = %bb.dg, %bb.dh, %bb.dd, %bb.de
  %.0324 = phi i32 [ %i.aib, %bb.de ], [ %i.ahx, %bb.dd ], [ %i.aik, %bb.dg ], [ %i.aiq, %bb.dh ] ; 2 uses
  %spec.store.select23 = call i32 @llvm.smax.i32(i32 %.0324, i32 1) ; 4 uses
  %i.air = icmp slt i32 %.0324, 2
  br i1 %i.air, label %_ZN3jxl12_GLOBAL__N_115QuantizeChannelERNS_7ChannelEi.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.di
  %i.ais = getelementptr inbounds nuw i8, ptr %i.ahc, i64 4 ; 2 uses
  %i.ait = load i32, ptr %i.ais, align 4, !tbaa !360 ; 2 uses
  %.not.i413 = icmp eq i32 %i.ait, 0
  br i1 %.not.i413, label %_ZN3jxl12_GLOBAL__N_115QuantizeChannelERNS_7ChannelEi.exit, label %.lr.ph30.i

.lr.ph30.i:                                       ; preds = %.preheader.i
  %i.aiu = getelementptr inbounds nuw i8, ptr %i.ahc, i64 40
  %i.aiv = load ptr, ptr %i.aiu, align 8, !tbaa !344
  %i.aiw = getelementptr inbounds nuw i8, ptr %i.ahc, i64 16
  %i.aix = load i64, ptr %i.aiw, align 8, !tbaa !343
  %i.aiy = lshr i32 %spec.store.select23, 1       ; 2 uses
  %.pre.i = load i32, ptr %i.ahc, align 8, !tbaa !375
  br label %bb.dj

bb.dj:                                            ; preds = %._crit_edge.i, %.lr.ph30.i
  %i.aiz = phi i32 [ %i.ait, %.lr.ph30.i ], [ %i.ajd, %._crit_edge.i ]
  %i.aja = phi i32 [ %.pre.i, %.lr.ph30.i ], [ %i.aje, %._crit_edge.i ]
  %.02429.i = phi i64 [ 0, %.lr.ph30.i ], [ %i.ajf, %._crit_edge.i ] ; 2 uses
  %i.ajb = mul i64 %.02429.i, %i.aix
  %i.ajc = getelementptr inbounds nuw i8, ptr %i.aiv, i64 %i.ajb ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ajc, i64 64) ]
  %.not31.i = icmp eq i32 %i.aja, 0
  br i1 %.not31.i, label %._crit_edge.i, label %.lr.ph.i414

._crit_edge.loopexit.i:                           ; preds = %bb.dm
  %.pre32.i = load i32, ptr %i.ais, align 4, !tbaa !360
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %bb.dj
  %i.ajd = phi i32 [ %.pre32.i, %._crit_edge.loopexit.i ], [ %i.aiz, %bb.dj ] ; 2 uses
  %i.aje = phi i32 [ %i.ajr, %._crit_edge.loopexit.i ], [ 0, %bb.dj ]
  %i.ajf = add nuw nsw i64 %.02429.i, 1           ; 2 uses
  %i.ajg = zext i32 %i.ajd to i64
  %i.ajh = icmp samesign ult i64 %i.ajf, %i.ajg
  br i1 %i.ajh, label %bb.dj, label %_ZN3jxl12_GLOBAL__N_115QuantizeChannelERNS_7ChannelEi.exit, !llvm.loop !700

.lr.ph.i414:                                      ; preds = %bb.dj, %bb.dm
  %.028.i = phi i64 [ %i.ajq, %bb.dm ], [ 0, %bb.dj ] ; 2 uses
  %i.aji = getelementptr inbounds nuw [4 x i8], ptr %i.ajc, i64 %.028.i ; 2 uses
  %i.ajj = load i32, ptr %i.aji, align 4, !tbaa !220
  %.fr27.i = freeze i32 %i.ajj                    ; 3 uses
  %i.ajk = icmp slt i32 %.fr27.i, 0
  br i1 %i.ajk, label %bb.dk, label %bb.dl

bb.dk:                                            ; preds = %.lr.ph.i414
  %i.ajl = sub nsw i32 %i.aiy, %.fr27.i           ; 2 uses
  %i.ajm = urem i32 %i.ajl, %spec.store.select23
  %.neg.i = sub nsw i32 %i.ajm, %i.ajl
  br label %bb.dm

bb.dl:                                            ; preds = %.lr.ph.i414
  %i.ajn = add nuw i32 %.fr27.i, %i.aiy           ; 2 uses
  %i.ajo = srem i32 %i.ajn, %spec.store.select23
  %i.ajp = sub nsw i32 %i.ajn, %i.ajo
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %bb.dk
  %storemerge.i = phi i32 [ %i.ajp, %bb.dl ], [ %.neg.i, %bb.dk ]
  store i32 %storemerge.i, ptr %i.aji, align 4, !tbaa !220
  %i.ajq = add nuw nsw i64 %.028.i, 1             ; 2 uses
  %i.ajr = load i32, ptr %i.ahc, align 8, !tbaa !375 ; 2 uses
  %i.ajs = zext i32 %i.ajr to i64
  %i.ajt = icmp samesign ult i64 %i.ajq, %i.ajs
  br i1 %i.ajt, label %.lr.ph.i414, label %._crit_edge.loopexit.i, !llvm.loop !701

_ZN3jxl12_GLOBAL__N_115QuantizeChannelERNS_7ChannelEi.exit: ; preds = %._crit_edge.i, %bb.di, %.preheader.i
  %i.aju = getelementptr inbounds nuw [4 x i8], ptr %i.aha, i64 %i.ahb
  store i32 %spec.store.select23, ptr %i.aju, align 4, !tbaa !220
  %i.ajv = add i32 %.0326663, 1                   ; 2 uses
  %i.ajw = zext i32 %i.ajv to i64                 ; 2 uses
  %i.ajx = icmp ugt i64 %i.agp, %i.ajw
  br i1 %i.ajx, label %bb.dc, label %.loopexit, !llvm.loop !702

.loopexit:                                        ; preds = %_ZN3jxl12_GLOBAL__N_115QuantizeChannelERNS_7ChannelEi.exit, %bb.db, %._crit_edge662
  %.sroa.0531.10 = phi i32 [ 1, %._crit_edge662 ], [ 0, %bb.db ], [ 0, %_ZN3jxl12_GLOBAL__N_115QuantizeChannelERNS_7ChannelEi.exit ]
  %i.ajy = load ptr, ptr %31, align 8, !tbaa !183 ; 4 uses
  %.not.i.i = icmp eq ptr %i.ajy, null
  br i1 %.not.i.i, label %_ZNSt3__16vectorIfNS_9allocatorIfEEED2B8nn180100Ev.exit, label %bb.dn

bb.dn:                                            ; preds = %.loopexit
  store ptr %i.ajy, ptr %i.xp, align 8, !tbaa !184
  %i.ajz = load ptr, ptr %i.xq, align 8, !tbaa !373
  %i.aka = ptrtoint ptr %i.ajz to i64
  %i.akb = ptrtoint ptr %i.ajy to i64
  %i.akc = sub i64 %i.aka, %i.akb
  call void @_ZdlPvm(ptr noundef nonnull %i.ajy, i64 noundef %i.akc) #27
  br label %_ZNSt3__16vectorIfNS_9allocatorIfEEED2B8nn180100Ev.exit

_ZNSt3__16vectorIfNS_9allocatorIfEEED2B8nn180100Ev.exit: ; preds = %.loopexit, %bb.dn
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #28
  br i1 %i.adf, label %bb.do, label %bb.ek

bb.do:                                            ; preds = %_ZNSt3__16vectorIfNS_9allocatorIfEEED2B8nn180100Ev.exit, %bb.cj
  %i.akd = getelementptr inbounds nuw i8, ptr %6, i64 120 ; 2 uses
  %i.ake = load i64, ptr %i.akd, align 8, !tbaa !179
  %.not700 = icmp eq i64 %i.ake, 0
  br i1 %.not700, label %.preheader, label %.lr.ph668

.lr.ph668:                                        ; preds = %bb.do
  %i.akf = getelementptr inbounds nuw i8, ptr %6, i64 96
  %i.akg = getelementptr inbounds nuw i8, ptr %6, i64 136
  %i.akh = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.aki = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.akj = getelementptr inbounds nuw i8, ptr %0, i64 1272 ; 4 uses
  %i.akk = getelementptr inbounds nuw i8, ptr %0, i64 1280 ; 4 uses
  %i.akl = getelementptr inbounds nuw i8, ptr %0, i64 1288 ; 3 uses
  %.pre751 = load ptr, ptr %i.akk, align 8, !tbaa !376
  br label %bb.dp

.preheader:                                       ; preds = %_ZNSt3__16vectorIN3jxl19ModularFrameEncoder11GroupParamsENS_9allocatorIS3_EEE9push_backB8nn180100EOS3_.exit, %bb.do
  %i.akm = getelementptr inbounds nuw i8, ptr %6, i64 112 ; 2 uses
  %i.akn = load i64, ptr %i.akm, align 8, !tbaa !180 ; 2 uses
  %.not701 = icmp eq i64 %i.akn, 0
  br i1 %.not701, label %._crit_edge684, label %.lr.ph683

.lr.ph683:                                        ; preds = %.preheader
  %i.ako = getelementptr inbounds nuw i8, ptr %6, i64 80
  %i.akp = getelementptr inbounds nuw i8, ptr %6, i64 128
  %i.akq = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.akr = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.aks = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.akt = getelementptr inbounds nuw i8, ptr %8, i64 2872 ; 2 uses
  %i.aku = getelementptr inbounds nuw i8, ptr %1, i64 116
  %i.akv = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.akw = getelementptr inbounds nuw i8, ptr %1, i64 164
  %i.akx = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.aky = getelementptr inbounds nuw i8, ptr %0, i64 1272 ; 4 uses
  %i.akz = getelementptr inbounds nuw i8, ptr %0, i64 1280 ; 4 uses
  %i.ala = getelementptr inbounds nuw i8, ptr %0, i64 1288 ; 3 uses
  %.pre752 = load i64, ptr %i.akt, align 8, !tbaa !758
  br label %bb.dv

bb.dp:                                            ; preds = %.lr.ph668, %_ZNSt3__16vectorIN3jxl19ModularFrameEncoder11GroupParamsENS_9allocatorIS3_EEE9push_backB8nn180100EOS3_.exit
  %i.alb = phi ptr [ %.pre751, %.lr.ph668 ], [ %.0.i423, %_ZNSt3__16vectorIN3jxl19ModularFrameEncoder11GroupParamsENS_9allocatorIS3_EEE9push_backB8nn180100EOS3_.exit ] ; 13 uses
  %.0323666 = phi i64 [ 0, %.lr.ph668 ], [ %i.amv, %_ZNSt3__16vectorIN3jxl19ModularFrameEncoder11GroupParamsENS_9allocatorIS3_EEE9push_backB8nn180100EOS3_.exit ] ; 3 uses
  %i.alc = load i64, ptr %i.akf, align 8, !tbaa !247 ; 2 uses
  %i.ald = urem i64 %.0323666, %i.alc             ; 2 uses
  %i.ale = udiv i64 %.0323666, %i.alc             ; 2 uses
  %i.alf = load i64, ptr %i.akg, align 8, !tbaa !241 ; 6 uses
  %i.alg = mul i64 %i.alf, %i.ald                 ; 2 uses
  %i.alh = mul i64 %i.alf, %i.ale                 ; 2 uses
  %i.ali = load i64, ptr %7, align 8, !tbaa !378
  %i.alj = lshr i64 %i.ali, 11
  %i.alk = add i64 %i.alj, %i.ald
  %i.all = load i64, ptr %i.akh, align 8, !tbaa !379
  %i.alm = lshr i64 %i.all, 11
  %i.aln = add i64 %i.alm, %i.ale
  %i.alo = load i64, ptr %i.aki, align 8, !tbaa !380
  %i.alp = mul i64 %i.aln, %i.alo
  %i.alq = add i64 %i.alk, %i.alp                 ; 2 uses
  %i.alr = load ptr, ptr %i.akl, align 8, !tbaa !381 ; 2 uses
  %i.als = icmp ult ptr %i.alb, %i.alr
  br i1 %i.als, label %bb.dq, label %bb.dr

bb.dq:                                            ; preds = %bb.dp
  store i64 %i.alg, ptr %i.alb, align 8, !tbaa !158
  %.sroa.0.sroa.5497.0..sroa_idx498 = getelementptr inbounds nuw i8, ptr %i.alb, i64 8
  store i64 %i.alh, ptr %.sroa.0.sroa.5497.0..sroa_idx498, align 8, !tbaa !158
  %.sroa.0.sroa.6500.0..sroa_idx501 = getelementptr inbounds nuw i8, ptr %i.alb, i64 16
  store i64 %i.alf, ptr %.sroa.0.sroa.6500.0..sroa_idx501, align 8, !tbaa !158
  %.sroa.0.sroa.7503.0..sroa_idx504 = getelementptr inbounds nuw i8, ptr %i.alb, i64 24
  store i64 %i.alf, ptr %.sroa.0.sroa.7503.0..sroa_idx504, align 8, !tbaa !158
  %.sroa.5470.0..sroa_idx471 = getelementptr inbounds nuw i8, ptr %i.alb, i64 32
  store i32 3, ptr %.sroa.5470.0..sroa_idx471, align 8, !tbaa !220
  %.sroa.6473.0..sroa_idx474 = getelementptr inbounds nuw i8, ptr %i.alb, i64 36
  store i32 1000, ptr %.sroa.6473.0..sroa_idx474, align 4, !tbaa !220
  %.sroa.7476.0..sroa_idx477 = getelementptr inbounds nuw i8, ptr %i.alb, i64 40
  store i32 2, ptr %.sroa.7476.0..sroa_idx477, align 8, !tbaa !383
  %.sroa.8482.0..sroa_idx483 = getelementptr inbounds nuw i8, ptr %i.alb, i64 48
  store i64 0, ptr %.sroa.8482.0..sroa_idx483, align 8, !tbaa !158
  %.sroa.9485.0..sroa_idx486 = getelementptr inbounds nuw i8, ptr %i.alb, i64 56
  store i64 %i.alq, ptr %.sroa.9485.0..sroa_idx486, align 8, !tbaa !158
  %.sroa.10488.0..sroa_idx489 = getelementptr inbounds nuw i8, ptr %i.alb, i64 64
  store i64 0, ptr %.sroa.10488.0..sroa_idx489, align 8, !tbaa !158
  %i.alt = getelementptr inbounds nuw i8, ptr %i.alb, i64 72
  br label %_ZNSt3__16vectorIN3jxl19ModularFrameEncoder11GroupParamsENS_9allocatorIS3_EEE9push_backB8nn180100EOS3_.exit

bb.dr:                                            ; preds = %bb.dp
  %i.alu = load ptr, ptr %i.akj, align 8, !tbaa !384
  %i.alv = ptrtoint ptr %i.alb to i64
  %i.alw = ptrtoint ptr %i.alu to i64             ; 2 uses
  %i.alx = sub i64 %i.alv, %i.alw                 ; 2 uses
  %i.aly = sdiv exact i64 %i.alx, 72
  %i.alz = add nsw i64 %i.aly, 1                  ; 2 uses
  %i.ama = icmp ugt i64 %i.alz, 256204778801521550
  br i1 %i.ama, label %bb.ds, label %_ZNKSt3__16vectorIN3jxl19ModularFrameEncoder11GroupParamsENS_9allocatorIS3_EEE11__recommendB8nn180100Em.exit.i.i
end_hunk_0
