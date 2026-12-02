Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tgrep-rs/original/tgrep_core-0863951115c2be39.tgrep_core.86d9a6e95f5280b1-cgu.12?download=true
inline.NumInlined: 1036
inline.NumDeleted: 524
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvMs2_NtCsbzNSmZPCnTx_10tgrep_core8externalNtB5_10ByteSource11read_varint:bb.a
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.i, ptr nonnull align 1 %i.p, i64 %i.o, i1 false), !alias.scope !1269, !noalias !1271
  store i64 %i.g, ptr %i.c, align 8, !alias.scope !1268
  store i64 0, ptr %i.e, align 8, !alias.scope !1268
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 40
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %.lr.ph.i
  %i.r = phi i64 [ %i.g, %.lr.ph.i ], [ %i.ad, %bb.f ] ; 4 uses
  %i.s = load i64, ptr %i.j, align 8, !alias.scope !1268, !noundef !5 ; 4 uses
  %i.t = icmp ugt i64 %i.r, %i.s
  br i1 %i.t, label %bb.d, label %bb.c, !prof !13

bb.c:                                             ; preds = %bb.b
  %i.u = load ptr, ptr %i.h, align 8, !alias.scope !1268, !nonnull !5, !noundef !5
  %i.v = sub nuw i64 %i.s, %i.r
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.r
  %i.x = tail call { i64, ptr } @_RNvXsa_NtCs5Xr050g3D4S_3std2fsNtB5_4FileNtNtNtCsgCecv3eZDcN_5alloc2io4read4Read4read(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.q, ptr noalias nofree noundef nonnull %i.w, i64 noundef %i.v), !noalias !1272 ; 2 uses
  %i.y = extractvalue { i64, ptr } %i.x, 0
  %i.z = extractvalue { i64, ptr } %i.x, 1        ; 2 uses
  %i.aa = ptrtoint ptr %i.z to i64                ; 2 uses
  %i.ab = trunc nuw i64 %i.y to i1
  br i1 %i.ab, label %_RNvMs2_NtCsbzNSmZPCnTx_10tgrep_core8externalNtB5_10ByteSource6ensure.exit, label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.r, i64 noundef %i.s, i64 noundef %i.s, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #31, !noalias !1272
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.ac = icmp eq ptr %i.z, null
  %.pre.pre.i = load i64, ptr %i.c, align 8, !alias.scope !1268 ; 3 uses
  br i1 %i.ac, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = add i64 %.pre.pre.i, %i.aa              ; 4 uses
  store i64 %i.ad, ptr %i.c, align 8, !alias.scope !1268
  %i.ae = icmp ult i64 %i.ad, 10
  br i1 %i.ae, label %bb.b, label %.thread

_RNvMs2_NtCsbzNSmZPCnTx_10tgrep_core8externalNtB5_10ByteSource6ensure.exit: ; preds = %bb.c
  store i64 0, ptr %0, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.aa, ptr %.sroa.422.0..sroa_idx, align 8
  br label %bb.at

bb.g:                                             ; preds = %bb.e
  %i.af = icmp eq i64 %.pre.pre.i, 0
  br i1 %i.af, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.ag, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.at

.thread:                                          ; preds = %bb.f, %bb.a, %bb.g
  %i.ah = phi i64 [ %.pre.pre.i, %bb.g ], [ %i.d, %bb.a ], [ %i.ad, %bb.f ] ; 3 uses
  %.promoted = load i64, ptr %i.e, align 8        ; 16 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aj = load i64, ptr %i.ai, align 8            ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !nonnull !5 ; 10 uses
  %umax = tail call i64 @llvm.umax.i64(i64 %i.ah, i64 %.promoted) ; 8 uses
  %umax81 = tail call i64 @llvm.umax.i64(i64 %i.aj, i64 %.promoted) ; 17 uses
  %exitcond.not.not = icmp ult i64 %.promoted, %i.ah
  br i1 %exitcond.not.not, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.thread
  %exitcond82.not.not = icmp ult i64 %.promoted, %i.aj
  br i1 %exitcond82.not.not, label %bb.k, label %bb.l

