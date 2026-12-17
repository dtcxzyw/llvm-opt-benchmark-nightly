Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/writesrc?download=true
inline.NumInlined: 55
inline.NumDeleted: 40
begin_hunk_0_@usrc_writeStringAsASCII:bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.n
  %.02442 = phi i32 [ 0, %.lr.ph ], [ %.238, %bb.n ] ; 3 uses
  %i.g = add nsw i32 %.02442, 1                   ; 5 uses
  %i.h = sext i32 %.02442 to i64
  %i.i = getelementptr inbounds [2 x i8], ptr %1, i64 %i.h
  %i.j = load i16, ptr %i.i, align 2, !tbaa !68   ; 2 uses
  %i.k = zext i16 %i.j to i32                     ; 4 uses
  %i.l = and i32 %i.k, 64512
  %i.m = icmp ne i32 %i.l, 55296
  %.not = icmp eq i32 %i.g, %2
  %or.cond = select i1 %i.m, i1 true, i1 %.not
  br i1 %or.cond, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = sext i32 %i.g to i64
  %i.o = getelementptr inbounds [2 x i8], ptr %1, i64 %i.n
  %i.p = load i16, ptr %i.o, align 2, !tbaa !68
  %i.q = zext i16 %i.p to i32                     ; 2 uses
  %i.r = and i32 %i.q, 64512
  %i.s = icmp eq i32 %i.r, 56320
  br i1 %i.s, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.t = add nsw i32 %.02442, 2
  %i.u = shl nuw nsw i32 %i.k, 10
  %i.v = add nsw i32 %i.u, -56613888
  %i.w = add nuw nsw i32 %i.v, %i.q
  br label %.thread

bb.e:                                             ; preds = %bb.b
  %i.x = icmp eq i16 %i.j, 34
  br i1 %i.x, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %fwrite = call i64 @fwrite(ptr nonnull @.str.41, i64 2, i64 1, ptr %0) ; 0 uses
  br label %bb.n

.thread:                                          ; preds = %bb.c, %bb.d, %bb.e
  %.140 = phi i32 [ %i.k, %bb.e ], [ %i.k, %bb.c ], [ %i.w, %bb.d ] ; 3 uses
  %.239 = phi i32 [ %i.g, %bb.e ], [ %i.g, %bb.c ], [ %i.t, %bb.d ] ; 2 uses
  %i.y = call noundef signext i8 @_ZN6icu_7811ICU_Utility13isUnprintableEi(i32 noundef %.140)
  %.not30 = icmp eq i8 %i.y, 0
  br i1 %.not30, label %bb.m, label %bb.g

bb.g:                                             ; preds = %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %4, align 8, !tbaa !38
  store i16 2, ptr %i.c, align 8, !tbaa !8
  %i.z = invoke noundef signext i8 @_ZN6icu_7811ICU_Utility17escapeUnprintableERNS_13UnicodeStringEi(ptr noundef nonnull align 8 dereferenceable(64) %4, i32 noundef %.140)
          to label %bb.h unwind label %bb.j       ; 0 uses

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  store ptr %i.d, ptr %5, align 8, !tbaa !69
  store i64 0, ptr %i.e, align 8, !tbaa !42
  store i8 0, ptr %i.d, align 8, !tbaa !8
  %i.aa = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK6icu_7813UnicodeString12toUTF8StringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERT_S9_(ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.i unwind label %bb.k       ; 0 uses

bb.i:                                             ; preds = %bb.h
  %i.ab = load ptr, ptr %5, align 8, !tbaa !43
  %fputs32 = call i32 @fputs(ptr %i.ab, ptr %0)   ; 0 uses
  %i.ac = load ptr, ptr %5, align 8, !tbaa !43    ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %i.d
  br i1 %i.ad, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.ae = load i64, ptr %i.d, align 8, !tbaa !8
  %i.af = add i64 %i.ae, 1
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.af) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %bb.n

