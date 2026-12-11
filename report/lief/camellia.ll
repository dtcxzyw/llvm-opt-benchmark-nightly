Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/camellia?download=true
inline.NumInlined: 22
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 25
begin_hunk_0_@mbedtls_camellia_setkey_enc:bb.a
  %i.ady = getelementptr inbounds nuw i8, ptr %i.abu, i64 9
  %i.adz = load i8, ptr %i.ady, align 1, !tbaa !13
  %i.aea = sext i8 %i.adz to i64
  %i.aeb = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.aea
  %i.aec = load i32, ptr %i.aeb, align 4, !tbaa !14
  %i.aed = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 164
  store i32 %i.aec, ptr %i.aed, align 4, !tbaa !14
  %i.aee = getelementptr inbounds nuw i8, ptr %i.abu, i64 10
  %i.aef = load i8, ptr %i.aee, align 2, !tbaa !13
  %i.aeg = sext i8 %i.aef to i64
  %i.aeh = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.aeg
  %i.aei = load i32, ptr %i.aeh, align 4, !tbaa !14
  %i.aej = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 168
  store i32 %i.aei, ptr %i.aej, align 4, !tbaa !14
  %i.aek = getelementptr inbounds nuw i8, ptr %i.abu, i64 11
  %i.ael = load i8, ptr %i.aek, align 1, !tbaa !13
  %i.aem = sext i8 %i.ael to i64
  %i.aen = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.aem
  %i.aeo = load i32, ptr %i.aen, align 4, !tbaa !14
  %i.aep = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 172
  store i32 %i.aeo, ptr %i.aep, align 4, !tbaa !14
  br i1 %.not160.1.not445, label %bb.k, label %.loopexit

bb.k:                                             ; preds = %.thread994
  %i.aeq = getelementptr inbounds nuw i8, ptr %i.abu, i64 12
  %i.aer = load i8, ptr %i.aeq, align 4, !tbaa !13
  %i.aes = sext i8 %i.aer to i64
  %i.aet = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.aes
  %i.aeu = load i32, ptr %i.aet, align 4, !tbaa !14
  %i.aev = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 176
  store i32 %i.aeu, ptr %i.aev, align 4, !tbaa !14
  %i.aew = getelementptr inbounds nuw i8, ptr %i.abu, i64 13
  %i.aex = load i8, ptr %i.aew, align 1, !tbaa !13
  %i.aey = sext i8 %i.aex to i64
  %i.aez = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.aey
  %i.afa = load i32, ptr %i.aez, align 4, !tbaa !14
  %i.afb = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 180
  store i32 %i.afa, ptr %i.afb, align 4, !tbaa !14
  %i.afc = getelementptr inbounds nuw i8, ptr %i.abu, i64 14
  %i.afd = load i8, ptr %i.afc, align 2, !tbaa !13
  %i.afe = sext i8 %i.afd to i64
  %i.aff = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.afe
  %i.afg = load i32, ptr %i.aff, align 4, !tbaa !14
  %i.afh = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 184
  store i32 %i.afg, ptr %i.afh, align 4, !tbaa !14
  %i.afi = getelementptr inbounds nuw i8, ptr %i.abu, i64 15
  %i.afj = load i8, ptr %i.afi, align 1, !tbaa !13
  %i.afk = sext i8 %i.afj to i64
  %i.afl = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.afk
  %i.afm = load i32, ptr %i.afl, align 4, !tbaa !14
  %i.afn = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 188
  store i32 %i.afm, ptr %i.afn, align 4, !tbaa !14
  %i.afo = getelementptr inbounds nuw i8, ptr %i.abu, i64 16
  %i.afp = load i8, ptr %i.afo, align 4, !tbaa !13
  %i.afq = sext i8 %i.afp to i64
  %i.afr = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.afq
  %i.afs = load i32, ptr %i.afr, align 4, !tbaa !14
  %i.aft = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 192
  store i32 %i.afs, ptr %i.aft, align 4, !tbaa !14
  %i.afu = getelementptr inbounds nuw i8, ptr %i.abu, i64 17
  %i.afv = load i8, ptr %i.afu, align 1, !tbaa !13
  %i.afw = sext i8 %i.afv to i64
  %i.afx = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.afw
  %i.afy = load i32, ptr %i.afx, align 4, !tbaa !14
  %i.afz = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 196
  store i32 %i.afy, ptr %i.afz, align 4, !tbaa !14
  %i.aga = getelementptr inbounds nuw i8, ptr %i.abu, i64 18
  %i.agb = load i8, ptr %i.aga, align 2, !tbaa !13
  %i.agc = sext i8 %i.agb to i64
  %i.agd = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.agc
  %i.age = load i32, ptr %i.agd, align 4, !tbaa !14
  %i.agf = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 200
  store i32 %i.age, ptr %i.agf, align 4, !tbaa !14
  %i.agg = getelementptr inbounds nuw i8, ptr %i.abu, i64 19
  %i.agh = load i8, ptr %i.agg, align 1, !tbaa !13
  %i.agi = sext i8 %i.agh to i64
  %i.agj = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.agi
  %i.agk = load i32, ptr %i.agj, align 4, !tbaa !14
  %i.agl = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 204
  store i32 %i.agk, ptr %i.agl, align 4, !tbaa !14
  br label %.loopexit

