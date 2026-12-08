Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ozz-animation/original/stream?download=true
inline.NumInlined: 10
inline.NumDeleted: 1
begin_hunk_0
; Function Attrs: mustprogress nofree nounwind uwtable
define dso_local noundef zeroext i1 @_ZN3ozz2io4File5ExistEPKc(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noalias ptr @fopen(ptr noundef %0, ptr noundef nonnull @.str) ; 2 uses
  %.not = icmp ne ptr %i.a, null                  ; 2 uses
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @fclose(ptr noundef nonnull %i.a) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret i1 %.not
}

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #1

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #1

; Function Attrs: mustprogress nofree nounwind uwtable
define dso_local void @_ZN3ozz2io4FileC2EPKcS3_(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN3ozz2io4FileE, i64 16), ptr %0, align 8, !tbaa !10
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = tail call noalias ptr @fopen(ptr noundef %1, ptr noundef %2)
  store ptr %i.b, ptr %i.a, align 8, !tbaa !14
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN3ozz2io4FileC2EPv(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noundef %1) unnamed_addr #2 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN3ozz2io4FileE, i64 16), ptr %0, align 8, !tbaa !10
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.a, align 8, !tbaa !14
  ret void
}

; Function Attrs: mustprogress nofree nounwind uwtable
define dso_local void @_ZN3ozz2io4FileD2Ev(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(16) dereferenceable(16) initializes((0, 8)) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN3ozz2io4FileE, i64 16), ptr %0, align 8, !tbaa !10
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !14   ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZN3ozz2io4File5CloseEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @fclose(ptr noundef nonnull %i.b) ; 0 uses
  br label %_ZN3ozz2io4File5CloseEv.exit

_ZN3ozz2io4File5CloseEv.exit:                     ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree nounwind uwtable
define dso_local void @_ZN3ozz2io4File5CloseEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !14   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @fclose(ptr noundef nonnull %i.b) ; 0 uses
  store ptr null, ptr %i.a, align 8, !tbaa !14
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #16 ; 0 uses
  tail call void @_ZSt9terminatev() #17
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN3ozz2io4FileD0Ev(ptr noundef nonnull align 8 dereferenceable(16) initializes((0, 8)) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN3ozz2io4FileE, i64 16), ptr %0, align 8, !tbaa !10
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !14   ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN3ozz2io4FileD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @fclose(ptr noundef nonnull %i.b), !inline_history !22 ; 0 uses
  br label %_ZN3ozz2io4FileD2Ev.exit

_ZN3ozz2io4FileD2Ev.exit:                         ; preds = %bb.a, %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #18
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef zeroext i1 @_ZNK3ozz2io4File6openedEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !14
  %i.c = icmp ne ptr %i.b, null
  ret i1 %i.c
}

; Function Attrs: mustprogress nofree nounwind uwtable
define dso_local noundef i64 @_ZN3ozz2io4File4ReadEPvm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef %2) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !14
  %i.c = tail call i64 @fread(ptr noundef %1, i64 noundef 1, i64 noundef %2, ptr noundef %i.b)
  ret i64 %i.c
}

; Function Attrs: nofree nounwind
declare noundef i64 @fread(ptr noundef writeonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #1

; Function Attrs: mustprogress nofree nounwind uwtable
define dso_local noundef i64 @_ZN3ozz2io4File5WriteEPKvm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !14
  %i.c = tail call i64 @fwrite(ptr noundef %1, i64 noundef 1, i64 noundef %2, ptr noundef %i.b)
  ret i64 %i.c
}

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #1

