Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/exif?download=true
inline.NumInlined: 42
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@exif_write_values:bb.a
  %i.ew = load ptr, ptr %0, align 8, !tbaa !33    ; 2 uses
  %i.ex = ptrtoint ptr %i.ev to i64
  %i.ey = ptrtoint ptr %i.ew to i64
  %i.ez = sub i64 %i.ex, %i.ey
  %i.fa = icmp sgt i64 %i.ez, 3
  br i1 %i.fa, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.fb = tail call i32 @llvm.bswap.i32(i32 %i.el)
  store i32 %i.fb, ptr %i.ew, align 1, !tbaa !31
  %i.fc = load ptr, ptr %0, align 8, !tbaa !33
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 4
  store ptr %i.fd, ptr %0, align 8, !tbaa !33
  br label %tput32.exit

bb.ae:                                            ; preds = %bb.ac, %bb.ab
  store i32 1, ptr %i.db, align 8, !tbaa !36
  br label %tput32.exit

tput32.exit:                                      ; preds = %bb.z, %bb.aa, %bb.ad, %bb.ae
  %i.fe = add nuw nsw i64 %.065125, 1             ; 2 uses
  %i.ff = load i32, ptr %i.cy, align 8, !tbaa !42
  %i.fg = zext i32 %i.ff to i64
  %i.fh = icmp samesign ult i64 %i.fe, %i.fg
  br i1 %i.fh, label %bb.w, label %bytestream2_put_buffer.exit76, !llvm.loop !113

.lr.ph124.split:                                  ; preds = %.lr.ph124, %tput16.exit81
  %i.fi = phi i32 [ %i.fw, %tput16.exit81 ], [ %i.ca, %.lr.ph124 ]
  %i.fj = phi i32 [ %i.fx, %tput16.exit81 ], [ %.pre169, %.lr.ph124 ]
  %.068123 = phi i64 [ %i.fy, %tput16.exit81 ], [ 0, %.lr.ph124 ] ; 2 uses
  %i.fk = load ptr, ptr %i.cb, align 8, !tbaa !31
  %i.fl = getelementptr inbounds nuw [8 x i8], ptr %i.fk, i64 %.068123
  %i.fm = load i64, ptr %i.fl, align 8, !tbaa !43
  %i.fn = trunc i64 %i.fm to i16
  %.not.i4.i80 = icmp eq i32 %i.fj, 0
  br i1 %.not.i4.i80, label %bb.af, label %bb.ah

bb.af:                                            ; preds = %.lr.ph124.split
  %i.fo = load ptr, ptr %i.cd, align 8, !tbaa !35
  %i.fp = load ptr, ptr %0, align 8, !tbaa !33    ; 2 uses
  %i.fq = ptrtoint ptr %i.fo to i64
  %i.fr = ptrtoint ptr %i.fp to i64
  %i.fs = sub i64 %i.fq, %i.fr
  %i.ft = icmp sgt i64 %i.fs, 1
  br i1 %i.ft, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  store i16 %i.fn, ptr %i.fp, align 1, !tbaa !31
  %i.fu = load ptr, ptr %0, align 8, !tbaa !33
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 2
  store ptr %i.fv, ptr %0, align 8, !tbaa !33
  %.pre165 = load i32, ptr %i.cc, align 8, !tbaa !36
  %.pre167 = load i32, ptr %i.bz, align 8, !tbaa !42
  br label %tput16.exit81

bb.ah:                                            ; preds = %bb.af, %.lr.ph124.split
  store i32 1, ptr %i.cc, align 8, !tbaa !36
  br label %tput16.exit81

tput16.exit81:                                    ; preds = %bb.ag, %bb.ah
  %i.fw = phi i32 [ %.pre167, %bb.ag ], [ %i.fi, %bb.ah ] ; 2 uses
  %i.fx = phi i32 [ %.pre165, %bb.ag ], [ 1, %bb.ah ]
  %i.fy = add nuw nsw i64 %.068123, 1             ; 2 uses
  %i.fz = zext i32 %i.fw to i64
  %i.ga = icmp samesign ult i64 %i.fy, %i.fz
  br i1 %i.ga, label %.lr.ph124.split, label %bytestream2_put_buffer.exit76, !llvm.loop !111

