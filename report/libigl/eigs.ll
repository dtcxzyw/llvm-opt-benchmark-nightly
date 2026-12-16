Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/eigs?download=true
inline.NumInlined: 14240
inline.NumDeleted: 6072
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 188
loop-unroll.NumUnrolled: 193
begin_hunk_0_@_ZN5Eigen8internal6ColamdL12init_scoringIiEEvT_S3_PNS1_12RowStructureIS3_EEPNS1_12ColStructureIS3_EEPS3_SA_PdSA_SA_SA_:bb.a

pred.store.if:                                    ; preds = %vector.body
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ah, i64 12
  store i32 -1, ptr %i.bw, align 4, !tbaa !131
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body
  %i.bx = extractelement <4 x i1> %i.br, i64 1
  br i1 %i.bx, label %pred.store.if141, label %pred.store.continue142

pred.store.if141:                                 ; preds = %pred.store.continue
  %i.by = getelementptr inbounds nuw i8, ptr %i.ai, i64 28
  store i32 -1, ptr %i.by, align 4, !tbaa !131
  br label %pred.store.continue142

pred.store.continue142:                           ; preds = %pred.store.if141, %pred.store.continue
  %i.bz = extractelement <4 x i1> %i.br, i64 2
  br i1 %i.bz, label %pred.store.if143, label %pred.store.continue144

pred.store.if143:                                 ; preds = %pred.store.continue142
  %i.ca = getelementptr inbounds nuw i8, ptr %i.aj, i64 44
  store i32 -1, ptr %i.ca, align 4, !tbaa !131
  br label %pred.store.continue144

pred.store.continue144:                           ; preds = %pred.store.if143, %pred.store.continue142
  %i.cb = extractelement <4 x i1> %i.br, i64 3
  br i1 %i.cb, label %pred.store.if145, label %pred.store.continue146

pred.store.if145:                                 ; preds = %pred.store.continue144
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ak, i64 60
  store i32 -1, ptr %i.cc, align 4, !tbaa !131
  br label %pred.store.continue146

pred.store.continue146:                           ; preds = %pred.store.if145, %pred.store.continue144
  %i.cd = extractelement <4 x i1> %i.bs, i64 0
  br i1 %i.cd, label %pred.store.if147, label %pred.store.continue148

pred.store.if147:                                 ; preds = %pred.store.continue146
  %i.ce = getelementptr inbounds nuw i8, ptr %i.al, i64 76
  store i32 -1, ptr %i.ce, align 4, !tbaa !131
  br label %pred.store.continue148

pred.store.continue148:                           ; preds = %pred.store.if147, %pred.store.continue146
  %i.cf = extractelement <4 x i1> %i.bs, i64 1
  br i1 %i.cf, label %pred.store.if149, label %pred.store.continue150

pred.store.if149:                                 ; preds = %pred.store.continue148
  %i.cg = getelementptr inbounds nuw i8, ptr %i.am, i64 92
  store i32 -1, ptr %i.cg, align 4, !tbaa !131
  br label %pred.store.continue150

pred.store.continue150:                           ; preds = %pred.store.if149, %pred.store.continue148
  %i.ch = extractelement <4 x i1> %i.bs, i64 2
  br i1 %i.ch, label %pred.store.if151, label %pred.store.continue152

pred.store.if151:                                 ; preds = %pred.store.continue150
  %i.ci = getelementptr inbounds nuw i8, ptr %i.an, i64 108
  store i32 -1, ptr %i.ci, align 4, !tbaa !131
  br label %pred.store.continue152

pred.store.continue152:                           ; preds = %pred.store.if151, %pred.store.continue150
  %i.cj = extractelement <4 x i1> %i.bs, i64 3
  br i1 %i.cj, label %pred.store.if153, label %pred.store.continue154

pred.store.if153:                                 ; preds = %pred.store.continue152
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ao, i64 124
  store i32 -1, ptr %i.ck, align 4, !tbaa !131
  br label %pred.store.continue154

pred.store.continue154:                           ; preds = %pred.store.if153, %pred.store.continue152
  %predphi = select <4 x i1> %i.br, <4 x i32> %vec.phi139, <4 x i32> %i.bt ; 2 uses
  %predphi155 = select <4 x i1> %i.bs, <4 x i32> %vec.phi140, <4 x i32> %i.bu ; 2 uses
  %i.cl = sext <4 x i1> %i.br to <4 x i32>
  %predphi156 = add <4 x i32> %vec.phi, %i.cl     ; 2 uses
  %i.cm = sext <4 x i1> %i.bs to <4 x i32>
  %predphi157 = add <4 x i32> %vec.phi138, %i.cm  ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cn = icmp eq i64 %index.next, %n.vec
  br i1 %i.cn, label %middle.block, label %vector.body, !llvm.loop !507

middle.block:                                     ; preds = %pred.store.continue154
  %bin.rdx = add <4 x i32> %predphi157, %predphi156
  %i.co = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx)
  %rdx.minmax = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %predphi, <4 x i32> %predphi155)
  %i.cp = tail call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %rdx.minmax)
  br label %.lr.ph82.preheader161

.lr.ph82.preheader161:                            ; preds = %.lr.ph82.preheader, %middle.block
  %indvars.iv106.ph = phi i64 [ 0, %.lr.ph82.preheader ], [ %n.vec, %middle.block ]
  %.081.ph = phi i32 [ %0, %.lr.ph82.preheader ], [ %i.co, %middle.block ]
  %.06179.ph = phi i32 [ 0, %.lr.ph82.preheader ], [ %i.cp, %middle.block ]
  br label %.lr.ph82

.lr.ph77:                                         ; preds = %.lr.ph77.preheader, %bb.g
  %indvars.iv103 = phi i64 [ %i.o, %.lr.ph77.preheader ], [ %indvars.iv.next104, %bb.g ] ; 2 uses
  %.275 = phi i32 [ %.1104.lcssa, %.lr.ph77.preheader ], [ %.3, %bb.g ] ; 3 uses
  %indvars.iv.next104 = add nsw i64 %indvars.iv103, -1 ; 2 uses
  %i.cq = getelementptr inbounds nuw [24 x i8], ptr %3, i64 %indvars.iv.next104 ; 4 uses
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !197 ; 2 uses
  %i.cs = icmp slt i32 %i.cr, 0
  br i1 %i.cs, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph77
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cq, i64 4
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !198 ; 2 uses
  %i.cv = icmp sgt i32 %i.cu, %.sroa.speculated
  br i1 %i.cv, label %.lr.ph73.preheader, label %bb.g

.lr.ph73.preheader:                               ; preds = %bb.f
  %i.cw = add nsw i32 %.275, -1                   ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cq, i64 12
  store i32 %i.cw, ptr %i.cx, align 4, !tbaa !131
  %i.cy = zext nneg i32 %i.cr to i64
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.cy ; 2 uses
  %i.da = zext nneg i32 %i.cu to i64
  %.idx = shl nuw nsw i64 %i.da, 2
  %i.db = getelementptr inbounds nuw i8, ptr %i.cz, i64 %.idx
  br label %.lr.ph73

.lr.ph73:                                         ; preds = %.lr.ph73.preheader, %.lr.ph73
  %.010672 = phi ptr [ %i.dc, %.lr.ph73 ], [ %i.cz, %.lr.ph73.preheader ] ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.010672, i64 4 ; 2 uses
  %i.dd = load i32, ptr %.010672, align 4, !tbaa !142
  %i.de = sext i32 %i.dd to i64
  %i.df = getelementptr inbounds [16 x i8], ptr %2, i64 %i.de
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 8 ; 2 uses
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !131
  %i.di = add nsw i32 %i.dh, -1
  store i32 %i.di, ptr %i.dg, align 4, !tbaa !131
  %i.dj = icmp ult ptr %i.dc, %i.db
  br i1 %i.dj, label %.lr.ph73, label %._crit_edge, !llvm.loop !508

._crit_edge:                                      ; preds = %.lr.ph73
  store i32 -1, ptr %i.cq, align 4, !tbaa !197
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge, %.lr.ph77
  %.3 = phi i32 [ %.275, %.lr.ph77 ], [ %i.cw, %._crit_edge ], [ %.275, %bb.f ] ; 2 uses
  %i.dk = icmp samesign ugt i64 %indvars.iv103, 1
  br i1 %i.dk, label %.lr.ph77, label %.preheader65, !llvm.loop !509

.preheader64:                                     ; preds = %bb.j, %.preheader65
  %.061.lcssa = phi i32 [ 0, %.preheader65 ], [ %.162, %bb.j ]
  %.0.lcssa = phi i32 [ 0, %.preheader65 ], [ %.1, %bb.j ]
  br i1 %.not96, label %.preheader63.thread, label %.lr.ph88.preheader

.preheader63.thread:                              ; preds = %.preheader64
  store i32 -1, ptr %5, align 4
  br label %._crit_edge95

.lr.ph88.preheader:                               ; preds = %.preheader64
  %i.dl = zext nneg i32 %1 to i64                 ; 3 uses
  br label %.lr.ph88

.lr.ph82:                                         ; preds = %.lr.ph82.preheader161, %bb.j
  %indvars.iv106 = phi i64 [ %indvars.iv.next107, %bb.j ], [ %indvars.iv106.ph, %.lr.ph82.preheader161 ] ; 2 uses
  %.081 = phi i32 [ %.1, %bb.j ], [ %.081.ph, %.lr.ph82.preheader161 ] ; 2 uses
  %.06179 = phi i32 [ %.162, %bb.j ], [ %.06179.ph, %.lr.ph82.preheader161 ] ; 2 uses
  %i.dm = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv106 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !131 ; 3 uses
  %i.dp = icmp sgt i32 %i.do, %.sroa.speculated9
  %i.dq = icmp eq i32 %i.do, 0
  %or.cond = or i1 %i.dp, %i.dq
  br i1 %or.cond, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.lr.ph82
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dm, i64 12
  store i32 -1, ptr %i.dr, align 4, !tbaa !131
  %i.ds = add nsw i32 %.081, -1
  br label %bb.j

bb.i:                                             ; preds = %.lr.ph82
  %.sroa.speculated20 = tail call i32 @llvm.smax.i32(i32 %.06179, i32 %i.do)
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %.162 = phi i32 [ %.06179, %bb.h ], [ %.sroa.speculated20, %bb.i ] ; 2 uses
  %.1 = phi i32 [ %i.ds, %bb.h ], [ %.081, %bb.i ] ; 2 uses
  %indvars.iv.next107 = add nuw nsw i64 %indvars.iv106, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next107, %wide.trip.count
  br i1 %exitcond.not, label %.preheader64, label %.lr.ph82, !llvm.loop !510

.preheader63:                                     ; preds = %bb.r
  %i.dt = shl nuw nsw i64 %i.dl, 2
  %i.du = add nuw nsw i64 %i.dt, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %5, i8 -1, i64 %i.du, i1 false), !tbaa !142
  br label %.lr.ph94

.lr.ph88:                                         ; preds = %.lr.ph88.preheader, %bb.r
  %indvars.iv109 = phi i64 [ %i.dl, %.lr.ph88.preheader ], [ %indvars.iv.next110, %bb.r ] ; 2 uses
  %.486 = phi i32 [ %.2.lcssa, %.lr.ph88.preheader ], [ %.5, %bb.r ] ; 3 uses
  %indvars.iv.next110 = add nsw i64 %indvars.iv109, -1 ; 2 uses
  %i.dv = getelementptr inbounds nuw [24 x i8], ptr %3, i64 %indvars.iv.next110 ; 5 uses
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !197 ; 2 uses
  %i.dx = icmp slt i32 %i.dw, 0
  br i1 %i.dx, label %bb.r, label %bb.k

bb.k:                                             ; preds = %.lr.ph88
  %i.dy = zext nneg i32 %i.dw to i64
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.dy ; 4 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dv, i64 4 ; 2 uses
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !198 ; 2 uses
  %i.ec = sext i32 %i.eb to i64
  %.idx170 = shl nsw i64 %i.ec, 2
  %9 = getelementptr inbounds i8, ptr %i.dz, i64 %.idx170 ; 2 uses
  %10 = icmp sgt i32 %i.eb, 0
  br i1 %10, label %.outer.a, label %bb.o

.outer.a:                                         ; preds = %bb.k, %bb.n
  %.0105.ph146 = phi ptr [ %i.el, %bb.n ], [ %i.dz, %bb.k ] ; 3 uses
  %.1107.ph = phi ptr [ %i.ee, %bb.n ], [ %i.dz, %bb.k ]
  %.058.ph144 = phi i32 [ %.sroa.speculated33, %bb.n ], [ 0, %bb.k ] ; 2 uses
  br label %bb.m

bb.l:                                             ; preds = %bb.m
  %i.ed = icmp ult ptr %i.ee, %9
  br i1 %i.ed, label %bb.m, label %bb.o, !llvm.loop !511

bb.m:                                             ; preds = %.outer.a, %bb.l
  %.1107138 = phi ptr [ %.1107.ph, %.outer.a ], [ %i.ee, %bb.l ] ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.1107138, i64 4 ; 4 uses
  %i.ef = load i32, ptr %.1107138, align 4, !tbaa !142 ; 2 uses
  %i.eg = sext i32 %i.ef to i64
  %i.eh = getelementptr inbounds [16 x i8], ptr %2, i64 %i.eg ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 12
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !131
  %i.ek = icmp slt i32 %i.ej, 0
  br i1 %i.ek, label %bb.l, label %bb.n, !llvm.loop !511