bb.j:                                             ; preds = %bb.al, %bb.ai, %bb.af, %bb.ac, %bb.z, %bb.w, %bb.t, %bb.q, %bb.n, %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 34, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.am = load i64, ptr %i.b, align 8, !range !4, !noundef !5
  %i.an = trunc nuw i64 %i.am to i1
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ap = load i64, ptr %i.ao, align 8, !range !22, !noundef !5 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.an, label %bb.ar, label %bb.as, !prof !13

bb.k:                                             ; preds = %bb.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.al, i64 %.promoted
  %i.as = load i8, ptr %i.ar, align 1, !noundef !5 ; 2 uses
  %i.at = add nuw i64 %.promoted, 1               ; 4 uses
  store i64 %i.at, ptr %i.e, align 8
  %i.au = and i8 %i.as, 127
  %i.av = zext nneg i8 %i.au to i64               ; 2 uses
  %i.aw = icmp sgt i8 %i.as, -1
  br i1 %i.aw, label %bb.m, label %bb.n

bb.l:                                             ; preds = %bb.am, %bb.aj, %bb.ag, %bb.ad, %bb.aa, %bb.x, %bb.u, %bb.r, %bb.o, %bb.i
  %.lcssa64 = phi i64 [ %.promoted, %bb.i ], [ %umax81, %bb.o ], [ %umax81, %bb.r ], [ %umax81, %bb.u ], [ %umax81, %bb.x ], [ %umax81, %bb.aa ], [ %umax81, %bb.ad ], [ %umax81, %bb.ag ], [ %umax81, %bb.aj ], [ %umax81, %bb.am ]
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %.lcssa64, i64 noundef %i.aj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #31
  unreachable

bb.m:                                             ; preds = %bb.an, %bb.ak, %bb.ah, %bb.ae, %bb.ab, %bb.y, %bb.v, %bb.s, %bb.p, %bb.k
  %.lcssa67 = phi i64 [ %i.av, %bb.k ], [ %i.bf, %bb.p ], [ %i.bn, %bb.s ], [ %i.bv, %bb.v ], [ %i.cd, %bb.y ], [ %i.cl, %bb.ab ], [ %i.ct, %bb.ae ], [ %i.db, %bb.ah ], [ %i.dj, %bb.ak ], [ %i.dq, %bb.an ]
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.ax, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.lcssa67, ptr %i.ay, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.at

bb.n:                                             ; preds = %bb.k
  %exitcond.1.not = icmp eq i64 %i.ah, %i.at
  br i1 %exitcond.1.not, label %bb.j, label %bb.o

bb.o:                                             ; preds = %bb.n
  %exitcond82.1.not = icmp eq i64 %i.aj, %i.at
  br i1 %exitcond82.1.not, label %bb.l, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.az = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.at
  %i.ba = load i8, ptr %i.az, align 1, !noundef !5 ; 2 uses
  %i.bb = add i64 %.promoted, 2                   ; 4 uses
  store i64 %i.bb, ptr %i.e, align 8
  %i.bc = and i8 %i.ba, 127
  %i.bd = zext nneg i8 %i.bc to i64
  %i.be = shl nuw nsw i64 %i.bd, 7
  %i.bf = or disjoint i64 %i.be, %i.av            ; 2 uses
  %i.bg = icmp sgt i8 %i.ba, -1
  br i1 %i.bg, label %bb.m, label %bb.q

bb.q:                                             ; preds = %bb.p
  %exitcond.2.not = icmp eq i64 %i.bb, %umax
  br i1 %exitcond.2.not, label %bb.j, label %bb.r

