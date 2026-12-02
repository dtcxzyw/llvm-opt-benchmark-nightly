Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proxy/original/proxy_dispatch_tests?download=true
inline.NumInlined: 6981
inline.NumDeleted: 3710
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZNSt8__format22__write_padded_as_specIcNS_10_Sink_iterIcEEEET0_St17basic_string_viewINSt13type_identityIT_E4typeESt11char_traitsIS8_EEmRSt20basic_format_contextIS3_S6_ERKNS_5_SpecIS6_EENS_6_AlignE:bb.a
  %i.a = load i16, ptr %4, align 4
  %i.b = lshr i16 %i.a, 7
  %i.c = and i16 %i.b, 3
  switch i16 %i.c, label %_ZNKSt8__format5_SpecIcE12_M_get_widthISt20basic_format_contextINS_10_Sink_iterIcEEcEEEmRT_.exit.thread [
    i16 1, label %bb.b
    i16 2, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 2
  %i.e = load i16, ptr %i.d, align 2, !tbaa !140
  %i.f = zext i16 %i.e to i64
  br label %_ZNKSt8__format5_SpecIcE12_M_get_widthISt20basic_format_contextINS_10_Sink_iterIcEEcEEEmRT_.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 2
  %i.h = load i16, ptr %i.g, align 2, !tbaa !140
  %i.i = zext i16 %i.h to i64                     ; 5 uses
  %i.j = load i64, ptr %3, align 8, !noalias !876 ; 3 uses
  %i.k = and i64 %i.j, 15                         ; 2 uses
  %i.l = icmp samesign ugt i64 %i.k, %i.i
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = lshr i64 %i.j, 4
  %i.n = mul nuw nsw i64 %i.i, 5
  %i.o = lshr i64 %i.m, %i.n
  %i.p = trunc i64 %i.o to i8
  %i.q = and i8 %i.p, 31
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !73, !noalias !876
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.0.i, ptr noundef nonnull align 16 dereferenceable(16) %i.t, i64 16, i1 false), !tbaa.struct !152
  br label %_ZNKSt20basic_format_contextINSt8__format10_Sink_iterIcEEcE3argEm.exit.i

bb.e:                                             ; preds = %bb.c
  %i.u = icmp eq i64 %i.k, 0
  %i.v = lshr exact i64 %i.j, 4
  %i.w = icmp samesign ugt i64 %i.v, %i.i
  %or.cond.i.i.i = select i1 %i.u, i1 %i.w, i1 false
  br i1 %or.cond.i.i.i, label %bb.f, label %_ZNKSt20basic_format_contextINSt8__format10_Sink_iterIcEEcE3argEm.exit.i

bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !73, !noalias !876
  %i.z = getelementptr inbounds nuw [32 x i8], ptr %i.y, i64 %i.i ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.0.i, ptr noundef nonnull align 16 dereferenceable(16) %i.z, i64 16, i1 false), !tbaa.struct !155
  %.sroa.5.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %.sroa.5.0.copyload4.i = load i8, ptr %.sroa.5.0..sroa_idx3.i, align 16, !tbaa !154
  br label %_ZNKSt20basic_format_contextINSt8__format10_Sink_iterIcEEcE3argEm.exit.i

_ZNKSt20basic_format_contextINSt8__format10_Sink_iterIcEEcE3argEm.exit.i: ; preds = %bb.f, %bb.e, %bb.d
  %.sroa.5.0.i = phi i8 [ %i.q, %bb.d ], [ %.sroa.5.0.copyload4.i, %bb.f ], [ 0, %bb.e ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %6, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.0.i, i64 16, i1 false)
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i8 %.sroa.5.0.i, ptr %.sroa.5.0..sroa_idx.i, align 16
  %i.aa = call noundef i64 @_ZNSt16basic_format_argISt20basic_format_contextINSt8__format10_Sink_iterIcEEcEE8_M_visitINS1_17_WidthPrecVisitorEEEDcOT_NS1_6_Arg_tE(ptr noundef nonnull align 16 dereferenceable(17) %6, ptr noundef nonnull align 1 dereferenceable(1) %7, i8 noundef zeroext %.sroa.5.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  br label %_ZNKSt8__format5_SpecIcE12_M_get_widthISt20basic_format_contextINS_10_Sink_iterIcEEcEEEmRT_.exit

_ZNKSt8__format5_SpecIcE12_M_get_widthISt20basic_format_contextINS_10_Sink_iterIcEEcEEEmRT_.exit: ; preds = %bb.b, %_ZNKSt20basic_format_contextINSt8__format10_Sink_iterIcEEcE3argEm.exit.i
  %.0.i = phi i64 [ %i.f, %bb.b ], [ %i.aa, %_ZNKSt20basic_format_contextINSt8__format10_Sink_iterIcEEcE3argEm.exit.i ] ; 2 uses
  %.not = icmp ugt i64 %.0.i, %2
  br i1 %.not, label %bb.i, label %_ZNKSt8__format5_SpecIcE12_M_get_widthISt20basic_format_contextINS_10_Sink_iterIcEEcEEEmRT_.exit.thread

_ZNKSt8__format5_SpecIcE12_M_get_widthISt20basic_format_contextINS_10_Sink_iterIcEEcEEEmRT_.exit.thread: ; preds = %bb.a, %_ZNKSt8__format5_SpecIcE12_M_get_widthISt20basic_format_contextINS_10_Sink_iterIcEEcEEEmRT_.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.sroa.0.0.copyload.i = load ptr, ptr %i.ab, align 8, !tbaa !169 ; 8 uses
  %.not.i = icmp eq i64 %0, 0
  br i1 %.not.i, label %_ZNSt8__format7__writeINS_10_Sink_iterIcEEcQ15output_iteratorIT_RKT0_EEES3_S3_St17basic_string_viewIS4_St11char_traitsIS4_EE.exit, label %bb.g

bb.g:                                             ; preds = %_ZNKSt8__format5_SpecIcE12_M_get_widthISt20basic_format_contextINS_10_Sink_iterIcEEcEEEmRT_.exit.thread
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24 ; 6 uses
  %i.ae = load ptr, ptr %i.ac, align 8, !tbaa !170 ; 2 uses
  %i.af = load ptr, ptr %i.ad, align 8, !tbaa !170 ; 2 uses
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = ptrtoint ptr %i.ae to i64
  %i.ai = sub i64 %i.ag, %i.ah                    ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16 ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8
  %i.al = sub i64 %i.ak, %i.ai                    ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ai ; 2 uses
  %.not24.i.i = icmp ugt i64 %i.al, %0
  br i1 %.not24.i.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit5.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.g, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i
  %i.an = phi ptr [ %i.aw, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i ], [ %i.af, %bb.g ]
  %.pn2128.i.i = phi i64 [ %i.bb, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i ], [ %i.al, %bb.g ] ; 5 uses
  %.sroa.0.027.i.i = phi ptr [ %i.bc, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i ], [ %i.am, %bb.g ]
  %.sroa.010.026.i.i = phi i64 [ %i.as, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i ], [ %0, %bb.g ]
  %.sroa.9.025.i.i = phi ptr [ %i.ar, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i ], [ %1, %bb.g ] ; 2 uses
  %i.ao = icmp eq i64 %.pn2128.i.i, 0
  br i1 %i.ao, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.sroa.0.027.i.i, ptr align 1 %.sroa.9.025.i.i, i64 %.pn2128.i.i, i1 false)
  %.pre.i.i = load ptr, ptr %i.ad, align 8, !tbaa !172
  br label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i: ; preds = %bb.h, %.lr.ph.i.i
  %i.ap = phi ptr [ %i.an, %.lr.ph.i.i ], [ %.pre.i.i, %bb.h ]
  %i.aq = getelementptr inbounds i8, ptr %i.ap, i64 %.pn2128.i.i
  store ptr %i.aq, ptr %i.ad, align 8, !tbaa !172
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.9.025.i.i, i64 %.pn2128.i.i ; 2 uses
  %i.as = sub nuw i64 %.sroa.010.026.i.i, %.pn2128.i.i ; 4 uses
  %i.at = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !39
  %i.au = load ptr, ptr %i.at, align 8
  call void %i.au(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i), !inline_history !14
  %i.av = load ptr, ptr %i.ac, align 8, !tbaa !170 ; 2 uses
  %i.aw = load ptr, ptr %i.ad, align 8, !tbaa !170 ; 2 uses
  %i.ax = ptrtoint ptr %i.aw to i64
  %i.ay = ptrtoint ptr %i.av to i64
  %i.az = sub i64 %i.ax, %i.ay                    ; 2 uses
  %i.ba = load i64, ptr %i.aj, align 8
  %i.bb = sub i64 %i.ba, %i.az                    ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.az ; 2 uses
  %.not.i.i = icmp ugt i64 %i.bb, %i.as
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !15

