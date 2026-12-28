Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libphonenumber/original/unicodetext?download=true
inline.NumInlined: 203
inline.NumDeleted: 80
begin_hunk_0_@llvm.lifetime.end.p0
; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define void @_ZN4i18n12phonenumbers11UnicodeText4Repr6resizeEi(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(18) %0, i32 noundef %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = icmp eq i32 %1, 0
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8, !tbaa !24, !range !21, !noundef !25
  %i.d = trunc nuw i8 %i.c to i1                  ; 3 uses
  br i1 %i.a, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  br i1 %i.d, label %bb.c, label %_ZN4i18n12phonenumbers11UnicodeText4Repr5clearEv.exit

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %0, align 8, !tbaa !22     ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %_ZN4i18n12phonenumbers11UnicodeText4Repr5clearEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZdaPv(ptr noundef nonnull %i.e) #24
  br label %_ZN4i18n12phonenumbers11UnicodeText4Repr5clearEv.exit

_ZN4i18n12phonenumbers11UnicodeText4Repr5clearEv.exit: ; preds = %bb.b, %bb.c, %bb.d
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %0, i8 0, i64 16, i1 false), !tbaa !14
  br label %bb.l

bb.e:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4              ; 2 uses
  %i.i = icmp sle i32 %1, %i.h
  %or.cond9 = select i1 %i.d, i1 %i.i, i1 false
  br i1 %or.cond9, label %_ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = mul nsw i32 %i.h, 3
  %i.k = sdiv i32 %i.j, 2
  %i.l = add nsw i32 %i.k, 20
  %.sroa.speculated.i = tail call i32 @llvm.smax.i32(i32 %1, i32 %i.l) ; 2 uses
  store i32 %.sroa.speculated.i, ptr %i.g, align 4, !tbaa !20
  %i.m = sext i32 %.sroa.speculated.i to i64
  %i.n = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.m) #23 ; 2 uses
  %i.o = load ptr, ptr %0, align 8, !tbaa !22     ; 3 uses
  %.not4.i = icmp eq ptr %i.o, null
  br i1 %.not4.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = load i32, ptr %i.p, align 8, !tbaa !23
  %i.r = sext i32 %i.q to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.n, ptr nonnull align 1 %i.o, i64 %i.r, i1 false)
  br i1 %i.d, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @_ZdaPv(ptr noundef nonnull %i.o) #24
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  store ptr %i.n, ptr %0, align 8, !tbaa !22
  br label %_ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit

_ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit: ; preds = %bb.i, %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !23   ; 3 uses
  %i.u = icmp slt i32 %i.t, %1
  br i1 %i.u, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit
  %i.v = load ptr, ptr %0, align 8, !tbaa !22
  %i.w = sext i32 %i.t to i64
  %i.x = getelementptr inbounds i8, ptr %i.v, i64 %i.w
  %i.y = sub nsw i32 %1, %i.t
  %i.z = zext nneg i32 %i.y to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.x, i8 0, i64 %i.z, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit
  store i32 %1, ptr %i.s, align 8, !tbaa !23
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZN4i18n12phonenumbers11UnicodeText4Repr5clearEv.exit
  store i8 1, ptr %i.b, align 8, !tbaa !24
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4i18n12phonenumbers11UnicodeText4Repr5clearEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(18) initializes((8, 16)) %0) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !24, !range !21, !noundef !25
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !22     ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.d) #24
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !14
  store i8 1, ptr %i.a, align 8, !tbaa !24
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: mustprogress uwtable
define void @_ZN4i18n12phonenumbers11UnicodeText4Repr4CopyEPKci(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(18) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = icmp eq i32 %2, 0
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8, !tbaa !24, !range !21, !noundef !25
  %i.d = trunc nuw i8 %i.c to i1                  ; 3 uses
  br i1 %i.a, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  br i1 %i.d, label %bb.c, label %_ZN4i18n12phonenumbers11UnicodeText4Repr5clearEv.exit.i

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %0, align 8, !tbaa !22     ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %_ZN4i18n12phonenumbers11UnicodeText4Repr5clearEv.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZdaPv(ptr noundef nonnull %i.e) #24
  br label %_ZN4i18n12phonenumbers11UnicodeText4Repr5clearEv.exit.i

_ZN4i18n12phonenumbers11UnicodeText4Repr5clearEv.exit.i: ; preds = %bb.d, %bb.c, %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %0, i8 0, i64 16, i1 false), !tbaa !14
  br label %_ZN4i18n12phonenumbers11UnicodeText4Repr6resizeEi.exit

bb.e:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4              ; 2 uses
  %i.i = icmp sle i32 %2, %i.h
  %or.cond9.i = select i1 %i.d, i1 %i.i, i1 false
  br i1 %or.cond9.i, label %._ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i_crit_edge, label %bb.f

._ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i_crit_edge: ; preds = %bb.e
  %.pre.pre3.pre = load ptr, ptr %0, align 8, !tbaa !22
  br label %_ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i

bb.f:                                             ; preds = %bb.e
  %i.j = mul nsw i32 %i.h, 3
  %i.k = sdiv i32 %i.j, 2
  %i.l = add nsw i32 %i.k, 20
  %.sroa.speculated.i.i = tail call i32 @llvm.smax.i32(i32 %2, i32 %i.l) ; 2 uses
  store i32 %.sroa.speculated.i.i, ptr %i.g, align 4, !tbaa !20
  %i.m = sext i32 %.sroa.speculated.i.i to i64
  %i.n = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.m) #23 ; 3 uses
  %i.o = load ptr, ptr %0, align 8, !tbaa !22     ; 3 uses
  %.not4.i.i = icmp eq ptr %i.o, null
  br i1 %.not4.i.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = load i32, ptr %i.p, align 8, !tbaa !23
  %i.r = sext i32 %i.q to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.n, ptr nonnull align 1 %i.o, i64 %i.r, i1 false)
  br i1 %i.d, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @_ZdaPv(ptr noundef nonnull %i.o) #24
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  store ptr %i.n, ptr %0, align 8, !tbaa !22
  br label %_ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i

_ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i: ; preds = %._ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i_crit_edge, %bb.i
  %.pre.pre3 = phi ptr [ %.pre.pre3.pre, %._ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i_crit_edge ], [ %i.n, %bb.i ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !23   ; 3 uses
  %i.u = icmp slt i32 %i.t, %2
  br i1 %i.u, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i
  %i.v = sext i32 %i.t to i64
  %i.w = getelementptr inbounds i8, ptr %.pre.pre3, i64 %i.v
  %i.x = sub nsw i32 %2, %i.t
  %i.y = zext nneg i32 %i.x to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.w, i8 0, i64 %i.y, i1 false)
  %.pre.pre = load ptr, ptr %0, align 8, !tbaa !22
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i
  %.pre = phi ptr [ %.pre.pre, %bb.j ], [ %.pre.pre3, %_ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i ]
  store i32 %2, ptr %i.s, align 8, !tbaa !23
  %.pre6 = sext i32 %2 to i64
  br label %_ZN4i18n12phonenumbers11UnicodeText4Repr6resizeEi.exit

_ZN4i18n12phonenumbers11UnicodeText4Repr6resizeEi.exit: ; preds = %_ZN4i18n12phonenumbers11UnicodeText4Repr5clearEv.exit.i, %bb.k
  %.pre-phi = phi i64 [ 0, %_ZN4i18n12phonenumbers11UnicodeText4Repr5clearEv.exit.i ], [ %.pre6, %bb.k ]
  %i.z = phi ptr [ null, %_ZN4i18n12phonenumbers11UnicodeText4Repr5clearEv.exit.i ], [ %.pre, %bb.k ]
  store i8 1, ptr %i.b, align 8, !tbaa !24
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.z, ptr align 1 %1, i64 %.pre-phi, i1 false)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4i18n12phonenumbers11UnicodeText4Repr15TakeOwnershipOfEPcii(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(18) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !22     ; 3 uses
  %i.b = icmp eq ptr %1, %i.a
  br i1 %i.b, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i8, ptr %i.c, align 8, !tbaa !24, !range !21, !noundef !25
  %i.e = trunc nuw i8 %i.d to i1
  %.not = icmp ne ptr %i.a, null
  %or.cond.not = and i1 %.not, %i.e
  br i1 %or.cond.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.a) #24
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  store ptr %1, ptr %0, align 8, !tbaa !22
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %2, ptr %i.f, align 8, !tbaa !23
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %3, ptr %i.g, align 4, !tbaa !20
  store i8 1, ptr %i.c, align 8, !tbaa !24
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4i18n12phonenumbers11UnicodeText4Repr7PointToEPKci(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(18) initializes((8, 16)) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !24, !range !21, !noundef !25
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !22     ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.d) #24
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !22
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %2, ptr %i.e, align 8, !tbaa !23
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %2, ptr %i.f, align 4, !tbaa !20
  store i8 0, ptr %i.a, align 8, !tbaa !24
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4i18n12phonenumbers11UnicodeText4Repr6appendEPKci(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(18) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !23   ; 5 uses
  %i.c = add nsw i32 %i.b, %2                     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !20   ; 2 uses
  %.not.i = icmp sge i32 %i.e, %i.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.g = load i8, ptr %i.f, align 8, !range !21
  %i.h = trunc nuw i8 %i.g to i1                  ; 2 uses
  %or.cond.i = select i1 %.not.i, i1 %i.h, i1 false
  br i1 %or.cond.i, label %._ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit_crit_edge, label %bb.b

._ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit_crit_edge: ; preds = %bb.a
  %.pre = load ptr, ptr %0, align 8, !tbaa !22
  br label %_ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit

bb.b:                                             ; preds = %bb.a
  %i.i = mul nsw i32 %i.e, 3
  %i.j = sdiv i32 %i.i, 2
  %i.k = add nsw i32 %i.j, 20
  %.sroa.speculated.i = tail call i32 @llvm.smax.i32(i32 %i.c, i32 %i.k) ; 2 uses
  store i32 %.sroa.speculated.i, ptr %i.d, align 4, !tbaa !20
  %i.l = sext i32 %.sroa.speculated.i to i64
  %i.m = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.l) #23 ; 3 uses
  %i.n = load ptr, ptr %0, align 8, !tbaa !22     ; 3 uses
  %.not4.i = icmp eq ptr %i.n, null
  br i1 %.not4.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = sext i32 %i.b to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.m, ptr nonnull align 1 %i.n, i64 %i.o, i1 false)
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZdaPv(ptr noundef nonnull %i.n) #24
  %.pre4.pre = load i32, ptr %i.a, align 8, !tbaa !23
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.pre4 = phi i32 [ %.pre4.pre, %bb.d ], [ %i.b, %bb.c ], [ %i.b, %bb.b ]
  store ptr %i.m, ptr %0, align 8, !tbaa !22
  store i8 1, ptr %i.f, align 8, !tbaa !24
  br label %_ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit

_ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit: ; preds = %._ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit_crit_edge, %bb.e
  %i.p = phi i32 [ %i.b, %._ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit_crit_edge ], [ %.pre4, %bb.e ]
  %i.q = phi ptr [ %.pre, %._ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit_crit_edge ], [ %i.m, %bb.e ]
  %i.r = sext i32 %i.p to i64
  %i.s = getelementptr inbounds i8, ptr %i.q, i64 %i.r
  %i.t = sext i32 %2 to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.s, ptr align 1 %1, i64 %i.t, i1 false)
  %i.u = load i32, ptr %i.a, align 8, !tbaa !23
  %i.v = add nsw i32 %i.u, %2
  store i32 %i.v, ptr %i.a, align 8, !tbaa !23
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK4i18n12phonenumbers11UnicodeText4Repr11DebugStringB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(18) %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %2)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull @.str, i64 noundef 6)
          to label %bb.b unwind label %bb.h       ; 0 uses

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !27
  %i.d = getelementptr i8, ptr %i.c, i64 -24
  %i.e = load i64, ptr %i.d, align 8
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !37
  %i.i = and i32 %i.h, -75
  %i.j = or disjoint i32 %i.i, 8
  store i32 %i.j, ptr %i.g, align 8, !tbaa !38
  %i.k = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIPKvEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull %1)
          to label %_ZNSolsEPKv.exit unwind label %bb.h ; 8 uses

_ZNSolsEPKv.exit:                                 ; preds = %bb.b
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.k, ptr noundef nonnull @.str.1, i64 noundef 6)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit5 unwind label %bb.h ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit5: ; preds = %_ZNSolsEPKv.exit
  %i.m = load ptr, ptr %1, align 8, !tbaa !22     ; 3 uses
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit5
  %i.n = load ptr, ptr %i.k, align 8, !tbaa !27
  %i.o = getelementptr i8, ptr %i.n, i64 -24
  %i.p = load i64, ptr %i.o, align 8
  %i.q = getelementptr inbounds i8, ptr %i.k, i64 %i.p ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.s = load i32, ptr %i.r, align 8, !tbaa !39
  %i.t = or i32 %i.s, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.q, i32 noundef %i.t)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit7 unwind label %bb.h

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit5
  %i.u = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.m) #25
  %i.v = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.k, ptr noundef nonnull %i.m, i64 noundef %i.u)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit7 unwind label %bb.h ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit7: ; preds = %bb.c, %bb.d
  %i.w = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.k, ptr noundef nonnull @.str.2, i64 noundef 6)
          to label %bb.e unwind label %bb.h       ; 0 uses

bb.e:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit7
  %i.x = load ptr, ptr %i.k, align 8, !tbaa !27
  %i.y = getelementptr i8, ptr %i.x, i64 -24
  %i.z = load i64, ptr %i.y, align 8
  %i.aa = getelementptr inbounds i8, ptr %i.k, i64 %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !37
  %i.ad = and i32 %i.ac, -75
  %i.ae = or disjoint i32 %i.ad, 2
  store i32 %i.ae, ptr %i.ab, align 8, !tbaa !38
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !23
  %i.ah = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.k, i32 noundef %i.ag)
          to label %bb.f unwind label %bb.h       ; 2 uses

bb.f:                                             ; preds = %bb.e
  %i.ai = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ah, ptr noundef nonnull @.str.3, i64 noundef 10)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13 unwind label %bb.h ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13: ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !20
  %i.al = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.ah, i32 noundef %i.ak)
          to label %bb.g unwind label %bb.h       ; 3 uses

bb.g:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
end_hunk_0
begin_hunk_1_@_ZNK4i18n12phonenumbers11UnicodeText4Repr11DebugStringB5cxx11Ev:bb.a
  %i.ay = icmp eq ptr %i.ax, %i.as
  br i1 %i.ay, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.az = load i64, ptr %i.as, align 8, !tbaa !14
  %i.ba = add i64 %i.az, 1
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.ba) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.j:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit20
  %i.bb = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.bb, ptr %2, align 8, !tbaa !27
  %i.bc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.bd = getelementptr i8, ptr %i.bb, i64 -24
  %i.be = load i64, ptr %i.bd, align 8
  %i.bf = getelementptr inbounds i8, ptr %2, i64 %i.be
  store ptr %i.bc, ptr %i.bf, align 8, !tbaa !27
  %i.bg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  store ptr %i.bg, ptr %i.a, align 8, !tbaa !27
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.bh, align 8, !tbaa !27
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !44 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 2 uses
  %i.bl = icmp eq ptr %i.bj, %i.bk
  br i1 %i.bl, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.j
  %i.bm = load i64, ptr %i.bk, align 8, !tbaa !14
  %i.bn = add i64 %i.bm, 1
  call void @_ZdlPvm(ptr noundef %i.bj, i64 noundef %i.bn) #24
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.bh, align 8, !tbaa !27
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 80
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.bo) #25
  %i.bp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  store ptr %i.bp, ptr %2, align 8, !tbaa !27
  %i.bq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.br = getelementptr i8, ptr %i.bp, i64 -24
  %i.bs = load i64, ptr %i.br, align 8
  %i.bt = getelementptr inbounds i8, ptr %2, i64 %i.bs
  store ptr %i.bq, ptr %i.bt, align 8, !tbaa !27
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.bu, align 8, !tbaa !46
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 128
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.bv) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  ret void

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.h
  %.pn = phi { ptr, i32 } [ %i.av, %bb.h ], [ %i.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.aw, %bb.i ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #1 align 2

declare i32 @__gxx_personality_v0(...)

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #7

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZStrsIcSt11char_traitsIcESaIcEERSt13basic_istreamIT_T0_ES7_RNSt7__cxx1112basic_stringIS4_S5_T1_EE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #5 align 2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN4i18n12phonenumbers11UnicodeTextC2Ev(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(24) initializes((0, 18)) %0) unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %0, i8 0, i64 16, i1 false), !tbaa !14
  store i8 1, ptr %i.a, align 8, !tbaa !24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 17
  store i8 1, ptr %i.b, align 1, !tbaa !47
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4i18n12phonenumbers11UnicodeTextC2ERKS1_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) initializes((0, 18)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %0, i8 0, i64 16, i1 false), !tbaa !14
  store i8 1, ptr %i.a, align 8, !tbaa !24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 17
  store i8 1, ptr %i.b, align 1, !tbaa !47
  %i.c = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN4i18n12phonenumbers11UnicodeText4CopyERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.b unwind label %bb.c       ; 0 uses

bb.b:                                             ; preds = %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = load i8, ptr %i.a, align 8, !tbaa !24, !range !21, !noundef !25
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.d, label %_ZN4i18n12phonenumbers11UnicodeText4ReprD2Ev.exit

bb.d:                                             ; preds = %bb.c
  %i.g = load ptr, ptr %0, align 8, !tbaa !22     ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %_ZN4i18n12phonenumbers11UnicodeText4ReprD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZdaPv(ptr noundef nonnull %i.g) #24
  br label %_ZN4i18n12phonenumbers11UnicodeText4ReprD2Ev.exit

_ZN4i18n12phonenumbers11UnicodeText4ReprD2Ev.exit: ; preds = %bb.c, %bb.d, %bb.e
  resume { ptr, i32 } %i.d
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(24) ptr @_ZN4i18n12phonenumbers11UnicodeText4CopyERKS1_(ptr nofree noundef nonnull returned align 8 captures(ret: address, provenance) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !49
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !50   ; 7 uses
  %i.d = icmp eq i32 %i.c, 0
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load i8, ptr %i.e, align 8, !tbaa !24, !range !21, !noundef !25
  %i.g = trunc nuw i8 %i.f to i1                  ; 3 uses
  br i1 %i.d, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  br i1 %i.g, label %bb.c, label %_ZN4i18n12phonenumbers11UnicodeText4Repr5clearEv.exit.i.i

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %0, align 8, !tbaa !22     ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_ZN4i18n12phonenumbers11UnicodeText4Repr5clearEv.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZdaPv(ptr noundef nonnull %i.h) #24
  br label %_ZN4i18n12phonenumbers11UnicodeText4Repr5clearEv.exit.i.i

_ZN4i18n12phonenumbers11UnicodeText4Repr5clearEv.exit.i.i: ; preds = %bb.d, %bb.c, %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %0, i8 0, i64 16, i1 false), !tbaa !14
  br label %_ZN4i18n12phonenumbers11UnicodeText4Repr4CopyEPKci.exit

