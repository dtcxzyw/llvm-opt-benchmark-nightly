Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/pack-bitmap-write?download=true
inline.NumInlined: 127
inline.NumDeleted: 52
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@bitmap_writer_push_commit:bb.a
  %i.hb = load ptr, ptr %i.ej, align 8, !tbaa !39
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr %i.hb, i64 %i.ga ; 2 uses
  %i.hd = load i32, ptr %i.hc, align 4, !tbaa !44
  %i.he = and i32 %i.hd, %i.ha
  store i32 %i.he, ptr %i.hc, align 4, !tbaa !44
  %i.hf = getelementptr inbounds nuw i8, ptr %i.m, i64 4 ; 2 uses
  %i.hg = load i32, ptr %i.hf, align 4, !tbaa !98
  %i.hh = add i32 %i.hg, 1
  store i32 %i.hh, ptr %i.hf, align 4, !tbaa !98
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.hi = tail call fastcc ptr @_(ptr noundef nonnull @.str.3)
  %i.hj = tail call ptr @oid_to_hex(ptr noundef nonnull %i.n) #15
  tail call void (ptr, ...) @die(ptr noundef %i.hi, ptr noundef %i.hj) #16
  unreachable

bb.s:                                             ; preds = %bb.q, %bb.o
  %.pre-phi = phi i64 [ %i.gx, %bb.q ], [ %i.gj, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.hk = load ptr, ptr %i.l, align 8, !tbaa !27
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 32
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !41
  %i.hn = getelementptr inbounds nuw [8 x i8], ptr %i.hm, i64 %.pre-phi
  store ptr null, ptr %i.hn, align 8, !tbaa !45
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.b
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !50
  %i.hq = load i32, ptr %i.a, align 8, !tbaa !49
  %i.hr = zext i32 %i.hq to i64
  %i.hs = getelementptr inbounds nuw [48 x i8], ptr %i.hp, i64 %i.hr ; 4 uses
  store ptr %1, ptr %i.hs, align 8, !tbaa !99
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 8
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hs, i64 32
  store i32 0, ptr %i.hu, align 8, !tbaa !100
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hs, i64 44 ; 2 uses
  %i.hw = trunc i32 %2 to i8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ht, i8 0, i64 16, i1 false), !tbaa !95
  %i.hx = load i8, ptr %i.hv, align 4
  %i.hy = and i8 %i.hw, 1
  %i.hz = and i8 %i.hx, -2
  %i.ia = or disjoint i8 %i.hz, %i.hy
  store i8 %i.ia, ptr %i.hv, align 4
  %i.ib = load ptr, ptr %i.ho, align 8, !tbaa !50
  %i.ic = load i32, ptr %i.a, align 8, !tbaa !49  ; 2 uses
  %i.id = zext i32 %i.ic to i64
  %i.ie = getelementptr inbounds nuw [48 x i8], ptr %i.ib, i64 %i.id
  %i.if = getelementptr inbounds nuw i8, ptr %i.ie, i64 24
  store ptr null, ptr %i.if, align 8, !tbaa !55
  %i.ig = add i32 %i.ic, 1
  store i32 %i.ig, ptr %i.a, align 8, !tbaa !49
  ret void
}

declare ptr @xrealloc(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc ptr @_(ptr noundef %0) unnamed_addr #8 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !96
  %.not = icmp eq i8 %i.a, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr @git_gettext_enabled, align 4, !tbaa !44
  %.not4 = icmp eq i32 %i.b, 0
  br i1 %.not4, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull %0, i32 noundef 5) #15
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi ptr [ %i.c, %bb.c ], [ @.str.18, %bb.a ], [ %0, %bb.b ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local noundef range(i32 -1, 1) i32 @bitmap_writer_build(ptr noundef initializes((80, 96)) %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.object_id, align 8          ; 5 uses
  %2 = alloca %struct.object_id, align 8          ; 7 uses
  %3 = alloca %struct.bb_commit, align 8          ; 6 uses
  %4 = alloca %struct.prio_queue, align 8         ; 7 uses
  %5 = alloca %struct.prio_queue, align 8         ; 7 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %6 = alloca %struct.object_id, align 8          ; 5 uses
  %7 = alloca %struct.object_id, align 8          ; 7 uses
  %8 = alloca %struct.bitmap_builder, align 8     ; 18 uses
  %9 = alloca %struct.prio_queue, align 8         ; 5 uses
  %10 = alloca %struct.prio_queue, align 8        ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %9, ptr noundef nonnull align 8 dereferenceable(48) @__const.bitmap_writer_build.queue, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %10, i8 0, i64 48, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.c = load i32, ptr %i.b, align 8, !tbaa !56
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !26
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.f = load i32, ptr %i.e, align 8, !tbaa !49
  %i.g = zext i32 %i.f to i64
  %i.h = tail call ptr @start_progress(ptr noundef %i.d, ptr noundef nonnull @.str.4, i64 noundef %i.g) #15
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 168
  store ptr %i.h, ptr %i.i, align 8, !tbaa !101
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 16, i1 false), !tbaa !102
  %i.l = load ptr, ptr %0, align 8, !tbaa !26
  tail call void (ptr, i32, ptr, ptr, ptr, ...) @trace2_region_enter_fl(ptr noundef nonnull @.str, i32 noundef 935, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, ptr noundef %i.l) #15
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !29
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !73
  %i.p = tail call ptr @prepare_bitmap_git(ptr noundef %i.o) #15 ; 7 uses
  %.not68 = icmp ne ptr %i.p, null                ; 2 uses
  br i1 %.not68, label %.split, label %.split64

.split:                                           ; preds = %bb.c
  %i.q = load ptr, ptr %i.m, align 8, !tbaa !29
  %i.r = tail call ptr @create_bitmap_mapping(ptr noundef nonnull %i.p, ptr noundef %i.q) #15
  br label %.split64

.split64:                                         ; preds = %bb.c, %.split
  %.sink = phi ptr [ %i.p, %.split ], [ null, %bb.c ]
  %.061 = phi ptr [ %i.r, %.split ], [ null, %bb.c ] ; 5 uses
  call fastcc void @bitmap_builder_init(ptr noundef %8, ptr noundef nonnull %0, ptr noundef %.sink)
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.u = load i64, ptr %i.t, align 8, !tbaa !165  ; 2 uses
  %.not69158 = icmp eq i64 %i.u, 0
  br i1 %.not69158, label %._crit_edge163, label %.lr.ph162

.lr.ph162:                                        ; preds = %.split64
  %i.v = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 8 uses
  %i.x = getelementptr inbounds nuw i8, ptr %8, i64 4 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 168
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph162, %bb.x
  %.062160 = phi i64 [ %i.u, %.lr.ph162 ], [ %i.gn, %bb.x ] ; 2 uses
  %.0119159 = phi i32 [ 0, %.lr.ph162 ], [ %.1120, %bb.x ] ; 2 uses
  %i.ab = load ptr, ptr %i.s, align 8, !tbaa !166
  %i.ac = getelementptr [8 x i8], ptr %i.ab, i64 %.062160
  %i.ad = getelementptr i8, ptr %i.ac, i64 -8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !105 ; 3 uses
  %i.af = getelementptr i8, ptr %i.ae, i64 72
  %.val77 = load i32, ptr %i.af, align 8, !tbaa !111 ; 2 uses
  %i.ag = load i32, ptr %8, align 8, !tbaa !112   ; 2 uses
  %i.ah = udiv i32 %.val77, %i.ag                 ; 7 uses
  %i.ai = urem i32 %.val77, %i.ag
  %i.aj = load i32, ptr %i.v, align 8, !tbaa !113
  %.not.i.i = icmp ugt i32 %i.aj, %i.ah
  br i1 %.not.i.i, label %._crit_edge4.i.i, label %st_mult.exit.i.i

._crit_edge4.i.i:                                 ; preds = %bb.d
  %.pre.i.i = load ptr, ptr %i.w, align 8, !tbaa !114
  br label %bb.e

st_mult.exit.i.i:                                 ; preds = %bb.d
  %i.ak = add i32 %i.ah, 1                        ; 2 uses
  %i.al = zext i32 %i.ak to i64
  %i.am = load ptr, ptr %i.w, align 8, !tbaa !114
  %i.an = shl nuw nsw i64 %i.al, 3
  %i.ao = call ptr @xrealloc(ptr noundef %i.am, i64 noundef %i.an) #15 ; 4 uses
  store ptr %i.ao, ptr %i.w, align 8, !tbaa !114
  %i.ap = load i32, ptr %i.v, align 8, !tbaa !113 ; 9 uses
  %.not332.i.i = icmp ugt i32 %i.ap, %i.ah
  br i1 %.not332.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %st_mult.exit.i.i
  %i.aq = add i32 %i.ap, 1
  %i.ar = add i32 %i.ah, 1
  %i.as = call i32 @llvm.umax.i32(i32 %i.aq, i32 %i.ar)
  %i.at = sub i32 %i.as, %i.ap                    ; 3 uses
  %min.iters.check261 = icmp ult i32 %i.at, 18
  br i1 %min.iters.check261, label %.lr.ph.i.i.preheader287, label %vector.scevcheck258

vector.scevcheck258:                              ; preds = %.lr.ph.i.i.preheader
  %i.au = add i32 %i.ap, 1
  %i.av = add i32 %i.ah, 1
  %umax259 = call i32 @llvm.umax.i32(i32 %i.au, i32 %i.av)
  %i.aw = add i32 %umax259, -1
  %i.ax = icmp ult i32 %i.aw, %i.ap
  br i1 %i.ax, label %.lr.ph.i.i.preheader287, label %vector.ph262

vector.ph262:                                     ; preds = %vector.scevcheck258
  %n.vec263 = and i32 %i.at, -4                   ; 3 uses
  br label %vector.body264

vector.body264:                                   ; preds = %vector.body264, %vector.ph262
  %index265 = phi i32 [ 0, %vector.ph262 ], [ %index.next266, %vector.body264 ] ; 2 uses
  %i.ay = add i32 %i.ap, %index265
  %i.az = zext i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.az ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  store <2 x ptr> splat (ptr null), ptr %i.ba, align 8, !tbaa !116
  store <2 x ptr> splat (ptr null), ptr %i.bb, align 8, !tbaa !116
  %index.next266 = add nuw i32 %index265, 4       ; 2 uses
  %i.bc = icmp eq i32 %index.next266, %n.vec263
  br i1 %i.bc, label %middle.block267, label %vector.body264, !llvm.loop !149

middle.block267:                                  ; preds = %vector.body264
  %11 = add i32 %i.ap, %n.vec263
  %cmp.n268 = icmp eq i32 %i.at, %n.vec263
  br i1 %cmp.n268, label %._crit_edge.i.i, label %.lr.ph.i.i.preheader287

.lr.ph.i.i.preheader287:                          ; preds = %vector.scevcheck258, %.lr.ph.i.i.preheader, %middle.block267
  %.0303.i.i.ph = phi i32 [ %i.ap, %vector.scevcheck258 ], [ %i.ap, %.lr.ph.i.i.preheader ], [ %11, %middle.block267 ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader287, %.lr.ph.i.i
  %.0303.i.i = phi i32 [ %i.bf, %.lr.ph.i.i ], [ %.0303.i.i.ph, %.lr.ph.i.i.preheader287 ] ; 2 uses
  %i.bd = zext i32 %.0303.i.i to i64
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.bd
  store ptr null, ptr %i.be, align 8, !tbaa !116
  %i.bf = add i32 %.0303.i.i, 1                   ; 2 uses
  %.not33.i.i = icmp ugt i32 %i.bf, %i.ah
  br i1 %.not33.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !150

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %middle.block267, %st_mult.exit.i.i
  store i32 %i.ak, ptr %i.v, align 8, !tbaa !113
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge.i.i, %._crit_edge4.i.i
  %i.bg = phi ptr [ %.pre.i.i, %._crit_edge4.i.i ], [ %i.ao, %._crit_edge.i.i ]
  %i.bh = zext i32 %i.ah to i64                   ; 2 uses
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %i.bh
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !116 ; 2 uses
  %.not34.i.i = icmp eq ptr %i.bj, null
  br i1 %.not34.i.i, label %bb.f, label %bb_data_at.exit

bb.f:                                             ; preds = %bb.e
  %i.bk = load i32, ptr %8, align 8, !tbaa !112
  %i.bl = zext i32 %i.bk to i64
  %i.bm = load i32, ptr %i.x, align 4, !tbaa !119
  %i.bn = zext i32 %i.bm to i64
  %i.bo = shl nuw nsw i64 %i.bn, 5
  %i.bp = call ptr @xcalloc(i64 noundef %i.bl, i64 noundef %i.bo) #15 ; 2 uses
  %i.bq = load ptr, ptr %i.w, align 8, !tbaa !114
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %i.bh
  store ptr %i.bp, ptr %i.br, align 8, !tbaa !116
  br label %bb_data_at.exit

bb_data_at.exit:                                  ; preds = %bb.e, %bb.f
  %i.bs = phi ptr [ %i.bj, %bb.e ], [ %i.bp, %bb.f ]
  %i.bt = load i32, ptr %i.x, align 4, !tbaa !119
  %i.bu = mul i32 %i.bt, %i.ai
  %i.bv = zext i32 %i.bu to i64
  %i.bw = getelementptr inbounds nuw [32 x i8], ptr %i.bs, i64 %i.bv ; 9 uses
  %i.bx = call fastcc i32 @fill_bitmap_commit(ptr noundef nonnull %0, ptr noundef %i.bw, ptr noundef nonnull %i.ae, ptr noundef %9, ptr noundef %10, ptr noundef %i.p, ptr noundef %.061)
  %i.by = icmp slt i32 %i.bx, 0
  br i1 %i.by, label %.thread127, label %bb.g

bb.g:                                             ; preds = %bb_data_at.exit
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 24 ; 2 uses
  %i.ca = load i8, ptr %i.bz, align 8
  %i.cb = and i8 %i.ca, 1
  %.not70 = icmp eq i8 %i.cb, 0
  br i1 %.not70, label %bb.o, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cc = load ptr, ptr %i.y, align 8, !tbaa !50
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bw, i64 28
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !122
  %i.cf = zext i32 %i.ce to i64
  %i.cg = getelementptr inbounds nuw [48 x i8], ptr %i.cc, i64 %i.cf ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !123
  %i.cj = call ptr @bitmap_to_ewah(ptr noundef %i.ci) #15
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  store ptr %i.cj, ptr %i.ck, align 8, !tbaa !54
  %i.cl = load i8, ptr %i.bz, align 8
  %i.cm = and i8 %i.cl, 4
  %.not.i = icmp eq i8 %i.cm, 0
  br i1 %.not.i, label %bb.i, label %store_selected.exit

bb.i:                                             ; preds = %bb.h
  %i.cn = load ptr, ptr %i.z, align 8, !tbaa !27  ; 4 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %7, ptr noundef nonnull align 8 dereferenceable(36) %i.co, i64 36, i1 false)
  %i.cp = load i32, ptr %i.cn, align 8, !tbaa !43 ; 4 uses
  %.not.i.i78 = icmp eq i32 %i.cp, 0
  br i1 %.not.i.i78, label %kh_get_oid_map.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cq = add i32 %i.cp, -1                       ; 2 uses
  %.val.i.i = load i32, ptr %7, align 8
  %i.cr = and i32 %.val.i.i, %i.cq                ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !39
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cn, i64 24
  br label %bb.k

bb.k:                                             ; preds = %.critedge2.i.i, %bb.j
  %.026.i.i = phi i32 [ %i.cr, %bb.j ], [ %i.du, %.critedge2.i.i ] ; 5 uses
  %.0.i.i = phi i32 [ 0, %bb.j ], [ %i.ds, %.critedge2.i.i ]
  %i.cv = lshr i32 %.026.i.i, 4
  %i.cw = zext nneg i32 %i.cv to i64
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.ct, i64 %i.cw
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !44 ; 2 uses
  %i.cz = shl i32 %.026.i.i, 1
  %i.da = and i32 %i.cz, 30                       ; 2 uses
  %i.db = lshr i32 %i.cy, %i.da                   ; 2 uses
  %i.dc = and i32 %i.db, 2
  %.not30.i.i = icmp eq i32 %i.dc, 0
  br i1 %.not30.i.i, label %bb.l, label %.critedge.i.i

bb.l:                                             ; preds = %bb.k
  %i.dd = and i32 %i.db, 1
  %.not31.i.i = icmp eq i32 %i.dd, 0
  br i1 %.not31.i.i, label %bb.m, label %.critedge2.i.i

bb.m:                                             ; preds = %bb.l
  %i.de = load ptr, ptr %i.cu, align 8, !tbaa !40
  %i.df = zext i32 %.026.i.i to i64
  %i.dg = getelementptr inbounds nuw [36 x i8], ptr %i.de, i64 %i.df
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %6, ptr noundef nonnull align 4 dereferenceable(36) %i.dg, i64 36, i1 false), !tbaa.struct !97
  %i.dh = load i128, ptr %6, align 8
  %i.di = load i128, ptr %7, align 8
  %i.dj = xor i128 %i.dh, %i.di
  %i.dk = getelementptr i8, ptr %6, i64 16
  %i.dl = getelementptr i8, ptr %7, i64 16
  %i.dm = load i128, ptr %i.dk, align 8
  %i.dn = load i128, ptr %i.dl, align 8
  %i.do = xor i128 %i.dm, %i.dn
  %i.dp = or i128 %i.dj, %i.do
  %i.dq = icmp ne i128 %i.dp, 0
  %i.dr = zext i1 %i.dq to i32
  %.not.i.i.not.i.i = icmp eq i32 %i.dr, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  br i1 %.not.i.i.not.i.i, label %.critedge.i.i, label %.critedge2.i.i

