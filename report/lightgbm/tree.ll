Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lightgbm/original/tree?download=true
inline.NumInlined: 6282
inline.NumDeleted: 1856
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 58
loop-unroll.NumUnrolled: 60
begin_hunk_0_@_ZN3fmt3v116detail11write_floatIcNS0_14basic_appenderIcEEdEET0_S5_T1_NS0_12format_specsENS1_10locale_refE:bb.a
  store i32 %i.ax, ptr %i.aw, align 8
  %i.ay = call ptr @_ZN3fmt3v116detail14do_write_floatIcNS0_14basic_appenderIcEENS1_9dragonbox10decimal_fpIdEENS1_14digit_groupingIcEEEET0_SA_RKT1_RKNS0_12format_specsENS0_4signENS1_10locale_refE(ptr %0, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(20) %2, i32 noundef %.0, ptr %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #12
  br label %bb.ag

bb.l:                                             ; preds = %bb.j, %bb.i
  %.032 = phi i32 [ %i.ar, %bb.i ], [ 6, %bb.j ]  ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #12
  %i.az = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.ba = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.bb = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 4 uses
  store i64 0, ptr %i.bb, align 8
  store ptr @_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.ba, align 8, !tbaa !277
  %i.bc = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 4 uses
  store ptr %i.bc, ptr %8, align 8, !tbaa !274
  store i64 500, ptr %i.az, align 8, !tbaa !276
  %i.bd = trunc i64 %i.c to i8
  %i.be = and i8 %i.bd, 7
  switch i8 %i.be, label %bb.x [
    i8 4, label %bb.m
    i8 1, label %bb.q
    i8 2, label %bb.v
  ]

bb.m:                                             ; preds = %bb.l
  %.not41 = icmp eq i32 %.0, 0
  br i1 %.not41, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bf = shl nuw nsw i32 %.0, 3
  %i.bg = lshr i32 539700480, %i.bf
  %i.bh = trunc i32 %i.bg to i8
  store i64 1, ptr %i.bb, align 8, !tbaa !275
  store i8 %i.bh, ptr %i.bc, align 8, !tbaa !206
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  invoke void @_ZN3fmt3v116detail15format_hexfloatIdTnNSt9enable_ifIXntsr16is_double_doubleIT_EE5valueEiE4typeELi0EEEvS4_NS0_12format_specsERNS1_6bufferIcEE(double noundef %1, ptr noundef nonnull byval(%"struct.fmt::v11::format_specs") align 8 %2, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.p unwind label %bb.aa

bb.p:                                             ; preds = %bb.o
  %i.bi = load ptr, ptr %8, align 8, !tbaa !274
  %i.bj = load i64, ptr %i.bb, align 8, !tbaa !275 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  store ptr %i.bi, ptr %4, align 8, !tbaa !280
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.bj, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !281
  %i.bk = invoke ptr @_ZN3fmt3v116detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEERZNS1_11write_bytesIcLS3_2ES5_EET1_S7_NS0_17basic_string_viewIcEERKNS0_12format_specsEEUlS5_E_EES7_S7_SC_mmOT2_(ptr %0, ptr noundef nonnull align 8 dereferenceable(20) %2, i64 noundef %i.bj, i64 noundef %i.bj, ptr noundef nonnull align 8 dereferenceable(16) %4)
          to label %_ZN3fmt3v116detail11write_bytesIcLNS0_5alignE2ENS0_14basic_appenderIcEEEET1_S6_NS0_17basic_string_viewIcEERKNS0_12format_specsE.exit unwind label %bb.aa

_ZN3fmt3v116detail11write_bytesIcLNS0_5alignE2ENS0_14basic_appenderIcEEEET1_S6_NS0_17basic_string_viewIcEERKNS0_12format_specsE.exit: ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  br label %bb.ac

bb.q:                                             ; preds = %bb.l
  %i.bl = icmp eq i32 %.032, 2147483647
  br i1 %i.bl, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  invoke void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.50) #42
          to label %bb.s unwind label %bb.aa

bb.s:                                             ; preds = %bb.r
  unreachable

bb.t:                                             ; preds = %bb.q
  %i.bm = add nuw nsw i32 %.032, 1                ; 2 uses
  %.not39 = icmp eq i32 %i.ar, 0
  br i1 %.not39, label %bb.y, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bn = or i64 %i.c, 8192
  store i64 %i.bn, ptr %2, align 8, !tbaa !299
  br label %bb.y

bb.v:                                             ; preds = %bb.l
  %.not38 = icmp eq i32 %i.ar, 0
  br i1 %.not38, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bo = or i64 %i.c, 8192
  store i64 %i.bo, ptr %2, align 8, !tbaa !299
  br label %bb.y

bb.x:                                             ; preds = %bb.l
  %spec.store.select = call i32 @llvm.umax.i32(i32 %.032, i32 1)
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w, %bb.v, %bb.t, %bb.u
  %.133 = phi i32 [ %i.bm, %bb.u ], [ %i.bm, %bb.t ], [ %.032, %bb.w ], [ %.032, %bb.v ], [ %spec.store.select, %bb.x ] ; 2 uses
  %i.bp = invoke noundef i32 @_ZN3fmt3v116detail12format_floatIdEEiT_iRKNS0_12format_specsEbRNS1_6bufferIcEE(double noundef %1, i32 noundef %.133, ptr noundef nonnull align 8 dereferenceable(20) %2, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.z unwind label %bb.aa

bb.z:                                             ; preds = %bb.y
  store i32 %.133, ptr %i.aq, align 8, !tbaa !301
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #12
  %i.bq = load ptr, ptr %8, align 8, !tbaa !274
  store ptr %i.bq, ptr %9, align 8, !tbaa !367
  %i.br = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.bs = load i64, ptr %i.bb, align 8, !tbaa !275
  %i.bt = trunc i64 %i.bs to i32
  store i32 %i.bt, ptr %i.br, align 8, !tbaa !368
  %i.bu = getelementptr inbounds nuw i8, ptr %9, i64 12
  store i32 %i.bp, ptr %i.bu, align 4, !tbaa !369
  %i.bv = invoke ptr @_ZN3fmt3v116detail14do_write_floatIcNS0_14basic_appenderIcEENS1_14big_decimal_fpENS1_14digit_groupingIcEEEET0_S8_RKT1_RKNS0_12format_specsENS0_4signENS1_10locale_refE(ptr %0, ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(20) %2, i32 noundef %.0, ptr %3)
          to label %_ZN3fmt3v116detail11write_floatIcNS0_14basic_appenderIcEENS1_14big_decimal_fpEEET0_S6_RKT1_RKNS0_12format_specsENS0_4signENS1_10locale_refE.exit unwind label %bb.ab

_ZN3fmt3v116detail11write_floatIcNS0_14basic_appenderIcEENS1_14big_decimal_fpEEET0_S6_RKT1_RKNS0_12format_specsENS0_4signENS1_10locale_refE.exit: ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #12
  br label %bb.ac

bb.aa:                                            ; preds = %bb.o, %bb.r, %bb.p, %bb.y
  %i.bw = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.ab:                                            ; preds = %bb.z
  %i.bx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #12
  br label %bb.ae

bb.ac:                                            ; preds = %_ZN3fmt3v116detail11write_bytesIcLNS0_5alignE2ENS0_14basic_appenderIcEEEET1_S6_NS0_17basic_string_viewIcEERKNS0_12format_specsE.exit, %_ZN3fmt3v116detail11write_floatIcNS0_14basic_appenderIcEENS1_14big_decimal_fpEEET0_S6_RKT1_RKNS0_12format_specsENS0_4signENS1_10locale_refE.exit
  %.sroa.028.0 = phi ptr [ %i.bv, %_ZN3fmt3v116detail11write_floatIcNS0_14basic_appenderIcEENS1_14big_decimal_fpEEET0_S6_RKT1_RKNS0_12format_specsENS0_4signENS1_10locale_refE.exit ], [ %i.bk, %_ZN3fmt3v116detail11write_bytesIcLNS0_5alignE2ENS0_14basic_appenderIcEEEET1_S6_NS0_17basic_string_viewIcEERKNS0_12format_specsE.exit ]
  %i.by = load ptr, ptr %8, align 8, !tbaa !274   ; 2 uses
  %.not.i.i = icmp eq ptr %i.by, %i.bc
  br i1 %.not.i.i, label %_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @free(ptr noundef %i.by) #12
  br label %_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit

_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit: ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #12
  br label %bb.ag

bb.ae:                                            ; preds = %bb.aa, %bb.ab
  %.pn42 = phi { ptr, i32 } [ %i.bx, %bb.ab ], [ %i.bw, %bb.aa ]
  %i.bz = load ptr, ptr %8, align 8, !tbaa !274   ; 2 uses
  %.not.i.i46 = icmp eq ptr %i.bz, %i.bc
  br i1 %.not.i.i46, label %_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit47, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @free(ptr noundef %i.bz) #12
  br label %_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit47

_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit47: ; preds = %bb.ae, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #12
  resume { ptr, i32 } %.pn42

bb.ag:                                            ; preds = %bb.k, %_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit, %_ZN3fmt3v116detail15write_nonfiniteIcNS0_14basic_appenderIcEEEET0_S5_bNS0_12format_specsENS0_4signE.exit
  %.sroa.028.2 = phi ptr [ %i.v, %_ZN3fmt3v116detail15write_nonfiniteIcNS0_14basic_appenderIcEEEET0_S5_bNS0_12format_specsENS0_4signE.exit ], [ %.sroa.028.0, %_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit ], [ %i.ay, %bb.k ]
  ret ptr %.sroa.028.2
}

; Function Attrs: mustprogress uwtable
define linkonce_odr ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsE(ptr %0, ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(20) %3) local_unnamed_addr #1 comdat {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64
  %4 = alloca %class.anon.201, align 8            ; 5 uses
  %i.b = alloca [7 x i8], align 1                 ; 11 uses
  %i.c = ptrtoaddr ptr %i.b to i64
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca i64, align 8                      ; 4 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %5 = alloca %class.anon.197, align 8            ; 6 uses
  %6 = alloca %"class.fmt::v11::detail::counting_buffer", align 8 ; 9 uses
  %7 = alloca %class.anon.196, align 8            ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.h = load i32, ptr %i.g, align 8, !tbaa !301  ; 2 uses
  %i.i = icmp sgt i32 %i.h, -1
  br i1 %i.i, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.j = zext nneg i32 %i.h to i64                ; 2 uses
  %i.k = icmp ugt i64 %2, %i.j
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store i64 %i.j, ptr %i.e, align 8, !tbaa !281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #12
  store i64 %2, ptr %i.f, align 8, !tbaa !281
  store ptr %1, ptr %5, align 8, !tbaa !1191
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.e, ptr %i.l, align 8, !tbaa !364
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.f, ptr %i.m, align 8, !tbaa !364
  call void @_ZN3fmt3v116detail18for_each_codepointIZNS1_16code_point_indexENS0_17basic_string_viewIcEEmEUljS4_E_EEvS4_T_(ptr %1, i64 %2, ptr noundef nonnull byval(%class.anon.197) align 8 %5)
  %i.n = load i64, ptr %i.f, align 8, !tbaa !281
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.022 = phi i64 [ %i.n, %bb.c ], [ %2, %bb.b ], [ %2, %bb.a ] ; 6 uses
  %i.o = load i64, ptr %3, align 8, !tbaa !299
  %i.p = and i64 %i.o, 7
  %i.q = icmp eq i64 %i.p, 1
  br i1 %i.q, label %.thread, label %bb.e

.thread:                                          ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #12
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 32
  store ptr %i.r, ptr %6, align 8, !tbaa !274
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.s, align 8, !tbaa !275
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 256, ptr %i.t, align 8, !tbaa !276
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr @_ZN3fmt3v116detail15counting_bufferIcE4growERNS1_6bufferIcEEm, ptr %i.u, align 8, !tbaa !277
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 288 ; 2 uses
  store i64 0, ptr %i.v, align 8, !tbaa !412
  %i.w = call ptr @_ZN3fmt3v116detail20write_escaped_stringIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EE(ptr nonnull %6, ptr %1, i64 %2) ; 0 uses
  %i.x = load i64, ptr %i.v, align 8, !tbaa !412
  %i.y = load i64, ptr %i.s, align 8, !tbaa !275
  %i.z = add i64 %i.y, %i.x                       ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !320
  %.not30 = icmp eq i32 %i.ab, 0
  %.mux32 = select i1 %.not30, i64 0, i64 %i.z
  br label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !320
  %.not = icmp eq i32 %i.ad, 0
  br i1 %.not, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  store i64 0, ptr %i.d, align 8, !tbaa !281
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  store ptr %i.d, ptr %4, align 8, !tbaa !364
  %i.ae = icmp ugt i64 %.022, 3
  br i1 %i.ae, label %bb.g, label %.loopexit.i.i

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 %.022
  %i.ag = getelementptr inbounds i8, ptr %i.af, i64 -3
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %bb.g
  %.024.i.i = phi ptr [ %1, %bb.g ], [ %i.ah, %bb.i ] ; 4 uses
  %.not30.i.i = icmp ult ptr %.024.i.i, %i.ag
  br i1 %.not30.i.i, label %bb.i, label %.loopexit.i.i

bb.i:                                             ; preds = %bb.h
  %i.ah = call noundef ptr @_ZZN3fmt3v116detail18for_each_codepointIZNS1_13compute_widthENS0_17basic_string_viewIcEEE17count_code_pointsEEvS4_T_ENKUlPKcS8_E_clES8_S8_(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef %.024.i.i, ptr noundef %.024.i.i) ; 2 uses
  %.not.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i, label %_ZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEE.exit, label %bb.h, !llvm.loop !1184

.loopexit.i.i:                                    ; preds = %bb.h, %bb.f
  %.2.i.i = phi ptr [ %1, %bb.f ], [ %.024.i.i, %bb.h ] ; 8 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 %.022 ; 3 uses
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = ptrtoint ptr %.2.i.i to i64             ; 2 uses
  %i.al = sub i64 %i.aj, %i.ak                    ; 8 uses
  %i.am = icmp eq ptr %i.ai, %.2.i.i
  br i1 %i.am, label %_ZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEE.exit, label %iter.check

iter.check:                                       ; preds = %.loopexit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.b, i8 0, i64 7, i1 false)
  %min.iters.check = icmp ult i64 %i.al, 8
  %i.an = sub i64 %i.ak, %i.c
  %diff.check = icmp ugt i64 %i.an, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check43 = icmp ult i64 %i.al, 32
  br i1 %min.iters.check43, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ao = and i64 %i.al, 24
  %n.vec = and i64 %i.al, -32                     ; 5 uses
  %i.ap = getelementptr i8, ptr %i.b, i64 %n.vec
  %i.aq = getelementptr i8, ptr %.2.i.i, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.b, i64 %index ; 2 uses
  %next.gep44 = getelementptr i8, ptr %.2.i.i, i64 %index ; 2 uses
  %i.ar = getelementptr i8, ptr %next.gep44, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep44, align 1, !tbaa !206
  %wide.load45 = load <16 x i8>, ptr %i.ar, align 1, !tbaa !206
  %i.as = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %wide.load, ptr %next.gep, align 1, !tbaa !206
  store <16 x i8> %wide.load45, ptr %i.as, align 1, !tbaa !206
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.at = icmp eq i64 %index.next, %n.vec
  br i1 %i.at, label %middle.block, label %vector.body, !llvm.loop !1185

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.al, %n.vec
  br i1 %cmp.n, label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ao, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.preheader, label %vec.epilog.ph, !prof !413

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec46 = and i64 %i.al, -8                    ; 4 uses
  %i.au = getelementptr i8, ptr %i.b, i64 %n.vec46
  %i.av = getelementptr i8, ptr %.2.i.i, i64 %n.vec46
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index47 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next51, %vec.epilog.vector.body ] ; 3 uses
  %next.gep48 = getelementptr i8, ptr %i.b, i64 %index47
  %next.gep49 = getelementptr i8, ptr %.2.i.i, i64 %index47
  %wide.load50 = load <8 x i8>, ptr %next.gep49, align 1, !tbaa !206
  store <8 x i8> %wide.load50, ptr %next.gep48, align 1, !tbaa !206
  %index.next51 = add nuw i64 %index47, 8         ; 2 uses
  %i.aw = icmp eq i64 %index.next51, %n.vec46
  br i1 %i.aw, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !1186

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n52 = icmp eq i64 %i.al, %n.vec46
  br i1 %cmp.n52, label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.08.i.i.i.ph = phi ptr [ %i.b, %iter.check ], [ %i.ap, %vec.epilog.iter.check ], [ %i.au, %vec.epilog.middle.block ] ; 2 uses
  %.057.i.i.i.ph = phi ptr [ %.2.i.i, %iter.check ], [ %i.aq, %vec.epilog.iter.check ], [ %i.av, %vec.epilog.middle.block ] ; 3 uses
  %i.ax = add i64 %.022, %i.a                     ; 2 uses
  %.057.i.i.i.ph55 = ptrtoaddr ptr %.057.i.i.i.ph to i64 ; 2 uses
  %i.ay = sub i64 %i.ax, %.057.i.i.i.ph55
  %xtraiter = and i64 %i.ay, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.08.i.i.i.prol = phi ptr [ %i.bb, %.lr.ph.i.i.i.prol ], [ %.08.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %.057.i.i.i.prol = phi ptr [ %i.az, %.lr.ph.i.i.i.prol ], [ %.057.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.az = getelementptr inbounds nuw i8, ptr %.057.i.i.i.prol, i64 1 ; 2 uses
  %i.ba = load i8, ptr %.057.i.i.i.prol, align 1, !tbaa !206
  %i.bb = getelementptr inbounds nuw i8, ptr %.08.i.i.i.prol, i64 1 ; 2 uses
  store i8 %i.ba, ptr %.08.i.i.i.prol, align 1, !tbaa !206
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !1187

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.08.i.i.i.unr = phi ptr [ %.08.i.i.i.ph, %.lr.ph.i.i.i.preheader ], [ %i.bb, %.lr.ph.i.i.i.prol ]
  %.057.i.i.i.unr = phi ptr [ %.057.i.i.i.ph, %.lr.ph.i.i.i.preheader ], [ %i.az, %.lr.ph.i.i.i.prol ]
  %i.bc = sub i64 %.057.i.i.i.ph55, %i.ax
  %i.bd = icmp ugt i64 %i.bc, -8
  br i1 %i.bd, label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.08.i.i.i = phi ptr [ %i.cb, %.lr.ph.i.i.i ], [ %.08.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 9 uses
  %.057.i.i.i = phi ptr [ %i.bz, %.lr.ph.i.i.i ], [ %.057.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 9 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 1
  %i.bf = load i8, ptr %.057.i.i.i, align 1, !tbaa !206
  %i.bg = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 1
  store i8 %i.bf, ptr %.08.i.i.i, align 1, !tbaa !206
  %i.bh = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 2
  %i.bi = load i8, ptr %i.be, align 1, !tbaa !206
  %i.bj = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 2
  store i8 %i.bi, ptr %i.bg, align 1, !tbaa !206
  %i.bk = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 3
  %i.bl = load i8, ptr %i.bh, align 1, !tbaa !206
  %i.bm = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 3
  store i8 %i.bl, ptr %i.bj, align 1, !tbaa !206
  %i.bn = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 4
  %i.bo = load i8, ptr %i.bk, align 1, !tbaa !206
  %i.bp = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 4
  store i8 %i.bo, ptr %i.bm, align 1, !tbaa !206
  %i.bq = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 5
  %i.br = load i8, ptr %i.bn, align 1, !tbaa !206
  %i.bs = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 5
  store i8 %i.br, ptr %i.bp, align 1, !tbaa !206
  %i.bt = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 6
  %i.bu = load i8, ptr %i.bq, align 1, !tbaa !206
  %i.bv = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 6
  store i8 %i.bu, ptr %i.bs, align 1, !tbaa !206
  %i.bw = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 7
  %i.bx = load i8, ptr %i.bt, align 1, !tbaa !206
  %i.by = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 7
  store i8 %i.bx, ptr %i.bv, align 1, !tbaa !206
  %i.bz = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 8 ; 2 uses
  %i.ca = load i8, ptr %i.bw, align 1, !tbaa !206
  %i.cb = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 8
  store i8 %i.ca, ptr %i.by, align 1, !tbaa !206
  %.not.i.i.i.7 = icmp eq ptr %i.bz, %i.ai
  br i1 %.not.i.i.i.7, label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader.i.i, label %.lr.ph.i.i.i, !llvm.loop !1188

_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader.i.i: ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %vec.epilog.middle.block, %middle.block
  %i.cc = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.al
  br label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.i.i

_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.i.i: ; preds = %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.i.i, %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader.i.i
  %.3.i.i = phi ptr [ %.4.i.i, %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.i.i ], [ %.2.i.i, %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader.i.i ] ; 2 uses
  %.0.i.i = phi ptr [ %.1.i.i, %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.i.i ], [ %i.b, %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader.i.i ] ; 3 uses
  %i.cd = call noundef ptr @_ZZN3fmt3v116detail18for_each_codepointIZNS1_13compute_widthENS0_17basic_string_viewIcEEE17count_code_pointsEEvS4_T_ENKUlPKcS8_E_clES8_S8_(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef %.0.i.i, ptr noundef %.3.i.i) ; 3 uses
  %.not31.not.i.i = icmp ne ptr %i.cd, null       ; 3 uses
  %i.ce = ptrtoint ptr %i.cd to i64
  %i.cf = ptrtoint ptr %.0.i.i to i64
  %i.cg = sub i64 %i.ce, %i.cf
  %.4.idx.i.i = select i1 %.not31.not.i.i, i64 %i.cg, i64 0
  %.4.i.i = getelementptr inbounds i8, ptr %.3.i.i, i64 %.4.idx.i.i
  %.1.i.i = select i1 %.not31.not.i.i, ptr %i.cd, ptr %.0.i.i ; 2 uses
  %i.ch = icmp ult ptr %.1.i.i, %i.cc
  %or.cond.i.i = select i1 %.not31.not.i.i, i1 %i.ch, i1 false
  br i1 %or.cond.i.i, label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.i.i, label %bb.j, !llvm.loop !1189

bb.j:                                             ; preds = %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  br label %_ZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEE.exit

_ZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEE.exit: ; preds = %bb.i, %.loopexit.i.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  %i.ci = load i64, ptr %i.d, align 8, !tbaa !281
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  br label %bb.k

bb.k:                                             ; preds = %.thread, %bb.e, %_ZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEE.exit
  %.pre-phi = phi i8 [ 1, %.thread ], [ 0, %bb.e ], [ 0, %_ZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEE.exit ]
  %.0.a = phi i64 [ %i.z, %.thread ], [ %.022, %bb.e ], [ %.022, %_ZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEE.exit ] ; 2 uses
  %.0 = phi i64 [ %.mux32, %.thread ], [ 0, %bb.e ], [ %i.ci, %_ZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEE.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #12
  store i8 %.pre-phi, ptr %7, align 8, !tbaa !415
  %i.cj = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %1, ptr %i.cj, align 8, !tbaa !280
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 %2, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !281
  %i.ck = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %1, ptr %i.ck, align 8, !tbaa !416
  %i.cl = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i64 %.0.a, ptr %i.cl, align 8, !tbaa !417
  %i.cm = call ptr @_ZN3fmt3v116detail12write_paddedIcLNS0_5alignE1ENS0_14basic_appenderIcEEZNS1_5writeIcS5_EET0_S7_NS0_17basic_string_viewIT_EERKNS0_12format_specsEEUlS5_E_EET1_SF_SD_mmOT2_(ptr %0, ptr noundef nonnull align 8 dereferenceable(20) %3, i64 noundef %.0.a, i64 noundef %.0, ptr noundef nonnull align 8 dereferenceable(40) %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #12
  ret ptr %i.cm
}

; Function Attrs: mustprogress uwtable
define linkonce_odr ptr @_ZN3fmt3v116detail20write_escaped_stringIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EE(ptr %0, ptr %1, i64 %2) local_unnamed_addr #1 comdat {
bb.a:
  %3 = alloca %"struct.fmt::v11::detail::find_escape_result", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !275  ; 2 uses
  %i.c = add i64 %i.b, 1                          ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !tbaa !276
  %i.f = icmp ugt i64 %i.c, %i.e
  br i1 %i.f, label %bb.b, label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !277
  tail call void %i.h(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.c), !inline_history !9
  %.pre.i.i = load i64, ptr %i.a, align 8, !tbaa !275 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit

_ZN3fmt3v1114basic_appenderIcEaSEc.exit:          ; preds = %bb.a, %bb.b
  %.pre-phi.i.i = phi i64 [ %i.c, %bb.a ], [ %.pre2.i.i, %bb.b ]
  %i.i = phi i64 [ %i.b, %bb.a ], [ %.pre.i.i, %bb.b ]
  %i.j = load ptr, ptr %0, align 8, !tbaa !274
  store i64 %.pre-phi.i.i, ptr %i.a, align 8, !tbaa !275
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.i
  store i8 34, ptr %i.k, align 1, !tbaa !206
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.o = ptrtoint ptr %i.l to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit
  %.sroa.022.0 = phi ptr [ %0, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit ], [ %i.bu, %bb.f ] ; 7 uses
  %.0 = phi ptr [ %1, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit ], [ %i.bt, %bb.f ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  store ptr %i.l, ptr %3, align 8, !tbaa !340, !alias.scope !1199
  store ptr null, ptr %i.m, align 8, !tbaa !341, !alias.scope !1199
  store i32 0, ptr %i.n, align 8, !tbaa !342, !alias.scope !1199
  %i.p = ptrtoint ptr %.0 to i64
  %i.q = sub i64 %i.o, %i.p
  call void @_ZN3fmt3v116detail18for_each_codepointIZNS1_11find_escapeEPKcS4_EUljNS0_17basic_string_viewIcEEE_EEvS6_T_(ptr %.0, i64 %i.q, ptr nonnull align 8 %3)
  %i.r = load ptr, ptr %3, align 8, !tbaa !340    ; 3 uses
  %.not24.i.i = icmp eq ptr %.0, %i.r
  br i1 %.not24.i.i, label %_ZN3fmt3v116detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit, label %.lr.ph27.i.i

.lr.ph27.i.i:                                     ; preds = %bb.c
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.022.0, i64 8 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.022.0, i64 16 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.022.0, i64 24
  %.pre.i.i13 = load i64, ptr %i.t, align 8, !tbaa !275
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.i.i, %.lr.ph27.i.i
  %i.w = phi i64 [ %.pre.i.i13, %.lr.ph27.i.i ], [ %i.bb, %._crit_edge.i.i ] ; 2 uses
  %.01925.i.i = phi ptr [ %.0, %.lr.ph27.i.i ], [ %i.bc, %._crit_edge.i.i ] ; 9 uses
  %i.x = ptrtoint ptr %.01925.i.i to i64          ; 2 uses
  %i.y = sub i64 %i.s, %i.x                       ; 2 uses
  %i.z = add i64 %i.y, %i.w                       ; 2 uses
  %i.aa = load i64, ptr %i.u, align 8, !tbaa !276 ; 2 uses
  %i.ab = icmp ugt i64 %i.z, %i.aa
  br i1 %i.ab, label %bb.e, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i

bb.e:                                             ; preds = %bb.d
  %i.ac = load ptr, ptr %i.v, align 8, !tbaa !277
  call void %i.ac(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.022.0, i64 noundef %i.z), !inline_history !16
  %.pre30.i.i = load i64, ptr %i.u, align 8, !tbaa !276
  %.pre31.i.i = load i64, ptr %i.t, align 8, !tbaa !275
  br label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i: ; preds = %bb.e, %bb.d
  %i.ad = phi i64 [ %i.w, %bb.d ], [ %.pre31.i.i, %bb.e ] ; 4 uses
  %i.ae = phi i64 [ %i.aa, %bb.d ], [ %.pre30.i.i, %bb.e ]
  %i.af = sub i64 %i.ae, %i.ad
  %spec.select.i.i = call i64 @llvm.umin.i64(i64 %i.af, i64 %i.y) ; 13 uses
  %i.ag = load ptr, ptr %.sroa.022.0, align 8, !tbaa !274 ; 2 uses
  %i.ah = ptrtoaddr ptr %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ad ; 7 uses
  %.not29.i.i = icmp eq i64 %spec.select.i.i, 0
  br i1 %.not29.i.i, label %._crit_edge.i.i, label %iter.check

iter.check:                                       ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i
  %min.iters.check = icmp ult i64 %spec.select.i.i, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.aj = add i64 %i.ad, %i.ah
  %i.ak = sub i64 %i.x, %i.aj
  %diff.check = icmp ugt i64 %i.ak, -32
  br i1 %diff.check, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check40 = icmp ult i64 %spec.select.i.i, 32
  br i1 %min.iters.check40, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.al = and i64 %spec.select.i.i, 28
  %n.vec = and i64 %spec.select.i.i, -32          ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %index ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %wide.load = load <16 x i8>, ptr %i.am, align 1, !tbaa !206
  %wide.load41 = load <16 x i8>, ptr %i.an, align 1, !tbaa !206
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ai, i64 %index ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store <16 x i8> %wide.load, ptr %i.ao, align 1, !tbaa !206
  store <16 x i8> %wide.load41, ptr %i.ap, align 1, !tbaa !206
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.aq = icmp eq i64 %index.next, %n.vec
  br i1 %i.aq, label %middle.block, label %vector.body, !llvm.loop !1194

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %spec.select.i.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.al, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.preheader, label %vec.epilog.ph, !prof !308

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec42 = and i64 %spec.select.i.i, -4         ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index43 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next45, %vec.epilog.vector.body ] ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %index43
  %wide.load44 = load <4 x i8>, ptr %i.ar, align 1, !tbaa !206
  %i.as = getelementptr inbounds nuw i8, ptr %i.ai, i64 %index43
  store <4 x i8> %wide.load44, ptr %i.as, align 1, !tbaa !206
  %index.next45 = add nuw i64 %index43, 4         ; 2 uses
  %i.at = icmp eq i64 %index.next45, %n.vec42
  br i1 %i.at, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !1195

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n46 = icmp eq i64 %spec.select.i.i, %n.vec42
  br i1 %cmp.n46, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.023.i.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec42, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %spec.select.i.i, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.023.i.i.prol = phi i64 [ %i.ax, %.lr.ph.i.i.prol ], [ %.023.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.au = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %.023.i.i.prol
  %i.av = load i8, ptr %i.au, align 1, !tbaa !206
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.023.i.i.prol
  store i8 %i.av, ptr %i.aw, align 1, !tbaa !206
  %i.ax = add nuw i64 %.023.i.i.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !1196

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.023.i.i.unr = phi i64 [ %.023.i.i.ph, %.lr.ph.i.i.preheader ], [ %i.ax, %.lr.ph.i.i.prol ]
  %i.ay = sub i64 %.023.i.i.ph, %spec.select.i.i
  %i.az = icmp ugt i64 %i.ay, -4
  br i1 %i.az, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i

._crit_edge.loopexit.i.i:                         ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %vec.epilog.middle.block, %middle.block
  %.pre32.i.i = load i64, ptr %i.t, align 8, !tbaa !275
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i
  %i.ba = phi i64 [ %.pre32.i.i, %._crit_edge.loopexit.i.i ], [ %i.ad, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i ]
  %i.bb = add i64 %i.ba, %spec.select.i.i         ; 2 uses
  store i64 %i.bb, ptr %i.t, align 8, !tbaa !275
  %i.bc = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %spec.select.i.i ; 2 uses
  %.not.i.i = icmp eq ptr %i.bc, %i.r
  br i1 %.not.i.i, label %_ZN3fmt3v116detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit, label %bb.d, !llvm.loop !11

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.023.i.i = phi i64 [ %i.bs, %.lr.ph.i.i ], [ %.023.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 6 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %.023.i.i
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !206
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.023.i.i
  store i8 %i.be, ptr %i.bf, align 1, !tbaa !206
  %i.bg = add nuw i64 %.023.i.i, 1                ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %i.bg
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !206
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bg
  store i8 %i.bi, ptr %i.bj, align 1, !tbaa !206
  %i.bk = add nuw i64 %.023.i.i, 2                ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %i.bk
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !206
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bk
  store i8 %i.bm, ptr %i.bn, align 1, !tbaa !206
  %i.bo = add nuw i64 %.023.i.i, 3                ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN8LightGBM4Tree10UnwindPathEPNS0_11PathElementEii:bb.a
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bg = load <2 x double>, ptr %i.be, align 8, !tbaa !120
  store <2 x double> %i.bg, ptr %i.bf, align 8, !tbaa !120
  br label %.lr.ph56.prol.loopexit

.lr.ph56.prol.loopexit:                           ; preds = %.lr.ph56.prol, %.lr.ph56.preheader
  %indvars.iv62.unr = phi i64 [ %i.a, %.lr.ph56.preheader ], [ %indvars.iv.next63.prol, %.lr.ph56.prol ]
  %i.bh = add nsw i64 %wide.trip.count, -1
  %i.bi = icmp eq i64 %i.bh, %i.a
  br i1 %i.bi, label %._crit_edge, label %.lr.ph56

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader75, %.lr.ph.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph.split ], [ %indvars.iv.ph, %.lr.ph.split.preheader75 ] ; 4 uses
  %i.bj = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %indvars.iv
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 24 ; 2 uses
  %i.bl = load double, ptr %i.bk, align 8, !tbaa !445
  %i.bm = fmul double %i.bl, %i.j
  %i.bn = trunc i64 %indvars.iv to i32
  %i.bo = sub i32 %1, %i.bn
  %i.bp = sitofp i32 %i.bo to double
  %i.bq = fmul double %i.f, %i.bp
  %i.br = fdiv double %i.bm, %i.bq
  store double %i.br, ptr %i.bk, align 8, !tbaa !445
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %.not = icmp eq i64 %indvars.iv, 0
  br i1 %.not, label %.preheader, label %.lr.ph.split, !llvm.loop !1401

._crit_edge:                                      ; preds = %.lr.ph56.prol.loopexit, %.lr.ph56, %.preheader
  ret void

.lr.ph56:                                         ; preds = %.lr.ph56.prol.loopexit, %.lr.ph56
  %indvars.iv62 = phi i64 [ %indvars.iv.next63.1, %.lr.ph56 ], [ %indvars.iv62.unr, %.lr.ph56.prol.loopexit ] ; 3 uses
  %indvars.iv.next63 = add nsw i64 %indvars.iv62, 1 ; 2 uses
  %i.bs = getelementptr inbounds [32 x i8], ptr %0, i64 %indvars.iv.next63 ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !442
  %i.bu = getelementptr inbounds [32 x i8], ptr %0, i64 %indvars.iv62 ; 2 uses
  store i32 %i.bt, ptr %i.bu, align 8, !tbaa !442
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.bx = load <2 x double>, ptr %i.bv, align 8, !tbaa !120
  store <2 x double> %i.bx, ptr %i.bw, align 8, !tbaa !120
  %indvars.iv.next63.1 = add nsw i64 %indvars.iv62, 2 ; 3 uses
  %i.by = getelementptr inbounds [32 x i8], ptr %0, i64 %indvars.iv.next63.1 ; 2 uses
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !442
  %i.ca = getelementptr inbounds [32 x i8], ptr %0, i64 %indvars.iv.next63 ; 2 uses
  store i32 %i.bz, ptr %i.ca, align 8, !tbaa !442
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cd = load <2 x double>, ptr %i.cb, align 8, !tbaa !120
  store <2 x double> %i.cd, ptr %i.cc, align 8, !tbaa !120
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next63.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph56, !llvm.loop !43
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef double @_ZN8LightGBM4Tree14UnwoundPathSumEPKNS0_11PathElementEii(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #36 align 2 {
bb.a:
  %i.a = sext i32 %2 to i64
  %i.b = getelementptr inbounds [32 x i8], ptr %0, i64 %i.a ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load double, ptr %i.c, align 8, !tbaa !444 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load double, ptr %i.e, align 8, !tbaa !443 ; 4 uses
  %i.g = icmp sgt i32 %1, 0
  br i1 %i.g, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %.034 = add nsw i32 %1, -1                      ; 3 uses
  %i.h = fcmp une double %i.d, 0.000000e+00
  %i.i = add nuw nsw i32 %1, 1
  %i.j = uitofp nneg i32 %i.i to double           ; 5 uses
  %i.k = fneg double %i.f
  br i1 %i.h, label %.lr.ph.split.us.preheader, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %i.l = zext i32 %.034 to i64                    ; 3 uses
  %i.m = and i32 %1, 1
  %lcmp.mod.not = icmp eq i32 %i.m, 0
  br i1 %lcmp.mod.not, label %.lr.ph.split.prol.loopexit, label %.lr.ph.split.prol

.lr.ph.split.prol:                                ; preds = %.lr.ph.split.preheader
  %i.n = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.l
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = load double, ptr %i.o, align 8, !tbaa !445
  %i.q = fdiv double %i.p, %i.f
  %i.r = fdiv double 1.000000e+00, %i.j
  %i.s = fdiv double %i.q, %i.r
  %.1.prol = fadd double %i.s, 0.000000e+00       ; 2 uses
  %indvars.iv.next.prol = add nsw i64 %i.l, -1
  br label %.lr.ph.split.prol.loopexit

.lr.ph.split.prol.loopexit:                       ; preds = %.lr.ph.split.prol, %.lr.ph.split.preheader
  %.1.lcssa.unr = phi double [ poison, %.lr.ph.split.preheader ], [ %.1.prol, %.lr.ph.split.prol ]
  %indvars.iv.unr = phi i64 [ %i.l, %.lr.ph.split.preheader ], [ %indvars.iv.next.prol, %.lr.ph.split.prol ]
  %.03036.unr = phi double [ 0.000000e+00, %.lr.ph.split.preheader ], [ %.1.prol, %.lr.ph.split.prol ]
  %i.t = icmp eq i32 %.034, 0
  br i1 %i.t, label %._crit_edge, label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %i.u = zext nneg i32 %1 to i64
  %i.v = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.u
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.x = load double, ptr %i.w, align 8, !tbaa !445
  %i.y = zext nneg i32 %.034 to i64
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %.lr.ph.split.us
  %indvars.iv41 = phi i64 [ %i.y, %.lr.ph.split.us.preheader ], [ %indvars.iv.next42, %.lr.ph.split.us ] ; 5 uses
  %.0.in37.us = phi i32 [ %1, %.lr.ph.split.us.preheader ], [ %i.am, %.lr.ph.split.us ]
  %.03036.us = phi double [ 0.000000e+00, %.lr.ph.split.us.preheader ], [ %.1.us, %.lr.ph.split.us ]
  %.03135.us = phi double [ %i.x, %.lr.ph.split.us.preheader ], [ %i.al, %.lr.ph.split.us ]
  %i.z = fmul double %.03135.us, %i.j
  %i.aa = uitofp nneg i32 %.0.in37.us to double
  %i.ab = fmul double %i.d, %i.aa
  %i.ac = fdiv double %i.z, %i.ab                 ; 2 uses
  %i.ad = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %indvars.iv41
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.af = load double, ptr %i.ae, align 8, !tbaa !445
  %i.ag = trunc i64 %indvars.iv41 to i32
  %i.ah = sub i32 %1, %i.ag
  %i.ai = sitofp i32 %i.ah to double
  %i.aj = fdiv double %i.ai, %i.j
  %i.ak = fmul double %i.ac, %i.k
  %i.al = tail call double @llvm.fmuladd.f64(double %i.ak, double %i.aj, double %i.af)
  %.1.us = fadd double %.03036.us, %i.ac          ; 2 uses
  %indvars.iv.next42 = add nsw i64 %indvars.iv41, -1
  %.not46 = icmp eq i64 %indvars.iv41, 0
  %i.am = trunc nuw nsw i64 %indvars.iv41 to i32
  br i1 %.not46, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !44

._crit_edge:                                      ; preds = %.lr.ph.split.prol.loopexit, %.lr.ph.split, %.lr.ph.split.us, %bb.a
  %.030.lcssa = phi double [ 0.000000e+00, %bb.a ], [ %.1.us, %.lr.ph.split.us ], [ %.1.lcssa.unr, %.lr.ph.split.prol.loopexit ], [ %.1.1, %.lr.ph.split ]
  ret double %.030.lcssa

.lr.ph.split:                                     ; preds = %.lr.ph.split.prol.loopexit, %.lr.ph.split
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph.split ], [ %indvars.iv.unr, %.lr.ph.split.prol.loopexit ] ; 4 uses
  %.03036 = phi double [ %.1.1, %.lr.ph.split ], [ %.03036.unr, %.lr.ph.split.prol.loopexit ]
  %i.an = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %indvars.iv
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ap = load double, ptr %i.ao, align 8, !tbaa !445
  %i.aq = fdiv double %i.ap, %i.f
  %i.ar = trunc i64 %indvars.iv to i32
  %i.as = sub i32 %1, %i.ar
  %i.at = sitofp i32 %i.as to double
  %i.au = fdiv double %i.at, %i.j
  %i.av = fdiv double %i.aq, %i.au
  %.1 = fadd double %.03036, %i.av
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 3 uses
  %i.aw = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %indvars.iv.next
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  %i.ay = load double, ptr %i.ax, align 8, !tbaa !445
  %i.az = fdiv double %i.ay, %i.f
  %i.ba = trunc i64 %indvars.iv.next to i32
  %i.bb = sub i32 %1, %i.ba
  %i.bc = sitofp i32 %i.bb to double
  %i.bd = fdiv double %i.bc, %i.j
  %i.be = fdiv double %i.az, %i.bd
  %.1.1 = fadd double %.1, %i.be                  ; 2 uses
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, -2
  %.not.1 = icmp eq i64 %indvars.iv.next, 0
  br i1 %.not.1, label %._crit_edge, label %.lr.ph.split, !llvm.loop !44
}

; Function Attrs: mustprogress nofree nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZNK8LightGBM4Tree8TreeSHAPEPKdPdiiPNS0_11PathElementEddi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(648) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef captures(none) %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef captures(none) %5, double noundef %6, double noundef %7, i32 noundef %8) local_unnamed_addr #37 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.j = insertelement <2 x double> poison, double %6, i64 0
  %i.k = insertelement <2 x double> %i.j, double %7, i64 1
  br label %tailrecurse

tailrecurse:                                      ; preds = %_ZN8LightGBM4Tree10UnwindPathEPNS0_11PathElementEii.exit, %bb.a
  %.tr97 = phi i32 [ %3, %bb.a ], [ %i.fs, %_ZN8LightGBM4Tree10UnwindPathEPNS0_11PathElementEii.exit ] ; 3 uses
  %.tr98 = phi i32 [ %4, %bb.a ], [ %.pre-phi.a, %_ZN8LightGBM4Tree10UnwindPathEPNS0_11PathElementEii.exit ] ; 29 uses
  %.tr99 = phi ptr [ %5, %bb.a ], [ %i.n, %_ZN8LightGBM4Tree10UnwindPathEPNS0_11PathElementEii.exit ] ; 3 uses
  %.tr100 = phi double [ %6, %bb.a ], [ %i.kb, %_ZN8LightGBM4Tree10UnwindPathEPNS0_11PathElementEii.exit ] ; 2 uses
  %.tr101 = phi double [ %7, %bb.a ], [ 0.000000e+00, %_ZN8LightGBM4Tree10UnwindPathEPNS0_11PathElementEii.exit ] ; 2 uses
  %.tr102 = phi i32 [ %8, %bb.a ], [ %i.ke, %_ZN8LightGBM4Tree10UnwindPathEPNS0_11PathElementEii.exit ] ; 2 uses
  %i.l = phi <2 x double> [ %i.k, %bb.a ], [ %i.kf, %_ZN8LightGBM4Tree10UnwindPathEPNS0_11PathElementEii.exit ]
  %i.m = sext i32 %.tr98 to i64                   ; 7 uses
  %i.n = getelementptr inbounds [32 x i8], ptr %.tr99, i64 %i.m ; 27 uses
  %i.o = icmp sgt i32 %.tr98, 0                   ; 2 uses
  br i1 %i.o, label %bb.b, label %_ZN8LightGBM4Tree10ExtendPathEPNS0_11PathElementEiddi.exit.critedge

bb.b:                                             ; preds = %tailrecurse
  %.not94 = icmp eq i32 %.tr98, 1
  br i1 %.not94, label %bb.d, label %bb.c, !prof !212

bb.c:                                             ; preds = %bb.b
  %.idx = shl nuw nsw i64 %i.m, 5
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.n, ptr align 8 %.tr99, i64 %.idx, i1 false)
  %.pre122 = zext nneg i32 %.tr98 to i64
  br label %_ZSt4copyIPN8LightGBM4Tree11PathElementES3_ET0_T_S5_S4_.exit

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %.tr99, i64 32, i1 false), !tbaa.struct !446
  br label %_ZSt4copyIPN8LightGBM4Tree11PathElementES3_ET0_T_S5_S4_.exit

_ZSt4copyIPN8LightGBM4Tree11PathElementES3_ET0_T_S5_S4_.exit: ; preds = %bb.d, %bb.c
  %.pre-phi = phi i64 [ 1, %bb.d ], [ %.pre122, %bb.c ]
  %i.p = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %i.m ; 4 uses
  store i32 %.tr102, ptr %i.p, align 8, !tbaa !442
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store double %.tr100, ptr %i.q, align 8, !tbaa !443
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store double %.tr101, ptr %i.r, align 8, !tbaa !444
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store double 0.000000e+00, ptr %i.s, align 8, !tbaa !445
  %i.t = add nuw nsw i32 %.tr98, 1
  %i.u = uitofp nneg i32 %i.t to double
  %i.v = insertelement <2 x double> poison, double %i.u, i64 0
  %i.w = shufflevector <2 x double> %i.v, <2 x double> poison, <2 x i32> zeroinitializer
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %_ZSt4copyIPN8LightGBM4Tree11PathElementES3_ET0_T_S5_S4_.exit
  %i.x = phi double [ 0.000000e+00, %_ZSt4copyIPN8LightGBM4Tree11PathElementES3_ET0_T_S5_S4_.exit ], [ %i.ar, %bb.e ]
  %indvars.iv.i = phi i64 [ %.pre-phi, %_ZSt4copyIPN8LightGBM4Tree11PathElementES3_ET0_T_S5_S4_.exit ], [ %indvars.iv.next.i, %bb.e ] ; 4 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 3 uses
  %i.y = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %indvars.iv.next.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 24 ; 2 uses
  %i.aa = load double, ptr %i.z, align 8, !tbaa !445
  %i.ab = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.ac = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %indvars.iv.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ae = trunc i64 %indvars.iv.next.i to i32
  %i.af = sub i32 %.tr98, %i.ae
  %i.ag = uitofp nneg i32 %i.ab to double
  %i.ah = insertelement <2 x double> poison, double %i.aa, i64 0
  %i.ai = shufflevector <2 x double> %i.ah, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aj = fmul <2 x double> %i.l, %i.ai
  %i.ak = sitofp i32 %i.af to double
  %i.al = insertelement <2 x double> poison, double %i.ak, i64 0
  %i.am = insertelement <2 x double> %i.al, double %i.ag, i64 1
  %i.an = fmul <2 x double> %i.aj, %i.am
  %i.ao = fdiv <2 x double> %i.an, %i.w           ; 2 uses
  %i.ap = extractelement <2 x double> %i.ao, i64 1
  %i.aq = fadd double %i.x, %i.ap
  store double %i.aq, ptr %i.ad, align 8, !tbaa !445
  %i.ar = extractelement <2 x double> %i.ao, i64 0 ; 2 uses
  store double %i.ar, ptr %i.z, align 8, !tbaa !445
  %i.as = icmp samesign ugt i64 %indvars.iv.i, 1
  br i1 %i.as, label %bb.e, label %_ZN8LightGBM4Tree10ExtendPathEPNS0_11PathElementEiddi.exit, !llvm.loop !41

_ZN8LightGBM4Tree10ExtendPathEPNS0_11PathElementEiddi.exit.critedge: ; preds = %tailrecurse
  %i.at = getelementptr inbounds [32 x i8], ptr %i.n, i64 %i.m ; 4 uses
  store i32 %.tr102, ptr %i.at, align 8, !tbaa !442
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store double %.tr100, ptr %i.au, align 8, !tbaa !443
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  store double %.tr101, ptr %i.av, align 8, !tbaa !444
  %i.aw = icmp eq i32 %.tr98, 0
  %i.ax = uitofp i1 %i.aw to double
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  store double %i.ax, ptr %i.ay, align 8, !tbaa !445
  br label %_ZN8LightGBM4Tree10ExtendPathEPNS0_11PathElementEiddi.exit

_ZN8LightGBM4Tree10ExtendPathEPNS0_11PathElementEiddi.exit: ; preds = %bb.e, %_ZN8LightGBM4Tree10ExtendPathEPNS0_11PathElementEiddi.exit.critedge
  %i.az = icmp slt i32 %.tr97, 0
  br i1 %i.az, label %.preheader, label %bb.f

.preheader:                                       ; preds = %_ZN8LightGBM4Tree10ExtendPathEPNS0_11PathElementEiddi.exit
  %.not79109 = icmp slt i32 %.tr98, 1
  br i1 %.not79109, label %._crit_edge111, label %.lr.ph.i80.lr.ph

.lr.ph.i80.lr.ph:                                 ; preds = %.preheader
  %.034.i = add nsw i32 %.tr98, -1                ; 2 uses
  %i.ba = add nuw i32 %.tr98, 1                   ; 2 uses
  %i.bb = uitofp nneg i32 %i.ba to double         ; 5 uses
  %i.bc = zext i32 %.034.i to i64                 ; 4 uses
  %i.bd = zext nneg i32 %.tr98 to i64
  %i.be = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %i.bd
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.bh = xor i32 %.tr97, -1
  %i.bi = zext nneg i32 %i.bh to i64
  %i.bj = load ptr, ptr %i.bg, align 8, !tbaa !70
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %i.bi
  %wide.trip.count119 = zext i32 %i.ba to i64
  %i.bl = and i32 %.tr98, 1
  %lcmp.mod152.not = icmp eq i32 %i.bl, 0
  %i.bm = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %i.bc
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  %i.bo = fdiv double 1.000000e+00, %i.bb
  %indvars.iv.next.i82.prol = add nsw i64 %i.bc, -1
  %i.bp = icmp eq i32 %.034.i, 0
  br label %.lr.ph.i80

.lr.ph.i80:                                       ; preds = %.lr.ph.i80.lr.ph, %_ZN8LightGBM4Tree14UnwoundPathSumEPKNS0_11PathElementEii.exit
  %indvars.iv115 = phi i64 [ 1, %.lr.ph.i80.lr.ph ], [ %indvars.iv.next116, %_ZN8LightGBM4Tree14UnwoundPathSumEPKNS0_11PathElementEii.exit ] ; 2 uses
  %i.bq = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %indvars.iv115 ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.bs = load double, ptr %i.br, align 8, !tbaa !444 ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bu = load double, ptr %i.bt, align 8, !tbaa !443 ; 5 uses
  %i.bv = fcmp une double %i.bs, 0.000000e+00
  %i.bw = fneg double %i.bu
  br i1 %i.bv, label %.lr.ph.split.us.preheader.i, label %.lr.ph.split.i.preheader

.lr.ph.split.i.preheader:                         ; preds = %.lr.ph.i80
  br i1 %lcmp.mod152.not, label %.lr.ph.split.i.prol.loopexit, label %.lr.ph.split.i.prol

.lr.ph.split.i.prol:                              ; preds = %.lr.ph.split.i.preheader
  %i.bx = load double, ptr %i.bn, align 8, !tbaa !445
  %i.by = fdiv double %i.bx, %i.bu
  %i.bz = fdiv double %i.by, %i.bo
  %.1.i.prol = fadd double %i.bz, 0.000000e+00    ; 2 uses
  br label %.lr.ph.split.i.prol.loopexit

.lr.ph.split.i.prol.loopexit:                     ; preds = %.lr.ph.split.i.prol, %.lr.ph.split.i.preheader
  %.1.i.lcssa.unr = phi double [ poison, %.lr.ph.split.i.preheader ], [ %.1.i.prol, %.lr.ph.split.i.prol ]
  %indvars.iv.i81.unr = phi i64 [ %i.bc, %.lr.ph.split.i.preheader ], [ %indvars.iv.next.i82.prol, %.lr.ph.split.i.prol ]
  %.03036.i.unr = phi double [ 0.000000e+00, %.lr.ph.split.i.preheader ], [ %.1.i.prol, %.lr.ph.split.i.prol ]
  br i1 %i.bp, label %_ZN8LightGBM4Tree14UnwoundPathSumEPKNS0_11PathElementEii.exit, label %.lr.ph.split.i

.lr.ph.split.us.preheader.i:                      ; preds = %.lr.ph.i80
  %i.ca = load double, ptr %i.bf, align 8, !tbaa !445
  br label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.split.us.i, %.lr.ph.split.us.preheader.i
  %indvars.iv41.i = phi i64 [ %i.bc, %.lr.ph.split.us.preheader.i ], [ %indvars.iv.next42.i, %.lr.ph.split.us.i ] ; 4 uses
  %.0.in37.us.i = phi i32 [ %.tr98, %.lr.ph.split.us.preheader.i ], [ %i.ci, %.lr.ph.split.us.i ]
  %.03036.us.i = phi double [ 0.000000e+00, %.lr.ph.split.us.preheader.i ], [ %.1.us.i, %.lr.ph.split.us.i ]
  %.03135.us.i = phi double [ %i.ca, %.lr.ph.split.us.preheader.i ], [ %i.cn, %.lr.ph.split.us.i ]
  %i.cb = fmul double %.03135.us.i, %i.bb
  %i.cc = uitofp nneg i32 %.0.in37.us.i to double
  %i.cd = fmul double %i.bs, %i.cc
  %i.ce = fdiv double %i.cb, %i.cd                ; 2 uses
  %i.cf = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %indvars.iv41.i
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 24
  %i.ch = load double, ptr %i.cg, align 8, !tbaa !445
  %i.ci = trunc i64 %indvars.iv41.i to i32        ; 2 uses
  %i.cj = sub i32 %.tr98, %i.ci
  %i.ck = sitofp i32 %i.cj to double
  %i.cl = fdiv double %i.ck, %i.bb
  %i.cm = fmul double %i.ce, %i.bw
  %i.cn = tail call double @llvm.fmuladd.f64(double %i.cm, double %i.cl, double %i.ch)
  %.1.us.i = fadd double %.03036.us.i, %i.ce      ; 2 uses
  %indvars.iv.next42.i = add nsw i64 %indvars.iv41.i, -1
  %.not46.i = icmp eq i64 %indvars.iv41.i, 0
  br i1 %.not46.i, label %_ZN8LightGBM4Tree14UnwoundPathSumEPKNS0_11PathElementEii.exit, label %.lr.ph.split.us.i, !llvm.loop !44

.lr.ph.split.i:                                   ; preds = %.lr.ph.split.i.prol.loopexit, %.lr.ph.split.i
  %indvars.iv.i81 = phi i64 [ %indvars.iv.next.i82.1, %.lr.ph.split.i ], [ %indvars.iv.i81.unr, %.lr.ph.split.i.prol.loopexit ] ; 4 uses
  %.03036.i = phi double [ %.1.i.1, %.lr.ph.split.i ], [ %.03036.i.unr, %.lr.ph.split.i.prol.loopexit ]
  %i.co = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %indvars.iv.i81
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 24
  %i.cq = load double, ptr %i.cp, align 8, !tbaa !445
  %i.cr = fdiv double %i.cq, %i.bu
  %i.cs = trunc i64 %indvars.iv.i81 to i32
  %i.ct = sub i32 %.tr98, %i.cs
  %i.cu = sitofp i32 %i.ct to double
  %i.cv = fdiv double %i.cu, %i.bb
  %i.cw = fdiv double %i.cr, %i.cv
  %.1.i = fadd double %.03036.i, %i.cw
  %indvars.iv.next.i82 = add nsw i64 %indvars.iv.i81, -1 ; 3 uses
  %i.cx = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %indvars.iv.next.i82
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %i.cz = load double, ptr %i.cy, align 8, !tbaa !445
  %i.da = fdiv double %i.cz, %i.bu
  %i.db = trunc i64 %indvars.iv.next.i82 to i32
  %i.dc = sub i32 %.tr98, %i.db
  %i.dd = sitofp i32 %i.dc to double
  %i.de = fdiv double %i.dd, %i.bb
  %i.df = fdiv double %i.da, %i.de
  %.1.i.1 = fadd double %.1.i, %i.df              ; 2 uses
  %indvars.iv.next.i82.1 = add nsw i64 %indvars.iv.i81, -2
  %.not.i.1 = icmp eq i64 %indvars.iv.next.i82, 0
  br i1 %.not.i.1, label %_ZN8LightGBM4Tree14UnwoundPathSumEPKNS0_11PathElementEii.exit, label %.lr.ph.split.i, !llvm.loop !44

_ZN8LightGBM4Tree14UnwoundPathSumEPKNS0_11PathElementEii.exit: ; preds = %.lr.ph.split.i.prol.loopexit, %.lr.ph.split.i, %.lr.ph.split.us.i
  %.030.lcssa.i = phi double [ %.1.us.i, %.lr.ph.split.us.i ], [ %.1.i.lcssa.unr, %.lr.ph.split.i.prol.loopexit ], [ %.1.i.1, %.lr.ph.split.i ]
  %i.dg = fsub double %i.bs, %i.bu
  %i.dh = fmul double %.030.lcssa.i, %i.dg
  %i.di = load double, ptr %i.bk, align 8, !tbaa !120
  %i.dj = load i32, ptr %i.bq, align 8, !tbaa !442
  %i.dk = sext i32 %i.dj to i64
  %i.dl = getelementptr inbounds [8 x i8], ptr %2, i64 %i.dk ; 2 uses
  %i.dm = load double, ptr %i.dl, align 8, !tbaa !120
  %i.dn = tail call double @llvm.fmuladd.f64(double %i.dh, double %i.di, double %i.dm)
  store double %i.dn, ptr %i.dl, align 8, !tbaa !120
  %indvars.iv.next116 = add nuw nsw i64 %indvars.iv115, 1 ; 2 uses
  %exitcond120.not = icmp eq i64 %indvars.iv.next116, %wide.trip.count119
  br i1 %exitcond120.not, label %._crit_edge111, label %.lr.ph.i80, !llvm.loop !1402

bb.f:                                             ; preds = %_ZN8LightGBM4Tree10ExtendPathEPNS0_11PathElementEiddi.exit
  %i.do = zext nneg i32 %.tr97 to i64             ; 9 uses
  %i.dp = load ptr, ptr %i.a, align 8, !tbaa !64
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.dp, i64 %i.do ; 2 uses
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !90 ; 5 uses
  %i.ds = sext i32 %i.dr to i64
  %i.dt = getelementptr inbounds [8 x i8], ptr %1, i64 %i.ds
  %i.du = load double, ptr %i.dt, align 8, !tbaa !120 ; 4 uses
  %i.dv = load ptr, ptr %i.b, align 8, !tbaa !83
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 %i.do
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !206 ; 3 uses
  %i.dy = and i8 %i.dx, 1
  %.not.i83 = icmp eq i8 %i.dy, 0
  br i1 %.not.i83, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.dz = fcmp uno double %i.du, 0.000000e+00
  br i1 %i.dz, label %_ZNK8LightGBM4Tree8DecisionEdi.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ea = fptosi double %i.du to i32              ; 3 uses
  %i.eb = icmp slt i32 %i.ea, 0
  br i1 %i.eb, label %_ZNK8LightGBM4Tree8DecisionEdi.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ec = load ptr, ptr %i.c, align 8, !tbaa !70
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.ec, i64 %i.do
  %i.ee = load double, ptr %i.ed, align 8, !tbaa !120
  %i.ef = fptosi double %i.ee to i32
  %i.eg = sext i32 %i.ef to i64
  %i.eh = load ptr, ptr %i.d, align 8, !tbaa !64
  %i.ei = getelementptr [4 x i8], ptr %i.eh, i64 %i.eg ; 2 uses
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !90 ; 2 uses
end_hunk_1
begin_hunk_2_@_ZNK8LightGBM4Tree8TreeSHAPEPKdPdiiPNS0_11PathElementEddi:bb.a
  %broadcast.splatinsert145 = insertelement <2 x i32> poison, i32 %.04851.i, i64 0
  %broadcast.splat146 = shufflevector <2 x i32> %broadcast.splatinsert145, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.hh = add <2 x i32> %broadcast.splat146, <i32 0, i32 -1>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <2 x i32> [ %i.hh, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.hi = sub i64 %i.he, %index                   ; 2 uses
  %i.hj = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %i.hi
  %i.hk = getelementptr [32 x i8], ptr %i.n, i64 %i.hi
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hj, i64 24 ; 2 uses
  %i.hm = getelementptr i8, ptr %i.hk, i64 -8     ; 2 uses
  %i.hn = load double, ptr %i.hl, align 8, !tbaa !445
  %i.ho = load double, ptr %i.hm, align 8, !tbaa !445
  %i.hp = insertelement <2 x double> poison, double %i.hn, i64 0
  %i.hq = insertelement <2 x double> %i.hp, double %i.ho, i64 1
  %i.hr = fmul <2 x double> %i.hq, %broadcast.splat
  %i.hs = sub <2 x i32> %broadcast.splat142, %vec.ind
  %i.ht = sitofp <2 x i32> %i.hs to <2 x double>
  %i.hu = fmul <2 x double> %broadcast.splat144, %i.ht
  %i.hv = fdiv <2 x double> %i.hr, %i.hu          ; 2 uses
  %i.hw = extractelement <2 x double> %i.hv, i64 0
  store double %i.hw, ptr %i.hl, align 8, !tbaa !445
  %i.hx = extractelement <2 x double> %i.hv, i64 1
  store double %i.hx, ptr %i.hm, align 8, !tbaa !445
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %vec.ind.next = add <2 x i32> %vec.ind, splat (i32 -2)
  %i.hy = icmp eq i64 %index.next, %n.vec
  br i1 %i.hy, label %middle.block, label %vector.body, !llvm.loop !1404

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.hf
  br i1 %cmp.n, label %.preheader.i, label %.lr.ph.split.i88.preheader

.lr.ph.split.i88.preheader:                       ; preds = %.lr.ph.split.preheader.i87, %middle.block
  %indvars.iv.i89.ph = phi i64 [ %i.he, %.lr.ph.split.preheader.i87 ], [ %i.hg, %middle.block ]
  br label %.lr.ph.split.i88

.lr.ph.split.us.preheader.i92:                    ; preds = %.lr.ph.i86
  %i.hz = zext nneg i32 %.tr98 to i64
  %i.ia = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %i.hz
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 24
  %i.ic = load double, ptr %i.ib, align 8, !tbaa !445
  %i.id = zext nneg i32 %.04851.i to i64
  br label %.lr.ph.split.us.i93

.lr.ph.split.us.i93:                              ; preds = %.lr.ph.split.us.i93, %.lr.ph.split.us.preheader.i92
  %indvars.iv59.i = phi i64 [ %i.id, %.lr.ph.split.us.preheader.i92 ], [ %indvars.iv.next60.i, %.lr.ph.split.us.i93 ] ; 4 uses
  %.048.in53.us.i = phi i32 [ %.tr98, %.lr.ph.split.us.preheader.i92 ], [ %i.im, %.lr.ph.split.us.i93 ]
  %.04952.us.i = phi double [ %i.ic, %.lr.ph.split.us.preheader.i92 ], [ %i.ir, %.lr.ph.split.us.i93 ]
  %i.ie = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %indvars.iv59.i
  %i.if = getelementptr inbounds nuw i8, ptr %i.ie, i64 24 ; 2 uses
  %i.ig = load double, ptr %i.if, align 8, !tbaa !445
  %i.ih = fmul double %.04952.us.i, %i.hd
  %i.ii = uitofp nneg i32 %.048.in53.us.i to double
  %i.ij = fmul double %i.hb, %i.ii
  %i.ik = fdiv double %i.ih, %i.ij                ; 2 uses
  store double %i.ik, ptr %i.if, align 8, !tbaa !445
  %i.il = fmul double %i.gz, %i.ik
  %i.im = trunc i64 %indvars.iv59.i to i32        ; 2 uses
  %i.in = sub i32 %.tr98, %i.im
  %i.io = sitofp i32 %i.in to double
  %i.ip = fmul double %i.il, %i.io
  %i.iq = fdiv double %i.ip, %i.hd
  %i.ir = fsub double %i.ig, %i.iq
  %indvars.iv.next60.i = add nsw i64 %indvars.iv59.i, -1
  %.not67.i = icmp eq i64 %indvars.iv59.i, 0
  br i1 %.not67.i, label %.preheader.i, label %.lr.ph.split.us.i93, !llvm.loop !42

.preheader.i:                                     ; preds = %.lr.ph.split.i88, %.lr.ph.split.us.i93, %middle.block, %bb.p
  %i.is = icmp slt i32 %.0.lcssa, %.tr98
  br i1 %i.is, label %.lr.ph56.i.preheader, label %_ZN8LightGBM4Tree10UnwindPathEPNS0_11PathElementEii.exit

.lr.ph56.i.preheader:                             ; preds = %.preheader.i
  %i.it = sub nsw i64 %i.m, %i.gw
  %xtraiter = and i64 %i.it, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph56.i.prol.loopexit, label %.lr.ph56.i.prol

.lr.ph56.i.prol:                                  ; preds = %.lr.ph56.i.preheader
  %indvars.iv.next63.i.prol = add nuw nsw i64 %i.gw, 1 ; 2 uses
  %i.iu = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %indvars.iv.next63.i.prol ; 2 uses
  %i.iv = load i32, ptr %i.iu, align 8, !tbaa !442
  %i.iw = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %i.gw ; 2 uses
  store i32 %i.iv, ptr %i.iw, align 8, !tbaa !442
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iu, i64 8
  %i.iy = getelementptr inbounds nuw i8, ptr %i.iw, i64 8
  %i.iz = load <2 x double>, ptr %i.ix, align 8, !tbaa !120
  store <2 x double> %i.iz, ptr %i.iy, align 8, !tbaa !120
  br label %.lr.ph56.i.prol.loopexit

.lr.ph56.i.prol.loopexit:                         ; preds = %.lr.ph56.i.prol, %.lr.ph56.i.preheader
  %indvars.iv62.i.unr = phi i64 [ %i.gw, %.lr.ph56.i.preheader ], [ %indvars.iv.next63.i.prol, %.lr.ph56.i.prol ]
  %i.ja = add nsw i64 %i.m, -1
  %i.jb = icmp eq i64 %i.ja, %i.gw
  br i1 %i.jb, label %_ZN8LightGBM4Tree10UnwindPathEPNS0_11PathElementEii.exit.loopexit, label %.lr.ph56.i

.lr.ph.split.i88:                                 ; preds = %.lr.ph.split.i88.preheader, %.lr.ph.split.i88
  %indvars.iv.i89 = phi i64 [ %indvars.iv.next.i90, %.lr.ph.split.i88 ], [ %indvars.iv.i89.ph, %.lr.ph.split.i88.preheader ] ; 4 uses
  %i.jc = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %indvars.iv.i89
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 24 ; 2 uses
  %i.je = load double, ptr %i.jd, align 8, !tbaa !445
  %i.jf = fmul double %i.je, %i.hd
  %i.jg = trunc i64 %indvars.iv.i89 to i32
  %i.jh = sub i32 %.tr98, %i.jg
  %i.ji = sitofp i32 %i.jh to double
  %i.jj = fmul double %i.gz, %i.ji
  %i.jk = fdiv double %i.jf, %i.jj
  store double %i.jk, ptr %i.jd, align 8, !tbaa !445
  %indvars.iv.next.i90 = add nsw i64 %indvars.iv.i89, -1
  %.not.i91 = icmp eq i64 %indvars.iv.i89, 0
  br i1 %.not.i91, label %.preheader.i, label %.lr.ph.split.i88, !llvm.loop !1405

.lr.ph56.i:                                       ; preds = %.lr.ph56.i.prol.loopexit, %.lr.ph56.i
  %indvars.iv62.i = phi i64 [ %indvars.iv.next63.i.1, %.lr.ph56.i ], [ %indvars.iv62.i.unr, %.lr.ph56.i.prol.loopexit ] ; 3 uses
  %indvars.iv.next63.i = add nuw nsw i64 %indvars.iv62.i, 1 ; 2 uses
  %i.jl = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %indvars.iv.next63.i ; 2 uses
  %i.jm = load i32, ptr %i.jl, align 8, !tbaa !442
  %i.jn = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %indvars.iv62.i ; 2 uses
  store i32 %i.jm, ptr %i.jn, align 8, !tbaa !442
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jl, i64 8
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jn, i64 8
  %i.jq = load <2 x double>, ptr %i.jo, align 8, !tbaa !120
  store <2 x double> %i.jq, ptr %i.jp, align 8, !tbaa !120
  %indvars.iv.next63.i.1 = add nuw nsw i64 %indvars.iv62.i, 2 ; 3 uses
  %i.jr = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %indvars.iv.next63.i.1 ; 2 uses
  %i.js = load i32, ptr %i.jr, align 8, !tbaa !442
  %i.jt = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %indvars.iv.next63.i ; 2 uses
  store i32 %i.js, ptr %i.jt, align 8, !tbaa !442
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jr, i64 8
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jt, i64 8
  %i.jw = load <2 x double>, ptr %i.ju, align 8, !tbaa !120
  store <2 x double> %i.jw, ptr %i.jv, align 8, !tbaa !120
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next63.i.1, %i.m
  br i1 %exitcond.not.i.1, label %_ZN8LightGBM4Tree10UnwindPathEPNS0_11PathElementEii.exit.loopexit, label %.lr.ph56.i, !llvm.loop !43

_ZN8LightGBM4Tree10UnwindPathEPNS0_11PathElementEii.exit.loopexit: ; preds = %.lr.ph56.i, %.lr.ph56.i.prol.loopexit
  %.pre.pre = load i32, ptr %i.dq, align 4, !tbaa !90
  br label %_ZN8LightGBM4Tree10UnwindPathEPNS0_11PathElementEii.exit

_ZN8LightGBM4Tree10UnwindPathEPNS0_11PathElementEii.exit: ; preds = %bb.o, %.preheader.i, %_ZN8LightGBM4Tree10UnwindPathEPNS0_11PathElementEii.exit.loopexit, %._crit_edge
  %.pre-phi.a = phi i32 [ %.tr98, %.preheader.i ], [ %.pre123, %._crit_edge ], [ %.tr98, %_ZN8LightGBM4Tree10UnwindPathEPNS0_11PathElementEii.exit.loopexit ], [ %.pre123, %bb.o ] ; 2 uses
  %i.jx = phi i32 [ %i.dr, %.preheader.i ], [ %i.dr, %._crit_edge ], [ %.pre.pre, %_ZN8LightGBM4Tree10UnwindPathEPNS0_11PathElementEii.exit.loopexit ], [ %i.dr, %bb.o ]
  %.073 = phi double [ %i.gz, %.preheader.i ], [ 1.000000e+00, %._crit_edge ], [ %i.gz, %_ZN8LightGBM4Tree10UnwindPathEPNS0_11PathElementEii.exit.loopexit ], [ 1.000000e+00, %bb.o ] ; 2 uses
  %.072 = phi double [ %i.hb, %.preheader.i ], [ 1.000000e+00, %._crit_edge ], [ %i.hb, %_ZN8LightGBM4Tree10UnwindPathEPNS0_11PathElementEii.exit.loopexit ], [ 1.000000e+00, %bb.o ]
  %i.jy = extractelement <2 x double> %i.gr, i64 0
  %i.jz = fmul double %i.jy, %.073
  tail call void @_ZNK8LightGBM4Tree8TreeSHAPEPKdPdiiPNS0_11PathElementEddi(ptr noundef nonnull align 8 dereferenceable(648) %0, ptr noundef %1, ptr noundef %2, i32 noundef %.0.i, i32 noundef %.pre-phi.a, ptr noundef nonnull %i.n, double noundef %i.jz, double noundef %.072, i32 noundef %i.jx)
  %i.ka = extractelement <2 x double> %i.gr, i64 1
  %i.kb = fmul double %i.ka, %.073                ; 2 uses
  %i.kc = load ptr, ptr %i.a, align 8, !tbaa !64
  %i.kd = getelementptr inbounds nuw [4 x i8], ptr %i.kc, i64 %i.do
  %i.ke = load i32, ptr %i.kd, align 4, !tbaa !90
  %i.kf = insertelement <2 x double> <double poison, double 0.000000e+00>, double %i.kb, i64 0
  br label %tailrecurse

._crit_edge111:                                   ; preds = %_ZN8LightGBM4Tree14UnwoundPathSumEPKNS0_11PathElementEii.exit, %.preheader
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK8LightGBM4Tree13TreeSHAPByMapERKSt13unordered_mapIidSt4hashIiESt8equal_toIiESaISt4pairIKidEEEPSA_iiPNS0_11PathElementEddi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(648) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef captures(none) %5, double noundef %6, double noundef %7, i32 noundef %8) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.m = insertelement <2 x double> poison, double %6, i64 0
  %i.n = insertelement <2 x double> %i.m, double %7, i64 1
  br label %tailrecurse

tailrecurse:                                      ; preds = %._crit_edge.thread, %bb.a
  %.tr123 = phi i32 [ %3, %bb.a ], [ %i.ih, %._crit_edge.thread ] ; 3 uses
  %.tr124 = phi i32 [ %4, %bb.a ], [ %.pre-phi.a, %._crit_edge.thread ] ; 28 uses
  %.tr125 = phi ptr [ %5, %bb.a ], [ %i.q, %._crit_edge.thread ] ; 3 uses
  %.tr126 = phi double [ %6, %bb.a ], [ %i.mq, %._crit_edge.thread ] ; 2 uses
  %.tr127 = phi double [ %7, %bb.a ], [ 0.000000e+00, %._crit_edge.thread ] ; 2 uses
  %.tr128 = phi i32 [ %8, %bb.a ], [ %i.mt, %._crit_edge.thread ] ; 2 uses
  %i.o = phi <2 x double> [ %i.n, %bb.a ], [ %i.mu, %._crit_edge.thread ]
  %i.p = sext i32 %.tr124 to i64                  ; 7 uses
  %i.q = getelementptr inbounds [32 x i8], ptr %.tr125, i64 %i.p ; 27 uses
  %i.r = icmp sgt i32 %.tr124, 0                  ; 2 uses
  br i1 %i.r, label %bb.b, label %_ZN8LightGBM4Tree10ExtendPathEPNS0_11PathElementEiddi.exit.critedge

bb.b:                                             ; preds = %tailrecurse
  %.not = icmp eq i32 %.tr124, 1
  br i1 %.not, label %bb.d, label %bb.c, !prof !212

bb.c:                                             ; preds = %bb.b
  %.idx = shl nuw nsw i64 %i.p, 5
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.q, ptr align 8 %.tr125, i64 %.idx, i1 false)
  %.pre203 = zext nneg i32 %.tr124 to i64
  br label %_ZSt4copyIPN8LightGBM4Tree11PathElementES3_ET0_T_S5_S4_.exit

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 8 dereferenceable(32) %.tr125, i64 32, i1 false), !tbaa.struct !446
  br label %_ZSt4copyIPN8LightGBM4Tree11PathElementES3_ET0_T_S5_S4_.exit

