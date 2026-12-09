Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/procarray?download=true
inline.NumInlined: 144
inline.NumDeleted: 47
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@ComputeXidHorizons:bb.a
  br i1 %i.cn, label %bb.j, label %bb.h

bb.j:                                             ; preds = %bb.i
  %i.co = load ptr, ptr @KnownAssignedXids, align 8
  %i.cp = getelementptr inbounds [4 x i8], ptr %i.co, i64 %indvars.iv.i
  %i.cq = load i32, ptr %i.cp, align 4
  br label %KnownAssignedXidsGetOldestXmin.exit

KnownAssignedXidsGetOldestXmin.exit:              ; preds = %bb.h, %bb.g, %bb.j
  %.07.i = phi i32 [ %i.cq, %bb.j ], [ 0, %bb.g ], [ 0, %bb.h ] ; 18 uses
  %i.cr = load ptr, ptr @MainLWLockArray, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 512
  tail call void @LWLockRelease(ptr noundef nonnull %i.cs) #17
  %i.ct = load i32, ptr %i.o, align 8             ; 5 uses
  %.not.i107 = icmp eq i32 %i.ct, 0
  br i1 %.not.i107, label %TransactionIdOlder.exit113, label %bb.k

bb.k:                                             ; preds = %KnownAssignedXidsGetOldestXmin.exit
  %.not11.i108 = icmp eq i32 %.07.i, 0
  br i1 %.not11.i108, label %TransactionIdOlder.exit113.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cu = icmp ugt i32 %i.ct, 2
  %i.cv = icmp ugt i32 %.07.i, 2
  %or.cond.i.i109 = and i1 %i.cv, %i.cu
  %i.cw = sub i32 %i.ct, %.07.i
  %i.cx = icmp slt i32 %i.cw, 0
  %i.cy = icmp ult i32 %i.ct, %.07.i
  %.0.i.i110 = select i1 %or.cond.i.i109, i1 %i.cx, i1 %i.cy
  %..i111 = select i1 %.0.i.i110, i32 %i.ct, i32 %.07.i
  br label %TransactionIdOlder.exit113

TransactionIdOlder.exit113:                       ; preds = %KnownAssignedXidsGetOldestXmin.exit, %bb.l
  %.0.i112 = phi i32 [ %..i111, %bb.l ], [ %.07.i, %KnownAssignedXidsGetOldestXmin.exit ]
  store i32 %.0.i112, ptr %i.o, align 8
  %i.cz = load i32, ptr %i.p, align 4             ; 6 uses
  %.not.i114 = icmp eq i32 %i.cz, 0
  br i1 %.not.i114, label %TransactionIdOlder.exit120, label %bb.m

TransactionIdOlder.exit113.thread:                ; preds = %bb.k
  %i.da = load i32, ptr %i.p, align 4
  br label %TransactionIdOlder.exit120

bb.m:                                             ; preds = %TransactionIdOlder.exit113
  %.not11.i115 = icmp eq i32 %.07.i, 0
  br i1 %.not11.i115, label %TransactionIdOlder.exit120, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.db = icmp ugt i32 %i.cz, 2
  %i.dc = icmp ugt i32 %.07.i, 2
  %or.cond.i.i116 = and i1 %i.dc, %i.db
  %i.dd = sub i32 %i.cz, %.07.i
  %i.de = icmp slt i32 %i.dd, 0
  %i.df = icmp ult i32 %i.cz, %.07.i
  %.0.i.i117 = select i1 %or.cond.i.i116, i1 %i.de, i1 %i.df
  %..i118 = select i1 %.0.i.i117, i32 %i.cz, i32 %.07.i
  br label %TransactionIdOlder.exit120

TransactionIdOlder.exit120:                       ; preds = %TransactionIdOlder.exit113.thread, %TransactionIdOlder.exit113, %bb.m, %bb.n
  %.0.i119 = phi i32 [ %..i118, %bb.n ], [ %i.cz, %bb.m ], [ %.07.i, %TransactionIdOlder.exit113 ], [ %i.da, %TransactionIdOlder.exit113.thread ]
  %i.dg = load i32, ptr %i.q, align 8             ; 6 uses
  %.not.i121 = icmp eq i32 %i.dg, 0
  br i1 %.not.i121, label %TransactionIdOlder.exit127, label %bb.o

