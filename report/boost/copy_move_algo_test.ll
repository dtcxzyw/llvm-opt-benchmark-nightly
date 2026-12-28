Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/copy_move_algo_test?download=true
inline.NumInlined: 397
inline.NumDeleted: 160
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZN5boost9container4test45test_expand_backward_forward_and_insert_allocINS1_24movable_and_copyable_intEEEvv:bb.a
  store <4 x i32> <i32 56, i32 57, i32 58, i32 59>, ptr %i.dc, align 4, !tbaa !21
  store <4 x i32> <i32 60, i32 61, i32 62, i32 63>, ptr %i.dd, align 4, !tbaa !21
  %i.de = getelementptr inbounds nuw i8, ptr %.070, i64 256
  %i.df = getelementptr inbounds nuw i8, ptr %.070, i64 272
  store <4 x i32> <i32 64, i32 65, i32 66, i32 67>, ptr %i.de, align 4, !tbaa !21
  store <4 x i32> <i32 68, i32 69, i32 70, i32 71>, ptr %i.df, align 4, !tbaa !21
  %i.dg = getelementptr inbounds nuw i8, ptr %.070, i64 288
  %i.dh = getelementptr inbounds nuw i8, ptr %.070, i64 304
  store <4 x i32> <i32 72, i32 73, i32 74, i32 75>, ptr %i.dg, align 4, !tbaa !21
  store <4 x i32> <i32 76, i32 77, i32 78, i32 79>, ptr %i.dh, align 4, !tbaa !21
  %i.di = getelementptr inbounds nuw i8, ptr %.070, i64 320
  %i.dj = getelementptr inbounds nuw i8, ptr %.070, i64 336
  store <4 x i32> <i32 80, i32 81, i32 82, i32 83>, ptr %i.di, align 4, !tbaa !21
  store <4 x i32> <i32 84, i32 85, i32 86, i32 87>, ptr %i.dj, align 4, !tbaa !21
  %i.dk = getelementptr inbounds nuw i8, ptr %.070, i64 352
  %i.dl = getelementptr inbounds nuw i8, ptr %.070, i64 368
  store <4 x i32> <i32 88, i32 89, i32 90, i32 91>, ptr %i.dk, align 4, !tbaa !21
  store <4 x i32> <i32 92, i32 93, i32 94, i32 95>, ptr %i.dl, align 4, !tbaa !21
  %i.dm = getelementptr inbounds nuw i8, ptr %.070, i64 384
  %i.dn = getelementptr inbounds nuw i8, ptr %.070, i64 400
  store <4 x i32> <i32 96, i32 97, i32 98, i32 99>, ptr %i.dm, align 4, !tbaa !21
  store <4 x i32> <i32 100, i32 101, i32 102, i32 103>, ptr %i.dn, align 4, !tbaa !21
  %i.do = getelementptr inbounds nuw i8, ptr %.070, i64 416
  %i.dp = getelementptr inbounds nuw i8, ptr %.070, i64 432
  store <4 x i32> <i32 104, i32 105, i32 106, i32 107>, ptr %i.do, align 4, !tbaa !21
  store <4 x i32> <i32 108, i32 109, i32 110, i32 111>, ptr %i.dp, align 4, !tbaa !21
  %i.dq = getelementptr inbounds nuw i8, ptr %.070, i64 448
  %i.dr = getelementptr inbounds nuw i8, ptr %.070, i64 464
  store <4 x i32> <i32 112, i32 113, i32 114, i32 115>, ptr %i.dq, align 4, !tbaa !21
  store <4 x i32> <i32 116, i32 117, i32 118, i32 119>, ptr %i.dr, align 4, !tbaa !21
  %i.ds = getelementptr inbounds nuw i8, ptr %.070, i64 480
  %i.dt = getelementptr inbounds nuw i8, ptr %.070, i64 496
  store <4 x i32> <i32 120, i32 121, i32 122, i32 123>, ptr %i.ds, align 4, !tbaa !21
  store <4 x i32> <i32 124, i32 125, i32 126, i32 127>, ptr %i.dt, align 4, !tbaa !21
  %i.du = getelementptr inbounds nuw i8, ptr %.070, i64 512
  %i.dv = getelementptr inbounds nuw i8, ptr %.070, i64 528
  store <4 x i32> <i32 128, i32 129, i32 130, i32 131>, ptr %i.du, align 4, !tbaa !21
  store <4 x i32> <i32 132, i32 133, i32 134, i32 135>, ptr %i.dv, align 4, !tbaa !21
  %i.dw = getelementptr inbounds nuw i8, ptr %.070, i64 544
  %i.dx = getelementptr inbounds nuw i8, ptr %.070, i64 560
  store <4 x i32> <i32 136, i32 137, i32 138, i32 139>, ptr %i.dw, align 4, !tbaa !21
  store <4 x i32> <i32 140, i32 141, i32 142, i32 143>, ptr %i.dx, align 4, !tbaa !21
  %i.dy = getelementptr inbounds nuw i8, ptr %.070, i64 576
  %i.dz = getelementptr inbounds nuw i8, ptr %.070, i64 592
  store <4 x i32> <i32 144, i32 145, i32 146, i32 147>, ptr %i.dy, align 4, !tbaa !21
  store <4 x i32> <i32 148, i32 149, i32 150, i32 151>, ptr %i.dz, align 4, !tbaa !21
  %i.ea = getelementptr inbounds nuw i8, ptr %.070, i64 608
  %i.eb = getelementptr inbounds nuw i8, ptr %.070, i64 624
  store <4 x i32> <i32 152, i32 153, i32 154, i32 155>, ptr %i.ea, align 4, !tbaa !21
  store <4 x i32> <i32 156, i32 157, i32 158, i32 159>, ptr %i.eb, align 4, !tbaa !21
  %i.ec = getelementptr inbounds nuw i8, ptr %.070, i64 640
  %i.ed = getelementptr inbounds nuw i8, ptr %.070, i64 656
  store <4 x i32> <i32 160, i32 161, i32 162, i32 163>, ptr %i.ec, align 4, !tbaa !21
  store <4 x i32> <i32 164, i32 165, i32 166, i32 167>, ptr %i.ed, align 4, !tbaa !21
  %i.ee = getelementptr inbounds nuw i8, ptr %.070, i64 672
  %i.ef = getelementptr inbounds nuw i8, ptr %.070, i64 688
  store <4 x i32> <i32 168, i32 169, i32 170, i32 171>, ptr %i.ee, align 4, !tbaa !21
  store <4 x i32> <i32 172, i32 173, i32 174, i32 175>, ptr %i.ef, align 4, !tbaa !21
  %i.eg = getelementptr inbounds nuw i8, ptr %.070, i64 704
  %i.eh = getelementptr inbounds nuw i8, ptr %.070, i64 720
  store <4 x i32> <i32 176, i32 177, i32 178, i32 179>, ptr %i.eg, align 4, !tbaa !21
  store <4 x i32> <i32 180, i32 181, i32 182, i32 183>, ptr %i.eh, align 4, !tbaa !21
  %i.ei = getelementptr inbounds nuw i8, ptr %.070, i64 736
  %i.ej = getelementptr inbounds nuw i8, ptr %.070, i64 752
  store <4 x i32> <i32 184, i32 185, i32 186, i32 187>, ptr %i.ei, align 4, !tbaa !21
  store <4 x i32> <i32 188, i32 189, i32 190, i32 191>, ptr %i.ej, align 4, !tbaa !21
  %i.ek = getelementptr inbounds nuw i8, ptr %.070, i64 768
  %i.el = getelementptr inbounds nuw i8, ptr %.070, i64 784
  store <4 x i32> <i32 192, i32 193, i32 194, i32 195>, ptr %i.ek, align 4, !tbaa !21
  store <4 x i32> <i32 196, i32 197, i32 198, i32 199>, ptr %i.el, align 4, !tbaa !21
  %i.em = sub nsw i64 0, %i.bm
  %i.en = getelementptr inbounds [4 x i8], ptr %i.cm, i64 %i.em
  %.071 = select i1 %i.c, ptr %i.en, ptr %i.ci    ; 7 uses
  %i.eo = add i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted190, 200
  store i32 %i.eo, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.ep = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.eq = load ptr, ptr %0, align 8, !tbaa !23
  %i.er = ptrtoint ptr %i.ep to i64
  %i.es = ptrtoint ptr %i.eq to i64
  %i.et = sub i64 %i.er, %i.es
  %i.eu = ashr exact i64 %i.et, 2                 ; 2 uses
  %i.ev = load i32, ptr %i.g, align 4, !tbaa !17
  %i.ew = sext i32 %i.ev to i64                   ; 2 uses
  %i.ex = getelementptr inbounds [4 x i8], ptr %.070, i64 %i.ew ; 2 uses
  %i.ey = icmp ult ptr %.071, %.070
  br i1 %i.ey, label %bb.j, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.ez = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.j:                                             ; preds = %_ZN5boost7movelib19make_unique_definitIA_cEENS_9move_upmu13unique_ptr_ifIT_E27t_is_array_of_unknown_boundEm.exit
  invoke void @_ZN5boost9container54expand_backward_forward_and_insert_alloc_move_backwardIPNS0_4test24movable_and_copyable_intENS0_3dtl18insert_range_proxyINS0_13new_allocatorIS3_EEN9__gnu_cxx17__normal_iteratorIS4_St6vectorIS3_SaIS3_EEEEEES8_EEvT_mSG_SG_mT0_RT1_(ptr noundef nonnull %.070, i64 noundef %i.eu, ptr noundef nonnull %.071, ptr noundef nonnull %i.ex, i64 noundef %i.bm, ptr nonnull %i.bo, ptr noundef nonnull align 1 dereferenceable(1) %1)
          to label %_ZN5boost9container40expand_backward_forward_and_insert_allocIPNS0_4test24movable_and_copyable_intENS0_3dtl18insert_range_proxyINS0_13new_allocatorIS3_EEN9__gnu_cxx17__normal_iteratorIS4_St6vectorIS3_SaIS3_EEEEEES8_EEvT_mSG_SG_mT0_RT1_.exit unwind label %_ZN5boost7movelib10unique_ptrIA_cNS0_14default_deleteIS2_EEED2Ev.exit106

