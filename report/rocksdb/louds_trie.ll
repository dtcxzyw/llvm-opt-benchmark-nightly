Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/louds_trie?download=true
inline.NumInlined: 2107
inline.NumDeleted: 725
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN7rocksdb10trie_index16LoudsTrieBuilder6FinishEv:bb.a
._crit_edge411:                                   ; preds = %._crit_edge, %.preheader398
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 10 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !109 ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 9 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 10 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !108
  %.not.i.i.i.i.i = icmp eq ptr %i.bf, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.be, i8 0, i64 24, i1 false), !tbaa !138
  br i1 %.not.i.i.i.i.i, label %_ZN7rocksdb10trie_index16BitvectorBuilderD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %._crit_edge411
  %i.bj = ptrtoint ptr %i.bi to i64
  %i.bk = ptrtoint ptr %i.bf to i64
  %i.bl = sub i64 %i.bj, %i.bk
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bf, i64 noundef %i.bl) #28
  br label %_ZN7rocksdb10trie_index16BitvectorBuilderD2Ev.exit

_ZN7rocksdb10trie_index16BitvectorBuilderD2Ev.exit: ; preds = %bb.c, %._crit_edge411
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 9 uses
  store i64 0, ptr %i.bm, align 8, !tbaa !139
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 4 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !109 ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 4 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !108
  %.not.i.i.i.i.i185 = icmp eq ptr %i.bo, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bn, i8 0, i64 24, i1 false), !tbaa !138
  br i1 %.not.i.i.i.i.i185, label %_ZN7rocksdb10trie_index16BitvectorBuilderD2Ev.exit188, label %bb.d

bb.d:                                             ; preds = %_ZN7rocksdb10trie_index16BitvectorBuilderD2Ev.exit
  %i.bs = ptrtoint ptr %i.br to i64
  %i.bt = ptrtoint ptr %i.bo to i64
  %i.bu = sub i64 %i.bs, %i.bt
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bo, i64 noundef %i.bu) #28
  br label %_ZN7rocksdb10trie_index16BitvectorBuilderD2Ev.exit188

_ZN7rocksdb10trie_index16BitvectorBuilderD2Ev.exit188: ; preds = %bb.d, %_ZN7rocksdb10trie_index16BitvectorBuilderD2Ev.exit
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 6 uses
  store i64 0, ptr %i.bv, align 8, !tbaa !139
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 4 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !109 ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 4 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 4 uses
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !108
  %.not.i.i.i.i.i189 = icmp eq ptr %i.bx, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bw, i8 0, i64 24, i1 false), !tbaa !138
  br i1 %.not.i.i.i.i.i189, label %_ZN7rocksdb10trie_index16BitvectorBuilderD2Ev.exit192, label %bb.e

bb.e:                                             ; preds = %_ZN7rocksdb10trie_index16BitvectorBuilderD2Ev.exit188
  %i.cb = ptrtoint ptr %i.ca to i64
  %i.cc = ptrtoint ptr %i.bx to i64
  %i.cd = sub i64 %i.cb, %i.cc
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bx, i64 noundef %i.cd) #28
  br label %_ZN7rocksdb10trie_index16BitvectorBuilderD2Ev.exit192

_ZN7rocksdb10trie_index16BitvectorBuilderD2Ev.exit192: ; preds = %bb.e, %_ZN7rocksdb10trie_index16BitvectorBuilderD2Ev.exit188
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 5 uses
  store i64 0, ptr %i.ce, align 8, !tbaa !139
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cf, i8 0, i64 16, i1 false), !tbaa !65
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !140 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 6 uses
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !141
  %.not193 = icmp eq ptr %i.ck, %i.ci
  br i1 %.not193, label %_ZNSt6vectorIhSaIhEE5clearEv.exit, label %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit

_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit:            ; preds = %_ZN7rocksdb10trie_index16BitvectorBuilderD2Ev.exit192
  store ptr %i.ci, ptr %i.cj, align 8, !tbaa !141
  br label %_ZNSt6vectorIhSaIhEE5clearEv.exit

_ZNSt6vectorIhSaIhEE5clearEv.exit:                ; preds = %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit, %_ZN7rocksdb10trie_index16BitvectorBuilderD2Ev.exit192
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 4 uses
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !109 ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 4 uses
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 4 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !108
  %.not.i.i.i.i.i194 = icmp eq ptr %i.cm, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cl, i8 0, i64 24, i1 false), !tbaa !138
  br i1 %.not.i.i.i.i.i194, label %_ZN7rocksdb10trie_index16BitvectorBuilderD2Ev.exit197, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIhSaIhEE5clearEv.exit
  %i.cq = ptrtoint ptr %i.cp to i64
  %i.cr = ptrtoint ptr %i.cm to i64
  %i.cs = sub i64 %i.cq, %i.cr
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cm, i64 noundef %i.cs) #28
  br label %_ZN7rocksdb10trie_index16BitvectorBuilderD2Ev.exit197

_ZN7rocksdb10trie_index16BitvectorBuilderD2Ev.exit197: ; preds = %bb.f, %_ZNSt6vectorIhSaIhEE5clearEv.exit
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 5 uses
  store i64 0, ptr %i.ct, align 8, !tbaa !139
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 4 uses
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !109 ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 4 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 4 uses
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !108
  %.not.i.i.i.i.i198 = icmp eq ptr %i.cv, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cu, i8 0, i64 24, i1 false), !tbaa !138
  br i1 %.not.i.i.i.i.i198, label %_ZN7rocksdb10trie_index16BitvectorBuilderD2Ev.exit201, label %bb.g

bb.g:                                             ; preds = %_ZN7rocksdb10trie_index16BitvectorBuilderD2Ev.exit197
  %i.cz = ptrtoint ptr %i.cy to i64
  %i.da = ptrtoint ptr %i.cv to i64
  %i.db = sub i64 %i.cz, %i.da
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cv, i64 noundef %i.db) #28
  br label %_ZN7rocksdb10trie_index16BitvectorBuilderD2Ev.exit201

_ZN7rocksdb10trie_index16BitvectorBuilderD2Ev.exit201: ; preds = %bb.g, %_ZN7rocksdb10trie_index16BitvectorBuilderD2Ev.exit197
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 5 uses
  store i64 0, ptr %i.dc, align 8, !tbaa !139
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 4 uses
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !109 ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 4 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 4 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !108
  %.not.i.i.i.i202 = icmp eq ptr %i.de, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dd, i8 0, i64 24, i1 false), !tbaa !138
  br i1 %.not.i.i.i.i202, label %_ZN7rocksdb10trie_index16BitvectorBuilderD2Ev.exit204, label %bb.h

bb.h:                                             ; preds = %_ZN7rocksdb10trie_index16BitvectorBuilderD2Ev.exit201
  %i.di = ptrtoint ptr %i.dh to i64
  %i.dj = ptrtoint ptr %i.de to i64
  %i.dk = sub i64 %i.di, %i.dj
  tail call void @_ZdlPvm(ptr noundef nonnull %i.de, i64 noundef %i.dk) #28
  br label %_ZN7rocksdb10trie_index16BitvectorBuilderD2Ev.exit204

