Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/pe?download=true
inline.NumInlined: 74
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 20
begin_hunk_0_@cli_peheader:bb.a
  %i.yn = add nuw nsw i32 %i.ym, 3
  %i.yo = and i32 %i.yn, 131068                   ; 8 uses
  %i.yp = icmp ugt i32 %i.yo, %.06661003
  %i.yq = icmp samesign ult i32 %i.yo, 17
  %or.cond22 = select i1 %i.yp, i1 true, i1 %i.yq
  br i1 %or.cond22, label %.thread938, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.lr.ph1005
  %i.yr = zext nneg i32 %i.yo to i64              ; 2 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.hs
  %indvars.iv1030 = phi i64 [ 6, %.preheader.preheader ], [ %indvars.iv.next1031, %bb.hs ] ; 3 uses
  %indvars.iv = phi i64 [ 7, %.preheader.preheader ], [ %indvars.iv.next, %bb.hs ] ; 2 uses
  %i.ys = getelementptr inbounds nuw i8, ptr %.26761002, i64 %indvars.iv1030
  %i.yt = load i8, ptr %i.ys, align 1, !tbaa !39
  %.not795 = icmp eq i8 %i.yt, 0
  br i1 %.not795, label %bb.hq, label %bb.hs

bb.hq:                                            ; preds = %.preheader
  %i.yu = getelementptr inbounds nuw i8, ptr %.26761002, i64 %indvars.iv
  %i.yv = load i8, ptr %i.yu, align 1, !tbaa !39
  %.not796 = icmp eq i8 %i.yv, 0
  br i1 %.not796, label %bb.hr, label %bb.hs

bb.hr:                                            ; preds = %bb.hq
  %i.yw = trunc nuw nsw i64 %indvars.iv1030 to i32
  %i.yx = add nuw nsw i32 %i.yw, 2
  br label %.loopexit

bb.hs:                                            ; preds = %.preheader, %bb.hq
  %indvars.iv.next1031 = add nuw nsw i64 %indvars.iv1030, 2 ; 2 uses
  %i.yy = or disjoint i64 %indvars.iv.next1031, 1
  %i.yz = icmp samesign ult i64 %i.yy, %i.yr
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2
  br i1 %i.yz, label %.preheader, label %.loopexit

.loopexit:                                        ; preds = %bb.hs, %bb.hr
  %.1 = phi i32 [ %i.yx, %bb.hr ], [ %i.yo, %bb.hs ]
  %i.za = add i32 %.1, 3
  %i.zb = and i32 %i.za, -4                       ; 3 uses
  %.not797 = icmp ult i32 %i.zb, %i.yo
  br i1 %.not797, label %bb.ht, label %bb.ib

bb.ht:                                            ; preds = %.loopexit
  %i.zc = sub nuw nsw i32 %i.yo, %i.zb
  %i.zd = add nsw i32 %i.zb, -6                   ; 2 uses
  %i.ze = ptrtoint ptr %.26761002 to i64
  %i.zf = sub i64 %i.ze, %i.ya
  %i.zg = trunc i64 %i.zf to i32
  %i.zh = add i32 %i.zg, 6                        ; 2 uses
  %i.zi = call i32 @cli_hashset_addkey(ptr noundef nonnull %i.uu, i32 noundef %i.zh) #22
  %.not798 = icmp eq i32 %i.zi, 0
  br i1 %.not798, label %bb.hu, label %.loopexit1132

bb.hu:                                            ; preds = %bb.ht
  %i.zj = load i8, ptr @cli_debug_flag, align 1, !tbaa !39
  %.not799 = icmp eq i8 %i.zj, 0
  br i1 %.not799, label %bb.ib, label %bb.hv

bb.hv:                                            ; preds = %bb.hu
  %i.zk = getelementptr inbounds nuw i8, ptr %.26761002, i64 6 ; 2 uses
  %i.zl = call ptr @cli_utf16toascii(ptr noundef nonnull %i.zk, i32 noundef %i.zd) #22 ; 3 uses
  %.not800 = icmp eq ptr %i.zl, null
  br i1 %.not800, label %bb.ib, label %bb.hw

bb.hw:                                            ; preds = %bb.hv
  %i.zm = zext i32 %i.zd to i64
  %i.zn = getelementptr inbounds nuw i8, ptr %.26761002, i64 %i.zm
  %i.zo = getelementptr inbounds nuw i8, ptr %i.zn, i64 6
  %i.zp = call ptr @cli_utf16toascii(ptr noundef nonnull %i.zo, i32 noundef %i.zc) #22 ; 3 uses
  %.not801 = icmp eq ptr %i.zp, null
  br i1 %.not801, label %bb.ia, label %bb.hx

bb.hx:                                            ; preds = %bb.hw
  %i.zq = add nsw i32 %i.yo, -6
  %i.zr = call ptr @cli_str2hex(ptr noundef nonnull %i.zk, i32 noundef %i.zq) #22 ; 3 uses
  %.not802 = icmp eq ptr %i.zr, null
  br i1 %.not802, label %bb.hz, label %bb.hy

bb.hy:                                            ; preds = %bb.hx
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.320, i32 noundef %i.zh, ptr noundef nonnull %i.zl, ptr noundef nonnull %i.zp, ptr noundef nonnull %i.zr) #22
  call void @free(ptr noundef nonnull %i.zr) #22
  br label %bb.hz

bb.hz:                                            ; preds = %bb.hy, %bb.hx
  call void @free(ptr noundef nonnull %i.zp) #22
  br label %bb.ia

bb.ia:                                            ; preds = %bb.hz, %bb.hw
  call void @free(ptr noundef nonnull %i.zl) #22
  br label %bb.ib