bb.r:                                             ; preds = %bb.q
  %exitcond82.2.not = icmp eq i64 %i.bb, %umax81
  br i1 %exitcond82.2.not, label %bb.l, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bh = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.bb
  %i.bi = load i8, ptr %i.bh, align 1, !noundef !5 ; 2 uses
  %i.bj = add i64 %.promoted, 3                   ; 4 uses
  store i64 %i.bj, ptr %i.e, align 8
  %i.bk = and i8 %i.bi, 127
  %i.bl = zext nneg i8 %i.bk to i64
  %i.bm = shl nuw nsw i64 %i.bl, 14
  %i.bn = or disjoint i64 %i.bm, %i.bf            ; 2 uses
  %i.bo = icmp sgt i8 %i.bi, -1
  br i1 %i.bo, label %bb.m, label %bb.t

bb.t:                                             ; preds = %bb.s
  %exitcond.3.not = icmp eq i64 %i.bj, %umax
  br i1 %exitcond.3.not, label %bb.j, label %bb.u

bb.u:                                             ; preds = %bb.t
  %exitcond82.3.not = icmp eq i64 %i.bj, %umax81
  br i1 %exitcond82.3.not, label %bb.l, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bp = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.bj
  %i.bq = load i8, ptr %i.bp, align 1, !noundef !5 ; 2 uses
  %i.br = add i64 %.promoted, 4                   ; 4 uses
  store i64 %i.br, ptr %i.e, align 8
  %i.bs = and i8 %i.bq, 127
  %i.bt = zext nneg i8 %i.bs to i64
  %i.bu = shl nuw nsw i64 %i.bt, 21
  %i.bv = or disjoint i64 %i.bu, %i.bn            ; 2 uses
  %i.bw = icmp sgt i8 %i.bq, -1
  br i1 %i.bw, label %bb.m, label %bb.w

bb.w:                                             ; preds = %bb.v
  %exitcond.4.not = icmp eq i64 %i.br, %umax
  br i1 %exitcond.4.not, label %bb.j, label %bb.x

bb.x:                                             ; preds = %bb.w
  %exitcond82.4.not = icmp eq i64 %i.br, %umax81
  br i1 %exitcond82.4.not, label %bb.l, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bx = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.br
  %i.by = load i8, ptr %i.bx, align 1, !noundef !5 ; 2 uses
  %i.bz = add i64 %.promoted, 5                   ; 4 uses
  store i64 %i.bz, ptr %i.e, align 8
  %i.ca = and i8 %i.by, 127
  %i.cb = zext nneg i8 %i.ca to i64
  %i.cc = shl nuw nsw i64 %i.cb, 28
  %i.cd = or disjoint i64 %i.cc, %i.bv            ; 2 uses
  %i.ce = icmp sgt i8 %i.by, -1
  br i1 %i.ce, label %bb.m, label %bb.z

