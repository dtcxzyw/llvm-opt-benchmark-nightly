Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/formatter?download=true
inline.NumInlined: 896
inline.NumDeleted: 306
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZNK5boost6locale8impl_icu13number_formatIcE8do_parseImEEmRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERT_:bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !79, !nonnull !80, !align !81 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.s = load i8, ptr %i.r, align 8, !tbaa !51, !range !89, !noundef !80
  %i.t = load ptr, ptr %i.q, align 8, !tbaa !38
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 184
  %i.v = load ptr, ptr %i.u, align 8
  invoke void %i.v(ptr noundef nonnull align 8 dereferenceable(356) %i.q, i8 noundef signext %i.s)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %bb.c
  %i.w = load ptr, ptr %i.p, align 8, !tbaa !79, !nonnull !80, !align !81 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !38
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 160
  %i.z = load ptr, ptr %i.y, align 8
  invoke void %i.z(ptr noundef nonnull align 8 dereferenceable(356) %i.w, ptr noundef nonnull align 8 dereferenceable(64) %5, ptr noundef nonnull align 8 dereferenceable(112) %3, ptr noundef nonnull align 8 dereferenceable(16) %4)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %bb.d
  %i.aa = load i32, ptr %i.f, align 8, !tbaa !84
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %bb.q, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #22
  store i32 0, ptr %i.d, align 4, !tbaa !59
  %i.ac = invoke noundef i64 @_ZNK6icu_7411Formattable8getInt64ER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(112) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.d)
          to label %.noexc19 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc19:                                         ; preds = %bb.f
  %i.ad = load i32, ptr %i.d, align 4, !tbaa !59
  %i.ae = icmp sgt i32 %i.ad, 0
  br i1 %i.ae, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.noexc19
  %i.af = icmp slt i64 %i.ac, 0
  br i1 %i.af, label %.thread, label %.thread26

.thread26:                                        ; preds = %bb.g
  store i64 %i.ac, ptr %2, align 8, !tbaa !66
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22
  br label %bb.m

bb.h:                                             ; preds = %.noexc19
  %i.ag = invoke noundef signext i8 @_ZNK6icu_7411Formattable9isNumericEv(ptr noundef nonnull align 8 dereferenceable(112) %3)
          to label %.noexc20 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc20:                                         ; preds = %bb.h
  %.not.i.i = icmp eq i8 %i.ag, 0
  br i1 %.not.i.i, label %.thread, label %bb.i

bb.i:                                             ; preds = %.noexc20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22
  store i32 0, ptr %i.c, align 4, !tbaa !59
  %i.ah = invoke { ptr, i32 } @_ZN6icu_7411Formattable16getDecimalNumberER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(112) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
          to label %.noexc21 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc21:                                         ; preds = %bb.i
  %i.ai = load i32, ptr %i.c, align 4, !tbaa !59
  %i.aj = icmp slt i32 %i.ai, 1
  br i1 %i.aj, label %bb.j, label %.thread28

.thread28:                                        ; preds = %.noexc21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22
  br label %bb.q

bb.j:                                             ; preds = %.noexc21
  %.fca.1.extract.i.i = extractvalue { ptr, i32 } %i.ah, 1
  %.fca.0.extract.i.i = extractvalue { ptr, i32 } %i.ah, 0
  %i.ak = sext i32 %.fca.1.extract.i.i to i64
  %i.al = invoke noundef zeroext i1 @_ZN5boost6locale4util21try_scientific_to_intImEEbNS_4core17basic_string_viewIcEERT_(ptr %.fca.0.extract.i.i, i64 %i.ak, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread:                                          ; preds = %bb.g, %.noexc20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22
  br label %bb.q

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22
  br i1 %i.al, label %bb.m, label %bb.q

bb.l:                                             ; preds = %bb.a
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.m:                                             ; preds = %.thread26, %bb.k
  %i.an = load ptr, ptr %1, align 8, !tbaa !56    ; 3 uses
  %i.ao = load i64, ptr %i.j, align 8, !tbaa !57
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.ao ; 2 uses
  %i.aq = load i32, ptr %i.f, align 8, !tbaa !84
  %i.ar = invoke noundef i32 @_ZNK6icu_7413UnicodeString11countChar32Eii(ptr noundef nonnull align 8 dereferenceable(64) %5, i32 noundef 0, i32 noundef %i.aq)
          to label %.noexc23 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc23:                                         ; preds = %bb.m
  %i.as = sext i32 %i.ar to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.an, ptr %i.a, align 8, !tbaa !88
  br label %bb.n

bb.n:                                             ; preds = %.noexc24, %.noexc23
  %.08.i.i = phi i64 [ %i.as, %.noexc23 ], [ %i.bb, %.noexc24 ] ; 2 uses
  %i.at = icmp ne i64 %.08.i.i, 0
  %i.au = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.av = icmp ult ptr %i.au, %i.ap
  %i.aw = select i1 %i.at, i1 %i.av, i1 false
  br i1 %i.aw, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  store i32 0, ptr %i.b, align 4, !tbaa !59
  %i.ax = load ptr, ptr %i.h, align 8, !tbaa !41
  %i.ay = invoke i32 @ucnv_getNextUChar_74(ptr noundef %i.ax, ptr noundef nonnull %i.a, ptr noundef nonnull %i.ap, ptr noundef nonnull %i.b)
          to label %.noexc24 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc24:                                         ; preds = %bb.o
  %i.az = load i32, ptr %i.b, align 4, !tbaa !59
  %i.ba = icmp slt i32 %i.az, 1
  %i.bb = add i64 %.08.i.i, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br i1 %i.ba, label %bb.n, label %.loopexit30, !llvm.loop !3

bb.p:                                             ; preds = %bb.n
  %i.bc = ptrtoint ptr %i.au to i64
  %i.bd = ptrtoint ptr %i.an to i64
  %i.be = sub i64 %i.bc, %i.bd
  br label %.loopexit30

.loopexit30:                                      ; preds = %.noexc24, %bb.p
  %.2.i.i = phi i64 [ %i.be, %bb.p ], [ 0, %.noexc24 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.q

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.o, %bb.m, %bb.j, %bb.i, %bb.h, %bb.f, %bb.c, %bb.d
  %lpad.loopexit.split-lp41 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7413UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %5) #22
  br label %.body

bb.q:                                             ; preds = %.thread28, %.thread, %bb.e, %bb.k, %.loopexit30
  %.115 = phi i64 [ %.2.i.i, %.loopexit30 ], [ 0, %bb.k ], [ 0, %bb.e ], [ 0, %.thread ], [ 0, %.thread28 ]
  call void @_ZN6icu_7413UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  call void @_ZN6icu_7413ParsePositionD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @_ZN6icu_7411FormattableD1Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %3) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  ret i64 %.115

.body:                                            ; preds = %bb.l, %bb.b, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp41, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.am, %bb.l ], [ %i.o, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  call void @_ZN6icu_7413ParsePositionD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @_ZN6icu_7411FormattableD1Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %3) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  resume { ptr, i32 } %.pn.pn
}

declare noundef i64 @_ZNK6icu_7411Formattable8getInt64ER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(112), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #2

declare noundef signext i8 @_ZNK6icu_7411Formattable9isNumericEv(ptr noundef nonnull align 8 dereferenceable(112)) local_unnamed_addr #2

