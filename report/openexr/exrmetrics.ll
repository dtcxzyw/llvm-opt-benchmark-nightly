Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/exrmetrics?download=true
inline.NumInlined: 1356
inline.NumDeleted: 606
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #0

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32)) unnamed_addr #2 align 2

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef double @_Z6timingNSt6chrono10time_pointINS_3_V212steady_clockENS_8durationIlSt5ratioILl1ELl1000000000EEEEEES7_(i64 %0, i64 %1) local_unnamed_addr #4 {
bb.a:
  %i.a = sub nsw i64 %1, %0
  %i.b = sitofp i64 %i.a to double
  %i.c = fdiv double %i.b, 1.000000e+09
  ret double %i.c
}

; Function Attrs: mustprogress uwtable
define dso_local noundef i32 @_Z12channelCountRKN7Imf_3_46HeaderE(ptr noundef nonnull align 8 dereferenceable(49) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK7Imf_3_46Header8channelsEv(ptr noundef nonnull align 8 dereferenceable(49) %0)
  %i.b = tail call ptr @_ZNK7Imf_3_411ChannelList5beginEv(ptr noundef nonnull align 8 dereferenceable(48) %i.a) ; 2 uses
  %i.c = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK7Imf_3_46Header8channelsEv(ptr noundef nonnull align 8 dereferenceable(49) %0)
  %i.d = tail call ptr @_ZNK7Imf_3_411ChannelList3endEv(ptr noundef nonnull align 8 dereferenceable(48) %i.c)
  %.not5 = icmp eq ptr %i.b, %i.d
  br i1 %.not5, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ %i.e, %.lr.ph ]
  ret i32 %.0.lcssa

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.07 = phi i32 [ %i.e, %.lr.ph ], [ 0, %bb.a ]
  %.sroa.03.06 = phi ptr [ %i.f, %.lr.ph ], [ %i.b, %bb.a ]
  %i.e = add nuw nsw i32 %.07, 1                  ; 2 uses
  %i.f = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.03.06) #28 ; 2 uses
  %i.g = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK7Imf_3_46Header8channelsEv(ptr noundef nonnull align 8 dereferenceable(49) %0)
  %i.h = tail call ptr @_ZNK7Imf_3_411ChannelList3endEv(ptr noundef nonnull align 8 dereferenceable(48) %i.g)
  %.not = icmp eq ptr %i.f, %i.h
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !0
}

declare noundef nonnull align 8 dereferenceable(48) ptr @_ZNK7Imf_3_46Header8channelsEv(ptr noundef nonnull align 8 dereferenceable(49)) local_unnamed_addr #5

