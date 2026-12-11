Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/xxhash?download=true
inline.NumInlined: 819
inline.NumDeleted: 24
loop-unroll.NumCompletelyUnrolled: 56
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 64
begin_hunk_0_@XXH3_64bits_reset_withSeed:bb.a
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !33
  %.not12 = icmp eq ptr %i.o, null
  br i1 %.not12, label %XXH3_initCustomSecret_sse2.exit, label %XXH3_initCustomSecret_sse2.exit.loopexit

XXH3_initCustomSecret_sse2.exit.loopexit:         ; preds = %bb.d, %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.q = sub i64 0, %1
  %i.r = insertelement <2 x i64> poison, i64 %1, i64 0
  %i.s = insertelement <2 x i64> %i.r, i64 %i.q, i64 1 ; 12 uses
  %i.t = tail call ptr asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %i.p) #32, !srcloc !28 ; 13 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.t, i64 16) ]
  %i.u = add <2 x i64> %i.s, <i64 -4734510112055689544, i64 2066345149520216444>
  store <2 x i64> %i.u, ptr %i.t, align 16, !tbaa !18
  %i.v = add <2 x i64> %i.s, <i64 -2623469361688619810, i64 2262974939099578482>
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store <2 x i64> %i.v, ptr %i.w, align 16, !tbaa !18
  %i.x = add <2 x i64> %i.s, <i64 8711581037947681227, i64 2410270004345854594>
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  store <2 x i64> %i.x, ptr %i.y, align 16, !tbaa !18
  %i.z = add <2 x i64> %i.s, <i64 -8204357891075471176, i64 5487137525590930912>
  %i.aa = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  store <2 x i64> %i.z, ptr %i.aa, align 16, !tbaa !18
  %i.ab = add <2 x i64> %i.s, <i64 -3818837453329782724, i64 -6688317018830679928>
  %i.ac = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  store <2 x i64> %i.ab, ptr %i.ac, align 16, !tbaa !18
  %i.ad = add <2 x i64> %i.s, <i64 5690594596133299313, i64 -2833645246901970632>
  %i.ae = getelementptr inbounds nuw i8, ptr %i.t, i64 80
  store <2 x i64> %i.ad, ptr %i.ae, align 16, !tbaa !18
  %i.af = add <2 x i64> %i.s, <i64 4554437623014685352, i64 2111919702937427193>
  %i.ag = getelementptr inbounds nuw i8, ptr %i.t, i64 96
  store <2 x i64> %i.af, ptr %i.ag, align 16, !tbaa !18
  %i.ah = add <2 x i64> %i.s, <i64 3556072174620004746, i64 7238261902898274248>
  %i.ai = getelementptr inbounds nuw i8, ptr %i.t, i64 112
  store <2 x i64> %i.ah, ptr %i.ai, align 16, !tbaa !18
  %i.aj = add <2 x i64> %i.s, <i64 -4329134394285701654, i64 -1485321483350670907>
  %i.ak = getelementptr inbounds nuw i8, ptr %i.t, i64 128
  store <2 x i64> %i.aj, ptr %i.ak, align 16, !tbaa !18
  %i.al = add <2 x i64> %i.s, <i64 5321830579834785047, i64 -7032137544937171245>
  %i.am = getelementptr inbounds nuw i8, ptr %i.t, i64 144
  store <2 x i64> %i.al, ptr %i.am, align 16, !tbaa !18
  %i.an = add <2 x i64> %i.s, <i64 -242834301215959509, i64 -3588858202114426737>
  %i.ao = getelementptr inbounds nuw i8, ptr %i.t, i64 160
  store <2 x i64> %i.an, ptr %i.ao, align 16, !tbaa !18
  %i.ap = add <2 x i64> %i.s, <i64 2883454493032893253, i64 9097354517224871855>
  %i.aq = getelementptr inbounds nuw i8, ptr %i.t, i64 176
  store <2 x i64> %i.ap, ptr %i.aq, align 16, !tbaa !18
  br label %XXH3_initCustomSecret_sse2.exit

XXH3_initCustomSecret_sse2.exit:                  ; preds = %XXH3_initCustomSecret_sse2.exit.loopexit, %bb.d
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 512
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, i8 0, i64 24, i1 false)
  store i64 3266489917, ptr %0, align 64, !tbaa !24
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -7046029288634856825, ptr %i.as, align 8, !tbaa !24
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 -4417276706812531889, ptr %i.at, align 16, !tbaa !24
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 1609587929392839161, ptr %i.au, align 8, !tbaa !24
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 -8796714831421723037, ptr %i.av, align 32, !tbaa !24
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 2246822519, ptr %i.aw, align 8, !tbaa !24
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 2870177450012600261, ptr %i.ax, align 16, !tbaa !24
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 2654435761, ptr %i.ay, align 8, !tbaa !24
  store i64 %1, ptr %i.l, align 8, !tbaa !32
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 516
  store i32 1, ptr %i.az, align 4, !tbaa !36
  br label %.sink.split

.sink.split:                                      ; preds = %XXH3_64bits_reset.exit, %XXH3_initCustomSecret_sse2.exit
  %.sink = phi ptr [ null, %XXH3_initCustomSecret_sse2.exit ], [ @XXH3_kSecret, %XXH3_64bits_reset.exit ]
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 568
  store ptr %.sink, ptr %i.ba, align 8, !tbaa !33
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 544
  store i64 128, ptr %i.bb, align 32, !tbaa !34
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 536
  store i64 16, ptr %i.bc, align 8, !tbaa !35
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %bb.a
  %.0 = phi i32 [ 1, %bb.a ], [ 0, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define range(i32 0, 2) i32 @XXH3_64bits_reset_withSecretandSeed(ptr nofree noundef writeonly captures(address_is_null) %0, ptr noundef captures(address) %1, i64 noundef %2, i64 noundef %3) local_unnamed_addr #11 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  %i.c = icmp ult i64 %2, 136
  %or.cond11 = or i1 %or.cond, %i.c
  br i1 %or.cond11, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 512
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.d, i8 0, i64 24, i1 false)
  store i64 3266489917, ptr %0, align 64, !tbaa !24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -7046029288634856825, ptr %i.e, align 8, !tbaa !24
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 -4417276706812531889, ptr %i.f, align 16, !tbaa !24
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 1609587929392839161, ptr %i.g, align 8, !tbaa !24
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 -8796714831421723037, ptr %i.h, align 32, !tbaa !24
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 2246822519, ptr %i.i, align 8, !tbaa !24
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 2870177450012600261, ptr %i.j, align 16, !tbaa !24
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 2654435761, ptr %i.k, align 8, !tbaa !24
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 552
  store i64 %3, ptr %i.l, align 8, !tbaa !32
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 516
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 568
  store ptr %1, ptr %i.n, align 8, !tbaa !33
  %i.o = add i64 %2, -64                          ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 544
  store i64 %i.o, ptr %i.p, align 32, !tbaa !34
  %i.q = lshr i64 %i.o, 3
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 536
  store i64 %i.q, ptr %i.r, align 8, !tbaa !35
  store i32 1, ptr %i.m, align 4, !tbaa !36
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define noundef i32 @XXH3_64bits_update(ptr nofree noundef captures(none) %0, ptr noundef captures(address) %1, i64 noundef %2) local_unnamed_addr #18 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq i64 %2, 0
  tail call void @llvm.assume(i1 %i.b)
  br label %XXH3_update.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %0) ]
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 568
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !33, !alias.scope !123 ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.h = select i1 %i.f, ptr %i.g, ptr %i.e       ; 8 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 528 ; 2 uses
  %i.j = load i64, ptr %i.i, align 16, !tbaa !37, !alias.scope !123
  %i.k = add i64 %i.j, %2
  store i64 %i.k, ptr %i.i, align 16, !tbaa !37, !alias.scope !123
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 512 ; 4 uses
  %i.m = load i32, ptr %i.l, align 64, !tbaa !38, !alias.scope !123 ; 5 uses
  %i.n = icmp ult i32 %i.m, 257
  tail call void @llvm.assume(i1 %i.n)
  %i.o = sub nuw nsw i32 256, %i.m
  %i.p = zext nneg i32 %i.o to i64                ; 3 uses
  %.not.i.not = icmp ugt i64 %2, %i.p
  br i1 %.not.i.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.r = zext nneg i32 %i.m to i64
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.r
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.s, ptr nonnull readonly align 1 %1, i64 %2, i1 false)
  %i.t = trunc nuw nsw i64 %2 to i32
  %i.u = load i32, ptr %i.l, align 64, !tbaa !38, !alias.scope !123
  %i.v = add i32 %i.u, %i.t
  br label %bb.o

