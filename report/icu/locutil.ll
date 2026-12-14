Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/locutil?download=true
inline.NumInlined: 84
inline.NumDeleted: 48
begin_hunk_0_@_ZN6icu_7813LocaleUtility23getAvailableLocaleNamesERKNS_13UnicodeStringE:bb.a
  %i.bo = load ptr, ptr %i.ac, align 8, !tbaa !27 ; 2 uses
  %.not.i = icmp eq ptr %i.bo, null
  br i1 %.not.i, label %.sink.split, label %bb.al

bb.al:                                            ; preds = %bb.ak
  invoke void @uhash_close_78(ptr noundef nonnull %i.bo)
          to label %.sink.split unwind label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.bp = landingpad { ptr, i32 }
          catch ptr null
  %i.bq = extractvalue { ptr, i32 } %i.bp, 0
  call void @__clang_call_terminate(ptr %i.bq) #10
  unreachable

bb.an:                                            ; preds = %bb.aj
  invoke void @umtx_lock_78(ptr noundef null)
          to label %bb.ao unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ao:                                            ; preds = %bb.an
  %i.br = load ptr, ptr %i.x, align 8, !tbaa !27
  %i.bs = invoke noundef ptr @uhash_get_78(ptr noundef %i.br, ptr noundef nonnull align 8 dereferenceable(64) %0)
          to label %_ZNK6icu_789Hashtable3getERKNS_13UnicodeStringE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

_ZNK6icu_789Hashtable3getERKNS_13UnicodeStringE.exit: ; preds = %bb.ao
  %.not51 = icmp eq ptr %i.bs, null
  br i1 %.not51, label %bb.at, label %bb.ap

bb.ap:                                            ; preds = %_ZNK6icu_789Hashtable3getERKNS_13UnicodeStringE.exit
  invoke void @umtx_unlock_78(ptr noundef null)
          to label %bb.aq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aq:                                            ; preds = %bb.ap
  %i.bt = load ptr, ptr %i.ac, align 8, !tbaa !27 ; 2 uses
  %.not.i63 = icmp eq ptr %i.bt, null
  br i1 %.not.i63, label %.sink.split, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  invoke void @uhash_close_78(ptr noundef nonnull %i.bt)
          to label %.sink.split unwind label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.bu = landingpad { ptr, i32 }
          catch ptr null
  %i.bv = extractvalue { ptr, i32 } %i.bu, 0
  call void @__clang_call_terminate(ptr %i.bv) #10
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.x, %bb.ao, %bb.an, %bb.au, %bb.at, %bb.ap
  %lpad.loopexit.split-lp90 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.at:                                            ; preds = %_ZNK6icu_789Hashtable3getERKNS_13UnicodeStringE.exit
  %i.bw = invoke noundef ptr @_ZN6icu_789Hashtable3putERKNS_13UnicodeStringEPvR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(88) %i.x, ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull %i.ac, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.au unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.au:                                            ; preds = %bb.at
  invoke void @umtx_unlock_78(ptr noundef null)
          to label %bb.av unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.sink.split:                                      ; preds = %bb.ar, %bb.aq, %bb.al, %bb.ak
  %spec.select.ph = phi ptr [ null, %bb.al ], [ null, %bb.ak ], [ %i.bs, %bb.aq ], [ %i.bs, %bb.ar ]
  call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.ac) #9
  br label %bb.av

bb.av:                                            ; preds = %.sink.split, %bb.au
  %spec.select = phi ptr [ %i.ac, %bb.au ], [ %spec.select.ph, %.sink.split ]
  %.not.i65 = icmp eq ptr %i.at, null
  br i1 %.not.i65, label %_ZN6icu_788internal16LocalOpenPointerI12UEnumerationXadL_Z14uenum_close_78EEED2Ev.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  invoke void @uenum_close_78(ptr noundef nonnull %i.at)
          to label %_ZN6icu_788internal16LocalOpenPointerI12UEnumerationXadL_Z14uenum_close_78EEED2Ev.exit unwind label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.bx = landingpad { ptr, i32 }
          catch ptr null
  %i.by = extractvalue { ptr, i32 } %i.bx, 0
  call void @__clang_call_terminate(ptr %i.by) #10
  unreachable

