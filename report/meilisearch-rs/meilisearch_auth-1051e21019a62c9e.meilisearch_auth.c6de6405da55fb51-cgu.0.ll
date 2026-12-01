Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/meilisearch_auth-1051e21019a62c9e.meilisearch_auth.c6de6405da55fb51-cgu.0?download=true
inline.NumInlined: 2724
inline.NumDeleted: 1326
loop-unroll.NumCompletelyUnrolled: 35
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 37
begin_hunk_0_@_ZN4time16offset_date_time14OffsetDateTime7now_utc17h9389a0b5e004fd02E:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_ZN3std4time10SystemTime14duration_since17h85cfc48171ee6db2E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b, i64 noundef 0, i32 noundef 0)
  %i.g = load i64, ptr %i.a, align 8, !range !21, !noundef !11
  %i.h = trunc nuw i64 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = load i64, ptr %i.i, align 8, !noundef !11 ; 11 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.l = load i32, ptr %i.k, align 8, !range !7656, !noundef !11 ; 3 uses
  %i.m = urem i64 %i.j, 60                        ; 4 uses
  %i.n = udiv i64 %i.j, 60
  %i.o = urem i64 %i.n, 60                        ; 4 uses
  br i1 %i.h, label %bb.b, label %_ZN4time4time4Time17adjusting_add_std17hf0195822e7fec443E.exit.i.thread

bb.b:                                             ; preds = %bb.a
  %i.p = sub nsw i64 0, %i.o
  %i.q = udiv i64 %i.j, 3600
  %i.r = urem i64 %i.q, 24                        ; 2 uses
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %.thread.i.i, label %.thread.i.i.thread, !prof !25

.thread.i.i.thread:                               ; preds = %bb.b
  %i.s = sub nuw nsw i32 1000000000, %i.l
  %i.t = xor i64 %i.m, -1
  br label %.thread43.i.i.thread

.thread.i.i:                                      ; preds = %bb.b
  %i.u = sub nsw i64 0, %i.m
  %.not83 = icmp eq i64 %i.m, 0
  br i1 %.not83, label %.thread43.i.i, label %.thread43.i.i.thread, !prof !33

.thread43.i.i.thread:                             ; preds = %.thread.i.i, %.thread.i.i.thread
  %.sroa.04.040.i.i41 = phi i32 [ %i.s, %.thread.i.i.thread ], [ 0, %.thread.i.i ]
  %.sroa.09.041.i.i39 = phi i64 [ %i.t, %.thread.i.i.thread ], [ %i.u, %.thread.i.i ]
  %i.v = add nsw i64 %.sroa.09.041.i.i39, 60
  %i.w = xor i64 %i.o, -1
  br label %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread

.thread43.i.i:                                    ; preds = %.thread.i.i
  %.not84 = icmp eq i64 %i.o, 0
  br i1 %.not84, label %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i, label %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread, !prof !33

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
  br i1 %or.cond, label %bb.f, label %_ZN4time4date4Date15checked_sub_std17h167d6e489177bdf9E.exit.i, !prof !7657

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
  br i1 %or.cond.i.i16.i, label %bb.k, label %bb.g, !prof !20

bb.f:                                             ; preds = %bb.c
  call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @12, i64 noundef 39, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @264) #50, !noalias !7658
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
  br i1 %i.ct, label %bb.h, label %bb.i, !prof !13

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
  call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @12, i64 noundef 39, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @264) #50, !noalias !7658
  unreachable

_ZN4time4date4Date12previous_day17hc52982cc18842e31E.exit.i: ; preds = %bb.h
  call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @11, i64 noundef 31, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @264) #50, !noalias !7658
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
  br i1 %i.do, label %bb.n, label %bb.m, !prof !13

bb.m:                                             ; preds = %bb.l
  %i.dp = extractvalue { i32, i1 } %i.dn, 0       ; 2 uses
  %i.dq = add nsw i32 %i.dp, -5373485
  %or.cond.i.i.i14 = icmp ult i32 %i.dq, -7304484
  br i1 %or.cond.i.i.i14, label %bb.n, label %_ZN4time4date4Date15checked_add_std17hbd73e657d08882e8E.exit.i, !prof !20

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
  call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @10, i64 noundef 32, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @263) #50, !noalias !7659
  unreachable

bb.o:                                             ; preds = %_ZN4time4date4Date15checked_add_std17hbd73e657d08882e8E.exit.i, %"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Sub$LT$core..time..Duration$GT$$GT$3sub17ha87334fc6f4304bdE.exit"
  %.sink92 = phi i32 [ %i.l, %_ZN4time4date4Date15checked_add_std17hbd73e657d08882e8E.exit.i ], [ %.sroa.04.040.i.i404557, %"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Sub$LT$core..time..Duration$GT$$GT$3sub17ha87334fc6f4304bdE.exit" ]
  %.sroa.2.0.insert.insert.i.i.i24.sink = phi i64 [ %.sroa.2.0.insert.insert.i.i.i24, %_ZN4time4date4Date15checked_add_std17hbd73e657d08882e8E.exit.i ], [ %.sroa.2.0.insert.insert.i.i.i, %"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Sub$LT$core..time..Duration$GT$$GT$3sub17ha87334fc6f4304bdE.exit" ]
  %.sink = phi i32 [ %i.ew, %_ZN4time4date4Date15checked_add_std17hbd73e657d08882e8E.exit.i ], [ %.sroa.02.0.i, %"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Sub$LT$core..time..Duration$GT$$GT$3sub17ha87334fc6f4304bdE.exit" ]
  %.sroa.0.0.insert.ext.i.i.i25 = zext nneg i32 %.sink92 to i64
  %.sroa.0.0.insert.insert.i.i.i26 = or disjoint i64 %.sroa.2.0.insert.insert.i.i.i24.sink, %.sroa.0.0.insert.ext.i.i.i25
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %i.ex, ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @261, i64 12), i64 3, i1 false)
  store i64 %.sroa.0.0.insert.insert.i.i.i26, ptr %0, align 4
  %.sroa.4.0..sroa_idx.i27 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sink, ptr %.sroa.4.0..sroa_idx.i27, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal fastcc { i32, i8 } @_ZN4time4date4Date13iso_year_week17hc476b8733af73f1cE(i32 noundef range(i32 1, 0) %0) unnamed_addr #5 !guid !7660 {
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
begin_hunk_1_@"_ZN87_$LT$heed_types..serde_json..SerdeJson$LT$T$GT$$u20$as$u20$heed_traits..BytesDecode$GT$12bytes_decode17hefc7e53531005b46E":bb.a

