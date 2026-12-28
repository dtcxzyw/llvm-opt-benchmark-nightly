Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_common_types?download=true
inline.NumInlined: 41259
inline.NumDeleted: 6316
loop-unroll.NumCompletelyUnrolled: 155
loop-unroll.NumRuntimeUnrolled: 69
loop-unroll.NumUnrolled: 228
begin_hunk_0_@_ZN6duckdb8Interval14GetNanosecondsERKNS_10interval_tE:bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.g = load ptr, ptr %1, align 8, !tbaa !823    ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.g) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #46
  br i1 %.0, label %bb.f, label %bb.g

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #46
  br i1 %.0, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn10 = phi { ptr, i32 } [ %i.e, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.d) #46
  br label %bb.g

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn9 = phi { ptr, i32 } [ %.pn10, %bb.f ], [ %i.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  resume { ptr, i32 } %.pn9

bb.h:                                             ; preds = %bb.a
  %i.j = load i64, ptr %i.a, align 8, !tbaa !833
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  ret i64 %i.j

bb.i:                                             ; preds = %bb.d
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define { i64, i64 } @_ZN6duckdb8Interval6GetAgeENS_19TimestampComponentsES1_b(ptr nofree noundef readonly byval(%"struct.duckdb::TimestampComponents") align 8 captures(none) %0, ptr nofree noundef readonly byval(%"struct.duckdb::TimestampComponents") align 8 captures(none) %1, i1 noundef zeroext %2) local_unnamed_addr #10 align 2 !guid !2718 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !2720
  %.fr81 = freeze i32 %i.a                        ; 4 uses
  %i.b = load i32, ptr %1, align 8, !tbaa !2720
  %.fr80 = freeze i32 %i.b                        ; 4 uses
  %i.c = sub nsw i32 %.fr81, %.fr80               ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.f = load <4 x i32>, ptr %i.d, align 4, !tbaa !173
  %i.g = load i32, ptr %i.d, align 4, !tbaa !2721
  %i.h = load <4 x i32>, ptr %i.e, align 4, !tbaa !173
  %i.i = load i32, ptr %i.e, align 4, !tbaa !2721
  %i.j = sub nsw <4 x i32> %i.f, %i.h             ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.l = load i32, ptr %i.k, align 4, !tbaa !2722
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.n = load i32, ptr %i.m, align 4, !tbaa !2722
  %i.o = sub nsw i32 %i.l, %i.n                   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load i32, ptr %i.p, align 8, !tbaa !2723
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.s = load i32, ptr %i.r, align 8, !tbaa !2723
  %i.t = sub nsw i32 %i.q, %i.s                   ; 2 uses
  br i1 %2, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.u = sub nsw i32 0, %i.c
  %i.v = sub nsw <4 x i32> zeroinitializer, %i.j
  %i.w = sub nsw i32 0, %i.o
  %i.x = sub nsw i32 0, %i.t
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.049 = phi i32 [ %i.w, %bb.b ], [ %i.o, %bb.a ] ; 2 uses
  %.046 = phi i32 [ %i.x, %bb.b ], [ %i.t, %bb.a ] ; 5 uses
  %.0 = phi i32 [ %i.u, %bb.b ], [ %i.c, %bb.a ]  ; 2 uses
  %i.y = phi <4 x i32> [ %i.v, %bb.b ], [ %i.j, %bb.a ] ; 10 uses
  %i.z = icmp slt i32 %.046, 0
  br i1 %i.z, label %.lr.ph.preheader, label %.preheader85

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.aa = tail call i32 @llvm.umax.i32(i32 %.046, i32 -1000000)
  %i.ab = add nsw i32 %i.aa, 999999
  %i.ac = sub i32 %i.ab, %.046
  %i.ad = udiv i32 %i.ac, 1000000                 ; 2 uses
  %i.ae = mul nuw i32 %i.ad, 1000000
  %i.af = add i32 %.046, %i.ae
  %i.ag = add i32 %i.af, 1000000
  %i.ah = xor i32 %i.ad, -1
  %i.ai = add i32 %.049, %i.ah
  br label %.preheader85

.preheader85:                                     ; preds = %.lr.ph.preheader, %bb.c
  %.150.lcssa = phi i32 [ %.049, %bb.c ], [ %i.ai, %.lr.ph.preheader ] ; 5 uses
  %.147.lcssa = phi i32 [ %.046, %bb.c ], [ %i.ag, %.lr.ph.preheader ] ; 2 uses
  %i.aj = icmp slt i32 %.150.lcssa, 0
  %i.ak = extractelement <4 x i32> %i.y, i64 3    ; 2 uses
  br i1 %i.aj, label %.lr.ph91.preheader, label %.preheader84

.lr.ph91.preheader:                               ; preds = %.preheader85
  %i.al = tail call i32 @llvm.umax.i32(i32 %.150.lcssa, i32 -60)
  %i.am = add nsw i32 %i.al, 59
  %i.an = sub i32 %i.am, %.150.lcssa
  %i.ao = udiv i32 %i.an, 60                      ; 2 uses
  %i.ap = mul nuw i32 %i.ao, 60
  %i.aq = add i32 %.150.lcssa, %i.ap
  %i.ar = add i32 %i.aq, 60
  %i.as = xor i32 %i.ao, -1
  %i.at = add i32 %i.ak, %i.as
  br label %.preheader84

.preheader84:                                     ; preds = %.lr.ph91.preheader, %.preheader85
  %.153.lcssa = phi i32 [ %i.ak, %.preheader85 ], [ %i.at, %.lr.ph91.preheader ] ; 5 uses
  %.251.lcssa = phi i32 [ %.150.lcssa, %.preheader85 ], [ %i.ar, %.lr.ph91.preheader ] ; 2 uses
  %i.au = icmp slt i32 %.153.lcssa, 0
  %i.av = extractelement <4 x i32> %i.y, i64 2    ; 2 uses
  br i1 %i.au, label %.lr.ph96.preheader, label %.preheader83

.lr.ph96.preheader:                               ; preds = %.preheader84
  %i.aw = tail call i32 @llvm.umax.i32(i32 %.153.lcssa, i32 -60)
  %i.ax = add nsw i32 %i.aw, 59
  %i.ay = sub i32 %i.ax, %.153.lcssa
  %i.az = udiv i32 %i.ay, 60                      ; 2 uses
  %i.ba = mul nuw i32 %i.az, 60
  %i.bb = add i32 %.153.lcssa, %i.ba
  %i.bc = add i32 %i.bb, 60
  %i.bd = xor i32 %i.az, -1
  %i.be = add i32 %i.av, %i.bd
  br label %.preheader83

.preheader83:                                     ; preds = %.lr.ph96.preheader, %.preheader84
  %.157.lcssa = phi i32 [ %i.av, %.preheader84 ], [ %i.be, %.lr.ph96.preheader ] ; 5 uses
  %.254.lcssa = phi i32 [ %.153.lcssa, %.preheader84 ], [ %i.bc, %.lr.ph96.preheader ] ; 2 uses
  %i.bf = icmp slt i32 %.157.lcssa, 0
  %i.bg = extractelement <4 x i32> %i.y, i64 1    ; 2 uses
  br i1 %i.bf, label %.lr.ph101.preheader, label %.preheader82

.lr.ph101.preheader:                              ; preds = %.preheader83
  %i.bh = tail call i32 @llvm.umax.i32(i32 %.157.lcssa, i32 -24)
  %i.bi = add nsw i32 %i.bh, 23
  %i.bj = sub i32 %i.bi, %.157.lcssa
  %i.bk = udiv i32 %i.bj, 24                      ; 2 uses
  %i.bl = mul nuw i32 %i.bk, 24
  %i.bm = add i32 %.157.lcssa, %i.bl
  %i.bn = add i32 %i.bm, 24
  %i.bo = xor i32 %i.bk, -1
  %i.bp = add i32 %i.bg, %i.bo
  br label %.preheader82

.preheader82:                                     ; preds = %.lr.ph101.preheader, %.preheader83
  %.161.lcssa = phi i32 [ %i.bg, %.preheader83 ], [ %i.bp, %.lr.ph101.preheader ] ; 20 uses
  %.258.lcssa = phi i32 [ %.157.lcssa, %.preheader83 ], [ %i.bn, %.lr.ph101.preheader ] ; 2 uses
  %i.bq = icmp slt i32 %.161.lcssa, 0
  %i.br = extractelement <4 x i32> %i.y, i64 0    ; 7 uses
  br i1 %i.bq, label %.lr.ph106, label %.preheader

.lr.ph106:                                        ; preds = %.preheader82
  %i.bs = sext i32 %i.i to i64                    ; 3 uses
  %i.bt = getelementptr inbounds [4 x i8], ptr @_ZN6duckdb4Date11NORMAL_DAYSE, i64 %i.bs
  %i.bu = srem i32 %.fr80, 100
  %.not.i70 = icmp eq i32 %i.bu, 0
  %i.bv = getelementptr inbounds [4 x i8], ptr @_ZN6duckdb4Date9LEAP_DAYSE, i64 %i.bs
  %i.bw = srem i32 %.fr80, 400
  %i.bx = icmp eq i32 %i.bw, 0
  %spec.select79.v = select i1 %i.bx, ptr @_ZN6duckdb4Date9LEAP_DAYSE, ptr @_ZN6duckdb4Date11NORMAL_DAYSE
  %spec.select79 = getelementptr inbounds [4 x i8], ptr %spec.select79.v, i64 %i.bs
  %i.by = sext i32 %i.g to i64                    ; 3 uses
  %i.bz = getelementptr inbounds [4 x i8], ptr @_ZN6duckdb4Date11NORMAL_DAYSE, i64 %i.by
  %i.ca = srem i32 %.fr81, 100
  %.not.i = icmp eq i32 %i.ca, 0
  %i.cb = getelementptr inbounds [4 x i8], ptr @_ZN6duckdb4Date9LEAP_DAYSE, i64 %i.by
  %i.cc = srem i32 %.fr81, 400
  %i.cd = icmp eq i32 %i.cc, 0
  %spec.select.v = select i1 %i.cd, ptr @_ZN6duckdb4Date9LEAP_DAYSE, ptr @_ZN6duckdb4Date11NORMAL_DAYSE
  %spec.select = getelementptr inbounds [4 x i8], ptr %spec.select.v, i64 %i.by
  br i1 %2, label %.lr.ph106.split.us, label %.lr.ph106.split

.lr.ph106.split.us:                               ; preds = %.lr.ph106
  %i.ce = and i32 %.fr81, 3
  %i.cf = icmp eq i32 %i.ce, 0
  br i1 %i.cf, label %.lr.ph106.split.us.split.us, label %.lr.ph106.split.us.split

.lr.ph106.split.us.split.us:                      ; preds = %.lr.ph106.split.us
  br i1 %.not.i, label %.lr.ph106.split.us.split.us.split.us, label %.lr.ph106.split.us.split.us.split

.lr.ph106.split.us.split.us.split.us:             ; preds = %.lr.ph106.split.us.split.us
  %.pn.us.us.us = load i32, ptr %spec.select, align 4, !tbaa !173 ; 4 uses
  %i.cg = add nsw i32 %.161.lcssa, %.pn.us.us.us  ; 3 uses
  %i.ch = tail call i32 @llvm.smax.i32(i32 %i.cg, i32 0)
  %.lobit233 = lshr i32 %i.cg, 31                 ; 2 uses
  %i.ci = add i32 %.lobit233, %i.cg
  %i.cj = sub i32 %i.ch, %i.ci
  %i.ck = tail call i32 @llvm.umax.i32(i32 %.pn.us.us.us, i32 1)
  %i.cl = udiv i32 %i.cj, %i.ck
  %i.cm = add i32 %.lobit233, %i.cl
  %i.cn = add i32 %i.cm, 1                        ; 3 uses
  %min.iters.check216 = icmp ult i32 %i.cn, 8
  br i1 %min.iters.check216, label %_ZN6duckdb4Date10IsLeapYearEi.exit.us.us.us.preheader, label %vector.ph217

vector.ph217:                                     ; preds = %.lr.ph106.split.us.split.us.split.us
  %n.vec218 = and i32 %i.cn, -8                   ; 3 uses
  %3 = mul i32 %n.vec218, %.pn.us.us.us
  %4 = add i32 %.161.lcssa, %3                    ; 2 uses
  %5 = shufflevector <4 x i32> %i.y, <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  br label %vector.body219

vector.body219:                                   ; preds = %vector.body219, %vector.ph217
  %index220 = phi i32 [ 0, %vector.ph217 ], [ %index.next223, %vector.body219 ]
  %vec.phi221 = phi <4 x i32> [ %5, %vector.ph217 ], [ %i.co, %vector.body219 ]
  %vec.phi222 = phi <4 x i32> [ zeroinitializer, %vector.ph217 ], [ %i.cp, %vector.body219 ]
  %i.co = add <4 x i32> %vec.phi221, splat (i32 -1) ; 2 uses
  %i.cp = add <4 x i32> %vec.phi222, splat (i32 -1) ; 2 uses
  %index.next223 = add nuw i32 %index220, 8       ; 2 uses
  %i.cq = icmp eq i32 %index.next223, %n.vec218
  br i1 %i.cq, label %middle.block224, label %vector.body219, !llvm.loop !2706

middle.block224:                                  ; preds = %vector.body219
  %bin.rdx225 = add <4 x i32> %i.cp, %i.co
  %i.cr = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx225) ; 2 uses
  %cmp.n226 = icmp eq i32 %i.cn, %n.vec218
  br i1 %cmp.n226, label %.preheader, label %_ZN6duckdb4Date10IsLeapYearEi.exit.us.us.us.preheader

