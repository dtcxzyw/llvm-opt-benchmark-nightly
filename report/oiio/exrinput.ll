Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/exrinput?download=true
inline.NumInlined: 5438
inline.NumDeleted: 1783
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 47
loop-unroll.NumUnrolled: 62
begin_hunk_0_@_ZN11OpenImageIO4v3_112OpenEXRInput8PartInfo14query_channelsEPS1_PKN27OpenImageIO_v3_1_Imf__3_3_56HeaderE:bb.a
  %i.arm = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.arl) #40
          to label %.noexc427 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc427:                                        ; preds = %_ZNKSt6vectorIN27OpenImageIO_v3_1_Imf__3_3_59PixelTypeESaIS1_EE12_M_check_lenEmPKc.exit
  %i.arn = getelementptr inbounds i8, ptr %i.arm, i64 %i.are ; 2 uses
  %i.aro = load i32, ptr %i.aqw, align 8, !tbaa !429
  store i32 %i.aro, ptr %i.arn, align 4, !tbaa !429
  %i.arp = icmp sgt i64 %i.are, 0
  br i1 %i.arp, label %bb.df, label %_ZNSt6vectorIN27OpenImageIO_v3_1_Imf__3_3_59PixelTypeESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16

bb.df:                                            ; preds = %.noexc427
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.arm, ptr align 4 %i.arb, i64 %i.are, i1 false)
  br label %_ZNSt6vectorIN27OpenImageIO_v3_1_Imf__3_3_59PixelTypeESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16

_ZNSt6vectorIN27OpenImageIO_v3_1_Imf__3_3_59PixelTypeESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16: ; preds = %bb.df, %.noexc427
  %i.arq = getelementptr inbounds nuw i8, ptr %i.arn, i64 4
  %.not.i17 = icmp eq ptr %i.arb, null
  br i1 %.not.i17, label %_ZNSt6vectorIN27OpenImageIO_v3_1_Imf__3_3_59PixelTypeESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit, label %bb.dg

bb.dg:                                            ; preds = %_ZNSt6vectorIN27OpenImageIO_v3_1_Imf__3_3_59PixelTypeESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16
  %i.arr = load ptr, ptr %i.ank, align 8, !tbaa !439
  %i.ars = ptrtoint ptr %i.arr to i64
  %i.art = sub i64 %i.ars, %i.ard
  call void @_ZdlPvm(ptr noundef nonnull %i.arb, i64 noundef %i.art) #38
  br label %_ZNSt6vectorIN27OpenImageIO_v3_1_Imf__3_3_59PixelTypeESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit

_ZNSt6vectorIN27OpenImageIO_v3_1_Imf__3_3_59PixelTypeESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit: ; preds = %bb.dg, %_ZNSt6vectorIN27OpenImageIO_v3_1_Imf__3_3_59PixelTypeESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16
  store ptr %i.arm, ptr %i.ani, align 8, !tbaa !440
  store ptr %i.arq, ptr %i.anj, align 8, !tbaa !438
  %i.aru = getelementptr inbounds nuw [4 x i8], ptr %i.arm, i64 %i.ark
  store ptr %i.aru, ptr %i.ank, align 8, !tbaa !439
  br label %_ZNSt6vectorIN27OpenImageIO_v3_1_Imf__3_3_59PixelTypeESaIS1_EE9push_backERKS1_.exit