declare { ptr, i32 } @_ZN6icu_7411Formattable16getDecimalNumberER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(112), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5boost6locale4util21try_scientific_to_intImEEbNS_4core17basic_string_viewIcEERT_(ptr %0, i64 %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::out_of_range", align 8 ; 5 uses
  %4 = alloca %"struct.boost::source_location", align 8 ; 7 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = icmp ult i64 %1, 3
  br i1 %i.b, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  switch i64 %1, label %.threadthread-pre-split.i [
    i64 2, label %bb.c
    i64 0, label %_ZN5boost6locale4util10try_to_intImEEbNS_4core17basic_string_viewIcEERT_.exit
  ]

bb.c:                                             ; preds = %bb.b
  %i.c = load i8, ptr %0, align 1, !tbaa !52      ; 2 uses
  %i.d = icmp eq i8 %i.c, 43
  br i1 %i.d, label %bb.d, label %.thread.i

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %i.f = load i8, ptr %i.e, align 1, !tbaa !52    ; 2 uses
  %i.g = icmp eq i8 %i.f, 45
  br i1 %i.g, label %_ZN5boost6locale4util10try_to_intImEEbNS_4core17basic_string_viewIcEERT_.exit, label %.thread.i

.threadthread-pre-split.i:                        ; preds = %bb.b
  %.pr.i = load i8, ptr %0, align 1, !tbaa !52
  br label %.thread.i

.thread.i:                                        ; preds = %bb.d, %.threadthread-pre-split.i, %bb.c
  %i.h = phi i8 [ %.pr.i, %.threadthread-pre-split.i ], [ %i.c, %bb.c ], [ %i.f, %bb.d ] ; 3 uses
  %i.i = phi i1 [ false, %.threadthread-pre-split.i ], [ true, %bb.c ], [ false, %bb.d ]
  %.sroa.7.014.i = phi i64 [ 1, %.threadthread-pre-split.i ], [ 2, %bb.c ], [ 1, %bb.d ] ; 5 uses
  %.sroa.02.012.i = phi ptr [ %0, %.threadthread-pre-split.i ], [ %0, %bb.c ], [ %i.e, %bb.d ] ; 3 uses
  switch i8 %i.h, label %bb.e [
    i8 45, label %_ZN5boost6locale4util10try_to_intImEEbNS_4core17basic_string_viewIcEERT_.exit
    i8 43, label %_ZN5boost6locale4util10try_to_intImEEbNS_4core17basic_string_viewIcEERT_.exit
    i8 32, label %_ZN5boost6locale4util10try_to_intImEEbNS_4core17basic_string_viewIcEERT_.exit
  ]

bb.e:                                             ; preds = %.thread.i
  %i.j = zext i8 %i.h to i64
  %i.k = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL12uchar_valuesE, i64 %i.j
  %i.l = load i8, ptr %i.k, align 1, !tbaa !52
  %i.m = zext i8 %i.l to i64                      ; 2 uses
  %i.n = add i8 %i.h, -48
  %.not95.i.i.i.i = icmp ult i8 %i.n, 10
  br i1 %.not95.i.i.i.i, label %.preheader.i.i.i.i, label %_ZN5boost6locale4util10try_to_intImEEbNS_4core17basic_string_viewIcEERT_.exit

.preheader.i.i.i.i:                               ; preds = %bb.e
  %.071116.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.02.012.i, i64 1 ; 2 uses
  br i1 %i.i, label %.lr.ph.preheader.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %.preheader.i.i.i.i
  %scevgep.i.i.i.i = getelementptr i8, ptr %.sroa.02.012.i, i64 %.sroa.7.014.i
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.f, %.lr.ph.preheader.i.i.i.i
  %.071119.i.i.i.i = phi ptr [ %.071.i.i.i.i, %bb.f ], [ %.071116.i.i.i.i, %.lr.ph.preheader.i.i.i.i ] ; 3 uses
  %.0118.i.i.i.i = phi i64 [ %i.w, %bb.f ], [ 1, %.lr.ph.preheader.i.i.i.i ] ; 2 uses
  %.079117.i.i.i.i = phi i64 [ %i.v, %bb.f ], [ %i.m, %.lr.ph.preheader.i.i.i.i ] ; 2 uses
  %i.o = load i8, ptr %.071119.i.i.i.i, align 1, !tbaa !52 ; 2 uses
  %i.p = add i8 %i.o, -48
  %.not96.i.i.i.i = icmp ult i8 %i.p, 10
  br i1 %.not96.i.i.i.i, label %bb.f, label %._crit_edge.i.i.i.i

bb.f:                                             ; preds = %.lr.ph.i.i.i.i
  %i.q = zext nneg i8 %i.o to i64
  %i.r = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL12uchar_valuesE, i64 %i.q
  %i.s = load i8, ptr %i.r, align 1, !tbaa !52
  %i.t = zext i8 %i.s to i64
  %i.u = mul i64 %.079117.i.i.i.i, 10
  %i.v = add i64 %i.u, %i.t                       ; 2 uses
  %i.w = add nuw nsw i64 %.0118.i.i.i.i, 1        ; 2 uses
  %.071.i.i.i.i = getelementptr inbounds nuw i8, ptr %.071119.i.i.i.i, i64 1
  %exitcond.not.i.i.i.i = icmp eq i64 %i.w, %.sroa.7.014.i
  br i1 %exitcond.not.i.i.i.i, label %._crit_edge.i.i.i.i.thread, label %.lr.ph.i.i.i.i, !llvm.loop !4

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %.preheader.i.i.i.i
  %.079.lcssa.i.i.i.i = phi i64 [ %i.m, %.preheader.i.i.i.i ], [ %.079117.i.i.i.i, %.lr.ph.i.i.i.i ] ; 5 uses
  %.0.lcssa.i.i.i.i = phi i64 [ 1, %.preheader.i.i.i.i ], [ %.0118.i.i.i.i, %.lr.ph.i.i.i.i ] ; 2 uses
  %.071.lcssa.i.i.i.i = phi ptr [ %.071116.i.i.i.i, %.preheader.i.i.i.i ], [ %.071119.i.i.i.i, %.lr.ph.i.i.i.i ] ; 4 uses
  %i.x = icmp samesign ult i64 %.0.lcssa.i.i.i.i, %.sroa.7.014.i
  br i1 %i.x, label %.lr.ph131.i.i.preheader.i.i, label %._crit_edge.i.i.i.i.thread

.lr.ph131.i.i.preheader.i.i:                      ; preds = %._crit_edge.i.i.i.i
  %5 = sub nuw nsw i64 %.sroa.7.014.i, %.0.lcssa.i.i.i.i
  %scevgep.i.i = getelementptr i8, ptr %.071.lcssa.i.i.i.i, i64 %5
  %i.y = load i8, ptr %.071.lcssa.i.i.i.i, align 1, !tbaa !52 ; 3 uses
  %i.z = zext i8 %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL12uchar_valuesE, i64 %i.z
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !52
  %i.ac = zext i8 %i.ab to i64
  %i.ad = add i8 %i.y, -48
  %.not97.i.i.i.i = icmp ult i8 %i.ad, 10
  br i1 %.not97.i.i.i.i, label %bb.g, label %._crit_edge.i.i.i.i.thread

bb.g:                                             ; preds = %.lr.ph131.i.i.preheader.i.i
  %i.ae = icmp ult i64 %.079.lcssa.i.i.i.i, 1844674407370955161
  br i1 %i.ae, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = icmp ne i64 %.079.lcssa.i.i.i.i, 1844674407370955161
  %i.ag = add nsw i8 %i.y, -54
  %.not98.i.i.i.i = icmp ult i8 %i.ag, -6
  %or.cond.i.i.i.i = select i1 %i.af, i1 true, i1 %.not98.i.i.i.i
  br i1 %or.cond.i.i.i.i, label %_ZN5boost6locale4util10try_to_intImEEbNS_4core17basic_string_viewIcEERT_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ah = mul nuw i64 %.079.lcssa.i.i.i.i, 10
  %i.ai = add i64 %i.ah, %i.ac
  br label %._crit_edge.i.i.i.i.thread

._crit_edge.i.i.i.i.thread:                       ; preds = %bb.f, %bb.i, %.lr.ph131.i.i.preheader.i.i, %._crit_edge.i.i.i.i
  %.374.lcssa153.i.i.i.i = phi ptr [ %.071.lcssa.i.i.i.i, %.lr.ph131.i.i.preheader.i.i ], [ %.071.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ], [ %scevgep.i.i, %bb.i ], [ %scevgep.i.i.i.i, %bb.f ]
  %.382.lcssa152.i.i.i.i = phi i64 [ %.079.lcssa.i.i.i.i, %.lr.ph131.i.i.preheader.i.i ], [ %.079.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ], [ %i.ai, %bb.i ], [ %i.v, %bb.f ]
  store i64 %.382.lcssa152.i.i.i.i, ptr %2, align 8, !tbaa !66
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.02.012.i, i64 %.sroa.7.014.i
  %i.ak = icmp eq ptr %.374.lcssa153.i.i.i.i, %i.aj
  br label %_ZN5boost6locale4util10try_to_intImEEbNS_4core17basic_string_viewIcEERT_.exit

bb.j:                                             ; preds = %bb.a
  %i.al = load i8, ptr %0, align 1, !tbaa !52     ; 8 uses
  %i.am = icmp eq i8 %i.al, 45
  br i1 %i.am, label %_ZN5boost6locale4util10try_to_intImEEbNS_4core17basic_string_viewIcEERT_.exit, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i:       ; preds = %bb.j
  %i.an = add i64 %1, -1                          ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 5 uses
  %i.ap = tail call ptr @memchr(ptr noundef nonnull %i.ao, i32 noundef 69, i64 noundef %i.an) #22 ; 3 uses
  %.not8.i = icmp eq ptr %i.ap, null
  br i1 %.not8.i, label %_ZNK5boost4core17basic_string_viewIcE4findEcm.exit.thread, label %_ZNK5boost4core17basic_string_viewIcE4findEcm.exit

_ZNK5boost4core17basic_string_viewIcE4findEcm.exit: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i
  %i.aq = ptrtoint ptr %i.ap to i64
  %i.ar = ptrtoint ptr %0 to i64
  %i.as = sub i64 %i.aq, %i.ar                    ; 10 uses
  %i.at = icmp eq i64 %i.as, -1
  br i1 %i.at, label %_ZNK5boost4core17basic_string_viewIcE4findEcm.exit.thread, label %bb.t

_ZNK5boost4core17basic_string_viewIcE4findEcm.exit.thread: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i, %_ZNK5boost4core17basic_string_viewIcE4findEcm.exit
  %i.au = load i8, ptr %i.ao, align 1, !tbaa !52  ; 3 uses
  %.not44 = icmp eq i8 %i.au, 46
  br i1 %.not44, label %_ZN5boost6locale4util10try_to_intImEEbNS_4core17basic_string_viewIcEERT_.exit, label %bb.k

bb.k:                                             ; preds = %_ZNK5boost4core17basic_string_viewIcE4findEcm.exit.thread
  %i.av = icmp eq i8 %i.al, 43
  br i1 %i.av, label %bb.l, label %.thread.i52

bb.l:                                             ; preds = %bb.k
  %i.aw = icmp eq i8 %i.au, 45
  br i1 %i.aw, label %_ZN5boost6locale4util10try_to_intImEEbNS_4core17basic_string_viewIcEERT_.exit, label %.thread.i52

.thread.i52:                                      ; preds = %bb.l, %bb.k
  %i.ax = phi i8 [ %i.al, %bb.k ], [ %i.au, %bb.l ] ; 3 uses
  %.sroa.7.014.i53 = phi i64 [ %1, %bb.k ], [ %i.an, %bb.l ] ; 6 uses
  %.sroa.02.012.i54 = phi ptr [ %0, %bb.k ], [ %i.ao, %bb.l ] ; 3 uses
  switch i8 %i.ax, label %bb.m [
    i8 32, label %_ZN5boost6locale4util10try_to_intImEEbNS_4core17basic_string_viewIcEERT_.exit
    i8 43, label %_ZN5boost6locale4util10try_to_intImEEbNS_4core17basic_string_viewIcEERT_.exit
  ]

bb.m:                                             ; preds = %.thread.i52
  %i.ay = zext i8 %i.ax to i64
  %i.az = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL12uchar_valuesE, i64 %i.ay
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !52
  %i.bb = zext i8 %i.ba to i64                    ; 2 uses
  %i.bc = add i8 %i.ax, -48
  %.not95.i.i.i.i56 = icmp ult i8 %i.bc, 10
  br i1 %.not95.i.i.i.i56, label %.preheader.i.i.i.i57, label %_ZN5boost6locale4util10try_to_intImEEbNS_4core17basic_string_viewIcEERT_.exit

.preheader.i.i.i.i57:                             ; preds = %bb.m
  %invariant.smin.i.i.i.i58 = tail call i64 @llvm.smin.i64(i64 %.sroa.7.014.i53, i64 19) ; 3 uses
  %.071116.i.i.i.i59 = getelementptr inbounds nuw i8, ptr %.sroa.02.012.i54, i64 1 ; 2 uses
  %i.bd = icmp sgt i64 %.sroa.7.014.i53, 1
  br i1 %i.bd, label %.lr.ph.preheader.i.i.i.i83, label %._crit_edge.i.i.i.i60

.lr.ph.preheader.i.i.i.i83:                       ; preds = %.preheader.i.i.i.i57
  %scevgep.i.i.i.i84 = getelementptr i8, ptr %.sroa.02.012.i54, i64 %invariant.smin.i.i.i.i58
  br label %.lr.ph.i.i.i.i85

.lr.ph.i.i.i.i85:                                 ; preds = %bb.n, %.lr.ph.preheader.i.i.i.i83
  %.071119.i.i.i.i86 = phi ptr [ %.071.i.i.i.i90, %bb.n ], [ %.071116.i.i.i.i59, %.lr.ph.preheader.i.i.i.i83 ] ; 3 uses
  %.0118.i.i.i.i87 = phi i64 [ %i.bm, %bb.n ], [ 1, %.lr.ph.preheader.i.i.i.i83 ] ; 2 uses
  %.079117.i.i.i.i88 = phi i64 [ %i.bl, %bb.n ], [ %i.bb, %.lr.ph.preheader.i.i.i.i83 ] ; 2 uses
  %i.be = load i8, ptr %.071119.i.i.i.i86, align 1, !tbaa !52 ; 2 uses
  %i.bf = add i8 %i.be, -48
  %.not96.i.i.i.i89 = icmp ult i8 %i.bf, 10
  br i1 %.not96.i.i.i.i89, label %bb.n, label %._crit_edge.i.i.i.i60

bb.n:                                             ; preds = %.lr.ph.i.i.i.i85
  %i.bg = zext nneg i8 %i.be to i64
  %i.bh = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL12uchar_valuesE, i64 %i.bg
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !52
  %i.bj = zext i8 %i.bi to i64
  %i.bk = mul i64 %.079117.i.i.i.i88, 10
  %i.bl = add i64 %i.bk, %i.bj                    ; 2 uses
  %i.bm = add nuw nsw i64 %.0118.i.i.i.i87, 1     ; 2 uses
  %.071.i.i.i.i90 = getelementptr inbounds nuw i8, ptr %.071119.i.i.i.i86, i64 1
  %exitcond.not.i.i.i.i91 = icmp eq i64 %i.bm, %invariant.smin.i.i.i.i58
  br i1 %exitcond.not.i.i.i.i91, label %._crit_edge.i.i.i.i60, label %.lr.ph.i.i.i.i85, !llvm.loop !4

._crit_edge.i.i.i.i60:                            ; preds = %bb.n, %.lr.ph.i.i.i.i85, %.preheader.i.i.i.i57
  %.079.lcssa.i.i.i.i61 = phi i64 [ %i.bb, %.preheader.i.i.i.i57 ], [ %.079117.i.i.i.i88, %.lr.ph.i.i.i.i85 ], [ %i.bl, %bb.n ] ; 2 uses
  %.0.lcssa.i.i.i.i62 = phi i64 [ 1, %.preheader.i.i.i.i57 ], [ %.0118.i.i.i.i87, %.lr.ph.i.i.i.i85 ], [ %invariant.smin.i.i.i.i58, %bb.n ] ; 3 uses
  %.071.lcssa.i.i.i.i63 = phi ptr [ %.071116.i.i.i.i59, %.preheader.i.i.i.i57 ], [ %.071119.i.i.i.i86, %.lr.ph.i.i.i.i85 ], [ %scevgep.i.i.i.i84, %bb.n ] ; 3 uses
  %i.bn = icmp slt i64 %.0.lcssa.i.i.i.i62, %.sroa.7.014.i53
  br i1 %i.bn, label %.lr.ph131.i.i.preheader.i.i66, label %bb.s

.lr.ph131.i.i.preheader.i.i66:                    ; preds = %._crit_edge.i.i.i.i60
  %i.bo = sub i64 %.sroa.7.014.i53, %.0.lcssa.i.i.i.i62
  %scevgep.i.i67 = getelementptr i8, ptr %.071.lcssa.i.i.i.i63, i64 %i.bo
  br label %.lr.ph131.i.i.i.i68

.lr.ph131.i.i.i.i68:                              ; preds = %bb.r, %.lr.ph131.i.i.preheader.i.i66
  %.1129.i.i.i.i69 = phi i64 [ %i.cb, %bb.r ], [ %.0.lcssa.i.i.i.i62, %.lr.ph131.i.i.preheader.i.i66 ]
  %.069128.i.i.i.i70 = phi i1 [ %.170.i.i.i.i81, %bb.r ], [ false, %.lr.ph131.i.i.preheader.i.i66 ] ; 2 uses
  %.374127.i.i.i.i71 = phi ptr [ %i.ca, %bb.r ], [ %.071.lcssa.i.i.i.i63, %.lr.ph131.i.i.preheader.i.i66 ] ; 3 uses
  %.382126.i.i.i.i72 = phi i64 [ %.483.i.i.i.i80, %bb.r ], [ %.079.lcssa.i.i.i.i61, %.lr.ph131.i.i.preheader.i.i66 ] ; 5 uses
  %i.bp = load i8, ptr %.374127.i.i.i.i71, align 1, !tbaa !52 ; 3 uses
  %i.bq = zext i8 %i.bp to i64
  %i.br = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL12uchar_valuesE, i64 %i.bq
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !52
  %i.bt = zext i8 %i.bs to i64
  %i.bu = add i8 %i.bp, -48
  %.not97.i.i.i.i73 = icmp ult i8 %i.bu, 10
  br i1 %.not97.i.i.i.i73, label %bb.o, label %._crit_edge132.i.i.i.i74

bb.o:                                             ; preds = %.lr.ph131.i.i.i.i68
  %i.bv = icmp ult i64 %.382126.i.i.i.i72, 1844674407370955161
  br i1 %i.bv, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bw = icmp ne i64 %.382126.i.i.i.i72, 1844674407370955161
  %i.bx = add nsw i8 %i.bp, -54
  %.not98.i.i.i.i78 = icmp ult i8 %i.bx, -6
  %or.cond.i.i.i.i79 = select i1 %i.bw, i1 true, i1 %.not98.i.i.i.i78
  br i1 %or.cond.i.i.i.i79, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.by = mul nuw i64 %.382126.i.i.i.i72, 10
  %i.bz = add i64 %i.by, %i.bt
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.483.i.i.i.i80 = phi i64 [ %i.bz, %bb.q ], [ %.382126.i.i.i.i72, %bb.p ] ; 2 uses
  %.170.i.i.i.i81 = phi i1 [ %.069128.i.i.i.i70, %bb.q ], [ true, %bb.p ] ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.374127.i.i.i.i71, i64 1
  %i.cb = add nsw i64 %.1129.i.i.i.i69, 1         ; 2 uses
  %exitcond.not.i.i82 = icmp eq i64 %i.cb, %.sroa.7.014.i53
  br i1 %exitcond.not.i.i82, label %._crit_edge132.i.i.i.i74, label %.lr.ph131.i.i.i.i68, !llvm.loop !5

._crit_edge132.i.i.i.i74:                         ; preds = %bb.r, %.lr.ph131.i.i.i.i68
  %.382.lcssa.i.i.i.i75 = phi i64 [ %.483.i.i.i.i80, %bb.r ], [ %.382126.i.i.i.i72, %.lr.ph131.i.i.i.i68 ]
  %.374.lcssa.i.i.i.i76 = phi ptr [ %scevgep.i.i67, %bb.r ], [ %.374127.i.i.i.i71, %.lr.ph131.i.i.i.i68 ]
  %.069.lcssa.i.i.i.i77 = phi i1 [ %.170.i.i.i.i81, %bb.r ], [ %.069128.i.i.i.i70, %.lr.ph131.i.i.i.i68 ]
  br i1 %.069.lcssa.i.i.i.i77, label %_ZN5boost6locale4util10try_to_intImEEbNS_4core17basic_string_viewIcEERT_.exit, label %bb.s

bb.s:                                             ; preds = %._crit_edge132.i.i.i.i74, %._crit_edge.i.i.i.i60
  %.374.lcssa153.i.i.i.i64 = phi ptr [ %.374.lcssa.i.i.i.i76, %._crit_edge132.i.i.i.i74 ], [ %.071.lcssa.i.i.i.i63, %._crit_edge.i.i.i.i60 ]
  %.382.lcssa152.i.i.i.i65 = phi i64 [ %.382.lcssa.i.i.i.i75, %._crit_edge132.i.i.i.i74 ], [ %.079.lcssa.i.i.i.i61, %._crit_edge.i.i.i.i60 ]
  store i64 %.382.lcssa152.i.i.i.i65, ptr %2, align 8, !tbaa !66
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.02.012.i54, i64 %.sroa.7.014.i53
  %i.cd = icmp eq ptr %.374.lcssa153.i.i.i.i64, %i.cc
  br label %_ZN5boost6locale4util10try_to_intImEEbNS_4core17basic_string_viewIcEERT_.exit

bb.t:                                             ; preds = %_ZNK5boost4core17basic_string_viewIcE4findEcm.exit
  %.not188 = icmp ult i64 %i.as, %1
  br i1 %.not188, label %_ZNK5boost4core17basic_string_viewIcE6substrEmm.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  call void @_ZNSt12out_of_rangeC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull @.str.29)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  store ptr @.str.30, ptr %4, align 8, !tbaa !158
  %i.ce = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr @.str.31, ptr %i.ce, align 8, !tbaa !159
  %i.cf = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 589, ptr %i.cf, align 8, !tbaa !160
  %i.cg = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i32 87, ptr %i.cg, align 4, !tbaa !161
  invoke void @_ZN5boost15throw_exceptionISt12out_of_rangeEEvRKT_RKNS_15source_locationE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(24) %4) #23
          to label %bb.v unwind label %bb.w

