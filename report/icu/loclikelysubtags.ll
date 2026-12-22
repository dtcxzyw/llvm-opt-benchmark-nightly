Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/loclikelysubtags?download=true
inline.NumInlined: 314
inline.NumDeleted: 102
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@uprv_free_78
declare void @uprv_free_78(ptr noundef) local_unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #16 ; 0 uses
  tail call void @_ZSt9terminatev() #15
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN6icu_783LSRD2Ev(ptr noundef nonnull align 8 dead_on_return(44) dereferenceable(48) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !22
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6icu_783LSR11deleteOwnedEv(ptr noundef nonnull align 8 dereferenceable(48) %0)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #15
  unreachable
}

; Function Attrs: nounwind
declare void @_ZN6icu_787UMemorydaEPv(ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7813LikelySubtags17initLikelySubtagsER10UErrorCode(ptr noundef nonnull align 4 dereferenceable(4) %0) local_unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [6 x i16], align 2                ; 9 uses
  %1 = alloca %"class.icu_78::Char16Ptr", align 8 ; 7 uses
  %2 = alloca %"class.icu_78::UnicodeString", align 8 ; 17 uses
  %3 = alloca %"struct.icu_78::LikelySubtagsData", align 8 ; 19 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  store ptr null, ptr %3, align 8, !tbaa !36
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 88 ; 3 uses
  store ptr null, ptr %i.c, align 8, !tbaa !37
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 2 uses
  store i32 0, ptr %i.d, align 8, !tbaa !38
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 120
  store ptr %i.f, ptr %i.e, align 8, !tbaa !39
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 112
  store i32 8, ptr %i.g, align 8, !tbaa !40
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 116
  store i8 0, ptr %i.h, align 4, !tbaa !41
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 184
  store i8 0, ptr %i.i, align 8, !tbaa !42
  %i.j = invoke ptr @uhash_init_78(ptr noundef nonnull align 8 dereferenceable(177) %i.b, ptr noundef nonnull @uhash_hashUChars_78, ptr noundef nonnull @uhash_compareUChars_78, ptr noundef nonnull @uhash_compareLong_78, ptr noundef nonnull align 4 dereferenceable(4) %0)
          to label %bb.b unwind label %bb.c       ; 0 uses

bb.b:                                             ; preds = %bb.a
  %i.k = load i32, ptr %0, align 4, !tbaa !44
  %i.l = icmp slt i32 %i.k, 1
  br i1 %i.l, label %bb.d, label %_ZN6icu_7817LikelySubtagsDataC2ER10UErrorCode.exit

common.resume:                                    ; preds = %.body, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.m, %bb.c ], [ %.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.c:                                             ; preds = %bb.a
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7810MemoryPoolINS_13UnicodeStringELi8EED2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %i.d) #16
  br label %common.resume

bb.d:                                             ; preds = %bb.b
  %i.n = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 64) #16 ; 7 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 13 ; 2 uses
  store ptr %i.p, ptr %i.n, align 8, !tbaa !46
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i32 40, ptr %i.q, align 8, !tbaa !107
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  store i8 0, ptr %i.r, align 4, !tbaa !47
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  store i32 0, ptr %i.s, align 8, !tbaa !49
  store i8 0, ptr %i.p, align 1, !tbaa !50
  store ptr %i.n, ptr %i.c, align 8, !tbaa !37
  br label %_ZN6icu_7817LikelySubtagsDataC2ER10UErrorCode.exit

bb.f:                                             ; preds = %bb.d
  store ptr null, ptr %i.c, align 8, !tbaa !37
  store i32 7, ptr %0, align 4, !tbaa !44
  br label %_ZN6icu_7817LikelySubtagsDataC2ER10UErrorCode.exit