.lr.ph122.split:                                  ; preds = %.lr.ph122, %tput32.exit84
  %i.gb = phi i32 [ %i.gp, %tput32.exit84 ], [ %i.bb, %.lr.ph122 ]
  %i.gc = phi i32 [ %i.gq, %tput32.exit84 ], [ %.pre163, %.lr.ph122 ]
  %.067121 = phi i64 [ %i.gr, %tput32.exit84 ], [ 0, %.lr.ph122 ] ; 2 uses
  %i.gd = load ptr, ptr %i.bc, align 8, !tbaa !31
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %i.gd, i64 %.067121
  %i.gf = load i64, ptr %i.ge, align 8, !tbaa !43
  %i.gg = trunc i64 %i.gf to i32
  %.not.i.i83 = icmp eq i32 %i.gc, 0
  br i1 %.not.i.i83, label %bb.ai, label %bb.ak

bb.ai:                                            ; preds = %.lr.ph122.split
  %i.gh = load ptr, ptr %i.be, align 8, !tbaa !35
  %i.gi = load ptr, ptr %0, align 8, !tbaa !33    ; 2 uses
  %i.gj = ptrtoint ptr %i.gh to i64
  %i.gk = ptrtoint ptr %i.gi to i64
  %i.gl = sub i64 %i.gj, %i.gk
  %i.gm = icmp sgt i64 %i.gl, 3
  br i1 %i.gm, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  store i32 %i.gg, ptr %i.gi, align 1, !tbaa !31
  %i.gn = load ptr, ptr %0, align 8, !tbaa !33
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 4
  store ptr %i.go, ptr %0, align 8, !tbaa !33
  %.pre159 = load i32, ptr %i.bd, align 8, !tbaa !36
  %.pre161 = load i32, ptr %i.ba, align 8, !tbaa !42
  br label %tput32.exit84

bb.ak:                                            ; preds = %bb.ai, %.lr.ph122.split
  store i32 1, ptr %i.bd, align 8, !tbaa !36
  br label %tput32.exit84

tput32.exit84:                                    ; preds = %bb.aj, %bb.ak
  %i.gp = phi i32 [ %.pre161, %bb.aj ], [ %i.gb, %bb.ak ] ; 2 uses
  %i.gq = phi i32 [ %.pre159, %bb.aj ], [ 1, %bb.ak ]
  %i.gr = add nuw nsw i64 %.067121, 1             ; 2 uses
  %i.gs = zext i32 %i.gp to i64
  %i.gt = icmp samesign ult i64 %i.gr, %i.gs
  br i1 %i.gt, label %.lr.ph122.split, label %bytestream2_put_buffer.exit76, !llvm.loop !110

.lr.ph120.split:                                  ; preds = %.lr.ph120, %tput64.exit
  %i.gu = phi i32 [ %i.hh, %tput64.exit ], [ %i.ad, %.lr.ph120 ]
  %i.gv = phi i32 [ %i.hi, %tput64.exit ], [ %.pre157, %.lr.ph120 ]
  %.066119 = phi i64 [ %i.hj, %tput64.exit ], [ 0, %.lr.ph120 ] ; 2 uses
  %i.gw = load ptr, ptr %i.ae, align 8, !tbaa !31
  %i.gx = getelementptr inbounds nuw [8 x i8], ptr %i.gw, i64 %.066119
  %i.gy = load i64, ptr %i.gx, align 8, !tbaa !50
  %.not.i4.i86 = icmp eq i32 %i.gv, 0
  br i1 %.not.i4.i86, label %bb.al, label %bb.an

bb.al:                                            ; preds = %.lr.ph120.split
  %i.gz = load ptr, ptr %i.ag, align 8, !tbaa !35
  %i.ha = load ptr, ptr %0, align 8, !tbaa !33    ; 2 uses
  %i.hb = ptrtoint ptr %i.gz to i64
  %i.hc = ptrtoint ptr %i.ha to i64
  %i.hd = sub i64 %i.hb, %i.hc
  %i.he = icmp sgt i64 %i.hd, 7
  br i1 %i.he, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  store i64 %i.gy, ptr %i.ha, align 1, !tbaa !31
  %i.hf = load ptr, ptr %0, align 8, !tbaa !33
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 8
  store ptr %i.hg, ptr %0, align 8, !tbaa !33
  %.pre153 = load i32, ptr %i.af, align 8, !tbaa !36
  %.pre155 = load i32, ptr %i.ac, align 8, !tbaa !42
  br label %tput64.exit

bb.an:                                            ; preds = %bb.al, %.lr.ph120.split
  store i32 1, ptr %i.af, align 8, !tbaa !36
  br label %tput64.exit

