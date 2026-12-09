Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/mpz?download=true
inline.NumInlined: 1746
inline.NumDeleted: 117
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZN11mpz_managerILb1EE3gcdERK3mpzS3_RS1_:bb.a
_ZN11mpz_managerILb1EE3absER3mpz.exit87:          ; preds = %bb.ap, %_ZN11mpz_managerILb1EE11set_big_i64ER3mpzl.exit.i86, %bb.at, %bb.au
  %i.ev = call noundef zeroext i1 @_ZN11mpz_managerILb1EE2ltERK3mpzS3_(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %7)
  %.pre193 = load i8, ptr %i.cy, align 4          ; 3 uses
  br i1 %i.ev, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %_ZN11mpz_managerILb1EE3absER3mpz.exit87
  %i.ew = load i32, ptr %6, align 8, !tbaa !36
  %i.ex = load i32, ptr %7, align 8, !tbaa !36
  store i32 %i.ex, ptr %6, align 8, !tbaa !36
  store i32 %i.ew, ptr %7, align 8, !tbaa !36
  %i.ey = load ptr, ptr %i.cx, align 8, !tbaa !44
  %i.ez = load ptr, ptr %i.cz, align 8, !tbaa !44
  store ptr %i.ez, ptr %i.cx, align 8, !tbaa !44
  store ptr %i.ey, ptr %i.cz, align 8, !tbaa !44
  %i.fa = load i8, ptr %i.cw, align 4             ; 2 uses
  %i.fb = and i8 %i.fa, -4
  %i.fc = and i8 %.pre193, -4
  %i.fd = and i8 %.pre193, 3
  %i.fe = or disjoint i8 %i.fd, %i.fb
  store i8 %i.fe, ptr %i.cw, align 4
  %i.ff = and i8 %i.fa, 3
  %i.fg = or disjoint i8 %i.fc, %i.ff             ; 2 uses
  store i8 %i.fg, ptr %i.cy, align 4
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %_ZN11mpz_managerILb1EE3absER3mpz.exit87
  %i.fh = phi i8 [ %i.fg, %bb.av ], [ %.pre193, %_ZN11mpz_managerILb1EE3absER3mpz.exit87 ] ; 2 uses
  %i.fi = and i8 %i.fh, 1
  %i.fj = icmp eq i8 %i.fi, 0
  br i1 %i.fj, label %.._crit_edge189_crit_edge, label %.lr.ph188

.._crit_edge189_crit_edge:                        ; preds = %bb.aw
  %.pre196 = load i8, ptr %i.cw, align 4
  br label %._crit_edge189

.lr.ph188:                                        ; preds = %bb.aw
  %i.fk = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %.pre194 = load ptr, ptr %i.cx, align 8, !tbaa !26
  %.pre195 = load ptr, ptr %i.cz, align 8, !tbaa !26
  br label %bb.bk

._crit_edge189:                                   ; preds = %bb.cx, %.._crit_edge189_crit_edge
  %i.fm = phi i8 [ %i.fh, %.._crit_edge189_crit_edge ], [ %i.ra, %bb.cx ]
  %i.fn = phi i8 [ %.pre196, %.._crit_edge189_crit_edge ], [ %i.qz, %bb.cx ] ; 3 uses
  %i.fo = and i8 %i.fn, 1
  %i.fp = icmp eq i8 %i.fo, 0
  br i1 %i.fp, label %bb.ax, label %.preheader

.preheader:                                       ; preds = %._crit_edge189
  %i.fq = load i32, ptr %7, align 8, !tbaa !27    ; 2 uses
  %i.fr = icmp eq i32 %i.fq, 0
  br i1 %i.fr, label %.preheader.._crit_edge191_crit_edge, label %.lr.ph190

.preheader.._crit_edge191_crit_edge:              ; preds = %.preheader
  %.pre203 = load i32, ptr %6, align 8, !tbaa !36
  %.pre204 = load ptr, ptr %i.cx, align 8, !tbaa !44
  br label %._crit_edge191

.lr.ph190:                                        ; preds = %.preheader
  %i.fs = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  br label %bb.bf

bb.ax:                                            ; preds = %._crit_edge189
  %i.fu = load i32, ptr %6, align 8, !tbaa !27    ; 5 uses
  %i.fv = load i32, ptr %7, align 8, !tbaa !27    ; 7 uses
  %i.fw = icmp eq i32 %i.fu, 0
  br i1 %i.fw, label %_Z5u_gcdjj.exit98, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.fx = icmp eq i32 %i.fv, 0
  br i1 %i.fx, label %_Z5u_gcdjj.exit98, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.fy = or i32 %i.fv, %i.fu                     ; 2 uses
  %i.fz = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.fu, i1 true)
  %i.ga = lshr exact i32 %i.fu, %i.fz             ; 3 uses
  %i.gb = icmp eq i32 %i.ga, 1
  %i.gc = icmp eq i32 %i.fv, 1
  %or.cond.i88 = or i1 %i.gc, %i.gb
  br i1 %or.cond.i88, label %.loopexit.i93, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.gd = icmp eq i32 %i.ga, %i.fv
  br i1 %i.gd, label %.loopexit.i93, label %.preheader.i89

.preheader.i89:                                   ; preds = %bb.ba, %.preheader.i89
  %.031.i90 = phi i32 [ %i.gk, %.preheader.i89 ], [ %i.fv, %bb.ba ] ; 2 uses
  %.030.i91 = phi i32 [ %i.gi, %.preheader.i89 ], [ %i.ga, %bb.ba ]
  %i.ge = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.031.i90, i1 true)
  %i.gf = lshr exact i32 %.031.i90, %i.ge         ; 2 uses
  %i.gg = sub i32 %.030.i91, %i.gf                ; 2 uses
  %i.gh = call i32 @llvm.smin.i32(i32 %i.gg, i32 0) ; 2 uses
  %i.gi = add i32 %i.gh, %i.gf                    ; 2 uses
  %i.gj = shl i32 %i.gh, 1
  %i.gk = sub i32 %i.gg, %i.gj                    ; 2 uses
  %.not.i92 = icmp eq i32 %i.gk, 0
  br i1 %.not.i92, label %.loopexit.i93, label %.preheader.i89, !llvm.loop !1

.loopexit.i93:                                    ; preds = %.preheader.i89, %bb.ba, %bb.az
  %.pn.i94 = phi i32 [ %i.fv, %bb.ba ], [ 1, %bb.az ], [ %i.gi, %.preheader.i89 ]
  %neg.i95 = sub i32 0, %i.fy
  %i.gl = and i32 %i.fy, %neg.i95
  %.0.i96 = mul i32 %.pn.i94, %i.gl
  br label %_Z5u_gcdjj.exit98

_Z5u_gcdjj.exit98:                                ; preds = %bb.ax, %bb.ay, %.loopexit.i93
  %.1.i97 = phi i32 [ %.0.i96, %.loopexit.i93 ], [ %i.fv, %bb.ax ], [ %i.fu, %bb.ay ] ; 3 uses
  %i.gm = icmp sgt i32 %.1.i97, -1
  br i1 %i.gm, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %_Z5u_gcdjj.exit98
  store i32 %.1.i97, ptr %3, align 8, !tbaa !27
  %i.gn = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.go = load i8, ptr %i.gn, align 4
  %i.gp = and i8 %i.go, -2
  store i8 %i.gp, ptr %i.gn, align 4
  br label %_ZN11mpz_managerILb1EE3setER3mpzj.exit102

bb.bc:                                            ; preds = %_Z5u_gcdjj.exit98
  %i.gq = zext i32 %.1.i97 to i64
  %i.gr = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !26 ; 2 uses
  %i.gt = icmp eq ptr %i.gs, null
  br i1 %i.gt, label %bb.bd, label %._crit_edge.i.i.i99

._crit_edge.i.i.i99:                              ; preds = %bb.bc
  %.phi.trans.insert.i.i.i100 = getelementptr inbounds nuw i8, ptr %3, i64 4
  %.pre.i.i.i101 = load i8, ptr %.phi.trans.insert.i.i.i100, align 4
  br label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.gu = call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 32), !inline_history !156 ; 3 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 4
  store i32 6, ptr %i.gv, align 4, !tbaa !22
  store ptr %i.gu, ptr %i.gr, align 8, !tbaa !26
  %i.gw = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.gx = load i8, ptr %i.gw, align 4
  %i.gy = and i8 %i.gx, -3
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %._crit_edge.i.i.i99
  %i.gz = phi ptr [ %i.gs, %._crit_edge.i.i.i99 ], [ %i.gu, %bb.bd ] ; 2 uses
  %i.ha = phi i8 [ %.pre.i.i.i101, %._crit_edge.i.i.i99 ], [ %i.gy, %bb.bd ]
  %i.hb = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.hc = or i8 %i.ha, 1
  store i8 %i.hc, ptr %i.hb, align 4
  store i32 1, ptr %3, align 8, !tbaa !27
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gz, i64 8
  store i64 %i.gq, ptr %i.hd, align 4
  store i32 1, ptr %i.gz, align 4, !tbaa !35
  br label %_ZN11mpz_managerILb1EE3setER3mpzj.exit102

bb.bf:                                            ; preds = %.lr.ph190, %_ZN11mpz_managerILb1EE3remERK3mpzS3_RS1_.exit
  %i.he = phi i8 [ %i.fm, %.lr.ph190 ], [ %i.in, %_ZN11mpz_managerILb1EE3remERK3mpzS3_RS1_.exit ] ; 2 uses
  %i.hf = phi i8 [ %i.fn, %.lr.ph190 ], [ %i.ii, %_ZN11mpz_managerILb1EE3remERK3mpzS3_RS1_.exit ] ; 2 uses
  %i.hg = phi i32 [ %i.fq, %.lr.ph190 ], [ %i.hx, %_ZN11mpz_managerILb1EE3remERK3mpzS3_RS1_.exit ] ; 2 uses
  %i.hh = and i8 %i.hf, 1
  %i.hi = icmp eq i8 %i.hh, 0
  %i.hj = and i8 %i.he, 1
  %i.hk = icmp eq i8 %i.hj, 0
  %or.cond = select i1 %i.hi, i1 %i.hk, i1 false
  br i1 %or.cond, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.hl = load i32, ptr %6, align 8, !tbaa !27    ; 2 uses
  %i.hm = sext i32 %i.hl to i64
  %i.hn = sext i32 %i.hg to i64
  %i.ho = srem i64 %i.hm, %i.hn
  %i.hp = trunc nsw i64 %i.ho to i32
  %i.hq = load i8, ptr %i.de, align 4
  %i.hr = and i8 %i.hq, -2
  br label %_ZN11mpz_managerILb1EE3remERK3mpzS3_RS1_.exit

bb.bh:                                            ; preds = %bb.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  store i32 0, ptr %5, align 8, !tbaa !27
  store i8 0, ptr %i.fs, align 4
  store ptr null, ptr %i.ft, align 8, !tbaa !26
  call void @_ZN11mpz_managerILb1EE13quot_rem_coreILi1EEEvRK3mpzS4_RS2_S5_(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %10)
  %i.hs = load ptr, ptr %i.ft, align 8, !tbaa !26 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.hs, null
  br i1 %.not.i.i.i.i, label %_ZN11mpz_managerILb1EE7big_remERK3mpzS3_RS1_.exit.i, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ht = load i8, ptr %i.fs, align 4
  %i.hu = and i8 %i.ht, 2
  %i.hv = icmp eq i8 %i.hu, 0
  br i1 %i.hv, label %bb.bj, label %_ZN11mpz_managerILb1EE7big_remERK3mpzS3_RS1_.exit.i

bb.bj:                                            ; preds = %bb.bi
  call void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.hs)
  br label %_ZN11mpz_managerILb1EE7big_remERK3mpzS3_RS1_.exit.i

_ZN11mpz_managerILb1EE7big_remERK3mpzS3_RS1_.exit.i: ; preds = %bb.bj, %bb.bi, %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  %.pre197 = load i32, ptr %6, align 8, !tbaa !36
  %.pre198 = load i32, ptr %7, align 8, !tbaa !36
  %.pre199 = load i8, ptr %i.cw, align 4          ; 2 uses
  %.pre200 = load i8, ptr %i.cy, align 4          ; 2 uses
  %.pre201 = load i32, ptr %10, align 8, !tbaa !36
  %.pre202 = load i8, ptr %i.de, align 4
  %.pre208 = and i8 %.pre199, 1
  %.pre210 = and i8 %.pre200, 1
  br label %_ZN11mpz_managerILb1EE3remERK3mpzS3_RS1_.exit

_ZN11mpz_managerILb1EE3remERK3mpzS3_RS1_.exit:    ; preds = %bb.bg, %_ZN11mpz_managerILb1EE7big_remERK3mpzS3_RS1_.exit.i
  %.pre-phi211 = phi i8 [ 0, %bb.bg ], [ %.pre210, %_ZN11mpz_managerILb1EE7big_remERK3mpzS3_RS1_.exit.i ] ; 2 uses
  %.pre-phi209 = phi i8 [ 0, %bb.bg ], [ %.pre208, %_ZN11mpz_managerILb1EE7big_remERK3mpzS3_RS1_.exit.i ]
  %i.hw = phi i8 [ %i.hr, %bb.bg ], [ %.pre202, %_ZN11mpz_managerILb1EE7big_remERK3mpzS3_RS1_.exit.i ] ; 2 uses
  %i.hx = phi i32 [ %i.hp, %bb.bg ], [ %.pre201, %_ZN11mpz_managerILb1EE7big_remERK3mpzS3_RS1_.exit.i ] ; 3 uses
  %i.hy = phi i8 [ %i.he, %bb.bg ], [ %.pre200, %_ZN11mpz_managerILb1EE7big_remERK3mpzS3_RS1_.exit.i ] ; 2 uses
  %i.hz = phi i8 [ %i.hf, %bb.bg ], [ %.pre199, %_ZN11mpz_managerILb1EE7big_remERK3mpzS3_RS1_.exit.i ] ; 2 uses
  %i.ia = phi i32 [ %i.hg, %bb.bg ], [ %.pre198, %_ZN11mpz_managerILb1EE7big_remERK3mpzS3_RS1_.exit.i ] ; 2 uses
  %i.ib = phi i32 [ %i.hl, %bb.bg ], [ %.pre197, %_ZN11mpz_managerILb1EE7big_remERK3mpzS3_RS1_.exit.i ]
  store i32 %i.ia, ptr %6, align 8, !tbaa !36
  %i.ic = load ptr, ptr %i.cx, align 8, !tbaa !44
  %i.id = load ptr, ptr %i.cz, align 8, !tbaa !44 ; 2 uses
  store ptr %i.id, ptr %i.cx, align 8, !tbaa !44
  %i.ie = and i8 %i.hz, 2
  %i.if = and i8 %i.hy, 2
  %i.ig = and i8 %i.hz, -4
  %11 = or disjoint i8 %i.if, %i.ig
  %i.ih = and i8 %i.hy, -4
  %i.ii = or disjoint i8 %11, %.pre-phi211        ; 3 uses
  store i8 %i.ii, ptr %i.cw, align 4
  store i32 %i.hx, ptr %7, align 8, !tbaa !36
  store i32 %i.ib, ptr %10, align 8, !tbaa !36
  %i.ij = load ptr, ptr %i.df, align 8, !tbaa !44
  store ptr %i.ij, ptr %i.cz, align 8, !tbaa !44
  store ptr %i.ic, ptr %i.df, align 8, !tbaa !44
  %i.ik = and i8 %i.hw, -4
  %i.il = or disjoint i8 %i.ik, %i.ie
  %i.im = and i8 %i.hw, 3
  %i.in = or disjoint i8 %i.ih, %i.im             ; 2 uses
  store i8 %i.in, ptr %i.cy, align 4
  %i.io = or disjoint i8 %i.il, %.pre-phi209
  store i8 %i.io, ptr %i.de, align 4
  %i.ip = icmp eq i32 %i.hx, 0
  br i1 %i.ip, label %._crit_edge191, label %bb.bf, !llvm.loop !153

._crit_edge191:                                   ; preds = %_ZN11mpz_managerILb1EE3remERK3mpzS3_RS1_.exit, %.preheader.._crit_edge191_crit_edge
  %.pre-phi = phi i8 [ 1, %.preheader.._crit_edge191_crit_edge ], [ %.pre-phi211, %_ZN11mpz_managerILb1EE3remERK3mpzS3_RS1_.exit ]
  %i.iq = phi i8 [ %i.fn, %.preheader.._crit_edge191_crit_edge ], [ %i.ii, %_ZN11mpz_managerILb1EE3remERK3mpzS3_RS1_.exit ] ; 2 uses
  %i.ir = phi ptr [ %.pre204, %.preheader.._crit_edge191_crit_edge ], [ %i.id, %_ZN11mpz_managerILb1EE3remERK3mpzS3_RS1_.exit ]
  %i.is = phi i32 [ %.pre203, %.preheader.._crit_edge191_crit_edge ], [ %i.ia, %_ZN11mpz_managerILb1EE3remERK3mpzS3_RS1_.exit ]
  %i.it = load i32, ptr %3, align 8, !tbaa !36
  store i32 %i.is, ptr %3, align 8, !tbaa !36
  store i32 %i.it, ptr %6, align 8, !tbaa !36
  %i.iu = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !44
  store ptr %i.ir, ptr %i.iu, align 8, !tbaa !44
  store ptr %i.iv, ptr %i.cx, align 8, !tbaa !44
  %i.iw = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.ix = load i8, ptr %i.iw, align 4             ; 2 uses
  %i.iy = and i8 %i.iq, 2
  %i.iz = and i8 %i.ix, -4
  %12 = or disjoint i8 %i.iy, %i.iz
  %i.ja = and i8 %i.iq, -4
  %i.jb = or disjoint i8 %12, %.pre-phi
  store i8 %i.jb, ptr %i.iw, align 4
  %i.jc = and i8 %i.ix, 3
  %i.jd = or disjoint i8 %i.ja, %i.jc
  store i8 %i.jd, ptr %i.cw, align 4
  br label %_ZN11mpz_managerILb1EE3setER3mpzj.exit102

bb.bk:                                            ; preds = %.lr.ph188, %bb.cx
  %i.je = phi ptr [ %.pre195, %.lr.ph188 ], [ %i.rb, %bb.cx ] ; 2 uses
  %i.jf = phi ptr [ %.pre194, %.lr.ph188 ], [ %i.rc, %bb.cx ] ; 2 uses
  %i.jg = load i32, ptr %i.jf, align 4, !tbaa !35 ; 2 uses
  %i.jh = load i32, ptr %i.je, align 4, !tbaa !35
  %i.ji = icmp eq i32 %i.jh, %i.jg
  br i1 %i.ji, label %bb.bl, label %._crit_edge.thread

bb.bl:                                            ; preds = %bb.bk
  %i.jj = zext i32 %i.jg to i64                   ; 2 uses
  %i.jk = getelementptr i8, ptr %i.je, i64 4
  %i.jl = getelementptr [4 x i8], ptr %i.jk, i64 %i.jj
  %i.jm = load i32, ptr %i.jl, align 4, !tbaa !36 ; 2 uses
  %i.jn = icmp eq i32 %i.jm, 0
  br i1 %i.jn, label %._crit_edge.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.bl
  %i.jo = zext i32 %i.jm to i64                   ; 2 uses
  %i.jp = getelementptr i8, ptr %i.jf, i64 4
  %i.jq = getelementptr [4 x i8], ptr %i.jp, i64 %i.jj
  %i.jr = load i32, ptr %i.jq, align 4, !tbaa !36
  %i.js = zext i32 %i.jr to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.bn
  %i.jt = phi i64 [ %i.kg, %bb.bn ], [ %i.jo, %.lr.ph.preheader ]
  %.064173 = phi i64 [ %i.kd, %bb.bn ], [ 1, %.lr.ph.preheader ] ; 6 uses
  %.065172 = phi i64 [ %i.kb, %bb.bn ], [ 0, %.lr.ph.preheader ] ; 5 uses
  %.066171 = phi i64 [ %.064173, %bb.bn ], [ 0, %.lr.ph.preheader ] ; 4 uses
  %.067170 = phi i64 [ %.065172, %bb.bn ], [ 1, %.lr.ph.preheader ] ; 4 uses
  %.068169 = phi i64 [ %i.kf, %bb.bn ], [ %i.jo, %.lr.ph.preheader ] ; 3 uses
  %.069168 = phi i64 [ %.068169, %bb.bn ], [ %i.js, %.lr.ph.preheader ] ; 3 uses
  %i.ju = add nsw i64 %.064173, %.068169          ; 2 uses
  %i.jv = icmp eq i64 %i.ju, 0
  br i1 %i.jv, label %._crit_edge, label %bb.bm

