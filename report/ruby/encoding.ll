Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/encoding?download=true
inline.NumInlined: 20
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@pm_encoding_euc_tw_char_width:bb.a
  br i1 %or.cond, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = getelementptr i8, ptr %0, i64 1
  %i.f = load i8, ptr %i.e, align 1, !tbaa !196
  %i.g = add i8 %i.f, 1
  %or.cond23 = icmp ult i8 %i.g, -94
  br i1 %or.cond23, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.h = icmp samesign ugt i64 %1, 3
  %i.i = icmp eq i8 %i.b, -114
  %or.cond31 = and i1 %i.h, %i.i
  br i1 %or.cond31, label %bb.g, label %.thread27

bb.g:                                             ; preds = %bb.f
  %i.j = getelementptr i8, ptr %0, i64 1
  %i.k = load i8, ptr %i.j, align 1, !tbaa !196
  %i.l = add i8 %i.k, 95
  %or.cond24 = icmp ult i8 %i.l, 16
  br i1 %or.cond24, label %bb.h, label %.thread27

bb.h:                                             ; preds = %bb.g
  %i.m = getelementptr i8, ptr %0, i64 2
  %i.n = load i8, ptr %i.m, align 1, !tbaa !196
  %i.o = add i8 %i.n, 1
  %or.cond25 = icmp ult i8 %i.o, -94
  br i1 %or.cond25, label %.thread27, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.p = getelementptr i8, ptr %0, i64 3
  %i.q = load i8, ptr %i.p, align 1, !tbaa !196
  %i.r = add i8 %i.q, 1
  %or.cond26 = icmp ult i8 %i.r, -94
  br i1 %or.cond26, label %.thread27, label %bb.j

.thread27:                                        ; preds = %bb.a, %bb.c, %bb.i, %bb.h, %bb.g, %bb.f
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.e, %bb.b, %.thread27
  %.0 = phi i64 [ 0, %.thread27 ], [ 1, %bb.b ], [ 2, %bb.e ], [ 4, %bb.i ]
  ret i64 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal range(i64 0, 5) i64 @pm_encoding_gb18030_char_width(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) #3 !guid !236 {
bb.a:
  %i.a = icmp sgt i64 %1, 0
  br i1 %i.a, label %bb.b, label %.thread33

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %0, align 1, !tbaa !196     ; 2 uses
  %i.c = icmp sgt i8 %i.b, -1
  br i1 %i.c, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not34 = icmp eq i64 %1, 1
  %i.d = add nsw i8 %i.b, 1
  %or.cond = icmp ult i8 %i.d, -126
  %or.cond38 = select i1 %.not34, i1 true, i1 %or.cond
  br i1 %or.cond38, label %.thread33, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr i8, ptr %0, i64 1
  %i.f = load i8, ptr %i.e, align 1, !tbaa !196
  %.fr = freeze i8 %i.f                           ; 2 uses
  %i.g = icmp ult i8 %.fr, 64
  br i1 %i.g, label %bb.e, label %switch.early.test

switch.early.test:                                ; preds = %bb.d
  switch i8 %.fr, label %bb.i [
    i8 -1, label %bb.e
    i8 127, label %bb.e
  ]

bb.e:                                             ; preds = %switch.early.test, %switch.early.test, %bb.d
  %i.h = icmp samesign ult i64 %1, 4
  br i1 %i.h, label %.thread33, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr i8, ptr %0, i64 1
  %i.j = load i8, ptr %i.i, align 1, !tbaa !196
  %i.k = add i8 %i.j, -48
  %or.cond30 = icmp ult i8 %i.k, 10
  br i1 %or.cond30, label %bb.g, label %.thread33

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr i8, ptr %0, i64 2
  %i.m = load i8, ptr %i.l, align 1, !tbaa !196
  %i.n = add i8 %i.m, 1
  %or.cond31 = icmp ult i8 %i.n, -126
  br i1 %or.cond31, label %.thread33, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = getelementptr i8, ptr %0, i64 3
  %i.p = load i8, ptr %i.o, align 1, !tbaa !196
  %i.q = add i8 %i.p, -48
  %or.cond32 = icmp ult i8 %i.q, 10
  br i1 %or.cond32, label %bb.i, label %.thread33

.thread33:                                        ; preds = %bb.e, %bb.a, %bb.c, %bb.h, %bb.g, %bb.f
  br label %bb.i

bb.i:                                             ; preds = %switch.early.test, %bb.h, %bb.b, %.thread33
  %.0 = phi i64 [ 0, %.thread33 ], [ 1, %bb.b ], [ 2, %switch.early.test ], [ 4, %bb.h ]
  ret i64 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal range(i64 0, 2) i64 @pm_encoding_gb1988_alpha_char(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) #3 !guid !237 {
bb.a:
  %i.a = icmp sgt i64 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %0, align 1, !tbaa !196
  %i.c = zext i8 %i.b to i64
  %i.d = getelementptr i8, ptr @pm_encoding_windows_874_table, i64 %i.c
  %i.e = load i8, ptr %i.d, align 1, !tbaa !196
  %i.f = and i8 %i.e, 1
  %i.g = zext nneg i8 %i.f to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = phi i64 [ 0, %bb.a ], [ %i.g, %bb.b ]
  ret i64 %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal range(i64 0, 2) i64 @pm_encoding_gb1988_alnum_char(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) #3 !guid !238 {
bb.a:
  %i.a = icmp sgt i64 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %0, align 1, !tbaa !196
  %i.c = zext i8 %i.b to i64
  %i.d = getelementptr i8, ptr @pm_encoding_windows_874_table, i64 %i.c
  %i.e = load i8, ptr %i.d, align 1, !tbaa !196
  %i.f = lshr i8 %i.e, 1
  %.lobit = and i8 %i.f, 1
  %i.g = zext nneg i8 %.lobit to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = phi i64 [ 0, %bb.a ], [ %i.g, %bb.b ]
  ret i64 %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal zeroext i1 @pm_encoding_gb1988_isupper_char(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) #3 !guid !239 {