bb.o:                                             ; preds = %TransactionIdOlder.exit120
  %.not11.i122 = icmp eq i32 %.07.i, 0
  br i1 %.not11.i122, label %TransactionIdOlder.exit127, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dh = icmp ugt i32 %i.dg, 2
  %i.di = icmp ugt i32 %.07.i, 2
  %or.cond.i.i123 = and i1 %i.di, %i.dh
  %i.dj = sub i32 %i.dg, %.07.i
  %i.dk = icmp slt i32 %i.dj, 0
  %i.dl = icmp ult i32 %i.dg, %.07.i
  %.0.i.i124 = select i1 %or.cond.i.i123, i1 %i.dk, i1 %i.dl
  %..i125 = select i1 %.0.i.i124, i32 %i.dg, i32 %.07.i
  br label %TransactionIdOlder.exit127

TransactionIdOlder.exit127:                       ; preds = %TransactionIdOlder.exit120, %bb.o, %bb.p
  %.0.i126 = phi i32 [ %..i125, %bb.p ], [ %i.dg, %bb.o ], [ %.07.i, %TransactionIdOlder.exit120 ]
  store i32 %.0.i126, ptr %i.q, align 8
  br label %bb.q

.critedge:                                        ; preds = %._crit_edge
  %i.dm = load ptr, ptr @MainLWLockArray, align 8
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 512
  tail call void @LWLockRelease(ptr noundef nonnull %i.dn) #17
  %.pre = load i32, ptr %i.p, align 4
  br label %bb.q

bb.q:                                             ; preds = %.critedge, %TransactionIdOlder.exit127
  %i.do = phi i32 [ %.pre, %.critedge ], [ %.0.i119, %TransactionIdOlder.exit127 ] ; 7 uses
  %i.dp = load i32, ptr %i.y, align 8             ; 12 uses
  %.not.i128 = icmp eq i32 %i.do, 0
  br i1 %.not.i128, label %TransactionIdOlder.exit134, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.not11.i129 = icmp eq i32 %i.dp, 0
  br i1 %.not11.i129, label %TransactionIdOlder.exit134.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dq = icmp ugt i32 %i.do, 2
  %i.dr = icmp ugt i32 %i.dp, 2
  %or.cond.i.i130 = and i1 %i.dq, %i.dr
  %i.ds = sub i32 %i.do, %i.dp
  %i.dt = icmp slt i32 %i.ds, 0
  %i.du = icmp ult i32 %i.do, %i.dp
  %.0.i.i131 = select i1 %or.cond.i.i130, i1 %i.dt, i1 %i.du
  %..i132 = select i1 %.0.i.i131, i32 %i.do, i32 %i.dp
  br label %TransactionIdOlder.exit134

TransactionIdOlder.exit134:                       ; preds = %bb.q, %bb.s
  %.0.i133 = phi i32 [ %..i132, %bb.s ], [ %i.dp, %bb.q ] ; 3 uses
  %i.dv = load i32, ptr %i.q, align 8             ; 6 uses
  %.not.i135 = icmp eq i32 %i.dv, 0
  br i1 %.not.i135, label %TransactionIdOlder.exit141, label %bb.t

TransactionIdOlder.exit134.thread:                ; preds = %bb.r
  %i.dw = load i32, ptr %i.q, align 8
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.do, ptr %i.dx, align 8
  %i.dy = load i32, ptr %i.ab, align 4
  br label %bb.v

bb.t:                                             ; preds = %TransactionIdOlder.exit134
  %.not11.i136 = icmp eq i32 %i.dp, 0
  br i1 %.not11.i136, label %TransactionIdOlder.exit141, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dz = icmp ugt i32 %i.dv, 2
  %i.ea = icmp ugt i32 %i.dp, 2
  %or.cond.i.i137 = and i1 %i.ea, %i.dz
  %i.eb = sub i32 %i.dv, %i.dp
  %i.ec = icmp slt i32 %i.eb, 0
  %i.ed = icmp ult i32 %i.dv, %i.dp
  %.0.i.i138 = select i1 %or.cond.i.i137, i1 %i.ec, i1 %i.ed
  %..i139 = select i1 %.0.i.i138, i32 %i.dv, i32 %i.dp
  br label %TransactionIdOlder.exit141

