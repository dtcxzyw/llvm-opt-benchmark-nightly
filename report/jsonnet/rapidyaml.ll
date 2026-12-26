Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jsonnet/original/rapidyaml?download=true
inline.NumInlined: 4426
inline.NumDeleted: 407
loop-unroll.NumCompletelyUnrolled: 308
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 324
begin_hunk_0_@_ZN2c43yml23scalar_style_query_squoENS_15basic_substringIKcEE:bb.a
  %i.d = load i8, ptr %i.c, align 1, !tbaa !85
  %.not30.i.i = icmp eq i8 %i.d, 10
  br i1 %.not30.i.i, label %bb.b, label %select.unfold.i.1.i

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.e = getelementptr i8, ptr %i.c, i64 1
  %i.f = load i8, ptr %i.e, align 1, !tbaa !85
  %.not30.i.i.1 = icmp eq i8 %i.f, 32
  br i1 %.not30.i.i.1, label %.loopexit.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr i8, ptr %i.c, i64 1
  %i.h = load i8, ptr %i.g, align 1, !tbaa !85
  %.not30.i.1.i.1 = icmp eq i8 %i.h, 9
  br i1 %.not30.i.1.i.1, label %.loopexit.loopexit, label %select.unfold.i.1.i

select.unfold.i.1.i:                              ; preds = %bb.c, %.lr.ph.i.i, %.preheader59.i.i
  %i.i = add nuw i64 %.02973.i.i, 1               ; 2 uses
  %exitcond80.not.i.i = icmp eq i64 %i.i, %1
  br i1 %exitcond80.not.i.i, label %.loopexit.loopexit, label %.preheader59.i.i, !llvm.loop !2

.loopexit.loopexit:                               ; preds = %bb.b, %bb.c, %select.unfold.i.1.i
  %spec.select32.i.i.ph = phi i64 [ %.02973.i.i, %bb.b ], [ %.02973.i.i, %bb.c ], [ -1, %select.unfold.i.1.i ]
  %.not.i.not.ph = phi i1 [ false, %bb.b ], [ false, %bb.c ], [ true, %select.unfold.i.1.i ]
  %i.j = icmp eq i64 %spec.select32.i.i.ph, -1
  %i.k = or i1 %.not.i.not.ph, %i.j
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.a
  %.not6 = phi i1 [ true, %bb.a ], [ %i.k, %.loopexit.loopexit ]
  ret i1 %.not6
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #26 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #59 ; 0 uses
  tail call void @_ZSt9terminatev() #61
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #27

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN2c43yml24scalar_style_query_plainENS_15basic_substringIKcEE(ptr %0, i64 %1) local_unnamed_addr #28 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.c4::basic_substring.0", align 8 ; 4 uses
  %3 = alloca %"struct.c4::basic_substring.0", align 8 ; 5 uses
  store ptr %0, ptr %2, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 %1, ptr %i.a, align 8
  %i.b = icmp ult i64 %1, 2
  br i1 %i.b, label %.loopexit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %i.c = load i8, ptr %0, align 1, !tbaa !85      ; 2 uses
  %.not.i = icmp eq i8 %i.c, 45
  br i1 %.not.i, label %.lr.ph.i.1, label %.lr.ph.i16

.lr.ph.i.1:                                       ; preds = %.lr.ph.i.preheader
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.e = load i8, ptr %i.d, align 1, !tbaa !85
  %.not.i.1 = icmp eq i8 %i.e, 46
  br i1 %.not.i.1, label %.lr.ph.i2, label %.lr.ph.i16thread-pre-split

.lr.ph.i2.1:                                      ; preds = %.lr.ph.i2
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.g = load i8, ptr %i.f, align 1, !tbaa !85, !noalias !381
  %.not.i3.1 = icmp ne i8 %i.g, 46
  %cond = icmp eq i64 %1, 2
  %or.cond = or i1 %.not.i3.1, %cond
  br i1 %or.cond, label %.lr.ph.i8, label %.lr.ph.i2.2

