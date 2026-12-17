Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-raster-draw?download=true
inline.NumInlined: 414
inline.NumDeleted: 237
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@hb_raster_draw_render:bb.a
  %.not88.i = icmp ugt i32 %i.nj, %.0.lcssa724
  br i1 %.not88.i, label %.preheader.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %.lr.ph.i, %bb.bj
  %.082.lcssa.i = phi i32 [ %.0556.lcssa722, %bb.bj ], [ %i.qm, %.lr.ph.i ] ; 2 uses
  %.0.lcssa.i = phi i32 [ 0, %bb.bj ], [ %i.pl, %.lr.ph.i ] ; 2 uses
  %.not8592.i = icmp ugt i32 %.082.lcssa.i, %.0.lcssa724
  br i1 %.not8592.i, label %_ZL18sweep_row_to_alphaPhPiPsjj.exit, label %.lr.ph95.i.preheader

.lr.ph95.i.preheader:                             ; preds = %.preheader.i
  %i.nk = zext nneg i32 %.082.lcssa.i to i64
  %i.nl = add nuw nsw i32 %.0.lcssa724, 1
  br label %.lr.ph95.i

.lr.ph.i:                                         ; preds = %bb.bj, %.lr.ph.i
  %.090.i = phi i32 [ %i.pl, %.lr.ph.i ], [ 0, %bb.bj ]
  %.08289.i = phi i32 [ %i.qm, %.lr.ph.i ], [ %.0556.lcssa722, %bb.bj ] ; 10 uses
  %i.nm = zext i32 %.08289.i to i64               ; 3 uses
  %i.nn = getelementptr inbounds nuw [2 x i8], ptr %i.ni, i64 %i.nm ; 2 uses
  %i.no = load i16, ptr %i.nn, align 2, !tbaa !115, !alias.scope !123
  %i.np = sext i16 %i.no to i32
  %i.nq = add nsw i32 %.090.i, %i.np              ; 2 uses
  %i.nr = add i32 %.08289.i, 1
  %i.ns = zext i32 %i.nr to i64
  %i.nt = getelementptr inbounds nuw [2 x i8], ptr %i.ni, i64 %i.ns
  %i.nu = load i16, ptr %i.nt, align 2, !tbaa !115, !alias.scope !123
  %i.nv = sext i16 %i.nu to i32
  %i.nw = add nsw i32 %i.nq, %i.nv                ; 2 uses
  %i.nx = add i32 %.08289.i, 2
  %i.ny = zext i32 %i.nx to i64
  %i.nz = getelementptr inbounds nuw [2 x i8], ptr %i.ni, i64 %i.ny
  %i.oa = load i16, ptr %i.nz, align 2, !tbaa !115, !alias.scope !123
  %i.ob = sext i16 %i.oa to i32
  %i.oc = add nsw i32 %i.nw, %i.ob                ; 2 uses
  %i.od = add i32 %.08289.i, 3
  %i.oe = zext i32 %i.od to i64
  %i.of = getelementptr inbounds nuw [2 x i8], ptr %i.ni, i64 %i.oe
  %i.og = load i16, ptr %i.of, align 2, !tbaa !115, !alias.scope !123
  %i.oh = sext i16 %i.og to i32
  %i.oi = add nsw i32 %i.oc, %i.oh                ; 2 uses
  %i.oj = insertelement <4 x i32> poison, i32 %i.nq, i64 0
  %i.ok = insertelement <4 x i32> %i.oj, i32 %i.nw, i64 1
  %i.ol = insertelement <4 x i32> %i.ok, i32 %i.oc, i64 2
  %i.om = insertelement <4 x i32> %i.ol, i32 %i.oi, i64 3
  %i.on = shl nsw <4 x i32> %i.om, splat (i32 9)
  %i.oo = add i32 %.08289.i, 4
  %i.op = zext i32 %i.oo to i64
  %i.oq = getelementptr inbounds nuw [2 x i8], ptr %i.ni, i64 %i.op
  %i.or = load i16, ptr %i.oq, align 2, !tbaa !115, !alias.scope !123
  %i.os = sext i16 %i.or to i32
  %i.ot = add nsw i32 %i.oi, %i.os                ; 2 uses
  %i.ou = add i32 %.08289.i, 5
  %i.ov = zext i32 %i.ou to i64
  %i.ow = getelementptr inbounds nuw [2 x i8], ptr %i.ni, i64 %i.ov
  %i.ox = load i16, ptr %i.ow, align 2, !tbaa !115, !alias.scope !123
  %i.oy = sext i16 %i.ox to i32
  %i.oz = add nsw i32 %i.ot, %i.oy                ; 2 uses
  %i.pa = add i32 %.08289.i, 6
  %i.pb = zext i32 %i.pa to i64
  %i.pc = getelementptr inbounds nuw [2 x i8], ptr %i.ni, i64 %i.pb
  %i.pd = load i16, ptr %i.pc, align 2, !tbaa !115, !alias.scope !123
  %i.pe = sext i16 %i.pd to i32
  %i.pf = add nsw i32 %i.oz, %i.pe                ; 2 uses
  %i.pg = add i32 %.08289.i, 7
  %i.ph = zext i32 %i.pg to i64
  %i.pi = getelementptr inbounds nuw [2 x i8], ptr %i.ni, i64 %i.ph
  %i.pj = load i16, ptr %i.pi, align 2, !tbaa !115, !alias.scope !123
  %i.pk = sext i16 %i.pj to i32
  %i.pl = add nsw i32 %i.pf, %i.pk                ; 3 uses
  %i.pm = insertelement <4 x i32> poison, i32 %i.ot, i64 0
  %i.pn = insertelement <4 x i32> %i.pm, i32 %i.oz, i64 1
  %i.po = insertelement <4 x i32> %i.pn, i32 %i.pf, i64 2
  %i.pp = insertelement <4 x i32> %i.po, i32 %i.pl, i64 3
  %i.pq = shl nsw <4 x i32> %i.pp, splat (i32 9)
  %i.pr = getelementptr inbounds nuw [4 x i8], ptr %i.nh, i64 %i.nm ; 3 uses
  %i.ps = load <4 x i32>, ptr %i.pr, align 1, !tbaa !15, !alias.scope !122
  %i.pt = getelementptr inbounds nuw i8, ptr %i.pr, i64 16
  %i.pu = load <4 x i32>, ptr %i.pt, align 1, !tbaa !15, !alias.scope !122
  %i.pv = sub <4 x i32> %i.on, %i.ps
  %i.pw = sub <4 x i32> %i.pq, %i.pu
  %i.px = tail call <4 x i32> @llvm.abs.v4i32(<4 x i32> %i.pv, i1 false)
  %i.py = tail call <4 x i32> @llvm.abs.v4i32(<4 x i32> %i.pw, i1 false)
  %i.pz = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.px, <4 x i32> splat (i32 131072))
  %i.qa = mul <4 x i32> %i.pz, splat (i32 255)
  %i.qb = add <4 x i32> %i.qa, splat (i32 65536)
  %i.qc = ashr <4 x i32> %i.qb, splat (i32 17)
  %i.qd = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.py, <4 x i32> splat (i32 131072))
  %i.qe = mul <4 x i32> %i.qd, splat (i32 255)
  %i.qf = add <4 x i32> %i.qe, splat (i32 65536)
  %i.qg = ashr <4 x i32> %i.qf, splat (i32 17)
  %i.qh = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.qc, <4 x i32> %i.qg)
  %i.qi = tail call <16 x i8> @llvm.x86.sse2.packuswb.128(<8 x i16> %i.qh, <8 x i16> poison)
  %i.qj = bitcast <16 x i8> %i.qi to <2 x i64>
  %i.qk = getelementptr inbounds nuw i8, ptr %i.ng, i64 %i.nm
  %i.ql = extractelement <2 x i64> %i.qj, i64 0
  store i64 %i.ql, ptr %i.qk, align 1, !tbaa !15, !alias.scope !121
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.pr, i8 0, i64 32, i1 false), !tbaa !15, !alias.scope !122
  store <2 x i64> zeroinitializer, ptr %i.nn, align 2, !tbaa !15, !alias.scope !123
  %i.qm = add i32 %.08289.i, 8                    ; 2 uses
  %i.qn = add i32 %.08289.i, 15
  %.not.i150 = icmp ugt i32 %i.qn, %.0.lcssa724
  br i1 %.not.i150, label %.preheader.i, label %.lr.ph.i, !llvm.loop !97