bb.k:                                             ; preds = %_ZN5boost7movelib19make_unique_definitIA_cEENS_9move_upmu13unique_ptr_ifIT_E27t_is_array_of_unknown_boundEm.exit
  invoke void @_ZN5boost9container53expand_backward_forward_and_insert_alloc_move_forwardINS0_13new_allocatorINS0_4test24movable_and_copyable_intEEEPS4_NS0_3dtl18insert_range_proxyIS5_N9__gnu_cxx17__normal_iteratorIS6_St6vectorIS4_SaIS4_EEEEEEEEvT0_mSG_SG_mT1_RT_(ptr noundef nonnull %.070, i64 noundef %i.eu, ptr noundef nonnull %.071, ptr noundef nonnull %i.ex, i64 noundef %i.bm, ptr nonnull %i.bo, ptr noundef nonnull align 1 dereferenceable(1) %1)
          to label %_ZN5boost9container40expand_backward_forward_and_insert_allocIPNS0_4test24movable_and_copyable_intENS0_3dtl18insert_range_proxyINS0_13new_allocatorIS3_EEN9__gnu_cxx17__normal_iteratorIS4_St6vectorIS3_SaIS3_EEEEEES8_EEvT_mSG_SG_mT0_RT1_.exit unwind label %_ZN5boost7movelib10unique_ptrIA_cNS0_14default_deleteIS2_EEED2Ev.exit106

_ZN5boost9container40expand_backward_forward_and_insert_allocIPNS0_4test24movable_and_copyable_intENS0_3dtl18insert_range_proxyINS0_13new_allocatorIS3_EEN9__gnu_cxx17__normal_iteratorIS4_St6vectorIS3_SaIS3_EEEEEES8_EEvT_mSG_SG_mT0_RT1_.exit: ; preds = %bb.j, %bb.k
  %i.fa = shl i32 %i.bw, 1
  %i.fb = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.fc = icmp eq i32 %i.fa, %i.fb
  %i.fd = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.7, i32 noundef 114, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test45test_expand_backward_forward_and_insert_allocINS1_24movable_and_copyable_intEEEvv, i1 noundef zeroext %i.fc)
          to label %bb.l unwind label %_ZN5boost7movelib10unique_ptrIA_cNS0_14default_deleteIS2_EEED2Ev.exit106 ; 0 uses

bb.l:                                             ; preds = %_ZN5boost9container40expand_backward_forward_and_insert_allocIPNS0_4test24movable_and_copyable_intENS0_3dtl18insert_range_proxyINS0_13new_allocatorIS3_EEN9__gnu_cxx17__normal_iteratorIS4_St6vectorIS3_SaIS3_EEEEEES8_EEvT_mSG_SG_mT0_RT1_.exit
  %i.fe = load ptr, ptr %0, align 8, !tbaa !71
  %i.ff = getelementptr inbounds [4 x i8], ptr %i.fe, i64 %i.ew
  invoke void @_ZNSt6vectorIN5boost9container4test24movable_and_copyable_intESaIS3_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPS3_S5_EEEEvSA_T_SB_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.ff, ptr nonnull %i.bo, ptr nonnull %i.bq)
          to label %bb.m unwind label %_ZN5boost7movelib10unique_ptrIA_cNS0_14default_deleteIS2_EEED2Ev.exit106

bb.m:                                             ; preds = %bb.l
  %i.fg = load ptr, ptr %0, align 8, !tbaa !71    ; 2 uses
  %i.fh = load ptr, ptr %i.a, align 8, !tbaa !71  ; 2 uses
  %.not7.i.i = icmp eq ptr %i.fg, %i.fh
  br i1 %.not7.i.i, label %_ZN5boost9intrusive10algo_equalIN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS6_SaIS6_EEEES7_EEbT_SC_T0_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.m, %.lr.ph.i.i
  %.09.i.i = phi ptr [ %i.fm, %.lr.ph.i.i ], [ %.071, %bb.m ] ; 2 uses
  %.sroa.04.08.i.i = phi ptr [ %i.fl, %.lr.ph.i.i ], [ %i.fg, %bb.m ] ; 2 uses
  %i.fi = load i32, ptr %.sroa.04.08.i.i, align 4, !tbaa !21
  %i.fj = load i32, ptr %.09.i.i, align 4, !tbaa !21
  %i.fk = icmp eq i32 %i.fi, %i.fj                ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i, i64 4 ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 4
  %.not.i.i95 = icmp ne ptr %i.fl, %i.fh
  %or.cond.not = select i1 %i.fk, i1 %.not.i.i95, i1 false
  br i1 %or.cond.not, label %.lr.ph.i.i, label %_ZN5boost9intrusive10algo_equalIN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS6_SaIS6_EEEES7_EEbT_SC_T0_.exit, !llvm.loop !65

_ZN5boost9intrusive10algo_equalIN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS6_SaIS6_EEEES7_EEbT_SC_T0_.exit: ; preds = %.lr.ph.i.i, %bb.m
  %.not.lcssa.i.i = phi i1 [ true, %bb.m ], [ %i.fk, %.lr.ph.i.i ]
  %i.fn = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.7, i32 noundef 120, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test45test_expand_backward_forward_and_insert_allocINS1_24movable_and_copyable_intEEEvv, i1 noundef zeroext %.not.lcssa.i.i)
          to label %bb.n unwind label %_ZN5boost7movelib10unique_ptrIA_cNS0_14default_deleteIS2_EEED2Ev.exit106 ; 0 uses

bb.n:                                             ; preds = %_ZN5boost9intrusive10algo_equalIN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS6_SaIS6_EEEES7_EEbT_SC_T0_.exit
  %.not3.i = icmp eq i32 %i.bw, 0
  br i1 %.not3.i, label %.lr.ph.i.i.i.preheader, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.n
  %i.fo = zext i32 %i.bw to i64                   ; 4 uses
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted193 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %min.iters.check256 = icmp ult i32 %i.bw, 8
  br i1 %min.iters.check256, label %.lr.ph.i.preheader298, label %vector.ph257

vector.ph257:                                     ; preds = %.lr.ph.i.preheader
  %n.vec258 = and i64 %i.fo, 4294967288           ; 3 uses
  %i.fp = and i64 %i.fo, 7
  %i.fq = shl nuw nsw i64 %n.vec258, 2
  %i.fr = getelementptr i8, ptr %.071, i64 %i.fq
  br label %vector.body259

vector.body259:                                   ; preds = %vector.body259, %vector.ph257
  %index260 = phi i64 [ 0, %vector.ph257 ], [ %index.next262, %vector.body259 ] ; 2 uses
  %i.fs = shl i64 %index260, 2
  %next.gep261 = getelementptr i8, ptr %.071, i64 %i.fs ; 2 uses
  %i.ft = getelementptr i8, ptr %next.gep261, i64 16
  store <4 x i32> splat (i32 -2147483648), ptr %next.gep261, align 4, !tbaa !21
  store <4 x i32> splat (i32 -2147483648), ptr %i.ft, align 4, !tbaa !21
  %index.next262 = add nuw i64 %index260, 8       ; 2 uses
  %i.fu = icmp eq i64 %index.next262, %n.vec258
  br i1 %i.fu, label %middle.block263, label %vector.body259, !llvm.loop !66

middle.block263:                                  ; preds = %vector.body259
  %cmp.n264 = icmp eq i64 %n.vec258, %i.fo
  br i1 %cmp.n264, label %_ZN5boost7movelib10unique_ptrIA_cNS0_14default_deleteIS2_EEED2Ev.exit.loopexit, label %.lr.ph.i.preheader298

