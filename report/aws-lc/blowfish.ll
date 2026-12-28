Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/blowfish?download=true
inline.NumInlined: 2
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@BF_cbc_encrypt:bb.a
  %i.gb = lshr i32 %i.fg, 24
  %i.gc = trunc nuw i32 %i.gb to i8
  %i.gd = getelementptr inbounds i8, ptr %.8125, i64 -1
  store i8 %i.gc, ptr %i.gd, align 1, !tbaa !9
  store i32 %i.em, ptr %i.e, align 4, !tbaa !8
  store i32 %i.fd, ptr %i.f, align 4, !tbaa !8
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %._crit_edge160
  %i.ge = phi i32 [ %i.fd, %bb.u ], [ %i.dt, %._crit_edge160 ]
  %i.gf = phi i32 [ %i.em, %bb.u ], [ %i.du, %._crit_edge160 ]
  %i.gg = tail call i32 @llvm.bswap.i32(i32 %i.gf)
  store i32 %i.gg, ptr %4, align 1, !tbaa !9
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %._crit_edge._crit_edge
  %storemerge.in.in = phi i32 [ %.pre-phi209.in, %._crit_edge._crit_edge ], [ %i.ge, %bb.v ] ; 4 uses
  %storemerge258.in = lshr i32 %storemerge.in.in, 24
  %storemerge258 = trunc nuw i32 %storemerge258.in to i8
  store i8 %storemerge258, ptr %i.v, align 1, !tbaa !9
  %i.gh = getelementptr inbounds nuw i8, ptr %4, i64 5
  %storemerge257.in = lshr i32 %storemerge.in.in, 16
  %storemerge257 = trunc i32 %storemerge257.in to i8
  store i8 %storemerge257, ptr %i.gh, align 1, !tbaa !9
  %i.gi = getelementptr inbounds nuw i8, ptr %4, i64 6
  %storemerge.in = lshr i32 %storemerge.in.in, 8
  %storemerge = trunc i32 %storemerge.in to i8
  store i8 %storemerge, ptr %i.gi, align 1, !tbaa !9
  %.sink = trunc i32 %storemerge.in.in to i8
  %i.gj = getelementptr inbounds nuw i8, ptr %4, i64 7
  store i8 %.sink, ptr %i.gj, align 1, !tbaa !9
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.a, i64 noundef 4) #8
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.b, i64 noundef 4) #8
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.c, i64 noundef 4) #8
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.d, i64 noundef 4) #8
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.e, i64 noundef 4) #8
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.f, i64 noundef 4) #8
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.g, i64 noundef 8) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret void
}