_ZNSt6vectorIN27OpenImageIO_v3_1_Imf__3_3_59PixelTypeESaIS1_EE9push_backERKS1_.exit: ; preds = %_ZNSt6vectorIN27OpenImageIO_v3_1_Imf__3_3_59PixelTypeESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit, %bb.dd
  %i.arv = getelementptr inbounds nuw i8, ptr %i.aoc, i64 64 ; 2 uses
  %i.arw = load i32, ptr %i.arv, align 8, !tbaa !441
  %narrow.i = call i32 @llvm.smax.i32(i32 %i.arw, i32 1)
  %i.arx = getelementptr inbounds nuw i8, ptr %i.aoc, i64 61 ; 2 uses
  %i.ary = load i8, ptr %i.arx, align 1, !tbaa !791
  %i.arz = zext i8 %i.ary to i64
  %i.asa = call noundef i64 @_ZNK11OpenImageIO4v3_18TypeDesc8basesizeEv(ptr noundef nonnull align 4 dereferenceable(8) %i.ape) #37
  %i.asb = mul i64 %i.asa, %i.arz
  %i.asc = trunc i64 %i.asb to i32
  %i.asd = mul i32 %narrow.i, %i.asc              ; 2 uses
  %i.ase = load ptr, ptr %i.anm, align 8, !tbaa !442 ; 4 uses
  %i.asf = load ptr, ptr %i.ann, align 8, !tbaa !443
  %.not428 = icmp eq ptr %i.ase, %i.asf
  br i1 %.not428, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %_ZNSt6vectorIN27OpenImageIO_v3_1_Imf__3_3_59PixelTypeESaIS1_EE9push_backERKS1_.exit
  store i32 %i.asd, ptr %i.ase, align 4, !tbaa !52
  %i.asg = getelementptr inbounds nuw i8, ptr %i.ase, i64 4
  store ptr %i.asg, ptr %i.anm, align 8, !tbaa !442
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit

bb.di:                                            ; preds = %_ZNSt6vectorIN27OpenImageIO_v3_1_Imf__3_3_59PixelTypeESaIS1_EE9push_backERKS1_.exit
  %i.ash = load ptr, ptr %i.anl, align 8, !tbaa !444 ; 4 uses
  %i.asi = ptrtoint ptr %i.ase to i64
  %i.asj = ptrtoint ptr %i.ash to i64             ; 2 uses
  %i.ask = sub i64 %i.asi, %i.asj                 ; 5 uses
  %i.asl = icmp eq i64 %i.ask, 9223372036854775804
  br i1 %i.asl, label %bb.dj, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit

bb.dj:                                            ; preds = %bb.di
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.225) #36
          to label %.noexc432 unwind label %.loopexit.split-lp780.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc432:                                        ; preds = %bb.dj
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit:    ; preds = %bb.di
  %i.asm = ashr exact i64 %i.ask, 2               ; 3 uses
  %.sroa.speculated429 = call i64 @llvm.umax.i64(i64 %i.asm, i64 1)
  %i.asn = add nsw i64 %.sroa.speculated429, %i.asm ; 2 uses
  %i.aso = icmp ult i64 %i.asn, %i.asm
  %i.asp = call i64 @llvm.umin.i64(i64 %i.asn, i64 2305843009213693951)
  %i.asq = select i1 %i.aso, i64 2305843009213693951, i64 %i.asp ; 3 uses
  %.not.i430 = icmp ne i64 %i.asq, 0
  call void @llvm.assume(i1 %.not.i430)
  %i.asr = shl nuw nsw i64 %i.asq, 2
  %i.ass = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.asr) #40
          to label %.noexc433 unwind label %.loopexit.split-lp780.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc433:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit
  %i.ast = getelementptr inbounds i8, ptr %i.ass, i64 %i.ask ; 2 uses
  store i32 %i.asd, ptr %i.ast, align 4, !tbaa !52
  %i.asu = icmp sgt i64 %i.ask, 0
  br i1 %i.asu, label %bb.dk, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16

bb.dk:                                            ; preds = %.noexc433
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ass, ptr align 4 %i.ash, i64 %i.ask, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16: ; preds = %bb.dk, %.noexc433
  %i.asv = getelementptr inbounds nuw i8, ptr %i.ast, i64 4
  %.not.i17431 = icmp eq ptr %i.ash, null
  br i1 %.not.i17431, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit, label %bb.dl

