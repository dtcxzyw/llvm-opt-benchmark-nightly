Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/meilitool-3c21fadc9a6b74a0.meilitool.c082eaae8d87b010-cgu.0?download=true
inline.NumInlined: 19732
inline.NumDeleted: 8931
loop-unroll.NumCompletelyUnrolled: 99
loop-unroll.NumRuntimeUnrolled: 159
loop-unroll.NumUnrolled: 258
loop-unroll.NumUnrolledNotLatch: 3
begin_hunk_0_@_ZN4time16offset_date_time14OffsetDateTime7now_utc17h9389a0b5e004fd02E:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_ZN3std4time10SystemTime14duration_since17h85cfc48171ee6db2E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b, i64 noundef 0, i32 noundef 0)
  %i.g = load i64, ptr %i.a, align 8, !range !47, !noundef !28
  %i.h = trunc nuw i64 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = load i64, ptr %i.i, align 8, !noundef !28 ; 11 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.l = load i32, ptr %i.k, align 8, !range !39537, !noundef !28 ; 3 uses
  %i.m = urem i64 %i.j, 60                        ; 4 uses
  %i.n = udiv i64 %i.j, 60
  %i.o = urem i64 %i.n, 60                        ; 4 uses
  br i1 %i.h, label %bb.b, label %_ZN4time4time4Time17adjusting_add_std17hf0195822e7fec443E.exit.i.thread

bb.b:                                             ; preds = %bb.a
  %i.p = sub nsw i64 0, %i.o
  %i.q = udiv i64 %i.j, 3600
  %i.r = urem i64 %i.q, 24                        ; 2 uses
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %.thread.i.i, label %.thread.i.i.thread, !prof !29

.thread.i.i.thread:                               ; preds = %bb.b
  %i.s = sub nuw nsw i32 1000000000, %i.l
  %i.t = xor i64 %i.m, -1
  br label %.thread43.i.i.thread

.thread.i.i:                                      ; preds = %bb.b
  %i.u = sub nsw i64 0, %i.m
  %.not83 = icmp eq i64 %i.m, 0
  br i1 %.not83, label %.thread43.i.i, label %.thread43.i.i.thread, !prof !30

.thread43.i.i.thread:                             ; preds = %.thread.i.i, %.thread.i.i.thread
  %.sroa.04.040.i.i41 = phi i32 [ %i.s, %.thread.i.i.thread ], [ 0, %.thread.i.i ]
  %.sroa.09.041.i.i39 = phi i64 [ %i.t, %.thread.i.i.thread ], [ %i.u, %.thread.i.i ]
  %i.v = add nsw i64 %.sroa.09.041.i.i39, 60
  %i.w = xor i64 %i.o, -1
  br label %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread

.thread43.i.i:                                    ; preds = %.thread.i.i
  %.not84 = icmp eq i64 %i.o, 0
  br i1 %.not84, label %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i, label %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread, !prof !30

_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread: ; preds = %.thread43.i.i, %.thread43.i.i.thread
  %.sroa.09.150.i.i49 = phi i64 [ %i.v, %.thread43.i.i.thread ], [ 0, %.thread43.i.i ]
  %.sroa.016.051.i.i47 = phi i64 [ %i.w, %.thread43.i.i.thread ], [ %i.p, %.thread43.i.i ]
  %.sroa.04.040.i.i4046 = phi i32 [ %.sroa.04.040.i.i41, %.thread43.i.i.thread ], [ 0, %.thread43.i.i ]
  %i.x = add nsw i64 %.sroa.016.051.i.i47, 60
  %i.y = icmp ugt i64 %i.j, 185542587187199
  br i1 %i.y, label %bb.k, label %bb.e

_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i: ; preds = %.thread43.i.i
  %.not85 = icmp eq i64 %i.r, 0
  br i1 %.not85, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i
  %or.cond = icmp ugt i64 %i.j, 377705203199
  br i1 %or.cond, label %bb.f, label %_ZN4time4date4Date15checked_sub_std17h167d6e489177bdf9E.exit.i, !prof !39538

_ZN4time4date4Date15checked_sub_std17h167d6e489177bdf9E.exit.i: ; preds = %bb.c
  %i.z = udiv i64 %i.j, 86400
  %i.aa = trunc nuw nsw i64 %i.z to i32
  %i.ab = sub nuw nsw i32 869850581, %i.aa        ; 2 uses
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = mul nuw nsw i64 %i.ac, 3853261555       ; 2 uses
  %i.ae = lshr i64 %i.ad, 15
  %i.af = lshr i64 %i.ad, 47
  %i.ag = trunc nuw nsw i64 %i.af to i32          ; 3 uses
  %i.ah = trunc i64 %i.ae to i32
  %i.ai = icmp ugt i32 %i.ah, 42920275
  %i.aj = and i32 %i.ag, 3
  %i.ak = icmp eq i32 %i.aj, 0
  %.sroa.0.0.i.i.i.i = or i1 %i.ai, %i.ak         ; 2 uses
  %i.al = lshr i32 %i.ag, 2
  %i.am = add nuw nsw i32 %i.ab, %i.ag
  %i.an = sub nuw nsw i32 %i.am, %i.al
  %i.ao = zext nneg i32 %i.an to i64
  %i.ap = mul nuw nsw i64 %i.ao, 3010298776       ; 2 uses
  %i.aq = lshr i64 %i.ap, 8
  %i.ar = lshr i64 %i.ap, 40
  %i.as = trunc nuw nsw i64 %i.ar to i32          ; 2 uses
  %i.at = and i64 %i.aq, 4294967295
  %i.au = mul nuw nsw i64 %i.at, 1461
  %i.av = lshr i64 %i.au, 34
  %i.aw = trunc nuw nsw i64 %i.av to i32
  %i.ax = zext i1 %.sroa.0.0.i.i.i.i to i32
  %i.ay = add nuw nsw i32 %i.aw, %i.ax
  %i.az = and i32 %i.as, 3
  %i.ba = icmp eq i32 %i.az, 0
  %i.bb = and i1 %.sroa.0.0.i.i.i.i, %i.ba
  %i.bc = shl nuw i32 %i.as, 10
  %i.bd = add nsw i32 %i.bc, 1858256896
  %i.be = select i1 %i.bb, i32 512, i32 0
  %i.bf = or disjoint i32 %i.be, %i.bd
  %i.bg = or i32 %i.bf, %i.ay                     ; 2 uses
  %i.bh = icmp ne i32 %i.bg, 0
  call void @llvm.assume(i1 %i.bh)
  br label %"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Sub$LT$core..time..Duration$GT$$GT$3sub17ha87334fc6f4304bdE.exit"

bb.d:                                             ; preds = %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i
  %i.bi = icmp ugt i64 %i.j, 185542587187199
  br i1 %i.bi, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread
  %.sroa.09.150.i.i485666 = phi i64 [ %.sroa.09.150.i.i49, %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread ], [ 0, %bb.d ] ; 2 uses
  %.sroa.04.040.i.i40455865 = phi i32 [ %.sroa.04.040.i.i4046, %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread ], [ 0, %bb.d ] ; 2 uses
  %.sroa.016.1.i.i6064 = phi i64 [ %i.x, %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread ], [ 0, %bb.d ] ; 2 uses
  %.pn = phi i64 [ 23, %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread ], [ 24, %bb.d ] ; 2 uses
  %i.bj = udiv i64 %i.j, 86400
  %i.bk = trunc nuw nsw i64 %i.bj to i32          ; 2 uses
  %i.bl = add i32 %i.bk, -4371588
  %or.cond.i.i16.i = icmp ult i32 %i.bl, -7304484
  br i1 %or.cond.i.i16.i, label %bb.k, label %bb.g, !prof !70

bb.f:                                             ; preds = %bb.c
  call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @71, i64 noundef 39, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1152) #46, !noalias !39539
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.bm = sub i32 869850581, %i.bk                ; 2 uses
  %i.bn = zext nneg i32 %i.bm to i64
  %i.bo = mul nuw nsw i64 %i.bn, 3853261555       ; 2 uses
  %i.bp = lshr i64 %i.bo, 15
  %i.bq = lshr i64 %i.bo, 47
  %i.br = trunc nuw nsw i64 %i.bq to i32          ; 3 uses
  %i.bs = trunc i64 %i.bp to i32
  %i.bt = icmp ugt i32 %i.bs, 42920275
  %i.bu = and i32 %i.br, 3
  %i.bv = icmp eq i32 %i.bu, 0
  %.sroa.0.0.i.i.i17.i = or i1 %i.bt, %i.bv       ; 2 uses
  %i.bw = lshr i32 %i.br, 2
  %i.bx = add nuw nsw i32 %i.bm, %i.br
  %i.by = sub nuw nsw i32 %i.bx, %i.bw
  %i.bz = zext nneg i32 %i.by to i64
  %i.ca = mul nuw nsw i64 %i.bz, 3010298776       ; 2 uses
  %i.cb = lshr i64 %i.ca, 8
  %i.cc = lshr i64 %i.ca, 40
  %i.cd = trunc nuw nsw i64 %i.cc to i32          ; 2 uses
  %i.ce = and i64 %i.cb, 4294967295
  %i.cf = mul nuw nsw i64 %i.ce, 1461
  %i.cg = lshr i64 %i.cf, 34
  %i.ch = trunc nuw nsw i64 %i.cg to i32
  %i.ci = zext i1 %.sroa.0.0.i.i.i17.i to i32
  %i.cj = add nuw nsw i32 %i.ch, %i.ci            ; 2 uses
  %i.ck = and i32 %i.cd, 3
  %i.cl = icmp eq i32 %i.ck, 0
  %i.cm = and i1 %.sroa.0.0.i.i.i17.i, %i.cl
  %i.cn = shl nuw i32 %i.cd, 10
  %i.co = add nsw i32 %i.cn, 1858256896           ; 2 uses
  %i.cp = select i1 %i.cm, i32 512, i32 0
  %i.cq = or disjoint i32 %i.cp, %i.co
  %i.cr = or i32 %i.cq, %i.cj                     ; 3 uses
  %i.cs = icmp ne i32 %i.cr, 0
  call void @llvm.assume(i1 %i.cs)
  %i.ct = icmp eq i32 %i.cj, 1
  br i1 %i.ct, label %bb.h, label %bb.i, !prof !31

bb.h:                                             ; preds = %bb.g
  %i.cu = icmp eq i32 %i.cr, -10238975
  br i1 %i.cu, label %_ZN4time4date4Date12previous_day17hc52982cc18842e31E.exit.i, label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.cv = add i32 %i.cr, -1                       ; 2 uses
  %i.cw = icmp ne i32 %i.cv, 0
  call void @llvm.assume(i1 %i.cw)
  br label %"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Sub$LT$core..time..Duration$GT$$GT$3sub17ha87334fc6f4304bdE.exit"

bb.j:                                             ; preds = %bb.h
  %i.cx = ashr exact i32 %i.co, 10                ; 3 uses
  %i.cy = add nsw i32 %i.cx, -1                   ; 2 uses
  %i.cz = icmp slt i32 %i.cx, 1
  %i.da = sub nsw i32 1, %i.cx
  %.sroa.04.0.i.i = select i1 %i.cz, i32 %i.da, i32 %i.cy
  %i.db = mul i32 %.sroa.04.0.i.i, 33555415
  %i.dc = and i32 %i.db, 100695055
  %i.dd = icmp samesign ult i32 %i.dc, 31745      ; 2 uses
  %i.de = select i1 %i.dd, i32 512, i32 0
  %.sroa.01.0.i.i = select i1 %i.dd, i32 366, i32 365
  %i.df = shl nsw i32 %i.cy, 10
  %i.dg = or disjoint i32 %i.de, %i.df
  %i.dh = or disjoint i32 %i.dg, %.sroa.01.0.i.i
  br label %"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Sub$LT$core..time..Duration$GT$$GT$3sub17ha87334fc6f4304bdE.exit"

bb.k:                                             ; preds = %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread, %bb.e, %bb.d
  call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @71, i64 noundef 39, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1152) #46, !noalias !39539
  unreachable

_ZN4time4date4Date12previous_day17hc52982cc18842e31E.exit.i: ; preds = %bb.h
  call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @70, i64 noundef 31, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1152) #46, !noalias !39539
  unreachable

"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Sub$LT$core..time..Duration$GT$$GT$3sub17ha87334fc6f4304bdE.exit": ; preds = %_ZN4time4date4Date15checked_sub_std17h167d6e489177bdf9E.exit.i, %bb.i, %bb.j
  %.pn86 = phi i64 [ 0, %_ZN4time4date4Date15checked_sub_std17h167d6e489177bdf9E.exit.i ], [ %.pn, %bb.j ], [ %.pn, %bb.i ]
  %.sroa.016.1.i.i59 = phi i64 [ 0, %_ZN4time4date4Date15checked_sub_std17h167d6e489177bdf9E.exit.i ], [ %.sroa.016.1.i.i6064, %bb.j ], [ %.sroa.016.1.i.i6064, %bb.i ]
  %.sroa.04.040.i.i404557 = phi i32 [ 0, %_ZN4time4date4Date15checked_sub_std17h167d6e489177bdf9E.exit.i ], [ %.sroa.04.040.i.i40455865, %bb.j ], [ %.sroa.04.040.i.i40455865, %bb.i ]
  %.sroa.09.150.i.i4855 = phi i64 [ 0, %_ZN4time4date4Date15checked_sub_std17h167d6e489177bdf9E.exit.i ], [ %.sroa.09.150.i.i485666, %bb.j ], [ %.sroa.09.150.i.i485666, %bb.i ]
  %.sroa.02.0.i = phi i32 [ %i.bg, %_ZN4time4date4Date15checked_sub_std17h167d6e489177bdf9E.exit.i ], [ %i.dh, %bb.j ], [ %i.cv, %bb.i ]
  %spec.select.i.i61 = sub nsw i64 %.pn86, %i.r
  %.sroa.4.0.insert.shift.i.i.i = shl nuw nsw i64 %spec.select.i.i61, 48
  %.sroa.3.0.insert.shift.i.i.i = shl nuw nsw i64 %.sroa.016.1.i.i59, 40
  %.sroa.3.0.insert.insert.i.i.i = add nuw nsw i64 %.sroa.4.0.insert.shift.i.i.i, %.sroa.3.0.insert.shift.i.i.i
  %.sroa.2.0.insert.ext.i.i.i = shl nuw nsw i64 %.sroa.09.150.i.i4855, 32
  %.sroa.2.0.insert.shift.i.i.i = and i64 %.sroa.2.0.insert.ext.i.i.i, 1095216660480
  %.sroa.2.0.insert.insert.i.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i.i, %.sroa.3.0.insert.insert.i.i.i
  br label %bb.o

