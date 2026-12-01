Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/BitcodeReader?download=true
inline.NumInlined: 16889
inline.NumDeleted: 7461
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 24
begin_hunk_0_@_ZL10initStreamN4llvm15MemoryBufferRefE:bb.a
  br label %bb.z

bb.z:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit4, %_ZN4llvm8ExpectedINS_15BitstreamCursorEEC2IS1_EEOT_PNSt9enable_ifIXsr3stdE16is_convertible_vIS4_S1_EEvE4typeE.exit
  call void @_ZN4llvm11SmallVectorINS_15BitstreamCursor5BlockELj8EED2Ev(ptr noundef nonnull align 8 dead_on_return(272) dereferenceable(272) %i.ba) #29
  %i.er = load ptr, ptr %i.az, align 8, !tbaa !138 ; 3 uses
  %i.es = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !139 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.er, %i.et
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPSt10shared_ptrIN4llvm13BitCodeAbbrevEEEvT_S5_.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.z, %_ZSt8_DestroyISt10shared_ptrIN4llvm13BitCodeAbbrevEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.fl, %_ZSt8_DestroyISt10shared_ptrIN4llvm13BitCodeAbbrevEEEvPT_.exit.i.i.i.i ], [ %i.er, %bb.z ] ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !142 ; 8 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ev, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt10shared_ptrIN4llvm13BitCodeAbbrevEEEvPT_.exit.i.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %.lr.ph.i.i.i.i
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 8 ; 4 uses
  %i.ex = load atomic i64, ptr %i.ew acquire, align 8 ; 2 uses
  %i.ey = icmp eq i64 %i.ex, 4294967297
  %i.ez = trunc i64 %i.ex to i32                  ; 2 uses
  br i1 %i.ey, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  store i32 0, ptr %i.ew, align 8, !tbaa !144
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ev, i64 12
  store i32 0, ptr %i.fa, align 4, !tbaa !145
  %i.fb = load ptr, ptr %i.ev, align 8, !tbaa !67
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 16
  %i.fd = load ptr, ptr %i.fc, align 8
  call void %i.fd(ptr noundef nonnull align 8 dereferenceable(16) %i.ev) #29, !inline_history !2
  %i.fe = load ptr, ptr %i.ev, align 8, !tbaa !67
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 24
  %i.fg = load ptr, ptr %i.ff, align 8
  call void %i.fg(ptr noundef nonnull align 8 dereferenceable(16) %i.ev) #29, !inline_history !2
  br label %_ZSt8_DestroyISt10shared_ptrIN4llvm13BitCodeAbbrevEEEvPT_.exit.i.i.i.i

bb.ac:                                            ; preds = %bb.aa
  %i.fh = load i8, ptr @__libc_single_threaded, align 1, !tbaa !90
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.fh, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fi = add nsw i32 %i.ez, -1
  store i32 %i.fi, ptr %i.ew, align 8, !tbaa !114
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i

bb.ae:                                            ; preds = %bb.ac
  %i.fj = atomicrmw volatile add ptr %i.ew, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i: ; preds = %bb.ae, %bb.ad
  %.0.i.i.i.i.i.i.i.i.i = phi i32 [ %i.ez, %bb.ad ], [ %i.fj, %bb.ae ]
  %i.fk = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.fk, label %bb.af, label %_ZSt8_DestroyISt10shared_ptrIN4llvm13BitCodeAbbrevEEEvPT_.exit.i.i.i.i, !prof !146

bb.af:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ev) #29
  br label %_ZSt8_DestroyISt10shared_ptrIN4llvm13BitCodeAbbrevEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt10shared_ptrIN4llvm13BitCodeAbbrevEEEvPT_.exit.i.i.i.i: ; preds = %bb.af, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i, %bb.ab, %.lr.ph.i.i.i.i
  %i.fl = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i6 = icmp eq ptr %i.fl, %i.et
  br i1 %.not.i.i.i.i6, label %_ZSt8_DestroyIPSt10shared_ptrIN4llvm13BitCodeAbbrevEEEvT_S5_.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !3