bb.e:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4              ; 2 uses
  %i.l = icmp sle i32 %i.c, %i.k
  %or.cond9.i.i = select i1 %i.g, i1 %i.l, i1 false
  br i1 %or.cond9.i.i, label %._ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i_crit_edge.i, label %bb.f

._ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i_crit_edge.i: ; preds = %bb.e
  %.pre.pre3.pre.i = load ptr, ptr %0, align 8, !tbaa !22
  br label %_ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i.i

bb.f:                                             ; preds = %bb.e
  %i.m = mul nsw i32 %i.k, 3
  %i.n = sdiv i32 %i.m, 2
  %i.o = add nsw i32 %i.n, 20
  %.sroa.speculated.i.i.i = tail call i32 @llvm.smax.i32(i32 %i.c, i32 %i.o) ; 2 uses
  store i32 %.sroa.speculated.i.i.i, ptr %i.j, align 4, !tbaa !20
  %i.p = sext i32 %.sroa.speculated.i.i.i to i64
  %i.q = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.p) #23 ; 3 uses
  %i.r = load ptr, ptr %0, align 8, !tbaa !22     ; 3 uses
  %.not4.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not4.i.i.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load i32, ptr %i.s, align 8, !tbaa !23
  %i.u = sext i32 %i.t to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.q, ptr nonnull align 1 %i.r, i64 %i.u, i1 false)
  br i1 %i.g, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @_ZdaPv(ptr noundef nonnull %i.r) #24
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  store ptr %i.q, ptr %0, align 8, !tbaa !22
  br label %_ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i.i

_ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i.i: ; preds = %bb.i, %._ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i_crit_edge.i
  %.pre.pre3.i = phi ptr [ %.pre.pre3.pre.i, %._ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i_crit_edge.i ], [ %i.q, %bb.i ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.w = load i32, ptr %i.v, align 8, !tbaa !23   ; 3 uses
  %i.x = icmp slt i32 %i.w, %i.c
  br i1 %i.x, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i.i
  %i.y = sext i32 %i.w to i64
  %i.z = getelementptr inbounds i8, ptr %.pre.pre3.i, i64 %i.y
  %i.aa = sub nsw i32 %i.c, %i.w
  %i.ab = zext nneg i32 %i.aa to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.z, i8 0, i64 %i.ab, i1 false)
  %.pre.pre.i = load ptr, ptr %0, align 8, !tbaa !22
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i.i
  %.pre.i = phi ptr [ %.pre.pre.i, %bb.j ], [ %.pre.pre3.i, %_ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i.i ]
  store i32 %i.c, ptr %i.v, align 8, !tbaa !23
  %.pre6.i = sext i32 %i.c to i64
  br label %_ZN4i18n12phonenumbers11UnicodeText4Repr4CopyEPKci.exit

_ZN4i18n12phonenumbers11UnicodeText4Repr4CopyEPKci.exit: ; preds = %_ZN4i18n12phonenumbers11UnicodeText4Repr5clearEv.exit.i.i, %bb.k
  %.pre-phi.i = phi i64 [ 0, %_ZN4i18n12phonenumbers11UnicodeText4Repr5clearEv.exit.i.i ], [ %.pre6.i, %bb.k ]
  %i.ac = phi ptr [ null, %_ZN4i18n12phonenumbers11UnicodeText4Repr5clearEv.exit.i.i ], [ %.pre.i, %bb.k ]
  store i8 1, ptr %i.e, align 8, !tbaa !24
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ac, ptr readonly align 1 %i.a, i64 %.pre-phi.i, i1 false)
  ret ptr %0
}

; Function Attrs: mustprogress memory(readwrite, target_mem: none) uwtable
define void @_ZN4i18n12phonenumbers11UnicodeTextC2ERKNS1_14const_iteratorES4_(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(24) initializes((0, 18)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2) unnamed_addr #9 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %0, i8 0, i64 16, i1 false), !tbaa !14
  store i8 1, ptr %i.a, align 8, !tbaa !24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 17
  store i8 1, ptr %i.b, align 1, !tbaa !47
  %i.c = load ptr, ptr %1, align 8, !tbaa !13     ; 2 uses
  %i.d = load ptr, ptr %2, align 8, !tbaa !13
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.c to i64
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = trunc i64 %i.g to i32                    ; 3 uses
  %.not.i.i.not = icmp sgt i32 %i.h, 0
  br i1 %.not.i.i.not, label %.noexc, label %bb.b

.noexc:                                           ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.j = tail call i32 @llvm.umax.i32(i32 %i.h, i32 20) ; 2 uses
  store i32 %i.j, ptr %i.i, align 4, !tbaa !20
  %i.k = zext nneg i32 %i.j to i64
  %i.l = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.k) #23 ; 2 uses
  store ptr %i.l, ptr %0, align 8, !tbaa !22
  store i8 1, ptr %i.a, align 8, !tbaa !24
  br label %bb.b

bb.b:                                             ; preds = %.noexc, %bb.a
  %i.m = phi ptr [ %i.l, %.noexc ], [ null, %bb.a ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %sext = shl i64 %i.g, 32
  %i.o = ashr exact i64 %sext, 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.m, ptr readonly align 1 %i.c, i64 %i.o, i1 false)
  store i32 %i.h, ptr %i.n, align 8, !tbaa !23
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4i18n12phonenumbers11UnicodeText13UTF8SubstringB5cxx11ERKNS1_14const_iteratorES4_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = load ptr, ptr %1, align 8, !tbaa !13     ; 4 uses
  %i.c = load ptr, ptr %2, align 8, !tbaa !13     ; 2 uses
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = sub i64 %i.d, %i.e                       ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.g, ptr %0, align 8, !tbaa !41
  %i.h = icmp eq ptr %i.b, null
  %i.i = icmp ne ptr %i.c, null
  %or.cond.i = and i1 %i.h, %i.i
  br i1 %or.cond.i, label %.noexc, label %bb.b

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.17) #26
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i64 %i.f, ptr %i.a, align 8, !tbaa !51
  %i.j = icmp ugt i64 %i.f, 15
  br i1 %i.j, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.b
  %i.k = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.k, ptr %0, align 8, !tbaa !44
  %i.l = load i64, ptr %i.a, align 8, !tbaa !51
  store i64 %i.l, ptr %i.g, align 8, !tbaa !14
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.b
  %i.m = phi ptr [ %i.k, %.noexc.i ], [ %i.g, %bb.b ] ; 2 uses
  switch i64 %i.f, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.n = load i8, ptr %i.b, align 1, !tbaa !14
  store i8 %i.n, ptr %i.m, align 1, !tbaa !14
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.m, ptr align 1 %i.b, i64 %i.f, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge.i.i
  %i.o = load i64, ptr %i.a, align 8, !tbaa !51   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.o, ptr %i.p, align 8, !tbaa !43
  %i.q = load ptr, ptr %0, align 8, !tbaa !44
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.o
  store i8 0, ptr %i.r, align 1, !tbaa !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(24) ptr @_ZN4i18n12phonenumbers11UnicodeTextaSERKS1_(ptr nofree noundef nonnull returned align 8 captures(address, ret: address, provenance) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %1) local_unnamed_addr #1 align 2 {
bb.a:
  %.not = icmp eq ptr %0, %1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZN4i18n12phonenumbers11UnicodeText4CopyERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(24) ptr @_ZN4i18n12phonenumbers11UnicodeText8CopyUTF8EPKci(ptr nofree noundef nonnull returned align 8 captures(ret: address, provenance) dereferenceable(24) initializes((17, 18)) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %5 = alloca %"class.i18n::phonenumbers::LoggerHandler", align 8 ; 5 uses
  %i.d = icmp eq i32 %2, 0
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load i8, ptr %i.e, align 8, !tbaa !24, !range !21, !noundef !25
  %i.g = trunc nuw i8 %i.f to i1                  ; 3 uses
  br i1 %i.d, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  br i1 %i.g, label %bb.c, label %_ZN4i18n12phonenumbers11UnicodeText4Repr5clearEv.exit.i.i

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %0, align 8, !tbaa !22     ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_ZN4i18n12phonenumbers11UnicodeText4Repr5clearEv.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZdaPv(ptr noundef nonnull %i.h) #24
  br label %_ZN4i18n12phonenumbers11UnicodeText4Repr5clearEv.exit.i.i

_ZN4i18n12phonenumbers11UnicodeText4Repr5clearEv.exit.i.i: ; preds = %bb.d, %bb.c, %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %0, i8 0, i64 16, i1 false), !tbaa !14
  br label %_ZN4i18n12phonenumbers11UnicodeText4Repr4CopyEPKci.exit

bb.e:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4              ; 2 uses
  %i.l = icmp sle i32 %2, %i.k
  %or.cond9.i.i = select i1 %i.g, i1 %i.l, i1 false
  br i1 %or.cond9.i.i, label %._ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i_crit_edge.i, label %bb.f

._ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i_crit_edge.i: ; preds = %bb.e
  %.pre.pre3.pre.i = load ptr, ptr %0, align 8, !tbaa !22
  br label %_ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i.i

