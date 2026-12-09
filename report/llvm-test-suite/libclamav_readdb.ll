Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/libclamav_readdb?download=true
inline.NumInlined: 18
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@cli_loadmd5:bb.a
  br label %bb.x

bb.w:                                             ; preds = %bb.x
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge, label %bb.x, !llvm.loop !186

bb.x:                                             ; preds = %.lr.ph, %bb.w
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.w ] ; 2 uses
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %.pre288, i64 %indvars.iv
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !8
  %i.as = icmp eq i32 %i.ar, %i.ap
  br i1 %i.as, label %.loopexit, label %bb.w

.critedge:                                        ; preds = %bb.w, %bb.v
  %i.at = add i32 %i.ao, 1                        ; 2 uses
  store i32 %i.at, ptr %i.an, align 8, !tbaa !191
  %i.au = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.av = zext i32 %i.at to i64
  %i.aw = shl nuw nsw i64 %i.av, 2
  %i.ax = call ptr @cli_realloc2(ptr noundef %.pre288, i64 noundef %i.aw) #14 ; 3 uses
  store ptr %i.ax, ptr %i.au, align 8, !tbaa !131
  %.not133 = icmp eq ptr %i.ax, null
  br i1 %.not133, label %bb.y, label %bb.z

bb.y:                                             ; preds = %.critedge
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.68) #14
  %i.az = load ptr, ptr %i.ag, align 8, !tbaa !107
  call void @free(ptr noundef %i.az) #14
  %i.ba = load ptr, ptr %i.ay, align 8, !tbaa !109
  call void @free(ptr noundef %i.ba) #14
  br label %.loopexit154.sink.split.sink.split

bb.z:                                             ; preds = %.critedge
  %i.bb = load i32, ptr %i.r, align 8, !tbaa !190
  %i.bc = load i32, ptr %i.an, align 8, !tbaa !191
  %i.bd = add i32 %i.bc, -1
  %i.be = zext i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %i.be
  store i32 %i.bb, ptr %i.bf, align 4, !tbaa !8
  br label %.loopexit

.loopexit:                                        ; preds = %bb.x, %bb.z
  call void @free(ptr noundef nonnull %i.i) #14
  %i.bg = call i32 @cli_bm_addpatt(ptr noundef nonnull %i.af, ptr noundef nonnull %i.ag) #14 ; 2 uses
  %.not134 = icmp eq i32 %i.bg, 0
  br i1 %.not134, label %bb.af, label %bb.aa

bb.aa:                                            ; preds = %.loopexit
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.69) #14
  %i.bi = load ptr, ptr %i.ag, align 8, !tbaa !107
  call void @free(ptr noundef %i.bi) #14
  %i.bj = load ptr, ptr %i.bh, align 8, !tbaa !109
  br label %.loopexit154.sink.split.sink.split

bb.ab:                                            ; preds = %bb.n
  %i.bk = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !124 ; 2 uses
  %.not125 = icmp eq ptr %i.bl, null
  br i1 %.not125, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.70) #14
  %i.bm = call ptr @cli_calloc(i64 noundef 256, i64 noundef 8) #14 ; 3 uses
  %i.bn = load ptr, ptr %1, align 8, !tbaa !111
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  store ptr %i.bm, ptr %i.bo, align 8, !tbaa !124
  %.not126 = icmp eq ptr %i.bm, null
  br i1 %.not126, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.bp = load ptr, ptr %i.i, align 8, !tbaa !129
  call void @free(ptr noundef %i.bp) #14
  %i.bq = load ptr, ptr %i.m, align 8, !tbaa !128
  br label %.loopexit154.sink.split.sink.split

bb.ae:                                            ; preds = %bb.ac, %bb.ab
  %i.br = phi ptr [ %i.bm, %bb.ac ], [ %i.bl, %bb.ab ] ; 2 uses
  %i.bs = load ptr, ptr %i.m, align 8, !tbaa !128 ; 2 uses
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !102
  %i.bu = zext i8 %i.bt to i64
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %i.bu
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !123
  %i.bx = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr %i.bw, ptr %i.bx, align 8, !tbaa !127
  %i.by = load i8, ptr %i.bs, align 1, !tbaa !102
  %i.bz = zext i8 %i.by to i64
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %i.bz
  store ptr %i.i, ptr %i.ca, align 8, !tbaa !123
  br label %bb.af

bb.af:                                            ; preds = %.loopexit, %bb.ae
  %.1 = phi ptr [ %i.af, %.loopexit ], [ %.0233, %bb.ae ] ; 4 uses
  %i.cb = call ptr @fgets(ptr noundef nonnull %i.a, i32 noundef 8192, ptr noundef nonnull %0)
  %.not119 = icmp eq ptr %i.cb, null
  br i1 %.not119, label %.thread, label %bb.d, !llvm.loop !187

.loopexit154.sink.split.sink.split:               ; preds = %bb.ad, %bb.aa, %bb.y, %bb.u, %bb.s, %bb.q, %bb.m, %bb.k, %bb.i
  %.lcssa337.sink = phi ptr [ %i.k, %bb.i ], [ %i.o, %bb.k ], [ %i.t, %bb.m ], [ %i.ab, %bb.q ], [ %i.ae, %bb.s ], [ %i.ai, %bb.u ], [ %i.ag, %bb.y ], [ %i.bj, %bb.aa ], [ %i.bq, %bb.ad ]
  %.lcssa322.sink.ph = phi ptr [ %i.i, %bb.i ], [ %i.i, %bb.k ], [ %i.i, %bb.m ], [ %i.i, %bb.q ], [ %i.i, %bb.s ], [ %i.i, %bb.u ], [ %i.i, %bb.y ], [ %i.ag, %bb.aa ], [ %i.i, %bb.ad ]
  %.2105.ph.ph = phi i32 [ -116, %bb.i ], [ -116, %bb.k ], [ -116, %bb.m ], [ -114, %bb.q ], [ %i.ac, %bb.s ], [ -114, %bb.u ], [ -114, %bb.y ], [ %i.bg, %bb.aa ], [ -114, %bb.ad ]
  call void @free(ptr noundef %.lcssa337.sink) #14
  br label %.loopexit154.sink.split

