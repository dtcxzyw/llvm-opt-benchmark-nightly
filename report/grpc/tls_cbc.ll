Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/tls_cbc?download=true
inline.NumInlined: 40
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 12
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.sha256_state_st = type { [8 x i32], i32, i32, [64 x i8], i32, i32 }
%struct.sha_state_st = type { [5 x i32], i32, i32, [64 x i8], i32 }

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden range(i32 0, 2) i32 @EVP_tls_cbc_remove_padding(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, i64 noundef %4, i64 noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = add i64 %5, 1                            ; 2 uses
  %i.b = icmp ugt i64 %i.a, %3
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = add i64 %3, -1                           ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 %i.c
  %i.e = load i8, ptr %i.d, align 1, !tbaa !11    ; 4 uses
  %i.f = zext i8 %i.e to i64                      ; 5 uses
  %i.g = add i64 %i.a, %i.f                       ; 2 uses
  %i.h = xor i64 %i.g, %3
  %i.i = sub i64 %3, %i.g
  %i.j = xor i64 %i.i, %3
  %i.k = or i64 %i.j, %i.h
  %i.l = xor i64 %i.k, %3
  %isnotneg.i = icmp sgt i64 %i.l, -1
  %i.m = sext i1 %isnotneg.i to i64               ; 3 uses
  %spec.select = tail call i64 @llvm.umin.i64(i64 %3, i64 256) ; 3 uses
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %xtraiter = and i64 %spec.select, 1
  %i.n = icmp eq i64 %3, 1
  br i1 %i.n, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %spec.select, 510
  %i.o = getelementptr i8, ptr %2, i64 %i.c
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.03138.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.ap, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %.03337.epil.init = phi i64 [ %i.m, %.lr.ph.preheader ], [ %i.ao, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod42 = trunc i64 %spec.select to i1
  tail call void @llvm.assume(i1 %lcmp.mod42)
  %isnotneg.i.i.not.epil = icmp samesign ugt i64 %.03138.epil.init, %i.f
  %i.p = sub nuw i64 %i.c, %.03138.epil.init
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 %i.p
  %i.r = load i8, ptr %i.q, align 1, !tbaa !11
  %i.s = xor i8 %i.r, %i.e
  %i.t = zext i8 %i.s to i64
  %i.u = xor i64 %i.t, -1
  %i.v = select i1 %isnotneg.i.i.not.epil, i64 -1, i64 %i.u
  %i.w = and i64 %i.v, %.03337.epil.init
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.b
  %.033.lcssa = phi i64 [ %i.m, %bb.b ], [ %i.ao, %._crit_edge.loopexit.unr-lcssa ], [ %i.w, %.lr.ph.epil.preheader ]
  %i.x = and i64 %.033.lcssa, 255
  %i.y = icmp eq i64 %i.x, 255                    ; 2 uses
  %.neg.i.i.i = sext i1 %i.y to i64
  %.neg = xor i64 %i.f, -1
  %.neg36 = select i1 %i.y, i64 %.neg, i64 0
  %i.z = add i64 %.neg36, %3
  store i64 %i.z, ptr %1, align 8, !tbaa !13
  store i64 %.neg.i.i.i, ptr %0, align 8, !tbaa !13
  br label %bb.c

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.03138 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.ap, %.lr.ph ] ; 5 uses
  %.03337 = phi i64 [ %i.m, %.lr.ph.preheader.new ], [ %i.ao, %.lr.ph ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %isnotneg.i.i.not = icmp samesign ugt i64 %.03138, %i.f
  %i.aa = sub nuw i64 %i.c, %.03138
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 %i.aa
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !11
  %i.ad = xor i8 %i.ac, %i.e
  %i.ae = zext i8 %i.ad to i64
  %i.af = xor i64 %i.ae, -1
  %.neg43 = xor i64 %.03138, -1
  %isnotneg.i.i.not.1.not = icmp samesign ult i64 %.03138, %i.f
  %i.ag = getelementptr i8, ptr %i.o, i64 %.neg43
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !11
  %i.ai = xor i8 %i.ah, %i.e
  %i.aj = zext i8 %i.ai to i64
  %i.ak = xor i64 %i.aj, -1
  %i.al = select i1 %isnotneg.i.i.not.1.not, i64 %i.ak, i64 -1
  %i.am = and i64 %i.al, %i.af
  %i.an = select i1 %isnotneg.i.i.not, i64 -1, i64 %i.am
  %i.ao = and i64 %i.an, %.03337                  ; 3 uses
  %i.ap = add nuw nsw i64 %.03138, 2              ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !20

bb.c:                                             ; preds = %bb.a, %._crit_edge
  %.0 = phi i32 [ 1, %._crit_edge ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind memory(argmem: readwrite) uwtable
define hidden void @EVP_tls_cbc_copy_mac(ptr nofree noundef writeonly captures(none) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, i64 noundef %4) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 6 uses
  %i.b = alloca [64 x i8], align 16               ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  %i.c = sub i64 %3, %1
  %i.d = add i64 %1, 256
  %spec.select = tail call i64 @llvm.usub.sat.i64(i64 %4, i64 %i.d) ; 2 uses
  %i.e = icmp eq i64 %1, 0                        ; 2 uses
  br i1 %i.e, label %_ZL14OPENSSL_memsetPvim.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.a, i8 0, i64 %1, i1 false)
  br label %_ZL14OPENSSL_memsetPvim.exit

_ZL14OPENSSL_memsetPvim.exit:                     ; preds = %bb.a, %bb.b
  %i.f = icmp ult i64 %spec.select, %4
  br i1 %i.f, label %.lr.ph, label %.preheader

.preheader:                                       ; preds = %.lr.ph, %_ZL14OPENSSL_memsetPvim.exit
  %.067.lcssa = phi i64 [ 0, %_ZL14OPENSSL_memsetPvim.exit ], [ %i.y, %.lr.ph ]
  %i.g = icmp ugt i64 %1, 1
  br i1 %i.g, label %.lr.ph87.preheader, label %._crit_edge

.lr.ph87.preheader:                               ; preds = %.preheader
  %xtraiter = and i64 %1, 1
  %unroll_iter = and i64 %1, -2
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod94 = trunc i64 %1 to i1
  br label %.lr.ph87

.lr.ph:                                           ; preds = %_ZL14OPENSSL_memsetPvim.exit, %.lr.ph
  %.06380 = phi i64 [ %i.aa, %.lr.ph ], [ 0, %_ZL14OPENSSL_memsetPvim.exit ] ; 2 uses
  %.06579 = phi i64 [ %i.z, %.lr.ph ], [ %spec.select, %_ZL14OPENSSL_memsetPvim.exit ] ; 7 uses
  %.06678 = phi i8 [ %i.j, %.lr.ph ], [ 0, %_ZL14OPENSSL_memsetPvim.exit ]
  %.06777 = phi i64 [ %i.y, %.lr.ph ], [ 0, %_ZL14OPENSSL_memsetPvim.exit ]
  %.not74 = icmp ult i64 %.06380, %1
  %i.h = select i1 %.not74, i64 0, i64 %1
  %spec.select75 = sub nuw i64 %.06380, %i.h      ; 3 uses
  %i.i = icmp eq i64 %.06579, %i.c                ; 2 uses
  %i.j = select i1 %i.i, i8 -1, i8 %.06678        ; 2 uses
  %i.k = xor i64 %.06579, %3
  %i.l = sub i64 %.06579, %3
  %i.m = xor i64 %i.l, %.06579
  %i.n = or i64 %i.m, %i.k
  %i.o = xor i64 %i.n, %.06579
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 %.06579
  %i.q = load i8, ptr %i.p, align 1, !tbaa !11
  %.lobit = ashr i64 %i.o, 63
  %i.r = trunc nsw i64 %.lobit to i8
  %i.s = and i8 %i.q, %i.r
  %i.t = and i8 %i.s, %i.j
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 %spec.select75 ; 2 uses
  %i.v = load i8, ptr %i.u, align 1, !tbaa !11
  %i.w = or i8 %i.t, %i.v
  store i8 %i.w, ptr %i.u, align 1, !tbaa !11
  %i.x = select i1 %i.i, i64 %spec.select75, i64 0
  %i.y = or i64 %i.x, %.06777                     ; 2 uses
  %i.z = add nuw i64 %.06579, 1                   ; 2 uses
  %i.aa = add nuw nsw i64 %spec.select75, 1
  %exitcond.not = icmp eq i64 %i.z, %4
  br i1 %exitcond.not, label %.preheader, label %.lr.ph, !llvm.loop !21

._crit_edge:                                      ; preds = %.preheader
  br i1 %i.e, label %_ZL14OPENSSL_memcpyPvPKvm.exit, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.c, %._crit_edge
  %.0.lcssa93 = phi ptr [ %i.a, %._crit_edge ], [ %.06284, %bb.c ]
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %0, ptr nonnull readonly align 16 %.0.lcssa93, i64 %1, i1 false)
  br label %_ZL14OPENSSL_memcpyPvPKvm.exit

_ZL14OPENSSL_memcpyPvPKvm.exit:                   ; preds = %._crit_edge, %._crit_edge.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret void

.lr.ph87:                                         ; preds = %.lr.ph87.preheader, %bb.c
  %.086 = phi ptr [ %.06284, %bb.c ], [ %i.a, %.lr.ph87.preheader ] ; 7 uses
  %.06185 = phi i64 [ %i.aq, %bb.c ], [ 1, %.lr.ph87.preheader ] ; 2 uses
  %.06284 = phi ptr [ %.086, %bb.c ], [ %i.b, %.lr.ph87.preheader ] ; 5 uses
  %.16883 = phi i64 [ %i.ar, %bb.c ], [ %.067.lcssa, %.lr.ph87.preheader ] ; 2 uses
  %i.ab = and i64 %.16883, 1
  %i.ac = add nuw nsw i64 %i.ab, 255
  %i.ad = and i64 %i.ac, 255
  %i.ae = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 0, 256) %i.ad) #9, !srcloc !15
  %i.af = trunc i64 %i.ae to i8                   ; 4 uses
  %i.ag = xor i8 %i.af, -1                        ; 3 uses
  br label %bb.d