_ZN6icu_7817LikelySubtagsDataC2ER10UErrorCode.exit: ; preds = %bb.b, %bb.e, %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 192
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 232
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 272
  store ptr null, ptr %i.v, align 8, !tbaa !20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.u, i8 0, i64 36, i1 false), !tbaa !50
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.t, i8 0, i64 36, i1 false), !tbaa !50
  invoke void @_ZN6icu_7817LikelySubtagsData4loadER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(280) %3, ptr noundef nonnull align 4 dereferenceable(4) %0)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %_ZN6icu_7817LikelySubtagsDataC2ER10UErrorCode.exit
  %i.w = load i32, ptr %0, align 4, !tbaa !44
  %i.x = icmp slt i32 %i.w, 1
  br i1 %i.x, label %bb.i, label %bb.an

bb.h:                                             ; preds = %bb.am, %_ZN6icu_7817LikelySubtagsDataC2ER10UErrorCode.exit
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.i:                                             ; preds = %bb.g
  %i.z = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 352) #16 ; 6 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %.thread41, label %bb.j

bb.j:                                             ; preds = %bb.i
  invoke void @_ZN6icu_7813LikelySubtagsC1ERNS_17LikelySubtagsDataE(ptr noundef nonnull align 8 dereferenceable(352) %i.z, ptr noundef nonnull align 8 dereferenceable(280) %3)
          to label %bb.k unwind label %bb.al

bb.k:                                             ; preds = %bb.j
  store ptr %i.z, ptr @_ZN6icu_7812_GLOBAL__N_114gLikelySubtagsE, align 8, !tbaa !52
  %i.ab = load i32, ptr %0, align 4, !tbaa !44
  %i.ac = icmp slt i32 %i.ab, 1
  br i1 %i.ac, label %bb.l, label %_ZN6icu_7812_GLOBAL__N_121getStaticMacroregionsER10UErrorCode.exit.thread

.thread41:                                        ; preds = %bb.i
  store ptr %i.z, ptr @_ZN6icu_7812_GLOBAL__N_114gLikelySubtagsE, align 8, !tbaa !52
  %i.ad = load i32, ptr %0, align 4, !tbaa !44
  %i.ae = icmp slt i32 %i.ad, 1
  br i1 %i.ae, label %bb.l, label %_ZN6icu_7812_GLOBAL__N_121getStaticMacroregionsER10UErrorCode.exit.thread.thread

_ZN6icu_7812_GLOBAL__N_121getStaticMacroregionsER10UErrorCode.exit.thread.thread: ; preds = %.thread41
  store ptr null, ptr @_ZN6icu_7812_GLOBAL__N_113gMacroregionsE, align 8, !tbaa !54
  br label %.thread

_ZN6icu_7812_GLOBAL__N_121getStaticMacroregionsER10UErrorCode.exit.thread: ; preds = %bb.k
  store ptr null, ptr @_ZN6icu_7812_GLOBAL__N_113gMacroregionsE, align 8, !tbaa !54
  br label %bb.ai

bb.l:                                             ; preds = %.thread41, %bb.k
  %i.af = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 40) #16 ; 10 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN6icu_787UVectorC1EPFvPvEPFa8UElementS4_ER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %i.af, ptr noundef nonnull @uprv_deleteUObject_78, ptr noundef nonnull @uhash_compareUnicodeString_78, ptr noundef nonnull align 4 dereferenceable(4) %0)
          to label %_ZN6icu_7812LocalPointerINS_7UVectorEEC2EPS1_R10UErrorCode.exit.i unwind label %bb.p

bb.n:                                             ; preds = %bb.l
  %i.ah = load i32, ptr %0, align 4
  %i.ai = icmp sgt i32 %i.ah, 0
  br i1 %i.ai, label %_ZN6icu_7812_GLOBAL__N_121getStaticMacroregionsER10UErrorCode.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  store i32 7, ptr %0, align 4, !tbaa !44
  br label %_ZN6icu_7812_GLOBAL__N_121getStaticMacroregionsER10UErrorCode.exit