bb.e:                                             ; preds = %bb.c
  %.not74.i = icmp eq i32 %i.m, 0
  br i1 %.not74.i, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 3 uses
  %i.x = zext nneg i32 %i.m to i64
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.x
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.y, ptr nonnull readonly align 1 %1, i64 %i.p, i1 false)
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 %i.p
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !35, !alias.scope !123 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.ae = load i64, ptr %i.ad, align 32, !tbaa !34, !alias.scope !123
  tail call void @llvm.experimental.noalias.scope.decl(metadata !124)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !125)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !126)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !127)
  %i.af = load i64, ptr %i.aa, align 8, !tbaa !24, !alias.scope !125 ; 3 uses
  %i.ag = shl i64 %i.af, 3
  %i.ah = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.ag ; 2 uses
  %i.ai = sub i64 %i.ac, %i.af                    ; 2 uses
  %.not.i3 = icmp ugt i64 %i.ai, 4
  %.pre71.pre = load <2 x i64>, ptr %0, align 64, !tbaa !18, !alias.scope !124 ; 2 uses
  %.phi.trans.insert76.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  br i1 %.not.i3, label %..thread_crit_edge, label %.preheader33

..thread_crit_edge:                               ; preds = %bb.f
  %.phi.trans.insert72.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre73.pre = load <2 x i64>, ptr %.phi.trans.insert72.phi.trans.insert, align 16, !tbaa !18, !alias.scope !128
  %.phi.trans.insert74.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.pre75.pre = load <2 x i64>, ptr %.phi.trans.insert74.phi.trans.insert, align 32, !tbaa !18, !alias.scope !128
  %.pre77.pre = load <2 x i64>, ptr %.phi.trans.insert76.phi.trans.insert, align 16, !tbaa !18, !alias.scope !128
  br label %.thread

.preheader33:                                     ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.ae ; 4 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %0, i64 16) ]
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.phi.trans.insert61 = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ak = load <2 x i64>, ptr %i.aj, align 1, !tbaa !18, !alias.scope !127, !noalias !129
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %3 = load <2 x i64>, ptr %i.al, align 1, !tbaa !18, !alias.scope !127, !noalias !129
  %4 = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  %5 = load <2 x i64>, ptr %4, align 1, !tbaa !18, !alias.scope !127, !noalias !129
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 48
  %i.an = load <2 x i64>, ptr %i.am, align 1, !tbaa !18, !alias.scope !127, !noalias !129
  %.phi.trans.insert.promoted = load <2 x i64>, ptr %.phi.trans.insert, align 16
  %.phi.trans.insert61.promoted = load <2 x i64>, ptr %.phi.trans.insert61, align 32
  %.phi.trans.insert63.promoted = load <2 x i64>, ptr %.phi.trans.insert76.phi.trans.insert, align 16
  br label %bb.g

bb.g:                                             ; preds = %.preheader33, %XXH3_accumulate_sse2.exit47.i9
  %.pre64140 = phi <2 x i64> [ %i.en, %XXH3_accumulate_sse2.exit47.i9 ], [ %.phi.trans.insert63.promoted, %.preheader33 ] ; 2 uses
  %.pre62138 = phi <2 x i64> [ %i.ed, %XXH3_accumulate_sse2.exit47.i9 ], [ %.phi.trans.insert61.promoted, %.preheader33 ] ; 2 uses
  %.pre60136 = phi <2 x i64> [ %i.dt, %XXH3_accumulate_sse2.exit47.i9 ], [ %.phi.trans.insert.promoted, %.preheader33 ] ; 2 uses
  %.pre65 = phi <2 x i64> [ %i.dj, %XXH3_accumulate_sse2.exit47.i9 ], [ %.pre71.pre, %.preheader33 ] ; 2 uses
  %.038.i4 = phi i64 [ %i.eq, %XXH3_accumulate_sse2.exit47.i9 ], [ 4, %.preheader33 ]
  %.036.i5 = phi ptr [ %i.ep, %XXH3_accumulate_sse2.exit47.i9 ], [ %i.w, %.preheader33 ] ; 2 uses
  %.035.i6 = phi ptr [ %i.h, %XXH3_accumulate_sse2.exit47.i9 ], [ %i.ah, %.preheader33 ]
  %.0.i7 = phi i64 [ %i.ac, %XXH3_accumulate_sse2.exit47.i9 ], [ %i.ai, %.preheader33 ] ; 4 uses
  %.not = icmp eq i64 %.0.i7, 0
  br i1 %.not, label %XXH3_accumulate_sse2.exit47.i9, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g
  call void @llvm.assume(i1 true) [ "align"(ptr %0, i64 16) ]
  br label %XXH3_accumulate_512_sse2.exit.i23