bb.bm:                                            ; preds = %.lr.ph
  %i.jw = add nsw i64 %.067170, %.069168
  %i.jx = sdiv i64 %i.jw, %i.jt                   ; 4 uses
  %i.jy = add nsw i64 %.066171, %.069168
  %i.jz = sdiv i64 %i.jy, %i.ju
  %.not78 = icmp eq i64 %i.jx, %i.jz
  br i1 %.not78, label %bb.bn, label %._crit_edge

bb.bn:                                            ; preds = %bb.bm
  %i.ka = mul nsw i64 %i.jx, %.065172
  %i.kb = sub nsw i64 %.067170, %i.ka             ; 3 uses
  %i.kc = mul nsw i64 %i.jx, %.064173
  %i.kd = sub nsw i64 %.066171, %i.kc             ; 2 uses
  %i.ke = mul nsw i64 %i.jx, %.068169
  %i.kf = sub nsw i64 %.069168, %i.ke             ; 2 uses
  %i.kg = add nsw i64 %i.kb, %i.kf                ; 2 uses
  %i.kh = icmp eq i64 %i.kg, 0
  br i1 %i.kh, label %._crit_edge, label %.lr.ph, !llvm.loop !154

._crit_edge:                                      ; preds = %.lr.ph, %bb.bn, %bb.bm
  %.067.lcssa = phi i64 [ %.065172, %bb.bn ], [ %.067170, %bb.bm ], [ %.067170, %.lr.ph ] ; 5 uses
  %.066.lcssa = phi i64 [ %.064173, %bb.bn ], [ %.066171, %bb.bm ], [ %.066171, %.lr.ph ] ; 6 uses
  %.065.lcssa = phi i64 [ %i.kb, %bb.bn ], [ %.065172, %bb.bm ], [ %.065172, %.lr.ph ] ; 5 uses
  %.064.lcssa = phi i64 [ %i.kd, %bb.bn ], [ %.064173, %bb.bm ], [ %.064173, %.lr.ph ] ; 5 uses
  %i.ki = icmp eq i64 %.066.lcssa, 0
  br i1 %i.ki, label %._crit_edge.thread, label %bb.bq

._crit_edge.thread:                               ; preds = %bb.bk, %bb.bl, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  store i32 0, ptr %4, align 8, !tbaa !27
  store i8 0, ptr %i.fk, align 4
  store ptr null, ptr %i.fl, align 8, !tbaa !26
  call void @_ZN11mpz_managerILb1EE13quot_rem_coreILi1EEEvRK3mpzS4_RS2_S5_(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %8)
  %i.kj = load ptr, ptr %i.fl, align 8, !tbaa !26 ; 2 uses
  %.not.i.i.i.i103 = icmp eq ptr %i.kj, null
  br i1 %.not.i.i.i.i103, label %_ZN11mpz_managerILb1EE3remERK3mpzS3_RS1_.exit105, label %bb.bo

bb.bo:                                            ; preds = %._crit_edge.thread
  %i.kk = load i8, ptr %i.fk, align 4
  %i.kl = and i8 %i.kk, 2
  %i.km = icmp eq i8 %i.kl, 0
  br i1 %i.km, label %bb.bp, label %_ZN11mpz_managerILb1EE3remERK3mpzS3_RS1_.exit105

bb.bp:                                            ; preds = %bb.bo
  call void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.kj)
  br label %_ZN11mpz_managerILb1EE3remERK3mpzS3_RS1_.exit105

_ZN11mpz_managerILb1EE3remERK3mpzS3_RS1_.exit105: ; preds = %._crit_edge.thread, %bb.bo, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  %i.kn = load i32, ptr %6, align 8, !tbaa !36
  %i.ko = load i32, ptr %7, align 8, !tbaa !36
  store i32 %i.ko, ptr %6, align 8, !tbaa !36
  %i.kp = load ptr, ptr %i.cx, align 8, !tbaa !44
  %i.kq = load ptr, ptr %i.cz, align 8, !tbaa !44 ; 2 uses
  store ptr %i.kq, ptr %i.cx, align 8, !tbaa !44
  %i.kr = load i8, ptr %i.cw, align 4             ; 2 uses
  %i.ks = load i8, ptr %i.cy, align 4             ; 2 uses
  %i.kt = and i8 %i.kr, -4
  %i.ku = and i8 %i.ks, -4
  %i.kv = and i8 %i.ks, 3
  %i.kw = or disjoint i8 %i.kv, %i.kt             ; 2 uses
  store i8 %i.kw, ptr %i.cw, align 4
  %i.kx = load i32, ptr %8, align 8, !tbaa !36
  store i32 %i.kx, ptr %7, align 8, !tbaa !36
  store i32 %i.kn, ptr %8, align 8, !tbaa !36
  %i.ky = load ptr, ptr %i.db, align 8, !tbaa !44 ; 2 uses
  store ptr %i.ky, ptr %i.cz, align 8, !tbaa !44
  store ptr %i.kp, ptr %i.db, align 8, !tbaa !44
  %i.kz = load i8, ptr %i.da, align 4             ; 2 uses
  %i.la = and i8 %i.kz, -4
  %i.lb = and i8 %i.kz, 3
  %i.lc = or disjoint i8 %i.ku, %i.lb             ; 2 uses
  store i8 %i.lc, ptr %i.cy, align 4
  %i.ld = and i8 %i.kr, 3
  %i.le = or disjoint i8 %i.la, %i.ld
  store i8 %i.le, ptr %i.da, align 4
  br label %bb.cx

bb.bq:                                            ; preds = %._crit_edge
  %i.lf = add i64 %.067.lcssa, 2147483648
  %or.cond.i.i = icmp ult i64 %i.lf, 4294967296
  br i1 %or.cond.i.i, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.lg = trunc nsw i64 %.067.lcssa to i32
  store i32 %i.lg, ptr %10, align 8, !tbaa !27
  %i.lh = load i8, ptr %i.de, align 4
  %i.li = and i8 %i.lh, -2
  store i8 %i.li, ptr %i.de, align 4
  br label %_ZN11mpz_managerILb1EE3setER3mpzl.exit

bb.bs:                                            ; preds = %bb.bq
  %i.lj = load ptr, ptr %i.df, align 8, !tbaa !26 ; 2 uses
  %i.lk = icmp eq ptr %i.lj, null
  br i1 %i.lk, label %bb.bt, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.bs
  %.pre.i.i = load i8, ptr %i.de, align 4
  br label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.ll = call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 32), !inline_history !54 ; 3 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ll, i64 4
  store i32 6, ptr %i.lm, align 4, !tbaa !22
  store ptr %i.ll, ptr %i.df, align 8, !tbaa !26
  %i.ln = load i8, ptr %i.de, align 4
  %i.lo = and i8 %i.ln, -3
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %._crit_edge.i.i
  %i.lp = phi ptr [ %i.lj, %._crit_edge.i.i ], [ %i.ll, %bb.bt ] ; 4 uses
  %i.lq = phi i8 [ %.pre.i.i, %._crit_edge.i.i ], [ %i.lo, %bb.bt ]
  %i.lr = or i8 %i.lq, 1
  store i8 %i.lr, ptr %i.de, align 4
  %i.ls = icmp eq i64 %.067.lcssa, -9223372036854775808
  br i1 %i.ls, label %bb.bv, label %.thread27.i.i

.thread27.i.i:                                    ; preds = %bb.bu
  %i.lt = icmp slt i64 %.067.lcssa, 0
  %.sink.i.i = select i1 %i.lt, i32 -1, i32 1
  %.0.i.i = call i64 @llvm.abs.i64(i64 %.067.lcssa, i1 false) ; 2 uses
  store i32 %.sink.i.i, ptr %10, align 8, !tbaa !27
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lp, i64 8
  store i64 %.0.i.i, ptr %i.lu, align 4
  %i.lv = icmp ult i64 %.0.i.i, 4294967296
  %.ph.i.i = select i1 %i.lv, i32 1, i32 2
  store i32 %.ph.i.i, ptr %i.lp, align 4, !tbaa !35
  br label %_ZN11mpz_managerILb1EE3setER3mpzl.exit

bb.bv:                                            ; preds = %bb.bu
  store i32 -1, ptr %10, align 8, !tbaa !27
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lp, i64 8
  store i64 4611686018427387904, ptr %i.lw, align 4
  store i32 2, ptr %i.lp, align 4, !tbaa !35
  call void @_ZN11mpz_managerILb1EE11big_add_subILb0EEEvRK3mpzS4_RS2_(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(16) %10), !inline_history !157
  br label %_ZN11mpz_managerILb1EE3setER3mpzl.exit

_ZN11mpz_managerILb1EE3setER3mpzl.exit:           ; preds = %bb.br, %.thread27.i.i, %bb.bv
  %i.lx = load i8, ptr %i.cw, align 4
  %i.ly = and i8 %i.lx, 1
  %i.lz = icmp eq i8 %i.ly, 0
  br i1 %i.lz, label %bb.bw, label %bb.cb

bb.bw:                                            ; preds = %_ZN11mpz_managerILb1EE3setER3mpzl.exit
  %i.ma = load i8, ptr %i.de, align 4
  %i.mb = and i8 %i.ma, 1
  %i.mc = icmp eq i8 %i.mb, 0
  br i1 %i.mc, label %bb.bx, label %bb.cb

bb.bx:                                            ; preds = %bb.bw
  %i.md = load i32, ptr %6, align 8, !tbaa !27
  %i.me = sext i32 %i.md to i64
  %i.mf = load i32, ptr %10, align 8, !tbaa !27
  %i.mg = sext i32 %i.mf to i64
  %i.mh = mul nsw i64 %i.mg, %i.me                ; 4 uses
  %i.mi = add nsw i64 %i.mh, 2147483648
  %or.cond.i.i106 = icmp ult i64 %i.mi, 4294967296
  br i1 %or.cond.i.i106, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  %i.mj = trunc nsw i64 %i.mh to i32
  store i32 %i.mj, ptr %8, align 8, !tbaa !27
  %i.mk = load i8, ptr %i.da, align 4
  %i.ml = and i8 %i.mk, -2
  store i8 %i.ml, ptr %i.da, align 4
  br label %_ZN11mpz_managerILb1EE3mulERK3mpzS3_RS1_.exit

bb.bz:                                            ; preds = %bb.bx
  %i.mm = load ptr, ptr %i.db, align 8, !tbaa !26 ; 2 uses
  %i.mn = icmp eq ptr %i.mm, null
  br i1 %i.mn, label %bb.ca, label %._crit_edge.i.i.i107

._crit_edge.i.i.i107:                             ; preds = %bb.bz
  %.pre.i.i.i109 = load i8, ptr %i.da, align 4
  br label %.thread27.i.i.i

bb.ca:                                            ; preds = %bb.bz
  %i.mo = call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 32), !inline_history !55 ; 3 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 4
  store i32 6, ptr %i.mp, align 4, !tbaa !22
  store ptr %i.mo, ptr %i.db, align 8, !tbaa !26
  %i.mq = load i8, ptr %i.da, align 4
  %i.mr = and i8 %i.mq, -3
  br label %.thread27.i.i.i

.thread27.i.i.i:                                  ; preds = %bb.ca, %._crit_edge.i.i.i107
  %i.ms = phi ptr [ %i.mm, %._crit_edge.i.i.i107 ], [ %i.mo, %bb.ca ] ; 2 uses
  %i.mt = phi i8 [ %.pre.i.i.i109, %._crit_edge.i.i.i107 ], [ %i.mr, %bb.ca ]
  %i.mu = or i8 %i.mt, 1
  store i8 %i.mu, ptr %i.da, align 4
  %i.mv = icmp slt i64 %i.mh, 0
  %.sink.i.i.i = select i1 %i.mv, i32 -1, i32 1
  %.0.i.i.i = call i64 @llvm.abs.i64(i64 %i.mh, i1 true) ; 2 uses
  store i32 %.sink.i.i.i, ptr %8, align 8, !tbaa !27
  %i.mw = getelementptr inbounds nuw i8, ptr %i.ms, i64 8
  store i64 %.0.i.i.i, ptr %i.mw, align 4
  %i.mx = icmp samesign ult i64 %.0.i.i.i, 4294967296
  %.ph.i.i.i = select i1 %i.mx, i32 1, i32 2
  store i32 %.ph.i.i.i, ptr %i.ms, align 4, !tbaa !35
  br label %_ZN11mpz_managerILb1EE3mulERK3mpzS3_RS1_.exit

bb.cb:                                            ; preds = %bb.bw, %_ZN11mpz_managerILb1EE3setER3mpzl.exit
  call void @_ZN11mpz_managerILb1EE7big_mulERK3mpzS3_RS1_(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(16) %8)
  br label %_ZN11mpz_managerILb1EE3mulERK3mpzS3_RS1_.exit

_ZN11mpz_managerILb1EE3mulERK3mpzS3_RS1_.exit:    ; preds = %bb.by, %.thread27.i.i.i, %bb.cb
  %i.my = add i64 %.066.lcssa, 2147483648
  %or.cond.i.i110 = icmp ult i64 %i.my, 4294967296
  br i1 %or.cond.i.i110, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %_ZN11mpz_managerILb1EE3mulERK3mpzS3_RS1_.exit
  %i.mz = trunc nsw i64 %.066.lcssa to i32
  store i32 %i.mz, ptr %10, align 8, !tbaa !27
  %i.na = load i8, ptr %i.de, align 4
  %i.nb = and i8 %i.na, -2
  store i8 %i.nb, ptr %i.de, align 4
  br label %_ZN11mpz_managerILb1EE3setER3mpzl.exit118

bb.cd:                                            ; preds = %_ZN11mpz_managerILb1EE3mulERK3mpzS3_RS1_.exit
  %i.nc = load ptr, ptr %i.df, align 8, !tbaa !26 ; 2 uses
  %i.nd = icmp eq ptr %i.nc, null
  br i1 %i.nd, label %bb.ce, label %._crit_edge.i.i111

._crit_edge.i.i111:                               ; preds = %bb.cd
  %.pre.i.i113 = load i8, ptr %i.de, align 4
  br label %bb.cf

bb.ce:                                            ; preds = %bb.cd
  %i.ne = call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 32), !inline_history !54 ; 3 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %i.ne, i64 4
  store i32 6, ptr %i.nf, align 4, !tbaa !22
  store ptr %i.ne, ptr %i.df, align 8, !tbaa !26
  %i.ng = load i8, ptr %i.de, align 4
  %i.nh = and i8 %i.ng, -3
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %._crit_edge.i.i111
  %i.ni = phi ptr [ %i.nc, %._crit_edge.i.i111 ], [ %i.ne, %bb.ce ] ; 4 uses
  %i.nj = phi i8 [ %.pre.i.i113, %._crit_edge.i.i111 ], [ %i.nh, %bb.ce ]
  %i.nk = or i8 %i.nj, 1
  store i8 %i.nk, ptr %i.de, align 4
  %i.nl = icmp eq i64 %.066.lcssa, -9223372036854775808
  br i1 %i.nl, label %bb.cg, label %.thread27.i.i114

.thread27.i.i114:                                 ; preds = %bb.cf
  %i.nm = icmp slt i64 %.066.lcssa, 0
  %.sink.i.i115 = select i1 %i.nm, i32 -1, i32 1
  %.0.i.i116 = call i64 @llvm.abs.i64(i64 %.066.lcssa, i1 false) ; 2 uses
  store i32 %.sink.i.i115, ptr %10, align 8, !tbaa !27
  %i.nn = getelementptr inbounds nuw i8, ptr %i.ni, i64 8
  store i64 %.0.i.i116, ptr %i.nn, align 4
  %i.no = icmp ult i64 %.0.i.i116, 4294967296
  %.ph.i.i117 = select i1 %i.no, i32 1, i32 2
  store i32 %.ph.i.i117, ptr %i.ni, align 4, !tbaa !35
  br label %_ZN11mpz_managerILb1EE3setER3mpzl.exit118

bb.cg:                                            ; preds = %bb.cf
  store i32 -1, ptr %10, align 8, !tbaa !27
  %i.np = getelementptr inbounds nuw i8, ptr %i.ni, i64 8
  store i64 4611686018427387904, ptr %i.np, align 4
  store i32 2, ptr %i.ni, align 4, !tbaa !35
  call void @_ZN11mpz_managerILb1EE11big_add_subILb0EEEvRK3mpzS4_RS2_(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(16) %10), !inline_history !157
  br label %_ZN11mpz_managerILb1EE3setER3mpzl.exit118

_ZN11mpz_managerILb1EE3setER3mpzl.exit118:        ; preds = %bb.cc, %.thread27.i.i114, %bb.cg
  call void @_ZN11mpz_managerILb1EE6addmulERK3mpzS3_S3_RS1_(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(16) %8)
  %i.nq = add i64 %.065.lcssa, 2147483648
  %or.cond.i.i119 = icmp ult i64 %i.nq, 4294967296
  br i1 %or.cond.i.i119, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %_ZN11mpz_managerILb1EE3setER3mpzl.exit118
  %i.nr = trunc nsw i64 %.065.lcssa to i32
end_hunk_0
begin_hunk_1_@_ZN11mpz_managerILb1EE17is_perfect_squareERK3mpzRS1_:bb.a
  call void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.hj)
  %.pre.i.i96 = load i8, ptr %i.ab, align 4
  br label %_ZN11mpz_managerILb1EE10deallocateEbP8mpz_cell.exit.i.i95

_ZN11mpz_managerILb1EE10deallocateEbP8mpz_cell.exit.i.i95: ; preds = %bb.br, %bb.bq
  %i.hn = phi i8 [ %i.hk, %bb.bq ], [ %.pre.i.i96, %bb.br ]
  store ptr null, ptr %i.ac, align 8, !tbaa !26
  %i.ho = and i8 %i.hn, -4
  store i8 %i.ho, ptr %i.ab, align 4
  br label %_ZN11mpz_managerILb1EE3delER3mpz.exit97

_ZN11mpz_managerILb1EE3delER3mpz.exit97:          ; preds = %_ZN11mpz_managerILb1EE3delER3mpz.exit93, %_ZN11mpz_managerILb1EE10deallocateEbP8mpz_cell.exit.i.i95
  %i.hp = load ptr, ptr %i.ae, align 8, !tbaa !26 ; 2 uses
  %.not.i.i98 = icmp eq ptr %i.hp, null
  br i1 %.not.i.i98, label %_ZN11mpz_managerILb1EE3delER3mpz.exit101, label %bb.bs

bb.bs:                                            ; preds = %_ZN11mpz_managerILb1EE3delER3mpz.exit97
  %i.hq = load i8, ptr %i.ad, align 4
  %i.hr = and i8 %i.hq, 2
  %i.hs = icmp eq i8 %i.hr, 0
  br i1 %i.hs, label %bb.bt, label %_ZN11mpz_managerILb1EE3delER3mpz.exit101

bb.bt:                                            ; preds = %bb.bs
  call void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.hp)
  br label %_ZN11mpz_managerILb1EE3delER3mpz.exit101

_ZN11mpz_managerILb1EE3delER3mpz.exit101:         ; preds = %bb.bs, %bb.bt, %_ZN11mpz_managerILb1EE3delER3mpz.exit97
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  br label %bb.bu

