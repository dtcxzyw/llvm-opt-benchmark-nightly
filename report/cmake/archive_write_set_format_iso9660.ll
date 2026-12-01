Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/archive_write_set_format_iso9660?download=true
inline.NumInlined: 294
inline.NumDeleted: 87
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 15
begin_hunk_0_@set_directory_record:bb.a
bb.cv:                                            ; preds = %bb.cu, %.thread539.i
  %i.pl = phi i8 [ %.pre571.i, %bb.cu ], [ %i.nq, %.thread539.i ] ; 2 uses
  %.5380.i = phi ptr [ %i.pk, %bb.cu ], [ null, %.thread539.i ] ; 2 uses
  %.4373.i = phi ptr [ %.1376554.i, %bb.cu ], [ %.0369556.i, %.thread539.i ] ; 2 uses
  %.1367.i = phi ptr [ %i.pj, %bb.cu ], [ %i.e, %.thread539.i ] ; 2 uses
  %i.pm = add nsw i32 %.0364558.i, 2              ; 2 uses
  %i.pn = icmp eq i8 %i.pl, 47
  br i1 %i.pn, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  %i.po = getelementptr inbounds nuw i8, ptr %.1386550.i, i64 1
  br label %.backedge.i

bb.cx:                                            ; preds = %bb.cv, %.thread537.i
  %i.pp = phi i8 [ %i.pl, %bb.cv ], [ %i.nq, %.thread537.i ] ; 2 uses
  %.6381.i = phi ptr [ %.5380.i, %bb.cv ], [ %.1376554.i, %.thread537.i ] ; 3 uses
  %.5374.i = phi ptr [ %.4373.i, %bb.cv ], [ %.0369556.i, %.thread537.i ]
  %.2368.i = phi ptr [ %.1367.i, %bb.cv ], [ %.0366557.i, %.thread537.i ] ; 3 uses
  %.1365.i = phi i32 [ %i.pm, %bb.cv ], [ %.0364558.i, %.thread537.i ]
  %i.pq = getelementptr inbounds nuw i8, ptr %.1386550.i, i64 1
  %.not457.i = icmp eq ptr %.6381.i, null
  br i1 %.not457.i, label %bb.cz, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.pr = getelementptr inbounds nuw i8, ptr %.6381.i, i64 1
  store i8 %i.pp, ptr %.6381.i, align 1, !tbaa !68
  %i.ps = load i8, ptr %.2368.i, align 1, !tbaa !68
  %i.pt = add i8 %i.ps, 1
  store i8 %i.pt, ptr %.2368.i, align 1, !tbaa !68
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %bb.cx
  %.7382.i = phi ptr [ %i.pr, %bb.cy ], [ null, %bb.cx ]
  %i.pu = add nsw i32 %.1365.i, 1
  br label %.backedge.i

._crit_edge561.loopexit.i:                        ; preds = %.backedge.i
  %i.pv = add nsw i32 %.0364.be.i, 5
  br label %._crit_edge561.i

._crit_edge561.i:                                 ; preds = %._crit_edge561.loopexit.i, %bb.bx
  %.1386.lcssa.i = phi ptr [ %.0385.i, %bb.bx ], [ %.1386.be.i, %._crit_edge561.loopexit.i ]
  %.1384.lcssa.i = phi i8 [ %.0383.i, %bb.bx ], [ %.1384.be.i, %._crit_edge561.loopexit.i ]
  %.0369.lcssa.i = phi ptr [ null, %bb.bx ], [ %.0369.be.i, %._crit_edge561.loopexit.i ] ; 2 uses
  %.0364.lcssa.i = phi i32 [ 5, %bb.bx ], [ %i.pv, %._crit_edge561.loopexit.i ] ; 8 uses
  %.lcssa.i = phi i8 [ %i.nl, %bb.bx ], [ %i.nx, %._crit_edge561.loopexit.i ]
  %.not433.i = icmp eq i8 %.lcssa.i, 0
  br i1 %.not433.i, label %bb.di, label %bb.da

