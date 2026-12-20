Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/uresbund?download=true
inline.NumInlined: 552
inline.NumDeleted: 90
begin_hunk_0_@uenum_next_78
; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #11

declare ptr @uloc_openKeywordList_78(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #9

; Function Attrs: mustprogress uwtable
define void @ures_getVersionByKey_78(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  %i.b = call ptr @ures_getStringByKey_78(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.a, ptr noundef %3)
  %i.c = load i32, ptr %3, align 4, !tbaa !32
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @u_versionFromUString_78(ptr noundef %2, ptr noundef %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  ret void
}

declare void @u_versionFromUString_78(ptr noundef, ptr noundef) local_unnamed_addr #9

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL10entryCloseP18UResourceDataEntry(ptr nofree noundef captures(address_is_null) %0) unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @umtx_lock_78(ptr noundef nonnull @_ZL9resbMutex)
  %.not5.i = icmp eq ptr %0, null
  br i1 %.not5.i, label %_ZL13entryCloseIntP18UResourceDataEntry.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.06.i = phi ptr [ %i.b, %.lr.ph.i ], [ %0, %bb.a ] ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.06.i, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.06.i, i64 108 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !25
  %i.e = add i32 %i.d, -1
  store i32 %i.e, ptr %i.c, align 4, !tbaa !25
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZL13entryCloseIntP18UResourceDataEntry.exit, label %.lr.ph.i, !llvm.loop !0

_ZL13entryCloseIntP18UResourceDataEntry.exit:     ; preds = %.lr.ph.i, %bb.a
  invoke void @umtx_unlock_78(ptr noundef nonnull @_ZL9resbMutex)
          to label %_ZN6icu_785MutexD2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %_ZL13entryCloseIntP18UResourceDataEntry.exit
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  tail call void @__clang_call_terminate(ptr %i.g) #21
  unreachable

_ZN6icu_785MutexD2Ev.exit:                        ; preds = %_ZL13entryCloseIntP18UResourceDataEntry.exit
  ret void
}

declare void @umtx_lock_78(ptr noundef) local_unnamed_addr #9

declare void @umtx_unlock_78(ptr noundef) local_unnamed_addr #9

; Function Attrs: allocsize(1)
declare ptr @uprv_realloc_78(ptr noundef, i64 noundef) local_unnamed_addr #16

declare ptr @res_getStringNoTrace_78(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #9

declare ptr @u_strToUTF8_78(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #9

declare ptr @res_getBinaryNoTrace_78(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #9

declare ptr @res_getIntVectorNoTrace_78(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #9

; Function Attrs: mustprogress uwtable
define internal fastcc noundef ptr @_ZN12_GLOBAL__N_116init_resb_resultEP18UResourceDataEntryjPKciS1_S3_iP15UResourceBundleP10UErrorCode(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef %5, i32 noundef %6, ptr noundef %7, ptr noundef nonnull %8) unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [256 x i8], align 16              ; 4 uses
  %i.b = load i32, ptr %8, align 4, !tbaa !32
  %i.c = icmp slt i32 %i.b, 1
  br i1 %i.c, label %bb.b, label %bb.bj

bb.b:                                             ; preds = %bb.a
  %i.d = icmp eq ptr %4, null
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 1, ptr %8, align 4, !tbaa !32
  br label %bb.bj

bb.d:                                             ; preds = %bb.b
  %.mask = and i32 %1, -268435456
  %i.e = icmp eq i32 %.mask, 805306368
  br i1 %i.e, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.f = icmp sgt i32 %6, 255
  br i1 %i.f, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 24, ptr %8, align 4, !tbaa !32
  br label %bb.bj

bb.g:                                             ; preds = %bb.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = tail call fastcc noundef ptr @_ZN12_GLOBAL__N_130getAliasTargetAsResourceBundleERK12ResourceDatajPKciP18UResourceDataEntryS4_iP15UResourceBundleP10UErrorCode(ptr noundef nonnull align 8 dereferenceable(64) %i.g, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef nonnull %4, ptr noundef %5, i32 noundef %6, ptr noundef %7, ptr noundef %8)
  br label %bb.bj

bb.h:                                             ; preds = %bb.d
  %i.i = icmp eq ptr %7, null
  br i1 %i.i, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.j = tail call noalias dereferenceable_or_null(136) ptr @uprv_malloc_78(i64 noundef 136) #23 ; 5 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 7, ptr %8, align 4, !tbaa !32
  br label %bb.bj

bb.k:                                             ; preds = %bb.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 116
  store i32 19700503, ptr %i.l, align 4, !tbaa !30
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 120
  store i32 19641227, ptr %i.m, align 8, !tbaa !31
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store ptr null, ptr %i.n, align 8, !tbaa !28
  br label %.sink.split

bb.l:                                             ; preds = %bb.h
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !17   ; 2 uses
  %.not90 = icmp eq ptr %i.p, null
  br i1 %.not90, label %_ZL10entryCloseP18UResourceDataEntry.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void @umtx_lock_78(ptr noundef nonnull @_ZL9resbMutex)
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.m, %.lr.ph.i.i
  %.06.i.i = phi ptr [ %i.r, %.lr.ph.i.i ], [ %i.p, %bb.m ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !24   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 108 ; 2 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !25
  %i.u = add i32 %i.t, -1
  store i32 %i.u, ptr %i.s, align 4, !tbaa !25
  %.not.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i, label %_ZL13entryCloseIntP18UResourceDataEntry.exit.i, label %.lr.ph.i.i, !llvm.loop !0

_ZL13entryCloseIntP18UResourceDataEntry.exit.i:   ; preds = %.lr.ph.i.i
  invoke void @umtx_unlock_78(ptr noundef nonnull @_ZL9resbMutex)
          to label %_ZL10entryCloseP18UResourceDataEntry.exit unwind label %bb.n

bb.n:                                             ; preds = %_ZL13entryCloseIntP18UResourceDataEntry.exit.i
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  %i.w = extractvalue { ptr, i32 } %i.v, 0
  tail call void @__clang_call_terminate(ptr %i.w) #21
  unreachable

_ZL10entryCloseP18UResourceDataEntry.exit:        ; preds = %_ZL13entryCloseIntP18UResourceDataEntry.exit.i, %bb.l
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !27   ; 2 uses
  %.not91 = icmp eq ptr %i.y, null
  br i1 %.not91, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_ZL10entryCloseP18UResourceDataEntry.exit
  tail call void @uprv_free_78(ptr noundef nonnull %i.y)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %_ZL10entryCloseP18UResourceDataEntry.exit
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !28  ; 4 uses
  %.not92 = icmp eq ptr %5, %i.aa
  br i1 %.not92, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.not.i = icmp eq ptr %i.aa, null
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 40
  %.not6.i = icmp eq ptr %i.aa, %i.ab
  %or.cond.i = select i1 %.not.i, i1 true, i1 %.not6.i
  br i1 %or.cond.i, label %_ZL16ures_freeResPathP15UResourceBundle.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void @uprv_free_78(ptr noundef nonnull %i.aa)
  br label %_ZL16ures_freeResPathP15UResourceBundle.exit

_ZL16ures_freeResPathP15UResourceBundle.exit:     ; preds = %bb.q, %bb.r
  store ptr null, ptr %i.z, align 8, !tbaa !28
  br label %.sink.split

.sink.split:                                      ; preds = %bb.k, %_ZL16ures_freeResPathP15UResourceBundle.exit
  %.sink142 = phi ptr [ %7, %_ZL16ures_freeResPathP15UResourceBundle.exit ], [ %i.j, %bb.k ] ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.sink142, i64 104
  store i32 0, ptr %i.ac, align 8, !tbaa !29
  br label %bb.s

bb.s:                                             ; preds = %.sink.split, %bb.p
  %.079 = phi ptr [ %7, %bb.p ], [ %.sink142, %.sink.split ] ; 25 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.079, i64 8 ; 2 uses
  store ptr %0, ptr %i.ad, align 8, !tbaa !17
  tail call void @umtx_lock_78(ptr noundef nonnull @_ZL9resbMutex)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !25
  %i.ag = add i32 %i.af, 1
  store i32 %i.ag, ptr %i.ae, align 4, !tbaa !25
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !24 ; 2 uses
  %.not5.i = icmp eq ptr %i.ai, null
  br i1 %.not5.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.s, %.lr.ph.i
  %i.aj = phi ptr [ %i.ao, %.lr.ph.i ], [ %i.ai, %bb.s ] ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 108 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !25
  %i.am = add i32 %i.al, 1
  store i32 %i.am, ptr %i.ak, align 4, !tbaa !25
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !24 ; 2 uses
  %.not.i97 = icmp eq ptr %i.ao, null
  br i1 %.not.i97, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !1

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.s
  invoke void @umtx_unlock_78(ptr noundef nonnull @_ZL9resbMutex)
          to label %_ZL13entryIncreaseP18UResourceDataEntry.exit unwind label %bb.t

bb.t:                                             ; preds = %._crit_edge.i
  %i.ap = landingpad { ptr, i32 }
          catch ptr null
  %i.aq = extractvalue { ptr, i32 } %i.ap, 0
  tail call void @__clang_call_terminate(ptr %i.aq) #21
  unreachable

_ZL13entryIncreaseP18UResourceDataEntry.exit:     ; preds = %._crit_edge.i
  %i.ar = getelementptr inbounds nuw i8, ptr %.079, i64 112
  store i8 0, ptr %i.ar, align 8, !tbaa !63
  %i.as = getelementptr inbounds nuw i8, ptr %.079, i64 113
  store i8 0, ptr %i.as, align 1, !tbaa !64
  %i.at = getelementptr inbounds nuw i8, ptr %.079, i64 124
  store i32 -1, ptr %i.at, align 4, !tbaa !38
  store ptr %2, ptr %.079, align 8, !tbaa !36
  %i.au = getelementptr inbounds nuw i8, ptr %.079, i64 24
  store ptr %4, ptr %i.au, align 8, !tbaa !40
  %i.av = getelementptr inbounds nuw i8, ptr %.079, i64 32 ; 18 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !28 ; 3 uses
  %.not93 = icmp eq ptr %5, %i.aw
  br i1 %.not93, label %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit, label %bb.u

bb.u:                                             ; preds = %_ZL13entryIncreaseP18UResourceDataEntry.exit
  %i.ax = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %5) #25
  %i.ay = trunc i64 %i.ax to i32
  %i.az = getelementptr inbounds nuw i8, ptr %.079, i64 104 ; 2 uses
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !29 ; 2 uses
  %i.bb = icmp eq ptr %i.aw, null
  br i1 %i.bb, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bc = getelementptr inbounds nuw i8, ptr %.079, i64 40 ; 3 uses
  store ptr %i.bc, ptr %i.av, align 8, !tbaa !28
  store i8 0, ptr %i.bc, align 8, !tbaa !33
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.bd = phi ptr [ %i.bc, %bb.v ], [ %i.aw, %bb.u ] ; 3 uses
  %i.be = phi i32 [ 0, %bb.v ], [ %i.ba, %bb.u ]
  %i.bf = add nsw i32 %i.be, %i.ay                ; 3 uses
  store i32 %i.bf, ptr %i.az, align 8, !tbaa !29
  %i.bg = icmp sgt i32 %i.bf, 62
  br i1 %i.bg, label %bb.x, label %bb.ad

bb.x:                                             ; preds = %bb.w
  %i.bh = add nuw nsw i32 %i.bf, 1
  %i.bi = getelementptr inbounds nuw i8, ptr %.079, i64 40 ; 2 uses
  %i.bj = icmp eq ptr %i.bd, %i.bi
  %i.bk = zext nneg i32 %i.bh to i64              ; 2 uses
  br i1 %i.bj, label %bb.y, label %bb.ab

bb.y:                                             ; preds = %bb.x
  %i.bl = tail call noalias ptr @uprv_malloc_78(i64 noundef %i.bk) #23 ; 4 uses
  store ptr %i.bl, ptr %i.av, align 8, !tbaa !28
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  store i32 7, ptr %8, align 4, !tbaa !32
  br label %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit

bb.aa:                                            ; preds = %bb.y
  %i.bn = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.bl, ptr noundef nonnull dereferenceable(1) %i.bi) #22 ; 0 uses
  br label %bb.ad

bb.ab:                                            ; preds = %bb.x
  %i.bo = tail call ptr @uprv_realloc_78(ptr noundef nonnull %i.bd, i64 noundef %i.bk) #24 ; 3 uses
  %.not.i98 = icmp eq ptr %i.bo, null
  br i1 %.not.i98, label %.thread.i, label %bb.ac

.thread.i:                                        ; preds = %bb.ab
  store i32 7, ptr %8, align 4, !tbaa !32
  br label %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit

bb.ac:                                            ; preds = %bb.ab
  store ptr %i.bo, ptr %i.av, align 8, !tbaa !28
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.aa, %bb.w
  %i.bp = phi ptr [ %i.bo, %bb.ac ], [ %i.bl, %bb.aa ], [ %i.bd, %bb.w ]
  %i.bq = sext i32 %i.ba to i64
  %i.br = getelementptr inbounds i8, ptr %i.bp, i64 %i.bq
  %i.bs = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.br, ptr noundef nonnull readonly dereferenceable(1) %5) #22 ; 0 uses
  br label %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit

_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit: ; preds = %bb.ad, %.thread.i, %bb.z, %_ZL13entryIncreaseP18UResourceDataEntry.exit
  %.not94 = icmp eq ptr %2, null
  br i1 %.not94, label %bb.au, label %bb.ae

bb.ae:                                            ; preds = %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit
  %i.bt = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #25
  %i.bu = trunc i64 %i.bt to i32
  %i.bv = getelementptr inbounds nuw i8, ptr %.079, i64 104 ; 5 uses
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !29 ; 2 uses
  %i.bx = load ptr, ptr %i.av, align 8, !tbaa !28 ; 2 uses
  %i.by = icmp eq ptr %i.bx, null
  br i1 %i.by, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.bz = getelementptr inbounds nuw i8, ptr %.079, i64 40 ; 3 uses
  store ptr %i.bz, ptr %i.av, align 8, !tbaa !28
  store i8 0, ptr %i.bz, align 8, !tbaa !33
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.ca = phi ptr [ %i.bz, %bb.af ], [ %i.bx, %bb.ae ] ; 3 uses
  %i.cb = phi i32 [ 0, %bb.af ], [ %i.bw, %bb.ae ]
  %i.cc = add nsw i32 %i.cb, %i.bu                ; 3 uses
  store i32 %i.cc, ptr %i.bv, align 8, !tbaa !29
  %i.cd = icmp sgt i32 %i.cc, 62
  br i1 %i.cd, label %bb.ah, label %bb.al

bb.ah:                                            ; preds = %bb.ag
  %i.ce = add nuw nsw i32 %i.cc, 1
  %i.cf = getelementptr inbounds nuw i8, ptr %.079, i64 40 ; 2 uses
  %i.cg = icmp eq ptr %i.ca, %i.cf
  %i.ch = zext nneg i32 %i.ce to i64              ; 2 uses
  br i1 %i.cg, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.ci = tail call noalias ptr @uprv_malloc_78(i64 noundef %i.ch) #23 ; 4 uses
  store ptr %i.ci, ptr %i.av, align 8, !tbaa !28
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ci) ]
  %9 = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.ci, ptr noundef nonnull dereferenceable(1) %i.cf) #22 ; 0 uses
  br label %bb.al

