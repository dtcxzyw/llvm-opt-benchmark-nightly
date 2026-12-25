Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/archive_write_set_format_zip?download=true
inline.NumInlined: 104
inline.NumDeleted: 18
begin_hunk_0_@archive_write_zip_finish_entry:bb.a
  store i32 -1, ptr %i.pg, align 1
  %i.ph = load i64, ptr %i.og, align 8, !tbaa !73
  store i64 %i.ph, ptr %i.pe, align 1
  %i.pi = getelementptr inbounds nuw i8, ptr %i.p, i64 12 ; 2 uses
  %.pre482 = load i64, ptr %i.ob, align 8, !tbaa !74
  %i.pj = icmp sgt i64 %.pre482, 4294967294
  br i1 %i.pj, label %.thread509, label %bb.bw

.thread509:                                       ; preds = %bb.bu, %bb.bv
  %.0511 = phi ptr [ %i.pi, %bb.bv ], [ %i.pc, %bb.bu ] ; 2 uses
  %i.pk = phi ptr [ %i.pe, %bb.bv ], [ %i.pc, %bb.bu ]
  %i.pl = load ptr, ptr %i.ny, align 8, !tbaa !69
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pl, i64 20
  store i32 -1, ptr %i.pm, align 1
  %i.pn = load i64, ptr %i.ob, align 8, !tbaa !74
  store i64 %i.pn, ptr %.0511, align 1
  %i.po = getelementptr inbounds nuw i8, ptr %.0511, i64 8
  br label %bb.bw

bb.bw:                                            ; preds = %.thread512, %.thread509, %bb.bv
  %i.pp = phi ptr [ %i.pk, %.thread509 ], [ %i.pe, %bb.bv ], [ %i.pb, %.thread512 ]
  %.1 = phi ptr [ %i.po, %.thread509 ], [ %i.pi, %bb.bv ], [ %i.pb, %.thread512 ] ; 3 uses
  %i.pq = load i64, ptr %i.r, align 8, !tbaa !44
  %i.pr = icmp sgt i64 %i.pq, 4294967294
  br i1 %i.pr, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %i.ps = load ptr, ptr %i.ny, align 8, !tbaa !69
  %i.pt = getelementptr inbounds nuw i8, ptr %i.ps, i64 42
  store i32 -1, ptr %i.pt, align 1
  %i.pu = load i64, ptr %i.r, align 8, !tbaa !44
  store i64 %i.pu, ptr %.1, align 1
  %i.pv = getelementptr inbounds nuw i8, ptr %.1, i64 8
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw
  %.2 = phi ptr [ %i.pv, %bb.bx ], [ %.1, %bb.bw ]
  %i.pw = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  %i.px = ptrtoint ptr %.2 to i64                 ; 2 uses
  %i.py = ptrtoint ptr %i.pp to i64
  %i.pz = sub i64 %i.px, %i.py
  %i.qa = trunc i64 %i.pz to i16
  store i16 %i.qa, ptr %i.pw, align 2
  %i.qb = ptrtoint ptr %i.p to i64
  %i.qc = sub i64 %i.px, %i.qb                    ; 5 uses
  %i.qd = getelementptr inbounds nuw i8, ptr %i.r, i64 232 ; 2 uses
  %i.qe = load ptr, ptr %i.qd, align 8, !tbaa !61
  %i.qf = icmp eq ptr %i.qe, null                 ; 2 uses
  br i1 %i.qf, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.qg = getelementptr inbounds nuw i8, ptr %i.r, i64 240
  %i.qh = load ptr, ptr %i.qg, align 8, !tbaa !62 ; 3 uses
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qh, i64 24 ; 2 uses
  %i.qj = load ptr, ptr %i.qi, align 8, !tbaa !64 ; 3 uses
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qj, i64 %i.qc ; 2 uses
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qh, i64 16
  %i.qm = load ptr, ptr %i.ql, align 8, !tbaa !65
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qh, i64 8
  %i.qo = load i64, ptr %i.qn, align 8, !tbaa !66
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qm, i64 %i.qo
  %i.qq = icmp ugt ptr %i.qk, %i.qp
  br i1 %i.qq, label %bb.ca, label %cd_alloc.exit383

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %i.qr = call noalias dereferenceable_or_null(32) ptr @calloc(i64 noundef 1, i64 noundef 32) #13 ; 8 uses
  %i.qs = icmp eq ptr %i.qr, null
  br i1 %i.qs, label %.thread439, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qr, i64 8
  store i64 65536, ptr %i.qt, align 8, !tbaa !66
  %i.qu = call noalias dereferenceable_or_null(65536) ptr @malloc(i64 noundef 65536) #14 ; 4 uses
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qr, i64 16
  store ptr %i.qu, ptr %i.qv, align 8, !tbaa !65
  %i.qw = icmp eq ptr %i.qu, null
  br i1 %i.qw, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  call void @free(ptr noundef nonnull %i.qr) #12
  br label %.thread439