_ZSt4copyIPN8LightGBM4Tree11PathElementES3_ET0_T_S5_S4_.exit: ; preds = %bb.d, %bb.c
  %.pre-phi = phi i64 [ 1, %bb.d ], [ %.pre203, %bb.c ]
  %i.s = getelementptr inbounds nuw [32 x i8], ptr %i.q, i64 %i.p ; 4 uses
  store i32 %.tr128, ptr %i.s, align 8, !tbaa !442
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store double %.tr126, ptr %i.t, align 8, !tbaa !443
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store double %.tr127, ptr %i.u, align 8, !tbaa !444
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store double 0.000000e+00, ptr %i.v, align 8, !tbaa !445
  %i.w = add nuw nsw i32 %.tr124, 1
  %i.x = uitofp nneg i32 %i.w to double
  %i.y = insertelement <2 x double> poison, double %i.x, i64 0
  %i.z = shufflevector <2 x double> %i.y, <2 x double> poison, <2 x i32> zeroinitializer
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %_ZSt4copyIPN8LightGBM4Tree11PathElementES3_ET0_T_S5_S4_.exit
  %i.aa = phi double [ 0.000000e+00, %_ZSt4copyIPN8LightGBM4Tree11PathElementES3_ET0_T_S5_S4_.exit ], [ %i.au, %bb.e ]
  %indvars.iv.i = phi i64 [ %.pre-phi, %_ZSt4copyIPN8LightGBM4Tree11PathElementES3_ET0_T_S5_S4_.exit ], [ %indvars.iv.next.i, %bb.e ] ; 4 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 3 uses
  %i.ab = getelementptr inbounds nuw [32 x i8], ptr %i.q, i64 %indvars.iv.next.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24 ; 2 uses
  %i.ad = load double, ptr %i.ac, align 8, !tbaa !445
  %i.ae = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.af = getelementptr inbounds nuw [32 x i8], ptr %i.q, i64 %indvars.iv.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.ah = trunc i64 %indvars.iv.next.i to i32
  %i.ai = sub i32 %.tr124, %i.ah
  %i.aj = uitofp nneg i32 %i.ae to double
  %i.ak = insertelement <2 x double> poison, double %i.ad, i64 0
  %i.al = shufflevector <2 x double> %i.ak, <2 x double> poison, <2 x i32> zeroinitializer
  %i.am = fmul <2 x double> %i.o, %i.al
  %i.an = sitofp i32 %i.ai to double
  %i.ao = insertelement <2 x double> poison, double %i.an, i64 0
  %i.ap = insertelement <2 x double> %i.ao, double %i.aj, i64 1
  %i.aq = fmul <2 x double> %i.am, %i.ap
  %i.ar = fdiv <2 x double> %i.aq, %i.z           ; 2 uses
  %i.as = extractelement <2 x double> %i.ar, i64 1
  %i.at = fadd double %i.aa, %i.as
  store double %i.at, ptr %i.ag, align 8, !tbaa !445
  %i.au = extractelement <2 x double> %i.ar, i64 0 ; 2 uses
  store double %i.au, ptr %i.ac, align 8, !tbaa !445
  %i.av = icmp samesign ugt i64 %indvars.iv.i, 1
  br i1 %i.av, label %bb.e, label %_ZN8LightGBM4Tree10ExtendPathEPNS0_11PathElementEiddi.exit, !llvm.loop !41

