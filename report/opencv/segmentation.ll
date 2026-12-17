Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/segmentation?download=true
inline.NumInlined: 1457
inline.NumDeleted: 361
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 15
begin_hunk_0_@main:bb.a
  %i.arp = extractvalue { i64, i64 } %i.arn, 1    ; 2 uses
  %.sroa.5.12.extract.shift = lshr i64 %i.arp, 32
  %.sroa.5.12.extract.trunc = trunc nuw i64 %.sroa.5.12.extract.shift to i32
  %i.arq = add nsw i32 %.1917, %.sroa.5.12.extract.trunc
  %.sroa.5.12.insert.ext = zext i32 %i.arq to i64
  %.sroa.5.12.insert.shift = shl nuw i64 %.sroa.5.12.insert.ext, 32
  %i.arr = add i64 %i.arp, 10
  %.sroa.5.8.insert.ext = and i64 %i.arr, 4294967295
  %.sroa.5.8.insert.insert = or disjoint i64 %.sroa.5.12.insert.shift, %.sroa.5.8.insert.ext
  call void @llvm.lifetime.start.p0(ptr nonnull %121) #25
  store i64 0, ptr %i.adi, align 8
  store i32 50397184, ptr %121, align 8, !tbaa !318
  store ptr %84, ptr %i.adh, align 8, !tbaa !319
  call void @llvm.lifetime.start.p0(ptr nonnull %122) #25
  store <2 x double> splat (double 2.550000e+02), ptr %122, align 16, !tbaa !300, !alias.scope !339
  store <2 x double> splat (double 2.550000e+02), ptr %i.adj, align 16, !tbaa !300, !alias.scope !339
  invoke void @_ZN2cv9rectangleERKNS_17_InputOutputArrayENS_5Rect_IiEERKNS_7Scalar_IdEEiii(ptr noundef nonnull align 8 dereferenceable(24) %121, i64 %i.aro, i64 %.sroa.5.8.insert.insert, ptr noundef nonnull align 8 dereferenceable(32) %122, i32 noundef -1, i32 noundef 8, i32 noundef 0)
          to label %bb.jd unwind label %bb.kk

bb.jd:                                            ; preds = %bb.jc
  call void @llvm.lifetime.end.p0(ptr nonnull %122) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %121) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %123) #25
  store i64 0, ptr %i.adl, align 8
  store i32 50397184, ptr %123, align 8, !tbaa !318
  store ptr %84, ptr %i.adk, align 8, !tbaa !319
  %.sroa.2861.0.insert.ext = zext i32 %.1917 to i64
  %.sroa.2861.0.insert.shift = shl nuw i64 %.sroa.2861.0.insert.ext, 32
  %.sroa.0860.0.insert.insert = or disjoint i64 %.sroa.2861.0.insert.shift, 10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %124, i8 0, i64 32, i1 false), !tbaa !300
  %i.ars = invoke i64 @_ZN2cv7putTextERKNS_17_InputOutputArrayERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6Point_IiEENS_7Scalar_IdEERNS_8FontFaceEiiNS_12PutTextFlagsENS_5RangeE(ptr noundef nonnull align 8 dereferenceable(24) %123, ptr noundef nonnull align 8 dereferenceable(32) %120, i64 %.sroa.0860.0.insert.insert, ptr noundef nonnull align 8 dead_on_return %124, ptr noundef nonnull align 8 dereferenceable(16) %54, i32 noundef %.1917, i32 noundef %.1919, i32 noundef 0, i64 0)
          to label %bb.je unwind label %bb.kl     ; 0 uses

