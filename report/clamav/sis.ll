Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/sis?download=true
inline.NumInlined: 38
inline.NumDeleted: 10
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@spamsisnames:bb.a

iter.check:                                       ; preds = %fmap_readn.exit.i
  %umax = tail call i64 @llvm.umax.i64(i64 %i.p, i64 2)
  %i.v = add nsw i64 %umax, -1
  %i.w = lshr i64 %i.v, 1
  %i.x = add nuw nsw i64 %i.w, 1                  ; 4 uses
  %min.iters.check = icmp ult i32 %i.j, 17
  br i1 %min.iters.check, label %.preheader.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check1 = icmp ult i32 %i.j, 33
  br i1 %min.iters.check1, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.y = and i64 %i.x, 15                         ; 2 uses
  %i.z = icmp eq i64 %i.y, 0
  %i.aa = select i1 %i.z, i64 16, i64 %i.y        ; 2 uses
  %n.vec = sub nsw i64 %i.x, %i.aa                ; 3 uses
  %i.ab = shl i64 %n.vec, 1
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ac = shl nuw i64 %index, 1                   ; 16 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.ac
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 2
  %i.ag = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.ac
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.ai = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.ac
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 6
  %i.ak = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.ac
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.ac
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 10
  %i.ao = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.ac
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 12
  %i.aq = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.ac
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 14
  %i.as = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.ac
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.au = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.ac
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 18
  %i.aw = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.ac
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 20
  %i.ay = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.ac
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 22
  %i.ba = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.ac
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  %i.bc = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.ac
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 26
  %i.be = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.ac
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 28
  %i.bg = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.ac
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 30
  %i.bi = load i8, ptr %i.ad, align 1, !tbaa !18
  %i.bj = load i8, ptr %i.af, align 1, !tbaa !18
  %i.bk = load i8, ptr %i.ah, align 1, !tbaa !18
  %i.bl = load i8, ptr %i.aj, align 1, !tbaa !18
  %i.bm = load i8, ptr %i.al, align 1, !tbaa !18
  %i.bn = load i8, ptr %i.an, align 1, !tbaa !18
  %i.bo = load i8, ptr %i.ap, align 1, !tbaa !18
  %i.bp = load i8, ptr %i.ar, align 1, !tbaa !18
  %i.bq = load i8, ptr %i.at, align 1, !tbaa !18
  %i.br = load i8, ptr %i.av, align 1, !tbaa !18
  %i.bs = load i8, ptr %i.ax, align 1, !tbaa !18
  %i.bt = load i8, ptr %i.az, align 1, !tbaa !18
  %i.bu = load i8, ptr %i.bb, align 1, !tbaa !18
  %i.bv = load i8, ptr %i.bd, align 1, !tbaa !18
  %i.bw = load i8, ptr %i.bf, align 1, !tbaa !18
  %i.bx = load i8, ptr %i.bh, align 1, !tbaa !18
  %i.by = insertelement <16 x i8> poison, i8 %i.bi, i64 0
  %i.bz = insertelement <16 x i8> %i.by, i8 %i.bj, i64 1
  %i.ca = insertelement <16 x i8> %i.bz, i8 %i.bk, i64 2
  %i.cb = insertelement <16 x i8> %i.ca, i8 %i.bl, i64 3
  %i.cc = insertelement <16 x i8> %i.cb, i8 %i.bm, i64 4
  %i.cd = insertelement <16 x i8> %i.cc, i8 %i.bn, i64 5
  %i.ce = insertelement <16 x i8> %i.cd, i8 %i.bo, i64 6
  %i.cf = insertelement <16 x i8> %i.ce, i8 %i.bp, i64 7
  %i.cg = insertelement <16 x i8> %i.cf, i8 %i.bq, i64 8
  %i.ch = insertelement <16 x i8> %i.cg, i8 %i.br, i64 9
  %i.ci = insertelement <16 x i8> %i.ch, i8 %i.bs, i64 10
  %i.cj = insertelement <16 x i8> %i.ci, i8 %i.bt, i64 11
  %i.ck = insertelement <16 x i8> %i.cj, i8 %i.bu, i64 12
  %i.cl = insertelement <16 x i8> %i.ck, i8 %i.bv, i64 13
  %i.cm = insertelement <16 x i8> %i.cl, i8 %i.bw, i64 14
  %i.cn = insertelement <16 x i8> %i.cm, i8 %i.bx, i64 15
  %i.co = getelementptr inbounds nuw i8, ptr %i.m, i64 %index
  store <16 x i8> %i.cn, ptr %i.co, align 1, !tbaa !18
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.cp = icmp eq i64 %index.next, %n.vec
  br i1 %i.cp, label %vec.epilog.iter.check, label %vector.body, !llvm.loop !83

