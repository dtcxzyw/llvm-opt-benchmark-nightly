Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wolfssl/original/rsa?download=true
inline.NumInlined: 69
inline.NumDeleted: 28
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@wc_RsaUnPad_ex:bb.a
  br label %RsaUnPad.exit

bb.ah:                                            ; preds = %.lr.ph32
  %indvars.iv.next33 = add nuw nsw i64 %indvars.iv31, 1 ; 2 uses
  %exitcond.not91 = icmp eq i64 %indvars.iv.next33, %i.pk
  br i1 %exitcond.not91, label %._crit_edge.loopexit, label %.lr.ph32, !llvm.loop !70

._crit_edge.loopexit:                             ; preds = %bb.ah
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.077, i64 %i.pk
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !tbaa !24
  br label %._crit_edge35

._crit_edge35:                                    ; preds = %bb.af, %._crit_edge.loopexit
  %i.pp = phi i8 [ %.pre, %._crit_edge.loopexit ], [ %i.pg, %bb.af ]
  %.0.lcssa34 = phi i32 [ %i.pi, %._crit_edge.loopexit ], [ 0, %bb.af ] ; 2 uses
  %i.pq = zext nneg i32 %.0.lcssa34 to i64        ; 2 uses
  %i.pr = getelementptr inbounds nuw i8, ptr %i.ox, i64 %i.pq ; 2 uses
  %i.ps = load i8, ptr %i.pr, align 1, !tbaa !24
  %i.pt = xor i8 %i.ps, %i.pp
  %.not87 = icmp eq i8 %i.pt, 1
  br i1 %.not87, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %._crit_edge35
  tail call void @wolfSSL_Free(ptr noundef nonnull %i.ox) #12
  br label %RsaUnPad.exit

bb.aj:                                            ; preds = %._crit_edge35
  %i.pu = getelementptr inbounds nuw i8, ptr %.077, i64 %i.pq
  %i.pv = sub nsw i32 %i.on, %.0.lcssa34
  tail call fastcc void @xorbuf(ptr noundef nonnull %i.pu, ptr noundef nonnull %i.pr, i32 noundef %i.pv)
  tail call void @wolfSSL_Free(ptr noundef nonnull %i.ox) #12
  %i.pw = zext nneg i32 %.076 to i64
  %i.px = sub nsw i64 0, %i.pw
  %i.py = getelementptr inbounds i8, ptr %i.oz, i64 %i.px
  store ptr %i.py, ptr %2, align 8, !tbaa !28
  %i.pz = add nuw nsw i32 %.076, %i.oc
  br label %RsaUnPad.exit