bb.aj:                                            ; preds = %bb.ah
  %i.cj = tail call ptr @uprv_realloc_78(ptr noundef nonnull %i.ca, i64 noundef %i.ch) #24 ; 3 uses
  %.not.i99 = icmp eq ptr %i.cj, null
  br i1 %.not.i99, label %.thread.i100, label %bb.ak

.thread.i100:                                     ; preds = %bb.aj
  store i32 7, ptr %8, align 4, !tbaa !32
  br label %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit101

bb.ak:                                            ; preds = %bb.aj
  store ptr %i.cj, ptr %i.av, align 8, !tbaa !28
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.ai, %bb.ag
  %i.ck = phi ptr [ %i.cj, %bb.ak ], [ %i.ci, %bb.ai ], [ %i.ca, %bb.ag ]
  %i.cl = sext i32 %i.bw to i64
  %i.cm = getelementptr inbounds i8, ptr %i.ck, i64 %i.cl
  %i.cn = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.cm, ptr noundef nonnull readonly dereferenceable(1) %2) #22 ; 0 uses
  br label %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit101

_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit101: ; preds = %bb.al, %.thread.i100
  %i.co = load ptr, ptr %i.av, align 8, !tbaa !28 ; 5 uses
  %i.cp = load i32, ptr %i.bv, align 8, !tbaa !29 ; 4 uses
  %i.cq = sext i32 %i.cp to i64                   ; 2 uses
  %i.cr = getelementptr i8, ptr %i.co, i64 %i.cq
  %i.cs = getelementptr i8, ptr %i.cr, i64 -1
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !33
  %.not96 = icmp eq i8 %i.ct, 47
  br i1 %.not96, label %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit104, label %10