_ZN4time4time4Time17adjusting_add_std17hf0195822e7fec443E.exit.i.thread: ; preds = %bb.a
  %i.di = udiv i64 %i.j, 3600
  %i.dj = urem i64 %i.di, 24
  %i.dk = icmp ugt i64 %i.j, 185542587187199
  br i1 %i.dk, label %bb.n, label %bb.l

bb.l:                                             ; preds = %_ZN4time4time4Time17adjusting_add_std17hf0195822e7fec443E.exit.i.thread
  %i.dl = udiv i64 %i.j, 86400
  %i.dm = trunc nuw nsw i64 %i.dl to i32
  %i.dn = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.dm, i32 2440588) ; 2 uses
  %i.do = extractvalue { i32, i1 } %i.dn, 1
  br i1 %i.do, label %bb.n, label %bb.m, !prof !31

bb.m:                                             ; preds = %bb.l
  %i.dp = extractvalue { i32, i1 } %i.dn, 0       ; 2 uses
  %i.dq = add nsw i32 %i.dp, -5373485
  %or.cond.i.i.i14 = icmp ult i32 %i.dq, -7304484
  br i1 %or.cond.i.i.i14, label %bb.n, label %_ZN4time4date4Date15checked_add_std17hbd73e657d08882e8E.exit.i, !prof !70

_ZN4time4date4Date15checked_add_std17hbd73e657d08882e8E.exit.i: ; preds = %bb.m
  %i.dr = add nuw nsw i32 %i.dp, 867409993        ; 2 uses
  %i.ds = zext nneg i32 %i.dr to i64
  %i.dt = mul nuw nsw i64 %i.ds, 3853261555       ; 2 uses
  %i.du = lshr i64 %i.dt, 15
  %i.dv = lshr i64 %i.dt, 47
  %i.dw = trunc nuw nsw i64 %i.dv to i32          ; 3 uses
  %i.dx = trunc i64 %i.du to i32
  %i.dy = icmp ugt i32 %i.dx, 42920275
  %i.dz = and i32 %i.dw, 3
  %i.ea = icmp eq i32 %i.dz, 0
  %.sroa.0.0.i.i.i.i15 = or i1 %i.dy, %i.ea       ; 2 uses
  %i.eb = lshr i32 %i.dw, 2
  %i.ec = add nuw nsw i32 %i.dr, %i.dw
  %i.ed = sub nuw nsw i32 %i.ec, %i.eb
  %i.ee = zext nneg i32 %i.ed to i64
  %i.ef = mul nuw nsw i64 %i.ee, 3010298776       ; 2 uses
  %i.eg = lshr i64 %i.ef, 8
  %i.eh = lshr i64 %i.ef, 40
  %i.ei = trunc nuw nsw i64 %i.eh to i32          ; 2 uses
  %i.ej = and i64 %i.eg, 4294967295
  %i.ek = mul nuw nsw i64 %i.ej, 1461
  %i.el = lshr i64 %i.ek, 34
  %i.em = trunc nuw nsw i64 %i.el to i32
  %i.en = zext i1 %.sroa.0.0.i.i.i.i15 to i32
  %i.eo = add nuw nsw i32 %i.em, %i.en
  %i.ep = and i32 %i.ei, 3
  %i.eq = icmp eq i32 %i.ep, 0
  %i.er = and i1 %.sroa.0.0.i.i.i.i15, %i.eq
  %i.es = shl nuw i32 %i.ei, 10
  %i.et = add nsw i32 %i.es, 1858256896
  %i.eu = select i1 %i.er, i32 512, i32 0
  %i.ev = or disjoint i32 %i.eu, %i.et
  %i.ew = or i32 %i.ev, %i.eo
  %.sroa.4.0.insert.shift.i.i.i18 = shl nuw nsw i64 %i.dj, 48
  %.sroa.3.0.insert.shift.i.i.i20 = shl nuw nsw i64 %i.o, 40
  %.sroa.3.0.insert.insert.i.i.i21 = or disjoint i64 %.sroa.4.0.insert.shift.i.i.i18, %.sroa.3.0.insert.shift.i.i.i20
  %.sroa.2.0.insert.shift.i.i.i23 = shl nuw nsw i64 %i.m, 32
  %.sroa.2.0.insert.insert.i.i.i24 = or disjoint i64 %.sroa.3.0.insert.insert.i.i.i21, %.sroa.2.0.insert.shift.i.i.i23
  br label %bb.o

bb.n:                                             ; preds = %_ZN4time4time4Time17adjusting_add_std17hf0195822e7fec443E.exit.i.thread, %bb.m, %bb.l
  call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @69, i64 noundef 32, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1151) #46, !noalias !39540
  unreachable

bb.o:                                             ; preds = %_ZN4time4date4Date15checked_add_std17hbd73e657d08882e8E.exit.i, %"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Sub$LT$core..time..Duration$GT$$GT$3sub17ha87334fc6f4304bdE.exit"
  %.sink92 = phi i32 [ %i.l, %_ZN4time4date4Date15checked_add_std17hbd73e657d08882e8E.exit.i ], [ %.sroa.04.040.i.i404557, %"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Sub$LT$core..time..Duration$GT$$GT$3sub17ha87334fc6f4304bdE.exit" ]
  %.sroa.2.0.insert.insert.i.i.i24.sink = phi i64 [ %.sroa.2.0.insert.insert.i.i.i24, %_ZN4time4date4Date15checked_add_std17hbd73e657d08882e8E.exit.i ], [ %.sroa.2.0.insert.insert.i.i.i, %"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Sub$LT$core..time..Duration$GT$$GT$3sub17ha87334fc6f4304bdE.exit" ]
  %.sink = phi i32 [ %i.ew, %_ZN4time4date4Date15checked_add_std17hbd73e657d08882e8E.exit.i ], [ %.sroa.02.0.i, %"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Sub$LT$core..time..Duration$GT$$GT$3sub17ha87334fc6f4304bdE.exit" ]
  %.sroa.0.0.insert.ext.i.i.i25 = zext nneg i32 %.sink92 to i64
  %.sroa.0.0.insert.insert.i.i.i26 = or disjoint i64 %.sroa.2.0.insert.insert.i.i.i24.sink, %.sroa.0.0.insert.ext.i.i.i25
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %i.ex, ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @1149, i64 12), i64 3, i1 false)
  store i64 %.sroa.0.0.insert.insert.i.i.i26, ptr %0, align 4
  %.sroa.4.0..sroa_idx.i27 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sink, ptr %.sroa.4.0..sroa_idx.i27, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal fastcc { i32, i8 } @_ZN4time4date4Date13iso_year_week17hc476b8733af73f1cE(i32 noundef range(i32 1, 0) %0) unnamed_addr #4 !guid !39541 {
switch.lookup:
  %i.a = ashr i32 %0, 10                          ; 147 uses
  %i.b = trunc i32 %0 to i16
  %i.c = and i16 %i.b, 511
  %i.d = add nuw nsw i16 %i.c, 10
  %i.e = and i32 %0, 511
  %i.f = add nuw nsw i32 %i.e, -363521075
  %i.g = add nsw i32 %i.a, 999999                 ; 3 uses
  %.neg.i = sdiv i32 %i.g, -100
  %i.h = add nsw i32 %i.f, %.neg.i
  %i.i = sdiv i32 %i.g, 400
  %i.j = add nsw i32 %i.h, %i.i
  %i.k = sext i32 %i.g to i64
  %i.l = mul nsw i64 %i.k, 1461
  %i.m = sdiv i64 %i.l, 4
  %i.n = trunc nsw i64 %i.m to i32
  %i.o = add nsw i32 %i.j, %i.n
  %i.p = srem i32 %i.o, 7
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr [2 x i8], ptr @switch.table._ZN4time4date4Date13iso_year_week17hc476b8733af73f1cE, i64 %i.q
  %switch.gep = getelementptr i8, ptr %i.r, i64 12
  %switch.load = load i16, ptr %switch.gep, align 2
  %i.s = add nsw i16 %i.d, %switch.load
  %i.t = udiv i16 %i.s, 7
  %i.u = trunc nuw nsw i16 %i.t to i8             ; 2 uses
  switch i8 %i.u, label %bb.d [
    i8 0, label %bb.a
    i8 53, label %bb.b
  ]

bb.a:                                             ; preds = %switch.lookup
  %i.v = add nsw i32 %i.a, -1                     ; 3 uses
  %i.w = srem i32 %i.v, 400
  switch i32 %i.w, label %bb.d [
    i32 -396, label %bb.c
    i32 -391, label %bb.c
    i32 -385, label %bb.c
    i32 -380, label %bb.c
    i32 -374, label %bb.c
    i32 -368, label %bb.c
    i32 -363, label %bb.c
    i32 -357, label %bb.c
    i32 -352, label %bb.c
    i32 -346, label %bb.c
    i32 -340, label %bb.c
    i32 -335, label %bb.c
    i32 -329, label %bb.c
    i32 -324, label %bb.c
    i32 -318, label %bb.c
    i32 -312, label %bb.c
    i32 -307, label %bb.c
    i32 -301, label %bb.c
    i32 -295, label %bb.c
    i32 -289, label %bb.c
    i32 -284, label %bb.c
    i32 -278, label %bb.c
    i32 -272, label %bb.c
    i32 -267, label %bb.c
    i32 -261, label %bb.c
    i32 -256, label %bb.c
    i32 -250, label %bb.c
    i32 -244, label %bb.c
    i32 -239, label %bb.c
    i32 -233, label %bb.c
    i32 -228, label %bb.c
    i32 -222, label %bb.c
    i32 -216, label %bb.c
    i32 -211, label %bb.c
    i32 -205, label %bb.c
    i32 -199, label %bb.c
    i32 -193, label %bb.c
    i32 -188, label %bb.c
    i32 -182, label %bb.c
    i32 -176, label %bb.c
    i32 -171, label %bb.c
    i32 -165, label %bb.c
    i32 -160, label %bb.c
    i32 -154, label %bb.c
    i32 -148, label %bb.c
    i32 -143, label %bb.c
    i32 -137, label %bb.c
    i32 -132, label %bb.c
    i32 -126, label %bb.c
    i32 -120, label %bb.c
    i32 -115, label %bb.c
    i32 -109, label %bb.c
    i32 -104, label %bb.c
    i32 -97, label %bb.c
    i32 -92, label %bb.c
    i32 -86, label %bb.c
    i32 -80, label %bb.c
    i32 -75, label %bb.c
    i32 -69, label %bb.c
    i32 -64, label %bb.c
    i32 -58, label %bb.c
    i32 -52, label %bb.c
    i32 -47, label %bb.c
    i32 -41, label %bb.c
    i32 -36, label %bb.c
    i32 -30, label %bb.c
    i32 -24, label %bb.c
    i32 -19, label %bb.c
    i32 -13, label %bb.c
    i32 -8, label %bb.c
    i32 -2, label %bb.c
    i32 4, label %bb.c
    i32 9, label %bb.c
    i32 15, label %bb.c
    i32 20, label %bb.c
    i32 26, label %bb.c
    i32 32, label %bb.c
    i32 37, label %bb.c
    i32 43, label %bb.c
    i32 48, label %bb.c
    i32 54, label %bb.c
    i32 60, label %bb.c
end_hunk_0
begin_hunk_1_@"_ZN88_$LT$meilitool..upgrade..v1_9..LegacyDateTime$u20$as$u20$serde_core..de..Deserialize$GT$11deserialize17h709b2cb294eff23fE":bb.a
  %i.fo = load i64, ptr %i.eb, align 8, !noalias !75300, !noundef !28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !75300
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !75300
  call fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) getelementptr inbounds nuw (i8, ptr @212, i64 312), ptr noalias noundef align 16 dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.fn, i64 noundef %i.fo), !noalias !75303, !inline_history !20
  %i.fp = load i64, ptr %i.c, align 8, !range !66, !noalias !75300, !noundef !28 ; 2 uses
  %.not.i.13.i.i.i.i = icmp eq i64 %i.fp, 3
  br i1 %.not.i.13.i.i.i.i, label %bb.bd, label %bb.bi

bb.bd:                                            ; preds = %bb.bc
  %i.fq = load ptr, ptr %i.ea, align 8, !noalias !75300, !nonnull !28, !align !38, !noundef !28
  %i.fr = load i64, ptr %i.eb, align 8, !noalias !75300, !noundef !28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !75300
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !75300
  call fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) getelementptr inbounds nuw (i8, ptr @212, i64 336), ptr noalias noundef align 16 dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.fq, i64 noundef %i.fr), !noalias !75303, !inline_history !20
  %i.fs = load i64, ptr %i.c, align 8, !range !66, !noalias !75300, !noundef !28 ; 2 uses
  %.not.i.14.i.i.i.i = icmp eq i64 %i.fs, 3
  br i1 %.not.i.14.i.i.i.i, label %bb.be, label %bb.bi

bb.be:                                            ; preds = %bb.bd
  %i.ft = load ptr, ptr %i.ea, align 8, !noalias !75300, !nonnull !28, !align !38, !noundef !28
  %i.fu = load i64, ptr %i.eb, align 8, !noalias !75300, !noundef !28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !75300
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !75300
  call fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) getelementptr inbounds nuw (i8, ptr @212, i64 360), ptr noalias noundef align 16 dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ft, i64 noundef %i.fu), !noalias !75303, !inline_history !20
  %i.fv = load i64, ptr %i.c, align 8, !range !66, !noalias !75300, !noundef !28 ; 2 uses
  %.not.i.15.i.i.i.i = icmp eq i64 %i.fv, 3
  br i1 %.not.i.15.i.i.i.i, label %bb.bf, label %bb.bi

