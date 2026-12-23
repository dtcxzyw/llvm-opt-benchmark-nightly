Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/memtable_list?download=true
inline.NumInlined: 1990
inline.NumDeleted: 1009
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN7rocksdb33InstallMemtableAtomicFlushResultsEPKNS_10autovectorIPNS_12MemTableListELm8EEERKNS0_IPNS_16ColumnFamilyDataELm8EEERKNS0_IPKNS0_IPNS_16ReadOnlyMemTableELm8EEELm8EEEPNS_10VersionSetEPNS_19LogsWithPrepTrackerEPNS_17InstrumentedMutexERKNS0_IPNS_12FileMetaDataELm8EEERKNS0_IPNSt7__cxx114listISt10unique_ptrINS_12FlushJobInfoESt14default_deleteISX_EESaIS10_EEELm8EEEPSD_PNS_11FSDirectoryEPNS_9LogBufferE:bb.a
  %.0136317.us = phi i64 [ %i.bo, %.lr.ph.split.us ], [ 0, %.lr.ph ] ; 6 uses
  %i.ao = icmp ult i64 %.0136317.us, 8            ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 72
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %.0136317.us
  %i.as = getelementptr [8 x i8], ptr %i.am, i64 %.0136317.us
  %i.at = getelementptr i8, ptr %i.as, i64 -64
  %.0.i202.us = select i1 %i.ao, ptr %i.ar, ptr %i.at
  %i.au = load ptr, ptr %.0.i202.us, align 8, !tbaa !72
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 13
  store i8 1, ptr %i.av, align 1, !tbaa !191
  %i.aw = load ptr, ptr %i.m, align 8
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %.0137322
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !236 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 72
  %i.ba = load ptr, ptr %i.az, align 8
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %.0136317.us
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 80
  %i.bd = load ptr, ptr %i.bc, align 8
  %i.be = getelementptr [8 x i8], ptr %i.bd, i64 %.0136317.us
  %i.bf = getelementptr i8, ptr %i.be, i64 -64
  %.0.i204.us = select i1 %i.ao, ptr %i.bb, ptr %i.bf
  %i.bg = load ptr, ptr %.0.i204.us, align 8, !tbaa !72
  %i.bh = load ptr, ptr %i.p, align 8
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.0137322
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !297
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !304
  %i.bm = and i64 %i.bl, 4611686018427387903
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  store i64 %i.bm, ptr %i.bn, align 8, !tbaa !192
  %i.bo = add i64 %.0136317.us, 1                 ; 2 uses
  %i.bp = load ptr, ptr %i.m, align 8             ; 2 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %.0137322
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !236 ; 4 uses
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !155
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 80
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 88
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !157
  %i.bw = load ptr, ptr %i.bt, align 8, !tbaa !159 ; 2 uses
  %i.bx = ptrtoint ptr %i.bv to i64
  %i.by = ptrtoint ptr %i.bw to i64
  %i.bz = sub i64 %i.bx, %i.by
  %i.ca = ashr exact i64 %i.bz, 3
  %i.cb = add i64 %i.ca, %i.bs
  %.not193.us = icmp eq i64 %i.bo, %i.cb
  br i1 %.not193.us, label %._crit_edge.thread, label %.lr.ph.split.us, !llvm.loop !504

._crit_edge.thread:                               ; preds = %.lr.ph.split.us
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %.0137322
  %i.cd = load ptr, ptr %i.n, align 8
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %.0137322
  br label %bb.h

._crit_edge:                                      ; preds = %.preheader304
  %i.cf = load ptr, ptr %i.n, align 8
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %.0137322
  %i.ch = load ptr, ptr %i.o, align 8
  %i.ci = getelementptr [8 x i8], ptr %i.ch, i64 %.0137322
  %i.cj = getelementptr i8, ptr %i.ci, i64 -64
  %spec.select = select i1 %i.v, ptr %i.cg, ptr %i.cj
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge, %._crit_edge.thread, %._crit_edge.thread462
  %.0.i.lcssa460 = phi ptr [ %i.ef, %._crit_edge.thread462 ], [ %.0.i315, %._crit_edge ], [ %i.cc, %._crit_edge.thread ]
  %i.ck = phi ptr [ %i.ei, %._crit_edge.thread462 ], [ %spec.select, %._crit_edge ], [ %i.ce, %._crit_edge.thread ]
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !534
  %.not194 = icmp eq ptr %i.cl, null
  br i1 %.not194, label %bb.n, label %bb.i

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %i.cm = phi ptr [ %i.dz, %.lr.ph.split ], [ %i.ag, %.lr.ph ]
  %i.cn = phi ptr [ %i.du, %.lr.ph.split ], [ %i.ab, %.lr.ph ]
  %.0136317 = phi i64 [ %i.dq, %.lr.ph.split ], [ 0, %.lr.ph ] ; 6 uses
  %i.co = icmp ult i64 %.0136317, 8               ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cn, i64 72
  %i.cq = load ptr, ptr %i.cp, align 8
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %.0136317
  %i.cs = getelementptr [8 x i8], ptr %i.cm, i64 %.0136317
  %i.ct = getelementptr i8, ptr %i.cs, i64 -64
  %.0.i202 = select i1 %i.co, ptr %i.cr, ptr %i.ct
  %i.cu = load ptr, ptr %.0.i202, align 8, !tbaa !72
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 13
  store i8 1, ptr %i.cv, align 1, !tbaa !191
  %i.cw = load ptr, ptr %i.c, align 8
  %i.cx = getelementptr [8 x i8], ptr %i.cw, i64 %.0137322
  %i.cy = getelementptr i8, ptr %i.cx, i64 -64
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !236 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 72
  %i.db = load ptr, ptr %i.da, align 8
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %.0136317
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cz, i64 80
  %i.de = load ptr, ptr %i.dd, align 8
  %i.df = getelementptr [8 x i8], ptr %i.de, i64 %.0136317
  %i.dg = getelementptr i8, ptr %i.df, i64 -64
  %.0.i204 = select i1 %i.co, ptr %i.dc, ptr %i.dg
  %i.dh = load ptr, ptr %.0.i204, align 8, !tbaa !72
  %i.di = load ptr, ptr %i.q, align 8
  %i.dj = getelementptr [8 x i8], ptr %i.di, i64 %.0137322
  %i.dk = getelementptr i8, ptr %i.dj, i64 -64
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !297
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 16
  %i.dn = load i64, ptr %i.dm, align 8, !tbaa !304
  %i.do = and i64 %i.dn, 4611686018427387903
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  store i64 %i.do, ptr %i.dp, align 8, !tbaa !192
  %i.dq = add i64 %.0136317, 1                    ; 2 uses
  %i.dr = load ptr, ptr %i.c, align 8
  %i.ds = getelementptr [8 x i8], ptr %i.dr, i64 %.0137322 ; 2 uses
  %i.dt = getelementptr i8, ptr %i.ds, i64 -64
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !236 ; 4 uses
  %i.dv = load i64, ptr %i.du, align 8, !tbaa !155
  %i.dw = getelementptr inbounds nuw i8, ptr %i.du, i64 80
  %i.dx = getelementptr inbounds nuw i8, ptr %i.du, i64 88
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !157
  %i.dz = load ptr, ptr %i.dw, align 8, !tbaa !159 ; 2 uses
  %i.ea = ptrtoint ptr %i.dy to i64
  %i.eb = ptrtoint ptr %i.dz to i64
  %i.ec = sub i64 %i.ea, %i.eb
  %i.ed = ashr exact i64 %i.ec, 3
  %i.ee = add i64 %i.ed, %i.dv
  %.not193 = icmp eq i64 %i.dq, %i.ee
  br i1 %.not193, label %._crit_edge.thread462, label %.lr.ph.split, !llvm.loop !504

