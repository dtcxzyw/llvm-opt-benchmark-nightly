Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wolfssl/original/asn?download=true
inline.NumInlined: 284
inline.NumDeleted: 56
loop-unroll.NumCompletelyUnrolled: 40
loop-unroll.NumRuntimeUnrolled: 34
loop-unroll.NumUnrolled: 75
begin_hunk_0_@DecodeRsaPssParams:bb.a
  %switch.ext75 = zext nneg i8 %switch.load74 to i32
  store i32 %switch.ext75, ptr %3, align 4, !tbaa !26
  br label %RsaPssHashOidToMgf1.exit

RsaPssHashOidToMgf1.exit:                         ; preds = %bb.j, %switch.lookup69, %RsaPssHashOidToType.exit
  %.3 = phi i32 [ %spec.select, %RsaPssHashOidToType.exit ], [ -140, %bb.j ], [ 0, %switch.lookup69 ] ; 2 uses
  %i.ao = icmp eq i32 %.3, 0
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 593
  %i.aq = load i8, ptr %i.ap, align 1
  %i.ar = icmp ne i8 %i.aq, 0
  %or.cond19 = select i1 %i.ao, i1 %i.ar, i1 false
  %i.as = load i16, ptr %i.a, align 2
  %i.at = icmp ne i16 %i.as, 1
  %or.cond27 = select i1 %or.cond19, i1 %i.at, i1 false
  %spec.select60 = select i1 %or.cond27, i32 -140, i32 %.3 ; 2 uses
  %i.au = icmp eq i32 %spec.select60, 0
  br i1 %i.au, label %bb.k, label %bb.l

bb.k:                                             ; preds = %RsaPssHashOidToMgf1.exit
  %i.av = load i16, ptr %i.b, align 2, !tbaa !34
  %i.aw = zext i16 %i.av to i32
  store i32 %i.aw, ptr %4, align 4, !tbaa !26
  br label %bb.l

bb.l:                                             ; preds = %RsaPssHashOidToMgf1.exit, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.m

bb.m:                                             ; preds = %bb.d, %bb.e, %bb.f, %bb.a, %bb.l, %bb.g, %bb.c
  %.0 = phi i32 [ %spec.select60, %bb.l ], [ 0, %bb.c ], [ 0, %bb.g ], [ -173, %bb.a ], [ -140, %bb.e ], [ -140, %bb.f ], [ -140, %bb.d ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define i32 @wc_EncodeRsaPssAlgoId(i32 noundef %0, i32 noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2, i32 noundef %3) local_unnamed_addr #3 {
bb.a:
  %4 = alloca [3 x %struct.ASNSetData], align 16  ; 8 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca [128 x i8], align 16              ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  %or.cond = icmp ugt i32 %1, 255
  br i1 %or.cond, label %bb.ax, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp ne ptr %2, null                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %4, i8 0, i64 96, i1 false)
  switch i32 %0, label %SetAlgoIDImpl.exit.thread [
    i32 2097410353, label %bb.o
    i32 2092137214, label %bb.c
    i32 2092137211, label %bb.d
    i32 2092137208, label %bb.e
    i32 2092137215, label %bb.f
    i32 2092137212, label %bb.g
    i32 2092137209, label %bb.h
    i32 2092137213, label %bb.i
    i32 2092137202, label %bb.j
    i32 2092137203, label %bb.k
    i32 2092137200, label %bb.l
    i32 2092137201, label %bb.m
    i32 2092137206, label %bb.n
  ]

bb.c:                                             ; preds = %bb.b
  br label %bb.o

bb.d:                                             ; preds = %bb.b
  br label %bb.o

bb.e:                                             ; preds = %bb.b
  br label %bb.o

bb.f:                                             ; preds = %bb.b
  br label %bb.o

bb.g:                                             ; preds = %bb.b
  br label %bb.o

bb.h:                                             ; preds = %bb.b
  br label %bb.o

bb.i:                                             ; preds = %bb.b
  br label %bb.o

bb.j:                                             ; preds = %bb.b
  br label %bb.o

bb.k:                                             ; preds = %bb.b
  br label %bb.o

bb.l:                                             ; preds = %bb.b
  br label %bb.o

bb.m:                                             ; preds = %bb.b
  br label %bb.o

bb.n:                                             ; preds = %bb.b
  br label %bb.o

bb.o:                                             ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n
  %.sink369 = phi i32 [ 9, %bb.n ], [ 9, %bb.c ], [ 9, %bb.d ], [ 9, %bb.e ], [ 9, %bb.f ], [ 9, %bb.g ], [ 9, %bb.h ], [ 9, %bb.i ], [ 9, %bb.j ], [ 9, %bb.k ], [ 9, %bb.l ], [ 9, %bb.m ], [ 5, %bb.b ]
  %i.c = phi ptr [ @hashShake256hOid, %bb.n ], [ @hashSha224hOid, %bb.c ], [ @hashSha256hOid, %bb.d ], [ @hashSha384hOid, %bb.e ], [ @hashSha512_224hOid, %bb.f ], [ @hashSha512_256hOid, %bb.g ], [ @hashSha512hOid, %bb.h ], [ @hashSha3_224hOid, %bb.i ], [ @hashSha3_256hOid, %bb.j ], [ @hashSha3_384hOid, %bb.k ], [ @hashSha3_512hOid, %bb.l ], [ @hashShake128hOid, %bb.m ], [ @hashSha1hOid, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 48
  store i32 %.sink369, ptr %i.e, align 16, !tbaa !26
  store ptr %i.c, ptr %i.d, align 8, !tbaa !15
  %i.f = call i32 @SizeASN_Items(ptr noundef nonnull @algoIdASN, ptr noundef nonnull %4, i32 noundef 3, ptr noundef nonnull %i.a)
  %i.g = icmp eq i32 %i.f, 0                      ; 2 uses
  %or.cond3.i = and i1 %.not, %i.g
  br i1 %or.cond3.i, label %.thread352, label %bb.p

.thread352:                                       ; preds = %bb.o
  %i.h = call i32 @SetASN_Items(ptr noundef nonnull @algoIdASN, ptr noundef nonnull %4, i32 noundef 3, ptr noundef nonnull %i.b) ; 0 uses
  %i.i = load i32, ptr %i.a, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %SetAlgoIDImpl.exit

bb.p:                                             ; preds = %bb.o
  %i.j = load i32, ptr %i.a, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br i1 %i.g, label %SetAlgoIDImpl.exit, label %SetAlgoIDImpl.exit.thread

SetAlgoIDImpl.exit.thread:                        ; preds = %bb.p, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %bb.ax

SetAlgoIDImpl.exit:                               ; preds = %.thread352, %bb.p
  %i.k = phi i32 [ %i.i, %.thread352 ], [ %i.j, %bb.p ] ; 13 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.ax, label %bb.q

bb.q:                                             ; preds = %SetAlgoIDImpl.exit
  %i.m = icmp ult i32 %i.k, 128                   ; 2 uses
  br i1 %i.m, label %SetExplicit.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.not5.i.i.i.i.i = icmp ult i32 %i.k, 16777216
  br i1 %.not5.i.i.i.i.i, label %SetExplicit.exit.thread, label %SetExplicit.exit

SetExplicit.exit.thread:                          ; preds = %bb.r
  %.not5.1.i.i.i.i.i = icmp samesign ult i32 %i.k, 65536
  %.not5.2.i.i.i.i.i = icmp samesign ult i32 %i.k, 256
  %i.n = select i1 %.not5.2.i.i.i.i.i, i32 3, i32 4
  %.0.i.i.i.ph = select i1 %.not5.1.i.i.i.i.i, i32 %i.n, i32 5
  %i.o = add nuw nsw i32 %i.k, 11
  br label %bb.s

SetExplicit.exit:                                 ; preds = %bb.r, %bb.q
  %.0.i.i.i = phi i32 [ 2, %bb.q ], [ 6, %bb.r ]  ; 2 uses
  %i.p = add i32 %i.k, 11                         ; 3 uses
  %i.q = icmp ult i32 %i.p, 128
  br i1 %i.q, label %SetSequence.exit, label %bb.s

bb.s:                                             ; preds = %SetExplicit.exit.thread, %SetExplicit.exit
  %i.r = phi i32 [ %i.o, %SetExplicit.exit.thread ], [ %i.p, %SetExplicit.exit ] ; 6 uses
  %.0.i.i.i367 = phi i32 [ %.0.i.i.i.ph, %SetExplicit.exit.thread ], [ %.0.i.i.i, %SetExplicit.exit ] ; 3 uses
  %.not5.i.i.i.i.i132 = icmp ult i32 %i.r, 16777216
  br i1 %.not5.i.i.i.i.i132, label %bb.t, label %SetSequence.exit

bb.t:                                             ; preds = %bb.s
  %.not5.1.i.i.i.i.i137 = icmp samesign ult i32 %i.r, 65536
  br i1 %.not5.1.i.i.i.i.i137, label %bb.u, label %SetSequence.exit

bb.u:                                             ; preds = %bb.t
  %.not5.2.i.i.i.i.i138 = icmp samesign ult i32 %i.r, 256
  %i.s = select i1 %.not5.2.i.i.i.i.i138, i32 3, i32 4
  br label %SetSequence.exit

SetSequence.exit:                                 ; preds = %bb.s, %bb.t, %bb.u, %SetExplicit.exit
  %i.t = phi i1 [ true, %SetExplicit.exit ], [ false, %bb.s ], [ false, %bb.u ], [ false, %bb.t ] ; 2 uses
  %i.u = phi i32 [ %i.p, %SetExplicit.exit ], [ %i.r, %bb.s ], [ %i.r, %bb.u ], [ %i.r, %bb.t ] ; 4 uses
  %.0.i.i.i368 = phi i32 [ %.0.i.i.i, %SetExplicit.exit ], [ %.0.i.i.i367, %bb.s ], [ %.0.i.i.i367, %bb.u ], [ %.0.i.i.i367, %bb.t ]
  %.0.i.i.i136 = phi i32 [ 2, %SetExplicit.exit ], [ 6, %bb.s ], [ %i.s, %bb.u ], [ 5, %bb.t ]
  %i.v = add i32 %.0.i.i.i136, %i.u               ; 5 uses
  %i.w = icmp ult i32 %i.v, 128
  br i1 %i.w, label %SetExplicit.exit146, label %bb.v

bb.v:                                             ; preds = %SetSequence.exit
  %.not5.i.i.i.i.i139 = icmp ult i32 %i.v, 16777216
  br i1 %.not5.i.i.i.i.i139, label %bb.w, label %SetExplicit.exit146

bb.w:                                             ; preds = %bb.v
  %.not5.1.i.i.i.i.i144 = icmp samesign ult i32 %i.v, 65536
  br i1 %.not5.1.i.i.i.i.i144, label %bb.x, label %SetExplicit.exit146

bb.x:                                             ; preds = %bb.w
  %.not5.2.i.i.i.i.i145 = icmp samesign ult i32 %i.v, 256
  %i.x = select i1 %.not5.2.i.i.i.i.i145, i32 3, i32 4
  br label %SetExplicit.exit146

SetExplicit.exit146:                              ; preds = %bb.v, %bb.w, %bb.x, %SetSequence.exit
  %.0.i.i.i143 = phi i32 [ 2, %SetSequence.exit ], [ 6, %bb.v ], [ %i.x, %bb.x ], [ 5, %bb.w ]
  %i.y = trunc nuw i32 %1 to i8                   ; 2 uses
  %.not18.i = icmp slt i8 %i.y, 0                 ; 2 uses
  %.lobit = lshr i32 %1, 7
  %i.z = select i1 %.not18.i, i32 11, i32 10
  %i.aa = add i32 %i.z, %i.k
  %i.ab = add i32 %i.aa, %.0.i.i.i368
  %i.ac = add i32 %i.ab, %i.v
  %i.ad = add i32 %i.ac, %.0.i.i.i143             ; 15 uses
  %i.ae = icmp ult i32 %i.ad, 128                 ; 3 uses
  br i1 %i.ae, label %SetSequence.exit173, label %bb.y

bb.y:                                             ; preds = %SetExplicit.exit146
  %.not5.i.i.i.i.i166 = icmp ult i32 %i.ad, 16777216
  br i1 %.not5.i.i.i.i.i166, label %bb.z, label %SetSequence.exit173

bb.z:                                             ; preds = %bb.y
  %.not5.1.i.i.i.i.i171 = icmp samesign ult i32 %i.ad, 65536
  br i1 %.not5.1.i.i.i.i.i171, label %bb.aa, label %SetSequence.exit173

bb.aa:                                            ; preds = %bb.z
  %.not5.2.i.i.i.i.i172 = icmp samesign ult i32 %i.ad, 256
  %i.af = select i1 %.not5.2.i.i.i.i.i172, i32 3, i32 4
  br label %SetSequence.exit173

SetSequence.exit173:                              ; preds = %bb.y, %bb.z, %bb.aa, %SetExplicit.exit146
  %.0.i.i.i170 = phi i32 [ 2, %SetExplicit.exit146 ], [ 6, %bb.y ], [ %i.af, %bb.aa ], [ 5, %bb.z ]
  %i.ag = add i32 %.0.i.i.i170, %i.ad             ; 2 uses
  %i.ah = add i32 %i.ag, 11                       ; 4 uses
  %i.ai = icmp ult i32 %i.ah, 128
  br i1 %i.ai, label %SetSequence.exit181, label %bb.ab

bb.ab:                                            ; preds = %SetSequence.exit173
  %.not5.i.i.i.i.i174 = icmp ult i32 %i.ah, 16777216
  br i1 %.not5.i.i.i.i.i174, label %bb.ac, label %SetSequence.exit181

bb.ac:                                            ; preds = %bb.ab
  %.not5.1.i.i.i.i.i179 = icmp samesign ult i32 %i.ah, 65536
  br i1 %.not5.1.i.i.i.i.i179, label %bb.ad, label %SetSequence.exit181

bb.ad:                                            ; preds = %bb.ac
  %.not5.2.i.i.i.i.i180 = icmp samesign ult i32 %i.ah, 256
  %i.aj = select i1 %.not5.2.i.i.i.i.i180, i32 14, i32 15
  br label %SetSequence.exit181

SetSequence.exit181:                              ; preds = %bb.ab, %bb.ac, %bb.ad, %SetSequence.exit173
  %.0.i.i.i178 = phi i32 [ 13, %SetSequence.exit173 ], [ 17, %bb.ab ], [ %i.aj, %bb.ad ], [ 16, %bb.ac ]
  %i.ak = add i32 %.0.i.i.i178, %i.ag             ; 2 uses
  br i1 %.not, label %bb.ae, label %bb.ax

bb.ae:                                            ; preds = %SetSequence.exit181
  %i.al = icmp ult i32 %3, %i.ak
  %i.am = icmp ugt i32 %i.k, 128
  %or.cond131 = or i1 %i.am, %i.al
  br i1 %or.cond131, label %bb.ax, label %bb.af

bb.af:                                            ; preds = %bb.ae
  br i1 %i.ae, label %.thread.i.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %.not5.i.i.i.i.i183 = icmp ult i32 %i.ad, 16777216
  br i1 %.not5.i.i.i.i.i183, label %bb.ah, label %.thread.i.i

bb.ah:                                            ; preds = %bb.ag
  %.not5.1.i.i.i.i.i188 = icmp samesign ult i32 %i.ad, 65536
  br i1 %.not5.1.i.i.i.i.i188, label %bb.ai, label %.thread.i.i

bb.ai:                                            ; preds = %bb.ah
  %.not5.2.i.i.i.i.i189 = icmp samesign ult i32 %i.ad, 256
  %i.an = select i1 %.not5.2.i.i.i.i.i189, i32 3, i32 4
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.ag, %bb.ah, %bb.ai, %bb.af
  %.0.i.i.i187 = phi i32 [ 2, %bb.af ], [ 6, %bb.ag ], [ %i.an, %bb.ai ], [ 5, %bb.ah ]
  %i.ao = add nuw nsw i32 %i.ad, 11
  %i.ap = add nuw nsw i32 %i.ao, %.0.i.i.i187     ; 7 uses
  store i8 48, ptr %2, align 1, !tbaa !15
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 1 ; 3 uses
  %i.ar = icmp ult i32 %i.ap, 128
  br i1 %i.ar, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %.thread.i.i
  %i.as = trunc nuw nsw i32 %i.ap to i8
  store i8 %i.as, ptr %i.aq, align 1, !tbaa !15
  br label %.thread.i.i201

bb.ak:                                            ; preds = %.thread.i.i
  %.not5.i.i.i.i.i191 = icmp ult i32 %i.ap, 16777216
  br i1 %.not5.i.i.i.i.i191, label %bb.al, label %iter.check

bb.al:                                            ; preds = %bb.ak
  %.not5.1.i.i.i.i.i196 = icmp samesign ult i32 %i.ap, 65536
  br i1 %.not5.1.i.i.i.i.i196, label %bb.am, label %iter.check

bb.am:                                            ; preds = %bb.al
  %.not5.2.i.i.i.i.i197 = icmp samesign ult i32 %i.ap, 256
  %i.at = select i1 %.not5.2.i.i.i.i.i197, i8 1, i8 2
  br label %iter.check

iter.check:                                       ; preds = %bb.ak, %bb.al, %bb.am
  %.0.lcssa.i.i.i.i.i193 = phi i8 [ 4, %bb.ak ], [ %i.at, %bb.am ], [ 3, %bb.al ] ; 6 uses
  %i.au = or disjoint i8 %.0.lcssa.i.i.i.i.i193, -128
  store i8 %i.au, ptr %i.aq, align 1, !tbaa !15
  %i.av = zext nneg i8 %.0.lcssa.i.i.i.i.i193 to i64 ; 2 uses
  %min.iters.check = icmp samesign ult i8 %.0.lcssa.i.i.i.i.i193, 4
  br i1 %min.iters.check, label %.split.i.i.i.i.preheader, label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %iter.check
  %broadcast.splatinsert377 = insertelement <4 x i8> poison, i8 %.0.lcssa.i.i.i.i.i193, i64 0
  %broadcast.splat378 = shufflevector <4 x i8> %broadcast.splatinsert377, <4 x i8> poison, <4 x i32> zeroinitializer
  %i.aw = add nsw <4 x i8> %broadcast.splat378, <i8 0, i8 -1, i8 -2, i8 -3>
  %broadcast.splatinsert375 = insertelement <4 x i32> poison, i32 %i.ap, i64 0
  %broadcast.splat376 = shufflevector <4 x i32> %broadcast.splatinsert375, <4 x i32> poison, <4 x i32> zeroinitializer
  %n.vec374 = and i64 %i.av, 4                    ; 3 uses
  %i.ax = trunc nuw nsw i64 %n.vec374 to i8
  %i.ay = sub nsw i8 %.0.lcssa.i.i.i.i.i193, %i.ax
  %i.az = or disjoint i64 %n.vec374, 1            ; 2 uses
  %i.ba = zext <4 x i8> %i.aw to <4 x i32>
  %i.bb = shl nuw nsw <4 x i32> %i.ba, splat (i32 3)
  %i.bc = add nsw <4 x i32> %i.bb, splat (i32 -8)
  %i.bd = lshr <4 x i32> %broadcast.splat376, %i.bc
  %i.be = trunc <4 x i32> %i.bd to <4 x i8>
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 2
  store <4 x i8> %i.be, ptr %i.bf, align 1, !tbaa !15
  %cmp.n383 = icmp eq i64 %n.vec374, %i.av
  br i1 %cmp.n383, label %.loopexit.loopexit30.i.i.i.i, label %.split.i.i.i.i.preheader

.split.i.i.i.i.preheader:                         ; preds = %iter.check, %vec.epilog.vector.body
  %indvars.iv.i.i.i.i.ph = phi i64 [ 1, %iter.check ], [ %i.az, %vec.epilog.vector.body ]
  %.029.i.i.i.i.ph = phi i8 [ %.0.lcssa.i.i.i.i.i193, %iter.check ], [ %i.ay, %vec.epilog.vector.body ]
  br label %.split.i.i.i.i

.split.i.i.i.i:                                   ; preds = %.split.i.i.i.i.preheader, %.split.i.i.i.i
  %indvars.iv.i.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.i, %.split.i.i.i.i ], [ %indvars.iv.i.i.i.i.ph, %.split.i.i.i.i.preheader ] ; 2 uses
  %.029.i.i.i.i = phi i8 [ %i.bm, %.split.i.i.i.i ], [ %.029.i.i.i.i.ph, %.split.i.i.i.i.preheader ] ; 2 uses
  %i.bg = zext i8 %.029.i.i.i.i to i32
  %i.bh = shl nuw nsw i32 %i.bg, 3
  %i.bi = add nsw i32 %i.bh, -8
  %i.bj = lshr i32 %i.ap, %i.bi
  %i.bk = trunc i32 %i.bj to i8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.aq, i64 %indvars.iv.i.i.i.i
  store i8 %i.bk, ptr %i.bl, align 1, !tbaa !15
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i, 1 ; 2 uses
  %i.bm = add nsw i8 %.029.i.i.i.i, -1            ; 2 uses
  %.not26.i.i.i.i = icmp eq i8 %i.bm, 0
  br i1 %.not26.i.i.i.i, label %.loopexit.loopexit30.i.i.i.i, label %.split.i.i.i.i, !llvm.loop !176