bb.cd:                                            ; preds = %bb.cb
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qr, i64 24
  %i.qy = getelementptr inbounds nuw i8, ptr %i.r, i64 240 ; 2 uses
  br i1 %i.qf, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %bb.cd
  store ptr %i.qr, ptr %i.qd, align 8, !tbaa !61
  br label %cd_alloc.exit383.thread436

bb.cf:                                            ; preds = %bb.cd
  %i.qz = load ptr, ptr %i.qy, align 8, !tbaa !62
  store ptr %i.qr, ptr %i.qz, align 8, !tbaa !67
  br label %cd_alloc.exit383.thread436

cd_alloc.exit383.thread436:                       ; preds = %bb.cf, %bb.ce
  store ptr %i.qr, ptr %i.qy, align 8, !tbaa !62
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qu, i64 %i.qc
  store ptr %i.ra, ptr %i.qx, align 8, !tbaa !64
  %i.rb = load i64, ptr %i.ol, align 8, !tbaa !68
  %i.rc = add i64 %i.rb, %i.qc
  store i64 %i.rc, ptr %i.ol, align 8, !tbaa !68
  br label %bb.cg

cd_alloc.exit383:                                 ; preds = %bb.bz
  store ptr %i.qk, ptr %i.qi, align 8, !tbaa !64
  %i.rd = load i64, ptr %i.ol, align 8, !tbaa !68
  %i.re = add i64 %i.rd, %i.qc
  store i64 %i.re, ptr %i.ol, align 8, !tbaa !68
  %.not349 = icmp eq ptr %i.qj, null
  br i1 %.not349, label %.thread439, label %bb.cg

.thread439:                                       ; preds = %cd_alloc.exit383, %bb.cc, %bb.ca
  call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef %0, i32 noundef 12, ptr noundef nonnull @.str.13) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #12
  br label %.thread385

bb.cg:                                            ; preds = %cd_alloc.exit383.thread436, %cd_alloc.exit383
  %i.rf = phi ptr [ %i.qu, %cd_alloc.exit383.thread436 ], [ %i.qj, %cd_alloc.exit383 ]
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.rf, ptr nonnull align 16 %i.p, i64 %i.qc, i1 false)
  %i.rg = load ptr, ptr %i.ny, align 8, !tbaa !69
  %i.rh = getelementptr inbounds nuw i8, ptr %i.rg, i64 6 ; 2 uses
  %.val = load i16, ptr %i.rh, align 1
  %i.ri = icmp ult i16 %.val, 45
  br i1 %i.ri, label %.split, label %.sink.split530

.split:                                           ; preds = %bb.cg
  store i16 45, ptr %i.rh, align 1
  br label %.sink.split530

.sink.split530:                                   ; preds = %bb.cg, %.split
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #12
  br label %bb.ch

bb.ch:                                            ; preds = %.sink.split530, %bb.bt
  %i.rj = load i8, ptr %i.nl, align 8, !tbaa !51
  %.not350 = icmp eq i8 %i.rj, 0
  br i1 %.not350, label %._crit_edge483, label %bb.ci

._crit_edge483:                                   ; preds = %bb.ch
  %.pre484 = load ptr, ptr %i.ny, align 8, !tbaa !69
  br label %bb.ck

bb.ci:                                            ; preds = %bb.ch
  %i.rk = getelementptr inbounds nuw i8, ptr %i.r, i64 92
  %i.rl = load i32, ptr %i.rk, align 4, !tbaa !71
  %i.rm = icmp eq i32 %i.rl, 2
  %.pre485 = load ptr, ptr %i.ny, align 8, !tbaa !69 ; 2 uses
  br i1 %i.rm, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.rn = getelementptr inbounds nuw i8, ptr %.pre485, i64 16
  store i32 0, ptr %i.rn, align 1
  br label %bb.cl