_ZN7rocksdb10trie_index16BitvectorBuilderD2Ev.exit204: ; preds = %_ZN7rocksdb10trie_index16BitvectorBuilderD2Ev.exit201, %bb.h
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 5 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dl, i8 0, i64 16, i1 false), !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !142
  %i.dn = load ptr, ptr %i.c, align 8, !tbaa !101 ; 2 uses
  %i.do = load ptr, ptr %0, align 8, !tbaa !128   ; 2 uses
  %i.dp = ptrtoint ptr %i.dn to i64
  %i.dq = ptrtoint ptr %i.do to i64
  %i.dr = sub i64 %i.dp, %i.dq                    ; 2 uses
  %i.ds = ashr exact i64 %i.dr, 5                 ; 2 uses
  %i.dt = icmp ugt i64 %i.ds, 576460752303423487
  br i1 %i.dt, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN7rocksdb10trie_index16BitvectorBuilderD2Ev.exit204
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.49) #26
          to label %.noexc205 unwind label %bb.bl

.noexc205:                                        ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %_ZN7rocksdb10trie_index16BitvectorBuilderD2Ev.exit204
  %i.du = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %.not655 = icmp eq ptr %i.dn, %i.do
  br i1 %.not655, label %_ZNSt6vectorIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE7reserveEm.exit, label %_ZNSt12_Vector_baseIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE11_M_allocateEm.exit.i: ; preds = %bb.j
  %i.dv = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.dw = ashr exact i64 %i.dr, 1
  %i.dx = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dw) #27
          to label %.noexc206 unwind label %bb.bl ; 4 uses

.noexc206:                                        ; preds = %_ZNSt12_Vector_baseIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE11_M_allocateEm.exit.i
  %i.dy = load ptr, ptr %2, align 16, !tbaa !98   ; 5 uses
  %i.dz = load ptr, ptr %i.dv, align 8, !tbaa !95 ; 2 uses
  %.not10.i = icmp eq ptr %i.dy, %i.dz
  br i1 %.not10.i, label %_ZNSt6vectorIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.noexc206, %.lr.ph.i
  %.012.i = phi ptr [ %i.eb, %.lr.ph.i ], [ %i.dx, %.noexc206 ] ; 2 uses
  %.0911.i = phi ptr [ %i.ea, %.lr.ph.i ], [ %i.dy, %.noexc206 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i, i64 16, i1 false), !tbaa.struct !97, !alias.scope !235
  %i.ea = getelementptr inbounds nuw i8, ptr %.0911.i, i64 16 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.012.i, i64 16
  %.not8.i = icmp eq ptr %i.ea, %i.dz
  br i1 %.not8.i, label %_ZNSt6vectorIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i, label %.lr.ph.i, !llvm.loop !5

_ZNSt6vectorIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i: ; preds = %.lr.ph.i, %.noexc206
  %.not9.i = icmp eq ptr %i.dy, null
  br i1 %.not9.i, label %_ZNSt12_Vector_baseIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE13_M_deallocateEPS2_m.exit.i, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i
  %i.ec = load ptr, ptr %i.du, align 16, !tbaa !96
  %i.ed = ptrtoint ptr %i.ec to i64
  %i.ee = ptrtoint ptr %i.dy to i64
  %i.ef = sub i64 %i.ed, %i.ee
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dy, i64 noundef %i.ef) #28
  br label %_ZNSt12_Vector_baseIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE13_M_deallocateEPS2_m.exit.i

_ZNSt12_Vector_baseIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE13_M_deallocateEPS2_m.exit.i: ; preds = %bb.k, %_ZNSt6vectorIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i
  store ptr %i.dx, ptr %2, align 16, !tbaa !98
  store ptr %i.dx, ptr %i.dv, align 8, !tbaa !95
  %i.eg = getelementptr inbounds nuw [16 x i8], ptr %i.dx, i64 %i.ds
  store ptr %i.eg, ptr %i.du, align 16, !tbaa !96
  br label %_ZNSt6vectorIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE7reserveEm.exit

.lr.ph410:                                        ; preds = %.preheader398, %._crit_edge
  %i.eh = phi ptr [ %i.iz, %._crit_edge ], [ %i.bd, %.preheader398 ]
  %.0138409 = phi i64 [ %i.ix, %._crit_edge ], [ 0, %.preheader398 ] ; 5 uses
  %i.ei = getelementptr [32 x i8], ptr %i.eh, i64 %.0138409 ; 6 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  %i.ek = load i64, ptr %i.ej, align 8, !tbaa !92 ; 3 uses
  %i.el = trunc i64 %i.ek to i32                  ; 3 uses
  %.not161 = icmp eq i64 %.0138409, 0
  br i1 %.not161, label %.critedge.thread, label %bb.l

bb.l:                                             ; preds = %.lr.ph410
  %i.em = getelementptr i8, ptr %i.ei, i64 -24
  %i.en = load i64, ptr %i.em, align 8, !tbaa !92
  %.sroa.speculated357 = tail call i64 @llvm.umin.i64(i64 %i.ek, i64 %i.en) ; 2 uses
  %i.eo = trunc i64 %.sroa.speculated357 to i32   ; 2 uses
  %.not442 = icmp eq i32 %i.eo, 0
  br i1 %.not442, label %.critedge.thread, label %.lr.ph404

.lr.ph404:                                        ; preds = %bb.l
  %i.ep = getelementptr i8, ptr %i.ei, i64 -32
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !104
  %i.er = load ptr, ptr %i.ei, align 8, !tbaa !104
  %wide.trip.count = and i64 %.sroa.speculated357, 4294967295
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph404, %bb.n
  %indvars.iv = phi i64 [ 0, %.lr.ph404 ], [ %indvars.iv.next, %bb.n ] ; 4 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.eq, i64 %indvars.iv
  %i.et = load i8, ptr %i.es, align 1, !tbaa !62
  %i.eu = getelementptr inbounds nuw i8, ptr %i.er, i64 %indvars.iv
  %i.ev = load i8, ptr %i.eu, align 1, !tbaa !62
  %i.ew = icmp eq i8 %i.et, %i.ev
  br i1 %i.ew, label %bb.n, label %.critedge.split.loop.exit670

bb.n:                                             ; preds = %bb.m
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge, label %bb.m, !llvm.loop !221

.critedge.split.loop.exit670:                     ; preds = %bb.m
  %i.ex = trunc nuw i64 %indvars.iv to i32
  br label %.critedge

.critedge:                                        ; preds = %bb.n, %.critedge.split.loop.exit670
  %.0137.lcssa = phi i32 [ %i.ex, %.critedge.split.loop.exit670 ], [ %i.eo, %bb.n ] ; 8 uses
  %.not162 = icmp eq i32 %.0137.lcssa, 0
  br i1 %.not162, label %.critedge.thread, label %bb.o