bb.a:
  %i.a = icmp sgt i64 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %0, align 1, !tbaa !196
  %i.c = add i8 %i.b, -65
  %i.d = icmp ult i8 %i.c, 26
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = phi i1 [ false, %bb.a ], [ %i.d, %bb.b ]
  ret i1 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal range(i64 0, 3) i64 @pm_encoding_gbk_char_width(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) #3 !guid !240 {
bb.a:
  %i.a = icmp sgt i64 %1, 0
  br i1 %i.a, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %0, align 1, !tbaa !196     ; 9 uses
  %i.c = icmp ult i8 %i.b, -127
  br i1 %i.c, label %bb.p, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not118 = icmp eq i64 %1, 1
  br i1 %.not118, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = add nsw i8 %i.b, 95                      ; 2 uses
  %or.cond = icmp ult i8 %i.d, 9
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.e = getelementptr i8, ptr %0, i64 1
  %i.f = load i8, ptr %i.e, align 1, !tbaa !196
  %i.g = add i8 %i.f, 1
  %or.cond65 = icmp ult i8 %i.g, -94
  br i1 %or.cond65, label %.thread86.thread, label %bb.p

bb.f:                                             ; preds = %bb.d
  %i.h = add nsw i8 %i.b, 80
  %or.cond66 = icmp ult i8 %i.h, 72
  br i1 %or.cond66, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.i = getelementptr i8, ptr %0, i64 1
  %i.j = load i8, ptr %i.i, align 1, !tbaa !196   ; 2 uses
  %i.k = add i8 %i.j, 1
  %or.cond67 = icmp ult i8 %i.k, -94
  br i1 %or.cond67, label %.thread86.thread121, label %bb.p

bb.h:                                             ; preds = %bb.f
  %i.l = icmp samesign ult i8 %i.b, -95
  br i1 %i.l, label %bb.i, label %.thread86

bb.i:                                             ; preds = %bb.h
  %i.m = getelementptr i8, ptr %0, i64 1
  %i.n = load i8, ptr %i.m, align 1, !tbaa !196
  %.fr = freeze i8 %i.n                           ; 2 uses
  %i.o = icmp ult i8 %.fr, 64
  br i1 %i.o, label %.thread, label %switch.early.test

switch.early.test:                                ; preds = %bb.i
  %i.p = and i8 %.fr, 127
  %i.q = icmp eq i8 %i.p, 127
  %i.r = select i1 %i.q, i64 0, i64 2
  br label %bb.p

.thread86:                                        ; preds = %bb.h
  %.not58 = icmp eq i8 %i.b, -1                   ; 2 uses
  %i.s = add nsw i8 %i.b, 1
  %or.cond71 = icmp ult i8 %i.s, -85
  br i1 %or.cond71, label %.thread86.thread, label %.thread86..thread86.thread111_crit_edge

.thread86..thread86.thread111_crit_edge:          ; preds = %.thread86
  %.phi.trans.insert = getelementptr i8, ptr %0, i64 1
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !tbaa !196
  br label %.thread86.thread121

.thread86.thread121:                              ; preds = %.thread86..thread86.thread111_crit_edge, %bb.g
  %2 = phi i8 [ %.pre, %.thread86..thread86.thread111_crit_edge ], [ %i.j, %bb.g ] ; 2 uses
  %.not58114 = phi i1 [ %.not58, %.thread86..thread86.thread111_crit_edge ], [ false, %bb.g ]
  %i.t = add i8 %2, 95
  %or.cond72 = icmp ult i8 %i.t, -97
  %.not59 = icmp eq i8 %2, 127
  %or.cond73 = or i1 %.not59, %or.cond72
  br i1 %or.cond73, label %.thread94, label %bb.p

.thread86.thread:                                 ; preds = %bb.e, %.thread86
  %.not5892 = phi i1 [ %.not58, %.thread86 ], [ false, %bb.e ]
  %i.u = and i8 %i.b, -2
  %or.cond74 = icmp eq i8 %i.u, -88
  br i1 %or.cond74, label %bb.j, label %.thread94

bb.j:                                             ; preds = %.thread86.thread
  %i.v = getelementptr i8, ptr %0, i64 1
  %i.w = load i8, ptr %i.v, align 1, !tbaa !196   ; 2 uses
  %i.x = add i8 %i.w, 95
  %or.cond75 = icmp ult i8 %i.x, -97
  %.not60 = icmp eq i8 %i.w, 127
  %or.cond76 = or i1 %.not60, %or.cond75
  br i1 %or.cond76, label %.thread, label %bb.p

.thread94:                                        ; preds = %.thread86.thread121, %.thread86.thread
  %.not589297 = phi i1 [ %.not5892, %.thread86.thread ], [ %.not58114, %.thread86.thread121 ]
  %i.y = add nsw i8 %i.b, 86
  %or.cond77 = icmp ult i8 %i.y, 6
  br i1 %or.cond77, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.thread94
  %i.z = getelementptr i8, ptr %0, i64 1
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !196
  %i.ab = add i8 %i.aa, 1
  %or.cond78 = icmp ult i8 %i.ab, -94
  br i1 %or.cond78, label %.thread, label %bb.p

bb.l:                                             ; preds = %.thread94
  %i.ac = icmp samesign ult i8 %i.b, -8
  %or.cond79 = or i1 %i.ac, %.not589297
  br i1 %or.cond79, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ad = getelementptr i8, ptr %0, i64 1
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !196
  %i.af = add i8 %i.ae, 1
  %or.cond80 = icmp ult i8 %i.af, -94
  br i1 %or.cond80, label %.thread, label %bb.p