.loopexit154.sink.split:                          ; preds = %bb.g, %.loopexit154.sink.split.sink.split
  %.lcssa322.sink = phi ptr [ %.lcssa322.sink.ph, %.loopexit154.sink.split.sink.split ], [ %i.i, %bb.g ]
  %.2105.ph = phi i32 [ %.2105.ph.ph, %.loopexit154.sink.split.sink.split ], [ -116, %bb.g ]
  call void @free(ptr noundef %.lcssa322.sink) #14
  br label %.loopexit154

.loopexit154:                                     ; preds = %bb.d, %.loopexit154.sink.split
  %.2105 = phi i32 [ %.2105.ph, %.loopexit154.sink.split ], [ -114, %bb.d ]
  %.not135 = icmp eq i32 %i.g, 0
  br i1 %.not135, label %.thread.thread, label %bb.ag

.thread:                                          ; preds = %bb.af
  %.not135143 = icmp eq i32 %i.g, 0
  br i1 %.not135143, label %.thread.thread, label %bb.ah

.thread.thread:                                   ; preds = %bb.c, %.thread, %.loopexit154
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.71) #14
  %i.cc = load ptr, ptr %1, align 8, !tbaa !111
  call void @cl_free(ptr noundef %i.cc)
  br label %bb.al

bb.ag:                                            ; preds = %.loopexit154
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.72, i32 noundef %i.g) #14
  %i.cd = load ptr, ptr %1, align 8, !tbaa !111
  call void @cl_free(ptr noundef %i.cd)
  br label %bb.al

bb.ah:                                            ; preds = %.thread
  %.not137 = icmp eq ptr %2, null
  br i1 %.not137, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ce = load i32, ptr %2, align 4, !tbaa !8
  %i.cf = add i32 %i.ce, %i.g
  store i32 %i.cf, ptr %2, align 4, !tbaa !8
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %.not138 = icmp eq ptr %.1, null
  br i1 %.not138, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cg = getelementptr inbounds nuw i8, ptr %.1, i64 24
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !131
  %i.ci = getelementptr inbounds nuw i8, ptr %.1, i64 32
  %i.cj = load i32, ptr %i.ci, align 8, !tbaa !191
  %i.ck = zext i32 %i.cj to i64
  call void @qsort(ptr noundef %i.ch, i64 noundef %i.ck, i64 noundef 4, ptr noundef nonnull @scomp) #14
  br label %bb.al

bb.al:                                            ; preds = %bb.aj, %bb.ak, %bb.ag, %.thread.thread, %bb.b
  %.0106 = phi i32 [ %i.b, %bb.b ], [ %.2105, %bb.ag ], [ -116, %.thread.thread ], [ 0, %bb.ak ], [ 0, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.0106
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @cli_loadndb(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(address_is_null) %2, i16 noundef zeroext range(i16 0, 2) %3, i32 noundef %4) unnamed_addr #0 !guid !193 {
bb.a:
  %i.a = alloca [6 x ptr], align 16               ; 9 uses
  %i.b = alloca [8192 x i8], align 16             ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.c = and i32 %4, 2
  %i.d = tail call i32 @cli_initengine(ptr noundef %1, i32 noundef %4) ; 2 uses
  %.not = icmp eq i32 %i.d, 0
  %i.e = load ptr, ptr %1, align 8, !tbaa !111    ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @cl_free(ptr noundef %i.e)
  br label %bb.ac

bb.c:                                             ; preds = %bb.a
  %i.f = tail call fastcc i32 @cli_initroots(ptr noundef %i.e, i32 noundef %4) ; 2 uses
  %.not65 = icmp eq i32 %i.f, 0
  br i1 %.not65, label %.preheader, label %bb.d

.preheader:                                       ; preds = %bb.c
  %.not68 = icmp eq i32 %i.c, 0
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %.outer

bb.d:                                             ; preds = %bb.c
  %i.l = load ptr, ptr %1, align 8, !tbaa !111
  tail call void @cl_free(ptr noundef %i.l)
  br label %bb.ac

.lr.ph:                                           ; preds = %.outer, %.backedge
  %.051116 = phi i32 [ %i.m, %.backedge ], [ %.051.ph, %.outer ]
  %i.m = add nsw i32 %.051116, 1                  ; 6 uses
  %i.n = load i128, ptr %i.b, align 16
  %i.o = xor i128 %i.n, 145463559079849347067953805100921681989
  %i.p = getelementptr i8, ptr %i.b, i64 16
  %i.q = load i32, ptr %i.p, align 16
  %i.r = zext i32 %i.q to i128
  %i.s = xor i128 %i.r, 1953391981
  %i.t = or i128 %i.o, %i.s
  %i.u = icmp ne i128 %i.t, 0
  %i.v = zext i1 %i.u to i32
  %.not67 = icmp eq i32 %i.v, 0
  br i1 %.not67, label %.backedge, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  br i1 %.not68, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.w = load i64, ptr %i.b, align 16
  %i.x = xor i64 %i.w, 7595408931339195464
  %i.y = getelementptr i8, ptr %i.b, i64 5
  %i.z = load i64, ptr %i.y, align 1
  %i.aa = xor i64 %i.z, 7453010330678552656
  %i.ab = or i64 %i.x, %i.aa
  %i.ac = icmp ne i64 %i.ab, 0
  %i.ad = zext i1 %i.ac to i32
  %.not70 = icmp eq i32 %i.ad, 0
  br i1 %.not70, label %.backedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = load i64, ptr %i.b, align 16
  %i.af = xor i64 %i.ae, 7516558821240696133
  %i.ag = getelementptr i8, ptr %i.b, i64 6
  %i.ah = load i64, ptr %i.ag, align 2
  %i.ai = xor i64 %i.ah, 7453010330678552656
  %i.aj = or i64 %i.af, %i.ai
  %i.ak = icmp ne i64 %i.aj, 0
  %i.al = zext i1 %i.ak to i32
  %.not72 = icmp eq i32 %i.al, 0
  br i1 %.not72, label %.backedge, label %bb.h

.backedge:                                        ; preds = %bb.f, %bb.g, %bb.l, %bb.s, %.lr.ph, %bb.o
  %i.am = call ptr @fgets(ptr noundef nonnull %i.b, i32 noundef 8192, ptr noundef nonnull %0)
  %.not66 = icmp eq ptr %i.am, null
  br i1 %.not66, label %.thread, label %.lr.ph, !llvm.loop !192

bb.h:                                             ; preds = %bb.g, %bb.e
  %i.an = call i32 @cli_chomp(ptr noundef nonnull %i.b) #14 ; 0 uses
  call void @cli_strtokenize(ptr noundef nonnull %i.b, i8 noundef signext 58, i64 noundef 6, ptr noundef nonnull %i.a) #14
  %i.ao = load ptr, ptr %i.a, align 16, !tbaa !194 ; 4 uses
  %.not73 = icmp eq ptr %i.ao, null
  br i1 %.not73, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ap = load ptr, ptr %i.g, align 16, !tbaa !194 ; 4 uses
  %.not74 = icmp eq ptr %i.ap, null
  br i1 %.not74, label %bb.p, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aq = tail call ptr @__ctype_b_loc() #15      ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !196
  %i.as = load i8, ptr %i.ap, align 1, !tbaa !102
  %i.at = sext i8 %i.as to i64
  %i.au = getelementptr inbounds [2 x i8], ptr %i.ar, i64 %i.at
  %i.av = load i16, ptr %i.au, align 2, !tbaa !197
  %i.aw = and i16 %i.av, 2048
  %.not75 = icmp eq i16 %i.aw, 0
  br i1 %.not75, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ax = call i64 @strtol(ptr noundef nonnull captures(none) %i.ap, ptr noundef null, i32 noundef 10) #14, !inline_history !0
  %i.ay = trunc i64 %i.ax to i32
  %i.az = call i32 @cl_retflevel() #14
  %i.ba = icmp ult i32 %i.az, %i.ay
  br i1 %i.ba, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bb = call i64 @strtol(ptr noundef nonnull captures(none) %i.ap, ptr noundef null, i32 noundef 10) #14, !inline_history !0
  %i.bc = trunc i64 %i.bb to i32
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.76, ptr noundef nonnull %i.ao, i32 noundef %i.bc) #14
  br label %.backedge