bb.da:                                            ; preds = %._crit_edge561.i
  br i1 %.not432.i, label %bb.dc, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.pw = load i8, ptr %.0369.lcssa.i, align 1, !tbaa !68
  %i.px = or i8 %i.pw, 1
  store i8 %i.px, ptr %.0369.lcssa.i, align 1, !tbaa !68
  %i.py = trunc i32 %.0364.lcssa.i to i8
  %i.pz = getelementptr inbounds nuw i8, ptr %.14.i, i64 3
  store i8 %i.py, ptr %i.pz, align 1, !tbaa !68
  %i.qa = getelementptr inbounds nuw i8, ptr %.14.i, i64 5
  store i8 1, ptr %i.qa, align 1, !tbaa !68
  %i.qb = sext i32 %.0364.lcssa.i to i64
  %i.qc = getelementptr inbounds i8, ptr %.14.i, i64 %i.qb
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %bb.da
  %.15.i = phi ptr [ %i.qc, %bb.db ], [ null, %bb.da ]
  %i.qd = load i32, ptr %10, align 8, !tbaa !205
  %.not.i483.i = icmp eq i32 %i.qd, 0
  br i1 %.not.i483.i, label %extra_tell_used_size.exit485.i, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.qe = load ptr, ptr %i.eq, align 8, !tbaa !206
  %i.qf = getelementptr inbounds nuw i8, ptr %i.qe, i64 32
  %i.qg = load ptr, ptr %i.qf, align 8, !tbaa !65
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qg, i64 224
  %i.qi = load ptr, ptr %i.qh, align 8, !tbaa !88 ; 2 uses
  %.not7.i484.i = icmp eq ptr %i.qi, null
  br i1 %.not7.i484.i, label %extra_tell_used_size.exit485.i, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qi, i64 4 ; 2 uses
  %i.qk = load i32, ptr %i.qj, align 4, !tbaa !173
  %i.ql = add nsw i32 %i.qk, %.0364.lcssa.i
  store i32 %i.ql, ptr %i.qj, align 4, !tbaa !173
  br label %extra_tell_used_size.exit485.i

extra_tell_used_size.exit485.i:                   ; preds = %bb.de, %bb.dd, %bb.dc
  %i.qm = load i32, ptr %i.et, align 8, !tbaa !209
  %i.qn = add nsw i32 %i.qm, %.0364.lcssa.i       ; 2 uses
  store i32 %i.qn, ptr %i.et, align 8, !tbaa !209
  %i.qo = load i32, ptr %i.eu, align 8, !tbaa !210
  %i.qp = sub nsw i32 %i.qo, %i.qn
  %i.qq = icmp slt i32 %i.qp, 11
  br i1 %i.qq, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %extra_tell_used_size.exit485.i
  %i.qr = call fastcc ptr @extra_next_record(ptr noundef %10, i32 noundef 11)
  br label %bb.dg

bb.dg:                                            ; preds = %bb.df, %extra_tell_used_size.exit485.i
  %.16.i = phi ptr [ %i.qr, %bb.df ], [ %.15.i, %extra_tell_used_size.exit485.i ] ; 5 uses
  %.not434.i = icmp eq ptr %.16.i, null
  br i1 %.not434.i, label %bb.dn, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.qs = getelementptr inbounds nuw i8, ptr %.16.i, i64 1
  store i8 83, ptr %i.qs, align 1, !tbaa !68
  %i.qt = getelementptr inbounds nuw i8, ptr %.16.i, i64 2
  store i8 76, ptr %i.qt, align 1, !tbaa !68
  %i.qu = getelementptr inbounds nuw i8, ptr %.16.i, i64 4
  store i8 1, ptr %i.qu, align 1, !tbaa !68
  br label %bb.dn

bb.di:                                            ; preds = %._crit_edge561.i
  br i1 %.not432.i, label %bb.dk, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.qv = trunc i32 %.0364.lcssa.i to i8
  %i.qw = getelementptr inbounds nuw i8, ptr %.14.i, i64 3
  store i8 %i.qv, ptr %i.qw, align 1, !tbaa !68
  %i.qx = getelementptr inbounds nuw i8, ptr %.14.i, i64 5
  store i8 0, ptr %i.qx, align 1, !tbaa !68
  %i.qy = sext i32 %.0364.lcssa.i to i64
  %i.qz = getelementptr inbounds i8, ptr %.14.i, i64 %i.qy
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %bb.di
  %.17.i = phi ptr [ %i.qz, %bb.dj ], [ null, %bb.di ]
  %i.ra = load i32, ptr %10, align 8, !tbaa !205
  %.not.i486.i = icmp eq i32 %i.ra, 0
  br i1 %.not.i486.i, label %.thread541.i, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.rb = load ptr, ptr %i.eq, align 8, !tbaa !206
  %i.rc = getelementptr inbounds nuw i8, ptr %i.rb, i64 32
  %i.rd = load ptr, ptr %i.rc, align 8, !tbaa !65
  %i.re = getelementptr inbounds nuw i8, ptr %i.rd, i64 224
  %i.rf = load ptr, ptr %i.re, align 8, !tbaa !88 ; 2 uses
  %.not7.i487.i = icmp eq ptr %i.rf, null
  br i1 %.not7.i487.i, label %.thread541.i, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.rg = getelementptr inbounds nuw i8, ptr %i.rf, i64 4 ; 2 uses
  %i.rh = load i32, ptr %i.rg, align 4, !tbaa !173
  %i.ri = add nsw i32 %i.rh, %.0364.lcssa.i
  store i32 %i.ri, ptr %i.rg, align 4, !tbaa !173
  br label %.thread541.i

