Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/parse?download=true
inline.NumInlined: 1032
inline.NumDeleted: 343
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN3re26Regexp6WalkerIiE5ResetEv:bb.a

bb.k:                                             ; preds = %_ZN10LogMessageC2EPKci.exit
  %i.bf = landingpad { ptr, i32 }
          cleanup
  call void @_ZN10LogMessageD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %1) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #31
  br label %common.resume

bb.l:                                             ; preds = %_ZNSt5stackIN3re29WalkStateIiEESt5dequeIS2_SaIS2_EEE3topEv.exit.thread, %_ZNSt5stackIN3re29WalkStateIiEESt5dequeIS2_SaIS2_EEE3topEv.exit2, %bb.j, %_ZNSt5stackIN3re29WalkStateIiEESt5dequeIS2_SaIS2_EEE3topEv.exit
  %i.bg = phi ptr [ %i.ak, %_ZNSt5stackIN3re29WalkStateIiEESt5dequeIS2_SaIS2_EEE3topEv.exit.thread ], [ %i.ak, %_ZNSt5stackIN3re29WalkStateIiEESt5dequeIS2_SaIS2_EEE3topEv.exit2 ], [ %.pre4, %bb.j ], [ %i.ak, %_ZNSt5stackIN3re29WalkStateIiEESt5dequeIS2_SaIS2_EEE3topEv.exit ] ; 3 uses
  %i.bh = phi ptr [ %i.al, %_ZNSt5stackIN3re29WalkStateIiEESt5dequeIS2_SaIS2_EEE3topEv.exit.thread ], [ %i.al, %_ZNSt5stackIN3re29WalkStateIiEESt5dequeIS2_SaIS2_EEE3topEv.exit2 ], [ %.pre3, %bb.j ], [ %i.al, %_ZNSt5stackIN3re29WalkStateIiEESt5dequeIS2_SaIS2_EEE3topEv.exit ] ; 2 uses
  %.not.i.i = icmp eq ptr %i.bh, %i.bg
  br i1 %.not.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bi = getelementptr inbounds i8, ptr %i.bh, i64 -32
  br label %_ZNSt5stackIN3re29WalkStateIiEESt5dequeIS2_SaIS2_EEE3popEv.exit

bb.n:                                             ; preds = %bb.l
  call void @_ZdlPvm(ptr noundef %i.bg, i64 noundef 512) #29
  %i.bj = load ptr, ptr %i.ai, align 8, !tbaa !94
  %i.bk = getelementptr inbounds i8, ptr %i.bj, i64 -8 ; 2 uses
  store ptr %i.bk, ptr %i.ai, align 8, !tbaa !167
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !95 ; 4 uses
  store ptr %i.bl, ptr %i.ah, align 8, !tbaa !168
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 512
  store ptr %i.bm, ptr %i.aj, align 8, !tbaa !169
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 480
  br label %_ZNSt5stackIN3re29WalkStateIiEESt5dequeIS2_SaIS2_EEE3popEv.exit

_ZNSt5stackIN3re29WalkStateIiEESt5dequeIS2_SaIS2_EEE3popEv.exit: ; preds = %bb.m, %bb.n
  %i.bo = phi ptr [ %i.bg, %bb.m ], [ %i.bl, %bb.n ]
  %storemerge.i.i = phi ptr [ %i.bi, %bb.m ], [ %i.bn, %bb.n ] ; 3 uses
  store ptr %storemerge.i.i, ptr %i.a, align 8, !tbaa !170
  %i.bp = load ptr, ptr %i.b, align 8, !tbaa !171
  %i.bq = icmp eq ptr %storemerge.i.i, %i.bp
  br i1 %i.bq, label %.loopexit, label %bb.h, !llvm.loop !269

.loopexit:                                        ; preds = %_ZNSt5stackIN3re29WalkStateIiEESt5dequeIS2_SaIS2_EEE3popEv.exit, %_ZN10LogMessageD2Ev.exit, %bb.a
  ret void
}

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #20

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #21

