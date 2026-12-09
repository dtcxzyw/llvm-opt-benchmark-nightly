Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/exrinput?download=true
inline.NumInlined: 5389
inline.NumDeleted: 1761
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 47
loop-unroll.NumUnrolled: 62
begin_hunk_0_@_ZN11OpenImageIO4v3_112OpenEXRInput8PartInfo14query_channelsEPS1_PKN27OpenImageIO_v3_1_Imf__3_3_56HeaderE:bb.a
  %i.aqx = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aqw) #40
          to label %.noexc455 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc455:                                        ; preds = %_ZNKSt6vectorIN27OpenImageIO_v3_1_Imf__3_3_59PixelTypeESaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %i.aqy = getelementptr inbounds i8, ptr %i.aqx, i64 %i.aqp ; 2 uses
  %i.aqz = load i32, ptr %i.aqh, align 8, !tbaa !448
  store i32 %i.aqz, ptr %i.aqy, align 4, !tbaa !448
  %i.ara = icmp sgt i64 %i.aqp, 0
  br i1 %i.ara, label %bb.dd, label %_ZNSt6vectorIN27OpenImageIO_v3_1_Imf__3_3_59PixelTypeESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i

bb.dd:                                            ; preds = %.noexc455
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.aqx, ptr align 4 %i.aqm, i64 %i.aqp, i1 false)
  br label %_ZNSt6vectorIN27OpenImageIO_v3_1_Imf__3_3_59PixelTypeESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i

_ZNSt6vectorIN27OpenImageIO_v3_1_Imf__3_3_59PixelTypeESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i: ; preds = %bb.dd, %.noexc455
  %i.arb = getelementptr inbounds nuw i8, ptr %i.aqy, i64 4
  %.not.i17.i.i = icmp eq ptr %i.aqm, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIN27OpenImageIO_v3_1_Imf__3_3_59PixelTypeESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, label %bb.de

bb.de:                                            ; preds = %_ZNSt6vectorIN27OpenImageIO_v3_1_Imf__3_3_59PixelTypeESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i
  %i.arc = load ptr, ptr %i.amv, align 8, !tbaa !458
  %i.ard = ptrtoint ptr %i.arc to i64
  %i.are = sub i64 %i.ard, %i.aqo
  call void @_ZdlPvm(ptr noundef nonnull %i.aqm, i64 noundef %i.are) #38
  br label %_ZNSt6vectorIN27OpenImageIO_v3_1_Imf__3_3_59PixelTypeESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorIN27OpenImageIO_v3_1_Imf__3_3_59PixelTypeESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.de, %_ZNSt6vectorIN27OpenImageIO_v3_1_Imf__3_3_59PixelTypeESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i
  store ptr %i.aqx, ptr %i.amt, align 8, !tbaa !459
  store ptr %i.arb, ptr %i.amu, align 8, !tbaa !457
  %i.arf = getelementptr inbounds nuw [4 x i8], ptr %i.aqx, i64 %i.aqv
  store ptr %i.arf, ptr %i.amv, align 8, !tbaa !458
  br label %_ZNSt6vectorIN27OpenImageIO_v3_1_Imf__3_3_59PixelTypeESaIS1_EE9push_backERKS1_.exit