_ZN6icu_7812LocalPointerINS_7UVectorEEC2EPS1_R10UErrorCode.exit.i: ; preds = %bb.m
  %.pre.i = load i32, ptr %0, align 4, !tbaa !44
  %i.aj = icmp slt i32 %.pre.i, 1
  br i1 %i.aj, label %.preheader.i, label %.critedge.thread64.i

.preheader.i:                                     ; preds = %_ZN6icu_7812LocalPointerINS_7UVectorEEC2EPS1_R10UErrorCode.exit.i
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 10
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 24
  br label %bb.r

bb.p:                                             ; preds = %bb.m
  %i.ao = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.af) #16
  br label %.body

bb.q:                                             ; preds = %.loopexit.i
  %.0.add.i = add nuw nsw i64 %.0.idx49.i, 8      ; 2 uses
  %.not28.i = icmp eq i64 %.0.add.i, 192
  br i1 %.not28.i, label %_ZN6icu_7812_GLOBAL__N_121getStaticMacroregionsER10UErrorCode.exit, label %bb.r

bb.r:                                             ; preds = %bb.q, %.preheader.i
  %.0.idx49.i = phi i64 [ 0, %.preheader.i ], [ %.0.add.i, %bb.q ] ; 2 uses
  %.0.ptr.i = getelementptr inbounds nuw i8, ptr @_ZN6icu_7812_GLOBAL__N_120MACROREGION_HARDCODEE, i64 %.0.idx49.i
  %i.ap = load ptr, ptr %.0.ptr.i, align 8, !tbaa !108 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %2, align 8, !tbaa !57
  store i16 2, ptr %i.ak, align 8, !tbaa !50
  %4 = icmp eq ptr %i.ap, null
  br i1 %4, label %.loopexit.i.i, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.r, %.preheader.i.i.i
  %.0.i.i.i.i.i = phi i64 [ %i.at, %.preheader.i.i.i ], [ 0, %bb.r ] ; 3 uses
  %i.aq = getelementptr inbounds nuw [2 x i8], ptr %i.ap, i64 %.0.i.i.i.i.i
  %i.ar = load i16, ptr %i.aq, align 2, !tbaa !110
  %i.as = icmp eq i16 %i.ar, 0
  %i.at = add i64 %.0.i.i.i.i.i, 1
  br i1 %i.as, label %.loopexit.i.i, label %.preheader.i.i.i, !llvm.loop !104

.loopexit.i.i:                                    ; preds = %.preheader.i.i.i, %bb.r
  %.sroa.02.0.i.i.i = phi i64 [ 0, %bb.r ], [ %.0.i.i.i.i.i, %.preheader.i.i.i ]
  %i.au = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendESt17basic_string_viewIDsSt11char_traitsIDsEE(ptr noundef nonnull align 8 dereferenceable(64) %2, i64 %.sroa.02.0.i.i.i, ptr %i.ap)
          to label %_ZN6icu_7813UnicodeStringC2IPKDsvEERKT_.exit.i unwind label %bb.s ; 0 uses

bb.s:                                             ; preds = %.loopexit.i.i
  %i.av = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7811ReplaceableD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(64) %2) #16
  br label %.body.i

_ZN6icu_7813UnicodeStringC2IPKDsvEERKT_.exit.i:   ; preds = %.loopexit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %i.aw = load i32, ptr %0, align 4, !tbaa !44
  %i.ax = icmp slt i32 %i.aw, 1
  br i1 %i.ax, label %bb.t, label %.critedge.sink.split.i

bb.t:                                             ; preds = %_ZN6icu_7813UnicodeStringC2IPKDsvEERKT_.exit.i
  %i.ay = load i16, ptr %i.ak, align 8, !tbaa !50 ; 2 uses
  %i.az = icmp slt i16 %i.ay, 0
  %i.ba = ashr i16 %i.ay, 5
  %i.bb = sext i16 %i.ba to i32
  %i.bc = load i32, ptr %i.al, align 4
  %i.bd = select i1 %i.az, i32 %i.bc, i32 %i.bb
  %i.be = invoke noundef i32 @_ZNK6icu_7813UnicodeString9doIndexOfEDsii(ptr noundef nonnull align 8 dereferenceable(64) %2, i16 noundef zeroext 126, i32 noundef 0, i32 noundef %i.bd)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc.i:                                         ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store ptr %i.a, ptr %1, align 8, !tbaa !112
  %i.bf = invoke noundef i32 @_ZNK6icu_7813UnicodeString7extractENS_9Char16PtrEiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 %1, i32 noundef 6, ptr noundef nonnull align 4 dereferenceable(4) %0)
          to label %bb.u unwind label %bb.aa      ; 0 uses