bb.bu:                                            ; preds = %_ZN11mpz_managerILb1EE3delER3mpz.exit101, %_ZN11mpz_managerILb1EE21get_least_significantERK3mpz.exit, %bb.b, %bb.a, %bb.d
  %.141 = phi i1 [ true, %bb.b ], [ false, %bb.a ], [ true, %bb.d ], [ %.3, %_ZN11mpz_managerILb1EE3delER3mpz.exit101 ], [ false, %_ZN11mpz_managerILb1EE21get_least_significantERK3mpz.exit ]
  ret i1 %.141
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden noundef i32 @_ZN11mpz_managerILb1EE21get_least_significantERK3mpz(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = load i8, ptr %i.a, align 4
  %i.c = and i8 %i.b, 1
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load i32, ptr %1, align 8, !tbaa !27
  %i.f = tail call i32 @llvm.abs.i32(i32 %i.e, i1 true)
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !26   ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !35
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.l = load i32, ptr %i.k, align 4, !tbaa !36
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.1 = phi i32 [ %i.f, %bb.b ], [ %i.l, %bb.d ], [ 0, %bb.c ]
  ret i32 %.1
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden noundef i32 @_ZN11mpz_managerILb1EE17prev_power_of_twoERK3mpz(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !tbaa !27     ; 2 uses
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %_ZN11mpz_managerILb1EE4log2ERK3mpz.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.d = load i8, ptr %i.c, align 4
  %i.e = and i8 %i.d, 1
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = tail call noundef i32 @_Z4log2j(i32 noundef %i.a)
  br label %_ZN11mpz_managerILb1EE4log2ERK3mpz.exit

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !26   ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !35
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.l = add i32 %i.j, -1                         ; 2 uses
  %i.m = shl i32 %i.l, 5
  %i.n = zext i32 %i.l to i64
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.n
  %i.p = load i32, ptr %i.o, align 4, !tbaa !36
  %i.q = tail call noundef i32 @_Z4log2j(i32 noundef %i.p)
  %i.r = add i32 %i.m, %i.q
  br label %_ZN11mpz_managerILb1EE4log2ERK3mpz.exit

_ZN11mpz_managerILb1EE4log2ERK3mpz.exit:          ; preds = %bb.a, %bb.c, %bb.d
  %.0.i = phi i32 [ %i.r, %bb.d ], [ %i.g, %bb.c ], [ 0, %bb.a ]
  ret i32 %.0.i
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden noundef i32 @_ZN11mpz_managerILb1EE17next_power_of_twoERK3mpz(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !tbaa !27     ; 4 uses
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %_ZN11mpz_managerILb1EE15is_power_of_twoERK3mpzRj.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.d = load i8, ptr %i.c, align 4
  %i.e = and i8 %i.d, 1
  %i.f = icmp eq i8 %i.e, 0                       ; 2 uses
  %i.g = icmp eq i32 %i.a, 1
  %i.h = and i1 %i.g, %i.f
  br i1 %i.h, label %_ZN11mpz_managerILb1EE15is_power_of_twoERK3mpzRj.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = tail call range(i32 1, 32) i32 @llvm.ctpop.i32(i32 %i.a)
  %i.j = icmp eq i32 %i.i, 1
  %i.k = tail call noundef i32 @_Z4log2j(i32 noundef %i.a) ; 2 uses
  br i1 %i.j, label %_ZN11mpz_managerILb1EE15is_power_of_twoERK3mpzRj.exit, label %_ZN11mpz_managerILb1EE4log2ERK3mpz.exit

bb.e:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !26   ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !35
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %i.p = add i32 %i.n, -1                         ; 3 uses
  %.not2527.not.i = icmp eq i32 %i.p, 0
  br i1 %.not2527.not.i, label %.critedge.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.e
  %wide.trip.count.i = zext i32 %i.p to i64       ; 2 uses
  br label %.lr.ph.i

bb.f:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.critedge.i, label %.lr.ph.i, !llvm.loop !8

.lr.ph.i:                                         ; preds = %bb.f, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.f ] ; 2 uses
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv.i
  %i.r = load i32, ptr %i.q, align 4, !tbaa !36
  %.not.i = icmp eq i32 %i.r, 0
  br i1 %.not.i, label %bb.f, label %.loopexit

.critedge.i:                                      ; preds = %bb.f, %bb.e
  %.pre-phi.i = phi i64 [ 0, %bb.e ], [ %wide.trip.count.i, %bb.f ]
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %.pre-phi.i
  %i.t = load i32, ptr %i.s, align 4, !tbaa !36   ; 2 uses
  %i.u = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.t)
  %or.cond.i = icmp eq i32 %i.u, 1
  br i1 %or.cond.i, label %_ZN11mpz_managerILb1EE4log2ERK3mpz.exit.i, label %.loopexit

_ZN11mpz_managerILb1EE4log2ERK3mpz.exit.i:        ; preds = %.critedge.i
  %i.v = shl i32 %i.p, 5
  %i.w = tail call noundef i32 @_Z4log2j(i32 noundef %i.t)
  %i.x = add i32 %i.w, %i.v
  br label %_ZN11mpz_managerILb1EE15is_power_of_twoERK3mpzRj.exit

.loopexit:                                        ; preds = %.lr.ph.i, %.critedge.i
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !26   ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !35
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ac = add i32 %i.aa, -1                       ; 2 uses
  %i.ad = shl i32 %i.ac, 5
  %i.ae = zext i32 %i.ac to i64
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.ae
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !36
  %i.ah = tail call noundef i32 @_Z4log2j(i32 noundef %i.ag)
  %i.ai = add i32 %i.ad, %i.ah
  br label %_ZN11mpz_managerILb1EE4log2ERK3mpz.exit

_ZN11mpz_managerILb1EE4log2ERK3mpz.exit:          ; preds = %bb.d, %.loopexit
  %.0.i = phi i32 [ %i.ai, %.loopexit ], [ %i.k, %bb.d ]
  %i.aj = add i32 %.0.i, 1
  br label %_ZN11mpz_managerILb1EE15is_power_of_twoERK3mpzRj.exit

_ZN11mpz_managerILb1EE15is_power_of_twoERK3mpzRj.exit: ; preds = %bb.d, %_ZN11mpz_managerILb1EE4log2ERK3mpz.exit, %_ZN11mpz_managerILb1EE4log2ERK3mpz.exit.i, %bb.b, %bb.a
  %.1 = phi i32 [ 0, %bb.b ], [ 0, %bb.a ], [ %i.aj, %_ZN11mpz_managerILb1EE4log2ERK3mpz.exit ], [ %i.x, %_ZN11mpz_managerILb1EE4log2ERK3mpz.exit.i ], [ %i.k, %bb.d ]
  ret i32 %.1
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden noundef zeroext i1 @_ZN11mpz_managerILb1EE4rootER3mpzj(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %3 = alloca %class.mpz, align 8                 ; 18 uses
  %4 = alloca %class.mpz, align 8                 ; 18 uses
  %5 = alloca %class.mpz, align 8                 ; 22 uses
  %6 = alloca %class.mpz, align 8                 ; 8 uses
  %7 = alloca %class.mpz, align 8                 ; 6 uses
  %8 = alloca %class.mpz, align 8                 ; 6 uses
  %9 = alloca %class.mpz, align 8                 ; 6 uses
  %10 = alloca %class.mpz, align 8                ; 6 uses
  %i.a = load i32, ptr %1, align 8, !tbaa !27     ; 5 uses
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.ba, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  store i32 0, ptr %3, align 8, !tbaa !27
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 12 uses
  store i8 0, ptr %i.c, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 9 uses
  store ptr null, ptr %i.d, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  store i32 0, ptr %4, align 8, !tbaa !27
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 12 uses
  store i8 0, ptr %i.e, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 9 uses
  store ptr null, ptr %i.f, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  store i32 0, ptr %5, align 8, !tbaa !27
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 20 uses
  store i8 0, ptr %i.g, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 11 uses
  store ptr null, ptr %i.h, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  store i32 0, ptr %6, align 8, !tbaa !27
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 2 uses
  store i8 0, ptr %i.i, align 4
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store ptr null, ptr %i.j, align 8, !tbaa !26
  %i.k = icmp sgt i32 %i.a, 0
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.m = load i8, ptr %i.l, align 4
  %i.n = and i8 %i.m, 1
  %i.o = icmp eq i8 %i.n, 0                       ; 2 uses
  br i1 %i.k, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = tail call noundef i32 @_Z4log2j(i32 noundef %i.a)
  br label %_ZN11mpz_managerILb1EE4log2ERK3mpz.exit

bb.e:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !26   ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !35
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.u = add i32 %i.s, -1                         ; 2 uses
  %i.v = shl i32 %i.u, 5
  %i.w = zext i32 %i.u to i64
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.w
  %i.y = load i32, ptr %i.x, align 4, !tbaa !36
  %i.z = tail call noundef i32 @_Z4log2j(i32 noundef %i.y)
  %i.aa = add i32 %i.v, %i.z
  br label %_ZN11mpz_managerILb1EE4log2ERK3mpz.exit

_ZN11mpz_managerILb1EE4log2ERK3mpz.exit:          ; preds = %bb.d, %bb.e
  %.0.i = phi i32 [ %i.aa, %bb.e ], [ %i.p, %bb.d ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  store i32 2, ptr %7, align 8, !tbaa !27
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i8 0, ptr %i.ab, align 4
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr null, ptr %i.ac, align 8, !tbaa !26
  %i.ad = udiv i32 %.0.i, %2
  call void @_ZN11mpz_managerILb1EE5powerERK3mpzjRS1_(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %7, i32 noundef %i.ad, ptr noundef nonnull align 8 dereferenceable(16) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  store i32 2, ptr %8, align 8, !tbaa !27
  %i.ae = getelementptr inbounds nuw i8, ptr %8, i64 4
  store i8 0, ptr %i.ae, align 4
  %i.af = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr null, ptr %i.af, align 8, !tbaa !26
  %i.ag = add i32 %.0.i, 1                        ; 2 uses
  %i.ah = urem i32 %i.ag, %2
  %i.ai = icmp ne i32 %i.ah, 0
  %i.aj = udiv i32 %i.ag, %2
  %i.ak = zext i1 %i.ai to i32
  %i.al = add i32 %i.aj, %i.ak
  call void @_ZN11mpz_managerILb1EE5powerERK3mpzjRS1_(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %8, i32 noundef %i.al, ptr noundef nonnull align 8 dereferenceable(16) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  br label %_ZN11mpz_managerILb1EE3negER3mpz.exit24

bb.f:                                             ; preds = %bb.b
  br i1 %i.o, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.am = icmp eq i32 %i.a, -2147483648
  br i1 %i.am, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.an = tail call noundef i32 @_Z4log2j(i32 noundef -2147483648)
  br label %_ZN11mpz_managerILb1EE5mlog2ERK3mpz.exit

bb.i:                                             ; preds = %bb.g
  %i.ao = sub nsw i32 0, %i.a
  %i.ap = tail call noundef i32 @_Z4log2j(i32 noundef %i.ao)
  br label %_ZN11mpz_managerILb1EE5mlog2ERK3mpz.exit

bb.j:                                             ; preds = %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !26 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !35
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.au = add i32 %i.as, -1                       ; 2 uses
  %i.av = shl i32 %i.au, 5
  %i.aw = zext i32 %i.au to i64
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.aw
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !36
  %i.az = tail call noundef i32 @_Z4log2j(i32 noundef %i.ay)
  %i.ba = add i32 %i.av, %i.az
  br label %_ZN11mpz_managerILb1EE5mlog2ERK3mpz.exit

_ZN11mpz_managerILb1EE5mlog2ERK3mpz.exit:         ; preds = %bb.h, %bb.i, %bb.j
  %.0.i21 = phi i32 [ %i.ba, %bb.j ], [ %i.an, %bb.h ], [ %i.ap, %bb.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  store i32 2, ptr %9, align 8, !tbaa !27
  %i.bb = getelementptr inbounds nuw i8, ptr %9, i64 4
  store i8 0, ptr %i.bb, align 4
  %i.bc = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr null, ptr %i.bc, align 8, !tbaa !26
  %i.bd = add i32 %.0.i21, 1                      ; 2 uses
  %i.be = urem i32 %i.bd, %2
  %i.bf = icmp ne i32 %i.be, 0
  %i.bg = udiv i32 %i.bd, %2
  %i.bh = zext i1 %i.bf to i32
  %i.bi = add i32 %i.bg, %i.bh
  call void @_ZN11mpz_managerILb1EE5powerERK3mpzjRS1_(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %9, i32 noundef %i.bi, ptr noundef nonnull align 8 dereferenceable(16) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #19
  store i32 2, ptr %10, align 8, !tbaa !27
  %i.bj = getelementptr inbounds nuw i8, ptr %10, i64 4
  store i8 0, ptr %i.bj, align 4
  %i.bk = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr null, ptr %i.bk, align 8, !tbaa !26
  %i.bl = udiv i32 %.0.i21, %2
  call void @_ZN11mpz_managerILb1EE5powerERK3mpzjRS1_(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %10, i32 noundef %i.bl, ptr noundef nonnull align 8 dereferenceable(16) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  %i.bm = load i8, ptr %i.c, align 4              ; 2 uses
  %i.bn = and i8 %i.bm, 1
  %i.bo = icmp eq i8 %i.bn, 0
  %i.bp = load i32, ptr %3, align 8               ; 2 uses
  %i.bq = icmp eq i32 %i.bp, -2147483648
  %or.cond.i = select i1 %i.bo, i1 %i.bq, i1 false
  br i1 %or.cond.i, label %bb.k, label %bb.m

bb.k:                                             ; preds = %_ZN11mpz_managerILb1EE5mlog2ERK3mpz.exit
  %i.br = load ptr, ptr %i.d, align 8, !tbaa !26  ; 2 uses
  %i.bs = icmp eq ptr %i.br, null
  br i1 %i.bs, label %bb.l, label %_ZN11mpz_managerILb1EE11set_big_i64ER3mpzl.exit.i

bb.l:                                             ; preds = %bb.k
  %i.bt = call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 32), !inline_history !41 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 4
  store i32 6, ptr %i.bu, align 4, !tbaa !22
  store ptr %i.bt, ptr %i.d, align 8, !tbaa !26
  %i.bv = load i8, ptr %i.c, align 4
  %i.bw = and i8 %i.bv, -3
  br label %_ZN11mpz_managerILb1EE11set_big_i64ER3mpzl.exit.i

_ZN11mpz_managerILb1EE11set_big_i64ER3mpzl.exit.i: ; preds = %bb.l, %bb.k
  %i.bx = phi ptr [ %i.bt, %bb.l ], [ %i.br, %bb.k ] ; 2 uses
  %i.by = phi i8 [ %i.bw, %bb.l ], [ %i.bm, %bb.k ]
  %i.bz = or i8 %i.by, 1
  store i8 %i.bz, ptr %i.c, align 4
  store i32 1, ptr %3, align 8, !tbaa !27
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  store i64 2147483648, ptr %i.ca, align 4
  store i32 1, ptr %i.bx, align 4, !tbaa !35
  br label %_ZN11mpz_managerILb1EE3negER3mpz.exit

bb.m:                                             ; preds = %_ZN11mpz_managerILb1EE5mlog2ERK3mpz.exit
  %i.cb = sub nsw i32 0, %i.bp
  store i32 %i.cb, ptr %3, align 8, !tbaa !27
  br label %_ZN11mpz_managerILb1EE3negER3mpz.exit

_ZN11mpz_managerILb1EE3negER3mpz.exit:            ; preds = %_ZN11mpz_managerILb1EE11set_big_i64ER3mpzl.exit.i, %bb.m
  %i.cc = load i8, ptr %i.e, align 4              ; 2 uses
  %i.cd = and i8 %i.cc, 1
  %i.ce = icmp eq i8 %i.cd, 0
  %i.cf = load i32, ptr %4, align 8               ; 2 uses
  %i.cg = icmp eq i32 %i.cf, -2147483648
  %or.cond.i22 = select i1 %i.ce, i1 %i.cg, i1 false
  br i1 %or.cond.i22, label %bb.n, label %bb.p

bb.n:                                             ; preds = %_ZN11mpz_managerILb1EE3negER3mpz.exit
  %i.ch = load ptr, ptr %i.f, align 8, !tbaa !26  ; 2 uses
  %i.ci = icmp eq ptr %i.ch, null
  br i1 %i.ci, label %bb.o, label %_ZN11mpz_managerILb1EE11set_big_i64ER3mpzl.exit.i23

bb.o:                                             ; preds = %bb.n
  %i.cj = call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 32), !inline_history !41 ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 4
  store i32 6, ptr %i.ck, align 4, !tbaa !22
end_hunk_1
begin_hunk_2_@_ZN11mpz_managerILb1EE4rootER3mpzj:bb.a
  %i.em = and i8 %i.el, 1
  %i.en = icmp eq i8 %i.em, 0
  br i1 %i.en, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.eo = sdiv i32 %i.ek, 2
  store i32 %i.eo, ptr %5, align 8, !tbaa !27
  br label %_ZN11mpz_managerILb1EE13machine_div2kER3mpzj.exit

bb.z:                                             ; preds = %bb.x
  %i.ep = load ptr, ptr %i.h, align 8, !tbaa !26  ; 4 uses
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !35 ; 5 uses
  %.not.i.not = icmp eq i32 %i.eq, 0
  br i1 %.not.i.not, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  store i32 0, ptr %5, align 8, !tbaa !27
  %i.er = and i8 %i.el, -2
  store i8 %i.er, ptr %i.g, align 4
  br label %_ZN11mpz_managerILb1EE13machine_div2kER3mpzj.exit

bb.ab:                                            ; preds = %bb.z
  %i.es = getelementptr inbounds nuw i8, ptr %i.ep, i64 8 ; 8 uses
  %i.et = add i32 %i.eq, -1                       ; 2 uses
  %.not98.i = icmp eq i32 %i.et, 0
  br i1 %.not98.i, label %._crit_edge94.i, label %.lr.ph93.preheader.i

.lr.ph93.preheader.i:                             ; preds = %bb.ab
  %wide.trip.count111.i = zext i32 %i.et to i64   ; 5 uses
  %.pre.i = load i32, ptr %i.es, align 4, !tbaa !36 ; 2 uses
  %min.iters.check = icmp ult i32 %i.eq, 9
  br i1 %min.iters.check, label %.lr.ph93.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph93.preheader.i
  %n.vec = and i64 %wide.trip.count111.i, 4294967288 ; 3 uses
  %vector.recur.init = insertelement <4 x i32> poison, i32 %.pre.i, i64 3
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vector.recur = phi <4 x i32> [ %vector.recur.init, %vector.ph ], [ %wide.load57, %vector.body ]
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %i.es, i64 %index ; 2 uses
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.es, i64 %index ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 4
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ev, i64 20
  %wide.load = load <4 x i32>, ptr %i.ew, align 4, !tbaa !36 ; 3 uses
  %wide.load57 = load <4 x i32>, ptr %i.ex, align 4, !tbaa !36 ; 4 uses
  %i.ey = shufflevector <4 x i32> %vector.recur, <4 x i32> %wide.load, <4 x i32> <i32 3, i32 4, i32 5, i32 6>
  %i.ez = shufflevector <4 x i32> %wide.load, <4 x i32> %wide.load57, <4 x i32> <i32 3, i32 4, i32 5, i32 6>
  %i.fa = call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %wide.load, <4 x i32> %i.ey, <4 x i32> splat (i32 31))
  %i.fb = call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %wide.load57, <4 x i32> %i.ez, <4 x i32> splat (i32 31))
  %i.fc = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  store <4 x i32> %i.fa, ptr %i.eu, align 4, !tbaa !36
  store <4 x i32> %i.fb, ptr %i.fc, align 4, !tbaa !36
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.fd = icmp eq i64 %index.next, %n.vec
  br i1 %i.fd, label %middle.block, label %vector.body, !llvm.loop !207

middle.block:                                     ; preds = %vector.body
  %vector.recur.extract = extractelement <4 x i32> %wide.load57, i64 3
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count111.i
  br i1 %cmp.n, label %._crit_edge94.i, label %.lr.ph93.i.preheader

.lr.ph93.i.preheader:                             ; preds = %.lr.ph93.preheader.i, %middle.block
  %.ph = phi i32 [ %.pre.i, %.lr.ph93.preheader.i ], [ %vector.recur.extract, %middle.block ]
  %indvars.iv108.i.ph = phi i64 [ 0, %.lr.ph93.preheader.i ], [ %n.vec, %middle.block ]
  br label %.lr.ph93.i

.lr.ph93.i:                                       ; preds = %.lr.ph93.i.preheader, %.lr.ph93.i
  %i.fe = phi i32 [ %i.fh, %.lr.ph93.i ], [ %.ph, %.lr.ph93.i.preheader ]
  %indvars.iv108.i = phi i64 [ %indvars.iv.next109.i, %.lr.ph93.i ], [ %indvars.iv108.i.ph, %.lr.ph93.i.preheader ] ; 2 uses
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.es, i64 %indvars.iv108.i
  %indvars.iv.next109.i = add nuw nsw i64 %indvars.iv108.i, 1 ; 3 uses
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %i.es, i64 %indvars.iv.next109.i
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !36 ; 2 uses
  %i.fi = call i32 @llvm.fshl.i32(i32 %i.fh, i32 %i.fe, i32 31)
  store i32 %i.fi, ptr %i.ff, align 4, !tbaa !36
  %exitcond112.not.i = icmp eq i64 %indvars.iv.next109.i, %wide.trip.count111.i
  br i1 %exitcond112.not.i, label %._crit_edge94.i, label %.lr.ph93.i, !llvm.loop !208

._crit_edge94.i:                                  ; preds = %.lr.ph93.i, %middle.block, %bb.ab
  %.0.lcssa.i = phi i64 [ 0, %bb.ab ], [ %wide.trip.count111.i, %middle.block ], [ %wide.trip.count111.i, %.lr.ph93.i ]
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %i.es, i64 %.0.lcssa.i ; 2 uses
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !36
  %i.fl = lshr i32 %i.fk, 1
  store i32 %i.fl, ptr %i.fj, align 4, !tbaa !36
  store i32 %i.eq, ptr %i.ep, align 4, !tbaa !35
  %i.fm = zext i32 %i.eq to i64
  br label %bb.ad

bb.ac:                                            ; preds = %bb.ad
  %cond.i.i = icmp eq i64 %i.fn, 0
  br i1 %cond.i.i, label %bb.af, label %bb.ad, !llvm.loop !2

bb.ad:                                            ; preds = %._crit_edge94.i, %bb.ac
  %indvars.iv.i.i56 = phi i64 [ %i.fm, %._crit_edge94.i ], [ %i.fn, %bb.ac ] ; 3 uses
  %i.fn = add nsw i64 %indvars.iv.i.i56, -1       ; 3 uses
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %i.es, i64 %i.fn
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !36
  %.not20.i.i = icmp eq i32 %i.fp, 0
  br i1 %.not20.i.i, label %bb.ac, label %bb.ae, !llvm.loop !2

bb.ae:                                            ; preds = %bb.ad
  %i.fq = trunc nuw i64 %indvars.iv.i.i56 to i32
  %cond21.i.i = icmp eq i64 %indvars.iv.i.i56, 1
  br i1 %cond21.i.i, label %bb.ag, label %bb.ai

bb.af:                                            ; preds = %bb.ac
  store i32 0, ptr %5, align 8, !tbaa !27
  %i.fr = load i8, ptr %i.g, align 4
  %i.fs = and i8 %i.fr, -2
  store i8 %i.fs, ptr %i.g, align 4
  br label %_ZN11mpz_managerILb1EE13machine_div2kER3mpzj.exit

bb.ag:                                            ; preds = %bb.ae
  %i.ft = load i32, ptr %i.es, align 4, !tbaa !36 ; 3 uses
  %i.fu = icmp sgt i32 %i.ft, -1
  br i1 %i.fu, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.fv = load i32, ptr %5, align 8, !tbaa !27
  %i.fw = icmp slt i32 %i.fv, 0
  %i.fx = sub nsw i32 0, %i.ft
  %i.fy = select i1 %i.fw, i32 %i.fx, i32 %i.ft
  store i32 %i.fy, ptr %5, align 8, !tbaa !27
  %i.fz = load i8, ptr %i.g, align 4
  %i.ga = and i8 %i.fz, -2
  store i8 %i.ga, ptr %i.g, align 4
  br label %_ZN11mpz_managerILb1EE13machine_div2kER3mpzj.exit

bb.ai:                                            ; preds = %bb.ag, %bb.ae
  store i32 %i.fq, ptr %i.ep, align 4, !tbaa !35
  br label %_ZN11mpz_managerILb1EE13machine_div2kER3mpzj.exit

_ZN11mpz_managerILb1EE13machine_div2kER3mpzj.exit: ; preds = %_ZN11mpz_managerILb1EE3addERK3mpzS3_RS1_.exit, %bb.y, %bb.aa, %bb.af, %bb.ah, %bb.ai
  call void @_ZN11mpz_managerILb1EE5powerERK3mpzjRS1_(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %5, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(16) %6)
  %i.gb = call noundef zeroext i1 @_ZN11mpz_managerILb1EE2eqERK3mpzS3_(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %1)
  br i1 %i.gb, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %_ZN11mpz_managerILb1EE13machine_div2kER3mpzj.exit
  %i.gc = load i32, ptr %1, align 8, !tbaa !36
  %i.gd = load i32, ptr %5, align 8, !tbaa !36
  store i32 %i.gd, ptr %1, align 8, !tbaa !36
  store i32 %i.gc, ptr %5, align 8, !tbaa !36
  %i.ge = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !44
  %i.gg = load ptr, ptr %i.h, align 8, !tbaa !44
  store ptr %i.gg, ptr %i.ge, align 8, !tbaa !44
  store ptr %i.gf, ptr %i.h, align 8, !tbaa !44
  %i.gh = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.gi = load i8, ptr %i.gh, align 4             ; 2 uses
  %i.gj = load i8, ptr %i.g, align 4              ; 2 uses
  %i.gk = and i8 %i.gi, -4
  %i.gl = and i8 %i.gj, -4
  %i.gm = and i8 %i.gj, 3
  %i.gn = or disjoint i8 %i.gm, %i.gk
  store i8 %i.gn, ptr %i.gh, align 4
  %i.go = and i8 %i.gi, 3
  %i.gp = or disjoint i8 %i.gl, %i.go
  store i8 %i.gp, ptr %i.g, align 4
  br label %bb.ar

bb.ak:                                            ; preds = %_ZN11mpz_managerILb1EE13machine_div2kER3mpzj.exit
  %i.gq = call noundef zeroext i1 @_ZN11mpz_managerILb1EE2eqERK3mpzS3_(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %3)
  br i1 %i.gq, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.gr = call noundef zeroext i1 @_ZN11mpz_managerILb1EE2eqERK3mpzS3_(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %4)
  br i1 %i.gr, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al, %bb.ak
  %i.gs = load i32, ptr %1, align 8, !tbaa !36
  %i.gt = load i32, ptr %4, align 8, !tbaa !36
  store i32 %i.gt, ptr %1, align 8, !tbaa !36
  store i32 %i.gs, ptr %4, align 8, !tbaa !36
  %i.gu = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !44
  %i.gw = load ptr, ptr %i.f, align 8, !tbaa !44
  store ptr %i.gw, ptr %i.gu, align 8, !tbaa !44
  store ptr %i.gv, ptr %i.f, align 8, !tbaa !44
  %i.gx = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.gy = load i8, ptr %i.gx, align 4             ; 2 uses
  %i.gz = load i8, ptr %i.e, align 4              ; 2 uses
  %i.ha = and i8 %i.gy, -4
  %i.hb = and i8 %i.gz, -4
  %i.hc = and i8 %i.gz, 3
  %i.hd = or disjoint i8 %i.hc, %i.ha
  store i8 %i.hd, ptr %i.gx, align 4
  %i.he = and i8 %i.gy, 3
  %i.hf = or disjoint i8 %i.hb, %i.he
  store i8 %i.hf, ptr %i.e, align 4
  br label %bb.ar

bb.an:                                            ; preds = %bb.al
  %i.hg = call noundef zeroext i1 @_ZN11mpz_managerILb1EE2ltERK3mpzS3_(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %1)
  %i.hh = load i32, ptr %5, align 8, !tbaa !36    ; 2 uses
  br i1 %i.hg, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.hi = load i32, ptr %3, align 8, !tbaa !36
  store i32 %i.hi, ptr %5, align 8, !tbaa !36
  store i32 %i.hh, ptr %3, align 8, !tbaa !36
  %i.hj = load ptr, ptr %i.h, align 8, !tbaa !44
  %i.hk = load ptr, ptr %i.d, align 8, !tbaa !44
  store ptr %i.hj, ptr %i.d, align 8, !tbaa !44
  %i.hl = load i8, ptr %i.g, align 4              ; 2 uses
  %i.hm = load i8, ptr %i.c, align 4              ; 2 uses
  %i.hn = and i8 %i.hl, -4
  %i.ho = and i8 %i.hm, -4
  %i.hp = and i8 %i.hm, 3
  %i.hq = or disjoint i8 %i.hp, %i.hn
  %i.hr = and i8 %i.hl, 3
  %i.hs = or disjoint i8 %i.ho, %i.hr
  store i8 %i.hs, ptr %i.c, align 4
  br label %bb.aq

bb.ap:                                            ; preds = %bb.an
  %i.ht = load i32, ptr %4, align 8, !tbaa !36
  store i32 %i.ht, ptr %5, align 8, !tbaa !36
  store i32 %i.hh, ptr %4, align 8, !tbaa !36
  %i.hu = load ptr, ptr %i.h, align 8, !tbaa !44
  %i.hv = load ptr, ptr %i.f, align 8, !tbaa !44
  store ptr %i.hu, ptr %i.f, align 8, !tbaa !44
  %i.hw = load i8, ptr %i.g, align 4              ; 2 uses
  %i.hx = load i8, ptr %i.e, align 4              ; 2 uses
  %i.hy = and i8 %i.hw, -4
  %i.hz = and i8 %i.hx, -4
  %i.ia = and i8 %i.hx, 3
  %i.ib = or disjoint i8 %i.ia, %i.hy
  %i.ic = and i8 %i.hw, 3
  %i.id = or disjoint i8 %i.hz, %i.ic
  store i8 %i.id, ptr %i.e, align 4
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %.sink40.a = phi ptr [ %i.hk, %bb.ao ], [ %i.hv, %bb.ap ]
  %.sink = phi i8 [ %i.hq, %bb.ao ], [ %i.ib, %bb.ap ]
  store ptr %.sink40.a, ptr %i.h, align 8, !tbaa !44
  store i8 %.sink, ptr %i.g, align 4
  br label %.preheader, !llvm.loop !209

bb.ar:                                            ; preds = %bb.aj, %bb.am, %bb.q
  %.0 = phi i1 [ true, %bb.q ], [ true, %bb.aj ], [ false, %bb.am ]
  %i.ie = load ptr, ptr %i.d, align 8, !tbaa !26  ; 2 uses
  %.not.i.i = icmp eq ptr %i.ie, null
  br i1 %.not.i.i, label %_ZN11mpz_managerILb1EE3delER3mpz.exit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.if = load i8, ptr %i.c, align 4              ; 2 uses
  %i.ig = and i8 %i.if, 2
  %i.ih = icmp eq i8 %i.ig, 0
  br i1 %i.ih, label %bb.at, label %_ZN11mpz_managerILb1EE10deallocateEbP8mpz_cell.exit.i.i

bb.at:                                            ; preds = %bb.as
  call void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.ie)
  %.pre.i.i = load i8, ptr %i.c, align 4
  br label %_ZN11mpz_managerILb1EE10deallocateEbP8mpz_cell.exit.i.i

_ZN11mpz_managerILb1EE10deallocateEbP8mpz_cell.exit.i.i: ; preds = %bb.at, %bb.as
  %i.ii = phi i8 [ %i.if, %bb.as ], [ %.pre.i.i, %bb.at ]
  store ptr null, ptr %i.d, align 8, !tbaa !26
  %i.ij = and i8 %i.ii, -4
  store i8 %i.ij, ptr %i.c, align 4
  br label %_ZN11mpz_managerILb1EE3delER3mpz.exit

_ZN11mpz_managerILb1EE3delER3mpz.exit:            ; preds = %bb.ar, %_ZN11mpz_managerILb1EE10deallocateEbP8mpz_cell.exit.i.i
  %i.ik = load ptr, ptr %i.f, align 8, !tbaa !26  ; 2 uses
  %.not.i.i25 = icmp eq ptr %i.ik, null
  br i1 %.not.i.i25, label %_ZN11mpz_managerILb1EE3delER3mpz.exit28, label %bb.au

bb.au:                                            ; preds = %_ZN11mpz_managerILb1EE3delER3mpz.exit
  %i.il = load i8, ptr %i.e, align 4              ; 2 uses
  %i.im = and i8 %i.il, 2
  %i.in = icmp eq i8 %i.im, 0
  br i1 %i.in, label %bb.av, label %_ZN11mpz_managerILb1EE10deallocateEbP8mpz_cell.exit.i.i26

bb.av:                                            ; preds = %bb.au
  call void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.ik)
  %.pre.i.i27 = load i8, ptr %i.e, align 4
  br label %_ZN11mpz_managerILb1EE10deallocateEbP8mpz_cell.exit.i.i26

_ZN11mpz_managerILb1EE10deallocateEbP8mpz_cell.exit.i.i26: ; preds = %bb.av, %bb.au
  %i.io = phi i8 [ %i.il, %bb.au ], [ %.pre.i.i27, %bb.av ]
  store ptr null, ptr %i.f, align 8, !tbaa !26
  %i.ip = and i8 %i.io, -4
  store i8 %i.ip, ptr %i.e, align 4
  br label %_ZN11mpz_managerILb1EE3delER3mpz.exit28

_ZN11mpz_managerILb1EE3delER3mpz.exit28:          ; preds = %_ZN11mpz_managerILb1EE3delER3mpz.exit, %_ZN11mpz_managerILb1EE10deallocateEbP8mpz_cell.exit.i.i26
  %i.iq = load ptr, ptr %i.h, align 8, !tbaa !26  ; 2 uses
  %.not.i.i29 = icmp eq ptr %i.iq, null
  br i1 %.not.i.i29, label %_ZN11mpz_managerILb1EE3delER3mpz.exit32, label %bb.aw

bb.aw:                                            ; preds = %_ZN11mpz_managerILb1EE3delER3mpz.exit28
  %i.ir = load i8, ptr %i.g, align 4              ; 2 uses
  %i.is = and i8 %i.ir, 2
  %i.it = icmp eq i8 %i.is, 0
  br i1 %i.it, label %bb.ax, label %_ZN11mpz_managerILb1EE10deallocateEbP8mpz_cell.exit.i.i30

bb.ax:                                            ; preds = %bb.aw
  call void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.iq)
  %.pre.i.i31 = load i8, ptr %i.g, align 4
  br label %_ZN11mpz_managerILb1EE10deallocateEbP8mpz_cell.exit.i.i30

_ZN11mpz_managerILb1EE10deallocateEbP8mpz_cell.exit.i.i30: ; preds = %bb.ax, %bb.aw
  %i.iu = phi i8 [ %i.ir, %bb.aw ], [ %.pre.i.i31, %bb.ax ]
  store ptr null, ptr %i.h, align 8, !tbaa !26
  %i.iv = and i8 %i.iu, -4
  store i8 %i.iv, ptr %i.g, align 4
  br label %_ZN11mpz_managerILb1EE3delER3mpz.exit32

_ZN11mpz_managerILb1EE3delER3mpz.exit32:          ; preds = %_ZN11mpz_managerILb1EE3delER3mpz.exit28, %_ZN11mpz_managerILb1EE10deallocateEbP8mpz_cell.exit.i.i30
  %i.iw = load ptr, ptr %i.j, align 8, !tbaa !26  ; 2 uses
  %.not.i.i33 = icmp eq ptr %i.iw, null
  br i1 %.not.i.i33, label %_ZN11mpz_managerILb1EE3delER3mpz.exit36, label %bb.ay

bb.ay:                                            ; preds = %_ZN11mpz_managerILb1EE3delER3mpz.exit32
  %i.ix = load i8, ptr %i.i, align 4
  %i.iy = and i8 %i.ix, 2
  %i.iz = icmp eq i8 %i.iy, 0
  br i1 %i.iz, label %bb.az, label %_ZN11mpz_managerILb1EE3delER3mpz.exit36

bb.az:                                            ; preds = %bb.ay
  call void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.iw)
  br label %_ZN11mpz_managerILb1EE3delER3mpz.exit36

