Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wolfssl/original/benchmark?download=true
inline.NumInlined: 312
inline.NumDeleted: 28
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0_@wolfcrypt_benchmark_main:bb.a
.lr.ph239.6:                                      ; preds = %.lr.ph239.5
  %i.en = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.h, ptr noundef nonnull readonly dereferenceable(12) @.str.283) #19
  %.not201.not.6 = icmp eq i32 %i.en, 0
  br i1 %.not201.not.6, label %.thread363, label %.lr.ph239.7

.thread363:                                       ; preds = %.lr.ph239.6
  %i.eo = or i32 %bench_pq_asym_algs.promoted, 32
  store i32 %i.eo, ptr @bench_pq_asym_algs, align 4, !tbaa !9
  store i1 true, ptr @bench_all, align 4
  br label %.critedge178

.lr.ph239.7:                                      ; preds = %.lr.ph239.6
  %i.ep = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.h, ptr noundef nonnull readonly dereferenceable(12) @.str.284) #19
  %.not201.not.7 = icmp eq i32 %i.ep, 0
  br i1 %.not201.not.7, label %.thread365, label %.lr.ph239.8

.thread365:                                       ; preds = %.lr.ph239.7
  %i.eq = or i32 %bench_pq_asym_algs.promoted, 64
  store i32 %i.eq, ptr @bench_pq_asym_algs, align 4, !tbaa !9
  store i1 true, ptr @bench_all, align 4
  br label %.critedge178

.lr.ph239.8:                                      ; preds = %.lr.ph239.7
  %i.er = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.h, ptr noundef nonnull readonly dereferenceable(13) @.str.285) #19
  %.not201.not.8 = icmp eq i32 %i.er, 0
  br i1 %.not201.not.8, label %.thread367, label %.lr.ph245.preheader

.thread367:                                       ; preds = %.lr.ph239.8
  %i.es = or i32 %bench_pq_asym_algs.promoted, 128
  store i32 %i.es, ptr @bench_pq_asym_algs, align 4, !tbaa !9
  store i1 true, ptr @bench_all, align 4
  br label %.critedge178

.lr.ph245.preheader:                              ; preds = %.lr.ph239.8
  %bench_other_algs.promoted = load i32, ptr @bench_other_algs, align 4 ; 2 uses
  %i.et = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.h, ptr noundef nonnull readonly dereferenceable(7) @.str.287) #19
  %.not202.not = icmp eq i32 %i.et, 0
  br i1 %.not202.not, label %.thread373, label %.lr.ph245.1

.thread373:                                       ; preds = %.lr.ph245.preheader
  store i32 -1, ptr @bench_other_algs, align 4, !tbaa !9
  store i1 true, ptr @bench_all, align 4
  br label %.critedge178

.lr.ph245.1:                                      ; preds = %.lr.ph245.preheader
  %i.eu = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.h, ptr noundef nonnull readonly dereferenceable(5) @.str.288) #19
  %.not202.not.1 = icmp eq i32 %i.eu, 0
  br i1 %.not202.not.1, label %.thread374, label %.lr.ph245.2

.thread374:                                       ; preds = %.lr.ph245.1
  %i.ev = or i32 %bench_other_algs.promoted, 1
  store i32 %i.ev, ptr @bench_other_algs, align 4, !tbaa !9
  store i1 true, ptr @bench_all, align 4
  br label %.critedge178

.lr.ph245.2:                                      ; preds = %.lr.ph245.1
  %i.ew = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.h, ptr noundef nonnull readonly dereferenceable(10) @.str.289) #19
  %.not202.not.2 = icmp eq i32 %i.ew, 0
  br i1 %.not202.not.2, label %.thread375, label %.critedge15

.thread375:                                       ; preds = %.lr.ph245.2
  %i.ex = or i32 %bench_other_algs.promoted, 8
  store i32 %i.ex, ptr @bench_other_algs, align 4, !tbaa !9
  store i1 true, ptr @bench_all, align 4
  br label %.critedge178

.critedge15:                                      ; preds = %.lr.ph245.2
  %i.ey = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.110, ptr noundef nonnull %i.h) ; 0 uses
  tail call fastcc void @Usage()
  br label %bb.ba