.thread541.i:                                     ; preds = %bb.dm, %bb.dl, %bb.dk
  %i.rj = load i32, ptr %i.et, align 8, !tbaa !209
  %i.rk = add nsw i32 %i.rj, %.0364.lcssa.i       ; 2 uses
  store i32 %i.rk, ptr %i.et, align 8, !tbaa !209
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  br label %bb.do

bb.dn:                                            ; preds = %bb.dh, %bb.dg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  br label %bb.bx

bb.do:                                            ; preds = %.thread541.i, %bb.bs
  %i.rl = phi i32 [ %i.mx, %bb.bs ], [ %i.rk, %.thread541.i ]
  %.19.i = phi ptr [ %.12.i, %bb.bs ], [ %.17.i, %.thread541.i ]
  %i.rm = getelementptr inbounds nuw i8, ptr %i.gf, i64 32 ; 11 uses
  %i.rn = load ptr, ptr %i.rm, align 8, !tbaa !75
  %i.ro = call i32 @archive_entry_birthtime_is_set(ptr noundef %i.rn) #23
  %.not435.i = icmp eq i32 %i.ro, 0
  br i1 %.not435.i, label %bb.dq, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.rp = load ptr, ptr %i.rm, align 8, !tbaa !75
  %i.rq = call i64 @archive_entry_birthtime(ptr noundef %i.rp) #23
  %i.rr = load ptr, ptr %i.rm, align 8, !tbaa !75
  %i.rs = call i64 @archive_entry_mtime(ptr noundef %i.rr) #23
  %.not436.i = icmp sle i64 %i.rq, %i.rs          ; 2 uses
  %spec.select468.i = select i1 %.not436.i, i32 12, i32 5
  %spec.select469.i = zext i1 %.not436.i to i8
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %bb.do
  %.0397.i = phi i32 [ 5, %bb.do ], [ %spec.select468.i, %bb.dp ] ; 2 uses
  %.0359.i = phi i8 [ 0, %bb.do ], [ %spec.select469.i, %bb.dp ] ; 2 uses
  %i.rt = load ptr, ptr %i.rm, align 8, !tbaa !75
  %i.ru = call i32 @archive_entry_mtime_is_set(ptr noundef %i.rt) #23
  %.not437.i = icmp eq i32 %i.ru, 0               ; 2 uses
  %i.rv = add nuw nsw i32 %.0397.i, 7
  %i.rw = or disjoint i8 %.0359.i, 2
  %.1398.i = select i1 %.not437.i, i32 %.0397.i, i32 %i.rv ; 2 uses
  %.1360.i = select i1 %.not437.i, i8 %.0359.i, i8 %i.rw ; 2 uses
  %i.rx = load ptr, ptr %i.rm, align 8, !tbaa !75
  %i.ry = call i32 @archive_entry_atime_is_set(ptr noundef %i.rx) #23
  %.not438.i = icmp eq i32 %i.ry, 0               ; 2 uses
  %i.rz = add nuw nsw i32 %.1398.i, 7
  %i.sa = or disjoint i8 %.1360.i, 4
  %.2399.i = select i1 %.not438.i, i32 %.1398.i, i32 %i.rz ; 2 uses
  %.2361.i = select i1 %.not438.i, i8 %.1360.i, i8 %i.sa ; 2 uses
  %i.sb = load ptr, ptr %i.rm, align 8, !tbaa !75
  %i.sc = call i32 @archive_entry_ctime_is_set(ptr noundef %i.sb) #23
  %.not439.i = icmp eq i32 %i.sc, 0               ; 2 uses
  %i.sd = add nuw nsw i32 %.2399.i, 7
  %i.se = or i8 %.2361.i, 8
  %.3400.i = select i1 %.not439.i, i32 %.2399.i, i32 %i.sd ; 5 uses
  %.3362.i = select i1 %.not439.i, i8 %.2361.i, i8 %i.se ; 2 uses
  %i.sf = load i32, ptr %i.eu, align 8, !tbaa !210
  %i.sg = sub nsw i32 %i.sf, %i.rl
  %i.sh = icmp slt i32 %i.sg, %.3400.i
  br i1 %i.sh, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %bb.dq
  %i.si = call fastcc ptr @extra_next_record(ptr noundef %10, i32 noundef %.3400.i)
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %bb.dq
  %.20.i = phi ptr [ %i.si, %bb.dr ], [ %.19.i, %bb.dq ] ; 13 uses
  %.not440.i = icmp eq ptr %.20.i, null
  br i1 %.not440.i, label %bb.eb, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.sj = getelementptr inbounds nuw i8, ptr %.20.i, i64 1
  store i8 84, ptr %i.sj, align 1, !tbaa !68
  %i.sk = getelementptr inbounds nuw i8, ptr %.20.i, i64 2
  store i8 70, ptr %i.sk, align 1, !tbaa !68
  %i.sl = trunc nuw nsw i32 %.3400.i to i8
  %i.sm = getelementptr inbounds nuw i8, ptr %.20.i, i64 3
  store i8 %i.sl, ptr %i.sm, align 1, !tbaa !68
  %i.sn = getelementptr inbounds nuw i8, ptr %.20.i, i64 4
  store i8 1, ptr %i.sn, align 1, !tbaa !68
  %i.so = getelementptr inbounds nuw i8, ptr %.20.i, i64 5 ; 2 uses
  store i8 %.3362.i, ptr %i.so, align 1, !tbaa !68
  %i.sp = zext nneg i8 %.3362.i to i32            ; 4 uses
  %i.sq = and i32 %i.sp, 1
  %.not441.i = icmp eq i32 %i.sq, 0
  br i1 %.not441.i, label %bb.dv, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.sr = getelementptr inbounds nuw i8, ptr %.20.i, i64 6
  %i.ss = load ptr, ptr %i.rm, align 8, !tbaa !75
  %i.st = call i64 @archive_entry_birthtime(ptr noundef %i.ss) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 %i.st, ptr %i.d, align 8, !tbaa !155
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  call void @tzset() #23
  %i.su = call ptr @localtime_r(ptr noundef nonnull %i.d, ptr noundef nonnull %9) #23 ; 0 uses
  %i.sv = getelementptr inbounds nuw i8, ptr %9, i64 20
  %i.sw = load i32, ptr %i.sv, align 4, !tbaa !200
  %i.sx = trunc i32 %i.sw to i8
  store i8 %i.sx, ptr %i.sr, align 1, !tbaa !68
  %i.sy = getelementptr inbounds nuw i8, ptr %.20.i, i64 7
  %i.sz = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.ta = load i32, ptr %i.sz, align 8, !tbaa !371
  %i.tb = trunc i32 %i.ta to i8
  %i.tc = add i8 %i.tb, 1
  store i8 %i.tc, ptr %i.sy, align 1, !tbaa !68
  %i.td = getelementptr inbounds nuw i8, ptr %.20.i, i64 8
  %i.te = getelementptr inbounds nuw i8, ptr %9, i64 12
  %i.tf = load i32, ptr %i.te, align 4, !tbaa !372
  %i.tg = trunc i32 %i.tf to i8
  store i8 %i.tg, ptr %i.td, align 1, !tbaa !68
  %i.th = getelementptr inbounds nuw i8, ptr %.20.i, i64 9
  %i.ti = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.tj = load i32, ptr %i.ti, align 8, !tbaa !373
  %i.tk = trunc i32 %i.tj to i8
  store i8 %i.tk, ptr %i.th, align 1, !tbaa !68
  %i.tl = getelementptr inbounds nuw i8, ptr %.20.i, i64 10
  %i.tm = getelementptr inbounds nuw i8, ptr %9, i64 4
  %i.tn = load i32, ptr %i.tm, align 4, !tbaa !374
  %i.to = trunc i32 %i.tn to i8
  store i8 %i.to, ptr %i.tl, align 1, !tbaa !68
  %i.tp = getelementptr inbounds nuw i8, ptr %.20.i, i64 11
  %i.tq = load i32, ptr %9, align 8, !tbaa !201
  %i.tr = trunc i32 %i.tq to i8
  store i8 %i.tr, ptr %i.tp, align 1, !tbaa !68
  %i.ts = getelementptr inbounds nuw i8, ptr %.20.i, i64 12 ; 2 uses
  %i.tt = getelementptr inbounds nuw i8, ptr %9, i64 40
  %i.tu = load i64, ptr %i.tt, align 8, !tbaa !202
  %i.tv = sdiv i64 %i.tu, 900
  %i.tw = trunc i64 %i.tv to i8
  store i8 %i.tw, ptr %i.ts, align 1, !tbaa !68
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.dv