bb.o:                                             ; preds = %.critedge
  %i.ey = add i32 %.0137.lcssa, -1
  %i.ez = zext i32 %i.ey to i64
  %i.fa = getelementptr inbounds nuw [144 x i8], ptr %i.as, i64 %i.ez ; 3 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 24
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !68
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fa, i64 32
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !68 ; 2 uses
  %i.ff = icmp eq ptr %i.fc, %i.fe
  br i1 %i.ff, label %.critedge.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.fg = getelementptr inbounds i8, ptr %i.fe, i64 -1 ; 2 uses
  %i.fh = load i8, ptr %i.fg, align 1, !tbaa !62
  %.not163 = icmp eq i8 %i.fh, 0
  br i1 %.not163, label %bb.q, label %.critedge.thread

bb.q:                                             ; preds = %bb.p
  store i8 1, ptr %i.fg, align 1, !tbaa !62
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fa, i64 56
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !138
  %i.fk = getelementptr inbounds i8, ptr %i.fj, i64 -8 ; 2 uses
  %i.fl = load i64, ptr %i.fk, align 8, !tbaa !65
  store i64 -1, ptr %i.fk, align 8, !tbaa !65
  %i.fm = load i32, ptr %i.f, align 4, !tbaa !127
  %.not164 = icmp ugt i32 %.0137.lcssa, %i.fm
  br i1 %.not164, label %.critedge.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.fn = zext i32 %.0137.lcssa to i64
  %i.fo = getelementptr inbounds nuw [144 x i8], ptr %i.as, i64 %i.fn ; 3 uses
  invoke fastcc void @_ZZN7rocksdb10trie_index16LoudsTrieBuilder6FinishEvEN12PerLevelData9StartNodeEv(ptr noundef nonnull align 8 dereferenceable(144) %i.fo)
          to label %bb.s unwind label %.loopexit.split-lp396.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %bb.r
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 80
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !68
  %i.fr = getelementptr inbounds i8, ptr %i.fq, i64 -1
  store i8 1, ptr %i.fr, align 1, !tbaa !62
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fo, i64 104
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !138
  %i.fu = getelementptr inbounds i8, ptr %i.ft, i64 -8
  store i64 %i.fl, ptr %i.fu, align 8, !tbaa !65
  br label %.critedge.thread

.critedge.thread:                                 ; preds = %bb.l, %.lr.ph410, %bb.o, %bb.p, %bb.s, %bb.q, %.critedge
  %.1375 = phi i32 [ 0, %.critedge ], [ %.0137.lcssa, %bb.o ], [ %.0137.lcssa, %bb.p ], [ %.0137.lcssa, %bb.s ], [ %.0137.lcssa, %bb.q ], [ 0, %.lr.ph410 ], [ 0, %bb.l ] ; 2 uses
  %i.fv = icmp ult i32 %.1375, %i.el
  br i1 %i.fv, label %bb.t, label %._crit_edge

bb.t:                                             ; preds = %.critedge.thread
  %i.fw = zext i32 %.1375 to i64                  ; 4 uses
  %i.fx = and i64 %i.ek, 4294967295               ; 2 uses
  %i.fy = load ptr, ptr %i.ei, align 8, !tbaa !104
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 %i.fw
  %i.ga = load i8, ptr %i.fz, align 1, !tbaa !62  ; 2 uses
  %indvars.iv.next466.peel = add nuw nsw i64 %i.fw, 1 ; 3 uses
  %i.gb = icmp samesign ult i64 %indvars.iv.next466.peel, %i.fx ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw [144 x i8], ptr %i.as, i64 %i.fw ; 2 uses
  %.phi.trans.insert488 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert, i64 8
  %.pre489 = load ptr, ptr %.phi.trans.insert488, align 8, !tbaa !141 ; 2 uses
  %.phi.trans.insert491 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert, i64 16
  %.pre492 = load ptr, ptr %.phi.trans.insert491, align 8, !tbaa !143 ; 2 uses
  %i.gc = getelementptr inbounds nuw [144 x i8], ptr %i.as, i64 %i.fw ; 10 uses
  %i.gd = zext i1 %i.gb to i8                     ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gc, i64 8 ; 3 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gc, i64 16 ; 2 uses
  %.not.i.peel = icmp eq ptr %.pre489, %.pre492
  br i1 %.not.i.peel, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  store i8 %i.ga, ptr %.pre489, align 1, !tbaa !62
  %i.gg = load ptr, ptr %i.ge, align 8, !tbaa !141
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 1
  store ptr %i.gh, ptr %i.ge, align 8, !tbaa !141
  br label %_ZNSt6vectorIhSaIhEE9push_backERKh.exit.peel

bb.v:                                             ; preds = %bb.t
  %i.gi = load ptr, ptr %i.gc, align 8, !tbaa !140 ; 4 uses
  %i.gj = ptrtoint ptr %.pre492 to i64
  %i.gk = ptrtoint ptr %i.gi to i64               ; 2 uses
  %i.gl = sub i64 %i.gj, %i.gk                    ; 7 uses
  %i.gm = icmp eq i64 %i.gl, 9223372036854775807
  br i1 %i.gm, label %.loopexit474.invoke, label %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.peel

_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.peel: ; preds = %bb.v
  %.sroa.speculated.i.i.peel = tail call i64 @llvm.umax.i64(i64 %i.gl, i64 1)
  %i.gn = add i64 %.sroa.speculated.i.i.peel, %i.gl ; 2 uses
  %i.go = icmp ult i64 %i.gn, %i.gl
  %i.gp = tail call i64 @llvm.umin.i64(i64 %i.gn, i64 9223372036854775807)
  %i.gq = select i1 %i.go, i64 9223372036854775807, i64 %i.gp ; 3 uses
  %.not.i.i.peel = icmp ne i64 %i.gq, 0
  tail call void @llvm.assume(i1 %.not.i.i.peel)
  %i.gr = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gq) #27
          to label %.noexc210.peel unwind label %.loopexit.split-lp396.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc210.peel:                                   ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.peel
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 %i.gl ; 2 uses
  store i8 %i.ga, ptr %i.gs, align 1, !tbaa !62
  %i.gt = icmp sgt i64 %i.gl, 0
  br i1 %i.gt, label %bb.w, label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.peel

bb.w:                                             ; preds = %.noexc210.peel
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.gr, ptr align 1 %i.gi, i64 %i.gl, i1 false)
  br label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.peel

_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.peel: ; preds = %bb.w, %.noexc210.peel
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gs, i64 1
  %.not.i17.i.peel = icmp eq ptr %i.gi, null
  br i1 %.not.i17.i.peel, label %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJRKhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.peel, label %bb.x

bb.x:                                             ; preds = %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.peel
  %i.gv = load ptr, ptr %i.gf, align 8, !tbaa !143
  %i.gw = ptrtoint ptr %i.gv to i64
  %i.gx = sub i64 %i.gw, %i.gk
  tail call void @_ZdlPvm(ptr noundef nonnull %i.gi, i64 noundef %i.gx) #28
  br label %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJRKhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.peel

_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJRKhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.peel: ; preds = %bb.x, %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.peel
  store ptr %i.gr, ptr %i.gc, align 8, !tbaa !140
  store ptr %i.gu, ptr %i.ge, align 8, !tbaa !141
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gr, i64 %i.gq
  store ptr %i.gy, ptr %i.gf, align 8, !tbaa !143
  br label %_ZNSt6vectorIhSaIhEE9push_backERKh.exit.peel