.lr.ph95.i:                                       ; preds = %.lr.ph95.i.preheader, %.lr.ph95.i
  %indvars.iv665 = phi i64 [ %i.nk, %.lr.ph95.i.preheader ], [ %indvars.iv.next666, %.lr.ph95.i ] ; 4 uses
  %.294.i = phi i32 [ %.0.lcssa.i, %.lr.ph95.i.preheader ], [ %i.qr, %.lr.ph95.i ]
  %i.qo = getelementptr inbounds nuw [2 x i8], ptr %i.ni, i64 %indvars.iv665 ; 2 uses
  %i.qp = load i16, ptr %i.qo, align 2, !tbaa !115, !alias.scope !123
  %i.qq = sext i16 %i.qp to i32
  %i.qr = add nsw i32 %.294.i, %i.qq              ; 3 uses
  %i.qs = shl nsw i32 %i.qr, 9
  %i.qt = getelementptr inbounds nuw [4 x i8], ptr %i.nh, i64 %indvars.iv665 ; 2 uses
  %i.qu = load i32, ptr %i.qt, align 4, !tbaa !51, !alias.scope !122
  %i.qv = sub nsw i32 %i.qs, %i.qu
  %i.qw = tail call i32 @llvm.abs.i32(i32 %i.qv, i1 true)
  %spec.store.select.i = tail call i32 @llvm.umin.i32(i32 %i.qw, i32 131072)
  %i.qx = mul nuw nsw i32 %spec.store.select.i, 255
  %i.qy = add nuw nsw i32 %i.qx, 65536
  %i.qz = lshr i32 %i.qy, 17
  %i.ra = trunc nuw i32 %i.qz to i8
  %i.rb = getelementptr inbounds nuw i8, ptr %i.ng, i64 %indvars.iv665
  store i8 %i.ra, ptr %i.rb, align 1, !tbaa !15, !alias.scope !121
  store i32 0, ptr %i.qt, align 4, !tbaa !51, !alias.scope !122
  store i16 0, ptr %i.qo, align 2, !tbaa !115, !alias.scope !123
  %indvars.iv.next666 = add nuw nsw i64 %indvars.iv665, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next666 to i32
  %exitcond668.not = icmp eq i32 %i.nl, %lftr.wideiv
  br i1 %exitcond668.not, label %_ZL18sweep_row_to_alphaPhPiPsjj.exit, label %.lr.ph95.i, !llvm.loop !98

