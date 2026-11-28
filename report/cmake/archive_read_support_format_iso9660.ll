Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/archive_read_support_format_iso9660?download=true
inline.NumInlined: 95
inline.NumDeleted: 31
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@parse_rockridge:bb.a
  %i.nn = add i8 %i.my, -53
  %or.cond17.i133.i = icmp ult i8 %i.nn, -101
  %narrow.i134.i = select i1 %or.cond44.i132.i, i1 true, i1 %or.cond17.i133.i
  br i1 %narrow.i134.i, label %bb.cy, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.no = getelementptr inbounds nuw i8, ptr %.483.i, i64 3
  %i.np = getelementptr inbounds nuw i8, ptr %.483.i, i64 2
  %i.nq = load i32, ptr %i.h, align 8, !tbaa !72
  %i.nr = or i32 %i.nq, 4
  store i32 %i.nr, ptr %i.h, align 8, !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.v, i8 0, i64 32, i1 false)
  %i.ns = load i8, ptr %.483.i, align 1, !tbaa !47
  %i.nt = zext i8 %i.ns to i32
  store i32 %i.nt, ptr %i.w, align 4, !tbaa !122
  %i.nu = load i8, ptr %i.ms, align 1, !tbaa !47
  %i.nv = zext i8 %i.nu to i32
  %i.nw = add nsw i32 %i.nv, -1
  store i32 %i.nw, ptr %i.x, align 8, !tbaa !123
  %i.nx = load i8, ptr %i.np, align 1, !tbaa !47
  %i.ny = zext i8 %i.nx to i32
  store i32 %i.ny, ptr %i.y, align 4, !tbaa !134
  %i.nz = load i8, ptr %i.no, align 1, !tbaa !47
  %i.oa = zext i8 %i.nz to i32                    ; 2 uses
  store i32 %i.oa, ptr %i.z, align 8, !tbaa !124
  %i.ob = load i8, ptr %i.mt, align 1, !tbaa !47
  %i.oc = zext i8 %i.ob to i32                    ; 2 uses
  store i32 %i.oc, ptr %i.aa, align 4, !tbaa !125
  %i.od = load i8, ptr %i.mv, align 1, !tbaa !47
  %i.oe = zext i8 %i.od to i32
  store i32 %i.oe, ptr %5, align 8, !tbaa !135
  %i.of = load i8, ptr %i.mx, align 1, !tbaa !47  ; 3 uses
  %i.og = add i8 %i.of, 47
  %or.cond.i136.i = icmp ult i8 %i.og, 99
  br i1 %or.cond.i136.i, label %bb.cx, label %isodate7.exit142.i

bb.cx:                                            ; preds = %bb.cw
  %.neg17.i138.i = sdiv i8 %i.of, -4
  %.neg.sext.i139.i = sext i8 %.neg17.i138.i to i32
  %i.oh = add nsw i32 %.neg.sext.i139.i, %i.oa
  store i32 %i.oh, ptr %i.z, align 8, !tbaa !124
  %i.oi = srem i8 %i.of, 4
  %narrow.i140.i = mul nsw i8 %i.oi, -15
  %.neg16.i141.i = sext i8 %narrow.i140.i to i32
  %i.oj = add nsw i32 %.neg16.i141.i, %i.oc
  store i32 %i.oj, ptr %i.aa, align 4, !tbaa !125
  br label %isodate7.exit142.i

isodate7.exit142.i:                               ; preds = %bb.cx, %bb.cw
  %i.ok = call i64 @timegm(ptr noundef nonnull %5) #17 ; 2 uses
  %i.ol = icmp eq i64 %i.ok, -1
  %..i137.i = select i1 %i.ol, i64 0, i64 %i.ok
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  store i64 %..i137.i, ptr %i.k, align 8, !tbaa !76
  br label %bb.cy

bb.cy:                                            ; preds = %isodate7.exit142.i, %bb.cv
  %i.om = getelementptr inbounds nuw i8, ptr %.483.i, i64 7
  %i.on = add nsw i32 %.4.i, -7
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %bb.cu
  %.584.i = phi ptr [ %i.om, %bb.cy ], [ %.483.i, %bb.cu ] ; 8 uses
  %.5.i = phi i32 [ %i.on, %bb.cy ], [ %.4.i, %bb.cu ]
  %i.oo = and i8 %i.hl, 8
  %i.op = icmp ne i8 %i.oo, 0
  %i.oq = icmp samesign ugt i32 %.5.i, 6
  %or.cond15.i = select i1 %i.op, i1 %i.oq, i1 false
  br i1 %or.cond15.i, label %bb.da, label %parse_rockridge_TF1.exit