_ZN8LightGBM4Tree10ExtendPathEPNS0_11PathElementEiddi.exit.critedge: ; preds = %tailrecurse
  %i.aw = getelementptr inbounds [32 x i8], ptr %i.q, i64 %i.p ; 4 uses
  store i32 %.tr128, ptr %i.aw, align 8, !tbaa !442
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store double %.tr126, ptr %i.ax, align 8, !tbaa !443
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store double %.tr127, ptr %i.ay, align 8, !tbaa !444
  %i.az = icmp eq i32 %.tr124, 0
  %i.ba = uitofp i1 %i.az to double
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  store double %i.ba, ptr %i.bb, align 8, !tbaa !445
  br label %_ZN8LightGBM4Tree10ExtendPathEPNS0_11PathElementEiddi.exit

_ZN8LightGBM4Tree10ExtendPathEPNS0_11PathElementEiddi.exit: ; preds = %bb.e, %_ZN8LightGBM4Tree10ExtendPathEPNS0_11PathElementEiddi.exit.critedge
  %i.bc = icmp slt i32 %.tr123, 0
  br i1 %i.bc, label %.preheader, label %bb.i

.preheader:                                       ; preds = %_ZN8LightGBM4Tree10ExtendPathEPNS0_11PathElementEiddi.exit
  %.not82160 = icmp slt i32 %.tr124, 1
  br i1 %.not82160, label %._crit_edge162, label %.lr.ph.i83.lr.ph