_ZN6duckdb4Date10IsLeapYearEi.exit.us.us.us.preheader: ; preds = %.lr.ph106.split.us.split.us.split.us, %middle.block224
  %.262105.us.us.us.ph = phi i32 [ %.161.lcssa, %.lr.ph106.split.us.split.us.split.us ], [ %4, %middle.block224 ]
  %.165104.us.us.us.ph = phi i32 [ %i.br, %.lr.ph106.split.us.split.us.split.us ], [ %i.cr, %middle.block224 ]
  br label %_ZN6duckdb4Date10IsLeapYearEi.exit.us.us.us

_ZN6duckdb4Date10IsLeapYearEi.exit.us.us.us:      ; preds = %_ZN6duckdb4Date10IsLeapYearEi.exit.us.us.us.preheader, %_ZN6duckdb4Date10IsLeapYearEi.exit.us.us.us
  %.262105.us.us.us = phi i32 [ %.363.us.us.us, %_ZN6duckdb4Date10IsLeapYearEi.exit.us.us.us ], [ %.262105.us.us.us.ph, %_ZN6duckdb4Date10IsLeapYearEi.exit.us.us.us.preheader ]
  %.165104.us.us.us = phi i32 [ %.266.us.us.us, %_ZN6duckdb4Date10IsLeapYearEi.exit.us.us.us ], [ %.165104.us.us.us.ph, %_ZN6duckdb4Date10IsLeapYearEi.exit.us.us.us.preheader ]
  %.363.us.us.us = add nsw i32 %.pn.us.us.us, %.262105.us.us.us ; 3 uses
  %.266.us.us.us = add nsw i32 %.165104.us.us.us, -1 ; 2 uses
  %i.cs = icmp slt i32 %.363.us.us.us, 0
  br i1 %i.cs, label %_ZN6duckdb4Date10IsLeapYearEi.exit.us.us.us, label %.preheader, !llvm.loop !2707

.lr.ph106.split.us.split.us.split:                ; preds = %.lr.ph106.split.us.split.us
  %.pn.us.us = load i32, ptr %i.cb, align 4, !tbaa !173 ; 4 uses
  %i.ct = add nsw i32 %.161.lcssa, %.pn.us.us     ; 3 uses
  %i.cu = tail call i32 @llvm.smax.i32(i32 %i.ct, i32 0)
  %.lobit232 = lshr i32 %i.ct, 31                 ; 2 uses
  %i.cv = add i32 %.lobit232, %i.ct
  %i.cw = sub i32 %i.cu, %i.cv
  %i.cx = tail call i32 @llvm.umax.i32(i32 %.pn.us.us, i32 1)
  %i.cy = udiv i32 %i.cw, %i.cx
  %i.cz = add i32 %.lobit232, %i.cy
  %i.da = add i32 %i.cz, 1                        ; 3 uses
  %min.iters.check202 = icmp ult i32 %i.da, 8
  br i1 %min.iters.check202, label %_ZN6duckdb4Date10IsLeapYearEi.exit.thread.us.us.preheader, label %vector.ph203

vector.ph203:                                     ; preds = %.lr.ph106.split.us.split.us.split
  %n.vec204 = and i32 %i.da, -8                   ; 3 uses
  %6 = mul i32 %n.vec204, %.pn.us.us
  %7 = add i32 %.161.lcssa, %6                    ; 2 uses
  %8 = shufflevector <4 x i32> %i.y, <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  br label %vector.body205

vector.body205:                                   ; preds = %vector.body205, %vector.ph203
  %index206 = phi i32 [ 0, %vector.ph203 ], [ %index.next209, %vector.body205 ]
  %vec.phi207 = phi <4 x i32> [ %8, %vector.ph203 ], [ %i.db, %vector.body205 ]
  %vec.phi208 = phi <4 x i32> [ zeroinitializer, %vector.ph203 ], [ %i.dc, %vector.body205 ]
  %i.db = add <4 x i32> %vec.phi207, splat (i32 -1) ; 2 uses
  %i.dc = add <4 x i32> %vec.phi208, splat (i32 -1) ; 2 uses
  %index.next209 = add nuw i32 %index206, 8       ; 2 uses
  %i.dd = icmp eq i32 %index.next209, %n.vec204
  br i1 %i.dd, label %middle.block210, label %vector.body205, !llvm.loop !2708

middle.block210:                                  ; preds = %vector.body205
  %bin.rdx211 = add <4 x i32> %i.dc, %i.db
  %i.de = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx211) ; 2 uses
  %cmp.n212 = icmp eq i32 %i.da, %n.vec204
  br i1 %cmp.n212, label %.preheader, label %_ZN6duckdb4Date10IsLeapYearEi.exit.thread.us.us.preheader

_ZN6duckdb4Date10IsLeapYearEi.exit.thread.us.us.preheader: ; preds = %.lr.ph106.split.us.split.us.split, %middle.block210
  %.262105.us.us.ph = phi i32 [ %.161.lcssa, %.lr.ph106.split.us.split.us.split ], [ %7, %middle.block210 ]
  %.165104.us.us.ph = phi i32 [ %i.br, %.lr.ph106.split.us.split.us.split ], [ %i.de, %middle.block210 ]
  br label %_ZN6duckdb4Date10IsLeapYearEi.exit.thread.us.us

_ZN6duckdb4Date10IsLeapYearEi.exit.thread.us.us:  ; preds = %_ZN6duckdb4Date10IsLeapYearEi.exit.thread.us.us.preheader, %_ZN6duckdb4Date10IsLeapYearEi.exit.thread.us.us
  %.262105.us.us = phi i32 [ %.363.us.us, %_ZN6duckdb4Date10IsLeapYearEi.exit.thread.us.us ], [ %.262105.us.us.ph, %_ZN6duckdb4Date10IsLeapYearEi.exit.thread.us.us.preheader ]
  %.165104.us.us = phi i32 [ %.266.us.us, %_ZN6duckdb4Date10IsLeapYearEi.exit.thread.us.us ], [ %.165104.us.us.ph, %_ZN6duckdb4Date10IsLeapYearEi.exit.thread.us.us.preheader ]
  %.363.us.us = add nsw i32 %.pn.us.us, %.262105.us.us ; 3 uses
  %.266.us.us = add nsw i32 %.165104.us.us, -1    ; 2 uses
  %i.df = icmp slt i32 %.363.us.us, 0
  br i1 %i.df, label %_ZN6duckdb4Date10IsLeapYearEi.exit.thread.us.us, label %.preheader, !llvm.loop !2709

