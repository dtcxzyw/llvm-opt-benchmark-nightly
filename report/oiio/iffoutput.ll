Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/iffoutput?download=true
inline.NumInlined: 3240
inline.NumDeleted: 852
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 42
loop-unroll.NumUnrolled: 47
begin_hunk_0_@_ZN11OpenImageIO4v3_19IffOutput5closeEv:bb.a
  %or.cond.i.i802 = and i1 %i.aqg, %i.aqf
  br i1 %or.cond.i.i802, label %bb.fn, label %bb.fo

bb.fn:                                            ; preds = %bb.fm
  %i.aqh = trunc nuw nsw i64 %indvars.iv.i17.i800 to i32
  %i.aqi = add nsw i32 %i.aqh, -2
  br label %_ZN11OpenImageIO4v3_19IffOutput17compress_verbatimERPKhRPhiNS0_4spanIS2_Lm18446744073709551615EEENS7_IhLm18446744073709551615EEE.exit.i805

bb.fo:                                            ; preds = %bb.fm
  %indvars.iv.next.i18.i803 = add nuw nsw i64 %indvars.iv.i17.i800, 1 ; 2 uses
  %exitcond.not.i19.i804 = icmp eq i64 %indvars.iv.next.i18.i803, %wide.trip.count.i16.i799
  br i1 %exitcond.not.i19.i804, label %_ZN11OpenImageIO4v3_19IffOutput17compress_verbatimERPKhRPhiNS0_4spanIS2_Lm18446744073709551615EEENS7_IhLm18446744073709551615EEE.exit.i805, label %bb.fm, !llvm.loop !1

_ZN11OpenImageIO4v3_19IffOutput17compress_verbatimERPKhRPhiNS0_4spanIS2_Lm18446744073709551615EEENS7_IhLm18446744073709551615EEE.exit.i805: ; preds = %bb.fo, %bb.fn, %bb.fl
  %.1.i.i806 = phi i32 [ %i.aqi, %bb.fn ], [ 1, %bb.fl ], [ %.sroa.speculated.i792, %bb.fo ] ; 2 uses
  %i.aqj = trunc i32 %.1.i.i806 to i8
  %i.aqk = add i8 %i.aqj, -1
  %i.aql = getelementptr inbounds nuw i8, ptr %.045.i790, i64 1 ; 2 uses
  store i8 %i.aqk, ptr %.045.i790, align 1, !tbaa !150
  %i.aqm = sext i32 %.1.i.i806 to i64             ; 3 uses
  %i.aqn = ptrtoint ptr %i.aql to i64             ; 2 uses
  %i.aqo = sub i64 %i.aqn, %i.aoq
  %i.aqp = sub i64 %i.ape, %i.apa
  %i.aqq = sub i64 %i.aoz, %i.ape
  %.sroa.speculated7.i.i.i.i807 = call i64 @llvm.umin.i64(i64 %i.aqq, i64 %i.aqm)
  %i.aqr = sub i64 %i.aop, %i.aqn
  %.sroa.speculated.i.i.i.i808 = call noundef i64 @llvm.umin.i64(i64 %i.aqr, i64 %.sroa.speculated7.i.i.i.i807)
  %i.aqs = getelementptr inbounds nuw i8, ptr %.sroa.01267.2, i64 %i.aqo
  %i.aqt = getelementptr inbounds nuw i8, ptr %.sroa.01261.0, i64 %i.aqp
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aqs, ptr align 1 %i.aqt, i64 %.sroa.speculated.i.i.i.i808, i1 false)
  %i.aqu = getelementptr inbounds i8, ptr %i.aql, i64 %i.aqm
  %i.aqv = getelementptr inbounds i8, ptr %.03944.i791, i64 %i.aqm
  br label %bb.fp