declare noundef i32 @_ZN3re28fullruneEPKci(ptr noundef, i32 noundef) local_unnamed_addr #7

declare noundef i32 @_ZN3re210chartoruneEPiPKc(ptr noundef, ptr noundef) local_unnamed_addr #7

declare void @_ZN3re216CharClassBuilder12AddCharClassEPS0_(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define internal fastcc noundef range(i32 0, 16) i32 @_ZN3re2L5UnHexEi(i32 noundef %0) unnamed_addr #8 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.LogMessage, align 8          ; 13 uses
  %i.a = add i32 %0, -48                          ; 2 uses
  %or.cond = icmp ult i32 %i.a, 10
  br i1 %or.cond, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = add i32 %0, -65
  %or.cond3 = icmp ult i32 %i.b, 6
  br i1 %or.cond3, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = add nsw i32 %0, -55
  br label %bb.n

bb.d:                                             ; preds = %bb.b
  %i.d = add i32 %0, -97
  %or.cond5 = icmp ult i32 %i.d, 6
  br i1 %or.cond5, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.e = add nsw i32 %0, -87
  br label %bb.n

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #31
  store i8 0, ptr %1, align 8, !tbaa !74
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 9 uses
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %i.f)
  %i.g = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull @.str, i64 noundef 54)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i unwind label %bb.h ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i: ; preds = %bb.f
  %i.h = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull @.str.7, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit6.i unwind label %bb.h ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit6.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i
  %i.i = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.f, i32 noundef 1446)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit6.i
  %i.j = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef nonnull @.str.8, i64 noundef 2)
          to label %_ZN10LogMessageC2EPKci.exit unwind label %bb.h ; 0 uses

common.resume:                                    ; preds = %bb.m, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.k, %bb.h ], [ %i.af, %bb.m ]
  resume { ptr, i32 } %common.resume.op

bb.h:                                             ; preds = %bb.g, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit6.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i, %bb.f
  %i.k = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %i.f) #31
  br label %common.resume

_ZN10LogMessageC2EPKci.exit:                      ; preds = %bb.g
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull @.str.16, i64 noundef 14)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.m ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %_ZN10LogMessageC2EPKci.exit
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.f, i32 noundef %0)
          to label %bb.i unwind label %bb.m       ; 0 uses

bb.i:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.n = load i8, ptr %1, align 8, !tbaa !74, !range !75, !noundef !76
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  invoke void @_ZN10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(384) %1)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.p = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.p, ptr %i.f, align 8, !tbaa !78
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.r = getelementptr i8, ptr %i.p, i64 -24
  %i.s = load i64, ptr %i.r, align 8
  %i.t = getelementptr inbounds i8, ptr %i.f, i64 %i.s
  store ptr %i.q, ptr %i.t, align 8, !tbaa !78
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.u, align 8, !tbaa !78
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !42   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.y = icmp eq ptr %i.w, %i.x
  br i1 %i.y, label %_ZN10LogMessageD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.k
  %i.z = load i64, ptr %i.x, align 8, !tbaa !39
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.aa) #29
  br label %_ZN10LogMessageD2Ev.exit

bb.l:                                             ; preds = %bb.j
  %i.ab = landingpad { ptr, i32 }
          catch ptr null
  %i.ac = extractvalue { ptr, i32 } %i.ab, 0
  call void @__clang_call_terminate(ptr %i.ac) #30
  unreachable

_ZN10LogMessageD2Ev.exit:                         ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.u, align 8, !tbaa !78
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 72
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ad) #31
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 120
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.ae) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #31
  br label %bb.n

bb.m:                                             ; preds = %_ZN10LogMessageC2EPKci.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.af = landingpad { ptr, i32 }
          cleanup
  call void @_ZN10LogMessageD2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %1) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #31
  br label %common.resume