.noexc28.i:                                       ; preds = %bb.an
  %i.er = load i64, ptr %i.f, align 8, !range !18, !noalias !9184, !noundef !11 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.er, 3
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.ao, label %bb.as

bb.ao:                                            ; preds = %.noexc28.i
  %i.es = load ptr, ptr %i.ep, align 8, !noalias !9184, !nonnull !11, !align !16, !noundef !11
  %i.et = load i64, ptr %i.eq, align 8, !noalias !9184, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !9184
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !9184
  invoke fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) getelementptr inbounds nuw (i8, ptr @68, i64 24), ptr noalias noundef align 16 dereferenceable(64) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.es, i64 noundef %i.et)
          to label %.noexc29.i unwind label %bb.jk, !noalias !9187, !inline_history !6

.noexc29.i:                                       ; preds = %bb.ao
  %i.eu = load i64, ptr %i.f, align 8, !range !18, !noalias !9184, !noundef !11 ; 2 uses
  %.not.i.1.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.eu, 3
  br i1 %.not.i.1.i.i.i.i.i.i.i.i.i.i, label %bb.ap, label %bb.as

bb.ap:                                            ; preds = %.noexc29.i
  %i.ev = load ptr, ptr %i.ep, align 8, !noalias !9184, !nonnull !11, !align !16, !noundef !11
  %i.ew = load i64, ptr %i.eq, align 8, !noalias !9184, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !9184
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !9184
  invoke fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) getelementptr inbounds nuw (i8, ptr @68, i64 48), ptr noalias noundef align 16 dereferenceable(64) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ev, i64 noundef %i.ew)
          to label %.noexc30.i unwind label %bb.jk, !noalias !9187, !inline_history !6

.noexc30.i:                                       ; preds = %bb.ap
  %i.ex = load i64, ptr %i.f, align 8, !range !18, !noalias !9184, !noundef !11 ; 2 uses
  %.not.i.2.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ex, 3
  br i1 %.not.i.2.i.i.i.i.i.i.i.i.i.i, label %bb.aq, label %bb.as

bb.aq:                                            ; preds = %.noexc30.i
  %i.ey = load ptr, ptr %i.ep, align 8, !noalias !9184, !nonnull !11, !align !16, !noundef !11
  %i.ez = load i64, ptr %i.eq, align 8, !noalias !9184, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !9184
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !9184
  invoke fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) getelementptr inbounds nuw (i8, ptr @68, i64 72), ptr noalias noundef align 16 dereferenceable(64) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ey, i64 noundef %i.ez)
          to label %.noexc31.i unwind label %bb.jk, !noalias !9187, !inline_history !6

.noexc31.i:                                       ; preds = %bb.aq
  %i.fa = load i64, ptr %i.f, align 8, !range !18, !noalias !9184, !noundef !11 ; 2 uses
  %.not.i.3.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.fa, 3
  br i1 %.not.i.3.i.i.i.i.i.i.i.i.i.i, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %.noexc31.i
  %i.fb = load ptr, ptr %i.ep, align 8, !noalias !9184, !nonnull !11, !align !16, !noundef !11
  %i.fc = load i64, ptr %i.eq, align 8, !noalias !9184, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !9184
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !9184
  invoke fastcc void @"_ZN4time7parsing6parsed141_$LT$impl$u20$time..parsing..parsed..sealed..AnyFormatItem$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$10parse_item17h298a3c813ae1d4e8E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) getelementptr inbounds nuw (i8, ptr @68, i64 96), ptr noalias noundef align 16 dereferenceable(64) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.fb, i64 noundef %i.fc)
          to label %.noexc32.i unwind label %bb.jk, !noalias !9187, !inline_history !6

.noexc32.i:                                       ; preds = %bb.ar
  %i.fd = load i64, ptr %i.f, align 8, !range !18, !noalias !9184, !noundef !11 ; 2 uses
  %.not.i.4.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.fd, 3
  br i1 %.not.i.4.i.i.i.i.i.i.i.i.i.i, label %bb.at, label %bb.as

bb.as:                                            ; preds = %.noexc32.i, %.noexc31.i, %.noexc30.i, %.noexc29.i, %.noexc28.i
  %.lcssa.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.er, %.noexc28.i ], [ %i.eu, %.noexc29.i ], [ %i.ex, %.noexc30.i ], [ %i.fa, %.noexc31.i ], [ %i.fd, %.noexc32.i ]
  %.sroa.515.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ep, align 8, !noalias !9184
  %.sroa.616.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.eq, align 8, !noalias !9184 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !9184
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !9184
  %i.fe = ptrtoint ptr %.sroa.515.0.copyload.i.i.i.i.i.i.i.i.i.i.i to i64 ; 2 uses
  %.sroa.11.sroa.0.0.extract.trunc.i.i.i.i.i.i.i = trunc i64 %i.fe to i32
  %.sroa.11.sroa.7.0.extract.shift.i.i.i.i.i.i.i = lshr i64 %i.fe, 32
  %.sroa.11.sroa.7.0.extract.trunc.i.i.i.i.i.i.i = trunc nuw i64 %.sroa.11.sroa.7.0.extract.shift.i.i.i.i.i.i.i to i32
  %.sroa.14.sroa.0.0.extract.trunc.i.i.i.i.i.i.i = trunc i64 %.sroa.616.0.copyload.i.i.i.i.i.i.i.i.i.i.i to i32
  %.sroa.14.sroa.7.0.extract.shift.i.i.i.i.i.i.i = lshr i64 %.sroa.616.0.copyload.i.i.i.i.i.i.i.i.i.i.i, 32
  %.sroa.14.sroa.7.0.extract.trunc.i.i.i.i.i.i.i = trunc i64 %.sroa.14.sroa.7.0.extract.shift.i.i.i.i.i.i.i to i16
  %.sroa.14.sroa.8.0.extract.shift.i.i.i.i.i.i.i = lshr i64 %.sroa.616.0.copyload.i.i.i.i.i.i.i.i.i.i.i, 48
  %.sroa.14.sroa.8.0.extract.trunc.i.i.i.i.i.i.i = trunc nuw i64 %.sroa.14.sroa.8.0.extract.shift.i.i.i.i.i.i.i to i16
  br label %_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17heae73a90e57bab8eE.exit.thread61.i.i.i.i.i.i