TransactionIdOlder.exit141:                       ; preds = %TransactionIdOlder.exit134, %bb.t, %bb.u
  %.0.i140 = phi i32 [ %..i139, %bb.u ], [ %i.dv, %bb.t ], [ %i.dp, %TransactionIdOlder.exit134 ] ; 3 uses
  store i32 %.0.i140, ptr %i.q, align 8
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %.0.i133, ptr %i.ee, align 8
  %i.ef = load i32, ptr %i.ab, align 4            ; 3 uses
  %.not.i142 = icmp eq i32 %.0.i133, 0
  br i1 %.not.i142, label %TransactionIdOlder.exit148, label %bb.v

bb.v:                                             ; preds = %TransactionIdOlder.exit134.thread, %TransactionIdOlder.exit141
  %i.eg = phi i32 [ %i.dy, %TransactionIdOlder.exit134.thread ], [ %i.ef, %TransactionIdOlder.exit141 ] ; 6 uses
  %.0.i140194 = phi i32 [ %i.dw, %TransactionIdOlder.exit134.thread ], [ %.0.i140, %TransactionIdOlder.exit141 ] ; 4 uses
  %.0.i133186193 = phi i32 [ %i.do, %TransactionIdOlder.exit134.thread ], [ %.0.i133, %TransactionIdOlder.exit141 ] ; 7 uses
  %.not11.i143 = icmp eq i32 %i.eg, 0
  br i1 %.not11.i143, label %TransactionIdOlder.exit148.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.eh = icmp ugt i32 %.0.i133186193, 2
  %i.ei = icmp ugt i32 %i.eg, 2
  %or.cond.i.i144 = and i1 %i.ei, %i.eh
  %i.ej = sub i32 %.0.i133186193, %i.eg
  %i.ek = icmp slt i32 %i.ej, 0
  %i.el = icmp ult i32 %.0.i133186193, %i.eg
  %.0.i.i145 = select i1 %or.cond.i.i144, i1 %i.ek, i1 %i.el
  %..i146 = select i1 %.0.i.i145, i32 %.0.i133186193, i32 %i.eg
  br label %TransactionIdOlder.exit148

TransactionIdOlder.exit148:                       ; preds = %TransactionIdOlder.exit141, %bb.w
  %i.em = phi i32 [ %i.eg, %bb.w ], [ %i.ef, %TransactionIdOlder.exit141 ] ; 6 uses
  %.0.i140195 = phi i32 [ %.0.i140194, %bb.w ], [ %.0.i140, %TransactionIdOlder.exit141 ] ; 8 uses
  %.0.i147 = phi i32 [ %..i146, %bb.w ], [ %i.ef, %TransactionIdOlder.exit141 ] ; 4 uses
  store i32 %.0.i147, ptr %i.p, align 4
  %.not.i149 = icmp eq i32 %.0.i140195, 0
  br i1 %.not.i149, label %TransactionIdOlder.exit155, label %bb.x

TransactionIdOlder.exit148.thread:                ; preds = %bb.v
  store i32 %.0.i133186193, ptr %i.p, align 4
  %.not.i149226 = icmp eq i32 %.0.i140194, 0
  br i1 %.not.i149226, label %TransactionIdOlder.exit155, label %.thread

.thread:                                          ; preds = %TransactionIdOlder.exit148.thread
  br label %TransactionIdOlder.exit155

bb.x:                                             ; preds = %TransactionIdOlder.exit148
  %.not11.i150 = icmp eq i32 %i.em, 0
  br i1 %.not11.i150, label %TransactionIdOlder.exit155, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.en = icmp ugt i32 %.0.i140195, 2
  %i.eo = icmp ugt i32 %i.em, 2
  %or.cond.i.i151 = and i1 %i.eo, %i.en
  %i.ep = sub i32 %.0.i140195, %i.em
  %i.eq = icmp slt i32 %i.ep, 0
  %i.er = icmp ult i32 %.0.i140195, %i.em
  %.0.i.i152 = select i1 %or.cond.i.i151, i1 %i.eq, i1 %i.er
  %..i153 = select i1 %.0.i.i152, i32 %.0.i140195, i32 %i.em
  br label %TransactionIdOlder.exit155

