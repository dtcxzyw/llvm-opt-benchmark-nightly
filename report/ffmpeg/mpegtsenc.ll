Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/mpegtsenc?download=true
inline.NumInlined: 82
inline.NumDeleted: 27
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@mpegts_write_packet:bb.a
  %i.ob = getelementptr inbounds nuw i8, ptr %i.u, i64 96 ; 2 uses
  %i.oc = load ptr, ptr %i.ob, align 8, !tbaa !64
  %.not445.i = icmp eq ptr %i.oc, null
  br i1 %.not445.i, label %bb.br, label %.thread597.i

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #12
  store ptr null, ptr %i.f, align 8, !tbaa !133
  %i.od = load ptr, ptr %i.p, align 8, !tbaa !19
  %i.oe = load i32, ptr %i.n, align 8, !tbaa !18
  %i.of = sext i32 %i.oe to i64
  %i.og = call i32 @avpriv_ac3_parse_header(ptr noundef nonnull %i.f, ptr noundef %i.od, i64 noundef %i.of) #12
  %i.oh = icmp sgt i32 %i.og, -1
  br i1 %i.oh, label %bb.bs, label %..critedge490_crit_edge.i

..critedge490_crit_edge.i:                        ; preds = %bb.br
  %.pre.i = load ptr, ptr %i.f, align 8, !tbaa !133
  br label %.critedge490.i

bb.bs:                                            ; preds = %bb.br
  %i.oi = call noalias ptr @av_mallocz(i64 noundef 9) #12 ; 5 uses
  %.not446.not.i = icmp eq ptr %i.oi, null
  %i.oj = load ptr, ptr %i.f, align 8, !tbaa !133 ; 6 uses
  br i1 %.not446.not.i, label %bb.cc, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oj, i64 6
  %i.ol = load i8, ptr %i.ok, align 2, !tbaa !136 ; 3 uses
  %i.om = getelementptr inbounds nuw i8, ptr %i.oj, i64 7
  %i.on = load i8, ptr %i.om, align 1, !tbaa !137
  switch i8 %i.on, label %bb.bx [
    i8 0, label %bb.by
    i8 1, label %bb.bu
    i8 2, label %bb.bv
    i8 3, label %bb.bw
    i8 4, label %bb.bw
    i8 5, label %bb.bw
    i8 6, label %bb.bw
    i8 7, label %bb.bw
  ]

bb.bu:                                            ; preds = %bb.bt
  br label %bb.by

bb.bv:                                            ; preds = %bb.bt
  %i.oo = getelementptr inbounds nuw i8, ptr %i.oj, i64 32
  %i.op = load i32, ptr %i.oo, align 8, !tbaa !138
  %i.oq = icmp eq i32 %i.op, 2
  %.488.i = select i1 %i.oq, i8 3, i8 2
  br label %bb.by

bb.bw:                                            ; preds = %bb.bt, %bb.bt, %bb.bt, %bb.bt, %bb.bt
  br label %bb.by

bb.bx:                                            ; preds = %bb.bt
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw, %bb.bv, %bb.bu, %bb.bt
  %i.or = phi i1 [ true, %bb.bx ], [ true, %bb.bw ], [ false, %bb.bu ], [ true, %bb.bv ], [ true, %bb.bt ]
  %.0349.i = phi i8 [ 7, %bb.bx ], [ 4, %bb.bw ], [ 0, %bb.bu ], [ %.488.i, %bb.bv ], [ 1, %bb.bt ]
  switch i8 %i.ol, label %bb.bz [
    i8 4, label %bb.ca
    i8 1, label %bb.ca
  ]

bb.bz:                                            ; preds = %bb.by
  %i.os = icmp ne i8 %i.ol, 7
  %or.cond36.i = or i1 %i.os, %i.or
  br i1 %or.cond36.i, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by, %bb.by
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %.0.i = phi i8 [ 0, %bb.ca ], [ 64, %bb.bz ]
  %i.ot = shl i8 %i.ol, 3
  %i.ou = and i8 %i.ot, 56
  %i.ov = or disjoint i8 %.0349.i, %i.ou
  %i.ow = or disjoint i8 %i.ov, %.0.i
  %i.ox = getelementptr inbounds nuw i8, ptr %i.oi, i64 5
  store i8 %i.ow, ptr %i.ox, align 1, !tbaa !66
  %i.oy = getelementptr inbounds nuw i8, ptr %i.oj, i64 5
  %i.oz = load i8, ptr %i.oy, align 1, !tbaa !139
  %i.pa = getelementptr inbounds nuw i8, ptr %i.oi, i64 6
  store i8 %i.oz, ptr %i.pa, align 1, !tbaa !67
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.oi, align 1, !tbaa !24
  store ptr %i.oi, ptr %i.ob, align 8, !tbaa !64
  br label %.critedge490.i

