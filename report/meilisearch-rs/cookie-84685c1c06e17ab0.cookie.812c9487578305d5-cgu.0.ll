Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/cookie-84685c1c06e17ab0.cookie.812c9487578305d5-cgu.0?download=true
inline.NumInlined: 677
inline.NumDeleted: 320
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN4time16offset_date_time14OffsetDateTime13to_offset_raw17h28295743bf0bcc34E:bb.a
  %i.br = add nsw i8 %i.bj, 24
  br label %bb.z

bb.x:                                             ; preds = %bb.v
  %i.bs = add nsw i8 %i.bj, 72
  br label %bb.z

bb.y:                                             ; preds = %bb.v
  %i.bt = add nsw i8 %i.bj, 48
  br label %bb.z

bb.z:                                             ; preds = %bb.u, %bb.ac, %bb.ae, %bb.ad, %bb.w, %bb.y, %bb.x
  %.sroa.044.0 = phi i8 [ %i.bs, %bb.x ], [ %i.cg, %bb.ac ], [ %i.ci, %bb.ae ], [ %i.ch, %bb.ad ], [ %i.br, %bb.w ], [ %i.bt, %bb.y ], [ %i.bj, %bb.u ]
  %.sroa.045.0 = phi i16 [ -3, %bb.x ], [ 1, %bb.ac ], [ 2, %bb.ae ], [ 3, %bb.ad ], [ -1, %bb.w ], [ -2, %bb.y ], [ 0, %bb.u ]
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bv = load i32, ptr %i.bu, align 4, !range !18, !noundef !9 ; 2 uses
  %i.bw = ashr i32 %i.bv, 10                      ; 6 uses
  %i.bx = trunc i32 %i.bv to i16
  %i.by = and i16 %i.bx, 511
  %i.bz = add nsw i16 %i.by, %.sroa.045.0         ; 5 uses
  %.sroa.037.0 = tail call i32 @llvm.abs.i32(i32 %i.bw, i1 true)
  %i.ca = mul i32 %.sroa.037.0, 33555415
  %i.cb = and i32 %i.ca, 100695055
  %i.cc = icmp samesign ult i32 %i.cb, 31745
  %.sroa.012.0 = select i1 %i.cc, i16 366, i16 365 ; 2 uses
  %i.cd = icmp sgt i16 %i.bz, %.sroa.012.0
  br i1 %i.cd, label %bb.af, label %bb.ag, !prof !16

bb.aa:                                            ; preds = %bb.u
  %i.ce = icmp samesign ult i8 %i.bj, 48
  br i1 %i.ce, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cf = icmp samesign ult i8 %i.bj, 72
  br i1 %i.cf, label %bb.ae, label %bb.ad

bb.ac:                                            ; preds = %bb.aa
  %i.cg = add nsw i8 %i.bj, -24
  br label %bb.z

bb.ad:                                            ; preds = %bb.ab
  %i.ch = add nsw i8 %i.bj, -72
  br label %bb.z

bb.ae:                                            ; preds = %bb.ab
  %i.ci = add nsw i8 %i.bj, -48
  br label %bb.z

bb.af:                                            ; preds = %bb.z
  %i.cj = sub nuw nsw i16 %i.bz, %.sroa.012.0
  %i.ck = add nsw i32 %i.bw, 1
  br label %bb.ai

bb.ag:                                            ; preds = %bb.z
  %i.cl = icmp slt i16 %i.bz, 1
  br i1 %i.cl, label %bb.ah, label %bb.ai, !prof !16

bb.ah:                                            ; preds = %bb.ag
  %i.cm = add nsw i32 %i.bw, -1                   ; 2 uses
  %i.cn = icmp slt i32 %i.bw, 1
  %i.co = sub nsw i32 1, %i.bw
  %.sroa.038.0 = select i1 %i.cn, i32 %i.co, i32 %i.cm
  %i.cp = mul i32 %.sroa.038.0, 33555415
  %i.cq = and i32 %i.cp, 100695055
  %i.cr = icmp samesign ult i32 %i.cq, 31745
  %.sroa.013.0 = select i1 %i.cr, i16 366, i16 365
  %i.cs = add nsw i16 %.sroa.013.0, %i.bz
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ag, %bb.ah, %bb.af
  %.sroa.07.0 = phi i16 [ %i.cj, %bb.af ], [ %i.cs, %bb.ah ], [ %i.bz, %bb.ag ]
  %.sroa.02.0 = phi i32 [ %i.ck, %bb.af ], [ %i.cm, %bb.ah ], [ %i.bw, %bb.ag ]
  %.sroa.3.0.insert.ext.i = zext nneg i16 %.sroa.042.0 to i64
  %.sroa.2.0.insert.ext.i = zext nneg i16 %.sroa.040.0 to i64
  %i.ct = load i32, ptr %1, align 4, !noundef !9  ; 2 uses
  %i.cu = icmp ult i32 %i.ct, 1000000000
  tail call void @llvm.assume(i1 %i.cu)
  %.sroa.4.0.insert.ext.i = zext nneg i8 %.sroa.044.0 to i64
  %.sroa.4.0.insert.shift.i = shl nuw nsw i64 %.sroa.4.0.insert.ext.i, 48
  %.sroa.3.0.insert.shift.i = shl nuw nsw i64 %.sroa.3.0.insert.ext.i, 40
  %.sroa.3.0.insert.insert.i = or disjoint i64 %.sroa.4.0.insert.shift.i, %.sroa.3.0.insert.shift.i
  %.sroa.2.0.insert.shift.i = shl nuw nsw i64 %.sroa.2.0.insert.ext.i, 32
  %.sroa.2.0.insert.insert.i = or disjoint i64 %.sroa.3.0.insert.insert.i, %.sroa.2.0.insert.shift.i
  %.sroa.0.0.insert.ext.i = zext nneg i32 %i.ct to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.2.0.insert.insert.i, %.sroa.0.0.insert.ext.i
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.c
  %.sroa.02.0.sink = phi i32 [ %.sroa.02.0, %bb.ai ], [ %i.ah, %bb.c ]
  %.sroa.07.0.sink = phi i16 [ %.sroa.07.0, %bb.ai ], [ %i.aj, %bb.c ]
  %.sroa.0.0.insert.insert.i.sink = phi i64 [ %.sroa.0.0.insert.insert.i, %bb.ai ], [ %.sroa.046.0.copyload, %bb.c ]
  store i32 %.sroa.02.0.sink, ptr %0, align 4
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i16 %.sroa.07.0.sink, ptr %i.cv, align 4
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0.0.insert.insert.i.sink, ptr %i.cw, align 4
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_ZN4time16offset_date_time14OffsetDateTime7now_utc17h9389a0b5e004fd02E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 4 captures(none) dereferenceable(16) %0) unnamed_addr #9 !guid !1514 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = tail call { i64, i32 } @_ZN3std4time10SystemTime3now17h41032f879594e847E() ; 2 uses
  %i.d = extractvalue { i64, i32 } %i.c, 0
  %i.e = extractvalue { i64, i32 } %i.c, 1
  store i64 %i.d, ptr %i.b, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 %i.e, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_ZN3std4time10SystemTime14duration_since17h85cfc48171ee6db2E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b, i64 noundef 0, i32 noundef 0)
  %i.g = load i64, ptr %i.a, align 8, !range !23, !noundef !9
  %i.h = trunc nuw i64 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = load i64, ptr %i.i, align 8, !noundef !9 ; 11 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.l = load i32, ptr %i.k, align 8, !range !1515, !noundef !9 ; 3 uses
  %i.m = urem i64 %i.j, 60                        ; 4 uses
  %i.n = udiv i64 %i.j, 60
  %i.o = urem i64 %i.n, 60                        ; 4 uses
  br i1 %i.h, label %bb.b, label %_ZN4time4time4Time17adjusting_add_std17hf0195822e7fec443E.exit.i.thread

bb.b:                                             ; preds = %bb.a
  %i.p = sub nsw i64 0, %i.o
  %i.q = udiv i64 %i.j, 3600
  %i.r = urem i64 %i.q, 24                        ; 2 uses
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %.thread.i.i, label %.thread.i.i.thread, !prof !22

.thread.i.i.thread:                               ; preds = %bb.b
  %i.s = sub nuw nsw i32 1000000000, %i.l
  %i.t = xor i64 %i.m, -1
  br label %.thread43.i.i.thread

.thread.i.i:                                      ; preds = %bb.b
  %i.u = sub nsw i64 0, %i.m
  %.not83 = icmp eq i64 %i.m, 0
  br i1 %.not83, label %.thread43.i.i, label %.thread43.i.i.thread, !prof !24

.thread43.i.i.thread:                             ; preds = %.thread.i.i, %.thread.i.i.thread
  %.sroa.04.040.i.i41 = phi i32 [ %i.s, %.thread.i.i.thread ], [ 0, %.thread.i.i ]
  %.sroa.09.041.i.i39 = phi i64 [ %i.t, %.thread.i.i.thread ], [ %i.u, %.thread.i.i ]
  %i.v = add nsw i64 %.sroa.09.041.i.i39, 60
  %i.w = xor i64 %i.o, -1
  br label %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread

.thread43.i.i:                                    ; preds = %.thread.i.i
  %.not84 = icmp eq i64 %i.o, 0
  br i1 %.not84, label %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i, label %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread, !prof !24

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
  br i1 %or.cond, label %bb.f, label %_ZN4time4date4Date15checked_sub_std17h167d6e489177bdf9E.exit.i, !prof !1516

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
  %1 = add nsw i32 %i.bc, 1858256896
  %i.bd = select i1 %i.bb, i32 512, i32 0
  %2 = or disjoint i32 %i.bd, %1
  %i.be = or i32 %2, %i.ay                        ; 2 uses
  %i.bf = icmp ne i32 %i.be, 0
  call void @llvm.assume(i1 %i.bf)
  br label %"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Sub$LT$core..time..Duration$GT$$GT$3sub17ha87334fc6f4304bdE.exit"

bb.d:                                             ; preds = %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i
  %i.bg = icmp ugt i64 %i.j, 185542587187199
  br i1 %i.bg, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread
  %.sroa.09.150.i.i485666 = phi i64 [ %.sroa.09.150.i.i49, %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread ], [ 0, %bb.d ] ; 2 uses
  %.sroa.04.040.i.i40455865 = phi i32 [ %.sroa.04.040.i.i4046, %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread ], [ 0, %bb.d ] ; 2 uses
  %.sroa.016.1.i.i6064 = phi i64 [ %i.x, %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread ], [ 0, %bb.d ] ; 2 uses
  %.pn = phi i64 [ 23, %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread ], [ 24, %bb.d ] ; 2 uses
  %i.bh = udiv i64 %i.j, 86400
  %i.bi = trunc nuw nsw i64 %i.bh to i32          ; 2 uses
  %i.bj = add i32 %i.bi, -4371588
  %or.cond.i.i16.i = icmp ult i32 %i.bj, -7304484
  br i1 %or.cond.i.i16.i, label %bb.k, label %bb.g, !prof !25

bb.f:                                             ; preds = %bb.c
  call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2, i64 noundef 39, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #31, !noalias !1517
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.bk = sub i32 869850581, %i.bi                ; 2 uses
  %i.bl = zext nneg i32 %i.bk to i64
  %i.bm = mul nuw nsw i64 %i.bl, 3853261555       ; 2 uses
  %i.bn = lshr i64 %i.bm, 15
  %i.bo = lshr i64 %i.bm, 47
  %i.bp = trunc nuw nsw i64 %i.bo to i32          ; 3 uses
  %i.bq = trunc i64 %i.bn to i32
  %i.br = icmp ugt i32 %i.bq, 42920275
  %i.bs = and i32 %i.bp, 3
  %i.bt = icmp eq i32 %i.bs, 0
  %.sroa.0.0.i.i.i17.i = or i1 %i.br, %i.bt       ; 2 uses
  %i.bu = lshr i32 %i.bp, 2
  %i.bv = add nuw nsw i32 %i.bk, %i.bp
  %i.bw = sub nuw nsw i32 %i.bv, %i.bu
  %i.bx = zext nneg i32 %i.bw to i64
  %i.by = mul nuw nsw i64 %i.bx, 3010298776       ; 2 uses
  %i.bz = lshr i64 %i.by, 8
  %i.ca = lshr i64 %i.by, 40
  %i.cb = trunc nuw nsw i64 %i.ca to i32          ; 2 uses
  %i.cc = and i64 %i.bz, 4294967295
  %i.cd = mul nuw nsw i64 %i.cc, 1461
  %i.ce = lshr i64 %i.cd, 34
  %i.cf = trunc nuw nsw i64 %i.ce to i32
  %i.cg = zext i1 %.sroa.0.0.i.i.i17.i to i32
  %i.ch = add nuw nsw i32 %i.cf, %i.cg            ; 2 uses
  %i.ci = and i32 %i.cb, 3
  %i.cj = icmp eq i32 %i.ci, 0
  %i.ck = and i1 %.sroa.0.0.i.i.i17.i, %i.cj
  %i.cl = shl nuw i32 %i.cb, 10
  %3 = add nsw i32 %i.cl, 1858256896              ; 2 uses
  %i.cm = select i1 %i.ck, i32 512, i32 0
  %4 = or disjoint i32 %i.cm, %3
  %i.cn = or i32 %4, %i.ch                        ; 3 uses
  %i.co = icmp ne i32 %i.cn, 0
  call void @llvm.assume(i1 %i.co)
  %i.cp = icmp eq i32 %i.ch, 1
  br i1 %i.cp, label %bb.h, label %bb.i, !prof !16

bb.h:                                             ; preds = %bb.g
  %i.cq = icmp eq i32 %i.cn, -10238975
  br i1 %i.cq, label %_ZN4time4date4Date12previous_day17hc52982cc18842e31E.exit.i, label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.cr = add i32 %i.cn, -1                       ; 2 uses
  %i.cs = icmp ne i32 %i.cr, 0
  call void @llvm.assume(i1 %i.cs)
  br label %"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Sub$LT$core..time..Duration$GT$$GT$3sub17ha87334fc6f4304bdE.exit"

bb.j:                                             ; preds = %bb.h
  %i.ct = ashr exact i32 %3, 10                   ; 3 uses
  %i.cu = add nsw i32 %i.ct, -1                   ; 2 uses
  %i.cv = icmp slt i32 %i.ct, 1
  %i.cw = sub nsw i32 1, %i.ct
  %.sroa.04.0.i.i = select i1 %i.cv, i32 %i.cw, i32 %i.cu
  %i.cx = mul i32 %.sroa.04.0.i.i, 33555415
  %i.cy = and i32 %i.cx, 100695055
  %i.cz = icmp samesign ult i32 %i.cy, 31745      ; 2 uses
  %5 = select i1 %i.cz, i32 512, i32 0
  %.sroa.01.0.i.i = select i1 %i.cz, i32 366, i32 365
  %i.da = shl nsw i32 %i.cu, 10
  %6 = or disjoint i32 %5, %i.da
  %i.db = or disjoint i32 %6, %.sroa.01.0.i.i
  br label %"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Sub$LT$core..time..Duration$GT$$GT$3sub17ha87334fc6f4304bdE.exit"

bb.k:                                             ; preds = %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread, %bb.e, %bb.d
  call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2, i64 noundef 39, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #31, !noalias !1517
  unreachable

_ZN4time4date4Date12previous_day17hc52982cc18842e31E.exit.i: ; preds = %bb.h
  call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1, i64 noundef 31, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #31, !noalias !1517
  unreachable

"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Sub$LT$core..time..Duration$GT$$GT$3sub17ha87334fc6f4304bdE.exit": ; preds = %_ZN4time4date4Date15checked_sub_std17h167d6e489177bdf9E.exit.i, %bb.i, %bb.j
  %.pn86 = phi i64 [ 0, %_ZN4time4date4Date15checked_sub_std17h167d6e489177bdf9E.exit.i ], [ %.pn, %bb.j ], [ %.pn, %bb.i ]
  %.sroa.016.1.i.i59 = phi i64 [ 0, %_ZN4time4date4Date15checked_sub_std17h167d6e489177bdf9E.exit.i ], [ %.sroa.016.1.i.i6064, %bb.j ], [ %.sroa.016.1.i.i6064, %bb.i ]
  %.sroa.04.040.i.i404557 = phi i32 [ 0, %_ZN4time4date4Date15checked_sub_std17h167d6e489177bdf9E.exit.i ], [ %.sroa.04.040.i.i40455865, %bb.j ], [ %.sroa.04.040.i.i40455865, %bb.i ]
  %.sroa.09.150.i.i4855 = phi i64 [ 0, %_ZN4time4date4Date15checked_sub_std17h167d6e489177bdf9E.exit.i ], [ %.sroa.09.150.i.i485666, %bb.j ], [ %.sroa.09.150.i.i485666, %bb.i ]
  %.sroa.02.0.i = phi i32 [ %i.be, %_ZN4time4date4Date15checked_sub_std17h167d6e489177bdf9E.exit.i ], [ %i.db, %bb.j ], [ %i.cr, %bb.i ]
  %spec.select.i.i61 = sub nsw i64 %.pn86, %i.r
  %.sroa.4.0.insert.shift.i.i.i = shl nuw nsw i64 %spec.select.i.i61, 48
  %.sroa.3.0.insert.shift.i.i.i = shl nuw nsw i64 %.sroa.016.1.i.i59, 40
  %.sroa.3.0.insert.insert.i.i.i = add nuw nsw i64 %.sroa.4.0.insert.shift.i.i.i, %.sroa.3.0.insert.shift.i.i.i
  %.sroa.2.0.insert.ext.i.i.i = shl nuw nsw i64 %.sroa.09.150.i.i4855, 32
  %.sroa.2.0.insert.shift.i.i.i = and i64 %.sroa.2.0.insert.ext.i.i.i, 1095216660480
  %.sroa.2.0.insert.insert.i.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i.i, %.sroa.3.0.insert.insert.i.i.i
  br label %bb.o

_ZN4time4time4Time17adjusting_add_std17hf0195822e7fec443E.exit.i.thread: ; preds = %bb.a
  %i.dc = udiv i64 %i.j, 3600
  %i.dd = urem i64 %i.dc, 24
  %i.de = icmp ugt i64 %i.j, 185542587187199
  br i1 %i.de, label %bb.n, label %bb.l