_ZNSt6vectorIhSaIhEE9push_backERKh.exit.peel:     ; preds = %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJRKhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.peel, %bb.u
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gc, i64 24 ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gc, i64 32 ; 4 uses
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !141 ; 3 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gc, i64 40 ; 3 uses
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !143
  %.not208.peel = icmp eq ptr %i.hb, %i.hd
  br i1 %.not208.peel, label %bb.z, label %bb.y

bb.y:                                             ; preds = %_ZNSt6vectorIhSaIhEE9push_backERKh.exit.peel
  store i8 %i.gd, ptr %i.hb, align 1, !tbaa !62
  %i.he = load ptr, ptr %i.ha, align 8, !tbaa !141
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 1
  store ptr %i.hf, ptr %i.ha, align 8, !tbaa !141
  br label %_ZNSt6vectorIhSaIhEE9push_backEOh.exit.peel

bb.z:                                             ; preds = %_ZNSt6vectorIhSaIhEE9push_backERKh.exit.peel
  %i.hg = load ptr, ptr %i.gz, align 8, !tbaa !140 ; 4 uses
  %i.hh = ptrtoint ptr %i.hb to i64
  %i.hi = ptrtoint ptr %i.hg to i64               ; 2 uses
  %i.hj = sub i64 %i.hh, %i.hi                    ; 7 uses
  %i.hk = icmp eq i64 %i.hj, 9223372036854775807
  br i1 %i.hk, label %.loopexit474.invoke, label %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.peel

_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.peel: ; preds = %bb.z
  %.sroa.speculated.peel = tail call i64 @llvm.umax.i64(i64 %i.hj, i64 1)
  %i.hl = add i64 %.sroa.speculated.peel, %i.hj   ; 2 uses
  %i.hm = icmp ult i64 %i.hl, %i.hj
  %i.hn = tail call i64 @llvm.umin.i64(i64 %i.hl, i64 9223372036854775807)
  %i.ho = select i1 %i.hm, i64 9223372036854775807, i64 %i.hn ; 3 uses
  %.not3.peel = icmp ne i64 %i.ho, 0
  tail call void @llvm.assume(i1 %.not3.peel)
  %i.hp = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ho) #27
          to label %.noexc212.peel unwind label %.loopexit.split-lp396.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc212.peel:                                   ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.peel
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 %i.hj ; 2 uses
  store i8 %i.gd, ptr %i.hq, align 1, !tbaa !62
  %i.hr = icmp sgt i64 %i.hj, 0
  br i1 %i.hr, label %bb.aa, label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.peel

bb.aa:                                            ; preds = %.noexc212.peel
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.hp, ptr align 1 %i.hg, i64 %i.hj, i1 false)
  br label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.peel

_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.peel: ; preds = %bb.aa, %.noexc212.peel
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hq, i64 1
  %.not17.peel = icmp eq ptr %i.hg, null
  br i1 %.not17.peel, label %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.peel, label %bb.ab

bb.ab:                                            ; preds = %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.peel
  %i.ht = load ptr, ptr %i.hc, align 8, !tbaa !143
  %i.hu = ptrtoint ptr %i.ht to i64
  %i.hv = sub i64 %i.hu, %i.hi
  tail call void @_ZdlPvm(ptr noundef nonnull %i.hg, i64 noundef %i.hv) #28
  br label %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.peel

_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.peel: ; preds = %bb.ab, %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.peel
  store ptr %i.hp, ptr %i.gz, align 8, !tbaa !140
  store ptr %i.hs, ptr %i.ha, align 8, !tbaa !141
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hp, i64 %i.ho
  store ptr %i.hw, ptr %i.hc, align 8, !tbaa !143
  br label %_ZNSt6vectorIhSaIhEE9push_backEOh.exit.peel

_ZNSt6vectorIhSaIhEE9push_backEOh.exit.peel:      ; preds = %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.peel, %bb.y
  %i.hx = getelementptr inbounds nuw i8, ptr %i.gc, i64 48 ; 2 uses
  %i.hy = select i1 %i.gb, i64 -1, i64 %.0138409  ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.gc, i64 56 ; 3 uses
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !145 ; 4 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.gc, i64 64 ; 3 uses
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !146
  %.not4.peel = icmp eq ptr %i.ia, %i.ic
  br i1 %.not4.peel, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %_ZNSt6vectorIhSaIhEE9push_backEOh.exit.peel
  store i64 %i.hy, ptr %i.ia, align 8, !tbaa !65
  %i.id = getelementptr inbounds nuw i8, ptr %i.ia, i64 8
  store ptr %i.id, ptr %i.hz, align 8, !tbaa !145
  br label %_ZZN7rocksdb10trie_index16LoudsTrieBuilder6FinishEvEN12PerLevelData8AddLabelEhbl.exit.peel

bb.ad:                                            ; preds = %_ZNSt6vectorIhSaIhEE9push_backEOh.exit.peel
  %i.ie = load ptr, ptr %i.hx, align 8, !tbaa !147 ; 4 uses
  %i.if = ptrtoint ptr %i.ia to i64
  %i.ig = ptrtoint ptr %i.ie to i64               ; 2 uses
  %i.ih = sub i64 %i.if, %i.ig                    ; 5 uses
  %i.ii = icmp eq i64 %i.ih, 9223372036854775800
  br i1 %i.ii, label %.loopexit474.invoke, label %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.peel

_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.peel: ; preds = %bb.ad
  %i.ij = ashr exact i64 %i.ih, 3                 ; 3 uses
  %.sroa.speculated5.peel = tail call i64 @llvm.umax.i64(i64 %i.ij, i64 1)
  %i.ik = add nsw i64 %.sroa.speculated5.peel, %i.ij ; 2 uses
  %i.il = icmp ult i64 %i.ik, %i.ij
  %i.im = tail call i64 @llvm.umin.i64(i64 %i.ik, i64 1152921504606846975)
  %i.in = select i1 %i.il, i64 1152921504606846975, i64 %i.im ; 3 uses
  %.not36.peel = icmp ne i64 %i.in, 0
  tail call void @llvm.assume(i1 %.not36.peel)
  %i.io = shl nuw nsw i64 %i.in, 3
  %i.ip = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.io) #27
          to label %.noexc214.peel unwind label %.loopexit.split-lp396.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc214.peel:                                   ; preds = %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.peel
  %i.iq = getelementptr inbounds i8, ptr %i.ip, i64 %i.ih ; 2 uses
  store i64 %i.hy, ptr %i.iq, align 8, !tbaa !65
  %i.ir = icmp sgt i64 %i.ih, 0
  br i1 %i.ir, label %bb.ae, label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.peel

bb.ae:                                            ; preds = %.noexc214.peel
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ip, ptr align 8 %i.ie, i64 %i.ih, i1 false)
  br label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.peel

_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.peel: ; preds = %bb.ae, %.noexc214.peel
  %i.is = getelementptr inbounds nuw i8, ptr %i.iq, i64 8
  %.not.i7.peel = icmp eq ptr %i.ie, null
  br i1 %.not.i7.peel, label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.peel, label %bb.af

