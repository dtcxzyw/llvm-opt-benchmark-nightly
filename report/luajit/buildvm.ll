Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luajit/original/buildvm?download=true
inline.NumInlined: 25
inline.NumDeleted: 13
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 15
begin_hunk_0_@dasm_put:bb.a
.thread243.thread:                                ; preds = %bb.au, %bb.as, %bb.ba, %bb.bi, %bb.bn, %bb.bu, %bb.w, %bb.y, %bb.ab, %bb.ah, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #9

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i32 @dasm_link(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1) local_unnamed_addr #8 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !21     ; 10 uses
  store i64 0, ptr %1, align 8, !tbaa !71
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 76
  %i.c = load i32, ptr %i.b, align 4, !tbaa !36   ; 2 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %.preheader131, label %bb.v

.preheader131:                                    ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.e = load i64, ptr %i.d, align 8, !tbaa !34   ; 2 uses
  %.not123133.not = icmp eq i64 %i.e, 0
  br i1 %.not123133.not, label %.preheader130, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader131
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !30
  br label %bb.b

.preheader130:                                    ; preds = %bb.c, %.preheader131
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.i = load i64, ptr %i.h, align 8, !tbaa !33   ; 2 uses
  %i.j = icmp ugt i64 %i.i, 40
  br i1 %i.j, label %.lr.ph138, label %.preheader129

.lr.ph138:                                        ; preds = %.preheader130
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !31
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.n = add i64 %i.i, -41
  %i.o = lshr i64 %i.n, 2
  %i.p = add nuw nsw i64 %i.o, 10
  br label %bb.d

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 3 uses
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv
  %i.r = load i32, ptr %i.q, align 4, !tbaa !41
  %i.s = icmp sgt i32 %i.r, 0
  br i1 %i.s, label %.thread, label %bb.c

.thread:                                          ; preds = %bb.b
  %i.t = trunc nuw nsw i64 %indvars.iv to i32
  %i.u = or i32 %i.t, 570425344
  br label %bb.v

bb.c:                                             ; preds = %bb.b
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.v = shl nuw nsw i64 %indvars.iv.next, 2
  %.not123 = icmp ult i64 %i.v, %i.e
  br i1 %.not123, label %bb.b, label %.preheader130, !llvm.loop !64

.preheader129:                                    ; preds = %._crit_edge, %.preheader130
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 72 ; 2 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !27   ; 2 uses
  %i.y = icmp sgt i32 %i.x, 0
  br i1 %i.y, label %.lr.ph151, label %._crit_edge152

.lr.ph151:                                        ; preds = %.preheader129
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 7 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.f

bb.d:                                             ; preds = %.lr.ph138, %._crit_edge
  %indvars.iv157 = phi i64 [ 10, %.lr.ph138 ], [ %indvars.iv.next158, %._crit_edge ] ; 4 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv157
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !41 ; 2 uses
  %i.ad = icmp sgt i32 %i.ac, 0
  br i1 %i.ad, label %.lr.ph136, label %._crit_edge

.lr.ph136:                                        ; preds = %bb.d
  %i.ae = trunc i64 %indvars.iv157 to i32
  %i.af = sub i32 0, %i.ae
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph136, %bb.e
  %.0107135 = phi i32 [ %i.ac, %.lr.ph136 ], [ %i.am, %bb.e ] ; 2 uses
  %i.ag = lshr i32 %.0107135, 24
  %i.ah = zext nneg i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [40 x i8], ptr %i.m, i64 %i.ah
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !39
  %i.ak = zext nneg i32 %.0107135 to i64
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %i.ak ; 2 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !41 ; 2 uses
  store i32 %i.af, ptr %i.al, align 4, !tbaa !41
  %i.an = icmp sgt i32 %i.am, 0
  br i1 %i.an, label %bb.e, label %._crit_edge, !llvm.loop !65

._crit_edge:                                      ; preds = %bb.e, %bb.d
  %indvars.iv.next158 = add nuw nsw i64 %indvars.iv157, 1
  %exitcond.not = icmp eq i64 %indvars.iv157, %i.p
  br i1 %exitcond.not, label %.preheader129, label %bb.d, !llvm.loop !66