bb.ib:                                            ; preds = %bb.hu, %bb.ia, %bb.hv, %.loopexit
  %.1667 = sub nuw nsw i32 %.06661003, %i.yo      ; 2 uses
  %.3677 = getelementptr inbounds nuw i8, ptr %.26761002, i64 %i.yr
  %i.zs = icmp ugt i32 %.1667, 6
  br i1 %i.zs, label %.lr.ph1005, label %.thread913

.thread913:                                       ; preds = %bb.ib, %bb.hp
  %i.zt = icmp ugt i32 %i.yf, 6
  br i1 %i.zt, label %bb.ho, label %.thread938

.thread938:                                       ; preds = %.thread913, %bb.ho, %.lr.ph1005, %.lr.ph999.preheader, %bb.hm, %.lr.ph999, %bb.hn, %.loopexit1029, %bb.hj, %bb.hk, %bb.hh, %bb.hi, %bb.hg, %bb.hf, %bb.he, %.lr.ph1016
  %i.zu = load i32, ptr %i.us, align 4, !tbaa !102 ; 2 uses
  %i.zv = zext i32 %i.zu to i64
  %i.zw = icmp samesign ult i64 %i.va, %i.zv
  br i1 %i.zw, label %.lr.ph1016, label %.thread942

.thread942:                                       ; preds = %.thread938, %bb.hd, %bb.hb
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %.critedge14

.loopexit1132:                                    ; preds = %bb.ht, %bb.hc
  %.str.319.sink = phi ptr [ @.str.314, %bb.hc ], [ @.str.319, %bb.ht ]
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull %.str.319.sink) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %bb.ic

.critedge14:                                      ; preds = %.thread942, %bb.gx, %bb.gw, %bb.gy
  store i32 %.0692881960, ptr %i.cq, align 8, !tbaa !91
  br label %bb.ic

bb.ic:                                            ; preds = %bb.gn, %.critedge14, %bb.gp, %.thread899, %.loopexit1132, %.thread950
  %.2688955 = phi i32 [ 26, %.thread950 ], [ 34, %.loopexit1132 ], [ 0, %.critedge14 ], [ %.1687.ph, %.thread899 ], [ 26, %bb.gn ], [ 21, %bb.gp ]
  call void @free(ptr noundef nonnull %i.mg) #22
  br label %.thread945

.thread945:                                       ; preds = %bb.br, %bb.ch, %bb.cb, %bb.bt, %bb.bv, %bb.bu, %bb.cg, %bb.dm, %bb.ee, %bb.eg, %bb.do, %bb.dv, %bb.dt, %fmap_readn.exit872.thread, %bb.ca, %fmap_readn.exit868.thread, %.thread885, %bb.r, %bb.v, %fmap_readn.exit864.thread, %fmap_readn.exit860.thread, %bb.l, %fmap_readn.exit.thread, %bb.b, %bb.ic
  %.2688949 = phi i32 [ %.2688955, %bb.ic ], [ 26, %bb.br ], [ 3, %bb.b ], [ 26, %bb.ch ], [ 26, %bb.cb ], [ 26, %bb.bt ], [ 26, %bb.bv ], [ 26, %bb.bu ], [ 26, %bb.cg ], [ 26, %bb.dm ], [ 34, %bb.ee ], [ 34, %bb.eg ], [ 26, %bb.do ], [ 34, %bb.dv ], [ 26, %bb.dt ], [ 26, %fmap_readn.exit872.thread ], [ 26, %bb.ca ], [ 26, %fmap_readn.exit868.thread ], [ 26, %.thread885 ], [ 34, %bb.r ], [ 34, %bb.v ], [ 34, %fmap_readn.exit864.thread ], [ 26, %fmap_readn.exit860.thread ], [ 34, %bb.l ], [ 34, %fmap_readn.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i32 %.2688949
}

declare i32 @cli_append_potentially_unwanted(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @cli_exe_info_destroy(ptr noundef) local_unnamed_addr #3

declare ptr @cl_strerror(i32 noundef) local_unnamed_addr #3

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc range(i64 -1, 2147483648) i64 @fmap_readn(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef range(i64 0, 8589934855) %2, i64 noundef %3) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load i64, ptr %i.a, align 8, !tbaa !37   ; 3 uses
  %i.c = icmp ne i64 %2, %i.b
  %i.d = icmp ne i64 %3, 0
  %or.cond = and i1 %i.d, %i.c
  br i1 %or.cond, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = icmp ugt i64 %2, %i.b
  br i1 %i.e, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = sub nuw i64 %i.b, %2
  %spec.select = tail call i64 @llvm.umin.i64(i64 %3, i64 %i.f) ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !38
  %i.i = tail call ptr %i.h(ptr noundef nonnull %0, i64 noundef range(i64 0, 8589934855) %2, i64 noundef %spec.select, i32 noundef 0) #22, !inline_history !0 ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %1, ptr nonnull align 1 %i.i, i64 %spec.select, i1 false)
  %i.j = icmp ult i64 %spec.select, 2147483648
  %i.k = select i1 %i.j, i64 %spec.select, i64 -1
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.b, %bb.a, %bb.d
  %.020 = phi i64 [ 0, %bb.a ], [ %i.k, %bb.d ], [ -1, %bb.b ], [ -1, %bb.c ]
  ret i64 %.020
}