declare void @OPENSSL_cleanse(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @BF_set_key(ptr noundef initializes((0, 4168)) %0, i64 noundef %1, ptr nofree noundef readonly captures(address) %2) local_unnamed_addr #4 {
bb.a:
  %i.a = alloca [2 x i32], align 8                ; 24 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(4168) %0, ptr noundef nonnull align 4 dereferenceable(4168) @bf_init, i64 4168, i1 false)
  %spec.store.select = tail call i64 @llvm.umin.i64(i64 %1, i64 72)
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 %spec.store.select ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.b
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %.058 = phi ptr [ %2, %bb.a ], [ %.4, %bb.b ]   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.058, i64 1 ; 2 uses
  %i.d = load i8, ptr %.058, align 1, !tbaa !9
  %i.e = zext i8 %i.d to i32
  %.not = icmp ult ptr %i.c, %i.b
  %spec.select = select i1 %.not, ptr %i.c, ptr %2 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %spec.select, i64 1 ; 2 uses
  %i.g = load i8, ptr %spec.select, align 1, !tbaa !9
  %i.h = zext i8 %i.g to i32
  %.not54 = icmp ult ptr %i.f, %i.b
  %.2 = select i1 %.not54, ptr %i.f, ptr %2       ; 2 uses
  %i.i = shl nuw nsw i32 %i.e, 16
  %i.j = shl nuw nsw i32 %i.h, 8
  %i.k = or disjoint i32 %i.j, %i.i
  %i.l = getelementptr inbounds nuw i8, ptr %.2, i64 1 ; 2 uses
  %i.m = load i8, ptr %.2, align 1, !tbaa !9
  %i.n = zext i8 %i.m to i32
  %i.o = or disjoint i32 %i.k, %i.n
  %.not55 = icmp ult ptr %i.l, %i.b
  %.3 = select i1 %.not55, ptr %i.l, ptr %2       ; 2 uses
  %i.p = shl nuw i32 %i.o, 8
  %i.q = getelementptr inbounds nuw i8, ptr %.3, i64 1 ; 2 uses
  %i.r = load i8, ptr %.3, align 1, !tbaa !9
  %i.s = zext i8 %i.r to i32
  %i.t = or disjoint i32 %i.p, %i.s
  %.not56 = icmp ult ptr %i.q, %i.b
  %.4 = select i1 %.not56, ptr %i.q, ptr %2
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !8
  %i.w = xor i32 %i.t, %i.v
  store i32 %i.w, ptr %i.u, align 4, !tbaa !8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 18
  br i1 %exitcond.not, label %bb.c, label %bb.b, !llvm.loop !19

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.a, align 8, !tbaa !8
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 0, ptr %i.x, align 4, !tbaa !8
  call void @BF_encrypt(ptr noundef nonnull %i.a, ptr noundef nonnull %0)
  %i.y = load <2 x i32>, ptr %i.a, align 8, !tbaa !8
  store <2 x i32> %i.y, ptr %0, align 4, !tbaa !8
  call void @BF_encrypt(ptr noundef nonnull %i.a, ptr noundef nonnull %0)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aa = load <2 x i32>, ptr %i.a, align 8, !tbaa !8
  store <2 x i32> %i.aa, ptr %i.z, align 4, !tbaa !8
  call void @BF_encrypt(ptr noundef nonnull %i.a, ptr noundef nonnull %0)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ac = load <2 x i32>, ptr %i.a, align 8, !tbaa !8
  store <2 x i32> %i.ac, ptr %i.ab, align 4, !tbaa !8
  call void @BF_encrypt(ptr noundef nonnull %i.a, ptr noundef nonnull %0)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ae = load <2 x i32>, ptr %i.a, align 8, !tbaa !8
  store <2 x i32> %i.ae, ptr %i.ad, align 4, !tbaa !8
  call void @BF_encrypt(ptr noundef nonnull %i.a, ptr noundef nonnull %0)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ag = load <2 x i32>, ptr %i.a, align 8, !tbaa !8
  store <2 x i32> %i.ag, ptr %i.af, align 4, !tbaa !8
  call void @BF_encrypt(ptr noundef nonnull %i.a, ptr noundef nonnull %0)
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ai = load <2 x i32>, ptr %i.a, align 8, !tbaa !8
  store <2 x i32> %i.ai, ptr %i.ah, align 4, !tbaa !8
  call void @BF_encrypt(ptr noundef nonnull %i.a, ptr noundef nonnull %0)
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ak = load <2 x i32>, ptr %i.a, align 8, !tbaa !8
  store <2 x i32> %i.ak, ptr %i.aj, align 4, !tbaa !8
  call void @BF_encrypt(ptr noundef nonnull %i.a, ptr noundef nonnull %0)
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.am = load <2 x i32>, ptr %i.a, align 8, !tbaa !8
  store <2 x i32> %i.am, ptr %i.al, align 4, !tbaa !8
  call void @BF_encrypt(ptr noundef nonnull %i.a, ptr noundef nonnull %0)
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ao = load <2 x i32>, ptr %i.a, align 8, !tbaa !8
  store <2 x i32> %i.ao, ptr %i.an, align 4, !tbaa !8
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 72
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.d
  %indvars.iv65 = phi i64 [ 0, %bb.c ], [ %indvars.iv.next66, %bb.d ] ; 3 uses
  call void @BF_encrypt(ptr noundef nonnull %i.a, ptr noundef nonnull %0)
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %indvars.iv65
  %i.ar = load <2 x i32>, ptr %i.a, align 8, !tbaa !8
  store <2 x i32> %i.ar, ptr %i.aq, align 4, !tbaa !8
  %indvars.iv.next66 = add nuw nsw i64 %indvars.iv65, 2
  %i.as = icmp samesign ult i64 %indvars.iv65, 1022
  br i1 %i.as, label %bb.d, label %bb.e, !llvm.loop !20

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @BF_cfb64_encrypt(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree noundef captures(none) %5, i32 noundef %6) local_unnamed_addr #4 {
bb.a:
  %i.a = alloca [2 x i32], align 4                ; 10 uses
  %i.b = load i32, ptr %5, align 4, !tbaa !8
  %i.c = and i32 %i.b, 7                          ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %.not = icmp eq i32 %6, 0
  %.not107115 = icmp eq i64 %2, 0                 ; 2 uses
  br i1 %.not, label %.preheader, label %.preheader109