._crit_edge.i.i:                                  ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i
  %.not1.i.i = icmp eq i64 %i.as, 0
  br i1 %.not1.i.i, label %_ZNSt8__format7__writeINS_10_Sink_iterIcEEcQ15output_iteratorIT_RKT0_EEES3_S3_St17basic_string_viewIS4_St11char_traitsIS4_EE.exit, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit5.i.i

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit5.i.i: ; preds = %._crit_edge.i.i, %bb.g
  %.sroa.0.0.lcssa.i10.i = phi ptr [ %i.bc, %._crit_edge.i.i ], [ %i.am, %bb.g ]
  %.sroa.010.0.lcssa.i9.i = phi i64 [ %i.as, %._crit_edge.i.i ], [ %0, %bb.g ] ; 2 uses
  %.sroa.9.0.lcssa.i8.i = phi ptr [ %i.ar, %._crit_edge.i.i ], [ %1, %bb.g ]
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.sroa.0.0.lcssa.i10.i, ptr align 1 %.sroa.9.0.lcssa.i8.i, i64 %.sroa.010.0.lcssa.i9.i, i1 false)
  %i.bd = load ptr, ptr %i.ad, align 8, !tbaa !172
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 %.sroa.010.0.lcssa.i9.i
  store ptr %i.be, ptr %i.ad, align 8, !tbaa !172
  br label %_ZNSt8__format7__writeINS_10_Sink_iterIcEEcQ15output_iteratorIT_RKT0_EEES3_S3_St17basic_string_viewIS4_St11char_traitsIS4_EE.exit

bb.i:                                             ; preds = %_ZNKSt8__format5_SpecIcE12_M_get_widthISt20basic_format_contextINS_10_Sink_iterIcEEcEEEmRT_.exit
  %i.bf = sub nuw i64 %.0.i, %2
  %i.bg = load i16, ptr %4, align 4
  %i.bh = and i16 %i.bg, 3                        ; 2 uses
  %.not22 = icmp eq i16 %i.bh, 0
  %i.bi = zext nneg i16 %i.bh to i32
  %spec.select = select i1 %.not22, i32 %5, i32 %i.bi
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.sroa.0.0.copyload.i23 = load ptr, ptr %i.bj, align 8, !tbaa !169
  %i.bk = getelementptr inbounds nuw i8, ptr %4, i64 6
  %i.bl = load i8, ptr %i.bk, align 2, !tbaa !142
  %i.bm = call ptr @_ZNSt8__format14__write_paddedINS_10_Sink_iterIcEEcEET_S3_St17basic_string_viewIT0_St11char_traitsIS5_EENS_6_AlignEmS5_(ptr %.sroa.0.0.copyload.i23, i64 %0, ptr %1, i32 noundef %spec.select, i64 noundef %i.bf, i8 noundef signext %i.bl)
  br label %_ZNSt8__format7__writeINS_10_Sink_iterIcEEcQ15output_iteratorIT_RKT0_EEES3_S3_St17basic_string_viewIS4_St11char_traitsIS4_EE.exit

_ZNSt8__format7__writeINS_10_Sink_iterIcEEcQ15output_iteratorIT_RKT0_EEES3_S3_St17basic_string_viewIS4_St11char_traitsIS4_EE.exit: ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit5.i.i, %._crit_edge.i.i, %_ZNKSt8__format5_SpecIcE12_M_get_widthISt20basic_format_contextINS_10_Sink_iterIcEEcEEEmRT_.exit.thread, %bb.i
  %.sroa.018.0 = phi ptr [ %i.bm, %bb.i ], [ %.sroa.0.0.copyload.i, %_ZNKSt8__format5_SpecIcE12_M_get_widthISt20basic_format_contextINS_10_Sink_iterIcEEcEEEmRT_.exit.thread ], [ %.sroa.0.0.copyload.i, %._crit_edge.i.i ], [ %.sroa.0.0.copyload.i, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit5.i.i ]
  ret ptr %.sroa.018.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local ptr @_ZNSt8__format14__write_paddedINS_10_Sink_iterIcEEcEET_S3_St17basic_string_viewIT0_St11char_traitsIS5_EENS_6_AlignEmS5_(ptr %0, i64 %1, ptr %2, i32 noundef %3, i64 noundef %4, i8 noundef signext %5) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  store i8 0, ptr %i.a, align 16, !tbaa !73
  switch i32 %3, label %bb.c [
    i32 3, label %bb.b
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = lshr i64 %4, 1                           ; 2 uses
  %i.c = sub nuw i64 %4, %i.b                     ; 2 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  %.022 = phi i64 [ %i.c, %bb.b ], [ %4, %bb.c ], [ %4, %bb.a ] ; 3 uses
  %.021 = phi i64 [ %i.c, %bb.b ], [ %4, %bb.c ], [ 0, %bb.a ] ; 4 uses
  %.0 = phi i64 [ %i.b, %bb.b ], [ 0, %bb.c ], [ %4, %bb.a ] ; 4 uses
  %i.d = icmp ult i64 %.022, 32
  br i1 %i.d, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.e = icmp eq i64 %.022, 0
  br i1 %i.e, label %_ZNSt11char_traitsIcE6assignEPcmc.exit, label %.thread

.thread:                                          ; preds = %bb.d, %bb.e
  %.192 = phi i64 [ %.022, %bb.e ], [ 32, %bb.d ] ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.a, i8 %5, i64 %.192, i1 false)
  br label %_ZNSt11char_traitsIcE6assignEPcmc.exit