bb.bf:                                            ; preds = %bb.be
  %i.fw = load ptr, ptr %i.ea, align 8, !noalias !75300, !nonnull !28, !align !38, !noundef !28
  %i.fx = load i64, ptr %i.eb, align 8, !noalias !75300, !noundef !28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !75300
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !75300
  call fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) getelementptr inbounds nuw (i8, ptr @212, i64 384), ptr noalias noundef align 16 dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.fw, i64 noundef %i.fx), !noalias !75303, !inline_history !20
  %i.fy = load i64, ptr %i.c, align 8, !range !66, !noalias !75300, !noundef !28 ; 2 uses
  %.not.i.16.i.i.i.i = icmp eq i64 %i.fy, 3
  br i1 %.not.i.16.i.i.i.i, label %bb.bg, label %bb.bi

bb.bg:                                            ; preds = %bb.bf
  %i.fz = load ptr, ptr %i.ea, align 8, !noalias !75300, !nonnull !28, !align !38, !noundef !28
  %i.ga = load i64, ptr %i.eb, align 8, !noalias !75300, !noundef !28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !75300
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !75300
  call fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) getelementptr inbounds nuw (i8, ptr @212, i64 408), ptr noalias noundef align 16 dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.fz, i64 noundef %i.ga), !noalias !75303, !inline_history !20
  %i.gb = load i64, ptr %i.c, align 8, !range !66, !noalias !75300, !noundef !28 ; 2 uses
  %.not.i.17.i.i.i.i = icmp eq i64 %i.gb, 3
  br i1 %.not.i.17.i.i.i.i, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.gc = load ptr, ptr %i.ea, align 8, !noalias !75300, !nonnull !28, !align !38, !noundef !28
  %i.gd = load i64, ptr %i.eb, align 8, !noalias !75300, !noundef !28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !75300
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !75300
  call fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) getelementptr inbounds nuw (i8, ptr @212, i64 432), ptr noalias noundef align 16 dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.gc, i64 noundef %i.gd), !noalias !75303, !inline_history !20
  %i.ge = load i64, ptr %i.c, align 8, !range !66, !noalias !75300, !noundef !28 ; 2 uses
  %.not.i.18.i.i.i.i = icmp eq i64 %i.ge, 3
  br i1 %.not.i.18.i.i.i.i, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg, %bb.bf, %bb.be, %bb.bd, %bb.bc, %bb.bb, %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap
  %.lcssa.i.i.i.i = phi i64 [ %i.ec, %bb.ap ], [ %i.ef, %bb.aq ], [ %i.ei, %bb.ar ], [ %i.el, %bb.as ], [ %i.eo, %bb.at ], [ %i.er, %bb.au ], [ %i.eu, %bb.av ], [ %i.ex, %bb.aw ], [ %i.fa, %bb.ax ], [ %i.fd, %bb.ay ], [ %i.fg, %bb.az ], [ %i.fj, %bb.ba ], [ %i.fm, %bb.bb ], [ %i.fp, %bb.bc ], [ %i.fs, %bb.bd ], [ %i.fv, %bb.be ], [ %i.fy, %bb.bf ], [ %i.gb, %bb.bg ], [ %i.ge, %bb.bh ]
  %.sroa.515.0.copyload.i.i.i.i.i = load ptr, ptr %i.ea, align 8, !noalias !75300
  %.sroa.616.0.copyload.i.i.i.i.i = load i64, ptr %i.eb, align 8, !noalias !75300 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !75300
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !75300
  %i.gf = ptrtoint ptr %.sroa.515.0.copyload.i.i.i.i.i to i64 ; 2 uses
  %.sroa.11.sroa.0.0.extract.trunc.i.i = trunc i64 %i.gf to i32
  %.sroa.11.sroa.7.0.extract.shift.i.i = lshr i64 %i.gf, 32
  %.sroa.11.sroa.7.0.extract.trunc.i.i = trunc nuw i64 %.sroa.11.sroa.7.0.extract.shift.i.i to i32
  %.sroa.14.sroa.0.0.extract.trunc.i.i = trunc i64 %.sroa.616.0.copyload.i.i.i.i.i to i32
  %.sroa.14.sroa.7.0.extract.shift.i.i = lshr i64 %.sroa.616.0.copyload.i.i.i.i.i, 32
  %.sroa.14.sroa.7.0.extract.trunc.i.i = trunc i64 %.sroa.14.sroa.7.0.extract.shift.i.i to i16
  %.sroa.14.sroa.8.0.extract.shift.i.i = lshr i64 %.sroa.616.0.copyload.i.i.i.i.i, 48
  %.sroa.14.sroa.8.0.extract.trunc.i.i = trunc nuw i64 %.sroa.14.sroa.8.0.extract.shift.i.i to i16
  br label %_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17h5b8e09ac50354e9bE.exit.thread75.i

bb.bj:                                            ; preds = %bb.bh
  %i.gg = load i64, ptr %i.eb, align 8, !noalias !75300, !noundef !28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !75300
  %.sroa.0.0.copyload2.i22.i.i = load i64, ptr %i.d, align 16, !noalias !75304 ; 3 uses
  %.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.0.0.copyload2.i23.i.i = load i64, ptr %.sroa_idx.i.i, align 8, !noalias !75304 ; 3 uses
  %.sroa.7.0.copyload6.i.i.i = load i32, ptr %.sroa.7.0..sroa_idx3.i.i.i, align 16, !noalias !75301 ; 7 uses
  %.sroa.8.0.copyload10.i.i.i = load i32, ptr %.sroa.8.0..sroa_idx7.i.i.i, align 4, !noalias !75301 ; 7 uses
  %.sroa.9.0.copyload14.i.i.i = load i32, ptr %.sroa.9.0..sroa_idx11.i.i.i, align 8, !noalias !75301 ; 7 uses
  %.sroa.10.0.copyload18.i.i.i = load i16, ptr %.sroa.10.0..sroa_idx15.i.i.i, align 4, !noalias !75301 ; 3 uses
  %.sroa.11.0.copyload22.i.i.i = load i16, ptr %.sroa.11.0..sroa_idx19.i.i.i, align 2, !noalias !75301 ; 3 uses
  %.sroa.12.0.copyload26.i.i.i = load i16, ptr %.sroa.12.0..sroa_idx23.i.i.i, align 16, !noalias !75301 ; 4 uses
  %.sroa.13.0.copyload30.i.i.i = load i8, ptr %.sroa.13.0..sroa_idx27.i.i.i, align 2, !noalias !75301 ; 3 uses
  %.sroa.14.0.copyload34.i.i.i = load i8, ptr %.sroa.14.0..sroa_idx31.i.i.i, align 1, !noalias !75301 ; 3 uses
  %.sroa.15.0.copyload38.i.i.i = load i8, ptr %.sroa.15.0..sroa_idx35.i.i.i, align 4, !noalias !75301 ; 3 uses
  %.sroa.16.0.copyload42.i.i.i = load i8, ptr %.sroa.16.0..sroa_idx39.i.i.i, align 1, !noalias !75301 ; 3 uses
  %.sroa.17.0.copyload46.i.i.i = load i8, ptr %.sroa.17.0..sroa_idx43.i.i.i, align 2, !noalias !75301 ; 3 uses
  %.sroa.18.0.copyload50.i.i.i = load i8, ptr %.sroa.18.0..sroa_idx47.i.i.i, align 1, !noalias !75301 ; 5 uses
  %.sroa.19.0.copyload54.i.i.i = load i8, ptr %.sroa.19.0..sroa_idx51.i.i.i, align 8, !noalias !75301 ; 5 uses
  %.sroa.20.0.copyload58.i.i.i = load i8, ptr %.sroa.20.0..sroa_idx55.i.i.i, align 1, !noalias !75301 ; 6 uses
  %.sroa.21.0.copyload62.i.i.i = load i8, ptr %.sroa.21.0..sroa_idx59.i.i.i, align 2, !noalias !75301 ; 4 uses
  %.sroa.22.0.copyload66.i.i.i = load i8, ptr %.sroa.22.0..sroa_idx63.i.i.i, align 1, !noalias !75301 ; 5 uses
  %.sroa.23.0.copyload70.i.i.i = load i8, ptr %.sroa.23.0..sroa_idx67.i.i.i, align 4, !noalias !75301 ; 9 uses
  %.sroa.24.0.copyload74.i.i.i = load i8, ptr %.sroa.24.0..sroa_idx71.i.i.i, align 1, !noalias !75301 ; 5 uses
  %.sroa.25.0.copyload78.i.i.i = load i8, ptr %.sroa.25.0..sroa_idx75.i.i.i, align 2, !noalias !75301 ; 5 uses
  %.sroa.26.0.copyload82.i.i.i = load i8, ptr %.sroa.26.0..sroa_idx79.i.i.i, align 1, !noalias !75301 ; 5 uses
  %.sroa.27.0.copyload86.i.i.i = load i8, ptr %.sroa.27.0..sroa_idx83.i.i.i, align 16, !noalias !75301 ; 5 uses
  %.sroa.28.0.copyload90.i.i.i = load i8, ptr %.sroa.28.0..sroa_idx87.i.i.i, align 1, !noalias !75301 ; 2 uses
  %.sroa.29.0.copyload94.i.i.i = load i8, ptr %.sroa.29.0..sroa_idx91.i.i.i, align 2, !noalias !75301
  %.sroa.30.0.copyload98.i.i.i = load i8, ptr %.sroa.30.0..sroa_idx95.i.i.i, align 1, !noalias !75301
  %.sroa.31.0.copyload102.i.i.i = load i8, ptr %.sroa.31.0..sroa_idx99.i.i.i, align 4, !noalias !75301
  %.sroa.32.0.copyload106.i.i.i = load i8, ptr %.sroa.32.0..sroa_idx103.i.i.i, align 1, !noalias !75301 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !75300
  %i.gh = icmp eq i64 %i.gg, 0
  br i1 %i.gh, label %_ZN4time7parsing8parsable6sealed6Sealed5parse17h7f50edd0d2f36659E.exit.i.i, label %_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17h5b8e09ac50354e9bE.exit.thread75.i

_ZN4time7parsing8parsable6sealed6Sealed5parse17h7f50edd0d2f36659E.exit.i.i: ; preds = %bb.bj
  %i.gi = icmp eq i8 %.sroa.32.0.copyload106.i.i.i, 2
  br i1 %i.gi, label %_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17h5b8e09ac50354e9bE.exit.i, label %bb.bk

bb.bk:                                            ; preds = %_ZN4time7parsing8parsable6sealed6Sealed5parse17h7f50edd0d2f36659E.exit.i.i
  %.sroa.011.sroa.0.0.insert.ext.i.i = zext i64 %.sroa.0.0.copyload2.i22.i.i to i128
  %.sroa.011.sroa.0.8.insert.ext.i.i = zext i64 %.sroa.0.0.copyload2.i23.i.i to i128
  %.sroa.011.sroa.0.8.insert.shift.i.i = shl nuw i128 %.sroa.011.sroa.0.8.insert.ext.i.i, 64 ; 2 uses
  %.sroa.011.sroa.0.8.insert.insert.i.i = or disjoint i128 %.sroa.011.sroa.0.8.insert.shift.i.i, %.sroa.011.sroa.0.0.insert.ext.i.i ; 4 uses
  %i.gj = icmp eq i128 %.sroa.011.sroa.0.8.insert.insert.i.i, -170141183460469231731687303715884105728
  br i1 %i.gj, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.gk = icmp sgt i128 %.sroa.011.sroa.0.8.insert.insert.i.i, -377705116800000000001
  call void @llvm.assume(i1 %i.gk), !noalias !75243
  %i.gl = icmp slt i128 %.sroa.011.sroa.0.8.insert.insert.i.i, 253402300800000000000
  call void @llvm.assume(i1 %i.gl), !noalias !75243
  %.sroa.011.sroa.0.8.insert.insert.i.i.frozen = freeze i128 %.sroa.011.sroa.0.8.insert.insert.i.i ; 2 uses
  %i.gm = sdiv i128 %.sroa.011.sroa.0.8.insert.insert.i.i.frozen, 1000000000 ; 2 uses
  %i.gn = mul i128 %i.gm, 1000000000
  %.decomposed = sub i128 %.sroa.011.sroa.0.8.insert.insert.i.i.frozen, %i.gn ; 4 uses
  %i.go = icmp eq i128 %.decomposed, 0
  %i.gp = ashr i128 %.sroa.011.sroa.0.8.insert.shift.i.i, 127
  %i.gq = select i1 %i.go, i128 0, i128 %i.gp
  %.sroa.0.0.off0.v.i.i.i.i = add nsw i128 %i.gq, %i.gm
  %.sroa.0.0.off0.i.i.i.i = trunc nsw i128 %.sroa.0.0.off0.v.i.i.i.i to i64 ; 4 uses
  %or.cond.i.i.i.i.i = icmp slt i64 %.sroa.0.0.off0.i.i.i.i, -377705116800
  br i1 %or.cond.i.i.i.i.i, label %bb.bn, label %bb.bo, !prof !70

bb.bm:                                            ; preds = %bb.bk
  %i.gr = trunc nuw i8 %.sroa.32.0.copyload106.i.i.i to i1
  br i1 %i.gr, label %bb.bp, label %bb.br

bb.bn:                                            ; preds = %bb.bl
  %.sroa.01.sroa.12.0.extract.shift12.i.i = lshr i64 ptrtoint (ptr @1148 to i64), 32
  br label %_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17h5b8e09ac50354e9bE.exit.thread25.i