bb.l:                                             ; preds = %_ZN4time4time4Time17adjusting_add_std17hf0195822e7fec443E.exit.i.thread
  %i.df = udiv i64 %i.j, 86400
  %i.dg = trunc nuw nsw i64 %i.df to i32
  %i.dh = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.dg, i32 2440588) ; 2 uses
  %i.di = extractvalue { i32, i1 } %i.dh, 1
  br i1 %i.di, label %bb.n, label %bb.m, !prof !16

bb.m:                                             ; preds = %bb.l
  %i.dj = extractvalue { i32, i1 } %i.dh, 0       ; 2 uses
  %i.dk = add nsw i32 %i.dj, -5373485
  %or.cond.i.i.i14 = icmp ult i32 %i.dk, -7304484
  br i1 %or.cond.i.i.i14, label %bb.n, label %_ZN4time4date4Date15checked_add_std17hbd73e657d08882e8E.exit.i, !prof !25

_ZN4time4date4Date15checked_add_std17hbd73e657d08882e8E.exit.i: ; preds = %bb.m
  %i.dl = add nuw nsw i32 %i.dj, 867409993        ; 2 uses
  %i.dm = zext nneg i32 %i.dl to i64
  %i.dn = mul nuw nsw i64 %i.dm, 3853261555       ; 2 uses
  %i.do = lshr i64 %i.dn, 15
  %i.dp = lshr i64 %i.dn, 47
  %i.dq = trunc nuw nsw i64 %i.dp to i32          ; 3 uses
  %i.dr = trunc i64 %i.do to i32
  %i.ds = icmp ugt i32 %i.dr, 42920275
  %i.dt = and i32 %i.dq, 3
  %i.du = icmp eq i32 %i.dt, 0
  %.sroa.0.0.i.i.i.i15 = or i1 %i.ds, %i.du       ; 2 uses
  %i.dv = lshr i32 %i.dq, 2
  %i.dw = add nuw nsw i32 %i.dl, %i.dq
  %i.dx = sub nuw nsw i32 %i.dw, %i.dv
  %i.dy = zext nneg i32 %i.dx to i64
  %i.dz = mul nuw nsw i64 %i.dy, 3010298776       ; 2 uses
  %i.ea = lshr i64 %i.dz, 8
  %i.eb = lshr i64 %i.dz, 40
  %i.ec = trunc nuw nsw i64 %i.eb to i32          ; 2 uses
  %i.ed = and i64 %i.ea, 4294967295
  %i.ee = mul nuw nsw i64 %i.ed, 1461
  %i.ef = lshr i64 %i.ee, 34
  %i.eg = trunc nuw nsw i64 %i.ef to i32
  %i.eh = zext i1 %.sroa.0.0.i.i.i.i15 to i32
  %i.ei = add nuw nsw i32 %i.eg, %i.eh
  %i.ej = and i32 %i.ec, 3
  %i.ek = icmp eq i32 %i.ej, 0
  %i.el = and i1 %.sroa.0.0.i.i.i.i15, %i.ek
  %i.em = shl nuw i32 %i.ec, 10
  %7 = add nsw i32 %i.em, 1858256896
  %i.en = select i1 %i.el, i32 512, i32 0
  %8 = or disjoint i32 %i.en, %7
  %i.eo = or i32 %8, %i.ei
  %.sroa.4.0.insert.shift.i.i.i18 = shl nuw nsw i64 %i.dd, 48
  %.sroa.3.0.insert.shift.i.i.i20 = shl nuw nsw i64 %i.o, 40
  %.sroa.3.0.insert.insert.i.i.i21 = or disjoint i64 %.sroa.4.0.insert.shift.i.i.i18, %.sroa.3.0.insert.shift.i.i.i20
  %.sroa.2.0.insert.shift.i.i.i23 = shl nuw nsw i64 %i.m, 32
  %.sroa.2.0.insert.insert.i.i.i24 = or disjoint i64 %.sroa.3.0.insert.insert.i.i.i21, %.sroa.2.0.insert.shift.i.i.i23
  br label %bb.o

bb.n:                                             ; preds = %_ZN4time4time4Time17adjusting_add_std17hf0195822e7fec443E.exit.i.thread, %bb.m, %bb.l
  call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @0, i64 noundef 32, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #31, !noalias !1518
  unreachable

bb.o:                                             ; preds = %_ZN4time4date4Date15checked_add_std17hbd73e657d08882e8E.exit.i, %"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Sub$LT$core..time..Duration$GT$$GT$3sub17ha87334fc6f4304bdE.exit"
  %.sink92 = phi i32 [ %i.l, %_ZN4time4date4Date15checked_add_std17hbd73e657d08882e8E.exit.i ], [ %.sroa.04.040.i.i404557, %"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Sub$LT$core..time..Duration$GT$$GT$3sub17ha87334fc6f4304bdE.exit" ]
  %.sroa.2.0.insert.insert.i.i.i24.sink = phi i64 [ %.sroa.2.0.insert.insert.i.i.i24, %_ZN4time4date4Date15checked_add_std17hbd73e657d08882e8E.exit.i ], [ %.sroa.2.0.insert.insert.i.i.i, %"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Sub$LT$core..time..Duration$GT$$GT$3sub17ha87334fc6f4304bdE.exit" ]
  %.sink = phi i32 [ %i.eo, %_ZN4time4date4Date15checked_add_std17hbd73e657d08882e8E.exit.i ], [ %.sroa.02.0.i, %"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Sub$LT$core..time..Duration$GT$$GT$3sub17ha87334fc6f4304bdE.exit" ]
  %.sroa.0.0.insert.ext.i.i.i25 = zext nneg i32 %.sink92 to i64
  %.sroa.0.0.insert.insert.i.i.i26 = or disjoint i64 %.sroa.2.0.insert.insert.i.i.i24.sink, %.sroa.0.0.insert.ext.i.i.i25
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %i.ep, ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @27, i64 12), i64 3, i1 false)
  store i64 %.sroa.0.0.insert.insert.i.i.i26, ptr %0, align 4
  %.sroa.4.0..sroa_idx.i27 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sink, ptr %.sroa.4.0..sroa_idx.i27, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal fastcc { i32, i8 } @_ZN4time4date4Date13iso_year_week17hc476b8733af73f1cE(i32 noundef range(i32 1, 0) %0) unnamed_addr #0 !guid !1519 {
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
  %switch.load = load i16, ptr %switch.gep, align 2, !range !26, !noundef !9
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
    i32 65, label %bb.c
    i32 71, label %bb.c
    i32 76, label %bb.c
    i32 82, label %bb.c
    i32 88, label %bb.c
    i32 93, label %bb.c
    i32 99, label %bb.c
    i32 105, label %bb.c
    i32 111, label %bb.c
    i32 116, label %bb.c
    i32 122, label %bb.c
    i32 128, label %bb.c
    i32 133, label %bb.c
    i32 139, label %bb.c
    i32 144, label %bb.c
    i32 150, label %bb.c
    i32 156, label %bb.c
    i32 161, label %bb.c
    i32 167, label %bb.c
    i32 172, label %bb.c
    i32 178, label %bb.c
    i32 184, label %bb.c
    i32 189, label %bb.c
    i32 195, label %bb.c
    i32 201, label %bb.c
    i32 207, label %bb.c
    i32 212, label %bb.c
    i32 218, label %bb.c
    i32 224, label %bb.c
    i32 229, label %bb.c
    i32 235, label %bb.c
    i32 240, label %bb.c
    i32 246, label %bb.c
    i32 252, label %bb.c
    i32 257, label %bb.c
    i32 263, label %bb.c
    i32 268, label %bb.c
    i32 274, label %bb.c
    i32 280, label %bb.c
    i32 285, label %bb.c
    i32 291, label %bb.c
    i32 296, label %bb.c
    i32 303, label %bb.c
    i32 308, label %bb.c
    i32 314, label %bb.c
    i32 320, label %bb.c
    i32 325, label %bb.c
    i32 331, label %bb.c
    i32 336, label %bb.c
    i32 342, label %bb.c
    i32 348, label %bb.c
    i32 353, label %bb.c
    i32 359, label %bb.c
    i32 364, label %bb.c
    i32 370, label %bb.c
end_hunk_0
begin_hunk_1_@_ZN6cookie6Cookie10into_owned17h891310bdf2d377d7E:bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.av, ptr noundef nonnull align 8 dereferenceable(16) %i.am, i64 16, i1 false)
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aw, ptr noundef nonnull align 8 dereferenceable(16) %i.al, i64 16, i1 false)
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %.sroa.0128.0, ptr %i.ax, align 8
  %.sroa.6130.0..sroa_idx131 = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %.sroa.6130.0, ptr %.sroa.6130.0..sroa_idx131, align 8
  %.sroa.7133.0..sroa_idx134 = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %.sroa.55.sroa.4.0.copyload, ptr %.sroa.7133.0..sroa_idx134, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %.sroa.07.0, ptr %i.ay, align 8
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %.sroa.59.sroa.0.0, ptr %.sroa.59.0..sroa_idx, align 8
  %.sroa.59.sroa.4.0..sroa.59.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %.sroa.513.sroa.4.0.copyload, ptr %.sroa.59.sroa.4.0..sroa.59.0..sroa_idx.sroa_idx, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i8 %i.ao, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 153
  store i8 %i.aq, ptr %i.ba, align 1
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 154
  store i8 %i.as, ptr %i.bb, align 2
  ret void