declare ptr @_ZNK7Imf_3_411ChannelList5beginEv(ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #5

declare ptr @_ZNK7Imf_3_411ChannelList3endEv(ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define dso_local void @_Z12initScanLineRSt6vectorIS_IcSaIcEESaIS1_EERN7Imf_3_411FrameBufferERNS5_9InputPartERKNS5_6HeaderE(ptr dead_on_unwind noalias writable sret(%struct.partSizeData) align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(49) %4) local_unnamed_addr #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.Imf_3_4::Slice", align 8   ; 4 uses
  %i.a = tail call noundef nonnull align 8 dereferenceable(49) ptr @_ZNK7Imf_3_49InputPart6headerEv(ptr noundef nonnull align 8 dereferenceable(8) %3)
  %i.b = tail call noundef nonnull align 4 dereferenceable(16) ptr @_ZNK7Imf_3_46Header10dataWindowEv(ptr noundef nonnull align 8 dereferenceable(49) %i.a) ; 4 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !30   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !31   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = load i32, ptr %i.f, align 4, !tbaa !30
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.i = load i32, ptr %i.h, align 4, !tbaa !31
  %reass.sub = sub i32 %i.g, %i.c
  %i.j = add i32 %reass.sub, 1
  %i.k = sext i32 %i.j to i64                     ; 4 uses
  %reass.sub54 = sub i32 %i.i, %i.e
  %i.l = add i32 %reass.sub54, 1
  %i.m = sext i32 %i.l to i64                     ; 2 uses
  %i.n = mul nsw i64 %i.m, %i.k                   ; 2 uses
  %i.o = tail call noundef nonnull align 8 dereferenceable(49) ptr @_ZNK7Imf_3_49InputPart6headerEv(ptr noundef nonnull align 8 dereferenceable(8) %3) ; 3 uses
  %i.p = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK7Imf_3_46Header8channelsEv(ptr noundef nonnull align 8 dereferenceable(49) %i.o)
  %i.q = tail call ptr @_ZNK7Imf_3_411ChannelList5beginEv(ptr noundef nonnull align 8 dereferenceable(48) %i.p) ; 2 uses
  %i.r = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK7Imf_3_46Header8channelsEv(ptr noundef nonnull align 8 dereferenceable(49) %i.o)
  %i.s = tail call ptr @_ZNK7Imf_3_411ChannelList3endEv(ptr noundef nonnull align 8 dereferenceable(48) %i.r)
  %.not5.i = icmp eq ptr %i.q, %i.s
  br i1 %.not5.i, label %_Z12channelCountRKN7Imf_3_46HeaderE.exit.thread, label %.lr.ph.i

_Z12channelCountRKN7Imf_3_46HeaderE.exit.thread:  ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !34   ; 2 uses
  %i.v = load ptr, ptr %1, align 8, !tbaa !35     ; 2 uses
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = sdiv exact i64 %i.y, 24
  br label %bb.c

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.07.i = phi i32 [ %i.aa, %.lr.ph.i ], [ 0, %bb.a ]
  %.sroa.03.06.i = phi ptr [ %i.ab, %.lr.ph.i ], [ %i.q, %bb.a ]
  %i.aa = add nuw nsw i32 %.07.i, 1               ; 2 uses
  %i.ab = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.03.06.i) #28 ; 2 uses
  %i.ac = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK7Imf_3_46Header8channelsEv(ptr noundef nonnull align 8 dereferenceable(49) %i.o)
  %i.ad = tail call ptr @_ZNK7Imf_3_411ChannelList3endEv(ptr noundef nonnull align 8 dereferenceable(48) %i.ac)
  %.not.i = icmp eq ptr %i.ab, %i.ad
  br i1 %.not.i, label %_Z12channelCountRKN7Imf_3_46HeaderE.exit, label %.lr.ph.i, !llvm.loop !0

_Z12channelCountRKN7Imf_3_46HeaderE.exit:         ; preds = %.lr.ph.i
  %i.ae = zext nneg i32 %i.aa to i64              ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !34 ; 2 uses
  %i.ah = load ptr, ptr %1, align 8, !tbaa !35    ; 2 uses
  %i.ai = ptrtoint ptr %i.ag to i64
  %i.aj = ptrtoint ptr %i.ah to i64
  %i.ak = sub i64 %i.ai, %i.aj
  %i.al = sdiv exact i64 %i.ak, 24                ; 3 uses
  %i.am = icmp ult i64 %i.al, %i.ae
  br i1 %i.am, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_Z12channelCountRKN7Imf_3_46HeaderE.exit
  %i.an = sub nuw nsw i64 %i.ae, %i.al
  tail call void @_ZNSt6vectorIS_IcSaIcEESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.an)
  br label %_ZNSt6vectorIS_IcSaIcEESaIS1_EE6resizeEm.exit