; Function Attrs: mustprogress nofree nounwind uwtable
define dso_local noundef i32 @_ZN3ozz2io4File4SeekEiNS0_6Stream6OriginE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp sgt i32 %2, 2
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !14
  %i.d = sext i32 %1 to i64
  %i.e = zext i32 %2 to i64
  %i.f = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN3ozz2io4File4SeekEiNS0_6Stream6OriginE.origins, i64 %i.e
  %i.g = load i32, ptr %i.f, align 4, !tbaa !23
  %i.h = tail call i32 @fseek(ptr noundef %i.c, i64 noundef %i.d, i32 noundef %i.g)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.h, %bb.b ], [ -1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #8

; Function Attrs: nofree nounwind
declare noundef i32 @fseek(ptr noundef captures(none), i64 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree nounwind uwtable
define dso_local noundef i32 @_ZNK3ozz2io4File4TellEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !14
  %i.c = tail call i64 @ftell(ptr noundef %i.b)
  %i.d = trunc i64 %i.c to i32
  ret i32 %i.d
}

; Function Attrs: nofree nounwind
declare noundef i64 @ftell(ptr noundef captures(none)) local_unnamed_addr #1

; Function Attrs: mustprogress nofree nounwind uwtable
define dso_local noundef i64 @_ZNK3ozz2io4File4SizeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !14   ; 4 uses
  %i.c = tail call i64 @ftell(ptr noundef %i.b)
  %i.d = tail call i32 @fseek(ptr noundef %i.b, i64 noundef 0, i32 noundef 2) ; 0 uses
  %i.e = tail call i64 @ftell(ptr noundef %i.b)
  %i.f = tail call i32 @fseek(ptr noundef %i.b, i64 noundef %i.c, i32 noundef 0) ; 0 uses
  ret i64 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN3ozz2io12MemoryStreamC2Ev(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0) unnamed_addr #2 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN3ozz2io12MemoryStreamE, i64 16), ptr %0, align 8, !tbaa !10
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false), !tbaa !24
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN3ozz2io12MemoryStreamD2Ev(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(32) dereferenceable(32) initializes((0, 8)) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN3ozz2io12MemoryStreamE, i64 16), ptr %0, align 8, !tbaa !10
  %i.a = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.b unwind label %bb.d       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !18
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !10
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8
  invoke void %i.f(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef %i.c)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  ret void

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.g = landingpad { ptr, i32 }
          catch ptr null
  %i.h = extractvalue { ptr, i32 } %i.g, 0
  tail call void @__clang_call_terminate(ptr %i.h) #17
  unreachable
}

declare noundef ptr @_ZN3ozz6memory17default_allocatorEv() local_unnamed_addr #9

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN3ozz2io12MemoryStreamD0Ev(ptr noundef nonnull align 8 dereferenceable(32) initializes((0, 8)) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN3ozz2io12MemoryStreamE, i64 16), ptr %0, align 8, !tbaa !10
  %i.a = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.b unwind label %bb.c, !inline_history !25 ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !18
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !10
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8
  invoke void %i.f(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef %i.c)
          to label %_ZN3ozz2io12MemoryStreamD2Ev.exit unwind label %bb.c, !inline_history !25

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = landingpad { ptr, i32 }
          catch ptr null
  %i.h = extractvalue { ptr, i32 } %i.g, 0
  tail call void @__clang_call_terminate(ptr %i.h) #17, !inline_history !25
  unreachable

_ZN3ozz2io12MemoryStreamD2Ev.exit:                ; preds = %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #18
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef zeroext i1 @_ZNK3ozz2io12MemoryStream6openedEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #10 align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef range(i64 0, 2147483648) i64 @_ZN3ozz2io12MemoryStream4ReadEPvm(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef %2) unnamed_addr #11 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !19   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i32, ptr %i.c, align 8, !tbaa !20   ; 2 uses
  %i.e = icmp sgt i32 %i.b, %i.d
  %i.f = icmp ugt i64 %2, 2147483647
  %or.cond = or i1 %i.f, %i.e
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = sub nsw i32 %i.d, %i.b
  %i.h = trunc nuw nsw i64 %2 to i32
  %i.i = tail call noundef i32 @llvm.smin.i32(i32 %i.g, i32 %i.h) ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !18
  %i.l = sext i32 %i.b to i64
  %i.m = getelementptr inbounds i8, ptr %i.k, i64 %i.l
  %i.n = zext nneg i32 %i.i to i64                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %1, ptr align 1 %i.m, i64 %i.n, i1 false)
  %i.o = load i32, ptr %i.a, align 4, !tbaa !19
  %i.p = add nsw i32 %i.o, %i.i
  store i32 %i.p, ptr %i.a, align 4, !tbaa !19
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i64 [ %i.n, %bb.b ], [ 0, %bb.a ]
  ret i64 %.0
}

