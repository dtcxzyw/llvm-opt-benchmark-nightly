Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fmt/original/scan-test?download=true
inline.NumInlined: 4258
inline.NumDeleted: 1330
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 36
loop-unroll.NumUnrolled: 43
begin_hunk_0_@_ZN3fmt3v126detail4readENS1_11scan_buffer8iteratorERNS0_17basic_string_viewIcEERKNS0_12format_specsE:bb.a
  %.not = icmp eq ptr %i.l, %i.h
  br i1 %.not, label %.critedge, label %.lr.ph, !llvm.loop !3

.critedge:                                        ; preds = %.lr.ph, %bb.b, %.preheader
  %.0.lcssa = phi ptr [ %i.e, %.preheader ], [ %scevgep, %bb.b ], [ %.033, %.lr.ph ]
  %i.m = ptrtoint ptr %.0.lcssa to i64
  %i.n = ptrtoint ptr %i.e to i64
  %i.o = sub i64 %i.m, %i.n                       ; 2 uses
  store ptr %i.e, ptr %2, align 8, !tbaa !67
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.o, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !93
  %.sroa.023.0.copyload = load ptr, ptr %1, align 8, !tbaa !65
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 17
  %.sroa.721.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.721.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.426.0..sroa_idx, i64 7, i1 false)
  %i.p = load ptr, ptr %i.d, align 8, !tbaa !67, !noalias !318
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.o ; 3 uses
  store ptr %i.q, ptr %i.d, align 8, !tbaa !67, !noalias !318
  %i.r = load i8, ptr %i.q, align 1, !tbaa !58, !noalias !318
  %i.s = load ptr, ptr %i.g, align 8, !tbaa !75, !noalias !318
  %i.t = icmp eq ptr %i.q, %i.s
  %spec.select = select i1 %i.t, ptr @_ZZN3fmt3v126detail11scan_buffer8iterator12get_sentinelEvE3ptr, ptr %.sroa.023.0.copyload
  store ptr %spec.select, ptr %0, align 8, !tbaa !65
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.2.0.copyload, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !81
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %i.r, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !58
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @_ZN3fmt3v126detail4readENS1_11scan_buffer8iteratorENS0_9monostateERKNS0_12format_specsE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.fmt::v12::detail::scan_buffer::iterator") align 8 captures(none) initializes((0, 24)) %0, ptr nofree noundef readonly byval(%"class.fmt::v12::detail::scan_buffer::iterator") align 8 captures(none) %1, ptr nofree noundef nonnull readnone align 4 captures(none) dereferenceable(16) %2) local_unnamed_addr #5 {
bb.a:
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !tbaa.struct !82
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN3fmt3v126detail5vscanERNS1_11scan_bufferENS0_17basic_string_viewIcEENS0_9scan_argsE(ptr noundef nonnull align 8 dereferenceable(25) %0, ptr %1, i64 %2, i32 %3, ptr %4) local_unnamed_addr #1 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::scan_handler", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #34
  store ptr %1, ptr %5, align 8, !tbaa !67
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %2, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !93
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %0, ptr %i.a, align 8, !tbaa !81
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i32 %3, ptr %i.b, align 8, !tbaa !94
  %.sroa.22.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr %4, ptr %.sroa.22.0..sroa_idx.i.i, align 8, !tbaa !96
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i32 0, ptr %i.c, align 8, !tbaa !102
  call void @_ZN3fmt3v126detail19parse_format_stringIcRNS1_12scan_handlerEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(44) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail19parse_format_stringIcRNS1_12scan_handlerEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %0, i64 %1, ptr noundef nonnull align 8 dereferenceable(44) %2) local_unnamed_addr #1 comdat {
bb.a:
  %3 = alloca %struct.id_adapter, align 8         ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 9 uses
  %.not114 = icmp samesign eq i64 %1, 0
  br i1 %.not114, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN3fmt3v126detail23parse_replacement_fieldIcRNS1_12scan_handlerEEEPKT_S7_S7_OT0_.exit
  %.0116 = phi ptr [ %0, %.lr.ph ], [ %.1, %_ZN3fmt3v126detail23parse_replacement_fieldIcRNS1_12scan_handlerEEEPKT_S7_S7_OT0_.exit ] ; 8 uses
  %.024115 = phi ptr [ %0, %.lr.ph ], [ %.125, %_ZN3fmt3v126detail23parse_replacement_fieldIcRNS1_12scan_handlerEEEPKT_S7_S7_OT0_.exit ] ; 5 uses
  %.ptr104 = getelementptr inbounds nuw i8, ptr %.0116, i64 1 ; 9 uses
  %i.g = load i8, ptr %.0116, align 1, !tbaa !58
  switch i8 %i.g, label %_ZN3fmt3v126detail23parse_replacement_fieldIcRNS1_12scan_handlerEEEPKT_S7_S7_OT0_.exit [
    i8 123, label %bb.c
    i8 125, label %bb.w
  ]

