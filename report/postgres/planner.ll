Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/planner?download=true
inline.NumInlined: 215
inline.NumDeleted: 51
begin_hunk_0_@standard_planner:bb.a
  br i1 %.not264, label %.critedge, label %.lr.ph279

.lr.ph279:                                        ; preds = %.thread273
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jw, i64 16
  %i.jz = getelementptr inbounds nuw i8, ptr %i.ib, i64 80 ; 2 uses
  %i.ka = load i32, ptr %i.jx, align 4
  %i.kb = icmp sgt i32 %i.ka, 0
  br i1 %i.kb, label %.lr.ph282.preheader, label %.critedge

.lr.ph282.preheader:                              ; preds = %.lr.ph279
  %.pre298 = load ptr, ptr %i.jz, align 8
  br label %.lr.ph282

bb.bf:                                            ; preds = %bb.be
  %i.kc = getelementptr inbounds nuw [8 x i8], ptr %i.hx, i64 %indvars.iv289
  %i.kd = load ptr, ptr %i.ht, align 8
  %i.ke = load ptr, ptr %i.kc, align 8
  %i.kf = call ptr @set_plan_references(ptr noundef %i.ke, ptr noundef %i.kd) #10
  store ptr %i.kf, ptr %i.ht, align 8
  %indvars.iv.next290 = add nuw nsw i64 %indvars.iv289, 1
  br label %.split277, !llvm.loop !9

.lr.ph282:                                        ; preds = %.lr.ph282.preheader, %.lr.ph282
  %i.kg = phi ptr [ %.pre298, %.lr.ph282.preheader ], [ %i.kk, %.lr.ph282 ]
  %indvars.iv292 = phi i64 [ 0, %.lr.ph282.preheader ], [ %indvars.iv.next293, %.lr.ph282 ] ; 2 uses
  %i.kh = load ptr, ptr %i.jy, align 8
  %i.ki = getelementptr inbounds nuw [8 x i8], ptr %i.kh, i64 %indvars.iv292
  %i.kj = load i32, ptr %i.ki, align 8
  %i.kk = call ptr @bms_add_member(ptr noundef %i.kg, i32 noundef %i.kj) #10 ; 2 uses
  store ptr %i.kk, ptr %i.jz, align 8
  %indvars.iv.next293 = add nuw nsw i64 %indvars.iv292, 1 ; 2 uses
  %i.kl = load i32, ptr %i.jx, align 4
  %i.km = sext i32 %i.kl to i64
  %i.kn = icmp slt i64 %indvars.iv.next293, %i.km
  br i1 %i.kn, label %.lr.ph282, label %.critedge.loopexit

.critedge.loopexit:                               ; preds = %.lr.ph282
  %.pre299 = load ptr, ptr %i.m, align 8
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %.lr.ph279, %.thread273
  %i.ko = phi ptr [ %.pre299, %.critedge.loopexit ], [ %i.ju, %.lr.ph279 ], [ %i.ju, %.thread273 ] ; 3 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 4 ; 2 uses
  %.not266 = icmp eq ptr %i.ko, null
  br i1 %.not266, label %.critedge271, label %.lr.ph284

.lr.ph284:                                        ; preds = %.critedge
  %i.kq = getelementptr inbounds nuw i8, ptr %i.ko, i64 16
  %i.kr = getelementptr inbounds nuw i8, ptr %i.ib, i64 128 ; 2 uses
  %i.ks = load i32, ptr %i.kp, align 4
  %i.kt = icmp sgt i32 %i.ks, 0
  br i1 %i.kt, label %.lr.ph287.preheader, label %.critedge271

.lr.ph287.preheader:                              ; preds = %.lr.ph284
  %.pre300 = load ptr, ptr %i.kr, align 8
  br label %.lr.ph287

.lr.ph287:                                        ; preds = %.lr.ph287.preheader, %.lr.ph287
  %i.ku = phi ptr [ %.pre300, %.lr.ph287.preheader ], [ %i.la, %.lr.ph287 ]
  %indvars.iv295 = phi i64 [ 0, %.lr.ph287.preheader ], [ %indvars.iv.next296, %.lr.ph287 ] ; 2 uses
  %i.kv = load ptr, ptr %i.kq, align 8
  %i.kw = getelementptr inbounds nuw [8 x i8], ptr %i.kv, i64 %indvars.iv295
  %i.kx = load ptr, ptr %i.kw, align 8
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kx, i64 4
  %i.kz = load i32, ptr %i.ky, align 4
  %i.la = call ptr @bms_add_member(ptr noundef %i.ku, i32 noundef %i.kz) #10 ; 2 uses
  store ptr %i.la, ptr %i.kr, align 8
  %indvars.iv.next296 = add nuw nsw i64 %indvars.iv295, 1 ; 2 uses
  %i.lb = load i32, ptr %i.kp, align 4
  %i.lc = sext i32 %i.lb to i64
  %i.ld = icmp slt i64 %indvars.iv.next296, %i.lc
  br i1 %i.ld, label %.lr.ph287, label %.critedge271