bb.dv:                                            ; preds = %bb.du, %bb.dt
  %.21.i = phi ptr [ %i.ts, %bb.du ], [ %i.so, %bb.dt ] ; 8 uses
  %i.tx = and i32 %i.sp, 2
  %.not442.i = icmp eq i32 %i.tx, 0
  br i1 %.not442.i, label %bb.dx, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.ty = getelementptr inbounds nuw i8, ptr %.21.i, i64 1
  %i.tz = load ptr, ptr %i.rm, align 8, !tbaa !75
  %i.ua = call i64 @archive_entry_mtime(ptr noundef %i.tz) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %i.ua, ptr %i.c, align 8, !tbaa !155
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @tzset() #23
  %i.ub = call ptr @localtime_r(ptr noundef nonnull %i.c, ptr noundef nonnull %8) #23 ; 0 uses
  %i.uc = getelementptr inbounds nuw i8, ptr %8, i64 20
  %i.ud = load i32, ptr %i.uc, align 4, !tbaa !200
  %i.ue = trunc i32 %i.ud to i8
  store i8 %i.ue, ptr %i.ty, align 1, !tbaa !68
  %i.uf = getelementptr inbounds nuw i8, ptr %.21.i, i64 2
  %i.ug = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.uh = load i32, ptr %i.ug, align 8, !tbaa !371
  %i.ui = trunc i32 %i.uh to i8
  %i.uj = add i8 %i.ui, 1
  store i8 %i.uj, ptr %i.uf, align 1, !tbaa !68
  %i.uk = getelementptr inbounds nuw i8, ptr %.21.i, i64 3
  %i.ul = getelementptr inbounds nuw i8, ptr %8, i64 12
  %i.um = load i32, ptr %i.ul, align 4, !tbaa !372
  %i.un = trunc i32 %i.um to i8
  store i8 %i.un, ptr %i.uk, align 1, !tbaa !68
  %i.uo = getelementptr inbounds nuw i8, ptr %.21.i, i64 4
  %i.up = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.uq = load i32, ptr %i.up, align 8, !tbaa !373
  %i.ur = trunc i32 %i.uq to i8
  store i8 %i.ur, ptr %i.uo, align 1, !tbaa !68
  %i.us = getelementptr inbounds nuw i8, ptr %.21.i, i64 5
  %i.ut = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.uu = load i32, ptr %i.ut, align 4, !tbaa !374
  %i.uv = trunc i32 %i.uu to i8
  store i8 %i.uv, ptr %i.us, align 1, !tbaa !68
  %i.uw = getelementptr inbounds nuw i8, ptr %.21.i, i64 6
  %i.ux = load i32, ptr %8, align 8, !tbaa !201
  %i.uy = trunc i32 %i.ux to i8
  store i8 %i.uy, ptr %i.uw, align 1, !tbaa !68
  %i.uz = getelementptr inbounds nuw i8, ptr %.21.i, i64 7 ; 2 uses
  %i.va = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.vb = load i64, ptr %i.va, align 8, !tbaa !202
  %i.vc = sdiv i64 %i.vb, 900
  %i.vd = trunc i64 %i.vc to i8
  store i8 %i.vd, ptr %i.uz, align 1, !tbaa !68
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.dx