bb.c:                                             ; preds = %bb.b
  %i.h = icmp eq ptr %.024115, %.0116
  br i1 %i.h, label %_ZN3fmt3v126detail12scan_handler7on_textEPKcS4_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !103, !noalias !342, !nonnull !92, !align !104 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 5 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !74, !noalias !343 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !75, !noalias !343 ; 2 uses
  %i.n = icmp eq ptr %i.k, %i.m
  br i1 %i.n, label %.lr.ph.i.preheader, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = load i8, ptr %i.k, align 1, !tbaa !58, !noalias !343
  br label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.e, %bb.d
  %.sroa.0.031.i.ph = phi ptr [ @_ZZN3fmt3v126detail11scan_buffer8iterator12get_sentinelEvE3ptr, %bb.d ], [ %i.j, %bb.e ]
  %.sroa.9.030.i.ph = phi i8 [ undef, %bb.d ], [ %i.o, %bb.e ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %_ZN3fmt3v126detail11scan_buffer8iteratorppEv.exit.i
  %i.p = phi ptr [ %i.ab, %_ZN3fmt3v126detail11scan_buffer8iteratorppEv.exit.i ], [ %i.m, %.lr.ph.i.preheader ] ; 2 uses
  %.032.i = phi ptr [ %i.t, %_ZN3fmt3v126detail11scan_buffer8iteratorppEv.exit.i ], [ %.024115, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.0.031.i = phi ptr [ %.sroa.0.1.i, %_ZN3fmt3v126detail11scan_buffer8iteratorppEv.exit.i ], [ %.sroa.0.031.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %.sroa.9.030.i = phi i8 [ %i.ac, %_ZN3fmt3v126detail11scan_buffer8iteratorppEv.exit.i ], [ %.sroa.9.030.i.ph, %.lr.ph.i.preheader ]
  %i.q = load ptr, ptr %.sroa.0.031.i, align 8, !tbaa !67
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i
  %i.s = load i8, ptr %.032.i, align 1, !tbaa !58
  %.not9.i = icmp eq i8 %i.s, %.sroa.9.030.i
  br i1 %.not9.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %.lr.ph.i
  call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str) #33
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %.032.i, i64 1 ; 2 uses
  %i.u = load ptr, ptr %i.j, align 8, !tbaa !74
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 1 ; 3 uses
  store ptr %i.v, ptr %i.j, align 8, !tbaa !74
  %.not.i.i.i = icmp eq ptr %i.v, %i.p
  br i1 %.not.i.i.i, label %_ZN3fmt3v126detail11scan_buffer11try_consumeEv.exit.i.i, label %_ZN3fmt3v126detail11scan_buffer8iteratorppEv.exit.i

_ZN3fmt3v126detail11scan_buffer11try_consumeEv.exit.i.i: ; preds = %bb.h
  %i.w = load ptr, ptr %i.i, align 8, !tbaa !77
  %i.x = load ptr, ptr %i.w, align 8
  call void %i.x(ptr noundef nonnull align 8 dereferenceable(25) %i.i), !inline_history !323
  %i.y = load ptr, ptr %i.j, align 8, !tbaa !74   ; 2 uses
  %i.z = load ptr, ptr %i.l, align 8, !tbaa !75   ; 2 uses
  %.not.i.i = icmp eq ptr %i.y, %i.z
  %spec.select.i = select i1 %.not.i.i, ptr @_ZZN3fmt3v126detail11scan_buffer8iterator12get_sentinelEvE3ptr, ptr %.sroa.0.031.i
  br label %_ZN3fmt3v126detail11scan_buffer8iteratorppEv.exit.i

_ZN3fmt3v126detail11scan_buffer8iteratorppEv.exit.i: ; preds = %_ZN3fmt3v126detail11scan_buffer11try_consumeEv.exit.i.i, %bb.h
  %i.aa = phi ptr [ %i.v, %bb.h ], [ %i.y, %_ZN3fmt3v126detail11scan_buffer11try_consumeEv.exit.i.i ]
  %i.ab = phi ptr [ %i.p, %bb.h ], [ %i.z, %_ZN3fmt3v126detail11scan_buffer11try_consumeEv.exit.i.i ]
  %.sroa.0.1.i = phi ptr [ %.sroa.0.031.i, %bb.h ], [ %spec.select.i, %_ZN3fmt3v126detail11scan_buffer11try_consumeEv.exit.i.i ]
  %i.ac = load i8, ptr %i.aa, align 1, !tbaa !58
  %.not.i31 = icmp eq ptr %i.t, %.0116
  br i1 %.not.i31, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !324

._crit_edge.i:                                    ; preds = %_ZN3fmt3v126detail11scan_buffer8iteratorppEv.exit.i
  %.pre.i = load ptr, ptr %i.b, align 8, !tbaa !103 ; 2 uses
  %i.ad = load ptr, ptr %.pre.i, align 8, !tbaa !77
  %i.ae = load ptr, ptr %i.ad, align 8
  call void %i.ae(ptr noundef nonnull align 8 dereferenceable(25) %.pre.i), !inline_history !325
  br label %_ZN3fmt3v126detail12scan_handler7on_textEPKcS4_.exit

_ZN3fmt3v126detail12scan_handler7on_textEPKcS4_.exit: ; preds = %bb.c, %._crit_edge.i
  %i.af = icmp eq ptr %.ptr104, %i.a
  br i1 %i.af, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail12scan_handler7on_textEPKcS4_.exit
  call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.95) #33
  unreachable

bb.j:                                             ; preds = %_ZN3fmt3v126detail12scan_handler7on_textEPKcS4_.exit
  %i.ag = load i8, ptr %.ptr104, align 1, !tbaa !58
  switch i8 %i.ag, label %bb.q [
    i8 125, label %bb.k
    i8 123, label %bb.l
    i8 58, label %bb.p
  ]

bb.k:                                             ; preds = %bb.j
  %i.ah = load i32, ptr %i.c, align 8, !tbaa !102 ; 4 uses
  %i.ai = add nsw i32 %i.ah, 1
  store i32 %i.ai, ptr %i.c, align 8, !tbaa !102
  %i.aj = load i32, ptr %i.d, align 8, !tbaa !105, !noalias !344
  %i.ak = icmp slt i32 %i.ah, %i.aj
  br i1 %i.ak, label %_ZNK3fmt3v1212scan_context3argEi.exit.i.i, label %_ZNK3fmt3v1212scan_context3argEi.exit.thread.i.i

_ZNK3fmt3v1212scan_context3argEi.exit.i.i:        ; preds = %bb.k
  %i.al = load ptr, ptr %i.e, align 8, !tbaa !106, !noalias !344
  %i.am = sext i32 %i.ah to i64
  %i.an = getelementptr inbounds [24 x i8], ptr %i.al, i64 %i.am
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.an, align 8, !tbaa !108
  %.not.i.i32 = icmp eq i32 %.sroa.0.0.copyload.i.i, 0
  br i1 %.not.i.i32, label %_ZNK3fmt3v1212scan_context3argEi.exit.thread.i.i, label %_ZN3fmt3v126detail12scan_handler9on_arg_idEv.exit

_ZNK3fmt3v1212scan_context3argEi.exit.thread.i.i: ; preds = %_ZNK3fmt3v1212scan_context3argEi.exit.i.i, %bb.k
  call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.90) #33
  unreachable

_ZN3fmt3v126detail12scan_handler9on_arg_idEv.exit: ; preds = %_ZNK3fmt3v1212scan_context3argEi.exit.i.i
  call void @_ZN3fmt3v126detail12scan_handler20on_replacement_fieldEiPKc(ptr noundef nonnull align 8 dereferenceable(44) %2, i32 noundef %i.ah, ptr noundef nonnull %.ptr104)
  %i.ao = getelementptr inbounds nuw i8, ptr %.0116, i64 2 ; 2 uses
  br label %_ZN3fmt3v126detail23parse_replacement_fieldIcRNS1_12scan_handlerEEEPKT_S7_S7_OT0_.exit

