Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/gtest-all?download=true
inline.NumInlined: 8800
inline.NumDeleted: 2314
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN7testing8internal13PrintStringToERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPSo:bb.a
  %i.s = icmp samesign ult i8 %i.q, -62
  br i1 %i.s, label %_ZN7testing8internal12_GLOBAL__N_122ConditionalPrintAsTextEPKcmPSo.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = icmp samesign ult i8 %i.q, -32
  br i1 %i.t, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.u = add i64 %.05276.i.i, 2                   ; 2 uses
  %.not.i7.i = icmp ugt i64 %i.u, %i.i
  br i1 %.not.i7.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.o
  %i.w = load i8, ptr %i.v, align 1, !tbaa !81
  %i.x = icmp slt i8 %i.w, -64
  br i1 %i.x, label %select.unfold.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  %i.y = and i8 %i.q, -16
  %or.cond.i.i = icmp eq i8 %i.y, -32
  br i1 %or.cond.i.i, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.z = add i64 %.05276.i.i, 3                   ; 4 uses
  %.not62.i.i = icmp ugt i64 %i.z, %i.i
  br i1 %.not62.i.i, label %_ZN7testing8internal12_GLOBAL__N_122ConditionalPrintAsTextEPKcmPSo.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.o
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !81  ; 3 uses
  %i.ac = icmp slt i8 %i.ab, -64
  br i1 %i.ac, label %bb.k, label %_ZN7testing8internal12_GLOBAL__N_122ConditionalPrintAsTextEPKcmPSo.exit

bb.k:                                             ; preds = %bb.j
  %i.ad = getelementptr i8, ptr %i.p, i64 2
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !81
  %i.af = icmp slt i8 %i.ae, -64
  br i1 %i.af, label %bb.l, label %_ZN7testing8internal12_GLOBAL__N_122ConditionalPrintAsTextEPKcmPSo.exit

bb.l:                                             ; preds = %bb.k
  switch i8 %i.q, label %select.unfold.i.i [
    i8 -32, label %bb.m
    i8 -19, label %bb.n
  ]

bb.m:                                             ; preds = %bb.l
  %i.ag = icmp samesign ugt i8 %i.ab, -97
  br i1 %i.ag, label %select.unfold.i.i, label %_ZN7testing8internal12_GLOBAL__N_122ConditionalPrintAsTextEPKcmPSo.exit

bb.n:                                             ; preds = %bb.l
  %i.ah = icmp samesign ult i8 %i.ab, -96
  br i1 %i.ah, label %select.unfold.i.i, label %_ZN7testing8internal12_GLOBAL__N_122ConditionalPrintAsTextEPKcmPSo.exit

bb.o:                                             ; preds = %bb.h
  %i.ai = add nsw i8 %i.q, 16
  %or.cond5.i.i = icmp ult i8 %i.ai, 5
  br i1 %or.cond5.i.i, label %bb.p, label %_ZN7testing8internal12_GLOBAL__N_122ConditionalPrintAsTextEPKcmPSo.exit

bb.p:                                             ; preds = %bb.o
  %i.aj = add i64 %.05276.i.i, 4                  ; 4 uses
  %.not65.i.i = icmp ugt i64 %i.aj, %i.i
  br i1 %.not65.i.i, label %_ZN7testing8internal12_GLOBAL__N_122ConditionalPrintAsTextEPKcmPSo.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ak = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.o
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !81  ; 3 uses
  %i.am = icmp slt i8 %i.al, -64
  br i1 %i.am, label %bb.r, label %_ZN7testing8internal12_GLOBAL__N_122ConditionalPrintAsTextEPKcmPSo.exit

bb.r:                                             ; preds = %bb.q
  %i.an = getelementptr i8, ptr %i.p, i64 2
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !81
  %i.ap = icmp slt i8 %i.ao, -64
  br i1 %i.ap, label %bb.s, label %_ZN7testing8internal12_GLOBAL__N_122ConditionalPrintAsTextEPKcmPSo.exit

