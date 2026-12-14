Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/draco/original/obj_decoder?download=true
inline.NumInlined: 1022
inline.NumDeleted: 460
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN5draco10ObjDecoder9ParseFaceEPNS_6StatusE:bb.a
bb.bc:                                            ; preds = %bb.bb, %_ZN5draco10ObjDecoder23MapPointToVertexIndicesENS_9IndexTypeIjNS_20PointIndex_tag_type_EEERKSt5arrayIiLm3EE.exit.1
  %i.kj = add i64 %i.db, 2                        ; 6 uses
  %i.kk = getelementptr inbounds nuw [12 x i8], ptr %2, i64 %indvars.iv130 ; 3 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 24
  %i.km = load i32, ptr %i.kl, align 4, !tbaa !35 ; 4 uses
  %i.kn = icmp sgt i32 %i.km, 0
  br i1 %i.kn, label %bb.bf, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.ko = icmp slt i32 %i.km, 0
  br i1 %i.ko, label %bb.be, label %bb.bg

bb.be:                                            ; preds = %bb.bd
  %i.kp = load ptr, ptr %i.ck, align 8, !tbaa !57
  %i.kq = load i32, ptr %i.cl, align 4, !tbaa !75
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kp, i64 16
  %i.ks = sext i32 %i.kq to i64
  %i.kt = load ptr, ptr %i.kr, align 8, !tbaa !82
  %i.ku = getelementptr inbounds nuw [8 x i8], ptr %i.kt, i64 %i.ks
  %i.kv = load i32, ptr %i.cm, align 8, !tbaa !65
  %i.kw = add nsw i32 %i.kv, %i.km
  br label %.sink.split.i.2

bb.bf:                                            ; preds = %bb.bc
  %i.kx = load ptr, ptr %i.ck, align 8, !tbaa !57
  %i.ky = load i32, ptr %i.cl, align 4, !tbaa !75
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kx, i64 16
  %i.la = sext i32 %i.ky to i64
  %i.lb = load ptr, ptr %i.kz, align 8, !tbaa !82
  %i.lc = getelementptr inbounds nuw [8 x i8], ptr %i.lb, i64 %i.la
  %i.ld = add nsw i32 %i.km, -1
  br label %.sink.split.i.2

.sink.split.i.2:                                  ; preds = %bb.bf, %bb.be
  %.sink46.in.i.2 = phi ptr [ %i.ku, %bb.be ], [ %i.lc, %bb.bf ]
  %.sink.i.2 = phi i32 [ %i.kw, %bb.be ], [ %i.ld, %bb.bf ]
  %.sink46.i.2 = load ptr, ptr %.sink46.in.i.2, align 8, !tbaa !84
  %i.le = getelementptr inbounds nuw i8, ptr %.sink46.i.2, i64 72
  %i.lf = and i64 %i.kj, 4294967295
  %i.lg = load ptr, ptr %i.le, align 8, !tbaa !131
  %i.lh = getelementptr inbounds nuw [4 x i8], ptr %i.lg, i64 %i.lf
  store i32 %.sink.i.2, ptr %i.lh, align 4, !tbaa !123
  br label %bb.bg

bb.bg:                                            ; preds = %.sink.split.i.2, %bb.bd
  br i1 %i.bx, label %bb.bh, label %bb.bl

bb.bh:                                            ; preds = %bb.bg
  %i.li = getelementptr inbounds nuw i8, ptr %i.kk, i64 28
  %i.lj = load i32, ptr %i.li, align 4, !tbaa !35 ; 4 uses
  %i.lk = icmp sgt i32 %i.lj, 0
  br i1 %i.lk, label %bb.bk, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ll = icmp slt i32 %i.lj, 0
  %i.lm = load ptr, ptr %i.ck, align 8, !tbaa !57
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 16
  %i.lo = load ptr, ptr %i.ln, align 8, !tbaa !82
  %i.lp = getelementptr inbounds nuw [8 x i8], ptr %i.lo, i64 %i.cn
  %i.lq = load ptr, ptr %i.lp, align 8, !tbaa !84 ; 2 uses
  br i1 %i.ll, label %bb.bj, label %.sink.split47.i.2

bb.bj:                                            ; preds = %bb.bi
  %i.lr = load i32, ptr %i.co, align 4, !tbaa !66
  %i.ls = add nsw i32 %i.lr, %i.lj
  br label %.sink.split47.i.2