bb.n:                                             ; preds = %bb.m
  %i.el = getelementptr inbounds nuw i8, ptr %.0105.ph146, i64 4 ; 2 uses
  store i32 %i.ef, ptr %.0105.ph146, align 4, !tbaa !142
  %i.em = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.en = load i32, ptr %i.em, align 4, !tbaa !131
  %i.eo = add i32 %.058.ph144, -1
  %i.ep = add i32 %i.eo, %i.en
  %.sroa.speculated33 = tail call i32 @llvm.smin.i32(i32 %1, i32 %i.ep) ; 2 uses
  %11 = icmp ult ptr %i.ee, %9
  br i1 %11, label %.outer.a, label %bb.o, !llvm.loop !511

bb.o:                                             ; preds = %bb.n, %bb.l, %bb.k
  %.058.ph.lcssa = phi i32 [ %.058.ph144, %bb.l ], [ 0, %bb.k ], [ %.sroa.speculated33, %bb.n ]
  %.0105.ph.lcssa = phi ptr [ %.0105.ph146, %bb.l ], [ %i.dz, %bb.k ], [ %i.el, %bb.n ]
  %i.eq = load i32, ptr %i.dv, align 4, !tbaa !197
  %i.er = sext i32 %i.eq to i64
  %i.es = getelementptr inbounds [4 x i8], ptr %4, i64 %i.er
  %i.et = ptrtoint ptr %.0105.ph.lcssa to i64
  %i.eu = ptrtoint ptr %i.es to i64
  %i.ev = sub i64 %i.et, %i.eu
  %i.ew = lshr exact i64 %i.ev, 2
  %i.ex = trunc i64 %i.ew to i32                  ; 2 uses
  %i.ey = icmp eq i32 %i.ex, 0
  %i.ez = getelementptr inbounds nuw i8, ptr %i.dv, i64 12 ; 2 uses
  br i1 %i.ey, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.fa = add nsw i32 %.486, -1                   ; 2 uses
  store i32 %i.fa, ptr %i.ez, align 4, !tbaa !131
  store i32 -1, ptr %i.dv, align 4, !tbaa !197
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  store i32 %i.ex, ptr %i.ea, align 4, !tbaa !198
  store i32 %.058.ph.lcssa, ptr %i.ez, align 4, !tbaa !131
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q, %.lr.ph88
  %.5 = phi i32 [ %.486, %.lr.ph88 ], [ %i.fa, %bb.p ], [ %.486, %bb.q ] ; 2 uses
  %i.fb = icmp sgt i64 %indvars.iv109, 1
  br i1 %i.fb, label %.lr.ph88, label %.preheader63, !llvm.loop !512

.lr.ph94:                                         ; preds = %.preheader63, %bb.v
  %indvars.iv115 = phi i64 [ %indvars.iv.next116, %bb.v ], [ %i.dl, %.preheader63 ] ; 2 uses
  %indvars.iv.next116 = add nsw i64 %indvars.iv115, -1 ; 4 uses
  %i.fc = getelementptr inbounds nuw [24 x i8], ptr %3, i64 %indvars.iv.next116 ; 4 uses
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !197
  %i.fe = icmp sgt i32 %i.fd, -1
  br i1 %i.fe, label %bb.s, label %bb.v

bb.s:                                             ; preds = %.lr.ph94
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fc, i64 12
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !131
  %i.fh = sext i32 %i.fg to i64
  %i.fi = getelementptr inbounds [4 x i8], ptr %5, i64 %i.fh ; 2 uses
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !142 ; 3 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fc, i64 16
  store i32 -1, ptr %i.fk, align 4, !tbaa !131
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fc, i64 20
  store i32 %i.fj, ptr %i.fl, align 4, !tbaa !131
  %.not117 = icmp eq i32 %i.fj, -1
  br i1 %.not117, label %._crit_edge118, label %bb.t

._crit_edge118:                                   ; preds = %bb.s
  %.pre119 = trunc nuw nsw i64 %indvars.iv.next116 to i32
  br label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.fm = sext i32 %i.fj to i64
  %i.fn = getelementptr inbounds [24 x i8], ptr %3, i64 %i.fm
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 16
  %i.fp = trunc nuw nsw i64 %indvars.iv.next116 to i32 ; 2 uses
  store i32 %i.fp, ptr %i.fo, align 4, !tbaa !131
  br label %bb.u

bb.u:                                             ; preds = %._crit_edge118, %bb.t
  %.pre-phi120 = phi i32 [ %.pre119, %._crit_edge118 ], [ %i.fp, %bb.t ]
  store i32 %.pre-phi120, ptr %i.fi, align 4, !tbaa !142
  br label %bb.v

bb.v:                                             ; preds = %.lr.ph94, %bb.u
  %i.fq = icmp sgt i64 %indvars.iv115, 1
  br i1 %i.fq, label %.lr.ph94, label %._crit_edge95, !llvm.loop !513

._crit_edge95:                                    ; preds = %bb.v, %.preheader63.thread
  %.4.lcssa133 = phi i32 [ %.2.lcssa, %.preheader63.thread ], [ %.5, %bb.v ]
  store i32 %.4.lcssa133, ptr %7, align 4, !tbaa !142
  store i32 %.0.lcssa, ptr %6, align 4, !tbaa !142
  store i32 %.061.lcssa, ptr %8, align 4, !tbaa !142
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZN5Eigen8internal6ColamdL13find_orderingIiEET_S3_S3_S3_PNS1_12RowStructureIS3_EEPNS1_12ColStructureIS3_EEPS3_SA_S3_S3_S3_(i32 noundef range(i32 0, -2147483648) %0, i32 noundef range(i32 0, -2147483648) %1, i32 noundef %2, ptr nofree noundef nonnull captures(none) %3, ptr nofree noundef nonnull %4, ptr noundef nonnull %5, ptr nofree noundef nonnull captures(none) %6, i32 noundef %7, i32 noundef %8, i32 noundef range(i32 0, -2147483648) %9) unnamed_addr #18 {
bb.a:
  %i.a = xor i32 %1, 2147483647
  %.not.i = icmp eq i32 %0, 0                     ; 4 uses
  br i1 %.not.i, label %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %wide.trip.count.i = zext nneg i32 %0 to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.b = icmp eq i32 %0, 1
  br i1 %i.b, label %.lr.ph.i.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483646
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.preheader.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %indvars.iv.next.i.1, %bb.d ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter.next.1, %bb.d ]
  %i.c = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.i
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 12 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !131
  %i.f = icmp sgt i32 %i.e, -1
  br i1 %i.f, label %bb.b, label %.lr.ph.i.1

bb.b:                                             ; preds = %.lr.ph.i
  store i32 0, ptr %i.d, align 4, !tbaa !131
  br label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %bb.b, %.lr.ph.i
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 28 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !131
  %i.j = icmp sgt i32 %i.i, -1
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph.i.1
  store i32 0, ptr %i.h, align 4, !tbaa !131
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph.i.1
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !514

_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit.loopexit.unr-lcssa: ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit.loopexit.unr-lcssa, %.lr.ph.preheader.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i.1, %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit.loopexit.unr-lcssa ]
  %lcmp.mod23 = trunc i32 %0 to i1
  tail call void @llvm.assume(i1 %lcmp.mod23)
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.i.epil.init
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 12 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !131
  %i.n = icmp sgt i32 %i.m, -1
  br i1 %i.n, label %bb.e, label %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit

bb.e:                                             ; preds = %.lr.ph.i.epil.preheader
  store i32 0, ptr %i.l, align 4, !tbaa !131
  br label %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit

_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit: ; preds = %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit.loopexit.unr-lcssa, %bb.e, %.lr.ph.i.epil.preheader, %bb.a
  %i.o = icmp sgt i32 %7, 0
  br i1 %i.o, label %.preheader421.lr.ph, label %._crit_edge460

.preheader421.lr.ph:                              ; preds = %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit
  %.not415 = icmp eq i32 %1, 0
  %i.p = ptrtoint ptr %5 to i64                   ; 3 uses
  %wide.trip.count.i314 = zext nneg i32 %1 to i64
  %wide.trip.count113.i = zext nneg i32 %0 to i64 ; 6 uses
  %i.q = add nuw nsw i32 %1, 1
  %i.r = zext nneg i32 %1 to i64
  %i.s = add nsw i64 %wide.trip.count113.i, -1    ; 2 uses
  %xtraiter37 = and i64 %wide.trip.count113.i, 1
  %i.t = icmp eq i64 %i.s, 0
  %unroll_iter40 = and i64 %wide.trip.count113.i, 2147483646
  %lcmp.mod38.not = icmp eq i64 %xtraiter37, 0
  %lcmp.mod39 = trunc i32 %0 to i1
  %xtraiter42 = and i64 %wide.trip.count113.i, 1
  %i.u = icmp eq i64 %i.s, 0
  %unroll_iter45 = and i64 %wide.trip.count113.i, 2147483646
  %lcmp.mod43.not = icmp eq i64 %xtraiter42, 0
  %lcmp.mod44 = trunc i32 %0 to i1
  br label %.preheader421

.preheader421:                                    ; preds = %.preheader421.lr.ph, %bb.bz
  %.0459 = phi i32 [ 0, %.preheader421.lr.ph ], [ %.1, %bb.bz ] ; 2 uses
  %.0276458 = phi i32 [ 1, %.preheader421.lr.ph ], [ %.2, %bb.bz ]
  %.0290457 = phi i32 [ 0, %.preheader421.lr.ph ], [ %.1291.lcssa515, %bb.bz ] ; 2 uses
  %.0293456 = phi i32 [ %9, %.preheader421.lr.ph ], [ %.2295.ph.lcssa, %bb.bz ] ; 3 uses
  %.0405455 = phi i32 [ %8, %.preheader421.lr.ph ], [ %.sroa.speculated386, %bb.bz ]
  %.0406454 = phi i32 [ 0, %.preheader421.lr.ph ], [ %.2408.ph.lcssa, %bb.bz ] ; 3 uses
  %i.v = icmp slt i32 %.0406454, %1
  br i1 %i.v, label %.lr.ph.preheader, label %.critedge

.lr.ph.preheader:                                 ; preds = %.preheader421
  %i.w = sext i32 %.0406454 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %indvars.iv = phi i64 [ %i.w, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.f ] ; 3 uses
  %i.x = getelementptr inbounds [4 x i8], ptr %6, i64 %indvars.iv
  %i.y = load i32, ptr %i.x, align 4, !tbaa !142
  %i.z = icmp eq i32 %i.y, -1
  br i1 %i.z, label %bb.f, label %.critedge.loopexit.split.loop.exit525

bb.f:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.r
  br i1 %exitcond.not, label %.critedge, label %.lr.ph, !llvm.loop !515

.critedge.loopexit.split.loop.exit525:            ; preds = %.lr.ph
  %i.aa = trunc nsw i64 %indvars.iv to i32
  br label %.critedge

.critedge:                                        ; preds = %bb.f, %.critedge.loopexit.split.loop.exit525, %.preheader421
  %.1407.lcssa = phi i32 [ %.0406454, %.preheader421 ], [ %i.aa, %.critedge.loopexit.split.loop.exit525 ], [ %1, %bb.f ] ; 3 uses
  %i.ab = sext i32 %.1407.lcssa to i64
  %i.ac = getelementptr inbounds [4 x i8], ptr %6, i64 %i.ab ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !142
  %i.ae = sext i32 %i.ad to i64
  %i.af = getelementptr inbounds [24 x i8], ptr %4, i64 %i.ae ; 8 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 20
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !131 ; 3 uses
  store i32 %i.ah, ptr %i.ac, align 4, !tbaa !142
  %.not = icmp eq i32 %i.ah, -1
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.critedge
  %i.ai = sext i32 %i.ah to i64
  %i.aj = getelementptr inbounds [24 x i8], ptr %4, i64 %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store i32 -1, ptr %i.ak, align 4, !tbaa !131
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.critedge
  %i.al = getelementptr inbounds nuw i8, ptr %i.af, i64 12 ; 2 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !131
  store i32 %.0290457, ptr %i.al, align 4, !tbaa !131
  %i.an = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 3 uses
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !131 ; 3 uses
  %i.ap = add nsw i32 %i.ao, %.0290457            ; 3 uses
  %i.aq = sub nsw i32 %1, %i.ap
  %.sroa.speculated = tail call i32 @llvm.smin.i32(i32 %i.aq, i32 %i.am)
  %i.ar = add nsw i32 %.sroa.speculated, %.0293456
  %.not309 = icmp slt i32 %i.ar, %2
  br i1 %.not309, label %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit328, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.as = sext i32 %.0293456 to i64
  %i.at = getelementptr inbounds [4 x i8], ptr %5, i64 %i.as ; 2 uses
  br i1 %.not415, label %.preheader84.i, label %.lr.ph91.i

.preheader84.i:                                   ; preds = %bb.o, %bb.i
  %.078.lcssa.i = phi ptr [ %5, %bb.i ], [ %.3.i, %bb.o ] ; 4 uses
  br i1 %.not.i, label %.preheader.i, label %.lr.ph94.i