bb.fp:                                            ; preds = %_ZN11OpenImageIO4v3_19IffOutput17compress_verbatimERPKhRPhiNS0_4spanIS2_Lm18446744073709551615EEENS7_IhLm18446744073709551615EEE.exit.i805, %_ZN11OpenImageIO4v3_19IffOutput18compress_duplicateERPKhRPhiNS0_4spanIS2_Lm18446744073709551615EEENS7_IhLm18446744073709551615EEE.exit.i820, %bb.ff
  %.140.i793 = phi ptr [ %i.aqa, %_ZN11OpenImageIO4v3_19IffOutput18compress_duplicateERPKhRPhiNS0_4spanIS2_Lm18446744073709551615EEENS7_IhLm18446744073709551615EEE.exit.i820 ], [ %i.aqv, %_ZN11OpenImageIO4v3_19IffOutput17compress_verbatimERPKhRPhiNS0_4spanIS2_Lm18446744073709551615EEENS7_IhLm18446744073709551615EEE.exit.i805 ], [ %.03944.i791, %bb.ff ] ; 2 uses
  %.1.i794 = phi ptr [ %i.apz, %_ZN11OpenImageIO4v3_19IffOutput18compress_duplicateERPKhRPhiNS0_4spanIS2_Lm18446744073709551615EEENS7_IhLm18446744073709551615EEE.exit.i820 ], [ %i.aqu, %_ZN11OpenImageIO4v3_19IffOutput17compress_verbatimERPKhRPhiNS0_4spanIS2_Lm18446744073709551615EEENS7_IhLm18446744073709551615EEE.exit.i805 ], [ %.045.i790, %bb.ff ] ; 2 uses
  %i.aqw = icmp ult ptr %.140.i793, %i.apb
  br i1 %i.aqw, label %bb.ff, label %.loopexit, !llvm.loop !2

bb.fq:                                            ; preds = %bb.fd
  %i.aqx = landingpad { ptr, i32 }
          cleanup
  br label %bb.fz

.lr.ph2115:                                       ; preds = %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit786, %._crit_edge2116
  %.02892120 = phi i32 [ %i.arq, %._crit_edge2116 ], [ %i.eo, %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit786 ] ; 2 uses
  %.02902119 = phi ptr [ %i.ash, %._crit_edge2116 ], [ %.sroa.01261.0, %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit786 ]
  %i.aqy = load ptr, ptr %i.s, align 8, !tbaa !154
  %i.aqz = load i32, ptr %i.al, align 4, !tbaa !207
  %i.ara = zext i32 %i.aqz to i64
  %i.arb = load i8, ptr %i.w, align 8, !tbaa !204
  %i.arc = lshr i8 %i.arb, 3
  %i.ard = zext nneg i8 %i.arc to i64
  %i.are = load i8, ptr %i.aa, align 1, !tbaa !205
  %i.arf = zext i8 %i.are to i64
  %i.arg = mul nuw nsw i64 %i.ard, %i.arf
  %i.arh = load i8, ptr %i.ae, align 8, !tbaa !206
  %.not.i.i.i825 = icmp eq i8 %i.arh, 0
  %i.ari = load i8, ptr %i.ag, align 1
  %i.arj = lshr i8 %i.ari, 3
  %narrow.i.i.i826 = select i1 %.not.i.i.i825, i8 0, i8 %i.arj
  %i.ark = zext nneg i8 %narrow.i.i.i826 to i64
  %i.arl = add nuw nsw i64 %i.arg, %i.ark
  %i.arm = zext i32 %.02892120 to i64
  %i.arn = mul nuw i64 %i.ara, %i.arm
  %i.aro = mul i64 %i.arn, %i.arl
  %i.arp = getelementptr inbounds nuw i8, ptr %i.aqy, i64 %i.aro
  br label %bb.fr

._crit_edge2116:                                  ; preds = %bb.fr
  %i.arq = add i32 %.02892120, 1                  ; 2 uses
  %.not532 = icmp ugt i32 %i.arq, %i.fb
  br i1 %.not532, label %._crit_edge2122.split, label %.lr.ph2115, !llvm.loop !468

