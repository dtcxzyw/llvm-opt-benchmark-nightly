Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/unpack-objects?download=true
inline.NumInlined: 62
inline.NumDeleted: 24
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@cmd_unpack_objects:bb.a
  %i.ct = icmp eq i8 %i.cs, 97
  br i1 %i.ct, label %skip_prefix_impl.exit17.4, label %skip_prefix_impl.exit21

skip_prefix_impl.exit17.4:                        ; preds = %skip_prefix_impl.exit17.3
  %i.cu = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !19
  %i.cw = icmp eq i8 %i.cv, 120
  br i1 %i.cw, label %skip_prefix_impl.exit17.5, label %skip_prefix_impl.exit21

skip_prefix_impl.exit17.5:                        ; preds = %skip_prefix_impl.exit17.4
  %i.cx = getelementptr inbounds nuw i8, ptr %i.i, i64 5
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !19
  %i.cz = icmp eq i8 %i.cy, 45
  br i1 %i.cz, label %skip_prefix_impl.exit17.6, label %skip_prefix_impl.exit21

skip_prefix_impl.exit17.6:                        ; preds = %skip_prefix_impl.exit17.5
  %i.da = getelementptr inbounds nuw i8, ptr %i.i, i64 6
  %i.db = load i8, ptr %i.da, align 1, !tbaa !19
  %i.dc = icmp eq i8 %i.db, 105
  br i1 %i.dc, label %skip_prefix_impl.exit17.7, label %skip_prefix_impl.exit21

skip_prefix_impl.exit17.7:                        ; preds = %skip_prefix_impl.exit17.6
  %i.dd = getelementptr inbounds nuw i8, ptr %i.i, i64 7
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !19
  %i.df = icmp eq i8 %i.de, 110
  br i1 %i.df, label %skip_prefix_impl.exit17.8, label %skip_prefix_impl.exit21

skip_prefix_impl.exit17.8:                        ; preds = %skip_prefix_impl.exit17.7
  %i.dg = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !19
  %i.di = icmp eq i8 %i.dh, 112
  br i1 %i.di, label %skip_prefix_impl.exit17.9, label %skip_prefix_impl.exit21

skip_prefix_impl.exit17.9:                        ; preds = %skip_prefix_impl.exit17.8
  %i.dj = getelementptr inbounds nuw i8, ptr %i.i, i64 9
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !19
  %i.dl = icmp eq i8 %i.dk, 117
  br i1 %i.dl, label %skip_prefix_impl.exit17.10, label %skip_prefix_impl.exit21

skip_prefix_impl.exit17.10:                       ; preds = %skip_prefix_impl.exit17.9
  %i.dm = getelementptr inbounds nuw i8, ptr %i.i, i64 10
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !19
  %i.do = icmp eq i8 %i.dn, 116
  br i1 %i.do, label %skip_prefix_impl.exit17.11, label %skip_prefix_impl.exit21

skip_prefix_impl.exit17.11:                       ; preds = %skip_prefix_impl.exit17.10
  %i.dp = getelementptr inbounds nuw i8, ptr %i.i, i64 11
  %i.dq = load i8, ptr %i.dp, align 1, !tbaa !19
  %i.dr = icmp eq i8 %i.dq, 45
  br i1 %i.dr, label %skip_prefix_impl.exit17.12, label %skip_prefix_impl.exit21

skip_prefix_impl.exit17.12:                       ; preds = %skip_prefix_impl.exit17.11
  %i.ds = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !19
  %i.du = icmp eq i8 %i.dt, 115
  br i1 %i.du, label %skip_prefix_impl.exit17.13, label %skip_prefix_impl.exit21

skip_prefix_impl.exit17.13:                       ; preds = %skip_prefix_impl.exit17.12
  %i.dv = getelementptr inbounds nuw i8, ptr %i.i, i64 13
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !19
  %i.dx = icmp eq i8 %i.dw, 105
  br i1 %i.dx, label %skip_prefix_impl.exit17.14, label %skip_prefix_impl.exit21

