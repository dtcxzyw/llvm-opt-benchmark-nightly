Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/index_scheduler-0c73470abd85ee5a.index_scheduler.34b94f085cb09947-cgu.0?download=true
inline.NumInlined: 57305
inline.NumDeleted: 23973
loop-unroll.NumCompletelyUnrolled: 215
loop-unroll.NumRuntimeUnrolled: 566
loop-unroll.NumUnrolled: 784
loop-unroll.NumUnrolledNotLatch: 6
begin_hunk_0_@"_ZN108_$LT$alloc..collections..btree..map..Iter$LT$K$C$V$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h5dc3657929fd7e01E":bb.a
  %.pn30.i.i.i.prol = load ptr, ptr %.pn30.in.i.i.i.prol, align 8, !noalias !8346, !nonnull !182, !noundef !182 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.pn30.i.i.i.prol, i64 720 ; 2 uses
  %prol.iter27.next = add i64 %prol.iter27, 1     ; 2 uses
  %prol.iter27.cmp.not = icmp eq i64 %prol.iter27.next, %xtraiter25
  br i1 %prol.iter27.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !8340

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.h
  %.pn30.i.i.i.lcssa.unr = phi ptr [ poison, %bb.h ], [ %.pn30.i.i.i.prol, %.prol.preheader ]
  %.pn30.in.i.i.i.unr = phi ptr [ %i.as, %bb.h ], [ %i.at, %.prol.preheader ]
  %.pn28.in.i.i.i.unr = phi i64 [ %.sroa.6.sroa.0.0.ph.i.i, %bb.h ], [ %.pn28.i.i.i.prol, %.prol.preheader ]
  %i.au = icmp ult i64 %.sroa.6.sroa.0.0.ph.i.i, 8
  br i1 %i.au, label %_ZN5alloc11collections5btree3mem7replace17h34e7d5b6a5e6d750E.exit, label %.new

.new:                                             ; preds = %.prol.loopexit, %.new
  %.pn30.in.i.i.i = phi ptr [ %i.bd, %.new ], [ %.pn30.in.i.i.i.unr, %.prol.loopexit ]
  %.pn28.in.i.i.i = phi i64 [ %.pn28.i.i.i.7, %.new ], [ %.pn28.in.i.i.i.unr, %.prol.loopexit ]
  %.pn30.i.i.i = load ptr, ptr %.pn30.in.i.i.i, align 8, !noalias !8346, !nonnull !182, !noundef !182
  %i.av = getelementptr inbounds nuw i8, ptr %.pn30.i.i.i, i64 720
  %.pn30.i.i.i.1 = load ptr, ptr %i.av, align 8, !noalias !8346, !nonnull !182, !noundef !182
  %i.aw = getelementptr inbounds nuw i8, ptr %.pn30.i.i.i.1, i64 720
  %.pn30.i.i.i.2 = load ptr, ptr %i.aw, align 8, !noalias !8346, !nonnull !182, !noundef !182
  %i.ax = getelementptr inbounds nuw i8, ptr %.pn30.i.i.i.2, i64 720
  %.pn30.i.i.i.3 = load ptr, ptr %i.ax, align 8, !noalias !8346, !nonnull !182, !noundef !182
  %i.ay = getelementptr inbounds nuw i8, ptr %.pn30.i.i.i.3, i64 720
  %.pn30.i.i.i.4 = load ptr, ptr %i.ay, align 8, !noalias !8346, !nonnull !182, !noundef !182
  %i.az = getelementptr inbounds nuw i8, ptr %.pn30.i.i.i.4, i64 720
  %.pn30.i.i.i.5 = load ptr, ptr %i.az, align 8, !noalias !8346, !nonnull !182, !noundef !182
  %i.ba = getelementptr inbounds nuw i8, ptr %.pn30.i.i.i.5, i64 720
  %.pn30.i.i.i.6 = load ptr, ptr %i.ba, align 8, !noalias !8346, !nonnull !182, !noundef !182
  %i.bb = getelementptr inbounds nuw i8, ptr %.pn30.i.i.i.6, i64 720
  %.pn28.i.i.i.7 = add i64 %.pn28.in.i.i.i, -8    ; 2 uses
  %.pn30.i.i.i.7 = load ptr, ptr %i.bb, align 8, !noalias !8346, !nonnull !182, !noundef !182 ; 2 uses
  %i.bc = icmp eq i64 %.pn28.i.i.i.7, 0
  %i.bd = getelementptr inbounds nuw i8, ptr %.pn30.i.i.i.7, i64 720
  br i1 %i.bc, label %_ZN5alloc11collections5btree3mem7replace17h34e7d5b6a5e6d750E.exit, label %.new

bb.i:                                             ; preds = %.lr.ph.i.i.i
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2537) #78
          to label %.noexc.i unwind label %bb.j, !noalias !8347

.noexc.i:                                         ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.be = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  tail call void @llvm.trap()
  unreachable

_ZN5alloc11collections5btree3mem7replace17h34e7d5b6a5e6d750E.exit: ; preds = %.prol.loopexit, %.new, %bb.g
  %.sroa.7.0.i.i = phi i64 [ %i.ap, %bb.g ], [ 0, %.new ], [ 0, %.prol.loopexit ]
  %.sroa.07.0.i.i = phi ptr [ %.sroa.0.0.ph.i.i, %bb.g ], [ %.pn30.i.i.i.lcssa.unr, %.prol.loopexit ], [ %.pn30.i.i.i.7, %.new ]
  %i.bf = icmp samesign ult i64 %.sroa.6.sroa.4.0.ph.i.i, 11
  tail call void @llvm.assume(i1 %i.bf)
  %i.bg = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.ph.i.i, i64 %.sroa.6.sroa.4.0.ph.i.i
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.i.i, i64 176
  %i.bi = getelementptr inbounds nuw [48 x i8], ptr %i.bh, i64 %.sroa.6.sroa.4.0.ph.i.i
  store ptr %.sroa.07.0.i.i, ptr %i.g, align 8, !alias.scope !8343
  store i64 0, ptr %.sroa.26.0..sroa_idx.i, align 8, !alias.scope !8343
  store i64 %.sroa.7.0.i.i, ptr %.sroa.37.0..sroa_idx.i, align 8, !alias.scope !8343
  br label %bb.e

.critedge:                                        ; preds = %bb.b
  tail call void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @204) #78
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Add$LT$core..time..Duration$GT$$GT$3add17hae9eda09555ad14cE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 4 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull readonly align 4 captures(none) dead_on_return dereferenceable(16) %1, i64 noundef %2, i32 noundef range(i32 0, 1000000000) %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %4) unnamed_addr #0 !guid !8348 {
bb.a:
  %.sroa.010.0.copyload = load i64, ptr %1, align 4 ; 4 uses
  %.sroa.01.0.extract.trunc.i = trunc i64 %.sroa.010.0.copyload to i32 ; 2 uses
  %.sroa.42.0.extract.shift.i = lshr i64 %.sroa.010.0.copyload, 32
  %.sroa.42.0.extract.trunc.i = trunc i64 %.sroa.42.0.extract.shift.i to i8 ; 2 uses
  %.sroa.53.0.extract.shift.i = lshr i64 %.sroa.010.0.copyload, 40
  %.sroa.53.0.extract.trunc.i = trunc i64 %.sroa.53.0.extract.shift.i to i8 ; 2 uses
  %.sroa.6.0.extract.shift.i = lshr i64 %.sroa.010.0.copyload, 48
  %.sroa.6.0.extract.trunc.i = trunc i64 %.sroa.6.0.extract.shift.i to i8 ; 2 uses
  %i.a = icmp ult i32 %.sroa.01.0.extract.trunc.i, 1000000000
  tail call void @llvm.assume(i1 %i.a)
  %i.b = add nuw nsw i32 %3, %.sroa.01.0.extract.trunc.i ; 3 uses
  %i.c = icmp ult i8 %.sroa.42.0.extract.trunc.i, 60
  tail call void @llvm.assume(i1 %i.c)
  %i.d = urem i64 %2, 60
  %i.e = trunc nuw nsw i64 %i.d to i8
  %i.f = add nuw nsw i8 %.sroa.42.0.extract.trunc.i, %i.e ; 2 uses
  %i.g = icmp ult i8 %.sroa.53.0.extract.trunc.i, 60
  tail call void @llvm.assume(i1 %i.g)
  %i.h = udiv i64 %2, 60
  %i.i = urem i64 %i.h, 60
  %i.j = trunc nuw nsw i64 %i.i to i8
  %i.k = add nuw nsw i8 %.sroa.53.0.extract.trunc.i, %i.j ; 2 uses
  %i.l = icmp ult i8 %.sroa.6.0.extract.trunc.i, 24
  tail call void @llvm.assume(i1 %i.l)
  %i.m = udiv i64 %2, 3600
  %i.n = urem i64 %i.m, 24
  %i.o = trunc nuw nsw i64 %i.n to i8
  %i.p = add nuw nsw i8 %.sroa.6.0.extract.trunc.i, %i.o ; 2 uses
  %i.q = icmp samesign ugt i32 %i.b, 999999999
  br i1 %i.q, label %bb.b, label %bb.c, !prof !185