bb.u:                                             ; preds = %.noexc.i
  %i.bg = load ptr, ptr %1, align 8, !tbaa !112
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.bg) #16, !srcloc !113
  %i.bh = icmp sgt i32 %i.be, 0
  br i1 %i.bh, label %bb.v, label %bb.ab

bb.v:                                             ; preds = %bb.u
  %i.bi = add nuw nsw i32 %i.be, 1                ; 2 uses
  %i.bj = load i16, ptr %i.ak, align 8, !tbaa !50 ; 3 uses
  %i.bk = icmp slt i16 %i.bj, 0
  %i.bl = ashr i16 %i.bj, 5
  %i.bm = sext i16 %i.bl to i32
  %i.bn = load i32, ptr %i.al, align 4
  %i.bo = select i1 %i.bk, i32 %i.bn, i32 %i.bm
  %i.bp = icmp ult i32 %i.bi, %i.bo
  br i1 %i.bp, label %_ZNK6icu_7813UnicodeString6charAtEi.exit.i.i, label %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread.i.i

_ZNK6icu_7813UnicodeString6charAtEi.exit.thread.i.i: ; preds = %bb.v
  %i.bq = zext nneg i32 %i.be to i64
  %i.br = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.bq ; 2 uses
  store i16 0, ptr %i.br, align 2, !tbaa !110
  %i.bs = getelementptr i8, ptr %i.br, i64 -2
  br label %.lr.ph.preheader.i.i

_ZNK6icu_7813UnicodeString6charAtEi.exit.i.i:     ; preds = %bb.v
  %i.bt = and i16 %i.bj, 2
  %.not.i.i.i.i.i = icmp eq i16 %i.bt, 0
  %i.bu = load ptr, ptr %i.an, align 8
  %i.bv = select i1 %.not.i.i.i.i.i, ptr %i.bu, ptr %i.am
  %i.bw = zext nneg i32 %i.bi to i64
  %i.bx = getelementptr inbounds nuw [2 x i8], ptr %i.bv, i64 %i.bw
  %i.by = load i16, ptr %i.bx, align 2, !tbaa !110 ; 2 uses
  %i.bz = zext nneg i32 %i.be to i64
  %i.ca = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.bz ; 2 uses
  store i16 0, ptr %i.ca, align 2, !tbaa !110
  %i.cb = getelementptr i8, ptr %i.ca, i64 -2     ; 2 uses
  %i.cc = load i16, ptr %i.cb, align 2, !tbaa !110
  %.not3148.i.i = icmp ugt i16 %i.cc, %i.by
  br i1 %.not3148.i.i, label %.loopexit.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZNK6icu_7813UnicodeString6charAtEi.exit.i.i, %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread.i.i
  %i.cd = phi ptr [ %i.bs, %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread.i.i ], [ %i.cb, %_ZNK6icu_7813UnicodeString6charAtEi.exit.i.i ] ; 2 uses
  %.0.i.i55.i.i = phi i16 [ -1, %_ZNK6icu_7813UnicodeString6charAtEi.exit.thread.i.i ], [ %i.by, %_ZNK6icu_7813UnicodeString6charAtEi.exit.i.i ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.noexc32.i, %.lr.ph.preheader.i.i
  %i.ce = load i32, ptr %0, align 4, !tbaa !44
  %i.cf = icmp sgt i32 %i.ce, 0
  br i1 %i.cf, label %.thread62.i, label %bb.w

.thread62.i:                                      ; preds = %.lr.ph.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %.critedge.sink.split.i

bb.w:                                             ; preds = %.lr.ph.i.i
  %i.cg = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 64) #16 ; 7 uses
  %i.ch = icmp eq ptr %i.cg, null
  br i1 %i.ch, label %_ZN6icu_7813UnicodeStringC2IA6_DsvEERKT_.exit.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %i.cg, align 8, !tbaa !57
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  store i16 2, ptr %i.ci, align 8, !tbaa !50
  br label %bb.y

