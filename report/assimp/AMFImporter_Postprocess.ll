Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/AMFImporter_Postprocess?download=true
inline.NumInlined: 1393
inline.NumDeleted: 734
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN6Assimp11AMFImporter40PostprocessHelper_GetTextureID_Or_CreateERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_S8_S8_:bb.a

_ZNSt6vectorIP10AMFTextureSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i200: ; preds = %bb.as, %_ZNSt6vectorIP10AMFTextureSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i198
  %i.gs = getelementptr inbounds nuw [8 x i8], ptr %i.go, i64 %i.gm
  br label %_ZNSt6vectorIP10AMFTextureSaIS1_EE9push_backEOS1_.exit203

bb.at:                                            ; preds = %_ZNKSt6vectorIP10AMFTextureSaIS1_EE12_M_check_lenEmPKc.exit.i.i.i195, %bb.aq
  %i.gt = landingpad { ptr, i32 }
          cleanup
  br label %bb.bs

_ZNSt6vectorIP10AMFTextureSaIS1_EE9push_backEOS1_.exit203: ; preds = %bb.ak, %_ZNSt6vectorIP10AMFTextureSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i200
  %.sroa.8.0 = phi ptr [ null, %bb.ak ], [ %i.gd, %_ZNSt6vectorIP10AMFTextureSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i200 ] ; 5 uses
  %.sroa.0284.2 = phi ptr [ %.sroa.0284.1, %bb.ak ], [ %i.go, %_ZNSt6vectorIP10AMFTextureSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i200 ] ; 9 uses
  %.sroa.27.1 = phi ptr [ %.sroa.27.0, %bb.ak ], [ %i.gr, %_ZNSt6vectorIP10AMFTextureSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i200 ] ; 6 uses
  %.sroa.46.2 = phi ptr [ %.sroa.27.0, %bb.ak ], [ %i.gs, %_ZNSt6vectorIP10AMFTextureSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i200 ] ; 5 uses
  %i.gu = load i64, ptr %i.i, align 8
  %i.gv = icmp eq i64 %i.gu, 0
  br i1 %i.gv, label %_ZNSt6vectorIP10AMFTextureSaIS1_EE9push_backEOS1_.exit213, label %bb.au

bb.au:                                            ; preds = %_ZNSt6vectorIP10AMFTextureSaIS1_EE9push_backEOS1_.exit203
  %i.gw = invoke noundef zeroext i1 @_ZNK6Assimp11AMFImporter16Find_NodeElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN18AMFNodeElementBase5ETypeEPPS9_(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 12, ptr noundef nonnull %i.b)
          to label %bb.av unwind label %bb.ah

bb.av:                                            ; preds = %bb.au
  br i1 %i.gw, label %bb.ay, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  invoke void @_ZNK6Assimp11AMFImporter17Throw_ID_NotFoundERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef nonnull align 8 dereferenceable(32) %3) #22
          to label %bb.ax unwind label %bb.ah

bb.ax:                                            ; preds = %bb.aw
  unreachable

bb.ay:                                            ; preds = %bb.av
  %i.gx = load ptr, ptr %i.b, align 8             ; 4 uses
  %.not.i.i204 = icmp eq ptr %.sroa.27.1, %.sroa.46.2
  br i1 %.not.i.i204, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  store ptr %i.gx, ptr %.sroa.27.1, align 8
  %i.gy = getelementptr inbounds nuw i8, ptr %.sroa.27.1, i64 8
  br label %_ZNSt6vectorIP10AMFTextureSaIS1_EE9push_backEOS1_.exit213

bb.ba:                                            ; preds = %bb.ay
  %i.gz = ptrtoint ptr %.sroa.27.1 to i64
  %i.ha = ptrtoint ptr %.sroa.0284.2 to i64
  %i.hb = sub i64 %i.gz, %i.ha                    ; 6 uses
  %i.hc = icmp eq i64 %i.hb, 9223372036854775800
  br i1 %i.hc, label %bb.bb, label %_ZNKSt6vectorIP10AMFTextureSaIS1_EE12_M_check_lenEmPKc.exit.i.i.i205