.loopexit.loopexit30.i.i.i.i:                     ; preds = %.split.i.i.i.i, %vec.epilog.vector.body
  %indvars.iv.next.i.i.i.i.lcssa = phi i64 [ %i.az, %vec.epilog.vector.body ], [ %indvars.iv.next.i.i.i.i, %.split.i.i.i.i ]
  %i.bn = trunc nuw nsw i64 %indvars.iv.next.i.i.i.i.lcssa to i32
  %i.bo = add i32 %i.bn, 1
  br label %.thread.i.i201

.thread.i.i201:                                   ; preds = %.loopexit.loopexit30.i.i.i.i, %bb.aj
  %.0.i.i.i194 = phi i32 [ %i.bo, %.loopexit.loopexit30.i.i.i.i ], [ 2, %bb.aj ] ; 3 uses
  %i.bp = zext i32 %.0.i.i.i194 to i64
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 %i.bp ; 2 uses
  store i8 6, ptr %i.bq, align 1, !tbaa !15
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 1
  store i8 9, ptr %i.br, align 1, !tbaa !15
  %i.bs = add i32 %.0.i.i.i194, 2
  %i.bt = zext i32 %i.bs to i64
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 %i.bt
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.bu, ptr noundef nonnull align 1 dereferenceable(9) @sigRsaSsaPssOid, i64 9, i1 false)
  %i.bv = add i32 %.0.i.i.i194, 11                ; 2 uses
  %i.bw = zext i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 %i.bw ; 3 uses
  store i8 48, ptr %i.bx, align 1, !tbaa !15
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 1 ; 3 uses
  br i1 %i.ae, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %.thread.i.i201
  %i.bz = trunc nuw nsw i32 %i.ad to i8
  store i8 %i.bz, ptr %i.by, align 1, !tbaa !15
  br label %.thread.i.i218

bb.ao:                                            ; preds = %.thread.i.i201
  %.not5.i.i.i.i.i202 = icmp ult i32 %i.ad, 16777216
  br i1 %.not5.i.i.i.i.i202, label %bb.ap, label %iter.check402

bb.ap:                                            ; preds = %bb.ao
  %.not5.1.i.i.i.i.i214 = icmp samesign ult i32 %i.ad, 65536
  br i1 %.not5.1.i.i.i.i.i214, label %bb.aq, label %iter.check402

bb.aq:                                            ; preds = %bb.ap
  %.not5.2.i.i.i.i.i215 = icmp samesign ult i32 %i.ad, 256
  %i.ca = select i1 %.not5.2.i.i.i.i.i215, i8 1, i8 2
  br label %iter.check402

iter.check402:                                    ; preds = %bb.ao, %bb.ap, %bb.aq
  %.0.lcssa.i.i.i.i.i204 = phi i8 [ 4, %bb.ao ], [ %i.ca, %bb.aq ], [ 3, %bb.ap ] ; 6 uses
  %i.cb = or disjoint i8 %.0.lcssa.i.i.i.i.i204, -128
  store i8 %i.cb, ptr %i.by, align 1, !tbaa !15
  %i.cc = zext nneg i8 %.0.lcssa.i.i.i.i.i204 to i64 ; 2 uses
  %min.iters.check386 = icmp samesign ult i8 %.0.lcssa.i.i.i.i.i204, 4
  br i1 %min.iters.check386, label %.split.i.i.i.i205.preheader, label %vec.epilog.vector.body414

vec.epilog.vector.body414:                        ; preds = %iter.check402
  %broadcast.splatinsert412 = insertelement <4 x i8> poison, i8 %.0.lcssa.i.i.i.i.i204, i64 0
  %broadcast.splat413 = shufflevector <4 x i8> %broadcast.splatinsert412, <4 x i8> poison, <4 x i32> zeroinitializer
  %i.cd = add nsw <4 x i8> %broadcast.splat413, <i8 0, i8 -1, i8 -2, i8 -3>
  %broadcast.splatinsert410 = insertelement <4 x i32> poison, i32 %i.ad, i64 0
  %broadcast.splat411 = shufflevector <4 x i32> %broadcast.splatinsert410, <4 x i32> poison, <4 x i32> zeroinitializer
  %n.vec409 = and i64 %i.cc, 4                    ; 3 uses
  %i.ce = trunc nuw nsw i64 %n.vec409 to i8
  %i.cf = sub nsw i8 %.0.lcssa.i.i.i.i.i204, %i.ce
end_hunk_0
begin_hunk_1_@DecodeExtKeyUsage:bb.a
  %i.u = add i32 %.03760.i.i, 4                   ; 2 uses
  %niter.next.3 = add i32 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i32 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i, !llvm.loop !0