_ZSt8_DestroyIPSt10shared_ptrIN4llvm13BitCodeAbbrevEEEvT_S5_.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyISt10shared_ptrIN4llvm13BitCodeAbbrevEEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.az, align 8, !tbaa !138
  br label %_ZSt8_DestroyIPSt10shared_ptrIN4llvm13BitCodeAbbrevEEEvT_S5_.exit.i.i

_ZSt8_DestroyIPSt10shared_ptrIN4llvm13BitCodeAbbrevEEEvT_S5_.exit.i.i: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN4llvm13BitCodeAbbrevEEEvT_S5_.exitthread-pre-split.i.i, %bb.z
  %i.fm = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPSt10shared_ptrIN4llvm13BitCodeAbbrevEEEvT_S5_.exitthread-pre-split.i.i ], [ %i.er, %bb.z ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.fm, null
  br i1 %.not.i.i1.i.i, label %_ZN4llvm15BitstreamCursorD2Ev.exit, label %bb.ag

bb.ag:                                            ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN4llvm13BitCodeAbbrevEEEvT_S5_.exit.i.i
  %i.fn = getelementptr inbounds nuw i8, ptr %8, i64 56
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !137
  %i.fp = ptrtoint ptr %i.fo to i64
  %i.fq = ptrtoint ptr %i.fm to i64
  %i.fr = sub i64 %i.fp, %i.fq
  call void @_ZdlPvm(ptr noundef nonnull %i.fm, i64 noundef %i.fr) #31
  br label %_ZN4llvm15BitstreamCursorD2Ev.exit

_ZN4llvm15BitstreamCursorD2Ev.exit:               ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN4llvm13BitCodeAbbrevEEEvT_S5_.exit.i.i, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  br label %bb.ah

bb.ah:                                            ; preds = %_ZN4llvm15BitstreamCursorD2Ev.exit, %_ZN4llvm5ErrorD2Ev.exit3, %_ZN4llvm5ErrorD2Ev.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm15BitstreamCursor7advanceEj(ptr dead_on_unwind noalias writable sret(%"class.llvm::Expected.25") align 8 %0, ptr noundef nonnull align 8 dereferenceable(344) %1, i32 noundef %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %3 = alloca %"class.llvm::Expected.385", align 8 ; 5 uses
  %4 = alloca %"class.llvm::Expected.31", align 8 ; 7 uses
  %5 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = and i32 %2, 2
  %.not = icmp eq i32 %i.f, 0
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.i = and i32 %2, 1
  %.not9 = icmp eq i32 %i.i, 0
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.promoted = load i8, ptr %i.g, align 8         ; 8 uses
  %i.l = load i32, ptr %i.a, align 8, !tbaa !109
  %i.m = icmp eq i32 %i.l, 0
  %i.n = load i64, ptr %i.b, align 8
  %i.o = load i64, ptr %i.c, align 8
  %i.p = icmp ule i64 %i.n, %i.o
  %i.q = select i1 %i.m, i1 %i.p, i1 false
  br i1 %i.q, label %._crit_edge, label %_ZN4llvm15BitstreamCursor8ReadCodeEv.exit

._crit_edge:                                      ; preds = %_ZN4llvm8ExpectedIjED2Ev.exit23, %bb.a
  %i.r = and i8 %.promoted, -2
  store i8 %i.r, ptr %i.g, align 8
  store i64 0, ptr %0, align 8
  br label %bb.n

_ZN4llvm15BitstreamCursor8ReadCodeEv.exit:        ; preds = %bb.a, %_ZN4llvm8ExpectedIjED2Ev.exit23
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29, !noalias !1133
  %i.s = load i32, ptr %i.d, align 4, !tbaa !131, !noalias !1133
  call void @_ZN4llvm21SimpleBitstreamCursor4ReadEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.385") align 8 %3, ptr noundef nonnull align 8 dereferenceable(344) %1, i32 noundef %i.s), !noalias !1133
  %i.t = load i8, ptr %i.e, align 8, !noalias !1133
  %i.u = trunc i8 %i.t to i1
  %i.v = load i64, ptr %3, align 8, !tbaa !90, !noalias !1133 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29, !noalias !1133
  br i1 %i.u, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, label %bb.b

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %_ZN4llvm15BitstreamCursor8ReadCodeEv.exit
  %.sroa.031.1.le = inttoptr i64 %i.v to ptr
  %i.w = or i8 %.promoted, 1
  store ptr %.sroa.031.1.le, ptr %0, align 8, !tbaa !85, !alias.scope !1134
  br label %.loopexit

bb.b:                                             ; preds = %_ZN4llvm15BitstreamCursor8ReadCodeEv.exit
  %.sroa.031.0.extract.trunc = trunc i64 %i.v to i32
  switch i32 %.sroa.031.0.extract.trunc, label %.split [
    i32 0, label %bb.c
    i32 1, label %bb.i
    i32 2, label %bb.l
  ]

bb.c:                                             ; preds = %bb.b
  br i1 %.not9, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.x = load i32, ptr %i.j, align 8, !tbaa !96
  %.not.i.i = icmp eq i32 %i.x, 0
  br i1 %.not.i.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = load i32, ptr %i.a, align 8, !tbaa !109  ; 2 uses
  %i.z = icmp ugt i32 %i.y, 31
  br i1 %i.z, label %bb.f, label %_ZN4llvm15BitstreamCursor12ReadBlockEndEv.exit

bb.f:                                             ; preds = %bb.e
  %i.aa = add i32 %i.y, -32
  %i.ab = load i64, ptr %i.k, align 8, !tbaa !147
  %i.ac = zext nneg i32 %i.aa to i64
  %i.ad = lshr i64 %i.ab, %i.ac
  store i64 %i.ad, ptr %i.k, align 8, !tbaa !147
  br label %_ZN4llvm15BitstreamCursor12ReadBlockEndEv.exit

_ZN4llvm15BitstreamCursor12ReadBlockEndEv.exit:   ; preds = %bb.e, %bb.f
  %storemerge.i.i = phi i32 [ 32, %bb.f ], [ 0, %bb.e ]
  store i32 %storemerge.i.i, ptr %i.a, align 8, !tbaa !109
  call void @_ZN4llvm15BitstreamCursor13popBlockScopeEv(ptr noundef nonnull align 8 dereferenceable(344) %1)
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.ae = and i8 %.promoted, -2
  store i64 0, ptr %0, align 8
  br label %.loopexit

bb.h:                                             ; preds = %_ZN4llvm15BitstreamCursor12ReadBlockEndEv.exit, %bb.c
  %i.af = and i8 %.promoted, -2
  store i64 1, ptr %0, align 8
  br label %.loopexit

bb.i:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  call void @_ZN4llvm21SimpleBitstreamCursor7ReadVBREj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.31") align 8 %4, ptr noundef nonnull align 8 dereferenceable(344) %1, i32 noundef 8)
  %i.ag = load i8, ptr %i.h, align 8
  %i.ah = trunc i8 %i.ag to i1
  br i1 %i.ah, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ai = load i32, ptr %4, align 8, !tbaa !114
  %.sroa.2.0.insert.ext.i = zext i32 %i.ai to i64
  %.sroa.2.0.insert.shift.i = shl nuw i64 %.sroa.2.0.insert.ext.i, 32
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.2.0.insert.shift.i, 2
  %i.aj = and i8 %.promoted, -2
  %6 = bitcast i64 %.sroa.0.0.insert.insert.i to b64
  br label %_ZN4llvm8ExpectedIjED2Ev.exit

bb.k:                                             ; preds = %bb.i
  %i.ak = load i64, ptr %4, align 8, !tbaa !85, !noalias !1135
  %7 = inttoptr i64 %i.ak to ptr
  store ptr null, ptr %4, align 8, !tbaa !85, !noalias !1135
  %i.al = or i8 %.promoted, 1
  %8 = bitcast ptr %7 to b64
  br label %_ZN4llvm8ExpectedIjED2Ev.exit

_ZN4llvm8ExpectedIjED2Ev.exit:                    ; preds = %bb.k, %bb.j
  %storemerge = phi b64 [ %6, %bb.j ], [ %8, %bb.k ]
  %i.am = phi i8 [ %i.aj, %bb.j ], [ %i.al, %bb.k ]
  store b64 %storemerge, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  br label %.loopexit

.split:                                           ; preds = %bb.b
  %.sroa.031.0.insert.ext = shl i64 %i.v, 32
  %.sroa.0.0.insert.insert.i18 = or disjoint i64 %.sroa.031.0.insert.ext, 3
  br label %.split8

bb.l:                                             ; preds = %bb.b
  br i1 %.not, label %bb.m, label %.split8

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  call void @_ZN4llvm15BitstreamCursor16ReadAbbrevRecordEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %5, ptr noundef nonnull align 8 dereferenceable(344) %1) #29
  %i.an = load ptr, ptr %5, align 8, !tbaa !82    ; 2 uses
  %.not38.not = icmp eq ptr %i.an, null
  br i1 %.not38.not, label %_ZN4llvm8ExpectedIjED2Ev.exit23, label %_ZN4llvm8ExpectedIjED2Ev.exit23.thread47

_ZN4llvm8ExpectedIjED2Ev.exit23.thread47:         ; preds = %bb.m
  %i.ao = or i8 %.promoted, 1
  store ptr %i.an, ptr %0, align 8, !tbaa !85, !alias.scope !1136
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  br label %.loopexit

.split8:                                          ; preds = %bb.l, %.split
  %phi.call = phi i64 [ %.sroa.0.0.insert.insert.i18, %.split ], [ 8589934595, %bb.l ]
  %i.ap = and i8 %.promoted, -2
  store i64 %phi.call, ptr %0, align 8
  br label %.loopexit

_ZN4llvm8ExpectedIjED2Ev.exit23:                  ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  %i.aq = load i32, ptr %i.a, align 8, !tbaa !109
  %i.ar = icmp eq i32 %i.aq, 0
  %i.as = load i64, ptr %i.b, align 8
  %i.at = load i64, ptr %i.c, align 8
  %i.au = icmp ule i64 %i.as, %i.at
  %i.av = select i1 %i.ar, i1 %i.au, i1 false
  br i1 %i.av, label %._crit_edge, label %_ZN4llvm15BitstreamCursor8ReadCodeEv.exit

.loopexit:                                        ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, %_ZN4llvm8ExpectedIjED2Ev.exit, %bb.h, %bb.g, %.split8, %_ZN4llvm8ExpectedIjED2Ev.exit23.thread47
  %i.aw = phi i8 [ %i.ao, %_ZN4llvm8ExpectedIjED2Ev.exit23.thread47 ], [ %i.w, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i ], [ %i.am, %_ZN4llvm8ExpectedIjED2Ev.exit ], [ %i.af, %bb.h ], [ %i.ae, %bb.g ], [ %i.ap, %.split8 ]
  store i8 %i.aw, ptr %i.g, align 8
  br label %bb.n

bb.n:                                             ; preds = %.loopexit, %._crit_edge
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm15BitstreamCursor9SkipBlockEv(ptr dead_on_unwind noalias writable sret(%"class.llvm::Error") align 8 %0, ptr noundef nonnull align 8 dereferenceable(344) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.394, align 8            ; 4 uses
  %3 = alloca %"class.llvm::format_object", align 8 ; 6 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.llvm::raw_string_ostream", align 8 ; 11 uses
  %6 = alloca %"class.llvm::Expected.385", align 8 ; 6 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %8 = alloca %"class.llvm::Expected.31", align 8 ; 6 uses
  %9 = alloca %"class.llvm::Expected.385", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  call void @_ZN4llvm21SimpleBitstreamCursor7ReadVBREj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.31") align 8 %8, ptr noundef nonnull align 8 dereferenceable(36) %1, i32 noundef 4)
  %i.b = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.c = load i8, ptr %i.b, align 8
  %i.d = trunc i8 %i.c to i1
  br i1 %i.d, label %_ZN4llvm8ExpectedIjED2Ev.exit.thread, label %.critedge35

_ZN4llvm8ExpectedIjED2Ev.exit.thread:             ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !1155)
  %i.e = load i64, ptr %8, align 8, !tbaa !85, !noalias !1155
  %i.f = inttoptr i64 %i.e to ptr
  store ptr %i.f, ptr %0, align 8, !tbaa !82, !alias.scope !1155
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  br label %_ZN4llvm8ExpectedIjED2Ev.exit17

.critedge35:                                      ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !109  ; 2 uses
  %i.i = icmp ugt i32 %i.h, 31
  br i1 %i.i, label %bb.b, label %_ZN4llvm21SimpleBitstreamCursor22SkipToFourByteBoundaryEv.exit

bb.b:                                             ; preds = %.critedge35
  %i.j = add i32 %i.h, -32
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !147
  %i.m = zext nneg i32 %i.j to i64
  %i.n = lshr i64 %i.l, %i.m
  store i64 %i.n, ptr %i.k, align 8, !tbaa !147
  br label %_ZN4llvm21SimpleBitstreamCursor22SkipToFourByteBoundaryEv.exit

_ZN4llvm21SimpleBitstreamCursor22SkipToFourByteBoundaryEv.exit: ; preds = %.critedge35, %bb.b
  %storemerge.i6 = phi i32 [ 32, %bb.b ], [ 0, %.critedge35 ]
  store i32 %storemerge.i6, ptr %i.g, align 8, !tbaa !109
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29
  call void @_ZN4llvm21SimpleBitstreamCursor4ReadEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.385") align 8 %9, ptr noundef nonnull align 8 dereferenceable(36) %1, i32 noundef 32)
  %i.o = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.p = load i8, ptr %i.o, align 8
  %i.q = trunc i8 %i.p to i1
  %i.r = load i64, ptr %9, align 8, !tbaa !90     ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  br i1 %i.q, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i11, label %bb.c

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i11: ; preds = %_ZN4llvm21SimpleBitstreamCursor22SkipToFourByteBoundaryEv.exit
  %.sroa.022.12843 = inttoptr i64 %i.r to ptr
  store ptr %.sroa.022.12843, ptr %0, align 8, !tbaa !82, !alias.scope !1156
  br label %_ZN4llvm8ExpectedIjED2Ev.exit17

bb.c:                                             ; preds = %_ZN4llvm21SimpleBitstreamCursor22SkipToFourByteBoundaryEv.exit
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !108  ; 2 uses
  %i.u = shl i64 %i.t, 3
  %i.v = load i32, ptr %i.g, align 8, !tbaa !109  ; 2 uses
  %i.w = zext i32 %i.v to i64
  %i.x = sub i64 %i.u, %i.w                       ; 2 uses
  %.sroa.022.0.insert.ext = shl i64 %i.r, 5
  %i.y = and i64 %.sroa.022.0.insert.ext, 137438953440
  %i.z = add i64 %i.x, %i.y                       ; 3 uses
  %i.aa = icmp eq i32 %i.v, 0
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ac = load i64, ptr %i.ab, align 8            ; 2 uses
  %i.ad = icmp ule i64 %i.ac, %i.t
  %i.ae = select i1 %i.aa, i1 %i.ad, i1 false
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i.i, label %bb.d

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i.i: ; preds = %bb.c
  %i.af = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V216generic_categoryEv() #30
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29, !noalias !1157
  %i.ag = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  store ptr %i.ag, ptr %7, align 8, !tbaa !133, !noalias !1157
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29, !noalias !1157
  store i64 42, ptr %i.a, align 8, !tbaa !98, !noalias !1157
  %i.ah = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #29, !noalias !1157 ; 3 uses
  store ptr %i.ah, ptr %7, align 8, !tbaa !95, !noalias !1157
  %i.ai = load i64, ptr %i.a, align 8, !tbaa !98, !noalias !1157 ; 3 uses
  store i64 %i.ai, ptr %i.ag, align 8, !tbaa !90, !noalias !1157
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.ah, ptr noundef nonnull align 1 dereferenceable(42) @.str.14, i64 42, i1 false), !noalias !1157
  %i.aj = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.ai, ptr %i.aj, align 8, !tbaa !134, !noalias !1157
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ai
  store i8 0, ptr %i.ak, align 1, !tbaa !90, !noalias !1157
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29, !noalias !1157
  call void @_ZN4llvm17createStringErrorEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10error_code(ptr dead_on_unwind writable sret(%"class.llvm::Error") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 84, ptr nonnull %i.af) #29
  %i.al = load ptr, ptr %7, align 8, !tbaa !95, !noalias !1157 ; 2 uses
  %i.am = icmp eq ptr %i.al, %i.ag
  br i1 %i.am, label %_ZN4llvm17createStringErrorIJEEENS_5ErrorESt4errcPKcDpRKT_.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i.i
  %i.an = load i64, ptr %i.ag, align 8, !tbaa !90, !noalias !1157
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %i.al, i64 noundef %i.ao) #31
  br label %_ZN4llvm17createStringErrorIJEEENS_5ErrorESt4errcPKcDpRKT_.exit