bb.bb:                                            ; preds = %bb.ba
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.23) #22
          to label %.noexc211 unwind label %bb.be

.noexc211:                                        ; preds = %bb.bb
  unreachable

_ZNKSt6vectorIP10AMFTextureSaIS1_EE12_M_check_lenEmPKc.exit.i.i.i205: ; preds = %bb.ba
  %i.hd = ashr exact i64 %i.hb, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i206 = call i64 @llvm.umax.i64(i64 %i.hd, i64 1)
  %i.he = add nsw i64 %.sroa.speculated.i.i.i.i206, %i.hd ; 2 uses
  %i.hf = icmp ult i64 %i.he, %i.hd
  %i.hg = call i64 @llvm.umin.i64(i64 %i.he, i64 1152921504606846975)
  %i.hh = select i1 %i.hf, i64 1152921504606846975, i64 %i.hg ; 3 uses
  %.not.i.i.i.i207 = icmp ne i64 %i.hh, 0
  call void @llvm.assume(i1 %.not.i.i.i.i207)
  %i.hi = shl nuw nsw i64 %i.hh, 3
  %i.hj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hi) #24
          to label %.noexc212 unwind label %bb.be ; 4 uses

.noexc212:                                        ; preds = %_ZNKSt6vectorIP10AMFTextureSaIS1_EE12_M_check_lenEmPKc.exit.i.i.i205
  %i.hk = getelementptr inbounds i8, ptr %i.hj, i64 %i.hb ; 2 uses
  store ptr %i.gx, ptr %i.hk, align 8
  %i.hl = icmp sgt i64 %i.hb, 0
  br i1 %i.hl, label %bb.bc, label %_ZNSt6vectorIP10AMFTextureSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i208

bb.bc:                                            ; preds = %.noexc212
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.hj, ptr align 8 %.sroa.0284.2, i64 %i.hb, i1 false)
  br label %_ZNSt6vectorIP10AMFTextureSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i208

_ZNSt6vectorIP10AMFTextureSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i208: ; preds = %bb.bc, %.noexc212
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hk, i64 8
  %.not.i17.i.i.i209 = icmp eq ptr %.sroa.0284.2, null
  br i1 %.not.i17.i.i.i209, label %_ZNSt6vectorIP10AMFTextureSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i210, label %bb.bd

bb.bd:                                            ; preds = %_ZNSt6vectorIP10AMFTextureSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i208
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0284.2, i64 noundef %i.hb) #23
  br label %_ZNSt6vectorIP10AMFTextureSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i210

_ZNSt6vectorIP10AMFTextureSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i210: ; preds = %bb.bd, %_ZNSt6vectorIP10AMFTextureSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i208
  %i.hn = getelementptr inbounds nuw [8 x i8], ptr %i.hj, i64 %i.hh
  br label %_ZNSt6vectorIP10AMFTextureSaIS1_EE9push_backEOS1_.exit213

bb.be:                                            ; preds = %_ZNKSt6vectorIP10AMFTextureSaIS1_EE12_M_check_lenEmPKc.exit.i.i.i205, %bb.bb
  %i.ho = landingpad { ptr, i32 }
          cleanup
  br label %bb.bs