bb.bo:                                            ; preds = %bb.bl
  %i.gs = sdiv i64 %.sroa.0.0.off0.i.i.i.i, 86400
  %i.gt = srem i64 %.sroa.0.0.off0.i.i.i.i, 86400 ; 4 uses
  %i.gu = icmp eq i64 %i.gt, 0
  %i.gv = ashr i64 %.sroa.0.0.off0.i.i.i.i, 63
  %i.gw = select i1 %i.gu, i64 0, i64 %i.gv
  %.sroa.03.0.i.i.i.i.i = add nsw i64 %i.gw, %i.gs
  %i.gx = trunc nsw i64 %.sroa.03.0.i.i.i.i.i to i32
  %i.gy = add nsw i32 %i.gx, 869850581            ; 2 uses
  %i.gz = zext nneg i32 %i.gy to i64
  %i.ha = mul nuw nsw i64 %i.gz, 3853261555       ; 2 uses
  %i.hb = lshr i64 %i.ha, 15
  %i.hc = lshr i64 %i.ha, 47
  %i.hd = trunc nuw nsw i64 %i.hc to i32          ; 3 uses
  %i.he = trunc i64 %i.hb to i32
  %i.hf = icmp ugt i32 %i.he, 42920275
  %i.hg = and i32 %i.hd, 3
  %i.hh = icmp eq i32 %i.hg, 0
  %.sroa.0.0.i.i.i.i.i.i = or i1 %i.hf, %i.hh     ; 2 uses
  %i.hi = lshr i32 %i.hd, 2
  %i.hj = add nuw nsw i32 %i.gy, %i.hd
  %i.hk = sub nuw nsw i32 %i.hj, %i.hi
  %i.hl = zext nneg i32 %i.hk to i64
  %i.hm = mul nuw nsw i64 %i.hl, 3010298776       ; 2 uses
  %i.hn = lshr i64 %i.hm, 8
  %i.ho = lshr i64 %i.hm, 40
  %i.hp = trunc nuw nsw i64 %i.ho to i32          ; 2 uses
  %i.hq = and i64 %i.hn, 4294967295
  %i.hr = mul nuw nsw i64 %i.hq, 1461
  %i.hs = lshr i64 %i.hr, 34
  %i.ht = trunc nuw nsw i64 %i.hs to i32
  %i.hu = zext i1 %.sroa.0.0.i.i.i.i.i.i to i32
  %i.hv = add nuw nsw i32 %i.ht, %i.hu
  %i.hw = and i32 %i.hp, 3
  %i.hx = icmp eq i32 %i.hw, 0
  %i.hy = and i1 %.sroa.0.0.i.i.i.i.i.i, %i.hx
  %i.hz = shl nuw i32 %i.hp, 10
  %i.ia = add nsw i32 %i.hz, 1858256896
  %i.ib = select i1 %i.hy, i32 512, i32 0
  %i.ic = or disjoint i32 %i.ib, %i.ia
  %i.id = or i32 %i.ic, %i.hv                     ; 2 uses
  %i.ie = icmp ne i32 %i.id, 0
  call void @llvm.assume(i1 %i.ie), !noalias !75243
  %i.if = icmp slt i64 %i.gt, 0
  %i.ig = add nsw i64 %i.gt, 86400
  %spec.select.i.i.i.i.i.i = select i1 %i.if, i64 %i.ig, i64 %i.gt ; 2 uses
  %.lhs.trunc.i.i.i.i.i = trunc nuw nsw i64 %spec.select.i.i.i.i.i.i to i32 ; 3 uses
  %i.ih = udiv i32 %.lhs.trunc.i.i.i.i.i, 3600
  %i.ii = urem i32 %.lhs.trunc.i.i.i.i.i, 3600
  %.lhs.trunc20.i.i.i.i.i = trunc nuw nsw i32 %i.ii to i16
  %i.ij = udiv i16 %.lhs.trunc20.i.i.i.i.i, 60
  %i.ik = urem i32 %.lhs.trunc.i.i.i.i.i, 60
  %i.il = icmp ult i64 %spec.select.i.i.i.i.i.i, 86400
  call void @llvm.assume(i1 %i.il), !noalias !75243
  %i.im = icmp slt i128 %.decomposed, 0
  %i.in = add nsw i128 %.decomposed, 1000000000
  %spec.select.i.i.i.i.i = select i1 %i.im, i128 %i.in, i128 %.decomposed
  %i.io = trunc nuw nsw i128 %spec.select.i.i.i.i.i to i32 ; 2 uses
  %i.ip = icmp samesign ult i32 %i.io, 1000000000
  call void @llvm.assume(i1 %i.ip), !noalias !75243
  %i.iq = shl nuw nsw i32 %i.ih, 16
  %i.ir = shl nuw nsw i16 %i.ij, 8
  %i.is = zext nneg i16 %i.ir to i32
  %.sroa.3.0.insert.insert.i.i.i155.i.i = or disjoint i32 %i.iq, %i.is
  %.sroa.2.0.insert.insert.i.i.i156.i.i = or disjoint i32 %.sroa.3.0.insert.insert.i.i.i155.i.i, %i.ik
  %i.it = icmp eq i32 %.sroa.9.0.copyload14.i.i.i, -1
  %.sroa.6255.0.i.i.i = zext i32 %i.id to i64
  %.sroa.01.sroa.0.0.extract.trunc.i.i = select i1 %i.it, i32 %i.io, i32 %.sroa.9.0.copyload14.i.i.i
  %i.iu = zext nneg i32 %.sroa.2.0.insert.insert.i.i.i156.i.i to i64
  br label %_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17h5b8e09ac50354e9bE.exit.thread.i

bb.bp:                                            ; preds = %bb.bm
  %cond.i.i.i = icmp eq i8 %.sroa.22.0.copyload66.i.i.i, -1
  br i1 %cond.i.i.i, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.iv = icmp ult i8 %.sroa.22.0.copyload66.i.i.i, 61
  call void @llvm.assume(i1 %i.iv), !noalias !75243
  %i.iw = icmp eq i8 %.sroa.22.0.copyload66.i.i.i, 60
  br i1 %i.iw, label %bb.dd, label %bb.br

bb.br:                                            ; preds = %bb.dd, %bb.bq, %bb.bp, %bb.bm
  %.sroa.1957.0.i.i = phi i8 [ -1, %bb.bp ], [ 59, %bb.dd ], [ %.sroa.22.0.copyload66.i.i.i, %bb.bq ], [ %.sroa.22.0.copyload66.i.i.i, %bb.bm ] ; 6 uses
  %.sroa.4.0.i.i = phi i32 [ %.sroa.9.0.copyload14.i.i.i, %bb.bp ], [ 999999999, %bb.dd ], [ %.sroa.9.0.copyload14.i.i.i, %bb.bq ], [ %.sroa.9.0.copyload14.i.i.i, %bb.bm ] ; 4 uses
  %.sroa.023.0.i.i.i = phi i1 [ false, %bb.bp ], [ true, %bb.dd ], [ false, %bb.bq ], [ false, %bb.bm ]
  %.not294.i.i.i.i = icmp ne i32 %.sroa.7.0.copyload6.i.i.i, -2147483648 ; 2 uses
  br i1 %.not294.i.i.i.i, label %bb.bs, label %.thread.i.i.i.i

bb.bs:                                            ; preds = %bb.br
  %i.ix = icmp sgt i32 %.sroa.7.0.copyload6.i.i.i, -10000
  call void @llvm.assume(i1 %i.ix), !noalias !75243
  %i.iy = icmp slt i32 %.sroa.7.0.copyload6.i.i.i, 10000
  call void @llvm.assume(i1 %i.iy), !noalias !75243
  br label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %bb.bs, %bb.br
  %.not295.i.i.i.i = icmp eq i16 %.sroa.10.0.copyload18.i.i.i, -32768
  %spec.select.i.i.i = select i1 %.not295.i.i.i.i, i8 2, i8 %.sroa.30.0.copyload98.i.i.i ; 2 uses
  %.not.i.i.i.i = icmp eq i8 %.sroa.13.0.copyload30.i.i.i, -1
  br i1 %.not.i.i.i.i, label %.thread391.i.i.i.i, label %bb.bt

bb.bt:                                            ; preds = %.thread.i.i.i.i
  %i.iz = icmp ult i8 %.sroa.13.0.copyload30.i.i.i, 100
  call void @llvm.assume(i1 %i.iz), !noalias !75243
  %.not296.i.i.i.i = icmp eq i8 %spec.select.i.i.i, 2
  %or.cond325.i.i.i.i = or i1 %.not294.i.i.i.i, %.not296.i.i.i.i
  br i1 %or.cond325.i.i.i.i, label %.thread391.i.i.i.i, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.ja = trunc nuw i8 %spec.select.i.i.i to i1
  %i.jb = sext i16 %.sroa.10.0.copyload18.i.i.i to i32
  %i.jc = mul nsw i32 %i.jb, 100
  %i.jd = zext nneg i8 %.sroa.13.0.copyload30.i.i.i to i32 ; 2 uses
  %i.je = sub nsw i32 0, %i.jd
  %.sroa.07.0.p.i.i.i.i = select i1 %i.ja, i32 %i.je, i32 %i.jd
  %.sroa.07.0.i.i.i.i = add nsw i32 %.sroa.07.0.p.i.i.i.i, %i.jc ; 2 uses
  %i.jf = add nsw i32 %.sroa.07.0.i.i.i.i, 9999
  %or.cond.i.i.i.i2 = icmp ult i32 %i.jf, 19999
  %spec.select.i.i.i.i = select i1 %or.cond.i.i.i.i2, i32 %.sroa.07.0.i.i.i.i, i32 -2147483648
  br label %.thread391.i.i.i.i

.thread391.i.i.i.i:                               ; preds = %bb.bu, %bb.bt, %.thread.i.i.i.i
  %i.jg = phi i32 [ %.sroa.7.0.copyload6.i.i.i, %.thread.i.i.i.i ], [ %.sroa.7.0.copyload6.i.i.i, %bb.bt ], [ %spec.select.i.i.i.i, %bb.bu ] ; 18 uses
  %.not298.i.i.i.i = icmp ne i32 %.sroa.8.0.copyload10.i.i.i, -2147483648 ; 2 uses
  br i1 %.not298.i.i.i.i, label %bb.bv, label %.thread397.i.i.i.i

bb.bv:                                            ; preds = %.thread391.i.i.i.i
  %i.jh = icmp sgt i32 %.sroa.8.0.copyload10.i.i.i, -10000
  call void @llvm.assume(i1 %i.jh), !noalias !75243
  %i.ji = icmp slt i32 %.sroa.8.0.copyload10.i.i.i, 10000
  call void @llvm.assume(i1 %i.ji), !noalias !75243
  br label %.thread397.i.i.i.i

.thread397.i.i.i.i:                               ; preds = %bb.bv, %.thread391.i.i.i.i
  %.not299.i.i.i.i = icmp eq i16 %.sroa.11.0.copyload22.i.i.i, -32768
  %spec.select368.i.i.i = select i1 %.not299.i.i.i.i, i8 2, i8 %.sroa.31.0.copyload102.i.i.i ; 2 uses
  %.not297.i.i.i.i = icmp eq i8 %.sroa.14.0.copyload34.i.i.i, -1
  br i1 %.not297.i.i.i.i, label %.thread398.i.i.i.i, label %bb.bw

bb.bw:                                            ; preds = %.thread397.i.i.i.i
  %i.jj = icmp ult i8 %.sroa.14.0.copyload34.i.i.i, 100
  call void @llvm.assume(i1 %i.jj), !noalias !75243
  %.not300.i.i.i.i = icmp eq i8 %spec.select368.i.i.i, 2
  %or.cond328.i.i.i.i = or i1 %.not298.i.i.i.i, %.not300.i.i.i.i
  br i1 %or.cond328.i.i.i.i, label %.thread398.i.i.i.i, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.jk = trunc nuw i8 %spec.select368.i.i.i to i1
  %i.jl = sext i16 %.sroa.11.0.copyload22.i.i.i to i32
  %i.jm = mul nsw i32 %i.jl, 100
  %i.jn = zext nneg i8 %.sroa.14.0.copyload34.i.i.i to i32 ; 2 uses
  %i.jo = sub nsw i32 0, %i.jn
  %.sroa.019.0.p.i.i.i.i = select i1 %i.jk, i32 %i.jo, i32 %i.jn
  %.sroa.019.0.i.i.i.i = add nsw i32 %.sroa.019.0.p.i.i.i.i, %i.jm ; 2 uses
  %i.jp = add nsw i32 %.sroa.019.0.i.i.i.i, 9999
  %or.cond1.i.i.i.i = icmp ult i32 %i.jp, 19999
  %spec.select339.i.i.i.i = select i1 %or.cond1.i.i.i.i, i32 %.sroa.019.0.i.i.i.i, i32 -2147483648
  br label %.thread398.i.i.i.i

.thread398.i.i.i.i:                               ; preds = %bb.bx, %bb.bw, %.thread397.i.i.i.i
  %i.jq = phi i32 [ %.sroa.8.0.copyload10.i.i.i, %.thread397.i.i.i.i ], [ %.sroa.8.0.copyload10.i.i.i, %bb.bw ], [ %spec.select339.i.i.i.i, %bb.bx ] ; 4 uses
  %.not301.i.i.i.i = icmp eq i32 %i.jg, -2147483648 ; 6 uses
  br i1 %.not301.i.i.i.i, label %.critedge.i.i.i.i, label %.thread511.i.i.i.i

.thread511.i.i.i.i:                               ; preds = %.thread398.i.i.i.i
  %i.jr = icmp sgt i32 %i.jg, -10000
  call void @llvm.assume(i1 %i.jr), !noalias !75243
  %i.js = icmp slt i32 %i.jg, 10000
  call void @llvm.assume(i1 %i.js), !noalias !75243
  %i.jt = icmp eq i16 %.sroa.12.0.copyload26.i.i.i, 0
  br i1 %i.jt, label %.critedge.i.i.i.i, label %bb.by, !prof !31