bb.l:                                             ; preds = %bb.j
  %i.ap = getelementptr inbounds nuw i8, ptr %.0116, i64 2 ; 2 uses
  %i.aq = load ptr, ptr %i.b, align 8, !tbaa !103, !noalias !345 ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 4 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !74, !noalias !346 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !75, !noalias !346 ; 2 uses
  %i.av = icmp eq ptr %i.as, %i.au
  br i1 %i.av, label %.lr.ph.i36, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aw = load i8, ptr %i.as, align 1, !tbaa !58, !noalias !346
  %i.ax = icmp ne i8 %i.aw, 123
  br label %.lr.ph.i36

.lr.ph.i36:                                       ; preds = %bb.l, %bb.m
  %.sroa.9.1.i34 = phi i1 [ undef, %bb.l ], [ %i.ax, %bb.m ]
  %.sink.i.i.i35 = phi ptr [ @_ZZN3fmt3v126detail11scan_buffer8iterator12get_sentinelEvE3ptr, %bb.l ], [ %i.ar, %bb.m ]
  %i.ay = load ptr, ptr %.sink.i.i.i35, align 8, !tbaa !67
  %i.az = icmp eq ptr %i.ay, null
  %brmerge = select i1 %i.az, i1 true, i1 %.sroa.9.1.i34
  br i1 %brmerge, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.lr.ph.i36
  call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str) #33
  unreachable

bb.o:                                             ; preds = %.lr.ph.i36
  %i.ba = load ptr, ptr %i.ar, align 8, !tbaa !74
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 1 ; 2 uses
  store ptr %i.bb, ptr %i.ar, align 8, !tbaa !74
  %.not.i.i.i41 = icmp eq ptr %i.bb, %i.au
  br i1 %.not.i.i.i41, label %_ZN3fmt3v126detail11scan_buffer11try_consumeEv.exit.i.i47, label %_ZN3fmt3v126detail11scan_buffer8iteratorppEv.exit.i42

_ZN3fmt3v126detail11scan_buffer11try_consumeEv.exit.i.i47: ; preds = %bb.o
  %i.bc = load ptr, ptr %i.aq, align 8, !tbaa !77
  %i.bd = load ptr, ptr %i.bc, align 8
  call void %i.bd(ptr noundef nonnull align 8 dereferenceable(25) %i.aq), !inline_history !323
  %.pre.i46.pre = load ptr, ptr %i.b, align 8, !tbaa !103
  br label %_ZN3fmt3v126detail11scan_buffer8iteratorppEv.exit.i42

_ZN3fmt3v126detail11scan_buffer8iteratorppEv.exit.i42: ; preds = %_ZN3fmt3v126detail11scan_buffer11try_consumeEv.exit.i.i47, %bb.o
  %.pre.i46 = phi ptr [ %.pre.i46.pre, %_ZN3fmt3v126detail11scan_buffer11try_consumeEv.exit.i.i47 ], [ %i.aq, %bb.o ] ; 2 uses
  %i.be = load ptr, ptr %.pre.i46, align 8, !tbaa !77
  %i.bf = load ptr, ptr %i.be, align 8
  call void %i.bf(ptr noundef nonnull align 8 dereferenceable(25) %.pre.i46), !inline_history !325
  br label %_ZN3fmt3v126detail23parse_replacement_fieldIcRNS1_12scan_handlerEEEPKT_S7_S7_OT0_.exit

bb.p:                                             ; preds = %bb.j
  %i.bg = load i32, ptr %i.c, align 8, !tbaa !102 ; 4 uses
  %i.bh = add nsw i32 %i.bg, 1
  store i32 %i.bh, ptr %i.c, align 8, !tbaa !102
  %i.bi = load i32, ptr %i.d, align 8, !tbaa !105, !noalias !347
  %i.bj = icmp slt i32 %i.bg, %i.bi
  br i1 %i.bj, label %_ZNK3fmt3v1212scan_context3argEi.exit.i.i52, label %_ZNK3fmt3v1212scan_context3argEi.exit.thread.i.i51

_ZNK3fmt3v1212scan_context3argEi.exit.i.i52:      ; preds = %bb.p
  %i.bk = load ptr, ptr %i.e, align 8, !tbaa !106, !noalias !347
  %i.bl = sext i32 %i.bg to i64
  %i.bm = getelementptr inbounds [24 x i8], ptr %i.bk, i64 %i.bl
  %.sroa.0.0.copyload.i.i53 = load i32, ptr %i.bm, align 8, !tbaa !108
  %.not.i.i54 = icmp eq i32 %.sroa.0.0.copyload.i.i53, 0
  br i1 %.not.i.i54, label %_ZNK3fmt3v1212scan_context3argEi.exit.thread.i.i51, label %_ZN3fmt3v126detail12scan_handler9on_arg_idEv.exit55

_ZNK3fmt3v1212scan_context3argEi.exit.thread.i.i51: ; preds = %_ZNK3fmt3v1212scan_context3argEi.exit.i.i52, %bb.p
  call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.90) #33
  unreachable

bb.q:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #34
  store ptr %2, ptr %3, align 8, !tbaa !348
  store i32 0, ptr %i.f, align 8, !tbaa !111
  %i.bn = call noundef ptr @_ZN3fmt3v126detail12parse_arg_idIcRZNS1_23parse_replacement_fieldIcRNS1_12scan_handlerEEEPKT_S8_S8_OT0_E10id_adapterEES8_S8_S8_SA_(ptr noundef nonnull %.ptr104, ptr noundef nonnull %i.a, ptr noundef nonnull align 8 dereferenceable(12) %3) ; 5 uses
  %i.bo = load i32, ptr %i.f, align 8, !tbaa !111 ; 2 uses
  %.not.i = icmp eq ptr %i.bn, %i.a
  br i1 %.not.i, label %.thread98, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bp = load i8, ptr %i.bn, align 1, !tbaa !58
  switch i8 %i.bp, label %.thread98 [
    i8 125, label %.thread101
    i8 58, label %bb.s
  ]

.thread101:                                       ; preds = %bb.r
  call void @_ZN3fmt3v126detail12scan_handler20on_replacement_fieldEiPKc(ptr noundef nonnull align 8 dereferenceable(44) %2, i32 noundef %i.bo, ptr noundef nonnull %i.bn)
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 1 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  br label %_ZN3fmt3v126detail23parse_replacement_fieldIcRNS1_12scan_handlerEEEPKT_S7_S7_OT0_.exit

.thread98:                                        ; preds = %bb.r, %bb.q
  call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.125) #33
  unreachable

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  br label %_ZN3fmt3v126detail12scan_handler9on_arg_idEv.exit55