bb.b:                                             ; preds = %bb.a
  %i.r = add nsw i32 %i.b, -1000000000
  %i.s = add nuw nsw i8 %i.f, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.04.0.i = phi i32 [ %i.r, %bb.b ], [ %i.b, %bb.a ]
  %.sroa.09.0.i = phi i8 [ %i.s, %bb.b ], [ %i.f, %bb.a ] ; 3 uses
  %i.t = icmp samesign ugt i8 %.sroa.09.0.i, 59
  br i1 %i.t, label %bb.d, label %bb.e, !prof !185

bb.d:                                             ; preds = %bb.c
  %i.u = add nsw i8 %.sroa.09.0.i, -60
  %i.v = add nuw nsw i8 %i.k, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.09.1.i = phi i8 [ %i.u, %bb.d ], [ %.sroa.09.0.i, %bb.c ]
  %.sroa.016.0.i = phi i8 [ %i.v, %bb.d ], [ %i.k, %bb.c ] ; 3 uses
  %i.w = icmp samesign ugt i8 %.sroa.016.0.i, 59
  br i1 %i.w, label %bb.f, label %_ZN4time4time4Time17adjusting_add_std17hf0195822e7fec443E.exit, !prof !185

bb.f:                                             ; preds = %bb.e
  %i.x = add nsw i8 %.sroa.016.0.i, -60
  %i.y = add nuw nsw i8 %i.p, 1
  br label %_ZN4time4time4Time17adjusting_add_std17hf0195822e7fec443E.exit

_ZN4time4time4Time17adjusting_add_std17hf0195822e7fec443E.exit: ; preds = %bb.e, %bb.f
  %.sroa.016.1.i = phi i8 [ %i.x, %bb.f ], [ %.sroa.016.0.i, %bb.e ]
  %.sroa.023.0.i = phi i8 [ %i.y, %bb.f ], [ %i.p, %bb.e ] ; 3 uses
  %i.z = icmp samesign ugt i8 %.sroa.023.0.i, 23  ; 2 uses
  %i.aa = add nsw i8 %.sroa.023.0.i, -24
  %spec.select.i = select i1 %i.z, i8 %i.aa, i8 %.sroa.023.0.i ; 2 uses
  %i.ab = icmp samesign ult i8 %spec.select.i, 24
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = icmp ugt i64 %2, 185542587187199        ; 2 uses
  br i1 %i.z, label %bb.j, label %bb.g

bb.g:                                             ; preds = %_ZN4time4time4Time17adjusting_add_std17hf0195822e7fec443E.exit
  br i1 %i.ac, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = load i32, ptr %i.ad, align 4, !range !225, !noundef !182 ; 2 uses
  %i.af = udiv i64 %2, 86400
  %i.ag = ashr i32 %i.ae, 10
  %i.ah = and i32 %i.ae, 511
  %i.ai = add nsw i32 %i.ag, 999999               ; 3 uses
  %.neg.i = sdiv i32 %i.ai, -100
  %i.aj = sext i32 %i.ai to i64
  %i.ak = mul nsw i64 %i.aj, 1461
  %i.al = sdiv i64 %i.ak, 4
  %i.am = trunc nsw i64 %i.al to i32
  %i.an = sdiv i32 %i.ai, 400
  %i.ao = add nuw nsw i32 %i.ah, -363521075
  %i.ap = add nsw i32 %i.ao, %.neg.i
  %i.aq = add nsw i32 %i.ap, %i.an
  %i.ar = add nsw i32 %i.aq, %i.am
  %i.as = trunc nuw nsw i64 %i.af to i32
  %i.at = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.ar, i32 %i.as) ; 2 uses
  %i.au = extractvalue { i32, i1 } %i.at, 1
  br i1 %i.au, label %bb.m, label %bb.i, !prof !185

bb.i:                                             ; preds = %bb.h
  %i.av = extractvalue { i32, i1 } %i.at, 0       ; 2 uses
  %i.aw = add i32 %i.av, -5373485
  %or.cond.i.i = icmp ult i32 %i.aw, -7304484
  br i1 %or.cond.i.i, label %bb.m, label %_ZN4time4date4Date15checked_add_std17hbd73e657d08882e8E.exit, !prof !233

_ZN4time4date4Date15checked_add_std17hbd73e657d08882e8E.exit: ; preds = %bb.i
  %i.ax = add nsw i32 %i.av, 867409993            ; 2 uses
  %i.ay = zext nneg i32 %i.ax to i64
  %i.az = mul nuw nsw i64 %i.ay, 3853261555       ; 2 uses
  %i.ba = lshr i64 %i.az, 15
  %i.bb = lshr i64 %i.az, 47
  %i.bc = trunc nuw nsw i64 %i.bb to i32          ; 3 uses
  %i.bd = trunc i64 %i.ba to i32
  %i.be = icmp ugt i32 %i.bd, 42920275
  %i.bf = and i32 %i.bc, 3
  %i.bg = icmp eq i32 %i.bf, 0
  %.sroa.0.0.i.i.i = or i1 %i.be, %i.bg           ; 2 uses
  %i.bh = lshr i32 %i.bc, 2
  %i.bi = add nuw nsw i32 %i.ax, %i.bc
  %i.bj = sub nuw nsw i32 %i.bi, %i.bh
  %i.bk = zext nneg i32 %i.bj to i64
  %i.bl = mul nuw nsw i64 %i.bk, 3010298776       ; 2 uses
  %i.bm = lshr i64 %i.bl, 8
  %i.bn = lshr i64 %i.bl, 40
  %i.bo = trunc nuw nsw i64 %i.bn to i32          ; 2 uses
  %i.bp = and i64 %i.bm, 4294967295
  %i.bq = mul nuw nsw i64 %i.bp, 1461
  %i.br = lshr i64 %i.bq, 34
  %i.bs = trunc nuw nsw i64 %i.br to i32
  %i.bt = zext i1 %.sroa.0.0.i.i.i to i32
  %i.bu = add nuw nsw i32 %i.bs, %i.bt
  %i.bv = and i32 %i.bo, 3
  %i.bw = icmp eq i32 %i.bv, 0
  %i.bx = and i1 %.sroa.0.0.i.i.i, %i.bw
  %i.by = shl nuw i32 %i.bo, 10
  %5 = add nsw i32 %i.by, 1858256896
  %i.bz = select i1 %i.bx, i32 512, i32 0
  %6 = or disjoint i32 %i.bz, %5
  %i.ca = or i32 %6, %i.bu                        ; 2 uses
  %i.cb = icmp ne i32 %i.ca, 0
  tail call void @llvm.assume(i1 %i.cb)
  br label %_ZN4time4date4Date8next_day17hd3b9d64c20c5c19bE.exit.thread

bb.j:                                             ; preds = %_ZN4time4time4Time17adjusting_add_std17hf0195822e7fec443E.exit
  br i1 %i.ac, label %bb.r, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cd = load i32, ptr %i.cc, align 4, !range !225, !noundef !182 ; 2 uses
  %i.ce = udiv i64 %2, 86400
  %i.cf = ashr i32 %i.cd, 10
  %i.cg = and i32 %i.cd, 511
  %i.ch = add nsw i32 %i.cf, 999999               ; 3 uses
  %.neg.i15 = sdiv i32 %i.ch, -100
  %i.ci = sext i32 %i.ch to i64
  %i.cj = mul nsw i64 %i.ci, 1461
  %i.ck = sdiv i64 %i.cj, 4
  %i.cl = trunc nsw i64 %i.ck to i32
  %i.cm = sdiv i32 %i.ch, 400
  %i.cn = add nuw nsw i32 %i.cg, -363521075
  %i.co = add nsw i32 %i.cn, %.neg.i15
  %i.cp = add nsw i32 %i.co, %i.cm
  %i.cq = add nsw i32 %i.cp, %i.cl
  %i.cr = trunc nuw nsw i64 %i.ce to i32
  %i.cs = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.cq, i32 %i.cr) ; 2 uses
  %i.ct = extractvalue { i32, i1 } %i.cs, 1
  br i1 %i.ct, label %bb.r, label %bb.l, !prof !185

