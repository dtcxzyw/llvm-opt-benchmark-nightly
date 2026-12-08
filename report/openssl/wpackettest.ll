Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/wpackettest?download=true
inline.NumInlined: 44
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@test_WPACKET_quic:bb.a
  %.not60 = icmp eq i32 %i.ja, 0
  br i1 %.not60, label %bb.cd, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.jb = load i64, ptr %i.b, align 8, !tbaa !16
  %i.jc = call i32 @test_size_t_eq(ptr noundef nonnull @.str, i32 noundef 551, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.41, i64 noundef %i.jb, i64 noundef 1) #4
  %.not61 = icmp eq i32 %i.jc, 0
  br i1 %.not61, label %bb.cd, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.jd = call i32 @WPACKET_close(ptr noundef nonnull %0) #4
  %i.je = icmp ne i32 %i.jd, 0
  %i.jf = zext i1 %i.je to i32
  %i.jg = call i32 @test_true(ptr noundef nonnull @.str, i32 noundef 552, ptr noundef nonnull @.str.13, i32 noundef %i.jf) #4
  %.not62 = icmp eq i32 %i.jg, 0
  br i1 %.not62, label %bb.cd, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.jh = call i32 @WPACKET_start_quic_sub_packet_bound(ptr noundef nonnull %0, i64 noundef 64) #4
  %i.ji = icmp ne i32 %i.jh, 0
  %i.jj = zext i1 %i.ji to i32
  %i.jk = call i32 @test_true(ptr noundef nonnull @.str, i32 noundef 553, ptr noundef nonnull @.str.80, i32 noundef %i.jj) #4
  %.not63 = icmp eq i32 %i.jk, 0
  br i1 %.not63, label %bb.cd, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.jl = call i32 @WPACKET_quic_write_vlint(ptr noundef nonnull %0, i64 noundef 17) #4
  %i.jm = icmp ne i32 %i.jl, 0
  %i.jn = zext i1 %i.jm to i32
  %i.jo = call i32 @test_true(ptr noundef nonnull @.str, i32 noundef 554, ptr noundef nonnull @.str.95, i32 noundef %i.jn) #4
  %.not64 = icmp eq i32 %i.jo, 0
  br i1 %.not64, label %bb.cd, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.jp = call i32 @WPACKET_close(ptr noundef nonnull %0) #4
  %i.jq = icmp ne i32 %i.jp, 0
  %i.jr = zext i1 %i.jq to i32
  %i.js = call i32 @test_true(ptr noundef nonnull @.str, i32 noundef 555, ptr noundef nonnull @.str.13, i32 noundef %i.jr) #4
  %.not65 = icmp eq i32 %i.js, 0
  br i1 %.not65, label %bb.cd, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.jt = call i32 @WPACKET_get_length(ptr noundef nonnull %0, ptr noundef nonnull %i.b) #4
  %i.ju = icmp ne i32 %i.jt, 0
  %i.jv = zext i1 %i.ju to i32
  %i.jw = call i32 @test_true(ptr noundef nonnull @.str, i32 noundef 556, ptr noundef nonnull @.str.39, i32 noundef %i.jv) #4
  %.not66 = icmp eq i32 %i.jw, 0
  br i1 %.not66, label %bb.cd, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.jx = load i64, ptr %i.b, align 8, !tbaa !16
  %i.jy = call i32 @test_size_t_eq(ptr noundef nonnull @.str, i32 noundef 557, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.96, i64 noundef %i.jx, i64 noundef 8) #4
  %.not67 = icmp eq i32 %i.jy, 0
  br i1 %.not67, label %bb.cd, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.jz = call i32 @WPACKET_close(ptr noundef nonnull %0) #4
  %i.ka = icmp ne i32 %i.jz, 0
  %i.kb = zext i1 %i.ka to i32
  %i.kc = call i32 @test_true(ptr noundef nonnull @.str, i32 noundef 558, ptr noundef nonnull @.str.13, i32 noundef %i.kb) #4
  %.not68 = icmp eq i32 %i.kc, 0
  br i1 %.not68, label %bb.cd, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.kd = call i32 @WPACKET_start_quic_sub_packet_bound(ptr noundef nonnull %0, i64 noundef 64) #4
  %i.ke = icmp ne i32 %i.kd, 0
  %i.kf = zext i1 %i.ke to i32
  %i.kg = call i32 @test_true(ptr noundef nonnull @.str, i32 noundef 559, ptr noundef nonnull @.str.80, i32 noundef %i.kf) #4
  %.not69 = icmp eq i32 %i.kg, 0
  br i1 %.not69, label %bb.cd, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.kh = call i32 @WPACKET_quic_write_vlint(ptr noundef nonnull %0, i64 noundef 18) #4
  %i.ki = icmp ne i32 %i.kh, 0
  %i.kj = zext i1 %i.ki to i32
  %i.kk = call i32 @test_true(ptr noundef nonnull @.str, i32 noundef 560, ptr noundef nonnull @.str.97, i32 noundef %i.kj) #4
  %.not70 = icmp eq i32 %i.kk, 0
  br i1 %.not70, label %bb.cd, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.kl = call i32 @WPACKET_close(ptr noundef nonnull %0) #4
  %i.km = icmp ne i32 %i.kl, 0
  %i.kn = zext i1 %i.km to i32
  %i.ko = call i32 @test_true(ptr noundef nonnull @.str, i32 noundef 561, ptr noundef nonnull @.str.13, i32 noundef %i.kn) #4
  %.not71 = icmp eq i32 %i.ko, 0
  br i1 %.not71, label %bb.cd, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.kp = call i32 @WPACKET_start_quic_sub_packet_bound(ptr noundef nonnull %0, i64 noundef 64) #4
  %i.kq = icmp ne i32 %i.kp, 0
  %i.kr = zext i1 %i.kq to i32
  %i.ks = call i32 @test_true(ptr noundef nonnull @.str, i32 noundef 562, ptr noundef nonnull @.str.80, i32 noundef %i.kr) #4
  %.not72 = icmp eq i32 %i.ks, 0
  br i1 %.not72, label %bb.cd, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.kt = call i32 @WPACKET_quic_write_vlint(ptr noundef nonnull %0, i64 noundef 19) #4
  %i.ku = icmp ne i32 %i.kt, 0
  %i.kv = zext i1 %i.ku to i32
  %i.kw = call i32 @test_true(ptr noundef nonnull @.str, i32 noundef 563, ptr noundef nonnull @.str.98, i32 noundef %i.kv) #4
  %.not73 = icmp eq i32 %i.kw, 0
  br i1 %.not73, label %bb.cd, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.kx = call i32 @WPACKET_close(ptr noundef nonnull %0) #4
  %i.ky = icmp ne i32 %i.kx, 0
  %i.kz = zext i1 %i.ky to i32
  %i.la = call i32 @test_true(ptr noundef nonnull @.str, i32 noundef 564, ptr noundef nonnull @.str.13, i32 noundef %i.kz) #4
  %.not74 = icmp eq i32 %i.la, 0
  br i1 %.not74, label %bb.cd, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.lb = call i32 @WPACKET_finish(ptr noundef nonnull %0) #4
  %i.lc = icmp ne i32 %i.lb, 0
  %i.ld = zext i1 %i.lc to i32
  %i.le = call i32 @test_true(ptr noundef nonnull @.str, i32 noundef 565, ptr noundef nonnull @.str.14, i32 noundef %i.ld) #4
  %.not75 = icmp eq i32 %i.le, 0
  br i1 %.not75, label %bb.cd, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.lf = call i32 @WPACKET_get_total_written(ptr noundef nonnull %0, ptr noundef nonnull %i.a) #4
  %i.lg = icmp ne i32 %i.lf, 0
  %i.lh = zext i1 %i.lg to i32
  %i.li = call i32 @test_true(ptr noundef nonnull @.str, i32 noundef 566, ptr noundef nonnull @.str.15, i32 noundef %i.lh) #4
  %.not76 = icmp eq i32 %i.li, 0
  br i1 %.not76, label %bb.cd, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.lj = load ptr, ptr @buf, align 8, !tbaa !11
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 8
  %i.ll = load ptr, ptr %i.lk, align 8, !tbaa !15
  %i.lm = load i64, ptr %i.a, align 8, !tbaa !16
  %i.ln = call i32 @test_mem_eq(ptr noundef nonnull @.str, i32 noundef 567, ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.99, ptr noundef %i.ll, i64 noundef %i.lm, ptr noundef nonnull @quic7, i64 noundef 19) #4
  %.not77 = icmp eq i32 %i.ln, 0
  br i1 %.not77, label %bb.cd, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.lo = load ptr, ptr @buf, align 8, !tbaa !11
  %i.lp = call i32 @WPACKET_init(ptr noundef nonnull %0, ptr noundef %i.lo) #4
  %i.lq = icmp ne i32 %i.lp, 0
  %i.lr = zext i1 %i.lq to i32
  %i.ls = call i32 @test_true(ptr noundef nonnull @.str, i32 noundef 571, ptr noundef nonnull @.str.11, i32 noundef %i.lr) #4
  %.not78 = icmp eq i32 %i.ls, 0
  br i1 %.not78, label %bb.cd, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.lt = call i32 @WPACKET_quic_write_vlint(ptr noundef nonnull %0, i64 noundef 4611686018427387904) #4
  %i.lu = icmp ne i32 %i.lt, 0
  %i.lv = zext i1 %i.lu to i32
  %i.lw = call i32 @test_false(ptr noundef nonnull @.str, i32 noundef 572, ptr noundef nonnull @.str.100, i32 noundef %i.lv) #4
  %.not79 = icmp eq i32 %i.lw, 0
  br i1 %.not79, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.lx = call i32 @WPACKET_quic_write_vlint(ptr noundef nonnull %0, i64 noundef 4611686018427387903) #4
  %i.ly = icmp ne i32 %i.lx, 0
  %i.lz = zext i1 %i.ly to i32
  %i.ma = call i32 @test_true(ptr noundef nonnull @.str, i32 noundef 573, ptr noundef nonnull @.str.101, i32 noundef %i.lz) #4
  %.not80 = icmp ne i32 %i.ma, 0
  %spec.select = zext i1 %.not80 to i32
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.ca, %bb.cb, %bb.ay, %bb.az, %bb.ba, %bb.bb, %bb.bc, %bb.bd, %bb.be, %bb.bf, %bb.bg, %bb.bh, %bb.bi, %bb.bj, %bb.bk, %bb.bl, %bb.bm, %bb.bn, %bb.bo, %bb.bp, %bb.bq, %bb.br, %bb.bs, %bb.bt, %bb.bu, %bb.bv, %bb.bw, %bb.bx, %bb.by, %bb.bz, %bb.av, %bb.aw, %bb.ax, %bb.at, %bb.au, %bb.ak, %bb.al, %bb.am, %bb.an, %bb.ao, %bb.ap, %bb.aq, %bb.ar, %bb.as, %bb.ab, %bb.ac, %bb.ad, %bb.ae, %bb.af, %bb.ag, %bb.ah, %bb.ai, %bb.aj, %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x, %bb.y, %bb.z, %bb.aa, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i
  %.0 = phi i32 [ 0, %bb.ca ], [ 0, %bb.ay ], [ 0, %bb.av ], [ 0, %bb.at ], [ 0, %bb.ak ], [ 0, %bb.ab ], [ 0, %bb.s ], [ 0, %bb.j ], [ 0, %bb.a ], [ 0, %bb.i ], [ 0, %bb.h ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.r ], [ 0, %bb.q ], [ 0, %bb.p ], [ 0, %bb.o ], [ 0, %bb.n ], [ 0, %bb.m ], [ 0, %bb.l ], [ 0, %bb.k ], [ 0, %bb.aa ], [ 0, %bb.z ], [ 0, %bb.y ], [ 0, %bb.x ], [ 0, %bb.w ], [ 0, %bb.v ], [ 0, %bb.u ], [ 0, %bb.t ], [ 0, %bb.aj ], [ 0, %bb.ai ], [ 0, %bb.ah ], [ 0, %bb.ag ], [ 0, %bb.af ], [ 0, %bb.ae ], [ 0, %bb.ad ], [ 0, %bb.ac ], [ 0, %bb.as ], [ 0, %bb.ar ], [ 0, %bb.aq ], [ 0, %bb.ap ], [ 0, %bb.ao ], [ 0, %bb.an ], [ 0, %bb.am ], [ 0, %bb.al ], [ 0, %bb.au ], [ 0, %bb.ax ], [ 0, %bb.aw ], [ 0, %bb.bz ], [ 0, %bb.by ], [ 0, %bb.bx ], [ 0, %bb.bw ], [ 0, %bb.bv ], [ 0, %bb.bu ], [ 0, %bb.bt ], [ 0, %bb.bs ], [ 0, %bb.br ], [ 0, %bb.bq ], [ 0, %bb.bp ], [ 0, %bb.bo ], [ 0, %bb.bn ], [ 0, %bb.bm ], [ 0, %bb.bl ], [ 0, %bb.bk ], [ 0, %bb.bj ], [ 0, %bb.bi ], [ 0, %bb.bh ], [ 0, %bb.bg ], [ 0, %bb.bf ], [ 0, %bb.be ], [ 0, %bb.bd ], [ 0, %bb.bc ], [ 0, %bb.bb ], [ 0, %bb.ba ], [ 0, %bb.az ], [ %spec.select, %bb.cc ], [ 0, %bb.cb ]
  call void @WPACKET_cleanup(ptr noundef nonnull %0) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #4
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_WPACKET_quic_vlint_random() #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca [9 x i8], align 8                 ; 5 uses
  %0 = alloca %struct.wpacket_st, align 8         ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #4
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.i
  %.0924 = phi i64 [ 0, %bb.a ], [ %i.ao, %bb.i ]
  %.sroa.8.023 = phi i64 [ 0, %bb.a ], [ %.sroa.8.2, %bb.i ]
  %.sroa.0.022 = phi ptr [ null, %bb.a ], [ %.sroa.0.2, %bb.i ]
  %.02021 = phi i64 [ 0, %bb.a ], [ %.1, %bb.i ]  ; 2 uses
  %i.d = call i32 @RAND_bytes(ptr noundef nonnull %i.b, i32 noundef 9) #4
  %i.e = call i32 @test_int_gt(ptr noundef nonnull @.str, i32 noundef 589, ptr noundef nonnull @.str.102, ptr noundef nonnull @.str.49, i32 noundef %i.d, i32 noundef 0) #4
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %.loopexit, label %switch.lookup