bb.f:                                             ; preds = %bb.e
  %i.m = mul nsw i32 %i.k, 3
  %i.n = sdiv i32 %i.m, 2
  %i.o = add nsw i32 %i.n, 20
  %.sroa.speculated.i.i.i = tail call i32 @llvm.smax.i32(i32 %2, i32 %i.o) ; 2 uses
  store i32 %.sroa.speculated.i.i.i, ptr %i.j, align 4, !tbaa !20
  %i.p = sext i32 %.sroa.speculated.i.i.i to i64
  %i.q = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.p) #23 ; 3 uses
  %i.r = load ptr, ptr %0, align 8, !tbaa !22     ; 3 uses
  %.not4.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not4.i.i.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load i32, ptr %i.s, align 8, !tbaa !23
  %i.u = sext i32 %i.t to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.q, ptr nonnull align 1 %i.r, i64 %i.u, i1 false)
  br i1 %i.g, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @_ZdaPv(ptr noundef nonnull %i.r) #24
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  store ptr %i.q, ptr %0, align 8, !tbaa !22
  br label %_ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i.i

_ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i.i: ; preds = %bb.i, %._ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i_crit_edge.i
  %.pre.pre3.i = phi ptr [ %.pre.pre3.pre.i, %._ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i_crit_edge.i ], [ %i.q, %bb.i ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.w = load i32, ptr %i.v, align 8, !tbaa !23   ; 3 uses
  %i.x = icmp slt i32 %i.w, %2
  br i1 %i.x, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i.i
  %i.y = sext i32 %i.w to i64
  %i.z = getelementptr inbounds i8, ptr %.pre.pre3.i, i64 %i.y
  %i.aa = sub nsw i32 %2, %i.w
  %i.ab = zext nneg i32 %i.aa to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.z, i8 0, i64 %i.ab, i1 false)
  %.pre.pre.i = load ptr, ptr %0, align 8, !tbaa !22
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i.i
  %.pre.i = phi ptr [ %.pre.pre.i, %bb.j ], [ %.pre.pre3.i, %_ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i.i ]
  store i32 %2, ptr %i.v, align 8, !tbaa !23
  %.pre6.i = sext i32 %2 to i64
  br label %_ZN4i18n12phonenumbers11UnicodeText4Repr4CopyEPKci.exit

_ZN4i18n12phonenumbers11UnicodeText4Repr4CopyEPKci.exit: ; preds = %_ZN4i18n12phonenumbers11UnicodeText4Repr5clearEv.exit.i.i, %bb.k
  %.pre-phi.i = phi i64 [ 0, %_ZN4i18n12phonenumbers11UnicodeText4Repr5clearEv.exit.i.i ], [ %.pre6.i, %bb.k ]
  %i.ac = phi ptr [ null, %_ZN4i18n12phonenumbers11UnicodeText4Repr5clearEv.exit.i.i ], [ %.pre.i, %bb.k ]
  store i8 1, ptr %i.e, align 8, !tbaa !24
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ac, ptr readonly align 1 %1, i64 %.pre-phi.i, i1 false)
  %i.ad = tail call noundef i32 @_ZN4i18n12phonenumbers6UniLib20SpanInterchangeValidEPKci(ptr noundef %1, i32 noundef %2)
  %i.ae = icmp eq i32 %2, %i.ad                   ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 17
  %i.ag = zext i1 %i.ae to i8
  store i8 %i.ag, ptr %i.af, align 1, !tbaa !52
  br i1 %i.ae, label %bb.v, label %bb.l

bb.l:                                             ; preds = %_ZN4i18n12phonenumbers11UnicodeText4Repr4CopyEPKci.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  tail call void @llvm.experimental.noalias.scope.decl(metadata !69)
  %i.ah = load ptr, ptr @_ZN4i18n12phonenumbers6Logger5impl_E, align 8, !tbaa !54, !noalias !69 ; 8 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !56, !noalias !69
  %i.ak = icmp slt i32 %i.aj, 3
  br i1 %i.ak, label %_ZN4i18n12phonenumbers13LoggerHandlerD2Ev.exit, label %.noexc.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.l
  %i.al = load ptr, ptr %i.ah, align 8, !tbaa !27, !noalias !69
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !noalias !69
  tail call void %i.an(ptr noundef nonnull align 8 dereferenceable(12) %i.ah), !noalias !69, !inline_history !0
  store ptr %i.ah, ptr %5, align 8, !tbaa !58, !alias.scope !69
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  tail call void @llvm.experimental.noalias.scope.decl(metadata !70)
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store ptr %i.ao, ptr %4, align 8, !tbaa !41, !alias.scope !70
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25, !noalias !70
  store i64 38, ptr %i.c, align 8, !tbaa !51, !noalias !70
  %i.ap = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %_ZN4i18n12phonenumbers15ConvertToStringIA39_cE6DoWorkB5cxx11ERA39_Kc.exit.i unwind label %bb.u ; 3 uses

_ZN4i18n12phonenumbers15ConvertToStringIA39_cE6DoWorkB5cxx11ERA39_Kc.exit.i: ; preds = %.noexc.i.i.i
  store ptr %i.ap, ptr %4, align 8, !tbaa !44, !alias.scope !70
  %i.aq = load i64, ptr %i.c, align 8, !tbaa !51, !noalias !70 ; 3 uses
  store i64 %i.aq, ptr %i.ao, align 8, !tbaa !14, !alias.scope !70
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(38) %i.ap, ptr noundef nonnull align 1 dereferenceable(39) @.str.8, i64 38, i1 false)
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.aq, ptr %i.ar, align 8, !tbaa !43, !alias.scope !70
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.aq
  store i8 0, ptr %i.as, align 1, !tbaa !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25, !noalias !70
  %i.at = load ptr, ptr %i.ah, align 8, !tbaa !27
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  %i.av = load ptr, ptr %i.au, align 8
  invoke void %i.av(ptr noundef nonnull align 8 dereferenceable(12) %i.ah, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.m unwind label %bb.n, !inline_history !1

bb.m:                                             ; preds = %_ZN4i18n12phonenumbers15ConvertToStringIA39_cE6DoWorkB5cxx11ERA39_Kc.exit.i
  %i.aw = load ptr, ptr %4, align 8, !tbaa !44    ; 2 uses
  %i.ax = icmp eq ptr %i.aw, %i.ao
  br i1 %i.ax, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.m
  %i.ay = load i64, ptr %i.ao, align 8, !tbaa !14
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.az) #24
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i

bb.n:                                             ; preds = %_ZN4i18n12phonenumbers15ConvertToStringIA39_cE6DoWorkB5cxx11ERA39_Kc.exit.i
  %i.ba = landingpad { ptr, i32 }
          cleanup
  %i.bb = load ptr, ptr %4, align 8, !tbaa !44    ; 2 uses
  %i.bc = icmp eq ptr %i.bb, %i.ao
  br i1 %i.bc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i: ; preds = %bb.n
  %i.bd = load i64, ptr %i.ao, align 8, !tbaa !14
  %i.be = add i64 %i.bd, 1
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.be) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.bf, ptr %3, align 8, !tbaa !41
  store i8 10, ptr %i.bf, align 8, !tbaa !14
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 1, ptr %i.bg, align 8, !tbaa !43
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 17
  store i8 0, ptr %i.bh, align 1, !tbaa !14
  %i.bi = load ptr, ptr %i.ah, align 8, !tbaa !27
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8
  invoke void %i.bk(ptr noundef nonnull align 8 dereferenceable(12) %i.ah, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.o unwind label %bb.p, !inline_history !59

bb.o:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.bl = load ptr, ptr %3, align 8, !tbaa !44    ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.bf
  br i1 %i.bm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i9, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i8

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i8: ; preds = %bb.o
  %i.bn = load i64, ptr %i.bf, align 8, !tbaa !14
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bo) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i9

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i9: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %_ZN4i18n12phonenumbers13LoggerHandlerD2Ev.exit

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.bp = landingpad { ptr, i32 }
          catch ptr null
  %i.bq = extractvalue { ptr, i32 } %i.bp, 0
  call void @__clang_call_terminate(ptr %i.bq) #27
  unreachable

_ZN4i18n12phonenumbers13LoggerHandlerD2Ev.exit:   ; preds = %bb.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  %i.br = load ptr, ptr %0, align 8, !tbaa !49    ; 5 uses
  %6 = sext i32 %2 to i64
  %i.bs = getelementptr inbounds i8, ptr %i.br, i64 %6 ; 3 uses
  %i.bt = icmp sgt i32 %2, 0
  br i1 %i.bt, label %.lr.ph.i, label %_ZN4i18n12phonenumbersL25ConvertToInterchangeValidEPci.exit

.lr.ph.i:                                         ; preds = %_ZN4i18n12phonenumbers13LoggerHandlerD2Ev.exit
  %i.bu = ptrtoint ptr %i.bs to i64               ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.t, %.lr.ph.i
  %.02943.i = phi ptr [ %i.br, %.lr.ph.i ], [ %i.cf, %bb.t ] ; 4 uses
  %.03042.i = phi ptr [ %i.br, %.lr.ph.i ], [ %.232.i, %bb.t ] ; 6 uses
  %i.bv = ptrtoint ptr %.03042.i to i64
  %i.bw = sub i64 %i.bu, %i.bv
  %i.bx = trunc i64 %i.bw to i32                  ; 2 uses
  %i.by = call noundef i32 @_ZN4i18n12phonenumbers6UniLib20SpanInterchangeValidEPKci(ptr noundef %.03042.i, i32 noundef %i.bx) ; 2 uses
  %i.bz = icmp sgt i32 %i.by, 0
  br i1 %i.bz, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %.not.i11 = icmp eq ptr %.02943.i, %.03042.i
  %.pre.i12 = zext nneg i32 %i.by to i64          ; 3 uses
  br i1 %.not.i11, label %._crit_edge46.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %.02943.i, ptr align 1 %.03042.i, i64 %.pre.i12, i1 false)
  br label %._crit_edge46.i