_ZNSt6vectorIP10AMFTextureSaIS1_EE9push_backEOS1_.exit213: ; preds = %_ZNSt6vectorIP10AMFTextureSaIS1_EE9push_backEOS1_.exit203, %bb.az, %_ZNSt6vectorIP10AMFTextureSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i210
  %.sroa.12.0 = phi ptr [ %i.gx, %bb.az ], [ %i.gx, %_ZNSt6vectorIP10AMFTextureSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i210 ], [ null, %_ZNSt6vectorIP10AMFTextureSaIS1_EE9push_backEOS1_.exit203 ] ; 5 uses
  %.sroa.0284.3 = phi ptr [ %.sroa.0284.2, %bb.az ], [ %i.hj, %_ZNSt6vectorIP10AMFTextureSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i210 ], [ %.sroa.0284.2, %_ZNSt6vectorIP10AMFTextureSaIS1_EE9push_backEOS1_.exit203 ] ; 9 uses
  %.sroa.27.2 = phi ptr [ %i.gy, %bb.az ], [ %i.hm, %_ZNSt6vectorIP10AMFTextureSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i210 ], [ %.sroa.27.1, %_ZNSt6vectorIP10AMFTextureSaIS1_EE9push_backEOS1_.exit203 ] ; 6 uses
  %.sroa.46.3 = phi ptr [ %.sroa.46.2, %bb.az ], [ %i.hn, %_ZNSt6vectorIP10AMFTextureSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i210 ], [ %.sroa.46.2, %_ZNSt6vectorIP10AMFTextureSaIS1_EE9push_backEOS1_.exit203 ] ; 5 uses
  %i.hp = load i64, ptr %i.l, align 8
  %i.hq = icmp eq i64 %i.hp, 0
  br i1 %i.hq, label %_ZNSt6vectorIP10AMFTextureSaIS1_EE9push_backEOS1_.exit223, label %bb.bf

bb.bf:                                            ; preds = %_ZNSt6vectorIP10AMFTextureSaIS1_EE9push_backEOS1_.exit213
  %i.hr = invoke noundef zeroext i1 @_ZNK6Assimp11AMFImporter16Find_NodeElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN18AMFNodeElementBase5ETypeEPPS9_(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 12, ptr noundef nonnull %i.b)
          to label %bb.bg unwind label %bb.ah

bb.bg:                                            ; preds = %bb.bf
  br i1 %i.hr, label %bb.bj, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  invoke void @_ZNK6Assimp11AMFImporter17Throw_ID_NotFoundERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef nonnull align 8 dereferenceable(32) %4) #22
          to label %bb.bi unwind label %bb.ah

bb.bi:                                            ; preds = %bb.bh
  unreachable

bb.bj:                                            ; preds = %bb.bg
  %i.hs = load ptr, ptr %i.b, align 8             ; 4 uses
  %.not.i.i214 = icmp eq ptr %.sroa.27.2, %.sroa.46.3
  br i1 %.not.i.i214, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  store ptr %i.hs, ptr %.sroa.27.2, align 8
  %i.ht = getelementptr inbounds nuw i8, ptr %.sroa.27.2, i64 8
  br label %_ZNSt6vectorIP10AMFTextureSaIS1_EE9push_backEOS1_.exit223

bb.bl:                                            ; preds = %bb.bj
  %i.hu = ptrtoint ptr %.sroa.27.2 to i64
  %i.hv = ptrtoint ptr %.sroa.0284.3 to i64
  %i.hw = sub i64 %i.hu, %i.hv                    ; 6 uses
  %i.hx = icmp eq i64 %i.hw, 9223372036854775800
  br i1 %i.hx, label %bb.bm, label %_ZNKSt6vectorIP10AMFTextureSaIS1_EE12_M_check_lenEmPKc.exit.i.i.i215

bb.bm:                                            ; preds = %bb.bl
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.23) #22
          to label %.noexc221 unwind label %bb.bp

.noexc221:                                        ; preds = %bb.bm
  unreachable

_ZNKSt6vectorIP10AMFTextureSaIS1_EE12_M_check_lenEmPKc.exit.i.i.i215: ; preds = %bb.bl
  %i.hy = ashr exact i64 %i.hw, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i216 = call i64 @llvm.umax.i64(i64 %i.hy, i64 1)
  %i.hz = add nsw i64 %.sroa.speculated.i.i.i.i216, %i.hy ; 2 uses
  %i.ia = icmp ult i64 %i.hz, %i.hy
  %i.ib = call i64 @llvm.umin.i64(i64 %i.hz, i64 1152921504606846975)
  %i.ic = select i1 %i.ia, i64 1152921504606846975, i64 %i.ib ; 3 uses
  %.not.i.i.i.i217 = icmp ne i64 %i.ic, 0
  call void @llvm.assume(i1 %.not.i.i.i.i217)
  %i.id = shl nuw nsw i64 %i.ic, 3
  %i.ie = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.id) #24
          to label %.noexc222 unwind label %bb.bp ; 4 uses