bb.dx:                                            ; preds = %bb.dw, %bb.dv
  %.22.i = phi ptr [ %i.uz, %bb.dw ], [ %.21.i, %bb.dv ] ; 8 uses
  %i.ve = and i32 %i.sp, 4
  %.not443.i = icmp eq i32 %i.ve, 0
  br i1 %.not443.i, label %bb.dz, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.vf = getelementptr inbounds nuw i8, ptr %.22.i, i64 1
  %i.vg = load ptr, ptr %i.rm, align 8, !tbaa !75
  %i.vh = call i64 @archive_entry_atime(ptr noundef %i.vg) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %i.vh, ptr %i.b, align 8, !tbaa !155
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  call void @tzset() #23
  %i.vi = call ptr @localtime_r(ptr noundef nonnull %i.b, ptr noundef nonnull %7) #23 ; 0 uses
  %i.vj = getelementptr inbounds nuw i8, ptr %7, i64 20
  %i.vk = load i32, ptr %i.vj, align 4, !tbaa !200
  %i.vl = trunc i32 %i.vk to i8
  store i8 %i.vl, ptr %i.vf, align 1, !tbaa !68
  %i.vm = getelementptr inbounds nuw i8, ptr %.22.i, i64 2
  %i.vn = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.vo = load i32, ptr %i.vn, align 8, !tbaa !371
  %i.vp = trunc i32 %i.vo to i8
  %i.vq = add i8 %i.vp, 1
  store i8 %i.vq, ptr %i.vm, align 1, !tbaa !68
  %i.vr = getelementptr inbounds nuw i8, ptr %.22.i, i64 3
  %i.vs = getelementptr inbounds nuw i8, ptr %7, i64 12
  %i.vt = load i32, ptr %i.vs, align 4, !tbaa !372
  %i.vu = trunc i32 %i.vt to i8
  store i8 %i.vu, ptr %i.vr, align 1, !tbaa !68
  %i.vv = getelementptr inbounds nuw i8, ptr %.22.i, i64 4
  %i.vw = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.vx = load i32, ptr %i.vw, align 8, !tbaa !373
  %i.vy = trunc i32 %i.vx to i8
  store i8 %i.vy, ptr %i.vv, align 1, !tbaa !68
  %i.vz = getelementptr inbounds nuw i8, ptr %.22.i, i64 5
  %i.wa = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.wb = load i32, ptr %i.wa, align 4, !tbaa !374
  %i.wc = trunc i32 %i.wb to i8
  store i8 %i.wc, ptr %i.vz, align 1, !tbaa !68
  %i.wd = getelementptr inbounds nuw i8, ptr %.22.i, i64 6
  %i.we = load i32, ptr %7, align 8, !tbaa !201
  %i.wf = trunc i32 %i.we to i8
  store i8 %i.wf, ptr %i.wd, align 1, !tbaa !68
  %i.wg = getelementptr inbounds nuw i8, ptr %.22.i, i64 7 ; 2 uses
  %i.wh = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.wi = load i64, ptr %i.wh, align 8, !tbaa !202
  %i.wj = sdiv i64 %i.wi, 900
  %i.wk = trunc i64 %i.wj to i8
  store i8 %i.wk, ptr %i.wg, align 1, !tbaa !68
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dy, %bb.dx
  %.23.i = phi ptr [ %i.wg, %bb.dy ], [ %.22.i, %bb.dx ] ; 8 uses
  %12 = and i32 %i.sp, 8
  %.not444.i = icmp eq i32 %12, 0
  br i1 %.not444.i, label %bb.eb, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %i.wl = getelementptr inbounds nuw i8, ptr %.23.i, i64 1
  %i.wm = load ptr, ptr %i.rm, align 8, !tbaa !75
  %i.wn = call i64 @archive_entry_ctime(ptr noundef %i.wm) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.wn, ptr %i.a, align 8, !tbaa !155
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  call void @tzset() #23
  %i.wo = call ptr @localtime_r(ptr noundef nonnull %i.a, ptr noundef nonnull %6) #23 ; 0 uses
  %i.wp = getelementptr inbounds nuw i8, ptr %6, i64 20
  %i.wq = load i32, ptr %i.wp, align 4, !tbaa !200
  %i.wr = trunc i32 %i.wq to i8
  store i8 %i.wr, ptr %i.wl, align 1, !tbaa !68
  %i.ws = getelementptr inbounds nuw i8, ptr %.23.i, i64 2
  %i.wt = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.wu = load i32, ptr %i.wt, align 8, !tbaa !371
  %i.wv = trunc i32 %i.wu to i8
  %i.ww = add i8 %i.wv, 1
  store i8 %i.ww, ptr %i.ws, align 1, !tbaa !68
  %i.wx = getelementptr inbounds nuw i8, ptr %.23.i, i64 3
  %i.wy = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.wz = load i32, ptr %i.wy, align 4, !tbaa !372
  %i.xa = trunc i32 %i.wz to i8
  store i8 %i.xa, ptr %i.wx, align 1, !tbaa !68
  %i.xb = getelementptr inbounds nuw i8, ptr %.23.i, i64 4
  %i.xc = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.xd = load i32, ptr %i.xc, align 8, !tbaa !373
  %i.xe = trunc i32 %i.xd to i8
  store i8 %i.xe, ptr %i.xb, align 1, !tbaa !68
  %i.xf = getelementptr inbounds nuw i8, ptr %.23.i, i64 5
  %i.xg = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.xh = load i32, ptr %i.xg, align 4, !tbaa !374
  %i.xi = trunc i32 %i.xh to i8
  store i8 %i.xi, ptr %i.xf, align 1, !tbaa !68
  %i.xj = getelementptr inbounds nuw i8, ptr %.23.i, i64 6
  %i.xk = load i32, ptr %6, align 8, !tbaa !201
  %i.xl = trunc i32 %i.xk to i8
  store i8 %i.xl, ptr %i.xj, align 1, !tbaa !68
  %i.xm = getelementptr inbounds nuw i8, ptr %.23.i, i64 7 ; 2 uses
  %i.xn = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.xo = load i64, ptr %i.xn, align 8, !tbaa !202
  %i.xp = sdiv i64 %i.xo, 900
  %i.xq = trunc i64 %i.xp to i8
  store i8 %i.xq, ptr %i.xm, align 1, !tbaa !68
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.eb