_ZN11mpz_managerILb1EE3delER3mpz.exit36:          ; preds = %bb.ay, %bb.az, %_ZN11mpz_managerILb1EE3delER3mpz.exit32
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  br label %bb.ba

bb.ba:                                            ; preds = %bb.a, %_ZN11mpz_managerILb1EE3delER3mpz.exit36
  %.020 = phi i1 [ %.0, %_ZN11mpz_managerILb1EE3delER3mpz.exit36 ], [ true, %bb.a ]
  ret i1 %.020
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden noundef zeroext i1 @_ZN11mpz_managerILb1EE4rootERK3mpzjRS1_(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(16) %3) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = load i8, ptr %i.a, align 4
  %i.c = and i8 %i.b, 1
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load i32, ptr %1, align 8, !tbaa !27
  store i32 %i.e, ptr %3, align 8, !tbaa !27
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.g = load i8, ptr %i.f, align 4
  %i.h = and i8 %i.g, -2
  store i8 %i.h, ptr %i.f, align 4
  br label %_ZN11mpz_managerILb1EE3setER3mpzRKS1_.exit

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN11mpz_managerILb1EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %1)
  br label %_ZN11mpz_managerILb1EE3setER3mpzRKS1_.exit

_ZN11mpz_managerILb1EE3setER3mpzRKS1_.exit:       ; preds = %bb.b, %bb.c
  %i.i = tail call noundef zeroext i1 @_ZN11mpz_managerILb1EE4rootER3mpzj(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %3, i32 noundef %2)
  ret i1 %i.i
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden noundef zeroext i1 @_ZN11mpz_managerILb1EE7is_evenERK3mpz(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = load i8, ptr %i.a, align 4
  %i.c = and i8 %i.b, 1
  %i.d = icmp eq i8 %i.c, 0
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.0.in.in.in = select i1 %i.d, ptr %1, ptr %i.g
  %.0.in.in = load i32, ptr %.0.in.in.in, align 4, !tbaa !36
  %.0.in = and i32 %.0.in.in, 1
  %.0 = icmp eq i32 %.0.in, 0
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden noundef zeroext i1 @_ZN11mpz_managerILb1EE6is_oddERK3mpz(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = load i8, ptr %i.a, align 4
  %i.c = and i8 %i.b, 1
  %i.d = icmp eq i8 %i.c, 0
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.0.in.in.in.i = select i1 %i.d, ptr %1, ptr %i.g
  %.0.in.in.i = load i32, ptr %.0.in.in.in.i, align 4, !tbaa !36
  %.0.i = trunc i32 %.0.in.in.i to i1
  ret i1 %.0.i
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden noundef zeroext i1 @_ZN11mpz_managerILb1EE9decomposeERK3mpzR7svectorIjjE(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %2, align 8, !tbaa !109    ; 9 uses
  %.not.i = icmp eq ptr %i.a, null                ; 3 uses
  br i1 %.not.i, label %_ZN6vectorIjLb0EjE5resetEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds i8, ptr %i.a, i64 -4
  store i32 0, ptr %i.b, align 4, !tbaa !36
  br label %_ZN6vectorIjLb0EjE5resetEv.exit

_ZN6vectorIjLb0EjE5resetEv.exit:                  ; preds = %bb.a, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.d = load i8, ptr %i.c, align 4
  %i.e = and i8 %i.d, 1
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.c, label %bb.j

bb.c:                                             ; preds = %_ZN6vectorIjLb0EjE5resetEv.exit
  %i.g = load i32, ptr %1, align 8, !tbaa !27     ; 3 uses
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.i = sub nsw i32 0, %i.g
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds i8, ptr %i.a, i64 -4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !36   ; 2 uses
  %i.l = getelementptr inbounds i8, ptr %i.a, i64 -8
  %i.m = load i32, ptr %i.l, align 4, !tbaa !36
  %i.n = icmp eq i32 %i.k, %i.m
  br i1 %i.n, label %bb.f, label %_ZN6vectorIjLb0EjE9push_backEOj.exit

bb.f:                                             ; preds = %bb.e, %bb.d
  tail call void @_ZN6vectorIjLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !109 ; 2 uses
end_hunk_2
begin_hunk_3_@_ZN11mpz_managerILb0EE3gcdERK3mpzS3_RS1_:bb.a
bb.av:                                            ; preds = %_ZN11mpz_managerILb0EE3absER3mpz.exit87
  %i.ew = load i32, ptr %6, align 8, !tbaa !36
  %i.ex = load i32, ptr %7, align 8, !tbaa !36
  store i32 %i.ex, ptr %6, align 8, !tbaa !36
  store i32 %i.ew, ptr %7, align 8, !tbaa !36
  %i.ey = load ptr, ptr %i.cx, align 8, !tbaa !44
  %i.ez = load ptr, ptr %i.cz, align 8, !tbaa !44
  store ptr %i.ez, ptr %i.cx, align 8, !tbaa !44
  store ptr %i.ey, ptr %i.cz, align 8, !tbaa !44
  %i.fa = load i8, ptr %i.cw, align 4             ; 2 uses
  %i.fb = and i8 %i.fa, -4
  %i.fc = and i8 %.pre193, -4
  %i.fd = and i8 %.pre193, 3
  %i.fe = or disjoint i8 %i.fd, %i.fb
  store i8 %i.fe, ptr %i.cw, align 4
  %i.ff = and i8 %i.fa, 3
  %i.fg = or disjoint i8 %i.fc, %i.ff             ; 2 uses
  store i8 %i.fg, ptr %i.cy, align 4
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %_ZN11mpz_managerILb0EE3absER3mpz.exit87
  %i.fh = phi i8 [ %i.fg, %bb.av ], [ %.pre193, %_ZN11mpz_managerILb0EE3absER3mpz.exit87 ] ; 2 uses
  %i.fi = and i8 %i.fh, 1
  %i.fj = icmp eq i8 %i.fi, 0
  br i1 %i.fj, label %.._crit_edge189_crit_edge, label %.lr.ph188

.._crit_edge189_crit_edge:                        ; preds = %bb.aw
  %.pre196 = load i8, ptr %i.cw, align 4
  br label %._crit_edge189

.lr.ph188:                                        ; preds = %bb.aw
  %i.fk = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %.pre194 = load ptr, ptr %i.cx, align 8, !tbaa !26
  %.pre195 = load ptr, ptr %i.cz, align 8, !tbaa !26
  br label %bb.bk

._crit_edge189:                                   ; preds = %bb.cx, %.._crit_edge189_crit_edge
  %i.fm = phi i8 [ %i.fh, %.._crit_edge189_crit_edge ], [ %i.rk, %bb.cx ]
  %i.fn = phi i8 [ %.pre196, %.._crit_edge189_crit_edge ], [ %i.rj, %bb.cx ] ; 3 uses
  %i.fo = and i8 %i.fn, 1
  %i.fp = icmp eq i8 %i.fo, 0
  br i1 %i.fp, label %bb.ax, label %.preheader

.preheader:                                       ; preds = %._crit_edge189
  %i.fq = load i32, ptr %7, align 8, !tbaa !27    ; 2 uses
  %i.fr = icmp eq i32 %i.fq, 0
  br i1 %i.fr, label %.preheader.._crit_edge191_crit_edge, label %.lr.ph190

.preheader.._crit_edge191_crit_edge:              ; preds = %.preheader
  %.pre203 = load i32, ptr %6, align 8, !tbaa !36
  %.pre204 = load ptr, ptr %i.cx, align 8, !tbaa !44
  br label %._crit_edge191

.lr.ph190:                                        ; preds = %.preheader
  %i.fs = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  br label %bb.bf

bb.ax:                                            ; preds = %._crit_edge189
  %i.fu = load i32, ptr %6, align 8, !tbaa !27    ; 5 uses
  %i.fv = load i32, ptr %7, align 8, !tbaa !27    ; 7 uses
  %i.fw = icmp eq i32 %i.fu, 0
  br i1 %i.fw, label %_Z5u_gcdjj.exit98, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.fx = icmp eq i32 %i.fv, 0
  br i1 %i.fx, label %_Z5u_gcdjj.exit98, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.fy = or i32 %i.fv, %i.fu                     ; 2 uses
  %i.fz = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.fu, i1 true)
  %i.ga = lshr exact i32 %i.fu, %i.fz             ; 3 uses
  %i.gb = icmp eq i32 %i.ga, 1
  %i.gc = icmp eq i32 %i.fv, 1
  %or.cond.i88 = or i1 %i.gc, %i.gb
  br i1 %or.cond.i88, label %.loopexit.i93, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.gd = icmp eq i32 %i.ga, %i.fv
  br i1 %i.gd, label %.loopexit.i93, label %.preheader.i89

.preheader.i89:                                   ; preds = %bb.ba, %.preheader.i89
  %.031.i90 = phi i32 [ %i.gk, %.preheader.i89 ], [ %i.fv, %bb.ba ] ; 2 uses
  %.030.i91 = phi i32 [ %i.gi, %.preheader.i89 ], [ %i.ga, %bb.ba ]
  %i.ge = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.031.i90, i1 true)
  %i.gf = lshr exact i32 %.031.i90, %i.ge         ; 2 uses
  %i.gg = sub i32 %.030.i91, %i.gf                ; 2 uses
  %i.gh = call i32 @llvm.smin.i32(i32 %i.gg, i32 0) ; 2 uses
  %i.gi = add i32 %i.gh, %i.gf                    ; 2 uses
  %i.gj = shl i32 %i.gh, 1
  %i.gk = sub i32 %i.gg, %i.gj                    ; 2 uses
  %.not.i92 = icmp eq i32 %i.gk, 0
  br i1 %.not.i92, label %.loopexit.i93, label %.preheader.i89, !llvm.loop !1

.loopexit.i93:                                    ; preds = %.preheader.i89, %bb.ba, %bb.az
  %.pn.i94 = phi i32 [ %i.fv, %bb.ba ], [ 1, %bb.az ], [ %i.gi, %.preheader.i89 ]
  %neg.i95 = sub i32 0, %i.fy
  %i.gl = and i32 %i.fy, %neg.i95
  %.0.i96 = mul i32 %.pn.i94, %i.gl
  br label %_Z5u_gcdjj.exit98

_Z5u_gcdjj.exit98:                                ; preds = %bb.ax, %bb.ay, %.loopexit.i93
  %.1.i97 = phi i32 [ %.0.i96, %.loopexit.i93 ], [ %i.fv, %bb.ax ], [ %i.fu, %bb.ay ] ; 3 uses
  %i.gm = icmp sgt i32 %.1.i97, -1
  br i1 %i.gm, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %_Z5u_gcdjj.exit98
  store i32 %.1.i97, ptr %3, align 8, !tbaa !27
  %i.gn = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.go = load i8, ptr %i.gn, align 4
  %i.gp = and i8 %i.go, -2
  store i8 %i.gp, ptr %i.gn, align 4
  br label %_ZN11mpz_managerILb0EE3setER3mpzj.exit102

bb.bc:                                            ; preds = %_Z5u_gcdjj.exit98
  %i.gq = zext i32 %.1.i97 to i64
  %i.gr = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !26 ; 2 uses
  %i.gt = icmp eq ptr %i.gs, null
  br i1 %i.gt, label %bb.bd, label %._crit_edge.i.i.i99

._crit_edge.i.i.i99:                              ; preds = %bb.bc
  %.phi.trans.insert.i.i.i100 = getelementptr inbounds nuw i8, ptr %3, i64 4
  %.pre.i.i.i101 = load i8, ptr %.phi.trans.insert.i.i.i100, align 4
  br label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.gu = call noundef ptr @_ZN22small_object_allocator8allocateEm(ptr noundef nonnull align 8 dereferenceable(600) %0, i64 noundef 32), !inline_history !242 ; 3 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 4
  store i32 6, ptr %i.gv, align 4, !tbaa !22
  store ptr %i.gu, ptr %i.gr, align 8, !tbaa !26
  %i.gw = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.gx = load i8, ptr %i.gw, align 4
  %i.gy = and i8 %i.gx, -3
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %._crit_edge.i.i.i99
  %i.gz = phi ptr [ %i.gs, %._crit_edge.i.i.i99 ], [ %i.gu, %bb.bd ] ; 2 uses
  %i.ha = phi i8 [ %.pre.i.i.i101, %._crit_edge.i.i.i99 ], [ %i.gy, %bb.bd ]
  %i.hb = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.hc = or i8 %i.ha, 1
  store i8 %i.hc, ptr %i.hb, align 4
  store i32 1, ptr %3, align 8, !tbaa !27
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gz, i64 8
  store i64 %i.gq, ptr %i.hd, align 4
  store i32 1, ptr %i.gz, align 4, !tbaa !35
  br label %_ZN11mpz_managerILb0EE3setER3mpzj.exit102

bb.bf:                                            ; preds = %.lr.ph190, %_ZN11mpz_managerILb0EE3remERK3mpzS3_RS1_.exit
  %i.he = phi i8 [ %i.fm, %.lr.ph190 ], [ %i.is, %_ZN11mpz_managerILb0EE3remERK3mpzS3_RS1_.exit ] ; 2 uses
  %i.hf = phi i8 [ %i.fn, %.lr.ph190 ], [ %i.in, %_ZN11mpz_managerILb0EE3remERK3mpzS3_RS1_.exit ] ; 2 uses
  %i.hg = phi i32 [ %i.fq, %.lr.ph190 ], [ %i.ic, %_ZN11mpz_managerILb0EE3remERK3mpzS3_RS1_.exit ] ; 2 uses
  %i.hh = and i8 %i.hf, 1
  %i.hi = icmp eq i8 %i.hh, 0
  %i.hj = and i8 %i.he, 1
  %i.hk = icmp eq i8 %i.hj, 0
  %or.cond = select i1 %i.hi, i1 %i.hk, i1 false
  br i1 %or.cond, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.hl = load i32, ptr %6, align 8, !tbaa !27    ; 2 uses
  %i.hm = sext i32 %i.hl to i64
  %i.hn = sext i32 %i.hg to i64
  %i.ho = srem i64 %i.hm, %i.hn
  %i.hp = trunc nsw i64 %i.ho to i32
  %i.hq = load i8, ptr %i.de, align 4
  %i.hr = and i8 %i.hq, -2
  br label %_ZN11mpz_managerILb0EE3remERK3mpzS3_RS1_.exit

bb.bh:                                            ; preds = %bb.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  store i32 0, ptr %5, align 8, !tbaa !27
  store i8 0, ptr %i.fs, align 4
  store ptr null, ptr %i.ft, align 8, !tbaa !26
  call void @_ZN11mpz_managerILb0EE13quot_rem_coreILi1EEEvRK3mpzS4_RS2_S5_(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %10)
  %i.hs = load ptr, ptr %i.ft, align 8, !tbaa !26 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.hs, null
  br i1 %.not.i.i.i.i, label %_ZN11mpz_managerILb0EE7big_remERK3mpzS3_RS1_.exit.i, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ht = load i8, ptr %i.fs, align 4
  %i.hu = and i8 %i.ht, 2
  %i.hv = icmp eq i8 %i.hu, 0
  br i1 %i.hv, label %bb.bj, label %_ZN11mpz_managerILb0EE7big_remERK3mpzS3_RS1_.exit.i

bb.bj:                                            ; preds = %bb.bi
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hs, i64 4
  %i.hx = load i32, ptr %i.hw, align 4, !tbaa !22
  %i.hy = shl i32 %i.hx, 2
  %i.hz = add i32 %i.hy, 8
  %i.ia = zext i32 %i.hz to i64
  call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(600) %0, i64 noundef %i.ia, ptr noundef nonnull %i.hs)
  br label %_ZN11mpz_managerILb0EE7big_remERK3mpzS3_RS1_.exit.i