bb.f:                                             ; preds = %.lr.ph151, %._crit_edge147
  %i.ao = phi i32 [ %i.x, %.lr.ph151 ], [ %i.eb, %._crit_edge147 ]
  %indvars.iv160 = phi i64 [ 0, %.lr.ph151 ], [ %indvars.iv.next161, %._crit_edge147 ] ; 8 uses
  %.0112150 = phi i32 [ 0, %.lr.ph151 ], [ %i.ee, %._crit_edge147 ] ; 2 uses
  %i.ap = getelementptr inbounds nuw [40 x i8], ptr %i.z, i64 %indvars.iv160 ; 3 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !39 ; 5 uses
  %i.ar = trunc nuw nsw i64 %indvars.iv160 to i32
  %i.as = shl i32 %i.ar, 24                       ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %i.au = load i32, ptr %i.at, align 8, !tbaa !38 ; 2 uses
  %.not124142 = icmp eq i32 %i.as, %i.au
  br i1 %.not124142, label %._crit_edge147, label %.lr.ph146

.lr.ph146:                                        ; preds = %bb.f
  %i.av = load ptr, ptr %i.aa, align 8, !tbaa !35
  br label %bb.g

.loopexit128:                                     ; preds = %bb.h, %bb.h
  %.not124 = icmp eq i32 %.1102, %i.au
  br i1 %.not124, label %._crit_edge147.loopexit, label %bb.g, !llvm.loop !67

bb.g:                                             ; preds = %.lr.ph146, %.loopexit128
  %.0101144 = phi i32 [ %i.as, %.lr.ph146 ], [ %.1102, %.loopexit128 ] ; 2 uses
  %.1113143 = phi i32 [ %.0112150, %.lr.ph146 ], [ %.2114, %.loopexit128 ]
  %i.aw = add nsw i32 %.0101144, 1
  %i.ax = sext i32 %.0101144 to i64
  %i.ay = getelementptr inbounds [4 x i8], ptr %i.aq, i64 %i.ax
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !41
  %i.ba = sext i32 %i.az to i64
  %i.bb = getelementptr inbounds i8, ptr %i.av, i64 %i.ba
  br label %bb.h

bb.h:                                             ; preds = %.backedge, %bb.g
  %.2114 = phi i32 [ %.1113143, %bb.g ], [ %.2114.be, %.backedge ] ; 15 uses
  %.1102 = phi i32 [ %i.aw, %bb.g ], [ %.1102.be, %.backedge ] ; 14 uses
  %.098 = phi ptr [ %i.bb, %bb.g ], [ %.098.be, %.backedge ] ; 8 uses
  %.096 = phi i32 [ 0, %bb.g ], [ %.096.be, %.backedge ] ; 8 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.098, i64 1 ; 16 uses
  %i.bd = load i8, ptr %.098, align 1, !tbaa !26  ; 2 uses
  switch i8 %i.bd, label %bb.u [
    i8 -12, label %bb.i
    i8 -11, label %bb.j
    i8 -15, label %bb.n
    i8 -10, label %bb.n
    i8 -16, label %bb.n
    i8 -23, label %bb.o
    i8 -22, label %bb.o
    i8 -21, label %bb.o
    i8 -20, label %bb.o
    i8 -19, label %bb.o
    i8 -18, label %bb.o
    i8 -17, label %bb.o
    i8 -14, label %bb.o
    i8 -13, label %bb.o
    i8 -9, label %bb.o
    i8 -8, label %bb.p
    i8 -7, label %bb.q
    i8 -6, label %bb.r
    i8 -5, label %bb.s
    i8 -4, label %bb.t
    i8 -3, label %.backedge
    i8 -2, label %.loopexit128
    i8 -1, label %.loopexit128
  ]

.backedge:                                        ; preds = %bb.h, %._crit_edge167, %bb.o, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u
  %.2114.be = phi i32 [ %.2114, %bb.u ], [ %.4116, %._crit_edge167 ], [ %.2114, %bb.o ], [ %.2114, %bb.q ], [ %i.dv, %bb.r ], [ %.2114, %bb.s ], [ %.2114, %bb.t ], [ %.2114, %bb.h ]
  %.1102.be = phi i32 [ %.1102, %bb.u ], [ %i.dd, %._crit_edge167 ], [ %i.df, %bb.o ], [ %i.dh, %bb.q ], [ %i.dm, %bb.r ], [ %.1102, %bb.s ], [ %.1102, %bb.t ], [ %.1102, %bb.h ]
  %.098.be = phi ptr [ %i.bc, %bb.u ], [ %.199, %._crit_edge167 ], [ %.2100, %bb.o ], [ %.3, %bb.q ], [ %i.dr, %bb.r ], [ %i.dw, %bb.s ], [ %i.dx, %bb.t ], [ %i.bc, %bb.h ]
  %.096.be = phi i32 [ %i.ea, %bb.u ], [ %.096, %._crit_edge167 ], [ %.096, %bb.o ], [ %.096, %bb.q ], [ %.096, %bb.r ], [ %.096, %bb.s ], [ %i.dz, %bb.t ], [ %.096, %bb.h ]
  br label %bb.h, !llvm.loop !67