_ZNSt11char_traitsIcE6assignEPcmc.exit:           ; preds = %bb.e, %.thread
  %.sroa.0.091 = phi i64 [ 0, %bb.e ], [ %.192, %.thread ] ; 14 uses
  %i.f = icmp eq i64 %.0, 0
  br i1 %i.f, label %_ZZNSt8__format14__write_paddedINS_10_Sink_iterIcEEcEET_S3_St17basic_string_viewIT0_St11char_traitsIS5_EENS_6_AlignEmS5_ENKUlmRS2_E_clEmSA_.exit, label %.preheader.i

.preheader.i:                                     ; preds = %_ZNSt11char_traitsIcE6assignEPcmc.exit
  %i.g = icmp ugt i64 %.0, %.sroa.0.091
  br i1 %i.g, label %.lr.ph.preheader.i, label %.preheader.i.._crit_edge.thread.i_crit_edge

.preheader.i.._crit_edge.thread.i_crit_edge:      ; preds = %.preheader.i
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre130 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !170
  br label %._crit_edge.thread.i

.lr.ph.preheader.i:                               ; preds = %.preheader.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i.i = icmp ne i64 %.sroa.0.091, 0
  tail call void @llvm.assume(i1 %.not.i.i)
  %.pre = load ptr, ptr %i.i, align 8, !tbaa !170
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.preheader.i, %_ZNSt8__format7__writeINS_10_Sink_iterIcEEcQ15output_iteratorIT_RKT0_EEES3_S3_St17basic_string_viewIS4_St11char_traitsIS4_EE.exit.i
  %i.k = phi ptr [ %i.ak, %_ZNSt8__format7__writeINS_10_Sink_iterIcEEcQ15output_iteratorIT_RKT0_EEES3_S3_St17basic_string_viewIS4_St11char_traitsIS4_EE.exit.i ], [ %.pre, %.lr.ph.preheader.i ] ; 2 uses
  %.039.i = phi i64 [ %i.al, %_ZNSt8__format7__writeINS_10_Sink_iterIcEEcQ15output_iteratorIT_RKT0_EEES3_S3_St17basic_string_viewIS4_St11char_traitsIS4_EE.exit.i ], [ %.0, %.lr.ph.preheader.i ]
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !170  ; 2 uses
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n                       ; 2 uses
  %i.p = load i64, ptr %i.j, align 8
  %i.q = sub i64 %i.p, %i.o                       ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.o ; 2 uses
  %.not24.i.i.i = icmp ugt i64 %i.q, %.sroa.0.091
  br i1 %.not24.i.i.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit5.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i.i
  %i.s = phi ptr [ %i.ab, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i.i ], [ %i.k, %.lr.ph.i ]
  %.pn2128.i.i.i = phi i64 [ %i.ag, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i.i ], [ %i.q, %.lr.ph.i ] ; 5 uses
  %.sroa.0.027.i.i.i = phi ptr [ %i.ah, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i.i ], [ %i.r, %.lr.ph.i ]
  %.sroa.010.026.i.i.i = phi i64 [ %i.x, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i.i ], [ %.sroa.0.091, %.lr.ph.i ]
  %.sroa.9.025.i.i.i = phi ptr [ %i.w, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i.i ], [ %i.a, %.lr.ph.i ] ; 2 uses
  %i.t = icmp eq i64 %.pn2128.i.i.i, 0
  br i1 %i.t, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.sroa.0.027.i.i.i, ptr align 1 %.sroa.9.025.i.i.i, i64 %.pn2128.i.i.i, i1 false)
  %.pre.i.i.i = load ptr, ptr %i.i, align 8, !tbaa !172
  br label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i.i

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i.i: ; preds = %bb.f, %.lr.ph.i.i.i
  %i.u = phi ptr [ %i.s, %.lr.ph.i.i.i ], [ %.pre.i.i.i, %bb.f ]
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %.pn2128.i.i.i
  store ptr %i.v, ptr %i.i, align 8, !tbaa !172
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.9.025.i.i.i, i64 %.pn2128.i.i.i ; 2 uses
  %i.x = sub nuw nsw i64 %.sroa.010.026.i.i.i, %.pn2128.i.i.i ; 4 uses
  %i.y = load ptr, ptr %0, align 8, !tbaa !39
  %i.z = load ptr, ptr %i.y, align 8
  tail call void %i.z(ptr noundef nonnull align 8 dereferenceable(32) %0), !inline_history !877
  %i.aa = load ptr, ptr %i.h, align 8, !tbaa !170 ; 2 uses
  %i.ab = load ptr, ptr %i.i, align 8, !tbaa !170 ; 3 uses
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = ptrtoint ptr %i.aa to i64
  %i.ae = sub i64 %i.ac, %i.ad                    ; 2 uses
  %i.af = load i64, ptr %i.j, align 8
  %i.ag = sub i64 %i.af, %i.ae                    ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.ae ; 2 uses
  %.not.i.i.i = icmp ugt i64 %i.ag, %i.x
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !15

._crit_edge.i.i.i:                                ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i.i
  %.not1.i.i.i = icmp eq i64 %i.x, 0
  br i1 %.not1.i.i.i, label %_ZNSt8__format7__writeINS_10_Sink_iterIcEEcQ15output_iteratorIT_RKT0_EEES3_S3_St17basic_string_viewIS4_St11char_traitsIS4_EE.exit.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit5.i.i.i

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit5.i.i.i: ; preds = %._crit_edge.i.i.i, %.lr.ph.i
  %.sroa.0.0.lcssa.i10.i.i = phi ptr [ %i.ah, %._crit_edge.i.i.i ], [ %i.r, %.lr.ph.i ]
  %.sroa.010.0.lcssa.i9.i.i = phi i64 [ %i.x, %._crit_edge.i.i.i ], [ %.sroa.0.091, %.lr.ph.i ] ; 2 uses
  %.sroa.9.0.lcssa.i8.i.i = phi ptr [ %i.w, %._crit_edge.i.i.i ], [ %i.a, %.lr.ph.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.sroa.0.0.lcssa.i10.i.i, ptr align 1 %.sroa.9.0.lcssa.i8.i.i, i64 %.sroa.010.0.lcssa.i9.i.i, i1 false)
  %i.ai = load ptr, ptr %i.i, align 8, !tbaa !172
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.sroa.010.0.lcssa.i9.i.i ; 2 uses
  store ptr %i.aj, ptr %i.i, align 8, !tbaa !172
  br label %_ZNSt8__format7__writeINS_10_Sink_iterIcEEcQ15output_iteratorIT_RKT0_EEES3_S3_St17basic_string_viewIS4_St11char_traitsIS4_EE.exit.i