bb.v:                                             ; preds = %bb.u
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.ch = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @_ZNSt12out_of_rangeD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  resume { ptr, i32 } %i.ch

_ZNK5boost4core17basic_string_viewIcE6substrEmm.exit: ; preds = %bb.t
  %i.ci = add nuw i64 %i.as, 1                    ; 2 uses
  %i.cj = sub nuw i64 %1, %i.ci                   ; 4 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 %i.ci ; 5 uses
  %i.cl = icmp ugt i64 %i.cj, 1
  br i1 %i.cl, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %_ZNK5boost4core17basic_string_viewIcE6substrEmm.exit
  %i.cm = load i8, ptr %i.ck, align 1, !tbaa !52  ; 2 uses
  %i.cn = icmp eq i8 %i.cm, 43
  br i1 %i.cn, label %bb.y, label %.thread.i96

bb.y:                                             ; preds = %bb.x
  %i.co = getelementptr inbounds nuw i8, ptr %i.ck, i64 1 ; 2 uses
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !52  ; 2 uses
  %i.cq = icmp eq i8 %i.cp, 45
  br i1 %i.cq, label %_ZN5boost6locale4util10try_to_intImEEbNS_4core17basic_string_viewIcEERT_.exit, label %bb.z, !prof !162

bb.z:                                             ; preds = %bb.y
  %i.cr = add i64 %i.cj, -1
  br label %.thread.i96