bb.m:                                             ; preds = %bb.k
  %i.bd = load ptr, ptr %i.h, align 8, !tbaa !194 ; 3 uses
  %.not76 = icmp eq ptr %i.bd, null
  br i1 %.not76, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.be = load ptr, ptr %i.aq, align 8, !tbaa !196
  %i.bf = load i8, ptr %i.bd, align 1, !tbaa !102
  %i.bg = sext i8 %i.bf to i64
  %i.bh = getelementptr inbounds [2 x i8], ptr %i.be, i64 %i.bg
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !197
  %i.bj = and i16 %i.bi, 2048
  %.not77 = icmp eq i16 %i.bj, 0
  br i1 %.not77, label %.loopexit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bk = call i64 @strtol(ptr noundef nonnull captures(none) %i.bd, ptr noundef null, i32 noundef 10) #14, !inline_history !0
  %i.bl = trunc i64 %i.bk to i32
  %i.bm = call i32 @cl_retflevel() #14
  %i.bn = icmp ugt i32 %i.bm, %i.bl
  br i1 %i.bn, label %.backedge, label %bb.p

bb.p:                                             ; preds = %bb.m, %bb.o, %bb.i
  %i.bo = load ptr, ptr %i.i, align 8, !tbaa !194 ; 3 uses
  %.not78 = icmp eq ptr %i.bo, null
  br i1 %.not78, label %.loopexit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bp = tail call ptr @__ctype_b_loc() #15
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !196
  %i.br = load i8, ptr %i.bo, align 1, !tbaa !102
  %i.bs = sext i8 %i.br to i64
  %i.bt = getelementptr inbounds [2 x i8], ptr %i.bq, i64 %i.bs
  %i.bu = load i16, ptr %i.bt, align 2, !tbaa !197
  %i.bv = and i16 %i.bu, 2048
  %.not79 = icmp eq i16 %i.bv, 0
  br i1 %.not79, label %.loopexit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bw = call i64 @strtol(ptr noundef nonnull captures(none) %i.bo, ptr noundef null, i32 noundef 10) #14, !inline_history !0 ; 2 uses
  %i.bx = and i64 %i.bw, 65535                    ; 2 uses
  %i.by = icmp samesign ugt i64 %i.bx, 6
  br i1 %i.by, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.77, ptr noundef nonnull %i.ao) #14
  br label %.backedge

bb.t:                                             ; preds = %bb.r
  %i.bz = add nuw nsw i32 %.049.ph, 1
  %i.ca = trunc i64 %i.bw to i16
  %i.cb = load ptr, ptr %1, align 8, !tbaa !111
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !114
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %i.bx
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !123
  %i.cg = load ptr, ptr %i.j, align 16, !tbaa !194 ; 5 uses
  %.not80 = icmp eq ptr %i.cg, null
  br i1 %.not80, label %.loopexit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ch = load ptr, ptr %i.k, align 8, !tbaa !194 ; 2 uses
  %.not82 = icmp eq ptr %i.ch, null
  br i1 %.not82, label %.loopexit, label %sub_0