declare i32 @cli_scanishield(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare ptr @cli_bytecode_context_alloc() local_unnamed_addr #3

declare i32 @cli_bytecode_context_setpe(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @cli_bytecode_context_setctx(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @cli_bytecode_runhook(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare void @cli_warnmsg(ptr noundef, ...) local_unnamed_addr #3

declare void @cli_bytecode_context_destroy(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc i32 @scan_pe_imp(ptr noundef nonnull %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [3 x ptr], align 16               ; 17 uses
  %i.b = alloca [3 x i8], align 1                 ; 8 uses
  %i.c = alloca ptr, align 8                      ; 15 uses
  %i.d = alloca i32, align 4                      ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !63
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !90   ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  %2 = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i8 0, ptr %2, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22
  store ptr null, ptr %i.c, align 8, !tbaa !82
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #22
  store i32 0, ptr %i.d, align 4, !tbaa !16
  %i.i = tail call zeroext i1 @cli_hm_have_any(ptr noundef %i.h, i32 noundef 0) #22 ; 4 uses
  %i.j = zext i1 %i.i to i8
  store i8 %i.j, ptr %i.b, align 1, !tbaa !83
  br i1 %i.i, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.k = tail call i64 @cli_hash_len(i32 noundef 0) #22
  %i.l = tail call noalias ptr @malloc(i64 noundef %i.k) #23 ; 3 uses
  store ptr %i.l, ptr %i.a, align 16, !tbaa !82
  %.not69 = icmp eq ptr %i.l, null
  br i1 %.not69, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.348) #22
  br label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.g, %bb.j
  %.05274.lcssa.wide.ph = phi i64 [ 2, %bb.j ], [ 1, %bb.g ]
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.348) #22
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %.05274.lcssa.wide.ph, %.lr.ph.preheader ], [ %i.m, %.lr.ph ]
  %i.m = add nsw i64 %indvars.iv, -1              ; 3 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.m
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !82
  tail call void @free(ptr noundef %i.o) #22
  %.not70.wide = icmp eq i64 %i.m, 0
  br i1 %.not70.wide, label %.loopexit, label %.lr.ph

bb.d:                                             ; preds = %bb.a
  store ptr null, ptr %i.a, align 16, !tbaa !82
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.p = phi ptr [ null, %bb.d ], [ %i.l, %bb.b ] ; 2 uses
  %i.q = tail call zeroext i1 @cli_hm_have_any(ptr noundef %i.h, i32 noundef 1) #22 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.s = zext i1 %i.q to i8
  store i8 %i.s, ptr %i.r, align 1, !tbaa !83
  br i1 %i.q, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %i.t, align 8, !tbaa !82
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.u = tail call i64 @cli_hash_len(i32 noundef 1) #22
  %i.v = tail call noalias ptr @malloc(i64 noundef %i.u) #23 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.v, ptr %i.w, align 8, !tbaa !82
  %.not69.1 = icmp eq ptr %i.v, null
  br i1 %.not69.1, label %.lr.ph.preheader, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.x = phi ptr [ %i.v, %bb.g ], [ null, %bb.f ] ; 2 uses
  %i.y = tail call zeroext i1 @cli_hm_have_any(ptr noundef %i.h, i32 noundef 2) #22 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.aa = zext i1 %i.y to i8
  store i8 %i.aa, ptr %i.z, align 1, !tbaa !83
  br i1 %i.y, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr null, ptr %i.ab, align 16, !tbaa !82
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.ac = tail call i64 @cli_hash_len(i32 noundef 2) #22
  %i.ad = tail call noalias ptr @malloc(i64 noundef %i.ac) #23 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.ad, ptr %i.ae, align 16, !tbaa !82
  %.not69.2 = icmp eq ptr %i.ad, null
  br i1 %.not69.2, label %.lr.ph.preheader, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.af = phi ptr [ %i.ad, %bb.j ], [ null, %bb.i ] ; 2 uses
  %i.ag = load i8, ptr @cli_debug_flag, align 1, !tbaa !39
  %.not = icmp eq i8 %i.ag, 0
  br i1 %.not, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !53
  %i.aj = icmp eq ptr %i.ai, null
  %or.cond = or i1 %i.aj, %i.i
  br i1 %or.cond, label %bb.o, label %bb.n

bb.m:                                             ; preds = %bb.k
  br i1 %i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  store i8 1, ptr %i.b, align 1, !tbaa !83
  %i.ak = tail call i64 @cli_hash_len(i32 noundef 0) #22
  %i.al = tail call noalias ptr @calloc(i64 noundef %i.ak, i64 noundef 1) #24 ; 3 uses
  store ptr %i.al, ptr %i.a, align 16, !tbaa !82
  %.not62 = icmp eq ptr %i.al, null
  br i1 %.not62, label %.loopexit.loopexit82, label %bb.o

.loopexit.loopexit82:                             ; preds = %bb.n
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.349) #22
  tail call void @free(ptr noundef %i.x) #22
  tail call void @free(ptr noundef %i.af) #22
  br label %.loopexit

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.l
  %i.am = phi ptr [ %i.al, %bb.n ], [ %i.p, %bb.m ], [ %i.p, %bb.l ] ; 4 uses
  %i.an = call fastcc i32 @hash_imptbl(ptr noundef nonnull %0, ptr noundef %i.a, ptr noundef %i.d, ptr noundef %i.b, ptr noundef %1) ; 3 uses
  %.not63 = icmp eq i32 %i.an, 0
  br i1 %.not63, label %bb.p, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.o
  tail call void @free(ptr noundef %i.am) #22
  tail call void @free(ptr noundef %i.x) #22
  tail call void @free(ptr noundef %i.af) #22
  %i.ao = icmp eq i32 %i.an, 22
  %spec.store.select = select i1 %i.ao, i32 0, i32 %i.an
  br label %.loopexit

bb.p:                                             ; preds = %bb.o
  %i.ap = load i8, ptr @cli_debug_flag, align 1, !tbaa !39
  %.not64 = icmp eq i8 %i.ap, 0
  br i1 %.not64, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !53
  %.not65 = icmp eq ptr %i.ar, null
  br i1 %.not65, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %bb.q
  %.pre = load i32, ptr %i.d, align 4, !tbaa !16
  br label %bb.v

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.as = tail call i64 @cli_hash_len(i32 noundef 0) #22
  %i.at = trunc i64 %i.as to i32
  %i.au = tail call ptr @cli_str2hex(ptr noundef %i.am, i32 noundef %i.at) #22 ; 3 uses
  %.not66 = icmp eq ptr %i.au, null               ; 2 uses
  %i.av = select i1 %.not66, ptr @.str.335, ptr %i.au ; 2 uses
  %i.aw = load i32, ptr %i.d, align 4, !tbaa !16  ; 3 uses
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.350, ptr noundef nonnull %i.av, i32 noundef %i.aw) #22
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !53 ; 2 uses
  %.not67 = icmp eq ptr %i.ay, null
  br i1 %.not67, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.az = tail call i32 @cli_jsonstr(ptr noundef nonnull %i.ay, ptr noundef nonnull @.str.351, ptr noundef nonnull %i.av) #22 ; 0 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  br i1 %.not66, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  tail call void @free(ptr noundef nonnull %i.au) #22
  br label %bb.v

bb.v:                                             ; preds = %._crit_edge, %bb.t, %bb.u
  %i.ba = phi i32 [ %.pre, %._crit_edge ], [ %i.aw, %bb.t ], [ %i.aw, %bb.u ] ; 3 uses
  %i.bb = call i32 @cli_hm_scan(ptr noundef %i.am, i32 noundef %i.ba, ptr noundef nonnull %i.c, ptr noundef %i.h, i32 noundef 0) #22
  %i.bc = icmp eq i32 %i.bb, 1
  br i1 %i.bc, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.bd = load ptr, ptr %i.c, align 8, !tbaa !82
  %i.be = call i32 @cli_append_virus(ptr noundef nonnull %0, ptr noundef %i.bd) #22 ; 2 uses
  %.not68 = icmp eq i32 %i.be, 0
  br i1 %.not68, label %bb.x, label %..loopexit.loopexit81_crit_edge

..loopexit.loopexit81_crit_edge:                  ; preds = %bb.w
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.pre90 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !82
  br label %.loopexit.loopexit81

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.bf = call i32 @cli_hm_scan_wild(ptr noundef %i.am, ptr noundef nonnull %i.c, ptr noundef %i.h, i32 noundef 0) #22
  %i.bg = icmp eq i32 %i.bf, 1
  br i1 %i.bg, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.bh = load ptr, ptr %i.c, align 8, !tbaa !82
  %i.bi = call i32 @cli_append_virus(ptr noundef nonnull %0, ptr noundef %i.bh) #22 ; 0 uses
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !82 ; 6 uses
  %i.bl = call i32 @cli_hm_scan(ptr noundef %i.bk, i32 noundef %i.ba, ptr noundef nonnull %i.c, ptr noundef %i.h, i32 noundef 1) #22
  %i.bm = icmp eq i32 %i.bl, 1
  br i1 %i.bm, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.bn = load ptr, ptr %i.c, align 8, !tbaa !82
  %i.bo = call i32 @cli_append_virus(ptr noundef nonnull %0, ptr noundef %i.bn) #22 ; 2 uses
  %.not68.1 = icmp eq i32 %i.bo, 0
  br i1 %.not68.1, label %bb.ab, label %.loopexit.loopexit81

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.bp = call i32 @cli_hm_scan_wild(ptr noundef %i.bk, ptr noundef nonnull %i.c, ptr noundef %i.h, i32 noundef 1) #22
  %i.bq = icmp eq i32 %i.bp, 1
  br i1 %i.bq, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.br = load ptr, ptr %i.c, align 8, !tbaa !82
  %i.bs = call i32 @cli_append_virus(ptr noundef nonnull %0, ptr noundef %i.br) #22 ; 0 uses
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.bu = load ptr, ptr %i.bt, align 16, !tbaa !82 ; 2 uses
  %i.bv = call i32 @cli_hm_scan(ptr noundef %i.bu, i32 noundef %i.ba, ptr noundef nonnull %i.c, ptr noundef %i.h, i32 noundef 2) #22
  %i.bw = icmp eq i32 %i.bv, 1
  br i1 %i.bw, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.bx = load ptr, ptr %i.c, align 8, !tbaa !82
  %i.by = call i32 @cli_append_virus(ptr noundef nonnull %0, ptr noundef %i.bx) #22 ; 2 uses
  %.not68.2 = icmp eq i32 %i.by, 0
  br i1 %.not68.2, label %bb.af, label %.loopexit.loopexit81

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.bz = call i32 @cli_hm_scan_wild(ptr noundef %i.bu, ptr noundef nonnull %i.c, ptr noundef %i.h, i32 noundef 2) #22
  %i.ca = icmp eq i32 %i.bz, 1
  br i1 %i.ca, label %bb.ag, label %.loopexit.loopexit81

bb.ag:                                            ; preds = %bb.af
  %i.cb = load ptr, ptr %i.c, align 8, !tbaa !82
  %i.cc = call i32 @cli_append_virus(ptr noundef nonnull %0, ptr noundef %i.cb) #22 ; 0 uses
  br label %.loopexit.loopexit81

.loopexit.loopexit81:                             ; preds = %bb.af, %bb.ag, %..loopexit.loopexit81_crit_edge, %bb.ae, %bb.aa
  %i.cd = phi ptr [ %.pre90, %..loopexit.loopexit81_crit_edge ], [ %i.bk, %bb.ae ], [ %i.bk, %bb.aa ], [ %i.bk, %bb.ag ], [ %i.bk, %bb.af ]
  %.2 = phi i32 [ %i.be, %..loopexit.loopexit81_crit_edge ], [ %i.by, %bb.ae ], [ %i.bo, %bb.aa ], [ 0, %bb.ag ], [ 0, %bb.af ]
  %i.ce = load ptr, ptr %i.a, align 16, !tbaa !82
  call void @free(ptr noundef %i.ce) #22
  call void @free(ptr noundef %i.cd) #22
  %i.cf = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.cg = load ptr, ptr %i.cf, align 16, !tbaa !82
  call void @free(ptr noundef %i.cg) #22
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %bb.c, %.loopexit.loopexit82, %.loopexit.loopexit81, %.preheader.preheader
  %.055 = phi i32 [ 20, %.loopexit.loopexit82 ], [ %spec.store.select, %.preheader.preheader ], [ 20, %bb.c ], [ %.2, %.loopexit.loopexit81 ], [ 20, %.lr.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  ret i32 %.055
}

declare ptr @cli_memstr(ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare ptr @cli_max_realloc_or_free(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define internal fastcc void @cli_parseres_special(i32 noundef %0, i32 noundef %1, ptr noundef %2, ptr nofree noundef nonnull readonly captures(none) %3, i64 noundef range(i64 65537, 4194304) %4, i32 noundef range(i32 0, 4) %5, i32 noundef range(i32 0, -2147483648) %6, ptr nofree noundef nonnull captures(none) %7, ptr noundef nonnull %8) unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %3, align 8, !tbaa !29
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.c = load i16, ptr %i.b, align 8, !tbaa !30   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !31
  %i.f = icmp ult i32 %1, %i.e
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = zext i32 %1 to i64
  %.not36.i.not = icmp samesign ugt i64 %4, %i.g  ; 2 uses
  %.48.i = select i1 %.not36.i.not, i32 %1, i32 0
  br label %cli_rawaddr.exit

bb.c:                                             ; preds = %bb.a
  %i.h = icmp eq i16 %i.c, 0
  br i1 %i.h, label %cli_rawaddr.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.c
  %i.i = zext i16 %i.c to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ %i.i, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.e ] ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 2 uses
  %i.j = getelementptr inbounds nuw [36 x i8], ptr %i.a, i64 %indvars.iv.next.i ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  %i.l = load i32, ptr %i.k, align 4, !tbaa !13   ; 2 uses
  %.not.i = icmp eq i32 %i.l, 0
end_hunk_0
begin_hunk_1_@cli_check_auth_header:bb.a
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store i32 %i.bl, ptr %i.bm, align 4, !tbaa !154
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ab, i64 20
  store i32 %i.bk, ptr %i.bn, align 4, !tbaa !153
  br label %bb.ab

bb.ab:                                            ; preds = %bb.y, %bb.z, %bb.aa
  %.1137 = phi i32 [ %.0136, %bb.y ], [ 3, %bb.aa ], [ 2, %bb.z ] ; 4 uses
  %.0132 = phi i32 [ %i.bg, %bb.y ], [ 26, %bb.aa ], [ 26, %bb.z ] ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.c, i64 104 ; 2 uses
  %i.bp = load ptr, ptr %i.h, align 8, !tbaa !63
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 136
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !151
  %i.bs = call zeroext i1 @cli_hm_have_size(ptr noundef %i.br, i32 noundef 1, i32 noundef 2) #22
  br i1 %i.bs, label %bb.ac, label %bb.ak

bb.ac:                                            ; preds = %bb.ab
  %i.bt = call ptr @cl_hash_init(ptr noundef nonnull @.str.326) #22 ; 4 uses
  %i.bu = icmp eq ptr %i.bt, null
  br i1 %i.bu, label %.thread216.thread, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.ac
  %wide.trip.count = zext nneg i32 %.1137 to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.af
  %indvars.iv = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next, %bb.af ] ; 3 uses
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 4 ; 2 uses
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !153 ; 2 uses
  %i.by = icmp eq i32 %i.bx, 0
  br i1 %i.by, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %.preheader
  %i.bz = load i32, ptr %i.bv, align 4, !tbaa !154
  %i.ca = zext i32 %i.bz to i64
  %i.cb = zext i32 %i.bx to i64
  %i.cc = load ptr, ptr %i.bo, align 8, !tbaa !38
  %i.cd = call ptr %i.cc(ptr noundef %i.c, i64 noundef range(i64 0, 8589934855) %i.ca, i64 noundef %i.cb, i32 noundef 0) #22, !inline_history !0 ; 2 uses
  %.not189 = icmp eq ptr %i.cd, null
  br i1 %.not189, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ce = load i32, ptr %i.bw, align 4, !tbaa !153
  %i.cf = zext i32 %i.ce to i64
  %i.cg = call i32 @cl_update_hash(ptr noundef nonnull %i.bt, ptr noundef nonnull %i.cd, i64 noundef %i.cf) #22 ; 0 uses
  br label %bb.af

bb.af:                                            ; preds = %.preheader, %bb.ae
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.thread, label %.preheader

bb.ag:                                            ; preds = %bb.ad
  %i.ch = trunc nuw nsw i64 %indvars.iv to i32
  %.not190 = icmp eq i32 %.1137, %i.ch
  br i1 %.not190, label %.thread, label %.thread211

.thread:                                          ; preds = %bb.af, %bb.ag
  %i.ci = call i32 @cl_finish_hash(ptr noundef nonnull %i.bt, ptr noundef nonnull %i.a) #22 ; 0 uses
  %i.cj = load ptr, ptr %i.h, align 8, !tbaa !63
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 136
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !151
  %i.cm = call i32 @cli_hm_scan(ptr noundef nonnull %i.a, i32 noundef 2, ptr noundef null, ptr noundef %i.cl, i32 noundef 1) #22
  %i.cn = icmp eq i32 %i.cm, 1
  br i1 %i.cn, label %bb.ah, label %bb.ak

bb.ah:                                            ; preds = %.thread278, %.thread
  %.lcssa244 = phi ptr [ @.str.326, %.thread ], [ @.str.327, %.thread278 ] ; 3 uses
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.328, ptr noundef nonnull %.lcssa244) #22
  %i.co = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.lcssa244) #25
  %i.cp = add i64 %i.co, 28                       ; 2 uses
  %i.cq = call noalias ptr @malloc(i64 noundef %i.cp) #23 ; 4 uses
  %.not191 = icmp eq ptr %i.cq, null
  br i1 %.not191, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.329) #22
  br label %.thread216.thread

