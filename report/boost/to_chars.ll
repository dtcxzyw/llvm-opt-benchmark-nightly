Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/to_chars?download=true
inline.NumInlined: 709
inline.NumDeleted: 199
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 18
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_ZN5boost8charconv6detail3ryuL16generic_to_charsENS2_20floating_decimal_128EPclNS0_12chars_formatEi:bb.a

bb.aa:                                            ; preds = %bb.w
  %i.bx = icmp ult i64 %.1120, %i.bb
  br i1 %i.bx, label %_ZN5boost8charconv6detail3ryuL16copy_special_strEPclNS2_20floating_decimal_128E.exit, label %.loopexit

.loopexit:                                        ; preds = %.preheader, %bb.y, %bb.z, %bb.aa, %bb.v
  %.4 = phi i64 [ %.1120, %bb.v ], [ %.2121, %bb.z ], [ %.2121, %bb.y ], [ %.1120, %bb.aa ], [ %.3122, %.preheader ] ; 5 uses
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 %.4
  store i8 101, ptr %i.by, align 1, !tbaa !20
  %i.bz = add nsw i32 %i.l, %i.b                  ; 3 uses
  %i.ca = icmp slt i32 %i.bz, 1
  %i.cb = getelementptr i8, ptr %1, i64 %.4
  %i.cc = getelementptr i8, ptr %i.cb, i64 1      ; 2 uses
  %.5188 = add i64 %.4, 2                         ; 6 uses
  br i1 %i.ca, label %.thread, label %bb.ab

.thread:                                          ; preds = %.loopexit
  %i.cd = sub nsw i32 1, %i.bz
  store i8 45, ptr %i.cc, align 1, !tbaa !20
  br label %.lr.ph.i.preheader

bb.ab:                                            ; preds = %.loopexit
  %i.ce = add nsw i32 %i.bz, -1                   ; 2 uses
  store i8 43, ptr %i.cc, align 1, !tbaa !20
  %.not5.i = icmp eq i32 %i.ce, 0
  br i1 %.not5.i, label %._crit_edge158, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.thread, %bb.ab
  %.0113190 = phi i32 [ %i.cd, %.thread ], [ %i.ce, %bb.ab ] ; 4 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvar = phi i64 [ 0, %.lr.ph.i.preheader ], [ %indvar.next, %.lr.ph.i ] ; 2 uses
  %.07.i = phi i32 [ 0, %.lr.ph.i.preheader ], [ %i.cg, %.lr.ph.i ] ; 2 uses
  %.046.i = phi i32 [ %.0113190, %.lr.ph.i.preheader ], [ %i.cf, %.lr.ph.i ] ; 2 uses
  %i.cf = udiv i32 %.046.i, 10
  %i.cg = add nuw i32 %.07.i, 1                   ; 5 uses
  %i.ch = icmp ult i32 %.046.i, 10
  %indvar.next = add i64 %indvar, 1
  br i1 %i.ch, label %.lr.ph157, label %.lr.ph.i, !llvm.loop !0

.lr.ph157:                                        ; preds = %.lr.ph.i
  %i.ci = icmp eq i32 %.07.i, 0
  %i.cj = zext i32 %i.cg to i64                   ; 3 uses
  %invariant.gep = getelementptr i8, ptr %1, i64 %i.cj ; 2 uses
  br i1 %i.ci, label %.lr.ph157.split.us.preheader, label %.lr.ph157.split

.lr.ph157.split.us.preheader:                     ; preds = %.lr.ph157
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 %.5188
  store i8 48, ptr %i.ck, align 1, !tbaa !20
  %i.cl = urem i32 %.0113190, 10
  %i.cm = trunc nuw nsw i32 %i.cl to i8
  %i.cn = or disjoint i8 %i.cm, 48
  %i.co = getelementptr i8, ptr %invariant.gep, i64 %.5188
  store i8 %i.cn, ptr %i.co, align 1, !tbaa !20
  %i.cp = add i64 %.4, 3
  br label %._crit_edge158.thread

.lr.ph157.split:                                  ; preds = %.lr.ph157
  %gep = getelementptr i8, ptr %invariant.gep, i64 %.5188 ; 3 uses
  %xtraiter = and i64 %i.cj, 1
  %i.cq = icmp eq i64 %indvar, 0
  br i1 %i.cq, label %.epil.preheader, label %.lr.ph157.split.new

.lr.ph157.split.new:                              ; preds = %.lr.ph157.split
  %unroll_iter = and i64 %i.cj, 4294967294
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ac, %.lr.ph157.split.new
  %indvars.iv170 = phi i64 [ 0, %.lr.ph157.split.new ], [ %indvars.iv.next171.1, %bb.ac ] ; 3 uses
  %.1114155 = phi i32 [ %.0113190, %.lr.ph157.split.new ], [ %i.cy, %bb.ac ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph157.split.new ], [ %niter.next.1, %bb.ac ]
  %i.cr = urem i32 %.1114155, 10
  %i.cs = udiv i32 %.1114155, 10
  %i.ct = trunc nuw nsw i32 %i.cr to i8
  %i.cu = or disjoint i8 %i.ct, 48
  %i.cv = xor i64 %indvars.iv170, -1
  %i.cw = getelementptr i8, ptr %gep, i64 %i.cv
  store i8 %i.cu, ptr %i.cw, align 1, !tbaa !20
  %i.cx = urem i32 %i.cs, 10
  %i.cy = udiv i32 %.1114155, 100                 ; 2 uses
  %i.cz = trunc nuw nsw i32 %i.cx to i8
  %i.da = or disjoint i8 %i.cz, 48
  %i.db = xor i64 %indvars.iv170, -2
  %i.dc = getelementptr i8, ptr %gep, i64 %i.db
  store i8 %i.da, ptr %i.dc, align 1, !tbaa !20
  %indvars.iv.next171.1 = add nuw nsw i64 %indvars.iv170, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge158.thread.loopexit.unr-lcssa, label %bb.ac, !llvm.loop !35

._crit_edge158:                                   ; preds = %bb.ab
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 %.5188 ; 2 uses
  store i8 48, ptr %i.dd, align 1, !tbaa !20
  %i.de = add i64 %.4, 4
  %i.df = getelementptr i8, ptr %i.dd, i64 1
  store i8 48, ptr %i.df, align 1, !tbaa !20
  br label %._crit_edge158.thread

._crit_edge158.thread.loopexit.unr-lcssa:         ; preds = %bb.ac
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge158.thread, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge158.thread.loopexit.unr-lcssa, %.lr.ph157.split
  %indvars.iv170.epil.init = phi i64 [ 0, %.lr.ph157.split ], [ %indvars.iv.next171.1, %._crit_edge158.thread.loopexit.unr-lcssa ]
  %.1114155.epil.init = phi i32 [ %.0113190, %.lr.ph157.split ], [ %i.cy, %._crit_edge158.thread.loopexit.unr-lcssa ]
  %lcmp.mod216 = trunc i32 %i.cg to i1
  tail call void @llvm.assume(i1 %lcmp.mod216)
  %i.dg = urem i32 %.1114155.epil.init, 10
  %i.dh = trunc nuw nsw i32 %i.dg to i8
  %i.di = or disjoint i8 %i.dh, 48
  %i.dj = xor i64 %indvars.iv170.epil.init, -1
  %i.dk = getelementptr i8, ptr %gep, i64 %i.dj
  store i8 %i.di, ptr %i.dk, align 1, !tbaa !20
  br label %._crit_edge158.thread

._crit_edge158.thread:                            ; preds = %.epil.preheader, %._crit_edge158.thread.loopexit.unr-lcssa, %.lr.ph157.split.us.preheader, %._crit_edge158
  %.0.lcssa.i198203 = phi i32 [ 0, %._crit_edge158 ], [ 1, %.lr.ph157.split.us.preheader ], [ %i.cg, %._crit_edge158.thread.loopexit.unr-lcssa ], [ %i.cg, %.epil.preheader ]
  %.8 = phi i64 [ %i.de, %._crit_edge158 ], [ %i.cp, %.lr.ph157.split.us.preheader ], [ %.5188, %._crit_edge158.thread.loopexit.unr-lcssa ], [ %.5188, %.epil.preheader ]
  %i.dl = trunc i64 %.8 to i32
  %i.dm = add i32 %.0.lcssa.i198203, %i.dl
  br label %_ZN5boost8charconv6detail3ryuL16copy_special_strEPclNS2_20floating_decimal_128E.exit

_ZN5boost8charconv6detail3ryuL16copy_special_strEPclNS2_20floating_decimal_128E.exit.loopexit.split.loop.exit205: ; preds = %.lr.ph212
  %i.dn = trunc nuw nsw i64 %indvars.iv211 to i32
  br label %_ZN5boost8charconv6detail3ryuL16copy_special_strEPclNS2_20floating_decimal_128E.exit

_ZN5boost8charconv6detail3ryuL16copy_special_strEPclNS2_20floating_decimal_128E.exit: ; preds = %.preheader151, %.preheader151.preheader, %_ZN5boost8charconv6detail3ryuL16copy_special_strEPclNS2_20floating_decimal_128E.exit.loopexit.split.loop.exit205, %bb.q, %bb.p, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.aa, %bb.t, %bb.s, %._crit_edge158.thread
  %.3 = phi i32 [ -1, %bb.aa ], [ %i.r, %bb.q ], [ -2, %bb.t ], [ -75, %bb.s ], [ %i.dm, %._crit_edge158.thread ], [ 10, %bb.e ], [ -1, %bb.j ], [ 9, %bb.g ], [ -1, %bb.d ], [ 9, %bb.i ], [ -1, %bb.f ], [ 3, %bb.k ], [ -1, %bb.h ], [ %i.k, %bb.m ], [ -1, %bb.l ], [ %i.r, %bb.p ], [ %i.dn, %_ZN5boost8charconv6detail3ryuL16copy_special_strEPclNS2_20floating_decimal_128E.exit.loopexit.split.loop.exit205 ], [ 1, %.preheader151.preheader ], [ 1, %.preheader151 ]
  ret i32 %.3
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i32 } @_ZN5boost8charconv6detail12to_chars_hexIeEENS0_15to_chars_resultEPcS4_T_i(ptr noundef %0, ptr noundef %1, x86_fp80 noundef %2, i32 noundef %3) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [10 x i8], align 2                ; 8 uses
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub i64 %i.b, %i.c                       ; 2 uses
  %.not = icmp eq i32 %3, -1                      ; 3 uses
  %spec.select = select i1 %.not, i32 18, i32 %3  ; 20 uses
  %i.e = sext i32 %spec.select to i64
  %i.f = icmp slt i64 %i.d, %i.e
  %i.g = icmp ugt ptr %0, %1
  %or.cond = or i1 %i.g, %i.f
  br i1 %or.cond, label %bb.v, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = bitcast x86_fp80 %2 to i80               ; 2 uses
  %.sroa.0.8.extract.shift.i = lshr i80 %i.h, 64
  %.sroa.0.8.extract.trunc.i = trunc nuw nsw i80 %.sroa.0.8.extract.shift.i to i64
  %.sroa.0.0.extract.trunc.i = trunc i80 %i.h to i64 ; 6 uses
  %i.i = and i64 %.sroa.0.8.extract.trunc.i, 32767 ; 2 uses
  %i.j = icmp ne i64 %i.i, 0
  %.not226 = icmp eq i64 %.sroa.0.0.extract.trunc.i, 0
  %or.cond227 = or i1 %.not226, %i.j
  %i.k = add nsw i64 %i.i, -16383
  %.0123 = select i1 %or.cond227, i64 %i.k, i64 -16382 ; 3 uses
  %i.l = add nsw i64 %.0123, 32767
  %smin = tail call i64 @llvm.smin.i64(i64 %.0123, i64 16383)
  %i.m = sub nsw i64 %i.l, %smin
  %i.n = and i64 %i.m, -32768
  %i.o = sub nsw i64 %.0123, %i.n                 ; 2 uses
  %i.p = icmp slt i64 %i.o, 3                     ; 2 uses
  %i.q = trunc nsw i64 %i.o to i32                ; 2 uses
  %i.r = sub nsw i32 3, %i.q
  %i.s = add nsw i32 %i.q, -3
  %i.t = select i1 %i.p, i32 %i.r, i32 %i.s       ; 10 uses
  %i.u = fcmp olt x86_fp80 %2, 0.000000e+00       ; 2 uses
  %i.v = icmp ugt i32 %i.t, 9999                  ; 2 uses
  br i1 %i.v, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.w = icmp ugt i32 %i.t, 9999999
  %spec.select225 = select i1 %i.w, i32 10, i32 5
  br label %_ZN5boost8charconv6detail19total_buffer_lengthIjEEiiT_b.exit

bb.d:                                             ; preds = %bb.b
  %i.x = icmp samesign ugt i32 %i.t, 99
  br i1 %i.x, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.y = icmp samesign ugt i32 %i.t, 999
  %.12.i.i = select i1 %i.y, i32 4, i32 3
  br label %_ZN5boost8charconv6detail19total_buffer_lengthIjEEiiT_b.exit

bb.f:                                             ; preds = %bb.d
  %i.z = icmp samesign ugt i32 %i.t, 9
  %.13.i.i = select i1 %i.z, i32 2, i32 1
  br label %_ZN5boost8charconv6detail19total_buffer_lengthIjEEiiT_b.exit

_ZN5boost8charconv6detail19total_buffer_lengthIjEEiiT_b.exit: ; preds = %bb.c, %bb.e, %bb.f
  %.0.i.i = phi i32 [ %spec.select225, %bb.c ], [ %.12.i.i, %bb.e ], [ %.13.i.i, %bb.f ]
  %i.aa = select i1 %i.u, i32 4, i32 3
  %i.ab = add i32 %spec.select, %i.aa
  %i.ac = add nsw i32 %i.ab, %.0.i.i
  %i.ad = sext i32 %i.ac to i64
  %i.ae = icmp slt i64 %i.d, %i.ad
  br i1 %i.ae, label %bb.v, label %bb.g