bb.c:                                             ; preds = %_Z12channelCountRKN7Imf_3_46HeaderE.exit.thread, %_Z12channelCountRKN7Imf_3_46HeaderE.exit
  %i.ao = phi i64 [ %i.z, %_Z12channelCountRKN7Imf_3_46HeaderE.exit.thread ], [ %i.al, %_Z12channelCountRKN7Imf_3_46HeaderE.exit ]
  %i.ap = phi ptr [ %i.v, %_Z12channelCountRKN7Imf_3_46HeaderE.exit.thread ], [ %i.ah, %_Z12channelCountRKN7Imf_3_46HeaderE.exit ]
  %i.aq = phi ptr [ %i.u, %_Z12channelCountRKN7Imf_3_46HeaderE.exit.thread ], [ %i.ag, %_Z12channelCountRKN7Imf_3_46HeaderE.exit ] ; 2 uses
  %i.ar = phi ptr [ %i.t, %_Z12channelCountRKN7Imf_3_46HeaderE.exit.thread ], [ %i.af, %_Z12channelCountRKN7Imf_3_46HeaderE.exit ]
  %.0.lcssa.i74 = phi i64 [ 0, %_Z12channelCountRKN7Imf_3_46HeaderE.exit.thread ], [ %i.ae, %_Z12channelCountRKN7Imf_3_46HeaderE.exit ] ; 5 uses
  %i.as = icmp ugt i64 %i.ao, %.0.lcssa.i74
  br i1 %i.as, label %bb.d, label %_ZNSt6vectorIS_IcSaIcEESaIS1_EE6resizeEm.exit

bb.d:                                             ; preds = %bb.c
  %i.at = getelementptr inbounds nuw [24 x i8], ptr %i.ap, i64 %.0.lcssa.i74 ; 3 uses
  %.not.i.i = icmp eq ptr %i.aq, %i.at
  br i1 %.not.i.i, label %_ZNSt6vectorIS_IcSaIcEESaIS1_EE6resizeEm.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.d, %_ZSt8_DestroyISt6vectorIcSaIcEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.ba, %_ZSt8_DestroyISt6vectorIcSaIcEEEvPT_.exit.i.i.i.i ], [ %i.at, %bb.d ] ; 3 uses
  %i.au = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !37 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.au, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIcSaIcEEEvPT_.exit.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i.i.i
  %i.av = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !38
  %i.ax = ptrtoint ptr %i.aw to i64
  %i.ay = ptrtoint ptr %i.au to i64
  %i.az = sub i64 %i.ax, %i.ay
  tail call void @_ZdlPvm(ptr noundef nonnull %i.au, i64 noundef %i.az) #29
  br label %_ZSt8_DestroyISt6vectorIcSaIcEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt6vectorIcSaIcEEEvPT_.exit.i.i.i.i: ; preds = %bb.e, %.lr.ph.i.i.i.i
  %i.ba = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ba, %i.aq
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPSt6vectorIcSaIcEES2_EvT_S4_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPSt6vectorIcSaIcEES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyISt6vectorIcSaIcEEEvPT_.exit.i.i.i.i
  store ptr %i.at, ptr %i.ar, align 8, !tbaa !34
  br label %_ZNSt6vectorIS_IcSaIcEESaIS1_EE6resizeEm.exit

_ZNSt6vectorIS_IcSaIcEESaIS1_EE6resizeEm.exit:    ; preds = %bb.b, %bb.c, %bb.d, %_ZSt8_DestroyIPSt6vectorIcSaIcEES2_EvT_S4_RSaIT0_E.exit.i.i
  %.0.lcssa.i75 = phi i64 [ %i.ae, %bb.b ], [ %.0.lcssa.i74, %bb.c ], [ %.0.lcssa.i74, %bb.d ], [ %.0.lcssa.i74, %_ZSt8_DestroyIPSt6vectorIcSaIcEES2_EvT_S4_RSaIT0_E.exit.i.i ]
  %i.bb = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK7Imf_3_46Header8channelsEv(ptr noundef nonnull align 8 dereferenceable(49) %4)
  %i.bc = tail call ptr @_ZNK7Imf_3_411ChannelList5beginEv(ptr noundef nonnull align 8 dereferenceable(48) %i.bb) ; 2 uses
  %i.bd = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK7Imf_3_46Header8channelsEv(ptr noundef nonnull align 8 dereferenceable(49) %4)
  %i.be = tail call ptr @_ZNK7Imf_3_411ChannelList3endEv(ptr noundef nonnull align 8 dereferenceable(48) %i.bd)
  %.not50 = icmp eq ptr %i.bc, %i.be
  br i1 %.not50, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIS_IcSaIcEESaIS1_EE6resizeEm.exit
  %i.bf = sext i32 %i.e to i64
  %i.bg = mul nsw i64 %i.k, %i.bf
  %i.bh = sext i32 %i.c to i64
  %i.bi = add nsw i64 %i.bg, %i.bh
  br label %bb.f