bb.by:                                            ; preds = %.thread511.i.i.i.i
  %i.ju = icmp ult i16 %.sroa.12.0.copyload26.i.i.i, 367
  call void @llvm.assume(i1 %i.ju), !noalias !75243
  %.sroa.010.0.i.i.i.i.i = call i32 @llvm.abs.i32(i32 %i.jg, i1 true)
  %i.jv = mul i32 %.sroa.010.0.i.i.i.i.i, 33555415
  %i.jw = and i32 %i.jv, 100695055
  %i.jx = icmp samesign ult i32 %i.jw, 31745      ; 2 uses
  %or.cond1.i.i.i.i.i = icmp samesign ult i16 %.sroa.12.0.copyload26.i.i.i, 366
  br i1 %or.cond1.i.i.i.i.i, label %bb.cb, label %bb.bz, !prof !64

bb.bz:                                            ; preds = %bb.by
  br i1 %i.jx, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %.sroa.0191.sroa.15.0.extract.shift.i.i.i = lshr i64 ptrtoint (ptr @1154 to i64), 32
  br label %_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17h5b8e09ac50354e9bE.exit.thread25.i

bb.cb:                                            ; preds = %bb.bz, %bb.by
  %i.jy = shl nsw i32 %i.jg, 10
  %i.jz = select i1 %i.jx, i32 512, i32 0
  %i.ka = or disjoint i32 %i.jz, %i.jy
  %i.kb = zext nneg i16 %.sroa.12.0.copyload26.i.i.i to i32
  %i.kc = or disjoint i32 %i.ka, %i.kb
  br label %bb.de

.critedge.i.i.i.i:                                ; preds = %.thread398.i.i.i.i, %.thread511.i.i.i.i
  %i.kd = icmp eq i8 %.sroa.18.0.copyload50.i.i.i, 0
  br i1 %i.kd, label %.thread423.i.i.i.i, label %bb.cc, !prof !31

bb.cc:                                            ; preds = %.critedge.i.i.i.i
  %i.ke = icmp ult i8 %.sroa.18.0.copyload50.i.i.i, 32
  call void @llvm.assume(i1 %i.ke), !noalias !75243
  %.not304.i.i.i.i = icmp eq i8 %.sroa.26.0.copyload82.i.i.i, 0
  %or.cond331.i.i.i.i = or i1 %.not304.i.i.i.i, %.not301.i.i.i.i
  br i1 %or.cond331.i.i.i.i, label %.thread423.i.i.i.i, label %bb.cd

.thread423.i.i.i.i:                               ; preds = %bb.cc, %.critedge.i.i.i.i
  %.not306.i.i.i.i = icmp eq i32 %i.jq, -2147483648 ; 2 uses
  br i1 %.not306.i.i.i.i, label %bb.cj, label %bb.ci

bb.cd:                                            ; preds = %bb.cc
  %or.cond.i340.i.i.i.i = icmp slt i32 %i.jg, -9999
  br i1 %or.cond.i340.i.i.i.i, label %bb.cg, label %bb.ce, !prof !70

bb.ce:                                            ; preds = %bb.cd
  %.sroa.012.0.i.i.i.i.i = call i32 @llvm.abs.i32(i32 %i.jg, i1 true)
  %i.kf = mul i32 %.sroa.012.0.i.i.i.i.i, 33555415
  %i.kg = and i32 %i.kf, 100695055
  %i.kh = icmp samesign ult i32 %i.kg, 31745      ; 3 uses
  %or.cond1.i341.i.i.i.i = icmp samesign ult i8 %.sroa.18.0.copyload50.i.i.i, 29
  br i1 %or.cond1.i341.i.i.i.i, label %bb.ch, label %bb.cf, !prof !64

bb.cf:                                            ; preds = %bb.ce
  %i.ki = icmp eq i8 %.sroa.26.0.copyload82.i.i.i, 2
  %i.kj = lshr i8 %.sroa.26.0.copyload82.i.i.i, 3
  %i.kk = xor i8 %i.kj, %.sroa.26.0.copyload82.i.i.i
  %i.kl = or i8 %i.kk, 30
  %..i.i.i.i.i = select i1 %i.kh, i8 29, i8 28
  %.sroa.05.0.i.i.i.i.i = select i1 %i.ki, i8 %..i.i.i.i.i, i8 %i.kl
  %.not.i.i.i26.i.i = icmp samesign ugt i8 %.sroa.18.0.copyload50.i.i.i, %.sroa.05.0.i.i.i.i.i
  br i1 %.not.i.i.i26.i.i, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf, %bb.cd
  %.sroa.0370.0.ph.i.i.i.i = phi ptr [ @1155, %bb.cf ], [ @1129, %bb.cd ]
  %.sroa.8371.0.ph.i.i.i.i = phi i64 [ 3, %bb.cf ], [ 4, %bb.cd ]
  %.sink.i342.ph.i.i.i.i = phi i8 [ 1, %bb.cf ], [ 0, %bb.cd ]
  %i.km = ptrtoint ptr %.sroa.0370.0.ph.i.i.i.i to i64 ; 2 uses
  %.sroa.0191.sroa.0.0.extract.trunc.i.i.i = trunc i64 %i.km to i32
  %.sroa.0191.sroa.15.0.extract.shift197.i.i.i = lshr i64 %i.km, 32
  br label %_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17h5b8e09ac50354e9bE.exit.thread25.i

bb.ch:                                            ; preds = %bb.cf, %bb.ce
  %i.kn = zext nneg i8 %.sroa.26.0.copyload82.i.i.i to i64
  %.sroa.sel.i.i.i.i.i = select i1 %i.kh, ptr getelementptr inbounds nuw (i8, ptr @1156, i64 24), ptr @1156
  %i.ko = getelementptr [2 x i8], ptr %.sroa.sel.i.i.i.i.i, i64 %i.kn
  %i.kp = getelementptr i8, ptr %i.ko, i64 -2
  %i.kq = load i16, ptr %i.kp, align 2, !noalias !75305, !noundef !28
  %i.kr = zext nneg i8 %.sroa.18.0.copyload50.i.i.i to i16
  %i.ks = add i16 %i.kq, %i.kr
  %i.kt = shl nsw i32 %i.jg, 10
  %i.ku = select i1 %i.kh, i32 512, i32 0
end_hunk_1
begin_hunk_2_@"_ZN88_$LT$meilitool..upgrade..v1_9..LegacyDateTime$u20$as$u20$serde_core..de..Deserialize$GT$11deserialize17h709b2cb294eff23fE":bb.a
bb.gp:                                            ; preds = %bb.go
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !75333
  %i.uw = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 %.sroa.233.0.copyload.i.i.i.i.i.i.i.i, ptr %i.uw, align 8, !noalias !75333
  store i8 1, ptr %i.k, align 8, !noalias !75333
  %i.ux = invoke noundef nonnull align 8 ptr @"_ZN66_$LT$serde_json..error..Error$u20$as$u20$serde_core..de..Error$GT$13invalid_value17h8296a6a3a142d35fE"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.k, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @116)
          to label %.noexc76.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !75334

.noexc76.i.i:                                     ; preds = %bb.gp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !75333
  br label %bb.gq

_ZN10serde_json2de12ParserNumber5visit17h6b079d9dad5973b6E.exit28.i.i.i.i.i.i.i.i: ; preds = %bb.go, %bb.gm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !75329
  br label %bb.gr

bb.gq:                                            ; preds = %.noexc76.i.i, %.noexc75.i.i
  %.pn2.i25.ph.i.i.i.i.i.i.i.i = phi ptr [ %i.ux, %.noexc76.i.i ], [ %i.uu, %.noexc75.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !75329
  br label %.invoke.i.i

.invoke.i.i:                                      ; preds = %bb.gq, %bb.gj, %bb.gi
  %i.uy = phi ptr [ %.pn2.i25.ph.i.i.i.i.i.i.i.i, %bb.gq ], [ %.pn2.i.ph.i.i.i.i.i.i.i.i, %bb.gi ], [ %i.up, %bb.gj ]
  %i.uz = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_json5error5Error12fix_position17h952e3eeb82f23c65E(ptr noalias noundef nonnull align 8 %i.uy, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.tt)
          to label %.noexc71.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !75324

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.gs, %bb.gk, %bb.gb, %bb.fv, %bb.hw, %bb.gy, %bb.gu, %.invoke.i.i, %bb.gp, %bb.gn, %bb.gj, %bb.gh, %bb.gf, %.loopexit.i.i.i.i.i.i.i.i
  %lpad.loopexit.split-lp247 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val65.i.i = load i64, ptr %i.y, align 8, !noalias !75312 ; 2 uses
  %i.va = icmp eq i64 %.val65.i.i, 0
  br i1 %i.va, label %common.resume.i, label %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i64$GT$$GT$17h6990e12865847c28E.exit.sink.split.i.i"

bb.gr:                                            ; preds = %_ZN10serde_json2de12ParserNumber5visit17h6b079d9dad5973b6E.exit28.i.i.i.i.i.i.i.i, %_ZN10serde_json2de12ParserNumber5visit17h6b079d9dad5973b6E.exit.i.i.i.i.i.i.i.i
  %.sroa.7.0108.ph.i.i = phi i64 [ %.sroa.2.0.copyload.i.i.i.i.i.i.i.i, %_ZN10serde_json2de12ParserNumber5visit17h6b079d9dad5973b6E.exit.i.i.i.i.i.i.i.i ], [ %.sroa.233.0.copyload.i.i.i.i.i.i.i.i, %_ZN10serde_json2de12ParserNumber5visit17h6b079d9dad5973b6E.exit28.i.i.i.i.i.i.i.i ]
  %i.vb = load i64, ptr %i.tj, align 8, !alias.scope !75335, !noalias !75312, !noundef !28 ; 3 uses
  %i.vc = load i64, ptr %i.y, align 8, !range !27, !alias.scope !75335, !noalias !75312, !noundef !28
  %i.vd = icmp eq i64 %i.vb, %i.vc
  br i1 %i.vd, label %bb.gs, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hfeef877ff2f4dce4E.exit.i.i"

bb.gs:                                            ; preds = %bb.gr
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h913588b73a63ab46E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @205)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hfeef877ff2f4dce4E.exit.i.i" unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !75336

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hfeef877ff2f4dce4E.exit.i.i": ; preds = %bb.gs, %bb.gr
  %i.ve = load ptr, ptr %i.ti, align 8, !alias.scope !75335, !noalias !75312, !nonnull !28, !noundef !28
  %i.vf = getelementptr inbounds nuw [8 x i8], ptr %i.ve, i64 %i.vb
  store i64 %.sroa.7.0108.ph.i.i, ptr %i.vf, align 8, !noalias !75336
  %i.vg = add i64 %i.vb, 1
  br label %bb.fv

bb.gt:                                            ; preds = %bb.fx
  %i.vh = load i64, ptr %i.tj, align 8, !noalias !75312, !noundef !28 ; 3 uses
  %i.vi = icmp ult i64 %i.vh, 1152921504606846976
  call void @llvm.assume(i1 %i.vi)
  %i.vj = icmp eq i64 %i.vh, 9
  br i1 %i.vj, label %bb.gv, label %bb.gu

bb.gu:                                            ; preds = %bb.gt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !75312
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !75312
  store i64 %i.vh, ptr %i.v, align 8, !noalias !75312
  store ptr %i.v, ptr %i.w, align 8, !noalias !75312
  %.sroa.429.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr @"_ZN4core3fmt3num3imp54_$LT$impl$u20$core..fmt..Display$u20$for$u20$usize$GT$3fmt17h47414302a1568dceE", ptr %.sroa.429.0..sroa_idx.i.i, align 8, !noalias !75312
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !75337
  store ptr @208, ptr %i.j, align 8, !noalias !75338
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 2, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !75338
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %i.w, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !75338
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !75338
  %.sroa.796.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store ptr null, ptr %.sroa.796.0..sroa_idx.i.i, align 8, !noalias !75338
  invoke void @_ZN5alloc3fmt6format12format_inner17hce37e7516f243f46E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.x, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.j)
          to label %bb.hw unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !75339

bb.gv:                                            ; preds = %bb.gt
  %i.vk = load ptr, ptr %i.ti, align 8, !noalias !75312, !nonnull !28, !noundef !28 ; 10 uses
  %i.vl = load i64, ptr %i.vk, align 8, !noalias !75336, !noundef !28
  %i.vm = trunc i64 %i.vl to i32                  ; 3 uses
  %i.vn = getelementptr inbounds nuw i8, ptr %i.vk, i64 8
  %i.vo = load i64, ptr %i.vn, align 8, !noalias !75336, !noundef !28 ; 2 uses
  %i.vp = trunc i64 %i.vo to i16                  ; 2 uses
  %i.vq = add i32 %i.vm, -10000
  %or.cond.i.i.i = icmp ult i32 %i.vq, -19999
  br i1 %or.cond.i.i.i, label %bb.gy, label %bb.gw, !prof !70

bb.gw:                                            ; preds = %bb.gv
  %.sroa.010.0.i.i.i = call i32 @llvm.abs.i32(i32 %i.vm, i1 true)
  %i.vr = mul i32 %.sroa.010.0.i.i.i, 33555415
  %i.vs = and i32 %i.vr, 100695055
  %i.vt = icmp samesign ult i32 %i.vs, 31745      ; 2 uses
  %i.vu = add i16 %i.vp, -1
  %or.cond1.i.i.i = icmp ult i16 %i.vu, 365
  br i1 %or.cond1.i.i.i, label %bb.hc, label %bb.gx, !prof !64

bb.gx:                                            ; preds = %bb.gw
  %i.vv = icmp eq i16 %i.vp, 366
  %brmerge.not.i.i.i = and i1 %i.vv, %i.vt
  br i1 %brmerge.not.i.i.i, label %bb.hc, label %bb.gy

