Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libsodium/original/crypto_scrypt-common?download=true
inline.NumInlined: 8
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@escrypt_parse_setting:bb.a

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr i8, ptr %0, i64 3
  %i.g = load i8, ptr %i.f, align 1
  %i.h = zext i8 %i.g to i32
  %memchr.i = tail call ptr @memchr(ptr noundef nonnull dereferenceable(1) @.str, i32 %i.h, i64 65) ; 2 uses
  %.not.i.not = icmp eq ptr %memchr.i, null       ; 2 uses
  %i.i = ptrtoint ptr %memchr.i to i64
  %i.j = trunc i64 %i.i to i32
  %i.k = sub i32 %i.j, ptrtoint (ptr @.str to i32)
  %storemerge.i = select i1 %.not.i.not, i32 0, i32 %i.k
  store i32 %storemerge.i, ptr %1, align 4
  br i1 %.not.i.not, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr i8, ptr %0, i64 4
  %i.m = tail call fastcc ptr @decode64_uint32(ptr noundef %2, ptr noundef %i.l) ; 2 uses
  %.not20 = icmp eq ptr %i.m, null
  br i1 %.not20, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = tail call fastcc ptr @decode64_uint32(ptr noundef %3, ptr noundef nonnull %i.m)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.a, %bb.b, %bb.c
  %.0 = phi ptr [ null, %bb.d ], [ null, %bb.a ], [ null, %bb.e ], [ %i.n, %bb.f ], [ null, %bb.c ], [ null, %bb.b ]
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind ssp willreturn memory(argmem: readwrite) uwtable
define internal fastcc noundef ptr @decode64_uint32(ptr nofree noundef writeonly captures(none) initializes((0, 4)) %0, ptr nofree noundef readonly captures(ret: address, provenance) %1) unnamed_addr #2 {
bb.a:
  %scevgep = getelementptr i8, ptr %1, i64 5
  %i.a = load i8, ptr %1, align 1
  %i.b = zext i8 %i.a to i32
  %memchr.i = tail call ptr @memchr(ptr noundef nonnull dereferenceable(1) @.str, i32 %i.b, i64 65) ; 2 uses
  %.not.i.not = icmp eq ptr %memchr.i, null
  br i1 %.not.i.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %1, i64 1
  %i.d = load i8, ptr %i.c, align 1
  %i.e = zext i8 %i.d to i32
  %memchr.i.1 = tail call ptr @memchr(ptr noundef nonnull dereferenceable(1) @.str, i32 %i.e, i64 65) ; 2 uses
  %.not.i.not.1 = icmp eq ptr %memchr.i.1, null
  br i1 %.not.i.not.1, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr i8, ptr %1, i64 2
  %i.g = load i8, ptr %i.f, align 1
  %i.h = zext i8 %i.g to i32
  %memchr.i.2 = tail call ptr @memchr(ptr noundef nonnull dereferenceable(1) @.str, i32 %i.h, i64 65) ; 2 uses
  %.not.i.not.2 = icmp eq ptr %memchr.i.2, null
  br i1 %.not.i.not.2, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr i8, ptr %1, i64 3
  %i.j = load i8, ptr %i.i, align 1
  %i.k = zext i8 %i.j to i32
  %memchr.i.3 = tail call ptr @memchr(ptr noundef nonnull dereferenceable(1) @.str, i32 %i.k, i64 65) ; 2 uses
  %.not.i.not.3 = icmp eq ptr %memchr.i.3, null
  br i1 %.not.i.not.3, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr i8, ptr %1, i64 4
  %i.m = load i8, ptr %i.l, align 1
  %i.n = zext i8 %i.m to i32
  %memchr.i.4 = tail call ptr @memchr(ptr noundef nonnull dereferenceable(1) @.str, i32 %i.n, i64 65) ; 2 uses
  %.not.i.not.4 = icmp eq ptr %memchr.i.4, null
  br i1 %.not.i.not.4, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = ptrtoint ptr %memchr.i.3 to i64
  %i.p = trunc i64 %i.o to i32
  %i.q = sub i32 %i.p, ptrtoint (ptr @.str to i32)
  %i.r = shl i32 %i.q, 18
  %i.s = ptrtoint ptr %memchr.i.2 to i64
  %i.t = trunc i64 %i.s to i32
  %i.u = sub i32 %i.t, ptrtoint (ptr @.str to i32)
  %i.v = shl i32 %i.u, 12
  %i.w = ptrtoint ptr %memchr.i.1 to i64
  %i.x = trunc i64 %i.w to i32
  %i.y = sub i32 %i.x, ptrtoint (ptr @.str to i32)
  %i.z = shl i32 %i.y, 6
  %i.aa = ptrtoint ptr %memchr.i to i64
  %i.ab = trunc i64 %i.aa to i32
  %i.ac = sub i32 %i.ab, ptrtoint (ptr @.str to i32)
  %i.ad = or i32 %i.z, %i.ac
  %i.ae = or i32 %i.v, %i.ad
  %i.af = or i32 %i.r, %i.ae
  %i.ag = ptrtoint ptr %memchr.i.4 to i64
  %i.ah = trunc i64 %i.ag to i32
  %i.ai = sub i32 %i.ah, ptrtoint (ptr @.str to i32)
  %i.aj = shl i32 %i.ai, 24
  %i.ak = or i32 %i.aj, %i.af
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %storemerge = phi i32 [ 0, %bb.a ], [ %i.ak, %bb.f ], [ 0, %bb.b ], [ 0, %bb.e ], [ 0, %bb.c ], [ 0, %bb.d ]
  %.2 = phi ptr [ null, %bb.a ], [ %scevgep, %bb.f ], [ null, %bb.b ], [ null, %bb.e ], [ null, %bb.c ], [ null, %bb.d ]
  store i32 %storemerge, ptr %0, align 4
  ret ptr %.2
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind ssp uwtable
define hidden noundef ptr @escrypt_r(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4, i64 noundef %5) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 7 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  %.not = icmp eq ptr %4, null                    ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @randombytes_buf(ptr noundef nonnull %4, i64 noundef %5) #9
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = load i8, ptr %3, align 1
  %.not.i = icmp eq i8 %i.d, 36
  br i1 %.not.i, label %bb.d, label %escrypt_parse_setting.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr i8, ptr %3, i64 1
  %i.f = load i8, ptr %i.e, align 1
  %.not17.i = icmp eq i8 %i.f, 55
  br i1 %.not17.i, label %bb.e, label %escrypt_parse_setting.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr i8, ptr %3, i64 2
  %i.h = load i8, ptr %i.g, align 1
  %.not18.i = icmp eq i8 %i.h, 36
  br i1 %.not18.i, label %bb.f, label %escrypt_parse_setting.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr i8, ptr %3, i64 3
  %i.j = load i8, ptr %i.i, align 1
  %i.k = zext i8 %i.j to i32
  %memchr.i.i = tail call ptr @memchr(ptr noundef nonnull dereferenceable(1) @.str, i32 %i.k, i64 65) ; 2 uses
  %.not.i.not.i = icmp eq ptr %memchr.i.i, null
  %i.l = ptrtoint ptr %memchr.i.i to i64
  %i.m = trunc i64 %i.l to i32
  %i.n = sub i32 %i.m, ptrtoint (ptr @.str to i32)
  br i1 %.not.i.not.i, label %escrypt_parse_setting.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr i8, ptr %3, i64 4
  %i.p = call fastcc ptr @decode64_uint32(ptr noundef nonnull %i.b, ptr noundef readonly %i.o) ; 2 uses
  %.not20.i = icmp eq ptr %i.p, null
  br i1 %.not20.i, label %escrypt_parse_setting.exit.thread, label %escrypt_parse_setting.exit