._crit_edge:                                      ; preds = %_ZNSt6vectorIcSaIcEE6resizeEm.exit, %_ZNSt6vectorIS_IcSaIcEESaIS1_EE6resizeEm.exit
  %.0.lcssa = phi i64 [ 0, %_ZNSt6vectorIS_IcSaIcEESaIS1_EE6resizeEm.exit ], [ %i.ce, %_ZNSt6vectorIcSaIcEE6resizeEm.exit ]
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %i.bk, i8 0, i64 18, i1 false)
  store i32 12, ptr %i.bj, align 4, !tbaa !42
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  store ptr %i.bm, ptr %i.bl, align 8, !tbaa !21
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %i.bn, align 8, !tbaa !27
  store i8 0, ptr %i.bm, align 8, !tbaa !26
  store i64 %.0.lcssa, ptr %0, align 8, !tbaa !43
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.n, ptr %i.bo, align 8, !tbaa !44
  %i.bp = invoke noundef nonnull align 8 dereferenceable(49) ptr @_ZNK7Imf_3_49InputPart6headerEv(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.j unwind label %bb.n

bb.f:                                             ; preds = %.lr.ph, %_ZNSt6vectorIcSaIcEE6resizeEm.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZNSt6vectorIcSaIcEE6resizeEm.exit ] ; 3 uses
  %.053 = phi i64 [ 0, %.lr.ph ], [ %i.ce, %_ZNSt6vectorIcSaIcEE6resizeEm.exit ]
  %.sroa.037.051 = phi ptr [ %i.bc, %.lr.ph ], [ %i.db, %_ZNSt6vectorIcSaIcEE6resizeEm.exit ] ; 5 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.037.051, i64 288 ; 2 uses
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !47
  %i.bs = call noundef i32 @_ZN7Imf_3_413pixelTypeSizeENS_9PixelTypeE(i32 noundef %i.br)
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.037.051, i64 292 ; 2 uses
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !154 ; 4 uses
  %i.bv = sext i32 %i.bu to i64
  %i.bw = udiv i64 %i.k, %i.bv
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.037.051, i64 296 ; 2 uses
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !155 ; 4 uses
  %i.bz = sext i32 %i.by to i64
  %i.ca = udiv i64 %i.m, %i.bz
  %i.cb = sext i32 %i.bs to i64                   ; 5 uses
  %i.cc = mul i64 %i.bw, %i.cb
  %i.cd = mul i64 %i.cc, %i.ca
  %i.ce = add i64 %i.cd, %.053                    ; 2 uses
  %i.cf = load ptr, ptr %1, align 8, !tbaa !35    ; 4 uses
  %i.cg = getelementptr inbounds nuw [24 x i8], ptr %i.cf, i64 %indvars.iv ; 3 uses
  %i.ch = mul i64 %i.n, %i.cb                     ; 4 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 8 ; 2 uses
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !48 ; 2 uses
  %i.ck = load ptr, ptr %i.cg, align 8, !tbaa !37 ; 2 uses
  %i.cl = ptrtoint ptr %i.cj to i64
  %i.cm = ptrtoint ptr %i.ck to i64
  %i.cn = sub i64 %i.cl, %i.cm                    ; 3 uses
  %i.co = icmp ugt i64 %i.ch, %i.cn
  br i1 %i.co, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.cp = sub nuw i64 %i.ch, %i.cn
  call void @_ZNSt6vectorIcSaIcEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.cg, i64 noundef %i.cp)
  %.pre = load ptr, ptr %1, align 8, !tbaa !35
  %.pre57 = load i32, ptr %i.bt, align 4, !tbaa !154
  %.pre58 = load i32, ptr %i.bx, align 4, !tbaa !155
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.h:                                             ; preds = %bb.f
  %i.cq = icmp ult i64 %i.ch, %i.cn
  br i1 %i.cq, label %bb.i, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