.preheader109:                                    ; preds = %bb.a
  br i1 %.not107115, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader109
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 1
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 2
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 3
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 5
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 6
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 7
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  br label %bb.b

.preheader:                                       ; preds = %bb.a
  br i1 %.not107115, label %.loopexit, label %.lr.ph119

.lr.ph119:                                        ; preds = %.preheader
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 1
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 2
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 3
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 5
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 6
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 7
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  br label %bb.e

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %.in = phi i64 [ %2, %.lr.ph ], [ %i.t, %bb.d ]
  %.0100114 = phi i32 [ %i.c, %.lr.ph ], [ %i.bi, %bb.d ] ; 3 uses
  %.0103113 = phi ptr [ %0, %.lr.ph ], [ %i.bb, %bb.d ] ; 2 uses
  %.0105112 = phi ptr [ %1, %.lr.ph ], [ %i.bg, %bb.d ] ; 2 uses
  %i.t = add i64 %.in, -1                         ; 2 uses
  %i.u = icmp eq i32 %.0100114, 0
  br i1 %i.u, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b
  %.pre125 = zext nneg i32 %.0100114 to i64
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.v = load i8, ptr %4, align 1, !tbaa !9
  %i.w = zext i8 %i.v to i32
  %i.x = shl nuw i32 %i.w, 24
  %i.y = load i8, ptr %i.d, align 1, !tbaa !9
  %i.z = zext i8 %i.y to i32
  %i.aa = shl nuw nsw i32 %i.z, 16
  %i.ab = or disjoint i32 %i.aa, %i.x
  %i.ac = load i8, ptr %i.e, align 1, !tbaa !9
  %i.ad = zext i8 %i.ac to i32
  %i.ae = shl nuw nsw i32 %i.ad, 8
  %i.af = or disjoint i32 %i.ab, %i.ae
  %i.ag = load i8, ptr %i.f, align 1, !tbaa !9
  %i.ah = zext i8 %i.ag to i32
  %i.ai = or disjoint i32 %i.af, %i.ah
  store i32 %i.ai, ptr %i.a, align 4, !tbaa !8
  %i.aj = load i8, ptr %i.g, align 1, !tbaa !9
  %i.ak = zext i8 %i.aj to i32
  %i.al = shl nuw i32 %i.ak, 24
  %i.am = load i8, ptr %i.h, align 1, !tbaa !9
  %i.an = zext i8 %i.am to i32
  %i.ao = shl nuw nsw i32 %i.an, 16
  %i.ap = or disjoint i32 %i.ao, %i.al
  %i.aq = load i8, ptr %i.i, align 1, !tbaa !9
  %i.ar = zext i8 %i.aq to i32
  %i.as = shl nuw nsw i32 %i.ar, 8
  %i.at = or disjoint i32 %i.ap, %i.as
  %i.au = load i8, ptr %i.j, align 1, !tbaa !9
  %i.av = zext i8 %i.au to i32
  %i.aw = or disjoint i32 %i.at, %i.av
  store i32 %i.aw, ptr %i.k, align 4, !tbaa !8
  call void @BF_encrypt(ptr noundef nonnull %i.a, ptr noundef %3)
  %i.ax = load i32, ptr %i.a, align 4, !tbaa !8
  %i.ay = tail call i32 @llvm.bswap.i32(i32 %i.ax)
  store i32 %i.ay, ptr %4, align 1, !tbaa !9
  %i.az = load i32, ptr %i.k, align 4, !tbaa !8
  %i.ba = tail call i32 @llvm.bswap.i32(i32 %i.az)
  store i32 %i.ba, ptr %i.g, align 1, !tbaa !9
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.c
  %.pre-phi126 = phi i64 [ %.pre125, %._crit_edge ], [ 0, %bb.c ]
  %i.bb = getelementptr inbounds nuw i8, ptr %.0103113, i64 1
  %i.bc = load i8, ptr %.0103113, align 1, !tbaa !9
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 %.pre-phi126 ; 2 uses
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !9
  %i.bf = xor i8 %i.be, %i.bc                     ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.0105112, i64 1
  store i8 %i.bf, ptr %.0105112, align 1, !tbaa !9
  store i8 %i.bf, ptr %i.bd, align 1, !tbaa !9
  %i.bh = add nuw nsw i32 %.0100114, 1
  %i.bi = and i32 %i.bh, 7                        ; 2 uses
  %.not108 = icmp eq i64 %i.t, 0
  br i1 %.not108, label %.loopexit, label %bb.b, !llvm.loop !21