.loopexit:                                        ; preds = %bb.k, %.thread994, %bb.a
  %.0150 = phi i32 [ -135, %bb.a ], [ 0, %.thread994 ], [ 0, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i32 %.0150
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: nounwind uwtable
define hidden range(i32 -135, 1) i32 @mbedtls_camellia_setkey_dec(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #2 {
bb.a:
  %3 = alloca %struct.mbedtls_camellia_context, align 4 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(276) %3, i8 0, i64 276, i1 false)
  %i.a = call i32 @mbedtls_camellia_setkey_enc(ptr noundef nonnull %3, ptr noundef %1, i32 noundef %2) ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %.prol.preheader, label %bb.c

.prol.preheader:                                  ; preds = %bb.a
  %i.b = load i32, ptr %3, align 4, !tbaa !12     ; 2 uses
  store i32 %i.b, ptr %0, align 4, !tbaa !12
  %i.c = icmp eq i32 %i.b, 4
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 196
  %i.f = select i1 %i.c, i32 8, i32 0             ; 2 uses
  %i.g = shl nuw nsw i32 %i.f, 1
  %i.h = zext nneg i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.h ; 2 uses
  %i.j = load <4 x i32>, ptr %i.i, align 4, !tbaa !14
  store <4 x i32> %i.j, ptr %i.d, align 4, !tbaa !14
  %i.k = or disjoint i32 %i.f, 22
  %i.l = zext nneg i32 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 20
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.prol.preheader
  %.pn.prol = phi ptr [ %i.i, %.prol.preheader ], [ %.039.prol, %bb.b ]
  %.03237.prol = phi ptr [ %i.m, %.prol.preheader ], [ %i.n, %bb.b ] ; 2 uses
  %.03336.prol = phi i64 [ %i.l, %.prol.preheader ], [ %i.p, %bb.b ]
  %prol.iter = phi i64 [ 0, %.prol.preheader ], [ %prol.iter.next, %bb.b ]
  %.039.prol = getelementptr inbounds i8, ptr %.pn.prol, i64 -8 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.03237.prol, i64 8 ; 2 uses
  %i.o = load <2 x i32>, ptr %.039.prol, align 4, !tbaa !14
  store <2 x i32> %i.o, ptr %.03237.prol, align 4, !tbaa !14
  %i.p = add nsw i64 %.03336.prol, -1             ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, 6
  br i1 %prol.iter.cmp.not, label %.new, label %bb.b, !llvm.loop !19

.new:                                             ; preds = %bb.b, %.new
  %.pn = phi ptr [ %.039.7, %.new ], [ %.039.prol, %bb.b ] ; 9 uses
  %.03237 = phi ptr [ %i.ae, %.new ], [ %i.n, %bb.b ] ; 9 uses
  %.03336 = phi i64 [ %i.ag, %.new ], [ %i.p, %bb.b ]
  %.039 = getelementptr inbounds i8, ptr %.pn, i64 -8
  %i.q = getelementptr inbounds nuw i8, ptr %.03237, i64 8
  %i.r = load <2 x i32>, ptr %.039, align 4, !tbaa !14
  store <2 x i32> %i.r, ptr %.03237, align 4, !tbaa !14
  %.039.1 = getelementptr inbounds i8, ptr %.pn, i64 -16
  %i.s = getelementptr inbounds nuw i8, ptr %.03237, i64 16
  %i.t = load <2 x i32>, ptr %.039.1, align 4, !tbaa !14
  store <2 x i32> %i.t, ptr %i.q, align 4, !tbaa !14
  %.039.2 = getelementptr inbounds i8, ptr %.pn, i64 -24
  %i.u = getelementptr inbounds nuw i8, ptr %.03237, i64 24
  %i.v = load <2 x i32>, ptr %.039.2, align 4, !tbaa !14
  store <2 x i32> %i.v, ptr %i.s, align 4, !tbaa !14
  %.039.3 = getelementptr inbounds i8, ptr %.pn, i64 -32
  %i.w = getelementptr inbounds nuw i8, ptr %.03237, i64 32
  %i.x = load <2 x i32>, ptr %.039.3, align 4, !tbaa !14
  store <2 x i32> %i.x, ptr %i.u, align 4, !tbaa !14
  %.039.4 = getelementptr inbounds i8, ptr %.pn, i64 -40
  %i.y = getelementptr inbounds nuw i8, ptr %.03237, i64 40
  %i.z = load <2 x i32>, ptr %.039.4, align 4, !tbaa !14
  store <2 x i32> %i.z, ptr %i.w, align 4, !tbaa !14
  %.039.5 = getelementptr inbounds i8, ptr %.pn, i64 -48
  %i.aa = getelementptr inbounds nuw i8, ptr %.03237, i64 48
  %i.ab = load <2 x i32>, ptr %.039.5, align 4, !tbaa !14
  store <2 x i32> %i.ab, ptr %i.y, align 4, !tbaa !14
  %.039.6 = getelementptr inbounds i8, ptr %.pn, i64 -56
  %i.ac = getelementptr inbounds nuw i8, ptr %.03237, i64 56
  %i.ad = load <2 x i32>, ptr %.039.6, align 4, !tbaa !14
  store <2 x i32> %i.ad, ptr %i.aa, align 4, !tbaa !14
  %.039.7 = getelementptr inbounds i8, ptr %.pn, i64 -64 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.03237, i64 64 ; 2 uses
  %i.af = load <2 x i32>, ptr %.039.7, align 4, !tbaa !14
  store <2 x i32> %i.af, ptr %i.ac, align 4, !tbaa !14
  %i.ag = add nsw i64 %.03336, -8                 ; 2 uses
  %.not34.7 = icmp eq i64 %i.ag, 0
  br i1 %.not34.7, label %.unr-lcssa, label %.new, !llvm.loop !0

.unr-lcssa:                                       ; preds = %.new
  %.039.6.le = getelementptr inbounds i8, ptr %.pn, i64 -56
  %i.ah = getelementptr inbounds i8, ptr %.039.6.le, i64 -24
  %i.ai = load <4 x i32>, ptr %i.ah, align 4, !tbaa !14
  store <4 x i32> %i.ai, ptr %i.ae, align 4, !tbaa !14
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %.unr-lcssa
  call void @mbedtls_platform_zeroize(ptr noundef nonnull %3, i64 noundef 276) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  ret i32 %i.a
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden range(i32 -135, 1) i32 @mbedtls_camellia_crypt_ecb(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #7 {
bb.a:
  %or.cond = icmp ugt i32 %1, 1
  br i1 %or.cond, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i32, ptr %0, align 4, !tbaa !12     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.0.copyload.i49 = load i32, ptr %2, align 1
  %4 = tail call i32 @llvm.bswap.i32(i32 %.0.copyload.i49)
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 4
  %.0.copyload.i48 = load i32, ptr %i.c, align 1
  %5 = tail call i32 @llvm.bswap.i32(i32 %.0.copyload.i48)
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.0.copyload.i47 = load i32, ptr %i.d, align 1
  %6 = tail call i32 @llvm.bswap.i32(i32 %.0.copyload.i47)
  %7 = getelementptr inbounds nuw i8, ptr %2, i64 12
  %.0.copyload.i.a = load i32, ptr %7, align 1
  %i.e = tail call i32 @llvm.bswap.i32(i32 %.0.copyload.i.a)
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %9 = load i32, ptr %i.b, align 4, !tbaa !14
  %10 = xor i32 %9, %4                            ; 2 uses
  %11 = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.f = load i32, ptr %8, align 4, !tbaa !14
  %i.g = xor i32 %i.f, %5                         ; 2 uses
  %12 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %13 = load i32, ptr %11, align 4, !tbaa !14
  %14 = xor i32 %13, %6                           ; 2 uses
  %15 = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.h = load i32, ptr %12, align 4, !tbaa !14
  %i.i = xor i32 %i.h, %i.e                       ; 2 uses
  %.not110 = icmp eq i32 %i.a, 0
  br i1 %.not110, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %.0116 = phi ptr [ %i.qc, %bb.c ], [ %15, %bb.b ] ; 17 uses
  %.044115 = phi i32 [ %i.j, %bb.c ], [ %i.a, %bb.b ]
  %.sroa.0.0114 = phi i32 [ %i.ps, %bb.c ], [ %10, %bb.b ] ; 2 uses
  %.sroa.20.0113 = phi i32 [ %i.po, %bb.c ], [ %i.g, %bb.b ] ; 2 uses
  %.sroa.37.0112 = phi i32 [ %i.px, %bb.c ], [ %14, %bb.b ]
  %.sroa.54.0111 = phi i32 [ %i.qb, %bb.c ], [ %i.i, %bb.b ]
  %i.j = add nsw i32 %.044115, -1                 ; 2 uses
  %.0.val = load i32, ptr %.0116, align 4, !tbaa !14
  %i.k = getelementptr i8, ptr %.0116, i64 4
  %.0.val71 = load i32, ptr %i.k, align 4, !tbaa !14
  %i.l = xor i32 %.0.val, %.sroa.0.0114           ; 4 uses
  %i.m = xor i32 %.0.val71, %.sroa.20.0113        ; 4 uses
  %i.n = lshr i32 %i.l, 24
  %i.o = zext nneg i32 %i.n to i64
  %i.p = getelementptr inbounds nuw i8, ptr @FSb, i64 %i.o
  %i.q = load i8, ptr %i.p, align 1, !tbaa !13
  %i.r = zext i8 %i.q to i32
  %i.s = shl nuw i32 %i.r, 24
  %i.t = lshr i32 %i.l, 16
  %i.u = and i32 %i.t, 255
  %i.v = zext nneg i32 %i.u to i64
  %i.w = getelementptr inbounds nuw i8, ptr @FSb2, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1, !tbaa !13
  %i.y = zext i8 %i.x to i32
  %i.z = shl nuw nsw i32 %i.y, 16
  %i.aa = or disjoint i32 %i.z, %i.s
  %i.ab = lshr i32 %i.l, 8
  %i.ac = and i32 %i.ab, 255
  %i.ad = zext nneg i32 %i.ac to i64
  %i.ae = getelementptr inbounds nuw i8, ptr @FSb3, i64 %i.ad
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !13
  %i.ag = zext i8 %i.af to i32
  %i.ah = shl nuw nsw i32 %i.ag, 8
  %i.ai = or disjoint i32 %i.aa, %i.ah
  %i.aj = and i32 %i.l, 255
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw i8, ptr @FSb4, i64 %i.ak
  %i.am = load i8, ptr %i.al, align 1, !tbaa !13
  %i.an = zext i8 %i.am to i32
  %i.ao = or disjoint i32 %i.ai, %i.an
  %i.ap = lshr i32 %i.m, 24
  %i.aq = zext nneg i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr @FSb2, i64 %i.aq
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !13
  %i.at = zext i8 %i.as to i32
  %i.au = shl nuw i32 %i.at, 24
  %i.av = lshr i32 %i.m, 16
  %i.aw = and i32 %i.av, 255
  %i.ax = zext nneg i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr @FSb3, i64 %i.ax
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !13
  %i.ba = zext i8 %i.az to i32
  %i.bb = shl nuw nsw i32 %i.ba, 16
  %i.bc = or disjoint i32 %i.bb, %i.au
  %i.bd = lshr i32 %i.m, 8
  %i.be = and i32 %i.bd, 255
  %i.bf = zext nneg i32 %i.be to i64
  %i.bg = getelementptr inbounds nuw i8, ptr @FSb4, i64 %i.bf
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !13
  %i.bi = zext i8 %i.bh to i32
  %i.bj = shl nuw nsw i32 %i.bi, 8
  %i.bk = or disjoint i32 %i.bc, %i.bj
  %i.bl = and i32 %i.m, 255
  %i.bm = zext nneg i32 %i.bl to i64
  %i.bn = getelementptr inbounds nuw i8, ptr @FSb, i64 %i.bm
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !13
  %i.bp = zext i8 %i.bo to i32
  %i.bq = or disjoint i32 %i.bk, %i.bp            ; 3 uses
  %i.br = tail call i32 @llvm.fshl.i32(i32 %i.bq, i32 %i.bq, i32 8)
  %i.bs = xor i32 %i.br, %i.ao                    ; 3 uses
  %i.bt = tail call i32 @llvm.fshl.i32(i32 %i.bs, i32 %i.bs, i32 16)
  %i.bu = xor i32 %i.bt, %i.bq                    ; 3 uses
  %i.bv = tail call i32 @llvm.fshl.i32(i32 %i.bu, i32 %i.bu, i32 24)
  %i.bw = xor i32 %i.bv, %i.bs                    ; 3 uses
  %i.bx = tail call i32 @llvm.fshl.i32(i32 %i.bw, i32 %i.bw, i32 24)
  %i.by = xor i32 %.sroa.37.0112, %i.bx
  %i.bz = xor i32 %i.by, %i.bu                    ; 2 uses
  %i.ca = xor i32 %i.bw, %.sroa.54.0111           ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.0116, i64 8
  %.val67 = load i32, ptr %i.cb, align 4, !tbaa !14
  %i.cc = getelementptr i8, ptr %.0116, i64 12
  %.val68 = load i32, ptr %i.cc, align 4, !tbaa !14
  %i.cd = xor i32 %i.bz, %.val67                  ; 4 uses
  %i.ce = xor i32 %i.ca, %.val68                  ; 4 uses
  %i.cf = lshr i32 %i.cd, 24
  %i.cg = zext nneg i32 %i.cf to i64
  %i.ch = getelementptr inbounds nuw i8, ptr @FSb, i64 %i.cg
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !13
  %i.cj = zext i8 %i.ci to i32
  %i.ck = shl nuw i32 %i.cj, 24
  %i.cl = lshr i32 %i.cd, 16
  %i.cm = and i32 %i.cl, 255
  %i.cn = zext nneg i32 %i.cm to i64
  %i.co = getelementptr inbounds nuw i8, ptr @FSb2, i64 %i.cn
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !13
  %i.cq = zext i8 %i.cp to i32
  %i.cr = shl nuw nsw i32 %i.cq, 16
  %i.cs = or disjoint i32 %i.cr, %i.ck
  %i.ct = lshr i32 %i.cd, 8
  %i.cu = and i32 %i.ct, 255
  %i.cv = zext nneg i32 %i.cu to i64
  %i.cw = getelementptr inbounds nuw i8, ptr @FSb3, i64 %i.cv
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !13
  %i.cy = zext i8 %i.cx to i32
  %i.cz = shl nuw nsw i32 %i.cy, 8
  %i.da = or disjoint i32 %i.cs, %i.cz
  %i.db = and i32 %i.cd, 255
  %i.dc = zext nneg i32 %i.db to i64
  %i.dd = getelementptr inbounds nuw i8, ptr @FSb4, i64 %i.dc
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !13
  %i.df = zext i8 %i.de to i32
  %i.dg = or disjoint i32 %i.da, %i.df
  %i.dh = lshr i32 %i.ce, 24
  %i.di = zext nneg i32 %i.dh to i64
  %i.dj = getelementptr inbounds nuw i8, ptr @FSb2, i64 %i.di
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !13
  %i.dl = zext i8 %i.dk to i32
  %i.dm = shl nuw i32 %i.dl, 24
  %i.dn = lshr i32 %i.ce, 16
  %i.do = and i32 %i.dn, 255
  %i.dp = zext nneg i32 %i.do to i64
  %i.dq = getelementptr inbounds nuw i8, ptr @FSb3, i64 %i.dp
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !13
  %i.ds = zext i8 %i.dr to i32
  %i.dt = shl nuw nsw i32 %i.ds, 16
  %i.du = or disjoint i32 %i.dt, %i.dm
  %i.dv = lshr i32 %i.ce, 8
  %i.dw = and i32 %i.dv, 255
  %i.dx = zext nneg i32 %i.dw to i64
  %i.dy = getelementptr inbounds nuw i8, ptr @FSb4, i64 %i.dx
  %i.dz = load i8, ptr %i.dy, align 1, !tbaa !13
  %i.ea = zext i8 %i.dz to i32
  %i.eb = shl nuw nsw i32 %i.ea, 8
  %i.ec = or disjoint i32 %i.du, %i.eb
  %i.ed = and i32 %i.ce, 255
  %i.ee = zext nneg i32 %i.ed to i64
  %i.ef = getelementptr inbounds nuw i8, ptr @FSb, i64 %i.ee
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !13
  %i.eh = zext i8 %i.eg to i32
  %i.ei = or disjoint i32 %i.ec, %i.eh            ; 3 uses
  %i.ej = tail call i32 @llvm.fshl.i32(i32 %i.ei, i32 %i.ei, i32 8)
  %i.ek = xor i32 %i.ej, %i.dg                    ; 3 uses
  %i.el = tail call i32 @llvm.fshl.i32(i32 %i.ek, i32 %i.ek, i32 16)
  %i.em = xor i32 %i.el, %i.ei                    ; 3 uses
  %i.en = tail call i32 @llvm.fshl.i32(i32 %i.em, i32 %i.em, i32 24)
  %i.eo = xor i32 %i.en, %i.ek                    ; 3 uses
  %i.ep = tail call i32 @llvm.fshl.i32(i32 %i.eo, i32 %i.eo, i32 24)
  %i.eq = xor i32 %.sroa.0.0114, %i.ep
  %i.er = xor i32 %i.eq, %i.em                    ; 2 uses
  %i.es = xor i32 %i.eo, %.sroa.20.0113           ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %.0116, i64 16
  %.val63 = load i32, ptr %i.et, align 4, !tbaa !14
  %i.eu = getelementptr i8, ptr %.0116, i64 20
  %.val64 = load i32, ptr %i.eu, align 4, !tbaa !14
  %i.ev = xor i32 %i.er, %.val63                  ; 4 uses
  %i.ew = xor i32 %i.es, %.val64                  ; 4 uses
  %i.ex = lshr i32 %i.ev, 24
  %i.ey = zext nneg i32 %i.ex to i64
  %i.ez = getelementptr inbounds nuw i8, ptr @FSb, i64 %i.ey
  %i.fa = load i8, ptr %i.ez, align 1, !tbaa !13
  %i.fb = zext i8 %i.fa to i32
  %i.fc = shl nuw i32 %i.fb, 24
  %i.fd = lshr i32 %i.ev, 16
  %i.fe = and i32 %i.fd, 255
  %i.ff = zext nneg i32 %i.fe to i64
  %i.fg = getelementptr inbounds nuw i8, ptr @FSb2, i64 %i.ff
  %i.fh = load i8, ptr %i.fg, align 1, !tbaa !13
  %i.fi = zext i8 %i.fh to i32
  %i.fj = shl nuw nsw i32 %i.fi, 16
  %i.fk = or disjoint i32 %i.fj, %i.fc
  %i.fl = lshr i32 %i.ev, 8
  %i.fm = and i32 %i.fl, 255
  %i.fn = zext nneg i32 %i.fm to i64
  %i.fo = getelementptr inbounds nuw i8, ptr @FSb3, i64 %i.fn
  %i.fp = load i8, ptr %i.fo, align 1, !tbaa !13
  %i.fq = zext i8 %i.fp to i32
  %i.fr = shl nuw nsw i32 %i.fq, 8
  %i.fs = or disjoint i32 %i.fk, %i.fr
  %i.ft = and i32 %i.ev, 255
  %i.fu = zext nneg i32 %i.ft to i64
  %i.fv = getelementptr inbounds nuw i8, ptr @FSb4, i64 %i.fu
  %i.fw = load i8, ptr %i.fv, align 1, !tbaa !13
  %i.fx = zext i8 %i.fw to i32
  %i.fy = or disjoint i32 %i.fs, %i.fx
  %i.fz = lshr i32 %i.ew, 24
  %i.ga = zext nneg i32 %i.fz to i64
  %i.gb = getelementptr inbounds nuw i8, ptr @FSb2, i64 %i.ga
  %i.gc = load i8, ptr %i.gb, align 1, !tbaa !13
  %i.gd = zext i8 %i.gc to i32
  %i.ge = shl nuw i32 %i.gd, 24
  %i.gf = lshr i32 %i.ew, 16
  %i.gg = and i32 %i.gf, 255
  %i.gh = zext nneg i32 %i.gg to i64
  %i.gi = getelementptr inbounds nuw i8, ptr @FSb3, i64 %i.gh
  %i.gj = load i8, ptr %i.gi, align 1, !tbaa !13
  %i.gk = zext i8 %i.gj to i32
  %i.gl = shl nuw nsw i32 %i.gk, 16
  %i.gm = or disjoint i32 %i.gl, %i.ge
  %i.gn = lshr i32 %i.ew, 8
  %i.go = and i32 %i.gn, 255
  %i.gp = zext nneg i32 %i.go to i64
  %i.gq = getelementptr inbounds nuw i8, ptr @FSb4, i64 %i.gp
  %i.gr = load i8, ptr %i.gq, align 1, !tbaa !13
  %i.gs = zext i8 %i.gr to i32
  %i.gt = shl nuw nsw i32 %i.gs, 8
  %i.gu = or disjoint i32 %i.gm, %i.gt
  %i.gv = and i32 %i.ew, 255
  %i.gw = zext nneg i32 %i.gv to i64
  %i.gx = getelementptr inbounds nuw i8, ptr @FSb, i64 %i.gw
  %i.gy = load i8, ptr %i.gx, align 1, !tbaa !13
  %i.gz = zext i8 %i.gy to i32
  %i.ha = or disjoint i32 %i.gu, %i.gz            ; 3 uses
  %i.hb = tail call i32 @llvm.fshl.i32(i32 %i.ha, i32 %i.ha, i32 8)
  %i.hc = xor i32 %i.hb, %i.fy                    ; 3 uses
  %i.hd = tail call i32 @llvm.fshl.i32(i32 %i.hc, i32 %i.hc, i32 16)
  %i.he = xor i32 %i.hd, %i.ha                    ; 3 uses
  %i.hf = tail call i32 @llvm.fshl.i32(i32 %i.he, i32 %i.he, i32 24)
  %i.hg = xor i32 %i.hf, %i.hc                    ; 3 uses
  %i.hh = tail call i32 @llvm.fshl.i32(i32 %i.hg, i32 %i.hg, i32 24)
  %i.hi = xor i32 %i.bz, %i.hh
  %i.hj = xor i32 %i.hi, %i.he                    ; 2 uses
  %i.hk = xor i32 %i.hg, %i.ca                    ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %.0116, i64 24
  %.val59 = load i32, ptr %i.hl, align 4, !tbaa !14
  %i.hm = getelementptr i8, ptr %.0116, i64 28
  %.val60 = load i32, ptr %i.hm, align 4, !tbaa !14
  %i.hn = xor i32 %i.hj, %.val59                  ; 4 uses
  %i.ho = xor i32 %i.hk, %.val60                  ; 4 uses
  %i.hp = lshr i32 %i.hn, 24
  %i.hq = zext nneg i32 %i.hp to i64
  %i.hr = getelementptr inbounds nuw i8, ptr @FSb, i64 %i.hq
  %i.hs = load i8, ptr %i.hr, align 1, !tbaa !13
  %i.ht = zext i8 %i.hs to i32
  %i.hu = shl nuw i32 %i.ht, 24
  %i.hv = lshr i32 %i.hn, 16
  %i.hw = and i32 %i.hv, 255
  %i.hx = zext nneg i32 %i.hw to i64
  %i.hy = getelementptr inbounds nuw i8, ptr @FSb2, i64 %i.hx
  %i.hz = load i8, ptr %i.hy, align 1, !tbaa !13
  %i.ia = zext i8 %i.hz to i32
  %i.ib = shl nuw nsw i32 %i.ia, 16
  %i.ic = or disjoint i32 %i.ib, %i.hu
  %i.id = lshr i32 %i.hn, 8
  %i.ie = and i32 %i.id, 255
  %i.if = zext nneg i32 %i.ie to i64
  %i.ig = getelementptr inbounds nuw i8, ptr @FSb3, i64 %i.if
  %i.ih = load i8, ptr %i.ig, align 1, !tbaa !13
  %i.ii = zext i8 %i.ih to i32
  %i.ij = shl nuw nsw i32 %i.ii, 8
  %i.ik = or disjoint i32 %i.ic, %i.ij
  %i.il = and i32 %i.hn, 255
  %i.im = zext nneg i32 %i.il to i64
  %i.in = getelementptr inbounds nuw i8, ptr @FSb4, i64 %i.im
  %i.io = load i8, ptr %i.in, align 1, !tbaa !13
  %i.ip = zext i8 %i.io to i32
  %i.iq = or disjoint i32 %i.ik, %i.ip
  %i.ir = lshr i32 %i.ho, 24
  %i.is = zext nneg i32 %i.ir to i64
  %i.it = getelementptr inbounds nuw i8, ptr @FSb2, i64 %i.is
  %i.iu = load i8, ptr %i.it, align 1, !tbaa !13
  %i.iv = zext i8 %i.iu to i32
  %i.iw = shl nuw i32 %i.iv, 24
  %i.ix = lshr i32 %i.ho, 16
  %i.iy = and i32 %i.ix, 255
  %i.iz = zext nneg i32 %i.iy to i64
  %i.ja = getelementptr inbounds nuw i8, ptr @FSb3, i64 %i.iz
  %i.jb = load i8, ptr %i.ja, align 1, !tbaa !13
  %i.jc = zext i8 %i.jb to i32
  %i.jd = shl nuw nsw i32 %i.jc, 16
  %i.je = or disjoint i32 %i.jd, %i.iw
  %i.jf = lshr i32 %i.ho, 8
  %i.jg = and i32 %i.jf, 255
  %i.jh = zext nneg i32 %i.jg to i64
  %i.ji = getelementptr inbounds nuw i8, ptr @FSb4, i64 %i.jh
  %i.jj = load i8, ptr %i.ji, align 1, !tbaa !13
  %i.jk = zext i8 %i.jj to i32
  %i.jl = shl nuw nsw i32 %i.jk, 8
  %i.jm = or disjoint i32 %i.je, %i.jl
  %i.jn = and i32 %i.ho, 255
  %i.jo = zext nneg i32 %i.jn to i64
  %i.jp = getelementptr inbounds nuw i8, ptr @FSb, i64 %i.jo
  %i.jq = load i8, ptr %i.jp, align 1, !tbaa !13
  %i.jr = zext i8 %i.jq to i32
  %i.js = or disjoint i32 %i.jm, %i.jr            ; 3 uses
  %i.jt = tail call i32 @llvm.fshl.i32(i32 %i.js, i32 %i.js, i32 8)
  %i.ju = xor i32 %i.jt, %i.iq                    ; 3 uses
  %i.jv = tail call i32 @llvm.fshl.i32(i32 %i.ju, i32 %i.ju, i32 16)
  %i.jw = xor i32 %i.jv, %i.js                    ; 3 uses
  %i.jx = tail call i32 @llvm.fshl.i32(i32 %i.jw, i32 %i.jw, i32 24)
  %i.jy = xor i32 %i.jx, %i.ju                    ; 3 uses
  %i.jz = tail call i32 @llvm.fshl.i32(i32 %i.jy, i32 %i.jy, i32 24)
  %i.ka = xor i32 %i.er, %i.jz
  %i.kb = xor i32 %i.ka, %i.jw                    ; 2 uses
  %i.kc = xor i32 %i.jy, %i.es                    ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %.0116, i64 32
  %.val55 = load i32, ptr %i.kd, align 4, !tbaa !14
  %i.ke = getelementptr i8, ptr %.0116, i64 36
  %.val56 = load i32, ptr %i.ke, align 4, !tbaa !14
  %i.kf = xor i32 %i.kb, %.val55                  ; 4 uses
  %i.kg = xor i32 %i.kc, %.val56                  ; 4 uses
  %i.kh = lshr i32 %i.kf, 24
  %i.ki = zext nneg i32 %i.kh to i64
  %i.kj = getelementptr inbounds nuw i8, ptr @FSb, i64 %i.ki
  %i.kk = load i8, ptr %i.kj, align 1, !tbaa !13
  %i.kl = zext i8 %i.kk to i32
  %i.km = shl nuw i32 %i.kl, 24
  %i.kn = lshr i32 %i.kf, 16
  %i.ko = and i32 %i.kn, 255
  %i.kp = zext nneg i32 %i.ko to i64
  %i.kq = getelementptr inbounds nuw i8, ptr @FSb2, i64 %i.kp
  %i.kr = load i8, ptr %i.kq, align 1, !tbaa !13
  %i.ks = zext i8 %i.kr to i32
  %i.kt = shl nuw nsw i32 %i.ks, 16
  %i.ku = or disjoint i32 %i.kt, %i.km
  %i.kv = lshr i32 %i.kf, 8
  %i.kw = and i32 %i.kv, 255
  %i.kx = zext nneg i32 %i.kw to i64
  %i.ky = getelementptr inbounds nuw i8, ptr @FSb3, i64 %i.kx
  %i.kz = load i8, ptr %i.ky, align 1, !tbaa !13
  %i.la = zext i8 %i.kz to i32
  %i.lb = shl nuw nsw i32 %i.la, 8
  %i.lc = or disjoint i32 %i.ku, %i.lb
  %i.ld = and i32 %i.kf, 255
  %i.le = zext nneg i32 %i.ld to i64
  %i.lf = getelementptr inbounds nuw i8, ptr @FSb4, i64 %i.le
  %i.lg = load i8, ptr %i.lf, align 1, !tbaa !13
  %i.lh = zext i8 %i.lg to i32
  %i.li = or disjoint i32 %i.lc, %i.lh
  %i.lj = lshr i32 %i.kg, 24
  %i.lk = zext nneg i32 %i.lj to i64
  %i.ll = getelementptr inbounds nuw i8, ptr @FSb2, i64 %i.lk
  %i.lm = load i8, ptr %i.ll, align 1, !tbaa !13
  %i.ln = zext i8 %i.lm to i32
  %i.lo = shl nuw i32 %i.ln, 24
  %i.lp = lshr i32 %i.kg, 16
  %i.lq = and i32 %i.lp, 255
  %i.lr = zext nneg i32 %i.lq to i64
  %i.ls = getelementptr inbounds nuw i8, ptr @FSb3, i64 %i.lr
  %i.lt = load i8, ptr %i.ls, align 1, !tbaa !13
  %i.lu = zext i8 %i.lt to i32
  %i.lv = shl nuw nsw i32 %i.lu, 16
  %i.lw = or disjoint i32 %i.lv, %i.lo
  %i.lx = lshr i32 %i.kg, 8
  %i.ly = and i32 %i.lx, 255
  %i.lz = zext nneg i32 %i.ly to i64
  %i.ma = getelementptr inbounds nuw i8, ptr @FSb4, i64 %i.lz
  %i.mb = load i8, ptr %i.ma, align 1, !tbaa !13
  %i.mc = zext i8 %i.mb to i32
  %i.md = shl nuw nsw i32 %i.mc, 8
  %i.me = or disjoint i32 %i.lw, %i.md
  %i.mf = and i32 %i.kg, 255
  %i.mg = zext nneg i32 %i.mf to i64
  %i.mh = getelementptr inbounds nuw i8, ptr @FSb, i64 %i.mg
  %i.mi = load i8, ptr %i.mh, align 1, !tbaa !13
  %i.mj = zext i8 %i.mi to i32
  %i.mk = or disjoint i32 %i.me, %i.mj            ; 3 uses
  %i.ml = tail call i32 @llvm.fshl.i32(i32 %i.mk, i32 %i.mk, i32 8)
  %i.mm = xor i32 %i.ml, %i.li                    ; 3 uses
  %i.mn = tail call i32 @llvm.fshl.i32(i32 %i.mm, i32 %i.mm, i32 16)
  %i.mo = xor i32 %i.mn, %i.mk                    ; 3 uses
  %i.mp = tail call i32 @llvm.fshl.i32(i32 %i.mo, i32 %i.mo, i32 24)
  %i.mq = xor i32 %i.mp, %i.mm                    ; 3 uses
  %i.mr = tail call i32 @llvm.fshl.i32(i32 %i.mq, i32 %i.mq, i32 24)
  %i.ms = xor i32 %i.hj, %i.mr
  %16 = xor i32 %i.ms, %i.mo                      ; 3 uses
  %17 = xor i32 %i.mq, %i.hk                      ; 4 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %.0116, i64 40
  %.val51.a = load i32, ptr %i.mt, align 4, !tbaa !14
  %18 = getelementptr i8, ptr %.0116, i64 44
  %.val52 = load i32, ptr %18, align 4, !tbaa !14
  %i.mu = xor i32 %16, %.val51.a                  ; 4 uses
  %i.mv = xor i32 %17, %.val52                    ; 4 uses
  %i.mw = lshr i32 %i.mu, 24
  %i.mx = zext nneg i32 %i.mw to i64
  %i.my = getelementptr inbounds nuw i8, ptr @FSb, i64 %i.mx
  %i.mz = load i8, ptr %i.my, align 1, !tbaa !13
  %i.na = zext i8 %i.mz to i32
  %i.nb = shl nuw i32 %i.na, 24
  %i.nc = lshr i32 %i.mu, 16
  %i.nd = and i32 %i.nc, 255
  %i.ne = zext nneg i32 %i.nd to i64
  %i.nf = getelementptr inbounds nuw i8, ptr @FSb2, i64 %i.ne
  %i.ng = load i8, ptr %i.nf, align 1, !tbaa !13
  %i.nh = zext i8 %i.ng to i32
  %i.ni = shl nuw nsw i32 %i.nh, 16
  %i.nj = or disjoint i32 %i.ni, %i.nb
  %i.nk = lshr i32 %i.mu, 8
  %i.nl = and i32 %i.nk, 255
  %i.nm = zext nneg i32 %i.nl to i64
  %i.nn = getelementptr inbounds nuw i8, ptr @FSb3, i64 %i.nm
  %i.no = load i8, ptr %i.nn, align 1, !tbaa !13
  %i.np = zext i8 %i.no to i32
  %i.nq = shl nuw nsw i32 %i.np, 8
  %i.nr = or disjoint i32 %i.nj, %i.nq
  %i.ns = and i32 %i.mu, 255
  %i.nt = zext nneg i32 %i.ns to i64
  %i.nu = getelementptr inbounds nuw i8, ptr @FSb4, i64 %i.nt
  %i.nv = load i8, ptr %i.nu, align 1, !tbaa !13
  %i.nw = zext i8 %i.nv to i32
  %i.nx = or disjoint i32 %i.nr, %i.nw
  %i.ny = lshr i32 %i.mv, 24
  %i.nz = zext nneg i32 %i.ny to i64
  %i.oa = getelementptr inbounds nuw i8, ptr @FSb2, i64 %i.nz
  %i.ob = load i8, ptr %i.oa, align 1, !tbaa !13
  %i.oc = zext i8 %i.ob to i32
  %i.od = shl nuw i32 %i.oc, 24
  %i.oe = lshr i32 %i.mv, 16
  %i.of = and i32 %i.oe, 255
  %i.og = zext nneg i32 %i.of to i64
  %i.oh = getelementptr inbounds nuw i8, ptr @FSb3, i64 %i.og
  %i.oi = load i8, ptr %i.oh, align 1, !tbaa !13
  %i.oj = zext i8 %i.oi to i32
  %i.ok = shl nuw nsw i32 %i.oj, 16
  %i.ol = or disjoint i32 %i.ok, %i.od
  %i.om = lshr i32 %i.mv, 8
  %i.on = and i32 %i.om, 255
  %i.oo = zext nneg i32 %i.on to i64
  %i.op = getelementptr inbounds nuw i8, ptr @FSb4, i64 %i.oo
  %i.oq = load i8, ptr %i.op, align 1, !tbaa !13
  %i.or = zext i8 %i.oq to i32
  %i.os = shl nuw nsw i32 %i.or, 8
  %i.ot = or disjoint i32 %i.ol, %i.os
  %i.ou = and i32 %i.mv, 255
  %i.ov = zext nneg i32 %i.ou to i64
  %i.ow = getelementptr inbounds nuw i8, ptr @FSb, i64 %i.ov
  %i.ox = load i8, ptr %i.ow, align 1, !tbaa !13
  %i.oy = zext i8 %i.ox to i32
  %i.oz = or disjoint i32 %i.ot, %i.oy            ; 3 uses
  %i.pa = tail call i32 @llvm.fshl.i32(i32 %i.oz, i32 %i.oz, i32 8)
  %i.pb = xor i32 %i.pa, %i.nx                    ; 3 uses
  %i.pc = tail call i32 @llvm.fshl.i32(i32 %i.pb, i32 %i.pb, i32 16)
  %i.pd = xor i32 %i.pc, %i.oz                    ; 3 uses
  %i.pe = tail call i32 @llvm.fshl.i32(i32 %i.pd, i32 %i.pd, i32 24)
  %i.pf = xor i32 %i.pe, %i.pb                    ; 3 uses
  %i.pg = tail call i32 @llvm.fshl.i32(i32 %i.pf, i32 %i.pf, i32 24)
  %i.ph = xor i32 %i.kb, %i.pg
  %i.pi = xor i32 %i.ph, %i.pd                    ; 3 uses
  %i.pj = xor i32 %i.pf, %i.kc                    ; 2 uses
  %i.pk = getelementptr inbounds nuw i8, ptr %.0116, i64 48 ; 2 uses
  %.not46 = icmp eq i32 %i.j, 0
  br i1 %.not46, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.pl = load i32, ptr %i.pk, align 4, !tbaa !14
  %i.pm = and i32 %i.pl, %i.pi                    ; 2 uses
  %i.pn = tail call i32 @llvm.fshl.i32(i32 %i.pm, i32 %i.pm, i32 1)
  %i.po = xor i32 %i.pn, %i.pj                    ; 2 uses
  %i.pp = getelementptr inbounds nuw i8, ptr %.0116, i64 52
  %i.pq = load i32, ptr %i.pp, align 4, !tbaa !14
  %i.pr = or i32 %i.po, %i.pq
  %i.ps = xor i32 %i.pr, %i.pi
  %i.pt = getelementptr inbounds nuw i8, ptr %.0116, i64 56
  %i.pu = getelementptr inbounds nuw i8, ptr %.0116, i64 60
  %i.pv = load i32, ptr %i.pu, align 4, !tbaa !14
  %i.pw = or i32 %i.pv, %17
  %i.px = xor i32 %i.pw, %16                      ; 2 uses
  %i.py = load i32, ptr %i.pt, align 4, !tbaa !14
  %i.pz = and i32 %i.px, %i.py                    ; 2 uses
  %i.qa = tail call i32 @llvm.fshl.i32(i32 %i.pz, i32 %i.pz, i32 1)
  %i.qb = xor i32 %i.qa, %17
  %i.qc = getelementptr inbounds nuw i8, ptr %.0116, i64 64
  br label %.lr.ph, !llvm.loop !20

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  %.sroa.54.0.lcssa = phi i32 [ %i.i, %bb.b ], [ %17, %.lr.ph ]
  %.sroa.37.0.lcssa = phi i32 [ %14, %bb.b ], [ %16, %.lr.ph ]
  %.sroa.20.0.lcssa = phi i32 [ %i.g, %bb.b ], [ %i.pj, %.lr.ph ]
  %.sroa.0.0.lcssa = phi i32 [ %10, %bb.b ], [ %i.pi, %.lr.ph ]
  %.0.lcssa = phi ptr [ %15, %bb.b ], [ %i.pk, %.lr.ph ] ; 4 uses
  %19 = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 4
  %20 = load i32, ptr %.0.lcssa, align 4, !tbaa !14
  %21 = xor i32 %20, %.sroa.37.0.lcssa
  %22 = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 8
  %23 = load i32, ptr %19, align 4, !tbaa !14
  %24 = xor i32 %23, %.sroa.54.0.lcssa
  %25 = getelementptr inbounds nuw i8, ptr %.0.lcssa, i64 12
  %26 = load i32, ptr %22, align 4, !tbaa !14
  %27 = xor i32 %26, %.sroa.0.0.lcssa
  %28 = load i32, ptr %25, align 4, !tbaa !14
  %29 = xor i32 %28, %.sroa.20.0.lcssa
  %30 = tail call i32 @llvm.bswap.i32(i32 %21)
  store i32 %30, ptr %3, align 1
  %31 = getelementptr inbounds nuw i8, ptr %3, i64 4
  %32 = tail call i32 @llvm.bswap.i32(i32 %24)
  store i32 %32, ptr %31, align 1
  %33 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %34 = tail call i32 @llvm.bswap.i32(i32 %27)
  store i32 %34, ptr %33, align 1
  %35 = getelementptr inbounds nuw i8, ptr %3, i64 12
  %36 = tail call i32 @llvm.bswap.i32(i32 %29)
  store i32 %36, ptr %35, align 1
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %._crit_edge
  %.045 = phi i32 [ 0, %._crit_edge ], [ -135, %bb.a ]
  ret i32 %.045
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden range(i32 -135, 1) i32 @mbedtls_camellia_crypt_cbc(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i64 noundef %2, ptr nofree noundef captures(none) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef captures(none) %5) local_unnamed_addr #7 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %or.cond = icmp ugt i32 %1, 1
  br i1 %or.cond, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = and i64 %2, 15
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.c = icmp eq i32 %1, 0
  %.not3758 = icmp eq i64 %2, 0                   ; 2 uses
  br i1 %i.c, label %.preheader44, label %.preheader47

.preheader47:                                     ; preds = %bb.c
  br i1 %.not3758, label %.loopexit, label %.preheader46.preheader

.preheader46.preheader:                           ; preds = %.preheader47
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %mbedtls_xor.exit

.preheader44:                                     ; preds = %bb.c
  br i1 %.not3758, label %.loopexit, label %.lr.ph62.preheader

.lr.ph62.preheader:                               ; preds = %.preheader44
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %mbedtls_xor.exit40

mbedtls_xor.exit40:                               ; preds = %mbedtls_xor.exit40, %.lr.ph62.preheader
  %.061 = phi ptr [ %i.k, %mbedtls_xor.exit40 ], [ %5, %.lr.ph62.preheader ] ; 5 uses
  %.03160 = phi ptr [ %i.j, %mbedtls_xor.exit40 ], [ %4, %.lr.ph62.preheader ] ; 3 uses
  %.03459 = phi i64 [ %i.l, %mbedtls_xor.exit40 ], [ %2, %.lr.ph62.preheader ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, ptr noundef nonnull align 1 dereferenceable(16) %.03160, i64 16, i1 false)
  %i.f = tail call i32 @mbedtls_camellia_crypt_ecb(ptr noundef %0, i32 noundef 0, ptr noundef nonnull %.03160, ptr noundef %.061) ; 0 uses
  %.0.copyload.i41 = load i64, ptr %.061, align 1
  %.0.copyload.i = load i64, ptr %3, align 1
  %i.g = xor i64 %.0.copyload.i, %.0.copyload.i41
  store i64 %i.g, ptr %.061, align 1
  %i.h = getelementptr inbounds nuw i8, ptr %.061, i64 8 ; 2 uses
  %.0.copyload.i41.1 = load i64, ptr %i.h, align 1
  %.0.copyload.i.1 = load i64, ptr %i.e, align 1
  %i.i = xor i64 %.0.copyload.i.1, %.0.copyload.i41.1
  store i64 %i.i, ptr %i.h, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %3, ptr noundef nonnull align 16 dereferenceable(16) %i.a, i64 16, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %.03160, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %.061, i64 16
  %i.l = add i64 %.03459, -16                     ; 2 uses
  %.not37 = icmp eq i64 %i.l, 0
  br i1 %.not37, label %.loopexit, label %mbedtls_xor.exit40, !llvm.loop !21

mbedtls_xor.exit:                                 ; preds = %mbedtls_xor.exit, %.preheader46.preheader
  %.154 = phi ptr [ %i.s, %mbedtls_xor.exit ], [ %5, %.preheader46.preheader ] ; 6 uses
  %.13253 = phi ptr [ %i.r, %mbedtls_xor.exit ], [ %4, %.preheader46.preheader ] ; 3 uses
  %.13552 = phi i64 [ %i.t, %mbedtls_xor.exit ], [ %2, %.preheader46.preheader ]
  %.0.copyload.i43 = load i64, ptr %.13253, align 1
  %.0.copyload.i42 = load i64, ptr %3, align 1
  %i.m = xor i64 %.0.copyload.i42, %.0.copyload.i43
  store i64 %i.m, ptr %.154, align 1
  %i.n = getelementptr inbounds nuw i8, ptr %.13253, i64 8
  %.0.copyload.i43.1 = load i64, ptr %i.n, align 1
  %.0.copyload.i42.1 = load i64, ptr %i.d, align 1
  %i.o = xor i64 %.0.copyload.i42.1, %.0.copyload.i43.1
  %i.p = getelementptr inbounds nuw i8, ptr %.154, i64 8
  store i64 %i.o, ptr %i.p, align 1
  %i.q = tail call i32 @mbedtls_camellia_crypt_ecb(ptr noundef %0, i32 noundef 1, ptr noundef nonnull %.154, ptr noundef nonnull %.154) ; 0 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %3, ptr noundef nonnull align 1 dereferenceable(16) %.154, i64 16, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %.13253, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %.154, i64 16
  %i.t = add i64 %.13552, -16                     ; 2 uses
  %.not36 = icmp eq i64 %i.t, 0
  br i1 %.not36, label %.loopexit, label %mbedtls_xor.exit, !llvm.loop !22

.loopexit:                                        ; preds = %mbedtls_xor.exit, %mbedtls_xor.exit40, %.preheader47, %.preheader44, %bb.b, %bb.a
  %.033 = phi i32 [ -38, %bb.b ], [ -135, %bb.a ], [ 0, %.preheader44 ], [ 0, %.preheader47 ], [ 0, %mbedtls_xor.exit40 ], [ 0, %mbedtls_xor.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i32 %.033
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #5

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden range(i32 -135, 1) i32 @mbedtls_camellia_crypt_cfb128(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i64 noundef %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(none) %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef writeonly captures(none) %6) local_unnamed_addr #7 {
bb.a:
  %or.cond = icmp ugt i32 %1, 1
  br i1 %or.cond, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i64, ptr %3, align 8, !tbaa !18     ; 5 uses
  %i.b = icmp ugt i64 %i.a, 15
  br i1 %i.b, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = icmp eq i32 %1, 0
  %.not4249 = icmp eq i64 %2, 0                   ; 2 uses
  br i1 %i.c, label %.preheader, label %.preheader43

.preheader43:                                     ; preds = %bb.c
  br i1 %.not4249, label %.loopexit, label %.lr.ph

.preheader:                                       ; preds = %bb.c
  br i1 %.not4249, label %.loopexit, label %.lr.ph53

.lr.ph53:                                         ; preds = %.preheader, %bb.e
  %.in55 = phi i64 [ %i.d, %bb.e ], [ %2, %.preheader ]
  %.052 = phi i64 [ %i.n, %bb.e ], [ %i.a, %.preheader ] ; 3 uses
  %.03451 = phi ptr [ %i.l, %bb.e ], [ %6, %.preheader ] ; 2 uses
  %.03650 = phi ptr [ %i.g, %bb.e ], [ %5, %.preheader ] ; 2 uses
  %i.d = add i64 %.in55, -1                       ; 2 uses
  %i.e = icmp eq i64 %.052, 0
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph53
  %i.f = tail call i32 @mbedtls_camellia_crypt_ecb(ptr noundef %0, i32 noundef 1, ptr noundef %4, ptr noundef %4) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph53
  %i.g = getelementptr inbounds nuw i8, ptr %.03650, i64 1
  %i.h = load i8, ptr %.03650, align 1, !tbaa !13 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 %.052 ; 2 uses
  %i.j = load i8, ptr %i.i, align 1, !tbaa !13
  %i.k = xor i8 %i.j, %i.h
  %i.l = getelementptr inbounds nuw i8, ptr %.03451, i64 1
  store i8 %i.k, ptr %.03451, align 1, !tbaa !13
  store i8 %i.h, ptr %i.i, align 1, !tbaa !13
  %i.m = add nuw nsw i64 %.052, 1
  %i.n = and i64 %i.m, 15                         ; 2 uses
  %.not42 = icmp eq i64 %i.d, 0
  br i1 %.not42, label %.loopexit, label %.lr.ph53, !llvm.loop !23

.lr.ph:                                           ; preds = %.preheader43, %bb.g
  %.in = phi i64 [ %i.o, %bb.g ], [ %2, %.preheader43 ]
  %.148 = phi i64 [ %i.y, %bb.g ], [ %i.a, %.preheader43 ] ; 3 uses
  %.13547 = phi ptr [ %i.w, %bb.g ], [ %6, %.preheader43 ] ; 2 uses
  %.13746 = phi ptr [ %i.t, %bb.g ], [ %5, %.preheader43 ] ; 2 uses
  %i.o = add i64 %.in, -1                         ; 2 uses
  %i.p = icmp eq i64 %.148, 0
  br i1 %i.p, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph
  %i.q = tail call i32 @mbedtls_camellia_crypt_ecb(ptr noundef %0, i32 noundef 1, ptr noundef %4, ptr noundef %4) ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.lr.ph
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 %.148 ; 2 uses
  %i.s = load i8, ptr %i.r, align 1, !tbaa !13
  %i.t = getelementptr inbounds nuw i8, ptr %.13746, i64 1
  %i.u = load i8, ptr %.13746, align 1, !tbaa !13
  %i.v = xor i8 %i.u, %i.s                        ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.13547, i64 1
  store i8 %i.v, ptr %.13547, align 1, !tbaa !13
  store i8 %i.v, ptr %i.r, align 1, !tbaa !13
  %i.x = add nuw nsw i64 %.148, 1
  %i.y = and i64 %i.x, 15                         ; 2 uses
  %.not = icmp eq i64 %i.o, 0
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !24

.loopexit:                                        ; preds = %bb.g, %bb.e, %.preheader43, %.preheader
  %.2 = phi i64 [ %i.n, %bb.e ], [ %i.a, %.preheader ], [ %i.a, %.preheader43 ], [ %i.y, %bb.g ]
  store i64 %.2, ptr %3, align 8, !tbaa !18
  br label %bb.h

bb.h:                                             ; preds = %bb.b, %bb.a, %.loopexit
  %.038 = phi i32 [ 0, %.loopexit ], [ -135, %bb.a ], [ -135, %bb.b ]
  ret i32 %.038
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden range(i32 -135, 1) i32 @mbedtls_camellia_crypt_ctr(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(none) %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef writeonly captures(none) %6) local_unnamed_addr #7 {
bb.a:
  %i.a = load i64, ptr %2, align 8, !tbaa !18     ; 3 uses
  %i.b = icmp ugt i64 %i.a, 15
  br i1 %i.b, label %bb.d, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.not27 = icmp eq i64 %1, 0
  br i1 %.not27, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %.loopexit
  %.in = phi i64 [ %i.c, %.loopexit ], [ %1, %.preheader ]
  %.030 = phi i64 [ %i.t, %.loopexit ], [ %i.a, %.preheader ] ; 3 uses
  %.02029 = phi ptr [ %i.r, %.loopexit ], [ %6, %.preheader ] ; 2 uses
  %.02128 = phi ptr [ %i.m, %.loopexit ], [ %5, %.preheader ] ; 2 uses
  %i.c = add i64 %.in, -1                         ; 2 uses
  %i.d = icmp eq i64 %.030, 0
  br i1 %i.d, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %.lr.ph
  %i.e = tail call i32 @mbedtls_camellia_crypt_ecb(ptr noundef %0, i32 noundef 1, ptr noundef %3, ptr noundef %4) ; 0 uses
end_hunk_0
begin_hunk_1_@mbedtls_camellia_self_test:bb.a

.thread181:                                       ; preds = %.split153.us
  %puts94 = call i32 @puts(ptr nonnull dereferenceable(1) @str.5) ; 0 uses
  %i.hb = add nuw nsw i32 %.1156, 1               ; 2 uses
  %exitcond169.not182 = icmp eq i32 %i.hb, 6
  br i1 %exitcond169.not182, label %bb.n, label %.backedge188.backedge

bb.n:                                             ; preds = %.thread181
  %putchar87 = call i32 @putchar(i32 10)          ; 0 uses
  br label %.loopexit187.preheader

.loopexit187.preheader:                           ; preds = %bb.m, %bb.n
  br label %.loopexit187

.loopexit187:                                     ; preds = %.loopexit187.backedge, %.loopexit187.preheader
  %.2157 = phi i32 [ 0, %.loopexit187.preheader ], [ %.2157.be, %.loopexit187.backedge ] ; 4 uses
  %i.hc = lshr i32 %.2157, 1
  %i.hd = and i32 %.2157, 1                       ; 2 uses
  br i1 %.not98, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.loopexit187
  %i.he = icmp eq i32 %i.hd, 0
  %i.hf = select i1 %i.he, ptr @.str.1, ptr @.str.2
  %i.hg = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, ptr noundef nonnull %i.hf) ; 0 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.loopexit187
  %i.hh = zext nneg i32 %i.hc to i64              ; 7 uses
  %i.hi = getelementptr inbounds nuw [16 x i8], ptr @camellia_test_ctr_nonce_counter, i64 %i.hh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.d, ptr noundef nonnull align 16 dereferenceable(16) %i.hi, i64 16, i1 false)
  %i.hj = getelementptr inbounds nuw [16 x i8], ptr @camellia_test_ctr_key, i64 %i.hh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, ptr noundef nonnull align 16 dereferenceable(16) %i.hj, i64 16, i1 false)
  %i.hk = call i32 @mbedtls_camellia_setkey_enc(ptr noundef nonnull %3, ptr noundef nonnull %i.a, i32 noundef 128) ; 0 uses
  %i.hl = icmp eq i32 %i.hd, 0
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr @camellia_test_ctr_len, i64 %i.hh
  %i.hn = load i32, ptr %i.hm, align 4, !tbaa !14
  %i.ho = sext i32 %i.hn to i64                   ; 6 uses
  br i1 %i.hl, label %.preheader.i, label %.preheader.i114