vec.epilog.iter.check:                            ; preds = %vector.body
  %min.epilog.iters.check = icmp samesign ult i64 %i.aa, 9
  br i1 %min.epilog.iters.check, label %.preheader.i.preheader, label %vec.epilog.ph, !prof !30

.preheader.i.preheader:                           ; preds = %vec.epilog.vector.body, %iter.check, %vec.epilog.iter.check
  %indvars.iv.i.ph = phi i64 [ 0, %iter.check ], [ %i.ab, %vec.epilog.iter.check ], [ %i.ct, %vec.epilog.vector.body ]
  br label %.preheader.i

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %i.cq = and i64 %i.x, 7                         ; 2 uses
  %i.cr = icmp eq i64 %i.cq, 0
  %i.cs = select i1 %i.cr, i64 8, i64 %i.cq
  %n.vec2 = sub nsw i64 %i.x, %i.cs               ; 2 uses
  %i.ct = shl i64 %n.vec2, 1
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index3 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next4, %vec.epilog.vector.body ] ; 3 uses
  %i.cu = shl nuw i64 %index3, 1                  ; 8 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.cu
  %i.cw = getelementptr i8, ptr %i.m, i64 %i.cu
  %i.cx = getelementptr i8, ptr %i.cw, i64 2
  %i.cy = getelementptr i8, ptr %i.m, i64 %i.cu
  %i.cz = getelementptr i8, ptr %i.cy, i64 4
  %i.da = getelementptr i8, ptr %i.m, i64 %i.cu
  %i.db = getelementptr i8, ptr %i.da, i64 6
  %i.dc = getelementptr i8, ptr %i.m, i64 %i.cu
  %i.dd = getelementptr i8, ptr %i.dc, i64 8
  %i.de = getelementptr i8, ptr %i.m, i64 %i.cu
  %i.df = getelementptr i8, ptr %i.de, i64 10
  %i.dg = getelementptr i8, ptr %i.m, i64 %i.cu
  %i.dh = getelementptr i8, ptr %i.dg, i64 12
  %i.di = getelementptr i8, ptr %i.m, i64 %i.cu
  %i.dj = getelementptr i8, ptr %i.di, i64 14
  %i.dk = load i8, ptr %i.cv, align 1, !tbaa !18
  %i.dl = load i8, ptr %i.cx, align 1, !tbaa !18
  %i.dm = load i8, ptr %i.cz, align 1, !tbaa !18
  %i.dn = load i8, ptr %i.db, align 1, !tbaa !18
  %i.do = load i8, ptr %i.dd, align 1, !tbaa !18
  %i.dp = load i8, ptr %i.df, align 1, !tbaa !18
  %i.dq = load i8, ptr %i.dh, align 1, !tbaa !18
  %i.dr = load i8, ptr %i.dj, align 1, !tbaa !18
  %i.ds = insertelement <8 x i8> poison, i8 %i.dk, i64 0
  %i.dt = insertelement <8 x i8> %i.ds, i8 %i.dl, i64 1
  %i.du = insertelement <8 x i8> %i.dt, i8 %i.dm, i64 2
  %i.dv = insertelement <8 x i8> %i.du, i8 %i.dn, i64 3
  %i.dw = insertelement <8 x i8> %i.dv, i8 %i.do, i64 4
  %i.dx = insertelement <8 x i8> %i.dw, i8 %i.dp, i64 5
  %i.dy = insertelement <8 x i8> %i.dx, i8 %i.dq, i64 6
  %i.dz = insertelement <8 x i8> %i.dy, i8 %i.dr, i64 7
  %i.ea = getelementptr inbounds nuw i8, ptr %i.m, i64 %index3
  store <8 x i8> %i.dz, ptr %i.ea, align 1, !tbaa !18
  %index.next4 = add nuw i64 %index3, 8           ; 2 uses
  %i.eb = icmp eq i64 %index.next4, %n.vec2
  br i1 %i.eb, label %.preheader.i.preheader, label %vec.epilog.vector.body, !llvm.loop !84

