Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/format?download=true
inline.NumInlined: 5795
inline.NumDeleted: 1351
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 158
loop-unroll.NumUnrolled: 176
begin_hunk_0_@_ZNK10duckdb_fmt2v68internal12float_writerIcE8prettifyIPcEET_S6_:bb.a
  store i8 %i.rt, ptr %i.rs, align 1, !tbaa !153
  %i.ru = getelementptr inbounds nuw i8, ptr %.011.i.i190, i64 6
  %i.rv = getelementptr inbounds nuw i8, ptr %.0810.i.i191, i64 6
  %i.rw = load i8, ptr %i.ru, align 1, !tbaa !153
  store i8 %i.rw, ptr %i.rv, align 1, !tbaa !153
  %i.rx = getelementptr inbounds nuw i8, ptr %.011.i.i190, i64 7
  %i.ry = getelementptr inbounds nuw i8, ptr %.0810.i.i191, i64 7
  %i.rz = load i8, ptr %i.rx, align 1, !tbaa !153
  store i8 %i.rz, ptr %i.ry, align 1, !tbaa !153
  %i.sa = getelementptr inbounds nuw i8, ptr %.011.i.i190, i64 8 ; 2 uses
  %i.sb = getelementptr inbounds nuw i8, ptr %.0810.i.i191, i64 8 ; 2 uses
  %.not.i.i192.7 = icmp eq ptr %i.sa, %i.ql
  br i1 %.not.i.i192.7, label %_ZN10duckdb_fmt2v68internal8copy_strIcPKcPcTnNSt9enable_ifIXsr16needs_conversionIT0_T_EE5valueEiE4typeELi0EEET1_S7_S7_SB_.exit176, label %.lr.ph.i.i189, !llvm.loop !1765

_ZN10duckdb_fmt2v68internal8copy_strIcPKcPcTnNSt9enable_ifIXsr16needs_conversionIT0_T_EE5valueEiE4typeELi0EEET1_S7_S7_SB_.exit176: ; preds = %.lr.ph.i.i189.prol.loopexit, %.lr.ph.i.i189, %bb.ac, %.lr.ph.i.i171.prol.loopexit, %.lr.ph.i.i171, %middle.block365, %vec.epilog.middle.block380, %middle.block472, %vec.epilog.middle.block487, %.critedge, %_ZSt6fill_nIPcicET_S1_T0_RKT1_.exit155, %bb.t, %bb.s, %_ZSt6fill_nIPcicET_S1_T0_RKT1_.exit187, %bb.ae, %_ZSt6fill_nIPcicET_S1_T0_RKT1_.exit153, %_ZN10duckdb_fmt2v68internal8copy_strIcPKcPcTnNSt9enable_ifIXsr16needs_conversionIT0_T_EE5valueEiE4typeELi0EEET1_S7_S7_SB_.exit183, %.critedge7, %_ZN10duckdb_fmt2v68internal14write_exponentIcPcEET0_iS4_.exit
  %.1101 = phi ptr [ %i.cy, %_ZN10duckdb_fmt2v68internal14write_exponentIcPcEET0_iS4_.exit ], [ %i.pm, %.critedge7 ], [ %i.ib, %bb.t ], [ %.6, %_ZSt6fill_nIPcicET_S1_T0_RKT1_.exit153 ], [ %i.hv, %bb.s ], [ %.08.lcssa.i.i182, %_ZN10duckdb_fmt2v68internal8copy_strIcPKcPcTnNSt9enable_ifIXsr16needs_conversionIT0_T_EE5valueEiE4typeELi0EEET1_S7_S7_SB_.exit183 ], [ %i.pl, %bb.ae ], [ %i.ne, %.lr.ph.i.i171 ], [ %.11, %bb.ac ], [ %.0.i.i186, %_ZSt6fill_nIPcicET_S1_T0_RKT1_.exit187 ], [ %i.id, %_ZSt6fill_nIPcicET_S1_T0_RKT1_.exit155 ], [ %.11, %.critedge ], [ %i.ly, %vec.epilog.middle.block487 ], [ %i.lt, %middle.block472 ], [ %i.qv, %vec.epilog.middle.block380 ], [ %i.qp, %middle.block365 ], [ %.lcssa532.unr, %.lr.ph.i.i171.prol.loopexit ], [ %.lcssa540.unr, %.lr.ph.i.i189.prol.loopexit ], [ %i.sb, %.lr.ph.i.i189 ]
  ret ptr %.1101
}