.critedge271:                                     ; preds = %.lr.ph287, %.lr.ph284, %.critedge
  %i.le = load ptr, ptr %i.q, align 8
  %i.lf = getelementptr inbounds nuw i8, ptr %i.ib, i64 136
  store ptr %i.le, ptr %i.lf, align 8
  %i.lg = load ptr, ptr %i.r, align 8
  %i.lh = getelementptr inbounds nuw i8, ptr %i.ib, i64 144
  store ptr %i.lg, ptr %i.lh, align 8
  %i.li = load ptr, ptr %i.s, align 8
  %i.lj = getelementptr inbounds nuw i8, ptr %i.ib, i64 152
  store ptr %i.li, ptr %i.lj, align 8
  %i.lk = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ll = load ptr, ptr %i.lk, align 8
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ib, i64 160
  store ptr %i.ll, ptr %i.lm, align 8
  %i.ln = getelementptr inbounds nuw i8, ptr %i.d, i64 152
  %i.lo = load ptr, ptr %i.ln, align 8
  %i.lp = getelementptr inbounds nuw i8, ptr %i.ib, i64 168
  store ptr %i.lo, ptr %i.lp, align 8
  %i.lq = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.lr = load i32, ptr %i.lq, align 8
  %i.ls = getelementptr inbounds nuw i8, ptr %i.ib, i64 184
  store i32 %i.lr, ptr %i.ls, align 8
  %i.lt = getelementptr inbounds nuw i8, ptr %0, i64 292
  %i.lu = load i32, ptr %i.lt, align 4
  %i.lv = getelementptr inbounds nuw i8, ptr %i.ib, i64 188
  store i32 %i.lu, ptr %i.lv, align 4
  %i.lw = getelementptr inbounds nuw i8, ptr %i.ib, i64 36 ; 6 uses
  store i32 0, ptr %i.lw, align 4
  %i.lx = load i8, ptr @jit_enabled, align 1, !range !5, !noundef !6
  %i.ly = trunc nuw i8 %i.lx to i1
  %i.lz = load double, ptr @jit_above_cost, align 8 ; 2 uses
  %i.ma = fcmp oge double %i.lz, 0.000000e+00
  %or.cond9 = select i1 %i.ly, i1 %i.ma, i1 false
  br i1 %or.cond9, label %bb.bg, label %bb.br

bb.bg:                                            ; preds = %.critedge271
  %i.mb = getelementptr inbounds nuw i8, ptr %i.hh, i64 16 ; 3 uses
  %i.mc = load double, ptr %i.mb, align 8
  %i.md = fcmp ogt double %i.mc, %i.lz
  br i1 %i.md, label %bb.bh, label %bb.br

bb.bh:                                            ; preds = %bb.bg
  store i32 1, ptr %i.lw, align 4
  %i.me = load double, ptr @jit_optimize_above_cost, align 8 ; 2 uses
  %i.mf = fcmp ult double %i.me, 0.000000e+00
  br i1 %i.mf, label %bb.bk, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.mg = load double, ptr %i.mb, align 8
  %i.mh = fcmp ogt double %i.mg, %i.me
  br i1 %i.mh, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  store i32 3, ptr %i.lw, align 4
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi, %bb.bh
  %i.mi = phi i32 [ 3, %bb.bj ], [ 1, %bb.bi ], [ 1, %bb.bh ] ; 3 uses
  %i.mj = load double, ptr @jit_inline_above_cost, align 8 ; 2 uses
  %i.mk = fcmp ult double %i.mj, 0.000000e+00
  br i1 %i.mk, label %bb.bn, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.ml = load double, ptr %i.mb, align 8
  %i.mm = fcmp ogt double %i.ml, %i.mj
  br i1 %i.mm, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.mn = or disjoint i32 %i.mi, 4                ; 2 uses
  store i32 %i.mn, ptr %i.lw, align 4
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl, %bb.bk
  %i.mo = phi i32 [ %i.mn, %bb.bm ], [ %i.mi, %bb.bl ], [ %i.mi, %bb.bk ] ; 2 uses
  %i.mp = load i8, ptr @jit_expressions, align 1, !range !5, !noundef !6
  %i.mq = trunc nuw i8 %i.mp to i1
  br i1 %i.mq, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %i.mr = or i32 %i.mo, 8                         ; 2 uses
  store i32 %i.mr, ptr %i.lw, align 4
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %i.ms = phi i32 [ %i.mr, %bb.bo ], [ %i.mo, %bb.bn ]
  %i.mt = load i8, ptr @jit_tuple_deforming, align 1, !range !5, !noundef !6
  %i.mu = trunc nuw i8 %i.mt to i1
  br i1 %i.mu, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.mv = or i32 %i.ms, 16
  store i32 %i.mv, ptr %i.lw, align 4
  br label %bb.br

bb.br:                                            ; preds = %bb.bp, %bb.bq, %bb.bg, %.critedge271
  %i.mw = load ptr, ptr @planner_shutdown_hook, align 8 ; 2 uses
  %.not268 = icmp eq ptr %i.mw, null
  br i1 %.not268, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  call void %i.mw(ptr noundef nonnull %i.d, ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %i.ib) #10
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %i.mx = load ptr, ptr %i.w, align 8             ; 2 uses
  %.not269 = icmp eq ptr %i.mx, null
  br i1 %.not269, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  call void @DestroyPartitionDirectory(ptr noundef nonnull %i.mx) #10
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret ptr %i.ib
}