bb.at:                                            ; preds = %.noexc32.i
  %i.ff = load i64, ptr %i.eq, align 8, !noalias !9184, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !9184
  %.sroa.0.0.copyload2.i22.i.i.i.i.i.i.i = load i64, ptr %i.g, align 16, !noalias !9188 ; 3 uses
  %.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.0.0.copyload2.i23.i.i.i.i.i.i.i = load i64, ptr %.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !9188 ; 3 uses
  %.sroa.7.0.copyload6.i.i.i.i.i.i.i.i = load i32, ptr %.sroa.7.0..sroa_idx3.i.i.i.i.i.i.i.i, align 16, !noalias !9185 ; 7 uses
  %.sroa.8.0.copyload10.i.i.i.i.i.i.i.i = load i32, ptr %.sroa.8.0..sroa_idx7.i.i.i.i.i.i.i.i, align 4, !noalias !9185 ; 7 uses
  %.sroa.9.0.copyload14.i.i.i.i.i.i.i.i = load i32, ptr %.sroa.9.0..sroa_idx11.i.i.i.i.i.i.i.i, align 8, !noalias !9185 ; 7 uses
  %.sroa.10.0.copyload18.i.i.i.i.i.i.i.i = load i16, ptr %.sroa.10.0..sroa_idx15.i.i.i.i.i.i.i.i, align 4, !noalias !9185 ; 3 uses
  %.sroa.11.0.copyload22.i.i.i.i.i.i.i.i = load i16, ptr %.sroa.11.0..sroa_idx19.i.i.i.i.i.i.i.i, align 2, !noalias !9185 ; 3 uses
  %.sroa.12.0.copyload26.i.i.i.i.i.i.i.i = load i16, ptr %.sroa.12.0..sroa_idx23.i.i.i.i.i.i.i.i, align 16, !noalias !9185 ; 4 uses
  %.sroa.13.0.copyload30.i.i.i.i.i.i.i.i = load i8, ptr %.sroa.13.0..sroa_idx27.i.i.i.i.i.i.i.i, align 2, !noalias !9185 ; 3 uses
  %.sroa.14.0.copyload34.i.i.i.i.i.i.i.i = load i8, ptr %.sroa.14.0..sroa_idx31.i.i.i.i.i.i.i.i, align 1, !noalias !9185 ; 3 uses
  %.sroa.15.0.copyload38.i.i.i.i.i.i.i.i = load i8, ptr %.sroa.15.0..sroa_idx35.i.i.i.i.i.i.i.i, align 4, !noalias !9185 ; 3 uses
  %.sroa.16.0.copyload42.i.i.i.i.i.i.i.i = load i8, ptr %.sroa.16.0..sroa_idx39.i.i.i.i.i.i.i.i, align 1, !noalias !9185 ; 3 uses
  %.sroa.17.0.copyload46.i.i.i.i.i.i.i.i = load i8, ptr %.sroa.17.0..sroa_idx43.i.i.i.i.i.i.i.i, align 2, !noalias !9185 ; 3 uses
  %.sroa.18.0.copyload50.i.i.i.i.i.i.i.i = load i8, ptr %.sroa.18.0..sroa_idx47.i.i.i.i.i.i.i.i, align 1, !noalias !9185 ; 5 uses
  %.sroa.19.0.copyload54.i.i.i.i.i.i.i.i = load i8, ptr %.sroa.19.0..sroa_idx51.i.i.i.i.i.i.i.i, align 8, !noalias !9185 ; 5 uses
  %.sroa.20.0.copyload58.i.i.i.i.i.i.i.i = load i8, ptr %.sroa.20.0..sroa_idx55.i.i.i.i.i.i.i.i, align 1, !noalias !9185 ; 6 uses
  %.sroa.21.0.copyload62.i.i.i.i.i.i.i.i = load i8, ptr %.sroa.21.0..sroa_idx59.i.i.i.i.i.i.i.i, align 2, !noalias !9185 ; 4 uses
  %.sroa.22.0.copyload66.i.i.i.i.i.i.i.i = load i8, ptr %.sroa.22.0..sroa_idx63.i.i.i.i.i.i.i.i, align 1, !noalias !9185 ; 5 uses
  %.sroa.23.0.copyload70.i.i.i.i.i.i.i.i = load i8, ptr %.sroa.23.0..sroa_idx67.i.i.i.i.i.i.i.i, align 4, !noalias !9185 ; 9 uses
  %.sroa.24.0.copyload74.i.i.i.i.i.i.i.i = load i8, ptr %.sroa.24.0..sroa_idx71.i.i.i.i.i.i.i.i, align 1, !noalias !9185 ; 5 uses
  %.sroa.25.0.copyload78.i.i.i.i.i.i.i.i = load i8, ptr %.sroa.25.0..sroa_idx75.i.i.i.i.i.i.i.i, align 2, !noalias !9185 ; 5 uses
  %.sroa.26.0.copyload82.i.i.i.i.i.i.i.i = load i8, ptr %.sroa.26.0..sroa_idx79.i.i.i.i.i.i.i.i, align 1, !noalias !9185 ; 5 uses
  %.sroa.27.0.copyload86.i.i.i.i.i.i.i.i = load i8, ptr %.sroa.27.0..sroa_idx83.i.i.i.i.i.i.i.i, align 16, !noalias !9185 ; 5 uses
  %.sroa.28.0.copyload90.i.i.i.i.i.i.i.i = load i8, ptr %.sroa.28.0..sroa_idx87.i.i.i.i.i.i.i.i, align 1, !noalias !9185 ; 2 uses
  %.sroa.29.0.copyload94.i.i.i.i.i.i.i.i = load i8, ptr %.sroa.29.0..sroa_idx91.i.i.i.i.i.i.i.i, align 2, !noalias !9185
  %.sroa.30.0.copyload98.i.i.i.i.i.i.i.i = load i8, ptr %.sroa.30.0..sroa_idx95.i.i.i.i.i.i.i.i, align 1, !noalias !9185
  %.sroa.31.0.copyload102.i.i.i.i.i.i.i.i = load i8, ptr %.sroa.31.0..sroa_idx99.i.i.i.i.i.i.i.i, align 4, !noalias !9185
  %.sroa.32.0.copyload106.i.i.i.i.i.i.i.i = load i8, ptr %.sroa.32.0..sroa_idx103.i.i.i.i.i.i.i.i, align 1, !noalias !9185 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !9184
  %i.fg = icmp eq i64 %i.ff, 0
  br i1 %i.fg, label %_ZN4time7parsing8parsable6sealed6Sealed5parse17hc832a904ce2adf28E.exit.i.i.i.i.i.i.i, label %_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17heae73a90e57bab8eE.exit.thread61.i.i.i.i.i.i

