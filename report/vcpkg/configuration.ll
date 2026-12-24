Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/vcpkg/original/configuration?download=true
inline.NumInlined: 2499
inline.NumDeleted: 1086
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN12_GLOBAL__N_124find_unknown_fields_implERKN5vcpkg4Json6ObjectERSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISB_EENS0_10StringViewE:bb.a

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i43: ; preds = %bb.l
  store ptr %i.aj, ptr %i.ag, align 8, !tbaa !44
  %i.ao = load i64, ptr %i.g, align 8, !tbaa !47
  store i64 %i.ao, ptr %i.ai, align 8, !tbaa !47
  %.pre = load i64, ptr %i.h, align 8, !tbaa !45
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i43
  %i.ap = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i43 ], [ %i.al, %bb.m ]
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store i64 %i.ap, ptr %i.aq, align 8, !tbaa !45
  store ptr %i.g, ptr %8, align 8, !tbaa !44
  store i64 0, ptr %i.h, align 8, !tbaa !45
  %i.ar = load ptr, ptr %i.i, align 8, !tbaa !71
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  store ptr %i.as, ptr %i.i, align 8, !tbaa !71
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46

bb.n:                                             ; preds = %_ZN5vcpkg7Strings6concatIJNS_10StringViewEA2_cS2_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpRKT_.exit
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr %i.ag, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit unwind label %bb.o

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit: ; preds = %bb.n
  %.pre100 = load ptr, ptr %8, align 8, !tbaa !44 ; 2 uses
  %i.at = icmp eq ptr %.pre100, %i.g
  br i1 %i.at, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit
  %i.au = load i64, ptr %i.g, align 8, !tbaa !47
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %.pre100, i64 noundef %i.av) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.aw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ax = load ptr, ptr %8, align 8, !tbaa !44    ; 2 uses
  %i.ay = icmp eq ptr %i.ax, %i.g
  br i1 %i.ay, label %.body41, label %.body41.sink.split

.body41.sink.split:                               ; preds = %bb.o, %bb.k
  %.sink = phi ptr [ %i.ae, %bb.k ], [ %i.ax, %bb.o ]
  %.pn.ph = phi { ptr, i32 } [ %i.ad, %bb.k ], [ %i.aw, %bb.o ]
  %i.az = load i64, ptr %i.g, align 8, !tbaa !47
  %i.ba = add i64 %i.az, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.ba) #24
  br label %.body41

.body41:                                          ; preds = %.body41.sink.split, %bb.o, %bb.k
  %.pn = phi { ptr, i32 } [ %i.ad, %bb.k ], [ %i.aw, %bb.o ], [ %.pn.ph, %.body41.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %_ZNSt6vectorIN5vcpkg10StringViewESaIS1_EED2Ev.exit68

bb.p:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46, %_ZN5vcpkg4Util4findINS_4SpanIKNS_10StringViewEEERS3_EEDaOT_OT0_.exit
  %.sroa.010.0.copyload = load ptr, ptr %4, align 8, !tbaa !58
  %.sroa.211.0.copyload = load i64, ptr %.sroa.211.0..sroa_idx, align 8, !tbaa !46
  %i.bb = call noundef zeroext i1 @_ZN5vcpkgeqENS_10StringViewES0_(ptr %.sroa.010.0.copyload, i64 %.sroa.211.0.copyload, ptr nonnull @.str.12, i64 7) #22
  br i1 %i.bb, label %bb.q, label %.critedge

bb.q:                                             ; preds = %bb.p
  %i.bc = load ptr, ptr %i.d, align 8, !tbaa !124, !nonnull !33, !align !125
  %i.bd = call noundef ptr @_ZNK5vcpkg4Json5Value12maybe_objectEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bc) #22 ; 3 uses
  %.not.not = icmp eq ptr %i.bd, null
  br i1 %.not.not, label %.critedge, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !100 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !100 ; 2 uses
  %.not8595 = icmp eq ptr %i.be, %i.bg
  br i1 %.not8595, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.r, %bb.y
  %.sroa.069.096 = phi ptr [ %i.bu, %bb.y ], [ %i.be, %bb.r ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  call void @_ZN5vcpkg10StringViewC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.069.096) #22
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.069.096, i64 32
  store ptr %i.bh, ptr %i.k, align 8, !tbaa !118, !alias.scope !326
  %i.bi = call noundef zeroext i1 @_ZNK5vcpkg10StringView11starts_withES0_(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr nonnull @.str.15, i64 1) #22
  br i1 %i.bi, label %bb.y, label %bb.s

bb.s:                                             ; preds = %.lr.ph
  %i.bj = load ptr, ptr %i.k, align 8, !tbaa !124, !nonnull !33, !align !125
  store i32 665, ptr %10, align 8, !tbaa !37
  store <2 x ptr> <ptr @.str, ptr @__func__._ZN12_GLOBAL__N_124find_unknown_fields_implERKN5vcpkg4Json6ObjectERSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISB_EENS0_10StringViewE>, ptr %i.l, align 8, !tbaa !58
  %i.bk = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNKR5vcpkg4Json5Value6objectENS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(8) %i.bj, ptr noundef nonnull byval(%"struct.vcpkg::LineInfo") align 8 %10) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !327)
  store ptr %i.m, ptr %12, align 8, !tbaa !41, !alias.scope !327
  store i64 0, ptr %i.n, align 8, !tbaa !45, !alias.scope !327
  store i8 0, ptr %i.m, align 8, !tbaa !47, !alias.scope !327
  invoke void @_ZN5vcpkg7Strings7details15append_internalERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_10StringViewE(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr %2, i64 %3)
          to label %bb.t unwind label %bb.w

bb.t:                                             ; preds = %bb.s
  invoke void @_ZN5vcpkg7Strings7details15append_internalERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull @.str.114)
          to label %bb.u unwind label %bb.w

bb.u:                                             ; preds = %bb.t
  invoke void @_ZNK5vcpkg10StringView9to_stringERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) @_ZN5vcpkg13JsonIdDemandsE, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %_ZN5vcpkg7Strings7details15append_internalINS_13StringLiteralEvEEvRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.exit.i unwind label %bb.w

_ZN5vcpkg7Strings7details15append_internalINS_13StringLiteralEvEEvRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.exit.i: ; preds = %bb.u
  invoke void @_ZN5vcpkg7Strings7details15append_internalERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull @.str.114)
          to label %bb.v unwind label %bb.w