declare void @pgstat_report_plan_id(i64 noundef, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare signext i8 @max_parallel_hazard(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @subquery_planner(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr nofree noundef readonly captures(address_is_null) %4, i1 noundef zeroext %5, double noundef %6, ptr noundef %7) local_unnamed_addr #0 {
bb.a:
  %8 = alloca %struct.having_grouping_ctx, align 8 ; 6 uses
  %i.a = zext i1 %5 to i8
  %i.b = tail call noundef ptr @palloc0(i64 noundef 744) #10 ; 114 uses
  store i32 283, ptr %i.b, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 33 uses
  store ptr %1, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  store ptr %0, ptr %i.d, align 8
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.f = load i32, ptr %i.e, align 8
  %i.g = add i32 %i.f, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.h = phi i32 [ %i.g, %bb.b ], [ 1, %bb.a ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 15 uses
  store i32 %i.h, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr %2, ptr %i.j, align 8
  %.not379 = icmp eq ptr %4, null
  br i1 %.not379, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.l = load ptr, ptr %i.k, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sink = phi ptr [ %i.l, %bb.d ], [ %2, %bb.c ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %.sink, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %3, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.o, i8 0, i64 16, i1 false)
  %i.p = load ptr, ptr @CurrentMemoryContext, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 600
  store ptr %i.p, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  store i32 0, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(41) %i.r, i8 0, i64 41, i1 false)
  %i.v = load i32, ptr %i.u, align 8              ; 2 uses
  %.not380 = icmp eq i32 %i.v, 0
  br i1 %.not380, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = tail call ptr @bms_make_singleton(i32 noundef %i.v) #10
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.x = phi ptr [ %i.w, %bb.f ], [ null, %bb.e ]
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 256
  store ptr %i.x, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 264 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 272 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 424
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 632 ; 3 uses
  store i32 0, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 639
  store i8 0, ptr %i.ae, align 1
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 640
  store i8 0, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 641
  store i8 0, ptr %i.ag, align 1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 642
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.z, i8 0, i64 32, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.ac, i8 0, i64 176, i1 false)
  store i8 %i.a, ptr %i.ah, align 2
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 643
  store i8 0, ptr %i.ai, align 1
  br i1 %5, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.aj = tail call i32 @assign_special_exec_param(ptr noundef nonnull %i.b) #10
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %.sink622 = phi i32 [ %i.aj, %bb.h ], [ -1, %bb.g ]
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 672
  store i32 %.sink622, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 680
  store ptr null, ptr %i.al, align 8
  %i.am = tail call noundef ptr @palloc0(i64 noundef 16) #10 ; 2 uses
  store i32 289, ptr %i.am, align 4
  %i.an = tail call ptr @list_make1_impl(i32 noundef 1, ptr nonnull %i.am) #10
  store ptr %i.an, ptr %i.s, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ap = load ptr, ptr %i.ao, align 8
  %.not381 = icmp eq ptr %i.ap, null
  br i1 %.not381, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @SS_process_ctes(ptr noundef nonnull %i.b) #10
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  tail call void @transform_MERGE_to_join(ptr noundef nonnull %1) #10
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ar = load ptr, ptr %i.aq, align 8            ; 3 uses
  %.not382 = icmp eq ptr %i.ar, null
  br i1 %.not382, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.at = load ptr, ptr %i.as, align 8
  %i.au = load i32, ptr %i.u, align 8
  %i.av = add i32 %i.au, -1
  %i.aw = getelementptr i8, ptr %i.at, i64 16
  %.val433 = load ptr, ptr %i.aw, align 8
  %i.ax = sext i32 %i.av to i64
  %i.ay = getelementptr inbounds [8 x i8], ptr %.val433, i64 %i.ax
  %i.az = load ptr, ptr %i.ay, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 28
  %i.bb = load i32, ptr %i.ba, align 4
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bf = load i16, ptr %i.be, align 8
  %i.bg = tail call signext i8 @get_attgenerated(i32 noundef %i.bb, i16 noundef signext %i.bf) #10
  %.not383 = icmp eq i8 %i.bg, 0
  br i1 %.not383, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bh = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #11 ; 0 uses
  %i.bi = tail call i32 @errcode(i32 noundef 1088) #10 ; 0 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.bk = load ptr, ptr %i.bj, align 8
  %i.bl = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str, ptr noundef %i.bk) #10 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 874, ptr noundef nonnull @__func__.subquery_planner) #10
  unreachable

bb.n:                                             ; preds = %bb.l, %bb.k
  %i.bm = tail call ptr @preprocess_relation_rtes(ptr noundef nonnull %i.b) #10 ; 25 uses
  store ptr %i.bm, ptr %i.c, align 8
  tail call void @replace_empty_jointree(ptr noundef %i.bm) #10
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 59
  %i.bo = load i8, ptr %i.bn, align 1, !range !5, !noundef !6
  %i.bp = trunc nuw i8 %i.bo to i1
  br i1 %i.bp, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  tail call void @pull_up_sublinks(ptr noundef nonnull %i.b) #10
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  tail call void @preprocess_function_rtes(ptr noundef nonnull %i.b) #10
  tail call void @pull_up_subqueries(ptr noundef nonnull %i.b) #10
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bm, i64 264
  %i.br = load ptr, ptr %i.bq, align 8
  %.not384 = icmp eq ptr %i.br, null
  br i1 %.not384, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  tail call void @flatten_simple_union_all(ptr noundef nonnull %i.b) #10
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.bs = getelementptr inbounds nuw i8, ptr %i.b, i64 636 ; 17 uses
  store i8 0, ptr %i.bs, align 4
  %i.bt = getelementptr inbounds nuw i8, ptr %i.b, i64 637 ; 2 uses
  store i8 0, ptr %i.bt, align 1
  %i.bu = getelementptr inbounds nuw i8, ptr %i.b, i64 644 ; 4 uses
  store i32 0, ptr %i.bu, align 4
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bm, i64 80 ; 6 uses
  %i.bw = load ptr, ptr %i.bv, align 8            ; 4 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 4 ; 2 uses
  %.not385 = icmp eq ptr %i.bw, null
  br i1 %.not385, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.r
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %i.bz = load i32, ptr %i.bx, align 4
  %i.ca = icmp sgt i32 %i.bz, 0
  br i1 %i.ca, label %.lr.ph542, label %.critedge

.lr.ph542:                                        ; preds = %.lr.ph, %bb.y
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.y ], [ 0, %.lr.ph ] ; 2 uses
  %.0356529541 = phi i8 [ %.1357, %bb.y ], [ 0, %.lr.ph ] ; 4 uses
  %.0354530540 = phi i8 [ %.1355, %bb.y ], [ 0, %.lr.ph ] ; 3 uses
  %i.cb = load ptr, ptr %i.by, align 8
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %indvars.iv ; 2 uses
  %i.cd = load ptr, ptr %i.cc, align 8            ; 4 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  %i.cf = load i32, ptr %i.ce, align 8
  switch i32 %i.cf, label %bb.v [
    i32 2, label %bb.s
    i32 9, label %bb.t
    i32 10, label %bb.u
  ]