bb.w:                                             ; preds = %bb.v
  %i.bc = landingpad { ptr, i32 }
          cleanup
  tail call fastcc void @"_ZN4core3ptr66drop_in_place$LT$core..option..Option$LT$cookie..CookieStr$GT$$GT$17h0c34484091a99ee5E"(i64 %.sroa.0128.0, ptr %.sroa.6130.0) #32
  br label %bb.r

bb.x:                                             ; preds = %"_ZN4core3ptr38drop_in_place$LT$cookie..CookieStr$GT$17hd2a6a64c3ab7c2a9E.exit", %"_ZN4core3ptr38drop_in_place$LT$cookie..CookieStr$GT$17hd2a6a64c3ab7c2a9E.exit", %"_ZN4core3ptr38drop_in_place$LT$cookie..CookieStr$GT$17hd2a6a64c3ab7c2a9E.exit"
  br i1 %.sroa.017.1, label %.thread173, label %bb.z

bb.y:                                             ; preds = %bb.h
  %i.bd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val42 = load i64, ptr %i.be, align 8, !range !11, !noundef !9 ; 2 uses
  %switch = icmp sgt i64 %.val42, 0
  br i1 %switch, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i.i.i.i87", label %.thread173

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i.i.i.i87": ; preds = %bb.y
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val43 = load ptr, ptr %i.bf, align 8, !nonnull !9, !noundef !9
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val43, i64 noundef %.val42, i64 noundef range(i64 1, -9223372036854775807) 1) #30
  br label %.thread173

bb.z:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i.i.i.i", %bb.x
  br i1 %.sroa.016.1, label %.split, label %bb.aa

.thread173:                                       ; preds = %bb.y, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i.i.i.i87", %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i.i.i.i", %bb.x
  %.pn.pn.pn.pn165183 = phi { ptr, i32 } [ %.pn.pn.pn, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i.i.i.i" ], [ %.pn.pn.pn, %bb.x ], [ %i.bd, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i.i.i.i87" ], [ %i.bd, %bb.y ] ; 2 uses
  %.sroa.016.0169181 = phi i1 [ %.sroa.016.1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i.i.i.i" ], [ %.sroa.016.1, %bb.x ], [ true, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i.i.i.i87" ], [ true, %bb.y ]
  %.sroa.015.0171179 = phi i1 [ %.sroa.015.1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i.i.i.i" ], [ %.sroa.015.1, %bb.x ], [ true, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i.i.i.i87" ], [ true, %bb.y ] ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.val = load i64, ptr %i.bg, align 8, !range !11, !noundef !9 ; 2 uses
  %switch191 = icmp sgt i64 %.val, 0
  br i1 %switch191, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i.i.i.i89", label %"_ZN4core3ptr38drop_in_place$LT$cookie..CookieStr$GT$17hd2a6a64c3ab7c2a9E.exit90"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i.i.i.i89": ; preds = %.thread173
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.val41 = load ptr, ptr %i.bh, align 8, !nonnull !9, !noundef !9
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val41, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #30
  br label %"_ZN4core3ptr38drop_in_place$LT$cookie..CookieStr$GT$17hd2a6a64c3ab7c2a9E.exit90"

"_ZN4core3ptr38drop_in_place$LT$cookie..CookieStr$GT$17hd2a6a64c3ab7c2a9E.exit90": ; preds = %.thread173, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i.i.i.i89"
  br i1 %.sroa.016.0169181, label %.split, label %bb.aa

bb.aa:                                            ; preds = %"_ZN4core3ptr38drop_in_place$LT$cookie..CookieStr$GT$17hd2a6a64c3ab7c2a9E.exit90", %bb.z
  %.sroa.015.0171178186 = phi i1 [ %.sroa.015.0171179, %"_ZN4core3ptr38drop_in_place$LT$cookie..CookieStr$GT$17hd2a6a64c3ab7c2a9E.exit90" ], [ %.sroa.015.1, %bb.z ]
  %.pn.pn.pn.pn165182184 = phi { ptr, i32 } [ %.pn.pn.pn.pn165183, %"_ZN4core3ptr38drop_in_place$LT$cookie..CookieStr$GT$17hd2a6a64c3ab7c2a9E.exit90" ], [ %.pn.pn.pn, %bb.z ] ; 2 uses
  br i1 %.sroa.015.0171178186, label %bb.ac, label %bb.ab

.split:                                           ; preds = %"_ZN4core3ptr38drop_in_place$LT$cookie..CookieStr$GT$17hd2a6a64c3ab7c2a9E.exit90", %bb.z
  %.sroa.015.0171178187 = phi i1 [ %.sroa.015.0171179, %"_ZN4core3ptr38drop_in_place$LT$cookie..CookieStr$GT$17hd2a6a64c3ab7c2a9E.exit90" ], [ %.sroa.015.1, %bb.z ]
  %.pn.pn.pn.pn165182185 = phi { ptr, i32 } [ %.pn.pn.pn.pn165183, %"_ZN4core3ptr38drop_in_place$LT$cookie..CookieStr$GT$17hd2a6a64c3ab7c2a9E.exit90" ], [ %.pn.pn.pn, %bb.z ] ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.val52 = load i64, ptr %i.bi, align 8, !range !12, !noundef !9
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.val53 = load ptr, ptr %i.bj, align 8
  tail call fastcc void @"_ZN4core3ptr66drop_in_place$LT$core..option..Option$LT$cookie..CookieStr$GT$$GT$17h0c34484091a99ee5E"(i64 %.val52, ptr %.val53) #32
  br i1 %.sroa.015.0171178187, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %.split, %bb.ac, %bb.aa
  %.pn.pn.pn.pn165182184196 = phi { ptr, i32 } [ %.pn.pn.pn.pn165182185, %.split ], [ %.pn.pn.pn.pn165182184197, %bb.ac ], [ %.pn.pn.pn.pn165182184, %bb.aa ]
  resume { ptr, i32 } %.pn.pn.pn.pn165182184196

bb.ac:                                            ; preds = %.split, %bb.aa
  %.pn.pn.pn.pn165182184197 = phi { ptr, i32 } [ %.pn.pn.pn.pn165182185, %.split ], [ %.pn.pn.pn.pn165182184, %bb.aa ]
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.val50 = load i64, ptr %i.bk, align 8, !range !12, !noundef !9
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.val51 = load ptr, ptr %i.bl, align 8
  tail call fastcc void @"_ZN4core3ptr66drop_in_place$LT$core..option..Option$LT$cookie..CookieStr$GT$$GT$17h0c34484091a99ee5E"(i64 %.val50, ptr %.val51) #32
  br label %bb.ab
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_ZN6cookie6Cookie10unset_path17hee879956ac52906fE(ptr noalias nofree noundef align 8 captures(none) dereferenceable(160) %0) unnamed_addr #4 personality ptr @rust_eh_personality !guid !2116 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %.val = load i64, ptr %i.a, align 8, !range !12, !noundef !9 ; 2 uses
  %switch = icmp sgt i64 %.val, 0
  br i1 %switch, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i.i.i.i.i", label %"_ZN4core3ptr66drop_in_place$LT$core..option..Option$LT$cookie..CookieStr$GT$$GT$17h0c34484091a99ee5E.exit"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i.i.i.i.i": ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.val4 = load ptr, ptr %i.b, align 8, !nonnull !9, !noundef !9
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #30
  br label %"_ZN4core3ptr66drop_in_place$LT$core..option..Option$LT$cookie..CookieStr$GT$$GT$17h0c34484091a99ee5E.exit"