skip_prefix_impl.exit17.14:                       ; preds = %skip_prefix_impl.exit17.13
  %i.dy = getelementptr inbounds nuw i8, ptr %i.i, i64 14
  %i.dz = load i8, ptr %i.dy, align 1, !tbaa !19
  %i.ea = icmp eq i8 %i.dz, 122
  br i1 %i.ea, label %skip_prefix_impl.exit17.15, label %skip_prefix_impl.exit21

skip_prefix_impl.exit17.15:                       ; preds = %skip_prefix_impl.exit17.14
  %i.eb = getelementptr inbounds nuw i8, ptr %i.i, i64 15
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !19
  %i.ed = icmp eq i8 %i.ec, 101
  br i1 %i.ed, label %skip_prefix_impl.exit17.16, label %skip_prefix_impl.exit21

skip_prefix_impl.exit17.16:                       ; preds = %skip_prefix_impl.exit17.15
  %i.ee = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.ef = load i8, ptr %i.ee, align 1, !tbaa !19
  %i.eg = icmp eq i8 %i.ef, 61
  br i1 %i.eg, label %skip_prefix_impl.exit17.17, label %skip_prefix_impl.exit21

skip_prefix_impl.exit17.17:                       ; preds = %skip_prefix_impl.exit17.16
  %i.eh = tail call i64 @__isoc23_strtoumax(ptr noundef nonnull %scevgep124, ptr noundef null, i32 noundef 10) #13
  store i64 %i.eh, ptr @max_input_size, align 8, !tbaa !21
  br label %bb.h

skip_prefix_impl.exit21:                          ; preds = %.preheader.1, %skip_prefix_impl.exit.1, %skip_prefix_impl.exit17.16, %skip_prefix_impl.exit17.15, %skip_prefix_impl.exit17.14, %skip_prefix_impl.exit17.13, %skip_prefix_impl.exit17.12, %skip_prefix_impl.exit17.11, %skip_prefix_impl.exit17.10, %skip_prefix_impl.exit17.9, %skip_prefix_impl.exit17.8, %skip_prefix_impl.exit17.7, %skip_prefix_impl.exit17.6, %skip_prefix_impl.exit17.5, %skip_prefix_impl.exit17.4, %skip_prefix_impl.exit17.3, %skip_prefix_impl.exit17.2, %skip_prefix_impl.exit17.1
  tail call void @usage(ptr noundef nonnull @unpack_usage) #15
  unreachable

bb.g:                                             ; preds = %.lr.ph
  tail call void @usage(ptr noundef nonnull @unpack_usage) #15
  unreachable

bb.h:                                             ; preds = %skip_prefix_impl.exit.14, %skip_prefix_impl.exit17.17, %.preheader.9, %bb.e, %bb.d, %bb.c, %bb.b
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !84

._crit_edge:                                      ; preds = %bb.h, %bb.a
  %i.ei = load ptr, ptr @the_repository, align 8, !tbaa !16
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 448
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !46
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 40
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !96
  tail call void %i.em(ptr noundef nonnull @ctx) #13
  %i.en = load i32, ptr @len, align 4, !tbaa !17  ; 3 uses
  %.not.i.i = icmp ult i32 %i.en, 12
  %i.eo = load i32, ptr @offset, align 4, !tbaa !17 ; 3 uses
  br i1 %.not.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %._crit_edge
  %i.ep = zext i32 %i.eo to i64
  %i.eq = getelementptr inbounds nuw i8, ptr @buffer, i64 %i.ep
  br label %fill.exit.i

bb.j:                                             ; preds = %._crit_edge
  %.not10.i.i = icmp eq i32 %i.eo, 0
  br i1 %.not10.i.i, label %.preheader, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.er = zext i32 %i.eo to i64
  tail call void @git_hash_update(ptr noundef nonnull @ctx, ptr noundef nonnull @buffer, i64 noundef %i.er) #13
  %i.es = load i32, ptr @offset, align 4, !tbaa !17
  %i.et = zext i32 %i.es to i64
  %i.eu = getelementptr inbounds nuw i8, ptr @buffer, i64 %i.et
  %i.ev = load i32, ptr @len, align 4, !tbaa !17  ; 2 uses
  %i.ew = zext i32 %i.ev to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 16 @buffer, ptr nonnull align 1 %i.eu, i64 %i.ew, i1 false)
  store i32 0, ptr @offset, align 4, !tbaa !17
  br label %.preheader