bb.dl:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16
  %i.asw = load ptr, ptr %i.ann, align 8, !tbaa !443
  %i.asx = ptrtoint ptr %i.asw to i64
  %i.asy = sub i64 %i.asx, %i.asj
  call void @_ZdlPvm(ptr noundef nonnull %i.ash, i64 noundef %i.asy) #38
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit: ; preds = %bb.dl, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16
  store ptr %i.ass, ptr %i.anl, align 8, !tbaa !444
  store ptr %i.asv, ptr %i.anm, align 8, !tbaa !442
  %i.asz = getelementptr inbounds nuw [4 x i8], ptr %i.ass, i64 %i.asq
  store ptr %i.asz, ptr %i.ann, align 8, !tbaa !443
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit

_ZNSt6vectorIiSaIiEE9push_backEOi.exit:           ; preds = %bb.dh, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit
  %i.ata = load i8, ptr %i.ape, align 4, !tbaa !792
  %i.atb = load i8, ptr %i.ano, align 4, !tbaa !792
  %i.atc = icmp eq i8 %i.ata, %i.atb
  br i1 %i.atc, label %bb.dm, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit

bb.dm:                                            ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit
  %i.atd = load i8, ptr %i.arx, align 1, !tbaa !791
  %i.ate = load i8, ptr %i.anp, align 1, !tbaa !791
  %i.atf = icmp eq i8 %i.atd, %i.ate
  br i1 %i.atf, label %bb.dn, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit

bb.dn:                                            ; preds = %bb.dm
  %i.atg = getelementptr inbounds nuw i8, ptr %i.aoc, i64 62
  %i.ath = load i8, ptr %i.atg, align 2, !tbaa !793
  %i.ati = load i8, ptr %i.anq, align 2, !tbaa !793
  %i.atj = icmp eq i8 %i.ath, %i.ati
  br i1 %i.atj, label %bb.do, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit

bb.do:                                            ; preds = %bb.dn
  %i.atk = load i32, ptr %i.arv, align 8, !tbaa !441
  %i.atl = load i32, ptr %i.anr, align 4, !tbaa !441
  %i.atm = icmp eq i32 %i.atk, %i.atl
  %i.atn = and i1 %.077910, %i.atm
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit:     ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit, %bb.dm, %bb.dn, %bb.do
  %i.ato = phi i1 [ false, %bb.dn ], [ false, %bb.dm ], [ false, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit ], [ %i.atn, %bb.do ] ; 2 uses
  %i.atp = load i32, ptr %i.ans, align 8, !tbaa !785
  %i.atq = icmp slt i32 %i.atp, 0
  br i1 %i.atq, label %bb.dp, label %bb.dw

bb.dp:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit
  %i.atr = getelementptr inbounds nuw i8, ptr %i.aoc, i64 32 ; 2 uses
  %i.ats = load ptr, ptr %i.atr, align 8, !tbaa !352
  store ptr %i.ats, ptr %36, align 8, !tbaa !352
  %i.att = getelementptr inbounds nuw i8, ptr %i.aoc, i64 40 ; 2 uses
  %i.atu = load i64, ptr %i.att, align 8, !tbaa !351
  store i64 %i.atu, ptr %i.ant, align 8, !tbaa !351
  store ptr @.str.136, ptr %37, align 8, !tbaa !352
  store i64 1, ptr %i.anu, align 8, !tbaa !351
  %i.atv = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil7iequalsENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef nonnull dead_on_return %36, ptr noundef nonnull dead_on_return %37)
          to label %bb.dq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dq:                                            ; preds = %bb.dp
  br i1 %i.atv, label %bb.dt, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.atw = load ptr, ptr %i.atr, align 8, !tbaa !352
  store ptr %i.atw, ptr %38, align 8, !tbaa !352
  %i.atx = load i64, ptr %i.att, align 8, !tbaa !351
  store i64 %i.atx, ptr %i.anv, align 8, !tbaa !351
  store ptr @.str.137, ptr %39, align 8, !tbaa !352
  store i64 5, ptr %i.anw, align 8, !tbaa !351
  %i.aty = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil7iequalsENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef nonnull dead_on_return %38, ptr noundef nonnull dead_on_return %39)
          to label %bb.ds unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ds:                                            ; preds = %bb.dr
  br i1 %i.aty, label %bb.dt, label %bb.dw