; Function Attrs: mustprogress uwtable
define dso_local noundef range(i64 0, 2147483648) i64 @_ZN3ozz2io12MemoryStream5WriteEPKvm(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) unnamed_addr #12 align 2 {
bb.a:
  %i.a = icmp ugt i64 %2, 2147483647
  br i1 %i.a, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 6 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !19   ; 5 uses
  %i.d = trunc nuw nsw i64 %2 to i32              ; 3 uses
  %i.e = sub nuw nsw i32 2147483647, %i.d
  %i.f = icmp sgt i32 %i.c, %i.e
  br i1 %i.f, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !20   ; 3 uses
  %i.i = icmp sgt i32 %i.c, %i.h
  br i1 %i.i, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.j = sext i32 %i.c to i64                     ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !21
  %i.m = icmp ult i64 %i.l, %i.j
  br i1 %i.m, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.n = add nsw i64 %i.j, 16383
  %i.o = and i64 %i.n, -16384                     ; 2 uses
  %i.p = tail call noundef ptr @_ZN3ozz6memory17default_allocatorEv() ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !10
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = tail call noundef ptr %i.s(ptr noundef nonnull align 8 dereferenceable(8) %i.p, i64 noundef %i.o, i64 noundef 16), !inline_history !26 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !18   ; 2 uses
  %.not.i = icmp eq ptr %i.v, null
  br i1 %.not.i, label %.thread.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = load i64, ptr %i.k, align 8, !tbaa !21
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.t, ptr nonnull align 1 %i.v, i64 %i.w, i1 false)
  br label %.thread.i

.thread.i:                                        ; preds = %bb.f, %bb.e
  %i.x = tail call noundef ptr @_ZN3ozz6memory17default_allocatorEv() ; 2 uses
  %i.y = load ptr, ptr %i.u, align 8, !tbaa !18
  %i.z = load ptr, ptr %i.x, align 8, !tbaa !10
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8
  tail call void %i.ab(ptr noundef nonnull align 8 dereferenceable(8) %i.x, ptr noundef %i.y), !inline_history !26
  store ptr %i.t, ptr %i.u, align 8, !tbaa !18
  store i64 %i.o, ptr %i.k, align 8, !tbaa !21
  br label %_ZN3ozz2io12MemoryStream6ResizeEm.exit

bb.g:                                             ; preds = %bb.d
  %i.ac = icmp eq i32 %i.c, 0
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre22 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !18 ; 2 uses
  br i1 %i.ac, label %_ZN3ozz2io12MemoryStream6ResizeEm.exit.thread, label %_ZN3ozz2io12MemoryStream6ResizeEm.exit

_ZN3ozz2io12MemoryStream6ResizeEm.exit:           ; preds = %bb.g, %.thread.i
  %i.ad = phi ptr [ %i.t, %.thread.i ], [ %.pre22, %bb.g ] ; 2 uses
  %.not = icmp eq ptr %i.ad, null
  br i1 %.not, label %bb.l, label %_ZN3ozz2io12MemoryStream6ResizeEm.exit._ZN3ozz2io12MemoryStream6ResizeEm.exit.thread_crit_edge

_ZN3ozz2io12MemoryStream6ResizeEm.exit._ZN3ozz2io12MemoryStream6ResizeEm.exit.thread_crit_edge: ; preds = %_ZN3ozz2io12MemoryStream6ResizeEm.exit
  %.pre = load i32, ptr %i.b, align 4, !tbaa !19
  %.pre21 = load i32, ptr %i.g, align 8, !tbaa !20
  br label %_ZN3ozz2io12MemoryStream6ResizeEm.exit.thread