._crit_edge.thread462:                            ; preds = %.lr.ph.split
  %i.ef = getelementptr i8, ptr %i.ds, i64 -64
  %i.eg = load ptr, ptr %i.o, align 8
  %i.eh = getelementptr [8 x i8], ptr %i.eg, i64 %.0137322
  %i.ei = getelementptr i8, ptr %i.eh, i64 -64
  br label %bb.h

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #24
  %i.ej = load ptr, ptr %.0.i.lcssa460, align 8, !tbaa !236
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 72
  %i.el = load ptr, ptr %i.ek, align 8
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !72
  call void @llvm.experimental.noalias.scope.decl(metadata !535)
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 7504 ; 2 uses
  %i.eo = load i64, ptr %i.en, align 8, !tbaa !210, !noalias !535
  store i64 %i.eo, ptr %15, align 8, !tbaa !210, !alias.scope !535
  store ptr null, ptr %i.en, align 8, !tbaa !210, !noalias !535
  %i.ep = load ptr, ptr %i.n, align 8
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.ep, i64 %.0137322
  %i.er = load ptr, ptr %i.o, align 8
  %i.es = getelementptr [8 x i8], ptr %i.er, i64 %.0137322
  %i.et = getelementptr i8, ptr %i.es, i64 -64
  %.0.i208 = select i1 %i.v, ptr %i.eq, ptr %i.et
  %i.eu = load ptr, ptr %.0.i208, align 8, !tbaa !534 ; 2 uses
  %i.ev = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #26
          to label %bb.j unwind label %bb.l       ; 2 uses

bb.j:                                             ; preds = %bb.i
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 16
  %i.ex = load i64, ptr %15, align 8, !tbaa !210
  store i64 %i.ex, ptr %i.ew, align 8, !tbaa !210
  store ptr null, ptr %15, align 8, !tbaa !210
  call void @_ZNSt8__detail15_List_node_base7_M_hookEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.ev, ptr noundef nonnull align 8 dereferenceable(24) %i.eu) #24
  %i.ey = getelementptr inbounds nuw i8, ptr %i.eu, i64 16 ; 2 uses
  %i.ez = load i64, ptr %i.ey, align 8, !tbaa !213
  %i.fa = add i64 %i.ez, 1
  store i64 %i.fa, ptr %i.ey, align 8, !tbaa !213
  %i.fb = load ptr, ptr %15, align 8, !tbaa !210  ; 2 uses
  %.not.i = icmp eq ptr %i.fb, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN7rocksdb12FlushJobInfoESt14default_deleteIS1_EED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_ZNKSt14default_deleteIN7rocksdb12FlushJobInfoEEclEPS1_(ptr noundef nonnull align 8 dereferenceable(8) %15, ptr noundef nonnull %i.fb)
  br label %_ZNSt10unique_ptrIN7rocksdb12FlushJobInfoESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN7rocksdb12FlushJobInfoESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  br label %bb.n

bb.l:                                             ; preds = %bb.i
  %i.fc = landingpad { ptr, i32 }
          cleanup
  %i.fd = load ptr, ptr %15, align 8, !tbaa !210  ; 2 uses
  %.not.i209 = icmp eq ptr %i.fd, null
  br i1 %.not.i209, label %_ZNSt10unique_ptrIN7rocksdb12FlushJobInfoESt14default_deleteIS1_EED2Ev.exit210, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @_ZNKSt14default_deleteIN7rocksdb12FlushJobInfoEEclEPS1_(ptr noundef nonnull align 8 dereferenceable(8) %15, ptr noundef nonnull %i.fd)
  br label %_ZNSt10unique_ptrIN7rocksdb12FlushJobInfoESt14default_deleteIS1_EED2Ev.exit210

_ZNSt10unique_ptrIN7rocksdb12FlushJobInfoESt14default_deleteIS1_EED2Ev.exit210: ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  br label %_ZN7rocksdb6StatusD2Ev.exit258

bb.n:                                             ; preds = %bb.h, %_ZNSt10unique_ptrIN7rocksdb12FlushJobInfoESt14default_deleteIS1_EED2Ev.exit
  %i.fe = add i64 %.0137322, 1                    ; 2 uses
  %.not = icmp eq i64 %i.fe, %i.k
  br i1 %.not, label %bb.o, label %.preheader304, !llvm.loop !507

bb.o:                                             ; preds = %bb.n
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr null, ptr %i.ff, align 8, !tbaa !174
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 6, i1 false), !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #24
  store i64 0, ptr %16, align 8, !tbaa !278
  %i.fg = getelementptr inbounds nuw i8, ptr %16, i64 840 ; 6 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %16, i64 8
  store ptr %i.fh, ptr %i.fg, align 8, !tbaa !276
  %i.fi = getelementptr inbounds nuw i8, ptr %16, i64 848 ; 7 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fi, i8 0, i64 24, i1 false), !tbaa !277
  %i.fj = load i64, ptr %3, align 8, !tbaa !529, !noalias !536
  %i.fk = load ptr, ptr %i.d, align 8, !tbaa !530, !noalias !536
  %i.fl = load ptr, ptr %i.c, align 8, !tbaa !531, !noalias !536
  %i.fm = ptrtoint ptr %i.fk to i64
  %i.fn = ptrtoint ptr %i.fl to i64
  %i.fo = sub i64 %i.fm, %i.fn
  %i.fp = ashr exact i64 %i.fo, 3
  %i.fq = add i64 %i.fp, %i.fj                    ; 3 uses
  %.not288324 = icmp eq i64 %i.fq, 0
  br i1 %.not288324, label %._crit_edge329, label %.lr.ph328

.lr.ph328:                                        ; preds = %bb.o
  %i.fr = getelementptr inbounds nuw i8, ptr %17, i64 72 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %17, i64 80 ; 4 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %17, i64 88 ; 5 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %17, i64 96 ; 2 uses
  %i.fw = trunc i64 %i.fq to i32
  br label %bb.p

._crit_edge329.loopexit:                          ; preds = %_ZN7rocksdb10autovectorIPNS_11VersionEditELm8EED2Ev.exit
  %i.fx = add i32 %i.fw, 1
  br label %._crit_edge329

._crit_edge329:                                   ; preds = %._crit_edge329.loopexit, %bb.o
  %.0135.lcssa = phi i32 [ 1, %bb.o ], [ %i.fx, %._crit_edge329.loopexit ]
  %i.fy = getelementptr inbounds nuw i8, ptr %4, i64 208 ; 2 uses
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !601
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 354
  %i.gb = load i8, ptr %i.ga, align 2, !tbaa !602, !range !178, !noundef !179
  %i.gc = trunc nuw i8 %i.gb to i1
  br i1 %i.gc, label %bb.ab, label %bb.ad

