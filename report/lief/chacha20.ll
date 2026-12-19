Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/chacha20?download=true
inline.NumInlined: 14
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.mbedtls_chacha20_context = type { [16 x i32], [64 x i8], i64 }

@.str = private unnamed_addr constant [20 x i8] c"  ChaCha20 test %u \00", align 1
@test_input = internal constant [2 x [375 x i8]] [[375 x i8] zeroinitializer, [375 x i8] c"Any submission to the IETF intended by the Contributor for publication as all or part of an IETF Internet-Draft or RFC and any statement made within the context of an IETF activity is considered an \22IETF Contribution\22. Such statements include oral statements in IETF sessions, as well as written and electronic communications made at any time or place, which are addressed to"], align 16
@test_output = internal constant <{ <{ [64 x i8], [311 x i8] }>, [375 x i8] }> <{ <{ [64 x i8], [311 x i8] }> <{ [64 x i8] c"v\B8\E0\AD\A0\F1=\90@]j\E5S\86\BD(\BD\D2\19\B8\A0\8D\ED\1A\A86\EF\CC\8Bw\0D\C7\DAAY|QWH\8Dw$\E0?\B8\D8J7jC\B8\F4\15\18\A1\1C\C3\87\B6i\B2\EEe\86", [311 x i8] zeroinitializer }>, [375 x i8] c"\A3\FB\F0}\F3\FA/\DEO7l\A2>\82spA`]\9FOOW\BD\8C\FF,\1DKyU\EC*\97\94\8B\D3r)\15\C8\F3\D37\F7\D3p\05\0E\9E\96\D6G\B7\C3\9FV\E01\CA^\B6%\0D@B\E0'\85\EC\EC\FAKK\B5\E8\EA\D0D\0E \B6\E8\DB\09\D8\81\A7\C6\13/B\0ERyPB\BD\FAws\D8\A9\05\14G\B3)\1C\E1A\1Ch\04eU*\A6\C4\05\B7vM^\87\BE\A8Z\D0\0F\84I\ED\8Fr\D0\D6b\AB\05&\91\CAfBK\C8m-\F8\0E\A4\1FC\AB\F97\D3%\9D\C4\B2\D0\DF\B4\8Al\919\DD\D7\F7if\E9(\E65U;\A7l\\\87\9D{5\D4\9E\B2\E6+\08q\CD\ACc\899\E2^\8A\1E\0E\F9\D5(\0F\A8\CA2\8B5\1C<vY\89\CB\CF=\AA\8Bl\CC:\AF\9F9y\C9+7 \FC\88\DC\95\ED\84\A1\BE\05\9Cd\99\B9\FD\A26\E7\E8\18\B0K\0B\C3\9C\1E\87k\19;\FEUiu?\88\12\8C\C0\8A\AA\9Bc\D1\A1o\80\EF%T\D7\18\9CA\1FXi\CAR\C5\B8?\A3o\F2\16\B9\C1\D3\00b\BE\BC\FD-\C5\BC\E0\91\194\FD\A7\9A\86\F6\E6\98\CE\D7Y\C3\FF\9Bdw3\8F=\A4\F9\CD\85\14\EA\99\82\CC\AF\B3A\B28M\D9\02\F3\D1\ABz\C6\1D\D2\9Co!\BA[\86/70\E3|\FD\C4\FD\80l\22\F2!" }>, align 16
@str = private unnamed_addr constant [16 x i8] c"failed (output)\00", align 1
@str.1 = private unnamed_addr constant [7 x i8] c"passed\00", align 1

; Function Attrs: nounwind uwtable
define hidden void @mbedtls_chacha20_init(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  tail call void @mbedtls_platform_zeroize(ptr noundef %0, i64 noundef 64) #9
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @mbedtls_platform_zeroize(ptr noundef nonnull %i.a, i64 noundef 64) #9
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 64, ptr %i.b, align 8, !tbaa !10
  ret void
}