bb.bk:                                            ; preds = %bb.bh
  %i.lt = load ptr, ptr %i.ck, align 8, !tbaa !57
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 16
  %i.lv = load ptr, ptr %i.lu, align 8, !tbaa !82
  %i.lw = getelementptr inbounds nuw [8 x i8], ptr %i.lv, i64 %i.cn
  %i.lx = load ptr, ptr %i.lw, align 8, !tbaa !84
  %i.ly = add nsw i32 %i.lj, -1
  br label %.sink.split47.i.2

.sink.split47.i.2:                                ; preds = %bb.bk, %bb.bj, %bb.bi
  %.sink54.i.2 = phi ptr [ %i.lx, %bb.bk ], [ %i.lq, %bb.bj ], [ %i.lq, %bb.bi ]
  %.sink48.i.2 = phi i32 [ %i.ly, %bb.bk ], [ %i.ls, %bb.bj ], [ 0, %bb.bi ]
  %i.lz = getelementptr inbounds nuw i8, ptr %.sink54.i.2, i64 72
  %i.ma = and i64 %i.kj, 4294967295
  %i.mb = load ptr, ptr %i.lz, align 8, !tbaa !131
  %i.mc = getelementptr inbounds nuw [4 x i8], ptr %i.mb, i64 %i.ma
  store i32 %.sink48.i.2, ptr %i.mc, align 4, !tbaa !123
  br label %bb.bl

bb.bl:                                            ; preds = %.sink.split47.i.2, %bb.bg
  br i1 %i.ca, label %bb.bm, label %bb.bq

bb.bm:                                            ; preds = %bb.bl
  %i.md = getelementptr inbounds nuw i8, ptr %i.kk, i64 32
  %i.me = load i32, ptr %i.md, align 4, !tbaa !35 ; 4 uses
  %i.mf = icmp sgt i32 %i.me, 0
  br i1 %i.mf, label %bb.bp, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.mg = icmp slt i32 %i.me, 0
  %i.mh = load ptr, ptr %i.ck, align 8, !tbaa !57
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mh, i64 16
  %i.mj = load ptr, ptr %i.mi, align 8, !tbaa !82
  %i.mk = getelementptr inbounds nuw [8 x i8], ptr %i.mj, i64 %i.cp
  %i.ml = load ptr, ptr %i.mk, align 8, !tbaa !84 ; 2 uses
  br i1 %i.mg, label %bb.bo, label %.sink.split55.i.2

bb.bo:                                            ; preds = %bb.bn
  %i.mm = load i32, ptr %i.cq, align 8, !tbaa !67
  %i.mn = add nsw i32 %i.mm, %i.me
  br label %.sink.split55.i.2

bb.bp:                                            ; preds = %bb.bm
  %i.mo = load ptr, ptr %i.ck, align 8, !tbaa !57
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 16
  %i.mq = load ptr, ptr %i.mp, align 8, !tbaa !82
  %i.mr = getelementptr inbounds nuw [8 x i8], ptr %i.mq, i64 %i.cp
  %i.ms = load ptr, ptr %i.mr, align 8, !tbaa !84
  %i.mt = add nsw i32 %i.me, -1
  br label %.sink.split55.i.2

.sink.split55.i.2:                                ; preds = %bb.bp, %bb.bo, %bb.bn
  %.sink62.i.2 = phi ptr [ %i.ms, %bb.bp ], [ %i.ml, %bb.bo ], [ %i.ml, %bb.bn ]
  %.sink56.i.2 = phi i32 [ %i.mt, %bb.bp ], [ %i.mn, %bb.bo ], [ 0, %bb.bn ]
  %i.mu = getelementptr inbounds nuw i8, ptr %.sink62.i.2, i64 72
  %i.mv = and i64 %i.kj, 4294967295
  %i.mw = load ptr, ptr %i.mu, align 8, !tbaa !131
  %i.mx = getelementptr inbounds nuw [4 x i8], ptr %i.mw, i64 %i.mv
  store i32 %.sink56.i.2, ptr %i.mx, align 4, !tbaa !123
  br label %bb.bq