bb.fr:                                            ; preds = %.lr.ph2115, %bb.fr
  %.02882113 = phi i32 [ %i.ex, %.lr.ph2115 ], [ %i.asi, %bb.fr ] ; 2 uses
  %.12912112 = phi ptr [ %.02902119, %.lr.ph2115 ], [ %i.ash, %bb.fr ] ; 2 uses
  %i.arr = load i8, ptr %i.w, align 8, !tbaa !204
  %i.ars = lshr i8 %i.arr, 3
  %i.art = zext nneg i8 %i.ars to i64
  %i.aru = load i8, ptr %i.aa, align 1, !tbaa !205
  %i.arv = zext i8 %i.aru to i64
  %i.arw = mul nuw nsw i64 %i.art, %i.arv         ; 2 uses
  %i.arx = load i8, ptr %i.ae, align 8, !tbaa !206
  %.not.i.i827 = icmp eq i8 %i.arx, 0
  %i.ary = load i8, ptr %i.ag, align 1
  %i.arz = lshr i8 %i.ary, 3
  %narrow.i.i828 = select i1 %.not.i.i827, i8 0, i8 %i.arz
  %i.asa = zext nneg i8 %narrow.i.i828 to i64
  %i.asb = add nuw nsw i64 %i.arw, %i.asa
  %i.asc = zext i32 %.02882113 to i64
  %i.asd = mul nuw nsw i64 %i.asb, %i.asc
  %i.ase = getelementptr inbounds nuw i8, ptr %i.arp, i64 %i.asd
  %i.asf = getelementptr inbounds nuw i8, ptr %i.ase, i64 %i.arw
  %i.asg = getelementptr inbounds nuw i8, ptr %i.asf, i64 %indvars.iv2398
  %.0.copyload = load i8, ptr %i.asg, align 1
  %i.ash = getelementptr inbounds nuw i8, ptr %.12912112, i64 1 ; 2 uses
  store i8 %.0.copyload, ptr %.12912112, align 1, !tbaa !150
  %i.asi = add i32 %.02882113, 1                  ; 2 uses
  %.not533 = icmp ugt i32 %i.asi, %i.ez
  br i1 %.not533, label %._crit_edge2116, label %bb.fr, !llvm.loop !469

.loopexit:                                        ; preds = %bb.fp, %._crit_edge2122.split
  %.0.lcssa.i787 = phi ptr [ %i.aoy, %._crit_edge2122.split ], [ %.1.i794, %bb.fp ]
  %i.asj = ptrtoint ptr %.0.lcssa.i787 to i64
  %i.ask = ptrtoint ptr %i.aoy to i64
  %i.asl = sub i64 %i.asj, %i.ask
  %i.asm = trunc i64 %i.asl to i32
  %i.asn = add i32 %.02932124, %i.asm             ; 2 uses
  %.not.i.i.i832 = icmp eq ptr %.sroa.01261.0, null
  br i1 %.not.i.i.i832, label %_ZNSt6vectorIhSaIhEED2Ev.exit834, label %bb.fs

bb.fs:                                            ; preds = %.loopexit
  %i.aso = ptrtoint ptr %.sroa.13.0 to i64
  %i.asp = sub i64 %i.aso, %i.apa
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01261.0, i64 noundef %i.asp) #30
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit834

_ZNSt6vectorIhSaIhEED2Ev.exit834:                 ; preds = %.loopexit, %bb.fs
  %indvars.iv.next2399 = add nsw i64 %indvars.iv2398, -1 ; 2 uses
  %i.asq = and i64 %indvars.iv.next2399, 2147483648
  %i.asr = icmp eq i64 %i.asq, 0
  br i1 %i.asr, label %bb.fc, label %._crit_edge2127, !llvm.loop !470