switch.lookup:                                    ; preds = %bb.b
  %.0.copyload = load i64, ptr %i.b, align 8
  %i.f = load i8, ptr %i.c, align 8, !tbaa !19
  %i.g = and i8 %i.f, 3
  %i.h = zext nneg i8 %i.g to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.test_WPACKET_quic_vlint_random, i64 %i.h
  %switch.load = load i64, ptr %switch.gep, align 8, !range !22, !noundef !23
  %i.i = and i64 %.0.copyload, %switch.load       ; 2 uses
  %i.j = load ptr, ptr @buf, align 8, !tbaa !11
  %i.k = call i32 @WPACKET_init(ptr noundef nonnull %0, ptr noundef %i.j) #4
  %i.l = icmp ne i32 %i.k, 0
  %i.m = zext i1 %i.l to i32
  %i.n = call i32 @test_true(ptr noundef nonnull @.str, i32 noundef 612, ptr noundef nonnull @.str.11, i32 noundef %i.m) #4
  %.not11 = icmp eq i32 %i.n, 0
  br i1 %.not11, label %.loopexit.sink.split, label %bb.c

bb.c:                                             ; preds = %switch.lookup
  %i.o = call i32 @WPACKET_quic_write_vlint(ptr noundef nonnull %0, i64 noundef %i.i) #4
  %i.p = icmp ne i32 %i.o, 0
  %i.q = zext i1 %i.p to i32
  %i.r = call i32 @test_true(ptr noundef nonnull @.str, i32 noundef 613, ptr noundef nonnull @.str.103, i32 noundef %i.q) #4
  %.not12 = icmp eq i32 %i.r, 0
  br i1 %.not12, label %.loopexit.sink.split, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = call i32 @WPACKET_get_total_written(ptr noundef nonnull %0, ptr noundef nonnull %i.a) #4
  %i.t = icmp ne i32 %i.s, 0
  %i.u = zext i1 %i.t to i32
  %i.v = call i32 @test_true(ptr noundef nonnull @.str, i32 noundef 614, ptr noundef nonnull @.str.15, i32 noundef %i.u) #4
  %.not13 = icmp eq i32 %i.v, 0
  br i1 %.not13, label %.loopexit.sink.split, label %PACKET_buf_init.exit