.unr-lcssa:                                       ; preds = %bb.d
  br i1 %lcmp.mod.not, label %bb.c, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa
  tail call void @llvm.assume(i1 %lcmp.mod94)
  %.not.epil = icmp ult i64 %i.bo, %1
  %i.ah = select i1 %.not.epil, i64 0, i64 %1
  %spec.select76.epil = sub nuw i64 %i.bo, %i.ah
  %i.ai = getelementptr inbounds nuw i8, ptr %.086, i64 %i.bn
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !11
  %i.ak = getelementptr inbounds nuw i8, ptr %.086, i64 %spec.select76.epil
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !11
  %i.am = and i8 %i.aj, %i.af
  %i.an = and i8 %i.al, %i.ag
  %i.ao = or disjoint i8 %i.am, %i.an
  %i.ap = getelementptr inbounds nuw i8, ptr %.06284, i64 %i.bn
  store i8 %i.ao, ptr %i.ap, align 1, !tbaa !11
  br label %bb.c

bb.c:                                             ; preds = %.unr-lcssa, %.epil.preheader
  %i.aq = shl i64 %.06185, 1                      ; 2 uses
  %i.ar = lshr i64 %.16883, 1
  %i.as = icmp ult i64 %i.aq, %1
  br i1 %i.as, label %.lr.ph87, label %._crit_edge.thread, !llvm.loop !22

bb.d:                                             ; preds = %bb.d, %.lr.ph87
  %.05982 = phi i64 [ %.06185, %.lr.ph87 ], [ %i.bo, %bb.d ] ; 2 uses
  %.06081 = phi i64 [ 0, %.lr.ph87 ], [ %i.bn, %bb.d ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph87 ], [ %niter.next.1, %bb.d ]
  %.not = icmp ult i64 %.05982, %1
  %i.at = select i1 %.not, i64 0, i64 %1
  %spec.select76 = sub nuw i64 %.05982, %i.at     ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.086, i64 %.06081
  %i.av = load i8, ptr %i.au, align 2, !tbaa !11
  %i.aw = getelementptr inbounds nuw i8, ptr %.086, i64 %spec.select76
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !11
  %i.ay = and i8 %i.av, %i.af
  %i.az = and i8 %i.ax, %i.ag
  %i.ba = or disjoint i8 %i.ay, %i.az
  %i.bb = getelementptr inbounds nuw i8, ptr %.06284, i64 %.06081
  store i8 %i.ba, ptr %i.bb, align 2, !tbaa !11
  %i.bc = or disjoint i64 %.06081, 1              ; 2 uses
  %i.bd = add i64 %spec.select76, 1               ; 2 uses
  %.not.1 = icmp ult i64 %i.bd, %1
  %i.be = select i1 %.not.1, i64 0, i64 %1
  %spec.select76.1 = sub nuw i64 %i.bd, %i.be     ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.086, i64 %i.bc
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !11
  %i.bh = getelementptr inbounds nuw i8, ptr %.086, i64 %spec.select76.1
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !11
  %i.bj = and i8 %i.bg, %i.af
  %i.bk = and i8 %i.bi, %i.ag
  %i.bl = or disjoint i8 %i.bj, %i.bk
  %i.bm = getelementptr inbounds nuw i8, ptr %.06284, i64 %i.bc
  store i8 %i.bl, ptr %i.bm, align 1, !tbaa !11
  %i.bn = add nuw i64 %.06081, 2                  ; 3 uses
  %i.bo = add i64 %spec.select76.1, 1             ; 3 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.unr-lcssa, label %bb.d, !llvm.loop !23
}