bb.s:                                             ; preds = %bb.r
  %i.aq = getelementptr i8, ptr %i.p, i64 3
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !81
  %i.as = icmp slt i8 %i.ar, -64
  br i1 %i.as, label %bb.t, label %_ZN7testing8internal12_GLOBAL__N_122ConditionalPrintAsTextEPKcmPSo.exit

bb.t:                                             ; preds = %bb.s
  switch i8 %i.q, label %select.unfold.i.i [
    i8 -16, label %bb.u
    i8 -12, label %bb.v
  ]

bb.u:                                             ; preds = %bb.t
  %i.at = icmp samesign ugt i8 %i.al, -113
  br i1 %i.at, label %select.unfold.i.i, label %_ZN7testing8internal12_GLOBAL__N_122ConditionalPrintAsTextEPKcmPSo.exit

bb.v:                                             ; preds = %bb.t
  %i.au = icmp samesign ult i8 %i.al, -112
  br i1 %i.au, label %select.unfold.i.i, label %_ZN7testing8internal12_GLOBAL__N_122ConditionalPrintAsTextEPKcmPSo.exit

select.unfold.i.i:                                ; preds = %bb.v, %bb.u, %bb.t, %bb.n, %bb.m, %bb.l, %bb.g, %.lr.ph.i5.i
  %.2.i.i = phi i64 [ %i.aj, %bb.u ], [ %i.o, %.lr.ph.i5.i ], [ %i.z, %bb.m ], [ %i.u, %bb.g ], [ %i.z, %bb.l ], [ %i.z, %bb.n ], [ %i.aj, %bb.t ], [ %i.aj, %bb.v ] ; 2 uses
  %.not68.not.i.i = icmp ult i64 %.2.i.i, %i.i
  br i1 %.not68.not.i.i, label %.lr.ph.i5.i, label %_ZN7testing8internal12_GLOBAL__N_111IsValidUTF8EPKcm.exit.thread11.i

_ZN7testing8internal12_GLOBAL__N_111IsValidUTF8EPKcm.exit.thread11.i: ; preds = %select.unfold.i.i
  %i.av = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.449, i64 noundef 15) ; 0 uses
  br label %bb.x

_ZN7testing8internal12_GLOBAL__N_111IsValidUTF8EPKcm.exit.i: ; preds = %bb.b
  %i.aw = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.449, i64 noundef 15) ; 0 uses
  %.not.i8.i = icmp eq ptr %i.h, null
  br i1 %.not.i8.i, label %bb.w, label %bb.x

bb.w:                                             ; preds = %_ZN7testing8internal12_GLOBAL__N_111IsValidUTF8EPKcm.exit.i
  %i.ax = load ptr, ptr %1, align 8, !tbaa !87
  %i.ay = getelementptr i8, ptr %i.ax, i64 -24
  %i.az = load i64, ptr %i.ay, align 8
  %i.ba = getelementptr inbounds i8, ptr %1, i64 %i.az ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !302
  %i.bd = or i32 %i.bc, 1
  tail call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.ba, i32 noundef %i.bd)
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i

bb.x:                                             ; preds = %_ZN7testing8internal12_GLOBAL__N_111IsValidUTF8EPKcm.exit.i, %_ZN7testing8internal12_GLOBAL__N_111IsValidUTF8EPKcm.exit.thread11.i
  %i.be = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.h) #58
  %i.bf = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.h, i64 noundef %i.be) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i: ; preds = %bb.x, %bb.w
  %i.bg = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.185, i64 noundef 1) ; 0 uses
  br label %_ZN7testing8internal12_GLOBAL__N_122ConditionalPrintAsTextEPKcmPSo.exit

_ZN7testing8internal12_GLOBAL__N_122ConditionalPrintAsTextEPKcmPSo.exit: ; preds = %bb.c, %bb.v, %bb.u, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.k, %bb.j, %bb.i, %bb.d, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN7testing8internalL20PrintCharsAsStringToIcEENS0_10CharFormatEPKT_mPSo(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr noundef nonnull %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.6, i64 noundef 0) ; 0 uses
  %i.b = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.185, i64 noundef 1) ; 0 uses
  %.not21 = icmp eq i64 %1, 0
  br i1 %.not21, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph._crit_edge, %bb.a
  %.016.lcssa = phi i32 [ 0, %bb.a ], [ %spec.select, %.lr.ph._crit_edge ]
  %i.c = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.185, i64 noundef 1) ; 0 uses
  ret i32 %.016.lcssa