.preheader.i:                                     ; preds = %bb.p
  %i.hp = getelementptr inbounds nuw [48 x i8], ptr @camellia_test_ctr_ct, i64 %i.hh
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.b, ptr nonnull align 16 %i.hp, i64 %i.ho, i1 false)
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %.loopexit.i
  %.in.i = phi i64 [ %i.hq, %.loopexit.i ], [ %i.ho, %.preheader.i ]
  %.030.i = phi i64 [ %i.ig, %.loopexit.i ], [ 0, %.preheader.i ] ; 3 uses
  %.02029.i = phi ptr [ %i.ia, %.loopexit.i ], [ %i.b, %.preheader.i ] ; 3 uses
  %i.hq = add i64 %.in.i, -1                      ; 2 uses
  %i.hr = icmp eq i64 %.030.i, 0
  br i1 %i.hr, label %bb.q, label %.loopexit.i

bb.q:                                             ; preds = %.lr.ph.i
  %i.hs = call i32 @mbedtls_camellia_crypt_ecb(ptr noundef nonnull readonly %3, i32 noundef 1, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e) ; 0 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.r, %bb.q
  %.01926.i = phi i32 [ 16, %bb.q ], [ %i.hy, %bb.r ] ; 3 uses
  %i.ht = zext nneg i32 %.01926.i to i64
  %i.hu = getelementptr i8, ptr %i.d, i64 %i.ht
  %i.hv = getelementptr i8, ptr %i.hu, i64 -1     ; 2 uses
  %i.hw = load i8, ptr %i.hv, align 1, !tbaa !13
  %i.hx = add i8 %i.hw, 1                         ; 2 uses
  store i8 %i.hx, ptr %i.hv, align 1, !tbaa !13
  %.not25.i = icmp eq i8 %i.hx, 0
  %i.hy = add nsw i32 %.01926.i, -1
  %i.hz = icmp samesign ugt i32 %.01926.i, 1
  %or.cond.i = and i1 %i.hz, %.not25.i
  br i1 %or.cond.i, label %bb.r, label %.loopexit.i, !llvm.loop !1