bb.n:                                             ; preds = %bb.a, %_ZN10LogMessageD2Ev.exit, %bb.e, %bb.c
  %.0 = phi i32 [ 0, %_ZN10LogMessageD2Ev.exit ], [ %i.c, %bb.c ], [ %i.e, %bb.e ], [ %i.a, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_b_loc() local_unnamed_addr #22

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #23

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc noundef ptr @"_ZZN3re2L18IsValidCaptureNameERKNS_11StringPieceEENK3$_0clEv"() unnamed_addr #24 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.re2::CharClassBuilder", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #31
  call void @_ZN3re216CharClassBuilderC1Ev(ptr noundef nonnull align 8 dereferenceable(64) %0)
  %i.a = load i32, ptr @_ZN3re218num_unicode_groupsE, align 4, !tbaa !18
  %wide.trip.count.i = zext nneg i32 %i.a to i64  ; 2 uses
  br label %bb.c

bb.b:                                             ; preds = %_ZN3re2L9AddUGroupEPNS_16CharClassBuilderEPKNS_6UGroupEiNS_6Regexp10ParseFlagsE.exit
  %i.b = invoke noundef ptr @_ZN3re216CharClassBuilder12GetCharClassEv(ptr noundef nonnull align 8 dereferenceable(64) %0)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.c:                                             ; preds = %bb.a, %_ZN3re2L9AddUGroupEPNS_16CharClassBuilderEPKNS_6UGroupEiNS_6Regexp10ParseFlagsE.exit
  %.08.idx7 = phi i64 [ 0, %bb.a ], [ %.08.add, %_ZN3re2L9AddUGroupEPNS_16CharClassBuilderEPKNS_6UGroupEiNS_6Regexp10ParseFlagsE.exit ] ; 2 uses
  %.08.ptr = getelementptr inbounds nuw i8, ptr @constinit, i64 %.08.idx7
  %i.c = load ptr, ptr %.08.ptr, align 8, !tbaa !28 ; 4 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %.lr.ph.i.us.preheader, label %_ZN3re211StringPieceC2EPKc.exit

_ZN3re211StringPieceC2EPKc.exit:                  ; preds = %bb.c
  %1 = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.c) #35
  %2 = freeze i64 %1                              ; 3 uses
  %3 = icmp eq i64 %2, 0
  br i1 %3, label %.lr.ph.i.us.preheader, label %.lr.ph.i

.lr.ph.i.us.preheader:                            ; preds = %bb.c, %_ZN3re211StringPieceC2EPKc.exit
  %i.e = load ptr, ptr @_ZN3re214unicode_groupsE, align 8, !tbaa !153 ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %_ZN3re2L11LookupGroupERKNS_11StringPieceEPKNS_6UGroupEi.exit, label %_ZN3re211StringPieceC2EPKc.exit.i.us

_ZN3re211StringPieceC2EPKc.exit.i.us:             ; preds = %.lr.ph.i.us.preheader, %_ZN3re2eqERKNS_11StringPieceES2_.exit.thread2.i.us
  %i.g = phi ptr [ %i.j, %_ZN3re2eqERKNS_11StringPieceES2_.exit.thread2.i.us ], [ %i.e, %.lr.ph.i.us.preheader ]
  %indvars.iv.i.us32 = phi i64 [ %indvars.iv.next.i.us, %_ZN3re2eqERKNS_11StringPieceES2_.exit.thread2.i.us ], [ 0, %.lr.ph.i.us.preheader ] ; 2 uses
  %char0 = load i8, ptr %i.g, align 1
  %i.h = icmp eq i8 %char0, 0
  br i1 %i.h, label %_ZN3re211StringPieceC2EPKc.exit.i.us._ZN3re2L11LookupGroupERKNS_11StringPieceEPKNS_6UGroupEi.exit.loopexit_crit_edge, label %_ZN3re2eqERKNS_11StringPieceES2_.exit.thread2.i.us