bb.dt:                                            ; preds = %bb.ds, %bb.dq
  %i.atz = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.atz, ptr %i.ans, align 8, !tbaa !785
  br label %bb.dw

bb.du:                                            ; preds = %.noexc.i410
  %i.aua = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit436

bb.dv:                                            ; preds = %bb.cy
  %i.aub = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.auc = load ptr, ptr %35, align 8, !tbaa !274 ; 2 uses
  %i.aud = icmp eq ptr %i.auc, %i.ana
  br i1 %i.aud, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit436, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i434

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i434: ; preds = %bb.dv
  %i.aue = load i64, ptr %i.ana, align 8, !tbaa !275
  %i.auf = add i64 %i.aue, 1
  call void @_ZdlPvm(ptr noundef %i.auc, i64 noundef %i.auf) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit436

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit436: ; preds = %bb.dv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i434, %bb.du
  %.pn = phi { ptr, i32 } [ %i.aua, %bb.du ], [ %i.aub, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i434 ], [ %i.aub, %bb.dv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #37
  br label %.body.thread

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ck, %_ZNKSt6vectorIN27OpenImageIO_v3_1_Imf__3_3_59PixelTypeESaIS1_EE12_M_check_lenEmPKc.exit, %_ZNKSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EE12_M_check_lenEmPKc.exit, %bb.ee, %bb.dz, %bb.dx, %bb.dr, %bb.dp, %bb.ce, %bb.ab, %bb.ac, %bb.ad, %bb.ae
  %lpad.loopexit.split-lp1294 = landingpad { ptr, i32 }
          cleanup
  br label %.body..body.thread_crit_edge

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.am, %.lr.ph905, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.1, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.2, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.3, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.4, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.5, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.6, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.7, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.8, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.9, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.10, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.11, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.12, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.13, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.14, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.15, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.16, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.17, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.18, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.19, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.20, %bb.v, %bb.z, %bb.x, %.lr.ph902, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.1262, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.2263, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.3264, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.4265, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.5266, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.6267, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.7268, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.8269, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.9270, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.10271, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.11272, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.12273, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.13274, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.14275, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.15276, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.16277, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.17278, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.18279, %_ZN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEC2EPKc.exit.19280, %bb.ap, %bb.ak, %.loopexit800
  %lpad.loopexit.split-lp1318 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit: ; preds = %_ZNKSt6vectorIN11OpenImageIO4v3_112_GLOBAL__N_114ChanNameHolderESaIS3_EE12_M_check_lenEmPKc.exit, %bb.b
  %.sroa.43.0.lcssa = phi ptr [ %.sroa.31.0, %_ZNKSt6vectorIN11OpenImageIO4v3_112_GLOBAL__N_114ChanNameHolderESaIS3_EE12_M_check_lenEmPKc.exit ], [ %.sroa.43.0, %bb.b ]
  %lpad.loopexit818 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.invoke, %bb.g, %bb.bz, %bb.af, %bb.m, %bb.i
  %.sroa.43.0974 = phi ptr [ %.sroa.31.0, %bb.g ], [ %.sroa.43.0, %.invoke ], [ %.sroa.43.0, %bb.i ], [ %.sroa.43.0, %bb.bz ], [ %.sroa.43.0, %bb.af ], [ %.sroa.43.0, %bb.m ]
  %lpad.loopexit.split-lp819 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.loopexit.split-lp780.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EE9push_backERKS2_.exit, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit, %bb.dj
  %lpad.loopexit.split-lp1286 = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

bb.dw:                                            ; preds = %bb.dt, %bb.ds, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit
  %i.aug = load i32, ptr %i.anx, align 4, !tbaa !787
  %i.auh = icmp slt i32 %i.aug, 0
  br i1 %i.auh, label %bb.dx, label %bb.ec

bb.dx:                                            ; preds = %bb.dw
  %i.aui = getelementptr inbounds nuw i8, ptr %i.aoc, i64 32 ; 2 uses
  %i.auj = load ptr, ptr %i.aui, align 8, !tbaa !352
  store ptr %i.auj, ptr %40, align 8, !tbaa !352
  %i.auk = getelementptr inbounds nuw i8, ptr %i.aoc, i64 40 ; 2 uses
  %i.aul = load i64, ptr %i.auk, align 8, !tbaa !351
  store i64 %i.aul, ptr %i.any, align 8, !tbaa !351
  store ptr @.str.133, ptr %41, align 8, !tbaa !352
  store i64 1, ptr %i.anz, align 8, !tbaa !351
  %i.aum = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil7iequalsENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef nonnull dead_on_return %40, ptr noundef nonnull dead_on_return %41)
          to label %bb.dy unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dy:                                            ; preds = %bb.dx
  br i1 %i.aum, label %bb.eb, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.aun = load ptr, ptr %i.aui, align 8, !tbaa !352
  store ptr %i.aun, ptr %42, align 8, !tbaa !352
  %i.auo = load i64, ptr %i.auk, align 8, !tbaa !351
  store i64 %i.auo, ptr %i.aoa, align 8, !tbaa !351
  store ptr @.str.139, ptr %43, align 8, !tbaa !352
  store i64 5, ptr %i.aob, align 8, !tbaa !351
  %i.aup = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil7iequalsENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef nonnull dead_on_return %42, ptr noundef nonnull dead_on_return %43)
          to label %bb.ea unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ea:                                            ; preds = %bb.dz
  br i1 %i.aup, label %bb.eb, label %bb.ec