10:                                               ; preds = %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit101
  %11 = icmp eq ptr %i.co, null
  br i1 %11, label %.thread, label %bb.am

.thread:                                          ; preds = %10
  %12 = getelementptr inbounds nuw i8, ptr %.079, i64 40 ; 3 uses
  store ptr %12, ptr %i.av, align 8, !tbaa !28
  store i8 0, ptr %12, align 8, !tbaa !33
  store i32 1, ptr %i.bv, align 8, !tbaa !29
  br label %bb.at

bb.am:                                            ; preds = %10
  %i.cu = add nsw i32 %i.cp, 1
  store i32 %i.cu, ptr %i.bv, align 8, !tbaa !29
  %i.cv = icmp sgt i32 %i.cp, 61
  br i1 %i.cv, label %bb.an, label %bb.at

bb.an:                                            ; preds = %bb.am
  %i.cw = add nuw nsw i32 %i.cp, 2
  %i.cx = getelementptr inbounds nuw i8, ptr %.079, i64 40 ; 2 uses
  %i.cy = icmp eq ptr %i.co, %i.cx
  %i.cz = zext nneg i32 %i.cw to i64              ; 2 uses
  br i1 %i.cy, label %bb.ao, label %bb.ar

bb.ao:                                            ; preds = %bb.an
  %i.da = tail call noalias ptr @uprv_malloc_78(i64 noundef %i.cz) #23 ; 4 uses
  store ptr %i.da, ptr %i.av, align 8, !tbaa !28
  %i.db = icmp eq ptr %i.da, null
  br i1 %i.db, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  store i32 7, ptr %8, align 4, !tbaa !32
  br label %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit104

bb.aq:                                            ; preds = %bb.ao
  %i.dc = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.da, ptr noundef nonnull dereferenceable(1) %i.cx) #22 ; 0 uses
  br label %bb.at

bb.ar:                                            ; preds = %bb.an
  %i.dd = tail call ptr @uprv_realloc_78(ptr noundef nonnull %i.co, i64 noundef %i.cz) #24 ; 3 uses
  %.not.i102 = icmp eq ptr %i.dd, null
  br i1 %.not.i102, label %.thread.i103, label %bb.as

.thread.i103:                                     ; preds = %bb.ar
  store i32 7, ptr %8, align 4, !tbaa !32
  br label %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit104

bb.as:                                            ; preds = %bb.ar
  store ptr %i.dd, ptr %i.av, align 8, !tbaa !28
  br label %bb.at

bb.at:                                            ; preds = %.thread, %bb.as, %bb.aq, %bb.am
  %13 = phi ptr [ %i.dd, %bb.as ], [ %i.da, %bb.aq ], [ %i.co, %bb.am ], [ %12, %.thread ]
  %i.de = getelementptr inbounds i8, ptr %13, i64 %i.cq
  store i16 47, ptr %i.de, align 1
  br label %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit104

bb.au:                                            ; preds = %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit
  %i.df = icmp sgt i32 %3, -1
  br i1 %i.df, label %bb.av, label %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit104

bb.av:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  %i.dg = call i32 @T_CString_integerToString_78(ptr noundef nonnull %i.a, i32 noundef %3, i32 noundef 10)
  %i.dh = getelementptr inbounds nuw i8, ptr %.079, i64 104 ; 3 uses
  %i.di = load i32, ptr %i.dh, align 8, !tbaa !29 ; 2 uses
  %i.dj = load ptr, ptr %i.av, align 8, !tbaa !28 ; 2 uses
  %i.dk = icmp eq ptr %i.dj, null
  br i1 %i.dk, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.dl = getelementptr inbounds nuw i8, ptr %.079, i64 40 ; 3 uses
  store ptr %i.dl, ptr %i.av, align 8, !tbaa !28
  store i8 0, ptr %i.dl, align 8, !tbaa !33
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %i.dm = phi ptr [ %i.dl, %bb.aw ], [ %i.dj, %bb.av ] ; 3 uses
  %i.dn = phi i32 [ 0, %bb.aw ], [ %i.di, %bb.av ]
  %i.do = add nsw i32 %i.dn, %i.dg                ; 3 uses
  store i32 %i.do, ptr %i.dh, align 8, !tbaa !29
  %i.dp = icmp sgt i32 %i.do, 62
  br i1 %i.dp, label %bb.ay, label %bb.be

bb.ay:                                            ; preds = %bb.ax
  %i.dq = add nuw nsw i32 %i.do, 1
  %i.dr = getelementptr inbounds nuw i8, ptr %.079, i64 40 ; 2 uses
  %i.ds = icmp eq ptr %i.dm, %i.dr
  %i.dt = zext nneg i32 %i.dq to i64              ; 2 uses
  br i1 %i.ds, label %bb.az, label %bb.bc