bb.n:                                             ; preds = %bb.l
  %or.cond81 = icmp ult i8 %i.d, 7
  br i1 %or.cond81, label %bb.o, label %.thread

bb.o:                                             ; preds = %bb.n
  %i.ag = getelementptr i8, ptr %0, i64 1
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !196 ; 2 uses
  %i.ai = add i8 %i.ah, 95
  %or.cond82 = icmp ult i8 %i.ai, -97
  %.not64 = icmp eq i8 %i.ah, 127
  %or.cond83 = or i1 %.not64, %or.cond82
  br i1 %or.cond83, label %.thread, label %bb.p

.thread:                                          ; preds = %bb.i, %bb.j, %bb.k, %bb.m, %bb.a, %bb.o, %bb.n, %bb.c
  br label %bb.p

bb.p:                                             ; preds = %switch.early.test, %bb.e, %bb.g, %.thread86.thread121, %bb.j, %bb.k, %bb.m, %bb.o, %bb.b, %.thread
  %.0 = phi i64 [ 0, %.thread ], [ 1, %bb.b ], [ 2, %bb.o ], [ 2, %bb.m ], [ 2, %bb.k ], [ 2, %bb.j ], [ 2, %.thread86.thread121 ], [ 2, %bb.e ], [ 2, %bb.g ], [ %i.r, %switch.early.test ]
  ret i64 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal range(i64 0, 2) i64 @pm_encoding_ibm437_alpha_char(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) #3 !guid !241 {
bb.a:
  %i.a = icmp sgt i64 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %0, align 1, !tbaa !196
  %i.c = zext i8 %i.b to i64
  %i.d = getelementptr i8, ptr @pm_encoding_windows_874_table, i64 %i.c
  %i.e = load i8, ptr %i.d, align 1, !tbaa !196
  %i.f = and i8 %i.e, 1
  %i.g = zext nneg i8 %i.f to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = phi i64 [ 0, %bb.a ], [ %i.g, %bb.b ]
  ret i64 %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal range(i64 0, 2) i64 @pm_encoding_ibm437_alnum_char(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) #3 !guid !242 {
bb.a:
  %i.a = icmp sgt i64 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %0, align 1, !tbaa !196
  %i.c = zext i8 %i.b to i64
  %i.d = getelementptr i8, ptr @pm_encoding_windows_874_table, i64 %i.c
  %i.e = load i8, ptr %i.d, align 1, !tbaa !196
  %i.f = lshr i8 %i.e, 1
  %.lobit = and i8 %i.f, 1
  %i.g = zext nneg i8 %.lobit to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = phi i64 [ 0, %bb.a ], [ %i.g, %bb.b ]
  ret i64 %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal zeroext i1 @pm_encoding_ibm437_isupper_char(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) #3 !guid !243 {
bb.a:
  %i.a = icmp sgt i64 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %0, align 1, !tbaa !196
  %i.c = add i8 %i.b, -65
  %i.d = icmp ult i8 %i.c, 26
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = phi i1 [ false, %bb.a ], [ %i.d, %bb.b ]
  ret i1 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal range(i64 0, 2) i64 @pm_encoding_ibm720_alpha_char(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) #3 !guid !244 {
bb.a:
  %i.a = icmp sgt i64 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %0, align 1, !tbaa !196
  %i.c = zext i8 %i.b to i64
  %i.d = getelementptr i8, ptr @pm_encoding_windows_874_table, i64 %i.c
  %i.e = load i8, ptr %i.d, align 1, !tbaa !196
  %i.f = and i8 %i.e, 1
  %i.g = zext nneg i8 %i.f to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = phi i64 [ 0, %bb.a ], [ %i.g, %bb.b ]
  ret i64 %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal range(i64 0, 2) i64 @pm_encoding_ibm720_alnum_char(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) #3 !guid !245 {
bb.a:
  %i.a = icmp sgt i64 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %0, align 1, !tbaa !196
  %i.c = zext i8 %i.b to i64
  %i.d = getelementptr i8, ptr @pm_encoding_windows_874_table, i64 %i.c
  %i.e = load i8, ptr %i.d, align 1, !tbaa !196
  %i.f = lshr i8 %i.e, 1
  %.lobit = and i8 %i.f, 1
  %i.g = zext nneg i8 %.lobit to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = phi i64 [ 0, %bb.a ], [ %i.g, %bb.b ]
  ret i64 %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal zeroext i1 @pm_encoding_ibm720_isupper_char(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) #3 !guid !246 {
bb.a:
  %i.a = icmp sgt i64 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %0, align 1, !tbaa !196
  %i.c = add i8 %i.b, -65
  %i.d = icmp ult i8 %i.c, 26
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = phi i1 [ false, %bb.a ], [ %i.d, %bb.b ]
  ret i1 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal range(i64 0, 2) i64 @pm_encoding_ibm737_alpha_char(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) #3 !guid !247 {
bb.a:
  %i.a = icmp sgt i64 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %0, align 1, !tbaa !196
  %i.c = zext i8 %i.b to i64
  %i.d = getelementptr i8, ptr @pm_encoding_windows_874_table, i64 %i.c
  %i.e = load i8, ptr %i.d, align 1, !tbaa !196
  %i.f = and i8 %i.e, 1
  %i.g = zext nneg i8 %i.f to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = phi i64 [ 0, %bb.a ], [ %i.g, %bb.b ]
  ret i64 %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal range(i64 0, 2) i64 @pm_encoding_ibm737_alnum_char(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) #3 !guid !248 {
bb.a:
  %i.a = icmp sgt i64 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %0, align 1, !tbaa !196
  %i.c = zext i8 %i.b to i64
  %i.d = getelementptr i8, ptr @pm_encoding_windows_874_table, i64 %i.c
  %i.e = load i8, ptr %i.d, align 1, !tbaa !196
  %i.f = lshr i8 %i.e, 1
  %.lobit = and i8 %i.f, 1
  %i.g = zext nneg i8 %.lobit to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = phi i64 [ 0, %bb.a ], [ %i.g, %bb.b ]
  ret i64 %i.h
}
end_hunk_0
begin_hunk_1_@pm_encoding_find:bb.a
  switch i64 %i.c, label %.critedge492 [
    i64 11, label %bb.cl
    i64 12, label %bb.cn
  ]