bb.ft:                                            ; preds = %._crit_edge2127
  %i.ass = zext i32 %.0293.lcssa to i64           ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.sroa.01281.4, ptr align 1 %.sroa.01267.2, i64 %i.ass, i1 false)
  %i.ast = add i32 %.0293.lcssa, 8                ; 4 uses
  %i.asu = and i32 %.0293.lcssa, 3                ; 2 uses
  %.not.i835 = icmp eq i32 %i.asu, 0              ; 2 uses
  %i.asv = sub nuw nsw i32 4, %i.asu              ; 3 uses
  %i.asw = select i1 %.not.i835, i32 0, i32 %i.asv ; 2 uses
  %.0.i836 = add i32 %i.asw, %i.ast
  %i.asx = icmp ugt i32 %.0.i836, %i.ast
  br i1 %i.asx, label %bb.fu, label %.loopexit1742

bb.fu:                                            ; preds = %bb.ft
  %i.asy = ptrtoint ptr %.sroa.27.4 to i64
  %i.asz = ptrtoint ptr %.sroa.01281.4 to i64
  %i.ata = sub i64 %i.asy, %i.asz                 ; 7 uses
  %i.atb = add i32 %i.asw, %.0293.lcssa
  %i.atc = zext i32 %i.atb to i64                 ; 2 uses
  %i.atd = icmp ult i64 %i.ata, %i.atc
  br i1 %i.atd, label %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i1012, label %_ZNSt6vectorIhSaIhEE6resizeEm.exit840

_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i1012: ; preds = %bb.fu
  %i.ate = sub nuw nsw i64 %i.atc, %i.ata         ; 2 uses
  %.sroa.speculated.i.i1013 = call i64 @llvm.umax.i64(i64 %i.ata, i64 %i.ate)
  %i.atf = add nuw nsw i64 %.sroa.speculated.i.i1013, %i.ata ; 2 uses
  %i.atg = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.atf) #31
          to label %.noexc1020 unwind label %bb.fy ; 4 uses

.noexc1020:                                       ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i1012
  %i.ath = getelementptr inbounds nuw i8, ptr %i.atg, i64 %i.ata ; 2 uses
  store i8 0, ptr %i.ath, align 1, !tbaa !150
  %i.ati = add nsw i64 %i.ate, -1                 ; 2 uses
  %i.atj = icmp eq i64 %i.ati, 0
  br i1 %i.atj, label %_ZSt27__uninitialized_default_n_aIPhmhET_S1_T0_RSaIT1_E.exit31.i1014, label %bb.fv

bb.fv:                                            ; preds = %.noexc1020
  %i.atk = getelementptr inbounds nuw i8, ptr %i.ath, i64 1
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.atk, i8 0, i64 %i.ati, i1 false)
  br label %_ZSt27__uninitialized_default_n_aIPhmhET_S1_T0_RSaIT1_E.exit31.i1014

_ZSt27__uninitialized_default_n_aIPhmhET_S1_T0_RSaIT1_E.exit31.i1014: ; preds = %bb.fv, %.noexc1020
  %.not35.i1015 = icmp eq ptr %.sroa.27.4, %.sroa.01281.4
  br i1 %.not35.i1015, label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i1016, label %bb.fw

bb.fw:                                            ; preds = %_ZSt27__uninitialized_default_n_aIPhmhET_S1_T0_RSaIT1_E.exit31.i1014
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.atg, ptr align 1 %.sroa.01281.4, i64 %i.ata, i1 false)
  br label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i1016

_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i1016: ; preds = %bb.fw, %_ZSt27__uninitialized_default_n_aIPhmhET_S1_T0_RSaIT1_E.exit31.i1014
  %.not.i33.i1017 = icmp eq ptr %.sroa.01281.4, null
  br i1 %.not.i33.i1017, label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit34.i1018, label %bb.fx

bb.fx:                                            ; preds = %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i1016
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01281.4, i64 noundef %i.ata) #30
  br label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit34.i1018

_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit34.i1018: ; preds = %bb.fx, %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i1016
  %i.atl = getelementptr inbounds nuw i8, ptr %i.atg, i64 %i.atf
  br label %_ZNSt6vectorIhSaIhEE6resizeEm.exit840