bb.aj:                                            ; preds = %bb.ah
  %i.cr = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.cq, i64 noundef %i.cp, ptr noundef nonnull @.str.330, ptr noundef nonnull %.lcssa244) #22 ; 0 uses
  %i.cs = call i32 @cli_trust_this_layer(ptr noundef nonnull %0, ptr noundef nonnull %i.cq) #22 ; 0 uses
  call void @free(ptr noundef nonnull %i.cq) #22
  br label %.thread216.thread

bb.ak:                                            ; preds = %bb.ab, %.thread
  %i.ct = load ptr, ptr %i.h, align 8, !tbaa !63
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 136
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !151
  %i.cw = call zeroext i1 @cli_hm_have_size(ptr noundef %i.cv, i32 noundef 2, i32 noundef 2) #22
  br i1 %i.cw, label %bb.al, label %.thread216.thread

bb.al:                                            ; preds = %bb.ak
  %i.cx = call ptr @cl_hash_init(ptr noundef nonnull @.str.327) #22 ; 4 uses
  %i.cy = icmp eq ptr %i.cx, null
  br i1 %i.cy, label %.thread216.thread, label %.preheader.preheader.1

.preheader.preheader.1:                           ; preds = %bb.al
  %wide.trip.count.1 = zext nneg i32 %.1137 to i64
  br label %.preheader.1