bb.g:                                             ; preds = %_ZN5boost8charconv6detail19total_buffer_lengthIjEEiiT_b.exit
  %i.af = icmp slt i32 %spec.select, 15
  br i1 %i.af, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.ag = shl i32 %spec.select, 2                 ; 2 uses
  %i.ah = sub i32 60, %i.ag                       ; 2 uses
  %i.ai = shl i64 %.sroa.0.0.extract.trunc.i, 1   ; 2 uses
  %i.aj = add i64 %i.ai, -2
  %i.ak = or i64 %i.aj, %.sroa.0.0.extract.trunc.i
  %i.al = icmp sgt i32 %i.ah, 63
  br i1 %i.al, label %_ZN5boost8charconv6detaillsENS1_7uint128Ei.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.am = icmp eq i32 %i.ag, 60
  br i1 %i.am, label %_ZN5boost8charconv6detaillsENS1_7uint128Ei.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.an = zext nneg i32 %i.ah to i64
  %i.ao = shl nuw i64 1, %i.an
  br label %_ZN5boost8charconv6detaillsENS1_7uint128Ei.exit

_ZN5boost8charconv6detaillsENS1_7uint128Ei.exit:  ; preds = %bb.h, %bb.i, %bb.j
  %.sroa.4.0.i = phi i64 [ 1, %bb.i ], [ %i.ao, %bb.j ], [ 0, %bb.h ]
  %i.ap = and i64 %i.ak, %.sroa.4.0.i
  %i.aq = and i64 %i.ap, %i.ai
  %i.ar = add i64 %i.aq, %.sroa.0.0.extract.trunc.i
  br label %bb.k

bb.k:                                             ; preds = %_ZN5boost8charconv6detaillsENS1_7uint128Ei.exit, %bb.g
  %.sroa.14.1 = phi i64 [ %i.ar, %_ZN5boost8charconv6detaillsENS1_7uint128Ei.exit ], [ %.sroa.0.0.extract.trunc.i, %bb.g ] ; 15 uses
  br i1 %i.u, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 45, ptr %0, align 1, !tbaa !20
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.0 = phi ptr [ %i.as, %bb.l ], [ %0, %bb.k ]   ; 18 uses
  %i.at = lshr i64 %.sroa.0.0.extract.trunc.i, 60
  %i.au = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.at
  %i.av = load i8, ptr %i.au, align 1, !tbaa !20
  %i.aw = getelementptr inbounds nuw i8, ptr %.0, i64 1 ; 2 uses
  store i8 %i.av, ptr %.0, align 1, !tbaa !20
  %i.ax = icmp sgt i32 %spec.select, 0
  br i1 %i.ax, label %_ZN5boost8charconv6detailrsENS1_7uint128Ei.exit, label %.thread

_ZN5boost8charconv6detailrsENS1_7uint128Ei.exit:  ; preds = %bb.m
  %i.ay = getelementptr inbounds nuw i8, ptr %.0, i64 2
  store i8 46, ptr %i.aw, align 1, !tbaa !20
  %i.az = lshr i64 %.sroa.14.1, 56
  %i.ba = and i64 %i.az, 15
  %i.bb = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.ba
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !20
  %i.bd = getelementptr inbounds nuw i8, ptr %.0, i64 3 ; 2 uses
  store i8 %i.bc, ptr %i.ay, align 1, !tbaa !20
  %i.be = icmp eq i32 %spec.select, 1
  br i1 %i.be, label %.thread, label %_ZN5boost8charconv6detailrsENS1_7uint128Ei.exit.1

_ZN5boost8charconv6detailrsENS1_7uint128Ei.exit.1: ; preds = %_ZN5boost8charconv6detailrsENS1_7uint128Ei.exit
  %i.bf = lshr i64 %.sroa.14.1, 52
  %i.bg = and i64 %i.bf, 15
  %i.bh = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.bg
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !20
  %i.bj = getelementptr inbounds nuw i8, ptr %.0, i64 4 ; 2 uses
  store i8 %i.bi, ptr %i.bd, align 1, !tbaa !20
  %i.bk = icmp eq i32 %spec.select, 2
  br i1 %i.bk, label %.thread, label %_ZN5boost8charconv6detailrsENS1_7uint128Ei.exit.2

bb.n:                                             ; preds = %_ZN5boost8charconv6detailrsENS1_7uint128Ei.exit.14
  br i1 %.not, label %.preheader.preheader, label %.thread.thread

.thread.thread:                                   ; preds = %bb.n
  %i.bl = zext nneg i32 %i.el to i64              ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ek, i8 48, i64 %i.bl, i1 false)
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ek, i64 %i.bl
  br label %.loopexit

_ZN5boost8charconv6detailrsENS1_7uint128Ei.exit.2: ; preds = %_ZN5boost8charconv6detailrsENS1_7uint128Ei.exit.1
  %i.bn = lshr i64 %.sroa.14.1, 48
  %i.bo = and i64 %i.bn, 15
  %i.bp = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.bo
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !20
  %i.br = getelementptr inbounds nuw i8, ptr %.0, i64 5 ; 2 uses
  store i8 %i.bq, ptr %i.bj, align 1, !tbaa !20
  %i.bs = icmp eq i32 %spec.select, 3
  br i1 %i.bs, label %.thread, label %_ZN5boost8charconv6detailrsENS1_7uint128Ei.exit.3

_ZN5boost8charconv6detailrsENS1_7uint128Ei.exit.3: ; preds = %_ZN5boost8charconv6detailrsENS1_7uint128Ei.exit.2
  %i.bt = lshr i64 %.sroa.14.1, 44
  %i.bu = and i64 %i.bt, 15
  %i.bv = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !20
  %i.bx = getelementptr inbounds nuw i8, ptr %.0, i64 6 ; 2 uses
  store i8 %i.bw, ptr %i.br, align 1, !tbaa !20
  %i.by = icmp eq i32 %spec.select, 4
  br i1 %i.by, label %.thread, label %_ZN5boost8charconv6detailrsENS1_7uint128Ei.exit.4

_ZN5boost8charconv6detailrsENS1_7uint128Ei.exit.4: ; preds = %_ZN5boost8charconv6detailrsENS1_7uint128Ei.exit.3
  %i.bz = lshr i64 %.sroa.14.1, 40
  %i.ca = and i64 %i.bz, 15
  %i.cb = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.ca
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !20
  %i.cd = getelementptr inbounds nuw i8, ptr %.0, i64 7 ; 2 uses
  store i8 %i.cc, ptr %i.bx, align 1, !tbaa !20
  %i.ce = icmp eq i32 %spec.select, 5
  br i1 %i.ce, label %.thread, label %_ZN5boost8charconv6detailrsENS1_7uint128Ei.exit.5

_ZN5boost8charconv6detailrsENS1_7uint128Ei.exit.5: ; preds = %_ZN5boost8charconv6detailrsENS1_7uint128Ei.exit.4
  %i.cf = lshr i64 %.sroa.14.1, 36
  %i.cg = and i64 %i.cf, 15
  %i.ch = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.cg
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !20
  %i.cj = getelementptr inbounds nuw i8, ptr %.0, i64 8 ; 2 uses
  store i8 %i.ci, ptr %i.cd, align 1, !tbaa !20
  %i.ck = icmp eq i32 %spec.select, 6
  br i1 %i.ck, label %.thread, label %_ZN5boost8charconv6detailrsENS1_7uint128Ei.exit.6

_ZN5boost8charconv6detailrsENS1_7uint128Ei.exit.6: ; preds = %_ZN5boost8charconv6detailrsENS1_7uint128Ei.exit.5
  %i.cl = lshr i64 %.sroa.14.1, 32
  %i.cm = and i64 %i.cl, 15
  %i.cn = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.cm
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !20
  %i.cp = getelementptr inbounds nuw i8, ptr %.0, i64 9 ; 2 uses
  store i8 %i.co, ptr %i.cj, align 1, !tbaa !20
  %i.cq = icmp eq i32 %spec.select, 7
  br i1 %i.cq, label %.thread, label %_ZN5boost8charconv6detailrsENS1_7uint128Ei.exit.7

_ZN5boost8charconv6detailrsENS1_7uint128Ei.exit.7: ; preds = %_ZN5boost8charconv6detailrsENS1_7uint128Ei.exit.6
  %i.cr = lshr i64 %.sroa.14.1, 28
  %i.cs = and i64 %i.cr, 15
  %i.ct = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.cs
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !20
  %i.cv = getelementptr inbounds nuw i8, ptr %.0, i64 10 ; 2 uses
  store i8 %i.cu, ptr %i.cp, align 1, !tbaa !20
  %i.cw = icmp eq i32 %spec.select, 8
  br i1 %i.cw, label %.thread, label %_ZN5boost8charconv6detailrsENS1_7uint128Ei.exit.8

_ZN5boost8charconv6detailrsENS1_7uint128Ei.exit.8: ; preds = %_ZN5boost8charconv6detailrsENS1_7uint128Ei.exit.7
  %i.cx = lshr i64 %.sroa.14.1, 24
  %i.cy = and i64 %i.cx, 15
  %i.cz = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.cy
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !20
  %i.db = getelementptr inbounds nuw i8, ptr %.0, i64 11 ; 2 uses
  store i8 %i.da, ptr %i.cv, align 1, !tbaa !20
  %i.dc = icmp eq i32 %spec.select, 9
  br i1 %i.dc, label %.thread, label %_ZN5boost8charconv6detailrsENS1_7uint128Ei.exit.9

_ZN5boost8charconv6detailrsENS1_7uint128Ei.exit.9: ; preds = %_ZN5boost8charconv6detailrsENS1_7uint128Ei.exit.8
  %i.dd = lshr i64 %.sroa.14.1, 20
  %i.de = and i64 %i.dd, 15
  %i.df = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.de
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !20
  %i.dh = getelementptr inbounds nuw i8, ptr %.0, i64 12 ; 2 uses
  store i8 %i.dg, ptr %i.db, align 1, !tbaa !20
  %i.di = icmp eq i32 %spec.select, 10
  br i1 %i.di, label %.thread, label %_ZN5boost8charconv6detailrsENS1_7uint128Ei.exit.10

_ZN5boost8charconv6detailrsENS1_7uint128Ei.exit.10: ; preds = %_ZN5boost8charconv6detailrsENS1_7uint128Ei.exit.9
  %i.dj = lshr i64 %.sroa.14.1, 16
  %i.dk = and i64 %i.dj, 15
  %i.dl = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.dk
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !20
  %i.dn = getelementptr inbounds nuw i8, ptr %.0, i64 13 ; 2 uses
  store i8 %i.dm, ptr %i.dh, align 1, !tbaa !20
  %i.do = icmp eq i32 %spec.select, 11
  br i1 %i.do, label %.thread, label %_ZN5boost8charconv6detailrsENS1_7uint128Ei.exit.11

_ZN5boost8charconv6detailrsENS1_7uint128Ei.exit.11: ; preds = %_ZN5boost8charconv6detailrsENS1_7uint128Ei.exit.10
  %i.dp = lshr i64 %.sroa.14.1, 12
  %i.dq = and i64 %i.dp, 15
  %i.dr = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.dq
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !20
  %i.dt = getelementptr inbounds nuw i8, ptr %.0, i64 14 ; 2 uses
  store i8 %i.ds, ptr %i.dn, align 1, !tbaa !20
  %i.du = icmp eq i32 %spec.select, 12
  br i1 %i.du, label %.thread, label %_ZN5boost8charconv6detailrsENS1_7uint128Ei.exit.12

_ZN5boost8charconv6detailrsENS1_7uint128Ei.exit.12: ; preds = %_ZN5boost8charconv6detailrsENS1_7uint128Ei.exit.11
  %i.dv = lshr i64 %.sroa.14.1, 8
  %i.dw = and i64 %i.dv, 15
  %i.dx = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.dw
  %i.dy = load i8, ptr %i.dx, align 1, !tbaa !20
  %i.dz = getelementptr inbounds nuw i8, ptr %.0, i64 15 ; 2 uses
  store i8 %i.dy, ptr %i.dt, align 1, !tbaa !20
  %i.ea = icmp eq i32 %spec.select, 13
  br i1 %i.ea, label %.thread, label %_ZN5boost8charconv6detailrsENS1_7uint128Ei.exit.13

_ZN5boost8charconv6detailrsENS1_7uint128Ei.exit.13: ; preds = %_ZN5boost8charconv6detailrsENS1_7uint128Ei.exit.12
  %i.eb = lshr i64 %.sroa.14.1, 4
  %i.ec = and i64 %i.eb, 15
  %i.ed = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.ec
  %i.ee = load i8, ptr %i.ed, align 1, !tbaa !20
  %i.ef = getelementptr inbounds nuw i8, ptr %.0, i64 16 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN5boost8charconv6detail19to_chars_fixed_implIfEENS0_15to_chars_resultEPcS4_T_NS0_12chars_formatEi:bb.a
  %i.g = sext i32 %i.f to i64
  %i.h = icmp slt i64 %i.d, %i.g
  %i.i = icmp ugt ptr %0, %1
  %or.cond = or i1 %i.i, %i.h
  br i1 %or.cond, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = tail call noundef float @llvm.fabs.f32(float %2) ; 2 uses
  %i.k = bitcast float %2 to i32                  ; 3 uses
  %i.l = lshr i32 %i.k, 23
  %i.m = and i32 %i.l, 255                        ; 2 uses
  %i.n = shl nuw nsw i32 %i.m, 23
  %i.o = xor i32 %i.n, %i.k
  %.sroa.26.0.insert.ext.i = zext i32 %i.o to i64
  %.sroa.26.0.insert.shift.i = shl nuw i64 %.sroa.26.0.insert.ext.i, 32
  %.sroa.05.0.insert.ext.i = zext nneg i32 %i.m to i64
  %.sroa.05.0.insert.insert.i = or disjoint i64 %.sroa.26.0.insert.shift.i, %.sroa.05.0.insert.ext.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store i64 %.sroa.05.0.insert.insert.i, ptr %5, align 8
  %i.p = call { i64, i8 } @_ZZN5boost8charconv6detail10to_decimalIfNS1_22dragonbox_float_traitsIfEEJEEEDaNS1_33dragonbox_signed_significand_bitsIT_T0_EEjDpT1_ENKUlNS1_11policy_impl26decimal_to_binary_rounding15nearest_to_evenEE_clESD_(ptr noundef nonnull align 4 dereferenceable(8) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %.fca.0.extract = extractvalue { i64, i8 } %i.p, 0 ; 7 uses
  %i.q = icmp slt i32 %i.k, 0
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 45, ptr %0, align 1, !tbaa !20
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0146 = phi ptr [ %i.r, %bb.c ], [ %0, %bb.b ] ; 8 uses
  %.sroa.023.0.extract.trunc = trunc i64 %.fca.0.extract to i32 ; 10 uses
  %i.s = icmp eq i32 %.sroa.023.0.extract.trunc, 0
  br i1 %i.s, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %.0146, i64 1 ; 2 uses
  store i8 48, ptr %.0146, align 1, !tbaa !20
  %i.u = icmp sgt i32 %4, -1
  br i1 %i.u, label %bb.f, label %.critedge

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %.0146, i64 2 ; 2 uses
  store i8 46, ptr %i.t, align 1, !tbaa !20
  %i.w = zext nneg i32 %4 to i64                  ; 2 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.v, i8 48, i64 %i.w, i1 false)
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.w
  br label %.critedge