; Function Attrs: mustprogress uwtable
define linkonce_odr i64 @_ZNK10duckdb_fmt2v68internal12float_writerIcE8prettifyINS1_17counting_iteratorEEET_S6_(ptr noundef nonnull align 8 dereferenceable(33) %0, i64 %1) local_unnamed_addr #9 comdat align 2 !guid !1771 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !475  ; 19 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !476  ; 5 uses
  %i.e = add i32 %i.d, %i.b                       ; 16 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.h = load i32, ptr %i.g, align 4              ; 7 uses
  %i.i = and i32 %i.h, 255                        ; 2 uses
  %i.j = icmp eq i32 %i.i, 1
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = load i32, ptr %i.f, align 8, !tbaa !479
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
  br i1 %i.ba, label %.peel.next, label %.loopexit229, !llvm.loop !1767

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
  %i.bh = load i32, ptr %i.f, align 8, !tbaa !479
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
  br i1 %i.cc, label %middle.block, label %vector.body, !llvm.loop !1768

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
  br i1 %i.cf, label %scalar.ph, label %.loopexit, !llvm.loop !1769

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
  %i.cj = load ptr, ptr %0, align 8, !tbaa !474
  %i.ck = zext nneg i32 %i.e to i64
  %i.cl = add i32 %i.b, -1
  %smin = tail call i32 @llvm.smin.i32(i32 %i.e, i32 %i.cl)
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph, %bb.t
  %indvars.iv = phi i64 [ %i.ci, %.lr.ph ], [ %indvars.iv.next, %bb.t ] ; 3 uses
  %i.cm = getelementptr i8, ptr %i.cj, i64 %indvars.iv
  %i.cn = getelementptr i8, ptr %i.cm, i64 -1
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !153
  %i.cp = icmp eq i8 %i.co, 48
  br i1 %i.cp, label %bb.t, label %.critedge.split.loop.exit

bb.t:                                             ; preds = %bb.s
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %i.cq = icmp sgt i64 %indvars.iv.next, %i.ck
  br i1 %i.cq, label %bb.s, label %.critedge, !llvm.loop !1770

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
  %i.cy = load i32, ptr %i.f, align 8, !tbaa !479 ; 2 uses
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
  %i.di = load i32, ptr %i.f, align 8, !tbaa !479 ; 2 uses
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
  %i.dn = load ptr, ptr %0, align 8, !tbaa !474
  br label %bb.y