tput64.exit:                                      ; preds = %bb.am, %bb.an
  %i.hh = phi i32 [ %.pre155, %bb.am ], [ %i.gu, %bb.an ] ; 2 uses
  %i.hi = phi i32 [ %.pre153, %bb.am ], [ 1, %bb.an ]
  %i.hj = add nuw nsw i64 %.066119, 1             ; 2 uses
  %i.hk = zext i32 %i.hh to i64
  %i.hl = icmp samesign ult i64 %i.hj, %i.hk
  br i1 %i.hl, label %.lr.ph120.split, label %bytestream2_put_buffer.exit76, !llvm.loop !109

.lr.ph118.split:                                  ; preds = %.lr.ph118, %tput32.exit89
  %i.hm = phi i32 [ %i.ia, %tput32.exit89 ], [ %i.d, %.lr.ph118 ]
  %i.hn = phi i32 [ %i.ib, %tput32.exit89 ], [ %.pre151, %.lr.ph118 ]
  %.064117 = phi i64 [ %i.ic, %tput32.exit89 ], [ 0, %.lr.ph118 ] ; 2 uses
  %i.ho = load ptr, ptr %i.e, align 8, !tbaa !31
  %i.hp = getelementptr inbounds nuw [8 x i8], ptr %i.ho, i64 %.064117
  %i.hq = load double, ptr %i.hp, align 8, !tbaa !50
  %i.hr = fptrunc nsz double %i.hq to float
  %.not.i.i88 = icmp eq i32 %i.hn, 0
  br i1 %.not.i.i88, label %bb.ao, label %bb.aq

bb.ao:                                            ; preds = %.lr.ph118.split
  %i.hs = load ptr, ptr %i.g, align 8, !tbaa !35
  %i.ht = load ptr, ptr %0, align 8, !tbaa !33    ; 2 uses
  %i.hu = ptrtoint ptr %i.hs to i64
  %i.hv = ptrtoint ptr %i.ht to i64
  %i.hw = sub i64 %i.hu, %i.hv
  %i.hx = icmp sgt i64 %i.hw, 3
  br i1 %i.hx, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  store float %i.hr, ptr %i.ht, align 1, !tbaa !31
  %i.hy = load ptr, ptr %0, align 8, !tbaa !33
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 4
  store ptr %i.hz, ptr %0, align 8, !tbaa !33
  %.pre147 = load i32, ptr %i.f, align 8, !tbaa !36
  %.pre149 = load i32, ptr %i.c, align 8, !tbaa !42
  br label %tput32.exit89

bb.aq:                                            ; preds = %bb.ao, %.lr.ph118.split
  store i32 1, ptr %i.f, align 8, !tbaa !36
  br label %tput32.exit89

tput32.exit89:                                    ; preds = %bb.ap, %bb.aq
  %i.ia = phi i32 [ %.pre149, %bb.ap ], [ %i.hm, %bb.aq ] ; 2 uses
  %i.ib = phi i32 [ %.pre147, %bb.ap ], [ 1, %bb.aq ]
  %i.ic = add nuw nsw i64 %.064117, 1             ; 2 uses
  %i.id = zext i32 %i.ia to i64
  %i.ie = icmp samesign ult i64 %i.ic, %i.id
  br i1 %i.ie, label %.lr.ph118.split, label %bytestream2_put_buffer.exit76, !llvm.loop !108

bb.ar:                                            ; preds = %bb.a, %bb.a
  %i.if = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.ig = load i32, ptr %i.if, align 8, !tbaa !42
  %.not = icmp eq i32 %i.ig, 0
  br i1 %.not, label %bytestream2_put_buffer.exit76, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ar
  %i.ih = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 4 uses
  %.not.i90 = icmp eq i32 %1, 0
  %i.ii = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 7 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  br i1 %.not.i90, label %.lr.ph.split.us, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %.pre146 = load i32, ptr %i.ii, align 8, !tbaa !36
  br label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %tput32.exit95.us
  %.0113.us = phi i64 [ %i.ji, %tput32.exit95.us ], [ 0, %.lr.ph ] ; 3 uses
  %i.ik = load ptr, ptr %i.ih, align 8, !tbaa !31
  %i.il = getelementptr inbounds nuw [8 x i8], ptr %i.ik, i64 %.0113.us
  %3 = load i32, ptr %i.il, align 4, !tbaa !52
  %i.im = load i32, ptr %i.ii, align 8, !tbaa !36
  %.not.i.i91.us = icmp eq i32 %i.im, 0
  br i1 %.not.i.i91.us, label %bb.as, label %.thread100.us