bb.g:                                             ; preds = %bb.d
  %i.y = icmp ugt i32 %.sroa.023.0.extract.trunc, 9999
  br i1 %i.y, label %bb.h, label %bb.m

bb.h:                                             ; preds = %bb.g
  %i.z = icmp ugt i32 %.sroa.023.0.extract.trunc, 9999999
  br i1 %i.z, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.aa = icmp ugt i32 %.sroa.023.0.extract.trunc, 99999999
  br i1 %i.aa, label %bb.j, label %_ZN5boost8charconv6detail10num_digitsIjEEiT_.exit

bb.j:                                             ; preds = %bb.i
  %i.ab = icmp ugt i32 %.sroa.023.0.extract.trunc, 999999999
  %..i = select i1 %i.ab, i32 10, i32 9
  br label %_ZN5boost8charconv6detail10num_digitsIjEEiT_.exit

bb.k:                                             ; preds = %bb.h
  %i.ac = icmp samesign ugt i32 %.sroa.023.0.extract.trunc, 99999
  br i1 %i.ac, label %bb.l, label %_ZN5boost8charconv6detail10num_digitsIjEEiT_.exit

bb.l:                                             ; preds = %bb.k
  %i.ad = icmp samesign ugt i32 %.sroa.023.0.extract.trunc, 999999
  %.11.i = select i1 %i.ad, i32 7, i32 6
  br label %_ZN5boost8charconv6detail10num_digitsIjEEiT_.exit

bb.m:                                             ; preds = %bb.g
  %i.ae = icmp samesign ugt i32 %.sroa.023.0.extract.trunc, 99
  br i1 %i.ae, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.af = icmp samesign ugt i32 %.sroa.023.0.extract.trunc, 999
  %.12.i = select i1 %i.af, i32 4, i32 3
  br label %_ZN5boost8charconv6detail10num_digitsIjEEiT_.exit

bb.o:                                             ; preds = %bb.m
  %i.ag = icmp samesign ugt i32 %.sroa.023.0.extract.trunc, 9
  %.13.i = select i1 %i.ag, i32 2, i32 1
  br label %_ZN5boost8charconv6detail10num_digitsIjEEiT_.exit

_ZN5boost8charconv6detail10num_digitsIjEEiT_.exit: ; preds = %bb.i, %bb.j, %bb.k, %bb.l, %bb.n, %bb.o
  %.0.i = phi i32 [ %..i, %bb.j ], [ %.12.i, %bb.n ], [ %.13.i, %bb.o ], [ %.11.i, %bb.l ], [ 8, %bb.i ], [ 5, %bb.k ] ; 9 uses
  br i1 %i.e, label %.loopexit, label %.preheader175

.preheader175:                                    ; preds = %_ZN5boost8charconv6detail10num_digitsIjEEiT_.exit
  %i.ah = add nsw i32 %4, 2                       ; 3 uses
  %i.ai = icmp sgt i32 %.0.i, %i.ah
  br i1 %i.ai, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.preheader175
  %i.aj = sub i32 %.0.i, %4
  %i.ak = add nsw i32 %.0.i, -3
  %xtraiter = and i32 %i.aj, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader
  %.sroa.023.0.extract.trunc27.prol = trunc i64 %.fca.0.extract to i32
  %i.al = udiv i32 %.sroa.023.0.extract.trunc27.prol, 10
  %.sroa.023.0.insert.ext.prol = zext nneg i32 %i.al to i64
  %i.am = and i64 %.fca.0.extract, -4294967296
  %.sroa.023.4.insert.ext.prol = add i64 %i.am, 4294967296
  %.sroa.023.4.insert.insert.prol = or disjoint i64 %.sroa.023.4.insert.ext.prol, %.sroa.023.0.insert.ext.prol ; 2 uses
  %i.an = add nsw i32 %.0.i, -1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.0178.unr = phi i32 [ %.0.i, %.lr.ph.preheader ], [ %i.an, %.lr.ph.prol ]
  %.sroa.023.0177.unr = phi i64 [ %.fca.0.extract, %.lr.ph.preheader ], [ %.sroa.023.4.insert.insert.prol, %.lr.ph.prol ]
  %.sroa.023.4.insert.insert.lcssa.unr = phi i64 [ poison, %.lr.ph.preheader ], [ %.sroa.023.4.insert.insert.prol, %.lr.ph.prol ]
  %i.ao = icmp eq i32 %i.ak, %4
  br i1 %i.ao, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.0178 = phi i32 [ %i.ar, %.lr.ph ], [ %.0178.unr, %.lr.ph.prol.loopexit ]
  %.sroa.023.0177 = phi i64 [ %.sroa.023.4.insert.insert.1, %.lr.ph ], [ %.sroa.023.0177.unr, %.lr.ph.prol.loopexit ] ; 2 uses
  %.sroa.023.0.extract.trunc27 = trunc i64 %.sroa.023.0177 to i32
  %i.ap = udiv i32 %.sroa.023.0.extract.trunc27, 100
  %.sroa.023.0.insert.ext.1 = zext nneg i32 %i.ap to i64
  %i.aq = and i64 %.sroa.023.0177, -4294967296
  %.sroa.023.4.insert.ext.1 = add i64 %i.aq, 8589934592
  %.sroa.023.4.insert.insert.1 = or disjoint i64 %.sroa.023.4.insert.ext.1, %.sroa.023.0.insert.ext.1 ; 2 uses
  %i.ar = add nsw i32 %.0178, -2                  ; 2 uses
  %i.as = icmp sgt i32 %i.ar, %i.ah
  br i1 %i.as, label %.lr.ph, label %._crit_edge.thread, !llvm.loop !39

._crit_edge:                                      ; preds = %.preheader175
  %i.at = icmp eq i32 %.0.i, %i.ah
  br i1 %i.at, label %._crit_edge.thread, label %bb.p

._crit_edge.thread:                               ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %._crit_edge
  %.sroa.023.0.lcssa201 = phi i64 [ %.fca.0.extract, %._crit_edge ], [ %.sroa.023.4.insert.insert.lcssa.unr, %.lr.ph.prol.loopexit ], [ %.sroa.023.4.insert.insert.1, %.lr.ph ] ; 2 uses
  %.sroa.023.0.extract.trunc29 = trunc i64 %.sroa.023.0.lcssa201 to i32 ; 2 uses
  %i.au = urem i32 %.sroa.023.0.extract.trunc29, 10
  %i.av = udiv i32 %.sroa.023.0.extract.trunc29, 10
  %i.aw = and i64 %.sroa.023.0.lcssa201, -4294967296
  %.sroa.023.4.insert.ext56 = add i64 %i.aw, 4294967296
  %i.ax = add nsw i32 %4, 1
  %i.ay = icmp samesign ugt i32 %i.au, 4
  %i.az = zext i1 %i.ay to i32
  %spec.select = add nuw nsw i32 %i.av, %i.az
  %.sroa.023.0.insert.ext39.pn = zext nneg i32 %spec.select to i64
  %.sroa.023.1 = or disjoint i64 %.sroa.023.4.insert.ext56, %.sroa.023.0.insert.ext39.pn
  br label %bb.p

bb.p:                                             ; preds = %._crit_edge.thread, %._crit_edge
  %.sroa.023.2 = phi i64 [ %.sroa.023.1, %._crit_edge.thread ], [ %.fca.0.extract, %._crit_edge ] ; 3 uses
  %.1 = phi i32 [ %i.ax, %._crit_edge.thread ], [ %.0.i, %._crit_edge ] ; 2 uses
  %i.ba = icmp eq i32 %3, 3
  %.sroa.023.0.extract.trunc43181 = trunc i64 %.sroa.023.2 to i32 ; 2 uses
  %i.bb = urem i32 %.sroa.023.0.extract.trunc43181, 10
  %i.bc = icmp eq i32 %i.bb, 0
  %or.cond189 = select i1 %i.ba, i1 %i.bc, i1 false
  br i1 %or.cond189, label %.lr.ph185, label %.loopexit

.lr.ph185:                                        ; preds = %bb.p, %.lr.ph185
  %.sroa.023.0.extract.trunc43184 = phi i32 [ %i.bd, %.lr.ph185 ], [ %.sroa.023.0.extract.trunc43181, %bb.p ]
  %.2183 = phi i32 [ %i.bf, %.lr.ph185 ], [ %.1, %bb.p ]
  %.sroa.023.3182 = phi i64 [ %.sroa.023.4.insert.insert67, %.lr.ph185 ], [ %.sroa.023.2, %bb.p ]
  %i.bd = udiv exact i32 %.sroa.023.0.extract.trunc43184, 10 ; 3 uses
  %.sroa.023.0.insert.ext47 = zext nneg i32 %i.bd to i64
  %i.be = and i64 %.sroa.023.3182, -4294967296
  %.sroa.023.4.insert.ext64 = add i64 %i.be, 4294967296
  %.sroa.023.4.insert.insert67 = or disjoint i64 %.sroa.023.4.insert.ext64, %.sroa.023.0.insert.ext47 ; 2 uses
  %i.bf = add nsw i32 %.2183, -1                  ; 2 uses
  %i.bg = urem i32 %i.bd, 10
  %i.bh = icmp eq i32 %i.bg, 0
  br i1 %i.bh, label %.lr.ph185, label %.loopexit, !llvm.loop !40

.loopexit:                                        ; preds = %.lr.ph185, %bb.p, %_ZN5boost8charconv6detail10num_digitsIjEEiT_.exit
  %.sroa.023.4 = phi i64 [ %.fca.0.extract, %_ZN5boost8charconv6detail10num_digitsIjEEiT_.exit ], [ %.sroa.023.2, %bb.p ], [ %.sroa.023.4.insert.insert67, %.lr.ph185 ] ; 5 uses
  %.3 = phi i32 [ %.0.i, %_ZN5boost8charconv6detail10num_digitsIjEEiT_.exit ], [ %.1, %bb.p ], [ %i.bf, %.lr.ph185 ]
  %.sroa.023.4.extract.shift69 = lshr i64 %.sroa.023.4, 32 ; 6 uses
  %.sroa.023.4.extract.trunc70 = trunc nuw i64 %.sroa.023.4.extract.shift69 to i32 ; 3 uses
  %i.bi = fcmp olt float %2, 0.000000e+00
  %.not5.i.i = icmp eq i64 %.sroa.023.4.extract.shift69, 0
  br i1 %.not5.i.i, label %_ZN5boost8charconv6detail19total_buffer_lengthIiEEiiT_b.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.loopexit, %.lr.ph.i.i
  %.07.i.i = phi i32 [ %i.bk, %.lr.ph.i.i ], [ 0, %.loopexit ]
  %.046.i.i = phi i32 [ %i.bj, %.lr.ph.i.i ], [ %.sroa.023.4.extract.trunc70, %.loopexit ] ; 2 uses
  %i.bj = sdiv i32 %.046.i.i, 10
  %i.bk = add nuw nsw i32 %.07.i.i, 1             ; 2 uses
  %.046.off.i.i = add i32 %.046.i.i, 9
  %.not.i.i = icmp ult i32 %.046.off.i.i, 19
  br i1 %.not.i.i, label %_ZN5boost8charconv6detail19total_buffer_lengthIiEEiiT_b.exit, label %.lr.ph.i.i, !llvm.loop !0

_ZN5boost8charconv6detail19total_buffer_lengthIiEEiiT_b.exit: ; preds = %.lr.ph.i.i, %.loopexit
  %.0.lcssa.i.i = phi i32 [ 0, %.loopexit ], [ %i.bk, %.lr.ph.i.i ]
  %i.bl = select i1 %i.bi, i32 4, i32 3
  %i.bm = add i32 %.3, %i.bl
  %i.bn = add nsw i32 %i.bm, %.0.lcssa.i.i
  %i.bo = sext i32 %i.bn to i64
  %i.bp = icmp slt i64 %i.d, %i.bo
  br i1 %i.bp, label %.critedge, label %bb.q

bb.q:                                             ; preds = %_ZN5boost8charconv6detail19total_buffer_lengthIiEEiiT_b.exit
  %i.bq = fcmp olt float %i.j, 1.000000e+00
  br i1 %i.bq, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.br = add i32 %.0.i, %.sroa.023.4.extract.trunc70 ; 2 uses
  %i.bs = sub i32 2, %i.br
  %i.bt = sext i32 %i.bs to i64                   ; 2 uses
  %i.bu = ptrtoint ptr %.0146 to i64
  %i.bv = sub i64 %i.b, %i.bu
  %i.bw = icmp slt i64 %i.bv, %i.bt
  br i1 %i.bw, label %.critedge, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bx = sub i32 0, %i.br
  store i16 11824, ptr %.0146, align 1
  %i.by = getelementptr inbounds nuw i8, ptr %.0146, i64 2
  %i.bz = sext i32 %i.bx to i64
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.by, i8 48, i64 %i.bz, i1 false)
  %i.ca = getelementptr inbounds i8, ptr %.0146, i64 %i.bt
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.q
  %.2148 = phi ptr [ %i.ca, %bb.s ], [ %.0146, %bb.q ] ; 4 uses
  %.sroa.023.0.extract.trunc51 = trunc i64 %.sroa.023.4 to i32 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.cb = icmp ugt ptr %.2148, %1
  br i1 %i.cb, label %_ZN5boost8charconv6detail21to_chars_integer_implIjEENS0_15to_chars_resultEPcS4_T_.exit.thread, label %bb.u

