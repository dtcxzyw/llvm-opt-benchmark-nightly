Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/TGParser?download=true
inline.NumInlined: 5857
inline.NumDeleted: 2188
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN4llvm8TGParser13ApplyLetStackERNS_12RecordsEntryE:bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.013.023, i64 32 ; 2 uses
  %.not19 = icmp eq ptr %i.ao, %i.am
  %or.cond39 = select i1 %i.an, i1 true, i1 %.not19
  br i1 %or.cond39, label %_ZN4llvm8TGParser13ApplyLetStackEPNS_6RecordE.exit, label %.lr.ph

_ZN4llvm8TGParser13ApplyLetStackEPNS_6RecordE.exit: ; preds = %._crit_edge.i, %.lr.ph.i, %.lr.ph, %bb.e, %bb.b, %bb.d
  %.3 = phi i1 [ false, %bb.b ], [ false, %bb.e ], [ false, %bb.d ], [ true, %.lr.ph.i ], [ %i.an, %.lr.ph ], [ false, %._crit_edge.i ]
  ret i1 %.3
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN4llvm8TGParser15ParseObjectBodyEPNS_6RecordE(ptr noundef nonnull align 8 dereferenceable(450) %0, ptr noundef %1) local_unnamed_addr #1 align 2 {
bb.a:
  %2 = alloca %"struct.llvm::SubClassReference", align 8 ; 11 uses
  %3 = alloca %"struct.llvm::SubClassReference", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 432 ; 5 uses
  %i.b = tail call noalias noundef nonnull dereferenceable(88) ptr @_Znwm(i64 noundef 88) #22, !noalias !1002 ; 10 uses
  %i.c = load i64, ptr %i.a, align 8, !tbaa !138, !noalias !1002
  store i32 1, ptr %i.b, align 8, !tbaa !76, !noalias !1002
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.c, ptr %i.d, align 8, !tbaa !138, !noalias !1002
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  store i32 0, ptr %i.e, align 8, !tbaa !304, !noalias !1002
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.f, align 8, !tbaa !271, !noalias !1002
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr %i.e, ptr %i.g, align 8, !tbaa !272, !noalias !1002
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.e, ptr %i.h, align 8, !tbaa !273, !noalias !1002
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 0, ptr %i.i, align 8, !tbaa !270, !noalias !1002
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr %1, ptr %i.j, align 8, !tbaa !77, !noalias !1002
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, i8 0, i64 16, i1 false), !tbaa !29, !noalias !1002
  store ptr %i.b, ptr %i.a, align 8, !tbaa !138
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !286
  %i.n = icmp eq i32 %i.m, 12
  br i1 %i.n, label %bb.b, label %_ZN4llvm8TGParser7consumeENS_5tgtok7TokKindE.exit

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !287
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !288
  %i.s = icmp eq ptr %i.p, %i.r
  %i.t = tail call noundef i32 @_ZN4llvm7TGLexer8LexTokenEb(ptr noundef nonnull align 8 dereferenceable(450) %0, i1 noundef zeroext %i.s) #19
  store i32 %i.t, ptr %i.l, align 8, !tbaa !286
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  call void @_ZN4llvm8TGParser22ParseSubClassReferenceEPNS_6RecordEb(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::SubClassReference") align 8 %2, ptr noundef nonnull align 8 dereferenceable(450) %0, ptr noundef %1, i1 noundef zeroext false)
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !216
  %.not15 = icmp eq ptr %i.v, null
  br i1 %.not15, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 40
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_ZN4llvm17SubClassReferenceD2Ev.exit
  %i.z = call noundef zeroext i1 @_ZN4llvm8TGParser11AddSubClassEPNS_6RecordERNS_17SubClassReferenceE(ptr noundef nonnull align 8 dereferenceable(450) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(72) %2)
  br i1 %i.z, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aa = load i32, ptr %i.l, align 8, !tbaa !286
  %i.ab = icmp eq i32 %i.aa, 14
  br i1 %i.ab, label %bb.e, label %_ZN4llvm8TGParser7consumeENS_5tgtok7TokKindE.exit11

bb.e:                                             ; preds = %bb.d
  %i.ac = load ptr, ptr %i.o, align 8, !tbaa !287
  %i.ad = load ptr, ptr %i.q, align 8, !tbaa !288
  %i.ae = icmp eq ptr %i.ac, %i.ad
  %i.af = call noundef i32 @_ZN4llvm7TGLexer8LexTokenEb(ptr noundef nonnull align 8 dereferenceable(450) %0, i1 noundef zeroext %i.ae) #19
  store i32 %i.af, ptr %i.l, align 8, !tbaa !286
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  call void @_ZN4llvm8TGParser22ParseSubClassReferenceEPNS_6RecordEb(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::SubClassReference") align 8 %3, ptr noundef nonnull align 8 dereferenceable(450) %0, ptr noundef %1, i1 noundef zeroext false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(72) %3, i64 24, i1 false)
  %i.ag = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIPKNS_12ArgumentInitEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(48) %i.w, ptr noundef nonnull align 8 dereferenceable(48) %i.x) ; 0 uses
  %i.ah = load ptr, ptr %i.x, align 8, !tbaa !79  ; 2 uses
  %i.ai = icmp eq ptr %i.ah, %i.y
  br i1 %i.ai, label %_ZN4llvm17SubClassReferenceD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @free(ptr noundef %i.ah) #19
  br label %_ZN4llvm17SubClassReferenceD2Ev.exit

_ZN4llvm17SubClassReferenceD2Ev.exit:             ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  %i.aj = load ptr, ptr %i.u, align 8, !tbaa !216
  %.not = icmp eq ptr %i.aj, null
  br i1 %.not, label %.critedge, label %bb.c, !llvm.loop !999

_ZN4llvm8TGParser7consumeENS_5tgtok7TokKindE.exit11: ; preds = %bb.d
  %i.ak = load ptr, ptr %i.w, align 8, !tbaa !79  ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %_ZN4llvm17SubClassReferenceD2Ev.exit12, label %bb.g

bb.g:                                             ; preds = %_ZN4llvm8TGParser7consumeENS_5tgtok7TokKindE.exit11
  call void @free(ptr noundef %i.ak) #19
  br label %_ZN4llvm17SubClassReferenceD2Ev.exit12

_ZN4llvm17SubClassReferenceD2Ev.exit12:           ; preds = %_ZN4llvm8TGParser7consumeENS_5tgtok7TokKindE.exit11, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  br label %_ZN4llvm8TGParser7consumeENS_5tgtok7TokKindE.exit

_ZN4llvm8TGParser7consumeENS_5tgtok7TokKindE.exit: ; preds = %bb.a, %_ZN4llvm17SubClassReferenceD2Ev.exit12
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !312 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !312 ; 2 uses
  %.not3339.not.i = icmp eq ptr %i.ao, %i.aq
  br i1 %.not3339.not.i, label %.loopexit, label %.lr.ph43.i

.lr.ph43.i:                                       ; preds = %_ZN4llvm8TGParser7consumeENS_5tgtok7TokKindE.exit, %._crit_edge.i
  %.sroa.027.040.i = phi ptr [ %i.bm, %._crit_edge.i ], [ %i.ao, %_ZN4llvm8TGParser7consumeENS_5tgtok7TokKindE.exit ] ; 3 uses
  %i.ar = load ptr, ptr %.sroa.027.040.i, align 8, !tbaa !79 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.027.040.i, i64 8
  %i.at = load i32, ptr %i.as, align 8, !tbaa !80 ; 2 uses
  %i.au = zext i32 %i.at to i64
  %.idx.i = mul nuw nsw i64 %i.au, 56
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.idx.i
  %.not37.i = icmp eq i32 %i.at, 0
  br i1 %.not37.i, label %._crit_edge.i, label %.lr.ph.i

bb.h:                                             ; preds = %.lr.ph.i
  %i.aw = getelementptr inbounds nuw i8, ptr %.02238.i, i64 56 ; 2 uses
  %.not.i = icmp eq ptr %i.aw, %i.av
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph43.i, %bb.h
  %.02238.i = phi ptr [ %i.aw, %bb.h ], [ %i.ar, %.lr.ph43.i ] ; 7 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.02238.i, i64 40
  %.sroa.0.0.copyload.i = load ptr, ptr %i.ax, align 8, !tbaa !41
  %i.ay = load ptr, ptr %.02238.i, align 8, !tbaa !318
  %i.az = getelementptr inbounds nuw i8, ptr %.02238.i, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !319 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.02238.i, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !320
  %i.bd = ptrtoint ptr %i.bc to i64
  %i.be = ptrtoint ptr %i.ba to i64
  %i.bf = sub i64 %i.bd, %i.be
  %i.bg = ashr exact i64 %i.bf, 2
  %i.bh = getelementptr inbounds nuw i8, ptr %.02238.i, i64 32
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !321
  %i.bj = getelementptr inbounds nuw i8, ptr %.02238.i, i64 48
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !322
  %i.bl = call noundef zeroext i1 @_ZN4llvm8TGParser8SetValueEPNS_6RecordENS_5SMLocEPKNS_4InitENS_8ArrayRefIjEES6_bbNS_7LetModeE(ptr noundef nonnull readonly align 8 dereferenceable(450) %0, ptr noundef %1, ptr %.sroa.0.0.copyload.i, ptr noundef %i.ay, ptr %i.ba, i64 %i.bg, ptr noundef %i.bi, i1 noundef zeroext false, i1 noundef zeroext true, i32 noundef %i.bk)
  br i1 %i.bl, label %_ZN4llvm8TGParser13ApplyLetStackEPNS_6RecordE.exit, label %bb.h

._crit_edge.i:                                    ; preds = %bb.h, %.lr.ph43.i
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.027.040.i, i64 240 ; 2 uses
  %.not33.not.i = icmp eq ptr %i.bm, %i.aq
  br i1 %.not33.not.i, label %.loopexit, label %.lr.ph43.i

.loopexit:                                        ; preds = %._crit_edge.i, %_ZN4llvm8TGParser7consumeENS_5tgtok7TokKindE.exit
  %i.bn = call noundef zeroext i1 @_ZN4llvm8TGParser9ParseBodyEPNS_6RecordE(ptr noundef nonnull align 8 dereferenceable(450) %0, ptr noundef %1) ; 2 uses
  %i.bo = load ptr, ptr %i.a, align 8, !tbaa !138
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8 ; 2 uses
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !138, !noalias !1003
  %i.br = inttoptr i64 %i.bq to ptr
  store ptr null, ptr %i.bp, align 8, !tbaa !138, !noalias !1003
  %i.bs = load ptr, ptr %i.a, align 8, !tbaa !138 ; 3 uses
  store ptr %i.br, ptr %i.a, align 8, !tbaa !138
  %.not.i.i = icmp eq ptr %i.bs, null
  br i1 %.not.i.i, label %_ZN4llvm8TGParser13ApplyLetStackEPNS_6RecordE.exit, label %_ZNKSt14default_deleteIN4llvm10TGVarScopeEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm10TGVarScopeEEclEPS1_.exit.i.i: ; preds = %.loopexit
  call void @_ZN4llvm10TGVarScopeD2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %i.bs) #19, !inline_history !11
  call void @_ZdlPvm(ptr noundef nonnull %i.bs, i64 noundef 88) #20, !inline_history !11
  br label %_ZN4llvm8TGParser13ApplyLetStackEPNS_6RecordE.exit