_ZL18sweep_row_to_alphaPhPiPsjj.exit:             ; preds = %.lr.ph95.i, %.preheader.i
  %.2.lcssa.i = phi i32 [ %.0.lcssa.i, %.preheader.i ], [ %i.qr, %.lr.ph95.i ] ; 2 uses
  %.not71 = icmp eq i32 %.2.lcssa.i, 0
  br i1 %.not71, label %_ZL9hb_memsetPvij.exit152, label %bb.bk

bb.bk:                                            ; preds = %_ZL18sweep_row_to_alphaPhPiPsjj.exit
  %i.rc = xor i32 %.0.lcssa724, -1
  %i.rd = add nsw i32 %.sroa.10.0583, %i.rc       ; 2 uses
  %.not.i151 = icmp eq i32 %i.rd, 0
  br i1 %.not.i151, label %_ZL9hb_memsetPvij.exit152, label %bb.bl, !prof !11

bb.bl:                                            ; preds = %bb.bk
  %i.re = load ptr, ptr %i.dw, align 8, !tbaa !120
  %i.rf = getelementptr inbounds nuw i8, ptr %i.re, i64 %i.nf
  %i.rg = zext nneg i32 %.0.lcssa724 to i64
  %i.rh = getelementptr inbounds nuw i8, ptr %i.rf, i64 %i.rg
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rh, i64 1
  %i.rj = shl nsw i32 %.2.lcssa.i, 9
  %i.rk = tail call i32 @llvm.abs.i32(i32 %i.rj, i1 true)
  %spec.store.select6 = tail call i32 @llvm.umin.i32(i32 %i.rk, i32 131072)
  %i.rl = mul nuw nsw i32 %spec.store.select6, 255
  %i.rm = add nuw nsw i32 %i.rl, 65536
  %i.rn = lshr i32 %i.rm, 17
  %i.ro = trunc nuw i32 %i.rn to i8
  %i.rp = zext i32 %i.rd to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ri, i8 %i.ro, i64 %i.rp, i1 false)
  br label %_ZL9hb_memsetPvij.exit152

_ZL9hb_memsetPvij.exit152:                        ; preds = %bb.bl, %bb.bk, %_ZL18sweep_row_to_alphaPhPiPsjj.exit, %_ZN11hb_vector_tIjLb0EE6resizeEi.exit
  %indvars.iv.next670 = add nuw nsw i64 %indvars.iv669, 1 ; 2 uses
  %exitcond673.not = icmp eq i64 %indvars.iv.next670, %wide.trip.count672
  br i1 %exitcond673.not, label %"_ZN16hb_scope_guard_tIZ21hb_raster_draw_renderE3$_0ED2Ev.exit", label %bb.aa, !llvm.loop !99

