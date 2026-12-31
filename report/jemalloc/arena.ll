Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jemalloc/original/arena?download=true
inline.NumInlined: 328
inline.NumDeleted: 99
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 5
begin_hunk_0_@je_arena_ralloc_no_move:bb.a
  %i.bb = add nuw nsw i64 %.0.i34495257, 7
  %i.bc = lshr i64 %i.bb, 3
  %i.bd = getelementptr inbounds nuw i8, ptr @je_sz_size2index_tab, i64 %i.bc
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !103
  %i.bf = zext i8 %i.be to i32
  br label %sz_size2index.exit33

sz_size2index_compute.exit:                       ; preds = %bb.o
  %i.bg = shl nuw nsw i64 %.0.i34, 1
  %i.bh = add nsw i64 %i.bg, -1
  %i.bi = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -2305843009213693952) %i.bh, i1 true) ; 2 uses
  %i.bj = trunc nuw nsw i64 %i.bi to i32
  %i.bk = sub nuw nsw i64 60, %i.bi
  %i.bl = add nsw i64 %.0.i34, -1
  %i.bm = lshr i64 %i.bl, %i.bk
  %i.bn = trunc nuw nsw i64 %i.bm to i32
  %i.bo = and i32 %i.bn, 3
  %i.bp = shl nuw nsw i32 %i.bj, 2
  %reass.sub = sub nsw i32 %i.bo, %i.bp
  %i.bq = add nsw i32 %reass.sub, 229
  br label %sz_size2index.exit33

sz_size2index.exit33:                             ; preds = %.thread54, %sz_size2index_compute.exit
  %.0.i34495256 = phi i64 [ %.0.i34495257, %.thread54 ], [ %.0.i34, %sz_size2index_compute.exit ]
  %.0.i32 = phi i32 [ %i.bf, %.thread54 ], [ %i.bq, %sz_size2index_compute.exit ]
  %i.br = icmp samesign ult i64 %2, 4097
  br i1 %i.br, label %bb.p, label %sz_size2index_compute.exit44, !prof !102

bb.p:                                             ; preds = %sz_size2index.exit33
  %i.bs = add nuw nsw i64 %2, 7
  %i.bt = lshr i64 %i.bs, 3
  %i.bu = getelementptr inbounds nuw i8, ptr @je_sz_size2index_tab, i64 %i.bt
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !103
  %i.bw = zext i8 %i.bv to i32
  br label %sz_size2index.exit

sz_size2index_compute.exit44:                     ; preds = %sz_size2index.exit33
  %i.bx = shl nuw nsw i64 %2, 1
  %i.by = add nsw i64 %i.bx, -1
  %i.bz = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -2305843009213693952) %i.by, i1 true) ; 2 uses
  %i.ca = trunc nuw nsw i64 %i.bz to i32
  %i.cb = sub nuw nsw i64 60, %i.bz
  %i.cc = add nsw i64 %2, -1
  %i.cd = lshr i64 %i.cc, %i.cb
  %i.ce = trunc nuw nsw i64 %i.cd to i32
  %i.cf = and i32 %i.ce, 3
  %i.cg = shl nuw nsw i32 %i.ca, 2
  %reass.sub71 = sub nsw i32 %i.cf, %i.cg
  %i.ch = add nsw i32 %reass.sub71, 229
  br label %sz_size2index.exit

sz_size2index.exit:                               ; preds = %bb.p, %sz_size2index_compute.exit44
  %.0.i = phi i32 [ %i.bw, %bb.p ], [ %i.ch, %sz_size2index_compute.exit44 ]
  %.not = icmp eq i32 %.0.i32, %.0.i
  br i1 %.not, label %bb.r, label %bb.q

bb.q:                                             ; preds = %sz_size2index.exit, %bb.n
  %.0.i344953 = phi i64 [ %.0.i34495256, %sz_size2index.exit ], [ %.0.i34, %bb.n ]
  %i.ci = icmp samesign ugt i64 %3, %2
  %i.cj = icmp ult i64 %.0.i344953, %2
  %or.cond31 = select i1 %i.ci, i1 true, i1 %i.cj
  br i1 %or.cond31, label %arena_decay_ticks.exit, label %bb.r

bb.r:                                             ; preds = %bb.q, %sz_size2index.exit
  %.val = load i64, ptr %i.d, align 8, !tbaa !107
  %i.ck = and i64 %.val, 4095
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr @je_arenas, i64 %i.ck
  %i.cm = load atomic ptr, ptr %i.cl monotonic, align 8
  br i1 %i.a, label %arena_decay_ticks.exit, label %bb.s, !prof !104

bb.s:                                             ; preds = %bb.r
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 4 uses
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !103
  %i.cr = load i32, ptr %i.cn, align 4, !tbaa !123 ; 2 uses
  %i.cs = add nsw i32 %i.cr, -1
  store i32 %i.cs, ptr %i.cn, align 4, !tbaa !123
  %i.ct = icmp slt i32 %i.cr, 1
  br i1 %i.ct, label %bb.t, label %arena_decay_ticks.exit, !prof !104

bb.t:                                             ; preds = %bb.s
  %i.cu = icmp sgt i8 %i.cq, 0
  br i1 %i.cu, label %ticker_geom_ticks.exit, label %bb.u

ticker_geom_ticks.exit:                           ; preds = %bb.t
  store i32 0, ptr %i.cn, align 4, !tbaa !123
  br label %arena_decay_ticks.exit

bb.u:                                             ; preds = %bb.t
  %i.cv = load i64, ptr %i.co, align 8, !tbaa !18
  %i.cw = mul i64 %i.cv, 6364136223846793005
  %i.cx = add i64 %i.cw, 1442695040888963407      ; 2 uses
  store i64 %i.cx, ptr %i.co, align 8, !tbaa !18
  %i.cy = lshr i64 %i.cx, 58
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 212
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !124
  %i.db = sext i32 %i.da to i64
  %i.dc = getelementptr inbounds nuw i8, ptr @je_ticker_geom_table, i64 %i.cy
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !103
  %i.de = zext i8 %i.dd to i64
  %i.df = mul nsw i64 %i.de, %i.db
  %i.dg = udiv i64 %i.df, 61
  %i.dh = trunc i64 %i.dg to i32
  store i32 %i.dh, ptr %i.cn, align 8, !tbaa !123
  call void @je_arena_decay(ptr noundef nonnull %0, ptr noundef %i.cm, i1 noundef zeroext false, i1 noundef zeroext false)
  br label %arena_decay_ticks.exit

bb.v:                                             ; preds = %sz_s2u.exit
  %i.di = icmp ugt i64 %2, 16383
  %i.dj = icmp ugt i64 %.0.i34, 16383
  %or.cond = select i1 %i.di, i1 %i.dj, i1 false
  br i1 %or.cond, label %bb.w, label %arena_decay_ticks.exit