XXH3_accumulate_512_sse2.exit.i23:                ; preds = %.lr.ph, %XXH3_accumulate_512_sse2.exit.i23
  %i.ao = phi <2 x i64> [ %.pre64140, %.lr.ph ], [ %i.cu, %XXH3_accumulate_512_sse2.exit.i23 ]
  %i.ap = phi <2 x i64> [ %.pre62138, %.lr.ph ], [ %i.ch, %XXH3_accumulate_512_sse2.exit.i23 ]
  %i.aq = phi <2 x i64> [ %.pre60136, %.lr.ph ], [ %i.bu, %XXH3_accumulate_512_sse2.exit.i23 ]
  %i.ar = phi <2 x i64> [ %.pre65, %.lr.ph ], [ %i.bh, %XXH3_accumulate_512_sse2.exit.i23 ]
  %.0.i46.i838 = phi i64 [ 0, %.lr.ph ], [ %i.cv, %XXH3_accumulate_512_sse2.exit.i23 ] ; 3 uses
  %i.as = shl i64 %.0.i46.i838, 6
  %i.at = getelementptr inbounds nuw i8, ptr %.036.i5, i64 %i.as ; 5 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 320
  tail call void @llvm.prefetch.p0(ptr nonnull %i.au, i32 0, i32 3, i32 1), !noalias !130
  %i.av = shl i64 %.0.i46.i838, 3
  %i.aw = getelementptr inbounds nuw i8, ptr %.035.i6, i64 %i.av ; 4 uses
  %i.ax = load <2 x i64>, ptr %i.at, align 1, !tbaa !18, !alias.scope !126, !noalias !131 ; 2 uses
  %i.ay = load <2 x i64>, ptr %i.aw, align 1, !tbaa !18, !alias.scope !127, !noalias !131
  %i.az = xor <2 x i64> %i.ay, %i.ax              ; 2 uses
  %i.ba = bitcast <2 x i64> %i.az to <4 x i32>
  %i.bb = and <2 x i64> %i.az, splat (i64 4294967295)
  %i.bc = and <4 x i32> %i.ba, <i32 0, i32 -1, i32 poison, i32 -1>
  %.inner = shufflevector <4 x i32> %i.bc, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 0>
  %i.bd = bitcast <4 x i32> %.inner to <2 x i64>
  %i.be = mul nuw <2 x i64> %i.bb, %i.bd
  %i.bf = shufflevector <2 x i64> %i.ax, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.bg = add <2 x i64> %i.ar, %i.bf
  %i.bh = add <2 x i64> %i.bg, %i.be              ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.bj = load <2 x i64>, ptr %i.bi, align 1, !tbaa !18, !alias.scope !126, !noalias !131 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.bl = load <2 x i64>, ptr %i.bk, align 1, !tbaa !18, !alias.scope !127, !noalias !131
  %i.bm = xor <2 x i64> %i.bl, %i.bj              ; 2 uses
  %i.bn = bitcast <2 x i64> %i.bm to <4 x i32>
  %i.bo = and <2 x i64> %i.bm, splat (i64 4294967295)
  %i.bp = and <4 x i32> %i.bn, <i32 0, i32 -1, i32 poison, i32 -1>
  %.inner185 = shufflevector <4 x i32> %i.bp, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 0>
  %i.bq = bitcast <4 x i32> %.inner185 to <2 x i64>
  %i.br = mul nuw <2 x i64> %i.bo, %i.bq
  %i.bs = shufflevector <2 x i64> %i.bj, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.bt = add <2 x i64> %i.aq, %i.bs
  %i.bu = add <2 x i64> %i.bt, %i.br              ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  %i.bw = load <2 x i64>, ptr %i.bv, align 1, !tbaa !18, !alias.scope !126, !noalias !131 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.by = load <2 x i64>, ptr %i.bx, align 1, !tbaa !18, !alias.scope !127, !noalias !131
  %i.bz = xor <2 x i64> %i.by, %i.bw              ; 2 uses
  %i.ca = bitcast <2 x i64> %i.bz to <4 x i32>
  %i.cb = and <2 x i64> %i.bz, splat (i64 4294967295)
  %i.cc = and <4 x i32> %i.ca, <i32 0, i32 -1, i32 poison, i32 -1>
  %.inner186 = shufflevector <4 x i32> %i.cc, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 0>
  %i.cd = bitcast <4 x i32> %.inner186 to <2 x i64>
  %i.ce = mul nuw <2 x i64> %i.cb, %i.cd
  %i.cf = shufflevector <2 x i64> %i.bw, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.cg = add <2 x i64> %i.ap, %i.cf
  %i.ch = add <2 x i64> %i.cg, %i.ce              ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.at, i64 48
  %i.cj = load <2 x i64>, ptr %i.ci, align 1, !tbaa !18, !alias.scope !126, !noalias !131 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.aw, i64 48
  %i.cl = load <2 x i64>, ptr %i.ck, align 1, !tbaa !18, !alias.scope !127, !noalias !131
  %i.cm = xor <2 x i64> %i.cl, %i.cj              ; 2 uses
  %i.cn = bitcast <2 x i64> %i.cm to <4 x i32>
  %i.co = and <2 x i64> %i.cm, splat (i64 4294967295)
  %i.cp = and <4 x i32> %i.cn, <i32 0, i32 -1, i32 poison, i32 -1>
  %.inner187 = shufflevector <4 x i32> %i.cp, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 0>
  %i.cq = bitcast <4 x i32> %.inner187 to <2 x i64>
  %i.cr = mul nuw <2 x i64> %i.co, %i.cq
  %i.cs = shufflevector <2 x i64> %i.cj, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.ct = add <2 x i64> %i.ao, %i.cs
  %i.cu = add <2 x i64> %i.ct, %i.cr              ; 2 uses
  %i.cv = add nuw i64 %.0.i46.i838, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.cv, %.0.i7
  br i1 %exitcond.not, label %XXH3_accumulate_sse2.exit47.i9, label %XXH3_accumulate_512_sse2.exit.i23, !llvm.loop !4

XXH3_accumulate_sse2.exit47.i9:                   ; preds = %XXH3_accumulate_512_sse2.exit.i23, %bb.g
  %i.cw = phi <2 x i64> [ %.pre64140, %bb.g ], [ %i.cu, %XXH3_accumulate_512_sse2.exit.i23 ] ; 2 uses
  %i.cx = phi <2 x i64> [ %.pre62138, %bb.g ], [ %i.ch, %XXH3_accumulate_512_sse2.exit.i23 ] ; 2 uses
  %i.cy = phi <2 x i64> [ %.pre60136, %bb.g ], [ %i.bu, %XXH3_accumulate_512_sse2.exit.i23 ] ; 2 uses
  %i.cz = phi <2 x i64> [ %.pre65, %bb.g ], [ %i.bh, %XXH3_accumulate_512_sse2.exit.i23 ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !129)
  %i.da = lshr <2 x i64> %i.cz, splat (i64 47)
  %i.db = xor <2 x i64> %i.ak, %i.da
  %i.dc = xor <2 x i64> %i.db, %i.cz              ; 2 uses
  %i.dd = bitcast <2 x i64> %i.dc to <4 x i32>
  %i.de = shufflevector <4 x i32> %i.dd, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 0>
  %i.df = bitcast <4 x i32> %i.de to <2 x i64>
  %i.dg = and <2 x i64> %i.dc, splat (i64 4294967295)
  %i.dh = mul nuw <2 x i64> %i.dg, splat (i64 2654435761)
  %i.di = mul <2 x i64> %i.df, splat (i64 -7046029290881679360)
  %i.dj = add <2 x i64> %i.di, %i.dh              ; 3 uses
  %i.dk = lshr <2 x i64> %i.cy, splat (i64 47)
  %i.dl = xor <2 x i64> %3, %i.dk
  %i.dm = xor <2 x i64> %i.dl, %i.cy              ; 2 uses
  %i.dn = bitcast <2 x i64> %i.dm to <4 x i32>
  %i.do = shufflevector <4 x i32> %i.dn, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 0>
  %i.dp = bitcast <4 x i32> %i.do to <2 x i64>
  %i.dq = and <2 x i64> %i.dm, splat (i64 4294967295)
  %i.dr = mul nuw <2 x i64> %i.dq, splat (i64 2654435761)
  %i.ds = mul <2 x i64> %i.dp, splat (i64 -7046029290881679360)
  %i.dt = add <2 x i64> %i.ds, %i.dr              ; 3 uses
  %i.du = lshr <2 x i64> %i.cx, splat (i64 47)
  %i.dv = xor <2 x i64> %5, %i.du
  %i.dw = xor <2 x i64> %i.dv, %i.cx              ; 2 uses
  %i.dx = bitcast <2 x i64> %i.dw to <4 x i32>
  %i.dy = shufflevector <4 x i32> %i.dx, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 0>
  %i.dz = bitcast <4 x i32> %i.dy to <2 x i64>
  %i.ea = and <2 x i64> %i.dw, splat (i64 4294967295)
  %i.eb = mul nuw <2 x i64> %i.ea, splat (i64 2654435761)
  %i.ec = mul <2 x i64> %i.dz, splat (i64 -7046029290881679360)
  %i.ed = add <2 x i64> %i.ec, %i.eb              ; 3 uses
  %i.ee = lshr <2 x i64> %i.cw, splat (i64 47)
  %i.ef = xor <2 x i64> %i.an, %i.ee
  %i.eg = xor <2 x i64> %i.ef, %i.cw              ; 2 uses
  %i.eh = bitcast <2 x i64> %i.eg to <4 x i32>
  %i.ei = shufflevector <4 x i32> %i.eh, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 0>
  %i.ej = bitcast <4 x i32> %i.ei to <2 x i64>
  %i.ek = and <2 x i64> %i.eg, splat (i64 4294967295)
  %i.el = mul nuw <2 x i64> %i.ek, splat (i64 2654435761)
  %i.em = mul <2 x i64> %i.ej, splat (i64 -7046029290881679360)
  %i.en = add <2 x i64> %i.em, %i.el              ; 3 uses
  %i.eo = shl i64 %.0.i7, 6
  %i.ep = getelementptr inbounds nuw i8, ptr %.036.i5, i64 %i.eo ; 2 uses
  %i.eq = sub i64 %.038.i4, %.0.i7                ; 4 uses
  %.not44.i12 = icmp ult i64 %i.eq, %i.ac
  br i1 %.not44.i12, label %bb.h, label %bb.g, !llvm.loop !6