._crit_edge.i.i.loopexit.unr-lcssa:               ; preds = %.lr.ph.i.i
  %i.v = zext i32 %.03760.i.i to i64
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1, !tbaa !15
  %i.y = zext i8 %i.x to i32
  %i.z = shl nuw nsw i32 %i.y, 16
  %i.aa = or disjoint i32 %.03760.i.i, 1
  %i.ab = zext i32 %i.aa to i64
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 %i.ab
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !15
  %i.ae = zext i8 %i.ad to i32
  %i.af = shl nuw nsw i32 %i.ae, 8
  %i.ag = or disjoint i32 %i.z, %i.af
  %i.ah = add i32 %.03760.i.i, 2
  %i.ai = zext i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 %i.ai
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !15
  %i.al = zext i8 %i.ak to i32
  %i.am = or disjoint i32 %i.ag, %i.al
  %i.an = shl nuw i32 %i.am, 8
  %i.ao = add i32 %.03760.i.i, 3
  %i.ap = zext i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 %i.ap
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !15
  %i.as = zext i8 %i.ar to i32
  %i.at = or disjoint i32 %i.an, %i.as            ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i.i, label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %._crit_edge.i.i.loopexit.unr-lcssa, %.lr.ph.preheader.i.i
  %.03760.i.i.epil.init = phi i32 [ 2, %.lr.ph.preheader.i.i ], [ %i.u, %._crit_edge.i.i.loopexit.unr-lcssa ]
  %.03859.i.i.epil.init = phi i32 [ 0, %.lr.ph.preheader.i.i ], [ %i.at, %._crit_edge.i.i.loopexit.unr-lcssa ]
  %lcmp.mod36 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod36)
  br label %.lr.ph.i.i.epil

.lr.ph.i.i.epil:                                  ; preds = %.lr.ph.i.i.epil, %.lr.ph.i.i.epil.preheader
  %.03760.i.i.epil = phi i32 [ %i.au, %.lr.ph.i.i.epil ], [ %.03760.i.i.epil.init, %.lr.ph.i.i.epil.preheader ] ; 2 uses
  %.03859.i.i.epil = phi i32 [ %i.ba, %.lr.ph.i.i.epil ], [ %.03859.i.i.epil.init, %.lr.ph.i.i.epil.preheader ]
  %epil.iter = phi i32 [ %epil.iter.next, %.lr.ph.i.i.epil ], [ 0, %.lr.ph.i.i.epil.preheader ]
  %i.au = add i32 %.03760.i.i.epil, 1
  %i.av = zext i32 %.03760.i.i.epil to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 %i.av
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !15
  %i.ay = shl i32 %.03859.i.i.epil, 8
  %i.az = zext i8 %i.ax to i32
  %i.ba = or disjoint i32 %i.ay, %i.az            ; 2 uses
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.i.i, label %.lr.ph.i.i.epil, !llvm.loop !245

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.epil, %.preheader.i.i
  %.07175.i.i = phi i32 [ %.0.i.i, %.preheader.i.i ], [ %.07174.i.i, %.lr.ph.i.i.epil ], [ %.07174.i.i, %._crit_edge.i.i.loopexit.unr-lcssa ]
  %.038.lcssa.i.i = phi i32 [ 0, %.preheader.i.i ], [ %i.at, %._crit_edge.i.i.loopexit.unr-lcssa ], [ %i.ba, %.lr.ph.i.i.epil ] ; 3 uses
  %.037.lcssa.i.i = phi i32 [ 2, %.preheader.i.i ], [ %i.r, %.lr.ph.i.i.epil ], [ %i.r, %._crit_edge.i.i.loopexit.unr-lcssa ]
  %.not48.i.i = icmp sgt i32 %.038.lcssa.i.i, -1
  %i.bb = icmp uge i32 %.038.lcssa.i.i, %.07175.i.i
  %or.cond57.i.i = select i1 %.not48.i.i, i1 %i.bb, i1 false
  br i1 %or.cond57.i.i, label %bb.i, label %._crit_edge

bb.i:                                             ; preds = %._crit_edge.i.i, %bb.c
  %.240.i.i = phi i32 [ %.038.lcssa.i.i, %._crit_edge.i.i ], [ %i.f, %bb.c ]
  %.2.i.i = phi i32 [ %.037.lcssa.i.i, %._crit_edge.i.i ], [ 2, %bb.c ] ; 3 uses
  %i.bc = add nuw i32 %.2.i.i, %.240.i.i
  %.not16.i = icmp eq i32 %i.bc, %1
  br i1 %.not16.i, label %bb.j, label %._crit_edge

bb.j:                                             ; preds = %bb.i
  store i32 %.2.i.i, ptr %i.a, align 4, !tbaa !26
  %i.bd = icmp ult i32 %.2.i.i, %1
  br i1 %i.bd, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.j
  %i.be = getelementptr inbounds nuw i8, ptr %7, i64 20
  %i.bf = getelementptr inbounds nuw i8, ptr %7, i64 24
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph, %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %7, i8 0, i64 40, i1 false)
  store i32 21, ptr %i.be, align 4, !tbaa !15
  %i.bg = call i32 @GetASN_Items(ptr noundef nonnull @keyPurposeIdASN, ptr noundef nonnull %7, i32 noundef 1, i32 noundef 0, ptr noundef nonnull %0, ptr noundef nonnull %i.a, i32 noundef %1) ; 2 uses
  switch i32 %i.bg, label %.thread24 [
    i32 -148, label %bb.s
    i32 0, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k
  %i.bh = load i32, ptr %i.bf, align 8, !tbaa !15
  switch i32 %i.bh, label %bb.s [
    i32 14294442, label %.sink.split
    i32 67240238, label %bb.m
    i32 117571886, label %bb.n
    i32 100794670, label %bb.o
    i32 16908590, label %bb.p
    i32 218235182, label %bb.q
    i32 201457966, label %bb.r
  ]

bb.m:                                             ; preds = %bb.l
  br label %.sink.split

bb.n:                                             ; preds = %bb.l
  br label %.sink.split

bb.o:                                             ; preds = %bb.l
  br label %.sink.split

bb.p:                                             ; preds = %bb.l
  br label %.sink.split

bb.q:                                             ; preds = %bb.l
  br label %.sink.split

bb.r:                                             ; preds = %bb.l
  br label %.sink.split

.thread24:                                        ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %._crit_edge

.sink.split:                                      ; preds = %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r
  %.sink30 = phi i8 [ 64, %bb.r ], [ 32, %bb.q ], [ 16, %bb.p ], [ 8, %bb.o ], [ 4, %bb.n ], [ 2, %bb.m ], [ 1, %bb.l ]
  %i.bi = load i8, ptr %5, align 1, !tbaa !15
  %i.bj = or i8 %i.bi, %.sink30
  store i8 %i.bj, ptr %5, align 1, !tbaa !15
  br label %bb.s

bb.s:                                             ; preds = %.sink.split, %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  %i.bk = load i32, ptr %i.a, align 4
  %i.bl = icmp ult i32 %i.bk, %1
  br i1 %i.bl, label %bb.k, label %._crit_edge, !llvm.loop !246

._crit_edge:                                      ; preds = %bb.s, %bb.f, %bb.a, %bb.i, %._crit_edge.i.i, %bb.h, %.thread69.i.i, %bb.b, %.thread24, %bb.j
  %.1.lcssa = phi i32 [ 0, %bb.j ], [ -140, %bb.f ], [ %i.bg, %.thread24 ], [ -140, %bb.b ], [ -140, %.thread69.i.i ], [ -140, %bb.h ], [ -140, %._crit_edge.i.i ], [ -140, %bb.i ], [ -140, %bb.a ], [ 0, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret i32 %.1.lcssa
}

; Function Attrs: nounwind uwtable
define range(i32 -198, 1) i32 @DecodeExtensionType(ptr noundef %0, i32 noundef %1, i32 noundef %2, i8 noundef zeroext %3, ptr noundef %4, ptr nofree noundef writeonly captures(address_is_null) %5) local_unnamed_addr #3 {
bb.a:
  %6 = alloca [1 x %struct.ASNGetData], align 16  ; 4 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  %7 = alloca [3 x %struct.ASNGetData], align 16  ; 8 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i8, align 1                       ; 6 uses
  %8 = alloca [1 x %struct.ASNGetData], align 16  ; 7 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca [2 x i8], align 2                 ; 6 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %i.g = alloca i32, align 4                      ; 6 uses
  %9 = alloca [1 x %struct.ASNGetData], align 16  ; 10 uses
  %10 = alloca [8 x %struct.ASNGetData], align 16 ; 8 uses
  %i.h = alloca i32, align 4                      ; 4 uses
  %11 = alloca [3 x %struct.ASNGetData], align 16 ; 12 uses
  %i.i = alloca i32, align 4                      ; 6 uses
  %i.j = alloca i8, align 1                       ; 7 uses
  %i.k = alloca i16, align 2                      ; 6 uses
  %.not = icmp eq ptr %5, null                    ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %5, align 4, !tbaa !26
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  switch i32 %2, label %bb.db [
    i32 2146180522, label %bb.d
    i32 2145394090, label %bb.i
    i32 67109166, label %bb.l
    i32 2146311594, label %bb.o
    i32 2145131946, label %bb.bi
    i32 2146508202, label %bb.bl
    i32 2145328554, label %bb.bo
    i32 2146442666, label %bb.bp
    i32 2145000874, label %bb.bt
    i32 2145459626, label %bb.bv
    i32 2143886762, label %bb.cc
    i32 2146795800, label %bb.ce
    i32 2145066410, label %bb.ch
  ]

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 1032 ; 6 uses
  %i.m = load i32, ptr %i.l, align 8              ; 2 uses
  %i.n = and i32 %i.m, 2048
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.e, label %bb.de

bb.e:                                             ; preds = %bb.d
  %.not108.not = icmp eq i8 %3, 0
  %i.p = and i32 %i.m, -1050625
  %i.q = select i1 %.not108.not, i32 2048, i32 1050624
  %i.r = or disjoint i32 %i.q, %i.p
  store i32 %i.r, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #24
  store i16 0, ptr %i.k, align 2, !tbaa !34
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #24
  store i32 0, ptr %i.i, align 4, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #24
  store i8 0, ptr %i.j, align 1, !tbaa !15
  %i.s = getelementptr inbounds nuw i8, ptr %11, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %11, i8 0, i64 120, i1 false)
  store ptr %i.j, ptr %i.s, align 16, !tbaa !15
  %i.t = getelementptr inbounds nuw i8, ptr %11, i64 112
  store i8 2, ptr %i.t, align 16, !tbaa !31
  %i.u = getelementptr inbounds nuw i8, ptr %11, i64 88
  store ptr %i.k, ptr %i.u, align 8, !tbaa !15
  %i.v = call i32 @GetASN_Items(ptr noundef nonnull @basicConsASN, ptr noundef nonnull %11, i32 noundef 3, i32 noundef 1, ptr noundef %0, ptr noundef nonnull %i.i, i32 noundef %1)
  %i.w = icmp eq i32 %i.v, 0                      ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %11, i64 4
  %i.y = load i32, ptr %i.x, align 4
  %i.z = icmp ne i32 %i.y, 0
  %or.cond.i.i = select i1 %i.w, i1 %i.z, i1 false
  br i1 %or.cond.i.i, label %bb.f, label %DecodeBasicCaConstraint.exit.i

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %11, i64 44
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !30
  %i.ac = icmp eq i32 %i.ab, 0
  %i.ad = load i8, ptr %i.j, align 1
  %i.ae = icmp ne i8 %i.ad, 0                     ; 2 uses
  %or.cond5.i.i = select i1 %i.ac, i1 true, i1 %i.ae
  %i.af = load i16, ptr %i.k, align 2             ; 2 uses
  %i.ag = icmp ult i16 %i.af, 128
  %or.cond.not.i = select i1 %or.cond5.i.i, i1 %i.ag, i1 false
  br i1 %or.cond.not.i, label %DecodeBasicCaConstraint.exit.thread18.i, label %DecodeBasicCaConstraint.exit.thread.i

DecodeBasicCaConstraint.exit.thread18.i:          ; preds = %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %11, i64 84
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !30
  %.not27.i = icmp eq i32 %i.ai, 0                ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  %i.aj = select i1 %i.ae, i32 16, i32 0
  %i.ak = load i32, ptr %i.l, align 8
  %i.al = and i32 %i.ak, -49
  %i.am = select i1 %.not27.i, i32 0, i32 32
  %i.an = or disjoint i32 %i.am, %i.aj
  %i.ao = or disjoint i32 %i.an, %i.al
  store i32 %i.ao, ptr %i.l, align 8
  br i1 %.not27.i, label %DecodeBasicCaConstraintInternal.exit.thread, label %bb.g

DecodeBasicCaConstraint.exit.thread.i:            ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  br label %bb.h

DecodeBasicCaConstraint.exit.i:                   ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  br i1 %i.w, label %.critedge.i, label %bb.h

bb.g:                                             ; preds = %DecodeBasicCaConstraint.exit.thread18.i
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 852
  store i16 %i.af, ptr %i.ap, align 4, !tbaa !113
  br label %DecodeBasicCaConstraintInternal.exit.thread

.critedge.i:                                      ; preds = %DecodeBasicCaConstraint.exit.i
  %i.aq = load i32, ptr %i.l, align 8
  %i.ar = and i32 %i.aq, -49
  store i32 %i.ar, ptr %i.l, align 8
  br label %DecodeBasicCaConstraintInternal.exit.thread

DecodeBasicCaConstraintInternal.exit.thread:      ; preds = %bb.g, %DecodeBasicCaConstraint.exit.thread18.i, %.critedge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #24
  br label %bb.de