bb.eb:                                            ; preds = %bb.ea, %bb.dy
  %i.auq = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.auq, ptr %i.anx, align 4, !tbaa !787
  br label %bb.ec

bb.ec:                                            ; preds = %bb.eb, %bb.ea, %bb.dw
  %i.aur = getelementptr inbounds nuw i8, ptr %i.aoc, i64 68 ; 2 uses
  %i.aus = load i32, ptr %i.aur, align 4, !tbaa !794
  %.not122 = icmp eq i32 %i.aus, 1
  br i1 %.not122, label %bb.ed, label %bb.ee

bb.ed:                                            ; preds = %bb.ec
  %i.aut = getelementptr inbounds nuw i8, ptr %i.aoc, i64 72
  %i.auu = load i32, ptr %i.aut, align 8, !tbaa !795
  %.not123 = icmp eq i32 %i.auu, 1
  br i1 %.not123, label %bb.ef, label %bb.ee

bb.ee:                                            ; preds = %bb.ed, %bb.ec
  %i.auv = getelementptr inbounds nuw i8, ptr %i.aoc, i64 72
  invoke void @_ZNK11OpenImageIO4v3_110ImageInput8errorfmtIJNS0_17basic_string_viewIcSt11char_traitsIcEEEiiEEEvPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(184) %1, ptr noundef nonnull @.str.140, ptr noundef nonnull align 8 dereferenceable(16) %i.aoc, ptr noundef nonnull align 4 dereferenceable(4) %i.aur, ptr noundef nonnull align 4 dereferenceable(4) %i.auv)
          to label %bb.ef unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ef:                                            ; preds = %bb.ed, %bb.ee
  %.1 = phi i1 [ false, %bb.ee ], [ %.075912, %bb.ed ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.auw = load i32, ptr %i.n, align 4, !tbaa !781
  %i.aux = sext i32 %i.auw to i64
  %i.auy = icmp slt i64 %indvars.iv.next, %i.aux
  br i1 %i.auy, label %bb.cr, label %._crit_edge915, !llvm.loop !779

._crit_edge915.thread:                            ; preds = %bb.cq, %._crit_edge915
  %.075.lcssa1174 = phi i1 [ %.1, %._crit_edge915 ], [ true, %bb.cq ] ; 2 uses
  %i.auz = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ava = load ptr, ptr %i.auz, align 8, !tbaa !384 ; 2 uses
  %i.avb = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.avc = load ptr, ptr %i.avb, align 8, !tbaa !435
  %.not.i437 = icmp eq ptr %i.avc, %i.ava
  br i1 %.not.i437, label %_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EE5clearEv.exit, label %_ZSt8_DestroyIPN11OpenImageIO4v3_18TypeDescES2_EvT_S4_RSaIT0_E.exit.i

_ZSt8_DestroyIPN11OpenImageIO4v3_18TypeDescES2_EvT_S4_RSaIT0_E.exit.i: ; preds = %._crit_edge915.thread
  store ptr %i.ava, ptr %i.avb, align 8, !tbaa !435
  br label %_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EE5clearEv.exit

_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EE5clearEv.exit: ; preds = %_ZSt8_DestroyIPN11OpenImageIO4v3_18TypeDescES2_EvT_S4_RSaIT0_E.exit.i, %._crit_edge915.thread, %_ZSt8_DestroyIPN11OpenImageIO4v3_18TypeDescES2_EvT_S4_RSaIT0_E.exit.i.i, %bb.cp, %_ZNK11OpenImageIO4v3_110ImageInput8errorfmtIJEEEvPKcDpRKT_.exit
  %.0 = phi i1 [ false, %_ZNK11OpenImageIO4v3_110ImageInput8errorfmtIJEEEvPKcDpRKT_.exit ], [ true, %_ZSt8_DestroyIPN11OpenImageIO4v3_18TypeDescES2_EvT_S4_RSaIT0_E.exit.i.i ], [ true, %bb.cp ], [ %.075.lcssa1174, %._crit_edge915.thread ], [ %.075.lcssa1174, %_ZSt8_DestroyIPN11OpenImageIO4v3_18TypeDescES2_EvT_S4_RSaIT0_E.exit.i ] ; 2 uses
  %.not.i439 = icmp eq ptr %.sroa.0657.0, null
  br i1 %.not.i439, label %_ZNSt6vectorIN11OpenImageIO4v3_112_GLOBAL__N_114ChanNameHolderESaIS3_EED2Ev.exit, label %_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EE5clearEv.exit.thread

_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EE5clearEv.exit.thread: ; preds = %._crit_edge915, %_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EE5clearEv.exit
  %.01177 = phi i1 [ %.0, %_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EE5clearEv.exit ], [ %.1, %._crit_edge915 ]
  %i.avd = ptrtoint ptr %.sroa.43.0 to i64
  %i.ave = sub i64 %i.avd, %i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0657.0, i64 noundef %i.ave) #38
  br label %_ZNSt6vectorIN11OpenImageIO4v3_112_GLOBAL__N_114ChanNameHolderESaIS3_EED2Ev.exit