.preheader.1:                                     ; preds = %bb.ao, %.preheader.preheader.1
  %indvars.iv.1 = phi i64 [ 0, %.preheader.preheader.1 ], [ %indvars.iv.next.1, %bb.ao ] ; 3 uses
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.1 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 4 ; 2 uses
  %i.db = load i32, ptr %i.da, align 4, !tbaa !153 ; 2 uses
  %i.dc = icmp eq i32 %i.db, 0
  br i1 %i.dc, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %.preheader.1
  %i.dd = load i32, ptr %i.cz, align 4, !tbaa !154
  %i.de = zext i32 %i.dd to i64
  %i.df = zext i32 %i.db to i64
  %i.dg = load ptr, ptr %i.bo, align 8, !tbaa !38
  %i.dh = call ptr %i.dg(ptr noundef %i.c, i64 noundef range(i64 0, 8589934855) %i.de, i64 noundef %i.df, i32 noundef 0) #22, !inline_history !0 ; 2 uses
  %.not189.1 = icmp eq ptr %i.dh, null
  br i1 %.not189.1, label %bb.ap, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.di = load i32, ptr %i.da, align 4, !tbaa !153
  %i.dj = zext i32 %i.di to i64
  %i.dk = call i32 @cl_update_hash(ptr noundef nonnull %i.cx, ptr noundef nonnull %i.dh, i64 noundef %i.dj) #22 ; 0 uses
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %.preheader.1
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv.1, 1 ; 2 uses
  %exitcond.1.not = icmp eq i64 %indvars.iv.next.1, %wide.trip.count.1
  br i1 %exitcond.1.not, label %.thread278, label %.preheader.1