_ZN3fmt3v126detail12scan_handler9on_arg_idEv.exit55: ; preds = %bb.s, %_ZNK3fmt3v1212scan_context3argEi.exit.i.i52
  %.039.i = phi ptr [ %i.bn, %bb.s ], [ %.ptr104, %_ZNK3fmt3v1212scan_context3argEi.exit.i.i52 ]
  %.037.i = phi i32 [ %i.bo, %bb.s ], [ %i.bg, %_ZNK3fmt3v1212scan_context3argEi.exit.i.i52 ]
  %i.br = getelementptr inbounds nuw i8, ptr %.039.i, i64 1
  %i.bs = call noundef ptr @_ZN3fmt3v126detail12scan_handler15on_format_specsEiPKcS4_(ptr noundef nonnull align 8 dereferenceable(44) %2, i32 noundef %.037.i, ptr noundef nonnull %i.br, ptr noundef nonnull %i.a) ; 3 uses
  %i.bt = icmp eq ptr %i.bs, %i.a
  br i1 %i.bt, label %bb.u, label %bb.t

bb.t:                                             ; preds = %_ZN3fmt3v126detail12scan_handler9on_arg_idEv.exit55
  %i.bu = load i8, ptr %i.bs, align 1, !tbaa !58
  %.not47.i = icmp eq i8 %i.bu, 125
  br i1 %.not47.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t, %_ZN3fmt3v126detail12scan_handler9on_arg_idEv.exit55
  call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.126) #33
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 1 ; 2 uses
  br label %_ZN3fmt3v126detail23parse_replacement_fieldIcRNS1_12scan_handlerEEEPKT_S7_S7_OT0_.exit

bb.w:                                             ; preds = %bb.b
  %i.bw = icmp eq ptr %.ptr104, %i.a
  br i1 %i.bw, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bx = load i8, ptr %.ptr104, align 1, !tbaa !58
  %.not30 = icmp eq i8 %i.bx, 125
  br i1 %.not30, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.124) #33
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.by = icmp eq ptr %.024115, %.ptr104
  br i1 %i.by, label %_ZN3fmt3v126detail12scan_handler7on_textEPKcS4_.exit76, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bz = load ptr, ptr %i.b, align 8, !tbaa !103, !noalias !349, !nonnull !92, !align !104 ; 4 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 8 ; 5 uses
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !74, !noalias !350 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 16 ; 2 uses
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !75, !noalias !350 ; 2 uses
  %i.ce = icmp eq ptr %i.cb, %i.cd
  br i1 %i.ce, label %.lr.ph.i62.preheader, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cf = load i8, ptr %i.cb, align 1, !tbaa !58, !noalias !350
  br label %.lr.ph.i62.preheader

.lr.ph.i62.preheader:                             ; preds = %bb.ab, %bb.aa
  %.sroa.0.031.i64.ph = phi ptr [ @_ZZN3fmt3v126detail11scan_buffer8iterator12get_sentinelEvE3ptr, %bb.aa ], [ %i.ca, %bb.ab ]
  %.sroa.9.030.i65.ph = phi i8 [ undef, %bb.aa ], [ %i.cf, %bb.ab ]
  br label %.lr.ph.i62

.lr.ph.i62:                                       ; preds = %.lr.ph.i62.preheader, %_ZN3fmt3v126detail11scan_buffer8iteratorppEv.exit.i68
  %i.cg = phi ptr [ %i.cs, %_ZN3fmt3v126detail11scan_buffer8iteratorppEv.exit.i68 ], [ %i.cd, %.lr.ph.i62.preheader ] ; 2 uses
  %.032.i63 = phi ptr [ %i.ck, %_ZN3fmt3v126detail11scan_buffer8iteratorppEv.exit.i68 ], [ %.024115, %.lr.ph.i62.preheader ] ; 3 uses
  %.sroa.0.031.i64 = phi ptr [ %.sroa.0.1.i69, %_ZN3fmt3v126detail11scan_buffer8iteratorppEv.exit.i68 ], [ %.sroa.0.031.i64.ph, %.lr.ph.i62.preheader ] ; 3 uses
  %.sroa.9.030.i65 = phi i8 [ %i.ct, %_ZN3fmt3v126detail11scan_buffer8iteratorppEv.exit.i68 ], [ %.sroa.9.030.i65.ph, %.lr.ph.i62.preheader ]
  %i.ch = load ptr, ptr %.sroa.0.031.i64, align 8, !tbaa !67
  %i.ci = icmp eq ptr %i.ch, null
  br i1 %i.ci, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph.i62
  %i.cj = load i8, ptr %.032.i63, align 1, !tbaa !58
  %.not9.i66 = icmp eq i8 %i.cj, %.sroa.9.030.i65
  br i1 %.not9.i66, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %.lr.ph.i62
  call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str) #33
  unreachable

bb.ae:                                            ; preds = %bb.ac
  %i.ck = getelementptr inbounds nuw i8, ptr %.032.i63, i64 1
  %i.cl = load ptr, ptr %i.ca, align 8, !tbaa !74
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 1 ; 3 uses
  store ptr %i.cm, ptr %i.ca, align 8, !tbaa !74
  %.not.i.i.i67 = icmp eq ptr %i.cm, %i.cg
  br i1 %.not.i.i.i67, label %_ZN3fmt3v126detail11scan_buffer11try_consumeEv.exit.i.i73, label %_ZN3fmt3v126detail11scan_buffer8iteratorppEv.exit.i68

_ZN3fmt3v126detail11scan_buffer11try_consumeEv.exit.i.i73: ; preds = %bb.ae
  %i.cn = load ptr, ptr %i.bz, align 8, !tbaa !77
  %i.co = load ptr, ptr %i.cn, align 8
  call void %i.co(ptr noundef nonnull align 8 dereferenceable(25) %i.bz), !inline_history !323
  %i.cp = load ptr, ptr %i.ca, align 8, !tbaa !74 ; 2 uses
  %i.cq = load ptr, ptr %i.cc, align 8, !tbaa !75 ; 2 uses
  %.not.i.i74 = icmp eq ptr %i.cp, %i.cq
  %spec.select.i75 = select i1 %.not.i.i74, ptr @_ZZN3fmt3v126detail11scan_buffer8iterator12get_sentinelEvE3ptr, ptr %.sroa.0.031.i64
  br label %_ZN3fmt3v126detail11scan_buffer8iteratorppEv.exit.i68