.lr.ph91.i:                                       ; preds = %bb.i, %bb.o
  %indvars.iv.i315 = phi i64 [ %indvars.iv.next.i316, %bb.o ], [ 0, %bb.i ] ; 2 uses
  %.07888.i = phi ptr [ %.3.i, %bb.o ], [ %5, %bb.i ] ; 5 uses
  %i.au = getelementptr inbounds nuw [24 x i8], ptr %4, i64 %indvars.iv.i315 ; 4 uses
  %i.av = load i32, ptr %i.au, align 4, !tbaa !197 ; 2 uses
  %i.aw = icmp sgt i32 %i.av, -1
  br i1 %i.aw, label %bb.j, label %bb.o

bb.j:                                             ; preds = %.lr.ph91.i
  %i.ax = ptrtoint ptr %.07888.i to i64           ; 2 uses
  %i.ay = sub i64 %i.ax, %i.p
  %i.az = lshr exact i64 %i.ay, 2
  %i.ba = trunc i64 %i.az to i32                  ; 2 uses
  store i32 %i.ba, ptr %i.au, align 4, !tbaa !197
  %i.bb = getelementptr inbounds nuw i8, ptr %i.au, i64 4 ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !198 ; 5 uses
  %i.bd = icmp sgt i32 %i.bc, 0
  br i1 %i.bd, label %.lr.ph.preheader.i317, label %._crit_edge.i

.lr.ph.preheader.i317:                            ; preds = %bb.j
  %i.be = zext nneg i32 %i.av to i64
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.be ; 2 uses
  %xtraiter24 = and i32 %i.bc, 1
  %i.bg = icmp eq i32 %i.bc, 1
  br i1 %i.bg, label %.lr.ph.i318.epil.preheader, label %.lr.ph.preheader.i317.new

.lr.ph.preheader.i317.new:                        ; preds = %.lr.ph.preheader.i317
  %unroll_iter28 = and i32 %i.bc, 2147483646
  br label %.lr.ph.i318

.lr.ph.i318:                                      ; preds = %bb.m, %.lr.ph.preheader.i317.new
  %.17986.i = phi ptr [ %.07888.i, %.lr.ph.preheader.i317.new ], [ %.2.i.1, %bb.m ] ; 3 uses
  %.08085.i = phi ptr [ %i.bf, %.lr.ph.preheader.i317.new ], [ %i.bp, %bb.m ] ; 3 uses
  %niter29 = phi i32 [ 0, %.lr.ph.preheader.i317.new ], [ %niter29.next.1, %bb.m ]
  %i.bh = getelementptr inbounds nuw i8, ptr %.08085.i, i64 4
  %i.bi = load i32, ptr %.08085.i, align 4, !tbaa !142 ; 2 uses
  %i.bj = sext i32 %i.bi to i64
  %i.bk = getelementptr inbounds [16 x i8], ptr %3, i64 %i.bj
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 12
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !131
  %i.bn = icmp sgt i32 %i.bm, -1
  br i1 %i.bn, label %bb.k, label %.lr.ph.i318.1

bb.k:                                             ; preds = %.lr.ph.i318
  %i.bo = getelementptr inbounds nuw i8, ptr %.17986.i, i64 4
  store i32 %i.bi, ptr %.17986.i, align 4, !tbaa !142
  br label %.lr.ph.i318.1

.lr.ph.i318.1:                                    ; preds = %bb.k, %.lr.ph.i318
  %.2.i = phi ptr [ %i.bo, %bb.k ], [ %.17986.i, %.lr.ph.i318 ] ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.08085.i, i64 8 ; 2 uses
  %i.bq = load i32, ptr %i.bh, align 4, !tbaa !142 ; 2 uses
  %i.br = sext i32 %i.bq to i64
  %i.bs = getelementptr inbounds [16 x i8], ptr %3, i64 %i.br
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 12
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !131
  %i.bv = icmp sgt i32 %i.bu, -1
  br i1 %i.bv, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.lr.ph.i318.1
  %i.bw = getelementptr inbounds nuw i8, ptr %.2.i, i64 4
  store i32 %i.bq, ptr %.2.i, align 4, !tbaa !142
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %.lr.ph.i318.1
  %.2.i.1 = phi ptr [ %i.bw, %bb.l ], [ %.2.i, %.lr.ph.i318.1 ] ; 3 uses
  %niter29.next.1 = add nuw nsw i32 %niter29, 2   ; 2 uses
  %niter29.ncmp.1 = icmp eq i32 %niter29.next.1, %unroll_iter28
  br i1 %niter29.ncmp.1, label %._crit_edge.loopexit.i.unr-lcssa, label %.lr.ph.i318, !llvm.loop !516

._crit_edge.loopexit.i.unr-lcssa:                 ; preds = %bb.m
  %lcmp.mod25.not = icmp eq i32 %xtraiter24, 0
  br i1 %lcmp.mod25.not, label %._crit_edge.loopexit.i, label %.lr.ph.i318.epil.preheader

.lr.ph.i318.epil.preheader:                       ; preds = %._crit_edge.loopexit.i.unr-lcssa, %.lr.ph.preheader.i317
  %.17986.i.epil.init = phi ptr [ %.07888.i, %.lr.ph.preheader.i317 ], [ %.2.i.1, %._crit_edge.loopexit.i.unr-lcssa ] ; 3 uses
  %.08085.i.epil.init = phi ptr [ %i.bf, %.lr.ph.preheader.i317 ], [ %i.bp, %._crit_edge.loopexit.i.unr-lcssa ]
  %lcmp.mod27 = trunc i32 %i.bc to i1
  tail call void @llvm.assume(i1 %lcmp.mod27)
  %i.bx = load i32, ptr %.08085.i.epil.init, align 4, !tbaa !142 ; 2 uses
  %i.by = sext i32 %i.bx to i64
  %i.bz = getelementptr inbounds [16 x i8], ptr %3, i64 %i.by
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 12
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !131
  %i.cc = icmp sgt i32 %i.cb, -1
  br i1 %i.cc, label %bb.n, label %._crit_edge.loopexit.i

bb.n:                                             ; preds = %.lr.ph.i318.epil.preheader
  %i.cd = getelementptr inbounds nuw i8, ptr %.17986.i.epil.init, i64 4
  store i32 %i.bx, ptr %.17986.i.epil.init, align 4, !tbaa !142
  br label %._crit_edge.loopexit.i

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i318.epil.preheader, %bb.n, %._crit_edge.loopexit.i.unr-lcssa
  %.2.i.lcssa = phi ptr [ %.2.i.1, %._crit_edge.loopexit.i.unr-lcssa ], [ %i.cd, %bb.n ], [ %.17986.i.epil.init, %.lr.ph.i318.epil.preheader ] ; 2 uses
  %.pre.i = load i32, ptr %i.au, align 4, !tbaa !197
  %.pre117.i = ptrtoint ptr %.2.i.lcssa to i64
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %bb.j
  %.pre-phi.i = phi i64 [ %.pre117.i, %._crit_edge.loopexit.i ], [ %i.ax, %bb.j ]
  %i.ce = phi i32 [ %.pre.i, %._crit_edge.loopexit.i ], [ %i.ba, %bb.j ]
  %.179.lcssa.i = phi ptr [ %.2.i.lcssa, %._crit_edge.loopexit.i ], [ %.07888.i, %bb.j ]
  %i.cf = sext i32 %i.ce to i64
  %i.cg = getelementptr inbounds [4 x i8], ptr %5, i64 %i.cf
  %i.ch = ptrtoint ptr %i.cg to i64
  %i.ci = sub i64 %.pre-phi.i, %i.ch
  %i.cj = lshr exact i64 %i.ci, 2
  %i.ck = trunc i64 %i.cj to i32
  store i32 %i.ck, ptr %i.bb, align 4, !tbaa !198
  br label %bb.o

bb.o:                                             ; preds = %._crit_edge.i, %.lr.ph91.i
  %.3.i = phi ptr [ %.179.lcssa.i, %._crit_edge.i ], [ %.07888.i, %.lr.ph91.i ] ; 2 uses
  %indvars.iv.next.i316 = add nuw nsw i64 %indvars.iv.i315, 1 ; 2 uses
  %exitcond109.not.i = icmp eq i64 %indvars.iv.next.i316, %wide.trip.count.i314
  br i1 %exitcond109.not.i, label %.preheader84.i, label %.lr.ph91.i, !llvm.loop !517

.preheader.i:                                     ; preds = %bb.s, %.preheader84.i
  %i.cl = icmp ult ptr %.078.lcssa.i, %i.at
  br i1 %i.cl, label %.lr.ph105.i, label %_ZN5Eigen8internal6ColamdL18garbage_collectionIiEET_S3_S3_PNS1_12RowStructureIS3_EEPNS1_12ColStructureIS3_EEPS3_SA_.exit

.lr.ph94.i:                                       ; preds = %.preheader84.i, %bb.s
  %indvars.iv110.i = phi i64 [ %indvars.iv.next111.i, %bb.s ], [ 0, %.preheader84.i ] ; 3 uses
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv110.i ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 12 ; 3 uses
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !131
  %i.cp = icmp sgt i32 %i.co, -1
  br i1 %i.cp, label %bb.p, label %bb.s

bb.p:                                             ; preds = %.lr.ph94.i
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cm, i64 4
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !200
  %i.cs = icmp eq i32 %i.cr, 0
  br i1 %i.cs, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store i32 -1, ptr %i.cn, align 4, !tbaa !131
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.ct = load i32, ptr %i.cm, align 4, !tbaa !201
  %i.cu = sext i32 %i.ct to i64
  %i.cv = getelementptr inbounds [4 x i8], ptr %5, i64 %i.cu ; 2 uses
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !142
  store i32 %i.cw, ptr %i.cn, align 4, !tbaa !131
  %i.cx = trunc nuw nsw i64 %indvars.iv110.i to i32
  %i.cy = xor i32 %i.cx, -1
  store i32 %i.cy, ptr %i.cv, align 4, !tbaa !142
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %.lr.ph94.i
  %indvars.iv.next111.i = add nuw nsw i64 %indvars.iv110.i, 1 ; 2 uses
  %exitcond114.not.i = icmp eq i64 %indvars.iv.next111.i, %wide.trip.count113.i
  br i1 %exitcond114.not.i, label %.preheader.i, label %.lr.ph94.i, !llvm.loop !518

.lr.ph105.i:                                      ; preds = %.preheader.i, %bb.y
  %.4104.i = phi ptr [ %.7.i, %bb.y ], [ %.078.lcssa.i, %.preheader.i ] ; 5 uses
  %.181103.i = phi ptr [ %.383.i, %bb.y ], [ %.078.lcssa.i, %.preheader.i ] ; 6 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.181103.i, i64 4
  %i.da = load i32, ptr %.181103.i, align 4, !tbaa !142 ; 2 uses
  %i.db = icmp slt i32 %i.da, 0
  br i1 %i.db, label %bb.t, label %bb.y

bb.t:                                             ; preds = %.lr.ph105.i
  %i.dc = xor i32 %i.da, -1
  %i.dd = zext nneg i32 %i.dc to i64
  %i.de = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.dd ; 4 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 12
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !131
  store i32 %i.dg, ptr %.181103.i, align 4, !tbaa !142
  %i.dh = ptrtoint ptr %.4104.i to i64            ; 2 uses
  %i.di = sub i64 %i.dh, %i.p
  %i.dj = lshr exact i64 %i.di, 2
  %i.dk = trunc i64 %i.dj to i32                  ; 2 uses
  store i32 %i.dk, ptr %i.de, align 4, !tbaa !201
  %i.dl = getelementptr inbounds nuw i8, ptr %i.de, i64 4 ; 2 uses
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !200 ; 5 uses
  %i.dn = icmp sgt i32 %i.dm, 0
  br i1 %i.dn, label %.lr.ph99.i.preheader, label %._crit_edge100.i

.lr.ph99.i.preheader:                             ; preds = %bb.t
  %xtraiter30 = and i32 %i.dm, 1
  %i.do = icmp eq i32 %i.dm, 1
  br i1 %i.do, label %.lr.ph99.i.epil.preheader, label %.lr.ph99.i.preheader.new

.lr.ph99.i.preheader.new:                         ; preds = %.lr.ph99.i.preheader
  %unroll_iter35 = and i32 %i.dm, 2147483646
  br label %.lr.ph99.i

.lr.ph99.i:                                       ; preds = %bb.w, %.lr.ph99.i.preheader.new
  %.596.i = phi ptr [ %.4104.i, %.lr.ph99.i.preheader.new ], [ %.6.i.1, %bb.w ] ; 3 uses
  %.28295.i = phi ptr [ %.181103.i, %.lr.ph99.i.preheader.new ], [ %i.dw, %bb.w ] ; 3 uses
  %niter36 = phi i32 [ 0, %.lr.ph99.i.preheader.new ], [ %niter36.next.1, %bb.w ]
  %i.dp = getelementptr inbounds nuw i8, ptr %.28295.i, i64 4
  %i.dq = load i32, ptr %.28295.i, align 4, !tbaa !142 ; 2 uses
  %i.dr = sext i32 %i.dq to i64
  %i.ds = getelementptr inbounds [24 x i8], ptr %4, i64 %i.dr
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !197
  %i.du = icmp sgt i32 %i.dt, -1
  br i1 %i.du, label %bb.u, label %.lr.ph99.i.1