bb.z:                                             ; preds = %bb.y
  %exitcond.5.not = icmp eq i64 %i.bz, %umax
  br i1 %exitcond.5.not, label %bb.j, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %exitcond82.5.not = icmp eq i64 %i.bz, %umax81
  br i1 %exitcond82.5.not, label %bb.l, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cf = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.bz
  %i.cg = load i8, ptr %i.cf, align 1, !noundef !5 ; 2 uses
  %i.ch = add i64 %.promoted, 6                   ; 4 uses
  store i64 %i.ch, ptr %i.e, align 8
  %i.ci = and i8 %i.cg, 127
  %i.cj = zext nneg i8 %i.ci to i64
  %i.ck = shl nuw nsw i64 %i.cj, 35
  %i.cl = or disjoint i64 %i.ck, %i.cd            ; 2 uses
  %i.cm = icmp sgt i8 %i.cg, -1
  br i1 %i.cm, label %bb.m, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %exitcond.6.not = icmp eq i64 %i.ch, %umax
  br i1 %exitcond.6.not, label %bb.j, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %exitcond82.6.not = icmp eq i64 %i.ch, %umax81
  br i1 %exitcond82.6.not, label %bb.l, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cn = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ch
  %i.co = load i8, ptr %i.cn, align 1, !noundef !5 ; 2 uses
  %i.cp = add i64 %.promoted, 7                   ; 4 uses
  store i64 %i.cp, ptr %i.e, align 8
  %i.cq = and i8 %i.co, 127
  %i.cr = zext nneg i8 %i.cq to i64
  %i.cs = shl nuw nsw i64 %i.cr, 42
  %i.ct = or disjoint i64 %i.cs, %i.cl            ; 2 uses
  %i.cu = icmp sgt i8 %i.co, -1
  br i1 %i.cu, label %bb.m, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %exitcond.7.not = icmp eq i64 %i.cp, %umax
  br i1 %exitcond.7.not, label %bb.j, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %exitcond82.7.not = icmp eq i64 %i.cp, %umax81
  br i1 %exitcond82.7.not, label %bb.l, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cv = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.cp
  %i.cw = load i8, ptr %i.cv, align 1, !noundef !5 ; 2 uses
  %i.cx = add i64 %.promoted, 8                   ; 4 uses
  store i64 %i.cx, ptr %i.e, align 8
  %i.cy = and i8 %i.cw, 127
  %i.cz = zext nneg i8 %i.cy to i64
  %i.da = shl nuw nsw i64 %i.cz, 49
  %i.db = or disjoint i64 %i.da, %i.ct            ; 2 uses
  %i.dc = icmp sgt i8 %i.cw, -1
  br i1 %i.dc, label %bb.m, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %exitcond.8.not = icmp eq i64 %i.cx, %umax
  br i1 %exitcond.8.not, label %bb.j, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %exitcond82.8.not = icmp eq i64 %i.cx, %umax81
  br i1 %exitcond82.8.not, label %bb.l, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.dd = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.cx
  %i.de = load i8, ptr %i.dd, align 1, !noundef !5 ; 2 uses
  %i.df = add i64 %.promoted, 9                   ; 4 uses
  store i64 %i.df, ptr %i.e, align 8
  %i.dg = and i8 %i.de, 127
  %i.dh = zext nneg i8 %i.dg to i64
  %i.di = shl nuw nsw i64 %i.dh, 56
  %i.dj = or disjoint i64 %i.di, %i.db            ; 2 uses
  %i.dk = icmp sgt i8 %i.de, -1
  br i1 %i.dk, label %bb.m, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %exitcond.9.not = icmp eq i64 %i.df, %umax
  br i1 %exitcond.9.not, label %bb.j, label %bb.am

bb.am:                                            ; preds = %bb.al
  %exitcond82.9.not = icmp eq i64 %i.df, %umax81
  br i1 %exitcond82.9.not, label %bb.l, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.dl = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.df
  %i.dm = load i8, ptr %i.dl, align 1, !noundef !5 ; 2 uses
  %i.dn = add i64 %.promoted, 10
  store i64 %i.dn, ptr %i.e, align 8
  %i.do = zext nneg i8 %i.dm to i64
  %i.dp = shl i64 %i.do, 63
  %i.dq = or disjoint i64 %i.dp, %i.dj
  %i.dr = icmp sgt i8 %i.dm, -1
  br i1 %i.dr, label %bb.m, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 41, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.ds = load i64, ptr %i.a, align 8, !range !4, !noundef !5
  %i.dt = trunc nuw i64 %i.ds to i1
  %i.du = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.dv = load i64, ptr %i.du, align 8, !range !22, !noundef !5 ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.dt, label %bb.ap, label %bb.aq, !prof !13

bb.ap:                                            ; preds = %bb.ao
  %i.dx = load i64, ptr %i.dw, align 8
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.dv, i64 %i.dx) #32
  unreachable