bb.v:                                             ; preds = %_ZN5vcpkg7Strings7details15append_internalINS_13StringLiteralEvEEvRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.exit.i
  %.sroa.0.0.copyload.i56 = load ptr, ptr %9, align 8, !tbaa !58, !noalias !327
  %.sroa.2.0.copyload.i58 = load i64, ptr %.sroa.2.0..sroa_idx.i57, align 8, !tbaa !46, !noalias !327
  invoke void @_ZN5vcpkg7Strings7details15append_internalERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_10StringViewE(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr %.sroa.0.0.copyload.i56, i64 %.sroa.2.0.copyload.i58)
          to label %_ZN5vcpkg7Strings6concatIJNS_10StringViewEA2_cNS_13StringLiteralES3_S2_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpRKT_.exit unwind label %bb.w

bb.w:                                             ; preds = %bb.v, %_ZN5vcpkg7Strings7details15append_internalINS_13StringLiteralEvEEvRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_.exit.i, %bb.u, %bb.t, %bb.s
  %i.bl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bm = load ptr, ptr %12, align 8, !tbaa !44, !alias.scope !327 ; 2 uses
  %i.bn = icmp eq ptr %i.bm, %i.m
  br i1 %i.bn, label %.body59, label %.body59.sink.split

_ZN5vcpkg7Strings6concatIJNS_10StringViewEA2_cNS_13StringLiteralES3_S2_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpRKT_.exit: ; preds = %bb.v
  call void @_ZN5vcpkg10StringViewC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull align 8 dereferenceable(32) %12) #22
  %i.bo = load ptr, ptr %11, align 8
  %i.bp = load i64, ptr %i.o, align 8
  invoke fastcc void @_ZN12_GLOBAL__N_124find_unknown_fields_implERKN5vcpkg4Json6ObjectERSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISB_EENS0_10StringViewE(ptr noundef nonnull align 8 dereferenceable(24) %i.bk, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr %i.bo, i64 %i.bp)
          to label %bb.x unwind label %bb.z

bb.x:                                             ; preds = %_ZN5vcpkg7Strings6concatIJNS_10StringViewEA2_cNS_13StringLiteralES3_S2_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpRKT_.exit
  %i.bq = load ptr, ptr %12, align 8, !tbaa !44   ; 2 uses
  %i.br = icmp eq ptr %i.bq, %i.m
  br i1 %i.br, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i61

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i61: ; preds = %bb.x
  %i.bs = load i64, ptr %i.m, align 8, !tbaa !47
  %i.bt = add i64 %i.bs, 1
  call void @_ZdlPvm(ptr noundef %i.bq, i64 noundef %i.bt) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i61
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  br label %bb.y

bb.y:                                             ; preds = %.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.069.096, i64 40 ; 2 uses
  %.not85 = icmp eq ptr %i.bu, %i.bg
  br i1 %.not85, label %.critedge, label %.lr.ph

bb.z:                                             ; preds = %_ZN5vcpkg7Strings6concatIJNS_10StringViewEA2_cNS_13StringLiteralES3_S2_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpRKT_.exit
  %i.bv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bw = load ptr, ptr %12, align 8, !tbaa !44   ; 2 uses
  %i.bx = icmp eq ptr %i.bw, %i.m
  br i1 %i.bx, label %.body59, label %.body59.sink.split

.body59.sink.split:                               ; preds = %bb.z, %bb.w
  %.sink126 = phi ptr [ %i.bm, %bb.w ], [ %i.bw, %bb.z ]
  %.pn32.ph = phi { ptr, i32 } [ %i.bl, %bb.w ], [ %i.bv, %bb.z ]
  %i.by = load i64, ptr %i.m, align 8, !tbaa !47
  %i.bz = add i64 %i.by, 1
  call void @_ZdlPvm(ptr noundef %.sink126, i64 noundef %i.bz) #24
  br label %.body59