.critedge.i:                                      ; preds = %fmap_readn.exit.i, %bb.h, %bb.g
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.200) #9
  tail call void @free(ptr noundef nonnull %i.m) #9
  br label %getsistring.exit.thread

.preheader.i:                                     ; preds = %.preheader.i.preheader, %.preheader.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.preheader.i ], [ %indvars.iv.i.ph, %.preheader.i.preheader ] ; 3 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv.i
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !18
  %i.ee = lshr exact i64 %indvars.iv.i, 1
  %i.ef = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.ee
  store i8 %i.ed, ptr %i.ef, align 1, !tbaa !18
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 2 ; 3 uses
  %i.eg = icmp samesign ult i64 %indvars.iv.next.i, %i.p
  br i1 %i.eg, label %.preheader.i, label %bb.i, !llvm.loop !85

bb.i:                                             ; preds = %.preheader.i
  %i.eh = lshr exact i64 %indvars.iv.next.i, 1
  %i.ei = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.eh
  store i8 0, ptr %i.ei, align 1, !tbaa !18
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !19
  %i.el = load i32, ptr %i.g, align 1, !tbaa !18
  %i.em = load i32, ptr %i.i, align 1, !tbaa !18
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.199, ptr noundef nonnull %i.m, ptr noundef %i.ek, i32 noundef %i.el, i32 noundef %i.em) #9
  tail call void @free(ptr noundef nonnull %i.m) #9
  br label %getsistring.exit.thread

getsistring.exit.thread:                          ; preds = %bb.d, %bb.f, %.critedge.i, %bb.i
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.d

._crit_edge:                                      ; preds = %getsistring.exit.thread, %bb.c
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !87
  tail call void %i.eo(ptr noundef %0, i64 noundef range(i64 0, 38653919236) %1, i64 noundef range(i64 0, 524281) %i.a) #9, !inline_history !86
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @getsistring(ptr noundef %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %spec.store.select = tail call i32 @llvm.umin.i32(i32 %2, i32 400) ; 4 uses
  %i.a = add nuw nsw i32 %spec.store.select, 1
  %i.b = zext nneg i32 %i.a to i64
  %i.c = tail call ptr @cli_max_malloc(i64 noundef %i.b) #9 ; 33 uses
  %.not23 = icmp eq ptr %i.c, null
  br i1 %.not23, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.151) #9
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.d = zext i32 %1 to i64                       ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.f = load i64, ptr %i.e, align 8, !tbaa !16   ; 2 uses
  %or.cond.not = icmp ugt i64 %i.f, %i.d
  br i1 %or.cond.not, label %bb.e, label %.critedge

bb.e:                                             ; preds = %bb.d
  %i.g = zext nneg i32 %spec.store.select to i64
  %i.h = sub nuw i64 %i.f, %i.d
  %spec.select.i = tail call i64 @llvm.umin.i64(i64 range(i64 0, 4294967296) %i.g, i64 %i.h) ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !17
  %i.k = tail call ptr %i.j(ptr noundef nonnull %0, i64 noundef %i.d, i64 noundef %spec.select.i, i32 noundef 0) #9, !inline_history !0 ; 2 uses
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %.critedge, label %fmap_readn.exit