_ZN3re2eqERKNS_11StringPieceES2_.exit.thread2.i.us: ; preds = %_ZN3re211StringPieceC2EPKc.exit.i.us
  %indvars.iv.next.i.us = add nuw nsw i64 %indvars.iv.i.us32, 1 ; 3 uses
  %exitcond.not.i.us = icmp ne i64 %indvars.iv.next.i.us, %wide.trip.count.i
  call void @llvm.assume(i1 %exitcond.not.i.us)
  %i.i = getelementptr inbounds nuw [48 x i8], ptr @_ZN3re214unicode_groupsE, i64 %indvars.iv.next.i.us ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !153  ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %_ZN3re2L11LookupGroupERKNS_11StringPieceEPKNS_6UGroupEi.exit, label %_ZN3re211StringPieceC2EPKc.exit.i.us

.lr.ph.i:                                         ; preds = %_ZN3re211StringPieceC2EPKc.exit, %_ZN3re2eqERKNS_11StringPieceES2_.exit.thread2.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %_ZN3re2eqERKNS_11StringPieceES2_.exit.thread2.i ], [ 0, %_ZN3re211StringPieceC2EPKc.exit ] ; 2 uses
  %i.l = getelementptr inbounds nuw [48 x i8], ptr @_ZN3re214unicode_groupsE, i64 %indvars.iv.i ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !153  ; 4 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %_ZN3re2eqERKNS_11StringPieceES2_.exit.thread2.i, label %_ZN3re211StringPieceC2EPKc.exit.i

_ZN3re211StringPieceC2EPKc.exit.i:                ; preds = %.lr.ph.i
  %i.o = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.m) #35
  %i.p = icmp eq i64 %i.o, %2
  br i1 %i.p, label %bb.d, label %_ZN3re2eqERKNS_11StringPieceES2_.exit.thread2.i

bb.d:                                             ; preds = %_ZN3re211StringPieceC2EPKc.exit.i
  %i.q = icmp eq ptr %i.m, %i.c
  br i1 %i.q, label %_ZN3re2L11LookupGroupERKNS_11StringPieceEPKNS_6UGroupEi.exit, label %_ZN3re2eqERKNS_11StringPieceES2_.exit.i

_ZN3re2eqERKNS_11StringPieceES2_.exit.i:          ; preds = %bb.d
  %bcmp.i.i = call i32 @bcmp(ptr nonnull %i.m, ptr nonnull readonly %i.c, i64 %2)
  %i.r = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.r, label %_ZN3re2L11LookupGroupERKNS_11StringPieceEPKNS_6UGroupEi.exit, label %_ZN3re2eqERKNS_11StringPieceES2_.exit.thread2.i

_ZN3re2eqERKNS_11StringPieceES2_.exit.thread2.i:  ; preds = %.lr.ph.i, %_ZN3re2eqERKNS_11StringPieceES2_.exit.i, %_ZN3re211StringPieceC2EPKc.exit.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp ne i64 %indvars.iv.next.i, %wide.trip.count.i
  call void @llvm.assume(i1 %exitcond.not.i)
  br label %.lr.ph.i

_ZN3re211StringPieceC2EPKc.exit.i.us._ZN3re2L11LookupGroupERKNS_11StringPieceEPKNS_6UGroupEi.exit.loopexit_crit_edge: ; preds = %_ZN3re211StringPieceC2EPKc.exit.i.us
  %i.s = getelementptr inbounds nuw [48 x i8], ptr @_ZN3re214unicode_groupsE, i64 %indvars.iv.i.us32
  br label %_ZN3re2L11LookupGroupERKNS_11StringPieceEPKNS_6UGroupEi.exit