.critedge2.i.i:                                   ; preds = %bb.m, %bb.l
  %i.ds = add i32 %.0.i.i, 1                      ; 2 uses
  %i.dt = add i32 %i.ds, %.026.i.i
  %i.du = and i32 %i.dt, %i.cq                    ; 2 uses
  %i.dv = icmp eq i32 %i.du, %i.cr
  br i1 %i.dv, label %kh_get_oid_map.exit.thread.i, label %bb.k, !llvm.loop !0

kh_get_oid_map.exit.thread.i:                     ; preds = %.critedge2.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %.loopexit

.critedge.i.i:                                    ; preds = %bb.m, %bb.k
  %i.dw = shl nuw i32 3, %i.da
  %i.dx = and i32 %i.dw, %i.cy
  %.not33.i.i79 = icmp eq i32 %i.dx, 0
  %spec.select.i.i = select i1 %.not33.i.i79, i32 %.026.i.i, i32 %i.cp
  br label %kh_get_oid_map.exit.i

kh_get_oid_map.exit.i:                            ; preds = %.critedge.i.i, %bb.i
  %.1.i.i = phi i32 [ %spec.select.i.i, %.critedge.i.i ], [ 0, %bb.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.dy = icmp eq i32 %.1.i.i, %i.cp
  br i1 %i.dy, label %.loopexit, label %bb.n

.loopexit:                                        ; preds = %kh_get_oid_map.exit.i, %kh_get_oid_map.exit.thread.i
  %i.dz = call fastcc ptr @_(ptr noundef nonnull @.str.26)
  %i.ea = call ptr @oid_to_hex(ptr noundef nonnull %i.co) #15
  call void (ptr, ...) @die(ptr noundef %i.dz, ptr noundef %i.ea) #16
  unreachable

bb.n:                                             ; preds = %kh_get_oid_map.exit.i
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cn, i64 32
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !41
  %i.ed = zext i32 %.1.i.i to i64
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.ec, i64 %i.ed
  store ptr %i.cg, ptr %i.ee, align 8, !tbaa !45
  br label %store_selected.exit

store_selected.exit:                              ; preds = %bb.h, %bb.n
  %i.ef = add nsw i32 %.0119159, 1                ; 2 uses
  %i.eg = load ptr, ptr %i.aa, align 8, !tbaa !101
  %i.eh = sext i32 %i.ef to i64
  call void @display_progress(ptr noundef %i.eg, i64 noundef %i.eh) #15
  br label %bb.o

bb.o:                                             ; preds = %store_selected.exit, %bb.g
  %.1120 = phi i32 [ %.0119159, %bb.g ], [ %i.ef, %store_selected.exit ] ; 2 uses
  %i.ei = call ptr @pop_commit(ptr noundef %i.bw) #15 ; 2 uses
  %.not71156 = icmp eq ptr %i.ei, null
  br i1 %.not71156, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.o
  %i.ej = getelementptr inbounds nuw i8, ptr %i.bw, i64 16 ; 2 uses
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph, %bb.w
  %i.ek = phi ptr [ %i.ei, %.lr.ph ], [ %i.gi, %bb.w ]
  %.058157 = phi i32 [ 0, %.lr.ph ], [ %.1, %bb.w ] ; 2 uses
  %i.el = getelementptr i8, ptr %i.ek, i64 72
  %.val = load i32, ptr %i.el, align 8, !tbaa !111 ; 2 uses
  %i.em = load i32, ptr %8, align 8, !tbaa !112   ; 2 uses
  %i.en = udiv i32 %.val, %i.em                   ; 7 uses
  %i.eo = urem i32 %.val, %i.em
  %i.ep = load i32, ptr %i.v, align 8, !tbaa !113
  %.not.i.i80 = icmp ugt i32 %i.ep, %i.en
  br i1 %.not.i.i80, label %._crit_edge4.i.i88, label %st_mult.exit.i.i81

._crit_edge4.i.i88:                               ; preds = %bb.p
  %.pre.i.i90 = load ptr, ptr %i.w, align 8, !tbaa !114
  br label %bb.q

st_mult.exit.i.i81:                               ; preds = %bb.p
  %i.eq = add i32 %i.en, 1                        ; 2 uses
  %i.er = zext i32 %i.eq to i64
  %i.es = load ptr, ptr %i.w, align 8, !tbaa !114
  %i.et = shl nuw nsw i64 %i.er, 3
  %i.eu = call ptr @xrealloc(ptr noundef %i.es, i64 noundef %i.et) #15 ; 4 uses
  store ptr %i.eu, ptr %i.w, align 8, !tbaa !114
  %i.ev = load i32, ptr %i.v, align 8, !tbaa !113 ; 9 uses
  %.not332.i.i82 = icmp ugt i32 %i.ev, %i.en
  br i1 %.not332.i.i82, label %._crit_edge.i.i86, label %.lr.ph.i.i83.preheader

.lr.ph.i.i83.preheader:                           ; preds = %st_mult.exit.i.i81
  %i.ew = add i32 %i.ev, 1
  %i.ex = add i32 %i.en, 1
  %i.ey = call i32 @llvm.umax.i32(i32 %i.ew, i32 %i.ex)
  %i.ez = sub i32 %i.ey, %i.ev                    ; 3 uses
  %min.iters.check = icmp ult i32 %i.ez, 18
  br i1 %min.iters.check, label %.lr.ph.i.i83.preheader286, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph.i.i83.preheader
  %i.fa = add i32 %i.ev, 1
  %i.fb = add i32 %i.en, 1
  %umax = call i32 @llvm.umax.i32(i32 %i.fa, i32 %i.fb)
  %i.fc = add i32 %umax, -1
  %i.fd = icmp ult i32 %i.fc, %i.ev
  br i1 %i.fd, label %.lr.ph.i.i83.preheader286, label %vector.ph

vector.ph:                                        ; preds = %vector.scevcheck
  %n.vec = and i32 %i.ez, -4                      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.fe = add i32 %i.ev, %index
  %i.ff = zext i32 %i.fe to i64
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.eu, i64 %i.ff ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 16
  store <2 x ptr> splat (ptr null), ptr %i.fg, align 8, !tbaa !116
  store <2 x ptr> splat (ptr null), ptr %i.fh, align 8, !tbaa !116
  %index.next = add nuw i32 %index, 4             ; 2 uses
  %i.fi = icmp eq i32 %index.next, %n.vec
  br i1 %i.fi, label %middle.block, label %vector.body, !llvm.loop !151

middle.block:                                     ; preds = %vector.body
  %12 = add i32 %i.ev, %n.vec
  %cmp.n = icmp eq i32 %i.ez, %n.vec
  br i1 %cmp.n, label %._crit_edge.i.i86, label %.lr.ph.i.i83.preheader286

.lr.ph.i.i83.preheader286:                        ; preds = %vector.scevcheck, %.lr.ph.i.i83.preheader, %middle.block
  %.0303.i.i84.ph = phi i32 [ %i.ev, %vector.scevcheck ], [ %i.ev, %.lr.ph.i.i83.preheader ], [ %12, %middle.block ]
  br label %.lr.ph.i.i83

.lr.ph.i.i83:                                     ; preds = %.lr.ph.i.i83.preheader286, %.lr.ph.i.i83
  %.0303.i.i84 = phi i32 [ %i.fl, %.lr.ph.i.i83 ], [ %.0303.i.i84.ph, %.lr.ph.i.i83.preheader286 ] ; 2 uses
  %i.fj = zext i32 %.0303.i.i84 to i64
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.eu, i64 %i.fj
  store ptr null, ptr %i.fk, align 8, !tbaa !116
  %i.fl = add i32 %.0303.i.i84, 1                 ; 2 uses
  %.not33.i.i85 = icmp ugt i32 %i.fl, %i.en
  br i1 %.not33.i.i85, label %._crit_edge.i.i86, label %.lr.ph.i.i83, !llvm.loop !152

._crit_edge.i.i86:                                ; preds = %.lr.ph.i.i83, %middle.block, %st_mult.exit.i.i81
  store i32 %i.eq, ptr %i.v, align 8, !tbaa !113
  br label %bb.q

bb.q:                                             ; preds = %._crit_edge.i.i86, %._crit_edge4.i.i88
  %i.fm = phi ptr [ %.pre.i.i90, %._crit_edge4.i.i88 ], [ %i.eu, %._crit_edge.i.i86 ]
  %i.fn = zext i32 %i.en to i64                   ; 2 uses
  %i.fo = getelementptr inbounds nuw [8 x i8], ptr %i.fm, i64 %i.fn
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !116 ; 2 uses
  %.not34.i.i87 = icmp eq ptr %i.fp, null
  br i1 %.not34.i.i87, label %bb.r, label %bb_data_at.exit91

bb.r:                                             ; preds = %bb.q
  %i.fq = load i32, ptr %8, align 8, !tbaa !112
  %i.fr = zext i32 %i.fq to i64
  %i.fs = load i32, ptr %i.x, align 4, !tbaa !119
  %i.ft = zext i32 %i.fs to i64
  %i.fu = shl nuw nsw i64 %i.ft, 5
  %i.fv = call ptr @xcalloc(i64 noundef %i.fr, i64 noundef %i.fu) #15 ; 2 uses
  %i.fw = load ptr, ptr %i.w, align 8, !tbaa !114
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr %i.fw, i64 %i.fn
  store ptr %i.fv, ptr %i.fx, align 8, !tbaa !116
  br label %bb_data_at.exit91

bb_data_at.exit91:                                ; preds = %bb.q, %bb.r
  %i.fy = phi ptr [ %i.fp, %bb.q ], [ %i.fv, %bb.r ]
  %i.fz = load i32, ptr %i.x, align 4, !tbaa !119
  %i.ga = mul i32 %i.fz, %i.eo
  %i.gb = zext i32 %i.ga to i64
  %i.gc = getelementptr inbounds nuw [32 x i8], ptr %i.fy, i64 %i.gb
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 16 ; 3 uses
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !123 ; 2 uses
  %.not73 = icmp eq ptr %i.ge, null
  br i1 %.not73, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb_data_at.exit91
  %i.gf = load ptr, ptr %i.ej, align 8, !tbaa !123
  call void @bitmap_or(ptr noundef nonnull %i.ge, ptr noundef %i.gf) #15
  br label %bb.w

bb.t:                                             ; preds = %bb_data_at.exit91
  %.not74 = icmp eq i32 %.058157, 0
  %i.gg = load ptr, ptr %i.ej, align 8, !tbaa !123 ; 2 uses
  br i1 %.not74, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.gh = call ptr @bitmap_dup(ptr noundef %i.gg) #15
  store ptr %i.gh, ptr %i.gd, align 8, !tbaa !123
  br label %bb.w

bb.v:                                             ; preds = %bb.t
  store ptr %i.gg, ptr %i.gd, align 8, !tbaa !123
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v, %bb.s
  %.1 = phi i32 [ %.058157, %bb.s ], [ 1, %bb.u ], [ 1, %bb.v ] ; 2 uses
  %i.gi = call ptr @pop_commit(ptr noundef nonnull %i.bw) #15 ; 2 uses
  %.not71 = icmp eq ptr %i.gi, null
  br i1 %.not71, label %._crit_edge, label %bb.p, !llvm.loop !153

._crit_edge:                                      ; preds = %bb.w
  %i.gj = icmp eq i32 %.1, 0
  br i1 %i.gj, label %._crit_edge.thread, label %bb.x

._crit_edge.thread:                               ; preds = %bb.o, %._crit_edge
  %i.gk = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !123
  call void @bitmap_free(ptr noundef %i.gl) #15
  br label %bb.x

bb.x:                                             ; preds = %._crit_edge, %._crit_edge.thread
  %i.gm = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  store ptr null, ptr %i.gm, align 8, !tbaa !123
  %i.gn = add i64 %.062160, -1                    ; 2 uses
  %.not69 = icmp eq i64 %i.gn, 0
  br i1 %.not69, label %._crit_edge163.loopexit, label %bb.d, !llvm.loop !154

._crit_edge163.loopexit:                          ; preds = %bb.x
  %i.go = sext i32 %.1120 to i64
  br label %._crit_edge163

._crit_edge163:                                   ; preds = %._crit_edge163.loopexit, %.split64
  %.0119.lcssa = phi i64 [ 0, %.split64 ], [ %i.go, %._crit_edge163.loopexit ]
  %i.gp = getelementptr i8, ptr %0, i64 104       ; 3 uses
  %i.gq = getelementptr i8, ptr %0, i64 160
  %.val44.i = load i32, ptr %i.gq, align 8, !tbaa !124 ; 2 uses
  %.not.i92 = icmp eq i32 %.val44.i, 0
  br i1 %.not.i92, label %.thread127, label %bb.y

bb.y:                                             ; preds = %._crit_edge163
  %.val.i = load i32, ptr %i.gp, align 8, !tbaa !49
  %i.gr = sub i32 %.val.i, %.val44.i
  %i.gs = sext i32 %i.gr to i64                   ; 2 uses
  %i.gt = load ptr, ptr %0, align 8, !tbaa !26
  call void (ptr, i32, ptr, ptr, ptr, ...) @trace2_region_enter_fl(ptr noundef nonnull @.str, i32 noundef 840, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.27, ptr noundef %i.gt) #15
  %i.gu = load i32, ptr %i.gp, align 8, !tbaa !49
  %i.gv = zext i32 %i.gu to i64
  %i.gw = icmp ult i64 %i.gs, %i.gv
  br i1 %i.gw, label %.lr.ph61.i, label %.thread48.i

.lr.ph61.i:                                       ; preds = %bb.y
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.gy = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.gz = icmp ne ptr %.061, null
  %or.cond.i.i.i = and i1 %.not68, %i.gz
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 168
  br label %bb.z

bb.z:                                             ; preds = %build_pseudo_merge_bitmap.exit.i, %.lr.ph61.i
  %indvars.iv = phi i64 [ %indvars.iv.next, %build_pseudo_merge_bitmap.exit.i ], [ %.0119.lcssa, %.lr.ph61.i ]
  %.03959.i = phi i64 [ %i.im, %build_pseudo_merge_bitmap.exit.i ], [ %i.gs, %.lr.ph61.i ] ; 3 uses
  %i.hb = load ptr, ptr %i.gx, align 8, !tbaa !50
  %i.hc = getelementptr inbounds nuw [48 x i8], ptr %i.hb, i64 %.03959.i ; 5 uses
  %i.hd = call ptr @bitmap_new() #15              ; 4 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.hc, i64 44
  %i.hf = load i8, ptr %i.he, align 4
  %i.hg = and i8 %i.hf, 1
  %.not41.i = icmp eq i8 %i.hg, 0
  br i1 %.not41.i, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str, i32 noundef 850, ptr noundef nonnull @.str.28, i64 noundef %.03959.i) #16
  unreachable