.noexc222:                                        ; preds = %_ZNKSt6vectorIP10AMFTextureSaIS1_EE12_M_check_lenEmPKc.exit.i.i.i215
  %i.if = getelementptr inbounds i8, ptr %i.ie, i64 %i.hw ; 2 uses
  store ptr %i.hs, ptr %i.if, align 8
  %i.ig = icmp sgt i64 %i.hw, 0
  br i1 %i.ig, label %bb.bn, label %_ZNSt6vectorIP10AMFTextureSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i218

bb.bn:                                            ; preds = %.noexc222
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ie, ptr align 8 %.sroa.0284.3, i64 %i.hw, i1 false)
  br label %_ZNSt6vectorIP10AMFTextureSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i218

_ZNSt6vectorIP10AMFTextureSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i218: ; preds = %bb.bn, %.noexc222
  %i.ih = getelementptr inbounds nuw i8, ptr %i.if, i64 8
  %.not.i17.i.i.i219 = icmp eq ptr %.sroa.0284.3, null
  br i1 %.not.i17.i.i.i219, label %_ZNSt6vectorIP10AMFTextureSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i220, label %bb.bo

bb.bo:                                            ; preds = %_ZNSt6vectorIP10AMFTextureSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i218
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0284.3, i64 noundef %i.hw) #23
  br label %_ZNSt6vectorIP10AMFTextureSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i220

_ZNSt6vectorIP10AMFTextureSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i220: ; preds = %bb.bo, %_ZNSt6vectorIP10AMFTextureSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i218
  %i.ii = getelementptr inbounds nuw [8 x i8], ptr %i.ie, i64 %i.ic
  br label %_ZNSt6vectorIP10AMFTextureSaIS1_EE9push_backEOS1_.exit223

bb.bp:                                            ; preds = %_ZNKSt6vectorIP10AMFTextureSaIS1_EE12_M_check_lenEmPKc.exit.i.i.i215, %bb.bm
  %i.ij = landingpad { ptr, i32 }
          cleanup
  br label %bb.bs