bb.cl:                                            ; preds = %bb.ck
  %i.kc = tail call i32 @pm_strncasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.6, i64 noundef 11) #10
  %i.kd = icmp eq i32 %i.kc, 0
  br i1 %i.kd, label %bb.cr, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.ke = tail call i32 @pm_strncasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.91, i64 noundef 11) #10
  %i.kf = icmp eq i32 %i.ke, 0
  br i1 %i.kf, label %bb.cr, label %.critedge492

bb.cn:                                            ; preds = %bb.ck
  %i.kg = tail call i32 @pm_strncasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.82, i64 noundef 12) #10
  %i.kh = icmp eq i32 %i.kg, 0
  br i1 %i.kh, label %bb.cr, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.ki = tail call i32 @pm_strncasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.83, i64 noundef 12) #10
  %i.kj = icmp eq i32 %i.ki, 0
  br i1 %i.kj, label %bb.cr, label %.critedge523

.critedge523:                                     ; preds = %bb.co
  %i.kk = tail call i32 @pm_strncasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.84, i64 noundef 12) #10
  %i.kl = icmp eq i32 %i.kk, 0
  br i1 %i.kl, label %bb.cr, label %.critedge524

.critedge524:                                     ; preds = %.critedge523
  %i.km = tail call i32 @pm_strncasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.85, i64 noundef 12) #10
  %i.kn = icmp eq i32 %i.km, 0
  br i1 %i.kn, label %bb.cr, label %.critedge525

.critedge525:                                     ; preds = %.critedge524
  %i.ko = tail call i32 @pm_strncasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.86, i64 noundef 12) #10
  %i.kp = icmp eq i32 %i.ko, 0
  br i1 %i.kp, label %bb.cr, label %.critedge526

.critedge526:                                     ; preds = %.critedge525
  %i.kq = tail call i32 @pm_strncasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.87, i64 noundef 12) #10
  %i.kr = icmp eq i32 %i.kq, 0
  br i1 %i.kr, label %bb.cr, label %.critedge527

.critedge527:                                     ; preds = %.critedge526
  %i.ks = tail call i32 @pm_strncasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.88, i64 noundef 12) #10
  %i.kt = icmp eq i32 %i.ks, 0
  br i1 %i.kt, label %bb.cr, label %.critedge528

.critedge528:                                     ; preds = %.critedge527
  %i.ku = tail call i32 @pm_strncasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.89, i64 noundef 12) #10
  %i.kv = icmp eq i32 %i.ku, 0
  br i1 %i.kv, label %bb.cr, label %.critedge529

.critedge529:                                     ; preds = %.critedge528
  %i.kw = tail call i32 @pm_strncasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.90, i64 noundef 12) #10
  %i.kx = icmp eq i32 %i.kw, 0
  br i1 %i.kx, label %bb.cr, label %.critedge492

bb.cp:                                            ; preds = %bb.g
  %i.ky = icmp eq i64 %i.c, 3
  br i1 %i.ky, label %bb.cq, label %.critedge492

bb.cq:                                            ; preds = %bb.cp
  %i.kz = tail call i32 @pm_strncasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.152, i64 noundef 3) #10
  %i.la = icmp eq i32 %i.kz, 0
  br i1 %i.la, label %bb.cr, label %.critedge492

.critedge492:                                     ; preds = %.thread611, %bb.bc, %.critedge485, %.critedge476, %bb.r, %bb.bn, %bb.bm, %bb.ck, %bb.cd, %bb.bt, %bb.bh, %bb.ao, %bb.ai, %bb.z, %.thread559, %bb.cm, %bb.ci, %bb.cf, %bb.ch, %bb.bx, %bb.bu, %bb.bw, %bb.bo, %.critedge507, %bb.aj, %bb.al, %.thread565, %bb.ac, %bb.ad, %bb.af, %bb.u, %bb.bz, %bb.by, %bb.p, %bb.o, %bb.n, %bb.m, %bb.j, %bb.i, %bb.be, %bb.l, %bb.h, %bb.g, %bb.k, %bb.q, %.critedge486.thread678, %bb.ah, %bb.an, %bb.bd, %bb.bg, %bb.bq, %bb.bs, %bb.br, %bb.ca, %bb.cc, %bb.cb, %bb.cj, %.critedge529, %bb.cq, %bb.cp, %bb.f
  br label %bb.cr