_ZNSt6vectorIN27OpenImageIO_v3_1_Imf__3_3_59PixelTypeESaIS1_EE9push_backERKS1_.exit: ; preds = %_ZNSt6vectorIN27OpenImageIO_v3_1_Imf__3_3_59PixelTypeESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, %bb.db
  %i.arg = getelementptr inbounds nuw i8, ptr %i.ann, i64 64 ; 2 uses
  %i.arh = load i32, ptr %i.arg, align 8, !tbaa !460
  %narrow.i = call i32 @llvm.smax.i32(i32 %i.arh, i32 1)
  %i.ari = getelementptr inbounds nuw i8, ptr %i.ann, i64 61 ; 2 uses
  %i.arj = load i8, ptr %i.ari, align 1, !tbaa !811
  %i.ark = zext i8 %i.arj to i64
  %i.arl = call noundef i64 @_ZNK11OpenImageIO4v3_18TypeDesc8basesizeEv(ptr noundef nonnull align 4 dereferenceable(8) %i.aop) #37
  %i.arm = mul i64 %i.arl, %i.ark
  %i.arn = trunc i64 %i.arm to i32
  %i.aro = mul i32 %narrow.i, %i.arn              ; 2 uses
  %i.arp = load ptr, ptr %i.amx, align 8, !tbaa !461 ; 4 uses
  %i.arq = load ptr, ptr %i.amy, align 8, !tbaa !462
  %.not.i.i456 = icmp eq ptr %i.arp, %i.arq
  br i1 %.not.i.i456, label %bb.dg, label %bb.df

bb.df:                                            ; preds = %_ZNSt6vectorIN27OpenImageIO_v3_1_Imf__3_3_59PixelTypeESaIS1_EE9push_backERKS1_.exit
  store i32 %i.aro, ptr %i.arp, align 4, !tbaa !52
  %i.arr = getelementptr inbounds nuw i8, ptr %i.arp, i64 4
  store ptr %i.arr, ptr %i.amx, align 8, !tbaa !461
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit

bb.dg:                                            ; preds = %_ZNSt6vectorIN27OpenImageIO_v3_1_Imf__3_3_59PixelTypeESaIS1_EE9push_backERKS1_.exit
  %i.ars = load ptr, ptr %i.amw, align 8, !tbaa !463 ; 4 uses
  %i.art = ptrtoint ptr %i.arp to i64
  %i.aru = ptrtoint ptr %i.ars to i64             ; 2 uses
  %i.arv = sub i64 %i.art, %i.aru                 ; 5 uses
  %i.arw = icmp eq i64 %i.arv, 9223372036854775804
  br i1 %i.arw, label %bb.dh, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i

bb.dh:                                            ; preds = %bb.dg
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.225) #36
          to label %.noexc458 unwind label %.loopexit.split-lp808.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc458:                                        ; preds = %bb.dh
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.dg
  %i.arx = ashr exact i64 %i.arv, 2               ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.arx, i64 1)
  %i.ary = add nsw i64 %.sroa.speculated.i.i.i.i, %i.arx ; 2 uses
  %i.arz = icmp ult i64 %i.ary, %i.arx
  %i.asa = call i64 @llvm.umin.i64(i64 %i.ary, i64 2305843009213693951)
  %i.asb = select i1 %i.arz, i64 2305843009213693951, i64 %i.asa ; 3 uses
  %.not.i.i.i.i457 = icmp ne i64 %i.asb, 0
  call void @llvm.assume(i1 %.not.i.i.i.i457)
  %i.asc = shl nuw nsw i64 %i.asb, 2
  %i.asd = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.asc) #40
          to label %.noexc459 unwind label %.loopexit.split-lp808.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc459:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
  %i.ase = getelementptr inbounds i8, ptr %i.asd, i64 %i.arv ; 2 uses
  store i32 %i.aro, ptr %i.ase, align 4, !tbaa !52
  %i.asf = icmp sgt i64 %i.arv, 0
  br i1 %i.asf, label %bb.di, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

bb.di:                                            ; preds = %.noexc459
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.asd, ptr align 4 %i.ars, i64 %i.arv, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.di, %.noexc459
  %i.asg = getelementptr inbounds nuw i8, ptr %i.ase, i64 4
  %.not.i17.i.i.i = icmp eq ptr %i.ars, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i, label %bb.dj

bb.dj:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  %i.ash = load ptr, ptr %i.amy, align 8, !tbaa !462
  %i.asi = ptrtoint ptr %i.ash to i64
  %i.asj = sub i64 %i.asi, %i.aru
  call void @_ZdlPvm(ptr noundef nonnull %i.ars, i64 noundef %i.asj) #38
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i: ; preds = %bb.dj, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  store ptr %i.asd, ptr %i.amw, align 8, !tbaa !463
  store ptr %i.asg, ptr %i.amx, align 8, !tbaa !461
  %i.ask = getelementptr inbounds nuw [4 x i8], ptr %i.asd, i64 %i.asb
  store ptr %i.ask, ptr %i.amy, align 8, !tbaa !462
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit

_ZNSt6vectorIiSaIiEE9push_backEOi.exit:           ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i, %bb.df
  %i.asl = load i8, ptr %i.aop, align 4, !tbaa !812
  %i.asm = load i8, ptr %i.amz, align 4, !tbaa !812
  %i.asn = icmp eq i8 %i.asl, %i.asm
  br i1 %i.asn, label %bb.dk, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit

bb.dk:                                            ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit
  %i.aso = load i8, ptr %i.ari, align 1, !tbaa !811
  %i.asp = load i8, ptr %i.ana, align 1, !tbaa !811
  %i.asq = icmp eq i8 %i.aso, %i.asp
  br i1 %i.asq, label %bb.dl, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit

bb.dl:                                            ; preds = %bb.dk
  %i.asr = getelementptr inbounds nuw i8, ptr %i.ann, i64 62
  %i.ass = load i8, ptr %i.asr, align 2, !tbaa !813
  %i.ast = load i8, ptr %i.anb, align 2, !tbaa !813
  %i.asu = icmp eq i8 %i.ass, %i.ast
  br i1 %i.asu, label %bb.dm, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit

bb.dm:                                            ; preds = %bb.dl
  %i.asv = load i32, ptr %i.arg, align 8, !tbaa !460
  %i.asw = load i32, ptr %i.anc, align 4, !tbaa !460
  %i.asx = icmp eq i32 %i.asv, %i.asw
  %i.asy = and i1 %.077937, %i.asx
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit:     ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit, %bb.dk, %bb.dl, %bb.dm
  %i.asz = phi i1 [ false, %bb.dl ], [ false, %bb.dk ], [ false, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit ], [ %i.asy, %bb.dm ] ; 2 uses
  %i.ata = load i32, ptr %i.and, align 8, !tbaa !805
  %i.atb = icmp slt i32 %i.ata, 0
  br i1 %i.atb, label %bb.dn, label %bb.du

bb.dn:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit
  %i.atc = getelementptr inbounds nuw i8, ptr %i.ann, i64 32 ; 2 uses
  %i.atd = load ptr, ptr %i.atc, align 8, !tbaa !371
  store ptr %i.atd, ptr %33, align 8, !tbaa !371
  %i.ate = getelementptr inbounds nuw i8, ptr %i.ann, i64 40 ; 2 uses
  %i.atf = load i64, ptr %i.ate, align 8, !tbaa !370
  store i64 %i.atf, ptr %i.ane, align 8, !tbaa !370
  store ptr @.str.136, ptr %34, align 8, !tbaa !371
  store i64 1, ptr %i.anf, align 8, !tbaa !370
  %i.atg = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil7iequalsENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef nonnull dead_on_return %33, ptr noundef nonnull dead_on_return %34)
          to label %bb.do unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.do:                                            ; preds = %bb.dn
  br i1 %i.atg, label %bb.dr, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.ath = load ptr, ptr %i.atc, align 8, !tbaa !371
  store ptr %i.ath, ptr %35, align 8, !tbaa !371
  %i.ati = load i64, ptr %i.ate, align 8, !tbaa !370
  store i64 %i.ati, ptr %i.ang, align 8, !tbaa !370
  store ptr @.str.137, ptr %36, align 8, !tbaa !371
  store i64 5, ptr %i.anh, align 8, !tbaa !370
  %i.atj = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil7iequalsENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef nonnull dead_on_return %35, ptr noundef nonnull dead_on_return %36)
          to label %bb.dq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dq:                                            ; preds = %bb.dp
  br i1 %i.atj, label %bb.dr, label %bb.du