bb.da:                                            ; preds = %bb.cz
  %i.or = getelementptr inbounds nuw i8, ptr %.584.i, i64 1 ; 2 uses
  %i.os = getelementptr inbounds nuw i8, ptr %.584.i, i64 4 ; 2 uses
  %i.ot = load i8, ptr %i.os, align 1, !tbaa !47  ; 2 uses
  %i.ou = getelementptr inbounds nuw i8, ptr %.584.i, i64 5 ; 2 uses
  %i.ov = load i8, ptr %i.ou, align 1, !tbaa !47  ; 2 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %.584.i, i64 6 ; 2 uses
  %i.ox = load i8, ptr %i.ow, align 1, !tbaa !47  ; 2 uses
  %i.oy = load <4 x i8>, ptr %.584.i, align 1, !tbaa !47
  %.fr240 = freeze <4 x i8> %i.oy                 ; 3 uses
  %i.oz = load i8, ptr %i.or, align 1, !tbaa !47
  %i.pa = icmp eq i8 %i.ot, 0
  %i.pb = icmp eq i8 %i.ov, 0
  %i.pc = icmp eq i8 %i.ox, 0
  %.fr240.scalar = bitcast <4 x i8> %.fr240 to i32
  %i.pd = icmp eq i32 %.fr240.scalar, 0
  %op.rdx = select i1 %i.pd, i1 %i.pa, i1 false
  %i.pe = select i1 %op.rdx, i1 %i.pb, i1 false
  %op.rdx228 = select i1 %i.pe, i1 %i.pc, i1 false
  %i.pf = add i8 %i.oz, -13
  %or.cond13.i149.i = icmp ult i8 %i.pf, -12
  %or.cond40.i150.i = select i1 %op.rdx228, i1 true, i1 %or.cond13.i149.i
  %i.pg = extractelement <4 x i8> %.fr240, i64 2
  %i.ph = add i8 %i.pg, -32
  %or.cond15.i151.i = icmp ult i8 %i.ph, -31
  %or.cond41.i152.i = or i1 %or.cond40.i150.i, %or.cond15.i151.i
  %i.pi = extractelement <4 x i8> %.fr240, i64 3
  %i.pj = icmp ugt i8 %i.pi, 23
  %or.cond42.i153.i = or i1 %or.cond41.i152.i, %i.pj
  %i.pk = icmp ugt i8 %i.ot, 59
  %or.cond43.i154.i = select i1 %or.cond42.i153.i, i1 true, i1 %i.pk
  %i.pl = icmp ugt i8 %i.ov, 61
  %or.cond44.i155.i = select i1 %or.cond43.i154.i, i1 true, i1 %i.pl
  %i.pm = add i8 %i.ox, -53
  %or.cond17.i156.i = icmp ult i8 %i.pm, -101
  %narrow.i157.i = select i1 %or.cond44.i155.i, i1 true, i1 %or.cond17.i156.i
  br i1 %narrow.i157.i, label %parse_rockridge_TF1.exit, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.pn = getelementptr inbounds nuw i8, ptr %.584.i, i64 3
  %i.po = getelementptr inbounds nuw i8, ptr %.584.i, i64 2
  %i.pp = load i32, ptr %i.h, align 8, !tbaa !72
  %i.pq = or i32 %i.pp, 8
  store i32 %i.pq, ptr %i.h, align 8, !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ab, i8 0, i64 32, i1 false)
  %i.pr = load i8, ptr %.584.i, align 1, !tbaa !47
  %i.ps = zext i8 %i.pr to i32
  store i32 %i.ps, ptr %i.ac, align 4, !tbaa !122
  %i.pt = load i8, ptr %i.or, align 1, !tbaa !47
  %i.pu = zext i8 %i.pt to i32
  %i.pv = add nsw i32 %i.pu, -1
  store i32 %i.pv, ptr %i.ad, align 8, !tbaa !123
  %i.pw = load i8, ptr %i.po, align 1, !tbaa !47
  %i.px = zext i8 %i.pw to i32
  store i32 %i.px, ptr %i.ae, align 4, !tbaa !134
  %i.py = load i8, ptr %i.pn, align 1, !tbaa !47
  %i.pz = zext i8 %i.py to i32                    ; 2 uses
  store i32 %i.pz, ptr %i.af, align 8, !tbaa !124
  %i.qa = load i8, ptr %i.os, align 1, !tbaa !47
  %i.qb = zext i8 %i.qa to i32                    ; 2 uses
  store i32 %i.qb, ptr %i.ag, align 4, !tbaa !125
  %i.qc = load i8, ptr %i.ou, align 1, !tbaa !47
  %i.qd = zext i8 %i.qc to i32
  store i32 %i.qd, ptr %4, align 8, !tbaa !135
  %i.qe = load i8, ptr %i.ow, align 1, !tbaa !47  ; 3 uses
  %i.qf = add i8 %i.qe, 47
  %or.cond.i159.i = icmp ult i8 %i.qf, 99
  br i1 %or.cond.i159.i, label %bb.dc, label %isodate7.exit165.i