.lr.ph:                                           ; preds = %bb.a, %.lr.ph._crit_edge
  %.020 = phi i64 [ %i.m, %.lr.ph._crit_edge ], [ 0, %bb.a ] ; 2 uses
  %.01619 = phi i32 [ %spec.select, %.lr.ph._crit_edge ], [ 0, %bb.a ]
  %.01718 = phi i1 [ %i.l, %.lr.ph._crit_edge ], [ false, %bb.a ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.e = load i8, ptr %i.d, align 1, !tbaa !81
  %i.f = zext i8 %i.e to i32                      ; 2 uses
  br i1 %.01718, label %bb.b, label %.lr.ph._crit_edge

bb.b:                                             ; preds = %.lr.ph
  %i.g = tail call i32 @isxdigit(i32 noundef %i.f) #62
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %.lr.ph._crit_edge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.539, i64 noundef 2) ; 0 uses
  %i.i = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.6, i64 noundef 0) ; 0 uses
  %i.j = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.185, i64 noundef 1) ; 0 uses
  br label %.lr.ph._crit_edge

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.c, %bb.b
  %i.k = tail call fastcc noundef range(i32 0, 3) i32 @_ZN7testing8internalL22PrintAsStringLiteralToEDiPSo(i32 noundef zeroext %i.f, ptr noundef nonnull %2)
  %i.l = icmp eq i32 %i.k, 1                      ; 2 uses
  %spec.select = select i1 %i.l, i32 1, i32 %.01619 ; 2 uses
  %i.m = add nuw i64 %.020, 1                     ; 2 uses
  %exitcond.not = icmp eq i64 %i.m, %1
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1192
}

; Function Attrs: mustprogress uwtable
define void @_ZN7testing8internal15PrintU8StringToERKNSt7__cxx1112basic_stringIDuSt11char_traitsIDuESaIDuEEEPSo(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !1196
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !1197
  tail call fastcc void @_ZN7testing8internalL20PrintCharsAsStringToIDuEENS0_10CharFormatEPKT_mPSo(ptr noundef %i.a, i64 noundef %i.c, ptr noundef %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN7testing8internalL20PrintCharsAsStringToIDuEENS0_10CharFormatEPKT_mPSo(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr noundef nonnull %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.541, i64 noundef 2) ; 0 uses
  %i.b = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.185, i64 noundef 1) ; 0 uses
  %.not21 = icmp eq i64 %1, 0
  br i1 %.not21, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph._crit_edge, %bb.a
  %i.c = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.185, i64 noundef 1) ; 0 uses
  ret void

.lr.ph:                                           ; preds = %bb.a, %.lr.ph._crit_edge
  %.020 = phi i64 [ %i.m, %.lr.ph._crit_edge ], [ 0, %bb.a ] ; 2 uses
  %.01619 = phi i32 [ %spec.select, %.lr.ph._crit_edge ], [ 0, %bb.a ]
  %.01718 = phi i1 [ %i.l, %.lr.ph._crit_edge ], [ false, %bb.a ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %.020
  %i.e = load i8, ptr %i.d, align 1, !tbaa !311
  %i.f = zext i8 %i.e to i32                      ; 2 uses
  br i1 %.01718, label %bb.b, label %.lr.ph._crit_edge

bb.b:                                             ; preds = %.lr.ph
  %i.g = tail call i32 @isxdigit(i32 noundef %i.f) #62
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %.lr.ph._crit_edge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.539, i64 noundef 2) ; 0 uses
  %i.i = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.541, i64 noundef 2) ; 0 uses
  %i.j = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.185, i64 noundef 1) ; 0 uses
  br label %.lr.ph._crit_edge

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.c, %bb.b
  %i.k = tail call fastcc noundef range(i32 0, 3) i32 @_ZN7testing8internalL22PrintAsStringLiteralToEDiPSo(i32 noundef zeroext %i.f, ptr noundef nonnull %2)
  %i.l = icmp eq i32 %i.k, 1                      ; 2 uses
  %spec.select = select i1 %i.l, i32 1, i32 %.01619
  %i.m = add nuw i64 %.020, 1                     ; 2 uses
  %exitcond.not = icmp eq i64 %i.m, %1
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1198
}