bb.l:                                             ; preds = %bb.k
  %i.cu = extractvalue { i32, i1 } %i.cs, 0       ; 2 uses
  %i.cv = add i32 %i.cu, -5373485
  %or.cond.i.i16 = icmp ult i32 %i.cv, -7304484
  br i1 %or.cond.i.i16, label %bb.r, label %bb.n, !prof !233

bb.m:                                             ; preds = %bb.g, %bb.h, %bb.i
  tail call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @218, i64 noundef 32, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %4) #78
  unreachable

_ZN4time4date4Date8next_day17hd3b9d64c20c5c19bE.exit.thread: ; preds = %bb.q, %bb.p, %_ZN4time4date4Date15checked_add_std17hbd73e657d08882e8E.exit
  %.sroa.02.0 = phi i32 [ %i.ca, %_ZN4time4date4Date15checked_add_std17hbd73e657d08882e8E.exit ], [ %i.eq, %bb.q ], [ %i.ef, %bb.p ]
  %.sroa.4.0.insert.ext.i.i = zext nneg i8 %spec.select.i to i64
  %.sroa.4.0.insert.shift.i.i = shl nuw nsw i64 %.sroa.4.0.insert.ext.i.i, 48
  %.sroa.3.0.insert.ext.i.i = zext nneg i8 %.sroa.016.1.i to i64
  %.sroa.3.0.insert.shift.i.i = shl nuw nsw i64 %.sroa.3.0.insert.ext.i.i, 40
  %.sroa.3.0.insert.insert.i.i = or disjoint i64 %.sroa.4.0.insert.shift.i.i, %.sroa.3.0.insert.shift.i.i
  %.sroa.2.0.insert.ext.i.i = zext nneg i8 %.sroa.09.1.i to i64
  %.sroa.2.0.insert.shift.i.i = shl nuw nsw i64 %.sroa.2.0.insert.ext.i.i, 32
  %.sroa.2.0.insert.insert.i.i = or disjoint i64 %.sroa.3.0.insert.insert.i.i, %.sroa.2.0.insert.shift.i.i
  %.sroa.0.0.insert.ext.i.i = zext nneg i32 %.sroa.04.0.i to i64
  %.sroa.0.0.insert.insert.i.i = or disjoint i64 %.sroa.2.0.insert.insert.i.i, %.sroa.0.0.insert.ext.i.i
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %i.cx, ptr noundef nonnull align 4 dereferenceable(3) %i.cw, i64 3, i1 false)
  store i64 %.sroa.0.0.insert.insert.i.i, ptr %0, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.02.0, ptr %.sroa.4.0..sroa_idx, align 4
  ret void

bb.n:                                             ; preds = %bb.l
  %i.cy = add nsw i32 %i.cu, 867409993            ; 2 uses
  %i.cz = zext nneg i32 %i.cy to i64
  %i.da = mul nuw nsw i64 %i.cz, 3853261555       ; 2 uses
  %i.db = lshr i64 %i.da, 15
  %i.dc = lshr i64 %i.da, 47
  %i.dd = trunc nuw nsw i64 %i.dc to i32          ; 3 uses
  %i.de = trunc i64 %i.db to i32
  %i.df = icmp ugt i32 %i.de, 42920275
  %i.dg = and i32 %i.dd, 3
  %i.dh = icmp eq i32 %i.dg, 0
  %.sroa.0.0.i.i.i17 = or i1 %i.df, %i.dh         ; 2 uses
  %i.di = lshr i32 %i.dd, 2
  %i.dj = add nuw nsw i32 %i.cy, %i.dd
  %i.dk = sub nuw nsw i32 %i.dj, %i.di
  %i.dl = zext nneg i32 %i.dk to i64
  %i.dm = mul nuw nsw i64 %i.dl, 3010298776       ; 2 uses
  %i.dn = lshr i64 %i.dm, 8
  %i.do = lshr i64 %i.dm, 40
  %i.dp = trunc nuw nsw i64 %i.do to i32          ; 2 uses
  %i.dq = and i64 %i.dn, 4294967295
  %i.dr = mul nuw nsw i64 %i.dq, 1461
  %i.ds = lshr i64 %i.dr, 34
  %i.dt = trunc nuw nsw i64 %i.ds to i32
  %i.du = zext i1 %.sroa.0.0.i.i.i17 to i32
  %i.dv = add nuw nsw i32 %i.dt, %i.du
  %i.dw = and i32 %i.dp, 3
  %i.dx = icmp eq i32 %i.dw, 0
  %i.dy = and i1 %.sroa.0.0.i.i.i17, %i.dx
  %i.dz = shl nuw i32 %i.dp, 10
  %7 = add nsw i32 %i.dz, 1858256896
  %i.ea = select i1 %i.dy, i32 512, i32 0
  %8 = or disjoint i32 %i.ea, %7
  %i.eb = or i32 %8, %i.dv                        ; 5 uses
  %i.ec = icmp ne i32 %i.eb, 0
  tail call void @llvm.assume(i1 %i.ec)
  %i.ed = and i32 %i.eb, 1023
  switch i32 %i.ed, label %bb.p [
    i32 365, label %bb.o
    i32 878, label %bb.o
  ], !prof !8349

bb.o:                                             ; preds = %bb.n, %bb.n
  %i.ee = icmp eq i32 %i.eb, 10239341
  br i1 %i.ee, label %_ZN4time4date4Date8next_day17hd3b9d64c20c5c19bE.exit, label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.ef = add i32 %i.eb, 1                        ; 2 uses
  %i.eg = icmp ne i32 %i.ef, 0
  tail call void @llvm.assume(i1 %i.eg)
  br label %_ZN4time4date4Date8next_day17hd3b9d64c20c5c19bE.exit.thread

bb.q:                                             ; preds = %bb.o
  %i.eh = ashr i32 %i.eb, 10                      ; 3 uses
  %i.ei = add nsw i32 %i.eh, 1                    ; 2 uses
  %i.ej = icmp slt i32 %i.eh, -1
  %i.ek = xor i32 %i.eh, -1
  %.sroa.02.0.i = select i1 %i.ej, i32 %i.ek, i32 %i.ei
  %i.el = mul i32 %.sroa.02.0.i, 33555415
  %i.em = and i32 %i.el, 100695055
  %i.en = icmp samesign ult i32 %i.em, 31745
  %i.eo = shl i32 %i.ei, 10
  %i.ep = select i1 %i.en, i32 512, i32 0
  %9 = or disjoint i32 %i.ep, %i.eo
  %i.eq = or disjoint i32 %9, 1
  br label %_ZN4time4date4Date8next_day17hd3b9d64c20c5c19bE.exit.thread

bb.r:                                             ; preds = %bb.j, %bb.k, %bb.l
  tail call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @218, i64 noundef 32, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %4) #78
  unreachable

_ZN4time4date4Date8next_day17hd3b9d64c20c5c19bE.exit: ; preds = %bb.o
  tail call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @219, i64 noundef 31, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %4) #78
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN109_$LT$milli..prompt..fields..BorrowedFields$LT$D$GT$$u20$as$u20$liquid_core..model..value..view..ValueView$GT$11query_state17hb9dcbfd2c4f2dfe5E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, i8 noundef range(i8 0, 4) %1) unnamed_addr #1 !guid !8350 {
bb.a:
  %i.a = icmp eq i8 %1, 0
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !nonnull !182, !align !186, !noundef !182
  %i.c = tail call noundef i64 @"_ZN110_$LT$milli..prompt..document..ParseableDocument$LT$D$GT$$u20$as$u20$liquid_core..model..object..ObjectView$GT$4size17h4db9c6281f54556dE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b)
  %i.d = icmp eq i64 %i.c, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i1 [ %i.d, %bb.b ], [ true, %bb.a ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN109_$LT$milli..prompt..fields..BorrowedFields$LT$D$GT$$u20$as$u20$liquid_core..model..value..view..ValueView$GT$11query_state17hfab3c1decaf024b5E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, i8 noundef range(i8 0, 4) %1) unnamed_addr #1 !guid !8353 {