.critedge.loopexit:                               ; preds = %bb.y
  %.pre623.pre = load ptr, ptr %i.bv, align 8
  %i.cg = or i8 %.1355, %.1357
end_hunk_0
begin_hunk_1_@subquery_planner:bb.a
  br i1 %i.tw, label %bb.dz, label %bb.ek

bb.dz:                                            ; preds = %bb.dy
  %i.tx = load ptr, ptr %i.c, align 8
  %i.ty = getelementptr inbounds nuw i8, ptr %i.tc, i64 56 ; 2 uses
  %i.tz = load ptr, ptr %i.ty, align 8
  %i.ua = tail call ptr @flatten_join_alias_vars(ptr noundef nonnull %i.b, ptr noundef %i.tx, ptr noundef %i.tz) #10
  store ptr %i.ua, ptr %i.ty, align 8
  br label %bb.ek

bb.ea:                                            ; preds = %.lr.ph679
  %i.ub = getelementptr inbounds nuw i8, ptr %i.tc, i64 224
  %i.uc = load i8, ptr %i.ub, align 8, !range !5, !noundef !6
  %i.ud = trunc nuw i8 %i.uc to i1
  %i.ue = select i1 %i.ud, i32 3, i32 2
  %i.uf = getelementptr inbounds nuw i8, ptr %i.tc, i64 112 ; 2 uses
  %i.ug = load ptr, ptr %i.uf, align 8
  %i.uh = tail call fastcc ptr @preprocess_expression(ptr noundef %i.b, ptr noundef %i.ug, i32 noundef %i.ue)
  store ptr %i.uh, ptr %i.uf, align 8
  br label %bb.ek

bb.eb:                                            ; preds = %.lr.ph679
  %i.ui = getelementptr inbounds nuw i8, ptr %i.tc, i64 224
  %i.uj = load i8, ptr %i.ui, align 8, !range !5, !noundef !6
  %i.uk = trunc nuw i8 %i.uj to i1
  %i.ul = select i1 %i.uk, i32 12, i32 11
  %i.um = getelementptr inbounds nuw i8, ptr %i.tc, i64 128 ; 2 uses
  %i.un = load ptr, ptr %i.um, align 8
  %i.uo = tail call fastcc ptr @preprocess_expression(ptr noundef %i.b, ptr noundef %i.un, i32 noundef %i.ul)
  store ptr %i.uo, ptr %i.um, align 8
  br label %bb.ek

bb.ec:                                            ; preds = %.lr.ph679
  %i.up = getelementptr inbounds nuw i8, ptr %i.tc, i64 224
  %i.uq = load i8, ptr %i.up, align 8, !range !5, !noundef !6
  %i.ur = trunc nuw i8 %i.uq to i1
  %i.us = select i1 %i.ur, i32 5, i32 4
  %i.ut = getelementptr inbounds nuw i8, ptr %i.tc, i64 152 ; 2 uses
  %i.uu = load ptr, ptr %i.ut, align 8
  %i.uv = tail call fastcc ptr @preprocess_expression(ptr noundef %i.b, ptr noundef %i.uu, i32 noundef %i.us)
  store ptr %i.uv, ptr %i.ut, align 8
  br label %bb.ek

bb.ed:                                            ; preds = %.lr.ph679
  %i.uw = getelementptr inbounds nuw i8, ptr %i.tc, i64 216 ; 2 uses
  %i.ux = load ptr, ptr %i.uw, align 8            ; 3 uses
  %i.uy = icmp eq ptr %i.ux, null
  br i1 %i.uy, label %preprocess_expression.exit511, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.uz = load i8, ptr %i.bs, align 4, !range !5, !noundef !6
  %i.va = trunc nuw i8 %i.uz to i1
  br i1 %i.va, label %bb.ef, label %bb.eg

bb.ef:                                            ; preds = %bb.ee
  %i.vb = load ptr, ptr %i.c, align 8
  %i.vc = tail call ptr @flatten_join_alias_vars(ptr noundef nonnull %i.b, ptr noundef %i.vb, ptr noundef nonnull %i.ux) #10
  br label %bb.eg

bb.eg:                                            ; preds = %bb.ef, %bb.ee
  %.036.i507 = phi ptr [ %i.ux, %bb.ee ], [ %i.vc, %bb.ef ]
  %i.vd = tail call ptr @eval_const_expressions(ptr noundef nonnull %i.b, ptr noundef %.036.i507) #10 ; 2 uses
  %i.ve = load ptr, ptr %i.c, align 8
  %i.vf = getelementptr inbounds nuw i8, ptr %i.ve, i64 59
  %i.vg = load i8, ptr %i.vf, align 1, !range !5, !noundef !6
  %i.vh = trunc nuw i8 %i.vg to i1
  br i1 %i.vh, label %bb.eh, label %bb.ei

bb.eh:                                            ; preds = %bb.eg
  %i.vi = tail call ptr @SS_process_sublinks(ptr noundef nonnull %i.b, ptr noundef %i.vd, i1 noundef zeroext false) #10
  br label %bb.ei

bb.ei:                                            ; preds = %bb.eh, %bb.eg
  %.3.i508 = phi ptr [ %i.vi, %bb.eh ], [ %i.vd, %bb.eg ] ; 2 uses
  %i.vj = load i32, ptr %i.i, align 8
  %i.vk = icmp ugt i32 %i.vj, 1
  br i1 %i.vk, label %bb.ej, label %preprocess_expression.exit511

