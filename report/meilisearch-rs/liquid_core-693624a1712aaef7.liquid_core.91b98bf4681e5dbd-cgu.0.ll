Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/liquid_core-693624a1712aaef7.liquid_core.91b98bf4681e5dbd-cgu.0?download=true
inline.NumInlined: 4312
inline.NumDeleted: 1825
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_ZN4time16offset_date_time14OffsetDateTime7now_utc17h9389a0b5e004fd02E:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_ZN3std4time10SystemTime14duration_since17h85cfc48171ee6db2E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b, i64 noundef 0, i32 noundef 0)
  %i.g = load i64, ptr %i.a, align 8, !range !20, !noundef !8
  %i.h = trunc nuw i64 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = load i64, ptr %i.i, align 8, !noundef !8 ; 11 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.l = load i32, ptr %i.k, align 8, !range !15689, !noundef !8 ; 3 uses
  %i.m = urem i64 %i.j, 60                        ; 4 uses
  %i.n = udiv i64 %i.j, 60
  %i.o = urem i64 %i.n, 60                        ; 4 uses
  br i1 %i.h, label %bb.b, label %_ZN4time4time4Time17adjusting_add_std17hf0195822e7fec443E.exit.i.thread

bb.b:                                             ; preds = %bb.a
  %i.p = sub nsw i64 0, %i.o
  %i.q = udiv i64 %i.j, 3600
  %i.r = urem i64 %i.q, 24                        ; 2 uses
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %.thread.i.i, label %.thread.i.i.thread, !prof !26

.thread.i.i.thread:                               ; preds = %bb.b
  %i.s = sub nuw nsw i32 1000000000, %i.l
  %i.t = xor i64 %i.m, -1
  br label %.thread43.i.i.thread

.thread.i.i:                                      ; preds = %bb.b
  %i.u = sub nsw i64 0, %i.m
  %.not83 = icmp eq i64 %i.m, 0
  br i1 %.not83, label %.thread43.i.i, label %.thread43.i.i.thread, !prof !25

.thread43.i.i.thread:                             ; preds = %.thread.i.i, %.thread.i.i.thread
  %.sroa.04.040.i.i41 = phi i32 [ %i.s, %.thread.i.i.thread ], [ 0, %.thread.i.i ]
  %.sroa.09.041.i.i39 = phi i64 [ %i.t, %.thread.i.i.thread ], [ %i.u, %.thread.i.i ]
  %i.v = add nsw i64 %.sroa.09.041.i.i39, 60
  %i.w = xor i64 %i.o, -1
  br label %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread

.thread43.i.i:                                    ; preds = %.thread.i.i
  %.not84 = icmp eq i64 %i.o, 0
  br i1 %.not84, label %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i, label %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread, !prof !25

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
  br i1 %or.cond, label %bb.f, label %_ZN4time4date4Date15checked_sub_std17h167d6e489177bdf9E.exit.i, !prof !15690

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
  br i1 %or.cond.i.i16.i, label %bb.k, label %bb.g, !prof !43

bb.f:                                             ; preds = %bb.c
  call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @56, i64 noundef 39, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @553) #57, !noalias !15691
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
  br i1 %i.ct, label %bb.h, label %bb.i, !prof !14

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
  call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @56, i64 noundef 39, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @553) #57, !noalias !15691
  unreachable

_ZN4time4date4Date12previous_day17hc52982cc18842e31E.exit.i: ; preds = %bb.h
  call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @55, i64 noundef 31, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @553) #57, !noalias !15691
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
  br i1 %i.do, label %bb.n, label %bb.m, !prof !14

bb.m:                                             ; preds = %bb.l
  %i.dp = extractvalue { i32, i1 } %i.dn, 0       ; 2 uses
  %i.dq = add nsw i32 %i.dp, -5373485
  %or.cond.i.i.i14 = icmp ult i32 %i.dq, -7304484
  br i1 %or.cond.i.i.i14, label %bb.n, label %_ZN4time4date4Date15checked_add_std17hbd73e657d08882e8E.exit.i, !prof !43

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
  call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @54, i64 noundef 32, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @552) #57, !noalias !15692
  unreachable