.lr.ph106.split.us.split:                         ; preds = %.lr.ph106.split.us
  %.pn.us = load i32, ptr %i.bz, align 4, !tbaa !173 ; 4 uses
  %i.dg = add nsw i32 %.161.lcssa, %.pn.us        ; 3 uses
  %i.dh = tail call i32 @llvm.smax.i32(i32 %i.dg, i32 0)
  %.lobit231 = lshr i32 %i.dg, 31                 ; 2 uses
  %i.di = add i32 %.lobit231, %i.dg
  %i.dj = sub i32 %i.dh, %i.di
  %i.dk = tail call i32 @llvm.umax.i32(i32 %.pn.us, i32 1)
  %i.dl = udiv i32 %i.dj, %i.dk
  %i.dm = add i32 %.lobit231, %i.dl
  %i.dn = add i32 %i.dm, 1                        ; 3 uses
  %min.iters.check188 = icmp ult i32 %i.dn, 8
  br i1 %min.iters.check188, label %_ZN6duckdb4Date10IsLeapYearEi.exit.thread73.us.preheader, label %vector.ph189

vector.ph189:                                     ; preds = %.lr.ph106.split.us.split
  %n.vec190 = and i32 %i.dn, -8                   ; 3 uses
  %9 = mul i32 %n.vec190, %.pn.us
  %10 = add i32 %.161.lcssa, %9                   ; 2 uses
  %11 = shufflevector <4 x i32> %i.y, <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  br label %vector.body191

vector.body191:                                   ; preds = %vector.body191, %vector.ph189
  %index192 = phi i32 [ 0, %vector.ph189 ], [ %index.next195, %vector.body191 ]
  %vec.phi193 = phi <4 x i32> [ %11, %vector.ph189 ], [ %i.do, %vector.body191 ]
  %vec.phi194 = phi <4 x i32> [ zeroinitializer, %vector.ph189 ], [ %i.dp, %vector.body191 ]
  %i.do = add <4 x i32> %vec.phi193, splat (i32 -1) ; 2 uses
  %i.dp = add <4 x i32> %vec.phi194, splat (i32 -1) ; 2 uses
  %index.next195 = add nuw i32 %index192, 8       ; 2 uses
  %i.dq = icmp eq i32 %index.next195, %n.vec190
  br i1 %i.dq, label %middle.block196, label %vector.body191, !llvm.loop !2710

middle.block196:                                  ; preds = %vector.body191
  %bin.rdx197 = add <4 x i32> %i.dp, %i.do
  %i.dr = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx197) ; 2 uses
  %cmp.n198 = icmp eq i32 %i.dn, %n.vec190
  br i1 %cmp.n198, label %.preheader, label %_ZN6duckdb4Date10IsLeapYearEi.exit.thread73.us.preheader

_ZN6duckdb4Date10IsLeapYearEi.exit.thread73.us.preheader: ; preds = %.lr.ph106.split.us.split, %middle.block196
  %.262105.us.ph = phi i32 [ %.161.lcssa, %.lr.ph106.split.us.split ], [ %10, %middle.block196 ]
  %.165104.us.ph = phi i32 [ %i.br, %.lr.ph106.split.us.split ], [ %i.dr, %middle.block196 ]
  br label %_ZN6duckdb4Date10IsLeapYearEi.exit.thread73.us

_ZN6duckdb4Date10IsLeapYearEi.exit.thread73.us:   ; preds = %_ZN6duckdb4Date10IsLeapYearEi.exit.thread73.us.preheader, %_ZN6duckdb4Date10IsLeapYearEi.exit.thread73.us
  %.262105.us = phi i32 [ %.363.us, %_ZN6duckdb4Date10IsLeapYearEi.exit.thread73.us ], [ %.262105.us.ph, %_ZN6duckdb4Date10IsLeapYearEi.exit.thread73.us.preheader ]
  %.165104.us = phi i32 [ %.266.us, %_ZN6duckdb4Date10IsLeapYearEi.exit.thread73.us ], [ %.165104.us.ph, %_ZN6duckdb4Date10IsLeapYearEi.exit.thread73.us.preheader ]
  %.363.us = add nsw i32 %.pn.us, %.262105.us     ; 3 uses
  %.266.us = add nsw i32 %.165104.us, -1          ; 2 uses
  %i.ds = icmp slt i32 %.363.us, 0
  br i1 %i.ds, label %_ZN6duckdb4Date10IsLeapYearEi.exit.thread73.us, label %.preheader, !llvm.loop !2711

.lr.ph106.split:                                  ; preds = %.lr.ph106
  %i.dt = and i32 %.fr80, 3
  %i.du = icmp eq i32 %i.dt, 0
  br i1 %i.du, label %.lr.ph106.split.split.us, label %.lr.ph106.split.split

.lr.ph106.split.split.us:                         ; preds = %.lr.ph106.split
  br i1 %.not.i70, label %.lr.ph106.split.split.us.split.us, label %.lr.ph106.split.split.us.split

.lr.ph106.split.split.us.split.us:                ; preds = %.lr.ph106.split.split.us
  %.pn.us113.us = load i32, ptr %spec.select79, align 4, !tbaa !173 ; 4 uses
  %i.dv = add nsw i32 %.161.lcssa, %.pn.us113.us  ; 3 uses
  %i.dw = tail call i32 @llvm.smax.i32(i32 %i.dv, i32 0)
  %.lobit230 = lshr i32 %i.dv, 31                 ; 2 uses
  %i.dx = add i32 %.lobit230, %i.dv
  %i.dy = sub i32 %i.dw, %i.dx
  %i.dz = tail call i32 @llvm.umax.i32(i32 %.pn.us113.us, i32 1)
  %i.ea = udiv i32 %i.dy, %i.dz
  %i.eb = add i32 %.lobit230, %i.ea
  %i.ec = add i32 %i.eb, 1                        ; 3 uses
  %min.iters.check174 = icmp ult i32 %i.ec, 8
  br i1 %min.iters.check174, label %_ZN6duckdb4Date10IsLeapYearEi.exit71.us.us.preheader, label %vector.ph175

vector.ph175:                                     ; preds = %.lr.ph106.split.split.us.split.us
  %n.vec176 = and i32 %i.ec, -8                   ; 3 uses
  %12 = mul i32 %n.vec176, %.pn.us113.us
  %13 = add i32 %.161.lcssa, %12                  ; 2 uses
  %14 = shufflevector <4 x i32> %i.y, <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  br label %vector.body177

vector.body177:                                   ; preds = %vector.body177, %vector.ph175
  %index178 = phi i32 [ 0, %vector.ph175 ], [ %index.next181, %vector.body177 ]
  %vec.phi179 = phi <4 x i32> [ %14, %vector.ph175 ], [ %i.ed, %vector.body177 ]
  %vec.phi180 = phi <4 x i32> [ zeroinitializer, %vector.ph175 ], [ %i.ee, %vector.body177 ]
  %i.ed = add <4 x i32> %vec.phi179, splat (i32 -1) ; 2 uses
  %i.ee = add <4 x i32> %vec.phi180, splat (i32 -1) ; 2 uses
  %index.next181 = add nuw i32 %index178, 8       ; 2 uses
  %i.ef = icmp eq i32 %index.next181, %n.vec176
  br i1 %i.ef, label %middle.block182, label %vector.body177, !llvm.loop !2712

middle.block182:                                  ; preds = %vector.body177
  %bin.rdx183 = add <4 x i32> %i.ee, %i.ed
  %i.eg = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx183) ; 2 uses
  %cmp.n184 = icmp eq i32 %i.ec, %n.vec176
  br i1 %cmp.n184, label %.preheader, label %_ZN6duckdb4Date10IsLeapYearEi.exit71.us.us.preheader

_ZN6duckdb4Date10IsLeapYearEi.exit71.us.us.preheader: ; preds = %.lr.ph106.split.split.us.split.us, %middle.block182
  %.262105.us110.us.ph = phi i32 [ %.161.lcssa, %.lr.ph106.split.split.us.split.us ], [ %13, %middle.block182 ]
  %.165104.us111.us.ph = phi i32 [ %i.br, %.lr.ph106.split.split.us.split.us ], [ %i.eg, %middle.block182 ]
  br label %_ZN6duckdb4Date10IsLeapYearEi.exit71.us.us

_ZN6duckdb4Date10IsLeapYearEi.exit71.us.us:       ; preds = %_ZN6duckdb4Date10IsLeapYearEi.exit71.us.us.preheader, %_ZN6duckdb4Date10IsLeapYearEi.exit71.us.us
  %.262105.us110.us = phi i32 [ %.363.us114.us, %_ZN6duckdb4Date10IsLeapYearEi.exit71.us.us ], [ %.262105.us110.us.ph, %_ZN6duckdb4Date10IsLeapYearEi.exit71.us.us.preheader ]
  %.165104.us111.us = phi i32 [ %.266.us115.us, %_ZN6duckdb4Date10IsLeapYearEi.exit71.us.us ], [ %.165104.us111.us.ph, %_ZN6duckdb4Date10IsLeapYearEi.exit71.us.us.preheader ]
  %.363.us114.us = add nsw i32 %.pn.us113.us, %.262105.us110.us ; 3 uses
  %.266.us115.us = add nsw i32 %.165104.us111.us, -1 ; 2 uses
  %i.eh = icmp slt i32 %.363.us114.us, 0
  br i1 %i.eh, label %_ZN6duckdb4Date10IsLeapYearEi.exit71.us.us, label %.preheader, !llvm.loop !2713