bb.as:                                            ; preds = %.lr.ph.split.us
  %i.in = load ptr, ptr %i.ij, align 8, !tbaa !35
  %i.io = load ptr, ptr %0, align 8, !tbaa !33    ; 2 uses
  %i.ip = ptrtoint ptr %i.in to i64
  %i.iq = ptrtoint ptr %i.io to i64
  %i.ir = sub i64 %i.ip, %i.iq
  %i.is = icmp sgt i64 %i.ir, 3
  br i1 %i.is, label %bb.at, label %.thread100.us

bb.at:                                            ; preds = %bb.as
  %i.it = tail call i32 @llvm.bswap.i32(i32 %3)
  store i32 %i.it, ptr %i.io, align 1, !tbaa !31
  %i.iu = load ptr, ptr %0, align 8, !tbaa !33
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 4 ; 3 uses
  store ptr %i.iv, ptr %0, align 8, !tbaa !33
  %.pr99.us = load i32, ptr %i.ii, align 8, !tbaa !36
  %i.iw = load ptr, ptr %i.ih, align 8, !tbaa !31
  %i.ix = getelementptr inbounds nuw [8 x i8], ptr %i.iw, i64 %.0113.us
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 4
  %i.iz = load i32, ptr %i.iy, align 4, !tbaa !53
  %.not.i.i9496.us = icmp eq i32 %.pr99.us, 0
  br i1 %.not.i.i9496.us, label %bb.au, label %.thread100.us

bb.au:                                            ; preds = %bb.at
  %i.ja = load ptr, ptr %i.ij, align 8, !tbaa !35
  %i.jb = ptrtoint ptr %i.ja to i64
  %i.jc = ptrtoint ptr %i.iv to i64
  %i.jd = sub i64 %i.jb, %i.jc
  %i.je = icmp sgt i64 %i.jd, 3
  br i1 %i.je, label %bb.av, label %.thread100.us

.thread100.us:                                    ; preds = %.lr.ph.split.us, %bb.as, %bb.au, %bb.at
  store i32 1, ptr %i.ii, align 8, !tbaa !36
  br label %tput32.exit95.us

bb.av:                                            ; preds = %bb.au
  %i.jf = tail call i32 @llvm.bswap.i32(i32 %i.iz)
  store i32 %i.jf, ptr %i.iv, align 1, !tbaa !31
  %i.jg = load ptr, ptr %0, align 8, !tbaa !33
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 4
  store ptr %i.jh, ptr %0, align 8, !tbaa !33
  br label %tput32.exit95.us

tput32.exit95.us:                                 ; preds = %bb.av, %.thread100.us
  %i.ji = add nuw nsw i64 %.0113.us, 1            ; 2 uses
  %i.jj = load i32, ptr %i.if, align 8, !tbaa !42
  %i.jk = zext i32 %i.jj to i64
  %i.jl = icmp samesign ult i64 %i.ji, %i.jk
  br i1 %i.jl, label %.lr.ph.split.us, label %bytestream2_put_buffer.exit76, !llvm.loop !114

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %tput32.exit95
  %i.jm = phi i32 [ %i.kj, %tput32.exit95 ], [ %.pre146, %.lr.ph.split.preheader ]
  %.0113 = phi i64 [ %i.kk, %tput32.exit95 ], [ 0, %.lr.ph.split.preheader ] ; 3 uses
  %i.jn = load ptr, ptr %i.ih, align 8, !tbaa !31
  %i.jo = getelementptr inbounds nuw [8 x i8], ptr %i.jn, i64 %.0113
  %i.jp = load i32, ptr %i.jo, align 4, !tbaa !52
  %.not.i.i91 = icmp eq i32 %i.jm, 0
  br i1 %.not.i.i91, label %bb.aw, label %.thread

bb.aw:                                            ; preds = %.lr.ph.split
  %i.jq = load ptr, ptr %i.ij, align 8, !tbaa !35
  %i.jr = load ptr, ptr %0, align 8, !tbaa !33    ; 2 uses
  %i.js = ptrtoint ptr %i.jq to i64
  %i.jt = ptrtoint ptr %i.jr to i64
  %i.ju = sub i64 %i.js, %i.jt
  %i.jv = icmp sgt i64 %i.ju, 3
  br i1 %i.jv, label %bb.ax, label %.thread