bb.w:                                             ; preds = %bb.v
  %i.dk = call zeroext i1 @je_large_ralloc_no_move(ptr noundef %0, ptr noundef %i.d, i64 noundef %.0.i35, i64 noundef %.0.i34, i1 noundef zeroext %5) #18
  br label %arena_decay_ticks.exit

arena_decay_ticks.exit:                           ; preds = %bb.s, %sz_s2u.exit.thread, %bb.u, %bb.r, %ticker_geom_ticks.exit, %bb.v, %bb.q, %tsdn_rtree_ctx.exit, %bb.w
  %.0 = phi i1 [ true, %bb.q ], [ true, %tsdn_rtree_ctx.exit ], [ true, %bb.v ], [ %i.dk, %bb.w ], [ false, %ticker_geom_ticks.exit ], [ true, %sz_s2u.exit.thread ], [ false, %bb.r ], [ false, %bb.u ], [ false, %bb.s ]
  %.val46 = load i64, ptr %i.d, align 8, !tbaa !107
  %i.dl = trunc i64 %.val46 to i32
  %i.dm = lshr i32 %i.dl, 20
  %i.dn = and i32 %i.dm, 255                      ; 2 uses
  %i.do = load i8, ptr @je_opt_disable_large_size_classes, align 1, !tbaa !101, !range !96, !noundef !97
  %i.dp = trunc nuw i8 %i.do to i1
  %i.dq = icmp samesign ugt i32 %i.dn, 35
  %or.cond.not = select i1 %i.dp, i1 %i.dq, i1 false
  br i1 %or.cond.not, label %bb.y, label %bb.x

bb.x:                                             ; preds = %arena_decay_ticks.exit
  %i.dr = zext nneg i32 %i.dn to i64
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr @je_sz_index2size_tab, i64 %i.dr
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !18
  br label %edata_usize_get.exit

bb.y:                                             ; preds = %arena_decay_ticks.exit
  %i.du = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.dv = load i64, ptr %i.du, align 8, !tbaa !103
  %i.dw = and i64 %i.dv, -4096
  %i.dx = load i64, ptr @je_sz_large_pad, align 8, !tbaa !18
  %i.dy = sub i64 %i.dw, %i.dx
  br label %edata_usize_get.exit

edata_usize_get.exit:                             ; preds = %bb.x, %bb.y
  %.047 = phi i64 [ %i.dt, %bb.x ], [ %i.dy, %bb.y ]
  store i64 %.047, ptr %6, align 8, !tbaa !18
  ret i1 %.0
}

declare zeroext i1 @je_large_ralloc_no_move(ptr noundef, ptr noundef, i64 noundef, i64 noundef, i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden ptr @je_arena_ralloc(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef %4, i64 noundef %5, i1 noundef zeroext %6, i1 noundef zeroext %7, ptr noundef %8, ptr noundef %9) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 5 uses
  %10 = alloca %struct.rtree_ctx_s, align 8       ; 4 uses
  %11 = alloca %struct.rtree_contents_s, align 8  ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = icmp eq i64 %5, 0                        ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult i64 %4, 4097
  br i1 %i.d, label %bb.c, label %bb.d, !prof !102

bb.c:                                             ; preds = %bb.b
  %i.e = add nuw nsw i64 %4, 7
  %i.f = lshr i64 %i.e, 3
  %i.g = getelementptr inbounds nuw i8, ptr @je_sz_size2index_tab, i64 %i.f
  %i.h = load i8, ptr %i.g, align 1, !tbaa !103
  %i.i = zext i8 %i.h to i64
  %i.j = getelementptr inbounds nuw [8 x i8], ptr @je_sz_index2size_tab, i64 %i.i
  %i.k = load i64, ptr %i.j, align 8, !tbaa !18
  br label %sz_s2u.exit

bb.d:                                             ; preds = %bb.b
  %i.l = icmp ugt i64 %4, 8070450532247928832
  br i1 %i.l, label %arena_sdalloc.exit, label %bb.e, !prof !104

bb.e:                                             ; preds = %bb.d
  %i.m = icmp samesign ugt i64 %4, 14336
  %i.n = load i8, ptr @je_opt_disable_large_size_classes, align 1, !range !96
  %i.o = trunc nuw i8 %i.n to i1
  %or.cond119 = select i1 %i.m, i1 %i.o, i1 false
  br i1 %or.cond119, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = shl nuw i64 %4, 1
  %i.q = add i64 %i.p, -1
  %i.r = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -2305843009213693952) %i.q, i1 true) ; 2 uses
  %notmask.i = ashr exact i64 -1152921504606846976, %i.r
  %i.s = lshr i64 1152921504606846975, %i.r
  %i.t = add nuw nsw i64 %4, %i.s
  %i.u = and i64 %i.t, %notmask.i
  br label %sz_s2u.exit

bb.g:                                             ; preds = %bb.e
  %i.v = add nuw nsw i64 %4, 4095
  %i.w = and i64 %i.v, 9223372036854771712
  br label %bb.s

bb.h:                                             ; preds = %bb.a
  %i.x = icmp ult i64 %4, 14337
  %i.y = icmp ult i64 %5, 4097
  %or.cond.i = and i1 %i.x, %i.y
  br i1 %or.cond.i, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.z = add nsw i64 %5, -1
  %i.aa = add nuw nsw i64 %i.z, %4
  %i.ab = sub nsw i64 0, %5
  %i.ac = and i64 %i.aa, %i.ab                    ; 5 uses
  %i.ad = icmp samesign ult i64 %i.ac, 4097
  br i1 %i.ad, label %bb.j, label %bb.k, !prof !102

bb.j:                                             ; preds = %bb.i
  %i.ae = add nuw nsw i64 %i.ac, 7
  %i.af = lshr i64 %i.ae, 3
  %i.ag = getelementptr inbounds nuw i8, ptr @je_sz_size2index_tab, i64 %i.af
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !103
  %i.ai = zext i8 %i.ah to i64
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr @je_sz_index2size_tab, i64 %i.ai
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !18
  br label %sz_s2u.exit25.i

bb.k:                                             ; preds = %bb.i
  %i.al = icmp samesign ugt i64 %i.ac, 14336
  %i.am = load i8, ptr @je_opt_disable_large_size_classes, align 1, !range !96
  %i.an = trunc nuw i8 %i.am to i1
  %or.cond121 = select i1 %i.al, i1 %i.an, i1 false
  br i1 %or.cond121, label %.thread98, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ao = shl nuw nsw i64 %i.ac, 1
  %i.ap = add nsw i64 %i.ao, -1
  %i.aq = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -2305843009213693952) %i.ap, i1 true) ; 2 uses
  %notmask.i68 = ashr exact i64 -1152921504606846976, %i.aq
  %i.ar = lshr i64 1152921504606846975, %i.aq
  %i.as = add nuw nsw i64 %i.ac, %i.ar
  %i.at = and i64 %i.as, %notmask.i68
  br label %sz_s2u.exit25.i

