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
  %.03138.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.an, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %.03337.epil.init = phi i64 [ %i.m, %.lr.ph.preheader ], [ %i.am, %._crit_edge.loopexit.unr-lcssa ]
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
  %.033.lcssa = phi i64 [ %i.m, %bb.b ], [ %i.am, %._crit_edge.loopexit.unr-lcssa ], [ %i.w, %.lr.ph.epil.preheader ]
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
  %.03138 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.an, %.lr.ph ] ; 5 uses
  %.03337 = phi i64 [ %i.m, %.lr.ph.preheader.new ], [ %i.am, %.lr.ph ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %isnotneg.i.i.not = icmp samesign ugt i64 %.03138, %i.f
  %i.aa = sub nuw i64 %i.c, %.03138
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 %i.aa
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !8
  %i.ad = xor i8 %i.ac, %i.e
  %i.ae = zext i8 %i.ad to i64
  %i.af = xor i64 %i.ae, -1
  %6 = select i1 %isnotneg.i.i.not, i64 -1, i64 %i.af
  %7 = and i64 %6, %.03337
  %.neg43 = xor i64 %.03138, -1
  %isnotneg.i.i.not.1.not = icmp samesign ult i64 %.03138, %i.f
  %i.ag = getelementptr i8, ptr %i.o, i64 %.neg43
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !8
  %i.ai = xor i8 %i.ah, %i.e
  %i.aj = zext i8 %i.ai to i64
  %i.ak = xor i64 %i.aj, -1
  %i.al = select i1 %isnotneg.i.i.not.1.not, i64 %i.ak, i64 -1
  %i.am = and i64 %i.al, %7                       ; 3 uses
  %i.an = add nuw nsw i64 %.03138, 2              ; 2 uses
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

end_hunk_0