"_ZN16hb_scope_guard_tIZ21hb_raster_draw_renderE3$_0ED2Ev.exit": ; preds = %_ZL9hb_memsetPvij.exit152, %bb.k, %bb.j, %bb.i, %bb.o, %bb.n, %bb.h, %bb.g, %bb.f
  %.sroa.0341.1 = phi ptr [ %.sroa.0341.0, %bb.j ], [ null, %bb.f ], [ null, %bb.h ], [ %.sroa.0341.0, %bb.o ], [ %.sroa.0341.0, %bb.g ], [ %.sroa.0341.0, %bb.k ], [ %.sroa.0341.0, %bb.n ], [ %.sroa.0341.0, %bb.i ], [ null, %_ZL9hb_memsetPvij.exit152 ]
  %.1 = phi ptr [ null, %bb.j ], [ null, %bb.f ], [ %.sroa.0341.0, %bb.h ], [ null, %bb.o ], [ null, %bb.g ], [ null, %bb.k ], [ null, %bb.n ], [ null, %bb.i ], [ %.sroa.0341.0, %_ZL9hb_memsetPvij.exit152 ]
  tail call void @hb_raster_image_destroy(ptr noundef %.sroa.0341.1) #18
  %i.rq = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.rr = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 0, ptr %i.rr, align 4, !tbaa !56
  %i.rs = getelementptr inbounds nuw i8, ptr %0, i64 140
  store i32 0, ptr %i.rs, align 4, !tbaa !57
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(21) %i.rq, i8 0, i64 21, i1 false)
  ret ptr %.1
}

declare ptr @hb_raster_image_create_or_fail() local_unnamed_addr #3

declare hidden noundef zeroext i1 @_ZN17hb_raster_image_t9configureE18hb_raster_format_t19hb_raster_extents_t(ptr noundef nonnull align 8 dereferenceable(56), i32 noundef, ptr noundef byval(%struct.hb_raster_extents_t) align 8) local_unnamed_addr #3