bb.y:                                             ; preds = %.preheader228, %bb.z
  %.0 = phi i32 [ %i.dt, %bb.z ], [ %i.b, %.preheader228 ] ; 4 uses
  %i.do = zext nneg i32 %.0 to i64
  %i.dp = getelementptr i8, ptr %i.dn, i64 %i.do
  %i.dq = getelementptr i8, ptr %i.dp, i64 -1
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !153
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
define linkonce_odr void @_ZN10duckdb_fmt2v68internal12basic_writerINS0_12buffer_rangeIcEEE5writeIdTnNSt9enable_ifIXsr3std17is_floating_pointIT_EE5valueEiE4typeELi0EEEvS8_NS0_18basic_format_specsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %0, double noundef %1, ptr noundef byval(%"struct.duckdb_fmt::v6::basic_format_specs") align 8 %2) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1772 {
bb.a:
  %3 = alloca %"struct.duckdb_fmt::v6::internal::error_handler", align 1 ; 3 uses
  %4 = alloca %"struct.duckdb_fmt::v6::internal::nonfinite_writer", align 8 ; 5 uses
  %5 = alloca %"class.duckdb_fmt::v6::basic_memory_buffer", align 8 ; 12 uses
  %6 = alloca %"struct.duckdb_fmt::v6::internal::basic_writer<duckdb_fmt::v6::buffer_range<char>>::str_writer", align 8 ; 6 uses
  %7 = alloca %"class.duckdb_fmt::v6::internal::float_writer", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.a = call i64 @_ZN10duckdb_fmt2v68internal21parse_float_type_specINS1_13error_handlerEcEENS1_11float_specsERKNS0_18basic_format_specsIT0_EEOT_(ptr noundef nonnull align 4 dereferenceable(17) %2, ptr noundef nonnull align 1 dereferenceable(1) %3) ; 3 uses
  %.sroa.8.0.extract.shift = lshr i64 %i.a, 32
  %.sroa.8.0.extract.trunc = trunc nuw i64 %.sroa.8.0.extract.shift to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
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
  %.not68 = icmp eq i32 %i.q, 0                   ; 2 uses
  %.str.20..str.21 = select i1 %.not68, ptr @.str.21, ptr @.str.20
  %.str.22..str.23 = select i1 %.not68, ptr @.str.23, ptr @.str.22
  %i.r = select i1 %i.p, ptr %.str.20..str.21, ptr %.str.22..str.23
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  %i.s = lshr i32 %.sroa.8.0, 8
  %i.t = and i32 %i.s, 255
  store i32 %i.t, ptr %4, align 8, !tbaa !469
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.r, ptr %i.u, align 8, !tbaa !470
  call void @_ZN10duckdb_fmt2v68internal12basic_writerINS0_12buffer_rangeIcEEE12write_paddedINS1_16nonfinite_writerIcEEEEvRKNS0_18basic_format_specsIcEEOT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(17) %2, ptr noundef nonnull align 8 dereferenceable(16) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %bb.ab

bb.f:                                             ; preds = %bb.d
  %i.v = and i8 %i.c, 15
  switch i8 %i.v, label %bb.l [
    i8 0, label %.sink.split
end_hunk_0
begin_hunk_1_@_ZNK10duckdb_fmt2v68internal12float_writerIwE8prettifyIPwEET_S6_:bb.a
  %.012.i.i.i.i.i.i208 = phi i64 [ %i.op, %.lr.ph.i.i.i.i.i.i207 ], [ %.012.i.i.i.i.i.i208.ph, %.lr.ph.i.i.i.i.i.i207.preheader576 ] ; 2 uses
  %.0811.i.i.i.i.i.i209 = phi ptr [ %i.oo, %.lr.ph.i.i.i.i.i.i207 ], [ %.0811.i.i.i.i.i.i209.ph, %.lr.ph.i.i.i.i.i.i207.preheader576 ] ; 2 uses
  %.0910.i.i.i.i.i.i210 = phi ptr [ %i.on, %.lr.ph.i.i.i.i.i.i207 ], [ %.0910.i.i.i.i.i.i210.ph, %.lr.ph.i.i.i.i.i.i207.preheader576 ] ; 2 uses
  %i.ol = load i8, ptr %.0910.i.i.i.i.i.i210, align 1, !tbaa !153
  %i.om = sext i8 %i.ol to i32
  store i32 %i.om, ptr %.0811.i.i.i.i.i.i209, align 4, !tbaa !201
  %i.on = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i210, i64 1
  %i.oo = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i209, i64 4 ; 2 uses
  %i.op = add nsw i64 %.012.i.i.i.i.i.i208, -1
  %i.oq = icmp samesign ugt i64 %.012.i.i.i.i.i.i208, 1
  br i1 %i.oq, label %.lr.ph.i.i.i.i.i.i207, label %_ZN10duckdb_fmt2v68internal8copy_strIwPKcPwTnNSt9enable_ifIXntsr16needs_conversionIT0_T_EE5valueEiE4typeELi0EEET1_S7_S7_SB_.exit187, !llvm.loop !3794

_ZN10duckdb_fmt2v68internal8copy_strIwPKcPwTnNSt9enable_ifIXntsr16needs_conversionIT0_T_EE5valueEiE4typeELi0EEET1_S7_S7_SB_.exit187: ; preds = %.lr.ph.i.i.i.i165, %.lr.ph.i.i.i.i.i.i207, %.lr.ph.i.i.i.i195, %.lr.ph.i.i.i.i.i.i183, %middle.block399, %middle.block434, %middle.block499, %middle.block523, %bb.t, %bb.s, %_ZSt6fill_nIPwiwET_S1_T0_RKT1_.exit205, %bb.ab, %_ZSt6fill_nIPwiwET_S1_T0_RKT1_.exit163, %_ZN10duckdb_fmt2v68internal8copy_strIwPKcPwTnNSt9enable_ifIXntsr16needs_conversionIT0_T_EE5valueEiE4typeELi0EEET1_S7_S7_SB_.exit193, %.critedge7, %_ZN10duckdb_fmt2v68internal14write_exponentIwPwEET0_iS4_.exit
  %.1101 = phi ptr [ %i.cj, %_ZN10duckdb_fmt2v68internal14write_exponentIwPwEET0_iS4_.exit ], [ %i.mq, %.critedge7 ], [ %i.go, %middle.block399 ], [ %.6, %_ZSt6fill_nIPwiwET_S1_T0_RKT1_.exit163 ], [ %i.mg, %middle.block499 ], [ %.lcssa319, %_ZN10duckdb_fmt2v68internal8copy_strIwPKcPwTnNSt9enable_ifIXntsr16needs_conversionIT0_T_EE5valueEiE4typeELi0EEET1_S7_S7_SB_.exit193 ], [ %i.gm, %bb.t ], [ %.12, %bb.ab ], [ %i.kr, %.lr.ph.i.i.i.i.i.i183 ], [ %.0.i.i204, %_ZSt6fill_nIPwiwET_S1_T0_RKT1_.exit205 ], [ %i.gg, %bb.s ], [ %i.kg, %middle.block523 ], [ %i.oo, %.lr.ph.i.i.i.i.i.i207 ], [ %i.od, %middle.block434 ], [ %i.mg, %.lr.ph.i.i.i.i195 ], [ %i.go, %.lr.ph.i.i.i.i165 ]
  ret ptr %.1101
}

; Function Attrs: mustprogress uwtable
define linkonce_odr i64 @_ZNK10duckdb_fmt2v68internal12float_writerIwE8prettifyINS1_17counting_iteratorEEET_S6_(ptr noundef nonnull align 8 dereferenceable(36) %0, i64 %1) local_unnamed_addr #9 comdat align 2 !guid !3814 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !743  ; 19 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !744  ; 5 uses
  %i.e = add i32 %i.d, %i.b                       ; 16 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.h = load i32, ptr %i.g, align 4              ; 7 uses
  %i.i = and i32 %i.h, 255                        ; 2 uses
  %i.j = icmp eq i32 %i.i, 1
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = load i32, ptr %i.f, align 8, !tbaa !747
  %i.l = sub nsw i32 %i.k, %i.b                   ; 2 uses
  %i.m = icmp sgt i32 %i.l, 0
  %i.n = and i32 %i.h, 536870912
  %i.o = icmp ne i32 %i.n, 0
  %i.p = and i1 %i.o, %i.m                        ; 2 uses
  %i.q = icmp sgt i32 %i.b, 1
  %or.cond = select i1 %i.q, i1 true, i1 %i.p
  %.sroa.0179.0.v = select i1 %or.cond, i64 2, i64 1
  %.sroa.0179.0 = add i64 %.sroa.0179.0.v, %1
  %i.r = tail call i32 @llvm.smax.i32(i32 %i.b, i32 1)
  %i.s = zext nneg i32 %i.r to i64
  %i.t = add i64 %.sroa.0179.0, %i.s
  %i.u = add nsw i32 %i.l, -1
  %i.v = zext nneg i32 %i.u to i64
  %.sroa.0179.1.v = select i1 %i.p, i64 %i.v, i64 -1
  %.sroa.0179.1 = add i64 %i.t, %.sroa.0179.1.v   ; 2 uses
  %i.w = add nsw i32 %i.e, -1
  %.sroa.028.0.i = add i64 %.sroa.0179.1, 2       ; 2 uses
  %.0.i = tail call i32 @llvm.abs.i32(i32 %i.w, i1 true) ; 2 uses
  %i.x = icmp samesign ugt i32 %.0.i, 99
  %i.y = icmp samesign ugt i32 %.0.i, 999
  %i.z = add i64 %.sroa.0179.1, 3
  %spec.select.i = select i1 %i.y, i64 %i.z, i64 %.sroa.028.0.i
  %i.aa = add i64 %spec.select.i, 1
  %.sroa.028.2.i = select i1 %i.x, i64 %i.aa, i64 %.sroa.028.0.i
  %i.ab = add i64 %.sroa.028.2.i, 2
  br label %.thread

bb.c:                                             ; preds = %bb.a
  %.not120 = icmp slt i32 %i.d, 0
  br i1 %.not120, label %bb.p, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ac = and i32 %i.h, 16711680
  %i.ad = icmp ne i32 %i.ac, 0
  %i.ae = icmp sgt i32 %i.e, 3
  %or.cond3 = select i1 %i.ad, i1 %i.ae, i1 false
  br i1 %or.cond3, label %.peel.begin, label %bb.l

.peel.begin:                                      ; preds = %bb.d
  %i.af = urem i32 %i.e, 3                        ; 2 uses
  %i.ag = icmp eq i32 %i.af, 0
  %spec.select = select i1 %i.ag, i32 3, i32 %i.af ; 5 uses
  %i.ah = icmp sgt i32 %i.b, 0
  br i1 %i.ah, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.peel.begin
  %i.ai = zext nneg i32 %spec.select to i64
  %i.aj = add i64 %1, %i.ai
  br label %.peel.next.preheader

bb.f:                                             ; preds = %.peel.begin
  %i.ak = tail call i32 @llvm.umin.i32(i32 %spec.select, i32 %i.b) ; 2 uses
  %i.al = zext nneg i32 %i.ak to i64
  %.sroa.06.0.lcssa.i.i.i.i.i.i132.peel = add i64 %1, %i.al ; 2 uses
  %i.am = icmp samesign ult i32 %i.b, %spec.select
  br i1 %i.am, label %bb.g, label %.peel.next.preheader

bb.g:                                             ; preds = %bb.f
  %i.an = xor i32 %i.ak, -1
  %i.ao = add nsw i32 %spec.select, %i.an
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = add i64 %.sroa.06.0.lcssa.i.i.i.i.i.i132.peel, 1
  %i.ar = add i64 %i.aq, %i.ap
  br label %.peel.next.preheader

.peel.next.preheader:                             ; preds = %bb.e, %bb.f, %bb.g
  %.sroa.0179.2224.ph = phi i64 [ %i.ar, %bb.g ], [ %.sroa.06.0.lcssa.i.i.i.i.i.i132.peel, %bb.f ], [ %i.aj, %bb.e ]
  br label %.peel.next

.peel.next:                                       ; preds = %.peel.next.preheader, %bb.k
  %.0102226 = phi i32 [ %i.bb, %bb.k ], [ %spec.select, %.peel.next.preheader ] ; 3 uses
  %.sroa.0179.2224 = phi i64 [ %.sroa.0179.4, %bb.k ], [ %.sroa.0179.2224.ph, %.peel.next.preheader ] ; 2 uses
  %i.as = icmp slt i32 %.0102226, %i.b
  br i1 %i.as, label %bb.h, label %bb.j

bb.h:                                             ; preds = %.peel.next
  %spec.select213 = add i64 %.sroa.0179.2224, 1
  %i.at = sub nsw i32 %i.b, %.0102226             ; 2 uses
  %.sroa.speculated = tail call i32 @llvm.smin.i32(i32 %i.at, i32 3) ; 2 uses
  %i.au = zext nneg i32 %.sroa.speculated to i64
  %.sroa.06.0.lcssa.i.i.i.i.i.i132 = add i64 %spec.select213, %i.au ; 2 uses
  %i.av = icmp slt i32 %i.at, 3
  br i1 %i.av, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.aw = sub i32 2, %.sroa.speculated
  %i.ax = zext nneg i32 %i.aw to i64
  %i.ay = add i64 %.sroa.06.0.lcssa.i.i.i.i.i.i132, 1
  %i.az = add i64 %i.ay, %i.ax
  br label %bb.k

bb.j:                                             ; preds = %.peel.next
  %i.ba = add i64 %.sroa.0179.2224, 4
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.i, %bb.j
  %.sroa.0179.4 = phi i64 [ %i.az, %bb.i ], [ %.sroa.06.0.lcssa.i.i.i.i.i.i132, %bb.h ], [ %i.ba, %bb.j ] ; 2 uses
  %i.bb = add nuw nsw i32 %.0102226, 3            ; 2 uses
  %i.bc = icmp slt i32 %i.bb, %i.e
  br i1 %i.bc, label %.peel.next, label %.loopexit222, !llvm.loop !3810

bb.l:                                             ; preds = %bb.d
  %i.bd = tail call i32 @llvm.smax.i32(i32 %i.b, i32 0)
  %i.be = zext nneg i32 %i.bd to i64
  %.sroa.06.0.lcssa.i.i.i.i.i.i135 = add i64 %1, %i.be ; 2 uses
  %.not217 = icmp eq i32 %i.d, 0
  %i.bf = add nsw i32 %i.d, -1
  %i.bg = zext nneg i32 %i.bf to i64
  %i.bh = add i64 %.sroa.06.0.lcssa.i.i.i.i.i.i135, 1
  %i.bi = add i64 %i.bh, %i.bg
  %.sroa.02.0.lcssa.i.i.i136 = select i1 %.not217, i64 %.sroa.06.0.lcssa.i.i.i.i.i.i135, i64 %i.bi
  br label %.loopexit222

.loopexit222:                                     ; preds = %bb.k, %bb.l
  %.sroa.0179.5 = phi i64 [ %.sroa.02.0.lcssa.i.i.i136, %bb.l ], [ %.sroa.0179.4, %bb.k ] ; 3 uses
  %i.bj = and i32 %i.h, 536870912
  %.not123 = icmp eq i32 %i.bj, 0
  br i1 %.not123, label %.thread, label %bb.m

bb.m:                                             ; preds = %.loopexit222
  %i.bk = load i32, ptr %i.f, align 8, !tbaa !747
  %i.bl = sub nsw i32 %i.bk, %i.e                 ; 2 uses
  %i.bm = icmp sgt i32 %i.bl, 0
  br i1 %i.bm, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.not124 = icmp eq i32 %i.i, 2
  %spec.select214.v = select i1 %.not124, i64 1, i64 2
  %spec.select214 = add i64 %.sroa.0179.5, %spec.select214.v
  br label %.thread

bb.o:                                             ; preds = %bb.m
  %i.bn = add nsw i32 %i.bl, -1
  %i.bo = zext nneg i32 %i.bn to i64
  %i.bp = add i64 %.sroa.0179.5, 2
  %i.bq = add i64 %i.bp, %i.bo
  br label %.thread

bb.p:                                             ; preds = %bb.c
  %i.br = icmp sgt i32 %i.e, 0
  br i1 %i.br, label %bb.q, label %bb.w

bb.q:                                             ; preds = %bb.p
  %i.bs = and i32 %i.h, 16711680
  %i.bt = icmp ne i32 %i.bs, 0
  %i.bu = icmp samesign ugt i32 %i.e, 3
  %or.cond5 = select i1 %i.bt, i1 %i.bu, i1 false
  br i1 %or.cond5, label %.peel.next236, label %bb.r

.peel.next236:                                    ; preds = %bb.q
  %i.bv = urem i32 %i.e, 3                        ; 2 uses
  %i.bw = icmp eq i32 %i.bv, 0
  %spec.select126 = select i1 %i.bw, i32 3, i32 %i.bv ; 4 uses
  %i.bx = zext nneg i32 %spec.select126 to i64
  %.sroa.06.0.lcssa.i.i.i.i.i.i141.peel = add i64 %1, %i.bx ; 2 uses
  %i.by = add i32 %i.b, %i.d
  %i.bz = xor i32 %spec.select126, -1
  %i.ca = add i32 %i.by, %i.bz                    ; 2 uses
  %i.cb = udiv i32 %i.ca, 3
  %i.cc = add nuw nsw i32 %i.cb, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.ca, 9
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.peel.next236
  %n.vec = and i32 %i.cc, 2147483644              ; 3 uses
  %2 = mul i32 %n.vec, 3
  %3 = or disjoint i32 %spec.select126, %2
  %4 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.sroa.06.0.lcssa.i.i.i.i.i.i141.peel, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <2 x i64> [ %4, %vector.ph ], [ %i.cd, %vector.body ]
  %vec.phi253 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.ce, %vector.body ]
  %i.cd = add <2 x i64> %vec.phi, splat (i64 4)   ; 2 uses
  %i.ce = add <2 x i64> %vec.phi253, splat (i64 4) ; 2 uses
  %index.next = add nuw i32 %index, 4             ; 2 uses
  %i.cf = icmp eq i32 %index.next, %n.vec
  br i1 %i.cf, label %middle.block, label %vector.body, !llvm.loop !3811

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.ce, %i.cd
  %i.cg = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i32 %i.cc, %n.vec
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.peel.next236, %middle.block
  %.0104228.ph = phi i32 [ %spec.select126, %.peel.next236 ], [ %3, %middle.block ]
  %.sroa.0179.8227.ph = phi i64 [ %.sroa.06.0.lcssa.i.i.i.i.i.i141.peel, %.peel.next236 ], [ %i.cg, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.0104228 = phi i32 [ %i.ch, %scalar.ph ], [ %.0104228.ph, %scalar.ph.preheader ]
  %.sroa.0179.8227 = phi i64 [ %.sroa.06.0.lcssa.i.i.i.i.i.i141, %scalar.ph ], [ %.sroa.0179.8227.ph, %scalar.ph.preheader ]
  %.sroa.06.0.lcssa.i.i.i.i.i.i141 = add i64 %.sroa.0179.8227, 4 ; 2 uses
  %i.ch = add nuw nsw i32 %.0104228, 3            ; 2 uses
  %i.ci = icmp slt i32 %i.ch, %i.e
  br i1 %i.ci, label %scalar.ph, label %.loopexit, !llvm.loop !3812

bb.r:                                             ; preds = %bb.q
  %i.cj = zext nneg i32 %i.e to i64
  %.sroa.06.0.lcssa.i.i.i.i.i.i142 = add i64 %1, %i.cj
  br label %.loopexit

.loopexit:                                        ; preds = %scalar.ph, %middle.block, %bb.r
  %.sroa.0179.10 = phi i64 [ %.sroa.06.0.lcssa.i.i.i.i.i.i142, %bb.r ], [ %i.cg, %middle.block ], [ %.sroa.06.0.lcssa.i.i.i.i.i.i141, %scalar.ph ] ; 2 uses
  %i.ck = and i32 %i.h, 536870912
  %.not = icmp eq i32 %i.ck, 0
  %i.cl = sext i32 %i.b to i64                    ; 2 uses
  br i1 %.not, label %.lr.ph, label %bb.u

.lr.ph:                                           ; preds = %.loopexit
  %i.cm = load ptr, ptr %0, align 8, !tbaa !742
  %i.cn = zext nneg i32 %i.e to i64
  %i.co = add i32 %i.b, -1
  %smin = tail call i32 @llvm.smin.i32(i32 %i.e, i32 %i.co)
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph, %bb.t
  %indvars.iv = phi i64 [ %i.cl, %.lr.ph ], [ %indvars.iv.next, %bb.t ] ; 3 uses
  %i.cp = getelementptr i8, ptr %i.cm, i64 %indvars.iv
  %i.cq = getelementptr i8, ptr %i.cp, i64 -1
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !153
  %i.cs = icmp eq i8 %i.cr, 48
  br i1 %i.cs, label %bb.t, label %.critedge.split.loop.exit

bb.t:                                             ; preds = %bb.s
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %i.ct = icmp sgt i64 %indvars.iv.next, %i.cn
  br i1 %i.ct, label %bb.s, label %.critedge, !llvm.loop !3813

.critedge.split.loop.exit:                        ; preds = %bb.s
  %i.cu = trunc nsw i64 %indvars.iv to i32
  br label %.critedge

.critedge:                                        ; preds = %bb.t, %.critedge.split.loop.exit
  %.0105.lcssa.ph = phi i32 [ %i.cu, %.critedge.split.loop.exit ], [ %smin, %bb.t ] ; 2 uses
  %.not122 = icmp ne i32 %.0105.lcssa.ph, %i.e
  %i.cv = zext i1 %.not122 to i64
  %spec.select216 = add i64 %.sroa.0179.10, %i.cv
  %i.cw = zext nneg i32 %i.e to i64
  %i.cx = sext i32 %.0105.lcssa.ph to i64
  %gepdiff219 = sub nsw i64 %i.cx, %i.cw
  %i.cy = tail call i64 @llvm.smax.i64(i64 %gepdiff219, i64 0)
  %.sroa.06.0.lcssa.i.i.i.i.i.i144 = add i64 %spec.select216, %i.cy
  br label %.thread

bb.u:                                             ; preds = %.loopexit
  %i.cz = zext nneg i32 %i.e to i64
  %gepdiff = sub nsw i64 %i.cl, %i.cz
  %i.da = add nsw i64 %gepdiff, 1
  %.sroa.06.0.lcssa.i.i.i.i.i.i146 = add i64 %i.da, %.sroa.0179.10 ; 2 uses
  %i.db = load i32, ptr %i.f, align 8, !tbaa !747 ; 2 uses
  %i.dc = icmp sgt i32 %i.db, %i.b
  br i1 %i.dc, label %bb.v, label %.thread

bb.v:                                             ; preds = %bb.u
  %i.dd = xor i32 %i.b, -1
  %i.de = add i32 %i.db, %i.dd
  %i.df = zext nneg i32 %i.de to i64
  %i.dg = add i64 %.sroa.06.0.lcssa.i.i.i.i.i.i146, 1
  %i.dh = add i64 %i.dg, %i.df
  br label %.thread

bb.w:                                             ; preds = %bb.p
  %i.di = add i64 %1, 1
  %i.dj = sub nsw i32 0, %i.e                     ; 5 uses
  %i.dk = icmp eq i32 %i.b, 0
  br i1 %i.dk, label %.thread203, label %bb.x

.thread203:                                       ; preds = %bb.w
  %i.dl = load i32, ptr %i.f, align 8, !tbaa !747 ; 2 uses
  %i.dm = tail call i32 @llvm.smin.i32(i32 %i.dl, i32 %i.dj)
  %i.dn = icmp slt i32 %i.dl, 0
  %spec.select128 = select i1 %i.dn, i32 %i.dj, i32 %i.dm
  br label %.critedge7

bb.x:                                             ; preds = %bb.w
  %i.do = and i32 %i.h, 536870912
  %.not121 = icmp eq i32 %i.do, 0
  %i.dp = icmp sgt i32 %i.b, 0
  %or.cond11 = select i1 %.not121, i1 %i.dp, i1 false
  br i1 %or.cond11, label %.preheader221, label %.critedge7.thread

.preheader221:                                    ; preds = %bb.x
  %i.dq = load ptr, ptr %0, align 8, !tbaa !742
  br label %bb.y

bb.y:                                             ; preds = %.preheader221, %bb.z
  %.0 = phi i32 [ %i.dw, %bb.z ], [ %i.b, %.preheader221 ] ; 4 uses
  %i.dr = zext nneg i32 %.0 to i64
  %i.ds = getelementptr i8, ptr %i.dq, i64 %i.dr
  %i.dt = getelementptr i8, ptr %i.ds, i64 -1
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !153
  %i.dv = icmp eq i8 %i.du, 48
  br i1 %i.dv, label %bb.z, label %.critedge7.thread

bb.z:                                             ; preds = %bb.y
  %i.dw = add nsw i32 %.0, -1
  %.old10 = icmp sgt i32 %.0, 1
  br i1 %.old10, label %bb.y, label %.critedge7

.critedge7:                                       ; preds = %bb.z, %.thread203
  %.0100207 = phi i32 [ %spec.select128, %.thread203 ], [ %i.dj, %bb.z ] ; 2 uses
  %.not218 = icmp eq i32 %.0100207, 0
  br i1 %.not218, label %.thread, label %.critedge7.thread

.critedge7.thread:                                ; preds = %bb.y, %bb.x, %.critedge7
  %.1212 = phi i32 [ 0, %.critedge7 ], [ %i.b, %bb.x ], [ %.0, %bb.y ]
  %.0100207211 = phi i32 [ %.0100207, %.critedge7 ], [ %i.dj, %bb.x ], [ %i.dj, %bb.y ] ; 2 uses
  %i.dx = add i64 %1, 2
  %i.dy = icmp sgt i32 %.0100207211, 0
  %i.dz = add nsw i32 %.0100207211, -1
  %i.ea = zext nneg i32 %i.dz to i64
  %i.eb = add i64 %1, 3
  %i.ec = add i64 %i.eb, %i.ea
  %.sroa.02.0.lcssa.i.i.i150 = select i1 %i.dy, i64 %i.ec, i64 %i.dx
  %i.ed = tail call i32 @llvm.smax.i32(i32 %.1212, i32 0)
  %i.ee = zext nneg i32 %i.ed to i64
  %.sroa.06.0.lcssa.i.i.i.i.i.i151 = add i64 %.sroa.02.0.lcssa.i.i.i150, %i.ee
  br label %.thread

.thread:                                          ; preds = %bb.n, %.loopexit222, %bb.u, %bb.v, %.critedge7, %.critedge7.thread, %bb.o, %.critedge, %bb.b
  %.sroa.098.1 = phi i64 [ %i.ab, %bb.b ], [ %.sroa.06.0.lcssa.i.i.i.i.i.i144, %.critedge ], [ %i.bq, %bb.o ], [ %i.dh, %bb.v ], [ %.sroa.06.0.lcssa.i.i.i.i.i.i146, %bb.u ], [ %.sroa.06.0.lcssa.i.i.i.i.i.i151, %.critedge7.thread ], [ %i.di, %.critedge7 ], [ %.sroa.0179.5, %.loopexit222 ], [ %spec.select214, %bb.n ]
  ret i64 %.sroa.098.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN10duckdb_fmt2v68internal12basic_writerINS0_12buffer_rangeIwEEE5writeIdTnNSt9enable_ifIXsr3std17is_floating_pointIT_EE5valueEiE4typeELi0EEEvS8_NS0_18basic_format_specsIwEE(ptr noundef nonnull align 8 dereferenceable(16) %0, double noundef %1, ptr noundef byval(%"struct.duckdb_fmt::v6::basic_format_specs.113") align 8 %2) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 !guid !3815 {
bb.a:
  %3 = alloca %"struct.duckdb_fmt::v6::internal::error_handler", align 1 ; 3 uses
  %4 = alloca %"struct.duckdb_fmt::v6::internal::nonfinite_writer.181", align 8 ; 5 uses
  %5 = alloca %"class.duckdb_fmt::v6::basic_memory_buffer", align 8 ; 12 uses
  %6 = alloca %"struct.duckdb_fmt::v6::internal::basic_writer<duckdb_fmt::v6::buffer_range<wchar_t>>::str_writer", align 8 ; 6 uses
  %7 = alloca %"class.duckdb_fmt::v6::internal::float_writer.182", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.a = call i64 @_ZN10duckdb_fmt2v68internal21parse_float_type_specINS1_13error_handlerEwEENS1_11float_specsERKNS0_18basic_format_specsIT0_EEOT_(ptr noundef nonnull align 4 dereferenceable(37) %2, ptr noundef nonnull align 1 dereferenceable(1) %3) ; 3 uses
  %.sroa.8.0.extract.shift = lshr i64 %i.a, 32
  %.sroa.8.0.extract.trunc = trunc nuw i64 %.sroa.8.0.extract.shift to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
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
  %.not68 = icmp eq i32 %i.q, 0                   ; 2 uses
  %.str.20..str.21 = select i1 %.not68, ptr @.str.21, ptr @.str.20
  %.str.22..str.23 = select i1 %.not68, ptr @.str.23, ptr @.str.22
  %i.r = select i1 %i.p, ptr %.str.20..str.21, ptr %.str.22..str.23
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  %i.s = lshr i32 %.sroa.8.0, 8
  %i.t = and i32 %i.s, 255
  store i32 %i.t, ptr %4, align 8, !tbaa !739
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.r, ptr %i.u, align 8, !tbaa !740
  call void @_ZN10duckdb_fmt2v68internal12basic_writerINS0_12buffer_rangeIwEEE12write_paddedINS1_16nonfinite_writerIwEEEEvRKNS0_18basic_format_specsIwEEOT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(37) %2, ptr noundef nonnull align 8 dereferenceable(16) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %bb.ab

bb.f:                                             ; preds = %bb.d
  %i.v = and i8 %i.c, 15
  switch i8 %i.v, label %bb.l [
end_hunk_1