TransactionIdOlder.exit155:                       ; preds = %.thread, %TransactionIdOlder.exit148.thread, %TransactionIdOlder.exit148, %bb.x, %bb.y
  %.not.i149236 = phi i1 [ false, %bb.y ], [ false, %bb.x ], [ true, %TransactionIdOlder.exit148 ], [ true, %TransactionIdOlder.exit148.thread ], [ false, %.thread ]
  %.0.i147232 = phi i32 [ %.0.i147, %bb.y ], [ %.0.i147, %bb.x ], [ %.0.i147, %TransactionIdOlder.exit148 ], [ %.0.i133186193, %TransactionIdOlder.exit148.thread ], [ %.0.i133186193, %.thread ] ; 8 uses
  %.0.i140195228 = phi i32 [ %.0.i140195, %bb.y ], [ %.0.i140195, %bb.x ], [ 0, %TransactionIdOlder.exit148 ], [ 0, %TransactionIdOlder.exit148.thread ], [ %.0.i140194, %.thread ] ; 6 uses
  %.0.i154 = phi i32 [ %..i153, %bb.y ], [ %.0.i140195, %bb.x ], [ %i.em, %TransactionIdOlder.exit148 ], [ 0, %TransactionIdOlder.exit148.thread ], [ %.0.i140194, %.thread ] ; 9 uses
  store i32 %.0.i154, ptr %i.f, align 4
  %i.es = load i32, ptr %i.o, align 8             ; 6 uses
  %.not.i156 = icmp eq i32 %i.es, 0
  %.not.i163 = icmp eq i32 %.0.i147232, 0         ; 2 uses
  br i1 %.not.i156, label %TransactionIdOlder.exit162, label %bb.z

bb.z:                                             ; preds = %TransactionIdOlder.exit155
  br i1 %.not.i163, label %TransactionIdOlder.exit162.thread, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.et = icmp ugt i32 %i.es, 2
  %i.eu = icmp ugt i32 %.0.i147232, 2
  %or.cond.i.i158 = and i1 %i.eu, %i.et
  %i.ev = sub i32 %i.es, %.0.i147232
  %i.ew = icmp slt i32 %i.ev, 0
  %i.ex = icmp ult i32 %i.es, %.0.i147232
  %.0.i.i159 = select i1 %or.cond.i.i158, i1 %i.ew, i1 %i.ex
  %..i160 = select i1 %.0.i.i159, i32 %i.es, i32 %.0.i147232
  br label %TransactionIdOlder.exit162.thread

TransactionIdOlder.exit162:                       ; preds = %TransactionIdOlder.exit155
  br i1 %.not.i163, label %TransactionIdOlder.exit169, label %TransactionIdOlder.exit162.thread

TransactionIdOlder.exit162.thread:                ; preds = %bb.z, %bb.aa, %TransactionIdOlder.exit162
  %.0.i161198 = phi i32 [ %.0.i147232, %TransactionIdOlder.exit162 ], [ %i.es, %bb.z ], [ %..i160, %bb.aa ] ; 5 uses
  %.not11.i164 = icmp eq i32 %.0.i154, 0
  br i1 %.not11.i164, label %TransactionIdOlder.exit169.thread, label %bb.ab

bb.ab:                                            ; preds = %TransactionIdOlder.exit162.thread
  %i.ey = icmp ugt i32 %.0.i161198, 2
  %i.ez = icmp ugt i32 %.0.i154, 2
  %or.cond.i.i165 = and i1 %i.ez, %i.ey
  %i.fa = sub i32 %.0.i161198, %.0.i154
  %i.fb = icmp slt i32 %i.fa, 0
  %i.fc = icmp ult i32 %.0.i161198, %.0.i154
  %.0.i.i166 = select i1 %or.cond.i.i165, i1 %i.fb, i1 %i.fc
  %..i167 = select i1 %.0.i.i166, i32 %.0.i161198, i32 %.0.i154
  br label %TransactionIdOlder.exit169.thread