bb.p:                                             ; preds = %.lr.ph328, %_ZN7rocksdb10autovectorIPNS_11VersionEditELm8EED2Ev.exit
  %.sroa.5285.0325 = phi i64 [ 0, %.lr.ph328 ], [ %i.hk, %_ZN7rocksdb10autovectorIPNS_11VersionEditELm8EED2Ev.exit ] ; 4 uses
  %i.gd = icmp ult i64 %.sroa.5285.0325, 8
  %i.ge = load ptr, ptr %i.m, align 8
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %i.ge, i64 %.sroa.5285.0325
  %i.gg = load ptr, ptr %i.c, align 8
  %i.gh = getelementptr [8 x i8], ptr %i.gg, i64 %.sroa.5285.0325
  %i.gi = getelementptr i8, ptr %i.gh, i64 -64
  %.0.i.i = select i1 %i.gd, ptr %i.gf, ptr %i.gi
  %i.gj = load ptr, ptr %.0.i.i, align 8, !tbaa !236
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #24
  store ptr %i.fs, ptr %i.fr, align 8, !tbaa !201
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ft, i8 0, i64 24, i1 false), !tbaa !202
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 72
  %i.gl = load ptr, ptr %i.gk, align 8
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !72
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 24
  store i64 1, ptr %17, align 8, !tbaa !200
  store ptr %i.gn, ptr %i.fs, align 8, !tbaa !206
  %i.go = load i64, ptr %16, align 8, !tbaa !278  ; 3 uses
  %i.gp = icmp ult i64 %i.go, 8
  br i1 %i.gp, label %bb.q, label %bb.v

bb.q:                                             ; preds = %bb.p
  %i.gq = load ptr, ptr %i.fg, align 8, !tbaa !276
  %i.gr = add nuw nsw i64 %i.go, 1
  store i64 %i.gr, ptr %16, align 8, !tbaa !278
  %i.gs = getelementptr inbounds nuw [104 x i8], ptr %i.gq, i64 %i.go ; 6 uses
  store i64 0, ptr %i.gs, align 8, !tbaa !200
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 80 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gt, i8 0, i64 24, i1 false), !tbaa !202
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gs, i64 8
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gs, i64 72 ; 2 uses
  store ptr %i.gu, ptr %i.gv, align 8, !tbaa !201
  %i.gw = load ptr, ptr %i.ft, align 8, !tbaa !202
  %i.gx = load ptr, ptr %i.fu, align 8, !tbaa !202
  invoke void @_ZNSt6vectorIPN7rocksdb11VersionEditESaIS2_EE13_M_assign_auxIN9__gnu_cxx17__normal_iteratorIPKS2_S4_EEEEvT_SB_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.gt, ptr %i.gw, ptr %i.gx)
          to label %.noexc.i.i unwind label %bb.t

.noexc.i.i:                                       ; preds = %bb.q
  %i.gy = load i64, ptr %17, align 8, !tbaa !200  ; 4 uses
  store i64 %i.gy, ptr %i.gs, align 8, !tbaa !200
  %.not.i.i.i = icmp eq i64 %i.gy, 0
  %.pre.i.i.i = load ptr, ptr %i.gv, align 8, !tbaa !201 ; 3 uses
  br i1 %.not.i.i.i, label %_ZN7rocksdb10autovectorINS0_IPNS_11VersionEditELm8EEELm8EE12emplace_backIJRS3_EEEvDpOT_.exit, label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc.i.i
  %i.gz = shl nuw i64 %i.gy, 3                    ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 8 %.pre.i.i.i, i8 0, i64 %i.gz, i1 false), !tbaa !206
  %i.ha = load ptr, ptr %i.fr, align 8, !tbaa !201 ; 2 uses
  %.not11.i.i.i = icmp eq i64 %i.gy, 1
  br i1 %.not11.i.i.i, label %bb.s, label %bb.r, !prof !279

bb.r:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %.pre.i.i.i, ptr align 8 %i.ha, i64 %i.gz, i1 false)
  br label %_ZN7rocksdb10autovectorINS0_IPNS_11VersionEditELm8EEELm8EE12emplace_backIJRS3_EEEvDpOT_.exit

bb.s:                                             ; preds = %._crit_edge.i.i.i
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !206
  store ptr %i.hb, ptr %.pre.i.i.i, align 8, !tbaa !206
  br label %_ZN7rocksdb10autovectorINS0_IPNS_11VersionEditELm8EEELm8EE12emplace_backIJRS3_EEEvDpOT_.exit

bb.t:                                             ; preds = %bb.q
  %i.hc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hd = load ptr, ptr %i.gt, align 8, !tbaa !209 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.hd, null
  br i1 %.not.i.i.i.i.i, label %.body, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.he = getelementptr inbounds nuw i8, ptr %i.gs, i64 96
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !208
  %i.hg = ptrtoint ptr %i.hf to i64
  %i.hh = ptrtoint ptr %i.hd to i64
  %i.hi = sub i64 %i.hg, %i.hh
  call void @_ZdlPvm(ptr noundef nonnull %i.hd, i64 noundef %i.hi) #23
  br label %.body

bb.v:                                             ; preds = %bb.p
  %i.hj = invoke noundef nonnull align 8 dereferenceable(104) ptr @_ZNSt6vectorIN7rocksdb10autovectorIPNS0_11VersionEditELm8EEESaIS4_EE12emplace_backIJRS4_EEES8_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.fi, ptr noundef nonnull align 8 dereferenceable(104) %17)
          to label %_ZN7rocksdb10autovectorINS0_IPNS_11VersionEditELm8EEELm8EE12emplace_backIJRS3_EEEvDpOT_.exit unwind label %bb.y ; 0 uses

_ZN7rocksdb10autovectorINS0_IPNS_11VersionEditELm8EEELm8EE12emplace_backIJRS3_EEEvDpOT_.exit: ; preds = %bb.s, %bb.r, %.noexc.i.i, %bb.v
  %i.hk = add nuw i64 %.sroa.5285.0325, 1         ; 2 uses
  %.pr.i.i = load i64, ptr %17, align 8, !tbaa !200
  %.not1.i.i = icmp eq i64 %.pr.i.i, 0
  br i1 %.not1.i.i, label %bb.w, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN7rocksdb10autovectorINS0_IPNS_11VersionEditELm8EEELm8EE12emplace_backIJRS3_EEEvDpOT_.exit
  store i64 0, ptr %17, align 8, !tbaa !200
  br label %bb.w

bb.w:                                             ; preds = %.lr.ph.preheader.i.i, %_ZN7rocksdb10autovectorINS0_IPNS_11VersionEditELm8EEELm8EE12emplace_backIJRS3_EEEvDpOT_.exit
  %i.hl = load ptr, ptr %i.ft, align 8, !tbaa !209 ; 5 uses
  %i.hm = load ptr, ptr %i.fu, align 8, !tbaa !207
  %.not.i.i.i.i214 = icmp eq ptr %i.hm, %i.hl
  br i1 %.not.i.i.i.i214, label %_ZN7rocksdb10autovectorIPNS_11VersionEditELm8EE5clearEv.exit.i, label %_ZSt8_DestroyIPPN7rocksdb11VersionEditES2_EvT_S4_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPPN7rocksdb11VersionEditES2_EvT_S4_RSaIT0_E.exit.i.i.i.i: ; preds = %bb.w
  store ptr %i.hl, ptr %i.fu, align 8, !tbaa !207
  br label %_ZN7rocksdb10autovectorIPNS_11VersionEditELm8EE5clearEv.exit.i