sz_s2u.exit25.i:                                  ; preds = %bb.l, %bb.j
  %.0.i24.i = phi i64 [ %i.ak, %bb.j ], [ %i.at, %bb.l ] ; 2 uses
  %i.au = icmp ult i64 %.0.i24.i, 16384
  br i1 %i.au, label %sz_s2u.exit, label %.thread98

bb.m:                                             ; preds = %bb.h
  %i.av = icmp ugt i64 %5, 8070450532247928832
  br i1 %i.av, label %arena_sdalloc.exit, label %bb.n, !prof !197

bb.n:                                             ; preds = %bb.m
  %i.aw = icmp ult i64 %4, 16385
  br i1 %i.aw, label %.thread98, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ax = icmp ugt i64 %4, 8070450532247928832
  br i1 %i.ax, label %sz_s2u_compute.exit64, label %bb.p, !prof !104

bb.p:                                             ; preds = %bb.o
  %i.ay = load i8, ptr @je_opt_disable_large_size_classes, align 1, !tbaa !101, !range !96, !noundef !97
  %i.az = trunc nuw i8 %i.ay to i1
  br i1 %i.az, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ba = shl nuw i64 %4, 1
  %i.bb = add i64 %i.ba, -1
  %i.bc = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -2305843009213693952) %i.bb, i1 true) ; 2 uses
  %notmask.i67 = ashr exact i64 -1152921504606846976, %i.bc
  %i.bd = lshr i64 1152921504606846975, %i.bc
  %i.be = add nuw nsw i64 %4, %i.bd
  %i.bf = and i64 %i.be, %notmask.i67
  br label %sz_s2u_compute.exit64

bb.r:                                             ; preds = %bb.p
  %i.bg = add nuw nsw i64 %4, 4095
  %i.bh = and i64 %i.bg, 9223372036854771712
  br label %sz_s2u_compute.exit64

sz_s2u_compute.exit64:                            ; preds = %bb.o, %bb.q, %bb.r
  %.0.i63 = phi i64 [ %i.bf, %bb.q ], [ %i.bh, %bb.r ], [ 0, %bb.o ] ; 2 uses
  %i.bi = icmp ult i64 %.0.i63, %4
  br i1 %i.bi, label %arena_sdalloc.exit, label %.thread98

.thread98:                                        ; preds = %bb.k, %sz_s2u.exit25.i, %sz_s2u_compute.exit64, %bb.n
  %.0.i61 = phi i64 [ %.0.i63, %sz_s2u_compute.exit64 ], [ 16384, %bb.n ], [ 16384, %bb.k ], [ 16384, %sz_s2u.exit25.i ] ; 3 uses
  %i.bj = load i64, ptr @je_sz_large_pad, align 8, !tbaa !18
  %i.bk = add nuw nsw i64 %5, 4095
  %i.bl = and i64 %i.bk, 9223372036854771712
  %i.bm = add nsw i64 %i.bl, -4096
  %i.bn = add nuw i64 %i.bm, %.0.i61
  %i.bo = add i64 %i.bn, %i.bj
  %i.bp = icmp ult i64 %i.bo, %.0.i61
  %..0.i = select i1 %i.bp, i64 0, i64 %.0.i61
  br label %sz_s2u.exit

sz_s2u.exit:                                      ; preds = %.thread98, %sz_s2u.exit25.i, %bb.c, %bb.f
  %12 = phi i64 [ %.0.i24.i, %sz_s2u.exit25.i ], [ %i.k, %bb.c ], [ %i.u, %bb.f ], [ %..0.i, %.thread98 ] ; 2 uses
  %i.bq = icmp eq i64 %12, 0
  %i.br = icmp samesign ugt i64 %4, 8070450532247928832
  %i.bs = or i1 %i.br, %i.bq
  br i1 %i.bs, label %arena_sdalloc.exit, label %bb.s, !prof !198

bb.s:                                             ; preds = %bb.g, %sz_s2u.exit
  %13 = phi i64 [ %i.w, %bb.g ], [ %12, %sz_s2u.exit ] ; 25 uses
  br i1 %7, label %bb.t, label %bb.v, !prof !102

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  %i.bt = call zeroext i1 @je_arena_ralloc_no_move(ptr noundef %0, ptr noundef %2, i64 noundef %3, i64 noundef %13, i64 noundef 0, i1 noundef zeroext %6, ptr noundef nonnull %i.b)
  br i1 %i.bt, label %.critedge, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bu = load i8, ptr %9, align 8, !tbaa !200, !range !96, !noundef !97
  %i.bv = xor i8 %i.bu, 1
  %not. = zext nneg i8 %i.bv to i32
  %i.bw = ptrtoint ptr %2 to i64
  %i.bx = getelementptr inbounds nuw i8, ptr %9, i64 8
  tail call void @je_hook_invoke_expand(i32 noundef %not., ptr noundef %2, i64 noundef %3, i64 noundef %13, i64 noundef %i.bw, ptr noundef nonnull %i.bx) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  br label %arena_sdalloc.exit

.critedge:                                        ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  br label %bb.v

bb.v:                                             ; preds = %.critedge, %bb.s
  %i.by = icmp ugt i64 %3, 16383
  %i.bz = icmp ugt i64 %13, 16383
  %or.cond = and i1 %i.by, %i.bz
  br i1 %or.cond, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ca = tail call ptr @je_large_ralloc(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %13, i64 noundef %5, i1 noundef zeroext %6, ptr noundef %8, ptr noundef %9) #18
  br label %arena_sdalloc.exit

bb.x:                                             ; preds = %bb.v
  br i1 %i.c, label %bb.y, label %bb.bb

bb.y:                                             ; preds = %bb.x
  %i.cb = icmp ult i64 %13, 4097                  ; 2 uses
  br i1 %i.cb, label %bb.z, label %bb.aa, !prof !102

bb.z:                                             ; preds = %bb.y
  %i.cc = add nuw nsw i64 %13, 7
  %i.cd = lshr i64 %i.cc, 3
  %i.ce = getelementptr inbounds nuw i8, ptr @je_sz_size2index_tab, i64 %i.cd
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !103
  %i.cg = zext i8 %i.cf to i32
  br label %sz_size2index.exit

bb.aa:                                            ; preds = %bb.y
  %i.ch = icmp ugt i64 %13, 8070450532247928832
  br i1 %i.ch, label %sz_size2index.exit, label %bb.ab, !prof !104

bb.ab:                                            ; preds = %bb.aa
  %i.ci = shl nuw i64 %13, 1
  %i.cj = add i64 %i.ci, -1
  %i.ck = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -2305843009213693952) %i.cj, i1 true) ; 2 uses
  %i.cl = trunc nuw nsw i64 %i.ck to i32
  %i.cm = sub nuw nsw i64 60, %i.ck
  %i.cn = add nsw i64 %13, -1
  %i.co = lshr i64 %i.cn, %i.cm
  %i.cp = trunc i64 %i.co to i32
  %i.cq = and i32 %i.cp, 3
  %i.cr = shl nuw nsw i32 %i.cl, 2
  %reass.sub125 = sub nsw i32 %i.cq, %i.cr
  %i.cs = add nsw i32 %reass.sub125, 229
  br label %sz_size2index.exit