bb.u:                                             ; preds = %.lr.ph99.i
  %i.dv = getelementptr inbounds nuw i8, ptr %.596.i, i64 4
  store i32 %i.dq, ptr %.596.i, align 4, !tbaa !142
  br label %.lr.ph99.i.1

.lr.ph99.i.1:                                     ; preds = %bb.u, %.lr.ph99.i
  %.6.i = phi ptr [ %i.dv, %bb.u ], [ %.596.i, %.lr.ph99.i ] ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.28295.i, i64 8 ; 3 uses
  %i.dx = load i32, ptr %i.dp, align 4, !tbaa !142 ; 2 uses
  %i.dy = sext i32 %i.dx to i64
  %i.dz = getelementptr inbounds [24 x i8], ptr %4, i64 %i.dy
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !197
  %i.eb = icmp sgt i32 %i.ea, -1
  br i1 %i.eb, label %bb.v, label %bb.w

bb.v:                                             ; preds = %.lr.ph99.i.1
  %i.ec = getelementptr inbounds nuw i8, ptr %.6.i, i64 4
  store i32 %i.dx, ptr %.6.i, align 4, !tbaa !142
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %.lr.ph99.i.1
  %.6.i.1 = phi ptr [ %i.ec, %bb.v ], [ %.6.i, %.lr.ph99.i.1 ] ; 3 uses
  %niter36.next.1 = add nuw nsw i32 %niter36, 2   ; 2 uses
  %niter36.ncmp.1 = icmp eq i32 %niter36.next.1, %unroll_iter35
  br i1 %niter36.ncmp.1, label %._crit_edge100.loopexit.i.unr-lcssa, label %.lr.ph99.i, !llvm.loop !519

._crit_edge100.loopexit.i.unr-lcssa:              ; preds = %bb.w
  %lcmp.mod31.not = icmp eq i32 %xtraiter30, 0
  br i1 %lcmp.mod31.not, label %._crit_edge100.loopexit.i, label %.lr.ph99.i.epil.preheader

.lr.ph99.i.epil.preheader:                        ; preds = %._crit_edge100.loopexit.i.unr-lcssa, %.lr.ph99.i.preheader
  %.596.i.epil.init = phi ptr [ %.4104.i, %.lr.ph99.i.preheader ], [ %.6.i.1, %._crit_edge100.loopexit.i.unr-lcssa ] ; 3 uses
  %.28295.i.epil.init = phi ptr [ %.181103.i, %.lr.ph99.i.preheader ], [ %i.dw, %._crit_edge100.loopexit.i.unr-lcssa ] ; 2 uses
  %lcmp.mod34 = trunc i32 %i.dm to i1
  tail call void @llvm.assume(i1 %lcmp.mod34)
  %i.ed = getelementptr inbounds nuw i8, ptr %.28295.i.epil.init, i64 4 ; 2 uses
  %i.ee = load i32, ptr %.28295.i.epil.init, align 4, !tbaa !142 ; 2 uses
  %i.ef = sext i32 %i.ee to i64
  %i.eg = getelementptr inbounds [24 x i8], ptr %4, i64 %i.ef
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !197
  %i.ei = icmp sgt i32 %i.eh, -1
  br i1 %i.ei, label %bb.x, label %._crit_edge100.loopexit.i

bb.x:                                             ; preds = %.lr.ph99.i.epil.preheader
  %i.ej = getelementptr inbounds nuw i8, ptr %.596.i.epil.init, i64 4
  store i32 %i.ee, ptr %.596.i.epil.init, align 4, !tbaa !142
  br label %._crit_edge100.loopexit.i

._crit_edge100.loopexit.i:                        ; preds = %.lr.ph99.i.epil.preheader, %bb.x, %._crit_edge100.loopexit.i.unr-lcssa
  %.6.i.lcssa = phi ptr [ %.6.i.1, %._crit_edge100.loopexit.i.unr-lcssa ], [ %i.ej, %bb.x ], [ %.596.i.epil.init, %.lr.ph99.i.epil.preheader ] ; 2 uses
  %.lcssa = phi ptr [ %i.dw, %._crit_edge100.loopexit.i.unr-lcssa ], [ %i.ed, %bb.x ], [ %i.ed, %.lr.ph99.i.epil.preheader ]
  %.pre116.i = load i32, ptr %i.de, align 4, !tbaa !201
  %.pre118.i = ptrtoint ptr %.6.i.lcssa to i64
  br label %._crit_edge100.i

._crit_edge100.i:                                 ; preds = %._crit_edge100.loopexit.i, %bb.t
  %.pre-phi119.i = phi i64 [ %.pre118.i, %._crit_edge100.loopexit.i ], [ %i.dh, %bb.t ]
  %i.ek = phi i32 [ %.pre116.i, %._crit_edge100.loopexit.i ], [ %i.dk, %bb.t ]
  %.282.lcssa.i = phi ptr [ %.lcssa, %._crit_edge100.loopexit.i ], [ %.181103.i, %bb.t ]
  %.5.lcssa.i = phi ptr [ %.6.i.lcssa, %._crit_edge100.loopexit.i ], [ %.4104.i, %bb.t ]
  %i.el = sext i32 %i.ek to i64
  %i.em = getelementptr inbounds [4 x i8], ptr %5, i64 %i.el
  %i.en = ptrtoint ptr %i.em to i64
  %i.eo = sub i64 %.pre-phi119.i, %i.en
  %i.ep = lshr exact i64 %i.eo, 2
  %i.eq = trunc i64 %i.ep to i32
  store i32 %i.eq, ptr %i.dl, align 4, !tbaa !200
  br label %bb.y

bb.y:                                             ; preds = %._crit_edge100.i, %.lr.ph105.i
  %.383.i = phi ptr [ %.282.lcssa.i, %._crit_edge100.i ], [ %i.cz, %.lr.ph105.i ] ; 2 uses
  %.7.i = phi ptr [ %.5.lcssa.i, %._crit_edge100.i ], [ %.4104.i, %.lr.ph105.i ] ; 2 uses
  %i.er = icmp ult ptr %.383.i, %i.at
  br i1 %i.er, label %.lr.ph105.i, label %_ZN5Eigen8internal6ColamdL18garbage_collectionIiEET_S3_S3_PNS1_12RowStructureIS3_EEPNS1_12ColStructureIS3_EEPS3_SA_.exit, !llvm.loop !520

_ZN5Eigen8internal6ColamdL18garbage_collectionIiEET_S3_S3_PNS1_12RowStructureIS3_EEPNS1_12ColStructureIS3_EEPS3_SA_.exit: ; preds = %bb.y, %.preheader.i
  %.4.lcssa.i = phi ptr [ %.078.lcssa.i, %.preheader.i ], [ %.7.i, %bb.y ]
  %i.es = ptrtoint ptr %.4.lcssa.i to i64
  %i.et = sub i64 %i.es, %i.p
  %i.eu = lshr exact i64 %i.et, 2
  %i.ev = trunc i64 %i.eu to i32                  ; 4 uses
  %i.ew = add nsw i32 %.0459, 1                   ; 4 uses
  br i1 %.not.i, label %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit328, label %.lr.ph.i323.preheader

.lr.ph.i323.preheader:                            ; preds = %_ZN5Eigen8internal6ColamdL18garbage_collectionIiEET_S3_S3_PNS1_12RowStructureIS3_EEPNS1_12ColStructureIS3_EEPS3_SA_.exit
  br i1 %i.t, label %.lr.ph.i323.epil.preheader, label %.lr.ph.i323

.lr.ph.i323:                                      ; preds = %.lr.ph.i323.preheader, %bb.ab
  %indvars.iv.i324 = phi i64 [ %indvars.iv.next.i325.1, %bb.ab ], [ 0, %.lr.ph.i323.preheader ] ; 3 uses
  %niter41 = phi i64 [ %niter41.next.1, %bb.ab ], [ 0, %.lr.ph.i323.preheader ]
  %i.ex = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.i324
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 12 ; 2 uses
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !131
  %i.fa = icmp sgt i32 %i.ez, -1
  br i1 %i.fa, label %bb.z, label %.lr.ph.i323.1

bb.z:                                             ; preds = %.lr.ph.i323
  store i32 0, ptr %i.ey, align 4, !tbaa !131
  br label %.lr.ph.i323.1

.lr.ph.i323.1:                                    ; preds = %bb.z, %.lr.ph.i323
  %i.fb = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.i324
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 28 ; 2 uses
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !131
  %i.fe = icmp sgt i32 %i.fd, -1
  br i1 %i.fe, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %.lr.ph.i323.1
  store i32 0, ptr %i.fc, align 4, !tbaa !131
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %.lr.ph.i323.1
  %indvars.iv.next.i325.1 = add nuw nsw i64 %indvars.iv.i324, 2 ; 2 uses
  %niter41.next.1 = add i64 %niter41, 2           ; 2 uses
  %niter41.ncmp.1 = icmp eq i64 %niter41.next.1, %unroll_iter40
  br i1 %niter41.ncmp.1, label %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit328.loopexit.unr-lcssa, label %.lr.ph.i323, !llvm.loop !514

_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit328.loopexit.unr-lcssa: ; preds = %bb.ab
  br i1 %lcmp.mod38.not, label %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit328, label %.lr.ph.i323.epil.preheader

.lr.ph.i323.epil.preheader:                       ; preds = %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit328.loopexit.unr-lcssa, %.lr.ph.i323.preheader
  %indvars.iv.i324.epil.init = phi i64 [ 0, %.lr.ph.i323.preheader ], [ %indvars.iv.next.i325.1, %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit328.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod39)
  %i.ff = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.i324.epil.init
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 12 ; 2 uses
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !131
  %i.fi = icmp sgt i32 %i.fh, -1
  br i1 %i.fi, label %bb.ac, label %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit328

bb.ac:                                            ; preds = %.lr.ph.i323.epil.preheader
  store i32 0, ptr %i.fg, align 4, !tbaa !131
  br label %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit328

_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit328: ; preds = %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit328.loopexit.unr-lcssa, %bb.ac, %.lr.ph.i323.epil.preheader, %_ZN5Eigen8internal6ColamdL18garbage_collectionIiEET_S3_S3_PNS1_12RowStructureIS3_EEPNS1_12ColStructureIS3_EEPS3_SA_.exit, %bb.h
  %.1294 = phi i32 [ %.0293456, %bb.h ], [ %i.ev, %_ZN5Eigen8internal6ColamdL18garbage_collectionIiEET_S3_S3_PNS1_12RowStructureIS3_EEPNS1_12ColStructureIS3_EEPS3_SA_.exit ], [ %i.ev, %.lr.ph.i323.epil.preheader ], [ %i.ev, %bb.ac ], [ %i.ev, %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit328.loopexit.unr-lcssa ] ; 6 uses
  %.1277 = phi i32 [ %.0276458, %bb.h ], [ 1, %_ZN5Eigen8internal6ColamdL18garbage_collectionIiEET_S3_S3_PNS1_12RowStructureIS3_EEPNS1_12ColStructureIS3_EEPS3_SA_.exit ], [ 1, %.lr.ph.i323.epil.preheader ], [ 1, %bb.ac ], [ 1, %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit328.loopexit.unr-lcssa ] ; 4 uses
  %.1 = phi i32 [ %.0459, %bb.h ], [ %i.ew, %_ZN5Eigen8internal6ColamdL18garbage_collectionIiEET_S3_S3_PNS1_12RowStructureIS3_EEPNS1_12ColStructureIS3_EEPS3_SA_.exit ], [ %i.ew, %.lr.ph.i323.epil.preheader ], [ %i.ew, %bb.ac ], [ %i.ew, %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit328.loopexit.unr-lcssa ]
  %i.fj = sub nsw i32 0, %i.ao
  store i32 %i.fj, ptr %i.an, align 4, !tbaa !131
  %i.fk = load i32, ptr %i.af, align 4, !tbaa !197
  %i.fl = sext i32 %i.fk to i64
  %i.fm = getelementptr inbounds [4 x i8], ptr %5, i64 %i.fl ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.af, i64 4 ; 2 uses
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !198 ; 2 uses
  %i.fp = sext i32 %i.fo to i64
  %.idx50 = shl nsw i64 %i.fp, 2
  %10 = getelementptr inbounds i8, ptr %i.fm, i64 %.idx50 ; 2 uses
  %11 = icmp sgt i32 %i.fo, 0
  br i1 %11, label %.outer420, label %bb.aj

..loopexit418_crit_edge:                          ; preds = %bb.ai
  br label %.outer420.outer, !llvm.loop !521

.outer420.outer:                                  ; preds = %..loopexit418_crit_edge, %.lr.ph436.a
  %.0410.ph.ph = phi i32 [ %.2412, %..loopexit418_crit_edge ], [ %.0410.ph17, %.lr.ph436.a ] ; 2 uses
  %.2295.ph.ph = phi i32 [ %.4, %..loopexit418_crit_edge ], [ %.2295.ph18, %.lr.ph436.a ] ; 2 uses
  %12 = icmp ult ptr %i.fr, %10
  br i1 %12, label %.outer420, label %bb.aj