bb.ab:                                            ; preds = %bb.z
  %i.hh = load ptr, ptr %i.hc, align 8, !tbaa !99
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 56
  %.056.i = load ptr, ptr %i.hi, align 8, !tbaa !125 ; 2 uses
  %.not4257.i = icmp eq ptr %.056.i, null
  br i1 %.not4257.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ab, %bb.ac
  %.058.i = phi ptr [ %.0.i, %bb.ac ], [ %.056.i, %bb.ab ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.hj = load ptr, ptr %.058.i, align 8, !tbaa !127
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 8
  %i.hl = call fastcc i32 @find_object_pos(ptr noundef nonnull %0, ptr noundef nonnull %i.hk, ptr noundef nonnull %i.a)
  %i.hm = load i32, ptr %i.a, align 4, !tbaa !44
  %.not43.not.i = icmp eq i32 %i.hm, 0
  br i1 %.not43.not.i, label %.thread.i, label %bb.ac

.thread.i:                                        ; preds = %.lr.ph.i
  call void @bitmap_free(ptr noundef %i.hd) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %.thread48.i

bb.ac:                                            ; preds = %.lr.ph.i
  %i.hn = zext i32 %i.hl to i64
  call void @bitmap_set(ptr noundef %i.hd, i64 noundef %i.hn) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.ho = getelementptr inbounds nuw i8, ptr %.058.i, i64 8
  %.0.i = load ptr, ptr %i.ho, align 8, !tbaa !125 ; 2 uses
  %.not42.i = icmp eq ptr %.0.i, null
  br i1 %.not42.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !155

._crit_edge.i:                                    ; preds = %bb.ac, %bb.ab
  %i.hp = call ptr @bitmap_to_ewah(ptr noundef %i.hd) #15
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hc, i64 24
  store ptr %i.hp, ptr %i.hq, align 8, !tbaa !55
  call void @bitmap_free(ptr noundef %i.hd) #15
  %i.hr = load ptr, ptr %i.hc, align 8, !tbaa !99 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %4, i8 0, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %5, i8 0, i64 48, i1 false)
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 56
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !128
  %i.hu = call i32 @commit_list_count(ptr noundef %i.ht) #15
  %i.hv = call ptr @bitmap_new() #15              ; 2 uses
  store ptr %i.hv, ptr %i.gy, align 8, !tbaa !123
  %i.hw = load i32, ptr @pseudo_merge_bitmap_nr, align 4, !tbaa !44
  %i.hx = add nsw i32 %i.hw, 1
  store i32 %i.hx, ptr @pseudo_merge_bitmap_nr, align 4, !tbaa !44
  %i.hy = load i32, ptr @pseudo_merge_bitmap_parents, align 4, !tbaa !44
  %i.hz = add i32 %i.hy, %i.hu
  store i32 %i.hz, ptr @pseudo_merge_bitmap_parents, align 4, !tbaa !44
  br i1 %or.cond.i.i.i, label %bb.ad, label %bb.ag

bb.ad:                                            ; preds = %._crit_edge.i
  %i.ia = call ptr @pseudo_merge_bitmap_for_commit(ptr noundef nonnull %i.p, ptr noundef nonnull %i.hr) #15 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ia, null
  br i1 %.not.i.i.i, label %bb.ag, label %bb.ae
end_hunk_0
begin_hunk_1_@bitmap_writer_build:bb.a
  %i.td = load ptr, ptr %i.ng, align 8, !tbaa !50
  %i.te = getelementptr inbounds nuw [48 x i8], ptr %i.td, i64 %i.tc
  %i.tf = getelementptr inbounds nuw i8, ptr %i.te, i64 44
  %i.tg = load i8, ptr %i.tf, align 4
  %i.th = and i8 %i.tg, 1
  %.not58.i.8 = icmp eq i8 %i.th, 0
  br i1 %.not58.i.8, label %bb.br, label %.preheader.i.9

bb.br:                                            ; preds = %bb.bq
  %i.ti = call ptr @ewah_pool_new() #15           ; 5 uses
  %i.tj = load ptr, ptr %i.ng, align 8, !tbaa !50
  %i.tk = getelementptr inbounds nuw [48 x i8], ptr %i.tj, i64 %i.tc
  %i.tl = getelementptr inbounds nuw i8, ptr %i.tk, i64 8
  %i.tm = load ptr, ptr %i.tl, align 8, !tbaa !54
  %i.tn = load ptr, ptr %i.nk, align 8, !tbaa !54
  call void @ewah_xor(ptr noundef %i.tm, ptr noundef %i.tn, ptr noundef %i.ti) #15
  %i.to = getelementptr inbounds nuw i8, ptr %i.ti, i64 8
  %i.tp = load i64, ptr %i.to, align 8, !tbaa !168
  %i.tq = getelementptr inbounds nuw i8, ptr %.2.ph.i.7, i64 8
  %i.tr = load i64, ptr %i.tq, align 8, !tbaa !168
  %i.ts = icmp ult i64 %i.tp, %i.tr
  br i1 %i.ts, label %bb.bs, label %.sink.split.i.8

bb.bs:                                            ; preds = %bb.br
  %i.tt = load ptr, ptr %i.nk, align 8, !tbaa !54
  %.not59.i.8 = icmp eq ptr %.2.ph.i.7, %i.tt
  br i1 %.not59.i.8, label %.preheader.i.9, label %.sink.split.i.8

.sink.split.i.8:                                  ; preds = %bb.bs, %bb.br
  %.04778.sink.i.8 = phi ptr [ %.2.ph.i.7, %bb.bs ], [ %i.ti, %bb.br ]
  %.250.ph.ph.i.8 = phi i32 [ 9, %bb.bs ], [ %.250.ph.i.7, %bb.br ]
  %.2.ph.ph.i.8 = phi ptr [ %i.ti, %bb.bs ], [ %.2.ph.i.7, %bb.br ]
  call void @ewah_pool_free(ptr noundef nonnull %.04778.sink.i.8) #15
  br label %.preheader.i.9

.preheader.i.9:                                   ; preds = %.sink.split.i.8, %bb.bs, %bb.bq
  %.250.ph.i.8 = phi i32 [ 9, %bb.bs ], [ %.250.ph.i.7, %bb.bq ], [ %.250.ph.ph.i.8, %.sink.split.i.8 ] ; 3 uses
  %.2.ph.i.8 = phi ptr [ %i.ti, %bb.bs ], [ %.2.ph.i.7, %bb.bq ], [ %.2.ph.ph.i.8, %.sink.split.i.8 ] ; 6 uses
  %i.tu = add nsw i64 %indvars.iv99.i, -10        ; 2 uses
  %exitcond95.i.9 = icmp eq i64 %indvars.iv97.i, 10
  br i1 %exitcond95.i.9, label %.loopexit.loopexit.i, label %bb.bt

bb.bt:                                            ; preds = %.preheader.i.9
  %i.tv = load ptr, ptr %i.ng, align 8, !tbaa !50
  %i.tw = getelementptr inbounds nuw [48 x i8], ptr %i.tv, i64 %i.tu
  %i.tx = getelementptr inbounds nuw i8, ptr %i.tw, i64 44
  %i.ty = load i8, ptr %i.tx, align 4
  %i.tz = and i8 %i.ty, 1
  %.not58.i.9 = icmp eq i8 %i.tz, 0
  br i1 %.not58.i.9, label %bb.bu, label %.loopexit.loopexit.i

bb.bu:                                            ; preds = %bb.bt
  %i.ua = call ptr @ewah_pool_new() #15           ; 5 uses
  %i.ub = load ptr, ptr %i.ng, align 8, !tbaa !50
  %i.uc = getelementptr inbounds nuw [48 x i8], ptr %i.ub, i64 %i.tu
  %i.ud = getelementptr inbounds nuw i8, ptr %i.uc, i64 8
  %i.ue = load ptr, ptr %i.ud, align 8, !tbaa !54
  %i.uf = load ptr, ptr %i.nk, align 8, !tbaa !54
  call void @ewah_xor(ptr noundef %i.ue, ptr noundef %i.uf, ptr noundef %i.ua) #15
  %i.ug = getelementptr inbounds nuw i8, ptr %i.ua, i64 8
  %i.uh = load i64, ptr %i.ug, align 8, !tbaa !168
  %i.ui = getelementptr inbounds nuw i8, ptr %.2.ph.i.8, i64 8
  %i.uj = load i64, ptr %i.ui, align 8, !tbaa !168
  %i.uk = icmp ult i64 %i.uh, %i.uj
  br i1 %i.uk, label %bb.bv, label %.sink.split.i.9