bb.y:                                             ; preds = %bb.y, %bb.x
  %.0.i.i.i.i.i.i = phi i64 [ 0, %bb.x ], [ %i.cm, %bb.y ] ; 3 uses
  %i.cj = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %.0.i.i.i.i.i.i
  %i.ck = load i16, ptr %i.cj, align 2, !tbaa !110
  %i.cl = icmp eq i16 %i.ck, 0
  %i.cm = add nuw nsw i64 %.0.i.i.i.i.i.i, 1
  br i1 %i.cl, label %_ZN6icu_788internal23toU16StringViewNullableIA6_DsvEESt17basic_string_viewIDsSt11char_traitsIDsEERKT_.exit.i.i.i, label %bb.y, !llvm.loop !104

_ZN6icu_788internal23toU16StringViewNullableIA6_DsvEESt17basic_string_viewIDsSt11char_traitsIDsEERKT_.exit.i.i.i: ; preds = %bb.y
  %i.cn = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendESt17basic_string_viewIDsSt11char_traitsIDsEE(ptr noundef nonnull align 8 dereferenceable(64) %i.cg, i64 %.0.i.i.i.i.i.i, ptr nonnull align 2 dereferenceable(12) %i.a)
          to label %_ZN6icu_7812LocalPointerINS_13UnicodeStringEEC2EPS1_R10UErrorCode.exit.i.i unwind label %.body.i.i ; 0 uses

.body.i.i:                                        ; preds = %_ZN6icu_788internal23toU16StringViewNullableIA6_DsvEESt17basic_string_viewIDsSt11char_traitsIDsEERKT_.exit.i.i.i
  %i.co = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7811ReplaceableD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(64) %i.cg) #16
  call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.cg) #16
  br label %bb.ag

_ZN6icu_7813UnicodeStringC2IA6_DsvEERKT_.exit.i.i: ; preds = %bb.w
  %i.cp = load i32, ptr %0, align 4
  %i.cq = icmp sgt i32 %i.cp, 0
  br i1 %i.cq, label %_ZN6icu_7812LocalPointerINS_13UnicodeStringEEC2EPS1_R10UErrorCode.exit.i.i, label %bb.z

bb.z:                                             ; preds = %_ZN6icu_7813UnicodeStringC2IA6_DsvEERKT_.exit.i.i
  store i32 7, ptr %0, align 4, !tbaa !44
  br label %_ZN6icu_7812LocalPointerINS_13UnicodeStringEEC2EPS1_R10UErrorCode.exit.i.i

_ZN6icu_7812LocalPointerINS_13UnicodeStringEEC2EPS1_R10UErrorCode.exit.i.i: ; preds = %bb.z, %_ZN6icu_7813UnicodeStringC2IA6_DsvEERKT_.exit.i.i, %_ZN6icu_788internal23toU16StringViewNullableIA6_DsvEESt17basic_string_viewIDsSt11char_traitsIDsEERKT_.exit.i.i.i
  invoke void @_ZN6icu_787UVector12adoptElementEPvR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %i.af, ptr noundef %i.cg, ptr noundef nonnull align 4 dereferenceable(4) %0)
          to label %.noexc32.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc32.i:                                       ; preds = %_ZN6icu_7812LocalPointerINS_13UnicodeStringEEC2EPS1_R10UErrorCode.exit.i.i
  %i.cr = load i16, ptr %i.cd, align 2, !tbaa !110
  %i.cs = add i16 %i.cr, 1                        ; 2 uses
  store i16 %i.cs, ptr %i.cd, align 2, !tbaa !110
  %.not31.i.i = icmp ugt i16 %i.cs, %.0.i.i55.i.i
  br i1 %.not31.i.i, label %.loopexit.i, label %.lr.ph.i.i, !llvm.loop !105