.body59:                                          ; preds = %.body59.sink.split, %bb.z, %bb.w
  %.pn32 = phi { ptr, i32 } [ %i.bl, %bb.w ], [ %i.bv, %bb.z ], [ %.pn32.ph, %.body59.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  br label %_ZNSt6vectorIN5vcpkg10StringViewESaIS1_EED2Ev.exit68

.critedge:                                        ; preds = %bb.y, %bb.r, %bb.q, %bb.p, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.076.098, i64 40 ; 2 uses
  %.not = icmp eq ptr %i.ca, %i.c
  br i1 %.not, label %_ZNSt6vectorIN5vcpkg10StringViewESaIS1_EED2Ev.exit, label %bb.b

_ZNSt6vectorIN5vcpkg10StringViewESaIS1_EED2Ev.exit68: ; preds = %.body, %.body41, %.body59
  %.pn32.pn = phi { ptr, i32 } [ %.pn32, %.body59 ], [ %.pn, %.body41 ], [ %i.u, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  resume { ptr, i32 } %.pn32.pn
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN5vcpkg18is_package_patternENS_10StringViewE(ptr %0, i64 %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN5vcpkg4Json22IdentifierDeserializer8is_identENS_10StringViewE(ptr %0, i64 %1)
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 5 uses
  %i.c = icmp samesign eq i64 %1, 0
  br i1 %i.c, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.f
  %.029 = phi ptr [ %i.r, %bb.f ], [ %0, %bb.b ]  ; 4 uses
  %i.d = load i8, ptr %.029, align 1, !tbaa !47   ; 2 uses
  %2 = sext i8 %i.d to i32                        ; 2 uses
  %3 = add nsw i32 %2, -97
  %i.e = icmp ult i32 %3, 26
  %4 = add nsw i32 %2, -48
  %i.f = icmp ult i32 %4, 10
  %5 = select i1 %i.e, i1 true, i1 %i.f
  br i1 %5, label %.preheader.preheader, label %bb.c

.preheader.preheader:                             ; preds = %.lr.ph
  %i.g = getelementptr inbounds nuw i8, ptr %.029, i64 1 ; 2 uses
  %i.h = icmp eq ptr %i.g, %i.b                   ; 4 uses
  br i1 %i.h, label %.loopexit, label %.lr.ph64

bb.c:                                             ; preds = %.lr.ph
  %i.i = icmp eq i8 %i.d, 42
  br i1 %i.i, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %.029, i64 1
  %i.k = icmp eq ptr %i.j, %i.b
  br label %.loopexit

.preheader:                                       ; preds = %.lr.ph64
  %i.l = getelementptr inbounds nuw i8, ptr %i.n, i64 1 ; 2 uses
  %i.m = icmp eq ptr %i.l, %i.b
  br i1 %i.m, label %.loopexit, label %.lr.ph64, !llvm.loop !3

.lr.ph64:                                         ; preds = %.preheader.preheader, %.preheader
  %i.n = phi ptr [ %i.l, %.preheader ], [ %i.g, %.preheader.preheader ] ; 3 uses
  %.163 = phi ptr [ %i.n, %.preheader ], [ %.029, %.preheader.preheader ] ; 2 uses
  %i.o = load i8, ptr %i.n, align 1, !tbaa !47    ; 2 uses
  %6 = sext i8 %i.o to i32                        ; 2 uses
  %7 = add nsw i32 %6, -97
  %i.p = icmp ult i32 %7, 26
  %8 = add nsw i32 %6, -48
  %i.q = icmp ult i32 %8, 10
  %9 = select i1 %i.p, i1 true, i1 %i.q
  br i1 %9, label %.preheader, label %bb.e, !llvm.loop !3

bb.e:                                             ; preds = %.lr.ph64
  switch i8 %i.o, label %.loopexit [
    i8 45, label %bb.f
    i8 42, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %.163, i64 2 ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.b
  br i1 %i.s, label %.loopexit, label %.lr.ph, !llvm.loop !4

bb.g:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %.163, i64 2
  %i.u = icmp eq ptr %i.t, %i.b
  br label %.loopexit

.loopexit:                                        ; preds = %bb.e, %bb.f, %.preheader.preheader, %.preheader, %bb.b, %bb.d, %bb.g, %bb.c, %bb.a
  %.117 = phi i1 [ true, %bb.a ], [ %i.k, %bb.d ], [ false, %bb.c ], [ false, %bb.b ], [ %i.u, %bb.g ], [ true, %.preheader ], [ %i.h, %.preheader.preheader ], [ %i.h, %bb.f ], [ %i.h, %bb.e ]
  ret i1 %.117
}

declare noundef zeroext i1 @_ZN5vcpkg4Json22IdentifierDeserializer8is_identENS_10StringViewE(ptr, i64) local_unnamed_addr #3

declare void @_ZNK5vcpkg10VcpkgPaths30git_fetch_from_remote_registryB5cxx11ENS_10StringViewES1_(ptr dead_on_unwind writable sret(%"struct.vcpkg::ExpectedT.29") align 8, ptr noundef nonnull align 8 dereferenceable(400), ptr, i64, ptr, i64) local_unnamed_addr #3

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #10 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #22 ; 0 uses
  tail call void @_ZSt9terminatev() #23
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #11

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #12

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #13

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @memcmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #13

; Function Attrs: mustprogress uwtable
define internal void @_ZNK12_GLOBAL__N_125ConfigurationDeserializer9type_nameEv(ptr dead_on_unwind noalias writable sret(%"struct.vcpkg::LocalizedString") align 8 %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #0 align 2 {
bb.a:
  %.sroa.0.0.copyload = load i64, ptr @_ZN5vcpkg23msgAConfigurationObjectE, align 8, !tbaa !46
  tail call void @_ZN5vcpkg3msg6formatIJEJEEENS_15LocalizedStringENS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS4_E4typeET0_EE(ptr dead_on_unwind writable sret(%"struct.vcpkg::LocalizedString") align 8 %0, i64 %.sroa.0.0.copyload)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNK5vcpkg4Json13IDeserializerINS_13ConfigurationEE10visit_nullERNS0_6ReaderE(ptr dead_on_unwind noalias writable sret(%"struct.vcpkg::Optional.48") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(112) %2) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store i8 0, ptr %0, align 8, !tbaa !79
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.a, align 8, !tbaa !47
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNK5vcpkg4Json13IDeserializerINS_13ConfigurationEE13visit_booleanERNS0_6ReaderEb(ptr dead_on_unwind noalias writable sret(%"struct.vcpkg::Optional.48") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(112) %2, i1 noundef zeroext %3) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store i8 0, ptr %0, align 8, !tbaa !79
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.a, align 8, !tbaa !47
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK5vcpkg4Json13IDeserializerINS_13ConfigurationEE13visit_integerERNS0_6ReaderEl(ptr dead_on_unwind noalias writable sret(%"struct.vcpkg::Optional.48") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(112) %2, i64 noundef %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = sitofp i64 %3 to double
  %i.b = load ptr, ptr %1, align 8, !tbaa !83
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load ptr, ptr %i.c, align 8
  tail call void %i.d(ptr dead_on_unwind writable sret(%"struct.vcpkg::Optional.48") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(112) %2, double noundef %i.a)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNK5vcpkg4Json13IDeserializerINS_13ConfigurationEE12visit_numberERNS0_6ReaderEd(ptr dead_on_unwind noalias writable sret(%"struct.vcpkg::Optional.48") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(112) %2, double noundef %3) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store i8 0, ptr %0, align 8, !tbaa !79
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.a, align 8, !tbaa !47
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNK5vcpkg4Json13IDeserializerINS_13ConfigurationEE12visit_stringERNS0_6ReaderENS_10StringViewE(ptr dead_on_unwind noalias writable sret(%"struct.vcpkg::Optional.48") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(112) %2, ptr %3, i64 %4) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store i8 0, ptr %0, align 8, !tbaa !79
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.a, align 8, !tbaa !47
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNK5vcpkg4Json13IDeserializerINS_13ConfigurationEE11visit_arrayERNS0_6ReaderERKNS0_5ArrayE(ptr dead_on_unwind noalias writable sret(%"struct.vcpkg::Optional.48") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(112) %2, ptr noundef nonnull align 8 dereferenceable(24) %3) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store i8 0, ptr %0, align 8, !tbaa !79
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.a, align 8, !tbaa !47
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZNK12_GLOBAL__N_125ConfigurationDeserializer12visit_objectERN5vcpkg4Json6ReaderERKNS2_6ObjectE(ptr dead_on_unwind noalias writable sret(%"struct.vcpkg::Optional.48") align 8 %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noundef nonnull align 8 dereferenceable(112) %2, ptr noundef nonnull align 8 dereferenceable(24) %3) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 9 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"struct.fmt::v12::detail::format_arg_store.181", align 16 ; 8 uses
  %6 = alloca %"struct.vcpkg::msg::TagArg.76", align 8 ; 5 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.181", align 16 ; 8 uses
  %8 = alloca %"struct.vcpkg::msg::TagArg", align 8 ; 5 uses
  %9 = alloca %"struct.fmt::v12::detail::format_arg_store.181", align 16 ; 8 uses
  %10 = alloca %"struct.vcpkg::msg::TagArg.76", align 8 ; 5 uses
  %11 = alloca %"struct.fmt::v12::detail::format_arg_store.181", align 16 ; 8 uses
  %12 = alloca %"struct.vcpkg::msg::TagArg", align 8 ; 5 uses
  %13 = alloca %"struct.fmt::v12::detail::format_arg_store.181", align 16 ; 8 uses
  %14 = alloca %"struct.vcpkg::msg::TagArg.76", align 8 ; 5 uses
  %15 = alloca %"struct.fmt::v12::detail::format_arg_store.181", align 16 ; 8 uses
  %16 = alloca %"struct.vcpkg::msg::TagArg", align 8 ; 5 uses
  %17 = alloca %"struct.fmt::v12::detail::format_arg_store.181", align 16 ; 8 uses
  %18 = alloca %"struct.vcpkg::msg::TagArg.159", align 8 ; 5 uses
  %19 = alloca %"struct.vcpkg::msg::TagArg.159", align 8 ; 5 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %20 = alloca %"class.std::map", align 8         ; 8 uses
  %21 = alloca %struct.LocationAndRegistry, align 8 ; 8 uses
  %22 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 15 uses
  %23 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 8 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %24 = alloca %"struct.vcpkg::Configuration", align 8 ; 25 uses
  %25 = alloca %"class.std::vector", align 8      ; 13 uses
  %26 = alloca %"struct.std::pair", align 8       ; 10 uses
  %27 = alloca %"struct.vcpkg::StringView", align 8 ; 3 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %29 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 9 uses
  %30 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 9 uses
  %31 = alloca %"class.std::vector.111", align 8  ; 15 uses
  %32 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 5 uses
  %33 = alloca %"struct.vcpkg::Optional.117", align 8 ; 10 uses
  %34 = alloca %"struct.vcpkg::Json::Object", align 8 ; 11 uses
  %35 = alloca %"struct.vcpkg::StringView", align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #22
  store i8 0, ptr %24, align 8, !tbaa !75
  %i.d = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 6 uses
  store i8 0, ptr %i.d, align 8, !tbaa !47
  %i.e = getelementptr inbounds nuw i8, ptr %24, i64 352 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.e, i8 0, i64 120, i1 false), !tbaa !101
  %i.f = getelementptr inbounds nuw i8, ptr %24, i64 400 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %25, i8 0, i64 24, i1 false), !tbaa !68
  %i.g = load ptr, ptr %3, align 8, !tbaa !100    ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !100  ; 2 uses
  %.not160170 = icmp eq ptr %i.g, %i.i
  br i1 %.not160170, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 2 uses
  %.sroa.235.0..sroa_idx = getelementptr inbounds nuw i8, ptr %26, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %25, i64 16
  br label %bb.c

._crit_edge:                                      ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRKN5vcpkg10StringViewEEEERS5_DpOT_.exit, %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %24, i64 424 ; 3 uses
  %i.n = call noundef ptr @_ZNK5vcpkg4Json6Object3getENS_10StringViewE(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr nonnull @.str.4, i64 13) #22 ; 2 uses
  %.not.i.not = icmp eq ptr %i.n, null
  br i1 %.not.i.not, label %_ZN5vcpkg4Json6Reader21optional_object_fieldISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EEEEbRKNS0_6ObjectENS_10StringViewERT_RKNS0_13IDeserializerISG_EE.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  invoke void @_ZN5vcpkg4Json6Reader12visit_in_keyISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EEEEvRKNS0_5ValueENS_10StringViewERT_RKNS0_13IDeserializerISG_EE(ptr noundef nonnull align 8 dereferenceable(112) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr nonnull @.str.4, i64 13, ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(8) @_ZN12_GLOBAL__N_128OverlayPathArrayDeserializer8instanceE)
          to label %_ZN5vcpkg4Json6Reader21optional_object_fieldISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EEEEbRKNS0_6ObjectENS_10StringViewERT_RKNS0_13IDeserializerISG_EE.exit unwind label %bb.by

bb.c:                                             ; preds = %.lr.ph, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRKN5vcpkg10StringViewEEEERS5_DpOT_.exit
  %.sroa.0151.0171 = phi ptr [ %i.g, %.lr.ph ], [ %i.x, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRKN5vcpkg10StringViewEEEERS5_DpOT_.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #22
  call void @_ZN5vcpkg10StringViewC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(24) %26, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0151.0171) #22
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0151.0171, i64 32
  store ptr %i.o, ptr %i.j, align 8, !tbaa !118, !alias.scope !352
  %i.p = call noundef zeroext i1 @_ZNK5vcpkg10StringView11starts_withES0_(ptr noundef nonnull align 8 dereferenceable(16) %26, ptr nonnull @.str.15, i64 1) #22
  br i1 %i.p, label %bb.d, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRKN5vcpkg10StringViewEEEERS5_DpOT_.exit

bb.d:                                             ; preds = %bb.c
  %.sroa.034.0.copyload = load ptr, ptr %26, align 8, !tbaa !58
  %.sroa.235.0.copyload = load i64, ptr %.sroa.235.0..sroa_idx, align 8, !tbaa !46
  %i.q = load ptr, ptr %i.j, align 8, !tbaa !124, !nonnull !33, !align !125
  %i.r = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN5vcpkg4Json6Object17insert_or_replaceENS_10StringViewERKNS0_5ValueE(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr %.sroa.034.0.copyload, i64 %.sroa.235.0.copyload, ptr noundef nonnull align 8 dereferenceable(8) %i.q)
          to label %bb.e unwind label %bb.h       ; 0 uses

end_hunk_0
begin_hunk_1_@_ZNSt6vectorIN5vcpkg25PackagePatternDeclarationESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_:bb.a

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i
  %i.bj = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 40
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !45, !alias.scope !587 ; 3 uses
  %i.bl = icmp ult i64 %i.bk, 16
  tail call void @llvm.assume(i1 %i.bl)
  %i.bm = add nuw nsw i64 %i.bk, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bf, ptr noundef nonnull align 8 dereferenceable(1) %i.bh, i64 %i.bm, i1 false), !alias.scope !588
  br label %_ZSt19__relocate_object_aIN5vcpkg25PackagePatternDeclarationES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i
  store ptr %i.bg, ptr %i.bd, align 8, !tbaa !44, !alias.scope !586
  %i.bn = load i64, ptr %i.bh, align 8, !tbaa !47, !alias.scope !587
  store i64 %i.bn, ptr %i.bf, align 8, !tbaa !47, !alias.scope !586
  %.phi.trans.insert5.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 40
  %.pre6.i.i.i.i = load i64, ptr %.phi.trans.insert5.i.i.i.i, align 8, !tbaa !45, !alias.scope !587
  br label %_ZSt19__relocate_object_aIN5vcpkg25PackagePatternDeclarationES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i

_ZSt19__relocate_object_aIN5vcpkg25PackagePatternDeclarationES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i.i, %bb.f
  %i.bo = phi i64 [ %i.bk, %bb.f ], [ %.pre6.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i.i ]
  %i.bp = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 40
  %i.bq = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 40
  store i64 %i.bo, ptr %i.bq, align 8, !tbaa !45, !alias.scope !586
  store ptr %i.bh, ptr %i.be, align 8, !tbaa !44, !alias.scope !587
  store i64 0, ptr %i.bp, align 8, !tbaa !45, !alias.scope !587
  store i8 0, ptr %i.bh, align 8, !tbaa !47, !alias.scope !587
  %i.br = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 64 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.br, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN5vcpkg25PackagePatternDeclarationESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i, !llvm.loop !582

_ZNSt6vectorIN5vcpkg25PackagePatternDeclarationESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit: ; preds = %_ZSt19__relocate_object_aIN5vcpkg25PackagePatternDeclarationES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i, %_ZN5vcpkg25PackagePatternDeclarationC2EOS0_.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZN5vcpkg25PackagePatternDeclarationC2EOS0_.exit ], [ %i.bs, %_ZSt19__relocate_object_aIN5vcpkg25PackagePatternDeclarationES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i ]
  %i.bt = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 64 ; 2 uses
  %.not10.i.i.i16 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i16, label %_ZNSt6vectorIN5vcpkg25PackagePatternDeclarationESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit30, label %.lr.ph.i.i.i17

.lr.ph.i.i.i17:                                   ; preds = %_ZNSt6vectorIN5vcpkg25PackagePatternDeclarationESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, %_ZSt19__relocate_object_aIN5vcpkg25PackagePatternDeclarationES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i27
  %.012.i.i.i18 = phi ptr [ %i.cv, %_ZSt19__relocate_object_aIN5vcpkg25PackagePatternDeclarationES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i27 ], [ %i.bt, %_ZNSt6vectorIN5vcpkg25PackagePatternDeclarationESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ] ; 8 uses
  %.0911.i.i.i19 = phi ptr [ %i.cu, %_ZSt19__relocate_object_aIN5vcpkg25PackagePatternDeclarationES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i27 ], [ %1, %_ZNSt6vectorIN5vcpkg25PackagePatternDeclarationESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ] ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !589)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !590)
  %i.bu = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 16 ; 3 uses
  store ptr %i.bu, ptr %.012.i.i.i18, align 8, !tbaa !41, !alias.scope !589
  %i.bv = load ptr, ptr %.0911.i.i.i19, align 8, !tbaa !44, !alias.scope !590 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 16 ; 5 uses
  %i.bx = icmp eq ptr %i.bv, %i.bw
  br i1 %i.bx, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i20

