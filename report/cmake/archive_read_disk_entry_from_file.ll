Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/archive_read_disk_entry_from_file?download=true
inline.NumInlined: 6
inline.NumDeleted: 4
begin_hunk_0_@archive_read_disk_entry_from_file:bb.a
  store i32 %storemerge, ptr %i.b, align 4, !tbaa !21
  call void @__archive_ensure_cloexec_flag(i32 noundef %storemerge) #12
  %i.ao = icmp sgt i32 %storemerge, -1
  br i1 %i.ao, label %thread-pre-split.thread, label %bb.aa

thread-pre-split.thread:                          ; preds = %bb.u, %thread-pre-split
  %i.ap = phi i32 [ %storemerge, %thread-pre-split ], [ %2, %bb.u ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  %i.aq = call i32 (i32, i64, ...) @ioctl(i32 noundef %i.ap, i64 noundef 2148034049, ptr noundef nonnull %i.c) #12
  %i.ar = icmp eq i32 %i.aq, 0
  %i.as = load i32, ptr %i.c, align 4             ; 2 uses
  %i.at = icmp ne i32 %i.as, 0
  %or.cond = select i1 %i.ar, i1 %i.at, i1 false
  br i1 %or.cond, label %bb.y, label %bb.z

bb.y:                                             ; preds = %thread-pre-split.thread
  %i.au = sext i32 %i.as to i64
  call void @archive_entry_set_fflags(ptr noundef %1, i64 noundef %i.au, i64 noundef 0) #12
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %thread-pre-split.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  br label %bb.aa

bb.aa:                                            ; preds = %bb.t, %thread-pre-split, %bb.z, %bb.s
  %i.av = phi i32 [ %2, %bb.t ], [ %storemerge, %thread-pre-split ], [ %i.ap, %bb.z ], [ %2, %bb.s ] ; 6 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.193, i64 24
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !30
  %i.ay = and i32 %i.ax, 61440
  %i.az = icmp eq i32 %i.ay, 40960
  br i1 %i.az, label %bb.ab, label %bb.aj

bb.ab:                                            ; preds = %bb.aa
  %i.ba = getelementptr inbounds nuw i8, ptr %.193, i64 48
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !31 ; 3 uses
  %i.bc = add i64 %i.bb, 1
  %i.bd = call noalias ptr @malloc(i64 noundef %i.bc) #14 ; 7 uses
  %i.be = icmp eq ptr %i.bd, null
  br i1 %i.be, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef nonnull %0, i32 noundef 12, ptr noundef nonnull @.str.5) #12
  br label %.thread

bb.ad:                                            ; preds = %bb.ab
  %i.bf = load ptr, ptr %i.h, align 8, !tbaa !20  ; 2 uses
  %.not118 = icmp eq ptr %i.bf, null
  br i1 %.not118, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !32
  %i.bi = call i32 %i.bh(ptr noundef nonnull %i.bf) #12
  %i.bj = call i64 @readlinkat(i32 noundef %i.bi, ptr noundef %.091, ptr noundef nonnull %i.bd, i64 noundef %i.bb) #12
  br label %bb.ag

bb.af:                                            ; preds = %bb.ad
  %i.bk = call i64 @readlink(ptr noundef %.091, ptr noundef nonnull %i.bd, i64 noundef %i.bb) #12
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.0 = phi i64 [ %i.bj, %bb.ae ], [ %i.bk, %bb.af ] ; 2 uses
  %i.bl = icmp slt i64 %.0, 0
  br i1 %i.bl, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.bm = tail call ptr @__errno_location() #13
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !21
  call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef nonnull %0, i32 noundef %i.bn, ptr noundef nonnull @.str.5) #12
  call void @free(ptr noundef nonnull %i.bd) #12
  br label %.thread