bb.bv:                                            ; preds = %bb.bu
  %i.ul = load ptr, ptr %i.nk, align 8, !tbaa !54
  %.not59.i.9 = icmp eq ptr %.2.ph.i.8, %i.ul
  br i1 %.not59.i.9, label %.loopexit.loopexit.i, label %.sink.split.i.9

.sink.split.i.9:                                  ; preds = %bb.bv, %bb.bu
  %.04778.sink.i.9 = phi ptr [ %.2.ph.i.8, %bb.bv ], [ %i.ua, %bb.bu ]
  %.250.ph.ph.i.9 = phi i32 [ 10, %bb.bv ], [ %.250.ph.i.8, %bb.bu ]
  %.2.ph.ph.i.9 = phi ptr [ %i.ua, %bb.bv ], [ %.2.ph.i.8, %bb.bu ]
  call void @ewah_pool_free(ptr noundef nonnull %.04778.sink.i.9) #15
  br label %.loopexit.loopexit.i

.loopexit.loopexit.i:                             ; preds = %bb.bt, %bb.bv, %.sink.split.i.9, %.preheader.i.9, %.preheader.i.8, %.preheader.i.7, %.preheader.i.6, %.preheader.i.5, %.preheader.i.4, %.preheader.i.3, %.preheader.i.2, %.preheader.i.1, %.preheader.i.preheader
  %.351.ph.i = phi i32 [ 0, %.preheader.i.preheader ], [ %.250.ph.i.4, %.preheader.i.5 ], [ %.250.ph.i, %.preheader.i.1 ], [ %.250.ph.i.8, %.preheader.i.9 ], [ %.250.ph.i.1, %.preheader.i.2 ], [ %.250.ph.i.6, %.preheader.i.7 ], [ %.250.ph.i.2, %.preheader.i.3 ], [ %.250.ph.i.7, %.preheader.i.8 ], [ %.250.ph.i.3, %.preheader.i.4 ], [ %.250.ph.i.5, %.preheader.i.6 ], [ 10, %bb.bv ], [ %.250.ph.i.8, %bb.bt ], [ %.250.ph.ph.i.9, %.sink.split.i.9 ]
  %.3.ph.i = phi ptr [ %i.nl, %.preheader.i.preheader ], [ %.2.ph.i.4, %.preheader.i.5 ], [ %.2.ph.i, %.preheader.i.1 ], [ %.2.ph.i.8, %.preheader.i.9 ], [ %.2.ph.i.1, %.preheader.i.2 ], [ %.2.ph.i.6, %.preheader.i.7 ], [ %.2.ph.i.2, %.preheader.i.3 ], [ %.2.ph.i.7, %.preheader.i.8 ], [ %.2.ph.i.3, %.preheader.i.4 ], [ %.2.ph.i.5, %.preheader.i.6 ], [ %i.ua, %bb.bv ], [ %.2.ph.i.8, %bb.bt ], [ %.2.ph.ph.i.9, %.sink.split.i.9 ]
  %.pre104.i = load i32, ptr %i.ld, align 8, !tbaa !49
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.loopexit.i, %bb.ar
  %i.um = phi i32 [ %i.nh, %bb.ar ], [ %.pre104.i, %.loopexit.loopexit.i ] ; 2 uses
  %.351.i = phi i32 [ 0, %bb.ar ], [ %.351.ph.i, %.loopexit.loopexit.i ]
  %.3.i = phi ptr [ %i.nl, %bb.ar ], [ %.3.ph.i, %.loopexit.loopexit.i ]
  %i.un = getelementptr inbounds nuw i8, ptr %i.nj, i64 36
  store i32 %.351.i, ptr %i.un, align 4, !tbaa !133
  %i.uo = getelementptr inbounds nuw i8, ptr %i.nj, i64 16
  store ptr %.3.i, ptr %i.uo, align 8, !tbaa !53
  %indvars.iv.next100.i = add nuw nsw i64 %indvars.iv99.i, 1 ; 2 uses
  %i.up = zext i32 %i.um to i64
  %i.uq = icmp samesign ult i64 %indvars.iv.next100.i, %i.up
  %indvars.iv.next98.i = add nuw nsw i64 %indvars.iv97.i, 1
  br i1 %i.uq, label %bb.ar, label %compute_xor_offsets.exit, !llvm.loop !161

compute_xor_offsets.exit:                         ; preds = %.loopexit.i, %.loopexit67.i, %stop_progress.exit
  %i.ur = sext i1 %.not76 to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  ret i32 %i.ur
}

declare i32 @compare_commits_by_gen_then_commit_date(ptr noundef, ptr noundef, ptr noundef) #3