bb.a:
  %i.a = icmp eq i8 %1, 0
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !nonnull !182, !align !186, !noundef !182
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8354)
  %.val.i = load ptr, ptr %i.b, align 8, !alias.scope !8354, !nonnull !182, !align !186, !noundef !182
  %i.c = tail call noundef i64 @"_ZN109_$LT$milli..update..new..document..DocumentFromVersions$u20$as$u20$milli..update..new..document..Document$GT$22top_level_fields_count17h3210fd69959dcdc4E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val.i), !noalias !8354
  %i.d = icmp eq i64 %i.c, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i1 [ %i.d, %bb.b ], [ true, %bb.a ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN109_$LT$milli..prompt..fields..BorrowedFields$LT$D$GT$$u20$as$u20$liquid_core..model..value..view..ValueView$GT$11query_state17hfaf164a59eb60500E"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, i8 noundef range(i8 0, 4) %1) unnamed_addr #1 !guid !8355 {
bb.a:
  %i.a = icmp eq i8 %1, 0
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !nonnull !182, !align !186, !noundef !182
  %i.c = tail call noundef i64 @"_ZN110_$LT$milli..prompt..document..ParseableDocument$LT$D$GT$$u20$as$u20$liquid_core..model..object..ObjectView$GT$4size17h65b60d9baf495914E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b)
  %i.d = icmp eq i64 %i.c, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i1 [ %i.d, %bb.b ], [ true, %bb.a ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN109_$LT$milli..prompt..fields..BorrowedFields$LT$D$GT$$u20$as$u20$liquid_core..model..value..view..ValueView$GT$6render17h5c02a22c4939af4cE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !8358 {
bb.a:
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #77, !noalias !8359
  %i.a = tail call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #77, !noalias !8359 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E.exit, !prof !191

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 8) #78, !noalias !8359
  unreachable

_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E.exit: ; preds = %bb.a
  store ptr %1, ptr %i.a, align 8, !noalias !8359
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @221, ptr %i.d, align 8
  store i64 0, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN109_$LT$milli..prompt..fields..BorrowedFields$LT$D$GT$$u20$as$u20$liquid_core..model..value..view..ValueView$GT$6render17h8405d65b5d82deceE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !8362 {
bb.a:
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #77, !noalias !8363
  %i.a = tail call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #77, !noalias !8363 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E.exit, !prof !191

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 8) #78, !noalias !8363
  unreachable

_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E.exit: ; preds = %bb.a
  store ptr %1, ptr %i.a, align 8, !noalias !8363
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @222, ptr %i.d, align 8
  store i64 0, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN109_$LT$milli..prompt..fields..BorrowedFields$LT$D$GT$$u20$as$u20$liquid_core..model..value..view..ValueView$GT$6render17hc30d9bc5ea627af8E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !8366 {
bb.a:
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #77, !noalias !8367
  %i.a = tail call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #77, !noalias !8367 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E.exit, !prof !191

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 8) #78, !noalias !8367
  unreachable

_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E.exit: ; preds = %bb.a
  store ptr %1, ptr %i.a, align 8, !noalias !8367
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @223, ptr %i.d, align 8
  store i64 0, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN109_$LT$milli..prompt..fields..BorrowedFields$LT$D$GT$$u20$as$u20$liquid_core..model..value..view..ValueView$GT$6source17h0962d72b9214a790E"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !8370 {
bb.a:
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #77, !noalias !8371
  %i.a = tail call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #77, !noalias !8371 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E.exit, !prof !191

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 8) #78, !noalias !8371
  unreachable

_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E.exit: ; preds = %bb.a
  store ptr %1, ptr %i.a, align 8, !noalias !8371
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @224, ptr %i.d, align 8
  store i64 0, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN109_$LT$milli..prompt..fields..BorrowedFields$LT$D$GT$$u20$as$u20$liquid_core..model..value..view..ValueView$GT$6source17h5adfcfd62f05561bE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !8374 {
bb.a:
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #77, !noalias !8375
  %i.a = tail call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #77, !noalias !8375 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E.exit, !prof !191

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 8) #78, !noalias !8375
  unreachable

_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E.exit: ; preds = %bb.a
  store ptr %1, ptr %i.a, align 8, !noalias !8375
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @225, ptr %i.d, align 8
  store i64 0, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN109_$LT$milli..prompt..fields..BorrowedFields$LT$D$GT$$u20$as$u20$liquid_core..model..value..view..ValueView$GT$6source17hee8601ecc01c235dE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !8378 {
bb.a:
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #77, !noalias !8379
  %i.a = tail call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #77, !noalias !8379 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E.exit, !prof !191

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 8) #78, !noalias !8379
  unreachable

_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E.exit: ; preds = %bb.a
  store ptr %1, ptr %i.a, align 8, !noalias !8379
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @226, ptr %i.d, align 8
  store i64 0, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @"_ZN109_$LT$milli..prompt..fields..BorrowedFields$LT$D$GT$$u20$as$u20$liquid_core..model..value..view..ValueView$GT$7to_kstr17h1bdcbfcc32099f3dE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !8406 {
bb.a:
  %i.a = alloca [0 x i8], align 1
end_hunk_0
begin_hunk_1_@"_ZN15index_scheduler9scheduler23process_index_operation49_$LT$impl$u20$index_scheduler..IndexScheduler$GT$16apply_dsr_update17h7a8c1e4ad9cc7639E":bb.a
  store i64 %.sink23.i.i.i.i370, ptr %i.ni, align 8, !alias.scope !69867, !noalias !69866
  %i.nj = getelementptr inbounds nuw i8, ptr %i.z, i64 64
  store i64 %.sroa.7.0.copyload.sink.i.i.i.i371, ptr %i.nj, align 8, !alias.scope !69867, !noalias !69866
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !69868
  invoke fastcc void @"_ZN5alloc11collections5btree3map25IntoIter$LT$K$C$V$C$A$GT$10dying_next17h46a82313e170e81bE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.y, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.z)
          to label %.noexc377 unwind label %.thread677.loopexit.split-lp.loopexit.split-lp, !noalias !69866

.noexc377:                                        ; preds = %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h7359b8094d6f517eE.exit.i.i.i369"
  %i.nk = load ptr, ptr %i.y, align 8, !noalias !69868, !noundef !182 ; 2 uses
  %.not5.i.i.i.i.i372 = icmp eq ptr %i.nk, null
  br i1 %.not5.i.i.i.i.i372, label %.loopexit934, label %.lr.ph.i.i.i.i.i373

.lr.ph.i.i.i.i.i373:                              ; preds = %.noexc377
  %.sroa.23.0..sroa_idx.i.i.i.i.i374 = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  br label %bb.cu

bb.cu:                                            ; preds = %.noexc378, %.lr.ph.i.i.i.i.i373
  %i.nl = phi ptr [ %i.nk, %.lr.ph.i.i.i.i.i373 ], [ %i.no, %.noexc378 ]
  %.sroa.23.0.copyload.i.i.i.i.i375 = load i64, ptr %.sroa.23.0..sroa_idx.i.i.i.i.i374, align 8, !noalias !69868
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nl, i64 176
  %i.nn = getelementptr inbounds nuw [48 x i8], ptr %i.nm, i64 %.sroa.23.0.copyload.i.i.i.i.i375
  call fastcc void @"_ZN4core3ptr76drop_in_place$LT$milli..update..new..extract..cache..DelAddRoaringBitmap$GT$17h3ec33cdd315b5a7fE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.nn), !noalias !69868
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !69868
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !69868
  invoke fastcc void @"_ZN5alloc11collections5btree3map25IntoIter$LT$K$C$V$C$A$GT$10dying_next17h46a82313e170e81bE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.y, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.z)
          to label %.noexc378 unwind label %.thread671.thread1104, !noalias !69866

.noexc378:                                        ; preds = %bb.cu
  %i.no = load ptr, ptr %i.y, align 8, !noalias !69868, !noundef !182 ; 2 uses
  %.not.i.i.i.i.i376 = icmp eq ptr %i.no, null
  br i1 %.not.i.i.i.i.i376, label %.loopexit934, label %bb.cu

bb.cv:                                            ; preds = %bb.if, %bb.h, %bb.ii, %.thread671.thread, %.thread1101, %bb.ht, %bb.fy, %"_ZN4core3ptr61drop_in_place$LT$bumpalo..collections..vec..Vec$LT$u8$GT$$GT$17hdae94967361a6493E.exit", %bb.df, %.thread693, %bb.az, %.thread760, %.body309, %bb.m
  %i.np = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #80
  unreachable

bb.cw:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(312) %.sroa.2237.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(312) %.sroa.5234, i64 312, i1 false)
  %i.nq = getelementptr inbounds nuw i8, ptr %i.id, i64 780
  store i8 3, ptr %i.nq, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs)
  store i64 %.sroa.0.0.copyload8.i, ptr %i.br, align 8
  invoke fastcc void @"_ZN88_$LT$meilisearch_types..error..ResponseError$u20$as$u20$core..convert..From$LT$T$GT$$GT$4from17hc5099bc2d070b43fE"(ptr noalias noundef align 8 captures(address) dereferenceable(104) %i.bs, ptr noalias noundef align 8 captures(address) dereferenceable(320) %i.br)
          to label %bb.cz unwind label %.loopexit936