; Function Attrs: mustprogress uwtable
define void @_ZN7testing8internal16PrintU16StringToERKNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEEPSo(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !1202
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !1203
  tail call fastcc void @_ZN7testing8internalL20PrintCharsAsStringToIDsEENS0_10CharFormatEPKT_mPSo(ptr noundef %i.a, i64 noundef %i.c, ptr noundef %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN7testing8internalL20PrintCharsAsStringToIDsEENS0_10CharFormatEPKT_mPSo(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr noundef nonnull %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.542, i64 noundef 1) ; 0 uses
  %i.b = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.185, i64 noundef 1) ; 0 uses
  %.not21 = icmp eq i64 %1, 0
  br i1 %.not21, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN7testing8internal8IsXDigitEDs.exit.thread, %bb.a
  %i.c = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.185, i64 noundef 1) ; 0 uses
  ret void

.lr.ph:                                           ; preds = %bb.a, %_ZN7testing8internal8IsXDigitEDs.exit.thread
  %.020 = phi i64 [ %i.n, %_ZN7testing8internal8IsXDigitEDs.exit.thread ], [ 0, %bb.a ] ; 2 uses
  %.01619 = phi i32 [ %spec.select, %_ZN7testing8internal8IsXDigitEDs.exit.thread ], [ 0, %bb.a ]
  %.01718 = phi i1 [ %i.m, %_ZN7testing8internal8IsXDigitEDs.exit.thread ], [ false, %bb.a ]
  %i.d = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.020
  %i.e = load i16, ptr %i.d, align 2, !tbaa !313  ; 2 uses
  %i.f = icmp ult i16 %i.e, 256
  %or.cond = select i1 %.01718, i1 %i.f, i1 false
  %i.g = zext i16 %i.e to i32                     ; 2 uses
  br i1 %or.cond, label %_ZN7testing8internal8IsXDigitEDs.exit, label %_ZN7testing8internal8IsXDigitEDs.exit.thread

_ZN7testing8internal8IsXDigitEDs.exit:            ; preds = %.lr.ph
  %i.h = tail call i32 @isxdigit(i32 noundef %i.g) #62
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %_ZN7testing8internal8IsXDigitEDs.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZN7testing8internal8IsXDigitEDs.exit
  %i.i = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.539, i64 noundef 2) ; 0 uses
  %i.j = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.542, i64 noundef 1) ; 0 uses
  %i.k = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.185, i64 noundef 1) ; 0 uses
  br label %_ZN7testing8internal8IsXDigitEDs.exit.thread

_ZN7testing8internal8IsXDigitEDs.exit.thread:     ; preds = %.lr.ph, %bb.b, %_ZN7testing8internal8IsXDigitEDs.exit
  %i.l = tail call fastcc noundef range(i32 0, 3) i32 @_ZN7testing8internalL22PrintAsStringLiteralToEDiPSo(i32 noundef zeroext %i.g, ptr noundef nonnull %2)
  %i.m = icmp eq i32 %i.l, 1                      ; 2 uses
  %spec.select = select i1 %i.m, i32 1, i32 %.01619
  %i.n = add nuw i64 %.020, 1                     ; 2 uses
  %exitcond.not = icmp eq i64 %i.n, %1
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1204
}

; Function Attrs: mustprogress uwtable
define void @_ZN7testing8internal16PrintU32StringToERKNSt7__cxx1112basic_stringIDiSt11char_traitsIDiESaIDiEEEPSo(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !1208
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !1209
  tail call fastcc void @_ZN7testing8internalL20PrintCharsAsStringToIDiEENS0_10CharFormatEPKT_mPSo(ptr noundef %i.a, i64 noundef %i.c, ptr noundef %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN7testing8internalL20PrintCharsAsStringToIDiEENS0_10CharFormatEPKT_mPSo(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr noundef nonnull %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.543, i64 noundef 1) ; 0 uses
  %i.b = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.185, i64 noundef 1) ; 0 uses
  %.not21 = icmp eq i64 %1, 0
  br i1 %.not21, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN7testing8internal8IsXDigitEDi.exit.thread, %bb.a
  %i.c = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.185, i64 noundef 1) ; 0 uses
  ret void