declare void @mbedtls_platform_zeroize(ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define hidden void @mbedtls_chacha20_free(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @mbedtls_platform_zeroize(ptr noundef nonnull %0, i64 noundef 136) #9
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden noundef i32 @mbedtls_chacha20_setkey(ptr nofree noundef writeonly captures(none) initializes((0, 48)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #2 {
bb.a:
  store i64 3684054920433006693, ptr %0, align 8
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 7719281312240119090, ptr %2, align 8
  %.0.copyload.i26 = load i32, ptr %1, align 1
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.0.copyload.i26, ptr %i.a, align 8, !tbaa !11
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.0.copyload.i25 = load i32, ptr %i.b, align 1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %.0.copyload.i25, ptr %i.c, align 4, !tbaa !11
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.0.copyload.i24 = load i32, ptr %i.d, align 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %.0.copyload.i24, ptr %i.e, align 8, !tbaa !11
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.0.copyload.i23 = load i32, ptr %i.f, align 1
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %.0.copyload.i23, ptr %i.g, align 4, !tbaa !11
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.0.copyload.i22 = load i32, ptr %i.h, align 1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.0.copyload.i22, ptr %i.i, align 8, !tbaa !11
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 20
  %.0.copyload.i21 = load i32, ptr %i.j, align 1
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %.0.copyload.i21, ptr %i.k, align 4, !tbaa !11
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.0.copyload.i20 = load i32, ptr %i.l, align 1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %.0.copyload.i20, ptr %i.m, align 8, !tbaa !11
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 28
  %.0.copyload.i = load i32, ptr %i.n, align 1
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %.0.copyload.i, ptr %i.o, align 4, !tbaa !11
  ret i32 0
}

; Function Attrs: nounwind uwtable
define hidden noundef i32 @mbedtls_chacha20_starts(ptr noundef initializes((48, 64)) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %2, ptr %i.a, align 8, !tbaa !11
  %.0.copyload.i10 = load i32, ptr %1, align 1
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 %.0.copyload.i10, ptr %i.b, align 4, !tbaa !11
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.0.copyload.i9 = load i32, ptr %i.c, align 1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 %.0.copyload.i9, ptr %i.d, align 8, !tbaa !11
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.0.copyload.i = load i32, ptr %i.e, align 1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i32 %.0.copyload.i, ptr %i.f, align 4, !tbaa !11
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @mbedtls_platform_zeroize(ptr noundef nonnull %i.g, i64 noundef 64) #9
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 64, ptr %i.h, align 8, !tbaa !10
  ret i32 0
}

; Function Attrs: nounwind uwtable
define hidden noundef i32 @mbedtls_chacha20_update(ptr nofree noundef captures(none) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64                  ; 2 uses
  %i.b = ptrtoaddr ptr %2 to i64                  ; 2 uses
  %i.c = ptrtoaddr ptr %3 to i64                  ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 4 uses
  %.not45 = icmp eq i64 %1, 0
  br i1 %.not45, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.pre = load i64, ptr %i.d, align 8, !tbaa !10
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %i.f = phi i64 [ %.pre, %.lr.ph ], [ %i.o, %bb.c ] ; 2 uses
  %.047 = phi i64 [ 0, %.lr.ph ], [ %i.p, %bb.c ] ; 5 uses
  %.03346 = phi i64 [ %1, %.lr.ph ], [ %i.q, %bb.c ] ; 4 uses
  %i.g = icmp ult i64 %i.f, 64
  br i1 %i.g, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 %.047
  %i.i = load i8, ptr %i.h, align 1, !tbaa !21
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.f
  %i.k = load i8, ptr %i.j, align 1, !tbaa !21
  %i.l = xor i8 %i.k, %i.i
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 %.047
  store i8 %i.l, ptr %i.m, align 1, !tbaa !21
  %i.n = load i64, ptr %i.d, align 8, !tbaa !10
  %i.o = add i64 %i.n, 1                          ; 2 uses
  store i64 %i.o, ptr %i.d, align 8, !tbaa !10
  %i.p = add nuw i64 %.047, 1
  %i.q = add i64 %.03346, -1                      ; 2 uses
  %.not = icmp eq i64 %i.q, 0
  br i1 %.not, label %._crit_edge.thread, label %bb.b, !llvm.loop !13

.critedge:                                        ; preds = %bb.b
  %i.r = icmp ugt i64 %.03346, 63
  br i1 %i.r, label %.lr.ph57, label %._crit_edge.thread77

.lr.ph57:                                         ; preds = %.critedge
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 120
  br label %.preheader44

.preheader44:                                     ; preds = %.lr.ph57, %.preheader44
  %.156 = phi i64 [ %.047, %.lr.ph57 ], [ %i.bb, %.preheader44 ] ; 3 uses
  %.13455 = phi i64 [ %.03346, %.lr.ph57 ], [ %i.bc, %.preheader44 ]
  tail call fastcc void @chacha20_block(ptr noundef nonnull %0, ptr noundef nonnull %i.s)
  %i.ab = load i32, ptr %i.t, align 8, !tbaa !11
  %i.ac = add i32 %i.ab, 1
  store i32 %i.ac, ptr %i.t, align 8, !tbaa !11
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 %.156 ; 8 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 %.156 ; 8 uses
  %.0.copyload.i41 = load i64, ptr %i.ae, align 1
  %.0.copyload.i = load i64, ptr %i.s, align 8
  %i.af = xor i64 %.0.copyload.i, %.0.copyload.i41
  store i64 %i.af, ptr %i.ad, align 1
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.0.copyload.i41.1 = load i64, ptr %i.ag, align 1
  %.0.copyload.i.1 = load i64, ptr %i.u, align 8
  %i.ah = xor i64 %.0.copyload.i.1, %.0.copyload.i41.1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store i64 %i.ah, ptr %i.ai, align 1
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %.0.copyload.i41.2 = load i64, ptr %i.aj, align 1
  %.0.copyload.i.2 = load i64, ptr %i.v, align 8
  %i.ak = xor i64 %.0.copyload.i.2, %.0.copyload.i41.2
  %i.al = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store i64 %i.ak, ptr %i.al, align 1
  %i.am = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %.0.copyload.i41.3 = load i64, ptr %i.am, align 1
  %.0.copyload.i.3 = load i64, ptr %i.w, align 8
  %i.an = xor i64 %.0.copyload.i.3, %.0.copyload.i41.3
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  store i64 %i.an, ptr %i.ao, align 1
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %.0.copyload.i41.4 = load i64, ptr %i.ap, align 1
  %.0.copyload.i.4 = load i64, ptr %i.x, align 8
  %i.aq = xor i64 %.0.copyload.i.4, %.0.copyload.i41.4
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  store i64 %i.aq, ptr %i.ar, align 1
  %i.as = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  %.0.copyload.i41.5 = load i64, ptr %i.as, align 1
  %.0.copyload.i.5 = load i64, ptr %i.y, align 8
  %i.at = xor i64 %.0.copyload.i.5, %.0.copyload.i41.5
  %i.au = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  store i64 %i.at, ptr %i.au, align 1
  %i.av = getelementptr inbounds nuw i8, ptr %i.ae, i64 48
  %.0.copyload.i41.6 = load i64, ptr %i.av, align 1
  %.0.copyload.i.6 = load i64, ptr %i.z, align 8
  %i.aw = xor i64 %.0.copyload.i.6, %.0.copyload.i41.6
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ad, i64 48
  store i64 %i.aw, ptr %i.ax, align 1
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ae, i64 56
  %.0.copyload.i41.7 = load i64, ptr %i.ay, align 1
  %.0.copyload.i.7 = load i64, ptr %i.aa, align 8
  %i.az = xor i64 %.0.copyload.i.7, %.0.copyload.i41.7
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ad, i64 56
  store i64 %i.az, ptr %i.ba, align 1
  %i.bb = add i64 %.156, 64                       ; 2 uses
  %i.bc = add i64 %.13455, -64                    ; 4 uses
  %i.bd = icmp ugt i64 %i.bc, 63
  br i1 %i.bd, label %.preheader44, label %._crit_edge, !llvm.loop !14

._crit_edge:                                      ; preds = %.preheader44
  %.not36 = icmp eq i64 %i.bc, 0
  br i1 %.not36, label %._crit_edge.thread, label %._crit_edge.thread77

._crit_edge.thread77:                             ; preds = %.critedge, %._crit_edge
  %.1.lcssa82 = phi i64 [ %i.bb, %._crit_edge ], [ %.047, %.critedge ] ; 4 uses
  %.134.lcssa81 = phi i64 [ %i.bc, %._crit_edge ], [ %.03346, %.critedge ] ; 9 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 10 uses
  tail call fastcc void @chacha20_block(ptr noundef nonnull %0, ptr noundef nonnull %i.be)
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !11
  %i.bh = add i32 %i.bg, 1
  store i32 %i.bh, ptr %i.bf, align 8, !tbaa !11
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 %.1.lcssa82 ; 9 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 %.1.lcssa82 ; 9 uses
  %.not.i60 = icmp samesign ult i64 %.134.lcssa81, 8
  br i1 %.not.i60, label %.preheader, label %.lr.ph63.preheader

.lr.ph63.preheader:                               ; preds = %._crit_edge.thread77
  %i.bk = add nsw i64 %.134.lcssa81, -8           ; 2 uses
  %i.bl = lshr i64 %i.bk, 3
  %i.bm = add nuw nsw i64 %i.bl, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bk, 120
  br i1 %min.iters.check, label %.lr.ph63.preheader126, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph63.preheader
  %i.bn = sub i64 %i.b, %i.c
  %diff.check = icmp ugt i64 %i.bn, -32
  %i.bo = add i64 %.1.lcssa82, %i.c
end_hunk_0
begin_hunk_1_@chacha20_block:bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 20 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 52 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 36 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 56 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 60 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 44
  %.promoted = load i32, ptr %i.b, align 16, !tbaa !11
  %.promoted24 = load i32, ptr %i.a, align 16, !tbaa !11
  %.promoted26 = load i32, ptr %i.c, align 16, !tbaa !11
  %.promoted28 = load i32, ptr %i.d, align 16, !tbaa !11
  %.promoted30 = load i32, ptr %i.e, align 4, !tbaa !11
  %.promoted32 = load i32, ptr %i.f, align 4, !tbaa !11
  %.promoted34 = load i32, ptr %i.g, align 4, !tbaa !11
  %.promoted36 = load i32, ptr %i.h, align 4, !tbaa !11
  %.promoted38 = load i32, ptr %i.i, align 8, !tbaa !11
  %.promoted40 = load i32, ptr %i.j, align 8, !tbaa !11
  %.promoted42 = load i32, ptr %i.k, align 8, !tbaa !11
  %.promoted44 = load i32, ptr %i.l, align 8, !tbaa !11
  %.promoted46 = load i32, ptr %i.m, align 4, !tbaa !11
  %.promoted48 = load i32, ptr %i.n, align 4, !tbaa !11
  %.promoted50 = load i32, ptr %i.o, align 4, !tbaa !11
  %.promoted52 = load i32, ptr %i.p, align 4, !tbaa !11
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.b
  %.054 = phi i64 [ 0, %bb.a ], [ %i.dy, %bb.b ]
  %i.q = phi i32 [ %.promoted, %bb.a ], [ %i.dx, %bb.b ] ; 2 uses
  %i.r = phi i32 [ %.promoted24, %bb.a ], [ %i.ci, %bb.b ]
  %i.s = phi i32 [ %.promoted26, %bb.a ], [ %i.dr, %bb.b ]
  %i.t = phi i32 [ %.promoted28, %bb.a ], [ %i.di, %bb.b ]
  %i.u = phi i32 [ %.promoted30, %bb.a ], [ %i.dq, %bb.b ] ; 2 uses
  %i.v = phi i32 [ %.promoted32, %bb.a ], [ %i.dd, %bb.b ]
  %i.w = phi i32 [ %.promoted34, %bb.a ], [ %i.dh, %bb.b ]
  %i.x = phi i32 [ %.promoted36, %bb.a ], [ %i.dv, %bb.b ]
  %i.y = phi i32 [ %.promoted38, %bb.a ], [ %i.du, %bb.b ] ; 2 uses
  %i.z = phi i32 [ %.promoted40, %bb.a ], [ %i.df, %bb.b ]
  %i.aa = phi i32 [ %.promoted42, %bb.a ], [ %i.dn, %bb.b ]
  %i.ab = phi i32 [ %.promoted44, %bb.a ], [ %i.do, %bb.b ]
  %i.ac = phi i32 [ %.promoted46, %bb.a ], [ %i.dk, %bb.b ] ; 2 uses
  %i.ad = phi i32 [ %.promoted48, %bb.a ], [ %i.dl, %bb.b ]
  %i.ae = phi i32 [ %.promoted50, %bb.a ], [ %i.ck, %bb.b ]
  %i.af = phi i32 [ %.promoted52, %bb.a ], [ %i.ds, %bb.b ]
  %i.ag = add i32 %i.r, %i.q                      ; 2 uses
  %i.ah = xor i32 %i.s, %i.ag                     ; 2 uses
  %i.ai = tail call i32 @llvm.fshl.i32(i32 %i.ah, i32 %i.ah, i32 16) ; 2 uses
  %i.aj = add i32 %i.ai, %i.t                     ; 2 uses
  %i.ak = xor i32 %i.aj, %i.q                     ; 2 uses
  %i.al = tail call i32 @llvm.fshl.i32(i32 %i.ak, i32 %i.ak, i32 12) ; 2 uses
  %i.am = add i32 %i.al, %i.ag                    ; 2 uses
  %i.an = xor i32 %i.am, %i.ai                    ; 2 uses
  %i.ao = tail call i32 @llvm.fshl.i32(i32 %i.an, i32 %i.an, i32 8) ; 2 uses
  %i.ap = add i32 %i.ao, %i.aj                    ; 2 uses
  %i.aq = xor i32 %i.ap, %i.al                    ; 2 uses
  %i.ar = tail call i32 @llvm.fshl.i32(i32 %i.aq, i32 %i.aq, i32 7) ; 2 uses
  %i.as = add i32 %i.v, %i.u                      ; 2 uses
  %i.at = xor i32 %i.w, %i.as                     ; 2 uses
  %i.au = tail call i32 @llvm.fshl.i32(i32 %i.at, i32 %i.at, i32 16) ; 2 uses
  %i.av = add i32 %i.au, %i.x                     ; 2 uses
  %i.aw = xor i32 %i.av, %i.u                     ; 2 uses
  %i.ax = tail call i32 @llvm.fshl.i32(i32 %i.aw, i32 %i.aw, i32 12) ; 2 uses
  %i.ay = add i32 %i.ax, %i.as                    ; 2 uses
  %i.az = xor i32 %i.ay, %i.au                    ; 2 uses
  %i.ba = tail call i32 @llvm.fshl.i32(i32 %i.az, i32 %i.az, i32 8) ; 2 uses
  %i.bb = add i32 %i.ba, %i.av                    ; 2 uses
  %i.bc = xor i32 %i.bb, %i.ax                    ; 2 uses
  %i.bd = tail call i32 @llvm.fshl.i32(i32 %i.bc, i32 %i.bc, i32 7) ; 2 uses
  %i.be = add i32 %i.z, %i.y                      ; 2 uses
  %i.bf = xor i32 %i.aa, %i.be                    ; 2 uses
  %i.bg = tail call i32 @llvm.fshl.i32(i32 %i.bf, i32 %i.bf, i32 16) ; 2 uses
  %i.bh = add i32 %i.bg, %i.ab                    ; 2 uses
  %i.bi = xor i32 %i.bh, %i.y                     ; 2 uses
  %i.bj = tail call i32 @llvm.fshl.i32(i32 %i.bi, i32 %i.bi, i32 12) ; 2 uses
  %i.bk = add i32 %i.bj, %i.be                    ; 2 uses
  %i.bl = xor i32 %i.bk, %i.bg                    ; 2 uses
  %i.bm = tail call i32 @llvm.fshl.i32(i32 %i.bl, i32 %i.bl, i32 8) ; 2 uses
  %i.bn = add i32 %i.bm, %i.bh                    ; 2 uses
  %i.bo = xor i32 %i.bn, %i.bj                    ; 2 uses
  %i.bp = tail call i32 @llvm.fshl.i32(i32 %i.bo, i32 %i.bo, i32 7) ; 2 uses
  %i.bq = add i32 %i.ad, %i.ac                    ; 2 uses
  %i.br = xor i32 %i.ae, %i.bq                    ; 2 uses
  %i.bs = tail call i32 @llvm.fshl.i32(i32 %i.br, i32 %i.br, i32 16) ; 2 uses
  %i.bt = add i32 %i.bs, %i.af                    ; 2 uses
  %i.bu = xor i32 %i.bt, %i.ac                    ; 2 uses
  %i.bv = tail call i32 @llvm.fshl.i32(i32 %i.bu, i32 %i.bu, i32 12) ; 2 uses
  %i.bw = add i32 %i.bv, %i.bq                    ; 2 uses
  %i.bx = xor i32 %i.bw, %i.bs                    ; 2 uses
  %i.by = tail call i32 @llvm.fshl.i32(i32 %i.bx, i32 %i.bx, i32 8) ; 2 uses
  %i.bz = add i32 %i.by, %i.bt                    ; 2 uses
  %i.ca = xor i32 %i.bz, %i.bv                    ; 2 uses
  %i.cb = tail call i32 @llvm.fshl.i32(i32 %i.ca, i32 %i.ca, i32 7) ; 2 uses
  %i.cc = add i32 %i.bd, %i.am                    ; 2 uses
  %i.cd = xor i32 %i.by, %i.cc                    ; 2 uses
  %i.ce = tail call i32 @llvm.fshl.i32(i32 %i.cd, i32 %i.cd, i32 16) ; 2 uses
  %i.cf = add i32 %i.ce, %i.bn                    ; 2 uses
  %i.cg = xor i32 %i.cf, %i.bd                    ; 2 uses
  %i.ch = tail call i32 @llvm.fshl.i32(i32 %i.cg, i32 %i.cg, i32 12) ; 2 uses
  %i.ci = add i32 %i.ch, %i.cc                    ; 3 uses
  %i.cj = xor i32 %i.ci, %i.ce                    ; 2 uses
  %i.ck = tail call i32 @llvm.fshl.i32(i32 %i.cj, i32 %i.cj, i32 8) ; 3 uses
  %i.cl = add i32 %i.bp, %i.ay                    ; 2 uses
  %i.cm = xor i32 %i.cl, %i.ao                    ; 2 uses
  %i.cn = tail call i32 @llvm.fshl.i32(i32 %i.cm, i32 %i.cm, i32 16) ; 2 uses
  %i.co = add i32 %i.cn, %i.bz                    ; 2 uses
  %i.cp = xor i32 %i.co, %i.bp                    ; 2 uses
  %i.cq = tail call i32 @llvm.fshl.i32(i32 %i.cp, i32 %i.cp, i32 12) ; 2 uses
  %i.cr = add i32 %i.cb, %i.bk                    ; 2 uses
  %i.cs = xor i32 %i.cr, %i.ba                    ; 2 uses
  %i.ct = tail call i32 @llvm.fshl.i32(i32 %i.cs, i32 %i.cs, i32 16) ; 2 uses
  %i.cu = add i32 %i.ct, %i.ap                    ; 2 uses
  %i.cv = xor i32 %i.cu, %i.cb                    ; 2 uses
  %i.cw = tail call i32 @llvm.fshl.i32(i32 %i.cv, i32 %i.cv, i32 12) ; 2 uses
  %i.cx = add i32 %i.bw, %i.ar                    ; 2 uses
  %i.cy = xor i32 %i.cx, %i.bm                    ; 2 uses
  %i.cz = tail call i32 @llvm.fshl.i32(i32 %i.cy, i32 %i.cy, i32 16) ; 2 uses
  %i.da = add i32 %i.cz, %i.bb                    ; 2 uses
  %i.db = xor i32 %i.da, %i.ar                    ; 2 uses
  %i.dc = tail call i32 @llvm.fshl.i32(i32 %i.db, i32 %i.db, i32 12) ; 2 uses
  %i.dd = add i32 %i.cq, %i.cl                    ; 3 uses
  %i.de = xor i32 %i.dd, %i.cn                    ; 2 uses
  %i.df = add i32 %i.cw, %i.cr                    ; 3 uses
  %i.dg = xor i32 %i.df, %i.ct                    ; 2 uses
  %i.dh = tail call i32 @llvm.fshl.i32(i32 %i.dg, i32 %i.dg, i32 8) ; 3 uses
  %i.di = add i32 %i.dh, %i.cu                    ; 3 uses
  %i.dj = xor i32 %i.di, %i.cw                    ; 2 uses
  %i.dk = tail call i32 @llvm.fshl.i32(i32 %i.dj, i32 %i.dj, i32 7) ; 2 uses
  %i.dl = add i32 %i.dc, %i.cx                    ; 3 uses
  %i.dm = xor i32 %i.dl, %i.cz                    ; 2 uses
  %i.dn = tail call i32 @llvm.fshl.i32(i32 %i.dm, i32 %i.dm, i32 8) ; 3 uses
  %i.do = add i32 %i.ck, %i.cf                    ; 3 uses
  %i.dp = xor i32 %i.do, %i.ch                    ; 2 uses
  %i.dq = tail call i32 @llvm.fshl.i32(i32 %i.dp, i32 %i.dp, i32 7) ; 2 uses
  %i.dr = tail call i32 @llvm.fshl.i32(i32 %i.de, i32 %i.de, i32 8) ; 3 uses
  %i.ds = add i32 %i.dr, %i.co                    ; 3 uses
  %i.dt = xor i32 %i.ds, %i.cq                    ; 2 uses
  %i.du = tail call i32 @llvm.fshl.i32(i32 %i.dt, i32 %i.dt, i32 7) ; 2 uses
  %i.dv = add i32 %i.dn, %i.da                    ; 3 uses
  %i.dw = xor i32 %i.dv, %i.dc                    ; 2 uses
  %i.dx = tail call i32 @llvm.fshl.i32(i32 %i.dw, i32 %i.dw, i32 7) ; 2 uses
  %i.dy = add nuw nsw i64 %.054, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.dy, 10
  br i1 %exitcond.not, label %bb.c, label %bb.b, !llvm.loop !26

bb.c:                                             ; preds = %bb.b
  %i.dz = load i32, ptr %0, align 4, !tbaa !11
  %i.ea = add i32 %i.ci, %i.dz
  store i32 %i.ea, ptr %i.a, align 16, !tbaa !11
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ec = load <4 x i32>, ptr %i.eb, align 4, !tbaa !11
  %i.ed = insertelement <4 x i32> poison, i32 %i.dd, i64 0
  %i.ee = insertelement <4 x i32> %i.ed, i32 %i.df, i64 1
  %i.ef = insertelement <4 x i32> %i.ee, i32 %i.dl, i64 2
  %i.eg = insertelement <4 x i32> %i.ef, i32 %i.dx, i64 3
  %i.eh = add <4 x i32> %i.eg, %i.ec
  store <4 x i32> %i.eh, ptr %i.f, align 4, !tbaa !11
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ej = load <4 x i32>, ptr %i.ei, align 4, !tbaa !11
  %i.ek = insertelement <4 x i32> poison, i32 %i.dq, i64 0
  %i.el = insertelement <4 x i32> %i.ek, i32 %i.du, i64 1
  %i.em = insertelement <4 x i32> %i.el, i32 %i.dk, i64 2
  %i.en = insertelement <4 x i32> %i.em, i32 %i.di, i64 3
  %i.eo = add <4 x i32> %i.en, %i.ej
  store <4 x i32> %i.eo, ptr %i.e, align 4, !tbaa !11
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.eq = load <4 x i32>, ptr %i.ep, align 4, !tbaa !11
  %i.er = insertelement <4 x i32> poison, i32 %i.dv, i64 0
  %i.es = insertelement <4 x i32> %i.er, i32 %i.do, i64 1
  %i.et = insertelement <4 x i32> %i.es, i32 %i.ds, i64 2
  %i.eu = insertelement <4 x i32> %i.et, i32 %i.dr, i64 3
  %i.ev = add <4 x i32> %i.eu, %i.eq
  store <4 x i32> %i.ev, ptr %i.h, align 4, !tbaa !11
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !11
  %i.ey = add i32 %i.dh, %i.ex
  store i32 %i.ey, ptr %i.g, align 4, !tbaa !11
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !11
  %i.fb = add i32 %i.dn, %i.fa
  store i32 %i.fb, ptr %i.k, align 8, !tbaa !11
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !11
  %i.fe = add i32 %i.ck, %i.fd
  store i32 %i.fe, ptr %i.o, align 4, !tbaa !11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %1, ptr noundef nonnull align 16 dereferenceable(64) %i.a, i64 64, i1 false)
  call void @mbedtls_platform_zeroize(ptr noundef nonnull %i.a, i64 noundef 64) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nounwind uwtable
define hidden noundef i32 @mbedtls_chacha20_crypt(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i64 noundef %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef writeonly captures(none) %5) local_unnamed_addr #0 {
bb.a:
  %6 = alloca %struct.mbedtls_chacha20_context, align 8 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9
  call void @mbedtls_platform_zeroize(ptr noundef nonnull %6, i64 noundef 64) #9
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 64 ; 2 uses
  call void @mbedtls_platform_zeroize(ptr noundef nonnull %i.a, i64 noundef 64) #9
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 128 ; 2 uses
  store i64 64, ptr %i.b, align 8, !tbaa !10
  store i64 3684054920433006693, ptr %6, align 8
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 7719281312240119090, ptr %7, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.d = load <4 x i32>, ptr %0, align 1
  store <4 x i32> %i.d, ptr %i.c, align 8, !tbaa !11
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.g = load <4 x i32>, ptr %i.e, align 1
  store <4 x i32> %i.g, ptr %i.f, align 8, !tbaa !11
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 48
  store i32 %2, ptr %i.h, align 8, !tbaa !11
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 52
  %i.j = load <2 x i32>, ptr %1, align 1
  store <2 x i32> %i.j, ptr %i.i, align 4, !tbaa !11
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.0.copyload.i.i10 = load i32, ptr %i.k, align 1
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 60
  store i32 %.0.copyload.i.i10, ptr %i.l, align 4, !tbaa !11
  call void @mbedtls_platform_zeroize(ptr noundef nonnull %i.a, i64 noundef 64) #9
  store i64 64, ptr %i.b, align 8, !tbaa !10
  %i.m = call i32 @mbedtls_chacha20_update(ptr noundef nonnull %6, i64 noundef %3, ptr noundef %4, ptr noundef %5) ; 0 uses
  call void @mbedtls_platform_zeroize(ptr noundef nonnull %6, i64 noundef 136) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  ret i32 0
}

; Function Attrs: nounwind uwtable
define hidden range(i32 -1, 1) i32 @mbedtls_chacha20_self_test(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.mbedtls_chacha20_context, align 8 ; 18 uses
  %i.a = alloca [381 x i8], align 16              ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %.not20 = icmp eq i32 %0, 0                     ; 4 uses
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 60
  br i1 %.not20, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, i32 noundef 0) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #9
  call void @mbedtls_platform_zeroize(ptr noundef nonnull %1, i64 noundef 64) #9
  call void @mbedtls_platform_zeroize(ptr noundef nonnull %2, i64 noundef 64) #9
  store i64 64, ptr %i.b, align 8, !tbaa !10
  store i64 3684054920433006693, ptr %1, align 8
  store i64 7719281312240119090, ptr %i.c, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.d, i8 0, i64 48, i1 false)
  call void @mbedtls_platform_zeroize(ptr noundef nonnull %2, i64 noundef 64) #9
  store i64 64, ptr %i.b, align 8, !tbaa !10
  %i.h = call i32 @mbedtls_chacha20_update(ptr noundef nonnull %1, i64 noundef 64, ptr noundef nonnull readonly @test_input, ptr noundef nonnull %i.a) ; 0 uses
  call void @mbedtls_platform_zeroize(ptr noundef nonnull %1, i64 noundef 136) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #9
  %bcmp = call i32 @bcmp(ptr noundef nonnull dereferenceable(64) %i.a, ptr noundef nonnull dereferenceable(64) @test_output, i64 64)
  %i.i = icmp eq i32 %bcmp, 0
  br i1 %i.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %.thread, %bb.c
  br i1 %.not20, label %.thread24, label %bb.e

bb.e:                                             ; preds = %bb.d
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  br label %.thread24

bb.f:                                             ; preds = %bb.c
  br i1 %.not20, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %puts21 = call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  %i.j = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, i32 noundef 1) ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #9
  call void @mbedtls_platform_zeroize(ptr noundef nonnull %1, i64 noundef 64) #9
  call void @mbedtls_platform_zeroize(ptr noundef nonnull %2, i64 noundef 64) #9
  store i64 64, ptr %i.b, align 8, !tbaa !10
  store i64 3684054920433006693, ptr %1, align 8
  store i64 7719281312240119090, ptr %i.c, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.d, i8 0, i64 28, i1 false)
  store <4 x i32> <i32 16777216, i32 1, i32 0, i32 0>, ptr %i.e, align 4, !tbaa !11
  store i32 33554432, ptr %i.f, align 4, !tbaa !11
  call void @mbedtls_platform_zeroize(ptr noundef nonnull %2, i64 noundef 64) #9
  store i64 64, ptr %i.b, align 8, !tbaa !10
  %i.k = call i32 @mbedtls_chacha20_update(ptr noundef nonnull %1, i64 noundef 375, ptr noundef nonnull readonly getelementptr inbounds nuw (i8, ptr @test_input, i64 375), ptr noundef nonnull %i.a) ; 0 uses
  call void @mbedtls_platform_zeroize(ptr noundef nonnull %1, i64 noundef 136) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #9
  %bcmp.1 = call i32 @bcmp(ptr noundef nonnull dereferenceable(375) %i.a, ptr noundef nonnull dereferenceable(375) getelementptr inbounds nuw (i8, ptr @test_output, i64 375), i64 375)
  %i.l = icmp eq i32 %bcmp.1, 0
  br i1 %i.l, label %bb.h, label %bb.d