bb.cx:                                            ; preds = %bb.ba
  %i.nr = getelementptr inbounds nuw i8, ptr %i.id, i64 780
  store i8 2, ptr %i.nr, align 4
  br label %bb.cy

bb.cy:                                            ; preds = %"_ZN4core3ptr88drop_in_place$LT$core..option..Option$LT$meilisearch_types..error..ResponseError$GT$$GT$17hcdfd42adb6a224bdE.exit", %bb.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5234)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !69869
  %i.ns = icmp eq ptr %i.ie, %i.ia
  br i1 %i.ns, label %.loopexit935, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h91050c1c633a8ba7E.exit.i"

bb.cz:                                            ; preds = %bb.cw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.bt, ptr noundef nonnull align 8 dereferenceable(104) %i.bs, i64 104, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs)
  %i.nt = getelementptr inbounds nuw i8, ptr %i.id, i64 192 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !69870)
  %i.nu = load i64, ptr %i.nt, align 8, !range !208, !alias.scope !69870, !noundef !182 ; 3 uses
  %i.nv = icmp eq i64 %i.nu, -9223372036854775808
  br i1 %i.nv, label %"_ZN4core3ptr88drop_in_place$LT$core..option..Option$LT$meilisearch_types..error..ResponseError$GT$$GT$17hcdfd42adb6a224bdE.exit", label %bb.da

bb.da:                                            ; preds = %bb.cz
  call void @llvm.experimental.noalias.scope.decl(metadata !69871)
  call void @llvm.experimental.noalias.scope.decl(metadata !69872)
  call void @llvm.experimental.noalias.scope.decl(metadata !69873)
  %i.nw = icmp eq i64 %i.nu, 0
  br i1 %i.nw, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit.i.i", label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.nx = getelementptr inbounds nuw i8, ptr %i.id, i64 200
  %.val1.i.i.i.i = load ptr, ptr %i.nx, align 8, !alias.scope !69874, !nonnull !182, !noundef !182
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %i.nu, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !69874
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit.i.i": ; preds = %bb.db, %bb.da
  %i.ny = getelementptr inbounds nuw i8, ptr %i.id, i64 216
  call void @llvm.experimental.noalias.scope.decl(metadata !69875)
  call void @llvm.experimental.noalias.scope.decl(metadata !69876)
  %.val.i.i7.i.i = load i64, ptr %i.ny, align 8, !range !181, !alias.scope !69877, !noundef !182 ; 2 uses
  %i.nz = icmp eq i64 %.val.i.i7.i.i, 0
  br i1 %i.nz, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit9.i.i", label %bb.dc

bb.dc:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit.i.i"
  %i.oa = getelementptr inbounds nuw i8, ptr %i.id, i64 224
  %.val1.i.i8.i.i = load ptr, ptr %i.oa, align 8, !alias.scope !69877, !nonnull !182, !noundef !182
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i8.i.i, i64 noundef %.val.i.i7.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !69877
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit9.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit9.i.i": ; preds = %bb.dc, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit.i.i"
  %i.ob = getelementptr inbounds nuw i8, ptr %i.id, i64 240
  call void @llvm.experimental.noalias.scope.decl(metadata !69878)
  call void @llvm.experimental.noalias.scope.decl(metadata !69879)
  %.val.i.i13.i.i = load i64, ptr %i.ob, align 8, !range !181, !alias.scope !69880, !noundef !182 ; 2 uses
  %i.oc = icmp eq i64 %.val.i.i13.i.i, 0
  br i1 %i.oc, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit15.i.i", label %bb.dd

bb.dd:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit9.i.i"
  %i.od = getelementptr inbounds nuw i8, ptr %i.id, i64 248
  %.val1.i.i14.i.i = load ptr, ptr %i.od, align 8, !alias.scope !69880, !nonnull !182, !noundef !182
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i14.i.i, i64 noundef %.val.i.i13.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !69880
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit15.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit15.i.i": ; preds = %bb.dd, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit9.i.i"
  %i.oe = getelementptr inbounds nuw i8, ptr %i.id, i64 264
  call void @llvm.experimental.noalias.scope.decl(metadata !69881)
  call void @llvm.experimental.noalias.scope.decl(metadata !69882)
  %.val.i.i19.i.i = load i64, ptr %i.oe, align 8, !range !181, !alias.scope !69883, !noundef !182 ; 2 uses
  %i.of = icmp eq i64 %.val.i.i19.i.i, 0
  br i1 %i.of, label %"_ZN4core3ptr88drop_in_place$LT$core..option..Option$LT$meilisearch_types..error..ResponseError$GT$$GT$17hcdfd42adb6a224bdE.exit", label %bb.de

bb.de:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit15.i.i"
  %i.og = getelementptr inbounds nuw i8, ptr %i.id, i64 272
  %.val1.i.i20.i.i = load ptr, ptr %i.og, align 8, !alias.scope !69883, !nonnull !182, !noundef !182
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i20.i.i, i64 noundef %.val.i.i19.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !69883
  br label %"_ZN4core3ptr88drop_in_place$LT$core..option..Option$LT$meilisearch_types..error..ResponseError$GT$$GT$17hcdfd42adb6a224bdE.exit"

"_ZN4core3ptr88drop_in_place$LT$core..option..Option$LT$meilisearch_types..error..ResponseError$GT$$GT$17hcdfd42adb6a224bdE.exit": ; preds = %bb.de, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit15.i.i", %bb.cz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.nt, ptr noundef nonnull align 8 dereferenceable(104) %i.bt, i64 104, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt)
  br label %bb.cy

.thread693:                                       ; preds = %bb.bg, %bb.bl, %bb.az, %.thread705, %bb.df
  %.pn.pn700 = phi { ptr, i32 } [ %lpad.thr_comm703, %.thread705 ], [ %lpad.thr_comm.split-lp704, %bb.df ], [ %lpad.phi938, %bb.az ], [ %i.iw, %bb.bg ], [ %i.jp, %bb.bl ]
  %.sroa.0120.3699 = phi i1 [ true, %.thread705 ], [ true, %bb.df ], [ true, %bb.az ], [ false, %bb.bg ], [ false, %bb.bl ]
  %.sroa.0132.13698 = phi i1 [ %.sroa.0132.14.ph, %.thread705 ], [ true, %bb.df ], [ true, %bb.az ], [ true, %bb.bg ], [ true, %bb.bl ]
  invoke fastcc void @"_ZN4core3ptr94drop_in_place$LT$milli..update..new..indexer..document_operation..DocumentOperationChanges$GT$17h8ba0e545af85ff88E"(ptr noalias noundef align 8 dereferenceable(40) %i.bx) #79
          to label %.thread671 unwind label %bb.cv

bb.df:                                            ; preds = %bb.au
  %lpad.thr_comm.split-lp704 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr105drop_in_place$LT$alloc..vec..Vec$LT$milli..update..new..indexer..document_operation..PayloadStats$GT$$GT$17hc464eac35623ba98E"(ptr noalias noundef align 8 dereferenceable(24) %i.bw) #79
          to label %.thread693 unwind label %bb.cv