bb.je:                                            ; preds = %bb.jd
  call void @llvm.lifetime.end.p0(ptr nonnull %123) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %125) #25
  store i32 0, ptr %i.adm, align 8, !tbaa !315
  store i32 0, ptr %i.adn, align 4, !tbaa !316
  store i32 16842752, ptr %125, align 8, !tbaa !318
  store ptr %84, ptr %i.ado, align 8, !tbaa !319
  invoke void @_ZN2cv6imshowERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_11_InputArrayE(ptr noundef nonnull align 8 dereferenceable(32) @_ZZ4mainE8kWinNameB5cxx11, ptr noundef nonnull align 8 dereferenceable(24) %125)
          to label %bb.jf unwind label %bb.km

bb.jf:                                            ; preds = %bb.je
  call void @llvm.lifetime.end.p0(ptr nonnull %125) #25
  %i.art = load ptr, ptr @_Z6labelsB5cxx11, align 8, !tbaa !52
  %i.aru = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_Z6labelsB5cxx11, i64 8), align 8, !tbaa !52
  %i.arv = icmp eq ptr %i.art, %i.aru
  br i1 %i.arv, label %bb.kn, label %bb.jg

bb.jg:                                            ; preds = %bb.jf
  %i.arw = load ptr, ptr %i.adp, align 8, !tbaa !342 ; 2 uses
  %i.arx = load <2 x ptr>, ptr %54, align 16, !tbaa !343
  store <2 x ptr> %i.arx, ptr %126, align 16, !tbaa !343
  %.not.i.i.i.i.i = icmp eq ptr %i.arw, null
  br i1 %.not.i.i.i.i.i, label %_ZN2cv8FontFaceC2ERKS0_.exit, label %bb.jh

bb.jh:                                            ; preds = %bb.jg
  %i.ary = getelementptr inbounds nuw i8, ptr %i.arw, i64 8 ; 3 uses
  %i.arz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !22
  %.not.i.i.i.i.i.i = icmp eq i8 %i.arz, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.jj, label %bb.ji

bb.ji:                                            ; preds = %bb.jh
  %i.asa = load i32, ptr %i.ary, align 4, !tbaa !62
  %i.asb = add nsw i32 %i.asa, 1
  store i32 %i.asb, ptr %i.ary, align 4, !tbaa !62
  br label %_ZN2cv8FontFaceC2ERKS0_.exit

bb.jj:                                            ; preds = %bb.jh
  %i.asc = atomicrmw volatile add ptr %i.ary, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN2cv8FontFaceC2ERKS0_.exit

_ZN2cv8FontFaceC2ERKS0_.exit:                     ; preds = %bb.jg, %bb.ji, %bb.jj
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  %i.asd = load atomic i8, ptr @_ZGVZL10showLegendN2cv8FontFaceEE6legend acquire, align 8
  %i.ase = icmp eq i8 %i.asd, 0
  br i1 %i.ase, label %bb.jk, label %bb.jm, !prof !312

bb.jk:                                            ; preds = %_ZN2cv8FontFaceC2ERKS0_.exit
  %i.asf = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZL10showLegendN2cv8FontFaceEE6legend) #25
  %.not.i796 = icmp eq i32 %i.asf, 0
  br i1 %.not.i796, label %bb.jm, label %bb.jl

bb.jl:                                            ; preds = %bb.jk
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) @_ZZL10showLegendN2cv8FontFaceEE6legend) #25
  %i.asg = call i32 @__cxa_atexit(ptr nonnull @_ZN2cv3MatD1Ev, ptr nonnull @_ZZL10showLegendN2cv8FontFaceEE6legend, ptr nonnull @__dso_handle) #25 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZL10showLegendN2cv8FontFaceEE6legend) #25
  br label %bb.jm

bb.jm:                                            ; preds = %bb.jl, %bb.jk, %_ZN2cv8FontFaceC2ERKS0_.exit
  %i.ash = invoke noundef zeroext i1 @_ZNK2cv3Mat5emptyEv(ptr noundef nonnull align 8 dereferenceable(208) @_ZZL10showLegendN2cv8FontFaceEE6legend)
          to label %.noexc797 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc797:                                        ; preds = %bb.jm
  br i1 %i.ash, label %bb.jn, label %bb.kh