sub_0:                                            ; preds = %bb.u
  %i.ci = load i8, ptr %i.cg, align 1
  %.not120 = icmp eq i8 %i.ci, 42
  br i1 %.not120, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cg, i64 1
  %i.ck = load i8, ptr %i.cj, align 1
  %i.cl = icmp eq i8 %i.ck, 0
  %i.cm = select i1 %i.cl, ptr null, ptr %i.cg
  br label %.tail

.tail:                                            ; preds = %sub_0, %sub_1
  %.not81 = phi ptr [ %i.cg, %sub_0 ], [ %i.cm, %sub_1 ]
  %i.cn = call i32 @cli_parse_add(ptr noundef %i.cf, ptr noundef nonnull %i.ao, ptr noundef nonnull %i.ch, i16 noundef zeroext 0, ptr noundef %.not81, i16 noundef zeroext %i.ca)
  %.not83 = icmp eq i32 %i.cn, 0
  br i1 %.not83, label %.outer, label %bb.v, !llvm.loop !192

.outer:                                           ; preds = %.preheader, %.tail
  %.051.ph = phi i32 [ 0, %.preheader ], [ %i.m, %.tail ] ; 2 uses
  %.049.ph = phi i32 [ 0, %.preheader ], [ %i.bz, %.tail ] ; 3 uses
  %i.co = call ptr @fgets(ptr noundef nonnull %i.b, i32 noundef 8192, ptr noundef nonnull %0)
  %.not66115 = icmp eq ptr %i.co, null
  br i1 %.not66115, label %.thread, label %.lr.ph

bb.v:                                             ; preds = %.tail
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.54, i32 noundef %i.m) #14
  br label %.loopexit

.loopexit:                                        ; preds = %bb.u, %bb.t, %bb.p, %bb.q, %bb.n, %bb.j, %bb.h, %bb.v
  %.not84 = icmp eq i32 %i.m, 0
  br i1 %.not84, label %bb.w, label %bb.x

.thread:                                          ; preds = %.outer, %.backedge
  %.051.lcssa = phi i32 [ %i.m, %.backedge ], [ %.051.ph, %.outer ]
  %.not8491 = icmp eq i32 %.051.lcssa, 0
  br i1 %.not8491, label %bb.w, label %.thread95

bb.w:                                             ; preds = %.thread, %.loopexit
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.55) #14
  %i.cp = load ptr, ptr %1, align 8, !tbaa !111
  call void @cl_free(ptr noundef %i.cp)
  br label %bb.ac

bb.x:                                             ; preds = %.loopexit
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.56, i32 noundef %i.m) #14
  %i.cq = load ptr, ptr %1, align 8, !tbaa !111
  call void @cl_free(ptr noundef %i.cq)
  br label %bb.ac

.thread95:                                        ; preds = %.thread
  %.not86 = icmp eq ptr %2, null
  br i1 %.not86, label %bb.z, label %bb.y

bb.y:                                             ; preds = %.thread95
  %i.cr = load i32, ptr %2, align 4, !tbaa !8
  %i.cs = add i32 %i.cr, %.049.ph
  store i32 %i.cs, ptr %2, align 4, !tbaa !8
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %.thread95
  %i.ct = icmp ne i16 %3, 0
  %i.cu = icmp ne i32 %.049.ph, 0
  %or.cond = select i1 %i.ct, i1 %i.cu, i1 false
  br i1 %or.cond, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %bb.z
  %i.cv = load ptr, ptr %1, align 8, !tbaa !111
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 4 ; 2 uses
  %i.cx = load i16, ptr %i.cw, align 4, !tbaa !198
  %.not87 = icmp eq i16 %i.cx, 0
  br i1 %.not87, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  store i16 1, ptr %i.cw, align 4, !tbaa !198
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.78) #14
  br label %bb.ac