bb.dc:                                            ; preds = %bb.db
  %.neg17.i161.i = sdiv i8 %i.qe, -4
  %.neg.sext.i162.i = sext i8 %.neg17.i161.i to i32
  %i.qg = add nsw i32 %.neg.sext.i162.i, %i.pz
  store i32 %i.qg, ptr %i.af, align 8, !tbaa !124
  %i.qh = srem i8 %i.qe, 4
  %narrow.i163.i = mul nsw i8 %i.qh, -15
  %.neg16.i164.i = sext i8 %narrow.i163.i to i32
  %i.qi = add nsw i32 %.neg16.i164.i, %i.qb
  store i32 %i.qi, ptr %i.ag, align 4, !tbaa !125
  br label %isodate7.exit165.i

isodate7.exit165.i:                               ; preds = %bb.dc, %bb.db
  %i.qj = call i64 @timegm(ptr noundef nonnull %4) #17 ; 2 uses
  %i.qk = icmp eq i64 %i.qj, -1
  %..i160.i = select i1 %i.qk, i64 0, i64 %i.qj
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %isodate7.exit165.i, %bb.cj
  %.sink.i = phi i64 [ %i.iu, %bb.cj ], [ %..i160.i, %isodate7.exit165.i ]
  store i64 %.sink.i, ptr %i.ah, align 8, !tbaa !75
  br label %parse_rockridge_TF1.exit

parse_rockridge_TF1.exit:                         ; preds = %bb.bt, %bb.ch, %bb.ci, %bb.cz, %bb.da, %.sink.split.i
  store i8 1, ptr %i.ai, align 8, !tbaa !55
  br label %register_CE.exit

bb.dd:                                            ; preds = %bb.d
  %i.ql = icmp eq i8 %i.bi, 70
  %i.qm = icmp eq i8 %i.bs, 1
  %or.cond22 = select i1 %i.ql, i1 %i.qm, i1 false
  br i1 %or.cond22, label %bb.de, label %register_CE.exit

bb.de:                                            ; preds = %bb.dd
  %i.qn = load i8, ptr %i.bg, align 1, !tbaa !47
  %i.qo = icmp eq i8 %i.qn, 112
  br i1 %i.qo, label %bb.df, label %register_CE.exit

bb.df:                                            ; preds = %bb.de
  %i.qp = getelementptr inbounds nuw i8, ptr %.0126169221, i64 5
  %i.qq = load i8, ptr %i.qp, align 1, !tbaa !47
  %i.qr = icmp eq i8 %i.qq, 122
  %i.qs = icmp eq i32 %i.bq, 12
  %or.cond.i147 = and i1 %i.qs, %i.qr
  br i1 %or.cond.i147, label %bb.dg, label %register_CE.exit

bb.dg:                                            ; preds = %bb.df
  store i32 1, ptr %i.e, align 4, !tbaa !80
  %i.qt = getelementptr inbounds nuw i8, ptr %.0126169221, i64 7
  %i.qu = load i8, ptr %i.qt, align 1, !tbaa !47
  %i.qv = zext i8 %i.qu to i32
  store i32 %i.qv, ptr %i.f, align 8, !tbaa !83
  %i.qw = getelementptr inbounds nuw i8, ptr %.0126169221, i64 8
  %i.qx = load i32, ptr %i.qw, align 1
  %i.qy = zext i32 %i.qx to i64
  store i64 %i.qy, ptr %i.g, align 8, !tbaa !85
  br label %register_CE.exit