bb.af:                                            ; preds = %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.peel
  %i.it = load ptr, ptr %i.ib, align 8, !tbaa !146
  %i.iu = ptrtoint ptr %i.it to i64
  %i.iv = sub i64 %i.iu, %i.ig
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ie, i64 noundef %i.iv) #28
  br label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.peel

_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.peel: ; preds = %bb.af, %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.peel
  store ptr %i.ip, ptr %i.hx, align 8, !tbaa !147
  store ptr %i.is, ptr %i.hz, align 8, !tbaa !145
  %i.iw = getelementptr inbounds nuw [8 x i8], ptr %i.ip, i64 %i.in
  store ptr %i.iw, ptr %i.ib, align 8, !tbaa !146
  br label %_ZZN7rocksdb10trie_index16LoudsTrieBuilder6FinishEvEN12PerLevelData8AddLabelEhbl.exit.peel

_ZZN7rocksdb10trie_index16LoudsTrieBuilder6FinishEvEN12PerLevelData8AddLabelEhbl.exit.peel: ; preds = %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.peel, %bb.ac
  %lftr.wideiv.peel = trunc nuw i64 %indvars.iv.next466.peel to i32
  %exitcond468.peel.not = icmp eq i32 %lftr.wideiv.peel, %i.el
  br i1 %exitcond468.peel.not, label %._crit_edge, label %.lr.ph408.peel.next

._crit_edge:                                      ; preds = %_ZZN7rocksdb10trie_index16LoudsTrieBuilder6FinishEvEN12PerLevelData8AddLabelEhbl.exit, %_ZZN7rocksdb10trie_index16LoudsTrieBuilder6FinishEvEN12PerLevelData8AddLabelEhbl.exit.peel, %.critedge.thread
  %i.ix = add nuw i64 %.0138409, 1                ; 2 uses
  %i.iy = load ptr, ptr %i.c, align 8, !tbaa !101
  %i.iz = load ptr, ptr %0, align 8, !tbaa !128   ; 2 uses
  %i.ja = ptrtoint ptr %i.iy to i64
  %i.jb = ptrtoint ptr %i.iz to i64
  %i.jc = sub i64 %i.ja, %i.jb
  %i.jd = ashr exact i64 %i.jc, 5
  %i.je = icmp ult i64 %i.ix, %i.jd
  br i1 %i.je, label %.lr.ph410, label %._crit_edge411, !llvm.loop !222

.lr.ph408.peel.next:                              ; preds = %_ZZN7rocksdb10trie_index16LoudsTrieBuilder6FinishEvEN12PerLevelData8AddLabelEhbl.exit.peel, %_ZZN7rocksdb10trie_index16LoudsTrieBuilder6FinishEvEN12PerLevelData8AddLabelEhbl.exit
  %indvars.iv465 = phi i64 [ %indvars.iv.next466, %_ZZN7rocksdb10trie_index16LoudsTrieBuilder6FinishEvEN12PerLevelData8AddLabelEhbl.exit ], [ %indvars.iv.next466.peel, %_ZZN7rocksdb10trie_index16LoudsTrieBuilder6FinishEvEN12PerLevelData8AddLabelEhbl.exit.peel ] ; 4 uses
  %i.jf = load ptr, ptr %i.ei, align 8, !tbaa !104
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 %indvars.iv465
  %i.jh = load i8, ptr %i.jg, align 1, !tbaa !62  ; 2 uses
  %indvars.iv.next466 = add nuw nsw i64 %indvars.iv465, 1 ; 3 uses
  %i.ji = icmp samesign ult i64 %indvars.iv.next466, %i.fx ; 2 uses
  %i.jj = getelementptr inbounds nuw [144 x i8], ptr %i.as, i64 %indvars.iv465
  invoke fastcc void @_ZZN7rocksdb10trie_index16LoudsTrieBuilder6FinishEvEN12PerLevelData9StartNodeEv(ptr noundef nonnull align 8 dereferenceable(144) %i.jj)
          to label %bb.ag unwind label %.loopexit.split-lp396.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ag:                                            ; preds = %.lr.ph408.peel.next
  %i.jk = getelementptr inbounds nuw [144 x i8], ptr %i.as, i64 %indvars.iv465 ; 10 uses
  %i.jl = zext i1 %i.ji to i8                     ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jk, i64 8 ; 4 uses
  %i.jn = load ptr, ptr %i.jm, align 8, !tbaa !141 ; 3 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jk, i64 16 ; 3 uses
  %i.jp = load ptr, ptr %i.jo, align 8, !tbaa !143
  %.not.i = icmp eq ptr %i.jn, %i.jp
  br i1 %.not.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  store i8 %i.jh, ptr %i.jn, align 1, !tbaa !62
  %i.jq = load ptr, ptr %i.jm, align 8, !tbaa !141
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 1
  store ptr %i.jr, ptr %i.jm, align 8, !tbaa !141
  br label %_ZNSt6vectorIhSaIhEE9push_backERKh.exit

bb.ai:                                            ; preds = %bb.ag
  %i.js = load ptr, ptr %i.jk, align 8, !tbaa !140 ; 4 uses
  %i.jt = ptrtoint ptr %i.jn to i64
  %i.ju = ptrtoint ptr %i.js to i64               ; 2 uses
  %i.jv = sub i64 %i.jt, %i.ju                    ; 7 uses
  %i.jw = icmp eq i64 %i.jv, 9223372036854775807
  br i1 %i.jw, label %.loopexit474.invoke, label %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i

_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.ai
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.jv, i64 1)
  %i.jx = add i64 %.sroa.speculated.i.i, %i.jv    ; 2 uses
  %i.jy = icmp ult i64 %i.jx, %i.jv
  %i.jz = tail call i64 @llvm.umin.i64(i64 %i.jx, i64 9223372036854775807)
  %i.ka = select i1 %i.jy, i64 9223372036854775807, i64 %i.jz ; 3 uses
  %.not.i.i = icmp ne i64 %i.ka, 0
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.kb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ka) #27
          to label %.noexc210 unwind label %.loopexit.split-lp396.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc210:                                        ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 %i.jv ; 2 uses
  store i8 %i.jh, ptr %i.kc, align 1, !tbaa !62
  %i.kd = icmp sgt i64 %i.jv, 0
  br i1 %i.kd, label %bb.aj, label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i

bb.aj:                                            ; preds = %.noexc210
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.kb, ptr align 1 %i.js, i64 %i.jv, i1 false)
  br label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i

_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i: ; preds = %bb.aj, %.noexc210
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kc, i64 1
  %.not.i17.i = icmp eq ptr %i.js, null
  br i1 %.not.i17.i, label %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJRKhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i, label %bb.ak

bb.ak:                                            ; preds = %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i
  %i.kf = load ptr, ptr %i.jo, align 8, !tbaa !143
  %i.kg = ptrtoint ptr %i.kf to i64
  %i.kh = sub i64 %i.kg, %i.ju
  tail call void @_ZdlPvm(ptr noundef nonnull %i.js, i64 noundef %i.kh) #28
  br label %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJRKhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i