_ZN7rocksdb10autovectorIPNS_11VersionEditELm8EE5clearEv.exit.i: ; preds = %_ZSt8_DestroyIPPN7rocksdb11VersionEditES2_EvT_S4_RSaIT0_E.exit.i.i.i.i, %bb.w
  %.not.i.i.i1.i = icmp eq ptr %i.hl, null
  br i1 %.not.i.i.i1.i, label %_ZN7rocksdb10autovectorIPNS_11VersionEditELm8EED2Ev.exit, label %bb.x

bb.x:                                             ; preds = %_ZN7rocksdb10autovectorIPNS_11VersionEditELm8EE5clearEv.exit.i
  %i.hn = load ptr, ptr %i.fv, align 8, !tbaa !208
  %i.ho = ptrtoint ptr %i.hn to i64
  %i.hp = ptrtoint ptr %i.hl to i64
  %i.hq = sub i64 %i.ho, %i.hp
  call void @_ZdlPvm(ptr noundef nonnull %i.hl, i64 noundef %i.hq) #23
  br label %_ZN7rocksdb10autovectorIPNS_11VersionEditELm8EED2Ev.exit

_ZN7rocksdb10autovectorIPNS_11VersionEditELm8EED2Ev.exit: ; preds = %_ZN7rocksdb10autovectorIPNS_11VersionEditELm8EE5clearEv.exit.i, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #24
  %.not288 = icmp eq i64 %i.hk, %i.fq
  br i1 %.not288, label %._crit_edge329.loopexit, label %bb.p

bb.y:                                             ; preds = %bb.v
  %i.hr = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.y, %bb.u, %bb.t
  %eh.lpad-body = phi { ptr, i32 } [ %i.hr, %bb.y ], [ %i.hc, %bb.u ], [ %i.hc, %bb.t ]
  %.pr.i.i215 = load i64, ptr %17, align 8, !tbaa !200
  %.not1.i.i216 = icmp eq i64 %.pr.i.i215, 0
  br i1 %.not1.i.i216, label %bb.z, label %.lr.ph.preheader.i.i217

.lr.ph.preheader.i.i217:                          ; preds = %.body
  store i64 0, ptr %17, align 8, !tbaa !200
  br label %bb.z

bb.z:                                             ; preds = %.lr.ph.preheader.i.i217, %.body
  %i.hs = load ptr, ptr %i.ft, align 8, !tbaa !209 ; 5 uses
  %i.ht = load ptr, ptr %i.fu, align 8, !tbaa !207
  %.not.i.i.i.i218 = icmp eq ptr %i.ht, %i.hs
  br i1 %.not.i.i.i.i218, label %_ZN7rocksdb10autovectorIPNS_11VersionEditELm8EE5clearEv.exit.i220, label %_ZSt8_DestroyIPPN7rocksdb11VersionEditES2_EvT_S4_RSaIT0_E.exit.i.i.i.i219

_ZSt8_DestroyIPPN7rocksdb11VersionEditES2_EvT_S4_RSaIT0_E.exit.i.i.i.i219: ; preds = %bb.z
  store ptr %i.hs, ptr %i.fu, align 8, !tbaa !207
  br label %_ZN7rocksdb10autovectorIPNS_11VersionEditELm8EE5clearEv.exit.i220

_ZN7rocksdb10autovectorIPNS_11VersionEditELm8EE5clearEv.exit.i220: ; preds = %_ZSt8_DestroyIPPN7rocksdb11VersionEditES2_EvT_S4_RSaIT0_E.exit.i.i.i.i219, %bb.z
  %.not.i.i.i1.i221 = icmp eq ptr %i.hs, null
  br i1 %.not.i.i.i1.i221, label %_ZN7rocksdb10autovectorIPNS_11VersionEditELm8EED2Ev.exit222, label %bb.aa

bb.aa:                                            ; preds = %_ZN7rocksdb10autovectorIPNS_11VersionEditELm8EE5clearEv.exit.i220
  %i.hu = load ptr, ptr %i.fv, align 8, !tbaa !208
  %i.hv = ptrtoint ptr %i.hu to i64
  %i.hw = ptrtoint ptr %i.hs to i64
  %i.hx = sub i64 %i.hv, %i.hw
  call void @_ZdlPvm(ptr noundef nonnull %i.hs, i64 noundef %i.hx) #23
  br label %_ZN7rocksdb10autovectorIPNS_11VersionEditELm8EED2Ev.exit222

_ZN7rocksdb10autovectorIPNS_11VersionEditELm8EED2Ev.exit222: ; preds = %_ZN7rocksdb10autovectorIPNS_11VersionEditELm8EE5clearEv.exit.i220, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #24
  br label %.thread

bb.ab:                                            ; preds = %._crit_edge329
  %i.hy = invoke noundef i64 @_ZN7rocksdb31PrecomputeMinLogNumberToKeep2PCEPNS_10VersionSetERKNS_10autovectorIPNS_16ColumnFamilyDataELm8EEERKNS2_INS2_IPNS_11VersionEditELm8EEELm8EEERKNS2_IPKNS2_IPNS_16ReadOnlyMemTableELm8EEELm8EEEPNS_19LogsWithPrepTrackerE(ptr noundef nonnull %4, ptr noundef nonnull align 8 dereferenceable(104) %2, ptr noundef nonnull align 8 dereferenceable(872) %16, ptr noundef nonnull align 8 dereferenceable(104) %3, ptr noundef %5)
          to label %bb.ae unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ad, %bb.ab
  %i.hz = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.ad:                                            ; preds = %._crit_edge329
  %i.ia = invoke noundef i64 @_ZN7rocksdb34PrecomputeMinLogNumberToKeepNon2PCEPNS_10VersionSetERKNS_10autovectorIPNS_16ColumnFamilyDataELm8EEERKNS2_INS2_IPNS_11VersionEditELm8EEELm8EEE(ptr noundef nonnull %4, ptr noundef nonnull align 8 dereferenceable(104) %2, ptr noundef nonnull align 8 dereferenceable(872) %16)
          to label %bb.ae unwind label %bb.ac