register_CE.exit:                                 ; preds = %._crit_edge.i, %bb.v, %bb.y, %bb.x, %bb.f, %parse_rockridge_NM1.exit, %bb.z, %bb.an, %.thread155.a, %bb.al, %bb.am, %bb.av, %bb.bq, %bb.ax, %parse_rockridge_SL1.exit, %parse_rockridge_TF1.exit, %bb.bs, %bb.dd, %bb.d, %bb.e, %bb.au, %bb.de, %bb.df, %bb.dg
  %i.qz = load i8, ptr %i.bk, align 1, !tbaa !47
  %i.ra = zext i8 %i.qz to i64
  %i.rb = getelementptr inbounds nuw i8, ptr %.0126169221, i64 %i.ra ; 3 uses
  %i.rc = getelementptr inbounds nuw i8, ptr %i.rb, i64 4 ; 2 uses
  %.not = icmp ugt ptr %i.rc, %3
  br i1 %.not, label %.thread157, label %bb.b, !llvm.loop !180

.critedge:                                        ; preds = %bb.c, %.lr.ph222
  br i1 %.not134173220, label %.critedge180, label %.thread157

.critedge180:                                     ; preds = %.lr.ph, %bb.a, %.critedge
  call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef %0, i32 noundef 84, ptr noundef nonnull @.str.35) #17
  br label %.thread157

.thread157:                                       ; preds = %bb.b, %register_CE.exit, %bb.o, %bb.q, %bb.l, %bb.br, %.critedge, %.critedge180
  %.4 = phi i32 [ 0, %.critedge ], [ -20, %.critedge180 ], [ 0, %bb.br ], [ -30, %bb.l ], [ -30, %bb.q ], [ -30, %bb.o ], [ 0, %register_CE.exit ], [ 0, %bb.b ]
  ret i32 %.4
}

declare void @archive_string_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #13

; Function Attrs: nounwind
declare i64 @timegm(ptr noundef) local_unnamed_addr #14