bb.o:                                             ; preds = %_ZN4time4date4Date15checked_add_std17hbd73e657d08882e8E.exit.i, %"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Sub$LT$core..time..Duration$GT$$GT$3sub17ha87334fc6f4304bdE.exit"
  %.sink92 = phi i32 [ %i.l, %_ZN4time4date4Date15checked_add_std17hbd73e657d08882e8E.exit.i ], [ %.sroa.04.040.i.i404557, %"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Sub$LT$core..time..Duration$GT$$GT$3sub17ha87334fc6f4304bdE.exit" ]
  %.sroa.2.0.insert.insert.i.i.i24.sink = phi i64 [ %.sroa.2.0.insert.insert.i.i.i24, %_ZN4time4date4Date15checked_add_std17hbd73e657d08882e8E.exit.i ], [ %.sroa.2.0.insert.insert.i.i.i, %"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Sub$LT$core..time..Duration$GT$$GT$3sub17ha87334fc6f4304bdE.exit" ]
  %.sink = phi i32 [ %i.ew, %_ZN4time4date4Date15checked_add_std17hbd73e657d08882e8E.exit.i ], [ %.sroa.02.0.i, %"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Sub$LT$core..time..Duration$GT$$GT$3sub17ha87334fc6f4304bdE.exit" ]
  %.sroa.0.0.insert.ext.i.i.i25 = zext nneg i32 %.sink92 to i64
  %.sroa.0.0.insert.insert.i.i.i26 = or disjoint i64 %.sroa.2.0.insert.insert.i.i.i24.sink, %.sroa.0.0.insert.ext.i.i.i25
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %i.ex, ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @550, i64 12), i64 3, i1 false)
  store i64 %.sroa.0.0.insert.insert.i.i.i26, ptr %0, align 4
  %.sroa.4.0..sroa_idx.i27 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sink, ptr %.sroa.4.0..sroa_idx.i27, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal fastcc { i32, i8 } @_ZN4time4date4Date13iso_year_week17hc476b8733af73f1cE(i32 noundef range(i32 1, 0) %0) unnamed_addr #17 !guid !15693 {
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
begin_hunk_1_@"_ZN4time7parsing6parsed106_$LT$impl$u20$core..convert..TryFrom$LT$time..parsing..parsed..Parsed$GT$$u20$for$u20$time..date..Date$GT$8try_from17h4f9089a24f77f352E":bb.a
  %i.dv = icmp samesign ult i32 %i.du, 31745      ; 2 uses
  %or.cond1.i346 = icmp ult i16 %i.dr, 365
  br i1 %or.cond1.i346, label %bb.ai, label %bb.ag, !prof !44

bb.ag:                                            ; preds = %bb.af
  %i.dw = icmp eq i16 %i.ds, 366
  %brmerge.not.i347 = and i1 %i.dv, %i.dw
  br i1 %brmerge.not.i347, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %switch.lookup, %bb.ag
  %.sroa.0377.0.ph = phi ptr [ @554, %bb.ag ], [ @548, %switch.lookup ]
  %.sroa.8378.0.ph = phi i64 [ 7, %bb.ag ], [ 4, %switch.lookup ]
  %.sink.i349.ph = phi i8 [ 1, %bb.ag ], [ 0, %switch.lookup ]
  %i.dx = ptrtoint ptr %.sroa.0377.0.ph to i64
  store i64 %i.dx, ptr %0, align 8
  %.sroa.4211.sroa.4.0..sroa.4211.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.8378.0.ph, ptr %.sroa.4211.sroa.4.0..sroa.4211.0..sroa_idx.sroa_idx, align 8
  br label %.thread474