bb.e:                                             ; preds = %.lr.ph119, %bb.g
  %.in121 = phi i64 [ %2, %.lr.ph119 ], [ %i.bj, %bb.g ]
  %.1101118 = phi i32 [ %i.c, %.lr.ph119 ], [ %i.cy, %bb.g ] ; 3 uses
  %.1104117 = phi ptr [ %0, %.lr.ph119 ], [ %i.cr, %bb.g ] ; 2 uses
  %.1106116 = phi ptr [ %1, %.lr.ph119 ], [ %i.cw, %bb.g ] ; 2 uses
  %i.bj = add i64 %.in121, -1                     ; 2 uses
  %i.bk = icmp eq i32 %.1101118, 0
  br i1 %i.bk, label %bb.f, label %._crit_edge124

._crit_edge124:                                   ; preds = %bb.e
  %.pre = zext nneg i32 %.1101118 to i64
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bl = load i8, ptr %4, align 1, !tbaa !9
  %i.bm = zext i8 %i.bl to i32
  %i.bn = shl nuw i32 %i.bm, 24
  %i.bo = load i8, ptr %i.l, align 1, !tbaa !9
  %i.bp = zext i8 %i.bo to i32
  %i.bq = shl nuw nsw i32 %i.bp, 16
  %i.br = or disjoint i32 %i.bq, %i.bn
  %i.bs = load i8, ptr %i.m, align 1, !tbaa !9
  %i.bt = zext i8 %i.bs to i32
  %i.bu = shl nuw nsw i32 %i.bt, 8
  %i.bv = or disjoint i32 %i.br, %i.bu
  %i.bw = load i8, ptr %i.n, align 1, !tbaa !9
  %i.bx = zext i8 %i.bw to i32
  %i.by = or disjoint i32 %i.bv, %i.bx
  store i32 %i.by, ptr %i.a, align 4, !tbaa !8
  %i.bz = load i8, ptr %i.o, align 1, !tbaa !9
  %i.ca = zext i8 %i.bz to i32
  %i.cb = shl nuw i32 %i.ca, 24
  %i.cc = load i8, ptr %i.p, align 1, !tbaa !9
  %i.cd = zext i8 %i.cc to i32
  %i.ce = shl nuw nsw i32 %i.cd, 16
  %i.cf = or disjoint i32 %i.ce, %i.cb
  %i.cg = load i8, ptr %i.q, align 1, !tbaa !9
  %i.ch = zext i8 %i.cg to i32
  %i.ci = shl nuw nsw i32 %i.ch, 8
  %i.cj = or disjoint i32 %i.cf, %i.ci
  %i.ck = load i8, ptr %i.r, align 1, !tbaa !9
  %i.cl = zext i8 %i.ck to i32
  %i.cm = or disjoint i32 %i.cj, %i.cl
  store i32 %i.cm, ptr %i.s, align 4, !tbaa !8
  call void @BF_encrypt(ptr noundef nonnull %i.a, ptr noundef %3)
  %i.cn = load i32, ptr %i.a, align 4, !tbaa !8
  %i.co = tail call i32 @llvm.bswap.i32(i32 %i.cn)
  store i32 %i.co, ptr %4, align 1, !tbaa !9
  %i.cp = load i32, ptr %i.s, align 4, !tbaa !8
  %i.cq = tail call i32 @llvm.bswap.i32(i32 %i.cp)
  store i32 %i.cq, ptr %i.o, align 1, !tbaa !9
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge124, %bb.f
  %.pre-phi = phi i64 [ %.pre, %._crit_edge124 ], [ 0, %bb.f ]
  %i.cr = getelementptr inbounds nuw i8, ptr %.1104117, i64 1
  %i.cs = load i8, ptr %.1104117, align 1, !tbaa !9 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %4, i64 %.pre-phi ; 2 uses
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !9
  store i8 %i.cs, ptr %i.ct, align 1, !tbaa !9
  %i.cv = xor i8 %i.cu, %i.cs
  %i.cw = getelementptr inbounds nuw i8, ptr %.1106116, i64 1
  store i8 %i.cv, ptr %.1106116, align 1, !tbaa !9
  %i.cx = add nuw nsw i32 %.1101118, 1
  %i.cy = and i32 %i.cx, 7                        ; 2 uses
  %.not107 = icmp eq i64 %i.bj, 0
  br i1 %.not107, label %.loopexit, label %bb.e, !llvm.loop !22