TransactionIdOlder.exit169:                       ; preds = %TransactionIdOlder.exit162
  %.not.i170 = icmp eq i32 %.0.i154, 0
  br i1 %.not.i170, label %TransactionIdOlder.exit176, label %TransactionIdOlder.exit169.thread

TransactionIdOlder.exit169.thread:                ; preds = %TransactionIdOlder.exit162.thread, %bb.ab, %TransactionIdOlder.exit169
  %.0.i147234 = phi i32 [ 0, %TransactionIdOlder.exit169 ], [ %.0.i147232, %bb.ab ], [ %.0.i147232, %TransactionIdOlder.exit162.thread ] ; 2 uses
  %.0.i168201 = phi i32 [ %.0.i154, %TransactionIdOlder.exit169 ], [ %..i167, %bb.ab ], [ %.0.i161198, %TransactionIdOlder.exit162.thread ] ; 5 uses
  br i1 %.not.i149236, label %TransactionIdOlder.exit176, label %bb.ac

bb.ac:                                            ; preds = %TransactionIdOlder.exit169.thread
  %i.fd = icmp ugt i32 %.0.i168201, 2
  %i.fe = icmp ugt i32 %.0.i140195228, 2
  %or.cond.i.i172 = and i1 %i.fe, %i.fd
  %i.ff = sub i32 %.0.i168201, %.0.i140195228
  %i.fg = icmp slt i32 %i.ff, 0
  %i.fh = icmp ult i32 %.0.i168201, %.0.i140195228
  %.0.i.i173 = select i1 %or.cond.i.i172, i1 %i.fg, i1 %i.fh
  %..i174 = select i1 %.0.i.i173, i32 %.0.i168201, i32 %.0.i140195228
  br label %TransactionIdOlder.exit176

TransactionIdOlder.exit176:                       ; preds = %TransactionIdOlder.exit169, %TransactionIdOlder.exit169.thread, %bb.ac
  %.0.i147233 = phi i32 [ %.0.i147234, %bb.ac ], [ %.0.i147234, %TransactionIdOlder.exit169.thread ], [ 0, %TransactionIdOlder.exit169 ]
  %.0.i175 = phi i32 [ %..i174, %bb.ac ], [ %.0.i168201, %TransactionIdOlder.exit169.thread ], [ %.0.i140195228, %TransactionIdOlder.exit169 ]
  store i32 %.0.i175, ptr %i.o, align 8
  %i.fi = load i64, ptr %0, align 8               ; 2 uses
  %i.fj = trunc i64 %i.fi to i32
  %i.fk = sub i32 %.0.i147233, %i.fj
  %i.fl = sext i32 %i.fk to i64
  %i.fm = add i64 %i.fi, %i.fl                    ; 4 uses
  store i64 %i.fm, ptr getelementptr inbounds nuw (i8, ptr @GlobalVisSharedRels, i64 8), align 8
  %i.fn = load i64, ptr %0, align 8               ; 2 uses
  %i.fo = trunc i64 %i.fn to i32
  %i.fp = sub i32 %.0.i154, %i.fo
  %i.fq = sext i32 %i.fp to i64
  %i.fr = add i64 %i.fn, %i.fq                    ; 4 uses
  store i64 %i.fr, ptr getelementptr inbounds nuw (i8, ptr @GlobalVisCatalogRels, i64 8), align 8
  %i.fs = load i64, ptr %0, align 8               ; 2 uses
  %i.ft = trunc i64 %i.fs to i32
  %i.fu = sub i32 %.0.i140195228, %i.ft
  %i.fv = sext i32 %i.fu to i64
  %i.fw = add i64 %i.fs, %i.fv                    ; 4 uses
  store i64 %i.fw, ptr getelementptr inbounds nuw (i8, ptr @GlobalVisDataRels, i64 8), align 8
  %i.fx = load i32, ptr %i.u, align 4
  %i.fy = load i64, ptr %0, align 8               ; 2 uses
  %i.fz = trunc i64 %i.fy to i32
  %i.ga = sub i32 %i.fx, %i.fz
  %i.gb = sext i32 %i.ga to i64
  %i.gc = add i64 %i.fy, %i.gb                    ; 2 uses
  store i64 %i.gc, ptr getelementptr inbounds nuw (i8, ptr @GlobalVisTempRels, i64 8), align 8
  %i.gd = load i64, ptr @GlobalVisSharedRels, align 8 ; 3 uses
  %i.ge = and i64 %i.fm, 4294967295
  %.not.i.i = icmp eq i64 %i.ge, 0
  br i1 %.not.i.i, label %FullTransactionIdNewer.exit.i, label %bb.ad