.outer420:                                        ; preds = %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit328, %.outer420.outer
  %.0286.ph = phi ptr [ %i.fr, %.outer420.outer ], [ %i.fm, %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit328 ]
  %.2295.ph18 = phi i32 [ %.2295.ph.ph, %.outer420.outer ], [ %.1294, %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit328 ] ; 3 uses
  %.0410.ph17 = phi i32 [ %.0410.ph.ph, %.outer420.outer ], [ 0, %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit328 ] ; 3 uses
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ae
  %i.fq = icmp ult ptr %i.fr, %10
  br i1 %i.fq, label %bb.ae, label %bb.aj, !llvm.loop !521

bb.ae:                                            ; preds = %.outer420, %bb.ad
  %.028611 = phi ptr [ %.0286.ph, %.outer420 ], [ %i.fr, %bb.ad ] ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %.028611, i64 4 ; 4 uses
  %i.fs = load i32, ptr %.028611, align 4, !tbaa !142
  %i.ft = sext i32 %i.fs to i64
  %i.fu = getelementptr inbounds [16 x i8], ptr %3, i64 %i.ft ; 3 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 12
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !131
  %i.fx = icmp slt i32 %i.fw, 0
  br i1 %i.fx, label %bb.ad, label %.lr.ph436.a, !llvm.loop !521

.lr.ph436.a:                                      ; preds = %bb.ae
  %i.fy = load i32, ptr %i.fu, align 4, !tbaa !201
  %i.fz = sext i32 %i.fy to i64
  %i.ga = getelementptr inbounds [4 x i8], ptr %5, i64 %i.fz ; 2 uses
  %13 = getelementptr inbounds nuw i8, ptr %i.fu, i64 4
  %14 = load i32, ptr %13, align 4, !tbaa !200    ; 2 uses
  %i.gb = sext i32 %14 to i64
  %.idx464.le = shl nsw i64 %i.gb, 2
  %i.gc = getelementptr inbounds i8, ptr %i.ga, i64 %.idx464.le
  %15 = icmp sgt i32 %14, 0
  br i1 %15, label %.lr.ph436, label %.outer420.outer, !llvm.loop !521

.lr.ph436:                                        ; preds = %.lr.ph436.a
  br label %bb.af, !llvm.loop !521

bb.af:                                            ; preds = %.lr.ph436, %bb.ai
  %.0283435 = phi ptr [ %i.ga, %.lr.ph436 ], [ %i.gd, %bb.ai ] ; 2 uses
  %.3296434 = phi i32 [ %.2295.ph18, %.lr.ph436 ], [ %.4, %bb.ai ] ; 4 uses
  %.1411433 = phi i32 [ %.0410.ph17, %.lr.ph436 ], [ %.2412, %bb.ai ] ; 3 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.0283435, i64 4 ; 2 uses
  %i.ge = load i32, ptr %.0283435, align 4, !tbaa !142 ; 2 uses
  %i.gf = sext i32 %i.ge to i64
  %i.gg = getelementptr inbounds [24 x i8], ptr %4, i64 %i.gf ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 8 ; 2 uses
  %i.gi = load i32, ptr %i.gh, align 4, !tbaa !131 ; 3 uses
  %i.gj = icmp sgt i32 %i.gi, 0
  br i1 %i.gj, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %bb.af
  %i.gk = load i32, ptr %i.gg, align 4, !tbaa !197
  %i.gl = icmp sgt i32 %i.gk, -1
  br i1 %i.gl, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.gm = sub nsw i32 0, %i.gi
  store i32 %i.gm, ptr %i.gh, align 4, !tbaa !131
  %i.gn = add nsw i32 %.3296434, 1
  %i.go = sext i32 %.3296434 to i64
  %i.gp = getelementptr inbounds [4 x i8], ptr %5, i64 %i.go
  store i32 %i.ge, ptr %i.gp, align 4, !tbaa !142
  %i.gq = add nuw nsw i32 %i.gi, %.1411433
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag, %bb.af
  %.2412 = phi i32 [ %i.gq, %bb.ah ], [ %.1411433, %bb.ag ], [ %.1411433, %bb.af ] ; 2 uses
  %.4 = phi i32 [ %i.gn, %bb.ah ], [ %.3296434, %bb.ag ], [ %.3296434, %bb.af ] ; 2 uses
  %i.gr = icmp ult ptr %i.gd, %i.gc
  br i1 %i.gr, label %bb.af, label %..loopexit418_crit_edge, !llvm.loop !522

bb.aj:                                            ; preds = %.outer420.outer, %bb.ad, %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit328
  %.0410.ph.lcssa = phi i32 [ %.0410.ph17, %bb.ad ], [ 0, %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit328 ], [ %.0410.ph.ph, %.outer420.outer ] ; 3 uses
  %.2295.ph.lcssa = phi i32 [ %.2295.ph18, %bb.ad ], [ %.1294, %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit328 ], [ %.2295.ph.ph, %.outer420.outer ] ; 2 uses
  store i32 %i.ao, ptr %i.an, align 4, !tbaa !131
  %.sroa.speculated386 = tail call i32 @llvm.smax.i32(i32 %.0405455, i32 %.0410.ph.lcssa) ; 2 uses
  %i.gs = load i32, ptr %i.af, align 4, !tbaa !197
  %i.gt = sext i32 %i.gs to i64
  %i.gu = getelementptr inbounds [4 x i8], ptr %5, i64 %i.gt ; 2 uses
  %i.gv = load i32, ptr %i.fn, align 4, !tbaa !198 ; 2 uses
  %i.gw = zext nneg i32 %i.gv to i64
  %.idx = shl nuw nsw i64 %i.gw, 2
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gu, i64 %.idx
  %i.gy = icmp sgt i32 %i.gv, 0
  br i1 %i.gy, label %.lr.ph440, label %._crit_edge

.lr.ph440:                                        ; preds = %bb.aj, %.lr.ph440
  %.1287439 = phi ptr [ %i.gz, %.lr.ph440 ], [ %i.gu, %bb.aj ] ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %.1287439, i64 4 ; 2 uses
  %i.ha = load i32, ptr %.1287439, align 4, !tbaa !142
  %i.hb = sext i32 %i.ha to i64
  %i.hc = getelementptr inbounds [16 x i8], ptr %3, i64 %i.hb
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 12
  store i32 -1, ptr %i.hd, align 4, !tbaa !131
  %i.he = icmp ult ptr %i.gz, %i.gx
  br i1 %i.he, label %.lr.ph440, label %._crit_edge, !llvm.loop !523

._crit_edge:                                      ; preds = %.lr.ph440, %bb.aj
  %i.hf = sub nsw i32 %.2295.ph.lcssa, %.1294     ; 3 uses
  %i.hg = icmp sgt i32 %i.hf, 0
  br i1 %i.hg, label %.lr.ph446.preheader, label %.preheader.thread

.preheader.thread:                                ; preds = %._crit_edge
  %i.hh = sext i32 %.1294 to i64
  %i.hi = getelementptr inbounds [4 x i8], ptr %5, i64 %i.hh ; 2 uses
  %i.hj = sext i32 %i.hf to i64
  %.idx462 = shl nsw i64 %i.hj, 2
  %i.hk = getelementptr inbounds i8, ptr %i.hi, i64 %.idx462
  br label %_ZN5Eigen8internal6ColamdL17detect_super_colsIiEEvPNS1_12ColStructureIT_EEPS4_S7_S4_S4_.exit

.lr.ph446.preheader:                              ; preds = %._crit_edge
  %i.hl = load i32, ptr %i.af, align 4, !tbaa !197
  %i.hm = sext i32 %i.hl to i64
  %i.hn = getelementptr inbounds [4 x i8], ptr %5, i64 %i.hm
  %i.ho = load i32, ptr %i.hn, align 4, !tbaa !142
  %i.hp = sext i32 %.1294 to i64
  %i.hq = getelementptr inbounds [4 x i8], ptr %5, i64 %i.hp ; 5 uses
  %i.hr = zext nneg i32 %i.hf to i64
  %.idx462504 = shl nuw nsw i64 %i.hr, 2
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hq, i64 %.idx462504 ; 4 uses
  br label %.lr.ph446

.loopexit:                                        ; preds = %.backedge, %bb.ao
  %i.ht = icmp ult ptr %i.hu, %i.hs
  br i1 %i.ht, label %.lr.ph446, label %.lr.ph450, !llvm.loop !524

.lr.ph446:                                        ; preds = %.lr.ph446.preheader, %.loopexit
  %.1284444 = phi ptr [ %i.hu, %.loopexit ], [ %i.hq, %.lr.ph446.preheader ] ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %.1284444, i64 4 ; 2 uses
  %i.hv = load i32, ptr %.1284444, align 4, !tbaa !142
  %i.hw = sext i32 %i.hv to i64
  %i.hx = getelementptr inbounds [24 x i8], ptr %4, i64 %i.hw ; 6 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 8 ; 2 uses
  %i.hz = load i32, ptr %i.hy, align 4, !tbaa !131 ; 2 uses
  %i.ia = sub nsw i32 0, %i.hz
  store i32 %i.ia, ptr %i.hy, align 4, !tbaa !131
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hx, i64 16
  %i.ic = load i32, ptr %i.ib, align 4, !tbaa !131 ; 3 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.hx, i64 20
  %i.ie = load i32, ptr %i.id, align 4, !tbaa !131 ; 4 uses
  %i.if = icmp eq i32 %i.ic, -1
  br i1 %i.if, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %.lr.ph446
  %i.ig = getelementptr inbounds nuw i8, ptr %i.hx, i64 12
  %i.ih = load i32, ptr %i.ig, align 4, !tbaa !131
  %i.ii = sext i32 %i.ih to i64
  %i.ij = getelementptr inbounds [4 x i8], ptr %6, i64 %i.ii
  store i32 %i.ie, ptr %i.ij, align 4, !tbaa !142
  br label %bb.am

bb.al:                                            ; preds = %.lr.ph446
  %i.ik = sext i32 %i.ic to i64
  %i.il = getelementptr inbounds [24 x i8], ptr %4, i64 %i.ik
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 20
  store i32 %i.ie, ptr %i.im, align 4, !tbaa !131
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %.not312 = icmp eq i32 %i.ie, -1
  br i1 %.not312, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.in = sext i32 %i.ie to i64
  %i.io = getelementptr inbounds [24 x i8], ptr %4, i64 %i.in
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 16
  store i32 %i.ic, ptr %i.ip, align 4, !tbaa !131
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.iq = load i32, ptr %i.hx, align 4, !tbaa !197
  %i.ir = sext i32 %i.iq to i64
  %i.is = getelementptr inbounds [4 x i8], ptr %5, i64 %i.ir ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.hx, i64 4
  %i.iu = load i32, ptr %i.it, align 4, !tbaa !198 ; 2 uses
  %i.iv = sext i32 %i.iu to i64
  %.idx463 = shl nsw i64 %i.iv, 2
  %i.iw = getelementptr inbounds i8, ptr %i.is, i64 %.idx463
  %i.ix = icmp sgt i32 %i.iu, 0
  br i1 %i.ix, label %.lr.ph443, label %.loopexit

.lr.ph443:                                        ; preds = %bb.ao, %.backedge
  %.2288441 = phi ptr [ %i.iy, %.backedge ], [ %i.is, %bb.ao ] ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %.2288441, i64 4 ; 2 uses
  %i.iz = load i32, ptr %.2288441, align 4, !tbaa !142
  %i.ja = sext i32 %i.iz to i64
  %i.jb = getelementptr inbounds [16 x i8], ptr %3, i64 %i.ja ; 2 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 12 ; 2 uses
  %i.jd = load i32, ptr %i.jc, align 4, !tbaa !131 ; 2 uses
  %i.je = icmp slt i32 %i.jd, 0
  br i1 %i.je, label %.backedge, label %bb.ap

bb.ap:                                            ; preds = %.lr.ph443
  %i.jf = sub nsw i32 %i.jd, %.1277               ; 2 uses
  %i.jg = icmp slt i32 %i.jf, 0
  br i1 %i.jg, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jb, i64 8
  %i.ji = load i32, ptr %i.jh, align 4, !tbaa !131
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.0275 = phi i32 [ %i.ji, %bb.aq ], [ %i.jf, %bb.ap ]
  %i.jj = add nsw i32 %.0275, %i.hz               ; 2 uses
  %i.jk = icmp eq i32 %i.jj, 0
  %i.jl = add nsw i32 %i.jj, %.1277
  %storemerge = select i1 %i.jk, i32 -1, i32 %i.jl
  store i32 %storemerge, ptr %i.jc, align 4, !tbaa !131
  br label %.backedge

.backedge:                                        ; preds = %bb.ar, %.lr.ph443
  %i.jm = icmp ult ptr %i.iy, %i.iw
  br i1 %i.jm, label %.lr.ph443, label %.loopexit, !llvm.loop !525