bb.ap:                                            ; preds = %bb.am
  %i.dl = trunc nuw nsw i64 %indvars.iv.1 to i32
  %.not190.1 = icmp eq i32 %.1137, %i.dl
  br i1 %.not190.1, label %.thread278, label %.thread211

.thread278:                                       ; preds = %bb.ao, %bb.ap
  %i.dm = call i32 @cl_finish_hash(ptr noundef nonnull %i.cx, ptr noundef nonnull %i.a) #22 ; 0 uses
  %i.dn = load ptr, ptr %i.h, align 8, !tbaa !63
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 136
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !151
  %i.dq = call i32 @cli_hm_scan(ptr noundef nonnull %i.a, i32 noundef 2, ptr noundef null, ptr noundef %i.dp, i32 noundef 2) #22
  %i.dr = icmp eq i32 %i.dq, 1
  br i1 %i.dr, label %bb.ah, label %.thread216.thread

.thread211:                                       ; preds = %bb.ag, %bb.ap
  %.2141 = phi ptr [ %i.cx, %bb.ap ], [ %i.bt, %bb.ag ]
  call void @cl_hash_destroy(ptr noundef nonnull %.2141) #22
  br label %.thread216.thread

.thread216.thread:                                ; preds = %bb.ak, %.thread278, %bb.ac, %bb.al, %.thread211, %bb.ai, %bb.aj, %bb.r, %bb.q, %bb.l, %fmap_readn.exit, %bb.t, %bb.v, %bb.y, %bb.p, %bb.i
  %.3135222230 = phi i32 [ 26, %bb.p ], [ 26, %bb.r ], [ 26, %bb.i ], [ 26, %bb.q ], [ 26, %bb.l ], [ 26, %fmap_readn.exit ], [ 26, %bb.t ], [ 26, %bb.v ], [ %i.bg, %bb.y ], [ 6, %bb.ak ], [ %.0132, %.thread211 ], [ %.0132, %bb.ai ], [ 33, %bb.aj ], [ 20, %bb.ac ], [ 20, %bb.al ], [ 6, %.thread278 ]
  call void @free(ptr noundef nonnull %i.ab) #22
  br label %.thread216.thread235