_ZN11mpz_managerILb0EE7big_remERK3mpzS3_RS1_.exit.i: ; preds = %bb.bj, %bb.bi, %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  %.pre197 = load i32, ptr %6, align 8, !tbaa !36
  %.pre198 = load i32, ptr %7, align 8, !tbaa !36
  %.pre199 = load i8, ptr %i.cw, align 4          ; 2 uses
  %.pre200 = load i8, ptr %i.cy, align 4          ; 2 uses
  %.pre201 = load i32, ptr %10, align 8, !tbaa !36
  %.pre202 = load i8, ptr %i.de, align 4
  %.pre208 = and i8 %.pre199, 1
  %.pre210 = and i8 %.pre200, 1
  br label %_ZN11mpz_managerILb0EE3remERK3mpzS3_RS1_.exit

_ZN11mpz_managerILb0EE3remERK3mpzS3_RS1_.exit:    ; preds = %bb.bg, %_ZN11mpz_managerILb0EE7big_remERK3mpzS3_RS1_.exit.i
  %.pre-phi211 = phi i8 [ 0, %bb.bg ], [ %.pre210, %_ZN11mpz_managerILb0EE7big_remERK3mpzS3_RS1_.exit.i ] ; 2 uses
  %.pre-phi209 = phi i8 [ 0, %bb.bg ], [ %.pre208, %_ZN11mpz_managerILb0EE7big_remERK3mpzS3_RS1_.exit.i ]
  %i.ib = phi i8 [ %i.hr, %bb.bg ], [ %.pre202, %_ZN11mpz_managerILb0EE7big_remERK3mpzS3_RS1_.exit.i ] ; 2 uses
  %i.ic = phi i32 [ %i.hp, %bb.bg ], [ %.pre201, %_ZN11mpz_managerILb0EE7big_remERK3mpzS3_RS1_.exit.i ] ; 3 uses
  %i.id = phi i8 [ %i.he, %bb.bg ], [ %.pre200, %_ZN11mpz_managerILb0EE7big_remERK3mpzS3_RS1_.exit.i ] ; 2 uses
  %i.ie = phi i8 [ %i.hf, %bb.bg ], [ %.pre199, %_ZN11mpz_managerILb0EE7big_remERK3mpzS3_RS1_.exit.i ] ; 2 uses
  %i.if = phi i32 [ %i.hg, %bb.bg ], [ %.pre198, %_ZN11mpz_managerILb0EE7big_remERK3mpzS3_RS1_.exit.i ] ; 2 uses
  %i.ig = phi i32 [ %i.hl, %bb.bg ], [ %.pre197, %_ZN11mpz_managerILb0EE7big_remERK3mpzS3_RS1_.exit.i ]
  store i32 %i.if, ptr %6, align 8, !tbaa !36
  %i.ih = load ptr, ptr %i.cx, align 8, !tbaa !44
  %i.ii = load ptr, ptr %i.cz, align 8, !tbaa !44 ; 2 uses
  store ptr %i.ii, ptr %i.cx, align 8, !tbaa !44
  %i.ij = and i8 %i.ie, 2
  %i.ik = and i8 %i.id, 2
  %i.il = and i8 %i.ie, -4
  %11 = or disjoint i8 %i.ik, %i.il
  %i.im = and i8 %i.id, -4
  %i.in = or disjoint i8 %11, %.pre-phi211        ; 3 uses
  store i8 %i.in, ptr %i.cw, align 4
  store i32 %i.ic, ptr %7, align 8, !tbaa !36
  store i32 %i.ig, ptr %10, align 8, !tbaa !36
  %i.io = load ptr, ptr %i.df, align 8, !tbaa !44
  store ptr %i.io, ptr %i.cz, align 8, !tbaa !44
  store ptr %i.ih, ptr %i.df, align 8, !tbaa !44
  %i.ip = and i8 %i.ib, -4
  %i.iq = or disjoint i8 %i.ip, %i.ij
  %i.ir = and i8 %i.ib, 3
  %i.is = or disjoint i8 %i.im, %i.ir             ; 2 uses
  store i8 %i.is, ptr %i.cy, align 4
  %i.it = or disjoint i8 %i.iq, %.pre-phi209
  store i8 %i.it, ptr %i.de, align 4
  %i.iu = icmp eq i32 %i.ic, 0
  br i1 %i.iu, label %._crit_edge191, label %bb.bf, !llvm.loop !239

._crit_edge191:                                   ; preds = %_ZN11mpz_managerILb0EE3remERK3mpzS3_RS1_.exit, %.preheader.._crit_edge191_crit_edge
  %.pre-phi = phi i8 [ 1, %.preheader.._crit_edge191_crit_edge ], [ %.pre-phi211, %_ZN11mpz_managerILb0EE3remERK3mpzS3_RS1_.exit ]
  %i.iv = phi i8 [ %i.fn, %.preheader.._crit_edge191_crit_edge ], [ %i.in, %_ZN11mpz_managerILb0EE3remERK3mpzS3_RS1_.exit ] ; 2 uses
  %i.iw = phi ptr [ %.pre204, %.preheader.._crit_edge191_crit_edge ], [ %i.ii, %_ZN11mpz_managerILb0EE3remERK3mpzS3_RS1_.exit ]
  %i.ix = phi i32 [ %.pre203, %.preheader.._crit_edge191_crit_edge ], [ %i.if, %_ZN11mpz_managerILb0EE3remERK3mpzS3_RS1_.exit ]
  %i.iy = load i32, ptr %3, align 8, !tbaa !36
  store i32 %i.ix, ptr %3, align 8, !tbaa !36
  store i32 %i.iy, ptr %6, align 8, !tbaa !36
  %i.iz = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ja = load ptr, ptr %i.iz, align 8, !tbaa !44
  store ptr %i.iw, ptr %i.iz, align 8, !tbaa !44
  store ptr %i.ja, ptr %i.cx, align 8, !tbaa !44
  %i.jb = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.jc = load i8, ptr %i.jb, align 4             ; 2 uses
  %i.jd = and i8 %i.iv, 2
  %i.je = and i8 %i.jc, -4
  %12 = or disjoint i8 %i.jd, %i.je
  %i.jf = and i8 %i.iv, -4
  %i.jg = or disjoint i8 %12, %.pre-phi
  store i8 %i.jg, ptr %i.jb, align 4
  %i.jh = and i8 %i.jc, 3
  %i.ji = or disjoint i8 %i.jf, %i.jh
  store i8 %i.ji, ptr %i.cw, align 4
  br label %_ZN11mpz_managerILb0EE3setER3mpzj.exit102

bb.bk:                                            ; preds = %.lr.ph188, %bb.cx
  %i.jj = phi ptr [ %.pre195, %.lr.ph188 ], [ %i.rl, %bb.cx ] ; 2 uses
  %i.jk = phi ptr [ %.pre194, %.lr.ph188 ], [ %i.rm, %bb.cx ] ; 2 uses
  %i.jl = load i32, ptr %i.jk, align 4, !tbaa !35 ; 2 uses
  %i.jm = load i32, ptr %i.jj, align 4, !tbaa !35
  %i.jn = icmp eq i32 %i.jm, %i.jl
  br i1 %i.jn, label %bb.bl, label %._crit_edge.thread

bb.bl:                                            ; preds = %bb.bk
  %i.jo = zext i32 %i.jl to i64                   ; 2 uses
  %i.jp = getelementptr i8, ptr %i.jj, i64 4
  %i.jq = getelementptr [4 x i8], ptr %i.jp, i64 %i.jo
  %i.jr = load i32, ptr %i.jq, align 4, !tbaa !36 ; 2 uses
  %i.js = icmp eq i32 %i.jr, 0
  br i1 %i.js, label %._crit_edge.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.bl
  %i.jt = zext i32 %i.jr to i64                   ; 2 uses
  %i.ju = getelementptr i8, ptr %i.jk, i64 4
  %i.jv = getelementptr [4 x i8], ptr %i.ju, i64 %i.jo
  %i.jw = load i32, ptr %i.jv, align 4, !tbaa !36
  %i.jx = zext i32 %i.jw to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.bn
  %i.jy = phi i64 [ %i.kl, %bb.bn ], [ %i.jt, %.lr.ph.preheader ]
  %.064173 = phi i64 [ %i.ki, %bb.bn ], [ 1, %.lr.ph.preheader ] ; 6 uses
  %.065172 = phi i64 [ %i.kg, %bb.bn ], [ 0, %.lr.ph.preheader ] ; 5 uses
  %.066171 = phi i64 [ %.064173, %bb.bn ], [ 0, %.lr.ph.preheader ] ; 4 uses
  %.067170 = phi i64 [ %.065172, %bb.bn ], [ 1, %.lr.ph.preheader ] ; 4 uses
  %.068169 = phi i64 [ %i.kk, %bb.bn ], [ %i.jt, %.lr.ph.preheader ] ; 3 uses
  %.069168 = phi i64 [ %.068169, %bb.bn ], [ %i.jx, %.lr.ph.preheader ] ; 3 uses
  %i.jz = add nsw i64 %.064173, %.068169          ; 2 uses
  %i.ka = icmp eq i64 %i.jz, 0
  br i1 %i.ka, label %._crit_edge, label %bb.bm

bb.bm:                                            ; preds = %.lr.ph
  %i.kb = add nsw i64 %.067170, %.069168
  %i.kc = sdiv i64 %i.kb, %i.jy                   ; 4 uses
  %i.kd = add nsw i64 %.066171, %.069168
  %i.ke = sdiv i64 %i.kd, %i.jz
  %.not78 = icmp eq i64 %i.kc, %i.ke
  br i1 %.not78, label %bb.bn, label %._crit_edge