bb.dr:                                            ; preds = %bb.dq, %bb.do
  %i.atk = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.atk, ptr %i.and, align 8, !tbaa !805
  br label %bb.du

bb.ds:                                            ; preds = %.noexc.i.i
  %i.atl = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit462

bb.dt:                                            ; preds = %bb.cw
  %i.atm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.atn = load ptr, ptr %32, align 8, !tbaa !293 ; 2 uses
  %i.ato = icmp eq ptr %i.atn, %i.aml
  br i1 %i.ato, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit462, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i460

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i460: ; preds = %bb.dt
  %i.atp = load i64, ptr %i.aml, align 8, !tbaa !294
  %i.atq = add i64 %i.atp, 1
  call void @_ZdlPvm(ptr noundef %i.atn, i64 noundef %i.atq) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit462

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit462: ; preds = %bb.dt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i460, %bb.ds
  %.pn = phi { ptr, i32 } [ %i.atl, %bb.ds ], [ %i.atm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i460 ], [ %i.atm, %bb.dt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #37
  br label %.thread789

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ci, %_ZNKSt6vectorIN27OpenImageIO_v3_1_Imf__3_3_59PixelTypeESaIS1_EE12_M_check_lenEmPKc.exit.i.i, %_ZNKSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EE12_M_check_lenEmPKc.exit.i.i, %bb.ec, %bb.dx, %bb.dv, %bb.dp, %bb.dn, %bb.cc, %bb.ac, %bb.ab, %bb.aa, %bb.z
  %lpad.loopexit.split-lp1316 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp..thread789_crit_edge

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ak, %.lr.ph932, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.1.i, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.2.i, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.3.i, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.4.i, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.5.i, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.6.i, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.7.i, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.8.i, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.9.i, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.10.i, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.11.i, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.12.i, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.13.i, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.14.i, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.15.i, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.16.i, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.17.i, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.18.i, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.19.i, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.20.i, %bb.t, %bb.x, %bb.v, %.lr.ph929, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.1.i250, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.2.i251, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.3.i252, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.4.i253, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.5.i254, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.6.i255, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.7.i256, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.8.i257, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.9.i258, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.10.i259, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.11.i260, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.12.i261, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.13.i262, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.14.i263, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.15.i264, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.16.i265, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.17.i266, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.18.i267, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.19.i268, %bb.an, %bb.ai, %.loopexit828
  %lpad.loopexit.split-lp1340 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit: ; preds = %_ZNKSt6vectorIN11OpenImageIO4v3_112_GLOBAL__N_114ChanNameHolderESaIS3_EE12_M_check_lenEmPKc.exit.i.i, %bb.b
  %.sroa.43.0.lcssa = phi ptr [ %.sroa.31.0, %_ZNKSt6vectorIN11OpenImageIO4v3_112_GLOBAL__N_114ChanNameHolderESaIS3_EE12_M_check_lenEmPKc.exit.i.i ], [ %.sroa.43.0, %bb.b ]
  %lpad.loopexit846 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.invoke, %bb.g, %bb.bx, %bb.ad, %bb.k, %bb.i
  %.sroa.43.01001 = phi ptr [ %.sroa.31.0, %bb.g ], [ %.sroa.43.0, %.invoke ], [ %.sroa.43.0, %bb.i ], [ %.sroa.43.0, %bb.bx ], [ %.sroa.43.0, %bb.ad ], [ %.sroa.43.0, %bb.k ]
  %lpad.loopexit.split-lp847 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp808.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EE9push_backERKS2_.exit, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i, %bb.dh
  %lpad.loopexit.split-lp1308 = landingpad { ptr, i32 }
          cleanup
  br label %.thread789

bb.du:                                            ; preds = %bb.dr, %bb.dq, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit
  %i.atr = load i32, ptr %i.ani, align 4, !tbaa !807
  %i.ats = icmp slt i32 %i.atr, 0
  br i1 %i.ats, label %bb.dv, label %bb.ea

bb.dv:                                            ; preds = %bb.du
  %i.att = getelementptr inbounds nuw i8, ptr %i.ann, i64 32 ; 2 uses
  %i.atu = load ptr, ptr %i.att, align 8, !tbaa !371
  store ptr %i.atu, ptr %37, align 8, !tbaa !371
  %i.atv = getelementptr inbounds nuw i8, ptr %i.ann, i64 40 ; 2 uses
  %i.atw = load i64, ptr %i.atv, align 8, !tbaa !370
  store i64 %i.atw, ptr %i.anj, align 8, !tbaa !370
  store ptr @.str.133, ptr %38, align 8, !tbaa !371
  store i64 1, ptr %i.ank, align 8, !tbaa !370
  %i.atx = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil7iequalsENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef nonnull dead_on_return %37, ptr noundef nonnull dead_on_return %38)
          to label %bb.dw unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dw:                                            ; preds = %bb.dv
  br i1 %i.atx, label %bb.dz, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.aty = load ptr, ptr %i.att, align 8, !tbaa !371
  store ptr %i.aty, ptr %39, align 8, !tbaa !371
  %i.atz = load i64, ptr %i.atv, align 8, !tbaa !370
  store i64 %i.atz, ptr %i.anl, align 8, !tbaa !370
  store ptr @.str.139, ptr %40, align 8, !tbaa !371
  store i64 5, ptr %i.anm, align 8, !tbaa !370
  %i.aua = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil7iequalsENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef nonnull dead_on_return %39, ptr noundef nonnull dead_on_return %40)
          to label %bb.dy unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dy:                                            ; preds = %bb.dx
  br i1 %i.aua, label %bb.dz, label %bb.ea