_ZNSt8__format7__writeINS_10_Sink_iterIcEEcQ15output_iteratorIT_RKT0_EEES3_S3_St17basic_string_viewIS4_St11char_traitsIS4_EE.exit.i: ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit5.i.i.i, %._crit_edge.i.i.i
  %i.ak = phi ptr [ %i.aj, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit5.i.i.i ], [ %i.ab, %._crit_edge.i.i.i ] ; 2 uses
  %i.al = sub i64 %.039.i, %.sroa.0.091           ; 4 uses
  %i.am = icmp ugt i64 %i.al, %.sroa.0.091
  br i1 %i.am, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !878

._crit_edge.i:                                    ; preds = %_ZNSt8__format7__writeINS_10_Sink_iterIcEEcQ15output_iteratorIT_RKT0_EEES3_S3_St17basic_string_viewIS4_St11char_traitsIS4_EE.exit.i
  %.not.i = icmp eq i64 %i.al, 0
  br i1 %.not.i, label %_ZZNSt8__format14__write_paddedINS_10_Sink_iterIcEEcEET_S3_St17basic_string_viewIT0_St11char_traitsIS5_EENS_6_AlignEmS5_ENKUlmRS2_E_clEmSA_.exit, label %._crit_edge.thread.i

._crit_edge.thread.i:                             ; preds = %.preheader.i.._crit_edge.thread.i_crit_edge, %._crit_edge.i
  %6 = phi ptr [ %i.ak, %._crit_edge.i ], [ %.pre130, %.preheader.i.._crit_edge.thread.i_crit_edge ] ; 2 uses
  %.0.lcssa64.i = phi i64 [ %i.al, %._crit_edge.i ], [ %.0, %.preheader.i.._crit_edge.thread.i_crit_edge ] ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.ap = load ptr, ptr %i.an, align 8, !tbaa !170 ; 2 uses
  %i.aq = ptrtoint ptr %6 to i64
  %i.ar = ptrtoint ptr %i.ap to i64
  %i.as = sub i64 %i.aq, %i.ar                    ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.au = load i64, ptr %i.at, align 8
  %i.av = sub i64 %i.au, %i.as                    ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.as ; 2 uses
  %.not24.i.i17.i = icmp ugt i64 %i.av, %.0.lcssa64.i
  br i1 %.not24.i.i17.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit5.i.i28.i, label %.lr.ph.i.i18.i

.lr.ph.i.i18.i:                                   ; preds = %._crit_edge.thread.i, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i24.i
  %i.ax = phi ptr [ %i.bg, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i24.i ], [ %6, %._crit_edge.thread.i ]
  %.pn2128.i.i19.i = phi i64 [ %i.bl, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i24.i ], [ %i.av, %._crit_edge.thread.i ] ; 5 uses
  %.sroa.0.027.i.i20.i = phi ptr [ %i.bm, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i24.i ], [ %i.aw, %._crit_edge.thread.i ]
  %.sroa.010.026.i.i21.i = phi i64 [ %i.bc, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i24.i ], [ %.0.lcssa64.i, %._crit_edge.thread.i ]
  %.sroa.9.025.i.i22.i = phi ptr [ %i.bb, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i24.i ], [ %i.a, %._crit_edge.thread.i ] ; 2 uses
  %i.ay = icmp eq i64 %.pn2128.i.i19.i, 0
  br i1 %i.ay, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i24.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i18.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.sroa.0.027.i.i20.i, ptr align 1 %.sroa.9.025.i.i22.i, i64 %.pn2128.i.i19.i, i1 false)
  %.pre.i.i23.i = load ptr, ptr %i.ao, align 8, !tbaa !172
  br label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i24.i

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i24.i: ; preds = %bb.g, %.lr.ph.i.i18.i
  %i.az = phi ptr [ %i.ax, %.lr.ph.i.i18.i ], [ %.pre.i.i23.i, %bb.g ]
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 %.pn2128.i.i19.i
  store ptr %i.ba, ptr %i.ao, align 8, !tbaa !172
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.9.025.i.i22.i, i64 %.pn2128.i.i19.i ; 2 uses
  %i.bc = sub nuw nsw i64 %.sroa.010.026.i.i21.i, %.pn2128.i.i19.i ; 4 uses
  %i.bd = load ptr, ptr %0, align 8, !tbaa !39
  %i.be = load ptr, ptr %i.bd, align 8
  tail call void %i.be(ptr noundef nonnull align 8 dereferenceable(32) %0), !inline_history !877
  %i.bf = load ptr, ptr %i.an, align 8, !tbaa !170 ; 2 uses
  %i.bg = load ptr, ptr %i.ao, align 8, !tbaa !170 ; 2 uses
  %i.bh = ptrtoint ptr %i.bg to i64
  %i.bi = ptrtoint ptr %i.bf to i64
  %i.bj = sub i64 %i.bh, %i.bi                    ; 2 uses
  %i.bk = load i64, ptr %i.at, align 8
  %i.bl = sub i64 %i.bk, %i.bj                    ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bj ; 2 uses
  %.not.i.i25.i = icmp ugt i64 %i.bl, %i.bc
  br i1 %.not.i.i25.i, label %._crit_edge.i.i26.i, label %.lr.ph.i.i18.i, !llvm.loop !15

._crit_edge.i.i26.i:                              ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i24.i
  %.not1.i.i27.i = icmp eq i64 %i.bc, 0
  br i1 %.not1.i.i27.i, label %_ZZNSt8__format14__write_paddedINS_10_Sink_iterIcEEcEET_S3_St17basic_string_viewIT0_St11char_traitsIS5_EENS_6_AlignEmS5_ENKUlmRS2_E_clEmSA_.exit, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit5.i.i28.i

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit5.i.i28.i: ; preds = %._crit_edge.i.i26.i, %._crit_edge.thread.i
  %.sroa.0.0.lcssa.i10.i29.i = phi ptr [ %i.bm, %._crit_edge.i.i26.i ], [ %i.aw, %._crit_edge.thread.i ]
  %.sroa.010.0.lcssa.i9.i30.i = phi i64 [ %i.bc, %._crit_edge.i.i26.i ], [ %.0.lcssa64.i, %._crit_edge.thread.i ] ; 2 uses
  %.sroa.9.0.lcssa.i8.i31.i = phi ptr [ %i.bb, %._crit_edge.i.i26.i ], [ %i.a, %._crit_edge.thread.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.sroa.0.0.lcssa.i10.i29.i, ptr align 1 %.sroa.9.0.lcssa.i8.i31.i, i64 %.sroa.010.0.lcssa.i9.i30.i, i1 false)
  %i.bn = load ptr, ptr %i.ao, align 8, !tbaa !172
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %.sroa.010.0.lcssa.i9.i30.i
  store ptr %i.bo, ptr %i.ao, align 8, !tbaa !172
  br label %_ZZNSt8__format14__write_paddedINS_10_Sink_iterIcEEcEET_S3_St17basic_string_viewIT0_St11char_traitsIS5_EENS_6_AlignEmS5_ENKUlmRS2_E_clEmSA_.exit