bb.h:                                             ; preds = %DecodeBasicCaConstraint.exit.i, %DecodeBasicCaConstraint.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #24
  br label %bb.de

bb.i:                                             ; preds = %bb.c
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 1032 ; 2 uses
  %i.at = load i32, ptr %i.as, align 8            ; 2 uses
  %i.au = and i32 %i.at, 512
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %bb.j, label %bb.de

bb.j:                                             ; preds = %bb.i
  %.not107.not = icmp eq i8 %3, 0
  %i.aw = and i32 %i.at, -262657
  %i.ax = select i1 %.not107.not, i32 512, i32 262656
  %i.ay = or disjoint i32 %i.ax, %i.aw
  store i32 %i.ay, ptr %i.as, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #24
  store i32 0, ptr %i.h, align 4, !tbaa !26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(320) %10, i8 0, i64 320, i1 false)
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 776
  store ptr %0, ptr %i.az, align 8, !tbaa !253
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 784
  store i32 %1, ptr %i.ba, align 8, !tbaa !254
  %i.bb = getelementptr inbounds nuw i8, ptr %10, i64 192
  store i8 11, ptr %i.bb, align 16, !tbaa !31
  %i.bc = getelementptr inbounds nuw i8, ptr %10, i64 168 ; 2 uses
  store ptr @generalNameChoice, ptr %i.bc, align 8, !tbaa !15
  %i.bd = call i32 @GetASN_Items(ptr noundef nonnull @crlDistASN, ptr noundef nonnull %10, i32 noundef 8, i32 noundef 0, ptr noundef %0, ptr noundef nonnull %i.h, i32 noundef %1) ; 2 uses
  %i.be = icmp eq i32 %i.bd, 0
  %i.bf = getelementptr inbounds nuw i8, ptr %10, i64 193
  %i.bg = load i8, ptr %i.bf, align 1
  %i.bh = icmp eq i8 %i.bg, -122
  %or.cond.i = select i1 %i.be, i1 %i.bh, i1 false
  br i1 %or.cond.i, label %bb.k, label %DecodeCrlDist.exit

bb.k:                                             ; preds = %bb.j
  %i.bi = load ptr, ptr %i.bc, align 8, !tbaa !15
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 792
  store ptr %i.bi, ptr %i.bj, align 8, !tbaa !255
  %i.bk = getelementptr inbounds nuw i8, ptr %10, i64 176
  %i.bl = load i32, ptr %i.bk, align 16, !tbaa !15
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 800
  store i32 %i.bl, ptr %i.bm, align 8, !tbaa !256
  br label %DecodeCrlDist.exit

DecodeCrlDist.exit:                               ; preds = %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  %i.bn = icmp slt i32 %i.bd, 0
  %spec.select110 = select i1 %i.bn, i32 -140, i32 0
  br label %bb.de

bb.l:                                             ; preds = %bb.c
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 1032 ; 2 uses
  %i.bp = load i32, ptr %i.bo, align 8            ; 2 uses
  %i.bq = and i32 %i.bp, 1024
  %i.br = icmp eq i32 %i.bq, 0
  br i1 %i.br, label %bb.m, label %bb.de

bb.m:                                             ; preds = %bb.l
  %.not105.not = icmp eq i8 %3, 0                 ; 2 uses
  %i.bs = and i32 %i.bp, -525313
  %i.bt = select i1 %.not105.not, i32 1024, i32 525312
  %i.bu = or disjoint i32 %i.bt, %i.bs
  store i32 %i.bu, ptr %i.bo, align 8
  br i1 %.not105.not, label %bb.n, label %bb.de

bb.n:                                             ; preds = %bb.m
  %i.bv = tail call fastcc i32 @DecodeAuthInfo(ptr noundef %0, i32 noundef %1, ptr noundef nonnull %4)
  %i.bw = icmp slt i32 %i.bv, 0
  %spec.select112 = select i1 %i.bw, i32 -140, i32 0
  br label %bb.de

bb.o:                                             ; preds = %bb.c
  %i.bx = getelementptr inbounds nuw i8, ptr %4, i64 1032 ; 3 uses
  %i.by = load i32, ptr %i.bx, align 8            ; 2 uses
  %i.bz = and i32 %i.by, 32768
  %i.ca = icmp eq i32 %i.bz, 0
  br i1 %i.ca, label %bb.p, label %bb.de

bb.p:                                             ; preds = %bb.o
  %.not104.not = icmp eq i8 %3, 0
  %12 = select i1 %.not104.not, i32 0, i32 4194304
  %i.cb = and i32 %i.by, -4227073
  %13 = or disjoint i32 %i.cb, %12                ; 2 uses
  %i.cc = or disjoint i32 %13, 32768
  store i32 %i.cc, ptr %i.bx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #24
  %.not.i.i = icmp eq i32 %1, 0
  br i1 %.not.i.i, label %DecodeAltNames.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cd = load i8, ptr %0, align 1, !tbaa !15
  %.not15.i.i = icmp ne i8 %i.cd, 48
  %i.ce = icmp eq i32 %1, 1
  %or.cond32.i = or i1 %i.ce, %.not15.i.i
  br i1 %or.cond32.i, label %DecodeAltNames.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !15  ; 3 uses
  %i.ch = zext i8 %i.cg to i32                    ; 4 uses
  %i.ci = icmp slt i8 %i.cg, 0
  br i1 %i.ci, label %bb.s, label %bb.x

bb.s:                                             ; preds = %bb.r
  %i.cj = and i32 %i.ch, 127                      ; 6 uses
  %i.ck = icmp eq i8 %i.cg, -128
  br i1 %i.ck, label %bb.w, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cl = icmp eq i32 %i.cj, 1
  br i1 %i.cl, label %.thread69.i.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cm = icmp samesign ugt i32 %i.cj, 4
  br i1 %i.cm, label %DecodeAltNames.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cn = shl nuw nsw i32 %i.cj, 3
  %i.co = add nsw i32 %i.cn, -8
  %i.cp = shl nuw nsw i32 1, %i.co
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.s
  %.0.i.i.i = phi i32 [ %i.cp, %bb.v ], [ 0, %bb.s ] ; 2 uses
  %i.cq = add nuw nsw i32 %i.cj, 2                ; 2 uses
  %i.cr = icmp ugt i32 %i.cq, %1
  br i1 %i.cr, label %DecodeAltNames.exit, label %.preheader.i.i.i

.thread69.i.i.i:                                  ; preds = %bb.t
  %i.cs = icmp ult i32 %1, 3
  br i1 %i.cs, label %DecodeAltNames.exit, label %.lr.ph.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.w
  %.not58.i.i.i = icmp eq i32 %i.cj, 0
  br i1 %.not58.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i.i.i, %.thread69.i.i.i
  %.07174.i.i.i = phi i32 [ %.0.i.i.i, %.preheader.i.i.i ], [ 128, %.thread69.i.i.i ] ; 2 uses
  %i.ct = phi i32 [ %i.cq, %.preheader.i.i.i ], [ 3, %.thread69.i.i.i ] ; 2 uses
  %i.cu = add nsw i32 %i.cj, -1
  %xtraiter262 = and i32 %i.ch, 3                 ; 3 uses
  %i.cv = icmp ult i32 %i.cu, 3
  br i1 %i.cv, label %.lr.ph.i.i.i.epil.preheader, label %.lr.ph.preheader.i.i.i.new

.lr.ph.preheader.i.i.i.new:                       ; preds = %.lr.ph.preheader.i.i.i
  %unroll_iter267 = and i32 %i.ch, 124
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.preheader.i.i.i.new
  %.03760.i.i.i = phi i32 [ 2, %.lr.ph.preheader.i.i.i.new ], [ %i.cw, %.lr.ph.i.i.i ] ; 5 uses
  %niter268 = phi i32 [ 0, %.lr.ph.preheader.i.i.i.new ], [ %niter268.next.3, %.lr.ph.i.i.i ]
  %i.cw = add i32 %.03760.i.i.i, 4                ; 2 uses
  %niter268.next.3 = add i32 %niter268, 4         ; 2 uses
  %niter268.ncmp.3 = icmp eq i32 %niter268.next.3, %unroll_iter267
  br i1 %niter268.ncmp.3, label %._crit_edge.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i, !llvm.loop !0

._crit_edge.i.i.i.loopexit.unr-lcssa:             ; preds = %.lr.ph.i.i.i
  %i.cx = zext i32 %.03760.i.i.i to i64
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 %i.cx
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !15
  %i.da = zext i8 %i.cz to i32
  %i.db = shl nuw nsw i32 %i.da, 16
  %i.dc = or disjoint i32 %.03760.i.i.i, 1
  %i.dd = zext i32 %i.dc to i64
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 %i.dd
  %i.df = load i8, ptr %i.de, align 1, !tbaa !15
  %i.dg = zext i8 %i.df to i32
  %i.dh = shl nuw nsw i32 %i.dg, 8
  %i.di = or disjoint i32 %i.db, %i.dh
  %i.dj = add i32 %.03760.i.i.i, 2
  %i.dk = zext i32 %i.dj to i64
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 %i.dk
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !15
  %i.dn = zext i8 %i.dm to i32
  %i.do = or disjoint i32 %i.di, %i.dn
  %i.dp = shl nuw i32 %i.do, 8
  %i.dq = add i32 %.03760.i.i.i, 3
  %i.dr = zext i32 %i.dq to i64
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 %i.dr
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !15
  %i.du = zext i8 %i.dt to i32
  %i.dv = or disjoint i32 %i.dp, %i.du            ; 2 uses
  %lcmp.mod264.not = icmp eq i32 %xtraiter262, 0
  br i1 %lcmp.mod264.not, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i.epil.preheader

.lr.ph.i.i.i.epil.preheader:                      ; preds = %._crit_edge.i.i.i.loopexit.unr-lcssa, %.lr.ph.preheader.i.i.i
  %.03760.i.i.i.epil.init = phi i32 [ 2, %.lr.ph.preheader.i.i.i ], [ %i.cw, %._crit_edge.i.i.i.loopexit.unr-lcssa ]
  %.03859.i.i.i.epil.init = phi i32 [ 0, %.lr.ph.preheader.i.i.i ], [ %i.dv, %._crit_edge.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod266 = icmp ne i32 %xtraiter262, 0
  tail call void @llvm.assume(i1 %lcmp.mod266)
  br label %.lr.ph.i.i.i.epil

.lr.ph.i.i.i.epil:                                ; preds = %.lr.ph.i.i.i.epil, %.lr.ph.i.i.i.epil.preheader
  %.03760.i.i.i.epil = phi i32 [ %i.dw, %.lr.ph.i.i.i.epil ], [ %.03760.i.i.i.epil.init, %.lr.ph.i.i.i.epil.preheader ] ; 2 uses
  %.03859.i.i.i.epil = phi i32 [ %i.ec, %.lr.ph.i.i.i.epil ], [ %.03859.i.i.i.epil.init, %.lr.ph.i.i.i.epil.preheader ]
  %epil.iter263 = phi i32 [ %epil.iter263.next, %.lr.ph.i.i.i.epil ], [ 0, %.lr.ph.i.i.i.epil.preheader ]
  %i.dw = add i32 %.03760.i.i.i.epil, 1
  %i.dx = zext i32 %.03760.i.i.i.epil to i64
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 %i.dx
  %i.dz = load i8, ptr %i.dy, align 1, !tbaa !15
  %i.ea = shl i32 %.03859.i.i.i.epil, 8
  %i.eb = zext i8 %i.dz to i32
  %i.ec = or disjoint i32 %i.ea, %i.eb            ; 2 uses
  %epil.iter263.next = add i32 %epil.iter263, 1   ; 2 uses
  %epil.iter263.cmp.not = icmp eq i32 %epil.iter263.next, %xtraiter262
  br i1 %epil.iter263.cmp.not, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i.epil, !llvm.loop !247

._crit_edge.i.i.i:                                ; preds = %._crit_edge.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.epil, %.preheader.i.i.i
  %.07175.i.i.i = phi i32 [ %.0.i.i.i, %.preheader.i.i.i ], [ %.07174.i.i.i, %.lr.ph.i.i.i.epil ], [ %.07174.i.i.i, %._crit_edge.i.i.i.loopexit.unr-lcssa ]
  %.038.lcssa.i.i.i = phi i32 [ 0, %.preheader.i.i.i ], [ %i.dv, %._crit_edge.i.i.i.loopexit.unr-lcssa ], [ %i.ec, %.lr.ph.i.i.i.epil ] ; 3 uses
  %.037.lcssa.i.i.i = phi i32 [ 2, %.preheader.i.i.i ], [ %i.ct, %.lr.ph.i.i.i.epil ], [ %i.ct, %._crit_edge.i.i.i.loopexit.unr-lcssa ]
  %.not48.i.i.i = icmp sgt i32 %.038.lcssa.i.i.i, -1
  %i.ed = icmp uge i32 %.038.lcssa.i.i.i, %.07175.i.i.i
  %or.cond57.i.i.i = select i1 %.not48.i.i.i, i1 %i.ed, i1 false
  br i1 %or.cond57.i.i.i, label %bb.x, label %DecodeAltNames.exit

bb.x:                                             ; preds = %._crit_edge.i.i.i, %bb.r
  %.240.i.i.i = phi i32 [ %.038.lcssa.i.i.i, %._crit_edge.i.i.i ], [ %i.ch, %bb.r ] ; 2 uses
  %.2.i.i.i = phi i32 [ %.037.lcssa.i.i.i, %._crit_edge.i.i.i ], [ 2, %bb.r ] ; 2 uses
  %i.ee = add nuw i32 %.2.i.i.i, %.240.i.i.i
  %.not16.i.i = icmp eq i32 %i.ee, %1
  br i1 %.not16.i.i, label %GetASN_Sequence.exit.i, label %DecodeAltNames.exit

GetASN_Sequence.exit.i:                           ; preds = %bb.x
  store i32 %.2.i.i.i, ptr %i.g, align 4, !tbaa !26
  %.not.i = icmp eq i32 %.240.i.i.i, 0
  br i1 %.not.i, label %DecodeAltNames.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %GetASN_Sequence.exit.i
  %i.ef = or i32 %13, 32832
  store i32 %i.ef, ptr %i.bx, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.eh = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ei = getelementptr inbounds nuw i8, ptr %9, i64 33
  %i.ej = getelementptr inbounds nuw i8, ptr %9, i64 4
  %i.ek = getelementptr inbounds nuw i8, ptr %4, i64 72 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 7 uses
  %i.em = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  br label %bb.z

bb.y:                                             ; preds = %DecodeGeneralName.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  %i.eo = add nuw nsw i32 %i.ep, 1
  %exitcond.i = icmp eq i32 %i.ep, 1024
  br i1 %exitcond.i, label %.loopexit.sink.split.i, label %bb.z

bb.z:                                             ; preds = %.lr.ph.i, %bb.y
  %i.ep = phi i32 [ 1, %.lr.ph.i ], [ %i.eo, %bb.y ] ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %9, i8 0, i64 40, i1 false)
  store i8 11, ptr %i.eg, align 16, !tbaa !31
  store ptr @generalNameChoice, ptr %i.eh, align 8, !tbaa !15
  %i.eq = call i32 @GetASN_Items(ptr noundef nonnull @altNameASN, ptr noundef nonnull %9, i32 noundef 1, i32 noundef 0, ptr noundef nonnull %0, ptr noundef nonnull %i.g, i32 noundef %1) ; 2 uses
  %i.er = icmp eq i32 %i.eq, 0
  %.pre.i = load i32, ptr %i.g, align 4           ; 19 uses
  br i1 %i.er, label %bb.aa, label %.loopexit.sink.split.i