bb.ac:                                            ; preds = %bb.z, %bb.aa, %bb.ab, %bb.x, %bb.w, %bb.d, %bb.b
  %.053 = phi i32 [ %i.d, %bb.b ], [ %i.f, %bb.d ], [ -116, %bb.x ], [ -116, %bb.w ], [ 0, %bb.ab ], [ 0, %bb.aa ], [ 0, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.053
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @cli_loadmd(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(address_is_null) %2, i32 noundef range(i32 1, 3) %3, i32 noundef %4) unnamed_addr #0 !guid !200 {
bb.a:
  %i.a = alloca [8192 x i8], align 16             ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.b = tail call i32 @cli_initengine(ptr noundef %1, i32 noundef %4) ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %i.c = call ptr @fgets(ptr noundef nonnull %i.a, i32 noundef 8192, ptr noundef nonnull %0)
  %.not105202217 = icmp eq ptr %i.c, null
  br i1 %.not105202217, label %.loopexit.thread, label %.lr.ph.lr.ph

.lr.ph.lr.ph:                                     ; preds = %.preheader
  %i.d = icmp eq i32 %3, 1
  %. = select i1 %i.d, i64 40, i64 48
  br label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %1, align 8, !tbaa !111
  tail call void @cl_free(ptr noundef %i.e)
  br label %bb.r

bb.c:                                             ; preds = %.lr.ph, %bb.n
  %.091203 = phi i32 [ %.091.ph218, %.lr.ph ], [ %i.f, %bb.n ]
  %i.f = add nsw i32 %.091203, 1                  ; 5 uses
  %i.g = load i8, ptr %i.a, align 16, !tbaa !102
  %i.h = icmp eq i8 %i.g, 35
  br i1 %i.h, label %.outer, label %bb.d

.outer:                                           ; preds = %bb.c
  %i.i = add nuw nsw i32 %.090.ph219, 1           ; 2 uses
  %i.j = call ptr @fgets(ptr noundef nonnull %i.a, i32 noundef 8192, ptr noundef nonnull %0)
  %.not105202 = icmp eq ptr %i.j, null
  br i1 %.not105202, label %.loopexit, label %.lr.ph, !llvm.loop !199

.lr.ph:                                           ; preds = %.lr.ph.lr.ph, %.outer
  %.090.ph219 = phi i32 [ 0, %.lr.ph.lr.ph ], [ %i.i, %.outer ] ; 5 uses
  %.091.ph218 = phi i32 [ 0, %.lr.ph.lr.ph ], [ %i.f, %.outer ]
  br label %bb.c

bb.d:                                             ; preds = %bb.c
  %i.k = call i32 @cli_chomp(ptr noundef nonnull %i.a) #14 ; 0 uses
  %i.l = call ptr @cli_calloc(i64 noundef 1, i64 noundef 56) #14 ; 14 uses
  %.not106 = icmp eq ptr %i.l, null
  br i1 %.not106, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = call ptr @cli_strtok(ptr noundef nonnull %i.a, i32 noundef 0, ptr noundef nonnull @.str.64) #14 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  store ptr %i.m, ptr %i.n, align 8, !tbaa !135
  %.not107 = icmp eq ptr %i.m, null
  br i1 %.not107, label %.loopexit.sink.split, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = call ptr @cli_strtok(ptr noundef nonnull %i.a, i32 noundef 1, ptr noundef nonnull @.str.64) #14 ; 3 uses
  %.not108 = icmp eq ptr %i.o, null
  br i1 %.not108, label %.loopexit.sink.split.sink.split, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = call i64 @strtol(ptr noundef nonnull captures(none) %i.o, ptr noundef null, i32 noundef 10) #14, !inline_history !0
  %i.q = trunc i64 %i.p to i32
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 20
  store i32 %i.q, ptr %i.r, align 4, !tbaa !201
  call void @free(ptr noundef nonnull %i.o) #14
  %i.s = call ptr @cli_strtok(ptr noundef nonnull %i.a, i32 noundef 2, ptr noundef nonnull @.str.64) #14 ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 32 ; 3 uses
  store ptr %i.s, ptr %i.t, align 8, !tbaa !136
  %.not109 = icmp eq ptr %i.s, null
  br i1 %.not109, label %.loopexit.sink.split.sink.split, label %sub_0

sub_0:                                            ; preds = %bb.g
  %i.u = load i8, ptr %i.s, align 1
  %.not223 = icmp eq i8 %i.u, 42
  br i1 %.not223, label %.tail, label %.tail.thread

.tail:                                            ; preds = %sub_0
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  %i.w = load i8, ptr %i.v, align 1
  %i.x = icmp eq i8 %i.w, 0
  br i1 %i.x, label %bb.h, label %.tail.thread

bb.h:                                             ; preds = %.tail
  call void @free(ptr noundef nonnull %i.s) #14
  store ptr null, ptr %i.t, align 8, !tbaa !136
  br label %.tail.thread

.tail.thread:                                     ; preds = %sub_0, %.tail, %bb.h
  %i.y = call ptr @cli_strtok(ptr noundef nonnull %i.a, i32 noundef 3, ptr noundef nonnull @.str.64) #14 ; 5 uses
  %.not111 = icmp eq ptr %i.y, null
  br i1 %.not111, label %.loopexit.sink.split.sink.split.sink.split, label %sub_0127

sub_0127:                                         ; preds = %.tail.thread
  %i.z = load i8, ptr %i.y, align 1
  %.not224 = icmp eq i8 %i.z, 42
  br i1 %.not224, label %.tail126, label %.tail126.thread

.tail126:                                         ; preds = %sub_0127
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 1
  %i.ab = load i8, ptr %i.aa, align 1
  %i.ac = icmp eq i8 %i.ab, 0
  br i1 %i.ac, label %bb.i, label %.tail126.thread

.tail126.thread:                                  ; preds = %sub_0127, %.tail126
  %i.ad = call i64 @strtol(ptr noundef nonnull captures(none) %i.y, ptr noundef null, i32 noundef 10) #14, !inline_history !0
  %i.ae = trunc i64 %i.ad to i32
  br label %bb.i

bb.i:                                             ; preds = %.tail126, %.tail126.thread
  %.sink = phi i32 [ %i.ae, %.tail126.thread ], [ -1, %.tail126 ]
  %i.af = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  store i32 %.sink, ptr %i.af, align 4, !tbaa !202
  call void @free(ptr noundef nonnull %i.y) #14
  %i.ag = call ptr @cli_strtok(ptr noundef nonnull %i.a, i32 noundef 4, ptr noundef nonnull @.str.64) #14 ; 5 uses
  %.not113 = icmp eq ptr %i.ag, null
  br i1 %.not113, label %.loopexit.sink.split.sink.split.sink.split, label %sub_0131

sub_0131:                                         ; preds = %bb.i
  %i.ah = load i8, ptr %i.ag, align 1
  %.not225 = icmp eq i8 %i.ah, 42
  br i1 %.not225, label %.tail130, label %.tail130.thread

.tail130:                                         ; preds = %sub_0131
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  %i.aj = load i8, ptr %i.ai, align 1
  %i.ak = icmp eq i8 %i.aj, 0
  br i1 %i.ak, label %bb.j, label %.tail130.thread

.tail130.thread:                                  ; preds = %sub_0131, %.tail130
  %i.al = call i64 @strtol(ptr noundef nonnull captures(none) %i.ag, ptr noundef null, i32 noundef 10) #14, !inline_history !0
  %i.am = trunc i64 %i.al to i32
  br label %bb.j

bb.j:                                             ; preds = %.tail130, %.tail130.thread
  %storemerge = phi i32 [ %i.am, %.tail130.thread ], [ -1, %.tail130 ]
  store i32 %storemerge, ptr %i.l, align 8, !tbaa !203
  call void @free(ptr noundef nonnull %i.ag) #14
  %i.an = call ptr @cli_strtok(ptr noundef nonnull %i.a, i32 noundef 5, ptr noundef nonnull @.str.64) #14 ; 5 uses
  %.not115 = icmp eq ptr %i.an, null
  br i1 %.not115, label %.loopexit.sink.split.sink.split.sink.split, label %sub_0135

sub_0135:                                         ; preds = %bb.j
  %i.ao = load i8, ptr %i.an, align 1
  %.not226 = icmp eq i8 %i.ao, 42
  br i1 %.not226, label %.tail134, label %.tail134.thread

.tail134:                                         ; preds = %sub_0135
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  %i.aq = load i8, ptr %i.ap, align 1
  %i.ar = icmp eq i8 %i.aq, 0
  br i1 %i.ar, label %bb.k, label %.tail134.thread

.tail134.thread:                                  ; preds = %sub_0135, %.tail134
  %i.as = call i32 @cli_hex2num(ptr noundef nonnull %i.an) #14 ; 2 uses
  %i.at = icmp eq i32 %i.as, -1
  br i1 %i.at, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %.tail134.thread, %.tail134
  %.sink350 = phi i32 [ 0, %.tail134 ], [ %i.as, %.tail134.thread ]
  %i.au = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  store i32 %.sink350, ptr %i.au, align 4, !tbaa !204
  call void @free(ptr noundef nonnull %i.an) #14
  %i.av = call ptr @cli_strtok(ptr noundef nonnull %i.a, i32 noundef 6, ptr noundef nonnull @.str.64) #14 ; 5 uses
  %.not117 = icmp eq ptr %i.av, null
  br i1 %.not117, label %.loopexit.sink.split.sink.split.sink.split, label %sub_0139

sub_0139:                                         ; preds = %bb.k
  %i.aw = load i8, ptr %i.av, align 1
  %.not227 = icmp eq i8 %i.aw, 42
  br i1 %.not227, label %.tail138, label %.tail138.thread

.tail138:                                         ; preds = %sub_0139
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 1
  %i.ay = load i8, ptr %i.ax, align 1
  %i.az = icmp eq i8 %i.ay, 0
  br i1 %i.az, label %bb.l, label %.tail138.thread

.tail138.thread:                                  ; preds = %sub_0139, %.tail138
  %i.ba = call i64 @strtol(ptr noundef nonnull captures(none) %i.av, ptr noundef null, i32 noundef 10) #14, !inline_history !0
  %i.bb = trunc i64 %i.ba to i32
  br label %bb.l

bb.l:                                             ; preds = %.tail138, %.tail138.thread
  %.sink268 = phi i32 [ %i.bb, %.tail138.thread ], [ -1, %.tail138 ]
  %i.bc = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i32 %.sink268, ptr %i.bc, align 8, !tbaa !205
  call void @free(ptr noundef nonnull %i.av) #14
  %i.bd = call ptr @cli_strtok(ptr noundef nonnull %i.a, i32 noundef 7, ptr noundef nonnull @.str.64) #14 ; 5 uses
  %.not119 = icmp eq ptr %i.bd, null
  br i1 %.not119, label %.loopexit.sink.split.sink.split.sink.split, label %sub_0143

sub_0143:                                         ; preds = %bb.l
  %i.be = load i8, ptr %i.bd, align 1
  %.not228 = icmp eq i8 %i.be, 42
  br i1 %.not228, label %.tail142, label %.tail142.thread

.tail142:                                         ; preds = %sub_0143
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 1
  %i.bg = load i8, ptr %i.bf, align 1
  %i.bh = icmp eq i8 %i.bg, 0
  br i1 %i.bh, label %bb.m, label %.tail142.thread

.tail142.thread:                                  ; preds = %sub_0143, %.tail142
  %i.bi = call i64 @strtol(ptr noundef nonnull captures(none) %i.bd, ptr noundef null, i32 noundef 10) #14, !inline_history !0
  %i.bj = trunc i64 %i.bi to i32
  br label %bb.m

bb.m:                                             ; preds = %.tail142, %.tail142.thread
  %.sink269 = phi i32 [ %i.bj, %.tail142.thread ], [ 0, %.tail142 ]
  %i.bk = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i32 %.sink269, ptr %i.bk, align 8, !tbaa !206
  call void @free(ptr noundef nonnull %i.bd) #14
  %i.bl = call ptr @cli_strtok(ptr noundef nonnull %i.a, i32 noundef 8, ptr noundef nonnull @.str.64) #14 ; 5 uses
  %.not121 = icmp eq ptr %i.bl, null
  br i1 %.not121, label %.loopexit.sink.split.sink.split.sink.split, label %sub_0147

sub_0147:                                         ; preds = %bb.m
  %i.bm = load i8, ptr %i.bl, align 1
  %.not229 = icmp eq i8 %i.bm, 42
  br i1 %.not229, label %.tail146, label %.tail146.thread

.tail146:                                         ; preds = %sub_0147
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 1
  %i.bo = load i8, ptr %i.bn, align 1
  %i.bp = icmp eq i8 %i.bo, 0
  br i1 %i.bp, label %bb.n, label %.tail146.thread

.tail146.thread:                                  ; preds = %sub_0147, %.tail146
  %i.bq = call i64 @strtol(ptr noundef nonnull captures(none) %i.bl, ptr noundef null, i32 noundef 10) #14, !inline_history !0
  %i.br = trunc i64 %i.bq to i32
  br label %bb.n

bb.n:                                             ; preds = %.tail146, %.tail146.thread
  %.sink270 = phi i32 [ %i.br, %.tail146.thread ], [ 0, %.tail146 ]
  %i.bs = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store i32 %.sink270, ptr %i.bs, align 8, !tbaa !207
  call void @free(ptr noundef nonnull %i.bl) #14
  %i.bt = load ptr, ptr %1, align 8, !tbaa !111
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 %. ; 2 uses
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !123
  store ptr %i.l, ptr %i.bu, align 8, !tbaa !123
  %i.bw = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  store ptr %i.bv, ptr %i.bw, align 8, !tbaa !134
  %i.bx = call ptr @fgets(ptr noundef nonnull %i.a, i32 noundef 8192, ptr noundef nonnull %0)
  %.not105 = icmp eq ptr %i.bx, null
  br i1 %.not105, label %.loopexit, label %bb.c, !llvm.loop !199

.loopexit.sink.split.sink.split.sink.split:       ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %.tail.thread
  %i.by = load ptr, ptr %i.t, align 8, !tbaa !136
  call void @free(ptr noundef %i.by) #14
  br label %.loopexit.sink.split.sink.split

.loopexit.sink.split.sink.split:                  ; preds = %bb.g, %bb.f, %.loopexit.sink.split.sink.split.sink.split
  %.sink355.in = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %.sink355 = load ptr, ptr %.sink355.in, align 8, !tbaa !135
  call void @free(ptr noundef %.sink355) #14
  br label %.loopexit.sink.split

.loopexit.sink.split:                             ; preds = %bb.e, %.loopexit.sink.split.sink.split
  call void @free(ptr noundef nonnull %i.l) #14
  br label %.loopexit

.loopexit:                                        ; preds = %.outer, %bb.n, %bb.d, %.tail134.thread, %.loopexit.sink.split
  %.090.ph193 = phi i32 [ %.090.ph219, %bb.n ], [ %.090.ph219, %.loopexit.sink.split ], [ %.090.ph219, %.tail134.thread ], [ %.090.ph219, %bb.d ], [ %i.i, %.outer ]
  %.not124 = phi i1 [ true, %bb.n ], [ false, %.loopexit.sink.split ], [ false, %bb.d ], [ false, %.tail134.thread ], [ true, %.outer ]
  %.0 = phi i32 [ 0, %bb.n ], [ -116, %.loopexit.sink.split ], [ -114, %bb.d ], [ -116, %.tail134.thread ], [ 0, %.outer ]
  %.not123 = icmp eq i32 %i.f, 0
  br i1 %.not123, label %.loopexit.thread, label %6

.loopexit.thread:                                 ; preds = %.preheader, %.loopexit
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.55) #14
  %5 = load ptr, ptr %1, align 8, !tbaa !111
  call void @cl_free(ptr noundef %5)
  br label %bb.r