bb.ai:                                            ; preds = %bb.af, %bb.ag
  %i.dy = select i1 %i.dv, i32 512, i32 0
  %i.dz = zext nneg i16 %i.ds to i32
  %i.ea = or i32 %i.dy, %i.dz
  %i.eb = or i32 %i.ea, %i.dd                     ; 2 uses
  %i.ec = icmp ne i32 %i.eb, 0
  tail call void @llvm.assume(i1 %i.ec)
  store i32 %i.eb, ptr %0, align 8
  br label %.thread474

bb.aj:                                            ; preds = %.thread456
  %i.ed = icmp sgt i32 %i.v, -10000
  tail call void @llvm.assume(i1 %i.ed)
  %i.ee = icmp slt i32 %i.v, 10000
  tail call void @llvm.assume(i1 %i.ee)
  br label %bb.ak

bb.ak:                                            ; preds = %.thread456, %bb.aj
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 37
  %i.eg = load i8, ptr %i.ef, align 1, !noundef !8 ; 3 uses
  %.not312 = icmp eq i8 %i.eg, -1
  br i1 %.not312, label %.thread474, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.eh = icmp ult i8 %i.eg, 54
  tail call void @llvm.assume(i1 %i.eh)
  %or.cond338 = or i1 %.not301, %.not308450
  br i1 %or.cond338, label %.thread474, label %switch.lookup514

switch.lookup514:                                 ; preds = %bb.al
  %i.ei = zext nneg i8 %i.eg to i16
  %i.ej = mul nuw nsw i16 %i.ei, 7
  %i.ek = zext nneg i8 %i.cq to i16
  %i.el = add nuw nsw i16 %i.ej, %i.ek
  %i.em = shl i32 %i.v, 10                        ; 2 uses
  %i.en = ashr exact i32 %i.em, 10
  %i.eo = add nsw i32 %i.en, 999999               ; 3 uses
  %.neg.i.i353 = sdiv i32 %i.eo, -100
  %i.ep = add nsw i32 %.neg.i.i353, -363521074
  %i.eq = sdiv i32 %i.eo, 400
  %i.er = add nsw i32 %i.ep, %i.eq
  %i.es = sext i32 %i.eo to i64
  %i.et = mul nsw i64 %i.es, 1461
  %i.eu = sdiv i64 %i.et, 4
  %i.ev = trunc nsw i64 %i.eu to i32
  %i.ew = add nsw i32 %i.er, %i.ev
  %i.ex = srem i32 %i.ew, 7
  %i.ey = sext i32 %i.ex to i64
  %i.ez = getelementptr [2 x i8], ptr @"switch.table._ZN4time7parsing6parsed106_$LT$impl$u20$core..convert..TryFrom$LT$time..parsing..parsed..Parsed$GT$$u20$for$u20$time..date..Date$GT$8try_from17h4f9089a24f77f352E.807", i64 %i.ey
  %switch.gep515 = getelementptr i8, ptr %i.ez, i64 12
  %switch.load516 = load i16, ptr %switch.gep515, align 2
  %i.fa = add nsw i16 %i.el, %switch.load516      ; 2 uses
  %i.fb = add nsw i16 %i.fa, 1                    ; 2 uses
  %or.cond.i358 = icmp slt i32 %i.v, -9999
  br i1 %or.cond.i358, label %bb.ao, label %bb.am, !prof !43

bb.am:                                            ; preds = %switch.lookup514
  %.sroa.010.0.i359 = tail call i32 @llvm.abs.i32(i32 %i.v, i1 true)
  %i.fc = mul i32 %.sroa.010.0.i359, 33555415
  %i.fd = and i32 %i.fc, 100695055
  %i.fe = icmp samesign ult i32 %i.fd, 31745      ; 2 uses
  %or.cond1.i360 = icmp ult i16 %i.fa, 365
  br i1 %or.cond1.i360, label %bb.ap, label %bb.an, !prof !44