_ZZNSt8__format14__write_paddedINS_10_Sink_iterIcEEcEET_S3_St17basic_string_viewIT0_St11char_traitsIS5_EENS_6_AlignEmS5_ENKUlmRS2_E_clEmSA_.exit: ; preds = %._crit_edge.i.i26.i, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit5.i.i28.i, %_ZNSt11char_traitsIcE6assignEPcmc.exit, %._crit_edge.i
  %.not.i24 = icmp eq i64 %1, 0
  br i1 %.not.i24, label %_ZNSt8__format7__writeINS_10_Sink_iterIcEEcQ15output_iteratorIT_RKT0_EEES3_S3_St17basic_string_viewIS4_St11char_traitsIS4_EE.exit, label %bb.h

bb.h:                                             ; preds = %_ZZNSt8__format14__write_paddedINS_10_Sink_iterIcEEcEET_S3_St17basic_string_viewIT0_St11char_traitsIS5_EENS_6_AlignEmS5_ENKUlmRS2_E_clEmSA_.exit
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  %i.br = load ptr, ptr %i.bp, align 8, !tbaa !170 ; 2 uses
  %i.bs = load ptr, ptr %i.bq, align 8, !tbaa !170 ; 2 uses
  %i.bt = ptrtoint ptr %i.bs to i64
  %i.bu = ptrtoint ptr %i.br to i64
  %i.bv = sub i64 %i.bt, %i.bu                    ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bx = load i64, ptr %i.bw, align 8
  %i.by = sub i64 %i.bx, %i.bv                    ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bv ; 2 uses
  %.not24.i.i = icmp ugt i64 %i.by, %1
  br i1 %.not24.i.i, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit5.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.h, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i
  %i.ca = phi ptr [ %i.cj, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i ], [ %i.bs, %bb.h ]
  %.pn2128.i.i = phi i64 [ %i.co, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i ], [ %i.by, %bb.h ] ; 5 uses
  %.sroa.0.027.i.i = phi ptr [ %i.cp, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i ], [ %i.bz, %bb.h ]
  %.sroa.010.026.i.i = phi i64 [ %i.cf, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i ], [ %1, %bb.h ]
  %.sroa.9.025.i.i = phi ptr [ %i.ce, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i ], [ %2, %bb.h ] ; 2 uses
  %i.cb = icmp eq i64 %.pn2128.i.i, 0
  br i1 %i.cb, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.sroa.0.027.i.i, ptr align 1 %.sroa.9.025.i.i, i64 %.pn2128.i.i, i1 false)
  %.pre.i.i = load ptr, ptr %i.bq, align 8, !tbaa !172
  br label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i: ; preds = %bb.i, %.lr.ph.i.i
  %i.cc = phi ptr [ %i.ca, %.lr.ph.i.i ], [ %.pre.i.i, %bb.i ]
  %i.cd = getelementptr inbounds i8, ptr %i.cc, i64 %.pn2128.i.i
  store ptr %i.cd, ptr %i.bq, align 8, !tbaa !172
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.9.025.i.i, i64 %.pn2128.i.i ; 2 uses
  %i.cf = sub nuw i64 %.sroa.010.026.i.i, %.pn2128.i.i ; 4 uses
  %i.cg = load ptr, ptr %0, align 8, !tbaa !39
  %i.ch = load ptr, ptr %i.cg, align 8
  tail call void %i.ch(ptr noundef nonnull align 8 dereferenceable(32) %0), !inline_history !14
  %i.ci = load ptr, ptr %i.bp, align 8, !tbaa !170 ; 2 uses
  %i.cj = load ptr, ptr %i.bq, align 8, !tbaa !170 ; 2 uses
  %i.ck = ptrtoint ptr %i.cj to i64
  %i.cl = ptrtoint ptr %i.ci to i64
  %i.cm = sub i64 %i.ck, %i.cl                    ; 2 uses
  %i.cn = load i64, ptr %i.bw, align 8
  %i.co = sub i64 %i.cn, %i.cm                    ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.cm ; 2 uses
  %.not.i.i25 = icmp ugt i64 %i.co, %i.cf
  br i1 %.not.i.i25, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !15

._crit_edge.i.i:                                  ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i
  %.not1.i.i = icmp eq i64 %i.cf, 0
  br i1 %.not1.i.i, label %_ZNSt8__format7__writeINS_10_Sink_iterIcEEcQ15output_iteratorIT_RKT0_EEES3_S3_St17basic_string_viewIS4_St11char_traitsIS4_EE.exit, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit5.i.i

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit5.i.i: ; preds = %._crit_edge.i.i, %bb.h
  %.sroa.0.0.lcssa.i10.i = phi ptr [ %i.cp, %._crit_edge.i.i ], [ %i.bz, %bb.h ]
  %.sroa.010.0.lcssa.i9.i = phi i64 [ %i.cf, %._crit_edge.i.i ], [ %1, %bb.h ] ; 2 uses
  %.sroa.9.0.lcssa.i8.i = phi ptr [ %i.ce, %._crit_edge.i.i ], [ %2, %bb.h ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.sroa.0.0.lcssa.i10.i, ptr align 1 %.sroa.9.0.lcssa.i8.i, i64 %.sroa.010.0.lcssa.i9.i, i1 false)
  %i.cq = load ptr, ptr %i.bq, align 8, !tbaa !172
  %i.cr = getelementptr inbounds i8, ptr %i.cq, i64 %.sroa.010.0.lcssa.i9.i
  store ptr %i.cr, ptr %i.bq, align 8, !tbaa !172
  br label %_ZNSt8__format7__writeINS_10_Sink_iterIcEEcQ15output_iteratorIT_RKT0_EEES3_S3_St17basic_string_viewIS4_St11char_traitsIS4_EE.exit

_ZNSt8__format7__writeINS_10_Sink_iterIcEEcQ15output_iteratorIT_RKT0_EEES3_S3_St17basic_string_viewIS4_St11char_traitsIS4_EE.exit: ; preds = %_ZZNSt8__format14__write_paddedINS_10_Sink_iterIcEEcEET_S3_St17basic_string_viewIT0_St11char_traitsIS5_EENS_6_AlignEmS5_ENKUlmRS2_E_clEmSA_.exit, %._crit_edge.i.i, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit5.i.i
  %i.cs = icmp eq i64 %.021, 0
  br i1 %i.cs, label %_ZZNSt8__format14__write_paddedINS_10_Sink_iterIcEEcEET_S3_St17basic_string_viewIT0_St11char_traitsIS5_EENS_6_AlignEmS5_ENKUlmRS2_E_clEmSA_.exit72, label %.preheader.i26