bb.ay:                                            ; preds = %bb.ar
  %i.ez = tail call i64 @strtol(ptr noundef nonnull captures(none) %i.h, ptr noundef null, i32 noundef 10) #16, !inline_history !121
  %i.fa = trunc i64 %i.ez to i32                  ; 3 uses
  %.not.i = icmp eq i32 %i.fa, 0
  br i1 %.not.i, label %.critedge178, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.fb = load i32, ptr @numBlocks, align 4, !tbaa !9
  %i.fc = load i32, ptr @bench_size, align 4, !tbaa !9
  %i.fd = mul i32 %i.fc, %i.fb
  %i.fe = udiv i32 %i.fd, %i.fa
  store i32 %i.fe, ptr @numBlocks, align 4, !tbaa !9
  store i32 %i.fa, ptr @bench_size, align 4, !tbaa !9
  br label %.critedge178

.critedge178:                                     ; preds = %.thread365, %.thread357, %.thread361, %.thread355, %.thread367, %.thread353, %.thread359, %.thread351, %.thread363, %.thread340, %.thread346, %.thread338, %.thread344, %.thread336, %.thread342, %bb.ax, %.thread269, %.thread275, %.thread267, %.thread273, %.thread271, %.thread, %.thread295, %.thread279, %.thread303, %.thread281, %.thread309, %.thread283, %.thread299, %.thread285, %.thread307, %.thread287, %.thread297, %.thread289, %.thread305, %.thread291, %.thread301, %.thread293, %.thread322, %.thread314, %.thread326, %.thread316, %.thread328, %.thread318, %.thread324, %.thread320, %.thread373, %.thread374, %.thread375, %bb.az, %bb.ay, %bb.g, %bb.f, %bb.k, %bb.o, %bb.t, %bb.x, %bb.ab, %bb.af, %bb.ak, %bb.aq, %bb.an, %bb.ah, %bb.ad, %bb.z, %bb.v, %bb.r, %bb.m, %bb.i
  %.1115 = phi i32 [ %i.t, %bb.g ], [ %i.t, %bb.f ], [ %.0114246, %.thread340 ], [ %.0114246, %bb.i ], [ %.0114246, %bb.k ], [ %.0114246, %bb.m ], [ %.0114246, %bb.o ], [ %i.ag, %bb.r ], [ %.0114246, %bb.ay ], [ %.0114246, %bb.t ], [ %.0114246, %bb.v ], [ %.0114246, %bb.x ], [ %.0114246, %bb.z ], [ %.0114246, %bb.ab ], [ %.0114246, %bb.ad ], [ %.0114246, %bb.af ], [ %.0114246, %bb.ah ], [ %i.ay, %bb.ak ], [ %.0114246, %.thread375 ], [ %i.be, %bb.an ], [ %.0114246, %.thread374 ], [ %i.bi, %bb.aq ], [ %.0114246, %.thread373 ], [ %.0114246, %bb.az ], [ %.0114246, %.thread320 ], [ %.0114246, %.thread324 ], [ %.0114246, %.thread318 ], [ %.0114246, %.thread328 ], [ %.0114246, %.thread316 ], [ %.0114246, %.thread326 ], [ %.0114246, %.thread314 ], [ %.0114246, %.thread322 ], [ %.0114246, %.thread293 ], [ %.0114246, %.thread301 ], [ %.0114246, %.thread291 ], [ %.0114246, %.thread305 ], [ %.0114246, %.thread289 ], [ %.0114246, %.thread297 ], [ %.0114246, %.thread287 ], [ %.0114246, %.thread307 ], [ %.0114246, %.thread285 ], [ %.0114246, %.thread299 ], [ %.0114246, %.thread283 ], [ %.0114246, %.thread309 ], [ %.0114246, %.thread281 ], [ %.0114246, %.thread303 ], [ %.0114246, %.thread279 ], [ %.0114246, %.thread295 ], [ %.0114246, %.thread ], [ %.0114246, %.thread271 ], [ %.0114246, %.thread273 ], [ %.0114246, %.thread267 ], [ %.0114246, %.thread275 ], [ %.0114246, %.thread269 ], [ %.0114246, %bb.ax ], [ %.0114246, %.thread342 ], [ %.0114246, %.thread336 ], [ %.0114246, %.thread344 ], [ %.0114246, %.thread338 ], [ %.0114246, %.thread346 ], [ %.0114246, %.thread363 ], [ %.0114246, %.thread351 ], [ %.0114246, %.thread359 ], [ %.0114246, %.thread353 ], [ %.0114246, %.thread367 ], [ %.0114246, %.thread355 ], [ %.0114246, %.thread361 ], [ %.0114246, %.thread357 ], [ %.0114246, %.thread365 ] ; 2 uses
  %.1113 = phi ptr [ %i.g, %bb.g ], [ %i.g, %bb.f ], [ %.0112247, %.thread340 ], [ %.0112247, %bb.i ], [ %.0112247, %bb.k ], [ %.0112247, %bb.m ], [ %.0112247, %bb.o ], [ %i.g, %bb.r ], [ %.0112247, %bb.ay ], [ %.0112247, %bb.t ], [ %.0112247, %bb.v ], [ %.0112247, %bb.x ], [ %.0112247, %bb.z ], [ %.0112247, %bb.ab ], [ %.0112247, %bb.ad ], [ %.0112247, %bb.af ], [ %.0112247, %bb.ah ], [ %i.g, %bb.ak ], [ %.0112247, %.thread375 ], [ %i.g, %bb.an ], [ %.0112247, %.thread374 ], [ %i.g, %bb.aq ], [ %.0112247, %.thread373 ], [ %.0112247, %bb.az ], [ %.0112247, %.thread320 ], [ %.0112247, %.thread324 ], [ %.0112247, %.thread318 ], [ %.0112247, %.thread328 ], [ %.0112247, %.thread316 ], [ %.0112247, %.thread326 ], [ %.0112247, %.thread314 ], [ %.0112247, %.thread322 ], [ %.0112247, %.thread293 ], [ %.0112247, %.thread301 ], [ %.0112247, %.thread291 ], [ %.0112247, %.thread305 ], [ %.0112247, %.thread289 ], [ %.0112247, %.thread297 ], [ %.0112247, %.thread287 ], [ %.0112247, %.thread307 ], [ %.0112247, %.thread285 ], [ %.0112247, %.thread299 ], [ %.0112247, %.thread283 ], [ %.0112247, %.thread309 ], [ %.0112247, %.thread281 ], [ %.0112247, %.thread303 ], [ %.0112247, %.thread279 ], [ %.0112247, %.thread295 ], [ %.0112247, %.thread ], [ %.0112247, %.thread271 ], [ %.0112247, %.thread273 ], [ %.0112247, %.thread267 ], [ %.0112247, %.thread275 ], [ %.0112247, %.thread269 ], [ %.0112247, %bb.ax ], [ %.0112247, %.thread342 ], [ %.0112247, %.thread336 ], [ %.0112247, %.thread344 ], [ %.0112247, %.thread338 ], [ %.0112247, %.thread346 ], [ %.0112247, %.thread363 ], [ %.0112247, %.thread351 ], [ %.0112247, %.thread359 ], [ %.0112247, %.thread353 ], [ %.0112247, %.thread367 ], [ %.0112247, %.thread355 ], [ %.0112247, %.thread361 ], [ %.0112247, %.thread357 ], [ %.0112247, %.thread365 ]
  %i.ff = add nsw i32 %.1115, -1
  %i.fg = getelementptr inbounds nuw i8, ptr %.1113, i64 8
  %i.fh = icmp sgt i32 %.1115, 2
  br i1 %i.fh, label %sub_0, label %._crit_edge, !llvm.loop !122