bb.an:                                            ; preds = %bb.am
  %i.ff = icmp eq i16 %i.fb, 366
  %brmerge.not.i361 = and i1 %i.fe, %i.ff
  br i1 %brmerge.not.i361, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %switch.lookup514, %bb.an
  %.sroa.0384.0.ph = phi ptr [ @554, %bb.an ], [ @548, %switch.lookup514 ]
  %.sroa.8385.0.ph = phi i64 [ 7, %bb.an ], [ 4, %switch.lookup514 ]
  %.sink.i363.ph = phi i8 [ 1, %bb.an ], [ 0, %switch.lookup514 ]
  %i.fg = ptrtoint ptr %.sroa.0384.0.ph to i64
  store i64 %i.fg, ptr %0, align 8
  %.sroa.4231.sroa.4.0..sroa.4231.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.8385.0.ph, ptr %.sroa.4231.sroa.4.0..sroa.4231.0..sroa_idx.sroa_idx, align 8
  br label %.thread474

bb.ap:                                            ; preds = %bb.am, %bb.an
  %i.fh = select i1 %i.fe, i32 512, i32 0
  %i.fi = zext nneg i16 %i.fb to i32
  %i.fj = or i32 %i.fh, %i.fi
  %i.fk = or i32 %i.fj, %i.em                     ; 2 uses
  %i.fl = icmp ne i32 %i.fk, 0
  tail call void @llvm.assume(i1 %i.fl)
  store i32 %i.fk, ptr %0, align 8
  br label %.thread474
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN4time7parsing6parsed128_$LT$impl$u20$core..convert..TryFrom$LT$time..parsing..parsed..Parsed$GT$$u20$for$u20$time..offset_date_time..OffsetDateTime$GT$8try_from17h32607eccdf9a5eabE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) initializes((16, 17)) %0, ptr noalias nofree noundef nonnull align 16 captures(none) dead_on_return dereferenceable(64) %1) unnamed_addr #5 !guid !15701 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = load i128, ptr %1, align 16, !noundef !8 ; 6 uses
  %i.c = icmp eq i128 %i.b, -170141183460469231731687303715884105728
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp sgt i128 %i.b, -377705116800000000001
  tail call void @llvm.assume(i1 %i.d)
  %i.e = icmp slt i128 %i.b, 253402300800000000000
  tail call void @llvm.assume(i1 %i.e)
  %i.f = sdiv i128 %i.b, 1000000000               ; 2 uses
  %i.g = mul i128 %i.f, 1000000000
  %.decomposed = sub i128 %i.b, %i.g              ; 4 uses
  %i.h = icmp eq i128 %.decomposed, 0
  %i.i = ashr i128 %i.b, 127
  %i.j = select i1 %i.h, i128 0, i128 %i.i
  %.sroa.0.0.off0.v.i = add nsw i128 %i.j, %i.f
  %.sroa.0.0.off0.i = trunc nsw i128 %.sroa.0.0.off0.v.i to i64 ; 4 uses
  %or.cond.i.i = icmp slt i64 %.sroa.0.0.off0.i, -377705116800
  br i1 %or.cond.i.i, label %bb.d, label %bb.e, !prof !43

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 53
  %i.l = load i8, ptr %i.k, align 1, !range !13, !noundef !8
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.g, label %bb.i