.lr.ph106.split.split.us.split:                   ; preds = %.lr.ph106.split.split.us
  %.pn.us113 = load i32, ptr %i.bv, align 4, !tbaa !173 ; 4 uses
  %i.ei = add nsw i32 %.161.lcssa, %.pn.us113     ; 3 uses
  %i.ej = tail call i32 @llvm.smax.i32(i32 %i.ei, i32 0)
  %.lobit229 = lshr i32 %i.ei, 31                 ; 2 uses
  %i.ek = add i32 %.lobit229, %i.ei
  %i.el = sub i32 %i.ej, %i.ek
  %i.em = tail call i32 @llvm.umax.i32(i32 %.pn.us113, i32 1)
  %i.en = udiv i32 %i.el, %i.em
  %i.eo = add i32 %.lobit229, %i.en
  %i.ep = add i32 %i.eo, 1                        ; 3 uses
  %min.iters.check160 = icmp ult i32 %i.ep, 8
  br i1 %min.iters.check160, label %_ZN6duckdb4Date10IsLeapYearEi.exit71.thread.us.preheader, label %vector.ph161

vector.ph161:                                     ; preds = %.lr.ph106.split.split.us.split
  %n.vec162 = and i32 %i.ep, -8                   ; 3 uses
  %15 = mul i32 %n.vec162, %.pn.us113
  %16 = add i32 %.161.lcssa, %15                  ; 2 uses
  %17 = shufflevector <4 x i32> %i.y, <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  br label %vector.body163

vector.body163:                                   ; preds = %vector.body163, %vector.ph161
  %index164 = phi i32 [ 0, %vector.ph161 ], [ %index.next167, %vector.body163 ]
  %vec.phi165 = phi <4 x i32> [ %17, %vector.ph161 ], [ %i.eq, %vector.body163 ]
  %vec.phi166 = phi <4 x i32> [ zeroinitializer, %vector.ph161 ], [ %i.er, %vector.body163 ]
  %i.eq = add <4 x i32> %vec.phi165, splat (i32 -1) ; 2 uses
  %i.er = add <4 x i32> %vec.phi166, splat (i32 -1) ; 2 uses
  %index.next167 = add nuw i32 %index164, 8       ; 2 uses
  %i.es = icmp eq i32 %index.next167, %n.vec162
  br i1 %i.es, label %middle.block168, label %vector.body163, !llvm.loop !2714

middle.block168:                                  ; preds = %vector.body163
  %bin.rdx169 = add <4 x i32> %i.er, %i.eq
  %i.et = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx169) ; 2 uses
  %cmp.n170 = icmp eq i32 %i.ep, %n.vec162
  br i1 %cmp.n170, label %.preheader, label %_ZN6duckdb4Date10IsLeapYearEi.exit71.thread.us.preheader

_ZN6duckdb4Date10IsLeapYearEi.exit71.thread.us.preheader: ; preds = %.lr.ph106.split.split.us.split, %middle.block168
  %.262105.us110.ph = phi i32 [ %.161.lcssa, %.lr.ph106.split.split.us.split ], [ %16, %middle.block168 ]
  %.165104.us111.ph = phi i32 [ %i.br, %.lr.ph106.split.split.us.split ], [ %i.et, %middle.block168 ]
  br label %_ZN6duckdb4Date10IsLeapYearEi.exit71.thread.us

_ZN6duckdb4Date10IsLeapYearEi.exit71.thread.us:   ; preds = %_ZN6duckdb4Date10IsLeapYearEi.exit71.thread.us.preheader, %_ZN6duckdb4Date10IsLeapYearEi.exit71.thread.us
  %.262105.us110 = phi i32 [ %.363.us114, %_ZN6duckdb4Date10IsLeapYearEi.exit71.thread.us ], [ %.262105.us110.ph, %_ZN6duckdb4Date10IsLeapYearEi.exit71.thread.us.preheader ]
  %.165104.us111 = phi i32 [ %.266.us115, %_ZN6duckdb4Date10IsLeapYearEi.exit71.thread.us ], [ %.165104.us111.ph, %_ZN6duckdb4Date10IsLeapYearEi.exit71.thread.us.preheader ]
  %.363.us114 = add nsw i32 %.pn.us113, %.262105.us110 ; 3 uses
  %.266.us115 = add nsw i32 %.165104.us111, -1    ; 2 uses
  %i.eu = icmp slt i32 %.363.us114, 0
  br i1 %i.eu, label %_ZN6duckdb4Date10IsLeapYearEi.exit71.thread.us, label %.preheader, !llvm.loop !2715

.lr.ph106.split.split:                            ; preds = %.lr.ph106.split
  %.pn = load i32, ptr %i.bt, align 4, !tbaa !173 ; 4 uses
  %i.ev = add nsw i32 %.161.lcssa, %.pn           ; 3 uses
  %i.ew = tail call i32 @llvm.smax.i32(i32 %i.ev, i32 0)
  %.lobit = lshr i32 %i.ev, 31                    ; 2 uses
  %i.ex = add i32 %.lobit, %i.ev
  %i.ey = sub i32 %i.ew, %i.ex
  %i.ez = tail call i32 @llvm.umax.i32(i32 %.pn, i32 1)
  %i.fa = udiv i32 %i.ey, %i.ez
  %i.fb = add i32 %.lobit, %i.fa
  %i.fc = add i32 %i.fb, 1                        ; 3 uses
  %min.iters.check = icmp ult i32 %i.fc, 8
  br i1 %min.iters.check, label %_ZN6duckdb4Date10IsLeapYearEi.exit71.thread77.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph106.split.split
  %n.vec = and i32 %i.fc, -8                      ; 3 uses
  %18 = mul i32 %n.vec, %.pn
  %19 = add i32 %.161.lcssa, %18                  ; 2 uses
  %20 = shufflevector <4 x i32> %i.y, <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <4 x i32> [ %20, %vector.ph ], [ %i.fd, %vector.body ]
  %vec.phi158 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.fe, %vector.body ]
  %i.fd = add <4 x i32> %vec.phi, splat (i32 -1)  ; 2 uses
  %i.fe = add <4 x i32> %vec.phi158, splat (i32 -1) ; 2 uses
  %index.next = add nuw i32 %index, 8             ; 2 uses
  %i.ff = icmp eq i32 %index.next, %n.vec
  br i1 %i.ff, label %middle.block, label %vector.body, !llvm.loop !2716

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.fe, %i.fd
  %i.fg = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i32 %i.fc, %n.vec
  br i1 %cmp.n, label %.preheader, label %_ZN6duckdb4Date10IsLeapYearEi.exit71.thread77.preheader

_ZN6duckdb4Date10IsLeapYearEi.exit71.thread77.preheader: ; preds = %.lr.ph106.split.split, %middle.block
  %.262105.ph = phi i32 [ %.161.lcssa, %.lr.ph106.split.split ], [ %19, %middle.block ]
  %.165104.ph = phi i32 [ %i.br, %.lr.ph106.split.split ], [ %i.fg, %middle.block ]
  br label %_ZN6duckdb4Date10IsLeapYearEi.exit71.thread77

.preheader:                                       ; preds = %_ZN6duckdb4Date10IsLeapYearEi.exit71.thread77, %_ZN6duckdb4Date10IsLeapYearEi.exit71.thread.us, %_ZN6duckdb4Date10IsLeapYearEi.exit71.us.us, %_ZN6duckdb4Date10IsLeapYearEi.exit.thread73.us, %_ZN6duckdb4Date10IsLeapYearEi.exit.thread.us.us, %_ZN6duckdb4Date10IsLeapYearEi.exit.us.us.us, %middle.block, %middle.block168, %middle.block182, %middle.block196, %middle.block210, %middle.block224, %.preheader82
  %.165.lcssa = phi i32 [ %i.br, %.preheader82 ], [ %.266.us115, %_ZN6duckdb4Date10IsLeapYearEi.exit71.thread.us ], [ %.266.us115.us, %_ZN6duckdb4Date10IsLeapYearEi.exit71.us.us ], [ %.266.us, %_ZN6duckdb4Date10IsLeapYearEi.exit.thread73.us ], [ %.266.us.us, %_ZN6duckdb4Date10IsLeapYearEi.exit.thread.us.us ], [ %.266.us.us.us, %_ZN6duckdb4Date10IsLeapYearEi.exit.us.us.us ], [ %i.cr, %middle.block224 ], [ %i.de, %middle.block210 ], [ %i.dr, %middle.block196 ], [ %i.eg, %middle.block182 ], [ %i.et, %middle.block168 ], [ %i.fg, %middle.block ], [ %.266, %_ZN6duckdb4Date10IsLeapYearEi.exit71.thread77 ] ; 5 uses
  %.262.lcssa = phi i32 [ %.161.lcssa, %.preheader82 ], [ %.363.us114, %_ZN6duckdb4Date10IsLeapYearEi.exit71.thread.us ], [ %.363.us114.us, %_ZN6duckdb4Date10IsLeapYearEi.exit71.us.us ], [ %.363.us, %_ZN6duckdb4Date10IsLeapYearEi.exit.thread73.us ], [ %.363.us.us, %_ZN6duckdb4Date10IsLeapYearEi.exit.thread.us.us ], [ %.363.us.us.us, %_ZN6duckdb4Date10IsLeapYearEi.exit.us.us.us ], [ %4, %middle.block224 ], [ %7, %middle.block210 ], [ %10, %middle.block196 ], [ %13, %middle.block182 ], [ %16, %middle.block168 ], [ %19, %middle.block ], [ %.363, %_ZN6duckdb4Date10IsLeapYearEi.exit71.thread77 ] ; 2 uses
  %i.fh = icmp slt i32 %.165.lcssa, 0
  br i1 %i.fh, label %.lr.ph128.preheader, label %._crit_edge