.critedge:                                        ; preds = %_ZN4llvm17SubClassReferenceD2Ev.exit, %bb.c, %bb.b
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !79 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.bw = icmp eq ptr %i.bu, %i.bv
  br i1 %i.bw, label %_ZN4llvm17SubClassReferenceD2Ev.exit13, label %bb.i

bb.i:                                             ; preds = %.critedge
  call void @free(ptr noundef %i.bu) #19
  br label %_ZN4llvm17SubClassReferenceD2Ev.exit13

_ZN4llvm17SubClassReferenceD2Ev.exit13:           ; preds = %.critedge, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  br label %_ZN4llvm8TGParser13ApplyLetStackEPNS_6RecordE.exit

_ZN4llvm8TGParser13ApplyLetStackEPNS_6RecordE.exit: ; preds = %.lr.ph.i, %_ZNKSt14default_deleteIN4llvm10TGVarScopeEEclEPS1_.exit.i.i, %.loopexit, %_ZN4llvm17SubClassReferenceD2Ev.exit13
  %.1 = phi i1 [ true, %_ZN4llvm17SubClassReferenceD2Ev.exit13 ], [ %i.bn, %_ZNKSt14default_deleteIN4llvm10TGVarScopeEEclEPS1_.exit.i.i ], [ %i.bn, %.loopexit ], [ true, %.lr.ph.i ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN4llvm8TGParser8ParseDefEPNS_10MultiClassE(ptr noundef nonnull align 8 dereferenceable(450) %0, ptr noundef %1) local_unnamed_addr #1 align 2 {
bb.a:
  %2 = alloca %"struct.llvm::RecordsEntry", align 8 ; 6 uses
  %3 = alloca %"class.std::unique_ptr", align 8   ; 3 uses
  %i.a = tail call ptr @_ZNK4llvm7TGLexer6getLocEv(ptr noundef nonnull align 8 dereferenceable(248) %0) #19
  %4 = ptrtoint ptr %i.a to i64                   ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !287
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !288
  %i.f = icmp eq ptr %i.c, %i.e
  %i.g = tail call noundef i32 @_ZN4llvm7TGLexer8LexTokenEb(ptr noundef nonnull align 8 dereferenceable(248) %0, i1 noundef zeroext %i.f) #19 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %i.g, ptr %i.h, align 8, !tbaa !286
  %i.i = icmp eq i32 %i.g, 111
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = tail call ptr @_ZNK4llvm7TGLexer6getLocEv(ptr noundef nonnull align 8 dereferenceable(248) %0) #19
  %5 = ptrtoint ptr %i.j to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %storemerge = phi i64 [ %5, %bb.b ], [ %4, %bb.a ]
  %i.k = tail call noundef ptr @_ZN4llvm8TGParser15ParseObjectNameEPNS_10MultiClassE(ptr noundef nonnull align 8 dereferenceable(450) %0, ptr noundef %1) ; 3 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %_ZNSt10unique_ptrIN4llvm6RecordESt14default_deleteIS1_EED2Ev.exit16, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load i8, ptr %i.l, align 8, !tbaa !144
  %i.n = icmp eq i8 %i.m, 25
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 440 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !203, !nonnull !140, !align !142 ; 2 uses
  br i1 %i.n, label %_ZNSt10unique_ptrIN4llvm6RecordESt14default_deleteIS1_EED2Ev.exit, label %_ZNSt10unique_ptrIN4llvm6RecordESt14default_deleteIS1_EED2Ev.exit10

_ZNSt10unique_ptrIN4llvm6RecordESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.d
  %i.q = tail call noundef ptr @_ZN4llvm12RecordKeeper19getNewAnonymousNameEv(ptr noundef nonnull align 8 dereferenceable(240) %i.p) #19
  %i.r = load ptr, ptr %i.o, align 8, !tbaa !203, !nonnull !140, !align !142
  br label %_ZNSt10unique_ptrIN4llvm6RecordESt14default_deleteIS1_EED2Ev.exit10

_ZNSt10unique_ptrIN4llvm6RecordESt14default_deleteIS1_EED2Ev.exit10: ; preds = %bb.d, %_ZNSt10unique_ptrIN4llvm6RecordESt14default_deleteIS1_EED2Ev.exit
  %.sink107 = phi ptr [ %i.q, %_ZNSt10unique_ptrIN4llvm6RecordESt14default_deleteIS1_EED2Ev.exit ], [ %i.k, %bb.d ] ; 2 uses
  %storemerge.sink = phi i64 [ %4, %_ZNSt10unique_ptrIN4llvm6RecordESt14default_deleteIS1_EED2Ev.exit ], [ %storemerge, %bb.d ]
  %.sink46 = phi ptr [ %i.r, %_ZNSt10unique_ptrIN4llvm6RecordESt14default_deleteIS1_EED2Ev.exit ], [ %i.p, %bb.d ]
  %.sink36 = phi i32 [ 1, %_ZNSt10unique_ptrIN4llvm6RecordESt14default_deleteIS1_EED2Ev.exit ], [ 0, %bb.d ]
  %i.s = tail call noalias noundef nonnull dereferenceable(192) ptr @_Znwm(i64 noundef 192) #22, !noalias !140 ; 35 uses
  store ptr %.sink107, ptr %i.s, align 8, !tbaa !143, !noalias !140
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 24 ; 2 uses
  store ptr %i.u, ptr %i.t, align 8, !tbaa !79, !noalias !140
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 20
  store i32 4, ptr %i.w, align 4, !tbaa !90, !noalias !140
  store i64 %storemerge.sink, ptr %i.u, align 8, !noalias !140
  store i32 1, ptr %i.v, align 8, !tbaa !80, !noalias !140
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 56
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 72 ; 2 uses
  store ptr %i.y, ptr %i.x, align 8, !tbaa !79, !noalias !140
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 64
  store i32 0, ptr %i.z, align 8, !tbaa !80, !noalias !140
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 68
  store i32 0, ptr %i.aa, align 4, !tbaa !90, !noalias !140
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 88 ; 2 uses
  store ptr %i.ab, ptr %i.y, align 8, !tbaa !79, !noalias !140
  %i.ac = getelementptr inbounds nuw i8, ptr %i.s, i64 80
  store i32 0, ptr %i.ac, align 8, !tbaa !80, !noalias !140
  %i.ad = getelementptr inbounds nuw i8, ptr %i.s, i64 84
  store i32 0, ptr %i.ad, align 4, !tbaa !90, !noalias !140
  %i.ae = getelementptr inbounds nuw i8, ptr %i.s, i64 104 ; 2 uses
  store ptr %i.ae, ptr %i.ab, align 8, !tbaa !79, !noalias !140
  %i.af = getelementptr inbounds nuw i8, ptr %i.s, i64 96
  store i32 0, ptr %i.af, align 8, !tbaa !80, !noalias !140
  %i.ag = getelementptr inbounds nuw i8, ptr %i.s, i64 100
  store i32 0, ptr %i.ag, align 4, !tbaa !90, !noalias !140
  %i.ah = getelementptr inbounds nuw i8, ptr %i.s, i64 120 ; 2 uses
  store ptr %i.ah, ptr %i.ae, align 8, !tbaa !79, !noalias !140
  %i.ai = getelementptr inbounds nuw i8, ptr %i.s, i64 112
  store i32 0, ptr %i.ai, align 8, !tbaa !80, !noalias !140
  %i.aj = getelementptr inbounds nuw i8, ptr %i.s, i64 116
  store i32 0, ptr %i.aj, align 4, !tbaa !90, !noalias !140
  %i.ak = getelementptr inbounds nuw i8, ptr %i.s, i64 136 ; 2 uses
  store ptr %i.ak, ptr %i.ah, align 8, !tbaa !79, !noalias !140
  %i.al = getelementptr inbounds nuw i8, ptr %i.s, i64 128
  store i32 0, ptr %i.al, align 8, !tbaa !80, !noalias !140
  %i.am = getelementptr inbounds nuw i8, ptr %i.s, i64 132
  store i32 0, ptr %i.am, align 4, !tbaa !90, !noalias !140
  %i.an = getelementptr inbounds nuw i8, ptr %i.s, i64 152 ; 2 uses
  store ptr %i.an, ptr %i.ak, align 8, !tbaa !79, !noalias !140
  %i.ao = getelementptr inbounds nuw i8, ptr %i.s, i64 144
  store i32 0, ptr %i.ao, align 8, !tbaa !80, !noalias !140
  %i.ap = getelementptr inbounds nuw i8, ptr %i.s, i64 148
  store i32 0, ptr %i.ap, align 4, !tbaa !90, !noalias !140
  %i.aq = getelementptr inbounds nuw i8, ptr %i.s, i64 168 ; 2 uses
  store ptr %i.aq, ptr %i.an, align 8, !tbaa !79, !noalias !140
  %i.ar = getelementptr inbounds nuw i8, ptr %i.s, i64 160
  store i32 0, ptr %i.ar, align 8, !tbaa !80, !noalias !140
  %i.as = getelementptr inbounds nuw i8, ptr %i.s, i64 164
  store i32 0, ptr %i.as, align 4, !tbaa !90, !noalias !140
  store ptr %.sink46, ptr %i.aq, align 8, !tbaa !57, !noalias !140
  %i.at = getelementptr inbounds nuw i8, ptr %i.s, i64 176
  store ptr null, ptr %i.at, align 8, !tbaa !323, !noalias !140
  %i.au = getelementptr inbounds nuw i8, ptr %i.s, i64 184
  %i.av = tail call noundef nonnull align 8 dereferenceable(240) ptr @_ZNK4llvm4Init15getRecordKeeperEv(ptr noundef nonnull align 8 dereferenceable(10) %.sink107) #19, !noalias !140
  %i.aw = tail call noundef i32 @_ZN4llvm6Record9getNewUIDERNS_12RecordKeeperE(ptr noundef nonnull align 8 dereferenceable(240) %i.av) #19, !noalias !140
  store i32 %i.aw, ptr %i.au, align 8, !tbaa !324, !noalias !140
  %i.ax = getelementptr inbounds nuw i8, ptr %i.s, i64 188
  store i32 %.sink36, ptr %i.ax, align 4, !tbaa !121, !noalias !140
  tail call void @_ZN4llvm6Record9checkNameEv(ptr noundef nonnull align 8 dereferenceable(192) %i.s) #19, !noalias !140
  %i.ay = tail call noundef zeroext i1 @_ZN4llvm8TGParser15ParseObjectBodyEPNS_6RecordE(ptr noundef nonnull align 8 dereferenceable(450) %0, ptr noundef nonnull %i.s)
  br i1 %i.ay, label %_ZNKSt14default_deleteIN4llvm6RecordEEclEPS1_.exit.i15, label %bb.e

bb.e:                                             ; preds = %_ZNSt10unique_ptrIN4llvm6RecordESt14default_deleteIS1_EED2Ev.exit10
  %i.az = ptrtoint ptr %i.s to i64
  store i64 %i.az, ptr %3, align 8, !tbaa !28
  call void @_ZN4llvm12RecordsEntryC1ESt10unique_ptrINS_6RecordESt14default_deleteIS2_EE(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr nofree noundef nonnull align 8 dereferenceable(8) %3) #19
  %i.ba = call noundef zeroext i1 @_ZN4llvm8TGParser8addEntryENS_12RecordsEntryE(ptr noundef nonnull align 8 dereferenceable(450) %0, ptr nofree noundef nonnull align 8 dereferenceable(32) %2) ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !37 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i.i, label %_ZNSt10unique_ptrIN4llvm6Record8DumpInfoESt14default_deleteIS2_EED2Ev.exit.i, label %_ZNKSt14default_deleteIN4llvm6Record8DumpInfoEEclEPS2_.exit.i.i

_ZNKSt14default_deleteIN4llvm6Record8DumpInfoEEclEPS2_.exit.i.i: ; preds = %bb.e
  call void @_ZdlPvm(ptr noundef nonnull %i.bc, i64 noundef 16) #20, !inline_history !254
  br label %_ZNSt10unique_ptrIN4llvm6Record8DumpInfoESt14default_deleteIS2_EED2Ev.exit.i

_ZNSt10unique_ptrIN4llvm6Record8DumpInfoESt14default_deleteIS2_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIN4llvm6Record8DumpInfoEEclEPS2_.exit.i.i, %bb.e
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !35 ; 2 uses
  %.not.i1.i = icmp eq ptr %i.be, null
  br i1 %.not.i1.i, label %_ZNSt10unique_ptrIN4llvm6Record13AssertionInfoESt14default_deleteIS2_EED2Ev.exit.i, label %_ZNKSt14default_deleteIN4llvm6Record13AssertionInfoEEclEPS2_.exit.i.i

_ZNKSt14default_deleteIN4llvm6Record13AssertionInfoEEclEPS2_.exit.i.i: ; preds = %_ZNSt10unique_ptrIN4llvm6Record8DumpInfoESt14default_deleteIS2_EED2Ev.exit.i
  call void @_ZdlPvm(ptr noundef nonnull %i.be, i64 noundef 24) #20, !inline_history !254
  br label %_ZNSt10unique_ptrIN4llvm6Record13AssertionInfoESt14default_deleteIS2_EED2Ev.exit.i

_ZNSt10unique_ptrIN4llvm6Record13AssertionInfoESt14default_deleteIS2_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIN4llvm6Record13AssertionInfoEEclEPS2_.exit.i.i, %_ZNSt10unique_ptrIN4llvm6Record8DumpInfoESt14default_deleteIS2_EED2Ev.exit.i
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @_ZNSt10unique_ptrIN4llvm11ForeachLoopESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.bf) #19, !inline_history !254
  %i.bg = load ptr, ptr %2, align 8, !tbaa !28    ; 3 uses
  %.not.i2.i = icmp eq ptr %i.bg, null
  br i1 %.not.i2.i, label %_ZN4llvm12RecordsEntryD2Ev.exit, label %_ZNKSt14default_deleteIN4llvm6RecordEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm6RecordEEclEPS1_.exit.i.i: ; preds = %_ZNSt10unique_ptrIN4llvm6Record13AssertionInfoESt14default_deleteIS2_EED2Ev.exit.i
  call void @_ZN4llvm6RecordD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %i.bg) #19, !inline_history !254
  call void @_ZdlPvm(ptr noundef nonnull %i.bg, i64 noundef 192) #20, !inline_history !254
  br label %_ZN4llvm12RecordsEntryD2Ev.exit