bb.gy:                                            ; preds = %bb.gx, %bb.gv
  %.sroa.097.0.ph.i.i = phi ptr [ @1154, %bb.gx ], [ @1129, %bb.gv ]
  %.sroa.798.0.ph.i.i = phi i64 [ 7, %bb.gx ], [ 4, %bb.gv ]
  %.sink.i.ph.i.i = phi i8 [ 1, %bb.gx ], [ 0, %bb.gv ]
  store ptr %.sroa.097.0.ph.i.i, ptr %i.u, align 8, !noalias !75312
  %.sroa.798.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i64 %.sroa.798.0.ph.i.i, ptr %.sroa.798.0..sroa_idx.i.i, align 8, !noalias !75312
  %.sroa.999.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i8 %.sink.i.ph.i.i, ptr %.sroa.999.0..sroa_idx.i.i, align 8, !noalias !75312
  %i.vw = invoke fastcc noundef nonnull align 8 ptr @"_ZN66_$LT$serde_json..error..Error$u20$as$u20$serde_core..de..Error$GT$6custom17h42a97fbfab894a2bE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.u)
          to label %bb.gz unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !75336 ; 2 uses

bb.gz:                                            ; preds = %bb.gy
  %.val.i.i = load i64, ptr %i.y, align 8, !noalias !75312 ; 2 uses
  %i.vx = icmp eq i64 %.val.i.i, 0
  br i1 %i.vx, label %"_ZN153_$LT$$LT$meilitool..upgrade..v1_9..LegacyDateTime$u20$as$u20$serde_core..de..Deserialize$GT$..deserialize..Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h4065c21b61e14ca4E.exit.i", label %bb.ha

bb.ha:                                            ; preds = %bb.gz
  %.val52.i.i = load ptr, ptr %i.ti, align 8, !noalias !75312, !nonnull !28, !noundef !28
  br label %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i64$GT$$GT$17h6990e12865847c28E.exit94.sink.split.i.i"

bb.hb:                                            ; preds = %bb.hg
  %i.vy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val63.i.i = load i64, ptr %i.y, align 8, !noalias !75312 ; 2 uses
  %i.vz = icmp eq i64 %.val63.i.i, 0
  br i1 %i.vz, label %common.resume.i, label %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i64$GT$$GT$17h6990e12865847c28E.exit.sink.split.i.i"

bb.hc:                                            ; preds = %bb.gx, %bb.gw
  %i.wa = shl nsw i32 %i.vm, 10
  %i.wb = select i1 %i.vt, i32 512, i32 0
  %i.wc = or disjoint i32 %i.wb, %i.wa
  %i.wd = trunc i64 %i.vo to i32
  %i.we = and i32 %i.wd, 65535
  %i.wf = or i32 %i.wc, %i.we                     ; 2 uses
  %i.wg = icmp ne i32 %i.wf, 0
  call void @llvm.assume(i1 %i.wg)
  %i.wh = getelementptr inbounds nuw i8, ptr %i.vk, i64 16
  %i.wi = load i64, ptr %i.wh, align 8, !noalias !75336, !noundef !28 ; 2 uses
  %i.wj = trunc i64 %i.wi to i8
  %i.wk = getelementptr inbounds nuw i8, ptr %i.vk, i64 24
  %i.wl = load i64, ptr %i.wk, align 8, !noalias !75336, !noundef !28 ; 2 uses
  %i.wm = getelementptr inbounds nuw i8, ptr %i.vk, i64 32
  %i.wn = load i64, ptr %i.wm, align 8, !noalias !75336, !noundef !28 ; 2 uses
  %i.wo = trunc i64 %i.wn to i8
  %i.wp = getelementptr inbounds nuw i8, ptr %i.vk, i64 40
  %i.wq = load i64, ptr %i.wp, align 8, !noalias !75336, !noundef !28 ; 3 uses
  %i.wr = trunc i64 %i.wq to i32
  %i.ws = icmp ugt i8 %i.wj, 23
  br i1 %i.ws, label %bb.hg, label %bb.hd, !prof !70

bb.hd:                                            ; preds = %bb.hc
  %i.wt = trunc i64 %i.wl to i8
  %i.wu = icmp ugt i8 %i.wt, 59
  br i1 %i.wu, label %bb.hg, label %bb.he, !prof !70

bb.he:                                            ; preds = %bb.hd
  %i.wv = icmp ugt i8 %i.wo, 59
  br i1 %i.wv, label %bb.hg, label %bb.hf, !prof !70

bb.hf:                                            ; preds = %bb.he
  %i.ww = icmp ugt i32 %i.wr, 999999999
  br i1 %i.ww, label %bb.hg, label %bb.hk, !prof !70

bb.hg:                                            ; preds = %bb.hf, %bb.he, %bb.hd, %bb.hc
  %.sroa.0100.0.ph.i.i = phi ptr [ @1153, %bb.hf ], [ @1157, %bb.he ], [ @1158, %bb.hd ], [ @1159, %bb.hc ]
  %.sroa.14.0.ph.i.i = phi i64 [ 10, %bb.hf ], [ 6, %bb.he ], [ 6, %bb.hd ], [ 4, %bb.hc ]
  store ptr %.sroa.0100.0.ph.i.i, ptr %i.t, align 8, !noalias !75312
  %.sroa.14.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 %.sroa.14.0.ph.i.i, ptr %.sroa.14.0..sroa_idx.i.i, align 8, !noalias !75312
  %.sroa.18.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store i8 0, ptr %.sroa.18.0..sroa_idx.i.i, align 8, !noalias !75312
  %i.wx = invoke fastcc noundef nonnull align 8 ptr @"_ZN66_$LT$serde_json..error..Error$u20$as$u20$serde_core..de..Error$GT$6custom17h42a97fbfab894a2bE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.t)
          to label %bb.hh unwind label %bb.hb, !noalias !75336 ; 2 uses

bb.hh:                                            ; preds = %bb.hg
  %.val53.i.i = load i64, ptr %i.y, align 8, !noalias !75312 ; 2 uses
  %i.wy = icmp eq i64 %.val53.i.i, 0
  br i1 %i.wy, label %"_ZN153_$LT$$LT$meilitool..upgrade..v1_9..LegacyDateTime$u20$as$u20$serde_core..de..Deserialize$GT$..deserialize..Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h4065c21b61e14ca4E.exit.i", label %bb.hi

bb.hi:                                            ; preds = %bb.hh
  %.val54.i.i = load ptr, ptr %i.ti, align 8, !noalias !75312, !nonnull !28, !noundef !28
  br label %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i64$GT$$GT$17h6990e12865847c28E.exit94.sink.split.i.i"

bb.hj:                                            ; preds = %bb.ht
  %i.wz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val61.i.i = load i64, ptr %i.y, align 8, !noalias !75312 ; 2 uses
  %i.xa = icmp eq i64 %.val61.i.i, 0
  br i1 %i.xa, label %common.resume.i, label %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i64$GT$$GT$17h6990e12865847c28E.exit.sink.split.i.i"

bb.hk:                                            ; preds = %bb.hf
  %.sroa.0100.4.insert.ext.i.i = shl i64 %i.wn, 32
  %.sroa.0100.4.insert.shift.i.i = and i64 %.sroa.0100.4.insert.ext.i.i, 270582939648
  %.sroa.0100.5.insert.ext.i.i = shl i64 %i.wl, 40
  %.sroa.0100.5.insert.shift.i.i = and i64 %.sroa.0100.5.insert.ext.i.i, 69269232549888
  %.sroa.0100.6.insert.ext.i.i = shl i64 %i.wi, 48
  %.sroa.0100.6.insert.shift.i.i = and i64 %.sroa.0100.6.insert.ext.i.i, 8725724278030336
  %i.xb = or disjoint i64 %.sroa.0100.5.insert.shift.i.i, %.sroa.0100.6.insert.shift.i.i
  %.sroa.0100.6.insert.insert.i.i = or disjoint i64 %i.xb, %.sroa.0100.4.insert.shift.i.i ; 2 uses
  %i.xc = getelementptr inbounds nuw i8, ptr %i.vk, i64 48
  %i.xd = load i64, ptr %i.xc, align 8, !noalias !75336, !noundef !28 ; 2 uses
  %i.xe = trunc i64 %i.xd to i8                   ; 4 uses
  %i.xf = getelementptr inbounds nuw i8, ptr %i.vk, i64 56
  %i.xg = load i64, ptr %i.xf, align 8, !noalias !75336, !noundef !28
  %i.xh = trunc i64 %i.xg to i8                   ; 5 uses
  %i.xi = getelementptr inbounds nuw i8, ptr %i.vk, i64 64
  %i.xj = load i64, ptr %i.xi, align 8, !noalias !75336, !noundef !28 ; 3 uses
  %i.xk = trunc i64 %i.xj to i8                   ; 3 uses
  %i.xl = add i8 %i.xe, -26
  %or.cond.i87.i.i = icmp ult i8 %i.xl, -51
  br i1 %or.cond.i87.i.i, label %bb.ht, label %bb.hl, !prof !70

bb.hl:                                            ; preds = %bb.hk
  %i.xm = add i8 %i.xh, -60
  %or.cond1.i88.i.i = icmp ult i8 %i.xm, -119
  br i1 %or.cond1.i88.i.i, label %bb.ht, label %bb.hm, !prof !70

bb.hm:                                            ; preds = %bb.hl
  %i.xn = add i8 %i.xk, -60
  %or.cond2.i.i.i = icmp ult i8 %i.xn, -119
  br i1 %or.cond2.i.i.i, label %bb.ht, label %bb.hn, !prof !70

bb.hn:                                            ; preds = %bb.hm
  %i.xo = icmp sgt i8 %i.xe, 0                    ; 2 uses
  %i.xp = icmp slt i8 %i.xh, 0
  %or.cond40.i.i.i.i = and i1 %i.xo, %i.xp
  br i1 %or.cond40.i.i.i.i, label %bb.hp, label %bb.ho

bb.ho:                                            ; preds = %bb.hn
  %i.xq = icmp slt i8 %i.xe, 0
  %i.xr = icmp sgt i8 %i.xh, 0
  %or.cond41.i.i.i.i = and i1 %i.xq, %i.xr
  br i1 %or.cond41.i.i.i.i, label %bb.hp, label %bb.hq

bb.hp:                                            ; preds = %bb.ho, %bb.hn
  %i.xs = sub nsw i8 0, %i.xh
  br label %bb.hq

bb.hq:                                            ; preds = %bb.hp, %bb.ho
  %.sroa.0.1.i.i.i.i = phi i8 [ %i.xh, %bb.ho ], [ %i.xs, %bb.hp ] ; 3 uses
  %i.xt = icmp slt i8 %i.xk, 0                    ; 2 uses
  %or.cond42.i.i.i.i = and i1 %i.xo, %i.xt
  br i1 %or.cond42.i.i.i.i, label %bb.hr, label %bb.hs

bb.hr:                                            ; preds = %bb.hs, %bb.hq
  %i.xu = sub i64 0, %i.xj
  br label %bb.hu

bb.hs:                                            ; preds = %bb.hq
  %i.xv = icmp slt i8 %i.xe, 0
  %i.xw = icmp sgt i8 %i.xk, 0                    ; 2 uses
  %or.cond.i.i.i.i = and i1 %i.xv, %i.xw
  %i.xx = icmp sgt i8 %.sroa.0.1.i.i.i.i, 0
  %or.cond38.i.i.i.i = and i1 %i.xt, %i.xx
  %i.xy = icmp slt i8 %.sroa.0.1.i.i.i.i, 0
  %or.cond39.i.i.i.i = and i1 %i.xw, %i.xy
  %i.xz = or i1 %or.cond38.i.i.i.i, %or.cond39.i.i.i.i
  %or.cond44.i.i.i.i = select i1 %or.cond.i.i.i.i, i1 true, i1 %i.xz
  br i1 %or.cond44.i.i.i.i, label %bb.hr, label %bb.hu

bb.ht:                                            ; preds = %bb.hm, %bb.hl, %bb.hk
  %.sroa.0102.0.ph.i.i = phi ptr [ @1145, %bb.hm ], [ @1146, %bb.hl ], [ @1147, %bb.hk ]
  %.sroa.8103.0.ph.i.i = phi i64 [ 13, %bb.hm ], [ 13, %bb.hl ], [ 11, %bb.hk ]
  store ptr %.sroa.0102.0.ph.i.i, ptr %i.s, align 8, !noalias !75312
  %.sroa.8103.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 %.sroa.8103.0.ph.i.i, ptr %.sroa.8103.0..sroa_idx.i.i, align 8, !noalias !75312
  %.sroa.11104.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i8 0, ptr %.sroa.11104.0..sroa_idx.i.i, align 8, !noalias !75312
  %i.ya = invoke fastcc noundef nonnull align 8 ptr @"_ZN66_$LT$serde_json..error..Error$u20$as$u20$serde_core..de..Error$GT$6custom17h42a97fbfab894a2bE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.s)
          to label %.critedge.i.i unwind label %bb.hj, !noalias !75336 ; 2 uses

bb.hu:                                            ; preds = %bb.hs, %bb.hr
  %.sroa.06.0.i.i.i.i = phi i64 [ %i.xu, %bb.hr ], [ %i.xj, %bb.hs ]
  %.sroa.3.0.insert.ext.i.i.i.i = shl i64 %i.xd, 16
  %.sroa.2.0.insert.ext.i.i.i.i = zext i8 %.sroa.0.1.i.i.i.i to i64
  %.sroa.2.0.insert.shift.i.i.i.i = shl nuw nsw i64 %.sroa.2.0.insert.ext.i.i.i.i, 8
  %.sroa.012.0.insert.ext.i.i.i.i = and i64 %.sroa.06.0.i.i.i.i, 255
  %.sroa.11.8.insert.ext.i = zext i32 %i.wf to i64
  %.sroa.3.0.insert.ext.i.i.i.masked.i = and i64 %.sroa.3.0.insert.ext.i.i.i.i, 16711680
  %.sroa.2.0.insert.insert.i.i.masked.i.masked.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i.i.i, %.sroa.3.0.insert.ext.i.i.i.masked.i
  %.sroa.11.12.insert.ext.i = or disjoint i64 %.sroa.012.0.insert.ext.i.i.i.i, %.sroa.2.0.insert.insert.i.i.masked.i.masked.i
  %.sroa.11.12.insert.shift.i = shl nuw nsw i64 %.sroa.11.12.insert.ext.i, 32
  %.sroa.11.12.insert.insert.i = or disjoint i64 %.sroa.11.12.insert.shift.i, %.sroa.11.8.insert.ext.i
  %i.yb = inttoptr i64 %.sroa.11.12.insert.insert.i to ptr ; 2 uses
  %.val57.i.i = load i64, ptr %i.y, align 8, !noalias !75312 ; 2 uses
  %i.yc = icmp eq i64 %.val57.i.i, 0
  br i1 %i.yc, label %"_ZN153_$LT$$LT$meilitool..upgrade..v1_9..LegacyDateTime$u20$as$u20$serde_core..de..Deserialize$GT$..deserialize..Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h4065c21b61e14ca4E.exit.i", label %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i64$GT$$GT$17h6990e12865847c28E.exit94.sink.split.i.i"