bb.g:                                             ; preds = %.lr.ph.i.i.i17
  %i.by = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 8
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !45, !alias.scope !590 ; 3 uses
  %i.ca = icmp ult i64 %i.bz, 16
  tail call void @llvm.assume(i1 %i.ca)
  %i.cb = add nuw nsw i64 %i.bz, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bu, ptr noundef nonnull align 8 dereferenceable(1) %i.bw, i64 %i.cb, i1 false), !alias.scope !591
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i20: ; preds = %.lr.ph.i.i.i17
  store ptr %i.bv, ptr %.012.i.i.i18, align 8, !tbaa !44, !alias.scope !589
  %i.cc = load i64, ptr %i.bw, align 8, !tbaa !47, !alias.scope !590
  store i64 %i.cc, ptr %i.bu, align 8, !tbaa !47, !alias.scope !589
  %.phi.trans.insert.i.i.i.i21 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 8
  %.pre.i.i.i.i22 = load i64, ptr %.phi.trans.insert.i.i.i.i21, align 8, !tbaa !45, !alias.scope !590
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i23

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i23: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i20, %bb.g
  %i.cd = phi i64 [ %.pre.i.i.i.i22, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i20 ], [ %i.bz, %bb.g ]
  %i.ce = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 8
  %i.cf = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 8
  store i64 %i.cd, ptr %i.cf, align 8, !tbaa !45, !alias.scope !589
  store ptr %i.bw, ptr %.0911.i.i.i19, align 8, !tbaa !44, !alias.scope !590
  store i64 0, ptr %i.ce, align 8, !tbaa !45, !alias.scope !590
  store i8 0, ptr %i.bw, align 8, !tbaa !47, !alias.scope !590
  %i.cg = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 32 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 32 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 48 ; 3 uses
  store ptr %i.ci, ptr %i.cg, align 8, !tbaa !41, !alias.scope !589
  %i.cj = load ptr, ptr %i.ch, align 8, !tbaa !44, !alias.scope !590 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 48 ; 5 uses
  %i.cl = icmp eq ptr %i.cj, %i.ck
  br i1 %i.cl, label %bb.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i.i24

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i23
  %i.cm = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 40
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !45, !alias.scope !590 ; 3 uses
  %i.co = icmp ult i64 %i.cn, 16
  tail call void @llvm.assume(i1 %i.co)
  %i.cp = add nuw nsw i64 %i.cn, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ci, ptr noundef nonnull align 8 dereferenceable(1) %i.ck, i64 %i.cp, i1 false), !alias.scope !591
  br label %_ZSt19__relocate_object_aIN5vcpkg25PackagePatternDeclarationES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i27

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i.i24: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i23
  store ptr %i.cj, ptr %i.cg, align 8, !tbaa !44, !alias.scope !589
  %i.cq = load i64, ptr %i.ck, align 8, !tbaa !47, !alias.scope !590
  store i64 %i.cq, ptr %i.ci, align 8, !tbaa !47, !alias.scope !589
  %.phi.trans.insert5.i.i.i.i25 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 40
  %.pre6.i.i.i.i26 = load i64, ptr %.phi.trans.insert5.i.i.i.i25, align 8, !tbaa !45, !alias.scope !590
  br label %_ZSt19__relocate_object_aIN5vcpkg25PackagePatternDeclarationES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i27