bb.h:                                             ; preds = %XXH3_accumulate_sse2.exit47.i9
  store <2 x i64> %i.dt, ptr %.phi.trans.insert, align 16, !tbaa !18, !alias.scope !124
  store <2 x i64> %i.ed, ptr %.phi.trans.insert61, align 32, !tbaa !18, !alias.scope !124
  store <2 x i64> %i.en, ptr %.phi.trans.insert76.phi.trans.insert, align 16, !tbaa !18, !alias.scope !124
  store <2 x i64> %i.dj, ptr %0, align 64, !tbaa !18, !alias.scope !132
  store i64 0, ptr %i.aa, align 8, !tbaa !24, !alias.scope !125
  %.not45.i16 = icmp eq i64 %i.eq, 0
  br i1 %.not45.i16, label %XXH3_consumeStripes.exit24, label %.thread

.thread:                                          ; preds = %..thread_crit_edge, %bb.h
  %.pre77 = phi <2 x i64> [ %i.en, %bb.h ], [ %.pre77.pre, %..thread_crit_edge ]
  %.pre75 = phi <2 x i64> [ %i.ed, %bb.h ], [ %.pre75.pre, %..thread_crit_edge ]
  %.pre73 = phi <2 x i64> [ %i.dt, %bb.h ], [ %.pre73.pre, %..thread_crit_edge ]
  %.pre71 = phi <2 x i64> [ %i.dj, %bb.h ], [ %.pre71.pre, %..thread_crit_edge ]
  %i.er = phi i64 [ 0, %bb.h ], [ %i.af, %..thread_crit_edge ]
  %.1.i1531 = phi ptr [ %i.h, %bb.h ], [ %i.ah, %..thread_crit_edge ]
  %.137.i1430 = phi ptr [ %i.ep, %bb.h ], [ %i.w, %..thread_crit_edge ]
  %.139.i1329 = phi i64 [ %i.eq, %bb.h ], [ 4, %..thread_crit_edge ] ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %0, i64 16) ]
  %.phi.trans.insert72 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.phi.trans.insert74 = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.phi.trans.insert76 = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %XXH3_accumulate_512_sse2.exit51.i21

XXH3_accumulate_512_sse2.exit51.i21:              ; preds = %.thread, %XXH3_accumulate_512_sse2.exit51.i21
  %i.es = phi <2 x i64> [ %.pre77, %.thread ], [ %i.gy, %XXH3_accumulate_512_sse2.exit51.i21 ]
  %i.et = phi <2 x i64> [ %.pre75, %.thread ], [ %i.gl, %XXH3_accumulate_512_sse2.exit51.i21 ]
  %i.eu = phi <2 x i64> [ %.pre73, %.thread ], [ %i.fy, %XXH3_accumulate_512_sse2.exit51.i21 ]
  %i.ev = phi <2 x i64> [ %.pre71, %.thread ], [ %i.fl, %XXH3_accumulate_512_sse2.exit51.i21 ]
  %.0.i.i1741 = phi i64 [ 0, %.thread ], [ %i.gz, %XXH3_accumulate_512_sse2.exit51.i21 ] ; 3 uses
  %i.ew = shl i64 %.0.i.i1741, 6
  %i.ex = getelementptr inbounds nuw i8, ptr %.137.i1430, i64 %i.ew ; 5 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 320
  tail call void @llvm.prefetch.p0(ptr nonnull %i.ey, i32 0, i32 3, i32 1), !noalias !130
  %i.ez = shl i64 %.0.i.i1741, 3
  %i.fa = getelementptr inbounds nuw i8, ptr %.1.i1531, i64 %i.ez ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !133)
  %i.fb = load <2 x i64>, ptr %i.ex, align 1, !tbaa !18, !alias.scope !126, !noalias !133 ; 2 uses
  %i.fc = load <2 x i64>, ptr %i.fa, align 1, !tbaa !18, !alias.scope !127, !noalias !133
  %i.fd = xor <2 x i64> %i.fc, %i.fb              ; 2 uses
  %i.fe = bitcast <2 x i64> %i.fd to <4 x i32>
  %i.ff = and <2 x i64> %i.fd, splat (i64 4294967295)
  %i.fg = and <4 x i32> %i.fe, <i32 0, i32 -1, i32 poison, i32 -1>
  %.inner188 = shufflevector <4 x i32> %i.fg, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 0>
  %i.fh = bitcast <4 x i32> %.inner188 to <2 x i64>
  %i.fi = mul nuw <2 x i64> %i.ff, %i.fh
  %i.fj = shufflevector <2 x i64> %i.fb, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.fk = add <2 x i64> %i.ev, %i.fj
  %i.fl = add <2 x i64> %i.fk, %i.fi              ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ex, i64 16
  %i.fn = load <2 x i64>, ptr %i.fm, align 1, !tbaa !18, !alias.scope !126, !noalias !133 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fa, i64 16
  %i.fp = load <2 x i64>, ptr %i.fo, align 1, !tbaa !18, !alias.scope !127, !noalias !133
  %i.fq = xor <2 x i64> %i.fp, %i.fn              ; 2 uses
  %i.fr = bitcast <2 x i64> %i.fq to <4 x i32>
  %i.fs = and <2 x i64> %i.fq, splat (i64 4294967295)
  %i.ft = and <4 x i32> %i.fr, <i32 0, i32 -1, i32 poison, i32 -1>
  %.inner189 = shufflevector <4 x i32> %i.ft, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 0>
  %i.fu = bitcast <4 x i32> %.inner189 to <2 x i64>
  %i.fv = mul nuw <2 x i64> %i.fs, %i.fu
  %i.fw = shufflevector <2 x i64> %i.fn, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.fx = add <2 x i64> %i.eu, %i.fw
  %i.fy = add <2 x i64> %i.fx, %i.fv              ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.ex, i64 32
  %i.ga = load <2 x i64>, ptr %i.fz, align 1, !tbaa !18, !alias.scope !126, !noalias !133 ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fa, i64 32
  %i.gc = load <2 x i64>, ptr %i.gb, align 1, !tbaa !18, !alias.scope !127, !noalias !133
  %i.gd = xor <2 x i64> %i.gc, %i.ga              ; 2 uses
  %i.ge = bitcast <2 x i64> %i.gd to <4 x i32>
  %i.gf = and <2 x i64> %i.gd, splat (i64 4294967295)
  %i.gg = and <4 x i32> %i.ge, <i32 0, i32 -1, i32 poison, i32 -1>
  %.inner190 = shufflevector <4 x i32> %i.gg, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 0>
  %i.gh = bitcast <4 x i32> %.inner190 to <2 x i64>
  %i.gi = mul nuw <2 x i64> %i.gf, %i.gh
  %i.gj = shufflevector <2 x i64> %i.ga, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.gk = add <2 x i64> %i.et, %i.gj
  %i.gl = add <2 x i64> %i.gk, %i.gi              ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.ex, i64 48
  %i.gn = load <2 x i64>, ptr %i.gm, align 1, !tbaa !18, !alias.scope !126, !noalias !133 ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.fa, i64 48
  %i.gp = load <2 x i64>, ptr %i.go, align 1, !tbaa !18, !alias.scope !127, !noalias !133
  %i.gq = xor <2 x i64> %i.gp, %i.gn              ; 2 uses
  %i.gr = bitcast <2 x i64> %i.gq to <4 x i32>
  %i.gs = and <2 x i64> %i.gq, splat (i64 4294967295)
  %i.gt = and <4 x i32> %i.gr, <i32 0, i32 -1, i32 poison, i32 -1>
  %.inner191 = shufflevector <4 x i32> %i.gt, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 0>
  %i.gu = bitcast <4 x i32> %.inner191 to <2 x i64>
  %i.gv = mul nuw <2 x i64> %i.gs, %i.gu
  %i.gw = shufflevector <2 x i64> %i.gn, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.gx = add <2 x i64> %i.es, %i.gw
  %i.gy = add <2 x i64> %i.gx, %i.gv              ; 2 uses
  %i.gz = add nuw i64 %.0.i.i1741, 1              ; 2 uses
  %exitcond54.not = icmp eq i64 %i.gz, %.139.i1329
  br i1 %exitcond54.not, label %XXH3_accumulate_sse2.exit.i18, label %XXH3_accumulate_512_sse2.exit51.i21, !llvm.loop !4