_ZN6icu_788internal16LocalOpenPointerI12UEnumerationXadL_Z14uenum_close_78EEED2Ev.exit: ; preds = %bb.av, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  %i.bz = load i8, ptr %i.ao, align 4, !tbaa !17
  %.not.i.i.i = icmp eq i8 %i.bz, 0
  br i1 %.not.i.i.i, label %_ZN6icu_7810CharStringD2Ev.exit, label %bb.ay

bb.ay:                                            ; preds = %_ZN6icu_788internal16LocalOpenPointerI12UEnumerationXadL_Z14uenum_close_78EEED2Ev.exit
  %i.ca = load ptr, ptr %1, align 8, !tbaa !15
  invoke void @uprv_free_78(ptr noundef %i.ca)
          to label %_ZN6icu_7810CharStringD2Ev.exit unwind label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.cb = landingpad { ptr, i32 }
          catch ptr null
  %i.cc = extractvalue { ptr, i32 } %i.cb, 0
  call void @__clang_call_terminate(ptr %i.cc) #10
  unreachable

_ZN6icu_7810CharStringD2Ev.exit:                  ; preds = %_ZN6icu_788internal16LocalOpenPointerI12UEnumerationXadL_Z14uenum_close_78EEED2Ev.exit, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #9
  br label %_ZN6icu_789HashtableC2ER10UErrorCode.exit

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body
  %.pn52 = phi { ptr, i32 } [ %.pn, %.body ], [ %lpad.loopexit.split-lp90, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6icu_788internal16LocalOpenPointerI12UEnumerationXadL_Z14uenum_close_78EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #9
  br label %bb.ba

bb.ba:                                            ; preds = %.loopexit.split-lp, %bb.ab
  %.pn52.pn = phi { ptr, i32 } [ %.pn52, %.loopexit.split-lp ], [ %i.az, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  br label %bb.bb

bb.bb:                                            ; preds = %bb.aa, %bb.ba
  %.pn52.pn.pn.pn = phi { ptr, i32 } [ %i.ay, %bb.aa ], [ %.pn52.pn, %bb.ba ]
  call void @_ZN6icu_7810CharStringD2Ev(ptr noundef nonnull align 8 dead_on_return(60) dereferenceable(60) %1) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #9
  br label %bb.bc

bb.bc:                                            ; preds = %bb.z, %bb.bb
  %.pn52.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn52.pn.pn.pn, %bb.bb ], [ %i.ax, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %common.resume

_ZN6icu_789HashtableC2ER10UErrorCode.exit:        ; preds = %.noexc, %bb.q, %bb.p, %_ZN6icu_7810CharStringD2Ev.exit, %bb.t, %bb.o, %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit
  %.234 = phi ptr [ null, %_ZN6icu_7813umtx_initOnceERNS_9UInitOnceEPFvR10UErrorCodeES3_.exit ], [ %spec.select, %_ZN6icu_7810CharStringD2Ev.exit ], [ %i.ac, %bb.t ], [ %i.aa, %bb.o ], [ null, %bb.p ], [ %i.ac, %bb.q ], [ %i.ac, %.noexc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret ptr %.234
}

declare void @umtx_lock_78(ptr noundef) local_unnamed_addr #1

declare void @umtx_unlock_78(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN6icu_787UMemorydlEPv(ptr noundef) local_unnamed_addr #3

declare ptr @ures_openAvailableLocales_78(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @uenum_unext_78(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef ptr @_ZN6icu_789Hashtable3putERKNS_13UnicodeStringEPvR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !27
  %i.b = tail call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 64) #9 ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6icu_7813UnicodeStringC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull align 8 dereferenceable(64) %1)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = tail call ptr @uhash_put_78(ptr noundef %i.a, ptr noundef %i.b, ptr noundef %2, ptr noundef nonnull %3)
  ret ptr %i.d

bb.d:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.b) #9
  resume { ptr, i32 } %i.e
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6icu_788internal16LocalOpenPointerI12UEnumerationXadL_Z14uenum_close_78EEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !32     ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @uenum_close_78(ptr noundef nonnull %i.a)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          catch ptr null
  %i.c = extractvalue { ptr, i32 } %i.b, 0
  tail call void @__clang_call_terminate(ptr %i.c) #10
  unreachable
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN6icu_7813LocaleUtility12isFallbackOfERKNS_13UnicodeStringES3_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !tbaa !8    ; 4 uses
  %i.c = icmp slt i16 %i.b, 0
  %i.d = ashr i16 %i.b, 5
  %i.e = sext i16 %i.d to i32
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4
  %i.h = select i1 %i.c, i32 %i.g, i32 %i.e       ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %2 = load i16, ptr %i.i, align 8, !tbaa !8      ; 2 uses
  %3 = icmp slt i16 %2, 0
  %4 = ashr i16 %2, 5
  %5 = sext i16 %4 to i32
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %6 = load i32, ptr %i.j, align 4
  %7 = select i1 %3, i32 %6, i32 %5
  %8 = and i16 %i.b, 1
  %.not.i.i = icmp eq i16 %8, 0
  br i1 %.not.i.i, label %.sink.split.i.i.i, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread

.sink.split.i.i.i:                                ; preds = %bb.a
  %spec.select.i.i = tail call i32 @llvm.smin.i32(i32 %i.h, i32 0) ; 2 uses
  %9 = icmp slt i32 %i.h, 0
  br i1 %9, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread, label %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i

_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i: ; preds = %.sink.split.i.i.i
  %10 = sub nuw nsw i32 %i.h, %spec.select.i.i
  %11 = tail call i32 @llvm.umin.i32(i32 %i.h, i32 %10) ; 2 uses
  %.not.i = icmp eq i32 %11, 0
  br i1 %.not.i, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit

_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit:    ; preds = %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i
  %i.k = and i16 %i.b, 2
  %.not.i.i.i = icmp eq i16 %i.k, 0
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = select i1 %.not.i.i.i, ptr %i.n, ptr %i.l
  %i.p = tail call noundef i32 @_ZNK6icu_7813UnicodeString7indexOfEPKDsiiii(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef %i.o, i32 noundef %spec.select.i.i, i32 noundef %11, i32 noundef 0, i32 noundef %7)
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.b, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread

bb.b:                                             ; preds = %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit
  %i.r = load i16, ptr %i.i, align 8, !tbaa !8    ; 3 uses
  %i.s = icmp slt i16 %i.r, 0
  %i.t = ashr i16 %i.r, 5
  %i.u = sext i16 %i.t to i32
  %i.v = load i32, ptr %i.j, align 4
  %i.w = select i1 %i.s, i32 %i.v, i32 %i.u       ; 2 uses
  %i.x = load i16, ptr %i.a, align 8, !tbaa !8    ; 2 uses
  %i.y = icmp slt i16 %i.x, 0
  %i.z = ashr i16 %i.x, 5
  %i.aa = sext i16 %i.z to i32
  %i.ab = load i32, ptr %i.f, align 4
  %i.ac = select i1 %i.y, i32 %i.ab, i32 %i.aa    ; 3 uses
  %i.ad = icmp eq i32 %i.w, %i.ac
  br i1 %i.ad, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ae = icmp ult i32 %i.ac, %i.w
  br i1 %i.ae, label %bb.d, label %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.af = and i16 %i.r, 2
  %.not.i.i.i7 = icmp eq i16 %i.af, 0
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = select i1 %.not.i.i.i7, ptr %i.ai, ptr %i.ag
  %i.ak = sext i32 %i.ac to i64
  %i.al = getelementptr inbounds [2 x i8], ptr %i.aj, i64 %i.ak
  %i.am = load i16, ptr %i.al, align 2, !tbaa !10
  %i.an = icmp eq i16 %i.am, 95
  br label %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread

_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit.thread: ; preds = %bb.d, %bb.c, %.sink.split.i.i.i, %bb.a, %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i, %bb.b, %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit
  %12 = phi i1 [ false, %_ZNK6icu_7813UnicodeString7indexOfERKS0_.exit ], [ true, %bb.b ], [ false, %.sink.split.i.i.i ], [ false, %_ZNK6icu_7813UnicodeString10pinIndicesERiS1_.exit.i.i ], [ false, %bb.a ], [ %i.an, %bb.d ], [ false, %bb.c ]
  ret i1 %12
}

declare noundef i32 @_ZNK6icu_7813UnicodeString9doIndexOfEDsii(ptr noundef nonnull align 8 dereferenceable(64), i16 noundef zeroext, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #6 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #9 ; 0 uses
  tail call void @_ZSt9terminatev() #10
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #7

declare void @uprv_free_78(ptr noundef) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendERKS0_ii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef) local_unnamed_addr #1

declare noundef signext i8 @_ZN6icu_7820umtx_initImplPreInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #1

declare void @_ZN6icu_7821umtx_initImplPostInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #1

declare void @ucln_common_registerCleanup_78(i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define internal noundef signext i8 @_ZL15service_cleanupv() #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr @_ZL19LocaleUtility_cache, align 8, !tbaa !29 ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27   ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZN6icu_789HashtableD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @uhash_close_78(ptr noundef nonnull %i.b)
          to label %_ZN6icu_789HashtableD2Ev.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #10
  unreachable

_ZN6icu_789HashtableD2Ev.exit:                    ; preds = %bb.b, %bb.c
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.a) #9
  store ptr null, ptr @_ZL19LocaleUtility_cache, align 8, !tbaa !29
  br label %bb.e

bb.e:                                             ; preds = %_ZN6icu_789HashtableD2Ev.exit, %bb.a
  ret i8 1
}

declare void @uhash_deleteHashtable_78(ptr noundef) #1

declare ptr @uhash_setValueDeleter_78(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @uhash_get_78(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @uhash_hashUnicodeString_78(ptr) #1

declare signext i8 @uhash_compareUnicodeString_78(ptr, ptr) #1

declare ptr @uhash_init_78(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @uhash_setKeyDeleter_78(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @uprv_deleteUObject_78(ptr noundef) #1

declare ptr @uhash_put_78(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @_ZN6icu_7813UnicodeStringC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #1

declare void @uhash_close_78(ptr noundef) local_unnamed_addr #1

declare noundef i32 @_ZNK6icu_7813UnicodeString7indexOfEPKDsiiii(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare void @uenum_close_78(ptr noundef) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendESt17basic_string_viewIDsSt11char_traitsIDsEE(ptr noundef nonnull align 8 dereferenceable(64), i64, ptr) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN6icu_7811ReplaceableD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #8

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold nofree noreturn }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nounwind }
attributes #10 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!4, !4, i64 0}
!9 = !{!"char16_t", !4, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!"llvm.loop.mustprogress"}
!12 = !{!"any pointer", !4, i64 0}
!13 = !{!"p1 omnipotent char", !12, i64 0}
!14 = !{!"_ZTSN6icu_7815MaybeStackArrayIcLi40EEE", !13, i64 0, !5, i64 8, !4, i64 12, !4, i64 13}
!15 = !{!14, !13, i64 0}
!16 = !{!14, !5, i64 8}
!17 = !{!14, !4, i64 12}
!18 = !{!"_ZTSN6icu_7810CharStringE", !14, i64 0, !5, i64 56}
!19 = !{!18, !5, i64 56}
!20 = !{!"_ZTS10UErrorCode", !4, i64 0}
!21 = !{!20, !20, i64 0}
!22 = !{!"p1 _ZTS10UHashtable", !12, i64 0}
!23 = !{!"p1 _ZTS12UHashElement", !12, i64 0}
!24 = !{!"float", !4, i64 0}
!25 = !{!"_ZTS10UHashtable", !23, i64 0, !12, i64 8, !12, i64 16, !12, i64 24, !12, i64 32, !12, i64 40, !5, i64 48, !5, i64 52, !5, i64 56, !5, i64 60, !24, i64 64, !24, i64 68, !4, i64 72, !4, i64 73}
!26 = !{!"_ZTSN6icu_789HashtableE", !22, i64 0, !25, i64 8}
!27 = !{!26, !22, i64 0}
!28 = !{!"p1 _ZTSN6icu_789HashtableE", !12, i64 0}
!29 = !{!28, !28, i64 0}
!30 = !{!"p1 _ZTS12UEnumeration", !12, i64 0}
!31 = !{!"_ZTSN6icu_7816LocalPointerBaseI12UEnumerationEE", !30, i64 0}
!32 = !{!31, !30, i64 0}
!33 = distinct !{!33, !11}
!34 = distinct !{!34, !11}
!35 = distinct !{!35, !11}
!36 = distinct !{!36, !11}
!37 = !{!"_ZTSSt13__atomic_baseIiE", !5, i64 0}
!38 = !{!"_ZTSSt6atomicIiE", !37, i64 0}
!39 = !{!"_ZTSN6icu_789UInitOnceE", !38, i64 0, !20, i64 4}
!40 = !{!39, !20, i64 4}
!41 = !{!"vtable pointer", !3, i64 0}
!42 = !{!41, !41, i64 0}
end_hunk_0