bb.aa:                                            ; preds = %bb.z
  %i.es = load i8, ptr %i.ei, align 1, !tbaa !32
  %i.et = load i32, ptr %i.ej, align 4, !tbaa !30 ; 25 uses
  switch i8 %i.es, label %bb.bg [
    i8 -126, label %bb.ab
    i8 -92, label %bb.af
    i8 -127, label %bb.aq
    i8 -122, label %bb.au
    i8 -121, label %bb.ax
    i8 -120, label %bb.ba
    i8 -96, label %bb.bd
  ]

bb.ab:                                            ; preds = %bb.aa
  %i.eu = zext i32 %.pre.i to i64
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 %i.eu ; 2 uses
  %i.ew = icmp sgt i32 %i.et, 0
  br i1 %i.ew, label %.lr.ph.preheader.i.i25.i, label %.loopexit.i.i

.lr.ph.preheader.i.i25.i:                         ; preds = %bb.ab
  %wide.trip.count.i.i.i = zext nneg i32 %i.et to i64
  br label %.lr.ph.i.i26.i

bb.ac:                                            ; preds = %.lr.ph.i.i26.i
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %.loopexit.i.i, label %.lr.ph.i.i26.i, !llvm.loop !248

.lr.ph.i.i26.i:                                   ; preds = %bb.ac, %.lr.ph.preheader.i.i25.i
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i25.i ], [ %indvars.iv.next.i.i.i, %bb.ac ] ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ev, i64 %indvars.iv.i.i.i
  %i.ey = load i8, ptr %i.ex, align 1, !tbaa !15
  %i.ez = icmp eq i8 %i.ey, 0
  br i1 %i.ez, label %.loopexit.sink.split.i, label %bb.ac

.loopexit.i.i:                                    ; preds = %bb.ac, %bb.ab
  %i.fa = tail call ptr @wolfSSL_Malloc(i64 noundef 32) #24 ; 9 uses
  %.not.i.i.i.i = icmp eq ptr %i.fa, null
  br i1 %.not.i.i.i.i, label %.loopexit.sink.split.i, label %bb.ad

bb.ad:                                            ; preds = %.loopexit.i.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fa, i8 0, i64 32, i1 false)
  %i.fb = sext i32 %i.et to i64                   ; 3 uses
  %i.fc = add nsw i64 %i.fb, 1
  %i.fd = tail call ptr @wolfSSL_Malloc(i64 noundef %i.fc) #24 ; 4 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fa, i64 16
  store ptr %i.fd, ptr %i.fe, align 8, !tbaa !68
  %i.ff = icmp eq ptr %i.fd, null
  br i1 %i.ff, label %DecodeGeneralName.exit.thread80.sink.split.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fa, i64 24
  store i32 1, ptr %i.fg, align 8, !tbaa !67
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  store i32 2, ptr %i.fh, align 8, !tbaa !114
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fa, i64 12
  store i32 %i.et, ptr %i.fi, align 4, !tbaa !69
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fd, ptr nonnull readonly align 1 %i.ev, i64 %i.fb, i1 false)
  %i.fj = getelementptr inbounds i8, ptr %i.fd, i64 %i.fb
  store i8 0, ptr %i.fj, align 1, !tbaa !15
  %i.fk = load ptr, ptr %i.el, align 8, !tbaa !115
  store ptr %i.fk, ptr %i.fa, align 8, !tbaa !66
  store ptr %i.fa, ptr %i.el, align 8, !tbaa !115
  %i.fl = add i32 %i.et, %.pre.i
  br label %DecodeGeneralName.exit.i

bb.af:                                            ; preds = %bb.aa
  %i.fm = add i32 %i.et, %.pre.i                  ; 6 uses
  %i.fn = add i32 %.pre.i, 1                      ; 2 uses
  %.not.i.i24.i = icmp ugt i32 %i.fn, %i.fm
  br i1 %.not.i.i24.i, label %.loopexit.sink.split.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fo = zext i32 %.pre.i to i64
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 %i.fo
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !15
  %.not15.i.i.i = icmp eq i8 %i.fq, 48
  br i1 %.not15.i.i.i, label %.thread.i.i.i, label %.loopexit.sink.split.i

.thread.i.i.i:                                    ; preds = %bb.ag
  %i.fr = add i32 %.pre.i, 2                      ; 6 uses
  %i.fs = icmp ugt i32 %i.fr, %i.fm
  br i1 %i.fs, label %.loopexit.sink.split.i, label %bb.ah

bb.ah:                                            ; preds = %.thread.i.i.i
  %i.ft = zext i32 %i.fn to i64
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 %i.ft
  %i.fv = load i8, ptr %i.fu, align 1, !tbaa !15  ; 3 uses
  %i.fw = zext i8 %i.fv to i32                    ; 4 uses
  %i.fx = icmp slt i8 %i.fv, 0
  br i1 %i.fx, label %bb.ai, label %bb.an

bb.ai:                                            ; preds = %bb.ah
  %i.fy = and i32 %i.fw, 127                      ; 6 uses
  %i.fz = icmp eq i8 %i.fv, -128
  br i1 %i.fz, label %bb.am, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ga = icmp eq i32 %i.fy, 1
  br i1 %i.ga, label %.thread69.i.i.i.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.gb = icmp samesign ugt i32 %i.fy, 4
  br i1 %i.gb, label %.loopexit.sink.split.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.gc = shl nuw nsw i32 %i.fy, 3
  %i.gd = add nsw i32 %i.gc, -8
  %i.ge = shl nuw nsw i32 1, %i.gd
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ai
  %.0.i.i.i.i = phi i32 [ %i.ge, %bb.al ], [ 0, %bb.ai ] ; 2 uses
  %i.gf = add i32 %i.fy, %i.fr                    ; 2 uses
  %i.gg = icmp ugt i32 %i.gf, %i.fm
  br i1 %i.gg, label %.loopexit.sink.split.i, label %.preheader.i.i.i.i

.thread69.i.i.i.i:                                ; preds = %bb.aj
  %i.gh = add i32 %.pre.i, 3                      ; 2 uses
  %i.gi = icmp ugt i32 %i.gh, %i.fm
  br i1 %i.gi, label %.loopexit.sink.split.i, label %.lr.ph.preheader.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %bb.am
  %.not58.i.i.i.i = icmp eq i32 %i.fy, 0
  br i1 %.not58.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.preheader.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %.preheader.i.i.i.i, %.thread69.i.i.i.i
  %.07174.i.i.i.i = phi i32 [ %.0.i.i.i.i, %.preheader.i.i.i.i ], [ 128, %.thread69.i.i.i.i ] ; 2 uses
  %i.gj = phi i32 [ %i.gf, %.preheader.i.i.i.i ], [ %i.gh, %.thread69.i.i.i.i ] ; 2 uses
  %i.gk = add nsw i32 %i.fy, -1
  %xtraiter269 = and i32 %i.fw, 3                 ; 3 uses
  %i.gl = icmp ult i32 %i.gk, 3
  br i1 %i.gl, label %.lr.ph.i.i.i.i.epil.preheader, label %.lr.ph.preheader.i.i.i.i.new

.lr.ph.preheader.i.i.i.i.new:                     ; preds = %.lr.ph.preheader.i.i.i.i
  %unroll_iter274 = and i32 %i.fw, 124
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i, %.lr.ph.preheader.i.i.i.i.new
  %.03760.i.i.i.i = phi i32 [ %i.fr, %.lr.ph.preheader.i.i.i.i.new ], [ %i.gm, %.lr.ph.i.i.i.i ] ; 5 uses
  %niter275 = phi i32 [ 0, %.lr.ph.preheader.i.i.i.i.new ], [ %niter275.next.3, %.lr.ph.i.i.i.i ]
  %i.gm = add i32 %.03760.i.i.i.i, 4              ; 2 uses
  %niter275.next.3 = add i32 %niter275, 4         ; 2 uses
  %niter275.ncmp.3 = icmp eq i32 %niter275.next.3, %unroll_iter274
  br i1 %niter275.ncmp.3, label %._crit_edge.i.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i.i, !llvm.loop !0

._crit_edge.i.i.i.i.loopexit.unr-lcssa:           ; preds = %.lr.ph.i.i.i.i
  %i.gn = zext i32 %.03760.i.i.i.i to i64
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 %i.gn
  %i.gp = load i8, ptr %i.go, align 1, !tbaa !15
  %i.gq = zext i8 %i.gp to i32
  %i.gr = shl nuw nsw i32 %i.gq, 16
  %i.gs = add i32 %.03760.i.i.i.i, 1
  %i.gt = zext i32 %i.gs to i64
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 %i.gt
  %i.gv = load i8, ptr %i.gu, align 1, !tbaa !15
  %i.gw = zext i8 %i.gv to i32
  %i.gx = shl nuw nsw i32 %i.gw, 8
  %i.gy = or disjoint i32 %i.gr, %i.gx
  %i.gz = add i32 %.03760.i.i.i.i, 2
  %i.ha = zext i32 %i.gz to i64
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 %i.ha
  %i.hc = load i8, ptr %i.hb, align 1, !tbaa !15
  %i.hd = zext i8 %i.hc to i32
  %i.he = or disjoint i32 %i.gy, %i.hd
  %i.hf = shl nuw i32 %i.he, 8
  %i.hg = add i32 %.03760.i.i.i.i, 3
  %i.hh = zext i32 %i.hg to i64
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 %i.hh
  %i.hj = load i8, ptr %i.hi, align 1, !tbaa !15
  %i.hk = zext i8 %i.hj to i32
  %i.hl = or disjoint i32 %i.hf, %i.hk            ; 2 uses
end_hunk_1
begin_hunk_2_@DecodeExtensionType:bb.a
  store i32 1, ptr %i.iu, align 8, !tbaa !67
  %i.iv = getelementptr inbounds nuw i8, ptr %i.io, i64 8
  store i32 1, ptr %i.iv, align 8, !tbaa !114
  %i.iw = getelementptr inbounds nuw i8, ptr %i.io, i64 12
  store i32 %i.et, ptr %i.iw, align 4, !tbaa !69
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ir, ptr nonnull readonly align 1 %i.ij, i64 %i.ip, i1 false)
  %i.ix = getelementptr inbounds i8, ptr %i.ir, i64 %i.ip
  store i8 0, ptr %i.ix, align 1, !tbaa !15
  %i.iy = load ptr, ptr %i.em, align 8, !tbaa !115
  store ptr %i.iy, ptr %i.io, align 8, !tbaa !66
  store ptr %i.io, ptr %i.em, align 8, !tbaa !115
  %i.iz = add i32 %i.et, %.pre.i
  br label %DecodeGeneralName.exit.i

bb.au:                                            ; preds = %bb.aa
  %i.ja = zext i32 %.pre.i to i64
  %i.jb = getelementptr inbounds nuw i8, ptr %0, i64 %i.ja ; 2 uses
  %i.jc = icmp sgt i32 %i.et, 0
  br i1 %i.jc, label %.lr.ph.preheader.i166.i.i, label %.loopexit.sink.split.i