_ZN4llvm12RecordsEntryD2Ev.exit:                  ; preds = %_ZNSt10unique_ptrIN4llvm6Record13AssertionInfoESt14default_deleteIS2_EED2Ev.exit.i, %_ZNKSt14default_deleteIN4llvm6RecordEEclEPS1_.exit.i.i
  %i.bh = load ptr, ptr %3, align 8, !tbaa !28    ; 3 uses
  %.not.i11 = icmp eq ptr %i.bh, null
  br i1 %.not.i11, label %_ZNSt10unique_ptrIN4llvm6RecordESt14default_deleteIS1_EED2Ev.exit16, label %_ZNKSt14default_deleteIN4llvm6RecordEEclEPS1_.exit.i12

_ZNKSt14default_deleteIN4llvm6RecordEEclEPS1_.exit.i12: ; preds = %_ZN4llvm12RecordsEntryD2Ev.exit
  call void @_ZN4llvm6RecordD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %i.bh) #19
  call void @_ZdlPvm(ptr noundef nonnull %i.bh, i64 noundef 192) #20
  br label %_ZNSt10unique_ptrIN4llvm6RecordESt14default_deleteIS1_EED2Ev.exit16

_ZNKSt14default_deleteIN4llvm6RecordEEclEPS1_.exit.i15: ; preds = %_ZNSt10unique_ptrIN4llvm6RecordESt14default_deleteIS1_EED2Ev.exit10
  tail call void @_ZN4llvm6RecordD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %i.s) #19
  tail call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef 192) #20
  br label %_ZNSt10unique_ptrIN4llvm6RecordESt14default_deleteIS1_EED2Ev.exit16