_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJRKhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i: ; preds = %bb.ak, %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i
  store ptr %i.kb, ptr %i.jk, align 8, !tbaa !140
  store ptr %i.ke, ptr %i.jm, align 8, !tbaa !141
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kb, i64 %i.ka
  store ptr %i.ki, ptr %i.jo, align 8, !tbaa !143
  br label %_ZNSt6vectorIhSaIhEE9push_backERKh.exit

_ZNSt6vectorIhSaIhEE9push_backERKh.exit:          ; preds = %bb.ah, %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJRKhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i
  %i.kj = getelementptr inbounds nuw i8, ptr %i.jk, i64 24 ; 2 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %i.jk, i64 32 ; 4 uses
  %i.kl = load ptr, ptr %i.kk, align 8, !tbaa !141 ; 3 uses
  %i.km = getelementptr inbounds nuw i8, ptr %i.jk, i64 40 ; 3 uses
  %i.kn = load ptr, ptr %i.km, align 8, !tbaa !143
  %.not208 = icmp eq ptr %i.kl, %i.kn
  br i1 %.not208, label %bb.am, label %bb.al

bb.al:                                            ; preds = %_ZNSt6vectorIhSaIhEE9push_backERKh.exit
  store i8 %i.jl, ptr %i.kl, align 1, !tbaa !62
  %i.ko = load ptr, ptr %i.kk, align 8, !tbaa !141
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 1
  store ptr %i.kp, ptr %i.kk, align 8, !tbaa !141
  br label %_ZNSt6vectorIhSaIhEE9push_backEOh.exit

bb.am:                                            ; preds = %_ZNSt6vectorIhSaIhEE9push_backERKh.exit
  %i.kq = load ptr, ptr %i.kj, align 8, !tbaa !140 ; 4 uses
  %i.kr = ptrtoint ptr %i.kl to i64
  %i.ks = ptrtoint ptr %i.kq to i64               ; 2 uses
  %i.kt = sub i64 %i.kr, %i.ks                    ; 7 uses
  %i.ku = icmp eq i64 %i.kt, 9223372036854775807
  br i1 %i.ku, label %.loopexit474.invoke, label %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit

_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit:    ; preds = %bb.am
  %.sroa.speculated = tail call i64 @llvm.umax.i64(i64 %i.kt, i64 1)
  %i.kv = add i64 %.sroa.speculated, %i.kt        ; 2 uses
  %i.kw = icmp ult i64 %i.kv, %i.kt
  %i.kx = tail call i64 @llvm.umin.i64(i64 %i.kv, i64 9223372036854775807)
  %i.ky = select i1 %i.kw, i64 9223372036854775807, i64 %i.kx ; 3 uses
  %.not3 = icmp ne i64 %i.ky, 0
  tail call void @llvm.assume(i1 %.not3)
  %i.kz = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ky) #27
          to label %.noexc212 unwind label %.loopexit.split-lp396.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc212:                                        ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 %i.kt ; 2 uses
  store i8 %i.jl, ptr %i.la, align 1, !tbaa !62
  %i.lb = icmp sgt i64 %i.kt, 0
  br i1 %i.lb, label %bb.an, label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16

bb.an:                                            ; preds = %.noexc212
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.kz, ptr align 1 %i.kq, i64 %i.kt, i1 false)
  br label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16

_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16: ; preds = %bb.an, %.noexc212
  %i.lc = getelementptr inbounds nuw i8, ptr %i.la, i64 1
  %.not17 = icmp eq ptr %i.kq, null
  br i1 %.not17, label %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit, label %bb.ao

bb.ao:                                            ; preds = %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16
  %i.ld = load ptr, ptr %i.km, align 8, !tbaa !143
  %i.le = ptrtoint ptr %i.ld to i64
  %i.lf = sub i64 %i.le, %i.ks
  tail call void @_ZdlPvm(ptr noundef nonnull %i.kq, i64 noundef %i.lf) #28
  br label %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit

_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit: ; preds = %bb.ao, %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16
  store ptr %i.kz, ptr %i.kj, align 8, !tbaa !140
  store ptr %i.lc, ptr %i.kk, align 8, !tbaa !141
  %i.lg = getelementptr inbounds nuw i8, ptr %i.kz, i64 %i.ky
  store ptr %i.lg, ptr %i.km, align 8, !tbaa !143
  br label %_ZNSt6vectorIhSaIhEE9push_backEOh.exit

_ZNSt6vectorIhSaIhEE9push_backEOh.exit:           ; preds = %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit, %bb.al
  %i.lh = getelementptr inbounds nuw i8, ptr %i.jk, i64 48 ; 2 uses
  %i.li = select i1 %i.ji, i64 -1, i64 %.0138409  ; 2 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %i.jk, i64 56 ; 3 uses
  %i.lk = load ptr, ptr %i.lj, align 8, !tbaa !145 ; 4 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %i.jk, i64 64 ; 3 uses
  %i.lm = load ptr, ptr %i.ll, align 8, !tbaa !146
  %.not4 = icmp eq ptr %i.lk, %i.lm
  br i1 %.not4, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %_ZNSt6vectorIhSaIhEE9push_backEOh.exit
  store i64 %i.li, ptr %i.lk, align 8, !tbaa !65
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lk, i64 8
  store ptr %i.ln, ptr %i.lj, align 8, !tbaa !145
  br label %_ZZN7rocksdb10trie_index16LoudsTrieBuilder6FinishEvEN12PerLevelData8AddLabelEhbl.exit

bb.aq:                                            ; preds = %_ZNSt6vectorIhSaIhEE9push_backEOh.exit
  %i.lo = load ptr, ptr %i.lh, align 8, !tbaa !147 ; 4 uses
  %i.lp = ptrtoint ptr %i.lk to i64
  %i.lq = ptrtoint ptr %i.lo to i64               ; 2 uses
  %i.lr = sub i64 %i.lp, %i.lq                    ; 5 uses
  %i.ls = icmp eq i64 %i.lr, 9223372036854775800
  br i1 %i.ls, label %.loopexit474.invoke, label %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit

.loopexit474.invoke:                              ; preds = %bb.ad, %bb.z, %bb.v, %bb.aq, %bb.am, %bb.ai
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.47) #26
          to label %.loopexit474.cont unwind label %.loopexit.split-lp396.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit474.cont:                                ; preds = %.loopexit474.invoke
  unreachable

_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit:    ; preds = %bb.aq
  %i.lt = ashr exact i64 %i.lr, 3                 ; 3 uses
  %.sroa.speculated5 = tail call i64 @llvm.umax.i64(i64 %i.lt, i64 1)
  %i.lu = add nsw i64 %.sroa.speculated5, %i.lt   ; 2 uses
  %i.lv = icmp ult i64 %i.lu, %i.lt
  %i.lw = tail call i64 @llvm.umin.i64(i64 %i.lu, i64 1152921504606846975)
  %i.lx = select i1 %i.lv, i64 1152921504606846975, i64 %i.lw ; 3 uses
  %.not36 = icmp ne i64 %i.lx, 0
  tail call void @llvm.assume(i1 %.not36)
  %i.ly = shl nuw nsw i64 %i.lx, 3
  %i.lz = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ly) #27
          to label %.noexc214 unwind label %.loopexit.split-lp396.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc214:                                        ; preds = %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit
  %i.ma = getelementptr inbounds i8, ptr %i.lz, i64 %i.lr ; 2 uses
  store i64 %i.li, ptr %i.ma, align 8, !tbaa !65
  %i.mb = icmp sgt i64 %i.lr, 0
  br i1 %i.mb, label %bb.ar, label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16