bb.aq:                                            ; preds = %bb.ao
  %i.dy = load ptr, ptr %i.dw, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.dz = icmp samesign ugt i64 %i.dv, 40
  tail call void @llvm.assume(i1 %i.dz)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(41) %i.dy, ptr noundef nonnull align 1 dereferenceable(41) @40, i64 41, i1 false)
  store i64 3, ptr %0, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.dv, ptr %.sroa.414.0..sroa_idx, align 8
  %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.dy, ptr %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx, align 8
  %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 41, ptr %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx, align 8
  br label %bb.at

bb.ar:                                            ; preds = %bb.j
  %i.ea = load i64, ptr %i.aq, align 8
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.ap, i64 %i.ea) #32
  unreachable

bb.as:                                            ; preds = %bb.j
  %i.eb = load ptr, ptr %i.aq, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.ec = icmp samesign ugt i64 %i.ap, 33
  tail call void @llvm.assume(i1 %i.ec)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(34) %i.eb, ptr noundef nonnull align 1 dereferenceable(34) @41, i64 34, i1 false)
  store i64 3, ptr %0, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ap, ptr %.sroa.412.0..sroa_idx, align 8
  %.sroa.412.sroa.4.0..sroa.412.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.eb, ptr %.sroa.412.sroa.4.0..sroa.412.0..sroa_idx.sroa_idx, align 8
  %.sroa.412.sroa.5.0..sroa.412.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 34, ptr %.sroa.412.sroa.5.0..sroa.412.0..sroa_idx.sroa_idx, align 8
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.aq, %bb.m, %_RNvMs2_NtCsbzNSmZPCnTx_10tgrep_core8externalNtB5_10ByteSource6ensure.exit, %bb.h
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs2_NtCsbzNSmZPCnTx_10tgrep_core8externalNtB5_10ByteSource7read_u8(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1278)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !1278, !noundef !5 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !1278, !noundef !5
  %.not.i = icmp eq i64 %i.c, %i.e
  br i1 %.not.i, label %.lr.ph.i, label %.thread

.lr.ph.i:                                         ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !1278, !nonnull !5, !noundef !5 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !1278, !noundef !5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1279)
  %i.j = tail call { i64, i64 } @_RINvNtNtCsf3Ta7LF998c_4core5slice5index5rangeINtNtNtB6_3ops5range5RangejEECsbzNSmZPCnTx_10tgrep_core(i64 noundef %i.c, i64 noundef %i.c, i64 noundef range(i64 0, -9223372036854775808) %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @42), !noalias !1280 ; 2 uses
  %i.k = extractvalue { i64, i64 } %i.j, 1
  %i.l = extractvalue { i64, i64 } %i.j, 0        ; 2 uses
  %i.m = sub i64 %i.k, %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.l
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.g, ptr nonnull align 1 %i.n, i64 %i.m, i1 false), !alias.scope !1279, !noalias !1281
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %.lr.ph.i
  %i.p = load i64, ptr %i.h, align 8, !alias.scope !1278, !noundef !5
  %i.q = load ptr, ptr %i.f, align 8, !alias.scope !1278, !nonnull !5, !noundef !5
  %i.r = tail call { i64, ptr } @_RNvXsa_NtCs5Xr050g3D4S_3std2fsNtB5_4FileNtNtNtCsgCecv3eZDcN_5alloc2io4read4Read4read(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.o, ptr noalias nofree noundef nonnull %i.q, i64 noundef %i.p), !noalias !1282 ; 2 uses
  %i.s = extractvalue { i64, ptr } %i.r, 0
  %i.t = extractvalue { i64, ptr } %i.r, 1        ; 2 uses
  %i.u = ptrtoint ptr %i.t to i64                 ; 2 uses
  %i.v = trunc nuw i64 %i.s to i1
  br i1 %i.v, label %_RNvMs2_NtCsbzNSmZPCnTx_10tgrep_core8externalNtB5_10ByteSource6ensure.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.w = icmp eq ptr %i.t, null
  %.pre.pre.i = load i64, ptr %i.b, align 8, !alias.scope !1278 ; 2 uses
  br i1 %i.w, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = add i64 %.pre.pre.i, %i.u                ; 2 uses
  store i64 %i.x, ptr %i.b, align 8, !alias.scope !1278
  %i.y = icmp eq i64 %i.x, 0
  br i1 %i.y, label %bb.b, label %.thread