bb.cr:                                            ; preds = %.thread561, %.thread553, %bb.cq, %.critedge529, %.critedge528, %.critedge527, %.critedge526, %.critedge525, %.critedge524, %.critedge523, %bb.co, %bb.cn, %bb.cm, %bb.cl, %bb.cj, %bb.ci, %bb.ch, %bb.cg, %bb.cf, %bb.ce, %bb.cc, %bb.ca, %bb.bz, %bb.by, %bb.bx, %bb.bw, %bb.bv, %bb.bu, %bb.bs, %bb.bq, %bb.bp, %bb.bo, %.thread644.thread, %bb.bn, %.thread643, %bb.bm, %bb.bl, %bb.bk, %.critedge512, %bb.bj, %bb.bi, %bb.bg, %bb.bf, %bb.bd, %bb.bc, %bb.bb, %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.av, %.thread621.thread, %.thread622, %bb.au, %.thread611, %.thread609, %.thread607, %.thread605, %.thread603, %.thread601, %.thread599, %.thread597, %.thread595, %.thread593, %.thread591, %.thread589, %.thread587, %.thread586, %.thread576.thread, %bb.at, %bb.as, %bb.ar, %.critedge507, %.critedge506, %.critedge505, %.critedge504, %.critedge503, %.critedge502, %.critedge501, %.critedge500, %.critedge499, %.critedge498, %.critedge497, %.critedge496, %.critedge495, %.critedge494, %bb.aq, %bb.ap, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.ah, %.thread565, %.thread559, %.thread551, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %.critedge486.thread678, %.critedge485, %.critedge484, %.critedge483, %.critedge482, %.critedge481, %.critedge480, %.critedge479, %bb.y, %.thread674.thread, %.critedge476, %.critedge475, %.critedge474, %.critedge473, %.critedge472, %.critedge471, %.critedge470, %.critedge469, %.critedge468, %.critedge467, %.critedge466, %.critedge465, %.critedge464, %.critedge463, %.critedge462, %.critedge461, %.critedge460, %.critedge459, %.critedge458, %.critedge, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.k, %bb.j, %bb.i, %bb.d, %.critedge492, %bb.e
  %.0 = phi ptr [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 4224), %.critedge529 ], [ @pm_encodings, %bb.e ], [ null, %.critedge492 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 3648), %bb.d ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 48), %bb.i ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 96), %bb.j ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 48), %bb.k ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 96), %bb.m ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 240), %bb.n ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 288), %bb.o ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 288), %bb.p ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 336), %bb.q ], [ @pm_encodings, %bb.s ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 192), %bb.t ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 192), %bb.u ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 384), %bb.v ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 1248), %bb.w ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 1296), %bb.x ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 1344), %.critedge ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 1392), %.critedge458 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 480), %.critedge459 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 528), %.critedge460 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 576), %.critedge461 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 1536), %.critedge462 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 1584), %.critedge463 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 1632), %.critedge464 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 1680), %.critedge465 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 1776), %.critedge466 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 1824), %.critedge467 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 1872), %.critedge468 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 1920), %.critedge469 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 4272), %.critedge470 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 2688), %.critedge471 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 1728), %.critedge472 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 1200), %.critedge473 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 624), %.critedge474 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 672), %.critedge475 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 720), %.critedge476 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 3840), %.thread674.thread ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 3888), %bb.y ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 3936), %.critedge479 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 3984), %.critedge480 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 4032), %.critedge481 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 4080), %.critedge482 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 4128), %.critedge483 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 4176), %.critedge484 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 4224), %.critedge485 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 432), %.critedge486.thread678 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 144), %bb.aa ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 144), %bb.ab ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 816), %bb.ac ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 816), %bb.ad ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 864), %bb.ae ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 864), %bb.af ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 912), %bb.ag ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 1152), %.thread561 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 1152), %.thread551 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 912), %.thread553 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 960), %.thread559 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 960), %.thread565 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 768), %bb.ah ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 1200), %bb.aj ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 1008), %bb.ak ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 1056), %bb.al ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 1104), %bb.am ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 1152), %bb.an ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 1248), %bb.ap ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 1296), %bb.aq ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 1344), %.critedge494 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 1392), %.critedge495 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 480), %.critedge496 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 1440), %.critedge497 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 1488), %.critedge498 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 1536), %.critedge499 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 1584), %.critedge500 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 1632), %.critedge501 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 1680), %.critedge502 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 1728), %.critedge503 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 1776), %.critedge504 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 1824), %.critedge505 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 1872), %.critedge506 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 1920), %.critedge507 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 1968), %bb.ar ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 1968), %bb.as ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 2016), %bb.at ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 2016), %.thread576.thread ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 2064), %.thread586 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 2064), %.thread587 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 2112), %.thread589 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 2112), %.thread591 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 2160), %.thread593 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 2160), %.thread595 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 2208), %.thread597 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 2208), %.thread599 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 2256), %.thread601 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 2256), %.thread603 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 2304), %.thread605 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 2304), %.thread607 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 2352), %.thread609 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 2352), %.thread611 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 2400), %bb.au ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 2400), %.thread622 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 2448), %.thread621.thread ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 2448), %bb.av ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 2496), %bb.aw ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 2496), %bb.ax ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 2544), %bb.ay ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 2544), %bb.az ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 2592), %bb.ba ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 2592), %bb.bb ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 2640), %bb.bc ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 2640), %bb.bd ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 2688), %bb.bf ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 2736), %bb.bg ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 2784), %bb.bi ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 2832), %bb.bj ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 2880), %.critedge512 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 2928), %bb.bk ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 2976), %bb.bl ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 3024), %bb.bm ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 3024), %.thread643 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 3072), %bb.bn ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 3120), %.thread644.thread ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 3168), %bb.bo ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 3216), %bb.bp ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 3264), %bb.bq ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 192), %bb.bs ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 192), %bb.bu ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 3312), %bb.bv ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 3360), %bb.bw ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 3408), %bb.bx ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 3456), %bb.by ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 3504), %bb.bz ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 3552), %bb.ca ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 3600), %bb.cc ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 48), %bb.ce ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 3648), %bb.cf ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 3648), %bb.cg ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 3696), %bb.ch ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 3744), %bb.ci ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 3792), %bb.cj ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 192), %bb.cl ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 4272), %bb.cm ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 3840), %bb.cn ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 3888), %bb.co ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 3936), %.critedge523 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 3984), %.critedge524 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 4032), %.critedge525 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 4080), %.critedge526 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 4128), %.critedge527 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 4176), %.critedge528 ], [ getelementptr inbounds nuw (i8, ptr @pm_encodings, i64 48), %bb.cq ]
  ret ptr %.0
}