._crit_edge:                                      ; preds = %bb.ap, %bb.am, %bb.aj, %bb.q, %bb.e, %.critedge178, %bb.a
  %i.fi = tail call i32 @benchmark_test(ptr poison)
  br label %bb.ba

bb.ba:                                            ; preds = %._crit_edge, %.critedge15, %bb.d
  %.0116 = phi i32 [ 0, %bb.d ], [ 1, %.critedge15 ], [ %i.fi, %._crit_edge ]
  ret i32 %.0116
}

; Function Attrs: nofree nounwind uwtable
define internal fastcc void @Usage() unnamed_addr #12 {
print_alg.exit.5:
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  %i.a = load i32, ptr @lng_index, align 4, !tbaa !9
  %i.b = sext i32 %i.a to i64
  %i.c = getelementptr inbounds [232 x i8], ptr @bench_Usage_msg1, i64 %i.b
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !12
  %i.e = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.123, ptr noundef %i.d) ; 0 uses
  %i.f = load i32, ptr @lng_index, align 4, !tbaa !9
  %i.g = sext i32 %i.f to i64
  %i.h = getelementptr inbounds [232 x i8], ptr @bench_Usage_msg1, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !12
  %i.k = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.123, ptr noundef %i.j) ; 0 uses
  %i.l = load i32, ptr @lng_index, align 4, !tbaa !9
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds [232 x i8], ptr @bench_Usage_msg1, i64 %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !12
  %i.q = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.123, ptr noundef %i.p) ; 0 uses
  %i.r = load i32, ptr @lng_index, align 4, !tbaa !9
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds [232 x i8], ptr @bench_Usage_msg1, i64 %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !12
  %i.w = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.123, ptr noundef %i.v) ; 0 uses
  %i.x = load i32, ptr @lng_index, align 4, !tbaa !9
  %i.y = sext i32 %i.x to i64
  %i.z = getelementptr inbounds [232 x i8], ptr @bench_Usage_msg1, i64 %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !12
  %i.ac = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.123, ptr noundef %i.ab) ; 0 uses
  %i.ad = load i32, ptr @lng_index, align 4, !tbaa !9
  %i.ae = sext i32 %i.ad to i64
  %i.af = getelementptr inbounds [232 x i8], ptr @bench_Usage_msg1, i64 %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !12
  %i.ai = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.123, ptr noundef %i.ah) ; 0 uses
  %i.aj = load i32, ptr @lng_index, align 4, !tbaa !9
  %i.ak = sext i32 %i.aj to i64
  %i.al = getelementptr inbounds [232 x i8], ptr @bench_Usage_msg1, i64 %i.ak
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !12
  %i.ao = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.123, ptr noundef %i.an) ; 0 uses
  %i.ap = load i32, ptr @lng_index, align 4, !tbaa !9
  %i.aq = sext i32 %i.ap to i64
  %i.ar = getelementptr inbounds [232 x i8], ptr @bench_Usage_msg1, i64 %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 56
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !12
  %i.au = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.123, ptr noundef %i.at) ; 0 uses
  %i.av = load i32, ptr @lng_index, align 4, !tbaa !9
  %i.aw = sext i32 %i.av to i64
  %i.ax = getelementptr inbounds [232 x i8], ptr @bench_Usage_msg1, i64 %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 64
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !12
  %i.ba = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.123, ptr noundef %i.az) ; 0 uses
  %puts119 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.14) ; 0 uses
  %puts120 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.15) ; 0 uses
  %i.bb = load i32, ptr @lng_index, align 4, !tbaa !9
  %i.bc = sext i32 %i.bb to i64
  %i.bd = getelementptr inbounds [232 x i8], ptr @bench_Usage_msg1, i64 %i.bc
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 88
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !12
  %i.bg = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.123, ptr noundef %i.bf) ; 0 uses
  %puts121 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.16) ; 0 uses
  %puts122 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.17) ; 0 uses
  %puts123 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.18) ; 0 uses
  %i.bh = load i32, ptr @lng_index, align 4, !tbaa !9
  %i.bi = sext i32 %i.bh to i64
  %i.bj = getelementptr inbounds [232 x i8], ptr @bench_Usage_msg1, i64 %i.bi
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 152
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !12
  %i.bm = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.123, ptr noundef %i.bl) ; 0 uses
  %i.bn = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.123, ptr noundef nonnull @.str.233) ; 0 uses
  %i.bo = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.234, ptr noundef nonnull @.str.235) ; 0 uses
  %i.bp = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.234, ptr noundef nonnull @.str.236) ; 0 uses
  %i.bq = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.234, ptr noundef nonnull @.str.237) ; 0 uses
  %i.br = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.234, ptr noundef nonnull @.str.238) ; 0 uses
  %i.bs = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.234, ptr noundef nonnull @.str.239) ; 0 uses
  %i.bt = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.234, ptr noundef nonnull @.str.240) ; 0 uses
  br label %.preheader104