declare hidden void @_ZN17hb_raster_image_t5clearEv(ptr noundef nonnull align 8 dereferenceable(56)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN11hb_vector_tIjLb0EE6extendIS0_TnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEEvRKS3_b(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i1 noundef zeroext %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.val = load i32, ptr %i.a, align 4, !tbaa !57  ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val9 = load ptr, ptr %i.b, align 8, !tbaa !68
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 7 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !57
  %i.e = add i32 %i.d, %.val
  %i.f = tail call noundef zeroext i1 @_ZN11hb_vector_tIjLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %i.e, i1 noundef zeroext %2)
  %.not57 = icmp ne i32 %.val, 0
  %or.cond62.not = and i1 %.not57, %i.f
  br i1 %or.cond62.not, label %.lr.ph, label %.loopexit, !prof !127

.lr.ph:                                           ; preds = %bb.a
  %.sroa.2.8.insert.ext.i.i.i.i = zext i32 %.val to i64
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !68
  br label %3

.critedge.preheader:                              ; preds = %_ZN9hb_iter_tI10hb_array_tIKjERS1_EppEi.exit
  %i.i = and i64 %.sroa.7.042.a, 4294967295
  %.not53 = icmp eq i64 %i.i, 0
  br i1 %.not53, label %.loopexit, label %.lr.ph56

.lr.ph56:                                         ; preds = %.critedge.preheader
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b

3:                                                ; preds = %.lr.ph, %_ZN9hb_iter_tI10hb_array_tIKjERS1_EppEi.exit
  %.0844 = phi i32 [ 0, %.lr.ph ], [ %i.p, %_ZN9hb_iter_tI10hb_array_tIKjERS1_EppEi.exit ]
  %.sroa.023.043 = phi ptr [ %.val9, %.lr.ph ], [ %.sroa.023.3, %_ZN9hb_iter_tI10hb_array_tIKjERS1_EppEi.exit ] ; 3 uses
  %.sroa.7.042 = phi i64 [ %.sroa.2.8.insert.ext.i.i.i.i, %.lr.ph ], [ %.sroa.7.042.a, %_ZN9hb_iter_tI10hb_array_tIKjERS1_EppEi.exit ] ; 4 uses
  %4 = and i64 %.sroa.7.042, 4294967295
  %.not.i.i.i = icmp eq i64 %4, 0
  br i1 %.not.i.i.i, label %_ZN9hb_iter_tI10hb_array_tIKjERS1_EppEi.exit, label %5, !prof !11

5:                                                ; preds = %3
  %6 = and i64 %.sroa.7.042, 9223372034707292159
  %7 = add nuw i64 %6, 6442450943
  %8 = and i64 %.sroa.7.042, -9223372034707292160
  %9 = xor i64 %8, %7
  %.sroa.7.12.insert.insert = xor i64 %9, 2147483648
  %10 = getelementptr inbounds nuw i8, ptr %.sroa.023.043, i64 4
  br label %_ZN9hb_iter_tI10hb_array_tIKjERS1_EppEi.exit

_ZN9hb_iter_tI10hb_array_tIKjERS1_EppEi.exit:     ; preds = %3, %5
  %.sroa.023.043.a = phi ptr [ @_hb_NullPool, %3 ], [ %.sroa.023.043, %5 ]
  %.sroa.7.042.a = phi i64 [ %.sroa.7.042, %3 ], [ %.sroa.7.12.insert.insert, %5 ] ; 3 uses
  %.sroa.023.3 = phi ptr [ %.sroa.023.043, %3 ], [ %10, %5 ] ; 2 uses
  %i.k = load i32, ptr %i.c, align 4, !tbaa !57   ; 2 uses
  %i.l = add i32 %i.k, 1
  store i32 %i.l, ptr %i.c, align 4, !tbaa !57
  %i.m = zext i32 %i.k to i64
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.m
  %i.o = load i32, ptr %.sroa.023.043.a, align 4, !tbaa !51
  store i32 %i.o, ptr %i.n, align 4, !tbaa !51
  %i.p = add nuw i32 %.0844, 1                    ; 2 uses
  %exitcond.not = icmp eq i32 %i.p, %.val
  br i1 %exitcond.not, label %.critedge.preheader, label %3, !llvm.loop !124

.critedge.loopexit:                               ; preds = %_ZN9hb_iter_tI10hb_array_tIKjERS1_EppEi.exit18, %bb.c
  %.pre-phi = phi i64 [ %i.x, %bb.c ], [ %13, %_ZN9hb_iter_tI10hb_array_tIKjERS1_EppEi.exit18 ]
  %.sroa.7.2.lcssa = phi i64 [ %.sroa.7.154, %bb.c ], [ %.sroa.7.12.insert.insert40, %_ZN9hb_iter_tI10hb_array_tIKjERS1_EppEi.exit18 ]
  %.sroa.023.2.lcssa = phi ptr [ %.sroa.023.155, %bb.c ], [ %i.aa, %_ZN9hb_iter_tI10hb_array_tIKjERS1_EppEi.exit18 ]
  %.not = icmp eq i64 %.pre-phi, 0
  br i1 %.not, label %.loopexit, label %bb.b, !llvm.loop !125

bb.b:                                             ; preds = %.lr.ph56, %.critedge.loopexit
  %.sroa.023.155 = phi ptr [ %.sroa.023.3, %.lr.ph56 ], [ %.sroa.023.2.lcssa, %.critedge.loopexit ] ; 2 uses
  %.sroa.7.154 = phi i64 [ %.sroa.7.042.a, %.lr.ph56 ], [ %.sroa.7.2.lcssa, %.critedge.loopexit ] ; 3 uses
  %i.q = load i32, ptr %i.c, align 4, !tbaa !57
  %i.r = add i32 %i.q, 1
  %i.s = tail call noundef zeroext i1 @_ZN11hb_vector_tIjLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %i.r, i1 noundef zeroext false)
  br i1 %i.s, label %bb.c, label %.loopexit, !prof !38

bb.c:                                             ; preds = %bb.b
  %i.t = load i32, ptr %0, align 8, !tbaa !67     ; 2 uses
  %i.u = load i32, ptr %i.c, align 4, !tbaa !57   ; 2 uses
  %i.v = sub i32 %i.t, %i.u
  %i.w = icmp eq i32 %i.t, %i.u
  %i.x = and i64 %.sroa.7.154, 4294967295         ; 2 uses
  %.not4146 = icmp eq i64 %i.x, 0
  %or.cond47 = or i1 %i.w, %.not4146
  br i1 %or.cond47, label %.critedge.loopexit, label %_ZN9hb_iter_tI10hb_array_tIKjERS1_EppEi.exit18.lr.ph