6:                                                ; preds = %.loopexit
  br i1 %.not124, label %bb.p, label %bb.o

bb.o:                                             ; preds = %6
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.56, i32 noundef %i.f) #14
  %i.bz = load ptr, ptr %1, align 8, !tbaa !111
  call void @cl_free(ptr noundef %i.bz)
  br label %bb.r

bb.p:                                             ; preds = %6
  %.not125 = icmp eq ptr %2, null
  br i1 %.not125, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ca = sub i32 %i.f, %.090.ph193
  %i.cb = load i32, ptr %2, align 4, !tbaa !8
  %i.cc = add i32 %i.ca, %i.cb
  store i32 %i.cc, ptr %2, align 4, !tbaa !8
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q, %bb.o, %.loopexit.thread, %bb.b
  %.092 = phi i32 [ %i.b, %bb.b ], [ %.0, %bb.o ], [ -116, %.loopexit.thread ], [ 0, %bb.q ], [ 0, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.092
}

declare i32 @cli_dconf_load(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc i32 @cli_loadwdb(ptr noundef nonnull %0, ptr nofree noundef captures(none) %1, i32 noundef %2) unnamed_addr #0 !guid !208 {
bb.a:
  %i.a = tail call i32 @cli_initengine(ptr noundef %1, i32 noundef %2) ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  %i.b = load ptr, ptr %1, align 8, !tbaa !111    ; 4 uses
  br i1 %.not, label %bb.b, label %.sink.split

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !115
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load i32, ptr %i.e, align 4, !tbaa !117
  %i.g = and i32 %i.f, 1
  %.not19 = icmp eq i32 %i.g, 0
  br i1 %.not19, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !209  ; 2 uses
  %.not20 = icmp eq ptr %i.i, null
  br i1 %.not20, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = tail call i32 @init_whitelist(ptr noundef nonnull %i.b) #14 ; 2 uses
  %.not21 = icmp eq i32 %i.j, 0
  %.pre = load ptr, ptr %1, align 8, !tbaa !111   ; 2 uses
  br i1 %.not21, label %._crit_edge, label %.sink.split.sink.split

._crit_edge:                                      ; preds = %bb.d
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 56
  %.pre23 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !209
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge, %bb.c
  %i.k = phi ptr [ %.pre23, %._crit_edge ], [ %i.i, %bb.c ]
  %i.l = tail call i32 @load_regex_matcher(ptr noundef %i.k, ptr noundef nonnull %0, i32 noundef %2, i32 noundef 1) #14 ; 2 uses
  %.not22 = icmp eq i32 %i.l, 0
  br i1 %.not22, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = load ptr, ptr %1, align 8, !tbaa !111
  br label %.sink.split.sink.split

.sink.split.sink.split:                           ; preds = %bb.d, %bb.f
  %.pre.sink = phi ptr [ %i.m, %bb.f ], [ %.pre, %bb.d ]
  %.0.ph.ph = phi i32 [ %i.l, %bb.f ], [ %i.j, %bb.d ]
  tail call void @phishing_done(ptr noundef %.pre.sink) #14
  %i.n = load ptr, ptr %1, align 8, !tbaa !111
  br label %.sink.split

.sink.split:                                      ; preds = %.sink.split.sink.split, %bb.a
  %.sink = phi ptr [ %i.b, %bb.a ], [ %i.n, %.sink.split.sink.split ]
  %.0.ph = phi i32 [ %i.a, %bb.a ], [ %.0.ph.ph, %.sink.split.sink.split ]
  tail call void @cl_free(ptr noundef %.sink)
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %bb.e, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 0, %bb.e ], [ %.0.ph, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @cli_loadpdb(ptr noundef nonnull %0, ptr nofree noundef captures(none) %1, i32 noundef %2) unnamed_addr #0 !guid !210 {
bb.a:
  %i.a = tail call i32 @cli_initengine(ptr noundef %1, i32 noundef %2) ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  %i.b = load ptr, ptr %1, align 8, !tbaa !111    ; 4 uses
  br i1 %.not, label %bb.b, label %.sink.split

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !115
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load i32, ptr %i.e, align 4, !tbaa !117
  %i.g = and i32 %i.f, 1
  %.not19 = icmp eq i32 %i.g, 0
  br i1 %.not19, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !211  ; 2 uses
  %.not20 = icmp eq ptr %i.i, null
  br i1 %.not20, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = tail call i32 @init_domainlist(ptr noundef nonnull %i.b) #14 ; 2 uses
  %.not21 = icmp eq i32 %i.j, 0
  %.pre = load ptr, ptr %1, align 8, !tbaa !111   ; 2 uses
  br i1 %.not21, label %._crit_edge, label %.sink.split.sink.split

._crit_edge:                                      ; preds = %bb.d
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 64
  %.pre23 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !211
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge, %bb.c
  %i.k = phi ptr [ %.pre23, %._crit_edge ], [ %i.i, %bb.c ]
  %i.l = tail call i32 @load_regex_matcher(ptr noundef %i.k, ptr noundef nonnull %0, i32 noundef %2, i32 noundef 0) #14 ; 2 uses
  %.not22 = icmp eq i32 %i.l, 0
  br i1 %.not22, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = load ptr, ptr %1, align 8, !tbaa !111
  br label %.sink.split.sink.split

.sink.split.sink.split:                           ; preds = %bb.d, %bb.f
  %.pre.sink = phi ptr [ %i.m, %bb.f ], [ %.pre, %bb.d ]
  %.0.ph.ph = phi i32 [ %i.l, %bb.f ], [ %i.j, %bb.d ]
  tail call void @phishing_done(ptr noundef %.pre.sink) #14
  %i.n = load ptr, ptr %1, align 8, !tbaa !111
  br label %.sink.split

.sink.split:                                      ; preds = %.sink.split.sink.split, %bb.a
  %.sink = phi ptr [ %i.b, %bb.a ], [ %i.n, %.sink.split.sink.split ]
  %.0.ph = phi i32 [ %i.a, %bb.a ], [ %.0.ph.ph, %.sink.split.sink.split ]
  tail call void @cl_free(ptr noundef %.sink)
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %bb.e, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 0, %bb.e ], [ %.0.ph, %.sink.split ]
  ret i32 %.0
}