.preheader104:                                    ; preds = %.preheader104.backedge, %print_alg.exit.5
  %indvars.iv = phi i64 [ 0, %print_alg.exit.5 ], [ %indvars.iv.be, %.preheader104.backedge ] ; 3 uses
  %.194107 = phi i32 [ 78, %print_alg.exit.5 ], [ %.194107.be, %.preheader104.backedge ] ; 2 uses
  %i.bu = getelementptr inbounds nuw [16 x i8], ptr @bench_digest_opt, i64 %indvars.iv
  %i.bv = load ptr, ptr %i.bu, align 16, !tbaa !125 ; 2 uses
  %i.bw = icmp eq i32 %.194107, 0
  br i1 %i.bw, label %bb.a, label %bb.b

bb.a:                                             ; preds = %.preheader104
  %i.bx = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.123, ptr noundef nonnull @.str.233) ; 0 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.preheader104
  %.9 = phi i32 [ 13, %bb.a ], [ %.194107, %.preheader104 ]
  %i.by = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.234, ptr noundef nonnull %i.bv) ; 0 uses
  %i.bz = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bv) #19
  %i.ca = trunc i64 %i.bz to i32
  %i.cb = add nsw i32 %.9, 1
  %i.cc = add i32 %i.cb, %i.ca                    ; 15 uses
  %i.cd = icmp sgt i32 %i.cc, 80
  br i1 %i.cd, label %print_alg.exit69.thread, label %print_alg.exit69