escrypt_parse_setting.exit:                       ; preds = %bb.g
  %i.q = call fastcc ptr @decode64_uint32(ptr noundef nonnull %i.c, ptr noundef nonnull %i.p) ; 5 uses
  %.not53 = icmp eq ptr %i.q, null
  br i1 %.not53, label %escrypt_parse_setting.exit.thread, label %bb.h

bb.h:                                             ; preds = %escrypt_parse_setting.exit
  %i.r = zext nneg i32 %i.n to i64
  %i.s = shl nuw i64 1, %i.r
  %i.t = ptrtoint ptr %i.q to i64                 ; 2 uses
  %i.u = ptrtoint ptr %3 to i64
  %i.v = sub i64 %i.t, %i.u
  %i.w = tail call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.q, i32 noundef 36) #10 ; 2 uses
  %.not54 = icmp eq ptr %i.w, null
  br i1 %.not54, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = sub i64 %i.x, %i.t
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.z = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.q) #10
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.0 = phi i64 [ %i.y, %bb.i ], [ %i.z, %bb.j ]  ; 3 uses
  %i.aa = add i64 %.0, %i.v                       ; 4 uses
  %i.ab = add i64 %i.aa, 45                       ; 2 uses
  %i.ac = icmp ugt i64 %i.ab, %5
  %or.cond = select i1 %.not, i1 true, i1 %i.ac
  %i.ad = icmp ult i64 %i.ab, %.0
  %or.cond59 = select i1 %or.cond, i1 true, i1 %i.ad
  br i1 %or.cond59, label %escrypt_parse_setting.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ae = tail call i32 @sodium_runtime_has_sse2() #9
  %.not55 = icmp eq i32 %i.ae, 0
  %i.af = select i1 %.not55, ptr @escrypt_kdf_nosse, ptr @escrypt_kdf_sse
  %i.ag = load i32, ptr %i.b, align 4
  %i.ah = load i32, ptr %i.c, align 4
  %i.ai = call i32 %i.af(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef nonnull %i.q, i64 noundef %.0, i64 noundef %i.s, i32 noundef %i.ag, i32 noundef %i.ah, ptr noundef nonnull %i.a, i64 noundef 32) #9, !callees !5
  %.not56 = icmp eq i32 %i.ai, 0
  br i1 %.not56, label %bb.m, label %escrypt_parse_setting.exit.thread