.lr.ph450:                                        ; preds = %.loopexit, %bb.bb
  %.2285449 = phi ptr [ %i.ki, %bb.bb ], [ %i.hq, %.loopexit ] ; 2 uses
  %.1291448 = phi i32 [ %.2292, %bb.bb ], [ %i.ap, %.loopexit ] ; 3 uses
  %.3413447 = phi i32 [ %.4414, %bb.bb ], [ %.0410.ph.lcssa, %.loopexit ] ; 2 uses
  %i.jn = load i32, ptr %.2285449, align 4, !tbaa !142 ; 3 uses
  %i.jo = sext i32 %i.jn to i64
  %i.jp = getelementptr inbounds [24 x i8], ptr %4, i64 %i.jo ; 9 uses
  %i.jq = load i32, ptr %i.jp, align 4, !tbaa !197
  %i.jr = sext i32 %i.jq to i64
  %i.js = getelementptr inbounds [4 x i8], ptr %5, i64 %i.jr ; 4 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jp, i64 4 ; 2 uses
  %i.ju = load i32, ptr %i.jt, align 4, !tbaa !198 ; 2 uses
  %i.jv = sext i32 %i.ju to i64
  %.idx51 = shl nsw i64 %i.jv, 2
  %16 = getelementptr inbounds i8, ptr %i.js, i64 %.idx51 ; 2 uses
  %17 = icmp sgt i32 %i.ju, 0
  br i1 %17, label %.outer.a, label %bb.av

.outer.a:                                         ; preds = %.lr.ph450, %bb.au
  %.0409.ph = phi i32 [ %i.kf, %bb.au ], [ 0, %.lr.ph450 ] ; 2 uses
  %.3289.ph = phi ptr [ %i.ke, %bb.au ], [ %i.js, %.lr.ph450 ] ; 3 uses
  %.0281.ph = phi ptr [ %i.jx, %bb.au ], [ %i.js, %.lr.ph450 ]
  %.0279.ph = phi i32 [ %.sroa.speculated366, %bb.au ], [ 0, %.lr.ph450 ] ; 2 uses
  br label %bb.at

bb.as:                                            ; preds = %bb.at
  %i.jw = icmp ult ptr %i.jx, %16
  br i1 %i.jw, label %bb.at, label %bb.av, !llvm.loop !526

bb.at:                                            ; preds = %.outer.a, %bb.as
  %.328922 = phi ptr [ %.0281.ph, %.outer.a ], [ %i.jx, %bb.as ] ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %.328922, i64 4 ; 4 uses
  %i.jy = load i32, ptr %.328922, align 4, !tbaa !142 ; 3 uses
  %i.jz = sext i32 %i.jy to i64
  %i.ka = getelementptr inbounds [16 x i8], ptr %3, i64 %i.jz
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ka, i64 12
  %i.kc = load i32, ptr %i.kb, align 4, !tbaa !131 ; 2 uses
  %i.kd = icmp slt i32 %i.kc, 0
  br i1 %i.kd, label %bb.as, label %bb.au, !llvm.loop !526

bb.au:                                            ; preds = %bb.at
  %i.ke = getelementptr inbounds nuw i8, ptr %.3289.ph, i64 4 ; 2 uses
  store i32 %i.jy, ptr %.3289.ph, align 4, !tbaa !142
  %i.kf = add i32 %i.jy, %.0409.ph                ; 2 uses
  %i.kg = sub i32 %.0279.ph, %.1277
  %i.kh = add i32 %i.kg, %i.kc
  %.sroa.speculated366 = tail call i32 @llvm.smin.i32(i32 %1, i32 %i.kh) ; 2 uses
  %18 = icmp ult ptr %i.jx, %16
  br i1 %18, label %.outer.a, label %bb.av, !llvm.loop !526

bb.av:                                            ; preds = %bb.au, %bb.as, %.lr.ph450
  %.0409.ph.lcssa = phi i32 [ %.0279.ph, %bb.as ], [ 0, %.lr.ph450 ], [ %.sroa.speculated366, %bb.au ]
  %.0281.ph.lcssa = phi ptr [ %.3289.ph, %bb.as ], [ %i.js, %.lr.ph450 ], [ %i.ke, %bb.au ]
  %.0279.ph.lcssa = phi i32 [ %.0409.ph, %bb.as ], [ 0, %.lr.ph450 ], [ %i.kf, %bb.au ]
  %i.ki = getelementptr inbounds nuw i8, ptr %.2285449, i64 4 ; 2 uses
  %i.kj = load i32, ptr %i.jp, align 4, !tbaa !197
  %i.kk = sext i32 %i.kj to i64
  %i.kl = getelementptr inbounds [4 x i8], ptr %5, i64 %i.kk
  %i.km = ptrtoint ptr %.0281.ph.lcssa to i64
  %i.kn = ptrtoint ptr %i.kl to i64
  %i.ko = sub i64 %i.km, %i.kn
  %i.kp = lshr exact i64 %i.ko, 2
  %i.kq = trunc i64 %i.kp to i32                  ; 2 uses
  store i32 %i.kq, ptr %i.jt, align 4, !tbaa !198
  %i.kr = icmp eq i32 %i.kq, 0
  br i1 %i.kr, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  store i32 -1, ptr %i.jp, align 4, !tbaa !197
  %i.ks = getelementptr inbounds nuw i8, ptr %i.jp, i64 8
  %i.kt = load i32, ptr %i.ks, align 4, !tbaa !131 ; 2 uses
  %i.ku = sub nsw i32 %.3413447, %i.kt
  %i.kv = getelementptr inbounds nuw i8, ptr %i.jp, i64 12
  store i32 %.1291448, ptr %i.kv, align 4, !tbaa !131
  %i.kw = add nsw i32 %i.kt, %.1291448
  br label %bb.bb

bb.ax:                                            ; preds = %bb.av
  %i.kx = getelementptr inbounds nuw i8, ptr %i.jp, i64 12
  store i32 %.0409.ph.lcssa, ptr %i.kx, align 4, !tbaa !131
  %i.ky = urem i32 %.0279.ph.lcssa, %i.q          ; 2 uses
  %i.kz = zext nneg i32 %i.ky to i64
  %i.la = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.kz ; 2 uses
  %i.lb = load i32, ptr %i.la, align 4, !tbaa !142 ; 3 uses
  %i.lc = icmp sgt i32 %i.lb, -1
  br i1 %i.lc, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.ld = zext nneg i32 %i.lb to i64
  %i.le = getelementptr inbounds nuw [24 x i8], ptr %4, i64 %i.ld
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 16 ; 2 uses
  %i.lg = load i32, ptr %i.lf, align 4, !tbaa !131
  store i32 %i.jn, ptr %i.lf, align 4, !tbaa !131
  br label %bb.ba

bb.az:                                            ; preds = %bb.ax
  %i.lh = sub nsw i32 -2, %i.lb
  %i.li = sub nsw i32 -2, %i.jn
  store i32 %i.li, ptr %i.la, align 4, !tbaa !142
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %.0278 = phi i32 [ %i.lg, %bb.ay ], [ %i.lh, %bb.az ]
  %i.lj = getelementptr inbounds nuw i8, ptr %i.jp, i64 20
  store i32 %.0278, ptr %i.lj, align 4, !tbaa !131
  %i.lk = getelementptr inbounds nuw i8, ptr %i.jp, i64 16
  store i32 %i.ky, ptr %i.lk, align 4, !tbaa !131
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.aw
  %.4414 = phi i32 [ %i.ku, %bb.aw ], [ %.3413447, %bb.ba ] ; 2 uses
  %.2292 = phi i32 [ %i.kw, %bb.aw ], [ %.1291448, %bb.ba ] ; 2 uses
  %i.ll = icmp ult ptr %i.ki, %i.hs
  br i1 %i.ll, label %.lr.ph450, label %.lr.ph108.i, !llvm.loop !527

.lr.ph108.i:                                      ; preds = %bb.bb, %.backedge.i
  %.076106.i = phi ptr [ %i.lm, %.backedge.i ], [ %i.hq, %bb.bb ] ; 2 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %.076106.i, i64 4 ; 2 uses
  %i.ln = load i32, ptr %.076106.i, align 4, !tbaa !142
  %i.lo = sext i32 %i.ln to i64
  %i.lp = getelementptr inbounds [24 x i8], ptr %4, i64 %i.lo ; 2 uses
  %i.lq = load i32, ptr %i.lp, align 4, !tbaa !197
  %i.lr = icmp slt i32 %i.lq, 0
  br i1 %i.lr, label %.backedge.i, label %bb.bc

bb.bc:                                            ; preds = %.lr.ph108.i
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lp, i64 16
  %i.lt = load i32, ptr %i.ls, align 4, !tbaa !131
  %i.lu = sext i32 %i.lt to i64
  %i.lv = getelementptr inbounds [4 x i8], ptr %6, i64 %i.lu ; 2 uses
  %i.lw = load i32, ptr %i.lv, align 4, !tbaa !142 ; 4 uses
  %i.lx = icmp sgt i32 %i.lw, -1                  ; 2 uses
  br i1 %i.lx, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.ly = zext nneg i32 %i.lw to i64
  %i.lz = getelementptr inbounds nuw [24 x i8], ptr %4, i64 %i.ly
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 16
  %i.mb = load i32, ptr %i.ma, align 4, !tbaa !131
  br label %bb.bf

bb.be:                                            ; preds = %bb.bc
  %i.mc = sub nsw i32 -2, %i.lw
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %.0.i = phi i32 [ %i.mb, %bb.bd ], [ %i.mc, %bb.be ] ; 2 uses
  %.not104.i = icmp eq i32 %.0.i, -1
  br i1 %.not104.i, label %._crit_edge.i333, label %.lr.ph.i331

.lr.ph.i331:                                      ; preds = %bb.bf, %._crit_edge96.i
  %.074105.i = phi i32 [ %.pr.i, %._crit_edge96.i ], [ %.0.i, %bb.bf ] ; 5 uses
  %i.md = sext i32 %.074105.i to i64
  %i.me = getelementptr inbounds [24 x i8], ptr %4, i64 %i.md ; 5 uses
  %i.mf = getelementptr inbounds nuw i8, ptr %i.me, i64 4
  %i.mg = load i32, ptr %i.mf, align 4, !tbaa !198
  %.fr110.i = freeze i32 %i.mg                    ; 4 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %i.me, i64 20 ; 2 uses
  %.07590.i = load i32, ptr %i.mh, align 4, !tbaa !131 ; 3 uses
  %.not8091.i = icmp eq i32 %.07590.i, -1
  br i1 %.not8091.i, label %._crit_edge.i333, label %.lr.ph95.i

.lr.ph95.i:                                       ; preds = %.lr.ph.i331
  %i.mi = getelementptr inbounds nuw i8, ptr %i.me, i64 12 ; 2 uses
  %i.mj = icmp sgt i32 %.fr110.i, 0
  %i.mk = getelementptr inbounds nuw i8, ptr %i.me, i64 8 ; 4 uses
  br i1 %i.mj, label %.lr.ph95.split.us.i, label %.lr.ph95.split.i

.lr.ph95.split.us.i:                              ; preds = %.lr.ph95.i, %._crit_edge.us.i
  %.07593.us.i = phi i32 [ %.075.us.i, %._crit_edge.us.i ], [ %.07590.i, %.lr.ph95.i ] ; 4 uses
  %.07192.us.i = phi i32 [ %.1.us.i, %._crit_edge.us.i ], [ %.074105.i, %.lr.ph95.i ] ; 2 uses
  %i.ml = sext i32 %.07593.us.i to i64
  %i.mm = getelementptr inbounds [24 x i8], ptr %4, i64 %i.ml ; 7 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mm, i64 4
  %i.mo = load i32, ptr %i.mn, align 4, !tbaa !198
  %.not81.us.i = icmp eq i32 %i.mo, %.fr110.i
  br i1 %.not81.us.i, label %bb.bg, label %._crit_edge.us.i

bb.bg:                                            ; preds = %.lr.ph95.split.us.i
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mm, i64 12 ; 2 uses
  %i.mq = load i32, ptr %i.mp, align 4, !tbaa !131
  %i.mr = load i32, ptr %i.mi, align 4, !tbaa !131
  %.not82.us.i = icmp eq i32 %i.mq, %i.mr
  br i1 %.not82.us.i, label %.lr.ph.us.i, label %._crit_edge.us.i

.lr.ph.us.i:                                      ; preds = %bb.bg
  %i.ms = load i32, ptr %i.me, align 4, !tbaa !197
  %i.mt = sext i32 %i.ms to i64
  %i.mu = getelementptr inbounds [4 x i8], ptr %5, i64 %i.mt
  %i.mv = load i32, ptr %i.mm, align 4, !tbaa !197
  %i.mw = sext i32 %i.mv to i64
  %i.mx = getelementptr inbounds [4 x i8], ptr %5, i64 %i.mw
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bi, %.lr.ph.us.i
  %.07087.us.i = phi i32 [ 0, %.lr.ph.us.i ], [ %i.nc, %bb.bi ]
  %.07286.us.i = phi ptr [ %i.mx, %.lr.ph.us.i ], [ %i.na, %bb.bi ] ; 2 uses
  %.07385.us.i = phi ptr [ %i.mu, %.lr.ph.us.i ], [ %i.nb, %bb.bi ] ; 2 uses
  %i.my = load i32, ptr %.07385.us.i, align 4, !tbaa !142
  %i.mz = load i32, ptr %.07286.us.i, align 4, !tbaa !142
  %.not83.us.i = icmp eq i32 %i.my, %i.mz
  br i1 %.not83.us.i, label %bb.bi, label %._crit_edge.us.i