bb.ae:                                            ; preds = %bb.ab, %bb.ad
  %.0134 = phi i64 [ %i.hy, %bb.ab ], [ %i.ia, %bb.ad ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #24
  store i32 0, ptr %18, align 8, !tbaa !214
  %i.ib = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.ic = getelementptr inbounds nuw i8, ptr %18, i64 24 ; 2 uses
  store ptr %i.ic, ptr %i.ib, align 8, !tbaa !215
  %i.id = getelementptr inbounds nuw i8, ptr %18, i64 16
  store i64 0, ptr %i.id, align 8, !tbaa !49
  store i8 0, ptr %i.ic, align 8, !tbaa !29
  %i.ie = getelementptr inbounds nuw i8, ptr %18, i64 40
  %i.if = getelementptr inbounds nuw i8, ptr %18, i64 56 ; 2 uses
  store ptr %i.if, ptr %i.ie, align 8, !tbaa !215
  %i.ig = getelementptr inbounds nuw i8, ptr %18, i64 48
  store i64 0, ptr %i.ig, align 8, !tbaa !49
  store i8 0, ptr %i.if, align 8, !tbaa !29
  %i.ih = getelementptr inbounds nuw i8, ptr %18, i64 72
  %i.ii = getelementptr inbounds nuw i8, ptr %18, i64 104
  %i.ij = getelementptr inbounds nuw i8, ptr %18, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ij, i8 0, i64 24, i1 false), !tbaa !216
  %i.ik = getelementptr inbounds nuw i8, ptr %18, i64 168 ; 3 uses
  store i32 0, ptr %i.ik, align 8, !tbaa !217
  %i.il = getelementptr inbounds nuw i8, ptr %18, i64 176
  store ptr null, ptr %i.il, align 8, !tbaa !218
  %i.im = getelementptr inbounds nuw i8, ptr %18, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.ih, i8 0, i64 28, i1 false), !tbaa !29
  %i.in = getelementptr inbounds nuw i8, ptr %18, i64 112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.in, i8 0, i64 17, i1 false), !tbaa !29
  store ptr %i.ik, ptr %i.im, align 8, !tbaa !219
  %i.io = getelementptr inbounds nuw i8, ptr %18, i64 192
  store ptr %i.ik, ptr %i.io, align 8, !tbaa !220
  %i.ip = getelementptr inbounds nuw i8, ptr %18, i64 200
  %i.iq = getelementptr inbounds nuw i8, ptr %18, i64 320
  %i.ir = getelementptr inbounds nuw i8, ptr %18, i64 336 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(119) %i.ip, i8 0, i64 119, i1 false), !tbaa !29
  store ptr %i.ir, ptr %i.iq, align 8, !tbaa !215
  %i.is = getelementptr inbounds nuw i8, ptr %18, i64 328
  store i64 0, ptr %i.is, align 8, !tbaa !49
  store i8 0, ptr %i.ir, align 8, !tbaa !29
  %i.it = getelementptr inbounds nuw i8, ptr %18, i64 352
  store i32 0, ptr %i.it, align 8, !tbaa !221
  %i.iu = getelementptr inbounds nuw i8, ptr %18, i64 356
  store i8 0, ptr %i.iu, align 4, !tbaa !222
  %i.iv = getelementptr inbounds nuw i8, ptr %18, i64 357
  store i8 0, ptr %i.iv, align 1, !tbaa !223
  %i.iw = getelementptr inbounds nuw i8, ptr %18, i64 360
  %i.ix = getelementptr inbounds nuw i8, ptr %18, i64 376 ; 2 uses
  store ptr %i.ix, ptr %i.iw, align 8, !tbaa !215
  %i.iy = getelementptr inbounds nuw i8, ptr %18, i64 368
  store i64 0, ptr %i.iy, align 8, !tbaa !49
  store i8 0, ptr %i.ix, align 8, !tbaa !29
  %i.iz = getelementptr inbounds nuw i8, ptr %18, i64 392
  store i8 1, ptr %i.iz, align 8, !tbaa !224
  %i.ja = getelementptr inbounds nuw i8, ptr %18, i64 393
  store i8 0, ptr %i.ja, align 1, !tbaa !225
  %i.jb = getelementptr inbounds nuw i8, ptr %18, i64 400
  %i.jc = getelementptr inbounds nuw i8, ptr %18, i64 416 ; 2 uses
  store ptr %i.jc, ptr %i.jb, align 8, !tbaa !215
  %i.jd = getelementptr inbounds nuw i8, ptr %18, i64 408
  store i64 0, ptr %i.jd, align 8, !tbaa !49
  store i8 0, ptr %i.jc, align 8, !tbaa !29
  %i.je = getelementptr inbounds nuw i8, ptr %18, i64 432
  %i.jf = getelementptr inbounds nuw i8, ptr %18, i64 3848
  %i.jg = getelementptr inbounds nuw i8, ptr %18, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.je, i8 0, i64 24, i1 false), !tbaa !81
  store ptr %i.jg, ptr %i.jf, align 8, !tbaa !226
  %i.jh = getelementptr inbounds nuw i8, ptr %18, i64 3856
  %i.ji = getelementptr inbounds nuw i8, ptr %18, i64 7296
  %i.jj = getelementptr inbounds nuw i8, ptr %18, i64 3904
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.jh, i8 0, i64 48, i1 false), !tbaa !29
  store ptr %i.jj, ptr %i.ji, align 8, !tbaa !226
  %i.jk = getelementptr inbounds nuw i8, ptr %18, i64 7304
  %i.jl = getelementptr inbounds nuw i8, ptr %18, i64 7344
  %i.jm = getelementptr inbounds nuw i8, ptr %18, i64 7424
  %i.jn = getelementptr inbounds nuw i8, ptr %18, i64 7360
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %i.jk, i8 0, i64 33, i1 false), !tbaa !29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.jl, i8 0, i64 16, i1 false), !tbaa !81
  store ptr %i.jn, ptr %i.jm, align 8, !tbaa !227
  %i.jo = getelementptr inbounds nuw i8, ptr %18, i64 7432
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.jo, i8 0, i64 24, i1 false), !tbaa !228
  %i.jp = getelementptr inbounds nuw i8, ptr %18, i64 126
  store i8 1, ptr %i.jp, align 2, !tbaa !603
  store i64 %.0134, ptr %i.ii, align 8, !tbaa !604
  %i.jq = load ptr, ptr %i.fy, align 8, !tbaa !601
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 7
  %i.js = load i8, ptr %i.jr, align 1, !tbaa !605, !range !178, !noundef !179
  %i.jt = trunc nuw i8 %i.js to i1
  br i1 %i.jt, label %bb.af, label %bb.ah

