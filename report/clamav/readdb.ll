Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/readdb?download=true
inline.NumInlined: 52
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 17
begin_hunk_0_@cl_engine_free:bb.a
  %i.tk = load ptr, ptr %i.fd, align 8, !tbaa !321 ; 2 uses
  %.not602 = icmp eq ptr %i.tk, null
  br i1 %.not602, label %bb.eu, label %bb.et

bb.et:                                            ; preds = %._crit_edge679
  %i.tl = add i64 %.34.lcssa, 1                   ; 2 uses
  %i.tm = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.tn = load ptr, ptr %i.tm, align 8, !tbaa !322
  %i.to = tail call i32 %i.tk(i64 noundef %i.bf, i64 noundef %i.tl, ptr noundef %i.tn) #20 ; 0 uses
  br label %bb.eu

bb.eu:                                            ; preds = %._crit_edge679, %bb.et, %bb.ef
  %.36 = phi i64 [ %i.tl, %bb.et ], [ %.34.lcssa, %._crit_edge679 ], [ %.33, %bb.ef ] ; 2 uses
  tail call void @cli_pcre_freetable(ptr noundef nonnull %i.qq) #20
  %i.tp = load ptr, ptr %i.fd, align 8, !tbaa !321 ; 2 uses
  %.not603 = icmp eq ptr %i.tp, null
  br i1 %.not603, label %bb.ew, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  %i.tq = add i64 %.36, 1                         ; 2 uses
  %i.tr = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.ts = load ptr, ptr %i.tr, align 8, !tbaa !322
  %i.tt = tail call i32 %i.tp(i64 noundef %i.bf, i64 noundef %i.tq, ptr noundef %i.ts) #20 ; 0 uses
  br label %bb.ew

bb.ew:                                            ; preds = %bb.ev, %bb.eu
  %.37 = phi i64 [ %i.tq, %bb.ev ], [ %.36, %bb.eu ] ; 2 uses
  %i.tu = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.tv = load ptr, ptr %i.tu, align 8, !tbaa !71
  tail call void @mpool_free(ptr noundef %i.tv, ptr noundef nonnull %i.qq) #20
  %i.tw = load ptr, ptr %i.fd, align 8, !tbaa !321 ; 2 uses
  %.not604 = icmp eq ptr %i.tw, null
  br i1 %.not604, label %bb.ey, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  %i.tx = add i64 %.37, 1                         ; 2 uses
  %i.ty = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.tz = load ptr, ptr %i.ty, align 8, !tbaa !322
  %i.ua = tail call i32 %i.tw(i64 noundef %i.bf, i64 noundef %i.tx, ptr noundef %i.tz) #20 ; 0 uses
  br label %bb.ey

bb.ey:                                            ; preds = %bb.ew, %bb.ex, %bb.dz
  %.38 = phi i64 [ %i.tx, %bb.ex ], [ %.37, %bb.ew ], [ %.31, %bb.dz ] ; 2 uses
  %i.ub = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.uc = load ptr, ptr %i.ub, align 8, !tbaa !71 ; 2 uses
  %.not605 = icmp eq ptr %i.uc, null
  br i1 %.not605, label %bb.fa, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  tail call void @mpool_destroy(ptr noundef nonnull %i.uc) #20
  br label %bb.fa

bb.fa:                                            ; preds = %bb.ez, %bb.ey
  %i.ud = load ptr, ptr %i.fd, align 8, !tbaa !321 ; 2 uses
  %.not606 = icmp eq ptr %i.ud, null
  br i1 %.not606, label %bb.fc, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %i.ue = add i64 %.38, 1                         ; 2 uses
  %i.uf = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.ug = load ptr, ptr %i.uf, align 8, !tbaa !322
  %i.uh = tail call i32 %i.ud(i64 noundef %i.bf, i64 noundef %i.ue, ptr noundef %i.ug) #20 ; 0 uses
  br label %bb.fc

bb.fc:                                            ; preds = %bb.fb, %bb.fa
  %.39 = phi i64 [ %i.ue, %bb.fb ], [ %.38, %bb.fa ]
  tail call void @cli_yara_free(ptr noundef nonnull %0)
  %i.ui = load ptr, ptr %i.fd, align 8, !tbaa !321 ; 2 uses
  %.not607 = icmp eq ptr %i.ui, null
  br i1 %.not607, label %bb.fe, label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  %i.uj = add i64 %.39, 1
  %i.uk = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.ul = load ptr, ptr %i.uk, align 8, !tbaa !322
  %i.um = tail call i32 %i.ui(i64 noundef %i.bf, i64 noundef %i.uj, ptr noundef %i.ul) #20 ; 0 uses
  br label %bb.fe

bb.fe:                                            ; preds = %bb.fd, %bb.fc
  tail call void @free(ptr noundef nonnull %0) #20
  br label %bb.ff

