Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wolfssl/original/internal?download=true
inline.NumInlined: 494
inline.NumDeleted: 91
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 32
begin_hunk_0_@SendHandshakeMsg:bb.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define zeroext range(i16 0, 26) i16 @GetCurveByOID(i32 noundef %0) local_unnamed_addr #1 {
bb.a:
  switch i32 %0, label %bb.e [
    i32 2131000842, label %bb.f
    i32 1229554967, label %bb.b
    i32 2131000841, label %bb.c
    i32 2131000840, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e, %bb.d, %bb.c, %bb.b
  %.0 = phi i16 [ 0, %bb.e ], [ 25, %bb.d ], [ 23, %bb.b ], [ 24, %bb.c ], [ 21, %bb.a ]
  ret i16 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define range(i32 0, 2) i32 @NamedGroupIsPqc(i32 noundef %0) local_unnamed_addr #1 {
bb.a:
  switch i32 %0, label %bb.b [
    i32 512, label %bb.c
    i32 513, label %bb.c
    i32 514, label %bb.c
    i32 570, label %bb.c
    i32 572, label %bb.c
    i32 573, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 1, %bb.a ], [ 1, %bb.a ], [ 1, %bb.a ], [ 1, %bb.a ], [ 1, %bb.a ], [ 1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define range(i32 0, 2) i32 @NamedGroupIsPqcHybrid(i32 noundef %0) local_unnamed_addr #1 {
bb.a:
  switch i32 %0, label %bb.b [
    i32 4587, label %bb.c
    i32 4588, label %bb.c
    i32 4589, label %bb.c
    i32 12107, label %bb.c
    i32 12108, label %bb.c
    i32 12109, label %bb.c
    i32 12214, label %bb.c
    i32 12215, label %bb.c
    i32 25498, label %bb.c
    i32 25497, label %bb.c
    i32 12090, label %bb.c
    i32 12092, label %bb.c
    i32 12093, label %bb.c
    i32 12089, label %bb.c
    i32 12176, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 1, %bb.a ], [ 1, %bb.a ], [ 1, %bb.a ], [ 1, %bb.a ], [ 1, %bb.a ], [ 1, %bb.a ], [ 1, %bb.a ], [ 1, %bb.a ], [ 1, %bb.a ], [ 1, %bb.a ], [ 1, %bb.a ], [ 1, %bb.a ], [ 1, %bb.a ], [ 1, %bb.a ], [ 1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define range(i32 -1, 114) i32 @TranslateErrorToAlert(i32 noundef %0) local_unnamed_addr #1 {
bb.a:
  switch i32 %0, label %bb.h [
    i32 -328, label %bb.i
    i32 -424, label %bb.b
    i32 -342, label %bb.b
    i32 -352, label %bb.b
    i32 -421, label %bb.b
    i32 -333, label %bb.b
    i32 -425, label %bb.b
    i32 -505, label %bb.b
    i32 -423, label %bb.b
    i32 -457, label %bb.b
    i32 -310, label %bb.c
    i32 -501, label %bb.d
    i32 -422, label %bb.d
    i32 -326, label %bb.e
    i32 -406, label %bb.f
    i32 -373, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  br label %bb.i

bb.d:                                             ; preds = %bb.a, %bb.a
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  br label %bb.i

bb.f:                                             ; preds = %bb.a
  br label %bb.i

bb.g:                                             ; preds = %bb.a
  br label %bb.i

bb.h:                                             ; preds = %bb.a
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.0 = phi i32 [ -1, %bb.h ], [ 10, %bb.g ], [ 47, %bb.b ], [ 109, %bb.c ], [ 40, %bb.d ], [ 70, %bb.e ], [ 113, %bb.f ], [ 50, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define range(i32 -2147483648, 65534) i32 @FindSuite(ptr nofree noundef readonly captures(address_is_null) %0, i8 noundef zeroext %1, i8 noundef zeroext %2) local_unnamed_addr #20 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i16, ptr %0, align 2, !tbaa !94     ; 3 uses
  %i.c = icmp eq i16 %i.b, 0
  br i1 %i.c, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.not = icmp eq i16 %i.b, 1
  br i1 %.not, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %i.e = zext i16 %i.b to i64
  %i.f = add nsw i64 %i.e, -1
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.d
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.d ] ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !tbaa !52
  %i.i = icmp eq i8 %i.h, %1
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %i.k = load i8, ptr %i.j, align 1, !tbaa !52
  %i.l = icmp eq i8 %i.k, %2
  br i1 %i.l, label %.loopexit.loopexit.split.loop.exit19, label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.m = icmp slt i64 %indvars.iv.next, %i.f
  br i1 %i.m, label %.lr.ph, label %.loopexit, !llvm.loop !505

.loopexit.loopexit.split.loop.exit19:             ; preds = %bb.c
  %i.n = trunc nuw nsw i64 %indvars.iv to i32
  br label %.loopexit

.loopexit:                                        ; preds = %bb.d, %.loopexit.loopexit.split.loop.exit19, %.preheader, %bb.b, %bb.a
  %.012 = phi i32 [ -371, %bb.a ], [ -371, %bb.b ], [ -501, %.preheader ], [ %i.n, %.loopexit.loopexit.split.loop.exit19 ], [ -501, %bb.d ]
  ret i32 %.012
}

; Function Attrs: nounwind uwtable
define i32 @SendServerHello(ptr noundef %0) local_unnamed_addr #4 {
bb.a:
  %i.a = alloca i16, align 2                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i16, align 2                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  %i.d = getelementptr i8, ptr %0, i64 1040       ; 5 uses
  %.val = load i64, ptr %i.d, align 8
  %i.e = and i64 %.val, 4
  %.not.i = icmp eq i64 %i.e, 0
  %spec.select.i = select i1 %.not.i, i32 32, i32 0 ; 8 uses
  %i.f = trunc nuw nsw i32 %spec.select.i to i8   ; 3 uses
  %i.g = trunc nuw nsw i32 %spec.select.i to i16
  %i.h = add nuw nsw i16 %i.g, 38
  store i16 %i.h, ptr %i.a, align 2, !tbaa !90
  %i.i = call i32 @TLSX_GetResponseSize(ptr noundef %0, i8 noundef zeroext 2, ptr noundef nonnull %i.a) #27 ; 2 uses
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.b, label %CheckAvailableSize.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.j = load i16, ptr %i.a, align 2, !tbaa !90   ; 3 uses
  %i.k = zext i16 %i.j to i32                     ; 3 uses
  %i.l = add nuw nsw i32 %i.k, 9                  ; 3 uses
  store i32 %i.l, ptr %i.b, align 4, !tbaa !56
  %.not.i132.a = icmp eq ptr %0, null
  br i1 %.not.i132.a, label %bb.c, label %1

1:                                                ; preds = %bb.b
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 1028
  %3 = load i8, ptr %2, align 4, !tbaa !51
  %.not.i132 = icmp eq i8 %3, 0
  br i1 %.not.i132, label %.thread, label %IsEncryptionOn.exit

IsEncryptionOn.exit:                              ; preds = %1
  %.in.in.i = getelementptr inbounds nuw i8, ptr %0, i64 297
  %.in.i = load i8, ptr %.in.in.i, align 1, !tbaa !52
  %.not148 = icmp eq i8 %.in.i, 0
  br i1 %.not148, label %.thread, label %bb.c

bb.c:                                             ; preds = %IsEncryptionOn.exit, %bb.b
  %i.m = add nuw nsw i32 %i.k, 111                ; 2 uses
  store i32 %i.m, ptr %i.b, align 4, !tbaa !56
  br label %.thread

.thread:                                          ; preds = %IsEncryptionOn.exit, %1, %bb.c
  %i.n = phi i32 [ %i.m, %bb.c ], [ %i.l, %1 ], [ %i.l, %IsEncryptionOn.exit ] ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1048
  store i8 1, ptr %i.o, align 8, !tbaa !272
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 2 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !144
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 3 uses
  %i.s = load i32, ptr %i.r, align 16, !tbaa !188 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 404 ; 3 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !189  ; 3 uses
  %i.v = add i32 %i.u, %i.s                       ; 3 uses
  %i.w = sub i32 %i.q, %i.v
  %i.x = icmp ult i32 %i.w, %i.n
  br i1 %i.x, label %bb.d, label %CheckAvailableSize.exit

bb.d:                                             ; preds = %.thread
  %i.y = xor i32 %i.u, -1
  %.not.i.i = icmp ugt i32 %i.s, %i.y
  %i.z = xor i32 %i.v, -1
  %.not40.i.i = icmp ugt i32 %i.n, %i.z
  %or.cond.i = or i1 %.not.i.i, %.not40.i.i
  br i1 %or.cond.i, label %CheckAvailableSize.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = add i32 %i.v, %i.n                      ; 2 uses
  %i.ab = zext i32 %i.aa to i64
  %i.ac = call ptr @wolfSSL_Malloc(i64 noundef %i.ab) #27 ; 4 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %CheckAvailableSize.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = load i32, ptr %i.r, align 16, !tbaa !188 ; 2 uses
  %.not42.i.i = icmp eq i32 %i.ae, 0
  br i1 %.not42.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !143
  %i.ah = load i32, ptr %i.t, align 4, !tbaa !189
  %i.ai = add i32 %i.ah, %i.ae
  %i.aj = zext i32 %i.ai to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ac, ptr align 1 %i.ag, i64 %i.aj, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 412 ; 2 uses
  %i.al = load i8, ptr %i.ak, align 4, !tbaa !176
  %.not43.i.i = icmp eq i8 %i.al, 0
  br i1 %.not43.i.i, label %CheckAvailableSize.exit.thread165, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !143 ; 2 uses
  %.not44.i.i = icmp eq ptr %i.an, null
  br i1 %.not44.i.i, label %CheckAvailableSize.exit.thread165, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 413
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !177
  %i.aq = zext i8 %i.ap to i64
  %i.ar = sub nsw i64 0, %i.aq
  %i.as = getelementptr inbounds i8, ptr %i.an, i64 %i.ar
  call void @wolfSSL_Free(ptr noundef nonnull %i.as) #27
  br label %CheckAvailableSize.exit.thread165

CheckAvailableSize.exit.thread165:                ; preds = %bb.h, %bb.i, %bb.j
  store i8 1, ptr %i.ak, align 4, !tbaa !176
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 413
  store i8 0, ptr %i.at, align 1, !tbaa !177
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 392
  store ptr %i.ac, ptr %i.au, align 8, !tbaa !143
  store i32 %i.aa, ptr %i.p, align 8, !tbaa !144
  %.pre152 = load i32, ptr %i.t, align 4, !tbaa !189
  %.pre153 = load i32, ptr %i.r, align 16, !tbaa !188
  %.pre154 = load i16, ptr %i.a, align 2, !tbaa !90 ; 2 uses
  %.pre155 = zext i16 %.pre154 to i32
  %i.av = zext i32 %.pre152 to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.av
  %i.ax = zext i32 %.pre153 to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.ax
  br label %bb.k

CheckAvailableSize.exit:                          ; preds = %.thread
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 392
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !143 ; 2 uses
  %i.az = zext i32 %i.u to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %.pre, i64 %i.az
  %i.bb = zext i32 %i.s to i64
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.bb ; 2 uses
  %i.bd = icmp eq ptr %.pre, null
  br i1 %i.bd, label %AddHeaders.exit, label %bb.k

bb.k:                                             ; preds = %CheckAvailableSize.exit.thread165, %CheckAvailableSize.exit
  %.in = phi i32 [ %.pre155, %CheckAvailableSize.exit.thread165 ], [ %i.k, %CheckAvailableSize.exit ]
  %i.be = phi ptr [ %i.ay, %CheckAvailableSize.exit.thread165 ], [ %i.bc, %CheckAvailableSize.exit ] ; 7 uses
  %i.bf = phi i16 [ %.pre154, %CheckAvailableSize.exit.thread165 ], [ %i.j, %CheckAvailableSize.exit ] ; 2 uses
  store i8 22, ptr %i.be, align 1, !tbaa !263
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 726 ; 2 uses
  %i.bh = load i8, ptr %i.bg, align 2, !tbaa !49
  %i.bi = getelementptr inbounds nuw i8, ptr %i.be, i64 1
  store i8 %i.bh, ptr %i.bi, align 1, !tbaa !262
  %i.bj = load i16, ptr %i.bg, align 2            ; 3 uses
  %i.bk = and i16 %i.bj, 255
  %i.bl = icmp ne i16 %i.bk, 3
  %i.bm = icmp ult i16 %i.bj, 1024
  %.not15.i.i = or i1 %i.bm, %i.bl
  %i.bn = lshr i16 %i.bj, 8
  %i.bo = trunc nuw i16 %i.bn to i8
  %.sink.i.i = select i1 %.not15.i.i, i8 %i.bo, i8 3
  %i.bp = getelementptr inbounds nuw i8, ptr %i.be, i64 2
  store i8 %.sink.i.i, ptr %i.bp, align 1, !tbaa !264
  %i.bq = load i64, ptr %i.d, align 16
  %i.br = and i64 %i.bq, 131072
  %.not12.i.i = icmp eq i64 %i.br, 0
  br i1 %.not12.i.i, label %bb.l, label %AddHeaders.exit

bb.l:                                             ; preds = %bb.k
  %i.bs = add nuw nsw i32 %.in, 4                 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.be, i64 3
  %i.bu = lshr i32 %i.bs, 8
  %i.bv = trunc i32 %i.bu to i8
  store i8 %i.bv, ptr %i.bt, align 1, !tbaa !52
  %i.bw = trunc i32 %i.bs to i8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.be, i64 4
  store i8 %i.bw, ptr %i.bx, align 1, !tbaa !52
  br label %AddHeaders.exit

AddHeaders.exit:                                  ; preds = %CheckAvailableSize.exit, %bb.k, %bb.l
  %i.by = phi ptr [ %i.bc, %CheckAvailableSize.exit ], [ %i.be, %bb.k ], [ %i.be, %bb.l ] ; 19 uses
  %i.bz = phi i16 [ %i.j, %CheckAvailableSize.exit ], [ %i.bf, %bb.k ], [ %i.bf, %bb.l ] ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 5
  store i8 2, ptr %i.ca, align 1, !tbaa !276
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 6
  store i8 0, ptr %i.cb, align 1, !tbaa !52
  %i.cc = lshr i16 %i.bz, 8
  %i.cd = trunc nuw i16 %i.cc to i8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.by, i64 7
  store i8 %i.cd, ptr %i.ce, align 1, !tbaa !52
  %i.cf = trunc i16 %i.bz to i8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  store i8 %i.cf, ptr %i.cg, align 1, !tbaa !52
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 726 ; 3 uses
  %i.ci = load i8, ptr %i.ch, align 2, !tbaa !49
  %i.cj = getelementptr inbounds nuw i8, ptr %i.by, i64 9
  store i8 %i.ci, ptr %i.cj, align 1, !tbaa !52
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 727 ; 3 uses
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !50
  %i.cm = getelementptr inbounds nuw i8, ptr %i.by, i64 10
  store i8 %i.cl, ptr %i.cm, align 1, !tbaa !52
  %i.cn = load i64, ptr %i.d, align 16
  %i.co = and i64 %i.cn, 2048
  %.not123 = icmp eq i64 %i.co, 0
  br i1 %.not123, label %bb.m, label %bb.y

bb.m:                                             ; preds = %AddHeaders.exit
  %i.cp = load ptr, ptr %0, align 16, !tbaa !92
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !61
  %i.cr = load i16, ptr %i.cq, align 1            ; 2 uses
  %i.cs = and i16 %i.cr, 255
  %i.ct = icmp ne i16 %i.cs, 3
  %i.cu = icmp ult i16 %i.cr, 1024
  %.not5.not.i.not151 = or i1 %i.cu, %i.ct
  %i.cv = call i64 @wolfSSL_get_options(ptr noundef nonnull %0) #27
  %i.cw = and i64 %i.cv, 536870912
  %.not2.i = icmp ne i64 %i.cw, 0
  %narrow.i.not = select i1 %.not2.i, i1 true, i1 %.not5.not.i.not151
  br i1 %narrow.i.not, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cx = getelementptr inbounds nuw i8, ptr %i.by, i64 35
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.cx, ptr noundef nonnull align 1 dereferenceable(7) @tls13Downgrade, i64 7, i1 false)
  %i.cy = load i8, ptr %i.ch, align 2, !tbaa !49
  %i.cz = icmp eq i8 %i.cy, 3
  br i1 %i.cz, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.da = load i8, ptr %i.ck, align 1, !tbaa !50
  %i.db = icmp ugt i8 %i.da, 2
  br i1 %i.db, label %IsAtLeastTLSv1_2.exit136.sink.split, label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  br label %IsAtLeastTLSv1_2.exit136.sink.split

bb.q:                                             ; preds = %bb.m
  %i.dc = load ptr, ptr %0, align 16, !tbaa !92
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !61 ; 2 uses
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !71
  %i.df = icmp eq i8 %i.de, 3
  br i1 %i.df, label %bb.r, label %IsAtLeastTLSv1_2.exit136

bb.r:                                             ; preds = %bb.q
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dd, i64 1
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !72
  %i.di = icmp eq i8 %i.dh, 3
  br i1 %i.di, label %bb.s, label %IsAtLeastTLSv1_2.exit136

bb.s:                                             ; preds = %bb.r
  %i.dj = call i64 @wolfSSL_get_options(ptr noundef nonnull %0) #27
  %i.dk = and i64 %i.dj, 134217728
  %i.dl = icmp eq i64 %i.dk, 0
  br i1 %i.dl, label %bb.t, label %IsAtLeastTLSv1_2.exit136

end_hunk_0