.loopexit:                                        ; preds = %bb.d, %bb.g, %.preheader109, %.preheader
  %.2102 = phi i32 [ %i.cy, %bb.g ], [ %i.c, %.preheader ], [ %i.c, %.preheader109 ], [ %i.bi, %bb.d ]
  store i32 %.2102, ptr %5, align 4, !tbaa !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret void
}

; Function Attrs: nounwind uwtable
define void @BF_ofb64_encrypt(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree noundef captures(none) %5) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = alloca [8 x i8], align 4                 ; 13 uses
  %i.e = alloca [2 x i32], align 4                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  store i32 0, ptr %i.c, align 4, !tbaa !8
  %i.f = load i32, ptr %5, align 4, !tbaa !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #8
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 1
  %i.h = load i8, ptr %4, align 1, !tbaa !9       ; 2 uses
  %i.i = zext i8 %i.h to i32
  %i.j = shl nuw i32 %i.i, 24
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 2
  %i.l = load i8, ptr %i.g, align 1, !tbaa !9     ; 2 uses
  %i.m = zext i8 %i.l to i32
  %i.n = shl nuw nsw i32 %i.m, 16
  %i.o = or disjoint i32 %i.n, %i.j
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 3
  %i.q = load i8, ptr %i.k, align 1, !tbaa !9     ; 2 uses
  %i.r = zext i8 %i.q to i32
  %i.s = shl nuw nsw i32 %i.r, 8
  %i.t = or disjoint i32 %i.s, %i.o
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  %i.v = load i8, ptr %i.p, align 1, !tbaa !9     ; 2 uses
  %i.w = zext i8 %i.v to i32
  %i.x = or disjoint i32 %i.t, %i.w               ; 3 uses
  store i32 %i.x, ptr %i.a, align 4, !tbaa !8
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 5
  %i.z = load i8, ptr %i.u, align 1, !tbaa !9     ; 2 uses
  %i.aa = zext i8 %i.z to i32
  %i.ab = shl nuw i32 %i.aa, 24
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 6
  %i.ad = load i8, ptr %i.y, align 1, !tbaa !9    ; 2 uses
  %i.ae = zext i8 %i.ad to i32
  %i.af = shl nuw nsw i32 %i.ae, 16
  %i.ag = or disjoint i32 %i.af, %i.ab
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 7
  %i.ai = load i8, ptr %i.ac, align 1, !tbaa !9   ; 2 uses
  %i.aj = zext i8 %i.ai to i32
  %i.ak = shl nuw nsw i32 %i.aj, 8
  %i.al = or disjoint i32 %i.ak, %i.ag
  %i.am = load i8, ptr %i.ah, align 1, !tbaa !9   ; 2 uses
  %i.an = zext i8 %i.am to i32
  %i.ao = or disjoint i32 %i.al, %i.an            ; 3 uses
  store i32 %i.ao, ptr %i.b, align 4, !tbaa !8
  store i32 %i.x, ptr %i.e, align 4, !tbaa !8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 2 uses
  store i32 %i.ao, ptr %i.ap, align 4, !tbaa !8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  store i8 %i.h, ptr %i.d, align 4, !tbaa !9
  %i.ar = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  store i8 %i.l, ptr %i.aq, align 1, !tbaa !9
  %i.as = getelementptr inbounds nuw i8, ptr %i.d, i64 3
  store i8 %i.q, ptr %i.ar, align 2, !tbaa !9
  %i.at = getelementptr inbounds nuw i8, ptr %i.d, i64 4 ; 2 uses
  store i8 %i.v, ptr %i.as, align 1, !tbaa !9
  %i.au = getelementptr inbounds nuw i8, ptr %i.d, i64 5
  store i8 %i.z, ptr %i.at, align 4, !tbaa !9
  %i.av = getelementptr inbounds nuw i8, ptr %i.d, i64 6
  store i8 %i.ad, ptr %i.au, align 1, !tbaa !9
  %i.aw = getelementptr inbounds nuw i8, ptr %i.d, i64 7
  store i8 %i.ai, ptr %i.av, align 2, !tbaa !9
  store i8 %i.am, ptr %i.aw, align 1, !tbaa !9
  %.04751 = and i32 %i.f, 7                       ; 2 uses
  %.not52 = icmp eq i64 %2, 0
  br i1 %.not52, label %._crit_edge.thread, label %.lr.ph