bb.dz:                                            ; preds = %bb.dy, %bb.dw
  %i.aub = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.aub, ptr %i.ani, align 4, !tbaa !807
  br label %bb.ea

bb.ea:                                            ; preds = %bb.dz, %bb.dy, %bb.du
  %i.auc = getelementptr inbounds nuw i8, ptr %i.ann, i64 68 ; 2 uses
  %i.aud = load i32, ptr %i.auc, align 4, !tbaa !814
  %.not122 = icmp eq i32 %i.aud, 1
  br i1 %.not122, label %bb.eb, label %bb.ec

bb.eb:                                            ; preds = %bb.ea
  %i.aue = getelementptr inbounds nuw i8, ptr %i.ann, i64 72
  %i.auf = load i32, ptr %i.aue, align 8, !tbaa !815
  %.not123 = icmp eq i32 %i.auf, 1
  br i1 %.not123, label %bb.ed, label %bb.ec

bb.ec:                                            ; preds = %bb.eb, %bb.ea
  %i.aug = getelementptr inbounds nuw i8, ptr %i.ann, i64 72
  invoke void @_ZNK11OpenImageIO4v3_110ImageInput8errorfmtIJNS0_17basic_string_viewIcSt11char_traitsIcEEEiiEEEvPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(184) %1, ptr noundef nonnull @.str.140, ptr noundef nonnull align 8 dereferenceable(16) %i.ann, ptr noundef nonnull align 4 dereferenceable(4) %i.auc, ptr noundef nonnull align 4 dereferenceable(4) %i.aug)
          to label %bb.ed unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ed:                                            ; preds = %bb.eb, %bb.ec
  %.1 = phi i1 [ false, %bb.ec ], [ %.075939, %bb.eb ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.auh = load i32, ptr %i.n, align 4, !tbaa !802
  %i.aui = sext i32 %i.auh to i64
  %i.auj = icmp slt i64 %indvars.iv.next, %i.aui
  br i1 %i.auj, label %bb.cp, label %._crit_edge942, !llvm.loop !800

._crit_edge942.thread:                            ; preds = %bb.co, %._crit_edge942
  %.075.lcssa1197 = phi i1 [ %.1, %._crit_edge942 ], [ true, %bb.co ] ; 2 uses
  %i.auk = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.aul = load ptr, ptr %i.auk, align 8, !tbaa !403 ; 2 uses
  %i.aum = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.aun = load ptr, ptr %i.aum, align 8, !tbaa !454
  %.not.i.i463 = icmp eq ptr %i.aun, %i.aul
  br i1 %.not.i.i463, label %_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EE5clearEv.exit, label %_ZSt8_DestroyIPN11OpenImageIO4v3_18TypeDescES2_EvT_S4_RSaIT0_E.exit.i.i464

_ZSt8_DestroyIPN11OpenImageIO4v3_18TypeDescES2_EvT_S4_RSaIT0_E.exit.i.i464: ; preds = %._crit_edge942.thread
  store ptr %i.aul, ptr %i.aum, align 8, !tbaa !454
  br label %_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EE5clearEv.exit

_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EE5clearEv.exit: ; preds = %._crit_edge942.thread, %_ZSt8_DestroyIPN11OpenImageIO4v3_18TypeDescES2_EvT_S4_RSaIT0_E.exit.i.i464, %_ZSt8_DestroyIPN11OpenImageIO4v3_18TypeDescES2_EvT_S4_RSaIT0_E.exit.i.i, %bb.cn, %bb.i
  %.0 = phi i1 [ false, %bb.i ], [ true, %_ZSt8_DestroyIPN11OpenImageIO4v3_18TypeDescES2_EvT_S4_RSaIT0_E.exit.i.i ], [ true, %bb.cn ], [ %.075.lcssa1197, %_ZSt8_DestroyIPN11OpenImageIO4v3_18TypeDescES2_EvT_S4_RSaIT0_E.exit.i.i464 ], [ %.075.lcssa1197, %._crit_edge942.thread ] ; 2 uses
  %.not.i.i.i466 = icmp eq ptr %.sroa.0684.0, null
  br i1 %.not.i.i.i466, label %_ZNSt6vectorIN11OpenImageIO4v3_112_GLOBAL__N_114ChanNameHolderESaIS3_EED2Ev.exit, label %_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EE5clearEv.exit.thread

_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EE5clearEv.exit.thread: ; preds = %._crit_edge942, %_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EE5clearEv.exit
  %.01200 = phi i1 [ %.0, %_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EE5clearEv.exit ], [ %.1, %._crit_edge942 ]
  %i.auo = ptrtoint ptr %.sroa.43.0 to i64
  %i.aup = sub i64 %i.auo, %i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0684.0, i64 noundef %i.aup) #38
  br label %_ZNSt6vectorIN11OpenImageIO4v3_112_GLOBAL__N_114ChanNameHolderESaIS3_EED2Ev.exit