.lr.ph.i.preheader298:                            ; preds = %.lr.ph.i.preheader, %middle.block263
  %.05.i.ph = phi i64 [ %i.fo, %.lr.ph.i.preheader ], [ %i.fp, %middle.block263 ]
  %storemerge4.i.ph = phi ptr [ %.071, %.lr.ph.i.preheader ], [ %i.fr, %middle.block263 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader298, %.lr.ph.i
  %.05.i = phi i64 [ %i.fv, %.lr.ph.i ], [ %.05.i.ph, %.lr.ph.i.preheader298 ]
  %storemerge4.i = phi ptr [ %i.fw, %.lr.ph.i ], [ %storemerge4.i.ph, %.lr.ph.i.preheader298 ] ; 2 uses
  %i.fv = add nsw i64 %.05.i, -1                  ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i, align 4, !tbaa !21
  %i.fw = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 4
  %.not.i = icmp eq i64 %i.fv, 0
  br i1 %.not.i, label %_ZN5boost7movelib10unique_ptrIA_cNS0_14default_deleteIS2_EEED2Ev.exit.loopexit, label %.lr.ph.i, !llvm.loop !67

_ZN5boost7movelib10unique_ptrIA_cNS0_14default_deleteIS2_EEED2Ev.exit.loopexit: ; preds = %.lr.ph.i, %middle.block263
  %i.fx = add i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted193, -200
  %i.fy = sub i32 %i.fx, %i.bl
  store i32 %i.fy, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  br label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.n, %_ZN5boost7movelib10unique_ptrIA_cNS0_14default_deleteIS2_EEED2Ev.exit.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  call void @_ZdaPv(ptr noundef nonnull %i.ci) #19
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted195 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17 ; 2 uses
  %i.fz = add nsw i64 %i.bn, -4                   ; 2 uses
  %i.ga = lshr exact i64 %i.fz, 2
  %i.gb = add nuw nsw i64 %i.ga, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.fz, 28
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader297, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.preheader
  %n.vec = and i64 %i.gb, 9223372036854775800     ; 3 uses
  %2 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted195, i64 0
  %3 = shl i64 %n.vec, 2
  %4 = getelementptr i8, ptr %i.bo, i64 %3
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %2, %vector.ph ], [ %i.ge, %vector.body ]
  %vec.phi254 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.gf, %vector.body ]
  %i.gc = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %i.bo, i64 %i.gc ; 2 uses
  %i.gd = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> splat (i32 -2147483648), ptr %next.gep, align 4, !tbaa !21
  store <4 x i32> splat (i32 -2147483648), ptr %i.gd, align 4, !tbaa !21
  %i.ge = add <4 x i32> %vec.phi, splat (i32 -1)  ; 2 uses
  %i.gf = add <4 x i32> %vec.phi254, splat (i32 -1) ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.gg = icmp eq i64 %index.next, %n.vec
  br i1 %i.gg, label %middle.block, label %vector.body, !llvm.loop !68

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.gf, %i.ge
  %i.gh = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.gb, %n.vec
  br i1 %cmp.n, label %_ZSt8_DestroyIPN5boost9container4test24movable_and_copyable_intES3_EvT_S5_RSaIT0_E.exit.i, label %.lr.ph.i.i.i.preheader297

.lr.ph.i.i.i.preheader297:                        ; preds = %.lr.ph.i.i.i.preheader, %middle.block
  %.ph = phi i32 [ %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted195, %.lr.ph.i.i.i.preheader ], [ %i.gh, %middle.block ]
  %.05.i.i.i.ph = phi ptr [ %i.bo, %.lr.ph.i.i.i.preheader ], [ %4, %middle.block ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader297, %.lr.ph.i.i.i
  %i.gi = phi i32 [ %i.gj, %.lr.ph.i.i.i ], [ %.ph, %.lr.ph.i.i.i.preheader297 ]
  %.05.i.i.i = phi ptr [ %i.gk, %.lr.ph.i.i.i ], [ %.05.i.i.i.ph, %.lr.ph.i.i.i.preheader297 ] ; 2 uses
  store i32 -2147483648, ptr %.05.i.i.i, align 4, !tbaa !21
  %i.gj = add i32 %i.gi, -1                       ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 4 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.gk, %i.bq
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN5boost9container4test24movable_and_copyable_intES3_EvT_S5_RSaIT0_E.exit.i, label %.lr.ph.i.i.i, !llvm.loop !69

_ZSt8_DestroyIPN5boost9container4test24movable_and_copyable_intES3_EvT_S5_RSaIT0_E.exit.i: ; preds = %.lr.ph.i.i.i, %middle.block
  %.lcssa = phi i32 [ %i.gh, %middle.block ], [ %i.gj, %.lr.ph.i.i.i ]
  store i32 %.lcssa, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  call void @_ZdlPvm(ptr noundef nonnull %i.bo, i64 noundef %i.bn) #19
  %i.gl = load ptr, ptr %0, align 8, !tbaa !23    ; 5 uses
  %i.gm = load ptr, ptr %i.a, align 8, !tbaa !24  ; 2 uses
  %.not4.i.i.i97 = icmp eq ptr %i.gl, %i.gm
  br i1 %.not4.i.i.i97, label %_ZSt8_DestroyIPN5boost9container4test24movable_and_copyable_intES3_EvT_S5_RSaIT0_E.exit.i101, label %.lr.ph.i.i.i98

.lr.ph.i.i.i98:                                   ; preds = %_ZSt8_DestroyIPN5boost9container4test24movable_and_copyable_intES3_EvT_S5_RSaIT0_E.exit.i, %.lr.ph.i.i.i98
  %.05.i.i.i99 = phi ptr [ %i.gp, %.lr.ph.i.i.i98 ], [ %i.gl, %_ZSt8_DestroyIPN5boost9container4test24movable_and_copyable_intES3_EvT_S5_RSaIT0_E.exit.i ] ; 2 uses
  store i32 -2147483648, ptr %.05.i.i.i99, align 4, !tbaa !21
  %i.gn = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.go = add i32 %i.gn, -1
  store i32 %i.go, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.gp = getelementptr inbounds nuw i8, ptr %.05.i.i.i99, i64 4 ; 2 uses
  %.not.i.i.i100 = icmp eq ptr %i.gp, %i.gm
  br i1 %.not.i.i.i100, label %_ZSt8_DestroyIPN5boost9container4test24movable_and_copyable_intES3_EvT_S5_RSaIT0_E.exit.i101, label %.lr.ph.i.i.i98, !llvm.loop !0

_ZSt8_DestroyIPN5boost9container4test24movable_and_copyable_intES3_EvT_S5_RSaIT0_E.exit.i101: ; preds = %.lr.ph.i.i.i98, %_ZSt8_DestroyIPN5boost9container4test24movable_and_copyable_intES3_EvT_S5_RSaIT0_E.exit.i
  %.not.i.i1.i102 = icmp eq ptr %i.gl, null
  br i1 %.not.i.i1.i102, label %_ZNSt6vectorIN5boost9container4test24movable_and_copyable_intESaIS3_EED2Ev.exit103, label %bb.o

bb.o:                                             ; preds = %_ZSt8_DestroyIPN5boost9container4test24movable_and_copyable_intES3_EvT_S5_RSaIT0_E.exit.i101
  %i.gq = load ptr, ptr %i.b, align 8, !tbaa !25
  %i.gr = ptrtoint ptr %i.gq to i64
  %i.gs = ptrtoint ptr %i.gl to i64
  %i.gt = sub i64 %i.gr, %i.gs
  call void @_ZdlPvm(ptr noundef nonnull %i.gl, i64 noundef %i.gt) #19
  br label %_ZNSt6vectorIN5boost9container4test24movable_and_copyable_intESaIS3_EED2Ev.exit103

_ZNSt6vectorIN5boost9container4test24movable_and_copyable_intESaIS3_EED2Ev.exit103: ; preds = %_ZSt8_DestroyIPN5boost9container4test24movable_and_copyable_intES3_EvT_S5_RSaIT0_E.exit.i101, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #17
  %i.gu = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.gv = icmp eq i32 %i.gu, 0
  %i.gw = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.7, i32 noundef 124, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test45test_expand_backward_forward_and_insert_allocINS1_24movable_and_copyable_intEEEvv, i1 noundef zeroext %i.gv) ; 0 uses
  %indvars.iv.next221 = add nuw nsw i64 %indvars.iv220, 1 ; 2 uses
  %exitcond223.not = icmp eq i64 %indvars.iv.next221, 12
  br i1 %exitcond223.not, label %bb.e, label %_ZNKSt6vectorIN5boost9container4test24movable_and_copyable_intESaIS3_EE12_M_check_lenEmPKc.exit.i, !llvm.loop !70

_ZN5boost7movelib10unique_ptrIA_cNS0_14default_deleteIS2_EEED2Ev.exit106: ; preds = %_ZN5boost9container40expand_backward_forward_and_insert_allocIPNS0_4test24movable_and_copyable_intENS0_3dtl18insert_range_proxyINS0_13new_allocatorIS3_EEN9__gnu_cxx17__normal_iteratorIS4_St6vectorIS3_SaIS3_EEEEEES8_EEvT_mSG_SG_mT0_RT1_.exit, %_ZN5boost9intrusive10algo_equalIN9__gnu_cxx17__normal_iteratorIPNS_9container4test24movable_and_copyable_intESt6vectorIS6_SaIS6_EEEES7_EEbT_SC_T0_.exit, %bb.j, %bb.k, %bb.l
  %i.gx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  call void @_ZdaPv(ptr noundef nonnull %i.ci) #19
  br label %bb.p

bb.p:                                             ; preds = %bb.i, %_ZN5boost7movelib10unique_ptrIA_cNS0_14default_deleteIS2_EEED2Ev.exit106, %bb.g
  %.sroa.22.1 = phi ptr [ %.sroa.22.0, %bb.g ], [ %i.bq, %_ZN5boost7movelib10unique_ptrIA_cNS0_14default_deleteIS2_EEED2Ev.exit106 ], [ %i.bq, %bb.i ] ; 3 uses
  %.sroa.0157.1 = phi ptr [ %.sroa.0157.0, %bb.g ], [ %i.bo, %_ZN5boost7movelib10unique_ptrIA_cNS0_14default_deleteIS2_EEED2Ev.exit106 ], [ %i.bo, %bb.i ] ; 5 uses
  %.pn79.pn.pn = phi { ptr, i32 } [ %i.bz, %bb.g ], [ %i.gx, %_ZN5boost7movelib10unique_ptrIA_cNS0_14default_deleteIS2_EEED2Ev.exit106 ], [ %i.ez, %bb.i ] ; 2 uses
  %.not4.i.i.i107 = icmp eq ptr %.sroa.0157.1, %.sroa.22.1
  br i1 %.not4.i.i.i107, label %_ZSt8_DestroyIPN5boost9container4test24movable_and_copyable_intES3_EvT_S5_RSaIT0_E.exit.i111, label %.lr.ph.i.i.i108

