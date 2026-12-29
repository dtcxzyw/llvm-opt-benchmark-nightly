Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/tls_cbc?download=true
inline.NumInlined: 55
inline.NumDeleted: 20
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 17
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.sha512_state_st = type { [8 x i64], i64, i64, [128 x i8], i32, i32 }
%struct.sha256_state_st = type { [8 x i32], i32, i32, [64 x i8], i32, i32 }
%struct.sha_state_st = type { [5 x i32], i32, i32, [64 x i8], i32 }

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden range(i32 0, 2) i32 @EVP_tls_cbc_remove_padding(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, i64 noundef %4, i64 noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = add i64 %5, 1                            ; 2 uses
  %i.b = icmp ugt i64 %i.a, %3
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = add i64 %3, -1                           ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 %i.c
  %i.e = load i8, ptr %i.d, align 1, !tbaa !8     ; 4 uses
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
  %i.r = load i8, ptr %i.q, align 1, !tbaa !8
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
  store i64 %i.z, ptr %1, align 8, !tbaa !10
  store i64 %.neg.i.i.i, ptr %0, align 8, !tbaa !10
  br label %bb.c

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.03138 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.ap, %.lr.ph ] ; 5 uses
  %.03337 = phi i64 [ %i.m, %.lr.ph.preheader.new ], [ %i.ao, %.lr.ph ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %isnotneg.i.i.not = icmp samesign ugt i64 %.03138, %i.f
  %i.aa = sub nuw i64 %i.c, %.03138
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 %i.aa
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !8
  %i.ad = xor i8 %i.ac, %i.e
  %i.ae = zext i8 %i.ad to i64
  %i.af = xor i64 %i.ae, -1
  %.neg43 = xor i64 %.03138, -1
  %isnotneg.i.i.not.1.not = icmp samesign ult i64 %.03138, %i.f
  %i.ag = getelementptr i8, ptr %i.o, i64 %.neg43
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !8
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
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !17

bb.c:                                             ; preds = %bb.a, %._crit_edge
  %.0 = phi i32 [ 1, %._crit_edge ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind memory(argmem: readwrite) uwtable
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
  br i1 %i.e, label %OPENSSL_memset.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.a, i8 0, i64 %1, i1 false)
  br label %OPENSSL_memset.exit

OPENSSL_memset.exit:                              ; preds = %bb.a, %bb.b
  %i.f = icmp ult i64 %spec.select, %4
  br i1 %i.f, label %.lr.ph, label %.preheader

.preheader:                                       ; preds = %.lr.ph, %OPENSSL_memset.exit
  %.067.lcssa = phi i64 [ 0, %OPENSSL_memset.exit ], [ %i.y, %.lr.ph ]
  %i.g = icmp ugt i64 %1, 1
  br i1 %i.g, label %.lr.ph87.preheader, label %._crit_edge

.lr.ph87.preheader:                               ; preds = %.preheader
  %xtraiter = and i64 %1, 1
  %unroll_iter = and i64 %1, -2
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod94 = trunc i64 %1 to i1
  br label %.lr.ph87

.lr.ph:                                           ; preds = %OPENSSL_memset.exit, %.lr.ph
  %.06380 = phi i64 [ %i.aa, %.lr.ph ], [ 0, %OPENSSL_memset.exit ] ; 2 uses
  %.06579 = phi i64 [ %i.z, %.lr.ph ], [ %spec.select, %OPENSSL_memset.exit ] ; 7 uses
  %.06678 = phi i8 [ %i.j, %.lr.ph ], [ 0, %OPENSSL_memset.exit ]
  %.06777 = phi i64 [ %i.y, %.lr.ph ], [ 0, %OPENSSL_memset.exit ]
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
  %i.q = load i8, ptr %i.p, align 1, !tbaa !8
  %.lobit = ashr i64 %i.o, 63
  %i.r = trunc nsw i64 %.lobit to i8
  %i.s = and i8 %i.q, %i.r
  %i.t = and i8 %i.s, %i.j
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 %spec.select75 ; 2 uses
  %i.v = load i8, ptr %i.u, align 1, !tbaa !8
  %i.w = or i8 %i.t, %i.v
  store i8 %i.w, ptr %i.u, align 1, !tbaa !8
  %i.x = select i1 %i.i, i64 %spec.select75, i64 0
  %i.y = or i64 %i.x, %.06777                     ; 2 uses
  %i.z = add nuw i64 %.06579, 1                   ; 2 uses
  %i.aa = add nuw nsw i64 %spec.select75, 1
  %exitcond.not = icmp eq i64 %i.z, %4
  br i1 %exitcond.not, label %.preheader, label %.lr.ph, !llvm.loop !18

._crit_edge:                                      ; preds = %.preheader
  br i1 %i.e, label %OPENSSL_memcpy.exit, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.c, %._crit_edge
  %.0.lcssa93 = phi ptr [ %i.a, %._crit_edge ], [ %.06284, %bb.c ]
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %0, ptr nonnull readonly align 16 %.0.lcssa93, i64 %1, i1 false)
  br label %OPENSSL_memcpy.exit

OPENSSL_memcpy.exit:                              ; preds = %._crit_edge, %._crit_edge.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret void

.lr.ph87:                                         ; preds = %.lr.ph87.preheader, %bb.c
  %.086 = phi ptr [ %.06284, %bb.c ], [ %i.a, %.lr.ph87.preheader ] ; 7 uses
  %.06185 = phi i64 [ %i.at, %bb.c ], [ 1, %.lr.ph87.preheader ] ; 2 uses
  %.06284 = phi ptr [ %.086, %bb.c ], [ %i.b, %.lr.ph87.preheader ] ; 5 uses
  %.16883 = phi i64 [ %i.au, %bb.c ], [ %.067.lcssa, %.lr.ph87.preheader ] ; 2 uses
  %i.ab = and i64 %.16883, 1
  %i.ac = add nuw nsw i64 %i.ab, 255
  %i.ad = and i64 %i.ac, 255                      ; 2 uses
  %i.ae = tail call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 0, 256) %i.ad) #9, !srcloc !12 ; 3 uses
  %i.af = xor i64 %i.ad, -1
  %i.ag = tail call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %i.af) #9, !srcloc !12 ; 3 uses
  br label %bb.d