bb.ej:                                            ; preds = %bb.ei
  %i.vl = tail call ptr @SS_replace_correlation_vars(ptr noundef nonnull %i.b, ptr noundef %.3.i508) #10
  br label %preprocess_expression.exit511

preprocess_expression.exit511:                    ; preds = %bb.ei, %bb.ej, %bb.ed
  %.0.i510 = phi ptr [ null, %bb.ed ], [ %i.vl, %bb.ej ], [ %.3.i508, %bb.ei ]
  store ptr %.0.i510, ptr %i.uw, align 8
  br label %bb.ek

bb.ek:                                            ; preds = %.lr.ph679, %bb.dz, %bb.dy, %bb.dx, %bb.eb, %preprocess_expression.exit511, %bb.ec, %bb.ea, %bb.ds, %preprocess_expression.exit505
  %i.vm = getelementptr inbounds nuw i8, ptr %i.tc, i64 232
  %i.vn = load ptr, ptr %i.vm, align 8            ; 3 uses
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vn, i64 4 ; 2 uses
  %.not410 = icmp eq ptr %i.vn, null
  br i1 %.not410, label %.critedge427, label %.lr.ph576

.lr.ph576:                                        ; preds = %bb.ek
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vn, i64 16
  %i.vq = load i32, ptr %i.vo, align 4
  %i.vr = icmp sgt i32 %i.vq, 0
  br i1 %i.vr, label %.lr.ph579, label %.critedge427

.lr.ph579:                                        ; preds = %.lr.ph576, %preprocess_expression.exit517
  %indvars.iv608 = phi i64 [ %indvars.iv.next609, %preprocess_expression.exit517 ], [ 0, %.lr.ph576 ] ; 2 uses
  %i.vs = load ptr, ptr %i.vp, align 8
  %i.vt = getelementptr inbounds nuw [8 x i8], ptr %i.vs, i64 %indvars.iv608 ; 2 uses
  %i.vu = load ptr, ptr %i.vt, align 8            ; 3 uses
  %i.vv = icmp eq ptr %i.vu, null
  br i1 %i.vv, label %preprocess_expression.exit517, label %bb.el

bb.el:                                            ; preds = %.lr.ph579
  %i.vw = load i8, ptr %i.bs, align 4, !range !5, !noundef !6
  %i.vx = trunc nuw i8 %i.vw to i1
  br i1 %i.vx, label %bb.em, label %bb.en

bb.em:                                            ; preds = %bb.el
  %i.vy = load ptr, ptr %i.c, align 8
  %i.vz = tail call ptr @flatten_join_alias_vars(ptr noundef nonnull %i.b, ptr noundef %i.vy, ptr noundef nonnull %i.vu) #10
  br label %bb.en

bb.en:                                            ; preds = %bb.em, %bb.el
  %.036.i513 = phi ptr [ %i.vu, %bb.el ], [ %i.vz, %bb.em ]
  %i.wa = tail call ptr @eval_const_expressions(ptr noundef nonnull %i.b, ptr noundef %.036.i513) #10
  %i.wb = tail call ptr @canonicalize_qual(ptr noundef %i.wa, i1 noundef zeroext false) #10 ; 3 uses
  tail call void @convert_saop_to_hashed_saop(ptr noundef %i.wb) #10
  %i.wc = load ptr, ptr %i.c, align 8
  %i.wd = getelementptr inbounds nuw i8, ptr %i.wc, i64 59
  %i.we = load i8, ptr %i.wd, align 1, !range !5, !noundef !6
  %i.wf = trunc nuw i8 %i.we to i1
  br i1 %i.wf, label %bb.eo, label %bb.ep

bb.eo:                                            ; preds = %bb.en
  %i.wg = tail call ptr @SS_process_sublinks(ptr noundef nonnull %i.b, ptr noundef %i.wb, i1 noundef zeroext true) #10
  br label %bb.ep

bb.ep:                                            ; preds = %bb.eo, %bb.en
  %.3.i514 = phi ptr [ %i.wg, %bb.eo ], [ %i.wb, %bb.en ] ; 2 uses
  %i.wh = load i32, ptr %i.i, align 8
  %i.wi = icmp ugt i32 %i.wh, 1
  br i1 %i.wi, label %bb.eq, label %bb.er

bb.eq:                                            ; preds = %bb.ep
  %i.wj = tail call ptr @SS_replace_correlation_vars(ptr noundef nonnull %i.b, ptr noundef %.3.i514) #10
  br label %bb.er

bb.er:                                            ; preds = %bb.eq, %bb.ep
  %.4.i515 = phi ptr [ %i.wj, %bb.eq ], [ %.3.i514, %bb.ep ]
  %i.wk = tail call ptr @make_ands_implicit(ptr noundef %.4.i515) #10
  br label %preprocess_expression.exit517

preprocess_expression.exit517:                    ; preds = %.lr.ph579, %bb.er
  %.0.i516 = phi ptr [ null, %.lr.ph579 ], [ %i.wk, %bb.er ]
  store ptr %.0.i516, ptr %i.vt, align 8
  %indvars.iv.next609 = add nuw nsw i64 %indvars.iv608, 1 ; 2 uses
  %i.wl = load i32, ptr %i.vo, align 4
  %i.wm = sext i32 %i.wl to i64
  %i.wn = icmp slt i64 %indvars.iv.next609, %i.wm
  br i1 %i.wn, label %.lr.ph579, label %.critedge427

.critedge427:                                     ; preds = %preprocess_expression.exit517, %.lr.ph576, %bb.ek
  %indvars.iv.next612 = add nuw nsw i64 %indvars.iv611678, 1 ; 2 uses
  %i.wo = load i32, ptr %i.sw, align 4
  %i.wp = sext i32 %i.wo to i64
  %i.wq = icmp slt i64 %indvars.iv.next612, %i.wp
  br i1 %i.wq, label %.lr.ph679, label %.critedge425