.loopexit.i:                                      ; preds = %bb.r, %.lr.ph.i
  %i.ia = getelementptr i8, ptr %.02029.i, i64 1
  %i.ib = load i8, ptr %.02029.i, align 1, !tbaa !13
  %i.ic = getelementptr inbounds nuw i8, ptr %i.e, i64 %.030.i
  %i.id = load i8, ptr %i.ic, align 1, !tbaa !13
  %i.ie = xor i8 %i.id, %i.ib
  store i8 %i.ie, ptr %.02029.i, align 1, !tbaa !13
  %i.if = add nuw nsw i64 %.030.i, 1
  %i.ig = and i64 %i.if, 15
  %.not.i113 = icmp eq i64 %i.hq, 0
  br i1 %.not.i113, label %mbedtls_camellia_crypt_ctr.exit, label %.lr.ph.i, !llvm.loop !2

mbedtls_camellia_crypt_ctr.exit:                  ; preds = %.loopexit.i
  %i.ih = getelementptr inbounds nuw [48 x i8], ptr @camellia_test_ctr_pt, i64 %i.hh
  %bcmp90 = call i32 @bcmp(ptr nonnull %i.b, ptr nonnull %i.ih, i64 %i.ho)
  %.not91 = icmp eq i32 %bcmp90, 0
  br i1 %.not91, label %bb.y, label %bb.s