.preheader:                                       ; preds = %bb.k, %bb.j
  %.ph = phi i32 [ %i.en, %bb.j ], [ %i.ev, %bb.k ]
  br label %bb.l

bb.l:                                             ; preds = %.preheader, %bb.p
  %i.ex = phi i32 [ %i.ff, %bb.p ], [ %.ph, %.preheader ]
  %i.ey = zext i32 %i.ex to i64                   ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr @buffer, i64 %i.ey
  %i.fa = sub nsw i64 131072, %i.ey
  %i.fb = tail call i64 @xread(i32 noundef 0, ptr noundef nonnull %i.ez, i64 noundef %i.fa) #13 ; 3 uses
  %i.fc = icmp slt i64 %i.fb, 1
  br i1 %i.fc, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %.not11.i.i = icmp eq i64 %i.fb, 0
  br i1 %.not11.i.i, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.39) #15
  unreachable

bb.o:                                             ; preds = %bb.m
  tail call void (ptr, ...) @die_errno(ptr noundef nonnull @.str.40) #15
  unreachable

bb.p:                                             ; preds = %bb.l
  %i.fd = load i32, ptr @len, align 4, !tbaa !17
  %i.fe = trunc i64 %i.fb to i32
  %i.ff = add i32 %i.fd, %i.fe                    ; 4 uses
  store i32 %i.ff, ptr @len, align 4, !tbaa !17
  %i.fg = icmp ult i32 %i.ff, 12
  br i1 %i.fg, label %bb.l, label %fill.exit.i, !llvm.loop !0

fill.exit.i:                                      ; preds = %bb.p, %bb.i
  %i.fh = phi i32 [ %i.en, %bb.i ], [ %i.ff, %bb.p ]
  %.0.i.i = phi ptr [ %i.eq, %bb.i ], [ @buffer, %bb.p ] ; 3 uses
  %i.fi = load i32, ptr %.0.i.i, align 1
  %.not.i22 = icmp eq i32 %i.fi, 1262698832
  br i1 %.not.i22, label %bb.r, label %bb.q

bb.q:                                             ; preds = %fill.exit.i
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.11) #15
  unreachable

bb.r:                                             ; preds = %fill.exit.i
  %i.fj = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 4 ; 2 uses
  %i.fk = load <4 x i8>, ptr %i.fj, align 1, !tbaa !19
  %i.fl = and <4 x i8> %i.fk, <i8 -1, i8 -1, i8 -1, i8 -2>
  %i.fm = bitcast <4 x i8> %i.fl to i32
  %switch.i = icmp eq i32 %i.fm, 33554432
  br i1 %switch.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.fn = tail call fastcc i32 @get_be32(ptr noundef nonnull %i.fj)
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.12, i32 noundef %i.fn) #15
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.fo = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  %i.fp = load i32, ptr %i.fo, align 1
  %i.fq = tail call i32 @llvm.bswap.i32(i32 %i.fp)
  store i32 %i.fq, ptr @nr_objects, align 4, !tbaa !17
  %i.fr = add i32 %i.fh, -12
  store i32 %i.fr, ptr @len, align 4, !tbaa !17
  %i.fs = load i32, ptr @offset, align 4, !tbaa !17
  %i.ft = add i32 %i.fs, 12
  store i32 %i.ft, ptr @offset, align 4, !tbaa !17
  %i.fu = load i64, ptr @consumed_bytes, align 8, !tbaa !21 ; 2 uses
  %notsub.i = or disjoint i64 %i.fu, -9223372036854775808
  %i.fv = icmp samesign ugt i64 %notsub.i, -13
  br i1 %i.fv, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.42) #15
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.fw = add nsw i64 %i.fu, 12                   ; 3 uses
  store i64 %i.fw, ptr @consumed_bytes, align 8, !tbaa !21
  %i.fx = load i64, ptr @max_input_size, align 8, !tbaa !21 ; 2 uses
  %.not.i13.i = icmp ne i64 %i.fx, 0
  %i.fy = icmp sgt i64 %i.fw, %i.fx
  %or.cond.i.i = select i1 %.not.i13.i, i1 %i.fy, i1 false
  br i1 %or.cond.i.i, label %bb.w, label %use.exit.i