bb.ar:                                            ; preds = %.noexc214
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.lz, ptr align 8 %i.lo, i64 %i.lr, i1 false)
  br label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16

_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16: ; preds = %bb.ar, %.noexc214
  %i.mc = getelementptr inbounds nuw i8, ptr %i.ma, i64 8
  %.not.i7 = icmp eq ptr %i.lo, null
  br i1 %.not.i7, label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit, label %bb.as

bb.as:                                            ; preds = %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16
  %i.md = load ptr, ptr %i.ll, align 8, !tbaa !146
  %i.me = ptrtoint ptr %i.md to i64
  %i.mf = sub i64 %i.me, %i.lq
  tail call void @_ZdlPvm(ptr noundef nonnull %i.lo, i64 noundef %i.mf) #28
  br label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit

_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit: ; preds = %bb.as, %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16
  store ptr %i.lz, ptr %i.lh, align 8, !tbaa !147
  store ptr %i.mc, ptr %i.lj, align 8, !tbaa !145
  %i.mg = getelementptr inbounds nuw [8 x i8], ptr %i.lz, i64 %i.lx
  store ptr %i.mg, ptr %i.ll, align 8, !tbaa !146
  br label %_ZZN7rocksdb10trie_index16LoudsTrieBuilder6FinishEvEN12PerLevelData8AddLabelEhbl.exit

_ZZN7rocksdb10trie_index16LoudsTrieBuilder6FinishEvEN12PerLevelData8AddLabelEhbl.exit: ; preds = %bb.ap, %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit
  %lftr.wideiv = trunc i64 %indvars.iv.next466 to i32
  %exitcond468.not = icmp eq i32 %lftr.wideiv, %i.el
  br i1 %exitcond468.not, label %._crit_edge, label %.lr.ph408.peel.next, !llvm.loop !223

.loopexit.split-lp396.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i, %.lr.ph408.peel.next, %bb.r, %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.peel, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.peel, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.peel, %.loopexit474.invoke, %.lr.ph.preheader
  %lpad.loopexit.split-lp744 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp396.loopexit.split-lp

_ZNSt6vectorIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE7reserveEm.exit: ; preds = %_ZNSt12_Vector_baseIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE13_M_deallocateEPS2_m.exit.i, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !138
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !75
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !75
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !142
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !138
  %i.mh = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 2 uses
  %i.mi = load i8, ptr %i.mh, align 8, !tbaa !148, !range !149, !noundef !150
  %i.mj = trunc nuw i8 %i.mi to i1
  br i1 %i.mj, label %bb.at, label %_ZNSt6vectorImSaImEE7reserveEm.exit228

bb.at:                                            ; preds = %_ZNSt6vectorIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE7reserveEm.exit
  %i.mk = load ptr, ptr %i.c, align 8, !tbaa !101 ; 2 uses
  %i.ml = load ptr, ptr %0, align 8, !tbaa !128   ; 2 uses
  %i.mm = ptrtoint ptr %i.mk to i64
  %i.mn = ptrtoint ptr %i.ml to i64
  %i.mo = sub i64 %i.mm, %i.mn                    ; 2 uses
  %i.mp = ashr exact i64 %i.mo, 5                 ; 2 uses
  %i.mq = icmp ugt i64 %i.mp, 1152921504606846975
  br i1 %i.mq, label %.invoke, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.mr = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %.not656 = icmp eq ptr %i.mk, %i.ml
  br i1 %.not656, label %_ZNSt6vectorIjSaIjEE7reserveEm.exit, label %_ZNSt12_Vector_baseImSaImEE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseImSaImEE11_M_allocateEm.exit.i: ; preds = %bb.au
  %i.ms = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.mt = ashr exact i64 %i.mo, 2
  %i.mu = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.mt) #27
          to label %.noexc217 unwind label %bb.bq ; 4 uses

.noexc217:                                        ; preds = %_ZNSt12_Vector_baseImSaImEE11_M_allocateEm.exit.i
  %i.mv = load ptr, ptr %3, align 16, !tbaa !109  ; 4 uses
  %i.mw = load ptr, ptr %i.ms, align 8, !tbaa !107
  %i.mx = ptrtoint ptr %i.mw to i64
  %i.my = ptrtoint ptr %i.mv to i64               ; 2 uses
  %i.mz = sub i64 %i.mx, %i.my                    ; 2 uses
  %i.na = icmp sgt i64 %i.mz, 0
  br i1 %i.na, label %bb.av, label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit.i

bb.av:                                            ; preds = %.noexc217
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.mu, ptr align 8 %i.mv, i64 %i.mz, i1 false)
  br label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit.i

_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit.i: ; preds = %bb.av, %.noexc217
  %.not8.i215 = icmp eq ptr %i.mv, null
  br i1 %.not8.i215, label %_ZNSt6vectorImSaImEE7reserveEm.exit, label %bb.aw

bb.aw:                                            ; preds = %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit.i
  %i.nb = load ptr, ptr %i.mr, align 16, !tbaa !108
  %i.nc = ptrtoint ptr %i.nb to i64
  %i.nd = sub i64 %i.nc, %i.my
  tail call void @_ZdlPvm(ptr noundef nonnull %i.mv, i64 noundef %i.nd) #28
  br label %_ZNSt6vectorImSaImEE7reserveEm.exit

_ZNSt6vectorImSaImEE7reserveEm.exit:              ; preds = %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit.i, %bb.aw
  store ptr %i.mu, ptr %3, align 16, !tbaa !109
  store ptr %i.mu, ptr %i.ms, align 8, !tbaa !107
  %i.ne = getelementptr inbounds nuw [8 x i8], ptr %i.mu, i64 %i.mp
  store ptr %i.ne, ptr %i.mr, align 16, !tbaa !108
  %.pre493 = load ptr, ptr %i.c, align 8, !tbaa !101
  %.pre494 = load ptr, ptr %0, align 8, !tbaa !128
  %.pre499 = ptrtoint ptr %.pre493 to i64
  %.pre500 = ptrtoint ptr %.pre494 to i64
  %.pre502 = sub i64 %.pre499, %.pre500           ; 2 uses
  %.pre504 = ashr exact i64 %.pre502, 5           ; 3 uses
  %i.nf = icmp ugt i64 %.pre504, 2305843009213693951
  br i1 %i.nf, label %.invoke, label %bb.ax