.lr.ph128.preheader:                              ; preds = %.preheader
  %i.fi = tail call i32 @llvm.umax.i32(i32 %.165.lcssa, i32 -12)
  %i.fj = add nsw i32 %i.fi, 11
  %i.fk = sub i32 %i.fj, %.165.lcssa
  %i.fl = udiv i32 %i.fk, 12                      ; 2 uses
  %i.fm = mul nuw i32 %i.fl, 12
  %i.fn = add i32 %.165.lcssa, %i.fm
  %i.fo = add i32 %i.fn, 12
  %i.fp = xor i32 %i.fl, -1
  %i.fq = add i32 %.0, %i.fp
  br label %._crit_edge

_ZN6duckdb4Date10IsLeapYearEi.exit71.thread77:    ; preds = %_ZN6duckdb4Date10IsLeapYearEi.exit71.thread77.preheader, %_ZN6duckdb4Date10IsLeapYearEi.exit71.thread77
  %.262105 = phi i32 [ %.363, %_ZN6duckdb4Date10IsLeapYearEi.exit71.thread77 ], [ %.262105.ph, %_ZN6duckdb4Date10IsLeapYearEi.exit71.thread77.preheader ]
  %.165104 = phi i32 [ %.266, %_ZN6duckdb4Date10IsLeapYearEi.exit71.thread77 ], [ %.165104.ph, %_ZN6duckdb4Date10IsLeapYearEi.exit71.thread77.preheader ]
  %.363 = add nsw i32 %.pn, %.262105              ; 3 uses
  %.266 = add nsw i32 %.165104, -1                ; 2 uses
  %i.fr = icmp slt i32 %.363, 0
  br i1 %i.fr, label %_ZN6duckdb4Date10IsLeapYearEi.exit71.thread77, label %.preheader, !llvm.loop !2717

._crit_edge:                                      ; preds = %.lr.ph128.preheader, %.preheader
  %.367.lcssa = phi i32 [ %.165.lcssa, %.preheader ], [ %i.fo, %.lr.ph128.preheader ] ; 2 uses
  %.1.lcssa = phi i32 [ %.0, %.preheader ], [ %i.fq, %.lr.ph128.preheader ] ; 2 uses
  br i1 %2, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge
  %i.fs = sub nsw i32 0, %.1.lcssa
  %i.ft = sub nsw i32 0, %.367.lcssa
  %i.fu = sub nsw i32 0, %.262.lcssa
  %i.fv = sub nsw i32 0, %.258.lcssa
  %i.fw = sub nsw i32 0, %.254.lcssa
  %i.fx = sub nsw i32 0, %.251.lcssa
  %i.fy = sub nsw i32 0, %.147.lcssa
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge
  %.468 = phi i32 [ %i.ft, %bb.d ], [ %.367.lcssa, %._crit_edge ]
  %.4 = phi i32 [ %i.fu, %bb.d ], [ %.262.lcssa, %._crit_edge ]
  %.359 = phi i32 [ %i.fv, %bb.d ], [ %.258.lcssa, %._crit_edge ]
  %.355 = phi i32 [ %i.fw, %bb.d ], [ %.254.lcssa, %._crit_edge ]
  %.3 = phi i32 [ %i.fx, %bb.d ], [ %.251.lcssa, %._crit_edge ]
  %.248 = phi i32 [ %i.fy, %bb.d ], [ %.147.lcssa, %._crit_edge ]
  %.2 = phi i32 [ %i.fs, %bb.d ], [ %.1.lcssa, %._crit_edge ]
  %i.fz = mul nsw i32 %.2, 12
  %i.ga = add nsw i32 %i.fz, %.468
  %i.gb = sext i32 %.359 to i64
  %i.gc = mul nsw i64 %i.gb, 60
  %i.gd = sext i32 %.355 to i64
  %i.ge = add nsw i64 %i.gc, %i.gd
  %i.gf = mul nsw i64 %i.ge, 60
  %i.gg = sext i32 %.3 to i64
  %i.gh = add nsw i64 %i.gf, %i.gg
  %i.gi = mul nsw i64 %i.gh, 1000000
  %i.gj = sext i32 %.248 to i64
  %i.gk = add nsw i64 %i.gi, %i.gj
  %.sroa.2.0.insert.ext = zext i32 %.4 to i64
  %.sroa.2.0.insert.shift = shl nuw i64 %.sroa.2.0.insert.ext, 32
  %.sroa.044.0.insert.ext = zext i32 %i.ga to i64
  %.sroa.044.0.insert.insert = or disjoint i64 %.sroa.2.0.insert.shift, %.sroa.044.0.insert.ext
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.044.0.insert.insert, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %i.gk, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define range(i64 -7861937637475483648, 7861937633814483648) i64 @_ZN6duckdb4Time8FromTimeEiiii(i32 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #9 align 2 !guid !2724 {
bb.a:
  %i.a = sext i32 %0 to i64
  %i.b = mul nsw i64 %i.a, 60
  %i.c = sext i32 %1 to i64
  %i.d = add nsw i64 %i.b, %i.c
  %i.e = mul nsw i64 %i.d, 60
  %i.f = sext i32 %2 to i64
  %i.g = add nsw i64 %i.e, %i.f
  %i.h = mul nsw i64 %i.g, 1000000
  %i.i = sext i32 %3 to i64
  %i.j = add nsw i64 %i.h, %i.i
  ret i64 %i.j
}

; Function Attrs: mustprogress uwtable
define { i64, i64 } @_ZN6duckdb8Interval6GetAgeENS_11timestamp_tES1_(i64 %0, i64 %1) local_unnamed_addr #3 align 2 !guid !2725 {
bb.a:
  %2 = alloca %"struct.duckdb::TimestampComponents", align 8 ; 2 uses
  %3 = alloca %"struct.duckdb::TimestampComponents", align 8 ; 2 uses
  call void @_ZN6duckdb9Timestamp13GetComponentsENS_11timestamp_tE(ptr dead_on_unwind nonnull writable sret(%"struct.duckdb::TimestampComponents") align 4 %2, i64 %0)
  call void @_ZN6duckdb9Timestamp13GetComponentsENS_11timestamp_tE(ptr dead_on_unwind nonnull writable sret(%"struct.duckdb::TimestampComponents") align 4 %3, i64 %1)
  %i.a = icmp slt i64 %0, %1
  %i.b = tail call { i64, i64 } @_ZN6duckdb8Interval6GetAgeENS_19TimestampComponentsES1_b(ptr noundef nonnull byval(%"struct.duckdb::TimestampComponents") align 8 %2, ptr noundef nonnull byval(%"struct.duckdb::TimestampComponents") align 8 %3, i1 noundef zeroext %i.a)
  ret { i64, i64 } %i.b
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb9Timestamp13GetComponentsENS_11timestamp_tE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"struct.duckdb::TimestampComponents") align 4 captures(none) %0, i64 %1) local_unnamed_addr #3 align 2 !guid !2726 {
bb.a:
  %2 = alloca %"struct.duckdb::date_t", align 4   ; 4 uses
  %3 = alloca %"struct.duckdb::dtime_t", align 8  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #46
  call void @_ZN6duckdb9Timestamp7ConvertENS_11timestamp_tERNS_6date_tERNS_7dtime_tE(i64 %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 8 dereferenceable(8) %3)
  %.sroa.01.0.copyload = load i32, ptr %2, align 4, !tbaa !173 ; 7 uses
  %i.a = icmp slt i32 %.sroa.01.0.copyload, 0
  br i1 %i.a, label %.lr.ph.i.preheader.i, label %.preheader.i.i

.lr.ph.i.preheader.i:                             ; preds = %bb.a
  %reass.sub = tail call i32 @llvm.usub.sat.i32(i32 -146097, i32 %.sroa.01.0.copyload)
  %i.b = add nuw nsw i32 %reass.sub, 146096
  %i.c = udiv i32 %i.b, 146097                    ; 2 uses
  %i.d = mul nuw nsw i32 %i.c, 146097
  %i.e = add nsw i32 %.sroa.01.0.copyload, 146097
  %i.f = add i32 %i.e, %i.d
  %.neg32.i = mul nsw i32 %i.c, -400
  %i.g = add nsw i32 %.neg32.i, 1570
  br label %._crit_edge.i.i

.preheader.i.i:                                   ; preds = %bb.a
  %i.h = icmp samesign ugt i32 %.sroa.01.0.copyload, 146096
  br i1 %i.h, label %.lr.ph17.i.preheader.i, label %._crit_edge.i.i

.lr.ph17.i.preheader.i:                           ; preds = %.preheader.i.i
  %i.i = add nsw i32 %.sroa.01.0.copyload, -146097
  %i.j = tail call i32 @llvm.usub.sat.i32(i32 %.sroa.01.0.copyload, i32 292193)
  %i.k = add nuw nsw i32 %i.j, 146096
  %i.l = udiv i32 %i.k, 146097                    ; 2 uses
  %.neg.i = mul nsw i32 %i.l, -146097
  %i.m = add nsw i32 %i.i, %.neg.i
  %i.n = mul nuw nsw i32 %i.l, 400
  %i.o = add nuw nsw i32 %i.n, 2370
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph17.i.preheader.i, %.preheader.i.i, %.lr.ph.i.preheader.i
  %i.p = phi i32 [ %i.g, %.lr.ph.i.preheader.i ], [ 1970, %.preheader.i.i ], [ %i.o, %.lr.ph17.i.preheader.i ]
  %.1.i = phi i32 [ %i.f, %.lr.ph.i.preheader.i ], [ %.sroa.01.0.copyload, %.preheader.i.i ], [ %i.m, %.lr.ph17.i.preheader.i ] ; 3 uses
  %i.q = udiv i32 %.1.i, 365
  %i.r = zext nneg i32 %i.q to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %._crit_edge.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb.b ], [ %i.r, %._crit_edge.i.i ] ; 3 uses
  %i.s = getelementptr inbounds [4 x i8], ptr @_ZN6duckdb4Date20CUMULATIVE_YEAR_DAYSE, i64 %indvars.iv.i.i ; 2 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !173  ; 3 uses
  %i.u = icmp slt i32 %.1.i, %i.t
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.i.i, -1
  br i1 %i.u, label %bb.b, label %_ZN6duckdb4Date7ConvertENS_6date_tERiS2_S2_.exit, !llvm.loop !40