bb.m:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %4, ptr noundef nonnull align 1 %3, i64 noundef %i.aa, i1 noundef false) #9
  %i.aj = getelementptr i8, ptr %4, i64 %i.aa     ; 2 uses
  %i.ak = getelementptr i8, ptr %i.aj, i64 1
  store i8 36, ptr %i.aj, align 1
  %.neg = xor i64 %i.aa, -1
  %i.al = add i64 %5, %.neg
  br label %.preheader.i.preheader

bb.n:                                             ; preds = %encode64_uint32.exit.i
  %i.am = ptrtoint ptr %.026.i89 to i64
  %.neg.i = add i64 %.028.i88, %i.am
  %i.an = ptrtoint ptr %.lcssa93 to i64
  %i.ao = sub i64 %.neg.i, %i.an
  %i.ap = icmp samesign ult i64 %i.as, 32
  br i1 %i.ap, label %.preheader.i.preheader, label %encode64.exit, !llvm.loop !0

.preheader.i.preheader:                           ; preds = %bb.m, %bb.n
  %.023.i90 = phi i64 [ 0, %bb.m ], [ %i.as, %bb.n ] ; 5 uses
  %.026.i89 = phi ptr [ %i.ak, %bb.m ], [ %.lcssa93, %bb.n ] ; 6 uses
  %.028.i88 = phi i64 [ %i.al, %bb.m ], [ %i.ao, %bb.n ] ; 5 uses
  %i.aq = add nuw nsw i64 %.023.i90, 1
  %i.ar = xor i64 %.023.i90, 31
  %umin = call i64 @llvm.umin.i64(i64 %i.ar, i64 2)
  %i.as = add nuw nsw i64 %i.aq, %umin            ; 4 uses
  %i.at = add nuw nsw i64 %.023.i90, 1            ; 2 uses
  %i.au = getelementptr i8, ptr %i.a, i64 %.023.i90
  %i.av = load i8, ptr %i.au, align 1
  %i.aw = zext i8 %i.av to i32                    ; 2 uses
  %exitcond.not.not = icmp eq i64 %i.at, %i.as    ; 2 uses
  br i1 %exitcond.not.not, label %.lr.ph.i.i, label %.preheader.i.1

.preheader.i.1:                                   ; preds = %.preheader.i.preheader
  %i.ax = add nuw nsw i64 %.023.i90, 2            ; 2 uses
  %i.ay = getelementptr i8, ptr %i.a, i64 %i.at
  %i.az = load i8, ptr %i.ay, align 1
  %i.ba = zext i8 %i.az to i32
  %i.bb = shl nuw nsw i32 %i.ba, 8
  %i.bc = or disjoint i32 %i.bb, %i.aw            ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.ax, %i.as
  br i1 %exitcond.not.1, label %.lr.ph.i.i, label %.preheader.i.2

.preheader.i.2:                                   ; preds = %.preheader.i.1
  %i.bd = getelementptr i8, ptr %i.a, i64 %i.ax
  %i.be = load i8, ptr %i.bd, align 1
  %i.bf = zext i8 %i.be to i32
  %i.bg = shl nuw nsw i32 %i.bf, 16
  %i.bh = or disjoint i32 %i.bg, %i.bc
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.preheader, %.preheader.i.1, %.preheader.i.2
  %.lcssa92 = phi i32 [ %i.aw, %.preheader.i.preheader ], [ %i.bc, %.preheader.i.1 ], [ %i.bh, %.preheader.i.2 ] ; 4 uses
  %i.bi = phi i1 [ false, %.preheader.i.preheader ], [ false, %.preheader.i.1 ], [ true, %.preheader.i.2 ]
  %i.bj = icmp eq i64 %.028.i88, 0
  br i1 %i.bj, label %encode64.exit, label %.lr.ph.i.i.1