declare ptr @start_progress(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare void @trace2_region_enter_fl(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #3

declare ptr @prepare_bitmap_git(ptr noundef) local_unnamed_addr #3

declare ptr @create_bitmap_mapping(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @bitmap_builder_init(ptr noundef nonnull initializes((0, 12), (16, 24)) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.rev_info, align 8           ; 9 uses
  %i.a = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store ptr null, ptr %i.a, align 8, !tbaa !125
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 7 uses
  store i32 1, ptr %i.b, align 4, !tbaa !119
  store i32 16383, ptr %0, align 8, !tbaa !112
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 10 uses
  store i32 0, ptr %i.c, align 8, !tbaa !113
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 13 uses
  store ptr null, ptr %i.d, align 8, !tbaa !114
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  tail call void @commit_stack_init(ptr noundef nonnull %i.e) #15
  tail call void @reset_revision_walk() #15
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !29
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !73
  call void @repo_init_revisions(ptr noundef %i.h, ptr noundef nonnull %3, ptr noundef null) #15
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 332 ; 2 uses
  %i.j = load i64, ptr %i.i, align 4
  %i.k = or i64 %i.j, 549755814400
  store i64 %i.k, ptr %i.i, align 4
  %i.l = getelementptr i8, ptr %1, i64 104        ; 3 uses
  %i.m = getelementptr i8, ptr %1, i64 160        ; 2 uses
  %.val137 = load i32, ptr %i.l, align 8, !tbaa !49
  %.val95138 = load i32, ptr %i.m, align 8, !tbaa !124
  %.not152 = icmp eq i32 %.val137, %.val95138
  br i1 %.not152, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 96
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.f ] ; 5 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !50
  %i.p = getelementptr inbounds nuw [48 x i8], ptr %i.o, i64 %indvars.iv ; 3 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !99
  %i.r = getelementptr i8, ptr %i.q, i64 72
  %.val98 = load i32, ptr %i.r, align 8, !tbaa !111 ; 2 uses
  %i.s = load i32, ptr %0, align 8, !tbaa !112    ; 2 uses
  %i.t = udiv i32 %.val98, %i.s                   ; 7 uses
  %i.u = urem i32 %.val98, %i.s
  %i.v = load i32, ptr %i.c, align 8, !tbaa !113
  %.not.i.i = icmp ugt i32 %i.v, %i.t
  br i1 %.not.i.i, label %._crit_edge4.i.i, label %st_mult.exit.i.i

._crit_edge4.i.i:                                 ; preds = %bb.b
  %.pre.i.i = load ptr, ptr %i.d, align 8, !tbaa !114
  br label %bb.c

st_mult.exit.i.i:                                 ; preds = %bb.b
  %i.w = add i32 %i.t, 1                          ; 2 uses
  %i.x = zext i32 %i.w to i64
  %i.y = load ptr, ptr %i.d, align 8, !tbaa !114
  %i.z = shl nuw nsw i64 %i.x, 3
  %i.aa = call ptr @xrealloc(ptr noundef %i.y, i64 noundef %i.z) #15 ; 4 uses
  store ptr %i.aa, ptr %i.d, align 8, !tbaa !114
  %i.ab = load i32, ptr %i.c, align 8, !tbaa !113 ; 9 uses
  %.not332.i.i = icmp ugt i32 %i.ab, %i.t
  br i1 %.not332.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %st_mult.exit.i.i
  %i.ac = add i32 %i.ab, 1
  %i.ad = add i32 %i.t, 1
  %i.ae = call i32 @llvm.umax.i32(i32 %i.ac, i32 %i.ad)
  %i.af = sub i32 %i.ae, %i.ab                    ; 3 uses
  %min.iters.check = icmp ult i32 %i.af, 18
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader198, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph.i.i.preheader
  %i.ag = add i32 %i.ab, 1
  %i.ah = add i32 %i.t, 1
  %umax = call i32 @llvm.umax.i32(i32 %i.ag, i32 %i.ah)
  %i.ai = add i32 %umax, -1
  %i.aj = icmp ult i32 %i.ai, %i.ab
  br i1 %i.aj, label %.lr.ph.i.i.preheader198, label %vector.ph

vector.ph:                                        ; preds = %vector.scevcheck
  %n.vec = and i32 %i.af, -4                      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ak = add i32 %i.ab, %index
  %i.al = zext i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.al ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  store <2 x ptr> splat (ptr null), ptr %i.am, align 8, !tbaa !116
  store <2 x ptr> splat (ptr null), ptr %i.an, align 8, !tbaa !116
  %index.next = add nuw i32 %index, 4             ; 2 uses
  %i.ao = icmp eq i32 %index.next, %n.vec
  br i1 %i.ao, label %middle.block, label %vector.body, !llvm.loop !169

middle.block:                                     ; preds = %vector.body
  %4 = add i32 %i.ab, %n.vec
  %cmp.n = icmp eq i32 %i.af, %n.vec
  br i1 %cmp.n, label %._crit_edge.i.i, label %.lr.ph.i.i.preheader198

.lr.ph.i.i.preheader198:                          ; preds = %vector.scevcheck, %.lr.ph.i.i.preheader, %middle.block
  %.0303.i.i.ph = phi i32 [ %i.ab, %vector.scevcheck ], [ %i.ab, %.lr.ph.i.i.preheader ], [ %4, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader198, %.lr.ph.i.i
  %.0303.i.i = phi i32 [ %i.ar, %.lr.ph.i.i ], [ %.0303.i.i.ph, %.lr.ph.i.i.preheader198 ] ; 2 uses
  %i.ap = zext i32 %.0303.i.i to i64
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.ap
  store ptr null, ptr %i.aq, align 8, !tbaa !116
  %i.ar = add i32 %.0303.i.i, 1                   ; 2 uses
  %.not33.i.i = icmp ugt i32 %i.ar, %i.t
  br i1 %.not33.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !170

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %middle.block, %st_mult.exit.i.i
  store i32 %i.w, ptr %i.c, align 8, !tbaa !113
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge.i.i, %._crit_edge4.i.i
  %i.as = phi ptr [ %.pre.i.i, %._crit_edge4.i.i ], [ %i.aa, %._crit_edge.i.i ]
  %i.at = zext i32 %i.t to i64                    ; 2 uses
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.at
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !116 ; 2 uses
  %.not34.i.i = icmp eq ptr %i.av, null
  br i1 %.not34.i.i, label %bb.d, label %bb_data_at.exit

bb.d:                                             ; preds = %bb.c
  %i.aw = load i32, ptr %0, align 8, !tbaa !112
  %i.ax = zext i32 %i.aw to i64
  %i.ay = load i32, ptr %i.b, align 4, !tbaa !119
  %i.az = zext i32 %i.ay to i64
  %i.ba = shl nuw nsw i64 %i.az, 5
  %i.bb = call ptr @xcalloc(i64 noundef %i.ax, i64 noundef %i.ba) #15 ; 2 uses
  %i.bc = load ptr, ptr %i.d, align 8, !tbaa !114
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.bc, i64 %i.at
  store ptr %i.bb, ptr %i.bd, align 8, !tbaa !116
  br label %bb_data_at.exit

bb_data_at.exit:                                  ; preds = %bb.c, %bb.d
  %i.be = phi ptr [ %i.av, %bb.c ], [ %i.bb, %bb.d ]
  %i.bf = getelementptr inbounds nuw i8, ptr %i.p, i64 44
  %i.bg = load i8, ptr %i.bf, align 4
  %i.bh = and i8 %i.bg, 1
  %.not94 = icmp eq i8 %i.bh, 0
  br i1 %.not94, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb_data_at.exit
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str, i32 noundef 455, ptr noundef nonnull @.str.19, i64 noundef %indvars.iv) #16
  unreachable

bb.f:                                             ; preds = %bb_data_at.exit
  %i.bi = load i32, ptr %i.b, align 4, !tbaa !119
  %i.bj = mul i32 %i.u, %i.bi
  %i.bk = zext i32 %i.bj to i64
  %i.bl = getelementptr inbounds nuw [32 x i8], ptr %i.be, i64 %i.bk ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 24 ; 2 uses
  %i.bn = load i8, ptr %i.bm, align 8
  %i.bo = and i8 %i.bn, -8
  %i.bp = or disjoint i8 %i.bo, 3
  store i8 %i.bp, ptr %i.bm, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bl, i64 28
  %i.br = trunc nuw i64 %indvars.iv to i32
  store i32 %i.br, ptr %i.bq, align 4, !tbaa !122
  %i.bs = call ptr @bitmap_new() #15              ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  store ptr %i.bs, ptr %i.bt, align 8, !tbaa !130
  call void @bitmap_set(ptr noundef %i.bs, i64 noundef %indvars.iv) #15
  %i.bu = load ptr, ptr %i.p, align 8, !tbaa !99
  call void @add_pending_object(ptr noundef nonnull %3, ptr noundef %i.bu, ptr noundef nonnull @.str.18) #15
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.val = load i32, ptr %i.l, align 8, !tbaa !49
  %.val95 = load i32, ptr %i.m, align 8, !tbaa !124
  %i.bv = sub i32 %.val, %.val95
  %i.bw = zext i32 %i.bv to i64
  %i.bx = icmp samesign ult i64 %indvars.iv.next, %i.bw
  br i1 %i.bx, label %bb.b, label %._crit_edge, !llvm.loop !171

._crit_edge:                                      ; preds = %bb.f, %bb.a
  %i.by = call i32 @prepare_revision_walk(ptr noundef nonnull %3) #15
  %.not = icmp eq i32 %i.by, 0
  br i1 %.not, label %.preheader134, label %bb.g

.preheader134:                                    ; preds = %._crit_edge
  %i.bz = call ptr @get_revision(ptr noundef nonnull %3) #15 ; 2 uses
  %.not81144 = icmp eq ptr %i.bz, null
  br i1 %.not81144, label %.preheader, label %.lr.ph146

.lr.ph146:                                        ; preds = %.preheader134
  %.not84 = icmp eq ptr %2, null
  br label %bb.h

bb.g:                                             ; preds = %._crit_edge
  call void (ptr, ...) @die(ptr noundef nonnull @.str.20) #16
  unreachable

.preheader.loopexit:                              ; preds = %.critedge
  %i.ca = zext i32 %.3 to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.loopexit, %.preheader134
  %.074.lcssa = phi i64 [ 0, %.preheader134 ], [ %i.ca, %.preheader.loopexit ]
  %.076147 = load ptr, ptr %i.a, align 8, !tbaa !125 ; 2 uses
  %.not82148 = icmp eq ptr %.076147, null
  br i1 %.not82148, label %._crit_edge151, label %.lr.ph150

bb.h:                                             ; preds = %.lr.ph146, %.critedge
  %i.cb = phi ptr [ %i.bz, %.lr.ph146 ], [ %i.gz, %.critedge ] ; 6 uses
  %.074145 = phi i32 [ 0, %.lr.ph146 ], [ %.3, %.critedge ] ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 56
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !128 ; 2 uses
  call void @parse_commit_or_die(ptr noundef nonnull %i.cb) #15
  %i.ce = getelementptr i8, ptr %i.cb, i64 72
  %.val97 = load i32, ptr %i.ce, align 8, !tbaa !111 ; 2 uses
  %i.cf = load i32, ptr %0, align 8, !tbaa !112   ; 2 uses
  %i.cg = udiv i32 %.val97, %i.cf                 ; 7 uses
  %i.ch = urem i32 %.val97, %i.cf
  %i.ci = load i32, ptr %i.c, align 8, !tbaa !113
  %.not.i.i99 = icmp ugt i32 %i.ci, %i.cg
  br i1 %.not.i.i99, label %._crit_edge4.i.i107, label %st_mult.exit.i.i100

._crit_edge4.i.i107:                              ; preds = %bb.h
  %.pre.i.i109 = load ptr, ptr %i.d, align 8, !tbaa !114
  br label %bb.i

st_mult.exit.i.i100:                              ; preds = %bb.h
  %i.cj = add i32 %i.cg, 1                        ; 2 uses
  %i.ck = zext i32 %i.cj to i64
  %i.cl = load ptr, ptr %i.d, align 8, !tbaa !114
  %i.cm = shl nuw nsw i64 %i.ck, 3
  %i.cn = call ptr @xrealloc(ptr noundef %i.cl, i64 noundef %i.cm) #15 ; 4 uses
  store ptr %i.cn, ptr %i.d, align 8, !tbaa !114
  %i.co = load i32, ptr %i.c, align 8, !tbaa !113 ; 9 uses
  %.not332.i.i101 = icmp ugt i32 %i.co, %i.cg
  br i1 %.not332.i.i101, label %._crit_edge.i.i105, label %.lr.ph.i.i102.preheader

.lr.ph.i.i102.preheader:                          ; preds = %st_mult.exit.i.i100
  %i.cp = add i32 %i.co, 1
  %i.cq = add i32 %i.cg, 1
  %i.cr = call i32 @llvm.umax.i32(i32 %i.cp, i32 %i.cq)
  %i.cs = sub i32 %i.cr, %i.co                    ; 3 uses
  %min.iters.check187 = icmp ult i32 %i.cs, 18
  br i1 %min.iters.check187, label %.lr.ph.i.i102.preheader197, label %vector.scevcheck184

vector.scevcheck184:                              ; preds = %.lr.ph.i.i102.preheader
  %i.ct = add i32 %i.co, 1
  %i.cu = add i32 %i.cg, 1
  %umax185 = call i32 @llvm.umax.i32(i32 %i.ct, i32 %i.cu)
  %i.cv = add i32 %umax185, -1
  %i.cw = icmp ult i32 %i.cv, %i.co
  br i1 %i.cw, label %.lr.ph.i.i102.preheader197, label %vector.ph188

vector.ph188:                                     ; preds = %vector.scevcheck184
  %n.vec189 = and i32 %i.cs, -4                   ; 3 uses
  br label %vector.body190

vector.body190:                                   ; preds = %vector.body190, %vector.ph188
  %index191 = phi i32 [ 0, %vector.ph188 ], [ %index.next192, %vector.body190 ] ; 2 uses
  %i.cx = add i32 %i.co, %index191
  %i.cy = zext i32 %i.cx to i64
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %i.cy ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  store <2 x ptr> splat (ptr null), ptr %i.cz, align 8, !tbaa !116
  store <2 x ptr> splat (ptr null), ptr %i.da, align 8, !tbaa !116
  %index.next192 = add nuw i32 %index191, 4       ; 2 uses
  %i.db = icmp eq i32 %index.next192, %n.vec189
  br i1 %i.db, label %middle.block193, label %vector.body190, !llvm.loop !172

middle.block193:                                  ; preds = %vector.body190
  %5 = add i32 %i.co, %n.vec189
  %cmp.n194 = icmp eq i32 %i.cs, %n.vec189
  br i1 %cmp.n194, label %._crit_edge.i.i105, label %.lr.ph.i.i102.preheader197

.lr.ph.i.i102.preheader197:                       ; preds = %vector.scevcheck184, %.lr.ph.i.i102.preheader, %middle.block193
  %.0303.i.i103.ph = phi i32 [ %i.co, %vector.scevcheck184 ], [ %i.co, %.lr.ph.i.i102.preheader ], [ %5, %middle.block193 ]
  br label %.lr.ph.i.i102

.lr.ph.i.i102:                                    ; preds = %.lr.ph.i.i102.preheader197, %.lr.ph.i.i102
  %.0303.i.i103 = phi i32 [ %i.de, %.lr.ph.i.i102 ], [ %.0303.i.i103.ph, %.lr.ph.i.i102.preheader197 ] ; 2 uses
  %i.dc = zext i32 %.0303.i.i103 to i64
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %i.dc
  store ptr null, ptr %i.dd, align 8, !tbaa !116
  %i.de = add i32 %.0303.i.i103, 1                ; 2 uses
  %.not33.i.i104 = icmp ugt i32 %i.de, %i.cg
  br i1 %.not33.i.i104, label %._crit_edge.i.i105, label %.lr.ph.i.i102, !llvm.loop !173

._crit_edge.i.i105:                               ; preds = %.lr.ph.i.i102, %middle.block193, %st_mult.exit.i.i100
  store i32 %i.cj, ptr %i.c, align 8, !tbaa !113
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge.i.i105, %._crit_edge4.i.i107
  %i.df = phi ptr [ %.pre.i.i109, %._crit_edge4.i.i107 ], [ %i.cn, %._crit_edge.i.i105 ]
  %i.dg = zext i32 %i.cg to i64                   ; 2 uses
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.df, i64 %i.dg
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !116 ; 2 uses
  %.not34.i.i106 = icmp eq ptr %i.di, null
  br i1 %.not34.i.i106, label %bb.j, label %bb_data_at.exit110

bb.j:                                             ; preds = %bb.i
  %i.dj = load i32, ptr %0, align 8, !tbaa !112
  %i.dk = zext i32 %i.dj to i64
  %i.dl = load i32, ptr %i.b, align 4, !tbaa !119
  %i.dm = zext i32 %i.dl to i64
  %i.dn = shl nuw nsw i64 %i.dm, 5
  %i.do = call ptr @xcalloc(i64 noundef %i.dk, i64 noundef %i.dn) #15 ; 2 uses
  %i.dp = load ptr, ptr %i.d, align 8, !tbaa !114
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.dp, i64 %i.dg
  store ptr %i.do, ptr %i.dq, align 8, !tbaa !116
  br label %bb_data_at.exit110

bb_data_at.exit110:                               ; preds = %bb.i, %bb.j
  %i.dr = phi ptr [ %i.di, %bb.i ], [ %i.do, %bb.j ]
  %i.ds = load i32, ptr %i.b, align 4, !tbaa !119
  %i.dt = mul i32 %i.ds, %i.ch
  %i.du = zext i32 %i.dt to i64
  %i.dv = getelementptr inbounds nuw [32 x i8], ptr %i.dr, i64 %i.du ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 8 ; 7 uses
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !130
  %.not83 = icmp eq ptr %i.dx, null
  br i1 %.not83, label %.critedge, label %bb.k, !llvm.loop !174

bb.k:                                             ; preds = %bb_data_at.exit110
  br i1 %.not84, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.dy = call ptr @bitmap_for_commit(ptr noundef nonnull %2, ptr noundef nonnull %i.cb) #15
  %.not85 = icmp eq ptr %i.dy, null
  br i1 %.not85, label %bb.m, label %.loopexit.sink.split

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dv, i64 24 ; 2 uses
  %i.ea = load i8, ptr %i.dz, align 8
  %i.eb = and i8 %i.ea, 2
  %.not86 = icmp eq i8 %i.eb, 0
  br i1 %.not86, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ec = add i32 %.074145, 1
  call void @commit_stack_push(ptr noundef nonnull %i.e, ptr noundef nonnull %i.cb) #15
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.1 = phi i32 [ %i.ec, %bb.n ], [ %.074145, %bb.m ] ; 5 uses
  %.not87 = icmp eq ptr %i.cd, null
  br i1 %.not87, label %.loopexit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ed = load ptr, ptr %i.cd, align 8, !tbaa !127
  %i.ee = getelementptr i8, ptr %i.ed, i64 72
  %.val96 = load i32, ptr %i.ee, align 8, !tbaa !111 ; 2 uses
  %i.ef = load i32, ptr %0, align 8, !tbaa !112   ; 2 uses
  %i.eg = udiv i32 %.val96, %i.ef                 ; 7 uses
  %i.eh = urem i32 %.val96, %i.ef
  %i.ei = load i32, ptr %i.c, align 8, !tbaa !113
  %.not.i.i111 = icmp ugt i32 %i.ei, %i.eg
  br i1 %.not.i.i111, label %._crit_edge4.i.i119, label %st_mult.exit.i.i112

._crit_edge4.i.i119:                              ; preds = %bb.p
  %.pre.i.i121 = load ptr, ptr %i.d, align 8, !tbaa !114
  br label %bb.q

st_mult.exit.i.i112:                              ; preds = %bb.p
  %i.ej = add i32 %i.eg, 1                        ; 2 uses
  %i.ek = zext i32 %i.ej to i64
  %i.el = load ptr, ptr %i.d, align 8, !tbaa !114
  %i.em = shl nuw nsw i64 %i.ek, 3
  %i.en = call ptr @xrealloc(ptr noundef %i.el, i64 noundef %i.em) #15 ; 4 uses
  store ptr %i.en, ptr %i.d, align 8, !tbaa !114
  %i.eo = load i32, ptr %i.c, align 8, !tbaa !113 ; 9 uses
  %.not332.i.i113 = icmp ugt i32 %i.eo, %i.eg
  br i1 %.not332.i.i113, label %._crit_edge.i.i117, label %.lr.ph.i.i114.preheader

.lr.ph.i.i114.preheader:                          ; preds = %st_mult.exit.i.i112
  %i.ep = add i32 %i.eo, 1
  %i.eq = add i32 %i.eg, 1
  %i.er = call i32 @llvm.umax.i32(i32 %i.ep, i32 %i.eq)
  %i.es = sub i32 %i.er, %i.eo                    ; 3 uses
  %min.iters.check175 = icmp ult i32 %i.es, 18
  br i1 %min.iters.check175, label %.lr.ph.i.i114.preheader196, label %vector.scevcheck172

vector.scevcheck172:                              ; preds = %.lr.ph.i.i114.preheader
  %i.et = add i32 %i.eo, 1
  %i.eu = add i32 %i.eg, 1
  %umax173 = call i32 @llvm.umax.i32(i32 %i.et, i32 %i.eu)
  %i.ev = add i32 %umax173, -1
  %i.ew = icmp ult i32 %i.ev, %i.eo
  br i1 %i.ew, label %.lr.ph.i.i114.preheader196, label %vector.ph176

vector.ph176:                                     ; preds = %vector.scevcheck172
  %n.vec177 = and i32 %i.es, -4                   ; 3 uses
  br label %vector.body178

vector.body178:                                   ; preds = %vector.body178, %vector.ph176
  %index179 = phi i32 [ 0, %vector.ph176 ], [ %index.next180, %vector.body178 ] ; 2 uses
  %i.ex = add i32 %i.eo, %index179
  %i.ey = zext i32 %i.ex to i64
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.en, i64 %i.ey ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 16
  store <2 x ptr> splat (ptr null), ptr %i.ez, align 8, !tbaa !116
  store <2 x ptr> splat (ptr null), ptr %i.fa, align 8, !tbaa !116
  %index.next180 = add nuw i32 %index179, 4       ; 2 uses
  %i.fb = icmp eq i32 %index.next180, %n.vec177
  br i1 %i.fb, label %middle.block181, label %vector.body178, !llvm.loop !175

middle.block181:                                  ; preds = %vector.body178
  %6 = add i32 %i.eo, %n.vec177
  %cmp.n182 = icmp eq i32 %i.es, %n.vec177
  br i1 %cmp.n182, label %._crit_edge.i.i117, label %.lr.ph.i.i114.preheader196

.lr.ph.i.i114.preheader196:                       ; preds = %vector.scevcheck172, %.lr.ph.i.i114.preheader, %middle.block181
  %.0303.i.i115.ph = phi i32 [ %i.eo, %vector.scevcheck172 ], [ %i.eo, %.lr.ph.i.i114.preheader ], [ %6, %middle.block181 ]
  br label %.lr.ph.i.i114

.lr.ph.i.i114:                                    ; preds = %.lr.ph.i.i114.preheader196, %.lr.ph.i.i114
  %.0303.i.i115 = phi i32 [ %i.fe, %.lr.ph.i.i114 ], [ %.0303.i.i115.ph, %.lr.ph.i.i114.preheader196 ] ; 2 uses
  %i.fc = zext i32 %.0303.i.i115 to i64
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.en, i64 %i.fc
  store ptr null, ptr %i.fd, align 8, !tbaa !116
  %i.fe = add i32 %.0303.i.i115, 1                ; 2 uses
  %.not33.i.i116 = icmp ugt i32 %i.fe, %i.eg
  br i1 %.not33.i.i116, label %._crit_edge.i.i117, label %.lr.ph.i.i114, !llvm.loop !176

._crit_edge.i.i117:                               ; preds = %.lr.ph.i.i114, %middle.block181, %st_mult.exit.i.i112
  store i32 %i.ej, ptr %i.c, align 8, !tbaa !113
  br label %bb.q

bb.q:                                             ; preds = %._crit_edge.i.i117, %._crit_edge4.i.i119
  %i.ff = phi ptr [ %.pre.i.i121, %._crit_edge4.i.i119 ], [ %i.en, %._crit_edge.i.i117 ]
  %i.fg = zext i32 %i.eg to i64                   ; 2 uses
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.ff, i64 %i.fg
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !116 ; 2 uses
  %.not34.i.i118 = icmp eq ptr %i.fi, null
  %.pre155 = load i32, ptr %i.b, align 4, !tbaa !119 ; 2 uses
  br i1 %.not34.i.i118, label %bb.r, label %bb_data_at.exit122

bb.r:                                             ; preds = %bb.q
  %i.fj = load i32, ptr %0, align 8, !tbaa !112
  %i.fk = zext i32 %i.fj to i64
  %i.fl = zext i32 %.pre155 to i64
  %i.fm = shl nuw nsw i64 %i.fl, 5
  %i.fn = call ptr @xcalloc(i64 noundef %i.fk, i64 noundef %i.fm) #15 ; 2 uses
  %i.fo = load ptr, ptr %i.d, align 8, !tbaa !114
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.fo, i64 %i.fg
  store ptr %i.fn, ptr %i.fp, align 8, !tbaa !116
  %.pre = load i32, ptr %i.b, align 4, !tbaa !119
  br label %bb_data_at.exit122

bb_data_at.exit122:                               ; preds = %bb.q, %bb.r
  %i.fq = phi i32 [ %.pre155, %bb.q ], [ %.pre, %bb.r ]
  %i.fr = phi ptr [ %i.fi, %bb.q ], [ %i.fn, %bb.r ]
  %i.fs = mul i32 %i.fq, %i.eh
  %i.ft = zext i32 %i.fs to i64
  %i.fu = getelementptr inbounds nuw [32 x i8], ptr %i.fr, i64 %i.ft ; 8 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 8 ; 4 uses
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !130 ; 2 uses
  %.not88 = icmp eq ptr %i.fw, null
  br i1 %.not88, label %.thread127, label %bb.s

.thread127:                                       ; preds = %bb_data_at.exit122
  %i.fx = call ptr @bitmap_new() #15              ; 2 uses
  store ptr %i.fx, ptr %i.fv, align 8, !tbaa !130
  %i.fy = load ptr, ptr %i.dw, align 8, !tbaa !130
  call void @bitmap_or(ptr noundef %i.fx, ptr noundef %i.fy) #15
  br label %bb.v

bb.s:                                             ; preds = %bb_data_at.exit122
  %i.fz = load ptr, ptr %i.dw, align 8, !tbaa !130
  %i.ga = call i32 @bitmap_is_subset(ptr noundef %i.fz, ptr noundef nonnull %i.fw) #15
  %i.gb = load ptr, ptr %i.fv, align 8, !tbaa !130
  %i.gc = load ptr, ptr %i.dw, align 8, !tbaa !130
  %i.gd = call i32 @bitmap_is_subset(ptr noundef %i.gb, ptr noundef %i.gc) #15
  %i.ge = icmp eq i32 %i.ga, 0
  br i1 %i.ge, label %.critedge, label %bb.t, !llvm.loop !174

bb.t:                                             ; preds = %bb.s
  %i.gf = icmp eq i32 %i.gd, 0
  %i.gg = load ptr, ptr %i.fv, align 8, !tbaa !130
  %i.gh = load ptr, ptr %i.dw, align 8, !tbaa !130
  call void @bitmap_or(ptr noundef %i.gg, ptr noundef %i.gh) #15
  br i1 %i.gf, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.gi = getelementptr inbounds nuw i8, ptr %i.fu, i64 24 ; 2 uses
  %i.gj = load i8, ptr %i.gi, align 8
  %i.gk = or i8 %i.gj, 2
  store i8 %i.gk, ptr %i.gi, align 8
  br label %bb.w

bb.v:                                             ; preds = %.thread127, %bb.t
  %i.gl = getelementptr inbounds nuw i8, ptr %i.fu, i64 24 ; 2 uses
  %i.gm = load i8, ptr %i.gl, align 8
  %i.gn = and i8 %i.gm, -3
  store i8 %i.gn, ptr %i.gl, align 8
  %i.go = load ptr, ptr %i.fu, align 8, !tbaa !129
  call void @commit_list_free(ptr noundef %i.go) #15
  store ptr null, ptr %i.fu, align 8, !tbaa !129
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.gp = load i8, ptr %i.dz, align 8
  %i.gq = and i8 %i.gp, 2
  %.not91 = icmp eq i8 %i.gq, 0
  br i1 %.not91, label %.preheader133, label %.loopexit.sink.split

.preheader133:                                    ; preds = %bb.w
  %.0140 = load ptr, ptr %i.dv, align 8, !tbaa !125 ; 2 uses
  %.not92141 = icmp eq ptr %.0140, null
  br i1 %.not92141, label %.loopexit, label %.lr.ph143

.lr.ph143:                                        ; preds = %.preheader133, %bb.y
  %.0142 = phi ptr [ %.0, %bb.y ], [ %.0140, %.preheader133 ] ; 3 uses
  %i.gr = load ptr, ptr %.0142, align 8, !tbaa !127
  %i.gs = load ptr, ptr %i.fu, align 8, !tbaa !129
  %i.gt = call i32 @commit_list_contains(ptr noundef %i.gr, ptr noundef %i.gs) #15
  %.not93 = icmp eq i32 %i.gt, 0
  br i1 %.not93, label %bb.x, label %bb.y

bb.x:                                             ; preds = %.lr.ph143
  %i.gu = load ptr, ptr %.0142, align 8, !tbaa !127
  %i.gv = call ptr @commit_list_insert(ptr noundef %i.gu, ptr noundef nonnull %i.fu) #15 ; 0 uses
  br label %bb.y

bb.y:                                             ; preds = %.lr.ph143, %bb.x
  %i.gw = getelementptr inbounds nuw i8, ptr %.0142, i64 8
  %.0 = load ptr, ptr %i.gw, align 8, !tbaa !125  ; 2 uses
  %.not92 = icmp eq ptr %.0, null
  br i1 %.not92, label %.loopexit, label %.lr.ph143, !llvm.loop !177

.loopexit.sink.split:                             ; preds = %bb.w, %bb.l
  %.sink = phi ptr [ %i.a, %bb.l ], [ %i.fu, %bb.w ]
  %.2.ph = phi i32 [ %.074145, %bb.l ], [ %.1, %bb.w ]
  %i.gx = call ptr @commit_list_insert(ptr noundef nonnull %i.cb, ptr noundef nonnull %.sink) #15 ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %bb.y, %.loopexit.sink.split, %.preheader133, %bb.o
  %.2 = phi i32 [ %.1, %.preheader133 ], [ %.2.ph, %.loopexit.sink.split ], [ %.1, %bb.o ], [ %.1, %bb.y ]
  %i.gy = load ptr, ptr %i.dw, align 8, !tbaa !130
  call void @bitmap_free(ptr noundef %i.gy) #15
  store ptr null, ptr %i.dw, align 8, !tbaa !130
  br label %.critedge

.critedge:                                        ; preds = %bb.s, %bb_data_at.exit110, %.loopexit
  %.3 = phi i32 [ %.2, %.loopexit ], [ %.1, %bb.s ], [ %.074145, %bb_data_at.exit110 ] ; 2 uses
  %i.gz = call ptr @get_revision(ptr noundef nonnull %3) #15 ; 2 uses
  %.not81 = icmp eq ptr %i.gz, null
  br i1 %.not81, label %.preheader.loopexit, label %bb.h

.lr.ph150:                                        ; preds = %.preheader, %.lr.ph150
  %.076149 = phi ptr [ %.076, %.lr.ph150 ], [ %.076147, %.preheader ] ; 2 uses
  %i.ha = load ptr, ptr %.076149, align 8, !tbaa !127
  call void @commit_stack_push(ptr noundef nonnull %i.e, ptr noundef %i.ha) #15
  %i.hb = getelementptr inbounds nuw i8, ptr %.076149, i64 8
  %.076 = load ptr, ptr %i.hb, align 8, !tbaa !125 ; 2 uses
  %.not82 = icmp eq ptr %.076, null
  br i1 %.not82, label %._crit_edge151, label %.lr.ph150, !llvm.loop !178

._crit_edge151:                                   ; preds = %.lr.ph150, %.preheader
  %i.hc = load ptr, ptr %1, align 8, !tbaa !26
  %i.hd = load i32, ptr %i.l, align 8, !tbaa !49
  %i.he = zext i32 %i.hd to i64
  call void @trace2_data_intmax_fl(ptr noundef nonnull @.str, i32 noundef 557, ptr noundef nonnull @.str.5, ptr noundef %i.hc, ptr noundef nonnull @.str.21, i64 noundef %i.he) #15
  %i.hf = load ptr, ptr %1, align 8, !tbaa !26
  call void @trace2_data_intmax_fl(ptr noundef nonnull @.str, i32 noundef 559, ptr noundef nonnull @.str.5, ptr noundef %i.hf, ptr noundef nonnull @.str.22, i64 noundef %.074.lcssa) #15
  call void @release_revisions(ptr noundef nonnull %3) #15
  %i.hg = load ptr, ptr %i.a, align 8, !tbaa !125
  call void @commit_list_free(ptr noundef %i.hg) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @fill_bitmap_commit(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, ptr noundef %2, ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef %5, ptr noundef %6) unnamed_addr #0 {
bb.a:
  %7 = alloca %struct.object_id, align 8          ; 5 uses
  %8 = alloca %struct.object_id, align 8          ; 7 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.c = load i64, ptr %2, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i8, ptr %i.d, align 8
  %i.f = and i8 %i.e, 4
  %.not = icmp eq i8 %i.f, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str, i32 noundef 644, ptr noundef nonnull @.str.23) #16
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = load i32, ptr @fill_bitmap_commit_calls_nr, align 4, !tbaa !44
  %i.h = add nsw i32 %i.g, 1
  store i32 %i.h, ptr @fill_bitmap_commit_calls_nr, align 4, !tbaa !44
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 9 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !123
  %.not91 = icmp eq ptr %i.j, null
  br i1 %.not91, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = tail call ptr @bitmap_new() #15
  store ptr %i.k, ptr %i.i, align 8, !tbaa !123
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  tail call void @prio_queue_put(ptr noundef nonnull %3, ptr noundef nonnull %2) #15
end_hunk_1
begin_hunk_2_@bitmap_writer_finish:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store i8 %i.dg, ptr %i.p, align 1, !tbaa !96
  call void @hashwrite(ptr noundef %i.ad, ptr noundef nonnull %i.p, i32 noundef 1) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cu, i64 32
  %i.di = load i32, ptr %i.dh, align 8, !tbaa !100
  %i.dj = trunc i32 %i.di to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store i8 %i.dj, ptr %i.o, align 1, !tbaa !96
  call void @hashwrite(ptr noundef %i.ad, ptr noundef nonnull %i.o, i32 noundef 1) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !53
  %i.dm = call i32 @ewah_serialize_to(ptr noundef %i.dl, ptr noundef nonnull @hashwrite_ewah_helper, ptr noundef %i.ad) #15
  %i.dn = icmp slt i32 %i.dm, 0
  br i1 %i.dn, label %.split28.us.i, label %bb.m

bb.n:                                             ; preds = %dump_bitmap.exit.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %.val.i = load i32, ptr %i.ai, align 8, !tbaa !49 ; 2 uses
  %.val20.i = load i32, ptr %i.v, align 8, !tbaa !124 ; 2 uses
  %i.do = sub i32 %.val.i, %.val20.i
  %i.dp = sext i32 %i.do to i64
  %i.dq = icmp slt i64 %indvars.iv.next.i, %i.dp
  br i1 %i.dq, label %.lr.ph.split.i, label %write_selected_commits_v1.exit, !llvm.loop !188

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %bb.n
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.n ], [ 0, %.lr.ph.i ] ; 3 uses
  %i.dr = load ptr, ptr %i.cq, align 8, !tbaa !50
  %i.ds = getelementptr inbounds nuw [48 x i8], ptr %i.dr, i64 %indvars.iv.i ; 6 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 44
  %i.du = load i8, ptr %i.dt, align 4
  %i.dv = and i8 %i.du, 1
  %.not.i = icmp eq i8 %i.dv, 0
  br i1 %.not.i, label %dump_bitmap.exit.i, label %.split.us.i

.split.us.i:                                      ; preds = %.lr.ph.split.i, %.lr.ph.split.us.i
  %.us-phi.i = phi ptr [ %i.cu, %.lr.ph.split.us.i ], [ %i.ds, %.lr.ph.split.i ]
  %i.dw = load ptr, ptr %.us-phi.i, align 8, !tbaa !99
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  %i.dy = call ptr @oid_to_hex(ptr noundef nonnull %i.dx) #15
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str, i32 noundef 1135, ptr noundef nonnull @.str.35, ptr noundef %i.dy) #16
  unreachable