declare ptr @archive_strcat(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal fastcc range(i32 0, 2) i32 @isodate17_valid(ptr nofree noundef readonly captures(none) %0) unnamed_addr #7 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !47      ; 2 uses
  %i.b = add i8 %i.a, -58
  %or.cond68 = icmp ult i8 %i.b, -10
  br i1 %or.cond68, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.d = load i8, ptr %i.c, align 1, !tbaa !47    ; 2 uses
  %i.e = add i8 %i.d, -58
  %or.cond68.1 = icmp ult i8 %i.e, -10
  br i1 %or.cond68.1, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.g = load i8, ptr %i.f, align 1, !tbaa !47    ; 2 uses
  %i.h = add i8 %i.g, -58
  %or.cond68.2 = icmp ult i8 %i.h, -10
  br i1 %or.cond68.2, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.j = load i8, ptr %i.i, align 1, !tbaa !47    ; 2 uses
  %i.k = add i8 %i.j, -58
  %or.cond68.3 = icmp ult i8 %i.k, -10
  br i1 %or.cond68.3, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.m = load i8, ptr %i.l, align 1, !tbaa !47    ; 2 uses
  %i.n = add i8 %i.m, -58
  %or.cond68.4 = icmp ult i8 %i.n, -10
  br i1 %or.cond68.4, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.p = load i8, ptr %i.o, align 1, !tbaa !47    ; 2 uses
  %i.q = add i8 %i.p, -58
  %or.cond68.5 = icmp ult i8 %i.q, -10
  br i1 %or.cond68.5, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.s = load i8, ptr %i.r, align 1, !tbaa !47    ; 2 uses
  %i.t = add i8 %i.s, -58
  %or.cond68.6 = icmp ult i8 %i.t, -10
  br i1 %or.cond68.6, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 7
  %i.v = load i8, ptr %i.u, align 1, !tbaa !47    ; 2 uses
  %i.w = add i8 %i.v, -58
  %or.cond68.7 = icmp ult i8 %i.w, -10
  br i1 %or.cond68.7, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load i8, ptr %i.x, align 1, !tbaa !47    ; 2 uses
  %i.z = add i8 %i.y, -58
  %or.cond68.8 = icmp ult i8 %i.z, -10
  br i1 %or.cond68.8, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !47  ; 2 uses
  %i.ac = add i8 %i.ab, -58
  %or.cond68.9 = icmp ult i8 %i.ac, -10
  br i1 %or.cond68.9, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !47  ; 2 uses
  %i.af = add i8 %i.ae, -58
  %or.cond68.10 = icmp ult i8 %i.af, -10
  br i1 %or.cond68.10, label %.loopexit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !47  ; 2 uses
  %i.ai = add i8 %i.ah, -58
  %or.cond68.11 = icmp ult i8 %i.ai, -10
  br i1 %or.cond68.11, label %.loopexit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !47  ; 2 uses
  %i.al = add i8 %i.ak, -58
  %or.cond68.12 = icmp ult i8 %i.al, -10
  br i1 %or.cond68.12, label %.loopexit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 13
  %i.an = load i8, ptr %i.am, align 1, !tbaa !47  ; 2 uses
  %i.ao = add i8 %i.an, -58
  %or.cond68.13 = icmp ult i8 %i.ao, -10
  br i1 %or.cond68.13, label %.loopexit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 14
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !47  ; 2 uses
  %i.ar = add i8 %i.aq, -58
  %or.cond68.14 = icmp ult i8 %i.ar, -10
  br i1 %or.cond68.14, label %.loopexit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 15
  %i.at = load i8, ptr %i.as, align 1, !tbaa !47  ; 2 uses
  %i.au = add i8 %i.at, -58
  %or.cond68.15 = icmp ult i8 %i.au, -10
  br i1 %or.cond68.15, label %.loopexit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.av = zext nneg i8 %i.a to i32
  %i.aw = mul nuw nsw i32 %i.av, 1000
  %i.ax = zext nneg i8 %i.d to i32
  %i.ay = mul nuw nsw i32 %i.ax, 100
  %i.az = add nuw nsw i32 %i.ay, %i.aw
  %i.ba = zext nneg i8 %i.g to i32
  %i.bb = mul nuw nsw i32 %i.ba, 10
  %i.bc = add nuw nsw i32 %i.az, %i.bb
  %i.bd = zext nneg i8 %i.j to i32
  %i.be = add nuw nsw i32 %i.bc, %i.bd            ; 2 uses
  %i.bf = zext nneg i8 %i.m to i32
  %i.bg = mul nuw nsw i32 %i.bf, 10
  %i.bh = zext nneg i8 %i.p to i32
  %i.bi = add nuw nsw i32 %i.bg, %i.bh            ; 2 uses
  %i.bj = zext nneg i8 %i.s to i32
  %i.bk = mul nuw nsw i32 %i.bj, 10
  %i.bl = zext nneg i8 %i.v to i32
  %i.bm = add nuw nsw i32 %i.bk, %i.bl            ; 2 uses
  %i.bn = zext nneg i8 %i.y to i32
  %i.bo = mul nuw nsw i32 %i.bn, 10
  %i.bp = zext nneg i8 %i.ab to i32
  %i.bq = add nuw nsw i32 %i.bo, %i.bp            ; 2 uses
  %i.br = zext nneg i8 %i.ae to i32
  %i.bs = mul nuw nsw i32 %i.br, 10
  %i.bt = zext nneg i8 %i.ah to i32
  %i.bu = add nuw nsw i32 %i.bs, %i.bt            ; 2 uses
  %i.bv = zext nneg i8 %i.ak to i32
  %i.bw = mul nuw nsw i32 %i.bv, 10
  %i.bx = zext nneg i8 %i.an to i32
  %i.by = add nuw nsw i32 %i.bw, %i.bx            ; 2 uses
  %i.bz = zext nneg i8 %i.aq to i32
  %i.ca = mul nuw nsw i32 %i.bz, 10
  %i.cb = zext nneg i8 %i.at to i32
  %i.cc = add nuw nsw i32 %i.ca, %i.cb
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !47  ; 2 uses
  %i.cf = icmp eq i32 %i.be, 53328
  %i.cg = icmp eq i32 %i.bi, 528
  %or.cond = select i1 %i.cf, i1 %i.cg, i1 false
  %i.ch = icmp eq i32 %i.bm, 528
  %or.cond3 = select i1 %or.cond, i1 %i.ch, i1 false
  %i.ci = icmp eq i32 %i.bq, 528
  %or.cond5 = select i1 %or.cond3, i1 %i.ci, i1 false
  %i.cj = icmp eq i32 %i.bu, 528
  %or.cond7 = select i1 %or.cond5, i1 %i.cj, i1 false
  %i.ck = icmp eq i32 %i.by, 528
  %or.cond9 = select i1 %or.cond7, i1 %i.ck, i1 false
  %i.cl = icmp eq i32 %i.cc, 528
  %or.cond11 = select i1 %or.cond9, i1 %i.cl, i1 false
  %i.cm = icmp eq i8 %i.ce, 0
  %or.cond13 = select i1 %or.cond11, i1 %i.cm, i1 false
  %i.cn = add nsw i32 %i.be, -55629
  %or.cond15 = icmp ult i32 %i.cn, -401
  %or.cond69 = select i1 %or.cond13, i1 true, i1 %or.cond15
  %i.co = add nsw i32 %i.bi, -541
  %or.cond17 = icmp ult i32 %i.co, -12
  %or.cond70 = select i1 %or.cond69, i1 true, i1 %or.cond17
end_hunk_0