_ZN4time7parsing8parsable6sealed6Sealed5parse17hc832a904ce2adf28E.exit.i.i.i.i.i.i.i: ; preds = %bb.at
  %i.fh = icmp eq i8 %.sroa.32.0.copyload106.i.i.i.i.i.i.i.i, 2
  br i1 %i.fh, label %_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17heae73a90e57bab8eE.exit.i.i.i.i.i.i, label %bb.au

bb.au:                                            ; preds = %_ZN4time7parsing8parsable6sealed6Sealed5parse17hc832a904ce2adf28E.exit.i.i.i.i.i.i.i
  %.sroa.011.sroa.0.0.insert.ext.i.i.i.i.i.i.i = zext i64 %.sroa.0.0.copyload2.i22.i.i.i.i.i.i.i to i128
  %.sroa.011.sroa.0.8.insert.ext.i.i.i.i.i.i.i = zext i64 %.sroa.0.0.copyload2.i23.i.i.i.i.i.i.i to i128
  %.sroa.011.sroa.0.8.insert.shift.i.i.i.i.i.i.i = shl nuw i128 %.sroa.011.sroa.0.8.insert.ext.i.i.i.i.i.i.i, 64 ; 2 uses
  %.sroa.011.sroa.0.8.insert.insert.i.i.i.i.i.i.i = or disjoint i128 %.sroa.011.sroa.0.8.insert.shift.i.i.i.i.i.i.i, %.sroa.011.sroa.0.0.insert.ext.i.i.i.i.i.i.i ; 4 uses
  %i.fi = icmp eq i128 %.sroa.011.sroa.0.8.insert.insert.i.i.i.i.i.i.i, -170141183460469231731687303715884105728
  br i1 %i.fi, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.fj = icmp sgt i128 %.sroa.011.sroa.0.8.insert.insert.i.i.i.i.i.i.i, -377705116800000000001
  call void @llvm.assume(i1 %i.fj), !noalias !9189
  %i.fk = icmp slt i128 %.sroa.011.sroa.0.8.insert.insert.i.i.i.i.i.i.i, 253402300800000000000
  call void @llvm.assume(i1 %i.fk), !noalias !9189
  %.sroa.011.sroa.0.8.insert.insert.i.i.i.i.i.i.i.frozen = freeze i128 %.sroa.011.sroa.0.8.insert.insert.i.i.i.i.i.i.i ; 2 uses
  %i.fl = sdiv i128 %.sroa.011.sroa.0.8.insert.insert.i.i.i.i.i.i.i.frozen, 1000000000 ; 2 uses
  %i.fm = mul i128 %i.fl, 1000000000
  %.decomposed = sub i128 %.sroa.011.sroa.0.8.insert.insert.i.i.i.i.i.i.i.frozen, %i.fm ; 4 uses
  %i.fn = icmp eq i128 %.decomposed, 0
  %i.fo = ashr i128 %.sroa.011.sroa.0.8.insert.shift.i.i.i.i.i.i.i, 127
  %i.fp = select i1 %i.fn, i128 0, i128 %i.fo
  %.sroa.0.0.off0.v.i.i.i.i.i.i.i.i.i = add nsw i128 %i.fp, %i.fl
  %.sroa.0.0.off0.i.i.i.i.i.i.i.i.i = trunc nsw i128 %.sroa.0.0.off0.v.i.i.i.i.i.i.i.i.i to i64 ; 4 uses
  %or.cond.i.i.i.i.i.i.i.i.i.i = icmp slt i64 %.sroa.0.0.off0.i.i.i.i.i.i.i.i.i, -377705116800
  br i1 %or.cond.i.i.i.i.i.i.i.i.i.i, label %bb.ax, label %bb.ay, !prof !20

bb.aw:                                            ; preds = %bb.au
  %i.fq = trunc nuw i8 %.sroa.32.0.copyload106.i.i.i.i.i.i.i.i to i1
  br i1 %i.fq, label %bb.az, label %bb.bb

bb.ax:                                            ; preds = %bb.av
  %.sroa.01.sroa.12.0.extract.shift12.i.i.i.i.i.i.i = lshr i64 ptrtoint (ptr @260 to i64), 32
  br label %_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17heae73a90e57bab8eE.exit.thread25.i.i.i.i.i.i

