Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/instantiate_re2c_lexer_str?download=true
inline.NumInlined: 1342
inline.NumDeleted: 404
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN5boost4wave4util11flex_stringIcSt11char_traitsIcESaIcENS1_9CowStringINS1_22AllocatorStringStorageIcS5_EEPcEEE11ReplaceImplIPKcEEvS9_S9_T_SF_St20forward_iterator_tag:bb.a
  %next.gep87 = getelementptr i8, ptr %1, i64 %index86
  %next.gep88 = getelementptr i8, ptr %3, i64 %index86
  %wide.load89 = load <4 x i8>, ptr %next.gep88, align 1, !tbaa !25
  store <4 x i8> %wide.load89, ptr %next.gep87, align 1, !tbaa !25
  %index.next90 = add nuw i64 %index86, 4         ; 2 uses
  %i.fv = icmp eq i64 %index.next90, %n.vec85
  br i1 %i.fv, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !246

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n91 = icmp eq i64 %i.c, %n.vec85
  br i1 %cmp.n91, label %_ZSt9__advanceIPKclEvRT_T0_St26random_access_iterator_tag.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.011.i.ph = phi ptr [ %1, %iter.check ], [ %i.fm, %vec.epilog.iter.check ], [ %i.fs, %vec.epilog.middle.block ] ; 2 uses
  %.0610.i.ph = phi i64 [ %i.c, %iter.check ], [ %i.fn, %vec.epilog.iter.check ], [ %i.ft, %vec.epilog.middle.block ] ; 4 uses
  %.079.i.ph = phi ptr [ %3, %iter.check ], [ %i.fo, %vec.epilog.iter.check ], [ %i.fu, %vec.epilog.middle.block ] ; 2 uses
  %i.fw = add nsw i64 %.0610.i.ph, -1
  %xtraiter = and i64 %.0610.i.ph, 7              ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.011.i.prol = phi ptr [ %i.ga, %.lr.ph.i.prol ], [ %.011.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.0610.i.prol = phi i64 [ %i.fy, %.lr.ph.i.prol ], [ %.0610.i.ph, %.lr.ph.i.preheader ]
  %.079.i.prol = phi ptr [ %i.fz, %.lr.ph.i.prol ], [ %.079.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.fx = load i8, ptr %.079.i.prol, align 1, !tbaa !25
  store i8 %i.fx, ptr %.011.i.prol, align 1, !tbaa !25
  %i.fy = add nsw i64 %.0610.i.prol, -1           ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %.079.i.prol, i64 1 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %.011.i.prol, i64 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !247

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.011.i.unr = phi ptr [ %.011.i.ph, %.lr.ph.i.preheader ], [ %i.ga, %.lr.ph.i.prol ]
  %.0610.i.unr = phi i64 [ %.0610.i.ph, %.lr.ph.i.preheader ], [ %i.fy, %.lr.ph.i.prol ]
  %.079.i.unr = phi ptr [ %.079.i.ph, %.lr.ph.i.preheader ], [ %i.fz, %.lr.ph.i.prol ]
  %i.gb = icmp ult i64 %i.fw, 7
  br i1 %i.gb, label %_ZSt9__advanceIPKclEvRT_T0_St26random_access_iterator_tag.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.011.i = phi ptr [ %i.ha, %.lr.ph.i ], [ %.011.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  %.0610.i = phi i64 [ %i.gy, %.lr.ph.i ], [ %.0610.i.unr, %.lr.ph.i.prol.loopexit ]
  %.079.i = phi ptr [ %i.gz, %.lr.ph.i ], [ %.079.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  %i.gc = load i8, ptr %.079.i, align 1, !tbaa !25
  store i8 %i.gc, ptr %.011.i, align 1, !tbaa !25
  %i.gd = getelementptr inbounds nuw i8, ptr %.079.i, i64 1
  %i.ge = getelementptr inbounds nuw i8, ptr %.011.i, i64 1
  %i.gf = load i8, ptr %i.gd, align 1, !tbaa !25
  store i8 %i.gf, ptr %i.ge, align 1, !tbaa !25
  %i.gg = getelementptr inbounds nuw i8, ptr %.079.i, i64 2
  %i.gh = getelementptr inbounds nuw i8, ptr %.011.i, i64 2
  %i.gi = load i8, ptr %i.gg, align 1, !tbaa !25
  store i8 %i.gi, ptr %i.gh, align 1, !tbaa !25
  %i.gj = getelementptr inbounds nuw i8, ptr %.079.i, i64 3
  %i.gk = getelementptr inbounds nuw i8, ptr %.011.i, i64 3
  %i.gl = load i8, ptr %i.gj, align 1, !tbaa !25
  store i8 %i.gl, ptr %i.gk, align 1, !tbaa !25
  %i.gm = getelementptr inbounds nuw i8, ptr %.079.i, i64 4
  %i.gn = getelementptr inbounds nuw i8, ptr %.011.i, i64 4
  %i.go = load i8, ptr %i.gm, align 1, !tbaa !25
  store i8 %i.go, ptr %i.gn, align 1, !tbaa !25
  %i.gp = getelementptr inbounds nuw i8, ptr %.079.i, i64 5
  %i.gq = getelementptr inbounds nuw i8, ptr %.011.i, i64 5
  %i.gr = load i8, ptr %i.gp, align 1, !tbaa !25
  store i8 %i.gr, ptr %i.gq, align 1, !tbaa !25
  %i.gs = getelementptr inbounds nuw i8, ptr %.079.i, i64 6
  %i.gt = getelementptr inbounds nuw i8, ptr %.011.i, i64 6
  %i.gu = load i8, ptr %i.gs, align 1, !tbaa !25
  store i8 %i.gu, ptr %i.gt, align 1, !tbaa !25
  %i.gv = getelementptr inbounds nuw i8, ptr %.079.i, i64 7
  %i.gw = getelementptr inbounds nuw i8, ptr %.011.i, i64 7
  %i.gx = load i8, ptr %i.gv, align 1, !tbaa !25
  store i8 %i.gx, ptr %i.gw, align 1, !tbaa !25
  %i.gy = add nsw i64 %.0610.i, -8                ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %.079.i, i64 8
  %i.ha = getelementptr inbounds nuw i8, ptr %.011.i, i64 8
  %.not.i.7 = icmp eq i64 %i.gy, 0
  br i1 %.not.i.7, label %_ZSt9__advanceIPKclEvRT_T0_St26random_access_iterator_tag.exit, label %.lr.ph.i, !llvm.loop !248

_ZSt9__advanceIPKclEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %middle.block, %vec.epilog.middle.block, %bb.x
  %i.hb = getelementptr inbounds i8, ptr %3, i64 %i.c
  tail call void @_ZN5boost4wave4util11flex_stringIcSt11char_traitsIcESaIcENS1_9CowStringINS1_22AllocatorStringStorageIcS5_EEPcEEE10InsertImplIPKcEEvS9_T_SF_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %2, ptr noundef %i.hb, ptr noundef %4), !inline_history !249
  br label %bb.y

bb.y:                                             ; preds = %_ZSt4copyIPKcPcET0_T_S4_S3_.exit, %_ZSt9__advanceIPKclEvRT_T0_St26random_access_iterator_tag.exit, %_ZN5boost4wave4util9CowStringINS1_22AllocatorStringStorageIcSaIcEEEPcED2Ev.exit
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef i32 @_ZN5boost4wave8cpplexer4impl23classify_universal_charEm(i64 noundef %0) local_unnamed_addr #5 comdat {
bb.a:
  %i.a = icmp ult i64 %0, 33
  %i.b = add i64 %0, -127
  %i.c = icmp ult i64 %i.b, 33
  %or.cond157 = or i1 %i.a, %i.c
  br i1 %or.cond157, label %switch.lookup, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult i64 %0, 96
  br i1 %i.d, label %switch.lookup, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = icmp ne i64 %0, 96
  %i.f = icmp ult i64 %0, 127
  %i.g = and i1 %i.e, %i.f
  br i1 %i.g, label %switch.lookup, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = add i64 %0, -192
  %i.i = icmp ult i64 %i.h, 23
  %i.j = add i64 %0, -216
  %i.k = icmp ult i64 %i.j, 31
  %or.cond159 = or i1 %i.i, %i.k
  %i.l = add i64 %0, -248
  %i.m = icmp ult i64 %i.l, 254
  %or.cond161 = or i1 %i.m, %or.cond159
  %i.n = add i64 %0, -506
  %i.o = icmp ult i64 %i.n, 30
  %or.cond163 = or i1 %i.o, %or.cond161
  %i.p = add i64 %0, -592
  %i.q = icmp ult i64 %i.p, 89
  %or.cond165 = or i1 %i.q, %or.cond163
  %i.r = add i64 %0, -7680
  %i.s = icmp ult i64 %i.r, 155
  %or.cond167 = or i1 %i.s, %or.cond165
  br i1 %or.cond167, label %switch.lookup, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = add i64 %0, -7840
  %i.u = icmp ult i64 %i.t, 90
  %i.v = icmp eq i64 %0, 900
  %or.cond155 = or i1 %i.v, %i.u
  br i1 %or.cond155, label %switch.lookup, label %bb.f

bb.f:                                             ; preds = %bb.e
  %switch.tableidx = add i64 %0, -904             ; 2 uses
  %i.w = icmp ult i64 %switch.tableidx, 5
  %switch.maskindex = trunc i64 %switch.tableidx to i8
  %switch.shifted = lshr i8 23, %switch.maskindex
  %switch.lobit = trunc i8 %switch.shifted to i1
  %or.cond361 = select i1 %i.w, i1 %switch.lobit, i1 false
  br i1 %or.cond361, label %switch.lookup, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = add i64 %0, -910
  %i.y = icmp ult i64 %i.x, 20
  %i.z = add i64 %0, -931
  %i.aa = icmp ult i64 %i.z, 44
  %or.cond = or i1 %i.y, %i.aa
  %i.ab = add i64 %0, -976
  %i.ac = icmp ult i64 %i.ab, 7
  %or.cond170 = or i1 %i.ac, %or.cond
  br i1 %or.cond170, label %switch.lookup, label %switch.early.test

switch.early.test:                                ; preds = %bb.g
  %switch.tableidx347 = add i64 %0, -986          ; 2 uses
  %i.ad = icmp ult i64 %switch.tableidx347, 7
  %switch.maskindex351 = trunc i64 %switch.tableidx347 to i8
  %switch.shifted352 = lshr i8 85, %switch.maskindex351
  %switch.lobit353 = trunc i8 %switch.shifted352 to i1
  %or.cond362 = select i1 %i.ad, i1 %switch.lobit353, i1 false
  br i1 %or.cond362, label %switch.lookup, label %bb.h

bb.h:                                             ; preds = %switch.early.test
  %i.ae = add i64 %0, -994
  %i.af = icmp ult i64 %i.ae, 18
  %i.ag = add i64 %0, -7936
  %i.ah = icmp ult i64 %i.ag, 22
  %or.cond172 = or i1 %i.af, %i.ah
  %i.ai = add i64 %0, -7960
  %i.aj = icmp ult i64 %i.ai, 6
  %or.cond174 = or i1 %i.aj, %or.cond172
  %i.ak = add i64 %0, -7968
  %i.al = icmp ult i64 %i.ak, 38
  %or.cond176 = or i1 %i.al, %or.cond174
  %i.am = add i64 %0, -8008
  %i.an = icmp ult i64 %i.am, 6
  %or.cond178 = or i1 %i.an, %or.cond176
  %i.ao = and i64 %0, -8
  %i.ap = icmp eq i64 %i.ao, 8016
  %or.cond180 = or i1 %i.ap, %or.cond178
  br i1 %or.cond180, label %switch.lookup, label %switch.early.test154

switch.early.test154:                             ; preds = %bb.h
  switch i64 %0, label %bb.i [
    i64 8029, label %switch.lookup
    i64 8027, label %switch.lookup
    i64 8025, label %switch.lookup
  ]

bb.i:                                             ; preds = %switch.early.test154
  %i.aq = add i64 %0, -8031
  %i.ar = icmp ult i64 %i.aq, 31
  %i.as = add i64 %0, -8064
  %i.at = icmp ult i64 %i.as, 53
  %i.au = add i64 %0, -8118
  %i.av = icmp ult i64 %i.au, 7
  %1 = insertelement <16 x i64> poison, i64 %0, i64 15
  %.scalar = and i64 %0, -2
  %i.aw = insertelement <16 x i64> <i64 3, i64 23, i64 10, i64 5, i64 8, i64 3, i64 23, i64 10, i64 5, i64 8, i64 3, i64 23, i64 16, i64 48, i64 7, i64 poison>, i64 %.scalar, i64 15 ; 2 uses
  %i.ax = insertelement <16 x i64> <i64 poison, i64 0, i64 poison, i64 poison, i64 poison, i64 poison, i64 poison, i64 poison, i64 poison, i64 poison, i64 poison, i64 poison, i64 poison, i64 poison, i64 poison, i64 poison>, i64 %0, i64 0
  %i.ay = shufflevector <16 x i64> %i.ax, <16 x i64> poison, <16 x i32> <i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1>
  %i.az = add <16 x i64> %i.ay, <i64 -8130, i64 -8134, i64 -8150, i64 -8160, i64 -8178, i64 -8182, i64 -1025, i64 -1039, i64 -1105, i64 -1118, i64 -1168, i64 -1223, i64 -1227, i64 -1232, i64 -1262, i64 1272> ; 2 uses
  %i.ba = and i64 %0, -2                          ; 2 uses
  %i.bb = insertelement <16 x i64> <i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 -1, i64 poison>, i64 %0, i64 15
  %i.bc = and <16 x i64> %i.bb, <i64 3, i64 7, i64 6, i64 13, i64 3, i64 7, i64 13, i64 65, i64 12, i64 36, i64 53, i64 2, i64 2, i64 28, i64 8, i64 -2> ; 2 uses
  %i.bd = icmp ult <16 x i64> %i.az, %i.bc
  %i.be = icmp eq <16 x i64> %i.az, %i.bc
  %i.bf = shufflevector <16 x i1> %i.bd, <16 x i1> %i.be, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 31>
  %.scalar397 = and i64 %0, -4
  %i.bg = insertelement <16 x i64> <i64 38, i64 39, i64 27, i64 5, i64 26, i64 19, i64 72, i64 5, i64 15, i64 3, i64 53, i64 11, i64 8, i64 2, i64 22, i64 poison>, i64 %.scalar397, i64 15 ; 2 uses
  %2 = shufflevector <16 x i64> %1, <16 x i64> <i64 poison, i64 0, i64 poison, i64 poison, i64 poison, i64 poison, i64 poison, i64 poison, i64 poison, i64 poison, i64 poison, i64 poison, i64 poison, i64 poison, i64 poison, i64 poison>, <16 x i32> <i32 15, i32 15, i32 15, i32 15, i32 15, i32 15, i32 15, i32 15, i32 15, i32 15, i32 15, i32 15, i32 15, i32 15, i32 15, i32 17> ; 2 uses
  %i.bh = add <16 x i64> %2, <i64 -1329, i64 -1377, i64 -1488, i64 -1520, i64 -1569, i64 -1600, i64 -1648, i64 -1722, i64 -1728, i64 -1765, i64 -2309, i64 -2392, i64 -2437, i64 -2447, i64 -2451, i64 8144> ; 2 uses
  %i.bi = icmp ult <16 x i64> %i.bh, %i.bg
  %i.bj = icmp eq <16 x i64> %i.bh, %i.bg
  %i.bk = shufflevector <16 x i1> %i.bi, <16 x i1> %i.bj, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 31>
  %i.bl = bitcast <16 x i1> %i.bk to i16
  %i.bm = icmp ne i16 %i.bl, 0
  %i.bn = bitcast <16 x i1> %i.bf to i16
  %i.bo = icmp ne i16 %i.bn, 0
  %op.rdx393 = or i1 %i.bo, %i.ar
  %op.rdx394 = or i1 %i.at, %i.av
  %op.rdx395 = or i1 %op.rdx393, %op.rdx394
  %op.rdx396 = or i1 %op.rdx395, %i.bm
  br i1 %op.rdx396, label %switch.lookup, label %bb.j

bb.j:                                             ; preds = %bb.i
  %switch.tableidx354 = add i64 %0, -2474         ; 2 uses
  %i.bp = icmp ult i64 %switch.tableidx354, 9
  %switch.maskindex358 = trunc i64 %switch.tableidx354 to i16
  %switch.shifted359 = lshr i16 383, %switch.maskindex358
  %switch.lobit360 = trunc i16 %switch.shifted359 to i1
  %or.cond363 = select i1 %i.bp, i1 %switch.lobit360, i1 false
  %i.bq = add i64 %0, -2579
  %i.br = icmp ult i64 %i.bq, 22
  %or.cond365 = or i1 %or.cond363, %i.br
  br i1 %or.cond365, label %switch.lookup, label %switch.early.test343

switch.early.test343:                             ; preds = %bb.j
  switch i64 %0, label %bb.k [
    i64 2617, label %switch.lookup
    i64 2616, label %switch.lookup
    i64 2614, label %switch.lookup
    i64 2613, label %switch.lookup
    i64 2611, label %switch.lookup
    i64 2610, label %switch.lookup
    i64 2608, label %switch.lookup
    i64 2607, label %switch.lookup
    i64 2606, label %switch.lookup
    i64 2605, label %switch.lookup
    i64 2604, label %switch.lookup
    i64 2603, label %switch.lookup
    i64 2602, label %switch.lookup
    i64 2576, label %switch.lookup
    i64 2575, label %switch.lookup
    i64 2570, label %switch.lookup
    i64 2569, label %switch.lookup
    i64 2568, label %switch.lookup
    i64 2567, label %switch.lookup
    i64 2566, label %switch.lookup
    i64 2565, label %switch.lookup
    i64 2545, label %switch.lookup
    i64 2544, label %switch.lookup
    i64 2529, label %switch.lookup
    i64 2528, label %switch.lookup
    i64 2527, label %switch.lookup
    i64 2525, label %switch.lookup
    i64 2524, label %switch.lookup
    i64 2489, label %switch.lookup
    i64 2488, label %switch.lookup
    i64 2487, label %switch.lookup
    i64 2486, label %switch.lookup
    i64 2654, label %switch.lookup
    i64 2652, label %switch.lookup
    i64 2651, label %switch.lookup
    i64 2650, label %switch.lookup
    i64 2649, label %switch.lookup
    i64 2701, label %switch.lookup
    i64 2699, label %switch.lookup
    i64 2698, label %switch.lookup
    i64 2697, label %switch.lookup
    i64 2696, label %switch.lookup
    i64 2695, label %switch.lookup
    i64 2694, label %switch.lookup
    i64 2693, label %switch.lookup
  ]

bb.k:                                             ; preds = %switch.early.test343
  %i.bs = add i64 %0, -2707
  %i.bt = icmp ult i64 %i.bs, 22
  br i1 %i.bt, label %switch.lookup, label %switch.early.test344

switch.early.test344:                             ; preds = %bb.k
  switch i64 %0, label %bb.l [
    i64 2739, label %switch.lookup
    i64 2738, label %switch.lookup
    i64 2736, label %switch.lookup
    i64 2735, label %switch.lookup
    i64 2734, label %switch.lookup
    i64 2733, label %switch.lookup
    i64 2732, label %switch.lookup
    i64 2731, label %switch.lookup
    i64 2730, label %switch.lookup
    i64 2705, label %switch.lookup
    i64 2704, label %switch.lookup
    i64 2703, label %switch.lookup
    i64 2784, label %switch.lookup
    i64 2745, label %switch.lookup
    i64 2744, label %switch.lookup
    i64 2743, label %switch.lookup
    i64 2742, label %switch.lookup
    i64 2741, label %switch.lookup
  ]

bb.l:                                             ; preds = %switch.early.test344
  %i.bu = add i64 %0, -2835
  %i.bv = icmp ult i64 %i.bu, 22
  br i1 %i.bv, label %switch.lookup, label %switch.early.test345

switch.early.test345:                             ; preds = %bb.l
  switch i64 %0, label %bb.m [
    i64 2965, label %switch.lookup
    i64 2964, label %switch.lookup
    i64 2963, label %switch.lookup
    i64 2962, label %switch.lookup
    i64 2960, label %switch.lookup
    i64 2959, label %switch.lookup
    i64 2958, label %switch.lookup
    i64 2954, label %switch.lookup
    i64 2953, label %switch.lookup
    i64 2952, label %switch.lookup
    i64 2951, label %switch.lookup
    i64 2950, label %switch.lookup
    i64 2949, label %switch.lookup
    i64 2913, label %switch.lookup
    i64 2912, label %switch.lookup
    i64 2911, label %switch.lookup
    i64 2909, label %switch.lookup
    i64 2908, label %switch.lookup
    i64 2873, label %switch.lookup
    i64 2872, label %switch.lookup
    i64 2871, label %switch.lookup
    i64 2870, label %switch.lookup
    i64 2867, label %switch.lookup
    i64 2866, label %switch.lookup
    i64 2864, label %switch.lookup
    i64 2863, label %switch.lookup
    i64 2862, label %switch.lookup
    i64 2861, label %switch.lookup
    i64 2860, label %switch.lookup
    i64 2859, label %switch.lookup
    i64 2858, label %switch.lookup
    i64 2832, label %switch.lookup
    i64 2831, label %switch.lookup
    i64 2828, label %switch.lookup
    i64 2827, label %switch.lookup
    i64 2826, label %switch.lookup
    i64 2825, label %switch.lookup
    i64 2824, label %switch.lookup
    i64 2823, label %switch.lookup
    i64 2822, label %switch.lookup
    i64 2821, label %switch.lookup
    i64 2972, label %switch.lookup
    i64 2970, label %switch.lookup
    i64 2969, label %switch.lookup
  ]

bb.m:                                             ; preds = %switch.early.test345
  %i.bw = add i64 %0, -2979
  %i.bx = icmp ult i64 %i.bw, 2
  %i.by = add i64 %0, -2984
  %i.bz = icmp ult i64 %i.by, 3
  %i.ca = add i64 %0, -2990
  %i.cb = icmp ult i64 %i.ca, 8
  %i.cc = add i64 %0, -2999
  %i.cd = icmp ult i64 %i.cc, 3
  %i.ce = add i64 %0, -3077
  %i.cf = icmp ult i64 %i.ce, 8
  %i.cg = icmp eq i64 %i.ba, 3424
  %i.ch = icmp eq i64 %i.ba, 3634
  %i.ci = add <16 x i64> %2, <i64 -3086, i64 -3090, i64 -3114, i64 -3125, i64 -3205, i64 -3214, i64 -3218, i64 -3242, i64 -3253, i64 -3333, i64 -3342, i64 -3346, i64 -3370, i64 -3585, i64 -3648, i64 2974> ; 2 uses
  %i.cj = icmp ult <16 x i64> %i.ci, %i.aw
  %i.ck = icmp eq <16 x i64> %i.ci, %i.aw
  %i.cl = shufflevector <16 x i1> %i.cj, <16 x i1> %i.ck, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 31>
  %i.cm = bitcast <16 x i1> %i.cl to i16
  %i.cn = icmp ne i16 %i.cm, 0
  %op.rdx = or i1 %i.cn, %i.bx
  %op.rdx366 = or i1 %i.bz, %i.cb
  %op.rdx367 = or i1 %i.cd, %i.cf
  %i.co = and i64 %0, -130
  %op.rdx368 = icmp eq i64 %i.co, 3168
  %op.rdx369 = or i1 %i.cg, %i.ch
  %op.rdx370 = or i1 %op.rdx, %op.rdx366
  %op.rdx371 = or i1 %op.rdx367, %op.rdx368
  %op.rdx372 = or i1 %op.rdx370, %op.rdx371
  %op.rdx373 = or i1 %op.rdx372, %op.rdx369
  br i1 %op.rdx373, label %switch.lookup, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cp = add i64 %0, -3663
  %i.cq = icmp ult i64 %i.cp, 13
  %spec.select = select i1 %i.cq, i32 0, i32 3
  br label %switch.lookup

switch.lookup:                                    ; preds = %bb.j, %switch.early.test, %bb.f, %switch.early.test345, %switch.early.test345, %switch.early.test345, %switch.early.test345, %switch.early.test345, %switch.early.test345, %switch.early.test345, %switch.early.test345, %switch.early.test345, %switch.early.test345, %switch.early.test345, %switch.early.test345, %switch.early.test345, %switch.early.test345, %switch.early.test345, %switch.early.test345, %switch.early.test345, %switch.early.test345, %switch.early.test345, %switch.early.test345, %switch.early.test345, %switch.early.test345, %switch.early.test345, %switch.early.test345, %switch.early.test345, %switch.early.test345, %switch.early.test345, %switch.early.test345, %switch.early.test345, %switch.early.test345, %switch.early.test345, %switch.early.test345, %switch.early.test345, %switch.early.test345, %switch.early.test345, %switch.early.test345, %switch.early.test345, %switch.early.test345, %switch.early.test345, %switch.early.test345, %switch.early.test345, %switch.early.test345, %switch.early.test345, %switch.early.test345, %bb.l, %switch.early.test344, %switch.early.test344, %switch.early.test344, %switch.early.test344, %switch.early.test344, %switch.early.test344, %switch.early.test344, %switch.early.test344, %switch.early.test344, %switch.early.test344, %switch.early.test344, %switch.early.test344, %switch.early.test344, %switch.early.test344, %switch.early.test344, %switch.early.test344, %switch.early.test344, %switch.early.test344, %bb.k, %switch.early.test343, %switch.early.test343, %switch.early.test343, %switch.early.test343, %switch.early.test343, %switch.early.test343, %switch.early.test343, %switch.early.test343, %switch.early.test343, %switch.early.test343, %switch.early.test343, %switch.early.test343, %switch.early.test343, %switch.early.test343, %switch.early.test343, %switch.early.test343, %switch.early.test343, %switch.early.test343, %switch.early.test343, %switch.early.test343, %switch.early.test343, %switch.early.test343, %switch.early.test343, %switch.early.test343, %switch.early.test343, %switch.early.test343, %switch.early.test343, %switch.early.test343, %switch.early.test343, %switch.early.test343, %switch.early.test343, %switch.early.test343, %switch.early.test343, %switch.early.test343, %switch.early.test343, %switch.early.test343, %switch.early.test343, %switch.early.test343, %switch.early.test343, %switch.early.test343, %switch.early.test343, %switch.early.test343, %switch.early.test343, %switch.early.test343, %switch.early.test343, %bb.n, %bb.m, %bb.g, %bb.h, %bb.i, %switch.early.test154, %switch.early.test154, %switch.early.test154, %bb.d, %bb.e, %bb.b, %bb.c, %bb.a
  %.0 = phi i32 [ 0, %switch.early.test344 ], [ 1, %bb.a ], [ 2, %bb.b ], [ 0, %bb.d ], [ 0, %switch.early.test344 ], [ 0, %bb.m ], [ 0, %switch.early.test343 ], [ 0, %switch.early.test344 ], [ 0, %switch.early.test343 ], [ 0, %switch.early.test343 ], [ 0, %switch.early.test343 ], [ 0, %switch.early.test ], [ 0, %switch.early.test343 ], [ 0, %switch.early.test345 ], [ 0, %switch.early.test343 ], [ 0, %switch.early.test343 ], [ 0, %switch.early.test344 ], [ 0, %switch.early.test345 ], [ 0, %switch.early.test344 ], [ 2, %bb.c ], [ 0, %bb.e ], [ 0, %switch.early.test344 ], [ 0, %switch.early.test343 ], [ 0, %switch.early.test343 ], [ 0, %switch.early.test345 ], [ %spec.select, %bb.n ], [ 0, %switch.early.test154 ], [ 0, %switch.early.test154 ], [ 0, %switch.early.test154 ], [ 0, %switch.early.test343 ], [ 0, %bb.f ], [ 0, %switch.early.test345 ], [ 0, %switch.early.test345 ], [ 0, %switch.early.test345 ], [ 0, %switch.early.test345 ], [ 0, %switch.early.test345 ], [ 0, %switch.early.test343 ], [ 0, %switch.early.test343 ], [ 0, %switch.early.test343 ], [ 0, %switch.early.test345 ], [ 0, %switch.early.test345 ], [ 0, %switch.early.test345 ], [ 0, %switch.early.test345 ], [ 0, %switch.early.test343 ], [ 0, %bb.i ], [ 0, %switch.early.test345 ], [ 0, %switch.early.test345 ], [ 0, %switch.early.test345 ], [ 0, %switch.early.test345 ], [ 0, %bb.h ], [ 0, %switch.early.test345 ], [ 0, %bb.g ], [ 0, %switch.early.test345 ], [ 0, %switch.early.test344 ], [ 0, %bb.j ], [ 0, %switch.early.test343 ], [ 0, %switch.early.test343 ], [ 0, %switch.early.test343 ], [ 0, %switch.early.test343 ], [ 0, %switch.early.test343 ], [ 0, %switch.early.test343 ], [ 0, %switch.early.test343 ], [ 0, %switch.early.test343 ], [ 0, %switch.early.test343 ], [ 0, %switch.early.test343 ], [ 0, %switch.early.test343 ], [ 0, %switch.early.test343 ], [ 0, %switch.early.test343 ], [ 0, %switch.early.test343 ], [ 0, %switch.early.test343 ], [ 0, %switch.early.test343 ], [ 0, %switch.early.test343 ], [ 0, %switch.early.test343 ], [ 0, %switch.early.test343 ], [ 0, %switch.early.test343 ], [ 0, %switch.early.test343 ], [ 0, %switch.early.test343 ], [ 0, %switch.early.test343 ], [ 0, %switch.early.test343 ], [ 0, %switch.early.test343 ], [ 0, %switch.early.test343 ], [ 0, %switch.early.test343 ], [ 0, %switch.early.test343 ], [ 0, %switch.early.test343 ], [ 0, %switch.early.test343 ], [ 0, %switch.early.test343 ], [ 0, %bb.k ], [ 0, %switch.early.test344 ], [ 0, %switch.early.test344 ], [ 0, %switch.early.test344 ], [ 0, %switch.early.test344 ], [ 0, %switch.early.test344 ], [ 0, %switch.early.test344 ], [ 0, %switch.early.test344 ], [ 0, %switch.early.test344 ], [ 0, %switch.early.test344 ], [ 0, %switch.early.test344 ], [ 0, %switch.early.test344 ], [ 0, %bb.l ], [ 0, %switch.early.test345 ], [ 0, %switch.early.test345 ], [ 0, %switch.early.test345 ], [ 0, %switch.early.test345 ], [ 0, %switch.early.test345 ], [ 0, %switch.early.test345 ], [ 0, %switch.early.test345 ], [ 0, %switch.early.test345 ], [ 0, %switch.early.test345 ], [ 0, %switch.early.test345 ], [ 0, %switch.early.test345 ], [ 0, %switch.early.test345 ], [ 0, %switch.early.test345 ], [ 0, %switch.early.test345 ], [ 0, %switch.early.test345 ], [ 0, %switch.early.test345 ], [ 0, %switch.early.test345 ], [ 0, %switch.early.test345 ], [ 0, %switch.early.test345 ], [ 0, %switch.early.test345 ], [ 0, %switch.early.test345 ], [ 0, %switch.early.test345 ], [ 0, %switch.early.test345 ], [ 0, %switch.early.test345 ], [ 0, %switch.early.test345 ], [ 0, %switch.early.test345 ]
  ret i32 %.0
}

; Function Attrs: nounwind
declare i64 @__isoc23_strtoul(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #17

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 1 dereferenceable(1) ptr @_ZN5boost4wave4util11flex_stringIcSt11char_traitsIcESaIcENS1_9CowStringINS1_22AllocatorStringStorageIcS5_EEPcEEEixEm(ptr noundef nonnull align 8 dereferenceable(8) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !45     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.c = load i8, ptr %i.b, align 1, !tbaa !25    ; 2 uses
  %i.d = icmp eq i8 %i.c, 1
  br i1 %i.d, label %_ZN5boost4wave4util11flex_stringIcSt11char_traitsIcESaIcENS1_9CowStringINS1_22AllocatorStringStorageIcS5_EEPcEEE5beginEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = add i8 %i.c, -1
  store i8 %i.e, ptr %i.b, align 1, !tbaa !25
  %i.f = load ptr, ptr %0, align 8, !tbaa !45     ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !23   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = sub i64 %i.i, %i.j                       ; 2 uses
  %i.l = icmp eq ptr %i.g, %i.h
  br i1 %i.l, label %_ZN5boost4wave4util22AllocatorStringStorageIcSaIcEEC2ERKS4_.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = add i64 %i.k, 24                         ; 2 uses
  %i.n = icmp slt i64 %i.m, 0
  br i1 %i.n, label %.noexc.i.i.i.i, label %_ZN5boost4wave4util22AllocatorStringStorageIcSaIcEE5AllocEmPKv.exit.i.i.i.i.i, !prof !46

.noexc.i.i.i.i:                                   ; preds = %bb.c
  tail call void @_ZSt17__throw_bad_allocv() #30
  unreachable

_ZN5boost4wave4util22AllocatorStringStorageIcSaIcEE5AllocEmPKv.exit.i.i.i.i.i: ; preds = %bb.c
  %i.o = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.m) #28 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.k ; 2 uses
  store ptr %i.q, ptr %i.o, align 8, !tbaa !23
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.q, ptr %i.r, align 8, !tbaa !24
  %i.s = load ptr, ptr %0, align 8, !tbaa !45     ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %i.u = load ptr, ptr %i.s, align 8, !tbaa !23
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = ptrtoint ptr %i.t to i64
  %i.x = sub i64 %i.v, %i.w
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.p, ptr nonnull align 8 %i.t, i64 %i.x, i1 false)
  br label %_ZN5boost4wave4util22AllocatorStringStorageIcSaIcEEC2ERKS4_.exit.i.i.i

_ZN5boost4wave4util22AllocatorStringStorageIcSaIcEEC2ERKS4_.exit.i.i.i: ; preds = %_ZN5boost4wave4util22AllocatorStringStorageIcSaIcEE5AllocEmPKv.exit.i.i.i.i.i, %bb.b
  %.sroa.0.0.i.i.i = phi ptr [ %i.o, %_ZN5boost4wave4util22AllocatorStringStorageIcSaIcEE5AllocEmPKv.exit.i.i.i.i.i ], [ @_ZN5boost4wave4util19SimpleStringStorageIcSaIcEE12emptyString_E, %bb.b ] ; 2 uses
  store ptr %.sroa.0.0.i.i.i, ptr %0, align 8, !tbaa !45
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i, i64 16
  store i8 1, ptr %i.y, align 1, !tbaa !25
  %.pre.i.i = load ptr, ptr %0, align 8, !tbaa !45
  br label %_ZN5boost4wave4util11flex_stringIcSt11char_traitsIcESaIcENS1_9CowStringINS1_22AllocatorStringStorageIcS5_EEPcEEE5beginEv.exit

_ZN5boost4wave4util11flex_stringIcSt11char_traitsIcESaIcENS1_9CowStringINS1_22AllocatorStringStorageIcS5_EEPcEEE5beginEv.exit: ; preds = %bb.a, %_ZN5boost4wave4util22AllocatorStringStorageIcSaIcEEC2ERKS4_.exit.i.i.i
  %i.z = phi ptr [ %i.a, %bb.a ], [ %.pre.i.i, %_ZN5boost4wave4util22AllocatorStringStorageIcSaIcEEC2ERKS4_.exit.i.i.i ]
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 17
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %1
  ret ptr %i.ab
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost4wave4utillsIcSt11char_traitsIcESaIcENS1_9CowStringINS1_22AllocatorStringStorageIcS5_EEPcEEEERSt13basic_ostreamINS1_11flex_stringIT_T0_T1_T2_E10value_typeENSH_11traits_typeEESL_RKSH_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !45     ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !24
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.not.i.i.i = icmp eq ptr %i.c, %i.d
  br i1 %.not.i.i.i, label %_ZNK5boost4wave4util11flex_stringIcSt11char_traitsIcESaIcENS1_9CowStringINS1_22AllocatorStringStorageIcS5_EEPcEEE5c_strEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !23
  store i8 0, ptr %i.e, align 1, !tbaa !25
  %.pre.i.i.i = load ptr, ptr %1, align 8, !tbaa !45
  br label %_ZNK5boost4wave4util11flex_stringIcSt11char_traitsIcESaIcENS1_9CowStringINS1_22AllocatorStringStorageIcS5_EEPcEEE5c_strEv.exit

_ZNK5boost4wave4util11flex_stringIcSt11char_traitsIcESaIcENS1_9CowStringINS1_22AllocatorStringStorageIcS5_EEPcEEE5c_strEv.exit: ; preds = %bb.a, %bb.b
  %i.f = phi ptr [ %.pre.i.i.i, %bb.b ], [ %i.a, %bb.a ]
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 17 ; 2 uses
  %i.h = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.g) #31
  %i.i = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %i.g, i64 noundef %i.h) ; 0 uses
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN5boost4wave8cpplexer4impl10token_dataINS0_4util11flex_stringIcSt11char_traitsIcESaIcENS4_9CowStringINS4_22AllocatorStringStorageIcS8_EEPcEEEENS4_13file_positionISE_EEEnwEm(i64 noundef %0) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::bad_alloc", align 8    ; 5 uses
  %i.a = load i8, ptr @_ZZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE8get_poolEvE1f, align 1, !tbaa !27, !range !28, !noundef !29
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE8get_poolEv.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE8get_poolEvE1f, align 1, !tbaa !27
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) @_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE7storageE, i8 0, i64 64, i1 false)
  store i64 80, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE7storageE, i64 64), align 8, !tbaa !34
  store i64 32, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE7storageE, i64 80), align 8, !tbaa !35
  store i64 32, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE7storageE, i64 72), align 8, !tbaa !36
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE7storageE, i64 88), align 8, !tbaa !37
  br label %_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE8get_poolEv.exit.i