bb.fy:                                            ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i1012, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i998
  %.sroa.01267.0 = phi ptr [ null, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i998 ], [ %.sroa.01267.2, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i1012 ]
  %.sroa.18.0 = phi ptr [ null, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i998 ], [ %.sroa.12.0, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i1012 ]
  %i.atm = landingpad { ptr, i32 }
          cleanup
  br label %bb.fz

_ZNSt6vectorIhSaIhEE6resizeEm.exit840:            ; preds = %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit34.i1018, %bb.fu
  %.sroa.01281.0 = phi ptr [ %.sroa.01281.4, %bb.fu ], [ %i.atg, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit34.i1018 ] ; 3 uses
  %.sroa.27.0 = phi ptr [ %.sroa.27.4, %bb.fu ], [ %i.atl, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit34.i1018 ] ; 2 uses
  br i1 %.not.i835, label %.loopexit1742, label %.lr.ph2152.preheader

.lr.ph2152.preheader:                             ; preds = %_ZNSt6vectorIhSaIhEE6resizeEm.exit840
  %i.atn = getelementptr i8, ptr %.sroa.01281.0, i64 %i.ass
  %umax2409 = zext nneg i32 %i.asv to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.atn, i8 0, i64 range(i64 0, 8) %umax2409, i1 false), !tbaa !150
  %i.ato = add i32 %.0293.lcssa, %i.asv
  br label %.loopexit1742

.loopexit1742:                                    ; preds = %.lr.ph2152.preheader, %_ZNSt6vectorIhSaIhEE6resizeEm.exit840, %bb.ft
  %.sroa.01281.1 = phi ptr [ %.sroa.01281.4, %bb.ft ], [ %.sroa.01281.0, %_ZNSt6vectorIhSaIhEE6resizeEm.exit840 ], [ %.sroa.01281.0, %.lr.ph2152.preheader ] ; 2 uses
  %.sroa.27.1 = phi ptr [ %.sroa.27.4, %bb.ft ], [ %.sroa.27.0, %_ZNSt6vectorIhSaIhEE6resizeEm.exit840 ], [ %.sroa.27.0, %.lr.ph2152.preheader ] ; 2 uses
  %.2299 = phi i32 [ %.0293.lcssa, %bb.ft ], [ %.0293.lcssa, %_ZNSt6vectorIhSaIhEE6resizeEm.exit840 ], [ %i.ato, %.lr.ph2152.preheader ] ; 2 uses
  %.not.i.i.i841 = icmp eq ptr %.sroa.01267.2, null
  br i1 %.not.i.i.i841, label %.thread1687, label %.split

.thread1709:                                      ; preds = %._crit_edge2127
  %.not.i.i.i8411716 = icmp eq ptr %.sroa.01267.2, null
  br i1 %.not.i.i.i8411716, label %_ZNSt6vectorIhSaIhEED2Ev.exit843.thread, label %.split.thread

.split.thread:                                    ; preds = %.thread1709
  %i.atp = ptrtoint ptr %.sroa.12.0 to i64
  %i.atq = ptrtoint ptr %.sroa.01267.2 to i64
  %i.atr = sub i64 %i.atp, %i.atq
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01267.2, i64 noundef %i.atr) #30
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit843.thread

.split:                                           ; preds = %.loopexit1742
  %i.ats = ptrtoint ptr %.sroa.12.0 to i64
  %i.att = ptrtoint ptr %.sroa.01267.2 to i64
  %i.atu = sub i64 %i.ats, %i.att
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01267.2, i64 noundef %i.atu) #30
  br label %.thread1687