bb.jn:                                            ; preds = %.noexc797
  %i.asi = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_Z6labelsB5cxx11, i64 8), align 8, !tbaa !54
  %i.asj = load ptr, ptr @_Z6labelsB5cxx11, align 8, !tbaa !56
  %i.ask = ptrtoint ptr %i.asi to i64
  %i.asl = ptrtoint ptr %i.asj to i64
  %i.asm = sub i64 %i.ask, %i.asl
  %i.asn = ashr exact i64 %i.asm, 5               ; 3 uses
  %i.aso = trunc i64 %i.asn to i32                ; 3 uses
  %i.asp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @colors, i64 8), align 8, !tbaa !63
  %i.asq = load ptr, ptr @colors, align 8, !tbaa !59
  %i.asr = ptrtoint ptr %i.asp to i64
  %i.ass = ptrtoint ptr %i.asq to i64
  %i.ast = sub i64 %i.asr, %i.ass
  %i.asu = sdiv exact i64 %i.ast, 3               ; 2 uses
  %i.asv = trunc i64 %i.asu to i32
  %.not25.i = icmp eq i32 %i.asv, %i.aso
  br i1 %.not25.i, label %bb.jr, label %bb.jo

bb.jo:                                            ; preds = %bb.jn
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  invoke void (ptr, ptr, ...) @_ZN2cv6formatB5cxx11EPKcz(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull @.str.104, i64 noundef %i.asu, i64 noundef %i.asn)
          to label %.noexc798 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc798:                                        ; preds = %bb.jo
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -2, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__func__._ZL10showLegendN2cv8FontFaceE, ptr noundef nonnull @.str.75, i32 noundef 123) #27
          to label %bb.jp unwind label %bb.jq

bb.jp:                                            ; preds = %.noexc798
  unreachable

bb.jq:                                            ; preds = %.noexc798
  %i.asw = landingpad { ptr, i32 }
          cleanup
  %i.asx = load ptr, ptr %4, align 8, !tbaa !23   ; 2 uses
  %i.asy = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.asz = icmp eq ptr %i.asx, %i.asy
  br i1 %i.asz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i788, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i787

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i787: ; preds = %bb.jq
  %i.ata = load i64, ptr %i.asy, align 8, !tbaa !22
  %i.atb = add i64 %i.ata, 1
  call void @_ZdlPvm(ptr noundef %i.asx, i64 noundef %i.atb) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i788

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i788: ; preds = %bb.jq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i787
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %.body801

bb.jr:                                            ; preds = %bb.jn
  %i.atc = mul nsw i32 %i.aso, 30
  invoke void @_ZN2cv3Mat6createEiii(ptr noundef nonnull align 8 dereferenceable(208) @_ZZL10showLegendN2cv8FontFaceEE6legend, i32 noundef %i.atc, i32 noundef 200, i32 noundef 64)
          to label %.noexc799 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc799:                                        ; preds = %bb.jr
  %i.atd = icmp sgt i32 %i.aso, 0
  br i1 %i.atd, label %.lr.ph.i791, label %._crit_edge.i790

.lr.ph.i791:                                      ; preds = %.noexc799
  %wide.trip.count.i792 = and i64 %i.asn, 2147483647
  br label %bb.js