bb.ax:                                            ; preds = %bb.aw
  store i32 %i.jp, ptr %i.jr, align 1, !tbaa !31
  %i.jw = load ptr, ptr %0, align 8, !tbaa !33
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 4 ; 3 uses
  store ptr %i.jx, ptr %0, align 8, !tbaa !33
  %.pr = load i32, ptr %i.ii, align 8, !tbaa !36
  %i.jy = load ptr, ptr %i.ih, align 8, !tbaa !31
  %i.jz = getelementptr inbounds nuw [8 x i8], ptr %i.jy, i64 %.0113
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 4
  %i.kb = load i32, ptr %i.ka, align 4, !tbaa !53
  %.not.i.i94 = icmp eq i32 %.pr, 0
  br i1 %.not.i.i94, label %bb.ay, label %.thread

bb.ay:                                            ; preds = %bb.ax
  %i.kc = load ptr, ptr %i.ij, align 8, !tbaa !35
  %i.kd = ptrtoint ptr %i.kc to i64
  %i.ke = ptrtoint ptr %i.jx to i64
  %i.kf = sub i64 %i.kd, %i.ke
  %i.kg = icmp sgt i64 %i.kf, 3
  br i1 %i.kg, label %bb.az, label %.thread

bb.az:                                            ; preds = %bb.ay
  store i32 %i.kb, ptr %i.jx, align 1, !tbaa !31
  %i.kh = load ptr, ptr %0, align 8, !tbaa !33
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 4
  store ptr %i.ki, ptr %0, align 8, !tbaa !33
  %.pre = load i32, ptr %i.ii, align 8, !tbaa !36
  br label %tput32.exit95

.thread:                                          ; preds = %bb.aw, %.lr.ph.split, %bb.ay, %bb.ax
  store i32 1, ptr %i.ii, align 8, !tbaa !36
  br label %tput32.exit95

tput32.exit95:                                    ; preds = %bb.az, %.thread
  %i.kj = phi i32 [ %.pre, %bb.az ], [ 1, %.thread ]
  %i.kk = add nuw nsw i64 %.0113, 1               ; 2 uses
  %i.kl = load i32, ptr %i.if, align 8, !tbaa !42
  %i.km = zext i32 %i.kl to i64
  %i.kn = icmp samesign ult i64 %i.kk, %i.km
  br i1 %i.kn, label %.lr.ph.split, label %bytestream2_put_buffer.exit76, !llvm.loop !114

bb.ba:                                            ; preds = %bb.a, %bb.a
  %i.ko = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.kp = load ptr, ptr %i.ko, align 8, !tbaa !31
  %i.kq = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.kr = load i32, ptr %i.kq, align 8, !tbaa !36
  %.not.i73 = icmp eq i32 %i.kr, 0
  br i1 %.not.i73, label %bb.bb, label %bytestream2_put_buffer.exit76

bb.bb:                                            ; preds = %bb.ba
  %i.ks = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.kt = load i32, ptr %i.ks, align 8, !tbaa !42 ; 2 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.kv = load ptr, ptr %i.ku, align 8, !tbaa !35
  %i.kw = load ptr, ptr %0, align 8, !tbaa !33    ; 2 uses
  %i.kx = ptrtoint ptr %i.kv to i64
  %i.ky = ptrtoint ptr %i.kw to i64
  %i.kz = sub i64 %i.kx, %i.ky
  %i.la = zext i32 %i.kt to i64
  %i.lb = tail call i64 @llvm.smin.i64(i64 %i.kz, i64 %i.la) ; 2 uses
  %i.lc = trunc i64 %i.lb to i32
  %.not18.i75 = icmp eq i32 %i.kt, %i.lc
  br i1 %.not18.i75, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  store i32 1, ptr %i.kq, align 8, !tbaa !36
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %i.ld = and i64 %i.lb, 4294967295               ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.kw, ptr align 1 %i.kp, i64 %i.ld, i1 false)
  br label %bytestream2_put_buffer.exit76.sink.split

bb.be:                                            ; preds = %bb.a
  %i.le = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.lf = load ptr, ptr %i.le, align 8, !tbaa !31
  %i.lg = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.lh = load i32, ptr %i.lg, align 8, !tbaa !36
  %.not.i69 = icmp eq i32 %i.lh, 0
  br i1 %.not.i69, label %bb.bf, label %bytestream2_put_buffer.exit76