"_ZN4core3ptr66drop_in_place$LT$core..option..Option$LT$cookie..CookieStr$GT$$GT$17h0c34484091a99ee5E.exit": ; preds = %bb.a, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i.i.i.i.i"
  store i64 -9223372036854775806, ptr %i.a, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_ZN6cookie6Cookie12make_removal17h331ba5ad5fc108a8E(ptr noalias nofree noundef align 8 captures(none) dereferenceable(160) initializes((64, 72), (120, 136)) %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !2141 {
bb.a:
  %i.a = alloca [16 x i8], align 4                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2142)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %.val.i = load i64, ptr %i.d, align 8, !range !11, !alias.scope !2142, !noundef !9 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %switch.i = icmp sgt i64 %.val.i, 0
  br i1 %switch.i, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i.i.i.i.i", label %_ZN4time4time4Time13adjusting_sub17hc2331bae4c799719E.exit.i.i

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i.i.i.i.i": ; preds = %bb.a
  %.val1.i = load ptr, ptr %i.e, align 8, !alias.scope !2142, !nonnull !9, !noundef !9
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !2142
  br label %_ZN4time4time4Time13adjusting_sub17hc2331bae4c799719E.exit.i.i

_ZN4time4time4Time13adjusting_sub17hc2331bae4c799719E.exit.i.i: ; preds = %bb.a, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i.i.i.i.i"
  store i64 -9223372036854775808, ptr %i.d, align 8, !alias.scope !2142
  store ptr inttoptr (i64 1 to ptr), ptr %i.e, align 8, !alias.scope !2142
  %.sroa.6.0..sroa_idx6.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 0, ptr %.sroa.6.0..sroa_idx6.i, align 8, !alias.scope !2142
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call fastcc void @_ZN4time16offset_date_time14OffsetDateTime7now_utc17h9389a0b5e004fd02E(ptr noalias noundef align 4 captures(address) dereferenceable(16) %i.c)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2143)
  %.sroa.09.0.copyload.i = load i64, ptr %i.c, align 8, !alias.scope !2143 ; 2 uses
  %.sroa.01.0.extract.trunc.i.i.i = trunc i64 %.sroa.09.0.copyload.i to i32
  %i.g = icmp ult i32 %.sroa.01.0.extract.trunc.i.i.i, 1000000000
  tail call void @llvm.assume(i1 %i.g)
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.2.0.copyload.i = load i32, ptr %.sroa.2.0..sroa_idx.i, align 8, !alias.scope !2143 ; 2 uses
  %i.h = and i32 %.sroa.2.0.copyload.i, 511
  %i.i = add nuw nsw i32 %i.h, -363521075
  %i.j = ashr i32 %.sroa.2.0.copyload.i, 10
  %i.k = add nsw i32 %i.j, 999999                 ; 3 uses
  %.neg.i.i.i = sdiv i32 %i.k, -100
  %i.l = add nsw i32 %i.i, %.neg.i.i.i
  %i.m = sdiv i32 %i.k, 400
  %i.n = add nsw i32 %i.l, %i.m
  %i.o = sext i32 %i.k to i64
  %i.p = mul nsw i64 %i.o, 1461
  %i.q = sdiv i64 %i.p, 4
  %i.r = trunc nsw i64 %i.q to i32
  %i.s = add nsw i32 %i.n, %i.r                   ; 2 uses
  %i.t = add nsw i32 %i.s, -5373850
  %or.cond.i.i.i.i = icmp ult i32 %i.t, -7304484
  br i1 %or.cond.i.i.i.i, label %_ZN4time19primitive_date_time17PrimitiveDateTime11checked_sub17h4803e67e338f0548E.exit.thread.i, label %_ZN6cookie10expiration10Expiration3map17h03d683e9edbcb503E.exit, !prof !25

_ZN4time19primitive_date_time17PrimitiveDateTime11checked_sub17h4803e67e338f0548E.exit.thread.i: ; preds = %_ZN4time4time4Time13adjusting_sub17hc2331bae4c799719E.exit.i.i
  tail call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1, i64 noundef 31, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @69) #31, !noalias !2144
  unreachable

_ZN6cookie10expiration10Expiration3map17h03d683e9edbcb503E.exit: ; preds = %_ZN4time4time4Time13adjusting_sub17hc2331bae4c799719E.exit.i.i
  %i.u = add nsw i32 %i.s, 867409628              ; 2 uses
  %i.v = zext nneg i32 %i.u to i64
  %i.w = mul nuw nsw i64 %i.v, 3853261555         ; 2 uses
  %i.x = lshr i64 %i.w, 15
  %i.y = lshr i64 %i.w, 47
  %i.z = trunc nuw nsw i64 %i.y to i32            ; 3 uses
  %i.aa = trunc i64 %i.x to i32
  %i.ab = icmp ugt i32 %i.aa, 42920275
  %i.ac = and i32 %i.z, 3
  %i.ad = icmp eq i32 %i.ac, 0
  %.sroa.0.0.i.i.i.i.i = or i1 %i.ab, %i.ad       ; 2 uses
  %i.ae = lshr i32 %i.z, 2
  %i.af = add nuw nsw i32 %i.u, %i.z
  %i.ag = sub nuw nsw i32 %i.af, %i.ae
  %i.ah = zext nneg i32 %i.ag to i64
  %i.ai = mul nuw nsw i64 %i.ah, 3010298776       ; 2 uses
  %i.aj = lshr i64 %i.ai, 8
  %i.ak = lshr i64 %i.ai, 40
  %i.al = trunc nuw nsw i64 %i.ak to i32          ; 2 uses
  %i.am = and i64 %i.aj, 4294967295
  %i.an = mul nuw nsw i64 %i.am, 1461
  %i.ao = lshr i64 %i.an, 34
  %i.ap = trunc nuw nsw i64 %i.ao to i32
  %i.aq = zext i1 %.sroa.0.0.i.i.i.i.i to i32
  %i.ar = add nuw nsw i32 %i.ap, %i.aq
  %i.as = and i32 %i.al, 3
  %i.at = icmp eq i32 %i.as, 0
  %i.au = and i1 %.sroa.0.0.i.i.i.i.i, %i.at
  %i.av = shl nuw i32 %i.al, 10
  %1 = add nsw i32 %i.av, 1858256896
  %i.aw = select i1 %i.au, i32 512, i32 0
  %2 = or disjoint i32 %i.aw, %1
  %i.ax = or i32 %2, %i.ar                        ; 2 uses
  %i.ay = icmp ne i32 %i.ax, 0
  tail call void @llvm.assume(i1 %i.ay)
  %i.az = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %.sroa.522.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %.sroa.522.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(3) %i.az, i64 3, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.sroa.0.0.insert.insert.i.i.i.i = and i64 %.sroa.09.0.copyload.i, 8795265167261695
  store i64 %.sroa.0.0.insert.insert.i.i.i.i, ptr %i.b, align 8
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i32 %i.ax, ptr %.sroa.421.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2145
  call fastcc void @_ZN4time16offset_date_time14OffsetDateTime13to_offset_raw17h28295743bf0bcc34E(ptr noalias noundef align 4 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.b, i24 0), !noalias !2146
  %i.ba = load i32, ptr %i.a, align 4, !noalias !2145, !noundef !9
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.bc = load i16, ptr %i.bb, align 4, !noalias !2145, !noundef !9
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i.i = load i64, ptr %i.bd, align 4, !noalias !2145
  %i.be = sext i32 %i.ba to i128
  %i.bf = shl nsw i128 %i.be, 74
  %i.bg = zext i16 %i.bc to i128
  %i.bh = shl nuw nsw i128 %i.bg, 64
  %i.bi = or i128 %i.bh, %i.bf
  %i.bj = zext i64 %.sroa.0.0.copyload.i.i.i.i.i.i to i128
  %i.bk = or disjoint i128 %i.bi, %i.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2145
  %i.bl = icmp sgt i128 %i.bk, 188882502916980284006778392 ; 2 uses
  %..i.i.i = select i1 %i.bl, ptr @_ZN6cookie6Cookie11set_expires12MAX_DATETIME17he34828a6b79e6fddE, ptr %i.b
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.bm, ptr noundef nonnull align 4 dereferenceable(7) %..i.i.i, i64 7, i1 false)
  %.sroa.gep15.val = load i64, ptr %.sroa.421.0..sroa_idx, align 8
  %.sroa.510.0.copyload11 = select i1 %i.bl, i64 10239341, i64 %.sroa.gep15.val
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 143
  store i8 0, ptr %.sroa.413.0..sroa_idx, align 1
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 %.sroa.510.0.copyload11, ptr %.sroa.514.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_ZN6cookie6Cookie12unset_domain17ha0dfd51427966d13E(ptr noalias nofree noundef align 8 captures(none) dereferenceable(160) %0) unnamed_addr #4 personality ptr @rust_eh_personality !guid !2147 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %.val = load i64, ptr %i.a, align 8, !range !12, !noundef !9 ; 2 uses
  %switch = icmp sgt i64 %.val, 0
  br i1 %switch, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i.i.i.i.i", label %"_ZN4core3ptr66drop_in_place$LT$core..option..Option$LT$cookie..CookieStr$GT$$GT$17h0c34484091a99ee5E.exit"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i.i.i.i.i": ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val4 = load ptr, ptr %i.b, align 8, !nonnull !9, !noundef !9
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #30
  br label %"_ZN4core3ptr66drop_in_place$LT$core..option..Option$LT$cookie..CookieStr$GT$$GT$17h0c34484091a99ee5E.exit"

"_ZN4core3ptr66drop_in_place$LT$core..option..Option$LT$cookie..CookieStr$GT$$GT$17h0c34484091a99ee5E.exit": ; preds = %bb.a, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i.i.i.i.i"
  store i64 -9223372036854775806, ptr %i.a, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_ZN6cookie6Cookie14fmt_parameters17h24eab9239ce66182E(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(160) %0, ptr %.0.val, ptr captures(address, read_provenance) %.8.val) unnamed_addr #2 personality ptr @rust_eh_personality !guid !2197 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 58 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 23 uses
  %i.e = alloca [16 x i8], align 4                ; 6 uses
  %i.f = alloca [48 x i8], align 8                ; 8 uses
  %i.g = alloca [48 x i8], align 8                ; 8 uses
  %i.h = alloca [48 x i8], align 8                ; 8 uses
  %i.i = alloca [48 x i8], align 8                ; 8 uses
  %i.j = alloca [8 x i8], align 4                 ; 18 uses
  %i.k = alloca [16 x i8], align 8                ; 23 uses
  %i.l = alloca [24 x i8], align 8                ; 9 uses
  %i.m = alloca [16 x i8], align 8                ; 6 uses
  %i.n = alloca [16 x i8], align 8                ; 5 uses
  %i.o = alloca [8 x i8], align 8                 ; 4 uses
  %i.p = alloca [16 x i8], align 8                ; 5 uses
  %i.q = alloca [16 x i8], align 8                ; 5 uses
  %i.r = alloca [16 x i8], align 8                ; 5 uses
  %i.s = alloca [16 x i8], align 8                ; 5 uses
  %i.t = alloca [16 x i8], align 8                ; 5 uses
  %i.u = alloca [16 x i8], align 8                ; 5 uses
  %i.v = alloca [1 x i8], align 1                 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 153
  %i.x = load i8, ptr %i.w, align 1, !range !27, !noundef !9
  %i.y = trunc i8 %i.x to i1
  br i1 %i.y, label %.split, label %bb.b