bb.w:                                             ; preds = %bb.v
  %i.fz = tail call fastcc ptr @_(ptr noundef nonnull @.str.43)
  tail call void (ptr, ...) @die(ptr noundef %i.fz) #15
  unreachable

use.exit.i:                                       ; preds = %bb.v
  %i.ga = load ptr, ptr @progress, align 8, !tbaa !49
  tail call void @display_throughput(ptr noundef %i.ga, i64 noundef %i.fw) #13
  %i.gb = load i32, ptr @quiet, align 4, !tbaa !17
  %.not11.i = icmp eq i32 %i.gb, 0
  br i1 %.not11.i, label %bb.x, label %bb.z

bb.x:                                             ; preds = %use.exit.i
  %i.gc = load ptr, ptr @the_repository, align 8, !tbaa !16
  %i.gd = load i32, ptr @git_gettext_enabled, align 4, !tbaa !17
  %.not4.i.i = icmp eq i32 %i.gd, 0
  br i1 %.not4.i.i, label %_.exit.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ge = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.13, i32 noundef 5) #13
  br label %_.exit.i

_.exit.i:                                         ; preds = %bb.y, %bb.x
  %.0.i14.i = phi ptr [ %i.ge, %bb.y ], [ @.str.13, %bb.x ]
  %i.gf = load i32, ptr @nr_objects, align 4, !tbaa !17
  %i.gg = zext i32 %i.gf to i64
  %i.gh = tail call ptr @start_progress(ptr noundef %i.gc, ptr noundef %.0.i14.i, i64 noundef %i.gg) #13
  store ptr %i.gh, ptr @progress, align 8, !tbaa !49
  br label %bb.z

bb.z:                                             ; preds = %_.exit.i, %use.exit.i
  %i.gi = load i32, ptr @nr_objects, align 4, !tbaa !17
  %i.gj = zext i32 %i.gi to i64
  %i.gk = tail call ptr @xcalloc(i64 noundef %i.gj, i64 noundef 56) #13
  store ptr %i.gk, ptr @obj_list, align 8, !tbaa !51
  %i.gl = load ptr, ptr @the_repository, align 8, !tbaa !16
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 16
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !52
  %i.go = tail call ptr @odb_transaction_begin(ptr noundef %i.gn) #13
  %i.gp = load i32, ptr @nr_objects, align 4, !tbaa !17
  %.not51.i = icmp eq i32 %i.gp, 0
  br i1 %.not51.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.z
  %i.gq = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.gt = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.gu = getelementptr inbounds nuw i8, ptr %7, i64 20
  br label %bb.aa

bb.aa:                                            ; preds = %unpack_one.exit.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %unpack_one.exit.i ] ; 11 uses
  %i.gv = load i64, ptr @consumed_bytes, align 8, !tbaa !21
  %i.gw = load ptr, ptr @obj_list, align 8, !tbaa !51
  %i.gx = getelementptr inbounds nuw [56 x i8], ptr %i.gw, i64 %indvars.iv.i
  store i64 %i.gv, ptr %i.gx, align 8, !tbaa !56
  %i.gy = load i32, ptr @len, align 4, !tbaa !17  ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.gy, 0
  %i.gz = load i32, ptr @offset, align 4, !tbaa !17 ; 3 uses
  br i1 %.not.i.i.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ha = zext i32 %i.gz to i64
  %i.hb = getelementptr inbounds nuw i8, ptr @buffer, i64 %i.ha
  br label %.loopexit137.i.i