bb.ck:                                            ; preds = %._crit_edge483, %bb.ci
  %i.ro = phi ptr [ %.pre484, %._crit_edge483 ], [ %.pre485, %bb.ci ]
  %i.rp = getelementptr inbounds nuw i8, ptr %i.ro, i64 16
  %i.rq = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  %i.rr = load i32, ptr %i.rq, align 8, !tbaa !48
  store i32 %i.rr, ptr %i.rp, align 1
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.cj
  %i.rs = load ptr, ptr %i.ny, align 8, !tbaa !69
  %i.rt = getelementptr inbounds nuw i8, ptr %i.rs, i64 20
  %i.ru = load i64, ptr %i.ob, align 8, !tbaa !74
  %spec.select353445 = call i64 @llvm.smin.i64(i64 %i.ru, i64 4294967295)
  %spec.select353 = trunc i64 %spec.select353445 to i32
  store i32 %spec.select353, ptr %i.rt, align 1
  %i.rv = load ptr, ptr %i.ny, align 8, !tbaa !69
  %i.rw = getelementptr inbounds nuw i8, ptr %i.rv, i64 24
  %i.rx = load i64, ptr %i.og, align 8, !tbaa !73
  %i.ry = call i64 @llvm.smin.i64(i64 %i.rx, i64 4294967295)
  %i.rz = trunc i64 %i.ry to i32
  store i32 %i.rz, ptr %i.rw, align 1
  %i.sa = load ptr, ptr %i.ny, align 8, !tbaa !69
  %i.sb = getelementptr inbounds nuw i8, ptr %i.sa, i64 30
  %i.sc = load i64, ptr %i.ol, align 8, !tbaa !68
  %i.sd = load i64, ptr %i.on, align 8, !tbaa !72
  %i.se = sub i64 %i.sc, %i.sd
  %i.sf = trunc i64 %i.se to i16
  store i16 %i.sf, ptr %i.sb, align 1
  %i.sg = load ptr, ptr %i.ny, align 8, !tbaa !69
  %i.sh = getelementptr inbounds nuw i8, ptr %i.sg, i64 42
  %i.si = load i64, ptr %i.r, align 8, !tbaa !44
  %i.sj = call i64 @llvm.smin.i64(i64 %i.si, i64 4294967295)
  %i.sk = trunc i64 %i.sj to i32
  store i32 %i.sk, ptr %i.sh, align 1
  br label %.thread385

.thread385:                                       ; preds = %bb.ah, %bb.w, %bb.l, %bb.j, %.preheader, %bb.an, %bb.ao, %bb.ac, %bb.ad, %bb.r, %bb.s, %bb.h, %bb.g, %.thread439, %.thread423, %bb.at, %bb.bc, %bb.cl
  %.24 = phi i32 [ 0, %bb.cl ], [ %i.ke, %bb.ao ], [ -30, %.thread423 ], [ -30, %bb.bc ], [ %i.kr, %bb.at ], [ -25, %bb.an ], [ -25, %bb.g ], [ %i.fk, %bb.s ], [ %i.hn, %bb.ad ], [ -30, %.thread439 ], [ -30, %bb.w ], [ %i.dh, %bb.h ], [ -30, %bb.j ], [ -25, %bb.r ], [ -30, %.preheader ], [ -25, %bb.ac ], [ -30, %bb.l ], [ -30, %bb.ah ]
  ret i32 %.24
}