; Function Attrs: mustprogress nounwind uwtable
define range(i32 0, 2) i32 @EVP_sha1_final_with_secret_suffix(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, i64 noundef %4) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 11 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i32, ptr %i.b, align 4, !tbaa !29
  %.not = icmp eq i32 %i.c, 0
  %.not86 = icmp ult i64 %4, 2305843009213693952
  %or.cond = and i1 %.not86, %.not
  br i1 %or.cond, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.d = shl nuw i64 %4, 3                        ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.f = load i32, ptr %i.e, align 4, !tbaa !30
  %i.g = zext i32 %i.f to i64                     ; 2 uses
  %i.h = add i64 %i.d, %i.g                       ; 2 uses
  %i.i = icmp ult i64 %i.h, %i.d
  %i.j = icmp ugt i64 %i.h, 4294967295
  %or.cond87 = or i1 %i.i, %i.j
  br i1 %or.cond87, label %bb.h, label %.lr.ph102

.lr.ph102:                                        ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !31
  %i.m = zext i32 %i.l to i64                     ; 2 uses
  %i.n = add i64 %3, 72
  %i.o = add i64 %i.n, %i.m
  %i.p = lshr i64 %i.o, 6
  %i.q = add nsw i64 %i.p, -1
  %i.r = add nuw nsw i64 %4, 72
  %i.s = add nuw nsw i64 %i.r, %i.m
  %i.t = lshr i64 %i.s, 6
  %i.u = shl i64 %3, 3
  %i.v = add i64 %i.u, %i.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.a, i8 0, i64 64, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 60 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.z = bitcast i64 %i.v to <8 x i8>
  %i.aa = shufflevector <8 x i8> %i.z, <8 x i8> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  br label %bb.c

.preheader:                                       ; preds = %.split97.us
  %i.ab = call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %i.cw)
  store <4 x i32> %i.ab, ptr %1, align 1
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ad = call noundef i32 @llvm.bswap.i32(i32 %.sroa.15.2)
  store i32 %i.ad, ptr %i.ac, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.h

bb.c:                                             ; preds = %.lr.ph102, %.split97.us
  %.sroa.15.1 = phi i32 [ 0, %.lr.ph102 ], [ %.sroa.15.2, %.split97.us ] ; 2 uses
  %.080100 = phi i64 [ 0, %.lr.ph102 ], [ %i.cx, %.split97.us ] ; 3 uses
  %.08199 = phi i64 [ 0, %.lr.ph102 ], [ %i.ca, %.split97.us ] ; 5 uses
  %i.ae = phi <4 x i32> [ zeroinitializer, %.lr.ph102 ], [ %i.cw, %.split97.us ] ; 2 uses
  %i.af = icmp eq i64 %.080100, 0
  br i1 %i.af, label %bb.d, label %_ZL14OPENSSL_memcpyPvPKvm.exit

bb.d:                                             ; preds = %bb.c
  %i.ag = load i32, ptr %i.k, align 4, !tbaa !31  ; 2 uses
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %_ZL14OPENSSL_memcpyPvPKvm.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ai = zext i32 %i.ag to i64                   ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr nonnull readonly align 4 %i.w, i64 %i.ai, i1 false)
  br label %_ZL14OPENSSL_memcpyPvPKvm.exit

_ZL14OPENSSL_memcpyPvPKvm.exit:                   ; preds = %bb.e, %bb.d, %bb.c
  %.079 = phi i64 [ 0, %bb.c ], [ 0, %bb.d ], [ %i.ai, %bb.e ] ; 15 uses
  %i.aj = icmp ult i64 %.08199, %4
  br i1 %i.aj, label %bb.f, label %_ZL14OPENSSL_memcpyPvPKvm.exit88

bb.f:                                             ; preds = %_ZL14OPENSSL_memcpyPvPKvm.exit
  %i.ak = sub nsw i64 64, %.079
  %i.al = sub nuw nsw i64 %4, %.08199
  %spec.select = call i64 @llvm.umin.i64(i64 %i.ak, i64 %i.al) ; 2 uses
  %i.am = icmp eq i64 %spec.select, 0
  br i1 %i.am, label %_ZL14OPENSSL_memcpyPvPKvm.exit88, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 %.08199
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 %.079
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ao, ptr readonly align 1 %i.an, i64 %spec.select, i1 false)
  br label %_ZL14OPENSSL_memcpyPvPKvm.exit88

_ZL14OPENSSL_memcpyPvPKvm.exit88:                 ; preds = %bb.g, %bb.f, %_ZL14OPENSSL_memcpyPvPKvm.exit
  %i.ap = icmp samesign ult i64 %.079, 64
  br i1 %i.ap, label %iter.check, label %._crit_edge