sz_size2index.exit:                               ; preds = %bb.ab, %bb.aa, %bb.z
  %.0.i82 = phi i32 [ %i.cg, %bb.z ], [ %i.cs, %bb.ab ], [ 232, %bb.aa ] ; 8 uses
  %.not.i = icmp eq ptr %8, null
  br i1 %.not.i, label %.critedge.i, label %bb.ac, !prof !104

bb.ac:                                            ; preds = %sz_size2index.exit
  br i1 %7, label %bb.ad, label %bb.am, !prof !102

bb.ad:                                            ; preds = %bb.ac
  %i.ct = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.cu = zext nneg i32 %.0.i82 to i64            ; 2 uses
  %i.cv = getelementptr inbounds nuw [24 x i8], ptr %i.ct, i64 %i.cu ; 9 uses
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !87 ; 3 uses
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !91 ; 2 uses
  %i.cy = ptrtoint ptr %i.cw to i64
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cw, i64 8 ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cv, i64 16 ; 2 uses
  %i.db = load i16, ptr %i.da, align 8, !tbaa !128 ; 2 uses
  %i.dc = trunc i64 %i.cy to i16
  %.not.i30 = icmp eq i16 %i.db, %i.dc
  br i1 %.not.i30, label %bb.af, label %bb.ae, !prof !104

bb.ae:                                            ; preds = %bb.ad
  store ptr %i.cz, ptr %i.cv, align 8, !tbaa !87
  br label %cache_bin_alloc_impl.exit.thread

bb.af:                                            ; preds = %bb.ad
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cv, i64 20
  %i.de = load i16, ptr %i.dd, align 4, !tbaa !88
  %.not21.i = icmp eq i16 %i.de, %i.db
  br i1 %.not21.i, label %cache_bin_alloc_impl.exit, label %bb.ag, !prof !104

bb.ag:                                            ; preds = %bb.af
  store ptr %i.cz, ptr %i.cv, align 8, !tbaa !87
  %i.df = ptrtoint ptr %i.cz to i64
  %i.dg = trunc i64 %i.df to i16
  store i16 %i.dg, ptr %i.da, align 8, !tbaa !128
  br label %cache_bin_alloc_impl.exit.thread

cache_bin_alloc_impl.exit:                        ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.dh = tail call fastcc ptr @arena_choose(ptr noundef %0, ptr noundef %1) ; 3 uses
  %i.di = icmp eq ptr %i.dh, null
  br i1 %i.di, label %.thread, label %bb.ah, !prof !104

bb.ah:                                            ; preds = %cache_bin_alloc_impl.exit
  %.val83 = load ptr, ptr %i.cv, align 8, !tbaa !87
  %i.dj = icmp eq ptr %.val83, @je_disabled_bin
  br i1 %i.dj, label %bb.ai, label %bb.aj, !prof !104

bb.ai:                                            ; preds = %bb.ah
  %i.dk = tail call ptr @je_arena_malloc_hard(ptr noundef %0, ptr noundef nonnull %i.dh, i64 noundef range(i64 1, 0) %13, i32 noundef %.0.i82, i1 noundef zeroext %6, i1 noundef zeroext true)
  br label %.thread