bb.bi:                                            ; preds = %bb.bh
  %i.na = getelementptr inbounds nuw i8, ptr %.07286.us.i, i64 4
  %i.nb = getelementptr inbounds nuw i8, ptr %.07385.us.i, i64 4
  %i.nc = add nuw nsw i32 %.07087.us.i, 1         ; 2 uses
  %exitcond.not.i334 = icmp eq i32 %i.nc, %.fr110.i
  br i1 %exitcond.not.i334, label %._crit_edge.us.thread.i.loopexit, label %bb.bh, !llvm.loop !528

._crit_edge.us.thread.i.loopexit:                 ; preds = %bb.bi
  %i.nd = getelementptr inbounds nuw i8, ptr %i.mm, i64 8 ; 2 uses
  %i.ne = load i32, ptr %i.nd, align 4, !tbaa !131
  %i.nf = load i32, ptr %i.mk, align 4, !tbaa !131
  %i.ng = add nsw i32 %i.nf, %i.ne
  store i32 %i.ng, ptr %i.mk, align 4, !tbaa !131
  store i32 %.074105.i, ptr %i.nd, align 4, !tbaa !131
  store i32 -2, ptr %i.mm, align 4, !tbaa !197
  store i32 -1, ptr %i.mp, align 4, !tbaa !131
  %i.nh = getelementptr inbounds nuw i8, ptr %i.mm, i64 20
  %i.ni = load i32, ptr %i.nh, align 4, !tbaa !131
  %i.nj = sext i32 %.07192.us.i to i64
  %i.nk = getelementptr inbounds [24 x i8], ptr %4, i64 %i.nj
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nk, i64 20
  store i32 %i.ni, ptr %i.nl, align 4, !tbaa !131
  br label %._crit_edge.us.i

._crit_edge.us.i:                                 ; preds = %bb.bh, %._crit_edge.us.thread.i.loopexit, %bb.bg, %.lr.ph95.split.us.i
  %.1.us.i = phi i32 [ %.07192.us.i, %._crit_edge.us.thread.i.loopexit ], [ %.07593.us.i, %.lr.ph95.split.us.i ], [ %.07593.us.i, %bb.bg ], [ %.07593.us.i, %bb.bh ]
  %i.nm = getelementptr inbounds nuw i8, ptr %i.mm, i64 20
  %.075.us.i = load i32, ptr %i.nm, align 4, !tbaa !131 ; 2 uses
  %.not80.us.i = icmp eq i32 %.075.us.i, -1
  br i1 %.not80.us.i, label %._crit_edge96.i, label %.lr.ph95.split.us.i, !llvm.loop !529

.lr.ph95.split.i:                                 ; preds = %.lr.ph95.i
  %.not84.i = icmp eq i32 %.fr110.i, 0
  br i1 %.not84.i, label %.lr.ph95.split.split.us.i, label %._crit_edge96.i

.lr.ph95.split.split.us.i:                        ; preds = %.lr.ph95.split.i, %bb.bl
  %.07593.us97.i = phi i32 [ %.075.us102.i, %bb.bl ], [ %.07590.i, %.lr.ph95.split.i ] ; 3 uses
  %.07192.us98.i = phi i32 [ %.1.us101.i, %bb.bl ], [ %.074105.i, %.lr.ph95.split.i ] ; 2 uses
  %i.nn = sext i32 %.07593.us97.i to i64
  %i.no = getelementptr inbounds [24 x i8], ptr %4, i64 %i.nn ; 6 uses
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 4
  %i.nq = load i32, ptr %i.np, align 4, !tbaa !198
  %.not81.us99.i = icmp eq i32 %i.nq, 0
  br i1 %.not81.us99.i, label %bb.bj, label %bb.bl

bb.bj:                                            ; preds = %.lr.ph95.split.split.us.i
  %i.nr = getelementptr inbounds nuw i8, ptr %i.no, i64 12 ; 2 uses
  %i.ns = load i32, ptr %i.nr, align 4, !tbaa !131
  %i.nt = load i32, ptr %i.mi, align 4, !tbaa !131
  %.not82.us100.i = icmp eq i32 %i.ns, %i.nt
  br i1 %.not82.us100.i, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.nu = getelementptr inbounds nuw i8, ptr %i.no, i64 8 ; 2 uses
  %i.nv = load i32, ptr %i.nu, align 4, !tbaa !131
  %i.nw = load i32, ptr %i.mk, align 4, !tbaa !131
  %i.nx = add nsw i32 %i.nw, %i.nv
  store i32 %i.nx, ptr %i.mk, align 4, !tbaa !131
  store i32 %.074105.i, ptr %i.nu, align 4, !tbaa !131
  store i32 -2, ptr %i.no, align 4, !tbaa !197
  store i32 -1, ptr %i.nr, align 4, !tbaa !131
  %i.ny = getelementptr inbounds nuw i8, ptr %i.no, i64 20
  %i.nz = load i32, ptr %i.ny, align 4, !tbaa !131
  %i.oa = sext i32 %.07192.us98.i to i64
  %i.ob = getelementptr inbounds [24 x i8], ptr %4, i64 %i.oa
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ob, i64 20
  store i32 %i.nz, ptr %i.oc, align 4, !tbaa !131
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj, %.lr.ph95.split.split.us.i
  %.1.us101.i = phi i32 [ %.07192.us98.i, %bb.bk ], [ %.07593.us97.i, %.lr.ph95.split.split.us.i ], [ %.07593.us97.i, %bb.bj ]
  %i.od = getelementptr inbounds nuw i8, ptr %i.no, i64 20
  %.075.us102.i = load i32, ptr %i.od, align 4, !tbaa !131 ; 2 uses
  %.not80.us103.i = icmp eq i32 %.075.us102.i, -1
  br i1 %.not80.us103.i, label %._crit_edge96.i, label %.lr.ph95.split.split.us.i, !llvm.loop !529

._crit_edge96.i:                                  ; preds = %bb.bl, %._crit_edge.us.i, %.lr.ph95.split.i
  %.pr.i = load i32, ptr %i.mh, align 4, !tbaa !131 ; 2 uses
  %.not.i332 = icmp eq i32 %.pr.i, -1
  br i1 %.not.i332, label %._crit_edge.i333, label %.lr.ph.i331, !llvm.loop !530

._crit_edge.i333:                                 ; preds = %._crit_edge96.i, %.lr.ph.i331, %bb.bf
  br i1 %i.lx, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %._crit_edge.i333
  %i.oe = zext nneg i32 %i.lw to i64
  %i.of = getelementptr inbounds nuw [24 x i8], ptr %4, i64 %i.oe
  %i.og = getelementptr inbounds nuw i8, ptr %i.of, i64 16
  store i32 -1, ptr %i.og, align 4, !tbaa !131
  br label %.backedge.i

bb.bn:                                            ; preds = %._crit_edge.i333
  store i32 -1, ptr %i.lv, align 4, !tbaa !142
  br label %.backedge.i

.backedge.i:                                      ; preds = %bb.bn, %bb.bm, %.lr.ph108.i
  %i.oh = icmp ult ptr %i.lm, %i.hs
  br i1 %i.oh, label %.lr.ph108.i, label %_ZN5Eigen8internal6ColamdL17detect_super_colsIiEEvPNS1_12ColStructureIT_EEPS4_S7_S4_S4_.exit, !llvm.loop !531

_ZN5Eigen8internal6ColamdL17detect_super_colsIiEEvPNS1_12ColStructureIT_EEPS4_S7_S4_S4_.exit: ; preds = %.backedge.i, %.preheader.thread
  %.1291.lcssa515 = phi i32 [ %i.ap, %.preheader.thread ], [ %.2292, %.backedge.i ] ; 3 uses
  %.3413.lcssa514 = phi i32 [ %.0410.ph.lcssa, %.preheader.thread ], [ %.4414, %.backedge.i ] ; 3 uses
  %i.oi = phi ptr [ %i.hk, %.preheader.thread ], [ %i.hs, %.backedge.i ] ; 3 uses
  %i.oj = phi ptr [ %i.hi, %.preheader.thread ], [ %i.hq, %.backedge.i ] ; 5 uses
  %.0282505508513 = phi i32 [ -1, %.preheader.thread ], [ %i.ho, %.backedge.i ] ; 2 uses
  store i32 -1, ptr %i.af, align 4, !tbaa !197
  %i.ok = add i32 %.1277, 1
  %i.ol = add i32 %i.ok, %.sroa.speculated386     ; 2 uses
  %.not310 = icmp slt i32 %i.ol, %i.a             ; 2 uses
  %brmerge = or i1 %.not.i, %.not310
  %.mux = select i1 %.not310, i32 %i.ol, i32 1
  br i1 %brmerge, label %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit343, label %.lr.ph.i338.preheader

.lr.ph.i338.preheader:                            ; preds = %_ZN5Eigen8internal6ColamdL17detect_super_colsIiEEvPNS1_12ColStructureIT_EEPS4_S7_S4_S4_.exit
  br i1 %i.u, label %.lr.ph.i338.epil.preheader, label %.lr.ph.i338

.lr.ph.i338:                                      ; preds = %.lr.ph.i338.preheader, %bb.bq
  %indvars.iv.i339 = phi i64 [ %indvars.iv.next.i340.1, %bb.bq ], [ 0, %.lr.ph.i338.preheader ] ; 3 uses
  %niter46 = phi i64 [ %niter46.next.1, %bb.bq ], [ 0, %.lr.ph.i338.preheader ]
  %i.om = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.i339
  %i.on = getelementptr inbounds nuw i8, ptr %i.om, i64 12 ; 2 uses
  %i.oo = load i32, ptr %i.on, align 4, !tbaa !131
  %i.op = icmp sgt i32 %i.oo, -1
  br i1 %i.op, label %bb.bo, label %.lr.ph.i338.1

bb.bo:                                            ; preds = %.lr.ph.i338
  store i32 0, ptr %i.on, align 4, !tbaa !131
  br label %.lr.ph.i338.1

.lr.ph.i338.1:                                    ; preds = %bb.bo, %.lr.ph.i338
  %i.oq = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.i339
  %i.or = getelementptr inbounds nuw i8, ptr %i.oq, i64 28 ; 2 uses
  %i.os = load i32, ptr %i.or, align 4, !tbaa !131
  %i.ot = icmp sgt i32 %i.os, -1
  br i1 %i.ot, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %.lr.ph.i338.1
  store i32 0, ptr %i.or, align 4, !tbaa !131
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %.lr.ph.i338.1
  %indvars.iv.next.i340.1 = add nuw nsw i64 %indvars.iv.i339, 2 ; 2 uses
  %niter46.next.1 = add i64 %niter46, 2           ; 2 uses
  %niter46.ncmp.1 = icmp eq i64 %niter46.next.1, %unroll_iter45
  br i1 %niter46.ncmp.1, label %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit343.loopexit.unr-lcssa, label %.lr.ph.i338, !llvm.loop !514

_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit343.loopexit.unr-lcssa: ; preds = %bb.bq
  br i1 %lcmp.mod43.not, label %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit343, label %.lr.ph.i338.epil.preheader

.lr.ph.i338.epil.preheader:                       ; preds = %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit343.loopexit.unr-lcssa, %.lr.ph.i338.preheader
  %indvars.iv.i339.epil.init = phi i64 [ 0, %.lr.ph.i338.preheader ], [ %indvars.iv.next.i340.1, %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit343.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod44)
  %i.ou = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.i339.epil.init
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ou, i64 12 ; 2 uses
  %i.ow = load i32, ptr %i.ov, align 4, !tbaa !131
  %i.ox = icmp sgt i32 %i.ow, -1
  br i1 %i.ox, label %bb.br, label %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit343

bb.br:                                            ; preds = %.lr.ph.i338.epil.preheader
  store i32 0, ptr %i.ov, align 4, !tbaa !131
  br label %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit343

_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit343: ; preds = %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit343.loopexit.unr-lcssa, %bb.br, %.lr.ph.i338.epil.preheader, %_ZN5Eigen8internal6ColamdL17detect_super_colsIiEEvPNS1_12ColStructureIT_EEPS4_S7_S4_S4_.exit
  %.2 = phi i32 [ %.mux, %_ZN5Eigen8internal6ColamdL17detect_super_colsIiEEvPNS1_12ColStructureIT_EEPS4_S7_S4_S4_.exit ], [ 1, %.lr.ph.i338.epil.preheader ], [ 1, %bb.br ], [ 1, %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit343.loopexit.unr-lcssa ]
  %19 = icmp ult ptr %i.oj, %i.oi
  br i1 %19, label %.outer419.a, label %bb.bx

.outer419.a:                                      ; preds = %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit343, %bb.bw
  %.0280.ph47 = phi ptr [ %i.pf, %bb.bw ], [ %i.oj, %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit343 ] ; 3 uses
  %.3.ph = phi ptr [ %i.oz, %bb.bw ], [ %i.oj, %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit343 ]
  %.2408.ph45 = phi i32 [ %.sroa.speculated350, %bb.bw ], [ %.1407.lcssa, %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit343 ] ; 2 uses
  br label %bb.bt

bb.bs:                                            ; preds = %bb.bt
  %i.oy = icmp ult ptr %i.oz, %i.oi
  br i1 %i.oy, label %bb.bt, label %bb.bx, !llvm.loop !532