.lr.ph.i.i.i108:                                  ; preds = %bb.p, %.lr.ph.i.i.i108
  %.05.i.i.i109 = phi ptr [ %i.ha, %.lr.ph.i.i.i108 ], [ %.sroa.0157.1, %bb.p ] ; 2 uses
  store i32 -2147483648, ptr %.05.i.i.i109, align 4, !tbaa !21
  %i.gy = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.gz = add i32 %i.gy, -1
  store i32 %i.gz, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.ha = getelementptr inbounds nuw i8, ptr %.05.i.i.i109, i64 4 ; 2 uses
  %.not.i.i.i110 = icmp eq ptr %i.ha, %.sroa.22.1
  br i1 %.not.i.i.i110, label %_ZSt8_DestroyIPN5boost9container4test24movable_and_copyable_intES3_EvT_S5_RSaIT0_E.exit.i111, label %.lr.ph.i.i.i108, !llvm.loop !0

_ZSt8_DestroyIPN5boost9container4test24movable_and_copyable_intES3_EvT_S5_RSaIT0_E.exit.i111: ; preds = %.lr.ph.i.i.i108, %bb.p
  %.not.i.i1.i112 = icmp eq ptr %.sroa.0157.1, null
  br i1 %.not.i.i1.i112, label %_ZNSt6vectorIN5boost9container4test24movable_and_copyable_intESaIS3_EED2Ev.exit113, label %bb.q

bb.q:                                             ; preds = %_ZSt8_DestroyIPN5boost9container4test24movable_and_copyable_intES3_EvT_S5_RSaIT0_E.exit.i111
  %i.hb = ptrtoint ptr %.sroa.22.1 to i64
  %i.hc = ptrtoint ptr %.sroa.0157.1 to i64
  %i.hd = sub i64 %i.hb, %i.hc
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0157.1, i64 noundef %i.hd) #19
  br label %_ZNSt6vectorIN5boost9container4test24movable_and_copyable_intESaIS3_EED2Ev.exit113

_ZNSt6vectorIN5boost9container4test24movable_and_copyable_intESaIS3_EED2Ev.exit113: ; preds = %bb.q, %_ZSt8_DestroyIPN5boost9container4test24movable_and_copyable_intES3_EvT_S5_RSaIT0_E.exit.i111, %bb.f
  %.pn79.pn.pn.pn = phi { ptr, i32 } [ %i.bj, %bb.f ], [ %.pn79.pn.pn, %_ZSt8_DestroyIPN5boost9container4test24movable_and_copyable_intES3_EvT_S5_RSaIT0_E.exit.i111 ], [ %.pn79.pn.pn, %bb.q ]
  %i.he = load ptr, ptr %0, align 8, !tbaa !23    ; 5 uses
  %i.hf = load ptr, ptr %i.a, align 8, !tbaa !24  ; 2 uses
  %.not4.i.i.i114 = icmp eq ptr %i.he, %i.hf
  br i1 %.not4.i.i.i114, label %_ZSt8_DestroyIPN5boost9container4test24movable_and_copyable_intES3_EvT_S5_RSaIT0_E.exit.i118, label %.lr.ph.i.i.i115

.lr.ph.i.i.i115:                                  ; preds = %_ZNSt6vectorIN5boost9container4test24movable_and_copyable_intESaIS3_EED2Ev.exit113, %.lr.ph.i.i.i115
  %.05.i.i.i116 = phi ptr [ %i.hi, %.lr.ph.i.i.i115 ], [ %i.he, %_ZNSt6vectorIN5boost9container4test24movable_and_copyable_intESaIS3_EED2Ev.exit113 ] ; 2 uses
  store i32 -2147483648, ptr %.05.i.i.i116, align 4, !tbaa !21
  %i.hg = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.hh = add i32 %i.hg, -1
  store i32 %i.hh, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.hi = getelementptr inbounds nuw i8, ptr %.05.i.i.i116, i64 4 ; 2 uses
  %.not.i.i.i117 = icmp eq ptr %i.hi, %i.hf
  br i1 %.not.i.i.i117, label %_ZSt8_DestroyIPN5boost9container4test24movable_and_copyable_intES3_EvT_S5_RSaIT0_E.exit.i118, label %.lr.ph.i.i.i115, !llvm.loop !0

_ZSt8_DestroyIPN5boost9container4test24movable_and_copyable_intES3_EvT_S5_RSaIT0_E.exit.i118: ; preds = %.lr.ph.i.i.i115, %_ZNSt6vectorIN5boost9container4test24movable_and_copyable_intESaIS3_EED2Ev.exit113
  %.not.i.i1.i119 = icmp eq ptr %i.he, null
  br i1 %.not.i.i1.i119, label %_ZNSt6vectorIN5boost9container4test24movable_and_copyable_intESaIS3_EED2Ev.exit120, label %bb.r

bb.r:                                             ; preds = %_ZSt8_DestroyIPN5boost9container4test24movable_and_copyable_intES3_EvT_S5_RSaIT0_E.exit.i118
  %i.hj = load ptr, ptr %i.b, align 8, !tbaa !25
  %i.hk = ptrtoint ptr %i.hj to i64
  %i.hl = ptrtoint ptr %i.he to i64
  %i.hm = sub i64 %i.hk, %i.hl
  call void @_ZdlPvm(ptr noundef nonnull %i.he, i64 noundef %i.hm) #19
  br label %_ZNSt6vectorIN5boost9container4test24movable_and_copyable_intESaIS3_EED2Ev.exit120

_ZNSt6vectorIN5boost9container4test24movable_and_copyable_intESaIS3_EED2Ev.exit120: ; preds = %_ZSt8_DestroyIPN5boost9container4test24movable_and_copyable_intES3_EvT_S5_RSaIT0_E.exit.i118, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #17
  resume { ptr, i32 } %.pn79.pn.pn.pn
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef i32 @_ZN5boost13report_errorsEv() local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN5boost6detail12test_resultsEvE8instance acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZN5boost6detail12test_resultsEv.exit, !prof !28

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #17
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %_ZN5boost6detail12test_resultsEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i8 0, ptr @_ZZN5boost6detail12test_resultsEvE8instance, align 4, !tbaa !31
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost6detail12test_resultsEvE8instance, i64 4), align 4, !tbaa !32
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZN5boost6detail11test_resultD2Ev, ptr nonnull @_ZZN5boost6detail12test_resultsEvE8instance, ptr nonnull @__dso_handle) #17 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost6detail12test_resultsEvE8instance) #17
  br label %_ZN5boost6detail12test_resultsEv.exit

_ZN5boost6detail12test_resultsEv.exit:            ; preds = %bb.a, %bb.b, %bb.c
  store i8 1, ptr @_ZZN5boost6detail12test_resultsEvE8instance, align 4, !tbaa !31
  %i.e = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost6detail12test_resultsEvE8instance, i64 4), align 4, !tbaa !17 ; 4 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.h

bb.d:                                             ; preds = %_ZN5boost6detail12test_resultsEv.exit
  %i.g = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str, i64 noundef 19) ; 0 uses
  %i.h = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !34
  %i.i = getelementptr i8, ptr %i.h, i64 -24
  %i.j = load i64, ptr %i.i, align 8
  %i.k = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 240
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !50   ; 6 uses
  %.not.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i, label %bb.e, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt16__throw_bad_castv() #20
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  %i.o = load i8, ptr %i.n, align 8, !tbaa !56
  %.not.i1.i.i = icmp eq i8 %i.o, 0
  br i1 %.not.i1.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 67
  %i.q = load i8, ptr %i.p, align 1, !tbaa !57
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

bb.g:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.m)
  %i.r = load ptr, ptr %i.m, align 8, !tbaa !34
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = tail call noundef signext i8 %i.t(ptr noundef nonnull align 8 dereferenceable(570) %i.m, i8 noundef signext 10), !inline_history !1
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit: ; preds = %bb.f, %bb.g
  %.0.i.i.i = phi i8 [ %i.q, %bb.f ], [ %i.u, %bb.g ]
  %i.v = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i8 noundef signext %.0.i.i.i)
  br label %bb.l

bb.h:                                             ; preds = %_ZN5boost6detail12test_resultsEv.exit
  %i.w = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i32 noundef %i.e) ; 6 uses
  %i.x = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.w, ptr noundef nonnull @.str.1, i64 noundef 6) ; 0 uses
  %i.y = icmp ne i32 %i.e, 1                      ; 2 uses
  %i.z = select i1 %i.y, ptr @.str.3, ptr @.str.2
  %i.aa = zext i1 %i.y to i64
  %i.ab = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.w, ptr noundef nonnull %i.z, i64 noundef %i.aa) ; 0 uses
  %i.ac = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.w, ptr noundef nonnull @.str.4, i64 noundef 10) ; 0 uses
  %i.ad = load ptr, ptr %i.w, align 8, !tbaa !34
  %i.ae = getelementptr i8, ptr %i.ad, i64 -24
  %i.af = load i64, ptr %i.ae, align 8
  %i.ag = getelementptr inbounds i8, ptr %i.w, i64 %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 240
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !50 ; 6 uses
  %.not.i.i.i7 = icmp eq ptr %i.ai, null
  br i1 %.not.i.i.i7, label %bb.i, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i8