_ZN3re2L11LookupGroupERKNS_11StringPieceEPKNS_6UGroupEi.exit: ; preds = %bb.d, %_ZN3re2eqERKNS_11StringPieceES2_.exit.i, %_ZN3re2eqERKNS_11StringPieceES2_.exit.thread2.i.us, %.lr.ph.i.us.preheader, %_ZN3re211StringPieceC2EPKc.exit.i.us._ZN3re2L11LookupGroupERKNS_11StringPieceEPKNS_6UGroupEi.exit.loopexit_crit_edge
  %.us-phi = phi ptr [ %i.i, %_ZN3re2eqERKNS_11StringPieceES2_.exit.thread2.i.us ], [ %i.s, %_ZN3re211StringPieceC2EPKc.exit.i.us._ZN3re2L11LookupGroupERKNS_11StringPieceEPKNS_6UGroupEi.exit.loopexit_crit_edge ], [ @_ZN3re214unicode_groupsE, %.lr.ph.i.us.preheader ], [ %i.l, %_ZN3re2eqERKNS_11StringPieceES2_.exit.i ], [ %i.l, %bb.d ] ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.us-phi, i64 24 ; 2 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !154
  %i.v = icmp sgt i32 %i.u, 0
  br i1 %i.v, label %.lr.ph88.i, label %.preheader.i

.lr.ph88.i:                                       ; preds = %_ZN3re2L11LookupGroupERKNS_11StringPieceEPKNS_6UGroupEi.exit
  %i.w = getelementptr inbounds nuw i8, ptr %.us-phi, i64 16
  br label %bb.e

.preheader.i:                                     ; preds = %.noexc, %_ZN3re2L11LookupGroupERKNS_11StringPieceEPKNS_6UGroupEi.exit
  %i.x = getelementptr inbounds nuw i8, ptr %.us-phi, i64 40 ; 2 uses
  %i.y = load i32, ptr %i.x, align 8, !tbaa !155
  %i.z = icmp sgt i32 %i.y, 0
  br i1 %i.z, label %.lr.ph90.i, label %_ZN3re2L9AddUGroupEPNS_16CharClassBuilderEPKNS_6UGroupEiNS_6Regexp10ParseFlagsE.exit

.lr.ph90.i:                                       ; preds = %.preheader.i
  %i.aa = getelementptr inbounds nuw i8, ptr %.us-phi, i64 32
  br label %bb.h

bb.e:                                             ; preds = %.noexc, %.lr.ph88.i
  %indvars.iv105.i = phi i64 [ 0, %.lr.ph88.i ], [ %indvars.iv.next106.i, %.noexc ] ; 2 uses
  %i.ab = load ptr, ptr %i.w, align 8, !tbaa !156
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv105.i ; 2 uses
  %i.ad = load i16, ptr %i.ac, align 2, !tbaa !158 ; 3 uses
  %i.ae = zext i16 %i.ad to i32                   ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 2
  %i.ag = load i16, ptr %i.af, align 2, !tbaa !159 ; 3 uses
  %i.ah = zext i16 %i.ag to i32
  %i.ai = icmp ult i16 %i.ad, 11
  %i.aj = icmp ugt i16 %i.ag, 9
  %or.cond3.i15 = and i1 %i.ai, %i.aj
  br i1 %or.cond3.i15, label %bb.f, label %.invoke26

bb.f:                                             ; preds = %bb.e
  %i.ak = icmp samesign ult i16 %i.ad, 10
  br i1 %i.ak, label %bb.g, label %_ZN3re216CharClassBuilder13AddRangeFlagsEiiNS_6Regexp10ParseFlagsE.exit.i16

bb.g:                                             ; preds = %bb.f
  %i.al = invoke noundef zeroext i1 @_ZN3re216CharClassBuilder8AddRangeEii(ptr noundef nonnull align 8 dereferenceable(64) %0, i32 noundef %i.ae, i32 noundef 9)
          to label %_ZN3re216CharClassBuilder13AddRangeFlagsEiiNS_6Regexp10ParseFlagsE.exit.i16 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !271 ; 0 uses

_ZN3re216CharClassBuilder13AddRangeFlagsEiiNS_6Regexp10ParseFlagsE.exit.i16: ; preds = %bb.g, %bb.f
  %i.am = icmp ugt i16 %i.ag, 10
  br i1 %i.am, label %.invoke26, label %.noexc