fmap_readn.exit:                                  ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.c, ptr nonnull align 1 %i.k, i64 %spec.select.i, i1 false)
  %i.l = trunc nuw nsw i64 %spec.select.i to i32
  %i.m = icmp eq i32 %spec.store.select, %i.l
  br i1 %i.m, label %iter.check, label %.critedge

iter.check:                                       ; preds = %fmap_readn.exit
  %3 = zext nneg i32 %spec.store.select to i64    ; 2 uses
  %umax = tail call i64 @llvm.umax.i64(i64 %3, i64 2)
  %i.n = add nsw i64 %umax, -1
  %i.o = lshr i64 %i.n, 1
  %i.p = add nuw nsw i64 %i.o, 1                  ; 4 uses
  %min.iters.check = icmp ult i32 %2, 17
  br i1 %min.iters.check, label %.preheader.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check32 = icmp ult i32 %2, 33
  br i1 %min.iters.check32, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.q = and i64 %i.p, 15                         ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  %i.s = select i1 %i.r, i64 16, i64 %i.q         ; 2 uses
  %n.vec = sub nsw i64 %i.p, %i.s                 ; 3 uses
  %i.t = shl i64 %n.vec, 1
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.u = shl nuw i64 %index, 1                    ; 16 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.u
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.u
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 2
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.u
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.u
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 6
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.u
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.u
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 10
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.u
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.u
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 14
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.u
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.u
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 18
  %i.ao = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.u
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 20
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.u
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 22
  %i.as = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.u
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.au = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.u
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 26
  %i.aw = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.u
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 28
  %i.ay = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.u
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 30
  %i.ba = load i8, ptr %i.v, align 1, !tbaa !18
  %i.bb = load i8, ptr %i.x, align 1, !tbaa !18
  %i.bc = load i8, ptr %i.z, align 1, !tbaa !18
  %i.bd = load i8, ptr %i.ab, align 1, !tbaa !18
  %i.be = load i8, ptr %i.ad, align 1, !tbaa !18
  %i.bf = load i8, ptr %i.af, align 1, !tbaa !18
  %i.bg = load i8, ptr %i.ah, align 1, !tbaa !18
  %i.bh = load i8, ptr %i.aj, align 1, !tbaa !18
  %i.bi = load i8, ptr %i.al, align 1, !tbaa !18
  %i.bj = load i8, ptr %i.an, align 1, !tbaa !18
  %i.bk = load i8, ptr %i.ap, align 1, !tbaa !18
  %i.bl = load i8, ptr %i.ar, align 1, !tbaa !18
  %i.bm = load i8, ptr %i.at, align 1, !tbaa !18
  %i.bn = load i8, ptr %i.av, align 1, !tbaa !18
  %i.bo = load i8, ptr %i.ax, align 1, !tbaa !18
  %i.bp = load i8, ptr %i.az, align 1, !tbaa !18
  %i.bq = insertelement <16 x i8> poison, i8 %i.ba, i64 0
  %i.br = insertelement <16 x i8> %i.bq, i8 %i.bb, i64 1
  %i.bs = insertelement <16 x i8> %i.br, i8 %i.bc, i64 2
  %i.bt = insertelement <16 x i8> %i.bs, i8 %i.bd, i64 3
  %i.bu = insertelement <16 x i8> %i.bt, i8 %i.be, i64 4
  %i.bv = insertelement <16 x i8> %i.bu, i8 %i.bf, i64 5
  %i.bw = insertelement <16 x i8> %i.bv, i8 %i.bg, i64 6
  %i.bx = insertelement <16 x i8> %i.bw, i8 %i.bh, i64 7
  %i.by = insertelement <16 x i8> %i.bx, i8 %i.bi, i64 8
  %i.bz = insertelement <16 x i8> %i.by, i8 %i.bj, i64 9
  %i.ca = insertelement <16 x i8> %i.bz, i8 %i.bk, i64 10
  %i.cb = insertelement <16 x i8> %i.ca, i8 %i.bl, i64 11
  %i.cc = insertelement <16 x i8> %i.cb, i8 %i.bm, i64 12
  %i.cd = insertelement <16 x i8> %i.cc, i8 %i.bn, i64 13
  %i.ce = insertelement <16 x i8> %i.cd, i8 %i.bo, i64 14
  %i.cf = insertelement <16 x i8> %i.ce, i8 %i.bp, i64 15
  %i.cg = getelementptr inbounds nuw i8, ptr %i.c, i64 %index
  store <16 x i8> %i.cf, ptr %i.cg, align 1, !tbaa !18
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ch = icmp eq i64 %index.next, %n.vec
  br i1 %i.ch, label %vec.epilog.iter.check, label %vector.body, !llvm.loop !88