end_hunk_0
begin_hunk_1_@_ZNSt6vectorIN5boost9container4test24movable_and_copyable_intESaIS3_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPS3_S5_EEEEvSA_T_SB_St20forward_iterator_tag:bb.a
  %or.cond = or i1 %min.iters.check158, %diff.check160
  br i1 %or.cond, label %.lr.ph.i.i.i.i.i52.preheader205, label %vector.ph161

vector.ph161:                                     ; preds = %.lr.ph.i.i.i.i.i52.preheader
  %n.vec162 = and i64 %i.e, 9223372036854775800   ; 3 uses
  %i.ax = and i64 %i.e, 7
  %i.ay = shl i64 %n.vec162, 2                    ; 2 uses
  %i.az = getelementptr i8, ptr %1, i64 %i.ay
  %i.ba = getelementptr i8, ptr %2, i64 %i.ay
  br label %vector.body163

vector.body163:                                   ; preds = %vector.body163, %vector.ph161
  %index164 = phi i64 [ 0, %vector.ph161 ], [ %index.next169, %vector.body163 ] ; 2 uses
  %i.bb = shl i64 %index164, 2                    ; 2 uses
  %next.gep165 = getelementptr i8, ptr %1, i64 %i.bb ; 2 uses
  %next.gep166 = getelementptr i8, ptr %2, i64 %i.bb ; 2 uses
  %i.bc = getelementptr i8, ptr %next.gep166, i64 16
  %wide.load167 = load <4 x i32>, ptr %next.gep166, align 4, !tbaa !21
  %wide.load168 = load <4 x i32>, ptr %i.bc, align 4, !tbaa !21
  %i.bd = getelementptr i8, ptr %next.gep165, i64 16
  store <4 x i32> %wide.load167, ptr %next.gep165, align 4, !tbaa !21
  store <4 x i32> %wide.load168, ptr %i.bd, align 4, !tbaa !21
  %index.next169 = add nuw i64 %index164, 8       ; 2 uses
  %i.be = icmp eq i64 %index.next169, %n.vec162
  br i1 %i.be, label %middle.block170, label %vector.body163, !llvm.loop !173

middle.block170:                                  ; preds = %vector.body163
  %cmp.n171 = icmp eq i64 %i.e, %n.vec162
  br i1 %cmp.n171, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPN5boost9container4test24movable_and_copyable_intESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit, label %.lr.ph.i.i.i.i.i52.preheader205

.lr.ph.i.i.i.i.i52.preheader205:                  ; preds = %.lr.ph.i.i.i.i.i52.preheader, %middle.block170
  %.012.i.i.i.i.i.ph = phi i64 [ %i.e, %.lr.ph.i.i.i.i.i52.preheader ], [ %i.ax, %middle.block170 ]
  %.0811.i.i.i.i.i.ph = phi ptr [ %1, %.lr.ph.i.i.i.i.i52.preheader ], [ %i.az, %middle.block170 ]
  %.0910.i.i.i.i.i.ph = phi ptr [ %2, %.lr.ph.i.i.i.i.i52.preheader ], [ %i.ba, %middle.block170 ]
  br label %.lr.ph.i.i.i.i.i52

.lr.ph.i.i.i.i.i52:                               ; preds = %.lr.ph.i.i.i.i.i52.preheader205, %.lr.ph.i.i.i.i.i52
  %.012.i.i.i.i.i = phi i64 [ %i.bi, %.lr.ph.i.i.i.i.i52 ], [ %.012.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i52.preheader205 ] ; 2 uses
  %.0811.i.i.i.i.i = phi ptr [ %i.bh, %.lr.ph.i.i.i.i.i52 ], [ %.0811.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i52.preheader205 ] ; 2 uses
  %.0910.i.i.i.i.i = phi ptr [ %i.bg, %.lr.ph.i.i.i.i.i52 ], [ %.0910.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i52.preheader205 ] ; 2 uses
  %i.bf = load i32, ptr %.0910.i.i.i.i.i, align 4, !tbaa !21
  store i32 %i.bf, ptr %.0811.i.i.i.i.i, align 4, !tbaa !21
  %i.bg = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 4
  %i.bh = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i, i64 4
  %i.bi = add nsw i64 %.012.i.i.i.i.i, -1
  %i.bj = icmp samesign ugt i64 %.012.i.i.i.i.i, 1
  br i1 %i.bj, label %.lr.ph.i.i.i.i.i52, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPN5boost9container4test24movable_and_copyable_intESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit, !llvm.loop !174

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN5boost9container4test24movable_and_copyable_intESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.c
  %i.bk = getelementptr inbounds i8, ptr %2, i64 %i.n ; 2 uses
  %.not11.i.i.i.i = icmp eq ptr %i.bk, %3
  br i1 %.not11.i.i.i.i, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPN5boost9container4test24movable_and_copyable_intESt6vectorIS5_SaIS5_EEEES6_S5_ET0_T_SC_SB_RSaIT1_E.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN5boost9container4test24movable_and_copyable_intESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit, %.lr.ph.i.i.i.i
  %.013.i.i.i.i = phi ptr [ %i.bp, %.lr.ph.i.i.i.i ], [ %i.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN5boost9container4test24movable_and_copyable_intESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %.sroa.08.012.i.i.i.i = phi ptr [ %i.bo, %.lr.ph.i.i.i.i ], [ %i.bk, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN5boost9container4test24movable_and_copyable_intESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %i.bl = load i32, ptr %.sroa.08.012.i.i.i.i, align 4, !tbaa !21
  store i32 %i.bl, ptr %.013.i.i.i.i, align 4, !tbaa !21
  %i.bm = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.bn = add i32 %i.bm, 1
  store i32 %i.bn, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i, i64 4 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i, i64 4
  %.not.i.i.i.i = icmp eq ptr %i.bo, %3
  br i1 %.not.i.i.i.i, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPN5boost9container4test24movable_and_copyable_intESt6vectorIS5_SaIS5_EEEES6_S5_ET0_T_SC_SB_RSaIT1_E.exit, label %.lr.ph.i.i.i.i, !llvm.loop !175

_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPN5boost9container4test24movable_and_copyable_intESt6vectorIS5_SaIS5_EEEES6_S5_ET0_T_SC_SB_RSaIT1_E.exit: ; preds = %.lr.ph.i.i.i.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPN5boost9container4test24movable_and_copyable_intESt6vectorIS5_SaIS5_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  %.not11.i.i.i.i.i53 = icmp eq ptr %1, %i.i
  br i1 %.not11.i.i.i.i.i53, label %_ZSt22__uninitialized_move_aIPN5boost9container4test24movable_and_copyable_intES4_SaIS3_EET0_T_S7_S6_RT1_.exit59, label %.lr.ph.i.i.i.i.i54.preheader

.lr.ph.i.i.i.i.i54.preheader:                     ; preds = %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPN5boost9container4test24movable_and_copyable_intESt6vectorIS5_SaIS5_EEEES6_S5_ET0_T_SC_SB_RSaIT1_E.exit
  %i.bq = sub nuw nsw i64 %i.e, %i.o
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.bq
  br label %.lr.ph.i.i.i.i.i54

.lr.ph.i.i.i.i.i54:                               ; preds = %.lr.ph.i.i.i.i.i54.preheader, %.lr.ph.i.i.i.i.i54
  %.013.i.i.i.i.i55 = phi ptr [ %i.bw, %.lr.ph.i.i.i.i.i54 ], [ %i.br, %.lr.ph.i.i.i.i.i54.preheader ] ; 2 uses
  %.sroa.08.012.i.i.i.i.i56 = phi ptr [ %i.bv, %.lr.ph.i.i.i.i.i54 ], [ %1, %.lr.ph.i.i.i.i.i54.preheader ] ; 3 uses
  %i.bs = load i32, ptr %.sroa.08.012.i.i.i.i.i56, align 4, !tbaa !21
  store i32 %i.bs, ptr %.013.i.i.i.i.i55, align 4, !tbaa !21
  store i32 0, ptr %.sroa.08.012.i.i.i.i.i56, align 4, !tbaa !21
  %i.bt = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.bu = add i32 %i.bt, 1
  store i32 %i.bu, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i.i56, i64 4 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i55, i64 4
  %.not.i.i.i.i.i57 = icmp eq ptr %i.bv, %i.i
  br i1 %.not.i.i.i.i.i57, label %_ZSt22__uninitialized_move_aIPN5boost9container4test24movable_and_copyable_intES4_SaIS3_EET0_T_S7_S6_RT1_.exit59, label %.lr.ph.i.i.i.i.i54, !llvm.loop !167

_ZSt22__uninitialized_move_aIPN5boost9container4test24movable_and_copyable_intES4_SaIS3_EET0_T_S7_S6_RT1_.exit59: ; preds = %.lr.ph.i.i.i.i.i54, %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPN5boost9container4test24movable_and_copyable_intESt6vectorIS5_SaIS5_EEEES6_S5_ET0_T_SC_SB_RSaIT1_E.exit
  %i.bx = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.d
  store ptr %i.bx, ptr %i.h, align 8, !tbaa !24
  %i.by = ashr exact i64 %i.n, 2                  ; 6 uses
  %i.bz = icmp sgt i64 %i.by, 0
  br i1 %i.bz, label %.lr.ph.i.i.i.i.i61.preheader, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPN5boost9container4test24movable_and_copyable_intESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit

.lr.ph.i.i.i.i.i61.preheader:                     ; preds = %_ZSt22__uninitialized_move_aIPN5boost9container4test24movable_and_copyable_intES4_SaIS3_EET0_T_S7_S6_RT1_.exit59
  %min.iters.check = icmp ult i64 %i.by, 8
  %i.ca = sub i64 %i.c, %i.m
  %diff.check = icmp ugt i64 %i.ca, -32
  %or.cond199 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond199, label %.lr.ph.i.i.i.i.i61.preheader207, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i61.preheader
  %n.vec = and i64 %i.by, 9223372036854775800     ; 3 uses
  %i.cb = and i64 %i.by, 7
  %i.cc = shl i64 %n.vec, 2                       ; 2 uses
  %i.cd = getelementptr i8, ptr %1, i64 %i.cc
  %i.ce = getelementptr i8, ptr %2, i64 %i.cc
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cf = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %1, i64 %i.cf ; 2 uses
  %next.gep132 = getelementptr i8, ptr %2, i64 %i.cf ; 2 uses
  %i.cg = getelementptr i8, ptr %next.gep132, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep132, align 4, !tbaa !21
  %wide.load133 = load <4 x i32>, ptr %i.cg, align 4, !tbaa !21
  %i.ch = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %wide.load, ptr %next.gep, align 4, !tbaa !21
  store <4 x i32> %wide.load133, ptr %i.ch, align 4, !tbaa !21
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ci = icmp eq i64 %index.next, %n.vec
  br i1 %i.ci, label %middle.block, label %vector.body, !llvm.loop !176

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.by, %n.vec
  br i1 %cmp.n, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPN5boost9container4test24movable_and_copyable_intESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit, label %.lr.ph.i.i.i.i.i61.preheader207

.lr.ph.i.i.i.i.i61.preheader207:                  ; preds = %.lr.ph.i.i.i.i.i61.preheader, %middle.block
  %.012.i.i.i.i.i62.ph = phi i64 [ %i.by, %.lr.ph.i.i.i.i.i61.preheader ], [ %i.cb, %middle.block ]
  %.0811.i.i.i.i.i63.ph = phi ptr [ %1, %.lr.ph.i.i.i.i.i61.preheader ], [ %i.cd, %middle.block ]
  %.0910.i.i.i.i.i64.ph = phi ptr [ %2, %.lr.ph.i.i.i.i.i61.preheader ], [ %i.ce, %middle.block ]
  br label %.lr.ph.i.i.i.i.i61

.lr.ph.i.i.i.i.i61:                               ; preds = %.lr.ph.i.i.i.i.i61.preheader207, %.lr.ph.i.i.i.i.i61
  %.012.i.i.i.i.i62 = phi i64 [ %i.cm, %.lr.ph.i.i.i.i.i61 ], [ %.012.i.i.i.i.i62.ph, %.lr.ph.i.i.i.i.i61.preheader207 ] ; 2 uses
  %.0811.i.i.i.i.i63 = phi ptr [ %i.cl, %.lr.ph.i.i.i.i.i61 ], [ %.0811.i.i.i.i.i63.ph, %.lr.ph.i.i.i.i.i61.preheader207 ] ; 2 uses
  %.0910.i.i.i.i.i64 = phi ptr [ %i.ck, %.lr.ph.i.i.i.i.i61 ], [ %.0910.i.i.i.i.i64.ph, %.lr.ph.i.i.i.i.i61.preheader207 ] ; 2 uses
  %i.cj = load i32, ptr %.0910.i.i.i.i.i64, align 4, !tbaa !21
  store i32 %i.cj, ptr %.0811.i.i.i.i.i63, align 4, !tbaa !21
  %i.ck = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i64, i64 4
  %i.cl = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i63, i64 4
  %i.cm = add nsw i64 %.012.i.i.i.i.i62, -1
  %i.cn = icmp samesign ugt i64 %.012.i.i.i.i.i62, 1
  br i1 %i.cn, label %.lr.ph.i.i.i.i.i61, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPN5boost9container4test24movable_and_copyable_intESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit, !llvm.loop !177

bb.e:                                             ; preds = %bb.b
  %i.co = load ptr, ptr %0, align 8, !tbaa !23    ; 12 uses
  %i.cp = ptrtoint ptr %i.co to i64               ; 3 uses
  %i.cq = sub i64 %i.k, %i.cp
  %i.cr = ashr exact i64 %i.cq, 2                 ; 4 uses
  %i.cs = sub nsw i64 2305843009213693951, %i.cr
  %i.ct = icmp ult i64 %i.cs, %i.e
  br i1 %i.ct, label %bb.f, label %_ZNKSt6vectorIN5boost9container4test24movable_and_copyable_intESaIS3_EE12_M_check_lenEmPKc.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.17) #20
  unreachable

_ZNKSt6vectorIN5boost9container4test24movable_and_copyable_intESaIS3_EE12_M_check_lenEmPKc.exit: ; preds = %bb.e
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.cr, i64 %i.e)
  %i.cu = add nsw i64 %.sroa.speculated.i, %i.cr  ; 2 uses
  %i.cv = icmp ult i64 %i.cu, %i.cr
  %i.cw = tail call i64 @llvm.umin.i64(i64 %i.cu, i64 2305843009213693951)
  %i.cx = select i1 %i.cv, i64 2305843009213693951, i64 %i.cw ; 3 uses
  %.not.i = icmp eq i64 %i.cx, 0
  br i1 %.not.i, label %_ZNSt12_Vector_baseIN5boost9container4test24movable_and_copyable_intESaIS3_EE11_M_allocateEm.exit, label %bb.g