bb.ad:                                            ; preds = %TransactionIdOlder.exit176
  %i.gf = and i64 %i.gd, 4294967295
  %.not8.i.i = icmp eq i64 %i.gf, 0
  br i1 %.not8.i.i, label %FullTransactionIdNewer.exit.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %..i.i = tail call i64 @llvm.umax.i64(i64 %i.fm, i64 %i.gd)
  br label %FullTransactionIdNewer.exit.i

FullTransactionIdNewer.exit.i:                    ; preds = %bb.ae, %bb.ad, %TransactionIdOlder.exit176
  %.sroa.06.0.i.i = phi i64 [ %..i.i, %bb.ae ], [ %i.fm, %bb.ad ], [ %i.gd, %TransactionIdOlder.exit176 ]
  store i64 %.sroa.06.0.i.i, ptr @GlobalVisSharedRels, align 8
  %i.gg = load i64, ptr @GlobalVisCatalogRels, align 8 ; 3 uses
  %i.gh = and i64 %i.fr, 4294967295
  %.not.i14.i = icmp eq i64 %i.gh, 0
  br i1 %.not.i14.i, label %FullTransactionIdNewer.exit18.i, label %bb.af

bb.af:                                            ; preds = %FullTransactionIdNewer.exit.i
  %i.gi = and i64 %i.gg, 4294967295
  %.not8.i15.i = icmp eq i64 %i.gi, 0
  br i1 %.not8.i15.i, label %FullTransactionIdNewer.exit18.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %..i16.i = tail call i64 @llvm.umax.i64(i64 %i.fr, i64 %i.gg)
  br label %FullTransactionIdNewer.exit18.i

FullTransactionIdNewer.exit18.i:                  ; preds = %bb.ag, %bb.af, %FullTransactionIdNewer.exit.i
  %.sroa.06.0.i17.i = phi i64 [ %..i16.i, %bb.ag ], [ %i.fr, %bb.af ], [ %i.gg, %FullTransactionIdNewer.exit.i ]
  store i64 %.sroa.06.0.i17.i, ptr @GlobalVisCatalogRels, align 8
  %i.gj = load i64, ptr @GlobalVisDataRels, align 8 ; 3 uses
  %i.gk = and i64 %i.fw, 4294967295
  %.not.i19.i = icmp eq i64 %i.gk, 0
  br i1 %.not.i19.i, label %GlobalVisUpdateApply.exit, label %bb.ah

bb.ah:                                            ; preds = %FullTransactionIdNewer.exit18.i
  %i.gl = and i64 %i.gj, 4294967295
  %.not8.i20.i = icmp eq i64 %i.gl, 0
  br i1 %.not8.i20.i, label %GlobalVisUpdateApply.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %..i21.i = tail call i64 @llvm.umax.i64(i64 %i.fw, i64 %i.gj)
  br label %GlobalVisUpdateApply.exit

GlobalVisUpdateApply.exit:                        ; preds = %FullTransactionIdNewer.exit18.i, %bb.ah, %bb.ai
  %.sroa.06.0.i22.i = phi i64 [ %..i21.i, %bb.ai ], [ %i.fw, %bb.ah ], [ %i.gj, %FullTransactionIdNewer.exit18.i ]
  store i64 %.sroa.06.0.i22.i, ptr @GlobalVisDataRels, align 8
  store i64 %i.gc, ptr @GlobalVisTempRels, align 8
  %i.gm = load i32, ptr @RecentXmin, align 4
  store i32 %i.gm, ptr @ComputeXidHorizonsResultLastXmin, align 4
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local i32 @GetOldestTransactionIdConsideredRunning() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.ComputeXidHorizonsResult, align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #17
  call fastcc void @ComputeXidHorizons(ptr noundef %0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #17
  ret i32 %i.b
}