.lr.ph.preheader.i166.i.i:                        ; preds = %bb.au
  %wide.trip.count.i167.i.i = zext nneg i32 %i.et to i64 ; 2 uses
  br label %.lr.ph.i168.i.i

bb.av:                                            ; preds = %.lr.ph.i168.i.i
  %indvars.iv.next.i170.i.i = add nuw nsw i64 %indvars.iv.i169.i.i, 1 ; 2 uses
  %exitcond.not.i171.i.i = icmp eq i64 %indvars.iv.next.i170.i.i, %wide.trip.count.i167.i.i
  br i1 %exitcond.not.i171.i.i, label %.lr.ph.i.i, label %.lr.ph.i168.i.i, !llvm.loop !248

.lr.ph.i168.i.i:                                  ; preds = %bb.av, %.lr.ph.preheader.i166.i.i
  %indvars.iv.i169.i.i = phi i64 [ 0, %.lr.ph.preheader.i166.i.i ], [ %indvars.iv.next.i170.i.i, %bb.av ] ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jb, i64 %indvars.iv.i169.i.i
  %i.je = load i8, ptr %i.jd, align 1, !tbaa !15
  %i.jf = icmp eq i8 %i.je, 0
  br i1 %i.jf, label %.loopexit.sink.split.i, label %bb.av

.lr.ph.i.i:                                       ; preds = %bb.av, %bb.aw
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb.aw ], [ 0, %bb.av ] ; 3 uses
  %i.jg = trunc nuw nsw i64 %indvars.iv.i.i to i32
  %i.jh = add i32 %.pre.i, %i.jg
  %i.ji = zext i32 %i.jh to i64
  %i.jj = getelementptr inbounds nuw i8, ptr %0, i64 %i.ji
  %i.jk = load i8, ptr %i.jj, align 1, !tbaa !15
  switch i8 %i.jk, label %bb.aw [
    i8 58, label %._crit_edge.i.i
    i8 47, label %.loopexit.sink.split.i
  ]

bb.aw:                                            ; preds = %.lr.ph.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i167.i.i
  br i1 %exitcond.not.i.i, label %.loopexit.sink.split.i, label %.lr.ph.i.i, !llvm.loop !250

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %i.jl = icmp eq i64 %indvars.iv.i.i, 0
  br i1 %i.jl, label %.loopexit.sink.split.i, label %bb.bh

bb.ax:                                            ; preds = %bb.aa
  %i.jm = zext i32 %.pre.i to i64
  %i.jn = getelementptr inbounds nuw i8, ptr %0, i64 %i.jm
  %i.jo = tail call ptr @wolfSSL_Malloc(i64 noundef 32) #24 ; 9 uses
  %.not.i.i173.i.i = icmp eq ptr %i.jo, null
  br i1 %.not.i.i173.i.i, label %.loopexit.sink.split.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.jo, i8 0, i64 32, i1 false)
  %i.jp = sext i32 %i.et to i64                   ; 3 uses
  %i.jq = add nsw i64 %i.jp, 1
  %i.jr = tail call ptr @wolfSSL_Malloc(i64 noundef %i.jq) #24 ; 4 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.jo, i64 16
  store ptr %i.jr, ptr %i.js, align 8, !tbaa !68
  %i.jt = icmp eq ptr %i.jr, null
  br i1 %i.jt, label %DecodeGeneralName.exit.thread80.sink.split.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jo, i64 24
  store i32 1, ptr %i.ju, align 8, !tbaa !67
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jo, i64 8
  store i32 7, ptr %i.jv, align 8, !tbaa !114
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jo, i64 12
  store i32 %i.et, ptr %i.jw, align 4, !tbaa !69
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.jr, ptr nonnull readonly align 1 %i.jn, i64 %i.jp, i1 false)
  %i.jx = getelementptr inbounds i8, ptr %i.jr, i64 %i.jp
  store i8 0, ptr %i.jx, align 1, !tbaa !15
  %i.jy = load ptr, ptr %i.el, align 8, !tbaa !115
  store ptr %i.jy, ptr %i.jo, align 8, !tbaa !66
  store ptr %i.jo, ptr %i.el, align 8, !tbaa !115
  %i.jz = add i32 %i.et, %.pre.i
  br label %DecodeGeneralName.exit.i

bb.ba:                                            ; preds = %bb.aa
  %i.ka = zext i32 %.pre.i to i64
  %i.kb = getelementptr inbounds nuw i8, ptr %0, i64 %i.ka
  %i.kc = tail call ptr @wolfSSL_Malloc(i64 noundef 32) #24 ; 9 uses
  %.not.i.i178.i.i = icmp eq ptr %i.kc, null
  br i1 %.not.i.i178.i.i, label %.loopexit.sink.split.i, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.kc, i8 0, i64 32, i1 false)
  %i.kd = sext i32 %i.et to i64                   ; 3 uses
  %i.ke = add nsw i64 %i.kd, 1
  %i.kf = tail call ptr @wolfSSL_Malloc(i64 noundef %i.ke) #24 ; 4 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kc, i64 16
  store ptr %i.kf, ptr %i.kg, align 8, !tbaa !68
  %i.kh = icmp eq ptr %i.kf, null
  br i1 %i.kh, label %DecodeGeneralName.exit.thread80.sink.split.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kc, i64 24
  store i32 1, ptr %i.ki, align 8, !tbaa !67
  %i.kj = getelementptr inbounds nuw i8, ptr %i.kc, i64 8
  store i32 8, ptr %i.kj, align 8, !tbaa !114
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kc, i64 12
  store i32 %i.et, ptr %i.kk, align 4, !tbaa !69
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.kf, ptr nonnull readonly align 1 %i.kb, i64 %i.kd, i1 false)
  %i.kl = getelementptr inbounds i8, ptr %i.kf, i64 %i.kd
  store i8 0, ptr %i.kl, align 1, !tbaa !15
  %i.km = load ptr, ptr %i.el, align 8, !tbaa !115
  store ptr %i.km, ptr %i.kc, align 8, !tbaa !66
  store ptr %i.kc, ptr %i.el, align 8, !tbaa !115
  %i.kn = add i32 %i.et, %.pre.i
  br label %DecodeGeneralName.exit.i

bb.bd:                                            ; preds = %bb.aa
  %i.ko = zext i32 %.pre.i to i64
  %i.kp = getelementptr inbounds nuw i8, ptr %0, i64 %i.ko
  %i.kq = tail call ptr @wolfSSL_Malloc(i64 noundef 32) #24 ; 9 uses
  %.not.i.i183.i.i = icmp eq ptr %i.kq, null
  br i1 %.not.i.i183.i.i, label %.loopexit.sink.split.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.kq, i8 0, i64 32, i1 false)
  %i.kr = sext i32 %i.et to i64                   ; 3 uses
  %i.ks = add nsw i64 %i.kr, 1
  %i.kt = tail call ptr @wolfSSL_Malloc(i64 noundef %i.ks) #24 ; 4 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kq, i64 16
  store ptr %i.kt, ptr %i.ku, align 8, !tbaa !68
  %i.kv = icmp eq ptr %i.kt, null
  br i1 %i.kv, label %DecodeGeneralName.exit.thread80.sink.split.i, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kq, i64 24
  store i32 1, ptr %i.kw, align 8, !tbaa !67
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kq, i64 8
  store i32 0, ptr %i.kx, align 8, !tbaa !114
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kq, i64 12
  store i32 %i.et, ptr %i.ky, align 4, !tbaa !69
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.kt, ptr nonnull readonly align 1 %i.kp, i64 %i.kr, i1 false)
  %i.kz = getelementptr inbounds i8, ptr %i.kt, i64 %i.kr
  store i8 0, ptr %i.kz, align 1, !tbaa !15
  %i.la = load ptr, ptr %i.ek, align 8, !tbaa !115
  store ptr %i.la, ptr %i.kq, align 8, !tbaa !66
  store ptr %i.kq, ptr %i.ek, align 8, !tbaa !115
  %i.lb = add i32 %i.et, %.pre.i
  br label %DecodeGeneralName.exit.i

bb.bg:                                            ; preds = %bb.aa
  %i.lc = add i32 %i.et, %.pre.i
  br label %DecodeGeneralName.exit.i

bb.bh:                                            ; preds = %._crit_edge.i.i
  %i.ld = tail call fastcc i32 @SetDNSEntry(ptr noundef nonnull readonly %i.jb, i32 noundef %i.et, i32 noundef 6, ptr noundef nonnull %i.el) ; 2 uses
  %i.le = icmp eq i32 %i.ld, 0                    ; 2 uses
  %i.lf = select i1 %i.le, i32 %i.et, i32 0
  %spec.select140.i.i = add i32 %i.lf, %.pre.i
  br i1 %i.le, label %DecodeGeneralName.exit.i, label %.loopexit.sink.split.i

DecodeGeneralName.exit.thread80.sink.split.i:     ; preds = %bb.be, %bb.bb, %bb.ay, %bb.as, %bb.ao, %bb.ad
  %.lcssa89.sink.i = phi ptr [ %i.jo, %bb.ay ], [ %i.kc, %bb.bb ], [ %i.io, %bb.as ], [ %i.fa, %bb.ad ], [ %i.hx, %bb.ao ], [ %i.kq, %bb.be ]
  tail call void @wolfSSL_Free(ptr noundef nonnull %.lcssa89.sink.i) #24
  br label %.loopexit.sink.split.i

DecodeGeneralName.exit.i:                         ; preds = %bb.bh, %bb.bg, %bb.bf, %bb.bc, %bb.az, %bb.at, %bb.ap, %bb.ae
  %.2216.i.i = phi i32 [ %spec.select140.i.i, %bb.bh ], [ %i.kn, %bb.bc ], [ %i.jz, %bb.az ], [ %i.iz, %bb.at ], [ %i.fm, %bb.ap ], [ %i.fl, %bb.ae ], [ %i.lb, %bb.bf ], [ %i.lc, %bb.bg ] ; 2 uses
  store i32 %.2216.i.i, ptr %i.g, align 4, !tbaa !26
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  %i.lg = icmp ult i32 %.2216.i.i, %1
  br i1 %i.lg, label %bb.y, label %DecodeAltNames.exit