declare i32 @pm_strncasecmp(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: readwrite) uwtable
define internal fastcc range(i32 0, 1114112) i32 @pm_cesu_8_codepoint(ptr nofree noundef readonly captures(none) %0, i64 noundef range(i64 1, 0) %1, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 8)) %2) unnamed_addr #5 !guid !401 {
bb.a:
  %i.a = icmp sgt i64 %1, 0
  br i1 %i.a, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %0, align 1, !tbaa !196     ; 5 uses
  %i.c = icmp sgt i8 %i.b, -1
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i64 1, ptr %2, align 8, !tbaa !199
  %i.d = load i8, ptr %0, align 1, !tbaa !196
  %i.e = zext i8 %i.d to i32
  br label %bb.v

bb.d:                                             ; preds = %bb.b
  %.not = icmp eq i64 %1, 1
  br i1 %.not, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = add nsw i8 %i.b, 62
  %or.cond = icmp ult i8 %i.f, 30
  br i1 %or.cond, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.g = getelementptr i8, ptr %0, i64 1          ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !tbaa !196
  %or.cond59 = icmp slt i8 %i.h, -64
  br i1 %or.cond59, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i64 2, ptr %2, align 8, !tbaa !199
  %i.i = load i8, ptr %0, align 1, !tbaa !196
  %i.j = and i8 %i.i, 31
  %i.k = zext nneg i8 %i.j to i32
  %i.l = shl nuw nsw i32 %i.k, 6
  %i.m = load i8, ptr %i.g, align 1, !tbaa !196
  %i.n = and i8 %i.m, 63
  %i.o = zext nneg i8 %i.n to i32
  %i.p = or disjoint i32 %i.l, %i.o
  br label %bb.v

bb.h:                                             ; preds = %bb.f, %bb.e
  %i.q = icmp samesign ugt i64 %1, 5
  br i1 %i.q, label %bb.i, label %bb.p

bb.i:                                             ; preds = %bb.h
  switch i8 %i.b, label %.thread71 [
    i8 -19, label %bb.j
    i8 -32, label %bb.r
  ]

bb.j:                                             ; preds = %bb.i
  %i.r = getelementptr i8, ptr %0, i64 1          ; 2 uses
  %i.s = load i8, ptr %i.r, align 1, !tbaa !196
  %i.t = and i8 %i.s, -16
  %or.cond60 = icmp eq i8 %i.t, -96
  br i1 %or.cond60, label %bb.k, label %.thread69.thread78

bb.k:                                             ; preds = %bb.j
  %i.u = getelementptr i8, ptr %0, i64 2          ; 2 uses
  %i.v = load i8, ptr %i.u, align 1, !tbaa !196
  %or.cond61 = icmp slt i8 %i.v, -64
  br i1 %or.cond61, label %bb.l, label %.thread69.thread78

bb.l:                                             ; preds = %bb.k
  %i.w = getelementptr i8, ptr %0, i64 3
  %i.x = load i8, ptr %i.w, align 1, !tbaa !196
  %i.y = icmp eq i8 %i.x, -19
  br i1 %i.y, label %bb.m, label %.thread69.thread78

bb.m:                                             ; preds = %bb.l
  %i.z = getelementptr i8, ptr %0, i64 4          ; 2 uses
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !196
  %i.ab = and i8 %i.aa, -16
  %or.cond62 = icmp eq i8 %i.ab, -80
  br i1 %or.cond62, label %bb.n, label %.thread69.thread78

bb.n:                                             ; preds = %bb.m
  %i.ac = getelementptr i8, ptr %0, i64 5         ; 2 uses
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !196
  %or.cond63 = icmp slt i8 %i.ad, -64
  br i1 %or.cond63, label %bb.o, label %.thread69.thread78

bb.o:                                             ; preds = %bb.n
  store i64 6, ptr %2, align 8, !tbaa !199
  %i.ae = load i8, ptr %i.r, align 1, !tbaa !196
  %i.af = and i8 %i.ae, 15
  %i.ag = zext nneg i8 %i.af to i32
  %i.ah = shl nuw nsw i32 %i.ag, 16
  %i.ai = load i8, ptr %i.u, align 1, !tbaa !196
  %i.aj = and i8 %i.ai, 63
  %i.ak = zext nneg i8 %i.aj to i32
  %i.al = shl nuw nsw i32 %i.ak, 10
  %i.am = load i8, ptr %i.z, align 1, !tbaa !196
  %i.an = and i8 %i.am, 15
  %i.ao = zext nneg i8 %i.an to i32
  %i.ap = shl nuw nsw i32 %i.ao, 6
  %i.aq = load i8, ptr %i.ac, align 1, !tbaa !196
  %i.ar = and i8 %i.aq, 63
  %i.as = zext nneg i8 %i.ar to i32
  %i.at = add nuw nsw i32 %i.ah, 65536
  %i.au = or disjoint i32 %i.at, %i.al
  %i.av = or disjoint i32 %i.au, %i.as
  %i.aw = or disjoint i32 %i.av, %i.ap
  br label %bb.v

bb.p:                                             ; preds = %bb.h
  %i.ax = icmp samesign ugt i64 %1, 2
  br i1 %i.ax, label %.thread69, label %.critedge

.thread69:                                        ; preds = %bb.p
  switch i8 %i.b, label %.thread71 [
    i8 -19, label %.thread69.thread78
    i8 -32, label %bb.r
  ]

.thread69.thread78:                               ; preds = %.thread69, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j
  %i.ay = getelementptr i8, ptr %0, i64 1         ; 2 uses
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !196 ; 2 uses
  %i.ba = and i8 %i.az, -32
  %or.cond64 = icmp eq i8 %i.ba, -96
  br i1 %or.cond64, label %bb.q, label %.thread72