; Function Attrs: nounwind uwtable
define dso_local void @GetReplicationHorizons(ptr nofree noundef writeonly captures(none) initializes((0, 4)) %0, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.ComputeXidHorizonsResult, align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  call fastcc void @ComputeXidHorizons(ptr noundef %2)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.b = load i32, ptr %i.a, align 8
  store i32 %i.b, ptr %0, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.d = load i32, ptr %i.c, align 4
  store i32 %i.d, ptr %1, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i32 @GetMaxSnapshotXidCount() local_unnamed_addr #9 {
bb.a:
  %i.a = load ptr, ptr @procArray, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.c = load i32, ptr %i.b, align 4
  ret i32 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i32 @GetMaxSnapshotSubxidCount() local_unnamed_addr #10 {
bb.a:
  %i.a = load i32, ptr @MaxBackends, align 4
  %i.b = load i32, ptr @max_prepared_xacts, align 4
  %i.c = add i32 %i.b, %i.a
  %i.d = mul i32 %i.c, 65
  ret i32 %i.d
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @GetSnapshotData(ptr nofree noundef returned captures(ret: address, provenance) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = load ptr, ptr @procArray, align 8        ; 3 uses
  %i.c = load ptr, ptr @ProcGlobal, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.j = load i32, ptr %i.i, align 4
  %i.k = sext i32 %i.j to i64
  %i.l = shl nsw i64 %i.k, 2
  %i.m = tail call noalias ptr @malloc(i64 noundef %i.l) #19 ; 3 uses
  store ptr %i.m, ptr %i.f, align 8
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.o = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #18 ; 0 uses
  %i.p = tail call i32 @errcode(i32 noundef 8389) #17 ; 0 uses
  %i.q = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.6) #17 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 2156, ptr noundef nonnull @__func__.GetSnapshotData) #17
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.r = load i32, ptr @MaxBackends, align 4
  %i.s = load i32, ptr @max_prepared_xacts, align 4
  %i.t = add i32 %i.s, %i.r
  %i.u = mul i32 %i.t, 65
  %i.v = sext i32 %i.u to i64
  %i.w = shl nsw i64 %i.v, 2
  %i.x = tail call noalias ptr @malloc(i64 noundef %i.w) #19 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.x, ptr %i.y, align 8
  %i.z = icmp eq ptr %i.x, null
  br i1 %i.z, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @free(ptr noundef nonnull %i.m) #17
  store ptr null, ptr %i.f, align 8
  %i.aa = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #18 ; 0 uses
  %i.ab = tail call i32 @errcode(i32 noundef 8389) #17 ; 0 uses
  %i.ac = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.6) #17 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 2170, ptr noundef nonnull @__func__.GetSnapshotData) #17
  unreachable

bb.f:                                             ; preds = %bb.d, %bb.a
  %i.ad = load ptr, ptr @MainLWLockArray, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 512
  %i.af = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.ae, i32 noundef 1) #17 ; 0 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8            ; 2 uses
  %i.ai = icmp ne i64 %i.ah, 0
  %.pre = load ptr, ptr @TransamVariables, align 8 ; 3 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 56
  %.pre172 = load i64, ptr %.phi.trans.insert, align 8 ; 2 uses
  %.not.i = icmp eq i64 %.pre172, %i.ah
  %or.cond184 = select i1 %i.ai, i1 %.not.i, i1 false, !prof !43
  br i1 %or.cond184, label %bb.g, label %._crit_edge, !prof !43

bb.g:                                             ; preds = %bb.f
  %i.aj = load ptr, ptr @MyProc, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 64 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 64
  %.not10.i = icmp eq i32 %i.al, 0
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.an = load i32, ptr %i.am, align 4            ; 3 uses
end_hunk_0