PACKET_buf_init.exit:                             ; preds = %bb.d
  %i.w = load ptr, ptr @buf, align 8, !tbaa !11
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !15
  %i.z = load i64, ptr %i.a, align 8, !tbaa !16   ; 2 uses
  %i.aa = icmp sgt i64 %i.z, -1                   ; 3 uses
  %.sroa.0.1 = select i1 %i.aa, ptr %i.y, ptr %.sroa.0.022 ; 5 uses
  %.sroa.8.1 = select i1 %i.aa, i64 %i.z, i64 %.sroa.8.023 ; 4 uses
  %.0.i = zext i1 %i.aa to i32
  %i.ab = call i32 @test_true(ptr noundef nonnull @.str, i32 noundef 617, ptr noundef nonnull @.str.104, i32 noundef %.0.i) #4
  %.not14 = icmp eq i32 %i.ab, 0
  br i1 %.not14, label %.loopexit.sink.split, label %bb.e

bb.e:                                             ; preds = %PACKET_buf_init.exit
  %i.ac = icmp eq i64 %.sroa.8.1, 0
  br i1 %i.ac, label %PACKET_get_quic_vlint.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = load i8, ptr %.sroa.0.1, align 1, !tbaa !19
  %i.ae = lshr i8 %i.ad, 6
  %i.af = zext nneg i8 %i.ae to i32
  %i.ag = shl nuw nsw i32 1, %i.af
  %i.ah = zext nneg i32 %i.ag to i64              ; 3 uses
  %i.ai = icmp ult i64 %.sroa.8.1, %i.ah
  br i1 %i.ai, label %PACKET_get_quic_vlint.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aj = call i64 @ossl_quic_vlint_decode_unchecked(ptr noundef nonnull %.sroa.0.1) #4
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 %i.ah
  %i.al = sub nuw i64 %.sroa.8.1, %i.ah
  br label %PACKET_get_quic_vlint.exit