bb.ai:                                            ; preds = %bb.ag
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bd, i64 %.0
  store i8 0, ptr %i.bo, align 1, !tbaa !33
  call void @archive_entry_set_symlink(ptr noundef %1, ptr noundef nonnull %i.bd) #12
  call void @free(ptr noundef nonnull %i.bd) #12
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.aa
  %i.bp = load i32, ptr %i.ab, align 8, !tbaa !27
  %i.bq = and i32 %i.bp, 128
  %i.br = icmp eq i32 %i.bq, 0
  br i1 %i.br, label %bb.ak, label %setup_sparse.exit.thread

bb.ak:                                            ; preds = %bb.aj
  %i.bs = call i32 @archive_entry_filetype(ptr noundef %1) #12
  %.not.i = icmp eq i32 %i.bs, 32768
  br i1 %.not.i, label %bb.al, label %setup_sparse.exit.thread

bb.al:                                            ; preds = %bb.ak
  %i.bt = call i64 @archive_entry_size(ptr noundef %1) #12
  %i.bu = icmp slt i64 %i.bt, 1
  br i1 %i.bu, label %setup_sparse.exit.thread, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.bv = call ptr @archive_entry_hardlink(ptr noundef %1) #12
  %.not68.i = icmp eq ptr %i.bv, null
  br i1 %.not68.i, label %bb.an, label %setup_sparse.exit.thread

bb.an:                                            ; preds = %bb.am
  %i.bw = icmp slt i32 %i.av, 0
  br i1 %i.bw, label %bb.ao, label %.thread.i

bb.ao:                                            ; preds = %bb.an
  %i.bx = call ptr @archive_read_disk_entry_setup_path(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %i.b) ; 3 uses
  %.pr.i = load i32, ptr %i.b, align 4, !tbaa !21 ; 3 uses
  %i.by = icmp sgt i32 %.pr.i, -1
  br i1 %i.by, label %.thread.i, label %bb.aq

.thread.i:                                        ; preds = %bb.ao, %bb.an
  %.pr124 = phi i32 [ %.pr.i, %bb.ao ], [ %i.av, %bb.an ] ; 4 uses
  %i.bz = call i64 @lseek(i32 noundef %.pr124, i64 noundef 0, i32 noundef 1) #12 ; 2 uses
  %.not69.i = icmp eq i64 %i.bz, 0
  br i1 %.not69.i, label %thread-pre-split123, label %bb.ap

bb.ap:                                            ; preds = %.thread.i
  %i.ca = call i64 @lseek(i32 noundef %.pr124, i64 noundef 0, i32 noundef 0) #12 ; 0 uses
  br label %thread-pre-split123

bb.aq:                                            ; preds = %bb.ao
  %i.cb = icmp eq ptr %i.bx, null
  br i1 %i.cb, label %setup_sparse.exit.thread, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.cc = call i32 (ptr, i32, ...) @open(ptr noundef nonnull %i.bx, i32 noundef 526336) #12 ; 4 uses
  %i.cd = icmp slt i32 %i.cc, 0
  br i1 %i.cd, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.ce = tail call ptr @__errno_location() #13
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !21
  call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef nonnull %0, i32 noundef %i.cf, ptr noundef nonnull @.str.6, ptr noundef nonnull %i.bx) #12
  br label %setup_sparse.exit.thread

bb.at:                                            ; preds = %bb.ar
  call void @__archive_ensure_cloexec_flag(i32 noundef %i.cc) #12
  br label %thread-pre-split123

thread-pre-split123:                              ; preds = %.thread.i, %bb.at, %bb.ap
  %i.cg = phi i32 [ %.pr124, %bb.ap ], [ %i.cc, %bb.at ], [ %.pr124, %.thread.i ] ; 12 uses
  %.058.i = phi i64 [ %i.bz, %bb.ap ], [ 0, %bb.at ], [ 0, %.thread.i ]
  %i.ch = call i64 @lseek(i32 noundef %i.cg, i64 noundef 0, i32 noundef 4) #12 ; 2 uses
  %i.ci = icmp slt i64 %i.ch, 0
  br i1 %i.ci, label %bb.au, label %bb.bf

bb.au:                                            ; preds = %thread-pre-split123
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.cj = call i32 @archive_entry_filetype(ptr noundef %1) #12
  %.not.i.i = icmp eq i32 %i.cj, 32768
  br i1 %.not.i.i, label %bb.av, label %setup_sparse_fiemap.exit.i