bb.bq:                                            ; preds = %.sink.split55.i.2, %bb.bl
  br i1 %i.cd, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.my = load ptr, ptr %i.ck, align 8, !tbaa !57
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 16
  %i.na = load ptr, ptr %i.mz, align 8, !tbaa !82
  %i.nb = getelementptr inbounds nuw [8 x i8], ptr %i.na, i64 %i.cr
  %i.nc = load ptr, ptr %i.nb, align 8, !tbaa !84
  %i.nd = load i32, ptr %i.cs, align 8, !tbaa !37
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nc, i64 72
  %i.nf = and i64 %i.kj, 4294967295
  %i.ng = load ptr, ptr %i.ne, align 8, !tbaa !131
  %i.nh = getelementptr inbounds nuw [4 x i8], ptr %i.ng, i64 %i.nf
  store i32 %i.nd, ptr %i.nh, align 4, !tbaa !123
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  br i1 %i.cg, label %bb.bt, label %_ZN5draco10ObjDecoder23MapPointToVertexIndicesENS_9IndexTypeIjNS_20PointIndex_tag_type_EEERKSt5arrayIiLm3EE.exit.2

bb.bt:                                            ; preds = %bb.bs
  %i.ni = load ptr, ptr %i.ck, align 8, !tbaa !57
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ni, i64 16
  %i.nk = load ptr, ptr %i.nj, align 8, !tbaa !82
  %i.nl = getelementptr inbounds nuw [8 x i8], ptr %i.nk, i64 %i.ct
  %i.nm = load ptr, ptr %i.nl, align 8, !tbaa !84
  %i.nn = load i32, ptr %i.cu, align 8, !tbaa !59
  %i.no = getelementptr inbounds nuw i8, ptr %i.nm, i64 72
  %i.np = and i64 %i.kj, 4294967295
  %i.nq = load ptr, ptr %i.no, align 8, !tbaa !131
  %i.nr = getelementptr inbounds nuw [4 x i8], ptr %i.nq, i64 %i.np
  store i32 %i.nn, ptr %i.nr, align 4, !tbaa !123
  br label %_ZN5draco10ObjDecoder23MapPointToVertexIndicesENS_9IndexTypeIjNS_20PointIndex_tag_type_EEERKSt5arrayIiLm3EE.exit.2

_ZN5draco10ObjDecoder23MapPointToVertexIndicesENS_9IndexTypeIjNS_20PointIndex_tag_type_EEERKSt5arrayIiLm3EE.exit.2: ; preds = %bb.bt, %bb.bs
  br i1 %i.cj, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %_ZN5draco10ObjDecoder23MapPointToVertexIndicesENS_9IndexTypeIjNS_20PointIndex_tag_type_EEERKSt5arrayIiLm3EE.exit.2
  %i.ns = load ptr, ptr %i.ck, align 8, !tbaa !57
  %i.nt = getelementptr inbounds nuw i8, ptr %i.ns, i64 16
  %i.nu = load ptr, ptr %i.nt, align 8, !tbaa !82
  %i.nv = getelementptr inbounds nuw [8 x i8], ptr %i.nu, i64 %i.cw
  %i.nw = load ptr, ptr %i.nv, align 8, !tbaa !84
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nw, i64 72
  %i.ny = and i64 %i.kj, 4294967295
  %i.nz = load ptr, ptr %i.nx, align 8, !tbaa !131
  %i.oa = getelementptr inbounds nuw [4 x i8], ptr %i.nz, i64 %i.ny
  store i32 0, ptr %i.oa, align 4, !tbaa !123
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %_ZN5draco10ObjDecoder23MapPointToVertexIndicesENS_9IndexTypeIjNS_20PointIndex_tag_type_EEERKSt5arrayIiLm3EE.exit.2
  %indvars.iv.next = add i64 %indvars.iv, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %i.gr, %wide.trip.count
  br i1 %exitcond.not, label %bb.bw, label %.preheader, !llvm.loop !172

bb.bw:                                            ; preds = %bb.bv
  %i.ob = trunc i64 %indvars.iv.next to i32
  store i32 %i.ob, ptr %i.bu, align 4, !tbaa !64
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  br label %bb.ck