.invoke26:                                        ; preds = %bb.e, %_ZN3re216CharClassBuilder13AddRangeFlagsEiiNS_6Regexp10ParseFlagsE.exit.i16
  %i.an = phi i32 [ 11, %_ZN3re216CharClassBuilder13AddRangeFlagsEiiNS_6Regexp10ParseFlagsE.exit.i16 ], [ %i.ae, %bb.e ]
  %i.ao = invoke noundef zeroext i1 @_ZN3re216CharClassBuilder8AddRangeEii(ptr noundef nonnull align 8 dereferenceable(64) %0, i32 noundef %i.an, i32 noundef %i.ah)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !272 ; 0 uses

.noexc:                                           ; preds = %.invoke26, %_ZN3re216CharClassBuilder13AddRangeFlagsEiiNS_6Regexp10ParseFlagsE.exit.i16
  %indvars.iv.next106.i = add nuw nsw i64 %indvars.iv105.i, 1 ; 2 uses
  %i.ap = load i32, ptr %i.t, align 8, !tbaa !154
  %i.aq = sext i32 %i.ap to i64
  %i.ar = icmp slt i64 %indvars.iv.next106.i, %i.aq
  br i1 %i.ar, label %bb.e, label %.preheader.i, !llvm.loop !6

bb.h:                                             ; preds = %.noexc11, %.lr.ph90.i
  %indvars.iv108.i = phi i64 [ 0, %.lr.ph90.i ], [ %indvars.iv.next109.i, %.noexc11 ] ; 2 uses
  %i.as = load ptr, ptr %i.aa, align 8, !tbaa !160
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %indvars.iv108.i ; 2 uses
  %i.au = load i32, ptr %i.at, align 4, !tbaa !162 ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 4
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !163 ; 3 uses
  %i.ax = icmp slt i32 %i.au, 11
  %i.ay = icmp sgt i32 %i.aw, 9
  %or.cond3.i = and i1 %i.ax, %i.ay
  br i1 %or.cond3.i, label %bb.i, label %.invoke

bb.i:                                             ; preds = %bb.h
  %i.az = icmp slt i32 %i.au, 10
  br i1 %i.az, label %bb.j, label %_ZN3re216CharClassBuilder13AddRangeFlagsEiiNS_6Regexp10ParseFlagsE.exit.i

bb.j:                                             ; preds = %bb.i
  %i.ba = invoke noundef zeroext i1 @_ZN3re216CharClassBuilder8AddRangeEii(ptr noundef nonnull align 8 dereferenceable(64) %0, i32 noundef %i.au, i32 noundef 9)
          to label %_ZN3re216CharClassBuilder13AddRangeFlagsEiiNS_6Regexp10ParseFlagsE.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !271 ; 0 uses

_ZN3re216CharClassBuilder13AddRangeFlagsEiiNS_6Regexp10ParseFlagsE.exit.i: ; preds = %bb.j, %bb.i
  %i.bb = icmp samesign ugt i32 %i.aw, 10
  br i1 %i.bb, label %.invoke, label %.noexc11

.invoke:                                          ; preds = %bb.h, %_ZN3re216CharClassBuilder13AddRangeFlagsEiiNS_6Regexp10ParseFlagsE.exit.i
  %i.bc = phi i32 [ 11, %_ZN3re216CharClassBuilder13AddRangeFlagsEiiNS_6Regexp10ParseFlagsE.exit.i ], [ %i.au, %bb.h ]
  %i.bd = invoke noundef zeroext i1 @_ZN3re216CharClassBuilder8AddRangeEii(ptr noundef nonnull align 8 dereferenceable(64) %0, i32 noundef %i.bc, i32 noundef %i.aw)
          to label %.noexc11 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !272 ; 0 uses

.noexc11:                                         ; preds = %.invoke, %_ZN3re216CharClassBuilder13AddRangeFlagsEiiNS_6Regexp10ParseFlagsE.exit.i
  %indvars.iv.next109.i = add nuw nsw i64 %indvars.iv108.i, 1 ; 2 uses
  %i.be = load i32, ptr %i.x, align 8, !tbaa !155
  %i.bf = sext i32 %i.be to i64
  %i.bg = icmp slt i64 %indvars.iv.next109.i, %i.bf
  br i1 %i.bg, label %bb.h, label %_ZN3re2L9AddUGroupEPNS_16CharClassBuilderEPKNS_6UGroupEiNS_6Regexp10ParseFlagsE.exit, !llvm.loop !7

