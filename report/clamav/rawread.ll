Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/rawread?download=true
inline.NumInlined: 31
inline.NumDeleted: 7
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%class.ErrorHandler = type <{ i32, i32, i8, i8, i8, i8, i8, i8, [2 x i8] }>

@ErrHandler = external global %class.ErrorHandler, align 4
@.str = private unnamed_addr constant [44 x i32] [i32 77, i32 97, i32 120, i32 105, i32 109, i32 117, i32 109, i32 32, i32 97, i32 108, i32 108, i32 111, i32 119, i32 101, i32 100, i32 32, i32 97, i32 114, i32 114, i32 97, i32 121, i32 32, i32 115, i32 105, i32 122, i32 101, i32 32, i32 40, i32 37, i32 117, i32 41, i32 32, i32 105, i32 115, i32 32, i32 101, i32 120, i32 99, i32 101, i32 101, i32 100, i32 101, i32 100, i32 0], align 4

@_ZN7RawReadC1Ev = unnamed_addr alias void (ptr), ptr @_ZN7RawReadC2Ev
@_ZN7RawReadC1EP4File = unnamed_addr alias void (ptr, ptr), ptr @_ZN7RawReadC2EP4File

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN7RawReadC2Ev(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(64) initializes((0, 64)) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, i8 0, i64 64, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN7RawRead5ResetEv(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(64) initializes((8, 16), (40, 64)) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.a, align 8, !tbaa !12
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false)
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN7RawReadC2EP4File(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(64) initializes((0, 64)) %0, ptr noundef %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %1, ptr %i.a, align 8, !tbaa !16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZN7RawRead4ReadEm(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(64) %0, i64 noundef %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !12   ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !17   ; 2 uses
  %i.g = sub i64 %i.d, %i.f                       ; 2 uses
  %i.h = icmp ugt i64 %1, %i.g
  br i1 %i.h, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.i = add i64 %1, 15
  %i.j = sub i64 %i.i, %i.g
  %i.k = and i64 %i.j, -16                        ; 3 uses
  %i.l = add i64 %i.k, %i.d                       ; 4 uses
  store i64 %i.l, ptr %i.c, align 8, !tbaa !12
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !18   ; 2 uses
  %i.o = icmp ugt i64 %i.l, %i.n
  br i1 %i.o, label %bb.d, label %._ZN5ArrayIhE3AddEm.exit_crit_edge

._ZN5ArrayIhE3AddEm.exit_crit_edge:               ; preds = %bb.c
  %.pre = load ptr, ptr %0, align 8, !tbaa !19
  br label %_ZN5ArrayIhE3AddEm.exit

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load i64, ptr %i.p, align 8, !tbaa !20   ; 3 uses
  %.not.i = icmp ne i64 %i.q, 0
  %i.r = icmp ugt i64 %i.l, %i.q
  %or.cond.i = and i1 %.not.i, %i.r
  br i1 %or.cond.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ptr, ...) @_ZN12ErrorHandler13GeneralErrMsgEPKwz(ptr noundef nonnull align 4 dereferenceable(14) @ErrHandler, ptr noundef nonnull @.str, i64 noundef %i.q)
  tail call void @_ZN12ErrorHandler11MemoryErrorEv(ptr noundef nonnull align 4 dereferenceable(14) @ErrHandler)
  %.pre.i = load i64, ptr %i.m, align 8, !tbaa !18
  %.pre10.i = load i64, ptr %i.c, align 8, !tbaa !12
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.s = phi i64 [ %.pre10.i, %bb.e ], [ %i.l, %bb.d ]
  %i.t = phi i64 [ %.pre.i, %bb.e ], [ %i.n, %bb.d ] ; 2 uses
  %i.u = lshr i64 %i.t, 2
  %i.v = add i64 %i.t, 32
  %i.w = add i64 %i.v, %i.u
  %..i = tail call i64 @llvm.umax.i64(i64 %i.s, i64 %i.w) ; 2 uses
  %i.x = load ptr, ptr %0, align 8, !tbaa !19
  %i.y = tail call ptr @realloc(ptr noundef %i.x, i64 noundef %..i) #15 ; 3 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN12ErrorHandler11MemoryErrorEv(ptr noundef nonnull align 4 dereferenceable(14) @ErrHandler)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  store ptr %i.y, ptr %0, align 8, !tbaa !19
  store i64 %..i, ptr %i.m, align 8, !tbaa !18
  br label %_ZN5ArrayIhE3AddEm.exit

_ZN5ArrayIhE3AddEm.exit:                          ; preds = %._ZN5ArrayIhE3AddEm.exit_crit_edge, %bb.h
  %i.aa = phi ptr [ %.pre, %._ZN5ArrayIhE3AddEm.exit_crit_edge ], [ %i.y, %bb.h ]
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !16 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.d
  %i.ae = load ptr, ptr %i.ac, align 8, !tbaa !26
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = tail call noundef i32 %i.ag(ptr noundef nonnull align 8 dereferenceable(8256) %i.ac, ptr noundef nonnull %i.ad, i64 noundef %i.k) ; 2 uses
  %i.ai = sext i32 %i.ah to i64
  %i.aj = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.ak = load ptr, ptr %0, align 8, !tbaa !19
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.d
  tail call void @_ZN9CryptData12DecryptBlockEPhm(ptr noundef nonnull align 8 dereferenceable(2516) %i.aj, ptr noundef nonnull %i.al, i64 noundef %i.k)
  %i.am = icmp eq i32 %i.ah, 0
  %i.an = select i1 %i.am, i64 0, i64 %1
  %i.ao = load i64, ptr %i.e, align 8, !tbaa !17
  %i.ap = add i64 %i.ao, %i.an
  br label %bb.j

bb.i:                                             ; preds = %bb.b
  %i.aq = add i64 %i.f, %1
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZN5ArrayIhE3AddEm.exit
  %storemerge = phi i64 [ %i.aq, %bb.i ], [ %i.ap, %_ZN5ArrayIhE3AddEm.exit ]
  %.0 = phi i64 [ %1, %bb.i ], [ %i.ai, %_ZN5ArrayIhE3AddEm.exit ]
  store i64 %storemerge, ptr %i.e, align 8, !tbaa !17
  br label %bb.r

bb.k:                                             ; preds = %bb.a
  %.not24 = icmp eq i64 %1, 0
  br i1 %.not24, label %bb.r, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !12
  %i.at = add i64 %i.as, %1                       ; 4 uses
  store i64 %i.at, ptr %i.ar, align 8, !tbaa !12
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.av = load i64, ptr %i.au, align 8, !tbaa !18 ; 2 uses
  %i.aw = icmp ugt i64 %i.at, %i.av
  br i1 %i.aw, label %bb.m, label %._ZN5ArrayIhE3AddEm.exit30_crit_edge

._ZN5ArrayIhE3AddEm.exit30_crit_edge:             ; preds = %bb.l
  %.pre31 = load ptr, ptr %0, align 8, !tbaa !19
  br label %_ZN5ArrayIhE3AddEm.exit30

bb.m:                                             ; preds = %bb.l
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !20 ; 3 uses
  %.not.i25 = icmp ne i64 %i.ay, 0
  %i.az = icmp ugt i64 %i.at, %i.ay
  %or.cond.i26 = and i1 %.not.i25, %i.az
  br i1 %or.cond.i26, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  tail call void (ptr, ptr, ...) @_ZN12ErrorHandler13GeneralErrMsgEPKwz(ptr noundef nonnull align 4 dereferenceable(14) @ErrHandler, ptr noundef nonnull @.str, i64 noundef %i.ay)
  tail call void @_ZN12ErrorHandler11MemoryErrorEv(ptr noundef nonnull align 4 dereferenceable(14) @ErrHandler)
  %.pre.i28 = load i64, ptr %i.au, align 8, !tbaa !18
  %.pre10.i29 = load i64, ptr %i.ar, align 8, !tbaa !12
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.ba = phi i64 [ %.pre10.i29, %bb.n ], [ %i.at, %bb.m ]
  %i.bb = phi i64 [ %.pre.i28, %bb.n ], [ %i.av, %bb.m ] ; 2 uses
  %i.bc = lshr i64 %i.bb, 2
  %i.bd = add i64 %i.bb, 32
  %i.be = add i64 %i.bd, %i.bc
  %..i27 = tail call i64 @llvm.umax.i64(i64 %i.ba, i64 %i.be) ; 2 uses
  %i.bf = load ptr, ptr %0, align 8, !tbaa !19
  %i.bg = tail call ptr @realloc(ptr noundef %i.bf, i64 noundef %..i27) #15 ; 3 uses
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  tail call void @_ZN12ErrorHandler11MemoryErrorEv(ptr noundef nonnull align 4 dereferenceable(14) @ErrHandler)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  store ptr %i.bg, ptr %0, align 8, !tbaa !19
  store i64 %..i27, ptr %i.au, align 8, !tbaa !18
  br label %_ZN5ArrayIhE3AddEm.exit30

_ZN5ArrayIhE3AddEm.exit30:                        ; preds = %._ZN5ArrayIhE3AddEm.exit30_crit_edge, %bb.q
  %i.bi = phi ptr [ %.pre31, %._ZN5ArrayIhE3AddEm.exit30_crit_edge ], [ %i.bg, %bb.q ]
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !16 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !17
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.bm
  %i.bo = load ptr, ptr %i.bk, align 8, !tbaa !26
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %i.bq = load ptr, ptr %i.bp, align 8
  %i.br = tail call noundef i32 %i.bq(ptr noundef nonnull align 8 dereferenceable(8256) %i.bk, ptr noundef nonnull %i.bn, i64 noundef %1)
  %i.bs = sext i32 %i.br to i64                   ; 2 uses
  %i.bt = load i64, ptr %i.bl, align 8, !tbaa !17
  %i.bu = add i64 %i.bt, %i.bs
  store i64 %i.bu, ptr %i.bl, align 8, !tbaa !17
  br label %bb.r

bb.r:                                             ; preds = %bb.k, %_ZN5ArrayIhE3AddEm.exit30, %bb.j
  %.1 = phi i64 [ %.0, %bb.j ], [ %i.bs, %_ZN5ArrayIhE3AddEm.exit30 ], [ 0, %bb.k ]
  ret i64 %.1
}

declare void @_ZN9CryptData12DecryptBlockEPhm(ptr noundef nonnull align 8 dereferenceable(2516), ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN7RawRead4ReadEPhm(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(64) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #1 align 2 {
bb.a:
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !12
  %i.c = add i64 %i.b, %2                         ; 4 uses
  store i64 %i.c, ptr %i.a, align 8, !tbaa !12
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !18   ; 2 uses
  %i.f = icmp ugt i64 %i.c, %i.e
  br i1 %i.f, label %bb.c, label %._ZN5ArrayIhE3AddEm.exit_crit_edge

._ZN5ArrayIhE3AddEm.exit_crit_edge:               ; preds = %bb.b
  %.pre = load ptr, ptr %0, align 8, !tbaa !19
  br label %_ZN5ArrayIhE3AddEm.exit

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load i64, ptr %i.g, align 8, !tbaa !20   ; 3 uses
  %.not.i = icmp ne i64 %i.h, 0
  %i.i = icmp ugt i64 %i.c, %i.h
  %or.cond.i = and i1 %.not.i, %i.i
  br i1 %or.cond.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ptr, ...) @_ZN12ErrorHandler13GeneralErrMsgEPKwz(ptr noundef nonnull align 4 dereferenceable(14) @ErrHandler, ptr noundef nonnull @.str, i64 noundef %i.h)
  tail call void @_ZN12ErrorHandler11MemoryErrorEv(ptr noundef nonnull align 4 dereferenceable(14) @ErrHandler)
  %.pre.i = load i64, ptr %i.d, align 8, !tbaa !18
  %.pre10.i = load i64, ptr %i.a, align 8, !tbaa !12
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.j = phi i64 [ %.pre10.i, %bb.d ], [ %i.c, %bb.c ]
  %i.k = phi i64 [ %.pre.i, %bb.d ], [ %i.e, %bb.c ] ; 2 uses
  %i.l = lshr i64 %i.k, 2
  %i.m = add i64 %i.k, 32
  %i.n = add i64 %i.m, %i.l
  %..i = tail call i64 @llvm.umax.i64(i64 %i.j, i64 %i.n) ; 2 uses
  %i.o = load ptr, ptr %0, align 8, !tbaa !19
  %i.p = tail call ptr @realloc(ptr noundef %i.o, i64 noundef %..i) #15 ; 3 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN12ErrorHandler11MemoryErrorEv(ptr noundef nonnull align 4 dereferenceable(14) @ErrHandler)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  store ptr %i.p, ptr %0, align 8, !tbaa !19
  store i64 %..i, ptr %i.d, align 8, !tbaa !18
  br label %_ZN5ArrayIhE3AddEm.exit

_ZN5ArrayIhE3AddEm.exit:                          ; preds = %._ZN5ArrayIhE3AddEm.exit_crit_edge, %bb.g
  %i.r = phi ptr [ %.pre, %._ZN5ArrayIhE3AddEm.exit_crit_edge ], [ %i.p, %bb.g ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !17
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.t
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.u, ptr align 1 %1, i64 %2, i1 false)
  %i.v = load i64, ptr %i.s, align 8, !tbaa !17
  %i.w = add i64 %i.v, %2
  store i64 %i.w, ptr %i.s, align 8, !tbaa !17
  br label %bb.h

bb.h:                                             ; preds = %_ZN5ArrayIhE3AddEm.exit, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i8 @_ZN7RawRead4Get1Ev(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(64) %0) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !21   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !17
  %i.e = icmp ult i64 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = add nuw i64 %i.b, 1
  store i64 %i.f, ptr %i.a, align 8, !tbaa !21
  %i.g = load ptr, ptr %0, align 8, !tbaa !19
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.b
  %i.i = load i8, ptr %i.h, align 1, !tbaa !22
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.j = phi i8 [ %i.i, %bb.b ], [ 0, %bb.a ]
  ret i8 %i.j
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i16 @_ZN7RawRead4Get2Ev(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(64) %0) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !21   ; 3 uses
  %i.c = add i64 %i.b, 1                          ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load i64, ptr %i.d, align 8, !tbaa !17
  %i.f = icmp ult i64 %i.c, %i.e
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %0, align 8, !tbaa !19     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.b
  %i.i = load i8, ptr %i.h, align 1, !tbaa !22
  %i.j = zext i8 %i.i to i16
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.c
  %i.l = load i8, ptr %i.k, align 1, !tbaa !22
  %i.m = zext i8 %i.l to i16
  %i.n = shl nuw i16 %i.m, 8
  %i.o = or disjoint i16 %i.n, %i.j
  %i.p = add i64 %i.b, 2
  store i64 %i.p, ptr %i.a, align 8, !tbaa !21
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i16 [ %i.o, %bb.b ], [ 0, %bb.a ]
  ret i16 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @_ZN7RawRead4Get4Ev(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(64) %0) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !21   ; 3 uses
  %i.c = add i64 %i.b, 3
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load i64, ptr %i.d, align 8, !tbaa !17
  %i.f = icmp ult i64 %i.c, %i.e
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %0, align 8, !tbaa !19
  %i.h = getelementptr i8, ptr %i.g, i64 %i.b
  %i.i = load i32, ptr %i.h, align 1
  %i.j = add i64 %i.b, 4
  store i64 %i.j, ptr %i.a, align 8, !tbaa !21
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.i, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i64 @_ZN7RawRead4Get8Ev(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(64) %0) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !21   ; 5 uses
  %i.c = add i64 %i.b, 3                          ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load i64, ptr %i.d, align 8, !tbaa !17   ; 2 uses
  %i.f = icmp ult i64 %i.c, %i.e
  br i1 %i.f, label %bb.b, label %_ZN7RawRead4Get4Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %0, align 8, !tbaa !19     ; 2 uses
  %i.h = getelementptr i8, ptr %i.g, i64 %i.b     ; 2 uses
  %i.i = load i16, ptr %i.h, align 1
  %i.j = zext i16 %i.i to i64
  %i.k = getelementptr i8, ptr %i.h, i64 2
  %i.l = load i8, ptr %i.k, align 1, !tbaa !22
  %i.m = zext i8 %i.l to i64
  %i.n = shl nuw nsw i64 %i.m, 16
  %i.o = or disjoint i64 %i.n, %i.j
  %i.p = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.c
  %i.q = load i8, ptr %i.p, align 1, !tbaa !22
  %i.r = zext i8 %i.q to i64
  %i.s = shl nuw nsw i64 %i.r, 24
  %i.t = or disjoint i64 %i.o, %i.s
  %i.u = add i64 %i.b, 4                          ; 2 uses
  store i64 %i.u, ptr %i.a, align 8, !tbaa !21
  %.pre = add i64 %i.b, 7
  br label %_ZN7RawRead4Get4Ev.exit

_ZN7RawRead4Get4Ev.exit:                          ; preds = %bb.a, %bb.b
  %.pre-phi = phi i64 [ %i.c, %bb.a ], [ %.pre, %bb.b ] ; 2 uses
  %i.v = phi i64 [ %i.b, %bb.a ], [ %i.u, %bb.b ] ; 2 uses
  %.0.i = phi i64 [ 0, %bb.a ], [ %i.t, %bb.b ]   ; 2 uses
  %i.w = icmp ult i64 %.pre-phi, %i.e
  br i1 %i.w, label %bb.c, label %_ZN7RawRead4Get4Ev.exit3

bb.c:                                             ; preds = %_ZN7RawRead4Get4Ev.exit
  %i.x = load ptr, ptr %0, align 8, !tbaa !19     ; 2 uses
  %i.y = getelementptr i8, ptr %i.x, i64 %i.v     ; 2 uses
  %i.z = load i16, ptr %i.y, align 1
  %i.aa = zext i16 %i.z to i64
  %i.ab = shl nuw nsw i64 %i.aa, 32
  %i.ac = getelementptr i8, ptr %i.y, i64 2
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !22
  %i.ae = zext i8 %i.ad to i64
  %i.af = getelementptr inbounds nuw i8, ptr %i.x, i64 %.pre-phi
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !22
  %i.ah = zext i8 %i.ag to i64
  %i.ai = add i64 %i.v, 4
  store i64 %i.ai, ptr %i.a, align 8, !tbaa !21
  %i.aj = shl nuw i64 %i.ah, 56
  %i.ak = shl nuw nsw i64 %i.ae, 48
  %i.al = add nuw nsw i64 %i.ab, %.0.i
  %i.am = add nuw nsw i64 %i.al, %i.ak
  %i.an = add nuw nsw i64 %i.am, %i.aj
  br label %_ZN7RawRead4Get4Ev.exit3

_ZN7RawRead4Get4Ev.exit3:                         ; preds = %_ZN7RawRead4Get4Ev.exit, %bb.c
  %.0.i2 = phi i64 [ %i.an, %bb.c ], [ %.0.i, %_ZN7RawRead4Get4Ev.exit ]
  ret i64 %.0.i2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i64 @_ZN7RawRead4GetVEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(64) %0) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load i64, ptr %i.b, align 8, !tbaa !17   ; 2 uses
  %.promoted = load i64, ptr %i.a, align 8, !tbaa !21 ; 2 uses
  %.not = icmp ult i64 %.promoted, %i.c
  br i1 %.not, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !19
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 7
  %i.e = icmp uge i64 %i.h, %i.c
  %i.f = icmp samesign ugt i64 %indvars.iv, 56
  %.not17 = select i1 %i.e, i1 true, i1 %i.f
  br i1 %.not17, label %._crit_edge, label %bb.c, !llvm.loop !27

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %.01218 = phi i64 [ 0, %.lr.ph ], [ %i.n, %bb.b ]
  %i.g = phi i64 [ %.promoted, %.lr.ph ], [ %i.h, %bb.b ] ; 2 uses
  %i.h = add nuw i64 %i.g, 1                      ; 3 uses
  store i64 %i.h, ptr %i.a, align 8, !tbaa !21
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.g
  %i.j = load i8, ptr %i.i, align 1, !tbaa !22    ; 2 uses
  %i.k = and i8 %i.j, 127
  %i.l = zext nneg i8 %i.k to i64
  %i.m = shl i64 %i.l, %indvars.iv
  %i.n = add i64 %i.m, %.01218                    ; 2 uses
  %i.o = icmp slt i8 %i.j, 0
  br i1 %i.o, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.c, %bb.b, %bb.a
  %spec.select = phi i64 [ 0, %bb.a ], [ 0, %bb.b ], [ %i.n, %bb.c ]
  ret i64 %spec.select
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @_ZN7RawRead8GetVSizeEm(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0, i64 noundef %1) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load i64, ptr %i.a, align 8, !tbaa !17   ; 3 uses
  %i.c = icmp ult i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !19     ; 4 uses
  %2 = sub nuw i64 %i.b, %1                       ; 3 uses
  %min.iters.check = icmp ult i64 %2, 16
  br i1 %min.iters.check, label %scalar.ph.preheader, label %spec.load.check

spec.load.check:                                  ; preds = %.lr.ph
  %3 = getelementptr nuw i8, ptr %i.d, i64 %1
  %4 = tail call i1 @llvm.can.load.speculatively.p0(ptr %3, i64 16)
  br i1 %4, label %vector.ph, label %scalar.ph.preheader

vector.ph:                                        ; preds = %spec.load.check
  %n.vec = and i64 %2, -16                        ; 3 uses
  %5 = add i64 %1, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 3 uses
  %6 = add i64 %1, %index                         ; 2 uses
  %7 = getelementptr inbounds nuw i8, ptr %i.d, i64 %6
  %8 = tail call <16 x i8> (ptr, i1, ...) @llvm.speculative.load.v16i8.p0(ptr %7, i1 false, ptr nonnull @speculativeLoadOracle, ptr %i.d, i64 %6, i64 16)
  %9 = freeze <16 x i8> %8
  %10 = icmp sgt <16 x i8> %9, splat (i8 -1)      ; 2 uses
  %11 = bitcast <16 x i1> %10 to i16
  %.not = icmp eq i16 %11, 0
  br i1 %.not, label %vector.body.interim, label %vector.early.exit

vector.body.interim:                              ; preds = %vector.body
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %12 = icmp eq i64 %index.next, %n.vec
  br i1 %12, label %middle.block, label %vector.body, !llvm.loop !28

middle.block:                                     ; preds = %vector.body.interim
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %spec.load.check, %.lr.ph, %middle.block
  %.0813.ph = phi i64 [ %1, %spec.load.check ], [ %1, %.lr.ph ], [ %5, %middle.block ]
  br label %bb.b

vector.early.exit:                                ; preds = %vector.body
  %13 = tail call i64 @llvm.experimental.cttz.elts.i64.v16i1(<16 x i1> %10, i1 false)
  %14 = add i64 %index, %13
  %15 = add i64 %1, %14
  br label %bb.d

bb.b:                                             ; preds = %scalar.ph.preheader, %bb.c
  %.0813 = phi i64 [ %i.h, %bb.c ], [ %.0813.ph, %scalar.ph.preheader ] ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 %.0813
  %i.f = load i8, ptr %i.e, align 1, !tbaa !22
  %i.g = icmp sgt i8 %i.f, -1
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = add i64 %.0813, 1                        ; 2 uses
  %exitcond.not = icmp eq i64 %i.h, %i.b
  br i1 %exitcond.not, label %.loopexit, label %bb.b, !llvm.loop !29

bb.d:                                             ; preds = %bb.b, %vector.early.exit
  %.0813.lcssa = phi i64 [ %15, %vector.early.exit ], [ %.0813, %bb.b ]
  %i.i = sub nuw i64 %.0813.lcssa, %1
  %i.j = trunc i64 %i.i to i32
  %i.k = add i32 %i.j, 1
  br label %.loopexit

.loopexit:                                        ; preds = %bb.c, %middle.block, %bb.a, %bb.d
  %16 = phi i32 [ %i.k, %bb.d ], [ 0, %bb.a ], [ 0, %middle.block ], [ 0, %bb.c ]
  ret i32 %16
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i64 @_ZN7RawRead4GetBEPvm(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(64) %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef %2) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load i64, ptr %i.a, align 8, !tbaa !17
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !21   ; 2 uses
  %i.e = sub i64 %i.b, %i.d                       ; 4 uses
  %i.f = icmp ult i64 %i.e, %2
  %. = tail call i64 @llvm.umin.i64(i64 %i.e, i64 %2) ; 4 uses
  %.not = icmp eq i64 %., 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %0, align 8, !tbaa !19
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %1, ptr nonnull align 1 %i.h, i64 %., i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 %i.e
  %i.j = sub nuw i64 %2, %i.e
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.i, i8 0, i64 %i.j, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.k = load i64, ptr %i.c, align 8, !tbaa !21
  %i.l = add i64 %i.k, %.
  store i64 %i.l, ptr %i.c, align 8, !tbaa !21
  ret i64 %.
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

; Function Attrs: mustprogress uwtable
define void @_ZN7RawRead4GetWEPwm(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(64) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !21   ; 2 uses
  %i.c = shl i64 %2, 1
  %i.d = add i64 %i.c, -1
  %i.e = add i64 %i.d, %i.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load i64, ptr %i.f, align 8, !tbaa !17
  %i.h = icmp ult i64 %i.e, %i.g
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %0, align 8, !tbaa !19
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.b
  %i.k = tail call noundef ptr @_Z9RawToWidePKhPwm(ptr noundef nonnull %i.j, ptr noundef %1, i64 noundef %2) ; 0 uses
  %i.l = shl i64 %2, 2
  %i.m = load i64, ptr %i.a, align 8, !tbaa !21
  %i.n = add i64 %i.m, %i.l
  store i64 %i.n, ptr %i.a, align 8, !tbaa !21
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.o = shl i64 %2, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %1, i8 0, i64 %i.o, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

declare noundef ptr @_Z9RawToWidePKhPwm(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define noundef range(i32 0, 65536) i32 @_ZN7RawRead8GetCRC15Eb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0, i1 noundef zeroext %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load i64, ptr %i.a, align 8, !tbaa !17   ; 2 uses
  %i.c = icmp ult i64 %i.b, 3
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !19
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val = load i64, ptr %i.f, align 8
  %i.g = select i1 %1, i64 %.val, i64 %i.b
  %i.h = add i64 %i.g, -2
  %i.i = tail call noundef i32 @_Z5CRC32jPKvm(i32 noundef -1, ptr noundef nonnull %i.e, i64 noundef %i.h)
  %i.j = and i32 %i.i, 65535
  %i.k = xor i32 %i.j, 65535
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.k, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

declare noundef i32 @_Z5CRC32jPKvm(i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZN7RawRead8GetCRC50Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load i64, ptr %i.a, align 8, !tbaa !17   ; 2 uses
  %i.c = icmp ult i64 %i.b, 5
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !19
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.f = add i64 %i.b, -4
  %i.g = tail call noundef i32 @_Z5CRC32jPKvm(i32 noundef -1, ptr noundef nonnull %i.e, i64 noundef %i.f)
  %i.h = xor i32 %i.g, -1
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.h, %bb.b ], [ -1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define noundef i64 @_Z7RawGetVPKhRjjRb(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %1, i32 noundef %2, ptr nofree noundef nonnull writeonly align 1 captures(none) dereferenceable(1) initializes((0, 1)) %3) local_unnamed_addr #9 {
bb.a:
  store i8 0, ptr %3, align 1, !tbaa !34
  %.promoted = load i32, ptr %1, align 4, !tbaa !35 ; 2 uses
  %.not21 = icmp ult i32 %.promoted, %2
  br i1 %.not21, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.a = zext i32 %.promoted to i64
  br label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.b = add i32 %.01523, 7
  %exitcond.not = icmp eq i32 %2, %i.c
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !32

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.b
  %indvars.iv = phi i64 [ %i.a, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %.01523 = phi i32 [ 0, %.lr.ph.preheader ], [ %i.b, %bb.b ] ; 2 uses
  %.01622 = phi i64 [ 0, %.lr.ph.preheader ], [ %i.j, %bb.b ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.c = trunc i64 %indvars.iv.next to i32        ; 2 uses
  store i32 %i.c, ptr %1, align 4, !tbaa !35
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv
  %i.e = load i8, ptr %i.d, align 1, !tbaa !22    ; 2 uses
  %i.f = and i8 %i.e, 127
  %i.g = zext nneg i8 %i.f to i64
  %i.h = zext nneg i32 %.01523 to i64
  %i.i = shl i64 %i.g, %i.h
  %i.j = add i64 %i.i, %.01622                    ; 2 uses
  %i.k = icmp slt i8 %i.e, 0
  br i1 %i.k, label %bb.b, label %.thread

._crit_edge:                                      ; preds = %bb.b, %bb.a
  store i8 1, ptr %3, align 1, !tbaa !34
  br label %.thread

.thread:                                          ; preds = %.lr.ph, %._crit_edge
  %.3 = phi i64 [ 0, %._crit_edge ], [ %i.j, %.lr.ph ]
  ret i64 %.3
}

declare void @_ZN12ErrorHandler13GeneralErrMsgEPKwz(ptr noundef nonnull align 4 dereferenceable(14), ptr noundef, ...) local_unnamed_addr #2

declare void @_ZN12ErrorHandler11MemoryErrorEv(ptr noundef nonnull align 4 dereferenceable(14)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #11

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.can.load.speculatively.p0(ptr, i64) #12

; Function Attrs: mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read)
define internal i64 @speculativeLoadOracle(ptr %0, i64 %iv.start, i64 %vf) #13 {
oracle.entry:
  br label %1

1:                                                ; preds = %7, %oracle.entry
  %index = phi i64 [ 0, %oracle.entry ], [ %index.next, %7 ] ; 3 uses
  %2 = mul i64 %index, 1
  %3 = add i64 %iv.start, %2
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 %3
  %5 = load i8, ptr %4, align 1, !tbaa !22
  %6 = icmp sgt i8 %5, -1
  br i1 %6, label %oracle.exit, label %7

7:                                                ; preds = %1
  %index.next = add nuw i64 %index, 1             ; 2 uses
  %8 = icmp eq i64 %index.next, %vf
  br i1 %8, label %oracle.exit, label %1

oracle.exit:                                      ; preds = %7, %1
  %lanes = add i64 %index, 1
  %bytes = mul i64 %lanes, 1
  ret i64 %bytes
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <16 x i8> @llvm.speculative.load.v16i8.p0(ptr captures(none), i1 immarg, ...) #14

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.experimental.cttz.elts.i64.v16i1(<16 x i1>, i1 immarg) #12

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read) "oracle-function" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #15 = { nounwind allocsize(1) }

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
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 omnipotent char", !8, i64 0}
!10 = !{!"long", !4, i64 0}
!11 = !{!"_ZTS5ArrayIhE", !9, i64 0, !10, i64 8, !10, i64 16, !10, i64 24}
!12 = !{!11, !10, i64 8}
!13 = !{!"p1 _ZTS4File", !8, i64 0}
!14 = !{!"p1 _ZTS9CryptData", !8, i64 0}
!15 = !{!"_ZTS7RawRead", !11, i64 0, !13, i64 32, !10, i64 40, !10, i64 48, !14, i64 56}
!16 = !{!15, !13, i64 32}
!17 = !{!15, !10, i64 40}
!18 = !{!11, !10, i64 16}
!19 = !{!11, !9, i64 0}
!20 = !{!11, !10, i64 24}
!21 = !{!15, !10, i64 48}
!22 = !{!4, !4, i64 0}
!23 = !{!"llvm.loop.mustprogress"}
!24 = !{!15, !14, i64 56}
!25 = !{!"vtable pointer", !3, i64 0}
!26 = !{!25, !25, i64 0}
!27 = distinct !{!27, !23}
!28 = distinct !{!28, !23, !30, !31}
!29 = distinct !{!29, !23, !31, !30}
!30 = !{!"llvm.loop.isvectorized", i32 1}
!31 = !{!"llvm.loop.unroll.runtime.disable"}
!32 = distinct !{!32, !23}
!33 = !{!"bool", !4, i64 0}
!34 = !{!33, !33, i64 0}
!35 = !{!5, !5, i64 0}
end_hunk_0