bb.az:                                            ; preds = %bb.ay
  %i.du = call noalias ptr @uprv_malloc_78(i64 noundef %i.dt) #23 ; 4 uses
  store ptr %i.du, ptr %i.av, align 8, !tbaa !28
  %i.dv = icmp eq ptr %i.du, null
  br i1 %i.dv, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  store i32 7, ptr %8, align 4, !tbaa !32
  br label %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit107

bb.bb:                                            ; preds = %bb.az
  %i.dw = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.du, ptr noundef nonnull dereferenceable(1) %i.dr) #22 ; 0 uses
  br label %bb.be

bb.bc:                                            ; preds = %bb.ay
  %i.dx = call ptr @uprv_realloc_78(ptr noundef nonnull %i.dm, i64 noundef %i.dt) #24 ; 3 uses
  %.not.i105 = icmp eq ptr %i.dx, null
  br i1 %.not.i105, label %.thread.i106, label %bb.bd

.thread.i106:                                     ; preds = %bb.bc
  store i32 7, ptr %8, align 4, !tbaa !32
  br label %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit107

bb.bd:                                            ; preds = %bb.bc
  store ptr %i.dx, ptr %i.av, align 8, !tbaa !28
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bb, %bb.ax
  %i.dy = phi ptr [ %i.dx, %bb.bd ], [ %i.du, %bb.bb ], [ %i.dm, %bb.ax ]
  %i.dz = sext i32 %i.di to i64
  %i.ea = getelementptr inbounds i8, ptr %i.dy, i64 %i.dz
  %i.eb = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.ea, ptr noundef nonnull readonly dereferenceable(1) %i.a) #22 ; 0 uses
  br label %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit107

_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit107: ; preds = %bb.ba, %.thread.i106, %bb.be
  %i.ec = load ptr, ptr %i.av, align 8, !tbaa !28
  %i.ed = load i32, ptr %i.dh, align 8, !tbaa !29
  %i.ee = sext i32 %i.ed to i64
  %i.ef = getelementptr i8, ptr %i.ec, i64 %i.ee
  %i.eg = getelementptr i8, ptr %i.ef, i64 -1
  %i.eh = load i8, ptr %i.eg, align 1, !tbaa !33
  %.not95 = icmp eq i8 %i.eh, 47
  br i1 %.not95, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit107
  call fastcc void @_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode(ptr noundef nonnull %.079, ptr noundef nonnull @.str.2, i32 noundef 1, ptr noundef nonnull %8)
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit104

_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit104: ; preds = %bb.at, %.thread.i103, %bb.ap, %bb.au, %bb.bg, %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit101
  %i.ei = getelementptr inbounds nuw i8, ptr %.079, i64 40 ; 2 uses
  %i.ej = load ptr, ptr %i.av, align 8, !tbaa !28
  %i.ek = icmp eq ptr %i.ei, %i.ej
  br i1 %i.ek, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit104
  %i.el = getelementptr inbounds nuw i8, ptr %.079, i64 104
  %i.em = load i32, ptr %i.el, align 8, !tbaa !29
  %i.en = sext i32 %i.em to i64
  br label %bb.bi

bb.bi:                                            ; preds = %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit104, %bb.bh
  %i.eo = phi i64 [ %i.en, %bb.bh ], [ 0, %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit104 ] ; 2 uses
  %i.ep = getelementptr inbounds i8, ptr %i.ei, i64 %i.eo
  %i.eq = sub nsw i64 64, %i.eo
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ep, i8 0, i64 %i.eq, i1 false)
  %i.er = getelementptr inbounds nuw i8, ptr %.079, i64 16
  store ptr null, ptr %i.er, align 8, !tbaa !27
  %i.es = getelementptr inbounds nuw i8, ptr %.079, i64 108
  store i32 %1, ptr %i.es, align 4, !tbaa !34
  %i.et = load ptr, ptr %i.ad, align 8, !tbaa !17
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 40
  %i.ev = call i32 @res_countArrayItems_78(ptr noundef nonnull %i.eu, i32 noundef %1)
  %i.ew = getelementptr inbounds nuw i8, ptr %.079, i64 128
  store i32 %i.ev, ptr %i.ew, align 8, !tbaa !37
  br label %bb.bj

bb.bj:                                            ; preds = %bb.a, %bb.bi, %bb.j, %bb.g, %bb.f, %bb.c
  %.0 = phi ptr [ %.079, %bb.bi ], [ null, %bb.c ], [ %7, %bb.f ], [ %i.h, %bb.g ], [ null, %bb.j ], [ %7, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef ptr @_ZN12_GLOBAL__N_130getAliasTargetAsResourceBundleERK12ResourceDatajPKciP18UResourceDataEntryS4_iP15UResourceBundleP10UErrorCode(ptr noundef nonnull align 8 dereferenceable(64) %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef %5, i32 noundef %6, ptr noundef %7, ptr noundef nonnull %8) unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %9 = alloca %"class.icu_78::CharString", align 8 ; 18 uses
  %10 = alloca %"class.icu_78::internal::LocalOpenPointer", align 8 ; 11 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca ptr, align 8                      ; 10 uses
  %11 = alloca %"class.icu_78::StringPiece", align 8 ; 3 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  %12 = alloca %"class.icu_78::StringPiece", align 8 ; 3 uses
  %i.e = alloca ptr, align 8                      ; 5 uses
  %i.f = alloca ptr, align 8                      ; 4 uses
  %13 = alloca %"class.icu_78::CharString", align 8 ; 14 uses
  %14 = alloca %"class.icu_78::StringPiece", align 8 ; 3 uses
  %i.g = alloca ptr, align 8                      ; 8 uses
  %i.h = load i32, ptr %8, align 4, !tbaa !32
  %i.i = icmp slt i32 %i.h, 1
  br i1 %i.i, label %bb.b, label %bb.cj

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i32 0, ptr %i.a, align 4, !tbaa !35
  %i.j = call ptr @res_getAlias_78(ptr noundef nonnull %0, i32 noundef %1, ptr noundef nonnull %i.a)
  %i.k = load i32, ptr %i.a, align 4, !tbaa !35   ; 2 uses
  %i.l = icmp slt i32 %i.k, 1
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 1, ptr %8, align 4, !tbaa !32
  br label %bb.ci

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  %i.m = getelementptr inbounds nuw i8, ptr %9, i64 13 ; 2 uses
  store ptr %i.m, ptr %9, align 8, !tbaa !42
  %i.n = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 40, ptr %i.n, align 8, !tbaa !43
  %i.o = getelementptr inbounds nuw i8, ptr %9, i64 12 ; 2 uses
  store i8 0, ptr %i.o, align 4, !tbaa !44
  %i.p = getelementptr inbounds nuw i8, ptr %9, i64 56 ; 3 uses
  store i32 0, ptr %i.p, align 8, !tbaa !46
  store i8 0, ptr %i.m, align 1, !tbaa !33
  %i.q = invoke noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString20appendInvariantCharsEPKDsiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60) %9, ptr noundef %i.j, i32 noundef %i.k, ptr noundef nonnull align 4 dereferenceable(4) %8)
          to label %bb.e unwind label %bb.o       ; 0 uses

bb.e:                                             ; preds = %bb.d
  %i.r = load i32, ptr %8, align 4, !tbaa !32
  %i.s = icmp slt i32 %i.r, 1
  br i1 %i.s, label %bb.f, label %bb.ce