_ZN5boost8charconv6detail21to_chars_integer_implIjEENS0_15to_chars_resultEPcS4_T_.exit.thread: ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %.critedge

bb.u:                                             ; preds = %bb.t
  %i.cc = ptrtoint ptr %.2148 to i64
  %i.cd = sub i64 %i.b, %i.cc
  %i.ce = icmp ugt i32 %.sroa.023.0.extract.trunc51, 9999
  br i1 %i.ce, label %bb.v, label %bb.aa

bb.v:                                             ; preds = %bb.u
  %i.cf = icmp ugt i32 %.sroa.023.0.extract.trunc51, 9999999
  br i1 %i.cf, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  %i.cg = icmp ugt i32 %.sroa.023.0.extract.trunc51, 99999999
  br i1 %i.cg, label %bb.x, label %_ZN5boost8charconv6detail10num_digitsIjEEiT_.exit.i

bb.x:                                             ; preds = %bb.w
  %i.ch = icmp ugt i32 %.sroa.023.0.extract.trunc51, 999999999
  %..i.i = select i1 %i.ch, i64 10, i64 9
  br label %_ZN5boost8charconv6detail10num_digitsIjEEiT_.exit.i

bb.y:                                             ; preds = %bb.v
  %i.ci = icmp samesign ugt i32 %.sroa.023.0.extract.trunc51, 99999
  br i1 %i.ci, label %bb.z, label %_ZN5boost8charconv6detail10num_digitsIjEEiT_.exit.i

bb.z:                                             ; preds = %bb.y
  %i.cj = icmp samesign ugt i32 %.sroa.023.0.extract.trunc51, 999999
  %.11.i.i = select i1 %i.cj, i64 7, i64 6
  br label %_ZN5boost8charconv6detail10num_digitsIjEEiT_.exit.i

bb.aa:                                            ; preds = %bb.u
  %i.ck = icmp samesign ugt i32 %.sroa.023.0.extract.trunc51, 99
  br i1 %i.ck, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.cl = icmp samesign ugt i32 %.sroa.023.0.extract.trunc51, 999
  %.12.i.i = select i1 %i.cl, i64 4, i64 3
  br label %_ZN5boost8charconv6detail10num_digitsIjEEiT_.exit.i

bb.ac:                                            ; preds = %bb.aa
  %i.cm = icmp samesign ugt i32 %.sroa.023.0.extract.trunc51, 9
  %.13.i.i = select i1 %i.cm, i64 2, i64 1
  br label %_ZN5boost8charconv6detail10num_digitsIjEEiT_.exit.i

_ZN5boost8charconv6detail10num_digitsIjEEiT_.exit.i: ; preds = %bb.ac, %bb.ab, %bb.z, %bb.y, %bb.x, %bb.w
  %.0.i.i = phi i64 [ %..i.i, %bb.x ], [ %.12.i.i, %bb.ab ], [ %.13.i.i, %bb.ac ], [ %.11.i.i, %bb.z ], [ 8, %bb.w ], [ 5, %bb.y ] ; 4 uses
  %.not.i = icmp slt i64 %i.cd, %.0.i.i
  br i1 %.not.i, label %_ZN5boost8charconv6detail21to_chars_integer_implIjEENS0_15to_chars_resultEPcS4_T_.exit, label %bb.ad

_ZN5boost8charconv6detail21to_chars_integer_implIjEENS0_15to_chars_resultEPcS4_T_.exit: ; preds = %_ZN5boost8charconv6detail10num_digitsIjEEiT_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %.critedge

bb.ad:                                            ; preds = %_ZN5boost8charconv6detail10num_digitsIjEEiT_.exit.i
  %i.cn = and i64 %.sroa.023.4, 4294967295
  %i.co = mul nuw nsw i64 %i.cn, 1441151881       ; 2 uses
  %i.cp = lshr i64 %i.co, 56
  %i.cq = and i64 %i.cp, 126
  %i.cr = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11radix_tableE, i64 %i.cq
  %i.cs = load i16, ptr %i.cr, align 2
  store i16 %i.cs, ptr %i.a, align 2
  %i.ct = and i64 %i.co, 144115188075855871
  %i.cu = mul nuw i64 %i.ct, 100                  ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.cw = lshr i64 %i.cu, 56
  %i.cx = and i64 %i.cw, 254
  %i.cy = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11radix_tableE, i64 %i.cx
  %i.cz = load i16, ptr %i.cy, align 2
  store i16 %i.cz, ptr %i.cv, align 2
  %i.da = and i64 %i.cu, 144115188075855868
  %i.db = mul nuw i64 %i.da, 100                  ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.dd = lshr i64 %i.db, 56
  %i.de = and i64 %i.dd, 254
  %i.df = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11radix_tableE, i64 %i.de
  %i.dg = load i16, ptr %i.df, align 2
  store i16 %i.dg, ptr %i.dc, align 2
  %i.dh = and i64 %i.db, 144115188075855856
  %i.di = mul nuw i64 %i.dh, 100                  ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.dk = lshr i64 %i.di, 56
  %i.dl = and i64 %i.dk, 254
  %i.dm = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11radix_tableE, i64 %i.dl
  %i.dn = load i16, ptr %i.dm, align 2
  store i16 %i.dn, ptr %i.dj, align 2
  %i.do = and i64 %i.di, 144115188075855808
  %i.dp = mul nuw i64 %i.do, 100
  %i.dq = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.dr = lshr i64 %i.dp, 56
  %i.ds = and i64 %i.dr, 254
  %i.dt = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11radix_tableE, i64 %i.ds
  %i.du = load i16, ptr %i.dt, align 2
  store i16 %i.du, ptr %i.dq, align 2
  %i.dv = sub nuw nsw i64 10, %.0.i.i
  %i.dw = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.dv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.2148, ptr noundef nonnull align 1 dereferenceable(1) %i.dw, i64 %.0.i.i, i1 false)
  %i.dx = getelementptr inbounds nuw i8, ptr %.2148, i64 %.0.i.i ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %i.dy = fcmp ult float %i.j, 1.000000e+00
  br i1 %i.dy, label %.critedge, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dz = icmp slt i64 %.sroa.023.4, 0
  br i1 %i.dz, label %bb.af, label %bb.ah

bb.af:                                            ; preds = %bb.ae
  %i.ea = sub nsw i64 0, %.sroa.023.4.extract.shift69
  %i.eb = and i64 %i.ea, 4294967295               ; 2 uses
  %i.ec = icmp slt i64 %i.eb, %i.d
  br i1 %i.ec, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.ed = ashr i64 %.sroa.023.4, 32
  %i.ee = getelementptr inbounds i8, ptr %i.dx, i64 %i.ed ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 1
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ef, ptr nonnull align 1 %i.ee, i64 %i.eb, i1 false)
  store i8 46, ptr %i.ee, align 1
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dx, i64 1
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af, %bb.ae
  %.sroa.0.0 = phi ptr [ %i.eg, %bb.ag ], [ %i.dx, %bb.af ], [ %i.dx, %bb.ae ] ; 4 uses
  %i.eh = icmp sgt i32 %.sroa.023.4.extract.trunc70, 0
  br i1 %i.eh, label %bb.ai, label %.critedge

bb.ai:                                            ; preds = %bb.ah
  %i.ei = ptrtoint ptr %.sroa.0.0 to i64
  %i.ej = sub i64 %i.b, %i.ei
  %.not158 = icmp ugt i64 %.sroa.023.4.extract.shift69, %i.ej
  br i1 %.not158, label %.critedge, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %.sroa.0.0, i8 48, i64 %.sroa.023.4.extract.shift69, i1 false)
  %i.ek = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 %.sroa.023.4.extract.shift69
  br label %.critedge

.critedge:                                        ; preds = %_ZN5boost8charconv6detail21to_chars_integer_implIjEENS0_15to_chars_resultEPcS4_T_.exit, %_ZN5boost8charconv6detail21to_chars_integer_implIjEENS0_15to_chars_resultEPcS4_T_.exit.thread, %bb.f, %bb.e, %bb.aj, %bb.ah, %bb.ad, %bb.ai, %bb.r, %_ZN5boost8charconv6detail19total_buffer_lengthIiEEiiT_b.exit, %bb.a
  %.sroa.0143.4 = phi ptr [ %1, %bb.a ], [ %i.t, %bb.e ], [ %i.x, %bb.f ], [ %1, %bb.r ], [ %1, %_ZN5boost8charconv6detail19total_buffer_lengthIiEEiiT_b.exit ], [ %1, %bb.ai ], [ %i.ek, %bb.aj ], [ %1, %_ZN5boost8charconv6detail21to_chars_integer_implIjEENS0_15to_chars_resultEPcS4_T_.exit ], [ %.sroa.0.0, %bb.ah ], [ %i.dx, %bb.ad ], [ %1, %_ZN5boost8charconv6detail21to_chars_integer_implIjEENS0_15to_chars_resultEPcS4_T_.exit.thread ]
  %.sroa.8.4 = phi i32 [ 75, %bb.a ], [ 0, %bb.e ], [ 0, %bb.f ], [ 75, %bb.r ], [ 75, %_ZN5boost8charconv6detail19total_buffer_lengthIiEEiiT_b.exit ], [ 75, %bb.ai ], [ 0, %bb.aj ], [ 75, %_ZN5boost8charconv6detail21to_chars_integer_implIjEENS0_15to_chars_resultEPcS4_T_.exit ], [ 0, %bb.ah ], [ 0, %bb.ad ], [ 22, %_ZN5boost8charconv6detail21to_chars_integer_implIjEENS0_15to_chars_resultEPcS4_T_.exit.thread ]
  %.fca.0.insert = insertvalue { ptr, i32 } poison, ptr %.sroa.0143.4, 0
  %.fca.1.insert = insertvalue { ptr, i32 } %.fca.0.insert, i32 %.sroa.8.4, 1
  ret { ptr, i32 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i32 } @_ZN5boost8charconv6detail5floffINS1_15main_cache_fullENS1_24extended_cache_long_implILb1EEEEENS0_15to_chars_resultEdiPcS7_NS0_12chars_formatE(double noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %class.anon.10, align 8             ; 10 uses
  %i.a = alloca i64, align 8                      ; 20 uses
  %i.b = alloca i32, align 4                      ; 21 uses
  %i.c = alloca i32, align 4                      ; 18 uses
  %i.d = alloca i32, align 4                      ; 24 uses
  %i.e = alloca [3 x i64], align 16               ; 27 uses
  %i.f = alloca i64, align 8                      ; 15 uses
  %.not = icmp ult ptr %2, %3
  br i1 %.not, label %bb.b, label %bb.md

bb.b:                                             ; preds = %bb.a
  %i.g = ptrtoint ptr %3 to i64
  %i.h = ptrtoint ptr %2 to i64
  %i.i = sub i64 %i.g, %i.h                       ; 2 uses
  %i.j = bitcast double %0 to i64                 ; 2 uses
  %.not1078 = icmp sgt i64 %i.j, -1               ; 2 uses
  %i.k = shl i64 %i.j, 1                          ; 2 uses
end_hunk_1
begin_hunk_2_@_ZN5boost8charconv6detail5floffINS1_15main_cache_fullENS1_24extended_cache_long_implILb1EEEEENS0_15to_chars_resultEdiPcS7_NS0_12chars_formatE:bb.a
  %i.ceo = getelementptr inbounds nuw i8, ptr %.89, i64 2
  br label %.thread2037

_ZZN5boost8charconv6detail5floffINS1_15main_cache_fullENS1_24extended_cache_long_implILb1EEEEENS0_15to_chars_resultEdiPcS7_NS0_12chars_formatEENKUlvE1_clEv.exit: ; preds = %.thread2010, %.thread1981
  %.301027 = phi i32 [ %.271024, %.thread1981 ], [ %.281025, %.thread2010 ] ; 2 uses
  %.90 = phi ptr [ %.85, %.thread1981 ], [ %.86, %.thread2010 ] ; 6 uses
  %i.cep = and i32 %.301027, 1                    ; 2 uses
  %i.ceq = sub nuw nsw i32 2, %i.cep
  %i.cer = zext nneg i32 %i.ceq to i64
  %i.ces = getelementptr inbounds nuw i8, ptr %.90, i64 %i.cer ; 8 uses
  %i.cet = icmp eq i32 %4, 2                      ; 2 uses
  %i.ceu = icmp slt i32 %i.cc, 0
  %or.cond2376 = select i1 %i.cet, i1 %i.ceu, i1 false
  %i.cev = sext i32 %i.cc to i64
  %i.cew = sub nsw i64 0, %i.cev
  %i.cex = getelementptr inbounds nuw i8, ptr %.0842, i64 %i.cew
  %i.cey = getelementptr inbounds nuw i8, ptr %i.cex, i64 1
  %i.cez = icmp ne ptr %.0842, %.3
  %.idx.i = zext i1 %i.cez to i64                 ; 2 uses
  %i.cfa = getelementptr inbounds nuw i8, ptr %.0842, i64 %.idx.i
  %.0.i1555 = select i1 %or.cond2376, ptr %i.cey, ptr %i.cfa ; 5 uses
  %i.cfb = ptrtoint ptr %.90 to i64
  %i.cfc = ptrtoint ptr %.0.i1555 to i64          ; 3 uses
  %i.cfd = sub i64 %i.cfb, %i.cfc
  %i.cfe = and i64 %i.cfd, 1
  %.not1124 = icmp eq i64 %i.cfe, 0
  br i1 %.not1124, label %.preheader2976, label %bb.ln

.preheader2976:                                   ; preds = %bb.ln, %_ZZN5boost8charconv6detail5floffINS1_15main_cache_fullENS1_24extended_cache_long_implILb1EEEEENS0_15to_chars_resultEdiPcS7_NS0_12chars_formatEENKUlvE1_clEv.exit
  %.1.ph = phi ptr [ %i.cff, %bb.ln ], [ %.90, %_ZZN5boost8charconv6detail5floffINS1_15main_cache_fullENS1_24extended_cache_long_implILb1EEEEENS0_15to_chars_resultEdiPcS7_NS0_12chars_formatEENKUlvE1_clEv.exit ]
  br label %bb.lr

bb.ln:                                            ; preds = %_ZZN5boost8charconv6detail5floffINS1_15main_cache_fullENS1_24extended_cache_long_implILb1EEEEENS0_15to_chars_resultEdiPcS7_NS0_12chars_formatEENKUlvE1_clEv.exit
  %i.cff = getelementptr inbounds i8, ptr %.90, i64 -1 ; 3 uses
  %i.cfg = load i8, ptr %i.cff, align 1, !tbaa !20 ; 2 uses
  %.not1125 = icmp eq i8 %i.cfg, 57
  br i1 %.not1125, label %.preheader2976, label %bb.lo

bb.lo:                                            ; preds = %bb.ln
  %i.cfh = add i8 %i.cfg, 1
  store i8 %i.cfh, ptr %i.cff, align 1, !tbaa !20
  %.not1131 = icmp eq i32 %i.cep, 0
  br i1 %.not1131, label %bb.lq, label %bb.lp

bb.lp:                                            ; preds = %bb.lo
  store i8 48, ptr %.90, align 1, !tbaa !20
  br label %.thread2037

bb.lq:                                            ; preds = %bb.lo
  store i16 12336, ptr %.90, align 1
  br label %.thread2037

bb.lr:                                            ; preds = %.preheader2976, %bb.ls
  %.1 = phi ptr [ %i.cfi, %bb.ls ], [ %.1.ph, %.preheader2976 ] ; 5 uses
  %.not1126 = icmp eq ptr %.1, %.0.i1555
  br i1 %.not1126, label %bb.lx, label %bb.ls

bb.ls:                                            ; preds = %bb.lr
  %i.cfi = getelementptr inbounds i8, ptr %.1, i64 -2 ; 4 uses
  %i.cfj = load i16, ptr %i.cfi, align 1
  %i.cfk = icmp ne i16 %i.cfj, 14649
  %i.cfl = zext i1 %i.cfk to i32
  %.not1128 = icmp eq i32 %i.cfl, 0
  br i1 %.not1128, label %bb.lr, label %bb.lt, !llvm.loop !55

bb.lt:                                            ; preds = %bb.ls
  %i.cfm = getelementptr inbounds i8, ptr %.1, i64 -1 ; 2 uses
  %i.cfn = load i8, ptr %i.cfm, align 1, !tbaa !20 ; 2 uses
  %.not1129 = icmp eq i8 %i.cfn, 57
  br i1 %.not1129, label %bb.lv, label %bb.lu

bb.lu:                                            ; preds = %bb.lt
  %i.cfo = add i8 %i.cfn, 1
  br label %bb.lw

bb.lv:                                            ; preds = %bb.lt
  %i.cfp = load i8, ptr %i.cfi, align 1, !tbaa !20
  %i.cfq = add i8 %i.cfp, 1
  store i8 %i.cfq, ptr %i.cfi, align 1, !tbaa !20
  br label %bb.lw

bb.lw:                                            ; preds = %bb.lv, %bb.lu
  %storemerge1130 = phi i8 [ 48, %bb.lv ], [ %i.cfo, %bb.lu ]
  store i8 %storemerge1130, ptr %i.cfm, align 1, !tbaa !20
  %i.cfr = ptrtoint ptr %i.ces to i64
  %i.cfs = ptrtoint ptr %.1 to i64
  %i.cft = sub i64 %i.cfr, %i.cfs
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %.1, i8 48, i64 %i.cft, i1 false)
  br label %.thread2037