bb.av:                                            ; preds = %bb.au
  %i.ck = call i64 @archive_entry_size(ptr noundef %1) #12
  %i.cl = icmp slt i64 %i.ck, 1
  br i1 %i.cl, label %setup_sparse_fiemap.exit.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.cm = call ptr @archive_entry_hardlink(ptr noundef %1) #12
  %.not74.i.i = icmp eq ptr %i.cm, null
  br i1 %.not74.i.i, label %bb.ax, label %setup_sparse_fiemap.exit.i

bb.ax:                                            ; preds = %bb.aw
  %i.cn = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.a, i8 0, i64 4096, i1 false)
  store i64 -1, ptr %i.cn, align 8, !tbaa !35
  %i.co = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i32 1, ptr %i.co, align 16, !tbaa !21
  %i.cp = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i32 72, ptr %i.cp, align 8, !tbaa !21
  %i.cq = call i64 @archive_entry_size(ptr noundef %1) #12 ; 2 uses
  %i.cr = call i32 (i32, i64, ...) @ioctl(i32 noundef %i.cg, i64 noundef 3223348747, ptr noundef nonnull %i.a) #12
  %i.cs = icmp slt i32 %i.cr, 0
  br i1 %i.cs, label %setup_sparse_fiemap.exit.i, label %.lr.ph99.i.i

.lr.ph99.i.i:                                     ; preds = %bb.ax
  %i.ct = getelementptr inbounds nuw i8, ptr %i.a, i64 20 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  br label %bb.ay

bb.ay:                                            ; preds = %._crit_edge.thread.i.i, %.lr.ph99.i.i
  %.06497.i.i = phi i32 [ 0, %.lr.ph99.i.i ], [ %i.ea, %._crit_edge.thread.i.i ] ; 2 uses
  %i.cv = load i32, ptr %i.ct, align 4, !tbaa !21 ; 4 uses
  %i.cw = icmp eq i32 %i.cv, 0
  br i1 %i.cw, label %bb.az, label %bb.bb

bb.az:                                            ; preds = %bb.ay
  %i.cx = icmp eq i32 %.06497.i.i, 0
  br i1 %i.cx, label %bb.ba, label %setup_sparse_fiemap.exit.i

bb.ba:                                            ; preds = %bb.az
  call void @archive_entry_sparse_add_entry(ptr noundef %1, i64 noundef 0, i64 noundef 0) #12
  br label %setup_sparse_fiemap.exit.i

bb.bb:                                            ; preds = %bb.ay
  %i.cy = icmp sgt i32 %i.cv, 0
  br i1 %i.cy, label %.lr.ph.i.i, label %._crit_edge.thread.i.i

.lr.ph.i.i:                                       ; preds = %bb.bb, %.thread.i.i
  %i.cz = phi i32 [ %i.dl, %.thread.i.i ], [ %i.cv, %bb.bb ] ; 2 uses
  %.06296.i.i = phi i32 [ %.166.fr.i.i, %.thread.i.i ], [ 1, %bb.bb ]
  %.16695.i.i = phi i32 [ %i.do, %.thread.i.i ], [ 0, %bb.bb ]
  %.06794.i.i = phi ptr [ %i.dp, %.thread.i.i ], [ %i.cu, %bb.bb ] ; 4 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.06794.i.i, i64 40 ; 2 uses
  %i.db = load i32, ptr %i.da, align 8, !tbaa !37 ; 3 uses
  %i.dc = and i32 %i.db, 2048
  %.not76.i.i = icmp eq i32 %i.dc, 0
  br i1 %.not76.i.i, label %bb.bc, label %.thread.i.i