.lr.ph:                                           ; preds = %bb.a, %_ZN7testing8internal8IsXDigitEDi.exit.thread
  %.020 = phi i64 [ %i.m, %_ZN7testing8internal8IsXDigitEDi.exit.thread ], [ 0, %bb.a ] ; 2 uses
  %.01619 = phi i32 [ %spec.select, %_ZN7testing8internal8IsXDigitEDi.exit.thread ], [ 0, %bb.a ]
  %.01718 = phi i1 [ %i.l, %_ZN7testing8internal8IsXDigitEDi.exit.thread ], [ false, %bb.a ]
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.020
  %i.e = load i32, ptr %i.d, align 4, !tbaa !315  ; 3 uses
  %i.f = icmp ult i32 %i.e, 256
  %or.cond = select i1 %.01718, i1 %i.f, i1 false
  br i1 %or.cond, label %_ZN7testing8internal8IsXDigitEDi.exit, label %_ZN7testing8internal8IsXDigitEDi.exit.thread

_ZN7testing8internal8IsXDigitEDi.exit:            ; preds = %.lr.ph
  %i.g = tail call i32 @isxdigit(i32 noundef %i.e) #62
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %_ZN7testing8internal8IsXDigitEDi.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZN7testing8internal8IsXDigitEDi.exit
  %i.h = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.539, i64 noundef 2) ; 0 uses
  %i.i = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.543, i64 noundef 1) ; 0 uses
  %i.j = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.185, i64 noundef 1) ; 0 uses
  br label %_ZN7testing8internal8IsXDigitEDi.exit.thread

_ZN7testing8internal8IsXDigitEDi.exit.thread:     ; preds = %bb.b, %_ZN7testing8internal8IsXDigitEDi.exit, %.lr.ph
  %i.k = tail call fastcc noundef i32 @_ZN7testing8internalL22PrintAsStringLiteralToEDiPSo(i32 noundef zeroext %i.e, ptr noundef nonnull %2)
  %i.l = icmp eq i32 %i.k, 1                      ; 2 uses
  %spec.select = select i1 %i.l, i32 1, i32 %.01619
  %i.m = add nuw i64 %.020, 1                     ; 2 uses
  %exitcond.not = icmp eq i64 %i.m, %1
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1210
}

; Function Attrs: mustprogress uwtable
define void @_ZN7testing8internal17PrintWideStringToERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEPSo(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !321
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !322
  tail call fastcc void @_ZN7testing8internalL20PrintCharsAsStringToIwEENS0_10CharFormatEPKT_mPSo(ptr noundef %i.a, i64 noundef %i.c, ptr noundef %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN7testing8internalL20PrintCharsAsStringToIwEENS0_10CharFormatEPKT_mPSo(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr noundef nonnull %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.536, i64 noundef 1) ; 0 uses
  %i.b = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.185, i64 noundef 1) ; 0 uses
  %.not21 = icmp eq i64 %1, 0
  br i1 %.not21, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN7testing8internal8IsXDigitEw.exit.thread, %bb.a
  %i.c = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.185, i64 noundef 1) ; 0 uses
  ret void

.lr.ph:                                           ; preds = %bb.a, %_ZN7testing8internal8IsXDigitEw.exit.thread
  %.020 = phi i64 [ %i.m, %_ZN7testing8internal8IsXDigitEw.exit.thread ], [ 0, %bb.a ] ; 2 uses
  %.01619 = phi i32 [ %spec.select, %_ZN7testing8internal8IsXDigitEw.exit.thread ], [ 0, %bb.a ]
  %.01718 = phi i1 [ %i.l, %_ZN7testing8internal8IsXDigitEw.exit.thread ], [ false, %bb.a ]
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.020
  %i.e = load i32, ptr %i.d, align 4, !tbaa !317  ; 3 uses
  %i.f = icmp ult i32 %i.e, 256
  %or.cond = select i1 %.01718, i1 %i.f, i1 false
  br i1 %or.cond, label %_ZN7testing8internal8IsXDigitEw.exit, label %_ZN7testing8internal8IsXDigitEw.exit.thread