bb.d:                                             ; preds = %bb.b
  %.sroa.0.sroa.2.0.insert.insert.i = and i64 ptrtoint (ptr @549 to i64), -4294967296
  %.sroa.0.sroa.0.0.insert.ext.i = zext i32 ptrtoint (ptr @549 to i32) to i64
  %.sroa.0.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.0.sroa.2.0.insert.insert.i, %.sroa.0.sroa.0.0.insert.ext.i
  store i64 %.sroa.0.sroa.0.0.insert.insert.i, ptr %0, align 8
  %.sroa.086.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 9, ptr %.sroa.086.sroa.4.0..sroa_idx, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.n = sdiv i64 %.sroa.0.0.off0.i, 86400
  %i.o = srem i64 %.sroa.0.0.off0.i, 86400        ; 4 uses
  %i.p = icmp eq i64 %i.o, 0
  %i.q = ashr i64 %.sroa.0.0.off0.i, 63
  %i.r = select i1 %i.p, i64 0, i64 %i.q
  %.sroa.03.0.i.i = add nsw i64 %i.r, %i.n
  %i.s = trunc nsw i64 %.sroa.03.0.i.i to i32
  %i.t = add nsw i32 %i.s, 869850581              ; 2 uses
  %i.u = zext nneg i32 %i.t to i64
  %i.v = mul nuw nsw i64 %i.u, 3853261555         ; 2 uses
  %i.w = lshr i64 %i.v, 15
  %i.x = lshr i64 %i.v, 47
  %i.y = trunc nuw nsw i64 %i.x to i32            ; 3 uses
  %i.z = trunc i64 %i.w to i32
  %i.aa = icmp ugt i32 %i.z, 42920275
  %i.ab = and i32 %i.y, 3
  %i.ac = icmp eq i32 %i.ab, 0
  %.sroa.0.0.i.i.i = or i1 %i.aa, %i.ac           ; 2 uses
  %i.ad = lshr i32 %i.y, 2
  %i.ae = add nuw nsw i32 %i.t, %i.y
  %i.af = sub nuw nsw i32 %i.ae, %i.ad
  %i.ag = zext nneg i32 %i.af to i64
  %i.ah = mul nuw nsw i64 %i.ag, 3010298776       ; 2 uses
  %i.ai = lshr i64 %i.ah, 8
  %i.aj = lshr i64 %i.ah, 40
  %i.ak = trunc nuw nsw i64 %i.aj to i32          ; 2 uses
  %i.al = and i64 %i.ai, 4294967295
  %i.am = mul nuw nsw i64 %i.al, 1461
  %i.an = lshr i64 %i.am, 34
  %i.ao = trunc nuw nsw i64 %i.an to i32
  %i.ap = zext i1 %.sroa.0.0.i.i.i to i32
  %i.aq = add nuw nsw i32 %i.ao, %i.ap
  %i.ar = and i32 %i.ak, 3
  %i.as = icmp eq i32 %i.ar, 0
  %i.at = and i1 %.sroa.0.0.i.i.i, %i.as
  %i.au = shl nuw i32 %i.ak, 10
  %i.av = add nsw i32 %i.au, 1858256896
  %i.aw = select i1 %i.at, i32 512, i32 0
  %i.ax = or disjoint i32 %i.aw, %i.av
  %i.ay = or i32 %i.ax, %i.aq                     ; 2 uses
  %i.az = icmp ne i32 %i.ay, 0
  tail call void @llvm.assume(i1 %i.az)
  %i.ba = icmp slt i64 %i.o, 0
  %i.bb = add nsw i64 %i.o, 86400
  %spec.select.i.i.i = select i1 %i.ba, i64 %i.bb, i64 %i.o ; 2 uses
  %.lhs.trunc.i.i = trunc nuw nsw i64 %spec.select.i.i.i to i32 ; 3 uses
  %i.bc = udiv i32 %.lhs.trunc.i.i, 3600
  %i.bd = urem i32 %.lhs.trunc.i.i, 3600
  %.lhs.trunc20.i.i = trunc nuw nsw i32 %i.bd to i16
  %i.be = udiv i16 %.lhs.trunc20.i.i, 60
  %i.bf = urem i32 %.lhs.trunc.i.i, 60
  %i.bg = icmp ult i64 %spec.select.i.i.i, 86400
  tail call void @llvm.assume(i1 %i.bg)
  %.sroa.0.sroa.2.0.extract.trunc21.i = zext nneg i32 %i.bf to i64
  %.sroa.0.sroa.3.0.extract.trunc23.i = zext nneg i16 %i.be to i64
  %.sroa.0.sroa.4.0.extract.trunc25.i = zext nneg i32 %i.bc to i64
  %i.bh = icmp slt i128 %.decomposed, 0
  %i.bi = add nsw i128 %.decomposed, 1000000000
  %spec.select.i.i = select i1 %i.bh, i128 %i.bi, i128 %.decomposed ; 2 uses
  %i.bj = trunc nuw nsw i128 %spec.select.i.i to i32
  %i.bk = icmp samesign ult i32 %i.bj, 1000000000
  tail call void @llvm.assume(i1 %i.bk)
  %.sroa.4.0.insert.shift.i.i = shl nuw nsw i64 %.sroa.0.sroa.4.0.extract.trunc25.i, 48
  %.sroa.3.0.insert.shift.i.i = shl nuw nsw i64 %.sroa.0.sroa.3.0.extract.trunc23.i, 40
  %.sroa.3.0.insert.insert.i.i = or disjoint i64 %.sroa.3.0.insert.shift.i.i, %.sroa.4.0.insert.shift.i.i
  %.sroa.2.0.insert.shift.i.i = shl nuw nsw i64 %.sroa.0.sroa.2.0.extract.trunc21.i, 32
  %.sroa.2.0.insert.insert.i.i = or disjoint i64 %.sroa.3.0.insert.insert.i.i, %.sroa.2.0.insert.shift.i.i
  %i.bl = trunc nuw nsw i128 %spec.select.i.i to i64
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bn = load i32, ptr %i.bm, align 8, !noundef !8 ; 2 uses
  %i.bo = icmp eq i32 %i.bn, -1
  %.sroa.020.0.insert.ext.i = zext nneg i32 %i.bn to i64
  %spec.select = select i1 %i.bo, i64 %i.bl, i64 %.sroa.020.0.insert.ext.i
  %.sroa.0214.0 = or disjoint i64 %spec.select, %.sroa.2.0.insert.insert.i.i
  %.sroa.6217.0 = zext i32 %i.ay to i64
  store i64 %.sroa.0214.0, ptr %0, align 8
  %.sroa.4222.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.6217.0, ptr %.sroa.4222.0..sroa_idx, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.k, %bb.ah, %bb.ai, %bb.d, %bb.e, %_ZN4time16offset_date_time14OffsetDateTime29is_valid_leap_second_stand_in17h06e25827798c37cbE.exit.thread, %bb.as
  %.sink = phi i8 [ 0, %bb.d ], [ 3, %bb.e ], [ 1, %_ZN4time16offset_date_time14OffsetDateTime29is_valid_leap_second_stand_in17h06e25827798c37cbE.exit.thread ], [ 3, %bb.as ], [ %.sink365.i, %bb.ah ], [ %i.bu, %bb.k ], [ 2, %bb.ai ]
  %.sroa.487.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %.sroa.487.0..sroa_idx, align 8
  ret void