.thread:                                          ; preds = %cache_bin_alloc_impl.exit, %bb.ai
  %.0.i27.ph = phi ptr [ %i.dk, %bb.ai ], [ null, %cache_bin_alloc_impl.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %arena_ralloc_move_helper.exit

bb.aj:                                            ; preds = %bb.ah
  tail call void @je_tcache_bin_flush_stashed(ptr noundef %0, ptr noundef nonnull %8, ptr noundef nonnull %i.cv, i32 noundef %.0.i82, i1 noundef zeroext true) #18
  %i.dl = call ptr @je_tcache_alloc_small_hard(ptr noundef %0, ptr noundef nonnull %i.dh, ptr noundef nonnull %8, ptr noundef nonnull %i.cv, i32 noundef %.0.i82, ptr noundef nonnull %i.a) #18
  %i.dm = load i8, ptr %i.a, align 1, !tbaa !101, !range !96, !noundef !97
  %.not64 = icmp eq i8 %i.dm, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br i1 %.not64, label %arena_sdalloc.exit, label %cache_bin_alloc_impl.exit.thread

cache_bin_alloc_impl.exit.thread:                 ; preds = %bb.ag, %bb.ae, %bb.aj
  %.132.i = phi ptr [ %i.dl, %bb.aj ], [ %i.cx, %bb.ae ], [ %i.cx, %bb.ag ] ; 2 uses
  br i1 %6, label %bb.ak, label %bb.al, !prof !104

bb.ak:                                            ; preds = %cache_bin_alloc_impl.exit.thread
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr @je_sz_index2size_tab, i64 %i.cu
  %i.do = load i64, ptr %i.dn, align 8, !tbaa !18
  call void @llvm.memset.p0.i64(ptr align 1 %.132.i, i8 0, i64 %i.do, i1 false)
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %cache_bin_alloc_impl.exit.thread
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cv, i64 8 ; 2 uses
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !129
  %i.dr = add i64 %i.dq, 1
  store i64 %i.dr, ptr %i.dp, align 8, !tbaa !129
  br label %arena_ralloc_move_helper.exit

bb.am:                                            ; preds = %bb.ac
  %i.ds = load ptr, ptr %8, align 8, !tbaa !202
  %i.dt = getelementptr i8, ptr %i.ds, i64 48
  %.val42 = load i32, ptr %i.dt, align 8, !tbaa !203
  %i.du = icmp ult i32 %.0.i82, %.val42
  br i1 %i.du, label %bb.an, label %.critedge.i, !prof !102

bb.an:                                            ; preds = %bb.am
  %i.dv = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.dw = zext nneg i32 %.0.i82 to i64            ; 2 uses
  %i.dx = getelementptr inbounds nuw [24 x i8], ptr %i.dv, i64 %i.dw ; 7 uses
  %.val37 = load ptr, ptr %i.dx, align 8, !tbaa !87 ; 4 uses
  %.not = icmp eq ptr %.val37, @je_disabled_bin
  br i1 %.not, label %.critedge.i, label %bb.ao, !prof !104

bb.ao:                                            ; preds = %bb.an
  %i.dy = load ptr, ptr %.val37, align 8, !tbaa !91 ; 3 uses
  %i.dz = ptrtoint ptr %.val37 to i64
  %i.ea = getelementptr inbounds nuw i8, ptr %.val37, i64 8 ; 3 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dx, i64 16 ; 2 uses
  %i.ec = load i16, ptr %i.eb, align 8, !tbaa !128 ; 2 uses
  %i.ed = trunc i64 %i.dz to i16
  %.not.i32 = icmp eq i16 %i.ec, %i.ed
  br i1 %.not.i32, label %bb.aq, label %bb.ap, !prof !104

bb.ap:                                            ; preds = %bb.ao
  store ptr %i.ea, ptr %i.dx, align 8, !tbaa !87
  br label %bb.ay

bb.aq:                                            ; preds = %bb.ao
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dx, i64 20
  %i.ef = load i16, ptr %i.ee, align 4, !tbaa !88
  %.not21.i34 = icmp eq i16 %i.ef, %i.ec
  br i1 %.not21.i34, label %cache_bin_alloc_impl.exit35, label %bb.ar, !prof !104

bb.ar:                                            ; preds = %bb.aq
  store ptr %i.ea, ptr %i.dx, align 8, !tbaa !87
  %i.eg = ptrtoint ptr %i.ea to i64
  %i.eh = trunc i64 %i.eg to i16
  store i16 %i.eh, ptr %i.eb, align 8, !tbaa !128
  br label %bb.ay

cache_bin_alloc_impl.exit35:                      ; preds = %bb.aq
  %i.ei = tail call fastcc ptr @arena_choose(ptr noundef %0, ptr noundef %1) ; 2 uses
  %i.ej = icmp eq ptr %i.ei, null
  br i1 %i.ej, label %arena_sdalloc.exit, label %bb.as, !prof !104

bb.as:                                            ; preds = %cache_bin_alloc_impl.exit35
  tail call void @je_tcache_bin_flush_stashed(ptr noundef %0, ptr noundef nonnull %8, ptr noundef nonnull %i.dx, i32 noundef %.0.i82, i1 noundef zeroext false) #18
  br i1 %i.cb, label %bb.at, label %bb.au, !prof !102

bb.at:                                            ; preds = %bb.as
  %i.ek = add nuw nsw i64 %13, 7
  %i.el = lshr i64 %i.ek, 3
  %i.em = getelementptr inbounds nuw i8, ptr @je_sz_size2index_tab, i64 %i.el
  %i.en = load i8, ptr %i.em, align 1, !tbaa !103
  %i.eo = zext i8 %i.en to i64
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr @je_sz_index2size_tab, i64 %i.eo
  %i.eq = load i64, ptr %i.ep, align 8, !tbaa !18
  br label %sz_s2u.exit.i86

bb.au:                                            ; preds = %bb.as
  %i.er = icmp ugt i64 %13, 8070450532247928832
  br i1 %i.er, label %sz_s2u.exit.i86, label %bb.av, !prof !104

bb.av:                                            ; preds = %bb.au
  %i.es = icmp samesign ugt i64 %13, 14336
  %i.et = load i8, ptr @je_opt_disable_large_size_classes, align 1, !range !96
  %i.eu = trunc nuw i8 %i.et to i1
  %or.cond84 = select i1 %i.es, i1 %i.eu, i1 false
  br i1 %or.cond84, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ev = shl nuw i64 %13, 1
  %i.ew = add i64 %i.ev, -1
  %i.ex = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -2305843009213693952) %i.ew, i1 true) ; 2 uses
  %notmask.i.i85 = ashr exact i64 -1152921504606846976, %i.ex
  %i.ey = lshr i64 1152921504606846975, %i.ex
  %i.ez = add nuw nsw i64 %i.ey, %13
  %i.fa = and i64 %i.ez, %notmask.i.i85
  br label %sz_s2u.exit.i86

bb.ax:                                            ; preds = %bb.av
  %i.fb = add nuw nsw i64 %13, 4095
  %i.fc = and i64 %i.fb, 9223372036854771712
  br label %sz_s2u.exit.i86

sz_s2u.exit.i86:                                  ; preds = %bb.au, %bb.aw, %bb.ax, %bb.at
  %.0.i.i = phi i64 [ %i.eq, %bb.at ], [ %i.fa, %bb.aw ], [ %i.fc, %bb.ax ], [ 0, %bb.au ]
  %i.fd = tail call ptr @je_large_malloc(ptr noundef %0, ptr noundef nonnull %i.ei, i64 noundef %.0.i.i, i1 noundef zeroext %6) #18 ; 2 uses
  %i.fe = icmp eq ptr %i.fd, null
  br i1 %i.fe, label %arena_sdalloc.exit, label %bb.ba

bb.ay:                                            ; preds = %bb.ap, %bb.ar
  br i1 %6, label %bb.az, label %bb.ba, !prof !104

bb.az:                                            ; preds = %bb.ay
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr @je_sz_index2size_tab, i64 %i.dw
  %i.fg = load i64, ptr %i.ff, align 8, !tbaa !18
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.dy, i8 0, i64 %i.fg, i1 false)
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay, %sz_s2u.exit.i86
  %.021.i = phi ptr [ %i.fd, %sz_s2u.exit.i86 ], [ %i.dy, %bb.az ], [ %i.dy, %bb.ay ]
  %i.fh = getelementptr inbounds nuw i8, ptr %i.dx, i64 8 ; 2 uses
  %i.fi = load i64, ptr %i.fh, align 8, !tbaa !129
  %i.fj = add i64 %i.fi, 1
  store i64 %i.fj, ptr %i.fh, align 8, !tbaa !129
  br label %arena_ralloc_move_helper.exit

.critedge.i:                                      ; preds = %bb.an, %bb.am, %sz_size2index.exit
  %i.fk = tail call ptr @je_arena_malloc_hard(ptr noundef %0, ptr noundef %1, i64 noundef range(i64 1, 0) %13, i32 noundef %.0.i82, i1 noundef zeroext %6, i1 noundef zeroext %7)
  br label %arena_ralloc_move_helper.exit

bb.bb:                                            ; preds = %bb.x
  %i.fl = icmp ult i64 %13, 14337
  %i.fm = icmp samesign ult i64 %5, 4097
  %or.cond.i87 = and i1 %i.fm, %i.fl
  br i1 %or.cond.i87, label %bb.bc, label %bb.bg

bb.bc:                                            ; preds = %bb.bb
  %i.fn = add nsw i64 %5, -1
  %i.fo = add nuw nsw i64 %i.fn, %13
  %i.fp = sub nsw i64 0, %5
  %i.fq = and i64 %i.fo, %i.fp                    ; 5 uses
  %i.fr = icmp samesign ult i64 %i.fq, 4097
  br i1 %i.fr, label %bb.bd, label %bb.be, !prof !102