._crit_edge.thread:                               ; preds = %bb.a
  store i32 0, ptr %i.c, align 4
  br label %bb.e

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %i.ax = phi i32 [ %i.bh, %bb.c ], [ %i.ao, %bb.a ]
  %i.ay = phi i32 [ %i.bi, %bb.c ], [ %i.x, %bb.a ]
  %.in = phi i64 [ %i.ba, %bb.c ], [ %2, %bb.a ]
  %.04756 = phi i32 [ %.047, %bb.c ], [ %.04751, %bb.a ] ; 3 uses
  %.055 = phi i32 [ %.1, %bb.c ], [ 0, %bb.a ]    ; 2 uses
  %.04854 = phi ptr [ %i.bk, %bb.c ], [ %0, %bb.a ] ; 2 uses
  %.04953 = phi ptr [ %i.bp, %bb.c ], [ %1, %bb.a ] ; 2 uses
  %i.az = phi i32 [ %i.bj, %bb.c ], [ 0, %bb.a ]
  %i.ba = add i64 %.in, -1                        ; 2 uses
  %i.bb = icmp eq i32 %.04756, 0
  br i1 %i.bb, label %bb.b, label %.lr.ph._crit_edge

.lr.ph._crit_edge:                                ; preds = %.lr.ph
  %.pre = zext nneg i32 %.04756 to i64
  br label %bb.c

bb.b:                                             ; preds = %.lr.ph
  call void @BF_encrypt(ptr noundef nonnull %i.e, ptr noundef %3)
  %i.bc = load i32, ptr %i.e, align 4, !tbaa !8   ; 2 uses
  %i.bd = tail call i32 @llvm.bswap.i32(i32 %i.bc)
  store i32 %i.bd, ptr %i.d, align 4, !tbaa !9
  %i.be = load i32, ptr %i.ap, align 4, !tbaa !8  ; 3 uses
  %i.bf = tail call i32 @llvm.bswap.i32(i32 %i.be)
  store i32 %i.bf, ptr %i.at, align 4, !tbaa !9
  %i.bg = add nsw i32 %.055, 1
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph._crit_edge, %bb.b
  %.pre-phi = phi i64 [ %.pre, %.lr.ph._crit_edge ], [ 0, %bb.b ]
  %i.bh = phi i32 [ %i.ax, %.lr.ph._crit_edge ], [ %i.be, %bb.b ] ; 3 uses
  %i.bi = phi i32 [ %i.ay, %.lr.ph._crit_edge ], [ %i.bc, %bb.b ] ; 3 uses
  %i.bj = phi i32 [ %i.az, %.lr.ph._crit_edge ], [ %i.be, %bb.b ] ; 2 uses
  %.1 = phi i32 [ %.055, %.lr.ph._crit_edge ], [ %i.bg, %bb.b ] ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.04854, i64 1
  %i.bl = load i8, ptr %.04854, align 1, !tbaa !9
  %i.bm = getelementptr inbounds nuw i8, ptr %i.d, i64 %.pre-phi
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !9
  %i.bo = xor i8 %i.bn, %i.bl
  %i.bp = getelementptr inbounds nuw i8, ptr %.04953, i64 1
  store i8 %i.bo, ptr %.04953, align 1, !tbaa !9
  %i.bq = add nuw nsw i32 %.04756, 1
  %.047 = and i32 %i.bq, 7                        ; 3 uses
  %.not = icmp eq i64 %i.ba, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !23