bb.ac:                                            ; preds = %bb.aa
  %.not10.i.i.i = icmp eq i32 %i.gz, 0
  br i1 %.not10.i.i.i, label %.peel.begin.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.hc = zext i32 %i.gz to i64
  call void @git_hash_update(ptr noundef nonnull @ctx, ptr noundef nonnull @buffer, i64 noundef %i.hc) #13
  %i.hd = load i32, ptr @offset, align 4, !tbaa !17
  %i.he = zext i32 %i.hd to i64
  %i.hf = getelementptr inbounds nuw i8, ptr @buffer, i64 %i.he
  %i.hg = load i32, ptr @len, align 4, !tbaa !17
  %i.hh = zext i32 %i.hg to i64                   ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 16 @buffer, ptr nonnull align 1 %i.hf, i64 %i.hh, i1 false)
  store i32 0, ptr @offset, align 4, !tbaa !17
  br label %.peel.begin.i.i

.peel.begin.i.i:                                  ; preds = %bb.ad, %bb.ac
  %i.hi = phi i64 [ %i.hh, %bb.ad ], [ 0, %bb.ac ] ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr @buffer, i64 %i.hi
  %i.hk = sub nsw i64 131072, %i.hi
  %i.hl = call i64 @xread(i32 noundef 0, ptr noundef nonnull %i.hj, i64 noundef %i.hk) #13 ; 3 uses
  %i.hm = icmp slt i64 %i.hl, 1
  br i1 %i.hm, label %.loopexit.i.i, label %bb.ae

bb.ae:                                            ; preds = %.peel.begin.i.i
  %i.hn = load i32, ptr @len, align 4, !tbaa !17
  %i.ho = trunc i64 %i.hl to i32
  %i.hp = add i32 %i.hn, %i.ho                    ; 3 uses
  store i32 %i.hp, ptr @len, align 4, !tbaa !17
  %i.hq = icmp eq i32 %i.hp, 0
  br i1 %i.hq, label %.peel.next.i.i, label %.loopexit137.i.i

.peel.next.i.i:                                   ; preds = %bb.ae, %bb.ah
  %i.hr = call i64 @xread(i32 noundef 0, ptr noundef nonnull @buffer, i64 noundef 131072) #13 ; 3 uses
  %i.hs = icmp slt i64 %i.hr, 1
  br i1 %i.hs, label %.loopexit.i.i, label %bb.ah

.loopexit.i.i:                                    ; preds = %.peel.begin.i.i, %.peel.next.i.i
  %.lcssa76.i.i = phi i64 [ %i.hr, %.peel.next.i.i ], [ %i.hl, %.peel.begin.i.i ]
  %.not11.i.i.i = icmp eq i64 %.lcssa76.i.i, 0
  br i1 %.not11.i.i.i, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %.loopexit.i.i
  call void (ptr, ...) @die(ptr noundef nonnull @.str.39) #15
  unreachable

bb.ag:                                            ; preds = %.loopexit.i.i
  call void (ptr, ...) @die_errno(ptr noundef nonnull @.str.40) #15
  unreachable

bb.ah:                                            ; preds = %.peel.next.i.i
  %i.ht = load i32, ptr @len, align 4, !tbaa !17
  %i.hu = trunc i64 %i.hr to i32
  %i.hv = add i32 %i.ht, %i.hu                    ; 3 uses
  store i32 %i.hv, ptr @len, align 4, !tbaa !17
  %i.hw = icmp eq i32 %i.hv, 0
  br i1 %i.hw, label %.peel.next.i.i, label %.loopexit137.i.i, !llvm.loop !85