.critedge.i.i:                                    ; preds = %bb.ht
  %.val55.i.i = load i64, ptr %i.y, align 8, !noalias !75312 ; 2 uses
  %i.yd = icmp eq i64 %.val55.i.i, 0
  br i1 %i.yd, label %"_ZN153_$LT$$LT$meilitool..upgrade..v1_9..LegacyDateTime$u20$as$u20$serde_core..de..Deserialize$GT$..deserialize..Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h4065c21b61e14ca4E.exit.i", label %bb.hv

bb.hv:                                            ; preds = %.critedge.i.i
  %.val56.i.i = load ptr, ptr %i.ti, align 8, !noalias !75312, !nonnull !28, !noundef !28
  br label %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i64$GT$$GT$17h6990e12865847c28E.exit94.sink.split.i.i"

"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i64$GT$$GT$17h6990e12865847c28E.exit.sink.split.i.i": ; preds = %bb.hj, %bb.hb, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val61.sink.i.i = phi i64 [ %.val63.i.i, %bb.hb ], [ %.val65.i.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.val61.i.i, %bb.hj ]
  %.pn.ph.i.i = phi { ptr, i32 } [ %i.vy, %bb.hb ], [ %lpad.loopexit.split-lp247, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.wz, %bb.hj ]
  %.val62.i.i = load ptr, ptr %i.ti, align 8, !noalias !75312, !nonnull !28, !noundef !28
  %i.ye = shl nuw i64 %.val61.sink.i.i, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val62.i.i, i64 noundef %i.ye, i64 noundef range(i64 1, -9223372036854775807) 8) #45, !noalias !75336
  br label %common.resume.i

common.resume.i:                                  ; preds = %bb.iq, %bb.ik, %bb.ib, %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i64$GT$$GT$17h6990e12865847c28E.exit.sink.split.i.i", %bb.hj, %bb.hb, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %common.resume.op.i = phi { ptr, i32 } [ %.pn.ph.i.i, %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i64$GT$$GT$17h6990e12865847c28E.exit.sink.split.i.i" ], [ %i.yz, %bb.ik ], [ %i.vy, %bb.hb ], [ %i.wz, %bb.hj ], [ %lpad.loopexit.split-lp247, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.zn, %bb.iq ], [ %i.yp, %bb.ib ]
  resume { ptr, i32 } %common.resume.op.i

"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i64$GT$$GT$17h6990e12865847c28E.exit94.sink.split.i.i": ; preds = %bb.hx, %bb.hv, %bb.hu, %bb.hi, %bb.ha
  %.sroa.6.sroa.0.sroa.0.0.i = phi i64 [ 0, %bb.hx ], [ 0, %bb.ha ], [ 0, %bb.hi ], [ 0, %bb.hv ], [ %.sroa.0100.6.insert.insert.i.i, %bb.hu ]
  %.sroa.6.sroa.6.0.i = phi i32 [ 1, %bb.hx ], [ 1, %bb.ha ], [ 1, %bb.hi ], [ 1, %bb.hv ], [ 0, %bb.hu ]
  %.sroa.11.0.i = phi ptr [ %.sink.i83.i, %bb.hx ], [ %i.vw, %bb.ha ], [ %i.wx, %bb.hi ], [ %i.ya, %bb.hv ], [ %i.yb, %bb.hu ]
  %.sroa.094.0.i = phi i64 [ 0, %bb.hx ], [ 0, %bb.ha ], [ 0, %bb.hi ], [ 0, %bb.hv ], [ %i.wq, %bb.hu ]
  %.val55.sink.i.i = phi i64 [ %.val59.i.i, %bb.hx ], [ %.val.i.i, %bb.ha ], [ %.val53.i.i, %bb.hi ], [ %.val55.i.i, %bb.hv ], [ %.val57.i.i, %bb.hu ]
  %.val56.sink.i.i = phi ptr [ %.val60.i.i, %bb.hx ], [ %.val52.i.i, %bb.ha ], [ %.val54.i.i, %bb.hi ], [ %.val56.i.i, %bb.hv ], [ %i.vk, %bb.hu ]
  %i.yf = shl nuw i64 %.val55.sink.i.i, 3
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val56.sink.i.i, i64 noundef %i.yf, i64 noundef range(i64 1, -9223372036854775807) 8) #45, !noalias !75336
  br label %"_ZN153_$LT$$LT$meilitool..upgrade..v1_9..LegacyDateTime$u20$as$u20$serde_core..de..Deserialize$GT$..deserialize..Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h4065c21b61e14ca4E.exit.i"

bb.hw:                                            ; preds = %bb.gu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !75337
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !75312
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !75312
  %i.yg = invoke fastcc noundef nonnull align 8 ptr @"_ZN66_$LT$serde_json..error..Error$u20$as$u20$serde_core..de..Error$GT$6custom17h35e8bae1f239db9eE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.x)
          to label %.noexc71.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !75336

.noexc71.i.i:                                     ; preds = %bb.hw, %.invoke.i.i, %bb.gl, %bb.gd, %.noexc67.i.i, %bb.fw
  %.sink.i83.i = phi ptr [ %i.ue, %.noexc67.i.i ], [ %i.tq, %bb.fw ], [ %i.uj, %bb.gd ], [ %i.us, %bb.gl ], [ %i.uz, %.invoke.i.i ], [ %i.yg, %bb.hw ] ; 2 uses
  %.val59.i.i = load i64, ptr %i.y, align 8, !noalias !75312 ; 2 uses
  %i.yh = icmp eq i64 %.val59.i.i, 0
  br i1 %i.yh, label %"_ZN153_$LT$$LT$meilitool..upgrade..v1_9..LegacyDateTime$u20$as$u20$serde_core..de..Deserialize$GT$..deserialize..Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h4065c21b61e14ca4E.exit.i", label %bb.hx

bb.hx:                                            ; preds = %.noexc71.i.i
  %.val60.i.i = load ptr, ptr %i.ti, align 8, !noalias !75312, !nonnull !28, !noundef !28
  br label %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i64$GT$$GT$17h6990e12865847c28E.exit94.sink.split.i.i"

"_ZN153_$LT$$LT$meilitool..upgrade..v1_9..LegacyDateTime$u20$as$u20$serde_core..de..Deserialize$GT$..deserialize..Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h4065c21b61e14ca4E.exit.i": ; preds = %.noexc71.i.i, %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i64$GT$$GT$17h6990e12865847c28E.exit94.sink.split.i.i", %.critedge.i.i, %bb.hu, %bb.hh, %bb.gz
  %.sroa.6.sroa.0.sroa.0.1.i = phi i64 [ 0, %.noexc71.i.i ], [ %.sroa.6.sroa.0.sroa.0.0.i, %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i64$GT$$GT$17h6990e12865847c28E.exit94.sink.split.i.i" ], [ 0, %bb.gz ], [ 0, %bb.hh ], [ 0, %.critedge.i.i ], [ %.sroa.0100.6.insert.insert.i.i, %bb.hu ]
  %.sroa.6.sroa.6.1.i = phi i32 [ 1, %.noexc71.i.i ], [ %.sroa.6.sroa.6.0.i, %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i64$GT$$GT$17h6990e12865847c28E.exit94.sink.split.i.i" ], [ 1, %bb.gz ], [ 1, %bb.hh ], [ 1, %.critedge.i.i ], [ 0, %bb.hu ] ; 2 uses
  %.sroa.11.1.i = phi ptr [ %.sink.i83.i, %.noexc71.i.i ], [ %.sroa.11.0.i, %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i64$GT$$GT$17h6990e12865847c28E.exit94.sink.split.i.i" ], [ %i.vw, %bb.gz ], [ %i.wx, %bb.hh ], [ %i.ya, %.critedge.i.i ], [ %i.yb, %bb.hu ] ; 3 uses
  %.sroa.094.1.i = phi i64 [ 0, %.noexc71.i.i ], [ %.sroa.094.0.i, %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$i64$GT$$GT$17h6990e12865847c28E.exit94.sink.split.i.i" ], [ 0, %bb.gz ], [ 0, %bb.hh ], [ 0, %.critedge.i.i ], [ %i.wq, %bb.hu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !75312
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !75242
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !75242
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !75242
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !75242
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !75242
  %i.yi = load i8, ptr %i.dd, align 8, !range !36, !alias.scope !75235, !noundef !28
  %i.yj = trunc nuw i8 %i.yi to i1
  br i1 %i.yj, label %bb.ia, label %bb.hz

bb.hy:                                            ; preds = %bb.ft
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !75242
  store i64 24, ptr %i.ap, align 8, !noalias !75242
  %i.yk = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h33cb1f9f6da94657E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ap), !noalias !75243
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !75242
  br label %bb.jd

bb.hz:                                            ; preds = %"_ZN153_$LT$$LT$meilitool..upgrade..v1_9..LegacyDateTime$u20$as$u20$serde_core..de..Deserialize$GT$..deserialize..Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h4065c21b61e14ca4E.exit.i"
  %i.yl = getelementptr inbounds nuw i8, ptr %1, i64 57 ; 2 uses
  %i.ym = load i8, ptr %i.yl, align 1, !alias.scope !75235, !noundef !28
  %i.yn = add i8 %i.ym, 1
  store i8 %i.yn, ptr %i.yl, align 1, !alias.scope !75235
  br label %bb.ia

bb.ia:                                            ; preds = %bb.hz, %"_ZN153_$LT$$LT$meilitool..upgrade..v1_9..LegacyDateTime$u20$as$u20$serde_core..de..Deserialize$GT$..deserialize..Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h4065c21b61e14ca4E.exit.i"
  %i.yo = invoke fastcc noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_seq17hd52b7a42658722bcE"(ptr noalias noundef nonnull align 8 dereferenceable(64) %1)
          to label %bb.ic unwind label %bb.ib, !noalias !75243 ; 9 uses

bb.ib:                                            ; preds = %bb.ia
  %i.yp = landingpad { ptr, i32 }
          cleanup
  %.sroa.4108.7.extract.trunc.i = trunc nuw nsw i32 %.sroa.6.sroa.6.1.i to i8
  invoke fastcc void @"_ZN4core3ptr114drop_in_place$LT$core..result..Result$LT$time..offset_date_time..OffsetDateTime$C$serde_json..error..Error$GT$$GT$17h67eb38357a49548eE"(i8 %.sroa.4108.7.extract.trunc.i, ptr %.sroa.11.1.i) #44
          to label %common.resume.i unwind label %bb.ig, !noalias !75243

bb.ic:                                            ; preds = %bb.ia
  %i.yq = trunc nuw i32 %.sroa.6.sroa.6.1.i to i1
  br i1 %i.yq, label %bb.if, label %bb.id

bb.id:                                            ; preds = %bb.ic
  %.not57.i = icmp eq ptr %i.yo, null
  br i1 %.not57.i, label %bb.iu, label %bb.ie, !prof !139

bb.ie:                                            ; preds = %bb.id
  %i.yr = ptrtoint ptr %i.yo to i64
  br label %.thread.thread.i

bb.if:                                            ; preds = %bb.ic
  %i.ys = ptrtoint ptr %.sroa.11.1.i to i64       ; 2 uses
  %.not135.i = icmp eq ptr %i.yo, null
  br i1 %.not135.i, label %.thread.thread.i, label %bb.ih, !prof !77

bb.ig:                                            ; preds = %bb.iq, %bb.ib
  %i.yt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #47, !noalias !75243
  unreachable

bb.ih:                                            ; preds = %bb.if
  call void @llvm.experimental.noalias.scope.decl(metadata !75340)
  call void @llvm.experimental.noalias.scope.decl(metadata !75341)
  %i.yu = load i64, ptr %i.yo, align 8, !range !56, !alias.scope !75342, !noalias !75343, !noundef !28
  switch i64 %i.yu, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h26955b1adf0914bcE.exit.i" [
    i64 0, label %bb.ii
    i64 1, label %bb.ij
  ]

bb.ii:                                            ; preds = %bb.ih
  %i.yv = getelementptr inbounds nuw i8, ptr %i.yo, i64 16
  %.val1.i.i.i.i.i = load i64, ptr %i.yv, align 8, !alias.scope !75342, !noalias !75343, !noundef !28 ; 2 uses
  %i.yw = icmp eq i64 %.val1.i.i.i.i.i, 0
  br i1 %i.yw, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h26955b1adf0914bcE.exit.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i": ; preds = %bb.ii
  %i.yx = getelementptr inbounds nuw i8, ptr %i.yo, i64 8
  %.val.i.i.i.i.i = load ptr, ptr %i.yx, align 8, !alias.scope !75342, !noalias !75343, !nonnull !28, !noundef !28
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i, i64 noundef %.val1.i.i.i.i.i, i64 noundef 1) #45, !noalias !75344
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h26955b1adf0914bcE.exit.i"

bb.ij:                                            ; preds = %bb.ih
  %i.yy = getelementptr inbounds nuw i8, ptr %i.yo, i64 8
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h7280a97f0d1e0e3fE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.yy)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h26955b1adf0914bcE.exit.i" unwind label %bb.ik, !noalias !75343

bb.ik:                                            ; preds = %bb.ij
  %i.yz = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.yo, i64 noundef 40, i64 noundef 8) #45, !noalias !75343
  br label %common.resume.i

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h26955b1adf0914bcE.exit.i": ; preds = %bb.ij, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i", %bb.ii, %bb.ih
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.yo, i64 noundef 40, i64 noundef 8) #45, !noalias !75343
  br label %.thread.thread.i