bb.g:                                             ; preds = %bb.c
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 43 ; 2 uses
  %i.bq = load i8, ptr %i.bp, align 1, !noundef !8 ; 3 uses
  %cond = icmp eq i8 %i.bq, -1
  br i1 %cond, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.br = icmp ult i8 %i.bq, 61
  tail call void @llvm.assume(i1 %i.br)
  %i.bs = icmp eq i8 %i.bq, 60
  br i1 %i.bs, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.j, %bb.g, %bb.h, %bb.c
  %.sroa.023.0 = phi i1 [ false, %bb.h ], [ false, %bb.c ], [ false, %bb.g ], [ true, %bb.j ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @"_ZN4time7parsing6parsed106_$LT$impl$u20$core..convert..TryFrom$LT$time..parsing..parsed..Parsed$GT$$u20$for$u20$time..date..Date$GT$8try_from17h4f9089a24f77f352E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef align 16 captures(address) dereferenceable(64) %1)
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.bu = load i8, ptr %i.bt, align 8, !range !19, !noundef !8 ; 2 uses
  %.not159 = icmp eq i8 %i.bu, 3
  %i.bv = load i32, ptr %i.a, align 8             ; 6 uses
  br i1 %.not159, label %bb.l, label %bb.k

bb.j:                                             ; preds = %bb.h
  store i8 59, ptr %i.bp, align 1
  %.sroa.4275.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i32 999999999, ptr %.sroa.4275.0..sroa_idx, align 8
  br label %bb.i

bb.k:                                             ; preds = %bb.i
  %.sroa.5111.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.sroa.2115.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.2115.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5111.0..sroa_idx, i64 12, i1 false)
  %.sroa.7113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 17
  %.sroa.4117.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4117.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7113.0..sroa_idx, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i32 %i.bv, ptr %0, align 8
  br label %bb.f