bb.af:                                            ; preds = %bb.ae
  %i.ju = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.jv = load i64, ptr %i.ju, align 8, !tbaa !606
  %i.jw = icmp ugt i64 %.0134, %i.jv
  br i1 %i.jw, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.jx = getelementptr inbounds nuw i8, ptr %18, i64 304
  store i64 %.0134, ptr %i.jx, align 8, !tbaa !81
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ae, %bb.af, %bb.ag
  %i.jy = load i64, ptr %16, align 8, !tbaa !278, !noalias !607
  %i.jz = getelementptr inbounds nuw i8, ptr %16, i64 856 ; 4 uses
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !286, !noalias !607
  %i.kb = load ptr, ptr %i.fi, align 8, !tbaa !285, !noalias !607 ; 2 uses
  %i.kc = ptrtoint ptr %i.ka to i64
  %i.kd = ptrtoint ptr %i.kb to i64
  %i.ke = sub i64 %i.kc, %i.kd
  %i.kf = sdiv exact i64 %i.ke, 104
  %i.kg = add i64 %i.jy, -1
  %i.kh = add i64 %i.kg, %i.kf                    ; 3 uses
  %i.ki = icmp ult i64 %i.kh, 8
  %i.kj = load ptr, ptr %i.fg, align 8
  %i.kk = getelementptr inbounds nuw [104 x i8], ptr %i.kj, i64 %i.kh
  %i.kl = getelementptr [104 x i8], ptr %i.kb, i64 %i.kh
  %i.km = getelementptr i8, ptr %i.kl, i64 -832
  %.0.i.i.i = select i1 %i.ki, ptr %i.kk, ptr %i.km
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store ptr %18, ptr %i.a, align 8, !tbaa !206
  invoke void @_ZN7rocksdb10autovectorIPNS_11VersionEditELm8EE9push_backEOS2_(ptr noundef nonnull align 8 dereferenceable(104) %.0.i.i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.ai unwind label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.kn = load i64, ptr %2, align 8, !tbaa !269
  %i.ko = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 7 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %2, i64 88 ; 5 uses
  %i.kq = load ptr, ptr %i.kp, align 8, !tbaa !289
  %i.kr = load ptr, ptr %i.ko, align 8, !tbaa !288
  %i.ks = ptrtoint ptr %i.kq to i64
  %i.kt = ptrtoint ptr %i.kr to i64
  %i.ku = sub i64 %i.ks, %i.kt
  %i.kv = ashr exact i64 %i.ku, 3
  %i.kw = add i64 %i.kv, %i.kn
  %i.kx = icmp ugt i64 %i.kw, 1
  br i1 %i.kx, label %bb.aj, label %.loopexit303

bb.aj:                                            ; preds = %bb.ai
  %i.ky = load i64, ptr %16, align 8, !tbaa !278
  %i.kz = load ptr, ptr %i.jz, align 8, !tbaa !286
  %i.la = load ptr, ptr %i.fi, align 8, !tbaa !285 ; 2 uses
  %i.lb = ptrtoint ptr %i.kz to i64
  %i.lc = ptrtoint ptr %i.la to i64
  %i.ld = sub i64 %i.lb, %i.lc
  %i.le = sdiv exact i64 %i.ld, 104
  %i.lf = add i64 %i.le, %i.ky                    ; 2 uses
  %.not365 = icmp eq i64 %i.lf, 0
  br i1 %.not365, label %.loopexit303, label %.lr.ph340.preheader

.lr.ph340.preheader:                              ; preds = %bb.aj
  %.pre387 = load ptr, ptr %i.fg, align 8
  br label %.lr.ph340

bb.ak:                                            ; preds = %bb.ah
  %i.lg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph340:                                        ; preds = %.lr.ph340.preheader, %._crit_edge335
  %22 = phi ptr [ %23, %._crit_edge335 ], [ %.pre387, %.lr.ph340.preheader ] ; 2 uses
  %.0133338 = phi i64 [ %i.mk, %._crit_edge335 ], [ 0, %.lr.ph340.preheader ] ; 4 uses
  %.1337 = phi i32 [ %.2.lcssa, %._crit_edge335 ], [ %.0135.lcssa, %.lr.ph340.preheader ] ; 3 uses
  %i.lh = icmp ult i64 %.0133338, 8
  %i.li = getelementptr inbounds nuw [104 x i8], ptr %22, i64 %.0133338
  %i.lj = getelementptr [104 x i8], ptr %i.la, i64 %.0133338
  %i.lk = getelementptr i8, ptr %i.lj, i64 -832
  %.0.i223 = select i1 %i.lh, ptr %i.li, ptr %i.lk ; 4 uses
  %i.ll = load i64, ptr %.0.i223, align 8, !tbaa !200, !noalias !608 ; 2 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %.0.i223, i64 80 ; 6 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %.0.i223, i64 88
  %i.lo = load ptr, ptr %i.ln, align 8, !tbaa !207, !noalias !608
  %i.lp = load ptr, ptr %i.lm, align 8, !tbaa !209, !noalias !608
  %i.lq = ptrtoint ptr %i.lo to i64
  %i.lr = ptrtoint ptr %i.lp to i64
  %i.ls = sub i64 %i.lq, %i.lr
  %i.lt = ashr exact i64 %i.ls, 3                 ; 2 uses
  %i.lu = add i64 %i.lt, %i.ll                    ; 3 uses
  %.not291330 = icmp eq i64 %i.lu, 0
  br i1 %.not291330, label %._crit_edge335, label %.lr.ph334

.lr.ph334:                                        ; preds = %.lr.ph340
  %i.lv = getelementptr inbounds nuw i8, ptr %.0.i223, i64 72 ; 5 uses
  %i.lw = add i64 %i.ll, -1
  %i.lx = add i64 %i.lw, %i.lt
  %xtraiter = and i64 %i.lu, 3                    ; 3 uses
  %i.ly = icmp ult i64 %i.lx, 3
  br i1 %i.ly, label %.epil.preheader, label %.lr.ph334.new

.lr.ph334.new:                                    ; preds = %.lr.ph334
  %unroll_iter = and i64 %i.lu, -4
  br label %bb.am

._crit_edge335.loopexit.unr-lcssa:                ; preds = %bb.am
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge335.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge335.loopexit.unr-lcssa, %.lr.ph334
  %.2332.epil.init = phi i32 [ %.1337, %.lr.ph334 ], [ %i.nz, %._crit_edge335.loopexit.unr-lcssa ]
  %.sroa.5277.0331.epil.init = phi i64 [ 0, %.lr.ph334 ], [ %i.oc, %._crit_edge335.loopexit.unr-lcssa ]
  %lcmp.mod530 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod530)
  br label %bb.al

bb.al:                                            ; preds = %bb.al, %.epil.preheader
  %.2332.epil = phi i32 [ %.2332.epil.init, %.epil.preheader ], [ %i.mg, %bb.al ]
  %.sroa.5277.0331.epil = phi i64 [ %.sroa.5277.0331.epil.init, %.epil.preheader ], [ %i.mj, %bb.al ] ; 4 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.al ]
  %i.lz = icmp ult i64 %.sroa.5277.0331.epil, 8
  %i.ma = load ptr, ptr %i.lv, align 8
  %i.mb = getelementptr inbounds nuw [8 x i8], ptr %i.ma, i64 %.sroa.5277.0331.epil
  %i.mc = load ptr, ptr %i.lm, align 8
  %i.md = getelementptr [8 x i8], ptr %i.mc, i64 %.sroa.5277.0331.epil
  %i.me = getelementptr i8, ptr %i.md, i64 -64
  %.0.i.i224.epil = select i1 %i.lz, ptr %i.mb, ptr %i.me
  %i.mf = load ptr, ptr %.0.i.i224.epil, align 8, !tbaa !206 ; 2 uses
  %i.mg = add i32 %.2332.epil, -1                 ; 3 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mf, i64 356
  store i8 1, ptr %i.mh, align 4, !tbaa !222
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mf, i64 352
  store i32 %i.mg, ptr %i.mi, align 8, !tbaa !221
  %i.mj = add nuw i64 %.sroa.5277.0331.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge335.loopexit, label %bb.al, !llvm.loop !514

._crit_edge335.loopexit:                          ; preds = %bb.al, %._crit_edge335.loopexit.unr-lcssa
  %.lcssa526 = phi i32 [ %i.nz, %._crit_edge335.loopexit.unr-lcssa ], [ %i.mg, %bb.al ]
  %.pre = load ptr, ptr %i.fg, align 8
  br label %._crit_edge335

._crit_edge335:                                   ; preds = %._crit_edge335.loopexit, %.lr.ph340
  %23 = phi ptr [ %22, %.lr.ph340 ], [ %.pre, %._crit_edge335.loopexit ]
  %.2.lcssa = phi i32 [ %.1337, %.lr.ph340 ], [ %.lcssa526, %._crit_edge335.loopexit ]
  %i.mk = add nuw i64 %.0133338, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.mk, %i.lf
  br i1 %exitcond.not, label %.loopexit303, label %.lr.ph340, !llvm.loop !515