bb.s:                                             ; preds = %mbedtls_camellia_crypt_ctr.exit
  br i1 %.not98, label %.loopexit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %puts93 = call i32 @puts(ptr nonnull dereferenceable(1) @str.6) ; 0 uses
  br label %.loopexit

.preheader.i114:                                  ; preds = %bb.p
  %i.ii = getelementptr inbounds nuw [48 x i8], ptr @camellia_test_ctr_pt, i64 %i.hh
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.b, ptr nonnull align 16 %i.ii, i64 %i.ho, i1 false)
  br label %.lr.ph.i116

.lr.ph.i116:                                      ; preds = %.preheader.i114, %.loopexit.i121
  %.in.i117 = phi i64 [ %i.ij, %.loopexit.i121 ], [ %i.ho, %.preheader.i114 ]
  %.030.i118 = phi i64 [ %i.iz, %.loopexit.i121 ], [ 0, %.preheader.i114 ] ; 3 uses
  %.02029.i119 = phi ptr [ %i.it, %.loopexit.i121 ], [ %i.b, %.preheader.i114 ] ; 3 uses
  %i.ij = add i64 %.in.i117, -1                   ; 2 uses
  %i.ik = icmp eq i64 %.030.i118, 0
  br i1 %i.ik, label %bb.u, label %.loopexit.i121