bb.js:                                            ; preds = %bb.jx, %.lr.ph.i791
  %indvars.iv.i793 = phi i64 [ 0, %.lr.ph.i791 ], [ %indvars.iv.next.i794, %bb.jx ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %indvars.iv.next.i794 = add nuw nsw i64 %indvars.iv.i793, 1 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25, !noalias !344
  %i.ate = trunc i64 %indvars.iv.i793 to i32
  %i.atf = mul i32 %i.ate, 30
  store i32 %i.atf, ptr %2, align 4, !tbaa !346, !noalias !344
  %i.atg = trunc i64 %indvars.iv.next.i794 to i32
  %i.ath = mul i32 %i.atg, 30
  store i32 %i.ath, ptr %i.adq, align 4, !tbaa !347, !noalias !344
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25, !noalias !344
  store i64 9223372034707292160, ptr %3, align 8, !noalias !344
  invoke void @_ZN2cv3MatC1ERKS0_RKNS_5RangeES5_(ptr noundef nonnull align 8 dereferenceable(208) %5, ptr noundef nonnull align 8 dereferenceable(208) @_ZZL10showLegendN2cv8FontFaceEE6legend, ptr noundef nonnull align 4 dereferenceable(8) %2, ptr noundef nonnull align 4 dereferenceable(8) %3)
          to label %.noexc800 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc800:                                        ; preds = %bb.js
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25, !noalias !344
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25, !noalias !344
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %i.ati = load ptr, ptr @colors, align 8, !tbaa !59
  %i.atj = getelementptr inbounds nuw [3 x i8], ptr %i.ati, i64 %indvars.iv.i793
  store i32 -1056833536, ptr %6, align 8, !tbaa !318
  store ptr %i.atj, ptr %i.ads, align 8, !tbaa !319
  store i64 12884901889, ptr %i.adr, align 8, !tbaa !62
  %i.atk = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN2cv7noArrayEv()
          to label %bb.jt unwind label %bb.jy

bb.jt:                                            ; preds = %.noexc800
  %i.atl = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3Mat5setToERKNS_11_InputArrayES3_(ptr noundef nonnull align 8 dereferenceable(208) %5, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %i.atk)
          to label %bb.ju unwind label %bb.jy     ; 0 uses

bb.ju:                                            ; preds = %bb.jt
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %i.atm = load ptr, ptr @_Z6labelsB5cxx11, align 8, !tbaa !56
  %i.atn = getelementptr inbounds nuw [32 x i8], ptr %i.atm, i64 %indvars.iv.i793
  %i.ato = invoke { i64, i64 } @_ZN2cv11getTextSizeENS_5Size_IiEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6Point_IiEERNS_8FontFaceEiiNS_12PutTextFlagsENS_5RangeE(i64 0, ptr noundef nonnull align 8 dereferenceable(32) %i.atn, i64 0, ptr noundef nonnull align 8 dereferenceable(16) %126, i32 noundef 15, i32 noundef 400, i32 noundef 0, i64 0)
          to label %bb.jv unwind label %bb.jz     ; 2 uses

bb.jv:                                            ; preds = %bb.ju
  %i.atp = extractvalue { i64, i64 } %i.ato, 0
  %i.atq = extractvalue { i64, i64 } %i.ato, 1    ; 2 uses
  %i.atr = and i64 %i.atq, -4294967296
  %.sroa.5.12.insert.ext.i = add i64 %i.atr, 64424509440
  %i.ats = add i64 %i.atq, 10
  %.sroa.5.8.insert.ext.i = and i64 %i.ats, 4294967295
  %.sroa.5.8.insert.insert.i = or disjoint i64 %.sroa.5.12.insert.ext.i, %.sroa.5.8.insert.ext.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  store i64 0, ptr %i.adu, align 8
  store i32 50397184, ptr %7, align 8, !tbaa !318
  store ptr %5, ptr %i.adt, align 8, !tbaa !319
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  store <2 x double> splat (double 2.550000e+02), ptr %8, align 16, !tbaa !300, !alias.scope !348
  store <2 x double> splat (double 2.550000e+02), ptr %i.adv, align 16, !tbaa !300, !alias.scope !348
  invoke void @_ZN2cv9rectangleERKNS_17_InputOutputArrayENS_5Rect_IiEERKNS_7Scalar_IdEEiii(ptr noundef nonnull align 8 dereferenceable(24) %7, i64 %i.atp, i64 %.sroa.5.8.insert.insert.i, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef -1, i32 noundef 8, i32 noundef 0)
          to label %bb.jw unwind label %bb.ka

bb.jw:                                            ; preds = %bb.jv
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  store i64 0, ptr %i.adx, align 8
  store i32 50397184, ptr %9, align 8, !tbaa !318
  store ptr %5, ptr %i.adw, align 8, !tbaa !319
  %i.att = load ptr, ptr @_Z6labelsB5cxx11, align 8, !tbaa !56
  %i.atu = getelementptr inbounds nuw [32 x i8], ptr %i.att, i64 %indvars.iv.i793
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %10, i8 0, i64 32, i1 false), !tbaa !300
  %i.atv = invoke i64 @_ZN2cv7putTextERKNS_17_InputOutputArrayERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6Point_IiEENS_7Scalar_IdEERNS_8FontFaceEiiNS_12PutTextFlagsENS_5RangeE(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(32) %i.atu, i64 64424509450, ptr noundef nonnull align 8 dead_on_return %10, ptr noundef nonnull align 8 dereferenceable(16) %126, i32 noundef 15, i32 noundef 400, i32 noundef 0, i64 0)
          to label %bb.jx unwind label %bb.kb     ; 0 uses