bb.eb:                                            ; preds = %bb.ea, %bb.dz, %bb.ds
  %.24.i = phi ptr [ %i.xm, %bb.ea ], [ %.23.i, %bb.dz ], [ null, %bb.ds ] ; 2 uses
  %i.xr = load i32, ptr %10, align 8, !tbaa !205  ; 2 uses
  %.not.i489.i = icmp eq i32 %i.xr, 0
  br i1 %.not.i489.i, label %extra_tell_used_size.exit491.i, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.xs = load ptr, ptr %i.eq, align 8, !tbaa !206
  %i.xt = getelementptr inbounds nuw i8, ptr %i.xs, i64 32
  %i.xu = load ptr, ptr %i.xt, align 8, !tbaa !65
  %i.xv = getelementptr inbounds nuw i8, ptr %i.xu, i64 224
  %i.xw = load ptr, ptr %i.xv, align 8, !tbaa !88 ; 2 uses
  %.not7.i490.i = icmp eq ptr %i.xw, null
  br i1 %.not7.i490.i, label %extra_tell_used_size.exit491.i, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.xx = getelementptr inbounds nuw i8, ptr %i.xw, i64 4 ; 2 uses
  %i.xy = load i32, ptr %i.xx, align 4, !tbaa !173
  %i.xz = add nsw i32 %i.xy, %.3400.i
  store i32 %i.xz, ptr %i.xx, align 4, !tbaa !173
  br label %extra_tell_used_size.exit491.i