_ZN6duckdb4Date7ConvertENS_6date_tERiS2_S2_.exit: ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.x = trunc nsw i64 %indvars.iv.i.i to i32
  %i.y = add nsw i32 %i.p, %i.x
  store i32 %i.y, ptr %0, align 4, !tbaa !173
  %i.z = sub nsw i32 %.1.i, %i.t                  ; 2 uses
  %i.aa = getelementptr i8, ptr %i.s, i64 4
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !173
  %i.ac = sub nsw i32 %i.ab, %i.t
  %i.ad = icmp eq i32 %i.ac, 366                  ; 2 uses
  %i.ae = zext nneg i32 %i.z to i64
  %_ZN6duckdb4Date26LEAP_MONTH_PER_DAY_OF_YEARE._ZN6duckdb4Date21MONTH_PER_DAY_OF_YEARE.i = select i1 %i.ad, ptr @_ZN6duckdb4Date26LEAP_MONTH_PER_DAY_OF_YEARE, ptr @_ZN6duckdb4Date21MONTH_PER_DAY_OF_YEARE
  %_ZN6duckdb4Date20CUMULATIVE_LEAP_DAYSE._ZN6duckdb4Date15CUMULATIVE_DAYSE.i = select i1 %i.ad, ptr @_ZN6duckdb4Date20CUMULATIVE_LEAP_DAYSE, ptr @_ZN6duckdb4Date15CUMULATIVE_DAYSE
  %i.af = getelementptr inbounds nuw i8, ptr %_ZN6duckdb4Date26LEAP_MONTH_PER_DAY_OF_YEARE._ZN6duckdb4Date21MONTH_PER_DAY_OF_YEARE.i, i64 %i.ae
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !806 ; 2 uses
  %i.ah = sext i8 %i.ag to i32
  store i32 %i.ah, ptr %i.w, align 4, !tbaa !173
  %i.ai = sext i8 %i.ag to i64
  %i.aj = getelementptr [4 x i8], ptr %_ZN6duckdb4Date20CUMULATIVE_LEAP_DAYSE._ZN6duckdb4Date15CUMULATIVE_DAYSE.i, i64 %i.ai
  %i.ak = getelementptr i8, ptr %i.aj, i64 -4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !173
  %i.am = add nuw i32 %i.z, 1
  %i.an = sub i32 %i.am, %i.al
  store i32 %i.an, ptr %i.v, align 4, !tbaa !173
  %.sroa.0.0.copyload = load i64, ptr %3, align 8, !tbaa !833 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.as = sdiv i64 %.sroa.0.0.copyload, 3600000000 ; 2 uses
  %i.at = trunc i64 %i.as to i32
  store i32 %i.at, ptr %i.ao, align 4, !tbaa !173
  %sext.i = shl i64 %i.as, 32
  %i.au = ashr exact i64 %sext.i, 32
  %.neg.i4 = mul nsw i64 %i.au, -3600000000
  %i.av = add i64 %.neg.i4, %.sroa.0.0.copyload   ; 2 uses
  %i.aw = sdiv i64 %i.av, 60000000                ; 2 uses
  %i.ax = trunc i64 %i.aw to i32
  store i32 %i.ax, ptr %i.ap, align 4, !tbaa !173
  %sext13.i = shl i64 %i.aw, 32
  %i.ay = ashr exact i64 %sext13.i, 32
  %.neg14.i = mul nsw i64 %i.ay, -60000000
  %i.az = add i64 %.neg14.i, %i.av                ; 2 uses
  %i.ba = sdiv i64 %i.az, 1000000                 ; 2 uses
  %i.bb = trunc i64 %i.ba to i32
  store i32 %i.bb, ptr %i.aq, align 4, !tbaa !173
  %.neg16.i = mul i64 %i.ba, 4293967296
  %i.bc = add i64 %.neg16.i, %i.az
  %i.bd = trunc i64 %i.bc to i32
  store i32 %i.bd, ptr %i.ar, align 4, !tbaa !173
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #46
end_hunk_0
begin_hunk_1_@_ZN10duckdb_fmt2v68internal14write_exponentIcSt20back_insert_iteratorIN6duckdb6vectorIcLb1ESaIcEEEEEET0_iS9_:bb.a
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dz, i64 1
  %.not.i17.i.i.i.i54 = icmp eq ptr %i.dp, null
  br i1 %.not.i17.i.i.i.i54, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i.i55, label %bb.ai

bb.ai:                                            ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i.i53
  tail call void @_ZdlPv(ptr noundef nonnull %i.dp) #47
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i.i55

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i.i55: ; preds = %bb.ai, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i.i53
  store ptr %i.dy, ptr %1, align 8, !tbaa !1423
  store ptr %i.eb, ptr %i.cq, align 8, !tbaa !1424
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dy, i64 %i.dx
  store ptr %i.ec, ptr %i.cr, align 8, !tbaa !1425
  br label %_ZNSt20back_insert_iteratorIN6duckdb6vectorIcLb1ESaIcEEEEaSEOc.exit56

_ZNSt20back_insert_iteratorIN6duckdb6vectorIcLb1ESaIcEEEEaSEOc.exit56: ; preds = %bb.ae, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i.i55
  ret ptr %1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr i64 @_ZNK10duckdb_fmt2v68internal12float_writerIcE8prettifyINS1_17counting_iteratorEEET_S6_(ptr noundef nonnull align 8 dereferenceable(33) %0, i64 %1) local_unnamed_addr #3 comdat align 2 !guid !6188 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !1773 ; 19 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !1774 ; 5 uses
  %i.e = add i32 %i.d, %i.b                       ; 16 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.h = load i32, ptr %i.g, align 4              ; 7 uses
  %i.i = and i32 %i.h, 255                        ; 2 uses
  %i.j = icmp eq i32 %i.i, 1
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = load i32, ptr %i.f, align 8, !tbaa !1778
  %i.l = sub nsw i32 %i.k, %i.b                   ; 2 uses
  %i.m = icmp sgt i32 %i.l, 0
  %i.n = and i32 %i.h, 536870912
  %i.o = icmp ne i32 %i.n, 0
  %i.p = and i1 %i.o, %i.m                        ; 2 uses
  %i.q = icmp sgt i32 %i.b, 1
  %or.cond = select i1 %i.q, i1 true, i1 %i.p
  %.sroa.0186.0.v = select i1 %or.cond, i64 2, i64 1
  %.sroa.0186.0 = add i64 %.sroa.0186.0.v, %1
  %i.r = sext i32 %i.b to i64
  %gepdiff227 = add i64 %.sroa.0186.0, %i.r
  %i.s = add nsw i32 %i.l, -1
  %i.t = zext nneg i32 %i.s to i64
  %.sroa.0186.1.v = select i1 %i.p, i64 %i.t, i64 -1
  %.sroa.0186.1 = add i64 %gepdiff227, %.sroa.0186.1.v ; 2 uses
  %i.u = add nsw i32 %i.e, -1
  %.sroa.028.0.i = add i64 %.sroa.0186.1, 2       ; 2 uses
  %.0.i = tail call i32 @llvm.abs.i32(i32 %i.u, i1 true) ; 2 uses
  %i.v = icmp samesign ugt i32 %.0.i, 99
  %i.w = icmp samesign ugt i32 %.0.i, 999
  %i.x = add i64 %.sroa.0186.1, 3
  %spec.select.i = select i1 %i.w, i64 %i.x, i64 %.sroa.028.0.i
  %i.y = add i64 %spec.select.i, 1
  %.sroa.028.2.i = select i1 %i.v, i64 %i.y, i64 %.sroa.028.0.i
  %i.z = add i64 %.sroa.028.2.i, 2
  br label %.thread

bb.c:                                             ; preds = %bb.a
  %.not120 = icmp slt i32 %i.d, 0
  br i1 %.not120, label %bb.p, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aa = and i32 %i.h, 16711680
  %i.ab = icmp ne i32 %i.aa, 0
  %i.ac = icmp sgt i32 %i.e, 3
  %or.cond3 = select i1 %i.ab, i1 %i.ac, i1 false
  br i1 %or.cond3, label %.peel.begin, label %bb.l

.peel.begin:                                      ; preds = %bb.d
  %i.ad = urem i32 %i.e, 3                        ; 2 uses
  %i.ae = icmp eq i32 %i.ad, 0
  %spec.select = select i1 %i.ae, i32 3, i32 %i.ad ; 5 uses
  %i.af = icmp sgt i32 %i.b, 0
  br i1 %i.af, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.peel.begin
  %i.ag = zext nneg i32 %spec.select to i64
  %i.ah = add i64 %1, %i.ag
  br label %.peel.next.preheader

bb.f:                                             ; preds = %.peel.begin
  %i.ai = tail call i32 @llvm.umin.i32(i32 %spec.select, i32 %i.b) ; 2 uses
  %i.aj = zext nneg i32 %i.ai to i64
  %.sroa.05.0.lcssa.i.i133.peel = add i64 %1, %i.aj ; 2 uses
  %i.ak = icmp samesign ult i32 %i.b, %spec.select
  br i1 %i.ak, label %bb.g, label %.peel.next.preheader