XXH3_accumulate_sse2.exit.i18:                    ; preds = %XXH3_accumulate_512_sse2.exit51.i21
  store <2 x i64> %i.fl, ptr %0, align 64, !tbaa !18, !alias.scope !128
  store <2 x i64> %i.fy, ptr %.phi.trans.insert72, align 16, !tbaa !18, !alias.scope !128
  store <2 x i64> %i.gl, ptr %.phi.trans.insert74, align 32, !tbaa !18, !alias.scope !128
  store <2 x i64> %i.gy, ptr %.phi.trans.insert76, align 16, !tbaa !18, !alias.scope !128
  %i.ha = add i64 %i.er, %.139.i1329
  store i64 %i.ha, ptr %i.aa, align 8, !tbaa !24, !alias.scope !125
  br label %XXH3_consumeStripes.exit24

XXH3_consumeStripes.exit24:                       ; preds = %bb.h, %XXH3_accumulate_sse2.exit.i18
  store i32 0, ptr %i.l, align 64, !tbaa !38, !alias.scope !123
  br label %bb.i

bb.i:                                             ; preds = %XXH3_consumeStripes.exit24, %bb.e
  %.067.i = phi ptr [ %i.z, %XXH3_consumeStripes.exit24 ], [ %1, %bb.e ] ; 5 uses
  %i.hb = icmp ult ptr %.067.i, %i.c
  tail call void @llvm.assume(i1 %i.hb)
  %i.hc = ptrtoint ptr %i.c to i64                ; 2 uses
  %i.hd = ptrtoint ptr %.067.i to i64             ; 2 uses
  %i.he = sub i64 %i.hc, %i.hd                    ; 2 uses
  %i.hf = icmp sgt i64 %i.he, 256
  br i1 %i.hf, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.hg = getelementptr inbounds i8, ptr %i.c, i64 -1
  %i.hh = ptrtoint ptr %i.hg to i64
  %i.hi = sub i64 %i.hh, %i.hd
  %i.hj = lshr i64 %i.hi, 6                       ; 3 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 3 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.hm = load i64, ptr %i.hl, align 8, !tbaa !35, !alias.scope !123 ; 3 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.ho = load i64, ptr %i.hn, align 32, !tbaa !34, !alias.scope !123
  tail call void @llvm.experimental.noalias.scope.decl(metadata !134)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !135)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !137)
  %i.hp = load i64, ptr %i.hk, align 8, !tbaa !24, !alias.scope !135 ; 3 uses
  %i.hq = shl i64 %i.hp, 3
  %i.hr = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.hq ; 2 uses
  %i.hs = sub i64 %i.hm, %i.hp                    ; 2 uses
  %.not.i2 = icmp ult i64 %i.hj, %i.hs
  br i1 %.not.i2, label %bb.m, label %.preheader32

.preheader32:                                     ; preds = %bb.j
  %i.ht = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.ho ; 4 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %0, i64 16) ]
  %.pre85.pre = load <2 x i64>, ptr %0, align 64, !tbaa !18, !alias.scope !134
  %.phi.trans.insert79 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.phi.trans.insert81 = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.phi.trans.insert83 = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.hu = load <2 x i64>, ptr %i.ht, align 1, !tbaa !18, !alias.scope !137, !noalias !138
  %i.hv = getelementptr inbounds nuw i8, ptr %i.ht, i64 16
  %6 = load <2 x i64>, ptr %i.hv, align 1, !tbaa !18, !alias.scope !137, !noalias !138
  %7 = getelementptr inbounds nuw i8, ptr %i.ht, i64 32
  %8 = load <2 x i64>, ptr %7, align 1, !tbaa !18, !alias.scope !137, !noalias !138
  %i.hw = getelementptr inbounds nuw i8, ptr %i.ht, i64 48
  %i.hx = load <2 x i64>, ptr %i.hw, align 1, !tbaa !18, !alias.scope !137, !noalias !138
  %.phi.trans.insert79.promoted = load <2 x i64>, ptr %.phi.trans.insert79, align 16
  %.phi.trans.insert81.promoted = load <2 x i64>, ptr %.phi.trans.insert81, align 32
  %.phi.trans.insert83.promoted = load <2 x i64>, ptr %.phi.trans.insert83, align 16
  br label %bb.k

bb.k:                                             ; preds = %.preheader32, %XXH3_accumulate_sse2.exit47.i
  %.pre84151 = phi <2 x i64> [ %i.lx, %XXH3_accumulate_sse2.exit47.i ], [ %.phi.trans.insert83.promoted, %.preheader32 ] ; 2 uses
  %.pre82149 = phi <2 x i64> [ %i.ln, %XXH3_accumulate_sse2.exit47.i ], [ %.phi.trans.insert81.promoted, %.preheader32 ] ; 2 uses
  %.pre80147 = phi <2 x i64> [ %i.ld, %XXH3_accumulate_sse2.exit47.i ], [ %.phi.trans.insert79.promoted, %.preheader32 ] ; 2 uses
  %.pre85 = phi <2 x i64> [ %i.kt, %XXH3_accumulate_sse2.exit47.i ], [ %.pre85.pre, %.preheader32 ] ; 2 uses
  %.038.i = phi i64 [ %i.ma, %XXH3_accumulate_sse2.exit47.i ], [ %i.hj, %.preheader32 ]
  %.036.i = phi ptr [ %i.lz, %XXH3_accumulate_sse2.exit47.i ], [ %.067.i, %.preheader32 ] ; 2 uses
  %.035.i = phi ptr [ %i.h, %XXH3_accumulate_sse2.exit47.i ], [ %i.hr, %.preheader32 ]
  %.0.i = phi i64 [ %i.hm, %XXH3_accumulate_sse2.exit47.i ], [ %i.hs, %.preheader32 ] ; 4 uses
  %.not48 = icmp eq i64 %.0.i, 0
  br i1 %.not48, label %XXH3_accumulate_sse2.exit47.i, label %.lr.ph44

.lr.ph44:                                         ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "align"(ptr %0, i64 16) ]
  br label %XXH3_accumulate_512_sse2.exit.i