_ZN3fmt3v126detail11scan_buffer8iteratorppEv.exit.i68: ; preds = %_ZN3fmt3v126detail11scan_buffer11try_consumeEv.exit.i.i73, %bb.ae
  %i.cr = phi ptr [ %i.cm, %bb.ae ], [ %i.cp, %_ZN3fmt3v126detail11scan_buffer11try_consumeEv.exit.i.i73 ]
  %i.cs = phi ptr [ %i.cg, %bb.ae ], [ %i.cq, %_ZN3fmt3v126detail11scan_buffer11try_consumeEv.exit.i.i73 ]
  %.sroa.0.1.i69 = phi ptr [ %.sroa.0.031.i64, %bb.ae ], [ %spec.select.i75, %_ZN3fmt3v126detail11scan_buffer11try_consumeEv.exit.i.i73 ]
  %i.ct = load i8, ptr %i.cr, align 1, !tbaa !58
  %.not.i70 = icmp eq ptr %.032.i63, %.0116
  br i1 %.not.i70, label %._crit_edge.i71, label %.lr.ph.i62, !llvm.loop !324

._crit_edge.i71:                                  ; preds = %_ZN3fmt3v126detail11scan_buffer8iteratorppEv.exit.i68
  %.pre.i72 = load ptr, ptr %i.b, align 8, !tbaa !103 ; 2 uses
  %i.cu = load ptr, ptr %.pre.i72, align 8, !tbaa !77
  %i.cv = load ptr, ptr %i.cu, align 8
  call void %i.cv(ptr noundef nonnull align 8 dereferenceable(25) %.pre.i72), !inline_history !325
  br label %_ZN3fmt3v126detail12scan_handler7on_textEPKcS4_.exit76

_ZN3fmt3v126detail12scan_handler7on_textEPKcS4_.exit76: ; preds = %bb.z, %._crit_edge.i71
  %i.cw = getelementptr inbounds nuw i8, ptr %.0116, i64 2 ; 2 uses
  br label %_ZN3fmt3v126detail23parse_replacement_fieldIcRNS1_12scan_handlerEEEPKT_S7_S7_OT0_.exit

_ZN3fmt3v126detail23parse_replacement_fieldIcRNS1_12scan_handlerEEEPKT_S7_S7_OT0_.exit: ; preds = %bb.v, %_ZN3fmt3v126detail11scan_buffer8iteratorppEv.exit.i42, %_ZN3fmt3v126detail12scan_handler9on_arg_idEv.exit, %.thread101, %bb.b, %_ZN3fmt3v126detail12scan_handler7on_textEPKcS4_.exit76
  %.125 = phi ptr [ %.024115, %bb.b ], [ %i.cw, %_ZN3fmt3v126detail12scan_handler7on_textEPKcS4_.exit76 ], [ %i.bv, %bb.v ], [ %i.bq, %.thread101 ], [ %i.ao, %_ZN3fmt3v126detail12scan_handler9on_arg_idEv.exit ], [ %i.ap, %_ZN3fmt3v126detail11scan_buffer8iteratorppEv.exit.i42 ] ; 2 uses
  %.1 = phi ptr [ %.ptr104, %bb.b ], [ %i.cw, %_ZN3fmt3v126detail12scan_handler7on_textEPKcS4_.exit76 ], [ %i.bv, %bb.v ], [ %i.bq, %.thread101 ], [ %i.ao, %_ZN3fmt3v126detail12scan_handler9on_arg_idEv.exit ], [ %i.ap, %_ZN3fmt3v126detail11scan_buffer8iteratorppEv.exit.i42 ] ; 2 uses
  %.not = icmp eq ptr %.1, %i.a
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %_ZN3fmt3v126detail23parse_replacement_fieldIcRNS1_12scan_handlerEEEPKT_S7_S7_OT0_.exit, %bb.a
  %.024.lcssa = phi ptr [ %0, %bb.a ], [ %.125, %_ZN3fmt3v126detail23parse_replacement_fieldIcRNS1_12scan_handlerEEEPKT_S7_S7_OT0_.exit ] ; 2 uses
  %i.cx = icmp eq ptr %.024.lcssa, %i.a
  br i1 %i.cx, label %_ZN3fmt3v126detail12scan_handler7on_textEPKcS4_.exit94, label %bb.af

bb.af:                                            ; preds = %._crit_edge
  %i.cy = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !103, !noalias !351, !nonnull !92, !align !104 ; 4 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 8 ; 5 uses
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !74, !noalias !352 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cz, i64 16 ; 2 uses
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !75, !noalias !352 ; 2 uses
  %i.de = icmp eq ptr %i.db, %i.dd
  br i1 %i.de, label %.lr.ph.i80.preheader, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.df = load i8, ptr %i.db, align 1, !tbaa !58, !noalias !352
  br label %.lr.ph.i80.preheader

.lr.ph.i80.preheader:                             ; preds = %bb.ag, %bb.af
  %.sroa.0.031.i82.ph = phi ptr [ @_ZZN3fmt3v126detail11scan_buffer8iterator12get_sentinelEvE3ptr, %bb.af ], [ %i.da, %bb.ag ]
  %.sroa.9.030.i83.ph = phi i8 [ undef, %bb.af ], [ %i.df, %bb.ag ]
  br label %.lr.ph.i80

.lr.ph.i80:                                       ; preds = %.lr.ph.i80.preheader, %_ZN3fmt3v126detail11scan_buffer8iteratorppEv.exit.i86
  %i.dg = phi ptr [ %i.ds, %_ZN3fmt3v126detail11scan_buffer8iteratorppEv.exit.i86 ], [ %i.dd, %.lr.ph.i80.preheader ] ; 2 uses
  %.032.i81 = phi ptr [ %i.dk, %_ZN3fmt3v126detail11scan_buffer8iteratorppEv.exit.i86 ], [ %.024.lcssa, %.lr.ph.i80.preheader ] ; 2 uses
  %.sroa.0.031.i82 = phi ptr [ %.sroa.0.1.i87, %_ZN3fmt3v126detail11scan_buffer8iteratorppEv.exit.i86 ], [ %.sroa.0.031.i82.ph, %.lr.ph.i80.preheader ] ; 3 uses
end_hunk_0
begin_hunk_1_@_GLOBAL__sub_I_scan_test.cc:bb.a
  %i.abj = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit8.i220

bb.fo:                                            ; preds = %bb.fl, %bb.fk, %bb.fj, %bb.fi, %bb.fh
  %i.abk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.abl = load ptr, ptr %0, align 8, !tbaa !89   ; 2 uses
  %i.abm = icmp eq ptr %i.abl, %i.aaj
  br i1 %i.abm, label %_ZN7testing8internal12CodeLocationD2Ev.exit8.i220, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i6.i219

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i6.i219: ; preds = %bb.fo
  %i.abn = load i64, ptr %i.aaj, align 8, !tbaa !58
  %i.abo = add i64 %i.abn, 1
  call void @_ZdlPvm(ptr noundef %i.abl, i64 noundef %i.abo) #35
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit8.i220