bb.g:                                             ; preds = %bb.f
  %i.al = xor i32 %i.ai, -1
  %i.am = add nsw i32 %spec.select, %i.al
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = add i64 %.sroa.05.0.lcssa.i.i133.peel, 1
  %i.ap = add i64 %i.ao, %i.an
  br label %.peel.next.preheader

.peel.next.preheader:                             ; preds = %bb.e, %bb.f, %bb.g
  %.sroa.0186.2231.ph = phi i64 [ %i.ap, %bb.g ], [ %.sroa.05.0.lcssa.i.i133.peel, %bb.f ], [ %i.ah, %bb.e ]
  br label %.peel.next

.peel.next:                                       ; preds = %.peel.next.preheader, %bb.k
  %.0102233 = phi i32 [ %i.az, %bb.k ], [ %spec.select, %.peel.next.preheader ] ; 3 uses
  %.sroa.0186.2231 = phi i64 [ %.sroa.0186.4, %bb.k ], [ %.sroa.0186.2231.ph, %.peel.next.preheader ] ; 2 uses
  %i.aq = icmp slt i32 %.0102233, %i.b
  br i1 %i.aq, label %bb.h, label %bb.j

bb.h:                                             ; preds = %.peel.next
  %spec.select220 = add i64 %.sroa.0186.2231, 1
  %i.ar = sub nsw i32 %i.b, %.0102233             ; 2 uses
  %.sroa.speculated = tail call i32 @llvm.smin.i32(i32 %i.ar, i32 3) ; 2 uses
  %i.as = zext nneg i32 %.sroa.speculated to i64
  %.sroa.05.0.lcssa.i.i133 = add i64 %spec.select220, %i.as ; 2 uses
  %i.at = icmp slt i32 %i.ar, 3
  br i1 %i.at, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.au = sub i32 2, %.sroa.speculated
  %i.av = zext nneg i32 %i.au to i64
  %i.aw = add i64 %.sroa.05.0.lcssa.i.i133, 1
  %i.ax = add i64 %i.aw, %i.av
  br label %bb.k

bb.j:                                             ; preds = %.peel.next
  %i.ay = add i64 %.sroa.0186.2231, 4
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.i, %bb.j
  %.sroa.0186.4 = phi i64 [ %i.ax, %bb.i ], [ %.sroa.05.0.lcssa.i.i133, %bb.h ], [ %i.ay, %bb.j ] ; 2 uses
  %i.az = add nuw nsw i32 %.0102233, 3            ; 2 uses
  %i.ba = icmp slt i32 %i.az, %i.e
  br i1 %i.ba, label %.peel.next, label %.loopexit229, !llvm.loop !6184

bb.l:                                             ; preds = %bb.d
  %i.bb = sext i32 %i.b to i64
  %.sroa.05.0.lcssa.i.i137 = add i64 %1, %i.bb    ; 2 uses
  %.not224 = icmp eq i32 %i.d, 0
  %i.bc = add nsw i32 %i.d, -1
  %i.bd = zext nneg i32 %i.bc to i64
  %i.be = add i64 %.sroa.05.0.lcssa.i.i137, 1
  %i.bf = add i64 %i.be, %i.bd
  %.sroa.02.0.lcssa.i.i.i138 = select i1 %.not224, i64 %.sroa.05.0.lcssa.i.i137, i64 %i.bf
  br label %.loopexit229

.loopexit229:                                     ; preds = %bb.k, %bb.l
  %.sroa.0186.5 = phi i64 [ %.sroa.02.0.lcssa.i.i.i138, %bb.l ], [ %.sroa.0186.4, %bb.k ] ; 3 uses
  %i.bg = and i32 %i.h, 536870912
  %.not123 = icmp eq i32 %i.bg, 0
  br i1 %.not123, label %.thread, label %bb.m

bb.m:                                             ; preds = %.loopexit229
  %i.bh = load i32, ptr %i.f, align 8, !tbaa !1778
  %i.bi = sub nsw i32 %i.bh, %i.e                 ; 2 uses
  %i.bj = icmp sgt i32 %i.bi, 0
  br i1 %i.bj, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.not124 = icmp eq i32 %i.i, 2
  %spec.select221.v = select i1 %.not124, i64 1, i64 2
  %spec.select221 = add i64 %.sroa.0186.5, %spec.select221.v
  br label %.thread

bb.o:                                             ; preds = %bb.m
  %i.bk = add nsw i32 %i.bi, -1
  %i.bl = zext nneg i32 %i.bk to i64
  %i.bm = add i64 %.sroa.0186.5, 2
  %i.bn = add i64 %i.bm, %i.bl
  br label %.thread

bb.p:                                             ; preds = %bb.c
  %i.bo = icmp sgt i32 %i.e, 0
  br i1 %i.bo, label %bb.q, label %bb.w

bb.q:                                             ; preds = %bb.p
  %i.bp = and i32 %i.h, 16711680
  %i.bq = icmp ne i32 %i.bp, 0
  %i.br = icmp samesign ugt i32 %i.e, 3
  %or.cond5 = select i1 %i.bq, i1 %i.br, i1 false
  br i1 %or.cond5, label %.peel.next243, label %bb.r