_ZNSt6vectorIN11OpenImageIO4v3_112_GLOBAL__N_114ChanNameHolderESaIS3_EED2Ev.exit: ; preds = %_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EE5clearEv.exit, %_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EE5clearEv.exit.thread
  %.01201 = phi i1 [ %.0, %_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EE5clearEv.exit ], [ %.01200, %_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EE5clearEv.exit.thread ]
  ret i1 %.01201

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit433.3, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit370.2
  %.sroa.43.0989 = phi ptr [ %.sroa.43.0.lcssa, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit ], [ %.sroa.43.0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit433.3 ], [ %.sroa.43.0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit370.2 ], [ %.sroa.43.01001, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.43.0, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn146.pn = phi { ptr, i32 } [ %lpad.loopexit846, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit ], [ %i.ale, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit433.3 ], [ %i.afl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit370.2 ], [ %lpad.loopexit.split-lp847, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp1340, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.not.i.i.i467 = icmp eq ptr %.sroa.0684.0, null
  br i1 %.not.i.i.i467, label %_ZNSt6vectorIN11OpenImageIO4v3_112_GLOBAL__N_114ChanNameHolderESaIS3_EED2Ev.exit468, label %.loopexit.split-lp..thread789_crit_edge

.loopexit.split-lp..thread789_crit_edge:          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400.3, %.loopexit.split-lp
  %.pn146.pn1206 = phi { ptr, i32 } [ %.pn146.pn, %.loopexit.split-lp ], [ %i.aie, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400.3 ], [ %lpad.loopexit.split-lp1316, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.43.09891205 = phi ptr [ %.sroa.43.0989, %.loopexit.split-lp ], [ %.sroa.43.0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400.3 ], [ %.sroa.43.0, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pre1022 = ptrtoint ptr %.sroa.0684.0 to i64
  br label %.thread789

.thread789:                                       ; preds = %.loopexit.split-lp808.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp..thread789_crit_edge, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit462
  %.pre-phi = phi i64 [ %.pre1022, %.loopexit.split-lp..thread789_crit_edge ], [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit462 ], [ %i.i, %.loopexit.split-lp808.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.43.0987 = phi ptr [ %.sroa.43.09891205, %.loopexit.split-lp..thread789_crit_edge ], [ %.sroa.43.0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit462 ], [ %.sroa.43.0, %.loopexit.split-lp808.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn146.pn796 = phi { ptr, i32 } [ %.pn146.pn1206, %.loopexit.split-lp..thread789_crit_edge ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit462 ], [ %lpad.loopexit.split-lp1308, %.loopexit.split-lp808.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.auq = ptrtoint ptr %.sroa.43.0987 to i64
  %i.aur = sub i64 %i.auq, %.pre-phi
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0684.0, i64 noundef %i.aur) #38
  br label %_ZNSt6vectorIN11OpenImageIO4v3_112_GLOBAL__N_114ChanNameHolderESaIS3_EED2Ev.exit468

_ZNSt6vectorIN11OpenImageIO4v3_112_GLOBAL__N_114ChanNameHolderESaIS3_EED2Ev.exit468: ; preds = %.loopexit.split-lp, %.thread789
  %.pn146.pn797 = phi { ptr, i32 } [ %.pn146.pn, %.loopexit.split-lp ], [ %.pn146.pn796, %.thread789 ]
  resume { ptr, i32 } %.pn146.pn797
}

declare noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil12istarts_withENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef dead_on_return, ptr noundef dead_on_return) local_unnamed_addr #4

declare void @_ZN11OpenImageIO4v3_19ImageSpec9attributeENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef nonnull align 8 dereferenceable(160), ptr noundef dead_on_return, ptr noundef dead_on_return) local_unnamed_addr #4

declare ptr @_ZNK27OpenImageIO_v3_1_Imf__3_3_56Header5beginEv(ptr noundef nonnull align 8 dereferenceable(49)) local_unnamed_addr #4

declare ptr @_ZNK27OpenImageIO_v3_1_Imf__3_3_56Header3endEv(ptr noundef nonnull align 8 dereferenceable(49)) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1) local_unnamed_addr #6 !guid !816 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !295  ; 3 uses
  %i.c = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #37
  %i.d = icmp eq i64 %i.b, %i.c
  br i1 %i.d, label %bb.b, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %i.b, 0
  br i1 %i.e, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %0, align 8, !tbaa !293
  %bcmp = tail call i32 @bcmp(ptr %i.f, ptr nonnull %1, i64 %i.b)
  %i.g = icmp eq i32 %bcmp, 0
  br label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit:       ; preds = %bb.c, %bb.b, %bb.a
  %i.h = phi i1 [ false, %bb.a ], [ %i.g, %bb.c ], [ true, %bb.b ]
  ret i1 %i.h
}

declare void @_ZN11OpenImageIO4v3_19ImageSpec9attributeENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_8TypeDescEPKv(ptr noundef nonnull align 8 dereferenceable(160), ptr noundef dead_on_return, i64, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 !guid !817 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !376    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !375  ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.i, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 3 uses
  %i.d = load ptr, ptr %.05.i.i, align 8, !tbaa !293 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.g = load i64, ptr %i.e, align 8, !tbaa !294
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #38
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i

end_hunk_0