.critedge490.i:                                   ; preds = %bb.cb, %..critedge490_crit_edge.i
  %i.pb = phi ptr [ %.pre.i, %..critedge490_crit_edge.i ], [ %i.oj, %bb.cb ]
  call void @av_free(ptr noundef %i.pb) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #12
  br label %.thread597.i

bb.cc:                                            ; preds = %bb.bs
  call void @av_free(ptr noundef %i.oj) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #12
  br label %mpegts_write_packet_internal.exit

bb.cd:                                            ; preds = %bb.l
  %i.pc = getelementptr inbounds nuw i8, ptr %i.s, i64 240
  %i.pd = load i32, ptr %i.pc, align 8, !tbaa !68
  %.not447.i = icmp eq i32 %i.pd, 0
  br i1 %.not447.i, label %.thread597.i, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.pe = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.pf = load i32, ptr %i.pe, align 8, !tbaa !128
  %i.pg = and i32 %i.pf, 1
  tail call fastcc void @mpegts_write_pes(ptr noundef nonnull %0, ptr noundef nonnull %i.m, ptr noundef %i.q, i32 noundef %i.o, i64 noundef %.1382.i, i64 noundef %.0383.i, i32 noundef %i.pg, i32 noundef %.0379.i)
  br label %mpegts_write_packet_internal.exit

.thread597.i:                                     ; preds = %bb.cd, %.critedge490.i, %bb.bq, %bb.bp, %bb.bo, %.thread633.i, %.thread628.i, %.thread616.i, %.thread611.i, %bb.am, %bb.ag, %bb.ae, %.thread591.i, %bb.l
  %.7.i = phi i32 [ %i.o, %bb.cd ], [ %i.o, %bb.l ], [ %.2549.ph.i, %.thread591.i ], [ %i.o, %bb.ae ], [ %i.o, %bb.ag ], [ %i.in, %.thread616.i ], [ %i.kp, %.thread633.i ], [ %i.o, %bb.bp ], [ %.1.i, %bb.bo ], [ %i.o, %.critedge490.i ], [ %i.o, %.thread611.i ], [ %i.o, %.thread628.i ], [ %i.gk, %bb.am ], [ %i.o, %bb.bq ] ; 5 uses
  %.10394.i = phi ptr [ %i.q, %bb.cd ], [ %i.q, %bb.l ], [ %.2386.ph.i, %.thread591.i ], [ %i.q, %bb.ae ], [ %i.q, %bb.ag ], [ %i.if, %.thread616.i ], [ %i.kf, %.thread633.i ], [ %i.q, %bb.bp ], [ %i.ma, %bb.bo ], [ %i.q, %.critedge490.i ], [ %i.q, %.thread611.i ], [ %i.q, %.thread628.i ], [ %i.gn, %bb.am ], [ %i.q, %bb.bq ] ; 2 uses
  %.0380.i = phi i32 [ 0, %bb.cd ], [ 0, %bb.l ], [ 0, %.thread591.i ], [ 0, %bb.ae ], [ 0, %bb.ag ], [ 0, %.thread616.i ], [ 0, %.thread633.i ], [ 0, %bb.bp ], [ %.011.i.i, %bb.bo ], [ 0, %.critedge490.i ], [ 0, %.thread611.i ], [ 0, %.thread628.i ], [ 0, %bb.am ], [ 0, %bb.bq ] ; 2 uses
  %i.ph = getelementptr inbounds nuw i8, ptr %i.u, i64 12 ; 4 uses
  %i.pi = load i32, ptr %i.ph, align 4, !tbaa !69 ; 4 uses
  %.not470.i = icmp eq i32 %i.pi, 0
  br i1 %.not470.i, label %bb.ck, label %bb.cf