.lr.ph.i83.lr.ph:                                 ; preds = %.preheader
  %.034.i = add nsw i32 %.tr124, -1               ; 2 uses
  %i.bd = add nuw i32 %.tr124, 1                  ; 2 uses
  %i.be = uitofp nneg i32 %i.bd to double         ; 5 uses
  %i.bf = zext i32 %.034.i to i64                 ; 4 uses
  %i.bg = zext nneg i32 %.tr124 to i64
  %i.bh = getelementptr inbounds nuw [32 x i8], ptr %i.q, i64 %i.bg
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.bk = xor i32 %.tr123, -1
  %i.bl = zext nneg i32 %i.bk to i64
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 8
  %wide.trip.count198 = zext i32 %i.bd to i64
  %i.bn = and i32 %.tr124, 1
  %lcmp.mod321.not = icmp eq i32 %i.bn, 0
  %i.bo = getelementptr inbounds nuw [32 x i8], ptr %i.q, i64 %i.bf
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  %i.bq = fdiv double 1.000000e+00, %i.be
  %indvars.iv.next.i85.prol = add nsw i64 %i.bf, -1
  %i.br = icmp eq i32 %.034.i, 0
  br label %.lr.ph.i83

.lr.ph.i83:                                       ; preds = %.lr.ph.i83.lr.ph, %_ZNSt13unordered_mapIidSt4hashIiESt8equal_toIiESaISt4pairIKidEEEixERS5_.exit
  %indvars.iv190 = phi i64 [ 1, %.lr.ph.i83.lr.ph ], [ %indvars.iv.next191, %_ZNSt13unordered_mapIidSt4hashIiESt8equal_toIiESaISt4pairIKidEEEixERS5_.exit ] ; 2 uses
  %i.bs = getelementptr inbounds nuw [32 x i8], ptr %i.q, i64 %indvars.iv190 ; 4 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %i.bu = load double, ptr %i.bt, align 8, !tbaa !444 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.bw = load double, ptr %i.bv, align 8, !tbaa !443 ; 5 uses
  %i.bx = fcmp une double %i.bu, 0.000000e+00
  %i.by = fneg double %i.bw
  br i1 %i.bx, label %.lr.ph.split.us.preheader.i, label %.lr.ph.split.i.preheader