_ZSt19__relocate_object_aIN5vcpkg25PackagePatternDeclarationES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i27: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i.i24, %bb.h
  %i.cr = phi i64 [ %i.cn, %bb.h ], [ %.pre6.i.i.i.i26, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i.i24 ]
  %i.cs = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 40
  %i.ct = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 40
  store i64 %i.cr, ptr %i.ct, align 8, !tbaa !45, !alias.scope !589
  store ptr %i.ck, ptr %i.ch, align 8, !tbaa !44, !alias.scope !590
  store i64 0, ptr %i.cs, align 8, !tbaa !45, !alias.scope !590
  store i8 0, ptr %i.ck, align 8, !tbaa !47, !alias.scope !590
  %i.cu = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 64 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 64 ; 2 uses
  %.not.i.i.i28 = icmp eq ptr %i.cu, %i.b
  br i1 %.not.i.i.i28, label %_ZNSt6vectorIN5vcpkg25PackagePatternDeclarationESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit30, label %.lr.ph.i.i.i17, !llvm.loop !582

_ZNSt6vectorIN5vcpkg25PackagePatternDeclarationESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit30: ; preds = %_ZSt19__relocate_object_aIN5vcpkg25PackagePatternDeclarationES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i27, %_ZNSt6vectorIN5vcpkg25PackagePatternDeclarationESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit
  %.0.lcssa.i.i.i29 = phi ptr [ %i.bt, %_ZNSt6vectorIN5vcpkg25PackagePatternDeclarationESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ], [ %i.cv, %_ZSt19__relocate_object_aIN5vcpkg25PackagePatternDeclarationES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i27 ]
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i31 = icmp eq ptr %i.c, null
  br i1 %.not.i31, label %_ZNSt12_Vector_baseIN5vcpkg25PackagePatternDeclarationESaIS1_EE13_M_deallocateEPS1_m.exit, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIN5vcpkg25PackagePatternDeclarationESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit30
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !151
  %i.cy = ptrtoint ptr %i.cx to i64
  %i.cz = sub i64 %i.cy, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.cz) #24
  br label %_ZNSt12_Vector_baseIN5vcpkg25PackagePatternDeclarationESaIS1_EE13_M_deallocateEPS1_m.exit