bb.i:                                             ; preds = %bb.h
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ck, i64 %i.ch ; 2 uses
  %.not.i.i36 = icmp eq ptr %i.cj, %i.cr
  br i1 %.not.i.i36, label %_ZNSt6vectorIcSaIcEE6resizeEm.exit, label %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.i
  store ptr %i.cr, ptr %i.ci, align 8, !tbaa !48
  br label %_ZNSt6vectorIcSaIcEE6resizeEm.exit

_ZNSt6vectorIcSaIcEE6resizeEm.exit:               ; preds = %bb.g, %bb.h, %bb.i, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i
  %6 = phi i32 [ %.pre58, %bb.g ], [ %i.by, %bb.h ], [ %i.by, %bb.i ], [ %i.by, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i ]
  %7 = phi i32 [ %.pre57, %bb.g ], [ %i.bu, %bb.h ], [ %i.bu, %bb.i ], [ %i.bu, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i ]
  %i.cs = phi ptr [ %.pre, %bb.g ], [ %i.cf, %bb.h ], [ %i.cf, %bb.i ], [ %i.cf, %_ZSt8_DestroyIPccEvT_S1_RSaIT0_E.exit.i.i ]
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.037.051, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.cu = load i32, ptr %i.bq, align 4, !tbaa !47
  %i.cv = getelementptr inbounds nuw [24 x i8], ptr %i.cs, i64 %indvars.iv
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !37
  %i.cx = mul i64 %i.bi, %i.cb
  %i.cy = sub i64 0, %i.cx
  %i.cz = getelementptr inbounds i8, ptr %i.cw, i64 %i.cy
  %i.da = mul nsw i64 %i.cb, %i.k
  call void @_ZN7Imf_3_45SliceC1ENS_9PixelTypeEPcmmiidbb(ptr noundef nonnull align 8 dereferenceable(50) %5, i32 noundef %i.cu, ptr noundef %i.cz, i64 noundef %i.cb, i64 noundef %i.da, i32 noundef %7, i32 noundef %6, double noundef 0.000000e+00, i1 noundef zeroext false, i1 noundef zeroext false)
  call void @_ZN7Imf_3_411FrameBuffer6insertEPKcRKNS_5SliceE(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull %i.ct, ptr noundef nonnull align 8 dereferenceable(50) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.db = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.037.051) #28 ; 2 uses
  %i.dc = call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK7Imf_3_46Header8channelsEv(ptr noundef nonnull align 8 dereferenceable(49) %4)
  %i.dd = call ptr @_ZNK7Imf_3_411ChannelList3endEv(ptr noundef nonnull align 8 dereferenceable(48) %i.dc)
  %.not = icmp eq ptr %i.db, %i.dd
  br i1 %.not, label %._crit_edge, label %bb.f, !llvm.loop !153

bb.j:                                             ; preds = %._crit_edge
  %i.de = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK7Imf_3_46Header4typeB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(49) %i.bp)
          to label %bb.k unwind label %bb.n

bb.k:                                             ; preds = %bb.j
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.bl, ptr noundef nonnull align 8 dereferenceable(32) %i.de)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %bb.n

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %bb.k
  %i.df = invoke noundef nonnull align 8 dereferenceable(49) ptr @_ZNK7Imf_3_49InputPart6headerEv(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.l unwind label %bb.n

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  %i.dg = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZNK7Imf_3_46Header11compressionEv(ptr noundef nonnull align 8 dereferenceable(49) %i.df)
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !49
  store i32 %i.dh, ptr %i.bj, align 4, !tbaa !42
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.0.lcssa.i75, ptr %i.di, align 8, !tbaa !50
  ret void

bb.n:                                             ; preds = %bb.k, %bb.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit, %bb.j, %._crit_edge
  %i.dj = landingpad { ptr, i32 }
          cleanup
  %i.dk = load ptr, ptr %i.bl, align 8, !tbaa !25 ; 2 uses
  %i.dl = icmp eq ptr %i.dk, %i.bm
  br i1 %i.dl, label %_ZN12partSizeDataD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.n
  %i.dm = load i64, ptr %i.bm, align 8, !tbaa !26
  %i.dn = add i64 %i.dm, 1
  call void @_ZdlPvm(ptr noundef %i.dk, i64 noundef %i.dn) #29
  br label %_ZN12partSizeDataD2Ev.exit

_ZN12partSizeDataD2Ev.exit:                       ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  resume { ptr, i32 } %i.dj
}