.loopexit.sink.split.i:                           ; preds = %bb.bh, %bb.bd, %bb.ba, %bb.ax, %._crit_edge.i.i, %bb.au, %.loopexit223.i.i, %GetASN_Sequence.exit.i.i, %bb.an, %._crit_edge.i.i.i.i, %.thread69.i.i.i.i, %bb.am, %bb.ak, %.thread.i.i.i, %bb.ag, %bb.af, %.loopexit.i.i, %bb.z, %bb.y, %.lr.ph.i168.i.i, %bb.aw, %.lr.ph.i.i, %.lr.ph.i155.i.i, %.lr.ph.i.i26.i, %DecodeGeneralName.exit.thread80.sink.split.i
  %.5.ph.i = phi i32 [ -140, %.lr.ph.i155.i.i ], [ -140, %.lr.ph.i168.i.i ], [ -140, %.lr.ph.i.i26.i ], [ -161, %bb.aw ], [ -125, %DecodeGeneralName.exit.thread80.sink.split.i ], [ -161, %.lr.ph.i.i ], [ -140, %bb.an ], [ -140, %._crit_edge.i.i.i.i ], [ -140, %bb.am ], [ -140, %.thread69.i.i.i.i ], [ -125, %bb.ba ], [ -161, %bb.au ], [ -161, %._crit_edge.i.i ], [ -140, %bb.af ], [ -125, %bb.ax ], [ -125, %bb.bd ], [ %i.ld, %bb.bh ], [ %i.eq, %bb.z ], [ -125, %.loopexit223.i.i ], [ -125, %GetASN_Sequence.exit.i.i ], [ -140, %.thread.i.i.i ], [ -125, %.loopexit.i.i ], [ -140, %bb.ag ], [ -140, %bb.ak ], [ -161, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  br label %DecodeAltNames.exit

DecodeAltNames.exit:                              ; preds = %DecodeGeneralName.exit.i, %GetASN_Sequence.exit.i, %bb.p, %bb.q, %bb.u, %bb.w, %.thread69.i.i.i, %._crit_edge.i.i.i, %bb.x, %.loopexit.sink.split.i
  %.5.i = phi i32 [ -140, %bb.w ], [ %.5.ph.i, %.loopexit.sink.split.i ], [ -140, %bb.p ], [ -140, %GetASN_Sequence.exit.i ], [ -140, %bb.q ], [ -140, %bb.u ], [ -140, %.thread69.i.i.i ], [ -140, %._crit_edge.i.i.i ], [ -140, %bb.x ], [ 0, %DecodeGeneralName.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #24
  br label %bb.de

bb.bi:                                            ; preds = %bb.c
  %i.lh = getelementptr inbounds nuw i8, ptr %4, i64 1032 ; 2 uses
  %i.li = load i32, ptr %i.lh, align 8            ; 2 uses
  %i.lj = and i32 %i.li, 4
  %i.lk = icmp eq i32 %i.lj, 0
  br i1 %i.lk, label %bb.bj, label %bb.de

bb.bj:                                            ; preds = %bb.bi
  %.not102.not = icmp eq i8 %3, 0                 ; 2 uses
  %i.ll = and i32 %i.li, -8388613
  %i.lm = select i1 %.not102.not, i32 4, i32 8388612
  %i.ln = or disjoint i32 %i.lm, %i.ll
  store i32 %i.ln, ptr %i.lh, align 8
  br i1 %.not102.not, label %bb.bk, label %bb.de

bb.bk:                                            ; preds = %bb.bj
  %i.lo = tail call fastcc i32 @DecodeAuthKeyIdInternal(ptr noundef %0, i32 noundef %1, ptr noundef nonnull %4)
  %i.lp = icmp slt i32 %i.lo, 0
  %spec.select114 = select i1 %i.lp, i32 -140, i32 0
  br label %bb.de

bb.bl:                                            ; preds = %bb.c
  %i.lq = getelementptr inbounds nuw i8, ptr %4, i64 1032 ; 2 uses
  %i.lr = load i32, ptr %i.lq, align 8            ; 2 uses
  %i.ls = and i32 %i.lr, 2
  %i.lt = icmp eq i32 %i.ls, 0
  br i1 %i.lt, label %bb.bm, label %bb.de

bb.bm:                                            ; preds = %bb.bl
  %.not100.not = icmp eq i8 %3, 0                 ; 2 uses
  %i.lu = and i32 %i.lr, -67108867
  %i.lv = select i1 %.not100.not, i32 2, i32 67108866
  %i.lw = or disjoint i32 %i.lv, %i.lu
  store i32 %i.lw, ptr %i.lq, align 8
  br i1 %.not100.not, label %bb.bn, label %bb.de

bb.bn:                                            ; preds = %bb.bm
  %i.lx = tail call fastcc i32 @DecodeSubjKeyIdInternal(ptr noundef %0, i32 noundef %1, ptr noundef nonnull %4)
  %i.ly = icmp slt i32 %i.lx, 0
  %spec.select116 = select i1 %i.ly, i32 -140, i32 0
  br label %bb.de

bb.bo:                                            ; preds = %bb.c
  %.not99 = icmp eq i8 %3, 0
  %spec.select117 = select i1 %.not99, i32 0, i32 -160
  br label %bb.de

bb.bp:                                            ; preds = %bb.c
  %i.lz = getelementptr inbounds nuw i8, ptr %4, i64 1032 ; 2 uses
  %i.ma = load i32, ptr %i.lz, align 8            ; 2 uses
  %i.mb = and i32 %i.ma, 128
  %i.mc = icmp eq i32 %i.mb, 0
  br i1 %i.mc, label %bb.bq, label %bb.de

bb.bq:                                            ; preds = %bb.bp
  %.not98.not = icmp eq i8 %3, 0
  %i.md = and i32 %i.ma, -134217857
  %i.me = select i1 %.not98.not, i32 128, i32 134217856
  %i.mf = or disjoint i32 %i.me, %i.md
  store i32 %i.mf, ptr %i.lz, align 8
  %i.mg = getelementptr inbounds nuw i8, ptr %4, i64 858 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #24
  store i32 0, ptr %i.d, align 4, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #24
  store i32 2, ptr %i.f, align 4, !tbaa !26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %8, i8 0, i64 40, i1 false)
  store i16 0, ptr %i.e, align 2
  %i.mh = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i8 5, ptr %i.mh, align 16, !tbaa !31
  %i.mi = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %i.e, ptr %i.mi, align 8, !tbaa !15
  %i.mj = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.f, ptr %i.mj, align 16, !tbaa !15
  %i.mk = call i32 @GetASN_Items(ptr noundef nonnull @keyUsageASN, ptr noundef nonnull %8, i32 noundef 1, i32 noundef 0, ptr noundef %0, ptr noundef nonnull %i.d, i32 noundef %1) ; 2 uses
  %i.ml = icmp eq i32 %i.mk, 0
  br i1 %i.ml, label %bb.br, label %DecodeKeyUsageInternal.exit

bb.br:                                            ; preds = %bb.bq
  %i.mm = load i8, ptr %i.e, align 2, !tbaa !15
  %i.mn = zext i8 %i.mm to i16                    ; 2 uses
  store i16 %i.mn, ptr %i.mg, align 2, !tbaa !34
  %i.mo = load i32, ptr %i.f, align 4, !tbaa !26
  %i.mp = icmp eq i32 %i.mo, 2
  br i1 %i.mp, label %bb.bs, label %DecodeKeyUsageInternal.exit

bb.bs:                                            ; preds = %bb.br
  %i.mq = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.mr = load i8, ptr %i.mq, align 1, !tbaa !15
  %i.ms = zext i8 %i.mr to i16
  %i.mt = shl nuw i16 %i.ms, 8
  %i.mu = or disjoint i16 %i.mt, %i.mn
  store i16 %i.mu, ptr %i.mg, align 2, !tbaa !34
  br label %DecodeKeyUsageInternal.exit

DecodeKeyUsageInternal.exit:                      ; preds = %bb.bq, %bb.br, %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  %i.mv = icmp slt i32 %i.mk, 0
  %spec.select118 = select i1 %i.mv, i32 -140, i32 0
  br label %bb.de

bb.bt:                                            ; preds = %bb.c
  %i.mw = getelementptr inbounds nuw i8, ptr %4, i64 1032 ; 2 uses
  %i.mx = load i32, ptr %i.mw, align 8            ; 2 uses
  %i.my = and i32 %i.mx, 256
  %i.mz = icmp eq i32 %i.my, 0
  br i1 %i.mz, label %bb.bu, label %bb.de

bb.bu:                                            ; preds = %bb.bt
  %.not97.not = icmp eq i8 %3, 0
  %i.na = and i32 %i.mx, -268435713
  %i.nb = select i1 %.not97.not, i32 256, i32 268435712
  %i.nc = or disjoint i32 %i.nb, %i.na
  store i32 %i.nc, ptr %i.mw, align 8
  %i.nd = getelementptr inbounds nuw i8, ptr %4, i64 860
  %i.ne = tail call range(i32 -192, 1) i32 @DecodeExtKeyUsage(ptr noundef %0, i32 noundef %1, ptr poison, ptr poison, ptr poison, ptr noundef nonnull %i.nd, ptr poison)
  %i.nf = icmp slt i32 %i.ne, 0
  %spec.select119 = select i1 %i.nf, i32 -140, i32 0
  br label %bb.de

bb.bv:                                            ; preds = %bb.c
  %i.ng = getelementptr inbounds nuw i8, ptr %4, i64 1032 ; 4 uses
  %i.nh = load i32, ptr %i.ng, align 8            ; 3 uses
  %i.ni = and i32 %i.nh, 16
  %.not95 = icmp eq i32 %i.ni, 0
  %spec.select120 = select i1 %.not95, i32 -198, i32 0
  %i.nj = and i32 %i.nh, 8
  %i.nk = icmp eq i32 %i.nj, 0
  br i1 %i.nk, label %bb.bw, label %bb.de

bb.bw:                                            ; preds = %bb.bv
  %.not96.not = icmp eq i8 %3, 0
  %i.nl = and i32 %i.nh, -16777225
  %i.nm = select i1 %.not96.not, i32 8, i32 16777224
  %i.nn = or disjoint i32 %i.nm, %i.nl
  store i32 %i.nn, ptr %i.ng, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store i32 0, ptr %i.b, align 4, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  store i8 0, ptr %i.c, align 1, !tbaa !15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %7, i8 0, i64 120, i1 false)
  %i.no = call i32 @GetASN_Items(ptr noundef nonnull @nameConstraintsASN, ptr noundef nonnull %7, i32 noundef 3, i32 noundef 1, ptr noundef %0, ptr noundef nonnull %i.b, i32 noundef %1) ; 2 uses
  %i.np = icmp eq i32 %i.no, 0
  %i.nq = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.nr = load ptr, ptr %i.nq, align 16           ; 2 uses
  %i.ns = icmp ne ptr %i.nr, null
  %or.cond7.i = select i1 %i.np, i1 %i.ns, i1 false
  br i1 %or.cond7.i, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %i.nt = getelementptr inbounds nuw i8, ptr %7, i64 56
  %i.nu = load i32, ptr %i.nt, align 8, !tbaa !15
  %i.nv = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.nw = call fastcc i32 @DecodeSubtree(ptr noundef %i.nr, i32 noundef %i.nu, ptr noundef nonnull %i.nv, ptr noundef %i.c)
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw
  %.1.i125 = phi i32 [ %i.nw, %bb.bx ], [ %i.no, %bb.bw ] ; 2 uses
  %i.nx = icmp eq i32 %.1.i125, 0
  %i.ny = getelementptr inbounds nuw i8, ptr %7, i64 88
  %i.nz = load ptr, ptr %i.ny, align 8            ; 2 uses
  %i.oa = icmp ne ptr %i.nz, null
  %or.cond12.i = select i1 %i.nx, i1 %i.oa, i1 false
  br i1 %or.cond12.i, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  %i.ob = getelementptr inbounds nuw i8, ptr %7, i64 96
  %i.oc = load i32, ptr %i.ob, align 16, !tbaa !15
  %i.od = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.oe = call fastcc i32 @DecodeSubtree(ptr noundef %i.nz, i32 noundef %i.oc, ptr noundef nonnull %i.od, ptr noundef %i.c)
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %.2.i = phi i32 [ %i.oe, %bb.bz ], [ %.1.i125, %bb.by ] ; 2 uses
  %i.of = icmp eq i32 %.2.i, 0
  %i.og = load i8, ptr %i.c, align 1
  %i.oh = icmp ne i8 %i.og, 0
  %or.cond.i126 = select i1 %i.of, i1 %i.oh, i1 false
  br i1 %or.cond.i126, label %bb.cb, label %DecodeNameConstraints.exit

bb.cb:                                            ; preds = %bb.ca
  %i.oi = load i32, ptr %i.ng, align 8
  %i.oj = or i32 %i.oi, 33554432
  store i32 %i.oj, ptr %i.ng, align 8
  br label %DecodeNameConstraints.exit

DecodeNameConstraints.exit:                       ; preds = %bb.ca, %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  %i.ok = icmp slt i32 %.2.i, 0
  %spec.select121 = select i1 %i.ok, i32 -140, i32 %spec.select120
  br label %bb.de

bb.cc:                                            ; preds = %bb.c
  %i.ol = getelementptr inbounds nuw i8, ptr %4, i64 1032 ; 2 uses
  %i.om = load i32, ptr %i.ol, align 8            ; 2 uses
  %i.on = and i32 %i.om, 65536
  %i.oo = icmp eq i32 %i.on, 0
  br i1 %i.oo, label %bb.cd, label %bb.de

bb.cd:                                            ; preds = %bb.cc
  %i.op = or disjoint i32 %i.om, 65536
  store i32 %i.op, ptr %i.ol, align 8
  br label %bb.de

bb.ce:                                            ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i32 0, ptr %i.a, align 4, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %6, i8 0, i64 40, i1 false)
  %i.oq = call i32 @GetASN_Items(ptr noundef nonnull @bitStringASN, ptr noundef nonnull %6, i32 noundef 1, i32 noundef 0, ptr noundef %0, ptr noundef nonnull %i.a, i32 noundef %1)
  %i.or = icmp eq i32 %i.oq, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br i1 %i.or, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  %i.os = load i32, ptr %i.a, align 4, !tbaa !26  ; 2 uses
  %i.ot = icmp ult i32 %i.os, %1
  br i1 %i.ot, label %DecodeNsCertType.exit, label %bb.cg

DecodeNsCertType.exit:                            ; preds = %bb.cf
  %i.ou = zext i32 %i.os to i64
  %i.ov = getelementptr inbounds nuw i8, ptr %0, i64 %i.ou
  %i.ow = load i8, ptr %i.ov, align 1, !tbaa !15
  %i.ox = getelementptr inbounds nuw i8, ptr %4, i64 932
  store i8 %i.ow, ptr %i.ox, align 4, !tbaa !257
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %bb.de

bb.cg:                                            ; preds = %bb.cf, %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %bb.de

bb.ch:                                            ; preds = %bb.c
  %i.oy = getelementptr inbounds nuw i8, ptr %4, i64 1032 ; 3 uses
  %i.oz = load i32, ptr %i.oy, align 8            ; 2 uses
  %i.pa = and i32 %i.oz, 4096
  %i.pb = icmp eq i32 %i.pa, 0
  br i1 %i.pb, label %bb.ci, label %bb.de

bb.ci:                                            ; preds = %bb.ch
  %.not94.not = icmp eq i8 %3, 0
  %i.pc = and i32 %i.oz, -2101249
  %i.pd = select i1 %.not94.not, i32 4096, i32 2101248
  %i.pe = or disjoint i32 %i.pd, %i.pc            ; 2 uses
  store i32 %i.pe, ptr %i.oy, align 8
  %.not69.i.i.i = icmp eq ptr %0, null
  %i.pf = icmp eq i32 %1, 0
  %or.cond44.i = or i1 %.not69.i.i.i, %i.pf
  br i1 %or.cond44.i, label %bb.de, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %bb.ci
  %i.pg = load i8, ptr %0, align 1, !tbaa !15
  %i.ph = icmp ne i8 %i.pg, 48
  %i.pi = icmp ult i32 %1, 2
  %or.cond45.i = or i1 %i.pi, %i.ph
  br i1 %or.cond45.i, label %bb.de, label %bb.cj