bb.il:                                            ; preds = %bb.ae
  %i.za = getelementptr inbounds nuw i8, ptr %1, i64 57 ; 2 uses
  %i.zb = load i8, ptr %i.za, align 1, !alias.scope !75235, !noundef !28
  %i.zc = add i8 %i.zb, -1                        ; 2 uses
  store i8 %i.zc, ptr %i.za, align 1, !alias.scope !75235
  %i.zd = icmp eq i8 %i.zc, 0
  br i1 %i.zd, label %bb.in, label %bb.im, !prof !31

bb.im:                                            ; preds = %bb.il, %bb.ae
  %i.ze = add nuw i64 %i.ba, 1
  store i64 %i.ze, ptr %i.au, align 8, !alias.scope !75345
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !75346
  store i8 11, ptr %i.i, align 8, !noalias !75346
  %i.zf = call noundef nonnull align 8 ptr @"_ZN66_$LT$serde_json..error..Error$u20$as$u20$serde_core..de..Error$GT$12invalid_type17h38714a19462d06b7E"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.i, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @110), !noalias !75347 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !75346
  %i.zg = load i8, ptr %i.dg, align 8, !range !36, !alias.scope !75235, !noundef !28
  %i.zh = trunc nuw i8 %i.zg to i1
  br i1 %i.zh, label %bb.ip, label %bb.io

bb.in:                                            ; preds = %bb.il
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !75242
  store i64 24, ptr %i.ao, align 8, !noalias !75242
  %i.zi = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h33cb1f9f6da94657E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ao), !noalias !75243
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !75242
  br label %bb.jd

bb.io:                                            ; preds = %bb.im
  %i.zj = getelementptr inbounds nuw i8, ptr %1, i64 57 ; 2 uses
  %i.zk = load i8, ptr %i.zj, align 1, !alias.scope !75235, !noundef !28
  %i.zl = add i8 %i.zk, 1
  store i8 %i.zl, ptr %i.zj, align 1, !alias.scope !75235
  br label %bb.ip

bb.ip:                                            ; preds = %bb.io, %bb.im
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !75242
  %i.zm = invoke fastcc noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17he75a75ede97202d9E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %1)
          to label %bb.ir unwind label %bb.iq, !noalias !75243 ; 2 uses

bb.iq:                                            ; preds = %bb.ip
  %i.zn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr114drop_in_place$LT$core..result..Result$LT$time..offset_date_time..OffsetDateTime$C$serde_json..error..Error$GT$$GT$17h67eb38357a49548eE"(i8 1, ptr nonnull %i.zf) #44
          to label %common.resume.i unwind label %bb.ig, !noalias !75243

bb.ir:                                            ; preds = %bb.ip
  %.sroa.4120.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 7
  store i8 1, ptr %.sroa.4120.0..sroa_idx.i, align 1, !noalias !75242
  %.sroa.6121.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr %i.zf, ptr %.sroa.6121.0..sroa_idx.i, align 8, !noalias !75242
  %i.zo = getelementptr inbounds nuw i8, ptr %i.an, i64 16 ; 2 uses
  store ptr %i.zm, ptr %i.zo, align 8, !noalias !75242
  %i.zp = ptrtoint ptr %i.zf to i64
  %.not.i = icmp eq ptr %i.zm, null
  br i1 %.not.i, label %bb.is, label %bb.it

bb.is:                                            ; preds = %bb.it, %bb.ir
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !75242
  br label %.thread.thread.i

bb.it:                                            ; preds = %bb.ir
  call void @"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h26955b1adf0914bcE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.zo), !noalias !75243
  br label %bb.is

bb.iu:                                            ; preds = %bb.id
  %.sroa.019.0.insert.ext = and i64 %.sroa.094.1.i, 4294967295
  %.sroa.019.4.insert.insert = or i64 %.sroa.019.0.insert.ext, %.sroa.6.sroa.0.sroa.0.1.i
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h008dfca60354c744E.exit"

bb.iv:                                            ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !75242
  store i64 10, ptr %i.am, align 8, !noalias !75242
  %i.zq = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h33cb1f9f6da94657E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.am), !noalias !75243
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !75242
  %i.zr = ptrtoint ptr %i.zq to i64
  br label %.thread.thread.i

bb.iw:                                            ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !75242
  call fastcc void @"_ZN10serde_json2de21Deserializer$LT$R$GT$13parse_integer17hc7bd29bf746f345dE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.ar, ptr noalias noundef nonnull align 8 dereferenceable(64) %1, i1 noundef zeroext true), !noalias !75243
  %i.zs = load i64, ptr %i.ar, align 8, !range !66, !noalias !75242, !noundef !28 ; 2 uses
  %i.zt = icmp eq i64 %i.zs, 3
  %i.zu = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 2 uses
  br i1 %i.zt, label %bb.ix, label %bb.iy

bb.ix:                                            ; preds = %bb.iw
  %i.zv = load ptr, ptr %i.zu, align 8, !noalias !75242, !nonnull !28, !align !40, !noundef !28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !75242
  br label %bb.jd

bb.iy:                                            ; preds = %bb.iw
  %.sroa.292.0.copyload.i = load i64, ptr %i.zu, align 8, !noalias !75242 ; 3 uses
  switch i64 %i.zs, label %default.unreachable [
    i64 0, label %bb.iz
    i64 1, label %bb.ja
    i64 2, label %bb.jb
  ]

bb.iz:                                            ; preds = %bb.iy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !75348
  %i.zw = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %.sroa.292.0.copyload.i, ptr %i.zw, align 8, !noalias !75348
  store i8 3, ptr %i.h, align 8, !noalias !75348
  %i.zx = call noundef nonnull align 8 ptr @"_ZN66_$LT$serde_json..error..Error$u20$as$u20$serde_core..de..Error$GT$12invalid_type17h38714a19462d06b7E"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.h, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @110), !noalias !75349
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !75348
  br label %bb.jc

bb.ja:                                            ; preds = %bb.iy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !75350
  %i.zy = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %.sroa.292.0.copyload.i, ptr %i.zy, align 8, !noalias !75350
  store i8 1, ptr %i.g, align 8, !noalias !75350
  %i.zz = call noundef nonnull align 8 ptr @"_ZN66_$LT$serde_json..error..Error$u20$as$u20$serde_core..de..Error$GT$12invalid_type17h38714a19462d06b7E"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.g, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @110), !noalias !75351
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !75350
  br label %bb.jc

bb.jb:                                            ; preds = %bb.iy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !75352
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %.sroa.292.0.copyload.i, ptr %i.aaa, align 8, !noalias !75352
  store i8 2, ptr %i.f, align 8, !noalias !75352
  %i.aab = call noundef nonnull align 8 ptr @"_ZN66_$LT$serde_json..error..Error$u20$as$u20$serde_core..de..Error$GT$12invalid_type17h38714a19462d06b7E"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.f, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @110), !noalias !75353
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !75352
  br label %bb.jc

bb.jc:                                            ; preds = %bb.jb, %bb.ja, %bb.iz
  %.sink.i85.i = phi ptr [ %i.aab, %bb.jb ], [ %i.zz, %bb.ja ], [ %i.zx, %bb.iz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !75242
  %i.aac = call fastcc noundef nonnull align 8 ptr @_ZN10serde_json5error5Error12fix_position17h952e3eeb82f23c65E(ptr noalias noundef nonnull align 8 %.sink.i85.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1), !noalias !75243
  br label %bb.jd

bb.jd:                                            ; preds = %.loopexit.i, %bb.jc, %"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$4next17h683ee20a732f842eE.exit.i81.i", %bb.af, %bb.ag, %bb.ah, %bb.an, %"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$4next17h683ee20a732f842eE.exit.i.i", %bb.k, %bb.ix, %bb.in, %bb.hy, %bb.ao, %bb.ai, %"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$4next17h683ee20a732f842eE.exit.i73.i", %bb.r, %bb.aa, %.thread.thread.i
  %.sroa.22.2.ph = phi ptr [ %i.sz, %.thread.thread.i ], [ %i.cr, %"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$4next17h683ee20a732f842eE.exit.i81.i" ], [ %i.cc, %"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$4next17h683ee20a732f842eE.exit.i73.i" ], [ %i.bq, %"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$4next17h683ee20a732f842eE.exit.i.i" ], [ %i.yk, %bb.hy ], [ %i.dc, %bb.ao ], [ %i.dr, %bb.ai ], [ %i.cd, %bb.r ], [ %i.br, %bb.k ], [ %i.zi, %bb.in ], [ %i.zv, %bb.ix ], [ %i.dy, %bb.an ], [ %i.dq, %bb.ah ], [ %i.dn, %bb.ag ], [ %i.dk, %bb.af ], [ %i.cs, %bb.aa ], [ %i.aac, %bb.jc ], [ %i.be, %.loopexit.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.22.2.ph) ]
  %i.aad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.22.2.ph, ptr %i.aad, align 8
  %i.aae = getelementptr inbounds nuw i8, ptr %0, i64 7
  store i8 1, ptr %i.aae, align 1
  br label %bb.je

"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h008dfca60354c744E.exit": ; preds = %bb.fs, %bb.fr, %bb.iu
  %.sroa.0.sroa.0.1.in = phi i64 [ %.sroa.019.4.insert.insert, %bb.iu ], [ %.sroa.019.0, %bb.fs ], [ %.sroa.019.0, %bb.fr ]
  %.sroa.22.2 = phi ptr [ %.sroa.11.1.i, %bb.iu ], [ %i.tb, %bb.fs ], [ %i.ta, %bb.fr ]
  %.sroa.0.sroa.0.1 = trunc i64 %.sroa.0.sroa.0.1.in to i56
  store i56 %.sroa.0.sroa.0.1, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 7
  store i8 0, ptr %.sroa.4.0..sroa_idx, align 1
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.22.2, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.je

bb.je:                                            ; preds = %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h008dfca60354c744E.exit", %bb.jd
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN88_$LT$milli..documents..reader..DocumentsBatchCursorError$u20$as$u20$core..fmt..Debug$GT$3fmt17h62e9d03f5d025950E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !75354 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load i64, ptr %0, align 8, !range !69, !noundef !28
  %i.d = icmp eq i64 %i.c, 4
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.e, ptr %i.a, align 8
  %i.f = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1526, i64 noundef 9, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1184)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8
  %i.g = call noundef zeroext i1 @_ZN4core3fmt9Formatter25debug_tuple_field1_finish17h8f1f32fd9454ecadE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1465, i64 noundef 6, ptr noundef nonnull align 1 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1464)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.f, %bb.b ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef align 8 ptr @"_ZN88_$LT$serde_json..de..VariantAccess$LT$R$GT$$u20$as$u20$serde_core..de..VariantAccess$GT$12unit_variant17h11facb99f44531c1E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !75379 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !75380)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !75381)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !75382, !noundef !28 ; 5 uses
  %.promoted.i.i = load i64, ptr %i.e, align 8, !alias.scope !75383 ; 2 uses
  %i.h = icmp ult i64 %.promoted.i.i, %i.g
  br i1 %i.h, label %.lr.ph.i.i, label %.loopexit.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !75382, !nonnull !28, !align !38, !noundef !28 ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i.i
  %i.k = phi i64 [ %.promoted.i.i, %.lr.ph.i.i ], [ %i.n, %bb.c ] ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !75384)
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.k
  %i.m = load i8, ptr %i.l, align 1, !noalias !75385, !noundef !28
  switch i8 %i.m, label %bb.k [
    i8 32, label %bb.c
    i8 10, label %bb.c
    i8 9, label %bb.c
    i8 13, label %bb.c
    i8 110, label %bb.d
  ], !prof !58

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.n = add nuw i64 %i.k, 1                      ; 3 uses
  store i64 %i.n, ptr %i.e, align 8, !alias.scope !75386
  %exitcond.not.i.i = icmp eq i64 %i.n, %i.g
  br i1 %exitcond.not.i.i, label %.loopexit.i, label %bb.b

.loopexit.i:                                      ; preds = %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !75380
  store i64 5, ptr %i.d, align 8, !noalias !75380
  %i.o = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h33cb1f9f6da94657E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %0, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !75380
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$16deserialize_unit17h4f540c6b0c589e42E.exit"

bb.d:                                             ; preds = %bb.b
  %i.p = add nuw i64 %i.k, 1                      ; 3 uses
  store i64 %i.p, ptr %i.e, align 8, !alias.scope !75387
  tail call void @llvm.experimental.noalias.scope.decl(metadata !75388)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !75389)
  %exitcond.not.i17.not.i = icmp ult i64 %i.p, %i.g
  br i1 %exitcond.not.i17.not.i, label %bb.e, label %"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$4next17h683ee20a732f842eE.exit.i.i"

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.p
  %i.r = load i8, ptr %i.q, align 1, !noalias !75390, !noundef !28
  %i.s = add nuw i64 %i.k, 2                      ; 3 uses
  store i64 %i.s, ptr %i.e, align 8, !alias.scope !75391
  %.not.i.i = icmp eq i8 %i.r, 117
  br i1 %.not.i.i, label %bb.f, label %bb.j, !prof !65

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !75392)
  %exitcond.not.i17.1.i = icmp eq i64 %i.s, %i.g
  br i1 %exitcond.not.i17.1.i, label %"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$4next17h683ee20a732f842eE.exit.i.i", label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.s
  %i.u = load i8, ptr %i.t, align 1, !noalias !75393, !noundef !28
  %i.v = add nuw i64 %i.k, 3                      ; 3 uses
  store i64 %i.v, ptr %i.e, align 8, !alias.scope !75394
  %.not.i.1.i = icmp eq i8 %i.u, 108
  br i1 %.not.i.1.i, label %bb.h, label %bb.j, !prof !65

bb.h:                                             ; preds = %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !75395)
  %exitcond.not.i17.2.i = icmp eq i64 %i.v, %i.g
  br i1 %exitcond.not.i17.2.i, label %"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$4next17h683ee20a732f842eE.exit.i.i", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.v
end_hunk_2