dump_bitmap.exit.i:                               ; preds = %.lr.ph.split.i
  %.val21.i = load i32, ptr %i.cr, align 8, !tbaa !208
  %.val22.i = load i64, ptr %i.cs, align 8, !tbaa !209
  %i.dz = zext i32 %.val21.i to i64
  %i.ea = add nsw i64 %.val22.i, %i.dz
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %.055, i64 %indvars.iv.i
  store i64 %i.ea, ptr %i.eb, align 8, !tbaa !102
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ds, i64 40
  %i.ed = load i32, ptr %i.ec, align 8, !tbaa !138
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.ee = call i32 @llvm.bswap.i32(i32 %i.ed)
  store i32 %i.ee, ptr %i.q, align 4, !tbaa !44
  call void @hashwrite(ptr noundef %i.ad, ptr noundef nonnull %i.q, i32 noundef 4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ds, i64 36
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !133
  %i.eh = trunc i32 %i.eg to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store i8 %i.eh, ptr %i.p, align 1, !tbaa !96
  call void @hashwrite(ptr noundef %i.ad, ptr noundef nonnull %i.p, i32 noundef 1) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ds, i64 32
  %i.ej = load i32, ptr %i.ei, align 8, !tbaa !100
  %i.ek = trunc i32 %i.ej to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store i8 %i.ek, ptr %i.o, align 1, !tbaa !96
  call void @hashwrite(ptr noundef %i.ad, ptr noundef nonnull %i.o, i32 noundef 1) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.el = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !53
  %i.en = call i32 @ewah_serialize_to(ptr noundef %i.em, ptr noundef nonnull @hashwrite_ewah_helper, ptr noundef %i.ad) #15
  %i.eo = icmp slt i32 %i.en, 0
  br i1 %i.eo, label %.split28.us.i, label %bb.n

.split28.us.i:                                    ; preds = %dump_bitmap.exit.i, %dump_bitmap.exit.us.i
  call void (ptr, ...) @die(ptr noundef nonnull @.str.34) #16
  unreachable

write_selected_commits_v1.exit:                   ; preds = %bb.n, %bb.m, %bb.i, %._crit_edge
  %.val106.i = phi i32 [ %.val65144, %bb.i ], [ %.val20.us.i, %bb.m ], [ %.val65, %._crit_edge ], [ %.val20.i, %bb.n ] ; 2 uses
  %.val.i72 = phi i32 [ %.val143, %bb.i ], [ %.val.us.i, %bb.m ], [ %.val, %._crit_edge ], [ %.val.i, %bb.n ]
  %i.ep = and i32 %i.af, 32
  %.not61 = icmp eq i32 %i.ep, 0
  br i1 %.not61, label %bb.at, label %bb.o

bb.o:                                             ; preds = %write_selected_commits_v1.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  %i.eq = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eq, i8 0, i64 24, i1 false)
  %i.er = zext i32 %.val106.i to i64
  %i.es = call ptr @xcalloc(i64 noundef %i.er, i64 noundef 8) #15 ; 5 uses
  %i.et = getelementptr i8, ptr %i.ad, i64 8      ; 4 uses
  %.val115.i = load i32, ptr %i.et, align 8, !tbaa !208 ; 2 uses
  %i.eu = getelementptr i8, ptr %i.ad, i64 2424   ; 4 uses
  %.val116.i = load i64, ptr %i.eu, align 8, !tbaa !209 ; 2 uses
  %i.ev = load i32, ptr %i.v, align 8, !tbaa !124
  %.not198.i = icmp eq i32 %i.ev, 0
  br i1 %.not198.i, label %st_mult.exit.i, label %.lr.ph.i73