bb.f:                                             ; preds = %bb.e
  %i.t = load ptr, ptr %9, align 8, !tbaa !42     ; 4 uses
  %i.u = load i8, ptr %i.t, align 1, !tbaa !33
  %i.v = icmp eq i8 %i.u, 47
  br i1 %i.v, label %bb.g, label %bb.m

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 1 ; 4 uses
  %i.x = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.w, i32 noundef 47) #25 ; 3 uses
  %.not173 = icmp eq ptr %i.x, null
  br i1 %.not173, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 1
  store i8 0, ptr %i.x, align 1, !tbaa !33
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0118 = phi ptr [ %i.y, %bb.h ], [ null, %bb.g ] ; 5 uses
  %i.z = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.w, ptr noundef nonnull dereferenceable(7) @.str.18) #25
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %bb.q, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.w, ptr noundef nonnull dereferenceable(8) @.str.19) #25
  %i.ac = icmp eq i32 %i.ab, 0
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_130getAliasTargetAsResourceBundleERK12ResourceDatajPKciP18UResourceDataEntryS4_iP15UResourceBundleP10UErrorCode:bb.a
  br label %bb.bz

bb.ad:                                            ; preds = %bb.ab, %bb.x
  %.0151 = phi i32 [ %i.bf, %bb.ab ], [ %i.aw, %bb.x ] ; 6 uses
  %.not186 = icmp eq ptr %2, null
  br i1 %.not186, label %bb.aj, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  store i32 0, ptr %i.p, align 8, !tbaa !46
  %i.bh = load ptr, ptr %9, align 8, !tbaa !42
  store i8 0, ptr %i.bh, align 1, !tbaa !33
  invoke void @_ZN6icu_7811StringPieceC1EPKc(ptr noundef nonnull align 8 dereferenceable(12) %12, ptr noundef nonnull %2)
          to label %bb.af unwind label %bb.ap

bb.af:                                            ; preds = %bb.ae
  %i.bi = load ptr, ptr %12, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.bk = load i32, ptr %i.bj, align 8
  %i.bl = invoke noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString6appendEPKciR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60) %9, ptr noundef %i.bi, i32 noundef %i.bk, ptr noundef nonnull align 4 dereferenceable(4) %8)
          to label %_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit200 unwind label %bb.ap ; 0 uses

_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit200: ; preds = %bb.af
  %i.bm = load i32, ptr %8, align 4, !tbaa !32
  %i.bn = icmp slt i32 %i.bm, 1
  br i1 %i.bn, label %bb.ag, label %bb.by

bb.ag:                                            ; preds = %_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit200
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #22
  %i.bo = load ptr, ptr %9, align 8, !tbaa !42
  store ptr %i.bo, ptr %i.e, align 8, !tbaa !39
  %i.bp = invoke i32 @res_findResource_78(ptr noundef nonnull %i.au, i32 noundef %.0151, ptr noundef nonnull %i.e, ptr noundef nonnull %i.c)
          to label %bb.ah unwind label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #22
  br label %bb.aq

bb.ai:                                            ; preds = %bb.ag
  %i.bq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #22
  br label %bb.bz

bb.aj:                                            ; preds = %bb.ad
  %.not187 = icmp eq i32 %3, -1
  br i1 %.not187, label %bb.aq, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %.mask = and i32 %.0151, -268435456
  %i.br = icmp eq i32 %.mask, 536870912
  %i.bs = and i32 %.0151, -536870912
  %i.bt = icmp eq i32 %i.bs, 1073741824
  %or.cond4 = or i1 %i.br, %i.bt
  br i1 %or.cond4, label %bb.al, label %bb.ao

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #22
  %i.bu = invoke i32 @res_getTableItemByIndex_78(ptr noundef nonnull %i.au, i32 noundef %.0151, i32 noundef %3, ptr noundef nonnull %i.f)
          to label %bb.am unwind label %bb.an

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #22
  br label %bb.aq

bb.an:                                            ; preds = %bb.al
  %i.bv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #22
  br label %bb.bz

bb.ao:                                            ; preds = %bb.ak
  %i.bw = invoke i32 @res_getArrayItem_78(ptr noundef nonnull %i.au, i32 noundef %.0151, i32 noundef %3)
          to label %bb.aq unwind label %bb.ap

bb.ap:                                            ; preds = %bb.af, %bb.z, %bb.y, %bb.ae, %bb.ar, %bb.ao
  %i.bx = landingpad { ptr, i32 }
          cleanup
  br label %bb.bz

bb.aq:                                            ; preds = %bb.am, %bb.ao, %bb.aj, %bb.ah
  %.2153 = phi i32 [ %i.bp, %bb.ah ], [ %.0151, %bb.aj ], [ %i.bu, %bb.am ], [ %i.bw, %bb.ao ] ; 2 uses
  %.not191 = icmp eq i32 %.2153, -1
  br i1 %.not191, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.by = load ptr, ptr %i.c, align 8, !tbaa !39
  %i.bz = add nsw i32 %6, 1
  %i.ca = invoke fastcc noundef ptr @_ZN12_GLOBAL__N_116init_resb_resultEP18UResourceDataEntryjPKciS1_S3_iP15UResourceBundleP10UErrorCode(ptr noundef nonnull %.1, i32 noundef %.2153, ptr noundef %i.by, i32 noundef -1, ptr noundef %4, ptr noundef null, i32 noundef %i.bz, ptr noundef %7, ptr noundef %8)
          to label %_ZN6icu_7810CharStringD2Ev.exit._crit_edge unwind label %bb.ap

bb.as:                                            ; preds = %bb.aq
  store i32 2, ptr %8, align 4, !tbaa !32
  br label %_ZN6icu_7810CharStringD2Ev.exit._crit_edge

bb.at:                                            ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #22
  invoke void @_ZN6icu_7811StringPieceC1EPKc(ptr noundef nonnull align 8 dereferenceable(12) %14, ptr noundef nonnull %.1121220)
          to label %bb.au unwind label %bb.aw

bb.au:                                            ; preds = %bb.at
  %i.cb = load ptr, ptr %14, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.cd = load i32, ptr %i.cc, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %13, i64 13 ; 2 uses
  store ptr %i.ce, ptr %13, align 8, !tbaa !42
  %i.cf = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i32 40, ptr %i.cf, align 8, !tbaa !43
  %i.cg = getelementptr inbounds nuw i8, ptr %13, i64 12 ; 2 uses
  store i8 0, ptr %i.cg, align 4, !tbaa !44
  %i.ch = getelementptr inbounds nuw i8, ptr %13, i64 56
  store i32 0, ptr %i.ch, align 8, !tbaa !46
  store i8 0, ptr %i.ce, align 1, !tbaa !33
  %i.ci = invoke noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString6appendEPKciR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60) %13, ptr noundef %i.cb, i32 noundef %i.cd, ptr noundef nonnull align 4 dereferenceable(4) %8)
          to label %_ZN6icu_7810CharStringC2ENS_11StringPieceER10UErrorCode.exit unwind label %bb.av ; 0 uses

bb.av:                                            ; preds = %bb.au
  %i.cj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7815MaybeStackArrayIcLi40EED2Ev(ptr noundef nonnull align 8 dead_on_return(53) dereferenceable(60) %13) #22
  br label %.body