_ZN3ozz2io12MemoryStream6ResizeEm.exit.thread:    ; preds = %bb.g, %_ZN3ozz2io12MemoryStream6ResizeEm.exit._ZN3ozz2io12MemoryStream6ResizeEm.exit.thread_crit_edge
  %i.ae = phi ptr [ %i.ad, %_ZN3ozz2io12MemoryStream6ResizeEm.exit._ZN3ozz2io12MemoryStream6ResizeEm.exit.thread_crit_edge ], [ %.pre22, %bb.g ]
  %i.af = phi i32 [ %.pre21, %_ZN3ozz2io12MemoryStream6ResizeEm.exit._ZN3ozz2io12MemoryStream6ResizeEm.exit.thread_crit_edge ], [ %i.h, %bb.g ] ; 2 uses
  %i.ag = phi i32 [ %.pre, %_ZN3ozz2io12MemoryStream6ResizeEm.exit._ZN3ozz2io12MemoryStream6ResizeEm.exit.thread_crit_edge ], [ 0, %bb.g ]
  %i.ah = sub nsw i32 %i.ag, %i.af
  %i.ai = sext i32 %i.ah to i64
  %i.aj = sext i32 %i.af to i64
  %i.ak = getelementptr inbounds i8, ptr %i.ae, i64 %i.aj
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.ak, i8 0, i64 %i.ai, i1 false)
  %i.al = load i32, ptr %i.b, align 4, !tbaa !19  ; 3 uses
  store i32 %i.al, ptr %i.g, align 8, !tbaa !20
  br label %bb.h

bb.h:                                             ; preds = %_ZN3ozz2io12MemoryStream6ResizeEm.exit.thread, %bb.c
  %i.am = phi i32 [ %i.al, %_ZN3ozz2io12MemoryStream6ResizeEm.exit.thread ], [ %i.h, %bb.c ]
  %i.an = phi i32 [ %i.al, %_ZN3ozz2io12MemoryStream6ResizeEm.exit.thread ], [ %i.c, %bb.c ] ; 2 uses
  %i.ao = add nsw i32 %i.an, %i.d                 ; 3 uses
  %i.ap = sext i32 %i.ao to i64                   ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !21
  %i.as = icmp ult i64 %i.ar, %i.ap
  br i1 %i.as, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.at = add nsw i64 %i.ap, 16383
  %i.au = and i64 %i.at, -16384                   ; 2 uses
  %i.av = tail call noundef ptr @_ZN3ozz6memory17default_allocatorEv() ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !10
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8
  %i.az = tail call noundef ptr %i.ay(ptr noundef nonnull align 8 dereferenceable(8) %i.av, i64 noundef %i.au, i64 noundef 16), !inline_history !26 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !18 ; 2 uses
  %.not.i17 = icmp eq ptr %i.bb, null
  br i1 %.not.i17, label %.thread.i18, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bc = load i64, ptr %i.aq, align 8, !tbaa !21
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.az, ptr nonnull align 1 %i.bb, i64 %i.bc, i1 false)
  br label %.thread.i18

.thread.i18:                                      ; preds = %bb.j, %bb.i
  %i.bd = tail call noundef ptr @_ZN3ozz6memory17default_allocatorEv() ; 2 uses
  %i.be = load ptr, ptr %i.ba, align 8, !tbaa !18
  %i.bf = load ptr, ptr %i.bd, align 8, !tbaa !10
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  %i.bh = load ptr, ptr %i.bg, align 8
  tail call void %i.bh(ptr noundef nonnull align 8 dereferenceable(8) %i.bd, ptr noundef %i.be), !inline_history !26
  store ptr %i.az, ptr %i.ba, align 8, !tbaa !18
  store i64 %i.au, ptr %i.aq, align 8, !tbaa !21
  br label %_ZN3ozz2io12MemoryStream6ResizeEm.exit19

bb.k:                                             ; preds = %bb.h
  %i.bi = icmp eq i32 %i.ao, 0
  %.phi.trans.insert24 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre25 = load ptr, ptr %.phi.trans.insert24, align 8, !tbaa !18 ; 2 uses
  br i1 %i.bi, label %_ZN3ozz2io12MemoryStream6ResizeEm.exit19.thread, label %_ZN3ozz2io12MemoryStream6ResizeEm.exit19