.thread216.thread235:                             ; preds = %bb.g, %bb.h, %.thread216.thread
  %.3135222231 = phi i32 [ %.3135222230, %.thread216.thread ], [ 20, %bb.h ], [ 22, %bb.g ] ; 2 uses
  %i.ds = icmp eq ptr %3, %.0145
  br i1 %i.ds, label %.sink.split, label %bb.aq

.sink.split:                                      ; preds = %.thread216.thread235, %bb.d
  %.0145.sink = phi ptr [ %3, %bb.d ], [ %.0145, %.thread216.thread235 ]
  %.0146.ph = phi i32 [ 26, %bb.d ], [ %.3135222231, %.thread216.thread235 ]
  call void @cli_exe_info_destroy(ptr noundef nonnull %.0145.sink) #22
  br label %bb.aq

bb.aq:                                            ; preds = %.sink.split, %.thread216.thread235, %bb.b, %bb.a
  %.0146 = phi i32 [ 6, %bb.a ], [ %.3135222231, %.thread216.thread235 ], [ 6, %bb.b ], [ %.0146.ph, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  ret i32 %.0146
}

declare zeroext i1 @cli_hm_have_size(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare i32 @asn1_check_mscat(ptr noundef, ptr noundef, i64 noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare ptr @cl_hash_init(ptr noundef) local_unnamed_addr #3

declare i32 @cl_update_hash(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @cl_finish_hash(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @cli_hm_scan(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #13

declare i32 @cli_trust_this_layer(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @cl_hash_destroy(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define range(i32 0, 27) i32 @cli_genhash_pe(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef captures(address_is_null) %3) local_unnamed_addr #2 {
bb.a:
  %4 = alloca %struct.cli_exe_info, align 8       ; 19 uses
  %i.a = alloca [3 x ptr], align 16               ; 7 uses
  %i.b = alloca [3 x i8], align 1                 ; 9 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.b, i8 0, i64 3, i1 false)
  %.not = icmp eq ptr %3, null                    ; 3 uses
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr null, ptr %i.d, align 8, !tbaa !157
  %i.e = icmp ne i32 %1, 0
  %i.f = icmp ne i32 %2, 1
  %or.cond = or i1 %i.e, %i.f
  br i1 %or.cond, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.331) #22
  br label %bb.ai

bb.d:                                             ; preds = %bb.a
  %i.g = icmp ugt i32 %1, 1
  br i1 %i.g, label %bb.ai, label %.thread

.thread:                                          ; preds = %bb.b, %bb.d
  call void @cli_exe_info_init(ptr noundef nonnull %4, i32 noundef 0) #22
  %i.h = call i32 @cli_peheader(ptr noundef %0, ptr noundef nonnull %4, i32 noundef 0)
  %.not79 = icmp eq i32 %i.h, 0
  br i1 %.not79, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.thread
  call void @cli_exe_info_destroy(ptr noundef nonnull %4) #22
  br label %bb.ai

bb.f:                                             ; preds = %.thread
  %i.i = load ptr, ptr %4, align 8, !tbaa !29
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  %i.k = load i16, ptr %i.j, align 8, !tbaa !30
  %i.l = zext i16 %i.k to i64
  call void @cli_qsort(ptr noundef %i.i, i64 noundef %i.l, i64 noundef 36, ptr noundef nonnull @sort_sects) #22
  %i.m = zext i32 %2 to i64                       ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.m
  store i8 1, ptr %i.n, align 1, !tbaa !83
  %i.o = call i64 @cli_hash_len(i32 noundef %2) #22 ; 2 uses
  %i.p = trunc i64 %i.o to i32                    ; 4 uses
  %i.q = icmp slt i32 %i.p, 1
  br i1 %i.q, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.332, i32 noundef %2) #22
  call void @cli_exe_info_destroy(ptr noundef nonnull %4) #22
  br label %bb.ai

bb.h:                                             ; preds = %bb.f
  %i.r = and i64 %i.o, 2147483647
  %i.s = call noalias ptr @calloc(i64 noundef %i.r, i64 noundef 1) #24 ; 8 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.m
  store ptr %i.s, ptr %i.t, align 8, !tbaa !82
  %.not80 = icmp eq ptr %i.s, null
  br i1 %.not80, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.333) #22
  call void @cli_exe_info_destroy(ptr noundef nonnull %4) #22
  br label %bb.ai

bb.j:                                             ; preds = %bb.h
  br i1 %.not, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.u = load i16, ptr %i.j, align 8, !tbaa !30
  %i.v = zext i16 %i.u to i64                     ; 2 uses
  store i64 %i.v, ptr %3, align 8, !tbaa !158
  %i.w = call ptr @cli_max_calloc(i64 noundef %i.v, i64 noundef 24) #22 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.w, ptr %i.x, align 8, !tbaa !157
  %.not81 = icmp eq ptr %i.w, null
  br i1 %.not81, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  call void @cli_exe_info_destroy(ptr noundef nonnull %4) #22
  call void @free(ptr noundef nonnull %i.s) #22
  br label %bb.ai

bb.m:                                             ; preds = %bb.k, %bb.j
  %i.y = icmp eq i32 %1, 0
  br i1 %i.y, label %.preheader, label %bb.ac

.preheader:                                       ; preds = %bb.m
  %i.z = load i16, ptr %i.j, align 8, !tbaa !30
  %.not89 = icmp eq i16 %i.z, 0
  br i1 %.not89, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  br i1 %.not, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.t
  %indvars.iv92 = phi i64 [ %indvars.iv.next93, %bb.t ], [ 0, %.lr.ph ] ; 6 uses
  %i.ac = load ptr, ptr %i.aa, align 8, !tbaa !55
  %i.ad = load ptr, ptr %4, align 8, !tbaa !29
  %i.ae = getelementptr inbounds nuw [36 x i8], ptr %i.ad, i64 %indvars.iv92
  %i.af = call fastcc zeroext i1 @cli_hashsect(ptr noundef %i.ac, ptr noundef %i.ae, ptr noundef %i.a, ptr noundef %i.b, ptr noundef %i.b)
  br i1 %i.af, label %bb.q, label %bb.n

bb.n:                                             ; preds = %.lr.ph.split.us
  %i.ag = load ptr, ptr %4, align 8, !tbaa !29
  %i.ah = getelementptr inbounds nuw [36 x i8], ptr %i.ag, i64 %indvars.iv92
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 12
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !13
  %.not84.us = icmp eq i32 %i.aj, 0
  %i.ak = trunc nuw nsw i64 %indvars.iv92 to i32  ; 2 uses
  br i1 %.not84.us, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.336, i32 noundef %i.ak) #22
  br label %bb.t

bb.p:                                             ; preds = %bb.n
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.337, i32 noundef %i.ak) #22
  br label %bb.t

bb.q:                                             ; preds = %.lr.ph.split.us
  %i.al = load i8, ptr @cli_debug_flag, align 1, !tbaa !39
  %.not85.us = icmp eq i8 %i.al, 0
  br i1 %.not85.us, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.am = call ptr @cli_str2hex(ptr noundef nonnull %i.s, i32 noundef %i.p) #22 ; 3 uses
  %i.an = load ptr, ptr %4, align 8, !tbaa !29
  %i.ao = getelementptr inbounds nuw [36 x i8], ptr %i.an, i64 %indvars.iv92
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 12
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !13
  %.not86.us = icmp eq ptr %i.am, null            ; 2 uses
  %i.ar = select i1 %.not86.us, ptr @.str.335, ptr %i.am
  %i.as = trunc nuw nsw i64 %indvars.iv92 to i32
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.334, i32 noundef %i.as, i32 noundef %i.aq, ptr noundef nonnull %i.ar) #22
  br i1 %.not86.us, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @free(ptr noundef nonnull %i.am) #22
  br label %bb.t