bb.ff:                                            ; preds = %bb.fe, %bb.e, %bb.b
  %.0 = phi i32 [ 0, %bb.e ], [ 0, %bb.fe ], [ 2, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #12

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #12

; Function Attrs: nounwind
declare i32 @pthread_mutex_destroy(ptr noundef) local_unnamed_addr #12

declare void @cli_bm_free(ptr noundef) local_unnamed_addr #3

declare void @cli_ac_free(ptr noundef) local_unnamed_addr #3

declare void @cli_pcre_freetable(ptr noundef) local_unnamed_addr #3

declare void @fuzzy_hash_free_hashmap(ptr noundef) local_unnamed_addr #3

declare void @hm_free(ptr noundef) local_unnamed_addr #3

declare void @crtmgr_free(ptr noundef) local_unnamed_addr #3

declare void @cli_regfree(ptr noundef) local_unnamed_addr #3

declare void @cvd_free(ptr noundef) local_unnamed_addr #3

declare void @cli_bytecode_destroy(ptr noundef) local_unnamed_addr #3

declare i32 @cli_bytecode_done(ptr noundef) local_unnamed_addr #3

declare void @phishing_done(ptr noundef) local_unnamed_addr #3

declare void @clean_cache_destroy(ptr noundef) local_unnamed_addr #3

declare void @cli_ftfree(ptr noundef) local_unnamed_addr #3

declare void @mpool_destroy(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define i32 @cl_engine_compile(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.loopexit, label %.preheader292

.preheader292:                                    ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !69   ; 15 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !70
  %.not290 = icmp eq ptr %i.c, null
  %spec.select = select i1 %.not290, i64 3, i64 5 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !70
  %.not290.1 = icmp eq ptr %i.e, null
  %i.f = add nuw nsw i64 %spec.select, 2
  %spec.select.1 = select i1 %.not290.1, i64 %spec.select, i64 %i.f ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !70
  %.not290.2 = icmp eq ptr %i.h, null
  %i.i = add nuw nsw i64 %spec.select.1, 2
  %spec.select.2 = select i1 %.not290.2, i64 %spec.select.1, i64 %i.i ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !70
  %.not290.3 = icmp eq ptr %i.k, null
  %i.l = add nuw nsw i64 %spec.select.2, 2
  %spec.select.3 = select i1 %.not290.3, i64 %spec.select.2, i64 %i.l ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !70
  %.not290.4 = icmp eq ptr %i.n, null
  %i.o = add nuw nsw i64 %spec.select.3, 2
  %spec.select.4 = select i1 %.not290.4, i64 %spec.select.3, i64 %i.o ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !70
  %.not290.5 = icmp eq ptr %i.q, null
  %i.r = add nuw nsw i64 %spec.select.4, 2
  %spec.select.5 = select i1 %.not290.5, i64 %spec.select.4, i64 %i.r ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !70
  %.not290.6 = icmp eq ptr %i.t, null
  %i.u = add nuw nsw i64 %spec.select.5, 2
  %spec.select.6 = select i1 %.not290.6, i64 %spec.select.5, i64 %i.u ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !70
  %.not290.7 = icmp eq ptr %i.w, null
  %i.x = add nuw nsw i64 %spec.select.6, 2
  %spec.select.7 = select i1 %.not290.7, i64 %spec.select.6, i64 %i.x ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !70
  %.not290.8 = icmp eq ptr %i.z, null
  %i.aa = add nuw nsw i64 %spec.select.7, 2
  %spec.select.8 = select i1 %.not290.8, i64 %spec.select.7, i64 %i.aa ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !70
  %.not290.9 = icmp eq ptr %i.ac, null
  %i.ad = add nuw nsw i64 %spec.select.8, 2
  %spec.select.9 = select i1 %.not290.9, i64 %spec.select.8, i64 %i.ad ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !70
  %.not290.10 = icmp eq ptr %i.af, null
  %i.ag = add nuw nsw i64 %spec.select.9, 2
  %spec.select.10 = select i1 %.not290.10, i64 %spec.select.9, i64 %i.ag ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !70
  %.not290.11 = icmp eq ptr %i.ai, null
  %i.aj = add nuw nsw i64 %spec.select.10, 2
  %spec.select.11 = select i1 %.not290.11, i64 %spec.select.10, i64 %i.aj ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !70
  %.not290.12 = icmp eq ptr %i.al, null
  %i.am = add nuw nsw i64 %spec.select.11, 2
  %spec.select.12 = select i1 %.not290.12, i64 %spec.select.11, i64 %i.am ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !70
  %.not290.13 = icmp eq ptr %i.ao, null
  %i.ap = add nuw nsw i64 %spec.select.12, 2
  %spec.select.13 = select i1 %.not290.13, i64 %spec.select.12, i64 %i.ap
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !70
  %.not290.14 = icmp eq ptr %i.ar, null
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 4 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !89
  %.not246 = icmp eq ptr %i.at, null
  %spec.select291.v = select i1 %.not246, i64 6, i64 7
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 3 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !98
  %.not247 = icmp ne ptr %i.av, null
  %i.aw = zext i1 %.not247 to i64
  %i.ax = select i1 %.not290.14, i64 1, i64 3
  %spec.select291 = add nuw nsw i64 %i.ax, %spec.select.13
  %.3208 = add nuw nsw i64 %spec.select291, %spec.select291.v
  %i.ay = add nuw nsw i64 %.3208, %i.aw           ; 14 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 1240 ; 3 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !82 ; 3 uses
  %.not248 = icmp eq ptr %i.ba, null
  br i1 %.not248, label %bb.g, label %bb.b

bb.b:                                             ; preds = %.preheader292
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !87 ; 2 uses
  %.not249 = icmp eq ptr %i.bc, null
  br i1 %.not249, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @yr_hash_table_destroy(ptr noundef nonnull %i.bc, ptr noundef null) #20
  %.pre = load ptr, ptr %i.az, align 8, !tbaa !82
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.bd = phi ptr [ %.pre, %bb.c ], [ %i.ba, %bb.b ] ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !88 ; 2 uses
  %.not250 = icmp eq ptr %i.bf, null
  br i1 %.not250, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @yr_hash_table_destroy(ptr noundef nonnull %i.bf, ptr noundef null) #20
  %.pre305 = load ptr, ptr %i.az, align 8, !tbaa !82
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.bg = phi ptr [ %.pre305, %bb.e ], [ %i.bd, %bb.d ]
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bh, i8 0, i64 16, i1 false), !tbaa !95
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.preheader292
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 432 ; 14 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !324 ; 2 uses
  %.not251 = icmp eq ptr %i.bj, null
  br i1 %.not251, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !325
  %i.bm = tail call i32 %i.bj(i64 noundef %i.ay, i64 noundef 1, ptr noundef %i.bl) #20 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0 = phi i64 [ 1, %bb.h ], [ 0, %bb.g ]        ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !149
  %.not252 = icmp eq ptr %i.bo, null
  br i1 %.not252, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bp = tail call fastcc i32 @cli_loadftm(ptr noundef null, ptr noundef nonnull %0, i32 noundef 0, i32 noundef 1, ptr noundef null) ; 2 uses
  %.not253 = icmp eq i32 %i.bp, 0
  br i1 %.not253, label %bb.k, label %.loopexit

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.bq = load ptr, ptr %i.bi, align 8, !tbaa !324 ; 2 uses
  %.not254 = icmp eq ptr %i.bq, null
  br i1 %.not254, label %.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.br = add nuw nsw i64 %.0, 1                  ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !325
  %i.bu = tail call i32 %i.bq(i64 noundef %i.ay, i64 noundef %i.br, ptr noundef %i.bt) #20 ; 0 uses
  %.pre306 = load ptr, ptr %i.bi, align 8, !tbaa !324 ; 2 uses
  %.not259 = icmp eq ptr %.pre306, null
  br i1 %.not259, label %.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bv = or disjoint i64 %.0, 2                  ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !325
  %i.by = tail call i32 %.pre306(i64 noundef %i.ay, i64 noundef %i.bv, ptr noundef %i.bx) #20 ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.k, %bb.m, %bb.l
  %.2 = phi i64 [ %i.bv, %bb.m ], [ %i.br, %bb.l ], [ %.0, %bb.k ]
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 440 ; 11 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 1216
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 1224
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 3 uses
  br label %bb.n

bb.n:                                             ; preds = %.thread, %bb.v
  %indvars.iv = phi i64 [ 0, %.thread ], [ %indvars.iv.next, %bb.v ] ; 4 uses
  %.3297 = phi i64 [ %.2, %.thread ], [ %.6, %bb.v ] ; 3 uses
  %i.cd = load ptr, ptr %i.a, align 8, !tbaa !69
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %indvars.iv
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !70 ; 14 uses
  %.not284 = icmp eq ptr %i.cf, null
  br i1 %.not284, label %bb.v, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cg = tail call i32 @cli_ac_buildtrie(ptr noundef nonnull %i.cf) #20 ; 2 uses
  %.not285 = icmp eq i32 %i.cg, 0
  br i1 %.not285, label %bb.p, label %.loopexit

bb.p:                                             ; preds = %bb.o
  %i.ch = load ptr, ptr %i.bi, align 8, !tbaa !324 ; 2 uses
  %.not286 = icmp eq ptr %i.ch, null
  br i1 %.not286, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ci = add i64 %.3297, 1                       ; 2 uses
  %i.cj = load ptr, ptr %i.bz, align 8, !tbaa !325
  %i.ck = tail call i32 %i.ch(i64 noundef %i.ay, i64 noundef %i.ci, ptr noundef %i.cj) #20 ; 0 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.4 = phi i64 [ %i.ci, %bb.q ], [ %.3297, %bb.p ] ; 2 uses
  %i.cl = load i64, ptr %i.ca, align 8, !tbaa !326
  %i.cm = load i64, ptr %i.cb, align 8, !tbaa !327
  %i.cn = load ptr, ptr %i.cc, align 8, !tbaa !74
  %i.co = tail call i32 @cli_pcre_build(ptr noundef nonnull %i.cf, i64 noundef %i.cl, i64 noundef %i.cm, ptr noundef %i.cn) #20 ; 2 uses
  %.not287 = icmp eq i32 %i.co, 0
  br i1 %.not287, label %bb.s, label %.loopexit

bb.s:                                             ; preds = %bb.r
  %i.cp = load ptr, ptr %i.bi, align 8, !tbaa !324 ; 2 uses
  %.not288 = icmp eq ptr %i.cp, null
  br i1 %.not288, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cq = add i64 %.4, 1                          ; 2 uses
  %i.cr = load ptr, ptr %i.bz, align 8, !tbaa !325
  %i.cs = tail call i32 %i.cp(i64 noundef %i.ay, i64 noundef %i.cq, ptr noundef %i.cr) #20 ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.5 = phi i64 [ %i.cq, %bb.t ], [ %.4, %bb.s ]
  %i.ct = getelementptr inbounds nuw [56 x i8], ptr @cli_mtargets, i64 %indvars.iv
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 40
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !329
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cf, i64 244
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !47
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cf, i64 304
  %i.cz = load i32, ptr %i.cy, align 8, !tbaa !330
  %i.da = getelementptr inbounds nuw i8, ptr %i.cf, i64 308
  %i.db = load i32, ptr %i.da, align 4, !tbaa !331
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cf, i64 48
  %i.dd = load i32, ptr %i.dc, align 8, !tbaa !332
  %i.de = getelementptr inbounds nuw i8, ptr %i.cf, i64 52
  %i.df = load i32, ptr %i.de, align 4, !tbaa !333
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cf, i64 56
  %i.dh = load i32, ptr %i.dg, align 8, !tbaa !334
  %i.di = getelementptr inbounds nuw i8, ptr %i.cf, i64 332
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !335
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cf, i64 344
  %i.dl = load i32, ptr %i.dk, align 8, !tbaa !336
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cf, i64 348
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !337
  %i.do = getelementptr inbounds nuw i8, ptr %i.cf, i64 328
  %i.dp = load i16, ptr %i.do, align 8, !tbaa !39
  %i.dq = zext i16 %i.dp to i32
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cf, i64 330
  %i.ds = load i8, ptr %i.dr, align 2, !tbaa !31
  %.not289 = icmp eq i8 %i.ds, 0
  %i.dt = select i1 %.not289, ptr @.str.131, ptr @.str.130
  %i.du = trunc nuw nsw i64 %indvars.iv to i32
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.129, i32 noundef %i.du, ptr noundef %i.cv, i32 noundef %i.cx, i32 noundef %i.cz, i32 noundef %i.db, i32 noundef %i.dd, i32 noundef %i.df, i32 noundef %i.dh, i32 noundef %i.dj, i32 noundef %i.dl, i32 noundef %i.dn, i32 noundef %i.dq, ptr noundef nonnull %i.dt) #20
  br label %bb.v

bb.v:                                             ; preds = %bb.n, %bb.u
  %.6 = phi i64 [ %.5, %bb.u ], [ %.3297, %bb.n ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 15
  br i1 %exitcond.not, label %bb.w, label %bb.n

bb.w:                                             ; preds = %bb.v
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !186 ; 2 uses
  %.not260 = icmp eq ptr %i.dw, null
  br i1 %.not260, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  tail call void @hm_flush(ptr noundef nonnull %i.dw) #20
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.dx = load ptr, ptr %i.bi, align 8, !tbaa !324 ; 2 uses
  %.not261 = icmp eq ptr %i.dx, null
  br i1 %.not261, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dy = add i64 %.6, 1                          ; 2 uses
  %i.dz = load ptr, ptr %i.bz, align 8, !tbaa !325
  %i.ea = tail call i32 %i.dx(i64 noundef %i.ay, i64 noundef %i.dy, ptr noundef %i.dz) #20 ; 0 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.7 = phi i64 [ %i.dy, %bb.z ], [ %.6, %bb.y ]  ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !187 ; 2 uses
  %.not262 = icmp eq ptr %i.ec, null
  br i1 %.not262, label %bb.ac, label %bb.ab
end_hunk_0