vec.epilog.iter.check:                            ; preds = %vector.body
  %min.epilog.iters.check = icmp samesign ult i64 %i.s, 9
  br i1 %min.epilog.iters.check, label %.preheader.preheader, label %vec.epilog.ph, !prof !30

.preheader.preheader:                             ; preds = %vec.epilog.vector.body, %iter.check, %vec.epilog.iter.check
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %i.t, %vec.epilog.iter.check ], [ %i.cl, %vec.epilog.vector.body ]
  br label %.preheader

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %i.ci = and i64 %i.p, 7                         ; 2 uses
  %i.cj = icmp eq i64 %i.ci, 0
  %i.ck = select i1 %i.cj, i64 8, i64 %i.ci
  %n.vec33 = sub nsw i64 %i.p, %i.ck              ; 2 uses
  %i.cl = shl i64 %n.vec33, 1
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index34 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next35, %vec.epilog.vector.body ] ; 3 uses
  %i.cm = shl nuw i64 %index34, 1                 ; 8 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.cm
  %i.co = getelementptr i8, ptr %i.c, i64 %i.cm
  %i.cp = getelementptr i8, ptr %i.co, i64 2
  %i.cq = getelementptr i8, ptr %i.c, i64 %i.cm
  %i.cr = getelementptr i8, ptr %i.cq, i64 4
  %i.cs = getelementptr i8, ptr %i.c, i64 %i.cm
  %i.ct = getelementptr i8, ptr %i.cs, i64 6
  %i.cu = getelementptr i8, ptr %i.c, i64 %i.cm
  %i.cv = getelementptr i8, ptr %i.cu, i64 8
  %i.cw = getelementptr i8, ptr %i.c, i64 %i.cm
  %i.cx = getelementptr i8, ptr %i.cw, i64 10
  %i.cy = getelementptr i8, ptr %i.c, i64 %i.cm
  %i.cz = getelementptr i8, ptr %i.cy, i64 12
  %i.da = getelementptr i8, ptr %i.c, i64 %i.cm
  %i.db = getelementptr i8, ptr %i.da, i64 14
  %i.dc = load i8, ptr %i.cn, align 1, !tbaa !18
  %i.dd = load i8, ptr %i.cp, align 1, !tbaa !18
  %i.de = load i8, ptr %i.cr, align 1, !tbaa !18
  %i.df = load i8, ptr %i.ct, align 1, !tbaa !18
  %i.dg = load i8, ptr %i.cv, align 1, !tbaa !18
  %i.dh = load i8, ptr %i.cx, align 1, !tbaa !18
  %i.di = load i8, ptr %i.cz, align 1, !tbaa !18
  %i.dj = load i8, ptr %i.db, align 1, !tbaa !18
  %i.dk = insertelement <8 x i8> poison, i8 %i.dc, i64 0
  %i.dl = insertelement <8 x i8> %i.dk, i8 %i.dd, i64 1
  %i.dm = insertelement <8 x i8> %i.dl, i8 %i.de, i64 2
  %i.dn = insertelement <8 x i8> %i.dm, i8 %i.df, i64 3
  %i.do = insertelement <8 x i8> %i.dn, i8 %i.dg, i64 4
  %i.dp = insertelement <8 x i8> %i.do, i8 %i.dh, i64 5
  %i.dq = insertelement <8 x i8> %i.dp, i8 %i.di, i64 6
  %i.dr = insertelement <8 x i8> %i.dq, i8 %i.dj, i64 7
  %i.ds = getelementptr inbounds nuw i8, ptr %i.c, i64 %index34
  store <8 x i8> %i.dr, ptr %i.ds, align 1, !tbaa !18
  %index.next35 = add nuw i64 %index34, 8         ; 2 uses
  %i.dt = icmp eq i64 %index.next35, %n.vec33
  br i1 %i.dt, label %.preheader.preheader, label %vec.epilog.vector.body, !llvm.loop !89