extra_tell_used_size.exit491.i:                   ; preds = %bb.ed, %bb.ec, %bb.eb
  %i.ya = load i32, ptr %i.et, align 8, !tbaa !209
  %i.yb = add nsw i32 %i.ya, %.3400.i             ; 3 uses
  store i32 %i.yb, ptr %i.et, align 8, !tbaa !209
  %i.yc = and i32 %i.gv, 64
  %.not445.i = icmp eq i32 %i.yc, 0
  br i1 %.not445.i, label %bb.el, label %bb.ee

bb.ee:                                            ; preds = %extra_tell_used_size.exit491.i
  %i.yd = load i32, ptr %i.eu, align 8, !tbaa !210
  %i.ye = sub nsw i32 %i.yd, %i.yb
  %i.yf = icmp slt i32 %i.ye, 4
  br i1 %i.yf, label %bb.ef, label %bb.eg

bb.ef:                                            ; preds = %bb.ee
  %i.yg = call fastcc ptr @extra_next_record(ptr noundef %10, i32 noundef 4)
  br label %bb.eg

bb.eg:                                            ; preds = %bb.ef, %bb.ee
  %.26.i = phi ptr [ %i.yg, %bb.ef ], [ %.24.i, %bb.ee ] ; 3 uses
  %.not446.i = icmp eq ptr %.26.i, null
  br i1 %.not446.i, label %bb.ei, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.yh = getelementptr inbounds nuw i8, ptr %.26.i, i64 1
  %i.yi = getelementptr inbounds nuw i8, ptr %.26.i, i64 4
  store <4 x i8> <i8 82, i8 69, i8 4, i8 1>, ptr %i.yh, align 1, !tbaa !68
  br label %bb.ei

bb.ei:                                            ; preds = %bb.eh, %bb.eg
  %.27.i = phi ptr [ %i.yi, %bb.eh ], [ null, %bb.eg ]
  %i.yj = load i32, ptr %10, align 8, !tbaa !205  ; 2 uses
  %.not.i492.i = icmp eq i32 %i.yj, 0
  br i1 %.not.i492.i, label %extra_tell_used_size.exit494.i, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  %i.yk = load ptr, ptr %i.eq, align 8, !tbaa !206
  %i.yl = getelementptr inbounds nuw i8, ptr %i.yk, i64 32
  %i.ym = load ptr, ptr %i.yl, align 8, !tbaa !65
  %i.yn = getelementptr inbounds nuw i8, ptr %i.ym, i64 224
  %i.yo = load ptr, ptr %i.yn, align 8, !tbaa !88 ; 2 uses
  %.not7.i493.i = icmp eq ptr %i.yo, null
  br i1 %.not7.i493.i, label %extra_tell_used_size.exit494.i, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.yp = getelementptr inbounds nuw i8, ptr %i.yo, i64 4 ; 2 uses
  %i.yq = load i32, ptr %i.yp, align 4, !tbaa !173
  %i.yr = add nsw i32 %i.yq, 4
  store i32 %i.yr, ptr %i.yp, align 4, !tbaa !173
  br label %extra_tell_used_size.exit494.i

extra_tell_used_size.exit494.i:                   ; preds = %bb.ek, %bb.ej, %bb.ei
  %i.ys = load i32, ptr %i.et, align 8, !tbaa !209
  %i.yt = add nsw i32 %i.ys, 4                    ; 2 uses
  store i32 %i.yt, ptr %i.et, align 8, !tbaa !209
  br label %bb.el