bb.ax:                                            ; preds = %_ZNSt6vectorImSaImEE7reserveEm.exit
  %i.ng = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.nh = load ptr, ptr %i.ng, align 16, !tbaa !111
  %i.ni = load ptr, ptr %4, align 16, !tbaa !80
  %i.nj = ptrtoint ptr %i.nh to i64
  %i.nk = ptrtoint ptr %i.ni to i64               ; 2 uses
  %i.nl = sub i64 %i.nj, %i.nk
  %i.nm = ashr exact i64 %i.nl, 2
  %i.nn = icmp ult i64 %i.nm, %.pre504
  br i1 %i.nn, label %_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit, label %_ZNSt6vectorIjSaIjEE7reserveEm.exit

_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit:  ; preds = %bb.ax
  %i.no = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.np = load ptr, ptr %i.no, align 8, !tbaa !110
  %i.nq = ptrtoint ptr %i.np to i64
  %i.nr = sub i64 %i.nq, %i.nk
  %i.ns = ashr exact i64 %.pre502, 3
  %i.nt = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ns) #27
          to label %.noexc219 unwind label %bb.bq ; 4 uses

.noexc219:                                        ; preds = %_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit
  %i.nu = load ptr, ptr %4, align 16, !tbaa !80   ; 4 uses
  %i.nv = load ptr, ptr %i.no, align 8, !tbaa !110
  %i.nw = ptrtoint ptr %i.nv to i64
  %i.nx = ptrtoint ptr %i.nu to i64               ; 2 uses
  %i.ny = sub i64 %i.nw, %i.nx                    ; 2 uses
  %i.nz = icmp sgt i64 %i.ny, 0
  br i1 %i.nz, label %bb.ay, label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit

bb.ay:                                            ; preds = %.noexc219
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.nt, ptr align 4 %i.nu, i64 %i.ny, i1 false)
  br label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit

_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit: ; preds = %.noexc219, %bb.ay
  %.not.i8 = icmp eq ptr %i.nu, null
  br i1 %.not.i8, label %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit, label %bb.az

bb.az:                                            ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit
  %i.oa = load ptr, ptr %i.ng, align 16, !tbaa !111
  %i.ob = ptrtoint ptr %i.oa to i64
  %i.oc = sub i64 %i.ob, %i.nx
  tail call void @_ZdlPvm(ptr noundef nonnull %i.nu, i64 noundef %i.oc) #28
  br label %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit

_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit: ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit, %bb.az
  store ptr %i.nt, ptr %4, align 16, !tbaa !80
  %i.od = getelementptr inbounds nuw i8, ptr %i.nt, i64 %i.nr
  store ptr %i.od, ptr %i.no, align 8, !tbaa !110
  %i.oe = getelementptr inbounds nuw [4 x i8], ptr %i.nt, i64 %.pre504
  store ptr %i.oe, ptr %i.ng, align 16, !tbaa !111
  br label %_ZNSt6vectorIjSaIjEE7reserveEm.exit

_ZNSt6vectorIjSaIjEE7reserveEm.exit:              ; preds = %bb.au, %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit, %bb.ax
  %i.of = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.og = load ptr, ptr %i.of, align 8, !tbaa !142
  %i.oh = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.oi = load ptr, ptr %i.oh, align 8, !tbaa !142
  %i.oj = icmp eq ptr %i.og, %i.oi
  br i1 %i.oj, label %_ZNSt6vectorImSaImEE7reserveEm.exit228, label %bb.ba

bb.ba:                                            ; preds = %_ZNSt6vectorIjSaIjEE7reserveEm.exit
  %i.ok = load ptr, ptr %i.c, align 8, !tbaa !101 ; 5 uses
  %i.ol = load ptr, ptr %0, align 8, !tbaa !128   ; 5 uses
  %i.om = ptrtoint ptr %i.ok to i64
  %i.on = ptrtoint ptr %i.ol to i64
  %i.oo = sub i64 %i.om, %i.on
  %i.op = ashr exact i64 %i.oo, 5                 ; 8 uses
  %i.oq = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  %i.or = load ptr, ptr %i.oq, align 8, !tbaa !110 ; 4 uses
  %i.os = load ptr, ptr %5, align 8, !tbaa !80    ; 9 uses
  %i.ot = ptrtoint ptr %i.or to i64               ; 2 uses
  %i.ou = ptrtoint ptr %i.os to i64               ; 2 uses
  %i.ov = sub i64 %i.ot, %i.ou                    ; 4 uses
  %i.ow = ashr exact i64 %i.ov, 2                 ; 7 uses
  %i.ox = icmp ugt i64 %i.op, %i.ow
  br i1 %i.ox, label %bb.bb, label %bb.bg

bb.bb:                                            ; preds = %bb.ba
  %i.oy = sub nuw nsw i64 %i.op, %i.ow            ; 6 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.pa = load ptr, ptr %i.oz, align 8, !tbaa !111
  %i.pb = ptrtoint ptr %i.pa to i64
  %i.pc = sub i64 %i.pb, %i.ot
  %i.pd = ashr exact i64 %i.pc, 2                 ; 2 uses
  %i.pe = icmp ult i64 %i.ow, 2305843009213693952
  tail call void @llvm.assume(i1 %i.pe)
  %i.pf = xor i64 %i.ow, 2305843009213693951      ; 2 uses
  %i.pg = icmp ule i64 %i.pd, %i.pf
  tail call void @llvm.assume(i1 %i.pg)
  %.not28.i = icmp ult i64 %i.pd, %i.oy
  br i1 %.not28.i, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  store i32 0, ptr %i.or, align 4, !tbaa !70
  %i.ph = getelementptr i8, ptr %i.or, i64 4      ; 3 uses
  %i.pi = add nsw i64 %i.oy, -1                   ; 2 uses
  %i.pj = icmp eq i64 %i.pi, 0
  br i1 %i.pj, label %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit.i, label %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i

_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i: ; preds = %bb.bc
  %.idx.i.i.i = shl nuw nsw i64 %i.pi, 2          ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.ph, i8 0, i64 %.idx.i.i.i, i1 false), !tbaa !70
  %i.pk = getelementptr inbounds nuw i8, ptr %i.ph, i64 %.idx.i.i.i
  br label %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit.i

_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit.i: ; preds = %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i, %bb.bc
  %.0.i.i = phi ptr [ %i.pk, %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i ], [ %i.ph, %bb.bc ]
  store ptr %.0.i.i, ptr %i.oq, align 8, !tbaa !110
  br label %_ZNSt6vectorIjSaIjEE6resizeEm.exit

bb.bd:                                            ; preds = %bb.bb
  %i.pl = icmp ult i64 %i.pf, %i.oy
  br i1 %i.pl, label %.invoke, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i

.invoke:                                          ; preds = %._crit_edge415, %_ZNSt6vectorIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE7reserveEm.exit224, %bb.bd, %_ZNSt6vectorImSaImEE7reserveEm.exit, %bb.at
  %i.pm = phi ptr [ @.str.49, %_ZNSt6vectorImSaImEE7reserveEm.exit ], [ @.str.49, %._crit_edge415 ], [ @.str.50, %bb.bd ], [ @.str.49, %bb.at ], [ @.str.49, %_ZNSt6vectorIN7rocksdb10trie_index15TrieBlockHandleESaIS2_EE7reserveEm.exit224 ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.pm) #26
          to label %.cont unwind label %bb.bq
end_hunk_0