bb.jx:                                            ; preds = %bb.jw
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  %exitcond.not.i795 = icmp eq i64 %indvars.iv.next.i794, %wide.trip.count.i792
  br i1 %exitcond.not.i795, label %._crit_edge.i790, label %bb.js, !llvm.loop !292

bb.jy:                                            ; preds = %bb.jt, %.noexc800
  %i.atw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br label %bb.kc

bb.jz:                                            ; preds = %bb.ju
  %i.atx = landingpad { ptr, i32 }
          cleanup
  br label %bb.kc

bb.ka:                                            ; preds = %bb.jv
  %i.aty = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %bb.kc

bb.kb:                                            ; preds = %bb.jw
  %i.atz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  br label %bb.kc

bb.kc:                                            ; preds = %bb.kb, %bb.ka, %bb.jz, %bb.jy
  %.pn34.pn.pn.i = phi { ptr, i32 } [ %i.atw, %bb.jy ], [ %i.atz, %bb.kb ], [ %i.aty, %bb.ka ], [ %i.atx, %bb.jz ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %.body801

._crit_edge.i790:                                 ; preds = %bb.jx, %.noexc799
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  store ptr %i.ady, ptr %11, align 8, !tbaa !21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.ady, ptr noundef nonnull align 1 dereferenceable(6) @.str.105, i64 6, i1 false)
  store i64 6, ptr %i.adz, align 8, !tbaa !20
  store i8 0, ptr %i.aea, align 2, !tbaa !22
  invoke void @_ZN2cv11namedWindowERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi(ptr noundef nonnull align 8 dereferenceable(32) %11, i32 noundef 1)
          to label %bb.kd unwind label %bb.kf

bb.kd:                                            ; preds = %._crit_edge.i790
  %i.aua = load ptr, ptr %11, align 8, !tbaa !23  ; 2 uses
  %i.aub = icmp eq ptr %i.aua, %i.ady
  br i1 %i.aub, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i41.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40.i: ; preds = %bb.kd
  %i.auc = load i64, ptr %i.ady, align 8, !tbaa !22
  %i.aud = add i64 %i.auc, 1
  call void @_ZdlPvm(ptr noundef %i.aua, i64 noundef %i.aud) #26
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i41.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i41.i: ; preds = %bb.kd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #25
  store ptr %i.aeb, ptr %12, align 8, !tbaa !21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.aeb, ptr noundef nonnull align 1 dereferenceable(6) @.str.105, i64 6, i1 false)
  store i64 6, ptr %i.aec, align 8, !tbaa !20
  store i8 0, ptr %i.aed, align 2, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #25
  store i32 0, ptr %i.aee, align 8, !tbaa !315
  store i32 0, ptr %i.aef, align 4, !tbaa !316
  store i32 16842752, ptr %13, align 8, !tbaa !318
  store ptr @_ZZL10showLegendN2cv8FontFaceEE6legend, ptr %i.aeg, align 8, !tbaa !319
  invoke void @_ZN2cv6imshowERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_11_InputArrayE(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(24) %13)
          to label %bb.ke unwind label %bb.kg