_ZN3ozz2io12MemoryStream6ResizeEm.exit19:         ; preds = %bb.k, %.thread.i18
  %i.bj = phi ptr [ %i.az, %.thread.i18 ], [ %.pre25, %bb.k ] ; 2 uses
  %.not20 = icmp eq ptr %i.bj, null
  br i1 %.not20, label %bb.l, label %_ZN3ozz2io12MemoryStream6ResizeEm.exit19._ZN3ozz2io12MemoryStream6ResizeEm.exit19.thread_crit_edge

_ZN3ozz2io12MemoryStream6ResizeEm.exit19._ZN3ozz2io12MemoryStream6ResizeEm.exit19.thread_crit_edge: ; preds = %_ZN3ozz2io12MemoryStream6ResizeEm.exit19
  %.pre23 = load i32, ptr %i.g, align 8, !tbaa !20
  %.pre26 = load i32, ptr %i.b, align 4, !tbaa !19
  br label %_ZN3ozz2io12MemoryStream6ResizeEm.exit19.thread

_ZN3ozz2io12MemoryStream6ResizeEm.exit19.thread:  ; preds = %bb.k, %_ZN3ozz2io12MemoryStream6ResizeEm.exit19._ZN3ozz2io12MemoryStream6ResizeEm.exit19.thread_crit_edge
  %i.bk = phi i32 [ %.pre26, %_ZN3ozz2io12MemoryStream6ResizeEm.exit19._ZN3ozz2io12MemoryStream6ResizeEm.exit19.thread_crit_edge ], [ %i.an, %bb.k ]
  %i.bl = phi ptr [ %i.bj, %_ZN3ozz2io12MemoryStream6ResizeEm.exit19._ZN3ozz2io12MemoryStream6ResizeEm.exit19.thread_crit_edge ], [ %.pre25, %bb.k ]
  %i.bm = phi i32 [ %.pre23, %_ZN3ozz2io12MemoryStream6ResizeEm.exit19._ZN3ozz2io12MemoryStream6ResizeEm.exit19.thread_crit_edge ], [ %i.am, %bb.k ]
  %i.bn = tail call noundef i32 @llvm.smax.i32(i32 %i.bm, i32 %i.ao)
  store i32 %i.bn, ptr %i.g, align 8, !tbaa !20
  %i.bo = sext i32 %i.bk to i64
  %i.bp = getelementptr inbounds i8, ptr %i.bl, i64 %i.bo
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bp, ptr align 1 %1, i64 %2, i1 false)
  %i.bq = load i32, ptr %i.b, align 4, !tbaa !19
  %i.br = add nsw i32 %i.bq, %i.d
  store i32 %i.br, ptr %i.b, align 4, !tbaa !19
  br label %bb.l

bb.l:                                             ; preds = %_ZN3ozz2io12MemoryStream6ResizeEm.exit19.thread, %_ZN3ozz2io12MemoryStream6ResizeEm.exit19, %_ZN3ozz2io12MemoryStream6ResizeEm.exit, %bb.a, %bb.b
  %.1 = phi i64 [ 0, %bb.a ], [ 0, %_ZN3ozz2io12MemoryStream6ResizeEm.exit ], [ 0, %bb.b ], [ %2, %_ZN3ozz2io12MemoryStream6ResizeEm.exit19.thread ], [ 0, %_ZN3ozz2io12MemoryStream6ResizeEm.exit19 ]
  ret i64 %.1
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN3ozz2io12MemoryStream6ResizeEm(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0, i64 noundef %1) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !21
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = add i64 %1, 16383
  %i.e = and i64 %i.d, -16384                     ; 2 uses
  %i.f = tail call noundef ptr @_ZN3ozz6memory17default_allocatorEv() ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !10
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call noundef ptr %i.i(ptr noundef nonnull align 8 dereferenceable(8) %i.f, i64 noundef %i.e, i64 noundef 16) ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !18   ; 2 uses
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = load i64, ptr %i.a, align 8, !tbaa !21
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.j, ptr nonnull align 1 %i.l, i64 %i.m, i1 false)
  br label %.thread