; Function Attrs: nounwind uwtable
define internal range(i32 -30, 1) i32 @archive_write_zip_close(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 23 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !20   ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 264 ; 9 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !43   ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 232
  %.054 = load ptr, ptr %i.f, align 8, !tbaa !114 ; 2 uses
  %.not55 = icmp eq ptr %.054, null
  br i1 %.not55, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.056 = phi ptr [ %.0, %bb.b ], [ %.054, %bb.a ] ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.056, i64 16 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !65   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.056, i64 24 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !64
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = tail call i32 @__archive_write_output(ptr noundef %0, ptr noundef %i.h, i64 noundef %i.m) #12
  %.not52 = icmp eq i32 %i.n, 0
  br i1 %.not52, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %.lr.ph
  %i.o = load ptr, ptr %i.i, align 8, !tbaa !64
  %i.p = load ptr, ptr %i.g, align 8, !tbaa !65
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = load i64, ptr %i.d, align 8, !tbaa !43
  %i.u = add nsw i64 %i.s, %i.t                   ; 2 uses
  store i64 %i.u, ptr %i.d, align 8, !tbaa !43
  %.0 = load ptr, ptr %.056, align 8, !tbaa !114  ; 2 uses
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !113

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %i.v = phi i64 [ %i.e, %bb.a ], [ %i.u, %bb.b ] ; 2 uses
  %i.w = sub nsw i64 %i.v, %i.e                   ; 3 uses
  %i.x = icmp sgt i64 %i.w, 4294967295
  %i.y = icmp sgt i64 %i.e, 4294967295
  %or.cond = or i1 %i.y, %i.x
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.c, i64 256
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !70 ; 4 uses
  %i.z = icmp ugt i64 %.pre, 65535
  %or.cond60 = select i1 %or.cond, i1 true, i1 %i.z
  br i1 %or.cond60, label %._crit_edge._crit_edge, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 308
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !41
  %i.ac = and i32 %i.ab, 2
  %.not48 = icmp eq i32 %i.ac, 0
  br i1 %.not48, label %bb.f, label %._crit_edge._crit_edge

._crit_edge._crit_edge:                           ; preds = %._crit_edge, %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ad, i8 0, i64 16, i1 false)
  store i32 101075792, ptr %i.a, align 16
  %1 = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  store i64 44, ptr %1, align 4
  %2 = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i16 45, ptr %2, align 4
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 14
  store i16 45, ptr %3, align 2
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 256
  store i64 %.pre, ptr %i.ae, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %.pre, ptr %i.ag, align 16
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 %i.w, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i64 %i.e, ptr %i.ai, align 16
  %i.aj = call i32 @__archive_write_output(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef 56) #12
  %.not49 = icmp eq i32 %i.aj, 0
  br i1 %.not49, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %._crit_edge._crit_edge
  %i.ak = load i64, ptr %i.d, align 8, !tbaa !43
  %i.al = add nsw i64 %i.ak, 56
  store i64 %i.al, ptr %i.d, align 8, !tbaa !43
  store i32 117853008, ptr %i.a, align 16
  store i32 0, ptr %1, align 4
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.v, ptr %i.am, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i32 1, ptr %i.an, align 16
  %i.ao = call i32 @__archive_write_output(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef 20) #12
  %.not50 = icmp eq i32 %i.ao, 0
  br i1 %.not50, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %bb.d
  %i.ap = load i64, ptr %i.d, align 8, !tbaa !43
  %i.aq = add nsw i64 %i.ap, 20
  store i64 %i.aq, ptr %i.d, align 8, !tbaa !43
  %.pre58 = load i64, ptr %i.af, align 8, !tbaa !70
  %i.ar = call i64 @llvm.umin.i64(i64 %.pre58, i64 65535)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  %spec.select53 = phi i64 [ %i.ar, %bb.e ], [ %.pre, %bb.c ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.a, i8 0, i64 64, i1 false)
  store i32 101010256, ptr %i.a, align 16
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %spec.select = trunc nuw i64 %spec.select53 to i16 ; 2 uses
  store i16 %spec.select, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  store i16 %spec.select, ptr %i.at, align 2
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.av = call i64 @llvm.smin.i64(i64 %i.w, i64 4294967295)
  %i.aw = trunc i64 %i.av to i32
  store i32 %i.aw, ptr %i.au, align 4
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ay = call i64 @llvm.smin.i64(i64 %i.e, i64 4294967295)
  %i.az = trunc i64 %i.ay to i32
  store i32 %i.az, ptr %i.ax, align 16
  %i.ba = call i32 @__archive_write_output(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef 22) #12
  %.not51 = icmp eq i32 %i.ba, 0
  br i1 %.not51, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %bb.f
  %i.bb = load i64, ptr %i.d, align 8, !tbaa !43
  %i.bc = add nsw i64 %i.bb, 22
  store i64 %i.bc, ptr %i.d, align 8, !tbaa !43
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %bb.f, %bb.d, %._crit_edge._crit_edge, %bb.g
  %.045 = phi i32 [ 0, %bb.g ], [ -30, %bb.f ], [ -30, %._crit_edge._crit_edge ], [ -30, %bb.d ], [ -30, %.lr.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret i32 %.045
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @archive_write_zip_free(ptr nofree noundef captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !20   ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 232 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !61   ; 2 uses
  %.not17 = icmp eq ptr %i.d, null
  br i1 %.not17, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.e = phi ptr [ %i.i, %.lr.ph ], [ %i.d, %bb.a ] ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !67
  store ptr %i.f, ptr %i.c, align 8, !tbaa !61
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !65
  tail call void @free(ptr noundef %i.h) #12
  tail call void @free(ptr noundef nonnull %i.e) #12
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !61   ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !115

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 576
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !35
  tail call void @free(ptr noundef %i.k) #12
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !50
  tail call void @archive_entry_free(ptr noundef %i.m) #12
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  %i.o = load i8, ptr %i.n, align 8, !tbaa !51
  %.not15 = icmp eq i8 %i.o, 0
  br i1 %.not15, label %bb.c, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.p = load ptr, ptr getelementptr inbounds nuw (i8, ptr @__archive_cryptor, i64 48), align 8, !tbaa !53
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.r = tail call i32 %i.p(ptr noundef nonnull %i.q) #12 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 200
  %i.t = load i8, ptr %i.s, align 8, !tbaa !54
  %.not16 = icmp eq i8 %i.t, 0
  br i1 %.not16, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = load ptr, ptr getelementptr inbounds nuw (i8, ptr @__archive_hmac, i64 24), align 8, !tbaa !56
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  tail call void %i.u(ptr noundef nonnull %i.v) #12
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  tail call void @free(ptr noundef nonnull %i.b) #12
  store ptr null, ptr %i.a, align 8, !tbaa !20
  ret i32 0
}

declare i64 @cm_zlib_crc32(i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #7

; Function Attrs: nounwind
declare i64 @__isoc23_strtoul(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #8

; Function Attrs: nounwind
declare i32 @lzma_cputhreads() local_unnamed_addr #8

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @is_winzip_aes_encryption_supported(i32 noundef range(i32 2, 4) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [18 x i8], align 16               ; 4 uses
  %i.b = alloca [66 x i8], align 16               ; 5 uses
  %1 = alloca %struct.archive_crypto_ctx, align 8 ; 4 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  %i.d = icmp eq i32 %0, 2                        ; 3 uses
  %. = select i1 %i.d, i64 16, i64 32             ; 3 uses
  %.16 = select i1 %i.d, i64 8, i64 16            ; 2 uses
  %i.e = call i32 @archive_random(ptr noundef nonnull %i.a, i64 noundef %.16) #12
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr @__archive_cryptor, align 8, !tbaa !75
  %i.g = shl nuw nsw i64 %., 1
  %i.h = or disjoint i64 %i.g, 2
  %i.i = call i32 %i.f(ptr noundef nonnull @.str.41, i64 noundef 1, ptr noundef nonnull %i.a, i64 noundef %.16, i32 noundef 1000, ptr noundef nonnull %i.b, i64 noundef %i.h) #12
  %.not13 = icmp eq i32 %i.i, 0
  br i1 %.not13, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @__archive_cryptor, i64 32), align 8, !tbaa !76
  %i.k = call i32 %i.j(ptr noundef nonnull %1, ptr noundef nonnull %i.b, i64 noundef %.) #12
  %.not14 = icmp eq i32 %i.k, 0
  br i1 %.not14, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.l = load ptr, ptr @__archive_hmac, align 8, !tbaa !77
  %..sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.d, i64 16, i64 32
  %..sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %i.b, i64 %..sroa.sel.v.sroa.sel.v.sroa.sel.v
  %i.m = call i32 %i.l(ptr noundef nonnull %i.c, ptr noundef nonnull %..sroa.sel.v.sroa.sel.v.sroa.sel, i64 noundef %.) #12
  %i.n = load ptr, ptr getelementptr inbounds nuw (i8, ptr @__archive_cryptor, i64 48), align 8, !tbaa !53
  %i.o = call i32 %i.n(ptr noundef nonnull %1) #12 ; 0 uses
  %.not15 = icmp eq i32 %i.m, 0
  br i1 %.not15, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.p = load ptr, ptr getelementptr inbounds nuw (i8, ptr @__archive_hmac, i64 24), align 8, !tbaa !56
  call void %i.p(ptr noundef nonnull %i.c) #12
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a, %bb.e
  %.012 = phi i32 [ 1, %bb.e ], [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %bb.c ], [ 0, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret i32 %.012
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i64 @fake_crc32(i64 %0, ptr nofree readnone captures(none) %1, i64 %2) #9 {
bb.a:
  ret i64 0
}

declare ptr @archive_string_conversion_to_charset(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @archive_random(ptr noundef, i64 noundef) local_unnamed_addr #2

declare ptr @archive_entry_pathname(ptr noundef) local_unnamed_addr #2

declare i32 @archive_entry_filetype(ptr noundef) local_unnamed_addr #2

declare void @__archive_write_entry_filetype_unsupported(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @archive_entry_size_is_set(ptr noundef) local_unnamed_addr #2

end_hunk_0