bb.q:                                             ; preds = %.thread69.thread78
  store i64 3, ptr %2, align 8, !tbaa !199
  %i.bb = load i8, ptr %0, align 1, !tbaa !196
  %i.bc = and i8 %i.bb, 3
  %i.bd = zext nneg i8 %i.bc to i32
  %i.be = shl nuw nsw i32 %i.bd, 16
  %i.bf = load i8, ptr %i.ay, align 1, !tbaa !196
  %i.bg = and i8 %i.bf, 63
  %i.bh = zext nneg i8 %i.bg to i32
  %i.bi = shl nuw nsw i32 %i.bh, 10
  %i.bj = getelementptr i8, ptr %0, i64 2
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !196
  %i.bl = and i8 %i.bk, 63
  %i.bm = zext nneg i8 %i.bl to i32
  %i.bn = add nuw nsw i32 %i.be, 65536
  %i.bo = or disjoint i32 %i.bn, %i.bm
  %i.bp = or disjoint i32 %i.bo, %i.bi
  br label %bb.v

bb.r:                                             ; preds = %bb.i, %.thread69
  %i.bq = getelementptr i8, ptr %0, i64 1
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !196 ; 2 uses
  %i.bs = icmp ugt i8 %i.br, -97
  br i1 %i.bs, label %bb.s, label %.critedge

.thread71:                                        ; preds = %bb.i, %.thread69
  %i.bt = add nsw i8 %i.b, 31
  %or.cond65 = icmp ult i8 %i.bt, 15
  br i1 %or.cond65, label %.thread71.thread, label %.critedge

.thread71.thread:                                 ; preds = %.thread71
  %i.bu = getelementptr i8, ptr %0, i64 1
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !196
  br label %.thread72

.thread72:                                        ; preds = %.thread71.thread, %.thread69.thread78
  %3 = phi i8 [ %i.bv, %.thread71.thread ], [ %i.az, %.thread69.thread78 ] ; 2 uses
  %4 = icmp slt i8 %3, 0
  br i1 %4, label %bb.s, label %.critedge

bb.s:                                             ; preds = %.thread72, %bb.r
  %i.bw = phi i8 [ %3, %.thread72 ], [ %i.br, %bb.r ]
  %i.bx = getelementptr i8, ptr %0, i64 1
  %i.by = icmp samesign ult i8 %i.bw, -64
  br i1 %i.by, label %bb.t, label %.critedge

bb.t:                                             ; preds = %bb.s
  %i.bz = getelementptr i8, ptr %0, i64 2         ; 2 uses
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !196
  %or.cond66 = icmp slt i8 %i.ca, -64
  br i1 %or.cond66, label %bb.u, label %.critedge

bb.u:                                             ; preds = %bb.t
  store i64 3, ptr %2, align 8, !tbaa !199
  %i.cb = load i8, ptr %0, align 1, !tbaa !196
  %i.cc = and i8 %i.cb, 15
  %i.cd = zext nneg i8 %i.cc to i32
  %i.ce = shl nuw nsw i32 %i.cd, 12
  %i.cf = load i8, ptr %i.bx, align 1, !tbaa !196
  %i.cg = and i8 %i.cf, 63
  %i.ch = zext nneg i8 %i.cg to i32
  %i.ci = shl nuw nsw i32 %i.ch, 6
  %i.cj = or disjoint i32 %i.ci, %i.ce
  %i.ck = load i8, ptr %i.bz, align 1, !tbaa !196
  %i.cl = and i8 %i.ck, 63
  %i.cm = zext nneg i8 %i.cl to i32
  %i.cn = or disjoint i32 %i.cj, %i.cm
  br label %bb.v

.critedge:                                        ; preds = %bb.r, %bb.d, %bb.a, %bb.p, %bb.t, %bb.s, %.thread72, %.thread71
  store i64 0, ptr %2, align 8, !tbaa !199
  br label %bb.v

bb.v:                                             ; preds = %.critedge, %bb.u, %bb.q, %bb.o, %bb.g, %bb.c
  %.0 = phi i32 [ %i.e, %bb.c ], [ %i.p, %bb.g ], [ %i.aw, %bb.o ], [ %i.bp, %bb.q ], [ %i.cn, %bb.u ], [ 0, %.critedge ]
  ret i32 %.0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #8

attributes #0 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { noreturn nounwind }
attributes #10 = { nounwind }