bb.bd:                                            ; preds = %bb.bc
  %i.fs = add nuw nsw i64 %i.fq, 7
  %i.ft = lshr i64 %i.fs, 3
  %i.fu = getelementptr inbounds nuw i8, ptr @je_sz_size2index_tab, i64 %i.ft
  %i.fv = load i8, ptr %i.fu, align 1, !tbaa !103
  %i.fw = zext i8 %i.fv to i64
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr @je_sz_index2size_tab, i64 %i.fw
  %i.fy = load i64, ptr %i.fx, align 8, !tbaa !18
  br label %sz_s2u.exit25.i89

bb.be:                                            ; preds = %bb.bc
  %i.fz = icmp samesign ugt i64 %i.fq, 14336
  %i.ga = load i8, ptr @je_opt_disable_large_size_classes, align 1, !range !96
  %i.gb = trunc nuw i8 %i.ga to i1
  %or.cond63 = select i1 %i.fz, i1 %i.gb, i1 false
  br i1 %or.cond63, label %.thread58, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.gc = shl nuw nsw i64 %i.fq, 1
  %i.gd = add nsw i64 %i.gc, -1
  %i.ge = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -2305843009213693952) %i.gd, i1 true) ; 2 uses
  %notmask.i26 = ashr exact i64 -1152921504606846976, %i.ge
  %i.gf = lshr i64 1152921504606846975, %i.ge
  %i.gg = add nuw nsw i64 %i.gf, %i.fq
  %i.gh = and i64 %i.gg, %notmask.i26
  br label %sz_s2u.exit25.i89

sz_s2u.exit25.i89:                                ; preds = %bb.bf, %bb.bd
  %.0.i24.i88 = phi i64 [ %i.fy, %bb.bd ], [ %i.gh, %bb.bf ] ; 2 uses
  %i.gi = icmp ult i64 %.0.i24.i88, 16384
  br i1 %i.gi, label %sz_sa2u.exit93, label %.thread58

bb.bg:                                            ; preds = %bb.bb
  %i.gj = icmp ult i64 %13, 16385
  br i1 %i.gj, label %.thread58, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.gk = icmp ugt i64 %13, 8070450532247928832
  br i1 %i.gk, label %arena_sdalloc.exit, label %bb.bi, !prof !104

bb.bi:                                            ; preds = %bb.bh
  %i.gl = load i8, ptr @je_opt_disable_large_size_classes, align 1, !tbaa !101, !range !96, !noundef !97
  %i.gm = trunc nuw i8 %i.gl to i1
  br i1 %i.gm, label %sz_s2u_compute.exit25, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.gn = shl nuw i64 %13, 1
  %i.go = add i64 %i.gn, -1
  %i.gp = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -2305843009213693952) %i.go, i1 true) ; 2 uses
  %notmask.i90 = ashr exact i64 -1152921504606846976, %i.gp
  %i.gq = lshr i64 1152921504606846975, %i.gp
  br label %sz_s2u_compute.exit25

sz_s2u_compute.exit25:                            ; preds = %bb.bi, %bb.bj
  %.sink76 = phi i64 [ %i.gq, %bb.bj ], [ 4095, %bb.bi ]
  %notmask.i.sink = phi i64 [ %notmask.i90, %bb.bj ], [ 9223372036854771712, %bb.bi ]
  %i.gr = add nuw nsw i64 %.sink76, %13
  %i.gs = and i64 %i.gr, %notmask.i.sink          ; 2 uses
  %i.gt = icmp samesign ult i64 %i.gs, %13
  br i1 %i.gt, label %arena_sdalloc.exit, label %.thread58

.thread58:                                        ; preds = %bb.be, %sz_s2u.exit25.i89, %sz_s2u_compute.exit25, %bb.bg
  %.0.i22 = phi i64 [ %i.gs, %sz_s2u_compute.exit25 ], [ 16384, %bb.bg ], [ 16384, %bb.be ], [ 16384, %sz_s2u.exit25.i89 ] ; 3 uses
  %i.gu = load i64, ptr @je_sz_large_pad, align 8, !tbaa !18
  %i.gv = add nuw nsw i64 %5, 4095
  %i.gw = and i64 %i.gv, 9223372036854771712
  %i.gx = add nsw i64 %i.gw, -4096
  %i.gy = add nuw i64 %i.gx, %.0.i22
  %i.gz = add i64 %i.gy, %i.gu
  %i.ha = icmp ult i64 %i.gz, %.0.i22
  %..0.i91 = select i1 %i.ha, i64 0, i64 %.0.i22
  br label %sz_sa2u.exit93

sz_sa2u.exit93:                                   ; preds = %sz_s2u.exit25.i89, %.thread58
  %.018.i92 = phi i64 [ %..0.i91, %.thread58 ], [ %.0.i24.i88, %sz_s2u.exit25.i89 ] ; 2 uses
  %i.hb = add nsw i64 %.018.i92, -8070450532247928833
  %i.hc = icmp ult i64 %i.hb, -8070450532247928832
  br i1 %i.hc, label %arena_sdalloc.exit, label %ipallocztm_explicit_slab.exit, !prof !198

ipallocztm_explicit_slab.exit:                    ; preds = %sz_sa2u.exit93
  %i.hd = tail call ptr @je_arena_palloc(ptr noundef %0, ptr noundef %1, i64 noundef range(i64 1, 8070450532247928833) %.018.i92, i64 noundef range(i64 1, 0) %5, i1 noundef zeroext %6, i1 noundef zeroext %7, ptr noundef %8)
  br label %arena_ralloc_move_helper.exit

arena_ralloc_move_helper.exit:                    ; preds = %ipallocztm_explicit_slab.exit, %bb.ba, %bb.al, %.thread, %.critedge.i
  %.0 = phi ptr [ %.021.i, %bb.ba ], [ %i.hd, %ipallocztm_explicit_slab.exit ], [ %i.fk, %.critedge.i ], [ %.0.i27.ph, %.thread ], [ %.132.i, %bb.al ] ; 13 uses
  %i.he = icmp eq ptr %.0, null
  br i1 %i.he, label %arena_sdalloc.exit, label %isdalloct.exit

isdalloct.exit:                                   ; preds = %arena_ralloc_move_helper.exit
  %i.hf = load i8, ptr %9, align 8, !tbaa !200, !range !96, !noundef !97
  %i.hg = trunc nuw i8 %i.hf to i1
  %i.hh = select i1 %i.hg, i32 8, i32 9
  %i.hi = ptrtoint ptr %.0 to i64
  %i.hj = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  call void @je_hook_invoke_alloc(i32 noundef %i.hh, ptr noundef nonnull %.0, i64 noundef %i.hi, ptr noundef nonnull %i.hj) #18
  %i.hk = load i8, ptr %9, align 8, !tbaa !200, !range !96, !noundef !97
  %i.hl = trunc nuw i8 %i.hk to i1
  %i.hm = select i1 %i.hl, i32 3, i32 4
  call void @je_hook_invoke_dalloc(i32 noundef %i.hm, ptr noundef %2, ptr noundef nonnull %i.hj) #18
  %i.hn = call i64 @llvm.umin.i64(i64 %13, i64 %3)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.0, ptr align 1 %2, i64 %i.hn, i1 false)
  %i.ho = icmp eq ptr %0, null
  %i.hp = icmp eq ptr %8, null
  br i1 %i.hp, label %bb.bk, label %bb.bl, !prof !104