bb.aa:                                            ; preds = %_ZNK5boost4core17basic_string_viewIcE6substrEmm.exit
  %.not.i.i.i.i93 = icmp samesign eq i64 %i.cj, 0
  br i1 %.not.i.i.i.i93, label %_ZN5boost6locale4util10try_to_intImEEbNS_4core17basic_string_viewIcEERT_.exit, label %.threadthread-pre-split.i94, !prof !162

.threadthread-pre-split.i94:                      ; preds = %bb.aa
  %.pr.i95 = load i8, ptr %i.ck, align 1, !tbaa !52
  br label %.thread.i96

.thread.i96:                                      ; preds = %.threadthread-pre-split.i94, %bb.z, %bb.x
  %i.cs = phi i8 [ %.pr.i95, %.threadthread-pre-split.i94 ], [ %i.cm, %bb.x ], [ %i.cp, %bb.z ] ; 3 uses
  %.sroa.7.014.i97 = phi i64 [ 1, %.threadthread-pre-split.i94 ], [ %i.cj, %bb.x ], [ %i.cr, %bb.z ] ; 6 uses
  %.sroa.02.012.i98 = phi ptr [ %i.ck, %.threadthread-pre-split.i94 ], [ %i.ck, %bb.x ], [ %i.co, %bb.z ] ; 3 uses
  switch i8 %i.cs, label %bb.ab [
    i8 45, label %_ZN5boost6locale4util10try_to_intImEEbNS_4core17basic_string_viewIcEERT_.exit
    i8 43, label %_ZN5boost6locale4util10try_to_intImEEbNS_4core17basic_string_viewIcEERT_.exit
    i8 32, label %_ZN5boost6locale4util10try_to_intImEEbNS_4core17basic_string_viewIcEERT_.exit
  ]

bb.ab:                                            ; preds = %.thread.i96
  %i.ct = zext i8 %i.cs to i64
  %i.cu = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL12uchar_valuesE, i64 %i.ct
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !52  ; 3 uses
  %i.cw = add i8 %i.cs, -48
  %.not95.i.i.i.i100 = icmp ult i8 %i.cw, 10
  br i1 %.not95.i.i.i.i100, label %.preheader.i.i.i.i101, label %_ZN5boost6locale4util10try_to_intImEEbNS_4core17basic_string_viewIcEERT_.exit, !prof !163

.preheader.i.i.i.i101:                            ; preds = %bb.ab
  %invariant.smin.i.i.i.i102 = tail call i64 @llvm.smin.i64(i64 %.sroa.7.014.i97, i64 2) ; 2 uses
  %.071118.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.02.012.i98, i64 1 ; 3 uses
  %i.cx = icmp sgt i64 %.sroa.7.014.i97, 1
  br i1 %i.cx, label %.lr.ph.i.i.i.i117, label %._crit_edge.i.i.i.i103

.lr.ph.i.i.i.i117:                                ; preds = %.preheader.i.i.i.i101
  %i.cy = load i8, ptr %.071118.i.i.i.i, align 1, !tbaa !52 ; 2 uses
  %i.cz = add i8 %i.cy, -48
  %.not96.i.i.i.i118 = icmp ult i8 %i.cz, 10
  br i1 %.not96.i.i.i.i118, label %bb.ac, label %._crit_edge.i.i.i.i103

bb.ac:                                            ; preds = %.lr.ph.i.i.i.i117
  %scevgep.i.i.i.i119 = getelementptr i8, ptr %.sroa.02.012.i98, i64 %invariant.smin.i.i.i.i102
  %i.da = zext nneg i8 %i.cy to i64
  %i.db = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL12uchar_valuesE, i64 %i.da
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !52
  %i.dd = mul i8 %i.cv, 10
  %i.de = add i8 %i.dc, %i.dd
  br label %._crit_edge.i.i.i.i103

._crit_edge.i.i.i.i103:                           ; preds = %bb.ac, %.lr.ph.i.i.i.i117, %.preheader.i.i.i.i101
  %.079.lcssa.i.i.i.i104 = phi i8 [ %i.cv, %.preheader.i.i.i.i101 ], [ %i.cv, %.lr.ph.i.i.i.i117 ], [ %i.de, %bb.ac ] ; 2 uses
  %.0.lcssa.i.i.i.i105 = phi i64 [ 1, %.preheader.i.i.i.i101 ], [ 1, %.lr.ph.i.i.i.i117 ], [ %invariant.smin.i.i.i.i102, %bb.ac ] ; 3 uses
  %.071.lcssa.i.i.i.i106 = phi ptr [ %.071118.i.i.i.i, %.preheader.i.i.i.i101 ], [ %.071118.i.i.i.i, %.lr.ph.i.i.i.i117 ], [ %scevgep.i.i.i.i119, %bb.ac ] ; 3 uses
  %i.df = icmp slt i64 %.0.lcssa.i.i.i.i105, %.sroa.7.014.i97
  br i1 %i.df, label %.lr.ph133.i.i.preheader.i.i, label %_ZN5boost6locale4util10try_to_intIhEEbNS_4core17basic_string_viewIcEERT_.exit

.lr.ph133.i.i.preheader.i.i:                      ; preds = %._crit_edge.i.i.i.i103
  %i.dg = sub i64 %.sroa.7.014.i97, %.0.lcssa.i.i.i.i105
  %scevgep.i.i107 = getelementptr i8, ptr %.071.lcssa.i.i.i.i106, i64 %i.dg
  br label %.lr.ph133.i.i.i.i

.lr.ph133.i.i.i.i:                                ; preds = %bb.ag, %.lr.ph133.i.i.preheader.i.i
  %.1131.i.i.i.i = phi i64 [ %i.ds, %bb.ag ], [ %.0.lcssa.i.i.i.i105, %.lr.ph133.i.i.preheader.i.i ]
  %.069130.i.i.i.i = phi i1 [ %.170.i.i.i.i115, %bb.ag ], [ false, %.lr.ph133.i.i.preheader.i.i ] ; 2 uses
  %.374129.i.i.i.i = phi ptr [ %i.dr, %bb.ag ], [ %.071.lcssa.i.i.i.i106, %.lr.ph133.i.i.preheader.i.i ] ; 3 uses
  %.382128.i.i.i.i = phi i8 [ %.483.i.i.i.i114, %bb.ag ], [ %.079.lcssa.i.i.i.i104, %.lr.ph133.i.i.preheader.i.i ] ; 5 uses
  %i.dh = load i8, ptr %.374129.i.i.i.i, align 1, !tbaa !52 ; 3 uses
  %i.di = zext i8 %i.dh to i64
  %i.dj = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL12uchar_valuesE, i64 %i.di
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !52
  %i.dl = add i8 %i.dh, -48
  %.not97.i.i.i.i108 = icmp ult i8 %i.dl, 10
  br i1 %.not97.i.i.i.i108, label %bb.ad, label %._crit_edge134.i.i.i.i