bb.fz:                                            ; preds = %bb.fq, %bb.fy
  %.sroa.01267.1 = phi ptr [ %.sroa.01267.0, %bb.fy ], [ %.sroa.01267.2, %bb.fq ] ; 3 uses
  %.sroa.18.1 = phi ptr [ %.sroa.18.0, %bb.fy ], [ %.sroa.12.0, %bb.fq ]
  %.pn534.pn.pn.pn = phi { ptr, i32 } [ %i.atm, %bb.fy ], [ %i.aqx, %bb.fq ] ; 2 uses
  %.not.i.i.i844 = icmp eq ptr %.sroa.01267.1, null
  br i1 %.not.i.i.i844, label %_ZNSt6vectorIhSaIhEED2Ev.exit846, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  %i.atv = ptrtoint ptr %.sroa.18.1 to i64
  %i.atw = ptrtoint ptr %.sroa.01267.1 to i64
  %i.atx = sub i64 %i.atv, %i.atw
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01267.1, i64 noundef %i.atx) #30
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit846

_ZNSt6vectorIhSaIhEED2Ev.exit843.thread:          ; preds = %.thread1709, %.split.thread, %_ZNSt6vectorIhSaIhEEC2EmRKhRKS0_.exit
  %i.aty = ptrtoint ptr %.sroa.27.4 to i64
  %i.atz = ptrtoint ptr %.sroa.01281.4 to i64
  %i.aua = sub i64 %i.aty, %i.atz
  %.not5242144 = icmp ugt i32 %i.eo, %i.fb
  br i1 %.not5242144, label %.thread1687, label %.lr.ph2148

.lr.ph2148:                                       ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit843.thread
  %i.aub = load ptr, ptr %i.s, align 8, !tbaa !154 ; 3 uses
  %i.auc = load i32, ptr %i.al, align 4, !tbaa !211
  %i.aud = load i8, ptr %i.w, align 8, !tbaa !204
  %i.aue = lshr i8 %i.aud, 3
  %i.auf = zext nneg i8 %i.aue to i64
  %i.aug = load i8, ptr %i.aa, align 1, !tbaa !205
  %i.auh = zext i8 %i.aug to i64
  %i.aui = mul nuw nsw i64 %i.auf, %i.auh         ; 3 uses
  %i.auj = load i8, ptr %i.ae, align 8, !tbaa !206 ; 2 uses
  %.not.i.i847 = icmp eq i8 %i.auj, 0
  %i.auk = load i8, ptr %i.ag, align 1            ; 2 uses
  %i.aul = lshr i8 %i.auk, 3
  %narrow.i.i848 = select i1 %.not.i.i847, i8 0, i8 %i.aul
  %i.aum = zext nneg i8 %narrow.i.i848 to i64
  %i.aun = add nuw nsw i64 %i.aui, %i.aum         ; 3 uses
  %.not5262136 = icmp ugt i32 %i.ex, %i.ez
  %.not.i849 = icmp eq i8 %i.auj, 0
  %i.auo = lshr i8 %i.auk, 3
  %narrow.i850 = select i1 %.not.i849, i8 0, i8 %i.auo
  %narrow.i850.fr = freeze i8 %narrow.i850        ; 2 uses
  %i.aup = zext i8 %narrow.i850.fr to i32         ; 2 uses
  %i.auq = icmp eq i8 %narrow.i850.fr, 0
  %.02129 = add nsw i32 %i.aup, -1
  %i.aur = zext i32 %.02129 to i64                ; 6 uses
  %invariant.gep2741 = getelementptr inbounds nuw i8, ptr %i.aub, i64 %i.aui
  %scevgep = getelementptr i8, ptr %i.aub, i64 1
  %i.aus = add nuw nsw i64 %i.aui, %i.aur         ; 2 uses
  %scevgep2974 = getelementptr i8, ptr %scevgep, i64 %i.aus
  %scevgep2975 = getelementptr i8, ptr %i.aub, i64 %i.aus
  %scevgep2976 = getelementptr i8, ptr %.sroa.01281.4, i64 1
  %brmerge2743 = or i1 %.not5262136, %i.auq
  br label %bb.gb