bb.cf:                                            ; preds = %.thread597.i
  %i.pj = add nsw i32 %i.pi, %.7.i
  %i.pk = getelementptr inbounds nuw i8, ptr %i.s, i64 204
  %i.pl = load i32, ptr %i.pk, align 4, !tbaa !70
  %i.pm = icmp sgt i32 %i.pj, %i.pl
  br i1 %i.pm, label %bb.cj, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %.not471.i = icmp eq i64 %.0383.i, -9223372036854775808
  br i1 %.not471.i, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.pn = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.po = load i64, ptr %i.pn, align 8, !tbaa !71 ; 2 uses
  %.not472.i = icmp eq i64 %i.po, -9223372036854775808
  %i.pp = sub nsw i64 %.0383.i, %i.po
  %.not473.i = icmp slt i64 %i.pp, %i.aa
  %or.cond491.i = select i1 %.not472.i, i1 true, i1 %.not473.i
  br i1 %or.cond491.i, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  %i.pq = getelementptr inbounds nuw i8, ptr %i.u, i64 88
  %i.pr = load i32, ptr %i.pq, align 8, !tbaa !72
  %i.ps = add nsw i32 %i.pr, %.0380.i
  %i.pt = icmp sgt i32 %i.ps, 5759
  br i1 %i.pt, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci, %bb.ch, %bb.cf
  %i.pu = getelementptr inbounds nuw i8, ptr %i.u, i64 48
  %i.pv = load ptr, ptr %i.pu, align 8, !tbaa !73
  %i.pw = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.px = load i64, ptr %i.pw, align 8, !tbaa !74
  %i.py = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.pz = load i64, ptr %i.py, align 8, !tbaa !71
  %i.qa = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  %i.qb = load i32, ptr %i.qa, align 8, !tbaa !75
  %i.qc = and i32 %i.qb, 1
  call fastcc void @mpegts_write_pes(ptr noundef %0, ptr noundef %i.m, ptr noundef %i.pv, i32 noundef %i.pi, i64 noundef %i.px, i64 noundef %i.pz, i32 noundef %i.qc, i32 noundef %.0379.i)
  store i32 0, ptr %i.ph, align 4, !tbaa !69
  %i.qd = getelementptr inbounds nuw i8, ptr %i.u, i64 88
  store i32 0, ptr %i.qd, align 8, !tbaa !72
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci, %.thread597.i
  %i.qe = phi i32 [ 0, %bb.cj ], [ %i.pi, %bb.ci ], [ 0, %.thread597.i ] ; 3 uses
  %i.qf = load ptr, ptr %i.az, align 8, !tbaa !51
  %i.qg = load i32, ptr %i.qf, align 8, !tbaa !76
  %.not474.i = icmp eq i32 %i.qg, 1
  br i1 %.not474.i, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.qh = getelementptr inbounds nuw i8, ptr %i.s, i64 204
  %i.qi = load i32, ptr %i.qh, align 4, !tbaa !70
  %i.qj = icmp sgt i32 %.7.i, %i.qi
  br i1 %i.qj, label %bb.cm, label %bb.cp

bb.cm:                                            ; preds = %bb.cl, %bb.ck
  %.not476.i = icmp eq i32 %i.qe, 0
  br i1 %.not476.i, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.75, ptr noundef nonnull @.str.101, ptr noundef nonnull @.str.77, i32 noundef 2217) #12
  call void @abort() #14
  unreachable

bb.co:                                            ; preds = %bb.cm
  %i.qk = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ql = load i32, ptr %i.qk, align 8, !tbaa !128
  %i.qm = and i32 %i.ql, 1
  call fastcc void @mpegts_write_pes(ptr noundef %0, ptr noundef nonnull %i.m, ptr noundef %.10394.i, i32 noundef %.7.i, i64 noundef %.1382.i, i64 noundef %.0383.i, i32 noundef %i.qm, i32 noundef %.0379.i)
  %i.qn = getelementptr inbounds nuw i8, ptr %i.u, i64 88
  store i32 0, ptr %i.qn, align 8, !tbaa !72
  %i.qo = load ptr, ptr %i.a, align 8, !tbaa !123
  call void @av_free(ptr noundef %i.qo) #12
  br label %mpegts_write_packet_internal.exit

bb.cp:                                            ; preds = %bb.cl
  %.not475.i = icmp eq i32 %i.qe, 0
  br i1 %.not475.i, label %bb.cq, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.cp
  %.pre689.i = sext i32 %i.qe to i64
  br label %bb.cr