bb.u:                                             ; preds = %.lr.ph.i116
  %i.il = call i32 @mbedtls_camellia_crypt_ecb(ptr noundef nonnull readonly %3, i32 noundef 1, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e) ; 0 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.v, %bb.u
  %.01926.i126 = phi i32 [ 16, %bb.u ], [ %i.ir, %bb.v ] ; 3 uses
  %i.im = zext nneg i32 %.01926.i126 to i64
  %i.in = getelementptr i8, ptr %i.d, i64 %i.im
  %i.io = getelementptr i8, ptr %i.in, i64 -1     ; 2 uses
  %i.ip = load i8, ptr %i.io, align 1, !tbaa !13
  %i.iq = add i8 %i.ip, 1                         ; 2 uses
  store i8 %i.iq, ptr %i.io, align 1, !tbaa !13
  %.not25.i127 = icmp eq i8 %i.iq, 0
  %i.ir = add nsw i32 %.01926.i126, -1
  %i.is = icmp samesign ugt i32 %.01926.i126, 1
  %or.cond.i128 = and i1 %i.is, %.not25.i127
  br i1 %or.cond.i128, label %bb.v, label %.loopexit.i121, !llvm.loop !1

.loopexit.i121:                                   ; preds = %bb.v, %.lr.ph.i116
  %i.it = getelementptr i8, ptr %.02029.i119, i64 1
  %i.iu = load i8, ptr %.02029.i119, align 1, !tbaa !13
  %i.iv = getelementptr inbounds nuw i8, ptr %i.e, i64 %.030.i118
  %i.iw = load i8, ptr %i.iv, align 1, !tbaa !13
  %i.ix = xor i8 %i.iw, %i.iu
  store i8 %i.ix, ptr %.02029.i119, align 1, !tbaa !13
  %i.iy = add nuw nsw i64 %.030.i118, 1
  %i.iz = and i64 %i.iy, 15
  %.not.i122 = icmp eq i64 %i.ij, 0
  br i1 %.not.i122, label %mbedtls_camellia_crypt_ctr.exit129, label %.lr.ph.i116, !llvm.loop !2