bb.lx:                                            ; preds = %bb.lr
  %i.cfu = add nsw i32 %i.cc, 1                   ; 2 uses
  br i1 %i.cet, label %bb.ly, label %bb.mc

bb.ly:                                            ; preds = %bb.lx
  %i.cfv = icmp sgt i32 %i.cc, -1
  br i1 %i.cfv, label %bb.lz, label %bb.mb

bb.lz:                                            ; preds = %bb.ly
  %i.cfw = icmp eq ptr %i.ces, %3
  br i1 %i.cfw, label %.thread2024, label %bb.ma

bb.ma:                                            ; preds = %bb.lz
  %i.cfx = getelementptr inbounds nuw i8, ptr %i.ces, i64 1
  %spec.select2377 = getelementptr inbounds nuw i8, ptr %.3, i64 %.idx.i
  br label %bb.mc

bb.mb:                                            ; preds = %bb.ly
  %i.cfy = icmp eq i32 %i.cfu, 0
  %i.cfz = icmp eq i32 %.301027, 1
  %or.cond12 = select i1 %i.cfy, i1 true, i1 %i.cfz
  %spec.select.idx = sext i1 %or.cond12 to i64
  %spec.select = getelementptr inbounds i8, ptr %.0.i1555, i64 %spec.select.idx ; 2 uses
  %.pre2665 = ptrtoint ptr %spec.select to i64
  br label %bb.mc

bb.mc:                                            ; preds = %bb.ma, %bb.mb, %bb.lx
  %.pre-phi2666 = phi i64 [ %i.cfc, %bb.ma ], [ %.pre2665, %bb.mb ], [ %i.cfc, %bb.lx ]
  %.91926 = phi ptr [ %spec.select2377, %bb.ma ], [ %.3, %bb.mb ], [ %.3, %bb.lx ]
  %.91 = phi ptr [ %i.cfx, %bb.ma ], [ %i.ces, %bb.mb ], [ %i.ces, %bb.lx ] ; 2 uses
  %.0 = phi ptr [ %.0.i1555, %bb.ma ], [ %spec.select, %bb.mb ], [ %.0.i1555, %bb.lx ] ; 2 uses
  store i8 49, ptr %.0, align 1, !tbaa !20
  %i.cga = getelementptr inbounds nuw i8, ptr %.0, i64 1
  %i.cgb = ptrtoint ptr %.91 to i64
  %i.cgc = xor i64 %.pre-phi2666, -1
  %i.cgd = add i64 %i.cgc, %i.cgb
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.cga, i8 48, i64 %i.cgd, i1 false)
  br label %.thread2037