print_alg.exit69:                                 ; preds = %bb.b
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.not62 = icmp eq i64 %indvars.iv.next, 16
  br i1 %.not62, label %.preheader103.preheader, label %.preheader104.backedge

.preheader104.backedge:                           ; preds = %print_alg.exit69, %print_alg.exit69.thread
  %indvars.iv.be = phi i64 [ %indvars.iv.next, %print_alg.exit69 ], [ %indvars.iv.next170, %print_alg.exit69.thread ]
  %.194107.be = phi i32 [ %i.cc, %print_alg.exit69 ], [ 0, %print_alg.exit69.thread ]
  br label %.preheader104, !llvm.loop !123

print_alg.exit69.thread:                          ; preds = %bb.b
  %putchar.i68 = tail call i32 @putchar(i32 10)   ; 0 uses
  %indvars.iv.next170 = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.not62171 = icmp eq i64 %indvars.iv.next170, 16
  br i1 %.not62171, label %print_alg.exit71.thread176, label %.preheader104.backedge

.preheader103.preheader:                          ; preds = %print_alg.exit69
  %i.ce = icmp eq i32 %i.cc, 0
  br i1 %i.ce, label %print_alg.exit71.thread176, label %bb.c

print_alg.exit71.thread176:                       ; preds = %print_alg.exit69.thread, %.preheader103.preheader
  %i.cf = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.123, ptr noundef nonnull @.str.233) ; 0 uses
  %i.cg = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.234, ptr noundef nonnull @.str.259) ; 0 uses
  br label %print_alg.exit71.1.thread181

bb.c:                                             ; preds = %.preheader103.preheader
  %i.ch = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.234, ptr noundef nonnull @.str.259) ; 0 uses
  %i.ci = icmp sgt i32 %i.cc, 75
  br i1 %i.ci, label %print_alg.exit71.thread, label %print_alg.exit71

print_alg.exit71.thread:                          ; preds = %bb.c
  %putchar.i70 = tail call i32 @putchar(i32 10)   ; 0 uses
  br label %bb.d

print_alg.exit71:                                 ; preds = %bb.c
  %i.cj = icmp eq i32 %i.cc, -5
  br i1 %i.cj, label %bb.d, label %bb.e

bb.d:                                             ; preds = %print_alg.exit71.thread, %print_alg.exit71
  %i.ck = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.123, ptr noundef nonnull @.str.233) ; 0 uses
  br label %print_alg.exit71.1.thread181

print_alg.exit71.1.thread181:                     ; preds = %print_alg.exit71.thread176, %bb.d
  %.11.1.ph = phi i32 [ 73, %print_alg.exit71.thread176 ], [ 68, %bb.d ]
  %i.cl = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.234, ptr noundef nonnull @.str.260) ; 0 uses
  br label %print_alg.exit71.2.thread187

bb.e:                                             ; preds = %print_alg.exit71
  %i.cm = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.234, ptr noundef nonnull @.str.260) ; 0 uses
  %i.cn = icmp sgt i32 %i.cc, 69
  br i1 %i.cn, label %print_alg.exit71.1.thread, label %print_alg.exit71.1