._crit_edge46.i:                                  ; preds = %bb.s, %bb.r
  %i.ca = getelementptr inbounds nuw i8, ptr %.02943.i, i64 %.pre.i12 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.03042.i, i64 %.pre.i12 ; 3 uses
  %i.cc = icmp eq ptr %i.cb, %i.bs
  br i1 %i.cc, label %_ZN4i18n12phonenumbersL25ConvertToInterchangeValidEPci.exit, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge46.i
  %.pre47.i = ptrtoint ptr %i.cb to i64
  %.pre49.i = sub i64 %i.bu, %.pre47.i
  %.pre51.i = trunc i64 %.pre49.i to i32
  br label %bb.t

bb.t:                                             ; preds = %._crit_edge.i, %bb.q
  %.pre-phi52.i = phi i32 [ %.pre51.i, %._crit_edge.i ], [ %i.bx, %bb.q ]
  %.131.i = phi ptr [ %i.cb, %._crit_edge.i ], [ %.03042.i, %bb.q ] ; 2 uses
  %.1.i = phi ptr [ %i.ca, %._crit_edge.i ], [ %.02943.i, %bb.q ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %i.cd = call i32 @isvalidcharntorune(ptr noundef %.131.i, i32 noundef %.pre-phi52.i, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
  %.not38.i = icmp eq i32 %i.cd, 0
  %i.ce = load i32, ptr %i.b, align 4
  %narrow.i = select i1 %.not38.i, i32 1, i32 %i.ce
  %.232.v.i = sext i32 %narrow.i to i64
  %.232.i = getelementptr inbounds i8, ptr %.131.i, i64 %.232.v.i ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.1.i, i64 1 ; 2 uses
  store i8 32, ptr %.1.i, align 1, !tbaa !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.cg = icmp ult ptr %.232.i, %i.bs
  br i1 %i.cg, label %bb.q, label %_ZN4i18n12phonenumbersL25ConvertToInterchangeValidEPci.exit

_ZN4i18n12phonenumbersL25ConvertToInterchangeValidEPci.exit: ; preds = %._crit_edge46.i, %bb.t, %_ZN4i18n12phonenumbers13LoggerHandlerD2Ev.exit
  %.3.i = phi ptr [ %i.br, %_ZN4i18n12phonenumbers13LoggerHandlerD2Ev.exit ], [ %i.cf, %bb.t ], [ %i.ca, %._crit_edge46.i ]
  %i.ch = ptrtoint ptr %.3.i to i64
  %i.ci = ptrtoint ptr %i.br to i64
  %i.cj = sub i64 %i.ch, %i.ci
  %i.ck = trunc i64 %i.cj to i32
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.ck, ptr %i.cl, align 8, !tbaa !50
  br label %bb.v

bb.u:                                             ; preds = %.noexc.i.i.i
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i, %bb.u
  %eh.lpad-body = phi { ptr, i32 } [ %i.cm, %bb.u ], [ %i.ba, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i ]
  call void @_ZN4i18n12phonenumbers13LoggerHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  resume { ptr, i32 } %eh.lpad-body

bb.v:                                             ; preds = %_ZN4i18n12phonenumbersL25ConvertToInterchangeValidEPci.exit, %_ZN4i18n12phonenumbers11UnicodeText4Repr4CopyEPKci.exit
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN4i18n12phonenumbers13LoggerHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !58     ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store ptr %i.b, ptr %1, align 8, !tbaa !41
  store i8 10, ptr %i.b, align 8, !tbaa !14
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 1, ptr %i.c, align 8, !tbaa !43
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 17
  store i8 0, ptr %i.d, align 1, !tbaa !14
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !27
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.g = load ptr, ptr %i.f, align 8
  invoke void %i.g(ptr noundef nonnull align 8 dereferenceable(12) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %1, align 8, !tbaa !44     ; 2 uses
  %i.i = icmp eq ptr %i.h, %i.b
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.j = load i64, ptr %i.b, align 8, !tbaa !14
  %i.k = add i64 %i.j, 1
  call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.k) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  br label %bb.d

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.a
  ret void

bb.e:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  call void @__clang_call_terminate(ptr %i.m) #27
  unreachable
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(24) ptr @_ZN4i18n12phonenumbers11UnicodeText14UnsafeCopyUTF8EPKci(ptr nofree noundef nonnull returned align 8 captures(ret: address, provenance) dereferenceable(24) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = icmp eq i32 %2, 0
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8, !tbaa !24, !range !21, !noundef !25
  %i.d = trunc nuw i8 %i.c to i1                  ; 3 uses
  br i1 %i.a, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  br i1 %i.d, label %bb.c, label %_ZN4i18n12phonenumbers11UnicodeText4Repr5clearEv.exit.i.i

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %0, align 8, !tbaa !22     ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %_ZN4i18n12phonenumbers11UnicodeText4Repr5clearEv.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZdaPv(ptr noundef nonnull %i.e) #24
  br label %_ZN4i18n12phonenumbers11UnicodeText4Repr5clearEv.exit.i.i

_ZN4i18n12phonenumbers11UnicodeText4Repr5clearEv.exit.i.i: ; preds = %bb.d, %bb.c, %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %0, i8 0, i64 16, i1 false), !tbaa !14
  br label %_ZN4i18n12phonenumbers11UnicodeText4Repr4CopyEPKci.exit

bb.e:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4              ; 2 uses
  %i.i = icmp sle i32 %2, %i.h
  %or.cond9.i.i = select i1 %i.d, i1 %i.i, i1 false
  br i1 %or.cond9.i.i, label %._ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i_crit_edge.i, label %bb.f

._ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i_crit_edge.i: ; preds = %bb.e
  %.pre.pre3.pre.i = load ptr, ptr %0, align 8, !tbaa !22
  br label %_ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i.i

bb.f:                                             ; preds = %bb.e
  %i.j = mul nsw i32 %i.h, 3
  %i.k = sdiv i32 %i.j, 2
  %i.l = add nsw i32 %i.k, 20
  %.sroa.speculated.i.i.i = tail call i32 @llvm.smax.i32(i32 %2, i32 %i.l) ; 2 uses
  store i32 %.sroa.speculated.i.i.i, ptr %i.g, align 4, !tbaa !20
  %i.m = sext i32 %.sroa.speculated.i.i.i to i64
  %i.n = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.m) #23 ; 3 uses
  %i.o = load ptr, ptr %0, align 8, !tbaa !22     ; 3 uses
  %.not4.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not4.i.i.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = load i32, ptr %i.p, align 8, !tbaa !23
  %i.r = sext i32 %i.q to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.n, ptr nonnull align 1 %i.o, i64 %i.r, i1 false)
  br i1 %i.d, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @_ZdaPv(ptr noundef nonnull %i.o) #24
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  store ptr %i.n, ptr %0, align 8, !tbaa !22
  br label %_ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i.i

_ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i.i: ; preds = %bb.i, %._ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i_crit_edge.i
  %.pre.pre3.i = phi ptr [ %.pre.pre3.pre.i, %._ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i_crit_edge.i ], [ %i.n, %bb.i ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !23   ; 3 uses
  %i.u = icmp slt i32 %i.t, %2
  br i1 %i.u, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i.i
  %i.v = sext i32 %i.t to i64
  %i.w = getelementptr inbounds i8, ptr %.pre.pre3.i, i64 %i.v
  %i.x = sub nsw i32 %2, %i.t
  %i.y = zext nneg i32 %i.x to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.w, i8 0, i64 %i.y, i1 false)
  %.pre.pre.i = load ptr, ptr %0, align 8, !tbaa !22
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i.i
  %.pre.i = phi ptr [ %.pre.pre.i, %bb.j ], [ %.pre.pre3.i, %_ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i.i ]
  store i32 %2, ptr %i.s, align 8, !tbaa !23
  %.pre6.i = sext i32 %2 to i64
  br label %_ZN4i18n12phonenumbers11UnicodeText4Repr4CopyEPKci.exit

_ZN4i18n12phonenumbers11UnicodeText4Repr4CopyEPKci.exit: ; preds = %_ZN4i18n12phonenumbers11UnicodeText4Repr5clearEv.exit.i.i, %bb.k
  %.pre-phi.i = phi i64 [ 0, %_ZN4i18n12phonenumbers11UnicodeText4Repr5clearEv.exit.i.i ], [ %.pre6.i, %bb.k ]
  %i.z = phi ptr [ null, %_ZN4i18n12phonenumbers11UnicodeText4Repr5clearEv.exit.i.i ], [ %.pre.i, %bb.k ]
  store i8 1, ptr %i.b, align 8, !tbaa !24
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.z, ptr readonly align 1 %1, i64 %.pre-phi.i, i1 false)
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(24) ptr @_ZN4i18n12phonenumbers11UnicodeText19TakeOwnershipOfUTF8EPcii(ptr nofree noundef nonnull returned align 8 captures(ret: address, provenance) dereferenceable(24) initializes((17, 18)) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %6 = alloca %"class.i18n::phonenumbers::LoggerHandler", align 8 ; 5 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !22     ; 3 uses
  %i.e = icmp eq ptr %1, %i.d
  br i1 %i.e, label %_ZN4i18n12phonenumbers11UnicodeText4Repr15TakeOwnershipOfEPcii.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.g = load i8, ptr %i.f, align 8, !tbaa !24, !range !21, !noundef !25
  %i.h = trunc nuw i8 %i.g to i1
  %.not.i = icmp ne ptr %i.d, null
  %or.cond.not.i = and i1 %.not.i, %i.h
  br i1 %or.cond.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.d) #24
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  store ptr %1, ptr %0, align 8, !tbaa !22
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %2, ptr %i.i, align 8, !tbaa !23
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %3, ptr %i.j, align 4, !tbaa !20
  store i8 1, ptr %i.f, align 8, !tbaa !24
  br label %_ZN4i18n12phonenumbers11UnicodeText4Repr15TakeOwnershipOfEPcii.exit