bb.cq:                                            ; preds = %bb.cp
  %i.qp = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  store i64 %.1382.i, ptr %i.qp, align 8, !tbaa !74
  %i.qq = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  store i64 %.0383.i, ptr %i.qq, align 8, !tbaa !71
  %i.qr = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.qs = load i32, ptr %i.qr, align 8, !tbaa !128
  %i.qt = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  store i32 %i.qs, ptr %i.qt, align 8, !tbaa !75
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %._crit_edge.i
  %.pre-phi.i = phi i64 [ %.pre689.i, %._crit_edge.i ], [ 0, %bb.cq ]
  %i.qu = getelementptr inbounds nuw i8, ptr %i.u, i64 48
  %i.qv = load ptr, ptr %i.qu, align 8, !tbaa !73
  %i.qw = getelementptr inbounds i8, ptr %i.qv, i64 %.pre-phi.i
  %i.qx = sext i32 %.7.i to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.qw, ptr align 1 %.10394.i, i64 %i.qx, i1 false)
  %i.qy = load i32, ptr %i.ph, align 4, !tbaa !69
  %i.qz = add nsw i32 %i.qy, %.7.i
  store i32 %i.qz, ptr %i.ph, align 4, !tbaa !69
  %i.ra = getelementptr inbounds nuw i8, ptr %i.u, i64 88 ; 2 uses
  %i.rb = load i32, ptr %i.ra, align 8, !tbaa !72
  %i.rc = add nsw i32 %i.rb, %.0380.i
  store i32 %i.rc, ptr %i.ra, align 8, !tbaa !72
  %i.rd = load ptr, ptr %i.a, align 8, !tbaa !123
  call void @av_free(ptr noundef %i.rd) #12
  br label %mpegts_write_packet_internal.exit