.loopexit137.i.i:                                 ; preds = %bb.ah, %bb.ae, %bb.ab
  %i.hx = phi i32 [ %i.gy, %bb.ab ], [ %i.hp, %bb.ae ], [ %i.hv, %bb.ah ]
  %.0.i.i.i = phi ptr [ %i.hb, %bb.ab ], [ @buffer, %bb.ae ], [ @buffer, %bb.ah ]
  %i.hy = load i8, ptr %.0.i.i.i, align 1, !tbaa !19 ; 3 uses
  %i.hz = add i32 %i.hx, -1
  store i32 %i.hz, ptr @len, align 4, !tbaa !17
  %i.ia = load i32, ptr @offset, align 4, !tbaa !17
  %i.ib = add i32 %i.ia, 1
  store i32 %i.ib, ptr @offset, align 4, !tbaa !17
  %i.ic = load i64, ptr @consumed_bytes, align 8, !tbaa !21 ; 3 uses
  %i.id = icmp eq i64 %i.ic, 9223372036854775807
  br i1 %i.id, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %.loopexit137.i.i
  call void (ptr, ...) @die(ptr noundef nonnull @.str.42) #15
  unreachable

bb.aj:                                            ; preds = %.loopexit137.i.i
  %i.ie = add nsw i64 %i.ic, 1                    ; 2 uses
  store i64 %i.ie, ptr @consumed_bytes, align 8, !tbaa !21
  %i.if = load i64, ptr @max_input_size, align 8, !tbaa !21 ; 2 uses
  %.not.i25.i.i = icmp ne i64 %i.if, 0
  %i.ig = icmp sge i64 %i.ic, %i.if
  %or.cond.i.i.i = and i1 %.not.i25.i.i, %i.ig
  br i1 %or.cond.i.i.i, label %bb.ak, label %use.exit.i.i

bb.ak:                                            ; preds = %bb.aj
  %i.ih = call fastcc ptr @_(ptr noundef nonnull @.str.43)
  call void (ptr, ...) @die(ptr noundef %i.ih) #15
  unreachable

use.exit.i.i:                                     ; preds = %bb.aj
  %i.ii = load ptr, ptr @progress, align 8, !tbaa !49
  call void @display_throughput(ptr noundef %i.ii, i64 noundef %i.ie) #13
  %i.ij = lshr i8 %i.hy, 4
  %i.ik = and i8 %i.ij, 7                         ; 3 uses
  %i.il = zext nneg i8 %i.ik to i32               ; 3 uses
  %i.im = and i8 %i.hy, 15
  %i.in = zext nneg i8 %i.im to i64               ; 2 uses
  %.not59.i.i = icmp sgt i8 %i.hy, -1
  br i1 %.not59.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i:                                       ; preds = %use.exit33.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i248, 7
  %i.io = icmp samesign ugt i64 %indvars.iv.i.i248, 50
  br i1 %i.io, label %bb.al, label %.lr.ph.i.i.preheader, !llvm.loop !86

bb.al:                                            ; preds = %.lr.ph.i.i
  %i.ip = call fastcc ptr @_(ptr noundef nonnull @.str.15)
  call void (ptr, ...) @die(ptr noundef %i.ip) #15
  unreachable

.lr.ph.i.i.preheader:                             ; preds = %use.exit.i.i, %.lr.ph.i.i
  %.02161.i.i249 = phi i64 [ %i.ke, %.lr.ph.i.i ], [ %i.in, %use.exit.i.i ]
  %indvars.iv.i.i248 = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ 4, %use.exit.i.i ] ; 3 uses
  %i.iq = load i32, ptr @len, align 4, !tbaa !17  ; 2 uses
  %.not.i26.i.i = icmp eq i32 %i.iq, 0
  %i.ir = load i32, ptr @offset, align 4, !tbaa !17 ; 3 uses
  br i1 %.not.i26.i.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %.lr.ph.i.i.preheader
  %i.is = zext i32 %i.ir to i64
  %i.it = getelementptr inbounds nuw i8, ptr @buffer, i64 %i.is
  br label %.loopexit135.i.i

bb.an:                                            ; preds = %.lr.ph.i.i.preheader
  %.not10.i28.i.i = icmp eq i32 %i.ir, 0
  br i1 %.not10.i28.i.i, label %.peel.begin79.i.i, label %bb.ao
end_hunk_0