RsaUnPad.exit:                                    ; preds = %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.w, %bb.v, %bb.u, %bb.aj, %bb.ai, %bb.ag, %bb.ae, %bb.g, %._crit_edge, %bb.f, %.split.loop.exit104, %bb.e, %bb.d, %bb.b, %bb.a, %RsaUnPad_OAEP.exit
  %.0 = phi i32 [ %i.cw, %._crit_edge ], [ -201, %bb.a ], [ %.070, %RsaUnPad_OAEP.exit ], [ -201, %bb.f ], [ -173, %bb.b ], [ -201, %bb.e ], [ -201, %bb.d ], [ -201, %.split.loop.exit104 ], [ %i.ab, %bb.g ], [ -234, %bb.w ], [ %i.oc, %bb.u ], [ -193, %bb.v ], [ -250, %bb.z ], [ -250, %bb.aa ], [ -193, %bb.ab ], [ %i.pa, %bb.ae ], [ -250, %bb.ag ], [ -250, %bb.ai ], [ %i.pz, %bb.aj ], [ -125, %bb.ac ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define range(i32 0, 27) i32 @wc_hash2mgf(i32 noundef %0) local_unnamed_addr #4 {
bb.a:
  %switch.tableidx = add i32 %0, -1               ; 2 uses
  %i.a = icmp ult i32 %switch.tableidx, 19
  br i1 %i.a, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.wc_RsaSSL_Verify_ex2, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !31, !noundef !32
  %switch.ext = zext nneg i8 %switch.load to i32
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %switch.lookup
  %.0 = phi i32 [ %switch.ext, %switch.lookup ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 -253, 1) i32 @RsaFunctionCheckIn(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = load i16, ptr %2, align 8, !tbaa !33     ; 3 uses
  %i.b = zext i16 %i.a to i64                     ; 2 uses
  %i.c = shl nuw nsw i64 %i.b, 1
  %i.d = add nuw nsw i64 %i.c, 2
  %i.e = alloca i64, i64 %i.d, align 16           ; 8 uses
  %i.f = icmp ugt i16 %i.a, 64
  br i1 %i.f, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = shl nuw nsw i64 %i.b, 4
  %i.h = add nuw nsw i64 %i.g, 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.e, i8 0, i64 %i.h, i1 false)
  %i.i = shl nuw nsw i16 %i.a, 1
  %i.j = or disjoint i16 %i.i, 1
  %i.k = zext nneg i16 %i.j to i32
  %i.l = call i32 @sp_init_size(ptr noundef nonnull %i.e, i32 noundef %i.k) #12
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %bb.c, label %.thread42

bb.c:                                             ; preds = %bb.b
  %i.m = call i32 @sp_read_unsigned_bin(ptr noundef nonnull %i.e, ptr noundef %0, i32 noundef %1) #12
  %.not31 = icmp eq i32 %i.m, 0                   ; 3 uses
  %i.n = icmp ne i32 %3, 0
  %or.cond = and i1 %i.n, %.not31
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.o = call i32 @sp_cmp_d(ptr noundef nonnull %i.e, i64 noundef 1) #12
  %.not32 = icmp eq i32 %i.o, 1
  br i1 %.not32, label %.thread, label %.thread42

bb.e:                                             ; preds = %bb.c
  %spec.select = select i1 %.not31, i32 0, i32 -111
  br i1 %.not31, label %.thread, label %.thread42

.thread:                                          ; preds = %bb.d, %bb.e
  %i.p = call i32 @sp_add_d(ptr noundef nonnull %i.e, i64 noundef 1, ptr noundef nonnull %i.e) #12
  %.not33 = icmp eq i32 %i.p, 0
  br i1 %.not33, label %bb.f, label %.thread42

bb.f:                                             ; preds = %.thread
  %i.q = call i32 @sp_cmp(ptr noundef nonnull %i.e, ptr noundef nonnull %2) #12
  %.not34 = icmp eq i32 %i.q, -1
  %spec.select37 = select i1 %.not34, i32 0, i32 -253
  br label %.thread42

.thread42:                                        ; preds = %bb.b, %bb.d, %.thread, %bb.e, %bb.f
  %.4 = phi i32 [ %spec.select37, %bb.f ], [ %spec.select, %bb.e ], [ -115, %.thread ], [ -253, %bb.d ], [ -110, %bb.b ]
  call void @sp_clear(ptr noundef nonnull %i.e) #12
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %.thread42
  %.0 = phi i32 [ %.4, %.thread42 ], [ -234, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare ptr @llvm.stacksave.p0() #5

declare i32 @sp_init_size(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @sp_read_unsigned_bin(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @sp_cmp_d(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @sp_add_d(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @sp_cmp(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.stackrestore.p0(ptr) #5

; Function Attrs: nounwind uwtable
define i32 @wc_RsaFunction(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr nofree noundef captures(address_is_null) %3, i32 noundef %4, ptr noundef %5, ptr noundef %6) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc i32 @wc_RsaFunction_ex(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, ptr noundef %5, ptr noundef %6, i32 noundef 1)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @wc_RsaFunction_ex(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr nofree noundef captures(address_is_null) %3, i32 noundef %4, ptr noundef %5, ptr noundef %6, i32 noundef range(i32 0, 2) %7) unnamed_addr #0 {
bb.a:
  %i.a = insertelement <4 x ptr> poison, ptr %0, i64 0
  %i.b = insertelement <4 x ptr> %i.a, ptr %5, i64 1
  %i.c = insertelement <4 x ptr> %i.b, ptr %2, i64 2
  %i.d = insertelement <4 x ptr> %i.c, ptr %3, i64 3
  %i.e = icmp eq <4 x ptr> %i.d, splat (ptr null)
  %i.f = icmp eq i32 %1, 0
  %i.g = bitcast <4 x i1> %i.e to i4
  %i.h = icmp ne i4 %i.g, 0
  %op.rdx = or i1 %i.h, %i.f
  br i1 %op.rdx, label %bb.u, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = load i32, ptr %3, align 4, !tbaa !18
  %i.j = icmp eq i32 %i.i, 0
  %i.k = icmp eq i32 %4, -1
  %or.cond9 = or i1 %i.k, %i.j
  br i1 %or.cond9, label %bb.u, label %bb.c

bb.c:                                             ; preds = %bb.b
  switch i32 %4, label %bb.h [
    i32 3, label %bb.d
    i32 1, label %bb.f
  ]

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 8340
  %i.m = load i32, ptr %i.l, align 4, !tbaa !34
  %i.n = icmp eq i32 %i.m, 4
  br i1 %i.n, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.o = tail call i32 @RsaFunctionCheckIn(ptr noundef nonnull %0, i32 noundef %1, ptr noundef nonnull %5, i32 noundef %7) ; 2 uses
  %.not = icmp eq i32 %i.o, 0
  br i1 %.not, label %bb.h, label %bb.u

bb.f:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 8340
  %i.q = load i32, ptr %i.p, align 4, !tbaa !34
  %i.r = icmp eq i32 %i.q, 4
  br i1 %i.r, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.s = tail call i32 @RsaFunctionCheckIn(ptr noundef nonnull %0, i32 noundef %1, ptr noundef nonnull %5, i32 noundef %7) ; 2 uses
  %.not54 = icmp eq i32 %i.s, 0
  br i1 %.not54, label %bb.h, label %bb.u

bb.h:                                             ; preds = %bb.d, %bb.e, %bb.c, %bb.g, %bb.f
  %i.t = tail call i32 @sp_unsigned_bin_size(ptr noundef nonnull %5) #12 ; 5 uses
  %i.u = icmp slt i32 %i.t, 0
  br i1 %i.u, label %wc_RsaFunctionSync.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = icmp ugt i32 %1, %i.t
  br i1 %i.v, label %bb.n, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.w = load i32, ptr %3, align 4, !tbaa !18
  %i.x = icmp ugt i32 %i.t, %i.w
  br i1 %i.x, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.y = load i16, ptr %5, align 8, !tbaa !33
  %.not55 = icmp eq i16 %i.y, 0
  br i1 %.not55, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !22
  %i.ab = and i64 %i.aa, 1
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  store i32 %i.t, ptr %3, align 4, !tbaa !18
  %i.ad = tail call fastcc i32 @RsaFunctionSync(ptr noundef nonnull %0, i32 noundef range(i32 1, 0) %1, ptr noundef nonnull %2, ptr noundef nonnull %3, i32 noundef range(i32 0, -1) %4, ptr noundef nonnull %5, ptr noundef %6)
  br label %wc_RsaFunctionSync.exit

wc_RsaFunctionSync.exit:                          ; preds = %bb.m, %bb.h
  %.056 = phi i32 [ %i.ad, %bb.m ], [ %i.t, %bb.h ] ; 4 uses
  %i.ae = icmp slt i32 %.056, 0
  %i.af = icmp ne i32 %.056, -108
  %or.cond11 = and i1 %i.ae, %i.af
  br i1 %or.cond11, label %bb.n, label %bb.u

bb.n:                                             ; preds = %bb.l, %bb.j, %bb.i, %wc_RsaFunctionSync.exit
  %.05659 = phi i32 [ %.056, %wc_RsaFunctionSync.exit ], [ -98, %bb.l ], [ -131, %bb.j ], [ -173, %bb.i ]
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 8340
  store i32 0, ptr %i.ag, align 4, !tbaa !34
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 8328 ; 3 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !19 ; 4 uses
  %.not.i = icmp eq ptr %i.ai, null
  br i1 %.not.i, label %ForceZero.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 8344
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !20 ; 2 uses
  %.not16.i = icmp eq i32 %i.ak, 0
  br i1 %.not16.i, label %ForceZero.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 8336
  %i.am = load i32, ptr %i.al, align 8, !tbaa !16
  %i.an = and i32 %i.am, -2
  %switch.i = icmp eq i32 %i.an, 2
  br i1 %switch.i, label %bb.q, label %ForceZero.exit.i

bb.q:                                             ; preds = %bb.p
  %i.ao = zext i32 %i.ak to i64                   ; 2 uses
  fence seq_cst
  %i.ap = ptrtoint ptr %i.ai to i64
  %i.aq = and i64 %i.ap, 7
  %.not19.i.i = icmp eq i64 %i.aq, 0
  br i1 %.not19.i.i, label %.preheader16.i.i, label %.lr.ph.i.i.preheader

.preheader16.i.i:                                 ; preds = %.lr.ph.i.i.preheader, %bb.q
  %.013.lcssa.i.i = phi i64 [ %i.ao, %bb.q ], [ %i.aw, %.lr.ph.i.i.preheader ] ; 4 uses
  %.012.lcssa.i.i = phi ptr [ %i.ai, %bb.q ], [ %i.av, %.lr.ph.i.i.preheader ] ; 3 uses
  %i.ar = icmp ugt i64 %.013.lcssa.i.i, 7
  br i1 %i.ar, label %.lr.ph25.preheader.i.i, label %.preheader.i.i

.lr.ph25.preheader.i.i:                           ; preds = %.preheader16.i.i
  %i.as = and i64 %.013.lcssa.i.i, -8             ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.012.lcssa.i.i, i8 0, i64 %i.as, i1 false), !tbaa !22
  %scevgep.i.i = getelementptr i8, ptr %.012.lcssa.i.i, i64 %i.as
  %i.at = and i64 %.013.lcssa.i.i, 7
  br label %.preheader.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader
  %i.au = icmp eq i64 %i.aw, 0
  br i1 %i.au, label %ForceZero.exit.i, label %.lr.ph.i.i.preheader, !llvm.loop !0

.lr.ph.i.i.preheader:                             ; preds = %bb.q, %.lr.ph.i.i
  %.01320.i.i73 = phi i64 [ %i.aw, %.lr.ph.i.i ], [ %i.ao, %bb.q ]
  %.01221.i.i72 = phi ptr [ %i.av, %.lr.ph.i.i ], [ %i.ai, %bb.q ] ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.01221.i.i72, i64 1 ; 3 uses
  store i8 0, ptr %.01221.i.i72, align 1, !tbaa !24
  %i.aw = add nsw i64 %.01320.i.i73, -1           ; 3 uses
  %i.ax = ptrtoint ptr %i.av to i64
  %i.ay = and i64 %i.ax, 7
  %.not.i.i = icmp eq i64 %i.ay, 0
  br i1 %.not.i.i, label %.preheader16.i.i, label %.lr.ph.i.i, !llvm.loop !0

.preheader.i.i:                                   ; preds = %.lr.ph25.preheader.i.i, %.preheader16.i.i
  %.114.lcssa.i.i = phi i64 [ %.013.lcssa.i.i, %.preheader16.i.i ], [ %i.at, %.lr.ph25.preheader.i.i ] ; 2 uses
  %.0.lcssa.i.i = phi ptr [ %.012.lcssa.i.i, %.preheader16.i.i ], [ %scevgep.i.i, %.lr.ph25.preheader.i.i ]
  %.not1528.i.i = icmp eq i64 %.114.lcssa.i.i, 0
  br i1 %.not1528.i.i, label %._crit_edge.i.i, label %.lr.ph31.preheader.i.i

.lr.ph31.preheader.i.i:                           ; preds = %.preheader.i.i
  tail call void @llvm.memset.p0.i64(ptr align 1 %.0.lcssa.i.i, i8 0, i64 %.114.lcssa.i.i, i1 false), !tbaa !24
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph31.preheader.i.i, %.preheader.i.i
  fence seq_cst
  br label %ForceZero.exit.i

ForceZero.exit.i:                                 ; preds = %.lr.ph.i.i, %._crit_edge.i.i, %bb.p, %bb.o, %bb.n
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 8360 ; 2 uses
  %i.ba = load i8, ptr %i.az, align 8, !tbaa !25
  %.not17.i = icmp eq i8 %i.ba, 0
  br i1 %.not17.i, label %wc_RsaCleanup.exit, label %bb.r

bb.r:                                             ; preds = %ForceZero.exit.i
  %i.bb = load ptr, ptr %i.ah, align 8, !tbaa !19 ; 2 uses
  %.not18.i = icmp eq ptr %i.bb, null
  br i1 %.not18.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void @wolfSSL_Free(ptr noundef nonnull %i.bb) #12
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  store i8 0, ptr %i.az, align 8, !tbaa !25
  br label %wc_RsaCleanup.exit

wc_RsaCleanup.exit:                               ; preds = %ForceZero.exit.i, %bb.t
  store ptr null, ptr %i.ah, align 8, !tbaa !19
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 8344
  store i32 0, ptr %i.bc, align 8, !tbaa !20
  br label %bb.u

bb.u:                                             ; preds = %wc_RsaFunctionSync.exit, %wc_RsaCleanup.exit, %bb.g, %bb.e, %bb.a, %bb.b
  %.0 = phi i32 [ %i.s, %bb.g ], [ -173, %bb.a ], [ %i.o, %bb.e ], [ -173, %bb.b ], [ %.05659, %wc_RsaCleanup.exit ], [ %.056, %wc_RsaFunctionSync.exit ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define i32 @wc_RsaPublicEncrypt(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc i32 @RsaPublicEncryptEx(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, i32 noundef 0, i8 noundef zeroext 2, i32 noundef 0, i32 noundef 0, i32 noundef 0, ptr noundef null, i32 noundef 0, i32 noundef 0, ptr noundef %5)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @RsaPublicEncryptEx(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, i32 noundef range(i32 0, 3) %5, i8 noundef zeroext range(i8 1, 3) %6, i32 noundef %7, i32 noundef %8, i32 noundef %9, ptr noundef %10, i32 noundef %11, i32 noundef %12, ptr noundef %13) unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq i32 %1, 0
  %or.cond = or i1 %i.a, %i.b
  %i.c = icmp eq ptr %2, null
  %or.cond3 = or i1 %or.cond, %i.c
  %i.d = icmp eq ptr %4, null
  %or.cond5 = or i1 %or.cond3, %i.d
  br i1 %or.cond5, label %bb.p, label %wc_RsaEncryptSize.exit

wc_RsaEncryptSize.exit:                           ; preds = %bb.a
  %i.e = tail call i32 @sp_unsigned_bin_size(ptr noundef nonnull %4) #12 ; 5 uses
  %i.f = icmp sgt i32 %i.e, %3
  br i1 %i.f, label %bb.p, label %bb.b

bb.b:                                             ; preds = %wc_RsaEncryptSize.exit
  %i.g = add i32 %i.e, -513
  %or.cond7 = icmp ult i32 %i.g, -502
  br i1 %or.cond7, label %bb.p, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = add nsw i32 %i.e, -11
  %i.i = icmp ugt i32 %1, %i.h
  br i1 %i.i, label %bb.p, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 8340 ; 5 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !34
  switch i32 %i.k, label %.thread67 [
    i32 0, label %bb.e
    i32 1, label %bb.e
    i32 2, label %bb.g
    i32 3, label %bb.i
  ]

bb.e:                                             ; preds = %bb.d, %bb.d
  store i32 1, ptr %i.j, align 4, !tbaa !34
  %i.l = tail call i32 @sp_count_bits(ptr noundef nonnull %4) #12
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 8320
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !17
  %i.o = tail call i32 @wc_RsaPad_ex(ptr noundef nonnull %0, i32 noundef %1, ptr noundef nonnull %2, i32 noundef %i.e, i8 noundef zeroext %6, ptr noundef %13, i32 noundef %7, i32 noundef %8, i32 noundef %9, ptr noundef %10, i32 noundef %11, i32 noundef %12, i32 noundef %i.l, ptr noundef %i.n) ; 2 uses
  %i.p = icmp slt i32 %i.o, 0
  br i1 %i.p, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 2, ptr %i.j, align 4, !tbaa !34
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 8344 ; 2 uses
  store i32 %3, ptr %i.q, align 8, !tbaa !20
  %i.r = tail call fastcc i32 @wc_RsaFunction_ex(ptr noundef nonnull %2, i32 noundef %i.e, ptr noundef nonnull %2, ptr noundef nonnull %i.q, i32 noundef %5, ptr noundef nonnull %4, ptr noundef %13, i32 noundef 1) ; 5 uses
  %i.s = icmp sgt i32 %i.r, -1
  %i.t = icmp eq i32 %i.r, -108
  %or.cond9 = or i1 %i.s, %i.t
  br i1 %or.cond9, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  store i32 3, ptr %i.j, align 4, !tbaa !34
  %i.u = icmp slt i32 %i.r, 0
  br i1 %i.u, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 8344
  %i.w = load i32, ptr %i.v, align 8, !tbaa !20
  br label %.thread

.thread:                                          ; preds = %bb.g, %bb.h, %bb.e, %bb.i
  %.0 = phi i32 [ %i.w, %bb.i ], [ %i.o, %bb.e ], [ %i.r, %bb.h ], [ %i.r, %bb.g ] ; 2 uses
  %i.x = icmp eq i32 %.0, -108
  br i1 %i.x, label %bb.p, label %.thread67

.thread67:                                        ; preds = %bb.d, %.thread
  %.069 = phi i32 [ %.0, %.thread ], [ -192, %bb.d ]
  store i32 0, ptr %i.j, align 4, !tbaa !34
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 8328 ; 3 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !19   ; 4 uses
  %.not.i = icmp eq ptr %i.z, null
  br i1 %.not.i, label %ForceZero.exit.i, label %bb.j

bb.j:                                             ; preds = %.thread67
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 8344
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !20 ; 2 uses
  %.not16.i = icmp eq i32 %i.ab, 0
  br i1 %.not16.i, label %ForceZero.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 8336
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !16
  %i.ae = and i32 %i.ad, -2
  %switch.i = icmp eq i32 %i.ae, 2
  br i1 %switch.i, label %bb.l, label %ForceZero.exit.i

bb.l:                                             ; preds = %bb.k
  %i.af = zext i32 %i.ab to i64                   ; 2 uses
  fence seq_cst
  %i.ag = ptrtoint ptr %i.z to i64
  %i.ah = and i64 %i.ag, 7
  %.not19.i.i = icmp eq i64 %i.ah, 0
  br i1 %.not19.i.i, label %.preheader16.i.i, label %.lr.ph.i.i.preheader

.preheader16.i.i:                                 ; preds = %.lr.ph.i.i.preheader, %bb.l
  %.013.lcssa.i.i = phi i64 [ %i.af, %bb.l ], [ %i.an, %.lr.ph.i.i.preheader ] ; 4 uses
  %.012.lcssa.i.i = phi ptr [ %i.z, %bb.l ], [ %i.am, %.lr.ph.i.i.preheader ] ; 3 uses
  %i.ai = icmp ugt i64 %.013.lcssa.i.i, 7
  br i1 %i.ai, label %.lr.ph25.preheader.i.i, label %.preheader.i.i

.lr.ph25.preheader.i.i:                           ; preds = %.preheader16.i.i
  %i.aj = and i64 %.013.lcssa.i.i, -8             ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.012.lcssa.i.i, i8 0, i64 %i.aj, i1 false), !tbaa !22
  %scevgep.i.i = getelementptr i8, ptr %.012.lcssa.i.i, i64 %i.aj
  %i.ak = and i64 %.013.lcssa.i.i, 7
  br label %.preheader.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader
  %i.al = icmp eq i64 %i.an, 0
  br i1 %i.al, label %ForceZero.exit.i, label %.lr.ph.i.i.preheader, !llvm.loop !0

.lr.ph.i.i.preheader:                             ; preds = %bb.l, %.lr.ph.i.i
  %.01320.i.i86 = phi i64 [ %i.an, %.lr.ph.i.i ], [ %i.af, %bb.l ]
  %.01221.i.i85 = phi ptr [ %i.am, %.lr.ph.i.i ], [ %i.z, %bb.l ] ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.01221.i.i85, i64 1 ; 3 uses
  store i8 0, ptr %.01221.i.i85, align 1, !tbaa !24
  %i.an = add nsw i64 %.01320.i.i86, -1           ; 3 uses
  %i.ao = ptrtoint ptr %i.am to i64
  %i.ap = and i64 %i.ao, 7
  %.not.i.i = icmp eq i64 %i.ap, 0
  br i1 %.not.i.i, label %.preheader16.i.i, label %.lr.ph.i.i, !llvm.loop !0

.preheader.i.i:                                   ; preds = %.lr.ph25.preheader.i.i, %.preheader16.i.i
  %.114.lcssa.i.i = phi i64 [ %.013.lcssa.i.i, %.preheader16.i.i ], [ %i.ak, %.lr.ph25.preheader.i.i ] ; 2 uses
  %.0.lcssa.i.i = phi ptr [ %.012.lcssa.i.i, %.preheader16.i.i ], [ %scevgep.i.i, %.lr.ph25.preheader.i.i ]
  %.not1528.i.i = icmp eq i64 %.114.lcssa.i.i, 0
  br i1 %.not1528.i.i, label %._crit_edge.i.i, label %.lr.ph31.preheader.i.i

.lr.ph31.preheader.i.i:                           ; preds = %.preheader.i.i
  tail call void @llvm.memset.p0.i64(ptr align 1 %.0.lcssa.i.i, i8 0, i64 %.114.lcssa.i.i, i1 false), !tbaa !24
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph31.preheader.i.i, %.preheader.i.i
  fence seq_cst
  br label %ForceZero.exit.i

ForceZero.exit.i:                                 ; preds = %.lr.ph.i.i, %._crit_edge.i.i, %bb.k, %bb.j, %.thread67
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 8360 ; 2 uses
  %i.ar = load i8, ptr %i.aq, align 8, !tbaa !25
  %.not17.i = icmp eq i8 %i.ar, 0
  br i1 %.not17.i, label %wc_RsaCleanup.exit, label %bb.m

bb.m:                                             ; preds = %ForceZero.exit.i
  %i.as = load ptr, ptr %i.y, align 8, !tbaa !19  ; 2 uses
  %.not18.i = icmp eq ptr %i.as, null
  br i1 %.not18.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @wolfSSL_Free(ptr noundef nonnull %i.as) #12
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  store i8 0, ptr %i.aq, align 8, !tbaa !25
  br label %wc_RsaCleanup.exit

wc_RsaCleanup.exit:                               ; preds = %ForceZero.exit.i, %bb.o
  store ptr null, ptr %i.y, align 8, !tbaa !19
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 8344
  store i32 0, ptr %i.at, align 8, !tbaa !20
  br label %bb.p

bb.p:                                             ; preds = %.thread, %bb.c, %bb.b, %wc_RsaEncryptSize.exit, %bb.a, %wc_RsaCleanup.exit
  %.058 = phi i32 [ %.069, %wc_RsaCleanup.exit ], [ -173, %bb.a ], [ -131, %wc_RsaEncryptSize.exit ], [ -234, %bb.b ], [ -131, %bb.c ], [ -108, %.thread ]
  ret i32 %.058
}

; Function Attrs: nounwind uwtable
define i32 @wc_RsaPublicEncrypt_ex(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef %5, i32 noundef %6, i32 noundef %7, i32 noundef %8, ptr noundef %9, i32 noundef %10) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc i32 @RsaPublicEncryptEx(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, i32 noundef 0, i8 noundef zeroext 2, i32 noundef %6, i32 noundef %7, i32 noundef %8, ptr noundef %9, i32 noundef %10, i32 noundef 0, ptr noundef %5)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define i32 @wc_RsaPrivateDecryptInline(ptr noundef %0, i32 noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %3, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8352
end_hunk_0
begin_hunk_1_@wc_RsaExportKey:bb.a
  %i.z = load i32, ptr %6, align 4, !tbaa !18
  %.not.i55 = icmp ugt i32 %i.y, %i.z
  br i1 %.not.i55, label %_RsaExportKey.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = tail call i32 @sp_to_unsigned_bin(ptr noundef nonnull %i.x, ptr noundef nonnull %5) #12 ; 2 uses
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %bb.h, label %_RsaExportKey.exit

bb.h:                                             ; preds = %bb.g
  store i32 %i.y, ptr %6, align 4, !tbaa !18
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 3120 ; 2 uses
  %i.ad = tail call i32 @sp_unsigned_bin_size(ptr noundef nonnull %i.ac) #12 ; 2 uses
  %i.ae = load i32, ptr %8, align 4, !tbaa !18
  %.not.i58 = icmp ugt i32 %i.ad, %i.ae
  br i1 %.not.i58, label %_RsaExportKey.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = tail call i32 @sp_to_unsigned_bin(ptr noundef nonnull %i.ac, ptr noundef nonnull %7) #12 ; 2 uses
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %bb.j, label %_RsaExportKey.exit

bb.j:                                             ; preds = %bb.i
  store i32 %i.ad, ptr %8, align 4, !tbaa !18
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 4160 ; 2 uses
  %i.ai = tail call i32 @sp_unsigned_bin_size(ptr noundef nonnull %i.ah) #12 ; 2 uses
  %i.aj = load i32, ptr %10, align 4, !tbaa !18
  %.not = icmp ugt i32 %i.ai, %i.aj
  br i1 %.not, label %_RsaExportKey.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ak = tail call i32 @sp_to_unsigned_bin(ptr noundef nonnull %i.ah, ptr noundef nonnull %9) #12 ; 2 uses
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %bb.l, label %_RsaExportKey.exit

bb.l:                                             ; preds = %bb.k
  store i32 %i.ai, ptr %10, align 4, !tbaa !18
  br label %_RsaExportKey.exit

_RsaExportKey.exit:                               ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.l, %bb.k, %bb.a
  %.1 = phi i32 [ -173, %bb.a ], [ %i.r, %bb.c ], [ -131, %bb.j ], [ %i.ak, %bb.k ], [ 0, %bb.l ], [ -131, %bb.h ], [ %i.af, %bb.i ], [ -131, %bb.f ], [ %i.aa, %bb.g ], [ -131, %bb.d ], [ %i.v, %bb.e ], [ -131, %bb.b ]
  ret i32 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define range(i32 -173, 1) i32 @wc_RsaSetRNG(ptr nofree noundef writeonly captures(address_is_null) %0, ptr noundef %1) local_unnamed_addr #6 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8352
  store ptr %1, ptr %i.c, align 8, !tbaa !35
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ -173, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define i32 @wc_RsaPrivateKeyDecodeRaw(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, i32 noundef %5, ptr noundef %6, i32 noundef %7, ptr noundef %8, i32 noundef %9, ptr noundef %10, i32 noundef %11, ptr noundef %12, i32 noundef %13, ptr noundef %14, i32 noundef %15, ptr noundef %16) local_unnamed_addr #0 {
bb.a:
  %i.a = insertelement <4 x ptr> poison, ptr %0, i64 0
  %i.b = insertelement <4 x ptr> %i.a, ptr %2, i64 1
  %i.c = insertelement <4 x ptr> %i.b, ptr %4, i64 2
  %i.d = insertelement <4 x ptr> %i.c, ptr %8, i64 3
  %i.e = icmp eq <4 x ptr> %i.d, splat (ptr null)
  %i.f = icmp eq i32 %1, 0
  %i.g = icmp eq i32 %3, 0
  %i.h = icmp eq i32 %5, 0
  %i.i = icmp eq i32 %9, 0
  %i.j = icmp eq ptr %10, null
  %i.k = icmp eq i32 %11, 0
  %i.l = icmp eq ptr %16, null
  %i.m = bitcast <4 x i1> %i.e to i4
  %i.n = icmp ne i4 %i.m, 0
  %op.rdx = or i1 %i.n, %i.j
  %op.rdx89.a = or i1 %i.l, %i.f
  %op.rdx90.a = or i1 %i.g, %i.h
  %op.rdx91.a = or i1 %i.i, %i.k
  %op.rdx92.a = or i1 %op.rdx, %op.rdx89.a
  %op.rdx93.a = or i1 %op.rdx90.a, %op.rdx91.a
  %op.rdx94 = or i1 %op.rdx92.a, %op.rdx93.a
  br i1 %op.rdx94, label %_RsaPrivateKeyDecodeRaw.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = icmp eq ptr %6, null
  %i.p = icmp eq i32 %7, 0
  %or.cond21 = or i1 %i.o, %i.p
  br i1 %or.cond21, label %_RsaPrivateKeyDecodeRaw.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = icmp ne ptr %12, null                    ; 2 uses
  %i.r = icmp eq i32 %13, 0
  %or.cond23 = and i1 %i.q, %i.r
  br i1 %or.cond23, label %_RsaPrivateKeyDecodeRaw.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = icmp ne ptr %14, null                    ; 2 uses
  %i.t = icmp eq i32 %15, 0
  %or.cond25 = and i1 %i.s, %i.t
  br i1 %or.cond25, label %_RsaPrivateKeyDecodeRaw.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = tail call i32 @sp_read_unsigned_bin(ptr noundef nonnull %16, ptr noundef %0, i32 noundef %1) #12 ; 2 uses
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.f, label %.thread114

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %16, i64 1040
  %i.x = tail call i32 @sp_read_unsigned_bin(ptr noundef nonnull %i.w, ptr noundef %2, i32 noundef %3) #12 ; 2 uses
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %bb.g, label %.thread114

bb.g:                                             ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %16, i64 2080 ; 3 uses
  %i.aa = tail call i32 @sp_read_unsigned_bin(ptr noundef nonnull %i.z, ptr noundef %4, i32 noundef %5) #12 ; 2 uses
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %bb.h, label %.thread114

bb.h:                                             ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %16, i64 3120 ; 2 uses
  %i.ad = tail call i32 @sp_read_unsigned_bin(ptr noundef nonnull %i.ac, ptr noundef nonnull %8, i32 noundef %9) #12 ; 2 uses
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.i, label %.thread114

bb.i:                                             ; preds = %bb.h
  %i.af = getelementptr inbounds nuw i8, ptr %16, i64 4160 ; 2 uses
  %i.ag = tail call i32 @sp_read_unsigned_bin(ptr noundef nonnull %i.af, ptr noundef nonnull %10, i32 noundef %11) #12 ; 2 uses
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %bb.j, label %.thread114

bb.j:                                             ; preds = %bb.i
  %i.ai = getelementptr inbounds nuw i8, ptr %16, i64 7280
  %i.aj = tail call i32 @sp_read_unsigned_bin(ptr noundef nonnull %i.ai, ptr noundef nonnull %6, i32 noundef %7) #12 ; 2 uses
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %bb.k, label %.thread114

bb.k:                                             ; preds = %bb.j
  %i.al = getelementptr inbounds nuw i8, ptr %16, i64 5200 ; 2 uses
  br i1 %i.q, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.am = tail call i32 @sp_read_unsigned_bin(ptr noundef nonnull %i.al, ptr noundef nonnull %12, i32 noundef %13) #12
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.an = tail call fastcc i32 @CalcDX(ptr noundef nonnull %i.al, ptr noundef nonnull %i.ac, ptr noundef nonnull %i.z)
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %.6 = phi i32 [ %i.am, %bb.l ], [ %i.an, %bb.m ] ; 2 uses
  %i.ao = icmp eq i32 %.6, 0
  br i1 %i.ao, label %bb.o, label %.thread114

bb.o:                                             ; preds = %bb.n
  %i.ap = getelementptr inbounds nuw i8, ptr %16, i64 6240 ; 2 uses
  br i1 %i.s, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.aq = tail call i32 @sp_read_unsigned_bin(ptr noundef nonnull %i.ap, ptr noundef nonnull %14, i32 noundef %15) #12
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.ar = tail call fastcc i32 @CalcDX(ptr noundef nonnull %i.ap, ptr noundef nonnull %i.af, ptr noundef nonnull %i.z)
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
  %.7 = phi i32 [ %i.aq, %bb.p ], [ %i.ar, %bb.q ] ; 2 uses
  %i.as = icmp eq i32 %.7, 0
  br i1 %i.as, label %bb.s, label %.thread114

bb.s:                                             ; preds = %bb.r
  %i.at = getelementptr inbounds nuw i8, ptr %16, i64 8336
  store i32 1, ptr %i.at, align 8, !tbaa !16
  br label %_RsaPrivateKeyDecodeRaw.exit

.thread114:                                       ; preds = %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.n, %bb.r
  %.7116 = phi i32 [ %.7, %bb.r ], [ %.6, %bb.n ], [ %i.aj, %bb.j ], [ %i.ag, %bb.i ], [ %i.ad, %bb.h ], [ %i.aa, %bb.g ], [ %i.x, %bb.f ], [ %i.u, %bb.e ]
  tail call void @sp_clear(ptr noundef nonnull %16) #12
  %i.au = getelementptr inbounds nuw i8, ptr %16, i64 1040
  tail call void @sp_clear(ptr noundef nonnull %i.au) #12
  %i.av = getelementptr inbounds nuw i8, ptr %16, i64 2080
  tail call void @sp_forcezero(ptr noundef nonnull %i.av) #12
  %i.aw = getelementptr inbounds nuw i8, ptr %16, i64 3120
  tail call void @sp_forcezero(ptr noundef nonnull %i.aw) #12
  %i.ax = getelementptr inbounds nuw i8, ptr %16, i64 4160
  tail call void @sp_forcezero(ptr noundef nonnull %i.ax) #12
  %i.ay = getelementptr inbounds nuw i8, ptr %16, i64 7280
  tail call void @sp_forcezero(ptr noundef nonnull %i.ay) #12
  %i.az = getelementptr inbounds nuw i8, ptr %16, i64 5200
  tail call void @sp_forcezero(ptr noundef nonnull %i.az) #12
  %i.ba = getelementptr inbounds nuw i8, ptr %16, i64 6240
  tail call void @sp_forcezero(ptr noundef nonnull %i.ba) #12
  br label %_RsaPrivateKeyDecodeRaw.exit

_RsaPrivateKeyDecodeRaw.exit:                     ; preds = %bb.a, %bb.d, %bb.c, %bb.b, %bb.s, %.thread114
  %.2 = phi i32 [ %.7116, %.thread114 ], [ -173, %bb.c ], [ 0, %bb.s ], [ -173, %bb.d ], [ -173, %bb.b ], [ -173, %bb.a ]
  ret i32 %.2
}

; Function Attrs: inlinehint norecurse nounwind uwtable
define internal fastcc void @ForceZero(ptr noundef %0, i64 noundef range(i64 0, 4294967296) %1) unnamed_addr #7 {
bb.a:
  fence seq_cst
  %i.a = ptrtoint ptr %0 to i64
  %i.b = and i64 %i.a, 7
  %.not19 = icmp eq i64 %i.b, 0
  br i1 %.not19, label %.preheader16, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.c = icmp eq i64 %1, 0
  br i1 %i.c, label %.loopexit, label %.lr.ph39

.preheader16:                                     ; preds = %.lr.ph39, %bb.a
  %.013.lcssa = phi i64 [ %1, %bb.a ], [ %i.i, %.lr.ph39 ] ; 4 uses
  %.012.lcssa = phi ptr [ %0, %bb.a ], [ %i.h, %.lr.ph39 ] ; 3 uses
  %i.d = icmp ugt i64 %.013.lcssa, 7
  br i1 %i.d, label %.lr.ph25.preheader, label %.preheader

.lr.ph25.preheader:                               ; preds = %.preheader16
  %i.e = and i64 %.013.lcssa, -8                  ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.012.lcssa, i8 0, i64 %i.e, i1 false), !tbaa !22
  %scevgep = getelementptr i8, ptr %.012.lcssa, i64 %i.e
  %i.f = and i64 %.013.lcssa, 7
  br label %.preheader

.lr.ph:                                           ; preds = %.lr.ph39
  %i.g = icmp eq i64 %i.i, 0
  br i1 %i.g, label %.loopexit, label %.lr.ph39, !llvm.loop !0

.lr.ph39:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %.0132038 = phi i64 [ %i.i, %.lr.ph ], [ %1, %.lr.ph.preheader ]
  %.0122137 = phi ptr [ %i.h, %.lr.ph ], [ %0, %.lr.ph.preheader ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.0122137, i64 1 ; 3 uses
  store i8 0, ptr %.0122137, align 1, !tbaa !24
  %i.i = add nsw i64 %.0132038, -1                ; 3 uses
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = and i64 %i.j, 7
  %.not = icmp eq i64 %i.k, 0
  br i1 %.not, label %.preheader16, label %.lr.ph, !llvm.loop !0

.preheader:                                       ; preds = %.lr.ph25.preheader, %.preheader16
  %.114.lcssa = phi i64 [ %.013.lcssa, %.preheader16 ], [ %i.f, %.lr.ph25.preheader ] ; 2 uses
  %.0.lcssa = phi ptr [ %.012.lcssa, %.preheader16 ], [ %scevgep, %.lr.ph25.preheader ]
  %.not1528 = icmp eq i64 %.114.lcssa, 0
  br i1 %.not1528, label %._crit_edge, label %.lr.ph31.preheader

.lr.ph31.preheader:                               ; preds = %.preheader
  tail call void @llvm.memset.p0.i64(ptr align 1 %.0.lcssa, i8 0, i64 %.114.lcssa, i1 false), !tbaa !24
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph31.preheader, %.preheader
  fence seq_cst
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %.lr.ph.preheader, %._crit_edge
  ret void
}

declare i32 @wc_RNG_GenerateBlock(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc i32 @RsaMGF(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4, ptr noundef %5) unnamed_addr #0 {
bb.a:
  %6 = alloca [1 x %struct.wc_Sha3], align 16     ; 6 uses
  %7 = alloca [1 x %struct.wc_Sha3], align 16     ; 6 uses
  switch i32 %0, label %bb.w [
    i32 26, label %bb.b
    i32 4, label %bb.c
    i32 1, label %bb.d
    i32 2, label %bb.e
    i32 3, label %bb.f
    i32 5, label %bb.g
    i32 6, label %bb.h
    i32 7, label %bb.i
    i32 8, label %bb.j
    i32 9, label %bb.k
    i32 10, label %bb.l
    i32 11, label %bb.m
    i32 13, label %bb.n
    i32 12, label %bb.r
    i32 14, label %bb.s
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = tail call fastcc i32 @RsaMGF1(i32 noundef 4, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4)
  br label %bb.w

bb.c:                                             ; preds = %bb.a
  %i.b = tail call fastcc i32 @RsaMGF1(i32 noundef 5, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4)
  br label %bb.w

bb.d:                                             ; preds = %bb.a
  %i.c = tail call fastcc i32 @RsaMGF1(i32 noundef 6, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4)
  br label %bb.w

bb.e:                                             ; preds = %bb.a
  %i.d = tail call fastcc i32 @RsaMGF1(i32 noundef 7, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4)
  br label %bb.w

bb.f:                                             ; preds = %bb.a
  %i.e = tail call fastcc i32 @RsaMGF1(i32 noundef 8, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4)
  br label %bb.w

bb.g:                                             ; preds = %bb.a
  %i.f = tail call fastcc i32 @RsaMGF1(i32 noundef 16, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4)
  br label %bb.w

bb.h:                                             ; preds = %bb.a
  %i.g = tail call fastcc i32 @RsaMGF1(i32 noundef 17, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4)
  br label %bb.w

bb.i:                                             ; preds = %bb.a
  %i.h = tail call fastcc i32 @RsaMGF1(i32 noundef 10, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4)
  br label %bb.w

bb.j:                                             ; preds = %bb.a
  %i.i = tail call fastcc i32 @RsaMGF1(i32 noundef 11, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4)
  br label %bb.w

bb.k:                                             ; preds = %bb.a
  %i.j = tail call fastcc i32 @RsaMGF1(i32 noundef 12, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4)
  br label %bb.w

bb.l:                                             ; preds = %bb.a
  %i.k = tail call fastcc i32 @RsaMGF1(i32 noundef 13, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4)
  br label %bb.w

bb.m:                                             ; preds = %bb.a
  %i.l = tail call fastcc i32 @RsaMGF1(i32 noundef 18, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4)
  br label %bb.w

bb.n:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #12
  %i.m = call i32 @wc_InitShake128(ptr noundef nonnull %7, ptr noundef %5, i32 noundef -2) #12 ; 2 uses
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.o, label %RsaMGF_SHAKE.exit

bb.o:                                             ; preds = %bb.n
  %i.o = call i32 @wc_Shake128_Update(ptr noundef nonnull %7, ptr noundef %1, i32 noundef %2) #12 ; 2 uses
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.q = call i32 @wc_Shake128_Final(ptr noundef nonnull %7, ptr noundef %3, i32 noundef %4) #12
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.0.i = phi i32 [ %i.q, %bb.p ], [ %i.o, %bb.o ]
  call void @wc_Shake128_Free(ptr noundef nonnull %7) #12
  br label %RsaMGF_SHAKE.exit

RsaMGF_SHAKE.exit:                                ; preds = %bb.n, %bb.q
  %.2.i = phi i32 [ %.0.i, %bb.q ], [ %i.m, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #12
  br label %bb.w

bb.r:                                             ; preds = %bb.a
  %i.r = tail call fastcc i32 @RsaMGF1(i32 noundef 19, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4)
  br label %bb.w

bb.s:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #12
  %i.s = call i32 @wc_InitShake256(ptr noundef nonnull %6, ptr noundef %5, i32 noundef -2) #12 ; 2 uses
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.t, label %RsaMGF_SHAKE.exit76

bb.t:                                             ; preds = %bb.s
  %i.u = call i32 @wc_Shake256_Update(ptr noundef nonnull %6, ptr noundef %1, i32 noundef %2) #12 ; 2 uses
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.w = call i32 @wc_Shake256_Final(ptr noundef nonnull %6, ptr noundef %3, i32 noundef %4) #12
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.1 = phi i32 [ %i.w, %bb.u ], [ %i.u, %bb.t ]
  call void @wc_Shake256_Free(ptr noundef nonnull %6) #12
  br label %RsaMGF_SHAKE.exit76

RsaMGF_SHAKE.exit76:                              ; preds = %bb.v, %bb.s
  %.2 = phi i32 [ %.1, %bb.v ], [ %i.s, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  br label %bb.w

bb.w:                                             ; preds = %bb.a, %RsaMGF_SHAKE.exit76, %bb.r, %RsaMGF_SHAKE.exit, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.0 = phi i32 [ %.2, %RsaMGF_SHAKE.exit76 ], [ %i.a, %bb.b ], [ %i.b, %bb.c ], [ %i.c, %bb.d ], [ %i.d, %bb.e ], [ %i.e, %bb.f ], [ %i.f, %bb.g ], [ %i.g, %bb.h ], [ %i.h, %bb.i ], [ %i.i, %bb.j ], [ %i.j, %bb.k ], [ %i.k, %bb.l ], [ %i.l, %bb.m ], [ %.2.i, %RsaMGF_SHAKE.exit ], [ %i.r, %bb.r ], [ -173, %bb.a ]
  ret i32 %.0
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @xorbuf(ptr noundef %0, ptr noundef %1, i32 noundef %2) unnamed_addr #8 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %1 to i64                   ; 5 uses
  %i.c = or i64 %i.b, %i.a
end_hunk_1