bb.bn:                                            ; preds = %bb.bm
  %i.kf = mul nsw i64 %i.kc, %.065172
  %i.kg = sub nsw i64 %.067170, %i.kf             ; 3 uses
  %i.kh = mul nsw i64 %i.kc, %.064173
  %i.ki = sub nsw i64 %.066171, %i.kh             ; 2 uses
  %i.kj = mul nsw i64 %i.kc, %.068169
  %i.kk = sub nsw i64 %.069168, %i.kj             ; 2 uses
  %i.kl = add nsw i64 %i.kg, %i.kk                ; 2 uses
  %i.km = icmp eq i64 %i.kl, 0
  br i1 %i.km, label %._crit_edge, label %.lr.ph, !llvm.loop !240

._crit_edge:                                      ; preds = %.lr.ph, %bb.bn, %bb.bm
  %.067.lcssa = phi i64 [ %.065172, %bb.bn ], [ %.067170, %bb.bm ], [ %.067170, %.lr.ph ] ; 5 uses
  %.066.lcssa = phi i64 [ %.064173, %bb.bn ], [ %.066171, %bb.bm ], [ %.066171, %.lr.ph ] ; 6 uses
  %.065.lcssa = phi i64 [ %i.kg, %bb.bn ], [ %.065172, %bb.bm ], [ %.065172, %.lr.ph ] ; 5 uses
  %.064.lcssa = phi i64 [ %i.ki, %bb.bn ], [ %.064173, %bb.bm ], [ %.064173, %.lr.ph ] ; 5 uses
  %i.kn = icmp eq i64 %.066.lcssa, 0
  br i1 %i.kn, label %._crit_edge.thread, label %bb.bq

._crit_edge.thread:                               ; preds = %bb.bk, %bb.bl, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  store i32 0, ptr %4, align 8, !tbaa !27
  store i8 0, ptr %i.fk, align 4
  store ptr null, ptr %i.fl, align 8, !tbaa !26
  call void @_ZN11mpz_managerILb0EE13quot_rem_coreILi1EEEvRK3mpzS4_RS2_S5_(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %8)
  %i.ko = load ptr, ptr %i.fl, align 8, !tbaa !26 ; 3 uses
  %.not.i.i.i.i103 = icmp eq ptr %i.ko, null
  br i1 %.not.i.i.i.i103, label %_ZN11mpz_managerILb0EE3remERK3mpzS3_RS1_.exit105, label %bb.bo

bb.bo:                                            ; preds = %._crit_edge.thread
  %i.kp = load i8, ptr %i.fk, align 4
  %i.kq = and i8 %i.kp, 2
  %i.kr = icmp eq i8 %i.kq, 0
  br i1 %i.kr, label %bb.bp, label %_ZN11mpz_managerILb0EE3remERK3mpzS3_RS1_.exit105

bb.bp:                                            ; preds = %bb.bo
  %i.ks = getelementptr inbounds nuw i8, ptr %i.ko, i64 4
  %i.kt = load i32, ptr %i.ks, align 4, !tbaa !22
  %i.ku = shl i32 %i.kt, 2
  %i.kv = add i32 %i.ku, 8
  %i.kw = zext i32 %i.kv to i64
  call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(600) %0, i64 noundef %i.kw, ptr noundef nonnull %i.ko)
  br label %_ZN11mpz_managerILb0EE3remERK3mpzS3_RS1_.exit105

_ZN11mpz_managerILb0EE3remERK3mpzS3_RS1_.exit105: ; preds = %._crit_edge.thread, %bb.bo, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  %i.kx = load i32, ptr %6, align 8, !tbaa !36
  %i.ky = load i32, ptr %7, align 8, !tbaa !36
  store i32 %i.ky, ptr %6, align 8, !tbaa !36
  %i.kz = load ptr, ptr %i.cx, align 8, !tbaa !44
  %i.la = load ptr, ptr %i.cz, align 8, !tbaa !44 ; 2 uses
  store ptr %i.la, ptr %i.cx, align 8, !tbaa !44
  %i.lb = load i8, ptr %i.cw, align 4             ; 2 uses
  %i.lc = load i8, ptr %i.cy, align 4             ; 2 uses
  %i.ld = and i8 %i.lb, -4
  %i.le = and i8 %i.lc, -4
  %i.lf = and i8 %i.lc, 3
  %i.lg = or disjoint i8 %i.lf, %i.ld             ; 2 uses
  store i8 %i.lg, ptr %i.cw, align 4
  %i.lh = load i32, ptr %8, align 8, !tbaa !36
  store i32 %i.lh, ptr %7, align 8, !tbaa !36
  store i32 %i.kx, ptr %8, align 8, !tbaa !36
  %i.li = load ptr, ptr %i.db, align 8, !tbaa !44 ; 2 uses
  store ptr %i.li, ptr %i.cz, align 8, !tbaa !44
  store ptr %i.kz, ptr %i.db, align 8, !tbaa !44
  %i.lj = load i8, ptr %i.da, align 4             ; 2 uses
  %i.lk = and i8 %i.lj, -4
  %i.ll = and i8 %i.lj, 3
  %i.lm = or disjoint i8 %i.le, %i.ll             ; 2 uses
  store i8 %i.lm, ptr %i.cy, align 4
  %i.ln = and i8 %i.lb, 3
  %i.lo = or disjoint i8 %i.lk, %i.ln
  store i8 %i.lo, ptr %i.da, align 4
  br label %bb.cx

bb.bq:                                            ; preds = %._crit_edge
  %i.lp = add i64 %.067.lcssa, 2147483648
  %or.cond.i.i = icmp ult i64 %i.lp, 4294967296
  br i1 %or.cond.i.i, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.lq = trunc nsw i64 %.067.lcssa to i32
  store i32 %i.lq, ptr %10, align 8, !tbaa !27
  %i.lr = load i8, ptr %i.de, align 4
  %i.ls = and i8 %i.lr, -2
  store i8 %i.ls, ptr %i.de, align 4
  br label %_ZN11mpz_managerILb0EE3setER3mpzl.exit

bb.bs:                                            ; preds = %bb.bq
  %i.lt = load ptr, ptr %i.df, align 8, !tbaa !26 ; 2 uses
  %i.lu = icmp eq ptr %i.lt, null
  br i1 %i.lu, label %bb.bt, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.bs
  %.pre.i.i = load i8, ptr %i.de, align 4
  br label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.lv = call noundef ptr @_ZN22small_object_allocator8allocateEm(ptr noundef nonnull align 8 dereferenceable(600) %0, i64 noundef 32), !inline_history !118 ; 3 uses
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lv, i64 4
  store i32 6, ptr %i.lw, align 4, !tbaa !22
  store ptr %i.lv, ptr %i.df, align 8, !tbaa !26
  %i.lx = load i8, ptr %i.de, align 4
  %i.ly = and i8 %i.lx, -3
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %._crit_edge.i.i
  %i.lz = phi ptr [ %i.lt, %._crit_edge.i.i ], [ %i.lv, %bb.bt ] ; 4 uses
  %i.ma = phi i8 [ %.pre.i.i, %._crit_edge.i.i ], [ %i.ly, %bb.bt ]
  %i.mb = or i8 %i.ma, 1
  store i8 %i.mb, ptr %i.de, align 4
  %i.mc = icmp eq i64 %.067.lcssa, -9223372036854775808
  br i1 %i.mc, label %bb.bv, label %.thread27.i.i

.thread27.i.i:                                    ; preds = %bb.bu
  %i.md = icmp slt i64 %.067.lcssa, 0
  %.sink.i.i = select i1 %i.md, i32 -1, i32 1
  %.0.i.i = call i64 @llvm.abs.i64(i64 %.067.lcssa, i1 false) ; 2 uses
  store i32 %.sink.i.i, ptr %10, align 8, !tbaa !27
  %i.me = getelementptr inbounds nuw i8, ptr %i.lz, i64 8
  store i64 %.0.i.i, ptr %i.me, align 4
  %i.mf = icmp ult i64 %.0.i.i, 4294967296
  %.ph.i.i = select i1 %i.mf, i32 1, i32 2
  store i32 %.ph.i.i, ptr %i.lz, align 4, !tbaa !35
  br label %_ZN11mpz_managerILb0EE3setER3mpzl.exit

bb.bv:                                            ; preds = %bb.bu
  store i32 -1, ptr %10, align 8, !tbaa !27
  %i.mg = getelementptr inbounds nuw i8, ptr %i.lz, i64 8
  store i64 4611686018427387904, ptr %i.mg, align 4
  store i32 2, ptr %i.lz, align 4, !tbaa !35
  call void @_ZN11mpz_managerILb0EE11big_add_subILb0EEEvRK3mpzS4_RS2_(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(16) %10), !inline_history !243
  br label %_ZN11mpz_managerILb0EE3setER3mpzl.exit

_ZN11mpz_managerILb0EE3setER3mpzl.exit:           ; preds = %bb.br, %.thread27.i.i, %bb.bv
  %i.mh = load i8, ptr %i.cw, align 4
  %i.mi = and i8 %i.mh, 1
  %i.mj = icmp eq i8 %i.mi, 0
  br i1 %i.mj, label %bb.bw, label %bb.cb

bb.bw:                                            ; preds = %_ZN11mpz_managerILb0EE3setER3mpzl.exit
  %i.mk = load i8, ptr %i.de, align 4
  %i.ml = and i8 %i.mk, 1
  %i.mm = icmp eq i8 %i.ml, 0
  br i1 %i.mm, label %bb.bx, label %bb.cb

bb.bx:                                            ; preds = %bb.bw
  %i.mn = load i32, ptr %6, align 8, !tbaa !27
  %i.mo = sext i32 %i.mn to i64
  %i.mp = load i32, ptr %10, align 8, !tbaa !27
  %i.mq = sext i32 %i.mp to i64
  %i.mr = mul nsw i64 %i.mq, %i.mo                ; 4 uses
  %i.ms = add nsw i64 %i.mr, 2147483648
  %or.cond.i.i106 = icmp ult i64 %i.ms, 4294967296
  br i1 %or.cond.i.i106, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  %i.mt = trunc nsw i64 %i.mr to i32
  store i32 %i.mt, ptr %8, align 8, !tbaa !27
  %i.mu = load i8, ptr %i.da, align 4
  %i.mv = and i8 %i.mu, -2
  store i8 %i.mv, ptr %i.da, align 4
  br label %_ZN11mpz_managerILb0EE3mulERK3mpzS3_RS1_.exit

bb.bz:                                            ; preds = %bb.bx
  %i.mw = load ptr, ptr %i.db, align 8, !tbaa !26 ; 2 uses
  %i.mx = icmp eq ptr %i.mw, null
  br i1 %i.mx, label %bb.ca, label %._crit_edge.i.i.i107

._crit_edge.i.i.i107:                             ; preds = %bb.bz
  %.pre.i.i.i109 = load i8, ptr %i.da, align 4
  br label %.thread27.i.i.i

bb.ca:                                            ; preds = %bb.bz
  %i.my = call noundef ptr @_ZN22small_object_allocator8allocateEm(ptr noundef nonnull align 8 dereferenceable(600) %0, i64 noundef 32), !inline_history !119 ; 3 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 4
  store i32 6, ptr %i.mz, align 4, !tbaa !22
  store ptr %i.my, ptr %i.db, align 8, !tbaa !26
  %i.na = load i8, ptr %i.da, align 4
  %i.nb = and i8 %i.na, -3
  br label %.thread27.i.i.i

.thread27.i.i.i:                                  ; preds = %bb.ca, %._crit_edge.i.i.i107
  %i.nc = phi ptr [ %i.mw, %._crit_edge.i.i.i107 ], [ %i.my, %bb.ca ] ; 2 uses
  %i.nd = phi i8 [ %.pre.i.i.i109, %._crit_edge.i.i.i107 ], [ %i.nb, %bb.ca ]
  %i.ne = or i8 %i.nd, 1
  store i8 %i.ne, ptr %i.da, align 4
  %i.nf = icmp slt i64 %i.mr, 0
  %.sink.i.i.i = select i1 %i.nf, i32 -1, i32 1
  %.0.i.i.i = call i64 @llvm.abs.i64(i64 %i.mr, i1 true) ; 2 uses
  store i32 %.sink.i.i.i, ptr %8, align 8, !tbaa !27
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nc, i64 8
  store i64 %.0.i.i.i, ptr %i.ng, align 4
  %i.nh = icmp samesign ult i64 %.0.i.i.i, 4294967296
  %.ph.i.i.i = select i1 %i.nh, i32 1, i32 2
  store i32 %.ph.i.i.i, ptr %i.nc, align 4, !tbaa !35
  br label %_ZN11mpz_managerILb0EE3mulERK3mpzS3_RS1_.exit

bb.cb:                                            ; preds = %bb.bw, %_ZN11mpz_managerILb0EE3setER3mpzl.exit
  call void @_ZN11mpz_managerILb0EE7big_mulERK3mpzS3_RS1_(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(16) %8)
  br label %_ZN11mpz_managerILb0EE3mulERK3mpzS3_RS1_.exit

_ZN11mpz_managerILb0EE3mulERK3mpzS3_RS1_.exit:    ; preds = %bb.by, %.thread27.i.i.i, %bb.cb
  %i.ni = add i64 %.066.lcssa, 2147483648
  %or.cond.i.i110 = icmp ult i64 %i.ni, 4294967296
  br i1 %or.cond.i.i110, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %_ZN11mpz_managerILb0EE3mulERK3mpzS3_RS1_.exit
  %i.nj = trunc nsw i64 %.066.lcssa to i32
  store i32 %i.nj, ptr %10, align 8, !tbaa !27
  %i.nk = load i8, ptr %i.de, align 4
  %i.nl = and i8 %i.nk, -2
  store i8 %i.nl, ptr %i.de, align 4
  br label %_ZN11mpz_managerILb0EE3setER3mpzl.exit118

bb.cd:                                            ; preds = %_ZN11mpz_managerILb0EE3mulERK3mpzS3_RS1_.exit
  %i.nm = load ptr, ptr %i.df, align 8, !tbaa !26 ; 2 uses
  %i.nn = icmp eq ptr %i.nm, null
  br i1 %i.nn, label %bb.ce, label %._crit_edge.i.i111

._crit_edge.i.i111:                               ; preds = %bb.cd
  %.pre.i.i113 = load i8, ptr %i.de, align 4
  br label %bb.cf

bb.ce:                                            ; preds = %bb.cd
  %i.no = call noundef ptr @_ZN22small_object_allocator8allocateEm(ptr noundef nonnull align 8 dereferenceable(600) %0, i64 noundef 32), !inline_history !118 ; 3 uses
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 4
  store i32 6, ptr %i.np, align 4, !tbaa !22
  store ptr %i.no, ptr %i.df, align 8, !tbaa !26
  %i.nq = load i8, ptr %i.de, align 4
  %i.nr = and i8 %i.nq, -3
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %._crit_edge.i.i111
  %i.ns = phi ptr [ %i.nm, %._crit_edge.i.i111 ], [ %i.no, %bb.ce ] ; 4 uses
  %i.nt = phi i8 [ %.pre.i.i113, %._crit_edge.i.i111 ], [ %i.nr, %bb.ce ]
  %i.nu = or i8 %i.nt, 1
  store i8 %i.nu, ptr %i.de, align 4
  %i.nv = icmp eq i64 %.066.lcssa, -9223372036854775808
  br i1 %i.nv, label %bb.cg, label %.thread27.i.i114

.thread27.i.i114:                                 ; preds = %bb.cf
  %i.nw = icmp slt i64 %.066.lcssa, 0
  %.sink.i.i115 = select i1 %i.nw, i32 -1, i32 1
  %.0.i.i116 = call i64 @llvm.abs.i64(i64 %.066.lcssa, i1 false) ; 2 uses
  store i32 %.sink.i.i115, ptr %10, align 8, !tbaa !27
  %i.nx = getelementptr inbounds nuw i8, ptr %i.ns, i64 8
  store i64 %.0.i.i116, ptr %i.nx, align 4
  %i.ny = icmp ult i64 %.0.i.i116, 4294967296
  %.ph.i.i117 = select i1 %i.ny, i32 1, i32 2
  store i32 %.ph.i.i117, ptr %i.ns, align 4, !tbaa !35
  br label %_ZN11mpz_managerILb0EE3setER3mpzl.exit118

bb.cg:                                            ; preds = %bb.cf
  store i32 -1, ptr %10, align 8, !tbaa !27
  %i.nz = getelementptr inbounds nuw i8, ptr %i.ns, i64 8
  store i64 4611686018427387904, ptr %i.nz, align 4
  store i32 2, ptr %i.ns, align 4, !tbaa !35
  call void @_ZN11mpz_managerILb0EE11big_add_subILb0EEEvRK3mpzS4_RS2_(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(16) %10), !inline_history !243
  br label %_ZN11mpz_managerILb0EE3setER3mpzl.exit118

_ZN11mpz_managerILb0EE3setER3mpzl.exit118:        ; preds = %bb.cc, %.thread27.i.i114, %bb.cg
  call void @_ZN11mpz_managerILb0EE6addmulERK3mpzS3_S3_RS1_(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(16) %8)
  %i.oa = add i64 %.065.lcssa, 2147483648
  %or.cond.i.i119 = icmp ult i64 %i.oa, 4294967296
  br i1 %or.cond.i.i119, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %_ZN11mpz_managerILb0EE3setER3mpzl.exit118
  %i.ob = trunc nsw i64 %.065.lcssa to i32
end_hunk_3
begin_hunk_4_@_ZN11mpz_managerILb0EE17is_perfect_squareERK3mpzRS1_:bb.a
  %i.ih = phi i8 [ %i.hz, %bb.bq ], [ %.pre.i.i96, %bb.br ]
  store ptr null, ptr %i.ac, align 8, !tbaa !26
  %i.ii = and i8 %i.ih, -4
  store i8 %i.ii, ptr %i.ab, align 4
  br label %_ZN11mpz_managerILb0EE3delER3mpz.exit97

_ZN11mpz_managerILb0EE3delER3mpz.exit97:          ; preds = %_ZN11mpz_managerILb0EE3delER3mpz.exit93, %_ZN11mpz_managerILb0EE10deallocateEbP8mpz_cell.exit.i.i95
  %i.ij = load ptr, ptr %i.ae, align 8, !tbaa !26 ; 3 uses
  %.not.i.i98 = icmp eq ptr %i.ij, null
  br i1 %.not.i.i98, label %_ZN11mpz_managerILb0EE3delER3mpz.exit101, label %bb.bs

bb.bs:                                            ; preds = %_ZN11mpz_managerILb0EE3delER3mpz.exit97
  %i.ik = load i8, ptr %i.ad, align 4
  %i.il = and i8 %i.ik, 2
  %i.im = icmp eq i8 %i.il, 0
  br i1 %i.im, label %bb.bt, label %_ZN11mpz_managerILb0EE3delER3mpz.exit101

bb.bt:                                            ; preds = %bb.bs
  %i.in = getelementptr inbounds nuw i8, ptr %i.ij, i64 4
  %i.io = load i32, ptr %i.in, align 4, !tbaa !22
  %i.ip = shl i32 %i.io, 2
  %i.iq = add i32 %i.ip, 8
  %i.ir = zext i32 %i.iq to i64
  call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(600) %0, i64 noundef %i.ir, ptr noundef nonnull %i.ij)
  br label %_ZN11mpz_managerILb0EE3delER3mpz.exit101

_ZN11mpz_managerILb0EE3delER3mpz.exit101:         ; preds = %bb.bs, %bb.bt, %_ZN11mpz_managerILb0EE3delER3mpz.exit97
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  br label %bb.bu