.unr-lcssa:                                       ; preds = %bb.d
  br i1 %lcmp.mod.not, label %bb.c, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa
  tail call void @llvm.assume(i1 %lcmp.mod94)
  %.not.epil = icmp ult i64 %i.bx, %1
  %i.ah = select i1 %.not.epil, i64 0, i64 %1
  %spec.select76.epil = sub nuw i64 %i.bx, %i.ah
  %i.ai = getelementptr inbounds nuw i8, ptr %.086, i64 %i.bw
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !8
  %i.ak = getelementptr inbounds nuw i8, ptr %.086, i64 %spec.select76.epil
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !8
  %i.am = zext i8 %i.aj to i64
  %i.an = zext i8 %i.al to i64
  %i.ao = and i64 %i.ae, %i.am
  %i.ap = and i64 %i.ag, %i.an
  %i.aq = or i64 %i.ap, %i.ao
  %i.ar = trunc nuw i64 %i.aq to i8
  %i.as = getelementptr inbounds nuw i8, ptr %.06284, i64 %i.bw
  store i8 %i.ar, ptr %i.as, align 1, !tbaa !8
  br label %bb.c

bb.c:                                             ; preds = %.unr-lcssa, %.epil.preheader
  %i.at = shl i64 %.06185, 1                      ; 2 uses
  %i.au = lshr i64 %.16883, 1
  %i.av = icmp ult i64 %i.at, %1
  br i1 %i.av, label %.lr.ph87, label %._crit_edge.thread, !llvm.loop !19

bb.d:                                             ; preds = %bb.d, %.lr.ph87
  %.05982 = phi i64 [ %.06185, %.lr.ph87 ], [ %i.bx, %bb.d ] ; 2 uses
  %.06081 = phi i64 [ 0, %.lr.ph87 ], [ %i.bw, %bb.d ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph87 ], [ %niter.next.1, %bb.d ]
  %.not = icmp ult i64 %.05982, %1
  %i.aw = select i1 %.not, i64 0, i64 %1
  %spec.select76 = sub nuw i64 %.05982, %i.aw     ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.086, i64 %.06081
  %i.ay = load i8, ptr %i.ax, align 2, !tbaa !8
  %i.az = getelementptr inbounds nuw i8, ptr %.086, i64 %spec.select76
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !8
  %i.bb = zext i8 %i.ay to i64
  %i.bc = zext i8 %i.ba to i64
  %i.bd = and i64 %i.ae, %i.bb
  %i.be = and i64 %i.ag, %i.bc
  %i.bf = or i64 %i.be, %i.bd
  %i.bg = trunc nuw i64 %i.bf to i8
  %i.bh = getelementptr inbounds nuw i8, ptr %.06284, i64 %.06081
  store i8 %i.bg, ptr %i.bh, align 2, !tbaa !8
  %i.bi = or disjoint i64 %.06081, 1              ; 2 uses
  %i.bj = add i64 %spec.select76, 1               ; 2 uses
  %.not.1 = icmp ult i64 %i.bj, %1
  %i.bk = select i1 %.not.1, i64 0, i64 %1
  %spec.select76.1 = sub nuw i64 %i.bj, %i.bk     ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.086, i64 %i.bi
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !8
  %i.bn = getelementptr inbounds nuw i8, ptr %.086, i64 %spec.select76.1
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !8
  %i.bp = zext i8 %i.bm to i64
  %i.bq = zext i8 %i.bo to i64
  %i.br = and i64 %i.ae, %i.bp
  %i.bs = and i64 %i.ag, %i.bq
  %i.bt = or i64 %i.bs, %i.br
  %i.bu = trunc nuw i64 %i.bt to i8
  %i.bv = getelementptr inbounds nuw i8, ptr %.06284, i64 %i.bi
  store i8 %i.bu, ptr %i.bv, align 1, !tbaa !8
  %i.bw = add nuw i64 %.06081, 2                  ; 3 uses
  %i.bx = add i64 %spec.select76.1, 1             ; 3 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.unr-lcssa, label %bb.d, !llvm.loop !20
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @EVP_final_with_secret_suffix_sha1(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, i64 noundef %4) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 11 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i32, ptr %i.b, align 4, !tbaa !26
  %.not = icmp eq i32 %i.c, 0
  %.not86 = icmp ult i64 %4, 2305843009213693952
  %or.cond = and i1 %.not86, %.not
  br i1 %or.cond, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.d = shl nuw i64 %4, 3                        ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.f = load i32, ptr %i.e, align 4, !tbaa !27
  %i.g = zext i32 %i.f to i64                     ; 2 uses
  %i.h = add i64 %i.d, %i.g                       ; 2 uses
  %i.i = icmp ult i64 %i.h, %i.d
  %i.j = icmp ugt i64 %i.h, 4294967295
  %or.cond87 = or i1 %i.i, %i.j
  br i1 %or.cond87, label %bb.h, label %.lr.ph102

.lr.ph102:                                        ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !28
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
  br i1 %i.af, label %bb.d, label %OPENSSL_memcpy.exit

bb.d:                                             ; preds = %bb.c
  %i.ag = load i32, ptr %i.k, align 4, !tbaa !28  ; 2 uses
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %OPENSSL_memcpy.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ai = zext i32 %i.ag to i64                   ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr nonnull readonly align 4 %i.w, i64 %i.ai, i1 false)
  br label %OPENSSL_memcpy.exit

OPENSSL_memcpy.exit:                              ; preds = %bb.e, %bb.d, %bb.c
  %.079 = phi i64 [ 0, %bb.c ], [ 0, %bb.d ], [ %i.ai, %bb.e ] ; 15 uses
  %i.aj = icmp ult i64 %.08199, %4
  br i1 %i.aj, label %bb.f, label %OPENSSL_memcpy.exit88

bb.f:                                             ; preds = %OPENSSL_memcpy.exit
  %i.ak = sub nsw i64 64, %.079
  %i.al = sub nuw nsw i64 %4, %.08199
  %spec.select = call i64 @llvm.umin.i64(i64 %i.ak, i64 %i.al) ; 2 uses
  %i.am = icmp eq i64 %spec.select, 0
  br i1 %i.am, label %OPENSSL_memcpy.exit88, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 %.08199
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 %.079
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ao, ptr readonly align 1 %i.an, i64 %spec.select, i1 false)
  br label %OPENSSL_memcpy.exit88

OPENSSL_memcpy.exit88:                            ; preds = %bb.g, %bb.f, %OPENSSL_memcpy.exit
  %i.ap = icmp samesign ult i64 %.079, 64
  br i1 %i.ap, label %iter.check, label %._crit_edge