_ZN4i18n12phonenumbers11UnicodeText4Repr15TakeOwnershipOfEPcii.exit: ; preds = %bb.a, %bb.d
  %i.k = tail call noundef i32 @_ZN4i18n12phonenumbers6UniLib20SpanInterchangeValidEPKci(ptr noundef %1, i32 noundef %2)
  %i.l = icmp eq i32 %2, %i.k                     ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 17
  %i.n = zext i1 %i.l to i8
  store i8 %i.n, ptr %i.m, align 1, !tbaa !52
  br i1 %i.l, label %bb.o, label %bb.e

bb.e:                                             ; preds = %_ZN4i18n12phonenumbers11UnicodeText4Repr15TakeOwnershipOfEPcii.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  tail call void @llvm.experimental.noalias.scope.decl(metadata !75)
  %i.o = load ptr, ptr @_ZN4i18n12phonenumbers6Logger5impl_E, align 8, !tbaa !54, !noalias !75 ; 8 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load i32, ptr %i.p, align 8, !tbaa !56, !noalias !75
  %i.r = icmp slt i32 %i.q, 3
  br i1 %i.r, label %_ZN4i18n12phonenumbers13LoggerHandlerD2Ev.exit, label %.noexc.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.e
  %i.s = load ptr, ptr %i.o, align 8, !tbaa !27, !noalias !75
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !noalias !75
  tail call void %i.u(ptr noundef nonnull align 8 dereferenceable(12) %i.o), !noalias !75, !inline_history !0
  store ptr %i.o, ptr %6, align 8, !tbaa !58, !alias.scope !75
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76)
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store ptr %i.v, ptr %5, align 8, !tbaa !41, !alias.scope !76
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25, !noalias !76
  store i64 38, ptr %i.c, align 8, !tbaa !51, !noalias !76
  %i.w = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %_ZN4i18n12phonenumbers15ConvertToStringIA39_cE6DoWorkB5cxx11ERA39_Kc.exit.i unwind label %bb.n ; 3 uses

_ZN4i18n12phonenumbers15ConvertToStringIA39_cE6DoWorkB5cxx11ERA39_Kc.exit.i: ; preds = %.noexc.i.i.i
  store ptr %i.w, ptr %5, align 8, !tbaa !44, !alias.scope !76
  %i.x = load i64, ptr %i.c, align 8, !tbaa !51, !noalias !76 ; 3 uses
  store i64 %i.x, ptr %i.v, align 8, !tbaa !14, !alias.scope !76
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(38) %i.w, ptr noundef nonnull align 1 dereferenceable(39) @.str.8, i64 38, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.x, ptr %i.y, align 8, !tbaa !43, !alias.scope !76
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.x
  store i8 0, ptr %i.z, align 1, !tbaa !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25, !noalias !76
  %i.aa = load ptr, ptr %i.o, align 8, !tbaa !27
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8
  invoke void %i.ac(ptr noundef nonnull align 8 dereferenceable(12) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.f unwind label %bb.g, !inline_history !1

bb.f:                                             ; preds = %_ZN4i18n12phonenumbers15ConvertToStringIA39_cE6DoWorkB5cxx11ERA39_Kc.exit.i
  %i.ad = load ptr, ptr %5, align 8, !tbaa !44    ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.v
  br i1 %i.ae, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.f
  %i.af = load i64, ptr %i.v, align 8, !tbaa !14
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ag) #24
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i

bb.g:                                             ; preds = %_ZN4i18n12phonenumbers15ConvertToStringIA39_cE6DoWorkB5cxx11ERA39_Kc.exit.i
  %i.ah = landingpad { ptr, i32 }
          cleanup
  %i.ai = load ptr, ptr %5, align 8, !tbaa !44    ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %i.v
  br i1 %i.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i: ; preds = %bb.g
  %i.ak = load i64, ptr %i.v, align 8, !tbaa !14
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.al) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.am, ptr %4, align 8, !tbaa !41
  store i8 10, ptr %i.am, align 8, !tbaa !14
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 1, ptr %i.an, align 8, !tbaa !43
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 17
  store i8 0, ptr %i.ao, align 1, !tbaa !14
  %i.ap = load ptr, ptr %i.o, align 8, !tbaa !27
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8
  invoke void %i.ar(ptr noundef nonnull align 8 dereferenceable(12) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.h unwind label %bb.i, !inline_history !59

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.as = load ptr, ptr %4, align 8, !tbaa !44    ; 2 uses
  %i.at = icmp eq ptr %i.as, %i.am
  br i1 %i.at, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i10

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i10: ; preds = %bb.h
  %i.au = load i64, ptr %i.am, align 8, !tbaa !14
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.av) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i11

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i11: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i10
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %_ZN4i18n12phonenumbers13LoggerHandlerD2Ev.exit

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.aw = landingpad { ptr, i32 }
          catch ptr null
  %i.ax = extractvalue { ptr, i32 } %i.aw, 0
  call void @__clang_call_terminate(ptr %i.ax) #27
  unreachable

_ZN4i18n12phonenumbers13LoggerHandlerD2Ev.exit:   ; preds = %bb.e, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i11
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %i.ay = load ptr, ptr %0, align 8, !tbaa !49    ; 5 uses
  %i.az = sext i32 %2 to i64
  %i.ba = getelementptr inbounds i8, ptr %i.ay, i64 %i.az ; 3 uses
  %i.bb = icmp sgt i32 %2, 0
  br i1 %i.bb, label %.lr.ph.i, label %_ZN4i18n12phonenumbersL25ConvertToInterchangeValidEPci.exit

.lr.ph.i:                                         ; preds = %_ZN4i18n12phonenumbers13LoggerHandlerD2Ev.exit
  %i.bc = ptrtoint ptr %i.ba to i64               ; 2 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.m, %.lr.ph.i
  %.02943.i = phi ptr [ %i.ay, %.lr.ph.i ], [ %i.bn, %bb.m ] ; 4 uses
  %.03042.i = phi ptr [ %i.ay, %.lr.ph.i ], [ %.232.i, %bb.m ] ; 6 uses
  %i.bd = ptrtoint ptr %.03042.i to i64
  %i.be = sub i64 %i.bc, %i.bd
  %i.bf = trunc i64 %i.be to i32                  ; 2 uses
  %i.bg = call noundef i32 @_ZN4i18n12phonenumbers6UniLib20SpanInterchangeValidEPKci(ptr noundef %.03042.i, i32 noundef %i.bf) ; 2 uses
  %i.bh = icmp sgt i32 %i.bg, 0
  br i1 %i.bh, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %.not.i13 = icmp eq ptr %.02943.i, %.03042.i
  %.pre.i = zext nneg i32 %i.bg to i64            ; 3 uses
  br i1 %.not.i13, label %._crit_edge46.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %.02943.i, ptr align 1 %.03042.i, i64 %.pre.i, i1 false)
  br label %._crit_edge46.i

._crit_edge46.i:                                  ; preds = %bb.l, %bb.k
  %i.bi = getelementptr inbounds nuw i8, ptr %.02943.i, i64 %.pre.i ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.03042.i, i64 %.pre.i ; 3 uses
  %i.bk = icmp eq ptr %i.bj, %i.ba
  br i1 %i.bk, label %_ZN4i18n12phonenumbersL25ConvertToInterchangeValidEPci.exit, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge46.i
  %.pre47.i = ptrtoint ptr %i.bj to i64
  %.pre49.i = sub i64 %i.bc, %.pre47.i
  %.pre51.i = trunc i64 %.pre49.i to i32
  br label %bb.m

bb.m:                                             ; preds = %._crit_edge.i, %bb.j
  %.pre-phi52.i = phi i32 [ %.pre51.i, %._crit_edge.i ], [ %i.bf, %bb.j ]
  %.131.i = phi ptr [ %i.bj, %._crit_edge.i ], [ %.03042.i, %bb.j ] ; 2 uses
  %.1.i = phi ptr [ %i.bi, %._crit_edge.i ], [ %.02943.i, %bb.j ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
end_hunk_1
begin_hunk_2_@_ZN4i18n12phonenumbers11UnicodeText11PointToUTF8EPKci:bb.a
  tail call void @_ZdaPv(ptr noundef nonnull %i.k) #24
  br label %_ZN4i18n12phonenumbers11UnicodeText4Repr7PointToEPKci.exit

_ZN4i18n12phonenumbers11UnicodeText4Repr7PointToEPKci.exit: ; preds = %bb.b, %bb.c, %bb.d
  store ptr %1, ptr %0, align 8, !tbaa !22
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %2, ptr %i.l, align 8, !tbaa !23
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %2, ptr %i.m, align 4, !tbaa !20
  store i8 0, ptr %i.h, align 8, !tbaa !24
  br label %bb.x

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  tail call void @llvm.experimental.noalias.scope.decl(metadata !81)
  %i.n = load ptr, ptr @_ZN4i18n12phonenumbers6Logger5impl_E, align 8, !tbaa !54, !noalias !81 ; 8 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load i32, ptr %i.o, align 8, !tbaa !56, !noalias !81
  %i.q = icmp slt i32 %i.p, 3
  br i1 %i.q, label %_ZN4i18n12phonenumbers13LoggerHandlerD2Ev.exit, label %.noexc.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.e
  %i.r = load ptr, ptr %i.n, align 8, !tbaa !27, !noalias !81
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !noalias !81
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(12) %i.n), !noalias !81, !inline_history !0
  store ptr %i.n, ptr %5, align 8, !tbaa !58, !alias.scope !81
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  tail call void @llvm.experimental.noalias.scope.decl(metadata !82)
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store ptr %i.u, ptr %4, align 8, !tbaa !41, !alias.scope !82
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25, !noalias !82
  store i64 38, ptr %i.c, align 8, !tbaa !51, !noalias !82
  %i.v = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %_ZN4i18n12phonenumbers15ConvertToStringIA39_cE6DoWorkB5cxx11ERA39_Kc.exit.i unwind label %bb.w ; 3 uses