.thread2024:                                      ; preds = %bb.aw, %bb.av, %bb.at, %bb.ap, %bb.ao, %bb.am, %bb.bc, %bb.ay, %bb.ba, %bb.bb, %bb.aj, %bb.af, %bb.lz, %bb.lj, %bb.li, %bb.lm, %bb.ll, %bb.lk
  %.sroa.0837.13 = phi ptr [ %i.dr, %bb.aw ], [ %i.df, %bb.ap ], [ %3, %bb.lz ], [ %i.cdn, %bb.li ], [ %i.cds, %bb.lj ], [ %.82, %bb.lk ], [ %i.cea, %bb.lm ], [ %.82, %bb.ll ], [ %3, %bb.aj ], [ %3, %bb.af ], [ %3, %bb.bc ], [ %i.ed, %bb.bb ], [ %i.dw, %bb.ba ], [ %i.ds, %bb.ay ], [ %i.cz, %bb.am ], [ %i.dd, %bb.ao ], [ %i.dl, %bb.at ], [ %i.dp, %bb.av ]
  %.sroa.27.13 = phi i32 [ 0, %bb.aw ], [ 0, %bb.ap ], [ 75, %bb.lz ], [ 0, %bb.li ], [ 0, %bb.lj ], [ 0, %bb.lk ], [ 0, %bb.lm ], [ 0, %bb.ll ], [ 75, %bb.aj ], [ 75, %bb.af ], [ 75, %bb.bc ], [ 0, %bb.bb ], [ 75, %bb.ba ], [ 0, %bb.ay ], [ 0, %bb.am ], [ 75, %bb.ao ], [ 0, %bb.at ], [ 75, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  br label %_ZN5boost8charconv6detail16print_zero_fixedEPcmi.exit

_ZN5boost8charconv6detail16print_zero_fixedEPcmi.exit: ; preds = %bb.w, %bb.v, %bb.t, %bb.aa, %bb.z, %bb.y, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.g, %bb.f, %bb.c, %.thread2024, %bb.ab, %bb.r
  %.sroa.0837.14 = phi ptr [ %i.au, %bb.ab ], [ %i.o, %bb.c ], [ %3, %bb.i ], [ %3, %bb.f ], [ %3, %bb.k ], [ %.sroa.0837.13, %.thread2024 ], [ %i.ac, %bb.r ], [ %3, %bb.aa ], [ %3, %bb.m ], [ %3, %bb.y ], [ %i.s, %bb.g ], [ %i.u, %bb.j ], [ %i.w, %bb.l ], [ %i.y, %bb.n ], [ %i.an, %bb.z ], [ %i.ae, %bb.t ], [ %i.ai, %bb.v ], [ %i.ak, %bb.w ]
  %.sroa.27.14 = phi i32 [ 0, %bb.ab ], [ 75, %bb.c ], [ 75, %bb.i ], [ 75, %bb.f ], [ 75, %bb.k ], [ %.sroa.27.13, %.thread2024 ], [ 0, %bb.r ], [ 75, %bb.aa ], [ 75, %bb.m ], [ 75, %bb.y ], [ 0, %bb.g ], [ 0, %bb.j ], [ 0, %bb.l ], [ 0, %bb.n ], [ 0, %bb.z ], [ 0, %bb.t ], [ 75, %bb.v ], [ 0, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.md

bb.md:                                            ; preds = %bb.a, %_ZN5boost8charconv6detail16print_zero_fixedEPcmi.exit
  %.sroa.0837.15 = phi ptr [ %.sroa.0837.14, %_ZN5boost8charconv6detail16print_zero_fixedEPcmi.exit ], [ %3, %bb.a ]
  %.sroa.27.15 = phi i32 [ %.sroa.27.14, %_ZN5boost8charconv6detail16print_zero_fixedEPcmi.exit ], [ 75, %bb.a ]
  %.fca.0.insert = insertvalue { ptr, i32 } poison, ptr %.sroa.0837.15, 0
  %.fca.1.insert = insertvalue { ptr, i32 } %.fca.0.insert, i32 %.sroa.27.15, 1
  ret { ptr, i32 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i32 } @_ZN5boost8charconv6detail12to_chars_hexIfEENS0_15to_chars_resultEPcS4_T_i(ptr noundef %0, ptr noundef %1, float noundef %2, i32 noundef %3) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = alloca [10 x i8], align 2                ; 8 uses
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub i64 %i.b, %i.c                       ; 2 uses
  %i.e = icmp eq i32 %3, -1                       ; 3 uses
  %spec.select = select i1 %i.e, i32 9, i32 %3    ; 11 uses
  %i.f = sext i32 %spec.select to i64
  %i.g = icmp slt i64 %i.d, %i.f
  %i.h = icmp ugt ptr %0, %1
  %or.cond96 = or i1 %i.h, %i.g
  br i1 %or.cond96, label %bb.q, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = bitcast float %2 to i32                  ; 2 uses
  %i.j = and i32 %i.i, 8388607                    ; 2 uses
  %i.k = lshr i32 %i.i, 23                        ; 2 uses
  %i.l = zext nneg i32 %i.k to i64
  %i.m = shl nuw nsw i32 %i.j, 1                  ; 2 uses
  %i.n = icmp eq i32 %i.k, 0
  %i.o = icmp ne i32 %i.j, 0
  %or.cond = and i1 %i.n, %i.o                    ; 2 uses
  %i.p = or disjoint i32 %i.m, 16777216
  %i.q = add nsw i64 %i.l, -127
  %.083 = select i1 %or.cond, i32 %i.m, i32 %i.p  ; 4 uses
  %.081 = select i1 %or.cond, i64 -126, i64 %i.q  ; 3 uses
  %i.r = icmp sgt i64 %.081, 127
  %i.s = add nsw i64 %.081, -256
  %.182 = select i1 %i.r, i64 %i.s, i64 %.081     ; 2 uses
  %i.t = icmp slt i64 %.182, 0                    ; 2 uses
  %i.u = trunc nsw i64 %.182 to i32               ; 2 uses
  %i.v = sub nsw i32 0, %i.u
  %i.w = select i1 %i.t, i32 %i.v, i32 %i.u       ; 6 uses
  %i.x = fcmp olt float %2, 0.000000e+00          ; 2 uses
  %i.y = icmp ugt i32 %i.w, 9999                  ; 2 uses
  br i1 %i.y, label %_ZN5boost8charconv6detail19total_buffer_lengthIjEEiiT_b.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.z = icmp samesign ugt i32 %i.w, 99
  br i1 %i.z, label %_ZN5boost8charconv6detail19total_buffer_lengthIjEEiiT_b.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aa = icmp samesign ugt i32 %i.w, 9
  %.13.i.i = select i1 %i.aa, i32 2, i32 1
  br label %_ZN5boost8charconv6detail19total_buffer_lengthIjEEiiT_b.exit

_ZN5boost8charconv6detail19total_buffer_lengthIjEEiiT_b.exit: ; preds = %bb.c, %bb.b, %bb.d
  %.0.i.i = phi i32 [ %.13.i.i, %bb.d ], [ 10, %bb.b ], [ 3, %bb.c ]
  %i.ab = select i1 %i.x, i32 4, i32 3
  %i.ac = add i32 %spec.select, %i.ab
  %i.ad = add nsw i32 %i.ac, %.0.i.i
  %i.ae = sext i32 %i.ad to i64
  %i.af = icmp slt i64 %i.d, %i.ae
  br i1 %i.af, label %bb.q, label %bb.e

bb.e:                                             ; preds = %_ZN5boost8charconv6detail19total_buffer_lengthIjEEiiT_b.exit
  %i.ag = icmp slt i32 %spec.select, 6
  br i1 %i.ag, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ah = shl i32 %spec.select, 2
  %i.ai = sub i32 24, %i.ah
  %i.aj = shl nuw nsw i32 %.083, 1                ; 2 uses
  %i.ak = add nuw nsw i32 %i.aj, 33554430
  %i.al = or i32 %i.ak, %.083
  %i.am = shl nuw i32 1, %i.ai
  %i.an = and i32 %i.am, %i.al
  %i.ao = and i32 %i.an, %i.aj
  %i.ap = add nuw nsw i32 %i.ao, %.083
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.184 = phi i32 [ %i.ap, %bb.f ], [ %.083, %bb.e ] ; 7 uses
  br i1 %i.x, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 45, ptr %0, align 1, !tbaa !20
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.078 = phi ptr [ %i.aq, %bb.h ], [ %0, %bb.g ] ; 9 uses
  %i.ar = lshr i32 %.184, 24
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.as
  %i.au = load i8, ptr %i.at, align 1, !tbaa !20
  %i.av = getelementptr inbounds nuw i8, ptr %.078, i64 1 ; 2 uses
  store i8 %i.au, ptr %.078, align 1, !tbaa !20
  %i.aw = icmp sgt i32 %spec.select, 0
  br i1 %i.aw, label %bb.j, label %.thread

bb.j:                                             ; preds = %bb.i
  %i.ax = getelementptr inbounds nuw i8, ptr %.078, i64 2
  store i8 46, ptr %i.av, align 1, !tbaa !20
  %i.ay = lshr i32 %.184, 20
  %i.az = and i32 %i.ay, 15
  %i.ba = zext nneg i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.ba
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !20
  %i.bd = getelementptr inbounds nuw i8, ptr %.078, i64 3 ; 2 uses
  store i8 %i.bc, ptr %i.ax, align 1, !tbaa !20
  %i.be = icmp eq i32 %spec.select, 1
  br i1 %i.be, label %.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.j
  %i.bf = lshr i32 %.184, 16
  %i.bg = and i32 %i.bf, 15
  %i.bh = zext nneg i32 %i.bg to i64
  %i.bi = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.bh
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !20
  %i.bk = getelementptr inbounds nuw i8, ptr %.078, i64 4 ; 2 uses
  store i8 %i.bj, ptr %i.bd, align 1, !tbaa !20
  %i.bl = icmp eq i32 %spec.select, 2
  br i1 %i.bl, label %.thread, label %.lr.ph.1

bb.k:                                             ; preds = %.lr.ph.4
  br i1 %i.e, label %.preheader.preheader, label %.thread.thread

.thread.thread:                                   ; preds = %bb.k
  %i.bm = zext nneg i32 %i.co to i64              ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cn, i8 48, i64 %i.bm, i1 false)
  %i.bn = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.bm
  br label %.loopexit

.lr.ph.1:                                         ; preds = %.lr.ph.preheader
  %i.bo = lshr i32 %.184, 12
  %i.bp = and i32 %i.bo, 15
  %i.bq = zext nneg i32 %i.bp to i64
  %i.br = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.bq
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !20
  %i.bt = getelementptr inbounds nuw i8, ptr %.078, i64 5 ; 2 uses
  store i8 %i.bs, ptr %i.bk, align 1, !tbaa !20
  %i.bu = icmp eq i32 %spec.select, 3
  br i1 %i.bu, label %.thread, label %.lr.ph.2

.lr.ph.2:                                         ; preds = %.lr.ph.1
  %i.bv = lshr i32 %.184, 8
  %i.bw = and i32 %i.bv, 15
  %i.bx = zext nneg i32 %i.bw to i64
  %i.by = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.bx
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !20
  %i.ca = getelementptr inbounds nuw i8, ptr %.078, i64 6 ; 2 uses
  store i8 %i.bz, ptr %i.bt, align 1, !tbaa !20
  %i.cb = icmp eq i32 %spec.select, 4
  br i1 %i.cb, label %.thread, label %.lr.ph.3

.lr.ph.3:                                         ; preds = %.lr.ph.2
  %i.cc = lshr i32 %.184, 4
  %i.cd = and i32 %i.cc, 15
  %i.ce = zext nneg i32 %i.cd to i64
  %i.cf = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.ce
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !20
  %i.ch = getelementptr inbounds nuw i8, ptr %.078, i64 7 ; 2 uses
  store i8 %i.cg, ptr %i.ca, align 1, !tbaa !20
  %i.ci = icmp eq i32 %spec.select, 5
  br i1 %i.ci, label %.thread, label %.lr.ph.4

.lr.ph.4:                                         ; preds = %.lr.ph.3
  %i.cj = and i32 %.184, 15
  %i.ck = zext nneg i32 %i.cj to i64
  %i.cl = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.ck
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !20
  %i.cn = getelementptr inbounds nuw i8, ptr %.078, i64 8 ; 4 uses
  store i8 %i.cm, ptr %i.ch, align 1, !tbaa !20
  %i.co = add nsw i32 %spec.select, -6            ; 2 uses
  %i.cp = icmp eq i32 %i.co, 0
  br i1 %i.cp, label %.thread, label %bb.k

.thread:                                          ; preds = %.lr.ph.preheader, %.lr.ph.1, %.lr.ph.2, %.lr.ph.3, %.lr.ph.4, %bb.j, %bb.i
  %.4 = phi ptr [ %i.av, %bb.i ], [ %i.cn, %.lr.ph.4 ], [ %i.bd, %bb.j ], [ %i.bk, %.lr.ph.preheader ], [ %i.bt, %.lr.ph.1 ], [ %i.ca, %.lr.ph.2 ], [ %i.ch, %.lr.ph.3 ] ; 2 uses
  br i1 %i.e, label %.preheader.preheader, label %.loopexit

.preheader.preheader:                             ; preds = %bb.k, %.thread
  %.4.pn.ph = phi ptr [ %i.cn, %bb.k ], [ %.4, %.thread ]
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %.4.pn = phi ptr [ %.5, %.preheader ], [ %.4.pn.ph, %.preheader.preheader ] ; 2 uses
  %.5 = getelementptr inbounds i8, ptr %.4.pn, i64 -1 ; 3 uses
  %i.cq = load i8, ptr %.5, align 1, !tbaa !20
  switch i8 %i.cq, label %.loopexit [
    i8 48, label %.preheader
    i8 46, label %.loopexit.loopexit
  ]

.loopexit.loopexit:                               ; preds = %.preheader
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader, %.loopexit.loopexit, %.thread.thread, %.thread
  %.6 = phi ptr [ %.5, %.loopexit.loopexit ], [ %i.bn, %.thread.thread ], [ %.4, %.thread ], [ %.4.pn, %.preheader ] ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.6, i64 1
  store i8 112, ptr %.6, align 1, !tbaa !20
  %. = select i1 %i.t, i8 45, i8 43
  %.7 = getelementptr inbounds nuw i8, ptr %.6, i64 2 ; 4 uses
  store i8 %., ptr %i.cr, align 1, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.cs = icmp ugt ptr %.7, %1
  br i1 %i.cs, label %_ZN5boost8charconv6detail12to_chars_intIjEENS0_15to_chars_resultEPcS4_T_i.exit, label %bb.l

bb.l:                                             ; preds = %.loopexit
  %i.ct = ptrtoint ptr %.7 to i64
  %i.cu = sub i64 %i.b, %i.ct
  br i1 %i.y, label %_ZN5boost8charconv6detail10num_digitsIjEEiT_.exit.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cv = icmp samesign ugt i32 %i.w, 99
  br i1 %i.cv, label %_ZN5boost8charconv6detail10num_digitsIjEEiT_.exit.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cw = icmp samesign ugt i32 %i.w, 9
  %.13.i.i.i = select i1 %i.cw, i64 2, i64 1
  br label %_ZN5boost8charconv6detail10num_digitsIjEEiT_.exit.i.i

_ZN5boost8charconv6detail10num_digitsIjEEiT_.exit.i.i: ; preds = %bb.m, %bb.l, %bb.n
  %.0.i.i.i = phi i64 [ %.13.i.i.i, %bb.n ], [ 10, %bb.l ], [ 3, %bb.m ] ; 4 uses
  %.not.i.i = icmp slt i64 %i.cu, %.0.i.i.i       ; 2 uses
  br i1 %.not.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_ZN5boost8charconv6detail10num_digitsIjEEiT_.exit.i.i
  %i.cx = zext i32 %i.w to i64
  %i.cy = mul nuw nsw i64 %i.cx, 1441151881       ; 2 uses
  %i.cz = lshr i64 %i.cy, 56
  %i.da = and i64 %i.cz, 126
  %i.db = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11radix_tableE, i64 %i.da
  %i.dc = load i16, ptr %i.db, align 2
  store i16 %i.dc, ptr %i.a, align 2
  %i.dd = and i64 %i.cy, 144115188075855871
  %i.de = mul nuw i64 %i.dd, 100                  ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.dg = lshr i64 %i.de, 56
  %i.dh = and i64 %i.dg, 254
  %i.di = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11radix_tableE, i64 %i.dh
  %i.dj = load i16, ptr %i.di, align 2
  store i16 %i.dj, ptr %i.df, align 2
  %i.dk = and i64 %i.de, 144115188075855868
  %i.dl = mul nuw i64 %i.dk, 100                  ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.dn = lshr i64 %i.dl, 56
  %i.do = and i64 %i.dn, 254
  %i.dp = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11radix_tableE, i64 %i.do
  %i.dq = load i16, ptr %i.dp, align 2
  store i16 %i.dq, ptr %i.dm, align 2
  %i.dr = and i64 %i.dl, 144115188075855856
  %i.ds = mul nuw i64 %i.dr, 100                  ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.du = lshr i64 %i.ds, 56
  %i.dv = and i64 %i.du, 254
  %i.dw = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11radix_tableE, i64 %i.dv
  %i.dx = load i16, ptr %i.dw, align 2
  store i16 %i.dx, ptr %i.dt, align 2
end_hunk_2
begin_hunk_3_@_ZN5boost8charconv6detail19to_chars_fixed_implIdEENS0_15to_chars_resultEPcS4_T_NS0_12chars_formatEi:bb.a
  %i.aa = icmp eq i64 %i.y, 0
  br i1 %i.aa, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.ab = getelementptr inbounds nuw i8, ptr %.0110, i64 1 ; 2 uses
  store i8 48, ptr %.0110, align 1, !tbaa !20
  %i.ac = icmp sgt i32 %4, -1
  br i1 %i.ac, label %bb.j, label %.critedge

bb.j:                                             ; preds = %bb.i
  %i.ad = getelementptr inbounds nuw i8, ptr %.0110, i64 2 ; 2 uses
  store i8 46, ptr %i.ab, align 1, !tbaa !20
  %i.ae = zext nneg i32 %4 to i64                 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ad, i8 48, i64 %i.ae, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ae
  br label %.critedge

bb.k:                                             ; preds = %bb.h
  %i.ag = icmp ugt i64 %i.y, 9999999999
  br i1 %i.ag, label %bb.l, label %bb.u

bb.l:                                             ; preds = %bb.k
  %i.ah = icmp ugt i64 %i.y, 99999999999999
  br i1 %i.ah, label %bb.m, label %bb.r

bb.m:                                             ; preds = %bb.l
  %i.ai = icmp ugt i64 %i.y, 9999999999999999
  br i1 %i.ai, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.aj = icmp ugt i64 %i.y, 99999999999999999
  br i1 %i.aj, label %bb.o, label %_ZN5boost8charconv6detail10num_digitsImEEiT_.exit

bb.o:                                             ; preds = %bb.n
  %i.ak = icmp ugt i64 %i.y, 999999999999999999
  br i1 %i.ak, label %bb.p, label %_ZN5boost8charconv6detail10num_digitsImEEiT_.exit

bb.p:                                             ; preds = %bb.o
  %i.al = icmp ugt i64 %i.y, -8446744073709551617
  %..i = select i1 %i.al, i32 20, i32 19
  br label %_ZN5boost8charconv6detail10num_digitsImEEiT_.exit

bb.q:                                             ; preds = %bb.m
  %i.am = icmp samesign ugt i64 %i.y, 999999999999999
  %.21.i = select i1 %i.am, i32 16, i32 15
  br label %_ZN5boost8charconv6detail10num_digitsImEEiT_.exit

bb.r:                                             ; preds = %bb.l
  %i.an = icmp samesign ugt i64 %i.y, 999999999999
  br i1 %i.an, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ao = icmp samesign ugt i64 %i.y, 9999999999999
  %.22.i = select i1 %i.ao, i32 14, i32 13
  br label %_ZN5boost8charconv6detail10num_digitsImEEiT_.exit

bb.t:                                             ; preds = %bb.r
  %i.ap = icmp samesign ugt i64 %i.y, 99999999999
  %.23.i = select i1 %i.ap, i32 12, i32 11
  br label %_ZN5boost8charconv6detail10num_digitsImEEiT_.exit

bb.u:                                             ; preds = %bb.k
  %i.aq = icmp samesign ugt i64 %i.y, 99999
  br i1 %i.aq, label %bb.v, label %bb.z

bb.v:                                             ; preds = %bb.u
  %i.ar = icmp samesign ugt i64 %i.y, 9999999
  br i1 %i.ar, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  %i.as = icmp samesign ugt i64 %i.y, 99999999
  br i1 %i.as, label %bb.x, label %_ZN5boost8charconv6detail10num_digitsImEEiT_.exit

bb.x:                                             ; preds = %bb.w
  %i.at = icmp samesign ugt i64 %i.y, 999999999
  %.24.i = select i1 %i.at, i32 10, i32 9
  br label %_ZN5boost8charconv6detail10num_digitsImEEiT_.exit

bb.y:                                             ; preds = %bb.v
  %i.au = icmp samesign ugt i64 %i.y, 999999
  %.25.i = select i1 %i.au, i32 7, i32 6
  br label %_ZN5boost8charconv6detail10num_digitsImEEiT_.exit

bb.z:                                             ; preds = %bb.u
  %i.av = icmp samesign ugt i64 %i.y, 99
  br i1 %i.av, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %bb.z
  %i.aw = icmp samesign ugt i64 %i.y, 999
  br i1 %i.aw, label %bb.ab, label %_ZN5boost8charconv6detail10num_digitsImEEiT_.exit

bb.ab:                                            ; preds = %bb.aa
  %i.ax = icmp samesign ugt i64 %i.y, 9999
  %.26.i = select i1 %i.ax, i32 5, i32 4
  br label %_ZN5boost8charconv6detail10num_digitsImEEiT_.exit

bb.ac:                                            ; preds = %bb.z
  %i.ay = icmp samesign ugt i64 %i.y, 9
  %.27.i = select i1 %i.ay, i32 2, i32 1
  br label %_ZN5boost8charconv6detail10num_digitsImEEiT_.exit

_ZN5boost8charconv6detail10num_digitsImEEiT_.exit: ; preds = %bb.n, %bb.o, %bb.p, %bb.q, %bb.s, %bb.t, %bb.w, %bb.x, %bb.y, %bb.aa, %bb.ab, %bb.ac
  %.0.i125 = phi i32 [ %..i, %bb.p ], [ 3, %bb.aa ], [ %.27.i, %bb.ac ], [ 18, %bb.o ], [ %.21.i, %bb.q ], [ 17, %bb.n ], [ %.22.i, %bb.s ], [ 8, %bb.w ], [ %.23.i, %bb.t ], [ %.25.i, %bb.y ], [ %.24.i, %bb.x ], [ %.26.i, %bb.ab ] ; 9 uses
  br i1 %i.d, label %.loopexit, label %.preheader133

.preheader133:                                    ; preds = %_ZN5boost8charconv6detail10num_digitsImEEiT_.exit
  %i.az = add nsw i32 %4, 2                       ; 3 uses
  %i.ba = icmp sgt i32 %.0.i125, %i.az
  br i1 %i.ba, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.preheader133
  %i.bb = sub i32 %.0.i125, %4
  %i.bc = add nsw i32 %.0.i125, -3
  %xtraiter = and i32 %i.bb, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader
  %i.bd = udiv i64 %i.y, 10                       ; 2 uses
  %i.be = add i64 %.sroa.4.12.insert.insert, 1    ; 2 uses
  %i.bf = add nsw i32 %.0.i125, -1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.0137.unr = phi i32 [ %.0.i125, %.lr.ph.preheader ], [ %i.bf, %.lr.ph.prol ]
  %.sroa.022.0136.unr = phi i64 [ %i.y, %.lr.ph.preheader ], [ %i.bd, %.lr.ph.prol ]
  %.sroa.1631.0135.unr = phi i64 [ %.sroa.4.12.insert.insert, %.lr.ph.preheader ], [ %i.be, %.lr.ph.prol ]
  %.lcssa185.unr = phi i64 [ poison, %.lr.ph.preheader ], [ %i.bd, %.lr.ph.prol ]
  %.lcssa184.unr = phi i64 [ poison, %.lr.ph.preheader ], [ %i.be, %.lr.ph.prol ]
  %i.bg = icmp eq i32 %i.bc, %4
  br i1 %i.bg, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.0137 = phi i32 [ %i.bj, %.lr.ph ], [ %.0137.unr, %.lr.ph.prol.loopexit ]
  %.sroa.022.0136 = phi i64 [ %i.bh, %.lr.ph ], [ %.sroa.022.0136.unr, %.lr.ph.prol.loopexit ]
  %.sroa.1631.0135 = phi i64 [ %i.bi, %.lr.ph ], [ %.sroa.1631.0135.unr, %.lr.ph.prol.loopexit ]
  %i.bh = udiv i64 %.sroa.022.0136, 100           ; 2 uses
  %i.bi = add i64 %.sroa.1631.0135, 2             ; 2 uses
  %i.bj = add nsw i32 %.0137, -2                  ; 2 uses
  %i.bk = icmp sgt i32 %i.bj, %i.az
  br i1 %i.bk, label %.lr.ph, label %._crit_edge.thread, !llvm.loop !75

._crit_edge:                                      ; preds = %.preheader133
  %i.bl = icmp eq i32 %.0.i125, %i.az
  br i1 %i.bl, label %._crit_edge.thread, label %bb.ad

._crit_edge.thread:                               ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %._crit_edge
  %.sroa.022.0.lcssa170 = phi i64 [ %i.y, %._crit_edge ], [ %.lcssa185.unr, %.lr.ph.prol.loopexit ], [ %i.bh, %.lr.ph ] ; 2 uses
  %.sroa.1631.0.lcssa169 = phi i64 [ %.sroa.4.12.insert.insert, %._crit_edge ], [ %.lcssa184.unr, %.lr.ph.prol.loopexit ], [ %i.bi, %.lr.ph ]
  %i.bm = urem i64 %.sroa.022.0.lcssa170, 10
  %i.bn = udiv i64 %.sroa.022.0.lcssa170, 10
  %i.bo = add i64 %.sroa.1631.0.lcssa169, 1
  %i.bp = add nsw i32 %4, 1
  %i.bq = icmp samesign ugt i64 %i.bm, 4
  %i.br = zext i1 %i.bq to i64
  %spec.select = add nuw nsw i64 %i.bn, %i.br
  br label %bb.ad

bb.ad:                                            ; preds = %._crit_edge.thread, %._crit_edge
  %.sroa.1631.1 = phi i64 [ %i.bo, %._crit_edge.thread ], [ %.sroa.4.12.insert.insert, %._crit_edge ] ; 2 uses
  %.sroa.022.2 = phi i64 [ %spec.select, %._crit_edge.thread ], [ %i.y, %._crit_edge ] ; 3 uses
  %.1 = phi i32 [ %i.bp, %._crit_edge.thread ], [ %.0.i125, %._crit_edge ] ; 2 uses
  %i.bs = icmp eq i32 %3, 3
  %i.bt = urem i64 %.sroa.022.2, 10
  %i.bu = icmp eq i64 %i.bt, 0
  %or.cond149 = select i1 %i.bs, i1 %i.bu, i1 false
  br i1 %or.cond149, label %.lr.ph144, label %.loopexit

.lr.ph144:                                        ; preds = %bb.ad, %.lr.ph144
  %.2143 = phi i32 [ %i.bx, %.lr.ph144 ], [ %.1, %bb.ad ]
  %.sroa.022.3142 = phi i64 [ %i.bv, %.lr.ph144 ], [ %.sroa.022.2, %bb.ad ]
  %.sroa.1631.2141 = phi i64 [ %i.bw, %.lr.ph144 ], [ %.sroa.1631.1, %bb.ad ]
  %i.bv = udiv exact i64 %.sroa.022.3142, 10      ; 3 uses
  %i.bw = add i64 %.sroa.1631.2141, 1             ; 2 uses
  %i.bx = add nsw i32 %.2143, -1                  ; 2 uses
  %i.by = urem i64 %i.bv, 10
  %i.bz = icmp eq i64 %i.by, 0
  br i1 %i.bz, label %.lr.ph144, label %.loopexit, !llvm.loop !76

.loopexit:                                        ; preds = %.lr.ph144, %bb.ad, %_ZN5boost8charconv6detail10num_digitsImEEiT_.exit
  %.sroa.1631.3 = phi i64 [ %.sroa.4.12.insert.insert, %_ZN5boost8charconv6detail10num_digitsImEEiT_.exit ], [ %.sroa.1631.1, %bb.ad ], [ %i.bw, %.lr.ph144 ] ; 4 uses
  %.sroa.022.4 = phi i64 [ %i.y, %_ZN5boost8charconv6detail10num_digitsImEEiT_.exit ], [ %.sroa.022.2, %bb.ad ], [ %i.bv, %.lr.ph144 ]
  %.3 = phi i32 [ %.0.i125, %_ZN5boost8charconv6detail10num_digitsImEEiT_.exit ], [ %.1, %bb.ad ], [ %i.bx, %.lr.ph144 ]
  %.sroa.1631.8.extract.trunc45 = trunc i64 %.sroa.1631.3 to i32 ; 4 uses
  %i.ca = fcmp olt double %2, 0.000000e+00
  %.not5.i.i = icmp eq i32 %.sroa.1631.8.extract.trunc45, 0 ; 2 uses
  br i1 %.not5.i.i, label %_ZN5boost8charconv6detail19total_buffer_lengthIiEEiiT_b.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.loopexit, %.lr.ph.i.i
  %.07.i.i = phi i32 [ %i.cc, %.lr.ph.i.i ], [ 0, %.loopexit ]
  %.046.i.i = phi i32 [ %i.cb, %.lr.ph.i.i ], [ %.sroa.1631.8.extract.trunc45, %.loopexit ] ; 2 uses
  %i.cb = sdiv i32 %.046.i.i, 10
  %i.cc = add nuw nsw i32 %.07.i.i, 1             ; 2 uses
  %.046.off.i.i = add i32 %.046.i.i, 9
  %.not.i.i = icmp ult i32 %.046.off.i.i, 19
  br i1 %.not.i.i, label %_ZN5boost8charconv6detail19total_buffer_lengthIiEEiiT_b.exit, label %.lr.ph.i.i, !llvm.loop !0

_ZN5boost8charconv6detail19total_buffer_lengthIiEEiiT_b.exit: ; preds = %.lr.ph.i.i, %.loopexit
  %.0.lcssa.i.i = phi i32 [ 0, %.loopexit ], [ %i.cc, %.lr.ph.i.i ]
  %i.cd = select i1 %i.ca, i32 4, i32 3
  %i.ce = add i32 %.3, %i.cd
  %i.cf = add nsw i32 %i.ce, %.0.lcssa.i.i
  %i.cg = sext i32 %i.cf to i64
  %i.ch = icmp slt i64 %i.c, %i.cg
  br i1 %i.ch, label %.critedge, label %bb.ae

bb.ae:                                            ; preds = %_ZN5boost8charconv6detail19total_buffer_lengthIiEEiiT_b.exit
  %i.ci = fcmp olt double %i.i, 1.000000e+00
  br i1 %i.ci, label %bb.af, label %bb.ah

bb.af:                                            ; preds = %bb.ae
  %i.cj = add i32 %.0.i125, %.sroa.1631.8.extract.trunc45 ; 2 uses
  %i.ck = sub i32 2, %i.cj
  %i.cl = sext i32 %i.ck to i64                   ; 2 uses
  %i.cm = ptrtoint ptr %.0110 to i64
  %i.cn = sub i64 %i.a, %i.cm
  %i.co = icmp slt i64 %i.cn, %i.cl
  br i1 %i.co, label %.critedge, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cp = sub i32 0, %i.cj
  store i16 11824, ptr %.0110, align 1
  %i.cq = getelementptr inbounds nuw i8, ptr %.0110, i64 2
  %i.cr = sext i32 %i.cp to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.cq, i8 48, i64 %i.cr, i1 false)
  %i.cs = getelementptr inbounds i8, ptr %.0110, i64 %i.cl
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ae
  %.2112 = phi ptr [ %i.cs, %bb.ag ], [ %.0110, %bb.ae ]
  %i.ct = tail call { ptr, i32 } @_ZN5boost8charconv6detail21to_chars_integer_implImEENS0_15to_chars_resultEPcS4_T_(ptr noundef %.2112, ptr noundef %1, i64 noundef %.sroa.022.4) #14 ; 2 uses
  %i.cu = extractvalue { ptr, i32 } %i.ct, 0      ; 9 uses
  %i.cv = extractvalue { ptr, i32 } %i.ct, 1      ; 2 uses
  %.not123 = icmp eq i32 %i.cv, 0
  br i1 %.not123, label %bb.ai, label %.critedge