iter.check:                                       ; preds = %OPENSSL_memcpy.exit88
  %i.aq = sub i64 %.08199, %.079                  ; 3 uses
  %i.ar = call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %3) #9, !srcloc !12 ; 5 uses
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
  %wide.load = load <16 x i8>, ptr %i.bf, align 1, !tbaa !8
  %i.bg = and <16 x i8> %wide.load, %i.bd
  %i.bh = select <16 x i1> %i.be, <16 x i8> splat (i8 -128), <16 x i8> zeroinitializer
  %i.bi = or <16 x i8> %i.bg, %i.bh
  store <16 x i8> %i.bi, ptr %i.bf, align 1, !tbaa !8
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %vec.ind.next = add nuw nsw <16 x i64> %vec.ind, splat (i64 16)
  %i.bj = icmp eq i64 %index.next, %n.vec
  br i1 %i.bj, label %middle.block, label %vector.body, !llvm.loop !21

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.as, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.at, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !15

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
  %wide.load140 = load <4 x i8>, ptr %i.bv, align 1, !tbaa !8
  %i.bw = and <4 x i8> %wide.load140, %i.bt
  %i.bx = select <4 x i1> %i.bu, <4 x i8> splat (i8 -128), <4 x i8> zeroinitializer
  %i.by = or <4 x i8> %i.bw, %i.bx
  store <4 x i8> %i.by, ptr %i.bv, align 1, !tbaa !8
  %index.next141 = add nuw i64 %index138, 4       ; 2 uses
  %vec.ind.next142 = add nuw nsw <4 x i64> %vec.ind139, splat (i64 4)
  %i.bz = icmp eq i64 %index.next141, %n.vec130
  br i1 %i.bz, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !22

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n143 = icmp eq i64 %i.as, %n.vec130
  br i1 %cmp.n143, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.07790.ph = phi i64 [ %.079, %iter.check ], [ %i.au, %vec.epilog.iter.check ], [ %i.bk, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %OPENSSL_memcpy.exit88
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
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !8
  %i.cm = and i8 %i.cl, %i.ci
  %i.cn = select i1 %i.cj, i8 -128, i8 0
  %i.co = or i8 %i.cm, %i.cn
  store i8 %i.co, ptr %i.ck, align 1, !tbaa !8
  %i.cp = add nuw nsw i64 %.07790, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.cp, 64
  br i1 %exitcond.not, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !23

.split95.preheader:                               ; preds = %._crit_edge
  call void @SHA1_Transform(ptr noundef %0, ptr noundef nonnull %i.a) #8
  br label %.split97.us

.split95.us.preheader:                            ; preds = %._crit_edge
  %i.cq = load <4 x i8>, ptr %i.x, align 4, !tbaa !8
  %i.cr = or <4 x i8> %i.cq, %i.aa
  store <4 x i8> %i.cr, ptr %i.x, align 4, !tbaa !8
  call void @SHA1_Transform(ptr noundef %0, ptr noundef nonnull %i.a) #8
  %i.cs = load <4 x i32>, ptr %0, align 4, !tbaa !16
  %i.ct = or <4 x i32> %i.cs, %i.ae
  %i.cu = load i32, ptr %i.y, align 4, !tbaa !16
  %i.cv = or i32 %i.cu, %.sroa.15.1
  br label %.split97.us

.split97.us:                                      ; preds = %.split95.preheader, %.split95.us.preheader
  %.sroa.15.2 = phi i32 [ %i.cv, %.split95.us.preheader ], [ %.sroa.15.1, %.split95.preheader ] ; 2 uses
  %i.cw = phi <4 x i32> [ %i.ct, %.split95.us.preheader ], [ %i.ae, %.split95.preheader ] ; 2 uses
  %i.cx = add nuw nsw i64 %.080100, 1             ; 2 uses
  %exitcond109.not = icmp eq i64 %i.cx, %i.t
  br i1 %exitcond109.not, label %.preheader, label %bb.c, !llvm.loop !24

bb.h:                                             ; preds = %bb.a, %bb.b, %.preheader
  %.076 = phi i32 [ 1, %.preheader ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.076
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

declare void @SHA1_Transform(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @EVP_final_with_secret_suffix_sha256(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, i64 noundef %4) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 11 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.c = load i32, ptr %i.b, align 4, !tbaa !34
  %.not = icmp eq i32 %i.c, 0
  %.not86 = icmp ult i64 %4, 2305843009213693952
  %or.cond = and i1 %.not86, %.not
  br i1 %or.cond, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.d = shl nuw i64 %4, 3                        ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load i32, ptr %i.e, align 4, !tbaa !35
  %i.g = zext i32 %i.f to i64                     ; 2 uses
  %i.h = add i64 %i.d, %i.g                       ; 2 uses
  %i.i = icmp ult i64 %i.h, %i.d
  %i.j = icmp ugt i64 %i.h, 4294967295
  %or.cond87 = or i1 %i.i, %i.j
  br i1 %or.cond87, label %bb.h, label %.lr.ph102

.lr.ph102:                                        ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !36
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
  br i1 %i.ag, label %bb.d, label %OPENSSL_memcpy.exit

bb.d:                                             ; preds = %bb.c
  %i.ah = load i32, ptr %i.k, align 4, !tbaa !36  ; 2 uses
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %OPENSSL_memcpy.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aj = zext i32 %i.ah to i64                   ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr nonnull readonly align 4 %i.w, i64 %i.aj, i1 false)
  br label %OPENSSL_memcpy.exit

OPENSSL_memcpy.exit:                              ; preds = %bb.e, %bb.d, %bb.c
  %.079 = phi i64 [ 0, %bb.c ], [ 0, %bb.d ], [ %i.aj, %bb.e ] ; 15 uses
  %i.ak = icmp ult i64 %.08199, %4
  br i1 %i.ak, label %bb.f, label %OPENSSL_memcpy.exit88

bb.f:                                             ; preds = %OPENSSL_memcpy.exit
  %i.al = sub nsw i64 64, %.079
  %i.am = sub nuw nsw i64 %4, %.08199
  %spec.select = call i64 @llvm.umin.i64(i64 %i.al, i64 %i.am) ; 2 uses
  %i.an = icmp eq i64 %spec.select, 0
  br i1 %i.an, label %OPENSSL_memcpy.exit88, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 %.08199
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 %.079
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ap, ptr readonly align 1 %i.ao, i64 %spec.select, i1 false)
  br label %OPENSSL_memcpy.exit88

OPENSSL_memcpy.exit88:                            ; preds = %bb.g, %bb.f, %OPENSSL_memcpy.exit
  %i.aq = icmp samesign ult i64 %.079, 64
  br i1 %i.aq, label %iter.check, label %._crit_edge

iter.check:                                       ; preds = %OPENSSL_memcpy.exit88
  %i.ar = sub i64 %.08199, %.079                  ; 3 uses
  %i.as = call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %3) #9, !srcloc !12 ; 5 uses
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
  %wide.load = load <16 x i8>, ptr %i.bg, align 1, !tbaa !8
  %i.bh = and <16 x i8> %wide.load, %i.be
  %i.bi = select <16 x i1> %i.bf, <16 x i8> splat (i8 -128), <16 x i8> zeroinitializer
  %i.bj = or <16 x i8> %i.bh, %i.bi
  store <16 x i8> %i.bj, ptr %i.bg, align 1, !tbaa !8
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %vec.ind.next = add nuw nsw <16 x i64> %vec.ind, splat (i64 16)
  %i.bk = icmp eq i64 %index.next, %n.vec
  br i1 %i.bk, label %middle.block, label %vector.body, !llvm.loop !29

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.at, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.au, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !15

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
  %wide.load146 = load <4 x i8>, ptr %i.bw, align 1, !tbaa !8
  %i.bx = and <4 x i8> %wide.load146, %i.bu
  %i.by = select <4 x i1> %i.bv, <4 x i8> splat (i8 -128), <4 x i8> zeroinitializer
  %i.bz = or <4 x i8> %i.bx, %i.by
  store <4 x i8> %i.bz, ptr %i.bw, align 1, !tbaa !8
  %index.next147 = add nuw i64 %index144, 4       ; 2 uses
  %vec.ind.next148 = add nuw nsw <4 x i64> %vec.ind145, splat (i64 4)
  %i.ca = icmp eq i64 %index.next147, %n.vec136
  br i1 %i.ca, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !30

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n149 = icmp eq i64 %i.at, %n.vec136
  br i1 %cmp.n149, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.07790.ph = phi i64 [ %.079, %iter.check ], [ %i.av, %vec.epilog.iter.check ], [ %i.bl, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %OPENSSL_memcpy.exit88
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
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !8
  %i.cn = and i8 %i.cm, %i.cj
  %i.co = select i1 %i.ck, i8 -128, i8 0
  %i.cp = or i8 %i.cn, %i.co
  store i8 %i.cp, ptr %i.cl, align 1, !tbaa !8
  %i.cq = add nuw nsw i64 %.07790, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.cq, 64
  br i1 %exitcond.not, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !31

.split95.preheader:                               ; preds = %._crit_edge
  call void @SHA256_Transform(ptr noundef %0, ptr noundef nonnull %i.a) #8
  br label %.split97.us

.split95.us.preheader:                            ; preds = %._crit_edge
  %i.cr = load <4 x i8>, ptr %i.x, align 4, !tbaa !8
  %i.cs = or <4 x i8> %i.cr, %i.aa
  store <4 x i8> %i.cs, ptr %i.x, align 4, !tbaa !8
  call void @SHA256_Transform(ptr noundef %0, ptr noundef nonnull %i.a) #8
  %i.ct = load <4 x i32>, ptr %0, align 4, !tbaa !16
  %i.cu = or <4 x i32> %i.ct, %i.ae
  %i.cv = load <4 x i32>, ptr %i.y, align 4, !tbaa !16
  %i.cw = or <4 x i32> %i.cv, %i.af
  br label %.split97.us

.split97.us:                                      ; preds = %.split95.preheader, %.split95.us.preheader
  %i.cx = phi <4 x i32> [ %i.cu, %.split95.us.preheader ], [ %i.ae, %.split95.preheader ] ; 2 uses
  %i.cy = phi <4 x i32> [ %i.cw, %.split95.us.preheader ], [ %i.af, %.split95.preheader ] ; 2 uses
  %i.cz = add nuw nsw i64 %.080100, 1             ; 2 uses
  %exitcond109.not = icmp eq i64 %i.cz, %i.t
  br i1 %exitcond109.not, label %.preheader, label %bb.c, !llvm.loop !32

bb.h:                                             ; preds = %bb.a, %bb.b, %.preheader
  %.076 = phi i32 [ 1, %.preheader ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.076
}

declare void @SHA256_Transform(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @EVP_final_with_secret_suffix_sha384(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, i64 noundef %4) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 11 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.c = load i64, ptr %i.b, align 8, !tbaa !42
  %.not = icmp eq i64 %i.c, 0
  %.not87 = icmp ult i64 %4, 2305843009213693952
  %or.cond = and i1 %.not87, %.not
  br i1 %or.cond, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.d = shl nuw i64 %4, 3                        ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.f = load i64, ptr %i.e, align 8, !tbaa !43   ; 2 uses
  %i.g = add i64 %i.f, %i.d                       ; 2 uses
  %i.h = icmp ult i64 %i.g, %i.d
  %i.i = icmp ugt i64 %i.g, 4294967295
  %or.cond88 = or i1 %i.h, %i.i
  br i1 %or.cond88, label %bb.h, label %.lr.ph103

.lr.ph103:                                        ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !44
  %i.l = zext i32 %i.k to i64                     ; 2 uses
  %i.m = add i64 %3, 144
  %i.n = add i64 %i.m, %i.l
  %i.o = lshr i64 %i.n, 7
  %i.p = add nsw i64 %i.o, -1
  %i.q = add nuw nsw i64 %4, 144
  %i.r = add nuw nsw i64 %i.q, %i.l
  %i.s = lshr i64 %i.r, 7
  %i.t = shl i64 %3, 3
  %i.u = add i64 %i.f, %i.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.a, i8 0, i64 128, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 124 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.z = bitcast i64 %i.u to <8 x i8>
  %i.aa = shufflevector <8 x i8> %i.z, <8 x i8> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  br label %bb.c

.preheader:                                       ; preds = %.split98.us
  %i.ab = call <2 x i64> @llvm.bswap.v2i64(<2 x i64> %i.dc)
  store <2 x i64> %i.ab, ptr %1, align 1
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ad = call <2 x i64> @llvm.bswap.v2i64(<2 x i64> %i.dd)
  store <2 x i64> %i.ad, ptr %i.ac, align 1
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.af = call <2 x i64> @llvm.bswap.v2i64(<2 x i64> %i.de)
  store <2 x i64> %i.af, ptr %i.ae, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.h

bb.c:                                             ; preds = %.lr.ph103, %.split98.us
  %.081101 = phi i64 [ 0, %.lr.ph103 ], [ %i.df, %.split98.us ] ; 3 uses
  %.082100 = phi i64 [ 0, %.lr.ph103 ], [ %i.ce, %.split98.us ] ; 5 uses
  %i.ag = phi <2 x i64> [ zeroinitializer, %.lr.ph103 ], [ %i.dc, %.split98.us ] ; 2 uses
  %i.ah = phi <2 x i64> [ zeroinitializer, %.lr.ph103 ], [ %i.dd, %.split98.us ] ; 2 uses
  %i.ai = phi <2 x i64> [ zeroinitializer, %.lr.ph103 ], [ %i.de, %.split98.us ] ; 2 uses
  %i.aj = icmp eq i64 %.081101, 0
  br i1 %i.aj, label %bb.d, label %OPENSSL_memcpy.exit

bb.d:                                             ; preds = %bb.c
  %i.ak = load i32, ptr %i.j, align 8, !tbaa !44  ; 2 uses
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %OPENSSL_memcpy.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.am = zext i32 %i.ak to i64                   ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr nonnull readonly align 8 %i.v, i64 %i.am, i1 false)
  br label %OPENSSL_memcpy.exit

OPENSSL_memcpy.exit:                              ; preds = %bb.e, %bb.d, %bb.c
  %.080 = phi i64 [ 0, %bb.c ], [ 0, %bb.d ], [ %i.am, %bb.e ] ; 15 uses
  %i.an = icmp ult i64 %.082100, %4
  br i1 %i.an, label %bb.f, label %OPENSSL_memcpy.exit89

bb.f:                                             ; preds = %OPENSSL_memcpy.exit
  %i.ao = sub nsw i64 128, %.080
  %i.ap = sub nuw nsw i64 %4, %.082100
  %spec.select = call i64 @llvm.umin.i64(i64 %i.ao, i64 %i.ap) ; 2 uses
  %i.aq = icmp eq i64 %spec.select, 0
  br i1 %i.aq, label %OPENSSL_memcpy.exit89, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 %.082100
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 %.080
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.as, ptr readonly align 1 %i.ar, i64 %spec.select, i1 false)
  br label %OPENSSL_memcpy.exit89