bb.h:                                             ; preds = %.thread
  br i1 %.not20, label %.thread24, label %bb.i

bb.i:                                             ; preds = %bb.h
  %puts21.1 = call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  %putchar = call i32 @putchar(i32 10)            ; 0 uses
  br label %.thread24

.thread24:                                        ; preds = %bb.h, %bb.i, %bb.d, %bb.e
  %.018 = phi i32 [ -1, %bb.d ], [ -1, %bb.e ], [ 0, %bb.i ], [ 0, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.018
}

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree nounwind }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"long", !4, i64 0}
!9 = !{!"mbedtls_chacha20_context", !4, i64 0, !4, i64 64, !8, i64 128}
!10 = !{!9, !8, i64 128}
!11 = !{!5, !5, i64 0}
!12 = !{!"llvm.loop.mustprogress"}
!13 = distinct !{!13, !12}
!14 = distinct !{!14, !12}
!15 = distinct !{!15, !12, !22, !23}
!16 = distinct !{!16, !12, !22, !23}
!17 = distinct !{!17, !12, !22, !23}
!18 = distinct !{!18, !25}
!19 = distinct !{!19, !12, !22}
!20 = distinct !{!20, !12, !22}
!21 = !{!4, !4, i64 0}
!22 = !{!"llvm.loop.isvectorized", i32 1}
!23 = !{!"llvm.loop.unroll.runtime.disable"}
!24 = !{!"branch_weights", i32 8, i32 24}
!25 = !{!"llvm.loop.unroll.disable"}
!26 = distinct !{!26, !12}
end_hunk_1