.lr.ph.i2.2:                                      ; preds = %.lr.ph.i2.1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.i = load i8, ptr %i.h, align 1, !tbaa !85, !noalias !381
  %.not.i3.2 = icmp ne i8 %i.i, 105
  %cond76 = icmp eq i64 %1, 3
  %or.cond77 = or i1 %.not.i3.2, %cond76
  br i1 %or.cond77, label %.lr.ph.i8, label %.lr.ph.i2.3

.lr.ph.i2.3:                                      ; preds = %.lr.ph.i2.2
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.k = load i8, ptr %i.j, align 1, !tbaa !85, !noalias !381
  %.not.i3.3 = icmp ne i8 %i.k, 110
  %cond78 = icmp eq i64 %1, 4
  %or.cond79 = or i1 %.not.i3.3, %cond78
  br i1 %or.cond79, label %.lr.ph.i8, label %.lr.ph.i2.4

.lr.ph.i2.4:                                      ; preds = %.lr.ph.i2.3
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.m = load i8, ptr %i.l, align 1, !tbaa !85, !noalias !381
  %.not.i3.4 = icmp eq i8 %i.m, 102
  %.not = icmp eq i64 %1, 5
  %or.cond80 = and i1 %.not.i3.4, %.not
  br i1 %or.cond80, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit23, label %.lr.ph.i8

.lr.ph.i2:                                        ; preds = %.lr.ph.i.1
  %i.n = load i8, ptr %0, align 1, !tbaa !85, !noalias !381
  %.not.i3 = icmp eq i8 %i.n, 45
  br i1 %.not.i3, label %.lr.ph.i2.1, label %.lr.ph.i8

.lr.ph.i8.1:                                      ; preds = %.lr.ph.i8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.p = load i8, ptr %i.o, align 1, !tbaa !85, !noalias !382
  %.not.i10.1 = icmp ne i8 %i.p, 46
  %cond81 = icmp eq i64 %1, 2
  %or.cond82 = or i1 %.not.i10.1, %cond81
  br i1 %or.cond82, label %_ZNK2c415basic_substringIKcE7compareEPS1_m.exit14.thread, label %.lr.ph.i8.2

.lr.ph.i8.2:                                      ; preds = %.lr.ph.i8.1
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.r = load i8, ptr %i.q, align 1, !tbaa !85, !noalias !382
  %.not.i10.2 = icmp ne i8 %i.r, 73
  %cond83 = icmp eq i64 %1, 3
  %or.cond84 = or i1 %.not.i10.2, %cond83
  br i1 %or.cond84, label %_ZNK2c415basic_substringIKcE7compareEPS1_m.exit14.thread, label %.lr.ph.i8.3

.lr.ph.i8.3:                                      ; preds = %.lr.ph.i8.2
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.t = load i8, ptr %i.s, align 1, !tbaa !85, !noalias !382
  %.not.i10.3 = icmp ne i8 %i.t, 78
  %cond85 = icmp eq i64 %1, 4
  %or.cond86 = or i1 %.not.i10.3, %cond85
  br i1 %or.cond86, label %_ZNK2c415basic_substringIKcE7compareEPS1_m.exit14.thread, label %.lr.ph.i8.4

.lr.ph.i8.4:                                      ; preds = %.lr.ph.i8.3
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.v = load i8, ptr %i.u, align 1, !tbaa !85, !noalias !382
  %.not.i10.4 = icmp eq i8 %i.v, 70
  %.not47 = icmp eq i64 %1, 5
  %or.cond87 = and i1 %.not.i10.4, %.not47
  br i1 %or.cond87, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit23, label %_ZNK2c415basic_substringIKcE7compareEPS1_m.exit14.thread

.lr.ph.i8:                                        ; preds = %.lr.ph.i2.4, %.lr.ph.i2.3, %.lr.ph.i2.2, %.lr.ph.i2.1, %.lr.ph.i2
  %i.w = load i8, ptr %0, align 1, !tbaa !85, !noalias !382
  %.not.i10 = icmp eq i8 %i.w, 45
  br i1 %.not.i10, label %.lr.ph.i8.1, label %_ZNK2c415basic_substringIKcE7compareEPS1_m.exit14.thread