bb.bk:                                            ; preds = %isdalloct.exit
  call fastcc void @arena_sdalloc_no_tcache(ptr noundef %0, ptr noundef %2, i64 noundef %3)
  br label %arena_sdalloc.exit

bb.bl:                                            ; preds = %isdalloct.exit
  %i.hq = icmp ult i64 %3, 4097
  br i1 %i.hq, label %sz_size2index.exit.i, label %bb.bm, !prof !102

bb.bm:                                            ; preds = %bb.bl
  %i.hr = icmp ugt i64 %3, 8070450532247928832
  br i1 %i.hr, label %sz_s2u.exit.i, label %sz_size2index.exit.i.thread107, !prof !104

sz_size2index.exit.i:                             ; preds = %bb.bl
  %i.hs = add nuw nsw i64 %3, 7
  %i.ht = lshr i64 %i.hs, 3
  %i.hu = getelementptr inbounds nuw i8, ptr @je_sz_size2index_tab, i64 %i.ht
  %i.hv = load i8, ptr %i.hu, align 1, !tbaa !103 ; 2 uses
  %i.hw = zext i8 %i.hv to i32                    ; 2 uses
  %i.hx = icmp ult i8 %i.hv, 36
  br i1 %i.hx, label %bb.bn, label %sz_s2u.exit.i, !prof !140

sz_size2index.exit.i.thread107:                   ; preds = %bb.bm
  %i.hy = shl nuw i64 %3, 1
  %i.hz = add i64 %i.hy, -1
  %i.ia = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -2305843009213693952) %i.hz, i1 true) ; 2 uses
  %i.ib = trunc nuw nsw i64 %i.ia to i32
  %i.ic = shl nuw nsw i32 %i.ib, 2
  %i.id = sub nuw nsw i64 60, %i.ia
  %i.ie = add nsw i64 %3, -1
  %i.if = lshr i64 %i.ie, %i.id
  %i.ig = trunc i64 %i.if to i32
  %i.ih = and i32 %i.ig, 3
  %reass.sub94 = sub nsw i32 %i.ih, %i.ic         ; 2 uses
  %i.ii = add nsw i32 %reass.sub94, 229           ; 2 uses
  %i.ij = icmp slt i32 %reass.sub94, -193
  br i1 %i.ij, label %bb.bn, label %sz_s2u.exit.i, !prof !140

bb.bn:                                            ; preds = %sz_size2index.exit.i.thread107, %sz_size2index.exit.i
  %.0.i.i69109 = phi i32 [ %i.ii, %sz_size2index.exit.i.thread107 ], [ %i.hw, %sz_size2index.exit.i ] ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.il = zext nneg i32 %.0.i.i69109 to i64
  %i.im = getelementptr inbounds nuw [24 x i8], ptr %i.ik, i64 %i.il ; 7 uses
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !87 ; 3 uses
  %i.io = ptrtoint ptr %i.in to i64
  %i.ip = getelementptr inbounds nuw i8, ptr %i.im, i64 18 ; 2 uses
  %i.iq = load i16, ptr %i.ip, align 2, !tbaa !90
  %i.ir = trunc i64 %i.io to i16
  %i.is = icmp eq i16 %i.iq, %i.ir
  br i1 %i.is, label %cache_bin_dalloc_easy.exit23.i, label %cache_bin_dalloc_easy.exit23.i.thread, !prof !104

cache_bin_dalloc_easy.exit23.i.thread:            ; preds = %bb.bn
  %i.it = getelementptr inbounds i8, ptr %i.in, i64 -8 ; 2 uses
  store ptr %i.it, ptr %i.im, align 8, !tbaa !87
  store ptr %2, ptr %i.it, align 8, !tbaa !91
  br label %arena_sdalloc.exit

cache_bin_dalloc_easy.exit23.i:                   ; preds = %bb.bn
  %i.iu = icmp eq ptr %i.in, @je_disabled_bin
  br i1 %i.iu, label %bb.bo, label %bb.bp, !prof !104

bb.bo:                                            ; preds = %cache_bin_dalloc_easy.exit23.i
  call void @je_arena_dalloc_small(ptr noundef %0, ptr noundef %2)
  br label %arena_sdalloc.exit

bb.bp:                                            ; preds = %cache_bin_dalloc_easy.exit23.i
  %i.iv = getelementptr i8, ptr %i.im, i64 22
  %.val78 = load i16, ptr %i.iv, align 2, !tbaa !89
  %i.iw = zext i16 %.val78 to i32
  %i.ix = load i32, ptr @je_opt_lg_tcache_flush_small_div, align 4, !tbaa !13
  %i.iy = lshr i32 %i.iw, %i.ix
  call void @je_tcache_bin_flush_small(ptr noundef %0, ptr noundef nonnull %8, ptr noundef nonnull %i.im, i32 noundef %.0.i.i69109, i32 noundef %i.iy) #18
  %i.iz = load ptr, ptr %i.im, align 8, !tbaa !87 ; 2 uses
  %i.ja = ptrtoint ptr %i.iz to i64
  %i.jb = load i16, ptr %i.ip, align 2, !tbaa !90
  %i.jc = trunc i64 %i.ja to i16
  %i.jd = icmp eq i16 %i.jb, %i.jc
  br i1 %i.jd, label %arena_sdalloc.exit, label %bb.bq, !prof !104

bb.bq:                                            ; preds = %bb.bp
  %i.je = getelementptr inbounds i8, ptr %i.iz, i64 -8 ; 2 uses
  store ptr %i.je, ptr %i.im, align 8, !tbaa !87
  store ptr %2, ptr %i.je, align 8, !tbaa !91
  br label %arena_sdalloc.exit

sz_s2u.exit.i:                                    ; preds = %sz_size2index.exit.i.thread107, %sz_size2index.exit.i, %bb.bm
  %.0.i.i69101105 = phi i32 [ 232, %bb.bm ], [ %i.hw, %sz_size2index.exit.i ], [ %i.ii, %sz_size2index.exit.i.thread107 ] ; 3 uses
  %i.jf = load ptr, ptr %8, align 8, !tbaa !202
  %i.jg = getelementptr i8, ptr %i.jf, i64 48
  %.val80 = load i32, ptr %i.jg, align 8, !tbaa !203
  %i.jh = icmp ult i32 %.0.i.i69101105, %.val80
  br i1 %i.jh, label %bb.br, label %bb.bu