bb.am:                                            ; preds = %bb.am, %.lr.ph334.new
  %.2332 = phi i32 [ %.1337, %.lr.ph334.new ], [ %i.nz, %bb.am ] ; 4 uses
  %.sroa.5277.0331 = phi i64 [ 0, %.lr.ph334.new ], [ %i.oc, %bb.am ] ; 10 uses
  %niter = phi i64 [ 0, %.lr.ph334.new ], [ %niter.next.3, %bb.am ]
  %i.ml = icmp ult i64 %.sroa.5277.0331, 8
  %i.mm = load ptr, ptr %i.lv, align 8
  %i.mn = getelementptr inbounds nuw [8 x i8], ptr %i.mm, i64 %.sroa.5277.0331
  %i.mo = load ptr, ptr %i.lm, align 8
  %i.mp = getelementptr [8 x i8], ptr %i.mo, i64 %.sroa.5277.0331
  %i.mq = getelementptr i8, ptr %i.mp, i64 -64
  %.0.i.i224 = select i1 %i.ml, ptr %i.mn, ptr %i.mq
  %i.mr = load ptr, ptr %.0.i.i224, align 8, !tbaa !206 ; 2 uses
  %i.ms = add i32 %.2332, -1
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mr, i64 356
  store i8 1, ptr %i.mt, align 4, !tbaa !222
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mr, i64 352
  store i32 %i.ms, ptr %i.mu, align 8, !tbaa !221
  %i.mv = or disjoint i64 %.sroa.5277.0331, 1     ; 2 uses
  %i.mw = icmp ult i64 %.sroa.5277.0331, 8
  %i.mx = load ptr, ptr %i.lv, align 8
  %i.my = getelementptr inbounds nuw [8 x i8], ptr %i.mx, i64 %i.mv
  %i.mz = load ptr, ptr %i.lm, align 8
  %i.na = getelementptr [8 x i8], ptr %i.mz, i64 %i.mv
  %i.nb = getelementptr i8, ptr %i.na, i64 -64
  %.0.i.i224.1 = select i1 %i.mw, ptr %i.my, ptr %i.nb
  %i.nc = load ptr, ptr %.0.i.i224.1, align 8, !tbaa !206 ; 2 uses
  %i.nd = add i32 %.2332, -2
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nc, i64 356
  store i8 1, ptr %i.ne, align 4, !tbaa !222
  %i.nf = getelementptr inbounds nuw i8, ptr %i.nc, i64 352
  store i32 %i.nd, ptr %i.nf, align 8, !tbaa !221
  %i.ng = or disjoint i64 %.sroa.5277.0331, 2     ; 2 uses
  %i.nh = icmp ult i64 %.sroa.5277.0331, 8
  %i.ni = load ptr, ptr %i.lv, align 8
  %i.nj = getelementptr inbounds nuw [8 x i8], ptr %i.ni, i64 %i.ng
  %i.nk = load ptr, ptr %i.lm, align 8
  %i.nl = getelementptr [8 x i8], ptr %i.nk, i64 %i.ng
  %i.nm = getelementptr i8, ptr %i.nl, i64 -64
  %.0.i.i224.2 = select i1 %i.nh, ptr %i.nj, ptr %i.nm
  %i.nn = load ptr, ptr %.0.i.i224.2, align 8, !tbaa !206 ; 2 uses
  %i.no = add i32 %.2332, -3
  %i.np = getelementptr inbounds nuw i8, ptr %i.nn, i64 356
  store i8 1, ptr %i.np, align 4, !tbaa !222
  %i.nq = getelementptr inbounds nuw i8, ptr %i.nn, i64 352
  store i32 %i.no, ptr %i.nq, align 8, !tbaa !221
  %i.nr = or disjoint i64 %.sroa.5277.0331, 3     ; 2 uses
  %i.ns = icmp ult i64 %.sroa.5277.0331, 8
  %i.nt = load ptr, ptr %i.lv, align 8
  %i.nu = getelementptr inbounds nuw [8 x i8], ptr %i.nt, i64 %i.nr
  %i.nv = load ptr, ptr %i.lm, align 8
  %i.nw = getelementptr [8 x i8], ptr %i.nv, i64 %i.nr
  %i.nx = getelementptr i8, ptr %i.nw, i64 -64
  %.0.i.i224.3 = select i1 %i.ns, ptr %i.nu, ptr %i.nx
  %i.ny = load ptr, ptr %.0.i.i224.3, align 8, !tbaa !206 ; 2 uses
  %i.nz = add i32 %.2332, -4                      ; 4 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %i.ny, i64 356
  store i8 1, ptr %i.oa, align 4, !tbaa !222
  %i.ob = getelementptr inbounds nuw i8, ptr %i.ny, i64 352
  store i32 %i.nz, ptr %i.ob, align 8, !tbaa !221
  %i.oc = add nuw i64 %.sroa.5277.0331, 4         ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge335.loopexit.unr-lcssa, label %bb.am

.loopexit303:                                     ; preds = %._crit_edge335, %bb.aj, %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %20, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %21, i8 0, i64 32, i1 false)
  %i.od = load ptr, ptr %4, align 8, !tbaa !35
  %i.oe = getelementptr inbounds nuw i8, ptr %i.od, i64 24
  %i.of = load ptr, ptr %i.oe, align 8
  invoke void %i.of(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %19, ptr noundef nonnull align 8 dereferenceable(874) %4, ptr noundef nonnull align 8 dereferenceable(104) %2, ptr noundef nonnull align 8 dereferenceable(192) %13, ptr noundef nonnull align 8 dereferenceable(25) %14, ptr noundef nonnull align 8 dereferenceable(872) %16, ptr noundef nonnull %6, ptr noundef %10, i1 noundef zeroext false, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(24) %20, ptr noundef nonnull align 8 dereferenceable(32) %21, i32 noundef 1)
          to label %bb.an unwind label %bb.at

bb.an:                                            ; preds = %.loopexit303
  %.not.i225 = icmp eq ptr %0, %19
  br i1 %.not.i225, label %_ZN7rocksdb6StatusaSEOS0_.exit, label %_ZN7rocksdb6StatusaSEOS0_.exit.thread

_ZN7rocksdb6StatusaSEOS0_.exit.thread:            ; preds = %bb.an
  %i.og = load <4 x i8>, ptr %19, align 8, !tbaa !29
  %i.oh = load i8, ptr %19, align 8, !tbaa !239
  store <4 x i8> %i.og, ptr %0, align 8, !tbaa !29
  store <4 x i8> zeroinitializer, ptr %19, align 8, !tbaa !29
  %i.oi = getelementptr inbounds nuw i8, ptr %19, i64 4 ; 2 uses
  %i.oj = load i8, ptr %i.oi, align 4, !tbaa !240, !range !178, !noundef !179
  %i.ok = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 %i.oj, ptr %i.ok, align 4, !tbaa !241
  store i8 0, ptr %i.oi, align 4, !tbaa !241
  %i.ol = getelementptr inbounds nuw i8, ptr %19, i64 5 ; 2 uses
  %i.om = load i8, ptr %i.ol, align 1, !tbaa !29
  %i.on = getelementptr inbounds nuw i8, ptr %0, i64 5
  store i8 %i.om, ptr %i.on, align 1, !tbaa !242
  store i8 0, ptr %i.ol, align 1, !tbaa !242
  %i.oo = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 2 uses
  %i.op = load ptr, ptr %i.oo, align 8, !tbaa !48 ; 2 uses
  store ptr null, ptr %i.oo, align 8, !tbaa !48
  store ptr %i.op, ptr %i.ff, align 8, !tbaa !48
  br label %_ZN7rocksdb6StatusD2Ev.exit