bb.ad:                                            ; preds = %.lr.ph133.i.i.i.i
  %i.dm = icmp ult i8 %.382128.i.i.i.i, 25
  br i1 %i.dm, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dn = icmp ne i8 %.382128.i.i.i.i, 25
  %i.do = add nsw i8 %i.dh, -54
  %.not98.i.i.i.i112 = icmp ult i8 %i.do, -6
  %or.cond.i.i.i.i113 = or i1 %i.dn, %.not98.i.i.i.i112
  br i1 %or.cond.i.i.i.i113, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.dp = mul nuw i8 %.382128.i.i.i.i, 10
  %i.dq = add i8 %i.dk, %i.dp
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.483.i.i.i.i114 = phi i8 [ %i.dq, %bb.af ], [ %.382128.i.i.i.i, %bb.ae ] ; 2 uses
  %.170.i.i.i.i115 = phi i1 [ %.069130.i.i.i.i, %bb.af ], [ true, %bb.ae ] ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %.374129.i.i.i.i, i64 1
  %i.ds = add nsw i64 %.1131.i.i.i.i, 1           ; 2 uses
  %exitcond.not.i.i116 = icmp eq i64 %i.ds, %.sroa.7.014.i97
  br i1 %exitcond.not.i.i116, label %._crit_edge134.i.i.i.i, label %.lr.ph133.i.i.i.i, !llvm.loop !156

._crit_edge134.i.i.i.i:                           ; preds = %bb.ag, %.lr.ph133.i.i.i.i
  %.382.lcssa.i.i.i.i109 = phi i8 [ %.483.i.i.i.i114, %bb.ag ], [ %.382128.i.i.i.i, %.lr.ph133.i.i.i.i ]
  %.374.lcssa.i.i.i.i110 = phi ptr [ %scevgep.i.i107, %bb.ag ], [ %.374129.i.i.i.i, %.lr.ph133.i.i.i.i ]
  %.069.lcssa.i.i.i.i111 = phi i1 [ %.170.i.i.i.i115, %bb.ag ], [ %.069130.i.i.i.i, %.lr.ph133.i.i.i.i ]
  br i1 %.069.lcssa.i.i.i.i111, label %_ZN5boost6locale4util10try_to_intImEEbNS_4core17basic_string_viewIcEERT_.exit, label %_ZN5boost6locale4util10try_to_intIhEEbNS_4core17basic_string_viewIcEERT_.exit

_ZN5boost6locale4util10try_to_intIhEEbNS_4core17basic_string_viewIcEERT_.exit: ; preds = %._crit_edge.i.i.i.i103, %._crit_edge134.i.i.i.i
  %.374.lcssa152.i.i.i.i = phi ptr [ %.374.lcssa.i.i.i.i110, %._crit_edge134.i.i.i.i ], [ %.071.lcssa.i.i.i.i106, %._crit_edge.i.i.i.i103 ]
  %.382.lcssa151.i.i.i.i = phi i8 [ %.382.lcssa.i.i.i.i109, %._crit_edge134.i.i.i.i ], [ %.079.lcssa.i.i.i.i104, %._crit_edge.i.i.i.i103 ] ; 4 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.02.012.i98, i64 %.sroa.7.014.i97
  %i.du = icmp eq ptr %.374.lcssa152.i.i.i.i, %i.dt
  br i1 %i.du, label %bb.ah, label %_ZN5boost6locale4util10try_to_intImEEbNS_4core17basic_string_viewIcEERT_.exit, !prof !164

bb.ah:                                            ; preds = %_ZN5boost6locale4util10try_to_intIhEEbNS_4core17basic_string_viewIcEERT_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  %i.dv = load i8, ptr %i.ao, align 1, !tbaa !52  ; 3 uses
  %i.dw = icmp eq i8 %i.dv, 46
  br i1 %i.dw, label %bb.ai, label %bb.ao

bb.ai:                                            ; preds = %bb.ah
  %i.dx = add i64 %i.as, -1                       ; 3 uses
  %i.dy = zext i8 %.382.lcssa151.i.i.i.i to i64
  %i.dz = add nuw nsw i64 %i.dy, 1                ; 2 uses
  %i.ea = icmp ugt i64 %i.dx, %i.dz
  %i.eb = icmp ugt i8 %.382.lcssa151.i.i.i.i, 19
  %or.cond = or i1 %i.eb, %i.ea
  br i1 %or.cond, label %.critedge, label %bb.aj, !prof !165

bb.aj:                                            ; preds = %bb.ai
  %i.ec = getelementptr [8 x i8], ptr @_ZN5boost6locale4util12_GLOBAL__N_112powers_of_10E, i64 %i.as
  %i.ed = getelementptr i8, ptr %i.ec, i64 -16
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !66 ; 2 uses
  %i.ef = sub nuw nsw i64 %i.dz, %i.dx
  %i.eg = trunc nuw nsw i64 %i.ef to i8
  %i.eh = sext i8 %i.al to i32
  %i.ei = add nsw i32 %i.eh, -48                  ; 2 uses
  %i.ej = icmp ugt i32 %i.ei, 9
  br i1 %i.ej, label %.critedge, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ek = icmp ne i64 %i.dx, 20
  %i.el = icmp slt i8 %i.al, 50
  %or.cond47 = or i1 %i.el, %i.ek
  br i1 %or.cond47, label %bb.al, label %.critedge