bb.t:                                             ; preds = %bb.q, %bb.r, %bb.s, %bb.p, %bb.o
  %indvars.iv.next93 = add nuw nsw i64 %indvars.iv92, 1 ; 2 uses
  %i.at = load i16, ptr %i.j, align 8, !tbaa !30
  %i.au = zext i16 %i.at to i64
  %i.av = icmp samesign ult i64 %indvars.iv.next93, %i.au
  br i1 %i.av, label %.lr.ph.split.us, label %.loopexit

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.ab
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.ab ], [ 0, %.lr.ph ] ; 9 uses
  %i.aw = load ptr, ptr %i.aa, align 8, !tbaa !55
  %i.ax = load ptr, ptr %4, align 8, !tbaa !29
  %i.ay = getelementptr inbounds nuw [36 x i8], ptr %i.ax, i64 %indvars.iv
  %i.az = call fastcc zeroext i1 @cli_hashsect(ptr noundef %i.aw, ptr noundef %i.ay, ptr noundef %i.a, ptr noundef %i.b, ptr noundef %i.b)
  br i1 %i.az, label %bb.u, label %bb.y

bb.u:                                             ; preds = %.lr.ph.split
  %i.ba = load i8, ptr @cli_debug_flag, align 1, !tbaa !39
  %.not85 = icmp eq i8 %i.ba, 0
  br i1 %.not85, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bb = call ptr @cli_str2hex(ptr noundef nonnull %i.s, i32 noundef %i.p) #22 ; 3 uses
  %i.bc = load ptr, ptr %4, align 8, !tbaa !29
  %i.bd = getelementptr inbounds nuw [36 x i8], ptr %i.bc, i64 %indvars.iv
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 12
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !13
  %.not86 = icmp eq ptr %i.bb, null               ; 2 uses
  %i.bg = select i1 %.not86, ptr @.str.335, ptr %i.bb
  %i.bh = trunc nuw nsw i64 %indvars.iv to i32
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.334, i32 noundef %i.bh, i32 noundef %i.bf, ptr noundef nonnull %i.bg) #22
  br i1 %.not86, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @free(ptr noundef nonnull %i.bb) #22
  br label %bb.x

bb.x:                                             ; preds = %bb.v, %bb.w, %bb.u
  %i.bi = load ptr, ptr %i.ab, align 8, !tbaa !157
  %i.bj = getelementptr inbounds nuw [24 x i8], ptr %i.bi, i64 %indvars.iv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bj, ptr noundef nonnull align 1 dereferenceable(16) %i.s, i64 16, i1 false)
  %i.bk = load ptr, ptr %4, align 8, !tbaa !29
  %i.bl = getelementptr inbounds nuw [36 x i8], ptr %i.bk, i64 %indvars.iv
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 12
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !13
  %i.bo = zext i32 %i.bn to i64
  %i.bp = load ptr, ptr %i.ab, align 8, !tbaa !157
  %i.bq = getelementptr inbounds nuw [24 x i8], ptr %i.bp, i64 %indvars.iv
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  store i64 %i.bo, ptr %i.br, align 8, !tbaa !160
  br label %bb.ab

bb.y:                                             ; preds = %.lr.ph.split
  %i.bs = load ptr, ptr %4, align 8, !tbaa !29
  %i.bt = getelementptr inbounds nuw [36 x i8], ptr %i.bs, i64 %indvars.iv
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 12
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !13
  %.not84 = icmp eq i32 %i.bv, 0
  %i.bw = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  br i1 %.not84, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
end_hunk_1