XXH3_accumulate_512_sse2.exit.i:                  ; preds = %.lr.ph44, %XXH3_accumulate_512_sse2.exit.i
  %i.hy = phi <2 x i64> [ %.pre84151, %.lr.ph44 ], [ %i.ke, %XXH3_accumulate_512_sse2.exit.i ]
  %i.hz = phi <2 x i64> [ %.pre82149, %.lr.ph44 ], [ %i.jr, %XXH3_accumulate_512_sse2.exit.i ]
  %i.ia = phi <2 x i64> [ %.pre80147, %.lr.ph44 ], [ %i.je, %XXH3_accumulate_512_sse2.exit.i ]
  %i.ib = phi <2 x i64> [ %.pre85, %.lr.ph44 ], [ %i.ir, %XXH3_accumulate_512_sse2.exit.i ]
  %.0.i46.i43 = phi i64 [ 0, %.lr.ph44 ], [ %i.kf, %XXH3_accumulate_512_sse2.exit.i ] ; 3 uses
  %i.ic = shl i64 %.0.i46.i43, 6
  %i.id = getelementptr inbounds nuw i8, ptr %.036.i, i64 %i.ic ; 5 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 320
  tail call void @llvm.prefetch.p0(ptr nonnull %i.ie, i32 0, i32 3, i32 1), !noalias !139
  %i.if = shl i64 %.0.i46.i43, 3
  %i.ig = getelementptr inbounds nuw i8, ptr %.035.i, i64 %i.if ; 4 uses
  %i.ih = load <2 x i64>, ptr %i.id, align 1, !tbaa !18, !alias.scope !136, !noalias !140 ; 2 uses
  %i.ii = load <2 x i64>, ptr %i.ig, align 1, !tbaa !18, !alias.scope !137, !noalias !140
  %i.ij = xor <2 x i64> %i.ii, %i.ih              ; 2 uses
  %i.ik = bitcast <2 x i64> %i.ij to <4 x i32>
  %i.il = and <2 x i64> %i.ij, splat (i64 4294967295)
  %i.im = and <4 x i32> %i.ik, <i32 0, i32 -1, i32 poison, i32 -1>
  %.inner192 = shufflevector <4 x i32> %i.im, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 0>
  %i.in = bitcast <4 x i32> %.inner192 to <2 x i64>
  %i.io = mul nuw <2 x i64> %i.il, %i.in
  %i.ip = shufflevector <2 x i64> %i.ih, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.iq = add <2 x i64> %i.ib, %i.ip
  %i.ir = add <2 x i64> %i.iq, %i.io              ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.id, i64 16
  %i.it = load <2 x i64>, ptr %i.is, align 1, !tbaa !18, !alias.scope !136, !noalias !140 ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.ig, i64 16
  %i.iv = load <2 x i64>, ptr %i.iu, align 1, !tbaa !18, !alias.scope !137, !noalias !140
  %i.iw = xor <2 x i64> %i.iv, %i.it              ; 2 uses
  %i.ix = bitcast <2 x i64> %i.iw to <4 x i32>
  %i.iy = and <2 x i64> %i.iw, splat (i64 4294967295)
  %i.iz = and <4 x i32> %i.ix, <i32 0, i32 -1, i32 poison, i32 -1>
  %.inner193 = shufflevector <4 x i32> %i.iz, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 0>
  %i.ja = bitcast <4 x i32> %.inner193 to <2 x i64>
  %i.jb = mul nuw <2 x i64> %i.iy, %i.ja
  %i.jc = shufflevector <2 x i64> %i.it, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.jd = add <2 x i64> %i.ia, %i.jc
  %i.je = add <2 x i64> %i.jd, %i.jb              ; 2 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %i.id, i64 32
  %i.jg = load <2 x i64>, ptr %i.jf, align 1, !tbaa !18, !alias.scope !136, !noalias !140 ; 2 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %i.ig, i64 32
  %i.ji = load <2 x i64>, ptr %i.jh, align 1, !tbaa !18, !alias.scope !137, !noalias !140
  %i.jj = xor <2 x i64> %i.ji, %i.jg              ; 2 uses
  %i.jk = bitcast <2 x i64> %i.jj to <4 x i32>
  %i.jl = and <2 x i64> %i.jj, splat (i64 4294967295)
  %i.jm = and <4 x i32> %i.jk, <i32 0, i32 -1, i32 poison, i32 -1>
  %.inner194 = shufflevector <4 x i32> %i.jm, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 0>
  %i.jn = bitcast <4 x i32> %.inner194 to <2 x i64>
  %i.jo = mul nuw <2 x i64> %i.jl, %i.jn
  %i.jp = shufflevector <2 x i64> %i.jg, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.jq = add <2 x i64> %i.hz, %i.jp
  %i.jr = add <2 x i64> %i.jq, %i.jo              ; 2 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.id, i64 48
  %i.jt = load <2 x i64>, ptr %i.js, align 1, !tbaa !18, !alias.scope !136, !noalias !140 ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.ig, i64 48
  %i.jv = load <2 x i64>, ptr %i.ju, align 1, !tbaa !18, !alias.scope !137, !noalias !140
  %i.jw = xor <2 x i64> %i.jv, %i.jt              ; 2 uses
  %i.jx = bitcast <2 x i64> %i.jw to <4 x i32>
  %i.jy = and <2 x i64> %i.jw, splat (i64 4294967295)
  %i.jz = and <4 x i32> %i.jx, <i32 0, i32 -1, i32 poison, i32 -1>
  %.inner195 = shufflevector <4 x i32> %i.jz, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 0>
  %i.ka = bitcast <4 x i32> %.inner195 to <2 x i64>
  %i.kb = mul nuw <2 x i64> %i.jy, %i.ka
  %i.kc = shufflevector <2 x i64> %i.jt, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.kd = add <2 x i64> %i.hy, %i.kc
  %i.ke = add <2 x i64> %i.kd, %i.kb              ; 2 uses
  %i.kf = add nuw i64 %.0.i46.i43, 1              ; 2 uses
  %exitcond56.not = icmp eq i64 %i.kf, %.0.i
  br i1 %exitcond56.not, label %XXH3_accumulate_sse2.exit47.i, label %XXH3_accumulate_512_sse2.exit.i, !llvm.loop !4

XXH3_accumulate_sse2.exit47.i:                    ; preds = %XXH3_accumulate_512_sse2.exit.i, %bb.k
  %i.kg = phi <2 x i64> [ %.pre84151, %bb.k ], [ %i.ke, %XXH3_accumulate_512_sse2.exit.i ] ; 2 uses
  %i.kh = phi <2 x i64> [ %.pre82149, %bb.k ], [ %i.jr, %XXH3_accumulate_512_sse2.exit.i ] ; 2 uses
  %i.ki = phi <2 x i64> [ %.pre80147, %bb.k ], [ %i.je, %XXH3_accumulate_512_sse2.exit.i ] ; 2 uses
  %i.kj = phi <2 x i64> [ %.pre85, %bb.k ], [ %i.ir, %XXH3_accumulate_512_sse2.exit.i ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138)
  %i.kk = lshr <2 x i64> %i.kj, splat (i64 47)
  %i.kl = xor <2 x i64> %i.hu, %i.kk
  %i.km = xor <2 x i64> %i.kl, %i.kj              ; 2 uses
  %i.kn = bitcast <2 x i64> %i.km to <4 x i32>
  %i.ko = shufflevector <4 x i32> %i.kn, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 0>
  %i.kp = bitcast <4 x i32> %i.ko to <2 x i64>
  %i.kq = and <2 x i64> %i.km, splat (i64 4294967295)
  %i.kr = mul nuw <2 x i64> %i.kq, splat (i64 2654435761)
  %i.ks = mul <2 x i64> %i.kp, splat (i64 -7046029290881679360)
  %i.kt = add <2 x i64> %i.ks, %i.kr              ; 2 uses
  %i.ku = lshr <2 x i64> %i.ki, splat (i64 47)
  %i.kv = xor <2 x i64> %6, %i.ku
  %i.kw = xor <2 x i64> %i.kv, %i.ki              ; 2 uses
  %i.kx = bitcast <2 x i64> %i.kw to <4 x i32>
  %i.ky = shufflevector <4 x i32> %i.kx, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 0>
  %i.kz = bitcast <4 x i32> %i.ky to <2 x i64>
  %i.la = and <2 x i64> %i.kw, splat (i64 4294967295)
  %i.lb = mul nuw <2 x i64> %i.la, splat (i64 2654435761)
  %i.lc = mul <2 x i64> %i.kz, splat (i64 -7046029290881679360)
  %i.ld = add <2 x i64> %i.lc, %i.lb              ; 2 uses
  %i.le = lshr <2 x i64> %i.kh, splat (i64 47)
  %i.lf = xor <2 x i64> %8, %i.le
  %i.lg = xor <2 x i64> %i.lf, %i.kh              ; 2 uses
  %i.lh = bitcast <2 x i64> %i.lg to <4 x i32>
  %i.li = shufflevector <4 x i32> %i.lh, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 0>
  %i.lj = bitcast <4 x i32> %i.li to <2 x i64>
  %i.lk = and <2 x i64> %i.lg, splat (i64 4294967295)
  %i.ll = mul nuw <2 x i64> %i.lk, splat (i64 2654435761)
  %i.lm = mul <2 x i64> %i.lj, splat (i64 -7046029290881679360)
  %i.ln = add <2 x i64> %i.lm, %i.ll              ; 2 uses
  %i.lo = lshr <2 x i64> %i.kg, splat (i64 47)
  %i.lp = xor <2 x i64> %i.hx, %i.lo
  %i.lq = xor <2 x i64> %i.lp, %i.kg              ; 2 uses
  %i.lr = bitcast <2 x i64> %i.lq to <4 x i32>
  %i.ls = shufflevector <4 x i32> %i.lr, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 0>
  %i.lt = bitcast <4 x i32> %i.ls to <2 x i64>
  %i.lu = and <2 x i64> %i.lq, splat (i64 4294967295)
  %i.lv = mul nuw <2 x i64> %i.lu, splat (i64 2654435761)
  %i.lw = mul <2 x i64> %i.lt, splat (i64 -7046029290881679360)
  %i.lx = add <2 x i64> %i.lw, %i.lv              ; 2 uses
  %i.ly = shl i64 %.0.i, 6
  %i.lz = getelementptr inbounds nuw i8, ptr %.036.i, i64 %i.ly ; 2 uses
  %i.ma = sub i64 %.038.i, %.0.i                  ; 3 uses
  %.not44.i = icmp ult i64 %i.ma, %i.hm
  br i1 %.not44.i, label %bb.l, label %bb.k, !llvm.loop !6