mpegts_write_packet_internal.exit:                ; preds = %bb.k, %.thread588.i, %bb.ad, %bb.aj, %bb.al, %.thread606.i, %bb.as, %.thread623.i, %bb.ay, %bb.ba, %.thread636.i, %bb.cc, %bb.ce, %bb.co, %bb.cr
  %.15.i = phi i32 [ 0, %bb.co ], [ 0, %bb.cr ], [ %.3398.i, %.thread588.i ], [ -1094995529, %bb.ad ], [ -1094995529, %bb.k ], [ -12, %bb.as ], [ -12, %bb.ay ], [ -1094995529, %bb.ba ], [ -12, %.thread636.i ], [ 0, %bb.ce ], [ -12, %bb.cc ], [ %i.gc, %bb.aj ], [ %i.gf, %bb.al ], [ %.7402.ph.i, %.thread606.i ], [ %.10405.ph.i, %.thread623.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.cs

bb.cs:                                            ; preds = %mpegts_write_packet_internal.exit, %bb.b
  %.0 = phi i32 [ %.15.i, %mpegts_write_packet_internal.exit ], [ 1, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @mpegts_write_end(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !61
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @mpegts_write_flush(ptr noundef nonnull %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal i32 @mpegts_init(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39   ; 47 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 240 ; 4 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !68   ; 2 uses
  %i.e = icmp eq i32 %i.d, -1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !146
  %i.h = tail call i32 @av_match_ext(ptr noundef %i.g, ptr noundef nonnull @.str.105) #12
  %.not = icmp eq i32 %i.h, 0
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 244 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 248 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 252 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 256 ; 4 uses
  br i1 %.not, label %.thread330, label %.thread332

.thread332:                                       ; preds = %bb.b
  store <4 x i32> <i32 1, i32 4113, i32 4352, i32 4608>, ptr %i.c, align 8, !tbaa !55
  store i32 6144, ptr %i.l, align 8, !tbaa !147
  br label %bb.d

.thread330:                                       ; preds = %bb.b
  store <4 x i32> <i32 0, i32 4113, i32 4352, i32 4608>, ptr %i.c, align 8, !tbaa !55
  store i32 6144, ptr %i.l, align 8, !tbaa !147
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 244 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 248 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 252 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 256 ; 2 uses
  store <4 x i32> <i32 4113, i32 4352, i32 4608, i32 6144>, ptr %i.m, align 4, !tbaa !55
  %.not197 = icmp eq i32 %i.d, 0
  br i1 %.not197, label %bb.f, label %bb.d

bb.d:                                             ; preds = %.thread332, %bb.c
  %i.q = phi ptr [ %i.l, %.thread332 ], [ %i.p, %bb.c ]
  %i.r = phi ptr [ %i.k, %.thread332 ], [ %i.o, %bb.c ]
  %i.s = phi ptr [ %i.j, %.thread332 ], [ %i.n, %bb.c ]
  %i.t = phi ptr [ %i.i, %.thread332 ], [ %i.m, %bb.c ]
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  store i32 256, ptr %i.u, align 8, !tbaa !77
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 164
  %i.w = load i32, ptr %i.v, align 4, !tbaa !78
  %i.x = icmp ugt i32 %i.w, 1
  br i1 %i.x, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.106) #12
  br label %.thread219

bb.f:                                             ; preds = %.thread330, %bb.d, %bb.c
  %i.y = phi ptr [ %i.l, %.thread330 ], [ %i.q, %bb.d ], [ %i.p, %bb.c ] ; 3 uses
  %i.z = phi ptr [ %i.k, %.thread330 ], [ %i.r, %bb.d ], [ %i.o, %bb.c ] ; 3 uses
  %i.aa = phi ptr [ %i.j, %.thread330 ], [ %i.s, %bb.d ], [ %i.n, %bb.c ] ; 3 uses
  %i.ab = phi ptr [ %i.i, %.thread330 ], [ %i.t, %bb.d ], [ %i.m, %bb.c ] ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 124 ; 3 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !41
  %i.ae = icmp slt i32 %i.ad, 0
  br i1 %i.ae, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 0, ptr %i.ac, align 4, !tbaa !41
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 204 ; 3 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !70
  %.fr198 = freeze i32 %i.ag                      ; 2 uses
  %i.ah = add i32 %.fr198, 197
  %i.ai = srem i32 %i.ah, 184
  %i.aj = add i32 %.fr198, 183
  %i.ak = sub i32 %i.aj, %i.ai
  store i32 %i.ak, ptr %i.af, align 4, !tbaa !70
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store i32 1017, ptr %i.am, align 8, !tbaa !79
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 164 ; 2 uses
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !78
  %.not199 = icmp eq i32 %i.ao, 0
  br i1 %.not199, label %bb.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.h
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 168
  br label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 224
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !148
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !149
  %i.au = tail call fastcc ptr @mpegts_add_service(ptr noundef nonnull %0, i32 noundef %i.ar, ptr noundef %i.at, ptr noundef null)
  %.not200 = icmp eq ptr %i.au, null
  br i1 %.not200, label %.thread219, label %.loopexit

bb.j:                                             ; preds = %bb.k
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.av = load i32, ptr %i.an, align 4, !tbaa !78
  %i.aw = zext i32 %i.av to i64
  %i.ax = icmp samesign ult i64 %indvars.iv.next, %i.aw
  br i1 %i.ax, label %bb.k, label %.loopexit, !llvm.loop !140

bb.k:                                             ; preds = %.lr.ph, %bb.j
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.j ] ; 2 uses
  %i.ay = load ptr, ptr %i.ap, align 8, !tbaa !150
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !151 ; 3 uses
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !152
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !153
  %i.be = tail call fastcc ptr @mpegts_add_service(ptr noundef nonnull %0, i32 noundef %i.bb, ptr noundef %i.bd, ptr noundef nonnull %i.ba)
  %.not212.not = icmp eq ptr %i.be, null
  br i1 %.not212.not, label %.thread219, label %bb.j

.loopexit:                                        ; preds = %bb.j, %bb.i
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 0, ptr %i.bf, align 8, !tbaa !154
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 15, ptr %i.bg, align 4, !tbaa !155
  %i.bh = getelementptr inbounds nuw i8, ptr %i.b, i64 264 ; 4 uses
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !83
  %i.bj = and i32 %i.bi, 16                       ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 %i.bj, ptr %i.bk, align 8, !tbaa !156
  %i.bl = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @section_write_packet, ptr %i.bl, align 8, !tbaa !157
  %i.bm = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %0, ptr %i.bm, align 8, !tbaa !158
  store i32 17, ptr %i.al, align 8, !tbaa !159
  %i.bn = getelementptr inbounds nuw i8, ptr %i.b, i64 52
  store i32 15, ptr %i.bn, align 4, !tbaa !160
  %i.bo = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i32 %i.bj, ptr %i.bo, align 8, !tbaa !161
  %i.bp = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr @section_write_packet, ptr %i.bp, align 8, !tbaa !162
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr %0, ptr %i.bq, align 8, !tbaa !163
  %i.br = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store i32 16, ptr %i.br, align 8, !tbaa !164
  %i.bs = getelementptr inbounds nuw i8, ptr %i.b, i64 92
  store i32 15, ptr %i.bs, align 4, !tbaa !165
  %i.bt = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store i32 %i.bj, ptr %i.bt, align 8, !tbaa !166
  %i.bu = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store ptr @section_write_packet, ptr %i.bu, align 8, !tbaa !167
  %i.bv = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr %0, ptr %i.bv, align 8, !tbaa !168
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !172
  %i.by = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store ptr %i.bx, ptr %i.by, align 8, !tbaa !59
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 3 uses
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !84
  %.not267 = icmp eq i32 %i.ca, 0
  br i1 %.not267, label %._crit_edge265, label %.lr.ph264

end_hunk_0