mbedtls_camellia_crypt_ctr.exit129:               ; preds = %.loopexit.i121
  %i.ja = getelementptr inbounds nuw [48 x i8], ptr @camellia_test_ctr_ct, i64 %i.hh
  %bcmp = call i32 @bcmp(ptr nonnull %i.b, ptr nonnull %i.ja, i64 %i.ho)
  %.not89 = icmp eq i32 %bcmp, 0
  br i1 %.not89, label %bb.y, label %bb.w

bb.w:                                             ; preds = %mbedtls_camellia_crypt_ctr.exit129
  br i1 %.not98, label %.loopexit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) @str.6) ; 0 uses
  br label %.loopexit

bb.y:                                             ; preds = %mbedtls_camellia_crypt_ctr.exit129, %mbedtls_camellia_crypt_ctr.exit
  br i1 %.not98, label %bb.z, label %.thread184

bb.z:                                             ; preds = %bb.y
  %i.jb = add nuw nsw i32 %.2157, 1               ; 2 uses
  %exitcond170.not = icmp eq i32 %i.jb, 6
  br i1 %exitcond170.not, label %.loopexit, label %.loopexit187.backedge

.loopexit187.backedge:                            ; preds = %bb.z, %.thread184
  %.2157.be = phi i32 [ %i.jb, %bb.z ], [ %i.jc, %.thread184 ]
  br label %.loopexit187, !llvm.loop !30