bb.al:                                            ; preds = %bb.ak
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.en = add nsw i64 %i.as, -2
  %i.eo = call noundef zeroext i1 @_ZN5boost6locale4util10try_to_intImEEbNS_4core17basic_string_viewIcEERT_(ptr nonnull %i.em, i64 %i.en, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  br i1 %i.eo, label %bb.am, label %.critedge, !prof !166

bb.am:                                            ; preds = %bb.al
  %i.ep = zext nneg i32 %i.ei to i64              ; 2 uses
  %i.eq = load i64, ptr %i.a, align 8, !tbaa !66  ; 2 uses
  %i.er = xor i64 %i.eq, -1
  %i.es = udiv i64 %i.er, %i.ee
  %i.et = icmp ult i64 %i.es, %i.ep
  br i1 %i.et, label %.critedge, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.eu = mul i64 %i.ee, %i.ep
  %i.ev = add i64 %i.eq, %i.eu
  br label %bb.ba

bb.ao:                                            ; preds = %bb.ah
  %i.ew = zext i8 %.382.lcssa151.i.i.i.i to i64
  %i.ex = add i64 %i.as, %i.ew
  %i.ey = icmp ugt i64 %i.ex, 20
  br i1 %i.ey, label %.critedge, label %bb.ap, !prof !167

bb.ap:                                            ; preds = %bb.ao
  %i.ez = icmp ugt i64 %i.as, 1
  br i1 %i.ez, label %bb.aq, label %bb.at

bb.aq:                                            ; preds = %bb.ap
  %i.fa = icmp eq i8 %i.al, 43
  br i1 %i.fa, label %bb.ar, label %.thread.i125

bb.ar:                                            ; preds = %bb.aq
  %i.fb = icmp eq i8 %i.dv, 45
  br i1 %i.fb, label %.critedge, label %bb.as, !prof !162

bb.as:                                            ; preds = %bb.ar
  %i.fc = add i64 %i.as, -1
  br label %.thread.i125

bb.at:                                            ; preds = %bb.ap
  %.not.i.i.i.i122 = icmp eq ptr %i.ap, %0
  br i1 %.not.i.i.i.i122, label %.critedge, label %.thread.i125, !prof !162

.thread.i125:                                     ; preds = %bb.at, %bb.as, %bb.aq
  %i.fd = phi i8 [ %i.dv, %bb.as ], [ %i.al, %bb.aq ], [ %i.al, %bb.at ] ; 3 uses
  %.sroa.7.014.i126 = phi i64 [ %i.fc, %bb.as ], [ %i.as, %bb.aq ], [ 1, %bb.at ] ; 6 uses
  %.sroa.02.012.i127 = phi ptr [ %i.ao, %bb.as ], [ %0, %bb.aq ], [ %0, %bb.at ] ; 3 uses
  switch i8 %i.fd, label %bb.au [
    i8 45, label %.critedge
    i8 43, label %.critedge
    i8 32, label %.critedge
  ]

bb.au:                                            ; preds = %.thread.i125
  %i.fe = zext i8 %i.fd to i64
  %i.ff = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL12uchar_valuesE, i64 %i.fe
  %i.fg = load i8, ptr %i.ff, align 1, !tbaa !52
  %i.fh = zext i8 %i.fg to i64                    ; 2 uses
  %i.fi = add i8 %i.fd, -48
  %.not95.i.i.i.i129 = icmp ult i8 %i.fi, 10
  br i1 %.not95.i.i.i.i129, label %.preheader.i.i.i.i130, label %.critedge, !prof !163

.preheader.i.i.i.i130:                            ; preds = %bb.au
  %invariant.smin.i.i.i.i131 = tail call i64 @llvm.smin.i64(i64 %.sroa.7.014.i126, i64 19) ; 3 uses
  %.071116.i.i.i.i132 = getelementptr inbounds nuw i8, ptr %.sroa.02.012.i127, i64 1 ; 2 uses
  %i.fj = icmp sgt i64 %.sroa.7.014.i126, 1
  br i1 %i.fj, label %.lr.ph.preheader.i.i.i.i156, label %._crit_edge.i.i.i.i133

.lr.ph.preheader.i.i.i.i156:                      ; preds = %.preheader.i.i.i.i130
  %scevgep.i.i.i.i157 = getelementptr i8, ptr %.sroa.02.012.i127, i64 %invariant.smin.i.i.i.i131
  br label %.lr.ph.i.i.i.i158

.lr.ph.i.i.i.i158:                                ; preds = %bb.av, %.lr.ph.preheader.i.i.i.i156
  %.071119.i.i.i.i159 = phi ptr [ %.071.i.i.i.i163, %bb.av ], [ %.071116.i.i.i.i132, %.lr.ph.preheader.i.i.i.i156 ] ; 3 uses
  %.0118.i.i.i.i160 = phi i64 [ %i.fs, %bb.av ], [ 1, %.lr.ph.preheader.i.i.i.i156 ] ; 2 uses
  %.079117.i.i.i.i161 = phi i64 [ %i.fr, %bb.av ], [ %i.fh, %.lr.ph.preheader.i.i.i.i156 ] ; 2 uses
  %i.fk = load i8, ptr %.071119.i.i.i.i159, align 1, !tbaa !52 ; 2 uses
  %i.fl = add i8 %i.fk, -48
  %.not96.i.i.i.i162 = icmp ult i8 %i.fl, 10
  br i1 %.not96.i.i.i.i162, label %bb.av, label %._crit_edge.i.i.i.i133

bb.av:                                            ; preds = %.lr.ph.i.i.i.i158
  %i.fm = zext nneg i8 %i.fk to i64
  %i.fn = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL12uchar_valuesE, i64 %i.fm
  %i.fo = load i8, ptr %i.fn, align 1, !tbaa !52
  %i.fp = zext i8 %i.fo to i64
  %i.fq = mul i64 %.079117.i.i.i.i161, 10
  %i.fr = add i64 %i.fq, %i.fp                    ; 2 uses
  %i.fs = add nuw nsw i64 %.0118.i.i.i.i160, 1    ; 2 uses
  %.071.i.i.i.i163 = getelementptr inbounds nuw i8, ptr %.071119.i.i.i.i159, i64 1
  %exitcond.not.i.i.i.i164 = icmp eq i64 %i.fs, %invariant.smin.i.i.i.i131
  br i1 %exitcond.not.i.i.i.i164, label %._crit_edge.i.i.i.i133, label %.lr.ph.i.i.i.i158, !llvm.loop !4

._crit_edge.i.i.i.i133:                           ; preds = %bb.av, %.lr.ph.i.i.i.i158, %.preheader.i.i.i.i130
  %.079.lcssa.i.i.i.i134 = phi i64 [ %i.fh, %.preheader.i.i.i.i130 ], [ %.079117.i.i.i.i161, %.lr.ph.i.i.i.i158 ], [ %i.fr, %bb.av ] ; 2 uses
  %.0.lcssa.i.i.i.i135 = phi i64 [ 1, %.preheader.i.i.i.i130 ], [ %.0118.i.i.i.i160, %.lr.ph.i.i.i.i158 ], [ %invariant.smin.i.i.i.i131, %bb.av ] ; 3 uses
  %.071.lcssa.i.i.i.i136 = phi ptr [ %.071116.i.i.i.i132, %.preheader.i.i.i.i130 ], [ %.071119.i.i.i.i159, %.lr.ph.i.i.i.i158 ], [ %scevgep.i.i.i.i157, %bb.av ] ; 3 uses
  %i.ft = icmp slt i64 %.0.lcssa.i.i.i.i135, %.sroa.7.014.i126
  br i1 %i.ft, label %.lr.ph131.i.i.preheader.i.i139, label %_ZN5boost6locale4util10try_to_intImEEbNS_4core17basic_string_viewIcEERT_.exit165

.lr.ph131.i.i.preheader.i.i139:                   ; preds = %._crit_edge.i.i.i.i133
  %i.fu = sub i64 %.sroa.7.014.i126, %.0.lcssa.i.i.i.i135
  %scevgep.i.i140 = getelementptr i8, ptr %.071.lcssa.i.i.i.i136, i64 %i.fu
  br label %.lr.ph131.i.i.i.i141

.lr.ph131.i.i.i.i141:                             ; preds = %bb.az, %.lr.ph131.i.i.preheader.i.i139
  %.1129.i.i.i.i142 = phi i64 [ %i.gh, %bb.az ], [ %.0.lcssa.i.i.i.i135, %.lr.ph131.i.i.preheader.i.i139 ]
  %.069128.i.i.i.i143 = phi i1 [ %.170.i.i.i.i154, %bb.az ], [ false, %.lr.ph131.i.i.preheader.i.i139 ] ; 2 uses
  %.374127.i.i.i.i144 = phi ptr [ %i.gg, %bb.az ], [ %.071.lcssa.i.i.i.i136, %.lr.ph131.i.i.preheader.i.i139 ] ; 3 uses
  %.382126.i.i.i.i145 = phi i64 [ %.483.i.i.i.i153, %bb.az ], [ %.079.lcssa.i.i.i.i134, %.lr.ph131.i.i.preheader.i.i139 ] ; 5 uses
  %i.fv = load i8, ptr %.374127.i.i.i.i144, align 1, !tbaa !52 ; 3 uses
  %i.fw = zext i8 %i.fv to i64
  %i.fx = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL12uchar_valuesE, i64 %i.fw
  %i.fy = load i8, ptr %i.fx, align 1, !tbaa !52
  %i.fz = zext i8 %i.fy to i64
  %i.ga = add i8 %i.fv, -48
  %.not97.i.i.i.i146 = icmp ult i8 %i.ga, 10
  br i1 %.not97.i.i.i.i146, label %bb.aw, label %._crit_edge132.i.i.i.i147

bb.aw:                                            ; preds = %.lr.ph131.i.i.i.i141
  %i.gb = icmp ult i64 %.382126.i.i.i.i145, 1844674407370955161
  br i1 %i.gb, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.gc = icmp ne i64 %.382126.i.i.i.i145, 1844674407370955161
  %i.gd = add nsw i8 %i.fv, -54
  %.not98.i.i.i.i151 = icmp ult i8 %i.gd, -6
  %or.cond.i.i.i.i152 = select i1 %i.gc, i1 true, i1 %.not98.i.i.i.i151
  br i1 %or.cond.i.i.i.i152, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %i.ge = mul nuw i64 %.382126.i.i.i.i145, 10
  %i.gf = add i64 %i.ge, %i.fz
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %.483.i.i.i.i153 = phi i64 [ %i.gf, %bb.ay ], [ %.382126.i.i.i.i145, %bb.ax ] ; 2 uses
  %.170.i.i.i.i154 = phi i1 [ %.069128.i.i.i.i143, %bb.ay ], [ true, %bb.ax ] ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %.374127.i.i.i.i144, i64 1
  %i.gh = add nsw i64 %.1129.i.i.i.i142, 1        ; 2 uses
  %exitcond.not.i.i155 = icmp eq i64 %i.gh, %.sroa.7.014.i126
  br i1 %exitcond.not.i.i155, label %._crit_edge132.i.i.i.i147, label %.lr.ph131.i.i.i.i141, !llvm.loop !5

._crit_edge132.i.i.i.i147:                        ; preds = %bb.az, %.lr.ph131.i.i.i.i141
  %.382.lcssa.i.i.i.i148 = phi i64 [ %.483.i.i.i.i153, %bb.az ], [ %.382126.i.i.i.i145, %.lr.ph131.i.i.i.i141 ]
  %.374.lcssa.i.i.i.i149 = phi ptr [ %scevgep.i.i140, %bb.az ], [ %.374127.i.i.i.i144, %.lr.ph131.i.i.i.i141 ]
  %.069.lcssa.i.i.i.i150 = phi i1 [ %.170.i.i.i.i154, %bb.az ], [ %.069128.i.i.i.i143, %.lr.ph131.i.i.i.i141 ]
  br i1 %.069.lcssa.i.i.i.i150, label %.critedge, label %_ZN5boost6locale4util10try_to_intImEEbNS_4core17basic_string_viewIcEERT_.exit165

_ZN5boost6locale4util10try_to_intImEEbNS_4core17basic_string_viewIcEERT_.exit165: ; preds = %._crit_edge.i.i.i.i133, %._crit_edge132.i.i.i.i147
  %.374.lcssa153.i.i.i.i137 = phi ptr [ %.374.lcssa.i.i.i.i149, %._crit_edge132.i.i.i.i147 ], [ %.071.lcssa.i.i.i.i136, %._crit_edge.i.i.i.i133 ]
  %.382.lcssa152.i.i.i.i138 = phi i64 [ %.382.lcssa.i.i.i.i148, %._crit_edge132.i.i.i.i147 ], [ %.079.lcssa.i.i.i.i134, %._crit_edge.i.i.i.i133 ]
  %i.gi = getelementptr inbounds nuw i8, ptr %.sroa.02.012.i127, i64 %.sroa.7.014.i126
  %i.gj = icmp eq ptr %.374.lcssa153.i.i.i.i137, %i.gi
  br i1 %i.gj, label %bb.ba, label %.critedge, !prof !164

bb.ba:                                            ; preds = %bb.an, %_ZN5boost6locale4util10try_to_intImEEbNS_4core17basic_string_viewIcEERT_.exit165
  %i.gk = phi i64 [ %i.ev, %bb.an ], [ %.382.lcssa152.i.i.i.i138, %_ZN5boost6locale4util10try_to_intImEEbNS_4core17basic_string_viewIcEERT_.exit165 ] ; 3 uses
  %.0 = phi i8 [ %i.eg, %bb.an ], [ %.382.lcssa151.i.i.i.i, %_ZN5boost6locale4util10try_to_intImEEbNS_4core17basic_string_viewIcEERT_.exit165 ] ; 2 uses
  %.not = icmp eq i8 %.0, 0
  br i1 %.not, label %.critedge.sink.split, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.gl = zext i8 %.0 to i64
  %i.gm = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost6locale4util12_GLOBAL__N_112powers_of_10E, i64 %i.gl
  %i.gn = load i64, ptr %i.gm, align 8, !tbaa !66 ; 2 uses
  %mul = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.gn, i64 %i.gk)
  %mul.ov = extractvalue { i64, i1 } %mul, 1
  br i1 %mul.ov, label %.critedge, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.go = mul i64 %i.gk, %i.gn
  br label %.critedge.sink.split

.critedge.sink.split:                             ; preds = %bb.ba, %bb.bc
  %.sink = phi i64 [ %i.go, %bb.bc ], [ %i.gk, %bb.ba ]
  store i64 %.sink, ptr %2, align 8, !tbaa !66
  br label %.critedge