print_alg.exit71.1.thread:                        ; preds = %bb.e
  %putchar.i70.1 = tail call i32 @putchar(i32 10) ; 0 uses
  br label %bb.f

print_alg.exit71.1:                               ; preds = %bb.e
  %i.co = icmp eq i32 %i.cc, -11
  br i1 %i.co, label %bb.f, label %bb.g

bb.f:                                             ; preds = %print_alg.exit71.1.thread, %print_alg.exit71.1
  %i.cp = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.123, ptr noundef nonnull @.str.233) ; 0 uses
  br label %print_alg.exit71.2.thread187

print_alg.exit71.2.thread187:                     ; preds = %print_alg.exit71.1.thread181, %bb.f
  %.11.2.ph = phi i32 [ %.11.1.ph, %print_alg.exit71.1.thread181 ], [ 62, %bb.f ]
  %i.cq = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.234, ptr noundef nonnull @.str.261) ; 0 uses
  br label %print_alg.exit71.3.thread193

bb.g:                                             ; preds = %print_alg.exit71.1
  %i.cr = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.234, ptr noundef nonnull @.str.261) ; 0 uses
  %i.cs = icmp sgt i32 %i.cc, 59
  br i1 %i.cs, label %print_alg.exit71.2.thread, label %print_alg.exit71.2

print_alg.exit71.2.thread:                        ; preds = %bb.g
  %putchar.i70.2 = tail call i32 @putchar(i32 10) ; 0 uses
  br label %bb.h

print_alg.exit71.2:                               ; preds = %bb.g
  %i.ct = icmp eq i32 %i.cc, -21
  br i1 %i.ct, label %bb.h, label %bb.i

bb.h:                                             ; preds = %print_alg.exit71.2.thread, %print_alg.exit71.2
  %i.cu = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.123, ptr noundef nonnull @.str.233) ; 0 uses
  br label %print_alg.exit71.3.thread193

print_alg.exit71.3.thread193:                     ; preds = %print_alg.exit71.2.thread187, %bb.h
  %.11.3.ph = phi i32 [ %.11.2.ph, %print_alg.exit71.2.thread187 ], [ 52, %bb.h ]
  %i.cv = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.234, ptr noundef nonnull @.str.262) ; 0 uses
  br label %print_alg.exit71.4.thread199

bb.i:                                             ; preds = %print_alg.exit71.2
  %i.cw = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.234, ptr noundef nonnull @.str.262) ; 0 uses
  %i.cx = icmp sgt i32 %i.cc, 46
  br i1 %i.cx, label %print_alg.exit71.3.thread, label %print_alg.exit71.3

print_alg.exit71.3.thread:                        ; preds = %bb.i
  %putchar.i70.3 = tail call i32 @putchar(i32 10) ; 0 uses
  br label %bb.j

print_alg.exit71.3:                               ; preds = %bb.i
  %i.cy = icmp eq i32 %i.cc, -34
  br i1 %i.cy, label %bb.j, label %bb.k

bb.j:                                             ; preds = %print_alg.exit71.3.thread, %print_alg.exit71.3
  %i.cz = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.123, ptr noundef nonnull @.str.233) ; 0 uses
  br label %print_alg.exit71.4.thread199

print_alg.exit71.4.thread199:                     ; preds = %print_alg.exit71.3.thread193, %bb.j
  %.11.4.ph = phi i32 [ %.11.3.ph, %print_alg.exit71.3.thread193 ], [ 39, %bb.j ]
  %i.da = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.234, ptr noundef nonnull @.str.263) ; 0 uses
  br label %print_alg.exit71.5.thread205

bb.k:                                             ; preds = %print_alg.exit71.3
  %i.db = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.234, ptr noundef nonnull @.str.263) ; 0 uses
  %i.dc = icmp sgt i32 %i.cc, 33
  br i1 %i.dc, label %print_alg.exit71.4.thread, label %print_alg.exit71.4

print_alg.exit71.4.thread:                        ; preds = %bb.k
  %putchar.i70.4 = tail call i32 @putchar(i32 10) ; 0 uses
  br label %bb.l