.thread184:                                       ; preds = %bb.y
  %puts92 = call i32 @puts(ptr nonnull dereferenceable(1) @str.5) ; 0 uses
  %i.jc = add nuw nsw i32 %.2157, 1               ; 2 uses
  %exitcond170.not185 = icmp eq i32 %i.jc, 6
  br i1 %exitcond170.not185, label %bb.aa, label %.loopexit187.backedge

bb.aa:                                            ; preds = %.thread184
  %putchar88 = call i32 @putchar(i32 10)          ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %bb.z, %bb.aa, %bb.w, %bb.x, %bb.s, %bb.t, %.split155.us, %bb.l, %.split148.us, %bb.e
  %.0 = phi i32 [ 1, %bb.e ], [ 1, %.split148.us ], [ 1, %bb.l ], [ 1, %.split155.us ], [ 1, %bb.t ], [ 1, %bb.s ], [ 1, %bb.x ], [ 1, %bb.w ], [ 0, %bb.aa ], [ 0, %bb.z ]
  call void @mbedtls_platform_zeroize(ptr noundef nonnull %3, i64 noundef 276) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret i32 %.0
}

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #6

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) local_unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #10

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #9

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree nounwind }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #11 = { nounwind }

!llvm.module.flags = !{!3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !16}
!1 = distinct !{!1, !16}
!2 = distinct !{!2, !16}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"mbedtls_camellia_context", !8, i64 0, !7, i64 4}
!12 = !{!11, !8, i64 0}
!13 = !{!7, !7, i64 0}
!14 = !{!8, !8, i64 0}
!15 = !{!"llvm.loop.unroll.disable"}
!16 = !{!"llvm.loop.mustprogress"}
!17 = !{!"long", !7, i64 0}
!18 = !{!17, !17, i64 0}
!19 = distinct !{!19, !15}
!20 = distinct !{!20, !16}
!21 = distinct !{!21, !16}
!22 = distinct !{!22, !16}
!23 = distinct !{!23, !16}
!24 = distinct !{!24, !16}
!25 = distinct !{!25, !15}
!26 = distinct !{!26, !15}
!27 = distinct !{!27, !16}
!28 = distinct !{!28, !15}
!29 = distinct !{!29, !16}
!30 = distinct !{!30, !16}
end_hunk_1