.lr.ph.split.i.preheader:                         ; preds = %.lr.ph.i83
  br i1 %lcmp.mod321.not, label %.lr.ph.split.i.prol.loopexit, label %.lr.ph.split.i.prol

.lr.ph.split.i.prol:                              ; preds = %.lr.ph.split.i.preheader
  %i.bz = load double, ptr %i.bp, align 8, !tbaa !445
  %i.ca = fdiv double %i.bz, %i.bw
  %i.cb = fdiv double %i.ca, %i.bq
  %.1.i.prol = fadd double %i.cb, 0.000000e+00    ; 2 uses
  br label %.lr.ph.split.i.prol.loopexit

.lr.ph.split.i.prol.loopexit:                     ; preds = %.lr.ph.split.i.prol, %.lr.ph.split.i.preheader
  %.1.i.lcssa.unr = phi double [ poison, %.lr.ph.split.i.preheader ], [ %.1.i.prol, %.lr.ph.split.i.prol ]
  %indvars.iv.i84.unr = phi i64 [ %i.bf, %.lr.ph.split.i.preheader ], [ %indvars.iv.next.i85.prol, %.lr.ph.split.i.prol ]
  %.03036.i.unr = phi double [ 0.000000e+00, %.lr.ph.split.i.preheader ], [ %.1.i.prol, %.lr.ph.split.i.prol ]
  br i1 %i.br, label %_ZN8LightGBM4Tree14UnwoundPathSumEPKNS0_11PathElementEii.exit, label %.lr.ph.split.i