_ZNSt12_Vector_baseIN5vcpkg25PackagePatternDeclarationESaIS1_EE13_M_deallocateEPS1_m.exit: ; preds = %_ZNSt6vectorIN5vcpkg25PackagePatternDeclarationESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit30, %bb.i
  store ptr %i.p, ptr %0, align 8, !tbaa !149
  store ptr %.0.lcssa.i.i.i29, ptr %i.a, align 8, !tbaa !150
  %i.da = getelementptr inbounds nuw [64 x i8], ptr %i.p, i64 %i.l
  store ptr %i.da, ptr %i.cw, align 8, !tbaa !151
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZNK12_GLOBAL__N_126PackagePatternDeserializer9type_nameEv(ptr dead_on_unwind noalias writable sret(%"struct.vcpkg::LocalizedString") align 8 %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #0 align 2 {
bb.a:
  %.sroa.0.0.copyload = load i64, ptr @_ZN5vcpkg18msgAPackagePatternE, align 8, !tbaa !46
  tail call void @_ZN5vcpkg3msg6formatIJEJEEENS_15LocalizedStringENS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS4_E4typeET0_EE(ptr dead_on_unwind writable sret(%"struct.vcpkg::LocalizedString") align 8 %0, i64 %.sroa.0.0.copyload)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNK5vcpkg4Json13IDeserializerINS_25PackagePatternDeclarationEE10visit_nullERNS0_6ReaderE(ptr dead_on_unwind noalias writable sret(%"struct.vcpkg::Optional.153") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(112) %2) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store i8 0, ptr %0, align 8, !tbaa !195
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.a, align 8, !tbaa !47
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNK5vcpkg4Json13IDeserializerINS_25PackagePatternDeclarationEE13visit_booleanERNS0_6ReaderEb(ptr dead_on_unwind noalias writable sret(%"struct.vcpkg::Optional.153") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(112) %2, i1 noundef zeroext %3) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store i8 0, ptr %0, align 8, !tbaa !195
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.a, align 8, !tbaa !47
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK5vcpkg4Json13IDeserializerINS_25PackagePatternDeclarationEE13visit_integerERNS0_6ReaderEl(ptr dead_on_unwind noalias writable sret(%"struct.vcpkg::Optional.153") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(112) %2, i64 noundef %3) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = sitofp i64 %3 to double
  %i.b = load ptr, ptr %1, align 8, !tbaa !83
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load ptr, ptr %i.c, align 8
  tail call void %i.d(ptr dead_on_unwind writable sret(%"struct.vcpkg::Optional.153") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(112) %2, double noundef %i.a)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNK5vcpkg4Json13IDeserializerINS_25PackagePatternDeclarationEE12visit_numberERNS0_6ReaderEd(ptr dead_on_unwind noalias writable sret(%"struct.vcpkg::Optional.153") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(112) %2, double noundef %3) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store i8 0, ptr %0, align 8, !tbaa !195
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.a, align 8, !tbaa !47
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZNK12_GLOBAL__N_126PackagePatternDeserializer12visit_stringERN5vcpkg4Json6ReaderENS1_10StringViewE(ptr dead_on_unwind noalias writable sret(%"struct.vcpkg::Optional.153") align 8 %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noundef nonnull align 8 dereferenceable(112) %2, ptr %3, i64 %4) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.vcpkg::StringView", align 8 ; 3 uses
  %6 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 9 uses
  %7 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 9 uses
  %8 = alloca %"struct.vcpkg::PackagePatternDeclaration", align 8 ; 11 uses
  store ptr %3, ptr %5, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %4, ptr %i.a, align 8
  %i.b = tail call noundef zeroext i1 @_ZN5vcpkg4Json22IdentifierDeserializer8is_identENS_10StringViewE(ptr %3, i64 %4)
  br i1 %i.b, label %_ZN5vcpkg18is_package_patternENS_10StringViewE.exit.thread27, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 %4 ; 5 uses
  %i.d = icmp samesign eq i64 %4, 0
  br i1 %i.d, label %_ZN5vcpkg18is_package_patternENS_10StringViewE.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.e
  %.029.i = phi ptr [ %i.s, %bb.e ], [ %3, %bb.b ] ; 4 uses
  %i.e = load i8, ptr %.029.i, align 1, !tbaa !47 ; 2 uses
  %9 = sext i8 %i.e to i32                        ; 2 uses
  %10 = add nsw i32 %9, -97
  %i.f = icmp ult i32 %10, 26
  %11 = add nsw i32 %9, -48
  %i.g = icmp ult i32 %11, 10
  %12 = select i1 %i.f, i1 true, i1 %i.g
  br i1 %12, label %.preheader.i.preheader, label %bb.c

.preheader.i.preheader:                           ; preds = %.lr.ph.i
  %i.h = getelementptr inbounds nuw i8, ptr %.029.i, i64 1 ; 2 uses
  %i.i = icmp eq ptr %i.h, %i.c
  br i1 %i.i, label %_ZN5vcpkg18is_package_patternENS_10StringViewE.exit.thread27, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph.i
  %i.j = icmp eq i8 %i.e, 42
  %i.k = getelementptr inbounds nuw i8, ptr %.029.i, i64 1
  %i.l = icmp eq ptr %i.k, %i.c
  %or.cond = select i1 %i.j, i1 %i.l, i1 false
  br i1 %or.cond, label %_ZN5vcpkg18is_package_patternENS_10StringViewE.exit.thread27, label %_ZN5vcpkg18is_package_patternENS_10StringViewE.exit.thread

.preheader.i:                                     ; preds = %.lr.ph
  %i.m = getelementptr inbounds nuw i8, ptr %i.o, i64 1 ; 2 uses
  %i.n = icmp eq ptr %i.m, %i.c
  br i1 %i.n, label %_ZN5vcpkg18is_package_patternENS_10StringViewE.exit.thread27, label %.lr.ph, !llvm.loop !3

.lr.ph:                                           ; preds = %.preheader.i.preheader, %.preheader.i
  %i.o = phi ptr [ %i.m, %.preheader.i ], [ %i.h, %.preheader.i.preheader ] ; 3 uses
  %.1.i83 = phi ptr [ %i.o, %.preheader.i ], [ %.029.i, %.preheader.i.preheader ] ; 2 uses
  %i.p = load i8, ptr %i.o, align 1, !tbaa !47    ; 2 uses
  %13 = sext i8 %i.p to i32                       ; 2 uses
  %14 = add nsw i32 %13, -97
  %i.q = icmp ult i32 %14, 26
  %15 = add nsw i32 %13, -48
  %i.r = icmp ult i32 %15, 10
  %16 = select i1 %i.q, i1 true, i1 %i.r
  br i1 %16, label %.preheader.i, label %bb.d, !llvm.loop !3

bb.d:                                             ; preds = %.lr.ph
  switch i8 %i.p, label %_ZN5vcpkg18is_package_patternENS_10StringViewE.exit.thread [
    i8 45, label %bb.e
    i8 42, label %.split
  ]

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %.1.i83, i64 2 ; 2 uses
  %i.t = icmp eq ptr %i.s, %i.c
  br i1 %i.t, label %_ZN5vcpkg18is_package_patternENS_10StringViewE.exit.thread, label %.lr.ph.i, !llvm.loop !4

.split:                                           ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %.1.i83, i64 2
  %i.v = icmp eq ptr %i.u, %i.c
  br i1 %i.v, label %_ZN5vcpkg18is_package_patternENS_10StringViewE.exit.thread27, label %_ZN5vcpkg18is_package_patternENS_10StringViewE.exit.thread

_ZN5vcpkg18is_package_patternENS_10StringViewE.exit.thread: ; preds = %bb.d, %bb.e, %bb.b, %bb.c, %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  %.sroa.0.0.copyload.i = load i64, ptr @_ZN5vcpkg18msgAPackagePatternE, align 8, !tbaa !46, !noalias !594
  call void @_ZN5vcpkg3msg6formatIJEJEEENS_15LocalizedStringENS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS4_E4typeET0_EE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::LocalizedString") align 8 %6, i64 %.sroa.0.0.copyload.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  %.sroa.03.0.copyload = load i64, ptr @_ZN5vcpkg27msgParsePackagePatternErrorE, align 8, !tbaa !46
  invoke void @_ZN5vcpkg3msg6formatIJNS0_14package_name_tENS0_5url_tEEJNS_10StringViewES4_EEENS_15LocalizedStringENS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS7_E4typeET0_EE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::LocalizedString") align 8 %7, i64 %.sroa.03.0.copyload, ptr %3, i64 %4, ptr nonnull @.str.98, i64 79)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %_ZN5vcpkg18is_package_patternENS_10StringViewE.exit.thread
  %i.w = call { ptr, i64 } @_ZNK5vcpkg15LocalizedStringcvNS_10StringViewEEv(ptr noundef nonnull align 8 dereferenceable(32) %7) #22 ; 2 uses
  %i.x = extractvalue { ptr, i64 } %i.w, 0
  %i.y = extractvalue { ptr, i64 } %i.w, 1
  invoke void @_ZN5vcpkg4Json6Reader17add_generic_errorERKNS_15LocalizedStringENS_10StringViewE(ptr noundef nonnull align 8 dereferenceable(112) %2, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr %i.x, i64 %i.y)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.z = load ptr, ptr %7, align 8, !tbaa !44     ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %_ZN5vcpkg15LocalizedStringD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.g
  %i.ac = load i64, ptr %i.aa, align 8, !tbaa !47
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ad) #24
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit

_ZN5vcpkg15LocalizedStringD2Ev.exit:              ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  %i.ae = load ptr, ptr %6, align 8, !tbaa !44    ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %_ZN5vcpkg15LocalizedStringD2Ev.exit16, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i14: ; preds = %_ZN5vcpkg15LocalizedStringD2Ev.exit
  %i.ah = load i64, ptr %i.af, align 8, !tbaa !47
  %i.ai = add i64 %i.ah, 1
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ai) #24
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit16

_ZN5vcpkg15LocalizedStringD2Ev.exit16:            ; preds = %_ZN5vcpkg15LocalizedStringD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i14
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %_ZN5vcpkg18is_package_patternENS_10StringViewE.exit.thread27

bb.h:                                             ; preds = %_ZN5vcpkg18is_package_patternENS_10StringViewE.exit.thread
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit19

bb.i:                                             ; preds = %bb.f
  %i.ak = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.al = load ptr, ptr %7, align 8, !tbaa !44    ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.an = icmp eq ptr %i.al, %i.am
  br i1 %i.an, label %_ZN5vcpkg15LocalizedStringD2Ev.exit19, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i17: ; preds = %bb.i
  %i.ao = load i64, ptr %i.am, align 8, !tbaa !47
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.al, i64 noundef %i.ap) #24
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit19