.preheader.i26:                                   ; preds = %_ZNSt8__format7__writeINS_10_Sink_iterIcEEcQ15output_iteratorIT_RKT0_EEES3_S3_St17basic_string_viewIS4_St11char_traitsIS4_EE.exit
  %i.ct = icmp ugt i64 %.021, %.sroa.0.091
  br i1 %i.ct, label %.lr.ph.preheader.i47, label %.preheader.i26.._crit_edge.thread.i27_crit_edge

.preheader.i26.._crit_edge.thread.i27_crit_edge:  ; preds = %.preheader.i26
  %.phi.trans.insert132 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre133 = load ptr, ptr %.phi.trans.insert132, align 8, !tbaa !170
  br label %._crit_edge.thread.i27

.lr.ph.preheader.i47:                             ; preds = %.preheader.i26
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i.i51 = icmp ne i64 %.sroa.0.091, 0
  tail call void @llvm.assume(i1 %.not.i.i51)
  %.pre130.a = load ptr, ptr %i.cv, align 8, !tbaa !170
  br label %.lr.ph.i49

.lr.ph.i49:                                       ; preds = %.lr.ph.preheader.i47, %_ZNSt8__format7__writeINS_10_Sink_iterIcEEcQ15output_iteratorIT_RKT0_EEES3_S3_St17basic_string_viewIS4_St11char_traitsIS4_EE.exit.i69
  %i.cx = phi ptr [ %i.dx, %_ZNSt8__format7__writeINS_10_Sink_iterIcEEcQ15output_iteratorIT_RKT0_EEES3_S3_St17basic_string_viewIS4_St11char_traitsIS4_EE.exit.i69 ], [ %.pre130.a, %.lr.ph.preheader.i47 ] ; 2 uses
  %.039.i50 = phi i64 [ %i.dy, %_ZNSt8__format7__writeINS_10_Sink_iterIcEEcQ15output_iteratorIT_RKT0_EEES3_S3_St17basic_string_viewIS4_St11char_traitsIS4_EE.exit.i69 ], [ %.021, %.lr.ph.preheader.i47 ]
  %i.cy = load ptr, ptr %i.cu, align 8, !tbaa !170 ; 2 uses
  %i.cz = ptrtoint ptr %i.cx to i64
  %i.da = ptrtoint ptr %i.cy to i64
  %i.db = sub i64 %i.cz, %i.da                    ; 2 uses
  %i.dc = load i64, ptr %i.cw, align 8
  %i.dd = sub i64 %i.dc, %i.db                    ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.cy, i64 %i.db ; 2 uses
  %.not24.i.i.i54 = icmp ugt i64 %i.dd, %.sroa.0.091
  br i1 %.not24.i.i.i54, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit5.i.i.i65, label %.lr.ph.i.i.i55

.lr.ph.i.i.i55:                                   ; preds = %.lr.ph.i49, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i.i61
  %i.df = phi ptr [ %i.do, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i.i61 ], [ %i.cx, %.lr.ph.i49 ]
  %.pn2128.i.i.i56 = phi i64 [ %i.dt, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i.i61 ], [ %i.dd, %.lr.ph.i49 ] ; 5 uses
  %.sroa.0.027.i.i.i57 = phi ptr [ %i.du, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i.i61 ], [ %i.de, %.lr.ph.i49 ]
  %.sroa.010.026.i.i.i58 = phi i64 [ %i.dk, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i.i61 ], [ %.sroa.0.091, %.lr.ph.i49 ]
  %.sroa.9.025.i.i.i59 = phi ptr [ %i.dj, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i.i61 ], [ %i.a, %.lr.ph.i49 ] ; 2 uses
  %i.dg = icmp eq i64 %.pn2128.i.i.i56, 0
  br i1 %i.dg, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i.i61, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i.i55
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.sroa.0.027.i.i.i57, ptr align 1 %.sroa.9.025.i.i.i59, i64 %.pn2128.i.i.i56, i1 false)
  %.pre.i.i.i60 = load ptr, ptr %i.cv, align 8, !tbaa !172
  br label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i.i61

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i.i61: ; preds = %bb.j, %.lr.ph.i.i.i55
  %i.dh = phi ptr [ %i.df, %.lr.ph.i.i.i55 ], [ %.pre.i.i.i60, %bb.j ]
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 %.pn2128.i.i.i56
  store ptr %i.di, ptr %i.cv, align 8, !tbaa !172
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.9.025.i.i.i59, i64 %.pn2128.i.i.i56 ; 2 uses
  %i.dk = sub nuw nsw i64 %.sroa.010.026.i.i.i58, %.pn2128.i.i.i56 ; 4 uses
  %i.dl = load ptr, ptr %0, align 8, !tbaa !39
  %i.dm = load ptr, ptr %i.dl, align 8
  tail call void %i.dm(ptr noundef nonnull align 8 dereferenceable(32) %0), !inline_history !877
  %i.dn = load ptr, ptr %i.cu, align 8, !tbaa !170 ; 2 uses
  %i.do = load ptr, ptr %i.cv, align 8, !tbaa !170 ; 3 uses
  %i.dp = ptrtoint ptr %i.do to i64
  %i.dq = ptrtoint ptr %i.dn to i64
  %i.dr = sub i64 %i.dp, %i.dq                    ; 2 uses
  %i.ds = load i64, ptr %i.cw, align 8
  %i.dt = sub i64 %i.ds, %i.dr                    ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.dr ; 2 uses
  %.not.i.i.i62 = icmp ugt i64 %i.dt, %i.dk
  br i1 %.not.i.i.i62, label %._crit_edge.i.i.i63, label %.lr.ph.i.i.i55, !llvm.loop !15

._crit_edge.i.i.i63:                              ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i.i61
  %.not1.i.i.i64 = icmp eq i64 %i.dk, 0
  br i1 %.not1.i.i.i64, label %_ZNSt8__format7__writeINS_10_Sink_iterIcEEcQ15output_iteratorIT_RKT0_EEES3_S3_St17basic_string_viewIS4_St11char_traitsIS4_EE.exit.i69, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit5.i.i.i65

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit5.i.i.i65: ; preds = %._crit_edge.i.i.i63, %.lr.ph.i49
  %.sroa.0.0.lcssa.i10.i.i66 = phi ptr [ %i.du, %._crit_edge.i.i.i63 ], [ %i.de, %.lr.ph.i49 ]
  %.sroa.010.0.lcssa.i9.i.i67 = phi i64 [ %i.dk, %._crit_edge.i.i.i63 ], [ %.sroa.0.091, %.lr.ph.i49 ] ; 2 uses
  %.sroa.9.0.lcssa.i8.i.i68 = phi ptr [ %i.dj, %._crit_edge.i.i.i63 ], [ %i.a, %.lr.ph.i49 ]
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.sroa.0.0.lcssa.i10.i.i66, ptr align 1 %.sroa.9.0.lcssa.i8.i.i68, i64 %.sroa.010.0.lcssa.i9.i.i67, i1 false)
  %i.dv = load ptr, ptr %i.cv, align 8, !tbaa !172
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.010.0.lcssa.i9.i.i67 ; 2 uses
  store ptr %i.dw, ptr %i.cv, align 8, !tbaa !172
  br label %_ZNSt8__format7__writeINS_10_Sink_iterIcEEcQ15output_iteratorIT_RKT0_EEES3_S3_St17basic_string_viewIS4_St11char_traitsIS4_EE.exit.i69