bb.aa:                                            ; preds = %.noexc.i
  %i.ct = landingpad { ptr, i32 }
          cleanup
  %i.cu = load ptr, ptr %1, align 8, !tbaa !112
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.cu) #16, !srcloc !113
  br label %bb.ag

bb.ab:                                            ; preds = %bb.u
  %i.cv = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 64) #16 ; 4 uses
  %i.cw = icmp eq ptr %i.cv, null
  br i1 %i.cw, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  invoke void @_ZN6icu_7813UnicodeStringC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.cv, ptr noundef nonnull align 8 dereferenceable(64) %2)
          to label %_ZN6icu_7812LocalPointerINS_13UnicodeStringEEC2EPS1_R10UErrorCode.exit38.i.i unwind label %bb.af

bb.ad:                                            ; preds = %bb.ab
  %i.cx = load i32, ptr %0, align 4
  %i.cy = icmp sgt i32 %i.cx, 0
  br i1 %i.cy, label %_ZN6icu_7812LocalPointerINS_13UnicodeStringEEC2EPS1_R10UErrorCode.exit38.i.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  store i32 7, ptr %0, align 4, !tbaa !44
  br label %_ZN6icu_7812LocalPointerINS_13UnicodeStringEEC2EPS1_R10UErrorCode.exit38.i.i

_ZN6icu_7812LocalPointerINS_13UnicodeStringEEC2EPS1_R10UErrorCode.exit38.i.i: ; preds = %bb.ae, %bb.ad, %bb.ac
  invoke void @_ZN6icu_787UVector12adoptElementEPvR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40) %i.af, ptr noundef %i.cv, ptr noundef nonnull align 4 dereferenceable(4) %0)
          to label %.loopexit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.af:                                            ; preds = %bb.ac
  %i.cz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.cv) #16
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.aa, %.body.i.i
  %.pn33.pn.i.i = phi { ptr, i32 } [ %i.ct, %bb.aa ], [ %i.co, %.body.i.i ], [ %i.cz, %bb.af ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %.body34.i

.loopexit.i:                                      ; preds = %.noexc32.i, %_ZN6icu_7812LocalPointerINS_13UnicodeStringEEC2EPS1_R10UErrorCode.exit38.i.i, %_ZNK6icu_7813UnicodeString6charAtEi.exit.i.i
  %.pre53.pr.i = load i32, ptr %0, align 4, !tbaa !44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  %i.da = icmp slt i32 %.pre53.pr.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %2) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  br i1 %i.da, label %bb.q, label %.critedge.thread64.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZN6icu_7812LocalPointerINS_13UnicodeStringEEC2EPS1_R10UErrorCode.exit.i.i, %_ZN6icu_7812LocalPointerINS_13UnicodeStringEEC2EPS1_R10UErrorCode.exit38.i.i, %bb.t
  %lpad.loopexit.split-lp48 = landingpad { ptr, i32 }
          cleanup
  br label %.body34.i

.body34.i:                                        ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ag
  %eh.lpad-body35.i = phi { ptr, i32 } [ %.pn33.pn.i.i, %bb.ag ], [ %lpad.loopexit.split-lp48, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %2) #16
  br label %.body.i

.body.i:                                          ; preds = %.body34.i, %bb.s
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body35.i, %.body34.i ], [ %i.av, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  %i.db = load ptr, ptr %i.af, align 8, !tbaa !57
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.dd = load ptr, ptr %i.dc, align 8
  call void %i.dd(ptr noundef nonnull align 8 dereferenceable(40) %i.af) #16, !inline_history !106
end_hunk_0