bb.es:                                            ; preds = %.critedge425
  %i.wr = load ptr, ptr %i.bv, align 8            ; 3 uses
  %i.ws = getelementptr inbounds nuw i8, ptr %i.wr, i64 4 ; 2 uses
  %.not400 = icmp eq ptr %i.wr, null
  br i1 %.not400, label %.critedge429, label %.lr.ph584

.lr.ph584:                                        ; preds = %bb.es
  %i.wt = getelementptr inbounds nuw i8, ptr %i.wr, i64 16
  %i.wu = load i32, ptr %i.ws, align 4
  %i.wv = icmp sgt i32 %i.wu, 0
  br i1 %i.wv, label %.lr.ph587, label %.critedge429

.lr.ph587:                                        ; preds = %.lr.ph584, %.lr.ph587
  %indvars.iv614 = phi i64 [ %indvars.iv.next615, %.lr.ph587 ], [ 0, %.lr.ph584 ] ; 2 uses
  %i.ww = load ptr, ptr %i.wt, align 8
  %i.wx = getelementptr inbounds nuw [8 x i8], ptr %i.ww, i64 %indvars.iv614
  %i.wy = load ptr, ptr %i.wx, align 8
  %i.wz = getelementptr inbounds nuw i8, ptr %i.wy, i64 80
  store ptr null, ptr %i.wz, align 8
  %indvars.iv.next615 = add nuw nsw i64 %indvars.iv614, 1 ; 2 uses
  %i.xa = load i32, ptr %i.ws, align 4
  %i.xb = sext i32 %i.xa to i64
  %i.xc = icmp slt i64 %indvars.iv.next615, %i.xb
  br i1 %i.xc, label %.lr.ph587, label %.critedge429

.critedge429:                                     ; preds = %.lr.ph587, %bb.es, %.lr.ph584, %.critedge425
  %i.xd = getelementptr inbounds nuw i8, ptr %i.bm, i64 65 ; 2 uses
  %i.xe = load i8, ptr %i.xd, align 1, !range !5, !noundef !6
  %i.xf = trunc nuw i8 %i.xe to i1
  br i1 %i.xf, label %bb.et, label %.thread672

bb.et:                                            ; preds = %.critedge429
  %i.xg = load i32, ptr %i.bu, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #10
  %i.xh = load ptr, ptr %i.ij, align 8            ; 3 uses
  %i.xi = icmp eq ptr %i.xh, null
  br i1 %i.xi, label %.thread676, label %.lr.ph.i518

.lr.ph.i518:                                      ; preds = %bb.et
  store ptr %i.bm, ptr %8, align 8
  %i.xj = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i32 %i.xg, ptr %i.xj, align 8
  %i.xk = getelementptr inbounds nuw i8, ptr %i.xh, i64 4 ; 2 uses
  %i.xl = getelementptr inbounds nuw i8, ptr %i.xh, i64 16
  %i.xm = load i32, ptr %i.xk, align 4
  %i.xn = icmp sgt i32 %i.xm, 0
  br i1 %i.xn, label %.lr.ph33.i, label %.thread676

.lr.ph33.i:                                       ; preds = %.lr.ph.i518, %bb.ev
  %indvars.iv.i519 = phi i64 [ %indvars.iv.next.i520, %bb.ev ], [ 0, %.lr.ph.i518 ] ; 3 uses
  %.1162032.i = phi ptr [ %.2.i, %bb.ev ], [ null, %.lr.ph.i518 ] ; 2 uses
  %i.xo = load ptr, ptr %i.xl, align 8
  %i.xp = getelementptr inbounds nuw [8 x i8], ptr %i.xo, i64 %indvars.iv.i519
  %i.xq = load ptr, ptr %i.xp, align 8
  %i.xr = call zeroext i1 @expression_has_grouping_conflict(ptr noundef %i.xq, ptr noundef nonnull @having_var_grouping_eqop, ptr noundef nonnull %8) #10
  br i1 %i.xr, label %bb.eu, label %bb.ev

bb.eu:                                            ; preds = %.lr.ph33.i
  %indvars38.i = trunc i64 %indvars.iv.i519 to i32
  %i.xs = call ptr @bms_add_member(ptr noundef %.1162032.i, i32 noundef %indvars38.i) #10
  br label %bb.ev

bb.ev:                                            ; preds = %bb.eu, %.lr.ph33.i
  %.2.i = phi ptr [ %i.xs, %bb.eu ], [ %.1162032.i, %.lr.ph33.i ] ; 3 uses
  %indvars.iv.next.i520 = add nuw nsw i64 %indvars.iv.i519, 1 ; 2 uses
  %i.xt = load i32, ptr %i.xk, align 4
  %i.xu = sext i32 %i.xt to i64
  %i.xv = icmp slt i64 %indvars.iv.next.i520, %i.xu
  br i1 %i.xv, label %.lr.ph33.i, label %.loopexit

.thread676:                                       ; preds = %bb.et, %.lr.ph.i518
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #10
  br label %bb.ew

.loopexit:                                        ; preds = %bb.ev
  %.pre625 = load i8, ptr %i.xd, align 1, !range !5
  %i.xw = trunc nuw i8 %.pre625 to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #10
  br i1 %i.xw, label %bb.ew, label %.thread672