iter.check:                                       ; preds = %_ZL14OPENSSL_memcpyPvPKvm.exit88
  %i.aq = sub i64 %.08199, %.079                  ; 3 uses
  %i.ar = call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %3) #9, !srcloc !15 ; 5 uses
  %i.as = sub nuw nsw i64 64, %.079               ; 5 uses
  %min.iters.check = icmp samesign ugt i64 %.079, 60
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check125 = icmp samesign ugt i64 %.079, 48
  br i1 %min.iters.check125, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.at = and i64 %i.as, 12
  %n.vec = and i64 %i.as, 112                     ; 4 uses
  %i.au = add nuw nsw i64 %.079, %n.vec           ; 2 uses
  %broadcast.splatinsert = insertelement <16 x i64> poison, i64 %i.aq, i64 0
  %broadcast.splat = shufflevector <16 x i64> %broadcast.splatinsert, <16 x i64> poison, <16 x i32> zeroinitializer
  %broadcast.splatinsert126 = insertelement <16 x i64> poison, i64 %i.ar, i64 0
  %broadcast.splat127 = shufflevector <16 x i64> %broadcast.splatinsert126, <16 x i64> poison, <16 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert128 = insertelement <16 x i64> poison, i64 %.079, i64 0
  %broadcast.splat129 = shufflevector <16 x i64> %broadcast.splatinsert128, <16 x i64> poison, <16 x i32> zeroinitializer
  %induction = add nuw nsw <16 x i64> %broadcast.splat129, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7, i64 8, i64 9, i64 10, i64 11, i64 12, i64 13, i64 14, i64 15>
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 %.079
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <16 x i64> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.aw = add <16 x i64> %broadcast.splat, %vec.ind ; 5 uses
  %i.ax = xor <16 x i64> %broadcast.splat127, %i.aw
  %i.ay = sub <16 x i64> %i.aw, %broadcast.splat127
  %i.az = xor <16 x i64> %i.ay, %i.aw
  %i.ba = or <16 x i64> %i.az, %i.ax
  %i.bb = xor <16 x i64> %i.ba, %i.aw
  %i.bc = ashr <16 x i64> %i.bb, splat (i64 63)
  %i.bd = trunc nsw <16 x i64> %i.bc to <16 x i8>
  %i.be = icmp eq <16 x i64> %i.aw, %broadcast.splat127
  %i.bf = getelementptr inbounds nuw i8, ptr %i.av, i64 %index ; 2 uses
  %wide.load = load <16 x i8>, ptr %i.bf, align 1, !tbaa !11
  %i.bg = and <16 x i8> %wide.load, %i.bd
  %i.bh = select <16 x i1> %i.be, <16 x i8> splat (i8 -128), <16 x i8> zeroinitializer
  %i.bi = or <16 x i8> %i.bg, %i.bh
  store <16 x i8> %i.bi, ptr %i.bf, align 1, !tbaa !11
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %vec.ind.next = add nuw nsw <16 x i64> %vec.ind, splat (i64 16)
  %i.bj = icmp eq i64 %index.next, %n.vec
  br i1 %i.bj, label %middle.block, label %vector.body, !llvm.loop !24

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.as, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.at, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !18

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi i64 [ %i.au, %vec.epilog.iter.check ], [ %.079, %vector.main.loop.iter.check ]
  %n.vec130 = and i64 %i.as, 124                  ; 3 uses
  %i.bk = add nuw nsw i64 %.079, %n.vec130
  %broadcast.splatinsert131 = insertelement <4 x i64> poison, i64 %i.aq, i64 0
  %broadcast.splat132 = shufflevector <4 x i64> %broadcast.splatinsert131, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert133 = insertelement <4 x i64> poison, i64 %i.ar, i64 0
  %broadcast.splat134 = shufflevector <4 x i64> %broadcast.splatinsert133, <4 x i64> poison, <4 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert135 = insertelement <4 x i64> poison, i64 %bc.resume.val, i64 0
  %broadcast.splat136 = shufflevector <4 x i64> %broadcast.splatinsert135, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction137 = add nuw nsw <4 x i64> %broadcast.splat136, <i64 0, i64 1, i64 2, i64 3>
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 %.079
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index138 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next141, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind139 = phi <4 x i64> [ %induction137, %vec.epilog.ph ], [ %vec.ind.next142, %vec.epilog.vector.body ] ; 2 uses
  %i.bm = add <4 x i64> %broadcast.splat132, %vec.ind139 ; 5 uses
  %i.bn = xor <4 x i64> %broadcast.splat134, %i.bm
  %i.bo = sub <4 x i64> %i.bm, %broadcast.splat134
  %i.bp = xor <4 x i64> %i.bo, %i.bm
  %i.bq = or <4 x i64> %i.bp, %i.bn
  %i.br = xor <4 x i64> %i.bq, %i.bm
  %i.bs = ashr <4 x i64> %i.br, splat (i64 63)
  %i.bt = trunc nsw <4 x i64> %i.bs to <4 x i8>
  %i.bu = icmp eq <4 x i64> %i.bm, %broadcast.splat134
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bl, i64 %index138 ; 2 uses
  %wide.load140 = load <4 x i8>, ptr %i.bv, align 1, !tbaa !11
  %i.bw = and <4 x i8> %wide.load140, %i.bt
  %i.bx = select <4 x i1> %i.bu, <4 x i8> splat (i8 -128), <4 x i8> zeroinitializer
  %i.by = or <4 x i8> %i.bw, %i.bx
  store <4 x i8> %i.by, ptr %i.bv, align 1, !tbaa !11
  %index.next141 = add nuw i64 %index138, 4       ; 2 uses
  %vec.ind.next142 = add nuw nsw <4 x i64> %vec.ind139, splat (i64 4)
  %i.bz = icmp eq i64 %index.next141, %n.vec130
  br i1 %i.bz, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !25

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n143 = icmp eq i64 %i.as, %n.vec130
  br i1 %cmp.n143, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.07790.ph = phi i64 [ %.079, %iter.check ], [ %i.au, %vec.epilog.iter.check ], [ %i.bk, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %_ZL14OPENSSL_memcpyPvPKvm.exit88
  %reass.sub = add i64 %.08199, 64
  %i.ca = sub i64 %reass.sub, %.079
  %i.cb = icmp eq i64 %.080100, %i.q
  %.fr = freeze i1 %i.cb
  br i1 %.fr, label %.split95.us.preheader, label %.split95.preheader

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %.07790 = phi i64 [ %i.cp, %vec.epilog.scalar.ph ], [ %.07790.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %i.cc = add i64 %i.aq, %.07790                  ; 5 uses
  %i.cd = xor i64 %i.ar, %i.cc
  %i.ce = sub i64 %i.cc, %i.ar
  %i.cf = xor i64 %i.ce, %i.cc
  %i.cg = or i64 %i.cf, %i.cd
  %i.ch = xor i64 %i.cg, %i.cc
  %.neg.i.i.i89 = ashr i64 %i.ch, 63
  %i.ci = trunc nsw i64 %.neg.i.i.i89 to i8
  %i.cj = icmp eq i64 %i.cc, %i.ar
  %i.ck = getelementptr inbounds nuw i8, ptr %i.a, i64 %.07790 ; 2 uses
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !11
  %i.cm = and i8 %i.cl, %i.ci
  %i.cn = select i1 %i.cj, i8 -128, i8 0
  %i.co = or i8 %i.cm, %i.cn
  store i8 %i.co, ptr %i.ck, align 1, !tbaa !11
  %i.cp = add nuw nsw i64 %.07790, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.cp, 64
  br i1 %exitcond.not, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !26

.split95.preheader:                               ; preds = %._crit_edge
  call void @SHA1_Transform(ptr noundef %0, ptr noundef nonnull %i.a) #8
  br label %.split97.us

.split95.us.preheader:                            ; preds = %._crit_edge
  %i.cq = load <4 x i8>, ptr %i.x, align 4, !tbaa !11
  %i.cr = or <4 x i8> %i.cq, %i.aa
  store <4 x i8> %i.cr, ptr %i.x, align 4, !tbaa !11
  call void @SHA1_Transform(ptr noundef %0, ptr noundef nonnull %i.a) #8
  %i.cs = load <4 x i32>, ptr %0, align 4, !tbaa !19
  %i.ct = or <4 x i32> %i.cs, %i.ae
  %i.cu = load i32, ptr %i.y, align 4, !tbaa !19
  %i.cv = or i32 %i.cu, %.sroa.15.1
  br label %.split97.us

.split97.us:                                      ; preds = %.split95.preheader, %.split95.us.preheader
  %.sroa.15.2 = phi i32 [ %i.cv, %.split95.us.preheader ], [ %.sroa.15.1, %.split95.preheader ] ; 2 uses
  %i.cw = phi <4 x i32> [ %i.ct, %.split95.us.preheader ], [ %i.ae, %.split95.preheader ] ; 2 uses
  %i.cx = add nuw nsw i64 %.080100, 1             ; 2 uses
  %exitcond109.not = icmp eq i64 %i.cx, %i.t
  br i1 %exitcond109.not, label %.preheader, label %bb.c, !llvm.loop !27

bb.h:                                             ; preds = %bb.a, %bb.b, %.preheader
  %.076 = phi i32 [ 1, %.preheader ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.076
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

declare void @SHA1_Transform(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define range(i32 0, 2) i32 @EVP_sha256_final_with_secret_suffix(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, i64 noundef %4) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 11 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.c = load i32, ptr %i.b, align 4, !tbaa !37
  %.not = icmp eq i32 %i.c, 0
  %.not86 = icmp ult i64 %4, 2305843009213693952
  %or.cond = and i1 %.not86, %.not
  br i1 %or.cond, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.d = shl nuw i64 %4, 3                        ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load i32, ptr %i.e, align 4, !tbaa !38
  %i.g = zext i32 %i.f to i64                     ; 2 uses
  %i.h = add i64 %i.d, %i.g                       ; 2 uses
  %i.i = icmp ult i64 %i.h, %i.d
  %i.j = icmp ugt i64 %i.h, 4294967295
  %or.cond87 = or i1 %i.i, %i.j
  br i1 %or.cond87, label %bb.h, label %.lr.ph102

.lr.ph102:                                        ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !39
  %i.m = zext i32 %i.l to i64                     ; 2 uses
  %i.n = add i64 %3, 72
  %i.o = add i64 %i.n, %i.m
  %i.p = lshr i64 %i.o, 6
  %i.q = add nsw i64 %i.p, -1
  %i.r = add nuw nsw i64 %4, 72
  %i.s = add nuw nsw i64 %i.r, %i.m
  %i.t = lshr i64 %i.s, 6
  %i.u = shl i64 %3, 3
  %i.v = add i64 %i.u, %i.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.a, i8 0, i64 64, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 60 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.z = bitcast i64 %i.v to <8 x i8>
  %i.aa = shufflevector <8 x i8> %i.z, <8 x i8> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  br label %bb.c

.preheader:                                       ; preds = %.split97.us
  %i.ab = call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %i.cx)
  store <4 x i32> %i.ab, ptr %1, align 1
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ad = call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %i.cy)
  store <4 x i32> %i.ad, ptr %i.ac, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.h

bb.c:                                             ; preds = %.lr.ph102, %.split97.us
  %.080100 = phi i64 [ 0, %.lr.ph102 ], [ %i.cz, %.split97.us ] ; 3 uses
  %.08199 = phi i64 [ 0, %.lr.ph102 ], [ %i.cb, %.split97.us ] ; 5 uses
  %i.ae = phi <4 x i32> [ zeroinitializer, %.lr.ph102 ], [ %i.cx, %.split97.us ] ; 2 uses
  %i.af = phi <4 x i32> [ zeroinitializer, %.lr.ph102 ], [ %i.cy, %.split97.us ] ; 2 uses
  %i.ag = icmp eq i64 %.080100, 0
  br i1 %i.ag, label %bb.d, label %_ZL14OPENSSL_memcpyPvPKvm.exit

bb.d:                                             ; preds = %bb.c
  %i.ah = load i32, ptr %i.k, align 4, !tbaa !39  ; 2 uses
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %_ZL14OPENSSL_memcpyPvPKvm.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aj = zext i32 %i.ah to i64                   ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr nonnull readonly align 4 %i.w, i64 %i.aj, i1 false)
  br label %_ZL14OPENSSL_memcpyPvPKvm.exit

_ZL14OPENSSL_memcpyPvPKvm.exit:                   ; preds = %bb.e, %bb.d, %bb.c
  %.079 = phi i64 [ 0, %bb.c ], [ 0, %bb.d ], [ %i.aj, %bb.e ] ; 15 uses
  %i.ak = icmp ult i64 %.08199, %4
  br i1 %i.ak, label %bb.f, label %_ZL14OPENSSL_memcpyPvPKvm.exit88

bb.f:                                             ; preds = %_ZL14OPENSSL_memcpyPvPKvm.exit
  %i.al = sub nsw i64 64, %.079
  %i.am = sub nuw nsw i64 %4, %.08199
  %spec.select = call i64 @llvm.umin.i64(i64 %i.al, i64 %i.am) ; 2 uses
  %i.an = icmp eq i64 %spec.select, 0
  br i1 %i.an, label %_ZL14OPENSSL_memcpyPvPKvm.exit88, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 %.08199
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 %.079
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ap, ptr readonly align 1 %i.ao, i64 %spec.select, i1 false)
  br label %_ZL14OPENSSL_memcpyPvPKvm.exit88