._crit_edge:                                      ; preds = %bb.c
  %i.br = icmp eq i32 %.1, 0
  store i32 %i.bj, ptr %i.c, align 4
  br i1 %i.br, label %bb.e, label %bb.d

bb.d:                                             ; preds = %._crit_edge
  store i32 %i.bi, ptr %i.a, align 4, !tbaa !8
  store i32 %i.bh, ptr %i.b, align 4, !tbaa !8
  %i.bs = tail call i32 @llvm.bswap.i32(i32 %i.bi)
  store i32 %i.bs, ptr %4, align 1, !tbaa !9
  %i.bt = tail call i32 @llvm.bswap.i32(i32 %i.bh)
  store i32 %i.bt, ptr %i.u, align 1, !tbaa !9
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge.thread, %bb.d, %._crit_edge
  %.047.lcssa65 = phi i32 [ %.04751, %._crit_edge.thread ], [ %.047, %bb.d ], [ %.047, %._crit_edge ]
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.c, i64 noundef 4) #8
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.a, i64 noundef 4) #8
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.b, i64 noundef 4) #8
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.e, i64 noundef 8) #8
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.d, i64 noundef 8) #8
  store i32 %.047.lcssa65, ptr %5, align 4, !tbaa !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @EVP_bf_ecb() local_unnamed_addr #5 {
bb.a:
  ret ptr @bf_ecb
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @EVP_bf_cbc() local_unnamed_addr #5 {
bb.a:
  ret ptr @bf_cbc
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @EVP_bf_cfb() local_unnamed_addr #5 {
bb.a:
  ret ptr @bf_cfb
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @EVP_bf_cfb64() local_unnamed_addr #5 {
bb.a:
  ret ptr @bf_cfb
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @EVP_bf_ofb() local_unnamed_addr #5 {
bb.a:
  ret ptr @bf_ofb
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @bf_init_key(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(address) %1, ptr nofree readnone captures(none) %2, i32 %3) #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !14
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i32, ptr %i.c, align 8, !tbaa !24
  %i.e = zext i32 %i.d to i64
  tail call void @BF_set_key(ptr noundef %i.b, i64 noundef %i.e, ptr noundef %1)
  ret i32 1
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @bf_ecb_cipher(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3) #6 {
bb.a:
  %i.a = alloca [2 x i32], align 4                ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !14   ; 2 uses
  %i.d = icmp ugt i64 %3, 7
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %BF_ecb_encrypt.exit
  %.012 = phi i64 [ %3, %.lr.ph ], [ %i.ax, %BF_ecb_encrypt.exit ]
  %.0811 = phi ptr [ %2, %.lr.ph ], [ %i.av, %BF_ecb_encrypt.exit ] ; 9 uses
  %.0910 = phi ptr [ %1, %.lr.ph ], [ %i.aw, %BF_ecb_encrypt.exit ] ; 3 uses
  %i.g = load i32, ptr %i.e, align 4, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.h = getelementptr inbounds nuw i8, ptr %.0811, i64 1
  %i.i = load i8, ptr %.0811, align 1, !tbaa !9
  %i.j = zext i8 %i.i to i32
  %i.k = shl nuw i32 %i.j, 24
  %i.l = getelementptr inbounds nuw i8, ptr %.0811, i64 2
  %i.m = load i8, ptr %i.h, align 1, !tbaa !9
  %i.n = zext i8 %i.m to i32
  %i.o = shl nuw nsw i32 %i.n, 16
  %i.p = or disjoint i32 %i.o, %i.k
  %i.q = getelementptr inbounds nuw i8, ptr %.0811, i64 3
  %i.r = load i8, ptr %i.l, align 1, !tbaa !9
  %i.s = zext i8 %i.r to i32
  %i.t = shl nuw nsw i32 %i.s, 8
  %i.u = or disjoint i32 %i.p, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %.0811, i64 4
  %i.w = load i8, ptr %i.q, align 1, !tbaa !9
  %i.x = zext i8 %i.w to i32
  %i.y = or disjoint i32 %i.u, %i.x
  store i32 %i.y, ptr %i.a, align 4, !tbaa !8
  %i.z = getelementptr inbounds nuw i8, ptr %.0811, i64 5
  %i.aa = load i8, ptr %i.v, align 1, !tbaa !9
  %i.ab = zext i8 %i.aa to i32
  %i.ac = shl nuw i32 %i.ab, 24
  %i.ad = getelementptr inbounds nuw i8, ptr %.0811, i64 6
  %i.ae = load i8, ptr %i.z, align 1, !tbaa !9
  %i.af = zext i8 %i.ae to i32
  %i.ag = shl nuw nsw i32 %i.af, 16
  %i.ah = or disjoint i32 %i.ag, %i.ac
  %i.ai = getelementptr inbounds nuw i8, ptr %.0811, i64 7
  %i.aj = load i8, ptr %i.ad, align 1, !tbaa !9
  %i.ak = zext i8 %i.aj to i32
  %i.al = shl nuw nsw i32 %i.ak, 8
  %i.am = or disjoint i32 %i.ah, %i.al
  %i.an = load i8, ptr %i.ai, align 1, !tbaa !9
  %i.ao = zext i8 %i.an to i32
  %i.ap = or disjoint i32 %i.am, %i.ao
  store i32 %i.ap, ptr %i.f, align 4, !tbaa !8
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @BF_encrypt(ptr noundef nonnull %i.a, ptr noundef %i.c)
  br label %BF_ecb_encrypt.exit