_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE8get_poolEv.exit.i: ; preds = %bb.b, %bb.a
  %i.c = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) @_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE7storageE) #31 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i.i, label %_ZN5boost7details4pool5guardISt5mutexEC2ERS3_.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE8get_poolEv.exit.i
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.c) #30
  unreachable

_ZN5boost7details4pool5guardISt5mutexEC2ERS3_.exit.i: ; preds = %_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE8get_poolEv.exit.i
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE7storageE, i64 40), align 8, !tbaa !119 ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.d, label %_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE6mallocEv.exit.thread

_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE6mallocEv.exit.thread: ; preds = %_ZN5boost7details4pool5guardISt5mutexEC2ERS3_.exit.i
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !120
  store ptr %i.f, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE7storageE, i64 40), align 8, !tbaa !119
  %i.g = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE7storageE) #31 ; 0 uses
  br label %bb.i

bb.d:                                             ; preds = %_ZN5boost7details4pool5guardISt5mutexEC2ERS3_.exit.i
  %i.h = invoke noundef ptr @_ZN5boost4poolINS_33default_user_allocator_new_deleteEE18malloc_need_resizeEv(ptr noundef nonnull align 8 dereferenceable(56) getelementptr inbounds nuw (i8, ptr @_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE7storageE, i64 40))
          to label %_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE6mallocEv.exit unwind label %bb.e ; 2 uses