OPENSSL_memcpy.exit89:                            ; preds = %bb.g, %bb.f, %OPENSSL_memcpy.exit
  %i.at = icmp samesign ult i64 %.080, 128
  br i1 %i.at, label %iter.check, label %._crit_edge

iter.check:                                       ; preds = %OPENSSL_memcpy.exit89
  %i.au = sub i64 %.082100, %.080                 ; 3 uses
  %i.av = call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %3) #9, !srcloc !12 ; 5 uses
  %i.aw = sub nuw nsw i64 128, %.080              ; 5 uses
  %min.iters.check = icmp samesign ugt i64 %.080, 124
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check129 = icmp samesign ugt i64 %.080, 112
  br i1 %min.iters.check129, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ax = and i64 %i.aw, 12
  %n.vec = and i64 %i.aw, 240                     ; 4 uses
  %i.ay = add nuw nsw i64 %.080, %n.vec           ; 2 uses
  %broadcast.splatinsert = insertelement <16 x i64> poison, i64 %i.au, i64 0
  %broadcast.splat = shufflevector <16 x i64> %broadcast.splatinsert, <16 x i64> poison, <16 x i32> zeroinitializer
  %broadcast.splatinsert130 = insertelement <16 x i64> poison, i64 %i.av, i64 0
  %broadcast.splat131 = shufflevector <16 x i64> %broadcast.splatinsert130, <16 x i64> poison, <16 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert132 = insertelement <16 x i64> poison, i64 %.080, i64 0
  %broadcast.splat133 = shufflevector <16 x i64> %broadcast.splatinsert132, <16 x i64> poison, <16 x i32> zeroinitializer
  %induction = add nuw nsw <16 x i64> %broadcast.splat133, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7, i64 8, i64 9, i64 10, i64 11, i64 12, i64 13, i64 14, i64 15>
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 %.080
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <16 x i64> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.ba = add <16 x i64> %broadcast.splat, %vec.ind ; 5 uses
  %i.bb = xor <16 x i64> %broadcast.splat131, %i.ba
  %i.bc = sub <16 x i64> %i.ba, %broadcast.splat131
  %i.bd = xor <16 x i64> %i.bc, %i.ba
  %i.be = or <16 x i64> %i.bd, %i.bb
  %i.bf = xor <16 x i64> %i.be, %i.ba
  %i.bg = ashr <16 x i64> %i.bf, splat (i64 63)
  %i.bh = trunc nsw <16 x i64> %i.bg to <16 x i8>
  %i.bi = icmp eq <16 x i64> %i.ba, %broadcast.splat131
  %i.bj = getelementptr inbounds nuw i8, ptr %i.az, i64 %index ; 2 uses
  %wide.load = load <16 x i8>, ptr %i.bj, align 1, !tbaa !8
  %i.bk = and <16 x i8> %wide.load, %i.bh
  %i.bl = select <16 x i1> %i.bi, <16 x i8> splat (i8 -128), <16 x i8> zeroinitializer
  %i.bm = or <16 x i8> %i.bk, %i.bl
  store <16 x i8> %i.bm, ptr %i.bj, align 1, !tbaa !8
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %vec.ind.next = add nuw nsw <16 x i64> %vec.ind, splat (i64 16)
  %i.bn = icmp eq i64 %index.next, %n.vec
  br i1 %i.bn, label %middle.block, label %vector.body, !llvm.loop !37

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.aw, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ax, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !15

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi i64 [ %i.ay, %vec.epilog.iter.check ], [ %.080, %vector.main.loop.iter.check ]
  %n.vec134 = and i64 %i.aw, 252                  ; 3 uses
  %i.bo = add nuw nsw i64 %.080, %n.vec134
  %broadcast.splatinsert135 = insertelement <4 x i64> poison, i64 %i.au, i64 0
  %broadcast.splat136 = shufflevector <4 x i64> %broadcast.splatinsert135, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert137 = insertelement <4 x i64> poison, i64 %i.av, i64 0
  %broadcast.splat138 = shufflevector <4 x i64> %broadcast.splatinsert137, <4 x i64> poison, <4 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert139 = insertelement <4 x i64> poison, i64 %bc.resume.val, i64 0
  %broadcast.splat140 = shufflevector <4 x i64> %broadcast.splatinsert139, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction141 = add nuw nsw <4 x i64> %broadcast.splat140, <i64 0, i64 1, i64 2, i64 3>
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 %.080
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index142 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next145, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind143 = phi <4 x i64> [ %induction141, %vec.epilog.ph ], [ %vec.ind.next146, %vec.epilog.vector.body ] ; 2 uses
  %i.bq = add <4 x i64> %broadcast.splat136, %vec.ind143 ; 5 uses
  %i.br = xor <4 x i64> %broadcast.splat138, %i.bq
  %i.bs = sub <4 x i64> %i.bq, %broadcast.splat138
  %i.bt = xor <4 x i64> %i.bs, %i.bq
  %i.bu = or <4 x i64> %i.bt, %i.br
  %i.bv = xor <4 x i64> %i.bu, %i.bq
  %i.bw = ashr <4 x i64> %i.bv, splat (i64 63)
  %i.bx = trunc nsw <4 x i64> %i.bw to <4 x i8>
  %i.by = icmp eq <4 x i64> %i.bq, %broadcast.splat138
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bp, i64 %index142 ; 2 uses
  %wide.load144 = load <4 x i8>, ptr %i.bz, align 1, !tbaa !8
  %i.ca = and <4 x i8> %wide.load144, %i.bx
  %i.cb = select <4 x i1> %i.by, <4 x i8> splat (i8 -128), <4 x i8> zeroinitializer
  %i.cc = or <4 x i8> %i.ca, %i.cb
  store <4 x i8> %i.cc, ptr %i.bz, align 1, !tbaa !8
  %index.next145 = add nuw i64 %index142, 4       ; 2 uses
  %vec.ind.next146 = add nuw nsw <4 x i64> %vec.ind143, splat (i64 4)
  %i.cd = icmp eq i64 %index.next145, %n.vec134
  br i1 %i.cd, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !38

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n147 = icmp eq i64 %i.aw, %n.vec134
  br i1 %cmp.n147, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.07891.ph = phi i64 [ %.080, %iter.check ], [ %i.ay, %vec.epilog.iter.check ], [ %i.bo, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %OPENSSL_memcpy.exit89
  %reass.sub = add i64 %.082100, 128
  %i.ce = sub i64 %reass.sub, %.080
  %i.cf = icmp eq i64 %.081101, %i.p
  %.fr = freeze i1 %i.cf
  br i1 %.fr, label %.split96.us.preheader, label %.split96.preheader

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %.07891 = phi i64 [ %i.ct, %vec.epilog.scalar.ph ], [ %.07891.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %i.cg = add i64 %i.au, %.07891                  ; 5 uses
  %i.ch = xor i64 %i.av, %i.cg
  %i.ci = sub i64 %i.cg, %i.av
  %i.cj = xor i64 %i.ci, %i.cg
  %i.ck = or i64 %i.cj, %i.ch
  %i.cl = xor i64 %i.ck, %i.cg
  %.neg.i.i.i90 = ashr i64 %i.cl, 63
  %i.cm = trunc nsw i64 %.neg.i.i.i90 to i8
  %i.cn = icmp eq i64 %i.cg, %i.av
  %i.co = getelementptr inbounds nuw i8, ptr %i.a, i64 %.07891 ; 2 uses
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !8
  %i.cq = and i8 %i.cp, %i.cm
  %i.cr = select i1 %i.cn, i8 -128, i8 0
  %i.cs = or i8 %i.cq, %i.cr
  store i8 %i.cs, ptr %i.co, align 1, !tbaa !8
  %i.ct = add nuw nsw i64 %.07891, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.ct, 128
  br i1 %exitcond.not, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !39

.split96.preheader:                               ; preds = %._crit_edge
  call void @SHA512_Transform(ptr noundef %0, ptr noundef nonnull %i.a) #8
  br label %.split98.us

.split96.us.preheader:                            ; preds = %._crit_edge
  %i.cu = load <4 x i8>, ptr %i.w, align 4, !tbaa !8
  %i.cv = or <4 x i8> %i.cu, %i.aa
  store <4 x i8> %i.cv, ptr %i.w, align 4, !tbaa !8
  call void @SHA512_Transform(ptr noundef %0, ptr noundef nonnull %i.a) #8
  %i.cw = load <2 x i64>, ptr %0, align 8, !tbaa !10
  %i.cx = or <2 x i64> %i.ag, %i.cw
  %i.cy = load <2 x i64>, ptr %i.x, align 8, !tbaa !10
  %i.cz = or <2 x i64> %i.ah, %i.cy
  %i.da = load <2 x i64>, ptr %i.y, align 8, !tbaa !10
  %i.db = or <2 x i64> %i.ai, %i.da
  br label %.split98.us

.split98.us:                                      ; preds = %.split96.preheader, %.split96.us.preheader
  %i.dc = phi <2 x i64> [ %i.cx, %.split96.us.preheader ], [ %i.ag, %.split96.preheader ] ; 2 uses
  %i.dd = phi <2 x i64> [ %i.cz, %.split96.us.preheader ], [ %i.ah, %.split96.preheader ] ; 2 uses
  %i.de = phi <2 x i64> [ %i.db, %.split96.us.preheader ], [ %i.ai, %.split96.preheader ] ; 2 uses
  %i.df = add nuw nsw i64 %.081101, 1             ; 2 uses
  %exitcond110.not = icmp eq i64 %i.df, %i.s
  br i1 %exitcond110.not, label %.preheader, label %bb.c, !llvm.loop !40

bb.h:                                             ; preds = %bb.a, %bb.b, %.preheader
  %.077 = phi i32 [ 1, %.preheader ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.077
}

declare void @SHA512_Transform(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @EVP_tls_cbc_record_digest_supported(ptr noundef %0) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call i32 @EVP_MD_type(ptr noundef %0) #8
  %i.b = icmp eq i32 %i.a, 64
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @EVP_MD_type(ptr noundef %0) #8
  %i.d = icmp eq i32 %i.c, 672
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @EVP_MD_type(ptr noundef %0) #8
  %i.f = icmp eq i32 %i.e, 673
  %i.g = zext i1 %i.f to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.h = phi i32 [ 1, %bb.b ], [ 1, %bb.a ], [ %i.g, %bb.c ]
  ret i32 %i.h
}

declare i32 @EVP_MD_type(ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @EVP_tls_cbc_digest_record(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr noundef %3, ptr noundef %4, i64 noundef %5, i64 noundef %6, ptr nofree noundef readonly captures(none) %7, i32 noundef %8) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 24 uses
  %9 = alloca %struct.sha512_state_st, align 8    ; 11 uses
  %i.b = alloca [48 x i8], align 16               ; 4 uses
  %i.c = alloca [64 x i8], align 16               ; 16 uses
  %10 = alloca %struct.sha256_state_st, align 4   ; 11 uses
  %i.d = alloca [32 x i8], align 16               ; 4 uses
  %i.e = alloca [64 x i8], align 16               ; 16 uses
  %11 = alloca %struct.sha_state_st, align 4      ; 11 uses
  %i.f = alloca [20 x i8], align 16               ; 4 uses
  %i.g = tail call i32 @EVP_MD_type(ptr noundef %0) #8
  %i.h = icmp eq i32 %i.g, 64
  br i1 %i.h, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.i = icmp ugt i32 %8, 64
  br i1 %i.i, label %EVP_tls_cbc_digest_record_sha1.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.e, i8 0, i64 64, i1 false)
  %i.j = icmp eq i32 %8, 0
  br i1 %i.j, label %vector.body70, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = zext nneg i32 %8 to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.e, ptr readonly align 1 %7, i64 %i.k, i1 false)
  br label %vector.body70

vector.body70:                                    ; preds = %bb.d, %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %wide.load72 = load <16 x i8>, ptr %i.e, align 16, !tbaa !8
  %wide.load73 = load <16 x i8>, ptr %i.l, align 16, !tbaa !8
  %i.m = xor <16 x i8> %wide.load72, splat (i8 54)
  %i.n = xor <16 x i8> %wide.load73, splat (i8 54)
  store <16 x i8> %i.m, ptr %i.e, align 16, !tbaa !8
  store <16 x i8> %i.n, ptr %i.l, align 16, !tbaa !8
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 48 ; 2 uses
  %wide.load72.1 = load <16 x i8>, ptr %i.o, align 16, !tbaa !8
  %wide.load73.1 = load <16 x i8>, ptr %i.p, align 16, !tbaa !8
  %i.q = xor <16 x i8> %wide.load72.1, splat (i8 54)
  %i.r = xor <16 x i8> %wide.load73.1, splat (i8 54)
  store <16 x i8> %i.q, ptr %i.o, align 16, !tbaa !8
  store <16 x i8> %i.r, ptr %i.p, align 16, !tbaa !8
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #8
  %i.s = call i32 @SHA1_Init(ptr noundef nonnull %11) #8 ; 0 uses
  %i.t = call i32 @SHA1_Update(ptr noundef nonnull %11, ptr noundef nonnull %i.e, i64 noundef 64) #8 ; 0 uses
  %i.u = call i32 @SHA1_Update(ptr noundef nonnull %11, ptr noundef %3, i64 noundef 13) #8 ; 0 uses
  %spec.select.i = call i64 @llvm.usub.sat.i64(i64 %6, i64 276) ; 4 uses
  %i.v = call i32 @SHA1_Update(ptr noundef nonnull %11, ptr noundef %4, i64 noundef %spec.select.i) #8 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #8
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 %spec.select.i
  %i.x = sub i64 %5, %spec.select.i
  %i.y = sub nuw i64 %6, %spec.select.i
  %i.z = call i32 @EVP_final_with_secret_suffix_sha1(ptr noundef nonnull %11, ptr noundef nonnull %i.f, ptr noundef %i.w, i64 noundef %i.x, i64 noundef %i.y)
  %.not.i = icmp eq i32 %i.z, 0
  br i1 %.not.i, label %bb.e, label %vector.ph76

vector.ph76:                                      ; preds = %vector.body70
  %i.aa = call i32 @SHA1_Init(ptr noundef nonnull %11) #8 ; 0 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %wide.load79 = load <16 x i8>, ptr %i.e, align 16, !tbaa !8
  %wide.load80 = load <16 x i8>, ptr %i.ab, align 16, !tbaa !8
  %i.ac = xor <16 x i8> %wide.load79, splat (i8 106)
  %i.ad = xor <16 x i8> %wide.load80, splat (i8 106)
end_hunk_0
begin_hunk_1_@EVP_tls_cbc_digest_record:bb.a
  %i.bn = call i32 @SHA256_Update(ptr noundef nonnull %10, ptr noundef nonnull %i.c, i64 noundef 64) #8 ; 0 uses
  %i.bo = call i32 @SHA256_Update(ptr noundef nonnull %10, ptr noundef nonnull %i.d, i64 noundef 32) #8 ; 0 uses
  %i.bp = call i32 @SHA256_Final(ptr noundef %1, ptr noundef nonnull %10) #8 ; 0 uses
  store i64 32, ptr %2, align 8, !tbaa !10
  br label %bb.j

bb.j:                                             ; preds = %vector.ph62, %vector.body56
  %.024.i35 = phi i32 [ 1, %vector.ph62 ], [ 0, %vector.body56 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  br label %EVP_tls_cbc_digest_record_sha1.exit

bb.k:                                             ; preds = %bb.f
  %i.bq = tail call i32 @EVP_MD_type(ptr noundef %0) #8
  %i.br = icmp eq i32 %i.bq, 673
  br i1 %i.br, label %bb.l, label %bb.p

bb.l:                                             ; preds = %bb.k
  %i.bs = icmp ugt i32 %8, 128
  br i1 %i.bs, label %EVP_tls_cbc_digest_record_sha1.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.a, i8 0, i64 128, i1 false)
  %i.bt = icmp eq i32 %8, 0
  br i1 %i.bt, label %vector.body, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bu = zext nneg i32 %8 to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr readonly align 1 %7, i64 %i.bu, i1 false)
  br label %vector.body