.lr.ph.i.i.1:                                     ; preds = %.lr.ph.i.i
  %i.bk = and i32 %.lcssa92, 63
  %i.bl = zext nneg i32 %i.bk to i64
  %i.bm = getelementptr i8, ptr @.str, i64 %i.bl
  %i.bn = load i8, ptr %i.bm, align 1
  %i.bo = getelementptr i8, ptr %.026.i89, i64 1
  store i8 %i.bn, ptr %.026.i89, align 1
  %i.bp = lshr i32 %.lcssa92, 6
  %i.bq = icmp eq i64 %.028.i88, 1
  br i1 %i.bq, label %encode64.exit, label %bb.o

bb.o:                                             ; preds = %.lr.ph.i.i.1
  %i.br = and i32 %i.bp, 63
  %i.bs = zext nneg i32 %i.br to i64
  %i.bt = getelementptr i8, ptr @.str, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1
  %i.bv = getelementptr i8, ptr %.026.i89, i64 2  ; 2 uses
  store i8 %i.bu, ptr %i.bo, align 1
  %i.bw = lshr i32 %.lcssa92, 12
  br i1 %exitcond.not.not, label %encode64_uint32.exit.i, label %.lr.ph.i.i.2

.lr.ph.i.i.2:                                     ; preds = %bb.o
  %i.bx = icmp eq i64 %.028.i88, 2
  br i1 %i.bx, label %encode64.exit, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i.i.2
  %i.by = and i32 %i.bw, 63
  %i.bz = zext nneg i32 %i.by to i64
  %i.ca = getelementptr i8, ptr @.str, i64 %i.bz
  %i.cb = load i8, ptr %i.ca, align 1
  %i.cc = getelementptr i8, ptr %.026.i89, i64 3  ; 2 uses
  store i8 %i.cb, ptr %i.bv, align 1
  %i.cd = lshr i32 %.lcssa92, 18
  br i1 %i.bi, label %.lr.ph.i.i.3, label %encode64_uint32.exit.i

.lr.ph.i.i.3:                                     ; preds = %bb.p
  %i.ce = icmp eq i64 %.028.i88, 3
  br i1 %i.ce, label %encode64.exit, label %bb.q

bb.q:                                             ; preds = %.lr.ph.i.i.3
  %i.cf = and i32 %i.cd, 63
  %i.cg = zext nneg i32 %i.cf to i64
  %i.ch = getelementptr i8, ptr @.str, i64 %i.cg
  %i.ci = load i8, ptr %i.ch, align 1
  %i.cj = getelementptr i8, ptr %.026.i89, i64 4
  store i8 %i.ci, ptr %i.cc, align 1
  br label %encode64_uint32.exit.i

encode64_uint32.exit.i:                           ; preds = %bb.q, %bb.p, %bb.o
  %.lcssa93 = phi ptr [ %i.cj, %bb.q ], [ %i.bv, %bb.o ], [ %i.cc, %bb.p ] ; 4 uses
  %.not.not.i = icmp eq ptr %.lcssa93, null
  br i1 %.not.not.i, label %encode64.exit, label %bb.n, !llvm.loop !0

encode64.exit:                                    ; preds = %bb.n, %encode64_uint32.exit.i, %.lr.ph.i.i, %.lr.ph.i.i.1, %.lr.ph.i.i.2, %.lr.ph.i.i.3
  %.2.i = phi ptr [ null, %.lr.ph.i.i ], [ null, %.lr.ph.i.i.3 ], [ null, %.lr.ph.i.i.2 ], [ null, %.lr.ph.i.i.1 ], [ %.lcssa93, %bb.n ], [ null, %encode64_uint32.exit.i ] ; 3 uses
  call void @sodium_memzero(ptr noundef nonnull %i.a, i64 noundef 32) #9
  %.not57 = icmp ne ptr %.2.i, null
  %i.ck = getelementptr i8, ptr %4, i64 %5
  %.not58 = icmp ult ptr %.2.i, %i.ck
  %or.cond60 = and i1 %.not57, %.not58
  br i1 %or.cond60, label %bb.r, label %escrypt_parse_setting.exit.thread

bb.r:                                             ; preds = %encode64.exit
  store i8 0, ptr %.2.i, align 1
  br label %escrypt_parse_setting.exit.thread