bb.l:                                             ; preds = %XXH3_accumulate_sse2.exit47.i
  store <2 x i64> %i.ld, ptr %.phi.trans.insert79, align 16, !tbaa !18, !alias.scope !134
  store <2 x i64> %i.ln, ptr %.phi.trans.insert81, align 32, !tbaa !18, !alias.scope !134
  store <2 x i64> %i.lx, ptr %.phi.trans.insert83, align 16, !tbaa !18, !alias.scope !134
  store <2 x i64> %i.kt, ptr %0, align 64, !tbaa !18, !alias.scope !141
  store i64 0, ptr %i.hk, align 8, !tbaa !24, !alias.scope !135
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.j
  %i.mb = phi i64 [ 0, %bb.l ], [ %i.hp, %bb.j ]
  %.139.i = phi i64 [ %i.ma, %bb.l ], [ %i.hj, %bb.j ] ; 4 uses
  %.137.i = phi ptr [ %i.lz, %bb.l ], [ %.067.i, %bb.j ] ; 3 uses
  %.1.i = phi ptr [ %i.h, %bb.l ], [ %i.hr, %bb.j ]
  %.not45.i = icmp eq i64 %.139.i, 0
  br i1 %.not45.i, label %XXH3_consumeStripes.exit, label %.preheader

.preheader:                                       ; preds = %bb.m
  call void @llvm.assume(i1 true) [ "align"(ptr %0, i64 16) ]
  %.pre92 = load <2 x i64>, ptr %0, align 64, !tbaa !18, !alias.scope !142
  %.phi.trans.insert93 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.pre94 = load <2 x i64>, ptr %.phi.trans.insert93, align 16, !tbaa !18, !alias.scope !142
  %.phi.trans.insert95 = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.pre96 = load <2 x i64>, ptr %.phi.trans.insert95, align 32, !tbaa !18, !alias.scope !142
  %.phi.trans.insert97 = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %.pre98 = load <2 x i64>, ptr %.phi.trans.insert97, align 16, !tbaa !18, !alias.scope !142
  br label %XXH3_accumulate_512_sse2.exit51.i

XXH3_accumulate_512_sse2.exit51.i:                ; preds = %.preheader, %XXH3_accumulate_512_sse2.exit51.i
  %i.mc = phi <2 x i64> [ %.pre98, %.preheader ], [ %i.oi, %XXH3_accumulate_512_sse2.exit51.i ]
  %i.md = phi <2 x i64> [ %.pre96, %.preheader ], [ %i.nv, %XXH3_accumulate_512_sse2.exit51.i ]
  %i.me = phi <2 x i64> [ %.pre94, %.preheader ], [ %i.ni, %XXH3_accumulate_512_sse2.exit51.i ]
  %i.mf = phi <2 x i64> [ %.pre92, %.preheader ], [ %i.mv, %XXH3_accumulate_512_sse2.exit51.i ]
  %.0.i.i47 = phi i64 [ 0, %.preheader ], [ %i.oj, %XXH3_accumulate_512_sse2.exit51.i ] ; 3 uses
  %i.mg = shl i64 %.0.i.i47, 6
  %i.mh = getelementptr inbounds nuw i8, ptr %.137.i, i64 %i.mg ; 5 uses
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mh, i64 320
  tail call void @llvm.prefetch.p0(ptr nonnull %i.mi, i32 0, i32 3, i32 1), !noalias !139
  %i.mj = shl i64 %.0.i.i47, 3
  %i.mk = getelementptr inbounds nuw i8, ptr %.1.i, i64 %i.mj ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !143)
  %i.ml = load <2 x i64>, ptr %i.mh, align 1, !tbaa !18, !alias.scope !136, !noalias !143 ; 2 uses
  %i.mm = load <2 x i64>, ptr %i.mk, align 1, !tbaa !18, !alias.scope !137, !noalias !143
  %i.mn = xor <2 x i64> %i.mm, %i.ml              ; 2 uses
  %i.mo = bitcast <2 x i64> %i.mn to <4 x i32>
  %i.mp = and <2 x i64> %i.mn, splat (i64 4294967295)
  %i.mq = and <4 x i32> %i.mo, <i32 0, i32 -1, i32 poison, i32 -1>
  %.inner196 = shufflevector <4 x i32> %i.mq, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 0>
  %i.mr = bitcast <4 x i32> %.inner196 to <2 x i64>
  %i.ms = mul nuw <2 x i64> %i.mp, %i.mr
  %i.mt = shufflevector <2 x i64> %i.ml, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.mu = add <2 x i64> %i.mf, %i.mt
  %i.mv = add <2 x i64> %i.mu, %i.ms              ; 2 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mh, i64 16
  %i.mx = load <2 x i64>, ptr %i.mw, align 1, !tbaa !18, !alias.scope !136, !noalias !143 ; 2 uses
  %i.my = getelementptr inbounds nuw i8, ptr %i.mk, i64 16
  %i.mz = load <2 x i64>, ptr %i.my, align 1, !tbaa !18, !alias.scope !137, !noalias !143
  %i.na = xor <2 x i64> %i.mz, %i.mx              ; 2 uses
  %i.nb = bitcast <2 x i64> %i.na to <4 x i32>
  %i.nc = and <2 x i64> %i.na, splat (i64 4294967295)
  %i.nd = and <4 x i32> %i.nb, <i32 0, i32 -1, i32 poison, i32 -1>
  %.inner197 = shufflevector <4 x i32> %i.nd, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 0>
  %i.ne = bitcast <4 x i32> %.inner197 to <2 x i64>
  %i.nf = mul nuw <2 x i64> %i.nc, %i.ne
  %i.ng = shufflevector <2 x i64> %i.mx, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.nh = add <2 x i64> %i.me, %i.ng
  %i.ni = add <2 x i64> %i.nh, %i.nf              ; 2 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %i.mh, i64 32
  %i.nk = load <2 x i64>, ptr %i.nj, align 1, !tbaa !18, !alias.scope !136, !noalias !143 ; 2 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %i.mk, i64 32
  %i.nm = load <2 x i64>, ptr %i.nl, align 1, !tbaa !18, !alias.scope !137, !noalias !143
  %i.nn = xor <2 x i64> %i.nm, %i.nk              ; 2 uses
  %i.no = bitcast <2 x i64> %i.nn to <4 x i32>
  %i.np = and <2 x i64> %i.nn, splat (i64 4294967295)
  %i.nq = and <4 x i32> %i.no, <i32 0, i32 -1, i32 poison, i32 -1>
  %.inner198 = shufflevector <4 x i32> %i.nq, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 0>
  %i.nr = bitcast <4 x i32> %.inner198 to <2 x i64>
  %i.ns = mul nuw <2 x i64> %i.np, %i.nr
  %i.nt = shufflevector <2 x i64> %i.nk, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.nu = add <2 x i64> %i.md, %i.nt
  %i.nv = add <2 x i64> %i.nu, %i.ns              ; 2 uses
  %i.nw = getelementptr inbounds nuw i8, ptr %i.mh, i64 48
  %i.nx = load <2 x i64>, ptr %i.nw, align 1, !tbaa !18, !alias.scope !136, !noalias !143 ; 2 uses
  %i.ny = getelementptr inbounds nuw i8, ptr %i.mk, i64 48
  %i.nz = load <2 x i64>, ptr %i.ny, align 1, !tbaa !18, !alias.scope !137, !noalias !143
  %i.oa = xor <2 x i64> %i.nz, %i.nx              ; 2 uses
  %i.ob = bitcast <2 x i64> %i.oa to <4 x i32>
  %i.oc = and <2 x i64> %i.oa, splat (i64 4294967295)
  %i.od = and <4 x i32> %i.ob, <i32 0, i32 -1, i32 poison, i32 -1>
  %.inner199 = shufflevector <4 x i32> %i.od, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 0>
  %i.oe = bitcast <4 x i32> %.inner199 to <2 x i64>
  %i.of = mul nuw <2 x i64> %i.oc, %i.oe
  %i.og = shufflevector <2 x i64> %i.nx, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.oh = add <2 x i64> %i.mc, %i.og
  %i.oi = add <2 x i64> %i.oh, %i.of              ; 2 uses
  %i.oj = add nuw i64 %.0.i.i47, 1                ; 2 uses
  %exitcond59.not = icmp eq i64 %i.oj, %.139.i
  br i1 %exitcond59.not, label %XXH3_accumulate_sse2.exit.i, label %XXH3_accumulate_512_sse2.exit51.i, !llvm.loop !4

