Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/memcached/original/mcmc?download=true
inline.NumInlined: 27
inline.NumDeleted: 7
begin_hunk_0_@_mcmc_tokenize_meta:bb.a
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.v = tail call ptr @__ctype_b_loc() #18
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !43
  %i.x = sext i8 %i.q to i64
  %i.y = getelementptr inbounds [2 x i8], ptr %i.w, i64 %i.x
  %i.z = load i16, ptr %i.y, align 2, !tbaa !25
  %i.aa = and i16 %i.z, 2048
  %i.ab = icmp eq i16 %i.aa, 0
  br i1 %i.ab, label %.loopexit89, label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.d
  %i.ac = phi i64 [ %i.u, %bb.f ], [ %i.i, %bb.g ], [ %i.i, %bb.d ]
  %i.ad = add nsw i32 %.0100, 1                   ; 2 uses
  %i.ae = icmp eq i32 %i.ad, 23
  br i1 %i.ae, label %.thread, label %bb.i

.thread:                                          ; preds = %bb.h
  %i.af = getelementptr inbounds nuw i8, ptr %.06697, i64 1 ; 2 uses
  %i.ag = ptrtoint ptr %.065 to i64
  %i.ah = ptrtoint ptr %i.af to i64
  %i.ai = sub i64 %i.ag, %i.ah
  %i.aj = tail call ptr @memchr(ptr noundef nonnull %i.af, i32 noundef 32, i64 noundef %i.ai) #19 ; 2 uses
  %.not79 = icmp eq ptr %i.aj, null
  %spec.select = select i1 %.not79, ptr %.065, ptr %i.aj
  br label %.loopexit

bb.i:                                             ; preds = %bb.h, %bb.c
  %i.ak = phi i64 [ %i.i, %bb.c ], [ %i.ac, %bb.h ]
  %.1 = phi i32 [ %.0100, %bb.c ], [ %i.ad, %bb.h ]
  %i.al = getelementptr inbounds nuw i8, ptr %.06398, i64 1
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.b
  %i.am = phi i64 [ %i.ak, %bb.i ], [ %i.i, %bb.b ] ; 2 uses
  %.369 = phi ptr [ %i.al, %bb.i ], [ %.06697, %bb.b ] ; 7 uses
  %.2 = phi i32 [ %.1, %bb.i ], [ %.0100, %bb.b ] ; 5 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.06398, i64 1 ; 2 uses
  %.not = icmp eq ptr %i.an, %.065
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !40

._crit_edge:                                      ; preds = %bb.j
  %i.ao = icmp eq ptr %.369, %.065
  br i1 %i.ao, label %._crit_edge..loopexit_crit_edge, label %bb.k

._crit_edge..loopexit_crit_edge:                  ; preds = %bb.a, %._crit_edge
  %.0.lcssa123 = phi i32 [ %.2, %._crit_edge ], [ 0, %bb.a ]
  %.066.lcssa122 = phi ptr [ %.369, %._crit_edge ], [ %1, %bb.a ]
  %.pre = ptrtoint ptr %1 to i64
  br label %.loopexit

bb.k:                                             ; preds = %._crit_edge
  %i.ap = ptrtoint ptr %.369 to i64               ; 2 uses
  %i.aq = ptrtoint ptr %1 to i64                  ; 3 uses
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = trunc i64 %i.ar to i16
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.au = sext i32 %.2 to i64
  %i.av = getelementptr inbounds [2 x i8], ptr %i.at, i64 %i.au
  store i16 %i.as, ptr %i.av, align 2, !tbaa !25
  %.not81 = icmp slt i32 %.2, %3
  br i1 %.not81, label %.lr.ph106.preheader, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aw = load i8, ptr %.369, align 1, !tbaa !23  ; 2 uses
  %i.ax = add i8 %i.aw, -65                       ; 2 uses
  %or.cond84 = icmp ult i8 %i.ax, 58
  br i1 %or.cond84, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ay = zext nneg i8 %i.ax to i64
  %i.az = shl nuw nsw i64 1, %i.ay
  %i.ba = or i64 %i.am, %i.az
  store i64 %i.ba, ptr %i.a, align 8, !tbaa !22
  br label %.lr.ph106.preheader

bb.n:                                             ; preds = %bb.l
  %i.bb = tail call ptr @__ctype_b_loc() #18
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !43
  %i.bd = sext i8 %i.aw to i64
  %i.be = getelementptr inbounds [2 x i8], ptr %i.bc, i64 %i.bd
  %i.bf = load i16, ptr %i.be, align 2, !tbaa !25
  %i.bg = and i16 %i.bf, 2048
  %i.bh = icmp eq i16 %i.bg, 0
  br i1 %i.bh, label %.loopexit89, label %.lr.ph106.preheader

.lr.ph106.preheader:                              ; preds = %bb.m, %bb.n, %bb.k
  %i.bi = add nsw i32 %.2, 1                      ; 2 uses
  %i.bj = sub i64 %.065112, %i.ap
  %scevgep = getelementptr i8, ptr %.369, i64 %i.bj
  br label %.lr.ph106

.lr.ph106:                                        ; preds = %.lr.ph106.preheader, %bb.o
  %.5104 = phi ptr [ %i.bm, %bb.o ], [ %.369, %.lr.ph106.preheader ] ; 3 uses
  %i.bk = load i8, ptr %.5104, align 1, !tbaa !23
  %i.bl = icmp eq i8 %i.bk, 32
  br i1 %i.bl, label %.loopexit, label %bb.o

bb.o:                                             ; preds = %.lr.ph106
  %i.bm = getelementptr inbounds nuw i8, ptr %.5104, i64 1 ; 2 uses
  %.not83 = icmp eq ptr %i.bm, %.065
  br i1 %.not83, label %.loopexit, label %.lr.ph106, !llvm.loop !41

.loopexit:                                        ; preds = %.lr.ph106, %bb.o, %._crit_edge..loopexit_crit_edge, %.thread
  %.pre-phi = phi i64 [ %.pre, %._crit_edge..loopexit_crit_edge ], [ %i.g, %.thread ], [ %i.aq, %bb.o ], [ %i.aq, %.lr.ph106 ]
  %.6 = phi ptr [ %.066.lcssa122, %._crit_edge..loopexit_crit_edge ], [ %spec.select, %.thread ], [ %.5104, %.lr.ph106 ], [ %scevgep, %bb.o ]
  %.4 = phi i32 [ %.0.lcssa123, %._crit_edge..loopexit_crit_edge ], [ 23, %.thread ], [ %i.bi, %bb.o ], [ %i.bi, %.lr.ph106 ] ; 2 uses
  %i.bn = ptrtoint ptr %.6 to i64
  %i.bo = sub i64 %i.bn, %.pre-phi
  %i.bp = trunc i64 %i.bo to i16
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.br = sext i32 %.4 to i64
  %i.bs = getelementptr inbounds [2 x i8], ptr %i.bq, i64 %i.br
  store i16 %i.bp, ptr %i.bs, align 2, !tbaa !25
  %i.bt = trunc i32 %.4 to i8
  store i8 %i.bt, ptr %0, align 8, !tbaa !21
  %i.bu = trunc i32 %3 to i8
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.bu, ptr %i.bv, align 1, !tbaa !28
  br label %.loopexit89

.loopexit89:                                      ; preds = %bb.g, %bb.n, %.loopexit
  %.071 = phi i32 [ 0, %.loopexit ], [ -2, %bb.n ], [ -2, %bb.g ]
  ret i32 %.071
}