.lr.ph.i73:                                       ; preds = %bb.o
  %i.ew = sub i32 %.val.i72, %.val106.i
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ey = zext i32 %i.ew to i64
  br label %bb.p

bb.p:                                             ; preds = %dump_bitmap.exit117.i, %.lr.ph.i73
  %.092183.i = phi i64 [ 0, %.lr.ph.i73 ], [ %i.fu, %dump_bitmap.exit117.i ] ; 4 uses
  %i.ez = load ptr, ptr %i.ex, align 8, !tbaa !50
  %i.fa = getelementptr inbounds nuw [48 x i8], ptr %i.ez, i64 %.092183.i
  %i.fb = getelementptr inbounds nuw [48 x i8], ptr %i.fa, i64 %i.ey ; 4 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 44
  %i.fd = load i8, ptr %i.fc, align 4
  %i.fe = and i8 %i.fd, 1
  %.not103.i = icmp eq i8 %i.fe, 0
  br i1 %.not103.i, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str, i32 noundef 1180, ptr noundef nonnull @.str.28, i64 noundef %.092183.i) #16
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fb, i64 24
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !55 ; 2 uses
  %.not104.i = icmp eq ptr %i.fg, null
  br i1 %.not104.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fb, i64 8 ; 2 uses
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !54
  %.not105.i = icmp eq ptr %i.fi, null
  br i1 %.not105.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.fj = load ptr, ptr %i.fb, align 8, !tbaa !99
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 8
  %i.fl = call ptr @oid_to_hex(ptr noundef nonnull %i.fk) #15
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str, i32 noundef 1184, ptr noundef nonnull @.str.36, ptr noundef %i.fl) #16
  unreachable

bb.u:                                             ; preds = %bb.s
  %.val113.i = load i32, ptr %i.et, align 8, !tbaa !208
  %.val114.i = load i64, ptr %i.eu, align 8, !tbaa !209
  %i.fm = zext i32 %.val113.i to i64
  %i.fn = add nsw i64 %.val114.i, %i.fm
  %i.fo = getelementptr inbounds nuw [8 x i8], ptr %i.es, i64 %.092183.i
  store i64 %i.fn, ptr %i.fo, align 8, !tbaa !102
  %i.fp = call i32 @ewah_serialize_to(ptr noundef nonnull %i.fg, ptr noundef nonnull @hashwrite_ewah_helper, ptr noundef nonnull %i.ad) #15
  %i.fq = icmp slt i32 %i.fp, 0
  br i1 %i.fq, label %bb.v, label %dump_bitmap.exit.i74

bb.v:                                             ; preds = %bb.u
  call void (ptr, ...) @die(ptr noundef nonnull @.str.34) #16
  unreachable

dump_bitmap.exit.i74:                             ; preds = %bb.u
  %i.fr = load ptr, ptr %i.fh, align 8, !tbaa !54
  %i.fs = call i32 @ewah_serialize_to(ptr noundef %i.fr, ptr noundef nonnull @hashwrite_ewah_helper, ptr noundef nonnull %i.ad) #15
  %i.ft = icmp slt i32 %i.fs, 0
  br i1 %i.ft, label %bb.w, label %dump_bitmap.exit117.i

bb.w:                                             ; preds = %dump_bitmap.exit.i74
  call void (ptr, ...) @die(ptr noundef nonnull @.str.34) #16
  unreachable

dump_bitmap.exit117.i:                            ; preds = %dump_bitmap.exit.i74
  %i.fu = add nuw nsw i64 %.092183.i, 1           ; 2 uses
  %i.fv = load i32, ptr %i.v, align 8, !tbaa !124
  %i.fw = zext i32 %i.fv to i64
  %i.fx = icmp samesign ult i64 %i.fu, %i.fw
  br i1 %i.fx, label %bb.p, label %st_mult.exit.loopexit.i, !llvm.loop !189

st_mult.exit.loopexit.i:                          ; preds = %dump_bitmap.exit117.i
  %.val111.pre.i = load i32, ptr %i.et, align 8, !tbaa !208
  %.val112.pre.i = load i64, ptr %i.eu, align 8, !tbaa !209
  br label %st_mult.exit.i

st_mult.exit.i:                                   ; preds = %st_mult.exit.loopexit.i, %bb.o
  %.val112.i = phi i64 [ %.val112.pre.i, %st_mult.exit.loopexit.i ], [ %.val116.i, %bb.o ]
  %.val111.i = phi i32 [ %.val111.pre.i, %st_mult.exit.loopexit.i ], [ %.val115.i, %bb.o ]
  %i.fy = zext i32 %.val111.i to i64
  %i.fz = add nsw i64 %.val112.i, %i.fy           ; 3 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 6 uses
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !28
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 4
  %i.gd = load i32, ptr %i.gc, align 4, !tbaa !98
  %i.ge = zext i32 %i.gd to i64                   ; 3 uses
  %i.gf = mul nuw nsw i64 %i.ge, 12               ; 2 uses
  %i.gg = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.fz, i64 %i.gf) ; 2 uses
  %i.gh = extractvalue { i64, i1 } %i.gg, 1
  br i1 %i.gh, label %bb.x, label %st_add.exit.i

bb.x:                                             ; preds = %st_mult.exit.i
  call void (ptr, ...) @die(ptr noundef nonnull @.str.41, i64 noundef %i.fz, i64 noundef %i.gf) #16
  unreachable

st_add.exit.i:                                    ; preds = %st_mult.exit.i
  %i.gi = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i64 %i.ge, ptr %i.gi, align 8, !tbaa !211
  %i.gj = call ptr @xcalloc(i64 noundef %i.ge, i64 noundef 36) #15 ; 2 uses
  store ptr %i.gj, ptr %8, align 8, !tbaa !212
  %i.gk = load ptr, ptr %i.ga, align 8, !tbaa !28 ; 2 uses
  %i.gl = load i32, ptr %i.gk, align 8, !tbaa !43 ; 2 uses
  %.not184.i = icmp eq i32 %i.gl, 0
  br i1 %.not184.i, label %._crit_edge.i, label %.lr.ph186.i

.lr.ph186.i:                                      ; preds = %st_add.exit.i, %bb.z
  %i.gm = phi i32 [ %i.ha, %bb.z ], [ %i.gl, %st_add.exit.i ]
  %i.gn = phi ptr [ %i.hb, %bb.z ], [ %i.gk, %st_add.exit.i ] ; 3 uses
  %.1185.i = phi i64 [ %i.hc, %bb.z ], [ 0, %st_add.exit.i ] ; 4 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 16
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !39
  %i.gq = lshr i64 %.1185.i, 4
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %i.gp, i64 %i.gq
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !44
  %.1.tr.i = trunc i64 %.1185.i to i32
  %i.gt = shl i32 %.1.tr.i, 1
  %i.gu = and i32 %i.gt, 30
  %i.gv = shl nuw i32 3, %i.gu
  %i.gw = and i32 %i.gv, %i.gs
  %.not102.i = icmp eq i32 %i.gw, 0
  br i1 %.not102.i, label %bb.y, label %bb.z

bb.y:                                             ; preds = %.lr.ph186.i
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gn, i64 24
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !40
  %i.gz = getelementptr inbounds nuw [36 x i8], ptr %i.gy, i64 %.1185.i
  call void @oid_array_append(ptr noundef nonnull %8, ptr noundef %i.gz) #15
  %.pre.i = load ptr, ptr %i.ga, align 8, !tbaa !28 ; 2 uses
  %.pre245.i = load i32, ptr %.pre.i, align 8, !tbaa !43
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %.lr.ph186.i
  %i.ha = phi i32 [ %i.gm, %.lr.ph186.i ], [ %.pre245.i, %bb.y ] ; 2 uses
  %i.hb = phi ptr [ %i.gn, %.lr.ph186.i ], [ %.pre.i, %bb.y ]
  %i.hc = add i64 %.1185.i, 1                     ; 2 uses
  %i.hd = zext i32 %i.ha to i64
  %.not.i75 = icmp eq i64 %i.hc, %i.hd
  br i1 %.not.i75, label %._crit_edge.loopexit.i, label %.lr.ph186.i, !llvm.loop !190