declare noundef nonnull align 8 dereferenceable(49) ptr @_ZNK7Imf_3_49InputPart6headerEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #5

declare noundef nonnull align 4 dereferenceable(16) ptr @_ZNK7Imf_3_46Header10dataWindowEv(ptr noundef nonnull align 8 dereferenceable(49)) local_unnamed_addr #5

declare noundef i32 @_ZN7Imf_3_413pixelTypeSizeENS_9PixelTypeE(i32 noundef) local_unnamed_addr #5

declare void @_ZN7Imf_3_411FrameBuffer6insertEPKcRKNS_5SliceE(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef, ptr noundef nonnull align 8 dereferenceable(50)) local_unnamed_addr #5

declare void @_ZN7Imf_3_45SliceC1ENS_9PixelTypeEPcmmiidbb(ptr noundef nonnull align 8 dereferenceable(50), i32 noundef, ptr noundef, i64 noundef, i64 noundef, i32 noundef, i32 noundef, double noundef, i1 noundef zeroext, i1 noundef zeroext) unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNK7Imf_3_46Header4typeB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(49)) local_unnamed_addr #5

declare noundef nonnull align 4 dereferenceable(4) ptr @_ZNK7Imf_3_46Header11compressionEv(ptr noundef nonnull align 8 dereferenceable(49)) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define dso_local void @_Z12readScanLineRN7Imf_3_49InputPartERNS_11FrameBufferERSt6vectorIdSaIdEE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %2) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call i64 @_ZNSt6chrono3_V212steady_clock3nowEv() #27
  %i.b = tail call noundef nonnull align 8 dereferenceable(49) ptr @_ZNK7Imf_3_49InputPart6headerEv(ptr noundef nonnull align 8 dereferenceable(8) %0)
  %i.c = tail call noundef nonnull align 4 dereferenceable(16) ptr @_ZNK7Imf_3_46Header10dataWindowEv(ptr noundef nonnull align 8 dereferenceable(49) %i.b) ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !31
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.g = load i32, ptr %i.f, align 4, !tbaa !31
  tail call void @_ZN7Imf_3_49InputPart14setFrameBufferERKNS_11FrameBufferE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(48) %1)
  tail call void @_ZN7Imf_3_49InputPart10readPixelsEii(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef %i.e, i32 noundef %i.g)
  %i.h = tail call i64 @_ZNSt6chrono3_V212steady_clock3nowEv() #27
  %i.i = sub nsw i64 %i.h, %i.a
  %i.j = sitofp i64 %i.i to double
  %i.k = fdiv double %i.j, 1.000000e+09           ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !53   ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !54
  %.not.i.i = icmp eq ptr %i.m, %i.o
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store double %i.k, ptr %i.m, align 8, !tbaa !56
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.p, ptr %i.l, align 8, !tbaa !53
  br label %_ZNSt6vectorIdSaIdEE9push_backEOd.exit

bb.c:                                             ; preds = %bb.a
  %i.q = load ptr, ptr %2, align 8, !tbaa !57     ; 4 uses
  %i.r = ptrtoint ptr %i.m to i64
  %i.s = ptrtoint ptr %i.q to i64                 ; 2 uses
  %i.t = sub i64 %i.r, %i.s                       ; 5 uses
  %i.u = icmp eq i64 %i.t, 9223372036854775800
  br i1 %i.u, label %bb.d, label %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.35) #26
  unreachable