bb.b:                                             ; preds = %.split, %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 154
  %i.aa = load i8, ptr %i.z, align 2, !range !30, !noundef !9 ; 2 uses
  %.not = icmp eq i8 %i.aa, 3
  br i1 %.not, label %._crit_edge, label %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit124

._crit_edge:                                      ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 152
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !27
  br label %bb.c

.split:                                           ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val), "nonnull"(ptr %.8.val) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.8.val, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8, !invariant.load !9, !noalias !2198, !nonnull !9
  %i.ad = tail call noundef zeroext i1 %i.ac(ptr noundef nonnull align 1 %.0.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @70, i64 noundef 10), !noalias !2198, !inline_history !2
  br i1 %i.ad, label %.thread91, label %bb.b

.thread91:                                        ; preds = %bb.af, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he6d9772c32407876E.exit180", %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit166, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit161, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit139, %.split80, %.split, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he6d9772c32407876E.exit177", %bb.f
  %.sroa.0.0 = phi i1 [ true, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit166 ], [ true, %bb.f ], [ true, %.split80 ], [ true, %.split ], [ true, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit139 ], [ true, %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit161 ], [ true, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he6d9772c32407876E.exit177" ], [ false, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he6d9772c32407876E.exit180" ], [ false, %bb.af ]
  ret i1 %.sroa.0.0

_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit124: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store i8 %i.aa, ptr %i.v, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store ptr %i.v, ptr %i.u, align 8
  %.sroa.445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr @"_ZN62_$LT$cookie..draft..SameSite$u20$as$u20$core..fmt..Display$GT$3fmt17h18f8b4ac0f90541bE", ptr %.sroa.445.0..sroa_idx, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val), "nonnull"(ptr %.8.val) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2199
  store ptr @72, ptr %i.i, align 8
  %.sroa.52.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 1, ptr %.sroa.52.0..sroa_idx, align 8
  %.sroa.73.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.u, ptr %.sroa.73.0..sroa_idx, align 8
  %.sroa.84.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i64 1, ptr %.sroa.84.0..sroa_idx, align 8
  %.sroa.105.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store ptr null, ptr %.sroa.105.0..sroa_idx, align 8
  %i.ae = call noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %.0.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.8.val, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.i), !noalias !2199
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2199
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br i1 %i.ae, label %bb.f, label %bb.d

bb.c:                                             ; preds = %._crit_edge, %bb.e
  %i.af = phi i8 [ %.pre, %._crit_edge ], [ %i.ak, %bb.e ]
  %i.ag = trunc i8 %i.af to i1
  br i1 %i.ag, label %.split80, label %bb.g

bb.d:                                             ; preds = %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit124
  %i.ah = load i8, ptr %i.v, align 1, !range !27, !noundef !9
  %i.ai = icmp eq i8 %i.ah, 2
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.ak = load i8, ptr %i.aj, align 8, !range !27 ; 2 uses
  %.not86 = icmp eq i8 %i.ak, 2
  %or.cond = select i1 %i.ai, i1 %.not86, i1 false
  br i1 %or.cond, label %.split79, label %bb.e

bb.e:                                             ; preds = %.split79, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %bb.c

.split79:                                         ; preds = %bb.d
  %i.al = getelementptr inbounds nuw i8, ptr %.8.val, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !invariant.load !9, !noalias !2200, !nonnull !9
  %i.an = call noundef zeroext i1 %i.am(ptr noundef nonnull align 1 %.0.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @73, i64 noundef 8), !noalias !2200, !inline_history !2
  br i1 %i.an, label %bb.f, label %bb.e

bb.f:                                             ; preds = %_ZN4core3fmt9Formatter9write_fmt17h45449738a32a15a2E.exit124, %.split79
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %.thread91

bb.g:                                             ; preds = %.split80, %bb.c
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ap = load i64, ptr %i.ao, align 8, !range !12, !noundef !9 ; 2 uses
  %.not87 = icmp eq i64 %i.ap, -9223372036854775806
  br i1 %.not87, label %.thread, label %bb.h

.split80:                                         ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val), "nonnull"(ptr %.8.val) ]
  %i.aq = getelementptr inbounds nuw i8, ptr %.8.val, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8, !invariant.load !9, !noalias !2201, !nonnull !9
  %i.as = call noundef zeroext i1 %i.ar(ptr noundef nonnull align 1 %.0.val, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @73, i64 noundef 8), !noalias !2201, !inline_history !2
  br i1 %i.as, label %.thread91, label %bb.g

bb.h:                                             ; preds = %bb.g
  %i.at = load i64, ptr %0, align 8, !range !11, !noundef !9
  call void @llvm.experimental.noalias.scope.decl(metadata !2202)
  call void @llvm.experimental.noalias.scope.decl(metadata !2203)
  %cond.i = icmp eq i64 %i.ap, -9223372036854775807
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.aw = load i64, ptr %i.av, align 8, !alias.scope !2202, !noundef !9 ; 8 uses
  br i1 %cond.i, label %bb.i, label %bb.s

bb.i:                                             ; preds = %bb.h
  %.not88 = icmp eq i64 %i.at, -9223372036854775807
  %i.ax = load i64, ptr %i.au, align 8, !alias.scope !2202, !noundef !9 ; 8 uses
  br i1 %.not88, label %bb.j, label %bb.k, !prof !16

bb.j:                                             ; preds = %bb.i
  call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @86, i64 noundef 95, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @87) #31, !noalias !2204
  unreachable

bb.k:                                             ; preds = %bb.i
  %.sroa.05.0.in.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.05.0.i = load ptr, ptr %.sroa.05.0.in.i, align 8, !alias.scope !2203, !nonnull !9, !noundef !9 ; 4 uses
  %.sroa.56.0.in.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.56.0.i = load i64, ptr %.sroa.56.0.in.i, align 8, !alias.scope !2203, !noundef !9 ; 5 uses
  %.not.i.i = icmp ugt i64 %i.ax, %i.aw
end_hunk_1
begin_hunk_2_@_ZN6cookie6Cookie14fmt_parameters17h24eab9239ce66182E:bb.a
  %i.eu = icmp eq i64 %i.es, 0
  br i1 %i.eu, label %bb.bf, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !2220
  %i.ev = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.es, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !2220 ; 2 uses
  %i.ew = icmp eq ptr %i.ev, null
  br i1 %i.ew, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i"
  %i.ex = ptrtoint ptr %i.ev to i64
  br label %bb.bf

bb.be:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i", %bb.bc
  %.sroa.4.0.ph.i.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i" ], [ 0, %bb.bc ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %i.es, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @90) #31
          to label %.noexc38.i unwind label %bb.ay, !noalias !2221

.noexc38.i:                                       ; preds = %bb.be
  unreachable

bb.bf:                                            ; preds = %bb.bd, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  %.sroa.10.0.i.i.i = phi i64 [ %i.ex, %bb.bd ], [ 1, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i ]
  %i.ey = inttoptr i64 %.sroa.10.0.i.i.i to ptr   ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ey, ptr nonnull readonly align 1 %i.eq, i64 %i.es, i1 false), !noalias !2222
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.bb
  %.sroa.54.0.i = phi ptr [ %i.ey, %bb.bf ], [ %i.eq, %bb.bb ]
  %.sroa.02.0.i = phi i64 [ %i.es, %bb.bf ], [ %i.eo, %bb.bb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2216
  %i.ez = ptrtoint ptr %.sroa.54.0.i to i64
  %.val.i = load i64, ptr %i.d, align 8, !noalias !2216 ; 2 uses
  %i.fa = icmp eq i64 %.val.i, 0
  br i1 %i.fa, label %_ZN4time10formatting11formattable6sealed6Sealed6format17h79c55fce2372abb4E.exit.thread110, label %_ZN4time10formatting11formattable6sealed6Sealed6format17h79c55fce2372abb4E.exit

common.resume:                                    ; preds = %bb.bh, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i.i173", %bb.ay, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i.i"
  %common.resume.op = phi { ptr, i32 } [ %i.ej, %bb.ay ], [ %i.ej, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i.i" ], [ %i.fe, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i.i173" ], [ %i.fe, %bb.bh ]
  resume { ptr, i32 } %common.resume.op

_ZN4time10formatting11formattable6sealed6Sealed6format17h79c55fce2372abb4E.exit: ; preds = %bb.bg
  %.val18.i = load ptr, ptr %i.ds, align 8, !noalias !2216, !nonnull !9, !noundef !9
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val18.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #30, !noalias !2219
  br label %_ZN4time10formatting11formattable6sealed6Sealed6format17h79c55fce2372abb4E.exit.thread110

_ZN4time16offset_date_time14OffsetDateTime17checked_to_offset17h3927e3f3c3b27d89E.exit.thread: ; preds = %bb.ah, %_ZN4time16offset_date_time14OffsetDateTime17checked_to_offset17h3927e3f3c3b27d89E.exit
  call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @80, i64 noundef 33, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @81) #31
  unreachable