vector.body:                                      ; preds = %bb.n, %bb.m
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %wide.load = load <16 x i8>, ptr %i.a, align 16, !tbaa !8
  %wide.load47 = load <16 x i8>, ptr %i.bv, align 16, !tbaa !8
  %i.bw = xor <16 x i8> %wide.load, splat (i8 54)
  %i.bx = xor <16 x i8> %wide.load47, splat (i8 54)
  store <16 x i8> %i.bw, ptr %i.a, align 16, !tbaa !8
  store <16 x i8> %i.bx, ptr %i.bv, align 16, !tbaa !8
  %i.by = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %wide.load.1 = load <16 x i8>, ptr %i.by, align 16, !tbaa !8
  %wide.load47.1 = load <16 x i8>, ptr %i.bz, align 16, !tbaa !8
  %i.ca = xor <16 x i8> %wide.load.1, splat (i8 54)
  %i.cb = xor <16 x i8> %wide.load47.1, splat (i8 54)
  store <16 x i8> %i.ca, ptr %i.by, align 16, !tbaa !8
  store <16 x i8> %i.cb, ptr %i.bz, align 16, !tbaa !8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %wide.load.2 = load <16 x i8>, ptr %i.cc, align 16, !tbaa !8
  %wide.load47.2 = load <16 x i8>, ptr %i.cd, align 16, !tbaa !8
  %i.ce = xor <16 x i8> %wide.load.2, splat (i8 54)
  %i.cf = xor <16 x i8> %wide.load47.2, splat (i8 54)
  store <16 x i8> %i.ce, ptr %i.cc, align 16, !tbaa !8
  store <16 x i8> %i.cf, ptr %i.cd, align 16, !tbaa !8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.a, i64 96 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.a, i64 112 ; 2 uses
  %wide.load.3 = load <16 x i8>, ptr %i.cg, align 16, !tbaa !8
  %wide.load47.3 = load <16 x i8>, ptr %i.ch, align 16, !tbaa !8
  %i.ci = xor <16 x i8> %wide.load.3, splat (i8 54)
  %i.cj = xor <16 x i8> %wide.load47.3, splat (i8 54)
  store <16 x i8> %i.ci, ptr %i.cg, align 16, !tbaa !8
  store <16 x i8> %i.cj, ptr %i.ch, align 16, !tbaa !8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #8
  %i.ck = call i32 @SHA384_Init(ptr noundef nonnull %9) #8 ; 0 uses
  %i.cl = call i32 @SHA384_Update(ptr noundef nonnull %9, ptr noundef nonnull %i.a, i64 noundef 128) #8 ; 0 uses
  %i.cm = call i32 @SHA384_Update(ptr noundef nonnull %9, ptr noundef %3, i64 noundef 13) #8 ; 0 uses
  %spec.select.i40 = call i64 @llvm.usub.sat.i64(i64 %6, i64 304) ; 4 uses
  %i.cn = call i32 @SHA384_Update(ptr noundef nonnull %9, ptr noundef %4, i64 noundef %spec.select.i40) #8 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  %i.co = getelementptr inbounds nuw i8, ptr %4, i64 %spec.select.i40
  %i.cp = sub i64 %5, %spec.select.i40
  %i.cq = sub nuw i64 %6, %spec.select.i40
  %i.cr = call i32 @EVP_final_with_secret_suffix_sha384(ptr noundef nonnull %9, ptr noundef nonnull %i.b, ptr noundef %i.co, i64 noundef %i.cp, i64 noundef %i.cq)
  %.not.i41 = icmp eq i32 %i.cr, 0
  br i1 %.not.i41, label %bb.o, label %vector.ph48