_ZL14OPENSSL_memcpyPvPKvm.exit88:                 ; preds = %bb.g, %bb.f, %_ZL14OPENSSL_memcpyPvPKvm.exit
  %i.aq = icmp samesign ult i64 %.079, 64
  br i1 %i.aq, label %iter.check, label %._crit_edge

iter.check:                                       ; preds = %_ZL14OPENSSL_memcpyPvPKvm.exit88
  %i.ar = sub i64 %.08199, %.079                  ; 3 uses
  %i.as = call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %3) #9, !srcloc !15 ; 5 uses
  %i.at = sub nuw nsw i64 64, %.079               ; 5 uses
  %min.iters.check = icmp samesign ugt i64 %.079, 60
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check131 = icmp samesign ugt i64 %.079, 48
  br i1 %min.iters.check131, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.au = and i64 %i.at, 12
  %n.vec = and i64 %i.at, 112                     ; 4 uses
  %i.av = add nuw nsw i64 %.079, %n.vec           ; 2 uses
  %broadcast.splatinsert = insertelement <16 x i64> poison, i64 %i.ar, i64 0
  %broadcast.splat = shufflevector <16 x i64> %broadcast.splatinsert, <16 x i64> poison, <16 x i32> zeroinitializer
  %broadcast.splatinsert132 = insertelement <16 x i64> poison, i64 %i.as, i64 0
  %broadcast.splat133 = shufflevector <16 x i64> %broadcast.splatinsert132, <16 x i64> poison, <16 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert134 = insertelement <16 x i64> poison, i64 %.079, i64 0
  %broadcast.splat135 = shufflevector <16 x i64> %broadcast.splatinsert134, <16 x i64> poison, <16 x i32> zeroinitializer
  %induction = add nuw nsw <16 x i64> %broadcast.splat135, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7, i64 8, i64 9, i64 10, i64 11, i64 12, i64 13, i64 14, i64 15>
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 %.079
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <16 x i64> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.ax = add <16 x i64> %broadcast.splat, %vec.ind ; 5 uses
  %i.ay = xor <16 x i64> %broadcast.splat133, %i.ax
  %i.az = sub <16 x i64> %i.ax, %broadcast.splat133
  %i.ba = xor <16 x i64> %i.az, %i.ax
  %i.bb = or <16 x i64> %i.ba, %i.ay
  %i.bc = xor <16 x i64> %i.bb, %i.ax
  %i.bd = ashr <16 x i64> %i.bc, splat (i64 63)
  %i.be = trunc nsw <16 x i64> %i.bd to <16 x i8>
  %i.bf = icmp eq <16 x i64> %i.ax, %broadcast.splat133
  %i.bg = getelementptr inbounds nuw i8, ptr %i.aw, i64 %index ; 2 uses
  %wide.load = load <16 x i8>, ptr %i.bg, align 1, !tbaa !11
  %i.bh = and <16 x i8> %wide.load, %i.be
  %i.bi = select <16 x i1> %i.bf, <16 x i8> splat (i8 -128), <16 x i8> zeroinitializer
  %i.bj = or <16 x i8> %i.bh, %i.bi
  store <16 x i8> %i.bj, ptr %i.bg, align 1, !tbaa !11
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %vec.ind.next = add nuw nsw <16 x i64> %vec.ind, splat (i64 16)
  %i.bk = icmp eq i64 %index.next, %n.vec
  br i1 %i.bk, label %middle.block, label %vector.body, !llvm.loop !32

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.at, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.au, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !18

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi i64 [ %i.av, %vec.epilog.iter.check ], [ %.079, %vector.main.loop.iter.check ]
  %n.vec136 = and i64 %i.at, 124                  ; 3 uses
  %i.bl = add nuw nsw i64 %.079, %n.vec136
  %broadcast.splatinsert137 = insertelement <4 x i64> poison, i64 %i.ar, i64 0
  %broadcast.splat138 = shufflevector <4 x i64> %broadcast.splatinsert137, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert139 = insertelement <4 x i64> poison, i64 %i.as, i64 0
  %broadcast.splat140 = shufflevector <4 x i64> %broadcast.splatinsert139, <4 x i64> poison, <4 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert141 = insertelement <4 x i64> poison, i64 %bc.resume.val, i64 0
  %broadcast.splat142 = shufflevector <4 x i64> %broadcast.splatinsert141, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction143 = add nuw nsw <4 x i64> %broadcast.splat142, <i64 0, i64 1, i64 2, i64 3>
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 %.079
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index144 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next147, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind145 = phi <4 x i64> [ %induction143, %vec.epilog.ph ], [ %vec.ind.next148, %vec.epilog.vector.body ] ; 2 uses
  %i.bn = add <4 x i64> %broadcast.splat138, %vec.ind145 ; 5 uses
  %i.bo = xor <4 x i64> %broadcast.splat140, %i.bn
  %i.bp = sub <4 x i64> %i.bn, %broadcast.splat140
  %i.bq = xor <4 x i64> %i.bp, %i.bn
  %i.br = or <4 x i64> %i.bq, %i.bo
  %i.bs = xor <4 x i64> %i.br, %i.bn
  %i.bt = ashr <4 x i64> %i.bs, splat (i64 63)
  %i.bu = trunc nsw <4 x i64> %i.bt to <4 x i8>
  %i.bv = icmp eq <4 x i64> %i.bn, %broadcast.splat140
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bm, i64 %index144 ; 2 uses
  %wide.load146 = load <4 x i8>, ptr %i.bw, align 1, !tbaa !11
  %i.bx = and <4 x i8> %wide.load146, %i.bu
  %i.by = select <4 x i1> %i.bv, <4 x i8> splat (i8 -128), <4 x i8> zeroinitializer
  %i.bz = or <4 x i8> %i.bx, %i.by
  store <4 x i8> %i.bz, ptr %i.bw, align 1, !tbaa !11
  %index.next147 = add nuw i64 %index144, 4       ; 2 uses
  %vec.ind.next148 = add nuw nsw <4 x i64> %vec.ind145, splat (i64 4)
  %i.ca = icmp eq i64 %index.next147, %n.vec136
  br i1 %i.ca, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !33

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n149 = icmp eq i64 %i.at, %n.vec136
  br i1 %cmp.n149, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.07790.ph = phi i64 [ %.079, %iter.check ], [ %i.av, %vec.epilog.iter.check ], [ %i.bl, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %_ZL14OPENSSL_memcpyPvPKvm.exit88
  %reass.sub = add i64 %.08199, 64
  %i.cb = sub i64 %reass.sub, %.079
  %i.cc = icmp eq i64 %.080100, %i.q
  %.fr = freeze i1 %i.cc
  br i1 %.fr, label %.split95.us.preheader, label %.split95.preheader

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %.07790 = phi i64 [ %i.cq, %vec.epilog.scalar.ph ], [ %.07790.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %i.cd = add i64 %i.ar, %.07790                  ; 5 uses
  %i.ce = xor i64 %i.as, %i.cd
  %i.cf = sub i64 %i.cd, %i.as
  %i.cg = xor i64 %i.cf, %i.cd
  %i.ch = or i64 %i.cg, %i.ce
  %i.ci = xor i64 %i.ch, %i.cd
  %.neg.i.i.i89 = ashr i64 %i.ci, 63
  %i.cj = trunc nsw i64 %.neg.i.i.i89 to i8
  %i.ck = icmp eq i64 %i.cd, %i.as
  %i.cl = getelementptr inbounds nuw i8, ptr %i.a, i64 %.07790 ; 2 uses
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !11
  %i.cn = and i8 %i.cm, %i.cj
  %i.co = select i1 %i.ck, i8 -128, i8 0
  %i.cp = or i8 %i.cn, %i.co
  store i8 %i.cp, ptr %i.cl, align 1, !tbaa !11
  %i.cq = add nuw nsw i64 %.07790, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.cq, 64
  br i1 %exitcond.not, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !34

.split95.preheader:                               ; preds = %._crit_edge
  call void @SHA256_Transform(ptr noundef %0, ptr noundef nonnull %i.a) #8
  br label %.split97.us

.split95.us.preheader:                            ; preds = %._crit_edge
  %i.cr = load <4 x i8>, ptr %i.x, align 4, !tbaa !11
  %i.cs = or <4 x i8> %i.cr, %i.aa
  store <4 x i8> %i.cs, ptr %i.x, align 4, !tbaa !11
  call void @SHA256_Transform(ptr noundef %0, ptr noundef nonnull %i.a) #8
  %i.ct = load <4 x i32>, ptr %0, align 4, !tbaa !19
  %i.cu = or <4 x i32> %i.ct, %i.ae
  %i.cv = load <4 x i32>, ptr %i.y, align 4, !tbaa !19
  %i.cw = or <4 x i32> %i.cv, %i.af
  br label %.split97.us

.split97.us:                                      ; preds = %.split95.preheader, %.split95.us.preheader
  %i.cx = phi <4 x i32> [ %i.cu, %.split95.us.preheader ], [ %i.ae, %.split95.preheader ] ; 2 uses
  %i.cy = phi <4 x i32> [ %i.cw, %.split95.us.preheader ], [ %i.af, %.split95.preheader ] ; 2 uses
  %i.cz = add nuw nsw i64 %.080100, 1             ; 2 uses
  %exitcond109.not = icmp eq i64 %i.cz, %i.t
  br i1 %exitcond109.not, label %.preheader, label %bb.c, !llvm.loop !35

bb.h:                                             ; preds = %bb.a, %bb.b, %.preheader
  %.076 = phi i32 [ 1, %.preheader ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.076
}

declare void @SHA256_Transform(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define hidden range(i32 0, 2) i32 @EVP_tls_cbc_record_digest_supported(ptr noundef %0) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call i32 @EVP_MD_type(ptr noundef %0) #8 ; 2 uses
  %switch.selectcmp.case1 = icmp eq i32 %i.a, 64
  %switch.selectcmp.case2 = icmp eq i32 %i.a, 672
  %switch.selectcmp = or i1 %switch.selectcmp.case1, %switch.selectcmp.case2
  %i.b = zext i1 %switch.selectcmp to i32
  ret i32 %i.b
}

declare i32 @EVP_MD_type(ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define hidden range(i32 0, 2) i32 @EVP_tls_cbc_digest_record(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr noundef %3, ptr noundef %4, i64 noundef %5, i64 noundef %6, ptr nofree noundef readonly captures(none) %7, i32 noundef %8) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 16 uses
  %9 = alloca %struct.sha256_state_st, align 4    ; 11 uses
  %i.b = alloca [32 x i8], align 16               ; 4 uses
  %i.c = alloca [64 x i8], align 16               ; 16 uses
  %10 = alloca %struct.sha_state_st, align 4      ; 11 uses
  %i.d = alloca [20 x i8], align 16               ; 4 uses
  %i.e = tail call i32 @EVP_MD_type(ptr noundef %0) #8
  switch i32 %i.e, label %bb.j [
    i32 64, label %bb.b
    i32 672, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  %i.f = icmp ugt i32 %8, 64
  br i1 %i.f, label %_ZL26tls_cbc_digest_record_sha1PhPmPKhS2_mmS2_j.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.c, i8 0, i64 64, i1 false)
  %i.g = icmp eq i32 %8, 0
  br i1 %i.g, label %vector.body37, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = zext nneg i32 %8 to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.c, ptr readonly align 1 %7, i64 %i.h, i1 false)
  br label %vector.body37

vector.body37:                                    ; preds = %bb.d, %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %wide.load39 = load <16 x i8>, ptr %i.c, align 16, !tbaa !11
  %wide.load40 = load <16 x i8>, ptr %i.i, align 16, !tbaa !11
  %i.j = xor <16 x i8> %wide.load39, splat (i8 54)
  %i.k = xor <16 x i8> %wide.load40, splat (i8 54)
  store <16 x i8> %i.j, ptr %i.c, align 16, !tbaa !11
  store <16 x i8> %i.k, ptr %i.i, align 16, !tbaa !11
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 2 uses
  %wide.load39.1 = load <16 x i8>, ptr %i.l, align 16, !tbaa !11
  %wide.load40.1 = load <16 x i8>, ptr %i.m, align 16, !tbaa !11
  %i.n = xor <16 x i8> %wide.load39.1, splat (i8 54)
  %i.o = xor <16 x i8> %wide.load40.1, splat (i8 54)
  store <16 x i8> %i.n, ptr %i.l, align 16, !tbaa !11
  store <16 x i8> %i.o, ptr %i.m, align 16, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #8
  %i.p = call i32 @SHA1_Init(ptr noundef nonnull %10) #8 ; 0 uses
  %i.q = call i32 @SHA1_Update(ptr noundef nonnull %10, ptr noundef nonnull %i.c, i64 noundef 64) #8 ; 0 uses
  %i.r = call i32 @SHA1_Update(ptr noundef nonnull %10, ptr noundef %3, i64 noundef 13) #8 ; 0 uses
  %spec.select.i = call i64 @llvm.usub.sat.i64(i64 %6, i64 276) ; 4 uses
  %i.s = call i32 @SHA1_Update(ptr noundef nonnull %10, ptr noundef %4, i64 noundef %spec.select.i) #8 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 %spec.select.i
  %i.u = sub i64 %5, %spec.select.i
  %i.v = sub nuw i64 %6, %spec.select.i
  %i.w = call i32 @EVP_sha1_final_with_secret_suffix(ptr noundef nonnull %10, ptr noundef nonnull %i.d, ptr noundef %i.t, i64 noundef %i.u, i64 noundef %i.v)
  %.not.i = icmp eq i32 %i.w, 0
  br i1 %.not.i, label %bb.e, label %vector.ph43

vector.ph43:                                      ; preds = %vector.body37
  %i.x = call i32 @SHA1_Init(ptr noundef nonnull %10) #8 ; 0 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %wide.load46 = load <16 x i8>, ptr %i.c, align 16, !tbaa !11
  %wide.load47 = load <16 x i8>, ptr %i.y, align 16, !tbaa !11
  %i.z = xor <16 x i8> %wide.load46, splat (i8 106)
  %i.aa = xor <16 x i8> %wide.load47, splat (i8 106)
  store <16 x i8> %i.z, ptr %i.c, align 16, !tbaa !11
  store <16 x i8> %i.aa, ptr %i.y, align 16, !tbaa !11
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 2 uses
  %wide.load46.1 = load <16 x i8>, ptr %i.ab, align 16, !tbaa !11
  %wide.load47.1 = load <16 x i8>, ptr %i.ac, align 16, !tbaa !11
  %i.ad = xor <16 x i8> %wide.load46.1, splat (i8 106)
  %i.ae = xor <16 x i8> %wide.load47.1, splat (i8 106)
  store <16 x i8> %i.ad, ptr %i.ab, align 16, !tbaa !11
  store <16 x i8> %i.ae, ptr %i.ac, align 16, !tbaa !11
  %i.af = call i32 @SHA1_Update(ptr noundef nonnull %10, ptr noundef nonnull %i.c, i64 noundef 64) #8 ; 0 uses
  %i.ag = call i32 @SHA1_Update(ptr noundef nonnull %10, ptr noundef nonnull %i.d, i64 noundef 20) #8 ; 0 uses
  %i.ah = call i32 @SHA1_Final(ptr noundef %1, ptr noundef nonnull %10) #8 ; 0 uses
  store i64 20, ptr %2, align 8, !tbaa !13
  br label %bb.e

bb.e:                                             ; preds = %vector.ph43, %vector.body37
  %.024.i = phi i32 [ 1, %vector.ph43 ], [ 0, %vector.body37 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  br label %_ZL26tls_cbc_digest_record_sha1PhPmPKhS2_mmS2_j.exit

bb.f:                                             ; preds = %bb.a
  %i.ai = icmp ugt i32 %8, 64
  br i1 %i.ai, label %_ZL26tls_cbc_digest_record_sha1PhPmPKhS2_mmS2_j.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.a, i8 0, i64 64, i1 false)
  %i.aj = icmp eq i32 %8, 0
  br i1 %i.aj, label %vector.body, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ak = zext nneg i32 %8 to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr readonly align 1 %7, i64 %i.ak, i1 false)
  br label %vector.body

vector.body:                                      ; preds = %bb.h, %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %wide.load = load <16 x i8>, ptr %i.a, align 16, !tbaa !11
  %wide.load28 = load <16 x i8>, ptr %i.al, align 16, !tbaa !11
  %i.am = xor <16 x i8> %wide.load, splat (i8 54)
  %i.an = xor <16 x i8> %wide.load28, splat (i8 54)
  store <16 x i8> %i.am, ptr %i.a, align 16, !tbaa !11
  store <16 x i8> %i.an, ptr %i.al, align 16, !tbaa !11
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %wide.load.1 = load <16 x i8>, ptr %i.ao, align 16, !tbaa !11
  %wide.load28.1 = load <16 x i8>, ptr %i.ap, align 16, !tbaa !11
  %i.aq = xor <16 x i8> %wide.load.1, splat (i8 54)
  %i.ar = xor <16 x i8> %wide.load28.1, splat (i8 54)
  store <16 x i8> %i.aq, ptr %i.ao, align 16, !tbaa !11
  store <16 x i8> %i.ar, ptr %i.ap, align 16, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #8
  %i.as = call i32 @SHA256_Init(ptr noundef nonnull %9) #8 ; 0 uses
  %i.at = call i32 @SHA256_Update(ptr noundef nonnull %9, ptr noundef nonnull %i.a, i64 noundef 64) #8 ; 0 uses
  %i.au = call i32 @SHA256_Update(ptr noundef nonnull %9, ptr noundef %3, i64 noundef 13) #8 ; 0 uses
  %spec.select.i21 = call i64 @llvm.usub.sat.i64(i64 %6, i64 288) ; 4 uses
  %i.av = call i32 @SHA256_Update(ptr noundef nonnull %9, ptr noundef %4, i64 noundef %spec.select.i21) #8 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 %spec.select.i21
  %i.ax = sub i64 %5, %spec.select.i21
  %i.ay = sub nuw i64 %6, %spec.select.i21
  %i.az = call i32 @EVP_sha256_final_with_secret_suffix(ptr noundef nonnull %9, ptr noundef nonnull %i.b, ptr noundef %i.aw, i64 noundef %i.ax, i64 noundef %i.ay)
  %.not.i22 = icmp eq i32 %i.az, 0
  br i1 %.not.i22, label %bb.i, label %vector.ph29

vector.ph29:                                      ; preds = %vector.body
  %i.ba = call i32 @SHA256_Init(ptr noundef nonnull %9) #8 ; 0 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %wide.load32 = load <16 x i8>, ptr %i.a, align 16, !tbaa !11
  %wide.load33 = load <16 x i8>, ptr %i.bb, align 16, !tbaa !11
  %i.bc = xor <16 x i8> %wide.load32, splat (i8 106)
  %i.bd = xor <16 x i8> %wide.load33, splat (i8 106)
  store <16 x i8> %i.bc, ptr %i.a, align 16, !tbaa !11
  store <16 x i8> %i.bd, ptr %i.bb, align 16, !tbaa !11
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %wide.load32.1 = load <16 x i8>, ptr %i.be, align 16, !tbaa !11
  %wide.load33.1 = load <16 x i8>, ptr %i.bf, align 16, !tbaa !11
  %i.bg = xor <16 x i8> %wide.load32.1, splat (i8 106)
  %i.bh = xor <16 x i8> %wide.load33.1, splat (i8 106)
  store <16 x i8> %i.bg, ptr %i.be, align 16, !tbaa !11
  store <16 x i8> %i.bh, ptr %i.bf, align 16, !tbaa !11
  %i.bi = call i32 @SHA256_Update(ptr noundef nonnull %9, ptr noundef nonnull %i.a, i64 noundef 64) #8 ; 0 uses
  %i.bj = call i32 @SHA256_Update(ptr noundef nonnull %9, ptr noundef nonnull %i.b, i64 noundef 32) #8 ; 0 uses
  %i.bk = call i32 @SHA256_Final(ptr noundef %1, ptr noundef nonnull %9) #8 ; 0 uses
  store i64 32, ptr %2, align 8, !tbaa !13
  br label %bb.i

bb.i:                                             ; preds = %vector.ph29, %vector.body
  %.024.i25 = phi i32 [ 1, %vector.ph29 ], [ 0, %vector.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %_ZL26tls_cbc_digest_record_sha1PhPmPKhS2_mmS2_j.exit

bb.j:                                             ; preds = %bb.a
  store i64 0, ptr %2, align 8, !tbaa !13
  br label %_ZL26tls_cbc_digest_record_sha1PhPmPKhS2_mmS2_j.exit

_ZL26tls_cbc_digest_record_sha1PhPmPKhS2_mmS2_j.exit: ; preds = %bb.i, %bb.f, %bb.e, %bb.b, %bb.j
  %.0 = phi i32 [ 0, %bb.j ], [ 0, %bb.b ], [ %.024.i, %bb.e ], [ %.024.i25, %bb.i ], [ 0, %bb.f ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #6

declare i32 @SHA1_Init(ptr noundef) local_unnamed_addr #5

declare i32 @SHA1_Update(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #5

declare i32 @SHA1_Final(ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @SHA256_Init(ptr noundef) local_unnamed_addr #5

declare i32 @SHA256_Update(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #5

declare i32 @SHA256_Final(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.bswap.v4i32(<4 x i32>) #6

attributes #0 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="25344" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="25344" }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="25344" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { nounwind }
attributes #9 = { nounwind memory(none) }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!7, !7, i64 0}
!12 = !{!"long", !7, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"llvm.loop.mustprogress"}
!15 = !{i64 2043866}
!16 = !{!"llvm.loop.isvectorized", i32 1}
!17 = !{!"llvm.loop.unroll.runtime.disable"}
!18 = !{!"branch_weights", i32 4, i32 12}
!19 = !{!8, !8, i64 0}
!20 = distinct !{!20, !14}
!21 = distinct !{!21, !14}
!22 = distinct !{!22, !14}
!23 = distinct !{!23, !14}
!24 = distinct !{!24, !14, !16, !17}
!25 = distinct !{!25, !14, !16, !17}
!26 = distinct !{!26, !14, !17, !16}
!27 = distinct !{!27, !14}
!28 = !{!"_ZTS12sha_state_st", !7, i64 0, !8, i64 20, !8, i64 24, !7, i64 28, !8, i64 92}
!29 = !{!28, !8, i64 24}
!30 = !{!28, !8, i64 20}
!31 = !{!28, !8, i64 92}
!32 = distinct !{!32, !14, !16, !17}
!33 = distinct !{!33, !14, !16, !17}
!34 = distinct !{!34, !14, !17, !16}
!35 = distinct !{!35, !14}
!36 = !{!"_ZTS15sha256_state_st", !7, i64 0, !8, i64 32, !8, i64 36, !7, i64 40, !8, i64 104, !8, i64 108}
!37 = !{!36, !8, i64 36}
!38 = !{!36, !8, i64 32}
!39 = !{!36, !8, i64 104}
end_hunk_0