_ZNSt6vectorIN11OpenImageIO4v3_112_GLOBAL__N_114ChanNameHolderESaIS3_EED2Ev.exit: ; preds = %_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EE5clearEv.exit, %_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EE5clearEv.exit.thread
  %.01178 = phi i1 [ %.0, %_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EE5clearEv.exit ], [ %.01177, %_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EE5clearEv.exit.thread ]
  ret i1 %.01178

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit404.3, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit343.2
  %.sroa.43.0962 = phi ptr [ %.sroa.43.0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i ], [ %.sroa.43.0.lcssa, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit ], [ %.sroa.43.0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit343.2 ], [ %.sroa.43.0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit404.3 ], [ %.sroa.43.0974, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.43.0, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn146.pn = phi { ptr, i32 } [ %i.bl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i ], [ %lpad.loopexit818, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit ], [ %i.aga, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit343.2 ], [ %i.alt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit404.3 ], [ %lpad.loopexit.split-lp819, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp1318, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.not440 = icmp eq ptr %.sroa.0657.0, null
  br i1 %.not440, label %_ZNSt6vectorIN11OpenImageIO4v3_112_GLOBAL__N_114ChanNameHolderESaIS3_EED2Ev.exit441, label %.body..body.thread_crit_edge

.body..body.thread_crit_edge:                     ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit373.3, %.body
  %.pn146.pn1184 = phi { ptr, i32 } [ %.pn146.pn, %.body ], [ %i.ait, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit373.3 ], [ %lpad.loopexit.split-lp1294, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.43.09621183 = phi ptr [ %.sroa.43.0962, %.body ], [ %.sroa.43.0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit373.3 ], [ %.sroa.43.0, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pre995 = ptrtoint ptr %.sroa.0657.0 to i64
  br label %.body.thread

.body.thread:                                     ; preds = %.loopexit.split-lp780.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body..body.thread_crit_edge, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit436
  %.pre-phi = phi i64 [ %.pre995, %.body..body.thread_crit_edge ], [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit436 ], [ %i.i, %.loopexit.split-lp780.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.43.0960 = phi ptr [ %.sroa.43.09621183, %.body..body.thread_crit_edge ], [ %.sroa.43.0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit436 ], [ %.sroa.43.0, %.loopexit.split-lp780.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn146.pn767 = phi { ptr, i32 } [ %.pn146.pn1184, %.body..body.thread_crit_edge ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit436 ], [ %lpad.loopexit.split-lp1286, %.loopexit.split-lp780.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.avf = ptrtoint ptr %.sroa.43.0960 to i64
  %i.avg = sub i64 %i.avf, %.pre-phi
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0657.0, i64 noundef %i.avg) #38
  br label %_ZNSt6vectorIN11OpenImageIO4v3_112_GLOBAL__N_114ChanNameHolderESaIS3_EED2Ev.exit441

_ZNSt6vectorIN11OpenImageIO4v3_112_GLOBAL__N_114ChanNameHolderESaIS3_EED2Ev.exit441: ; preds = %.body.thread, %.body
  %.pn146.pn768 = phi { ptr, i32 } [ %.pn146.pn767, %.body.thread ], [ %.pn146.pn, %.body ]
  resume { ptr, i32 } %.pn146.pn768
}

declare noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil12istarts_withENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef dead_on_return, ptr noundef dead_on_return) local_unnamed_addr #4

declare void @_ZN11OpenImageIO4v3_19ImageSpec9attributeENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef nonnull align 8 dereferenceable(160), ptr noundef dead_on_return, ptr noundef dead_on_return) local_unnamed_addr #4

declare ptr @_ZNK27OpenImageIO_v3_1_Imf__3_3_56Header5beginEv(ptr noundef nonnull align 8 dereferenceable(49)) local_unnamed_addr #4

declare ptr @_ZNK27OpenImageIO_v3_1_Imf__3_3_56Header3endEv(ptr noundef nonnull align 8 dereferenceable(49)) local_unnamed_addr #4

declare void @_ZN11OpenImageIO4v3_19ImageSpec9attributeENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_8TypeDescEPKv(ptr noundef nonnull align 8 dereferenceable(160), ptr noundef dead_on_return, i64, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 !guid !796 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !357    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !356  ; 2 uses
  %.not4.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i
  %.05.i = phi ptr [ %i.i, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i ], [ %i.a, %bb.a ] ; 3 uses
  %i.d = load ptr, ptr %.05.i, align 8, !tbaa !274 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %.lr.ph.i
  %i.g = load i64, ptr %i.e, align 8, !tbaa !275
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #38
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i: ; preds = %.lr.ph.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %.05.i, i64 32 ; 2 uses
  %.not.i = icmp eq ptr %i.i, %i.c
  br i1 %.not.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i, !llvm.loop !2

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !357
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.j = phi ptr [ %.pr, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !383
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = sub i64 %i.m, %i.n
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.o) #38
  br label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit, %bb.b
end_hunk_0