bb.ay:                                            ; preds = %bb.av
  %i.fr = sdiv i64 %.sroa.0.0.off0.i.i.i.i.i.i.i.i.i, 86400
  %i.fs = srem i64 %.sroa.0.0.off0.i.i.i.i.i.i.i.i.i, 86400 ; 4 uses
  %i.ft = icmp eq i64 %i.fs, 0
  %i.fu = ashr i64 %.sroa.0.0.off0.i.i.i.i.i.i.i.i.i, 63
  %i.fv = select i1 %i.ft, i64 0, i64 %i.fu
  %.sroa.03.0.i.i.i.i.i.i.i.i.i.i = add nsw i64 %i.fv, %i.fr
  %i.fw = trunc nsw i64 %.sroa.03.0.i.i.i.i.i.i.i.i.i.i to i32
  %i.fx = add nsw i32 %i.fw, 869850581            ; 2 uses
  %i.fy = zext nneg i32 %i.fx to i64
  %i.fz = mul nuw nsw i64 %i.fy, 3853261555       ; 2 uses
  %i.ga = lshr i64 %i.fz, 15
  %i.gb = lshr i64 %i.fz, 47
  %i.gc = trunc nuw nsw i64 %i.gb to i32          ; 3 uses
  %i.gd = trunc i64 %i.ga to i32
  %i.ge = icmp ugt i32 %i.gd, 42920275
  %i.gf = and i32 %i.gc, 3
  %i.gg = icmp eq i32 %i.gf, 0
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i = or i1 %i.ge, %i.gg ; 2 uses
  %i.gh = lshr i32 %i.gc, 2
  %i.gi = add nuw nsw i32 %i.fx, %i.gc
  %i.gj = sub nuw nsw i32 %i.gi, %i.gh
  %i.gk = zext nneg i32 %i.gj to i64
  %i.gl = mul nuw nsw i64 %i.gk, 3010298776       ; 2 uses
  %i.gm = lshr i64 %i.gl, 8
  %i.gn = lshr i64 %i.gl, 40
  %i.go = trunc nuw nsw i64 %i.gn to i32          ; 2 uses
  %i.gp = and i64 %i.gm, 4294967295
  %i.gq = mul nuw nsw i64 %i.gp, 1461
  %i.gr = lshr i64 %i.gq, 34
  %i.gs = trunc nuw nsw i64 %i.gr to i32
  %i.gt = zext i1 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i to i32
  %i.gu = add nuw nsw i32 %i.gs, %i.gt
  %i.gv = and i32 %i.go, 3
  %i.gw = icmp eq i32 %i.gv, 0
  %i.gx = and i1 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i, %i.gw
  %i.gy = shl nuw i32 %i.go, 10
  %i.gz = add nsw i32 %i.gy, 1858256896
  %i.ha = select i1 %i.gx, i32 512, i32 0
  %i.hb = or disjoint i32 %i.ha, %i.gz
  %i.hc = or i32 %i.hb, %i.gu                     ; 2 uses
  %i.hd = icmp ne i32 %i.hc, 0
  call void @llvm.assume(i1 %i.hd), !noalias !9189
  %i.he = icmp slt i64 %i.fs, 0
  %i.hf = add nsw i64 %i.fs, 86400
  %spec.select.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.he, i64 %i.hf, i64 %i.fs ; 2 uses
  %.lhs.trunc.i.i.i.i.i.i.i.i.i.i = trunc nuw nsw i64 %spec.select.i.i.i.i.i.i.i.i.i.i.i to i32 ; 3 uses
  %i.hg = udiv i32 %.lhs.trunc.i.i.i.i.i.i.i.i.i.i, 3600
  %i.hh = urem i32 %.lhs.trunc.i.i.i.i.i.i.i.i.i.i, 3600
  %.lhs.trunc20.i.i.i.i.i.i.i.i.i.i = trunc nuw nsw i32 %i.hh to i16
  %i.hi = udiv i16 %.lhs.trunc20.i.i.i.i.i.i.i.i.i.i, 60
  %i.hj = urem i32 %.lhs.trunc.i.i.i.i.i.i.i.i.i.i, 60
  %i.hk = icmp ult i64 %spec.select.i.i.i.i.i.i.i.i.i.i.i, 86400
  call void @llvm.assume(i1 %i.hk), !noalias !9189
  %i.hl = icmp slt i128 %.decomposed, 0
  %i.hm = add nsw i128 %.decomposed, 1000000000
  %spec.select.i.i.i.i.i.i.i.i.i.i = select i1 %i.hl, i128 %i.hm, i128 %.decomposed
  %i.hn = trunc nuw nsw i128 %spec.select.i.i.i.i.i.i.i.i.i.i to i32 ; 2 uses
  %i.ho = icmp samesign ult i32 %i.hn, 1000000000
  call void @llvm.assume(i1 %i.ho), !noalias !9189
  %i.hp = shl nuw nsw i32 %i.hg, 16
  %i.hq = shl nuw nsw i16 %i.hi, 8
  %i.hr = zext nneg i16 %i.hq to i32
  %.sroa.3.0.insert.insert.i.i.i155.i.i.i.i.i.i.i = or disjoint i32 %i.hp, %i.hr
  %.sroa.2.0.insert.insert.i.i.i156.i.i.i.i.i.i.i = or disjoint i32 %.sroa.3.0.insert.insert.i.i.i155.i.i.i.i.i.i.i, %i.hj
  %i.hs = icmp eq i32 %.sroa.9.0.copyload14.i.i.i.i.i.i.i.i, -1
  %.sroa.6255.0.i.i.i.i.i.i.i.i = zext i32 %i.hc to i64
  %.sroa.01.sroa.0.0.extract.trunc.i.i.i.i.i.i.i = select i1 %i.hs, i32 %i.hn, i32 %.sroa.9.0.copyload14.i.i.i.i.i.i.i.i
  %i.ht = zext nneg i32 %.sroa.2.0.insert.insert.i.i.i156.i.i.i.i.i.i.i to i64
  br label %_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17heae73a90e57bab8eE.exit.thread.i.i.i.i.i.i