_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.c
  %i.v = ashr exact i64 %i.t, 3                   ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.v, i64 1)
  %i.w = add nsw i64 %.sroa.speculated.i.i.i.i, %i.v ; 2 uses
  %i.x = icmp ult i64 %i.w, %i.v
  %i.y = tail call i64 @llvm.umin.i64(i64 %i.w, i64 1152921504606846975)
  %i.z = select i1 %i.x, i64 1152921504606846975, i64 %i.y ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.z, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.aa = shl nuw nsw i64 %i.z, 3
  %i.ab = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aa) #30 ; 4 uses
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 %i.t ; 2 uses
  store double %i.k, ptr %i.ac, align 8, !tbaa !56
  %i.ad = icmp sgt i64 %i.t, 0
  br i1 %i.ad, label %bb.e, label %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i.i

bb.e:                                             ; preds = %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ab, ptr align 8 %i.q, i64 %i.t, i1 false)
  br label %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.e, %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.not.i17.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i.i
  %i.af = load ptr, ptr %i.n, align 8, !tbaa !54
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = sub i64 %i.ag, %i.s
  tail call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef %i.ah) #29
  br label %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i

_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i: ; preds = %bb.f, %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit16.i.i.i
  store ptr %i.ab, ptr %2, align 8, !tbaa !57
  store ptr %i.ae, ptr %i.l, align 8, !tbaa !53
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.z
  store ptr %i.ai, ptr %i.n, align 8, !tbaa !54
  br label %_ZNSt6vectorIdSaIdEE9push_backEOd.exit

_ZNSt6vectorIdSaIdEE9push_backEOd.exit:           ; preds = %bb.b, %_ZNSt6vectorIdSaIdEE17_M_realloc_insertIJdEEEvN9__gnu_cxx17__normal_iteratorIPdS1_EEDpOT_.exit.i.i
  ret void
}

; Function Attrs: nounwind
declare i64 @_ZNSt6chrono3_V212steady_clock3nowEv() local_unnamed_addr #6

declare void @_ZN7Imf_3_49InputPart14setFrameBufferERKNS_11FrameBufferE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #5

declare void @_ZN7Imf_3_49InputPart10readPixelsEii(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

; Function Attrs: mustprogress uwtable
define dso_local void @_Z13writeScanLineRN7Imf_3_410OutputPartERNS_11FrameBufferEPSt6vectorIdSaIdEE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr nofree noundef captures(address_is_null) %2) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(49) ptr @_ZNK7Imf_3_410OutputPart6headerEv(ptr noundef nonnull align 8 dereferenceable(8) %0)
  %i.b = tail call noundef nonnull align 4 dereferenceable(16) ptr @_ZNK7Imf_3_46Header10dataWindowEv(ptr noundef nonnull align 8 dereferenceable(49) %i.a) ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !31
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.f = load i32, ptr %i.e, align 4, !tbaa !31
  tail call void @_ZN7Imf_3_410OutputPart14setFrameBufferERKNS_11FrameBufferE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(48) %1)
  %i.g = tail call i64 @_ZNSt6chrono3_V212steady_clock3nowEv() #27
  %reass.sub = sub i32 %i.f, %i.d
  %i.h = add i32 %reass.sub, 1
  tail call void @_ZN7Imf_3_410OutputPart11writePixelsEi(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef %i.h)
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %_ZNSt6vectorIdSaIdEE9push_backEOd.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = tail call i64 @_ZNSt6chrono3_V212steady_clock3nowEv() #27
  %i.j = sub nsw i64 %i.i, %i.g
  %i.k = sitofp i64 %i.j to double
  %i.l = fdiv double %i.k, 1.000000e+09           ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !53   ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !54
  %.not.i.i = icmp eq ptr %i.n, %i.p
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store double %i.l, ptr %i.n, align 8, !tbaa !56
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.q, ptr %i.m, align 8, !tbaa !53
  br label %_ZNSt6vectorIdSaIdEE9push_backEOd.exit

bb.d:                                             ; preds = %bb.b
  %i.r = load ptr, ptr %2, align 8, !tbaa !57     ; 4 uses
  %i.s = ptrtoint ptr %i.n to i64
  %i.t = ptrtoint ptr %i.r to i64                 ; 2 uses
  %i.u = sub i64 %i.s, %i.t                       ; 5 uses
  %i.v = icmp eq i64 %i.u, 9223372036854775800
  br i1 %i.v, label %bb.e, label %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i

end_hunk_0