_ZN6icu_7810CharStringC2ENS_11StringPieceER10UErrorCode.exit: ; preds = %bb.au
  %i.ck = load i32, ptr %8, align 4, !tbaa !32    ; 2 uses
  %i.cl = icmp slt i32 %i.ck, 1                   ; 2 uses
  br i1 %i.cl, label %bb.ax, label %bb.bu

bb.aw:                                            ; preds = %bb.at
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ax:                                            ; preds = %_ZN6icu_7810CharStringC2ENS_11StringPieceER10UErrorCode.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #22
  %i.cn = load ptr, ptr %13, align 8, !tbaa !42   ; 2 uses
  store ptr %i.cn, ptr %i.g, align 8, !tbaa !39
  %i.co = add nsw i32 %6, 1
  br label %bb.ay

bb.ay:                                            ; preds = %bb.bt, %bb.ax
  %.pre259 = phi i32 [ %i.ck, %bb.ax ], [ %.pre259.pre, %bb.bt ] ; 2 uses
  %i.cp = phi ptr [ %i.cn, %bb.ax ], [ %.pre, %bb.bt ]
  %.0156 = phi ptr [ null, %bb.ax ], [ %.1157.lcssa, %bb.bt ] ; 2 uses
  %.0146 = phi ptr [ %7, %bb.ax ], [ %.1147.lcssa, %bb.bt ] ; 2 uses
  %.2 = phi ptr [ %.1, %bb.ax ], [ %i.eu, %bb.bt ] ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.2, i64 72
  %.3154235 = load i32, ptr %i.cq, align 4, !tbaa !35 ; 2 uses
  %i.cr = load i8, ptr %i.cp, align 1, !tbaa !33
  %.not177236 = icmp eq i8 %i.cr, 0
  br i1 %.not177236, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ay, %bb.br
  %i.cs = phi i32 [ %i.ei, %bb.br ], [ %.pre259, %bb.ay ]
  %.3154240 = phi i32 [ %.3154, %bb.br ], [ %.3154235, %bb.ay ]
  %.3239 = phi ptr [ %i.el, %bb.br ], [ %.2, %bb.ay ] ; 3 uses
  %.1147238 = phi ptr [ %i.cz, %bb.br ], [ %.0146, %bb.ay ] ; 3 uses
  %.1157237 = phi ptr [ %i.en, %bb.br ], [ %.0156, %bb.ay ] ; 2 uses
  %i.ct = icmp sgt i32 %i.cs, 0
  br i1 %i.ct, label %.critedge.thread, label %bb.az

bb.az:                                            ; preds = %.lr.ph
  %i.cu = getelementptr inbounds nuw i8, ptr %.3239, i64 40
  %i.cv = invoke i32 @res_findResource_78(ptr noundef nonnull %i.cu, i32 noundef %.3154240, ptr noundef nonnull %i.g, ptr noundef nonnull %i.c)
          to label %bb.ba unwind label %bb.bb     ; 2 uses

bb.ba:                                            ; preds = %bb.az
  %i.cw = icmp eq i32 %i.cv, -1
  br i1 %i.cw, label %..critedge.loopexit_crit_edge, label %bb.bc

..critedge.loopexit_crit_edge:                    ; preds = %bb.ba
  %.pre258.pre = load i32, ptr %8, align 4, !tbaa !32
  br label %.critedge

bb.bb:                                            ; preds = %bb.bo, %bb.bm, %bb.bj, %bb.bh, %bb.bc, %bb.az
  %i.cx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #22
  call void @_ZN6icu_7810CharStringD2Ev(ptr noundef nonnull align 8 dead_on_return(60) dereferenceable(60) %13) #22
  br label %.body

bb.bc:                                            ; preds = %bb.ba
  %i.cy = load ptr, ptr %i.c, align 8, !tbaa !39
  %i.cz = invoke fastcc noundef ptr @_ZN12_GLOBAL__N_116init_resb_resultEP18UResourceDataEntryjPKciS1_S3_iP15UResourceBundleP10UErrorCode(ptr noundef nonnull %.3239, i32 noundef %i.cv, ptr noundef %i.cy, i32 noundef -1, ptr noundef %4, ptr noundef %.1157237, i32 noundef %i.co, ptr noundef %.1147238, ptr noundef %8)
          to label %bb.bd unwind label %bb.bb     ; 12 uses

bb.bd:                                            ; preds = %bb.bc
  %i.da = load i32, ptr %8, align 4, !tbaa !32    ; 2 uses
  %i.db = icmp slt i32 %i.da, 1
  br i1 %i.db, label %bb.be, label %.critedge.thread

bb.be:                                            ; preds = %bb.bd
  %i.dc = load ptr, ptr %i.c, align 8, !tbaa !39  ; 2 uses
  %i.dd = icmp eq ptr %i.dc, null
  br i1 %i.dd, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.de = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.1121220, ptr noundef nonnull dereferenceable(1) %i.dc) #25
  %.not180 = icmp eq i32 %i.de, 0
  br i1 %.not180, label %bb.br, label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %i.df = getelementptr inbounds nuw i8, ptr %i.cz, i64 32 ; 8 uses
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !28 ; 3 uses
  %.not.i201 = icmp eq ptr %i.dg, null
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cz, i64 40 ; 10 uses
  %.not6.i = icmp eq ptr %i.dg, %i.dh
  %or.cond.i = select i1 %.not.i201, i1 true, i1 %.not6.i
  br i1 %or.cond.i, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  invoke void @uprv_free_78(ptr noundef nonnull %i.dg)
          to label %bb.bi unwind label %bb.bb

bb.bi:                                            ; preds = %bb.bg, %bb.bh
  store ptr null, ptr %i.df, align 8, !tbaa !28
  %i.di = getelementptr inbounds nuw i8, ptr %i.cz, i64 104 ; 5 uses
  store i32 0, ptr %i.di, align 8, !tbaa !29
  %i.dj = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.1121220) #25 ; 2 uses
  %i.dk = trunc i64 %i.dj to i32                  ; 2 uses
  store ptr %i.dh, ptr %i.df, align 8, !tbaa !28
  store i8 0, ptr %i.dh, align 8, !tbaa !33
  store i32 %i.dk, ptr %i.di, align 8, !tbaa !29
  %i.dl = icmp sgt i32 %i.dk, 62
  br i1 %i.dl, label %bb.bj, label %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit

bb.bj:                                            ; preds = %bb.bi
  %i.dm = add nuw nsw i64 %i.dj, 1
  %i.dn = and i64 %i.dm, 4294967295
  %i.do = invoke noalias ptr @uprv_malloc_78(i64 noundef %i.dn) #23
          to label %.noexc204 unwind label %bb.bb ; 4 uses

.noexc204:                                        ; preds = %bb.bj
  store ptr %i.do, ptr %i.df, align 8, !tbaa !28
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.do) ]
  %i.dp = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.do, ptr noundef nonnull dereferenceable(1) %i.dh) #22 ; 0 uses
  br label %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit

_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit: ; preds = %.noexc204, %bb.bi
  %i.dq = phi ptr [ %i.dh, %bb.bi ], [ %i.do, %.noexc204 ]
  %i.dr = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.dq, ptr noundef nonnull readonly dereferenceable(1) %.1121220) #22 ; 0 uses
  %.pre257 = load ptr, ptr %i.df, align 8, !tbaa !28 ; 5 uses
  %i.ds = load i32, ptr %i.di, align 8, !tbaa !29 ; 4 uses
  %i.dt = sext i32 %i.ds to i64                   ; 2 uses
  %i.du = getelementptr i8, ptr %.pre257, i64 %i.dt
  %i.dv = getelementptr i8, ptr %i.du, i64 -1
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !33
  %.not181 = icmp eq i8 %i.dw, 47
  br i1 %.not181, label %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit210, label %15

