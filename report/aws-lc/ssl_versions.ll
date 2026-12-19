Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/ssl_versions?download=true
inline.NumInlined: 91
inline.NumDeleted: 51
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumUnrolled: 11
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.anon = type { i16, i32 }
%"struct.bssl::VersionInfo" = type { i16, ptr }
%struct.cbs_st = type { ptr, i64 }

@.str = private unnamed_addr constant [50 x i8] c"/opt-bench/work/aws-lc/aws-lc/ssl/ssl_versions.cc\00", align 1
@_ZN4bsslL17kProtocolVersionsE = internal unnamed_addr constant [4 x %struct.anon] [%struct.anon { i16 769, i32 67108864 }, %struct.anon { i16 770, i32 268435456 }, %struct.anon { i16 771, i32 134217728 }, %struct.anon { i16 772, i32 536870912 }], align 16
@_ZN4bsslL15kUnknownVersionE = internal unnamed_addr constant ptr @.str.1, align 8
@_ZN4bsslL13kVersionNamesE = internal unnamed_addr constant [6 x %"struct.bssl::VersionInfo"] [%"struct.bssl::VersionInfo" { i16 772, ptr @.str.2 }, %"struct.bssl::VersionInfo" { i16 771, ptr @.str.3 }, %"struct.bssl::VersionInfo" { i16 770, ptr @.str.4 }, %"struct.bssl::VersionInfo" { i16 769, ptr @.str.5 }, %"struct.bssl::VersionInfo" { i16 -257, ptr @.str.6 }, %"struct.bssl::VersionInfo" { i16 -259, ptr @.str.7 }], align 16
@_ZN4bsslL13kDTLSVersionsE = internal constant [2 x i16] [i16 -259, i16 -257], align 2
@_ZN4bsslL12kTLSVersionsE = internal constant [4 x i16] [i16 772, i16 771, i16 770, i16 769], align 2
@.str.1 = private unnamed_addr constant [8 x i8] c"unknown\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"TLSv1.3\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"TLSv1.2\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"TLSv1.1\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"TLSv1\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"DTLSv1\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"DTLSv1.2\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden noundef zeroext i1 @_ZN4bssl30ssl_protocol_version_from_wireEPtt(ptr nofree noundef writeonly captures(none) %0, i16 noundef zeroext %1) local_unnamed_addr #0 {
bb.a:
  switch i16 %1, label %bb.d [
    i16 769, label %.sink.split
    i16 770, label %.sink.split
    i16 771, label %.sink.split
    i16 772, label %.sink.split
    i16 -257, label %bb.b
    i16 -259, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  br label %.sink.split

bb.c:                                             ; preds = %bb.a
  br label %.sink.split

.sink.split:                                      ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.b, %bb.c
  %.sink = phi i16 [ 771, %bb.c ], [ 770, %bb.b ], [ %1, %bb.a ], [ %1, %bb.a ], [ %1, %bb.a ], [ %1, %bb.a ]
  store i16 %.sink, ptr %0, align 2, !tbaa !9
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.a
  %.0 = phi i1 [ false, %bb.a ], [ true, %.sink.split ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_ZN4bssl27ssl_method_supports_versionEPKNS_19SSL_PROTOCOL_METHODEt(ptr nofree noundef readonly captures(none) %0, i16 noundef zeroext %1) local_unnamed_addr #1 {
.lr.ph.preheader:
  %.val = load i8, ptr %0, align 8, !tbaa !13, !range !14, !noundef !15
  %i.a = trunc nuw i8 %.val to i1                 ; 3 uses
  %i.b = select i1 %i.a, i16 -259, i16 772
  %.not14 = icmp eq i16 %i.b, %1
  br i1 %.not14, label %._crit_edge, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.lr.ph.preheader
  %i.c = select i1 %i.a, i16 -257, i16 771
  %.not14.1 = icmp eq i16 %i.c, %1                ; 2 uses
  %or.cond.1 = or i1 %.not14.1, %i.a
  br i1 %or.cond.1, label %._crit_edge, label %.lr.ph.2

.lr.ph.2:                                         ; preds = %.lr.ph.1
  %.not14.2 = icmp eq i16 %1, 770
  %.not14.3 = icmp eq i16 %1, 769
  %spec.select = select i1 %.not14.2, i1 true, i1 %.not14.3
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.2, %.lr.ph.1, %.lr.ph.preheader
  %.not14.lcssa = phi i1 [ true, %.lr.ph.preheader ], [ %.not14.1, %.lr.ph.1 ], [ %spec.select, %.lr.ph.2 ]
  ret i1 %.not14.lcssa
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN4bssl21ssl_get_version_rangeEPKNS_13SSL_HANDSHAKEEPtS3_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !101    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  %i.c = load i32, ptr %i.b, align 8, !tbaa !209  ; 3 uses
  %i.d = tail call i32 @SSL_is_dtls(ptr noundef %i.a) #8
  %.not = icmp eq i32 %i.d, 0
  %i.e = and i32 %i.c, -268435457
  %i.f = shl i32 %i.c, 2
  %masksel = and i32 %i.f, 268435456
  %spec.select = or disjoint i32 %masksel, %i.e
  %.024 = select i1 %.not, i32 %i.c, i32 %spec.select ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !210  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 10
  %i.j = load i16, ptr %i.i, align 2, !tbaa !164  ; 2 uses
  switch i16 %i.j, label %_ZN4bssl30ssl_protocol_version_from_wireEPtt.exit [
    i16 769, label %.sink.split.i
    i16 770, label %.sink.split.i
    i16 771, label %.sink.split.i
    i16 772, label %.sink.split.i
    i16 -257, label %bb.c
    i16 -259, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %bb.c

.sink.split.i:                                    ; preds = %bb.a, %bb.a, %bb.a, %bb.a
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b, %.sink.split.i
  %.3.ph = phi i16 [ %i.j, %.sink.split.i ], [ 771, %bb.b ], [ 770, %bb.a ]
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.l = load i16, ptr %i.k, align 8, !tbaa !165  ; 2 uses
  switch i16 %i.l, label %_ZN4bssl30ssl_protocol_version_from_wireEPtt.exit [
    i16 769, label %.sink.split.i30
    i16 770, label %.sink.split.i30
    i16 771, label %.sink.split.i30
    i16 772, label %.sink.split.i30
    i16 -257, label %bb.e
    i16 -259, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  br label %bb.e

.sink.split.i30:                                  ; preds = %bb.c, %bb.c, %bb.c, %bb.c
  br label %bb.e

_ZN4bssl30ssl_protocol_version_from_wireEPtt.exit: ; preds = %bb.c, %bb.a
  tail call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 68, ptr noundef nonnull @.str, i32 noundef 179) #8
  br label %bb.t

bb.e:                                             ; preds = %bb.c, %bb.d, %.sink.split.i30
  %.139.ph = phi i16 [ %i.l, %.sink.split.i30 ], [ 771, %bb.d ], [ 770, %bb.c ] ; 4 uses
  %i.m = load ptr, ptr %0, align 8, !tbaa !101
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 208
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !211
  %.not52 = icmp eq ptr %i.o, null
  %spec.select50 = select i1 %.not52, i16 %.3.ph, i16 772 ; 3 uses
  %i.p = icmp samesign ugt i16 %spec.select50, 769
  br i1 %i.p, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = and i32 %.024, 67108864
  %.not29 = icmp eq i32 %i.q, 0
  %spec.select79 = zext i1 %.not29 to i8
  br label %.thread62

.thread:                                          ; preds = %bb.q, %bb.m, %bb.i
  %.14156.lcssa60 = phi i16 [ %.2.2, %bb.q ], [ %.265, %bb.i ], [ %.2.171, %bb.m ]
  %.lcssa59 = phi ptr [ getelementptr inbounds nuw (i8, ptr @_ZN4bsslL17kProtocolVersionsE, i64 24), %bb.q ], [ getelementptr inbounds nuw (i8, ptr @_ZN4bsslL17kProtocolVersionsE, i64 8), %bb.i ], [ getelementptr inbounds nuw (i8, ptr @_ZN4bsslL17kProtocolVersionsE, i64 16), %bb.m ]
  %3 = getelementptr i8, ptr %.lcssa59, i64 -8
  %4 = load i16, ptr %3, align 8, !tbaa !213
  br label %bb.s

bb.g:                                             ; preds = %bb.e
  %.not80 = icmp eq i16 %spec.select50, 770
  br i1 %.not80, label %.thread62, label %bb.k

.thread62:                                        ; preds = %bb.f, %bb.g
  %.166 = phi i8 [ 0, %bb.g ], [ %spec.select79, %bb.f ] ; 2 uses
  %.265 = phi i16 [ 770, %bb.g ], [ 769, %bb.f ]  ; 4 uses
  %i.r = icmp samesign ult i16 %.139.ph, 770
  br i1 %i.r, label %bb.r, label %bb.h

bb.h:                                             ; preds = %.thread62
  %i.s = and i32 %.024, 268435456
  %.not29.1 = icmp eq i32 %i.s, 0
  %i.t = trunc nuw i8 %.166 to i1                 ; 2 uses
  br i1 %.not29.1, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  br i1 %i.t, label %.thread, label %.thread68

bb.j:                                             ; preds = %bb.h
  %spec.select51.1 = select i1 %i.t, i16 %.265, i16 770
  br label %.thread68

bb.k:                                             ; preds = %bb.g
  %i.u = icmp samesign ugt i16 %spec.select50, 771
  br i1 %i.u, label %bb.o, label %.thread68

.thread68:                                        ; preds = %bb.i, %bb.j, %bb.k
  %.1.172 = phi i8 [ 0, %bb.k ], [ 0, %bb.i ], [ 1, %bb.j ] ; 2 uses
  %.2.171 = phi i16 [ 771, %bb.k ], [ %.265, %bb.i ], [ %spec.select51.1, %bb.j ] ; 4 uses
  %i.v = icmp samesign ult i16 %.139.ph, 771
  br i1 %i.v, label %bb.r, label %bb.l

bb.l:                                             ; preds = %.thread68
  %i.w = and i32 %.024, 134217728
  %.not29.2 = icmp eq i32 %i.w, 0
  %i.x = trunc nuw i8 %.1.172 to i1               ; 2 uses
  br i1 %.not29.2, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  br i1 %i.x, label %.thread, label %bb.o

bb.n:                                             ; preds = %bb.l
  %spec.select51.2 = select i1 %i.x, i16 %.2.171, i16 771
  br label %bb.o

bb.o:                                             ; preds = %bb.k, %bb.m, %bb.n
  %.2.2 = phi i16 [ 772, %bb.k ], [ %spec.select51.2, %bb.n ], [ %.2.171, %bb.m ] ; 3 uses
  %.1.2 = phi i8 [ 0, %bb.k ], [ 1, %bb.n ], [ 0, %bb.m ] ; 2 uses
  %i.y = icmp samesign ult i16 %.139.ph, 772
  br i1 %i.y, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.z = and i32 %.024, 536870912
  %.not29.3 = icmp eq i32 %i.z, 0
  %i.aa = trunc nuw i8 %.1.2 to i1                ; 2 uses
  br i1 %.not29.3, label %.thread73, label %bb.q

bb.q:                                             ; preds = %bb.p
  br i1 %i.aa, label %.thread, label %.thread76

.thread73:                                        ; preds = %bb.p
  %spec.select51.3 = select i1 %i.aa, i16 %.2.2, i16 772
  br label %bb.s

bb.r:                                             ; preds = %bb.o, %.thread68, %.thread62
  %.141.lcssa = phi i16 [ %.2.171, %.thread68 ], [ %.2.2, %bb.o ], [ %.265, %.thread62 ]
  %.023.lcssa = phi i8 [ %.1.172, %.thread68 ], [ %.1.2, %bb.o ], [ %.166, %.thread62 ]
  %i.ab = trunc nuw i8 %.023.lcssa to i1
  br i1 %i.ab, label %bb.s, label %.thread76

.thread76:                                        ; preds = %bb.q, %bb.r
  tail call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 280, ptr noundef nonnull @.str, i32 noundef 226) #8
  br label %bb.t

bb.s:                                             ; preds = %.thread73, %.thread, %bb.r
  %.14155 = phi i16 [ %.14156.lcssa60, %.thread ], [ %.141.lcssa, %bb.r ], [ %spec.select51.3, %.thread73 ]
  %.03849 = phi i16 [ %4, %.thread ], [ %.139.ph, %bb.r ], [ 772, %.thread73 ]
  store i16 %.14155, ptr %1, align 2, !tbaa !9
  store i16 %.03849, ptr %2, align 2, !tbaa !9
  br label %bb.t

bb.t:                                             ; preds = %.thread76, %bb.s, %_ZN4bssl30ssl_protocol_version_from_wireEPtt.exit
  %.126 = phi i1 [ false, %_ZN4bssl30ssl_protocol_version_from_wireEPtt.exit ], [ true, %bb.s ], [ false, %.thread76 ]
  ret i1 %.126
}

declare i32 @SSL_is_dtls(ptr noundef) local_unnamed_addr #4

declare void @ERR_put_error(i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext range(i16 0, 773) i16 @_ZN4bssl20ssl_protocol_versionEPK6ssl_st(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i16, ptr %i.a, align 8, !tbaa !214  ; 2 uses
  switch i16 %i.b, label %_ZN4bssl30ssl_protocol_version_from_wireEPtt.exit [
    i16 769, label %.sink.split.i
    i16 770, label %.sink.split.i
    i16 771, label %.sink.split.i
    i16 772, label %.sink.split.i
    i16 -257, label %bb.b
    i16 -259, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  br label %_ZN4bssl30ssl_protocol_version_from_wireEPtt.exit

bb.c:                                             ; preds = %bb.a
  br label %_ZN4bssl30ssl_protocol_version_from_wireEPtt.exit

.sink.split.i:                                    ; preds = %bb.a, %bb.a, %bb.a, %bb.a
  br label %_ZN4bssl30ssl_protocol_version_from_wireEPtt.exit

_ZN4bssl30ssl_protocol_version_from_wireEPtt.exit: ; preds = %.sink.split.i, %bb.b, %bb.c, %bb.a
  %i.c = phi i16 [ 0, %bb.a ], [ %i.b, %.sink.split.i ], [ 770, %bb.b ], [ 771, %bb.c ]
  ret i16 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_ZN4bssl20ssl_supports_versionEPKNS_13SSL_HANDSHAKEEt(ptr nofree noundef readonly captures(none) %0, i16 noundef zeroext %1) local_unnamed_addr #5 {
.lr.ph.i:
  %i.a = load ptr, ptr %0, align 8, !tbaa !101
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !166
  %.val.i = load i8, ptr %i.b, align 8, !tbaa !13, !range !14, !noundef !15
  %i.c = trunc nuw i8 %.val.i to i1               ; 3 uses
  %i.d = select i1 %i.c, i16 -259, i16 772
  %.not14.i = icmp eq i16 %i.d, %1
  br i1 %.not14.i, label %.critedge, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %.lr.ph.i
  %i.e = select i1 %i.c, i16 -257, i16 771
  %.not14.i.1 = icmp eq i16 %i.e, %1              ; 2 uses
  %or.cond.i.1 = or i1 %.not14.i.1, %i.c
  br i1 %or.cond.i.1, label %_ZN4bssl27ssl_method_supports_versionEPKNS_19SSL_PROTOCOL_METHODEt.exit, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %.lr.ph.i.1
  %.not14.i.2 = icmp eq i16 %1, 770
  %.not14.i.3 = icmp eq i16 %1, 769
  %spec.select = select i1 %.not14.i.2, i1 true, i1 %.not14.i.3
  br label %_ZN4bssl27ssl_method_supports_versionEPKNS_19SSL_PROTOCOL_METHODEt.exit

_ZN4bssl27ssl_method_supports_versionEPKNS_19SSL_PROTOCOL_METHODEt.exit: ; preds = %.lr.ph.i.2, %.lr.ph.i.1
  %.not14.i.lcssa = phi i1 [ %spec.select, %.lr.ph.i.2 ], [ %.not14.i.1, %.lr.ph.i.1 ]
  br i1 %.not14.i.lcssa, label %.critedge, label %_ZN4bssl30ssl_protocol_version_from_wireEPtt.exit

.critedge:                                        ; preds = %.lr.ph.i, %_ZN4bssl27ssl_method_supports_versionEPKNS_19SSL_PROTOCOL_METHODEt.exit
  switch i16 %1, label %_ZN4bssl30ssl_protocol_version_from_wireEPtt.exit [
    i16 769, label %.sink.split.i
    i16 770, label %.sink.split.i
    i16 771, label %.sink.split.i
    i16 772, label %.sink.split.i
    i16 -257, label %bb.b
    i16 -259, label %bb.a
  ]

bb.a:                                             ; preds = %.critedge
  br label %bb.b

.sink.split.i:                                    ; preds = %.critedge, %.critedge, %.critedge, %.critedge
  br label %bb.b

bb.b:                                             ; preds = %.critedge, %bb.a, %.sink.split.i
  %.07.ph = phi i16 [ %1, %.sink.split.i ], [ 771, %bb.a ], [ 770, %.critedge ] ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.g = load i16, ptr %i.f, align 4, !tbaa !167
  %i.h = icmp ugt i16 %i.g, %.07.ph
  br i1 %i.h, label %_ZN4bssl30ssl_protocol_version_from_wireEPtt.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load i16, ptr %i.i, align 8, !tbaa !168
  %i.k = icmp ule i16 %.07.ph, %i.j
  br label %_ZN4bssl30ssl_protocol_version_from_wireEPtt.exit

_ZN4bssl30ssl_protocol_version_from_wireEPtt.exit: ; preds = %.critedge, %bb.c, %_ZN4bssl27ssl_method_supports_versionEPKNS_19SSL_PROTOCOL_METHODEt.exit, %bb.b
  %.0 = phi i1 [ false, %_ZN4bssl27ssl_method_supports_versionEPKNS_19SSL_PROTOCOL_METHODEt.exit ], [ %i.k, %bb.c ], [ false, %bb.b ], [ false, %.critedge ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN4bssl26ssl_add_supported_versionsEPKNS_13SSL_HANDSHAKEEP6cbb_stt(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i16 noundef zeroext %2) local_unnamed_addr #3 {
.lr.ph:
  %i.a = load ptr, ptr %0, align 8, !tbaa !101
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !166
  %.val = load i8, ptr %i.b, align 8, !tbaa !13, !range !14, !noundef !15
  %i.c = trunc nuw i8 %.val to i1                 ; 2 uses
  %spec.select1.i = select i1 %i.c, ptr @_ZN4bsslL13kDTLSVersionsE, ptr @_ZN4bsslL12kTLSVersionsE ; 2 uses
  %.idx = select i1 %i.c, i64 4, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %spec.select1.i, i64 %.idx
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph, %.critedge
  %.01733 = phi ptr [ %spec.select1.i, %.lr.ph ], [ %i.q, %.critedge ] ; 2 uses
  %i.g = load i16, ptr %.01733, align 2, !tbaa !9 ; 9 uses
  %i.h = load ptr, ptr %0, align 8, !tbaa !101
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !166
  %.val.i.i = load i8, ptr %i.i, align 8, !tbaa !13, !range !14, !noundef !15
  %i.j = trunc nuw i8 %.val.i.i to i1             ; 3 uses
  %i.k = select i1 %i.j, i16 -259, i16 772
  %.not14.i.i = icmp eq i16 %i.k, %i.g
  br i1 %.not14.i.i, label %.critedge40, label %.lr.ph.i.i.1

.lr.ph.i.i.1:                                     ; preds = %.lr.ph.i.i
  %i.l = select i1 %i.j, i16 -257, i16 771
  %.not14.i.i.1 = icmp eq i16 %i.l, %i.g          ; 2 uses
  %or.cond.i.i.1 = or i1 %.not14.i.i.1, %i.j
  br i1 %or.cond.i.i.1, label %_ZN4bssl27ssl_method_supports_versionEPKNS_19SSL_PROTOCOL_METHODEt.exit.i, label %.lr.ph.i.i.2

.lr.ph.i.i.2:                                     ; preds = %.lr.ph.i.i.1
  %.not14.i.i.2 = icmp eq i16 %i.g, 770
  %.not14.i.i.3 = icmp eq i16 %i.g, 769
  %spec.select = select i1 %.not14.i.i.2, i1 true, i1 %.not14.i.i.3
  br label %_ZN4bssl27ssl_method_supports_versionEPKNS_19SSL_PROTOCOL_METHODEt.exit.i

_ZN4bssl27ssl_method_supports_versionEPKNS_19SSL_PROTOCOL_METHODEt.exit.i: ; preds = %.lr.ph.i.i.2, %.lr.ph.i.i.1
  %.not14.i.i.lcssa = phi i1 [ %spec.select, %.lr.ph.i.i.2 ], [ %.not14.i.i.1, %.lr.ph.i.i.1 ]
  br i1 %.not14.i.i.lcssa, label %.critedge40, label %.critedge

.critedge40:                                      ; preds = %.lr.ph.i.i, %_ZN4bssl27ssl_method_supports_versionEPKNS_19SSL_PROTOCOL_METHODEt.exit.i
  switch i16 %i.g, label %.critedge [
    i16 769, label %.sink.split.i.i
    i16 770, label %.sink.split.i.i
    i16 771, label %.sink.split.i.i
    i16 772, label %.sink.split.i.i
    i16 -257, label %bb.b
    i16 -259, label %bb.a
  ]

bb.a:                                             ; preds = %.critedge40
  br label %bb.b

.sink.split.i.i:                                  ; preds = %.critedge40, %.critedge40, %.critedge40, %.critedge40
  br label %bb.b

bb.b:                                             ; preds = %.sink.split.i.i, %bb.a, %.critedge40
  %.07.ph.i = phi i16 [ %i.g, %.sink.split.i.i ], [ 771, %bb.a ], [ 770, %.critedge40 ] ; 2 uses
  %i.m = load i16, ptr %i.e, align 4, !tbaa !167
  %i.n = icmp ugt i16 %i.m, %.07.ph.i
  br i1 %i.n, label %.critedge, label %_ZN4bssl20ssl_supports_versionEPKNS_13SSL_HANDSHAKEEt.exit

_ZN4bssl20ssl_supports_versionEPKNS_13SSL_HANDSHAKEEt.exit: ; preds = %bb.b
  %i.o = load i16, ptr %i.f, align 8, !tbaa !168
  %.not31 = icmp ugt i16 %.07.ph.i, %i.o
  br i1 %.not31, label %.critedge, label %bb.c

bb.c:                                             ; preds = %_ZN4bssl20ssl_supports_versionEPKNS_13SSL_HANDSHAKEEt.exit
  switch i16 %i.g, label %.critedge [
    i16 769, label %.sink.split.i
    i16 770, label %.sink.split.i
    i16 771, label %.sink.split.i
    i16 772, label %.sink.split.i
    i16 -257, label %_ZN4bssl30ssl_protocol_version_from_wireEPtt.exit
    i16 -259, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  br label %_ZN4bssl30ssl_protocol_version_from_wireEPtt.exit

.sink.split.i:                                    ; preds = %bb.c, %bb.c, %bb.c, %bb.c
  br label %_ZN4bssl30ssl_protocol_version_from_wireEPtt.exit

_ZN4bssl30ssl_protocol_version_from_wireEPtt.exit: ; preds = %bb.c, %bb.d, %.sink.split.i
  %.0 = phi i16 [ %i.g, %.sink.split.i ], [ 771, %bb.d ], [ 770, %bb.c ]
  %.not20 = icmp ult i16 %.0, %2
  br i1 %.not20, label %.critedge, label %bb.e

bb.e:                                             ; preds = %_ZN4bssl30ssl_protocol_version_from_wireEPtt.exit
  %i.p = tail call i32 @CBB_add_u16(ptr noundef %1, i16 noundef zeroext %i.g) #8
  %.not21 = icmp eq i32 %i.p, 0
  br i1 %.not21, label %._crit_edge, label %.critedge

.critedge:                                        ; preds = %bb.c, %.critedge40, %bb.b, %_ZN4bssl27ssl_method_supports_versionEPKNS_19SSL_PROTOCOL_METHODEt.exit.i, %bb.e, %_ZN4bssl30ssl_protocol_version_from_wireEPtt.exit, %_ZN4bssl20ssl_supports_versionEPKNS_13SSL_HANDSHAKEEt.exit
  %i.q = getelementptr inbounds nuw i8, ptr %.01733, i64 2 ; 2 uses
  %.not = icmp eq ptr %i.q, %i.d
  br i1 %.not, label %._crit_edge, label %.lr.ph.i.i

._crit_edge:                                      ; preds = %.critedge, %bb.e
  %.not.lcssa.ph = phi i1 [ true, %.critedge ], [ false, %bb.e ]
  ret i1 %.not.lcssa.ph
}

declare i32 @CBB_add_u16(ptr noundef, i16 noundef zeroext) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN4bssl21ssl_negotiate_versionEPNS_13SSL_HANDSHAKEEPhPtPK6cbs_st(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #3 {
.lr.ph53:
  %4 = alloca %struct.cbs_st, align 8             ; 7 uses
  %i.a = alloca i16, align 2                      ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !101
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !166
  %.val = load i8, ptr %i.c, align 8, !tbaa !13, !range !14, !noundef !15
  %i.d = trunc nuw i8 %.val to i1                 ; 2 uses
  %spec.select1.i = select i1 %i.d, ptr @_ZN4bsslL13kDTLSVersionsE, ptr @_ZN4bsslL12kTLSVersionsE ; 2 uses
  %.idx = select i1 %i.d, i64 4, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %spec.select1.i, i64 %.idx
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1592
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph53, %.thread35
  %.02251 = phi ptr [ %spec.select1.i, %.lr.ph53 ], [ %i.z, %.thread35 ] ; 2 uses
  %i.i = load i16, ptr %.02251, align 2, !tbaa !9 ; 9 uses
  %i.j = load ptr, ptr %0, align 8, !tbaa !101
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !166
  %.val.i.i = load i8, ptr %i.k, align 8, !tbaa !13, !range !14, !noundef !15
  %i.l = trunc nuw i8 %.val.i.i to i1             ; 3 uses
  %i.m = select i1 %i.l, i16 -259, i16 772
  %.not14.i.i = icmp eq i16 %i.m, %i.i
  br i1 %.not14.i.i, label %.critedge, label %.lr.ph.i.i.1

.lr.ph.i.i.1:                                     ; preds = %.lr.ph.i.i
  %i.n = select i1 %i.l, i16 -257, i16 771
  %.not14.i.i.1 = icmp eq i16 %i.n, %i.i          ; 2 uses
  %or.cond.i.i.1 = or i1 %.not14.i.i.1, %i.l
  br i1 %or.cond.i.i.1, label %_ZN4bssl27ssl_method_supports_versionEPKNS_19SSL_PROTOCOL_METHODEt.exit.i, label %.lr.ph.i.i.2

.lr.ph.i.i.2:                                     ; preds = %.lr.ph.i.i.1
  %.not14.i.i.2 = icmp eq i16 %i.i, 770
  %.not14.i.i.3 = icmp eq i16 %i.i, 769
  %spec.select = select i1 %.not14.i.i.2, i1 true, i1 %.not14.i.i.3
  br label %_ZN4bssl27ssl_method_supports_versionEPKNS_19SSL_PROTOCOL_METHODEt.exit.i

_ZN4bssl27ssl_method_supports_versionEPKNS_19SSL_PROTOCOL_METHODEt.exit.i: ; preds = %.lr.ph.i.i.2, %.lr.ph.i.i.1
  %.not14.i.i.lcssa = phi i1 [ %spec.select, %.lr.ph.i.i.2 ], [ %.not14.i.i.1, %.lr.ph.i.i.1 ]
  br i1 %.not14.i.i.lcssa, label %.critedge, label %.thread35

.critedge:                                        ; preds = %.lr.ph.i.i, %_ZN4bssl27ssl_method_supports_versionEPKNS_19SSL_PROTOCOL_METHODEt.exit.i
  switch i16 %i.i, label %.thread35 [
    i16 769, label %.sink.split.i.i
    i16 770, label %.sink.split.i.i
    i16 771, label %.sink.split.i.i
    i16 772, label %.sink.split.i.i
    i16 -257, label %bb.b
    i16 -259, label %bb.a
  ]

bb.a:                                             ; preds = %.critedge
  br label %bb.b

.sink.split.i.i:                                  ; preds = %.critedge, %.critedge, %.critedge, %.critedge
  br label %bb.b

bb.b:                                             ; preds = %.sink.split.i.i, %bb.a, %.critedge
  %.07.ph.i = phi i16 [ %i.i, %.sink.split.i.i ], [ 771, %bb.a ], [ 770, %.critedge ] ; 2 uses
  %i.o = load i16, ptr %i.f, align 4, !tbaa !167
  %i.p = icmp ugt i16 %i.o, %.07.ph.i
  br i1 %i.p, label %.thread35, label %_ZN4bssl20ssl_supports_versionEPKNS_13SSL_HANDSHAKEEt.exit

_ZN4bssl20ssl_supports_versionEPKNS_13SSL_HANDSHAKEEt.exit: ; preds = %bb.b
  %i.q = load i16, ptr %i.g, align 8, !tbaa !168
  %.not45 = icmp ugt i16 %.07.ph.i, %i.q
  br i1 %.not45, label %.thread35, label %bb.c

bb.c:                                             ; preds = %_ZN4bssl20ssl_supports_versionEPKNS_13SSL_HANDSHAKEEt.exit
  %i.r = icmp eq i16 %i.i, 772
  br i1 %i.r, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.s = load i32, ptr %i.h, align 8
  %i.t = and i32 %i.s, 4194304
  %.not27 = icmp eq i32 %i.t, 0
  br i1 %.not27, label %bb.e, label %.thread35

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %3, i64 16, i1 false), !tbaa.struct !217
  %i.u = call i64 @CBS_len(ptr noundef nonnull %4) #8
  %.not2849 = icmp eq i64 %i.u, 0
  br i1 %.not2849, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.v = call i32 @CBS_get_u16(ptr noundef nonnull %4, ptr noundef nonnull %i.a) #8
  %.not29.not.not.not.not.not = icmp ne i32 %i.v, 0 ; 2 uses
  br i1 %.not29.not.not.not.not.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 137, ptr noundef nonnull @.str, i32 noundef 305) #8
  store i8 50, ptr %1, align 1, !tbaa !218
  br label %bb.j

bb.g:                                             ; preds = %.lr.ph
  %i.w = load i16, ptr %i.a, align 2, !tbaa !9
  %i.x = icmp eq i16 %i.w, %i.i
  br i1 %i.x, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i16 %i.i, ptr %2, align 2, !tbaa !9
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  %i.y = call i64 @CBS_len(ptr noundef nonnull %4) #8
  %.not28 = icmp eq i64 %i.y, 0
  br i1 %.not28, label %._crit_edge, label %.lr.ph, !llvm.loop !215

._crit_edge:                                      ; preds = %bb.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #8
  br label %.thread35

.thread35:                                        ; preds = %.critedge, %bb.b, %_ZN4bssl27ssl_method_supports_versionEPKNS_19SSL_PROTOCOL_METHODEt.exit.i, %bb.d, %_ZN4bssl20ssl_supports_versionEPKNS_13SSL_HANDSHAKEEt.exit, %._crit_edge
  %i.z = getelementptr inbounds nuw i8, ptr %.02251, i64 2 ; 2 uses
  %.not = icmp eq ptr %i.z, %i.e
  br i1 %.not, label %._crit_edge54, label %.lr.ph.i.i

bb.j:                                             ; preds = %bb.h, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #8
  br label %bb.k

._crit_edge54:                                    ; preds = %.thread35
  call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 240, ptr noundef nonnull @.str, i32 noundef 317) #8
  store i8 70, ptr %1, align 1, !tbaa !218
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge54
  %.6 = phi i1 [ false, %._crit_edge54 ], [ %.not29.not.not.not.not.not, %bb.j ]
  ret i1 %.6
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare i64 @CBS_len(ptr noundef) local_unnamed_addr #4

declare i32 @CBS_get_u16(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define range(i32 0, 2) i32 @SSL_CTX_set_min_proto_version(ptr nofree noundef captures(none) %0, i16 noundef zeroext %1) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp eq i16 %1, 0
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 2 uses
  %i.c = load i16, ptr %i.b, align 8
  %i.d = select i1 %i.a, i16 -32768, i16 0
  %i.e = and i16 %i.c, 32767
  %i.f = or disjoint i16 %i.e, %i.d
  store i16 %i.f, ptr %i.b, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !191  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 82 ; 2 uses
  switch i16 %1, label %_ZN4bsslL19api_version_to_wireEPtt.exit.i.i [
    i16 0, label %bb.b
    i16 769, label %.lr.ph.i.i.i
    i16 770, label %.lr.ph.i.i.i
    i16 771, label %.lr.ph.i.i.i
    i16 772, label %.lr.ph.i.i.i
    i16 -257, label %.lr.ph.i.i.i
    i16 -259, label %.lr.ph.i.i.i
  ]

bb.b:                                             ; preds = %bb.a
  %i.j = load i8, ptr %i.h, align 8, !tbaa !13, !range !14, !noundef !15
  %i.k = trunc nuw i8 %i.j to i1
  %i.l = select i1 %i.k, i16 -257, i16 769
  store i16 %i.l, ptr %i.i, align 2, !tbaa !9
  br label %_ZN4bsslL15set_min_versionEPKNS_19SSL_PROTOCOL_METHODEPtt.exit

.lr.ph.i.i.i:                                     ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %.val.i.i.i = load i8, ptr %i.h, align 8, !tbaa !13, !range !14, !noundef !15
  %i.m = trunc nuw i8 %.val.i.i.i to i1           ; 3 uses
  %i.n = select i1 %i.m, i16 -259, i16 772
  %.not14.i.i.i = icmp eq i16 %i.n, %1
  br i1 %.not14.i.i.i, label %.critedge, label %.lr.ph.i.i.i.1

.lr.ph.i.i.i.1:                                   ; preds = %.lr.ph.i.i.i
  %i.o = select i1 %i.m, i16 -257, i16 771
  %.not14.i.i.i.1 = icmp eq i16 %i.o, %1          ; 2 uses
  %or.cond.i.i.i.1 = or i1 %.not14.i.i.i.1, %i.m
  br i1 %or.cond.i.i.i.1, label %_ZN4bssl27ssl_method_supports_versionEPKNS_19SSL_PROTOCOL_METHODEt.exit.i.i, label %.lr.ph.i.i.i.2

.lr.ph.i.i.i.2:                                   ; preds = %.lr.ph.i.i.i.1
  %.not14.i.i.i.2 = icmp eq i16 %1, 770
  %.not14.i.i.i.3 = icmp eq i16 %1, 769
  %spec.select = select i1 %.not14.i.i.i.2, i1 true, i1 %.not14.i.i.i.3
  br label %_ZN4bssl27ssl_method_supports_versionEPKNS_19SSL_PROTOCOL_METHODEt.exit.i.i

_ZN4bssl27ssl_method_supports_versionEPKNS_19SSL_PROTOCOL_METHODEt.exit.i.i: ; preds = %.lr.ph.i.i.i.2, %.lr.ph.i.i.i.1
  %.not14.i.i.i.lcssa = phi i1 [ %spec.select, %.lr.ph.i.i.i.2 ], [ %.not14.i.i.i.1, %.lr.ph.i.i.i.1 ]
  br i1 %.not14.i.i.i.lcssa, label %.critedge, label %_ZN4bsslL19api_version_to_wireEPtt.exit.i.i

_ZN4bsslL19api_version_to_wireEPtt.exit.i.i:      ; preds = %_ZN4bssl27ssl_method_supports_versionEPKNS_19SSL_PROTOCOL_METHODEt.exit.i.i, %bb.a
  tail call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 234, ptr noundef nonnull @.str, i32 noundef 122) #8
  br label %_ZN4bsslL15set_min_versionEPKNS_19SSL_PROTOCOL_METHODEPtt.exit

.critedge:                                        ; preds = %.lr.ph.i.i.i, %_ZN4bssl27ssl_method_supports_versionEPKNS_19SSL_PROTOCOL_METHODEt.exit.i.i
  store i16 %1, ptr %i.i, align 2, !tbaa !9
  br label %_ZN4bsslL15set_min_versionEPKNS_19SSL_PROTOCOL_METHODEPtt.exit

_ZN4bsslL15set_min_versionEPKNS_19SSL_PROTOCOL_METHODEPtt.exit: ; preds = %bb.b, %_ZN4bsslL19api_version_to_wireEPtt.exit.i.i, %.critedge
  %.0.i = phi i32 [ 1, %bb.b ], [ 1, %.critedge ], [ 0, %_ZN4bsslL19api_version_to_wireEPtt.exit.i.i ]
  ret i32 %.0.i
}

; Function Attrs: mustprogress nounwind uwtable
define range(i32 0, 2) i32 @SSL_CTX_set_max_proto_version(ptr nofree noundef captures(none) %0, i16 noundef zeroext %1) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp eq i16 %1, 0
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 2 uses
  %i.c = load i16, ptr %i.b, align 8
  %i.d = select i1 %i.a, i16 16384, i16 0
  %i.e = and i16 %i.c, -16385
  %i.f = or disjoint i16 %i.e, %i.d
  store i16 %i.f, ptr %i.b, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !191  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  switch i16 %1, label %_ZN4bsslL19api_version_to_wireEPtt.exit.i.i [
    i16 0, label %bb.b
    i16 769, label %.lr.ph.i.i.i
    i16 770, label %.lr.ph.i.i.i
    i16 771, label %.lr.ph.i.i.i
    i16 772, label %.lr.ph.i.i.i
    i16 -257, label %.lr.ph.i.i.i
    i16 -259, label %.lr.ph.i.i.i
  ]

bb.b:                                             ; preds = %bb.a
  %i.j = load i8, ptr %i.h, align 8, !tbaa !13, !range !14, !noundef !15
  %i.k = trunc nuw i8 %i.j to i1
  %i.l = select i1 %i.k, i16 -259, i16 772
  store i16 %i.l, ptr %i.i, align 8, !tbaa !9
  br label %_ZN4bsslL15set_max_versionEPKNS_19SSL_PROTOCOL_METHODEPtt.exit

.lr.ph.i.i.i:                                     ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %.val.i.i.i = load i8, ptr %i.h, align 8, !tbaa !13, !range !14, !noundef !15
  %i.m = trunc nuw i8 %.val.i.i.i to i1           ; 3 uses
  %i.n = select i1 %i.m, i16 -259, i16 772
  %.not14.i.i.i = icmp eq i16 %i.n, %1
  br i1 %.not14.i.i.i, label %.critedge, label %.lr.ph.i.i.i.1

.lr.ph.i.i.i.1:                                   ; preds = %.lr.ph.i.i.i
  %i.o = select i1 %i.m, i16 -257, i16 771
  %.not14.i.i.i.1 = icmp eq i16 %i.o, %1          ; 2 uses
  %or.cond.i.i.i.1 = or i1 %.not14.i.i.i.1, %i.m
  br i1 %or.cond.i.i.i.1, label %_ZN4bssl27ssl_method_supports_versionEPKNS_19SSL_PROTOCOL_METHODEt.exit.i.i, label %.lr.ph.i.i.i.2

.lr.ph.i.i.i.2:                                   ; preds = %.lr.ph.i.i.i.1
  %.not14.i.i.i.2 = icmp eq i16 %1, 770
  %.not14.i.i.i.3 = icmp eq i16 %1, 769
  %spec.select = select i1 %.not14.i.i.i.2, i1 true, i1 %.not14.i.i.i.3
  br label %_ZN4bssl27ssl_method_supports_versionEPKNS_19SSL_PROTOCOL_METHODEt.exit.i.i

_ZN4bssl27ssl_method_supports_versionEPKNS_19SSL_PROTOCOL_METHODEt.exit.i.i: ; preds = %.lr.ph.i.i.i.2, %.lr.ph.i.i.i.1
  %.not14.i.i.i.lcssa = phi i1 [ %spec.select, %.lr.ph.i.i.i.2 ], [ %.not14.i.i.i.1, %.lr.ph.i.i.i.1 ]
  br i1 %.not14.i.i.i.lcssa, label %.critedge, label %_ZN4bsslL19api_version_to_wireEPtt.exit.i.i

_ZN4bsslL19api_version_to_wireEPtt.exit.i.i:      ; preds = %_ZN4bssl27ssl_method_supports_versionEPKNS_19SSL_PROTOCOL_METHODEt.exit.i.i, %bb.a
  tail call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 234, ptr noundef nonnull @.str, i32 noundef 122) #8
  br label %_ZN4bsslL15set_max_versionEPKNS_19SSL_PROTOCOL_METHODEPtt.exit

.critedge:                                        ; preds = %.lr.ph.i.i.i, %_ZN4bssl27ssl_method_supports_versionEPKNS_19SSL_PROTOCOL_METHODEt.exit.i.i
  store i16 %1, ptr %i.i, align 8, !tbaa !9
  br label %_ZN4bsslL15set_max_versionEPKNS_19SSL_PROTOCOL_METHODEPtt.exit

_ZN4bsslL15set_max_versionEPKNS_19SSL_PROTOCOL_METHODEPtt.exit: ; preds = %bb.b, %_ZN4bsslL19api_version_to_wireEPtt.exit.i.i, %.critedge
  %.0.i = phi i32 [ 1, %bb.b ], [ 1, %.critedge ], [ 0, %_ZN4bsslL19api_version_to_wireEPtt.exit.i.i ]
  ret i32 %.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define zeroext i16 @SSL_CTX_get_min_proto_version(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.b = load i16, ptr %i.a, align 8
  %i.c = icmp slt i16 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 82
  %i.e = load i16, ptr %i.d, align 2, !tbaa !220
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i16 [ %i.e, %bb.b ], [ 0, %bb.a ]
  ret i16 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define zeroext i16 @SSL_CTX_get_max_proto_version(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.b = load i16, ptr %i.a, align 8
  %i.c = and i16 %i.b, 16384
  %.not = icmp eq i16 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.e = load i16, ptr %i.d, align 8, !tbaa !221
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i16 [ %i.e, %bb.b ], [ 0, %bb.a ]
  ret i16 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define range(i32 0, 2) i32 @SSL_set_min_proto_version(ptr nofree noundef readonly captures(none) %0, i16 noundef zeroext %1) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !192  ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %_ZN4bsslL15set_min_versionEPKNS_19SSL_PROTOCOL_METHODEPtt.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq i16 %1, 0
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 241 ; 2 uses
  %i.e = load i16, ptr %i.d, align 1
  %i.f = select i1 %i.c, i16 16384, i16 0
  %i.g = and i16 %i.e, -16385
  %i.h = or disjoint i16 %i.g, %i.f
  store i16 %i.h, ptr %i.d, align 1
  %i.i = load ptr, ptr %0, align 8, !tbaa !166    ; 2 uses
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !192
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 10 ; 2 uses
  switch i16 %1, label %_ZN4bsslL19api_version_to_wireEPtt.exit.i.i [
    i16 0, label %bb.c
    i16 769, label %.lr.ph.i.i.i
    i16 770, label %.lr.ph.i.i.i
    i16 771, label %.lr.ph.i.i.i
    i16 772, label %.lr.ph.i.i.i
    i16 -257, label %.lr.ph.i.i.i
    i16 -259, label %.lr.ph.i.i.i
  ]

bb.c:                                             ; preds = %bb.b
  %i.l = load i8, ptr %i.i, align 8, !tbaa !13, !range !14, !noundef !15
  %i.m = trunc nuw i8 %i.l to i1
  %i.n = select i1 %i.m, i16 -257, i16 769
  store i16 %i.n, ptr %i.k, align 2, !tbaa !9
  br label %_ZN4bsslL15set_min_versionEPKNS_19SSL_PROTOCOL_METHODEPtt.exit

.lr.ph.i.i.i:                                     ; preds = %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b
  %.val.i.i.i = load i8, ptr %i.i, align 8, !tbaa !13, !range !14, !noundef !15
  %i.o = trunc nuw i8 %.val.i.i.i to i1           ; 3 uses
  %i.p = select i1 %i.o, i16 -259, i16 772
  %.not14.i.i.i = icmp eq i16 %i.p, %1
  br i1 %.not14.i.i.i, label %.critedge, label %.lr.ph.i.i.i.1

.lr.ph.i.i.i.1:                                   ; preds = %.lr.ph.i.i.i
  %i.q = select i1 %i.o, i16 -257, i16 771
  %.not14.i.i.i.1 = icmp eq i16 %i.q, %1          ; 2 uses
  %or.cond.i.i.i.1 = or i1 %.not14.i.i.i.1, %i.o
  br i1 %or.cond.i.i.i.1, label %_ZN4bssl27ssl_method_supports_versionEPKNS_19SSL_PROTOCOL_METHODEt.exit.i.i, label %.lr.ph.i.i.i.2

.lr.ph.i.i.i.2:                                   ; preds = %.lr.ph.i.i.i.1
  %.not14.i.i.i.2 = icmp eq i16 %1, 770
  %.not14.i.i.i.3 = icmp eq i16 %1, 769
  %spec.select = select i1 %.not14.i.i.i.2, i1 true, i1 %.not14.i.i.i.3
  br label %_ZN4bssl27ssl_method_supports_versionEPKNS_19SSL_PROTOCOL_METHODEt.exit.i.i

_ZN4bssl27ssl_method_supports_versionEPKNS_19SSL_PROTOCOL_METHODEt.exit.i.i: ; preds = %.lr.ph.i.i.i.2, %.lr.ph.i.i.i.1
  %.not14.i.i.i.lcssa = phi i1 [ %spec.select, %.lr.ph.i.i.i.2 ], [ %.not14.i.i.i.1, %.lr.ph.i.i.i.1 ]
  br i1 %.not14.i.i.i.lcssa, label %.critedge, label %_ZN4bsslL19api_version_to_wireEPtt.exit.i.i

_ZN4bsslL19api_version_to_wireEPtt.exit.i.i:      ; preds = %_ZN4bssl27ssl_method_supports_versionEPKNS_19SSL_PROTOCOL_METHODEt.exit.i.i, %bb.b
  tail call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 234, ptr noundef nonnull @.str, i32 noundef 122) #8
  br label %_ZN4bsslL15set_min_versionEPKNS_19SSL_PROTOCOL_METHODEPtt.exit

.critedge:                                        ; preds = %.lr.ph.i.i.i, %_ZN4bssl27ssl_method_supports_versionEPKNS_19SSL_PROTOCOL_METHODEt.exit.i.i
  store i16 %1, ptr %i.k, align 2, !tbaa !9
  br label %_ZN4bsslL15set_min_versionEPKNS_19SSL_PROTOCOL_METHODEPtt.exit

_ZN4bsslL15set_min_versionEPKNS_19SSL_PROTOCOL_METHODEPtt.exit: ; preds = %.critedge, %_ZN4bsslL19api_version_to_wireEPtt.exit.i.i, %bb.c, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ 1, %bb.c ], [ 1, %.critedge ], [ 0, %_ZN4bsslL19api_version_to_wireEPtt.exit.i.i ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define range(i32 0, 2) i32 @SSL_set_max_proto_version(ptr nofree noundef readonly captures(none) %0, i16 noundef zeroext %1) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !192  ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %_ZN4bsslL15set_max_versionEPKNS_19SSL_PROTOCOL_METHODEPtt.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq i16 %1, 0
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 241 ; 2 uses
  %i.e = load i16, ptr %i.d, align 1
  %i.f = select i1 %i.c, i16 8192, i16 0
  %i.g = and i16 %i.e, -8193
  %i.h = or disjoint i16 %i.g, %i.f
  store i16 %i.h, ptr %i.d, align 1
  %i.i = load ptr, ptr %0, align 8, !tbaa !166    ; 2 uses
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !192
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  switch i16 %1, label %_ZN4bsslL19api_version_to_wireEPtt.exit.i.i [
    i16 0, label %bb.c
    i16 769, label %.lr.ph.i.i.i
    i16 770, label %.lr.ph.i.i.i
    i16 771, label %.lr.ph.i.i.i
    i16 772, label %.lr.ph.i.i.i
    i16 -257, label %.lr.ph.i.i.i
    i16 -259, label %.lr.ph.i.i.i
  ]

bb.c:                                             ; preds = %bb.b
  %i.l = load i8, ptr %i.i, align 8, !tbaa !13, !range !14, !noundef !15
  %i.m = trunc nuw i8 %i.l to i1
  %i.n = select i1 %i.m, i16 -259, i16 772
  store i16 %i.n, ptr %i.k, align 2, !tbaa !9
  br label %_ZN4bsslL15set_max_versionEPKNS_19SSL_PROTOCOL_METHODEPtt.exit

.lr.ph.i.i.i:                                     ; preds = %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b
  %.val.i.i.i = load i8, ptr %i.i, align 8, !tbaa !13, !range !14, !noundef !15
  %i.o = trunc nuw i8 %.val.i.i.i to i1           ; 3 uses
  %i.p = select i1 %i.o, i16 -259, i16 772
  %.not14.i.i.i = icmp eq i16 %i.p, %1
  br i1 %.not14.i.i.i, label %.critedge, label %.lr.ph.i.i.i.1

.lr.ph.i.i.i.1:                                   ; preds = %.lr.ph.i.i.i
  %i.q = select i1 %i.o, i16 -257, i16 771
  %.not14.i.i.i.1 = icmp eq i16 %i.q, %1          ; 2 uses
  %or.cond.i.i.i.1 = or i1 %.not14.i.i.i.1, %i.o
  br i1 %or.cond.i.i.i.1, label %_ZN4bssl27ssl_method_supports_versionEPKNS_19SSL_PROTOCOL_METHODEt.exit.i.i, label %.lr.ph.i.i.i.2

.lr.ph.i.i.i.2:                                   ; preds = %.lr.ph.i.i.i.1
  %.not14.i.i.i.2 = icmp eq i16 %1, 770
  %.not14.i.i.i.3 = icmp eq i16 %1, 769
  %spec.select = select i1 %.not14.i.i.i.2, i1 true, i1 %.not14.i.i.i.3
  br label %_ZN4bssl27ssl_method_supports_versionEPKNS_19SSL_PROTOCOL_METHODEt.exit.i.i

_ZN4bssl27ssl_method_supports_versionEPKNS_19SSL_PROTOCOL_METHODEt.exit.i.i: ; preds = %.lr.ph.i.i.i.2, %.lr.ph.i.i.i.1
  %.not14.i.i.i.lcssa = phi i1 [ %spec.select, %.lr.ph.i.i.i.2 ], [ %.not14.i.i.i.1, %.lr.ph.i.i.i.1 ]
  br i1 %.not14.i.i.i.lcssa, label %.critedge, label %_ZN4bsslL19api_version_to_wireEPtt.exit.i.i

_ZN4bsslL19api_version_to_wireEPtt.exit.i.i:      ; preds = %_ZN4bssl27ssl_method_supports_versionEPKNS_19SSL_PROTOCOL_METHODEt.exit.i.i, %bb.b
  tail call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 234, ptr noundef nonnull @.str, i32 noundef 122) #8
  br label %_ZN4bsslL15set_max_versionEPKNS_19SSL_PROTOCOL_METHODEPtt.exit

.critedge:                                        ; preds = %.lr.ph.i.i.i, %_ZN4bssl27ssl_method_supports_versionEPKNS_19SSL_PROTOCOL_METHODEt.exit.i.i
  store i16 %1, ptr %i.k, align 2, !tbaa !9
  br label %_ZN4bsslL15set_max_versionEPKNS_19SSL_PROTOCOL_METHODEPtt.exit

_ZN4bsslL15set_max_versionEPKNS_19SSL_PROTOCOL_METHODEPtt.exit: ; preds = %.critedge, %_ZN4bsslL19api_version_to_wireEPtt.exit.i.i, %bb.c, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ 1, %bb.c ], [ 1, %.critedge ], [ 0, %_ZN4bsslL19api_version_to_wireEPtt.exit.i.i ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define zeroext i16 @SSL_get_min_proto_version(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !192  ; 3 uses
  %.not3 = icmp eq ptr %i.b, null
  br i1 %.not3, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 241
  %i.d = load i16, ptr %i.c, align 1
  %i.e = and i16 %i.d, 16384
  %.not = icmp eq i16 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  %i.g = load i16, ptr %i.f, align 2, !tbaa !164
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi i16 [ %i.g, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i16 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define zeroext i16 @SSL_get_max_proto_version(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !192  ; 3 uses
  %.not3 = icmp eq ptr %i.b, null
  br i1 %.not3, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 241
  %i.d = load i16, ptr %i.c, align 1
  %i.e = and i16 %i.d, 8192
  %.not = icmp eq i16 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = load i16, ptr %i.f, align 8, !tbaa !165
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi i16 [ %i.g, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i16 %.0
}
end_hunk_0
begin_hunk_1_@SSL_in_early_data
!12 = !{!"_ZTSN4bssl19SSL_PROTOCOL_METHODE", !10, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !11, i64 40, !11, i64 48, !11, i64 56, !11, i64 64, !11, i64 72, !11, i64 80, !11, i64 88, !11, i64 96, !11, i64 104, !11, i64 112, !11, i64 120, !11, i64 128, !11, i64 136, !11, i64 144}
!13 = !{!12, !10, i64 0}
!14 = !{i8 0, i8 2}
!15 = !{}
!16 = !{!"p1 _ZTS6ssl_st", !11, i64 0}
!17 = !{!"p1 _ZTSN4bssl10SSL_CONFIGE", !11, i64 0}
!18 = !{!"_ZTSN4bssl13ssl_hs_wait_tE", !4, i64 0}
!19 = !{!"long", !4, i64 0}
!20 = !{!"p1 _ZTS17err_save_state_st", !11, i64 0}
!21 = !{!"_ZTSSt10_Head_baseILm0EP17err_save_state_stLb0EE", !20, i64 0}
!22 = !{!"_ZTSSt11_Tuple_implILm0EJP17err_save_state_stN4bssl8internal7DeleterEEE", !21, i64 0}
!23 = !{!"_ZTSSt5tupleIJP17err_save_state_stN4bssl8internal7DeleterEEE", !22, i64 0}
!24 = !{!"_ZTSSt15__uniq_ptr_implI17err_save_state_stN4bssl8internal7DeleterEE", !23, i64 0}
!25 = !{!"_ZTSSt15__uniq_ptr_dataI17err_save_state_stN4bssl8internal7DeleterELb1ELb1EE", !24, i64 0}
!26 = !{!"_ZTSSt10unique_ptrI17err_save_state_stN4bssl8internal7DeleterEE", !25, i64 0}
!27 = !{!"p1 _ZTS10buf_mem_st", !11, i64 0}
!28 = !{!"_ZTSSt10_Head_baseILm0EP10buf_mem_stLb0EE", !27, i64 0}
!29 = !{!"_ZTSSt11_Tuple_implILm0EJP10buf_mem_stN4bssl8internal7DeleterEEE", !28, i64 0}
!30 = !{!"_ZTSSt5tupleIJP10buf_mem_stN4bssl8internal7DeleterEEE", !29, i64 0}
!31 = !{!"_ZTSSt15__uniq_ptr_implI10buf_mem_stN4bssl8internal7DeleterEE", !30, i64 0}
!32 = !{!"_ZTSSt15__uniq_ptr_dataI10buf_mem_stN4bssl8internal7DeleterELb1ELb1EE", !31, i64 0}
!33 = !{!"_ZTSSt10unique_ptrI10buf_mem_stN4bssl8internal7DeleterEE", !32, i64 0}
!34 = !{!"p1 _ZTS9env_md_st", !11, i64 0}
!35 = !{!"p1 _ZTS15evp_pkey_ctx_st", !11, i64 0}
!36 = !{!"p1 _ZTS15evp_md_pctx_ops", !11, i64 0}
!37 = !{!"_ZTS13env_md_ctx_st", !34, i64 0, !11, i64 8, !11, i64 16, !35, i64 24, !36, i64 32, !19, i64 40}
!38 = !{!"_ZTSN4bssl8internal21StackAllocatedMovableI13env_md_ctx_stiXadL_Z15EVP_MD_CTX_initEEXadL_Z18EVP_MD_CTX_cleanupEEXadL_Z15EVP_MD_CTX_moveEEEE", !37, i64 0}
!39 = !{!"_ZTSN4bssl13SSLTranscriptE", !33, i64 0, !38, i64 8}
!40 = !{!"p1 omnipotent char", !11, i64 0}
!41 = !{!"_ZTSN4bssl5ArrayIhEE", !40, i64 0, !19, i64 8}
!42 = !{!"p1 short", !11, i64 0}
!43 = !{!"_ZTSN4bssl5ArrayItEE", !42, i64 0, !19, i64 8}
!44 = !{!"p1 _ZTS15evp_hpke_kem_st", !11, i64 0}
!45 = !{!"p1 _ZTS16evp_hpke_aead_st", !11, i64 0}
!46 = !{!"p1 _ZTS15evp_hpke_kdf_st", !11, i64 0}
!47 = !{!"p1 _ZTS11evp_aead_st", !11, i64 0}
!48 = !{!"_ZTS15evp_aead_ctx_st", !47, i64 0, !4, i64 8, !4, i64 576, !4, i64 577}
!49 = !{!"_ZTS15evp_hpke_ctx_st", !44, i64 0, !45, i64 8, !46, i64 16, !48, i64 24, !4, i64 608, !4, i64 632, !19, i64 696, !5, i64 704}
!50 = !{!"_ZTSN4bssl8internal14StackAllocatedI15evp_hpke_ctx_stvXadL_Z17EVP_HPKE_CTX_zeroEEXadL_Z20EVP_HPKE_CTX_cleanupEEEE", !49, i64 0}
!51 = !{!"_ZTSSt10_Head_baseILm0EPcLb0EE", !40, i64 0}
!52 = !{!"_ZTSSt11_Tuple_implILm0EJPcN4bssl8internal7DeleterEEE", !51, i64 0}
!53 = !{!"_ZTSSt5tupleIJPcN4bssl8internal7DeleterEEE", !52, i64 0}
!54 = !{!"_ZTSSt15__uniq_ptr_implIcN4bssl8internal7DeleterEE", !53, i64 0}
!55 = !{!"_ZTSSt15__uniq_ptr_dataIcN4bssl8internal7DeleterELb1ELb1EE", !54, i64 0}
!56 = !{!"_ZTSSt10unique_ptrIcN4bssl8internal7DeleterEE", !55, i64 0}
!57 = !{!"p1 _ZTS22stack_st_CRYPTO_BUFFER", !11, i64 0}
!58 = !{!"_ZTSSt10_Head_baseILm0EP22stack_st_CRYPTO_BUFFERLb0EE", !57, i64 0}
!59 = !{!"_ZTSSt11_Tuple_implILm0EJP22stack_st_CRYPTO_BUFFERN4bssl8internal7DeleterEEE", !58, i64 0}
!60 = !{!"_ZTSSt5tupleIJP22stack_st_CRYPTO_BUFFERN4bssl8internal7DeleterEEE", !59, i64 0}
!61 = !{!"_ZTSSt15__uniq_ptr_implI22stack_st_CRYPTO_BUFFERN4bssl8internal7DeleterEE", !60, i64 0}
!62 = !{!"_ZTSSt15__uniq_ptr_dataI22stack_st_CRYPTO_BUFFERN4bssl8internal7DeleterELb1ELb1EE", !61, i64 0}
!63 = !{!"_ZTSSt10unique_ptrI22stack_st_CRYPTO_BUFFERN4bssl8internal7DeleterEE", !62, i64 0}
!64 = !{!"p1 _ZTS11evp_pkey_st", !11, i64 0}
!65 = !{!"_ZTSSt10_Head_baseILm0EP11evp_pkey_stLb0EE", !64, i64 0}
!66 = !{!"_ZTSSt11_Tuple_implILm0EJP11evp_pkey_stN4bssl8internal7DeleterEEE", !65, i64 0}
!67 = !{!"_ZTSSt5tupleIJP11evp_pkey_stN4bssl8internal7DeleterEEE", !66, i64 0}
!68 = !{!"_ZTSSt15__uniq_ptr_implI11evp_pkey_stN4bssl8internal7DeleterEE", !67, i64 0}
!69 = !{!"_ZTSSt15__uniq_ptr_dataI11evp_pkey_stN4bssl8internal7DeleterELb1ELb1EE", !68, i64 0}
!70 = !{!"_ZTSSt10unique_ptrI11evp_pkey_stN4bssl8internal7DeleterEE", !69, i64 0}
!71 = !{!"p1 _ZTS14ssl_session_st", !11, i64 0}
!72 = !{!"_ZTSSt10_Head_baseILm0EP14ssl_session_stLb0EE", !71, i64 0}
!73 = !{!"_ZTSSt11_Tuple_implILm0EJP14ssl_session_stN4bssl8internal7DeleterEEE", !72, i64 0}
!74 = !{!"_ZTSSt5tupleIJP14ssl_session_stN4bssl8internal7DeleterEEE", !73, i64 0}
!75 = !{!"_ZTSSt15__uniq_ptr_implI14ssl_session_stN4bssl8internal7DeleterEE", !74, i64 0}
!76 = !{!"_ZTSSt15__uniq_ptr_dataI14ssl_session_stN4bssl8internal7DeleterELb1ELb1EE", !75, i64 0}
!77 = !{!"_ZTSSt10unique_ptrI14ssl_session_stN4bssl8internal7DeleterEE", !76, i64 0}
!78 = !{!"p1 _ZTS15ssl_ech_keys_st", !11, i64 0}
!79 = !{!"_ZTSSt10_Head_baseILm0EP15ssl_ech_keys_stLb0EE", !78, i64 0}
!80 = !{!"_ZTSSt11_Tuple_implILm0EJP15ssl_ech_keys_stN4bssl8internal7DeleterEEE", !79, i64 0}
!81 = !{!"_ZTSSt5tupleIJP15ssl_ech_keys_stN4bssl8internal7DeleterEEE", !80, i64 0}
!82 = !{!"_ZTSSt15__uniq_ptr_implI15ssl_ech_keys_stN4bssl8internal7DeleterEE", !81, i64 0}
!83 = !{!"_ZTSSt15__uniq_ptr_dataI15ssl_ech_keys_stN4bssl8internal7DeleterELb1ELb1EE", !82, i64 0}
!84 = !{!"_ZTSSt10unique_ptrI15ssl_ech_keys_stN4bssl8internal7DeleterEE", !83, i64 0}
!85 = !{!"p1 _ZTSN4bssl9ECHConfigE", !11, i64 0}
!86 = !{!"_ZTSSt10_Head_baseILm0EPN4bssl9ECHConfigELb0EE", !85, i64 0}
!87 = !{!"_ZTSSt11_Tuple_implILm0EJPN4bssl9ECHConfigENS0_8internal7DeleterEEE", !86, i64 0}
!88 = !{!"_ZTSSt5tupleIJPN4bssl9ECHConfigENS0_8internal7DeleterEEE", !87, i64 0}
!89 = !{!"_ZTSSt15__uniq_ptr_implIN4bssl9ECHConfigENS0_8internal7DeleterEE", !88, i64 0}
!90 = !{!"_ZTSSt15__uniq_ptr_dataIN4bssl9ECHConfigENS0_8internal7DeleterELb1ELb1EE", !89, i64 0}
!91 = !{!"_ZTSSt10unique_ptrIN4bssl9ECHConfigENS0_8internal7DeleterEE", !90, i64 0}
!92 = !{!"p1 _ZTS13ssl_cipher_st", !11, i64 0}
!93 = !{!"p1 _ZTSN4bssl19SSL_HANDSHAKE_HINTSE", !11, i64 0}
!94 = !{!"_ZTSSt10_Head_baseILm0EPN4bssl19SSL_HANDSHAKE_HINTSELb0EE", !93, i64 0}
!95 = !{!"_ZTSSt11_Tuple_implILm0EJPN4bssl19SSL_HANDSHAKE_HINTSENS0_8internal7DeleterEEE", !94, i64 0}
!96 = !{!"_ZTSSt5tupleIJPN4bssl19SSL_HANDSHAKE_HINTSENS0_8internal7DeleterEEE", !95, i64 0}
!97 = !{!"_ZTSSt15__uniq_ptr_implIN4bssl19SSL_HANDSHAKE_HINTSENS0_8internal7DeleterEE", !96, i64 0}
!98 = !{!"_ZTSSt15__uniq_ptr_dataIN4bssl19SSL_HANDSHAKE_HINTSENS0_8internal7DeleterELb1ELb1EE", !97, i64 0}
!99 = !{!"_ZTSSt10unique_ptrIN4bssl19SSL_HANDSHAKE_HINTSENS0_8internal7DeleterEE", !98, i64 0}
!100 = !{!"_ZTSN4bssl13SSL_HANDSHAKEE", !16, i64 0, !17, i64 8, !18, i64 16, !5, i64 20, !5, i64 24, !8, i64 28, !8, i64 30, !8, i64 32, !19, i64 40, !4, i64 48, !4, i64 96, !4, i64 144, !4, i64 192, !4, i64 240, !4, i64 288, !4, i64 336, !4, i64 384, !5, i64 388, !4, i64 392, !26, i64 400, !4, i64 408, !39, i64 424, !39, i64 480, !4, i64 536, !41, i64 568, !41, i64 584, !41, i64 600, !41, i64 616, !41, i64 632, !41, i64 648, !41, i64 664, !43, i64 680, !43, i64 696, !43, i64 712, !41, i64 728, !8, i64 744, !50, i64 752, !41, i64 1464, !56, i64 1480, !63, i64 1488, !41, i64 1496, !70, i64 1512, !70, i64 1520, !77, i64 1528, !77, i64 1536, !84, i64 1544, !91, i64 1552, !92, i64 1560, !41, i64 1568, !99, i64 1584, !10, i64 1592, !10, i64 1592, !10, i64 1592, !10, i64 1592, !10, i64 1592, !10, i64 1592, !10, i64 1592, !10, i64 1592, !10, i64 1593, !10, i64 1593, !10, i64 1593, !10, i64 1593, !10, i64 1593, !10, i64 1593, !10, i64 1593, !10, i64 1593, !10, i64 1594, !10, i64 1594, !10, i64 1594, !10, i64 1594, !10, i64 1594, !10, i64 1594, !10, i64 1594, !10, i64 1594, !10, i64 1595, !8, i64 1596, !8, i64 1598, !8, i64 1600, !4, i64 1602, !4, i64 1603, !4, i64 1635, !4, i64 1636}
!101 = !{!100, !16, i64 0}
!102 = !{!"p1 _ZTSN4bssl19SSL_PROTOCOL_METHODE", !11, i64 0}
!103 = !{!"_ZTSSt10_Head_baseILm0EPN4bssl10SSL_CONFIGELb0EE", !17, i64 0}
!104 = !{!"_ZTSSt11_Tuple_implILm0EJPN4bssl10SSL_CONFIGENS0_8internal7DeleterEEE", !103, i64 0}
!105 = !{!"_ZTSSt5tupleIJPN4bssl10SSL_CONFIGENS0_8internal7DeleterEEE", !104, i64 0}
!106 = !{!"_ZTSSt15__uniq_ptr_implIN4bssl10SSL_CONFIGENS0_8internal7DeleterEE", !105, i64 0}
!107 = !{!"_ZTSSt15__uniq_ptr_dataIN4bssl10SSL_CONFIGENS0_8internal7DeleterELb1ELb1EE", !106, i64 0}
!108 = !{!"_ZTSSt10unique_ptrIN4bssl10SSL_CONFIGENS0_8internal7DeleterEE", !107, i64 0}
!109 = !{!"p1 _ZTS6bio_st", !11, i64 0}
!110 = !{!"_ZTSSt10_Head_baseILm0EP6bio_stLb0EE", !109, i64 0}
!111 = !{!"_ZTSSt11_Tuple_implILm0EJP6bio_stN4bssl8internal7DeleterEEE", !110, i64 0}
!112 = !{!"_ZTSSt5tupleIJP6bio_stN4bssl8internal7DeleterEEE", !111, i64 0}
!113 = !{!"_ZTSSt15__uniq_ptr_implI6bio_stN4bssl8internal7DeleterEE", !112, i64 0}
!114 = !{!"_ZTSSt15__uniq_ptr_dataI6bio_stN4bssl8internal7DeleterELb1ELb1EE", !113, i64 0}
!115 = !{!"_ZTSSt10unique_ptrI6bio_stN4bssl8internal7DeleterEE", !114, i64 0}
!116 = !{!"p1 _ZTSN4bssl10SSL3_STATEE", !11, i64 0}
!117 = !{!"p1 _ZTSN4bssl11DTLS1_STATEE", !11, i64 0}
!118 = !{!"p1 _ZTS19stack_st_SSL_CIPHER", !11, i64 0}
!119 = !{!"_ZTSSt10_Head_baseILm0EP19stack_st_SSL_CIPHERLb0EE", !118, i64 0}
!120 = !{!"_ZTSSt11_Tuple_implILm0EJP19stack_st_SSL_CIPHERN4bssl8internal7DeleterEEE", !119, i64 0}
!121 = !{!"_ZTSSt5tupleIJP19stack_st_SSL_CIPHERN4bssl8internal7DeleterEEE", !120, i64 0}
!122 = !{!"_ZTSSt15__uniq_ptr_implI19stack_st_SSL_CIPHERN4bssl8internal7DeleterEE", !121, i64 0}
!123 = !{!"_ZTSSt15__uniq_ptr_dataI19stack_st_SSL_CIPHERN4bssl8internal7DeleterELb1ELb1EE", !122, i64 0}
!124 = !{!"_ZTSSt10unique_ptrI19stack_st_SSL_CIPHERN4bssl8internal7DeleterEE", !123, i64 0}
!125 = !{!"p1 _ZTS10ssl_ctx_st", !11, i64 0}
!126 = !{!"_ZTSSt10_Head_baseILm0EP10ssl_ctx_stLb0EE", !125, i64 0}
!127 = !{!"_ZTSSt11_Tuple_implILm0EJP10ssl_ctx_stN4bssl8internal7DeleterEEE", !126, i64 0}
!128 = !{!"_ZTSSt5tupleIJP10ssl_ctx_stN4bssl8internal7DeleterEEE", !127, i64 0}
!129 = !{!"_ZTSSt15__uniq_ptr_implI10ssl_ctx_stN4bssl8internal7DeleterEE", !128, i64 0}
!130 = !{!"_ZTSSt15__uniq_ptr_dataI10ssl_ctx_stN4bssl8internal7DeleterELb1ELb1EE", !129, i64 0}
!131 = !{!"_ZTSSt10unique_ptrI10ssl_ctx_stN4bssl8internal7DeleterEE", !130, i64 0}
!132 = !{!"p1 _ZTS13stack_st_void", !11, i64 0}
!133 = !{!"_ZTS17crypto_ex_data_st", !132, i64 0}
!134 = !{!"p1 _ZTS18ssl_quic_method_st", !11, i64 0}
!135 = !{!"_ZTS22ssl_renegotiate_mode_t", !4, i64 0}
!136 = !{!"_ZTS6ssl_st", !102, i64 0, !108, i64 8, !8, i64 16, !8, i64 18, !19, i64 24, !115, i64 32, !115, i64 40, !11, i64 48, !116, i64 56, !117, i64 64, !11, i64 72, !11, i64 80, !11, i64 88, !11, i64 96, !5, i64 104, !77, i64 112, !124, i64 120, !56, i64 128, !8, i64 136, !11, i64 144, !131, i64 152, !131, i64 160, !133, i64 168, !19, i64 176, !5, i64 184, !5, i64 188, !5, i64 192, !56, i64 200, !134, i64 208, !135, i64 216, !10, i64 220, !10, i64 220, !10, i64 220, !10, i64 220, !10, i64 220}
!137 = !{!"p1 _ZTS20X509_VERIFY_PARAM_st", !11, i64 0}
!138 = !{!"p1 _ZTSN4bssl23SSLCipherPreferenceListE", !11, i64 0}
!139 = !{!"_ZTSSt10_Head_baseILm0EPN4bssl23SSLCipherPreferenceListELb0EE", !138, i64 0}
!140 = !{!"_ZTSSt11_Tuple_implILm0EJPN4bssl23SSLCipherPreferenceListENS0_8internal7DeleterEEE", !139, i64 0}
!141 = !{!"_ZTSSt5tupleIJPN4bssl23SSLCipherPreferenceListENS0_8internal7DeleterEEE", !140, i64 0}
!142 = !{!"_ZTSSt15__uniq_ptr_implIN4bssl23SSLCipherPreferenceListENS0_8internal7DeleterEE", !141, i64 0}
!143 = !{!"_ZTSSt15__uniq_ptr_dataIN4bssl23SSLCipherPreferenceListENS0_8internal7DeleterELb1ELb1EE", !142, i64 0}
!144 = !{!"_ZTSSt10unique_ptrIN4bssl23SSLCipherPreferenceListENS0_8internal7DeleterEE", !143, i64 0}
!145 = !{!"p1 _ZTSN4bssl4CERTE", !11, i64 0}
!146 = !{!"_ZTSSt10_Head_baseILm0EPN4bssl4CERTELb0EE", !145, i64 0}
!147 = !{!"_ZTSSt11_Tuple_implILm0EJPN4bssl4CERTENS0_8internal7DeleterEEE", !146, i64 0}
!148 = !{!"_ZTSSt5tupleIJPN4bssl4CERTENS0_8internal7DeleterEEE", !147, i64 0}
!149 = !{!"_ZTSSt15__uniq_ptr_implIN4bssl4CERTENS0_8internal7DeleterEE", !148, i64 0}
!150 = !{!"_ZTSSt15__uniq_ptr_dataIN4bssl4CERTENS0_8internal7DeleterELb1ELb1EE", !149, i64 0}
!151 = !{!"_ZTSSt10unique_ptrIN4bssl4CERTENS0_8internal7DeleterEE", !150, i64 0}
!152 = !{!"p1 _ZTS18stack_st_X509_NAME", !11, i64 0}
!153 = !{!"p1 _ZTSN4bssl10ALPSConfigE", !11, i64 0}
!154 = !{!"_ZTSN4bssl5ArrayINS_10ALPSConfigEEE", !153, i64 0, !19, i64 8}
!155 = !{!"_ZTSN4bssl13GrowableArrayINS_10ALPSConfigEEE", !19, i64 0, !154, i64 8}
!156 = !{!"p1 _ZTS32stack_st_SRTP_PROTECTION_PROFILE", !11, i64 0}
!157 = !{!"_ZTSSt10_Head_baseILm0EP32stack_st_SRTP_PROTECTION_PROFILELb0EE", !156, i64 0}
!158 = !{!"_ZTSSt11_Tuple_implILm0EJP32stack_st_SRTP_PROTECTION_PROFILEN4bssl8internal7DeleterEEE", !157, i64 0}
!159 = !{!"_ZTSSt5tupleIJP32stack_st_SRTP_PROTECTION_PROFILEN4bssl8internal7DeleterEEE", !158, i64 0}
!160 = !{!"_ZTSSt15__uniq_ptr_implI32stack_st_SRTP_PROTECTION_PROFILEN4bssl8internal7DeleterEE", !159, i64 0}
!161 = !{!"_ZTSSt15__uniq_ptr_dataI32stack_st_SRTP_PROTECTION_PROFILEN4bssl8internal7DeleterELb1ELb1EE", !160, i64 0}
!162 = !{!"_ZTSSt10unique_ptrI32stack_st_SRTP_PROTECTION_PROFILEN4bssl8internal7DeleterEE", !161, i64 0}
!163 = !{!"_ZTSN4bssl10SSL_CONFIGE", !16, i64 0, !8, i64 8, !8, i64 10, !137, i64 16, !144, i64 24, !144, i64 32, !151, i64 40, !11, i64 48, !11, i64 56, !56, i64 64, !11, i64 72, !11, i64 80, !63, i64 88, !152, i64 96, !43, i64 104, !70, i64 120, !41, i64 128, !155, i64 144, !41, i64 168, !41, i64 184, !43, i64 200, !162, i64 216, !41, i64 224, !4, i64 240, !10, i64 241, !10, i64 241, !10, i64 241, !10, i64 241, !10, i64 241, !10, i64 241, !10, i64 241, !10, i64 241, !10, i64 242, !10, i64 242, !10, i64 242, !10, i64 242, !10, i64 242, !10, i64 242, !10, i64 242, !10, i64 242, !10, i64 243}
!164 = !{!163, !8, i64 10}
!165 = !{!163, !8, i64 8}
!166 = !{!136, !102, i64 0}
!167 = !{!100, !8, i64 28}
!168 = !{!100, !8, i64 32}
!169 = !{!40, !40, i64 0}
!170 = !{!"_ZTSN4bssl10RefCountedI10ssl_ctx_stEE", !5, i64 0}
!171 = !{!"p1 _ZTSN4bssl15SSL_X509_METHODE", !11, i64 0}
!172 = !{!"p1 _ZTS13x509_store_st", !11, i64 0}
!173 = !{!"p1 _ZTS20lhash_st_SSL_SESSION", !11, i64 0}
!174 = !{!"_ZTSSt13__atomic_baseIiE", !5, i64 0}
!175 = !{!"_ZTSSt6atomicIiE", !174, i64 0}
!176 = !{!"_ZTSN10ssl_ctx_stUt_E", !175, i64 0, !175, i64 4, !175, i64 8, !175, i64 12, !175, i64 16, !175, i64 20, !175, i64 24, !175, i64 28, !175, i64 32, !175, i64 36}
!177 = !{!"p1 _ZTS29stack_st_SSL_CUSTOM_EXTENSION", !11, i64 0}
!178 = !{!"p1 _ZTSN4bssl9TicketKeyE", !11, i64 0}
!179 = !{!"_ZTSSt10_Head_baseILm0EPN4bssl9TicketKeyELb0EE", !178, i64 0}
!180 = !{!"_ZTSSt11_Tuple_implILm0EJPN4bssl9TicketKeyENS0_8internal7DeleterEEE", !179, i64 0}
!181 = !{!"_ZTSSt5tupleIJPN4bssl9TicketKeyENS0_8internal7DeleterEEE", !180, i64 0}
!182 = !{!"_ZTSSt15__uniq_ptr_implIN4bssl9TicketKeyENS0_8internal7DeleterEE", !181, i64 0}
!183 = !{!"_ZTSSt15__uniq_ptr_dataIN4bssl9TicketKeyENS0_8internal7DeleterELb1ELb1EE", !182, i64 0}
!184 = !{!"_ZTSSt10unique_ptrIN4bssl9TicketKeyENS0_8internal7DeleterEE", !183, i64 0}
!185 = !{!"p1 _ZTSN4bssl18CertCompressionAlgE", !11, i64 0}
!186 = !{!"_ZTSN4bssl5ArrayINS_18CertCompressionAlgEEE", !185, i64 0, !19, i64 8}
!187 = !{!"_ZTSN4bssl13GrowableArrayINS_18CertCompressionAlgEEE", !19, i64 0, !186, i64 8}
!188 = !{!"p1 _ZTS21crypto_buffer_pool_st", !11, i64 0}
!189 = !{!"p1 _ZTS25ssl_ticket_aead_method_st", !11, i64 0}
!190 = !{!"_ZTS10ssl_ctx_st", !170, i64 0, !102, i64 8, !171, i64 16, !4, i64 24, !8, i64 80, !8, i64 82, !4, i64 84, !19, i64 88, !134, i64 96, !144, i64 104, !144, i64 112, !172, i64 120, !173, i64 128, !19, i64 136, !71, i64 144, !71, i64 152, !5, i64 160, !5, i64 164, !5, i64 168, !5, i64 172, !11, i64 176, !11, i64 184, !11, i64 192, !176, i64 200, !11, i64 240, !11, i64 248, !11, i64 256, !11, i64 264, !11, i64 272, !11, i64 280, !133, i64 288, !177, i64 296, !177, i64 304, !11, i64 312, !63, i64 320, !152, i64 328, !5, i64 336, !5, i64 340, !5, i64 344, !151, i64 352, !11, i64 360, !11, i64 368, !11, i64 376, !11, i64 384, !5, i64 392, !11, i64 400, !137, i64 408, !11, i64 416, !11, i64 424, !10, i64 432, !8, i64 434, !11, i64 440, !11, i64 448, !11, i64 456, !11, i64 464, !184, i64 472, !184, i64 480, !11, i64 488, !56, i64 496, !11, i64 504, !11, i64 512, !11, i64 520, !11, i64 528, !11, i64 536, !11, i64 544, !11, i64 552, !11, i64 560, !41, i64 568, !162, i64 584, !187, i64 592, !43, i64 616, !70, i64 632, !84, i64 640, !11, i64 648, !11, i64 656, !188, i64 664, !189, i64 672, !11, i64 680, !11, i64 688, !43, i64 696, !10, i64 712, !10, i64 712, !10, i64 712, !10, i64 712, !10, i64 712, !10, i64 712, !10, i64 712, !10, i64 712, !10, i64 713, !10, i64 713, !10, i64 713, !10, i64 713, !10, i64 713, !10, i64 713, !10, i64 713, !10, i64 713}
!191 = !{!190, !102, i64 8}
!192 = !{!17, !17, i64 0}
!193 = !{!136, !116, i64 56}
!194 = !{!"p1 _ZTSN4bssl13SSL_HANDSHAKEE", !11, i64 0}
!195 = !{!194, !194, i64 0}
!196 = !{!71, !71, i64 0}
!197 = !{!"_ZTSN4bssl10RefCountedI14ssl_session_stEE", !5, i64 0}
!198 = !{!"p1 _ZTS7x509_st", !11, i64 0}
!199 = !{!"p1 _ZTS13stack_st_X509", !11, i64 0}
!200 = !{!"p1 _ZTS16crypto_buffer_st", !11, i64 0}
!201 = !{!"_ZTSSt10_Head_baseILm0EP16crypto_buffer_stLb0EE", !200, i64 0}
!202 = !{!"_ZTSSt11_Tuple_implILm0EJP16crypto_buffer_stN4bssl8internal7DeleterEEE", !201, i64 0}
!203 = !{!"_ZTSSt5tupleIJP16crypto_buffer_stN4bssl8internal7DeleterEEE", !202, i64 0}
!204 = !{!"_ZTSSt15__uniq_ptr_implI16crypto_buffer_stN4bssl8internal7DeleterEE", !203, i64 0}
!205 = !{!"_ZTSSt15__uniq_ptr_dataI16crypto_buffer_stN4bssl8internal7DeleterELb1ELb1EE", !204, i64 0}
!206 = !{!"_ZTSSt10unique_ptrI16crypto_buffer_stN4bssl8internal7DeleterEE", !205, i64 0}
!207 = !{!"_ZTS14ssl_session_st", !197, i64 0, !8, i64 4, !8, i64 6, !8, i64 8, !4, i64 10, !4, i64 11, !4, i64 59, !4, i64 60, !4, i64 92, !4, i64 93, !56, i64 128, !63, i64 136, !171, i64 144, !198, i64 152, !199, i64 160, !199, i64 168, !199, i64 176, !19, i64 184, !5, i64 192, !5, i64 196, !19, i64 200, !92, i64 208, !133, i64 216, !71, i64 224, !71, i64 232, !41, i64 240, !206, i64 256, !206, i64 264, !4, i64 272, !4, i64 304, !4, i64 368, !5, i64 372, !5, i64 376, !5, i64 380, !41, i64 384, !41, i64 400, !41, i64 416, !10, i64 432, !10, i64 432, !10, i64 432, !10, i64 432, !10, i64 432, !10, i64 432, !10, i64 432, !41, i64 440}
!208 = !{!207, !8, i64 4}
!209 = !{!136, !5, i64 184}
!210 = !{!100, !17, i64 8}
!211 = !{!136, !134, i64 208}
!212 = !{!"_ZTSN4bssl3$_0E", !8, i64 0, !5, i64 4}
!213 = !{!212, !8, i64 0}
!214 = !{!136, !8, i64 16}
!215 = distinct !{!215, !219}
!216 = !{!19, !19, i64 0}
!217 = !{i64 0, i64 8, !169, i64 8, i64 8, !216}
!218 = !{!4, !4, i64 0}
!219 = !{!"llvm.loop.mustprogress"}
!220 = !{!190, !8, i64 82}
!221 = !{!190, !8, i64 80}
end_hunk_1