PACKET_get_quic_vlint.exit:                       ; preds = %bb.e, %bb.f, %bb.g
  %.1 = phi i64 [ %.02021, %bb.e ], [ %.02021, %bb.f ], [ %i.aj, %bb.g ] ; 2 uses
  %.sroa.0.2 = phi ptr [ %.sroa.0.1, %bb.e ], [ %.sroa.0.1, %bb.f ], [ %i.ak, %bb.g ]
  %.sroa.8.2 = phi i64 [ 0, %bb.e ], [ %.sroa.8.1, %bb.f ], [ %i.al, %bb.g ]
  %.0.i17 = phi i32 [ 0, %bb.e ], [ 0, %bb.f ], [ 1, %bb.g ]
  %i.am = call i32 @test_true(ptr noundef nonnull @.str, i32 noundef 618, ptr noundef nonnull @.str.105, i32 noundef %.0.i17) #4
  %.not15 = icmp eq i32 %i.am, 0
  br i1 %.not15, label %.loopexit.sink.split, label %bb.h

bb.h:                                             ; preds = %PACKET_get_quic_vlint.exit
  %i.an = call i32 @test_uint64_t_eq(ptr noundef nonnull @.str, i32 noundef 619, ptr noundef nonnull @.str.106, ptr noundef nonnull @.str.107, i64 noundef %i.i, i64 noundef %.1) #4
  %.not16 = icmp eq i32 %i.an, 0
  br i1 %.not16, label %.loopexit.sink.split, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @WPACKET_cleanup(ptr noundef nonnull %0) #4
  %i.ao = add nuw nsw i64 %.0924, 1               ; 2 uses
  %exitcond.not = icmp eq i64 %i.ao, 10000
  br i1 %exitcond.not, label %.loopexit.sink.split, label %bb.b, !llvm.loop !21