15:                                               ; preds = %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit
  %16 = icmp eq ptr %.pre257, null
  br i1 %16, label %.thread223, label %bb.bk

.thread223:                                       ; preds = %15
  store ptr %i.dh, ptr %i.df, align 8, !tbaa !28
  store i8 0, ptr %i.dh, align 8, !tbaa !33
  store i32 1, ptr %i.di, align 8, !tbaa !29
  br label %bb.bq

bb.bk:                                            ; preds = %15
  %i.dx = add nsw i32 %i.ds, 1
  store i32 %i.dx, ptr %i.di, align 8, !tbaa !29
  %i.dy = icmp sgt i32 %i.ds, 61
  br i1 %i.dy, label %bb.bl, label %bb.bq

bb.bl:                                            ; preds = %bb.bk
  %i.dz = add nuw nsw i32 %i.ds, 2
  %i.ea = icmp eq ptr %.pre257, %i.dh
  %i.eb = zext nneg i32 %i.dz to i64              ; 2 uses
  br i1 %i.ea, label %bb.bm, label %bb.bo

bb.bm:                                            ; preds = %bb.bl
  %i.ec = invoke noalias ptr @uprv_malloc_78(i64 noundef %i.eb) #23
          to label %.noexc208 unwind label %bb.bb ; 4 uses

.noexc208:                                        ; preds = %bb.bm
  store ptr %i.ec, ptr %i.df, align 8, !tbaa !28
  %i.ed = icmp eq ptr %i.ec, null
  br i1 %i.ed, label %.critedge.thread.sink.split, label %bb.bn

bb.bn:                                            ; preds = %.noexc208
  %i.ee = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.ec, ptr noundef nonnull dereferenceable(1) %i.dh) #22 ; 0 uses
  br label %bb.bq

bb.bo:                                            ; preds = %bb.bl
  %i.ef = invoke ptr @uprv_realloc_78(ptr noundef nonnull %.pre257, i64 noundef %i.eb) #24
          to label %.noexc209 unwind label %bb.bb ; 3 uses

.noexc209:                                        ; preds = %bb.bo
  %.not.i206 = icmp eq ptr %i.ef, null
  br i1 %.not.i206, label %.critedge.thread.sink.split, label %bb.bp

bb.bp:                                            ; preds = %.noexc209
  store ptr %i.ef, ptr %i.df, align 8, !tbaa !28
  br label %bb.bq

bb.bq:                                            ; preds = %.thread223, %bb.bp, %bb.bn, %bb.bk
  %17 = phi ptr [ %i.ef, %bb.bp ], [ %i.ec, %bb.bn ], [ %.pre257, %bb.bk ], [ %i.dh, %.thread223 ]
  %i.eg = getelementptr inbounds i8, ptr %17, i64 %i.dt
  store i16 47, ptr %i.eg, align 1
  br label %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit210

_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit210: ; preds = %bb.bq, %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit
  %.pr = load i32, ptr %8, align 4, !tbaa !32     ; 2 uses
  %i.eh = icmp slt i32 %.pr, 1
  br i1 %i.eh, label %bb.br, label %.critedge.thread

bb.br:                                            ; preds = %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit210, %bb.bf
  %i.ei = phi i32 [ %.pr, %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit210 ], [ %i.da, %bb.bf ] ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.cz, i64 108
  %i.ek = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !17 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.cz, i64 32
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !28 ; 2 uses
  %.3154 = load i32, ptr %i.ej, align 4, !tbaa !35 ; 2 uses
  %i.eo = load ptr, ptr %i.g, align 8, !tbaa !39
  %i.ep = load i8, ptr %i.eo, align 1, !tbaa !33
  %.not177 = icmp eq i8 %i.ep, 0
  br i1 %.not177, label %.critedge, label %.lr.ph, !llvm.loop !105

.critedge:                                        ; preds = %bb.br, %..critedge.loopexit_crit_edge, %bb.ay
  %i.eq = phi i32 [ %.pre259, %bb.ay ], [ %.pre258.pre, %..critedge.loopexit_crit_edge ], [ %i.ei, %bb.br ]
  %.1157.lcssa = phi ptr [ %.0156, %bb.ay ], [ %.1157237, %..critedge.loopexit_crit_edge ], [ %i.en, %bb.br ]
  %.1147.lcssa = phi ptr [ %.0146, %bb.ay ], [ %.1147238, %..critedge.loopexit_crit_edge ], [ %i.cz, %bb.br ] ; 3 uses
  %.3.lcssa = phi ptr [ %.2, %bb.ay ], [ %.3239, %..critedge.loopexit_crit_edge ], [ %i.el, %bb.br ]
  %.4155 = phi i32 [ %.3154235, %bb.ay ], [ -1, %..critedge.loopexit_crit_edge ], [ %.3154, %bb.br ]
  %i.er = icmp sgt i32 %i.eq, 0
  %i.es = icmp ne i32 %.4155, -1
  %or.cond6 = select i1 %i.er, i1 true, i1 %i.es
  br i1 %or.cond6, label %.critedge.thread, label %bb.bs

bb.bs:                                            ; preds = %.critedge
  %i.et = getelementptr inbounds nuw i8, ptr %.3.lcssa, i64 16
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !24 ; 2 uses
  %i.ev = icmp eq ptr %i.eu, null
  br i1 %i.ev, label %.critedge.thread.sink.split, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.ew = load ptr, ptr %13, align 8, !tbaa !42   ; 2 uses
  store ptr %i.ew, ptr %i.g, align 8, !tbaa !39
  %i.ex = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.ew, ptr noundef nonnull dereferenceable(1) %.1121220) #22 ; 0 uses
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !39
  %.pre259.pre = load i32, ptr %8, align 4, !tbaa !32
  br label %bb.ay, !llvm.loop !106

.critedge.thread.sink.split:                      ; preds = %bb.bs, %.noexc209, %.noexc208
  %.sink = phi i32 [ 7, %.noexc209 ], [ 7, %.noexc208 ], [ 2, %bb.bs ]
  %.2148226.ph = phi ptr [ %i.cz, %.noexc209 ], [ %i.cz, %.noexc208 ], [ %.1147.lcssa, %bb.bs ]
  store i32 %.sink, ptr %8, align 4, !tbaa !32
  br label %.critedge.thread