bb.az:                                            ; preds = %bb.aw
  %cond.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.22.0.copyload66.i.i.i.i.i.i.i.i, -1
  br i1 %cond.i.i.i.i.i.i.i.i, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.hu = icmp ult i8 %.sroa.22.0.copyload66.i.i.i.i.i.i.i.i, 61
  call void @llvm.assume(i1 %i.hu), !noalias !9189
  %i.hv = icmp eq i8 %.sroa.22.0.copyload66.i.i.i.i.i.i.i.i, 60
  br i1 %i.hv, label %bb.cn, label %bb.bb

bb.bb:                                            ; preds = %bb.cn, %bb.ba, %bb.az, %bb.aw
  %.sroa.1957.0.i.i.i.i.i.i.i = phi i8 [ -1, %bb.az ], [ 59, %bb.cn ], [ %.sroa.22.0.copyload66.i.i.i.i.i.i.i.i, %bb.ba ], [ %.sroa.22.0.copyload66.i.i.i.i.i.i.i.i, %bb.aw ] ; 6 uses
  %.sroa.4.0.i.i.i.i.i.i.i = phi i32 [ %.sroa.9.0.copyload14.i.i.i.i.i.i.i.i, %bb.az ], [ 999999999, %bb.cn ], [ %.sroa.9.0.copyload14.i.i.i.i.i.i.i.i, %bb.ba ], [ %.sroa.9.0.copyload14.i.i.i.i.i.i.i.i, %bb.aw ] ; 4 uses
  %.sroa.023.0.i.i.i.i.i.i.i.i = phi i1 [ false, %bb.az ], [ true, %bb.cn ], [ false, %bb.ba ], [ false, %bb.aw ]
  %.not294.i.i.i.i.i.i.i.i.i = icmp ne i32 %.sroa.7.0.copyload6.i.i.i.i.i.i.i.i, -2147483648 ; 2 uses
  br i1 %.not294.i.i.i.i.i.i.i.i.i, label %bb.bc, label %.thread.i.i.i.i.i.i.i.i.i

bb.bc:                                            ; preds = %bb.bb
  %i.hw = icmp sgt i32 %.sroa.7.0.copyload6.i.i.i.i.i.i.i.i, -10000
  call void @llvm.assume(i1 %i.hw), !noalias !9189
  %i.hx = icmp slt i32 %.sroa.7.0.copyload6.i.i.i.i.i.i.i.i, 10000
  call void @llvm.assume(i1 %i.hx), !noalias !9189
  br label %.thread.i.i.i.i.i.i.i.i.i

.thread.i.i.i.i.i.i.i.i.i:                        ; preds = %bb.bc, %bb.bb
  %.not295.i.i.i.i.i.i.i.i.i = icmp eq i16 %.sroa.10.0.copyload18.i.i.i.i.i.i.i.i, -32768
  %spec.select.i.i.i.i.i.i.i.i = select i1 %.not295.i.i.i.i.i.i.i.i.i, i8 2, i8 %.sroa.30.0.copyload98.i.i.i.i.i.i.i.i ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.13.0.copyload30.i.i.i.i.i.i.i.i, -1
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %.thread391.i.i.i.i.i.i.i.i.i, label %bb.bd

bb.bd:                                            ; preds = %.thread.i.i.i.i.i.i.i.i.i
  %i.hy = icmp ult i8 %.sroa.13.0.copyload30.i.i.i.i.i.i.i.i, 100
  call void @llvm.assume(i1 %i.hy), !noalias !9189
  %.not296.i.i.i.i.i.i.i.i.i = icmp eq i8 %spec.select.i.i.i.i.i.i.i.i, 2
  %or.cond325.i.i.i.i.i.i.i.i.i = or i1 %.not294.i.i.i.i.i.i.i.i.i, %.not296.i.i.i.i.i.i.i.i.i
  br i1 %or.cond325.i.i.i.i.i.i.i.i.i, label %.thread391.i.i.i.i.i.i.i.i.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.hz = trunc nuw i8 %spec.select.i.i.i.i.i.i.i.i to i1
  %i.ia = sext i16 %.sroa.10.0.copyload18.i.i.i.i.i.i.i.i to i32
  %i.ib = mul nsw i32 %i.ia, 100
  %i.ic = zext nneg i8 %.sroa.13.0.copyload30.i.i.i.i.i.i.i.i to i32 ; 2 uses
  %i.id = sub nsw i32 0, %i.ic
  %.sroa.07.0.p.i.i.i.i.i.i.i.i.i = select i1 %i.hz, i32 %i.id, i32 %i.ic
  %.sroa.07.0.i.i.i.i.i.i.i.i.i = add nsw i32 %.sroa.07.0.p.i.i.i.i.i.i.i.i.i, %i.ib ; 2 uses
  %i.ie = add nsw i32 %.sroa.07.0.i.i.i.i.i.i.i.i.i, 9999
  %or.cond.i.i.i.i.i.i.i.i.i = icmp ult i32 %i.ie, 19999
  %spec.select.i.i.i.i.i.i.i.i.i = select i1 %or.cond.i.i.i.i.i.i.i.i.i, i32 %.sroa.07.0.i.i.i.i.i.i.i.i.i, i32 -2147483648
  br label %.thread391.i.i.i.i.i.i.i.i.i

.thread391.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.be, %bb.bd, %.thread.i.i.i.i.i.i.i.i.i
  %i.if = phi i32 [ %.sroa.7.0.copyload6.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i ], [ %.sroa.7.0.copyload6.i.i.i.i.i.i.i.i, %bb.bd ], [ %spec.select.i.i.i.i.i.i.i.i.i, %bb.be ] ; 18 uses
  %.not298.i.i.i.i.i.i.i.i.i = icmp ne i32 %.sroa.8.0.copyload10.i.i.i.i.i.i.i.i, -2147483648 ; 2 uses
  br i1 %.not298.i.i.i.i.i.i.i.i.i, label %bb.bf, label %.thread397.i.i.i.i.i.i.i.i.i