_ZNSt8__format7__writeINS_10_Sink_iterIcEEcQ15output_iteratorIT_RKT0_EEES3_S3_St17basic_string_viewIS4_St11char_traitsIS4_EE.exit.i69: ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit5.i.i.i65, %._crit_edge.i.i.i63
  %i.dx = phi ptr [ %i.dw, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit5.i.i.i65 ], [ %i.do, %._crit_edge.i.i.i63 ] ; 2 uses
  %i.dy = sub i64 %.039.i50, %.sroa.0.091         ; 4 uses
  %i.dz = icmp ugt i64 %i.dy, %.sroa.0.091
  br i1 %i.dz, label %.lr.ph.i49, label %._crit_edge.i70, !llvm.loop !878

._crit_edge.i70:                                  ; preds = %_ZNSt8__format7__writeINS_10_Sink_iterIcEEcQ15output_iteratorIT_RKT0_EEES3_S3_St17basic_string_viewIS4_St11char_traitsIS4_EE.exit.i69
  %.not.i71 = icmp eq i64 %i.dy, 0
  br i1 %.not.i71, label %_ZZNSt8__format14__write_paddedINS_10_Sink_iterIcEEcEET_S3_St17basic_string_viewIT0_St11char_traitsIS5_EENS_6_AlignEmS5_ENKUlmRS2_E_clEmSA_.exit72, label %._crit_edge.thread.i27

._crit_edge.thread.i27:                           ; preds = %.preheader.i26.._crit_edge.thread.i27_crit_edge, %._crit_edge.i70
  %7 = phi ptr [ %i.dx, %._crit_edge.i70 ], [ %.pre133, %.preheader.i26.._crit_edge.thread.i27_crit_edge ] ; 2 uses
  %.0.lcssa64.i29 = phi i64 [ %i.dy, %._crit_edge.i70 ], [ %.021, %.preheader.i26.._crit_edge.thread.i27_crit_edge ] ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.ec = load ptr, ptr %i.ea, align 8, !tbaa !170 ; 2 uses
  %i.ed = ptrtoint ptr %7 to i64
  %i.ee = ptrtoint ptr %i.ec to i64
  %i.ef = sub i64 %i.ed, %i.ee                    ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.eh = load i64, ptr %i.eg, align 8
  %i.ei = sub i64 %i.eh, %i.ef                    ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ec, i64 %i.ef ; 2 uses
  %.not24.i.i17.i31 = icmp ugt i64 %i.ei, %.0.lcssa64.i29
  br i1 %.not24.i.i17.i31, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit5.i.i28.i42, label %.lr.ph.i.i18.i32

.lr.ph.i.i18.i32:                                 ; preds = %._crit_edge.thread.i27, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i24.i38
  %i.ek = phi ptr [ %i.et, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i24.i38 ], [ %7, %._crit_edge.thread.i27 ]
  %.pn2128.i.i19.i33 = phi i64 [ %i.ey, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i24.i38 ], [ %i.ei, %._crit_edge.thread.i27 ] ; 5 uses
  %.sroa.0.027.i.i20.i34 = phi ptr [ %i.ez, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i24.i38 ], [ %i.ej, %._crit_edge.thread.i27 ]
  %.sroa.010.026.i.i21.i35 = phi i64 [ %i.ep, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i24.i38 ], [ %.0.lcssa64.i29, %._crit_edge.thread.i27 ]
  %.sroa.9.025.i.i22.i36 = phi ptr [ %i.eo, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i24.i38 ], [ %i.a, %._crit_edge.thread.i27 ] ; 2 uses
  %i.el = icmp eq i64 %.pn2128.i.i19.i33, 0
  br i1 %i.el, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i24.i38, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.i18.i32
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.sroa.0.027.i.i20.i34, ptr align 1 %.sroa.9.025.i.i22.i36, i64 %.pn2128.i.i19.i33, i1 false)
  %.pre.i.i23.i37 = load ptr, ptr %i.eb, align 8, !tbaa !172
  br label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i24.i38

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i24.i38: ; preds = %bb.k, %.lr.ph.i.i18.i32
  %i.em = phi ptr [ %i.ek, %.lr.ph.i.i18.i32 ], [ %.pre.i.i23.i37, %bb.k ]
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 %.pn2128.i.i19.i33
  store ptr %i.en, ptr %i.eb, align 8, !tbaa !172
  %i.eo = getelementptr inbounds nuw i8, ptr %.sroa.9.025.i.i22.i36, i64 %.pn2128.i.i19.i33 ; 2 uses
  %i.ep = sub nuw nsw i64 %.sroa.010.026.i.i21.i35, %.pn2128.i.i19.i33 ; 4 uses
  %i.eq = load ptr, ptr %0, align 8, !tbaa !39
  %i.er = load ptr, ptr %i.eq, align 8
  tail call void %i.er(ptr noundef nonnull align 8 dereferenceable(32) %0), !inline_history !877
  %i.es = load ptr, ptr %i.ea, align 8, !tbaa !170 ; 2 uses
  %i.et = load ptr, ptr %i.eb, align 8, !tbaa !170 ; 2 uses
  %i.eu = ptrtoint ptr %i.et to i64
  %i.ev = ptrtoint ptr %i.es to i64
  %i.ew = sub i64 %i.eu, %i.ev                    ; 2 uses
  %i.ex = load i64, ptr %i.eg, align 8
  %i.ey = sub i64 %i.ex, %i.ew                    ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.es, i64 %i.ew ; 2 uses
  %.not.i.i25.i39 = icmp ugt i64 %i.ey, %i.ep
  br i1 %.not.i.i25.i39, label %._crit_edge.i.i26.i40, label %.lr.ph.i.i18.i32, !llvm.loop !15

._crit_edge.i.i26.i40:                            ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit.i.i24.i38
  %.not1.i.i27.i41 = icmp eq i64 %i.ep, 0
  br i1 %.not1.i.i27.i41, label %_ZZNSt8__format14__write_paddedINS_10_Sink_iterIcEEcEET_S3_St17basic_string_viewIT0_St11char_traitsIS5_EENS_6_AlignEmS5_ENKUlmRS2_E_clEmSA_.exit72, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit5.i.i28.i42

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit5.i.i28.i42: ; preds = %._crit_edge.i.i26.i40, %._crit_edge.thread.i27
  %.sroa.0.0.lcssa.i10.i29.i43 = phi ptr [ %i.ez, %._crit_edge.i.i26.i40 ], [ %i.ej, %._crit_edge.thread.i27 ]
  %.sroa.010.0.lcssa.i9.i30.i44 = phi i64 [ %i.ep, %._crit_edge.i.i26.i40 ], [ %.0.lcssa64.i29, %._crit_edge.thread.i27 ] ; 2 uses
  %.sroa.9.0.lcssa.i8.i31.i45 = phi ptr [ %i.eo, %._crit_edge.i.i26.i40 ], [ %i.a, %._crit_edge.thread.i27 ]
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.sroa.0.0.lcssa.i10.i29.i43, ptr align 1 %.sroa.9.0.lcssa.i8.i31.i45, i64 %.sroa.010.0.lcssa.i9.i30.i44, i1 false)
  %i.fa = load ptr, ptr %i.eb, align 8, !tbaa !172
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 %.sroa.010.0.lcssa.i9.i30.i44
  store ptr %i.fb, ptr %i.eb, align 8, !tbaa !172
  br label %_ZZNSt8__format14__write_paddedINS_10_Sink_iterIcEEcEET_S3_St17basic_string_viewIT0_St11char_traitsIS5_EENS_6_AlignEmS5_ENKUlmRS2_E_clEmSA_.exit72