bb.bf:                                            ; preds = %bb.be
  %i.li = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.lj = load i32, ptr %i.li, align 8, !tbaa !42 ; 2 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ll = load ptr, ptr %i.lk, align 8, !tbaa !35
  %i.lm = load ptr, ptr %0, align 8, !tbaa !33    ; 2 uses
  %i.ln = ptrtoint ptr %i.ll to i64
  %i.lo = ptrtoint ptr %i.lm to i64
  %i.lp = sub i64 %i.ln, %i.lo
  %i.lq = zext i32 %i.lj to i64
  %i.lr = tail call i64 @llvm.smin.i64(i64 %i.lp, i64 %i.lq) ; 2 uses
  %i.ls = trunc i64 %i.lr to i32
  %.not18.i71 = icmp eq i32 %i.lj, %i.ls
  br i1 %.not18.i71, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  store i32 1, ptr %i.lg, align 8, !tbaa !36
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %i.lt = and i64 %i.lr, 4294967295               ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.lm, ptr align 1 %i.lf, i64 %i.lt, i1 false)
  br label %bytestream2_put_buffer.exit76.sink.split

bb.bi:                                            ; preds = %bb.a
  %i.lu = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.lv = load ptr, ptr %i.lu, align 8, !tbaa !31
  %i.lw = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.lx = load i32, ptr %i.lw, align 8, !tbaa !36
  %.not.i = icmp eq i32 %i.lx, 0
  br i1 %.not.i, label %bb.bj, label %bytestream2_put_buffer.exit76

bb.bj:                                            ; preds = %bb.bi
  %i.ly = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.lz = load i32, ptr %i.ly, align 8, !tbaa !42 ; 2 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.mb = load ptr, ptr %i.ma, align 8, !tbaa !35
  %i.mc = load ptr, ptr %0, align 8, !tbaa !33    ; 2 uses
  %i.md = ptrtoint ptr %i.mb to i64
  %i.me = ptrtoint ptr %i.mc to i64
  %i.mf = sub i64 %i.md, %i.me
  %i.mg = zext i32 %i.lz to i64
  %i.mh = tail call i64 @llvm.smin.i64(i64 %i.mf, i64 %i.mg) ; 2 uses
  %i.mi = trunc i64 %i.mh to i32
  %.not18.i = icmp eq i32 %i.lz, %i.mi
  br i1 %.not18.i, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  store i32 1, ptr %i.lw, align 8, !tbaa !36
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %i.mj = and i64 %i.mh, 4294967295               ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.mc, ptr align 1 %i.lv, i64 %i.mj, i1 false)
  br label %bytestream2_put_buffer.exit76.sink.split

bytestream2_put_buffer.exit76.sink.split:         ; preds = %bb.bd, %bb.bh, %bb.bl
  %.sink200 = phi i64 [ %i.mj, %bb.bl ], [ %i.lt, %bb.bh ], [ %i.ld, %bb.bd ]
  %i.mk = load ptr, ptr %0, align 8, !tbaa !33
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mk, i64 %.sink200
  store ptr %i.ml, ptr %0, align 8, !tbaa !33
  br label %bytestream2_put_buffer.exit76

bytestream2_put_buffer.exit76:                    ; preds = %tput32.exit95, %tput32.exit95.us, %tput32.exit89, %tput32.exit89.us, %tput64.exit, %tput64.exit.us, %tput32.exit84, %tput32.exit84.us, %tput16.exit81, %tput16.exit81.us, %tput32.exit, %tput16.exit, %bytestream2_put_buffer.exit76.sink.split, %bb.ar, %.preheader110, %.preheader108, %.preheader106, %.preheader104, %.preheader102, %.preheader, %bb.bi, %bb.be, %bb.ba, %bb.a
  ret void
}

declare i32 @ff_tget_short(ptr noundef, i32 noundef) local_unnamed_addr #5

declare i32 @ff_tget_long(ptr noundef, i32 noundef) local_unnamed_addr #5

declare i32 @ff_tis_ifd(i32 noundef) local_unnamed_addr #5

declare noalias ptr @av_malloc(i64 noundef) local_unnamed_addr #5

declare noalias ptr @av_calloc(i64 noundef, i64 noundef) local_unnamed_addr #5

declare double @ff_tget_double(ptr noundef, i32 noundef) local_unnamed_addr #5

declare void @av_bprint_init(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #5

declare void @av_bprintf(ptr noundef, ptr noundef, ...) local_unnamed_addr #5

declare i32 @av_bprint_finalize(ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @av_dict_set(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

declare ptr @av_memdup(ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.bswap.i64(i64) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #11

end_hunk_0