bb.gb:                                            ; preds = %.lr.ph2148, %._crit_edge2141
  %.02862147 = phi i64 [ 0, %.lr.ph2148 ], [ %.1.lcssa, %._crit_edge2141 ] ; 2 uses
  %storemerge5232145 = phi i32 [ %i.eo, %.lr.ph2148 ], [ %i.axb, %._crit_edge2141 ] ; 3 uses
  br i1 %brmerge2743, label %._crit_edge2141, label %.lr.ph2133.preheader

.lr.ph2133.preheader:                             ; preds = %bb.gb
  %i.aut = mul i32 %i.auc, %storemerge5232145
  %i.auu = zext i32 %i.aut to i64                 ; 2 uses
  %i.auv = mul nuw nsw i64 %i.aun, %i.auu
  %gep2742 = getelementptr inbounds nuw i8, ptr %invariant.gep2741, i64 %i.auv
  br label %.lr.ph2133

.lr.ph2133:                                       ; preds = %.lr.ph2133.preheader, %._crit_edge2134
  %.12138 = phi i64 [ %i.awy, %._crit_edge2134 ], [ %.02862147, %.lr.ph2133.preheader ] ; 9 uses
  %storemerge5252137 = phi i32 [ %i.axa, %._crit_edge2134 ], [ %i.ex, %.lr.ph2133.preheader ] ; 3 uses
  %i.auw = zext i32 %storemerge5252137 to i64     ; 2 uses
  %umax2406 = call i64 @llvm.umax.i64(i64 %.12138, i64 %i.aua) ; 2 uses
  %i.aux = trunc i64 %.12138 to i32
  %i.auy = add i32 %i.aup, %i.aux
  %i.auz = mul nuw nsw i64 %i.aun, %i.auw
  %gep2740 = getelementptr inbounds nuw i8, ptr %gep2742, i64 %i.auz ; 2 uses
  %i.ava = sub i64 %umax2406, %.12138
  %i.avb = call i64 @llvm.umin.i64(i64 %i.aur, i64 %i.ava) ; 4 uses
  %i.avc = add nuw nsw i64 %i.avb, 1              ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.avb, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph2133
  %i.avd = getelementptr i8, ptr %.sroa.01281.4, i64 %.12138
  %i.ave = getelementptr i8, ptr %scevgep2976, i64 %.12138
  %i.avf = getelementptr i8, ptr %i.ave, i64 %i.avb
  %i.avg = add nuw nsw i64 %i.auu, %i.auw
  %i.avh = mul nuw nsw i64 %i.aun, %i.avg         ; 2 uses
  %i.avi = sub nsw i64 %i.avh, %i.avb
  %i.avj = getelementptr i8, ptr %scevgep2975, i64 %i.avi
  %i.avk = getelementptr i8, ptr %scevgep2974, i64 %i.avh
  %bound0 = icmp ult ptr %i.avd, %i.avk
  %bound1 = icmp ult ptr %i.avj, %i.avf
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.avl = and i64 %i.avc, 7                      ; 2 uses
  %i.avm = icmp eq i64 %i.avl, 0
  %i.avn = select i1 %i.avm, i64 8, i64 %i.avl
  %n.vec = sub nsw i64 %i.avc, %i.avn             ; 3 uses
  %i.avo = sub nsw i64 %i.aur, %n.vec
  %i.avp = add i64 %.12138, %n.vec
  %i.avq = getelementptr i8, ptr %.sroa.01281.4, i64 %.12138
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.avr = sub i64 %i.aur, %index
  %i.avs = getelementptr inbounds nuw i8, ptr %gep2740, i64 %i.avr
  %i.avt = getelementptr inbounds i8, ptr %i.avs, i64 -7
  %wide.load = load <8 x i8>, ptr %i.avt, align 1, !tbaa !150, !alias.scope !515
  %reverse = shufflevector <8 x i8> %wide.load, <8 x i8> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.avu = getelementptr i8, ptr %i.avq, i64 %index
  store <8 x i8> %reverse, ptr %i.avu, align 1, !tbaa !150, !alias.scope !516, !noalias !515
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.avv = icmp eq i64 %index.next, %n.vec
  br i1 %i.avv, label %scalar.ph.preheader, label %vector.body, !llvm.loop !474