_ZN7testing8internal12CodeLocationD2Ev.exit8.i220: ; preds = %bb.fo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i6.i219, %bb.fn
  %.pn.i221 = phi { ptr, i32 } [ %i.abj, %bb.fn ], [ %i.abk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i6.i219 ], [ %i.abk, %bb.fo ]
  %i.abp = load ptr, ptr %1, align 8, !tbaa !89   ; 2 uses
  %i.abq = icmp eq ptr %i.abp, %i.aae
  br i1 %i.abq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11.i223, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i222

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i222: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit8.i220
  %i.abr = load i64, ptr %i.aae, align 8, !tbaa !58
  %i.abs = add i64 %i.abr, 1
  call void @_ZdlPvm(ptr noundef %i.abp, i64 noundef %i.abs) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11.i223

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11.i223: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit8.i220, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i222
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #34
  br label %common.resume

__cxx_global_var_init.118.exit:                   ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit.i227, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i228
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #34
  store ptr %i.aba, ptr @_ZN19scan_test_lock_Test10test_info_E, align 8, !tbaa !1277
  %i.abt = call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZN19scan_test_lock_Test10test_info_E) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %0)
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umulh.i64(i64, i64) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare x86_fp80 @llvm.fabs.f80(x86_fp80) #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #32

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.abs.i64(i64, i1 immarg) #24

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i128 @llvm.abs.i128(i128, i1 immarg) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.usub.sat.i32(i32, i32) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i128 @llvm.ctlz.i128(i128, i1 immarg) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fabs.v2f32(<2 x float>) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fabs.v2f64(<2 x double>) #4

attributes #0 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { inlinehint mustprogress noreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nounwind memory(none) }
attributes #12 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { cold nofree noreturn }
attributes #14 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #16 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { cold noreturn }
attributes #19 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #23 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #25 = { mustprogress noinline uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #26 = { mustprogress nofree nounwind willreturn memory(read) }
attributes #27 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #28 = { nofree nounwind memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #29 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #30 = { uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #31 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #32 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #33 = { noreturn }
attributes #34 = { nounwind }
attributes #35 = { builtin nounwind }
attributes #36 = { noreturn nounwind }
attributes #37 = { builtin allocsize(0) }
attributes #38 = { nounwind allocsize(0) }
attributes #39 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!48, !49, !50, !51}
!llvm.ident = !{!52}
!llvm.errno.tbaa = !{!57}