bb.i:                                             ; preds = %bb.h
  %i.be = getelementptr inbounds nuw i8, ptr %.098, i64 2
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.199 = phi ptr [ %i.be, %bb.i ], [ %i.bc, %bb.h ]
  %i.bf = icmp eq i32 %.096, 233
  %i.bg = and i32 %.096, 240
  %i.bh = icmp eq i32 %i.bg, 128
  %i.bi = select i1 %i.bh, i32 4, i32 0
  %i.bj = select i1 %i.bf, i32 3, i32 %i.bi       ; 3 uses
  %.not125 = icmp eq i32 %i.bj, 0
  %.pre168 = sext i32 %.1102 to i64               ; 2 uses
  br i1 %.not125, label %._crit_edge167, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bk = getelementptr inbounds [4 x i8], ptr %i.aq, i64 %.pre168 ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !41 ; 4 uses
  %i.bm = icmp slt i32 %i.bl, 0
  br i1 %i.bm, label %._crit_edge167, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bn = lshr i32 %i.bl, 24                      ; 2 uses
  %i.bo = zext nneg i32 %i.bn to i64              ; 4 uses
  %i.bp = getelementptr inbounds nuw [40 x i8], ptr %i.z, i64 %i.bo
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !39
  %i.br = zext nneg i32 %i.bl to i64
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %i.br
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !41 ; 4 uses
  %i.bu = icmp sgt i32 %i.bl, %.1102
  br i1 %i.bu, label %.preheader, label %bb.m

.preheader:                                       ; preds = %bb.l
  %2 = zext nneg i32 %i.bn to i64
  %i.bv = icmp samesign ult i64 %indvars.iv160, %2
  br i1 %i.bv, label %.lr.ph141.preheader, label %.loopexit

.lr.ph141.preheader:                              ; preds = %.preheader
  %i.bw = sub nsw i64 %i.bo, %indvars.iv160
  %xtraiter = and i64 %i.bw, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph141.prol.loopexit, label %.lr.ph141.prol

.lr.ph141.prol:                                   ; preds = %.lr.ph141.preheader, %.lr.ph141.prol
  %indvars.iv162.prol = phi i64 [ %indvars.iv.next163.prol, %.lr.ph141.prol ], [ %indvars.iv160, %.lr.ph141.preheader ] ; 2 uses
  %.093139.prol = phi i32 [ %i.ca, %.lr.ph141.prol ], [ %i.bt, %.lr.ph141.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph141.prol ], [ 0, %.lr.ph141.preheader ]
  %i.bx = getelementptr inbounds nuw [40 x i8], ptr %i.z, i64 %indvars.iv162.prol
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 32
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !40
  %i.ca = add nsw i32 %i.bz, %.093139.prol        ; 3 uses
  %indvars.iv.next163.prol = add nuw nsw i64 %indvars.iv162.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph141.prol.loopexit, label %.lr.ph141.prol, !llvm.loop !68

.lr.ph141.prol.loopexit:                          ; preds = %.lr.ph141.prol, %.lr.ph141.preheader
  %.lcssa.unr = phi i32 [ poison, %.lr.ph141.preheader ], [ %i.ca, %.lr.ph141.prol ]
  %indvars.iv162.unr = phi i64 [ %indvars.iv160, %.lr.ph141.preheader ], [ %indvars.iv.next163.prol, %.lr.ph141.prol ]
  %.093139.unr = phi i32 [ %i.bt, %.lr.ph141.preheader ], [ %i.ca, %.lr.ph141.prol ]
  %i.cb = sub nsw i64 %indvars.iv160, %i.bo
  %i.cc = icmp ugt i64 %i.cb, -4
  br i1 %i.cc, label %.loopexit, label %.lr.ph141