.thread:                                          ; preds = %bb.b, %bb.c
  %i.n = tail call noundef ptr @_ZN3ozz6memory17default_allocatorEv() ; 2 uses
  %i.o = load ptr, ptr %i.k, align 8, !tbaa !18
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !10
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.r = load ptr, ptr %i.q, align 8
  tail call void %i.r(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef %i.o)
  store ptr %i.j, ptr %i.k, align 8, !tbaa !18
  store i64 %i.e, ptr %i.a, align 8, !tbaa !21
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.s = icmp eq i64 %1, 0
  br i1 %i.s, label %bb.f, label %._crit_edge

._crit_edge:                                      ; preds = %bb.d
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !18
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge, %.thread
  %i.t = phi ptr [ %.pre, %._crit_edge ], [ %i.j, %.thread ]
  %i.u = icmp ne ptr %i.t, null
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.v = phi i1 [ true, %bb.d ], [ %i.u, %bb.e ]
  ret i1 %i.v
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #13

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local noundef range(i32 -1, 1) i32 @_ZN3ozz2io12MemoryStream4SeekEiNS0_6Stream6OriginE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #14 align 2 {
bb.a:
  switch i32 %2, label %bb.g [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.b = load i32, ptr %i.a, align 4, !tbaa !19
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i32, ptr %i.c, align 8, !tbaa !20
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  %.0 = phi i32 [ %i.b, %bb.b ], [ %i.d, %bb.c ], [ 0, %bb.a ] ; 3 uses
  %i.e = sub nsw i32 0, %1
  %i.f = icmp slt i32 %.0, %i.e
  br i1 %i.f, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = icmp sgt i32 %1, 0
  %i.h = sub nuw nsw i32 2147483647, %1
  %i.i = icmp sgt i32 %.0, %i.h
  %or.cond = select i1 %i.g, i1 %i.i, i1 false
  br i1 %or.cond, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = add nsw i32 %.0, %1
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %i.j, ptr %i.k, align 4, !tbaa !19
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.e, %bb.a, %bb.f
  %.09 = phi i32 [ 0, %bb.f ], [ -1, %bb.a ], [ -1, %bb.e ], [ -1, %bb.d ]
  ret i32 %.09
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef i32 @_ZNK3ozz2io12MemoryStream4TellEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.b = load i32, ptr %i.a, align 4, !tbaa !19
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef range(i64 -2147483648, 2147483648) i64 @_ZNK3ozz2io12MemoryStream4SizeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !tbaa !20
  %i.c = sext i32 %i.b to i64
  ret i64 %i.c
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #15

attributes #0 = { mustprogress nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #1 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #3 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #4 = { cold nofree noreturn }
attributes #5 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #6 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #9 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #12 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #14 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #15 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { nounwind }
attributes #17 = { noreturn nounwind }
attributes #18 = { builtin nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"vtable pointer", !4, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!"_ZTSN3ozz2io6StreamE"}
!12 = !{!"any pointer", !5, i64 0}
!13 = !{!"_ZTSN3ozz2io4FileE", !11, i64 0, !12, i64 8}
!14 = !{!13, !12, i64 8}
!15 = !{!"p1 omnipotent char", !12, i64 0}
!16 = !{!"long", !5, i64 0}
!17 = !{!"_ZTSN3ozz2io12MemoryStreamE", !11, i64 0, !15, i64 8, !16, i64 16, !6, i64 24, !6, i64 28}
!18 = !{!17, !15, i64 8}
!19 = !{!17, !6, i64 28}
!20 = !{!17, !6, i64 24}
!21 = !{!17, !16, i64 16}
!22 = !{ptr @_ZN3ozz2io4FileD2Ev}
!23 = !{!6, !6, i64 0}
!24 = !{!5, !5, i64 0}
!25 = !{ptr @_ZN3ozz2io12MemoryStreamD2Ev}
!26 = !{ptr @_ZN3ozz2io12MemoryStream6ResizeEm}
end_hunk_0