_ZNSt6vectorIP10AMFTextureSaIS1_EE9push_backEOS1_.exit223: ; preds = %_ZNSt6vectorIP10AMFTextureSaIS1_EE9push_backEOS1_.exit213, %bb.bk, %_ZNSt6vectorIP10AMFTextureSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i220
  %.sroa.16.0 = phi ptr [ %i.hs, %bb.bk ], [ %i.hs, %_ZNSt6vectorIP10AMFTextureSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i220 ], [ null, %_ZNSt6vectorIP10AMFTextureSaIS1_EE9push_backEOS1_.exit213 ] ; 5 uses
  %.sroa.0284.4 = phi ptr [ %.sroa.0284.3, %bb.bk ], [ %i.ie, %_ZNSt6vectorIP10AMFTextureSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i220 ], [ %.sroa.0284.3, %_ZNSt6vectorIP10AMFTextureSaIS1_EE9push_backEOS1_.exit213 ] ; 12 uses
  %.sroa.27.3 = phi ptr [ %i.ht, %bb.bk ], [ %i.ih, %_ZNSt6vectorIP10AMFTextureSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i220 ], [ %.sroa.27.2, %_ZNSt6vectorIP10AMFTextureSaIS1_EE9push_backEOS1_.exit213 ] ; 2 uses
  %.sroa.46.4 = phi ptr [ %.sroa.46.3, %bb.bk ], [ %i.ii, %_ZNSt6vectorIP10AMFTextureSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i220 ], [ %.sroa.46.3, %_ZNSt6vectorIP10AMFTextureSaIS1_EE9push_backEOS1_.exit213 ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  %i.ik = ptrtoint ptr %.sroa.27.3 to i64
  %i.il = ptrtoint ptr %.sroa.0284.4 to i64       ; 2 uses
  %i.im = sub i64 %i.ik, %i.il
  %i.in = ashr exact i64 %i.im, 3                 ; 3 uses
  %i.io = icmp ugt i64 %i.in, 1
  br i1 %i.io, label %bb.bq, label %.loopexit

bb.bq:                                            ; preds = %_ZNSt6vectorIP10AMFTextureSaIS1_EE9push_backEOS1_.exit223
  %i.ip = add nsw i64 %i.in, -1                   ; 2 uses
  %exitcond.not495 = icmp eq i64 %i.ip, 0
  br i1 %exitcond.not495, label %.loopexit, label %.lr.ph498

bb.br:                                            ; preds = %bb.bu
  %exitcond.not = icmp eq i64 %i.iu, %i.ip
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph498, !llvm.loop !65

bb.bs:                                            ; preds = %bb.bp, %bb.be, %bb.at, %bb.aj, %bb.ah
  %.sroa.0284.5 = phi ptr [ %.sroa.0284.3, %bb.bp ], [ %.sroa.0284.0, %bb.ah ], [ %.sroa.0284.2, %bb.be ], [ %.sroa.0284.1, %bb.at ], [ null, %bb.aj ]
  %.sroa.46.5 = phi ptr [ %.sroa.27.2, %bb.bp ], [ %.sroa.46.0, %bb.ah ], [ %.sroa.27.1, %bb.be ], [ %.sroa.27.0, %bb.at ], [ null, %bb.aj ]
  %.pn121 = phi { ptr, i32 } [ %i.ij, %bb.bp ], [ %i.fv, %bb.ah ], [ %i.ho, %bb.be ], [ %i.gt, %bb.at ], [ %i.fz, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  br label %.body

.lr.ph498:                                        ; preds = %bb.bq, %bb.br
  %.088496 = phi i64 [ %i.iu, %bb.br ], [ 0, %bb.bq ] ; 2 uses
  %i.iq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0284.4, i64 %.088496
  %i.ir = load ptr, ptr %i.iq, align 8            ; 3 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 80
  %i.it = load i64, ptr %i.is, align 8
  %i.iu = add i64 %.088496, 1                     ; 3 uses
  %i.iv = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0284.4, i64 %i.iu
  %i.iw = load ptr, ptr %i.iv, align 8            ; 3 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 80
  %i.iy = load i64, ptr %i.ix, align 8
  %.not = icmp eq i64 %i.it, %i.iy
  br i1 %.not, label %bb.bt, label %bb.bv

bb.bt:                                            ; preds = %.lr.ph498
  %i.iz = getelementptr inbounds nuw i8, ptr %i.ir, i64 88
  %i.ja = load i64, ptr %i.iz, align 8
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iw, i64 88
  %i.jc = load i64, ptr %i.jb, align 8
  %.not126 = icmp eq i64 %i.ja, %i.jc
  br i1 %.not126, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.jd = getelementptr inbounds nuw i8, ptr %i.ir, i64 96
  %i.je = load i64, ptr %i.jd, align 8
  %i.jf = getelementptr inbounds nuw i8, ptr %i.iw, i64 96
  %i.jg = load i64, ptr %i.jf, align 8
  %.not127 = icmp eq i64 %i.je, %i.jg
  br i1 %.not127, label %bb.br, label %bb.bv, !llvm.loop !65

bb.bv:                                            ; preds = %bb.bu, %bb.bt, %.lr.ph498
  %i.jh = call ptr @__cxa_allocate_exception(i64 16) #21 ; 3 uses
  invoke void @_ZN17DeadlyImportErrorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.jh, ptr noundef nonnull @.str.4)
          to label %bb.bw unwind label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  invoke void @__cxa_throw(ptr nonnull %i.jh, ptr nonnull @_ZTI17DeadlyImportError, ptr nonnull @_ZNSt13runtime_errorD2Ev) #22
          to label %bb.cu unwind label %bb.cs

bb.bx:                                            ; preds = %bb.bv
  %i.ji = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.jh) #21
  br label %.body