bb.g:                                             ; preds = %_ZNKSt6vectorIN5boost9container4test24movable_and_copyable_intESaIS3_EE12_M_check_lenEmPKc.exit
  %i.cy = shl nuw nsw i64 %i.cx, 2
  %i.cz = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cy) #18
  br label %_ZNSt12_Vector_baseIN5boost9container4test24movable_and_copyable_intESaIS3_EE11_M_allocateEm.exit

_ZNSt12_Vector_baseIN5boost9container4test24movable_and_copyable_intESaIS3_EE11_M_allocateEm.exit: ; preds = %_ZNKSt6vectorIN5boost9container4test24movable_and_copyable_intESaIS3_EE12_M_check_lenEmPKc.exit, %bb.g
  %i.da = phi ptr [ %i.cz, %bb.g ], [ null, %_ZNKSt6vectorIN5boost9container4test24movable_and_copyable_intESaIS3_EE12_M_check_lenEmPKc.exit ] ; 7 uses
  %.not13.i.i.i.i.i = icmp eq ptr %i.co, %1
  br i1 %.not13.i.i.i.i.i, label %.lr.ph.i.i.i.i70.preheader, label %.lr.ph.i.i.i.i.i66.preheader

.lr.ph.i.i.i.i.i66.preheader:                     ; preds = %_ZNSt12_Vector_baseIN5boost9container4test24movable_and_copyable_intESaIS3_EE11_M_allocateEm.exit
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17 ; 3 uses
  %i.db = add i64 %i.a, -4
  %i.dc = sub i64 %i.db, %i.cp                    ; 3 uses
  %i.dd = lshr i64 %i.dc, 2
  %i.de = add nuw nsw i64 %i.dd, 1                ; 2 uses
  %min.iters.check180 = icmp ult i64 %i.dc, 60
  br i1 %min.iters.check180, label %.lr.ph.i.i.i.i.i66.preheader201, label %vector.memcheck181

vector.memcheck181:                               ; preds = %.lr.ph.i.i.i.i.i66.preheader
  %i.df = and i64 %i.dc, -4
  %i.dg = getelementptr i8, ptr %i.co, i64 %i.df
  %i.dh = getelementptr i8, ptr %i.dg, i64 4
  %bound0182 = icmp ugt ptr %i.dh, @_ZN5boost9container4test24movable_and_copyable_int5countE
  %bound1183 = icmp ult ptr %i.co, getelementptr inbounds nuw (i8, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, i64 4)
  %found.conflict184 = and i1 %bound0182, %bound1183
  br i1 %found.conflict184, label %.lr.ph.i.i.i.i.i66.preheader201, label %vector.ph185

vector.ph185:                                     ; preds = %vector.memcheck181
  %n.vec186 = and i64 %i.de, 9223372036854775800  ; 3 uses
  %4 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted, i64 0
  %5 = shl i64 %n.vec186, 2                       ; 2 uses
  %i.di = getelementptr i8, ptr %i.da, i64 %5     ; 2 uses
  %6 = getelementptr i8, ptr %i.co, i64 %5
  br label %vector.body187