bb.bf:                                            ; preds = %.thread391.i.i.i.i.i.i.i.i.i
  %i.ig = icmp sgt i32 %.sroa.8.0.copyload10.i.i.i.i.i.i.i.i, -10000
  call void @llvm.assume(i1 %i.ig), !noalias !9189
  %i.ih = icmp slt i32 %.sroa.8.0.copyload10.i.i.i.i.i.i.i.i, 10000
  call void @llvm.assume(i1 %i.ih), !noalias !9189
  br label %.thread397.i.i.i.i.i.i.i.i.i

.thread397.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.bf, %.thread391.i.i.i.i.i.i.i.i.i
  %.not299.i.i.i.i.i.i.i.i.i = icmp eq i16 %.sroa.11.0.copyload22.i.i.i.i.i.i.i.i, -32768
  %spec.select368.i.i.i.i.i.i.i.i = select i1 %.not299.i.i.i.i.i.i.i.i.i, i8 2, i8 %.sroa.31.0.copyload102.i.i.i.i.i.i.i.i ; 2 uses
  %.not297.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.14.0.copyload34.i.i.i.i.i.i.i.i, -1
  br i1 %.not297.i.i.i.i.i.i.i.i.i, label %.thread398.i.i.i.i.i.i.i.i.i, label %bb.bg

bb.bg:                                            ; preds = %.thread397.i.i.i.i.i.i.i.i.i
  %i.ii = icmp ult i8 %.sroa.14.0.copyload34.i.i.i.i.i.i.i.i, 100
  call void @llvm.assume(i1 %i.ii), !noalias !9189
  %.not300.i.i.i.i.i.i.i.i.i = icmp eq i8 %spec.select368.i.i.i.i.i.i.i.i, 2
  %or.cond328.i.i.i.i.i.i.i.i.i = or i1 %.not298.i.i.i.i.i.i.i.i.i, %.not300.i.i.i.i.i.i.i.i.i
  br i1 %or.cond328.i.i.i.i.i.i.i.i.i, label %.thread398.i.i.i.i.i.i.i.i.i, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.ij = trunc nuw i8 %spec.select368.i.i.i.i.i.i.i.i to i1
  %i.ik = sext i16 %.sroa.11.0.copyload22.i.i.i.i.i.i.i.i to i32
  %i.il = mul nsw i32 %i.ik, 100
  %i.im = zext nneg i8 %.sroa.14.0.copyload34.i.i.i.i.i.i.i.i to i32 ; 2 uses
  %i.in = sub nsw i32 0, %i.im
  %.sroa.019.0.p.i.i.i.i.i.i.i.i.i = select i1 %i.ij, i32 %i.in, i32 %i.im
  %.sroa.019.0.i.i.i.i.i.i.i.i.i = add nsw i32 %.sroa.019.0.p.i.i.i.i.i.i.i.i.i, %i.il ; 2 uses
  %i.io = add nsw i32 %.sroa.019.0.i.i.i.i.i.i.i.i.i, 9999
  %or.cond1.i.i.i.i.i.i.i.i.i = icmp ult i32 %i.io, 19999
  %spec.select339.i.i.i.i.i.i.i.i.i = select i1 %or.cond1.i.i.i.i.i.i.i.i.i, i32 %.sroa.019.0.i.i.i.i.i.i.i.i.i, i32 -2147483648
  br label %.thread398.i.i.i.i.i.i.i.i.i

.thread398.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.bh, %bb.bg, %.thread397.i.i.i.i.i.i.i.i.i
  %i.ip = phi i32 [ %.sroa.8.0.copyload10.i.i.i.i.i.i.i.i, %.thread397.i.i.i.i.i.i.i.i.i ], [ %.sroa.8.0.copyload10.i.i.i.i.i.i.i.i, %bb.bg ], [ %spec.select339.i.i.i.i.i.i.i.i.i, %bb.bh ] ; 4 uses
  %.not301.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.if, -2147483648 ; 6 uses
  br i1 %.not301.i.i.i.i.i.i.i.i.i, label %.critedge.i.i.i.i.i.i.i.i.i, label %.thread511.i.i.i.i.i.i.i.i.i

.thread511.i.i.i.i.i.i.i.i.i:                     ; preds = %.thread398.i.i.i.i.i.i.i.i.i
  %i.iq = icmp sgt i32 %i.if, -10000
  call void @llvm.assume(i1 %i.iq), !noalias !9189
  %i.ir = icmp slt i32 %i.if, 10000
  call void @llvm.assume(i1 %i.ir), !noalias !9189
  %i.is = icmp eq i16 %.sroa.12.0.copyload26.i.i.i.i.i.i.i.i, 0
  br i1 %i.is, label %.critedge.i.i.i.i.i.i.i.i.i, label %bb.bi, !prof !13

bb.bi:                                            ; preds = %.thread511.i.i.i.i.i.i.i.i.i
  %i.it = icmp ult i16 %.sroa.12.0.copyload26.i.i.i.i.i.i.i.i, 367
  call void @llvm.assume(i1 %i.it), !noalias !9189
  %.sroa.010.0.i.i.i.i.i.i.i.i.i.i = call i32 @llvm.abs.i32(i32 %i.if, i1 true)
  %i.iu = mul i32 %.sroa.010.0.i.i.i.i.i.i.i.i.i.i, 33555415
  %i.iv = and i32 %i.iu, 100695055
  %i.iw = icmp samesign ult i32 %i.iv, 31745      ; 2 uses
  %or.cond1.i.i.i.i.i.i.i.i.i.i = icmp samesign ult i16 %.sroa.12.0.copyload26.i.i.i.i.i.i.i.i, 366
  br i1 %or.cond1.i.i.i.i.i.i.i.i.i.i, label %bb.bl, label %bb.bj, !prof !19

bb.bj:                                            ; preds = %bb.bi
  br i1 %i.iw, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %.sroa.0191.sroa.15.0.extract.shift.i.i.i.i.i.i.i.i = lshr i64 ptrtoint (ptr @266 to i64), 32
  br label %_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17heae73a90e57bab8eE.exit.thread25.i.i.i.i.i.i