.lr.ph.split.us.preheader.i:                      ; preds = %.lr.ph.i83
  %i.cc = load double, ptr %i.bi, align 8, !tbaa !445
  br label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.split.us.i, %.lr.ph.split.us.preheader.i
  %indvars.iv41.i = phi i64 [ %i.bf, %.lr.ph.split.us.preheader.i ], [ %indvars.iv.next42.i, %.lr.ph.split.us.i ] ; 4 uses
  %.0.in37.us.i = phi i32 [ %.tr124, %.lr.ph.split.us.preheader.i ], [ %i.ck, %.lr.ph.split.us.i ]
  %.03036.us.i = phi double [ 0.000000e+00, %.lr.ph.split.us.preheader.i ], [ %.1.us.i, %.lr.ph.split.us.i ]
  %.03135.us.i = phi double [ %i.cc, %.lr.ph.split.us.preheader.i ], [ %i.cp, %.lr.ph.split.us.i ]
  %i.cd = fmul double %.03135.us.i, %i.be
  %i.ce = uitofp nneg i32 %.0.in37.us.i to double
  %i.cf = fmul double %i.bu, %i.ce
  %i.cg = fdiv double %i.cd, %i.cf                ; 2 uses
  %i.ch = getelementptr inbounds nuw [32 x i8], ptr %i.q, i64 %indvars.iv41.i
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  %i.cj = load double, ptr %i.ci, align 8, !tbaa !445
  %i.ck = trunc i64 %indvars.iv41.i to i32        ; 2 uses
  %i.cl = sub i32 %.tr124, %i.ck
  %i.cm = sitofp i32 %i.cl to double
  %i.cn = fdiv double %i.cm, %i.be
  %i.co = fmul double %i.cg, %i.by
  %i.cp = tail call double @llvm.fmuladd.f64(double %i.co, double %i.cn, double %i.cj)
  %.1.us.i = fadd double %.03036.us.i, %i.cg      ; 2 uses
  %indvars.iv.next42.i = add nsw i64 %indvars.iv41.i, -1
  %.not46.i = icmp eq i64 %indvars.iv41.i, 0
  br i1 %.not46.i, label %_ZN8LightGBM4Tree14UnwoundPathSumEPKNS0_11PathElementEii.exit, label %.lr.ph.split.us.i, !llvm.loop !44