_ZZNSt8__format14__write_paddedINS_10_Sink_iterIcEEcEET_S3_St17basic_string_viewIT0_St11char_traitsIS5_EENS_6_AlignEmS5_ENKUlmRS2_E_clEmSA_.exit72: ; preds = %._crit_edge.i.i26.i40, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4copyEPcmm.exit5.i.i28.i42, %_ZNSt8__format7__writeINS_10_Sink_iterIcEEcQ15output_iteratorIT_RKT0_EEES3_S3_St17basic_string_viewIS4_St11char_traitsIS4_EE.exit, %._crit_edge.i70
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i64 @_ZNSt16basic_format_argISt20basic_format_contextINSt8__format10_Sink_iterIcEEcEE8_M_visitINS1_17_WidthPrecVisitorEEEDcOT_NS1_6_Arg_tE(ptr noundef nonnull align 16 dereferenceable(17) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, i8 noundef zeroext %2) local_unnamed_addr #2 comdat align 2 {
bb.a:
  switch i8 %2, label %bb.t [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.g
    i8 5, label %bb.h
    i8 6, label %bb.j
    i8 7, label %bb.k
    i8 8, label %bb.l
    i8 9, label %bb.m
    i8 10, label %bb.n
    i8 11, label %bb.o
    i8 12, label %bb.p
    i8 13, label %bb.q
    i8 14, label %bb.r
    i8 15, label %bb.s
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNSt8__format33__invalid_arg_id_in_format_stringEv() #33
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_format_errorPKc(ptr noundef nonnull @.str.318) #33
  unreachable

bb.d:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_format_errorPKc(ptr noundef nonnull @.str.318) #33
  unreachable

bb.e:                                             ; preds = %bb.a
  %i.a = load i32, ptr %0, align 16, !tbaa !51    ; 2 uses
  %i.b = icmp sgt i32 %i.a, -1
  br i1 %i.b, label %_ZNKSt8__format17_WidthPrecVisitorclIiEEmRT_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZSt20__throw_format_errorPKc(ptr noundef nonnull @.str.318) #33
  unreachable

_ZNKSt8__format17_WidthPrecVisitorclIiEEmRT_.exit: ; preds = %bb.e
  %i.c = zext nneg i32 %i.a to i64
  br label %_ZNKSt8__format17_WidthPrecVisitorclIxEEmRT_.exit

bb.g:                                             ; preds = %bb.a
  %i.d = load i32, ptr %0, align 16, !tbaa !51
  %i.e = zext i32 %i.d to i64
  br label %_ZNKSt8__format17_WidthPrecVisitorclIxEEmRT_.exit

bb.h:                                             ; preds = %bb.a
  %i.f = load i64, ptr %0, align 16, !tbaa !174   ; 2 uses
  %i.g = icmp sgt i64 %i.f, -1
  br i1 %i.g, label %_ZNKSt8__format17_WidthPrecVisitorclIxEEmRT_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @_ZSt20__throw_format_errorPKc(ptr noundef nonnull @.str.318) #33
  unreachable

bb.j:                                             ; preds = %bb.a
  %i.h = load i64, ptr %0, align 16, !tbaa !174
  br label %_ZNKSt8__format17_WidthPrecVisitorclIxEEmRT_.exit

bb.k:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_format_errorPKc(ptr noundef nonnull @.str.318) #33
  unreachable

bb.l:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_format_errorPKc(ptr noundef nonnull @.str.318) #33
  unreachable

bb.m:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_format_errorPKc(ptr noundef nonnull @.str.318) #33
  unreachable

bb.n:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_format_errorPKc(ptr noundef nonnull @.str.318) #33
  unreachable

bb.o:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_format_errorPKc(ptr noundef nonnull @.str.318) #33
  unreachable

bb.p:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_format_errorPKc(ptr noundef nonnull @.str.318) #33
  unreachable

bb.q:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_format_errorPKc(ptr noundef nonnull @.str.318) #33
  unreachable

bb.r:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_format_errorPKc(ptr noundef nonnull @.str.318) #33
  unreachable

bb.s:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_format_errorPKc(ptr noundef nonnull @.str.318) #33
  unreachable

bb.t:                                             ; preds = %bb.a
  unreachable

_ZNKSt8__format17_WidthPrecVisitorclIxEEmRT_.exit: ; preds = %bb.h, %bb.j, %bb.g, %_ZNKSt8__format17_WidthPrecVisitorclIiEEmRT_.exit
  %.0 = phi i64 [ %i.f, %bb.h ], [ %i.e, %bb.g ], [ %i.h, %bb.j ], [ %i.c, %_ZNKSt8__format17_WidthPrecVisitorclIiEEmRT_.exit ]
  ret i64 %.0
}

; Function Attrs: noreturn
declare void @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef, ...) local_unnamed_addr #10

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt20basic_format_contextINSt8__format10_Sink_iterIcEEcE6localeEv(ptr dead_on_unwind noalias writable sret(%"class.std::locale") align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #8 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8, !tbaa !157, !range !64, !noundef !65
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %_ZNSt8__format16_Optional_locale5valueEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNSt6localeC1Ev(ptr noundef nonnull align 8 dereferenceable(9) %i.a) #30
  store i8 1, ptr %i.b, align 8, !tbaa !157
  br label %_ZNSt8__format16_Optional_locale5valueEv.exit

_ZNSt8__format16_Optional_locale5valueEv.exit:    ; preds = %bb.a, %bb.b
  tail call void @_ZNSt6localeC1ERKS_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a) #30
  ret void
}

; Function Attrs: nounwind
declare void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #5

declare void @_ZNKSt6locale4nameB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #0

; Function Attrs: inlinehint mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(24) ptr @_ZSt9use_facetINSt7__cxx118numpunctIcEEERKT_RKSt6locale(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #18

; Function Attrs: nounwind
declare void @_ZNSt6localeC1ERKS_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #5

; Function Attrs: nounwind
declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt6localeaSERKS_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZNSt6localeC1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #5

; Function Attrs: noreturn
end_hunk_0