bb.cj:                                            ; preds = %.thread.i.i.i.i
  %i.pj = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.pk = load i8, ptr %i.pj, align 1, !tbaa !15  ; 3 uses
  %i.pl = zext i8 %i.pk to i32                    ; 4 uses
  %i.pm = icmp slt i8 %i.pk, 0
  br i1 %i.pm, label %bb.ck, label %bb.cp

bb.ck:                                            ; preds = %bb.cj
  %i.pn = and i32 %i.pl, 127                      ; 6 uses
  %i.po = icmp eq i8 %i.pk, -128
  br i1 %i.po, label %bb.co, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.pp = icmp eq i32 %i.pn, 1
  br i1 %i.pp, label %.thread69.i.i.i.i167, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.pq = icmp samesign ugt i32 %i.pn, 4
  br i1 %i.pq, label %bb.de, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.pr = shl nuw nsw i32 %i.pn, 3
  %i.ps = add nsw i32 %i.pr, -8
  %i.pt = shl nuw nsw i32 1, %i.ps
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %bb.ck
  %.0.i.i.i.i151 = phi i32 [ %i.pt, %bb.cn ], [ 0, %bb.ck ] ; 2 uses
  %i.pu = add nuw nsw i32 %i.pn, 2                ; 2 uses
  %i.pv = icmp ugt i32 %i.pu, %1
  br i1 %i.pv, label %bb.de, label %.preheader.i.i.i.i152

.thread69.i.i.i.i167:                             ; preds = %bb.cl
  %i.pw = icmp ult i32 %1, 3
  br i1 %i.pw, label %bb.de, label %.lr.ph.preheader.i.i.i.i154

.preheader.i.i.i.i152:                            ; preds = %bb.co
  %.not58.i.i.i.i153 = icmp eq i32 %i.pn, 0
  br i1 %.not58.i.i.i.i153, label %._crit_edge.i.i.i.i161, label %.lr.ph.preheader.i.i.i.i154

.lr.ph.preheader.i.i.i.i154:                      ; preds = %.preheader.i.i.i.i152, %.thread69.i.i.i.i167
  %.07174.i.i.i.i155 = phi i32 [ %.0.i.i.i.i151, %.preheader.i.i.i.i152 ], [ 128, %.thread69.i.i.i.i167 ] ; 2 uses
  %i.px = phi i32 [ %i.pu, %.preheader.i.i.i.i152 ], [ 3, %.thread69.i.i.i.i167 ] ; 2 uses
  %i.py = add nsw i32 %i.pn, -1
  %xtraiter = and i32 %i.pl, 3                    ; 3 uses
  %i.pz = icmp ult i32 %i.py, 3
  br i1 %i.pz, label %.lr.ph.i.i.i.i156.epil.preheader, label %.lr.ph.preheader.i.i.i.i154.new

.lr.ph.preheader.i.i.i.i154.new:                  ; preds = %.lr.ph.preheader.i.i.i.i154
  %unroll_iter = and i32 %i.pl, 124
  br label %.lr.ph.i.i.i.i156

.lr.ph.i.i.i.i156:                                ; preds = %.lr.ph.i.i.i.i156, %.lr.ph.preheader.i.i.i.i154.new
  %.03760.i.i.i.i158 = phi i32 [ 2, %.lr.ph.preheader.i.i.i.i154.new ], [ %i.qa, %.lr.ph.i.i.i.i156 ] ; 5 uses
  %niter = phi i32 [ 0, %.lr.ph.preheader.i.i.i.i154.new ], [ %niter.next.3, %.lr.ph.i.i.i.i156 ]
  %i.qa = add i32 %.03760.i.i.i.i158, 4           ; 2 uses
  %niter.next.3 = add i32 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i32 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.i.i.i.i161.loopexit.unr-lcssa, label %.lr.ph.i.i.i.i156, !llvm.loop !0

._crit_edge.i.i.i.i161.loopexit.unr-lcssa:        ; preds = %.lr.ph.i.i.i.i156
  %i.qb = zext i32 %.03760.i.i.i.i158 to i64
  %i.qc = getelementptr inbounds nuw i8, ptr %0, i64 %i.qb
  %i.qd = load i8, ptr %i.qc, align 1, !tbaa !15
  %i.qe = zext i8 %i.qd to i32
  %i.qf = shl nuw nsw i32 %i.qe, 16
  %i.qg = or disjoint i32 %.03760.i.i.i.i158, 1
  %i.qh = zext i32 %i.qg to i64
  %i.qi = getelementptr inbounds nuw i8, ptr %0, i64 %i.qh
  %i.qj = load i8, ptr %i.qi, align 1, !tbaa !15
  %i.qk = zext i8 %i.qj to i32
  %i.ql = shl nuw nsw i32 %i.qk, 8
  %i.qm = or disjoint i32 %i.qf, %i.ql
  %i.qn = add i32 %.03760.i.i.i.i158, 2
  %i.qo = zext i32 %i.qn to i64
  %i.qp = getelementptr inbounds nuw i8, ptr %0, i64 %i.qo
  %i.qq = load i8, ptr %i.qp, align 1, !tbaa !15
  %i.qr = zext i8 %i.qq to i32
  %i.qs = or disjoint i32 %i.qm, %i.qr
  %i.qt = shl nuw i32 %i.qs, 8
  %i.qu = add i32 %.03760.i.i.i.i158, 3
  %i.qv = zext i32 %i.qu to i64
  %i.qw = getelementptr inbounds nuw i8, ptr %0, i64 %i.qv
  %i.qx = load i8, ptr %i.qw, align 1, !tbaa !15
  %i.qy = zext i8 %i.qx to i32
  %i.qz = or disjoint i32 %i.qt, %i.qy            ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i.i.i.i161, label %.lr.ph.i.i.i.i156.epil.preheader

.lr.ph.i.i.i.i156.epil.preheader:                 ; preds = %._crit_edge.i.i.i.i161.loopexit.unr-lcssa, %.lr.ph.preheader.i.i.i.i154
  %.03760.i.i.i.i158.epil.init = phi i32 [ 2, %.lr.ph.preheader.i.i.i.i154 ], [ %i.qa, %._crit_edge.i.i.i.i161.loopexit.unr-lcssa ]
  %.03859.i.i.i.i159.epil.init = phi i32 [ 0, %.lr.ph.preheader.i.i.i.i154 ], [ %i.qz, %._crit_edge.i.i.i.i161.loopexit.unr-lcssa ]
  %lcmp.mod254 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod254)
  br label %.lr.ph.i.i.i.i156.epil

.lr.ph.i.i.i.i156.epil:                           ; preds = %.lr.ph.i.i.i.i156.epil, %.lr.ph.i.i.i.i156.epil.preheader
  %.03760.i.i.i.i158.epil = phi i32 [ %i.ra, %.lr.ph.i.i.i.i156.epil ], [ %.03760.i.i.i.i158.epil.init, %.lr.ph.i.i.i.i156.epil.preheader ] ; 2 uses
  %.03859.i.i.i.i159.epil = phi i32 [ %i.rg, %.lr.ph.i.i.i.i156.epil ], [ %.03859.i.i.i.i159.epil.init, %.lr.ph.i.i.i.i156.epil.preheader ]
  %epil.iter = phi i32 [ %epil.iter.next, %.lr.ph.i.i.i.i156.epil ], [ 0, %.lr.ph.i.i.i.i156.epil.preheader ]
  %i.ra = add i32 %.03760.i.i.i.i158.epil, 1
  %i.rb = zext i32 %.03760.i.i.i.i158.epil to i64
  %i.rc = getelementptr inbounds nuw i8, ptr %0, i64 %i.rb
  %i.rd = load i8, ptr %i.rc, align 1, !tbaa !15
  %i.re = shl i32 %.03859.i.i.i.i159.epil, 8
  %i.rf = zext i8 %i.rd to i32
  %i.rg = or disjoint i32 %i.re, %i.rf            ; 2 uses
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.i.i.i.i161, label %.lr.ph.i.i.i.i156.epil, !llvm.loop !251

._crit_edge.i.i.i.i161:                           ; preds = %._crit_edge.i.i.i.i161.loopexit.unr-lcssa, %.lr.ph.i.i.i.i156.epil, %.preheader.i.i.i.i152
  %.07175.i.i.i.i162 = phi i32 [ %.0.i.i.i.i151, %.preheader.i.i.i.i152 ], [ %.07174.i.i.i.i155, %.lr.ph.i.i.i.i156.epil ], [ %.07174.i.i.i.i155, %._crit_edge.i.i.i.i161.loopexit.unr-lcssa ]
  %.038.lcssa.i.i.i.i163 = phi i32 [ 0, %.preheader.i.i.i.i152 ], [ %i.qz, %._crit_edge.i.i.i.i161.loopexit.unr-lcssa ], [ %i.rg, %.lr.ph.i.i.i.i156.epil ] ; 3 uses
  %.037.lcssa.i.i.i.i164 = phi i32 [ 2, %.preheader.i.i.i.i152 ], [ %i.px, %.lr.ph.i.i.i.i156.epil ], [ %i.px, %._crit_edge.i.i.i.i161.loopexit.unr-lcssa ]
  %.not48.i.i.i.i165 = icmp sgt i32 %.038.lcssa.i.i.i.i163, -1
  %i.rh = icmp uge i32 %.038.lcssa.i.i.i.i163, %.07175.i.i.i.i162
  %or.cond57.i.i.i.i166 = select i1 %.not48.i.i.i.i165, i1 %i.rh, i1 false
  br i1 %or.cond57.i.i.i.i166, label %bb.cp, label %bb.de

bb.cp:                                            ; preds = %._crit_edge.i.i.i.i161, %bb.cj
  %.240.i.i.i.i128 = phi i32 [ %.038.lcssa.i.i.i.i163, %._crit_edge.i.i.i.i161 ], [ %i.pl, %bb.cj ] ; 2 uses
  %.2.i.i.i.i129 = phi i32 [ %.037.lcssa.i.i.i.i164, %._crit_edge.i.i.i.i161 ], [ 2, %bb.cj ] ; 4 uses
  %i.ri = add nuw i32 %.2.i.i.i.i129, %.240.i.i.i.i128
  %i.rj = icmp ugt i32 %i.ri, %1
  %i.rk = icmp eq i32 %.240.i.i.i.i128, 0
  %or.cond46.i = or i1 %i.rk, %i.rj
  br i1 %or.cond46.i, label %bb.de, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.rl = zext nneg i32 %.2.i.i.i.i129 to i64
  %i.rm = getelementptr inbounds nuw i8, ptr %0, i64 %i.rl ; 2 uses
  %i.rn = load i8, ptr %i.rm, align 1, !tbaa !15
  switch i8 %i.rn, label %bb.de [
    i8 -128, label %bb.cs
    i8 -127, label %bb.cr
  ]

bb.cr:                                            ; preds = %bb.cq
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.cq
  %.sink65.i = phi i32 [ 16384, %bb.cr ], [ 8192, %bb.cq ]
  %i.ro = or i32 %.sink65.i, %i.pe
  store i32 %i.ro, ptr %i.oy, align 8
  %i.rp = add nuw nsw i32 %.2.i.i.i.i129, 2       ; 6 uses
  %i.rq = icmp ugt i32 %i.rp, %1
  br i1 %i.rq, label %bb.de, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.rr = getelementptr inbounds nuw i8, ptr %i.rm, i64 1
  %i.rs = load i8, ptr %i.rr, align 1, !tbaa !15  ; 3 uses
  %i.rt = zext i8 %i.rs to i32                    ; 4 uses
  %i.ru = icmp slt i8 %i.rs, 0
  br i1 %i.ru, label %bb.cu, label %bb.cz

bb.cu:                                            ; preds = %bb.ct
  %i.rv = and i32 %i.rt, 127                      ; 6 uses
  %i.rw = icmp eq i8 %i.rs, -128
  br i1 %i.rw, label %bb.cy, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.rx = icmp eq i32 %i.rv, 1
  br i1 %i.rx, label %.thread69.i.i.i150, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.ry = icmp samesign ugt i32 %i.rv, 4
  br i1 %i.ry, label %bb.de, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.rz = shl nuw nsw i32 %i.rv, 3
  %i.sa = add nsw i32 %i.rz, -8
  %i.sb = shl nuw nsw i32 1, %i.sa
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %bb.cu
  %.0.i.i.i134 = phi i32 [ %i.sb, %bb.cx ], [ 0, %bb.cu ] ; 2 uses
  %i.sc = add nuw nsw i32 %i.rv, %i.rp            ; 2 uses
  %i.sd = icmp ugt i32 %i.sc, %1
  br i1 %i.sd, label %bb.de, label %.preheader.i.i.i135

.thread69.i.i.i150:                               ; preds = %bb.cv
  %i.se = add nuw nsw i32 %.2.i.i.i.i129, 3       ; 2 uses
  %i.sf = icmp ugt i32 %i.se, %1
  br i1 %i.sf, label %bb.de, label %.lr.ph.preheader.i.i.i137

.preheader.i.i.i135:                              ; preds = %bb.cy
end_hunk_2