.lr.ph.split.i:                                   ; preds = %.lr.ph.split.i.prol.loopexit, %.lr.ph.split.i
  %indvars.iv.i84 = phi i64 [ %indvars.iv.next.i85.1, %.lr.ph.split.i ], [ %indvars.iv.i84.unr, %.lr.ph.split.i.prol.loopexit ] ; 4 uses
  %.03036.i = phi double [ %.1.i.1, %.lr.ph.split.i ], [ %.03036.i.unr, %.lr.ph.split.i.prol.loopexit ]
  %i.cq = getelementptr inbounds nuw [32 x i8], ptr %i.q, i64 %indvars.iv.i84
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  %i.cs = load double, ptr %i.cr, align 8, !tbaa !445
  %i.ct = fdiv double %i.cs, %i.bw
  %i.cu = trunc i64 %indvars.iv.i84 to i32
  %i.cv = sub i32 %.tr124, %i.cu
  %i.cw = sitofp i32 %i.cv to double
  %i.cx = fdiv double %i.cw, %i.be
  %i.cy = fdiv double %i.ct, %i.cx
  %.1.i = fadd double %.03036.i, %i.cy
  %indvars.iv.next.i85 = add nsw i64 %indvars.iv.i84, -1 ; 3 uses
  %i.cz = getelementptr inbounds nuw [32 x i8], ptr %i.q, i64 %indvars.iv.next.i85
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 24
  %i.db = load double, ptr %i.da, align 8, !tbaa !445
  %i.dc = fdiv double %i.db, %i.bw
  %i.dd = trunc i64 %indvars.iv.next.i85 to i32
  %i.de = sub i32 %.tr124, %i.dd
  %i.df = sitofp i32 %i.de to double
  %i.dg = fdiv double %i.df, %i.be
  %i.dh = fdiv double %i.dc, %i.dg
  %.1.i.1 = fadd double %.1.i, %i.dh              ; 2 uses
  %indvars.iv.next.i85.1 = add nsw i64 %indvars.iv.i84, -2
  %.not.i.1 = icmp eq i64 %indvars.iv.next.i85, 0
  br i1 %.not.i.1, label %_ZN8LightGBM4Tree14UnwoundPathSumEPKNS0_11PathElementEii.exit, label %.lr.ph.split.i, !llvm.loop !44

_ZN8LightGBM4Tree14UnwoundPathSumEPKNS0_11PathElementEii.exit: ; preds = %.lr.ph.split.i.prol.loopexit, %.lr.ph.split.i, %.lr.ph.split.us.i
  %.030.lcssa.i = phi double [ %.1.us.i, %.lr.ph.split.us.i ], [ %.1.i.lcssa.unr, %.lr.ph.split.i.prol.loopexit ], [ %.1.i.1, %.lr.ph.split.i ]
  %i.di = fsub double %i.bu, %i.bw
  %i.dj = fmul double %.030.lcssa.i, %i.di
  %i.dk = load ptr, ptr %i.bj, align 8, !tbaa !70
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %i.bl
  %i.dm = load double, ptr %i.dl, align 8, !tbaa !120
  %i.dn = load i32, ptr %i.bs, align 8, !tbaa !90 ; 3 uses
  %i.do = sext i32 %i.dn to i64                   ; 2 uses
  %i.dp = load i64, ptr %i.bm, align 8, !tbaa !448 ; 2 uses
  %i.dq = urem i64 %i.do, %i.dp                   ; 3 uses
  %i.dr = load ptr, ptr %2, align 8, !tbaa !449
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.dr, i64 %i.dq
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !428 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.dt, null
  br i1 %.not.i.i.i.i, label %.loopexit.i.i, label %bb.f

bb.f:                                             ; preds = %_ZN8LightGBM4Tree14UnwoundPathSumEPKNS0_11PathElementEii.exit
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !423 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !90
  %i.dx = icmp eq i32 %i.dn, %i.dw
  br i1 %i.dx, label %_ZNSt13unordered_mapIidSt4hashIiESt8equal_toIiESaISt4pairIKidEEEixERS5_.exit, label %.lr.ph.i.i.i.i

bb.g:                                             ; preds = %bb.h
  %i.dy = icmp eq i32 %i.dn, %i.eb
  br i1 %i.dy, label %_ZNSt13unordered_mapIidSt4hashIiESt8equal_toIiESaISt4pairIKidEEEixERS5_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !1406

.lr.ph.i.i.i.i:                                   ; preds = %bb.f, %bb.g
  %.020.i.i.i.i = phi ptr [ %i.dz, %bb.g ], [ %i.du, %bb.f ]
  %i.dz = load ptr, ptr %.020.i.i.i.i, align 8, !tbaa !423 ; 4 uses
  %.not18.i.i.i.i = icmp eq ptr %i.dz, null
  br i1 %.not18.i.i.i.i, label %.loopexit.i.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !90 ; 2 uses
  %i.ec = sext i32 %i.eb to i64
  %i.ed = urem i64 %i.ec, %i.dp
  %.not19.i.i.i.i = icmp eq i64 %i.ed, %i.dq
  br i1 %.not19.i.i.i.i, label %bb.g, label %..loopexit_crit_edge21.i.i.i.i, !llvm.loop !1406

..loopexit_crit_edge21.i.i.i.i:                   ; preds = %bb.h
  br label %.loopexit.i.i, !llvm.loop !1406

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i.i, %..loopexit_crit_edge21.i.i.i.i, %_ZN8LightGBM4Tree14UnwoundPathSumEPKNS0_11PathElementEii.exit
  %i.ee = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #43 ; 5 uses
  store ptr null, ptr %i.ee, align 8, !tbaa !423
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
end_hunk_2
begin_hunk_3_@_ZNK8LightGBM4Tree13ExpectedValueEv:bb.a
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !90
  %i.af = sitofp i32 %i.ae to double
  %i.ag = fdiv double %i.af, %i.j
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv.next.1
  %i.ai = load double, ptr %i.ah, align 8, !tbaa !120
  %i.aj = tail call double @llvm.fmuladd.f64(double %i.ag, double %i.ai, double %i.ac)
  br label %.loopexit

.loopexit:                                        ; preds = %.epil.preheader, %.loopexit.loopexit.unr-lcssa, %bb.c, %bb.b
  %.09 = phi double [ %i.f, %bb.b ], [ 0.000000e+00, %bb.c ], [ %i.ac, %.loopexit.loopexit.unr-lcssa ], [ %i.aj, %.epil.preheader ]
  ret double %.09
}

; Function Attrs: mustprogress uwtable
define void @_ZN8LightGBM4Tree17RecomputeMaxDepthEv(ptr noundef nonnull align 8 dereferenceable(648) %0) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !119  ; 2 uses
  %i.c = icmp eq i32 %i.b, 1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 544
  store i32 0, ptr %i.d, align 8, !tbaa !209
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !205
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !64   ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN8LightGBM4Tree19RecomputeLeafDepthsEii(ptr noundef nonnull align 8 dereferenceable(648) %0, i32 noundef 0, i32 noundef 0)
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !64
  %.pre6 = load i32, ptr %i.a, align 4, !tbaa !119
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.j = phi i32 [ %.pre6, %bb.d ], [ %i.b, %bb.c ] ; 3 uses
  %i.k = phi ptr [ %.pre, %bb.d ], [ %i.h, %bb.c ] ; 6 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !90   ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 544 ; 6 uses
  store i32 %i.l, ptr %i.m, align 8, !tbaa !209
  %i.n = icmp sgt i32 %i.j, 1
  br i1 %i.n, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.e
  %wide.trip.count = zext nneg i32 %i.j to i64
  %i.o = add nsw i64 %wide.trip.count, -1         ; 2 uses
  %xtraiter = and i64 %i.o, 3                     ; 3 uses
  %i.p = add nsw i32 %i.j, -2
  %i.q = icmp ult i32 %i.p, 3
  br i1 %i.q, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.o, -4
  br label %bb.f

bb.f:                                             ; preds = %bb.n, %.lr.ph.new
  %indvars.iv = phi i64 [ 1, %.lr.ph.new ], [ %indvars.iv.next.3, %bb.n ] ; 5 uses
  %i.r = phi i32 [ %i.l, %.lr.ph.new ], [ %i.ak, %bb.n ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.3, %bb.n ]
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv
  %i.t = load i32, ptr %i.s, align 4, !tbaa !90   ; 3 uses
  %i.u = icmp slt i32 %i.r, %i.t
  br i1 %i.u, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 %i.t, ptr %i.m, align 8, !tbaa !209
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.v = phi i32 [ %i.r, %bb.f ], [ %i.t, %bb.g ] ; 2 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.y = load i32, ptr %i.x, align 4, !tbaa !90   ; 3 uses
  %i.z = icmp slt i32 %i.v, %i.y
  br i1 %i.z, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 %i.y, ptr %i.m, align 8, !tbaa !209
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.aa = phi i32 [ %i.v, %bb.h ], [ %i.y, %bb.i ] ; 2 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !90 ; 3 uses
  %i.ae = icmp slt i32 %i.aa, %i.ad
  br i1 %i.ae, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i32 %i.ad, ptr %i.m, align 8, !tbaa !209
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.af = phi i32 [ %i.aa, %bb.j ], [ %i.ad, %bb.k ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !90 ; 3 uses
  %i.aj = icmp slt i32 %i.af, %i.ai
  br i1 %i.aj, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i32 %i.ai, ptr %i.m, align 8, !tbaa !209
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ak = phi i32 [ %i.af, %bb.l ], [ %i.ai, %bb.m ] ; 2 uses
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.loopexit.unr-lcssa, label %bb.f, !llvm.loop !1418

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.n
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next.3, %.loopexit.loopexit.unr-lcssa ]
  %.epil.init = phi i32 [ %i.l, %.lr.ph ], [ %i.ak, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod11 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod11)
  br label %bb.o

bb.o:                                             ; preds = %bb.q, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.q ] ; 2 uses
  %i.al = phi i32 [ %.epil.init, %.epil.preheader ], [ %i.ap, %bb.q ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.q ]
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.epil
  %i.an = load i32, ptr %i.am, align 4, !tbaa !90 ; 3 uses
  %i.ao = icmp slt i32 %i.al, %i.an
  br i1 %i.ao, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store i32 %i.an, ptr %i.m, align 8, !tbaa !209
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.ap = phi i32 [ %i.al, %bb.o ], [ %i.an, %bb.p ]
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit, label %bb.o, !llvm.loop !1419

.loopexit:                                        ; preds = %.loopexit.loopexit.unr-lcssa, %bb.q, %bb.e, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN8LightGBM4Tree19RecomputeLeafDepthsEii(ptr noundef nonnull align 8 dereferenceable(648) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 488 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %tailrecurse

tailrecurse:                                      ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit.thread, %bb.a
  %.tr8 = phi i32 [ %1, %bb.a ], [ %i.ad, %_ZNSt6vectorIiSaIiEE6resizeEm.exit.thread ] ; 4 uses
  %.tr9 = phi i32 [ %2, %bb.a ], [ %i.aa, %_ZNSt6vectorIiSaIiEE6resizeEm.exit.thread ] ; 2 uses
  %i.f = icmp eq i32 %.tr8, 0
  br i1 %i.f, label %bb.b, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit

bb.b:                                             ; preds = %tailrecurse
  %i.g = load i32, ptr %i.b, align 4, !tbaa !119
  %i.h = sext i32 %i.g to i64                     ; 4 uses
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !205  ; 2 uses
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !64   ; 2 uses
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = ashr exact i64 %i.m, 2                   ; 3 uses
  %i.o = icmp ult i64 %i.n, %i.h
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.p = sub nuw nsw i64 %i.h, %i.n
  tail call void @_ZNSt6vectorIiSaIiEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.p)
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.thread

bb.d:                                             ; preds = %bb.b
  %i.q = icmp ugt i64 %i.n, %i.h
  br i1 %i.q, label %bb.e, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.h ; 2 uses
  %.not.i.i = icmp eq ptr %i.i, %i.r
  br i1 %.not.i.i, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.thread, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.e
  store ptr %i.r, ptr %i.c, align 8, !tbaa !205
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.thread