bb.dg:                                            ; preds = %bb.ag
  %i.oh = getelementptr inbounds nuw i8, ptr %i.he, i64 8
  %i.oi = load ptr, ptr %i.oh, align 8, !nonnull !182, !noundef !182
  %i.oj = getelementptr inbounds nuw i8, ptr %i.he, i64 16
  %i.ok = load i64, ptr %i.oj, align 8, !noundef !182 ; 5 uses
  %i.ol = load ptr, ptr %i.gx, align 8, !nonnull !182, !noundef !182 ; 2 uses
  %i.om = getelementptr inbounds nuw i8, ptr %i.ol, i64 32 ; 2 uses
  %i.on = load ptr, ptr %i.om, align 8, !nonnull !182, !noundef !182 ; 2 uses
  %i.oo = load ptr, ptr %i.ol, align 16, !nonnull !182, !noundef !182
  %i.op = ptrtoint ptr %i.on to i64
  %i.oq = ptrtoint ptr %i.oo to i64
  %i.or = sub i64 %i.op, %i.oq
  %i.os = icmp ugt i64 %i.ok, %i.or
  br i1 %i.os, label %bb.dh, label %.noexc

.noexc:                                           ; preds = %bb.dg
  %i.ot = sub i64 0, %i.ok
  %i.ou = getelementptr i8, ptr %i.on, i64 %i.ot  ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ou) ]
  store ptr %i.ou, ptr %i.om, align 16
  br label %bb.fz

bb.dh:                                            ; preds = %bb.dg
  %i.ov = invoke noundef ptr @"_ZN7bumpalo13Bump$LT$_$GT$17alloc_layout_slow17hc36405045e189820E"(ptr noundef nonnull align 8 %i.da, i64 noundef 1, i64 noundef %i.ok)
          to label %.noexc294 unwind label %.loopexit.split-lp946.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc294:                                        ; preds = %bb.dh
  %.not5.i = icmp eq ptr %i.ov, null
  br i1 %.not5.i, label %bb.di, label %bb.fz, !prof !185

bb.di:                                            ; preds = %.noexc294
  invoke void @_ZN7bumpalo3oom17h5faf5517b7c985fdE() #78
          to label %.noexc295 unwind label %.loopexit.split-lp946.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc295:                                        ; preds = %bb.di
  unreachable

bb.dj:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci)
  store i64 %.sroa.5479.8.copyload, ptr %i.ci, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %.sroa.529.0..sroa_idx30, ptr noundef nonnull align 8 dereferenceable(200) %.sroa.529, i64 200, i1 false)
  %i.ow = invoke noundef i64 @_ZN17meilisearch_types20dynamic_search_rules17DynamicSearchRule11facet_count17h30a462a29db15797E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(208) %i.ci)
          to label %bb.dk unwind label %bb.fy

bb.dk:                                            ; preds = %bb.dj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.cf, ptr noundef nonnull align 8 dereferenceable(208) %i.ci, i64 208, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !69884)
  call void @llvm.experimental.noalias.scope.decl(metadata !69885)
  call void @llvm.experimental.noalias.scope.decl(metadata !69886)
  call void @llvm.experimental.noalias.scope.decl(metadata !69887)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !69888
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !69888
  %i.ox = load i64, ptr %i.ga, align 8, !range !208, !alias.scope !69889, !noundef !182
  %.not.i.i382 = icmp eq i64 %i.ox, -9223372036854775808 ; 2 uses
  %..i.i = select i1 %.not.i.i382, i64 2, i64 3
  %i.oy = load i64, ptr %i.cf, align 8, !range !196, !alias.scope !69889, !noundef !182 ; 2 uses
  %.not46.not.i.i = icmp eq i64 %i.oy, 0
  %9 = add nuw nsw i64 %i.oy, 3
  %i.oz = add nuw nsw i64 %9, %..i.i
  invoke void @"_ZN82_$LT$serde_json..value..ser..Serializer$u20$as$u20$serde_core..ser..Serializer$GT$16serialize_struct17h8b449f535bf94047E"(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.w, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1227, i64 noundef 17, i64 noundef %i.oz)
          to label %.noexc.i unwind label %bb.ew, !noalias !69888

.noexc.i:                                         ; preds = %bb.dk
  %i.pa = load i64, ptr %i.w, align 8, !range !209, !noalias !69888, !noundef !182 ; 3 uses
  %i.pb = icmp eq i64 %i.pa, -9223372036854775807
  %i.pc = load ptr, ptr %i.gb, align 8, !noalias !69888 ; 2 uses
  br i1 %i.pb, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !69888
  store ptr %i.pc, ptr %i.gq, align 8, !alias.scope !69890
  store i64 -9223372036854775803, ptr %i.cg, align 8, !alias.scope !69890
  br label %bb.ex

bb.dm:                                            ; preds = %.noexc.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.642.0..sroa_idx.i.i, i64 80, i1 false), !noalias !69888
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !69888
  store i64 %i.pa, ptr %i.x, align 8, !noalias !69888
  store ptr %i.pc, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !69888
  %.val62.i.i = load ptr, ptr %i.gc, align 8, !alias.scope !69889 ; 2 uses
  %.val63.i.i = load i64, ptr %i.gd, align 8, !alias.scope !69889 ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !69891)
  %i.pd = icmp eq i64 %i.pa, -9223372036854775808
  br i1 %i.pd, label %.invoke126.i.i, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  call void @llvm.experimental.noalias.scope.decl(metadata !69892)
  call void @llvm.experimental.noalias.scope.decl(metadata !69893)
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #77, !noalias !69894
  %i.pe = call noundef dereferenceable_or_null(3) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef range(i64 2, 31) 3, i64 noundef range(i64 1, 9) 1) #77, !noalias !69894 ; 3 uses
  %i.pf = icmp eq ptr %i.pe, null
  br i1 %i.pf, label %.invoke.i.i, label %bb.do

.invoke.i.i:                                      ; preds = %bb.ej, %bb.ea, %bb.dn
  %i.pg = phi i64 [ 10, %bb.ej ], [ 13, %bb.ea ], [ 3, %bb.dn ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 range(i64 2, 31) %i.pg, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @4878) #78
          to label %.cont.i.i unwind label %.body.thread101.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !69895

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

bb.do:                                            ; preds = %bb.dn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.pe, ptr noundef nonnull readonly align 1 dereferenceable(3) @822, i64 range(i64 2, 31) 3, i1 false), !noalias !69896
  call void @llvm.experimental.noalias.scope.decl(metadata !69897)
  %i.ph = load i64, ptr %i.ge, align 8, !range !208, !alias.scope !69898, !noalias !69888, !noundef !182 ; 3 uses
  %i.pi = icmp eq i64 %i.ph, -9223372036854775808
  br i1 %i.pi, label %bb.dr, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  call void @llvm.experimental.noalias.scope.decl(metadata !69899)
  call void @llvm.experimental.noalias.scope.decl(metadata !69900)
  %i.pj = icmp eq i64 %i.ph, 0
  br i1 %i.pj, label %bb.dr, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %.val1.i.i.i.i.i.i.i.i = load ptr, ptr %i.gf, align 8, !alias.scope !69901, !noalias !69888, !nonnull !182, !noundef !182
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i, i64 noundef %i.ph, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !69902
  br label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %bb.dp, %bb.do
  store ptr %i.pe, ptr %i.gf, align 8, !alias.scope !69903, !noalias !69888
  store i64 3, ptr %.sroa.7.0..sroa_idx8.i.i.i.i.i, align 8, !alias.scope !69903, !noalias !69888
  call void @llvm.experimental.noalias.scope.decl(metadata !69904)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !69905
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !69905
  store i64 -9223372036854775808, ptr %i.ge, align 8, !alias.scope !69906, !noalias !69888
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !69907
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.gf, i64 16, i1 false), !noalias !69888
  store i64 3, ptr %i.u, align 8, !noalias !69907
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val62.i.i) ]
  %i.pk = icmp slt i64 %.val63.i.i, 0
  br i1 %i.pk, label %bb.dt, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !210

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.dr
  %i.pl = icmp eq i64 %.val63.i.i, 0
  br i1 %i.pl, label %bb.du, label %bb.ds

bb.ds:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #77, !noalias !69908
  %i.pm = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.val63.i.i, i64 noundef range(i64 1, 9) 1) #77, !noalias !69908 ; 2 uses
  %i.pn = icmp eq ptr %i.pm, null
  br i1 %i.pn, label %bb.dt, label %bb.du

bb.dt:                                            ; preds = %bb.ds, %bb.dr
  %.sroa.4.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 1, %bb.ds ], [ 0, %bb.dr ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.val63.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @4878) #78
          to label %.noexc.i.i.i.i.i unwind label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit.i.i.i.i.i", !noalias !69909

.noexc.i.i.i.i.i:                                 ; preds = %bb.dt
  unreachable