vector.body187:                                   ; preds = %vector.body187, %vector.ph185
  %index188 = phi i64 [ 0, %vector.ph185 ], [ %index.next194, %vector.body187 ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %4, %vector.ph185 ], [ %i.dm, %vector.body187 ]
  %vec.phi189 = phi <4 x i32> [ zeroinitializer, %vector.ph185 ], [ %i.dn, %vector.body187 ]
  %i.dj = shl i64 %index188, 2                    ; 2 uses
  %next.gep190 = getelementptr i8, ptr %i.da, i64 %i.dj ; 2 uses
  %next.gep191 = getelementptr i8, ptr %i.co, i64 %i.dj ; 2 uses
  %i.dk = getelementptr i8, ptr %next.gep191, i64 16
  %wide.load192 = load <4 x i32>, ptr %next.gep191, align 4, !tbaa !21, !alias.scope !186
  %wide.load193 = load <4 x i32>, ptr %i.dk, align 4, !tbaa !21, !alias.scope !186
  %i.dl = getelementptr i8, ptr %next.gep190, i64 16
  store <4 x i32> %wide.load192, ptr %next.gep190, align 4, !tbaa !21
  store <4 x i32> %wide.load193, ptr %i.dl, align 4, !tbaa !21
  %i.dm = add <4 x i32> %vec.phi, splat (i32 1)   ; 2 uses
  %i.dn = add <4 x i32> %vec.phi189, splat (i32 1) ; 2 uses
  %index.next194 = add nuw i64 %index188, 8       ; 2 uses
  %i.do = icmp eq i64 %index.next194, %n.vec186
  br i1 %i.do, label %middle.block195, label %vector.body187, !llvm.loop !180

middle.block195:                                  ; preds = %vector.body187
  %bin.rdx = add <4 x i32> %i.dn, %i.dm
  %i.dp = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  store i32 %i.dp, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17, !alias.scope !187, !noalias !186
  %cmp.n196 = icmp eq i64 %i.de, %n.vec186
  br i1 %cmp.n196, label %.lr.ph.i.i.i.i70.preheader, label %.lr.ph.i.i.i.i.i66.preheader201

.lr.ph.i.i.i.i.i66.preheader201:                  ; preds = %vector.memcheck181, %.lr.ph.i.i.i.i.i66.preheader, %middle.block195
  %.ph = phi i32 [ %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted, %vector.memcheck181 ], [ %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted, %.lr.ph.i.i.i.i.i66.preheader ], [ %i.dp, %middle.block195 ]
  %.015.i.i.i.i.i.ph = phi ptr [ %i.da, %vector.memcheck181 ], [ %i.da, %.lr.ph.i.i.i.i.i66.preheader ], [ %i.di, %middle.block195 ]
  %.01214.i.i.i.i.i.ph = phi ptr [ %i.co, %vector.memcheck181 ], [ %i.co, %.lr.ph.i.i.i.i.i66.preheader ], [ %6, %middle.block195 ]
  br label %.lr.ph.i.i.i.i.i66

.lr.ph.i.i.i.i.i66:                               ; preds = %.lr.ph.i.i.i.i.i66.preheader201, %.lr.ph.i.i.i.i.i66
  %i.dq = phi i32 [ %i.ds, %.lr.ph.i.i.i.i.i66 ], [ %.ph, %.lr.ph.i.i.i.i.i66.preheader201 ]
  %.015.i.i.i.i.i = phi ptr [ %i.du, %.lr.ph.i.i.i.i.i66 ], [ %.015.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i66.preheader201 ] ; 2 uses
  %.01214.i.i.i.i.i = phi ptr [ %i.dt, %.lr.ph.i.i.i.i.i66 ], [ %.01214.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i66.preheader201 ] ; 2 uses
  %i.dr = load i32, ptr %.01214.i.i.i.i.i, align 4, !tbaa !21
  store i32 %i.dr, ptr %.015.i.i.i.i.i, align 4, !tbaa !21
  %i.ds = add i32 %i.dq, 1                        ; 2 uses
  store i32 %i.ds, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.dt = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i, i64 4 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i, i64 4 ; 2 uses
  %.not.i.i.i.i.i67 = icmp eq ptr %i.dt, %1
  br i1 %.not.i.i.i.i.i67, label %.lr.ph.i.i.i.i70.preheader, label %.lr.ph.i.i.i.i.i66, !llvm.loop !182

.lr.ph.i.i.i.i70.preheader:                       ; preds = %.lr.ph.i.i.i.i.i66, %middle.block195, %_ZNSt12_Vector_baseIN5boost9container4test24movable_and_copyable_intESaIS3_EE11_M_allocateEm.exit
  %.013.i.i.i.i71.ph = phi ptr [ %i.da, %_ZNSt12_Vector_baseIN5boost9container4test24movable_and_copyable_intESaIS3_EE11_M_allocateEm.exit ], [ %i.di, %middle.block195 ], [ %i.du, %.lr.ph.i.i.i.i.i66 ]
  br label %.lr.ph.i.i.i.i70

.lr.ph.i.i.i.i70:                                 ; preds = %.lr.ph.i.i.i.i70.preheader, %.lr.ph.i.i.i.i70
  %.013.i.i.i.i71 = phi ptr [ %i.dz, %.lr.ph.i.i.i.i70 ], [ %.013.i.i.i.i71.ph, %.lr.ph.i.i.i.i70.preheader ] ; 2 uses
  %.sroa.08.012.i.i.i.i72 = phi ptr [ %i.dy, %.lr.ph.i.i.i.i70 ], [ %2, %.lr.ph.i.i.i.i70.preheader ] ; 2 uses
  %i.dv = load i32, ptr %.sroa.08.012.i.i.i.i72, align 4, !tbaa !21
  store i32 %i.dv, ptr %.013.i.i.i.i71, align 4, !tbaa !21
  %i.dw = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.dx = add i32 %i.dw, 1
  store i32 %i.dx, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.dy = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i72, i64 4 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i71, i64 4 ; 3 uses
  %.not.i.i.i.i73 = icmp eq ptr %i.dy, %3
  br i1 %.not.i.i.i.i73, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPN5boost9container4test24movable_and_copyable_intESt6vectorIS5_SaIS5_EEEES6_S5_ET0_T_SC_SB_RSaIT1_E.exit75, label %.lr.ph.i.i.i.i70, !llvm.loop !175

_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPN5boost9container4test24movable_and_copyable_intESt6vectorIS5_SaIS5_EEEES6_S5_ET0_T_SC_SB_RSaIT1_E.exit75: ; preds = %.lr.ph.i.i.i.i70
  %.not13.i.i.i.i.i76 = icmp eq ptr %1, %i.i
  br i1 %.not13.i.i.i.i.i76, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5boost9container4test24movable_and_copyable_intES4_SaIS3_EET0_T_S7_S6_RT1_.exit82, label %.lr.ph.i.i.i.i.i77

.lr.ph.i.i.i.i.i77:                               ; preds = %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPN5boost9container4test24movable_and_copyable_intESt6vectorIS5_SaIS5_EEEES6_S5_ET0_T_SC_SB_RSaIT1_E.exit75, %.lr.ph.i.i.i.i.i77
  %.015.i.i.i.i.i78 = phi ptr [ %i.ee, %.lr.ph.i.i.i.i.i77 ], [ %i.dz, %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPN5boost9container4test24movable_and_copyable_intESt6vectorIS5_SaIS5_EEEES6_S5_ET0_T_SC_SB_RSaIT1_E.exit75 ] ; 2 uses
  %.01214.i.i.i.i.i79 = phi ptr [ %i.ed, %.lr.ph.i.i.i.i.i77 ], [ %1, %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPN5boost9container4test24movable_and_copyable_intESt6vectorIS5_SaIS5_EEEES6_S5_ET0_T_SC_SB_RSaIT1_E.exit75 ] ; 2 uses
  %i.ea = load i32, ptr %.01214.i.i.i.i.i79, align 4, !tbaa !21
  store i32 %i.ea, ptr %.015.i.i.i.i.i78, align 4, !tbaa !21
  %i.eb = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.ec = add i32 %i.eb, 1
  store i32 %i.ec, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.ed = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i79, i64 4 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i78, i64 4 ; 2 uses
  %.not.i.i.i.i.i80 = icmp eq ptr %i.ed, %i.i
  br i1 %.not.i.i.i.i.i80, label %_ZSt34__uninitialized_move_if_noexcept_aIPN5boost9container4test24movable_and_copyable_intES4_SaIS3_EET0_T_S7_S6_RT1_.exit82, label %.lr.ph.i.i.i.i.i77, !llvm.loop !183

_ZSt34__uninitialized_move_if_noexcept_aIPN5boost9container4test24movable_and_copyable_intES4_SaIS3_EET0_T_S7_S6_RT1_.exit82: ; preds = %.lr.ph.i.i.i.i.i77, %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPN5boost9container4test24movable_and_copyable_intESt6vectorIS5_SaIS5_EEEES6_S5_ET0_T_SC_SB_RSaIT1_E.exit75
  %.0.lcssa.i.i.i.i.i81 = phi ptr [ %i.dz, %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPN5boost9container4test24movable_and_copyable_intESt6vectorIS5_SaIS5_EEEES6_S5_ET0_T_SC_SB_RSaIT1_E.exit75 ], [ %i.ee, %.lr.ph.i.i.i.i.i77 ]
  %.not4.i.i = icmp eq ptr %i.co, %i.i
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN5boost9container4test24movable_and_copyable_intEEvT_S5_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN5boost9container4test24movable_and_copyable_intES4_SaIS3_EET0_T_S7_S6_RT1_.exit82, %.lr.ph.i.i
  %.05.i.i = phi ptr [ %i.eh, %.lr.ph.i.i ], [ %i.co, %_ZSt34__uninitialized_move_if_noexcept_aIPN5boost9container4test24movable_and_copyable_intES4_SaIS3_EET0_T_S7_S6_RT1_.exit82 ] ; 2 uses
  store i32 -2147483648, ptr %.05.i.i, align 4, !tbaa !21
  %i.ef = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.eg = add i32 %i.ef, -1
  store i32 %i.eg, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !17
  %i.eh = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 4 ; 2 uses
  %.not.i.i = icmp eq ptr %i.eh, %i.i
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN5boost9container4test24movable_and_copyable_intEEvT_S5_.exit, label %.lr.ph.i.i, !llvm.loop !0