bb.j:                                             ; preds = %bb.g
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.k:                                             ; preds = %bb.h
  %i.ah = landingpad { ptr, i32 }
          cleanup
  %i.ai = load ptr, ptr %5, align 8, !tbaa !43    ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %i.d
  br i1 %i.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33: ; preds = %bb.k
  %i.ak = load i64, ptr %i.d, align 8, !tbaa !8
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.al) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %bb.l

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35, %bb.j
  %.pn = phi { ptr, i32 } [ %i.ah, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35 ], [ %i.ag, %bb.j ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  resume { ptr, i32 } %.pn

bb.m:                                             ; preds = %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.am = trunc i32 %.140 to i8
  store i8 %i.am, ptr %i.a, align 1, !tbaa !8
  store i8 0, ptr %i.f, align 1, !tbaa !8
  %fputs = call i32 @fputs(ptr nonnull %i.a, ptr %0) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %bb.n

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.m, %bb.f
  %.238 = phi i32 [ %.239, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.239, %bb.m ], [ %i.g, %bb.f ] ; 2 uses
  %i.an = icmp slt i32 %.238, %2
  br i1 %i.an, label %bb.b, label %._crit_edge, !llvm.loop !66

._crit_edge:                                      ; preds = %bb.n, %bb.a
  %fputc29 = call i32 @fputc(i32 34, ptr %0)      ; 0 uses
  ret void
}

; Function Attrs: nounwind
declare void @_ZN6icu_7818UnicodeSetIteratorD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64)) unnamed_addr #7

; Function Attrs: mustprogress uwtable
define void @usrc_writeUCPMap(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #9 {
bb.a:
  %i.a = alloca i32, align 4                      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.35, i64 71, i64 1, ptr %0) ; 0 uses
  %fwrite16 = tail call i64 @fwrite(ptr nonnull @.str.31, i64 11, i64 1, ptr %0) ; 0 uses
  %i.b = call i32 @ucpmap_getRange_78(ptr noundef %1, i32 noundef 0, i32 noundef 0, i32 noundef 0, ptr noundef null, ptr noundef null, ptr noundef nonnull %i.a) ; 3 uses
  %i.c = icmp sgt i32 %i.b, -1
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.lr.ph.split.us
  %i.d = phi i32 [ %i.h, %.lr.ph.split.us ], [ %i.b, %.lr.ph ] ; 2 uses
  %.018.us = phi i32 [ %i.g, %.lr.ph.split.us ], [ 0, %.lr.ph ]
  %i.e = load i32, ptr %i.a, align 4, !tbaa !13
  %i.f = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.37, i32 noundef %.018.us, i32 noundef %i.d, i32 noundef %i.e) #21 ; 0 uses
  %i.g = add nuw nsw i32 %i.d, 1                  ; 2 uses
  %i.h = call i32 @ucpmap_getRange_78(ptr noundef %1, i32 noundef %i.g, i32 noundef 0, i32 noundef 0, ptr noundef null, ptr noundef null, ptr noundef nonnull %i.a) ; 2 uses
  %i.i = icmp sgt i32 %i.h, -1
  br i1 %i.i, label %.lr.ph.split.us, label %._crit_edge, !llvm.loop !70

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %i.j = phi i32 [ %i.s, %.lr.ph.split ], [ %i.b, %.lr.ph ] ; 2 uses
  %.018 = phi i32 [ %i.r, %.lr.ph.split ], [ 0, %.lr.ph ]
  %i.k = load i32, ptr %i.a, align 4, !tbaa !13
  %i.l = load ptr, ptr %2, align 8, !tbaa !38
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = call noundef ptr %i.n(ptr noundef nonnull align 8 dereferenceable(8) %2, i32 noundef %i.k)
  %i.p = load i32, ptr %i.a, align 4, !tbaa !13
  %i.q = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.36, i32 noundef %.018, i32 noundef %i.j, i32 noundef %i.p, ptr noundef %i.o) #21 ; 0 uses
  %i.r = add nuw nsw i32 %i.j, 1                  ; 2 uses
  %i.s = call i32 @ucpmap_getRange_78(ptr noundef %1, i32 noundef %i.r, i32 noundef 0, i32 noundef 0, ptr noundef null, ptr noundef null, ptr noundef nonnull %i.a) ; 2 uses
  %i.t = icmp sgt i32 %i.s, -1
  br i1 %i.t, label %.lr.ph.split, label %._crit_edge, !llvm.loop !70