.critedge:                                        ; preds = %.critedge.sink.split, %._crit_edge132.i.i.i.i147, %.thread.i125, %.thread.i125, %.thread.i125, %bb.at, %bb.au, %bb.ar, %bb.ak, %bb.bb, %bb.ai, %bb.aj, %bb.al, %bb.am, %_ZN5boost6locale4util10try_to_intImEEbNS_4core17basic_string_viewIcEERT_.exit165, %bb.ao
  %.6 = phi i1 [ false, %bb.ak ], [ false, %bb.ai ], [ false, %bb.bb ], [ false, %bb.ao ], [ false, %_ZN5boost6locale4util10try_to_intImEEbNS_4core17basic_string_viewIcEERT_.exit165 ], [ false, %bb.am ], [ false, %bb.al ], [ false, %bb.aj ], [ false, %.thread.i125 ], [ false, %._crit_edge132.i.i.i.i147 ], [ false, %bb.ar ], [ false, %bb.au ], [ false, %bb.at ], [ false, %.thread.i125 ], [ false, %.thread.i125 ], [ true, %.critedge.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %_ZN5boost6locale4util10try_to_intImEEbNS_4core17basic_string_viewIcEERT_.exit

_ZN5boost6locale4util10try_to_intImEEbNS_4core17basic_string_viewIcEERT_.exit: ; preds = %bb.h, %bb.b, %.thread.i52, %._crit_edge134.i.i.i.i, %.thread.i96, %.thread.i96, %.thread.i96, %bb.aa, %bb.ab, %bb.y, %.critedge, %_ZN5boost6locale4util10try_to_intIhEEbNS_4core17basic_string_viewIcEERT_.exit, %bb.s, %._crit_edge132.i.i.i.i74, %bb.m, %.thread.i52, %bb.l, %._crit_edge.i.i.i.i.thread, %bb.e, %.thread.i, %.thread.i, %.thread.i, %bb.d, %_ZNK5boost4core17basic_string_viewIcE4findEcm.exit.thread, %bb.j
  %.9 = phi i1 [ false, %.thread.i96 ], [ false, %bb.j ], [ false, %._crit_edge134.i.i.i.i ], [ false, %_ZNK5boost4core17basic_string_viewIcE4findEcm.exit.thread ], [ false, %bb.d ], [ %i.ak, %._crit_edge.i.i.i.i.thread ], [ false, %bb.e ], [ false, %bb.b ], [ false, %.thread.i ], [ false, %.thread.i ], [ false, %.thread.i ], [ false, %bb.l ], [ %i.cd, %bb.s ], [ false, %bb.m ], [ false, %._crit_edge132.i.i.i.i74 ], [ false, %.thread.i52 ], [ false, %.thread.i52 ], [ %.6, %.critedge ], [ false, %_ZN5boost6locale4util10try_to_intIhEEbNS_4core17basic_string_viewIcEERT_.exit ], [ false, %bb.y ], [ false, %bb.ab ], [ false, %bb.aa ], [ false, %.thread.i96 ], [ false, %.thread.i96 ], [ false, %bb.h ]
  ret i1 %.9
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5boost6locale4util10try_to_intImEEbNS_4core17basic_string_viewIcEERT_(ptr %0, i64 %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #11 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp ugt i64 %1, 1
  br i1 %i.a, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %0, align 1, !tbaa !52      ; 2 uses
  %i.c = icmp eq i8 %i.b, 43
  br i1 %i.c, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %i.e = load i8, ptr %i.d, align 1, !tbaa !52    ; 2 uses
  %i.f = icmp eq i8 %i.e, 45
  br i1 %i.f, label %_ZN5boost8charconv10from_charsENS_4core17basic_string_viewIcEERmi.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = add i64 %1, -1
  br label %.thread

bb.e:                                             ; preds = %bb.a
  %.not.i.i.i = icmp samesign eq i64 %1, 0
  br i1 %.not.i.i.i, label %_ZN5boost8charconv10from_charsENS_4core17basic_string_viewIcEERmi.exit.thread, label %.threadthread-pre-split

.threadthread-pre-split:                          ; preds = %bb.e
  %.pr = load i8, ptr %0, align 1, !tbaa !52
  br label %.thread

.thread:                                          ; preds = %.threadthread-pre-split, %bb.b, %bb.d
  %i.h = phi i8 [ %.pr, %.threadthread-pre-split ], [ %i.b, %bb.b ], [ %i.e, %bb.d ] ; 3 uses
  %.sroa.7.014 = phi i64 [ 1, %.threadthread-pre-split ], [ %1, %bb.b ], [ %i.g, %bb.d ] ; 6 uses
  %.sroa.02.012 = phi ptr [ %0, %.threadthread-pre-split ], [ %0, %bb.b ], [ %i.d, %bb.d ] ; 3 uses
  switch i8 %i.h, label %bb.f [
    i8 45, label %_ZN5boost8charconv10from_charsENS_4core17basic_string_viewIcEERmi.exit.thread
    i8 43, label %_ZN5boost8charconv10from_charsENS_4core17basic_string_viewIcEERmi.exit.thread
    i8 32, label %_ZN5boost8charconv10from_charsENS_4core17basic_string_viewIcEERmi.exit.thread
  ]

bb.f:                                             ; preds = %.thread
  %i.i = zext i8 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL12uchar_valuesE, i64 %i.i
  %i.k = load i8, ptr %i.j, align 1, !tbaa !52
  %i.l = zext i8 %i.k to i64                      ; 2 uses
  %i.m = add i8 %i.h, -48
  %.not95.i.i.i = icmp ult i8 %i.m, 10
  br i1 %.not95.i.i.i, label %.preheader.i.i.i, label %_ZN5boost8charconv10from_charsENS_4core17basic_string_viewIcEERmi.exit.thread

.preheader.i.i.i:                                 ; preds = %bb.f
  %invariant.smin.i.i.i = tail call i64 @llvm.smin.i64(i64 %.sroa.7.014, i64 19) ; 3 uses
  %.071116.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.02.012, i64 1 ; 2 uses
  %i.n = icmp sgt i64 %.sroa.7.014, 1
  br i1 %i.n, label %.lr.ph.preheader.i.i.i, label %._crit_edge.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i.i.i
  %scevgep.i.i.i = getelementptr i8, ptr %.sroa.02.012, i64 %invariant.smin.i.i.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.g, %.lr.ph.preheader.i.i.i
  %.071119.i.i.i = phi ptr [ %.071.i.i.i, %bb.g ], [ %.071116.i.i.i, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %.0118.i.i.i = phi i64 [ %i.w, %bb.g ], [ 1, %.lr.ph.preheader.i.i.i ] ; 2 uses
  %.079117.i.i.i = phi i64 [ %i.v, %bb.g ], [ %i.l, %.lr.ph.preheader.i.i.i ] ; 2 uses
  %i.o = load i8, ptr %.071119.i.i.i, align 1, !tbaa !52 ; 2 uses
  %i.p = add i8 %i.o, -48
  %.not96.i.i.i = icmp ult i8 %i.p, 10
  br i1 %.not96.i.i.i, label %bb.g, label %._crit_edge.i.i.i

bb.g:                                             ; preds = %.lr.ph.i.i.i
  %i.q = zext nneg i8 %i.o to i64
  %i.r = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL12uchar_valuesE, i64 %i.q
  %i.s = load i8, ptr %i.r, align 1, !tbaa !52
  %i.t = zext i8 %i.s to i64
  %i.u = mul i64 %.079117.i.i.i, 10
  %i.v = add i64 %i.u, %i.t                       ; 2 uses
  %i.w = add nuw nsw i64 %.0118.i.i.i, 1          ; 2 uses
  %.071.i.i.i = getelementptr inbounds nuw i8, ptr %.071119.i.i.i, i64 1
  %exitcond.not.i.i.i = icmp eq i64 %i.w, %invariant.smin.i.i.i
  br i1 %exitcond.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !4

._crit_edge.i.i.i:                                ; preds = %bb.g, %.lr.ph.i.i.i, %.preheader.i.i.i
  %.079.lcssa.i.i.i = phi i64 [ %i.l, %.preheader.i.i.i ], [ %i.v, %bb.g ], [ %.079117.i.i.i, %.lr.ph.i.i.i ] ; 2 uses
  %.0.lcssa.i.i.i = phi i64 [ 1, %.preheader.i.i.i ], [ %invariant.smin.i.i.i, %bb.g ], [ %.0118.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %.071.lcssa.i.i.i = phi ptr [ %.071116.i.i.i, %.preheader.i.i.i ], [ %scevgep.i.i.i, %bb.g ], [ %.071119.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.x = icmp slt i64 %.0.lcssa.i.i.i, %.sroa.7.014
  br i1 %i.x, label %.lr.ph131.i.i.preheader.i, label %bb.l

.lr.ph131.i.i.preheader.i:                        ; preds = %._crit_edge.i.i.i
  %i.y = sub i64 %.sroa.7.014, %.0.lcssa.i.i.i
  %scevgep.i = getelementptr i8, ptr %.071.lcssa.i.i.i, i64 %i.y
  br label %.lr.ph131.i.i.i

.lr.ph131.i.i.i:                                  ; preds = %bb.k, %.lr.ph131.i.i.preheader.i
  %.1129.i.i.i = phi i64 [ %i.al, %bb.k ], [ %.0.lcssa.i.i.i, %.lr.ph131.i.i.preheader.i ]
  %.069128.i.i.i = phi i1 [ %.170.i.i.i, %bb.k ], [ false, %.lr.ph131.i.i.preheader.i ] ; 2 uses
  %.374127.i.i.i = phi ptr [ %i.ak, %bb.k ], [ %.071.lcssa.i.i.i, %.lr.ph131.i.i.preheader.i ] ; 3 uses
  %.382126.i.i.i = phi i64 [ %.483.i.i.i, %bb.k ], [ %.079.lcssa.i.i.i, %.lr.ph131.i.i.preheader.i ] ; 5 uses
  %i.z = load i8, ptr %.374127.i.i.i, align 1, !tbaa !52 ; 3 uses
  %i.aa = zext i8 %i.z to i64
  %i.ab = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL12uchar_valuesE, i64 %i.aa
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !52
  %i.ad = zext i8 %i.ac to i64
  %i.ae = add i8 %i.z, -48
  %.not97.i.i.i = icmp ult i8 %i.ae, 10
  br i1 %.not97.i.i.i, label %bb.h, label %._crit_edge132.i.i.i

bb.h:                                             ; preds = %.lr.ph131.i.i.i
  %i.af = icmp ult i64 %.382126.i.i.i, 1844674407370955161
  br i1 %i.af, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = icmp ne i64 %.382126.i.i.i, 1844674407370955161
  %i.ah = add nsw i8 %i.z, -54
  %.not98.i.i.i = icmp ult i8 %i.ah, -6
  %or.cond.i.i.i = select i1 %i.ag, i1 true, i1 %.not98.i.i.i
  br i1 %or.cond.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ai = mul nuw i64 %.382126.i.i.i, 10
  %i.aj = add i64 %i.ai, %i.ad
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.483.i.i.i = phi i64 [ %i.aj, %bb.j ], [ %.382126.i.i.i, %bb.i ] ; 2 uses
  %.170.i.i.i = phi i1 [ %.069128.i.i.i, %bb.j ], [ true, %bb.i ] ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.374127.i.i.i, i64 1
  %i.al = add nsw i64 %.1129.i.i.i, 1             ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.al, %.sroa.7.014
  br i1 %exitcond.not.i, label %._crit_edge132.i.i.i, label %.lr.ph131.i.i.i, !llvm.loop !5

._crit_edge132.i.i.i:                             ; preds = %bb.k, %.lr.ph131.i.i.i
  %.382.lcssa.i.i.i = phi i64 [ %.483.i.i.i, %bb.k ], [ %.382126.i.i.i, %.lr.ph131.i.i.i ]
  %.374.lcssa.i.i.i = phi ptr [ %scevgep.i, %bb.k ], [ %.374127.i.i.i, %.lr.ph131.i.i.i ]
  %.069.lcssa.i.i.i = phi i1 [ %.170.i.i.i, %bb.k ], [ %.069128.i.i.i, %.lr.ph131.i.i.i ]
  br i1 %.069.lcssa.i.i.i, label %_ZN5boost8charconv10from_charsENS_4core17basic_string_viewIcEERmi.exit.thread, label %bb.l

bb.l:                                             ; preds = %._crit_edge132.i.i.i, %._crit_edge.i.i.i
  %.374.lcssa153.i.i.i = phi ptr [ %.374.lcssa.i.i.i, %._crit_edge132.i.i.i ], [ %.071.lcssa.i.i.i, %._crit_edge.i.i.i ]
  %.382.lcssa152.i.i.i = phi i64 [ %.382.lcssa.i.i.i, %._crit_edge132.i.i.i ], [ %.079.lcssa.i.i.i, %._crit_edge.i.i.i ]
  store i64 %.382.lcssa152.i.i.i, ptr %2, align 8, !tbaa !66
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.02.012, i64 %.sroa.7.014
  %i.an = icmp eq ptr %.374.lcssa153.i.i.i, %i.am
  br label %_ZN5boost8charconv10from_charsENS_4core17basic_string_viewIcEERmi.exit.thread

_ZN5boost8charconv10from_charsENS_4core17basic_string_viewIcEERmi.exit.thread: ; preds = %._crit_edge132.i.i.i, %.thread, %.thread, %.thread, %bb.e, %bb.f, %bb.l, %bb.c
  %.0 = phi i1 [ false, %bb.c ], [ %i.an, %bb.l ], [ false, %bb.f ], [ false, %bb.e ], [ false, %.thread ], [ false, %.thread ], [ false, %.thread ], [ false, %._crit_edge132.i.i.i ]
  ret i1 %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @memchr(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #17

; Function Attrs: mustprogress noreturn uwtable
define linkonce_odr hidden void @_ZN5boost15throw_exceptionISt12out_of_rangeEEvRKT_RKNS_15source_locationE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #18 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call ptr @__cxa_allocate_exception(i64 64) #22 ; 3 uses
  invoke void @_ZN5boost10wrapexceptISt12out_of_rangeEC2ERKS1_RKNS_15source_locationE(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @__cxa_throw(ptr nonnull %i.a, ptr nonnull @_ZTIN5boost10wrapexceptISt12out_of_rangeEE, ptr nonnull @_ZN5boost10wrapexceptISt12out_of_rangeED2Ev) #23
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.a) #22
  resume { ptr, i32 } %i.b
}

declare void @_ZNSt12out_of_rangeC1EPKc(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZNSt12out_of_rangeD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost10wrapexceptISt12out_of_rangeEC2ERKS1_RKNS_15source_locationE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5boost16exception_detail10clone_baseE, i64 16), ptr %0, align 8, !tbaa !38
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @_ZNSt11logic_errorC2ERKS_(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %1) #22
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i8 0, i64 24, i1 false), !tbaa !168
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5boost10wrapexceptISt12out_of_rangeEE, i64 16), ptr %0, align 8, !tbaa !38
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost10wrapexceptISt12out_of_rangeEE, i64 64), ptr %i.a, align 8, !tbaa !38
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5boost10wrapexceptISt12out_of_rangeEE, i64 104), ptr %i.b, align 8, !tbaa !38
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load <2 x ptr>, ptr %2, align 8, !tbaa !88
  %i.h = shufflevector <2 x ptr> %i.g, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %i.h, ptr %i.f, align 8, !tbaa !88
  %i.i = load <2 x i32>, ptr %i.e, align 8, !tbaa !90
  store <2 x i32> %i.i, ptr %i.d, align 8, !tbaa !90
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5boost10wrapexceptISt12out_of_rangeED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5boost9exceptionE, i64 16), ptr %i.a, align 8, !tbaa !38
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !93   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZN5boost9exceptionD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !38
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = invoke noundef zeroext i1 %i.f(ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %_ZN5boost9exceptionD2Ev.exit unwind label %bb.c, !inline_history !169 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #26
  unreachable

_ZN5boost9exceptionD2Ev.exit:                     ; preds = %bb.a, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZNSt12out_of_rangeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.j) #22
  ret void
}