_ZN9hb_iter_tI10hb_array_tIKjERS1_EppEi.exit18.lr.ph: ; preds = %bb.c
  %i.y = load ptr, ptr %i.j, align 8, !tbaa !68
  br label %_ZN9hb_iter_tI10hb_array_tIKjERS1_EppEi.exit18

_ZN9hb_iter_tI10hb_array_tIKjERS1_EppEi.exit18:   ; preds = %_ZN9hb_iter_tI10hb_array_tIKjERS1_EppEi.exit18.lr.ph, %_ZN9hb_iter_tI10hb_array_tIKjERS1_EppEi.exit18
  %.050 = phi i32 [ 0, %_ZN9hb_iter_tI10hb_array_tIKjERS1_EppEi.exit18.lr.ph ], [ %i.ag, %_ZN9hb_iter_tI10hb_array_tIKjERS1_EppEi.exit18 ]
  %.sroa.023.249 = phi ptr [ %.sroa.023.155, %_ZN9hb_iter_tI10hb_array_tIKjERS1_EppEi.exit18.lr.ph ], [ %i.aa, %_ZN9hb_iter_tI10hb_array_tIKjERS1_EppEi.exit18 ] ; 2 uses
  %.sroa.7.248 = phi i64 [ %.sroa.7.154, %_ZN9hb_iter_tI10hb_array_tIKjERS1_EppEi.exit18.lr.ph ], [ %.sroa.7.12.insert.insert40, %_ZN9hb_iter_tI10hb_array_tIKjERS1_EppEi.exit18 ] ; 2 uses
  %11 = and i64 %.sroa.7.248, 9223372034707292159
  %i.z = add nuw i64 %11, 6442450943
  %.sroa.7.8.insert.ext33 = and i64 %.sroa.7.248, -9223372034707292160
  %12 = xor i64 %.sroa.7.8.insert.ext33, %i.z
  %.sroa.7.12.insert.insert40 = xor i64 %12, 2147483648 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.023.249, i64 4 ; 2 uses
  %i.ab = load i32, ptr %i.c, align 4, !tbaa !57  ; 2 uses
  %i.ac = add i32 %i.ab, 1
  store i32 %i.ac, ptr %i.c, align 4, !tbaa !57
  %i.ad = zext i32 %i.ab to i64
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.ad
  %i.af = load i32, ptr %.sroa.023.249, align 4, !tbaa !51
  store i32 %i.af, ptr %i.ae, align 4, !tbaa !51
  %i.ag = add nuw i32 %.050, 1                    ; 2 uses
  %i.ah = icmp uge i32 %i.ag, %i.v
  %13 = and i64 %.sroa.7.12.insert.insert40, 4294967295 ; 2 uses
  %.not41 = icmp eq i64 %13, 0
  %or.cond = select i1 %i.ah, i1 true, i1 %.not41
  br i1 %or.cond, label %.critedge.loopexit, label %_ZN9hb_iter_tI10hb_array_tIKjERS1_EppEi.exit18, !llvm.loop !126

.loopexit:                                        ; preds = %bb.b, %.critedge.loopexit, %.critedge.preheader, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32>, <4 x i32>) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x i8> @llvm.x86.sse2.packuswb.128(<8 x i16>, <8 x i16>) #9