scalar.ph.preheader:                              ; preds = %vector.body, %vector.memcheck, %.lr.ph2133
  %indvars.iv2402.ph = phi i64 [ %i.aur, %vector.memcheck ], [ %i.aur, %.lr.ph2133 ], [ %i.avo, %vector.body ]
  %.22130.ph = phi i64 [ %.12138, %vector.memcheck ], [ %.12138, %.lr.ph2133 ], [ %i.avp, %vector.body ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %bb.gm
  %indvars.iv2402 = phi i64 [ %indvars.iv.next2403, %bb.gm ], [ %indvars.iv2402.ph, %scalar.ph.preheader ] ; 2 uses
  %.22130 = phi i64 [ %i.awy, %bb.gm ], [ %.22130.ph, %scalar.ph.preheader ] ; 3 uses
  %exitcond2407.not = icmp eq i64 %.22130, %umax2406
  br i1 %exitcond2407.not, label %bb.gc, label %bb.gm

bb.gc:                                            ; preds = %scalar.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #29, !noalias !517
  store i32 %storemerge5252137, ptr %11, align 16, !tbaa !150, !alias.scope !518, !noalias !517
  store i32 %storemerge5232145, ptr %i.de, align 16, !tbaa !150, !alias.scope !518, !noalias !517
  call void @llvm.experimental.noalias.scope.decl(metadata !519)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29, !noalias !519
  store i64 0, ptr %i.dh, align 8, !noalias !519
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.dg, align 8, !tbaa !217, !noalias !519
  store ptr %i.di, ptr %6, align 8, !tbaa !218, !noalias !519
  store i64 500, ptr %i.df, align 8, !tbaa !219, !noalias !519
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #29, !noalias !519
  store ptr @.str.31, ptr %1, align 8, !tbaa !151, !noalias !519
  store i64 70, ptr %.sroa.2.0..sroa_idx.i16.i1060, align 8, !tbaa !220, !noalias !519
  store i32 0, ptr %i.dj, align 8, !tbaa !223, !noalias !519
  store ptr %6, ptr %i.dk, align 8, !tbaa !225, !noalias !519
  store i64 34, ptr %i.dl, align 8, !tbaa !227, !noalias !519
  store ptr %11, ptr %.sroa.2.0..sroa_idx.i17.i1061, align 8, !tbaa !150, !noalias !519
  store ptr null, ptr %i.dm, align 8, !tbaa !228, !noalias !519
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr nonnull @.str.31, i64 70, ptr noundef nonnull align 8 dereferenceable(56) %1)
          to label %bb.gd unwind label %.loopexit.split-lp1766.loopexit.split-lp, !noalias !519

bb.gd:                                            ; preds = %bb.gc
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #29, !noalias !519
  call void @llvm.experimental.noalias.scope.decl(metadata !520)
  %i.avw = load i64, ptr %i.dh, align 8, !tbaa !229, !noalias !521 ; 6 uses
  %i.avx = icmp ult i64 %i.avw, 4611686018427387903
  call void @llvm.assume(i1 %i.avx)
  %i.avy = load ptr, ptr %6, align 8, !tbaa !218, !noalias !521 ; 3 uses
  store ptr %i.dn, ptr %13, align 8, !tbaa !146, !alias.scope !521
  %i.avz = icmp eq ptr %i.avy, null
  %i.awa = icmp ne i64 %i.avw, 0
  %or.cond.i.i.i1024 = and i1 %i.awa, %i.avz
  br i1 %or.cond.i.i.i1024, label %.noexc.i.i1029, label %bb.ge

.noexc.i.i1029:                                   ; preds = %bb.gd
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.75) #32
          to label %.noexc.i1030 unwind label %.loopexit.split-lp1766.loopexit.split-lp

.noexc.i1030:                                     ; preds = %.noexc.i.i1029
  unreachable
end_hunk_0