; Function Attrs: nounwind
declare void @_ZNSt12out_of_rangeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZNK5boost10wrapexceptISt12out_of_rangeE5cloneEv(ptr noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #24 ; 10 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5boost16exception_detail10clone_baseE, i64 16), ptr %i.a, align 8, !tbaa !38
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZNSt11logic_errorC2ERKS_(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %i.c) #22, !inline_history !172
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt12out_of_range, i64 16), ptr %i.b, align 8, !tbaa !38
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5boost9exceptionE, i64 16), ptr %i.d, align 8, !tbaa !38
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !93   ; 4 uses
  store ptr %i.g, ptr %i.e, align 8, !tbaa !93
  %.not.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !38
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.j = load ptr, ptr %i.i, align 8
  invoke void %i.j(ptr noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %bb.c unwind label %.body, !inline_history !170

.body:                                            ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt12out_of_rangeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.b) #22, !inline_history !172
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 64) #25
  br label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5boost10wrapexceptISt12out_of_rangeEE, i64 16), ptr %i.a, align 8, !tbaa !38
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost10wrapexceptISt12out_of_rangeEE, i64 64), ptr %i.b, align 8, !tbaa !38
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5boost10wrapexceptISt12out_of_rangeEE, i64 104), ptr %i.d, align 8, !tbaa !38
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_ZN5boost16exception_detail20copy_boost_exceptionEPNS_9exceptionEPKS1_(ptr noundef nonnull %i.d, ptr noundef nonnull %i.n)
          to label %_ZN5boost10wrapexceptISt12out_of_rangeE7deleterD2Ev.exit unwind label %_ZN5boost10wrapexceptISt12out_of_rangeE7deleterD2Ev.exit7

_ZN5boost10wrapexceptISt12out_of_rangeE7deleterD2Ev.exit: ; preds = %bb.c
  ret ptr %i.a

_ZN5boost10wrapexceptISt12out_of_rangeE7deleterD2Ev.exit7: ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !38
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.r = load ptr, ptr %i.q, align 8
  tail call void %i.r(ptr noundef nonnull align 8 dereferenceable(64) %i.a) #22, !inline_history !171
  br label %bb.d

bb.d:                                             ; preds = %_ZN5boost10wrapexceptISt12out_of_rangeE7deleterD2Ev.exit7, %.body
  %.pn = phi { ptr, i32 } [ %i.o, %_ZN5boost10wrapexceptISt12out_of_rangeE7deleterD2Ev.exit7 ], [ %i.k, %.body ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK5boost10wrapexceptISt12out_of_rangeE7rethrowEv(ptr noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call ptr @__cxa_allocate_exception(i64 64) #22 ; 3 uses
  invoke void @_ZN5boost10wrapexceptISt12out_of_rangeEC2ERKS2_(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %0)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @__cxa_throw(ptr nonnull %i.a, ptr nonnull @_ZTIN5boost10wrapexceptISt12out_of_rangeEE, ptr nonnull @_ZN5boost10wrapexceptISt12out_of_rangeED2Ev) #23
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.a) #22
  resume { ptr, i32 } %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5boost10wrapexceptISt12out_of_rangeED0Ev(ptr noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5boost9exceptionE, i64 16), ptr %i.a, align 8, !tbaa !38
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !93   ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i, label %_ZN5boost10wrapexceptISt12out_of_rangeED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !38
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = invoke noundef zeroext i1 %i.f(ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %_ZN5boost10wrapexceptISt12out_of_rangeED2Ev.exit unwind label %bb.c, !inline_history !6 ; 0 uses

bb.c:                                             ; preds = %bb.b
end_hunk_0