declare ptr @hb_calloc(i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN16hb_raster_draw_tD2Ev(ptr noundef nonnull align 8 dead_on_return(160) dereferenceable(160) %0) unnamed_addr #10 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.b = load i32, ptr %i.a, align 8, !tbaa !67
  %i.c = add i32 %i.b, -1
  %spec.select.i.i.i = icmp ult i32 %i.c, -2
  br i1 %spec.select.i.i.i, label %bb.b, label %_ZN11hb_vector_tIjLb0EED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 140
  store i32 0, ptr %i.d, align 4, !tbaa !57
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !68
  tail call void @hb_free(ptr noundef %i.f) #18
  br label %_ZN11hb_vector_tIjLb0EED2Ev.exit

_ZN11hb_vector_tIjLb0EED2Ev.exit:                 ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.h = load i32, ptr %i.g, align 8, !tbaa !69
  %i.i = add i32 %i.h, -1
  %spec.select.i.i.i1 = icmp ult i32 %i.i, -2
  br i1 %spec.select.i.i.i1, label %bb.c, label %_ZN11hb_vector_tIS_IjLb0EELb0EED2Ev.exit

bb.c:                                             ; preds = %_ZN11hb_vector_tIjLb0EED2Ev.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 124 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !65   ; 3 uses
  %.not5.i.i.i = icmp eq i32 %i.k, 0
  br i1 %.not5.i.i.i, label %_ZN11hb_vector_tIS_IjLb0EELb0EE13shrink_vectorEj.exit.i.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !66
  %i.n = zext i32 %i.k to i64
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %i.n
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN11hb_vector_tIjLb0EED2Ev.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.07.i.i.i = phi ptr [ %i.q, %_ZN11hb_vector_tIjLb0EED2Ev.exit.i.i.i ], [ %i.o, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %.046.i.i.i = phi i32 [ %i.p, %_ZN11hb_vector_tIjLb0EED2Ev.exit.i.i.i ], [ %i.k, %.lr.ph.preheader.i.i.i ]
  %i.p = add i32 %.046.i.i.i, -1                  ; 2 uses
  %i.q = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -16 ; 2 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !67
  %i.s = add i32 %i.r, -1
  %spec.select.i.i.i.i.i.i = icmp ult i32 %i.s, -2
  br i1 %spec.select.i.i.i.i.i.i, label %bb.d, label %_ZN11hb_vector_tIjLb0EED2Ev.exit.i.i.i

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.t = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -12
  store i32 0, ptr %i.t, align 4, !tbaa !57
  %i.u = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !68
  tail call void @hb_free(ptr noundef %i.v) #18
  br label %_ZN11hb_vector_tIjLb0EED2Ev.exit.i.i.i

_ZN11hb_vector_tIjLb0EED2Ev.exit.i.i.i:           ; preds = %bb.d, %.lr.ph.i.i.i
  %.not.i.i.i = icmp eq i32 %i.p, 0
  br i1 %.not.i.i.i, label %_ZN11hb_vector_tIS_IjLb0EELb0EE13shrink_vectorEj.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !1

_ZN11hb_vector_tIS_IjLb0EELb0EE13shrink_vectorEj.exit.i.i: ; preds = %_ZN11hb_vector_tIjLb0EED2Ev.exit.i.i.i, %bb.c
  store i32 0, ptr %i.j, align 4, !tbaa !65
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !66
  tail call void @hb_free(ptr noundef %i.x) #18
  br label %_ZN11hb_vector_tIS_IjLb0EELb0EED2Ev.exit

_ZN11hb_vector_tIS_IjLb0EELb0EED2Ev.exit:         ; preds = %_ZN11hb_vector_tIjLb0EED2Ev.exit, %_ZN11hb_vector_tIS_IjLb0EELb0EE13shrink_vectorEj.exit.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.z = load i32, ptr %i.y, align 8, !tbaa !70
  %i.aa = add i32 %i.z, -1
  %spec.select.i.i.i2 = icmp ult i32 %i.aa, -2
  br i1 %spec.select.i.i.i2, label %bb.e, label %_ZN11hb_vector_tIsLb0EED2Ev.exit

bb.e:                                             ; preds = %_ZN11hb_vector_tIS_IjLb0EELb0EED2Ev.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 108
  store i32 0, ptr %i.ab, align 4, !tbaa !64
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !71
  tail call void @hb_free(ptr noundef %i.ad) #18
  br label %_ZN11hb_vector_tIsLb0EED2Ev.exit

_ZN11hb_vector_tIsLb0EED2Ev.exit:                 ; preds = %_ZN11hb_vector_tIS_IjLb0EELb0EED2Ev.exit, %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !72
  %i.ag = add i32 %i.af, -1
  %spec.select.i.i.i3 = icmp ult i32 %i.ag, -2
  br i1 %spec.select.i.i.i3, label %bb.f, label %_ZN11hb_vector_tIiLb0EED2Ev.exit

bb.f:                                             ; preds = %_ZN11hb_vector_tIsLb0EED2Ev.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 92
  store i32 0, ptr %i.ah, align 4, !tbaa !63
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !73
  tail call void @hb_free(ptr noundef %i.aj) #18
  br label %_ZN11hb_vector_tIiLb0EED2Ev.exit

_ZN11hb_vector_tIiLb0EED2Ev.exit:                 ; preds = %_ZN11hb_vector_tIsLb0EED2Ev.exit, %bb.f
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !74
  %i.am = add i32 %i.al, -1
  %spec.select.i.i.i4 = icmp ult i32 %i.am, -2
  br i1 %spec.select.i.i.i4, label %bb.g, label %_ZN11hb_vector_tI16hb_raster_edge_tLb0EED2Ev.exit

bb.g:                                             ; preds = %_ZN11hb_vector_tIiLb0EED2Ev.exit
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 0, ptr %i.an, align 4, !tbaa !56
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !58
  tail call void @hb_free(ptr noundef %i.ap) #18
  br label %_ZN11hb_vector_tI16hb_raster_edge_tLb0EED2Ev.exit

_ZN11hb_vector_tI16hb_raster_edge_tLb0EED2Ev.exit: ; preds = %_ZN11hb_vector_tIiLb0EED2Ev.exit, %bb.g
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN17hb_lockable_set_tIN20hb_user_data_array_t19hb_user_data_item_tE10hb_mutex_tE4finiERS2_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 5 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !132
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %0, align 8, !tbaa !75
  %i.d = add i32 %i.c, -1
  %spec.select.i.i = icmp ult i32 %i.d, -2
  br i1 %spec.select.i.i, label %bb.c, label %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE4finiEv.exit

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !42
  tail call void @hb_free(ptr noundef %i.f) #18
  br label %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE4finiEv.exit

_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE4finiEv.exit: ; preds = %bb.b, %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !15
  br label %bb.g

bb.d:                                             ; preds = %bb.a
  %i.g = tail call i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %1) #18 ; 0 uses
  %i.h = load i32, ptr %i.a, align 4, !tbaa !132  ; 2 uses
  %.not59 = icmp eq i32 %i.h, 0
  br i1 %.not59, label %._crit_edge, label %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE4tailEv.exit.lr.ph

_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE4tailEv.exit.lr.ph: ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE3popEv.exit

_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE3popEv.exit: ; preds = %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE4tailEv.exit.lr.ph, %_ZN20hb_user_data_array_t19hb_user_data_item_t4finiEv.exit
  %i.j = phi i32 [ %i.h, %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE4tailEv.exit.lr.ph ], [ %i.q, %_ZN20hb_user_data_array_t19hb_user_data_item_t4finiEv.exit ]
  %i.k = add i32 %i.j, -1                         ; 2 uses
  %i.l = load ptr, ptr %i.i, align 8, !tbaa !42
  %i.m = zext i32 %i.k to i64
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %i.l, i64 %i.m ; 2 uses
  %.sroa.3.0..0.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.3.0.copyload = load ptr, ptr %.sroa.3.0..0.i.i.sroa_idx, align 8, !tbaa !48
  %.sroa.4.0..0.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..0.i.i.sroa_idx, align 8, !tbaa !48 ; 2 uses
  store i32 %i.k, ptr %i.a, align 4, !tbaa !43, !noalias !133
  %i.o = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %1) #18 ; 0 uses
  %.not.i6 = icmp eq ptr %.sroa.4.0.copyload, null
  br i1 %.not.i6, label %_ZN20hb_user_data_array_t19hb_user_data_item_t4finiEv.exit, label %bb.e