.peel.next243:                                    ; preds = %bb.q
  %i.bs = urem i32 %i.e, 3                        ; 2 uses
  %i.bt = icmp eq i32 %i.bs, 0
  %spec.select126 = select i1 %i.bt, i32 3, i32 %i.bs ; 4 uses
  %i.bu = zext nneg i32 %spec.select126 to i64
  %.sroa.05.0.lcssa.i.i144.peel = add i64 %1, %i.bu ; 2 uses
  %i.bv = add i32 %i.b, %i.d
  %i.bw = xor i32 %spec.select126, -1
  %i.bx = add i32 %i.bv, %i.bw                    ; 2 uses
  %i.by = udiv i32 %i.bx, 3
  %i.bz = add nuw nsw i32 %i.by, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.bx, 9
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.peel.next243
  %n.vec = and i32 %i.bz, 2147483644              ; 3 uses
  %2 = mul i32 %n.vec, 3
  %3 = or disjoint i32 %spec.select126, %2
  %4 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.sroa.05.0.lcssa.i.i144.peel, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <2 x i64> [ %4, %vector.ph ], [ %i.ca, %vector.body ]
  %vec.phi260 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.cb, %vector.body ]
  %i.ca = add <2 x i64> %vec.phi, splat (i64 4)   ; 2 uses
  %i.cb = add <2 x i64> %vec.phi260, splat (i64 4) ; 2 uses
  %index.next = add nuw i32 %index, 4             ; 2 uses
  %i.cc = icmp eq i32 %index.next, %n.vec
  br i1 %i.cc, label %middle.block, label %vector.body, !llvm.loop !6185

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.cb, %i.ca
  %i.cd = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i32 %i.bz, %n.vec
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.peel.next243, %middle.block
  %.0104235.ph = phi i32 [ %spec.select126, %.peel.next243 ], [ %3, %middle.block ]
  %.sroa.0186.8234.ph = phi i64 [ %.sroa.05.0.lcssa.i.i144.peel, %.peel.next243 ], [ %i.cd, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.0104235 = phi i32 [ %i.ce, %scalar.ph ], [ %.0104235.ph, %scalar.ph.preheader ]
  %.sroa.0186.8234 = phi i64 [ %.sroa.05.0.lcssa.i.i144, %scalar.ph ], [ %.sroa.0186.8234.ph, %scalar.ph.preheader ]
  %.sroa.05.0.lcssa.i.i144 = add i64 %.sroa.0186.8234, 4 ; 2 uses
  %i.ce = add nuw nsw i32 %.0104235, 3            ; 2 uses
  %i.cf = icmp slt i32 %i.ce, %i.e
  br i1 %i.cf, label %scalar.ph, label %.loopexit, !llvm.loop !6186

bb.r:                                             ; preds = %bb.q
  %i.cg = zext nneg i32 %i.e to i64
  %.sroa.05.0.lcssa.i.i146 = add i64 %1, %i.cg
  br label %.loopexit

.loopexit:                                        ; preds = %scalar.ph, %middle.block, %bb.r
  %.sroa.0186.10 = phi i64 [ %.sroa.05.0.lcssa.i.i146, %bb.r ], [ %i.cd, %middle.block ], [ %.sroa.05.0.lcssa.i.i144, %scalar.ph ] ; 2 uses
  %i.ch = and i32 %i.h, 536870912
  %.not = icmp eq i32 %i.ch, 0
  %i.ci = sext i32 %i.b to i64                    ; 2 uses
  br i1 %.not, label %.lr.ph, label %bb.u

.lr.ph:                                           ; preds = %.loopexit
  %i.cj = load ptr, ptr %0, align 8, !tbaa !1772
  %i.ck = zext nneg i32 %i.e to i64
  %i.cl = add i32 %i.b, -1
  %smin = tail call i32 @llvm.smin.i32(i32 %i.e, i32 %i.cl)
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph, %bb.t
  %indvars.iv = phi i64 [ %i.ci, %.lr.ph ], [ %indvars.iv.next, %bb.t ] ; 3 uses
  %i.cm = getelementptr i8, ptr %i.cj, i64 %indvars.iv
  %i.cn = getelementptr i8, ptr %i.cm, i64 -1
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !806
  %i.cp = icmp eq i8 %i.co, 48
  br i1 %i.cp, label %bb.t, label %.critedge.split.loop.exit

bb.t:                                             ; preds = %bb.s
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %i.cq = icmp sgt i64 %indvars.iv.next, %i.ck
  br i1 %i.cq, label %bb.s, label %.critedge, !llvm.loop !6187

.critedge.split.loop.exit:                        ; preds = %bb.s
  %i.cr = trunc nsw i64 %indvars.iv to i32
  br label %.critedge

.critedge:                                        ; preds = %bb.t, %.critedge.split.loop.exit
  %.0105.lcssa.ph = phi i32 [ %i.cr, %.critedge.split.loop.exit ], [ %smin, %bb.t ] ; 2 uses
  %.not122 = icmp ne i32 %.0105.lcssa.ph, %i.e    ; 2 uses
  %i.cs = zext i1 %.not122 to i64
  %spec.select223 = add i64 %.sroa.0186.10, %i.cs
  %i.ct = zext nneg i32 %i.e to i64
  %i.cu = sext i32 %.0105.lcssa.ph to i64
  %gepdiff226 = sub nsw i64 %i.cu, %i.ct
  %i.cv = select i1 %.not122, i64 %gepdiff226, i64 0
  %.sroa.05.0.lcssa.i.i149 = add i64 %spec.select223, %i.cv
  br label %.thread

bb.u:                                             ; preds = %.loopexit
  %i.cw = zext nneg i32 %i.e to i64
  %gepdiff = sub nsw i64 %i.ci, %i.cw
  %i.cx = add nsw i64 %gepdiff, 1
  %.sroa.05.0.lcssa.i.i152 = add i64 %i.cx, %.sroa.0186.10 ; 2 uses
  %i.cy = load i32, ptr %i.f, align 8, !tbaa !1778 ; 2 uses
  %i.cz = icmp sgt i32 %i.cy, %i.b
  br i1 %i.cz, label %bb.v, label %.thread

bb.v:                                             ; preds = %bb.u
  %i.da = xor i32 %i.b, -1
  %i.db = add i32 %i.cy, %i.da
  %i.dc = zext nneg i32 %i.db to i64
  %i.dd = add i64 %.sroa.05.0.lcssa.i.i152, 1
  %i.de = add i64 %i.dd, %i.dc
  br label %.thread

bb.w:                                             ; preds = %bb.p
  %i.df = add i64 %1, 1
  %i.dg = sub nsw i32 0, %i.e                     ; 5 uses
  %i.dh = icmp eq i32 %i.b, 0
  br i1 %i.dh, label %.thread210, label %bb.x

.thread210:                                       ; preds = %bb.w
  %i.di = load i32, ptr %i.f, align 8, !tbaa !1778 ; 2 uses
  %i.dj = tail call i32 @llvm.smin.i32(i32 %i.di, i32 %i.dg)
  %i.dk = icmp slt i32 %i.di, 0
  %spec.select128 = select i1 %i.dk, i32 %i.dg, i32 %i.dj
  br label %.critedge7

bb.x:                                             ; preds = %bb.w
  %i.dl = and i32 %i.h, 536870912
  %.not121 = icmp eq i32 %i.dl, 0
  %i.dm = icmp sgt i32 %i.b, 0
  %or.cond11 = select i1 %.not121, i1 %i.dm, i1 false
  br i1 %or.cond11, label %.preheader228, label %.critedge7.thread

.preheader228:                                    ; preds = %bb.x
  %i.dn = load ptr, ptr %0, align 8, !tbaa !1772
  br label %bb.y

bb.y:                                             ; preds = %.preheader228, %bb.z
  %.0 = phi i32 [ %i.dt, %bb.z ], [ %i.b, %.preheader228 ] ; 4 uses
  %i.do = zext nneg i32 %.0 to i64
  %i.dp = getelementptr i8, ptr %i.dn, i64 %i.do
  %i.dq = getelementptr i8, ptr %i.dp, i64 -1
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !806
  %i.ds = icmp eq i8 %i.dr, 48
  br i1 %i.ds, label %bb.z, label %.critedge7.thread

bb.z:                                             ; preds = %bb.y
  %i.dt = add nsw i32 %.0, -1
  %.old10 = icmp sgt i32 %.0, 1
  br i1 %.old10, label %bb.y, label %.critedge7

.critedge7:                                       ; preds = %bb.z, %.thread210
  %.0100214 = phi i32 [ %spec.select128, %.thread210 ], [ %i.dg, %bb.z ] ; 2 uses
  %.not225 = icmp eq i32 %.0100214, 0
  br i1 %.not225, label %.thread, label %.critedge7.thread

.critedge7.thread:                                ; preds = %bb.y, %bb.x, %.critedge7
  %.1219 = phi i32 [ 0, %.critedge7 ], [ %i.b, %bb.x ], [ %.0, %bb.y ]
  %.0100214218 = phi i32 [ %.0100214, %.critedge7 ], [ %i.dg, %bb.x ], [ %i.dg, %bb.y ] ; 2 uses
  %i.du = add i64 %1, 2
  %i.dv = icmp sgt i32 %.0100214218, 0
  %i.dw = add nsw i32 %.0100214218, -1
  %i.dx = zext nneg i32 %i.dw to i64
  %i.dy = add i64 %1, 3
  %i.dz = add i64 %i.dy, %i.dx
  %.sroa.02.0.lcssa.i.i.i156 = select i1 %i.dv, i64 %i.dz, i64 %i.du
  %i.ea = sext i32 %.1219 to i64
  %.sroa.05.0.lcssa.i.i158 = add i64 %.sroa.02.0.lcssa.i.i.i156, %i.ea
  br label %.thread

.thread:                                          ; preds = %bb.n, %.loopexit229, %bb.u, %bb.v, %.critedge7, %.critedge7.thread, %bb.o, %.critedge, %bb.b
  %.sroa.098.1 = phi i64 [ %i.z, %bb.b ], [ %.sroa.05.0.lcssa.i.i149, %.critedge ], [ %i.bn, %bb.o ], [ %i.de, %bb.v ], [ %.sroa.05.0.lcssa.i.i152, %bb.u ], [ %.sroa.05.0.lcssa.i.i158, %.critedge7.thread ], [ %i.df, %.critedge7 ], [ %.sroa.0186.5, %.loopexit229 ], [ %spec.select221, %bb.n ]
  ret i64 %.sroa.098.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN10duckdb_fmt2v68internal12basic_writerINS1_12output_rangeISt20back_insert_iteratorIN6duckdb6vectorIcLb1ESaIcEEEEcEEE5writeIdTnNSt9enable_ifIXsr3std17is_floating_pointIT_EE5valueEiE4typeELi0EEEvSE_NS0_18basic_format_specsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %0, double noundef %1, ptr noundef byval(%"struct.duckdb_fmt::v6::basic_format_specs") align 8 %2) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 !guid !6189 {
bb.a:
  %3 = alloca %"struct.duckdb_fmt::v6::internal::error_handler", align 1 ; 3 uses
  %4 = alloca %"struct.duckdb_fmt::v6::internal::nonfinite_writer", align 8 ; 5 uses
  %5 = alloca %"class.duckdb_fmt::v6::basic_memory_buffer", align 8 ; 12 uses
  %6 = alloca %"struct.duckdb_fmt::v6::internal::basic_writer<duckdb_fmt::v6::internal::output_range<std::back_insert_iterator<duckdb::vector<char>>, char>>::str_writer", align 8 ; 6 uses
  %7 = alloca %"class.duckdb_fmt::v6::internal::float_writer", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #46
  %i.a = call i64 @_ZN10duckdb_fmt2v68internal21parse_float_type_specINS1_13error_handlerEcEENS1_11float_specsERKNS0_18basic_format_specsIT0_EEOT_(ptr noundef nonnull align 4 dereferenceable(17) %2, ptr noundef nonnull align 1 dereferenceable(1) %3) ; 3 uses
  %.sroa.8.0.extract.shift = lshr i64 %i.a, 32
  %.sroa.8.0.extract.trunc = trunc nuw i64 %.sroa.8.0.extract.shift to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #46
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 9 ; 3 uses
  %i.c = load i8, ptr %i.b, align 1               ; 3 uses
  %i.d = and i32 %.sroa.8.0.extract.trunc, -65281 ; 2 uses
  %i.e = bitcast double %1 to i64
  %i.f = icmp slt i64 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = or disjoint i32 %i.d, 256
  %i.h = fneg double %1
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.i = lshr i8 %i.c, 4
  %i.j = and i8 %i.i, 7                           ; 2 uses
  %i.k = zext nneg i8 %i.j to i32
  %i.l = shl nuw nsw i32 %i.k, 8
  %i.m = icmp eq i8 %i.j, 1
  %i.n = select i1 %i.m, i32 0, i32 %i.l
  %spec.select = or disjoint i32 %i.n, %i.d
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.8.0 = phi i32 [ %i.g, %bb.b ], [ %spec.select, %bb.c ] ; 7 uses
  %.0 = phi double [ %i.h, %bb.b ], [ %1, %bb.c ] ; 4 uses
  %i.o = fcmp ueq double %.0, +inf
  br i1 %i.o, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.p = fcmp oeq double %.0, +inf
  %i.q = and i32 %.sroa.8.0, 16777216
  %.not69 = icmp eq i32 %i.q, 0                   ; 2 uses
  %.str.401..str.368 = select i1 %.not69, ptr @.str.368, ptr @.str.401
  %.str.402..str.367 = select i1 %.not69, ptr @.str.367, ptr @.str.402
  %i.r = select i1 %i.p, ptr %.str.401..str.368, ptr %.str.402..str.367
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #46
  %i.s = lshr i32 %.sroa.8.0, 8
  %i.t = and i32 %i.s, 255
  store i32 %i.t, ptr %4, align 8, !tbaa !1763
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.r, ptr %i.u, align 8, !tbaa !1764
  call void @_ZN10duckdb_fmt2v68internal12basic_writerINS1_12output_rangeISt20back_insert_iteratorIN6duckdb6vectorIcLb1ESaIcEEEEcEEE12write_paddedINS1_16nonfinite_writerIcEEEEvRKNS0_18basic_format_specsIcEEOT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(17) %2, ptr noundef nonnull align 8 dereferenceable(16) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #46
  br label %bb.ah

bb.f:                                             ; preds = %bb.d
  %i.v = and i8 %i.c, 15
  switch i8 %i.v, label %bb.p [
    i8 0, label %.sink.split
end_hunk_1