; Function Attrs: nofree nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local range(i32 -2, 1) i32 @mcmc_tokenize(ptr noundef %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) initializes((56, 64)) %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc i32 @_mcmc_tokenize_meta(ptr noundef %2, ptr noundef %0, i64 noundef %1, i32 noundef %3)
  ret i32 %i.a
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local ptr @mcmc_token_get(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp sgt i32 %2, -1
  br i1 %i.a, label %bb.b, label %_mcmc_token.exit

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %1, align 8, !tbaa !21
  %i.c = zext i8 %i.b to i32
  %i.d = icmp samesign ult i32 %2, %i.c
  br i1 %i.d, label %bb.c, label %_mcmc_token.exit

bb.c:                                             ; preds = %bb.b
  %i.e = zext nneg i32 %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.g = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %i.e ; 2 uses
  %i.h = load i16, ptr %i.g, align 2, !tbaa !25
  %i.i = zext i16 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 %i.i ; 3 uses
  %.not.i = icmp eq ptr %3, null
  br i1 %.not.i, label %_mcmc_token.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr i8, ptr %i.g, i64 2
  %i.l = load i16, ptr %i.k, align 2, !tbaa !25
  %i.m = zext i16 %i.l to i64
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 %i.m
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %.0.i = phi ptr [ %i.n, %bb.d ], [ %i.o, %bb.e ] ; 2 uses
  %i.o = getelementptr inbounds i8, ptr %.0.i, i64 -1 ; 2 uses
  %i.p = load i8, ptr %i.o, align 1, !tbaa !23
  %i.q = icmp eq i8 %i.p, 32
  br i1 %i.q, label %bb.e, label %bb.f, !llvm.loop !0

bb.f:                                             ; preds = %bb.e
  %i.r = ptrtoint ptr %.0.i to i64
  %i.s = ptrtoint ptr %i.j to i64
  %i.t = sub i64 %i.r, %i.s
  %i.u = trunc i64 %i.t to i32
  store i32 %i.u, ptr %3, align 4, !tbaa !29
  br label %_mcmc_token.exit

_mcmc_token.exit:                                 ; preds = %bb.f, %bb.c, %bb.a, %bb.b
  %.0 = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ %i.j, %bb.c ], [ %i.j, %bb.f ]
  ret ptr %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local range(i32 -3, 1) i32 @mcmc_token_get_u32(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %bb.b, label %mcmc_toktou32.exit

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %1, align 8, !tbaa !21
  %i.c = zext i8 %i.b to i32
  %i.d = icmp samesign ult i32 %2, %i.c
  br i1 %i.d, label %bb.c, label %mcmc_toktou32.exit

bb.c:                                             ; preds = %bb.b
  %i.e = zext nneg i32 %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.g = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %i.e ; 2 uses
  %i.h = load i16, ptr %i.g, align 2, !tbaa !25
  %4 = zext i16 %i.h to i64
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 %4 ; 2 uses
  %i.i = getelementptr i8, ptr %i.g, i64 2
  %i.j = load i16, ptr %i.i, align 2, !tbaa !25
  %i.k = zext i16 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 %i.k
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %.0.i = phi ptr [ %i.l, %bb.c ], [ %i.m, %bb.d ] ; 2 uses
  %i.m = getelementptr inbounds i8, ptr %.0.i, i64 -1 ; 2 uses
  %i.n = load i8, ptr %i.m, align 1, !tbaa !23
  %i.o = icmp eq i8 %i.n, 32
  br i1 %i.o, label %bb.d, label %_mcmc_token.exit, !llvm.loop !0

_mcmc_token.exit:                                 ; preds = %bb.d
  %i.p = ptrtoint ptr %.0.i to i64
  %i.q = ptrtoint ptr %5 to i64
  %i.r = sub i64 %i.p, %i.q
  %i.s = shl i64 %i.r, 32                         ; 2 uses
  %i.t = ashr exact i64 %i.s, 32                  ; 2 uses
  %i.u = icmp ugt i64 %i.t, 11
  br i1 %i.u, label %mcmc_toktou32.exit, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %_mcmc_token.exit
  %.not.i16 = icmp eq i64 %i.s, 0
  br i1 %.not.i16, label %.preheader.i._crit_edge, label %.lr.ph

.preheader.i:                                     ; preds = %bb.e
  %spec.select.i = getelementptr inbounds nuw i8, ptr %.019.i18, i64 1
  %i.v = mul nuw i32 %.021.i17, 10
  %i.w = add i32 %i.v, %i.aa                      ; 2 uses
  %i.x = add nsw i64 %.in, -1                     ; 2 uses
  %.not.i = icmp eq i64 %i.x, 0
  br i1 %.not.i, label %.preheader.i._crit_edge, label %.lr.ph, !llvm.loop !1

.lr.ph:                                           ; preds = %.preheader.i.preheader, %.preheader.i
  %.in = phi i64 [ %i.x, %.preheader.i ], [ %i.t, %.preheader.i.preheader ]
  %.019.i18 = phi ptr [ %spec.select.i, %.preheader.i ], [ %5, %.preheader.i.preheader ] ; 2 uses
  %.021.i17 = phi i32 [ %i.w, %.preheader.i ], [ 0, %.preheader.i.preheader ] ; 2 uses
  %i.y = load i8, ptr %.019.i18, align 1, !tbaa !23
  %i.z = add i8 %i.y, -48                         ; 2 uses
  %or.cond.i = icmp ult i8 %i.z, 10
  br i1 %or.cond.i, label %bb.e, label %mcmc_toktou32.exit

bb.e:                                             ; preds = %.lr.ph
  %i.aa = zext nneg i8 %i.z to i32                ; 2 uses
  %i.ab = xor i32 %i.aa, -1
  %i.ac = udiv i32 %i.ab, 10
  %.not29.i.not = icmp ugt i32 %.021.i17, %i.ac
  br i1 %.not29.i.not, label %mcmc_toktou32.exit, label %.preheader.i, !llvm.loop !1

.preheader.i._crit_edge:                          ; preds = %.preheader.i, %.preheader.i.preheader
  %.021.i.lcssa = phi i32 [ 0, %.preheader.i.preheader ], [ %i.w, %.preheader.i ]
  store i32 %.021.i.lcssa, ptr %3, align 4, !tbaa !29
  br label %mcmc_toktou32.exit

mcmc_toktou32.exit:                               ; preds = %bb.e, %.lr.ph, %.preheader.i._crit_edge, %_mcmc_token.exit, %bb.a, %bb.b
  %.0 = phi i32 [ -1, %bb.a ], [ -1, %bb.b ], [ 0, %.preheader.i._crit_edge ], [ -2, %_mcmc_token.exit ], [ -1, %bb.e ], [ -3, %.lr.ph ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local range(i32 -3, 1) i32 @mcmc_token_get_u64(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %bb.b, label %mcmc_toktou64.exit

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %1, align 8, !tbaa !21
  %i.c = zext i8 %i.b to i32
  %i.d = icmp samesign ult i32 %2, %i.c
  br i1 %i.d, label %bb.c, label %mcmc_toktou64.exit

bb.c:                                             ; preds = %bb.b
  %i.e = zext nneg i32 %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.g = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %i.e ; 2 uses
  %i.h = load i16, ptr %i.g, align 2, !tbaa !25
  %4 = zext i16 %i.h to i64
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 %4 ; 2 uses
  %i.i = getelementptr i8, ptr %i.g, i64 2
  %i.j = load i16, ptr %i.i, align 2, !tbaa !25
  %i.k = zext i16 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 %i.k
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %.0.i = phi ptr [ %i.l, %bb.c ], [ %i.m, %bb.d ] ; 2 uses
  %i.m = getelementptr inbounds i8, ptr %.0.i, i64 -1 ; 2 uses
  %i.n = load i8, ptr %i.m, align 1, !tbaa !23
  %i.o = icmp eq i8 %i.n, 32
  br i1 %i.o, label %bb.d, label %_mcmc_token.exit, !llvm.loop !0

_mcmc_token.exit:                                 ; preds = %bb.d
  %i.p = ptrtoint ptr %.0.i to i64
  %i.q = ptrtoint ptr %5 to i64
  %i.r = sub i64 %i.p, %i.q
  %i.s = shl i64 %i.r, 32                         ; 2 uses
  %i.t = ashr exact i64 %i.s, 32                  ; 2 uses
  %i.u = icmp ugt i64 %i.t, 22
  br i1 %i.u, label %mcmc_toktou64.exit, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %_mcmc_token.exit
  %.not.i16 = icmp eq i64 %i.s, 0
  br i1 %.not.i16, label %.preheader.i._crit_edge, label %.lr.ph

.preheader.i:                                     ; preds = %bb.e
  %spec.select.i = getelementptr inbounds nuw i8, ptr %.019.i18, i64 1
  %i.v = mul nuw i64 %.021.i17, 10
  %i.w = add i64 %i.v, %i.aa                      ; 2 uses
  %i.x = add nsw i64 %.in, -1                     ; 2 uses
  %.not.i = icmp eq i64 %i.x, 0
  br i1 %.not.i, label %.preheader.i._crit_edge, label %.lr.ph, !llvm.loop !2

.lr.ph:                                           ; preds = %.preheader.i.preheader, %.preheader.i
  %.in = phi i64 [ %i.x, %.preheader.i ], [ %i.t, %.preheader.i.preheader ]
  %.019.i18 = phi ptr [ %spec.select.i, %.preheader.i ], [ %5, %.preheader.i.preheader ] ; 2 uses
  %.021.i17 = phi i64 [ %i.w, %.preheader.i ], [ 0, %.preheader.i.preheader ] ; 2 uses
  %i.y = load i8, ptr %.019.i18, align 1, !tbaa !23
  %i.z = add i8 %i.y, -48                         ; 2 uses
  %or.cond.i = icmp ult i8 %i.z, 10
  br i1 %or.cond.i, label %bb.e, label %mcmc_toktou64.exit

bb.e:                                             ; preds = %.lr.ph
  %i.aa = zext nneg i8 %i.z to i64                ; 2 uses
  %i.ab = xor i64 %i.aa, -1
  %i.ac = udiv i64 %i.ab, 10
  %.not28.i.not = icmp ugt i64 %.021.i17, %i.ac
  br i1 %.not28.i.not, label %mcmc_toktou64.exit, label %.preheader.i, !llvm.loop !2

.preheader.i._crit_edge:                          ; preds = %.preheader.i, %.preheader.i.preheader
  %.021.i.lcssa = phi i64 [ 0, %.preheader.i.preheader ], [ %i.w, %.preheader.i ]
  store i64 %.021.i.lcssa, ptr %3, align 8, !tbaa !30
  br label %mcmc_toktou64.exit

mcmc_toktou64.exit:                               ; preds = %bb.e, %.lr.ph, %.preheader.i._crit_edge, %_mcmc_token.exit, %bb.a, %bb.b
  %.0 = phi i32 [ -1, %bb.a ], [ -1, %bb.b ], [ 0, %.preheader.i._crit_edge ], [ -2, %_mcmc_token.exit ], [ -1, %bb.e ], [ -3, %.lr.ph ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local range(i32 -3, 1) i32 @mcmc_token_get_32(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %bb.b, label %mcmc_tokto32.exit

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %1, align 8, !tbaa !21
  %i.c = zext i8 %i.b to i32
  %i.d = icmp samesign ult i32 %2, %i.c
  br i1 %i.d, label %bb.c, label %mcmc_tokto32.exit

bb.c:                                             ; preds = %bb.b
  %i.e = zext nneg i32 %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.g = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %i.e ; 2 uses
  %i.h = load i16, ptr %i.g, align 2, !tbaa !25
  %4 = zext i16 %i.h to i64
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 %4 ; 4 uses
  %i.i = getelementptr i8, ptr %i.g, i64 2
  %i.j = load i16, ptr %i.i, align 2, !tbaa !25
  %i.k = zext i16 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 %i.k
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %.0.i = phi ptr [ %i.l, %bb.c ], [ %i.m, %bb.d ] ; 2 uses
  %i.m = getelementptr inbounds i8, ptr %.0.i, i64 -1 ; 2 uses
  %i.n = load i8, ptr %i.m, align 1, !tbaa !23
  %i.o = icmp eq i8 %i.n, 32
  br i1 %i.o, label %bb.d, label %_mcmc_token.exit, !llvm.loop !0

_mcmc_token.exit:                                 ; preds = %bb.d
  %i.p = ptrtoint ptr %.0.i to i64
  %i.q = ptrtoint ptr %5 to i64
  %i.r = sub i64 %i.p, %i.q
  %i.s = shl i64 %i.r, 32                         ; 2 uses
  %i.t = ashr exact i64 %i.s, 32                  ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 %i.t ; 2 uses
  %i.v = icmp ugt i64 %i.t, 11
  br i1 %i.v, label %mcmc_tokto32.exit, label %bb.e

bb.e:                                             ; preds = %_mcmc_token.exit
  %.not.i = icmp eq i64 %i.s, 0
  br i1 %.not.i, label %._crit_edge.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = load i8, ptr %5, align 1, !tbaa !23
  %.fr63.i = freeze i8 %i.w
  %i.x = icmp eq i8 %.fr63.i, 45                  ; 2 uses
  %spec.select.idx.i = zext i1 %i.x to i64        ; 2 uses
  %.not4959.i = icmp samesign eq i64 %i.t, %spec.select.idx.i
  br i1 %.not4959.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f
  %spec.select.i = getelementptr inbounds nuw i8, ptr %5, i64 %spec.select.idx.i ; 2 uses
  br i1 %i.x, label %.lr.ph.split.i, label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i, %bb.h
  %.13661.us.i = phi ptr [ %i.af, %bb.h ], [ %spec.select.i, %.lr.ph.i ] ; 2 uses
  %.03860.us.i = phi i32 [ %i.ae, %bb.h ], [ 0, %.lr.ph.i ] ; 2 uses
  %i.y = load i8, ptr %.13661.us.i, align 1, !tbaa !23
  %i.z = add i8 %i.y, -48                         ; 2 uses
  %or.cond.us.i = icmp ult i8 %i.z, 10
  br i1 %or.cond.us.i, label %bb.g, label %mcmc_tokto32.exit

bb.g:                                             ; preds = %.lr.ph.split.us.i
  %i.aa = zext nneg i8 %i.z to i32                ; 2 uses
  %i.ab = xor i32 %i.aa, 2147483646
  %i.ac = udiv i32 %i.ab, 10
  %.not51.us.i = icmp sgt i32 %.03860.us.i, %i.ac
  br i1 %.not51.us.i, label %mcmc_tokto32.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ad = mul nsw i32 %.03860.us.i, 10
  %i.ae = add nsw i32 %i.ad, %i.aa                ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.13661.us.i, i64 1 ; 2 uses
  %.not49.us.i = icmp eq ptr %i.af, %i.u
  br i1 %.not49.us.i, label %._crit_edge.i, label %.lr.ph.split.us.i, !llvm.loop !3

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %bb.j
  %.13661.i = phi ptr [ %i.am, %bb.j ], [ %spec.select.i, %.lr.ph.i ] ; 2 uses
  %.03860.i = phi i32 [ %i.al, %bb.j ], [ 0, %.lr.ph.i ] ; 2 uses
  %i.ag = load i8, ptr %.13661.i, align 1, !tbaa !23
  %i.ah = add i8 %i.ag, -48                       ; 2 uses
  %or.cond.i = icmp ult i8 %i.ah, 10
  br i1 %or.cond.i, label %bb.i, label %mcmc_tokto32.exit

bb.i:                                             ; preds = %.lr.ph.split.i
  %i.ai = zext nneg i8 %i.ah to i32               ; 2 uses
  %.nonneg.i = sub nuw i32 -2147483648, %i.ai
  %i.aj = udiv i32 %.nonneg.i, 10
  %.neg.i = sub nsw i32 0, %i.aj
  %.not52.i = icmp slt i32 %.03860.i, %.neg.i
  br i1 %.not52.i, label %mcmc_tokto32.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ak = mul nsw i32 %.03860.i, 10
  %i.al = sub nsw i32 %i.ak, %i.ai                ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.13661.i, i64 1 ; 2 uses
  %.not49.i = icmp eq ptr %i.am, %i.u
  br i1 %.not49.i, label %._crit_edge.i, label %.lr.ph.split.i, !llvm.loop !3

._crit_edge.i:                                    ; preds = %bb.h, %bb.j, %bb.e, %bb.f
  %.038.lcssa.i = phi i32 [ 0, %bb.f ], [ 0, %bb.e ], [ %i.al, %bb.j ], [ %i.ae, %bb.h ]
  store i32 %.038.lcssa.i, ptr %3, align 4, !tbaa !29
  br label %mcmc_tokto32.exit

mcmc_tokto32.exit:                                ; preds = %bb.g, %.lr.ph.split.us.i, %bb.i, %.lr.ph.split.i, %._crit_edge.i, %_mcmc_token.exit, %bb.a, %bb.b
  %.0 = phi i32 [ -1, %bb.a ], [ -1, %bb.b ], [ 0, %._crit_edge.i ], [ -2, %_mcmc_token.exit ], [ -1, %bb.i ], [ -3, %.lr.ph.split.i ], [ -3, %.lr.ph.split.us.i ], [ -1, %bb.g ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local range(i32 -3, 1) i32 @mcmc_token_get_64(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %bb.b, label %mcmc_tokto64.exit

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %1, align 8, !tbaa !21
  %i.c = zext i8 %i.b to i32
  %i.d = icmp samesign ult i32 %2, %i.c
  br i1 %i.d, label %bb.c, label %mcmc_tokto64.exit

bb.c:                                             ; preds = %bb.b
  %i.e = zext nneg i32 %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.g = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %i.e ; 2 uses
  %i.h = load i16, ptr %i.g, align 2, !tbaa !25
  %4 = zext i16 %i.h to i64
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 %4 ; 4 uses
  %i.i = getelementptr i8, ptr %i.g, i64 2
  %i.j = load i16, ptr %i.i, align 2, !tbaa !25
  %i.k = zext i16 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 %i.k
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %.0.i = phi ptr [ %i.l, %bb.c ], [ %i.m, %bb.d ] ; 2 uses
  %i.m = getelementptr inbounds i8, ptr %.0.i, i64 -1 ; 2 uses
  %i.n = load i8, ptr %i.m, align 1, !tbaa !23
  %i.o = icmp eq i8 %i.n, 32
  br i1 %i.o, label %bb.d, label %_mcmc_token.exit, !llvm.loop !0

_mcmc_token.exit:                                 ; preds = %bb.d
  %i.p = ptrtoint ptr %.0.i to i64
  %i.q = ptrtoint ptr %5 to i64
  %i.r = sub i64 %i.p, %i.q
  %i.s = shl i64 %i.r, 32                         ; 2 uses
  %i.t = ashr exact i64 %i.s, 32                  ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 %i.t ; 2 uses
  %i.v = icmp ugt i64 %i.t, 22
  br i1 %i.v, label %mcmc_tokto64.exit, label %bb.e

bb.e:                                             ; preds = %_mcmc_token.exit
  %.not.i = icmp eq i64 %i.s, 0
  br i1 %.not.i, label %._crit_edge.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = load i8, ptr %5, align 1, !tbaa !23
  %.fr62.i = freeze i8 %i.w
  %i.x = icmp eq i8 %.fr62.i, 45                  ; 2 uses
  %spec.select.idx.i = zext i1 %i.x to i64        ; 2 uses
  %.not4858.i = icmp samesign eq i64 %i.t, %spec.select.idx.i
  br i1 %.not4858.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f
  %spec.select.i = getelementptr inbounds nuw i8, ptr %5, i64 %spec.select.idx.i ; 2 uses
  br i1 %i.x, label %.lr.ph.split.i, label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i, %bb.h
  %.13660.us.i = phi ptr [ %i.af, %bb.h ], [ %spec.select.i, %.lr.ph.i ] ; 2 uses
  %.03859.us.i = phi i64 [ %i.ae, %bb.h ], [ 0, %.lr.ph.i ] ; 2 uses
  %i.y = load i8, ptr %.13660.us.i, align 1, !tbaa !23
  %i.z = add i8 %i.y, -48                         ; 2 uses
  %or.cond.us.i = icmp ult i8 %i.z, 10
  br i1 %or.cond.us.i, label %bb.g, label %mcmc_tokto64.exit

bb.g:                                             ; preds = %.lr.ph.split.us.i
  %i.aa = zext nneg i8 %i.z to i64                ; 2 uses
  %i.ab = xor i64 %i.aa, 9223372036854775806
  %i.ac = udiv i64 %i.ab, 10
  %.not50.us.i = icmp sgt i64 %.03859.us.i, %i.ac
  br i1 %.not50.us.i, label %mcmc_tokto64.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ad = mul nsw i64 %.03859.us.i, 10
  %i.ae = add nsw i64 %i.ad, %i.aa                ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.13660.us.i, i64 1 ; 2 uses
  %.not48.us.i = icmp eq ptr %i.af, %i.u
  br i1 %.not48.us.i, label %._crit_edge.i, label %.lr.ph.split.us.i, !llvm.loop !4

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %bb.j
  %.13660.i = phi ptr [ %i.am, %bb.j ], [ %spec.select.i, %.lr.ph.i ] ; 2 uses
  %.03859.i = phi i64 [ %i.al, %bb.j ], [ 0, %.lr.ph.i ] ; 2 uses
  %i.ag = load i8, ptr %.13660.i, align 1, !tbaa !23
  %i.ah = add i8 %i.ag, -48                       ; 2 uses
  %or.cond.i = icmp ult i8 %i.ah, 10
  br i1 %or.cond.i, label %bb.i, label %mcmc_tokto64.exit

bb.i:                                             ; preds = %.lr.ph.split.i
  %i.ai = zext nneg i8 %i.ah to i64               ; 2 uses
  %.nonneg.i = sub nuw i64 -9223372036854775808, %i.ai
  %i.aj = udiv i64 %.nonneg.i, 10
  %.neg.i = sub nsw i64 0, %i.aj
  %.not51.i = icmp slt i64 %.03859.i, %.neg.i
  br i1 %.not51.i, label %mcmc_tokto64.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ak = mul nsw i64 %.03859.i, 10
  %i.al = sub nsw i64 %i.ak, %i.ai                ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.13660.i, i64 1 ; 2 uses
  %.not48.i = icmp eq ptr %i.am, %i.u
  br i1 %.not48.i, label %._crit_edge.i, label %.lr.ph.split.i, !llvm.loop !4

._crit_edge.i:                                    ; preds = %bb.h, %bb.j, %bb.e, %bb.f
  %.038.lcssa.i = phi i64 [ 0, %bb.f ], [ 0, %bb.e ], [ %i.al, %bb.j ], [ %i.ae, %bb.h ]
  store i64 %.038.lcssa.i, ptr %3, align 8, !tbaa !30
  br label %mcmc_tokto64.exit

mcmc_tokto64.exit:                                ; preds = %bb.g, %.lr.ph.split.us.i, %bb.i, %.lr.ph.split.i, %._crit_edge.i, %_mcmc_token.exit, %bb.a, %bb.b
  %.0 = phi i32 [ -1, %bb.a ], [ -1, %bb.b ], [ 0, %._crit_edge.i ], [ -2, %_mcmc_token.exit ], [ -1, %bb.i ], [ -3, %.lr.ph.split.i ], [ -3, %.lr.ph.split.us.i ], [ -1, %bb.g ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local range(i32 -3, 1) i32 @mcmc_token_get_flag_arg_u32(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #1 {
bb.a:
  %i.a = sext i32 %2 to i64
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.c = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.a ; 2 uses
  %i.d = load i16, ptr %i.c, align 2, !tbaa !25
  %4 = zext i16 %i.d to i64
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 %4 ; 2 uses
  %i.e = getelementptr i8, ptr %i.c, i64 2
  %i.f = load i16, ptr %i.e, align 2, !tbaa !25
  %i.g = zext i16 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 %i.g
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.0.i = phi ptr [ %i.h, %bb.a ], [ %i.i, %bb.b ] ; 2 uses
  %i.i = getelementptr inbounds i8, ptr %.0.i, i64 -1 ; 2 uses
  %i.j = load i8, ptr %i.i, align 1, !tbaa !23
  %i.k = icmp eq i8 %i.j, 32
  br i1 %i.k, label %bb.b, label %_mcmc_token.exit, !llvm.loop !0

_mcmc_token.exit:                                 ; preds = %bb.b
  %i.l = ptrtoint ptr %.0.i to i64
  %i.m = ptrtoint ptr %5 to i64
  %i.n = sub i64 %i.l, %i.m                       ; 2 uses
  %i.o = trunc i64 %i.n to i32
  %i.p = icmp sgt i32 %i.o, 1
  br i1 %i.p, label %bb.c, label %mcmc_toktou32.exit

bb.c:                                             ; preds = %_mcmc_token.exit
  %i.q = add i64 %i.n, 4294967295
  %i.r = and i64 %i.q, 4294967295                 ; 3 uses
  %i.s = icmp samesign ugt i64 %i.r, 11
  br i1 %i.s, label %mcmc_toktou32.exit, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %bb.c
  %.not.i12 = icmp eq i64 %i.r, 0
  br i1 %.not.i12, label %.preheader.i._crit_edge, label %.lr.ph

.preheader.i:                                     ; preds = %bb.d
  %i.t = mul nuw i32 %.021.i13, 10
  %i.u = add i32 %i.t, %i.y                       ; 2 uses
  %i.v = add nsw i64 %.in, -1                     ; 2 uses
  %.not.i = icmp eq i64 %i.v, 0
  br i1 %.not.i, label %.preheader.i._crit_edge, label %.lr.ph, !llvm.loop !1

.lr.ph:                                           ; preds = %.preheader.i.preheader, %.preheader.i
  %.in = phi i64 [ %i.v, %.preheader.i ], [ %i.r, %.preheader.i.preheader ]
  %.pn = phi ptr [ %.019.i14, %.preheader.i ], [ %5, %.preheader.i.preheader ]
  %.021.i13 = phi i32 [ %i.u, %.preheader.i ], [ 0, %.preheader.i.preheader ] ; 2 uses
  %.019.i14 = getelementptr inbounds nuw i8, ptr %.pn, i64 1 ; 2 uses
  %i.w = load i8, ptr %.019.i14, align 1, !tbaa !23
  %i.x = add i8 %i.w, -48                         ; 2 uses
  %or.cond.i = icmp ult i8 %i.x, 10
  br i1 %or.cond.i, label %bb.d, label %mcmc_toktou32.exit

bb.d:                                             ; preds = %.lr.ph
  %i.y = zext nneg i8 %i.x to i32                 ; 2 uses
  %i.z = xor i32 %i.y, -1
  %i.aa = udiv i32 %i.z, 10
  %.not29.i.not = icmp ugt i32 %.021.i13, %i.aa
  br i1 %.not29.i.not, label %mcmc_toktou32.exit, label %.preheader.i, !llvm.loop !1

.preheader.i._crit_edge:                          ; preds = %.preheader.i, %.preheader.i.preheader
  %.021.i.lcssa = phi i32 [ 0, %.preheader.i.preheader ], [ %i.u, %.preheader.i ]
  store i32 %.021.i.lcssa, ptr %3, align 4, !tbaa !29
  br label %mcmc_toktou32.exit

mcmc_toktou32.exit:                               ; preds = %bb.d, %.lr.ph, %.preheader.i._crit_edge, %bb.c, %_mcmc_token.exit
  %.0 = phi i32 [ -1, %_mcmc_token.exit ], [ 0, %.preheader.i._crit_edge ], [ -2, %bb.c ], [ -1, %bb.d ], [ -3, %.lr.ph ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local range(i32 -3, 1) i32 @mcmc_token_get_flag_arg_u64(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #1 {
bb.a:
  %i.a = sext i32 %2 to i64
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.c = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.a ; 2 uses
  %i.d = load i16, ptr %i.c, align 2, !tbaa !25
  %4 = zext i16 %i.d to i64
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 %4 ; 2 uses
  %i.e = getelementptr i8, ptr %i.c, i64 2
  %i.f = load i16, ptr %i.e, align 2, !tbaa !25
  %i.g = zext i16 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 %i.g
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.0.i = phi ptr [ %i.h, %bb.a ], [ %i.i, %bb.b ] ; 2 uses
  %i.i = getelementptr inbounds i8, ptr %.0.i, i64 -1 ; 2 uses
  %i.j = load i8, ptr %i.i, align 1, !tbaa !23
  %i.k = icmp eq i8 %i.j, 32
  br i1 %i.k, label %bb.b, label %_mcmc_token.exit, !llvm.loop !0

_mcmc_token.exit:                                 ; preds = %bb.b
  %i.l = ptrtoint ptr %.0.i to i64
  %i.m = ptrtoint ptr %5 to i64
  %i.n = sub i64 %i.l, %i.m                       ; 2 uses
  %i.o = trunc i64 %i.n to i32
  %i.p = icmp sgt i32 %i.o, 1
  br i1 %i.p, label %bb.c, label %mcmc_toktou64.exit

bb.c:                                             ; preds = %_mcmc_token.exit
  %i.q = add i64 %i.n, 4294967295
  %i.r = and i64 %i.q, 4294967295                 ; 3 uses
  %i.s = icmp samesign ugt i64 %i.r, 22
  br i1 %i.s, label %mcmc_toktou64.exit, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %bb.c
  %.not.i12 = icmp eq i64 %i.r, 0
  br i1 %.not.i12, label %.preheader.i._crit_edge, label %.lr.ph

.preheader.i:                                     ; preds = %bb.d
  %i.t = mul nuw i64 %.021.i13, 10
  %i.u = add i64 %i.t, %i.y                       ; 2 uses
  %i.v = add nsw i64 %.in, -1                     ; 2 uses
  %.not.i = icmp eq i64 %i.v, 0
  br i1 %.not.i, label %.preheader.i._crit_edge, label %.lr.ph, !llvm.loop !2

.lr.ph:                                           ; preds = %.preheader.i.preheader, %.preheader.i
  %.in = phi i64 [ %i.v, %.preheader.i ], [ %i.r, %.preheader.i.preheader ]
  %.pn = phi ptr [ %.019.i14, %.preheader.i ], [ %5, %.preheader.i.preheader ]
  %.021.i13 = phi i64 [ %i.u, %.preheader.i ], [ 0, %.preheader.i.preheader ] ; 2 uses
  %.019.i14 = getelementptr inbounds nuw i8, ptr %.pn, i64 1 ; 2 uses
  %i.w = load i8, ptr %.019.i14, align 1, !tbaa !23
  %i.x = add i8 %i.w, -48                         ; 2 uses
  %or.cond.i = icmp ult i8 %i.x, 10
  br i1 %or.cond.i, label %bb.d, label %mcmc_toktou64.exit

bb.d:                                             ; preds = %.lr.ph
  %i.y = zext nneg i8 %i.x to i64                 ; 2 uses
  %i.z = xor i64 %i.y, -1
  %i.aa = udiv i64 %i.z, 10
  %.not28.i.not = icmp ugt i64 %.021.i13, %i.aa
  br i1 %.not28.i.not, label %mcmc_toktou64.exit, label %.preheader.i, !llvm.loop !2

.preheader.i._crit_edge:                          ; preds = %.preheader.i, %.preheader.i.preheader
  %.021.i.lcssa = phi i64 [ 0, %.preheader.i.preheader ], [ %i.u, %.preheader.i ]
  store i64 %.021.i.lcssa, ptr %3, align 8, !tbaa !30
  br label %mcmc_toktou64.exit

mcmc_toktou64.exit:                               ; preds = %bb.d, %.lr.ph, %.preheader.i._crit_edge, %bb.c, %_mcmc_token.exit
  %.0 = phi i32 [ -1, %_mcmc_token.exit ], [ 0, %.preheader.i._crit_edge ], [ -2, %bb.c ], [ -1, %bb.d ], [ -3, %.lr.ph ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local range(i32 -3, 1) i32 @mcmc_token_get_flag_arg_32(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #1 {
bb.a:
  %i.a = sext i32 %2 to i64
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.c = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.a ; 2 uses
  %i.d = load i16, ptr %i.c, align 2, !tbaa !25
  %4 = zext i16 %i.d to i64
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 %4 ; 2 uses
  %i.e = getelementptr i8, ptr %i.c, i64 2
  %i.f = load i16, ptr %i.e, align 2, !tbaa !25
  %i.g = zext i16 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 %i.g
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.0.i = phi ptr [ %i.h, %bb.a ], [ %i.i, %bb.b ] ; 2 uses
  %i.i = getelementptr inbounds i8, ptr %.0.i, i64 -1 ; 2 uses
  %i.j = load i8, ptr %i.i, align 1, !tbaa !23
  %i.k = icmp eq i8 %i.j, 32
  br i1 %i.k, label %bb.b, label %_mcmc_token.exit, !llvm.loop !0

_mcmc_token.exit:                                 ; preds = %bb.b
  %i.l = ptrtoint ptr %.0.i to i64
  %i.m = ptrtoint ptr %5 to i64
  %i.n = sub i64 %i.l, %i.m                       ; 2 uses
  %i.o = trunc i64 %i.n to i32
  %i.p = icmp sgt i32 %i.o, 1
  br i1 %i.p, label %bb.c, label %mcmc_tokto32.exit

bb.c:                                             ; preds = %_mcmc_token.exit
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 1 ; 3 uses
  %i.r = add i64 %i.n, 4294967295
  %i.s = and i64 %i.r, 4294967295                 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.s ; 2 uses
  %i.u = icmp samesign ugt i64 %i.s, 11
  br i1 %i.u, label %mcmc_tokto32.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = load i8, ptr %i.q, align 1, !tbaa !23
  %.fr63.i = freeze i8 %i.v
  %i.w = icmp eq i8 %.fr63.i, 45                  ; 2 uses
  %spec.select.idx.i = zext i1 %i.w to i64        ; 2 uses
  %.not4959.i = icmp samesign eq i64 %i.s, %spec.select.idx.i
  br i1 %.not4959.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %spec.select.i = getelementptr inbounds nuw i8, ptr %i.q, i64 %spec.select.idx.i ; 2 uses
  br i1 %i.w, label %.lr.ph.split.i, label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i, %bb.f
  %.13661.us.i = phi ptr [ %i.ae, %bb.f ], [ %spec.select.i, %.lr.ph.i ] ; 2 uses
  %.03860.us.i = phi i32 [ %i.ad, %bb.f ], [ 0, %.lr.ph.i ] ; 2 uses
  %i.x = load i8, ptr %.13661.us.i, align 1, !tbaa !23
  %i.y = add i8 %i.x, -48                         ; 2 uses
  %or.cond.us.i = icmp ult i8 %i.y, 10
  br i1 %or.cond.us.i, label %bb.e, label %mcmc_tokto32.exit

bb.e:                                             ; preds = %.lr.ph.split.us.i
  %i.z = zext nneg i8 %i.y to i32                 ; 2 uses
  %i.aa = xor i32 %i.z, 2147483646
  %i.ab = udiv i32 %i.aa, 10
  %.not51.us.i = icmp sgt i32 %.03860.us.i, %i.ab
  br i1 %.not51.us.i, label %mcmc_tokto32.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = mul nsw i32 %.03860.us.i, 10
  %i.ad = add nsw i32 %i.ac, %i.z                 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.13661.us.i, i64 1 ; 2 uses
  %.not49.us.i = icmp eq ptr %i.ae, %i.t
  br i1 %.not49.us.i, label %._crit_edge.i, label %.lr.ph.split.us.i, !llvm.loop !3

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %bb.h
  %.13661.i = phi ptr [ %i.al, %bb.h ], [ %spec.select.i, %.lr.ph.i ] ; 2 uses
  %.03860.i = phi i32 [ %i.ak, %bb.h ], [ 0, %.lr.ph.i ] ; 2 uses
  %i.af = load i8, ptr %.13661.i, align 1, !tbaa !23
  %i.ag = add i8 %i.af, -48                       ; 2 uses
  %or.cond.i = icmp ult i8 %i.ag, 10
  br i1 %or.cond.i, label %bb.g, label %mcmc_tokto32.exit

bb.g:                                             ; preds = %.lr.ph.split.i
  %i.ah = zext nneg i8 %i.ag to i32               ; 2 uses
  %.nonneg.i = sub nuw i32 -2147483648, %i.ah
  %i.ai = udiv i32 %.nonneg.i, 10
  %.neg.i = sub nsw i32 0, %i.ai
  %.not52.i = icmp slt i32 %.03860.i, %.neg.i
  br i1 %.not52.i, label %mcmc_tokto32.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aj = mul nsw i32 %.03860.i, 10
  %i.ak = sub nsw i32 %i.aj, %i.ah                ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.13661.i, i64 1 ; 2 uses
  %.not49.i = icmp eq ptr %i.al, %i.t
  br i1 %.not49.i, label %._crit_edge.i, label %.lr.ph.split.i, !llvm.loop !3

._crit_edge.i:                                    ; preds = %bb.f, %bb.h, %bb.d
  %.038.lcssa.i = phi i32 [ 0, %bb.d ], [ %i.ak, %bb.h ], [ %i.ad, %bb.f ]
  store i32 %.038.lcssa.i, ptr %3, align 4, !tbaa !29
  br label %mcmc_tokto32.exit

mcmc_tokto32.exit:                                ; preds = %bb.e, %.lr.ph.split.us.i, %bb.g, %.lr.ph.split.i, %._crit_edge.i, %bb.c, %_mcmc_token.exit
  %.0 = phi i32 [ -1, %_mcmc_token.exit ], [ 0, %._crit_edge.i ], [ -2, %bb.c ], [ -1, %bb.g ], [ -3, %.lr.ph.split.i ], [ -3, %.lr.ph.split.us.i ], [ -1, %bb.e ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local range(i32 -3, 1) i32 @mcmc_token_get_flag_arg_64(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #1 {
bb.a:
  %i.a = sext i32 %2 to i64
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.c = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.a ; 2 uses
  %i.d = load i16, ptr %i.c, align 2, !tbaa !25
  %4 = zext i16 %i.d to i64
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 %4 ; 2 uses
  %i.e = getelementptr i8, ptr %i.c, i64 2
  %i.f = load i16, ptr %i.e, align 2, !tbaa !25
  %i.g = zext i16 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 %i.g
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.0.i = phi ptr [ %i.h, %bb.a ], [ %i.i, %bb.b ] ; 2 uses
  %i.i = getelementptr inbounds i8, ptr %.0.i, i64 -1 ; 2 uses
  %i.j = load i8, ptr %i.i, align 1, !tbaa !23
  %i.k = icmp eq i8 %i.j, 32
  br i1 %i.k, label %bb.b, label %_mcmc_token.exit, !llvm.loop !0

_mcmc_token.exit:                                 ; preds = %bb.b
  %i.l = ptrtoint ptr %.0.i to i64
  %i.m = ptrtoint ptr %5 to i64
  %i.n = sub i64 %i.l, %i.m                       ; 2 uses
  %i.o = trunc i64 %i.n to i32
  %i.p = icmp sgt i32 %i.o, 1
  br i1 %i.p, label %bb.c, label %mcmc_tokto64.exit

bb.c:                                             ; preds = %_mcmc_token.exit
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 1 ; 3 uses
  %i.r = add i64 %i.n, 4294967295
  %i.s = and i64 %i.r, 4294967295                 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.s ; 2 uses
  %i.u = icmp samesign ugt i64 %i.s, 22
  br i1 %i.u, label %mcmc_tokto64.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = load i8, ptr %i.q, align 1, !tbaa !23
  %.fr62.i = freeze i8 %i.v
  %i.w = icmp eq i8 %.fr62.i, 45                  ; 2 uses
  %spec.select.idx.i = zext i1 %i.w to i64        ; 2 uses
  %.not4858.i = icmp samesign eq i64 %i.s, %spec.select.idx.i
  br i1 %.not4858.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %spec.select.i = getelementptr inbounds nuw i8, ptr %i.q, i64 %spec.select.idx.i ; 2 uses
  br i1 %i.w, label %.lr.ph.split.i, label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i, %bb.f
  %.13660.us.i = phi ptr [ %i.ae, %bb.f ], [ %spec.select.i, %.lr.ph.i ] ; 2 uses
  %.03859.us.i = phi i64 [ %i.ad, %bb.f ], [ 0, %.lr.ph.i ] ; 2 uses
  %i.x = load i8, ptr %.13660.us.i, align 1, !tbaa !23
  %i.y = add i8 %i.x, -48                         ; 2 uses
  %or.cond.us.i = icmp ult i8 %i.y, 10
  br i1 %or.cond.us.i, label %bb.e, label %mcmc_tokto64.exit

bb.e:                                             ; preds = %.lr.ph.split.us.i
  %i.z = zext nneg i8 %i.y to i64                 ; 2 uses
  %i.aa = xor i64 %i.z, 9223372036854775806
  %i.ab = udiv i64 %i.aa, 10
  %.not50.us.i = icmp sgt i64 %.03859.us.i, %i.ab
  br i1 %.not50.us.i, label %mcmc_tokto64.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = mul nsw i64 %.03859.us.i, 10
  %i.ad = add nsw i64 %i.ac, %i.z                 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.13660.us.i, i64 1 ; 2 uses
  %.not48.us.i = icmp eq ptr %i.ae, %i.t
  br i1 %.not48.us.i, label %._crit_edge.i, label %.lr.ph.split.us.i, !llvm.loop !4

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %bb.h
  %.13660.i = phi ptr [ %i.al, %bb.h ], [ %spec.select.i, %.lr.ph.i ] ; 2 uses
  %.03859.i = phi i64 [ %i.ak, %bb.h ], [ 0, %.lr.ph.i ] ; 2 uses
  %i.af = load i8, ptr %.13660.i, align 1, !tbaa !23
  %i.ag = add i8 %i.af, -48                       ; 2 uses
  %or.cond.i = icmp ult i8 %i.ag, 10
  br i1 %or.cond.i, label %bb.g, label %mcmc_tokto64.exit

bb.g:                                             ; preds = %.lr.ph.split.i
  %i.ah = zext nneg i8 %i.ag to i64               ; 2 uses
  %.nonneg.i = sub nuw i64 -9223372036854775808, %i.ah
  %i.ai = udiv i64 %.nonneg.i, 10
  %.neg.i = sub nsw i64 0, %i.ai
  %.not51.i = icmp slt i64 %.03859.i, %.neg.i
  br i1 %.not51.i, label %mcmc_tokto64.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aj = mul nsw i64 %.03859.i, 10
  %i.ak = sub nsw i64 %i.aj, %i.ah                ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.13660.i, i64 1 ; 2 uses
  %.not48.i = icmp eq ptr %i.al, %i.t
  br i1 %.not48.i, label %._crit_edge.i, label %.lr.ph.split.i, !llvm.loop !4

._crit_edge.i:                                    ; preds = %bb.f, %bb.h, %bb.d
  %.038.lcssa.i = phi i64 [ 0, %bb.d ], [ %i.ak, %bb.h ], [ %i.ad, %bb.f ]
  store i64 %.038.lcssa.i, ptr %3, align 8, !tbaa !30
  br label %mcmc_tokto64.exit

mcmc_tokto64.exit:                                ; preds = %bb.e, %.lr.ph.split.us.i, %bb.g, %.lr.ph.split.i, %._crit_edge.i, %bb.c, %_mcmc_token.exit
  %.0 = phi i32 [ -1, %_mcmc_token.exit ], [ 0, %._crit_edge.i ], [ -2, %bb.c ], [ -1, %bb.g ], [ -3, %.lr.ph.split.i ], [ -3, %.lr.ph.split.us.i ], [ -1, %bb.e ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local range(i32 -2, 1) i32 @mcmc_token_has_flag(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i8 noundef signext %2) local_unnamed_addr #3 {
bb.a:
  %i.a = add i8 %2, -123
  %or.cond = icmp ult i8 %i.a, -58
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = zext nneg i8 %2 to i64
  %i.c = add nsw i64 %i.b, -65
  %i.d = shl nuw nsw i64 1, %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.f = load i64, ptr %i.e, align 8, !tbaa !22
  %i.g = and i64 %i.f, %i.d
  %.not = icmp eq i64 %i.g, 0
  %. = select i1 %.not, i32 -2, i32 0
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.1 = phi i32 [ %., %bb.b ], [ -1, %bb.a ]
  ret i32 %.1
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local ptr @mcmc_token_get_flag(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i8 noundef signext %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.b = load i8, ptr %i.a, align 1, !tbaa !28    ; 2 uses
  %i.c = load i8, ptr %1, align 8, !tbaa !21      ; 2 uses
  %i.d = icmp ult i8 %i.b, %i.c
  br i1 %i.d, label %.lr.ph, label %.thread28

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 2 ; 2 uses
  %i.f = zext i8 %i.b to i64
  %wide.trip.count = zext i8 %i.c to i64
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.thread28, label %bb.c, !llvm.loop !5

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ %i.f, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.g = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %indvars.iv
  %i.h = load i16, ptr %i.g, align 2, !tbaa !25
  %i.i = zext i16 %i.h to i64                     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 %i.i
  %i.k = load i8, ptr %i.j, align 1, !tbaa !23
  %i.l = icmp eq i8 %i.k, %2
  br i1 %i.l, label %bb.d, label %bb.b

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %indvars.iv
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 %i.i ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 2
  %i.p = load i16, ptr %i.o, align 2, !tbaa !25
  %i.q = zext i16 %i.p to i64
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 %i.q
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %.0.i = phi ptr [ %i.r, %bb.d ], [ %i.s, %bb.e ] ; 2 uses
  %i.s = getelementptr inbounds i8, ptr %.0.i, i64 -1 ; 2 uses
  %i.t = load i8, ptr %i.s, align 1, !tbaa !23
  %i.u = icmp eq i8 %i.t, 32
  br i1 %i.u, label %bb.e, label %_mcmc_token_len.exit, !llvm.loop !6

_mcmc_token_len.exit:                             ; preds = %bb.e
  %i.v = ptrtoint ptr %.0.i to i64
  %i.w = ptrtoint ptr %i.n to i64
  %i.x = sub i64 %i.v, %i.w
  %i.y = trunc i64 %i.x to i32                    ; 2 uses
  %i.z = add nsw i32 %i.y, -1
  %i.aa = icmp sgt i32 %i.y, 1
  br i1 %i.aa, label %bb.f, label %.thread28

bb.f:                                             ; preds = %_mcmc_token_len.exit
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i32 %i.z, ptr %3, align 4, !tbaa !29
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  br label %.thread28

.thread28:                                        ; preds = %bb.b, %bb.a, %_mcmc_token_len.exit, %bb.h
  %i.ac = phi ptr [ %i.ab, %bb.h ], [ null, %_mcmc_token_len.exit ], [ null, %bb.a ], [ null, %bb.b ]
  ret ptr %i.ac
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local range(i32 -3, 1) i32 @mcmc_token_get_flag_u32(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i8 noundef signext %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.b = load i8, ptr %i.a, align 1, !tbaa !28    ; 2 uses
  %i.c = load i8, ptr %1, align 8, !tbaa !21      ; 2 uses
  %i.d = icmp ult i8 %i.b, %i.c
  br i1 %i.d, label %.lr.ph.i, label %mcmc_toktou32.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 2 ; 2 uses
  %i.f = zext i8 %i.b to i64
  %wide.trip.count.i = zext i8 %i.c to i64
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %mcmc_toktou32.exit, label %bb.c, !llvm.loop !5

bb.c:                                             ; preds = %bb.b, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.f, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.b ] ; 3 uses
  %i.g = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %indvars.iv.i
end_hunk_0
begin_hunk_1_@mcmc_connect:bb.a
  %.6.ph = phi i32 [ -1, %bb.g ], [ -1, %bb.c ], [ -1, %bb.j ], [ -1, %bb.n ], [ -1, %bb.p ], [ %.5.ph, %.loopexit ], [ -1, %.split.us ], [ -1, %bb.r ] ; 2 uses
  %.pr = load ptr, ptr %i.a, align 8, !tbaa !51   ; 2 uses
  %.not56 = icmp eq ptr %.pr, null
  br i1 %.not56, label %.thread59.thread, label %bb.s

bb.s:                                             ; preds = %.thread59
  call void @freeaddrinfo(ptr noundef nonnull %.pr) #20
  br label %.thread59.thread

.thread59.thread:                                 ; preds = %bb.d, %.thread59, %bb.s
  %.698 = phi i32 [ %.6.ph, %bb.s ], [ %.6.ph, %.thread59 ], [ -1, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  ret i32 %.698
}

declare i32 @getaddrinfo(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #12

; Function Attrs: nounwind
declare i32 @socket(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

; Function Attrs: nounwind
declare i32 @setsockopt(i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #10

declare i32 @close(i32 noundef) local_unnamed_addr #12

declare i32 @fcntl(i32 noundef, i32 noundef, ...) local_unnamed_addr #12

declare i32 @connect(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #12

; Function Attrs: nounwind
declare void @freeaddrinfo(ptr noundef) local_unnamed_addr #10

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 5) i32 @mcmc_send_request(ptr nofree noundef captures(none) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !60   ; 2 uses
  %i.c = sext i32 %i.b to i64
  %i.d = getelementptr inbounds i8, ptr %1, i64 %i.c
  %i.e = sub nsw i32 %2, %i.b
  %i.f = load i32, ptr %0, align 8, !tbaa !39
  %i.g = sext i32 %i.e to i64
  %i.h = tail call i64 @send(i32 noundef %i.f, ptr noundef %i.d, i64 noundef %i.g, i32 noundef 0) #20
  %i.i = trunc i64 %i.h to i32                    ; 3 uses
  %i.j = icmp eq i32 %i.i, -1
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = tail call ptr @__errno_location() #18
  %i.l = load i32, ptr %i.k, align 4, !tbaa !29
  %i.m = icmp eq i32 %i.l, 11
  %spec.select = select i1 %i.m, i32 4, i32 -1
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.n = icmp sgt i32 %2, %i.i
  br i1 %i.n, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.o = load i32, ptr %i.a, align 8, !tbaa !60
  %i.p = add nsw i32 %i.o, %i.i
  store i32 %i.p, ptr %i.a, align 8, !tbaa !60
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  store i32 0, ptr %i.a, align 8, !tbaa !60
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.e, %bb.d
  %.0 = phi i32 [ 0, %bb.e ], [ %spec.select, %bb.b ], [ 4, %bb.d ]
  ret i32 %.0
}

declare i64 @send(i32 noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #12

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 5) i32 @mcmc_request_writev(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3, i32 noundef %4) local_unnamed_addr #9 {
bb.a:
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %2 to i64      ; 3 uses
  %min.iters.check = icmp ult i32 %2, 5
  br i1 %min.iters.check, label %.lr.ph.preheader25, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %i.b = and i64 %wide.trip.count, 3              ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  %i.d = select i1 %i.c, i64 4, i64 %i.b
  %n.vec = sub nsw i64 %wide.trip.count, %i.d     ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.i, %vector.body ]
  %vec.phi22 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.j, %vector.body ]
  %i.e = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %index
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %index
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %wide.vec = load <4 x i64>, ptr %i.g, align 8, !tbaa !64
  %strided.vec = shufflevector <4 x i64> %wide.vec, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %wide.vec23 = load <4 x i64>, ptr %i.h, align 8, !tbaa !64
  %strided.vec24 = shufflevector <4 x i64> %wide.vec23, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.i = add <2 x i64> %strided.vec, %vec.phi     ; 2 uses
  %i.j = add <2 x i64> %strided.vec24, %vec.phi22 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.k = icmp eq i64 %index.next, %n.vec
  br i1 %i.k, label %middle.block, label %vector.body, !llvm.loop !61

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.j, %i.i
  %i.l = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx)
  br label %.lr.ph.preheader25

.lr.ph.preheader25:                               ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  %.01418.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %i.l, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.014.lcssa = phi i64 [ 0, %bb.a ], [ %i.s, %.lr.ph ]
  %i.m = load i32, ptr %0, align 8, !tbaa !39
  %i.n = tail call i64 @writev(i32 noundef %i.m, ptr noundef %1, i32 noundef %2) #20 ; 3 uses
  store i64 %i.n, ptr %3, align 8, !tbaa !30
  %i.o = icmp eq i64 %i.n, -1
  br i1 %i.o, label %bb.b, label %bb.c

.lr.ph:                                           ; preds = %.lr.ph.preheader25, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader25 ] ; 2 uses
  %.01418 = phi i64 [ %i.s, %.lr.ph ], [ %.01418.ph, %.lr.ph.preheader25 ]
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !64
  %i.s = add i64 %i.r, %.01418                    ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !62

bb.b:                                             ; preds = %._crit_edge
  %i.t = tail call ptr @__errno_location() #18
  %i.u = load i32, ptr %i.t, align 4, !tbaa !29
  %i.v = icmp eq i32 %i.u, 11
  %spec.select = select i1 %i.v, i32 4, i32 -1
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge
  %i.w = icmp slt i64 %i.n, %.014.lcssa
  %. = select i1 %i.w, i32 4, i32 0
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.015 = phi i32 [ %spec.select, %bb.b ], [ %., %bb.c ]
  ret i32 %.015
}

declare i64 @writev(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #12

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @mcmc_get_error(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %1, i64 noundef %2, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %3, i64 noundef %4) local_unnamed_addr #13 {
bb.a:
  store i8 0, ptr %1, align 1, !tbaa !23
  store i8 0, ptr %3, align 1, !tbaa !23
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @mcmc_disconnect(ptr nofree noundef captures(none) %0) local_unnamed_addr #9 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !39     ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @close(i32 noundef %i.a) #20 ; 0 uses
  store i32 0, ptr %0, align 8, !tbaa !39
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_b_loc() local_unnamed_addr #11

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare i64 @strtoul(ptr noundef readonly, ptr noundef captures(none), i32 noundef) local_unnamed_addr #14

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 -20, 16) i32 @_mcmc_parse_stat_line(ptr noundef %0, ptr nofree noundef captures(none) %1) unnamed_addr #15 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 5 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !33   ; 2 uses
  %i.d = add i64 %i.c, -5
  %i.e = tail call ptr @memchr(ptr noundef nonnull %i.a, i32 noundef 32, i64 noundef %i.d) #19 ; 3 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.c, label %2

2:                                                ; preds = %bb.a
  %3 = ptrtoint ptr %i.e to i64
  %4 = ptrtoint ptr %i.a to i64
  %5 = sub i64 %3, %4
  br label %.preheader

.preheader:                                       ; preds = %.preheader, %2
  %.022 = phi ptr [ %i.e, %2 ], [ %i.i, %.preheader ] ; 4 uses
  %i.g = load i8, ptr %.022, align 1, !tbaa !23
  %i.h = icmp eq i8 %i.g, 32
  %i.i = getelementptr inbounds nuw i8, ptr %.022, i64 1
  br i1 %i.h, label %.preheader, label %bb.b, !llvm.loop !67

bb.b:                                             ; preds = %.preheader
  %i.j = ptrtoint ptr %.022 to i64
  %i.k = ptrtoint ptr %0 to i64
  %.neg = add i64 %i.c, %i.k
  %i.l = sub i64 %.neg, %i.j
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr %i.a, ptr %i.m, align 8, !tbaa !23
  %i.n = shl i64 %5, 32
  %i.o = ashr exact i64 %i.n, 32
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i64 %i.o, ptr %i.p, align 8, !tbaa !23
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 56
  store ptr %.022, ptr %i.q, align 8, !tbaa !23
  %i.r = shl i64 %i.l, 32
  %sext = add i64 %i.r, -8589934592
  %i.s = ashr exact i64 %sext, 32
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 64
  store i64 %i.s, ptr %i.t, align 8, !tbaa !23
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 15, %bb.b ], [ -20, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree nounwind willreturn uwtable
define internal fastcc range(i32 -20, 16) i32 @_mcmc_parse_value_line(ptr noundef %0, i64 noundef %1, ptr nofree noundef captures(none) %2) unnamed_addr #16 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 6 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !33
  %i.e = add i64 %i.d, -6
  %i.f = tail call ptr @memchr(ptr noundef nonnull %i.b, i32 noundef 32, i64 noundef %i.e) #19 ; 4 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = ptrtoint ptr %i.b to i64
  %i.j = sub i64 %i.h, %i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store ptr null, ptr %i.a, align 8, !tbaa !35
  %i.k = tail call ptr @__errno_location() #18    ; 6 uses
  store i32 0, ptr %i.k, align 4, !tbaa !29
  %i.l = call i64 @strtoul(ptr noundef nonnull %i.f, ptr noundef nonnull %i.a, i32 noundef 10) #20
  %i.m = trunc i64 %i.l to i32
  %i.n = load i32, ptr %i.k, align 4, !tbaa !29
  %i.o = icmp eq i32 %i.n, 34
  br i1 %i.o, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !35   ; 4 uses
  %i.q = icmp eq ptr %i.f, %i.p
  br i1 %i.q, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = load i8, ptr %i.p, align 1, !tbaa !23
  %.not = icmp eq i8 %i.r, 32
  br i1 %.not, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.k, align 4, !tbaa !29
  %i.s = call i64 @strtoul(ptr noundef nonnull %i.p, ptr noundef nonnull %i.a, i32 noundef 10) #20 ; 2 uses
  %i.t = load i32, ptr %i.k, align 4, !tbaa !29
  %i.u = icmp eq i32 %i.t, 34
  br i1 %i.u, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = trunc i64 %i.s to i32
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !35   ; 4 uses
  %i.x = icmp eq ptr %i.p, %i.w
  %i.y = icmp ugt i32 %i.v, -4
  %or.cond = select i1 %i.x, i1 true, i1 %i.y
  br i1 %or.cond, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.z = load i8, ptr %i.w, align 1, !tbaa !23
  %i.aa = icmp eq i8 %i.z, 32
  br i1 %i.aa, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i32 0, ptr %i.k, align 4, !tbaa !29
  %i.ab = call i64 @strtoull(ptr noundef nonnull %i.w, ptr noundef nonnull %i.a, i32 noundef 10) #20
  %i.ac = load i32, ptr %i.k, align 4, !tbaa !29
  %i.ad = icmp eq i32 %i.ac, 34
  %i.ae = load ptr, ptr %i.a, align 8
  %i.af = icmp eq ptr %i.w, %i.ae
  %or.cond44 = select i1 %i.ad, i1 true, i1 %i.af
  br i1 %or.cond44, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0 = phi i64 [ %i.ab, %bb.h ], [ 0, %bb.g ]
  %i.ag = add i64 %i.s, 2
  %i.ah = and i64 %i.ag, 4294967295               ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i64 %i.ah, ptr %i.ai, align 8, !tbaa !36
  %i.aj = load i64, ptr %i.c, align 8, !tbaa !33
  %i.ak = sub i64 %1, %i.aj
  %i.al = shl i64 %i.ak, 32
  %i.am = ashr exact i64 %i.al, 32
  %spec.select = tail call i64 @llvm.umin.i64(i64 %i.am, i64 %i.ah)
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 %spec.select, ptr %i.an, align 8, !tbaa !37
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr %i.b, ptr %i.ao, align 8, !tbaa !23
  %i.ap = shl i64 %i.j, 32
  %i.aq = ashr exact i64 %i.ap, 32
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 48
  store i64 %i.aq, ptr %i.ar, align 8, !tbaa !23
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 56
  store i32 %i.m, ptr %i.as, align 8, !tbaa !23
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i64 %.0, ptr %i.at, align 8, !tbaa !23
  store i16 100, ptr %2, align 8, !tbaa !34
  br label %bb.j

bb.j:                                             ; preds = %bb.f, %bb.e, %bb.h, %bb.i, %bb.b, %bb.c, %bb.d
  %.2 = phi i32 [ -20, %bb.b ], [ -20, %bb.d ], [ -20, %bb.c ], [ -20, %bb.e ], [ -20, %bb.f ], [ 15, %bb.i ], [ -20, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %bb.j
  %.3 = phi i32 [ %.2, %bb.j ], [ -20, %bb.a ]
  ret i32 %.3
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare i64 @strtoull(ptr noundef readonly, ptr noundef captures(none), i32 noundef) local_unnamed_addr #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #17

attributes #0 = { nofree nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nocallback nofree nounwind willreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nofree nounwind willreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { nounwind willreturn memory(none) }
attributes #19 = { nounwind willreturn memory(read) }
attributes #20 = { nounwind }

!llvm.module.flags = !{!7, !8, !9, !10, !11, !12}
!llvm.ident = !{!13}
!llvm.errno.tbaa = !{!18}

!0 = distinct !{!0, !27}
!1 = distinct !{!1, !27}
!2 = distinct !{!2, !27}
!3 = distinct !{!3, !27}
!4 = distinct !{!4, !27}
!5 = distinct !{!5, !27}
!6 = distinct !{!6, !27}
!7 = !{i32 7, !"Dwarf Version", i32 5}
!8 = !{i32 2, !"Debug Info Version", i32 3}
!9 = !{i32 8, !"PIC Level", i32 2}
!10 = !{i32 7, !"PIE Level", i32 2}
!11 = !{i32 7, !"uwtable", i32 2}
!12 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!13 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!14 = !{!"Simple C/C++ TBAA"}
!15 = !{!"omnipotent char", !14, i64 0}
!16 = !{!"int", !15, i64 0}
!17 = !{!"__libc_errno", !16, i64 0}
!18 = !{!17, !16, i64 0}
!19 = !{!"long", !15, i64 0}
!20 = !{!"mcmc_tokenizer_s", !15, i64 0, !15, i64 1, !15, i64 2, !19, i64 56}
!21 = !{!20, !15, i64 0}
!22 = !{!20, !19, i64 56}
!23 = !{!15, !15, i64 0}
!24 = !{!"short", !15, i64 0}
!25 = !{!24, !24, i64 0}
!26 = !{!"any pointer", !15, i64 0}
!27 = !{!"llvm.loop.mustprogress"}
!28 = !{!20, !15, i64 1}
!29 = !{!16, !16, i64 0}
!30 = !{!19, !19, i64 0}
!31 = !{!"p1 omnipotent char", !26, i64 0}
!32 = !{!"mcmc_resp_s", !24, i64 0, !24, i64 2, !31, i64 8, !19, i64 16, !19, i64 24, !19, i64 32, !15, i64 40}
!33 = !{!32, !19, i64 16}
!34 = !{!32, !24, i64 0}
!35 = !{!31, !31, i64 0}
!36 = !{!32, !19, i64 32}
!37 = !{!32, !19, i64 24}
!38 = !{!"mcmc_ctx", !16, i64 0, !16, i64 4, !16, i64 8, !16, i64 12, !16, i64 16, !19, i64 24, !31, i64 32}
!39 = !{!38, !16, i64 0}
!40 = distinct !{!40, !27}
!41 = distinct !{!41, !27}
!42 = !{!"p1 short", !26, i64 0}
!43 = !{!42, !42, i64 0}
!44 = distinct !{!44, !27}
!45 = distinct !{!45, !27}
end_hunk_1