!0 = distinct !{!0, !61}
!1 = distinct !{null, null}
!2 = distinct !{!2, !61}
!3 = distinct !{!3, !61}
!4 = distinct !{null, null, null}
!5 = distinct !{null}
!6 = distinct !{null}
!7 = distinct !{!7, !61}
!8 = distinct !{null, null, null}
!9 = distinct !{!9, !61}
!10 = distinct !{null, null, null}
!11 = distinct !{!11, !61}
!12 = distinct !{null, null}
!13 = distinct !{!13, !61}
!14 = distinct !{!14, !61}
!15 = distinct !{!15, !61}
!16 = distinct !{null, null}
!17 = distinct !{null, null, null}
!18 = distinct !{null, null}
!19 = distinct !{!19, !61}
!20 = distinct !{!20, !61}
!21 = distinct !{!21, !61}
!22 = distinct !{!22, !61}
!23 = distinct !{null, null}
!24 = distinct !{null, null}
!25 = distinct !{!25, !61}
!26 = distinct !{null}
!27 = distinct !{null}
!28 = distinct !{!28, !61}
!29 = distinct !{!29, !61}
!30 = distinct !{!30, !61}
!31 = distinct !{null, null, null, null}
!32 = distinct !{!32, !61}
!33 = distinct !{null, null}
!34 = distinct !{null}
!35 = distinct !{null, null}
!36 = distinct !{null, null, null}
!37 = distinct !{null, null, null, null, null}
!38 = distinct !{!38, !61}
!39 = distinct !{null, null, null, null}
!40 = distinct !{!40, !61}
!41 = distinct !{!41, !61}
!42 = distinct !{null, null, null}
!43 = distinct !{null, null, null, null}
!44 = distinct !{null, null, null}
!45 = distinct !{!45, !61}
!46 = distinct !{null, null, null, null}
!47 = distinct !{null, null, null, null, null}
!48 = !{i32 1, !"long-double-type", !"x86_fp80"}
!49 = !{i32 8, !"PIC Level", i32 2}
!50 = !{i32 7, !"PIE Level", i32 2}
!51 = !{i32 7, !"uwtable", i32 2}
!52 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!53 = !{!"Simple C++ TBAA"}
!54 = !{!"omnipotent char", !53, i64 0}
!55 = !{!"int", !54, i64 0}
!56 = !{!"__libc_errno", !55, i64 0}
!57 = !{!56, !55, i64 0}
!58 = !{!54, !54, i64 0}
!59 = !{!"_ZTSN3fmt3v1211basic_specsE", !55, i64 0, !54, i64 4}
!60 = !{!59, !55, i64 0}
!61 = !{!"llvm.loop.mustprogress"}
!62 = !{!"any pointer", !54, i64 0}
!63 = !{!"any p2 pointer", !62, i64 0}
!64 = !{!"p2 omnipotent char", !63, i64 0}
!65 = !{!64, !64, i64 0}
!66 = !{!"p1 omnipotent char", !62, i64 0}
!67 = !{!66, !66, i64 0}
!68 = !{!"p1 _ZTSN3fmt3v126detail11scan_bufferE", !62, i64 0}
!69 = !{!"_ZTSN3fmt3v126detail11scan_buffer8iteratorE", !64, i64 0, !68, i64 8, !54, i64 16}
!70 = !{!69, !54, i64 16}
!71 = !{!69, !68, i64 8}
!72 = !{!"bool", !54, i64 0}
!73 = !{!"_ZTSN3fmt3v126detail11scan_bufferE", !66, i64 8, !66, i64 16, !72, i64 24}
!74 = !{!73, !66, i64 8}
!75 = !{!73, !66, i64 16}
!76 = !{!"vtable pointer", !53, i64 0}
!77 = !{!76, !76, i64 0}
!78 = !{!69, !64, i64 0}
!79 = !{!"double", !54, i64 0}
!80 = !{!79, !79, i64 0}
!81 = !{!68, !68, i64 0}
!82 = !{i64 0, i64 8, !65, i64 8, i64 8, !81, i64 16, i64 1, !58}
!83 = !{!"float", !54, i64 0}
!84 = !{!83, !83, i64 0}
!85 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !66, i64 0}
!86 = !{!"long", !54, i64 0}
!87 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !85, i64 0, !86, i64 8, !54, i64 16}
!88 = !{!87, !86, i64 8}
!89 = !{!87, !66, i64 0}
!90 = !{!73, !72, i64 24}
!91 = !{i8 0, i8 2}
!92 = !{}
!93 = !{!86, !86, i64 0}
!94 = !{!55, !55, i64 0}
!95 = !{!"p1 _ZTSN3fmt3v1214basic_scan_argINS0_12scan_contextEEE", !62, i64 0}
!96 = !{!95, !95, i64 0}
!97 = !{!"_ZTSN3fmt3v1217basic_string_viewIcEE", !66, i64 0, !86, i64 8}
!98 = !{!"_ZTSN3fmt3v1218scan_parse_contextE", !97, i64 0}
!99 = !{!"_ZTSN3fmt3v129scan_argsE", !55, i64 0, !95, i64 8}
!100 = !{!"_ZTSN3fmt3v1212scan_contextE", !68, i64 0, !99, i64 8}
!101 = !{!"_ZTSN3fmt3v126detail12scan_handlerE", !98, i64 0, !100, i64 16, !55, i64 40}
!102 = !{!101, !55, i64 40}
!103 = !{!100, !68, i64 0}
!104 = !{i64 8}
!105 = !{!100, !55, i64 8}
!106 = !{!100, !95, i64 16}
!107 = !{!"_ZTSN3fmt3v126detail9scan_typeE", !54, i64 0}
!108 = !{!107, !107, i64 0}
!109 = !{!"p1 _ZTSN3fmt3v126detail12scan_handlerE", !62, i64 0}
!110 = !{!"_ZTSZN3fmt3v126detail23parse_replacement_fieldIcRNS1_12scan_handlerEEEPKT_S7_S7_OT0_E10id_adapter", !109, i64 0, !55, i64 8}
!111 = !{!110, !55, i64 8}
!112 = !{!"_ZTSSt13_Ios_Fmtflags", !54, i64 0}
!113 = !{!"_ZTSSt12_Ios_Iostate", !54, i64 0}
!114 = !{!"p1 _ZTSNSt8ios_base14_Callback_listE", !62, i64 0}
!115 = !{!"_ZTSNSt8ios_base6_WordsE", !62, i64 0, !86, i64 8}
!116 = !{!"p1 _ZTSNSt8ios_base6_WordsE", !62, i64 0}
!117 = !{!"p1 _ZTSNSt6locale5_ImplE", !62, i64 0}
!118 = !{!"_ZTSSt6locale", !117, i64 0}
!119 = !{!"_ZTSSt8ios_base", !86, i64 8, !86, i64 16, !112, i64 24, !113, i64 28, !113, i64 32, !114, i64 40, !115, i64 48, !54, i64 64, !55, i64 192, !116, i64 200, !118, i64 208}
!120 = !{!119, !113, i64 32}
!121 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !62, i64 0}
!122 = !{!"_ZTSSt10_Head_baseILm0EPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE", !121, i64 0}
!123 = !{!"_ZTSSt11_Tuple_implILm0EJPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EEE", !122, i64 0}
!124 = !{!"_ZTSSt5tupleIJPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EEE", !123, i64 0}
!125 = !{!"_ZTSSt15__uniq_ptr_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EE", !124, i64 0}
!126 = !{!"_ZTSSt15__uniq_ptr_dataINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_ELb1ELb1EE", !125, i64 0}
!127 = !{!"_ZTSSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EE", !126, i64 0}
!128 = !{!"_ZTSN7testing15AssertionResultE", !72, i64 0, !127, i64 8}
!129 = !{!128, !72, i64 0}
!130 = !{!121, !121, i64 0}
!131 = !{!"p1 _ZTSNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE", !62, i64 0}
!132 = !{!131, !131, i64 0}
!133 = !{!85, !66, i64 0}
!134 = !{!"long long", !54, i64 0}
!135 = !{!134, !134, i64 0}
!136 = !{!"_ZTSSt10_Head_baseILm0EjLb0EE", !55, i64 0}
!137 = !{!"_ZTSSt11_Tuple_implILm0EJjEE", !136, i64 0}
!138 = !{!"_ZTSSt5tupleIJjEE", !137, i64 0}
!139 = !{!"_ZTSN3fmt3v129scan_dataINS0_17basic_string_viewIcEEJjEEE", !138, i64 0, !97, i64 8}
!140 = !{!"_ZTSN3fmt3v128expectedINS0_9scan_dataINS0_17basic_string_viewIcEEJjEEENS0_10scan_errorEEE", !139, i64 0, !72, i64 24}
!141 = !{!140, !72, i64 24}
!142 = !{!119, !86, i64 8}
!143 = !{!"_ZTSSi", !86, i64 8}
!144 = !{!143, !86, i64 8}
!145 = !{i64 0, i64 8, !67, i64 8, i64 8, !93}
!146 = !{!"_ZTSSt10_Head_baseILm0ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EE", !87, i64 0}
!147 = !{!"_ZTSN3fmt3v1214basic_scan_argINS0_12scan_contextEEE", !107, i64 0, !54, i64 8}
!148 = !{!147, !107, i64 0}
!149 = !{!"_ZTSSt10_Head_baseILm1EiLb0EE", !55, i64 0}
!150 = !{!"_ZTSSt11_Tuple_implILm1EJiEE", !149, i64 0}
!151 = !{!"_ZTSSt11_Tuple_implILm0EJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEE", !150, i64 0, !146, i64 8}
!152 = !{!"_ZTSSt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEE", !151, i64 0}
!153 = !{!"_ZTSN3fmt3v129scan_dataINS0_17basic_string_viewIcEEJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEE", !152, i64 0, !97, i64 40}
!154 = !{!"_ZTSN3fmt3v128expectedINS0_9scan_dataINS0_17basic_string_viewIcEEJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEENS0_10scan_errorEEE", !153, i64 0, !72, i64 56}
!155 = !{!154, !72, i64 56}
!156 = !{!97, !66, i64 0}
!157 = !{!97, !86, i64 8}
!158 = !{!"p1 _ZTS8_IO_FILE", !62, i64 0}
!159 = !{!"_ZTSN3fmt3v1213buffered_fileE", !158, i64 0}
!160 = !{!159, !158, i64 0}
!161 = !{!"_ZTSN3fmt3v126detail9file_baseI8_IO_FILEEE", !158, i64 0}
!162 = !{!161, !158, i64 0}
!163 = !{!"p1 _ZTSN3fmt3v124pipeE", !62, i64 0}
!164 = !{!"p1 _ZTSN3fmt3v1213buffered_fileE", !62, i64 0}
!165 = !{!"p1 _ZTSSt6atomicIiE", !62, i64 0}
!166 = !{i64 0, i64 4, !108, i64 8, i64 16, !58}
!167 = !{!"_ZTSN3fmt3v1212format_specsE", !59, i64 0, !55, i64 8, !55, i64 12}
!168 = !{!167, !55, i64 12}
!169 = !{!"p1 _ZTSN3fmt3v1212format_specsE", !62, i64 0}
!170 = !{!169, !169, i64 0}
!171 = !{i64 4}
!172 = !{!62, !62, i64 0}
!173 = !{!"_ZTSSt15basic_streambufIcSt11char_traitsIcEE", !66, i64 8, !66, i64 16, !66, i64 24, !66, i64 32, !66, i64 40, !66, i64 48, !118, i64 56}
!174 = !{!173, !66, i64 40}
!175 = !{!173, !66, i64 32}
!176 = !{!"_ZTSN3fmt3v126detail6bufferIcEE", !66, i64 0, !86, i64 8, !86, i64 16, !62, i64 24}
!177 = !{!176, !62, i64 24}
!178 = !{!176, !66, i64 0}
!179 = !{!176, !86, i64 16}
!180 = !{!176, !86, i64 8}
!181 = !{!"_ZTSN3fmt3v126detail4typeE", !54, i64 0}
!182 = !{!181, !181, i64 0}
!183 = !{!"p1 _ZTSN3fmt3v126detail6bufferIcEE", !62, i64 0}
!184 = !{!183, !183, i64 0}
!185 = !{!"_ZTSN3fmt3v1213parse_contextIcEE", !97, i64 0, !55, i64 16}
!186 = !{!185, !55, i64 16}
!187 = !{!"_ZTSN3fmt3v1217basic_format_argsINS0_7contextEEE", !134, i64 0, !54, i64 8}
!188 = !{!187, !134, i64 0}
!189 = !{!"_ZTSZN3fmt3v126detail9write_ptrIcNS0_14basic_appenderIcEEmEET0_S5_T1_PKNS0_12format_specsEEUlS4_E_", !86, i64 0, !55, i64 8}
!190 = !{!189, !86, i64 0}
!191 = !{!189, !55, i64 8}
!192 = !{!"p1 _ZTSN3fmt3v126detail14format_handlerIcEE", !62, i64 0}
!193 = !{!"_ZTSZN3fmt3v126detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_E10id_adapter", !192, i64 0, !55, i64 8}
!194 = !{!193, !55, i64 8}
!195 = !{!"llvm.loop.isvectorized", i32 1}
!196 = !{!"llvm.loop.unroll.runtime.disable"}
!197 = !{!"branch_weights", i32 4, i32 28}
!198 = !{!"llvm.loop.unroll.disable"}
!199 = !{!118, !117, i64 0}
!200 = !{!"p2 _ZTSNSt6locale5facetE", !63, i64 0}
!201 = !{!"_ZTSNSt6locale5_ImplE", !55, i64 0, !200, i64 8, !86, i64 16, !200, i64 24, !64, i64 32}
!202 = !{!201, !200, i64 8}
!203 = !{!"p1 _ZTSNSt6locale5facetE", !62, i64 0}
!204 = !{!203, !203, i64 0}
!205 = !{ptr @_ZN3fmt3v1212format_facetISt6localeED2Ev}
!206 = !{!"_ZTSZN3fmt3v126detail10write_charIcNS0_14basic_appenderIcEEEET0_S5_T_RKNS0_12format_specsEEUlS4_E_", !72, i64 0, !54, i64 1}
!207 = !{!206, !72, i64 0}
!208 = !{!206, !54, i64 1}
!209 = !{!167, !55, i64 8}
!210 = !{!"_ZTSN3fmt3v126detail5valueINS0_7contextEEE", !54, i64 0}
!211 = !{!"_ZTSN3fmt3v1216basic_format_argINS0_7contextEEE", !210, i64 0, !181, i64 16}
!212 = !{!211, !181, i64 16}
!213 = !{!"_ZTSN3fmt3v1214basic_appenderIcEE", !183, i64 0}
!214 = !{!"_ZTSN3fmt3v126detail10loc_writerIcEE", !213, i64 0, !169, i64 8, !87, i64 16, !87, i64 48, !87, i64 80}
!215 = !{!214, !169, i64 8}
!216 = !{!"p1 int", !62, i64 0}
!217 = !{!216, !216, i64 0}
!218 = !{!"p1 _ZTSN3fmt3v126detail14digit_groupingIcEE", !62, i64 0}
!219 = !{!218, !218, i64 0}
!220 = !{!"p1 _ZTSN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEEE", !62, i64 0}
!221 = !{!220, !220, i64 0}
!222 = !{!"_ZTSN3fmt3v126detail18find_escape_resultIcEE", !66, i64 0, !66, i64 8, !55, i64 16}
!223 = !{!222, !66, i64 0}
!224 = !{!222, !66, i64 8}
!225 = !{!222, !55, i64 16}
!226 = !{!"_ZTSN3fmt3v126detail6bufferIiEE", !216, i64 0, !86, i64 8, !86, i64 16, !62, i64 24}
!227 = !{!226, !216, i64 0}
!228 = !{!226, !86, i64 16}
!229 = !{!226, !86, i64 8}
!230 = !{!"_ZTSN3fmt3v124signE", !54, i64 0}
!231 = !{!"_ZTSZN3fmt3v126detail15write_nonfiniteIcNS0_14basic_appenderIcEEEET0_S5_bNS0_12format_specsENS0_4signEEUlS4_E_", !230, i64 0, !66, i64 8}
!232 = !{!231, !230, i64 0}
!233 = !{!231, !66, i64 8}
!234 = !{!230, !230, i64 0}
!235 = !{!"_ZTSN3fmt3v126detail9dragonbox10decimal_fpIfEE", !55, i64 0, !55, i64 4}
!236 = !{!235, !55, i64 4}
!237 = !{!"p1 _ZTSN3fmt3v126detail9dragonbox10decimal_fpIfEE", !62, i64 0}
!238 = !{!237, !237, i64 0}
!239 = !{!"p1 _ZTSN3fmt3v126detail23fallback_digit_groupingIcEE", !62, i64 0}
!240 = !{!239, !239, i64 0}
!241 = !{!72, !72, i64 0}
!242 = !{!"p1 bool", !62, i64 0}
end_hunk_1