_ZN4time10formatting11formattable6sealed6Sealed6format17h79c55fce2372abb4E.exit.thread: ; preds = %bb.az, %_ZN4time10formatting11formattable6sealed6Sealed6format17h79c55fce2372abb4E.exit.thread118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2216
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.fb = inttoptr i64 %.sroa.512.0.copyload.i.i.i to ptr
  call fastcc void @"_ZN4core3ptr48drop_in_place$LT$time..error..format..Format$GT$17h9e3ed27b33238eedE"(i64 %.lcssa.i.i, ptr %i.fb)
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he6d9772c32407876E.exit177"

_ZN4time10formatting11formattable6sealed6Sealed6format17h79c55fce2372abb4E.exit.thread110: ; preds = %bb.bg, %_ZN4time10formatting11formattable6sealed6Sealed6format17h79c55fce2372abb4E.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2216
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  store i64 %.sroa.02.0.i, ptr %i.l, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 4 uses
  store i64 %i.ez, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 %i.es, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  store ptr %i.l, ptr %i.m, align 8
  %.sroa.579.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..fmt..Display$GT$3fmt17h86a528f6a97fe10dE", ptr %.sroa.579.0..sroa_idx, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val), "nonnull"(ptr %.8.val) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2223
  store ptr @83, ptr %i.a, align 8
  %.sroa.6.0..sroa_idx38 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %.sroa.6.0..sroa_idx38, align 8
  %.sroa.840.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.m, ptr %.sroa.840.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 1, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.1141.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %.sroa.1141.0..sroa_idx, align 8
  %i.fc = invoke noundef zeroext i1 @_ZN4core3fmt5write17h80461e1e45e4fdd2E(ptr noundef nonnull align 1 %.0.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.8.val, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a)
          to label %.noexc unwind label %bb.bh, !noalias !2223

.noexc:                                           ; preds = %_ZN4time10formatting11formattable6sealed6Sealed6format17h79c55fce2372abb4E.exit.thread110
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2223
  %.val116 = load i64, ptr %i.l, align 8          ; 3 uses
  %i.fd = icmp eq i64 %.val116, 0                 ; 2 uses
  br i1 %i.fc, label %bb.bi, label %bb.bj

bb.bh:                                            ; preds = %_ZN4time10formatting11formattable6sealed6Sealed6format17h79c55fce2372abb4E.exit.thread110
  %i.fe = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val118 = load i64, ptr %i.l, align 8          ; 2 uses
  %i.ff = icmp eq i64 %.val118, 0
  br i1 %i.ff, label %common.resume, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i.i173"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i.i173": ; preds = %bb.bh
  %.val119 = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !9, !noundef !9
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val119, i64 noundef %.val118, i64 noundef range(i64 1, -9223372036854775807) 1) #30
  br label %common.resume

bb.bi:                                            ; preds = %.noexc
  br i1 %i.fd, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he6d9772c32407876E.exit177", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i.i175"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i.i175": ; preds = %bb.bi
  %.val117 = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !9, !noundef !9
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val117, i64 noundef %.val116, i64 noundef range(i64 1, -9223372036854775807) 1) #30
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he6d9772c32407876E.exit177"

bb.bj:                                            ; preds = %.noexc
  br i1 %i.fd, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he6d9772c32407876E.exit180", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i.i178"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i.i178": ; preds = %bb.bj
  %.val115 = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !9, !noundef !9
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val115, i64 noundef %.val116, i64 noundef range(i64 1, -9223372036854775807) 1) #30
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he6d9772c32407876E.exit180"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he6d9772c32407876E.exit180": ; preds = %bb.bj, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i.i178"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %.thread91

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he6d9772c32407876E.exit177": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i4.i.i175", %bb.bi, %_ZN4time10formatting11formattable6sealed6Sealed6format17h79c55fce2372abb4E.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %.thread91
}

; Function Attrs: nonlazybind uwtable
define void @_ZN6cookie6Cookie14make_permanent17h89e8ca7f55dfbdaeE(ptr noalias nofree noundef writeonly align 8 captures(none) dereferenceable(160) initializes((120, 136)) %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !2246 {
bb.a:
  %i.a = alloca [16 x i8], align 4                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 630720000, ptr %i.d, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i32 0, ptr %.sroa.45.0..sroa_idx, align 8
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 132
  store i32 0, ptr %.sroa.56.0..sroa_idx, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call fastcc void @_ZN4time16offset_date_time14OffsetDateTime7now_utc17h9389a0b5e004fd02E(ptr noalias noundef align 4 captures(address) dereferenceable(16) %i.c)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2247)
  %.sroa.09.0.copyload.i = load i64, ptr %i.c, align 8, !alias.scope !2247 ; 2 uses
  %.sroa.01.0.extract.trunc.i.i.i = trunc i64 %.sroa.09.0.copyload.i to i32
  %i.e = icmp ult i32 %.sroa.01.0.extract.trunc.i.i.i, 1000000000
  tail call void @llvm.assume(i1 %i.e)
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.2.0.copyload.i = load i32, ptr %.sroa.2.0..sroa_idx.i, align 8, !alias.scope !2247 ; 2 uses
  %i.f = and i32 %.sroa.2.0.copyload.i, 511
  %i.g = add nuw nsw i32 %i.f, -363521075
  %i.h = ashr i32 %.sroa.2.0.copyload.i, 10
  %i.i = add nsw i32 %i.h, 999999                 ; 3 uses
  %.neg.i.i.i = sdiv i32 %i.i, -100
  %i.j = add nsw i32 %i.g, %.neg.i.i.i
  %i.k = sdiv i32 %i.i, 400
  %i.l = add nsw i32 %i.j, %i.k
  %i.m = sext i32 %i.i to i64
  %i.n = mul nsw i64 %i.m, 1461
  %i.o = sdiv i64 %i.n, 4
  %i.p = trunc nsw i64 %i.o to i32
  %i.q = add nsw i32 %i.l, %i.p                   ; 2 uses
  %i.r = add nsw i32 %i.q, -5366185
  %or.cond.i.i.i.i = icmp ult i32 %i.r, -7304484
  br i1 %or.cond.i.i.i.i, label %_ZN4time19primitive_date_time17PrimitiveDateTime11checked_add17h7e0441fadc871513E.exit.thread.i, label %_ZN6cookie10expiration10Expiration3map17h03d683e9edbcb503E.exit, !prof !25

_ZN4time19primitive_date_time17PrimitiveDateTime11checked_add17h7e0441fadc871513E.exit.thread.i: ; preds = %bb.a
  tail call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1, i64 noundef 31, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @84) #31, !noalias !2248
  unreachable