.loopexit:                                        ; preds = %bb.br, %bb.bq, %_ZNSt6vectorIP10AMFTextureSaIS1_EE9push_backEOS1_.exit223
  %i.jj = load ptr, ptr %.sroa.0284.4, align 8
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 80
  %i.jl = load i64, ptr %i.jk, align 8
  %i.jm = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 2 uses
  store i64 %i.jl, ptr %i.jm, align 8
  %i.jn = load ptr, ptr %.sroa.0284.4, align 8
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 88
  %i.jp = load i64, ptr %i.jo, align 8
  %i.jq = getelementptr inbounds nuw i8, ptr %11, i64 40
  store i64 %i.jp, ptr %i.jq, align 8
  %i.jr = load ptr, ptr %.sroa.0284.4, align 8
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 96
  %i.jt = load i64, ptr %i.js, align 8
  %i.ju = getelementptr inbounds nuw i8, ptr %11, i64 48
  store i64 %i.jt, ptr %i.ju, align 8
  %i.jv = getelementptr inbounds nuw i8, ptr %11, i64 56 ; 2 uses
  store i8 0, ptr %i.jv, align 8
  %.not388 = icmp eq ptr %.sroa.27.3, %.sroa.0284.4
  br i1 %.not388, label %._crit_edge387, label %.lr.ph386

._crit_edge387:                                   ; preds = %.lr.ph386, %.loopexit
  %i.jw = getelementptr inbounds nuw i8, ptr %11, i64 57
  store i64 3472328297053054834, ptr %i.jw, align 1
  %i.jx = load i64, ptr %i.c, align 8
  %i.jy = icmp eq i64 %i.jx, 0                    ; 2 uses
  br i1 %i.jy, label %bb.bz, label %bb.by

.lr.ph386:                                        ; preds = %.loopexit, %.lr.ph386
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph386 ], [ 0, %.loopexit ] ; 2 uses
  %i.jz = phi i8 [ %i.ke, %.lr.ph386 ], [ 0, %.loopexit ]
  %i.ka = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0284.4, i64 %indvars.iv
  %i.kb = load ptr, ptr %i.ka, align 8
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 128
  %i.kd = load i8, ptr %i.kc, align 8, !range !36, !noundef !37
  %i.ke = or i8 %i.jz, %i.kd                      ; 2 uses
  store i8 %i.ke, ptr %i.jv, align 8
  %indvars.iv.next = add i64 %indvars.iv, 1       ; 2 uses
  %i.kf = and i64 %indvars.iv.next, 255
  %i.kg = icmp ugt i64 %i.in, %i.kf
  br i1 %i.kg, label %.lr.ph386, label %._crit_edge387, !llvm.loop !66