bb.bx:                                            ; preds = %bb.b
  tail call void @_ZN5draco6parser14SkipWhitespaceEPNS_13DecoderBufferE(ptr noundef nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #19
  store i8 0, ptr %i.e, align 1, !tbaa !132
  %i.oc = load i64, ptr %i.g, align 8, !tbaa !128
  %i.od = load i64, ptr %i.i, align 8, !tbaa !124 ; 2 uses
  %i.oe = add i64 %i.od, 1
  %.not109120 = icmp slt i64 %i.oc, %i.oe
  br i1 %.not109120, label %.noexc.i70, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit68

_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit68:     ; preds = %bb.bx, %.loopexit.a
  %i.of = phi i64 [ %8, %.loopexit.a ], [ %i.od, %bb.bx ]
  %.0121 = phi i32 [ %.1, %.loopexit.a ], [ 0, %bb.bx ] ; 3 uses
  %i.og = load ptr, ptr %i.f, align 8, !tbaa !127
  %i.oh = getelementptr inbounds i8, ptr %i.og, i64 %i.of
  %i.oi = load i8, ptr %i.oh, align 1
  %.not110 = icmp eq i8 %i.oi, 10
  br i1 %.not110, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit68.thread, label %bb.by

bb.by:                                            ; preds = %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit68
  %i.oj = call noundef zeroext i1 @_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb(ptr noundef nonnull %i.f, ptr noundef nonnull %i.e)
  br i1 %i.oj, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  %i.ok = load i64, ptr %i.i, align 8, !tbaa !124
  %i.ol = add nsw i64 %i.ok, 1                    ; 2 uses
  store i64 %i.ol, ptr %i.i, align 8, !tbaa !124
  br label %.loopexit.a

bb.ca:                                            ; preds = %bb.by
  %i.om = call noundef zeroext i1 @_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb(ptr noundef nonnull %i.f, ptr noundef nonnull %i.e)
  %i.on = load i8, ptr %i.e, align 1, !range !78
  %i.oo = trunc nuw i8 %i.on to i1
  %i.op = select i1 %i.om, i1 true, i1 %i.oo
  br i1 %i.op, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ca, %.lr.ph
  %i.oq = load i64, ptr %i.i, align 8, !tbaa !124
  %i.or = add nsw i64 %i.oq, 1
  store i64 %i.or, ptr %i.i, align 8, !tbaa !124
  %i.os = call noundef zeroext i1 @_ZN5draco6parser14PeekWhitespaceEPNS_13DecoderBufferEPb(ptr noundef nonnull %i.f, ptr noundef nonnull %i.e)
  %i.ot = load i8, ptr %i.e, align 1, !range !78
  %i.ou = trunc nuw i8 %i.ot to i1
  %i.ov = select i1 %i.os, i1 true, i1 %i.ou
  br i1 %i.ov, label %.loopexit, label %.lr.ph, !llvm.loop !173

.loopexit:                                        ; preds = %.lr.ph, %bb.ca
  %7 = add nsw i32 %.0121, 1
  %.pre = load i64, ptr %i.i, align 8, !tbaa !124
  br label %.loopexit.a

.loopexit.a:                                      ; preds = %.loopexit, %bb.bz
  %8 = phi i64 [ %i.ol, %bb.bz ], [ %.pre, %.loopexit ] ; 2 uses
  %.1 = phi i32 [ %.0121, %bb.bz ], [ %7, %.loopexit ] ; 2 uses
  %i.ow = load i64, ptr %i.g, align 8, !tbaa !128
  %i.ox = add i64 %8, 1
  %.not109 = icmp slt i64 %i.ow, %i.ox
  br i1 %.not109, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit68.thread, label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit68, !llvm.loop !174

_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit68.thread: ; preds = %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit68, %.loopexit.a
  %.0.lcssa = phi i32 [ %.1, %.loopexit.a ], [ %.0121, %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit68 ] ; 3 uses
  %i.oy = icmp sgt i32 %.0.lcssa, 3
  br i1 %i.oy, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit68.thread
  %i.oz = getelementptr inbounds nuw i8, ptr %0, i64 242
  store i8 1, ptr %i.oz, align 2, !tbaa !80
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit68.thread
  %i.pa = add i32 %.0.lcssa, -3
  %or.cond = icmp ult i32 %i.pa, 6
  br i1 %or.cond, label %.thread, label %.noexc.i70

.noexc.i70:                                       ; preds = %bb.bx, %bb.cc
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  %i.pb = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  store ptr %i.pb, ptr %6, align 8, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i64 35, ptr %i.b, align 8, !tbaa !50
  %i.pc = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %bb.cd unwind label %bb.ch     ; 3 uses

bb.cd:                                            ; preds = %.noexc.i70
  store ptr %i.pc, ptr %6, align 8, !tbaa !44
  %i.pd = load i64, ptr %i.b, align 8, !tbaa !50  ; 3 uses
  store i64 %i.pd, ptr %i.pb, align 8, !tbaa !40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(35) %i.pc, ptr noundef nonnull align 1 dereferenceable(35) @.str.11, i64 35, i1 false)
  %i.pe = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 %i.pd, ptr %i.pe, align 8, !tbaa !39
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pc, i64 %i.pd
  store i8 0, ptr %i.pf, align 1, !tbaa !40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.experimental.noalias.scope.decl(metadata !177)
  store i32 -1, ptr %5, align 8, !tbaa !53, !alias.scope !177
  %i.pg = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 7 uses
  %i.ph = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 7 uses
  store ptr %i.ph, ptr %i.pg, align 8, !tbaa !38, !alias.scope !177
  %i.pi = load ptr, ptr %6, align 8, !tbaa !44, !noalias !177 ; 2 uses
  %i.pj = load i64, ptr %i.pe, align 8, !tbaa !39, !noalias !177 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19, !noalias !177
  store i64 %i.pj, ptr %i.a, align 8, !tbaa !50, !noalias !177
  %i.pk = icmp ugt i64 %i.pj, 15
  br i1 %i.pk, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.cd
  %i.pl = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.pg, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc73 unwind label %bb.ci  ; 2 uses