_RNvMs2_NtCsbzNSmZPCnTx_10tgrep_core8externalNtB5_10ByteSource6ensure.exit: ; preds = %bb.b
  store i64 0, ptr %0, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.u, ptr %.sroa.415.0..sroa_idx, align 8
  br label %bb.k

bb.e:                                             ; preds = %bb.c
  %i.z = icmp eq i64 %.pre.pre.i, 0
  br i1 %i.z, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 35, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.aa = load i64, ptr %i.a, align 8, !range !4, !noundef !5
  %i.ab = trunc nuw i64 %i.aa to i1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !range !22, !noundef !5 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.ab, label %bb.g, label %bb.h, !prof !13

.thread:                                          ; preds = %bb.d, %bb.a, %bb.e
  %i.af = load i64, ptr %i.d, align 8, !noundef !5 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !noundef !5 ; 2 uses
  %i.ai = icmp ult i64 %i.af, %i.ah
  br i1 %i.ai, label %bb.i, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.aj = load i64, ptr %i.ae, align 8
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.ad, i64 %i.aj) #32
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.ak = load ptr, ptr %i.ae, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.al = icmp samesign ugt i64 %i.ad, 34
  tail call void @llvm.assume(i1 %i.al)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(35) %i.ak, ptr noundef nonnull align 1 dereferenceable(35) @44, i64 35, i1 false)
  store i64 3, ptr %0, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ad, ptr %.sroa.47.0..sroa_idx, align 8
  %.sroa.47.sroa.4.0..sroa.47.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ak, ptr %.sroa.47.sroa.4.0..sroa.47.0..sroa_idx.sroa_idx, align 8
  %.sroa.47.sroa.5.0..sroa.47.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 35, ptr %.sroa.47.sroa.5.0..sroa.47.0..sroa_idx.sroa_idx, align 8
  br label %bb.k

bb.i:                                             ; preds = %.thread
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !nonnull !5, !noundef !5
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.af
  %i.ap = load i8, ptr %i.ao, align 1, !noundef !5
  %i.aq = add nuw i64 %i.af, 1
  store i64 %i.aq, ptr %i.d, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.ap, ptr %i.ar, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.k

bb.j:                                             ; preds = %.thread
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.af, i64 noundef %i.ah, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @45) #31
  unreachable

bb.k:                                             ; preds = %_RNvMs2_NtCsbzNSmZPCnTx_10tgrep_core8externalNtB5_10ByteSource6ensure.exit, %bb.h, %bb.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs3_NtCsbzNSmZPCnTx_10tgrep_core8externalNtB5_13SegmentCursor7advance(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 16               ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = alloca [32 x i8], align 8                ; 8 uses
  %i.e = alloca [32 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call fastcc void @_RNvMs2_NtCsbzNSmZPCnTx_10tgrep_core8externalNtB5_10ByteSource11read_varint(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.e, ptr noalias nofree noundef align 8 dereferenceable(48) %1)
  %i.f = load i64, ptr %i.e, align 8, !range !11, !noundef !5 ; 2 uses
  %.not = icmp eq i64 %i.f, -1
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.h = load i64, ptr %i.g, align 8              ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.j = load i64, ptr %i.i, align 8              ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.677.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.677.0.copyload = load i64, ptr %.sroa.677.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i64 %i.f, ptr %0, align 8
  %.sroa.479.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.h, ptr %.sroa.479.0..sroa_idx, align 8
  %.sroa.580.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.j, ptr %.sroa.580.0..sroa_idx, align 8
end_hunk_0