bb.bu:                                            ; preds = %_ZN11mpz_managerILb0EE3delER3mpz.exit101, %_ZN11mpz_managerILb0EE21get_least_significantERK3mpz.exit, %bb.b, %bb.a, %bb.d
  %.141 = phi i1 [ true, %bb.b ], [ false, %bb.a ], [ true, %bb.d ], [ %.3, %_ZN11mpz_managerILb0EE3delER3mpz.exit101 ], [ false, %_ZN11mpz_managerILb0EE21get_least_significantERK3mpz.exit ]
  ret i1 %.141
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden noundef i32 @_ZN11mpz_managerILb0EE21get_least_significantERK3mpz(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = load i8, ptr %i.a, align 4
  %i.c = and i8 %i.b, 1
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load i32, ptr %1, align 8, !tbaa !27
  %i.f = tail call i32 @llvm.abs.i32(i32 %i.e, i1 true)
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !26   ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !35
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.l = load i32, ptr %i.k, align 4, !tbaa !36
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.1 = phi i32 [ %i.f, %bb.b ], [ %i.l, %bb.d ], [ 0, %bb.c ]
  ret i32 %.1
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden noundef i32 @_ZN11mpz_managerILb0EE17prev_power_of_twoERK3mpz(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !tbaa !27     ; 2 uses
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %_ZN11mpz_managerILb0EE4log2ERK3mpz.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.d = load i8, ptr %i.c, align 4
  %i.e = and i8 %i.d, 1
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = tail call noundef i32 @_Z4log2j(i32 noundef %i.a)
  br label %_ZN11mpz_managerILb0EE4log2ERK3mpz.exit

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !26   ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !35
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.l = add i32 %i.j, -1                         ; 2 uses
  %i.m = shl i32 %i.l, 5
  %i.n = zext i32 %i.l to i64
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.n
  %i.p = load i32, ptr %i.o, align 4, !tbaa !36
  %i.q = tail call noundef i32 @_Z4log2j(i32 noundef %i.p)
  %i.r = add i32 %i.m, %i.q
  br label %_ZN11mpz_managerILb0EE4log2ERK3mpz.exit

_ZN11mpz_managerILb0EE4log2ERK3mpz.exit:          ; preds = %bb.a, %bb.c, %bb.d
  %.0.i = phi i32 [ %i.r, %bb.d ], [ %i.g, %bb.c ], [ 0, %bb.a ]
  ret i32 %.0.i
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden noundef i32 @_ZN11mpz_managerILb0EE17next_power_of_twoERK3mpz(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !tbaa !27     ; 4 uses
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %_ZN11mpz_managerILb0EE15is_power_of_twoERK3mpzRj.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.d = load i8, ptr %i.c, align 4
  %i.e = and i8 %i.d, 1
  %i.f = icmp eq i8 %i.e, 0                       ; 2 uses
  %i.g = icmp eq i32 %i.a, 1
  %i.h = and i1 %i.g, %i.f
  br i1 %i.h, label %_ZN11mpz_managerILb0EE15is_power_of_twoERK3mpzRj.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = tail call range(i32 1, 32) i32 @llvm.ctpop.i32(i32 %i.a)
  %i.j = icmp eq i32 %i.i, 1
  %i.k = tail call noundef i32 @_Z4log2j(i32 noundef %i.a) ; 2 uses
  br i1 %i.j, label %_ZN11mpz_managerILb0EE15is_power_of_twoERK3mpzRj.exit, label %_ZN11mpz_managerILb0EE4log2ERK3mpz.exit

bb.e:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !26   ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !35
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %i.p = add i32 %i.n, -1                         ; 3 uses
  %.not2527.not.i = icmp eq i32 %i.p, 0
  br i1 %.not2527.not.i, label %.critedge.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.e
  %wide.trip.count.i = zext i32 %i.p to i64       ; 2 uses
  br label %.lr.ph.i

bb.f:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.critedge.i, label %.lr.ph.i, !llvm.loop !11

.lr.ph.i:                                         ; preds = %bb.f, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.f ] ; 2 uses
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv.i
  %i.r = load i32, ptr %i.q, align 4, !tbaa !36
  %.not.i = icmp eq i32 %i.r, 0
  br i1 %.not.i, label %bb.f, label %.loopexit

.critedge.i:                                      ; preds = %bb.f, %bb.e
  %.pre-phi.i = phi i64 [ 0, %bb.e ], [ %wide.trip.count.i, %bb.f ]
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %.pre-phi.i
  %i.t = load i32, ptr %i.s, align 4, !tbaa !36   ; 2 uses
  %i.u = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.t)
  %or.cond.i = icmp eq i32 %i.u, 1
  br i1 %or.cond.i, label %_ZN11mpz_managerILb0EE4log2ERK3mpz.exit.i, label %.loopexit

_ZN11mpz_managerILb0EE4log2ERK3mpz.exit.i:        ; preds = %.critedge.i
  %i.v = shl i32 %i.p, 5
  %i.w = tail call noundef i32 @_Z4log2j(i32 noundef %i.t)
  %i.x = add i32 %i.w, %i.v
  br label %_ZN11mpz_managerILb0EE15is_power_of_twoERK3mpzRj.exit

.loopexit:                                        ; preds = %.lr.ph.i, %.critedge.i
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !26   ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !35
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ac = add i32 %i.aa, -1                       ; 2 uses
  %i.ad = shl i32 %i.ac, 5
  %i.ae = zext i32 %i.ac to i64
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.ae
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !36
  %i.ah = tail call noundef i32 @_Z4log2j(i32 noundef %i.ag)
  %i.ai = add i32 %i.ad, %i.ah
  br label %_ZN11mpz_managerILb0EE4log2ERK3mpz.exit

_ZN11mpz_managerILb0EE4log2ERK3mpz.exit:          ; preds = %bb.d, %.loopexit
  %.0.i = phi i32 [ %i.ai, %.loopexit ], [ %i.k, %bb.d ]
  %i.aj = add i32 %.0.i, 1
  br label %_ZN11mpz_managerILb0EE15is_power_of_twoERK3mpzRj.exit

_ZN11mpz_managerILb0EE15is_power_of_twoERK3mpzRj.exit: ; preds = %bb.d, %_ZN11mpz_managerILb0EE4log2ERK3mpz.exit, %_ZN11mpz_managerILb0EE4log2ERK3mpz.exit.i, %bb.b, %bb.a
  %.1 = phi i32 [ 0, %bb.b ], [ 0, %bb.a ], [ %i.aj, %_ZN11mpz_managerILb0EE4log2ERK3mpz.exit ], [ %i.x, %_ZN11mpz_managerILb0EE4log2ERK3mpz.exit.i ], [ %i.k, %bb.d ]
  ret i32 %.1
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden noundef zeroext i1 @_ZN11mpz_managerILb0EE4rootER3mpzj(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %3 = alloca %class.mpz, align 8                 ; 18 uses
  %4 = alloca %class.mpz, align 8                 ; 18 uses
  %5 = alloca %class.mpz, align 8                 ; 22 uses
  %6 = alloca %class.mpz, align 8                 ; 8 uses
  %7 = alloca %class.mpz, align 8                 ; 6 uses
  %8 = alloca %class.mpz, align 8                 ; 6 uses
  %9 = alloca %class.mpz, align 8                 ; 6 uses
  %10 = alloca %class.mpz, align 8                ; 6 uses
  %i.a = load i32, ptr %1, align 8, !tbaa !27     ; 5 uses
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.ba, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  store i32 0, ptr %3, align 8, !tbaa !27
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 12 uses
  store i8 0, ptr %i.c, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 9 uses
  store ptr null, ptr %i.d, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  store i32 0, ptr %4, align 8, !tbaa !27
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 12 uses
  store i8 0, ptr %i.e, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 9 uses
  store ptr null, ptr %i.f, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  store i32 0, ptr %5, align 8, !tbaa !27
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 20 uses
  store i8 0, ptr %i.g, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 11 uses
  store ptr null, ptr %i.h, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  store i32 0, ptr %6, align 8, !tbaa !27
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 2 uses
  store i8 0, ptr %i.i, align 4
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store ptr null, ptr %i.j, align 8, !tbaa !26
  %i.k = icmp sgt i32 %i.a, 0
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.m = load i8, ptr %i.l, align 4
  %i.n = and i8 %i.m, 1
  %i.o = icmp eq i8 %i.n, 0                       ; 2 uses
  br i1 %i.k, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = tail call noundef i32 @_Z4log2j(i32 noundef %i.a)
  br label %_ZN11mpz_managerILb0EE4log2ERK3mpz.exit

bb.e:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !26   ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !35
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.u = add i32 %i.s, -1                         ; 2 uses
  %i.v = shl i32 %i.u, 5
  %i.w = zext i32 %i.u to i64
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.w
  %i.y = load i32, ptr %i.x, align 4, !tbaa !36
  %i.z = tail call noundef i32 @_Z4log2j(i32 noundef %i.y)
  %i.aa = add i32 %i.v, %i.z
  br label %_ZN11mpz_managerILb0EE4log2ERK3mpz.exit

_ZN11mpz_managerILb0EE4log2ERK3mpz.exit:          ; preds = %bb.d, %bb.e
  %.0.i = phi i32 [ %i.aa, %bb.e ], [ %i.p, %bb.d ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  store i32 2, ptr %7, align 8, !tbaa !27
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i8 0, ptr %i.ab, align 4
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr null, ptr %i.ac, align 8, !tbaa !26
  %i.ad = udiv i32 %.0.i, %2
  call void @_ZN11mpz_managerILb0EE5powerERK3mpzjRS1_(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %7, i32 noundef %i.ad, ptr noundef nonnull align 8 dereferenceable(16) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  store i32 2, ptr %8, align 8, !tbaa !27
  %i.ae = getelementptr inbounds nuw i8, ptr %8, i64 4
  store i8 0, ptr %i.ae, align 4
  %i.af = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr null, ptr %i.af, align 8, !tbaa !26
  %i.ag = add i32 %.0.i, 1                        ; 2 uses
  %i.ah = urem i32 %i.ag, %2
  %i.ai = icmp ne i32 %i.ah, 0
  %i.aj = udiv i32 %i.ag, %2
  %i.ak = zext i1 %i.ai to i32
  %i.al = add i32 %i.aj, %i.ak
  call void @_ZN11mpz_managerILb0EE5powerERK3mpzjRS1_(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %8, i32 noundef %i.al, ptr noundef nonnull align 8 dereferenceable(16) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  br label %_ZN11mpz_managerILb0EE3negER3mpz.exit24

bb.f:                                             ; preds = %bb.b
  br i1 %i.o, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.am = icmp eq i32 %i.a, -2147483648
  br i1 %i.am, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.an = tail call noundef i32 @_Z4log2j(i32 noundef -2147483648)
  br label %_ZN11mpz_managerILb0EE5mlog2ERK3mpz.exit

bb.i:                                             ; preds = %bb.g
  %i.ao = sub nsw i32 0, %i.a
  %i.ap = tail call noundef i32 @_Z4log2j(i32 noundef %i.ao)
  br label %_ZN11mpz_managerILb0EE5mlog2ERK3mpz.exit

bb.j:                                             ; preds = %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !26 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !35
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.au = add i32 %i.as, -1                       ; 2 uses
  %i.av = shl i32 %i.au, 5
  %i.aw = zext i32 %i.au to i64
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.aw
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !36
  %i.az = tail call noundef i32 @_Z4log2j(i32 noundef %i.ay)
  %i.ba = add i32 %i.av, %i.az
  br label %_ZN11mpz_managerILb0EE5mlog2ERK3mpz.exit

_ZN11mpz_managerILb0EE5mlog2ERK3mpz.exit:         ; preds = %bb.h, %bb.i, %bb.j
  %.0.i21 = phi i32 [ %i.ba, %bb.j ], [ %i.an, %bb.h ], [ %i.ap, %bb.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  store i32 2, ptr %9, align 8, !tbaa !27
  %i.bb = getelementptr inbounds nuw i8, ptr %9, i64 4
  store i8 0, ptr %i.bb, align 4
  %i.bc = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr null, ptr %i.bc, align 8, !tbaa !26
  %i.bd = add i32 %.0.i21, 1                      ; 2 uses
  %i.be = urem i32 %i.bd, %2
  %i.bf = icmp ne i32 %i.be, 0
  %i.bg = udiv i32 %i.bd, %2
  %i.bh = zext i1 %i.bf to i32
  %i.bi = add i32 %i.bg, %i.bh
  call void @_ZN11mpz_managerILb0EE5powerERK3mpzjRS1_(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %9, i32 noundef %i.bi, ptr noundef nonnull align 8 dereferenceable(16) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #19
  store i32 2, ptr %10, align 8, !tbaa !27
  %i.bj = getelementptr inbounds nuw i8, ptr %10, i64 4
  store i8 0, ptr %i.bj, align 4
  %i.bk = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr null, ptr %i.bk, align 8, !tbaa !26
  %i.bl = udiv i32 %.0.i21, %2
  call void @_ZN11mpz_managerILb0EE5powerERK3mpzjRS1_(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %10, i32 noundef %i.bl, ptr noundef nonnull align 8 dereferenceable(16) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  %i.bm = load i8, ptr %i.c, align 4              ; 2 uses
  %i.bn = and i8 %i.bm, 1
  %i.bo = icmp eq i8 %i.bn, 0
  %i.bp = load i32, ptr %3, align 8               ; 2 uses
  %i.bq = icmp eq i32 %i.bp, -2147483648
  %or.cond.i = select i1 %i.bo, i1 %i.bq, i1 false
  br i1 %or.cond.i, label %bb.k, label %bb.m

bb.k:                                             ; preds = %_ZN11mpz_managerILb0EE5mlog2ERK3mpz.exit
  %i.br = load ptr, ptr %i.d, align 8, !tbaa !26  ; 2 uses
  %i.bs = icmp eq ptr %i.br, null
  br i1 %i.bs, label %bb.l, label %_ZN11mpz_managerILb0EE11set_big_i64ER3mpzl.exit.i

bb.l:                                             ; preds = %bb.k
  %i.bt = call noundef ptr @_ZN22small_object_allocator8allocateEm(ptr noundef nonnull align 8 dereferenceable(600) %0, i64 noundef 32), !inline_history !113 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 4
  store i32 6, ptr %i.bu, align 4, !tbaa !22
  store ptr %i.bt, ptr %i.d, align 8, !tbaa !26
  %i.bv = load i8, ptr %i.c, align 4
  %i.bw = and i8 %i.bv, -3
  br label %_ZN11mpz_managerILb0EE11set_big_i64ER3mpzl.exit.i

_ZN11mpz_managerILb0EE11set_big_i64ER3mpzl.exit.i: ; preds = %bb.l, %bb.k
  %i.bx = phi ptr [ %i.bt, %bb.l ], [ %i.br, %bb.k ] ; 2 uses
  %i.by = phi i8 [ %i.bw, %bb.l ], [ %i.bm, %bb.k ]
  %i.bz = or i8 %i.by, 1
  store i8 %i.bz, ptr %i.c, align 4
  store i32 1, ptr %3, align 8, !tbaa !27
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  store i64 2147483648, ptr %i.ca, align 4
  store i32 1, ptr %i.bx, align 4, !tbaa !35
  br label %_ZN11mpz_managerILb0EE3negER3mpz.exit

bb.m:                                             ; preds = %_ZN11mpz_managerILb0EE5mlog2ERK3mpz.exit
  %i.cb = sub nsw i32 0, %i.bp
  store i32 %i.cb, ptr %3, align 8, !tbaa !27
  br label %_ZN11mpz_managerILb0EE3negER3mpz.exit

_ZN11mpz_managerILb0EE3negER3mpz.exit:            ; preds = %_ZN11mpz_managerILb0EE11set_big_i64ER3mpzl.exit.i, %bb.m
  %i.cc = load i8, ptr %i.e, align 4              ; 2 uses
  %i.cd = and i8 %i.cc, 1
  %i.ce = icmp eq i8 %i.cd, 0
  %i.cf = load i32, ptr %4, align 8               ; 2 uses
  %i.cg = icmp eq i32 %i.cf, -2147483648
  %or.cond.i22 = select i1 %i.ce, i1 %i.cg, i1 false
  br i1 %or.cond.i22, label %bb.n, label %bb.p

bb.n:                                             ; preds = %_ZN11mpz_managerILb0EE3negER3mpz.exit
  %i.ch = load ptr, ptr %i.f, align 8, !tbaa !26  ; 2 uses
  %i.ci = icmp eq ptr %i.ch, null
  br i1 %i.ci, label %bb.o, label %_ZN11mpz_managerILb0EE11set_big_i64ER3mpzl.exit.i23

bb.o:                                             ; preds = %bb.n
  %i.cj = call noundef ptr @_ZN22small_object_allocator8allocateEm(ptr noundef nonnull align 8 dereferenceable(600) %0, i64 noundef 32), !inline_history !113 ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 4
  store i32 6, ptr %i.ck, align 4, !tbaa !22
end_hunk_4
begin_hunk_5_@_ZN11mpz_managerILb0EE4rootER3mpzj:bb.a
  %i.em = and i8 %i.el, 1
  %i.en = icmp eq i8 %i.em, 0
  br i1 %i.en, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.eo = sdiv i32 %i.ek, 2
  store i32 %i.eo, ptr %5, align 8, !tbaa !27
  br label %_ZN11mpz_managerILb0EE13machine_div2kER3mpzj.exit

bb.z:                                             ; preds = %bb.x
  %i.ep = load ptr, ptr %i.h, align 8, !tbaa !26  ; 4 uses
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !35 ; 5 uses
  %.not.i.not = icmp eq i32 %i.eq, 0
  br i1 %.not.i.not, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  store i32 0, ptr %5, align 8, !tbaa !27
  %i.er = and i8 %i.el, -2
  store i8 %i.er, ptr %i.g, align 4
  br label %_ZN11mpz_managerILb0EE13machine_div2kER3mpzj.exit

bb.ab:                                            ; preds = %bb.z
  %i.es = getelementptr inbounds nuw i8, ptr %i.ep, i64 8 ; 8 uses
  %i.et = add i32 %i.eq, -1                       ; 2 uses
  %.not98.i = icmp eq i32 %i.et, 0
  br i1 %.not98.i, label %._crit_edge94.i, label %.lr.ph93.preheader.i

.lr.ph93.preheader.i:                             ; preds = %bb.ab
  %wide.trip.count111.i = zext i32 %i.et to i64   ; 5 uses
  %.pre.i = load i32, ptr %i.es, align 4, !tbaa !36 ; 2 uses
  %min.iters.check = icmp ult i32 %i.eq, 9
  br i1 %min.iters.check, label %.lr.ph93.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph93.preheader.i
  %n.vec = and i64 %wide.trip.count111.i, 4294967288 ; 3 uses
  %vector.recur.init = insertelement <4 x i32> poison, i32 %.pre.i, i64 3
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vector.recur = phi <4 x i32> [ %vector.recur.init, %vector.ph ], [ %wide.load57, %vector.body ]
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %i.es, i64 %index ; 2 uses
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.es, i64 %index ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 4
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ev, i64 20
  %wide.load = load <4 x i32>, ptr %i.ew, align 4, !tbaa !36 ; 3 uses
  %wide.load57 = load <4 x i32>, ptr %i.ex, align 4, !tbaa !36 ; 4 uses
  %i.ey = shufflevector <4 x i32> %vector.recur, <4 x i32> %wide.load, <4 x i32> <i32 3, i32 4, i32 5, i32 6>
  %i.ez = shufflevector <4 x i32> %wide.load, <4 x i32> %wide.load57, <4 x i32> <i32 3, i32 4, i32 5, i32 6>
  %i.fa = call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %wide.load, <4 x i32> %i.ey, <4 x i32> splat (i32 31))
  %i.fb = call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %wide.load57, <4 x i32> %i.ez, <4 x i32> splat (i32 31))
  %i.fc = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  store <4 x i32> %i.fa, ptr %i.eu, align 4, !tbaa !36
  store <4 x i32> %i.fb, ptr %i.fc, align 4, !tbaa !36
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.fd = icmp eq i64 %index.next, %n.vec
  br i1 %i.fd, label %middle.block, label %vector.body, !llvm.loop !293

middle.block:                                     ; preds = %vector.body
  %vector.recur.extract = extractelement <4 x i32> %wide.load57, i64 3
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count111.i
  br i1 %cmp.n, label %._crit_edge94.i, label %.lr.ph93.i.preheader

.lr.ph93.i.preheader:                             ; preds = %.lr.ph93.preheader.i, %middle.block
  %.ph = phi i32 [ %.pre.i, %.lr.ph93.preheader.i ], [ %vector.recur.extract, %middle.block ]
  %indvars.iv108.i.ph = phi i64 [ 0, %.lr.ph93.preheader.i ], [ %n.vec, %middle.block ]
  br label %.lr.ph93.i

.lr.ph93.i:                                       ; preds = %.lr.ph93.i.preheader, %.lr.ph93.i
  %i.fe = phi i32 [ %i.fh, %.lr.ph93.i ], [ %.ph, %.lr.ph93.i.preheader ]
  %indvars.iv108.i = phi i64 [ %indvars.iv.next109.i, %.lr.ph93.i ], [ %indvars.iv108.i.ph, %.lr.ph93.i.preheader ] ; 2 uses
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.es, i64 %indvars.iv108.i
  %indvars.iv.next109.i = add nuw nsw i64 %indvars.iv108.i, 1 ; 3 uses
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %i.es, i64 %indvars.iv.next109.i
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !36 ; 2 uses
  %i.fi = call i32 @llvm.fshl.i32(i32 %i.fh, i32 %i.fe, i32 31)
  store i32 %i.fi, ptr %i.ff, align 4, !tbaa !36
  %exitcond112.not.i = icmp eq i64 %indvars.iv.next109.i, %wide.trip.count111.i
  br i1 %exitcond112.not.i, label %._crit_edge94.i, label %.lr.ph93.i, !llvm.loop !294

._crit_edge94.i:                                  ; preds = %.lr.ph93.i, %middle.block, %bb.ab
  %.0.lcssa.i = phi i64 [ 0, %bb.ab ], [ %wide.trip.count111.i, %middle.block ], [ %wide.trip.count111.i, %.lr.ph93.i ]
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %i.es, i64 %.0.lcssa.i ; 2 uses
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !36
  %i.fl = lshr i32 %i.fk, 1
  store i32 %i.fl, ptr %i.fj, align 4, !tbaa !36
  store i32 %i.eq, ptr %i.ep, align 4, !tbaa !35
  %i.fm = zext i32 %i.eq to i64
  br label %bb.ad

bb.ac:                                            ; preds = %bb.ad
  %cond.i.i = icmp eq i64 %i.fn, 0
  br i1 %cond.i.i, label %bb.af, label %bb.ad, !llvm.loop !9

bb.ad:                                            ; preds = %._crit_edge94.i, %bb.ac
  %indvars.iv.i.i56 = phi i64 [ %i.fm, %._crit_edge94.i ], [ %i.fn, %bb.ac ] ; 3 uses
  %i.fn = add nsw i64 %indvars.iv.i.i56, -1       ; 3 uses
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %i.es, i64 %i.fn
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !36
  %.not20.i.i = icmp eq i32 %i.fp, 0
  br i1 %.not20.i.i, label %bb.ac, label %bb.ae, !llvm.loop !9

bb.ae:                                            ; preds = %bb.ad
  %i.fq = trunc nuw i64 %indvars.iv.i.i56 to i32
  %cond21.i.i = icmp eq i64 %indvars.iv.i.i56, 1
  br i1 %cond21.i.i, label %bb.ag, label %bb.ai

bb.af:                                            ; preds = %bb.ac
  store i32 0, ptr %5, align 8, !tbaa !27
  %i.fr = load i8, ptr %i.g, align 4
  %i.fs = and i8 %i.fr, -2
  store i8 %i.fs, ptr %i.g, align 4
  br label %_ZN11mpz_managerILb0EE13machine_div2kER3mpzj.exit

bb.ag:                                            ; preds = %bb.ae
  %i.ft = load i32, ptr %i.es, align 4, !tbaa !36 ; 3 uses
  %i.fu = icmp sgt i32 %i.ft, -1
  br i1 %i.fu, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.fv = load i32, ptr %5, align 8, !tbaa !27
  %i.fw = icmp slt i32 %i.fv, 0
  %i.fx = sub nsw i32 0, %i.ft
  %i.fy = select i1 %i.fw, i32 %i.fx, i32 %i.ft
  store i32 %i.fy, ptr %5, align 8, !tbaa !27
  %i.fz = load i8, ptr %i.g, align 4
  %i.ga = and i8 %i.fz, -2
  store i8 %i.ga, ptr %i.g, align 4
  br label %_ZN11mpz_managerILb0EE13machine_div2kER3mpzj.exit

bb.ai:                                            ; preds = %bb.ag, %bb.ae
  store i32 %i.fq, ptr %i.ep, align 4, !tbaa !35
  br label %_ZN11mpz_managerILb0EE13machine_div2kER3mpzj.exit

_ZN11mpz_managerILb0EE13machine_div2kER3mpzj.exit: ; preds = %_ZN11mpz_managerILb0EE3addERK3mpzS3_RS1_.exit, %bb.y, %bb.aa, %bb.af, %bb.ah, %bb.ai
  call void @_ZN11mpz_managerILb0EE5powerERK3mpzjRS1_(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %5, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(16) %6)
  %i.gb = call noundef zeroext i1 @_ZN11mpz_managerILb0EE2eqERK3mpzS3_(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %1)
  br i1 %i.gb, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %_ZN11mpz_managerILb0EE13machine_div2kER3mpzj.exit
  %i.gc = load i32, ptr %1, align 8, !tbaa !36
  %i.gd = load i32, ptr %5, align 8, !tbaa !36
  store i32 %i.gd, ptr %1, align 8, !tbaa !36
  store i32 %i.gc, ptr %5, align 8, !tbaa !36
  %i.ge = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !44
  %i.gg = load ptr, ptr %i.h, align 8, !tbaa !44
  store ptr %i.gg, ptr %i.ge, align 8, !tbaa !44
  store ptr %i.gf, ptr %i.h, align 8, !tbaa !44
  %i.gh = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.gi = load i8, ptr %i.gh, align 4             ; 2 uses
  %i.gj = load i8, ptr %i.g, align 4              ; 2 uses
  %i.gk = and i8 %i.gi, -4
  %i.gl = and i8 %i.gj, -4
  %i.gm = and i8 %i.gj, 3
  %i.gn = or disjoint i8 %i.gm, %i.gk
  store i8 %i.gn, ptr %i.gh, align 4
  %i.go = and i8 %i.gi, 3
  %i.gp = or disjoint i8 %i.gl, %i.go
  store i8 %i.gp, ptr %i.g, align 4
  br label %bb.ar

bb.ak:                                            ; preds = %_ZN11mpz_managerILb0EE13machine_div2kER3mpzj.exit
  %i.gq = call noundef zeroext i1 @_ZN11mpz_managerILb0EE2eqERK3mpzS3_(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %3)
  br i1 %i.gq, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.gr = call noundef zeroext i1 @_ZN11mpz_managerILb0EE2eqERK3mpzS3_(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %4)
  br i1 %i.gr, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al, %bb.ak
  %i.gs = load i32, ptr %1, align 8, !tbaa !36
  %i.gt = load i32, ptr %4, align 8, !tbaa !36
  store i32 %i.gt, ptr %1, align 8, !tbaa !36
  store i32 %i.gs, ptr %4, align 8, !tbaa !36
  %i.gu = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !44
  %i.gw = load ptr, ptr %i.f, align 8, !tbaa !44
  store ptr %i.gw, ptr %i.gu, align 8, !tbaa !44
  store ptr %i.gv, ptr %i.f, align 8, !tbaa !44
  %i.gx = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.gy = load i8, ptr %i.gx, align 4             ; 2 uses
  %i.gz = load i8, ptr %i.e, align 4              ; 2 uses
  %i.ha = and i8 %i.gy, -4
  %i.hb = and i8 %i.gz, -4
  %i.hc = and i8 %i.gz, 3
  %i.hd = or disjoint i8 %i.hc, %i.ha
  store i8 %i.hd, ptr %i.gx, align 4
  %i.he = and i8 %i.gy, 3
  %i.hf = or disjoint i8 %i.hb, %i.he
  store i8 %i.hf, ptr %i.e, align 4
  br label %bb.ar

bb.an:                                            ; preds = %bb.al
  %i.hg = call noundef zeroext i1 @_ZN11mpz_managerILb0EE2ltERK3mpzS3_(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %1)
  %i.hh = load i32, ptr %5, align 8, !tbaa !36    ; 2 uses
  br i1 %i.hg, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.hi = load i32, ptr %3, align 8, !tbaa !36
  store i32 %i.hi, ptr %5, align 8, !tbaa !36
  store i32 %i.hh, ptr %3, align 8, !tbaa !36
  %i.hj = load ptr, ptr %i.h, align 8, !tbaa !44
  %i.hk = load ptr, ptr %i.d, align 8, !tbaa !44
  store ptr %i.hj, ptr %i.d, align 8, !tbaa !44
  %i.hl = load i8, ptr %i.g, align 4              ; 2 uses
  %i.hm = load i8, ptr %i.c, align 4              ; 2 uses
  %i.hn = and i8 %i.hl, -4
  %i.ho = and i8 %i.hm, -4
  %i.hp = and i8 %i.hm, 3
  %i.hq = or disjoint i8 %i.hp, %i.hn
  %i.hr = and i8 %i.hl, 3
  %i.hs = or disjoint i8 %i.ho, %i.hr
  store i8 %i.hs, ptr %i.c, align 4
  br label %bb.aq

bb.ap:                                            ; preds = %bb.an
  %i.ht = load i32, ptr %4, align 8, !tbaa !36
  store i32 %i.ht, ptr %5, align 8, !tbaa !36
  store i32 %i.hh, ptr %4, align 8, !tbaa !36
  %i.hu = load ptr, ptr %i.h, align 8, !tbaa !44
  %i.hv = load ptr, ptr %i.f, align 8, !tbaa !44
  store ptr %i.hu, ptr %i.f, align 8, !tbaa !44
  %i.hw = load i8, ptr %i.g, align 4              ; 2 uses
  %i.hx = load i8, ptr %i.e, align 4              ; 2 uses
  %i.hy = and i8 %i.hw, -4
  %i.hz = and i8 %i.hx, -4
  %i.ia = and i8 %i.hx, 3
  %i.ib = or disjoint i8 %i.ia, %i.hy
  %i.ic = and i8 %i.hw, 3
  %i.id = or disjoint i8 %i.hz, %i.ic
  store i8 %i.id, ptr %i.e, align 4
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %.sink40.a = phi ptr [ %i.hk, %bb.ao ], [ %i.hv, %bb.ap ]
  %.sink = phi i8 [ %i.hq, %bb.ao ], [ %i.ib, %bb.ap ]
  store ptr %.sink40.a, ptr %i.h, align 8, !tbaa !44
  store i8 %.sink, ptr %i.g, align 4
  br label %.preheader, !llvm.loop !295

bb.ar:                                            ; preds = %bb.aj, %bb.am, %bb.q
  %.0 = phi i1 [ true, %bb.q ], [ true, %bb.aj ], [ false, %bb.am ]
  %i.ie = load ptr, ptr %i.d, align 8, !tbaa !26  ; 3 uses
  %.not.i.i = icmp eq ptr %i.ie, null
  br i1 %.not.i.i, label %_ZN11mpz_managerILb0EE3delER3mpz.exit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.if = load i8, ptr %i.c, align 4              ; 2 uses
  %i.ig = and i8 %i.if, 2
  %i.ih = icmp eq i8 %i.ig, 0
  br i1 %i.ih, label %bb.at, label %_ZN11mpz_managerILb0EE10deallocateEbP8mpz_cell.exit.i.i

bb.at:                                            ; preds = %bb.as
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ie, i64 4
  %i.ij = load i32, ptr %i.ii, align 4, !tbaa !22
  %i.ik = shl i32 %i.ij, 2
  %i.il = add i32 %i.ik, 8
  %i.im = zext i32 %i.il to i64
  call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(600) %0, i64 noundef %i.im, ptr noundef nonnull %i.ie)
  %.pre.i.i = load i8, ptr %i.c, align 4
  br label %_ZN11mpz_managerILb0EE10deallocateEbP8mpz_cell.exit.i.i

_ZN11mpz_managerILb0EE10deallocateEbP8mpz_cell.exit.i.i: ; preds = %bb.at, %bb.as
  %i.in = phi i8 [ %i.if, %bb.as ], [ %.pre.i.i, %bb.at ]
  store ptr null, ptr %i.d, align 8, !tbaa !26
  %i.io = and i8 %i.in, -4
  store i8 %i.io, ptr %i.c, align 4
  br label %_ZN11mpz_managerILb0EE3delER3mpz.exit

_ZN11mpz_managerILb0EE3delER3mpz.exit:            ; preds = %bb.ar, %_ZN11mpz_managerILb0EE10deallocateEbP8mpz_cell.exit.i.i
  %i.ip = load ptr, ptr %i.f, align 8, !tbaa !26  ; 3 uses
  %.not.i.i25 = icmp eq ptr %i.ip, null
  br i1 %.not.i.i25, label %_ZN11mpz_managerILb0EE3delER3mpz.exit28, label %bb.au

bb.au:                                            ; preds = %_ZN11mpz_managerILb0EE3delER3mpz.exit
  %i.iq = load i8, ptr %i.e, align 4              ; 2 uses
  %i.ir = and i8 %i.iq, 2
  %i.is = icmp eq i8 %i.ir, 0
  br i1 %i.is, label %bb.av, label %_ZN11mpz_managerILb0EE10deallocateEbP8mpz_cell.exit.i.i26

bb.av:                                            ; preds = %bb.au
  %i.it = getelementptr inbounds nuw i8, ptr %i.ip, i64 4
  %i.iu = load i32, ptr %i.it, align 4, !tbaa !22
  %i.iv = shl i32 %i.iu, 2
  %i.iw = add i32 %i.iv, 8
  %i.ix = zext i32 %i.iw to i64
  call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(600) %0, i64 noundef %i.ix, ptr noundef nonnull %i.ip)
  %.pre.i.i27 = load i8, ptr %i.e, align 4
  br label %_ZN11mpz_managerILb0EE10deallocateEbP8mpz_cell.exit.i.i26

_ZN11mpz_managerILb0EE10deallocateEbP8mpz_cell.exit.i.i26: ; preds = %bb.av, %bb.au
  %i.iy = phi i8 [ %i.iq, %bb.au ], [ %.pre.i.i27, %bb.av ]
  store ptr null, ptr %i.f, align 8, !tbaa !26
  %i.iz = and i8 %i.iy, -4
  store i8 %i.iz, ptr %i.e, align 4
  br label %_ZN11mpz_managerILb0EE3delER3mpz.exit28

_ZN11mpz_managerILb0EE3delER3mpz.exit28:          ; preds = %_ZN11mpz_managerILb0EE3delER3mpz.exit, %_ZN11mpz_managerILb0EE10deallocateEbP8mpz_cell.exit.i.i26
  %i.ja = load ptr, ptr %i.h, align 8, !tbaa !26  ; 3 uses
  %.not.i.i29 = icmp eq ptr %i.ja, null
  br i1 %.not.i.i29, label %_ZN11mpz_managerILb0EE3delER3mpz.exit32, label %bb.aw

bb.aw:                                            ; preds = %_ZN11mpz_managerILb0EE3delER3mpz.exit28
  %i.jb = load i8, ptr %i.g, align 4              ; 2 uses
  %i.jc = and i8 %i.jb, 2
  %i.jd = icmp eq i8 %i.jc, 0
  br i1 %i.jd, label %bb.ax, label %_ZN11mpz_managerILb0EE10deallocateEbP8mpz_cell.exit.i.i30

bb.ax:                                            ; preds = %bb.aw
  %i.je = getelementptr inbounds nuw i8, ptr %i.ja, i64 4
  %i.jf = load i32, ptr %i.je, align 4, !tbaa !22
  %i.jg = shl i32 %i.jf, 2
  %i.jh = add i32 %i.jg, 8
  %i.ji = zext i32 %i.jh to i64
  call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(600) %0, i64 noundef %i.ji, ptr noundef nonnull %i.ja)
  %.pre.i.i31 = load i8, ptr %i.g, align 4
  br label %_ZN11mpz_managerILb0EE10deallocateEbP8mpz_cell.exit.i.i30

_ZN11mpz_managerILb0EE10deallocateEbP8mpz_cell.exit.i.i30: ; preds = %bb.ax, %bb.aw
  %i.jj = phi i8 [ %i.jb, %bb.aw ], [ %.pre.i.i31, %bb.ax ]
  store ptr null, ptr %i.h, align 8, !tbaa !26
  %i.jk = and i8 %i.jj, -4
  store i8 %i.jk, ptr %i.g, align 4
  br label %_ZN11mpz_managerILb0EE3delER3mpz.exit32

_ZN11mpz_managerILb0EE3delER3mpz.exit32:          ; preds = %_ZN11mpz_managerILb0EE3delER3mpz.exit28, %_ZN11mpz_managerILb0EE10deallocateEbP8mpz_cell.exit.i.i30
  %i.jl = load ptr, ptr %i.j, align 8, !tbaa !26  ; 3 uses
  %.not.i.i33 = icmp eq ptr %i.jl, null
  br i1 %.not.i.i33, label %_ZN11mpz_managerILb0EE3delER3mpz.exit36, label %bb.ay

bb.ay:                                            ; preds = %_ZN11mpz_managerILb0EE3delER3mpz.exit32
  %i.jm = load i8, ptr %i.i, align 4
  %i.jn = and i8 %i.jm, 2
  %i.jo = icmp eq i8 %i.jn, 0
  br i1 %i.jo, label %bb.az, label %_ZN11mpz_managerILb0EE3delER3mpz.exit36

bb.az:                                            ; preds = %bb.ay
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jl, i64 4
  %i.jq = load i32, ptr %i.jp, align 4, !tbaa !22
  %i.jr = shl i32 %i.jq, 2
  %i.js = add i32 %i.jr, 8
  %i.jt = zext i32 %i.js to i64
  call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(600) %0, i64 noundef %i.jt, ptr noundef nonnull %i.jl)
  br label %_ZN11mpz_managerILb0EE3delER3mpz.exit36

_ZN11mpz_managerILb0EE3delER3mpz.exit36:          ; preds = %bb.ay, %bb.az, %_ZN11mpz_managerILb0EE3delER3mpz.exit32
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  br label %bb.ba

bb.ba:                                            ; preds = %bb.a, %_ZN11mpz_managerILb0EE3delER3mpz.exit36
  %.020 = phi i1 [ %.0, %_ZN11mpz_managerILb0EE3delER3mpz.exit36 ], [ true, %bb.a ]
  ret i1 %.020
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden noundef zeroext i1 @_ZN11mpz_managerILb0EE4rootERK3mpzjRS1_(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(16) %3) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = load i8, ptr %i.a, align 4
  %i.c = and i8 %i.b, 1
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load i32, ptr %1, align 8, !tbaa !27
  store i32 %i.e, ptr %3, align 8, !tbaa !27
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.g = load i8, ptr %i.f, align 4
  %i.h = and i8 %i.g, -2
  store i8 %i.h, ptr %i.f, align 4
  br label %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN11mpz_managerILb0EE7big_setER3mpzRKS1_(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %1)
  br label %_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit

_ZN11mpz_managerILb0EE3setER3mpzRKS1_.exit:       ; preds = %bb.b, %bb.c
  %i.i = tail call noundef zeroext i1 @_ZN11mpz_managerILb0EE4rootER3mpzj(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %3, i32 noundef %2)
  ret i1 %i.i
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden noundef zeroext i1 @_ZN11mpz_managerILb0EE7is_evenERK3mpz(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = load i8, ptr %i.a, align 4
  %i.c = and i8 %i.b, 1
  %i.d = icmp eq i8 %i.c, 0
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.0.in.in.in = select i1 %i.d, ptr %1, ptr %i.g
  %.0.in.in = load i32, ptr %.0.in.in.in, align 4, !tbaa !36
  %.0.in = and i32 %.0.in.in, 1
  %.0 = icmp eq i32 %.0.in, 0
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden noundef zeroext i1 @_ZN11mpz_managerILb0EE6is_oddERK3mpz(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = load i8, ptr %i.a, align 4
  %i.c = and i8 %i.b, 1
  %i.d = icmp eq i8 %i.c, 0
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.0.in.in.in.i = select i1 %i.d, ptr %1, ptr %i.g
  %.0.in.in.i = load i32, ptr %.0.in.in.in.i, align 4, !tbaa !36
  %.0.i = trunc i32 %.0.in.in.i to i1
  ret i1 %.0.i
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden noundef zeroext i1 @_ZN11mpz_managerILb0EE9decomposeERK3mpzR7svectorIjjE(ptr noundef nonnull align 8 dereferenceable(600) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %2, align 8, !tbaa !109    ; 9 uses
  %.not.i = icmp eq ptr %i.a, null                ; 3 uses
  br i1 %.not.i, label %_ZN6vectorIjLb0EjE5resetEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds i8, ptr %i.a, i64 -4
  store i32 0, ptr %i.b, align 4, !tbaa !36
  br label %_ZN6vectorIjLb0EjE5resetEv.exit

_ZN6vectorIjLb0EjE5resetEv.exit:                  ; preds = %bb.a, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.d = load i8, ptr %i.c, align 4
  %i.e = and i8 %i.d, 1
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.c, label %bb.j

end_hunk_5