_ZN4i18n12phonenumbers15ConvertToStringIA39_cE6DoWorkB5cxx11ERA39_Kc.exit.i: ; preds = %.noexc.i.i.i
  store ptr %i.v, ptr %4, align 8, !tbaa !44, !alias.scope !82
  %i.w = load i64, ptr %i.c, align 8, !tbaa !51, !noalias !82 ; 3 uses
  store i64 %i.w, ptr %i.u, align 8, !tbaa !14, !alias.scope !82
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(38) %i.v, ptr noundef nonnull align 1 dereferenceable(39) @.str.8, i64 38, i1 false)
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.w, ptr %i.x, align 8, !tbaa !43, !alias.scope !82
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.w
  store i8 0, ptr %i.y, align 1, !tbaa !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25, !noalias !82
  %i.z = load ptr, ptr %i.n, align 8, !tbaa !27
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8
  invoke void %i.ab(ptr noundef nonnull align 8 dereferenceable(12) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.f unwind label %bb.g, !inline_history !1

bb.f:                                             ; preds = %_ZN4i18n12phonenumbers15ConvertToStringIA39_cE6DoWorkB5cxx11ERA39_Kc.exit.i
  %i.ac = load ptr, ptr %4, align 8, !tbaa !44    ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %i.u
  br i1 %i.ad, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.f
  %i.ae = load i64, ptr %i.u, align 8, !tbaa !14
  %i.af = add i64 %i.ae, 1
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.af) #24
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i

bb.g:                                             ; preds = %_ZN4i18n12phonenumbers15ConvertToStringIA39_cE6DoWorkB5cxx11ERA39_Kc.exit.i
  %i.ag = landingpad { ptr, i32 }
          cleanup
  %i.ah = load ptr, ptr %4, align 8, !tbaa !44    ; 2 uses
  %i.ai = icmp eq ptr %i.ah, %i.u
  br i1 %i.ai, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i: ; preds = %bb.g
  %i.aj = load i64, ptr %i.u, align 8, !tbaa !14
  %i.ak = add i64 %i.aj, 1
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.ak) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.al, ptr %3, align 8, !tbaa !41
  store i8 10, ptr %i.al, align 8, !tbaa !14
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 1, ptr %i.am, align 8, !tbaa !43
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 17
  store i8 0, ptr %i.an, align 1, !tbaa !14
  %i.ao = load ptr, ptr %i.n, align 8, !tbaa !27
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.aq = load ptr, ptr %i.ap, align 8
  invoke void %i.aq(ptr noundef nonnull align 8 dereferenceable(12) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.h unwind label %bb.i, !inline_history !59

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.ar = load ptr, ptr %3, align 8, !tbaa !44    ; 2 uses
  %i.as = icmp eq ptr %i.ar, %i.al
  br i1 %i.as, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i12, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i11

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i11: ; preds = %bb.h
  %i.at = load i64, ptr %i.al, align 8, !tbaa !14
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %i.ar, i64 noundef %i.au) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i12

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i12: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %_ZN4i18n12phonenumbers13LoggerHandlerD2Ev.exit

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.av = landingpad { ptr, i32 }
          catch ptr null
  %i.aw = extractvalue { ptr, i32 } %i.av, 0
  call void @__clang_call_terminate(ptr %i.aw) #27
  unreachable

_ZN4i18n12phonenumbers13LoggerHandlerD2Ev.exit:   ; preds = %bb.e, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i12
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  %i.ax = icmp eq i32 %2, 0
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.az = load i8, ptr %i.ay, align 8, !tbaa !24, !range !21, !noundef !25
  %i.ba = trunc nuw i8 %i.az to i1                ; 3 uses
  br i1 %i.ax, label %bb.j, label %bb.m

bb.j:                                             ; preds = %_ZN4i18n12phonenumbers13LoggerHandlerD2Ev.exit
  br i1 %i.ba, label %bb.k, label %_ZN4i18n12phonenumbers11UnicodeText4Repr4CopyEPKci.exit.thread

bb.k:                                             ; preds = %bb.j
  %i.bb = load ptr, ptr %0, align 8, !tbaa !22    ; 2 uses
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %_ZN4i18n12phonenumbers11UnicodeText4Repr4CopyEPKci.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @_ZdaPv(ptr noundef nonnull %i.bb) #24
  br label %_ZN4i18n12phonenumbers11UnicodeText4Repr4CopyEPKci.exit.thread

_ZN4i18n12phonenumbers11UnicodeText4Repr4CopyEPKci.exit.thread: ; preds = %bb.j, %bb.k, %bb.l
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %0, i8 0, i64 16, i1 false), !tbaa !14
  store i8 1, ptr %i.ay, align 8, !tbaa !24
  br label %_ZN4i18n12phonenumbersL25ConvertToInterchangeValidEPci.exit

bb.m:                                             ; preds = %_ZN4i18n12phonenumbers13LoggerHandlerD2Ev.exit
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 4            ; 2 uses
  %i.bf = icmp sle i32 %2, %i.be
  %or.cond9.i.i = select i1 %i.ba, i1 %i.bf, i1 false
  br i1 %or.cond9.i.i, label %._ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i_crit_edge.i, label %bb.n

._ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i_crit_edge.i: ; preds = %bb.m
  %.pre.pre3.pre.i = load ptr, ptr %0, align 8, !tbaa !22
  br label %_ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i.i

bb.n:                                             ; preds = %bb.m
  %i.bg = mul nsw i32 %i.be, 3
  %i.bh = sdiv i32 %i.bg, 2
  %i.bi = add nsw i32 %i.bh, 20
  %.sroa.speculated.i.i.i = call i32 @llvm.smax.i32(i32 %2, i32 %i.bi) ; 2 uses
  store i32 %.sroa.speculated.i.i.i, ptr %i.bd, align 4, !tbaa !20
  %i.bj = sext i32 %.sroa.speculated.i.i.i to i64
  %i.bk = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.bj) #23 ; 3 uses
  %i.bl = load ptr, ptr %0, align 8, !tbaa !22    ; 3 uses
  %.not4.i.i.i = icmp eq ptr %i.bl, null
  br i1 %.not4.i.i.i, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !23
  %i.bo = sext i32 %i.bn to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bk, ptr nonnull align 1 %i.bl, i64 %i.bo, i1 false)
  br i1 %i.ba, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  call void @_ZdaPv(ptr noundef nonnull %i.bl) #24
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n
  store ptr %i.bk, ptr %0, align 8, !tbaa !22
  br label %_ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i.i

_ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i.i: ; preds = %bb.q, %._ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i_crit_edge.i
  %.pre.pre3.i = phi ptr [ %.pre.pre3.pre.i, %._ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i_crit_edge.i ], [ %i.bk, %bb.q ] ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !23 ; 3 uses
  %i.br = icmp slt i32 %i.bq, %2
  br i1 %i.br, label %bb.r, label %_ZN4i18n12phonenumbers11UnicodeText4Repr4CopyEPKci.exit

bb.r:                                             ; preds = %_ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i.i
  %i.bs = sext i32 %i.bq to i64
  %i.bt = getelementptr inbounds i8, ptr %.pre.pre3.i, i64 %i.bs
  %i.bu = sub nsw i32 %2, %i.bq
  %i.bv = zext nneg i32 %i.bu to i64
  call void @llvm.memset.p0.i64(ptr align 1 %i.bt, i8 0, i64 %i.bv, i1 false)
  %.pre.pre.i = load ptr, ptr %0, align 8, !tbaa !22
  br label %_ZN4i18n12phonenumbers11UnicodeText4Repr4CopyEPKci.exit

_ZN4i18n12phonenumbers11UnicodeText4Repr4CopyEPKci.exit: ; preds = %_ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i.i, %bb.r
  %.pre.i = phi ptr [ %.pre.pre.i, %bb.r ], [ %.pre.pre3.i, %_ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit.i.i ]
  store i32 %2, ptr %i.bp, align 8, !tbaa !23
  %.pre6.i = sext i32 %2 to i64                   ; 2 uses
  store i8 1, ptr %i.ay, align 8, !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.pre.i, ptr readonly align 1 %1, i64 %.pre6.i, i1 false)
  %i.bw = load ptr, ptr %0, align 8, !tbaa !49    ; 7 uses
  %i.bx = getelementptr inbounds i8, ptr %i.bw, i64 %.pre6.i ; 3 uses
  %i.by = icmp sgt i32 %2, 0
  br i1 %i.by, label %.lr.ph.i, label %_ZN4i18n12phonenumbersL25ConvertToInterchangeValidEPci.exit