._crit_edge.loopexit.i:                           ; preds = %bb.z
  %.pre246.i = load ptr, ptr %8, align 8, !tbaa !212
  %.pre247.i = load i64, ptr %i.eq, align 8, !tbaa !213
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %st_add.exit.i
  %i.he = phi i64 [ %.pre247.i, %._crit_edge.loopexit.i ], [ 0, %st_add.exit.i ]
  %i.hf = phi ptr [ %.pre246.i, %._crit_edge.loopexit.i ], [ %i.gj, %st_add.exit.i ]
  %i.hg = call i32 @git_qsort_s(ptr noundef %i.hf, i64 noundef %i.he, i64 noundef 36, ptr noundef nonnull @pseudo_merge_commit_pos_cmp, ptr noundef nonnull %0) #15
  %.not99.i = icmp eq i32 %i.hg, 0
  br i1 %.not99.i, label %.preheader144.i, label %bb.aa

.preheader144.i:                                  ; preds = %._crit_edge.i
  %i.hh = load i64, ptr %i.eq, align 8, !tbaa !213
  %.not199.i = icmp eq i64 %i.hh, 0
  br i1 %.not199.i, label %.preheader.i, label %.lr.ph189.preheader.i

.lr.ph189.preheader.i:                            ; preds = %.preheader144.i
  %11 = extractvalue { i64, i1 } %i.gg, 0
  br label %.lr.ph189.i

bb.aa:                                            ; preds = %._crit_edge.i
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str, i32 noundef 1211, ptr noundef nonnull @.str.37) #16
  unreachable

.preheader142.i:                                  ; preds = %bb.am
  %i.hi = icmp eq i64 %i.jz, 0
  br i1 %i.hi, label %.preheader.i, label %.lr.ph194.i

.lr.ph189.i:                                      ; preds = %bb.am, %.lr.ph189.preheader.i
  %.2188.i = phi i64 [ %i.jy, %bb.am ], [ 0, %.lr.ph189.preheader.i ] ; 3 uses
  %.093187.i = phi i64 [ %.194.i, %bb.am ], [ %11, %.lr.ph189.preheader.i ] ; 4 uses
  %i.hj = load ptr, ptr %i.ga, align 8, !tbaa !28 ; 4 uses
  %i.hk = load ptr, ptr %8, align 8, !tbaa !212
  %i.hl = getelementptr inbounds nuw [36 x i8], ptr %i.hk, i64 %.2188.i ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %7, ptr noundef nonnull align 4 dereferenceable(36) %i.hl, i64 36, i1 false)
  %i.hm = load i32, ptr %i.hj, align 8, !tbaa !43 ; 4 uses
  %.not.i118.i = icmp eq i32 %i.hm, 0
  br i1 %.not.i118.i, label %kh_get_oid_map.exit.i, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph189.i
  %i.hn = add i32 %i.hm, -1                       ; 2 uses
  %.val.i.i = load i32, ptr %7, align 8
  %i.ho = and i32 %.val.i.i, %i.hn                ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hj, i64 16
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !39
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hj, i64 24
  br label %bb.ac

bb.ac:                                            ; preds = %.critedge2.i.i, %bb.ab
  %.026.i.i = phi i32 [ %i.ho, %bb.ab ], [ %i.ir, %.critedge2.i.i ] ; 5 uses
  %.0.i.i = phi i32 [ 0, %bb.ab ], [ %i.ip, %.critedge2.i.i ]
  %i.hs = lshr i32 %.026.i.i, 4
  %i.ht = zext nneg i32 %i.hs to i64
  %i.hu = getelementptr inbounds nuw [4 x i8], ptr %i.hq, i64 %i.ht
  %i.hv = load i32, ptr %i.hu, align 4, !tbaa !44 ; 2 uses
  %i.hw = shl i32 %.026.i.i, 1
  %i.hx = and i32 %i.hw, 30                       ; 2 uses
  %i.hy = lshr i32 %i.hv, %i.hx                   ; 2 uses
  %i.hz = and i32 %i.hy, 2
  %.not30.i.i = icmp eq i32 %i.hz, 0
  br i1 %.not30.i.i, label %bb.ad, label %.critedge.i.i

bb.ad:                                            ; preds = %bb.ac
  %i.ia = and i32 %i.hy, 1
  %.not31.i.i = icmp eq i32 %i.ia, 0
  br i1 %.not31.i.i, label %bb.ae, label %.critedge2.i.i

bb.ae:                                            ; preds = %bb.ad
  %i.ib = load ptr, ptr %i.hr, align 8, !tbaa !40
  %i.ic = zext i32 %.026.i.i to i64
  %i.id = getelementptr inbounds nuw [36 x i8], ptr %i.ib, i64 %i.ic
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %6, ptr noundef nonnull align 4 dereferenceable(36) %i.id, i64 36, i1 false), !tbaa.struct !97
  %i.ie = load i128, ptr %6, align 8
  %i.if = load i128, ptr %7, align 8
  %i.ig = xor i128 %i.ie, %i.if
  %i.ih = getelementptr i8, ptr %6, i64 16
  %i.ii = getelementptr i8, ptr %7, i64 16
  %i.ij = load i128, ptr %i.ih, align 8
  %i.ik = load i128, ptr %i.ii, align 8
  %i.il = xor i128 %i.ij, %i.ik
  %i.im = or i128 %i.ig, %i.il
  %i.in = icmp ne i128 %i.im, 0
  %i.io = zext i1 %i.in to i32
  %.not.i.i.not.i.i = icmp eq i32 %i.io, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  br i1 %.not.i.i.not.i.i, label %.critedge.i.i, label %.critedge2.i.i

.critedge2.i.i:                                   ; preds = %bb.ae, %bb.ad
  %i.ip = add i32 %.0.i.i, 1                      ; 2 uses
  %i.iq = add i32 %i.ip, %.026.i.i
  %i.ir = and i32 %i.iq, %i.hn                    ; 2 uses
  %i.is = icmp eq i32 %i.ir, %i.ho
  br i1 %i.is, label %kh_get_oid_map.exit.thread.i, label %bb.ac, !llvm.loop !0

kh_get_oid_map.exit.thread.i:                     ; preds = %.critedge2.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %.loopexit145.i

.critedge.i.i:                                    ; preds = %bb.ae, %bb.ac
  %i.it = shl nuw i32 3, %i.hx
  %i.iu = and i32 %i.it, %i.hv
  %.not33.i.i = icmp eq i32 %i.iu, 0
  %spec.select.i.i = select i1 %.not33.i.i, i32 %.026.i.i, i32 %i.hm
  br label %kh_get_oid_map.exit.i

kh_get_oid_map.exit.i:                            ; preds = %.critedge.i.i, %.lr.ph189.i
  %.1.i.i = phi i32 [ %spec.select.i.i, %.critedge.i.i ], [ 0, %.lr.ph189.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.iv = icmp eq i32 %.1.i.i, %i.hm
  br i1 %i.iv, label %.loopexit145.i, label %bb.af

.loopexit145.i:                                   ; preds = %kh_get_oid_map.exit.i, %kh_get_oid_map.exit.thread.i
  %i.iw = call ptr @oid_to_hex(ptr noundef nonnull %i.hl) #15
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str, i32 noundef 1222, ptr noundef nonnull @.str.38, ptr noundef %i.iw) #16
  unreachable

bb.af:                                            ; preds = %kh_get_oid_map.exit.i
  %i.ix = getelementptr inbounds nuw i8, ptr %i.hj, i64 32
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !41
  %i.iz = sext i32 %.1.i.i to i64
  %i.ja = getelementptr inbounds [8 x i8], ptr %i.iy, i64 %i.iz
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !45 ; 2 uses
  %i.jc = call fastcc i32 @find_object_pos(ptr noundef nonnull %0, ptr noundef nonnull %i.hl, ptr noundef null)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.jd = call i32 @llvm.bswap.i32(i32 %i.jc)
  store i32 %i.jd, ptr %i.n, align 4, !tbaa !44
  call void @hashwrite(ptr noundef %i.ad, ptr noundef nonnull %i.n, i32 noundef 4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %i.je = getelementptr inbounds nuw i8, ptr %i.jb, i64 8 ; 2 uses
  %i.jf = load i64, ptr %i.je, align 8, !tbaa !214
  switch i64 %i.jf, label %bb.ah [
    i64 1, label %bb.ag
    i64 0, label %bb.al
  ]

bb.ag:                                            ; preds = %bb.af
  %i.jg = load ptr, ptr %i.jb, align 8, !tbaa !47
  %i.jh = load i32, ptr %i.jg, align 4, !tbaa !44
  %i.ji = zext i32 %i.jh to i64
  %i.jj = getelementptr inbounds nuw [8 x i8], ptr %i.es, i64 %i.ji
  %i.jk = load i64, ptr %i.jj, align 8, !tbaa !102
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.jl = call i64 @llvm.bswap.i64(i64 %i.jk)
  store i64 %i.jl, ptr %i.m, align 8, !tbaa !102
  call void @hashwrite(ptr noundef %i.ad, ptr noundef nonnull %i.m, i32 noundef 8) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.am

bb.ah:                                            ; preds = %bb.af
  %.not101.i = icmp sgt i64 %.093187.i, -1
  br i1 %.not101.i, label %st_add.exit119.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.jm = call fastcc ptr @_(ptr noundef nonnull @.str.39)
  call void (ptr, ...) @die(ptr noundef %i.jm) #16
  unreachable

st_add.exit119.i:                                 ; preds = %bb.ah
  %i.jn = or disjoint i64 %.093187.i, -9223372036854775808
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.jo = call i64 @llvm.bswap.i64(i64 %i.jn)
  store i64 %i.jo, ptr %i.l, align 8, !tbaa !102
  call void @hashwrite(ptr noundef %i.ad, ptr noundef nonnull %i.l, i32 noundef 8) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.jp = load i64, ptr %i.je, align 8, !tbaa !214 ; 3 uses
  %mul.ov.i122.i = icmp ugt i64 %i.jp, 2305843009213693951
  br i1 %mul.ov.i122.i, label %bb.aj, label %st_mult.exit123.i

bb.aj:                                            ; preds = %st_add.exit119.i
  call void (ptr, ...) @die(ptr noundef nonnull @.str.17, i64 noundef %i.jp, i64 noundef 8) #16
  unreachable

st_mult.exit123.i:                                ; preds = %st_add.exit119.i
  %i.jq = add nuw i64 %.093187.i, 4               ; 2 uses
  %i.jr = shl nuw i64 %i.jp, 3                    ; 2 uses
  %i.js = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.jq, i64 %i.jr) ; 2 uses
  %i.jt = extractvalue { i64, i1 } %i.js, 1
  br i1 %i.jt, label %bb.ak, label %st_add.exit124.i

bb.ak:                                            ; preds = %st_mult.exit123.i
  call void (ptr, ...) @die(ptr noundef nonnull @.str.41, i64 noundef %i.jq, i64 noundef %i.jr) #16
  unreachable

st_add.exit124.i:                                 ; preds = %st_mult.exit123.i
  %i.ju = extractvalue { i64, i1 } %i.js, 0
  br label %bb.am

bb.al:                                            ; preds = %bb.af
  %i.jv = load ptr, ptr %8, align 8, !tbaa !212
  %i.jw = getelementptr inbounds nuw [36 x i8], ptr %i.jv, i64 %.2188.i
  %i.jx = call ptr @oid_to_hex(ptr noundef %i.jw) #15
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str, i32 noundef 1239, ptr noundef nonnull @.str.40, ptr noundef %i.jx) #16
  unreachable

bb.am:                                            ; preds = %st_add.exit124.i, %bb.ag
  %.194.i = phi i64 [ %.093187.i, %bb.ag ], [ %i.ju, %st_add.exit124.i ]
  %i.jy = add nuw i64 %.2188.i, 1                 ; 2 uses
  %i.jz = load i64, ptr %i.eq, align 8, !tbaa !213 ; 2 uses
  %i.ka = icmp ult i64 %i.jy, %i.jz
  br i1 %i.ka, label %.lr.ph189.i, label %.preheader142.i, !llvm.loop !191

.preheader.i:                                     ; preds = %.loopexit.i, %.preheader142.i, %.preheader144.i
  %i.kb = load i32, ptr %i.v, align 8, !tbaa !124
  %.not202.i = icmp eq i32 %i.kb, 0
  br i1 %.not202.i, label %write_pseudo_merges.exit, label %.lr.ph196.i

.lr.ph194.i:                                      ; preds = %.preheader142.i, %.loopexit.i
  %.3193.i = phi i64 [ %i.ml, %.loopexit.i ], [ 0, %.preheader142.i ] ; 2 uses
  %i.kc = load ptr, ptr %i.ga, align 8, !tbaa !28 ; 4 uses
  %i.kd = load ptr, ptr %8, align 8, !tbaa !212
  %i.ke = getelementptr inbounds nuw [36 x i8], ptr %i.kd, i64 %.3193.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %5, ptr noundef nonnull align 4 dereferenceable(36) %i.ke, i64 36, i1 false)
  %i.kf = load i32, ptr %i.kc, align 8, !tbaa !43 ; 4 uses
  %.not.i125.i = icmp eq i32 %i.kf, 0
  br i1 %.not.i125.i, label %kh_get_oid_map.exit138.i, label %bb.an

bb.an:                                            ; preds = %.lr.ph194.i
  %i.kg = add i32 %i.kf, -1                       ; 2 uses
  %.val.i126.i = load i32, ptr %5, align 8
  %i.kh = and i32 %.val.i126.i, %i.kg             ; 2 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kc, i64 16
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !39
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kc, i64 24
  br label %bb.ao

bb.ao:                                            ; preds = %.critedge2.i135.i, %bb.an
  %.026.i127.i = phi i32 [ %i.kh, %bb.an ], [ %i.lk, %.critedge2.i135.i ] ; 5 uses
  %.0.i128.i = phi i32 [ 0, %bb.an ], [ %i.li, %.critedge2.i135.i ]
end_hunk_2