.critedge:                                        ; preds = %bb.d, %bb.e, %fmap_readn.exit
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.200) #9
  tail call void @free(ptr noundef nonnull %i.c) #9
  br label %bb.g

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %indvars.iv = phi i64 [ %indvars.iv.next, %.preheader ], [ %indvars.iv.ph, %.preheader.preheader ] ; 3 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv
  %i.dv = load i8, ptr %i.du, align 1, !tbaa !18
  %i.dw = lshr exact i64 %indvars.iv, 1
  %i.dx = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.dw
  store i8 %i.dv, ptr %i.dx, align 1, !tbaa !18
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 3 uses
  %i.dy = icmp samesign ult i64 %indvars.iv.next, %3
  br i1 %i.dy, label %.preheader, label %bb.f, !llvm.loop !90

bb.f:                                             ; preds = %.preheader
  %i.dz = lshr exact i64 %indvars.iv.next, 1
  %i.ea = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.dz
  store i8 0, ptr %i.ea, align 1, !tbaa !18
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f, %.critedge, %bb.c
  %.020 = phi ptr [ null, %.critedge ], [ %i.c, %bb.f ], [ null, %bb.c ], [ null, %bb.a ]
  ret ptr %.020
}

declare i32 @cli_checklimits(ptr noundef, ptr noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare i32 @uncompress(ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #3

; Function Attrs: nofree
declare noundef i32 @open(ptr noundef readonly captures(none), i32 noundef, ...) local_unnamed_addr #6

declare void @cli_errmsg(ptr noundef, ...) local_unnamed_addr #2

declare i64 @cli_writen(i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @cli_magic_scan_desc(i32 noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @close(i32 noundef) local_unnamed_addr #2

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @getfield(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef nonnull captures(none) %1) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8212 ; 10 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !26   ; 3 uses
  %i.c = icmp ult i32 %i.b, 4
  br i1 %i.c, label %bb.b, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.a
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 8208
  %.pre29.i = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !25
  br label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8208 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !25
  %i.g = zext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.g
  %i.i = zext nneg i32 %i.b to i64                ; 2 uses
  %i.j = sub nsw i64 0, %i.i
  %i.k = getelementptr inbounds i8, ptr %i.h, i64 %i.j
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.d, ptr nonnull align 1 %i.k, i64 %i.i, i1 false)
  %i.l = load ptr, ptr %0, align 8, !tbaa !23     ; 3 uses
  %i.m = load i32, ptr %i.a, align 4, !tbaa !26   ; 4 uses
  %i.n = zext i32 %i.m to i64
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !24   ; 4 uses
  %i.r = sub i32 8192, %i.m
  %i.s = zext i32 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 88
  %i.u = load i64, ptr %i.t, align 8, !tbaa !16   ; 3 uses
  %i.v = icmp ne i64 %i.q, %i.u
  %i.w = icmp ne i32 %i.m, 8192
  %or.cond.i.i = and i1 %i.w, %i.v
  br i1 %or.cond.i.i, label %bb.c, label %fmap_readn.exit.i

bb.c:                                             ; preds = %bb.b
  %i.x = icmp ugt i64 %i.q, %i.u
  br i1 %i.x, label %getsize.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.y = sub nuw i64 %i.u, %i.q
  %spec.select.i.i = tail call i64 @llvm.umin.i64(i64 range(i64 0, 4294967296) %i.s, i64 %i.y) ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.l, i64 104
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !17
  %i.ab = tail call ptr %i.aa(ptr noundef nonnull %i.l, i64 noundef %i.q, i64 noundef %spec.select.i.i, i32 noundef 0) #9, !inline_history !91 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i, label %getsize.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.o, ptr nonnull align 1 %i.ab, i64 %spec.select.i.i, i1 false)
  %i.ac = icmp samesign ult i64 %spec.select.i.i, 2147483648
  br i1 %i.ac, label %.fmap_readn.exit_crit_edge.i, label %getsize.exit.thread

.fmap_readn.exit_crit_edge.i:                     ; preds = %bb.e
  %.pre.i = load i32, ptr %i.a, align 4, !tbaa !26
  br label %fmap_readn.exit.i

fmap_readn.exit.i:                                ; preds = %.fmap_readn.exit_crit_edge.i, %bb.b
  %i.ad = phi i32 [ %i.m, %bb.b ], [ %.pre.i, %.fmap_readn.exit_crit_edge.i ]
  %.020.i.i = phi i64 [ 0, %bb.b ], [ %spec.select.i.i, %.fmap_readn.exit_crit_edge.i ] ; 2 uses
  %i.ae = trunc nuw nsw i64 %.020.i.i to i32
  %i.af = add i32 %i.ad, %i.ae                    ; 5 uses
  store i32 %i.af, ptr %i.e, align 8, !tbaa !25
  store i32 %i.af, ptr %i.a, align 4, !tbaa !26
  %i.ag = icmp ult i32 %i.af, 4
  br i1 %i.ag, label %getsize.exit.thread, label %bb.f

bb.f:                                             ; preds = %fmap_readn.exit.i
  %i.ah = load i64, ptr %i.p, align 8, !tbaa !24
  %i.ai = add i64 %i.ah, %.020.i.i
  store i64 %i.ai, ptr %i.p, align 8, !tbaa !24
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i
  %i.aj = phi i32 [ %i.b, %._crit_edge.i ], [ %i.af, %bb.f ]
  %i.ak = phi i32 [ %.pre29.i, %._crit_edge.i ], [ %i.af, %bb.f ]
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.am = sub i32 %i.ak, %i.aj
  %i.an = zext i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 1, !tbaa !18
  store i32 %i.ap, ptr %1, align 4, !tbaa !20
  %i.aq = load i32, ptr %i.a, align 4, !tbaa !26
  %i.ar = add i32 %i.aq, -4                       ; 4 uses
  store i32 %i.ar, ptr %i.a, align 4, !tbaa !26
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8272 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8300 ; 2 uses
  %i.au = load i32, ptr %i.at, align 4, !tbaa !27
  %i.av = zext i32 %i.au to i64
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.av
  %i.ax = icmp ult i32 %i.ar, 4
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8208 ; 2 uses
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !25 ; 2 uses
  br i1 %i.ax, label %bb.h, label %._crit_edge.i.i

bb.h:                                             ; preds = %bb.g
  %i.ba = zext i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ba
  %i.bc = zext nneg i32 %i.ar to i64              ; 2 uses
  %i.bd = sub nsw i64 0, %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bb, i64 %i.bd
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.al, ptr nonnull align 1 %i.be, i64 %i.bc, i1 false)
  %i.bf = load ptr, ptr %0, align 8, !tbaa !23    ; 3 uses
  %i.bg = load i32, ptr %i.a, align 4, !tbaa !26  ; 4 uses
  %i.bh = zext i32 %i.bg to i64
  %i.bi = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.bh
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !24 ; 4 uses
  %i.bl = sub i32 8192, %i.bg
  %i.bm = zext i32 %i.bl to i64
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bf, i64 88
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !16 ; 3 uses
  %i.bp = icmp ne i64 %i.bk, %i.bo
  %i.bq = icmp ne i32 %i.bg, 8192
  %or.cond.i.i.i = and i1 %i.bq, %i.bp
  br i1 %or.cond.i.i.i, label %bb.i, label %fmap_readn.exit.i.i

bb.i:                                             ; preds = %bb.h
  %i.br = icmp ugt i64 %i.bk, %i.bo
  br i1 %i.br, label %getsize.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bs = sub nuw i64 %i.bo, %i.bk
  %spec.select.i.i.i = tail call i64 @llvm.umin.i64(i64 range(i64 0, 4294967296) %i.bm, i64 %i.bs) ; 4 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bf, i64 104
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !17
  %i.bv = tail call ptr %i.bu(ptr noundef nonnull %i.bf, i64 noundef %i.bk, i64 noundef %spec.select.i.i.i, i32 noundef 0) #9, !inline_history !92 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bv, null
  br i1 %.not.i.i.i, label %getsize.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bi, ptr nonnull align 1 %i.bv, i64 %spec.select.i.i.i, i1 false)
  %i.bw = icmp samesign ult i64 %spec.select.i.i.i, 2147483648
  br i1 %i.bw, label %.fmap_readn.exit_crit_edge.i.i, label %getsize.exit.thread

.fmap_readn.exit_crit_edge.i.i:                   ; preds = %bb.k
  %.pre.i.i = load i32, ptr %i.a, align 4, !tbaa !26
  br label %fmap_readn.exit.i.i

fmap_readn.exit.i.i:                              ; preds = %.fmap_readn.exit_crit_edge.i.i, %bb.h
  %i.bx = phi i32 [ %i.bg, %bb.h ], [ %.pre.i.i, %.fmap_readn.exit_crit_edge.i.i ]
  %.020.i.i.i = phi i64 [ 0, %bb.h ], [ %spec.select.i.i.i, %.fmap_readn.exit_crit_edge.i.i ] ; 2 uses
  %i.by = trunc nuw nsw i64 %.020.i.i.i to i32
  %i.bz = add i32 %i.bx, %i.by                    ; 5 uses
  store i32 %i.bz, ptr %i.ay, align 8, !tbaa !25
  store i32 %i.bz, ptr %i.a, align 4, !tbaa !26
  %i.ca = icmp ult i32 %i.bz, 4
  br i1 %i.ca, label %getsize.exit.thread, label %bb.l

bb.l:                                             ; preds = %fmap_readn.exit.i.i
  %i.cb = load i64, ptr %i.bj, align 8, !tbaa !24
  %i.cc = add i64 %i.cb, %.020.i.i.i
  store i64 %i.cc, ptr %i.bj, align 8, !tbaa !24
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.g, %bb.l
  %i.cd = phi i32 [ %i.bz, %bb.l ], [ %i.ar, %bb.g ] ; 2 uses
  %i.ce = phi i32 [ %i.bz, %bb.l ], [ %i.az, %bb.g ]
  %i.cf = sub i32 %i.ce, %i.cd
  %i.cg = zext i32 %i.cf to i64
  %i.ch = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.cg
  %i.ci = load i32, ptr %i.ch, align 1, !tbaa !18 ; 4 uses
  store i32 %i.ci, ptr %i.aw, align 4, !tbaa !20
  %i.cj = add i32 %i.cd, -4                       ; 2 uses
  store i32 %i.cj, ptr %i.a, align 4, !tbaa !26
  %or.cond.i = icmp sgt i32 %i.ci, 0
end_hunk_0