bb.bl:                                            ; preds = %bb.bj, %bb.bi
  %i.ix = shl nsw i32 %i.if, 10
  %i.iy = select i1 %i.iw, i32 512, i32 0
  %i.iz = or disjoint i32 %i.iy, %i.ix
  %i.ja = zext nneg i16 %.sroa.12.0.copyload26.i.i.i.i.i.i.i.i to i32
  %i.jb = or disjoint i32 %i.iz, %i.ja
  br label %bb.co

.critedge.i.i.i.i.i.i.i.i.i:                      ; preds = %.thread398.i.i.i.i.i.i.i.i.i, %.thread511.i.i.i.i.i.i.i.i.i
  %i.jc = icmp eq i8 %.sroa.18.0.copyload50.i.i.i.i.i.i.i.i, 0
  br i1 %i.jc, label %.thread423.i.i.i.i.i.i.i.i.i, label %bb.bm, !prof !13

bb.bm:                                            ; preds = %.critedge.i.i.i.i.i.i.i.i.i
  %i.jd = icmp ult i8 %.sroa.18.0.copyload50.i.i.i.i.i.i.i.i, 32
  call void @llvm.assume(i1 %i.jd), !noalias !9189
  %.not304.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.26.0.copyload82.i.i.i.i.i.i.i.i, 0
  %or.cond331.i.i.i.i.i.i.i.i.i = or i1 %.not304.i.i.i.i.i.i.i.i.i, %.not301.i.i.i.i.i.i.i.i.i
  br i1 %or.cond331.i.i.i.i.i.i.i.i.i, label %.thread423.i.i.i.i.i.i.i.i.i, label %bb.bn

.thread423.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.bm, %.critedge.i.i.i.i.i.i.i.i.i
  %.not306.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.ip, -2147483648 ; 2 uses
  br i1 %.not306.i.i.i.i.i.i.i.i.i, label %bb.bt, label %bb.bs

bb.bn:                                            ; preds = %bb.bm
  %or.cond.i340.i.i.i.i.i.i.i.i.i = icmp slt i32 %i.if, -9999
  br i1 %or.cond.i340.i.i.i.i.i.i.i.i.i, label %bb.bq, label %bb.bo, !prof !20

bb.bo:                                            ; preds = %bb.bn
  %.sroa.012.0.i.i.i.i.i.i.i.i.i.i = call i32 @llvm.abs.i32(i32 %i.if, i1 true)
  %i.je = mul i32 %.sroa.012.0.i.i.i.i.i.i.i.i.i.i, 33555415
  %i.jf = and i32 %i.je, 100695055
  %i.jg = icmp samesign ult i32 %i.jf, 31745      ; 3 uses
  %or.cond1.i341.i.i.i.i.i.i.i.i.i = icmp samesign ult i8 %.sroa.18.0.copyload50.i.i.i.i.i.i.i.i, 29
  br i1 %or.cond1.i341.i.i.i.i.i.i.i.i.i, label %bb.br, label %bb.bp, !prof !19

bb.bp:                                            ; preds = %bb.bo
  %i.jh = icmp eq i8 %.sroa.26.0.copyload82.i.i.i.i.i.i.i.i, 2
  %i.ji = lshr i8 %.sroa.26.0.copyload82.i.i.i.i.i.i.i.i, 3
  %i.jj = xor i8 %i.ji, %.sroa.26.0.copyload82.i.i.i.i.i.i.i.i
  %i.jk = or i8 %i.jj, 30
  %..i.i.i.i.i.i.i.i.i.i = select i1 %i.jg, i8 29, i8 28
  %.sroa.05.0.i.i.i.i.i.i.i.i.i.i = select i1 %i.jh, i8 %..i.i.i.i.i.i.i.i.i.i, i8 %i.jk
  %.not.i.i.i.i.i.i.i.i.i.i = icmp samesign ugt i8 %.sroa.18.0.copyload50.i.i.i.i.i.i.i.i, %.sroa.05.0.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp, %bb.bn
  %.sroa.0370.0.ph.i.i.i.i.i.i.i.i.i = phi ptr [ @267, %bb.bp ], [ @241, %bb.bn ]
  %.sroa.8371.0.ph.i.i.i.i.i.i.i.i.i = phi i64 [ 3, %bb.bp ], [ 4, %bb.bn ]
  %.sink.i342.ph.i.i.i.i.i.i.i.i.i = phi i8 [ 1, %bb.bp ], [ 0, %bb.bn ]
  %i.jl = ptrtoint ptr %.sroa.0370.0.ph.i.i.i.i.i.i.i.i.i to i64 ; 2 uses
  %.sroa.0191.sroa.0.0.extract.trunc.i.i.i.i.i.i.i.i = trunc i64 %i.jl to i32
  %.sroa.0191.sroa.15.0.extract.shift197.i.i.i.i.i.i.i.i = lshr i64 %i.jl, 32
  br label %_ZN4time7parsing8parsable6sealed6Sealed22parse_offset_date_time17heae73a90e57bab8eE.exit.thread25.i.i.i.i.i.i

bb.br:                                            ; preds = %bb.bp, %bb.bo
  %i.jm = zext nneg i8 %.sroa.26.0.copyload82.i.i.i.i.i.i.i.i to i64
  %.sroa.sel.i.i.i.i.i.i.i.i.i.i = select i1 %i.jg, ptr getelementptr inbounds nuw (i8, ptr @268, i64 24), ptr @268
  %i.jn = getelementptr [2 x i8], ptr %.sroa.sel.i.i.i.i.i.i.i.i.i.i, i64 %i.jm
  %i.jo = getelementptr i8, ptr %i.jn, i64 -2
  %i.jp = load i16, ptr %i.jo, align 2, !noalias !9190, !noundef !11
  %i.jq = zext nneg i8 %.sroa.18.0.copyload50.i.i.i.i.i.i.i.i to i16
  %i.jr = add i16 %i.jp, %i.jq
  %i.js = shl nsw i32 %i.if, 10
  %i.jt = select i1 %i.jg, i32 512, i32 0
end_hunk_1