.lr.ph.i:                                         ; preds = %_ZN4i18n12phonenumbers11UnicodeText4Repr4CopyEPKci.exit
  %i.bz = ptrtoint ptr %i.bx to i64               ; 2 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.v, %.lr.ph.i
  %.02943.i = phi ptr [ %i.bw, %.lr.ph.i ], [ %i.ck, %bb.v ] ; 4 uses
  %.03042.i = phi ptr [ %i.bw, %.lr.ph.i ], [ %.232.i, %bb.v ] ; 6 uses
  %i.ca = ptrtoint ptr %.03042.i to i64
  %i.cb = sub i64 %i.bz, %i.ca
  %i.cc = trunc i64 %i.cb to i32                  ; 2 uses
  %i.cd = call noundef i32 @_ZN4i18n12phonenumbers6UniLib20SpanInterchangeValidEPKci(ptr noundef %.03042.i, i32 noundef %i.cc) ; 2 uses
  %i.ce = icmp sgt i32 %i.cd, 0
  br i1 %i.ce, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  %.not.i14 = icmp eq ptr %.02943.i, %.03042.i
  %.pre.i15 = zext nneg i32 %i.cd to i64          ; 3 uses
  br i1 %.not.i14, label %._crit_edge46.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %.02943.i, ptr align 1 %.03042.i, i64 %.pre.i15, i1 false)
  br label %._crit_edge46.i

._crit_edge46.i:                                  ; preds = %bb.u, %bb.t
  %i.cf = getelementptr inbounds nuw i8, ptr %.02943.i, i64 %.pre.i15 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.03042.i, i64 %.pre.i15 ; 3 uses
  %i.ch = icmp eq ptr %i.cg, %i.bx
  br i1 %i.ch, label %_ZN4i18n12phonenumbersL25ConvertToInterchangeValidEPci.exit, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge46.i
  %.pre47.i = ptrtoint ptr %i.cg to i64
  %.pre49.i = sub i64 %i.bz, %.pre47.i
  %.pre51.i = trunc i64 %.pre49.i to i32
  br label %bb.v

bb.v:                                             ; preds = %._crit_edge.i, %bb.s
  %.pre-phi52.i = phi i32 [ %.pre51.i, %._crit_edge.i ], [ %i.cc, %bb.s ]
  %.131.i = phi ptr [ %i.cg, %._crit_edge.i ], [ %.03042.i, %bb.s ] ; 2 uses
  %.1.i = phi ptr [ %i.cf, %._crit_edge.i ], [ %.02943.i, %bb.s ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %i.ci = call i32 @isvalidcharntorune(ptr noundef %.131.i, i32 noundef %.pre-phi52.i, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
  %.not38.i = icmp eq i32 %i.ci, 0
  %i.cj = load i32, ptr %i.b, align 4
  %narrow.i = select i1 %.not38.i, i32 1, i32 %i.cj
  %.232.v.i = sext i32 %narrow.i to i64
  %.232.i = getelementptr inbounds i8, ptr %.131.i, i64 %.232.v.i ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.1.i, i64 1 ; 2 uses
  store i8 32, ptr %.1.i, align 1, !tbaa !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.cl = icmp ult ptr %.232.i, %i.bx
  br i1 %i.cl, label %bb.s, label %_ZN4i18n12phonenumbersL25ConvertToInterchangeValidEPci.exit

_ZN4i18n12phonenumbersL25ConvertToInterchangeValidEPci.exit: ; preds = %._crit_edge46.i, %bb.v, %_ZN4i18n12phonenumbers11UnicodeText4Repr4CopyEPKci.exit.thread, %_ZN4i18n12phonenumbers11UnicodeText4Repr4CopyEPKci.exit
  %i.cm = phi ptr [ %i.bw, %_ZN4i18n12phonenumbers11UnicodeText4Repr4CopyEPKci.exit ], [ null, %_ZN4i18n12phonenumbers11UnicodeText4Repr4CopyEPKci.exit.thread ], [ %i.bw, %bb.v ], [ %i.bw, %._crit_edge46.i ]
  %.3.i = phi ptr [ %i.bw, %_ZN4i18n12phonenumbers11UnicodeText4Repr4CopyEPKci.exit ], [ null, %_ZN4i18n12phonenumbers11UnicodeText4Repr4CopyEPKci.exit.thread ], [ %i.cf, %._crit_edge46.i ], [ %i.ck, %bb.v ]
  %i.cn = ptrtoint ptr %.3.i to i64
  %i.co = ptrtoint ptr %i.cm to i64
  %i.cp = sub i64 %i.cn, %i.co
  %i.cq = trunc i64 %i.cp to i32
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.cq, ptr %i.cr, align 8, !tbaa !50
  br label %bb.x

bb.w:                                             ; preds = %.noexc.i.i.i
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i, %bb.w
  %eh.lpad-body = phi { ptr, i32 } [ %i.cs, %bb.w ], [ %i.ag, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i ]
  call void @_ZN4i18n12phonenumbers13LoggerHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  resume { ptr, i32 } %eh.lpad-body

bb.x:                                             ; preds = %_ZN4i18n12phonenumbersL25ConvertToInterchangeValidEPci.exit, %_ZN4i18n12phonenumbers11UnicodeText4Repr7PointToEPKci.exit
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define noundef nonnull align 8 dereferenceable(24) ptr @_ZN4i18n12phonenumbers11UnicodeText17UnsafePointToUTF8EPKci(ptr nofree noundef nonnull returned align 8 captures(ret: address, provenance) dereferenceable(24) initializes((8, 16)) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !24, !range !21, !noundef !25
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZN4i18n12phonenumbers11UnicodeText4Repr7PointToEPKci.exit

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !22     ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %_ZN4i18n12phonenumbers11UnicodeText4Repr7PointToEPKci.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.d) #24
  br label %_ZN4i18n12phonenumbers11UnicodeText4Repr7PointToEPKci.exit

_ZN4i18n12phonenumbers11UnicodeText4Repr7PointToEPKci.exit: ; preds = %bb.a, %bb.b, %bb.c
  store ptr %1, ptr %0, align 8, !tbaa !22
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %2, ptr %i.e, align 8, !tbaa !23
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %2, ptr %i.f, align 4, !tbaa !20
  store i8 0, ptr %i.a, align 8, !tbaa !24
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define noundef nonnull align 8 dereferenceable(24) ptr @_ZN4i18n12phonenumbers11UnicodeText7PointToERKS1_(ptr nofree noundef nonnull returned align 8 captures(ret: address, provenance) dereferenceable(24) initializes((8, 16)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !49
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !50   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load i8, ptr %i.d, align 8, !tbaa !24, !range !21, !noundef !25
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.b, label %_ZN4i18n12phonenumbers11UnicodeText4Repr7PointToEPKci.exit

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %0, align 8, !tbaa !22     ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %_ZN4i18n12phonenumbers11UnicodeText4Repr7PointToEPKci.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.g) #24
  br label %_ZN4i18n12phonenumbers11UnicodeText4Repr7PointToEPKci.exit

_ZN4i18n12phonenumbers11UnicodeText4Repr7PointToEPKci.exit: ; preds = %bb.a, %bb.b, %bb.c
  store ptr %i.a, ptr %0, align 8, !tbaa !22
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.c, ptr %i.h, align 8, !tbaa !23
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.c, ptr %i.i, align 4, !tbaa !20
  store i8 0, ptr %i.d, align 8, !tbaa !24
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define noundef nonnull align 8 dereferenceable(24) ptr @_ZN4i18n12phonenumbers11UnicodeText7PointToERKNS1_14const_iteratorES4_(ptr nofree noundef nonnull returned align 8 captures(ret: address, provenance) dereferenceable(24) initializes((8, 16)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !13     ; 2 uses
  %i.b = load ptr, ptr %2, align 8, !tbaa !13
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i8, ptr %i.c, align 8, !tbaa !24, !range !21, !noundef !25
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.b, label %_ZN4i18n12phonenumbers11UnicodeText4Repr7PointToEPKci.exit

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !tbaa !22     ; 2 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %_ZN4i18n12phonenumbers11UnicodeText4Repr7PointToEPKci.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.f) #24
  br label %_ZN4i18n12phonenumbers11UnicodeText4Repr7PointToEPKci.exit

_ZN4i18n12phonenumbers11UnicodeText4Repr7PointToEPKci.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.g = ptrtoint ptr %i.b to i64
  %i.h = ptrtoint ptr %i.a to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = trunc i64 %i.i to i32                    ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !22
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.j, ptr %i.k, align 8, !tbaa !23
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.j, ptr %i.l, align 4, !tbaa !20
  store i8 0, ptr %i.c, align 8, !tbaa !24
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(24) ptr @_ZN4i18n12phonenumbers11UnicodeText6appendERKS1_(ptr nofree noundef nonnull returned align 8 captures(ret: address, provenance) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !49
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !50   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !23   ; 5 uses
  %i.f = add nsw i32 %i.e, %i.c                   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !20   ; 2 uses
  %.not.i.i = icmp sge i32 %i.h, %i.f
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.j = load i8, ptr %i.i, align 8, !range !21
  %i.k = trunc nuw i8 %i.j to i1                  ; 2 uses
  %or.cond.i.i = select i1 %.not.i.i, i1 %i.k, i1 false
  br i1 %or.cond.i.i, label %._ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit_crit_edge.i, label %bb.b

._ZN4i18n12phonenumbers11UnicodeText4Repr7reserveEi.exit_crit_edge.i: ; preds = %bb.a
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !22
  br label %_ZN4i18n12phonenumbers11UnicodeText4Repr6appendEPKci.exit

bb.b:                                             ; preds = %bb.a
  %i.l = mul nsw i32 %i.h, 3
  %i.m = sdiv i32 %i.l, 2
  %i.n = add nsw i32 %i.m, 20
  %.sroa.speculated.i.i = tail call i32 @llvm.smax.i32(i32 %i.f, i32 %i.n) ; 2 uses
end_hunk_2