_ZN4llvm17createStringErrorIJEEENS_5ErrorESt4errcPKcDpRKT_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29, !noalias !1157
  br label %_ZN4llvm8ExpectedIjED2Ev.exit17

bb.d:                                             ; preds = %bb.c
  %i.ap = lshr i64 %i.z, 3                        ; 2 uses
  %.not32 = icmp ugt i64 %i.ap, %i.ac
  br i1 %.not32, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.aq = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V216generic_categoryEv() #30
  call void @llvm.experimental.noalias.scope.decl(metadata !1158)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29, !noalias !1158
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.ar, ptr %4, align 8, !tbaa !133, !noalias !1158
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.as, align 8, !tbaa !134, !noalias !1158
  store i8 0, ptr %i.ar, align 8, !tbaa !90, !noalias !1158
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29, !noalias !1158
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 0, ptr %i.at, align 8, !tbaa !151, !noalias !1158
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i8 0, ptr %i.au, align 8, !tbaa !152, !noalias !1158
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 44
  store i32 1, ptr %i.av, align 4, !tbaa !153, !noalias !1158
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, i8 0, i64 24, i1 false), !noalias !1158
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN4llvm18raw_string_ostreamE, i64 16), ptr %5, align 8, !tbaa !67, !noalias !1158
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr %4, ptr %i.ax, align 8, !tbaa !155, !noalias !1158
  call void @_ZN4llvm11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef null, i64 noundef 0, i32 noundef 0) #29, !noalias !1158
  call void @llvm.lifetime.start.p0(ptr nonnull %3), !noalias !1158
  store ptr @.str.15, ptr %3, align 8, !noalias !1158
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.x, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !1158
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 %i.z, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !1158
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29, !noalias !1158
  store ptr %3, ptr %2, align 8, !tbaa !157, !noalias !1158
  %i.ay = ptrtoint ptr %2 to i64
  %i.az = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsENS_12function_refIFiPcmEEE(ptr noundef nonnull align 8 dereferenceable(56) %5, ptr nonnull @_ZN4llvm12function_refIFiPcmEE11callback_fnIZNS_lsIJmmEEERNS_11raw_ostreamES7_NS_13format_objectIJDpT_EEEEUlS1_mE_EEilS1_m, i64 %i.ay) #29, !noalias !1158 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29, !noalias !1158
  call void @llvm.lifetime.end.p0(ptr nonnull %3), !noalias !1158
  call void @_ZN4llvm11raw_ostreamD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %5) #29, !noalias !1158
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29, !noalias !1158
  call void @llvm.experimental.noalias.scope.decl(metadata !1159)
end_hunk_0