_ZN7testing8internal8IsXDigitEw.exit:             ; preds = %.lr.ph
  %i.g = tail call i32 @isxdigit(i32 noundef %i.e) #62
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %_ZN7testing8internal8IsXDigitEw.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZN7testing8internal8IsXDigitEw.exit
  %i.h = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.539, i64 noundef 2) ; 0 uses
  %i.i = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.536, i64 noundef 1) ; 0 uses
  %i.j = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.185, i64 noundef 1) ; 0 uses
  br label %_ZN7testing8internal8IsXDigitEw.exit.thread

_ZN7testing8internal8IsXDigitEw.exit.thread:      ; preds = %bb.b, %_ZN7testing8internal8IsXDigitEw.exit, %.lr.ph
  %i.k = tail call fastcc noundef range(i32 0, 3) i32 @_ZN7testing8internalL22PrintAsStringLiteralToEDiPSo(i32 noundef zeroext %i.e, ptr noundef nonnull %2)
  %i.l = icmp eq i32 %i.k, 1                      ; 2 uses
  %spec.select = select i1 %i.l, i32 1, i32 %.01619
  %i.m = add nuw i64 %.020, 1                     ; 2 uses
  %exitcond.not = icmp eq i64 %i.m, %1
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1211
}

; Function Attrs: mustprogress uwtable
define void @_ZN7testing14TestPartResult14ExtractSummaryB5cxx11EPKc(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noundef ptr @strstr(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(1) @_ZN7testing8internal17kStackTraceMarkerE) #62 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !75
  br i1 %.not, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #58 ; 8 uses
  %i.d = icmp ugt i64 %i.c, 15
  br i1 %i.d, label %bb.c, label %._crit_edge.i.i

bb.c:                                             ; preds = %bb.b
  %i.e = icmp slt i64 %i.c, 0
  br i1 %i.e, label %.noexc.i, label %bb.d

.noexc.i:                                         ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.402) #56
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.f = add nuw i64 %i.c, 1                      ; 2 uses
  %i.g = icmp slt i64 %i.f, 0
  br i1 %i.g, label %.noexc11.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, !prof !80

.noexc11.i:                                       ; preds = %bb.d
  tail call void @_ZSt17__throw_bad_allocv() #56
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.d
  %i.h = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #55 ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !78
  store i64 %i.c, ptr %i.b, align 8, !tbaa !81
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, %bb.b
  %i.i = phi ptr [ %i.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i ], [ %i.b, %bb.b ] ; 3 uses
  switch i64 %i.c, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %.critedge27
  ]

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.j = load i8, ptr %1, align 1, !tbaa !81
  store i8 %i.j, ptr %i.i, align 1, !tbaa !81
  br label %.critedge27

bb.f:                                             ; preds = %._crit_edge.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr nonnull align 1 %1, i64 %i.c, i1 false)
  br label %.critedge27

bb.g:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 0, ptr %i.k, align 8, !tbaa !79
  %i.l = ptrtoint ptr %i.a to i64
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.l, %i.m                       ; 8 uses
  %i.o = icmp ugt i64 %i.n, 15
  br i1 %i.o, label %bb.h, label %._crit_edge.i.i31

bb.h:                                             ; preds = %bb.g
  %i.p = icmp slt i64 %i.n, 0
  br i1 %i.p, label %.noexc.i33, label %bb.i

.noexc.i33:                                       ; preds = %bb.h
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.402) #56
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.q = add nuw i64 %i.n, 1                      ; 2 uses
  %i.r = icmp slt i64 %i.q, 0
  br i1 %i.r, label %.noexc4.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i32, !prof !80