bb.by:                                            ; preds = %._crit_edge387
  %i.kh = getelementptr inbounds nuw i8, ptr %11, i64 61
  store i8 56, ptr %i.kh, align 1
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %._crit_edge387
  %i.ki = load i64, ptr %i.f, align 8
  %i.kj = icmp eq i64 %i.ki, 0                    ; 2 uses
  br i1 %i.kj, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.kk = getelementptr inbounds nuw i8, ptr %11, i64 62
  store i8 56, ptr %i.kk, align 2
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %i.kl = load i64, ptr %i.i, align 8
  %i.km = icmp eq i64 %i.kl, 0                    ; 2 uses
  br i1 %i.km, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.kn = getelementptr inbounds nuw i8, ptr %11, i64 63
  store i8 56, ptr %i.kn, align 1
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.cb
  %i.ko = load i64, ptr %i.l, align 8
  %i.kp = icmp eq i64 %i.ko, 0                    ; 2 uses
  br i1 %i.kp, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.kq = getelementptr inbounds nuw i8, ptr %11, i64 64
  store i8 56, ptr %i.kq, align 8
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.cd
  %i.kr = icmp eq ptr %.sroa.0.0, null
  %or.cond.not = select i1 %i.jy, i1 true, i1 %i.kr
  br i1 %or.cond.not, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.ks = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 104
  %i.kt = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 112
  %i.ku = load ptr, ptr %i.kt, align 8
  %i.kv = load ptr, ptr %i.ks, align 8
  %i.kw = ptrtoint ptr %i.ku to i64
  %i.kx = ptrtoint ptr %i.kv to i64
  %i.ky = sub i64 %i.kw, %i.kx
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %.0342 = phi i64 [ 0, %bb.cf ], [ %i.ky, %bb.cg ] ; 2 uses
  %.0 = phi i64 [ 0, %bb.cf ], [ 1, %bb.cg ]      ; 4 uses
  %i.kz = icmp eq ptr %.sroa.8.0, null
  %or.cond7.not = select i1 %i.kj, i1 true, i1 %i.kz
  br i1 %or.cond7.not, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.la = getelementptr inbounds nuw i8, ptr %.sroa.8.0, i64 104
  %i.lb = getelementptr inbounds nuw i8, ptr %.sroa.8.0, i64 112
  %i.lc = load ptr, ptr %i.lb, align 8
  %i.ld = load ptr, ptr %i.la, align 8
  %i.le = ptrtoint ptr %i.lc to i64
  %i.lf = ptrtoint ptr %i.ld to i64
  %i.lg = add i64 %.0342, %i.le
  %i.lh = sub i64 %i.lg, %i.lf
  %i.li = add nuw nsw i64 %.0, 1
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %.1343 = phi i64 [ %.0342, %bb.ch ], [ %i.lh, %bb.ci ] ; 2 uses
  %.186 = phi i64 [ %.0, %bb.ch ], [ %i.li, %bb.ci ] ; 4 uses
  %i.lj = icmp eq ptr %.sroa.12.0, null
  %or.cond11.not = select i1 %i.km, i1 true, i1 %i.lj
  br i1 %or.cond11.not, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.lk = getelementptr inbounds nuw i8, ptr %.sroa.12.0, i64 104
  %i.ll = getelementptr inbounds nuw i8, ptr %.sroa.12.0, i64 112
  %i.lm = load ptr, ptr %i.ll, align 8
  %i.ln = load ptr, ptr %i.lk, align 8
  %i.lo = ptrtoint ptr %i.lm to i64
  %i.lp = ptrtoint ptr %i.ln to i64
  %i.lq = add i64 %.1343, %i.lo
  %i.lr = sub i64 %i.lq, %i.lp
  %i.ls = add nuw nsw i64 %.186, 1
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.cj
  %.2344 = phi i64 [ %.1343, %bb.cj ], [ %i.lr, %bb.ck ] ; 2 uses
  %.2 = phi i64 [ %.186, %bb.cj ], [ %i.ls, %bb.ck ] ; 2 uses
  %i.lt = icmp eq ptr %.sroa.16.0, null
  %or.cond15.not = select i1 %i.kp, i1 true, i1 %i.lt
  br i1 %or.cond15.not, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.lu = getelementptr inbounds nuw i8, ptr %.sroa.16.0, i64 104
  %i.lv = getelementptr inbounds nuw i8, ptr %.sroa.16.0, i64 112
  %i.lw = load ptr, ptr %i.lv, align 8
  %i.lx = load ptr, ptr %i.lu, align 8
  %i.ly = ptrtoint ptr %i.lw to i64
  %i.lz = ptrtoint ptr %i.lx to i64
  %i.ma = add i64 %.2344, %i.ly
  %i.mb = sub i64 %i.ma, %i.lz
  %i.mc = add nuw nsw i64 %.2, 1
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %bb.cl
  %.3345 = phi i64 [ %.2344, %bb.cl ], [ %i.mb, %bb.cm ] ; 9 uses
  %.3 = phi i64 [ %.2, %bb.cl ], [ %i.mc, %bb.cm ] ; 5 uses
  %i.md = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %.3345) #24
          to label %bb.co unwind label %bb.cs