_ZN6cookie10expiration10Expiration3map17h03d683e9edbcb503E.exit: ; preds = %bb.a
  %i.s = add nsw i32 %i.q, 867417293              ; 2 uses
  %i.t = zext nneg i32 %i.s to i64
  %i.u = mul nuw nsw i64 %i.t, 3853261555         ; 2 uses
  %i.v = lshr i64 %i.u, 15
  %i.w = lshr i64 %i.u, 47
  %i.x = trunc nuw nsw i64 %i.w to i32            ; 3 uses
  %i.y = trunc i64 %i.v to i32
  %i.z = icmp ugt i32 %i.y, 42920275
  %i.aa = and i32 %i.x, 3
  %i.ab = icmp eq i32 %i.aa, 0
  %.sroa.0.0.i.i.i.i.i = or i1 %i.z, %i.ab        ; 2 uses
  %i.ac = lshr i32 %i.x, 2
  %i.ad = add nuw nsw i32 %i.s, %i.x
  %i.ae = sub nuw nsw i32 %i.ad, %i.ac
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = mul nuw nsw i64 %i.af, 3010298776       ; 2 uses
  %i.ah = lshr i64 %i.ag, 8
  %i.ai = lshr i64 %i.ag, 40
  %i.aj = trunc nuw nsw i64 %i.ai to i32          ; 2 uses
  %i.ak = and i64 %i.ah, 4294967295
  %i.al = mul nuw nsw i64 %i.ak, 1461
  %i.am = lshr i64 %i.al, 34
  %i.an = trunc nuw nsw i64 %i.am to i32
  %i.ao = zext i1 %.sroa.0.0.i.i.i.i.i to i32
  %i.ap = add nuw nsw i32 %i.an, %i.ao
  %i.aq = and i32 %i.aj, 3
  %i.ar = icmp eq i32 %i.aq, 0
  %i.as = and i1 %.sroa.0.0.i.i.i.i.i, %i.ar
  %i.at = shl nuw i32 %i.aj, 10
  %1 = add nsw i32 %i.at, 1858256896
  %i.au = select i1 %i.as, i32 512, i32 0
  %2 = or disjoint i32 %i.au, %1
  %i.av = or i32 %2, %i.ap                        ; 2 uses
  %i.aw = icmp ne i32 %i.av, 0
  tail call void @llvm.assume(i1 %i.aw)
  %i.ax = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %.sroa.522.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %.sroa.522.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(3) %i.ax, i64 3, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.sroa.0.0.insert.insert.i.i.i.i = and i64 %.sroa.09.0.copyload.i, 8795265167261695
  store i64 %.sroa.0.0.insert.insert.i.i.i.i, ptr %i.b, align 8
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i32 %i.av, ptr %.sroa.421.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2249
  call fastcc void @_ZN4time16offset_date_time14OffsetDateTime13to_offset_raw17h28295743bf0bcc34E(ptr noalias noundef align 4 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.b, i24 0), !noalias !2250
  %i.ay = load i32, ptr %i.a, align 4, !noalias !2249, !noundef !9
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.ba = load i16, ptr %i.az, align 4, !noalias !2249, !noundef !9
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i.i = load i64, ptr %i.bb, align 4, !noalias !2249
  %i.bc = sext i32 %i.ay to i128
  %i.bd = shl nsw i128 %i.bc, 74
  %i.be = zext i16 %i.ba to i128
  %i.bf = shl nuw nsw i128 %i.be, 64
  %i.bg = or i128 %i.bf, %i.bd
  %i.bh = zext i64 %.sroa.0.0.copyload.i.i.i.i.i.i to i128
  %i.bi = or disjoint i128 %i.bg, %i.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2249
  %i.bj = icmp sgt i128 %i.bi, 188882502916980284006778392 ; 2 uses
  %..i.i.i = select i1 %i.bj, ptr @_ZN6cookie6Cookie11set_expires12MAX_DATETIME17he34828a6b79e6fddE, ptr %i.b
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.bk, ptr noundef nonnull align 4 dereferenceable(7) %..i.i.i, i64 7, i1 false)
  %.sroa.gep15.val = load i64, ptr %.sroa.421.0..sroa_idx, align 8
  %.sroa.510.0.copyload11 = select i1 %i.bj, i64 10239341, i64 %.sroa.gep15.val
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 143
  store i8 0, ptr %.sroa.413.0..sroa_idx, align 1
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 %.sroa.510.0.copyload11, ptr %.sroa.514.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define { ptr, i64 } @_ZN6cookie9CookieStr10to_raw_str17h06b6780dc8cf5d52E(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #2 !guid !2253 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !11, !noundef !9
  %.not = icmp eq i64 %i.a, -9223372036854775807
  br i1 %.not, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !9 ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !9 ; 7 uses
  %i.f = load i64, ptr %1, align 8, !range !28, !noundef !9
  %.not1 = icmp eq i64 %i.f, -9223372036854775808
  br i1 %.not1, label %bb.c, label %bb.l

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !9, !align !10, !noundef !9 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load i64, ptr %i.i, align 8, !noundef !9 ; 5 uses
  %.not.i = icmp ugt i64 %i.c, %i.e
  br i1 %.not.i, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = icmp eq i64 %i.c, 0
  br i1 %i.k, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not5.i = icmp ult i64 %i.c, %i.j
  br i1 %.not5.i, label %bb.g, label %.split.i

bb.f:                                             ; preds = %bb.g, %.split.i, %bb.d
  %i.l = icmp eq i64 %i.e, 0
  br i1 %i.l, label %bb.j, label %bb.h

.split.i:                                         ; preds = %bb.e
  %i.m = icmp eq i64 %i.c, %i.j
  br i1 %i.m, label %bb.f, label %bb.k

bb.g:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.c
  %i.o = load i8, ptr %i.n, align 1, !alias.scope !2254, !noundef !9
  %i.p = icmp sgt i8 %i.o, -65
  br i1 %i.p, label %bb.f, label %bb.k

bb.h:                                             ; preds = %bb.f
  %.not6.i = icmp ult i64 %i.e, %i.j
  br i1 %.not6.i, label %bb.i, label %.split7.i

.split7.i:                                        ; preds = %bb.h
  %i.q = icmp eq i64 %i.e, %i.j
  br i1 %i.q, label %bb.j, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.e
  %i.s = load i8, ptr %i.r, align 1, !alias.scope !2254, !noundef !9
  %i.t = icmp sgt i8 %i.s, -65
  br i1 %i.t, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i, %.split7.i, %bb.f
  %i.u = sub nuw i64 %i.e, %i.c
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.c
  br label %bb.l

bb.k:                                             ; preds = %bb.i, %bb.g, %bb.c, %.split.i, %.split7.i
  tail call void @_ZN4core3str16slice_error_fail17h34415ed9969dc080E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.h, i64 noundef %i.j, i64 noundef %i.c, i64 noundef %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @85) #31
  unreachable

bb.l:                                             ; preds = %bb.b, %bb.a, %bb.j
  %.sroa.4.0 = phi i64 [ %i.u, %bb.j ], [ undef, %bb.a ], [ undef, %bb.b ]
  %.sroa.0.0 = phi ptr [ %i.v, %bb.j ], [ null, %bb.a ], [ null, %bb.b ]
  %i.w = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0, 0
  %i.x = insertvalue { ptr, i64 } %i.w, i64 %.sroa.4.0, 1
  ret { ptr, i64 } %i.x
}

; Function Attrs: nonlazybind uwtable
define { ptr, i64 } @_ZN6cookie9CookieStr6to_str17h04007c0ce59c2c79E(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(address_is_null) dereferenceable_or_null(24) %1) unnamed_addr #2 !guid !2257 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !11, !noundef !9
  %cond = icmp eq i64 %i.a, -9223372036854775807
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !9 ; 8 uses
  br i1 %cond, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.e = load i64, ptr %i.b, align 8, !noundef !9 ; 8 uses
  %.not11 = icmp eq ptr %1, null
  br i1 %.not11, label %bb.c, label %bb.d, !prof !16

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @86, i64 noundef 95, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @87) #31
  unreachable

bb.d:                                             ; preds = %bb.b
  %.sroa.05.0.in = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.05.0 = load ptr, ptr %.sroa.05.0.in, align 8, !nonnull !9, !noundef !9 ; 4 uses
  %.sroa.56.0.in = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.56.0 = load i64, ptr %.sroa.56.0.in, align 8, !noundef !9 ; 5 uses
  %.not.i = icmp ugt i64 %i.e, %i.d
  br i1 %.not.i, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not5.i = icmp ult i64 %i.e, %.sroa.56.0
  br i1 %.not5.i, label %bb.h, label %.split.i

bb.g:                                             ; preds = %bb.h, %.split.i, %bb.e
  %i.g = icmp eq i64 %i.d, 0
  br i1 %i.g, label %"_ZN4core3str6traits108_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..Range$LT$usize$GT$$GT$3get17hd25d66d2195f7afdE.exit", label %bb.i

.split.i:                                         ; preds = %bb.f
  %i.h = icmp eq i64 %i.e, %.sroa.56.0
  br i1 %i.h, label %bb.g, label %bb.k

bb.h:                                             ; preds = %bb.f
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.05.0, i64 %i.e
  %i.j = load i8, ptr %i.i, align 1, !alias.scope !2258, !noundef !9
  %i.k = icmp sgt i8 %i.j, -65
  br i1 %i.k, label %bb.g, label %bb.k

bb.i:                                             ; preds = %bb.g
  %.not6.i = icmp ult i64 %i.d, %.sroa.56.0
  br i1 %.not6.i, label %bb.j, label %.split7.i

.split7.i:                                        ; preds = %bb.i
  %i.l = icmp eq i64 %i.d, %.sroa.56.0
  br i1 %i.l, label %"_ZN4core3str6traits108_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..Range$LT$usize$GT$$GT$3get17hd25d66d2195f7afdE.exit", label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.05.0, i64 %i.d
  %i.n = load i8, ptr %i.m, align 1, !alias.scope !2258, !noundef !9
  %i.o = icmp sgt i8 %i.n, -65
  br i1 %i.o, label %"_ZN4core3str6traits108_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..Range$LT$usize$GT$$GT$3get17hd25d66d2195f7afdE.exit", label %bb.k

"_ZN4core3str6traits108_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..Range$LT$usize$GT$$GT$3get17hd25d66d2195f7afdE.exit": ; preds = %bb.g, %.split7.i, %bb.j
  %i.p = sub nuw i64 %i.d, %i.e
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.05.0, i64 %i.e
  br label %bb.l

bb.k:                                             ; preds = %bb.j, %bb.h, %bb.d, %.split.i, %.split7.i
  tail call void @_ZN4core3str16slice_error_fail17h34415ed9969dc080E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.05.0, i64 noundef %.sroa.56.0, i64 noundef %i.e, i64 noundef %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @88) #31
  unreachable

bb.l:                                             ; preds = %"_ZN4core3str6traits108_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..Range$LT$usize$GT$$GT$3get17hd25d66d2195f7afdE.exit", %bb.m
  %.sroa.03.0.pn = phi ptr [ %.sroa.03.0, %bb.m ], [ %i.q, %"_ZN4core3str6traits108_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..Range$LT$usize$GT$$GT$3get17hd25d66d2195f7afdE.exit" ]
  %.sroa.54.0.pn = phi i64 [ %i.d, %bb.m ], [ %i.p, %"_ZN4core3str6traits108_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..Range$LT$usize$GT$$GT$3get17hd25d66d2195f7afdE.exit" ]
  %.pn = insertvalue { ptr, i64 } poison, ptr %.sroa.03.0.pn, 0
  %.merged = insertvalue { ptr, i64 } %.pn, i64 %.sroa.54.0.pn, 1
  ret { ptr, i64 } %.merged

bb.m:                                             ; preds = %bb.a
  %.sroa.03.0 = load ptr, ptr %i.b, align 8, !nonnull !9, !noundef !9
  br label %bb.l
}
end_hunk_2