XXH3_accumulate_sse2.exit.i:                      ; preds = %XXH3_accumulate_512_sse2.exit51.i
  store <2 x i64> %i.mv, ptr %0, align 64, !tbaa !18, !alias.scope !142
  store <2 x i64> %i.ni, ptr %.phi.trans.insert93, align 16, !tbaa !18, !alias.scope !142
  store <2 x i64> %i.nv, ptr %.phi.trans.insert95, align 32, !tbaa !18, !alias.scope !142
  store <2 x i64> %i.oi, ptr %.phi.trans.insert97, align 16, !tbaa !18, !alias.scope !142
  %i.ok = shl i64 %.139.i, 6
  %i.ol = getelementptr inbounds nuw i8, ptr %.137.i, i64 %i.ok
  %i.om = add i64 %i.mb, %.139.i
  store i64 %i.om, ptr %i.hk, align 8, !tbaa !24, !alias.scope !135
  br label %XXH3_consumeStripes.exit

XXH3_consumeStripes.exit:                         ; preds = %bb.m, %XXH3_accumulate_sse2.exit.i
  %.2.i = phi ptr [ %i.ol, %XXH3_accumulate_sse2.exit.i ], [ %.137.i, %bb.m ] ; 3 uses
  %i.on = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.oo = getelementptr inbounds i8, ptr %.2.i, i64 -64
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(64) %i.on, ptr noundef nonnull readonly align 1 dereferenceable(64) %i.oo, i64 64, i1 false)
  %.pre105 = ptrtoint ptr %.2.i to i64
  %.pre106 = sub i64 %i.hc, %.pre105
  br label %bb.n

bb.n:                                             ; preds = %XXH3_consumeStripes.exit, %bb.i
  %.pre-phi107 = phi i64 [ %.pre106, %XXH3_consumeStripes.exit ], [ %i.he, %bb.i ] ; 3 uses
  %.168.i = phi ptr [ %.2.i, %XXH3_consumeStripes.exit ], [ %.067.i, %bb.i ] ; 2 uses
  %i.op = icmp ult ptr %.168.i, %i.c
  tail call void @llvm.assume(i1 %i.op)
  %i.oq = icmp slt i64 %.pre-phi107, 257
  tail call void @llvm.assume(i1 %i.oq)
  %i.or = getelementptr inbounds nuw i8, ptr %0, i64 256
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 64 %i.or, ptr readonly align 1 %.168.i, i64 %.pre-phi107, i1 false)
  %i.os = trunc i64 %.pre-phi107 to i32
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.d
  %storemerge.i = phi i32 [ %i.os, %bb.n ], [ %i.v, %bb.d ]
  store i32 %storemerge.i, ptr %i.l, align 64, !tbaa !38, !alias.scope !123
  br label %XXH3_update.exit

XXH3_update.exit:                                 ; preds = %bb.b, %bb.o
  ret i32 0
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read, target_mem: none) uwtable
define i64 @XXH3_64bits_digest(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #19 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 568
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !33   ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.f = select i1 %i.d, ptr %i.e, ptr %i.c       ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.h = load i64, ptr %i.g, align 16, !tbaa !37  ; 4 uses
  %i.i = icmp ugt i64 %i.h, 240
  br i1 %i.i, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %.sroa.0.0.copyload = load <2 x i64>, ptr %0, align 16 ; 3 uses
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.13.0.copyload = load <2 x i64>, ptr %.sroa.13.0..sroa_idx, align 16 ; 3 uses
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.23.0.copyload = load <2 x i64>, ptr %.sroa.23.0..sroa_idx, align 16 ; 3 uses
  %.sroa.33.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.33.0.copyload = load <2 x i64>, ptr %.sroa.33.0..sroa_idx, align 16 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 512 ; 2 uses
  %i.k = load i32, ptr %i.j, align 64, !tbaa !38  ; 6 uses
  %i.l = icmp ugt i32 %i.k, 63
  br i1 %i.l, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.m = add i32 %i.k, -1
  %i.n = lshr i32 %i.m, 6
  %i.o = zext nneg i32 %i.n to i64                ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.q = load i64, ptr %i.p, align 8, !tbaa !39   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.s = load i64, ptr %i.r, align 8, !tbaa !35   ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.v = load i64, ptr %i.u, align 32, !tbaa !34  ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !159)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160)
  %i.w = shl i64 %i.q, 3
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.w ; 2 uses
  %i.y = sub i64 %i.s, %i.q                       ; 2 uses
  %.not.i = icmp ugt i64 %i.y, %i.o
  br i1 %.not.i, label %.loopexit, label %.preheader22

.preheader22:                                     ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.v ; 4 uses
  %i.aa = load <2 x i64>, ptr %i.z, align 1, !tbaa !18, !alias.scope !160, !noalias !161
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ac = load <2 x i64>, ptr %i.ab, align 1, !tbaa !18, !alias.scope !160, !noalias !161
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.ae = load <2 x i64>, ptr %i.ad, align 1, !tbaa !18, !alias.scope !160, !noalias !161
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  %i.ag = load <2 x i64>, ptr %i.af, align 1, !tbaa !18, !alias.scope !160, !noalias !161
  br label %bb.d

bb.d:                                             ; preds = %.preheader22, %XXH3_accumulate_sse2.exit47.i
  %.sroa.33.0 = phi <2 x i64> [ %.sroa.33.0.copyload, %.preheader22 ], [ %i.dy, %XXH3_accumulate_sse2.exit47.i ] ; 2 uses
  %.sroa.23.0 = phi <2 x i64> [ %.sroa.23.0.copyload, %.preheader22 ], [ %i.do, %XXH3_accumulate_sse2.exit47.i ] ; 2 uses
  %.sroa.13.0 = phi <2 x i64> [ %.sroa.13.0.copyload, %.preheader22 ], [ %i.de, %XXH3_accumulate_sse2.exit47.i ] ; 2 uses
  %.sroa.0.0 = phi <2 x i64> [ %.sroa.0.0.copyload, %.preheader22 ], [ %i.cu, %XXH3_accumulate_sse2.exit47.i ] ; 2 uses
  %.038.i = phi i64 [ %i.o, %.preheader22 ], [ %i.eb, %XXH3_accumulate_sse2.exit47.i ]
  %.036.i = phi ptr [ %i.t, %.preheader22 ], [ %i.ea, %XXH3_accumulate_sse2.exit47.i ] ; 2 uses
end_hunk_0