escrypt_parse_setting.exit.thread:                ; preds = %bb.d, %bb.e, %bb.g, %bb.c, %bb.f, %encode64.exit, %bb.l, %bb.k, %escrypt_parse_setting.exit, %bb.r
  %.046 = phi ptr [ null, %escrypt_parse_setting.exit ], [ null, %bb.k ], [ null, %bb.l ], [ %4, %bb.r ], [ null, %encode64.exit ], [ null, %bb.f ], [ null, %bb.c ], [ null, %bb.g ], [ null, %bb.e ], [ null, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret ptr %.046
}

declare void @randombytes_buf(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strrchr(ptr noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #5

declare extern_weak i32 @sodium_runtime_has_sse2() local_unnamed_addr #4

declare i32 @escrypt_kdf_sse(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, i64 noundef, i32 noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare i32 @escrypt_kdf_nosse(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, i64 noundef, i32 noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare void @sodium_memzero(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nofree norecurse nosync nounwind ssp memory(argmem: readwrite) uwtable
define hidden noundef ptr @escrypt_gensalt_r(i32 noundef %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, i64 noundef %4, ptr noundef %5, i64 noundef %6) local_unnamed_addr #6 {
bb.a:
  %i.a = shl i64 %4, 3
  %i.b = or disjoint i64 %i.a, 4
  %i.c = udiv i64 %i.b, 6                         ; 2 uses
  %i.d = add nuw nsw i64 %i.c, 15
  %i.e = icmp ugt i64 %i.d, %6
  %i.f = icmp ult i64 %i.c, %4
  %or.cond = or i1 %i.f, %i.e
  br i1 %or.cond, label %encode64_uint32.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp ugt i32 %0, 63
  %i.h = zext i32 %1 to i64
  %i.i = zext i32 %2 to i64
  %i.j = mul nuw i64 %i.i, %i.h
  %i.k = icmp ugt i64 %i.j, 1073741823
  %or.cond57 = select i1 %i.g, i1 true, i1 %i.k
  br i1 %or.cond57, label %encode64_uint32.exit.thread, label %encode64_uint32.exit

encode64_uint32.exit:                             ; preds = %bb.b
  %i.l = getelementptr i8, ptr %5, i64 1
  store i8 36, ptr %5, align 1
  %i.m = getelementptr i8, ptr %5, i64 2
  store i8 55, ptr %i.l, align 1
  %i.n = getelementptr i8, ptr %5, i64 3
  store i8 36, ptr %i.m, align 1
  %i.o = zext nneg i32 %0 to i64
  %i.p = getelementptr i8, ptr @.str, i64 %i.o
  %i.q = load i8, ptr %i.p, align 1
  store i8 %i.q, ptr %i.n, align 1
  %i.r = getelementptr i8, ptr %5, i64 4
  %i.s = and i32 %1, 63
  %i.t = zext nneg i32 %i.s to i64
  %i.u = getelementptr i8, ptr @.str, i64 %i.t
  %i.v = load i8, ptr %i.u, align 1
  store i8 %i.v, ptr %i.r, align 1
  %i.w = lshr i32 %1, 6
  %i.x = getelementptr i8, ptr %5, i64 5
  %i.y = and i32 %i.w, 63
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = getelementptr i8, ptr @.str, i64 %i.z
  %i.ab = load i8, ptr %i.aa, align 1
  store i8 %i.ab, ptr %i.x, align 1
  %i.ac = lshr i32 %1, 12
  %i.ad = getelementptr i8, ptr %5, i64 6
  %i.ae = and i32 %i.ac, 63
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = getelementptr i8, ptr @.str, i64 %i.af
  %i.ah = load i8, ptr %i.ag, align 1
end_hunk_0
begin_hunk_1_@escrypt_gensalt_r:bb.a
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = getelementptr i8, ptr @.str, i64 %i.ar
  %i.at = load i8, ptr %i.as, align 1
  %i.au = getelementptr i8, ptr %5, i64 9         ; 3 uses
  store i8 %i.at, ptr %i.ap, align 1
  %.not = icmp eq ptr %i.au, null
  br i1 %.not, label %encode64_uint32.exit.thread, label %.lr.ph.i59

.lr.ph.i59:                                       ; preds = %encode64_uint32.exit
  %i.av = ptrtoint ptr %5 to i64
  %i.aw = ptrtoint ptr %i.au to i64               ; 2 uses
  %.neg = add i64 %6, %i.av                       ; 3 uses
  %i.ax = sub i64 %.neg, %i.aw                    ; 4 uses
  %i.ay = icmp eq i64 %.neg, %i.aw
  br i1 %i.ay, label %encode64_uint32.exit.thread, label %.lr.ph.i59.1

.lr.ph.i59.1:                                     ; preds = %.lr.ph.i59
  %i.az = and i32 %2, 63
  %i.ba = zext nneg i32 %i.az to i64
  %i.bb = getelementptr i8, ptr @.str, i64 %i.ba
  %i.bc = load i8, ptr %i.bb, align 1
  store i8 %i.bc, ptr %i.au, align 1
  %i.bd = icmp eq i64 %i.ax, 1
  br i1 %i.bd, label %encode64_uint32.exit.thread, label %.lr.ph.i59.2

.lr.ph.i59.2:                                     ; preds = %.lr.ph.i59.1
  %i.be = lshr i32 %2, 6
  %i.bf = getelementptr i8, ptr %5, i64 10
  %i.bg = and i32 %i.be, 63
  %i.bh = zext nneg i32 %i.bg to i64
  %i.bi = getelementptr i8, ptr @.str, i64 %i.bh
  %i.bj = load i8, ptr %i.bi, align 1
  store i8 %i.bj, ptr %i.bf, align 1
  %i.bk = icmp eq i64 %i.ax, 2
  br i1 %i.bk, label %encode64_uint32.exit.thread, label %.lr.ph.i59.3

.lr.ph.i59.3:                                     ; preds = %.lr.ph.i59.2
  %i.bl = lshr i32 %2, 12
  %i.bm = getelementptr i8, ptr %5, i64 11
  %i.bn = and i32 %i.bl, 63
  %i.bo = zext nneg i32 %i.bn to i64
  %i.bp = getelementptr i8, ptr @.str, i64 %i.bo
  %i.bq = load i8, ptr %i.bp, align 1
  store i8 %i.bq, ptr %i.bm, align 1
  %i.br = icmp eq i64 %i.ax, 3
  br i1 %i.br, label %encode64_uint32.exit.thread, label %.lr.ph.i59.4

.lr.ph.i59.4:                                     ; preds = %.lr.ph.i59.3
  %i.bs = lshr i32 %2, 18
  %i.bt = getelementptr i8, ptr %5, i64 12
  %i.bu = and i32 %i.bs, 63
  %i.bv = zext nneg i32 %i.bu to i64
  %i.bw = getelementptr i8, ptr @.str, i64 %i.bv
  %i.bx = load i8, ptr %i.bw, align 1
  store i8 %i.bx, ptr %i.bt, align 1
  %i.by = icmp eq i64 %i.ax, 4
  br i1 %i.by, label %encode64_uint32.exit.thread, label %encode64_uint32.exit65

encode64_uint32.exit65:                           ; preds = %.lr.ph.i59.4
  %i.bz = lshr i32 %2, 24
  %i.ca = getelementptr i8, ptr %5, i64 13
  %i.cb = and i32 %i.bz, 63
  %i.cc = zext nneg i32 %i.cb to i64
  %i.cd = getelementptr i8, ptr @.str, i64 %i.cc
  %i.ce = load i8, ptr %i.cd, align 1
  %i.cf = getelementptr i8, ptr %5, i64 14        ; 3 uses
  store i8 %i.ce, ptr %i.ca, align 1
  %.not50 = icmp eq ptr %i.cf, null
  br i1 %.not50, label %encode64_uint32.exit.thread, label %bb.c

bb.c:                                             ; preds = %encode64_uint32.exit65
  %i.cg = ptrtoint ptr %i.cf to i64
  %i.ch = sub i64 %.neg, %i.cg
  br label %bb.d

bb.d:                                             ; preds = %encode64_uint32.exit.i, %bb.c
  %.028.i = phi i64 [ %i.ch, %bb.c ], [ %i.ef, %encode64_uint32.exit.i ] ; 5 uses
  %.026.i = phi ptr [ %i.cf, %bb.c ], [ %.lcssa120, %encode64_uint32.exit.i ] ; 8 uses
  %.023.i = phi i64 [ 0, %bb.c ], [ %.lcssa119, %encode64_uint32.exit.i ] ; 5 uses
  %i.ci = icmp ult i64 %.023.i, %4
  br i1 %i.ci, label %.preheader.i, label %encode64.exit

.preheader.i:                                     ; preds = %bb.d
  %i.cj = add nuw nsw i64 %.023.i, 1              ; 3 uses
  %i.ck = getelementptr i8, ptr %3, i64 %.023.i
  %i.cl = load i8, ptr %i.ck, align 1
  %i.cm = zext i8 %i.cl to i32                    ; 2 uses
  %i.cn = icmp ult i64 %i.cj, %4                  ; 2 uses
  br i1 %i.cn, label %.preheader.i.1, label %.lr.ph.i.i

.preheader.i.1:                                   ; preds = %.preheader.i
  %i.co = add nuw nsw i64 %.023.i, 2              ; 3 uses
  %i.cp = getelementptr i8, ptr %3, i64 %i.cj
  %i.cq = load i8, ptr %i.cp, align 1
  %i.cr = zext i8 %i.cq to i32
  %i.cs = shl nuw nsw i32 %i.cr, 8
  %i.ct = or disjoint i32 %i.cs, %i.cm            ; 2 uses
  %i.cu = icmp ult i64 %i.co, %4
  br i1 %i.cu, label %.preheader.i.2, label %.lr.ph.i.i

.preheader.i.2:                                   ; preds = %.preheader.i.1
  %i.cv = add nuw nsw i64 %.023.i, 3
  %i.cw = getelementptr i8, ptr %3, i64 %i.co
  %i.cx = load i8, ptr %i.cw, align 1
  %i.cy = zext i8 %i.cx to i32
  %i.cz = shl nuw nsw i32 %i.cy, 16
  %i.da = or disjoint i32 %i.cz, %i.ct
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i, %.preheader.i.1, %.preheader.i.2
  %.lcssa119 = phi i64 [ %i.cj, %.preheader.i ], [ %i.co, %.preheader.i.1 ], [ %i.cv, %.preheader.i.2 ]
  %.lcssa118 = phi i32 [ %i.cm, %.preheader.i ], [ %i.ct, %.preheader.i.1 ], [ %i.da, %.preheader.i.2 ] ; 4 uses
  %i.db = phi i1 [ false, %.preheader.i ], [ false, %.preheader.i.1 ], [ true, %.preheader.i.2 ]
  %i.dc = icmp eq i64 %.028.i, 0
  br i1 %i.dc, label %encode64_uint32.exit.thread, label %.lr.ph.i.i.1

.lr.ph.i.i.1:                                     ; preds = %.lr.ph.i.i
  %i.dd = and i32 %.lcssa118, 63
  %i.de = zext nneg i32 %i.dd to i64
  %i.df = getelementptr i8, ptr @.str, i64 %i.de
  %i.dg = load i8, ptr %i.df, align 1
  %i.dh = getelementptr i8, ptr %.026.i, i64 1
  store i8 %i.dg, ptr %.026.i, align 1
  %i.di = lshr i32 %.lcssa118, 6
  %i.dj = icmp eq i64 %.028.i, 1
  br i1 %i.dj, label %encode64_uint32.exit.thread, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i.1
  %i.dk = and i32 %i.di, 63
  %i.dl = zext nneg i32 %i.dk to i64
  %i.dm = getelementptr i8, ptr @.str, i64 %i.dl
  %i.dn = load i8, ptr %i.dm, align 1
  %i.do = getelementptr i8, ptr %.026.i, i64 2    ; 2 uses
  store i8 %i.dn, ptr %i.dh, align 1
  %i.dp = lshr i32 %.lcssa118, 12
  br i1 %i.cn, label %.lr.ph.i.i.2, label %encode64_uint32.exit.i

.lr.ph.i.i.2:                                     ; preds = %bb.e
  %i.dq = icmp eq i64 %.028.i, 2
  br i1 %i.dq, label %encode64_uint32.exit.thread, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i.2
  %i.dr = and i32 %i.dp, 63
  %i.ds = zext nneg i32 %i.dr to i64
  %i.dt = getelementptr i8, ptr @.str, i64 %i.ds
  %i.du = load i8, ptr %i.dt, align 1
  %i.dv = getelementptr i8, ptr %.026.i, i64 3    ; 2 uses
  store i8 %i.du, ptr %i.do, align 1
  %i.dw = lshr i32 %.lcssa118, 18
  br i1 %i.db, label %.lr.ph.i.i.3, label %encode64_uint32.exit.i

.lr.ph.i.i.3:                                     ; preds = %bb.f
  %i.dx = icmp eq i64 %.028.i, 3
  br i1 %i.dx, label %encode64_uint32.exit.thread, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.3
  %i.dy = and i32 %i.dw, 63
  %i.dz = zext nneg i32 %i.dy to i64
  %i.ea = getelementptr i8, ptr @.str, i64 %i.dz
  %i.eb = load i8, ptr %i.ea, align 1
  %i.ec = getelementptr i8, ptr %.026.i, i64 4
  store i8 %i.eb, ptr %i.dv, align 1
  br label %encode64_uint32.exit.i

encode64_uint32.exit.i:                           ; preds = %bb.g, %bb.f, %bb.e
  %.lcssa120 = phi ptr [ %i.ec, %bb.g ], [ %i.do, %bb.e ], [ %i.dv, %bb.f ] ; 3 uses
  %.not.not.i = icmp eq ptr %.lcssa120, null
  %i.ed = ptrtoint ptr %.lcssa120 to i64
  %i.ee = ptrtoint ptr %.026.i to i64
  %.neg.i = add i64 %.028.i, %i.ee
  %i.ef = sub i64 %.neg.i, %i.ed
  br i1 %.not.not.i, label %encode64_uint32.exit.thread, label %bb.d, !llvm.loop !0

encode64.exit:                                    ; preds = %bb.d
  %i.eg = getelementptr i8, ptr %5, i64 %6
  %.not53 = icmp ult ptr %.026.i, %i.eg
  br i1 %.not53, label %bb.h, label %encode64_uint32.exit.thread

bb.h:                                             ; preds = %encode64.exit
  store i8 0, ptr %.026.i, align 1
  br label %encode64_uint32.exit.thread

encode64_uint32.exit.thread:                      ; preds = %encode64_uint32.exit.i, %.lr.ph.i.i, %.lr.ph.i.i.1, %.lr.ph.i.i.2, %.lr.ph.i.i.3, %.lr.ph.i59, %.lr.ph.i59.1, %.lr.ph.i59.2, %.lr.ph.i59.3, %.lr.ph.i59.4, %encode64.exit, %encode64_uint32.exit65, %encode64_uint32.exit, %bb.b, %bb.a, %bb.h
  %.0 = phi ptr [ null, %bb.b ], [ null, %bb.a ], [ null, %encode64_uint32.exit65 ], [ %5, %bb.h ], [ null, %encode64_uint32.exit ], [ null, %encode64.exit ], [ null, %.lr.ph.i.i ], [ null, %.lr.ph.i59 ], [ null, %.lr.ph.i59.4 ], [ null, %.lr.ph.i59.3 ], [ null, %.lr.ph.i59.2 ], [ null, %.lr.ph.i59.1 ], [ null, %.lr.ph.i.i.3 ], [ null, %.lr.ph.i.i.2 ], [ null, %.lr.ph.i.i.1 ], [ null, %encode64_uint32.exit.i ]
  ret ptr %.0
}

; Function Attrs: nounwind ssp uwtable
define dso_local i32 @crypto_pwhash_scryptsalsa208sha256_ll(ptr noundef nonnull %0, i64 noundef %1, ptr noundef nonnull %2, i64 noundef %3, i64 noundef %4, i32 noundef %5, i32 noundef %6, ptr noundef nonnull %7, i64 noundef %8) local_unnamed_addr #3 {
bb.a:
  %9 = alloca %struct.escrypt_region_t, align 8   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #9
  %i.a = call i32 @escrypt_init_local(ptr noundef nonnull %9) #9
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = call i32 @sodium_runtime_has_sse2() #9
  %.not11 = icmp eq i32 %i.b, 0
  %i.c = select i1 %.not11, ptr @escrypt_kdf_nosse, ptr @escrypt_kdf_sse
  %i.d = call i32 %i.c(ptr noundef nonnull %9, ptr noundef nonnull %0, i64 noundef %1, ptr noundef nonnull %2, i64 noundef %3, i64 noundef %4, i32 noundef %5, i32 noundef %6, ptr noundef nonnull %7, i64 noundef %8) #9, !callees !5
  %i.e = call i32 @escrypt_free_local(ptr noundef nonnull %9) #9
  %.not12 = icmp eq i32 %i.e, 0
  %. = select i1 %.not12, i32 %i.d, i32 -1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ -1, %bb.a ], [ %., %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #9
  ret i32 %.0
}

declare i32 @escrypt_init_local(ptr noundef) local_unnamed_addr #4

declare i32 @escrypt_free_local(ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @memchr(ptr, i32, i64) local_unnamed_addr #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

attributes #0 = { mustprogress nofree norecurse nosync nounwind ssp willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind ssp willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind ssp uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree norecurse nosync nounwind ssp memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nounwind }
attributes #10 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}

!0 = distinct !{!0, !6}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"PIE Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!5 = !{ptr @escrypt_kdf_sse, ptr @escrypt_kdf_nosse}
!6 = !{!"llvm.loop.mustprogress"}
end_hunk_1