_ZN5vcpkg15LocalizedStringD2Ev.exit19:            ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i17, %bb.h
  %.pn = phi { ptr, i32 } [ %i.aj, %bb.h ], [ %i.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i17 ], [ %i.ak, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  %i.aq = load ptr, ptr %6, align 8, !tbaa !44    ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.as = icmp eq ptr %i.aq, %i.ar
  br i1 %i.as, label %_ZN5vcpkg15LocalizedStringD2Ev.exit22, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20: ; preds = %_ZN5vcpkg15LocalizedStringD2Ev.exit19
  %i.at = load i64, ptr %i.ar, align 8, !tbaa !47
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.au) #24
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit22

_ZN5vcpkg15LocalizedStringD2Ev.exit22:            ; preds = %_ZN5vcpkg15LocalizedStringD2Ev.exit19, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  resume { ptr, i32 } %.pn

_ZN5vcpkg18is_package_patternENS_10StringViewE.exit.thread27: ; preds = %.preheader.i.preheader, %.preheader.i, %bb.c, %bb.a, %.split, %_ZN5vcpkg15LocalizedStringD2Ev.exit16
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  call void @_ZNK5vcpkg10StringView9to_stringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 8 dereferenceable(16) %5)
  %i.av = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 2 uses
  call void @_ZNK5vcpkg4Json6Reader4pathB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %i.av, ptr noundef nonnull align 8 dereferenceable(112) %2) #22
  store i8 1, ptr %0, align 8, !tbaa !195
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.ax, ptr %i.aw, align 8, !tbaa !41
  %i.ay = load ptr, ptr %8, align 8, !tbaa !44    ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.ba = icmp eq ptr %i.ay, %i.az
  br i1 %i.ba, label %bb.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

bb.j:                                             ; preds = %_ZN5vcpkg18is_package_patternENS_10StringViewE.exit.thread27
  %i.bb = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !45 ; 3 uses
  %i.bd = icmp ult i64 %i.bc, 16
  call void @llvm.assume(i1 %i.bd)
  %i.be = add nuw nsw i64 %i.bc, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ax, ptr noundef nonnull align 8 dereferenceable(1) %i.az, i64 %i.be, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZN5vcpkg18is_package_patternENS_10StringViewE.exit.thread27
  store ptr %i.ay, ptr %i.aw, align 8, !tbaa !44
  %i.bf = load i64, ptr %i.az, align 8, !tbaa !47
  store i64 %i.bf, ptr %i.ax, align 8, !tbaa !47
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %bb.j
  %i.bg = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %i.bc, %bb.j ]
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.bg, ptr %i.bh, align 8, !tbaa !45
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  store ptr %i.bj, ptr %i.bi, align 8, !tbaa !41
  %i.bk = load ptr, ptr %i.av, align 8, !tbaa !44 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 3 uses
  %i.bm = icmp eq ptr %i.bk, %i.bl
  br i1 %i.bm, label %bb.k, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i
  %i.bn = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !45 ; 3 uses
  %i.bp = icmp ult i64 %i.bo, 16
  call void @llvm.assume(i1 %i.bp)
  %i.bq = add nuw nsw i64 %i.bo, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bj, ptr noundef nonnull align 8 dereferenceable(1) %i.bl, i64 %i.bq, i1 false)
  br label %_ZN5vcpkg25PackagePatternDeclarationD2Ev.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i
  store ptr %i.bk, ptr %i.bi, align 8, !tbaa !44
  %i.br = load i64, ptr %i.bl, align 8, !tbaa !47
  store i64 %i.br, ptr %i.bj, align 8, !tbaa !47
  %.phi.trans.insert48 = getelementptr inbounds nuw i8, ptr %8, i64 40
  %.pre49 = load i64, ptr %.phi.trans.insert48, align 8, !tbaa !45
  br label %_ZN5vcpkg25PackagePatternDeclarationD2Ev.exit

_ZN5vcpkg25PackagePatternDeclarationD2Ev.exit:    ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i
  %i.bs = phi i64 [ %i.bo, %bb.k ], [ %.pre49, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i.i.i.i ]
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.bs, ptr %i.bt, align 8, !tbaa !45
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNK5vcpkg4Json13IDeserializerINS_25PackagePatternDeclarationEE11visit_arrayERNS0_6ReaderERKNS0_5ArrayE(ptr dead_on_unwind noalias writable sret(%"struct.vcpkg::Optional.153") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(112) %2, ptr noundef nonnull align 8 dereferenceable(24) %3) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store i8 0, ptr %0, align 8, !tbaa !195
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.a, align 8, !tbaa !47
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNK5vcpkg4Json13IDeserializerINS_25PackagePatternDeclarationEE12visit_objectERNS0_6ReaderERKNS0_6ObjectE(ptr dead_on_unwind noalias writable sret(%"struct.vcpkg::Optional.153") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(112) %2, ptr noundef nonnull align 8 dereferenceable(24) %3) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store i8 0, ptr %0, align 8, !tbaa !195
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.a, align 8, !tbaa !47
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local { ptr, i64 } @_ZNK5vcpkg4Json13IDeserializerINS_25PackagePatternDeclarationEE12valid_fieldsEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  ret { ptr, i64 } zeroinitializer
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5vcpkg3msg6formatIJNS0_14package_name_tENS0_5url_tEEJNS_10StringViewES4_EEENS_15LocalizedStringENS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS7_E4typeET0_EE(ptr dead_on_unwind noalias writable sret(%"struct.vcpkg::LocalizedString") align 8 %0, i64 %1, ptr %2, i64 %3, ptr %4, i64 %5) local_unnamed_addr #0 comdat {
bb.a:
  %6 = alloca %"struct.fmt::v12::detail::format_arg_store", align 16 ; 12 uses
  %7 = alloca %"struct.vcpkg::msg::TagArg.159", align 8 ; 3 uses
  %8 = alloca %"struct.vcpkg::msg::TagArg.76", align 8 ; 3 uses
  store ptr %2, ptr %7, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %3, ptr %i.a, align 8
end_hunk_1