_ZN7rocksdb6StatusaSEOS0_.exit:                   ; preds = %bb.an
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %19, i64 8
  %.pre.a = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !48 ; 2 uses
  %.not.i.i227 = icmp eq ptr %.pre.a, null
  br i1 %.not.i.i227, label %_ZN7rocksdb6StatusD2Ev.exit, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i: ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit
  call void @_ZdaPv(ptr noundef nonnull %.pre.a) #23
  br label %_ZN7rocksdb6StatusD2Ev.exit

_ZN7rocksdb6StatusD2Ev.exit:                      ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit.thread, %_ZN7rocksdb6StatusaSEOS0_.exit, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i
  %i.oq = phi i8 [ %i.oh, %_ZN7rocksdb6StatusaSEOS0_.exit.thread ], [ 0, %_ZN7rocksdb6StatusaSEOS0_.exit ], [ 0, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i ]
  %i.or = phi ptr [ %i.op, %_ZN7rocksdb6StatusaSEOS0_.exit.thread ], [ null, %_ZN7rocksdb6StatusaSEOS0_.exit ], [ null, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i ] ; 2 uses
  %i.os = getelementptr inbounds nuw i8, ptr %21, i64 16
  %i.ot = load ptr, ptr %i.os, align 8, !tbaa !51 ; 2 uses
  %.not.i228 = icmp eq ptr %i.ot, null
  br i1 %.not.i228, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.ao

bb.ao:                                            ; preds = %_ZN7rocksdb6StatusD2Ev.exit
  %i.ou = invoke noundef zeroext i1 %i.ot(ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull align 8 dereferenceable(32) %21, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.ap, !inline_history !5 ; 0 uses

bb.ap:                                            ; preds = %bb.ao
  %i.ov = landingpad { ptr, i32 }
          catch ptr null
  %i.ow = extractvalue { ptr, i32 } %i.ov, 0
  call void @__clang_call_terminate(ptr %i.ow) #25
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %_ZN7rocksdb6StatusD2Ev.exit, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #24
  %i.ox = load ptr, ptr %20, align 8, !tbaa !282  ; 3 uses
  %i.oy = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.oz = load ptr, ptr %i.oy, align 8, !tbaa !284 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.ox, %i.oz
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt8functionIFvRKN7rocksdb6StatusEEES6_EvT_S8_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt14_Function_baseD2Ev.exit, %_ZSt8_DestroyISt8functionIFvRKN7rocksdb6StatusEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.pf, %_ZSt8_DestroyISt8functionIFvRKN7rocksdb6StatusEEEEvPT_.exit.i.i.i ], [ %i.ox, %_ZNSt14_Function_baseD2Ev.exit ] ; 4 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.pb = load ptr, ptr %i.pa, align 8, !tbaa !51 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.pb, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyISt8functionIFvRKN7rocksdb6StatusEEEEvPT_.exit.i.i.i, label %bb.aq

bb.aq:                                            ; preds = %.lr.ph.i.i.i
  %i.pc = invoke noundef zeroext i1 %i.pb(ptr noundef nonnull align 8 dereferenceable(32) %.05.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.05.i.i.i, i32 noundef 3)
          to label %_ZSt8_DestroyISt8functionIFvRKN7rocksdb6StatusEEEEvPT_.exit.i.i.i unwind label %bb.ar, !inline_history !9 ; 0 uses

bb.ar:                                            ; preds = %bb.aq
  %i.pd = landingpad { ptr, i32 }
          catch ptr null
  %i.pe = extractvalue { ptr, i32 } %i.pd, 0
  call void @__clang_call_terminate(ptr %i.pe) #25
  unreachable

_ZSt8_DestroyISt8functionIFvRKN7rocksdb6StatusEEEEvPT_.exit.i.i.i: ; preds = %bb.aq, %.lr.ph.i.i.i
  %i.pf = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i229 = icmp eq ptr %i.pf, %i.oz
  br i1 %.not.i.i.i229, label %_ZSt8_DestroyIPSt8functionIFvRKN7rocksdb6StatusEEES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !10

_ZSt8_DestroyIPSt8functionIFvRKN7rocksdb6StatusEEES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt8functionIFvRKN7rocksdb6StatusEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %20, align 8, !tbaa !282
  br label %_ZSt8_DestroyIPSt8functionIFvRKN7rocksdb6StatusEEES6_EvT_S8_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt8functionIFvRKN7rocksdb6StatusEEES6_EvT_S8_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt8functionIFvRKN7rocksdb6StatusEEES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i, %_ZNSt14_Function_baseD2Ev.exit
  %i.pg = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt8functionIFvRKN7rocksdb6StatusEEES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i ], [ %i.ox, %_ZNSt14_Function_baseD2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.pg, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorISt8functionIFvRKN7rocksdb6StatusEEESaIS6_EED2Ev.exit, label %bb.as

bb.as:                                            ; preds = %_ZSt8_DestroyIPSt8functionIFvRKN7rocksdb6StatusEEES6_EvT_S8_RSaIT0_E.exit.i
  %i.ph = getelementptr inbounds nuw i8, ptr %20, i64 16
  %i.pi = load ptr, ptr %i.ph, align 8, !tbaa !283
  %i.pj = ptrtoint ptr %i.pi to i64
  %i.pk = ptrtoint ptr %i.pg to i64
  %i.pl = sub i64 %i.pj, %i.pk
  call void @_ZdlPvm(ptr noundef nonnull %i.pg, i64 noundef %i.pl) #23
  br label %_ZNSt6vectorISt8functionIFvRKN7rocksdb6StatusEEESaIS6_EED2Ev.exit

_ZNSt6vectorISt8functionIFvRKN7rocksdb6StatusEEESaIS6_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt8functionIFvRKN7rocksdb6StatusEEES6_EvT_S8_RSaIT0_E.exit.i, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #24
  %i.pm = load i64, ptr %2, align 8, !tbaa !269   ; 3 uses
  %i.pn = load ptr, ptr %i.kp, align 8, !tbaa !289 ; 3 uses
  %i.po = load ptr, ptr %i.ko, align 8, !tbaa !288 ; 3 uses
  %i.pp = ptrtoint ptr %i.pn to i64
  %i.pq = ptrtoint ptr %i.po to i64
  %i.pr = sub i64 %i.pp, %i.pq
  %i.ps = ashr exact i64 %i.pr, 3
  %i.pt = sub i64 0, %i.pm
  %.not168341 = icmp eq i64 %i.ps, %i.pt
  br i1 %.not168341, label %._crit_edge344, label %.lr.ph343

.lr.ph343:                                        ; preds = %_ZNSt6vectorISt8functionIFvRKN7rocksdb6StatusEEESaIS6_EED2Ev.exit
  %i.pu = icmp eq ptr %1, null
  %i.pv = getelementptr inbounds nuw i8, ptr %1, i64 72
end_hunk_0