.lr.ph141:                                        ; preds = %.lr.ph141.prol.loopexit, %.lr.ph141
  %indvars.iv162 = phi i64 [ %indvars.iv.next163.3, %.lr.ph141 ], [ %indvars.iv162.unr, %.lr.ph141.prol.loopexit ] ; 5 uses
  %.093139 = phi i32 [ %i.cs, %.lr.ph141 ], [ %.093139.unr, %.lr.ph141.prol.loopexit ]
  %i.cd = getelementptr inbounds nuw [40 x i8], ptr %i.z, i64 %indvars.iv162
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 32
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !40
  %i.cg = add nsw i32 %i.cf, %.093139
  %i.ch = getelementptr inbounds nuw [40 x i8], ptr %i.z, i64 %indvars.iv162
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 72
  %i.cj = load i32, ptr %i.ci, align 8, !tbaa !40
  %i.ck = add nsw i32 %i.cj, %i.cg
  %i.cl = getelementptr inbounds nuw [40 x i8], ptr %i.z, i64 %indvars.iv162
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 112
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !40
  %i.co = add nsw i32 %i.cn, %i.ck
  %i.cp = getelementptr inbounds nuw [40 x i8], ptr %i.z, i64 %indvars.iv162
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 152
  %i.cr = load i32, ptr %i.cq, align 8, !tbaa !40
  %i.cs = add nsw i32 %i.cr, %i.co                ; 2 uses
  %indvars.iv.next163.3 = add nuw nsw i64 %indvars.iv162, 4 ; 2 uses
  %exitcond165.not.3 = icmp eq i64 %indvars.iv.next163.3, %i.bo
  br i1 %exitcond165.not.3, label %.loopexit, label %.lr.ph141, !llvm.loop !69

bb.m:                                             ; preds = %bb.l
  %i.ct = sub nsw i32 %i.bt, %.2114
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph141.prol.loopexit, %.lr.ph141, %.preheader, %bb.m
  %.1 = phi i32 [ %i.ct, %bb.m ], [ %i.bt, %.preheader ], [ %.lcssa.unr, %.lr.ph141.prol.loopexit ], [ %i.cs, %.lr.ph141 ]
  %i.cu = getelementptr i8, ptr %i.bk, i64 4
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !41
  %i.cw = sub nsw i32 %.1, %i.cv                  ; 2 uses
  %i.cx = sub nuw nsw i32 -128, %i.bj
  %i.cy = icmp sge i32 %i.cw, %i.cx
  %i.cz = icmp slt i32 %i.cw, 128
  %or.cond = and i1 %i.cy, %i.cz
  %i.da = select i1 %or.cond, i32 %i.bj, i32 0    ; 2 uses
  %spec.select = sub nsw i32 %.2114, %i.da
  br label %._crit_edge167

._crit_edge167:                                   ; preds = %bb.j, %.loopexit, %bb.k
  %.4116 = phi i32 [ %.2114, %bb.k ], [ %spec.select, %.loopexit ], [ %.2114, %bb.j ]
  %.195 = phi i32 [ 0, %bb.k ], [ %i.da, %.loopexit ], [ 0, %bb.j ]
  %i.db = getelementptr [4 x i8], ptr %i.aq, i64 %.pre168
  %i.dc = getelementptr i8, ptr %i.db, i64 4
  store i32 %.195, ptr %i.dc, align 4, !tbaa !41
  %i.dd = add nsw i32 %.1102, 2
  br label %.backedge

bb.n:                                             ; preds = %bb.h, %bb.h, %bb.h
  %i.de = getelementptr inbounds nuw i8, ptr %.098, i64 2
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h
  %.2100 = phi ptr [ %i.de, %bb.n ], [ %i.bc, %bb.h ], [ %i.bc, %bb.h ], [ %i.bc, %bb.h ], [ %i.bc, %bb.h ], [ %i.bc, %bb.h ], [ %i.bc, %bb.h ], [ %i.bc, %bb.h ], [ %i.bc, %bb.h ], [ %i.bc, %bb.h ], [ %i.bc, %bb.h ]
  %i.df = add nsw i32 %.1102, 1
  br label %.backedge

bb.p:                                             ; preds = %bb.h
  %i.dg = getelementptr inbounds nuw i8, ptr %.098, i64 2
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.h
  %.3 = phi ptr [ %i.dg, %bb.p ], [ %i.bc, %bb.h ]
  %i.dh = add nsw i32 %.1102, 1
  %i.di = sext i32 %.1102 to i64
  %i.dj = getelementptr inbounds [4 x i8], ptr %i.aq, i64 %i.di ; 2 uses
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !41
  %i.dl = add nsw i32 %i.dk, %.2114
  store i32 %i.dl, ptr %i.dj, align 4, !tbaa !41
  br label %.backedge

bb.r:                                             ; preds = %bb.h
  %i.dm = add nsw i32 %.1102, 1
  %i.dn = sext i32 %.1102 to i64
  %i.do = getelementptr inbounds [4 x i8], ptr %i.aq, i64 %i.dn
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !41
  %i.dq = add nsw i32 %i.dp, %.2114
  %i.dr = getelementptr inbounds nuw i8, ptr %.098, i64 2
  %i.ds = load i8, ptr %i.bc, align 1, !tbaa !26
  %i.dt = zext i8 %i.ds to i32
  %i.du = and i32 %i.dq, %i.dt
  %i.dv = sub nsw i32 %.2114, %i.du
  br label %.backedge