vector.ph48:                                      ; preds = %vector.body
  %i.cs = call i32 @SHA384_Init(ptr noundef nonnull %9) #8 ; 0 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %wide.load51 = load <16 x i8>, ptr %i.a, align 16, !tbaa !8
  %wide.load52 = load <16 x i8>, ptr %i.ct, align 16, !tbaa !8
  %i.cu = xor <16 x i8> %wide.load51, splat (i8 106)
  %i.cv = xor <16 x i8> %wide.load52, splat (i8 106)
  store <16 x i8> %i.cu, ptr %i.a, align 16, !tbaa !8
  store <16 x i8> %i.cv, ptr %i.ct, align 16, !tbaa !8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %wide.load51.1 = load <16 x i8>, ptr %i.cw, align 16, !tbaa !8
  %wide.load52.1 = load <16 x i8>, ptr %i.cx, align 16, !tbaa !8
  %i.cy = xor <16 x i8> %wide.load51.1, splat (i8 106)
  %i.cz = xor <16 x i8> %wide.load52.1, splat (i8 106)
  store <16 x i8> %i.cy, ptr %i.cw, align 16, !tbaa !8
  store <16 x i8> %i.cz, ptr %i.cx, align 16, !tbaa !8
  %i.da = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %wide.load51.2 = load <16 x i8>, ptr %i.da, align 16, !tbaa !8
  %wide.load52.2 = load <16 x i8>, ptr %i.db, align 16, !tbaa !8
  %i.dc = xor <16 x i8> %wide.load51.2, splat (i8 106)
  %i.dd = xor <16 x i8> %wide.load52.2, splat (i8 106)
  store <16 x i8> %i.dc, ptr %i.da, align 16, !tbaa !8
  store <16 x i8> %i.dd, ptr %i.db, align 16, !tbaa !8
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 96 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 112 ; 2 uses
  %wide.load51.3 = load <16 x i8>, ptr %i.de, align 16, !tbaa !8
  %wide.load52.3 = load <16 x i8>, ptr %i.df, align 16, !tbaa !8
  %i.dg = xor <16 x i8> %wide.load51.3, splat (i8 106)
  %i.dh = xor <16 x i8> %wide.load52.3, splat (i8 106)
  store <16 x i8> %i.dg, ptr %i.de, align 16, !tbaa !8
  store <16 x i8> %i.dh, ptr %i.df, align 16, !tbaa !8
  %i.di = call i32 @SHA384_Update(ptr noundef nonnull %9, ptr noundef nonnull %i.a, i64 noundef 128) #8 ; 0 uses
  %i.dj = call i32 @SHA384_Update(ptr noundef nonnull %9, ptr noundef nonnull %i.b, i64 noundef 48) #8 ; 0 uses
  %i.dk = call i32 @SHA384_Final(ptr noundef %1, ptr noundef nonnull %9) #8 ; 0 uses
  store i64 48, ptr %2, align 8, !tbaa !10
  br label %bb.o