.noexc73:                                         ; preds = %.noexc.i.i.i
  store ptr %i.pl, ptr %i.pg, align 8, !tbaa !44, !alias.scope !177
  %i.pm = load i64, ptr %i.a, align 8, !tbaa !50, !noalias !177
  store i64 %i.pm, ptr %i.ph, align 8, !tbaa !40, !alias.scope !177
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc73, %bb.cd
  %i.pn = phi ptr [ %i.pl, %.noexc73 ], [ %i.ph, %bb.cd ] ; 2 uses
  switch i64 %i.pj, label %bb.cf [
    i64 1, label %bb.ce
    i64 0, label %bb.cg
  ]

bb.ce:                                            ; preds = %._crit_edge.i.i.i.i
  %i.po = load i8, ptr %i.pi, align 1, !tbaa !40
  store i8 %i.po, ptr %i.pn, align 1, !tbaa !40
  br label %bb.cg

bb.cf:                                            ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.pn, ptr align 1 %i.pi, i64 %i.pj, i1 false)
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.ce, %._crit_edge.i.i.i.i
  %i.pp = load i64, ptr %i.a, align 8, !tbaa !50, !noalias !177 ; 2 uses
  %i.pq = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 %i.pp, ptr %i.pq, align 8, !tbaa !39, !alias.scope !177
  %i.pr = load ptr, ptr %i.pg, align 8, !tbaa !44, !alias.scope !177
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pr, i64 %i.pp
  store i8 0, ptr %i.ps, align 1, !tbaa !40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19, !noalias !177
  %i.pt = load i32, ptr %5, align 8, !tbaa !53
  store i32 %i.pt, ptr %1, align 8, !tbaa !53
  %i.pu = getelementptr inbounds nuw i8, ptr %1, i64 8
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.pu, ptr noundef nonnull align 8 dereferenceable(32) %i.pg)
          to label %_ZN5draco6StatusaSERKS0_.exit75 unwind label %bb.cj

_ZN5draco6StatusaSERKS0_.exit75:                  ; preds = %bb.cg
  %i.pv = load ptr, ptr %i.pg, align 8, !tbaa !44 ; 2 uses
  %i.pw = icmp eq ptr %i.pv, %i.ph
  br i1 %i.pw, label %_ZN5draco6StatusD2Ev.exit78, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i76

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i76: ; preds = %_ZN5draco6StatusaSERKS0_.exit75
  %i.px = load i64, ptr %i.ph, align 8, !tbaa !40
  %i.py = add i64 %i.px, 1
  call void @_ZdlPvm(ptr noundef %i.pv, i64 noundef %i.py) #20
  br label %_ZN5draco6StatusD2Ev.exit78