bb.ew:                                            ; preds = %.thread676, %.loopexit
  %.017.i679 = phi ptr [ null, %.thread676 ], [ %.2.i, %.loopexit ]
  %i.xx = load ptr, ptr %i.c, align 8
  %i.xy = load ptr, ptr %i.io, align 8
  %i.xz = call ptr @flatten_group_exprs(ptr noundef %i.b, ptr noundef %i.xx, ptr noundef %i.xy) #10
  store ptr %i.xz, ptr %i.io, align 8
  %i.ya = load ptr, ptr %i.c, align 8
  %i.yb = load ptr, ptr %i.ij, align 8
  %i.yc = call ptr @flatten_group_exprs(ptr noundef %i.b, ptr noundef %i.ya, ptr noundef %i.yb) #10
  store ptr %i.yc, ptr %i.ij, align 8
  br label %.thread672

.thread672:                                       ; preds = %.critedge429, %bb.ew, %.loopexit
  %.0350674 = phi ptr [ %.2.i, %.loopexit ], [ %.017.i679, %bb.ew ], [ null, %.critedge429 ]
  %i.yd = getelementptr inbounds nuw i8, ptr %i.bm, i64 58 ; 2 uses
  %i.ye = load i8, ptr %i.yd, align 2, !range !5, !noundef !6
  %i.yf = trunc nuw i8 %i.ye to i1
  br i1 %i.yf, label %bb.ex, label %bb.ey

bb.ex:                                            ; preds = %.thread672
  %i.yg = load ptr, ptr %i.io, align 8
  %i.yh = call zeroext i1 @expression_returns_set(ptr noundef %i.yg) #10
  %i.yi = zext i1 %i.yh to i8
  store i8 %i.yi, ptr %i.yd, align 2
  br label %bb.ey

bb.ey:                                            ; preds = %bb.ex, %.thread672
  %i.yj = getelementptr inbounds nuw i8, ptr %i.bm, i64 192 ; 4 uses
  %i.yk = load ptr, ptr %i.yj, align 8            ; 2 uses
  %.not402 = icmp eq ptr %i.yk, null
  br i1 %.not402, label %bb.fa, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  %i.yl = getelementptr inbounds nuw i8, ptr %i.bm, i64 184
  %i.ym = load i8, ptr %i.yl, align 8, !range !5, !noundef !6
  %i.yn = trunc nuw i8 %i.ym to i1
  %i.yo = call ptr @expand_grouping_sets(ptr noundef nonnull %i.yk, i1 noundef zeroext %i.yn, i32 noundef -1) #10
  store ptr %i.yo, ptr %i.yj, align 8
  br label %bb.fa

bb.fa:                                            ; preds = %bb.ez, %bb.ey
  %i.yp = load ptr, ptr %i.ij, align 8            ; 3 uses
  %i.yq = getelementptr inbounds nuw i8, ptr %i.yp, i64 4 ; 2 uses
  %.not403 = icmp eq ptr %i.yp, null
  br i1 %.not403, label %.critedge431, label %.lr.ph592

.lr.ph592:                                        ; preds = %bb.fa
  %i.yr = getelementptr inbounds nuw i8, ptr %i.yp, i64 16
  %i.ys = getelementptr inbounds nuw i8, ptr %i.bm, i64 176 ; 2 uses
  %i.yt = load i32, ptr %i.yq, align 4
  %i.yu = icmp sgt i32 %i.yt, 0
  br i1 %i.yu, label %.lr.ph683, label %.critedge431

.lr.ph683:                                        ; preds = %.lr.ph592, %bb.fl
  %indvars621682 = phi i32 [ %indvars621, %bb.fl ], [ 0, %.lr.ph592 ]
  %.0348590681 = phi ptr [ %.1349, %bb.fl ], [ null, %.lr.ph592 ] ; 3 uses
  %indvars.iv617680 = phi i64 [ %indvars.iv.next618, %bb.fl ], [ 0, %.lr.ph592 ] ; 2 uses
  %i.yv = load ptr, ptr %i.yr, align 8
  %i.yw = getelementptr inbounds nuw [8 x i8], ptr %i.yv, i64 %indvars.iv617680
  %i.yx = load ptr, ptr %i.yw, align 8            ; 8 uses
  %i.yy = call zeroext i1 @contain_agg_clause(ptr noundef %i.yx) #10
  br i1 %i.yy, label %bb.fh, label %bb.fb

.critedge431:                                     ; preds = %bb.fl, %.lr.ph592, %bb.fa
  %.0348.lcssa = phi ptr [ null, %bb.fa ], [ null, %.lr.ph592 ], [ %.1349, %bb.fl ]
  store ptr %.0348.lcssa, ptr %i.ij, align 8
  br i1 %.0356.lcssa, label %bb.fm, label %bb.fn

bb.fb:                                            ; preds = %.lr.ph683
  %i.yz = call zeroext i1 @contain_volatile_functions(ptr noundef %i.yx) #10
  br i1 %i.yz, label %bb.fh, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.za = call zeroext i1 @contain_subplans(ptr noundef %i.yx) #10
  br i1 %i.za, label %bb.fh, label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  %i.zb = call zeroext i1 @bms_is_member(i32 noundef %indvars621682, ptr noundef %.0350674) #10
  br i1 %i.zb, label %bb.fh, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  %i.zc = load ptr, ptr %i.ys, align 8
  %.not405 = icmp eq ptr %i.zc, null
  br i1 %.not405, label %.thread, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  %i.zd = load ptr, ptr %i.yj, align 8
  %.not406 = icmp eq ptr %i.zd, null
  br i1 %.not406, label %.thread526, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  %i.ze = load i32, ptr %i.bu, align 4
  %i.zf = call ptr @pull_varnos(ptr noundef %i.b, ptr noundef %i.yx) #10
  %i.zg = call zeroext i1 @bms_is_member(i32 noundef %i.ze, ptr noundef %i.zf) #10
  br i1 %i.zg, label %bb.fh, label %bb.fi