declare ptr @cl_strerror(i32 noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define internal fastcc i32 @cli_initroots(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) unnamed_addr #0 !guid !212 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 27 uses
  %i.b = and i32 %1, 4
  %.not22 = icmp eq i32 %i.b, 0
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !114
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !123
  %.not.us = icmp eq ptr %i.d, null               ; 2 uses
  br i1 %.not22, label %.split.us.preheader, label %.split.preheader

.split.preheader:                                 ; preds = %bb.a
  br i1 %.not.us, label %bb.ad, label %.split.1

.split.us.preheader:                              ; preds = %bb.a
  br i1 %.not.us, label %bb.b, label %.split.us.1

bb.b:                                             ; preds = %.split.us.preheader
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.57, i32 noundef 0) #14
  %i.e = tail call ptr @cli_calloc(i64 noundef 1, i64 noundef 80) #14 ; 5 uses
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !114
  store ptr %i.e, ptr %i.f, align 8, !tbaa !123
  %.not21.us = icmp eq ptr %i.e, null
  br i1 %.not21.us, label %.loopexit.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.60, i32 noundef 0) #14
  %i.g = load i8, ptr @cli_ac_mindepth, align 1, !tbaa !102
  %i.h = load i8, ptr @cli_ac_maxdepth, align 1, !tbaa !102
  %i.i = tail call i32 @cli_ac_init(ptr noundef nonnull %i.e, i8 noundef zeroext %i.g, i8 noundef zeroext %i.h) #14 ; 2 uses
  %.not23.us = icmp eq i32 %i.i, 0
  br i1 %.not23.us, label %bb.d, label %.loopexit.sink.split

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 2
  %i.k = load i8, ptr %i.j, align 2, !tbaa !104
  %.not24.us = icmp eq i8 %i.k, 0
  br i1 %.not24.us, label %bb.e, label %.split.us.1

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.62, i32 noundef 0) #14
  %i.l = tail call i32 @cli_bm_init(ptr noundef nonnull %i.e) #14 ; 2 uses
  %.not25.us = icmp eq i32 %i.l, 0
  br i1 %.not25.us, label %.split.us.1, label %.loopexit.sink.split

.split.us.1:                                      ; preds = %bb.e, %bb.d, %.split.us.preheader
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !114
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !123
  %.not.us.1 = icmp eq ptr %i.o, null
  br i1 %.not.us.1, label %bb.f, label %.split.us.2

bb.f:                                             ; preds = %.split.us.1
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.57, i32 noundef 1) #14
  %i.p = tail call ptr @cli_calloc(i64 noundef 1, i64 noundef 80) #14 ; 5 uses
  %i.q = load ptr, ptr %i.a, align 8, !tbaa !114
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.p, ptr %i.r, align 8, !tbaa !123
  %.not21.us.1 = icmp eq ptr %i.p, null
  br i1 %.not21.us.1, label %.loopexit.sink.split, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.60, i32 noundef 1) #14
  %i.s = load i8, ptr @cli_ac_mindepth, align 1, !tbaa !102
  %i.t = load i8, ptr @cli_ac_maxdepth, align 1, !tbaa !102
end_hunk_0