bb.l:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.3186.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.3186.0.copyload = load i32, ptr %.sroa.3186.0..sroa_idx, align 8 ; 4 uses
  %.sroa.5188.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.5188.0.copyload = load i8, ptr %.sroa.5188.0..sroa_idx, align 8 ; 5 uses
  %.sroa.6189.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 41
  %.sroa.6189.0.copyload = load i8, ptr %.sroa.6189.0..sroa_idx, align 1 ; 6 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 42
  %.sroa.7.0.copyload = load i8, ptr %.sroa.7.0..sroa_idx, align 2 ; 4 uses
  %.sroa.9190.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 43
  %.sroa.9190.0.copyload = load i8, ptr %.sroa.9190.0..sroa_idx, align 1 ; 6 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 44
  %.sroa.11192.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 49
  %.sroa.11192.0.copyload = load i8, ptr %.sroa.11192.0..sroa_idx, align 1 ; 2 uses
  %.sroa.12193.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 50
  %.not.not.i = icmp eq i8 %.sroa.5188.0.copyload, -1 ; 2 uses
  br i1 %.not.not.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bw = icmp ult i8 %.sroa.5188.0.copyload, 24
  tail call void @llvm.assume(i1 %i.bw)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.not.i = icmp eq i8 %.sroa.6189.0.copyload, 0  ; 2 uses
  br i1 %.not.i, label %bb.p, label %bb.o, !prof !14

bb.o:                                             ; preds = %bb.n
  %i.bx = icmp ult i8 %.sroa.6189.0.copyload, 13
  tail call void @llvm.assume(i1 %i.bx)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  br i1 %.not.not.i, label %bb.q, label %.thread313.i

bb.q:                                             ; preds = %bb.p
  %.not233.i = icmp eq i8 %.sroa.11192.0.copyload, 2
  %or.cond.i = or i1 %.not.i, %.not233.i
  br i1 %or.cond.i, label %bb.ah, label %.critedge.i

.critedge.i:                                      ; preds = %bb.q
  %i.by = trunc nuw i8 %.sroa.11192.0.copyload to i1
  %i.bz = icmp eq i8 %.sroa.6189.0.copyload, 12   ; 2 uses
  %i.ca = add nuw nsw i8 %.sroa.6189.0.copyload, 12
  %spec.select.i = select i1 %i.bz, i8 12, i8 %i.ca
  %..sroa.011.0.i = select i1 %i.bz, i8 0, i8 %.sroa.6189.0.copyload
  %.sroa.0.0.ph.i = select i1 %i.by, i8 %spec.select.i, i8 %..sroa.011.0.i ; 3 uses
  %i.cb = icmp samesign ult i8 %.sroa.6189.0.copyload, 13
  tail call void @llvm.assume(i1 %i.cb)
  %.not235.i = icmp eq i8 %.sroa.7.0.copyload, -1
  br i1 %.not235.i, label %.critedge252.i, label %.thread313.thread360.i

.thread313.i:                                     ; preds = %bb.p
  %i.cc = icmp samesign ult i8 %.sroa.5188.0.copyload, 24
  tail call void @llvm.assume(i1 %i.cc)
  %.not238.i = icmp eq i8 %.sroa.7.0.copyload, -1
  br i1 %.not238.i, label %.thread313.thread.i, label %bb.s