bb.s:                                             ; preds = %bb.h
  %i.dw = getelementptr inbounds nuw i8, ptr %.098, i64 3
  br label %.backedge

bb.t:                                             ; preds = %bb.h
  %i.dx = getelementptr inbounds nuw i8, ptr %.098, i64 2
  %i.dy = load i8, ptr %i.bc, align 1, !tbaa !26
  %i.dz = zext i8 %i.dy to i32
  br label %.backedge

bb.u:                                             ; preds = %bb.h
  %i.ea = zext i8 %i.bd to i32
  br label %.backedge

._crit_edge147.loopexit:                          ; preds = %.loopexit128
  %.pre = load i32, ptr %i.w, align 8, !tbaa !27
  br label %._crit_edge147

._crit_edge147:                                   ; preds = %._crit_edge147.loopexit, %bb.f
  %i.eb = phi i32 [ %i.ao, %bb.f ], [ %.pre, %._crit_edge147.loopexit ] ; 2 uses
  %.1113.lcssa = phi i32 [ %.0112150, %bb.f ], [ %.2114, %._crit_edge147.loopexit ]
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %i.ed = load i32, ptr %i.ec, align 8, !tbaa !40
  %i.ee = add nsw i32 %i.ed, %.1113.lcssa         ; 2 uses
  %indvars.iv.next161 = add nuw nsw i64 %indvars.iv160, 1 ; 2 uses
  %i.ef = sext i32 %i.eb to i64
  %i.eg = icmp slt i64 %indvars.iv.next161, %i.ef
  br i1 %i.eg, label %bb.f, label %._crit_edge152.loopexit, !llvm.loop !70

._crit_edge152.loopexit:                          ; preds = %._crit_edge147
  %i.eh = sext i32 %i.ee to i64
  br label %._crit_edge152

._crit_edge152:                                   ; preds = %._crit_edge152.loopexit, %.preheader129
  %.0112.lcssa = phi i64 [ 0, %.preheader129 ], [ %i.eh, %._crit_edge152.loopexit ] ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i64 %.0112.lcssa, ptr %i.ei, align 8, !tbaa !42
  store i64 %.0112.lcssa, ptr %1, align 8, !tbaa !71
  br label %bb.v

bb.v:                                             ; preds = %.thread, %bb.a, %._crit_edge152
  %.1106 = phi i32 [ %i.u, %.thread ], [ 0, %._crit_edge152 ], [ %i.c, %bb.a ]
  ret i32 %.1106
}

; Function Attrs: nofree nounwind uwtable
define dso_local range(i32 0, 33554433) i32 @dasm_encode(ptr nofree noundef captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [256 x i8], align 16              ; 6 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !21     ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 72 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !27   ; 2 uses
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %.lr.ph282, label %._crit_edge283

.lr.ph282:                                        ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 80 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.j = getelementptr i8, ptr %0, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.n = ptrtoint ptr %1 to i64                   ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph282, %._crit_edge277
  %i.p = phi i32 [ %i.d, %.lr.ph282 ], [ %i.id, %._crit_edge277 ]
  %indvars.iv = phi i64 [ 0, %.lr.ph282 ], [ %indvars.iv.next, %._crit_edge277 ] ; 2 uses
  %.0196279 = phi ptr [ %1, %.lr.ph282 ], [ %.1197.lcssa, %._crit_edge277 ] ; 2 uses
  %i.q = getelementptr inbounds nuw [40 x i8], ptr %i.f, i64 %indvars.iv ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !29   ; 2 uses
  %i.t = load ptr, ptr %i.q, align 8, !tbaa !39
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.v = load i32, ptr %i.u, align 8, !tbaa !38
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr inbounds [4 x i8], ptr %i.t, i64 %i.w ; 2 uses
  %.not219272 = icmp eq ptr %i.s, %i.x
  br i1 %.not219272, label %._crit_edge277, label %.lr.ph276

.loopexit260:                                     ; preds = %bb.e, %bb.e
  %.not219 = icmp eq ptr %.2189, %i.x
  br i1 %.not219, label %._crit_edge277.loopexit, label %.lr.ph276, !llvm.loop !73

.lr.ph276:                                        ; preds = %bb.b, %.loopexit260
  %.0187274 = phi ptr [ %.2189, %.loopexit260 ], [ %i.s, %bb.b ] ; 2 uses
  %.1197273 = phi ptr [ %.2198, %.loopexit260 ], [ %.0196279, %bb.b ]
end_hunk_0