_ZN3re2L9AddUGroupEPNS_16CharClassBuilderEPKNS_6UGroupEiNS_6Regexp10ParseFlagsE.exit: ; preds = %.noexc11, %.preheader.i
  %.08.add = add nuw nsw i64 %.08.idx7, 8         ; 2 uses
  %.not = icmp eq i64 %.08.add, 80
  br i1 %.not, label %bb.b, label %bb.c

bb.k:                                             ; preds = %bb.b
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !48
  invoke void @_ZNSt8_Rb_treeIN3re29RuneRangeES1_St9_IdentityIS1_ENS0_13RuneRangeLessESaIS1_EE8_M_eraseEPSt13_Rb_tree_nodeIS1_E(ptr noundef nonnull align 8 dereferenceable(48) %i.bh, ptr noundef %i.bj)
          to label %_ZN3re216CharClassBuilderD2Ev.exit unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bk = landingpad { ptr, i32 }
          catch ptr null
  %i.bl = extractvalue { ptr, i32 } %i.bk, 0
  call void @__clang_call_terminate(ptr %i.bl) #30
  unreachable

_ZN3re216CharClassBuilderD2Ev.exit:               ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #31
  ret ptr %i.b

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.j, %.invoke, %.invoke26, %bb.g, %bb.b
  %lpad.loopexit.split-lp35 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3re216CharClassBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #31
  resume { ptr, i32 } %lpad.loopexit.split-lp35
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @llvm.invariant.start.p0(i64 immarg, ptr captures(none)) #2

; Function Attrs: nofree nounwind
declare void @__cxa_guard_abort(ptr) local_unnamed_addr #23

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #23

declare noundef zeroext i1 @_ZNK3re29CharClass8ContainsEi(ptr noundef nonnull align 8 dereferenceable(20), i32 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @_ZN3re2L12ParseIntegerEPNS_11StringPieceEPi(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef nonnull writeonly captures(none) %1) unnamed_addr #15 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !149  ; 3 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !97     ; 3 uses
  %i.e = load i8, ptr %i.d, align 1, !tbaa !39    ; 2 uses
  %i.f = add i8 %i.e, -48
  %isdigit = icmp ult i8 %i.f, 10
  br i1 %isdigit, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.g = icmp ne i64 %i.b, 1
  %i.h = icmp eq i8 %i.e, 48
  %or.cond = and i1 %i.g, %i.h
  br i1 %or.cond, label %bb.d, label %.lr.ph.preheader

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.j = load i8, ptr %i.i, align 1, !tbaa !39
  %i.k = add i8 %i.j, -48
  %isdigit14 = icmp ult i8 %i.k, 10
  br i1 %isdigit14, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c, %bb.d
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %i.l = phi ptr [ %i.u, %bb.f ], [ %i.d, %.lr.ph.preheader ] ; 2 uses
  %.017 = phi i32 [ %i.t, %bb.f ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %i.m = phi i64 [ %i.v, %bb.f ], [ %i.b, %.lr.ph.preheader ]
  %i.n = load i8, ptr %i.l, align 1, !tbaa !39    ; 2 uses
  %i.o = zext nneg i8 %i.n to i32
  %i.p = add i8 %i.n, -48
  %isdigit15 = icmp ult i8 %i.p, 10
  br i1 %isdigit15, label %bb.e, label %.critedge

bb.e:                                             ; preds = %.lr.ph
  %i.q = icmp sgt i32 %.017, 99999999
  br i1 %i.q, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = mul nsw i32 %.017, 10
  %i.s = add i32 %i.r, -48
  %i.t = add i32 %i.s, %i.o                       ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 1 ; 2 uses
end_hunk_0