bb.ai:                                            ; preds = %bb.ah
  %i.cw = fcmp ult double %i.i, 1.000000e+00
  br i1 %i.cw, label %.critedge, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cx = icmp slt i32 %.sroa.1631.8.extract.trunc45, 0
  br i1 %i.cx, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %bb.aj
  %i.cy = sub nsw i64 0, %.sroa.1631.3
  %i.cz = and i64 %i.cy, 4294967295               ; 2 uses
  %i.da = icmp slt i64 %i.cz, %i.c
  br i1 %i.da, label %bb.al, label %.critedge

bb.al:                                            ; preds = %bb.ak
  %sext = shl i64 %.sroa.1631.3, 32
  %i.db = ashr exact i64 %sext, 32
  %i.dc = getelementptr inbounds i8, ptr %i.cu, i64 %i.db ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 1
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dd, ptr nonnull align 1 %i.dc, i64 %i.cz, i1 false)
  store i8 46, ptr %i.dc, align 1
  %i.de = getelementptr inbounds nuw i8, ptr %i.cu, i64 1
  br label %.critedge

bb.am:                                            ; preds = %bb.aj
  br i1 %.not5.i.i, label %.critedge, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.df = and i64 %.sroa.1631.3, 2147483647       ; 3 uses
  %i.dg = ptrtoint ptr %i.cu to i64
  %i.dh = sub i64 %i.a, %i.dg
  %.not124 = icmp ugt i64 %i.df, %i.dh
  br i1 %.not124, label %.critedge, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.cu, i8 48, i64 %i.df, i1 false)
  %i.di = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.df
  br label %.critedge