common.resume:                                    ; preds = %bb.h, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.i, %bb.e ], [ %i.m, %bb.h ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE7storageE) #31 ; 0 uses
  br label %common.resume

_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE6mallocEv.exit: ; preds = %bb.d
  %i.k = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE7storageE) #31 ; 0 uses
  %i.l = icmp eq ptr %i.h, null
  br i1 %i.l, label %bb.f, label %bb.i

bb.f:                                             ; preds = %_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE6mallocEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #31
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %1, align 8, !tbaa !19
  invoke void @_ZN5boost15throw_exceptionISt9bad_allocEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %1) #30
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt9bad_allocD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %1) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #31
  br label %common.resume

bb.i:                                             ; preds = %_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE6mallocEv.exit.thread, %_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE6mallocEv.exit
  %.0.i.i4 = phi ptr [ %i.d, %_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE6mallocEv.exit.thread ], [ %i.h, %_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE6mallocEv.exit ]
  ret ptr %.0.i.i4
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost4wave8cpplexer4impl10token_dataINS0_4util11flex_stringIcSt11char_traitsIcESaIcENS4_9CowStringINS4_22AllocatorStringStorageIcS8_EEPcEEEENS4_13file_positionISE_EEEC2ENS0_8token_idERKSE_RKSG_RKNS_8optionalISG_EE(ptr noundef nonnull align 8 dereferenceable(76) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(32) %4) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store i32 %1, ptr %0, align 8, !tbaa !100
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load ptr, ptr %2, align 8, !tbaa !45     ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 5 uses
end_hunk_0