bb.e:                                             ; preds = %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE3popEv.exit
  tail call void %.sroa.4.0.copyload(ptr noundef %.sroa.3.0.copyload) #18, !inline_history !2
  br label %_ZN20hb_user_data_array_t19hb_user_data_item_t4finiEv.exit

_ZN20hb_user_data_array_t19hb_user_data_item_t4finiEv.exit: ; preds = %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE3popEv.exit, %bb.e
  %i.p = tail call i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %1) #18 ; 0 uses
  %i.q = load i32, ptr %i.a, align 4, !tbaa !132  ; 2 uses
  %.not5 = icmp eq i32 %i.q, 0
  br i1 %.not5, label %._crit_edge, label %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE3popEv.exit, !llvm.loop !130

._crit_edge:                                      ; preds = %_ZN20hb_user_data_array_t19hb_user_data_item_t4finiEv.exit, %bb.d
  %i.r = load i32, ptr %0, align 8, !tbaa !75
  %i.s = add i32 %i.r, -1
  %spec.select.i.i7 = icmp ult i32 %i.s, -2
  br i1 %spec.select.i.i7, label %bb.f, label %_ZN11hb_vector_tIN20hb_user_data_array_t19hb_user_data_item_tELb0EE4finiEv.exit8

bb.f:                                             ; preds = %._crit_edge
  store i32 0, ptr %i.a, align 4, !tbaa !43
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !42
  tail call void @hb_free(ptr noundef %i.u) #18
end_hunk_0