bb.el:                                            ; preds = %extra_tell_used_size.exit494.i, %extra_tell_used_size.exit491.i
  %i.yu = phi i32 [ %i.yj, %extra_tell_used_size.exit494.i ], [ %i.xr, %extra_tell_used_size.exit491.i ]
  %i.yv = phi i32 [ %i.yt, %extra_tell_used_size.exit494.i ], [ %i.yb, %extra_tell_used_size.exit491.i ] ; 2 uses
  %.28.i = phi ptr [ %.27.i, %extra_tell_used_size.exit494.i ], [ %.24.i, %extra_tell_used_size.exit491.i ] ; 2 uses
  %i.yw = and i32 %i.gv, 32
  %.not447.i = icmp eq i32 %i.yw, 0
  br i1 %.not447.i, label %bb.et, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.yx = load i32, ptr %i.eu, align 8, !tbaa !210
  %i.yy = sub nsw i32 %i.yx, %i.yv
  %i.yz = icmp slt i32 %i.yy, 12
  br i1 %i.yz, label %bb.en, label %bb.eo

bb.en:                                            ; preds = %bb.em
  %i.za = call fastcc ptr @extra_next_record(ptr noundef %10, i32 noundef 12)
  br label %bb.eo

bb.eo:                                            ; preds = %bb.en, %bb.em
  %.29.i = phi ptr [ %i.za, %bb.en ], [ %.28.i, %bb.em ] ; 5 uses
  %.not448.i = icmp eq ptr %.29.i, null
  br i1 %.not448.i, label %bb.eq, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  %i.zb = getelementptr inbounds nuw i8, ptr %.29.i, i64 1
  store <4 x i8> <i8 80, i8 76, i8 12, i8 1>, ptr %i.zb, align 1, !tbaa !68
  %i.zc = getelementptr inbounds nuw i8, ptr %.29.i, i64 5
  %i.zd = getelementptr inbounds nuw i8, ptr %.0396517526.i, i64 156
  %i.ze = load i32, ptr %i.zd, align 4, !tbaa !171 ; 2 uses
  store i32 %i.ze, ptr %i.zc, align 1
  %i.zf = getelementptr inbounds nuw i8, ptr %.29.i, i64 9
  %i.zg = getelementptr inbounds nuw i8, ptr %.29.i, i64 12
  %i.zh = call i32 @llvm.bswap.i32(i32 %i.ze)
  store i32 %i.zh, ptr %i.zf, align 1, !tbaa !68
  br label %bb.eq

bb.eq:                                            ; preds = %bb.ep, %bb.eo
  %.30.i = phi ptr [ %i.zg, %bb.ep ], [ null, %bb.eo ]
  %i.zi = load i32, ptr %10, align 8, !tbaa !205  ; 2 uses
  %.not.i495.i = icmp eq i32 %i.zi, 0
  br i1 %.not.i495.i, label %extra_tell_used_size.exit497.i, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.zj = load ptr, ptr %i.eq, align 8, !tbaa !206
  %i.zk = getelementptr inbounds nuw i8, ptr %i.zj, i64 32
  %i.zl = load ptr, ptr %i.zk, align 8, !tbaa !65
  %i.zm = getelementptr inbounds nuw i8, ptr %i.zl, i64 224
  %i.zn = load ptr, ptr %i.zm, align 8, !tbaa !88 ; 2 uses
  %.not7.i496.i = icmp eq ptr %i.zn, null
  br i1 %.not7.i496.i, label %extra_tell_used_size.exit497.i, label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.zo = getelementptr inbounds nuw i8, ptr %i.zn, i64 4 ; 2 uses
  %i.zp = load i32, ptr %i.zo, align 4, !tbaa !173
  %i.zq = add nsw i32 %i.zp, 12
  store i32 %i.zq, ptr %i.zo, align 4, !tbaa !173
  br label %extra_tell_used_size.exit497.i

extra_tell_used_size.exit497.i:                   ; preds = %bb.es, %bb.er, %bb.eq
  %i.zr = load i32, ptr %i.et, align 8, !tbaa !209
  %i.zs = add nsw i32 %i.zr, 12                   ; 2 uses
  store i32 %i.zs, ptr %i.et, align 8, !tbaa !209
  br label %bb.et

bb.et:                                            ; preds = %extra_tell_used_size.exit497.i, %bb.el
  %i.zt = phi i32 [ %i.zi, %extra_tell_used_size.exit497.i ], [ %i.yu, %bb.el ]
  %i.zu = phi i32 [ %i.zs, %extra_tell_used_size.exit497.i ], [ %i.yv, %bb.el ] ; 2 uses
  %.31.i = phi ptr [ %.30.i, %extra_tell_used_size.exit497.i ], [ %.28.i, %bb.el ] ; 2 uses
  %i.zv = and i32 %i.gv, 16
  %.not449.i = icmp eq i32 %i.zv, 0
  br i1 %.not449.i, label %bb.fb, label %bb.eu
end_hunk_0