_ZNSt10unique_ptrIN4llvm6RecordESt14default_deleteIS1_EED2Ev.exit16: ; preds = %_ZNKSt14default_deleteIN4llvm6RecordEEclEPS1_.exit.i12, %_ZN4llvm12RecordsEntryD2Ev.exit, %bb.c, %_ZNKSt14default_deleteIN4llvm6RecordEEclEPS1_.exit.i15
  %.031 = phi i1 [ true, %_ZNKSt14default_deleteIN4llvm6RecordEEclEPS1_.exit.i15 ], [ %i.ba, %_ZNKSt14default_deleteIN4llvm6RecordEEclEPS1_.exit.i12 ], [ %i.ba, %_ZN4llvm12RecordsEntryD2Ev.exit ], [ true, %bb.c ]
  ret i1 %.031
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN4llvm8TGParser11ParseDefsetEv(ptr noundef nonnull align 8 dereferenceable(450) %0) local_unnamed_addr #1 align 2 {
bb.a:
  %1 = alloca %"class.llvm::SMLoc", align 8       ; 4 uses
  %2 = alloca %"class.llvm::SMLoc", align 8       ; 4 uses
  %3 = alloca %"class.llvm::SMLoc", align 8       ; 4 uses
  %4 = alloca %"class.llvm::SMLoc", align 8       ; 4 uses
  %5 = alloca %"class.llvm::SMLoc", align 8       ; 4 uses
  %6 = alloca %"struct.llvm::DefsetRecord", align 8 ; 11 uses
  %7 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %8 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %9 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %10 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %11 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %12 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %13 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !287
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !288
  %i.e = icmp eq ptr %i.b, %i.d
  %i.f = tail call noundef i32 @_ZN4llvm7TGLexer8LexTokenEb(ptr noundef nonnull align 8 dereferenceable(248) %0, i1 noundef zeroext %i.e) #19
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 7 uses
  store i32 %i.f, ptr %i.g, align 8, !tbaa !286
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %6, i8 0, i64 16, i1 false), !tbaa !29
  store ptr %i.i, ptr %i.h, align 8, !tbaa !79
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  store i32 0, ptr %i.j, align 8, !tbaa !80
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 28
  store i32 16, ptr %i.k, align 4, !tbaa !90
  %i.l = call ptr @_ZNK4llvm7TGLexer6getLocEv(ptr noundef nonnull align 8 dereferenceable(248) %0) #19
  store ptr %i.l, ptr %6, align 8, !tbaa !41
  %i.m = call noundef ptr @_ZN4llvm8TGParser9ParseTypeEv(ptr noundef nonnull align 8 dereferenceable(450) %0) ; 3 uses
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load i32, ptr %i.n, align 8, !tbaa !202
  %i.p = icmp eq i32 %i.o, 4
  br i1 %i.p, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.06.0.copyload = load ptr, ptr %6, align 8, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 33
  store i8 1, ptr %i.r, align 1, !tbaa !150
  store ptr @.str.233, ptr %7, align 8, !tbaa !151
  store i8 3, ptr %i.q, align 8, !tbaa !149
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store ptr %.sroa.06.0.copyload, ptr %5, align 8
  call void @_ZN4llvm10PrintErrorENS_8ArrayRefINS_5SMLocEEERKNS_5TwineE(ptr nonnull %5, i64 1, ptr noundef nonnull align 8 dereferenceable(34) %7) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  br label %bb.o

bb.d:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !294
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store ptr %i.t, ptr %i.u, align 8, !tbaa !268
  %i.v = load i32, ptr %i.g, align 8, !tbaa !286
  %.not10 = icmp eq i32 %i.v, 111
  br i1 %.not10, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  %i.w = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.x = getelementptr inbounds nuw i8, ptr %8, i64 33
  store i8 1, ptr %i.x, align 1, !tbaa !150
  store ptr @.str.234, ptr %8, align 8, !tbaa !151
  store i8 3, ptr %i.w, align 8, !tbaa !149
  %i.y = call ptr @_ZNK4llvm7TGLexer6getLocEv(ptr noundef nonnull align 8 dereferenceable(450) %0) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store ptr %i.y, ptr %4, align 8
  call void @_ZN4llvm10PrintErrorENS_8ArrayRefINS_5SMLocEEERKNS_5TwineE(ptr nonnull %4, i64 1, ptr noundef nonnull align 8 dereferenceable(34) %8) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  br label %bb.o

bb.f:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 440 ; 3 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !203, !nonnull !140, !align !142
end_hunk_0
