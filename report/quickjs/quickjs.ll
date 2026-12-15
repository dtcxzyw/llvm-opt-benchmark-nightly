Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quickjs/original/quickjs?download=true
inline.NumInlined: 10959
inline.NumDeleted: 614
loop-unroll.NumCompletelyUnrolled: 89
loop-unroll.NumRuntimeUnrolled: 87
loop-unroll.NumUnrolled: 180
begin_hunk_0_@JS_RunGC:bb.a

gc_scan.exit.loopexit:                            ; preds = %mark_children.exit169.i
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !1034
  br label %gc_scan.exit

gc_scan.exit:                                     ; preds = %gc_scan.exit.loopexit, %._crit_edge.i
  %i.dcw = phi ptr [ %.pre, %gc_scan.exit.loopexit ], [ %.1228.i, %._crit_edge.i ] ; 2 uses
  %i.dcx = getelementptr inbounds nuw i8, ptr %0, i64 1200 ; 2 uses
  store i8 2, ptr %i.dcx, align 8
  %i.dcy = icmp eq ptr %i.dcw, %i.a
  br i1 %i.dcy, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %gc_scan.exit
  %i.dcz = getelementptr inbounds nuw i8, ptr %0, i64 1168 ; 3 uses
  br label %bb.pg

bb.pg:                                            ; preds = %.lr.ph, %bb.pj
  %i.dda = phi ptr [ %i.dcw, %.lr.ph ], [ %i.ddk, %bb.pj ] ; 8 uses
  %i.ddb = getelementptr inbounds i8, ptr %i.dda, i64 -5
  %i.ddc = load i8, ptr %i.ddb, align 1
  %i.ddd = and i8 %i.ddc, 126
  %switch.i = icmp eq i8 %i.ddd, 0
  br i1 %switch.i, label %bb.ph, label %bb.pi

bb.ph:                                            ; preds = %bb.pg
  tail call fastcc void @free_gc_object(ptr noundef nonnull %0, ptr noundef nonnull %i.dda), !inline_history !1030
  br label %bb.pj

bb.pi:                                            ; preds = %bb.pg
  %i.dde = load ptr, ptr %i.dda, align 8, !tbaa !223 ; 2 uses
  %i.ddf = getelementptr inbounds nuw i8, ptr %i.dda, i64 8 ; 2 uses
  %i.ddg = load ptr, ptr %i.ddf, align 8, !tbaa !222 ; 2 uses
  %i.ddh = getelementptr inbounds nuw i8, ptr %i.dde, i64 8
  store ptr %i.ddg, ptr %i.ddh, align 8, !tbaa !222
  store ptr %i.dde, ptr %i.ddg, align 8, !tbaa !223
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dda, i8 0, i64 16, i1 false), !tbaa !224
  %i.ddi = load ptr, ptr %i.dcz, align 8, !tbaa !223 ; 2 uses
  %i.ddj = getelementptr inbounds nuw i8, ptr %i.ddi, i64 8
  store ptr %i.dda, ptr %i.ddj, align 8, !tbaa !222
  store ptr %i.ddi, ptr %i.dda, align 8, !tbaa !223
  store ptr %i.dcz, ptr %i.ddf, align 8, !tbaa !222
  store ptr %i.dda, ptr %i.dcz, align 8, !tbaa !223
  br label %bb.pj

bb.pj:                                            ; preds = %bb.pi, %bb.ph
  %i.ddk = load ptr, ptr %i.b, align 8, !tbaa !1034 ; 2 uses
  %i.ddl = icmp eq ptr %i.ddk, %i.a
  br i1 %i.ddl, label %._crit_edge, label %bb.pg

._crit_edge:                                      ; preds = %bb.pj, %gc_scan.exit
  store i8 0, ptr %i.dcx, align 8
  %i.ddm = getelementptr inbounds nuw i8, ptr %0, i64 1168 ; 5 uses
  %i.ddn = getelementptr inbounds nuw i8, ptr %0, i64 1176 ; 2 uses
  %i.ddo = load ptr, ptr %i.ddn, align 8, !tbaa !357 ; 2 uses
  %.not.i158160 = icmp eq ptr %i.ddo, %i.ddm
  br i1 %.not.i158160, label %gc_free_cycles.exit, label %.lr.ph163

.lr.ph163:                                        ; preds = %._crit_edge, %.lr.ph163
  %.022.i161 = phi ptr [ %.0.i159, %.lr.ph163 ], [ %i.ddo, %._crit_edge ] ; 2 uses
  %.0.in.i = getelementptr inbounds nuw i8, ptr %.022.i161, i64 8
  %.0.i159 = load ptr, ptr %.0.in.i, align 8, !tbaa !222 ; 2 uses
  tail call void @js_free_rt(ptr noundef nonnull %0, ptr noundef %.022.i161), !inline_history !1030
  %.not.i158 = icmp eq ptr %.0.i159, %i.ddm
  br i1 %.not.i158, label %gc_free_cycles.exit, label %.lr.ph163, !llvm.loop !1031

gc_free_cycles.exit:                              ; preds = %.lr.ph163, %._crit_edge
  store ptr %i.ddm, ptr %i.ddm, align 8, !tbaa !223
  store ptr %i.ddm, ptr %i.ddn, align 8, !tbaa !222
  ret void
}

; Function Attrs: nounwind uwtable
define void @JS_FreeAtomRT(ptr noundef %0, i32 noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp slt i32 %1, 242
  br i1 %i.a, label %__JS_FreeAtom.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1104
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !298  ; 4 uses
  %i.d = zext nneg i32 %1 to i64
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.d
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !300  ; 7 uses
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -4 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !191  ; 2 uses
  %i.i = add nsw i32 %i.h, -1
  store i32 %i.i, ptr %i.g, align 4, !tbaa !191
  %i.j = icmp sgt i32 %i.h, 1
  br i1 %i.j, label %__JS_FreeAtom.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = load i64, ptr %i.f, align 8              ; 2 uses
  %.not.i = icmp ugt i64 %i.k, -4611686018427387905
  br i1 %.not.i, label %._crit_edge.i, label %bb.d

._crit_edge.i:                                    ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.m = load i32, ptr %i.l, align 8, !tbaa !250  ; 2 uses
  %.pre39.i = zext i32 %i.m to i64
  br label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.n = lshr i64 %i.k, 32
  %i.o = trunc nuw i64 %i.n to i32
  %i.p = and i32 %i.o, 268435455
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1080
  %i.r = load i32, ptr %i.q, align 8, !tbaa !243
  %i.s = add nsw i32 %i.r, -1
  %i.t = and i32 %i.p, %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1096
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !244
  %i.w = zext nneg i32 %i.t to i64
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.w ; 2 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !191  ; 2 uses
  %i.z = zext i32 %i.y to i64                     ; 2 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.z
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !300 ; 3 uses
  %i.ac = icmp eq ptr %i.ab, %i.f
  br i1 %i.ac, label %bb.e, label %.preheader.i

bb.e:                                             ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !250
  store i32 %i.ae, ptr %i.x, align 4, !tbaa !191
  br label %bb.g

.preheader.i:                                     ; preds = %bb.d, %.preheader.i
  %.0.i = phi ptr [ %i.aj, %.preheader.i ], [ %i.ab, %bb.d ] ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !250 ; 2 uses
  %i.ah = zext i32 %i.ag to i64                   ; 2 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.ah
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !300 ; 3 uses
  %i.ak = icmp eq ptr %i.aj, %i.f
  br i1 %i.ak, label %bb.f, label %.preheader.i

bb.f:                                             ; preds = %.preheader.i
  %i.al = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.an = load i32, ptr %i.am, align 8, !tbaa !250
  store i32 %i.an, ptr %i.al, align 8, !tbaa !250
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %._crit_edge.i
  %.pre-phi.i = phi i64 [ %.pre39.i, %._crit_edge.i ], [ %i.z, %bb.e ], [ %i.ah, %bb.f ]
  %.1.i = phi i32 [ %i.m, %._crit_edge.i ], [ %i.y, %bb.e ], [ %i.ag, %bb.f ]
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1112 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !247
  %i.aq = zext i32 %i.ap to i64
  %i.ar = shl nuw nsw i64 %i.aq, 1
  %i.as = or disjoint i64 %i.ar, 1
  %i.at = inttoptr i64 %i.as to ptr
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.pre-phi.i
  store ptr %i.at, ptr %i.au, align 8, !tbaa !300
  store i32 %.1.i, ptr %i.ao, align 8, !tbaa !247
  %i.av = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !358
  %.not35.i = icmp eq ptr %i.aw, null
  br i1 %.not35.i, label %JS_FreeAtomStruct.exit, label %bb.h, !prof !326

bb.h:                                             ; preds = %bb.g
  tail call fastcc void @reset_weak_ref(ptr noundef nonnull %0, ptr noundef nonnull %i.av) #51, !inline_history !14
  br label %JS_FreeAtomStruct.exit

JS_FreeAtomStruct.exit:                           ; preds = %bb.g, %bb.h
  tail call void @js_free_rt(ptr noundef nonnull %0, ptr noundef nonnull %i.f), !inline_history !14
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 1084 ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !245
  %i.az = add nsw i32 %i.ay, -1
  store i32 %i.az, ptr %i.ax, align 4, !tbaa !245
  br label %__JS_FreeAtom.exit

__JS_FreeAtom.exit:                               ; preds = %JS_FreeAtomStruct.exit, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define ptr @JS_NewContextRaw(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 9 uses
  %i.b = alloca ptr, align 8                      ; 7 uses
  %1 = alloca %struct.JSValue, align 8            ; 6 uses
  %2 = alloca %struct.JSValue, align 8            ; 6 uses
  %3 = alloca %struct.JSValue, align 8            ; 6 uses
  %4 = alloca %struct.JSValue, align 8            ; 6 uses
  %5 = alloca %struct.timeval, align 8            ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 6 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !196
  %i.f = add i64 %i.e, 592
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !197
  %i.i = add i64 %i.h, -1
  %i.j = icmp ugt i64 %i.f, %i.i
  br i1 %i.j, label %js_mallocz_rt.exit.thread, label %bb.b, !prof !192

bb.b:                                             ; preds = %bb.a
  %.val.i.i.i = load ptr, ptr %0, align 8, !tbaa !215
  %i.k = getelementptr i8, ptr %0, i64 64
  %.val11.i.i.i = load ptr, ptr %i.k, align 8, !tbaa !216
  %i.l = tail call fastcc ptr @arena_calloc_large(ptr %.val.i.i.i, ptr %.val11.i.i.i, i64 noundef 592) ; 78 uses
  %.not22.i.i = icmp eq ptr %i.l, null
  br i1 %.not22.i.i, label %js_mallocz_rt.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = load i64, ptr %i.c, align 8, !tbaa !217
  %i.n = add i64 %i.m, 1
  store i64 %i.n, ptr %i.c, align 8, !tbaa !217
  %i.o = getelementptr inbounds i8, ptr %i.l, i64 -8 ; 3 uses
  %i.p = load i16, ptr %i.o, align 8, !tbaa !218
  %i.q = icmp eq i16 %i.p, -1
  br i1 %i.q, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1064
  %i.s = icmp eq ptr %i.o, %i.r
  br i1 %i.s, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !219
  %i.v = tail call i64 %i.u(ptr noundef nonnull %i.o) #49, !inline_history !3 ; 2 uses
  %.not15.i.i.i = icmp eq i64 %i.v, 0
  %i.w = select i1 %.not15.i.i.i, i64 8, i64 %i.v
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds i8, ptr %i.l, i64 -6
  %i.y = load i8, ptr %i.x, align 2, !tbaa !218
  %i.z = zext i8 %i.y to i64
  %i.aa = getelementptr inbounds nuw [2 x i8], ptr @arena_block_sizes, i64 %i.z
  %i.ab = load i16, ptr %i.aa, align 2, !tbaa !221
  %i.ac = zext i16 %i.ab to i64
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %.011.i.i.i = phi i64 [ 8, %bb.d ], [ %i.w, %bb.e ], [ %i.ac, %bb.f ]
  %i.ad = load i64, ptr %i.d, align 8, !tbaa !196
  %i.ae = add i64 %i.ad, %.011.i.i.i
  store i64 %i.ae, ptr %i.d, align 8, !tbaa !196
  %i.af = getelementptr inbounds i8, ptr %i.l, i64 -4
  store i32 1, ptr %i.af, align 4, !tbaa !191
  %i.ag = getelementptr inbounds i8, ptr %i.l, i64 -5
  store i8 5, ptr %i.ag, align 1
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 1152 ; 3 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !223 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr %i.l, ptr %i.aj, align 8, !tbaa !222
  store ptr %i.ai, ptr %i.l, align 8, !tbaa !223
  %i.ak = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.ah, ptr %i.ak, align 8, !tbaa !222
  store ptr %i.l, ptr %i.ah, align 8, !tbaa !223
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 1120 ; 3 uses
  %i.am = load i32, ptr %i.al, align 8, !tbaa !295 ; 2 uses
  %i.an = sext i32 %i.am to i64
  %i.ao = shl nsw i64 %i.an, 4                    ; 2 uses
  %i.ap = icmp eq i32 %i.am, 0
  br i1 %i.ap, label %bb.n, label %bb.h, !prof !192

bb.h:                                             ; preds = %bb.g
  %i.aq = load i64, ptr %i.d, align 8, !tbaa !196
  %i.ar = add i64 %i.aq, %i.ao
  %i.as = load i64, ptr %i.g, align 8, !tbaa !197
  %i.at = add i64 %i.as, -1
  %i.au = icmp ugt i64 %i.ar, %i.at
  br i1 %i.au, label %bb.n, label %bb.i, !prof !192

bb.i:                                             ; preds = %bb.h
  %i.av = tail call fastcc ptr @js_arena_malloc(ptr noundef nonnull %0, i64 noundef %i.ao) ; 4 uses
  %.not.i = icmp eq ptr %i.av, null
  br i1 %.not.i, label %bb.n, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aw = load i64, ptr %i.c, align 8, !tbaa !217
  %i.ax = add i64 %i.aw, 1
  store i64 %i.ax, ptr %i.c, align 8, !tbaa !217
  %i.ay = getelementptr inbounds i8, ptr %i.av, i64 -8 ; 3 uses
  %i.az = load i16, ptr %i.ay, align 8, !tbaa !218
  %i.ba = icmp eq i16 %i.az, -1
  br i1 %i.ba, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 1064
  %i.bc = icmp eq ptr %i.ay, %i.bb
  br i1 %i.bc, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !219
  %i.bf = tail call i64 %i.be(ptr noundef nonnull %i.ay) #49, !inline_history !1 ; 2 uses
  %.not15.i.i = icmp eq i64 %i.bf, 0
  %i.bg = select i1 %.not15.i.i, i64 8, i64 %i.bf
  br label %bb.o

bb.m:                                             ; preds = %bb.j
  %i.bh = getelementptr inbounds i8, ptr %i.av, i64 -6
  %i.bi = load i8, ptr %i.bh, align 2, !tbaa !218
  %i.bj = zext i8 %i.bi to i64
  %i.bk = getelementptr inbounds nuw [2 x i8], ptr @arena_block_sizes, i64 %i.bj
  %i.bl = load i16, ptr %i.bk, align 2, !tbaa !221
  %i.bm = zext i16 %i.bl to i64
  br label %bb.o

bb.n:                                             ; preds = %bb.h, %bb.g, %bb.i
  %i.bn = getelementptr inbounds nuw i8, ptr %i.l, i64 88
  store ptr null, ptr %i.bn, align 8, !tbaa !351
  tail call void @js_free_rt(ptr noundef nonnull %0, ptr noundef nonnull %i.l)
  br label %js_mallocz_rt.exit.thread

bb.o:                                             ; preds = %bb.m, %bb.l, %bb.k
  %.011.i.i = phi i64 [ 8, %bb.k ], [ %i.bg, %bb.l ], [ %i.bm, %bb.m ]
  %i.bo = load i64, ptr %i.d, align 8, !tbaa !196
  %i.bp = add i64 %i.bo, %.011.i.i
  store i64 %i.bp, ptr %i.d, align 8, !tbaa !196
  %i.bq = getelementptr inbounds nuw i8, ptr %i.l, i64 88 ; 13 uses
  store ptr %i.av, ptr %i.bq, align 8, !tbaa !351
  %i.br = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 8 uses
  store ptr %0, ptr %i.br, align 8, !tbaa !233
  %i.bs = getelementptr inbounds nuw i8, ptr %i.l, i64 24 ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 1136 ; 3 uses
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !223 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  store ptr %i.bs, ptr %i.bv, align 8, !tbaa !222
  store ptr %i.bu, ptr %i.bs, align 8, !tbaa !223
  %i.bw = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store ptr %i.bt, ptr %i.bw, align 8, !tbaa !222
  store ptr %i.bs, ptr %i.bt, align 8, !tbaa !223
  %i.bx = load i32, ptr %i.al, align 8, !tbaa !295
  %i.by = icmp sgt i32 %i.bx, 0
  br i1 %i.by, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.o, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %bb.o ] ; 2 uses
  %i.bz = load ptr, ptr %i.bq, align 8, !tbaa !351
  %i.ca = getelementptr inbounds nuw [16 x i8], ptr %i.bz, i64 %indvars.iv ; 3 uses
  store i32 0, ptr %i.ca, align 8, !tbaa !218
  %.sroa.224.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ca, i64 4
  store i32 0, ptr %.sroa.224.0..sroa_idx, align 4, !tbaa !218
  %.sroa.325.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store i64 2, ptr %.sroa.325.0..sroa_idx, align 8, !tbaa !241
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.cb = load i32, ptr %i.al, align 8, !tbaa !295
  %i.cc = sext i32 %i.cb to i64
  %i.cd = icmp slt i64 %indvars.iv.next, %i.cc
  br i1 %i.cd, label %.lr.ph, label %._crit_edge, !llvm.loop !1035

._crit_edge:                                      ; preds = %.lr.ph, %bb.o
  %i.ce = getelementptr inbounds nuw i8, ptr %i.l, i64 128
  store i32 0, ptr %i.ce, align 8, !tbaa !218
  %.sroa.221.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 132
  store i32 0, ptr %.sroa.221.0..sroa_idx, align 4, !tbaa !218
  %.sroa.322.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 136
  store i64 2, ptr %.sroa.322.0..sroa_idx, align 8, !tbaa !241
  %i.cf = getelementptr inbounds nuw i8, ptr %i.l, i64 384
  store i32 0, ptr %i.cf, align 8, !tbaa !218
  %.sroa.218.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 388
  store i32 0, ptr %.sroa.218.0..sroa_idx, align 4, !tbaa !218
  %.sroa.319.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 392
  store i64 2, ptr %.sroa.319.0..sroa_idx, align 8, !tbaa !241
  %i.cg = getelementptr inbounds nuw i8, ptr %i.l, i64 400
  store i32 0, ptr %i.cg, align 8, !tbaa !218
  %.sroa.215.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 404
  store i32 0, ptr %.sroa.215.0..sroa_idx, align 4, !tbaa !218
  %.sroa.316.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 408
  store i64 2, ptr %.sroa.316.0..sroa_idx, align 8, !tbaa !241
  %i.ch = getelementptr inbounds nuw i8, ptr %i.l, i64 144
  store i32 0, ptr %i.ch, align 8, !tbaa !218
  %.sroa.212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 148
  store i32 0, ptr %.sroa.212.0..sroa_idx, align 4, !tbaa !218
  %.sroa.313.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 152
  store i64 2, ptr %.sroa.313.0..sroa_idx, align 8, !tbaa !241
  %i.ci = getelementptr inbounds nuw i8, ptr %i.l, i64 160
  store i32 0, ptr %i.ci, align 8, !tbaa !218
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 164
  store i32 0, ptr %.sroa.29.0..sroa_idx, align 4, !tbaa !218
  %.sroa.310.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 168
  store i64 2, ptr %.sroa.310.0..sroa_idx, align 8, !tbaa !241
  %i.cj = getelementptr inbounds nuw i8, ptr %i.l, i64 320
  store i32 0, ptr %i.cj, align 8, !tbaa !218
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 324
  store i32 0, ptr %.sroa.26.0..sroa_idx, align 4, !tbaa !218
  %.sroa.37.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 328
  store i64 2, ptr %.sroa.37.0..sroa_idx, align 8, !tbaa !241
  %i.ck = getelementptr inbounds nuw i8, ptr %i.l, i64 336
  store i32 0, ptr %i.ck, align 8, !tbaa !218
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 340
  store i32 0, ptr %.sroa.23.0..sroa_idx, align 4, !tbaa !218
  %.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 344
  store i64 3, ptr %.sroa.34.0..sroa_idx, align 8, !tbaa !241
  %i.cl = getelementptr inbounds nuw i8, ptr %i.l, i64 352
  store i32 0, ptr %i.cl, align 8, !tbaa !218
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 356
  store i32 0, ptr %.sroa.2.0..sroa_idx, align 4, !tbaa !218
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 360
  store i64 3, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !241
  %6 = getelementptr inbounds nuw i8, ptr %i.l, i64 368
  store i64 10, ptr %6, align 8, !tbaa !218
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 376
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !241
  %i.cm = getelementptr inbounds nuw i8, ptr %i.l, i64 552 ; 3 uses
  store ptr %i.cm, ptr %i.cm, align 8, !tbaa !223
  %i.cn = getelementptr inbounds nuw i8, ptr %i.l, i64 560
  store ptr %i.cm, ptr %i.cn, align 8, !tbaa !222
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #49
  %i.co = call i32 @gettimeofday(ptr noundef nonnull %5, ptr noundef null) #49 ; 0 uses
  %i.cp = load i64, ptr %5, align 8, !tbaa !360
  %i.cq = mul nsw i64 %i.cp, 1000000
  %i.cr = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !361
  %i.ct = add nsw i64 %i.cq, %i.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  %i.cu = getelementptr inbounds nuw i8, ptr %i.l, i64 536
  %spec.select = tail call i64 @llvm.umax.i64(i64 %i.ct, i64 1) ; 2 uses
  %i.cv = lshr i64 %spec.select, 12
  %i.cw = xor i64 %i.cv, %spec.select             ; 2 uses
  %i.cx = shl i64 %i.cw, 25
  %i.cy = xor i64 %i.cx, %i.cw                    ; 2 uses
  %i.cz = lshr i64 %i.cy, 27
  %i.da = xor i64 %i.cz, %i.cy                    ; 2 uses
  store i64 %i.da, ptr %i.cu, align 8, !tbaa !241
  %i.db = trunc i64 %i.da to i32
  %i.dc = mul i32 %i.db, 1332534557
  %i.dd = getelementptr inbounds nuw i8, ptr %i.l, i64 544
  store i32 %i.dc, ptr %i.dd, align 8, !tbaa !362
  %i.de = load ptr, ptr %i.bq, align 8, !tbaa !351 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  %i.dg = tail call fastcc { i64, i64 } @JS_NewObjectProtoClassAlloc(ptr noundef nonnull %i.l, i64 0, i64 2, i32 noundef 1, i32 noundef 12) ; 2 uses
  %i.dh = extractvalue { i64, i64 } %i.dg, 0
  %i.di = extractvalue { i64, i64 } %i.dg, 1
  store i64 %i.dh, ptr %i.df, align 8, !tbaa !218
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.de, i64 24
  store i64 %i.di, ptr %.sroa.422.0..sroa_idx.i, align 8, !tbaa !241
  %i.dj = load ptr, ptr %i.bq, align 8, !tbaa !351 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 24
  %i.dl = load i64, ptr %i.dk, align 8
  %i.dm = and i64 %i.dl, 4294967295
  %i.dn = icmp eq i64 %i.dm, 6
  br i1 %i.dn, label %JS_AddIntrinsicBasicObjects.exit.thread, label %bb.p

bb.p:                                             ; preds = %._crit_edge
  %i.do = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  %i.dp = getelementptr inbounds nuw i8, ptr %i.l, i64 96
  %i.dq = tail call { i64, i64 } @JS_NewCFunction3(ptr noundef nonnull %i.l, ptr noundef nonnull @js_function_proto, ptr noundef nonnull @.str.189, i32 noundef 0, i32 noundef 0, i32 noundef 0, ptr noundef nonnull byval(%struct.JSValue) align 8 %i.do, i32 noundef 13) ; 2 uses
  %i.dr = extractvalue { i64, i64 } %i.dq, 0      ; 3 uses
  %i.ds = extractvalue { i64, i64 } %i.dq, 1      ; 4 uses
  store i64 %i.dr, ptr %i.dp, align 8, !tbaa !218
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 104
  store i64 %i.ds, ptr %.sroa.417.0..sroa_idx.i, align 8, !tbaa !241
  %i.dt = and i64 %i.ds, 4294967295
  %i.du = icmp eq i64 %i.dt, 6
  br i1 %i.du, label %JS_AddIntrinsicBasicObjects.exit.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dv = load ptr, ptr %i.bq, align 8, !tbaa !351 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 208
  %i.dx = trunc i64 %i.ds to i32
  %i.dy = icmp ugt i32 %i.dx, -10
  br i1 %i.dy, label %bb.r, label %js_dup.exit.i

bb.r:                                             ; preds = %bb.q
  %i.dz = inttoptr i64 %i.dr to ptr
  %i.ea = getelementptr inbounds i8, ptr %i.dz, i64 -4 ; 2 uses
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !191
  %i.ec = add nsw i32 %i.eb, 1
  store i32 %i.ec, ptr %i.ea, align 4, !tbaa !191
  br label %js_dup.exit.i

js_dup.exit.i:                                    ; preds = %bb.r, %bb.q
  store i64 %i.dr, ptr %i.dw, align 8, !tbaa !218
  %.sroa.415.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dv, i64 216
  store i64 %i.ds, ptr %.sroa.415.0..sroa_idx.i, align 8, !tbaa !241
  %i.ed = getelementptr inbounds nuw i8, ptr %i.l, i64 496
  %i.ee = load ptr, ptr %i.bq, align 8, !tbaa !351 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 16
  %i.eg = load i64, ptr %i.ef, align 8
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ee, i64 24
  %i.ei = load i64, ptr %i.eh, align 8
  %i.ej = tail call fastcc { i64, i64 } @JS_NewObjectProtoClassAlloc(ptr noundef nonnull %i.l, i64 %i.eg, i64 %i.ei, i32 noundef 1, i32 noundef 64) ; 2 uses
  %i.ek = extractvalue { i64, i64 } %i.ej, 0
  %i.el = extractvalue { i64, i64 } %i.ej, 1      ; 2 uses
  store i64 %i.ek, ptr %i.ed, align 8, !tbaa !218
  %.sroa.413.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 504
  store i64 %i.el, ptr %.sroa.413.0..sroa_idx.i, align 8, !tbaa !241
  %i.em = and i64 %i.el, 4294967295
  %i.en = icmp eq i64 %i.em, 6
  br i1 %i.en, label %JS_AddIntrinsicBasicObjects.exit.thread, label %bb.s

bb.s:                                             ; preds = %js_dup.exit.i
  %i.eo = getelementptr inbounds nuw i8, ptr %i.l, i64 512
  %i.ep = tail call fastcc { i64, i64 } @JS_NewObjectProtoClassAlloc(ptr noundef nonnull %i.l, i64 0, i64 2, i32 noundef 1, i32 noundef 16) ; 2 uses
  %i.eq = extractvalue { i64, i64 } %i.ep, 0
  %i.er = extractvalue { i64, i64 } %i.ep, 1      ; 2 uses
  store i64 %i.eq, ptr %i.eo, align 8, !tbaa !218
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 520
  store i64 %i.er, ptr %.sroa.411.0..sroa_idx.i, align 8, !tbaa !241
  %i.es = and i64 %i.er, 4294967295
  %i.et = icmp eq i64 %i.es, 6
  br i1 %i.et, label %JS_AddIntrinsicBasicObjects.exit.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.eu = load ptr, ptr %i.bq, align 8, !tbaa !351 ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 48
  %i.ew = tail call { i64, i64 } @JS_NewObject(ptr noundef nonnull %i.l) ; 2 uses
  %i.ex = extractvalue { i64, i64 } %i.ew, 0
  %i.ey = extractvalue { i64, i64 } %i.ew, 1
  store i64 %i.ex, ptr %i.ev, align 8, !tbaa !218
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.eu, i64 56
  store i64 %i.ey, ptr %.sroa.47.0..sroa_idx.i, align 8, !tbaa !241
  %i.ez = load ptr, ptr %i.bq, align 8, !tbaa !351 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 48
  %i.fb = load i64, ptr %i.fa, align 8
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ez, i64 56
  %i.fd = load i64, ptr %i.fc, align 8
  %i.fe = tail call i32 @JS_SetPropertyFunctionList(ptr noundef nonnull %i.l, i64 %i.fb, i64 %i.fd, ptr noundef nonnull @js_error_proto_funcs, i32 noundef 4) ; 0 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.fg = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.fh = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.fi = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.fj = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.fk = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.fl = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.fm = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.fn = getelementptr inbounds nuw i8, ptr %i.l, i64 176
  br label %bb.u

bb.u:                                             ; preds = %JS_DefinePropertyValue.exit74.i, %bb.t
  %indvars.iv.i = phi i64 [ 0, %bb.t ], [ %indvars.iv.next.i, %JS_DefinePropertyValue.exit74.i ] ; 3 uses
  %i.fo = load ptr, ptr %i.bq, align 8, !tbaa !351 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 48
  %i.fq = load i64, ptr %i.fp, align 8
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fo, i64 56
  %i.fs = load i64, ptr %i.fr, align 8
  %i.ft = and i64 %i.fs, 4294967295
  %i.fu = icmp eq i64 %i.ft, 4294967295
  %i.fv = inttoptr i64 %i.fq to ptr
  %.0.i5.i.i = select i1 %i.fu, ptr %i.fv, ptr null ; 3 uses
  %i.fw = load ptr, ptr %i.br, align 8, !tbaa !233 ; 2 uses
  %i.fx = getelementptr i8, ptr %i.fw, i64 1436
  %.val.i.i.i67 = load i32, ptr %i.fx, align 4, !tbaa !257
  %i.fy = getelementptr i8, ptr %i.fw, i64 1448
  %.val13.i.i.i = load ptr, ptr %i.fy, align 8, !tbaa !260
  %i.fz = ptrtoint ptr %.0.i5.i.i to i64          ; 2 uses
  %i.ga = trunc i64 %i.fz to i32
  %i.gb = mul i32 %i.ga, 1640531527
  %i.gc = add i32 %i.gb, 1640531527
  %i.gd = lshr i64 %i.fz, 32
  %i.ge = trunc nuw i64 %i.gd to i32
  %i.gf = add i32 %i.gc, %i.ge
  %i.gg = mul i32 %i.gf, 1640531527               ; 2 uses
  %i.gh = sub nsw i32 32, %.val.i.i.i67
  %i.gi = lshr i32 %i.gg, %i.gh
  %i.gj = zext i32 %i.gi to i64
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %.val13.i.i.i, i64 %i.gj
  %.01.i.i.i = load ptr, ptr %i.gk, align 8, !tbaa !363 ; 2 uses
  %.not2.i.i.i = icmp eq ptr %.01.i.i.i, null
  br i1 %.not2.i.i.i, label %.loopexit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.u, %bb.x
  %.03.i.i.i = phi ptr [ %.0.i3.i.i, %bb.x ], [ %.01.i.i.i, %bb.u ] ; 6 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %.03.i.i.i, i64 20
  %i.gm = load i32, ptr %i.gl, align 4, !tbaa !191
  %i.gn = icmp eq i32 %i.gm, %i.gg
  br i1 %i.gn, label %bb.v, label %bb.x

bb.v:                                             ; preds = %.lr.ph.i.i.i
  %i.go = getelementptr inbounds nuw i8, ptr %.03.i.i.i, i64 48
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !337
  %i.gq = icmp eq ptr %i.gp, %.0.i5.i.i
  br i1 %i.gq, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.gr = getelementptr inbounds nuw i8, ptr %.03.i.i.i, i64 32
  %i.gs = load i32, ptr %i.gr, align 8, !tbaa !191
  %i.gt = icmp eq i32 %i.gs, 0
  br i1 %i.gt, label %find_hashed_shape_proto.exit.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %.lr.ph.i.i.i
  %i.gu = getelementptr inbounds nuw i8, ptr %.03.i.i.i, i64 40
  %.0.i3.i.i = load ptr, ptr %i.gu, align 8, !tbaa !363 ; 2 uses
  %.not.i4.i.i = icmp eq ptr %.0.i3.i.i, null
  br i1 %.not.i4.i.i, label %.loopexit.i.i, label %.lr.ph.i.i.i, !llvm.loop !15

find_hashed_shape_proto.exit.i.i:                 ; preds = %bb.w
  %i.gv = getelementptr inbounds i8, ptr %.03.i.i.i, i64 -4 ; 2 uses
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !191
  %i.gx = add nsw i32 %i.gw, 1
  store i32 %i.gx, ptr %i.gv, align 4, !tbaa !191
  br label %bb.y

.loopexit.i.i:                                    ; preds = %bb.x, %bb.u
  %i.gy = tail call fastcc ptr @js_new_shape2(ptr noundef nonnull %i.l, ptr noundef %.0.i5.i.i, i32 noundef 2) #51 ; 2 uses
  %.not12.i.i.i = icmp eq ptr %i.gy, null
  br i1 %.not12.i.i.i, label %JS_NewObjectProto.exit.i, label %bb.y

bb.y:                                             ; preds = %.loopexit.i.i, %find_hashed_shape_proto.exit.i.i
  %.0.i.i.i = phi ptr [ %.03.i.i.i, %find_hashed_shape_proto.exit.i.i ], [ %i.gy, %.loopexit.i.i ]
  %i.gz = tail call fastcc { i64, i64 } @JS_NewObjectFromShape(ptr noundef nonnull %i.l, ptr noundef nonnull %.0.i.i.i, i32 noundef 1, ptr noundef null) #51, !inline_history !364 ; 2 uses
end_hunk_0
begin_hunk_1_@JS_AddIntrinsicPromise:bb.a
  br i1 %i.e, label %JS_IsRegisteredClass.exit, label %JS_IsRegisteredClass.exit.thread

JS_IsRegisteredClass.exit:                        ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 1128
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !252
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 2080
  %i.i = load i32, ptr %i.h, align 8, !tbaa !296
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %JS_IsRegisteredClass.exit.thread, label %bb.l

JS_IsRegisteredClass.exit.thread:                 ; preds = %bb.a, %JS_IsRegisteredClass.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #49
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 10 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 10 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %1, i8 0, i64 40, i1 false)
  store ptr @js_promise_finalizer, ptr %i.j, align 8, !tbaa !378
  store ptr @js_promise_mark, ptr %i.k, align 8, !tbaa !379
  %i.l = call fastcc i32 @JS_NewClass1(ptr noundef nonnull %i.b, i32 noundef 52, ptr noundef nonnull %1, i32 noundef 206)
  %i.m = icmp slt i32 %i.l, 0
  br i1 %i.m, label %init_class_range.exit, label %bb.b

bb.b:                                             ; preds = %JS_IsRegisteredClass.exit.thread
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %1, i8 0, i64 40, i1 false)
  store ptr @js_promise_resolve_function_finalizer, ptr %i.j, align 8, !tbaa !378
  store ptr @js_promise_resolve_function_mark, ptr %i.k, align 8, !tbaa !379
  %i.n = call fastcc i32 @JS_NewClass1(ptr noundef nonnull %i.b, i32 noundef 53, ptr noundef nonnull %1, i32 noundef 207)
  %i.o = icmp slt i32 %i.n, 0
  br i1 %i.o, label %init_class_range.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %1, i8 0, i64 40, i1 false)
  store ptr @js_promise_resolve_function_finalizer, ptr %i.j, align 8, !tbaa !378
  store ptr @js_promise_resolve_function_mark, ptr %i.k, align 8, !tbaa !379
  %i.p = call fastcc i32 @JS_NewClass1(ptr noundef nonnull %i.b, i32 noundef 54, ptr noundef nonnull %1, i32 noundef 208)
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %init_class_range.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %1, i8 0, i64 40, i1 false)
  store ptr @js_bytecode_function_finalizer, ptr %i.j, align 8, !tbaa !378
  store ptr @js_bytecode_function_mark, ptr %i.k, align 8, !tbaa !379
  %i.r = call fastcc i32 @JS_NewClass1(ptr noundef nonnull %i.b, i32 noundef 55, ptr noundef nonnull %1, i32 noundef 209)
  %i.s = icmp slt i32 %i.r, 0
  br i1 %i.s, label %init_class_range.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %1, i8 0, i64 40, i1 false)
  store ptr @js_async_function_resolve_finalizer, ptr %i.j, align 8, !tbaa !378
  store ptr @js_async_function_resolve_mark, ptr %i.k, align 8, !tbaa !379
  %i.t = call fastcc i32 @JS_NewClass1(ptr noundef nonnull %i.b, i32 noundef 56, ptr noundef nonnull %1, i32 noundef 210)
  %i.u = icmp slt i32 %i.t, 0
  br i1 %i.u, label %init_class_range.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %1, i8 0, i64 40, i1 false)
  store ptr @js_async_function_resolve_finalizer, ptr %i.j, align 8, !tbaa !378
  store ptr @js_async_function_resolve_mark, ptr %i.k, align 8, !tbaa !379
  %i.v = call fastcc i32 @JS_NewClass1(ptr noundef nonnull %i.b, i32 noundef 57, ptr noundef nonnull %1, i32 noundef 211)
  %i.w = icmp slt i32 %i.v, 0
  br i1 %i.w, label %init_class_range.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %1, i8 0, i64 40, i1 false)
  store ptr @js_async_from_sync_iterator_finalizer, ptr %i.j, align 8, !tbaa !378
  store ptr @js_async_from_sync_iterator_mark, ptr %i.k, align 8, !tbaa !379
  %i.x = call fastcc i32 @JS_NewClass1(ptr noundef nonnull %i.b, i32 noundef 58, ptr noundef nonnull %1, i32 noundef 48)
  %i.y = icmp slt i32 %i.x, 0
  br i1 %i.y, label %init_class_range.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %1, i8 0, i64 40, i1 false)
  store ptr @js_bytecode_function_finalizer, ptr %i.j, align 8, !tbaa !378
  store ptr @js_bytecode_function_mark, ptr %i.k, align 8, !tbaa !379
  %i.z = call fastcc i32 @JS_NewClass1(ptr noundef nonnull %i.b, i32 noundef 59, ptr noundef nonnull %1, i32 noundef 212)
  %i.aa = icmp slt i32 %i.z, 0
  br i1 %i.aa, label %init_class_range.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %1, i8 0, i64 40, i1 false)
  store ptr @js_async_generator_finalizer, ptr %i.j, align 8, !tbaa !378
  store ptr @js_async_generator_mark, ptr %i.k, align 8, !tbaa !379
  %i.ab = call fastcc i32 @JS_NewClass1(ptr noundef nonnull %i.b, i32 noundef 60, ptr noundef nonnull %1, i32 noundef 213)
  %i.ac = icmp slt i32 %i.ab, 0
  br i1 %i.ac, label %init_class_range.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %1, i8 0, i64 40, i1 false)
  store ptr @js_disposable_stack_finalizer, ptr %i.j, align 8, !tbaa !378
  store ptr @js_disposable_stack_mark, ptr %i.k, align 8, !tbaa !379
  %i.ad = call fastcc i32 @JS_NewClass1(ptr noundef nonnull %i.b, i32 noundef 61, ptr noundef nonnull %1, i32 noundef 224)
  %i.ae = icmp slt i32 %i.ad, 0
  br i1 %i.ae, label %init_class_range.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #49
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 1128
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !252 ; 6 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 2144
  store ptr @js_promise_resolve_function_call, ptr %i.ah, align 8, !tbaa !256
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 2184
  store ptr @js_promise_resolve_function_call, ptr %i.ai, align 8, !tbaa !256
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 2224
  store ptr @js_async_function_call, ptr %i.aj, align 8, !tbaa !256
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 2264
  store ptr @js_async_function_resolve_call, ptr %i.ak, align 8, !tbaa !256
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 2304
  store ptr @js_async_function_resolve_call, ptr %i.al, align 8, !tbaa !256
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 2384
  store ptr @js_async_generator_function_call, ptr %i.am, align 8, !tbaa !256
  br label %bb.l

init_class_range.exit:                            ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %JS_IsRegisteredClass.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #49
  br label %bb.an

bb.l:                                             ; preds = %bb.k, %JS_IsRegisteredClass.exit
  store i32 0, ptr %2, align 8, !tbaa !218
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 0, ptr %i.an, align 4
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 3, ptr %i.ao, align 8, !tbaa !366
  %i.ap = tail call fastcc { i64, i64 } @JS_NewCConstructor(ptr noundef nonnull %0, i32 noundef 52, ptr noundef nonnull @.str.61, ptr noundef nonnull @js_promise_constructor, i32 noundef 1, i32 noundef 2, i32 noundef 0, ptr noundef nonnull byval(%struct.JSValue) align 8 %2, ptr noundef nonnull @js_promise_funcs, i32 noundef 9, ptr noundef nonnull @js_promise_proto_funcs, i32 noundef 4, i32 noundef 0) ; 2 uses
  %i.aq = extractvalue { i64, i64 } %i.ap, 1      ; 2 uses
  %i.ar = and i64 %i.aq, 4294967295
  %i.as = icmp eq i64 %i.ar, 6
  br i1 %i.as, label %bb.an, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.at = extractvalue { i64, i64 } %i.ap, 0
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i64 %i.at, ptr %i.au, align 8, !tbaa !218
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i64 %i.aq, ptr %.sroa.11.0..sroa_idx, align 8, !tbaa !241
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.aw = tail call fastcc { i64, i64 } @JS_NewCConstructor(ptr noundef nonnull %0, i32 noundef 55, ptr noundef nonnull @.str.62, ptr noundef nonnull @js_function_constructor, i32 noundef 1, i32 noundef 5, i32 noundef 2, ptr noundef nonnull byval(%struct.JSValue) align 8 %i.av, ptr noundef null, i32 noundef 0, ptr noundef nonnull @js_async_function_proto_funcs, i32 noundef 1, i32 noundef 9) ; 2 uses
  %i.ax = extractvalue { i64, i64 } %i.aw, 0      ; 2 uses
  %i.ay = extractvalue { i64, i64 } %i.aw, 1      ; 3 uses
  %i.az = and i64 %i.ay, 4294967295
  %i.ba = icmp eq i64 %i.az, 6
  br i1 %i.ba, label %bb.an, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bb = load ptr, ptr %i.a, align 8, !tbaa !233
  %i.bc = trunc i64 %i.ay to i32
  %i.bd = icmp ugt i32 %i.bc, -10
  br i1 %i.bd, label %bb.o, label %JS_FreeValue.exit

bb.o:                                             ; preds = %bb.n
  %i.be = inttoptr i64 %i.ax to ptr
  %i.bf = getelementptr inbounds i8, ptr %i.be, i64 -4 ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !191 ; 2 uses
  %i.bh = add nsw i32 %i.bg, -1
  store i32 %i.bh, ptr %i.bf, align 4, !tbaa !191
  %i.bi = icmp slt i32 %i.bg, 2
  br i1 %i.bi, label %bb.p, label %JS_FreeValue.exit

bb.p:                                             ; preds = %bb.o
  tail call fastcc void @js_free_value_rt(ptr noundef %i.bb, i64 %i.ax, i64 %i.ay), !inline_history !292
  br label %JS_FreeValue.exit

JS_FreeValue.exit:                                ; preds = %bb.n, %bb.o, %bb.p
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 432 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 8 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !351 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %i.bn = load i64, ptr %i.bm, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bp = load i64, ptr %i.bo, align 8
  %i.bq = tail call fastcc { i64, i64 } @JS_NewObjectProtoClassAlloc(ptr noundef nonnull %0, i64 %i.bn, i64 %i.bp, i32 noundef 1, i32 noundef 2), !inline_history !380 ; 2 uses
  %i.br = extractvalue { i64, i64 } %i.bq, 0      ; 5 uses
  %i.bs = extractvalue { i64, i64 } %i.bq, 1      ; 7 uses
  %i.bt = and i64 %i.bs, 4294967295
  %i.bu = icmp eq i64 %i.bt, 6
  br i1 %i.bu, label %JS_NewObjectProtoList.exit, label %bb.q

bb.q:                                             ; preds = %JS_FreeValue.exit
  %i.bv = tail call i32 @JS_SetPropertyFunctionList(ptr noundef nonnull %0, i64 %i.br, i64 %i.bs, ptr noundef nonnull @js_async_iterator_proto_funcs, i32 noundef 2), !inline_history !380
  %.not.i = icmp eq i32 %i.bv, 0
  br i1 %.not.i, label %JS_NewObjectProtoList.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bw = load ptr, ptr %i.a, align 8, !tbaa !233
  %i.bx = trunc i64 %i.bs to i32
  %i.by = icmp ugt i32 %i.bx, -10
  br i1 %i.by, label %bb.s, label %JS_NewObjectProtoList.exit.thread

bb.s:                                             ; preds = %bb.r
  %i.bz = inttoptr i64 %i.br to ptr
  %i.ca = getelementptr inbounds i8, ptr %i.bz, i64 -4 ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !191 ; 2 uses
  %i.cc = add nsw i32 %i.cb, -1
  store i32 %i.cc, ptr %i.ca, align 4, !tbaa !191
  %i.cd = icmp slt i32 %i.cb, 2
  br i1 %i.cd, label %bb.t, label %JS_NewObjectProtoList.exit.thread

bb.t:                                             ; preds = %bb.s
  tail call fastcc void @js_free_value_rt(ptr noundef %i.bw, i64 %i.br, i64 %i.bs), !inline_history !381
  br label %JS_NewObjectProtoList.exit.thread

JS_NewObjectProtoList.exit.thread:                ; preds = %bb.r, %bb.s, %bb.t
  store i64 0, ptr %i.bj, align 8, !tbaa !218
  %.sroa.49.0..sroa_idx93 = getelementptr inbounds nuw i8, ptr %0, i64 440
  store i64 6, ptr %.sroa.49.0..sroa_idx93, align 8, !tbaa !241
  br label %bb.an

JS_NewObjectProtoList.exit:                       ; preds = %bb.q, %JS_FreeValue.exit
  store i64 %i.br, ptr %i.bj, align 8, !tbaa !218
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 440 ; 2 uses
  store i64 %i.bs, ptr %.sroa.49.0..sroa_idx, align 8, !tbaa !241
  %i.ce = and i64 %i.bs, 4294967295
  %i.cf = icmp eq i64 %i.ce, 6
  br i1 %i.cf, label %bb.an, label %bb.u

bb.u:                                             ; preds = %JS_NewObjectProtoList.exit
  %i.cg = load ptr, ptr %i.bk, align 8, !tbaa !351 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 928
  %i.ci = tail call fastcc { i64, i64 } @JS_NewObjectProtoClassAlloc(ptr noundef nonnull %0, i64 %i.br, i64 %i.bs, i32 noundef 1, i32 noundef 3), !inline_history !380 ; 2 uses
  %i.cj = extractvalue { i64, i64 } %i.ci, 0      ; 7 uses
  %i.ck = extractvalue { i64, i64 } %i.ci, 1      ; 6 uses
  %i.cl = and i64 %i.ck, 4294967295
  %i.cm = icmp eq i64 %i.cl, 6
  br i1 %i.cm, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %.sroa.416.0.extract.shift.i72 = and i64 %i.cj, -4294967296
  br label %JS_NewObjectProtoList.exit73

bb.w:                                             ; preds = %bb.u
  %i.cn = tail call i32 @JS_SetPropertyFunctionList(ptr noundef nonnull %0, i64 %i.cj, i64 %i.ck, ptr noundef nonnull @js_async_from_sync_iterator_proto_funcs, i32 noundef 3), !inline_history !380
  %.not.i63 = icmp eq i32 %i.cn, 0
  br i1 %.not.i63, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.co = load ptr, ptr %i.a, align 8, !tbaa !233
  %i.cp = trunc i64 %i.ck to i32
  %i.cq = icmp ugt i32 %i.cp, -10
  br i1 %i.cq, label %bb.y, label %JS_NewObjectProtoList.exit73

bb.y:                                             ; preds = %bb.x
  %i.cr = inttoptr i64 %i.cj to ptr
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 -4 ; 2 uses
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !191 ; 2 uses
  %i.cu = add nsw i32 %i.ct, -1
  store i32 %i.cu, ptr %i.cs, align 4, !tbaa !191
  %i.cv = icmp slt i32 %i.ct, 2
  br i1 %i.cv, label %bb.z, label %JS_NewObjectProtoList.exit73

bb.z:                                             ; preds = %bb.y
  tail call fastcc void @js_free_value_rt(ptr noundef %i.co, i64 %i.cj, i64 %i.ck), !inline_history !381
  br label %JS_NewObjectProtoList.exit73

bb.aa:                                            ; preds = %bb.w
  %.sroa.416.0.extract.shift17.i71 = and i64 %i.cj, -4294967296
  br label %JS_NewObjectProtoList.exit73

JS_NewObjectProtoList.exit73:                     ; preds = %bb.v, %bb.x, %bb.y, %bb.z, %bb.aa
  %.sroa.014.0.i64 = phi i64 [ %i.cj, %bb.v ], [ %i.cj, %bb.aa ], [ 0, %bb.x ], [ 0, %bb.y ], [ 0, %bb.z ]
  %.sroa.416.0.i65 = phi i64 [ %.sroa.416.0.extract.shift.i72, %bb.v ], [ %.sroa.416.0.extract.shift17.i71, %bb.aa ], [ 0, %bb.x ], [ 0, %bb.y ], [ 0, %bb.z ]
  %.sroa.5.0.i66 = phi i64 [ %i.ck, %bb.v ], [ %i.ck, %bb.aa ], [ 6, %bb.x ], [ 6, %bb.y ], [ 6, %bb.z ]
  %.sroa.014.0.insert.ext.i67 = and i64 %.sroa.014.0.i64, 4294967295
  %.sroa.014.0.insert.insert.i68 = or disjoint i64 %.sroa.416.0.i65, %.sroa.014.0.insert.ext.i67
  store i64 %.sroa.014.0.insert.insert.i68, ptr %i.ch, align 8, !tbaa !218
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cg, i64 936
  store i64 %.sroa.5.0.i66, ptr %.sroa.47.0..sroa_idx, align 8, !tbaa !241
  %i.cw = load ptr, ptr %i.bk, align 8, !tbaa !351 ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 936
  %i.cy = load i64, ptr %i.cx, align 8
  %i.cz = and i64 %i.cy, 4294967295
  %i.da = icmp eq i64 %i.cz, 6
  br i1 %i.da, label %bb.an, label %bb.ab

bb.ab:                                            ; preds = %JS_NewObjectProtoList.exit73
  %i.db = getelementptr inbounds nuw i8, ptr %i.cw, i64 960
  %i.dc = load i64, ptr %i.bj, align 8
  %i.dd = load i64, ptr %.sroa.49.0..sroa_idx, align 8
  %i.de = tail call fastcc { i64, i64 } @JS_NewObjectProtoClassAlloc(ptr noundef nonnull %0, i64 %i.dc, i64 %i.dd, i32 noundef 1, i32 noundef 4), !inline_history !380 ; 2 uses
  %i.df = extractvalue { i64, i64 } %i.de, 0      ; 7 uses
  %i.dg = extractvalue { i64, i64 } %i.de, 1      ; 6 uses
  %i.dh = and i64 %i.dg, 4294967295
  %i.di = icmp eq i64 %i.dh, 6
  br i1 %i.di, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %.sroa.416.0.extract.shift.i83 = and i64 %i.df, -4294967296
  br label %JS_NewObjectProtoList.exit84

bb.ad:                                            ; preds = %bb.ab
  %i.dj = tail call i32 @JS_SetPropertyFunctionList(ptr noundef nonnull %0, i64 %i.df, i64 %i.dg, ptr noundef nonnull @js_async_generator_proto_funcs, i32 noundef 4), !inline_history !380
  %.not.i74 = icmp eq i32 %i.dj, 0
  br i1 %.not.i74, label %bb.ah, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dk = load ptr, ptr %i.a, align 8, !tbaa !233
  %i.dl = trunc i64 %i.dg to i32
  %i.dm = icmp ugt i32 %i.dl, -10
  br i1 %i.dm, label %bb.af, label %JS_NewObjectProtoList.exit84

bb.af:                                            ; preds = %bb.ae
  %i.dn = inttoptr i64 %i.df to ptr
  %i.do = getelementptr inbounds i8, ptr %i.dn, i64 -4 ; 2 uses
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !191 ; 2 uses
  %i.dq = add nsw i32 %i.dp, -1
  store i32 %i.dq, ptr %i.do, align 4, !tbaa !191
  %i.dr = icmp slt i32 %i.dp, 2
  br i1 %i.dr, label %bb.ag, label %JS_NewObjectProtoList.exit84

bb.ag:                                            ; preds = %bb.af
  tail call fastcc void @js_free_value_rt(ptr noundef %i.dk, i64 %i.df, i64 %i.dg), !inline_history !381
  br label %JS_NewObjectProtoList.exit84

bb.ah:                                            ; preds = %bb.ad
  %.sroa.416.0.extract.shift17.i82 = and i64 %i.df, -4294967296
  br label %JS_NewObjectProtoList.exit84

JS_NewObjectProtoList.exit84:                     ; preds = %bb.ac, %bb.ae, %bb.af, %bb.ag, %bb.ah
  %.sroa.014.0.i75 = phi i64 [ %i.df, %bb.ac ], [ %i.df, %bb.ah ], [ 0, %bb.ae ], [ 0, %bb.af ], [ 0, %bb.ag ]
  %.sroa.416.0.i76 = phi i64 [ %.sroa.416.0.extract.shift.i83, %bb.ac ], [ %.sroa.416.0.extract.shift17.i82, %bb.ah ], [ 0, %bb.ae ], [ 0, %bb.af ], [ 0, %bb.ag ]
  %.sroa.5.0.i77 = phi i64 [ %i.dg, %bb.ac ], [ %i.dg, %bb.ah ], [ 6, %bb.ae ], [ 6, %bb.af ], [ 6, %bb.ag ]
  %.sroa.014.0.insert.ext.i78 = and i64 %.sroa.014.0.i75, 4294967295
  %.sroa.014.0.insert.insert.i79 = or disjoint i64 %.sroa.416.0.i76, %.sroa.014.0.insert.ext.i78
  store i64 %.sroa.014.0.insert.insert.i79, ptr %i.db, align 8, !tbaa !218
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cw, i64 968
  store i64 %.sroa.5.0.i77, ptr %.sroa.45.0..sroa_idx, align 8, !tbaa !241
  %i.ds = load ptr, ptr %i.bk, align 8, !tbaa !351
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 968
  %i.du = load i64, ptr %i.dt, align 8
  %i.dv = and i64 %i.du, 4294967295
  %i.dw = icmp eq i64 %i.dv, 6
  br i1 %i.dw, label %bb.an, label %bb.ai

bb.ai:                                            ; preds = %JS_NewObjectProtoList.exit84
  %i.dx = tail call fastcc { i64, i64 } @JS_NewCConstructor(ptr noundef nonnull %0, i32 noundef 59, ptr noundef nonnull @.str.63, ptr noundef nonnull @js_function_constructor, i32 noundef 1, i32 noundef 5, i32 noundef 3, ptr noundef nonnull byval(%struct.JSValue) align 8 %i.av, ptr noundef null, i32 noundef 0, ptr noundef nonnull @js_async_generator_function_proto_funcs, i32 noundef 1, i32 noundef 9) ; 2 uses
  %i.dy = extractvalue { i64, i64 } %i.dx, 0      ; 2 uses
  %i.dz = extractvalue { i64, i64 } %i.dx, 1      ; 3 uses
  %i.ea = and i64 %i.dz, 4294967295
  %i.eb = icmp eq i64 %i.ea, 6
  br i1 %i.eb, label %bb.an, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ec = load ptr, ptr %i.a, align 8, !tbaa !233
  %i.ed = trunc i64 %i.dz to i32
  %i.ee = icmp ugt i32 %i.ed, -10
  br i1 %i.ee, label %bb.ak, label %JS_FreeValue.exit85

bb.ak:                                            ; preds = %bb.aj
  %i.ef = inttoptr i64 %i.dy to ptr
  %i.eg = getelementptr inbounds i8, ptr %i.ef, i64 -4 ; 2 uses
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !191 ; 2 uses
  %i.ei = add nsw i32 %i.eh, -1
  store i32 %i.ei, ptr %i.eg, align 4, !tbaa !191
  %i.ej = icmp slt i32 %i.eh, 2
  br i1 %i.ej, label %bb.al, label %JS_FreeValue.exit85

bb.al:                                            ; preds = %bb.ak
  tail call fastcc void @js_free_value_rt(ptr noundef %i.ec, i64 %i.dy, i64 %i.dz), !inline_history !292
  br label %JS_FreeValue.exit85

JS_FreeValue.exit85:                              ; preds = %bb.aj, %bb.ak, %bb.al
  %i.ek = load ptr, ptr %i.bk, align 8, !tbaa !351 ; 4 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 944
  %i.em = getelementptr inbounds nuw i8, ptr %i.ek, i64 960
  %i.en = load i64, ptr %i.el, align 8
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ek, i64 952
  %i.ep = load i64, ptr %i.eo, align 8
  %i.eq = load i64, ptr %i.em, align 8
  %i.er = getelementptr inbounds nuw i8, ptr %i.ek, i64 968
  %i.es = load i64, ptr %i.er, align 8
  %i.et = tail call fastcc i32 @JS_SetConstructor2(ptr noundef nonnull %0, i64 %i.en, i64 %i.ep, i64 %i.eq, i64 %i.es, i32 noundef 1, i32 noundef 1)
  %.not62 = icmp eq i32 %i.et, 0
  br i1 %.not62, label %bb.am, label %bb.an

bb.am:                                            ; preds = %JS_FreeValue.exit85
  %i.eu = load ptr, ptr %i.bk, align 8, !tbaa !351 ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 976
  %i.ew = tail call { i64, i64 } @JS_NewObject(ptr noundef nonnull %0) ; 2 uses
  %i.ex = extractvalue { i64, i64 } %i.ew, 0
  %i.ey = extractvalue { i64, i64 } %i.ew, 1
  store i64 %i.ex, ptr %i.ev, align 8, !tbaa !218
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eu, i64 984
  store i64 %i.ey, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !241
  %i.ez = load ptr, ptr %i.bk, align 8, !tbaa !351 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 976
  %i.fb = load i64, ptr %i.fa, align 8
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ez, i64 984
  %i.fd = load i64, ptr %i.fc, align 8
  %i.fe = tail call i32 @JS_SetPropertyFunctionList(ptr noundef nonnull %0, i64 %i.fb, i64 %i.fd, ptr noundef nonnull @js_async_disposable_stack_proto_funcs, i32 noundef 8) ; 0 uses
  %i.ff = load ptr, ptr %i.bk, align 8, !tbaa !351 ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 976
  %i.fh = load i64, ptr %i.fg, align 8
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ff, i64 984
  %i.fj = load i64, ptr %i.fi, align 8
  tail call fastcc void @JS_NewGlobalCConstructorMagic(ptr noundef nonnull %0, ptr noundef nonnull @.str.64, i64 %i.fh, i64 %i.fj, i32 noundef 61)
  br label %bb.an

bb.an:                                            ; preds = %JS_NewObjectProtoList.exit.thread, %init_class_range.exit, %JS_FreeValue.exit85, %bb.ai, %JS_NewObjectProtoList.exit84, %JS_NewObjectProtoList.exit73, %JS_NewObjectProtoList.exit, %bb.m, %bb.l, %bb.am
  %.0 = phi i32 [ -1, %init_class_range.exit ], [ -1, %bb.l ], [ -1, %bb.m ], [ -1, %JS_NewObjectProtoList.exit ], [ -1, %JS_NewObjectProtoList.exit73 ], [ -1, %JS_NewObjectProtoList.exit84 ], [ -1, %bb.ai ], [ 0, %bb.am ], [ -1, %JS_FreeValue.exit85 ], [ -1, %JS_NewObjectProtoList.exit.thread ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @JS_AddIntrinsicWeakRef(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %1 = alloca %struct.JSClassDef, align 8         ; 6 uses
end_hunk_1
begin_hunk_2_@JS_CallInternal:bb.a
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !433
  %i.ev = getelementptr inbounds nuw i8, ptr %37, i64 48
  store ptr null, ptr %i.ev, align 8, !tbaa !471
  %i.ew = getelementptr inbounds nuw i8, ptr %i.u, i64 1264 ; 2 uses
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !265
  store ptr %i.ex, ptr %37, align 8, !tbaa !269
  store ptr %37, ptr %i.ew, align 8, !tbaa !265
  %i.ey = getelementptr inbounds nuw i8, ptr %i.bq, i64 72
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !330
  br label %bb.n

bb.n:                                             ; preds = %._crit_edge1104, %JS_FreeValueRT.exit, %bb.c
  %.03456 = phi ptr [ %.13457, %JS_FreeValueRT.exit ], [ %i.ak, %bb.c ], [ %i.df, %._crit_edge1104 ] ; 92 uses
  %.03444 = phi ptr [ %.261185, %JS_FreeValueRT.exit ], [ %i.au, %bb.c ], [ %i.ej, %._crit_edge1104 ]
  %.13442 = phi ptr [ %.23443, %JS_FreeValueRT.exit ], [ %i.am, %bb.c ], [ %.03441, %._crit_edge1104 ] ; 91 uses
  %.03439 = phi ptr [ %.13440, %JS_FreeValueRT.exit ], [ %i.ao, %bb.c ], [ %i.ec, %._crit_edge1104 ] ; 104 uses
  %.03437 = phi ptr [ %.13438, %JS_FreeValueRT.exit ], [ %i.as, %bb.c ], [ %i.ej, %._crit_edge1104 ] ; 79 uses
  %.03434 = phi ptr [ %.13435, %JS_FreeValueRT.exit ], [ %i.am, %bb.c ], [ %i.dg, %._crit_edge1104 ] ; 80 uses
  %.03419 = phi ptr [ %i.jql, %JS_FreeValueRT.exit ], [ %i.aw, %bb.c ], [ %i.eu, %._crit_edge1104 ] ; 2 uses
  %.03416 = phi ptr [ %.13417, %JS_FreeValueRT.exit ], [ %i.ac, %bb.c ], [ %37, %._crit_edge1104 ] ; 93 uses
  %.03414 = phi ptr [ %.13415, %JS_FreeValueRT.exit ], [ %i.ag, %bb.c ], [ %i.bq, %._crit_edge1104 ] ; 85 uses
  %.03412 = phi ptr [ %.13413, %JS_FreeValueRT.exit ], [ %i.ae, %bb.c ], [ %i.bc, %._crit_edge1104 ] ; 77 uses
  %.0 = phi ptr [ %.1, %JS_FreeValueRT.exit ], [ %i.ai, %bb.c ], [ %i.ez, %._crit_edge1104 ] ; 394 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.03419, i64 1
  %i.fb = getelementptr inbounds nuw i8, ptr %.13442, i64 32 ; 5 uses
  %.sroa.4.0..sroa_idx.i4010 = getelementptr inbounds nuw i8, ptr %.13442, i64 40 ; 4 uses
  %i.fc = getelementptr i8, ptr %.0, i64 16       ; 255 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %.13442, i64 16 ; 5 uses
  %.sroa.4.0..sroa_idx.i4004 = getelementptr inbounds nuw i8, ptr %.13442, i64 24 ; 4 uses
  %.sroa.4.0..sroa_idx.i3998 = getelementptr inbounds nuw i8, ptr %.13442, i64 8 ; 4 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.13442, i64 48 ; 5 uses
  %.sroa.4.0..sroa_idx.i3992 = getelementptr inbounds nuw i8, ptr %.13442, i64 56 ; 4 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %.03439, i64 48 ; 5 uses
  %.sroa.4.0..sroa_idx.i3968 = getelementptr inbounds nuw i8, ptr %.03439, i64 56 ; 4 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %.03439, i64 32 ; 5 uses
  %.sroa.4.0..sroa_idx.i3962 = getelementptr inbounds nuw i8, ptr %.03439, i64 40 ; 4 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.03439, i64 16 ; 6 uses
  %.sroa.4.0..sroa_idx.i3956 = getelementptr inbounds nuw i8, ptr %.03439, i64 24 ; 5 uses
  %.sroa.4.0..sroa_idx.i3950 = getelementptr inbounds nuw i8, ptr %.03439, i64 8 ; 5 uses
  %i.fi = getelementptr i8, ptr %i.u, i64 1104
  %i.fj = getelementptr inbounds nuw i8, ptr %.03414, i64 80 ; 4 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %.03456, i64 8 ; 3 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.03456, i64 16 ; 3 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %.03456, i64 24 ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %.03416, i64 48 ; 72 uses
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %29, i64 8
  %i.fo = getelementptr inbounds nuw i8, ptr %.0, i64 512 ; 5 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.0, i64 496 ; 11 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %.0, i64 504 ; 10 uses
  %.sroa.4415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %53, i64 8
  %i.fr = getelementptr inbounds nuw i8, ptr %53, i64 16
  %i.fs = getelementptr inbounds nuw i8, ptr %53, i64 32
  %i.ft = getelementptr inbounds nuw i8, ptr %54, i64 8
  %i.fu = getelementptr inbounds nuw i8, ptr %54, i64 16
  %i.fv = getelementptr inbounds nuw i8, ptr %55, i64 8
  %i.fw = getelementptr inbounds nuw i8, ptr %55, i64 16
  %i.fx = getelementptr inbounds nuw i8, ptr %.0, i64 548 ; 20 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.fz = getelementptr inbounds nuw i8, ptr %22, i64 4
  %i.ga = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.gb = getelementptr inbounds nuw i8, ptr %23, i64 4
  %i.gc = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.gd = getelementptr inbounds nuw i8, ptr %.0, i64 520
  %i.ge = getelementptr inbounds nuw i8, ptr %26, i64 8
  %i.gf = getelementptr inbounds nuw i8, ptr %.03414, i64 32
  %i.gg = getelementptr inbounds nuw i8, ptr %.03414, i64 24 ; 4 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %.03414, i64 40 ; 3 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %.03414, i64 56 ; 4 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %.03416, i64 40 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %.0, i64 96 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %.0, i64 104 ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %.0, i64 88 ; 5 uses
  %.sroa.2576.0..sroa_idx = getelementptr inbounds nuw i8, ptr %49, i64 4
  %.sroa.3577.0..sroa_idx = getelementptr inbounds nuw i8, ptr %49, i64 8
  %.sroa.2573.0..sroa_idx = getelementptr inbounds nuw i8, ptr %50, i64 4
  %.sroa.3574.0..sroa_idx = getelementptr inbounds nuw i8, ptr %50, i64 8
  %i.gn = getelementptr inbounds nuw i8, ptr %18, i64 4
  %i.go = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.gp = getelementptr inbounds nuw i8, ptr %19, i64 4
  %i.gq = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.gr = getelementptr inbounds nuw i8, ptr %16, i64 4
  %i.gs = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.gt = getelementptr inbounds nuw i8, ptr %17, i64 4
  %i.gu = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.gv = getelementptr inbounds nuw i8, ptr %20, i64 4
  %i.gw = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.gx = getelementptr inbounds nuw i8, ptr %21, i64 4
  %i.gy = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.gz = getelementptr inbounds nuw i8, ptr %27, i64 4
  %i.ha = getelementptr inbounds nuw i8, ptr %27, i64 8
  %i.hb = getelementptr inbounds nuw i8, ptr %28, i64 4
  %i.hc = getelementptr inbounds nuw i8, ptr %28, i64 8
  %i.hd = getelementptr inbounds nuw i8, ptr %.0, i64 44
  %.sroa.4549.0..sroa_idx = getelementptr inbounds nuw i8, ptr %52, i64 8 ; 2 uses
  %.sroa.4560.0..sroa_idx = getelementptr inbounds nuw i8, ptr %51, i64 8 ; 3 uses
  %i.he = getelementptr inbounds nuw i8, ptr %48, i64 8 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %30, i64 4
  %i.hg = getelementptr inbounds nuw i8, ptr %30, i64 8
  %i.hh = getelementptr inbounds nuw i8, ptr %31, i64 4
  %i.hi = getelementptr inbounds nuw i8, ptr %31, i64 8
  %i.hj = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.hk = getelementptr inbounds nuw i8, ptr %34, i64 16
  %i.hl = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 3 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %34, i64 32
  %.sroa.10.0..sroa_idx75.i = getelementptr inbounds nuw i8, ptr %34, i64 40
  %i.hn = getelementptr inbounds nuw i8, ptr %34, i64 48
  %.sroa.766.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %34, i64 56
  %i.ho = getelementptr inbounds nuw i8, ptr %34, i64 64
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %34, i64 72
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %33, i64 8
  %i.hp = getelementptr inbounds nuw i8, ptr %32, i64 24 ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %32, i64 8
  %i.hr = getelementptr inbounds nuw i8, ptr %.0, i64 480 ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %.0, i64 488 ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %.0, i64 576 ; 4 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %.0, i64 336 ; 4 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %.0, i64 344 ; 4 uses
  %.sroa.2.0..sroa_idx.i4643 = getelementptr inbounds nuw i8, ptr %.0, i64 340 ; 2 uses
  %i.hw = and i64 %.8.val, 4294967295
  %i.hx = icmp eq i64 %i.hw, 3                    ; 2 uses
  %i.hy = trunc i64 %2 to i32
  %i.hz = inttoptr i64 %1 to ptr                  ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 18
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hz, i64 24
  %i.ic = getelementptr inbounds nuw i8, ptr %.0, i64 552 ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %.0, i64 560
  %i.ie = getelementptr inbounds nuw i8, ptr %.03412, i64 64
  %i.if = trunc i64 %.8.val to i32
  %i.ig = icmp ugt i32 %i.if, -10
  %i.ih = inttoptr i64 %.0.val1 to ptr
  %i.ii = getelementptr inbounds i8, ptr %i.ih, i64 -4 ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %.03416, i64 8
  %i.ik = getelementptr inbounds nuw i8, ptr %.03416, i64 16
  %.sroa.0.0.insert.ext.i4563 = zext i32 %5 to i64 ; 5 uses
  %.sroa.48.0..sroa_idx.i3764 = getelementptr inbounds nuw i8, ptr %35, i64 8
  %i.il = getelementptr inbounds nuw i8, ptr %35, i64 16
  %i.im = getelementptr inbounds nuw i8, ptr %.0, i64 448 ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %.0, i64 456 ; 2 uses
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %35, i64 24
  %i.io = getelementptr inbounds nuw i8, ptr %35, i64 32
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %35, i64 40
  %i.ip = getelementptr inbounds nuw i8, ptr %.0, i64 64
  %i.iq = icmp sgt i32 %5, 0                      ; 2 uses
  %i.ir = shl nuw nsw i64 %.sroa.0.0.insert.ext.i4563, 3
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %36, i64 8
  %i.is = getelementptr inbounds nuw i8, ptr %36, i64 16
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %36, i64 24
  %i.it = getelementptr inbounds nuw i8, ptr %.0, i64 464 ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %.0, i64 472 ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %36, i64 32 ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %36, i64 40
  %i.ix = getelementptr inbounds nuw i8, ptr %.0, i64 56
  %i.iy = shl nuw nsw i64 %.sroa.0.0.insert.ext.i4563, 4
  %i.iz = getelementptr inbounds nuw i8, ptr %.03414, i64 16
  %i.ja = trunc i64 %4 to i32                     ; 3 uses
  %i.jb = icmp eq i32 %i.ja, -1
  %i.jc = and i32 %i.ja, -2
  %or.cond = icmp eq i32 %i.jc, 2
  %i.jd = icmp ugt i32 %i.ja, -10
  %i.je = inttoptr i64 %3 to ptr
  %i.jf = getelementptr inbounds i8, ptr %i.je, i64 -4 ; 2 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %14, i64 4
  %i.jh = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.ji = getelementptr inbounds nuw i8, ptr %15, i64 4
  %i.jj = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.jk = getelementptr inbounds nuw i8, ptr %12, i64 4
  %i.jl = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.jm = getelementptr inbounds nuw i8, ptr %13, i64 4
  %i.jn = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.jo = getelementptr inbounds nuw i8, ptr %10, i64 4
  %i.jp = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.jq = getelementptr inbounds nuw i8, ptr %11, i64 4
  %i.jr = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.js = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.jt = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ju = getelementptr inbounds nuw i8, ptr %9, i64 4
  %i.jv = getelementptr inbounds nuw i8, ptr %9, i64 8
  %switch.tableidx = add i32 %i.hy, 9             ; 4 uses
  %i.jw = icmp ult i32 %switch.tableidx, 18
  %switch.shifted = lshr i32 198159, %switch.tableidx
  %switch.lobit = trunc i32 %switch.shifted to i1
  %or.cond6105 = select i1 %i.jw, i1 %switch.lobit, i1 false
  %i.jx = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [2 x i8], ptr @switch.table.JS_SetPropertyInternal2, i64 %i.jx
  %i.jy = zext nneg i32 %switch.tableidx to i64
  %switch.gep6102 = getelementptr inbounds nuw [2 x i8], ptr @switch.table.JS_GetPrototypeFree.124, i64 %i.jy
  br label %.backedge

bb.o:                                             ; preds = %.backedge
  %i.jz = getelementptr inbounds nuw i8, ptr %.31, i64 16
  %.10.val3691 = load i32, ptr %.10, align 1
  %.sroa.0.0.insert.ext.i = zext i32 %.10.val3691 to i64
  store i64 %.sroa.0.0.insert.ext.i, ptr %.31, align 8, !tbaa !218
  %.sroa.41265.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.31, i64 8
  store i64 0, ptr %.sroa.41265.0..sroa_idx, align 8, !tbaa !241
  %i.ka = getelementptr inbounds nuw i8, ptr %.10, i64 4
  %i.kb = getelementptr inbounds nuw i8, ptr %.10, i64 5
  br label %.backedge.backedge

.backedge.backedge:                               ; preds = %bb.o, %bb.p, %js_dup.exit3733, %bb.s, %bb.t, %bb.u, %js_dup.exit3745, %bb.z, %bb.aa, %JS_FreeValueRT.exit4520, %bb.an, %bb.ao, %bb.ap, %js_dup.exit3755, %bb.ax, %bb.ay, %bb.bd, %bb.dc, %bb.de, %JS_FreeValueRT.exit4570, %JS_FreeValueRT.exit4571, %JS_FreeValueRT.exit4572, %js_dup.exit3791, %js_dup.exit3797, %js_dup.exit3806, %js_dup.exit3809, %js_dup.exit3812, %js_dup.exit3815, %js_dup.exit3818, %bb.ef, %bb.eg, %bb.eh, %bb.ei, %bb.ej, %bb.ek, %bb.el, %bb.em, %bb.en, %bb.eq, %._crit_edge1174, %bb.fa, %bb.ff, %bb.fh, %JS_FreeValueRT.exit4578, %bb.fu, %bb.fx, %bb.gh, %bb.gl, %JS_FreeValueRT.exit4621, %bb.iw, %JS_FreeValueRT.exit4651, %bb.jx, %JS_FreeValueRT.exit4668, %JS_FreeValueRT.exit4704, %bb.ms, %JS_SetGlobalVar.exit.thread, %find_own_property1.exit.thread, %bb.oj, %JS_FreeValueRT.exit4786, %js_dup.exit3884, %JS_FreeValue.exit4788, %JS_FreeValue.exit4790, %js_dup.exit3894, %JS_FreeValue.exit4792, %JS_FreeValue.exit4794, %js_dup.exit3906, %JS_FreeValue.exit4796, %JS_FreeValue.exit4798, %js_dup.exit3921, %js_dup.exit3924, %js_dup.exit3927, %js_dup.exit3930, %js_dup.exit3933, %JS_FreeValue.exit4800, %JS_FreeValue.exit4802, %JS_FreeValue.exit4804, %JS_FreeValue.exit4806, %JS_FreeValue.exit4808, %JS_FreeValue.exit4810, %JS_FreeValue.exit4812, %JS_FreeValue.exit4814, %js_dup.exit3972, %js_dup.exit3975, %js_dup.exit3978, %js_dup.exit3981, %JS_FreeValue.exit4816, %JS_FreeValue.exit4818, %JS_FreeValue.exit4820, %JS_FreeValue.exit4822, %JS_FreeValue.exit4824, %JS_FreeValue.exit4826, %JS_FreeValue.exit4828, %JS_FreeValue.exit4830, %js_dup.exit4020, %js_dup.exit4023, %js_dup.exit4026, %js_dup.exit4029, %JS_FreeValue.exit4832, %JS_FreeValue.exit4834, %JS_FreeValue.exit4836, %JS_FreeValue.exit4838, %JS_FreeValue.exit4840, %JS_FreeValue.exit4842, %JS_FreeValue.exit4844, %JS_FreeValue.exit4846, %js_dup.exit4068, %JS_FreeValue.exit4848, %JS_FreeValue.exit4850, %js_dup.exit4081, %JS_FreeValue.exit4852, %JS_FreeValue.exit4854, %JS_FreeValue.exit4856, %js_dup.exit4097, %JS_FreeValue.exit4858, %JS_FreeValue.exit4860, %close_lexical_var.exit, %bb.vt, %bb.wk, %js_poll_interrupts.exit4116.thread, %js_poll_interrupts.exit4118.thread, %js_poll_interrupts.exit4120.thread, %js_poll_interrupts.exit4122.thread, %js_poll_interrupts.exit4124.thread, %js_poll_interrupts.exit4126.thread, %js_poll_interrupts.exit4128.thread, %bb.xm, %bb.xn, %bb.xr, %.loopexit2928, %js_for_in_next.exit.thread, %bb.aap, %bb.aaz, %bb.abe, %js_iterator_get_value_done.exit, %bb.abq, %JS_FreeValueRT.exit4935, %bb.acf, %bb.acg, %bb.aci, %JS_FreeValueRT.exit4940, %bb.acx, %bb.acz, %bb.adh, %bb.adm, %js_op_using_check.exit, %JS_FreeValueRT.exit4953, %bb.ael, %bb.aep, %JS_FreeValueRT.exit4957, %.loopexit590, %JS_FreeValueRT.exit4960, %bb.afz, %bb.ago, %bb.ahh, %bb.ahz, %bb.aid, %JS_DefineObjectName.exit, %bb.aiq, %JS_FreeValueRT.exit5050, %js_method_set_home_object.exit, %bb.akm, %bb.amp, %JS_FreeValueRT.exit5135, %JS_FreeValueRT.exit5136, %bb.and, %js_dup.exit4260, %bb.ank, %bb.anl, %bb.anr, %JS_FreeValueRT.exit5140, %JS_FreeValueRT.exit5143, %JS_FreeValueRT.exit5144, %bb.ape, %bb.apn, %bb.aqf, %bb.aqx, %JS_FreeValueRT.exit5184, %bb.asl, %bb.asz, %JS_FreeValue.exit5186, %bb.aue, %bb.aut, %js_number.exit, %bb.avh, %bb.avi, %bb.avl, %bb.avs, %bb.avw, %bb.awa, %bb.awg, %bb.awm, %JS_FreeValue.exit5196, %JS_FreeValue.exit5198, %bb.axg, %bb.axk, %bb.axo, %bb.axu, %bb.axy, %bb.ayc, %bb.ayg, %bb.ayk, %bb.ayo, %bb.ays, %bb.ayw, %bb.aza, %bb.aze, %bb.azi, %bb.azm, %bb.bac, %bb.bav, %bb.bbc, %JS_FreeValueRT.exit5232, %bb.bcf, %JS_DeleteGlobalVar.exit.thread, %bb.bcs, %bb.bcy, %bb.bdf, %JS_FreeValueRT.exit5268, %bb.bem, %JS_FreeValueRT.exit5269, %JS_FreeValueRT.exit5270
  %.31.be = phi ptr [ %i.jz, %bb.o ], [ %i.kc, %bb.p ], [ %i.kf, %js_dup.exit3733 ], [ %i.ku, %bb.s ], [ %i.kx, %bb.t ], [ %i.lb, %bb.u ], [ %i.lf, %js_dup.exit3745 ], [ %i.lv, %bb.z ], [ %i.mq, %bb.aa ], [ %.31, %JS_FreeValueRT.exit4520 ], [ %i.pe, %bb.an ], [ %i.pk, %bb.ao ], [ %i.pm, %bb.ap ], [ %i.qe, %js_dup.exit3755 ], [ %i.qg, %bb.ax ], [ %i.qi, %bb.ay ], [ %i.qk, %bb.bd ], [ %.13445, %bb.dc ], [ %i.ady, %bb.de ], [ %i.aei, %JS_FreeValueRT.exit4570 ], [ %i.afh, %JS_FreeValueRT.exit4571 ], [ %i.afw, %JS_FreeValueRT.exit4572 ], [ %i.agi, %js_dup.exit3791 ], [ %i.ahf, %js_dup.exit3797 ], [ %i.ain, %js_dup.exit3806 ], [ %i.aja, %js_dup.exit3809 ], [ %i.ajn, %js_dup.exit3812 ], [ %i.akb, %js_dup.exit3815 ], [ %i.akq, %js_dup.exit3818 ], [ %.31, %bb.ef ], [ %.31, %bb.eg ], [ %.31, %bb.eh ], [ %.31, %bb.ei ], [ %.31, %bb.ej ], [ %.31, %bb.ek ], [ %.31, %bb.el ], [ %.31, %bb.em ], [ %.31, %bb.en ], [ %i.ams, %bb.eq ], [ %i.aod, %._crit_edge1174 ], [ %i.apn, %bb.fa ], [ %i.aqy, %bb.ff ], [ %i.ark, %bb.fh ], [ %i.arp, %JS_FreeValueRT.exit4578 ], [ %i.atk, %bb.fu ], [ %.31, %bb.fx ], [ %i.avj, %bb.gh ], [ %.31, %bb.gl ], [ %i.avx, %JS_FreeValueRT.exit4621 ], [ %i.bhd, %bb.iw ], [ %i.bhi, %JS_FreeValueRT.exit4651 ], [ %i.bkt, %bb.jx ], [ %.31, %JS_FreeValueRT.exit4668 ], [ %i.bmy, %JS_FreeValueRT.exit4704 ], [ %i.caq, %bb.ms ], [ %i.cat, %JS_SetGlobalVar.exit.thread ], [ %.31, %find_own_property1.exit.thread ], [ %.31, %bb.oj ], [ %i.cix, %JS_FreeValueRT.exit4786 ], [ %i.ckx, %js_dup.exit3884 ], [ %i.clc, %JS_FreeValue.exit4788 ], [ %.31, %JS_FreeValue.exit4790 ], [ %i.cmv, %js_dup.exit3894 ], [ %i.cna, %JS_FreeValue.exit4792 ], [ %.31, %JS_FreeValue.exit4794 ], [ %i.coh, %js_dup.exit3906 ], [ %i.cpa, %JS_FreeValue.exit4796 ], [ %.31, %JS_FreeValue.exit4798 ], [ %i.cqr, %js_dup.exit3921 ], [ %i.crb, %js_dup.exit3924 ], [ %i.crl, %js_dup.exit3927 ], [ %i.crv, %js_dup.exit3930 ], [ %i.csf, %js_dup.exit3933 ], [ %i.csp, %JS_FreeValue.exit4800 ], [ %i.cta, %JS_FreeValue.exit4802 ], [ %i.ctl, %JS_FreeValue.exit4804 ], [ %i.ctw, %JS_FreeValue.exit4806 ], [ %.31, %JS_FreeValue.exit4808 ], [ %.31, %JS_FreeValue.exit4810 ], [ %.31, %JS_FreeValue.exit4812 ], [ %.31, %JS_FreeValue.exit4814 ], [ %i.cxf, %js_dup.exit3972 ], [ %i.cxp, %js_dup.exit3975 ], [ %i.cxz, %js_dup.exit3978 ], [ %i.cyj, %js_dup.exit3981 ], [ %i.cyt, %JS_FreeValue.exit4816 ], [ %i.cze, %JS_FreeValue.exit4818 ], [ %i.czp, %JS_FreeValue.exit4820 ], [ %i.daa, %JS_FreeValue.exit4822 ], [ %.31, %JS_FreeValue.exit4824 ], [ %.31, %JS_FreeValue.exit4826 ], [ %.31, %JS_FreeValue.exit4828 ], [ %.31, %JS_FreeValue.exit4830 ], [ %i.ddj, %js_dup.exit4020 ], [ %i.ddx, %js_dup.exit4023 ], [ %i.del, %js_dup.exit4026 ], [ %i.dez, %js_dup.exit4029 ], [ %i.dfq, %JS_FreeValue.exit4832 ], [ %i.dge, %JS_FreeValue.exit4834 ], [ %i.dgs, %JS_FreeValue.exit4836 ], [ %i.dhg, %JS_FreeValue.exit4838 ], [ %.31, %JS_FreeValue.exit4840 ], [ %.31, %JS_FreeValue.exit4842 ], [ %.31, %JS_FreeValue.exit4844 ], [ %.31, %JS_FreeValue.exit4846 ], [ %i.dln, %js_dup.exit4068 ], [ %i.dlv, %JS_FreeValue.exit4848 ], [ %.31, %JS_FreeValue.exit4850 ], [ %i.dny, %js_dup.exit4081 ], [ %i.dop, %JS_FreeValue.exit4852 ], [ %i.dpp, %JS_FreeValue.exit4854 ], [ %.31, %JS_FreeValue.exit4856 ], [ %i.dqy, %js_dup.exit4097 ], [ %i.drn, %JS_FreeValue.exit4858 ], [ %i.dsg, %JS_FreeValue.exit4860 ], [ %.31, %close_lexical_var.exit ], [ %i.dup, %bb.vt ], [ %i.dxm, %bb.wk ], [ %.31, %js_poll_interrupts.exit4116.thread ], [ %.31, %js_poll_interrupts.exit4118.thread ], [ %.31, %js_poll_interrupts.exit4120.thread ], [ %i.dyk, %js_poll_interrupts.exit4122.thread ], [ %i.dyx, %js_poll_interrupts.exit4124.thread ], [ %i.dzk, %js_poll_interrupts.exit4126.thread ], [ %i.dzx, %js_poll_interrupts.exit4128.thread ], [ %i.eaq, %bb.xm ], [ %i.eay, %bb.xn ], [ %i.ebc, %bb.xr ], [ %.31, %.loopexit2928 ], [ %i.eny, %js_for_in_next.exit.thread ], [ %i.eot, %bb.aap ], [ %i.eql, %bb.aaz ], [ %i.erg, %bb.abe ], [ %i.esp, %js_iterator_get_value_done.exit ], [ %.31, %bb.abq ], [ %i.etj, %JS_FreeValueRT.exit4935 ], [ %.23446.lcssa, %bb.acf ], [ %i.evh, %bb.acg ], [ %.31, %bb.aci ], [ %.31, %JS_FreeValueRT.exit4940 ], [ %i.exj, %bb.acx ], [ %i.exr, %bb.acz ], [ %i.ext, %bb.adh ], [ %i.eyv, %bb.adm ], [ %i.fbk, %js_op_using_check.exit ], [ %.31, %JS_FreeValueRT.exit4953 ], [ %i.fei, %bb.ael ], [ %.31, %bb.aep ], [ %.31, %JS_FreeValueRT.exit4957 ], [ %i.fiw, %.loopexit590 ], [ %i.fiz, %JS_FreeValueRT.exit4960 ], [ %i.fmg, %bb.afz ], [ %i.fmj, %bb.ago ], [ %i.fpr, %bb.ahh ], [ %i.fti, %bb.ahz ], [ %i.fwj, %bb.aid ], [ %.31, %JS_DefineObjectName.exit ], [ %.31, %bb.aiq ], [ %i.gab, %JS_FreeValueRT.exit5050 ], [ %.31, %js_method_set_home_object.exit ], [ %i.ghz, %bb.akm ], [ %.31, %bb.amp ], [ %i.gtu, %JS_FreeValueRT.exit5135 ], [ %i.gtu, %JS_FreeValueRT.exit5136 ], [ %i.gvm, %bb.and ], [ %.31, %js_dup.exit4260 ], [ %.31, %bb.ank ], [ %.31, %bb.anl ], [ %i.gzb, %bb.anr ], [ %i.gzj, %JS_FreeValueRT.exit5140 ], [ %i.hdj, %JS_FreeValueRT.exit5143 ], [ %i.hdj, %JS_FreeValueRT.exit5144 ], [ %i.hgh, %bb.ape ], [ %i.hha, %bb.apn ], [ %i.hjg, %bb.aqf ], [ %i.hnf, %bb.aqx ], [ %i.hqr, %JS_FreeValueRT.exit5184 ], [ %.31, %bb.asl ], [ %i.hxj, %bb.asz ], [ %i.hyp, %JS_FreeValue.exit5186 ], [ %i.iaz, %bb.aue ], [ %i.iby, %bb.aut ], [ %i.ida, %js_number.exit ], [ %i.iel, %bb.avh ], [ %i.iev, %bb.avi ], [ %.31, %bb.avl ], [ %.31, %bb.avs ], [ %.31, %bb.avw ], [ %.31, %bb.awa ], [ %i.igp, %bb.awg ], [ %i.ihk, %bb.awm ], [ %.31, %JS_FreeValue.exit5196 ], [ %.31, %JS_FreeValue.exit5198 ], [ %.31, %bb.axg ], [ %i.ijw, %bb.axk ], [ %i.ikf, %bb.axo ], [ %i.iks, %bb.axu ], [ %i.ilb, %bb.axy ], [ %i.ilj, %bb.ayc ], [ %i.ilr, %bb.ayg ], [ %i.ilz, %bb.ayk ], [ %i.imh, %bb.ayo ], [ %i.imp, %bb.ays ], [ %i.imx, %bb.ayw ], [ %i.inf, %bb.aza ], [ %i.inn, %bb.aze ], [ %i.inv, %bb.azi ], [ %i.ioc, %bb.azm ], [ %i.iok, %bb.bac ], [ %i.irj, %bb.bav ], [ %i.ive, %bb.bbc ], [ %.31, %JS_FreeValueRT.exit5232 ], [ %i.ixf, %bb.bcf ], [ %i.jcl, %JS_DeleteGlobalVar.exit.thread ], [ %.31, %bb.bcs ], [ %.31, %bb.bcy ], [ %.31, %bb.bdf ], [ %.24, %JS_FreeValueRT.exit5268 ], [ %.31, %bb.bem ], [ %.31, %JS_FreeValueRT.exit5269 ], [ %.31, %JS_FreeValueRT.exit5270 ]
  %.03424.in.in.be = phi ptr [ %i.ka, %bb.o ], [ %i.kd, %bb.p ], [ %i.ks, %js_dup.exit3733 ], [ %.10, %bb.s ], [ %i.kz, %bb.t ], [ %i.ld, %bb.u ], [ %i.lh, %js_dup.exit3745 ], [ %i.lx, %bb.z ], [ %.10, %bb.aa ], [ %.10, %JS_FreeValueRT.exit4520 ], [ %i.pi, %bb.an ], [ %.10, %bb.ao ], [ %.10, %bb.ap ], [ %.10, %js_dup.exit3755 ], [ %.10, %bb.ax ], [ %.10, %bb.ay ], [ %.10, %bb.bd ], [ %i.sc, %bb.dc ], [ %i.adw, %bb.de ], [ %.10, %JS_FreeValueRT.exit4570 ], [ %.10, %JS_FreeValueRT.exit4571 ], [ %.10, %JS_FreeValueRT.exit4572 ], [ %.10, %js_dup.exit3791 ], [ %.10, %js_dup.exit3797 ], [ %.10, %js_dup.exit3806 ], [ %.10, %js_dup.exit3809 ], [ %.10, %js_dup.exit3812 ], [ %.10, %js_dup.exit3815 ], [ %.10, %js_dup.exit3818 ], [ %.10, %bb.ef ], [ %.10, %bb.eg ], [ %.10, %bb.eh ], [ %.10, %bb.ei ], [ %.10, %bb.ej ], [ %.10, %bb.ek ], [ %.10, %bb.el ], [ %.10, %bb.em ], [ %.10, %bb.en ], [ %i.amr, %bb.eq ], [ %.13420, %._crit_edge1174 ], [ %i.aog, %bb.fa ], [ %i.apq, %bb.ff ], [ %i.arb, %bb.fh ], [ %i.arn, %JS_FreeValueRT.exit4578 ], [ %.10, %bb.fu ], [ %.10, %bb.fx ], [ %.10, %bb.gh ], [ %.10, %bb.gl ], [ %.10, %JS_FreeValueRT.exit4621 ], [ %i.beo, %bb.iw ], [ %i.bhh, %JS_FreeValueRT.exit4651 ], [ %.10, %bb.jx ], [ %.10, %JS_FreeValueRT.exit4668 ], [ %.10, %JS_FreeValueRT.exit4704 ], [ %i.bxs, %bb.ms ], [ %i.cas, %JS_SetGlobalVar.exit.thread ], [ %i.cfl, %find_own_property1.exit.thread ], [ %i.chr, %bb.oj ], [ %i.ciw, %JS_FreeValueRT.exit4786 ], [ %i.ckl, %js_dup.exit3884 ], [ %i.ckz, %JS_FreeValue.exit4788 ], [ %i.cln, %JS_FreeValue.exit4790 ], [ %i.cmj, %js_dup.exit3894 ], [ %i.cmx, %JS_FreeValue.exit4792 ], [ %i.cnl, %JS_FreeValue.exit4794 ], [ %i.coi, %js_dup.exit3906 ], [ %i.cow, %JS_FreeValue.exit4796 ], [ %i.cpl, %JS_FreeValue.exit4798 ], [ %.10, %js_dup.exit3921 ], [ %.10, %js_dup.exit3924 ], [ %.10, %js_dup.exit3927 ], [ %.10, %js_dup.exit3930 ], [ %.10, %js_dup.exit3933 ], [ %.10, %JS_FreeValue.exit4800 ], [ %.10, %JS_FreeValue.exit4802 ], [ %.10, %JS_FreeValue.exit4804 ], [ %.10, %JS_FreeValue.exit4806 ], [ %.10, %JS_FreeValue.exit4808 ], [ %.10, %JS_FreeValue.exit4810 ], [ %.10, %JS_FreeValue.exit4812 ], [ %.10, %JS_FreeValue.exit4814 ], [ %.10, %js_dup.exit3972 ], [ %.10, %js_dup.exit3975 ], [ %.10, %js_dup.exit3978 ], [ %.10, %js_dup.exit3981 ], [ %.10, %JS_FreeValue.exit4816 ], [ %.10, %JS_FreeValue.exit4818 ], [ %.10, %JS_FreeValue.exit4820 ], [ %.10, %JS_FreeValue.exit4822 ], [ %.10, %JS_FreeValue.exit4824 ], [ %.10, %JS_FreeValue.exit4826 ], [ %.10, %JS_FreeValue.exit4828 ], [ %.10, %JS_FreeValue.exit4830 ], [ %.10, %js_dup.exit4020 ], [ %.10, %js_dup.exit4023 ], [ %.10, %js_dup.exit4026 ], [ %.10, %js_dup.exit4029 ], [ %.10, %JS_FreeValue.exit4832 ], [ %.10, %JS_FreeValue.exit4834 ], [ %.10, %JS_FreeValue.exit4836 ], [ %.10, %JS_FreeValue.exit4838 ], [ %.10, %JS_FreeValue.exit4840 ], [ %.10, %JS_FreeValue.exit4842 ], [ %.10, %JS_FreeValue.exit4844 ], [ %.10, %JS_FreeValue.exit4846 ], [ %i.dlb, %js_dup.exit4068 ], [ %i.dlp, %JS_FreeValue.exit4848 ], [ %i.dmg, %JS_FreeValue.exit4850 ], [ %i.dnf, %js_dup.exit4081 ], [ %i.doa, %JS_FreeValue.exit4852 ], [ %i.dpa, %JS_FreeValue.exit4854 ], [ %i.dps, %JS_FreeValue.exit4856 ], [ %i.dqf, %js_dup.exit4097 ], [ %i.drb, %JS_FreeValue.exit4858 ], [ %i.dry, %JS_FreeValue.exit4860 ], [ %i.dsk, %close_lexical_var.exit ], [ %i.dtc, %bb.vt ], [ %i.duu, %bb.wk ], [ %i.dxp, %js_poll_interrupts.exit4116.thread ], [ %i.dxw, %js_poll_interrupts.exit4118.thread ], [ %i.dye, %js_poll_interrupts.exit4120.thread ], [ %.23421, %js_poll_interrupts.exit4122.thread ], [ %.33422, %js_poll_interrupts.exit4124.thread ], [ %.43423, %js_poll_interrupts.exit4126.thread ], [ %.5, %js_poll_interrupts.exit4128.thread ], [ %i.ear, %bb.xm ], [ %i.eba, %bb.xn ], [ %i.ebi, %bb.xr ], [ %.10, %.loopexit2928 ], [ %.10, %js_for_in_next.exit.thread ], [ %.10, %bb.aap ], [ %i.eoy, %bb.aaz ], [ %.10, %bb.abe ], [ %.10, %js_iterator_get_value_done.exit ], [ %.10, %bb.abq ], [ %.10, %JS_FreeValueRT.exit4935 ], [ %.10, %bb.acf ], [ %.10, %bb.acg ], [ %i.evj, %bb.aci ], [ %i.evj, %JS_FreeValueRT.exit4940 ], [ %i.exf, %bb.acx ], [ %i.exf, %bb.acz ], [ %.10, %bb.adh ], [ %.10, %bb.adm ], [ %i.ezn, %js_op_using_check.exit ], [ %.10, %JS_FreeValueRT.exit4953 ], [ %i.fcm, %bb.ael ], [ %.10, %bb.aep ], [ %i.fer, %JS_FreeValueRT.exit4957 ], [ %i.fgz, %.loopexit590 ], [ %i.fiy, %JS_FreeValueRT.exit4960 ], [ %i.flk, %bb.afz ], [ %.10, %bb.ago ], [ %.10, %bb.ahh ], [ %.10, %bb.ahz ], [ %i.fwh, %bb.aid ], [ %i.fxb, %JS_DefineObjectName.exit ], [ %.10, %bb.aiq ], [ %.10, %JS_FreeValueRT.exit5050 ], [ %.10, %js_method_set_home_object.exit ], [ %i.gci, %bb.akm ], [ %i.gid, %bb.amp ], [ %.10, %JS_FreeValueRT.exit5135 ], [ %.10, %JS_FreeValueRT.exit5136 ], [ %.10, %bb.and ], [ %.10, %js_dup.exit4260 ], [ %.10, %bb.ank ], [ %.10, %bb.anl ], [ %.10, %bb.anr ], [ %.10, %JS_FreeValueRT.exit5140 ], [ %.10, %JS_FreeValueRT.exit5143 ], [ %.10, %JS_FreeValueRT.exit5144 ], [ %.10, %bb.ape ], [ %.10, %bb.apn ], [ %.10, %bb.aqf ], [ %.10, %bb.aqx ], [ %.10, %JS_FreeValueRT.exit5184 ], [ %i.hwk, %bb.asl ], [ %.10, %bb.asz ], [ %i.hyk, %JS_FreeValue.exit5186 ], [ %.10, %bb.aue ], [ %.10, %bb.aut ], [ %.10, %js_number.exit ], [ %.10, %bb.avh ], [ %.10, %bb.avi ], [ %.10, %bb.avl ], [ %.10, %bb.avs ], [ %.10, %bb.avw ], [ %.10, %bb.awa ], [ %.10, %bb.awg ], [ %.10, %bb.awm ], [ %i.ihn, %JS_FreeValue.exit5196 ], [ %i.iip, %JS_FreeValue.exit5198 ], [ %.10, %bb.axg ], [ %.10, %bb.axk ], [ %.10, %bb.axo ], [ %.10, %bb.axu ], [ %.10, %bb.axy ], [ %.10, %bb.ayc ], [ %.10, %bb.ayg ], [ %.10, %bb.ayk ], [ %.10, %bb.ayo ], [ %.10, %bb.ays ], [ %.10, %bb.ayw ], [ %.10, %bb.aza ], [ %.10, %bb.aze ], [ %.10, %bb.azi ], [ %.10, %bb.azm ], [ %.10, %bb.bac ], [ %.10, %bb.bav ], [ %.10, %bb.bbc ], [ %.10, %JS_FreeValueRT.exit5232 ], [ %.10, %bb.bcf ], [ %i.jav, %JS_DeleteGlobalVar.exit.thread ], [ %.10, %bb.bcs ], [ %.10, %bb.bcy ], [ %.10, %bb.bdf ], [ %.7, %JS_FreeValueRT.exit5268 ], [ %.10, %bb.bem ], [ %.10, %JS_FreeValueRT.exit5269 ], [ %.10, %JS_FreeValueRT.exit5270 ]
  %.10.be = phi ptr [ %i.kb, %bb.o ], [ %i.ke, %bb.p ], [ %i.kt, %js_dup.exit3733 ], [ %i.kw, %bb.s ], [ %i.la, %bb.t ], [ %i.le, %bb.u ], [ %i.lu, %js_dup.exit3745 ], [ %i.mp, %bb.z ], [ %i.mw, %bb.aa ], [ %i.pd, %JS_FreeValueRT.exit4520 ], [ %i.pj, %bb.an ], [ %i.pl, %bb.ao ], [ %i.pn, %bb.ap ], [ %i.qf, %js_dup.exit3755 ], [ %i.qh, %bb.ax ], [ %i.qj, %bb.ay ], [ %i.sb, %bb.bd ], [ %i.adu, %bb.dc ], [ %i.aeh, %bb.de ], [ %i.aeu, %JS_FreeValueRT.exit4570 ], [ %i.afi, %JS_FreeValueRT.exit4571 ], [ %i.afx, %JS_FreeValueRT.exit4572 ], [ %i.agj, %js_dup.exit3791 ], [ %i.ahg, %js_dup.exit3797 ], [ %i.aio, %js_dup.exit3806 ], [ %i.ajb, %js_dup.exit3809 ], [ %i.ajo, %js_dup.exit3812 ], [ %i.akc, %js_dup.exit3815 ], [ %i.akr, %js_dup.exit3818 ], [ %i.aku, %bb.ef ], [ %i.aky, %bb.eg ], [ %i.ald, %bb.eh ], [ %i.alj, %bb.ei ], [ %i.aln, %bb.ej ], [ %i.alr, %bb.ek ], [ %i.alw, %bb.el ], [ %i.alz, %bb.em ], [ %i.ame, %bb.en ], [ %i.amy, %bb.eq ], [ %i.aoe, %._crit_edge1174 ], [ %i.apo, %bb.fa ], [ %i.aqz, %bb.ff ], [ %i.arl, %bb.fh ], [ %i.atf, %JS_FreeValueRT.exit4578 ], [ %i.atl, %bb.fu ], [ %i.atn, %bb.fx ], [ %i.avk, %bb.gh ], [ %i.avw, %bb.gl ], [ %i.bdo, %JS_FreeValueRT.exit4621 ], [ %i.bhe, %bb.iw ], [ %i.bkr, %JS_FreeValueRT.exit4651 ], [ %i.blc, %bb.jx ], [ %i.bmw, %JS_FreeValueRT.exit4668 ], [ %i.bxr, %JS_FreeValueRT.exit4704 ], [ %i.car, %bb.ms ], [ %i.cfi, %JS_SetGlobalVar.exit.thread ], [ %i.chn, %find_own_property1.exit.thread ], [ %i.cis, %bb.oj ], [ %i.ckk, %JS_FreeValueRT.exit4786 ], [ %i.cky, %js_dup.exit3884 ], [ %i.clm, %JS_FreeValue.exit4788 ], [ %i.cmi, %JS_FreeValue.exit4790 ], [ %i.cmw, %js_dup.exit3894 ], [ %i.cnk, %JS_FreeValue.exit4792 ], [ %i.cog, %JS_FreeValue.exit4794 ], [ %i.cov, %js_dup.exit3906 ], [ %i.cpk, %JS_FreeValue.exit4796 ], [ %i.cqh, %JS_FreeValue.exit4798 ], [ %i.cra, %js_dup.exit3921 ], [ %i.crk, %js_dup.exit3924 ], [ %i.cru, %js_dup.exit3927 ], [ %i.cse, %js_dup.exit3930 ], [ %i.cso, %js_dup.exit3933 ], [ %i.csz, %JS_FreeValue.exit4800 ], [ %i.ctk, %JS_FreeValue.exit4802 ], [ %i.ctv, %JS_FreeValue.exit4804 ], [ %i.cug, %JS_FreeValue.exit4806 ], [ %i.cuz, %JS_FreeValue.exit4808 ], [ %i.cvs, %JS_FreeValue.exit4810 ], [ %i.cwl, %JS_FreeValue.exit4812 ], [ %i.cxe, %JS_FreeValue.exit4814 ], [ %i.cxo, %js_dup.exit3972 ], [ %i.cxy, %js_dup.exit3975 ], [ %i.cyi, %js_dup.exit3978 ], [ %i.cys, %js_dup.exit3981 ], [ %i.czd, %JS_FreeValue.exit4816 ], [ %i.czo, %JS_FreeValue.exit4818 ], [ %i.czz, %JS_FreeValue.exit4820 ], [ %i.dak, %JS_FreeValue.exit4822 ], [ %i.dbd, %JS_FreeValue.exit4824 ], [ %i.dbw, %JS_FreeValue.exit4826 ], [ %i.dcp, %JS_FreeValue.exit4828 ], [ %i.ddi, %JS_FreeValue.exit4830 ], [ %i.ddw, %js_dup.exit4020 ], [ %i.dek, %js_dup.exit4023 ], [ %i.dey, %js_dup.exit4026 ], [ %i.dfm, %js_dup.exit4029 ], [ %i.dga, %JS_FreeValue.exit4832 ], [ %i.dgo, %JS_FreeValue.exit4834 ], [ %i.dhc, %JS_FreeValue.exit4836 ], [ %i.dhq, %JS_FreeValue.exit4838 ], [ %i.dim, %JS_FreeValue.exit4840 ], [ %i.dji, %JS_FreeValue.exit4842 ], [ %i.dke, %JS_FreeValue.exit4844 ], [ %i.dla, %JS_FreeValue.exit4846 ], [ %i.dlo, %js_dup.exit4068 ], [ %i.dmf, %JS_FreeValue.exit4848 ], [ %i.dne, %JS_FreeValue.exit4850 ], [ %i.dnz, %js_dup.exit4081 ], [ %i.doz, %JS_FreeValue.exit4852 ], [ %i.dpr, %JS_FreeValue.exit4854 ], [ %i.dqd, %JS_FreeValue.exit4856 ], [ %i.dqz, %js_dup.exit4097 ], [ %i.drx, %JS_FreeValue.exit4858 ], [ %i.dsi, %JS_FreeValue.exit4860 ], [ %i.dsz, %close_lexical_var.exit ], [ %i.dut, %bb.vt ], [ %i.dxn, %bb.wk ], [ %i.dxu, %js_poll_interrupts.exit4116.thread ], [ %i.dyb, %js_poll_interrupts.exit4118.thread ], [ %i.dyj, %js_poll_interrupts.exit4120.thread ], [ %i.dyw, %js_poll_interrupts.exit4122.thread ], [ %i.dzj, %js_poll_interrupts.exit4124.thread ], [ %i.dzw, %js_poll_interrupts.exit4126.thread ], [ %i.eaj, %js_poll_interrupts.exit4128.thread ], [ %i.eas, %bb.xm ], [ %i.ebb, %bb.xn ], [ %i.ebj, %bb.xr ], [ %i.elp, %.loopexit2928 ], [ %i.enz, %js_for_in_next.exit.thread ], [ %i.eou, %bb.aap ], [ %i.eqm, %bb.aaz ], [ %i.erh, %bb.abe ], [ %i.esq, %js_iterator_get_value_done.exit ], [ %i.esw, %bb.abq ], [ %i.eub, %JS_FreeValueRT.exit4935 ], [ %i.evg, %bb.acf ], [ %i.evi, %bb.acg ], [ %i.evo, %bb.aci ], [ %i.exe, %JS_FreeValueRT.exit4940 ], [ %i.exk, %bb.acx ], [ %i.exs, %bb.acz ], [ %i.eyu, %bb.adh ], [ %i.ezl, %bb.adm ], [ %i.fbl, %js_op_using_check.exit ], [ %i.fcl, %JS_FreeValueRT.exit4953 ], [ %i.fej, %bb.ael ], [ %i.feq, %bb.aep ], [ %i.fgy, %JS_FreeValueRT.exit4957 ], [ %i.fix, %.loopexit590 ], [ %i.flj, %JS_FreeValueRT.exit4960 ], [ %i.fmh, %bb.afz ], [ %i.fpq, %bb.ago ], [ %i.ftg, %bb.ahh ], [ %i.fwg, %bb.ahz ], [ %i.fxa, %bb.aid ], [ %i.fzp, %JS_DefineObjectName.exit ], [ %i.gaa, %bb.aiq ], [ %i.gap, %JS_FreeValueRT.exit5050 ], [ %i.gby, %js_method_set_home_object.exit ], [ %i.gia, %bb.akm ], [ %i.gtj, %bb.amp ], [ %i.guz, %JS_FreeValueRT.exit5135 ], [ %i.gvl, %JS_FreeValueRT.exit5136 ], [ %i.gwi, %bb.and ], [ %i.gxo, %js_dup.exit4260 ], [ %i.gxq, %bb.ank ], [ %i.gyd, %bb.anl ], [ %i.gzc, %bb.anr ], [ %i.hdb, %JS_FreeValueRT.exit5140 ], [ %i.her, %JS_FreeValueRT.exit5143 ], [ %i.hgg, %JS_FreeValueRT.exit5144 ], [ %i.hgz, %bb.ape ], [ %i.hit, %bb.apn ], [ %i.hmt, %bb.aqf ], [ %i.hqk, %bb.aqx ], [ %i.hwj, %JS_FreeValueRT.exit5184 ], [ %i.hxh, %bb.asl ], [ %i.hyi, %bb.asz ], [ %i.iax, %JS_FreeValue.exit5186 ], [ %i.ibw, %bb.aue ], [ %i.icy, %bb.aut ], [ %i.iej, %js_number.exit ], [ %i.iet, %bb.avh ], [ %i.iew, %bb.avi ], [ %i.iez, %bb.avl ], [ %i.ifh, %bb.avs ], [ %i.ifo, %bb.avw ], [ %i.ifv, %bb.awa ], [ %i.igq, %bb.awg ], [ %i.ihl, %bb.awm ], [ %i.iin, %JS_FreeValue.exit5196 ], [ %i.ijp, %JS_FreeValue.exit5198 ], [ %i.ijv, %bb.axg ], [ %i.ike, %bb.axk ], [ %i.ikq, %bb.axo ], [ %i.ila, %bb.axu ], [ %i.ili, %bb.axy ], [ %i.ilq, %bb.ayc ], [ %i.ily, %bb.ayg ], [ %i.img, %bb.ayk ], [ %i.imo, %bb.ayo ], [ %i.imw, %bb.ays ], [ %i.ine, %bb.ayw ], [ %i.inm, %bb.aza ], [ %i.inu, %bb.aze ], [ %i.iob, %bb.azi ], [ %i.ioi, %bb.azm ], [ %i.irh, %bb.bac ], [ %i.ivc, %bb.bav ], [ %i.ivy, %bb.bbc ], [ %i.ixd, %JS_FreeValueRT.exit5232 ], [ %i.jau, %bb.bcf ], [ %i.jcm, %JS_DeleteGlobalVar.exit.thread ], [ %i.jdi, %bb.bcs ], [ %i.jee, %bb.bcy ], [ %i.jfe, %bb.bdf ], [ %i.jje, %JS_FreeValueRT.exit5268 ], [ %i.jjf, %bb.bem ], [ %i.jlh, %JS_FreeValueRT.exit5269 ], [ %i.jlu, %JS_FreeValueRT.exit5270 ]
  br label %.backedge

bb.p:                                             ; preds = %.backedge
  %i.kc = getelementptr inbounds nuw i8, ptr %.31, i64 16
  %.10.val3690 = load i32, ptr %.10, align 1
  %.sroa.0.0.insert.ext.i3728 = zext i32 %.10.val3690 to i64
  store i64 %.sroa.0.0.insert.ext.i3728, ptr %.31, align 8, !tbaa !218
  %.sroa.41263.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.31, i64 8
  store i64 7, ptr %.sroa.41263.0..sroa_idx, align 8, !tbaa !241
  %i.kd = getelementptr inbounds nuw i8, ptr %.10, i64 4
  %i.ke = getelementptr inbounds nuw i8, ptr %.10, i64 5
  br label %.backedge.backedge

bb.q:                                             ; preds = %.backedge
  %i.kf = getelementptr inbounds nuw i8, ptr %.31, i64 16
  %i.kg = load ptr, ptr %i.fj, align 8, !tbaa !317
  %.10.val3689 = load i32, ptr %.10, align 1
  %i.kh = zext i32 %.10.val3689 to i64
  %i.ki = getelementptr inbounds nuw [16 x i8], ptr %i.kg, i64 %i.kh ; 2 uses
  %i.kj = load i64, ptr %i.ki, align 8            ; 2 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %i.ki, i64 8
  %i.kl = load i64, ptr %i.kk, align 8            ; 2 uses
  %i.km = trunc i64 %i.kl to i32
  %i.kn = icmp ugt i32 %i.km, -10
  br i1 %i.kn, label %bb.r, label %js_dup.exit3733

bb.r:                                             ; preds = %bb.q
  %i.ko = inttoptr i64 %i.kj to ptr
  %i.kp = getelementptr inbounds i8, ptr %i.ko, i64 -4 ; 2 uses
  %i.kq = load i32, ptr %i.kp, align 4, !tbaa !191
  %i.kr = add nsw i32 %i.kq, 1
  store i32 %i.kr, ptr %i.kp, align 4, !tbaa !191
  br label %js_dup.exit3733

js_dup.exit3733:                                  ; preds = %bb.q, %bb.r
  store i64 %i.kj, ptr %.31, align 8, !tbaa !218
  %.sroa.41261.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.31, i64 8
  store i64 %i.kl, ptr %.sroa.41261.0..sroa_idx, align 8, !tbaa !241
  %i.ks = getelementptr inbounds nuw i8, ptr %.10, i64 4
  %i.kt = getelementptr inbounds nuw i8, ptr %.10, i64 5
  br label %.backedge.backedge

bb.s:                                             ; preds = %.backedge
  %i.ku = getelementptr inbounds nuw i8, ptr %.31, i64 16
  %i.kv = add nsw i32 %.03424, -186
  %.sroa.0.0.insert.ext.i3734 = zext i32 %i.kv to i64
  store i64 %.sroa.0.0.insert.ext.i3734, ptr %.31, align 8, !tbaa !218
  %.sroa.41259.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.31, i64 8
  store i64 0, ptr %.sroa.41259.0..sroa_idx, align 8, !tbaa !241
  %i.kw = getelementptr inbounds nuw i8, ptr %.10, i64 1
  br label %.backedge.backedge

bb.t:                                             ; preds = %.backedge
  %i.kx = getelementptr inbounds nuw i8, ptr %.31, i64 16
  %.10.val3692 = load i8, ptr %.10, align 1, !tbaa !218
  %i.ky = sext i8 %.10.val3692 to i64
  %.sroa.0.0.insert.ext.i3737 = and i64 %i.ky, 4294967295
  store i64 %.sroa.0.0.insert.ext.i3737, ptr %.31, align 8, !tbaa !218
  %.sroa.41257.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.31, i64 8
  store i64 0, ptr %.sroa.41257.0..sroa_idx, align 8, !tbaa !241
  %i.kz = getelementptr inbounds nuw i8, ptr %.10, i64 1
  %i.la = getelementptr inbounds nuw i8, ptr %.10, i64 2
  br label %.backedge.backedge

bb.u:                                             ; preds = %.backedge
  %i.lb = getelementptr inbounds nuw i8, ptr %.31, i64 16
  %.10.val3693 = load i16, ptr %.10, align 1
  %i.lc = sext i16 %.10.val3693 to i64
  %.sroa.0.0.insert.ext.i3740 = and i64 %i.lc, 4294967295
  store i64 %.sroa.0.0.insert.ext.i3740, ptr %.31, align 8, !tbaa !218
  %.sroa.41255.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.31, i64 8
  store i64 0, ptr %.sroa.41255.0..sroa_idx, align 8, !tbaa !241
  %i.ld = getelementptr inbounds nuw i8, ptr %.10, i64 2
  %i.le = getelementptr inbounds nuw i8, ptr %.10, i64 3
  br label %.backedge.backedge

bb.v:                                             ; preds = %.backedge
  %i.lf = getelementptr inbounds nuw i8, ptr %.31, i64 16
  %i.lg = load ptr, ptr %i.fj, align 8, !tbaa !317
  %i.lh = getelementptr inbounds nuw i8, ptr %.10, i64 1
  %i.li = load i8, ptr %.10, align 1, !tbaa !218
  %i.lj = zext i8 %i.li to i64
  %i.lk = getelementptr inbounds nuw [16 x i8], ptr %i.lg, i64 %i.lj ; 2 uses
  %i.ll = load i64, ptr %i.lk, align 8            ; 2 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %i.lk, i64 8
  %i.ln = load i64, ptr %i.lm, align 8            ; 2 uses
  %i.lo = trunc i64 %i.ln to i32
  %i.lp = icmp ugt i32 %i.lo, -10
  br i1 %i.lp, label %bb.w, label %js_dup.exit3745

bb.w:                                             ; preds = %bb.v
  %i.lq = inttoptr i64 %i.ll to ptr
  %i.lr = getelementptr inbounds i8, ptr %i.lq, i64 -4 ; 2 uses
  %i.ls = load i32, ptr %i.lr, align 4, !tbaa !191
  %i.lt = add nsw i32 %i.ls, 1
  store i32 %i.lt, ptr %i.lr, align 4, !tbaa !191
  br label %js_dup.exit3745

js_dup.exit3745:                                  ; preds = %bb.v, %bb.w
  store i64 %i.ll, ptr %.31, align 8, !tbaa !218
  %.sroa.41253.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.31, i64 8
  store i64 %i.ln, ptr %.sroa.41253.0..sroa_idx, align 8, !tbaa !241
  %i.lu = getelementptr inbounds nuw i8, ptr %.10, i64 2
  br label %.backedge.backedge

bb.x:                                             ; preds = %.backedge
  %i.lv = getelementptr inbounds nuw i8, ptr %.31, i64 16 ; 2 uses
  %i.lw = load ptr, ptr %i.fj, align 8, !tbaa !317
  %i.lx = getelementptr inbounds nuw i8, ptr %.10, i64 1 ; 2 uses
  %i.ly = load i8, ptr %.10, align 1, !tbaa !218
  %i.lz = zext i8 %i.ly to i64
  %i.ma = getelementptr inbounds nuw [16 x i8], ptr %i.lw, i64 %i.lz ; 2 uses
  %i.mb = load i64, ptr %i.ma, align 8            ; 2 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %i.ma, i64 8
  %i.md = load i64, ptr %i.mc, align 8            ; 2 uses
  %i.me = trunc i64 %i.md to i32
  %i.mf = icmp ugt i32 %i.me, -10
  br i1 %i.mf, label %bb.y, label %js_dup.exit3748

bb.y:                                             ; preds = %bb.x
  %i.mg = inttoptr i64 %i.mb to ptr
  %i.mh = getelementptr inbounds i8, ptr %i.mg, i64 -4 ; 2 uses
  %i.mi = load i32, ptr %i.mh, align 4, !tbaa !191
  %i.mj = add nsw i32 %i.mi, 1
  store i32 %i.mj, ptr %i.mh, align 4, !tbaa !191
  br label %js_dup.exit3748

js_dup.exit3748:                                  ; preds = %bb.x, %bb.y
  %i.mk = call fastcc { i64, i64 } @js_closure(ptr noundef %.0, i64 %i.mb, i64 %i.md, ptr noundef %.03456, ptr noundef %.03416) ; 2 uses
  %i.ml = extractvalue { i64, i64 } %i.mk, 0
  %i.mm = extractvalue { i64, i64 } %i.mk, 1      ; 2 uses
  store i64 %i.ml, ptr %.31, align 8, !tbaa !218
  %.sroa.41251.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.31, i64 8
  store i64 %i.mm, ptr %.sroa.41251.0..sroa_idx, align 8, !tbaa !241
  %i.mn = and i64 %i.mm, 4294967295
  %i.mo = icmp eq i64 %i.mn, 6
  br i1 %i.mo, label %JS_CheckDefineGlobalVar.exit.loopexit608, label %bb.z, !prof !192

bb.z:                                             ; preds = %js_dup.exit3748
  %i.mp = getelementptr inbounds nuw i8, ptr %.10, i64 2
  br label %.backedge.backedge

bb.aa:                                            ; preds = %.backedge
  %i.mq = getelementptr inbounds nuw i8, ptr %.31, i64 16
  %.val3694 = load ptr, ptr %i.fi, align 8, !tbaa !298
  %i.mr = getelementptr i8, ptr %.val3694, i64 384
  %.val3694.val = load ptr, ptr %i.mr, align 8, !tbaa !300 ; 2 uses
  %i.ms = ptrtoint ptr %.val3694.val to i64
  %i.mt = getelementptr inbounds i8, ptr %.val3694.val, i64 -4 ; 2 uses
  %i.mu = load i32, ptr %i.mt, align 4, !tbaa !191
  %i.mv = add nsw i32 %i.mu, 1
  store i32 %i.mv, ptr %i.mt, align 4, !tbaa !191
  store i64 %i.ms, ptr %.31, align 8, !tbaa !218
  %.sroa.41247.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.31, i64 8
  store i64 -7, ptr %.sroa.41247.0..sroa_idx, align 8, !tbaa !241
  %i.mw = getelementptr inbounds nuw i8, ptr %.10, i64 1
  br label %.backedge.backedge

bb.ab:                                            ; preds = %.backedge
  %i.mx = getelementptr inbounds i8, ptr %.31, i64 -16 ; 4 uses
  %.sroa.01230.0.copyload540 = load i64, ptr %i.mx, align 8, !tbaa !218 ; 3 uses
  %.sroa.41232.0..sroa_idx = getelementptr inbounds i8, ptr %.31, i64 -8 ; 4 uses
  %.sroa.41232.0.copyload = load i64, ptr %.sroa.41232.0..sroa_idx, align 8, !tbaa !241 ; 3 uses
  %i.my = and i64 %.sroa.41232.0.copyload, 4294967295
  %i.mz = icmp eq i64 %i.my, 4294967295
  br i1 %i.mz, label %bb.ac, label %bb.ak, !prof !326

bb.ac:                                            ; preds = %bb.ab
  %i.na = inttoptr i64 %.sroa.01230.0.copyload540 to ptr
  br label %bb.ad

bb.ad:                                            ; preds = %bb.aj, %bb.ac
  %.03459 = phi ptr [ %i.na, %bb.ac ], [ %i.ol, %bb.aj ] ; 4 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %.03459, i64 24
  %i.nc = load ptr, ptr %i.nb, align 8, !tbaa !318 ; 3 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nc, i64 24
  %i.ne = load i32, ptr %i.nd, align 8, !tbaa !191 ; 2 uses
  %i.nf = and i32 %i.ne, 51
  %i.ng = zext i32 %i.ne to i64
  %i.nh = getelementptr inbounds nuw [4 x i8], ptr %i.nc, i64 %i.ng
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 60 ; 2 uses
  %i.nj = xor i32 %i.nf, -1
  %i.nk = sext i32 %i.nj to i64
  %i.nl = getelementptr inbounds [4 x i8], ptr %i.ni, i64 %i.nk
  %i.nm = load i32, ptr %i.nl, align 4, !tbaa !191 ; 2 uses
  %.not19.i = icmp eq i32 %i.nm, 0
  br i1 %.not19.i, label %.loopexit568, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ad, %bb.ae
  %.0.in20.i = phi i32 [ %i.nt, %bb.ae ], [ %i.nm, %bb.ad ]
  %.0.i3749 = zext i32 %.0.in20.i to i64
  %i.nn = add nsw i64 %.0.i3749, -1               ; 2 uses
  %i.no = getelementptr inbounds nuw [8 x i8], ptr %i.ni, i64 %i.nn ; 2 uses
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 4
  %i.nq = load i32, ptr %i.np, align 4, !tbaa !321
  %i.nr = icmp eq i32 %i.nq, 51
  %i.ns = load i32, ptr %i.no, align 4            ; 2 uses
  br i1 %i.nr, label %bb.af, label %bb.ae, !prof !326
end_hunk_2
begin_hunk_3_@JS_CallInternal:bb.a
  %i.ov = load ptr, ptr %i.fc, align 8, !tbaa !233
  %i.ow = trunc i64 %i.ou to i32
  %i.ox = icmp ugt i32 %i.ow, -10
  br i1 %i.ox, label %bb.al, label %JS_FreeValueRT.exit4520

bb.al:                                            ; preds = %.loopexit598
  %i.oy = inttoptr i64 %i.ot to ptr
  %i.oz = getelementptr inbounds i8, ptr %i.oy, i64 -4 ; 2 uses
  %i.pa = load i32, ptr %i.oz, align 4, !tbaa !191 ; 2 uses
  %i.pb = add nsw i32 %i.pa, -1
  store i32 %i.pb, ptr %i.oz, align 4, !tbaa !191
  %i.pc = icmp slt i32 %i.pa, 2
  br i1 %i.pc, label %bb.am, label %JS_FreeValueRT.exit4520

bb.am:                                            ; preds = %bb.al
  call fastcc void @js_free_value_rt(ptr noundef %i.ov, i64 %i.ot, i64 %i.ou), !inline_history !371
  br label %JS_FreeValueRT.exit4520

JS_FreeValueRT.exit4520:                          ; preds = %.loopexit598, %bb.al, %bb.am
  %.sroa.01234.sroa.0.0.insert.ext1237 = and i64 %.sroa.01234.sroa.0.0, 4294967295
  %.sroa.01234.sroa.0.0.insert.insert1239 = or disjoint i64 %.sroa.01234.sroa.5.0, %.sroa.01234.sroa.0.0.insert.ext1237
  store i64 %.sroa.01234.sroa.0.0.insert.insert1239, ptr %i.mx, align 8, !tbaa !218
  store i64 %.sroa.61235.0, ptr %.sroa.41232.0..sroa_idx, align 8, !tbaa !241
  %i.pd = getelementptr inbounds nuw i8, ptr %.10, i64 1
  br label %.backedge.backedge

bb.an:                                            ; preds = %.backedge
  %i.pe = getelementptr inbounds nuw i8, ptr %.31, i64 16
  %.10.val3688 = load i32, ptr %.10, align 1
  %i.pf = call fastcc { i64, i64 } @__JS_AtomToValue(ptr noundef %.0, i32 noundef %.10.val3688, i1 noundef zeroext false), !inline_history !1346 ; 2 uses
  %i.pg = extractvalue { i64, i64 } %i.pf, 0
  %i.ph = extractvalue { i64, i64 } %i.pf, 1
  store i64 %i.pg, ptr %.31, align 8, !tbaa !218
  %.sroa.41211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.31, i64 8
  store i64 %i.ph, ptr %.sroa.41211.0..sroa_idx, align 8, !tbaa !241
  %i.pi = getelementptr inbounds nuw i8, ptr %.10, i64 4
  %i.pj = getelementptr inbounds nuw i8, ptr %.10, i64 5
  br label %.backedge.backedge

bb.ao:                                            ; preds = %.backedge
  %i.pk = getelementptr inbounds nuw i8, ptr %.31, i64 16
  store i32 0, ptr %.31, align 8, !tbaa !218
  %.sroa.21208.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.31, i64 4
  store i32 0, ptr %.sroa.21208.0..sroa_idx, align 4, !tbaa !218
  %.sroa.31209.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.31, i64 8
  store i64 3, ptr %.sroa.31209.0..sroa_idx, align 8, !tbaa !241
  %i.pl = getelementptr inbounds nuw i8, ptr %.10, i64 1
  br label %.backedge.backedge

bb.ap:                                            ; preds = %.backedge
  %i.pm = getelementptr inbounds nuw i8, ptr %.31, i64 16
  store i32 0, ptr %.31, align 8, !tbaa !218
  %.sroa.21205.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.31, i64 4
  store i32 0, ptr %.sroa.21205.0..sroa_idx, align 4, !tbaa !218
  %.sroa.31206.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.31, i64 8
  store i64 2, ptr %.sroa.31206.0..sroa_idx, align 8, !tbaa !241
  %i.pn = getelementptr inbounds nuw i8, ptr %.10, i64 1
  br label %.backedge.backedge

bb.aq:                                            ; preds = %.backedge
  %i.po = load i16, ptr %i.iz, align 8
  %.not3641 = trunc i16 %i.po to i1
  %brmerge = select i1 %.not3641, i1 true, i1 %i.jb, !prof !1347
  br i1 %brmerge, label %bb.av, label %bb.ar, !prof !1348

bb.ar:                                            ; preds = %bb.aq
  br i1 %or.cond, label %bb.as, label %bb.au

bb.as:                                            ; preds = %bb.ar
  %i.pp = load i64, ptr %i.fp, align 8            ; 3 uses
  %i.pq = load i64, ptr %i.fq, align 8            ; 3 uses
  %i.pr = trunc i64 %i.pq to i32
  %i.ps = icmp ugt i32 %i.pr, -10
  br i1 %i.ps, label %bb.at, label %js_dup.exit3755

bb.at:                                            ; preds = %bb.as
  %i.pt = inttoptr i64 %i.pp to ptr
  %i.pu = getelementptr inbounds i8, ptr %i.pt, i64 -4 ; 2 uses
  %i.pv = load i32, ptr %i.pu, align 4, !tbaa !191
  %i.pw = add nsw i32 %i.pv, 1
  store i32 %i.pw, ptr %i.pu, align 4, !tbaa !191
  br label %js_dup.exit3755

bb.au:                                            ; preds = %bb.ar
  %i.px = call { i64, i64 } @JS_ToObject(ptr noundef %.0, i64 %3, i64 %4) ; 2 uses
  %i.py = extractvalue { i64, i64 } %i.px, 0
  %i.pz = extractvalue { i64, i64 } %i.px, 1      ; 2 uses
  %i.qa = and i64 %i.pz, 4294967295
  %i.qb = icmp eq i64 %i.qa, 6
  br i1 %i.qb, label %JS_CheckDefineGlobalVar.exit.loopexit608, label %js_dup.exit3755

bb.av:                                            ; preds = %bb.aq
  br i1 %i.jd, label %bb.aw, label %js_dup.exit3755

bb.aw:                                            ; preds = %bb.av
  %i.qc = load i32, ptr %i.jf, align 4, !tbaa !191
  %i.qd = add nsw i32 %i.qc, 1
  store i32 %i.qd, ptr %i.jf, align 4, !tbaa !191
  br label %js_dup.exit3755

js_dup.exit3755:                                  ; preds = %bb.aw, %bb.av, %bb.at, %bb.as, %bb.au
  %.sroa.01202.0 = phi i64 [ %i.pp, %bb.at ], [ %i.py, %bb.au ], [ %i.pp, %bb.as ], [ %3, %bb.av ], [ %3, %bb.aw ]
  %.sroa.51203.0 = phi i64 [ %i.pq, %bb.at ], [ %i.pz, %bb.au ], [ %i.pq, %bb.as ], [ %4, %bb.av ], [ %4, %bb.aw ]
  %i.qe = getelementptr inbounds nuw i8, ptr %.31, i64 16
  store i64 %.sroa.01202.0, ptr %.31, align 8, !tbaa !218
  %.sroa.51203.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.31, i64 8
  store i64 %.sroa.51203.0, ptr %.sroa.51203.0..sroa_idx, align 8, !tbaa !241
  %i.qf = getelementptr inbounds nuw i8, ptr %.10, i64 1
  br label %.backedge.backedge

bb.ax:                                            ; preds = %.backedge
  %i.qg = getelementptr inbounds nuw i8, ptr %.31, i64 16
  store i32 0, ptr %.31, align 8, !tbaa !218
  %.sroa.21191.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.31, i64 4
  store i32 0, ptr %.sroa.21191.0..sroa_idx, align 4, !tbaa !218
  %.sroa.31192.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.31, i64 8
  store i64 1, ptr %.sroa.31192.0..sroa_idx, align 8, !tbaa !241
  %i.qh = getelementptr inbounds nuw i8, ptr %.10, i64 1
  br label %.backedge.backedge

bb.ay:                                            ; preds = %.backedge
  %i.qi = getelementptr inbounds nuw i8, ptr %.31, i64 16
  store i32 1, ptr %.31, align 8, !tbaa !218
  %.sroa.21188.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.31, i64 4
  store i32 0, ptr %.sroa.21188.0..sroa_idx, align 4, !tbaa !218
  %.sroa.31189.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.31, i64 8
  store i64 1, ptr %.sroa.31189.0..sroa_idx, align 8, !tbaa !241
  %i.qj = getelementptr inbounds nuw i8, ptr %.10, i64 1
  br label %.backedge.backedge

bb.az:                                            ; preds = %.backedge
  %i.qk = getelementptr inbounds nuw i8, ptr %.31, i64 16 ; 3 uses
  %i.ql = load ptr, ptr %i.gm, align 8, !tbaa !351 ; 2 uses
  %i.qm = getelementptr inbounds nuw i8, ptr %i.ql, i64 16
  %i.qn = load i64, ptr %i.qm, align 8
  %i.qo = getelementptr inbounds nuw i8, ptr %i.ql, i64 24
  %i.qp = load i64, ptr %i.qo, align 8
  %i.qq = and i64 %i.qp, 4294967295
  %i.qr = icmp eq i64 %i.qq, 4294967295
  %i.qs = inttoptr i64 %i.qn to ptr
  %.0.i.i = select i1 %i.qr, ptr %i.qs, ptr null  ; 3 uses
  %i.qt = load ptr, ptr %i.fc, align 8, !tbaa !233 ; 2 uses
  %i.qu = getelementptr i8, ptr %i.qt, i64 1436
  %.val.i4521 = load i32, ptr %i.qu, align 4, !tbaa !257
  %i.qv = getelementptr i8, ptr %i.qt, i64 1448
  %.val13.i4522 = load ptr, ptr %i.qv, align 8, !tbaa !260
  %i.qw = ptrtoint ptr %.0.i.i to i64             ; 2 uses
  %i.qx = trunc i64 %i.qw to i32
  %i.qy = mul i32 %i.qx, 1640531527
  %i.qz = add i32 %i.qy, 1640531527
  %i.ra = lshr i64 %i.qw, 32
  %i.rb = trunc nuw i64 %i.ra to i32
  %i.rc = add i32 %i.qz, %i.rb
  %i.rd = mul i32 %i.rc, 1640531527               ; 2 uses
  %i.re = sub nsw i32 32, %.val.i4521
  %i.rf = lshr i32 %i.rd, %i.re
  %i.rg = zext i32 %i.rf to i64
  %i.rh = getelementptr inbounds nuw [8 x i8], ptr %.val13.i4522, i64 %i.rg
  %.01.i.i = load ptr, ptr %i.rh, align 8, !tbaa !363 ; 2 uses
  %.not2.i.i = icmp eq ptr %.01.i.i, null
  br i1 %.not2.i.i, label %.loopexit572, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.az, %bb.bc
  %.03.i.i = phi ptr [ %.0.i14.i, %bb.bc ], [ %.01.i.i, %bb.az ] ; 6 uses
  %i.ri = getelementptr inbounds nuw i8, ptr %.03.i.i, i64 20
  %i.rj = load i32, ptr %i.ri, align 4, !tbaa !191
  %i.rk = icmp eq i32 %i.rj, %i.rd
  br i1 %i.rk, label %bb.ba, label %bb.bc

bb.ba:                                            ; preds = %.lr.ph.i.i
  %i.rl = getelementptr inbounds nuw i8, ptr %.03.i.i, i64 48
  %i.rm = load ptr, ptr %i.rl, align 8, !tbaa !337
  %i.rn = icmp eq ptr %i.rm, %.0.i.i
  br i1 %i.rn, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.ro = getelementptr inbounds nuw i8, ptr %.03.i.i, i64 32
  %i.rp = load i32, ptr %i.ro, align 8, !tbaa !191
  %i.rq = icmp eq i32 %i.rp, 0
  br i1 %i.rq, label %find_hashed_shape_proto.exit.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba, %.lr.ph.i.i
  %i.rr = getelementptr inbounds nuw i8, ptr %.03.i.i, i64 40
  %.0.i14.i = load ptr, ptr %i.rr, align 8, !tbaa !363 ; 2 uses
  %.not.i.i4523 = icmp eq ptr %.0.i14.i, null
  br i1 %.not.i.i4523, label %.loopexit572, label %.lr.ph.i.i, !llvm.loop !15

find_hashed_shape_proto.exit.i:                   ; preds = %bb.bb
  %i.rs = getelementptr inbounds i8, ptr %.03.i.i, i64 -4 ; 2 uses
  %i.rt = load i32, ptr %i.rs, align 4, !tbaa !191
  %i.ru = add nsw i32 %i.rt, 1
  store i32 %i.ru, ptr %i.rs, align 4, !tbaa !191
  br label %JS_NewObjectProtoClass.exit4531

.loopexit572:                                     ; preds = %bb.bc, %bb.az
  %i.rv = call fastcc ptr @js_new_shape2(ptr noundef %.0, ptr noundef %.0.i.i, i32 noundef 2) ; 2 uses
  %.not12.i4530 = icmp eq ptr %i.rv, null
  br i1 %.not12.i4530, label %JS_NewObjectProtoClass.exit4531.thread, label %JS_NewObjectProtoClass.exit4531

JS_NewObjectProtoClass.exit4531.thread:           ; preds = %.loopexit572
  store i64 0, ptr %.31, align 8, !tbaa !218
  %.sroa.41186.0..sroa_idx154 = getelementptr inbounds nuw i8, ptr %.31, i64 8
  store i64 6, ptr %.sroa.41186.0..sroa_idx154, align 8, !tbaa !241
  br label %JS_CheckDefineGlobalVar.exit

JS_NewObjectProtoClass.exit4531:                  ; preds = %find_hashed_shape_proto.exit.i, %.loopexit572
  %.0.i4525 = phi ptr [ %.03.i.i, %find_hashed_shape_proto.exit.i ], [ %i.rv, %.loopexit572 ]
  %i.rw = call fastcc { i64, i64 } @JS_NewObjectFromShape(ptr noundef %.0, ptr noundef nonnull %.0.i4525, i32 noundef 1, ptr noundef null), !inline_history !1349 ; 2 uses
  %i.rx = extractvalue { i64, i64 } %i.rw, 0
  %i.ry = extractvalue { i64, i64 } %i.rw, 1      ; 2 uses
  store i64 %i.rx, ptr %.31, align 8, !tbaa !218
  %.sroa.41186.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.31, i64 8
  store i64 %i.ry, ptr %.sroa.41186.0..sroa_idx, align 8, !tbaa !241
  %i.rz = and i64 %i.ry, 4294967295
  %i.sa = icmp eq i64 %i.rz, 6
  br i1 %i.sa, label %JS_CheckDefineGlobalVar.exit.loopexit608, label %bb.bd, !prof !1350

bb.bd:                                            ; preds = %JS_NewObjectProtoClass.exit4531
  %i.sb = getelementptr inbounds nuw i8, ptr %.10, i64 1
  br label %.backedge.backedge

bb.be:                                            ; preds = %.backedge
  %i.sc = getelementptr inbounds nuw i8, ptr %.10, i64 1 ; 11 uses
  %i.sd = load i8, ptr %.10, align 1, !tbaa !218
  switch i8 %i.sd, label %bb.db [
    i8 0, label %bb.bf
    i8 1, label %bb.bo
    i8 2, label %bb.ch
    i8 3, label %bb.cj
    i8 4, label %bb.cl
    i8 5, label %bb.co
    i8 6, label %bb.cs
    i8 7, label %bb.cx
  ]

bb.bf:                                            ; preds = %bb.be
  %i.se = getelementptr inbounds nuw i8, ptr %.31, i64 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #49
  store i64 %.sroa.0.0.insert.ext.i4563, ptr %36, align 16, !tbaa !218
  store i64 0, ptr %.sroa.410.0..sroa_idx.i, align 8, !tbaa !241
  %i.sf = load i64, ptr %i.im, align 8            ; 2 uses
  %i.sg = load i64, ptr %i.in, align 8            ; 2 uses
  %i.sh = trunc i64 %i.sg to i32
  %i.si = icmp ugt i32 %i.sh, -10
  br i1 %i.si, label %bb.bg, label %js_dup.exit4543

bb.bg:                                            ; preds = %bb.bf
  %i.sj = inttoptr i64 %i.sf to ptr
  %i.sk = getelementptr inbounds i8, ptr %i.sj, i64 -4 ; 2 uses
  %i.sl = load i32, ptr %i.sk, align 4, !tbaa !191
  %i.sm = add nsw i32 %i.sl, 1
  store i32 %i.sm, ptr %i.sk, align 4, !tbaa !191
  br label %js_dup.exit4543

js_dup.exit4543:                                  ; preds = %bb.bf, %bb.bg
  store i64 %i.sf, ptr %i.is, align 16, !tbaa !218
  store i64 %i.sg, ptr %.sroa.48.0..sroa_idx.i, align 8, !tbaa !241
  %i.sn = load i64, ptr %i.it, align 8
  %i.so = load i64, ptr %i.iu, align 8
  %i.sp = trunc i64 %i.so to i32
  %i.sq = icmp ugt i32 %i.sp, -10
  %i.sr = inttoptr i64 %i.sn to ptr               ; 4 uses
  br i1 %i.sq, label %js_dup.exit4540, label %js_dup.exit4540.thread

js_dup.exit4540.thread:                           ; preds = %js_dup.exit4543
  store ptr %i.sr, ptr %i.iv, align 16, !tbaa !218
  br label %js_dup.exit4537

js_dup.exit4540:                                  ; preds = %js_dup.exit4543
  %i.ss = getelementptr inbounds i8, ptr %i.sr, i64 -4 ; 2 uses
  %i.st = load i32, ptr %i.ss, align 4, !tbaa !191
  %i.su = add nsw i32 %i.st, 1
  store i32 %i.su, ptr %i.ss, align 4, !tbaa !191
  %.pre1808 = load i64, ptr %i.it, align 8
  %.pre1809 = load i64, ptr %i.iu, align 8
  %.pre1814 = trunc i64 %.pre1809 to i32
  %i.sv = icmp ugt i32 %.pre1814, -10
  store ptr %i.sr, ptr %i.iv, align 16, !tbaa !218
  %i.sw = inttoptr i64 %.pre1808 to ptr           ; 3 uses
  br i1 %i.sv, label %bb.bh, label %js_dup.exit4537

bb.bh:                                            ; preds = %js_dup.exit4540
  %i.sx = getelementptr inbounds i8, ptr %i.sw, i64 -4 ; 2 uses
  %i.sy = load i32, ptr %i.sx, align 4, !tbaa !191
  %i.sz = add nsw i32 %i.sy, 1
  store i32 %i.sz, ptr %i.sx, align 4, !tbaa !191
  br label %js_dup.exit4537

js_dup.exit4537:                                  ; preds = %js_dup.exit4540, %js_dup.exit4540.thread, %bb.bh
  %.pre-phi1828 = phi ptr [ %i.sw, %bb.bh ], [ %i.sr, %js_dup.exit4540.thread ], [ %i.sw, %js_dup.exit4540 ]
  store ptr %.pre-phi1828, ptr %i.iw, align 8, !tbaa !218
  %i.ta = load ptr, ptr %i.ix, align 8, !tbaa !353 ; 2 uses
  %i.tb = getelementptr inbounds i8, ptr %i.ta, i64 -4 ; 2 uses
  %i.tc = load i32, ptr %i.tb, align 4, !tbaa !191
  %i.td = add nsw i32 %i.tc, 1
  store i32 %i.td, ptr %i.tb, align 4, !tbaa !191
  %i.te = call fastcc { i64, i64 } @JS_NewObjectFromShape(ptr noundef nonnull %.0, ptr noundef %i.ta, i32 noundef 8, ptr noundef nonnull %36), !inline_history !1199 ; 2 uses
  %i.tf = extractvalue { i64, i64 } %i.te, 0      ; 5 uses
  %i.tg = extractvalue { i64, i64 } %i.te, 1      ; 6 uses
  %i.th = and i64 %i.tg, 4294967295
  %i.ti = icmp eq i64 %i.th, 6
  br i1 %i.ti, label %js_build_arguments.exit.thread2022, label %bb.bi

js_build_arguments.exit.thread2022:               ; preds = %js_dup.exit4537
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #49
  store i64 %i.tf, ptr %.31, align 8, !tbaa !218
  %.sroa.41183.0..sroa_idx2023 = getelementptr inbounds nuw i8, ptr %.31, i64 8
  store i64 %i.tg, ptr %.sroa.41183.0..sroa_idx2023, align 8, !tbaa !241
  br label %JS_CheckDefineGlobalVar.exit.loopexit608

bb.bi:                                            ; preds = %js_dup.exit4537
  %i.tj = inttoptr i64 %i.tf to ptr               ; 5 uses
  br i1 %i.iq, label %bb.bj, label %js_build_arguments.exit.thread2024

js_build_arguments.exit.thread2024:               ; preds = %bb.bi
  %i.tk = getelementptr inbounds nuw i8, ptr %i.tj, i64 56
  store ptr null, ptr %i.tk, align 8, !tbaa !218
  %i.tl = getelementptr inbounds nuw i8, ptr %i.tj, i64 64
  store i32 %5, ptr %i.tl, align 8, !tbaa !218
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #49
  store i64 %i.tf, ptr %.31, align 8, !tbaa !218
  br label %.sink.split5365

bb.bj:                                            ; preds = %bb.bi
  %i.tm = call ptr @js_malloc(ptr noundef nonnull %.0, i64 noundef %i.iy), !inline_history !1199 ; 3 uses
  %.not.i3762 = icmp eq ptr %i.tm, null
  br i1 %.not.i3762, label %bb.bl, label %.lr.ph1181

.lr.ph1181:                                       ; preds = %bb.bj, %js_dup.exit4534
  %indvars.iv1747 = phi i64 [ %indvars.iv.next1748, %js_dup.exit4534 ], [ 0, %bb.bj ] ; 3 uses
  %i.tn = getelementptr inbounds nuw [16 x i8], ptr %i.tm, i64 %indvars.iv1747 ; 2 uses
  %i.to = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %indvars.iv1747 ; 2 uses
  %i.tp = load i64, ptr %i.to, align 8            ; 2 uses
  %i.tq = getelementptr inbounds nuw i8, ptr %i.to, i64 8
  %i.tr = load i64, ptr %i.tq, align 8            ; 2 uses
  %i.ts = trunc i64 %i.tr to i32
  %i.tt = icmp ugt i32 %i.ts, -10
  br i1 %i.tt, label %bb.bk, label %js_dup.exit4534

bb.bk:                                            ; preds = %.lr.ph1181
  %i.tu = inttoptr i64 %i.tp to ptr
  %i.tv = getelementptr inbounds i8, ptr %i.tu, i64 -4 ; 2 uses
  %i.tw = load i32, ptr %i.tv, align 4, !tbaa !191
  %i.tx = add nsw i32 %i.tw, 1
  store i32 %i.tx, ptr %i.tv, align 4, !tbaa !191
  br label %js_dup.exit4534

js_dup.exit4534:                                  ; preds = %.lr.ph1181, %bb.bk
  store i64 %i.tp, ptr %i.tn, align 8, !tbaa !218
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.tn, i64 8
  store i64 %i.tr, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !241
  %indvars.iv.next1748 = add nuw nsw i64 %indvars.iv1747, 1 ; 2 uses
  %exitcond1751.not = icmp eq i64 %indvars.iv.next1748, %.sroa.0.0.insert.ext.i4563
  br i1 %exitcond1751.not, label %js_build_arguments.exit, label %.lr.ph1181, !llvm.loop !1200

bb.bl:                                            ; preds = %bb.bj
  %i.ty = load ptr, ptr %i.fc, align 8, !tbaa !233
  %i.tz = trunc i64 %i.tg to i32
  %i.ua = icmp ugt i32 %i.tz, -10
  br i1 %i.ua, label %bb.bm, label %js_build_arguments.exit.thread

bb.bm:                                            ; preds = %bb.bl
  %i.ub = getelementptr inbounds i8, ptr %i.tj, i64 -4 ; 2 uses
  %i.uc = load i32, ptr %i.ub, align 4, !tbaa !191 ; 2 uses
  %i.ud = add nsw i32 %i.uc, -1
  store i32 %i.ud, ptr %i.ub, align 4, !tbaa !191
  %i.ue = icmp slt i32 %i.uc, 2
  br i1 %i.ue, label %bb.bn, label %js_build_arguments.exit.thread

bb.bn:                                            ; preds = %bb.bm
  call fastcc void @js_free_value_rt(ptr noundef %i.ty, i64 %i.tf, i64 %i.tg), !inline_history !1201
  br label %js_build_arguments.exit.thread

js_build_arguments.exit.thread:                   ; preds = %bb.bl, %bb.bm, %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #49
  store i64 0, ptr %.31, align 8, !tbaa !218
  %.sroa.41183.0..sroa_idx158 = getelementptr inbounds nuw i8, ptr %.31, i64 8
  store i64 6, ptr %.sroa.41183.0..sroa_idx158, align 8, !tbaa !241
  br label %JS_CheckDefineGlobalVar.exit

js_build_arguments.exit:                          ; preds = %js_dup.exit4534
  %i.uf = getelementptr inbounds nuw i8, ptr %i.tj, i64 56
  store ptr %i.tm, ptr %i.uf, align 8, !tbaa !218
  %i.ug = getelementptr inbounds nuw i8, ptr %i.tj, i64 64
  store i32 %5, ptr %i.ug, align 8, !tbaa !218
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #49
  store i64 %i.tf, ptr %.31, align 8, !tbaa !218
  br label %.sink.split5365

bb.bo:                                            ; preds = %bb.be
  %i.uh = getelementptr inbounds nuw i8, ptr %.31, i64 16 ; 4 uses
  %i.ui = load i16, ptr %i.gi, align 8, !tbaa !429 ; 2 uses
  %i.uj = zext i16 %i.ui to i32                   ; 2 uses
  %..i3763 = call noundef i32 @llvm.smin.i32(i32 %5, i32 %i.uj) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #49
  store i64 %.sroa.0.0.insert.ext.i4563, ptr %35, align 16, !tbaa !218
  store i64 0, ptr %.sroa.48.0..sroa_idx.i3764, align 8, !tbaa !241
  %i.uk = load i64, ptr %i.im, align 8            ; 2 uses
  %i.ul = load i64, ptr %i.in, align 8            ; 2 uses
  %i.um = trunc i64 %i.ul to i32
  %i.un = icmp ugt i32 %i.um, -10
  br i1 %i.un, label %bb.bp, label %js_dup.exit4562

bb.bp:                                            ; preds = %bb.bo
  %i.uo = inttoptr i64 %i.uk to ptr
  %i.up = getelementptr inbounds i8, ptr %i.uo, i64 -4 ; 2 uses
  %i.uq = load i32, ptr %i.up, align 4, !tbaa !191
  %i.ur = add nsw i32 %i.uq, 1
  store i32 %i.ur, ptr %i.up, align 4, !tbaa !191
  br label %js_dup.exit4562

js_dup.exit4562:                                  ; preds = %bb.bo, %bb.bp
  store i64 %i.uk, ptr %i.il, align 16, !tbaa !218
  store i64 %i.ul, ptr %.sroa.46.0..sroa_idx.i, align 8, !tbaa !241
  %i.us = load ptr, ptr %i.fc, align 8, !tbaa !233
  %i.ut = getelementptr inbounds nuw i8, ptr %i.us, i64 1264
  %i.uu = load ptr, ptr %i.ut, align 8, !tbaa !265 ; 2 uses
  %i.uv = getelementptr inbounds nuw i8, ptr %i.uu, i64 8
  %i.uw = load i64, ptr %i.uv, align 8            ; 2 uses
  %i.ux = getelementptr inbounds nuw i8, ptr %i.uu, i64 16
  %i.uy = load i64, ptr %i.ux, align 8            ; 2 uses
  %i.uz = trunc i64 %i.uy to i32
  %i.va = icmp ugt i32 %i.uz, -10
  br i1 %i.va, label %bb.bq, label %js_dup.exit4559

bb.bq:                                            ; preds = %js_dup.exit4562
  %i.vb = inttoptr i64 %i.uw to ptr
  %i.vc = getelementptr inbounds i8, ptr %i.vb, i64 -4 ; 2 uses
  %i.vd = load i32, ptr %i.vc, align 4, !tbaa !191
  %i.ve = add nsw i32 %i.vd, 1
  store i32 %i.ve, ptr %i.vc, align 4, !tbaa !191
  br label %js_dup.exit4559

js_dup.exit4559:                                  ; preds = %js_dup.exit4562, %bb.bq
  store i64 %i.uw, ptr %i.io, align 16, !tbaa !218
  store i64 %i.uy, ptr %.sroa.44.0..sroa_idx.i, align 8, !tbaa !241
  %i.vf = load ptr, ptr %i.ip, align 8, !tbaa !354 ; 2 uses
  %i.vg = getelementptr inbounds i8, ptr %i.vf, i64 -4 ; 2 uses
  %i.vh = load i32, ptr %i.vg, align 4, !tbaa !191
  %i.vi = add nsw i32 %i.vh, 1
  store i32 %i.vi, ptr %i.vg, align 4, !tbaa !191
  %i.vj = call fastcc { i64, i64 } @JS_NewObjectFromShape(ptr noundef nonnull %.0, ptr noundef %i.vf, i32 noundef 9, ptr noundef nonnull %35), !inline_history !1202 ; 2 uses
  %i.vk = extractvalue { i64, i64 } %i.vj, 0      ; 5 uses
  %i.vl = extractvalue { i64, i64 } %i.vj, 1      ; 6 uses
  %i.vm = and i64 %i.vl, 4294967295
  %i.vn = icmp eq i64 %i.vm, 6
  br i1 %i.vn, label %js_build_mapped_arguments.exit.thread2027, label %bb.br

js_build_mapped_arguments.exit.thread2027:        ; preds = %js_dup.exit4559
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #49
  store i64 %i.vk, ptr %.31, align 8, !tbaa !218
  %.sroa.41181.0..sroa_idx2028 = getelementptr inbounds nuw i8, ptr %.31, i64 8
  store i64 %i.vl, ptr %.sroa.41181.0..sroa_idx2028, align 8, !tbaa !241
  br label %JS_CheckDefineGlobalVar.exit.loopexit608

bb.br:                                            ; preds = %js_dup.exit4559
  %i.vo = inttoptr i64 %i.vk to ptr               ; 5 uses
  br i1 %i.iq, label %bb.bs, label %js_build_mapped_arguments.exit.thread2029

js_build_mapped_arguments.exit.thread2029:        ; preds = %bb.br
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vo, i64 56
  store ptr null, ptr %i.vp, align 8, !tbaa !218
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vo, i64 64
  store i32 %5, ptr %i.vq, align 8, !tbaa !218
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #49
  store i64 %i.vk, ptr %.31, align 8, !tbaa !218
  br label %.sink.split5365

bb.bs:                                            ; preds = %bb.br
  %i.vr = call ptr @js_malloc(ptr noundef nonnull %.0, i64 noundef %i.ir), !inline_history !1202 ; 6 uses
  %.not.i3769 = icmp eq ptr %i.vr, null
  br i1 %.not.i3769, label %.loopexit611, label %.preheader577

.preheader577:                                    ; preds = %bb.bs
  %.not1203 = icmp eq i16 %i.ui, 0
  br i1 %.not1203, label %.preheader575, label %.lr.ph1177.preheader

.lr.ph1177.preheader:                             ; preds = %.preheader577
  %wide.trip.count1742 = zext nneg i32 %..i3763 to i64
  br label %.lr.ph1177

.preheader575:                                    ; preds = %bb.bt, %.preheader577
  %i.vs = icmp sgt i32 %5, %i.uj
  br i1 %i.vs, label %.lr.ph1179.preheader, label %js_build_mapped_arguments.exit

.lr.ph1179.preheader:                             ; preds = %.preheader575
  %i.vt = zext nneg i32 %..i3763 to i64
  br label %.lr.ph1179

.lr.ph1177:                                       ; preds = %.lr.ph1177.preheader, %bb.bt
  %indvars.iv1739 = phi i64 [ 0, %.lr.ph1177.preheader ], [ %indvars.iv.next1740, %bb.bt ] ; 3 uses
  %i.vu = trunc nuw nsw i64 %indvars.iv1739 to i32 ; 2 uses
  %i.vv = call fastcc ptr @get_var_ref(ptr noundef %.0, ptr noundef %.03416, i32 noundef %i.vu, i1 noundef zeroext true), !inline_history !1202 ; 2 uses
  %.not67.i = icmp eq ptr %i.vv, null
  br i1 %.not67.i, label %js_create_var_ref.exit.thread, label %bb.bt

bb.bt:                                            ; preds = %.lr.ph1177
  %i.vw = getelementptr inbounds nuw [8 x i8], ptr %i.vr, i64 %indvars.iv1739
  store ptr %i.vv, ptr %i.vw, align 8, !tbaa !446
  %indvars.iv.next1740 = add nuw nsw i64 %indvars.iv1739, 1 ; 2 uses
  %exitcond1743.not = icmp eq i64 %indvars.iv.next1740, %wide.trip.count1742
  br i1 %exitcond1743.not, label %.preheader575, label %.lr.ph1177, !llvm.loop !1203

.lr.ph1179:                                       ; preds = %.lr.ph1179.preheader, %js_dup.exit4550
  %indvars.iv1744 = phi i64 [ %i.vt, %.lr.ph1179.preheader ], [ %indvars.iv.next1745, %js_dup.exit4550 ] ; 4 uses
  %i.vx = load ptr, ptr %i.fc, align 8, !tbaa !233 ; 9 uses
  %i.vy = getelementptr inbounds nuw i8, ptr %i.vx, i64 40 ; 2 uses
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vx, i64 48 ; 3 uses
  %i.wa = load i64, ptr %i.vz, align 8, !tbaa !196
  %i.wb = add i64 %i.wa, 48
  %i.wc = getelementptr inbounds nuw i8, ptr %i.vx, i64 56
  %i.wd = load i64, ptr %i.wc, align 8, !tbaa !197
  %i.we = add i64 %i.wd, -1
  %i.wf = icmp ugt i64 %i.wb, %i.we
  br i1 %i.wf, label %js_arena_malloc.exit.thread, label %bb.bu, !prof !192

bb.bu:                                            ; preds = %.lr.ph1179
  %i.wg = getelementptr inbounds nuw i8, ptr %i.vx, i64 648
  %i.wh = getelementptr inbounds nuw i8, ptr %i.vx, i64 656
  %i.wi = load ptr, ptr %i.wh, align 8, !tbaa !222 ; 2 uses
  %i.wj = icmp eq ptr %i.wi, %i.wg
  br i1 %i.wj, label %bb.bv, label %bb.bw, !prof !192

bb.bv:                                            ; preds = %bb.bu
  %i.wk = call fastcc ptr @arena_new(ptr noundef nonnull %i.vx, i32 noundef 5) ; 2 uses
  %.not.i5354 = icmp eq ptr %i.wk, null
  br i1 %.not.i5354, label %.js_arena_malloc.exit.thread_crit_edge, label %bb.bw

.js_arena_malloc.exit.thread_crit_edge:           ; preds = %bb.bv
  %.pre1807 = load ptr, ptr %i.fc, align 8, !tbaa !233
  br label %js_arena_malloc.exit.thread

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  %.0.i5352 = phi ptr [ %i.wk, %bb.bv ], [ %i.wi, %bb.bu ] ; 7 uses
  %i.wl = getelementptr inbounds nuw i8, ptr %.0.i5352, i64 38 ; 2 uses
  %i.wm = load i16, ptr %i.wl, align 2, !tbaa !221 ; 2 uses
  %i.wn = getelementptr inbounds nuw i8, ptr %.0.i5352, i64 40
  %i.wo = zext i16 %i.wm to i64
  %i.wp = mul nuw nsw i64 %i.wo, 56
  %i.wq = getelementptr inbounds nuw i8, ptr %i.wn, i64 %i.wp ; 16 uses
  %i.wr = load i16, ptr %i.wq, align 8, !tbaa !218
  store i16 %i.wr, ptr %i.wl, align 2, !tbaa !221
  store i16 %i.wm, ptr %i.wq, align 8, !tbaa !218
  %i.ws = getelementptr inbounds nuw i8, ptr %.0.i5352, i64 34 ; 2 uses
  %i.wt = load i16, ptr %i.ws, align 2, !tbaa !221
  %i.wu = add i16 %i.wt, 1                        ; 2 uses
  store i16 %i.wu, ptr %i.ws, align 2, !tbaa !221
  %i.wv = getelementptr inbounds nuw i8, ptr %.0.i5352, i64 36
  %i.ww = load i16, ptr %i.wv, align 4, !tbaa !221
  %i.wx = icmp eq i16 %i.wu, %i.ww
  br i1 %i.wx, label %bb.bx, label %bb.by, !prof !192

bb.bx:                                            ; preds = %bb.bw
  %i.wy = load ptr, ptr %.0.i5352, align 8, !tbaa !223 ; 2 uses
  %i.wz = getelementptr inbounds nuw i8, ptr %.0.i5352, i64 8
  %i.xa = load ptr, ptr %i.wz, align 8, !tbaa !222 ; 2 uses
  %i.xb = getelementptr inbounds nuw i8, ptr %i.wy, i64 8
  store ptr %i.xa, ptr %i.xb, align 8, !tbaa !222
  store ptr %i.wy, ptr %i.xa, align 8, !tbaa !223
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0.i5352, i8 0, i64 16, i1 false), !tbaa !224
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw
  %i.xc = getelementptr inbounds nuw i8, ptr %i.wq, i64 8 ; 4 uses
  %i.xd = load i64, ptr %i.vy, align 8, !tbaa !217
  %i.xe = add i64 %i.xd, 1
  store i64 %i.xe, ptr %i.vy, align 8, !tbaa !217
  %i.xf = load i16, ptr %i.wq, align 8, !tbaa !218
  %i.xg = icmp eq i16 %i.xf, -1
  br i1 %i.xg, label %bb.bz, label %bb.cb

bb.bz:                                            ; preds = %bb.by
  %i.xh = getelementptr inbounds nuw i8, ptr %i.vx, i64 1064
  %i.xi = icmp eq ptr %i.wq, %i.xh
  br i1 %i.xi, label %bb.cd, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.xj = getelementptr inbounds nuw i8, ptr %i.vx, i64 32
  %i.xk = load ptr, ptr %i.xj, align 8, !tbaa !219
  %i.xl = call i64 %i.xk(ptr noundef nonnull %i.wq) #49, !inline_history !1204 ; 2 uses
  %.not15.i.i = icmp eq i64 %i.xl, 0
  %i.xm = select i1 %.not15.i.i, i64 8, i64 %i.xl
  br label %bb.cd

bb.cb:                                            ; preds = %bb.by
  %i.xn = getelementptr inbounds nuw i8, ptr %i.wq, i64 2
  %i.xo = load i8, ptr %i.xn, align 2, !tbaa !218
  %i.xp = zext i8 %i.xo to i64
  %i.xq = getelementptr inbounds nuw [2 x i8], ptr @arena_block_sizes, i64 %i.xp
  %i.xr = load i16, ptr %i.xq, align 2, !tbaa !221
  %i.xs = zext i16 %i.xr to i64
  br label %bb.cd

js_arena_malloc.exit.thread:                      ; preds = %.lr.ph1179, %.js_arena_malloc.exit.thread_crit_edge
  %i.xt = phi ptr [ %.pre1807, %.js_arena_malloc.exit.thread_crit_edge ], [ %i.vx, %.lr.ph1179 ]
  %i.xu = trunc i64 %indvars.iv1744 to i32        ; 2 uses
  %i.xv = getelementptr inbounds nuw i8, ptr %i.xt, i64 1256 ; 3 uses
  %i.xw = load i8, ptr %i.xv, align 8, !tbaa !234, !range !235, !noundef !236
  %i.xx = trunc nuw i8 %i.xw to i1
  br i1 %i.xx, label %js_create_var_ref.exit.thread, label %bb.cc

bb.cc:                                            ; preds = %js_arena_malloc.exit.thread
  store i8 1, ptr %i.xv, align 8, !tbaa !234
  %i.xy = call { i64, i64 } (ptr, ptr, ...) @JS_ThrowInternalError(ptr noundef nonnull %.0, ptr noundef nonnull @.str.46), !inline_history !1205 ; 0 uses
  store i8 0, ptr %i.xv, align 8, !tbaa !234
  br label %js_create_var_ref.exit.thread

js_create_var_ref.exit.thread:                    ; preds = %.lr.ph1177, %js_arena_malloc.exit.thread, %bb.cc
  %.2.i = phi i32 [ %i.xu, %js_arena_malloc.exit.thread ], [ %i.xu, %bb.cc ], [ %i.vu, %.lr.ph1177 ] ; 2 uses
  %i.xz = icmp sgt i32 %.2.i, 0
  br i1 %i.xz, label %.lr.ph1183.preheader, label %._crit_edge1184

.lr.ph1183.preheader:                             ; preds = %js_create_var_ref.exit.thread
  %wide.trip.count1755 = zext nneg i32 %.2.i to i64
  br label %.lr.ph1183

.lr.ph1183:                                       ; preds = %.lr.ph1183.preheader, %.lr.ph1183
  %indvars.iv1752 = phi i64 [ 0, %.lr.ph1183.preheader ], [ %indvars.iv.next1753, %.lr.ph1183 ] ; 2 uses
  %i.ya = load ptr, ptr %i.fc, align 8, !tbaa !233
  %i.yb = getelementptr inbounds nuw [8 x i8], ptr %i.vr, i64 %indvars.iv1752
  %i.yc = load ptr, ptr %i.yb, align 8, !tbaa !446
  call fastcc void @free_var_ref(ptr noundef %i.ya, ptr noundef %i.yc), !inline_history !1202
  %indvars.iv.next1753 = add nuw nsw i64 %indvars.iv1752, 1 ; 2 uses
  %exitcond1756.not = icmp eq i64 %indvars.iv.next1753, %wide.trip.count1755
  br i1 %exitcond1756.not, label %._crit_edge1184, label %.lr.ph1183, !llvm.loop !1206

._crit_edge1184:                                  ; preds = %.lr.ph1183, %js_create_var_ref.exit.thread
  %i.yd = load ptr, ptr %i.fc, align 8, !tbaa !233
  call void @js_free_rt(ptr noundef %i.yd, ptr noundef nonnull %i.vr)
  br label %.loopexit611

bb.cd:                                            ; preds = %bb.bz, %bb.ca, %bb.cb
  %.011.i.i = phi i64 [ 8, %bb.bz ], [ %i.xm, %bb.ca ], [ %i.xs, %bb.cb ]
  %i.ye = load i64, ptr %i.vz, align 8, !tbaa !196
  %i.yf = add i64 %i.ye, %.011.i.i
  store i64 %i.yf, ptr %i.vz, align 8, !tbaa !196
  %i.yg = getelementptr inbounds nuw i8, ptr %i.wq, i64 4
  store i32 1, ptr %i.yg, align 4, !tbaa !191
  %i.yh = getelementptr inbounds nuw i8, ptr %i.wq, i64 24
  store i8 1, ptr %i.yh, align 8, !tbaa !323
  %i.yi = getelementptr inbounds nuw i8, ptr %i.wq, i64 27
  store i8 0, ptr %i.yi, align 1, !tbaa !324
  %i.yj = getelementptr inbounds nuw i8, ptr %i.wq, i64 40 ; 3 uses
  store i32 0, ptr %i.yj, align 8, !tbaa !218
  %.sroa.2.0..sroa_idx.i4554 = getelementptr inbounds nuw i8, ptr %i.wq, i64 44
  store i32 0, ptr %.sroa.2.0..sroa_idx.i4554, align 4, !tbaa !218
  %.sroa.3.0..sroa_idx.i4555 = getelementptr inbounds nuw i8, ptr %i.wq, i64 48 ; 2 uses
  store i64 3, ptr %.sroa.3.0..sroa_idx.i4555, align 8, !tbaa !241
  %i.yk = getelementptr inbounds nuw i8, ptr %i.wq, i64 32
  store ptr %i.yj, ptr %i.yk, align 8, !tbaa !331
  %i.yl = load ptr, ptr %i.fc, align 8, !tbaa !233
  %i.ym = getelementptr inbounds nuw i8, ptr %i.wq, i64 3
  store i8 3, ptr %i.ym, align 1
  %i.yn = getelementptr inbounds nuw i8, ptr %i.yl, i64 1152 ; 3 uses
  %i.yo = load ptr, ptr %i.yn, align 8, !tbaa !223 ; 2 uses
  %i.yp = getelementptr inbounds nuw i8, ptr %i.yo, i64 8
  store ptr %i.xc, ptr %i.yp, align 8, !tbaa !222
  store ptr %i.yo, ptr %i.xc, align 8, !tbaa !223
  %i.yq = getelementptr inbounds nuw i8, ptr %i.wq, i64 16
  store ptr %i.yn, ptr %i.yq, align 8, !tbaa !222
  store ptr %i.xc, ptr %i.yn, align 8, !tbaa !223
  %i.yr = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %indvars.iv1744 ; 2 uses
  %i.ys = load i64, ptr %i.yr, align 8            ; 2 uses
  %i.yt = getelementptr inbounds nuw i8, ptr %i.yr, i64 8
  %i.yu = load i64, ptr %i.yt, align 8            ; 2 uses
  %i.yv = trunc i64 %i.yu to i32
  %i.yw = icmp ugt i32 %i.yv, -10
  br i1 %i.yw, label %bb.ce, label %js_dup.exit4550

bb.ce:                                            ; preds = %bb.cd
  %i.yx = inttoptr i64 %i.ys to ptr
  %i.yy = getelementptr inbounds i8, ptr %i.yx, i64 -4 ; 2 uses
  %i.yz = load i32, ptr %i.yy, align 4, !tbaa !191
  %i.za = add nsw i32 %i.yz, 1
  store i32 %i.za, ptr %i.yy, align 4, !tbaa !191
  br label %js_dup.exit4550

js_dup.exit4550:                                  ; preds = %bb.cd, %bb.ce
  store i64 %i.ys, ptr %i.yj, align 8, !tbaa !218
  store i64 %i.yu, ptr %.sroa.3.0..sroa_idx.i4555, align 8, !tbaa !241
  %i.zb = getelementptr inbounds nuw [8 x i8], ptr %i.vr, i64 %indvars.iv1744
  store ptr %i.xc, ptr %i.zb, align 8, !tbaa !446
  %indvars.iv.next1745 = add nuw nsw i64 %indvars.iv1744, 1 ; 2 uses
  %i.zc = trunc nuw i64 %indvars.iv.next1745 to i32
  %i.zd = icmp sgt i32 %5, %i.zc
  br i1 %i.zd, label %.lr.ph1179, label %js_build_mapped_arguments.exit, !llvm.loop !1207

.loopexit611:                                     ; preds = %bb.bs, %._crit_edge1184
  %i.ze = load ptr, ptr %i.fc, align 8, !tbaa !233
  %i.zf = trunc i64 %i.vl to i32
  %i.zg = icmp ugt i32 %i.zf, -10
  br i1 %i.zg, label %bb.cf, label %js_build_mapped_arguments.exit.thread

bb.cf:                                            ; preds = %.loopexit611
  %i.zh = getelementptr inbounds i8, ptr %i.vo, i64 -4 ; 2 uses
  %i.zi = load i32, ptr %i.zh, align 4, !tbaa !191 ; 2 uses
  %i.zj = add nsw i32 %i.zi, -1
  store i32 %i.zj, ptr %i.zh, align 4, !tbaa !191
  %i.zk = icmp slt i32 %i.zi, 2
  br i1 %i.zk, label %bb.cg, label %js_build_mapped_arguments.exit.thread

bb.cg:                                            ; preds = %bb.cf
  call fastcc void @js_free_value_rt(ptr noundef %i.ze, i64 %i.vk, i64 %i.vl), !inline_history !1208
  br label %js_build_mapped_arguments.exit.thread

js_build_mapped_arguments.exit.thread:            ; preds = %.loopexit611, %bb.cf, %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #49
  store i64 0, ptr %.31, align 8, !tbaa !218
  %.sroa.41181.0..sroa_idx170 = getelementptr inbounds nuw i8, ptr %.31, i64 8
  store i64 6, ptr %.sroa.41181.0..sroa_idx170, align 8, !tbaa !241
  br label %JS_CheckDefineGlobalVar.exit

js_build_mapped_arguments.exit:                   ; preds = %js_dup.exit4550, %.preheader575
  %i.zl = getelementptr inbounds nuw i8, ptr %i.vo, i64 56
  store ptr %i.vr, ptr %i.zl, align 8, !tbaa !218
  %i.zm = getelementptr inbounds nuw i8, ptr %i.vo, i64 64
  store i32 %5, ptr %i.zm, align 8, !tbaa !218
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #49
  store i64 %i.vk, ptr %.31, align 8, !tbaa !218
  br label %.sink.split5365

bb.ch:                                            ; preds = %bb.be
  %i.zn = getelementptr inbounds nuw i8, ptr %.31, i64 16
  %i.zo = load i64, ptr %i.ij, align 8            ; 2 uses
  %i.zp = load i64, ptr %i.ik, align 8            ; 2 uses
  %i.zq = trunc i64 %i.zp to i32
  %i.zr = icmp ugt i32 %i.zq, -10
  br i1 %i.zr, label %bb.ci, label %js_dup.exit3773

bb.ci:                                            ; preds = %bb.ch
  %i.zs = inttoptr i64 %i.zo to ptr
  %i.zt = getelementptr inbounds i8, ptr %i.zs, i64 -4 ; 2 uses
  %i.zu = load i32, ptr %i.zt, align 4, !tbaa !191
  %i.zv = add nsw i32 %i.zu, 1
  store i32 %i.zv, ptr %i.zt, align 4, !tbaa !191
  br label %js_dup.exit3773

js_dup.exit3773:                                  ; preds = %bb.ch, %bb.ci
  store i64 %i.zo, ptr %.31, align 8, !tbaa !218
  br label %.sink.split5365

bb.cj:                                            ; preds = %bb.be
  %i.zw = getelementptr inbounds nuw i8, ptr %.31, i64 16
  br i1 %i.ig, label %bb.ck, label %js_dup.exit3776

bb.ck:                                            ; preds = %bb.cj
  %i.zx = load i32, ptr %i.ii, align 4, !tbaa !191
  %i.zy = add nsw i32 %i.zx, 1
  store i32 %i.zy, ptr %i.ii, align 4, !tbaa !191
  br label %js_dup.exit3776

js_dup.exit3776:                                  ; preds = %bb.cj, %bb.ck
  store i64 %.0.val1, ptr %.31, align 8, !tbaa !218
  br label %.sink.split5365

bb.cl:                                            ; preds = %bb.be
  %i.zz = load ptr, ptr %i.ie, align 8, !tbaa !218 ; 3 uses
  %.not3640 = icmp eq ptr %i.zz, null
  %i.aaa = getelementptr inbounds nuw i8, ptr %.31, i64 16 ; 2 uses
  br i1 %.not3640, label %bb.cm, label %bb.cn, !prof !192

bb.cm:                                            ; preds = %bb.cl
  store i32 0, ptr %.31, align 8, !tbaa !218
  %.sroa.21172.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.31, i64 4
  store i32 0, ptr %.sroa.21172.0..sroa_idx, align 4, !tbaa !218
  br label %.sink.split5365

bb.cn:                                            ; preds = %bb.cl
  %i.aab = ptrtoint ptr %i.zz to i64
  %i.aac = getelementptr inbounds i8, ptr %i.zz, i64 -4 ; 2 uses
  %i.aad = load i32, ptr %i.aac, align 4, !tbaa !191
  %i.aae = add nsw i32 %i.aad, 1
  store i32 %i.aae, ptr %i.aac, align 4, !tbaa !191
  store i64 %i.aab, ptr %.31, align 8, !tbaa !218
  br label %.sink.split5365

bb.co:                                            ; preds = %bb.be
  %i.aaf = getelementptr inbounds nuw i8, ptr %.31, i64 16 ; 3 uses
  %i.aag = load ptr, ptr %i.fc, align 8, !tbaa !233 ; 2 uses
  %i.aah = getelementptr i8, ptr %i.aag, i64 1436
  %.val.i2817 = load i32, ptr %i.aah, align 4, !tbaa !257
  %i.aai = getelementptr i8, ptr %i.aag, i64 1448
  %.val13.i2818 = load ptr, ptr %i.aai, align 8, !tbaa !260
  %i.aaj = sub nsw i32 32, %.val.i2817
  %i.aak = lshr i32 -480352335, %i.aaj
  %i.aal = zext i32 %i.aak to i64
  %i.aam = getelementptr inbounds nuw [8 x i8], ptr %.val13.i2818, i64 %i.aal
  %.01.i.i2819 = load ptr, ptr %i.aam, align 8, !tbaa !363 ; 2 uses
  %.not2.i.i2820 = icmp eq ptr %.01.i.i2819, null
  br i1 %.not2.i.i2820, label %.loopexit.i, label %.lr.ph.i.i2821

.lr.ph.i.i2821:                                   ; preds = %bb.co, %bb.cr
  %.03.i.i2822 = phi ptr [ %.0.i14.i2823, %bb.cr ], [ %.01.i.i2819, %bb.co ] ; 6 uses
  %i.aan = getelementptr inbounds nuw i8, ptr %.03.i.i2822, i64 20
  %i.aao = load i32, ptr %i.aan, align 4, !tbaa !191
  %i.aap = icmp eq i32 %i.aao, -480352335
  br i1 %i.aap, label %bb.cp, label %bb.cr

bb.cp:                                            ; preds = %.lr.ph.i.i2821
  %i.aaq = getelementptr inbounds nuw i8, ptr %.03.i.i2822, i64 48
  %i.aar = load ptr, ptr %i.aaq, align 8, !tbaa !337
  %i.aas = icmp eq ptr %i.aar, null
  br i1 %i.aas, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp
  %i.aat = getelementptr inbounds nuw i8, ptr %.03.i.i2822, i64 32
  %i.aau = load i32, ptr %i.aat, align 8, !tbaa !191
  %i.aav = icmp eq i32 %i.aau, 0
  br i1 %i.aav, label %find_hashed_shape_proto.exit.i2826, label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cp, %.lr.ph.i.i2821
  %i.aaw = getelementptr inbounds nuw i8, ptr %.03.i.i2822, i64 40
  %.0.i14.i2823 = load ptr, ptr %i.aaw, align 8, !tbaa !363 ; 2 uses
  %.not.i.i2824 = icmp eq ptr %.0.i14.i2823, null
  br i1 %.not.i.i2824, label %.loopexit.i, label %.lr.ph.i.i2821, !llvm.loop !15

find_hashed_shape_proto.exit.i2826:               ; preds = %bb.cq
  %i.aax = getelementptr inbounds i8, ptr %.03.i.i2822, i64 -4 ; 2 uses
  %i.aay = load i32, ptr %i.aax, align 4, !tbaa !191
  %i.aaz = add nsw i32 %i.aay, 1
  store i32 %i.aaz, ptr %i.aax, align 4, !tbaa !191
  br label %JS_NewObjectProtoClass.exit2827

.loopexit.i:                                      ; preds = %bb.cr, %bb.co
  %i.aba = call fastcc ptr @js_new_shape2(ptr noundef %.0, ptr noundef null, i32 noundef 2) ; 2 uses
  %.not12.i2825 = icmp eq ptr %i.aba, null
  br i1 %.not12.i2825, label %JS_NewObjectProtoClass.exit2827.thread, label %JS_NewObjectProtoClass.exit2827

JS_NewObjectProtoClass.exit2827.thread:           ; preds = %.loopexit.i
  store i64 0, ptr %.31, align 8, !tbaa !218
  %.sroa.41166.0..sroa_idx2918 = getelementptr inbounds nuw i8, ptr %.31, i64 8
  store i64 6, ptr %.sroa.41166.0..sroa_idx2918, align 8, !tbaa !241
  br label %JS_CheckDefineGlobalVar.exit.loopexit608

JS_NewObjectProtoClass.exit2827:                  ; preds = %find_hashed_shape_proto.exit.i2826, %.loopexit.i
  %.0.i = phi ptr [ %.03.i.i2822, %find_hashed_shape_proto.exit.i2826 ], [ %i.aba, %.loopexit.i ]
  %i.abb = call fastcc { i64, i64 } @JS_NewObjectFromShape(ptr noundef %.0, ptr noundef nonnull %.0.i, i32 noundef 1, ptr noundef null), !inline_history !542 ; 2 uses
  %i.abc = extractvalue { i64, i64 } %i.abb, 0
  %i.abd = extractvalue { i64, i64 } %i.abb, 1    ; 2 uses
  store i64 %i.abc, ptr %.31, align 8, !tbaa !218
  %.sroa.41166.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.31, i64 8
  store i64 %i.abd, ptr %.sroa.41166.0..sroa_idx, align 8, !tbaa !241
  %i.abe = and i64 %i.abd, 4294967295
  %i.abf = icmp eq i64 %i.abe, 6
  br i1 %i.abf, label %JS_CheckDefineGlobalVar.exit.loopexit608, label %bb.dc, !prof !405

bb.cs:                                            ; preds = %bb.be
  %i.abg = getelementptr inbounds nuw i8, ptr %.31, i64 16 ; 3 uses
  %i.abh = load ptr, ptr %i.fc, align 8, !tbaa !233 ; 2 uses
  %i.abi = getelementptr inbounds nuw i8, ptr %i.abh, i64 1264
  %i.abj = load ptr, ptr %i.abi, align 8, !tbaa !265 ; 3 uses
  %.not.i2828 = icmp eq ptr %i.abj, null
  br i1 %.not.i2828, label %js_import_meta.exit.thread, label %.preheader.i2829

.preheader.i2829:                                 ; preds = %bb.cs
  %i.abk = getelementptr inbounds nuw i8, ptr %i.abj, i64 16
  %i.abl = load i64, ptr %i.abk, align 8, !tbaa !543
  %i.abm = and i64 %i.abl, 4294967295
  %.not15.i2832 = icmp eq i64 %i.abm, 4294967295
  br i1 %.not15.i2832, label %bb.ct, label %js_import_meta.exit.thread

bb.ct:                                            ; preds = %.preheader.i2829
  %i.abn = getelementptr inbounds nuw i8, ptr %i.abj, i64 8
  %i.abo = load ptr, ptr %i.abn, align 8, !tbaa !218 ; 2 uses
  %i.abp = getelementptr inbounds nuw i8, ptr %i.abo, i64 18
  %i.abq = load i16, ptr %i.abp, align 2, !tbaa !277
  %i.abr = zext i16 %i.abq to i32
  %i.abs = add nsw i32 %i.abr, -13                ; 2 uses
  %i.abt = call i32 @llvm.fshl.i32(i32 %i.abs, i32 %i.abs, i32 31)
  switch i32 %i.abt, label %js_import_meta.exit.thread [
    i32 21, label %bb.cu
    i32 2, label %bb.cu
    i32 0, label %bb.cu
    i32 23, label %bb.cu
  ]

bb.cu:                                            ; preds = %bb.ct, %bb.ct, %bb.ct, %bb.ct
  %i.abu = getelementptr inbounds nuw i8, ptr %i.abo, i64 48
  %i.abv = load ptr, ptr %i.abu, align 8, !tbaa !218
  %i.abw = getelementptr inbounds nuw i8, ptr %i.abv, i64 88
  %i.abx = load i32, ptr %i.abw, align 8, !tbaa !472 ; 6 uses
  %i.aby = icmp slt i32 %i.abx, 242
  br i1 %i.aby, label %JS_GetScriptOrModuleName.exit2833, label %JS_GetScriptOrModuleName.exit2833.thread2920

JS_GetScriptOrModuleName.exit2833.thread2920:     ; preds = %bb.cu
  %i.abz = getelementptr inbounds nuw i8, ptr %i.abh, i64 1104
  %i.aca = load ptr, ptr %i.abz, align 8, !tbaa !298
  %i.acb = zext nneg i32 %i.abx to i64
  %i.acc = getelementptr inbounds nuw [8 x i8], ptr %i.aca, i64 %i.acb
  %i.acd = load ptr, ptr %i.acc, align 8, !tbaa !300
  %i.ace = getelementptr inbounds i8, ptr %i.acd, i64 -4 ; 2 uses
  %i.acf = load i32, ptr %i.ace, align 4, !tbaa !191
  %i.acg = add nsw i32 %i.acf, 1
  store i32 %i.acg, ptr %i.ace, align 4, !tbaa !191
  br label %bb.cv

JS_GetScriptOrModuleName.exit2833:                ; preds = %bb.cu
  %i.ach = icmp eq i32 %i.abx, 0
  br i1 %i.ach, label %js_import_meta.exit.thread, label %bb.cv

bb.cv:                                            ; preds = %JS_GetScriptOrModuleName.exit2833.thread2920, %JS_GetScriptOrModuleName.exit2833
  %.011.i = load ptr, ptr %i.id, align 8, !tbaa !222 ; 2 uses
  %.not12.i4566 = icmp eq ptr %.011.i, %i.ic
  br i1 %.not12.i4566, label %js_find_loaded_module_by_name.exit.thread, label %.lr.ph.i4567

.lr.ph.i4567:                                     ; preds = %bb.cv, %bb.cw
  %.013.i = phi ptr [ %.0.i4568, %bb.cw ], [ %.011.i, %bb.cv ] ; 3 uses
  %i.aci = getelementptr inbounds i8, ptr %.013.i, i64 -8
  %i.acj = load i32, ptr %i.aci, align 8, !tbaa !544
  %i.ack = icmp eq i32 %i.acj, %i.abx
  br i1 %i.ack, label %js_import_meta.exit, label %bb.cw

bb.cw:                                            ; preds = %.lr.ph.i4567
  %i.acl = getelementptr inbounds nuw i8, ptr %.013.i, i64 8
  %.0.i4568 = load ptr, ptr %i.acl, align 8, !tbaa !222 ; 2 uses
  %.not.i4569 = icmp eq ptr %.0.i4568, %i.ic
  br i1 %.not.i4569, label %js_find_loaded_module_by_name.exit.thread, label %.lr.ph.i4567, !llvm.loop !1209

js_find_loaded_module_by_name.exit.thread:        ; preds = %bb.cv, %bb.cw
  call void @JS_FreeAtom(ptr noundef %.0, i32 noundef %i.abx), !inline_history !1210
  br label %js_import_meta.exit.thread

js_import_meta.exit.thread:                       ; preds = %.preheader.i2829, %bb.ct, %bb.cs, %JS_GetScriptOrModuleName.exit2833, %js_find_loaded_module_by_name.exit.thread
  %i.acm = call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef %.0, ptr noundef nonnull @.str.166), !inline_history !1210 ; 0 uses
  store i64 0, ptr %.31, align 8, !tbaa !218
  %.sroa.41161.0..sroa_idx177 = getelementptr inbounds nuw i8, ptr %.31, i64 8
  store i64 6, ptr %.sroa.41161.0..sroa_idx177, align 8, !tbaa !241
  br label %JS_CheckDefineGlobalVar.exit

js_import_meta.exit:                              ; preds = %.lr.ph.i4567
  %i.acn = getelementptr inbounds i8, ptr %.013.i, i64 -8
  call void @JS_FreeAtom(ptr noundef %.0, i32 noundef %i.abx), !inline_history !1210
  %i.aco = call { i64, i64 } @JS_GetImportMeta(ptr noundef %.0, ptr noundef nonnull %i.acn), !inline_history !1210 ; 2 uses
  %i.acp = extractvalue { i64, i64 } %i.aco, 0
  %i.acq = extractvalue { i64, i64 } %i.aco, 1    ; 2 uses
  store i64 %i.acp, ptr %.31, align 8, !tbaa !218
  %.sroa.41161.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.31, i64 8
  store i64 %i.acq, ptr %.sroa.41161.0..sroa_idx, align 8, !tbaa !241
  %i.acr = and i64 %i.acq, 4294967295
  %i.acs = icmp eq i64 %i.acr, 6
  br i1 %i.acs, label %JS_CheckDefineGlobalVar.exit.loopexit608, label %bb.dc, !prof !405

bb.cx:                                            ; preds = %bb.be
  %i.act = getelementptr inbounds nuw i8, ptr %.31, i64 16 ; 3 uses
  %i.acu = load ptr, ptr %i.fc, align 8, !tbaa !233 ; 2 uses
  %i.acv = getelementptr i8, ptr %i.acu, i64 1436
  %.val.i = load i32, ptr %i.acv, align 4, !tbaa !257
  %i.acw = getelementptr i8, ptr %i.acu, i64 1448
  %.val13.i = load ptr, ptr %i.acw, align 8, !tbaa !260
  %i.acx = sub nsw i32 32, %.val.i
  %i.acy = lshr i32 -480352335, %i.acx
  %i.acz = zext i32 %i.acy to i64
  %i.ada = getelementptr inbounds nuw [8 x i8], ptr %.val13.i, i64 %i.acz
  %.01.i2834 = load ptr, ptr %i.ada, align 8, !tbaa !363 ; 2 uses
  %.not2.i2835 = icmp eq ptr %.01.i2834, null
  br i1 %.not2.i2835, label %.loopexit2927, label %.lr.ph.i2836

.lr.ph.i2836:                                     ; preds = %bb.cx, %bb.da
  %.03.i2837 = phi ptr [ %.0.i2838, %bb.da ], [ %.01.i2834, %bb.cx ] ; 6 uses
  %i.adb = getelementptr inbounds nuw i8, ptr %.03.i2837, i64 20
  %i.adc = load i32, ptr %i.adb, align 4, !tbaa !191
  %i.add = icmp eq i32 %i.adc, -480352335
  br i1 %i.add, label %bb.cy, label %bb.da

bb.cy:                                            ; preds = %.lr.ph.i2836
  %i.ade = getelementptr inbounds nuw i8, ptr %.03.i2837, i64 48
  %i.adf = load ptr, ptr %i.ade, align 8, !tbaa !337
  %i.adg = icmp eq ptr %i.adf, null
  br i1 %i.adg, label %bb.cz, label %bb.da

bb.cz:                                            ; preds = %bb.cy
  %i.adh = getelementptr inbounds nuw i8, ptr %.03.i2837, i64 32
  %i.adi = load i32, ptr %i.adh, align 8, !tbaa !191
  %i.adj = icmp eq i32 %i.adi, 0
  br i1 %i.adj, label %find_hashed_shape_proto.exit2840, label %bb.da

bb.da:                                            ; preds = %bb.cz, %bb.cy, %.lr.ph.i2836
  %i.adk = getelementptr inbounds nuw i8, ptr %.03.i2837, i64 40
  %.0.i2838 = load ptr, ptr %i.adk, align 8, !tbaa !363 ; 2 uses
  %.not.i2839 = icmp eq ptr %.0.i2838, null
  br i1 %.not.i2839, label %.loopexit2927, label %.lr.ph.i2836, !llvm.loop !15

find_hashed_shape_proto.exit2840:                 ; preds = %bb.cz
  %i.adl = getelementptr inbounds i8, ptr %.03.i2837, i64 -4 ; 2 uses
  %i.adm = load i32, ptr %i.adl, align 4, !tbaa !191
  %i.adn = add nsw i32 %i.adm, 1
  store i32 %i.adn, ptr %i.adl, align 4, !tbaa !191
  br label %JS_NewObjectProtoClass.exit

.loopexit2927:                                    ; preds = %bb.da, %bb.cx
  %i.ado = call fastcc ptr @js_new_shape2(ptr noundef nonnull %.0, ptr noundef null, i32 noundef 2) ; 2 uses
  %.not12.i = icmp eq ptr %i.ado, null
  br i1 %.not12.i, label %JS_NewObjectProtoClass.exit.thread, label %JS_NewObjectProtoClass.exit

JS_NewObjectProtoClass.exit.thread:               ; preds = %.loopexit2927
  store i64 0, ptr %.31, align 8, !tbaa !218
  %.sroa.41159.0..sroa_idx182 = getelementptr inbounds nuw i8, ptr %.31, i64 8
  store i64 6, ptr %.sroa.41159.0..sroa_idx182, align 8, !tbaa !241
  br label %JS_CheckDefineGlobalVar.exit

JS_NewObjectProtoClass.exit:                      ; preds = %find_hashed_shape_proto.exit2840, %.loopexit2927
  %.0.i3783 = phi ptr [ %.03.i2837, %find_hashed_shape_proto.exit2840 ], [ %i.ado, %.loopexit2927 ]
  %i.adp = call fastcc { i64, i64 } @JS_NewObjectFromShape(ptr noundef nonnull %.0, ptr noundef nonnull %.0.i3783, i32 noundef 1, ptr noundef null), !inline_history !369 ; 2 uses
  %i.adq = extractvalue { i64, i64 } %i.adp, 0
  %i.adr = extractvalue { i64, i64 } %i.adp, 1    ; 2 uses
  store i64 %i.adq, ptr %.31, align 8, !tbaa !218
  %.sroa.41159.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.31, i64 8
  store i64 %i.adr, ptr %.sroa.41159.0..sroa_idx, align 8, !tbaa !241
  %i.ads = and i64 %i.adr, 4294967295
  %i.adt = icmp eq i64 %i.ads, 6
  br i1 %i.adt, label %JS_CheckDefineGlobalVar.exit.loopexit608, label %bb.dc, !prof !1350

bb.db:                                            ; preds = %bb.be
  call void @abort() #50
  unreachable

.sink.split5365:                                  ; preds = %js_build_mapped_arguments.exit.thread2029, %js_build_arguments.exit.thread2024, %bb.cm, %bb.cn, %js_dup.exit3776, %js_dup.exit3773, %js_build_arguments.exit, %js_build_mapped_arguments.exit
  %.sink5367 = phi i64 [ %i.vl, %js_build_mapped_arguments.exit ], [ %i.tg, %js_build_arguments.exit ], [ %i.vl, %js_build_mapped_arguments.exit.thread2029 ], [ %i.tg, %js_build_arguments.exit.thread2024 ], [ 3, %bb.cm ], [ -1, %bb.cn ], [ %.8.val, %js_dup.exit3776 ], [ %i.zp, %js_dup.exit3773 ]
  %.13445.ph5366 = phi ptr [ %i.uh, %js_build_mapped_arguments.exit ], [ %i.se, %js_build_arguments.exit ], [ %i.uh, %js_build_mapped_arguments.exit.thread2029 ], [ %i.se, %js_build_arguments.exit.thread2024 ], [ %i.aaa, %bb.cm ], [ %i.aaa, %bb.cn ], [ %i.zw, %js_dup.exit3776 ], [ %i.zn, %js_dup.exit3773 ]
  %.sroa.41181.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.31, i64 8
  store i64 %.sink5367, ptr %.sroa.41181.0..sroa_idx, align 8, !tbaa !241
  br label %bb.dc

bb.dc:                                            ; preds = %.sink.split5365, %JS_NewObjectProtoClass.exit, %js_import_meta.exit, %JS_NewObjectProtoClass.exit2827
  %.13445 = phi ptr [ %i.aaf, %JS_NewObjectProtoClass.exit2827 ], [ %i.abg, %js_import_meta.exit ], [ %i.act, %JS_NewObjectProtoClass.exit ], [ %.13445.ph5366, %.sink.split5365 ]
  %i.adu = getelementptr inbounds nuw i8, ptr %.10, i64 2
  br label %.backedge.backedge

bb.dd:                                            ; preds = %.backedge
  %.10.val3724 = load i16, ptr %.10, align 1
  %i.adv = zext i16 %.10.val3724 to i32           ; 2 uses
  %i.adw = getelementptr inbounds nuw i8, ptr %.10, i64 2 ; 2 uses
  %..i3788 = call noundef i32 @llvm.smin.i32(i32 %i.adv, i32 %5) ; 2 uses
  %i.adx = sub nsw i32 %5, %..i3788
  %i.ady = getelementptr inbounds nuw i8, ptr %.31, i64 16 ; 2 uses
  %.not3639.not = icmp sgt i32 %5, %i.adv
  %i.adz = sext i32 %..i3788 to i64
  %i.aea = getelementptr inbounds [16 x i8], ptr %6, i64 %i.adz
  %i.aeb = select i1 %.not3639.not, ptr %i.aea, ptr null
  %i.aec = call fastcc { i64, i64 } @js_create_array(ptr noundef %.0, i32 noundef %i.adx, ptr noundef %i.aeb) ; 2 uses
  %i.aed = extractvalue { i64, i64 } %i.aec, 0
  %i.aee = extractvalue { i64, i64 } %i.aec, 1    ; 2 uses
  store i64 %i.aed, ptr %.31, align 8, !tbaa !218
  %.sroa.41149.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.31, i64 8
  store i64 %i.aee, ptr %.sroa.41149.0..sroa_idx, align 8, !tbaa !241
  %i.aef = and i64 %i.aee, 4294967295
  %i.aeg = icmp eq i64 %i.aef, 6
  br i1 %i.aeg, label %JS_CheckDefineGlobalVar.exit.loopexit608, label %bb.de, !prof !192

bb.de:                                            ; preds = %bb.dd
  %i.aeh = getelementptr inbounds nuw i8, ptr %.10, i64 3
  br label %.backedge.backedge

bb.df:                                            ; preds = %.backedge
  %i.aei = getelementptr inbounds i8, ptr %.31, i64 -16 ; 2 uses
  %i.aej = load i64, ptr %i.aei, align 8          ; 2 uses
  %i.aek = getelementptr inbounds i8, ptr %.31, i64 -8
  %i.ael = load i64, ptr %i.aek, align 8          ; 2 uses
  %i.aem = load ptr, ptr %i.fc, align 8, !tbaa !233
  %i.aen = trunc i64 %i.ael to i32
  %i.aeo = icmp ugt i32 %i.aen, -10
  br i1 %i.aeo, label %bb.dg, label %JS_FreeValueRT.exit4570

bb.dg:                                            ; preds = %bb.df
  %i.aep = inttoptr i64 %i.aej to ptr
  %i.aeq = getelementptr inbounds i8, ptr %i.aep, i64 -4 ; 2 uses
  %i.aer = load i32, ptr %i.aeq, align 4, !tbaa !191 ; 2 uses
  %i.aes = add nsw i32 %i.aer, -1
  store i32 %i.aes, ptr %i.aeq, align 4, !tbaa !191
  %i.aet = icmp slt i32 %i.aer, 2
  br i1 %i.aet, label %bb.dh, label %JS_FreeValueRT.exit4570

bb.dh:                                            ; preds = %bb.dg
  call fastcc void @js_free_value_rt(ptr noundef %i.aem, i64 %i.aej, i64 %i.ael), !inline_history !371
  br label %JS_FreeValueRT.exit4570

JS_FreeValueRT.exit4570:                          ; preds = %bb.df, %bb.dg, %bb.dh
  %i.aeu = getelementptr inbounds nuw i8, ptr %.10, i64 1
  br label %.backedge.backedge

bb.di:                                            ; preds = %.backedge
  %i.aev = getelementptr inbounds i8, ptr %.31, i64 -32 ; 2 uses
  %i.aew = load i64, ptr %i.aev, align 8          ; 2 uses
  %i.aex = getelementptr inbounds i8, ptr %.31, i64 -24
  %i.aey = load i64, ptr %i.aex, align 8          ; 2 uses
  %i.aez = load ptr, ptr %i.fc, align 8, !tbaa !233
  %i.afa = trunc i64 %i.aey to i32
  %i.afb = icmp ugt i32 %i.afa, -10
  br i1 %i.afb, label %bb.dj, label %JS_FreeValueRT.exit4571

bb.dj:                                            ; preds = %bb.di
  %i.afc = inttoptr i64 %i.aew to ptr
  %i.afd = getelementptr inbounds i8, ptr %i.afc, i64 -4 ; 2 uses
  %i.afe = load i32, ptr %i.afd, align 4, !tbaa !191 ; 2 uses
  %i.aff = add nsw i32 %i.afe, -1
  store i32 %i.aff, ptr %i.afd, align 4, !tbaa !191
  %i.afg = icmp slt i32 %i.afe, 2
  br i1 %i.afg, label %bb.dk, label %JS_FreeValueRT.exit4571

bb.dk:                                            ; preds = %bb.dj
  call fastcc void @js_free_value_rt(ptr noundef %i.aez, i64 %i.aew, i64 %i.aey), !inline_history !371
  br label %JS_FreeValueRT.exit4571

JS_FreeValueRT.exit4571:                          ; preds = %bb.di, %bb.dj, %bb.dk
  %i.afh = getelementptr inbounds i8, ptr %.31, i64 -16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aev, ptr noundef nonnull align 8 dereferenceable(16) %i.afh, i64 16, i1 false), !tbaa.struct !283
  %i.afi = getelementptr inbounds nuw i8, ptr %.10, i64 1
  br label %.backedge.backedge

bb.dl:                                            ; preds = %.backedge
  %i.afj = getelementptr inbounds i8, ptr %.31, i64 -48 ; 2 uses
  %i.afk = load i64, ptr %i.afj, align 8          ; 2 uses
  %i.afl = getelementptr inbounds i8, ptr %.31, i64 -40
  %i.afm = load i64, ptr %i.afl, align 8          ; 2 uses
  %i.afn = load ptr, ptr %i.fc, align 8, !tbaa !233
  %i.afo = trunc i64 %i.afm to i32
  %i.afp = icmp ugt i32 %i.afo, -10
  br i1 %i.afp, label %bb.dm, label %JS_FreeValueRT.exit4572

bb.dm:                                            ; preds = %bb.dl
  %i.afq = inttoptr i64 %i.afk to ptr
  %i.afr = getelementptr inbounds i8, ptr %i.afq, i64 -4 ; 2 uses
  %i.afs = load i32, ptr %i.afr, align 4, !tbaa !191 ; 2 uses
  %i.aft = add nsw i32 %i.afs, -1
  store i32 %i.aft, ptr %i.afr, align 4, !tbaa !191
  %i.afu = icmp slt i32 %i.afs, 2
  br i1 %i.afu, label %bb.dn, label %JS_FreeValueRT.exit4572

bb.dn:                                            ; preds = %bb.dm
  call fastcc void @js_free_value_rt(ptr noundef %i.afn, i64 %i.afk, i64 %i.afm), !inline_history !371
  br label %JS_FreeValueRT.exit4572

JS_FreeValueRT.exit4572:                          ; preds = %bb.dl, %bb.dm, %bb.dn
  %i.afv = getelementptr inbounds i8, ptr %.31, i64 -32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.afj, ptr noundef nonnull align 8 dereferenceable(16) %i.afv, i64 16, i1 false), !tbaa.struct !283
  %i.afw = getelementptr inbounds i8, ptr %.31, i64 -16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.afv, ptr noundef nonnull align 8 dereferenceable(16) %i.afw, i64 16, i1 false), !tbaa.struct !283
  %i.afx = getelementptr inbounds nuw i8, ptr %.10, i64 1
  br label %.backedge.backedge

bb.do:                                            ; preds = %.backedge
  %i.afy = getelementptr inbounds i8, ptr %.31, i64 -16
  %i.afz = load i64, ptr %i.afy, align 8          ; 2 uses
  %i.aga = getelementptr inbounds i8, ptr %.31, i64 -8
  %i.agb = load i64, ptr %i.aga, align 8          ; 2 uses
  %i.agc = trunc i64 %i.agb to i32
  %i.agd = icmp ugt i32 %i.agc, -10
  br i1 %i.agd, label %bb.dp, label %js_dup.exit3791

bb.dp:                                            ; preds = %bb.do
  %i.age = inttoptr i64 %i.afz to ptr
  %i.agf = getelementptr inbounds i8, ptr %i.age, i64 -4 ; 2 uses
  %i.agg = load i32, ptr %i.agf, align 4, !tbaa !191
  %i.agh = add nsw i32 %i.agg, 1
  store i32 %i.agh, ptr %i.agf, align 4, !tbaa !191
  br label %js_dup.exit3791

js_dup.exit3791:                                  ; preds = %bb.do, %bb.dp
  store i64 %i.afz, ptr %.31, align 8, !tbaa !218
  %.sroa.41147.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.31, i64 8
  store i64 %i.agb, ptr %.sroa.41147.0..sroa_idx, align 8, !tbaa !241
  %i.agi = getelementptr inbounds nuw i8, ptr %.31, i64 16
  %i.agj = getelementptr inbounds nuw i8, ptr %.10, i64 1
  br label %.backedge.backedge

bb.dq:                                            ; preds = %.backedge
  %i.agk = getelementptr inbounds i8, ptr %.31, i64 -32
  %i.agl = load i64, ptr %i.agk, align 8          ; 2 uses
  %i.agm = getelementptr inbounds i8, ptr %.31, i64 -24
  %i.agn = load i64, ptr %i.agm, align 8          ; 2 uses
  %i.ago = trunc i64 %i.agn to i32
  %i.agp = icmp ugt i32 %i.ago, -10
  br i1 %i.agp, label %bb.dr, label %js_dup.exit3794

bb.dr:                                            ; preds = %bb.dq
  %i.agq = inttoptr i64 %i.agl to ptr
  %i.agr = getelementptr inbounds i8, ptr %i.agq, i64 -4 ; 2 uses
  %i.ags = load i32, ptr %i.agr, align 4, !tbaa !191
  %i.agt = add nsw i32 %i.ags, 1
  store i32 %i.agt, ptr %i.agr, align 4, !tbaa !191
  br label %js_dup.exit3794

js_dup.exit3794:                                  ; preds = %bb.dq, %bb.dr
  store i64 %i.agl, ptr %.31, align 8, !tbaa !218
  %.sroa.41145.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.31, i64 8
  store i64 %i.agn, ptr %.sroa.41145.0..sroa_idx, align 8, !tbaa !241
  %i.agu = getelementptr inbounds nuw i8, ptr %.31, i64 16
  %i.agv = getelementptr inbounds i8, ptr %.31, i64 -16
  %i.agw = load i64, ptr %i.agv, align 8          ; 2 uses
  %i.agx = getelementptr inbounds i8, ptr %.31, i64 -8
  %i.agy = load i64, ptr %i.agx, align 8          ; 2 uses
  %i.agz = trunc i64 %i.agy to i32
  %i.aha = icmp ugt i32 %i.agz, -10
  br i1 %i.aha, label %bb.ds, label %js_dup.exit3797

bb.ds:                                            ; preds = %js_dup.exit3794
  %i.ahb = inttoptr i64 %i.agw to ptr
  %i.ahc = getelementptr inbounds i8, ptr %i.ahb, i64 -4 ; 2 uses
end_hunk_3
begin_hunk_4_@JS_CallInternal:bb.a
bb.ub:                                            ; preds = %bb.ua
  %i.dma = inttoptr i64 %.sroa.0.0.copyload.i4069 to ptr
  %i.dmb = getelementptr inbounds i8, ptr %i.dma, i64 -4 ; 2 uses
  %i.dmc = load i32, ptr %i.dmb, align 4, !tbaa !191 ; 2 uses
  %i.dmd = add nsw i32 %i.dmc, -1
  store i32 %i.dmd, ptr %i.dmb, align 4, !tbaa !191
  %i.dme = icmp slt i32 %i.dmc, 2
  br i1 %i.dme, label %bb.uc, label %JS_FreeValue.exit4848

bb.uc:                                            ; preds = %bb.ub
  call fastcc void @js_free_value_rt(ptr noundef %i.dlx, i64 %.sroa.0.0.copyload.i4069, i64 %.sroa.4.0.copyload.i4071), !inline_history !512
  br label %JS_FreeValue.exit4848

JS_FreeValue.exit4848:                            ; preds = %bb.ua, %bb.ub, %bb.uc
  %i.dmf = getelementptr inbounds nuw i8, ptr %.10, i64 3
  br label %.backedge.backedge

bb.ud:                                            ; preds = %.backedge
  %.10.val3707 = load i16, ptr %.10, align 1
  %i.dmg = getelementptr inbounds nuw i8, ptr %.10, i64 2
  %i.dmh = zext i16 %.10.val3707 to i64
  %i.dmi = getelementptr inbounds nuw [8 x i8], ptr %.03456, i64 %i.dmh
  %i.dmj = load ptr, ptr %i.dmi, align 8, !tbaa !446
  %i.dmk = getelementptr inbounds nuw i8, ptr %i.dmj, i64 24
  %i.dml = load ptr, ptr %i.dmk, align 8, !tbaa !331 ; 3 uses
  %i.dmm = getelementptr inbounds i8, ptr %.31, i64 -16
  %i.dmn = load i64, ptr %i.dmm, align 8          ; 2 uses
  %i.dmo = getelementptr inbounds i8, ptr %.31, i64 -8
  %i.dmp = load i64, ptr %i.dmo, align 8          ; 2 uses
  %i.dmq = trunc i64 %i.dmp to i32
  %i.dmr = icmp ugt i32 %i.dmq, -10
  br i1 %i.dmr, label %bb.ue, label %js_dup.exit4074

bb.ue:                                            ; preds = %bb.ud
  %i.dms = inttoptr i64 %i.dmn to ptr
  %i.dmt = getelementptr inbounds i8, ptr %i.dms, i64 -4 ; 2 uses
  %i.dmu = load i32, ptr %i.dmt, align 4, !tbaa !191
  %i.dmv = add nsw i32 %i.dmu, 1
  store i32 %i.dmv, ptr %i.dmt, align 4, !tbaa !191
  br label %js_dup.exit4074

js_dup.exit4074:                                  ; preds = %bb.ud, %bb.ue
  %.sroa.0.0.copyload.i4075 = load i64, ptr %i.dml, align 8, !tbaa !218 ; 2 uses
  %.sroa.4.0..sroa_idx.i4076 = getelementptr inbounds nuw i8, ptr %i.dml, i64 8 ; 2 uses
  %.sroa.4.0.copyload.i4077 = load i64, ptr %.sroa.4.0..sroa_idx.i4076, align 8, !tbaa !241 ; 2 uses
  store i64 %i.dmn, ptr %i.dml, align 8, !tbaa !218
  store i64 %i.dmp, ptr %.sroa.4.0..sroa_idx.i4076, align 8, !tbaa !241
  %i.dmw = load ptr, ptr %i.fc, align 8, !tbaa !233
  %i.dmx = trunc i64 %.sroa.4.0.copyload.i4077 to i32
  %i.dmy = icmp ugt i32 %i.dmx, -10
  br i1 %i.dmy, label %bb.uf, label %JS_FreeValue.exit4850

bb.uf:                                            ; preds = %js_dup.exit4074
  %i.dmz = inttoptr i64 %.sroa.0.0.copyload.i4075 to ptr
  %i.dna = getelementptr inbounds i8, ptr %i.dmz, i64 -4 ; 2 uses
  %i.dnb = load i32, ptr %i.dna, align 4, !tbaa !191 ; 2 uses
  %i.dnc = add nsw i32 %i.dnb, -1
  store i32 %i.dnc, ptr %i.dna, align 4, !tbaa !191
  %i.dnd = icmp slt i32 %i.dnb, 2
  br i1 %i.dnd, label %bb.ug, label %JS_FreeValue.exit4850

bb.ug:                                            ; preds = %bb.uf
  call fastcc void @js_free_value_rt(ptr noundef %i.dmw, i64 %.sroa.0.0.copyload.i4075, i64 %.sroa.4.0.copyload.i4077), !inline_history !512
  br label %JS_FreeValue.exit4850

JS_FreeValue.exit4850:                            ; preds = %js_dup.exit4074, %bb.uf, %bb.ug
  %i.dne = getelementptr inbounds nuw i8, ptr %.10, i64 3
  br label %.backedge.backedge

bb.uh:                                            ; preds = %.backedge
  %.10.val3706 = load i16, ptr %.10, align 1
  %i.dnf = getelementptr inbounds nuw i8, ptr %.10, i64 2 ; 2 uses
  %i.dng = zext i16 %.10.val3706 to i64           ; 2 uses
  %i.dnh = getelementptr inbounds nuw [8 x i8], ptr %.03456, i64 %i.dng
  %i.dni = load ptr, ptr %i.dnh, align 8, !tbaa !446
  %i.dnj = getelementptr inbounds nuw i8, ptr %i.dni, i64 24
  %i.dnk = load ptr, ptr %i.dnj, align 8, !tbaa !331 ; 2 uses
  %.sroa.0913.0.copyload = load i64, ptr %i.dnk, align 8, !tbaa !218 ; 2 uses
  %.sroa.3915.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dnk, i64 8
  %.sroa.3915.0.copyload = load i64, ptr %.sroa.3915.0..sroa_idx, align 8, !tbaa !241 ; 3 uses
  %i.dnl = and i64 %.sroa.3915.0.copyload, 4294967295
  %i.dnm = icmp eq i64 %i.dnl, 4
  br i1 %i.dnm, label %bb.ui, label %bb.uj, !prof !192

bb.ui:                                            ; preds = %bb.uh
  %i.dnn = getelementptr inbounds nuw i8, ptr %.03414, i64 48
  %i.dno = load ptr, ptr %i.dnn, align 8, !tbaa !431
  %i.dnp = getelementptr inbounds nuw [8 x i8], ptr %i.dno, i64 %i.dng
  %i.dnq = getelementptr inbounds nuw i8, ptr %i.dnp, i64 4
  %i.dnr = load i32, ptr %i.dnq, align 4, !tbaa !550
  call fastcc void @JS_ThrowReferenceErrorUninitialized(ptr noundef %.0, i32 noundef %i.dnr)
  br label %JS_CheckDefineGlobalVar.exit

bb.uj:                                            ; preds = %bb.uh
  %i.dns = trunc i64 %.sroa.3915.0.copyload to i32
  %i.dnt = icmp ugt i32 %i.dns, -10
  br i1 %i.dnt, label %bb.uk, label %js_dup.exit4081

bb.uk:                                            ; preds = %bb.uj
  %i.dnu = inttoptr i64 %.sroa.0913.0.copyload to ptr
  %i.dnv = getelementptr inbounds i8, ptr %i.dnu, i64 -4 ; 2 uses
  %i.dnw = load i32, ptr %i.dnv, align 4, !tbaa !191
  %i.dnx = add nsw i32 %i.dnw, 1
  store i32 %i.dnx, ptr %i.dnv, align 4, !tbaa !191
  br label %js_dup.exit4081

js_dup.exit4081:                                  ; preds = %bb.uj, %bb.uk
  store i64 %.sroa.0913.0.copyload, ptr %.31, align 8, !tbaa !218
  %.sroa.4910.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.31, i64 8
  store i64 %.sroa.3915.0.copyload, ptr %.sroa.4910.0..sroa_idx, align 8, !tbaa !241
  %i.dny = getelementptr inbounds nuw i8, ptr %.31, i64 16
  %i.dnz = getelementptr inbounds nuw i8, ptr %.10, i64 3
  br label %.backedge.backedge

bb.ul:                                            ; preds = %.backedge
  %.10.val3705 = load i16, ptr %.10, align 1
  %i.doa = getelementptr inbounds nuw i8, ptr %.10, i64 2 ; 2 uses
  %i.dob = zext i16 %.10.val3705 to i64           ; 2 uses
  %i.doc = getelementptr inbounds nuw [8 x i8], ptr %.03456, i64 %i.dob
  %i.dod = load ptr, ptr %i.doc, align 8, !tbaa !446
  %i.doe = getelementptr inbounds nuw i8, ptr %i.dod, i64 24
  %i.dof = load ptr, ptr %i.doe, align 8, !tbaa !331 ; 3 uses
  %i.dog = getelementptr inbounds nuw i8, ptr %i.dof, i64 8
  %i.doh = load i64, ptr %i.dog, align 8          ; 3 uses
  %i.doi = and i64 %i.doh, 4294967295
  %i.doj = icmp eq i64 %i.doi, 4
  br i1 %i.doj, label %bb.um, label %bb.un, !prof !192

bb.um:                                            ; preds = %bb.ul
  %i.dok = getelementptr inbounds nuw i8, ptr %.03414, i64 48
  %i.dol = load ptr, ptr %i.dok, align 8, !tbaa !431
  %i.dom = getelementptr inbounds nuw [8 x i8], ptr %i.dol, i64 %i.dob
  %i.don = getelementptr inbounds nuw i8, ptr %i.dom, i64 4
  %i.doo = load i32, ptr %i.don, align 4, !tbaa !550
  call fastcc void @JS_ThrowReferenceErrorUninitialized(ptr noundef %.0, i32 noundef %i.doo)
  br label %JS_CheckDefineGlobalVar.exit

bb.un:                                            ; preds = %bb.ul
  %i.dop = getelementptr inbounds i8, ptr %.31, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i4083 = load i64, ptr %i.dof, align 8, !tbaa !218 ; 2 uses
  %i.doq = load <2 x i64>, ptr %i.dop, align 8
  store <2 x i64> %i.doq, ptr %i.dof, align 8, !tbaa !218
  %i.dor = load ptr, ptr %i.fc, align 8, !tbaa !233
  %i.dos = trunc i64 %i.doh to i32
  %i.dot = icmp ugt i32 %i.dos, -10
  br i1 %i.dot, label %bb.uo, label %JS_FreeValue.exit4852

bb.uo:                                            ; preds = %bb.un
  %i.dou = inttoptr i64 %.sroa.0.0.copyload.i4083 to ptr
  %i.dov = getelementptr inbounds i8, ptr %i.dou, i64 -4 ; 2 uses
  %i.dow = load i32, ptr %i.dov, align 4, !tbaa !191 ; 2 uses
  %i.dox = add nsw i32 %i.dow, -1
  store i32 %i.dox, ptr %i.dov, align 4, !tbaa !191
  %i.doy = icmp slt i32 %i.dow, 2
  br i1 %i.doy, label %bb.up, label %JS_FreeValue.exit4852

bb.up:                                            ; preds = %bb.uo
  call fastcc void @js_free_value_rt(ptr noundef %i.dor, i64 %.sroa.0.0.copyload.i4083, i64 %i.doh), !inline_history !512
  br label %JS_FreeValue.exit4852

JS_FreeValue.exit4852:                            ; preds = %bb.un, %bb.uo, %bb.up
  %i.doz = getelementptr inbounds nuw i8, ptr %.10, i64 3
  br label %.backedge.backedge

bb.uq:                                            ; preds = %.backedge
  %.10.val3704 = load i16, ptr %.10, align 1
  %i.dpa = getelementptr inbounds nuw i8, ptr %.10, i64 2 ; 2 uses
  %i.dpb = zext i16 %.10.val3704 to i64           ; 2 uses
  %i.dpc = getelementptr inbounds nuw [8 x i8], ptr %.03456, i64 %i.dpb
  %i.dpd = load ptr, ptr %i.dpc, align 8, !tbaa !446
  %i.dpe = getelementptr inbounds nuw i8, ptr %i.dpd, i64 24
  %i.dpf = load ptr, ptr %i.dpe, align 8, !tbaa !331 ; 2 uses
  %i.dpg = getelementptr inbounds nuw i8, ptr %i.dpf, i64 8
  %i.dph = load i64, ptr %i.dpg, align 8
  %i.dpi = and i64 %i.dph, 4294967295
  %i.dpj = icmp eq i64 %i.dpi, 4
  br i1 %i.dpj, label %JS_FreeValue.exit4854, label %bb.ur, !prof !326

bb.ur:                                            ; preds = %bb.uq
  %i.dpk = getelementptr inbounds nuw i8, ptr %.03414, i64 48
  %i.dpl = load ptr, ptr %i.dpk, align 8, !tbaa !431
  %i.dpm = getelementptr inbounds nuw [8 x i8], ptr %i.dpl, i64 %i.dpb
  %i.dpn = getelementptr inbounds nuw i8, ptr %i.dpm, i64 4
  %i.dpo = load i32, ptr %i.dpn, align 4, !tbaa !550
  call fastcc void @JS_ThrowReferenceErrorUninitialized(ptr noundef %.0, i32 noundef %i.dpo)
  br label %JS_CheckDefineGlobalVar.exit

JS_FreeValue.exit4854:                            ; preds = %bb.uq
  %i.dpp = getelementptr inbounds i8, ptr %.31, i64 -16 ; 2 uses
  %i.dpq = load <2 x i64>, ptr %i.dpp, align 8
  store <2 x i64> %i.dpq, ptr %i.dpf, align 8, !tbaa !218
  %i.dpr = getelementptr inbounds nuw i8, ptr %.10, i64 3
  br label %.backedge.backedge

bb.us:                                            ; preds = %.backedge
  %.10.val3703 = load i16, ptr %.10, align 1
  %i.dps = getelementptr inbounds nuw i8, ptr %.10, i64 2
  %i.dpt = zext i16 %.10.val3703 to i64
  %i.dpu = getelementptr inbounds nuw [16 x i8], ptr %.03439, i64 %i.dpt ; 3 uses
  %.sroa.0.0.copyload.i4090 = load i64, ptr %i.dpu, align 8, !tbaa !218 ; 2 uses
  %.sroa.4.0..sroa_idx.i4091 = getelementptr inbounds nuw i8, ptr %i.dpu, i64 8 ; 2 uses
  %.sroa.4.0.copyload.i4092 = load i64, ptr %.sroa.4.0..sroa_idx.i4091, align 8, !tbaa !241 ; 2 uses
  store i64 0, ptr %i.dpu, align 8, !tbaa !218
  store i64 4, ptr %.sroa.4.0..sroa_idx.i4091, align 8, !tbaa !241
  %i.dpv = load ptr, ptr %i.fc, align 8, !tbaa !233
  %i.dpw = trunc i64 %.sroa.4.0.copyload.i4092 to i32
  %i.dpx = icmp ugt i32 %i.dpw, -10
  br i1 %i.dpx, label %bb.ut, label %JS_FreeValue.exit4856

bb.ut:                                            ; preds = %bb.us
  %i.dpy = inttoptr i64 %.sroa.0.0.copyload.i4090 to ptr
  %i.dpz = getelementptr inbounds i8, ptr %i.dpy, i64 -4 ; 2 uses
  %i.dqa = load i32, ptr %i.dpz, align 4, !tbaa !191 ; 2 uses
  %i.dqb = add nsw i32 %i.dqa, -1
  store i32 %i.dqb, ptr %i.dpz, align 4, !tbaa !191
  %i.dqc = icmp slt i32 %i.dqa, 2
  br i1 %i.dqc, label %bb.uu, label %JS_FreeValue.exit4856

bb.uu:                                            ; preds = %bb.ut
  call fastcc void @js_free_value_rt(ptr noundef %i.dpv, i64 %.sroa.0.0.copyload.i4090, i64 %.sroa.4.0.copyload.i4092), !inline_history !512
  br label %JS_FreeValue.exit4856

JS_FreeValue.exit4856:                            ; preds = %bb.us, %bb.ut, %bb.uu
  %i.dqd = getelementptr inbounds nuw i8, ptr %.10, i64 3
  br label %.backedge.backedge

bb.uv:                                            ; preds = %.backedge
  %.10.val3702 = load i16, ptr %.10, align 1
  %i.dqe = zext i16 %.10.val3702 to i64           ; 2 uses
  %i.dqf = getelementptr inbounds nuw i8, ptr %.10, i64 2 ; 2 uses
  %i.dqg = getelementptr inbounds nuw [16 x i8], ptr %.03439, i64 %i.dqe ; 2 uses
  %i.dqh = getelementptr inbounds nuw i8, ptr %i.dqg, i64 8
  %i.dqi = load i64, ptr %i.dqh, align 8          ; 3 uses
  %i.dqj = and i64 %i.dqi, 4294967295
  %i.dqk = icmp eq i64 %i.dqj, 4
  br i1 %i.dqk, label %bb.uw, label %bb.uy, !prof !192

bb.uw:                                            ; preds = %bb.uv
  %i.dql = load ptr, ptr %i.gh, align 8, !tbaa !428 ; 2 uses
  %.not.i4093 = icmp eq ptr %i.dql, null
  br i1 %.not.i4093, label %JS_ThrowReferenceErrorUninitialized2.exit, label %bb.ux

bb.ux:                                            ; preds = %bb.uw
  %i.dqm = load i16, ptr %i.gi, align 8, !tbaa !429
  %i.dqn = zext i16 %i.dqm to i64
  %i.dqo = getelementptr inbounds nuw [20 x i8], ptr %i.dql, i64 %i.dqe
  %i.dqp = getelementptr inbounds nuw [20 x i8], ptr %i.dqo, i64 %i.dqn
  %i.dqq = load i32, ptr %i.dqp, align 4, !tbaa !552
  br label %JS_ThrowReferenceErrorUninitialized2.exit

JS_ThrowReferenceErrorUninitialized2.exit:        ; preds = %bb.uw, %bb.ux
  %.0.i4094 = phi i32 [ 0, %bb.uw ], [ %i.dqq, %bb.ux ]
  call fastcc void @JS_ThrowReferenceErrorUninitialized(ptr noundef %0, i32 noundef %.0.i4094)
  br label %JS_CheckDefineGlobalVar.exit

bb.uy:                                            ; preds = %bb.uv
  %i.dqr = load i64, ptr %i.dqg, align 8          ; 2 uses
  %i.dqs = trunc i64 %i.dqi to i32
  %i.dqt = icmp ugt i32 %i.dqs, -10
  br i1 %i.dqt, label %bb.uz, label %js_dup.exit4097

bb.uz:                                            ; preds = %bb.uy
  %i.dqu = inttoptr i64 %i.dqr to ptr
  %i.dqv = getelementptr inbounds i8, ptr %i.dqu, i64 -4 ; 2 uses
  %i.dqw = load i32, ptr %i.dqv, align 4, !tbaa !191
  %i.dqx = add nsw i32 %i.dqw, 1
  store i32 %i.dqx, ptr %i.dqv, align 4, !tbaa !191
  br label %js_dup.exit4097

js_dup.exit4097:                                  ; preds = %bb.uy, %bb.uz
  store i64 %i.dqr, ptr %.31, align 8, !tbaa !218
  %.sroa.4889.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.31, i64 8
  store i64 %i.dqi, ptr %.sroa.4889.0..sroa_idx, align 8, !tbaa !241
  %i.dqy = getelementptr inbounds nuw i8, ptr %.31, i64 16
  %i.dqz = getelementptr inbounds nuw i8, ptr %.10, i64 3
  br label %.backedge.backedge

bb.va:                                            ; preds = %.backedge
  %.10.val3701 = load i16, ptr %.10, align 1
  %i.dra = zext i16 %.10.val3701 to i64           ; 2 uses
  %i.drb = getelementptr inbounds nuw i8, ptr %.10, i64 2 ; 2 uses
  %i.drc = getelementptr inbounds nuw [16 x i8], ptr %.03439, i64 %i.dra ; 3 uses
  %i.drd = getelementptr inbounds nuw i8, ptr %i.drc, i64 8
  %i.dre = load i64, ptr %i.drd, align 8          ; 3 uses
  %i.drf = and i64 %i.dre, 4294967295
  %i.drg = icmp eq i64 %i.drf, 4
  br i1 %i.drg, label %bb.vb, label %bb.vd, !prof !192

bb.vb:                                            ; preds = %bb.va
  %i.drh = load ptr, ptr %i.gh, align 8, !tbaa !428 ; 2 uses
  %.not.i4098 = icmp eq ptr %i.drh, null
  br i1 %.not.i4098, label %JS_ThrowReferenceErrorUninitialized2.exit4100, label %bb.vc

bb.vc:                                            ; preds = %bb.vb
  %i.dri = load i16, ptr %i.gi, align 8, !tbaa !429
  %i.drj = zext i16 %i.dri to i64
  %i.drk = getelementptr inbounds nuw [20 x i8], ptr %i.drh, i64 %i.dra
  %i.drl = getelementptr inbounds nuw [20 x i8], ptr %i.drk, i64 %i.drj
  %i.drm = load i32, ptr %i.drl, align 4, !tbaa !552
  br label %JS_ThrowReferenceErrorUninitialized2.exit4100

JS_ThrowReferenceErrorUninitialized2.exit4100:    ; preds = %bb.vb, %bb.vc
  %.0.i4099 = phi i32 [ 0, %bb.vb ], [ %i.drm, %bb.vc ]
  call fastcc void @JS_ThrowReferenceErrorUninitialized(ptr noundef %0, i32 noundef %.0.i4099)
  br label %JS_CheckDefineGlobalVar.exit

bb.vd:                                            ; preds = %bb.va
  %i.drn = getelementptr inbounds i8, ptr %.31, i64 -16 ; 2 uses
  %.sroa.0.0.copyload.i4101 = load i64, ptr %i.drc, align 8, !tbaa !218 ; 2 uses
  %i.dro = load <2 x i64>, ptr %i.drn, align 8
  store <2 x i64> %i.dro, ptr %i.drc, align 8, !tbaa !218
  %i.drp = load ptr, ptr %i.fc, align 8, !tbaa !233
  %i.drq = trunc i64 %i.dre to i32
  %i.drr = icmp ugt i32 %i.drq, -10
  br i1 %i.drr, label %bb.ve, label %JS_FreeValue.exit4858

bb.ve:                                            ; preds = %bb.vd
  %i.drs = inttoptr i64 %.sroa.0.0.copyload.i4101 to ptr
  %i.drt = getelementptr inbounds i8, ptr %i.drs, i64 -4 ; 2 uses
  %i.dru = load i32, ptr %i.drt, align 4, !tbaa !191 ; 2 uses
  %i.drv = add nsw i32 %i.dru, -1
  store i32 %i.drv, ptr %i.drt, align 4, !tbaa !191
  %i.drw = icmp slt i32 %i.dru, 2
  br i1 %i.drw, label %bb.vf, label %JS_FreeValue.exit4858

bb.vf:                                            ; preds = %bb.ve
  call fastcc void @js_free_value_rt(ptr noundef %i.drp, i64 %.sroa.0.0.copyload.i4101, i64 %i.dre), !inline_history !512
  br label %JS_FreeValue.exit4858

JS_FreeValue.exit4858:                            ; preds = %bb.vd, %bb.ve, %bb.vf
  %i.drx = getelementptr inbounds nuw i8, ptr %.10, i64 3
  br label %.backedge.backedge

bb.vg:                                            ; preds = %.backedge
  %.10.val3700 = load i16, ptr %.10, align 1
  %i.dry = getelementptr inbounds nuw i8, ptr %.10, i64 2 ; 2 uses
  %i.drz = zext i16 %.10.val3700 to i64
  %i.dsa = getelementptr inbounds nuw [16 x i8], ptr %.03439, i64 %i.drz ; 2 uses
  %i.dsb = getelementptr inbounds nuw i8, ptr %i.dsa, i64 8
  %i.dsc = load i64, ptr %i.dsb, align 8
  %i.dsd = and i64 %i.dsc, 4294967295
  %i.dse = icmp eq i64 %i.dsd, 4
  br i1 %i.dse, label %JS_FreeValue.exit4860, label %bb.vh, !prof !326

bb.vh:                                            ; preds = %bb.vg
  %i.dsf = call { i64, i64 } (ptr, ptr, ...) @JS_ThrowReferenceError(ptr noundef %0, ptr noundef nonnull @.str.160) ; 0 uses
  br label %JS_CheckDefineGlobalVar.exit

JS_FreeValue.exit4860:                            ; preds = %bb.vg
  %i.dsg = getelementptr inbounds i8, ptr %.31, i64 -16 ; 2 uses
  %i.dsh = load <2 x i64>, ptr %i.dsg, align 8
  store <2 x i64> %i.dsh, ptr %i.dsa, align 8, !tbaa !218
  %i.dsi = getelementptr inbounds nuw i8, ptr %.10, i64 3
  br label %.backedge.backedge

bb.vi:                                            ; preds = %.backedge
  %.10.val3699 = load i16, ptr %.10, align 1
  %i.dsj = zext i16 %.10.val3699 to i64
  %i.dsk = getelementptr inbounds nuw i8, ptr %.10, i64 2
  %i.dsl = load ptr, ptr %i.gh, align 8, !tbaa !428
  %i.dsm = load i16, ptr %i.gi, align 8, !tbaa !429
  %i.dsn = zext i16 %i.dsm to i64
  %i.dso = getelementptr inbounds nuw [20 x i8], ptr %i.dsl, i64 %i.dsj
  %i.dsp = getelementptr inbounds nuw [20 x i8], ptr %i.dso, i64 %i.dsn
  %i.dsq = getelementptr inbounds nuw i8, ptr %i.dsp, i64 14
  %i.dsr = load i16, ptr %i.dsq, align 2, !tbaa !553
  %i.dss = load ptr, ptr %i.gj, align 8, !tbaa !527
  %i.dst = zext i16 %i.dsr to i64                 ; 2 uses
  %i.dsu = getelementptr inbounds nuw [8 x i8], ptr %i.dss, i64 %i.dst
  %i.dsv = load ptr, ptr %i.dsu, align 8, !tbaa !446 ; 2 uses
  %.not.i4107 = icmp eq ptr %i.dsv, null
  br i1 %.not.i4107, label %close_lexical_var.exit, label %bb.vj

bb.vj:                                            ; preds = %bb.vi
  %i.dsw = load ptr, ptr %i.fc, align 8, !tbaa !233
  call fastcc void @close_var_ref(ptr noundef %i.dsw, ptr noundef %i.dsv), !inline_history !1245
  %i.dsx = load ptr, ptr %i.gj, align 8, !tbaa !527
  %i.dsy = getelementptr inbounds nuw [8 x i8], ptr %i.dsx, i64 %i.dst
  store ptr null, ptr %i.dsy, align 8, !tbaa !446
  br label %close_lexical_var.exit

close_lexical_var.exit:                           ; preds = %bb.vi, %bb.vj
  %i.dsz = getelementptr inbounds nuw i8, ptr %.10, i64 3
  br label %.backedge.backedge

bb.vk:                                            ; preds = %.backedge
  %.10.val3680 = load i32, ptr %.10, align 1      ; 2 uses
  %i.dta = getelementptr inbounds nuw i8, ptr %.10, i64 4
  %.val3698 = load i16, ptr %i.dta, align 1       ; 2 uses
  %i.dtb = zext i16 %.val3698 to i32
  %i.dtc = getelementptr inbounds nuw i8, ptr %.10, i64 6 ; 5 uses
  %i.dtd = getelementptr inbounds nuw i8, ptr %.31, i64 16 ; 5 uses
  %i.dte = load ptr, ptr %i.fc, align 8, !tbaa !233 ; 2 uses
  %i.dtf = getelementptr i8, ptr %i.dte, i64 1436
  %.val.i4861 = load i32, ptr %i.dtf, align 4, !tbaa !257
  %i.dtg = getelementptr i8, ptr %i.dte, i64 1448
  %.val13.i4862 = load ptr, ptr %i.dtg, align 8, !tbaa !260
  %i.dth = sub nsw i32 32, %.val.i4861
  %i.dti = lshr i32 -480352335, %i.dth
  %i.dtj = zext i32 %i.dti to i64
  %i.dtk = getelementptr inbounds nuw [8 x i8], ptr %.val13.i4862, i64 %i.dtj
  %.01.i.i4863 = load ptr, ptr %i.dtk, align 8, !tbaa !363 ; 2 uses
  %.not2.i.i4864 = icmp eq ptr %.01.i.i4863, null
  br i1 %.not2.i.i4864, label %.loopexit599, label %.lr.ph.i.i4865

.lr.ph.i.i4865:                                   ; preds = %bb.vk, %bb.vn
  %.03.i.i4866 = phi ptr [ %.0.i14.i4867, %bb.vn ], [ %.01.i.i4863, %bb.vk ] ; 6 uses
  %i.dtl = getelementptr inbounds nuw i8, ptr %.03.i.i4866, i64 20
  %i.dtm = load i32, ptr %i.dtl, align 4, !tbaa !191
  %i.dtn = icmp eq i32 %i.dtm, -480352335
  br i1 %i.dtn, label %bb.vl, label %bb.vn

bb.vl:                                            ; preds = %.lr.ph.i.i4865
  %i.dto = getelementptr inbounds nuw i8, ptr %.03.i.i4866, i64 48
  %i.dtp = load ptr, ptr %i.dto, align 8, !tbaa !337
  %i.dtq = icmp eq ptr %i.dtp, null
  br i1 %i.dtq, label %bb.vm, label %bb.vn

bb.vm:                                            ; preds = %bb.vl
  %i.dtr = getelementptr inbounds nuw i8, ptr %.03.i.i4866, i64 32
  %i.dts = load i32, ptr %i.dtr, align 8, !tbaa !191
  %i.dtt = icmp eq i32 %i.dts, 0
  br i1 %i.dtt, label %find_hashed_shape_proto.exit.i4869, label %bb.vn

bb.vn:                                            ; preds = %bb.vm, %bb.vl, %.lr.ph.i.i4865
  %i.dtu = getelementptr inbounds nuw i8, ptr %.03.i.i4866, i64 40
  %.0.i14.i4867 = load ptr, ptr %i.dtu, align 8, !tbaa !363 ; 2 uses
  %.not.i.i4868 = icmp eq ptr %.0.i14.i4867, null
  br i1 %.not.i.i4868, label %.loopexit599, label %.lr.ph.i.i4865, !llvm.loop !15

find_hashed_shape_proto.exit.i4869:               ; preds = %bb.vm
  %i.dtv = getelementptr inbounds i8, ptr %.03.i.i4866, i64 -4 ; 2 uses
  %i.dtw = load i32, ptr %i.dtv, align 4, !tbaa !191
  %i.dtx = add nsw i32 %i.dtw, 1
  store i32 %i.dtx, ptr %i.dtv, align 4, !tbaa !191
  br label %JS_NewObjectProtoClass.exit4878

.loopexit599:                                     ; preds = %bb.vn, %bb.vk
  %i.dty = call fastcc ptr @js_new_shape2(ptr noundef %.0, ptr noundef null, i32 noundef 2) ; 2 uses
  %.not12.i4877 = icmp eq ptr %i.dty, null
  br i1 %.not12.i4877, label %JS_NewObjectProtoClass.exit4878.thread, label %JS_NewObjectProtoClass.exit4878

JS_NewObjectProtoClass.exit4878.thread:           ; preds = %.loopexit599
  store i64 0, ptr %.31, align 8, !tbaa !218
  %.sroa.4867.0..sroa_idx309 = getelementptr inbounds nuw i8, ptr %.31, i64 8
  store i64 6, ptr %.sroa.4867.0..sroa_idx309, align 8, !tbaa !241
  br label %JS_CheckDefineGlobalVar.exit

JS_NewObjectProtoClass.exit4878:                  ; preds = %find_hashed_shape_proto.exit.i4869, %.loopexit599
  %.0.i4872 = phi ptr [ %.03.i.i4866, %find_hashed_shape_proto.exit.i4869 ], [ %i.dty, %.loopexit599 ]
  %i.dtz = call fastcc { i64, i64 } @JS_NewObjectFromShape(ptr noundef %.0, ptr noundef nonnull %.0.i4872, i32 noundef 1, ptr noundef null), !inline_history !542 ; 2 uses
  %i.dua = extractvalue { i64, i64 } %i.dtz, 0
  %i.dub = extractvalue { i64, i64 } %i.dtz, 1    ; 2 uses
  store i64 %i.dua, ptr %.31, align 8, !tbaa !218
  %.sroa.4867.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.31, i64 8
  store i64 %i.dub, ptr %.sroa.4867.0..sroa_idx, align 8, !tbaa !241
  %i.duc = and i64 %i.dub, 4294967295
  %i.dud = icmp eq i64 %i.duc, 6
  br i1 %i.dud, label %JS_CheckDefineGlobalVar.exit.loopexit608, label %bb.vo, !prof !1350

bb.vo:                                            ; preds = %JS_NewObjectProtoClass.exit4878
  %i.due = icmp eq i8 %.03424.in, 123
  br i1 %i.due, label %bb.vp, label %bb.vq

bb.vp:                                            ; preds = %bb.vo
  %i.duf = zext i16 %.val3698 to i64
  %i.dug = getelementptr inbounds nuw [8 x i8], ptr %.03456, i64 %i.duf
  %i.duh = load ptr, ptr %i.dug, align 8, !tbaa !446 ; 2 uses
  %i.dui = getelementptr inbounds i8, ptr %i.duh, i64 -4 ; 2 uses
  %i.duj = load i32, ptr %i.dui, align 4, !tbaa !191
  %i.duk = add nsw i32 %i.duj, 1
  store i32 %i.duk, ptr %i.dui, align 4, !tbaa !191
  br label %bb.vr

bb.vq:                                            ; preds = %bb.vo
  %i.dul = icmp eq i8 %.03424.in, 122
  %i.dum = call fastcc ptr @get_var_ref(ptr noundef %.0, ptr noundef %.03416, i32 noundef %i.dtb, i1 noundef zeroext %i.dul) ; 2 uses
  %.not3582 = icmp eq ptr %i.dum, null
  br i1 %.not3582, label %JS_CheckDefineGlobalVar.exit.loopexit608, label %bb.vr

bb.vr:                                            ; preds = %bb.vq, %bb.vp
  %.03460 = phi ptr [ %i.duh, %bb.vp ], [ %i.dum, %bb.vq ] ; 2 uses
  %i.dun = load ptr, ptr %.31, align 8, !tbaa !218
  %i.duo = call fastcc ptr @add_property(ptr noundef %.0, ptr noundef %i.dun, i32 noundef %.10.val3680, i32 noundef 34) ; 2 uses
  %.not3583 = icmp eq ptr %i.duo, null
  br i1 %.not3583, label %bb.vs, label %bb.vt

bb.vs:                                            ; preds = %bb.vr
  call fastcc void @free_var_ref(ptr noundef %i.u, ptr noundef nonnull %.03460)
  br label %JS_CheckDefineGlobalVar.exit

bb.vt:                                            ; preds = %bb.vr
  store ptr %.03460, ptr %i.duo, align 8, !tbaa !218
  %i.dup = getelementptr inbounds nuw i8, ptr %.31, i64 32
  %i.duq = call fastcc { i64, i64 } @__JS_AtomToValue(ptr noundef %.0, i32 noundef %.10.val3680, i1 noundef zeroext false), !inline_history !1346 ; 2 uses
  %i.dur = extractvalue { i64, i64 } %i.duq, 0
  %i.dus = extractvalue { i64, i64 } %i.duq, 1
  store i64 %i.dur, ptr %i.dtd, align 8, !tbaa !218
  %.sroa.4862.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.31, i64 24
  store i64 %i.dus, ptr %.sroa.4862.0..sroa_idx, align 8, !tbaa !241
  %i.dut = getelementptr inbounds nuw i8, ptr %.10, i64 7
  br label %.backedge.backedge

bb.vu:                                            ; preds = %.backedge
  %.10.val3679 = load i32, ptr %.10, align 1      ; 8 uses
  %i.duu = getelementptr inbounds nuw i8, ptr %.10, i64 4 ; 4 uses
  %i.duv = load ptr, ptr %i.fo, align 8           ; 4 uses
  %i.duw = getelementptr inbounds nuw i8, ptr %i.duv, i64 24
  %i.dux = load ptr, ptr %i.duw, align 8, !tbaa !318 ; 2 uses
  %i.duy = getelementptr inbounds nuw i8, ptr %i.dux, i64 24
  %i.duz = load i32, ptr %i.duy, align 8, !tbaa !191 ; 2 uses
  %i.dva = and i32 %i.duz, %.10.val3679
  %i.dvb = zext i32 %i.dva to i64
  %i.dvc = zext i32 %i.duz to i64
  %i.dvd = getelementptr inbounds nuw [4 x i8], ptr %i.dux, i64 %i.dvc
  %i.dve = getelementptr inbounds nuw i8, ptr %i.dvd, i64 60 ; 2 uses
  %i.dvf = xor i64 %i.dvb, -1
  %i.dvg = getelementptr inbounds [4 x i8], ptr %i.dve, i64 %i.dvf
  %i.dvh = load i32, ptr %i.dvg, align 4, !tbaa !191 ; 2 uses
  %.not19.i4888 = icmp eq i32 %i.dvh, 0
  %i.dvi = ptrtoint ptr %i.duv to i64
  br i1 %.not19.i4888, label %.loopexit600, label %.lr.ph.i4889

.lr.ph.i4889:                                     ; preds = %bb.vu, %bb.vv
  %.0.in20.i4890 = phi i32 [ %i.dvp, %bb.vv ], [ %i.dvh, %bb.vu ]
  %.0.i4891 = zext i32 %.0.in20.i4890 to i64
  %i.dvj = add nsw i64 %.0.i4891, -1              ; 2 uses
  %i.dvk = getelementptr inbounds nuw [8 x i8], ptr %i.dve, i64 %i.dvj ; 3 uses
  %i.dvl = getelementptr inbounds nuw i8, ptr %i.dvk, i64 4
  %i.dvm = load i32, ptr %i.dvl, align 4, !tbaa !321
  %i.dvn = icmp eq i32 %i.dvm, %.10.val3679
  br i1 %i.dvn, label %bb.vw, label %bb.vv, !prof !326

bb.vv:                                            ; preds = %.lr.ph.i4889
  %i.dvo = load i32, ptr %i.dvk, align 4
  %i.dvp = and i32 %i.dvo, 67108863               ; 2 uses
  %.not.i4892 = icmp eq i32 %i.dvp, 0
  br i1 %.not.i4892, label %.loopexit600, label %.lr.ph.i4889, !llvm.loop !36

bb.vw:                                            ; preds = %.lr.ph.i4889
  %i.dvq = getelementptr inbounds nuw i8, ptr %i.duv, i64 32
  %i.dvr = load ptr, ptr %i.dvq, align 8, !tbaa !319
  %i.dvs = getelementptr inbounds nuw [16 x i8], ptr %i.dvr, i64 %i.dvj
  %i.dvt = getelementptr inbounds nuw i8, ptr %i.dvs, i64 8
  %i.dvu = load i64, ptr %i.dvt, align 8
  %i.dvv = and i64 %i.dvu, 4294967295
  %i.dvw = icmp eq i64 %i.dvv, 4
  br i1 %i.dvw, label %bb.vx, label %bb.vy, !prof !192

bb.vx:                                            ; preds = %bb.vw
  call fastcc void @JS_ThrowReferenceErrorUninitialized(ptr noundef %.0, i32 noundef %.10.val3679)
  br label %JS_CheckDefineGlobalVar.exit

bb.vy:                                            ; preds = %bb.vw
  %i.dvx = load i32, ptr %i.dvk, align 4
  %i.dvy = and i32 %i.dvx, 134217728
  %.not32.i = icmp eq i32 %i.dvy, 0
  br i1 %.not32.i, label %JS_GetGlobalVarRef.exit, label %bb.vz, !prof !192

bb.vz:                                            ; preds = %bb.vy
  %i.dvz = load i64, ptr %i.gd, align 8           ; 2 uses
  %i.dwa = trunc i64 %i.dvz to i32
  %i.dwb = icmp ugt i32 %i.dwa, -10
  br i1 %i.dwb, label %bb.wa, label %js_dup.exit4887

bb.wa:                                            ; preds = %bb.vz
  %i.dwc = getelementptr inbounds i8, ptr %i.duv, i64 -4 ; 2 uses
  %i.dwd = load i32, ptr %i.dwc, align 4, !tbaa !191
  %i.dwe = add nsw i32 %i.dwd, 1
  store i32 %i.dwe, ptr %i.dwc, align 4, !tbaa !191
  br label %js_dup.exit4887

js_dup.exit4887:                                  ; preds = %bb.vz, %bb.wa
  store i64 %i.dvi, ptr %.31, align 8, !tbaa !218
  br label %bb.wf

.loopexit600:                                     ; preds = %bb.vv, %bb.vu
  %i.dwf = load i64, ptr %i.fp, align 8
  %i.dwg = load i64, ptr %i.fq, align 8
  %i.dwh = call i32 @JS_HasProperty(ptr noundef %.0, i64 %i.dwf, i64 %i.dwg, i32 noundef %.10.val3679), !inline_history !1246 ; 2 uses
  %i.dwi = icmp sgt i32 %i.dwh, -1
  br i1 %i.dwi, label %bb.wb, label %JS_CheckDefineGlobalVar.exit.loopexit608

bb.wb:                                            ; preds = %.loopexit600
  %.not31.i = icmp eq i32 %i.dwh, 0
  br i1 %.not31.i, label %bb.we, label %bb.wc

bb.wc:                                            ; preds = %bb.wb
  %i.dwj = load i64, ptr %i.fp, align 8           ; 2 uses
  %i.dwk = load i64, ptr %i.fq, align 8           ; 2 uses
  %i.dwl = trunc i64 %i.dwk to i32
  %i.dwm = icmp ugt i32 %i.dwl, -10
  br i1 %i.dwm, label %bb.wd, label %js_dup.exit4884

bb.wd:                                            ; preds = %bb.wc
  %i.dwn = inttoptr i64 %i.dwj to ptr
  %i.dwo = getelementptr inbounds i8, ptr %i.dwn, i64 -4 ; 2 uses
  %i.dwp = load i32, ptr %i.dwo, align 4, !tbaa !191
  %i.dwq = add nsw i32 %i.dwp, 1
  store i32 %i.dwq, ptr %i.dwo, align 4, !tbaa !191
  br label %js_dup.exit4884

js_dup.exit4884:                                  ; preds = %bb.wc, %bb.wd
  store i64 %i.dwj, ptr %.31, align 8, !tbaa !218
  br label %bb.wf

bb.we:                                            ; preds = %bb.wb
  store i32 0, ptr %.31, align 8, !tbaa !218
  %.sroa.2.0..sroa_idx.i4113 = getelementptr inbounds nuw i8, ptr %.31, i64 4
  store i32 0, ptr %.sroa.2.0..sroa_idx.i4113, align 4, !tbaa !218
  br label %bb.wf

bb.wf:                                            ; preds = %js_dup.exit4884, %bb.we, %js_dup.exit4887
  %.sink2794 = phi i64 [ %i.dwk, %js_dup.exit4884 ], [ 3, %bb.we ], [ %i.dvz, %js_dup.exit4887 ]
  %.sroa.43.0..sroa_idx.i4112 = getelementptr inbounds nuw i8, ptr %.31, i64 8
  store i64 %.sink2794, ptr %.sroa.43.0..sroa_idx.i4112, align 8, !tbaa !241
  %i.dwr = getelementptr inbounds nuw i8, ptr %.31, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #49
  %i.dws = icmp slt i32 %.10.val3679, 0
  br i1 %i.dws, label %bb.wg, label %bb.wh

bb.wg:                                            ; preds = %bb.wf
  %i.dwt = and i32 %.10.val3679, 2147483647
  %i.dwu = call i64 @u32toa(ptr noundef nonnull %i.h, i32 noundef %i.dwt) #49, !inline_history !1247
  %i.dwv = trunc i64 %i.dwu to i32
  %i.dww = call fastcc { i64, i64 } @js_new_string8_len(ptr noundef nonnull %.0, ptr noundef nonnull %i.h, i32 noundef %i.dwv), !inline_history !1247
  br label %JS_GetGlobalVarRef.exit.thread315

bb.wh:                                            ; preds = %bb.wf
  %i.dwx = load ptr, ptr %i.fc, align 8, !tbaa !233
  %i.dwy = getelementptr inbounds nuw i8, ptr %i.dwx, i64 1104
  %i.dwz = load ptr, ptr %i.dwy, align 8, !tbaa !298
  %i.dxa = zext nneg i32 %.10.val3679 to i64
  %i.dxb = getelementptr inbounds nuw [8 x i8], ptr %i.dwz, i64 %i.dxa
  %i.dxc = load ptr, ptr %i.dxb, align 8, !tbaa !300 ; 3 uses
  %i.dxd = load i64, ptr %i.dxc, align 8
  %.mask.i.i4879 = and i64 %i.dxd, -4611686018427387904
  %i.dxe = icmp eq i64 %.mask.i.i4879, 4611686018427387904
  %i.dxf = ptrtoint ptr %i.dxc to i64
  %i.dxg = getelementptr inbounds i8, ptr %i.dxc, i64 -4 ; 2 uses
  %i.dxh = load i32, ptr %i.dxg, align 4, !tbaa !191
  %i.dxi = add nsw i32 %i.dxh, 1
  store i32 %i.dxi, ptr %i.dxg, align 4, !tbaa !191
  %.fca.0.insert.i.i5293 = insertvalue { i64, i64 } poison, i64 %i.dxf, 0 ; 2 uses
  br i1 %i.dxe, label %bb.wj, label %bb.wi

end_hunk_4
begin_hunk_5_@JS_CallInternal:bb.a
  %.sroa.0850.0.copyload = load i64, ptr %i.dyx, align 8, !tbaa !218 ; 2 uses
  %.sroa.3852.0..sroa_idx = getelementptr inbounds i8, ptr %.31, i64 -8
  %.sroa.3852.0.copyload = load i64, ptr %.sroa.3852.0..sroa_idx, align 8, !tbaa !241 ; 2 uses
  %i.dyy = getelementptr inbounds nuw i8, ptr %.10, i64 4 ; 2 uses
  %i.dyz = and i64 %.sroa.3852.0.copyload, 4294967292
  %i.dza = icmp eq i64 %i.dyz, 0
  br i1 %i.dza, label %bb.wv, label %bb.ww

bb.wv:                                            ; preds = %bb.wu
  %.sroa.0850.sroa.0.0.extract.trunc = trunc i64 %.sroa.0850.0.copyload to i32
  br label %bb.wx

bb.ww:                                            ; preds = %bb.wu
  %i.dzb = call fastcc i32 @JS_ToBoolFree(ptr noundef %.0, i64 %.sroa.0850.0.copyload, i64 %.sroa.3852.0.copyload)
  br label %bb.wx

bb.wx:                                            ; preds = %bb.ww, %bb.wv
  %.03462 = phi i32 [ %.sroa.0850.sroa.0.0.extract.trunc, %bb.wv ], [ %i.dzb, %bb.ww ]
  %.not3604 = icmp eq i32 %.03462, 0
  br i1 %.not3604, label %bb.wy, label %bb.wz

bb.wy:                                            ; preds = %bb.wx
  %.10.val3676 = load i32, ptr %.10, align 1
  %i.dzc = sext i32 %.10.val3676 to i64
  %i.dzd = getelementptr i8, ptr %i.dyy, i64 %i.dzc
  %i.dze = getelementptr i8, ptr %i.dzd, i64 -4
  br label %bb.wz

bb.wz:                                            ; preds = %bb.wy, %bb.wx
  %.33422 = phi ptr [ %i.dyy, %bb.wx ], [ %i.dze, %bb.wy ] ; 3 uses
  %i.dzf = load i32, ptr %i.fx, align 4, !tbaa !484 ; 2 uses
  %i.dzg = add nsw i32 %i.dzf, -1
  store i32 %i.dzg, ptr %i.fx, align 4, !tbaa !484
  %i.dzh = icmp slt i32 %i.dzf, 2
  br i1 %i.dzh, label %js_poll_interrupts.exit4124, label %js_poll_interrupts.exit4124.thread, !prof !192

js_poll_interrupts.exit4124:                      ; preds = %bb.wz
  %i.dzi = call fastcc i32 @__js_poll_interrupts(ptr noundef nonnull %.0), !inline_history !49
  %.not3605 = icmp eq i32 %i.dzi, 0
  br i1 %.not3605, label %js_poll_interrupts.exit4124.thread, label %JS_CheckDefineGlobalVar.exit.loopexit608, !prof !405

js_poll_interrupts.exit4124.thread:               ; preds = %bb.wz, %js_poll_interrupts.exit4124
  %i.dzj = getelementptr inbounds nuw i8, ptr %.33422, i64 1
  br label %.backedge.backedge

bb.xa:                                            ; preds = %.backedge
  %i.dzk = getelementptr inbounds i8, ptr %.31, i64 -16 ; 3 uses
  %.sroa.0845.0.copyload = load i64, ptr %i.dzk, align 8, !tbaa !218 ; 2 uses
  %.sroa.3847.0..sroa_idx = getelementptr inbounds i8, ptr %.31, i64 -8
  %.sroa.3847.0.copyload = load i64, ptr %.sroa.3847.0..sroa_idx, align 8, !tbaa !241 ; 2 uses
  %i.dzl = getelementptr inbounds nuw i8, ptr %.10, i64 1
  %i.dzm = and i64 %.sroa.3847.0.copyload, 4294967292
  %i.dzn = icmp eq i64 %i.dzm, 0
  br i1 %i.dzn, label %bb.xb, label %bb.xc

bb.xb:                                            ; preds = %bb.xa
  %.sroa.0845.sroa.0.0.extract.trunc = trunc i64 %.sroa.0845.0.copyload to i32
  br label %bb.xd

bb.xc:                                            ; preds = %bb.xa
  %i.dzo = call fastcc i32 @JS_ToBoolFree(ptr noundef %.0, i64 %.sroa.0845.0.copyload, i64 %.sroa.3847.0.copyload)
  br label %bb.xd

bb.xd:                                            ; preds = %bb.xc, %bb.xb
  %.03463 = phi i32 [ %.sroa.0845.sroa.0.0.extract.trunc, %bb.xb ], [ %i.dzo, %bb.xc ]
  %.not3591 = icmp eq i32 %.03463, 0
  br i1 %.not3591, label %bb.xf, label %bb.xe

bb.xe:                                            ; preds = %bb.xd
  %i.dzp = load i8, ptr %.10, align 1, !tbaa !218
  %i.dzq = sext i8 %i.dzp to i64
  %i.dzr = getelementptr i8, ptr %.10, i64 %i.dzq
  br label %bb.xf

bb.xf:                                            ; preds = %bb.xe, %bb.xd
  %.43423 = phi ptr [ %i.dzr, %bb.xe ], [ %i.dzl, %bb.xd ] ; 3 uses
  %i.dzs = load i32, ptr %i.fx, align 4, !tbaa !484 ; 2 uses
  %i.dzt = add nsw i32 %i.dzs, -1
  store i32 %i.dzt, ptr %i.fx, align 4, !tbaa !484
  %i.dzu = icmp slt i32 %i.dzs, 2
  br i1 %i.dzu, label %js_poll_interrupts.exit4126, label %js_poll_interrupts.exit4126.thread, !prof !192

js_poll_interrupts.exit4126:                      ; preds = %bb.xf
  %i.dzv = call fastcc i32 @__js_poll_interrupts(ptr noundef nonnull %.0), !inline_history !49
  %.not3592 = icmp eq i32 %i.dzv, 0
  br i1 %.not3592, label %js_poll_interrupts.exit4126.thread, label %JS_CheckDefineGlobalVar.exit.loopexit608, !prof !405

js_poll_interrupts.exit4126.thread:               ; preds = %bb.xf, %js_poll_interrupts.exit4126
  %i.dzw = getelementptr inbounds nuw i8, ptr %.43423, i64 1
  br label %.backedge.backedge

bb.xg:                                            ; preds = %.backedge
  %i.dzx = getelementptr inbounds i8, ptr %.31, i64 -16 ; 3 uses
  %.sroa.0840.0.copyload = load i64, ptr %i.dzx, align 8, !tbaa !218 ; 2 uses
  %.sroa.3842.0..sroa_idx = getelementptr inbounds i8, ptr %.31, i64 -8
  %.sroa.3842.0.copyload = load i64, ptr %.sroa.3842.0..sroa_idx, align 8, !tbaa !241 ; 2 uses
  %i.dzy = getelementptr inbounds nuw i8, ptr %.10, i64 1
  %i.dzz = and i64 %.sroa.3842.0.copyload, 4294967292
  %i.eaa = icmp eq i64 %i.dzz, 0
  br i1 %i.eaa, label %bb.xh, label %bb.xi

bb.xh:                                            ; preds = %bb.xg
  %.sroa.0840.sroa.0.0.extract.trunc = trunc i64 %.sroa.0840.0.copyload to i32
  br label %bb.xj

bb.xi:                                            ; preds = %bb.xg
  %i.eab = call fastcc i32 @JS_ToBoolFree(ptr noundef %.0, i64 %.sroa.0840.0.copyload, i64 %.sroa.3842.0.copyload)
  br label %bb.xj

bb.xj:                                            ; preds = %bb.xi, %bb.xh
  %.03464 = phi i32 [ %.sroa.0840.sroa.0.0.extract.trunc, %bb.xh ], [ %i.eab, %bb.xi ]
  %.not3589 = icmp eq i32 %.03464, 0
  br i1 %.not3589, label %bb.xk, label %bb.xl

bb.xk:                                            ; preds = %bb.xj
  %i.eac = load i8, ptr %.10, align 1, !tbaa !218
  %i.ead = sext i8 %i.eac to i64
  %i.eae = getelementptr i8, ptr %.10, i64 %i.ead
  br label %bb.xl

bb.xl:                                            ; preds = %bb.xk, %bb.xj
  %.5 = phi ptr [ %i.dzy, %bb.xj ], [ %i.eae, %bb.xk ] ; 3 uses
  %i.eaf = load i32, ptr %i.fx, align 4, !tbaa !484 ; 2 uses
  %i.eag = add nsw i32 %i.eaf, -1
  store i32 %i.eag, ptr %i.fx, align 4, !tbaa !484
  %i.eah = icmp slt i32 %i.eaf, 2
  br i1 %i.eah, label %js_poll_interrupts.exit4128, label %js_poll_interrupts.exit4128.thread, !prof !192

js_poll_interrupts.exit4128:                      ; preds = %bb.xl
  %i.eai = call fastcc i32 @__js_poll_interrupts(ptr noundef nonnull %.0), !inline_history !49
  %.not3590 = icmp eq i32 %i.eai, 0
  br i1 %.not3590, label %js_poll_interrupts.exit4128.thread, label %JS_CheckDefineGlobalVar.exit.loopexit608, !prof !405

js_poll_interrupts.exit4128.thread:               ; preds = %bb.xl, %js_poll_interrupts.exit4128
  %i.eaj = getelementptr inbounds nuw i8, ptr %.5, i64 1
  br label %.backedge.backedge

bb.xm:                                            ; preds = %.backedge
  %.10.val3675 = load i32, ptr %.10, align 1
  %i.eak = sext i32 %.10.val3675 to i64
  %i.eal = getelementptr inbounds i8, ptr %.10, i64 %i.eak
  %i.eam = load ptr, ptr %i.gg, align 8, !tbaa !433
  %i.ean = ptrtoint ptr %i.eal to i64
  %i.eao = ptrtoint ptr %i.eam to i64
  %i.eap = sub i64 %i.ean, %i.eao
  %.sroa.0.0.insert.ext.i4129 = and i64 %i.eap, 4294967295
  store i64 %.sroa.0.0.insert.ext.i4129, ptr %.31, align 8, !tbaa !218
  %.sroa.4838.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.31, i64 8
  store i64 5, ptr %.sroa.4838.0..sroa_idx, align 8, !tbaa !241
  %i.eaq = getelementptr inbounds nuw i8, ptr %.31, i64 16
  %i.ear = getelementptr inbounds nuw i8, ptr %.10, i64 4
  %i.eas = getelementptr inbounds nuw i8, ptr %.10, i64 5
  br label %.backedge.backedge

bb.xn:                                            ; preds = %.backedge
  %.10.val3674 = load i32, ptr %.10, align 1
  %i.eat = getelementptr inbounds nuw i8, ptr %.10, i64 4
  %i.eau = load ptr, ptr %i.gg, align 8, !tbaa !433
  %i.eav = ptrtoint ptr %i.eat to i64
  %i.eaw = ptrtoint ptr %i.eau to i64
  %i.eax = sub i64 %i.eav, %i.eaw
  %.sroa.0.0.insert.ext.i4132 = and i64 %i.eax, 4294967295
  store i64 %.sroa.0.0.insert.ext.i4132, ptr %.31, align 8, !tbaa !218
  %.sroa.4835.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.31, i64 8
  store i64 0, ptr %.sroa.4835.0..sroa_idx, align 8, !tbaa !241
  %i.eay = getelementptr inbounds nuw i8, ptr %.31, i64 16
  %i.eaz = sext i32 %.10.val3674 to i64
  %i.eba = getelementptr inbounds i8, ptr %.10, i64 %i.eaz ; 2 uses
  %i.ebb = getelementptr inbounds nuw i8, ptr %i.eba, i64 1
  br label %.backedge.backedge

bb.xo:                                            ; preds = %.backedge
  %i.ebc = getelementptr inbounds i8, ptr %.31, i64 -16 ; 2 uses
  %.sroa.0831.0.copyload = load i32, ptr %i.ebc, align 8, !tbaa !218 ; 2 uses
  %.sroa.2833.0..sroa_idx = getelementptr inbounds i8, ptr %.31, i64 -8
  %.sroa.2833.0.copyload = load i64, ptr %.sroa.2833.0..sroa_idx, align 8, !tbaa !241
  %i.ebd = and i64 %.sroa.2833.0.copyload, 4294967295
  %.not3599 = icmp eq i64 %i.ebd, 0
  br i1 %.not3599, label %bb.xp, label %bb.xq, !prof !326

bb.xp:                                            ; preds = %bb.xo
  %i.ebe = load i32, ptr %i.gf, align 8, !tbaa !434
  %.not3600 = icmp ult i32 %.sroa.0831.0.copyload, %i.ebe
  br i1 %.not3600, label %bb.xr, label %bb.xq, !prof !326

bb.xq:                                            ; preds = %bb.xp, %bb.xo
  %i.ebf = call { i64, i64 } (ptr, ptr, ...) @JS_ThrowInternalError(ptr noundef %.0, ptr noundef nonnull @.str.161) ; 0 uses
  br label %JS_CheckDefineGlobalVar.exit

bb.xr:                                            ; preds = %bb.xp
  %i.ebg = load ptr, ptr %i.gg, align 8, !tbaa !433
  %i.ebh = zext i32 %.sroa.0831.0.copyload to i64
  %i.ebi = getelementptr inbounds nuw i8, ptr %i.ebg, i64 %i.ebh ; 2 uses
  %i.ebj = getelementptr inbounds nuw i8, ptr %i.ebi, i64 1
  br label %.backedge.backedge

bb.xs:                                            ; preds = %.backedge
  store ptr %.10, ptr %i.fn, align 8, !tbaa !471
  %i.ebk = getelementptr inbounds i8, ptr %.31, i64 -16 ; 3 uses
  %i.ebl = load i64, ptr %i.ebk, align 8          ; 7 uses
  %i.ebm = getelementptr inbounds i8, ptr %.31, i64 -8 ; 3 uses
  %i.ebn = load i64, ptr %i.ebm, align 8          ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #49
  %i.ebo = trunc i64 %i.ebn to i32                ; 3 uses
  switch i32 %i.ebo, label %bb.xt [
    i32 -1, label %bb.xy
    i32 3, label %bb.xy
    i32 2, label %bb.xy
  ]

bb.xt:                                            ; preds = %bb.xs
  %i.ebp = and i64 %i.ebn, 4294967295
  %i.ebq = icmp eq i64 %i.ebp, 4294967295
  br i1 %i.ebq, label %bb.xu, label %bb.xv

bb.xu:                                            ; preds = %bb.xt
  %i.ebr = insertvalue { i64, i64 } poison, i64 %i.ebl, 0
  %i.ebs = insertvalue { i64, i64 } %i.ebr, i64 %i.ebn, 1
  br label %JS_ToObjectFree.exit.i

bb.xv:                                            ; preds = %bb.xt
  %i.ebt = call { i64, i64 } @JS_ToObject(ptr noundef %.0, i64 %i.ebl, i64 %i.ebn), !inline_history !1248 ; 3 uses
  %i.ebu = load ptr, ptr %i.fc, align 8, !tbaa !233
  %i.ebv = icmp ugt i32 %i.ebo, -10
  br i1 %i.ebv, label %bb.xw, label %JS_ToObjectFree.exit.i

bb.xw:                                            ; preds = %bb.xv
  %i.ebw = inttoptr i64 %i.ebl to ptr
  %i.ebx = getelementptr inbounds i8, ptr %i.ebw, i64 -4 ; 2 uses
  %i.eby = load i32, ptr %i.ebx, align 4, !tbaa !191 ; 2 uses
  %i.ebz = add nsw i32 %i.eby, -1
  store i32 %i.ebz, ptr %i.ebx, align 4, !tbaa !191
  %i.eca = icmp slt i32 %i.eby, 2
  br i1 %i.eca, label %bb.xx, label %JS_ToObjectFree.exit.i

bb.xx:                                            ; preds = %bb.xw
  call fastcc void @js_free_value_rt(ptr noundef %i.ebu, i64 %i.ebl, i64 %i.ebn), !inline_history !1249
  br label %JS_ToObjectFree.exit.i

JS_ToObjectFree.exit.i:                           ; preds = %bb.xx, %bb.xw, %bb.xv, %bb.xu
  %.fca.1.insert.merged.i.i = phi { i64, i64 } [ %i.ebs, %bb.xu ], [ %i.ebt, %bb.xv ], [ %i.ebt, %bb.xw ], [ %i.ebt, %bb.xx ] ; 2 uses
  %i.ecb = extractvalue { i64, i64 } %.fca.1.insert.merged.i.i, 0
  %i.ecc = extractvalue { i64, i64 } %.fca.1.insert.merged.i.i, 1
  br label %bb.xy

bb.xy:                                            ; preds = %JS_ToObjectFree.exit.i, %bb.xs, %bb.xs, %bb.xs
  %.sroa.0113.i.sroa.0.0 = phi i64 [ %i.ecb, %JS_ToObjectFree.exit.i ], [ %i.ebl, %bb.xs ], [ %i.ebl, %bb.xs ], [ %i.ebl, %bb.xs ] ; 11 uses
  %.sroa.9.0.i4896 = phi i64 [ %i.ecc, %JS_ToObjectFree.exit.i ], [ %i.ebn, %bb.xs ], [ %i.ebn, %bb.xs ], [ %i.ebn, %bb.xs ] ; 9 uses
  %i.ecd = load ptr, ptr %i.fc, align 8, !tbaa !233 ; 9 uses
  %i.ece = getelementptr inbounds nuw i8, ptr %i.ecd, i64 40 ; 2 uses
  %i.ecf = getelementptr inbounds nuw i8, ptr %i.ecd, i64 48 ; 3 uses
  %i.ecg = load i64, ptr %i.ecf, align 8, !tbaa !196
  %i.ech = add i64 %i.ecg, 32
  %i.eci = getelementptr inbounds nuw i8, ptr %i.ecd, i64 56
  %i.ecj = load i64, ptr %i.eci, align 8, !tbaa !197
  %i.eck = add i64 %i.ecj, -1
  %i.ecl = icmp ugt i64 %i.ech, %i.eck
  br i1 %i.ecl, label %js_arena_malloc.exit5359.thread, label %bb.xz, !prof !192

bb.xz:                                            ; preds = %bb.xy
  %i.ecm = getelementptr inbounds nuw i8, ptr %i.ecd, i64 616
  %i.ecn = getelementptr inbounds nuw i8, ptr %i.ecd, i64 624
  %i.eco = load ptr, ptr %i.ecn, align 8, !tbaa !222 ; 2 uses
  %i.ecp = icmp eq ptr %i.eco, %i.ecm
  br i1 %i.ecp, label %bb.ya, label %bb.yb, !prof !192

bb.ya:                                            ; preds = %bb.xz
  %i.ecq = call fastcc ptr @arena_new(ptr noundef nonnull %i.ecd, i32 noundef 3) ; 2 uses
  %.not.i5358 = icmp eq ptr %i.ecq, null
  br i1 %.not.i5358, label %.js_arena_malloc.exit5359.thread_crit_edge, label %bb.yb

.js_arena_malloc.exit5359.thread_crit_edge:       ; preds = %bb.ya
  %.pre1768 = load ptr, ptr %i.fc, align 8, !tbaa !233
  br label %js_arena_malloc.exit5359.thread

bb.yb:                                            ; preds = %bb.ya, %bb.xz
  %.0.i5356 = phi ptr [ %i.ecq, %bb.ya ], [ %i.eco, %bb.xz ] ; 7 uses
  %i.ecr = getelementptr inbounds nuw i8, ptr %.0.i5356, i64 38 ; 2 uses
  %i.ecs = load i16, ptr %i.ecr, align 2, !tbaa !221 ; 2 uses
  %i.ect = getelementptr inbounds nuw i8, ptr %.0.i5356, i64 40
  %i.ecu = zext i16 %i.ecs to i64
  %i.ecv = mul nuw nsw i64 %i.ecu, 40
  %i.ecw = getelementptr inbounds nuw i8, ptr %i.ect, i64 %i.ecv ; 11 uses
  %i.ecx = load i16, ptr %i.ecw, align 8, !tbaa !218
  store i16 %i.ecx, ptr %i.ecr, align 2, !tbaa !221
  store i16 %i.ecs, ptr %i.ecw, align 8, !tbaa !218
  %i.ecy = getelementptr inbounds nuw i8, ptr %.0.i5356, i64 34 ; 2 uses
  %i.ecz = load i16, ptr %i.ecy, align 2, !tbaa !221
  %i.eda = add i16 %i.ecz, 1                      ; 2 uses
  store i16 %i.eda, ptr %i.ecy, align 2, !tbaa !221
  %i.edb = getelementptr inbounds nuw i8, ptr %.0.i5356, i64 36
  %i.edc = load i16, ptr %i.edb, align 4, !tbaa !221
  %i.edd = icmp eq i16 %i.eda, %i.edc
  br i1 %i.edd, label %bb.yc, label %bb.yd, !prof !192

bb.yc:                                            ; preds = %bb.yb
  %i.ede = load ptr, ptr %.0.i5356, align 8, !tbaa !223 ; 2 uses
  %i.edf = getelementptr inbounds nuw i8, ptr %.0.i5356, i64 8
  %i.edg = load ptr, ptr %i.edf, align 8, !tbaa !222 ; 2 uses
  %i.edh = getelementptr inbounds nuw i8, ptr %i.ede, i64 8
  store ptr %i.edg, ptr %i.edh, align 8, !tbaa !222
  store ptr %i.ede, ptr %i.edg, align 8, !tbaa !223
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0.i5356, i8 0, i64 16, i1 false), !tbaa !224
  br label %bb.yd

bb.yd:                                            ; preds = %bb.yc, %bb.yb
  %i.edi = getelementptr inbounds nuw i8, ptr %i.ecw, i64 8 ; 3 uses
  %i.edj = load i64, ptr %i.ece, align 8, !tbaa !217
  %i.edk = add i64 %i.edj, 1
  store i64 %i.edk, ptr %i.ece, align 8, !tbaa !217
  %i.edl = load i16, ptr %i.ecw, align 8, !tbaa !218
  %i.edm = icmp eq i16 %i.edl, -1
  br i1 %i.edm, label %bb.ye, label %bb.yg

bb.ye:                                            ; preds = %bb.yd
  %i.edn = getelementptr inbounds nuw i8, ptr %i.ecd, i64 1064
  %i.edo = icmp eq ptr %i.ecw, %i.edn
  br i1 %i.edo, label %bb.yl, label %bb.yf

bb.yf:                                            ; preds = %bb.ye
  %i.edp = getelementptr inbounds nuw i8, ptr %i.ecd, i64 32
  %i.edq = load ptr, ptr %i.edp, align 8, !tbaa !219
  %i.edr = call i64 %i.edq(ptr noundef nonnull %i.ecw) #49, !inline_history !1250 ; 2 uses
  %.not15.i.i5317 = icmp eq i64 %i.edr, 0
  %i.eds = select i1 %.not15.i.i5317, i64 8, i64 %i.edr
  br label %bb.yl

bb.yg:                                            ; preds = %bb.yd
  %i.edt = getelementptr inbounds nuw i8, ptr %i.ecw, i64 2
  %i.edu = load i8, ptr %i.edt, align 2, !tbaa !218
  %i.edv = zext i8 %i.edu to i64
  %i.edw = getelementptr inbounds nuw [2 x i8], ptr @arena_block_sizes, i64 %i.edv
  %i.edx = load i16, ptr %i.edw, align 2, !tbaa !221
  %i.edy = zext i16 %i.edx to i64
  br label %bb.yl

js_arena_malloc.exit5359.thread:                  ; preds = %bb.xy, %.js_arena_malloc.exit5359.thread_crit_edge
  %i.edz = phi ptr [ %.pre1768, %.js_arena_malloc.exit5359.thread_crit_edge ], [ %i.ecd, %bb.xy ] ; 2 uses
  %i.eea = getelementptr inbounds nuw i8, ptr %i.edz, i64 1256 ; 3 uses
  %i.eeb = load i8, ptr %i.eea, align 8, !tbaa !234, !range !235, !noundef !236
  %i.eec = trunc nuw i8 %i.eeb to i1
  br i1 %i.eec, label %bb.yi, label %bb.yh

bb.yh:                                            ; preds = %js_arena_malloc.exit5359.thread
  store i8 1, ptr %i.eea, align 8, !tbaa !234
  %i.eed = call { i64, i64 } (ptr, ptr, ...) @JS_ThrowInternalError(ptr noundef nonnull %.0, ptr noundef nonnull @.str.46), !inline_history !1251 ; 0 uses
  store i8 0, ptr %i.eea, align 8, !tbaa !234
  %.pre1769 = load ptr, ptr %i.fc, align 8, !tbaa !233
  br label %bb.yi

bb.yi:                                            ; preds = %js_arena_malloc.exit5359.thread, %bb.yh
  %i.eee = phi ptr [ %i.edz, %js_arena_malloc.exit5359.thread ], [ %.pre1769, %bb.yh ]
  %i.eef = trunc i64 %.sroa.9.0.i4896 to i32
  %i.eeg = icmp ugt i32 %i.eef, -10
  br i1 %i.eeg, label %bb.yj, label %build_for_in_iterator.exit.thread

bb.yj:                                            ; preds = %bb.yi
  %i.eeh = inttoptr i64 %.sroa.0113.i.sroa.0.0 to ptr
  %i.eei = getelementptr inbounds i8, ptr %i.eeh, i64 -4 ; 2 uses
  %i.eej = load i32, ptr %i.eei, align 4, !tbaa !191 ; 2 uses
  %i.eek = add nsw i32 %i.eej, -1
  store i32 %i.eek, ptr %i.eei, align 4, !tbaa !191
  %i.eel = icmp slt i32 %i.eej, 2
  br i1 %i.eel, label %bb.yk, label %build_for_in_iterator.exit.thread

bb.yk:                                            ; preds = %bb.yj
  call fastcc void @js_free_value_rt(ptr noundef %i.eee, i64 %.sroa.0113.i.sroa.0.0, i64 %.sroa.9.0.i4896), !inline_history !1252
  br label %build_for_in_iterator.exit.thread

bb.yl:                                            ; preds = %bb.ye, %bb.yf, %bb.yg
  %.011.i.i5315 = phi i64 [ 8, %bb.ye ], [ %i.eds, %bb.yf ], [ %i.edy, %bb.yg ]
  %i.eem = load i64, ptr %i.ecf, align 8, !tbaa !196
  %i.een = add i64 %i.eem, %.011.i.i5315
  store i64 %i.een, ptr %i.ecf, align 8, !tbaa !196
  %i.eeo = load ptr, ptr %i.fc, align 8, !tbaa !233 ; 2 uses
  %i.eep = getelementptr i8, ptr %i.eeo, i64 1436
  %.val.i.i4901 = load i32, ptr %i.eep, align 4, !tbaa !257
  %i.eeq = getelementptr i8, ptr %i.eeo, i64 1448
  %.val13.i.i = load ptr, ptr %i.eeq, align 8, !tbaa !260
  %i.eer = sub nsw i32 32, %.val.i.i4901
  %i.ees = lshr i32 -480352335, %i.eer
  %i.eet = zext i32 %i.ees to i64
  %i.eeu = getelementptr inbounds nuw [8 x i8], ptr %.val13.i.i, i64 %i.eet
  %.01.i = load ptr, ptr %i.eeu, align 8, !tbaa !363 ; 2 uses
  %.not2.i = icmp eq ptr %.01.i, null
  br i1 %.not2.i, label %.loopexit604, label %.lr.ph.i5308

.lr.ph.i5308:                                     ; preds = %bb.yl, %bb.yo
  %.03.i = phi ptr [ %.0.i5309, %bb.yo ], [ %.01.i, %bb.yl ] ; 6 uses
  %i.eev = getelementptr inbounds nuw i8, ptr %.03.i, i64 20
  %i.eew = load i32, ptr %i.eev, align 4, !tbaa !191
  %i.eex = icmp eq i32 %i.eew, -480352335
  br i1 %i.eex, label %bb.ym, label %bb.yo

bb.ym:                                            ; preds = %.lr.ph.i5308
  %i.eey = getelementptr inbounds nuw i8, ptr %.03.i, i64 48
  %i.eez = load ptr, ptr %i.eey, align 8, !tbaa !337
  %i.efa = icmp eq ptr %i.eez, null
  br i1 %i.efa, label %bb.yn, label %bb.yo

end_hunk_5
begin_hunk_6_@JS_CallInternal:bb.a

.preheader601:                                    ; preds = %.loopexit602
  %i.eiz = load i32, ptr %i.g, align 4, !tbaa !191
  %.not1195 = icmp eq i32 %i.eiz, 0
  br i1 %.not1195, label %._crit_edge1114, label %.lr.ph1113

.lr.ph1113:                                       ; preds = %.preheader601, %.lr.ph1113
  %indvars.iv1695 = phi i64 [ %indvars.iv.next1696, %.lr.ph1113 ], [ 0, %.preheader601 ] ; 2 uses
  %i.eja = load ptr, ptr %i.f, align 8, !tbaa !492
  %i.ejb = getelementptr inbounds nuw [8 x i8], ptr %i.eja, i64 %indvars.iv1695
  %i.ejc = getelementptr inbounds nuw i8, ptr %i.ejb, i64 4
  %i.ejd = load i32, ptr %i.ejc, align 4, !tbaa !495
  call void @llvm.lifetime.start.p0(ptr nonnull %24)
  store i64 %i.efk, ptr %24, align 8
  store i64 %i.efl, ptr %i.fy, align 8
  %i.eje = call fastcc i32 @JS_SetPropertyInternal2(ptr noundef %.0, i64 %i.efk, i64 %i.efl, i32 noundef %i.ejd, i64 0, i64 2, ptr noundef nonnull byval(%struct.JSValue) align 8 %24, i32 noundef 0), !inline_history !1260 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %24)
  %indvars.iv.next1696 = add nuw nsw i64 %indvars.iv1695, 1 ; 2 uses
  %i.ejf = load i32, ptr %i.g, align 4, !tbaa !191 ; 2 uses
  %i.ejg = zext i32 %i.ejf to i64
  %i.ejh = icmp samesign ult i64 %indvars.iv.next1696, %i.ejg
  br i1 %i.ejh, label %.lr.ph1113, label %._crit_edge1114, !llvm.loop !1261

._crit_edge1114:                                  ; preds = %.lr.ph1113, %.preheader601
  %.lcssa641 = phi i32 [ 0, %.preheader601 ], [ %i.ejf, %.lr.ph1113 ]
  %i.eji = load ptr, ptr %i.f, align 8, !tbaa !492
  call fastcc void @js_free_prop_enum(ptr noundef %.0, ptr noundef %i.eji, i32 noundef %.lcssa641), !inline_history !1254
  br label %.loopexit2928

.preheader570:                                    ; preds = %js_dup.exit167.i, %.critedge559.backedge
  %i.ejj = phi ptr [ %i.ekz, %.critedge559.backedge ], [ %i.ehn, %js_dup.exit167.i ]
  %.sroa.19.1.i1125 = phi i64 [ %i.ekt, %.critedge559.backedge ], [ %.sroa.9.0.i4896, %js_dup.exit167.i ] ; 3 uses
  %.sroa.039.1.i1124 = phi i64 [ %i.eks, %.critedge559.backedge ], [ %.sroa.0113.i.sroa.0.0, %js_dup.exit167.i ] ; 2 uses
  %i.ejk = load i32, ptr %i.g, align 4, !tbaa !191
  %.not1197 = icmp eq i32 %i.ejk, 0
  br i1 %.not1197, label %._crit_edge1118.thread, label %.lr.ph1117

.critedge559._crit_edge:                          ; preds = %js_dup.exit167.i, %.critedge559.backedge
  %.pre-phi1818 = phi i32 [ %trunc538, %.critedge559.backedge ], [ %i.egc, %js_dup.exit167.i ]
  %.sroa.039.1.i.lcssa = phi i64 [ %i.eks, %.critedge559.backedge ], [ %.sroa.0113.i.sroa.0.0, %js_dup.exit167.i ]
  %.sroa.19.1.i.lcssa = phi i64 [ %i.ekt, %.critedge559.backedge ], [ %.sroa.9.0.i4896, %js_dup.exit167.i ]
  %.lcssa643 = phi ptr [ %i.ekz, %.critedge559.backedge ], [ %i.ehn, %js_dup.exit167.i ]
  %i.ejl = load ptr, ptr %i.fc, align 8, !tbaa !233
  %i.ejm = icmp ugt i32 %.pre-phi1818, -10
  br i1 %i.ejm, label %bb.zm, label %JS_FreeValueRT.exit5304

bb.zm:                                            ; preds = %.critedge559._crit_edge
  %i.ejn = getelementptr inbounds i8, ptr %.lcssa643, i64 -4 ; 2 uses
  %i.ejo = load i32, ptr %i.ejn, align 4, !tbaa !191 ; 2 uses
  %i.ejp = add nsw i32 %i.ejo, -1
  store i32 %i.ejp, ptr %i.ejn, align 4, !tbaa !191
  %i.ejq = icmp slt i32 %i.ejo, 2
  br i1 %i.ejq, label %bb.zn, label %JS_FreeValueRT.exit5304

bb.zn:                                            ; preds = %bb.zm
  call fastcc void @js_free_value_rt(ptr noundef %i.ejl, i64 %.sroa.039.1.i.lcssa, i64 %.sroa.19.1.i.lcssa), !inline_history !1252
  br label %JS_FreeValueRT.exit5304

.lr.ph1117:                                       ; preds = %.preheader570, %.lr.ph1117
  %indvars.iv1698 = phi i64 [ %indvars.iv.next1699, %.lr.ph1117 ], [ 0, %.preheader570 ] ; 2 uses
  %i.ejr = load ptr, ptr %i.f, align 8, !tbaa !492
  %i.ejs = getelementptr inbounds nuw [8 x i8], ptr %i.ejr, i64 %indvars.iv1698 ; 2 uses
  %i.ejt = getelementptr inbounds nuw i8, ptr %i.ejs, i64 4
  %i.eju = load i32, ptr %i.ejt, align 4, !tbaa !495
  %i.ejv = load i8, ptr %i.ejs, align 4, !tbaa !496, !range !235, !noundef !236
  %i.ejw = shl nuw nsw i8 %i.ejv, 2
  %i.ejx = zext nneg i8 %i.ejw to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %22)
  call void @llvm.lifetime.start.p0(ptr nonnull %23)
  store i32 0, ptr %22, align 8, !tbaa !218
  store i32 0, ptr %i.fz, align 4
  store i64 3, ptr %i.ga, align 8, !tbaa !366
  store i32 0, ptr %23, align 8, !tbaa !218
  store i32 0, ptr %i.gb, align 4
  store i64 3, ptr %i.gc, align 8, !tbaa !366
  %i.ejy = or disjoint i32 %i.ejx, 9984
  %i.ejz = call i32 @JS_DefineProperty(ptr noundef nonnull %.0, i64 %i.efk, i64 %i.efl, i32 noundef %i.eju, i64 0, i64 2, ptr noundef nonnull byval(%struct.JSValue) align 8 %22, ptr noundef nonnull byval(%struct.JSValue) align 8 %23, i32 noundef %i.ejy), !inline_history !1262 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %22)
  call void @llvm.lifetime.end.p0(ptr nonnull %23)
  %indvars.iv.next1699 = add nuw nsw i64 %indvars.iv1698, 1 ; 2 uses
  %i.eka = load i32, ptr %i.g, align 4, !tbaa !191 ; 2 uses
  %i.ekb = zext i32 %i.eka to i64                 ; 2 uses
  %i.ekc = icmp samesign ult i64 %indvars.iv.next1699, %i.ekb
  br i1 %i.ekc, label %.lr.ph1117, label %._crit_edge1118, !llvm.loop !1263

._crit_edge1118:                                  ; preds = %.lr.ph1117
  %i.ekd = load ptr, ptr %i.f, align 8, !tbaa !492 ; 4 uses
  %.not.i169.i = icmp eq ptr %i.ekd, null
  br i1 %.not.i169.i, label %js_free_prop_enum.exit171.i, label %.preheader569

._crit_edge1118.thread:                           ; preds = %.preheader570
  %i.eke = load ptr, ptr %i.f, align 8, !tbaa !492 ; 2 uses
  %.not.i169.i2051 = icmp eq ptr %i.eke, null
  br i1 %.not.i169.i2051, label %js_free_prop_enum.exit171.i, label %._crit_edge1122

.preheader569:                                    ; preds = %._crit_edge1118
  %.not1198 = icmp eq i32 %i.eka, 0
  br i1 %.not1198, label %._crit_edge1122, label %.lr.ph1121

.lr.ph1121:                                       ; preds = %.preheader569, %.lr.ph1121
  %indvars.iv1701 = phi i64 [ %indvars.iv.next1702, %.lr.ph1121 ], [ 0, %.preheader569 ] ; 2 uses
  %i.ekf = getelementptr inbounds nuw [8 x i8], ptr %i.ekd, i64 %indvars.iv1701
  %i.ekg = getelementptr inbounds nuw i8, ptr %i.ekf, i64 4
  %i.ekh = load i32, ptr %i.ekg, align 4, !tbaa !495
  call void @JS_FreeAtom(ptr noundef nonnull %.0, i32 noundef %i.ekh), !inline_history !1257
  %indvars.iv.next1702 = add nuw nsw i64 %indvars.iv1701, 1 ; 2 uses
  %exitcond1705.not = icmp eq i64 %indvars.iv.next1702, %i.ekb
  br i1 %exitcond1705.not, label %._crit_edge1122, label %.lr.ph1121, !llvm.loop !52

._crit_edge1122:                                  ; preds = %.lr.ph1121, %._crit_edge1118.thread, %.preheader569
  %i.eki = phi ptr [ %i.eke, %._crit_edge1118.thread ], [ %i.ekd, %.preheader569 ], [ %i.ekd, %.lr.ph1121 ]
  %i.ekj = load ptr, ptr %i.fc, align 8, !tbaa !233
  call void @js_free_rt(ptr noundef %i.ekj, ptr noundef nonnull %i.eki)
  br label %js_free_prop_enum.exit171.i

js_free_prop_enum.exit171.i:                      ; preds = %._crit_edge1118.thread, %._crit_edge1122, %._crit_edge1118
  %i.ekk = call { i64, i64 } @JS_GetPrototype(ptr noundef nonnull %.0, i64 %.sroa.039.1.i1124, i64 %.sroa.19.1.i1125), !inline_history !1255 ; 2 uses
  %i.ekl = load ptr, ptr %i.fc, align 8, !tbaa !233
  %i.ekm = trunc i64 %.sroa.19.1.i1125 to i32
  %i.ekn = icmp ugt i32 %i.ekm, -10
  br i1 %i.ekn, label %bb.zo, label %JS_FreeValue.exit5300

bb.zo:                                            ; preds = %js_free_prop_enum.exit171.i
  %i.eko = getelementptr inbounds i8, ptr %i.ejj, i64 -4 ; 2 uses
  %i.ekp = load i32, ptr %i.eko, align 4, !tbaa !191 ; 2 uses
  %i.ekq = add nsw i32 %i.ekp, -1
  store i32 %i.ekq, ptr %i.eko, align 4, !tbaa !191
  %i.ekr = icmp slt i32 %i.ekp, 2
  br i1 %i.ekr, label %bb.zp, label %JS_FreeValue.exit5300

bb.zp:                                            ; preds = %bb.zo
  call fastcc void @js_free_value_rt(ptr noundef %i.ekl, i64 %.sroa.039.1.i1124, i64 %.sroa.19.1.i1125), !inline_history !1256
  br label %JS_FreeValue.exit5300

JS_FreeValue.exit5300:                            ; preds = %js_free_prop_enum.exit171.i, %bb.zo, %bb.zp
  %i.eks = extractvalue { i64, i64 } %i.ekk, 0    ; 5 uses
  %i.ekt = extractvalue { i64, i64 } %i.ekk, 1    ; 4 uses
  %trunc538 = trunc i64 %i.ekt to i32             ; 3 uses
  switch i32 %trunc538, label %bb.zq [
    i32 2, label %.loopexit2928
    i32 6, label %JS_FreeValueRT.exit5304
  ]

bb.zq:                                            ; preds = %JS_FreeValue.exit5300
  %i.eku = load i32, ptr %i.fx, align 4, !tbaa !484 ; 2 uses
  %i.ekv = add nsw i32 %i.eku, -1
  store i32 %i.ekv, ptr %i.fx, align 4, !tbaa !484
  %i.ekw = icmp slt i32 %i.eku, 2
  br i1 %i.ekw, label %js_poll_interrupts.exit173.i, label %.critedge559.backedge, !prof !192

js_poll_interrupts.exit173.i:                     ; preds = %bb.zq
  %i.ekx = call fastcc i32 @__js_poll_interrupts(ptr noundef nonnull %.0), !inline_history !1258
  %i.eky = icmp eq i32 %i.ekx, 0
  br i1 %i.eky, label %.critedge559.backedge, label %bb.zr

.critedge559.backedge:                            ; preds = %js_poll_interrupts.exit173.i, %bb.zq
  %i.ekz = inttoptr i64 %i.eks to ptr             ; 3 uses
  %i.ela = call fastcc i32 @JS_GetOwnPropertyNamesInternal(ptr noundef nonnull %.0, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef %i.ekz, i32 noundef 33), !inline_history !1254
  %.not149.i = icmp eq i32 %i.ela, 0
  br i1 %.not149.i, label %.preheader570, label %.critedge559._crit_edge

bb.zr:                                            ; preds = %js_poll_interrupts.exit173.i
  %i.elb = load ptr, ptr %i.fc, align 8, !tbaa !233
  %i.elc = icmp ugt i32 %trunc538, -10
  br i1 %i.elc, label %bb.zs, label %JS_FreeValueRT.exit5304

bb.zs:                                            ; preds = %bb.zr
  %i.eld = inttoptr i64 %i.eks to ptr
  %i.ele = getelementptr inbounds i8, ptr %i.eld, i64 -4 ; 2 uses
  %i.elf = load i32, ptr %i.ele, align 4, !tbaa !191 ; 2 uses
  %i.elg = add nsw i32 %i.elf, -1
  store i32 %i.elg, ptr %i.ele, align 4, !tbaa !191
  %i.elh = icmp slt i32 %i.elf, 2
  br i1 %i.elh, label %bb.zt, label %JS_FreeValueRT.exit5304

bb.zt:                                            ; preds = %bb.zs
  call fastcc void @js_free_value_rt(ptr noundef %i.elb, i64 %i.eks, i64 %i.ekt), !inline_history !1252
  br label %JS_FreeValueRT.exit5304

JS_FreeValueRT.exit5304:                          ; preds = %.loopexit602, %JS_FreeValue.exit5306, %JS_FreeValue.exit5300, %bb.zt, %bb.zs, %bb.zr, %bb.zn, %bb.zm, %.critedge559._crit_edge, %bb.zi, %bb.zh, %bb.zg, %bb.yz, %bb.yy, %bb.yx
  %i.eli = load ptr, ptr %i.fc, align 8, !tbaa !233
  %i.elj = trunc i64 %i.efl to i32
  %i.elk = icmp ugt i32 %i.elj, -10
  br i1 %i.elk, label %bb.zu, label %build_for_in_iterator.exit.thread

bb.zu:                                            ; preds = %JS_FreeValueRT.exit5304
  %i.ell = getelementptr inbounds i8, ptr %i.efz, i64 -4 ; 2 uses
  %i.elm = load i32, ptr %i.ell, align 4, !tbaa !191 ; 2 uses
  %i.eln = add nsw i32 %i.elm, -1
  store i32 %i.eln, ptr %i.ell, align 4, !tbaa !191
  %i.elo = icmp slt i32 %i.elm, 2
  br i1 %i.elo, label %bb.zv, label %build_for_in_iterator.exit.thread

bb.zv:                                            ; preds = %bb.zu
  call fastcc void @js_free_value_rt(ptr noundef %i.eli, i64 %i.efk, i64 %i.efl), !inline_history !1252
  br label %build_for_in_iterator.exit.thread

build_for_in_iterator.exit.thread:                ; preds = %bb.yk, %bb.yq, %bb.zv, %bb.yi, %bb.yj, %JS_NewObjectProtoClass.exit.i.thread, %bb.yp, %JS_FreeValueRT.exit5304, %bb.zu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #49
  store i64 0, ptr %i.ebk, align 8, !tbaa !218
  store i64 6, ptr %i.ebm, align 8, !tbaa !241
  br label %JS_CheckDefineGlobalVar.exit.loopexit608

.loopexit2928:                                    ; preds = %JS_FreeValue.exit5300, %bb.yr, %.thread343, %._crit_edge1114
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #49
  store i64 %i.efk, ptr %i.ebk, align 8, !tbaa !218
  store i64 %i.efl, ptr %i.ebm, align 8, !tbaa !241
  %i.elp = getelementptr inbounds nuw i8, ptr %.10, i64 1
  br label %.backedge.backedge

bb.zw:                                            ; preds = %.backedge
  store ptr %.10, ptr %i.fn, align 8, !tbaa !471
  %i.elq = getelementptr inbounds i8, ptr %.31, i64 -16
  %.sroa.035.0.copyload.i = load ptr, ptr %i.elq, align 8, !tbaa !218 ; 3 uses
  %.sroa.436.0..sroa_idx.i = getelementptr inbounds i8, ptr %.31, i64 -8
  %.sroa.436.0.copyload.i = load i64, ptr %.sroa.436.0..sroa_idx.i, align 8, !tbaa !241
  %i.elr = and i64 %.sroa.436.0.copyload.i, 4294967295
  %.not.i4136 = icmp eq i64 %i.elr, 4294967295
  br i1 %.not.i4136, label %bb.zx, label %.thread348

bb.zx:                                            ; preds = %bb.zw
  %i.els = getelementptr inbounds nuw i8, ptr %.sroa.035.0.copyload.i, i64 18
  %i.elt = load i16, ptr %i.els, align 2, !tbaa !277
  %.not55.i = icmp eq i16 %i.elt, 18
  br i1 %.not55.i, label %bb.zy, label %.thread348

bb.zy:                                            ; preds = %bb.zx
  %i.elu = getelementptr inbounds nuw i8, ptr %.sroa.035.0.copyload.i, i64 48
  %i.elv = load ptr, ptr %i.elu, align 8, !tbaa !218 ; 5 uses
  %i.elw = getelementptr inbounds nuw i8, ptr %i.elv, i64 16
  %i.elx = getelementptr inbounds nuw i8, ptr %.sroa.035.0.copyload.i, i64 24
  %i.ely = getelementptr inbounds nuw i8, ptr %i.elv, i64 24 ; 4 uses
  %i.elz = getelementptr inbounds nuw i8, ptr %i.elv, i64 20
  %.sroa.5.0..sroa_idx.i4141 = getelementptr inbounds nuw i8, ptr %i.elv, i64 8
  br label %select.unfold351

select.unfold351:                                 ; preds = %select.unfold351.backedge, %bb.zy
  %i.ema = load i8, ptr %i.elw, align 8, !tbaa !1352, !range !235, !noundef !236
  %i.emb = trunc nuw i8 %i.ema to i1
  br i1 %i.emb, label %bb.zz, label %bb.aab

bb.zz:                                            ; preds = %select.unfold351
  %i.emc = load i32, ptr %i.ely, align 8, !tbaa !1353 ; 3 uses
  %i.emd = load i32, ptr %i.elz, align 4, !tbaa !1354
  %.not58.i = icmp ult i32 %i.emc, %i.emd
  br i1 %.not58.i, label %bb.aaa, label %.thread348

bb.aaa:                                           ; preds = %bb.zz
  %i.eme = or i32 %i.emc, -2147483648
  %i.emf = add nuw i32 %i.emc, 1
  store i32 %i.emf, ptr %i.ely, align 8, !tbaa !1353
  br label %.thread345

bb.aab:                                           ; preds = %select.unfold351
  %i.emg = load ptr, ptr %i.elx, align 8, !tbaa !318 ; 3 uses
  %i.emh = load i32, ptr %i.ely, align 8, !tbaa !1353 ; 3 uses
  %i.emi = getelementptr inbounds nuw i8, ptr %i.emg, i64 32
  %i.emj = load i32, ptr %i.emi, align 8, !tbaa !191
  %.not56.i = icmp ult i32 %i.emh, %i.emj
  br i1 %.not56.i, label %bb.aac, label %.thread348

bb.aac:                                           ; preds = %bb.aab
  %i.emk = getelementptr inbounds nuw i8, ptr %i.emg, i64 24
  %i.eml = load i32, ptr %i.emk, align 8, !tbaa !191
  %i.emm = zext i32 %i.eml to i64
  %i.emn = getelementptr inbounds nuw [4 x i8], ptr %i.emg, i64 %i.emm
  %i.emo = getelementptr inbounds nuw i8, ptr %i.emn, i64 60
  %i.emp = zext i32 %i.emh to i64
  %i.emq = getelementptr inbounds nuw [8 x i8], ptr %i.emo, i64 %i.emp ; 2 uses
  %i.emr = getelementptr inbounds nuw i8, ptr %i.emq, i64 4
  %i.ems = load i32, ptr %i.emr, align 4, !tbaa !321 ; 2 uses
  %i.emt = add nuw i32 %i.emh, 1
  store i32 %i.emt, ptr %i.ely, align 8, !tbaa !1353
  %i.emu = icmp eq i32 %i.ems, 0
  br i1 %i.emu, label %select.unfold351.backedge, label %bb.aad

select.unfold351.backedge:                        ; preds = %bb.aac, %bb.aad, %bb.aag
  br label %select.unfold351

bb.aad:                                           ; preds = %bb.aac
  %i.emv = load i32, ptr %i.emq, align 4
  %i.emw = and i32 %i.emv, 268435456
  %.not57.i = icmp eq i32 %i.emw, 0
  br i1 %.not57.i, label %select.unfold351.backedge, label %.thread345

.thread345:                                       ; preds = %bb.aad, %bb.aaa
  %.247.i = phi i32 [ %i.eme, %bb.aaa ], [ %i.ems, %bb.aad ] ; 4 uses
  %.sroa.08.0.copyload.i536 = load i64, ptr %i.elv, align 8, !tbaa !218 ; 2 uses
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i4141, align 8, !tbaa !241 ; 2 uses
  %i.emx = and i64 %.sroa.5.0.copyload.i, 4294967295
  %i.emy = icmp eq i64 %i.emx, 4294967295
  br i1 %i.emy, label %bb.aae, label %bb.aaf

bb.aae:                                           ; preds = %.thread345
  %i.emz = inttoptr i64 %.sroa.08.0.copyload.i536 to ptr
  %i.ena = getelementptr inbounds nuw i8, ptr %i.emz, i64 18
  %i.enb = load i16, ptr %i.ena, align 2, !tbaa !277
  %.not59.i = icmp eq i16 %i.enb, 51
  br i1 %.not59.i, label %.thread355, label %bb.aaf

bb.aaf:                                           ; preds = %bb.aae, %.thread345
  %i.enc = call i32 @JS_HasProperty(ptr noundef %.0, i64 %.sroa.08.0.copyload.i536, i64 %.sroa.5.0.copyload.i, i32 noundef %.247.i), !inline_history !1264 ; 2 uses
  %i.end = icmp slt i32 %i.enc, 0
  br i1 %i.end, label %JS_CheckDefineGlobalVar.exit, label %bb.aag

bb.aag:                                           ; preds = %bb.aaf
  %.not61.i = icmp eq i32 %i.enc, 0
  br i1 %.not61.i, label %select.unfold351.backedge, label %.thread355

.thread355:                                       ; preds = %bb.aae, %bb.aag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #49
  %i.ene = icmp slt i32 %.247.i, 0
  br i1 %i.ene, label %bb.aah, label %bb.aai

bb.aah:                                           ; preds = %.thread355
  %i.enf = and i32 %.247.i, 2147483647
  %i.eng = call i64 @u32toa(ptr noundef nonnull %i.a, i32 noundef %i.enf) #49, !inline_history !1265
  %i.enh = trunc i64 %i.eng to i32
  %i.eni = call fastcc { i64, i64 } @js_new_string8_len(ptr noundef %.0, ptr noundef nonnull %i.a, i32 noundef %i.enh), !inline_history !1265
  br label %JS_AtomToValue.exit2853

bb.aai:                                           ; preds = %.thread355
  %i.enj = load ptr, ptr %i.fc, align 8, !tbaa !233
  %i.enk = getelementptr inbounds nuw i8, ptr %i.enj, i64 1104
  %i.enl = load ptr, ptr %i.enk, align 8, !tbaa !298
  %i.enm = zext nneg i32 %.247.i to i64
  %i.enn = getelementptr inbounds nuw [8 x i8], ptr %i.enl, i64 %i.enm
  %i.eno = load ptr, ptr %i.enn, align 8, !tbaa !300 ; 3 uses
  %i.enp = load i64, ptr %i.eno, align 8
  %.mask.i.i2852 = and i64 %i.enp, -4611686018427387904
  %i.enq = icmp eq i64 %.mask.i.i2852, 4611686018427387904
  %i.enr = ptrtoint ptr %i.eno to i64
  %i.ens = getelementptr inbounds i8, ptr %i.eno, i64 -4 ; 2 uses
  %i.ent = load i32, ptr %i.ens, align 4, !tbaa !191
  %i.enu = add nsw i32 %i.ent, 1
  store i32 %i.enu, ptr %i.ens, align 4, !tbaa !191
  %.fca.0.insert.i.i.i = insertvalue { i64, i64 } poison, i64 %i.enr, 0 ; 2 uses
  br i1 %i.enq, label %bb.aak, label %bb.aaj

bb.aaj:                                           ; preds = %bb.aai
  %.fca.1.insert.i.i2.i = insertvalue { i64, i64 } %.fca.0.insert.i.i.i, i64 -8, 1
  br label %JS_AtomToValue.exit2853

bb.aak:                                           ; preds = %bb.aai
  %.fca.1.insert.i.i.i = insertvalue { i64, i64 } %.fca.0.insert.i.i.i, i64 -7, 1
  br label %JS_AtomToValue.exit2853

JS_AtomToValue.exit2853:                          ; preds = %bb.aah, %bb.aaj, %bb.aak
  %.pn17.i.i = phi { i64, i64 } [ %i.eni, %bb.aah ], [ %.fca.1.insert.i.i.i, %bb.aak ], [ %.fca.1.insert.i.i2.i, %bb.aaj ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  %i.env = extractvalue { i64, i64 } %.pn17.i.i, 0
  %i.enw = extractvalue { i64, i64 } %.pn17.i.i, 1
  store i64 %i.env, ptr %.31, align 8, !tbaa !218
  br label %js_for_in_next.exit.thread

.thread348:                                       ; preds = %bb.aab, %bb.zz, %bb.zx, %bb.zw
  store i32 0, ptr %.31, align 8, !tbaa !218
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.31, i64 4
  store i32 0, ptr %.sroa.22.0..sroa_idx.i, align 4, !tbaa !218
  br label %js_for_in_next.exit.thread

js_for_in_next.exit.thread:                       ; preds = %JS_AtomToValue.exit2853, %.thread348
  %.sink2797 = phi i64 [ %i.enw, %JS_AtomToValue.exit2853 ], [ 3, %.thread348 ]
  %.sink2795 = phi i32 [ 0, %JS_AtomToValue.exit2853 ], [ 1, %.thread348 ]
  %.sroa.4.0..sroa_idx.i4143 = getelementptr inbounds nuw i8, ptr %.31, i64 8
  store i64 %.sink2797, ptr %.sroa.4.0..sroa_idx.i4143, align 8, !tbaa !241
  %i.enx = getelementptr inbounds nuw i8, ptr %.31, i64 16
  store i32 %.sink2795, ptr %i.enx, align 8, !tbaa !218
  %.sroa.25.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.31, i64 20
  store i32 0, ptr %.sroa.25.0..sroa_idx.i, align 4, !tbaa !218
  %.sroa.36.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.31, i64 24
  store i64 1, ptr %.sroa.36.0..sroa_idx.i, align 8, !tbaa !241
  %i.eny = getelementptr inbounds nuw i8, ptr %.31, i64 32
  %i.enz = getelementptr inbounds nuw i8, ptr %.10, i64 1
  br label %.backedge.backedge

bb.aal:                                           ; preds = %.backedge
  store ptr %.10, ptr %i.fn, align 8, !tbaa !471
  %i.eoa = getelementptr inbounds i8, ptr %.31, i64 -16 ; 2 uses
  %.sroa.07.0.copyload.i = load i64, ptr %i.eoa, align 8, !tbaa !218 ; 3 uses
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds i8, ptr %.31, i64 -8 ; 2 uses
  %.sroa.59.0.copyload.i = load i64, ptr %.sroa.59.0..sroa_idx.i, align 8, !tbaa !241 ; 3 uses
  %i.eob = call fastcc { i64, i64 } @JS_GetIterator(ptr noundef %.0, i64 %.sroa.07.0.copyload.i, i64 %.sroa.59.0.copyload.i, i1 noundef zeroext false), !inline_history !85 ; 2 uses
  %i.eoc = extractvalue { i64, i64 } %i.eob, 0    ; 3 uses
  %i.eod = extractvalue { i64, i64 } %i.eob, 1    ; 4 uses
  %i.eoe = and i64 %i.eod, 4294967295
  %i.eof = icmp eq i64 %i.eoe, 6
  br i1 %i.eof, label %JS_CheckDefineGlobalVar.exit.loopexit608, label %bb.aam

bb.aam:                                           ; preds = %bb.aal
  %i.eog = load ptr, ptr %i.fc, align 8, !tbaa !233
  %i.eoh = trunc i64 %.sroa.59.0.copyload.i to i32
  %i.eoi = icmp ugt i32 %i.eoh, -10
  br i1 %i.eoi, label %bb.aan, label %JS_FreeValue.exit4915

bb.aan:                                           ; preds = %bb.aam
  %i.eoj = inttoptr i64 %.sroa.07.0.copyload.i to ptr
  %i.eok = getelementptr inbounds i8, ptr %i.eoj, i64 -4 ; 2 uses
  %i.eol = load i32, ptr %i.eok, align 4, !tbaa !191 ; 2 uses
  %i.eom = add nsw i32 %i.eol, -1
  store i32 %i.eom, ptr %i.eok, align 4, !tbaa !191
  %i.eon = icmp slt i32 %i.eol, 2
  br i1 %i.eon, label %bb.aao, label %JS_FreeValue.exit4915

bb.aao:                                           ; preds = %bb.aan
  call fastcc void @js_free_value_rt(ptr noundef %i.eog, i64 %.sroa.07.0.copyload.i, i64 %.sroa.59.0.copyload.i), !inline_history !1266
  br label %JS_FreeValue.exit4915

JS_FreeValue.exit4915:                            ; preds = %bb.aam, %bb.aan, %bb.aao
  store i64 %i.eoc, ptr %i.eoa, align 8, !tbaa !218
  store i64 %i.eod, ptr %.sroa.59.0..sroa_idx.i, align 8, !tbaa !241
  %i.eoo = call fastcc { i64, i64 } @JS_GetPropertyInternal(ptr noundef nonnull %.0, i64 %i.eoc, i64 %i.eod, i32 noundef 114, i64 %i.eoc, i64 %i.eod, i1 noundef zeroext false), !inline_history !1267 ; 2 uses
  %i.eop = extractvalue { i64, i64 } %i.eoo, 1    ; 2 uses
  %i.eoq = and i64 %i.eop, 4294967295
  %i.eor = icmp eq i64 %i.eoq, 6
  br i1 %i.eor, label %JS_CheckDefineGlobalVar.exit.loopexit608, label %bb.aap

bb.aap:                                           ; preds = %JS_FreeValue.exit4915
  %i.eos = extractvalue { i64, i64 } %i.eoo, 0
  store i64 %i.eos, ptr %.31, align 8, !tbaa !218
  %.sroa.5.0..sroa_idx.i4145 = getelementptr inbounds nuw i8, ptr %.31, i64 8
  store i64 %i.eop, ptr %.sroa.5.0..sroa_idx.i4145, align 8, !tbaa !241
  %56 = getelementptr inbounds nuw i8, ptr %.31, i64 16
  %i.eot = getelementptr inbounds nuw i8, ptr %.31, i64 32
  store i64 0, ptr %56, align 8, !tbaa !218
  %.sroa.4826.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.31, i64 24
  store i64 5, ptr %.sroa.4826.0..sroa_idx, align 8, !tbaa !241
  %i.eou = getelementptr inbounds nuw i8, ptr %.10, i64 1
  br label %.backedge.backedge

bb.aaq:                                           ; preds = %.backedge
  %i.eov = load i8, ptr %.10, align 1, !tbaa !218
  %i.eow = zext i8 %i.eov to i64
  %i.eox = sub nuw nsw i64 -3, %i.eow
  %i.eoy = getelementptr inbounds nuw i8, ptr %.10, i64 1 ; 3 uses
  store ptr %i.eoy, ptr %i.fn, align 8, !tbaa !471
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #49
  store i32 1, ptr %i.n, align 4, !tbaa !191
  %i.eoz = getelementptr inbounds [16 x i8], ptr %.31, i64 %i.eox ; 7 uses
  %i.epa = getelementptr inbounds nuw i8, ptr %i.eoz, i64 8 ; 3 uses
  %i.epb = load i64, ptr %i.epa, align 8          ; 2 uses
  %i.epc = and i64 %i.epb, 4294967295
  %i.epd = icmp eq i64 %i.epc, 3
  br i1 %i.epd, label %bb.aaz, label %bb.aar, !prof !192

bb.aar:                                           ; preds = %bb.aaq
  %i.epe = getelementptr i8, ptr %i.eoz, i64 16
  %i.epf = load i64, ptr %i.eoz, align 8
  %i.epg = load i64, ptr %i.epe, align 8
  %i.eph = getelementptr i8, ptr %i.eoz, i64 24
  %i.epi = load i64, ptr %i.eph, align 8
  %i.epj = call fastcc { i64, i64 } @JS_IteratorNext(ptr noundef %.0, i64 %i.epf, i64 %i.epb, i64 %i.epg, i64 %i.epi, i32 noundef 0, ptr noundef null, ptr noundef nonnull %i.n), !inline_history !1268 ; 2 uses
  %i.epk = extractvalue { i64, i64 } %i.epj, 0    ; 4 uses
  %i.epl = extractvalue { i64, i64 } %i.epj, 1    ; 4 uses
  %i.epm = and i64 %i.epl, 4294967295
  %i.epn = icmp eq i64 %i.epm, 6
  br i1 %i.epn, label %.thread365, label %bb.aas

.thread365:                                       ; preds = %bb.aar
  store i32 -1, ptr %i.n, align 4, !tbaa !191
  br label %bb.aat

bb.aas:                                           ; preds = %bb.aar
  %.sroa.07.sroa.8.0.extract.shift.i = and i64 %i.epk, -4294967296
  %.pr = load i32, ptr %i.n, align 4, !tbaa !191
  %.not.i4147 = icmp eq i32 %.pr, 0
  br i1 %.not.i4147, label %bb.aaz, label %bb.aat

bb.aat:                                           ; preds = %.thread365, %bb.aas
  %i.epo = load i64, ptr %i.eoz, align 8          ; 2 uses
  %i.epp = load i64, ptr %i.epa, align 8          ; 2 uses
  %i.epq = load ptr, ptr %i.fc, align 8, !tbaa !233
  %i.epr = trunc i64 %i.epp to i32
  %i.eps = icmp ugt i32 %i.epr, -10
  br i1 %i.eps, label %bb.aau, label %JS_FreeValue.exit4922

bb.aau:                                           ; preds = %bb.aat
  %i.ept = inttoptr i64 %i.epo to ptr
  %i.epu = getelementptr inbounds i8, ptr %i.ept, i64 -4 ; 2 uses
  %i.epv = load i32, ptr %i.epu, align 4, !tbaa !191 ; 2 uses
  %i.epw = add nsw i32 %i.epv, -1
  store i32 %i.epw, ptr %i.epu, align 4, !tbaa !191
  %i.epx = icmp slt i32 %i.epv, 2
  br i1 %i.epx, label %bb.aav, label %JS_FreeValue.exit4922

bb.aav:                                           ; preds = %bb.aau
  call fastcc void @js_free_value_rt(ptr noundef %i.epq, i64 %i.epo, i64 %i.epp), !inline_history !1269
  br label %JS_FreeValue.exit4922

JS_FreeValue.exit4922:                            ; preds = %bb.aat, %bb.aau, %bb.aav
  store i32 0, ptr %i.eoz, align 8, !tbaa !218
  %.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.eoz, i64 4
  store i32 0, ptr %.sroa.23.0..sroa_idx.i, align 4, !tbaa !218
  store i64 3, ptr %i.epa, align 8, !tbaa !241
  %i.epy = load i32, ptr %i.n, align 4, !tbaa !191 ; 4 uses
  %i.epz = icmp slt i32 %i.epy, 0
  br i1 %i.epz, label %js_for_of_next.exit, label %bb.aaw

bb.aaw:                                           ; preds = %JS_FreeValue.exit4922
  %i.eqa = load ptr, ptr %i.fc, align 8, !tbaa !233
  %i.eqb = trunc i64 %i.epl to i32
  %i.eqc = icmp ugt i32 %i.eqb, -10
  br i1 %i.eqc, label %bb.aax, label %bb.aaz

bb.aax:                                           ; preds = %bb.aaw
  %i.eqd = inttoptr i64 %i.epk to ptr
  %i.eqe = getelementptr inbounds i8, ptr %i.eqd, i64 -4 ; 2 uses
  %i.eqf = load i32, ptr %i.eqe, align 4, !tbaa !191 ; 2 uses
  %i.eqg = add nsw i32 %i.eqf, -1
  store i32 %i.eqg, ptr %i.eqe, align 4, !tbaa !191
  %i.eqh = icmp slt i32 %i.eqf, 2
  br i1 %i.eqh, label %bb.aay, label %bb.aaz

bb.aay:                                           ; preds = %bb.aax
  call fastcc void @js_free_value_rt(ptr noundef %i.eqa, i64 %i.epk, i64 %i.epl), !inline_history !1269
  br label %bb.aaz

js_for_of_next.exit:                              ; preds = %JS_FreeValue.exit4922
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #49
  br label %JS_CheckDefineGlobalVar.exit

bb.aaz:                                           ; preds = %bb.aaq, %bb.aas, %bb.aaw, %bb.aax, %bb.aay
  %i.eqi = phi i32 [ 1, %bb.aaq ], [ 0, %bb.aas ], [ %i.epy, %bb.aaw ], [ %i.epy, %bb.aax ], [ %i.epy, %bb.aay ]
  %.sroa.9.0.i4148 = phi i64 [ 3, %bb.aaq ], [ %i.epl, %bb.aas ], [ 3, %bb.aaw ], [ 3, %bb.aax ], [ 3, %bb.aay ]
  %.sroa.07.sroa.0.0.i = phi i64 [ 0, %bb.aaq ], [ %i.epk, %bb.aas ], [ 0, %bb.aaw ], [ 0, %bb.aax ], [ 0, %bb.aay ]
  %.sroa.07.sroa.8.0.i = phi i64 [ 0, %bb.aaq ], [ %.sroa.07.sroa.8.0.extract.shift.i, %bb.aas ], [ 0, %bb.aaw ], [ 0, %bb.aax ], [ 0, %bb.aay ]
  %.sroa.07.sroa.0.0.insert.ext16.i = and i64 %.sroa.07.sroa.0.0.i, 4294967295
  %.sroa.07.sroa.0.0.insert.insert18.i = or disjoint i64 %.sroa.07.sroa.8.0.i, %.sroa.07.sroa.0.0.insert.ext16.i
  store i64 %.sroa.07.sroa.0.0.insert.insert18.i, ptr %.31, align 8, !tbaa !218
  %.sroa.9.0..sroa_idx.i4149 = getelementptr inbounds nuw i8, ptr %.31, i64 8
  store i64 %.sroa.9.0.i4148, ptr %.sroa.9.0..sroa_idx.i4149, align 8, !tbaa !241
  %i.eqj = getelementptr inbounds nuw i8, ptr %.31, i64 16
  %i.eqk = icmp ne i32 %i.eqi, 0
  %.sroa.0.0.insert.ext.i4916 = zext i1 %i.eqk to i64
  store i64 %.sroa.0.0.insert.ext.i4916, ptr %i.eqj, align 8, !tbaa !218
  %.sroa.4.0..sroa_idx.i4150 = getelementptr inbounds nuw i8, ptr %.31, i64 24
  store i64 1, ptr %.sroa.4.0..sroa_idx.i4150, align 8, !tbaa !241
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #49
  %i.eql = getelementptr inbounds nuw i8, ptr %.31, i64 32
  %i.eqm = getelementptr inbounds nuw i8, ptr %.10, i64 2
  br label %.backedge.backedge

bb.aba:                                           ; preds = %.backedge
  store ptr %.10, ptr %i.fn, align 8, !tbaa !471
  %i.eqn = getelementptr inbounds i8, ptr %.31, i64 -16 ; 2 uses
  %.sroa.07.0.copyload.i4152 = load i64, ptr %i.eqn, align 8, !tbaa !218 ; 3 uses
  %.sroa.59.0..sroa_idx.i4153 = getelementptr inbounds i8, ptr %.31, i64 -8 ; 2 uses
  %.sroa.59.0.copyload.i4154 = load i64, ptr %.sroa.59.0..sroa_idx.i4153, align 8, !tbaa !241 ; 3 uses
  %i.eqo = call fastcc { i64, i64 } @JS_GetIterator(ptr noundef %.0, i64 %.sroa.07.0.copyload.i4152, i64 %.sroa.59.0.copyload.i4154, i1 noundef zeroext true), !inline_history !85 ; 2 uses
  %i.eqp = extractvalue { i64, i64 } %i.eqo, 0    ; 3 uses
  %i.eqq = extractvalue { i64, i64 } %i.eqo, 1    ; 4 uses
  %i.eqr = and i64 %i.eqq, 4294967295
  %i.eqs = icmp eq i64 %i.eqr, 6
  br i1 %i.eqs, label %JS_CheckDefineGlobalVar.exit.loopexit608, label %bb.abb

bb.abb:                                           ; preds = %bb.aba
  %i.eqt = load ptr, ptr %i.fc, align 8, !tbaa !233
  %i.equ = trunc i64 %.sroa.59.0.copyload.i4154 to i32
  %i.eqv = icmp ugt i32 %i.equ, -10
  br i1 %i.eqv, label %bb.abc, label %JS_FreeValue.exit4924

bb.abc:                                           ; preds = %bb.abb
  %i.eqw = inttoptr i64 %.sroa.07.0.copyload.i4152 to ptr
  %i.eqx = getelementptr inbounds i8, ptr %i.eqw, i64 -4 ; 2 uses
  %i.eqy = load i32, ptr %i.eqx, align 4, !tbaa !191 ; 2 uses
  %i.eqz = add nsw i32 %i.eqy, -1
  store i32 %i.eqz, ptr %i.eqx, align 4, !tbaa !191
  %i.era = icmp slt i32 %i.eqy, 2
  br i1 %i.era, label %bb.abd, label %JS_FreeValue.exit4924

bb.abd:                                           ; preds = %bb.abc
  call fastcc void @js_free_value_rt(ptr noundef %i.eqt, i64 %.sroa.07.0.copyload.i4152, i64 %.sroa.59.0.copyload.i4154), !inline_history !1266
  br label %JS_FreeValue.exit4924

JS_FreeValue.exit4924:                            ; preds = %bb.abb, %bb.abc, %bb.abd
  store i64 %i.eqp, ptr %i.eqn, align 8, !tbaa !218
  store i64 %i.eqq, ptr %.sroa.59.0..sroa_idx.i4153, align 8, !tbaa !241
  %i.erb = call fastcc { i64, i64 } @JS_GetPropertyInternal(ptr noundef nonnull %.0, i64 %i.eqp, i64 %i.eqq, i32 noundef 114, i64 %i.eqp, i64 %i.eqq, i1 noundef zeroext false), !inline_history !1267 ; 2 uses
  %i.erc = extractvalue { i64, i64 } %i.erb, 1    ; 2 uses
  %i.erd = and i64 %i.erc, 4294967295
  %i.ere = icmp eq i64 %i.erd, 6
  br i1 %i.ere, label %JS_CheckDefineGlobalVar.exit.loopexit608, label %bb.abe

bb.abe:                                           ; preds = %JS_FreeValue.exit4924
  %i.erf = extractvalue { i64, i64 } %i.erb, 0
  store i64 %i.erf, ptr %.31, align 8, !tbaa !218
  %.sroa.5.0..sroa_idx.i4155 = getelementptr inbounds nuw i8, ptr %.31, i64 8
  store i64 %i.erc, ptr %.sroa.5.0..sroa_idx.i4155, align 8, !tbaa !241
  %57 = getelementptr inbounds nuw i8, ptr %.31, i64 16
  %i.erg = getelementptr inbounds nuw i8, ptr %.31, i64 32
  store i64 0, ptr %57, align 8, !tbaa !218
  %.sroa.4823.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.31, i64 24
  store i64 5, ptr %.sroa.4823.0..sroa_idx, align 8, !tbaa !241
  %i.erh = getelementptr inbounds nuw i8, ptr %.10, i64 1
  br label %.backedge.backedge

bb.abf:                                           ; preds = %.backedge
  store ptr %.10, ptr %i.fn, align 8, !tbaa !471
  %i.eri = getelementptr inbounds i8, ptr %.31, i64 -16 ; 2 uses
  %.sroa.06.0.copyload.i = load i64, ptr %i.eri, align 8, !tbaa !218 ; 6 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds i8, ptr %.31, i64 -8 ; 2 uses
  %.sroa.6.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !tbaa !241 ; 6 uses
  %i.erj = and i64 %.sroa.6.0.copyload.i, 4294967295
  %i.erk = icmp eq i64 %i.erj, 4294967295
  br i1 %i.erk, label %bb.abh, label %bb.abg

bb.abg:                                           ; preds = %bb.abf
  %i.erl = call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef %.0, ptr noundef nonnull @.str.180), !inline_history !1270 ; 0 uses
  br label %JS_CheckDefineGlobalVar.exit

bb.abh:                                           ; preds = %bb.abf
  %i.erm = call fastcc { i64, i64 } @JS_GetPropertyInternal(ptr noundef %.0, i64 %.sroa.06.0.copyload.i, i64 %.sroa.6.0.copyload.i, i32 noundef 113, i64 %.sroa.06.0.copyload.i, i64 %.sroa.6.0.copyload.i, i1 noundef zeroext false), !inline_history !1271 ; 2 uses
  %i.ern = extractvalue { i64, i64 } %i.erm, 1    ; 2 uses
  %i.ero = and i64 %i.ern, 4294967295
  %i.erp = icmp eq i64 %i.ero, 6
  br i1 %i.erp, label %JS_CheckDefineGlobalVar.exit.loopexit608, label %bb.abi

bb.abi:                                           ; preds = %bb.abh
  %i.erq = extractvalue { i64, i64 } %i.erm, 0
  %i.err = call fastcc i32 @JS_ToBoolFree(ptr noundef %.0, i64 %i.erq, i64 %i.ern), !inline_history !1272
  %i.ers = call fastcc { i64, i64 } @JS_GetPropertyInternal(ptr noundef %.0, i64 %.sroa.06.0.copyload.i, i64 %.sroa.6.0.copyload.i, i32 noundef 68, i64 %.sroa.06.0.copyload.i, i64 %.sroa.6.0.copyload.i, i1 noundef zeroext false), !inline_history !1271 ; 2 uses
  %i.ert = extractvalue { i64, i64 } %i.ers, 0
  %i.eru = extractvalue { i64, i64 } %i.ers, 1    ; 2 uses
  %i.erv = and i64 %i.eru, 4294967295
  %or.cond561 = icmp eq i64 %i.erv, 6
  br i1 %or.cond561, label %JS_CheckDefineGlobalVar.exit.loopexit608, label %bb.abj

bb.abj:                                           ; preds = %bb.abi
  %i.erw = load ptr, ptr %i.fc, align 8, !tbaa !233
  %i.erx = inttoptr i64 %.sroa.06.0.copyload.i to ptr
  %i.ery = getelementptr inbounds i8, ptr %i.erx, i64 -4 ; 2 uses
  %i.erz = load i32, ptr %i.ery, align 4, !tbaa !191 ; 2 uses
  %i.esa = add nsw i32 %i.erz, -1
  store i32 %i.esa, ptr %i.ery, align 4, !tbaa !191
  %i.esb = icmp slt i32 %i.erz, 2
  br i1 %i.esb, label %bb.abk, label %JS_FreeValue.exit4931

bb.abk:                                           ; preds = %bb.abj
  call fastcc void @js_free_value_rt(ptr noundef %i.erw, i64 %.sroa.06.0.copyload.i, i64 %.sroa.6.0.copyload.i), !inline_history !1273
  br label %JS_FreeValue.exit4931

JS_FreeValue.exit4931:                            ; preds = %bb.abj, %bb.abk
  store i64 %i.ert, ptr %i.eri, align 8, !tbaa !218
  store i64 %i.eru, ptr %.sroa.6.0..sroa_idx.i, align 8, !tbaa !241
  %i.esc = icmp ne i32 %i.err, 0                  ; 2 uses
  %.sroa.0.0.insert.ext.i4927 = zext i1 %i.esc to i64
  store i64 %.sroa.0.0.insert.ext.i4927, ptr %.31, align 8, !tbaa !218
  %.sroa.4.0..sroa_idx.i4159 = getelementptr inbounds nuw i8, ptr %.31, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i4159, align 8, !tbaa !241
  br i1 %i.esc, label %bb.abl, label %js_iterator_get_value_done.exit

bb.abl:                                           ; preds = %JS_FreeValue.exit4931
  %i.esd = getelementptr inbounds i8, ptr %.31, i64 -64 ; 2 uses
  %i.ese = load i64, ptr %i.esd, align 8          ; 2 uses
  %i.esf = getelementptr inbounds i8, ptr %.31, i64 -56 ; 2 uses
  %i.esg = load i64, ptr %i.esf, align 8          ; 2 uses
  %i.esh = load ptr, ptr %i.fc, align 8, !tbaa !233
  %i.esi = trunc i64 %i.esg to i32
  %i.esj = icmp ugt i32 %i.esi, -10
  br i1 %i.esj, label %bb.abm, label %JS_FreeValue.exit4926

bb.abm:                                           ; preds = %bb.abl
  %i.esk = inttoptr i64 %i.ese to ptr
  %i.esl = getelementptr inbounds i8, ptr %i.esk, i64 -4 ; 2 uses
  %i.esm = load i32, ptr %i.esl, align 4, !tbaa !191 ; 2 uses
  %i.esn = add nsw i32 %i.esm, -1
  store i32 %i.esn, ptr %i.esl, align 4, !tbaa !191
  %i.eso = icmp slt i32 %i.esm, 2
  br i1 %i.eso, label %bb.abn, label %JS_FreeValue.exit4926

bb.abn:                                           ; preds = %bb.abm
  call fastcc void @js_free_value_rt(ptr noundef %i.esh, i64 %i.ese, i64 %i.esg), !inline_history !1273
  br label %JS_FreeValue.exit4926

JS_FreeValue.exit4926:                            ; preds = %bb.abl, %bb.abm, %bb.abn
  store i32 0, ptr %i.esd, align 8, !tbaa !218
  %.sroa.2.0..sroa_idx.i4161 = getelementptr inbounds i8, ptr %.31, i64 -60
  store i32 0, ptr %.sroa.2.0..sroa_idx.i4161, align 4, !tbaa !218
  store i64 3, ptr %i.esf, align 8, !tbaa !241
  br label %js_iterator_get_value_done.exit

js_iterator_get_value_done.exit:                  ; preds = %JS_FreeValue.exit4926, %JS_FreeValue.exit4931
  %i.esp = getelementptr inbounds nuw i8, ptr %.31, i64 16
  %i.esq = getelementptr inbounds nuw i8, ptr %.10, i64 1
  br label %.backedge.backedge

bb.abo:                                           ; preds = %.backedge
  %i.esr = getelementptr inbounds i8, ptr %.31, i64 -8
  %i.ess = load i64, ptr %i.esr, align 8
  %i.est = and i64 %i.ess, 4294967295
  %i.esu = icmp eq i64 %i.est, 4294967295
  br i1 %i.esu, label %bb.abq, label %bb.abp, !prof !326

bb.abp:                                           ; preds = %bb.abo
  %i.esv = call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef %.0, ptr noundef nonnull @.str.118), !inline_history !42 ; 0 uses
  br label %JS_CheckDefineGlobalVar.exit

bb.abq:                                           ; preds = %bb.abo
  %i.esw = getelementptr inbounds nuw i8, ptr %.10, i64 1
  br label %.backedge.backedge

bb.abr:                                           ; preds = %.backedge
  %i.esx = getelementptr inbounds i8, ptr %.31, i64 -32 ; 2 uses
  %i.esy = load i64, ptr %i.esx, align 8          ; 2 uses
  %i.esz = getelementptr inbounds i8, ptr %.31, i64 -24
  %i.eta = load i64, ptr %i.esz, align 8          ; 2 uses
  %i.etb = load ptr, ptr %i.fc, align 8, !tbaa !233
  %i.etc = trunc i64 %i.eta to i32
  %i.etd = icmp ugt i32 %i.etc, -10
  br i1 %i.etd, label %bb.abs, label %JS_FreeValueRT.exit4934

bb.abs:                                           ; preds = %bb.abr
  %i.ete = inttoptr i64 %i.esy to ptr
  %i.etf = getelementptr inbounds i8, ptr %i.ete, i64 -4 ; 2 uses
  %i.etg = load i32, ptr %i.etf, align 4, !tbaa !191 ; 2 uses
  %i.eth = add nsw i32 %i.etg, -1
  store i32 %i.eth, ptr %i.etf, align 4, !tbaa !191
  %i.eti = icmp slt i32 %i.etg, 2
  br i1 %i.eti, label %bb.abt, label %JS_FreeValueRT.exit4934

bb.abt:                                           ; preds = %bb.abs
  call fastcc void @js_free_value_rt(ptr noundef %i.etb, i64 %i.esy, i64 %i.eta), !inline_history !371
  br label %JS_FreeValueRT.exit4934

JS_FreeValueRT.exit4934:                          ; preds = %bb.abr, %bb.abs, %bb.abt
  %i.etj = getelementptr inbounds i8, ptr %.31, i64 -48 ; 3 uses
  %i.etk = getelementptr inbounds i8, ptr %.31, i64 -40 ; 3 uses
  %i.etl = load i64, ptr %i.etk, align 8
  %i.etm = and i64 %i.etl, 4294967295
  %i.etn = icmp eq i64 %i.etm, 3
  br i1 %i.etn, label %JS_FreeValueRT.exit4935, label %bb.abu

bb.abu:                                           ; preds = %JS_FreeValueRT.exit4934
  store ptr %.10, ptr %i.fn, align 8, !tbaa !471
  %i.eto = load i64, ptr %i.etj, align 8
  %i.etp = load i64, ptr %i.etk, align 8
  %i.etq = call fastcc i32 @JS_IteratorClose(ptr noundef nonnull %.0, i64 %i.eto, i64 %i.etp, i1 noundef zeroext false)
  %.not3574 = icmp eq i32 %i.etq, 0
  br i1 %.not3574, label %bb.abv, label %JS_CheckDefineGlobalVar.exit.loopexit608

bb.abv:                                           ; preds = %bb.abu
  %i.etr = load i64, ptr %i.etj, align 8          ; 2 uses
  %i.ets = load i64, ptr %i.etk, align 8          ; 2 uses
  %i.ett = load ptr, ptr %i.fc, align 8, !tbaa !233
  %i.etu = trunc i64 %i.ets to i32
  %i.etv = icmp ugt i32 %i.etu, -10
  br i1 %i.etv, label %bb.abw, label %JS_FreeValueRT.exit4935

bb.abw:                                           ; preds = %bb.abv
  %i.etw = inttoptr i64 %i.etr to ptr
  %i.etx = getelementptr inbounds i8, ptr %i.etw, i64 -4 ; 2 uses
  %i.ety = load i32, ptr %i.etx, align 4, !tbaa !191 ; 2 uses
  %i.etz = add nsw i32 %i.ety, -1
  store i32 %i.etz, ptr %i.etx, align 4, !tbaa !191
  %i.eua = icmp slt i32 %i.ety, 2
  br i1 %i.eua, label %bb.abx, label %JS_FreeValueRT.exit4935

bb.abx:                                           ; preds = %bb.abw
  call fastcc void @js_free_value_rt(ptr noundef %i.ett, i64 %i.etr, i64 %i.ets), !inline_history !371
  br label %JS_FreeValueRT.exit4935

JS_FreeValueRT.exit4935:                          ; preds = %bb.abx, %bb.abw, %bb.abv, %JS_FreeValueRT.exit4934
  %i.eub = getelementptr inbounds nuw i8, ptr %.10, i64 1
  br label %.backedge.backedge

bb.aby:                                           ; preds = %.backedge
  %i.euc = getelementptr inbounds i8, ptr %.31, i64 -16 ; 4 uses
  %i.eud = load <2 x i64>, ptr %i.euc, align 8, !tbaa !218 ; 3 uses
  %i.eue = icmp ugt ptr %i.euc, %.03437
  br i1 %i.eue, label %.lr.ph1131, label %.critedge

.lr.ph1131:                                       ; preds = %bb.aby, %JS_FreeValueRT.exit4936
  %.234461129 = phi ptr [ %i.eui, %JS_FreeValueRT.exit4936 ], [ %i.euc, %bb.aby ] ; 3 uses
  %i.euf = getelementptr inbounds i8, ptr %.234461129, i64 -8
  %i.eug = load i64, ptr %i.euf, align 8, !tbaa !366 ; 3 uses
  %i.euh = and i64 %i.eug, 4294967295
  %.not3598 = icmp eq i64 %i.euh, 5
  br i1 %.not3598, label %.critedge, label %bb.abz

bb.abz:                                           ; preds = %.lr.ph1131
  %i.eui = getelementptr inbounds i8, ptr %.234461129, i64 -16 ; 4 uses
  %i.euj = load i64, ptr %i.eui, align 8          ; 2 uses
  %i.euk = load ptr, ptr %i.fc, align 8, !tbaa !233
  %i.eul = trunc i64 %i.eug to i32
  %i.eum = icmp ugt i32 %i.eul, -10
  br i1 %i.eum, label %bb.aca, label %JS_FreeValueRT.exit4936

bb.aca:                                           ; preds = %bb.abz
  %i.eun = inttoptr i64 %i.euj to ptr
  %i.euo = getelementptr inbounds i8, ptr %i.eun, i64 -4 ; 2 uses
  %i.eup = load i32, ptr %i.euo, align 4, !tbaa !191 ; 2 uses
  %i.euq = add nsw i32 %i.eup, -1
  store i32 %i.euq, ptr %i.euo, align 4, !tbaa !191
end_hunk_6
begin_hunk_7_@JS_CallInternal:bb.a
JS_FreeValueRT.exit5271:                          ; preds = %bb.bfi, %bb.bfj, %bb.bfk
  %i.jpc = and i64 %.sroa.345.0.copyload, 4294967295
  %i.jpd = icmp eq i64 %i.jpc, 5
  br i1 %i.jpd, label %bb.bfl, label %bb.bfs

bb.bfl:                                           ; preds = %JS_FreeValueRT.exit5271
  %i.jpe = and i64 %.sroa.043.0.copyload, 4294967295
  %i.jpf = icmp eq i64 %i.jpe, 0
  br i1 %i.jpf, label %bb.bfm, label %bb.bfp

bb.bfm:                                           ; preds = %bb.bfl
  %i.jpg = getelementptr inbounds i8, ptr %.261185, i64 -32 ; 2 uses
  %i.jph = load i64, ptr %i.jpg, align 8          ; 2 uses
  %i.jpi = getelementptr inbounds i8, ptr %.261185, i64 -24
  %i.jpj = load i64, ptr %i.jpi, align 8          ; 2 uses
  %i.jpk = load ptr, ptr %i.jos, align 8, !tbaa !233
  %i.jpl = trunc i64 %i.jpj to i32
  %i.jpm = icmp ugt i32 %i.jpl, -10
  br i1 %i.jpm, label %bb.bfn, label %JS_FreeValueRT.exit5272

bb.bfn:                                           ; preds = %bb.bfm
  %i.jpn = inttoptr i64 %i.jph to ptr
  %i.jpo = getelementptr inbounds i8, ptr %i.jpn, i64 -4 ; 2 uses
  %i.jpp = load i32, ptr %i.jpo, align 4, !tbaa !191 ; 2 uses
  %i.jpq = add nsw i32 %i.jpp, -1
  store i32 %i.jpq, ptr %i.jpo, align 4, !tbaa !191
  %i.jpr = icmp slt i32 %i.jpp, 2
  br i1 %i.jpr, label %bb.bfo, label %JS_FreeValueRT.exit5272

bb.bfo:                                           ; preds = %bb.bfn
  call fastcc void @js_free_value_rt(ptr noundef %i.jpk, i64 %i.jph, i64 %i.jpj), !inline_history !371
  br label %JS_FreeValueRT.exit5272

JS_FreeValueRT.exit5272:                          ; preds = %bb.bfm, %bb.bfn, %bb.bfo
  %i.jps = getelementptr inbounds i8, ptr %.261185, i64 -48
  %i.jpt = load i64, ptr %i.jps, align 8
  %i.jpu = getelementptr inbounds i8, ptr %.261185, i64 -40
  %i.jpv = load i64, ptr %i.jpu, align 8
  %i.jpw = call fastcc i32 @JS_IteratorClose(ptr noundef nonnull %.1, i64 %i.jpt, i64 %i.jpv, i1 noundef zeroext true) ; 0 uses
  br label %bb.bfs

bb.bfp:                                           ; preds = %bb.bfl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.jot, ptr noundef nonnull align 8 dereferenceable(16) %i.jmc, i64 16, i1 false), !tbaa.struct !283
  store i32 0, ptr %i.jmc, align 8, !tbaa !218
  %.sroa.240.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 1244
  store i32 0, ptr %.sroa.240.0..sroa_idx, align 4, !tbaa !218
  store i64 4, ptr %i.jmd, align 8, !tbaa !241
  %i.jpx = getelementptr inbounds nuw i8, ptr %.1, i64 336 ; 2 uses
  %i.jpy = load i64, ptr %i.jpx, align 8          ; 2 uses
  %i.jpz = getelementptr inbounds nuw i8, ptr %.1, i64 344 ; 2 uses
  %i.jqa = load i64, ptr %i.jpz, align 8          ; 2 uses
  %i.jqb = trunc i64 %i.jqa to i32
  %i.jqc = icmp ugt i32 %i.jqb, -10
  br i1 %i.jqc, label %bb.bfq, label %JS_FreeValueRT.exit

bb.bfq:                                           ; preds = %bb.bfp
  %i.jqd = inttoptr i64 %i.jpy to ptr
  %i.jqe = getelementptr inbounds i8, ptr %i.jqd, i64 -4 ; 2 uses
  %i.jqf = load i32, ptr %i.jqe, align 4, !tbaa !191 ; 2 uses
  %i.jqg = add nsw i32 %i.jqf, -1
  store i32 %i.jqg, ptr %i.jqe, align 4, !tbaa !191
  %i.jqh = icmp slt i32 %i.jqf, 2
  br i1 %i.jqh, label %bb.bfr, label %JS_FreeValueRT.exit

bb.bfr:                                           ; preds = %bb.bfq
  call fastcc void @js_free_value_rt(ptr noundef nonnull %i.u, i64 %i.jpy, i64 %i.jqa), !inline_history !294
  br label %JS_FreeValueRT.exit

JS_FreeValueRT.exit:                              ; preds = %bb.bfp, %bb.bfq, %bb.bfr
  store i32 0, ptr %i.jpx, align 8, !tbaa !218
  %.sroa.237.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.1, i64 340
  store i32 0, ptr %.sroa.237.0..sroa_idx, align 4, !tbaa !218
  store i64 3, ptr %i.jpz, align 8, !tbaa !241
  %i.jqi = getelementptr inbounds nuw i8, ptr %.13415, i64 24
  %i.jqj = load ptr, ptr %i.jqi, align 8, !tbaa !433
  %sext = shl i64 %.sroa.043.0.copyload, 32
  %i.jqk = ashr exact i64 %sext, 32
  %i.jql = getelementptr inbounds i8, ptr %i.jqj, i64 %i.jqk
  br label %bb.n

bb.bfs:                                           ; preds = %JS_FreeValueRT.exit5272, %JS_FreeValueRT.exit5271
  %.27 = phi ptr [ %i.jpg, %JS_FreeValueRT.exit5272 ], [ %i.jot, %JS_FreeValueRT.exit5271 ] ; 3 uses
  %i.jqm = icmp ugt ptr %.27, %.13438
  br i1 %i.jqm, label %bb.bfi, label %.loopexit564, !llvm.loop !1343

.loopexit564:                                     ; preds = %bb.bfs, %.preheader563, %.split509
  %.28 = phi ptr [ %.25, %.split509 ], [ %.25, %.preheader563 ], [ %.27, %bb.bfs ] ; 2 uses
  %i.jqn = getelementptr inbounds nuw i8, ptr %.13415, i64 16
  %i.jqo = load i16, ptr %i.jqn, align 8
  %i.jqp = and i16 %i.jqo, 96
  %.not3642 = icmp eq i16 %i.jqp, 0
  br i1 %.not3642, label %bb.bfu, label %bb.bft

bb.bft:                                           ; preds = %.backedge, %.loopexit564, %bb.bel, %bb.bek, %bb.bej
  %.sroa.43.2 = phi i64 [ 6, %.loopexit564 ], [ 0, %bb.bej ], [ 0, %bb.bek ], [ 0, %bb.bel ], [ 3, %.backedge ]
  %.sroa.01347.sroa.0.2 = phi i64 [ 0, %.loopexit564 ], [ 0, %bb.bej ], [ 1, %bb.bek ], [ 2, %bb.bel ], [ 0, %.backedge ]
  %.29 = phi ptr [ %.28, %.loopexit564 ], [ %.31, %bb.bej ], [ %.31, %bb.bek ], [ %.31, %bb.bel ], [ %.31, %.backedge ]
  %.9 = phi ptr [ %.8, %.loopexit564 ], [ %.10, %bb.bej ], [ %.10, %bb.bek ], [ %.10, %bb.bel ], [ %.10, %.backedge ]
  %.23418 = phi ptr [ %.13417, %.loopexit564 ], [ %.03416, %bb.bej ], [ %.03416, %bb.bek ], [ %.03416, %bb.bel ], [ %.03416, %.backedge ] ; 3 uses
  %i.jqq = getelementptr inbounds nuw i8, ptr %.23418, i64 48
  store ptr %.9, ptr %i.jqq, align 8, !tbaa !471
  %i.jqr = getelementptr inbounds nuw i8, ptr %.23418, i64 64
  store ptr %.29, ptr %i.jqr, align 8, !tbaa !335
  br label %.loopexit

bb.bfu:                                           ; preds = %.backedge, %.loopexit564, %bb.fc, %bb.eu, %bb.fq
  %.sroa.43.3 = phi i64 [ 6, %.loopexit564 ], [ %i.ank, %bb.eu ], [ %i.aqe, %bb.fc ], [ %.sroa.43.0.copyload1379, %bb.fq ], [ 3, %.backedge ] ; 2 uses
  %.sroa.01347.sroa.40.3 = phi i64 [ 0, %.loopexit564 ], [ %i.anj, %bb.eu ], [ %i.aqd, %bb.fc ], [ %.sroa.01347.0.copyload1361, %bb.fq ], [ 0, %.backedge ] ; 4 uses
  %.30 = phi ptr [ %.28, %.loopexit564 ], [ %.31, %bb.eu ], [ %.31, %bb.fc ], [ %i.atg, %bb.fq ], [ %.31, %.backedge ] ; 2 uses
  %.23436 = phi ptr [ %.13435, %.loopexit564 ], [ %.03434, %bb.eu ], [ %.03434, %bb.fc ], [ %.03434, %bb.fq ], [ %.03434, %.backedge ] ; 2 uses
  %.3 = phi ptr [ %.13417, %.loopexit564 ], [ %.03416, %bb.eu ], [ %.03416, %bb.fc ], [ %.03416, %bb.fq ], [ %.03416, %.backedge ] ; 4 uses
  %.2 = phi ptr [ %.1, %.loopexit564 ], [ %.0, %bb.eu ], [ %.0, %bb.fc ], [ %.0, %bb.fq ], [ %.0, %.backedge ]
  %i.jqs = getelementptr inbounds nuw i8, ptr %.3, i64 56 ; 2 uses
  %i.jqt = load i16, ptr %i.jqs, align 8, !tbaa !541 ; 2 uses
  %.not3643 = icmp eq i16 %i.jqt, 0
  br i1 %.not3643, label %close_var_refs.exit, label %.lr.ph1189, !prof !326

.lr.ph1189:                                       ; preds = %bb.bfu
  %i.jqu = getelementptr inbounds nuw i8, ptr %.3, i64 40
  br label %bb.bfv

bb.bfv:                                           ; preds = %.lr.ph1189, %bb.bfx
  %i.jqv = phi i16 [ %i.jqt, %.lr.ph1189 ], [ %i.jqz, %bb.bfx ]
  %indvars.iv1757 = phi i64 [ 0, %.lr.ph1189 ], [ %indvars.iv.next1758, %bb.bfx ] ; 2 uses
  %i.jqw = load ptr, ptr %i.jqu, align 8, !tbaa !527
  %i.jqx = getelementptr inbounds nuw [8 x i8], ptr %i.jqw, i64 %indvars.iv1757
  %i.jqy = load ptr, ptr %i.jqx, align 8, !tbaa !446 ; 2 uses
  %.not.i4519 = icmp eq ptr %i.jqy, null
  br i1 %.not.i4519, label %bb.bfx, label %bb.bfw

bb.bfw:                                           ; preds = %bb.bfv
  call fastcc void @close_var_ref(ptr noundef %i.u, ptr noundef %i.jqy), !inline_history !86
  %.pre1811 = load i16, ptr %i.jqs, align 8, !tbaa !541
  br label %bb.bfx

bb.bfx:                                           ; preds = %bb.bfw, %bb.bfv
  %i.jqz = phi i16 [ %.pre1811, %bb.bfw ], [ %i.jqv, %bb.bfv ] ; 2 uses
  %indvars.iv.next1758 = add nuw nsw i64 %indvars.iv1757, 1 ; 2 uses
  %i.jra = zext i16 %i.jqz to i64
  %i.jrb = icmp samesign ult i64 %indvars.iv.next1758, %i.jra
  br i1 %i.jrb, label %bb.bfv, label %close_var_refs.exit, !llvm.loop !87

close_var_refs.exit:                              ; preds = %bb.bfx, %bb.bfu
  %i.jrc = icmp ult ptr %.23436, %.30
  br i1 %i.jrc, label %.lr.ph1191, label %.loopexit

.lr.ph1191:                                       ; preds = %close_var_refs.exit
  %i.jrd = getelementptr inbounds nuw i8, ptr %.2, i64 16
  br label %bb.bfy

bb.bfy:                                           ; preds = %.lr.ph1191, %JS_FreeValueRT.exit5273
  %.034551190 = phi ptr [ %.23436, %.lr.ph1191 ], [ %i.jrp, %JS_FreeValueRT.exit5273 ] ; 3 uses
  %i.jre = load i64, ptr %.034551190, align 8     ; 2 uses
  %i.jrf = getelementptr inbounds nuw i8, ptr %.034551190, i64 8
  %i.jrg = load i64, ptr %i.jrf, align 8          ; 2 uses
  %i.jrh = load ptr, ptr %i.jrd, align 8, !tbaa !233
  %i.jri = trunc i64 %i.jrg to i32
  %i.jrj = icmp ugt i32 %i.jri, -10
  br i1 %i.jrj, label %bb.bfz, label %JS_FreeValueRT.exit5273

bb.bfz:                                           ; preds = %bb.bfy
  %i.jrk = inttoptr i64 %i.jre to ptr
  %i.jrl = getelementptr inbounds i8, ptr %i.jrk, i64 -4 ; 2 uses
  %i.jrm = load i32, ptr %i.jrl, align 4, !tbaa !191 ; 2 uses
  %i.jrn = add nsw i32 %i.jrm, -1
  store i32 %i.jrn, ptr %i.jrl, align 4, !tbaa !191
  %i.jro = icmp slt i32 %i.jrm, 2
  br i1 %i.jro, label %bb.bga, label %JS_FreeValueRT.exit5273

bb.bga:                                           ; preds = %bb.bfz
  call fastcc void @js_free_value_rt(ptr noundef %i.jrh, i64 %i.jre, i64 %i.jrg), !inline_history !371
  br label %JS_FreeValueRT.exit5273

JS_FreeValueRT.exit5273:                          ; preds = %bb.bfy, %bb.bfz, %bb.bga
  %i.jrp = getelementptr inbounds nuw i8, ptr %.034551190, i64 16 ; 2 uses
  %i.jrq = icmp ult ptr %i.jrp, %.30
  br i1 %i.jrq, label %bb.bfy, label %.loopexit, !llvm.loop !1344

.loopexit:                                        ; preds = %JS_FreeValueRT.exit5273, %close_var_refs.exit, %bb.bft
  %.sroa.43.4 = phi i64 [ %.sroa.43.2, %bb.bft ], [ %.sroa.43.3, %close_var_refs.exit ], [ %.sroa.43.3, %JS_FreeValueRT.exit5273 ]
  %.sroa.01347.sroa.0.4 = phi i64 [ %.sroa.01347.sroa.0.2, %bb.bft ], [ %.sroa.01347.sroa.40.3, %close_var_refs.exit ], [ %.sroa.01347.sroa.40.3, %JS_FreeValueRT.exit5273 ]
  %.sroa.01347.sroa.40.4 = phi i64 [ 0, %bb.bft ], [ %.sroa.01347.sroa.40.3, %close_var_refs.exit ], [ %.sroa.01347.sroa.40.3, %JS_FreeValueRT.exit5273 ]
  %.4 = phi ptr [ %.23418, %bb.bft ], [ %.3, %close_var_refs.exit ], [ %.3, %JS_FreeValueRT.exit5273 ]
  %i.jrr = load ptr, ptr %.4, align 8, !tbaa !269
  %i.jrs = getelementptr inbounds nuw i8, ptr %i.u, i64 1264
  store ptr %i.jrr, ptr %i.jrs, align 8, !tbaa !265
  %.sroa.63405.0.extract.shift3410 = and i64 %.sroa.01347.sroa.40.4, -4294967296
  br label %bb.bgb

bb.bgb:                                           ; preds = %js_poll_interrupts.exit, %.loopexit, %bb.i, %bb.g, %bb.f
  %.sroa.03401.0 = phi i64 [ 0, %bb.i ], [ %.sroa.01347.sroa.0.4, %.loopexit ], [ 0, %bb.f ], [ %i.bn, %bb.g ], [ 0, %js_poll_interrupts.exit ]
  %.sroa.63405.0 = phi i64 [ 0, %bb.i ], [ %.sroa.63405.0.extract.shift3410, %.loopexit ], [ 0, %bb.f ], [ %.sroa.63405.0.extract.shift3406, %bb.g ], [ 0, %js_poll_interrupts.exit ]
  %.sroa.7.0 = phi i64 [ 6, %bb.i ], [ %.sroa.43.4, %.loopexit ], [ 6, %bb.f ], [ %i.bo, %bb.g ], [ 6, %js_poll_interrupts.exit ]
  %.sroa.03401.0.insert.ext = and i64 %.sroa.03401.0, 4294967295
  %.sroa.03401.0.insert.insert = or disjoint i64 %.sroa.63405.0, %.sroa.03401.0.insert.ext
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.03401.0.insert.insert, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.7.0, 1
  ret { i64, i64 } %.fca.1.insert

.backedge:                                        ; preds = %.backedge.backedge, %bb.n
  %.31 = phi ptr [ %.03444, %bb.n ], [ %.31.be, %.backedge.backedge ] ; 1022 uses
  %.03424.in.in = phi ptr [ %.03419, %bb.n ], [ %.03424.in.in.be, %.backedge.backedge ]
  %.10 = phi ptr [ %i.fa, %bb.n ], [ %.10.be, %.backedge.backedge ] ; 682 uses
  %.03424.in = load i8, ptr %.03424.in.in, align 1, !tbaa !218 ; 11 uses
  %.pn = zext i8 %.03424.in to i64
  %.in = getelementptr inbounds nuw [8 x i8], ptr @JS_CallInternal.dispatch_table, i64 %.pn
  %.03424 = zext i8 %.03424.in to i32             ; 19 uses
  %i.jrt = load ptr, ptr %.in, align 8, !tbaa !240
  indirectbr ptr %i.jrt, [label %bb.bez, label %bb.o, label %bb.q, label %bb.eo, label %bb.an, label %bb.afw, label %bb.ao, label %bb.ap, label %bb.aq, label %bb.ax, label %bb.ay, label %bb.az, label %bb.be, label %bb.dd, label %bb.df, label %bb.di, label %bb.dl, label %bb.do, label %bb.dx, label %bb.dq, label %bb.dt, label %bb.dz, label %bb.eb, label %bb.ed, label %bb.ef, label %bb.ek, label %bb.el, label %bb.em, label %bb.en, label %bb.eg, label %bb.ej, label %bb.eh, label %bb.ei, label %bb.ex, label %bb.es, label %bb.bes, label %bb.fb, label %bb.beq, label %bb.fg, label %bb.fi, label %bb.fq, label %bb.bfu, label %bb.fr, label %bb.fv, label %bb.fy, label %bb.gi, label %bb.gm, label %bb.bft, label %bb.ht, label %bb.hw, label %bb.id, label %bb.ix, label %bb.jw, label %bb.jy, label %bb.kh, label %bb.mj, label %bb.bep, label %bb.mt, label %bb.beo, label %bb.anm, label %bb.apf, label %bb.of, label %bb.nt, label %bb.ok, label %bb.aeq, label %bb.afc, label %bb.afm, label %bb.aga, label %bb.agp, label %bb.ahi, label %bb.amq, label %bb.ane, label %bb.aoi, label %bb.ans, label %bb.apo, label %bb.aia, label %bb.aie, label %bb.aip, label %bb.air, label %bb.aiw, label %bb.aqg, label %bb.aqy, label %bb.ask, label %bb.ajd, label %bb.er, label %bb.akn, label %bb.wm, label %bb.oq, label %bb.os, label %bb.ov, label %bb.oz, label %bb.pb, label %bb.pe, label %bb.ty, label %bb.ua, label %bb.ud, label %bb.us, label %bb.uv, label %bb.va, label %bb.vg, label %bb.uh, label %bb.ul, label %bb.uq, label %bb.vi, label %bb.wu, label %bb.wo, label %bb.wl, label %bb.xm, label %bb.xn, label %bb.xo, label %bb.aby, label %bb.abo, label %bb.bcn, label %bb.bct, label %bb.bcz, label %bb.bdg, label %bb.wn, label %bb.xa, label %bb.xg, label %bb.ab, label %bb.tu, label %bb.vk, label %bb.tq, label %bb.tm, label %bb.vu, label %bb.xs, label %bb.aal, label %bb.aba, label %bb.zw, label %bb.aaq, label %bb.abf, label %bb.abr, label %bb.ady, label %bb.aec, label %bb.ti, label %bb.bek, label %bb.bel, label %bb.tf, label %bb.bej, label %bb.avm, label %bb.avj, label %bb.avx, label %bb.avt, label %bb.awh, label %bb.awb, label %bb.awv, label %bb.awn, label %bb.ata, label %bb.axd, label %bb.aem, label %bb.bbd, label %bb.bbm, label %bb.bcg, label %bb.auf, label %bb.auu, label %bb.avf, label %bb.asm, label %bb.atr, label %bb.axh, label %bb.axp, label %bb.axl, label %bb.axv, label %bb.ayd, label %bb.axz, label %js_arith_to_float64.exit4328, label %bb.ayh, label %bb.ayl, label %bb.ayp, label %bb.ayt, label %bb.baw, label %bb.azn, label %bb.ayx, label %bb.azb, label %bb.azf, label %bb.azj, label %bb.ben, label %bb.bad, label %bb.p, label %bb.acg, label %bb.ach, label %bb.acw, label %bb.ada, label %bb.adi, label %bb.adn, label %bb.bem, label %bb.s, label %bb.tc, label %bb.sz, label %bb.sw, label %bb.su, label %bb.ss, label %bb.sq, label %bb.so, label %bb.sk, label %bb.t, label %bb.u, label %bb.v, label %bb.x, label %bb.aa, label %bb.pi, label %bb.pk, label %bb.pn, label %bb.pr, label %bb.pu, label %bb.pw, label %bb.py, label %bb.qa, label %bb.qc, label %bb.qf, label %bb.qi, label %bb.ql, label %bb.qo, label %bb.qs, label %bb.qw, label %bb.ra, label %bb.re, label %bb.rg, label %bb.ri, label %bb.rk, label %bb.rm, label %bb.rp, label %bb.rs, label %bb.rv, label %bb.ry, label %bb.sc, label %bb.sg]
}

; Function Attrs: nounwind uwtable
define { i64, i64 } @JS_CallConstructor2(ptr noundef %0, i64 %1, i64 %2, i64 %3, i64 %4, i32 noundef %5, ptr noundef %6) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call fastcc { i64, i64 } @JS_CallConstructorInternal(ptr noundef %0, i64 %1, i64 %2, i64 %3, i64 %4, i32 noundef %5, ptr noundef %6, i32 noundef 2)
  ret { i64, i64 } %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc { i64, i64 } @JS_CallConstructorInternal(ptr noundef %0, i64 %1, i64 %2, i64 %3, i64 %4, i32 noundef %5, ptr noundef %6, i32 noundef range(i32 0, 3) %7) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 548 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !484  ; 2 uses
  %i.c = add nsw i32 %i.b, -1
  store i32 %i.c, ptr %i.a, align 4, !tbaa !484
  %i.d = icmp slt i32 %i.b, 2
  br i1 %i.d, label %js_poll_interrupts.exit, label %js_poll_interrupts.exit.thread, !prof !192

js_poll_interrupts.exit:                          ; preds = %bb.a
  %i.e = tail call fastcc i32 @__js_poll_interrupts(ptr noundef nonnull %0), !inline_history !49
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %js_poll_interrupts.exit.thread, label %bb.r

js_poll_interrupts.exit.thread:                   ; preds = %bb.a, %js_poll_interrupts.exit
  %i.f = or i32 %7, 1                             ; 3 uses
  %i.g = and i64 %2, 4294967295
  %.not63 = icmp eq i64 %i.g, 4294967295
  br i1 %.not63, label %bb.b, label %bb.f, !prof !326

bb.b:                                             ; preds = %js_poll_interrupts.exit.thread
  %i.h = inttoptr i64 %1 to ptr                   ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load i16, ptr %i.i, align 8
  %i.k = and i16 %i.j, 32
  %.not64 = icmp eq i16 %i.k, 0
  br i1 %.not64, label %bb.c, label %bb.d, !prof !192

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @JS_ThrowTypeErrorNotAConstructor(ptr noundef nonnull %0, i64 %1, i64 %2)
  br label %bb.r

bb.d:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 18
  %i.m = load i16, ptr %i.l, align 2, !tbaa !277  ; 2 uses
  %.not65 = icmp eq i16 %i.m, 13
  br i1 %.not65, label %bb.h, label %bb.e, !prof !326

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !233
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 1128
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !252
  %i.r = zext i16 %i.m to i64
  %i.s = getelementptr inbounds nuw [40 x i8], ptr %i.q, i64 %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !256  ; 2 uses
  %.not67 = icmp eq ptr %i.u, null
  br i1 %.not67, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %js_poll_interrupts.exit.thread
  %i.v = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef nonnull %0, ptr noundef nonnull @.str.165), !inline_history !82 ; 0 uses
  br label %bb.r

bb.g:                                             ; preds = %bb.e
  %i.w = tail call { i64, i64 } %i.u(ptr noundef nonnull %0, i64 %1, i64 %2, i64 %3, i64 %4, i32 noundef %5, ptr noundef %6, i32 noundef %i.f) #49 ; 2 uses
  %i.x = extractvalue { i64, i64 } %i.w, 0        ; 2 uses
  %.sroa.9.0.extract.shift55 = and i64 %i.x, -4294967296
  %i.y = extractvalue { i64, i64 } %i.w, 1
  br label %bb.r

bb.h:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !218
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ac = load i16, ptr %i.ab, align 8
  %i.ad = and i16 %i.ac, 8
  %.not66 = icmp eq i16 %i.ad, 0
  br i1 %.not66, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ae = tail call fastcc { i64, i64 } @JS_CallInternal(ptr noundef nonnull %0, i64 %1, i64 %2, i64 0, i64 3, i64 %3, i64 %4, i32 noundef %5, ptr noundef %6, i32 noundef %i.f) ; 2 uses
  %i.af = extractvalue { i64, i64 } %i.ae, 0      ; 2 uses
  %.sroa.9.0.extract.shift57 = and i64 %i.af, -4294967296
  %i.ag = extractvalue { i64, i64 } %i.ae, 1
  br label %bb.r

bb.j:                                             ; preds = %bb.h
  %i.ah = tail call fastcc { i64, i64 } @js_create_from_ctor(ptr noundef nonnull %0, i64 %3, i64 %4, i32 noundef 1) ; 2 uses
  %i.ai = extractvalue { i64, i64 } %i.ah, 0      ; 5 uses
  %i.aj = extractvalue { i64, i64 } %i.ah, 1      ; 5 uses
  %i.ak = and i64 %i.aj, 4294967295
  %i.al = icmp eq i64 %i.ak, 6
  br i1 %i.al, label %bb.r, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.am = tail call fastcc { i64, i64 } @JS_CallInternal(ptr noundef nonnull %0, i64 %1, i64 %2, i64 %i.ai, i64 %i.aj, i64 %3, i64 %4, i32 noundef %5, ptr noundef %6, i32 noundef %i.f) ; 2 uses
  %i.an = extractvalue { i64, i64 } %i.am, 0      ; 4 uses
  %i.ao = extractvalue { i64, i64 } %i.am, 1      ; 3 uses
  %trunc = trunc i64 %i.ao to i32                 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !233 ; 2 uses
  switch i32 %trunc, label %bb.o [
    i32 -1, label %bb.l
    i32 6, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k, %bb.k
  %i.ar = trunc i64 %i.aj to i32
  %i.as = icmp ugt i32 %i.ar, -10
  br i1 %i.as, label %bb.m, label %JS_FreeValueRT.exit

bb.m:                                             ; preds = %bb.l
  %i.at = inttoptr i64 %i.ai to ptr
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 -4 ; 2 uses
  %i.av = load i32, ptr %i.au, align 4, !tbaa !191 ; 2 uses
  %i.aw = add nsw i32 %i.av, -1
  store i32 %i.aw, ptr %i.au, align 4, !tbaa !191
  %i.ax = icmp slt i32 %i.av, 2
  br i1 %i.ax, label %bb.n, label %JS_FreeValueRT.exit

bb.n:                                             ; preds = %bb.m
  tail call fastcc void @js_free_value_rt(ptr noundef %i.aq, i64 %i.ai, i64 %i.aj), !inline_history !371
  br label %JS_FreeValueRT.exit

JS_FreeValueRT.exit:                              ; preds = %bb.l, %bb.m, %bb.n
  %.sroa.9.0.extract.shift59 = and i64 %i.an, -4294967296
  br label %bb.r

bb.o:                                             ; preds = %bb.k
  %i.ay = icmp ugt i32 %trunc, -10
  br i1 %i.ay, label %bb.p, label %JS_FreeValueRT.exit68

bb.p:                                             ; preds = %bb.o
  %i.az = inttoptr i64 %i.an to ptr
  %i.ba = getelementptr inbounds i8, ptr %i.az, i64 -4 ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !191 ; 2 uses
  %i.bc = add nsw i32 %i.bb, -1
  store i32 %i.bc, ptr %i.ba, align 4, !tbaa !191
  %i.bd = icmp slt i32 %i.bb, 2
  br i1 %i.bd, label %bb.q, label %JS_FreeValueRT.exit68

bb.q:                                             ; preds = %bb.p
  tail call fastcc void @js_free_value_rt(ptr noundef %i.aq, i64 %i.an, i64 %i.ao), !inline_history !371
  br label %JS_FreeValueRT.exit68

JS_FreeValueRT.exit68:                            ; preds = %bb.o, %bb.p, %bb.q
  %.sroa.9.0.extract.shift61 = and i64 %i.ai, -4294967296
  br label %bb.r

bb.r:                                             ; preds = %JS_FreeValueRT.exit, %JS_FreeValueRT.exit68, %bb.j, %js_poll_interrupts.exit, %bb.i, %bb.g, %bb.f, %bb.c
  %.sroa.047.1 = phi i64 [ 0, %js_poll_interrupts.exit ], [ 0, %bb.f ], [ 0, %bb.c ], [ %i.x, %bb.g ], [ %i.af, %bb.i ], [ %i.ai, %JS_FreeValueRT.exit68 ], [ %i.an, %JS_FreeValueRT.exit ], [ 0, %bb.j ]
  %.sroa.9.1 = phi i64 [ 0, %js_poll_interrupts.exit ], [ 0, %bb.f ], [ 0, %bb.c ], [ %.sroa.9.0.extract.shift55, %bb.g ], [ %.sroa.9.0.extract.shift57, %bb.i ], [ %.sroa.9.0.extract.shift61, %JS_FreeValueRT.exit68 ], [ %.sroa.9.0.extract.shift59, %JS_FreeValueRT.exit ], [ 0, %bb.j ]
  %.sroa.11.1 = phi i64 [ 6, %js_poll_interrupts.exit ], [ 6, %bb.f ], [ 6, %bb.c ], [ %i.y, %bb.g ], [ %i.ag, %bb.i ], [ %i.aj, %JS_FreeValueRT.exit68 ], [ %i.ao, %JS_FreeValueRT.exit ], [ 6, %bb.j ]
  %.sroa.047.0.insert.ext = and i64 %.sroa.047.1, 4294967295
  %.sroa.047.0.insert.insert = or disjoint i64 %.sroa.9.1, %.sroa.047.0.insert.ext
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.047.0.insert.insert, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.11.1, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define { i64, i64 } @JS_CallConstructor(ptr noundef %0, i64 %1, i64 %2, i32 noundef %3, ptr noundef %4) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call fastcc { i64, i64 } @JS_CallConstructorInternal(ptr noundef %0, i64 %1, i64 %2, i64 %1, i64 %2, i32 noundef %3, ptr noundef %4, i32 noundef 2)
  ret { i64, i64 } %i.a
}

; Function Attrs: nounwind uwtable
define { i64, i64 } @JS_Invoke(ptr noundef %0, i64 %1, i64 %2, i32 noundef %3, i32 noundef %4, ptr noundef %5) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call fastcc { i64, i64 } @JS_GetPropertyInternal(ptr noundef %0, i64 %1, i64 %2, i32 noundef %3, i64 %1, i64 %2, i1 noundef zeroext false), !inline_history !374 ; 3 uses
  %i.b = extractvalue { i64, i64 } %i.a, 0        ; 3 uses
  %i.c = extractvalue { i64, i64 } %i.a, 1        ; 4 uses
  %i.d = and i64 %i.c, 4294967295
  %i.e = icmp eq i64 %i.d, 6
  br i1 %i.e, label %JS_CallFree.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call fastcc { i64, i64 } @JS_CallInternal(ptr noundef %0, i64 %i.b, i64 %i.c, i64 %1, i64 %2, i64 0, i64 3, i32 noundef %4, ptr noundef %5, i32 noundef 2) #51, !inline_history !503 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !233
  %i.i = trunc i64 %i.c to i32
  %i.j = icmp ugt i32 %i.i, -10
  br i1 %i.j, label %bb.c, label %JS_CallFree.exit

bb.c:                                             ; preds = %bb.b
  %i.k = inttoptr i64 %i.b to ptr
  %i.l = getelementptr inbounds i8, ptr %i.k, i64 -4 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !191  ; 2 uses
  %i.n = add nsw i32 %i.m, -1
  store i32 %i.n, ptr %i.l, align 4, !tbaa !191
end_hunk_7
begin_hunk_8_@JS_ConcatString:bb.a
  %i.bz = icmp eq i64 %i.by, 6
  br i1 %i.bz, label %bb.v, label %bb.y

bb.v:                                             ; preds = %js_dup.exit
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !233
  %i.cc = trunc i64 %.sroa.16.0 to i32
  %i.cd = icmp ugt i32 %i.cc, -10
  br i1 %i.cd, label %bb.w, label %JS_FreeValueRT.exit

bb.w:                                             ; preds = %bb.v
  %i.ce = getelementptr inbounds i8, ptr %i.ay, i64 -4 ; 2 uses
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !191 ; 2 uses
  %i.cg = add nsw i32 %i.cf, -1
  store i32 %i.cg, ptr %i.ce, align 4, !tbaa !191
  %i.ch = icmp slt i32 %i.cf, 2
  br i1 %i.ch, label %bb.x, label %JS_FreeValueRT.exit

bb.x:                                             ; preds = %bb.w
  tail call fastcc void @js_free_value_rt(ptr noundef %i.cb, i64 %.sroa.082.sroa.0.0, i64 %.sroa.16.0), !inline_history !371
  br label %JS_FreeValueRT.exit

bb.y:                                             ; preds = %js_dup.exit
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.cj = load i64, ptr %i.ci, align 8            ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.cl = load i64, ptr %i.ck, align 8            ; 2 uses
  %i.cm = trunc i64 %i.cl to i32
  %i.cn = icmp ugt i32 %i.cm, -10
  br i1 %i.cn, label %bb.z, label %js_dup.exit149

bb.z:                                             ; preds = %bb.y
  %i.co = inttoptr i64 %i.cj to ptr
  %i.cp = getelementptr inbounds i8, ptr %i.co, i64 -4 ; 2 uses
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !191
  %i.cr = add nsw i32 %i.cq, 1
  store i32 %i.cr, ptr %i.cp, align 4, !tbaa !191
  br label %js_dup.exit149

js_dup.exit149:                                   ; preds = %bb.y, %bb.z
  %i.cs = tail call fastcc { i64, i64 } @js_new_string_rope(ptr noundef %0, i64 %i.cj, i64 %i.cl, i64 %i.bw, i64 %i.bx) ; 2 uses
  %i.ct = extractvalue { i64, i64 } %i.cs, 0      ; 3 uses
  %i.cu = extractvalue { i64, i64 } %i.cs, 1      ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !233
  %i.cx = trunc i64 %.sroa.16.0 to i32
  %i.cy = icmp ugt i32 %i.cx, -10
  br i1 %i.cy, label %bb.aa, label %JS_FreeValueRT.exit

bb.aa:                                            ; preds = %js_dup.exit149
  %i.cz = getelementptr inbounds i8, ptr %i.ay, i64 -4 ; 2 uses
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !191 ; 2 uses
  %i.db = add nsw i32 %i.da, -1
  store i32 %i.db, ptr %i.cz, align 4, !tbaa !191
  %i.dc = icmp slt i32 %i.da, 2
  br i1 %i.dc, label %bb.ab, label %JS_FreeValueRT.exit

bb.ab:                                            ; preds = %bb.aa
  tail call fastcc void @js_free_value_rt(ptr noundef %i.cw, i64 %.sroa.082.sroa.0.0, i64 %.sroa.16.0), !inline_history !371
  br label %JS_FreeValueRT.exit

bb.ac:                                            ; preds = %bb.k
  %i.dd = and i64 %.sroa.16.0, 4294967295
  %i.de = icmp eq i64 %i.dd, 4294967289
  br i1 %i.de, label %bb.ad, label %JS_FreeValueRT.exit158

bb.ad:                                            ; preds = %bb.ac
  %i.df = inttoptr i64 %.sroa.082.sroa.0.0 to ptr ; 2 uses
  %i.dg = load i64, ptr %i.df, align 8
  %i.dh = and i64 %i.dg, 2147483647
  %i.di = icmp eq i64 %i.dh, 0
  br i1 %i.di, label %bb.ae, label %bb.ag

bb.ae:                                            ; preds = %bb.ad
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !233
  %i.dl = getelementptr inbounds i8, ptr %i.df, i64 -4 ; 2 uses
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !191 ; 2 uses
  %i.dn = add nsw i32 %i.dm, -1
  store i32 %i.dn, ptr %i.dl, align 4, !tbaa !191
  %i.do = icmp slt i32 %i.dm, 2
  br i1 %i.do, label %bb.af, label %JS_FreeValueRT.exit

bb.af:                                            ; preds = %bb.ae
  tail call fastcc void @js_free_value_rt(ptr noundef %i.dk, i64 %.sroa.082.sroa.0.0, i64 %.sroa.16.0), !inline_history !371
  br label %JS_FreeValueRT.exit

bb.ag:                                            ; preds = %bb.ad
  %i.dp = inttoptr i64 %.sroa.059.sroa.0.0 to ptr ; 6 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 16
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !788 ; 2 uses
  %i.ds = and i64 %i.dr, 4294967295
  %i.dt = icmp eq i64 %i.ds, 4294967289
  br i1 %i.dt, label %bb.ah, label %JS_FreeValueRT.exit158

bb.ah:                                            ; preds = %bb.ag
  %i.du = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %i.dv = load ptr, ptr %i.du, align 8            ; 3 uses
  %i.dw = load i64, ptr %i.dv, align 8
  %i.dx = and i64 %i.dw, 2147483647
  %i.dy = icmp samesign ult i64 %i.dx, 513
  br i1 %i.dy, label %js_dup.exit152, label %JS_FreeValueRT.exit158

js_dup.exit152:                                   ; preds = %bb.ah
  %i.dz = ptrtoint ptr %i.dv to i64
  %i.ea = getelementptr inbounds i8, ptr %i.dv, i64 -4 ; 2 uses
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !191
  %i.ec = add nsw i32 %i.eb, 1
  store i32 %i.ec, ptr %i.ea, align 4, !tbaa !191
  %i.ed = tail call fastcc { i64, i64 } @JS_ConcatString2(ptr noundef %0, i64 %.sroa.082.sroa.0.0, i64 %.sroa.16.0, i64 %i.dz, i64 %i.dr) ; 2 uses
  %i.ee = extractvalue { i64, i64 } %i.ed, 0
  %i.ef = extractvalue { i64, i64 } %i.ed, 1      ; 2 uses
  %i.eg = and i64 %i.ef, 4294967295
  %i.eh = icmp eq i64 %i.eg, 6
  br i1 %i.eh, label %bb.ai, label %bb.al

bb.ai:                                            ; preds = %js_dup.exit152
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !233
  %i.ek = trunc i64 %.sroa.15.0 to i32
  %i.el = icmp ugt i32 %i.ek, -10
  br i1 %i.el, label %bb.aj, label %JS_FreeValueRT.exit

bb.aj:                                            ; preds = %bb.ai
  %i.em = getelementptr inbounds i8, ptr %i.dp, i64 -4 ; 2 uses
  %i.en = load i32, ptr %i.em, align 4, !tbaa !191 ; 2 uses
  %i.eo = add nsw i32 %i.en, -1
  store i32 %i.eo, ptr %i.em, align 4, !tbaa !191
  %i.ep = icmp slt i32 %i.en, 2
  br i1 %i.ep, label %bb.ak, label %JS_FreeValueRT.exit

bb.ak:                                            ; preds = %bb.aj
  tail call fastcc void @js_free_value_rt(ptr noundef %i.ej, i64 %.sroa.059.sroa.0.0, i64 %.sroa.15.0), !inline_history !371
  br label %JS_FreeValueRT.exit

bb.al:                                            ; preds = %js_dup.exit152
  %i.eq = getelementptr inbounds nuw i8, ptr %i.dp, i64 24
  %i.er = load i64, ptr %i.eq, align 8            ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.dp, i64 32
  %i.et = load i64, ptr %i.es, align 8            ; 2 uses
  %i.eu = trunc i64 %i.et to i32
  %i.ev = icmp ugt i32 %i.eu, -10
  br i1 %i.ev, label %bb.am, label %js_dup.exit155

bb.am:                                            ; preds = %bb.al
  %i.ew = inttoptr i64 %i.er to ptr
  %i.ex = getelementptr inbounds i8, ptr %i.ew, i64 -4 ; 2 uses
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !191
  %i.ez = add nsw i32 %i.ey, 1
  store i32 %i.ez, ptr %i.ex, align 4, !tbaa !191
  br label %js_dup.exit155

js_dup.exit155:                                   ; preds = %bb.al, %bb.am
  %i.fa = tail call fastcc { i64, i64 } @js_new_string_rope(ptr noundef %0, i64 %i.ee, i64 %i.ef, i64 %i.er, i64 %i.et) ; 2 uses
  %i.fb = extractvalue { i64, i64 } %i.fa, 0      ; 3 uses
  %i.fc = extractvalue { i64, i64 } %i.fa, 1      ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !233
  %i.ff = trunc i64 %.sroa.15.0 to i32
  %i.fg = icmp ugt i32 %i.ff, -10
  br i1 %i.fg, label %bb.an, label %JS_FreeValueRT.exit

bb.an:                                            ; preds = %js_dup.exit155
  %i.fh = getelementptr inbounds i8, ptr %i.dp, i64 -4 ; 2 uses
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !191 ; 2 uses
  %i.fj = add nsw i32 %i.fi, -1
  store i32 %i.fj, ptr %i.fh, align 4, !tbaa !191
  %i.fk = icmp slt i32 %i.fi, 2
  br i1 %i.fk, label %bb.ao, label %JS_FreeValueRT.exit

bb.ao:                                            ; preds = %bb.an
  tail call fastcc void @js_free_value_rt(ptr noundef %i.fe, i64 %.sroa.059.sroa.0.0, i64 %.sroa.15.0), !inline_history !371
  br label %JS_FreeValueRT.exit

JS_FreeValueRT.exit158:                           ; preds = %bb.ah, %bb.ag, %bb.u, %bb.t, %bb.ac, %bb.o
  %i.fl = tail call fastcc { i64, i64 } @js_new_string_rope(ptr noundef %0, i64 %.sroa.082.sroa.0.0, i64 %.sroa.16.0, i64 %.sroa.059.sroa.0.0, i64 %.sroa.15.0) ; 2 uses
  %i.fm = extractvalue { i64, i64 } %i.fl, 0
  %i.fn = extractvalue { i64, i64 } %i.fl, 1
  br label %JS_FreeValueRT.exit

JS_FreeValueRT.exit:                              ; preds = %bb.ao, %bb.an, %js_dup.exit155, %bb.aj, %bb.ai, %bb.ae, %bb.ak, %bb.af, %bb.ab, %bb.aa, %js_dup.exit149, %bb.w, %bb.v, %bb.x, %bb.n, %bb.m, %bb.j, %bb.i, %bb.h, %bb.e, %bb.d, %bb.c, %JS_FreeValueRT.exit158, %bb.s, %bb.r
  %i.fo = phi i64 [ 0, %bb.x ], [ 0, %bb.e ], [ 0, %bb.j ], [ %i.bd, %bb.r ], [ %i.bg, %bb.s ], [ %i.fm, %JS_FreeValueRT.exit158 ], [ %.sroa.082.sroa.0.0, %bb.n ], [ 0, %bb.c ], [ 0, %bb.d ], [ 0, %bb.h ], [ 0, %bb.i ], [ %.sroa.059.sroa.0.0, %bb.af ], [ %.sroa.082.sroa.0.0, %bb.m ], [ %i.ct, %bb.ab ], [ %i.ct, %bb.aa ], [ %i.ct, %js_dup.exit149 ], [ 0, %bb.w ], [ 0, %bb.v ], [ %i.fb, %bb.ao ], [ %i.fb, %bb.an ], [ %i.fb, %js_dup.exit155 ], [ 0, %bb.aj ], [ 0, %bb.ai ], [ %.sroa.059.sroa.0.0, %bb.ae ], [ 0, %bb.ak ]
  %.sroa.16126.4 = phi i64 [ 6, %bb.x ], [ 6, %bb.e ], [ 6, %bb.j ], [ %i.be, %bb.r ], [ %i.bh, %bb.s ], [ %i.fn, %JS_FreeValueRT.exit158 ], [ %.sroa.16.0, %bb.n ], [ 6, %bb.c ], [ 6, %bb.d ], [ 6, %bb.h ], [ 6, %bb.i ], [ %.sroa.15.0, %bb.af ], [ %.sroa.16.0, %bb.m ], [ %i.cu, %bb.ab ], [ %i.cu, %bb.aa ], [ %i.cu, %js_dup.exit149 ], [ 6, %bb.w ], [ 6, %bb.v ], [ %i.fc, %bb.ao ], [ %i.fc, %bb.an ], [ %i.fc, %js_dup.exit155 ], [ 6, %bb.aj ], [ 6, %bb.ai ], [ %.sroa.15.0, %bb.ae ], [ 6, %bb.ak ]
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %i.fo, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.16126.4, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: noinline nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @js_binary_arith_slow(ptr noundef %0, ptr nofree noundef captures(none) %1, i32 noundef %2) unnamed_addr #16 {
bb.a:
  %i.a = alloca double, align 8                   ; 11 uses
  %i.b = alloca double, align 8                   ; 11 uses
  %3 = alloca %struct.JSBigIntBuf, align 4        ; 3 uses
  %4 = alloca %struct.JSBigIntBuf, align 4        ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #49
  %i.c = getelementptr inbounds i8, ptr %1, i64 -32 ; 13 uses
  %.sroa.0129.0.copyload = load double, ptr %i.c, align 8, !tbaa !218 ; 2 uses
  %i.d = bitcast double %.sroa.0129.0.copyload to i64 ; 9 uses
  %.sroa.14.0..sroa_idx = getelementptr inbounds i8, ptr %1, i64 -24 ; 13 uses
  %.sroa.14.0.copyload = load i64, ptr %.sroa.14.0..sroa_idx, align 8, !tbaa !241 ; 7 uses
  %i.e = getelementptr inbounds i8, ptr %1, i64 -16 ; 2 uses
  %.sroa.0109.0.copyload = load double, ptr %i.e, align 8, !tbaa !218 ; 2 uses
  %i.f = bitcast double %.sroa.0109.0.copyload to i64 ; 11 uses
  %.sroa.15.0..sroa_idx = getelementptr inbounds i8, ptr %1, i64 -8 ; 2 uses
  %.sroa.15.0.copyload = load i64, ptr %.sroa.15.0..sroa_idx, align 8, !tbaa !241 ; 8 uses
  %i.g = trunc i64 %.sroa.14.0.copyload to i32    ; 2 uses
  %i.h = trunc i64 %.sroa.15.0.copyload to i32    ; 3 uses
  %i.i = icmp eq i32 %i.g, 8
  %i.j = icmp eq i32 %i.h, 8
  %or.cond = select i1 %i.i, i1 %i.j, i1 false
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store double %.sroa.0129.0.copyload, ptr %i.a, align 8, !tbaa !510
  store double %.sroa.0109.0.copyload, ptr %i.b, align 8, !tbaa !510
  br label %JS_ToFloat64Free.exit226.thread

bb.c:                                             ; preds = %bb.a
  %i.k = icmp eq i32 %i.g, 7
  %i.l = icmp eq i32 %i.h, 7
  %or.cond4 = select i1 %i.k, i1 %i.l, i1 false
  br i1 %or.cond4, label %bb.d, label %bb.r

bb.d:                                             ; preds = %bb.c
  %.sroa.0129.sroa.0.0.extract.trunc = trunc i64 %i.d to i32 ; 4 uses
  %.sroa.0109.sroa.0.0.extract.trunc = trunc i64 %i.f to i32 ; 6 uses
  switch i32 %2, label %bb.m [
    i32 157, label %bb.e
    i32 153, label %bb.f
    i32 154, label %bb.g
    i32 155, label %bb.j
    i32 164, label %.thread248
  ]

bb.e:                                             ; preds = %bb.d
  %sext262 = shl i64 %i.d, 32
  %i.m = ashr exact i64 %sext262, 32
  %sext263 = shl i64 %i.f, 32
  %i.n = ashr exact i64 %sext263, 32
  %i.o = sub nsw i64 %i.m, %i.n
  br label %bb.n

bb.f:                                             ; preds = %bb.d
  %sext260 = shl i64 %i.d, 32
  %i.p = ashr exact i64 %sext260, 32
  %sext261 = shl i64 %i.f, 32
  %i.q = ashr exact i64 %sext261, 32
  %i.r = mul nsw i64 %i.q, %i.p
  br label %bb.n

bb.g:                                             ; preds = %bb.d
  %i.s = icmp eq i32 %.sroa.0109.sroa.0.0.extract.trunc, 0
  br i1 %i.s, label %.thread248, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = icmp eq i32 %.sroa.0129.sroa.0.0.extract.trunc, -2147483648
  %i.u = icmp eq i32 %.sroa.0109.sroa.0.0.extract.trunc, -1
  %or.cond6 = select i1 %i.t, i1 %i.u, i1 false
  br i1 %or.cond6, label %.thread248, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = sdiv i32 %.sroa.0129.sroa.0.0.extract.trunc, %.sroa.0109.sroa.0.0.extract.trunc
  %.sroa.0.0.insert.ext.i = zext i32 %i.v to i64
  store i64 %.sroa.0.0.insert.ext.i, ptr %i.c, align 8, !tbaa !218
  store i64 7, ptr %.sroa.14.0..sroa_idx, align 8, !tbaa !241
  br label %.thread251

bb.j:                                             ; preds = %bb.d
  %i.w = icmp eq i32 %.sroa.0109.sroa.0.0.extract.trunc, 0
  br i1 %i.w, label %.thread248, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.x = icmp eq i32 %.sroa.0129.sroa.0.0.extract.trunc, -2147483648
  %i.y = icmp eq i32 %.sroa.0109.sroa.0.0.extract.trunc, -1
  %or.cond8 = select i1 %i.x, i1 %i.y, i1 false
  br i1 %or.cond8, label %.thread248, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.z = srem i32 %.sroa.0129.sroa.0.0.extract.trunc, %.sroa.0109.sroa.0.0.extract.trunc
  %.sroa.0.0.insert.ext.i211 = zext i32 %i.z to i64
  store i64 %.sroa.0.0.insert.ext.i211, ptr %i.c, align 8, !tbaa !218
  store i64 7, ptr %.sroa.14.0..sroa_idx, align 8, !tbaa !241
  br label %.thread251

bb.m:                                             ; preds = %bb.d
  tail call void @abort() #50
  unreachable

bb.n:                                             ; preds = %bb.f, %bb.e
  %.0187 = phi i64 [ %i.o, %bb.e ], [ %i.r, %bb.f ] ; 3 uses
  %i.aa = add nsw i64 %.0187, 2147483648
  %i.ab = icmp ult i64 %i.aa, 4294967296
  br i1 %i.ab, label %bb.o, label %bb.p, !prof !326

bb.o:                                             ; preds = %bb.n
  %.sroa.0.0.insert.ext.i214 = and i64 %.0187, 4294967295
  store i64 %.sroa.0.0.insert.ext.i214, ptr %i.c, align 8, !tbaa !218
  store i64 7, ptr %.sroa.14.0..sroa_idx, align 8, !tbaa !241
  br label %.thread251

bb.p:                                             ; preds = %bb.n
  %i.ac = tail call fastcc ptr @js_bigint_new_di(ptr noundef %0, i64 noundef %.0187) ; 2 uses
  %.not205.not = icmp eq ptr %i.ac, null
  br i1 %.not205.not, label %JS_FreeValueRT.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  store ptr %i.ac, ptr %i.c, align 8, !tbaa !218
  store i64 -9, ptr %.sroa.14.0..sroa_idx, align 8, !tbaa !241
  br label %.thread251

bb.r:                                             ; preds = %bb.c
  %i.ad = tail call fastcc { i64, i64 } @JS_ToNumberHintFree(ptr noundef %0, i64 %i.d, i64 %.sroa.14.0.copyload, i32 noundef 1), !inline_history !122 ; 2 uses
  %i.ae = extractvalue { i64, i64 } %i.ad, 0      ; 10 uses
  %i.af = extractvalue { i64, i64 } %i.ad, 1      ; 8 uses
  %i.ag = and i64 %i.af, 4294967295
  %i.ah = icmp eq i64 %i.ag, 6
  br i1 %i.ah, label %bb.s, label %bb.v

bb.s:                                             ; preds = %bb.r
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !233
  %i.ak = icmp ugt i32 %i.h, -10
  br i1 %i.ak, label %bb.t, label %JS_FreeValueRT.exit

bb.t:                                             ; preds = %bb.s
  %i.al = inttoptr i64 %i.f to ptr
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -4 ; 2 uses
  %i.an = load i32, ptr %i.am, align 4, !tbaa !191 ; 2 uses
  %i.ao = add nsw i32 %i.an, -1
  store i32 %i.ao, ptr %i.am, align 4, !tbaa !191
  %i.ap = icmp slt i32 %i.an, 2
  br i1 %i.ap, label %bb.u, label %JS_FreeValueRT.exit

bb.u:                                             ; preds = %bb.t
  tail call fastcc void @js_free_value_rt(ptr noundef %i.aj, i64 %i.f, i64 %.sroa.15.0.copyload), !inline_history !371
  br label %JS_FreeValueRT.exit

bb.v:                                             ; preds = %bb.r
  %i.aq = tail call fastcc { i64, i64 } @JS_ToNumberHintFree(ptr noundef %0, i64 %i.f, i64 %.sroa.15.0.copyload, i32 noundef 1), !inline_history !122 ; 2 uses
  %i.ar = extractvalue { i64, i64 } %i.aq, 0      ; 10 uses
  %i.as = extractvalue { i64, i64 } %i.aq, 1      ; 7 uses
  %i.at = and i64 %i.as, 4294967295
  %i.au = icmp eq i64 %i.at, 6
  br i1 %i.au, label %bb.w, label %bb.z

bb.w:                                             ; preds = %bb.v
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !233
  %i.ax = trunc i64 %i.af to i32
  %i.ay = icmp ugt i32 %i.ax, -10
  br i1 %i.ay, label %bb.x, label %JS_FreeValueRT.exit

bb.x:                                             ; preds = %bb.w
  %i.az = inttoptr i64 %i.ae to ptr
  %i.ba = getelementptr inbounds i8, ptr %i.az, i64 -4 ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !191 ; 2 uses
  %i.bc = add nsw i32 %i.bb, -1
  store i32 %i.bc, ptr %i.ba, align 4, !tbaa !191
  %i.bd = icmp slt i32 %i.bb, 2
  br i1 %i.bd, label %bb.y, label %JS_FreeValueRT.exit

bb.y:                                             ; preds = %bb.x
  tail call fastcc void @js_free_value_rt(ptr noundef %i.aw, i64 %i.ae, i64 %i.af), !inline_history !371
  br label %JS_FreeValueRT.exit

bb.z:                                             ; preds = %bb.v
  %i.be = trunc i64 %i.af to i32                  ; 3 uses
  %i.bf = trunc i64 %i.as to i32                  ; 4 uses
  %i.bg = or i64 %i.as, %i.af
  %i.bh = and i64 %i.bg, 4294967295
  %or.cond10 = icmp eq i64 %i.bh, 0
  br i1 %or.cond10, label %bb.aa, label %bb.al

bb.aa:                                            ; preds = %bb.z
  %.sroa.0129.sroa.0.0.extract.trunc241 = trunc i64 %i.ae to i32 ; 6 uses
  %.sroa.0109.sroa.0.0.extract.trunc233 = trunc i64 %i.ar to i32 ; 6 uses
  switch i32 %2, label %bb.ak [
    i32 157, label %bb.ab
    i32 153, label %bb.ac
    i32 154, label %bb.af
    i32 155, label %bb.ag
    i32 164, label %bb.aj
  ]

bb.ab:                                            ; preds = %bb.aa
  %sext258 = shl i64 %i.ae, 32
  %i.bi = ashr exact i64 %sext258, 32
  %sext259 = shl i64 %i.ar, 32
  %i.bj = ashr exact i64 %sext259, 32
  %i.bk = sub nsw i64 %i.bi, %i.bj
  br label %.critedge

bb.ac:                                            ; preds = %bb.aa
  %sext = shl i64 %i.ae, 32
  %i.bl = ashr exact i64 %sext, 32
  %sext257 = shl i64 %i.ar, 32
  %i.bm = ashr exact i64 %sext257, 32
  %i.bn = mul nsw i64 %i.bm, %i.bl                ; 2 uses
  %i.bo = icmp eq i64 %i.bn, 0
  br i1 %i.bo, label %bb.ad, label %.critedge

bb.ad:                                            ; preds = %bb.ac
  %i.bp = or i32 %.sroa.0109.sroa.0.0.extract.trunc233, %.sroa.0129.sroa.0.0.extract.trunc241
  %i.bq = icmp slt i32 %i.bp, 0
  br i1 %i.bq, label %bb.ae, label %.critedge

bb.ae:                                            ; preds = %bb.ad
  store i64 -9223372036854775808, ptr %i.c, align 8, !tbaa !218
  store i64 8, ptr %.sroa.14.0..sroa_idx, align 8, !tbaa !241
  br label %.thread251

bb.af:                                            ; preds = %bb.aa
  %i.br = sitofp i32 %.sroa.0129.sroa.0.0.extract.trunc241 to double
  %i.bs = sitofp i32 %.sroa.0109.sroa.0.0.extract.trunc233 to double
  %i.bt = fdiv double %i.br, %i.bs
  %i.bu = tail call fastcc { i64, i64 } @js_number(double noundef %i.bt) ; 2 uses
  %i.bv = extractvalue { i64, i64 } %i.bu, 0
  %i.bw = extractvalue { i64, i64 } %i.bu, 1
  store i64 %i.bv, ptr %i.c, align 8, !tbaa !218
  store i64 %i.bw, ptr %.sroa.14.0..sroa_idx, align 8, !tbaa !241
  br label %.thread251

bb.ag:                                            ; preds = %bb.aa
  %i.bx = icmp slt i32 %.sroa.0129.sroa.0.0.extract.trunc241, 0
  %i.by = icmp slt i32 %.sroa.0109.sroa.0.0.extract.trunc233, 1
  %or.cond12 = select i1 %i.bx, i1 true, i1 %i.by
  br i1 %or.cond12, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.bz = sitofp i32 %.sroa.0129.sroa.0.0.extract.trunc241 to double
  %i.ca = sitofp i32 %.sroa.0109.sroa.0.0.extract.trunc233 to double
  %i.cb = tail call double @fmod(double noundef %i.bz, double noundef %i.ca) #49
  %i.cc = tail call fastcc { i64, i64 } @js_number(double noundef %i.cb) ; 2 uses
  %i.cd = extractvalue { i64, i64 } %i.cc, 0
  %i.ce = extractvalue { i64, i64 } %i.cc, 1
  store i64 %i.cd, ptr %i.c, align 8, !tbaa !218
  store i64 %i.ce, ptr %.sroa.14.0..sroa_idx, align 8, !tbaa !241
  br label %.thread251

bb.ai:                                            ; preds = %bb.ag
  %i.cf = urem i32 %.sroa.0129.sroa.0.0.extract.trunc241, %.sroa.0109.sroa.0.0.extract.trunc233
  %i.cg = zext nneg i32 %i.cf to i64
  br label %.critedge

bb.aj:                                            ; preds = %bb.aa
  %i.ch = sitofp i32 %.sroa.0129.sroa.0.0.extract.trunc241 to double
  %i.ci = sitofp i32 %.sroa.0109.sroa.0.0.extract.trunc233 to double
  %i.cj = tail call double @pow(double noundef %i.ch, double noundef %i.ci) #49
  %i.ck = tail call fastcc { i64, i64 } @js_number(double noundef %i.cj) ; 2 uses
  %i.cl = extractvalue { i64, i64 } %i.ck, 0
  %i.cm = extractvalue { i64, i64 } %i.ck, 1
  store i64 %i.cl, ptr %i.c, align 8, !tbaa !218
  store i64 %i.cm, ptr %.sroa.14.0..sroa_idx, align 8, !tbaa !241
  br label %.thread251

bb.ak:                                            ; preds = %bb.aa
  tail call void @abort() #50
  unreachable

.critedge:                                        ; preds = %bb.ac, %bb.ad, %bb.ai, %bb.ab
  %.0195 = phi i64 [ %i.bk, %bb.ab ], [ 0, %bb.ad ], [ %i.bn, %bb.ac ], [ %i.cg, %bb.ai ] ; 3 uses
  %i.cn = add nsw i64 %.0195, 2147483648
  %or.cond.i = icmp ult i64 %i.cn, 4294967296     ; 2 uses
  %.sroa.0.0.insert.ext.i.i = and i64 %.0195, 4294967295
  %i.co = sitofp i64 %.0195 to double
  %i.cp = bitcast double %i.co to i64
  %.sroa.0.0.insert.ext.i.pn.i = select i1 %or.cond.i, i64 %.sroa.0.0.insert.ext.i.i, i64 %i.cp
  %.sroa.3.0.i = select i1 %or.cond.i, i64 0, i64 8
  store i64 %.sroa.0.0.insert.ext.i.pn.i, ptr %i.c, align 8, !tbaa !218
  store i64 %.sroa.3.0.i, ptr %.sroa.14.0..sroa_idx, align 8, !tbaa !241
  br label %.thread251

bb.al:                                            ; preds = %bb.z
  switch i32 %i.be, label %bb.ds [
    i32 -9, label %bb.am
    i32 7, label %bb.am
  ]

bb.am:                                            ; preds = %bb.al, %bb.al
  switch i32 %i.bf, label %bb.ds [
    i32 -9, label %.thread248
    i32 7, label %.thread248
  ]

.thread248:                                       ; preds = %bb.k, %bb.h, %bb.g, %bb.j, %bb.d, %bb.am, %bb.am
  %.sroa.0129.sroa.0.0 = phi i64 [ %i.ae, %bb.am ], [ %i.ae, %bb.am ], [ %i.d, %bb.d ], [ %i.d, %bb.j ], [ %i.d, %bb.g ], [ %i.d, %bb.h ], [ %i.d, %bb.k ] ; 4 uses
  %.sroa.0109.sroa.0.0 = phi i64 [ %i.ar, %bb.am ], [ %i.ar, %bb.am ], [ %i.f, %bb.d ], [ %i.f, %bb.j ], [ %i.f, %bb.g ], [ %i.f, %bb.h ], [ %i.f, %bb.k ] ; 4 uses
  %.sroa.15.0 = phi i64 [ %i.as, %bb.am ], [ %i.as, %bb.am ], [ %.sroa.15.0.copyload, %bb.d ], [ %.sroa.15.0.copyload, %bb.j ], [ %.sroa.15.0.copyload, %bb.g ], [ %.sroa.15.0.copyload, %bb.h ], [ %.sroa.15.0.copyload, %bb.k ] ; 3 uses
  %.sroa.14.0 = phi i64 [ %i.af, %bb.am ], [ %i.af, %bb.am ], [ %.sroa.14.0.copyload, %bb.d ], [ %.sroa.14.0.copyload, %bb.j ], [ %.sroa.14.0.copyload, %bb.g ], [ %.sroa.14.0.copyload, %bb.h ], [ %.sroa.14.0.copyload, %bb.k ] ; 3 uses
  %i.cq = and i64 %.sroa.14.0, 4294967287
  %i.cr = icmp eq i64 %i.cq, 7
  br i1 %i.cr, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %.thread248
  %.sroa.0.0.extract.trunc.i = trunc i64 %.sroa.0129.sroa.0.0 to i32
  store i32 1, ptr %3, align 4, !tbaa !191
  %i.cs = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 %.sroa.0.0.extract.trunc.i, ptr %i.cs, align 4, !tbaa !191
  br label %bb.ap

bb.ao:                                            ; preds = %.thread248
  %i.ct = inttoptr i64 %.sroa.0129.sroa.0.0 to ptr
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %.0194 = phi ptr [ %3, %bb.an ], [ %i.ct, %bb.ao ] ; 10 uses
  %i.cu = and i64 %.sroa.15.0, 4294967295
  %i.cv = icmp eq i64 %i.cu, 7
  br i1 %i.cv, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %.sroa.0.0.extract.trunc.i218 = trunc i64 %.sroa.0109.sroa.0.0 to i32
  store i32 1, ptr %4, align 4, !tbaa !191
  %i.cw = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 %.sroa.0.0.extract.trunc.i218, ptr %i.cw, align 4, !tbaa !191
  br label %bb.as

bb.ar:                                            ; preds = %bb.ap
  %i.cx = inttoptr i64 %.sroa.0109.sroa.0.0 to ptr
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %.0193 = phi ptr [ %4, %bb.aq ], [ %i.cx, %bb.ar ] ; 7 uses
  switch i32 %2, label %bb.dk [
    i32 156, label %bb.at
    i32 157, label %bb.au
    i32 153, label %bb.av
    i32 154, label %bb.aw
    i32 155, label %bb.ax
    i32 164, label %bb.ay
  ]

bb.at:                                            ; preds = %bb.as
  %i.cy = call fastcc ptr @js_bigint_add(ptr noundef %0, ptr noundef %.0194, ptr noundef %.0193, i32 noundef 0)
  br label %js_bigint_pow.exit

bb.au:                                            ; preds = %bb.as
  %i.cz = call fastcc ptr @js_bigint_add(ptr noundef %0, ptr noundef %.0194, ptr noundef %.0193, i32 noundef 1)
  br label %js_bigint_pow.exit

bb.av:                                            ; preds = %bb.as
  %i.da = call fastcc ptr @js_bigint_mul(ptr noundef %0, ptr noundef %.0194, ptr noundef %.0193)
  br label %js_bigint_pow.exit

bb.aw:                                            ; preds = %bb.as
  %i.db = call fastcc ptr @js_bigint_divrem(ptr noundef %0, ptr noundef %.0194, ptr noundef %.0193, i1 noundef zeroext false)
  br label %js_bigint_pow.exit

bb.ax:                                            ; preds = %bb.as
  %i.dc = call fastcc ptr @js_bigint_divrem(ptr noundef %0, ptr noundef %.0194, ptr noundef %.0193, i1 noundef zeroext true)
  br label %js_bigint_pow.exit

bb.ay:                                            ; preds = %bb.as
  %i.dd = getelementptr inbounds nuw i8, ptr %.0193, i64 4 ; 5 uses
  %i.de = load i32, ptr %.0193, align 4, !tbaa !191 ; 4 uses
  %i.df = add i32 %i.de, -1
  %i.dg = zext i32 %i.df to i64
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.dd, i64 %i.dg
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !191
  %.not.i = icmp sgt i32 %i.di, -1
  br i1 %.not.i, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.dj = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowRangeError(ptr noundef %0, ptr noundef nonnull @.str.197), !inline_history !1708 ; 0 uses
  br label %js_bigint_pow.exit

bb.ba:                                            ; preds = %bb.ay
  %i.dk = icmp eq i32 %i.de, 1
  br i1 %i.dk, label %bb.bb, label %bb.bn

bb.bb:                                            ; preds = %bb.ba
  %i.dl = load i32, ptr %i.dd, align 4, !tbaa !191
  %i.dm = icmp eq i32 %i.dl, 0
  br i1 %i.dm, label %bb.bc, label %bb.bn

bb.bc:                                            ; preds = %bb.bb
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !233 ; 9 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 40 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.do, i64 48 ; 3 uses
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !196
  %i.ds = add i64 %i.dr, 8
  %i.dt = getelementptr inbounds nuw i8, ptr %i.do, i64 56
  %i.du = load i64, ptr %i.dt, align 8, !tbaa !197
  %i.dv = add i64 %i.du, -1
  %i.dw = icmp ugt i64 %i.ds, %i.dv
  br i1 %i.dw, label %js_arena_malloc.exit.thread.i, label %bb.bd, !prof !192

bb.bd:                                            ; preds = %bb.bc
  %i.dx = getelementptr inbounds nuw i8, ptr %i.do, i64 568
  %i.dy = getelementptr inbounds nuw i8, ptr %i.do, i64 576
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !222 ; 2 uses
  %i.ea = icmp eq ptr %i.dz, %i.dx
  br i1 %i.ea, label %bb.be, label %bb.bf, !prof !192

bb.be:                                            ; preds = %bb.bd
  %i.eb = tail call fastcc ptr @arena_new(ptr noundef nonnull %i.do, i32 noundef 0), !inline_history !1708 ; 2 uses
  %.not.i141.i = icmp eq ptr %i.eb, null
  br i1 %.not.i141.i, label %.js_arena_malloc.exit.thread_crit_edge.i, label %bb.bf

.js_arena_malloc.exit.thread_crit_edge.i:         ; preds = %bb.be
  %.pre197.i = load ptr, ptr %i.dn, align 8, !tbaa !233
  br label %js_arena_malloc.exit.thread.i

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %.0.i140.i = phi ptr [ %i.eb, %bb.be ], [ %i.dz, %bb.bd ] ; 7 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.0.i140.i, i64 38 ; 2 uses
  %i.ed = load i16, ptr %i.ec, align 2, !tbaa !221 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.0.i140.i, i64 40
end_hunk_8
begin_hunk_9_@js_disposable_stack_adopt:bb.a
  %.pre31.i = load i32, ptr %i.an, align 4, !tbaa !771
  br label %bb.h

bb.h:                                             ; preds = %.thread.i, %._crit_edge.i
  %i.be = phi i32 [ %i.ao, %._crit_edge.i ], [ %.pre31.i, %.thread.i ]
  %i.bf = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.ay, %.thread.i ]
  %i.bg = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.bh = sext i32 %i.be to i64
  %i.bi = getelementptr inbounds [40 x i8], ptr %i.bf, i64 %i.bh ; 2 uses
  %i.bj = trunc i64 %.sroa.55.0.copyload to i32
  %i.bk = icmp ugt i32 %i.bj, -10                 ; 2 uses
  br i1 %i.bk, label %bb.i, label %js_dup.exit.i

bb.i:                                             ; preds = %bb.h
  %i.bl = inttoptr i64 %.sroa.03.0.copyload to ptr
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -4 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !191
  %i.bo = add nsw i32 %i.bn, 1
  store i32 %i.bo, ptr %i.bm, align 4, !tbaa !191
  br label %js_dup.exit.i

js_dup.exit.i:                                    ; preds = %bb.i, %bb.h
  store i64 %.sroa.03.0.copyload, ptr %i.bi, align 8, !tbaa !218
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store i64 %.sroa.55.0.copyload, ptr %.sroa.42.0..sroa_idx.i, align 8, !tbaa !241
  %i.bp = load ptr, ptr %i.bg, align 8, !tbaa !772
  %i.bq = load i32, ptr %i.an, align 4, !tbaa !771
  %i.br = sext i32 %i.bq to i64
  %i.bs = getelementptr inbounds [40 x i8], ptr %i.bp, i64 %i.br ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %i.bu = getelementptr inbounds i8, ptr %i.x, i64 -4 ; 2 uses
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !191
  %i.bw = add nsw i32 %i.bv, 1
  store i32 %i.bw, ptr %i.bu, align 4, !tbaa !191
  store i64 %.sroa.0.0.copyload, ptr %i.bt, align 8, !tbaa !218
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  store i64 %.sroa.5.0.copyload, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !241
  %i.bx = load ptr, ptr %i.bg, align 8, !tbaa !772
  %i.by = load i32, ptr %i.an, align 4, !tbaa !771 ; 2 uses
  %i.bz = sext i32 %i.by to i64
  %i.ca = getelementptr inbounds [40 x i8], ptr %i.bx, i64 %i.bz
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 32
  store i8 1, ptr %i.cb, align 8, !tbaa !861
  %i.cc = add nsw i32 %i.by, 1
  store i32 %i.cc, ptr %i.an, align 4, !tbaa !771
  br i1 %i.bk, label %bb.j, label %js_disposable_stack_get.exit.thread

bb.j:                                             ; preds = %js_dup.exit.i
  %i.cd = inttoptr i64 %.sroa.03.0.copyload to ptr
  %i.ce = getelementptr inbounds i8, ptr %i.cd, i64 -4 ; 2 uses
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !191
  %i.cg = add nsw i32 %i.cf, 1
  store i32 %i.cg, ptr %i.ce, align 4, !tbaa !191
  br label %js_disposable_stack_get.exit.thread

js_disposable_stack_get.exit.thread:              ; preds = %bb.j, %js_dup.exit.i, %bb.g, %bb.f, %JS_GetOpaque2.exit.thread.i, %bb.c, %JS_IsFunction.exit.thread26
  %.sroa.517.0 = phi i64 [ 0, %JS_GetOpaque2.exit.thread.i ], [ 0, %bb.g ], [ 0, %JS_IsFunction.exit.thread26 ], [ 0, %bb.c ], [ 0, %bb.f ], [ %.sroa.03.0.copyload, %js_dup.exit.i ], [ %.sroa.03.0.copyload, %bb.j ]
  %.sroa.7.0 = phi i64 [ 6, %JS_GetOpaque2.exit.thread.i ], [ 6, %bb.g ], [ 6, %JS_IsFunction.exit.thread26 ], [ 6, %bb.c ], [ 6, %bb.f ], [ %.sroa.55.0.copyload, %js_dup.exit.i ], [ %.sroa.55.0.copyload, %bb.j ]
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.517.0, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.7.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_disposable_stack_defer(ptr noundef %0, i64 %1, i64 %2, i32 %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5) #2 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  %i.b = and i64 %2, 4294967295
  %.not.i.i.i = icmp eq i64 %i.b, 4294967295
  br i1 %.not.i.i.i, label %bb.b, label %JS_GetOpaque2.exit.thread.i

bb.b:                                             ; preds = %bb.a
  %i.c = inttoptr i64 %1 to ptr                   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 18
  %i.e = load i16, ptr %i.d, align 2, !tbaa !277
  %i.f = zext i16 %i.e to i32
  %.not3.i.i.i = icmp eq i32 %5, %i.f
  br i1 %.not3.i.i.i, label %JS_GetOpaque.exit.i.i, label %JS_GetOpaque2.exit.thread.i

JS_GetOpaque.exit.i.i:                            ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !218  ; 7 uses
  %.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i, label %JS_GetOpaque2.exit.thread.i, label %JS_GetOpaque2.exit.i, !prof !405

JS_GetOpaque2.exit.thread.i:                      ; preds = %JS_GetOpaque.exit.i.i, %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !233  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 1128
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !252
  %i.m = sext i32 %5 to i64
  %i.n = getelementptr inbounds [40 x i8], ptr %i.l, i64 %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !297
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #49
  %i.q = call fastcc ptr @JS_AtomGetStrRT(ptr noundef readonly %i.j, ptr noundef nonnull %i.a, i32 noundef %i.p) ; 0 uses
  %i.r = call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef %0, ptr noundef nonnull @.str.138, ptr noundef nonnull %i.a) #51, !inline_history !115 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  br label %js_disposable_stack_get.exit.thread

JS_GetOpaque2.exit.i:                             ; preds = %JS_GetOpaque.exit.i.i
  %i.s = load i8, ptr %i.h, align 8, !tbaa !858, !range !235, !noundef !236
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.c, label %js_disposable_stack_get.exit

bb.c:                                             ; preds = %JS_GetOpaque2.exit.i
  %i.u = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowReferenceError(ptr noundef %0, ptr noundef nonnull @.str.423) ; 0 uses
  br label %js_disposable_stack_get.exit.thread

js_disposable_stack_get.exit:                     ; preds = %JS_GetOpaque2.exit.i
  %.sroa.01.0.copyload = load i64, ptr %4, align 8, !tbaa !218 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !241 ; 2 uses
  %i.v = and i64 %.sroa.5.0.copyload, 4294967295
  %.not.i = icmp eq i64 %i.v, 4294967295
  br i1 %.not.i, label %bb.d, label %JS_IsFunction.exit.thread20

bb.d:                                             ; preds = %js_disposable_stack_get.exit
  %i.w = inttoptr i64 %.sroa.01.0.copyload to ptr ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 18
  %i.y = load i16, ptr %i.x, align 2, !tbaa !277  ; 2 uses
  switch i16 %i.y, label %JS_IsFunction.exit [
    i16 13, label %JS_IsFunction.exit.thread
    i16 51, label %.split
  ]

.split:                                           ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !218
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.ac = load i8, ptr %i.ab, align 8, !tbaa !461
  %.not = icmp eq i8 %i.ac, 0
  br i1 %.not, label %JS_IsFunction.exit.thread20, label %JS_IsFunction.exit.thread

JS_IsFunction.exit:                               ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !233
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 1128
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !252
  %i.ah = zext i16 %i.y to i64
  %i.ai = getelementptr inbounds nuw [40 x i8], ptr %i.ag, i64 %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !256
  %.not23 = icmp eq ptr %i.ak, null
  br i1 %.not23, label %JS_IsFunction.exit.thread20, label %JS_IsFunction.exit.thread

JS_IsFunction.exit.thread20:                      ; preds = %js_disposable_stack_get.exit, %.split, %JS_IsFunction.exit
  %i.al = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef %0, ptr noundef nonnull @.str.165) ; 0 uses
  br label %js_disposable_stack_get.exit.thread

JS_IsFunction.exit.thread:                        ; preds = %bb.d, %.split, %JS_IsFunction.exit
  %i.am = getelementptr inbounds nuw i8, ptr %i.h, i64 4 ; 5 uses
  %i.an = load i32, ptr %i.am, align 4, !tbaa !771 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !859 ; 2 uses
  %.not.i15 = icmp slt i32 %i.an, %i.ap
  br i1 %.not.i15, label %._crit_edge.i, label %bb.e

._crit_edge.i:                                    ; preds = %JS_IsFunction.exit.thread
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !772
  br label %js_disposable_stack_add.exit

bb.e:                                             ; preds = %JS_IsFunction.exit.thread
  %i.aq = shl nsw i32 %i.ap, 1
  %..i.i = tail call noundef i32 @llvm.smax.i32(i32 %i.aq, i32 4) ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !772
  %i.at = zext nneg i32 %..i.i to i64
  %i.au = mul nuw nsw i64 %i.at, 40
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !233
  %i.ax = tail call ptr @js_realloc_rt(ptr noundef %i.aw, ptr noundef %i.as, i64 noundef %i.au), !inline_history !403 ; 3 uses
  %.not.i.i16 = icmp eq ptr %i.ax, null
  br i1 %.not.i.i16, label %bb.f, label %.thread.i, !prof !192

bb.f:                                             ; preds = %bb.e
  %i.ay = load ptr, ptr %i.av, align 8, !tbaa !233
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 1256 ; 3 uses
  %i.ba = load i8, ptr %i.az, align 8, !tbaa !234, !range !235, !noundef !236
  %i.bb = trunc nuw i8 %i.ba to i1
  br i1 %i.bb, label %js_disposable_stack_get.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i8 1, ptr %i.az, align 8, !tbaa !234
  %i.bc = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowInternalError(ptr noundef nonnull %0, ptr noundef nonnull @.str.46) #51, !inline_history !800 ; 0 uses
  store i8 0, ptr %i.az, align 8, !tbaa !234
  br label %js_disposable_stack_get.exit.thread

.thread.i:                                        ; preds = %bb.e
  store ptr %i.ax, ptr %i.ar, align 8, !tbaa !772
  store i32 %..i.i, ptr %i.ao, align 8, !tbaa !859
  %.pre31.i = load i32, ptr %i.am, align 4, !tbaa !771
  br label %js_disposable_stack_add.exit

js_disposable_stack_add.exit:                     ; preds = %.thread.i, %._crit_edge.i
  %i.bd = phi i32 [ %i.an, %._crit_edge.i ], [ %.pre31.i, %.thread.i ]
  %i.be = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.ax, %.thread.i ]
  %i.bf = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.bg = sext i32 %i.bd to i64
  %i.bh = getelementptr inbounds [40 x i8], ptr %i.be, i64 %i.bg ; 2 uses
  store i64 0, ptr %i.bh, align 8, !tbaa !218
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store i64 3, ptr %.sroa.42.0..sroa_idx.i, align 8, !tbaa !241
  %i.bi = load ptr, ptr %i.bf, align 8, !tbaa !772
  %i.bj = load i32, ptr %i.am, align 4, !tbaa !771
  %i.bk = sext i32 %i.bj to i64
  %i.bl = getelementptr inbounds [40 x i8], ptr %i.bi, i64 %i.bk ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %i.bn = getelementptr inbounds i8, ptr %i.w, i64 -4 ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !191
  %i.bp = add nsw i32 %i.bo, 1
  store i32 %i.bp, ptr %i.bn, align 4, !tbaa !191
  store i64 %.sroa.01.0.copyload, ptr %i.bm, align 8, !tbaa !218
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  store i64 %.sroa.5.0.copyload, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !241
  %i.bq = load ptr, ptr %i.bf, align 8, !tbaa !772
  %i.br = load i32, ptr %i.am, align 4, !tbaa !771 ; 2 uses
  %i.bs = sext i32 %i.br to i64
  %i.bt = getelementptr inbounds [40 x i8], ptr %i.bq, i64 %i.bs
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 32
  store i8 2, ptr %i.bu, align 8, !tbaa !861
  %i.bv = add nsw i32 %i.br, 1
  store i32 %i.bv, ptr %i.am, align 4, !tbaa !771
  br label %js_disposable_stack_get.exit.thread

js_disposable_stack_get.exit.thread:              ; preds = %JS_GetOpaque2.exit.thread.i, %bb.c, %js_disposable_stack_add.exit, %bb.f, %bb.g, %JS_IsFunction.exit.thread20
  %.sroa.8.0 = phi i64 [ 6, %JS_IsFunction.exit.thread20 ], [ 6, %bb.g ], [ 3, %js_disposable_stack_add.exit ], [ 6, %bb.f ], [ 6, %bb.c ], [ 6, %JS_GetOpaque2.exit.thread.i ]
  %.fca.1.insert = insertvalue { i64, i64 } { i64 0, i64 undef }, i64 %.sroa.8.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_disposable_stack_dispose(ptr noundef %0, i64 %1, i64 %2, i32 %3, ptr nofree readnone captures(none) %4, i32 noundef %5) #2 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  %6 = alloca %struct.JSValue, align 16           ; 6 uses
  %7 = alloca %struct.JSValue, align 8            ; 4 uses
  %8 = alloca %struct.JSValue, align 8            ; 7 uses
  %9 = alloca %struct.JSValue, align 8            ; 7 uses
  %10 = alloca %struct.JSValue, align 16          ; 6 uses
  %11 = alloca [3 x %struct.JSValue], align 16    ; 9 uses
  %12 = alloca [2 x %struct.JSValue], align 16    ; 8 uses
  %13 = alloca [1 x %struct.JSValue], align 16    ; 5 uses
  %i.b = and i64 %2, 4294967295
  %.not.i.i = icmp eq i64 %i.b, 4294967295
  br i1 %.not.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = inttoptr i64 %1 to ptr                   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 18
  %i.e = load i16, ptr %i.d, align 2, !tbaa !277
  %i.f = zext i16 %i.e to i32
  %.not3.i.i = icmp eq i32 %5, %i.f
  br i1 %.not3.i.i, label %JS_GetOpaque.exit.i, label %bb.c

JS_GetOpaque.exit.i:                              ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !218  ; 10 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %bb.c, label %JS_GetOpaque2.exit, !prof !405

bb.c:                                             ; preds = %bb.a, %bb.b, %JS_GetOpaque.exit.i
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !233  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 1128
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !252
  %i.m = sext i32 %5 to i64
  %i.n = getelementptr inbounds [40 x i8], ptr %i.l, i64 %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !297
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #49
  %i.q = call fastcc ptr @JS_AtomGetStrRT(ptr noundef readonly %i.j, ptr noundef nonnull %i.a, i32 noundef %i.p) ; 0 uses
  %i.r = call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef %0, ptr noundef nonnull @.str.138, ptr noundef nonnull %i.a) #51, !inline_history !115 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  %i.s = icmp eq i32 %5, 61
  br i1 %i.s, label %bb.d, label %js_dispose_resources.exit.thread

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #49
  %i.t = load ptr, ptr %i.i, align 8, !tbaa !233  ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 1240 ; 2 uses
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 1248
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 1244
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.w = load <2 x i64>, ptr %i.u, align 8, !tbaa !218
  store i32 0, ptr %i.u, align 8, !tbaa !218
  store i32 0, ptr %.sroa.2.0..sroa_idx.i, align 4, !tbaa !218
  store i64 4, ptr %.sroa.24.0..sroa_idx.i, align 8, !tbaa !241
  store <2 x i64> %i.w, ptr %6, align 16
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.y = load i64, ptr %i.x, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.aa = load i64, ptr %i.z, align 8
  %i.ab = call { i64, i64 } @js_promise_resolve(ptr noundef nonnull %0, i64 %i.y, i64 %i.aa, i32 poison, ptr noundef nonnull %6, i32 noundef 1) ; 2 uses
  %i.ac = extractvalue { i64, i64 } %i.ab, 0      ; 2 uses
  %.sroa.11.0.extract.shift = and i64 %i.ac, -4294967296
  %i.ad = extractvalue { i64, i64 } %i.ab, 1
  %i.ae = load i64, ptr %6, align 16              ; 2 uses
  %i.af = load i64, ptr %i.v, align 8             ; 2 uses
  %i.ag = load ptr, ptr %i.i, align 8, !tbaa !233
  %i.ah = trunc i64 %i.af to i32
  %i.ai = icmp ugt i32 %i.ah, -10
  br i1 %i.ai, label %bb.e, label %JS_FreeValue.exit

bb.e:                                             ; preds = %bb.d
  %i.aj = inttoptr i64 %i.ae to ptr
  %i.ak = getelementptr inbounds i8, ptr %i.aj, i64 -4 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !191 ; 2 uses
  %i.am = add nsw i32 %i.al, -1
  store i32 %i.am, ptr %i.ak, align 4, !tbaa !191
  %i.an = icmp slt i32 %i.al, 2
  br i1 %i.an, label %bb.f, label %JS_FreeValue.exit

bb.f:                                             ; preds = %bb.e
  call fastcc void @js_free_value_rt(ptr noundef %i.ag, i64 %i.ae, i64 %i.af), !inline_history !292
  br label %JS_FreeValue.exit

JS_FreeValue.exit:                                ; preds = %bb.d, %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #49
  br label %js_dispose_resources.exit.thread

JS_GetOpaque2.exit:                               ; preds = %JS_GetOpaque.exit.i
  %i.ao = load i8, ptr %i.h, align 8, !tbaa !858, !range !235, !noundef !236
  %i.ap = trunc nuw i8 %i.ao to i1
  %i.aq = icmp eq i32 %5, 61                      ; 2 uses
  br i1 %i.ap, label %bb.g, label %bb.i

bb.g:                                             ; preds = %JS_GetOpaque2.exit
  br i1 %i.aq, label %bb.h, label %js_dispose_resources.exit.thread

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #49
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(16) @__const.js_disposable_stack_dispose.undef, i64 16, i1 false)
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.as = load i64, ptr %i.ar, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.au = load i64, ptr %i.at, align 8
  %i.av = call { i64, i64 } @js_promise_resolve(ptr noundef %0, i64 %i.as, i64 %i.au, i32 poison, ptr noundef nonnull %7, i32 noundef 0) ; 2 uses
  %i.aw = extractvalue { i64, i64 } %i.av, 0      ; 2 uses
  %.sroa.11.0.extract.shift260 = and i64 %i.aw, -4294967296
  %i.ax = extractvalue { i64, i64 } %i.av, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #49
  br label %js_dispose_resources.exit.thread

bb.i:                                             ; preds = %JS_GetOpaque2.exit
  br i1 %i.aq, label %bb.j, label %bb.bp

bb.j:                                             ; preds = %bb.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.h, i64 4 ; 4 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !771 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #49
  store i8 1, ptr %i.h, align 8, !tbaa !858
  store i32 0, ptr %8, align 8, !tbaa !218
  %.sroa.297.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 4
  store i32 0, ptr %.sroa.297.0..sroa_idx, align 4, !tbaa !218
  %.sroa.398.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 3, ptr %.sroa.398.0..sroa_idx, align 8, !tbaa !241
  %i.ba = icmp slt i32 %i.az, 1
  br i1 %i.ba, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.bc = load i64, ptr %i.bb, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.be = load i64, ptr %i.bd, align 8
  %i.bf = call { i64, i64 } @js_promise_resolve(ptr noundef %0, i64 %i.bc, i64 %i.be, i32 poison, ptr noundef nonnull %8, i32 noundef 0) ; 2 uses
  %i.bg = extractvalue { i64, i64 } %i.bf, 1      ; 2 uses
  %i.bh = and i64 %i.bg, 4294967295
  %i.bi = icmp eq i64 %i.bh, 6
  br i1 %i.bi, label %._crit_edge332, label %._crit_edge.thread377

._crit_edge.thread377:                            ; preds = %bb.k
  %.sroa.099.sroa.0.2.in324371 = extractvalue { i64, i64 } %i.bf, 0 ; 2 uses
  %.sroa.099.sroa.18.2.in380 = and i64 %.sroa.099.sroa.0.2.in324371, -4294967296
  store i32 0, ptr %i.ay, align 4, !tbaa !771
  br label %bb.bo

bb.l:                                             ; preds = %bb.j
  %i.bj = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !772
  %i.bl = zext nneg i32 %i.az to i64
  %i.bm = getelementptr [40 x i8], ptr %i.bk, i64 %i.bl ; 8 uses
  %i.bn = getelementptr i8, ptr %i.bm, i64 -40    ; 4 uses
  %i.bo = getelementptr i8, ptr %i.bm, i64 -24    ; 3 uses
  %i.bp = getelementptr i8, ptr %i.bm, i64 -16    ; 3 uses
  %i.bq = load i64, ptr %i.bp, align 8            ; 4 uses
  %i.br = and i64 %i.bq, 4294967295
  %i.bs = icmp eq i64 %i.br, 3
  br i1 %i.bs, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.bu = load i64, ptr %i.bt, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.bw = load i64, ptr %i.bv, align 8
  %i.bx = call { i64, i64 } @js_promise_resolve(ptr noundef %0, i64 %i.bu, i64 %i.bw, i32 poison, ptr noundef nonnull %8, i32 noundef 0)
  br label %JS_FreeValue.exit280

bb.n:                                             ; preds = %bb.l
  %i.by = getelementptr i8, ptr %i.bm, i64 -8
  %i.bz = load i8, ptr %i.by, align 8, !tbaa !861
  %i.ca = load i64, ptr %i.bo, align 8            ; 3 uses
end_hunk_9
begin_hunk_10_@js_disposable_stack_move:bb.a
  br i1 %i.cx, label %bb.l, label %bb.n

bb.l:                                             ; preds = %js_arena_calloc.exit.thread26.i.i.i
  %i.cy = getelementptr inbounds nuw i8, ptr %i.bo, i64 1064
  %i.cz = icmp eq ptr %i.ch, %i.cy
  br i1 %i.cz, label %bb.s, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.da = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !219
  %i.dc = tail call i64 %i.db(ptr noundef nonnull %i.ch) #49, !inline_history !9 ; 2 uses
  %.not15.i.i.i.i = icmp eq i64 %i.dc, 0
  %i.dd = select i1 %.not15.i.i.i.i, i64 8, i64 %i.dc
  br label %bb.s

bb.n:                                             ; preds = %js_arena_calloc.exit.thread26.i.i.i
  %i.de = getelementptr inbounds nuw i8, ptr %i.ch, i64 2
  %i.df = load i8, ptr %i.de, align 2, !tbaa !218
  %i.dg = zext i8 %i.df to i64
  %i.dh = getelementptr inbounds nuw [2 x i8], ptr @arena_block_sizes, i64 %i.dg
  %i.di = load i16, ptr %i.dh, align 2, !tbaa !221
  %i.dj = zext i16 %i.di to i64
  br label %bb.s

js_arena_malloc.exit.thread:                      ; preds = %.js_arena_malloc.exit.thread_crit_edge, %bb.g
  %i.dk = phi ptr [ %.pre, %.js_arena_malloc.exit.thread_crit_edge ], [ %i.bo, %bb.g ] ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 1256 ; 3 uses
  %i.dm = load i8, ptr %i.dl, align 8, !tbaa !234, !range !235, !noundef !236
  %i.dn = trunc nuw i8 %i.dm to i1
  br i1 %i.dn, label %bb.p, label %bb.o

bb.o:                                             ; preds = %js_arena_malloc.exit.thread
  store i8 1, ptr %i.dl, align 8, !tbaa !234
  %i.do = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowInternalError(ptr noundef nonnull %0, ptr noundef nonnull @.str.46) #51, !inline_history !286 ; 0 uses
  store i8 0, ptr %i.dl, align 8, !tbaa !234
  %.pre46 = load ptr, ptr %i.af, align 8, !tbaa !233
  br label %bb.p

bb.p:                                             ; preds = %js_arena_malloc.exit.thread, %bb.o
  %i.dp = phi ptr [ %i.dk, %js_arena_malloc.exit.thread ], [ %.pre46, %bb.o ]
  %i.dq = trunc i64 %i.bl to i32
  %i.dr = icmp ugt i32 %i.dq, -10
  br i1 %i.dr, label %bb.q, label %JS_FreeValue.exit

bb.q:                                             ; preds = %bb.p
  %i.ds = inttoptr i64 %i.bk to ptr
  %i.dt = getelementptr inbounds i8, ptr %i.ds, i64 -4 ; 2 uses
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !191 ; 2 uses
  %i.dv = add nsw i32 %i.du, -1
  store i32 %i.dv, ptr %i.dt, align 4, !tbaa !191
  %i.dw = icmp slt i32 %i.du, 2
  br i1 %i.dw, label %bb.r, label %JS_FreeValue.exit

bb.r:                                             ; preds = %bb.q
  tail call fastcc void @js_free_value_rt(ptr noundef %i.dp, i64 %i.bk, i64 %i.bl), !inline_history !292
  br label %JS_FreeValue.exit

bb.s:                                             ; preds = %bb.n, %bb.m, %bb.l
  %.011.i.i.i.i = phi i64 [ 8, %bb.l ], [ %i.dd, %bb.m ], [ %i.dj, %bb.n ]
  %i.dx = load i64, ptr %i.bq, align 8, !tbaa !196
  %i.dy = add i64 %i.dx, %.011.i.i.i.i
  store i64 %i.dy, ptr %i.bq, align 8, !tbaa !196
  %i.dz = inttoptr i64 %i.bk to ptr
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 48
  store ptr %i.ct, ptr %i.ea, align 8, !tbaa !218
  %i.eb = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !772
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  store ptr %i.ec, ptr %i.ed, align 8, !tbaa !772
  %i.ee = getelementptr inbounds nuw i8, ptr %i.h, i64 4 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ch, i64 12
  %i.eg = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.eh = load <2 x i32>, ptr %i.ee, align 4, !tbaa !191
  store <2 x i32> %i.eh, ptr %i.ef, align 4, !tbaa !191
  store ptr null, ptr %i.eb, align 8, !tbaa !772
  store i32 0, ptr %i.ee, align 4, !tbaa !771
  store i32 0, ptr %i.eg, align 8, !tbaa !859
  store i8 1, ptr %i.h, align 8, !tbaa !858
  br label %JS_FreeValue.exit

JS_FreeValue.exit:                                ; preds = %.loopexit.i, %JS_GetOpaque2.exit.thread.i, %bb.c, %bb.r, %bb.q, %bb.p, %JS_NewObjectProtoClass.exit, %bb.s
  %.sroa.5.0 = phi i64 [ 0, %bb.r ], [ %i.bk, %bb.s ], [ 0, %JS_GetOpaque2.exit.thread.i ], [ 0, %JS_NewObjectProtoClass.exit ], [ 0, %bb.p ], [ 0, %bb.q ], [ 0, %bb.c ], [ 0, %.loopexit.i ]
  %.sroa.8.0 = phi i64 [ 6, %bb.r ], [ %i.bl, %bb.s ], [ 6, %JS_GetOpaque2.exit.thread.i ], [ 6, %JS_NewObjectProtoClass.exit ], [ 6, %bb.p ], [ 6, %bb.q ], [ 6, %bb.c ], [ 6, %.loopexit.i ]
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.5.0, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.8.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_disposable_stack_use(ptr noundef %0, i64 %1, i64 %2, i32 %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5) #2 {
bb.a:
  %6 = alloca [1 x %struct.JSValue], align 16     ; 5 uses
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  %.not = icmp eq i32 %5, 61                      ; 2 uses
  %i.b = and i64 %2, 4294967295
  %.not.i.i.i = icmp eq i64 %i.b, 4294967295
  br i1 %.not.i.i.i, label %bb.b, label %JS_GetOpaque2.exit.thread.i

bb.b:                                             ; preds = %bb.a
  %i.c = inttoptr i64 %1 to ptr                   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 18
  %i.e = load i16, ptr %i.d, align 2, !tbaa !277
  %i.f = zext i16 %i.e to i32
  %.not3.i.i.i = icmp eq i32 %5, %i.f
  br i1 %.not3.i.i.i, label %JS_GetOpaque.exit.i.i, label %JS_GetOpaque2.exit.thread.i

JS_GetOpaque.exit.i.i:                            ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !218  ; 12 uses
  %.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i, label %JS_GetOpaque2.exit.thread.i, label %JS_GetOpaque2.exit.i, !prof !405

JS_GetOpaque2.exit.thread.i:                      ; preds = %JS_GetOpaque.exit.i.i, %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !233  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 1128
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !252
  %i.m = sext i32 %5 to i64
  %i.n = getelementptr inbounds [40 x i8], ptr %i.l, i64 %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !297
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #49
  %i.q = call fastcc ptr @JS_AtomGetStrRT(ptr noundef readonly %i.j, ptr noundef nonnull %i.a, i32 noundef %i.p) ; 0 uses
  %i.r = call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef %0, ptr noundef nonnull @.str.138, ptr noundef nonnull %i.a) #51, !inline_history !115 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  br label %JS_FreeValue.exit

JS_GetOpaque2.exit.i:                             ; preds = %JS_GetOpaque.exit.i.i
  %i.s = load i8, ptr %i.h, align 8, !tbaa !858, !range !235, !noundef !236
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.c, label %js_disposable_stack_get.exit

bb.c:                                             ; preds = %JS_GetOpaque2.exit.i
  %i.u = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowReferenceError(ptr noundef %0, ptr noundef nonnull @.str.423) ; 0 uses
  br label %JS_FreeValue.exit

js_disposable_stack_get.exit:                     ; preds = %JS_GetOpaque2.exit.i
  %.sroa.012.0.copyload = load i64, ptr %4, align 8, !tbaa !218 ; 13 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.10.0.copyload = load i64, ptr %.sroa.10.0..sroa_idx, align 8, !tbaa !241 ; 10 uses
  %trunc = trunc i64 %.sroa.10.0.copyload to i32
  switch i32 %trunc, label %bb.i [
    i32 2, label %bb.d
    i32 3, label %bb.d
    i32 -1, label %bb.j
  ]

bb.d:                                             ; preds = %js_disposable_stack_get.exit, %js_disposable_stack_get.exit
  br i1 %.not, label %bb.e, label %js_dup.exit

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 4 ; 5 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !771  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.y = load i32, ptr %i.x, align 8, !tbaa !859  ; 2 uses
  %.not.i = icmp slt i32 %i.w, %i.y
  br i1 %.not.i, label %._crit_edge.i, label %bb.f

._crit_edge.i:                                    ; preds = %bb.e
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !772
  br label %js_disposable_stack_add.exit

bb.f:                                             ; preds = %bb.e
  %i.z = shl nsw i32 %i.y, 1
  %..i.i = tail call noundef i32 @llvm.smax.i32(i32 %i.z, i32 4) ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !772
  %i.ac = zext nneg i32 %..i.i to i64
  %i.ad = mul nuw nsw i64 %i.ac, 40
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !233
  %i.ag = tail call ptr @js_realloc_rt(ptr noundef %i.af, ptr noundef %i.ab, i64 noundef %i.ad), !inline_history !403 ; 3 uses
  %.not.i.i47 = icmp eq ptr %i.ag, null
  br i1 %.not.i.i47, label %bb.g, label %.thread.i, !prof !192

bb.g:                                             ; preds = %bb.f
  %i.ah = load ptr, ptr %i.ae, align 8, !tbaa !233
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 1256 ; 3 uses
  %i.aj = load i8, ptr %i.ai, align 8, !tbaa !234, !range !235, !noundef !236
  %i.ak = trunc nuw i8 %i.aj to i1
  br i1 %i.ak, label %JS_FreeValue.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i8 1, ptr %i.ai, align 8, !tbaa !234
  %i.al = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowInternalError(ptr noundef nonnull %0, ptr noundef nonnull @.str.46) #51, !inline_history !800 ; 0 uses
  store i8 0, ptr %i.ai, align 8, !tbaa !234
  br label %JS_FreeValue.exit

.thread.i:                                        ; preds = %bb.f
  store ptr %i.ag, ptr %i.aa, align 8, !tbaa !772
  store i32 %..i.i, ptr %i.x, align 8, !tbaa !859
  %.pre31.i = load i32, ptr %i.v, align 4, !tbaa !771
  br label %js_disposable_stack_add.exit

js_disposable_stack_add.exit:                     ; preds = %._crit_edge.i, %.thread.i
  %i.am = phi i32 [ %i.w, %._crit_edge.i ], [ %.pre31.i, %.thread.i ]
  %i.an = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.ag, %.thread.i ]
  %i.ao = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.ap = sext i32 %i.am to i64
  %i.aq = getelementptr inbounds [40 x i8], ptr %i.an, i64 %i.ap ; 2 uses
  store i64 0, ptr %i.aq, align 8, !tbaa !218
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store i64 3, ptr %.sroa.42.0..sroa_idx.i, align 8, !tbaa !241
  %i.ar = load ptr, ptr %i.ao, align 8, !tbaa !772
  %i.as = load i32, ptr %i.v, align 4, !tbaa !771
  %i.at = sext i32 %i.as to i64
  %i.au = getelementptr inbounds [40 x i8], ptr %i.ar, i64 %i.at ; 2 uses
  %7 = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  store i64 0, ptr %7, align 8, !tbaa !218
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  store i64 3, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !241
  %i.av = load ptr, ptr %i.ao, align 8, !tbaa !772
  %i.aw = load i32, ptr %i.v, align 4, !tbaa !771 ; 2 uses
  %i.ax = sext i32 %i.aw to i64
  %i.ay = getelementptr inbounds [40 x i8], ptr %i.av, i64 %i.ax
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  store i8 0, ptr %i.az, align 8, !tbaa !861
  %i.ba = add nsw i32 %i.aw, 1
  store i32 %i.ba, ptr %i.v, align 4, !tbaa !771
  br label %js_dup.exit

js_dup.exit:                                      ; preds = %bb.d, %js_disposable_stack_add.exit
  %.sroa.8.0.extract.shift = and i64 %.sroa.012.0.copyload, -4294967296
  br label %JS_FreeValue.exit

bb.i:                                             ; preds = %js_disposable_stack_get.exit
  %i.bb = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef %0, ptr noundef nonnull @.str.118) ; 0 uses
  br label %JS_FreeValue.exit

bb.j:                                             ; preds = %js_disposable_stack_get.exit
  br i1 %.not, label %bb.k, label %bb.s

bb.k:                                             ; preds = %bb.j
  %i.bc = tail call fastcc { i64, i64 } @JS_GetPropertyInternal(ptr noundef %0, i64 %.sroa.012.0.copyload, i64 %.sroa.10.0.copyload, i32 noundef 241, i64 %.sroa.012.0.copyload, i64 %.sroa.10.0.copyload, i1 noundef zeroext false), !inline_history !374 ; 2 uses
  %i.bd = extractvalue { i64, i64 } %i.bc, 0      ; 6 uses
  %i.be = extractvalue { i64, i64 } %i.bc, 1      ; 5 uses
  %trunc.i = trunc i64 %i.be to i32               ; 2 uses
  switch i32 %trunc.i, label %JS_IsFunction.exit.thread101.i [
    i32 6, label %JS_FreeValue.exit
    i32 3, label %JS_FreeValue.exit90.i
    i32 2, label %JS_FreeValue.exit90.i
    i32 -1, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k
  %i.bf = inttoptr i64 %i.bd to ptr               ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 18
  %i.bh = load i16, ptr %i.bg, align 2, !tbaa !277 ; 2 uses
  switch i16 %i.bh, label %JS_IsFunction.exit.i [
    i16 13, label %js_get_dispose_method.exit
    i16 51, label %.split.i
  ]

.split.i:                                         ; preds = %bb.l
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 48
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !218
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  %i.bl = load i8, ptr %i.bk, align 8, !tbaa !461
  %.not111.i = icmp eq i8 %i.bl, 0
  br i1 %.not111.i, label %JS_IsFunction.exit.thread101.thread.i, label %js_get_dispose_method.exit

JS_IsFunction.exit.i:                             ; preds = %bb.l
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !233
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 1128
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !252
  %i.bq = zext i16 %i.bh to i64
  %i.br = getelementptr inbounds nuw [40 x i8], ptr %i.bp, i64 %i.bq
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !256
  %.not112.i = icmp eq ptr %i.bt, null
  br i1 %.not112.i, label %JS_IsFunction.exit.thread101.thread.i, label %js_get_dispose_method.exit

JS_IsFunction.exit.thread101.i:                   ; preds = %bb.k
  %i.bu = icmp ugt i32 %trunc.i, -10
  br i1 %i.bu, label %JS_IsFunction.exit.thread101.i.JS_IsFunction.exit.thread101.thread.i_crit_edge, label %JS_FreeValue.exit.i

JS_IsFunction.exit.thread101.i.JS_IsFunction.exit.thread101.thread.i_crit_edge: ; preds = %JS_IsFunction.exit.thread101.i
  %.pre76 = inttoptr i64 %i.bd to ptr
  br label %JS_IsFunction.exit.thread101.thread.i

JS_IsFunction.exit.thread101.thread.i:            ; preds = %JS_IsFunction.exit.thread101.i.JS_IsFunction.exit.thread101.thread.i_crit_edge, %.split.i, %JS_IsFunction.exit.i
  %.pre-phi = phi ptr [ %.pre76, %JS_IsFunction.exit.thread101.i.JS_IsFunction.exit.thread101.thread.i_crit_edge ], [ %i.bf, %.split.i ], [ %i.bf, %JS_IsFunction.exit.i ]
  %.in.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bv = load ptr, ptr %.in.i, align 8, !tbaa !233
  %i.bw = getelementptr inbounds i8, ptr %.pre-phi, i64 -4 ; 2 uses
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !191 ; 2 uses
  %i.by = add nsw i32 %i.bx, -1
  store i32 %i.by, ptr %i.bw, align 4, !tbaa !191
  %i.bz = icmp slt i32 %i.bx, 2
  br i1 %i.bz, label %bb.m, label %JS_FreeValue.exit.i

bb.m:                                             ; preds = %JS_IsFunction.exit.thread101.thread.i
  tail call fastcc void @js_free_value_rt(ptr noundef %i.bv, i64 %i.bd, i64 %i.be), !inline_history !292
  br label %JS_FreeValue.exit.i

JS_FreeValue.exit.i:                              ; preds = %bb.m, %JS_IsFunction.exit.thread101.thread.i, %JS_IsFunction.exit.thread101.i
  %i.ca = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef nonnull %0, ptr noundef nonnull @.str.424) ; 0 uses
  br label %JS_FreeValue.exit

JS_FreeValue.exit90.i:                            ; preds = %bb.k, %bb.k
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.cc = tail call fastcc { i64, i64 } @JS_GetPropertyInternal(ptr noundef nonnull %0, i64 %.sroa.012.0.copyload, i64 %.sroa.10.0.copyload, i32 noundef 240, i64 %.sroa.012.0.copyload, i64 %.sroa.10.0.copyload, i1 noundef zeroext false), !inline_history !374 ; 2 uses
  %i.cd = extractvalue { i64, i64 } %i.cc, 0      ; 5 uses
  %i.ce = extractvalue { i64, i64 } %i.cc, 1      ; 4 uses
  %trunc113.i = trunc i64 %i.ce to i32            ; 2 uses
  switch i32 %trunc113.i, label %JS_IsFunction.exit93.thread104.i [
    i32 6, label %JS_FreeValue.exit
    i32 3, label %bb.n
    i32 2, label %bb.n
    i32 -1, label %bb.o
  ]

bb.n:                                             ; preds = %JS_FreeValue.exit90.i, %JS_FreeValue.exit90.i
  %i.cf = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef nonnull %0, ptr noundef nonnull @.str.424) ; 0 uses
  br label %JS_FreeValue.exit

bb.o:                                             ; preds = %JS_FreeValue.exit90.i
  %i.cg = inttoptr i64 %i.cd to ptr               ; 5 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 18
  %i.ci = load i16, ptr %i.ch, align 2, !tbaa !277 ; 2 uses
  switch i16 %i.ci, label %JS_IsFunction.exit93.i [
    i16 13, label %bb.q
    i16 51, label %.split106.i
  ]

.split106.i:                                      ; preds = %bb.o
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cg, i64 48
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !218
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 32
  %i.cm = load i8, ptr %i.cl, align 8, !tbaa !461
  %.not114.i = icmp eq i8 %i.cm, 0
  br i1 %.not114.i, label %JS_IsFunction.exit93.thread104.thread.i, label %bb.q

JS_IsFunction.exit93.i:                           ; preds = %bb.o
  %i.cn = load ptr, ptr %i.cb, align 8, !tbaa !233
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 1128
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !252
  %i.cq = zext i16 %i.ci to i64
  %i.cr = getelementptr inbounds nuw [40 x i8], ptr %i.cp, i64 %i.cq
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 24
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !256
  %.not115.i = icmp eq ptr %i.ct, null
  br i1 %.not115.i, label %JS_IsFunction.exit93.thread104.thread.i, label %bb.q

JS_IsFunction.exit93.thread104.i:                 ; preds = %JS_FreeValue.exit90.i
  %i.cu = icmp ugt i32 %trunc113.i, -10
  br i1 %i.cu, label %JS_IsFunction.exit93.thread104.i.JS_IsFunction.exit93.thread104.thread.i_crit_edge, label %JS_FreeValue.exit94.i

JS_IsFunction.exit93.thread104.i.JS_IsFunction.exit93.thread104.thread.i_crit_edge: ; preds = %JS_IsFunction.exit93.thread104.i
  %.pre77 = inttoptr i64 %i.cd to ptr
  br label %JS_IsFunction.exit93.thread104.thread.i

JS_IsFunction.exit93.thread104.thread.i:          ; preds = %JS_IsFunction.exit93.thread104.i.JS_IsFunction.exit93.thread104.thread.i_crit_edge, %.split106.i, %JS_IsFunction.exit93.i
  %.pre-phi78 = phi ptr [ %.pre77, %JS_IsFunction.exit93.thread104.i.JS_IsFunction.exit93.thread104.thread.i_crit_edge ], [ %i.cg, %.split106.i ], [ %i.cg, %JS_IsFunction.exit93.i ]
  %i.cv = load ptr, ptr %i.cb, align 8, !tbaa !233
  %i.cw = getelementptr inbounds i8, ptr %.pre-phi78, i64 -4 ; 2 uses
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !191 ; 2 uses
  %i.cy = add nsw i32 %i.cx, -1
  store i32 %i.cy, ptr %i.cw, align 4, !tbaa !191
  %i.cz = icmp slt i32 %i.cx, 2
  br i1 %i.cz, label %bb.p, label %JS_FreeValue.exit94.i

bb.p:                                             ; preds = %JS_IsFunction.exit93.thread104.thread.i
  tail call fastcc void @js_free_value_rt(ptr noundef %i.cv, i64 %i.cd, i64 %i.ce), !inline_history !292
  br label %JS_FreeValue.exit94.i

JS_FreeValue.exit94.i:                            ; preds = %bb.p, %JS_IsFunction.exit93.thread104.thread.i, %JS_IsFunction.exit93.thread104.i
  %i.da = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef nonnull %0, ptr noundef nonnull @.str.424) ; 0 uses
  br label %JS_FreeValue.exit

bb.q:                                             ; preds = %JS_IsFunction.exit93.i, %.split106.i, %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #49
  store i64 %i.cd, ptr %6, align 16, !tbaa !218
  %.sroa.25.0..sroa_idx26.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.ce, ptr %.sroa.25.0..sroa_idx26.i, align 8, !tbaa !241
  %i.db = call { i64, i64 } @JS_NewCFunctionData2(ptr noundef nonnull %0, ptr noundef nonnull @js_sync_dispose_wrapper, ptr noundef null, i32 noundef 0, i32 noundef 0, i32 noundef 1, ptr noundef nonnull readonly %6), !inline_history !373 ; 2 uses
  %i.dc = extractvalue { i64, i64 } %i.db, 0
  %i.dd = extractvalue { i64, i64 } %i.db, 1
  %i.de = load ptr, ptr %i.cb, align 8, !tbaa !233
  %i.df = getelementptr inbounds i8, ptr %i.cg, i64 -4 ; 2 uses
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !191 ; 2 uses
  %i.dh = add nsw i32 %i.dg, -1
  store i32 %i.dh, ptr %i.df, align 4, !tbaa !191
  %i.di = icmp slt i32 %i.dg, 2
  br i1 %i.di, label %bb.r, label %JS_FreeValue.exit95.i

bb.r:                                             ; preds = %bb.q
  tail call fastcc void @js_free_value_rt(ptr noundef %i.de, i64 %i.cd, i64 %i.ce), !inline_history !292
  br label %JS_FreeValue.exit95.i

JS_FreeValue.exit95.i:                            ; preds = %bb.r, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #49
  br label %js_get_dispose_method.exit

bb.s:                                             ; preds = %bb.j
  %i.dj = tail call fastcc { i64, i64 } @JS_GetPropertyInternal(ptr noundef %0, i64 %.sroa.012.0.copyload, i64 %.sroa.10.0.copyload, i32 noundef 240, i64 %.sroa.012.0.copyload, i64 %.sroa.10.0.copyload, i1 noundef zeroext false), !inline_history !374 ; 2 uses
  %i.dk = extractvalue { i64, i64 } %i.dj, 0      ; 6 uses
  %i.dl = extractvalue { i64, i64 } %i.dj, 1      ; 5 uses
  %trunc116.i = trunc i64 %i.dl to i32            ; 2 uses
  switch i32 %trunc116.i, label %JS_IsFunction.exit98.thread108.i [
    i32 6, label %JS_FreeValue.exit
    i32 3, label %bb.t
    i32 2, label %bb.t
    i32 -1, label %bb.u
  ]

bb.t:                                             ; preds = %bb.s, %bb.s
  %i.dm = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef %0, ptr noundef nonnull @.str.424) ; 0 uses
  br label %JS_FreeValue.exit

end_hunk_10
begin_hunk_11_@js_parse_class_default_ctor:bb.a
bb.c:                                             ; preds = %bb.b
  %i.s = load i64, ptr %i.k, align 4
  %i.t = or i64 %i.s, 53760
  store i64 %i.t, ptr %i.k, align 4
  %.val45 = load ptr, ptr %i.a, align 8, !tbaa !559 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.val45, i64 288 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.val45, i64 296 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !469  ; 4 uses
  %i.x = trunc i64 %i.w to i32
  %i.y = getelementptr inbounds nuw i8, ptr %.val45, i64 336
  store i32 %i.x, ptr %i.y, align 8, !tbaa !735
  %i.z = getelementptr inbounds nuw i8, ptr %.val45, i64 304
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !468
  %i.ab = icmp eq i64 %i.aa, %i.w
  br i1 %i.ab, label %bb.d, label %bb.e, !prof !192

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @__dbuf_putc(ptr noundef nonnull %i.u, i8 noundef zeroext 44)
  br label %emit_op.exit

bb.e:                                             ; preds = %bb.c
  %i.ac = load ptr, ptr %i.u, align 8, !tbaa !470
  %i.ad = add i64 %i.w, 1
  store i64 %i.ad, ptr %i.v, align 8, !tbaa !469
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.w
  store i8 44, ptr %i.ae, align 1, !tbaa !218
  br label %emit_op.exit

emit_op.exit:                                     ; preds = %bb.d, %bb.e
  %.val44 = load ptr, ptr %i.a, align 8, !tbaa !559 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.val44, i64 288 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.val44, i64 296 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !469 ; 4 uses
  %i.ai = trunc i64 %i.ah to i32
  %i.aj = getelementptr inbounds nuw i8, ptr %.val44, i64 336
  store i32 %i.ai, ptr %i.aj, align 8, !tbaa !735
  %i.ak = getelementptr inbounds nuw i8, ptr %.val44, i64 304
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !468
  %i.am = icmp eq i64 %i.al, %i.ah
  br i1 %i.am, label %bb.f, label %bb.g, !prof !192

bb.f:                                             ; preds = %emit_op.exit
  tail call fastcc void @__dbuf_putc(ptr noundef nonnull %i.af, i8 noundef zeroext -62)
  br label %emit_op.exit49

bb.g:                                             ; preds = %emit_op.exit
  %i.an = load ptr, ptr %i.af, align 8, !tbaa !470
  %i.ao = add i64 %i.ah, 1
  store i64 %i.ao, ptr %i.ag, align 8, !tbaa !469
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.ah
  store i8 -62, ptr %i.ap, align 1, !tbaa !218
  br label %emit_op.exit49

emit_op.exit49:                                   ; preds = %bb.f, %bb.g
  %i.aq = load ptr, ptr %i.a, align 8, !tbaa !559 ; 6 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 288 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 296 ; 4 uses
  %i.at = load i64, ptr %i.as, align 8, !tbaa !469 ; 3 uses
  %i.au = add nuw i64 %i.at, 4                    ; 3 uses
  %i.av = icmp ugt i64 %i.at, -5
  br i1 %i.av, label %emit_atom.exit, label %bb.h

bb.h:                                             ; preds = %emit_op.exit49
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aq, i64 304 ; 2 uses
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !468 ; 4 uses
  %i.ay = icmp ugt i64 %i.au, %i.ax
  br i1 %i.ay, label %bb.i, label %.dbuf_claim.exit_crit_edge.i

.dbuf_claim.exit_crit_edge.i:                     ; preds = %bb.h
  %.pre.i = load ptr, ptr %i.ar, align 8, !tbaa !470
  br label %dbuf_claim.exit.i

bb.i:                                             ; preds = %bb.h
  %i.az = getelementptr inbounds nuw i8, ptr %i.aq, i64 312 ; 2 uses
  %i.ba = load i8, ptr %i.az, align 8, !tbaa !473, !range !235, !noundef !236
  %i.bb = trunc nuw i8 %i.ba to i1
  br i1 %i.bb, label %emit_atom.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bc = lshr i64 %i.ax, 1
  %i.bd = add i64 %i.bc, %i.ax                    ; 2 uses
  %i.be = icmp ult i64 %i.bd, %i.ax
  %i.bf = tail call i64 @llvm.umax.i64(i64 %i.bd, i64 %i.au)
  %.0.i.i = select i1 %i.be, i64 %i.au, i64 %i.bf ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.aq, i64 320
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !467
  %i.bi = getelementptr inbounds nuw i8, ptr %i.aq, i64 328
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !466
  %i.bk = load ptr, ptr %i.ar, align 8, !tbaa !470
  %i.bl = tail call ptr %i.bh(ptr noundef %i.bj, ptr noundef %i.bk, i64 noundef %.0.i.i) #49, !inline_history !912 ; 3 uses
  %.not.i.i = icmp eq ptr %i.bl, null
  br i1 %.not.i.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i8 1, ptr %i.az, align 8, !tbaa !473
  br label %emit_atom.exit

bb.l:                                             ; preds = %bb.j
  store ptr %i.bl, ptr %i.ar, align 8, !tbaa !470
  store i64 %.0.i.i, ptr %i.aw, align 8, !tbaa !468
  %.pre8.i = load i64, ptr %i.as, align 8, !tbaa !469
  br label %dbuf_claim.exit.i

dbuf_claim.exit.i:                                ; preds = %bb.l, %.dbuf_claim.exit_crit_edge.i
  %i.bm = phi i64 [ %i.at, %.dbuf_claim.exit_crit_edge.i ], [ %.pre8.i, %bb.l ]
  %i.bn = phi ptr [ %.pre.i, %.dbuf_claim.exit_crit_edge.i ], [ %i.bl, %bb.l ]
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bm
  store i32 8, ptr %i.bo, align 1
  %i.bp = load i64, ptr %i.as, align 8, !tbaa !469
  %i.bq = add i64 %i.bp, 4
  store i64 %i.bq, ptr %i.as, align 8, !tbaa !469
  br label %emit_atom.exit

emit_atom.exit:                                   ; preds = %emit_op.exit49, %bb.i, %bb.k, %dbuf_claim.exit.i
  %.val46 = load ptr, ptr %i.a, align 8, !tbaa !559 ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.val46, i64 288 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.val46, i64 304
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !468
  %i.bu = getelementptr inbounds nuw i8, ptr %.val46, i64 296 ; 3 uses
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !469 ; 2 uses
  %i.bw = sub i64 %i.bt, %i.bv
  %i.bx = icmp ult i64 %i.bw, 2
  br i1 %i.bx, label %bb.m, label %bb.n, !prof !192

bb.m:                                             ; preds = %emit_atom.exit
  %i.by = tail call fastcc i32 @__dbuf_put_u16(ptr noundef nonnull %i.br, i16 noundef zeroext 0) ; 0 uses
  br label %emit_u16.exit

bb.n:                                             ; preds = %emit_atom.exit
  %i.bz = load ptr, ptr %i.br, align 8, !tbaa !470
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.bv
  store i16 0, ptr %i.ca, align 1
  %i.cb = load i64, ptr %i.bu, align 8, !tbaa !469
  %i.cc = add i64 %i.cb, 2
  store i64 %i.cc, ptr %i.bu, align 8, !tbaa !469
  br label %emit_u16.exit

bb.o:                                             ; preds = %bb.b
  %.val = load ptr, ptr %i.a, align 8, !tbaa !559 ; 4 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.val, i64 288 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.val, i64 296 ; 2 uses
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !469 ; 4 uses
  %i.cg = trunc i64 %i.cf to i32
  %i.ch = getelementptr inbounds nuw i8, ptr %.val, i64 336
  store i32 %i.cg, ptr %i.ch, align 8, !tbaa !735
  %i.ci = getelementptr inbounds nuw i8, ptr %.val, i64 304
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !468
  %i.ck = icmp eq i64 %i.cj, %i.cf
  br i1 %i.ck, label %bb.p, label %bb.q, !prof !192

bb.p:                                             ; preds = %bb.o
  tail call fastcc void @__dbuf_putc(ptr noundef nonnull %i.cd, i8 noundef zeroext 43)
  br label %emit_u16.exit

bb.q:                                             ; preds = %bb.o
  %i.cl = load ptr, ptr %i.cd, align 8, !tbaa !470
  %i.cm = add i64 %i.cf, 1
  store i64 %i.cm, ptr %i.ce, align 8, !tbaa !469
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cl, i64 %i.cf
  store i8 43, ptr %i.cn, align 1, !tbaa !218
  br label %emit_u16.exit

emit_u16.exit:                                    ; preds = %bb.q, %bb.p, %bb.n, %bb.m
  %.041 = phi i64 [ 38654705664, %bb.n ], [ 38654705664, %bb.m ], [ 34359738368, %bb.p ], [ 34359738368, %bb.q ]
  tail call fastcc void @emit_class_field_init(ptr noundef %0)
  %i.co = load i64, ptr %i.k, align 4
  %i.cp = and i64 %i.co, -545995620353
  %i.cq = or disjoint i64 %i.cp, %.041
  store i64 %i.cq, ptr %i.k, align 4
  tail call fastcc void @emit_return(ptr noundef %0, i1 noundef zeroext false)
  %i.cr = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !865
  store ptr %i.cs, ptr %i.a, align 8, !tbaa !559
  store ptr %i.j, ptr %2, align 8, !tbaa !923
  %.val48 = load ptr, ptr %i.a, align 8, !tbaa !559 ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.val48, i64 368 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.val48, i64 380 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.val48, i64 376 ; 4 uses
  %i.cw = load i32, ptr %i.cv, align 8, !tbaa !877 ; 3 uses
  %i.cx = load i32, ptr %i.cu, align 4, !tbaa !191
  %.not3.i = icmp slt i32 %i.cw, %i.cx
  br i1 %.not3.i, label %js_resize_array.exit.thread.i, label %js_resize_array.exit.i, !prof !326

js_resize_array.exit.i:                           ; preds = %emit_u16.exit
  %.val47 = load ptr, ptr %0, align 8, !tbaa !558
  %i.cy = add nsw i32 %i.cw, 1
  %i.cz = tail call fastcc i32 @js_realloc_array(ptr noundef %.val47, ptr noundef nonnull %i.ct, i32 noundef 16, ptr noundef nonnull %i.cu, i32 noundef %i.cy), !inline_history !90
  %.not.i = icmp eq i32 %i.cz, 0
  br i1 %.not.i, label %js_resize_array.exit.js_resize_array.exit.thread_crit_edge.i, label %cpool_add.exit

js_resize_array.exit.js_resize_array.exit.thread_crit_edge.i: ; preds = %js_resize_array.exit.i
  %.pre.i51 = load i32, ptr %i.cv, align 8, !tbaa !877
  br label %js_resize_array.exit.thread.i

js_resize_array.exit.thread.i:                    ; preds = %js_resize_array.exit.js_resize_array.exit.thread_crit_edge.i, %emit_u16.exit
  %i.da = phi i32 [ %.pre.i51, %js_resize_array.exit.js_resize_array.exit.thread_crit_edge.i ], [ %i.cw, %emit_u16.exit ] ; 2 uses
  %i.db = load ptr, ptr %i.ct, align 8, !tbaa !878
  %i.dc = add nsw i32 %i.da, 1
  store i32 %i.dc, ptr %i.cv, align 8, !tbaa !877
  %i.dd = sext i32 %i.da to i64
  %i.de = getelementptr inbounds [16 x i8], ptr %i.db, i64 %i.dd ; 2 uses
  store i64 0, ptr %i.de, align 8, !tbaa !218
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  store i64 2, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !241
  %i.df = load i32, ptr %i.cv, align 8, !tbaa !877
  %i.dg = add nsw i32 %i.df, -1
  br label %cpool_add.exit

cpool_add.exit:                                   ; preds = %js_resize_array.exit.i, %js_resize_array.exit.thread.i
  %.0.i = phi i32 [ %i.dg, %js_resize_array.exit.thread.i ], [ -1, %js_resize_array.exit.i ]
  %i.dh = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i32 %.0.i, ptr %i.dh, align 8, !tbaa !866
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %cpool_add.exit
  %.0 = phi i32 [ 0, %cpool_add.exit ], [ -1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc void @emit_class_init_end(ptr nofree noundef nonnull captures(none) initializes((160, 168)) %0, ptr %.0.val) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 6 uses
  store ptr %.0.val, ptr %i.a, align 8, !tbaa !559
  %i.b = getelementptr inbounds nuw i8, ptr %.0.val, i64 288 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.0.val, i64 296 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !469  ; 4 uses
  %i.e = trunc i64 %i.d to i32
  %i.f = getelementptr inbounds nuw i8, ptr %.0.val, i64 336
  store i32 %i.e, ptr %i.f, align 8, !tbaa !735
  %i.g = getelementptr inbounds nuw i8, ptr %.0.val, i64 304
  %i.h = load i64, ptr %i.g, align 8, !tbaa !468
  %i.i = icmp eq i64 %i.h, %i.d
  br i1 %i.i, label %bb.b, label %bb.c, !prof !192

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @__dbuf_putc(ptr noundef nonnull %i.b, i8 noundef zeroext 41)
  br label %emit_op.exit

bb.c:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !470
  %i.k = add i64 %i.d, 1
  store i64 %i.k, ptr %i.c, align 8, !tbaa !469
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.d
  store i8 41, ptr %i.l, align 1, !tbaa !218
  br label %emit_op.exit

emit_op.exit:                                     ; preds = %bb.b, %bb.c
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !559
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !865  ; 4 uses
  store ptr %i.o, ptr %i.a, align 8, !tbaa !559
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 368 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 380 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 376 ; 4 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !877  ; 3 uses
  %i.t = load i32, ptr %i.q, align 4, !tbaa !191
  %.not3.i = icmp slt i32 %i.s, %i.t
  br i1 %.not3.i, label %js_resize_array.exit.thread.i, label %js_resize_array.exit.i, !prof !326

js_resize_array.exit.i:                           ; preds = %emit_op.exit
  %.val14 = load ptr, ptr %0, align 8, !tbaa !558
  %i.u = add nsw i32 %i.s, 1
  %i.v = tail call fastcc i32 @js_realloc_array(ptr noundef %.val14, ptr noundef nonnull %i.p, i32 noundef 16, ptr noundef nonnull %i.q, i32 noundef %i.u), !inline_history !90
  %.not.i = icmp eq i32 %i.v, 0
  br i1 %.not.i, label %js_resize_array.exit.js_resize_array.exit.thread_crit_edge.i, label %cpool_add.exit

js_resize_array.exit.js_resize_array.exit.thread_crit_edge.i: ; preds = %js_resize_array.exit.i
  %.pre.i = load i32, ptr %i.r, align 8, !tbaa !877
  br label %js_resize_array.exit.thread.i

js_resize_array.exit.thread.i:                    ; preds = %js_resize_array.exit.js_resize_array.exit.thread_crit_edge.i, %emit_op.exit
  %i.w = phi i32 [ %.pre.i, %js_resize_array.exit.js_resize_array.exit.thread_crit_edge.i ], [ %i.s, %emit_op.exit ] ; 2 uses
  %i.x = load ptr, ptr %i.p, align 8, !tbaa !878
  %i.y = add nsw i32 %i.w, 1
  store i32 %i.y, ptr %i.r, align 8, !tbaa !877
  %i.z = sext i32 %i.w to i64
  %i.aa = getelementptr inbounds [16 x i8], ptr %i.x, i64 %i.z ; 2 uses
  store i64 0, ptr %i.aa, align 8, !tbaa !218
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i64 2, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !241
  %i.ab = load i32, ptr %i.r, align 8, !tbaa !877
  %i.ac = add nsw i32 %i.ab, -1
  br label %cpool_add.exit

cpool_add.exit:                                   ; preds = %js_resize_array.exit.i, %js_resize_array.exit.thread.i
  %.0.i = phi i32 [ %i.ac, %js_resize_array.exit.thread.i ], [ -1, %js_resize_array.exit.i ] ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  store i32 %.0.i, ptr %i.ad, align 8, !tbaa !866
  %.val11 = load ptr, ptr %i.a, align 8, !tbaa !559 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.val11, i64 288 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.val11, i64 296 ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !469 ; 4 uses
  %i.ah = trunc i64 %i.ag to i32
  %i.ai = getelementptr inbounds nuw i8, ptr %.val11, i64 336
  store i32 %i.ah, ptr %i.ai, align 8, !tbaa !735
  %i.aj = getelementptr inbounds nuw i8, ptr %.val11, i64 304
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !468
  %i.al = icmp eq i64 %i.ak, %i.ag
  br i1 %i.al, label %bb.d, label %bb.e, !prof !192

bb.d:                                             ; preds = %cpool_add.exit
  tail call fastcc void @__dbuf_putc(ptr noundef nonnull %i.ae, i8 noundef zeroext 3)
  br label %emit_op.exit16

bb.e:                                             ; preds = %cpool_add.exit
  %i.am = load ptr, ptr %i.ae, align 8, !tbaa !470
  %i.an = add i64 %i.ag, 1
  store i64 %i.an, ptr %i.af, align 8, !tbaa !469
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ag
  store i8 3, ptr %i.ao, align 1, !tbaa !218
  br label %emit_op.exit16

emit_op.exit16:                                   ; preds = %bb.d, %bb.e
  %.val13 = load ptr, ptr %i.a, align 8, !tbaa !559 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.val13, i64 288 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.val13, i64 304
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !468
  %i.as = getelementptr inbounds nuw i8, ptr %.val13, i64 296 ; 3 uses
  %i.at = load i64, ptr %i.as, align 8, !tbaa !469 ; 2 uses
  %i.au = sub i64 %i.ar, %i.at
  %i.av = icmp ult i64 %i.au, 4
  br i1 %i.av, label %bb.f, label %bb.g, !prof !192

bb.f:                                             ; preds = %emit_op.exit16
  %i.aw = tail call fastcc i32 @__dbuf_put_u32(ptr noundef nonnull %i.ap, i32 noundef %.0.i) ; 0 uses
  br label %emit_u32.exit

bb.g:                                             ; preds = %emit_op.exit16
  %i.ax = load ptr, ptr %i.ap, align 8, !tbaa !470
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.at
  store i32 %.0.i, ptr %i.ay, align 1
  %i.az = load i64, ptr %i.as, align 8, !tbaa !469
  %i.ba = add i64 %i.az, 4
  store i64 %i.ba, ptr %i.as, align 8, !tbaa !469
  br label %emit_u32.exit

emit_u32.exit:                                    ; preds = %bb.f, %bb.g
  %.val = load ptr, ptr %i.a, align 8, !tbaa !559 ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.val, i64 288 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.val, i64 296 ; 2 uses
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !469 ; 4 uses
  %i.be = trunc i64 %i.bd to i32
  %i.bf = getelementptr inbounds nuw i8, ptr %.val, i64 336
  store i32 %i.be, ptr %i.bf, align 8, !tbaa !735
  %i.bg = getelementptr inbounds nuw i8, ptr %.val, i64 304
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !468
  %i.bi = icmp eq i64 %i.bh, %i.bd
  br i1 %i.bi, label %bb.h, label %bb.i, !prof !192

bb.h:                                             ; preds = %emit_u32.exit
  tail call fastcc void @__dbuf_putc(ptr noundef nonnull %i.bb, i8 noundef zeroext 79)
  br label %emit_op.exit17

bb.i:                                             ; preds = %emit_u32.exit
  %i.bj = load ptr, ptr %i.bb, align 8, !tbaa !470
  %i.bk = add i64 %i.bd, 1
  store i64 %i.bk, ptr %i.bc, align 8, !tbaa !469
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.bd
  store i8 79, ptr %i.bl, align 1, !tbaa !218
  br label %emit_op.exit17

emit_op.exit17:                                   ; preds = %bb.h, %bb.i
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @js_atom_concat_str(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #2 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #49
  %i.c = icmp slt i32 %1, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %1, 2147483647
  %i.e = call i64 @u32toa(ptr noundef nonnull %i.a, i32 noundef %i.d) #49, !inline_history !400
  %i.f = trunc i64 %i.e to i32
  %i.g = call fastcc { i64, i64 } @js_new_string8_len(ptr noundef %0, ptr noundef nonnull %i.a, i32 noundef %i.f), !inline_history !400
  br label %JS_AtomToString.exit

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !233
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 1104
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !298  ; 2 uses
  %i.l = zext nneg i32 %1 to i64
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.l
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !300  ; 2 uses
  %i.o = load i64, ptr %i.n, align 8              ; 2 uses
  %.mask.i.i = and i64 %i.o, -4611686018427387904
  %i.p = icmp ne i64 %.mask.i.i, 4611686018427387904
  %i.q = and i64 %i.o, 4294967295
  %or.cond.i.not.i = icmp eq i64 %i.q, 2147483648
  %or.cond.i = and i1 %i.p, %or.cond.i.not.i
  br i1 %or.cond.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 384
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !300
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0.i.i = phi ptr [ %i.n, %bb.c ], [ %i.s, %bb.d ] ; 2 uses
  %i.t = ptrtoint ptr %.0.i.i to i64
  %i.u = getelementptr inbounds i8, ptr %.0.i.i, i64 -4 ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !191
  %i.w = add nsw i32 %i.v, 1
  store i32 %i.w, ptr %i.u, align 4, !tbaa !191
  %.fca.0.insert.i.i.i = insertvalue { i64, i64 } poison, i64 %i.t, 0
  %.fca.1.insert.i.i.i = insertvalue { i64, i64 } %.fca.0.insert.i.i.i, i64 -7, 1
  br label %JS_AtomToString.exit

JS_AtomToString.exit:                             ; preds = %bb.b, %bb.e
  %.pn17.i.i = phi { i64, i64 } [ %i.g, %bb.b ], [ %.fca.1.insert.i.i.i, %bb.e ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  %i.x = extractvalue { i64, i64 } %.pn17.i.i, 0  ; 4 uses
  %i.y = extractvalue { i64, i64 } %.pn17.i.i, 1  ; 5 uses
  %i.z = and i64 %i.y, 4294967295
  %i.aa = icmp eq i64 %i.z, 6
  br i1 %i.aa, label %JS_FreeValue.exit, label %bb.f

bb.f:                                             ; preds = %JS_AtomToString.exit
  %i.ab = call ptr @JS_ToCStringLen2(ptr noundef %0, ptr noundef nonnull %i.b, i64 %i.x, i64 %i.y, i1 noundef zeroext false), !inline_history !30 ; 6 uses
  %.not = icmp eq ptr %i.ab, null
  br i1 %.not, label %JS_FreeCString.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ac = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #52 ; 3 uses
  %i.ad = load i64, ptr %i.b, align 8, !tbaa !241 ; 3 uses
  %i.ae = add i64 %i.ad, %i.ac                    ; 2 uses
  %i.af = add i64 %i.ae, 1                        ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !233 ; 8 uses
  %i.ai = icmp eq i64 %i.af, 0
  br i1 %i.ai, label %bb.n, label %bb.h, !prof !192

bb.h:                                             ; preds = %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 40 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 48 ; 3 uses
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !196
  %i.am = add i64 %i.al, %i.af
  %i.an = getelementptr inbounds nuw i8, ptr %i.ah, i64 56
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !197
  %i.ap = add i64 %i.ao, -1
  %i.aq = icmp ugt i64 %i.am, %i.ap
  br i1 %i.aq, label %bb.n, label %bb.i, !prof !192

bb.i:                                             ; preds = %bb.h
  %i.ar = call fastcc ptr @js_arena_malloc(ptr noundef nonnull %i.ah, i64 noundef %i.af), !inline_history !238 ; 7 uses
  %.not.i.i = icmp eq ptr %i.ar, null
  br i1 %.not.i.i, label %._crit_edge.i, label %bb.j

._crit_edge.i:                                    ; preds = %bb.i
  %.pre.i = load ptr, ptr %i.ag, align 8, !tbaa !233
  br label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.as = load i64, ptr %i.aj, align 8, !tbaa !217
  %i.at = add i64 %i.as, 1
  store i64 %i.at, ptr %i.aj, align 8, !tbaa !217
  %i.au = getelementptr inbounds i8, ptr %i.ar, i64 -8 ; 3 uses
  %i.av = load i16, ptr %i.au, align 8, !tbaa !218
  %i.aw = icmp eq i16 %i.av, -1
  br i1 %i.aw, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ah, i64 1064
  %i.ay = icmp eq ptr %i.au, %i.ax
  br i1 %i.ay, label %bb.r, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.az = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !219
  %i.bb = call i64 %i.ba(ptr noundef nonnull %i.au) #49, !inline_history !5 ; 2 uses
  %.not15.i.i.i = icmp eq i64 %i.bb, 0
  %i.bc = select i1 %.not15.i.i.i, i64 8, i64 %i.bb
  br label %bb.r

end_hunk_11