bb.d:                                             ; preds = %bb.b
  call void @BF_decrypt(ptr noundef nonnull %i.a, ptr noundef %i.c)
  br label %BF_ecb_encrypt.exit

BF_ecb_encrypt.exit:                              ; preds = %bb.c, %bb.d
  %i.aq = load i32, ptr %i.a, align 4, !tbaa !8
  %i.ar = getelementptr inbounds nuw i8, ptr %.0910, i64 4
  %i.as = tail call i32 @llvm.bswap.i32(i32 %i.aq)
  store i32 %i.as, ptr %.0910, align 1, !tbaa !9
  %i.at = load i32, ptr %i.f, align 4, !tbaa !8
  %i.au = tail call i32 @llvm.bswap.i32(i32 %i.at)
  store i32 %i.au, ptr %i.ar, align 1, !tbaa !9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  %i.av = getelementptr inbounds nuw i8, ptr %.0811, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %.0910, i64 8
  %i.ax = add i64 %.012, -8                       ; 2 uses
  %i.ay = icmp ugt i64 %i.ax, 7
  br i1 %i.ay, label %bb.b, label %._crit_edge, !llvm.loop !25

._crit_edge:                                      ; preds = %BF_ecb_encrypt.exit, %bb.a
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @bf_cbc_cipher(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !14
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.e = load i32, ptr %i.d, align 4, !tbaa !15
  tail call void @BF_cbc_encrypt(ptr noundef %2, ptr noundef %1, i64 noundef %3, ptr noundef %i.b, ptr noundef nonnull %i.c, i32 noundef %i.e)
  ret i32 1
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @bf_cfb_cipher(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3) #6 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !16
  store i32 %i.e, ptr %i.a, align 4, !tbaa !8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.h = load i32, ptr %i.g, align 4, !tbaa !15
  call void @BF_cfb64_encrypt(ptr noundef %2, ptr noundef %1, i64 noundef %3, ptr noundef %i.c, ptr noundef nonnull %i.f, ptr noundef nonnull %i.a, i32 noundef %i.h)
  %i.i = load i32, ptr %i.a, align 4, !tbaa !8
  store i32 %i.i, ptr %i.d, align 8, !tbaa !16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
end_hunk_0