._crit_edge:                                      ; preds = %.lr.ph.split, %.lr.ph.split.us, %bb.a
  %fwrite17 = call i64 @fwrite(ptr nonnull @.str.34, i64 2, i64 1, ptr %0) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret void
}

declare i32 @ucpmap_getRange_78(ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nofree nounwind uwtable
define void @usrc_writeArrayOfMostlyInvChars(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, ptr nofree noundef readonly captures(address_is_null) %4) local_unnamed_addr #5 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = sext i32 %3 to i64
  %i.b = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull %1, i64 noundef %i.a) #21 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = icmp sgt i32 %3, 0
  br i1 %i.c, label %bb.d, label %._crit_edge

bb.d:                                             ; preds = %bb.c
  %wide.trip.count = zext nneg i32 %3 to i64
  %i.d = load i8, ptr %2, align 1, !tbaa !8       ; 2 uses
  %i.e = zext i8 %i.d to i32                      ; 2 uses
  %i.f = icmp ult i8 %i.d, 32
  %i.g = select i1 %i.f, ptr @.str.38, ptr @.str.39
  %i.h = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull %i.g, i32 noundef %i.e) #21 ; 0 uses
  %exitcond.peel.not = icmp eq i32 %3, 1
  br i1 %exitcond.peel.not, label %._crit_edge, label %.lr.ph.peel.next

.lr.ph.peel.next:                                 ; preds = %bb.d, %bb.g
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.g ], [ 1, %bb.d ] ; 2 uses
  %.048 = phi i32 [ %i.k, %bb.g ], [ %i.e, %bb.d ] ; 3 uses
  %.03847 = phi i32 [ %.048, %bb.g ], [ -1, %bb.d ]
  %.03946 = phi i32 [ %.1, %bb.g ], [ 1, %bb.d ]  ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv
  %i.j = load i8, ptr %i.i, align 1, !tbaa !8     ; 3 uses
  %i.k = zext i8 %i.j to i32                      ; 2 uses
  %i.l = icmp sgt i32 %.03946, 31
  br i1 %i.l, label %bb.e, label %5

5:                                                ; preds = %.lr.ph.peel.next
  %6 = icmp sgt i32 %.03946, 23
  %7 = icmp sgt i32 %.03847, 31
  %or.cond = select i1 %6, i1 %7, i1 false
  %8 = icmp eq i32 %.048, 0
  %or.cond3 = select i1 %or.cond, i1 %8, i1 false
  br i1 %or.cond3, label %bb.e, label %9

9:                                                ; preds = %5
  %10 = icmp sgt i32 %.03946, 15
  br i1 %10, label %11, label %bb.f

11:                                               ; preds = %9
  %12 = add nsw i32 %.048, -32
  %or.cond5 = icmp ult i32 %12, -31
  %13 = add i8 %i.j, -1
  %14 = icmp ult i8 %13, 31
  %or.cond9 = select i1 %or.cond5, i1 %14, i1 false
  br i1 %or.cond9, label %bb.e, label %bb.f

bb.e:                                             ; preds = %11, %5, %.lr.ph.peel.next
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.7, i64 2, i64 1, ptr %0) ; 0 uses
  br label %bb.g

bb.f:                                             ; preds = %11, %9
  %i.m = tail call i32 @fputc(i32 noundef 44, ptr noundef %0) ; 0 uses
  %i.n = add nsw i32 %.03946, 1
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.1 = phi i32 [ 1, %bb.e ], [ %i.n, %bb.f ]
  %i.o = icmp ult i8 %i.j, 32
  %i.p = select i1 %i.o, ptr @.str.38, ptr @.str.39
  %i.q = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull %i.p, i32 noundef %i.k) #21 ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.peel.next, !llvm.loop !71

._crit_edge:                                      ; preds = %bb.g, %bb.d, %bb.c
  %.not43 = icmp eq ptr %4, null
  br i1 %.not43, label %bb.i, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  %i.r = tail call i32 @fputs(ptr noundef nonnull %4, ptr noundef %0) ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge
  ret void
}

declare noundef signext i8 @_ZN6icu_7811ICU_Utility13isUnprintableEi(i32 noundef) local_unnamed_addr #10