.critedge.thread:                                 ; preds = %.critedge, %.lr.ph, %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit210, %bb.bd, %.critedge.thread.sink.split
  %.2148226 = phi ptr [ %.2148226.ph, %.critedge.thread.sink.split ], [ %i.cz, %bb.bd ], [ %i.cz, %_ZL18ures_appendResPathP15UResourceBundlePKciP10UErrorCode.exit210 ], [ %.1147238, %.lr.ph ], [ %.1147.lcssa, %.critedge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #22
  br label %bb.bu

bb.bu:                                            ; preds = %_ZN6icu_7810CharStringC2ENS_11StringPieceER10UErrorCode.exit, %.critedge.thread
  %.3149 = phi ptr [ %.2148226, %.critedge.thread ], [ %7, %_ZN6icu_7810CharStringC2ENS_11StringPieceER10UErrorCode.exit ]
  %.2141 = phi ptr [ %7, %.critedge.thread ], [ null, %_ZN6icu_7810CharStringC2ENS_11StringPieceER10UErrorCode.exit ]
  %i.ey = load i8, ptr %i.cg, align 4, !tbaa !44
  %.not.i.i.i = icmp eq i8 %i.ey, 0
  br i1 %.not.i.i.i, label %_ZN6icu_7810CharStringD2Ev.exit, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.ez = load ptr, ptr %13, align 8, !tbaa !42
  invoke void @uprv_free_78(ptr noundef %i.ez)
          to label %_ZN6icu_7810CharStringD2Ev.exit unwind label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.fa = landingpad { ptr, i32 }
          catch ptr null
  %i.fb = extractvalue { ptr, i32 } %i.fa, 0
  call void @__clang_call_terminate(ptr %i.fb) #21
  unreachable

_ZN6icu_7810CharStringD2Ev.exit:                  ; preds = %bb.bu, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  %.pre261.pre = load ptr, ptr %10, align 8, !tbaa !75 ; 2 uses
  br i1 %i.cl, label %_ZN6icu_7810CharStringD2Ev.exit._crit_edge, label %bb.by

.body:                                            ; preds = %bb.aw, %bb.av, %bb.bb
  %.pn = phi { ptr, i32 } [ %i.cx, %bb.bb ], [ %i.cm, %bb.aw ], [ %i.cj, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  br label %bb.bz

_ZN6icu_7810CharStringD2Ev.exit._crit_edge:       ; preds = %_ZN6icu_7810CharStringD2Ev.exit, %bb.ar, %bb.as
  %i.fc = phi ptr [ %i.as, %bb.ar ], [ %i.as, %bb.as ], [ %.pre261.pre, %_ZN6icu_7810CharStringD2Ev.exit ] ; 2 uses
  %.4150 = phi ptr [ %i.ca, %bb.ar ], [ %7, %bb.as ], [ %.3149, %_ZN6icu_7810CharStringD2Ev.exit ] ; 3 uses
  %i.fd = icmp eq ptr %i.fc, %.4150
  br i1 %i.fd, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %_ZN6icu_7810CharStringD2Ev.exit._crit_edge
  store ptr null, ptr %10, align 8, !tbaa !75
  br label %bb.by

bb.by:                                            ; preds = %_ZN6icu_7810CharStringD2Ev.exit._crit_edge, %bb.bx, %_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit200, %_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit, %_ZN6icu_7810CharStringD2Ev.exit
  %.pre261 = phi ptr [ %.pre261.pre, %_ZN6icu_7810CharStringD2Ev.exit ], [ %i.as, %_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit ], [ %i.as, %_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit200 ], [ null, %bb.bx ], [ %i.fc, %_ZN6icu_7810CharStringD2Ev.exit._crit_edge ]
  %.3142 = phi ptr [ %.2141, %_ZN6icu_7810CharStringD2Ev.exit ], [ null, %_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit ], [ null, %_ZN6icu_7810CharString6appendENS_11StringPieceER10UErrorCode.exit200 ], [ %.4150, %bb.bx ], [ %.4150, %_ZN6icu_7810CharStringD2Ev.exit._crit_edge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  br label %bb.ca

bb.bz:                                            ; preds = %bb.an, %bb.ap, %.body, %bb.ai, %bb.ac
  %.pn192 = phi { ptr, i32 } [ %i.bx, %bb.ap ], [ %i.bq, %bb.ai ], [ %.pn, %.body ], [ %i.bg, %bb.ac ], [ %i.bv, %bb.an ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  br label %bb.cd

bb.ca:                                            ; preds = %bb.v, %bb.by
  %i.fe = phi ptr [ %.pre261, %bb.by ], [ %i.al, %bb.v ] ; 2 uses
  %.4143 = phi ptr [ %.3142, %bb.by ], [ %7, %bb.v ]
  %.not.i211 = icmp eq ptr %i.fe, null
  br i1 %.not.i211, label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  invoke fastcc void @_ZL16ures_closeBundleP15UResourceBundlea(ptr noundef nonnull %i.fe, i8 noundef signext 1)
          to label %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit unwind label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.ff = landingpad { ptr, i32 }
          catch ptr null
  %i.fg = extractvalue { ptr, i32 } %i.ff, 0
  call void @__clang_call_terminate(ptr %i.fg) #21
  unreachable

_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit: ; preds = %bb.ca, %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  br label %bb.ce

bb.cd:                                            ; preds = %bb.bz, %bb.u
  %.pn192.pn = phi { ptr, i32 } [ %.pn192, %bb.bz ], [ %i.ap, %bb.u ]
  call void @_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  br label %bb.ch

bb.ce:                                            ; preds = %bb.e, %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit
  %.5144 = phi ptr [ %.4143, %_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev.exit ], [ null, %bb.e ]
  %i.fh = load i8, ptr %i.o, align 4, !tbaa !44
  %.not.i.i.i212 = icmp eq i8 %i.fh, 0
  br i1 %.not.i.i.i212, label %_ZN6icu_7810CharStringD2Ev.exit213, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.fi = load ptr, ptr %9, align 8, !tbaa !42
  invoke void @uprv_free_78(ptr noundef %i.fi)
          to label %_ZN6icu_7810CharStringD2Ev.exit213 unwind label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.fj = landingpad { ptr, i32 }
          catch ptr null
  %i.fk = extractvalue { ptr, i32 } %i.fj, 0
  call void @__clang_call_terminate(ptr %i.fk) #21
  unreachable

_ZN6icu_7810CharStringD2Ev.exit213:               ; preds = %bb.ce, %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  br label %bb.ci

bb.ch:                                            ; preds = %bb.o, %bb.cd
  %.pn192.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ai, %bb.o ], [ %.pn192.pn, %bb.cd ]
  call void @_ZN6icu_7810CharStringD2Ev(ptr noundef nonnull align 8 dead_on_return(60) dereferenceable(60) %9) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  resume { ptr, i32 } %.pn192.pn.pn.pn.pn

bb.ci:                                            ; preds = %_ZN6icu_7810CharStringD2Ev.exit213, %bb.c
  %.6145 = phi ptr [ %7, %bb.c ], [ %.5144, %_ZN6icu_7810CharStringD2Ev.exit213 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %bb.cj

bb.cj:                                            ; preds = %bb.a, %bb.ci
  %.7 = phi ptr [ %.6145, %bb.ci ], [ %7, %bb.a ]
  ret ptr %.7
}

declare i32 @T_CString_integerToString_78(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #9

declare ptr @res_getAlias_78(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6icu_788internal16LocalOpenPointerI15UResourceBundleXadL_Z13ures_close_78EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !75     ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %ures_close_78.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke fastcc void @_ZL16ures_closeBundleP15UResourceBundlea(ptr noundef nonnull %i.a, i8 noundef signext 1)
          to label %ures_close_78.exit unwind label %bb.c

ures_close_78.exit:                               ; preds = %bb.b, %bb.a
  ret void

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          catch ptr null
  %i.c = extractvalue { ptr, i32 } %i.b, 0
  tail call void @__clang_call_terminate(ptr %i.c) #21
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
end_hunk_1