print_alg.exit71.4:                               ; preds = %bb.k
  %i.dd = icmp eq i32 %i.cc, -47
  br i1 %i.dd, label %bb.l, label %bb.m

bb.l:                                             ; preds = %print_alg.exit71.4.thread, %print_alg.exit71.4
  %i.de = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.123, ptr noundef nonnull @.str.233) ; 0 uses
  br label %print_alg.exit71.5.thread205

print_alg.exit71.5.thread205:                     ; preds = %print_alg.exit71.4.thread199, %bb.l
  %.11.5.ph = phi i32 [ %.11.4.ph, %print_alg.exit71.4.thread199 ], [ 26, %bb.l ]
  %i.df = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.234, ptr noundef nonnull @.str.264) ; 0 uses
  br label %bb.n

bb.m:                                             ; preds = %print_alg.exit71.4
  %i.dg = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.234, ptr noundef nonnull @.str.264) ; 0 uses
  %i.dh = icmp sgt i32 %i.cc, 20
  br i1 %i.dh, label %print_alg.exit71.5.thread, label %print_alg.exit71.5

print_alg.exit71.5.thread:                        ; preds = %bb.m
  %putchar.i70.5 = tail call i32 @putchar(i32 10) ; 0 uses
  br label %print_alg.exit71.6.thread210

print_alg.exit71.5:                               ; preds = %bb.m
  %i.di = add nsw i32 %i.cc, 60                   ; 2 uses
  %i.dj = icmp eq i32 %i.di, 0
  br i1 %i.dj, label %print_alg.exit71.6.thread210, label %bb.n

print_alg.exit71.6.thread210:                     ; preds = %print_alg.exit71.5.thread, %print_alg.exit71.5
  %i.dk = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.123, ptr noundef nonnull @.str.233) ; 0 uses
  %i.dl = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.234, ptr noundef nonnull @.str.265) ; 0 uses
  br label %print_alg.exit71.7.thread216

bb.n:                                             ; preds = %print_alg.exit71.5.thread205, %print_alg.exit71.5
  %.11.6 = phi i32 [ %.11.5.ph, %print_alg.exit71.5.thread205 ], [ %i.di, %print_alg.exit71.5 ] ; 18 uses
  %i.dm = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.234, ptr noundef nonnull @.str.265) ; 0 uses
  %i.dn = icmp sgt i32 %.11.6, 67
  br i1 %i.dn, label %print_alg.exit71.6.thread, label %print_alg.exit71.6

print_alg.exit71.6.thread:                        ; preds = %bb.n
  %putchar.i70.6 = tail call i32 @putchar(i32 10) ; 0 uses
  br label %bb.o

print_alg.exit71.6:                               ; preds = %bb.n
  %i.do = icmp eq i32 %.11.6, -13
  br i1 %i.do, label %bb.o, label %bb.p

bb.o:                                             ; preds = %print_alg.exit71.6.thread, %print_alg.exit71.6
  %i.dp = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.123, ptr noundef nonnull @.str.233) ; 0 uses
  br label %print_alg.exit71.7.thread216

print_alg.exit71.7.thread216:                     ; preds = %print_alg.exit71.6.thread210, %bb.o
  %.11.7.ph = phi i32 [ 76, %print_alg.exit71.6.thread210 ], [ 63, %bb.o ]
  %i.dq = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.234, ptr noundef nonnull @.str.266) ; 0 uses
  br label %print_alg.exit73.thread222

bb.p:                                             ; preds = %print_alg.exit71.6
  %i.dr = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.234, ptr noundef nonnull @.str.266) ; 0 uses
  %i.ds = icmp sgt i32 %.11.6, 59
  br i1 %i.ds, label %print_alg.exit71.7.thread, label %print_alg.exit71.7

print_alg.exit71.7.thread:                        ; preds = %bb.p
  %putchar.i70.7 = tail call i32 @putchar(i32 10) ; 0 uses
  br label %bb.q

print_alg.exit71.7:                               ; preds = %bb.p
  %i.dt = icmp eq i32 %.11.6, -21
  br i1 %i.dt, label %bb.q, label %bb.r

bb.q:                                             ; preds = %print_alg.exit71.7.thread, %print_alg.exit71.7
  %i.du = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.123, ptr noundef nonnull @.str.233) ; 0 uses
  br label %print_alg.exit73.thread222
end_hunk_0