_ZNK2c415basic_substringIKcE7compareEPS1_m.exit14.thread: ; preds = %.lr.ph.i8, %.lr.ph.i8.1, %.lr.ph.i8.2, %.lr.ph.i8.3, %.lr.ph.i8.4
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #59
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.y = add i64 %1, -2
  store ptr %i.x, ptr %3, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.y, ptr %i.z, align 8
  %i.aa = invoke noundef zeroext i1 @_ZNK2c415basic_substringIKcE9is_numberEv(ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %_ZNK2c415basic_substringIKcE7compareEPS1_m.exit14.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #59
  br i1 %i.aa, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit23, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit.thread

.loopexit:                                        ; preds = %bb.a
  %.not48 = icmp eq i64 %1, 0
  br i1 %.not48, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit23, label %.lr.ph.i16thread-pre-split

.lr.ph.i16thread-pre-split:                       ; preds = %.loopexit, %.lr.ph.i.1
  %.pr70 = load i8, ptr %0, align 1, !tbaa !85
  br label %.lr.ph.i16

.lr.ph.i16:                                       ; preds = %.lr.ph.i16thread-pre-split, %.lr.ph.i.preheader
  %i.ab = phi i8 [ %.pr70, %.lr.ph.i16thread-pre-split ], [ %i.c, %.lr.ph.i.preheader ]
  switch i8 %i.ab, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit.thread [
    i8 48, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit
    i8 49, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit
    i8 50, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit
    i8 51, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit
    i8 52, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit
    i8 53, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit
    i8 54, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit
    i8 55, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit
    i8 56, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit
    i8 57, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit
    i8 46, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit
    i8 45, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit
    i8 43, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit
  ]

_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit: ; preds = %.lr.ph.i16, %.lr.ph.i16, %.lr.ph.i16, %.lr.ph.i16, %.lr.ph.i16, %.lr.ph.i16, %.lr.ph.i16, %.lr.ph.i16, %.lr.ph.i16, %.lr.ph.i16, %.lr.ph.i16, %.lr.ph.i16, %.lr.ph.i16
  %i.ac = invoke noundef zeroext i1 @_ZNK2c415basic_substringIKcE9is_numberEv(ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit
  br i1 %i.ac, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit23, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit.thread

_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit.thread: ; preds = %.lr.ph.i16, %bb.c, %bb.b
  %.pr = load i64, ptr %i.a, align 8              ; 4 uses
  %i.ad = load ptr, ptr %2, align 8, !tbaa !99    ; 5 uses
  %.not.i18 = icmp ne ptr %i.ad, null
  %i.ae = icmp ne i64 %.pr, 0                     ; 2 uses
  %i.af = select i1 %.not.i18, i1 %i.ae, i1 false, !prof !88
  br i1 %i.af, label %_ZNK2c415basic_substringIKcE7compareEc.exit, label %bb.d, !prof !100

_ZNK2c415basic_substringIKcE7compareEc.exit:      ; preds = %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit.thread
  %i.ag = load i8, ptr %i.ad, align 1, !tbaa !85  ; 3 uses
  %.not5.i = icmp eq i8 %i.ag, 58
  %4 = sext i8 %i.ag to i32
  %5 = add nsw i32 %4, -58
  %6 = trunc i64 %.pr to i32
  %7 = add nsw i32 %6, -1
  %8 = select i1 %.not5.i, i32 %7, i32 %5
  %.not49 = icmp eq i32 %8, 0
  br i1 %.not49, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit23, label %.lr.ph.i20

bb.d:                                             ; preds = %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit.thread
  br i1 %i.ae, label %..lr.ph.i20_crit_edge, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit23

..lr.ph.i20_crit_edge:                            ; preds = %bb.d
  %.pre = load i8, ptr %i.ad, align 1, !tbaa !85
  br label %.lr.ph.i20

.lr.ph.i20:                                       ; preds = %..lr.ph.i20_crit_edge, %_ZNK2c415basic_substringIKcE7compareEc.exit
  %i.ah = phi i8 [ %.pre, %..lr.ph.i20_crit_edge ], [ %i.ag, %_ZNK2c415basic_substringIKcE7compareEc.exit ]
  switch i8 %i.ah, label %.lr.ph.i25 [
    i8 45, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit23
    i8 58, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit23
    i8 63, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit23
    i8 42, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit23
    i8 38, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit23
    i8 44, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit23
    i8 39, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit23
    i8 34, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit23
    i8 123, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit23
    i8 125, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit23
    i8 91, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit23
    i8 93, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit23
    i8 124, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit23
    i8 62, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit23
    i8 37, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit23
    i8 35, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit23
    i8 64, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit23
    i8 96, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit23
    i8 13, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit23
  ]

.lr.ph.i25:                                       ; preds = %.lr.ph.i20
  %i.ai = getelementptr i8, ptr %i.ad, i64 %.pr
  %i.aj = getelementptr i8, ptr %i.ai, i64 -1
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !85
  switch i8 %i.ak, label %.preheader.i28 [
    i8 58, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit23
    i8 35, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit23
  ]

.preheader.i28:                                   ; preds = %.lr.ph.i25, %._crit_edge.i30
  %.01224.i = phi i64 [ %i.an, %._crit_edge.i30 ], [ 0, %.lr.ph.i25 ] ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ad, i64 %.01224.i
  %i.am = load i8, ptr %i.al, align 1, !tbaa !85
  switch i8 %i.am, label %._crit_edge.i30 [
    i8 10, label %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.loopexit
    i8 35, label %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.loopexit
    i8 58, label %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.loopexit
    i8 91, label %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.loopexit
    i8 93, label %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.loopexit
    i8 123, label %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.loopexit
    i8 125, label %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.loopexit
    i8 44, label %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.loopexit
  ]

._crit_edge.i30:                                  ; preds = %.preheader.i28
  %i.an = add nuw i64 %.01224.i, 1                ; 2 uses
  %exitcond27.not.i = icmp eq i64 %i.an, %.pr
  br i1 %exitcond27.not.i, label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit23, label %.preheader.i28, !llvm.loop !3

_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.loopexit: ; preds = %.preheader.i28, %.preheader.i28, %.preheader.i28, %.preheader.i28, %.preheader.i28, %.preheader.i28, %.preheader.i28, %.preheader.i28
  %i.ao = icmp eq i64 %.01224.i, -1
  br label %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit23

_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit23: ; preds = %.lr.ph.i8.4, %.lr.ph.i2.4, %._crit_edge.i30, %.lr.ph.i25, %.lr.ph.i25, %.lr.ph.i20, %.lr.ph.i20, %.lr.ph.i20, %.lr.ph.i20, %.lr.ph.i20, %.lr.ph.i20, %.lr.ph.i20, %.lr.ph.i20, %.lr.ph.i20, %.lr.ph.i20, %.lr.ph.i20, %.lr.ph.i20, %.lr.ph.i20, %.lr.ph.i20, %.lr.ph.i20, %.lr.ph.i20, %.lr.ph.i20, %.lr.ph.i20, %.lr.ph.i20, %.loopexit, %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.loopexit, %bb.d, %_ZNK2c415basic_substringIKcE7compareEc.exit, %bb.c, %bb.b
  %.0 = phi i1 [ true, %bb.b ], [ true, %.lr.ph.i2.4 ], [ true, %bb.c ], [ true, %.lr.ph.i8.4 ], [ true, %.loopexit ], [ false, %.lr.ph.i25 ], [ false, %_ZNK2c415basic_substringIKcE7compareEc.exit ], [ true, %bb.d ], [ %i.ao, %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.loopexit ], [ false, %.lr.ph.i25 ], [ false, %.lr.ph.i20 ], [ false, %.lr.ph.i20 ], [ false, %.lr.ph.i20 ], [ false, %.lr.ph.i20 ], [ false, %.lr.ph.i20 ], [ false, %.lr.ph.i20 ], [ false, %.lr.ph.i20 ], [ false, %.lr.ph.i20 ], [ false, %.lr.ph.i20 ], [ false, %.lr.ph.i20 ], [ false, %.lr.ph.i20 ], [ false, %.lr.ph.i20 ], [ false, %.lr.ph.i20 ], [ false, %.lr.ph.i20 ], [ false, %.lr.ph.i20 ], [ false, %.lr.ph.i20 ], [ false, %.lr.ph.i20 ], [ false, %.lr.ph.i20 ], [ false, %.lr.ph.i20 ], [ true, %._crit_edge.i30 ]
  ret i1 %.0

bb.e:                                             ; preds = %_ZNK2c415basic_substringIKcE15begins_with_anyES2_.exit, %_ZNK2c415basic_substringIKcE7compareEPS1_m.exit14.thread
  %i.ap = landingpad { ptr, i32 }
          catch ptr null
  %i.aq = extractvalue { ptr, i32 } %i.ap, 0
  call void @__clang_call_terminate(ptr %i.aq) #61
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK2c415basic_substringIKcE9is_numberEv(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %1 = alloca %"struct.c4::basic_substring.0", align 8 ; 5 uses
  %2 = alloca %"struct.c4::basic_substring.0", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !92   ; 8 uses
  %i.c = icmp eq i64 %i.b, 0
  %i.d = load ptr, ptr %0, align 8                ; 10 uses
  %i.e = icmp eq ptr %i.d, null
  %i.f = select i1 %i.c, i1 true, i1 %i.e
  br i1 %i.f, label %.critedge, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.a, %bb.b
  %.01326.i.i = phi i64 [ %i.k, %bb.b ], [ 0, %bb.a ] ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 %.01326.i.i
  %i.h = load i8, ptr %i.g, align 1, !tbaa !85
  switch i8 %i.h, label %_ZNK2c415basic_substringIKcE12first_not_ofES2_.exit.i [
    i8 32, label %bb.b
    i8 10, label %bb.b
    i8 13, label %bb.b
    i8 9, label %bb.b
  ]

_ZNK2c415basic_substringIKcE12first_not_ofES2_.exit.i: ; preds = %.preheader.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 %.01326.i.i
  %i.j = icmp eq i64 %.01326.i.i, -1
  br i1 %i.j, label %.critedge, label %.preheader.i20.preheader.i

bb.b:                                             ; preds = %.preheader.i.i, %.preheader.i.i, %.preheader.i.i, %.preheader.i.i
  %i.k = add nuw i64 %.01326.i.i, 1               ; 2 uses
  %exitcond30.not.i.i = icmp eq i64 %i.k, %i.b
  br i1 %exitcond30.not.i.i, label %.critedge, label %.preheader.i.i, !llvm.loop !4

.preheader.i20.preheader.i:                       ; preds = %_ZNK2c415basic_substringIKcE12first_not_ofES2_.exit.i
  %i.l = sub nuw i64 %i.b, %.01326.i.i            ; 2 uses
  br label %.preheader.i20.i

.preheader.i20.i:                                 ; preds = %._crit_edge.i.i, %.preheader.i20.preheader.i
  %.01224.i.i = phi i64 [ %i.o, %._crit_edge.i.i ], [ 0, %.preheader.i20.preheader.i ] ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 %.01224.i.i
  %i.n = load i8, ptr %i.m, align 1, !tbaa !85
  switch i8 %i.n, label %._crit_edge.i.i [
    i8 32, label %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.i
    i8 10, label %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.i
    i8 13, label %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.i
    i8 9, label %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.i
  ]

._crit_edge.i.i:                                  ; preds = %.preheader.i20.i
  %i.o = add i64 %.01224.i.i, 1                   ; 2 uses
  %exitcond27.not.i.i = icmp eq i64 %i.o, %i.l
  br i1 %exitcond27.not.i.i, label %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.thread.i, label %.preheader.i20.i, !llvm.loop !3

_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.i: ; preds = %.preheader.i20.i, %.preheader.i20.i, %.preheader.i20.i, %.preheader.i20.i
  %.not.i.i = icmp eq i64 %.01224.i.i, -1
  br i1 %.not.i.i, label %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.thread.i, label %_ZNK2c415basic_substringIKcE20first_non_empty_spanEv.exit

_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.thread.i: ; preds = %._crit_edge.i.i, %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.i
  br label %_ZNK2c415basic_substringIKcE20first_non_empty_spanEv.exit

_ZNK2c415basic_substringIKcE20first_non_empty_spanEv.exit: ; preds = %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.i, %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.thread.i
  %.pn31.i = phi i64 [ %i.l, %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.thread.i ], [ %.01224.i.i, %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.i ]
  %i.p = icmp eq i64 %.pn31.i, 0
  br i1 %i.p, label %.critedge, label %bb.c

bb.c:                                             ; preds = %_ZNK2c415basic_substringIKcE20first_non_empty_spanEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #59
  br label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.c, %bb.d
  %.01326.i.i.i = phi i64 [ %i.u, %bb.d ], [ 0, %bb.c ] ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 %.01326.i.i.i
  %i.r = load i8, ptr %i.q, align 1, !tbaa !85
  switch i8 %i.r, label %_ZNK2c415basic_substringIKcE12first_not_ofES2_.exit.i.i [
    i8 32, label %bb.d
    i8 10, label %bb.d
    i8 13, label %bb.d
    i8 9, label %bb.d
  ]

_ZNK2c415basic_substringIKcE12first_not_ofES2_.exit.i.i: ; preds = %.preheader.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 %.01326.i.i.i ; 4 uses
  %i.t = icmp eq i64 %.01326.i.i.i, -1
  br i1 %i.t, label %_ZNK2c415basic_substringIKcE20first_non_empty_spanEv.exit.i.thread, label %.preheader.i20.preheader.i.i

bb.d:                                             ; preds = %.preheader.i.i.i, %.preheader.i.i.i, %.preheader.i.i.i, %.preheader.i.i.i
  %i.u = add nuw i64 %.01326.i.i.i, 1             ; 2 uses
  %exitcond30.not.i.i.i = icmp eq i64 %i.u, %i.b
  br i1 %exitcond30.not.i.i.i, label %_ZNK2c415basic_substringIKcE20first_non_empty_spanEv.exit.i.thread, label %.preheader.i.i.i, !llvm.loop !4

.preheader.i20.preheader.i.i:                     ; preds = %_ZNK2c415basic_substringIKcE12first_not_ofES2_.exit.i.i
  %i.v = sub nuw i64 %i.b, %.01326.i.i.i          ; 2 uses
  br label %.preheader.i20.i.i

.preheader.i20.i.i:                               ; preds = %._crit_edge.i.i.i, %.preheader.i20.preheader.i.i
  %.01224.i.i.i = phi i64 [ %i.y, %._crit_edge.i.i.i ], [ 0, %.preheader.i20.preheader.i.i ] ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 %.01224.i.i.i
  %i.x = load i8, ptr %i.w, align 1, !tbaa !85
  switch i8 %i.x, label %._crit_edge.i.i.i [
    i8 32, label %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.i.i
    i8 10, label %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.i.i
    i8 13, label %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.i.i
    i8 9, label %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.i.i
  ]

._crit_edge.i.i.i:                                ; preds = %.preheader.i20.i.i
  %i.y = add i64 %.01224.i.i.i, 1                 ; 2 uses
  %exitcond27.not.i.i.i = icmp eq i64 %i.y, %i.v
  br i1 %exitcond27.not.i.i.i, label %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.thread.i.i, label %.preheader.i20.i.i, !llvm.loop !3

_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.i.i: ; preds = %.preheader.i20.i.i, %.preheader.i20.i.i, %.preheader.i20.i.i, %.preheader.i20.i.i
  %.not.i.i.i = icmp eq i64 %.01224.i.i.i, -1
  br i1 %.not.i.i.i, label %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.thread.i.i, label %_ZNK2c415basic_substringIKcE20first_non_empty_spanEv.exit.i

_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.thread.i.i: ; preds = %._crit_edge.i.i.i, %_ZNK2c415basic_substringIKcE8first_ofES2_m.exit.i.i
  br label %_ZNK2c415basic_substringIKcE20first_non_empty_spanEv.exit.i

_ZNK2c415basic_substringIKcE20first_non_empty_spanEv.exit.i.thread: ; preds = %bb.d, %_ZNK2c415basic_substringIKcE12first_not_ofES2_.exit.i.i
  %.fca.0.insert.i10.pn.i.i108 = insertvalue { ptr, i64 } poison, ptr %i.d, 0
  %.pn.i.i109 = insertvalue { ptr, i64 } %.fca.0.insert.i10.pn.i.i108, i64 0, 1
  br label %_ZNK2c415basic_substringIKcE15first_uint_spanEv.exit
end_hunk_0