bb.du:                                            ; preds = %bb.ds, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.10.0.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pm, %bb.ds ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr nonnull readonly align 1 %.val62.i.i, i64 %.val63.i.i, i1 false), !noalias !69910
  store i64 -9223372036854775805, ptr %i.t, align 8, !noalias !69907
  store i64 %.val63.i.i, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !noalias !69907
  store ptr %.sroa.10.0.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.8.0..sroa_idx.i.i.i.i.i, align 8, !noalias !69907
  store i64 %.val63.i.i, ptr %.sroa.9.0..sroa_idx.i.i.i.i.i, align 8, !noalias !69907
  invoke fastcc void @"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$11insert_full17hcf62d981e8717439E"(ptr noalias noundef align 8 captures(address) dereferenceable(80) %i.s, ptr noalias noundef nonnull align 8 dereferenceable(96) %i.x, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.u, ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.t)
          to label %.noexc69.i.i unwind label %.body.thread101.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !69888

.noexc69.i.i:                                     ; preds = %bb.du
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !69907
  %i.po = load i64, ptr %i.gg, align 8, !range !216, !noalias !69907, !noundef !182
  %i.pp = icmp eq i64 %i.po, -9223372036854775803
  br i1 %i.pp, label %bb.dw, label %bb.dv

bb.dv:                                            ; preds = %.noexc69.i.i
  invoke void @"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17hac7f4c13cf586152E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.gg)
          to label %bb.dw unwind label %.body.thread101.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !69888

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit.i.i.i.i.i": ; preds = %bb.dt
  %i.pq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !69911)
  call void @llvm.experimental.noalias.scope.decl(metadata !69912)
  %.val1.i.i9.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !69913, !noalias !69907, !nonnull !182, !noundef !182
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i9.i.i.i.i.i, i64 noundef 3, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !69914
  br label %.body.thread.i.i

.body.thread101.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.es, %bb.eq, %bb.eo, %.invoke126.i.i, %bb.en, %_ZN10serde_json5value8to_value17hd871300379713c69E.exit.i.i.i.i.i, %bb.eg, %bb.ef, %bb.dx, %bb.dv, %bb.du, %.invoke.i.i
  %lpad.loopexit.split-lp1191 = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i.i

bb.dw:                                            ; preds = %bb.dv, %.noexc69.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !69905
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !69905
  br i1 %.not.i.i382, label %bb.dz, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.pr = invoke fastcc noundef align 8 ptr @"_ZN89_$LT$serde_json..value..ser..SerializeMap$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17hdd643dbac16b2c20E"(ptr noalias noundef align 8 dereferenceable(96) %i.x, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @213, i64 noundef 11, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ga)
          to label %bb.dy unwind label %.body.thread101.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !69890 ; 2 uses

bb.dy:                                            ; preds = %bb.dx
  %.not49.i.i = icmp eq ptr %i.pr, null
  br i1 %.not49.i.i, label %bb.dz, label %"_ZN89_$LT$serde_json..value..ser..SerializeMap$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h21d1d9543afddac8E.exit.i.i"

bb.dz:                                            ; preds = %bb.dy, %bb.dw
  call void @llvm.experimental.noalias.scope.decl(metadata !69915)
  %i.ps = load i64, ptr %i.x, align 8, !range !208, !alias.scope !69915, !noalias !69888, !noundef !182
  %i.pt = icmp eq i64 %i.ps, -9223372036854775808
  br i1 %i.pt, label %.invoke126.i.i, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  call void @llvm.experimental.noalias.scope.decl(metadata !69916)
  call void @llvm.experimental.noalias.scope.decl(metadata !69917)
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #77, !noalias !69918
  %i.pu = call noundef dereferenceable_or_null(13) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef range(i64 2, 31) 13, i64 noundef range(i64 1, 9) 1) #77, !noalias !69918 ; 3 uses
  %i.pv = icmp eq ptr %i.pu, null
  br i1 %i.pv, label %.invoke.i.i, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %i.pu, ptr noundef nonnull readonly align 1 dereferenceable(13) @1080, i64 range(i64 2, 31) 13, i1 false), !noalias !69919
  call void @llvm.experimental.noalias.scope.decl(metadata !69920)
  %i.pw = load i64, ptr %i.ge, align 8, !range !208, !alias.scope !69921, !noalias !69888, !noundef !182 ; 3 uses
  %i.px = icmp eq i64 %i.pw, -9223372036854775808
  br i1 %i.px, label %bb.ee, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  call void @llvm.experimental.noalias.scope.decl(metadata !69922)
  call void @llvm.experimental.noalias.scope.decl(metadata !69923)
  %i.py = icmp eq i64 %i.pw, 0
  br i1 %i.py, label %bb.ee, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %.val1.i.i.i.i.i.i72.i.i = load ptr, ptr %i.gf, align 8, !alias.scope !69924, !noalias !69888, !nonnull !182, !noundef !182
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i72.i.i, i64 noundef %i.pw, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !69925
  br label %bb.ee

bb.ee:                                            ; preds = %bb.ed, %bb.ec, %bb.eb
  store ptr %i.pu, ptr %i.gf, align 8, !alias.scope !69926, !noalias !69888
  store i64 13, ptr %.sroa.7.0..sroa_idx8.i.i.i.i.i, align 8, !alias.scope !69926, !noalias !69888
  call void @llvm.experimental.noalias.scope.decl(metadata !69927)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !69928
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !69928
  store i64 -9223372036854775808, ptr %i.ge, align 8, !alias.scope !69929, !noalias !69888
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !69930
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i.i75.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.gf, i64 16, i1 false), !noalias !69888
  store i64 13, ptr %i.r, align 8, !noalias !69930
  invoke fastcc void @_ZN4time5serde7rfc33396option9serialize17h76703fd0b724b842E(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.q, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.gh)
          to label %_ZN10serde_json5value8to_value17h45c613da4618af70E.exit.i.i.i.i.i unwind label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE.exit.i.i.i76.i.i", !noalias !69931

_ZN10serde_json5value8to_value17h45c613da4618af70E.exit.i.i.i.i.i: ; preds = %bb.ee
  %i.pz = load i64, ptr %i.q, align 8, !range !216, !noalias !69930, !noundef !182
  %i.qa = icmp eq i64 %i.pz, -9223372036854775803
  br i1 %i.qa, label %"_ZN89_$LT$serde_json..value..ser..SerializeMap$u20$as$u20$serde_core..ser..SerializeStruct$GT$15serialize_field17h0edf59e2546cca2dE.exit.i.i", label %bb.ef

bb.ef:                                            ; preds = %_ZN10serde_json5value8to_value17h45c613da4618af70E.exit.i.i.i.i.i
  invoke fastcc void @"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$11insert_full17hcf62d981e8717439E"(ptr noalias noundef align 8 captures(address) dereferenceable(80) %i.p, ptr noalias noundef nonnull align 8 dereferenceable(96) %i.x, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.r, ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.q)
          to label %.noexc79.i.i unwind label %.body.thread101.i.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !69888

.noexc79.i.i:                                     ; preds = %bb.ef
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !69930
  %i.qb = load i64, ptr %i.gi, align 8, !range !216, !noalias !69930, !noundef !182
  %i.qc = icmp eq i64 %i.qb, -9223372036854775803
  br i1 %i.qc, label %bb.eh, label %bb.eg

bb.eg:                                            ; preds = %.noexc79.i.i
end_hunk_1
begin_hunk_2_@_ZN4time16offset_date_time14OffsetDateTime13to_offset_raw17h28295743bf0bcc34E:bb.a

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
  %i.bv = load i32, ptr %i.bu, align 4, !range !225, !noundef !182 ; 2 uses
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
  br i1 %i.cd, label %bb.af, label %bb.ag, !prof !185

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
  br i1 %i.cl, label %bb.ah, label %bb.ai, !prof !185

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
  %i.ct = load i32, ptr %1, align 4, !noundef !182 ; 2 uses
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
define internal fastcc void @_ZN4time16offset_date_time14OffsetDateTime7now_utc17h9389a0b5e004fd02E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 4 captures(none) dereferenceable(16) %0) unnamed_addr #0 !guid !145813 {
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
  %i.g = load i64, ptr %i.a, align 8, !range !196, !noundef !182
  %i.h = trunc nuw i64 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = load i64, ptr %i.i, align 8, !noundef !182 ; 9 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.l = load i32, ptr %i.k, align 8, !range !307, !noundef !182 ; 3 uses
  br i1 %i.h, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !145814)
  call void @llvm.experimental.noalias.scope.decl(metadata !145815)
  %i.m = urem i64 %i.j, 60                        ; 3 uses
  %i.n = udiv i64 %i.j, 60
  %i.o = urem i64 %i.n, 60                        ; 3 uses
  %i.p = sub nsw i64 0, %i.o
  %i.q = udiv i64 %i.j, 3600
  %i.r = urem i64 %i.q, 24                        ; 2 uses
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %.thread.i.i, label %.thread.i.i.thread, !prof !183