.noexc4.i:                                        ; preds = %bb.i
  tail call void @_ZSt17__throw_bad_allocv() #56
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i32: ; preds = %bb.i
  %i.s = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.q) #55 ; 2 uses
  store ptr %i.s, ptr %0, align 8, !tbaa !78
  store i64 %i.n, ptr %i.b, align 8, !tbaa !81
  br label %._crit_edge.i.i31

._crit_edge.i.i31:                                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i32, %bb.g
  %i.t = phi ptr [ %i.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i32 ], [ %i.b, %bb.g ] ; 3 uses
  switch i64 %i.n, label %bb.k [
    i64 1, label %bb.j
    i64 0, label %.critedge
  ]

bb.j:                                             ; preds = %._crit_edge.i.i31
  %i.u = load i8, ptr %1, align 1, !tbaa !81
  store i8 %i.u, ptr %i.t, align 1, !tbaa !81
  br label %.critedge

bb.k:                                             ; preds = %._crit_edge.i.i31
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.t, ptr nonnull align 1 %1, i64 %i.n, i1 false)
  br label %.critedge

.critedge:                                        ; preds = %._crit_edge.i.i31, %bb.j, %bb.k
  store i64 %i.n, ptr %i.k, align 8, !tbaa !79
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.n
  store i8 0, ptr %i.v, align 1, !tbaa !81
  br label %.critedge24

.critedge27:                                      ; preds = %bb.f, %bb.e, %._crit_edge.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.c, ptr %i.w, align 8, !tbaa !79
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.c
  store i8 0, ptr %i.x, align 1, !tbaa !81
  br label %.critedge24

.critedge24:                                      ; preds = %.critedge, %.critedge27
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare noundef ptr @strstr(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #23

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(8) ptr @_ZN7testinglsERSoRKNS_14TestPartResultE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #58
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !79
  %i.d = icmp eq i64 %i.c, 0
  %i.e = load ptr, ptr %i.a, align 8
  %spec.select.i = select i1 %i.d, ptr null, ptr %i.e
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.g = load i32, ptr %i.f, align 8, !tbaa !324
  call void @_ZN7testing8internal18FormatFileLocationB5cxx11EPKci(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef %spec.select.i, i32 noundef %i.g)
  %i.h = load ptr, ptr %2, align 8, !tbaa !78
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !79
  %i.k = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %i.h, i64 noundef %i.j)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.h ; 9 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %bb.a
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.k, ptr noundef nonnull @.str.67, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.h ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.m = load i32, ptr %1, align 8, !tbaa !325    ; 2 uses
  %i.n = icmp ult i32 %i.m, 4
  br i1 %i.n, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.o = zext nneg i32 %i.m to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN7testinglsERSoRKNS_14TestPartResultE, i64 %i.o
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %bb.b

bb.b:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %switch.lookup
  %i.p = phi ptr [ %switch.load, %switch.lookup ], [ @.str.87, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit ] ; 2 uses
  %i.q = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.p) #58
  %i.r = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.k, ptr noundef nonnull %i.p, i64 noundef %i.q)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit8 unwind label %bb.h ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit8: ; preds = %bb.b
  %i.s = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.k, ptr noundef nonnull @.str.88, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9 unwind label %bb.h ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit8
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !78   ; 3 uses
  %.not.i = icmp eq ptr %i.u, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.v = load ptr, ptr %i.k, align 8, !tbaa !87
  %i.w = getelementptr i8, ptr %i.v, i64 -24
  %i.x = load i64, ptr %i.w, align 8
  %i.y = getelementptr inbounds i8, ptr %i.k, i64 %i.x ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !302
  %i.ab = or i32 %i.aa, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.y, i32 noundef %i.ab)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.h

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9
  %i.ac = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.u) #58
  %i.ad = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.k, ptr noundef nonnull %i.u, i64 noundef %i.ac)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.h ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11: ; preds = %bb.c, %bb.d
  %i.ae = load ptr, ptr %i.k, align 8, !tbaa !87
  %i.af = getelementptr i8, ptr %i.ae, i64 -24
  %i.ag = load i64, ptr %i.af, align 8
  %i.ah = getelementptr inbounds i8, ptr %i.k, i64 %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 240
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !296 ; 6 uses
end_hunk_0