bb.br:                                            ; preds = %sz_s2u.exit.i
  %i.ji = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.jj = zext nneg i32 %.0.i.i69101105 to i64
  %i.jk = getelementptr inbounds nuw [24 x i8], ptr %i.ji, i64 %i.jj ; 7 uses
  %.val = load ptr, ptr %i.jk, align 8, !tbaa !87 ; 3 uses
  %i.jl = icmp eq ptr %.val, @je_disabled_bin
  %i.jm = getelementptr i8, ptr %i.jk, i64 22
  br i1 %i.jl, label %bb.bu, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.jn = ptrtoint ptr %.val to i64
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jk, i64 18 ; 2 uses
  %i.jp = load i16, ptr %i.jo, align 2, !tbaa !90
  %i.jq = trunc i64 %i.jn to i16
  %i.jr = icmp eq i16 %i.jp, %i.jq
  br i1 %i.jr, label %cache_bin_dalloc_easy.exit26.i, label %cache_bin_dalloc_easy.exit26.i.thread, !prof !104

cache_bin_dalloc_easy.exit26.i.thread:            ; preds = %bb.bs
  %i.js = getelementptr inbounds i8, ptr %.val, i64 -8 ; 2 uses
  store ptr %i.js, ptr %i.jk, align 8, !tbaa !87
  store ptr %2, ptr %i.js, align 8, !tbaa !91
  br label %arena_sdalloc.exit

cache_bin_dalloc_easy.exit26.i:                   ; preds = %bb.bs
  %.val77 = load i16, ptr %i.jm, align 2, !tbaa !89
  %i.jt = zext i16 %.val77 to i32
  %i.ju = load i32, ptr @je_opt_lg_tcache_flush_large_div, align 4, !tbaa !13
  %i.jv = lshr i32 %i.jt, %i.ju
  call void @je_tcache_bin_flush_large(ptr noundef %0, ptr noundef nonnull %8, ptr noundef nonnull %i.jk, i32 noundef %.0.i.i69101105, i32 noundef %i.jv) #18
  %i.jw = load ptr, ptr %i.jk, align 8, !tbaa !87 ; 2 uses
  %i.jx = ptrtoint ptr %i.jw to i64
  %i.jy = load i16, ptr %i.jo, align 2, !tbaa !90
  %i.jz = trunc i64 %i.jx to i16
  %i.ka = icmp eq i16 %i.jy, %i.jz
  br i1 %i.ka, label %arena_sdalloc.exit, label %bb.bt, !prof !104

bb.bt:                                            ; preds = %cache_bin_dalloc_easy.exit26.i
  %i.kb = getelementptr inbounds i8, ptr %i.jw, i64 -8 ; 2 uses
  store ptr %i.kb, ptr %i.jk, align 8, !tbaa !87
  store ptr %2, ptr %i.kb, align 8, !tbaa !91
  br label %arena_sdalloc.exit

bb.bu:                                            ; preds = %bb.br, %sz_s2u.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #18
  br i1 %i.ho, label %bb.bv, label %bb.bw, !prof !104

bb.bv:                                            ; preds = %bb.bu
  call void @je_rtree_ctx_data_init(ptr noundef nonnull %10) #18
  br label %tsdn_rtree_ctx.exit.i

bb.bw:                                            ; preds = %bb.bu
  %i.kc = getelementptr inbounds nuw i8, ptr %0, i64 536
  br label %tsdn_rtree_ctx.exit.i

tsdn_rtree_ctx.exit.i:                            ; preds = %bb.bw, %bb.bv
  %.0.i.i71 = phi ptr [ %10, %bb.bv ], [ %i.kc, %bb.bw ]
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #18
  %i.kd = ptrtoint ptr %2 to i64
  call fastcc void @rtree_read(ptr dead_on_unwind noalias writable align 8 %11, ptr noundef %0, ptr noundef nonnull %.0.i.i71, i64 noundef %i.kd)
  %i.ke = load ptr, ptr %11, align 8, !tbaa !132
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  call void @je_large_dalloc(ptr noundef %0, ptr noundef %i.ke) #18
  br label %arena_sdalloc.exit

arena_sdalloc.exit:                               ; preds = %sz_s2u_compute.exit25, %bb.bh, %sz_s2u.exit.i86, %cache_bin_alloc_impl.exit35, %bb.aj, %sz_sa2u.exit93, %sz_s2u_compute.exit64, %bb.m, %bb.d, %bb.bk, %bb.bp, %bb.bq, %cache_bin_dalloc_easy.exit23.i.thread, %bb.bo, %cache_bin_dalloc_easy.exit26.i.thread, %bb.bt, %cache_bin_dalloc_easy.exit26.i, %tsdn_rtree_ctx.exit.i, %bb.u, %arena_ralloc_move_helper.exit, %sz_s2u.exit, %bb.w
  %.2 = phi ptr [ %2, %bb.u ], [ %i.ca, %bb.w ], [ null, %sz_s2u.exit ], [ null, %sz_s2u_compute.exit64 ], [ null, %arena_ralloc_move_helper.exit ], [ %.0, %bb.bk ], [ %.0, %tsdn_rtree_ctx.exit.i ], [ %.0, %cache_bin_dalloc_easy.exit26.i ], [ %.0, %bb.bt ], [ %.0, %cache_bin_dalloc_easy.exit26.i.thread ], [ %.0, %bb.bo ], [ %.0, %cache_bin_dalloc_easy.exit23.i.thread ], [ %.0, %bb.bq ], [ %.0, %bb.bp ], [ null, %bb.d ], [ null, %bb.m ], [ null, %sz_sa2u.exit93 ], [ null, %bb.aj ], [ null, %cache_bin_alloc_impl.exit35 ], [ null, %sz_s2u.exit.i86 ], [ null, %bb.bh ], [ null, %sz_s2u_compute.exit25 ]
  ret ptr %.2
}

declare void @je_hook_invoke_expand(i32 noundef, ptr noundef, i64 noundef, i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

declare ptr @je_large_ralloc(ptr noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef, i1 noundef zeroext, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @je_hook_invoke_alloc(i32 noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

declare void @je_hook_invoke_dalloc(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

declare ptr @je_base_ehooks_get(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden ptr @je_arena_set_extent_hooks(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 80640
  %.val = load i32, ptr %i.a, align 64, !tbaa !98
  %i.b = load ptr, ptr @je_background_thread_info, align 8, !tbaa !100
  %i.c = zext i32 %.val to i64
  %i.d = load i64, ptr @je_max_background_threads, align 8, !tbaa !18
  %i.e = urem i64 %i.c, %i.d
  %i.f = getelementptr inbounds nuw [208 x i8], ptr %i.b, i64 %i.e ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 128 ; 2 uses
  %i.h = tail call i32 @pthread_mutex_trylock(ptr noundef nonnull %i.g) #18
  %.not.i = icmp eq i32 %i.h, 0
  br i1 %.not.i, label %malloc_mutex_trylock_final.exit.i, label %bb.b

malloc_mutex_trylock_final.exit.i:                ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  store atomic i8 1, ptr %i.i monotonic, align 1
  br label %bb.c

end_hunk_0