bb.bc:                                            ; preds = %.lr.ph.i.i
  %i.dd = getelementptr inbounds nuw i8, ptr %.06794.i.i, i64 16
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !38 ; 2 uses
  %i.df = load i64, ptr %.06794.i.i, align 8, !tbaa !39 ; 3 uses
  %i.dg = add i64 %i.df, %i.de
  %i.dh = call i64 @llvm.usub.sat.i64(i64 %i.dg, i64 %i.cq)
  %.0.i.i = sub i64 %i.de, %i.dh                  ; 3 uses
  %i.di = icmp eq i64 %i.df, 0
  %i.dj = icmp eq i64 %.0.i.i, %i.cq
  %or.cond.i.i = select i1 %i.di, i1 %i.dj, i1 false
  br i1 %or.cond.i.i, label %setup_sparse_fiemap.exit.i, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.dk = icmp sgt i64 %.0.i.i, 0
  br i1 %i.dk, label %bb.be, label %.thread.i.i

bb.be:                                            ; preds = %bb.bd
  call void @archive_entry_sparse_add_entry(ptr noundef %1, i64 noundef %i.df, i64 noundef %.0.i.i) #12
  %.pre.i.i = load i32, ptr %i.da, align 8, !tbaa !37
  %.pre104.i.i = load i32, ptr %i.ct, align 4, !tbaa !21
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.be, %bb.bd, %.lr.ph.i.i
  %i.dl = phi i32 [ %i.cz, %bb.bd ], [ %.pre104.i.i, %bb.be ], [ %i.cz, %.lr.ph.i.i ] ; 3 uses
  %i.dm = phi i32 [ %i.db, %bb.bd ], [ %.pre.i.i, %bb.be ], [ %i.db, %.lr.ph.i.i ]
  %i.dn = and i32 %i.dm, 1
  %5 = and i32 %.06296.i.i, 1
  %spec.select.i.i = lshr i32 %5, %i.dn
  %i.do = add nuw nsw i32 %.16695.i.i, 1          ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.06794.i.i, i64 56
  %.166.fr.i.i = freeze i32 %spec.select.i.i      ; 2 uses
  %i.dq = icmp slt i32 %i.do, %i.dl
  br i1 %i.dq, label %.lr.ph.i.i, label %._crit_edge.i.i, !llvm.loop !25

._crit_edge.i.i:                                  ; preds = %.thread.i.i
  %i.dr = icmp eq i32 %.166.fr.i.i, 0
  br i1 %i.dr, label %setup_sparse_fiemap.exit.i, label %._crit_edge.thread.i.i

._crit_edge.thread.i.i:                           ; preds = %._crit_edge.i.i, %bb.bb
  %i.ds = phi i32 [ %i.dl, %._crit_edge.i.i ], [ %i.cv, %bb.bb ]
  %i.dt = zext i32 %i.ds to i64
  %i.du = getelementptr inbounds nuw [56 x i8], ptr %i.cu, i64 %i.dt ; 2 uses
  %i.dv = getelementptr inbounds i8, ptr %i.du, i64 -56
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !39
  %i.dx = getelementptr inbounds i8, ptr %i.du, i64 -40
  %i.dy = load i64, ptr %i.dx, align 8, !tbaa !38
  %i.dz = add i64 %i.dy, %i.dw
  store i64 %i.dz, ptr %i.a, align 16, !tbaa !35
  %i.ea = add nuw nsw i32 %.06497.i.i, 1
  %i.eb = call i32 (i32, i64, ...) @ioctl(i32 noundef %i.cg, i64 noundef 3223348747, ptr noundef nonnull %i.a) #12
  %i.ec = icmp slt i32 %i.eb, 0
  br i1 %i.ec, label %setup_sparse_fiemap.exit.i, label %bb.ay

setup_sparse_fiemap.exit.i:                       ; preds = %._crit_edge.thread.i.i, %._crit_edge.i.i, %bb.bc, %bb.ba, %bb.az, %bb.ax, %bb.aw, %bb.av, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %setup_sparse.exit.thread

bb.bf:                                            ; preds = %thread-pre-split123
  %.not70.i = icmp eq i64 %i.ch, 0
  br i1 %.not70.i, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.ed = call i64 @lseek(i32 noundef %i.cg, i64 noundef 0, i32 noundef 0) #12 ; 0 uses
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %i.ee = call i64 @archive_entry_size(ptr noundef %1) #12 ; 4 uses
  %i.ef = icmp sgt i64 %i.ee, 0
  br i1 %i.ef, label %.lr.ph.i, label %.critedge.i