!llvm.module.flags = !{!2, !3, !4, !5, !6, !7}
!llvm.ident = !{!8}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{!0, !197}
!1 = distinct !{!1, !197}
!2 = !{i32 7, !"Dwarf Version", i32 5}
!3 = !{i32 2, !"Debug Info Version", i32 3}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"PIE Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!8 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!9 = !{!"Simple C/C++ TBAA"}
!10 = !{!"omnipotent char", !9, i64 0}
!11 = !{!"int", !10, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{i64 1222046778684306270}
!14 = !{i64 3932323816786919403}
!15 = !{i64 2045059751375922052}
!16 = !{i64 -4141706224246226177}
!17 = !{i64 -5945482917692149766}
!18 = !{i64 8899785594057976430}
!19 = !{i64 4858706790873707481}
!20 = !{i64 3022658317245262301}
!21 = !{i64 4956792196941073610}
!22 = !{i64 8117404330733479115}
!23 = !{i64 264135774238512431}
!24 = !{i64 -7509689343888933007}
!25 = !{i64 -3706228974269143931}
!26 = !{i64 261398648508881152}
!27 = !{i64 2120764460486770811}
!28 = !{i64 799706340082290839}
!29 = !{i64 1172526125158006085}
!30 = !{i64 -709967637382337448}
!31 = !{i64 3839462851536431610}
!32 = !{i64 1944125876134595964}
!33 = !{i64 2853497516790820421}
!34 = !{i64 -7781797065678370256}
!35 = !{i64 303844370422498202}
!36 = !{i64 8302618308299600141}
!37 = !{i64 -9025995258059325133}
!38 = !{i64 -6501383850336454943}
!39 = !{i64 5333308610308700872}
!40 = !{i64 -772439694120272464}
!41 = !{i64 1402367041838284371}
!42 = !{i64 -664410367937582739}
!43 = !{i64 1256250056806148273}
!44 = !{i64 -2786790218633079861}
!45 = !{i64 4781433031165701570}
!46 = !{i64 -1482894434385918546}
!47 = !{i64 6292027205096561364}
!48 = !{i64 5098713564972454318}
!49 = !{i64 3131768428877637311}
!50 = !{i64 -7751609539645894206}
!51 = !{i64 7836047685280176835}
!52 = !{i64 5756124161922967810}
!53 = !{i64 -5361972745341026212}
!54 = !{i64 2192003441637695078}
!55 = !{i64 7088164844510914344}
!56 = !{i64 -7811298205538759119}
!57 = !{i64 4169808878226063673}
!58 = !{i64 -8474356449330428094}
!59 = !{i64 8658633001041863104}
!60 = !{i64 4261852862641357583}
!61 = !{i64 -4162975200292429176}
!62 = !{i64 9138475793010049700}
!63 = !{i64 6290017461557711143}
!64 = !{i64 4418681621818229718}
!65 = !{i64 5109126375140149930}
!66 = !{i64 -2214177314881202069}
!67 = !{i64 3937395091120656652}
!68 = !{i64 2202402487111150554}
!69 = !{i64 -2011287493181669401}
!70 = !{i64 -587002264127393536}
!71 = !{i64 -625749065157521578}
!72 = !{i64 5310416306239959613}
!73 = !{i64 -193880699883093710}
!74 = !{i64 455930479937634993}
!75 = !{i64 -7200263765437833508}
!76 = !{i64 7728940545892187855}
!77 = !{i64 6565547911871743222}
!78 = !{i64 6974907652008043029}
!79 = !{i64 8202642370790987348}
!80 = !{i64 -7186504780903703303}
!81 = !{i64 -2370905617804389699}
!82 = !{i64 3942004316556815289}
!83 = !{i64 -9197325989005795483}
!84 = !{i64 2514530635536099097}
!85 = !{i64 -3583822349289620004}
!86 = !{i64 -3359944986275445639}
!87 = !{i64 -3465134627276554258}
!88 = !{i64 -1520857459616452890}
!89 = !{i64 -2533601337945531290}
!90 = !{i64 1849824187452718614}
!91 = !{i64 3840828163576796850}
!92 = !{i64 7429671524626087720}
!93 = !{i64 7544559369883940935}
!94 = !{i64 -942133792991065096}
!95 = !{i64 -7637999137239614556}
!96 = !{i64 -376074277076275243}
!97 = !{i64 8452109662820303341}
!98 = !{i64 -8407282708768319315}
!99 = !{i64 6122923054829521560}
!100 = !{i64 -6071320172045565330}
!101 = !{i64 9179642972405444798}
!102 = !{i64 -8440210637722610713}
!103 = !{i64 3398008148285015194}
!104 = !{i64 -6959586635427803570}
!105 = !{i64 -7246054338053010009}
!106 = !{i64 2123259543042864535}
!107 = !{i64 7101820668871702948}
!108 = !{i64 6213300666644380703}
!109 = !{i64 -4535747890353159848}
!110 = !{i64 -713101429885198241}
!111 = !{i64 -2606917931676509348}
!112 = !{i64 42874055015120425}
!113 = !{i64 -5604013578583476924}
!114 = !{i64 -1441051282604796462}
!115 = !{i64 5515003654880116791}
!116 = !{i64 3379847452210218111}
!117 = !{i64 -2220008921583371727}
!118 = !{i64 845475927306965294}
!119 = !{i64 3974850541049022977}
!120 = !{i64 -5026550675397284487}
!121 = !{i64 -2143112754770488128}
!122 = !{i64 2336617695365588687}
!123 = !{i64 -6486396370396329360}
!124 = !{i64 -4677155144160673770}
!125 = !{i64 2018042364860878386}
!126 = !{i64 -2325817596774999050}
!127 = !{i64 7067661334513611999}
!128 = !{i64 5798103405098229782}
!129 = !{i64 6978632193013565571}
!130 = !{i64 -7513027806456208952}
!131 = !{i64 1160329718005200988}
!132 = !{i64 3674001226660620577}
!133 = !{i64 6304395868999214044}
!134 = !{i64 7947491019593981369}
!135 = !{i64 5606333330021889991}
!136 = !{i64 4894521056047468449}
!137 = !{i64 2461584229193660021}
!138 = !{i64 -3066607456028997838}
!139 = !{i64 4281718200988221420}
!140 = !{i64 4559048512657983809}
!141 = !{i64 2313062818156012012}
!142 = !{i64 6963702327470084681}
!143 = !{i64 2877726603351557662}
!144 = !{i64 3231124697985427864}
!145 = !{i64 2646815699043639339}
!146 = !{i64 113361694591901393}
!147 = !{i64 1514184624202686680}
!148 = !{i64 -7920492689507458616}
!149 = !{i64 -1876577635866405709}
!150 = !{i64 -5126621875083895773}
!151 = !{i64 -2194259816451215724}
!152 = !{i64 6047985919482444056}
!153 = !{i64 -4496808213304387351}
!154 = !{i64 4353367871287904055}
!155 = !{i64 -8073575658789813659}
!156 = !{i64 1947473208103259952}
!157 = !{i64 5803047467921563145}
!158 = !{i64 5796537292036467224}
!159 = !{i64 -1052605898232532784}
!160 = !{i64 8710986009446694381}
!161 = !{i64 5248811581753444336}
!162 = !{i64 -2174348015157673977}
!163 = !{i64 8036356696830361012}
!164 = !{i64 -7884401756168395029}
!165 = !{i64 8891022251783391705}
!166 = !{i64 1752081331353037921}
!167 = !{i64 7857159550634982504}
!168 = !{i64 4561050036933317365}
!169 = !{i64 -7878613351584593243}
!170 = !{i64 5830699044308065792}
!171 = !{i64 7843565580485933174}
!172 = !{i64 4252951677053087977}
end_hunk_1