_ZN5draco6StatusD2Ev.exit78:                      ; preds = %_ZN5draco6StatusaSERKS0_.exit75, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i76
  %i.pz = load ptr, ptr %6, align 8, !tbaa !44    ; 2 uses
  %i.qa = icmp eq ptr %i.pz, %i.pb
  br i1 %i.qa, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i80, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79: ; preds = %_ZN5draco6StatusD2Ev.exit78
  %i.qb = load i64, ptr %i.pb, align 8, !tbaa !40
  %i.qc = add i64 %i.qb, 1
  call void @_ZdlPvm(ptr noundef %i.pz, i64 noundef %i.qc) #20
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i80

bb.ch:                                            ; preds = %.noexc.i70
  %i.qd = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87

bb.ci:                                            ; preds = %.noexc.i.i.i
  %i.qe = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5draco6StatusD2Ev.exit84

bb.cj:                                            ; preds = %bb.cg
  %i.qf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.qg = load ptr, ptr %i.pg, align 8, !tbaa !44 ; 2 uses
  %i.qh = icmp eq ptr %i.qg, %i.ph
  br i1 %i.qh, label %_ZN5draco6StatusD2Ev.exit84, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i82

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i82: ; preds = %bb.cj
  %i.qi = load i64, ptr %i.ph, align 8, !tbaa !40
  %i.qj = add i64 %i.qi, 1
  call void @_ZdlPvm(ptr noundef %i.qg, i64 noundef %i.qj) #20
  br label %_ZN5draco6StatusD2Ev.exit84

_ZN5draco6StatusD2Ev.exit84:                      ; preds = %bb.cj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i82, %bb.ci
  %.pn54 = phi { ptr, i32 } [ %i.qe, %bb.ci ], [ %i.qf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i82 ], [ %i.qf, %bb.cj ] ; 2 uses
  %i.qk = load ptr, ptr %6, align 8, !tbaa !44    ; 2 uses
  %i.ql = icmp eq ptr %i.qk, %i.pb
  br i1 %i.ql, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85: ; preds = %_ZN5draco6StatusD2Ev.exit84
  %i.qm = load i64, ptr %i.pb, align 8, !tbaa !40
  %i.qn = add i64 %i.qm, 1
  call void @_ZdlPvm(ptr noundef %i.qk, i64 noundef %i.qn) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87: ; preds = %_ZN5draco6StatusD2Ev.exit84, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85, %bb.ch
  %.pn54.pn = phi { ptr, i32 } [ %i.qd, %bb.ch ], [ %.pn54, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85 ], [ %.pn54, %_ZN5draco6StatusD2Ev.exit84 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  br label %bb.cl

.thread:                                          ; preds = %bb.cc
  %i.qo = add nsw i32 %.0.lcssa, -2
  %i.qp = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.qq = load i32, ptr %i.qp, align 4, !tbaa !64
  %i.qr = add nsw i32 %i.qo, %i.qq
  store i32 %i.qr, ptr %i.qp, align 4, !tbaa !64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  br label %bb.ck

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i80: ; preds = %_ZN5draco6StatusD2Ev.exit78, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  br label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.thread

bb.ck:                                            ; preds = %.thread, %bb.bw
  call void @_ZN5draco6parser8SkipLineEPNS_13DecoderBufferE(ptr noundef nonnull %i.f)
  br label %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.thread

_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit.thread: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i80, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit, %bb.ck
  %.250 = phi i1 [ false, %_ZN5draco13DecoderBuffer4PeekIcEEbPT_.exit ], [ true, %bb.ck ], [ false, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i80 ], [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ false, %bb.a ]
  ret i1 %.250

bb.cl:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67
  %.pn54.pn.pn = phi { ptr, i32 } [ %.pn54.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87 ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67 ]
  resume { ptr, i32 } %.pn54.pn.pn
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN5draco10ObjDecoder13ParseMaterialEPNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(328) %0, ptr nofree readnone captures(none) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.draco::DecoderBuffer", align 8 ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.a = load i8, ptr %0, align 8, !tbaa !34, !range !78, !noundef !79
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i32, ptr %i.c, align 8
  %i.e = icmp sgt i32 %i.d, -1
  %or.cond.not = select i1 %i.b, i1 true, i1 %i.e
  br i1 %or.cond.not, label %bb.b, label %_ZN5draco13DecoderBuffer4PeekISt5arrayIcLm6EEEEbPT_.exit

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.h = load i64, ptr %i.g, align 8, !tbaa !128
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !124  ; 2 uses
end_hunk_0