bb.o:                                             ; preds = %vector.ph48, %vector.body
  %.024.i44 = phi i32 [ 1, %vector.ph48 ], [ 0, %vector.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %EVP_tls_cbc_digest_record_sha1.exit

bb.p:                                             ; preds = %bb.k
  store i64 0, ptr %2, align 8, !tbaa !10
  br label %EVP_tls_cbc_digest_record_sha1.exit

EVP_tls_cbc_digest_record_sha1.exit:              ; preds = %bb.o, %bb.l, %bb.j, %bb.g, %bb.e, %bb.b, %bb.p
  %.0 = phi i32 [ 0, %bb.p ], [ 0, %bb.b ], [ 0, %bb.g ], [ %.024.i, %bb.e ], [ %.024.i35, %bb.j ], [ %.024.i44, %bb.o ], [ 0, %bb.l ]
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

declare i32 @SHA384_Init(ptr noundef) local_unnamed_addr #5

declare i32 @SHA384_Update(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #5

declare i32 @SHA384_Final(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.bswap.v4i32(<4 x i32>) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i64> @llvm.bswap.v2i64(<2 x i64>) #6

attributes #0 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { nounwind }
attributes #9 = { nounwind memory(none) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!4, !4, i64 0}
!9 = !{!"long", !4, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!"llvm.loop.mustprogress"}
!12 = !{i64 553428}
!13 = !{!"llvm.loop.isvectorized", i32 1}
!14 = !{!"llvm.loop.unroll.runtime.disable"}
!15 = !{!"branch_weights", i32 4, i32 12}
!16 = !{!5, !5, i64 0}
!17 = distinct !{!17, !11}
!18 = distinct !{!18, !11}
!19 = distinct !{!19, !11}
!20 = distinct !{!20, !11}
!21 = distinct !{!21, !11, !13, !14}
!22 = distinct !{!22, !11, !13, !14}
!23 = distinct !{!23, !11, !14, !13}
!24 = distinct !{!24, !11}
!25 = !{!"sha_state_st", !4, i64 0, !5, i64 20, !5, i64 24, !4, i64 28, !5, i64 92}
!26 = !{!25, !5, i64 24}
!27 = !{!25, !5, i64 20}
!28 = !{!25, !5, i64 92}
!29 = distinct !{!29, !11, !13, !14}
!30 = distinct !{!30, !11, !13, !14}
!31 = distinct !{!31, !11, !14, !13}
!32 = distinct !{!32, !11}
!33 = !{!"sha256_state_st", !4, i64 0, !5, i64 32, !5, i64 36, !4, i64 40, !5, i64 104, !5, i64 108}
!34 = !{!33, !5, i64 36}
!35 = !{!33, !5, i64 32}
!36 = !{!33, !5, i64 104}
!37 = distinct !{!37, !11, !13, !14}
!38 = distinct !{!38, !11, !13, !14}
!39 = distinct !{!39, !11, !14, !13}
!40 = distinct !{!40, !11}
!41 = !{!"sha512_state_st", !4, i64 0, !9, i64 64, !9, i64 72, !4, i64 80, !5, i64 208, !5, i64 212}
!42 = !{!41, !9, i64 72}
!43 = !{!41, !9, i64 64}
!44 = !{!41, !5, i64 208}
end_hunk_1