.lr.ph.i:                                         ; preds = %bb.bh, %bb.bq
  %.05778.i = phi i64 [ %i.em, %bb.bq ], [ 0, %bb.bh ]
  %i.eg = call i64 @lseek(i32 noundef %i.cg, i64 noundef %.05778.i, i32 noundef 3) #12 ; 5 uses
  %i.eh = icmp eq i64 %i.eg, -1
  br i1 %i.eh, label %bb.bi, label %bb.bl

bb.bi:                                            ; preds = %.lr.ph.i
  %i.ei = tail call ptr @__errno_location() #13
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !21 ; 2 uses
  %i.ek = icmp eq i32 %i.ej, 6
  br i1 %i.ek, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.el = call i32 @archive_entry_sparse_count(ptr noundef %1) #12
  %.not74.i = icmp eq i32 %i.el, 0
  br i1 %.not74.i, label %bb.br, label %.critedge.i

bb.bk:                                            ; preds = %bb.bi
  call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef nonnull %0, i32 noundef %i.ej, ptr noundef nonnull @.str.7) #12
  br label %.critedge.i

bb.bl:                                            ; preds = %.lr.ph.i
  %i.em = call i64 @lseek(i32 noundef %i.cg, i64 noundef %i.eg, i32 noundef 4) #12 ; 5 uses
  %i.en = icmp eq i64 %i.em, -1
  br i1 %i.en, label %bb.bm, label %bb.bp

bb.bm:                                            ; preds = %bb.bl
  %i.eo = tail call ptr @__errno_location() #13   ; 2 uses
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !21 ; 2 uses
  %i.eq = icmp eq i32 %i.ep, 6
  br i1 %i.eq, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  %i.er = call i64 @lseek(i32 noundef %i.cg, i64 noundef 0, i32 noundef 2) #12
  %.not71.i = icmp eq i64 %i.er, -1
  br i1 %.not71.i, label %._crit_edge.i, label %.critedge.i

._crit_edge.i:                                    ; preds = %bb.bn
  %.pre.i = load i32, ptr %i.eo, align 4, !tbaa !21
  br label %bb.bo

bb.bo:                                            ; preds = %._crit_edge.i, %bb.bm
  %i.es = phi i32 [ %.pre.i, %._crit_edge.i ], [ %i.ep, %bb.bm ]
  call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef nonnull %0, i32 noundef %i.es, ptr noundef nonnull @.str.8) #12
  br label %.critedge.i

bb.bp:                                            ; preds = %bb.bl
  %i.et = icmp eq i64 %i.eg, 0
  %i.eu = icmp eq i64 %i.em, %i.ee
  %or.cond.i = and i1 %i.et, %i.eu
  br i1 %or.cond.i, label %.critedge.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.ev = sub nsw i64 %i.em, %i.eg
  call void @archive_entry_sparse_add_entry(ptr noundef %1, i64 noundef %i.eg, i64 noundef %i.ev) #12
  %i.ew = icmp slt i64 %i.em, %i.ee
  br i1 %i.ew, label %.lr.ph.i, label %.critedge.i, !llvm.loop !26

bb.br:                                            ; preds = %bb.bj
  %i.ex = call i64 @lseek(i32 noundef %i.cg, i64 noundef 0, i32 noundef 4) #12
  %i.ey = icmp eq i64 %i.ex, 0
  br i1 %i.ey, label %bb.bs, label %.critedge.i

bb.bs:                                            ; preds = %bb.br
  %i.ez = call i64 @lseek(i32 noundef %i.cg, i64 noundef 0, i32 noundef 2) #12
  %i.fa = icmp eq i64 %i.ez, %i.ee
  br i1 %i.fa, label %bb.bt, label %.critedge.i