bb.bt:                                            ; preds = %.outer419.a, %bb.bs
  %.338 = phi ptr [ %.3.ph, %.outer419.a ], [ %i.oz, %bb.bs ] ; 2 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %.338, i64 4 ; 4 uses
  %i.pa = load i32, ptr %.338, align 4, !tbaa !142 ; 4 uses
  %i.pb = sext i32 %i.pa to i64
  %i.pc = getelementptr inbounds [24 x i8], ptr %4, i64 %i.pb ; 7 uses
  %i.pd = load i32, ptr %i.pc, align 4, !tbaa !197
  %i.pe = icmp slt i32 %i.pd, 0
  br i1 %i.pe, label %bb.bs, label %bb.bu, !llvm.loop !532

bb.bu:                                            ; preds = %bb.bt
  %i.pf = getelementptr inbounds nuw i8, ptr %.0280.ph47, i64 4 ; 2 uses
  store i32 %i.pa, ptr %.0280.ph47, align 4, !tbaa !142
  %i.pg = load i32, ptr %i.pc, align 4, !tbaa !197
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pc, i64 4 ; 2 uses
  %i.pi = load i32, ptr %i.ph, align 4, !tbaa !198 ; 2 uses
  %i.pj = add nsw i32 %i.pi, 1
  store i32 %i.pj, ptr %i.ph, align 4, !tbaa !198
  %i.pk = add nsw i32 %i.pi, %i.pg
  %i.pl = sext i32 %i.pk to i64
  %i.pm = getelementptr inbounds [4 x i8], ptr %5, i64 %i.pl
  store i32 %.0282505508513, ptr %i.pm, align 4, !tbaa !142
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pc, i64 12 ; 2 uses
  %i.po = load i32, ptr %i.pn, align 4, !tbaa !131
  %i.pp = add nsw i32 %i.po, %.3413.lcssa514
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pc, i64 8
  %i.pr = load i32, ptr %i.pq, align 4, !tbaa !131 ; 2 uses
  %i.ps = add i32 %.1291.lcssa515, %i.pr
  %i.pt = sub i32 %1, %i.ps
  %i.pu = sub i32 %i.pp, %i.pr
  %.sroa.speculated363 = tail call i32 @llvm.smin.i32(i32 %i.pt, i32 %i.pu) ; 3 uses
  store i32 %.sroa.speculated363, ptr %i.pn, align 4, !tbaa !131
  %i.pv = sext i32 %.sroa.speculated363 to i64
  %i.pw = getelementptr inbounds [4 x i8], ptr %6, i64 %i.pv ; 2 uses
  %i.px = load i32, ptr %i.pw, align 4, !tbaa !142 ; 3 uses
  %i.py = getelementptr inbounds nuw i8, ptr %i.pc, i64 20
  store i32 %i.px, ptr %i.py, align 4, !tbaa !131
  %i.pz = getelementptr inbounds nuw i8, ptr %i.pc, i64 16
  store i32 -1, ptr %i.pz, align 4, !tbaa !131
  %.not311 = icmp eq i32 %i.px, -1
  br i1 %.not311, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.qa = sext i32 %i.px to i64
  %i.qb = getelementptr inbounds [24 x i8], ptr %4, i64 %i.qa
  %i.qc = getelementptr inbounds nuw i8, ptr %i.qb, i64 16
  store i32 %i.pa, ptr %i.qc, align 4, !tbaa !131
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  store i32 %i.pa, ptr %i.pw, align 4, !tbaa !142
  %.sroa.speculated350 = tail call i32 @llvm.smin.i32(i32 %.sroa.speculated363, i32 %.2408.ph45) ; 2 uses
  %20 = icmp ult ptr %i.oz, %i.oi
  br i1 %20, label %.outer419.a, label %bb.bx, !llvm.loop !532

bb.bx:                                            ; preds = %bb.bw, %bb.bs, %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit343
  %.2408.ph.lcssa = phi i32 [ %.2408.ph45, %bb.bs ], [ %.1407.lcssa, %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit343 ], [ %.sroa.speculated350, %bb.bw ]
  %.0280.ph.lcssa = phi ptr [ %.0280.ph47, %bb.bs ], [ %i.oj, %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit343 ], [ %i.pf, %bb.bw ]
  %i.qd = icmp sgt i32 %.3413.lcssa514, 0
  br i1 %i.qd, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  %i.qe = sext i32 %.0282505508513 to i64
  %i.qf = getelementptr inbounds [16 x i8], ptr %3, i64 %i.qe ; 4 uses
  store i32 %.1294, ptr %i.qf, align 4, !tbaa !201
  %i.qg = ptrtoint ptr %.0280.ph.lcssa to i64
  %i.qh = ptrtoint ptr %i.oj to i64
  %i.qi = sub i64 %i.qg, %i.qh
  %i.qj = lshr exact i64 %i.qi, 2
  %i.qk = trunc i64 %i.qj to i32
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qf, i64 4
  store i32 %i.qk, ptr %i.ql, align 4, !tbaa !200
  %i.qm = getelementptr inbounds nuw i8, ptr %i.qf, i64 8
  store i32 %.3413.lcssa514, ptr %i.qm, align 4, !tbaa !131
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qf, i64 12
  store i32 0, ptr %i.qn, align 4, !tbaa !131
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %i.qo = icmp slt i32 %.1291.lcssa515, %7
  br i1 %i.qo, label %.preheader421, label %._crit_edge460, !llvm.loop !533

._crit_edge460:                                   ; preds = %bb.bz, %_ZN5Eigen8internal6ColamdL10clear_markIiEET_S3_PNS1_12RowStructureIS3_EE.exit
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN5Eigen8internal6ColamdL14order_childrenIiEEvT_PNS1_12ColStructureIS3_EEPS3_(i32 noundef range(i32 0, -2147483648) %0, ptr nofree noundef nonnull captures(none) %1, ptr nofree noundef nonnull writeonly captures(none) %2) unnamed_addr #19 {
bb.a:
  %.not = icmp eq i32 %0, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %0 to i64      ; 3 uses
  br label %.lr.ph

.lr.ph43.preheader:                               ; preds = %bb.d
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.a = icmp samesign ult i32 %0, 4
  br i1 %i.a, label %.lr.ph43.epil.preheader, label %.lr.ph43.preheader.new

.lr.ph43.preheader.new:                           ; preds = %.lr.ph43.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %.lr.ph43

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.d
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.d ] ; 3 uses
  %i.b = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv ; 3 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !197
  %i.d = icmp eq i32 %i.c, -1
  br i1 %i.d, label %bb.d, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !131
  %i.g = icmp eq i32 %i.f, -1
  br i1 %i.g, label %.preheader38.preheader, label %bb.d

.preheader38.preheader:                           ; preds = %bb.b
  %i.h = trunc nuw nsw i64 %indvars.iv to i32
  br label %.preheader38

.preheader38:                                     ; preds = %.preheader38.preheader, %.preheader38
  %.034 = phi i32 [ %i.l, %.preheader38 ], [ %i.h, %.preheader38.preheader ]
  %i.i = sext i32 %.034 to i64
  %i.j = getelementptr inbounds [24 x i8], ptr %1, i64 %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load i32, ptr %i.k, align 4, !tbaa !131  ; 4 uses
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds [24 x i8], ptr %1, i64 %i.m ; 3 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !197
  %i.p = icmp eq i32 %i.o, -1
  br i1 %i.p, label %.peel.begin, label %.preheader38, !llvm.loop !534

.peel.begin:                                      ; preds = %.preheader38
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 12 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !131  ; 3 uses
  %i.s = add nsw i32 %i.r, 1
  store i32 %i.r, ptr %i.e, align 4, !tbaa !131
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 %i.l, ptr %i.t, align 4, !tbaa !131
  %i.u = icmp eq i32 %i.r, -1
  br i1 %i.u, label %.loopexit, label %bb.c

.loopexit:                                        ; preds = %.peel.begin
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i32 %i.l, ptr %i.v, align 4, !tbaa !131
  br label %bb.c

bb.c:                                             ; preds = %.loopexit, %.peel.begin
  %.lcssa46 = phi i32 [ %i.s, %.peel.begin ], [ 1, %.loopexit ]
  store i32 %.lcssa46, ptr %i.q, align 4, !tbaa !131
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.b, %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph43.preheader, label %.lr.ph, !llvm.loop !535

.lr.ph43:                                         ; preds = %.lr.ph43, %.lr.ph43.preheader.new
  %indvars.iv49 = phi i64 [ 0, %.lr.ph43.preheader.new ], [ %indvars.iv.next50.3, %.lr.ph43 ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph43.preheader.new ], [ %niter.next.3, %.lr.ph43 ]
  %i.w = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv49
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  %i.y = load i32, ptr %i.x, align 4, !tbaa !131
  %i.z = sext i32 %i.y to i64
  %i.aa = getelementptr inbounds [4 x i8], ptr %2, i64 %i.z
  %i.ab = trunc nuw nsw i64 %indvars.iv49 to i32
  store i32 %i.ab, ptr %i.aa, align 4, !tbaa !142
  %indvars.iv.next50 = or disjoint i64 %indvars.iv49, 1 ; 2 uses
  %i.ac = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv.next50
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 12
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !131
  %i.af = sext i32 %i.ae to i64
  %i.ag = getelementptr inbounds [4 x i8], ptr %2, i64 %i.af
  %i.ah = trunc nuw nsw i64 %indvars.iv.next50 to i32
  store i32 %i.ah, ptr %i.ag, align 4, !tbaa !142
  %indvars.iv.next50.1 = or disjoint i64 %indvars.iv49, 2 ; 2 uses
  %i.ai = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv.next50.1
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 12
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !131
  %i.al = sext i32 %i.ak to i64
  %i.am = getelementptr inbounds [4 x i8], ptr %2, i64 %i.al
  %i.an = trunc nuw nsw i64 %indvars.iv.next50.1 to i32
  store i32 %i.an, ptr %i.am, align 4, !tbaa !142
  %indvars.iv.next50.2 = or disjoint i64 %indvars.iv49, 3 ; 2 uses
  %i.ao = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv.next50.2
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 12
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !131
  %i.ar = sext i32 %i.aq to i64
  %i.as = getelementptr inbounds [4 x i8], ptr %2, i64 %i.ar
  %i.at = trunc nuw nsw i64 %indvars.iv.next50.2 to i32
  store i32 %i.at, ptr %i.as, align 4, !tbaa !142
  %indvars.iv.next50.3 = add nuw nsw i64 %indvars.iv49, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph43, !llvm.loop !536

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph43
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph43.epil.preheader

.lr.ph43.epil.preheader:                          ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph43.preheader
  %indvars.iv49.epil.init = phi i64 [ 0, %.lr.ph43.preheader ], [ %indvars.iv.next50.3, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod58 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod58)
  br label %.lr.ph43.epil

.lr.ph43.epil:                                    ; preds = %.lr.ph43.epil, %.lr.ph43.epil.preheader
  %indvars.iv49.epil = phi i64 [ %indvars.iv49.epil.init, %.lr.ph43.epil.preheader ], [ %indvars.iv.next50.epil, %.lr.ph43.epil ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.lr.ph43.epil.preheader ], [ %epil.iter.next, %.lr.ph43.epil ]
  %i.au = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv49.epil
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 12
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !131
  %i.ax = sext i32 %i.aw to i64
  %i.ay = getelementptr inbounds [4 x i8], ptr %2, i64 %i.ax
  %i.az = trunc nuw nsw i64 %indvars.iv49.epil to i32
  store i32 %i.az, ptr %i.ay, align 4, !tbaa !142
  %indvars.iv.next50.epil = add nuw nsw i64 %indvars.iv49.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph43.epil, !llvm.loop !537

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph43.epil, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIiLin1ELi1ELi0ELin1ELi1EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #15 comdat align 2 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  %i.b = icmp eq i64 %2, 0
  %or.cond.i = or i1 %i.a, %i.b
  br i1 %or.cond.i, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = sdiv i64 9223372036854775807, %2
  %i.d = icmp sgt i64 %1, %i.c
  br i1 %i.d, label %bb.c, label %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @__cxa_allocate_exception(i64 8) #33 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.e, align 8, !tbaa !123
  tail call void @__cxa_throw(ptr nonnull %i.e, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #34
  unreachable

_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit: ; preds = %bb.a, %bb.b
  %i.f = mul nsw i64 %2, %1                       ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !140
  %.not.i = icmp eq i64 %i.f, %i.h
  br i1 %.not.i, label %_ZN5Eigen12DenseStorageIiLin1ELin1ELi1ELi0EE6resizeElll.exit, label %bb.d

bb.d:                                             ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit
  %i.i = load ptr, ptr %0, align 8, !tbaa !141
  tail call void @free(ptr noundef %i.i) #33
  %i.j = icmp sgt i64 %i.f, 0
  br i1 %i.j, label %bb.e, label %.sink.split.i

bb.e:                                             ; preds = %bb.d
  %i.k = icmp samesign ugt i64 %i.f, 4611686018427387903
  br i1 %i.k, label %bb.f, label %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i

bb.f:                                             ; preds = %bb.e
  %i.l = tail call ptr @__cxa_allocate_exception(i64 8) #33 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.l, align 8, !tbaa !123
end_hunk_0