bb.fh:                                            ; preds = %bb.fg, %bb.fd, %bb.fc, %bb.fb, %.lr.ph683
  %i.zh = call ptr @lappend(ptr noundef %.0348590681, ptr noundef %i.yx) #10
  br label %bb.fl

bb.fi:                                            ; preds = %bb.fg
  %.pr = load ptr, ptr %i.ys, align 8
  %.not407 = icmp eq ptr %.pr, null
  br i1 %.not407, label %.thread, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %.pr525 = load ptr, ptr %i.yj, align 8          ; 2 uses
  %i.zi = icmp eq ptr %.pr525, null
  br i1 %i.zi, label %.thread526, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  %i.zj = getelementptr i8, ptr %.pr525, i64 16
  %.val = load ptr, ptr %i.zj, align 8
  %i.zk = load ptr, ptr %.val, align 8
  %.not408 = icmp eq ptr %i.zk, null
  br i1 %.not408, label %.thread, label %.thread526

.thread526:                                       ; preds = %bb.ff, %bb.fk, %bb.fj
  %i.zl = call fastcc ptr @preprocess_expression(ptr noundef %i.b, ptr noundef %i.yx, i32 noundef 0)
  %i.zm = load ptr, ptr %i.ks, align 8
  %i.zn = getelementptr inbounds nuw i8, ptr %i.zm, i64 16
  %i.zo = load ptr, ptr %i.zn, align 8
  %i.zp = call ptr @list_concat(ptr noundef %i.zo, ptr noundef %i.zl) #10
  %i.zq = load ptr, ptr %i.ks, align 8
  %i.zr = getelementptr inbounds nuw i8, ptr %i.zq, i64 16
  store ptr %i.zp, ptr %i.zr, align 8
  br label %bb.fl

.thread:                                          ; preds = %bb.fe, %bb.fk, %bb.fi
  %i.zs = call ptr @copyObjectImpl(ptr noundef %i.yx) #10
  %i.zt = call fastcc ptr @preprocess_expression(ptr noundef %i.b, ptr noundef %i.zs, i32 noundef 0)
  %i.zu = load ptr, ptr %i.ks, align 8
  %i.zv = getelementptr inbounds nuw i8, ptr %i.zu, i64 16
  %i.zw = load ptr, ptr %i.zv, align 8
  %i.zx = call ptr @list_concat(ptr noundef %i.zw, ptr noundef %i.zt) #10
  %i.zy = load ptr, ptr %i.ks, align 8
  %i.zz = getelementptr inbounds nuw i8, ptr %i.zy, i64 16
  store ptr %i.zx, ptr %i.zz, align 8
  %i.aaa = call ptr @lappend(ptr noundef %.0348590681, ptr noundef %i.yx) #10
  br label %bb.fl

bb.fl:                                            ; preds = %.thread526, %.thread, %bb.fh
  %.1349 = phi ptr [ %i.zh, %bb.fh ], [ %.0348590681, %.thread526 ], [ %i.aaa, %.thread ] ; 2 uses
  %indvars.iv.next618 = add nuw nsw i64 %indvars.iv617680, 1 ; 3 uses
  %indvars621 = trunc i64 %indvars.iv.next618 to i32
  %i.aab = load i32, ptr %i.yq, align 4
  %i.aac = sext i32 %i.aab to i64
  %i.aad = icmp slt i64 %indvars.iv.next618, %i.aac
  br i1 %i.aad, label %.lr.ph683, label %.critedge431

bb.fm:                                            ; preds = %.critedge431
  call void @reduce_outer_joins(ptr noundef %i.b) #10
  br label %bb.fn

bb.fn:                                            ; preds = %bb.fm, %.critedge431
  br i1 %.0354.lcssa, label %bb.fp, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  call void @remove_useless_result_rtes(ptr noundef %i.b) #10
  br label %bb.fp

bb.fp:                                            ; preds = %bb.fn, %bb.fo
  call fastcc void @grouping_planner(ptr noundef %i.b, double noundef %6, ptr noundef %7)
  call void @SS_identify_outer_params(ptr noundef %i.b) #10
  %i.aae = call ptr @fetch_upper_rel(ptr noundef %i.b, i32 noundef 7, ptr noundef null) #10 ; 2 uses
  call void @SS_charge_for_initplans(ptr noundef %i.b, ptr noundef %i.aae) #10
  call void @set_cheapest(ptr noundef %i.aae) #10
  ret ptr %i.b
}

declare ptr @fetch_upper_rel(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local ptr @get_cheapest_fractional_path(ptr nofree noundef readonly captures(none) %0, double noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 5 uses
  %i.c = fcmp ugt double %1, 0.000000e+00
  br i1 %i.c, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.d = fcmp ult double %1, 1.000000e+00
  br i1 %i.d, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.f = load double, ptr %i.e, align 8           ; 2 uses
  %i.g = fcmp ogt double %i.f, 0.000000e+00
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = fdiv double %1, %i.f
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.023 = phi double [ %i.h, %bb.d ], [ %1, %bb.c ], [ %1, %bb.b ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.j = load ptr, ptr %i.i, align 8              ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 4 ; 2 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.m = load i32, ptr %i.k, align 4              ; 2 uses
  %i.n = icmp sgt i32 %i.m, 0
  br i1 %i.n, label %.lr.ph38, label %.critedge

.lr.ph38:                                         ; preds = %.lr.ph, %bb.h
  %i.o = phi i32 [ %i.y, %bb.h ], [ %i.m, %.lr.ph ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.h ], [ 0, %.lr.ph ] ; 2 uses
  %.0223137 = phi ptr [ %.1, %bb.h ], [ %i.b, %.lr.ph ] ; 4 uses
  %i.p = load ptr, ptr %i.l, align 8
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv
end_hunk_1