bb.co:                                            ; preds = %bb.cn
  %i.me = getelementptr inbounds nuw i8, ptr %11, i64 72 ; 5 uses
  store ptr %i.md, ptr %i.me, align 8
  %.val136 = load i64, ptr %i.c, align 8
  %i.mf = icmp ne i64 %.val136, 0
  %i.mg = icmp ne i64 %.3345, 0
  %or.cond360 = and i1 %i.mg, %i.mf
  br i1 %or.cond360, label %.lr.ph.i.preheader, label %"_ZZN6Assimp11AMFImporter40PostprocessHelper_GetTextureID_Or_CreateERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_S8_S8_ENK3$_0clES8_mmh.exit"

.lr.ph.i.preheader:                               ; preds = %bb.co
  %i.mh = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 104
  %i.mi = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 112
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %_ZNSt6vectorIhSaIhEE2atEm.exit.i
  %.03.i = phi i64 [ %i.ms, %_ZNSt6vectorIhSaIhEE2atEm.exit.i ], [ 0, %.lr.ph.i.preheader ] ; 2 uses
  %.0102.i = phi i64 [ %i.mt, %_ZNSt6vectorIhSaIhEE2atEm.exit.i ], [ 0, %.lr.ph.i.preheader ] ; 4 uses
  %i.mj = load ptr, ptr %i.mi, align 8
  %i.mk = load ptr, ptr %i.mh, align 8            ; 2 uses
  %i.ml = ptrtoint ptr %i.mj to i64
  %i.mm = ptrtoint ptr %i.mk to i64
  %i.mn = sub i64 %i.ml, %i.mm                    ; 2 uses
  %.not.i.i.i = icmp ult i64 %.0102.i, %i.mn
  br i1 %.not.i.i.i, label %_ZNSt6vectorIhSaIhEE2atEm.exit.i, label %.invoke

_ZNSt6vectorIhSaIhEE2atEm.exit.i:                 ; preds = %.lr.ph.i
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mk, i64 %.0102.i
  %i.mp = load i8, ptr %i.mo, align 1
  %i.mq = load ptr, ptr %i.me, align 8
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mq, i64 %.03.i
  store i8 %i.mp, ptr %i.mr, align 1
  %i.ms = add i64 %.03.i, %.3                     ; 2 uses
  %i.mt = add nuw i64 %.0102.i, 1
  %i.mu = icmp ult i64 %i.ms, %.3345
  br i1 %i.mu, label %.lr.ph.i, label %"_ZZN6Assimp11AMFImporter40PostprocessHelper_GetTextureID_Or_CreateERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_S8_S8_ENK3$_0clES8_mmh.exit", !llvm.loop !67

"_ZZN6Assimp11AMFImporter40PostprocessHelper_GetTextureID_Or_CreateERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_S8_S8_ENK3$_0clES8_mmh.exit": ; preds = %_ZNSt6vectorIhSaIhEE2atEm.exit.i, %bb.co
  %.val135 = load i64, ptr %i.f, align 8
  %i.mv = icmp ne i64 %.val135, 0
  %i.mw = icmp ult i64 %.0, %.3345
  %or.cond361 = and i1 %i.mw, %i.mv
  br i1 %or.cond361, label %.lr.ph.i226.preheader, label %"_ZZN6Assimp11AMFImporter40PostprocessHelper_GetTextureID_Or_CreateERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_S8_S8_ENK3$_0clES8_mmh.exit232"

.lr.ph.i226.preheader:                            ; preds = %"_ZZN6Assimp11AMFImporter40PostprocessHelper_GetTextureID_Or_CreateERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_S8_S8_ENK3$_0clES8_mmh.exit"
  %i.mx = getelementptr inbounds nuw i8, ptr %.sroa.8.0, i64 104
  %i.my = getelementptr inbounds nuw i8, ptr %.sroa.8.0, i64 112
end_hunk_0