.critedge:                                        ; preds = %bb.ak, %bb.al, %bb.j, %bb.i, %bb.ao, %bb.ah, %bb.am, %bb.ai, %bb.an, %bb.af, %_ZN5boost8charconv6detail19total_buffer_lengthIiEEiiT_b.exit, %bb.a
  %.sroa.0107.4 = phi ptr [ %1, %bb.a ], [ %i.ab, %bb.i ], [ %i.af, %bb.j ], [ %1, %bb.af ], [ %1, %_ZN5boost8charconv6detail19total_buffer_lengthIiEEiiT_b.exit ], [ %1, %bb.an ], [ %i.di, %bb.ao ], [ %i.cu, %bb.ah ], [ %i.cu, %bb.am ], [ %i.cu, %bb.ai ], [ %i.cu, %bb.ak ], [ %i.de, %bb.al ]
  %.sroa.8.4 = phi i32 [ 75, %bb.a ], [ 0, %bb.i ], [ 0, %bb.j ], [ 75, %bb.af ], [ 75, %_ZN5boost8charconv6detail19total_buffer_lengthIiEEiiT_b.exit ], [ 75, %bb.an ], [ 0, %bb.ao ], [ %i.cv, %bb.ah ], [ 0, %bb.am ], [ 0, %bb.ai ], [ 0, %bb.ak ], [ 0, %bb.al ]
  %.fca.0.insert = insertvalue { ptr, i32 } poison, ptr %.sroa.0107.4, 0
  %.fca.1.insert = insertvalue { ptr, i32 } %.fca.0.insert, i32 %.sroa.8.4, 1
  ret { ptr, i32 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i32 } @_ZN5boost8charconv6detail12to_chars_hexIdEENS0_15to_chars_resultEPcS4_T_i(ptr noundef %0, ptr noundef %1, double noundef %2, i32 noundef %3) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = alloca [10 x i8], align 2                ; 8 uses
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub i64 %i.b, %i.c                       ; 2 uses
  %i.e = icmp eq i32 %3, -1                       ; 3 uses
  %spec.select = select i1 %i.e, i32 17, i32 %3   ; 18 uses
  %i.f = sext i32 %spec.select to i64
  %i.g = icmp slt i64 %i.d, %i.f
  %i.h = icmp ugt ptr %0, %1
  %or.cond96 = or i1 %i.h, %i.g
  br i1 %or.cond96, label %bb.s, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = bitcast double %2 to i64                 ; 2 uses
  %i.j = and i64 %i.i, 4503599627370495           ; 3 uses
  %i.k = lshr i64 %i.i, 52                        ; 2 uses
  %i.l = icmp eq i64 %i.k, 0
  %i.m = icmp ne i64 %i.j, 0
  %or.cond = and i1 %i.l, %i.m                    ; 2 uses
  %i.n = or disjoint i64 %i.j, 4503599627370496
  %i.o = add nsw i64 %i.k, -1023
  %.083 = select i1 %or.cond, i64 %i.j, i64 %i.n  ; 4 uses
  %.081 = select i1 %or.cond, i64 -1022, i64 %i.o ; 3 uses
  %i.p = icmp sgt i64 %.081, 1023
  %i.q = add nsw i64 %.081, -2048
  %.182 = select i1 %i.p, i64 %i.q, i64 %.081     ; 2 uses
  %i.r = icmp slt i64 %.182, 0                    ; 2 uses
  %i.s = trunc nsw i64 %.182 to i32               ; 2 uses
  %i.t = sub nsw i32 0, %i.s
  %i.u = select i1 %i.r, i32 %i.t, i32 %i.s       ; 8 uses
  %i.v = fcmp olt double %2, 0.000000e+00         ; 2 uses
  %i.w = icmp ugt i32 %i.u, 9999                  ; 2 uses
  br i1 %i.w, label %_ZN5boost8charconv6detail19total_buffer_lengthIjEEiiT_b.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.x = icmp samesign ugt i32 %i.u, 99
  br i1 %i.x, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.y = icmp samesign ugt i32 %i.u, 999
  %.12.i.i = select i1 %i.y, i32 4, i32 3
  br label %_ZN5boost8charconv6detail19total_buffer_lengthIjEEiiT_b.exit

bb.e:                                             ; preds = %bb.c
  %i.z = icmp samesign ugt i32 %i.u, 9
  %.13.i.i = select i1 %i.z, i32 2, i32 1
  br label %_ZN5boost8charconv6detail19total_buffer_lengthIjEEiiT_b.exit

_ZN5boost8charconv6detail19total_buffer_lengthIjEEiiT_b.exit: ; preds = %bb.b, %bb.d, %bb.e
  %.0.i.i = phi i32 [ %.13.i.i, %bb.e ], [ %.12.i.i, %bb.d ], [ 10, %bb.b ]
  %i.aa = select i1 %i.v, i32 4, i32 3
  %i.ab = add i32 %spec.select, %i.aa
  %i.ac = add nsw i32 %i.ab, %.0.i.i
  %i.ad = sext i32 %i.ac to i64
  %i.ae = icmp slt i64 %i.d, %i.ad
  br i1 %i.ae, label %bb.s, label %bb.f

bb.f:                                             ; preds = %_ZN5boost8charconv6detail19total_buffer_lengthIjEEiiT_b.exit
  %i.af = icmp slt i32 %spec.select, 13
  br i1 %i.af, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ag = shl i32 %spec.select, 2
  %i.ah = sub i32 52, %i.ag
  %i.ai = shl nuw nsw i64 %.083, 1                ; 2 uses
  %i.aj = add nuw nsw i64 %i.ai, 9007199254740990
  %i.ak = or i64 %i.aj, %.083
  %i.al = zext nneg i32 %i.ah to i64
  %i.am = shl nuw i64 1, %i.al
  %i.an = and i64 %i.am, %i.ak
  %i.ao = and i64 %i.an, %i.ai
  %i.ap = add nuw nsw i64 %i.ao, %.083
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.184 = phi i64 [ %i.ap, %bb.g ], [ %.083, %bb.f ] ; 14 uses
  br i1 %i.v, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 45, ptr %0, align 1, !tbaa !20
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.078 = phi ptr [ %i.aq, %bb.i ], [ %0, %bb.h ] ; 16 uses
  %i.ar = lshr i64 %.184, 52
  %i.as = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.ar
  %i.at = load i8, ptr %i.as, align 1, !tbaa !20
  %i.au = getelementptr inbounds nuw i8, ptr %.078, i64 1 ; 2 uses
  store i8 %i.at, ptr %.078, align 1, !tbaa !20
  %i.av = icmp sgt i32 %spec.select, 0
  br i1 %i.av, label %bb.k, label %.thread

bb.k:                                             ; preds = %bb.j
  %i.aw = getelementptr inbounds nuw i8, ptr %.078, i64 2
  store i8 46, ptr %i.au, align 1, !tbaa !20
  %i.ax = lshr i64 %.184, 48
  %i.ay = and i64 %i.ax, 15
  %i.az = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.ay
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !20
  %i.bb = getelementptr inbounds nuw i8, ptr %.078, i64 3 ; 2 uses
  store i8 %i.ba, ptr %i.aw, align 1, !tbaa !20
  %i.bc = icmp eq i32 %spec.select, 1
  br i1 %i.bc, label %.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.k
  %i.bd = lshr i64 %.184, 44
  %i.be = and i64 %i.bd, 15
  %i.bf = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.be
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !20
  %i.bh = getelementptr inbounds nuw i8, ptr %.078, i64 4 ; 2 uses
  store i8 %i.bg, ptr %i.bb, align 1, !tbaa !20
  %i.bi = icmp eq i32 %spec.select, 2
  br i1 %i.bi, label %.thread, label %.lr.ph.1

bb.l:                                             ; preds = %.lr.ph.11
  br i1 %i.e, label %.preheader.preheader, label %.thread.thread

.thread.thread:                                   ; preds = %bb.l
  %i.bj = zext nneg i32 %i.dx to i64              ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.dw, i8 48, i64 %i.bj, i1 false)
  %i.bk = getelementptr inbounds nuw i8, ptr %i.dw, i64 %i.bj
  br label %.loopexit

.lr.ph.1:                                         ; preds = %.lr.ph.preheader
  %i.bl = lshr i64 %.184, 40
  %i.bm = and i64 %i.bl, 15
  %i.bn = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.bm
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !20
  %i.bp = getelementptr inbounds nuw i8, ptr %.078, i64 5 ; 2 uses
  store i8 %i.bo, ptr %i.bh, align 1, !tbaa !20
  %i.bq = icmp eq i32 %spec.select, 3
  br i1 %i.bq, label %.thread, label %.lr.ph.2

.lr.ph.2:                                         ; preds = %.lr.ph.1
  %i.br = lshr i64 %.184, 36
  %i.bs = and i64 %i.br, 15
  %i.bt = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !20
  %i.bv = getelementptr inbounds nuw i8, ptr %.078, i64 6 ; 2 uses
  store i8 %i.bu, ptr %i.bp, align 1, !tbaa !20
  %i.bw = icmp eq i32 %spec.select, 4
  br i1 %i.bw, label %.thread, label %.lr.ph.3

.lr.ph.3:                                         ; preds = %.lr.ph.2
  %i.bx = lshr i64 %.184, 32
  %i.by = and i64 %i.bx, 15
  %i.bz = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.by
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !20
  %i.cb = getelementptr inbounds nuw i8, ptr %.078, i64 7 ; 2 uses
  store i8 %i.ca, ptr %i.bv, align 1, !tbaa !20
  %i.cc = icmp eq i32 %spec.select, 5
  br i1 %i.cc, label %.thread, label %.lr.ph.4

.lr.ph.4:                                         ; preds = %.lr.ph.3
  %i.cd = lshr i64 %.184, 28
  %i.ce = and i64 %i.cd, 15
  %i.cf = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.ce
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !20
  %i.ch = getelementptr inbounds nuw i8, ptr %.078, i64 8 ; 2 uses
  store i8 %i.cg, ptr %i.cb, align 1, !tbaa !20
  %i.ci = icmp eq i32 %spec.select, 6
  br i1 %i.ci, label %.thread, label %.lr.ph.5

.lr.ph.5:                                         ; preds = %.lr.ph.4
  %i.cj = lshr i64 %.184, 24
  %i.ck = and i64 %i.cj, 15
  %i.cl = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.ck
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !20
  %i.cn = getelementptr inbounds nuw i8, ptr %.078, i64 9 ; 2 uses
  store i8 %i.cm, ptr %i.ch, align 1, !tbaa !20
  %i.co = icmp eq i32 %spec.select, 7
  br i1 %i.co, label %.thread, label %.lr.ph.6

.lr.ph.6:                                         ; preds = %.lr.ph.5
  %i.cp = lshr i64 %.184, 20
  %i.cq = and i64 %i.cp, 15
  %i.cr = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.cq
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !20
  %i.ct = getelementptr inbounds nuw i8, ptr %.078, i64 10 ; 2 uses
  store i8 %i.cs, ptr %i.cn, align 1, !tbaa !20
  %i.cu = icmp eq i32 %spec.select, 8
  br i1 %i.cu, label %.thread, label %.lr.ph.7

.lr.ph.7:                                         ; preds = %.lr.ph.6
  %i.cv = lshr i64 %.184, 16
  %i.cw = and i64 %i.cv, 15
  %i.cx = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.cw
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !20
  %i.cz = getelementptr inbounds nuw i8, ptr %.078, i64 11 ; 2 uses
  store i8 %i.cy, ptr %i.ct, align 1, !tbaa !20
  %i.da = icmp eq i32 %spec.select, 9
  br i1 %i.da, label %.thread, label %.lr.ph.8

.lr.ph.8:                                         ; preds = %.lr.ph.7
  %i.db = lshr i64 %.184, 12
  %i.dc = and i64 %i.db, 15
  %i.dd = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.dc
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !20
  %i.df = getelementptr inbounds nuw i8, ptr %.078, i64 12 ; 2 uses
  store i8 %i.de, ptr %i.cz, align 1, !tbaa !20
  %i.dg = icmp eq i32 %spec.select, 10
  br i1 %i.dg, label %.thread, label %.lr.ph.9

.lr.ph.9:                                         ; preds = %.lr.ph.8
  %i.dh = lshr i64 %.184, 8
  %i.di = and i64 %i.dh, 15
  %i.dj = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.di
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !20
  %i.dl = getelementptr inbounds nuw i8, ptr %.078, i64 13 ; 2 uses
  store i8 %i.dk, ptr %i.df, align 1, !tbaa !20
  %i.dm = icmp eq i32 %spec.select, 11
  br i1 %i.dm, label %.thread, label %.lr.ph.10

.lr.ph.10:                                        ; preds = %.lr.ph.9
  %i.dn = lshr i64 %.184, 4
  %i.do = and i64 %i.dn, 15
  %i.dp = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.do
  %i.dq = load i8, ptr %i.dp, align 1, !tbaa !20
  %i.dr = getelementptr inbounds nuw i8, ptr %.078, i64 14 ; 2 uses
  store i8 %i.dq, ptr %i.dl, align 1, !tbaa !20
  %i.ds = icmp eq i32 %spec.select, 12
  br i1 %i.ds, label %.thread, label %.lr.ph.11

.lr.ph.11:                                        ; preds = %.lr.ph.10
  %i.dt = and i64 %.184, 15
  %i.du = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.dt
  %i.dv = load i8, ptr %i.du, align 1, !tbaa !20
  %i.dw = getelementptr inbounds nuw i8, ptr %.078, i64 15 ; 4 uses
  store i8 %i.dv, ptr %i.dr, align 1, !tbaa !20
  %i.dx = add nsw i32 %spec.select, -13           ; 2 uses
  %i.dy = icmp eq i32 %i.dx, 0
  br i1 %i.dy, label %.thread, label %bb.l

.thread:                                          ; preds = %.lr.ph.preheader, %.lr.ph.1, %.lr.ph.2, %.lr.ph.3, %.lr.ph.4, %.lr.ph.5, %.lr.ph.6, %.lr.ph.7, %.lr.ph.8, %.lr.ph.9, %.lr.ph.10, %.lr.ph.11, %bb.k, %bb.j
  %.4 = phi ptr [ %i.au, %bb.j ], [ %i.dw, %.lr.ph.11 ], [ %i.bb, %bb.k ], [ %i.bh, %.lr.ph.preheader ], [ %i.bp, %.lr.ph.1 ], [ %i.bv, %.lr.ph.2 ], [ %i.cb, %.lr.ph.3 ], [ %i.ch, %.lr.ph.4 ], [ %i.cn, %.lr.ph.5 ], [ %i.ct, %.lr.ph.6 ], [ %i.cz, %.lr.ph.7 ], [ %i.df, %.lr.ph.8 ], [ %i.dl, %.lr.ph.9 ], [ %i.dr, %.lr.ph.10 ] ; 2 uses
  br i1 %i.e, label %.preheader.preheader, label %.loopexit

.preheader.preheader:                             ; preds = %bb.l, %.thread
  %.4.pn.ph = phi ptr [ %i.dw, %bb.l ], [ %.4, %.thread ]
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %.4.pn = phi ptr [ %.5, %.preheader ], [ %.4.pn.ph, %.preheader.preheader ] ; 2 uses
  %.5 = getelementptr inbounds i8, ptr %.4.pn, i64 -1 ; 3 uses
  %i.dz = load i8, ptr %.5, align 1, !tbaa !20
  switch i8 %i.dz, label %.loopexit [
    i8 48, label %.preheader
    i8 46, label %.loopexit.loopexit
  ]

.loopexit.loopexit:                               ; preds = %.preheader
end_hunk_3