.loopexit.sink.split:                             ; preds = %bb.i, %PACKET_buf_init.exit, %PACKET_get_quic_vlint.exit, %bb.h, %switch.lookup, %bb.c, %bb.d
  %.010.ph = phi i32 [ 0, %PACKET_buf_init.exit ], [ 0, %switch.lookup ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.h ], [ 0, %PACKET_get_quic_vlint.exit ], [ 1, %bb.i ]
  call void @WPACKET_cleanup(ptr noundef nonnull %0) #4
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %.loopexit.sink.split
  %.010 = phi i32 [ %.010.ph, %.loopexit.sink.split ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret i32 %.010
}

; Function Attrs: nounwind uwtable
define dso_local void @cleanup_tests() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @buf, align 8, !tbaa !11
  tail call void @BUF_MEM_free(ptr noundef %i.a) #4
  ret void
}

declare void @BUF_MEM_free(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare i32 @test_true(ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @WPACKET_init(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @WPACKET_put_bytes__(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

declare i32 @test_false(ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @WPACKET_close(ptr noundef) local_unnamed_addr #1

declare i32 @WPACKET_finish(ptr noundef) local_unnamed_addr #1

declare i32 @WPACKET_get_total_written(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @test_mem_eq(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @WPACKET_init_len(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @test_int_eq(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare i32 @WPACKET_init_static_len(ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare void @WPACKET_cleanup(ptr noundef) local_unnamed_addr #1

declare i32 @WPACKET_set_max_size(ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @WPACKET_start_sub_packet(ptr noundef) local_unnamed_addr #1

declare i32 @WPACKET_start_sub_packet_len__(ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @WPACKET_get_length(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @test_size_t_eq(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

declare i32 @WPACKET_fill_lengths(ptr noundef) local_unnamed_addr #1

declare i32 @WPACKET_set_flags(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @WPACKET_allocate_bytes(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

declare i32 @WPACKET_sub_allocate_bytes__(ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @WPACKET_memcpy(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @WPACKET_sub_memcpy__(ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

declare i32 @WPACKET_init_der(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare ptr @WPACKET_get_curr(ptr noundef) local_unnamed_addr #1

declare i32 @test_int_gt(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare i32 @RAND_bytes(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @WPACKET_init_null_der(ptr noundef) local_unnamed_addr #1

declare i32 @WPACKET_start_quic_sub_packet(ptr noundef) local_unnamed_addr #1

declare i32 @WPACKET_quic_write_vlint(ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @WPACKET_start_quic_sub_packet_bound(ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @WPACKET_quic_sub_allocate_bytes(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

declare i32 @test_uint64_t_eq(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

declare i64 @ossl_quic_vlint_decode_unchecked(ptr noundef) local_unnamed_addr #1

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS10buf_mem_st", !9, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!"long", !5, i64 0}
!13 = !{!"p1 omnipotent char", !9, i64 0}
!14 = !{!"buf_mem_st", !12, i64 0, !13, i64 8, !12, i64 16, !12, i64 24}
!15 = !{!14, !13, i64 8}
!16 = !{!12, !12, i64 0}
!17 = !{!"llvm.loop.mustprogress"}
!18 = !{!13, !13, i64 0}
!19 = !{!5, !5, i64 0}
!20 = distinct !{!20, !17}
!21 = distinct !{!21, !17}
!22 = !{i64 63, i64 4611686018427387904}
!23 = !{}
end_hunk_0