bb.bt:                                            ; preds = %bb.bs
  call void @archive_entry_sparse_add_entry(ptr noundef %1, i64 noundef 0, i64 noundef 0) #12
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.bq, %bb.bp, %bb.bt, %bb.bs, %bb.br, %bb.bo, %bb.bn, %bb.bk, %bb.bj, %bb.bh
  %.056.i = phi i32 [ 0, %bb.bt ], [ 0, %bb.bs ], [ 0, %bb.br ], [ 0, %bb.bj ], [ -25, %bb.bk ], [ -25, %bb.bo ], [ 0, %bb.bn ], [ 0, %bb.bh ], [ 0, %bb.bp ], [ 0, %bb.bq ]
  %i.fb = call i64 @lseek(i32 noundef %i.cg, i64 noundef %.058.i, i32 noundef 0) #12 ; 0 uses
  br label %setup_sparse.exit.thread

setup_sparse.exit.thread:                         ; preds = %.critedge.i, %setup_sparse_fiemap.exit.i, %bb.aq, %bb.as, %bb.al, %bb.am, %bb.ak, %bb.aj
  %i.fc = phi i32 [ %i.av, %bb.aj ], [ %.pr.i, %bb.aq ], [ %i.cc, %bb.as ], [ %i.av, %bb.al ], [ %i.av, %bb.ak ], [ %i.av, %bb.am ], [ %i.cg, %.critedge.i ], [ %i.cg, %setup_sparse_fiemap.exit.i ] ; 2 uses
  %.3 = phi i32 [ 0, %bb.aj ], [ -25, %bb.aq ], [ -25, %bb.as ], [ 0, %bb.al ], [ 0, %bb.ak ], [ 0, %bb.am ], [ %.056.i, %.critedge.i ], [ 0, %setup_sparse_fiemap.exit.i ] ; 2 uses
  %.not120 = icmp eq i32 %2, %i.fc
  br i1 %.not120, label %.thread, label %bb.bu

bb.bu:                                            ; preds = %setup_sparse.exit.thread
  %i.fd = call i32 @close(i32 noundef %i.fc) #12  ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.ah, %bb.ac, %setup_sparse.exit.thread, %bb.bu, %bb.a, %bb.m, %bb.k, %bb.h
  %.296 = phi i32 [ -25, %bb.h ], [ -30, %bb.a ], [ %.3, %setup_sparse.exit.thread ], [ -25, %bb.m ], [ -25, %bb.k ], [ %.3, %bb.bu ], [ -25, %bb.ac ], [ -25, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  ret i32 %.296
}

declare i32 @__archive_check_magic(ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare void @archive_clear_error(ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @fstat(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i32 @lstat(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @stat(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #4

declare void @archive_entry_copy_stat(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @archive_read_disk_uname(ptr noundef, i64 noundef) local_unnamed_addr #3

declare i64 @archive_entry_uid(ptr noundef) local_unnamed_addr #3

declare void @archive_entry_copy_uname(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @archive_read_disk_gname(ptr noundef, i64 noundef) local_unnamed_addr #3

declare i64 @archive_entry_gid(ptr noundef) local_unnamed_addr #3

declare void @archive_entry_copy_gname(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree
declare noundef i32 @open(ptr noundef readonly captures(none), i32 noundef, ...) local_unnamed_addr #6

declare void @__archive_ensure_cloexec_flag(i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @ioctl(i32 noundef, i64 noundef, ...) local_unnamed_addr #7

declare void @archive_entry_set_fflags(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #8

; Function Attrs: nounwind
declare i64 @readlinkat(i32 noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef i64 @readlink(ptr noundef readonly captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #9

declare void @archive_entry_set_symlink(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @close(i32 noundef) local_unnamed_addr #3

declare i64 @archive_entry_size(ptr noundef) local_unnamed_addr #3

declare ptr @archive_entry_hardlink(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i64 @lseek(i32 noundef, i64 noundef, i32 noundef) local_unnamed_addr #7

declare i32 @archive_entry_sparse_count(ptr noundef) local_unnamed_addr #3

declare void @archive_entry_sparse_add_entry(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #11

end_hunk_0