_ZNSt6vectorIiSaIiEE6resizeEm.exit:               ; preds = %tailrecurse
  %i.s = icmp slt i32 %.tr8, 0
  br i1 %i.s, label %bb.f, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit._ZNSt6vectorIiSaIiEE6resizeEm.exit.thread_crit_edge

_ZNSt6vectorIiSaIiEE6resizeEm.exit._ZNSt6vectorIiSaIiEE6resizeEm.exit.thread_crit_edge: ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit
  %.pre = zext nneg i32 %.tr8 to i64
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit.thread

bb.f:                                             ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit
  %i.t = xor i32 %.tr8, -1
  %i.u = zext nneg i32 %i.t to i64
  %i.v = load ptr, ptr %i.a, align 8, !tbaa !64
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.u
  store i32 %.tr9, ptr %i.w, align 4, !tbaa !90
  ret void

_ZNSt6vectorIiSaIiEE6resizeEm.exit.thread:        ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit._ZNSt6vectorIiSaIiEE6resizeEm.exit.thread_crit_edge, %bb.c, %bb.d, %bb.e, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i
  %.pre-phi = phi i64 [ %.pre, %_ZNSt6vectorIiSaIiEE6resizeEm.exit._ZNSt6vectorIiSaIiEE6resizeEm.exit.thread_crit_edge ], [ 0, %bb.c ], [ 0, %bb.d ], [ 0, %bb.e ], [ 0, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i ] ; 2 uses
  %i.x = load ptr, ptr %i.d, align 8, !tbaa !64
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %.pre-phi
  %i.z = load i32, ptr %i.y, align 4, !tbaa !90
  %i.aa = add nsw i32 %.tr9, 1                    ; 2 uses
  tail call void @_ZN8LightGBM4Tree19RecomputeLeafDepthsEii(ptr noundef nonnull align 8 dereferenceable(648) %0, i32 noundef %i.z, i32 noundef %i.aa)
  %i.ab = load ptr, ptr %i.e, align 8, !tbaa !64
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %.pre-phi
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !90
  br label %tailrecurse
}

; Function Attrs: noinline norecurse nounwind uwtable
define internal void @_ZN8LightGBM4Tree9ShrinkageEd.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %3) #11 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.f = load i32, ptr %i.e, align 4, !tbaa !119  ; 2 uses
  %i.g = add nsw i32 %i.f, -2                     ; 4 uses
  %i.h = icmp sgt i32 %i.f, 1
  br i1 %i.h, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i32 0, ptr %i.a, align 4, !tbaa !90
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  store i32 %i.g, ptr %i.b, align 4, !tbaa !90
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  store i32 1, ptr %i.c, align 4, !tbaa !90
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  store i32 0, ptr %i.d, align 4, !tbaa !90
  %i.i = load i32, ptr %0, align 4, !tbaa !90     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.i, i32 33, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1024)
  %.promoted = load i32, ptr %i.b, align 4, !tbaa !90
  %.promoted30 = load i32, ptr %i.a, align 4, !tbaa !90 ; 3 uses
  %i.j = call i32 @llvm.smin.i32(i32 %.promoted, i32 %i.g) ; 4 uses
  %.not31 = icmp sgt i32 %.promoted30, %i.j
  br i1 %.not31, label %bb.d, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 336
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !70   ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 408
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !70   ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 548
  %i.p = load i8, ptr %i.o, align 4, !tbaa !116, !range !117, !noundef !118
  %i.q = trunc nuw i8 %i.p to i1
  %i.r = load i32, ptr %i.c, align 4, !tbaa !90   ; 4 uses
  br i1 %i.q, label %.preheader.lr.ph.split.us, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.s = sext i32 %.promoted30 to i64             ; 4 uses
  %i.t = sext i32 %i.r to i64                     ; 4 uses
  %scevgep = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.u = shl nsw i64 %i.s, 3                      ; 2 uses
  %i.v = add nsw i64 %i.u, 8
  %i.w = shl nsw i64 %i.t, 3
  br label %.preheader

.preheader.lr.ph.split.us:                        ; preds = %.preheader.lr.ph
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 552
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 576
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !70
  %i.aa = load ptr, ptr %i.x, align 8, !tbaa !74
  %i.ab = sext i32 %.promoted30 to i64
  %i.ac = sext i32 %i.r to i64
  %scevgep90 = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %.preheader.us

.preheader.us:                                    ; preds = %.split.us.us, %.preheader.lr.ph.split.us
  %indvars.iv44 = phi i64 [ %indvars.iv.next45, %.split.us.us ], [ %i.ab, %.preheader.lr.ph.split.us ] ; 2 uses
  %i.ad = phi i32 [ %i.cv, %.split.us.us ], [ %i.j, %.preheader.lr.ph.split.us ] ; 2 uses
  %i.ae = sext i32 %i.ad to i64
  br label %bb.c

bb.c:                                             ; preds = %.loopexit.us.us, %.preheader.us
  %indvars.iv46 = phi i64 [ %indvars.iv.next47, %.loopexit.us.us ], [ %indvars.iv44, %.preheader.us ] ; 6 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv46 ; 2 uses
  %i.ag = load double, ptr %i.af, align 8, !tbaa !120
  %i.ah = load double, ptr %3, align 8, !tbaa !120
  %i.ai = fmul double %i.ag, %i.ah                ; 2 uses
  %i.aj = call double @llvm.fabs.f64(double %i.ai)
  %i.ak = fcmp ole double %i.aj, f0x38AA95A5C0000000
  %i.al = select i1 %i.ak, double 0.000000e+00, double %i.ai
  store double %i.al, ptr %i.af, align 8, !tbaa !120
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv46 ; 2 uses
  %i.an = load double, ptr %i.am, align 8, !tbaa !120
  %i.ao = load double, ptr %3, align 8, !tbaa !120
  %i.ap = fmul double %i.an, %i.ao                ; 2 uses
  %i.aq = call double @llvm.fabs.f64(double %i.ap)
  %i.ar = fcmp ole double %i.aq, f0x38AA95A5C0000000
  %i.as = select i1 %i.ar, double 0.000000e+00, double %i.ap
  store double %i.as, ptr %i.am, align 8, !tbaa !120
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %indvars.iv46 ; 2 uses
  %i.au = load double, ptr %i.at, align 8, !tbaa !120
  %i.av = load double, ptr %3, align 8, !tbaa !120
  %i.aw = fmul double %i.au, %i.av                ; 2 uses
  %i.ax = call double @llvm.fabs.f64(double %i.aw)
  %i.ay = fcmp ole double %i.ax, f0x38AA95A5C0000000
  %i.az = select i1 %i.ay, double 0.000000e+00, double %i.aw
  store double %i.az, ptr %i.at, align 8, !tbaa !120
  %i.ba = getelementptr inbounds nuw [24 x i8], ptr %i.aa, i64 %indvars.iv46 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !199 ; 3 uses
  %i.bd = load ptr, ptr %i.ba, align 8, !tbaa !70 ; 7 uses
  %.not34 = icmp eq ptr %i.bc, %i.bd
  br i1 %.not34, label %.loopexit.us.us, label %.lr.ph.us.us.preheader

.lr.ph.us.us.preheader:                           ; preds = %bb.c
  %i.be = ptrtoint ptr %i.bc to i64
  %i.bf = ptrtoint ptr %i.bd to i64
  %i.bg = sub i64 %i.be, %i.bf                    ; 2 uses
  %i.bh = ashr exact i64 %i.bg, 3                 ; 5 uses
  %min.iters.check92 = icmp ult i64 %i.bh, 4
  br i1 %min.iters.check92, label %.lr.ph.us.us.preheader109, label %vector.memcheck93

vector.memcheck93:                                ; preds = %.lr.ph.us.us.preheader
  %bound094 = icmp ult ptr %i.bd, %scevgep90
  %bound195 = icmp ult ptr %3, %i.bc
  %found.conflict96 = and i1 %bound094, %bound195
  br i1 %found.conflict96, label %.lr.ph.us.us.preheader109, label %vector.ph97

vector.ph97:                                      ; preds = %vector.memcheck93
  %n.vec98 = and i64 %i.bh, -4                    ; 3 uses
  %i.bi = load double, ptr %3, align 8, !tbaa !120, !alias.scope !1431
  %broadcast.splatinsert103 = insertelement <2 x double> poison, double %i.bi, i64 0
  %broadcast.splat104 = shufflevector <2 x double> %broadcast.splatinsert103, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body99

vector.body99:                                    ; preds = %vector.body99, %vector.ph97
  %index100 = phi i64 [ 0, %vector.ph97 ], [ %index.next105, %vector.body99 ] ; 2 uses
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %index100 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16 ; 2 uses
  %wide.load101 = load <2 x double>, ptr %i.bj, align 8, !tbaa !120, !alias.scope !1432, !noalias !1431
  %wide.load102 = load <2 x double>, ptr %i.bk, align 8, !tbaa !120, !alias.scope !1432, !noalias !1431
  %i.bl = fmul <2 x double> %wide.load101, %broadcast.splat104 ; 2 uses
  %i.bm = fmul <2 x double> %wide.load102, %broadcast.splat104 ; 2 uses
  %i.bn = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.bl)
  %i.bo = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.bm)
  %i.bp = fcmp ole <2 x double> %i.bn, splat (double f0x38AA95A5C0000000)
  %i.bq = fcmp ole <2 x double> %i.bo, splat (double f0x38AA95A5C0000000)
  %i.br = select <2 x i1> %i.bp, <2 x double> zeroinitializer, <2 x double> %i.bl
  %i.bs = select <2 x i1> %i.bq, <2 x double> zeroinitializer, <2 x double> %i.bm
  store <2 x double> %i.br, ptr %i.bj, align 8, !tbaa !120, !alias.scope !1432, !noalias !1431
  store <2 x double> %i.bs, ptr %i.bk, align 8, !tbaa !120, !alias.scope !1432, !noalias !1431
  %index.next105 = add nuw i64 %index100, 4       ; 2 uses
  %i.bt = icmp eq i64 %index.next105, %n.vec98
  br i1 %i.bt, label %middle.block106, label %vector.body99, !llvm.loop !1423

middle.block106:                                  ; preds = %vector.body99
  %cmp.n107 = icmp eq i64 %i.bh, %n.vec98
  br i1 %cmp.n107, label %.loopexit.us.us, label %.lr.ph.us.us.preheader109

.lr.ph.us.us.preheader109:                        ; preds = %vector.memcheck93, %.lr.ph.us.us.preheader, %middle.block106
  %.028.us.us.ph = phi i64 [ 0, %vector.memcheck93 ], [ 0, %.lr.ph.us.us.preheader ], [ %n.vec98, %middle.block106 ] ; 4 uses
  %.neg = or disjoint i64 %.028.us.us.ph, 1
  %i.bu = and i64 %i.bg, 8
  %lcmp.mod.not = icmp eq i64 %i.bu, 0
  br i1 %lcmp.mod.not, label %.lr.ph.us.us.prol.loopexit, label %.lr.ph.us.us.prol

.lr.ph.us.us.prol:                                ; preds = %.lr.ph.us.us.preheader109
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %.028.us.us.ph ; 2 uses
  %i.bw = load double, ptr %i.bv, align 8, !tbaa !120
  %i.bx = load double, ptr %3, align 8, !tbaa !120
  %i.by = fmul double %i.bw, %i.bx                ; 2 uses
  %i.bz = call double @llvm.fabs.f64(double %i.by)
  %i.ca = fcmp ole double %i.bz, f0x38AA95A5C0000000
  %i.cb = select i1 %i.ca, double 0.000000e+00, double %i.by
  store double %i.cb, ptr %i.bv, align 8, !tbaa !120
  %i.cc = or disjoint i64 %.028.us.us.ph, 1
  br label %.lr.ph.us.us.prol.loopexit

.lr.ph.us.us.prol.loopexit:                       ; preds = %.lr.ph.us.us.prol, %.lr.ph.us.us.preheader109
  %.028.us.us.unr = phi i64 [ %.028.us.us.ph, %.lr.ph.us.us.preheader109 ], [ %i.cc, %.lr.ph.us.us.prol ]
  %i.cd = icmp eq i64 %i.bh, %.neg
  br i1 %i.cd, label %.loopexit.us.us, label %.lr.ph.us.us

.lr.ph.us.us:                                     ; preds = %.lr.ph.us.us.prol.loopexit, %.lr.ph.us.us
  %.028.us.us = phi i64 [ %i.ct, %.lr.ph.us.us ], [ %.028.us.us.unr, %.lr.ph.us.us.prol.loopexit ] ; 3 uses
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %.028.us.us ; 2 uses
  %i.cf = load double, ptr %i.ce, align 8, !tbaa !120
  %i.cg = load double, ptr %3, align 8, !tbaa !120
  %i.ch = fmul double %i.cf, %i.cg                ; 2 uses
  %i.ci = call double @llvm.fabs.f64(double %i.ch)
  %i.cj = fcmp ole double %i.ci, f0x38AA95A5C0000000
  %i.ck = select i1 %i.cj, double 0.000000e+00, double %i.ch
  store double %i.ck, ptr %i.ce, align 8, !tbaa !120
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %.028.us.us
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 8 ; 2 uses
  %i.cn = load double, ptr %i.cm, align 8, !tbaa !120
  %i.co = load double, ptr %3, align 8, !tbaa !120
  %i.cp = fmul double %i.cn, %i.co                ; 2 uses
  %i.cq = call double @llvm.fabs.f64(double %i.cp)
  %i.cr = fcmp ole double %i.cq, f0x38AA95A5C0000000
  %i.cs = select i1 %i.cr, double 0.000000e+00, double %i.cp
  store double %i.cs, ptr %i.cm, align 8, !tbaa !120
  %i.ct = add nuw i64 %.028.us.us, 2              ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.ct, %i.bh
  br i1 %exitcond.not.1, label %.loopexit.us.us, label %.lr.ph.us.us, !llvm.loop !1424

.loopexit.us.us:                                  ; preds = %.lr.ph.us.us.prol.loopexit, %.lr.ph.us.us, %middle.block106, %bb.c
  %indvars.iv.next47 = add nsw i64 %indvars.iv46, 1
  %.not27.us.us.not = icmp slt i64 %indvars.iv46, %i.ae
  br i1 %.not27.us.us.not, label %bb.c, label %.split.us.us

end_hunk_3