_ZSt8_DestroyIPN5boost9container4test24movable_and_copyable_intEEvT_S5_.exit: ; preds = %.lr.ph.i.i, %_ZSt34__uninitialized_move_if_noexcept_aIPN5boost9container4test24movable_and_copyable_intES4_SaIS3_EET0_T_S7_S6_RT1_.exit82
  %.not.i83 = icmp eq ptr %i.co, null
  br i1 %.not.i83, label %_ZNSt12_Vector_baseIN5boost9container4test24movable_and_copyable_intESaIS3_EE13_M_deallocateEPS3_m.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt8_DestroyIPN5boost9container4test24movable_and_copyable_intEEvT_S5_.exit
  %i.ei = load ptr, ptr %i.f, align 8, !tbaa !25
  %i.ej = ptrtoint ptr %i.ei to i64
  %i.ek = sub i64 %i.ej, %i.cp
  tail call void @_ZdlPvm(ptr noundef nonnull %i.co, i64 noundef %i.ek) #19
  br label %_ZNSt12_Vector_baseIN5boost9container4test24movable_and_copyable_intESaIS3_EE13_M_deallocateEPS3_m.exit

_ZNSt12_Vector_baseIN5boost9container4test24movable_and_copyable_intESaIS3_EE13_M_deallocateEPS3_m.exit: ; preds = %_ZSt8_DestroyIPN5boost9container4test24movable_and_copyable_intEEvT_S5_.exit, %bb.h
  store ptr %i.da, ptr %0, align 8, !tbaa !23
  store ptr %.0.lcssa.i.i.i.i.i81, ptr %i.h, align 8, !tbaa !24
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %i.cx
  store ptr %i.el, ptr %i.f, align 8, !tbaa !25
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPN5boost9container4test24movable_and_copyable_intESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPN5boost9container4test24movable_and_copyable_intESt6vectorIS5_SaIS5_EEEESA_ET0_T_SC_SB_.exit: ; preds = %.lr.ph.i.i.i.i.i61, %.lr.ph.i.i.i.i.i52, %middle.block, %middle.block170, %_ZSt22__uninitialized_move_aIPN5boost9container4test24movable_and_copyable_intES4_SaIS3_EET0_T_S7_S6_RT1_.exit59, %_ZSt13move_backwardIPN5boost9container4test24movable_and_copyable_intES4_ET0_T_S6_S5_.exit, %_ZNSt12_Vector_baseIN5boost9container4test24movable_and_copyable_intESaIS3_EE13_M_deallocateEPS3_m.exit, %bb.a
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #15

attributes #0 = { mustprogress norecurse uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree nounwind }
attributes #6 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { cold nofree noreturn }
attributes #9 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #15 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #17 = { nounwind }
attributes #18 = { builtin allocsize(0) }
attributes #19 = { builtin nounwind }
attributes #20 = { noreturn }
attributes #21 = { noreturn nounwind }

!llvm.module.flags = !{!7, !8, !9}
!llvm.ident = !{!10}
!llvm.errno.tbaa = !{!15}

!0 = distinct !{!0, !16}
!1 = distinct !{ptr @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_, null, null, null}
!2 = distinct !{!2, !16}
!3 = distinct !{!3, !16}
!4 = distinct !{!4, !16}
!5 = distinct !{!5, !16}
!6 = distinct !{!6, !16}
!7 = !{i32 8, !"PIC Level", i32 2}
!8 = !{i32 7, !"PIE Level", i32 2}
!9 = !{i32 7, !"uwtable", i32 2}
!10 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!11 = !{!"Simple C++ TBAA"}
!12 = !{!"omnipotent char", !11, i64 0}
!13 = !{!"int", !12, i64 0}
!14 = !{!"__libc_errno", !13, i64 0}
!15 = !{!14, !13, i64 0}
!16 = !{!"llvm.loop.mustprogress"}
!17 = !{!13, !13, i64 0}
!18 = !{!"any pointer", !12, i64 0}
!19 = !{!"p1 _ZTSN5boost9container4test24movable_and_copyable_intE", !18, i64 0}
!20 = !{!"_ZTSN5boost9container4test24movable_and_copyable_intE", !13, i64 0}
!21 = !{!20, !13, i64 0}
!22 = !{!"_ZTSNSt12_Vector_baseIN5boost9container4test24movable_and_copyable_intESaIS3_EE17_Vector_impl_dataE", !19, i64 0, !19, i64 8, !19, i64 16}
!23 = !{!22, !19, i64 0}
!24 = !{!22, !19, i64 8}
!25 = !{!22, !19, i64 16}
!26 = !{!"llvm.loop.isvectorized", i32 1}
!27 = !{!"llvm.loop.unroll.runtime.disable"}
!28 = !{!"branch_weights", i32 1, i32 1048575}
!29 = !{!"bool", !12, i64 0}
!30 = !{!"_ZTSN5boost6detail11test_resultE", !29, i64 0, !13, i64 4}
!31 = !{!30, !29, i64 0}
!32 = !{!30, !13, i64 4}
!33 = !{!"vtable pointer", !11, i64 0}
!34 = !{!33, !33, i64 0}
!35 = !{!"long", !12, i64 0}
!36 = !{!"_ZTSSt13_Ios_Fmtflags", !12, i64 0}
!37 = !{!"_ZTSSt12_Ios_Iostate", !12, i64 0}
!38 = !{!"p1 _ZTSNSt8ios_base14_Callback_listE", !18, i64 0}
!39 = !{!"_ZTSNSt8ios_base6_WordsE", !18, i64 0, !35, i64 8}
!40 = !{!"p1 _ZTSNSt8ios_base6_WordsE", !18, i64 0}
!41 = !{!"p1 _ZTSNSt6locale5_ImplE", !18, i64 0}
!42 = !{!"_ZTSSt6locale", !41, i64 0}
!43 = !{!"_ZTSSt8ios_base", !35, i64 8, !35, i64 16, !36, i64 24, !37, i64 28, !37, i64 32, !38, i64 40, !39, i64 48, !12, i64 64, !13, i64 192, !40, i64 200, !42, i64 208}
!44 = !{!"p1 _ZTSSo", !18, i64 0}
!45 = !{!"p1 _ZTSSt15basic_streambufIcSt11char_traitsIcEE", !18, i64 0}
!46 = !{!"p1 _ZTSSt5ctypeIcE", !18, i64 0}
!47 = !{!"p1 _ZTSSt7num_putIcSt19ostreambuf_iteratorIcSt11char_traitsIcEEE", !18, i64 0}
!48 = !{!"p1 _ZTSSt7num_getIcSt19istreambuf_iteratorIcSt11char_traitsIcEEE", !18, i64 0}
!49 = !{!"_ZTSSt9basic_iosIcSt11char_traitsIcEE", !43, i64 0, !44, i64 216, !12, i64 224, !29, i64 225, !45, i64 232, !46, i64 240, !47, i64 248, !48, i64 256}
!50 = !{!49, !46, i64 240}
!51 = !{!"_ZTSNSt6locale5facetE", !13, i64 8}
!52 = !{!"p1 _ZTS15__locale_struct", !18, i64 0}
!53 = !{!"p1 int", !18, i64 0}
!54 = !{!"p1 short", !18, i64 0}
!55 = !{!"_ZTSSt5ctypeIcE", !51, i64 0, !52, i64 16, !29, i64 24, !53, i64 32, !53, i64 40, !54, i64 48, !12, i64 56, !12, i64 57, !12, i64 313, !12, i64 569}
!56 = !{!55, !12, i64 56}
!57 = !{!12, !12, i64 0}
!58 = !{!"llvm.loop.unroll.disable"}
!59 = distinct !{!59, !16}
!60 = distinct !{!60, !16}
!61 = distinct !{!61, !16, !26, !27}
!62 = distinct !{!62, !16, !27, !26}
!63 = distinct !{!63, i1 true, !"_ZN5boost7movelib19make_unique_definitIA_cEENS_9move_upmu13unique_ptr_ifIT_E27t_is_array_of_unknown_boundEm"}
!64 = distinct !{!64, !63, !"_ZN5boost7movelib19make_unique_definitIA_cEENS_9move_upmu13unique_ptr_ifIT_E27t_is_array_of_unknown_boundEm: argument 0"}
!65 = distinct !{!65, !16}
!66 = distinct !{!66, !16, !26, !27}
!67 = distinct !{!67, !16, !27, !26}
!68 = distinct !{!68, !16, !26, !27}
!69 = distinct !{!69, !16, !27, !26}
!70 = distinct !{!70, !16}
!71 = !{!19, !19, i64 0}
!72 = !{!64}
!73 = distinct !{null}
!74 = !{i8 0, i8 2}
!75 = !{}
!76 = !{!43, !37, i64 32}
!77 = distinct !{!77, !58}
!78 = distinct !{!78, i1 false, !"LVerDomain"}
!79 = distinct !{!79, !78}
!80 = distinct !{!80, !78}
!81 = distinct !{!81, !16, !26, !27}
!82 = distinct !{!82, !16, !26}
end_hunk_1