.thread313.thread360.i:                           ; preds = %.critedge.i
  %i.cd = icmp ult i8 %.sroa.7.0.copyload, 60
  tail call void @llvm.assume(i1 %i.cd)
  br label %bb.s

.critedge252.i:                                   ; preds = %.critedge.i
  %.not236.i = icmp eq i8 %.sroa.9190.0.copyload, -1
  %.not237.i = icmp eq i32 %.sroa.3186.0.copyload, -1
  %or.cond = select i1 %.not236.i, i1 %.not237.i, i1 false
  br i1 %or.cond, label %bb.r, label %.thread313.thread.i

bb.r:                                             ; preds = %.critedge252.i
  %.sroa.0.6.insert.ext.i = zext nneg i8 %.sroa.0.0.ph.i to i64
  %.sroa.0.6.insert.shift.i = shl nuw nsw i64 %.sroa.0.6.insert.ext.i, 48
  br label %bb.ai

bb.s:                                             ; preds = %.thread313.thread360.i, %.thread313.i
  %.sroa.0.0312363.i = phi i8 [ %.sroa.0.0.ph.i, %.thread313.thread360.i ], [ %.sroa.5188.0.copyload, %.thread313.i ]
  %i.ce = zext nneg i8 %.sroa.7.0.copyload to i64
  %i.cf = shl nuw nsw i64 %i.ce, 40
  br label %.thread313.thread.i

.thread313.thread.i:                              ; preds = %bb.s, %.critedge252.i, %.thread313.i
  %.not238359.i = phi i1 [ true, %.thread313.i ], [ false, %bb.s ], [ true, %.critedge252.i ]
  %.sroa.0.0312358.i = phi i8 [ %.sroa.5188.0.copyload, %.thread313.i ], [ %.sroa.0.0312363.i, %bb.s ], [ %.sroa.0.0.ph.i, %.critedge252.i ] ; 4 uses
  %.sroa.0306.5.insert.ext.i = phi i64 [ 280375465082880, %.thread313.i ], [ %i.cf, %bb.s ], [ 280375465082880, %.critedge252.i ] ; 3 uses
  %.not239.i = icmp ne i8 %.sroa.9190.0.copyload, -1 ; 3 uses
  br i1 %.not239.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.thread313.thread.i
  %i.cg = icmp ult i8 %.sroa.9190.0.copyload, 61
  tail call void @llvm.assume(i1 %i.cg)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %.thread313.thread.i
  %.not244.i = icmp ne i32 %.sroa.3186.0.copyload, -1 ; 4 uses
  br i1 %.not244.i, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.ch = icmp ult i32 %.sroa.3186.0.copyload, 1000000000
  tail call void @llvm.assume(i1 %i.ch)
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  br i1 %.not238359.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  br i1 %.not239.i, label %bb.aa, label %bb.ab

bb.y:                                             ; preds = %bb.w
  %brmerge.i = or i1 %.not244.i, %.not239.i
  br i1 %brmerge.i, label %bb.ah, label %bb.z

bb.z:                                             ; preds = %bb.y
  %.sroa.0294.6.insert.ext.i = zext nneg i8 %.sroa.0.0312358.i to i64
  %.sroa.0294.6.insert.shift.i = shl nuw nsw i64 %.sroa.0294.6.insert.ext.i, 48
  br label %bb.ai

bb.aa:                                            ; preds = %bb.x
  %i.ci = icmp samesign ugt i8 %.sroa.9190.0.copyload, 59 ; 2 uses
  br i1 %.not244.i, label %bb.ad, label %bb.ae

bb.ab:                                            ; preds = %bb.x
  br i1 %.not244.i, label %bb.ah, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %.sroa.0299.6.insert.ext.i = zext nneg i8 %.sroa.0.0312358.i to i64
  %.sroa.0299.6.insert.shift.i = shl nuw nsw i64 %.sroa.0299.6.insert.ext.i, 48
end_hunk_1