bb.ke:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i41.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  %i.aue = load ptr, ptr %12, align 8, !tbaa !23  ; 2 uses
  %i.auf = icmp eq ptr %i.aue, %i.aeb
  br i1 %i.auf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47.i: ; preds = %bb.ke
  %i.aug = load i64, ptr %i.aeb, align 8, !tbaa !22
  %i.auh = add i64 %i.aug, 1
  call void @_ZdlPvm(ptr noundef %i.aue, i64 noundef %i.auh) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49.i: ; preds = %bb.ke, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  br label %bb.kh

bb.kf:                                            ; preds = %._crit_edge.i790
  %i.aui = landingpad { ptr, i32 }
          cleanup
  %i.auj = load ptr, ptr %11, align 8, !tbaa !23  ; 2 uses
  %i.auk = icmp eq ptr %i.auj, %i.ady
  br i1 %i.auk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50.i: ; preds = %bb.kf
  %i.aul = load i64, ptr %i.ady, align 8, !tbaa !22
  %i.aum = add i64 %i.aul, 1
  call void @_ZdlPvm(ptr noundef %i.auj, i64 noundef %i.aum) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52.i: ; preds = %bb.kf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  br label %.body801

bb.kg:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i41.i
  %i.aun = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  %i.auo = load ptr, ptr %12, align 8, !tbaa !23  ; 2 uses
  %i.aup = icmp eq ptr %i.auo, %i.aeb
  br i1 %i.aup, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53.i: ; preds = %bb.kg
  %i.auq = load i64, ptr %i.aeb, align 8, !tbaa !22
  %i.aur = add i64 %i.auq, 1
  call void @_ZdlPvm(ptr noundef %i.auo, i64 noundef %i.aur) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55.i: ; preds = %bb.kg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  br label %.body801

bb.kh:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49.i, %.noexc797
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @_ZN2cv8FontFaceD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %126) #25
  br label %bb.kn

.loopexit.split-lp935.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit717, %bb.ex, %bb.ew, %bb.eu, %bb.iz, %bb.iy, %bb.ez
  %lpad.loopexit.split-lp1674 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp935

bb.ki:                                            ; preds = %bb.ja
  %i.aus = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit808

bb.kj:                                            ; preds = %bb.jb
  %i.aut = landingpad { ptr, i32 }
          cleanup
  br label %bb.ko

bb.kk:                                            ; preds = %bb.jc
  %i.auu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %122) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %121) #25
  br label %bb.ko

bb.kl:                                            ; preds = %bb.jd
  %i.auv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %123) #25
  br label %bb.ko

bb.km:                                            ; preds = %bb.je
  %i.auw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %125) #25
  br label %bb.ko

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.js, %bb.jr, %bb.jm, %bb.jo
  %lpad.loopexit.split-lp1683 = landingpad { ptr, i32 }
          cleanup
  br label %.body801

.body801:                                         ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i788, %bb.kc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55.i
  %eh.lpad-body802 = phi { ptr, i32 } [ %i.aui, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52.i ], [ %i.asw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i788 ], [ %.pn34.pn.pn.i, %bb.kc ], [ %i.aun, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55.i ], [ %lpad.loopexit.split-lp1683, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN2cv8FontFaceD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %126) #25
  br label %bb.ko

bb.kn:                                            ; preds = %bb.kh, %bb.jf
  %i.aux = load ptr, ptr %120, align 8, !tbaa !23 ; 2 uses
  %i.auy = icmp eq ptr %i.aux, %i.aeh
  br i1 %i.auy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit805, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i803

end_hunk_0