.thread.i.i.thread:                               ; preds = %bb.b
  %i.s = sub nuw nsw i32 1000000000, %i.l
  %i.t = xor i64 %i.m, -1
  br label %.thread43.i.i.thread

.thread.i.i:                                      ; preds = %bb.b
  %i.u = sub nsw i64 0, %i.m
  %.not32 = icmp eq i64 %i.m, 0
  br i1 %.not32, label %.thread43.i.i, label %.thread43.i.i.thread, !prof !184

.thread43.i.i.thread:                             ; preds = %.thread.i.i, %.thread.i.i.thread
  %.sroa.04.040.i.i6 = phi i32 [ %i.s, %.thread.i.i.thread ], [ 0, %.thread.i.i ]
  %.sroa.09.041.i.i4 = phi i64 [ %i.t, %.thread.i.i.thread ], [ %i.u, %.thread.i.i ]
  %i.v = add nsw i64 %.sroa.09.041.i.i4, 60
  %i.w = xor i64 %i.o, -1
  br label %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread

.thread43.i.i:                                    ; preds = %.thread.i.i
  %.not33 = icmp eq i64 %i.o, 0
  br i1 %.not33, label %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i, label %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread, !prof !184

_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread: ; preds = %.thread43.i.i, %.thread43.i.i.thread
  %.sroa.09.150.i.i14 = phi i64 [ %i.v, %.thread43.i.i.thread ], [ 0, %.thread43.i.i ]
  %.sroa.016.051.i.i12 = phi i64 [ %i.w, %.thread43.i.i.thread ], [ %i.p, %.thread43.i.i ]
  %.sroa.04.040.i.i511 = phi i32 [ %.sroa.04.040.i.i6, %.thread43.i.i.thread ], [ 0, %.thread43.i.i ]
  %i.x = add nsw i64 %.sroa.016.051.i.i12, 60
  %i.y = icmp ugt i64 %i.j, 185542587187199
  br i1 %i.y, label %bb.k, label %bb.e

_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i: ; preds = %.thread43.i.i
  %.not34 = icmp eq i64 %i.r, 0
  br i1 %.not34, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i
  %or.cond = icmp ugt i64 %i.j, 377705203199
  br i1 %or.cond, label %bb.f, label %_ZN4time4date4Date15checked_sub_std17h167d6e489177bdf9E.exit.i, !prof !145816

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
  %.sroa.09.150.i.i132131 = phi i64 [ %.sroa.09.150.i.i14, %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread ], [ 0, %bb.d ] ; 2 uses
  %.sroa.04.040.i.i5102330 = phi i32 [ %.sroa.04.040.i.i511, %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread ], [ 0, %bb.d ] ; 2 uses
  %.sroa.016.1.i.i2529 = phi i64 [ %i.x, %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread ], [ 0, %bb.d ] ; 2 uses
  %.pn = phi i64 [ 23, %_ZN4time4time4Time17adjusting_sub_std17hf29ef2d769c2f610E.exit.i.thread ], [ 24, %bb.d ] ; 2 uses
  %i.bh = udiv i64 %i.j, 86400
  %i.bi = trunc nuw nsw i64 %i.bh to i32          ; 2 uses
  %i.bj = add i32 %i.bi, -4371588
  %or.cond.i.i16.i = icmp ult i32 %i.bj, -7304484
  br i1 %or.cond.i.i16.i, label %bb.k, label %bb.g, !prof !233

bb.f:                                             ; preds = %bb.c
  call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @220, i64 noundef 39, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2277) #78, !noalias !145817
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
  br i1 %i.cp, label %bb.h, label %bb.i, !prof !185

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
  call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @220, i64 noundef 39, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2277) #78, !noalias !145817
  unreachable

_ZN4time4date4Date12previous_day17hc52982cc18842e31E.exit.i: ; preds = %bb.h
  call void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @219, i64 noundef 31, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2277) #78, !noalias !145817
  unreachable

"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Sub$LT$core..time..Duration$GT$$GT$3sub17ha87334fc6f4304bdE.exit": ; preds = %_ZN4time4date4Date15checked_sub_std17h167d6e489177bdf9E.exit.i, %bb.i, %bb.j
  %.pn35 = phi i64 [ 0, %_ZN4time4date4Date15checked_sub_std17h167d6e489177bdf9E.exit.i ], [ %.pn, %bb.j ], [ %.pn, %bb.i ]
  %.sroa.016.1.i.i24 = phi i64 [ 0, %_ZN4time4date4Date15checked_sub_std17h167d6e489177bdf9E.exit.i ], [ %.sroa.016.1.i.i2529, %bb.j ], [ %.sroa.016.1.i.i2529, %bb.i ]
  %.sroa.04.040.i.i51022 = phi i32 [ 0, %_ZN4time4date4Date15checked_sub_std17h167d6e489177bdf9E.exit.i ], [ %.sroa.04.040.i.i5102330, %bb.j ], [ %.sroa.04.040.i.i5102330, %bb.i ]
  %.sroa.09.150.i.i1320 = phi i64 [ 0, %_ZN4time4date4Date15checked_sub_std17h167d6e489177bdf9E.exit.i ], [ %.sroa.09.150.i.i132131, %bb.j ], [ %.sroa.09.150.i.i132131, %bb.i ]
  %.sroa.02.0.i = phi i32 [ %i.be, %_ZN4time4date4Date15checked_sub_std17h167d6e489177bdf9E.exit.i ], [ %i.db, %bb.j ], [ %i.cr, %bb.i ]
  %spec.select.i.i26 = sub nsw i64 %.pn35, %i.r
  %.sroa.4.0.insert.shift.i.i.i = shl nuw nsw i64 %spec.select.i.i26, 48
  %.sroa.3.0.insert.shift.i.i.i = shl nuw nsw i64 %.sroa.016.1.i.i24, 40
  %.sroa.3.0.insert.insert.i.i.i = add nuw nsw i64 %.sroa.4.0.insert.shift.i.i.i, %.sroa.3.0.insert.shift.i.i.i
  %.sroa.2.0.insert.ext.i.i.i = shl nuw nsw i64 %.sroa.09.150.i.i1320, 32
  %.sroa.2.0.insert.shift.i.i.i = and i64 %.sroa.2.0.insert.ext.i.i.i, 1095216660480
  %.sroa.2.0.insert.insert.i.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i.i, %.sroa.3.0.insert.insert.i.i.i
  %.sroa.0.0.insert.ext.i.i.i = zext nneg i32 %.sroa.04.040.i.i51022 to i64
  %.sroa.0.0.insert.insert.i.i.i = or disjoint i64 %.sroa.2.0.insert.insert.i.i.i, %.sroa.0.0.insert.ext.i.i.i
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %i.dc, ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @2274, i64 12), i64 3, i1 false), !alias.scope !145817
  store i64 %.sroa.0.0.insert.insert.i.i.i, ptr %0, align 4, !alias.scope !145814
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.02.0.i, ptr %.sroa.4.0..sroa_idx.i, align 4, !alias.scope !145814
  br label %bb.m

bb.l:                                             ; preds = %bb.a
  call fastcc void @"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Add$LT$core..time..Duration$GT$$GT$3add17hae9eda09555ad14cE"(ptr noalias noundef align 4 captures(address) dereferenceable(16) %0, ptr noalias noundef readonly align 4 captures(address) dereferenceable(16) @2274, i64 noundef %i.j, i32 noundef %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2276)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %"_ZN108_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$core..ops..arith..Sub$LT$core..time..Duration$GT$$GT$3sub17ha87334fc6f4304bdE.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal fastcc { i32, i8 } @_ZN4time4date4Date13iso_year_week17hc476b8733af73f1cE(i32 noundef range(i32 1, 0) %0) unnamed_addr #14 !guid !145818 {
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
  %switch.load = load i16, ptr %switch.gep, align 2, !range !145819, !noundef !182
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
end_hunk_2