declare noundef signext i8 @_ZN6icu_7811ICU_Utility17escapeUnprintableERNS_13UnicodeStringEi(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef) local_unnamed_addr #10

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(32) ptr @_ZNK6icu_7813UnicodeString12toUTF8StringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERT_S9_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.icu_78::StringByteSink", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i16, ptr %i.a, align 8, !tbaa !8    ; 2 uses
  %i.c = icmp slt i16 %i.b, 0
  %i.d = ashr i16 %i.b, 5
  %i.e = sext i16 %i.d to i32
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.g = load i32, ptr %i.f, align 4
  %i.h = select i1 %i.c, i32 %i.g, i32 %i.e       ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN6icu_7814StringByteSinkINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr %2, align 8, !tbaa !38
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %1, ptr %i.i, align 8, !tbaa !47
  %i.j = icmp sgt i32 %i.h, 0
  br i1 %i.j, label %bb.b, label %_ZN6icu_7814StringByteSinkINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EPS6_i.exit

bb.b:                                             ; preds = %bb.a
  %i.k = zext nneg i32 %i.h to i64                ; 2 uses
  %i.l = load ptr, ptr %1, align 8, !tbaa !43
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !42   ; 2 uses
  %i.q = icmp ult i64 %i.p, 16
  tail call void @llvm.assume(i1 %i.q)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.r = load i64, ptr %i.m, align 8, !tbaa !8
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !42
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.s = phi i64 [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i ] ; 2 uses
  %i.t = phi i64 [ %i.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i ]
  %i.u = sub i64 %i.t, %i.s
  %i.v = icmp ult i64 %i.u, %i.k
  br i1 %i.v, label %bb.c, label %_ZN6icu_7814StringByteSinkINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EPS6_i.exit

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.w = add i64 %i.s, %i.k
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.w)
          to label %_ZN6icu_7814StringByteSinkINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EPS6_i.exit unwind label %bb.d

common.resume:                                    ; preds = %bb.f, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.x, %bb.d ], [ %i.y, %bb.f ]
  resume { ptr, i32 } %common.resume.op

bb.d:                                             ; preds = %bb.c
  %i.x = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_788ByteSinkD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(16) %2) #21
  br label %common.resume

_ZN6icu_7814StringByteSinkINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EPS6_i.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, %bb.c
  invoke void @_ZNK6icu_7813UnicodeString6toUTF8ERNS_8ByteSinkE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %_ZN6icu_7814StringByteSinkINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EPS6_i.exit
  call void @_ZN6icu_788ByteSinkD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  ret ptr %1

bb.f:                                             ; preds = %_ZN6icu_7814StringByteSinkINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EPS6_i.exit
  %i.y = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_788ByteSinkD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %common.resume
}

; Function Attrs: nounwind
declare void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64)) unnamed_addr #7

declare void @__cxa_pure_virtual() unnamed_addr

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strcpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none)) local_unnamed_addr #11

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #6

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #13

declare void @_ZNK6icu_7813UnicodeString6toUTF8ERNS_8ByteSinkE(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #10

; Function Attrs: nounwind
declare void @_ZN6icu_788ByteSinkD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #7

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef) local_unnamed_addr #10

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN6icu_7814StringByteSinkINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #14 comdat align 2 {
bb.a:
  tail call void @_ZN6icu_788ByteSinkD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #21
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %0) #21
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6icu_7814StringByteSinkINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE6AppendEPKci(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, i32 noundef %2) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !47   ; 2 uses
  %i.c = sext i32 %2 to i64                       ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !42
  %i.f = sub i64 4611686018427387903, %i.e
  %i.g = icmp ult i64 %i.f, %i.c
  br i1 %i.g, label %bb.b, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.45) #25
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit: ; preds = %bb.a
  %i.h = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef %1, i64 noundef %i.c) ; 0 uses
  ret void
}

declare noundef ptr @_ZN6icu_788ByteSink15GetAppendBufferEiiPciPi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef) unnamed_addr #10

declare void @_ZN6icu_788ByteSink5FlushEv(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #10

; Function Attrs: nounwind
declare void @_ZN6icu_787UMemorydlEPv(ptr noundef) local_unnamed_addr #7

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #10

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #16

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #18

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { cold mustprogress noreturn nounwind memory(inaccessiblemem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { mustprogress nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
end_hunk_0
