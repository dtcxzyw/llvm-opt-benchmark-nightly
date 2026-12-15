Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_svg-9252d00a33f6f6d4.typst_svg.f56e30c74974af6c-cgu.0?download=true
inline.NumInlined: 2866
inline.NumDeleted: 1255
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 25
begin_hunk_0_@_RNvNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyf12outline_impl:bb.a
.loopexit:                                        ; preds = %bb.ad, %bb.o, %bb.p, %bb.n, %bb.j, %bb.r, %bb.x, %bb.w, %bb.ac, %bb.ab, %bb.u, %bb.z, %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4locaNtB2_5Table11glyph_range.exit.thread, %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB2_7Builder10push_point.exit, %.thread, %bb.i, %bb.f
  %i.ds = load float, ptr %7, align 8, !noundef !12 ; 4 uses
  %i.dt = fcmp oeq float %i.ds, f0x7F7FFFFF
  %i.du = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.dv = load float, ptr %i.du, align 4          ; 4 uses
  %i.dw = fcmp oeq float %i.dv, f0x7F7FFFFF
  %or.cond17 = select i1 %i.dt, i1 %i.dw, i1 false
  %i.dx = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.dy = load float, ptr %i.dx, align 8          ; 4 uses
  br i1 %or.cond17, label %bb.dg, label %.loopexit._crit_edge

.loopexit._crit_edge:                             ; preds = %.loopexit
  %.sroa.6127.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %7, i64 12
  %.sroa.6127.0.copyload.pre = load float, ptr %.sroa.6127.0..sroa_idx.phi.trans.insert, align 4
  br label %bb.dh

_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4locaNtB2_5Table11glyph_range.exit.thread: ; preds = %bb.ao, %bb.ai, %bb.ap, %bb.aq, %bb.ak, %bb.al, %bb.am, %_RNvXs0_NtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB5_18CompositeGlyphIterNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit, %bb.aj, %bb.af, %bb.ah, %bb.at
  %i.dz = add nuw nsw i64 %spec.select, 2         ; 2 uses
  %.not.i.i = icmp ugt i64 %i.dz, %i.j
  br i1 %.not.i.i, label %.loopexit, label %bb.j

bb.as:                                            ; preds = %bb.ao
  %i.ea = sub nuw nsw i64 %.sroa.4.0.i, %.sroa.01.0.i
  %i.eb = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.01.0.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull align 8 dereferenceable(16) %7, i64 16, i1 false)
  %i.ec = load <2 x ptr>, ptr %i.v, align 8
  store <2 x ptr> %i.ec, ptr %i.w, align 8
  %i.ed = load <2 x float>, ptr %i.u, align 8     ; 2 uses
  %i.ee = shufflevector <2 x float> %i.ed, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ef = load <2 x float>, ptr %.sroa.5115.0..sroa_idx, align 8 ; 2 uses
  %i.eg = shufflevector <2 x float> %i.ef, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.eh = fmul <4 x float> %i.br, %i.ee
  %i.ei = insertelement <4 x float> poison, float %.sroa.6.0.i, i64 0
  %i.ej = insertelement <4 x float> %i.ei, float %.sroa.10.0.i, i64 1
  %i.ek = shufflevector <4 x float> %i.ej, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.el = fmul <4 x float> %i.ek, %i.eg
  %i.em = fadd <4 x float> %i.eh, %i.el
  %.fr314 = freeze <4 x float> %i.em              ; 2 uses
  store <4 x float> %.fr314, ptr %i.x, align 8
  %i.en = load <2 x float>, ptr %.sroa.7117.0..sroa_idx, align 8
  %i.eo = shufflevector <2 x float> %i.al, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ep = fmul <2 x float> %i.eo, %i.ed
  %i.eq = shufflevector <2 x float> %i.al, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.er = fmul <2 x float> %i.eq, %i.ef
  %i.es = fadd <2 x float> %i.ep, %i.er
  %i.et = fadd <2 x float> %i.en, %i.es           ; 3 uses
  %i.eu = extractelement <2 x float> %i.et, i64 0
  %i.ev = fcmp oeq float %i.eu, 0.000000e+00
  %i.ew = extractelement <2 x float> %i.et, i64 1
  %i.ex = fcmp oeq float %i.ew, 0.000000e+00
  %i.ey = fcmp une <4 x float> %.fr314, <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>
  %i.ez = bitcast <4 x i1> %i.ey to i4
  %i.fa = icmp eq i4 %i.ez, 0
  %op.rdx = select i1 %i.fa, i1 %i.ev, i1 false
  %op.rdx313 = select i1 %op.rdx, i1 %i.ex, i1 false
  %.sroa.046.0 = zext i1 %op.rdx313 to i8
  store <2 x float> %i.et, ptr %.sroa.12113.0..sroa_idx, align 8
  store i8 %.sroa.046.0, ptr %i.y, align 4
  store i32 0, ptr %i.z, align 8
  store i32 0, ptr %i.aa, align 4
  store i32 0, ptr %i.ab, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call fastcc void @_RNvNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyf12outline_impl(ptr noalias nofree noundef align 2 captures(none) dereferenceable(10) %i.c, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.eb, i64 noundef %i.ea, i8 noundef %i.ac, ptr noalias nofree noundef align 8 dereferenceable(96) %i.d) #34
  %i.fb = load i16, ptr %i.c, align 2, !range !59, !noundef !12
  %.not66 = icmp eq i16 %i.fb, 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %.not66, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4locaNtB2_5Table11glyph_range.exit.thread

bb.au:                                            ; preds = %bb.as
  store i16 2, ptr %0, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.dr

bb.av:                                            ; preds = %bb.e
  %i.fc = icmp samesign ult i64 %5, 10
  br i1 %i.fc, label %bb.bg, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.fd = add nsw i64 %5, -10                     ; 6 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %4, i64 10 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8698)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8699
  store ptr %i.fe, ptr %i.b, align 8, !noalias !8699
  %i.ff = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.fd, ptr %i.ff, align 8, !noalias !8699
  %i.fg = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.fh = shl nuw i16 %i.f, 1
  %i.fi = zext i16 %i.fh to i64                   ; 7 uses
  %.not.i.i75 = icmp samesign ult i64 %i.fd, %i.fi
  br i1 %.not.i.i75, label %bb.bf, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.fj = add nuw nsw i64 %i.fi, 131070
  %i.fk = and i64 %i.fj, 131070                   ; 2 uses
  %.not.i.i.not.i = icmp samesign ult i64 %i.fk, %i.fi
  br i1 %.not.i.i.not.i, label %bb.ay, label %bb.bf

bb.ay:                                            ; preds = %bb.ax
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fe, i64 %i.fk
  %.val.i.i.i = load i16, ptr %i.fl, align 1, !alias.scope !8698
  %i.fm = tail call i16 @llvm.bswap.i16(i16 %.val.i.i.i) ; 2 uses
  %i.fn = add nuw i16 %i.fm, 1                    ; 2 uses
  switch i16 %i.fm, label %bb.az [
    i16 -1, label %bb.bf
    i16 0, label %.thread
  ], !prof !8700

.thread:                                          ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8699
  br label %.loopexit

bb.az:                                            ; preds = %bb.ay
  %i.fo = add nuw nsw i64 %i.fi, 2                ; 2 uses
  %.not.i124.i = icmp samesign ugt i64 %i.fo, %i.fd
  br i1 %.not.i124.i, label %bb.bf, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fe, i64 %i.fi
  %.sroa.072.0.copyload.i = load i16, ptr %i.fp, align 1, !alias.scope !8698
  %i.fq = tail call i16 @llvm.bswap.i16(i16 %.sroa.072.0.copyload.i)
  %i.fr = zext i16 %i.fq to i64
  %i.fs = add nuw nsw i64 %i.fo, %i.fr
  %.fr = freeze i64 %i.fs                         ; 4 uses
  store i64 %.fr, ptr %i.fg, align 8, !noalias !8699
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8699
  call void @_RNvNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyf18resolve_coords_len(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i16 noundef %i.fn), !noalias !8701
  %i.ft = load i32, ptr %i.a, align 4, !range !25, !noalias !8699, !noundef !12
  %i.fu = trunc nuw i32 %i.ft to i1
  br i1 %i.fu, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.fv = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.fw = load i32, ptr %i.fv, align 4, !noalias !8699, !noundef !12
  %i.fx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.fy = load i32, ptr %i.fx, align 4, !noalias !8699, !noundef !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8699
  %i.fz = load i64, ptr %i.fg, align 8, !noalias !8699, !noundef !12 ; 6 uses
  %i.ga = zext i32 %i.fw to i64                   ; 3 uses
  %i.gb = add i64 %i.fz, %i.ga                    ; 4 uses
  %i.gc = zext i32 %i.fy to i64                   ; 3 uses
  %i.gd = add nuw i64 %i.gb, %i.gc
  %.val.i.i77 = load i16, ptr %i.fe, align 1, !alias.scope !8698
  %i.ge = call i16 @llvm.bswap.i16(i16 %.val.i.i77)
  %i.gf = icmp ult i64 %i.fz, %.fr
  br i1 %i.gf, label %bb.bf, label %bb.bd

bb.bc:                                            ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8699
  br label %bb.bf

bb.bd:                                            ; preds = %bb.bb
  %i.gg = sub nuw i64 %i.fz, %.fr                 ; 2 uses
  %.not114.i = icmp ugt i64 %i.fz, %i.fd
  br i1 %.not114.i, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.gh = icmp ult i64 %i.gb, %i.fz
  %.not115.i = icmp ugt i64 %i.gb, %i.fd
  %or.cond118.i = or i1 %i.gh, %.not115.i
  %.not116.i = icmp ugt i64 %i.gd, %i.fd
  %or.cond232 = select i1 %or.cond118.i, i1 true, i1 %.not116.i
  br i1 %or.cond232, label %bb.bf, label %.lr.ph248

.lr.ph248:                                        ; preds = %bb.be
  %i.gi = getelementptr inbounds nuw i8, ptr %i.fe, i64 %.fr ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.fe, i64 %i.fz ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.fe, i64 %i.gb ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8699
  %i.gl = getelementptr inbounds nuw i8, ptr %7, i64 56 ; 5 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %7, i64 80 ; 8 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 84 ; 6 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %7, i64 92 ; 9 uses
  %i.go = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 9 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 3 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 9 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %7, i64 36 ; 8 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %7, i64 44 ; 3 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 18 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 10 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 10 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 60 ; 3 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %7, i64 68 ; 4 uses
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 72 ; 4 uses
  br label %bb.bh

bb.bf:                                            ; preds = %bb.ax, %bb.az, %bb.bb, %bb.be, %bb.bc, %bb.aw, %bb.ay, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8699
  br label %bb.bg

bb.bg:                                            ; preds = %bb.av, %bb.bf
  store i16 2, ptr %0, align 2
  br label %bb.dr

bb.bh:                                            ; preds = %.lr.ph248, %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB2_7Builder10push_point.exit
  %.sroa.43.0 = phi i64 [ 0, %.lr.ph248 ], [ %.sroa.43.2, %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB2_7Builder10push_point.exit ] ; 9 uses
  %.sroa.38.0 = phi i16 [ 0, %.lr.ph248 ], [ %i.ij, %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB2_7Builder10push_point.exit ]
  %.sroa.33.0 = phi i64 [ 0, %.lr.ph248 ], [ %.sroa.33.2, %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB2_7Builder10push_point.exit ] ; 9 uses
  %.sroa.48.0 = phi i16 [ 0, %.lr.ph248 ], [ %i.iu, %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB2_7Builder10push_point.exit ]
  %.sroa.25.0 = phi i8 [ 0, %.lr.ph248 ], [ %.sroa.25.3, %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB2_7Builder10push_point.exit ]
  %.sroa.21.0 = phi i8 [ 0, %.lr.ph248 ], [ %.sroa.21.3, %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB2_7Builder10push_point.exit ] ; 2 uses
  %.sroa.17.0255 = phi i64 [ 0, %.lr.ph248 ], [ %.sroa.17.4, %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB2_7Builder10push_point.exit ] ; 6 uses
  %.sroa.9.0 = phi i16 [ %i.ge, %.lr.ph248 ], [ %.sroa.9.2, %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB2_7Builder10push_point.exit ] ; 2 uses
  %.sroa.6.0 = phi i16 [ 1, %.lr.ph248 ], [ %.sroa.6.1, %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB2_7Builder10push_point.exit ] ; 6 uses
  %i.gx = phi i16 [ %i.fn, %.lr.ph248 ], [ %i.gy, %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB2_7Builder10push_point.exit ]
  %i.gy = add i16 %i.gx, -1                       ; 2 uses
  %i.gz = icmp eq i16 %.sroa.9.0, 0               ; 2 uses
  br i1 %i.gz, label %bb.bi, label %bb.bk

bb.bi:                                            ; preds = %bb.bh
  %i.ha = icmp ult i16 %.sroa.6.0, %i.f
  br i1 %i.ha, label %bb.bj, label %bb.bn

bb.bj:                                            ; preds = %bb.bi
  %i.hb = zext nneg i16 %.sroa.6.0 to i64
  %i.hc = shl nuw nsw i64 %i.hb, 1                ; 2 uses
  %.not.i.i.i.not = icmp samesign ult i64 %i.hc, %i.fi
  br i1 %.not.i.i.i.not, label %bb.bl, label %.thread21.i.i

bb.bk:                                            ; preds = %bb.bh
  %i.hd = add i16 %.sroa.9.0, -1
  br label %_RNvMs3_NtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB5_13EndpointsIter4next.exit.i

bb.bl:                                            ; preds = %bb.bj
  %i.he = getelementptr inbounds nuw i8, ptr %i.fe, i64 %i.hc
  %.val.i.i.i79 = load i16, ptr %i.he, align 1, !noalias !8702
  %i.hf = call i16 @llvm.bswap.i16(i16 %.val.i.i.i79) ; 3 uses
  %i.hg = add nsw i16 %.sroa.6.0, -1              ; 2 uses
  %i.hh = icmp ult i16 %i.hg, %i.f
  br i1 %i.hh, label %bb.bm, label %.thread.i.i

bb.bm:                                            ; preds = %bb.bl
  %i.hi = zext nneg i16 %i.hg to i64
  %i.hj = shl nuw nsw i64 %i.hi, 1                ; 2 uses
  %.not.i14.i.i.not = icmp samesign ult i64 %i.hj, %i.fi
  br i1 %.not.i14.i.i.not, label %bb.bo, label %.thread.i.i

bb.bn:                                            ; preds = %bb.bi
  %i.hk = icmp eq i16 %.sroa.6.0, -1
  br i1 %i.hk, label %_RNvMs3_NtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB5_13EndpointsIter4next.exit.i, label %.thread21.i.i, !prof !8703

bb.bo:                                            ; preds = %bb.bm
  %i.hl = getelementptr inbounds nuw i8, ptr %i.fe, i64 %i.hj
  %.val.i15.i.i = load i16, ptr %i.hl, align 1, !noalias !8702
  %i.hm = call i16 @llvm.bswap.i16(i16 %.val.i15.i.i)
  %i.hn = call i16 @llvm.usub.sat.i16(i16 %i.hf, i16 %i.hm)
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.bo, %bb.bm, %bb.bl
  %.sroa.03.0.i.i = phi i16 [ %i.hn, %bb.bo ], [ %i.hf, %bb.bl ], [ %i.hf, %bb.bm ]
  %i.ho = call i16 @llvm.usub.sat.i16(i16 %.sroa.03.0.i.i, i16 1)
  br label %.thread21.i.i

.thread21.i.i:                                    ; preds = %.thread.i.i, %bb.bn, %bb.bj
  %.sroa.9.1 = phi i16 [ 0, %bb.bj ], [ %i.ho, %.thread.i.i ], [ 0, %bb.bn ]
  %i.hp = add nuw i16 %.sroa.6.0, 1
  br label %_RNvMs3_NtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB5_13EndpointsIter4next.exit.i

_RNvMs3_NtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB5_13EndpointsIter4next.exit.i: ; preds = %.thread21.i.i, %bb.bn, %bb.bk
  %.sroa.9.2 = phi i16 [ %.sroa.9.1, %.thread21.i.i ], [ 0, %bb.bn ], [ %i.hd, %bb.bk ]
  %.sroa.6.1 = phi i16 [ %i.hp, %.thread21.i.i ], [ -1, %bb.bn ], [ %.sroa.6.0, %bb.bk ]
  %i.hq = icmp eq i8 %.sroa.21.0, 0
  br i1 %i.hq, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %_RNvMs3_NtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB5_13EndpointsIter4next.exit.i
  %or.cond.i.not.i.i = icmp ult i64 %.sroa.17.0255, %i.gg
  br i1 %or.cond.i.not.i.i, label %bb.br, label %.thread.i

bb.bq:                                            ; preds = %_RNvMs3_NtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB5_13EndpointsIter4next.exit.i
  %i.hr = add i8 %.sroa.21.0, -1
  br label %_RNvXs5_NtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB5_9FlagsIterNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit.i

bb.br:                                            ; preds = %bb.bp
  %i.hs = add nuw i64 %.sroa.17.0255, 1           ; 3 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.gi, i64 %.sroa.17.0255
  %i.hu = load i8, ptr %i.ht, align 1, !noalias !8704, !noundef !12 ; 3 uses
  %i.hv = and i8 %i.hu, 8
  %.not12.i.i = icmp ne i8 %i.hv, 0
  %or.cond.i15.not.i.i = icmp ult i64 %i.hs, %i.gg
  %or.cond311 = select i1 %.not12.i.i, i1 %or.cond.i15.not.i.i, i1 false
  br i1 %or.cond311, label %bb.bs, label %_RNvXs5_NtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB5_9FlagsIterNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit.i

bb.bs:                                            ; preds = %bb.br
  %i.hw = add nuw i64 %.sroa.17.0255, 2
  %i.hx = getelementptr inbounds nuw i8, ptr %i.gi, i64 %i.hs
  %i.hy = load i8, ptr %i.hx, align 1, !noalias !8704, !noundef !12
  br label %_RNvXs5_NtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB5_9FlagsIterNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit.i

_RNvXs5_NtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB5_9FlagsIterNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit.i: ; preds = %bb.bs, %bb.br, %bb.bq
  %.sroa.25.1 = phi i8 [ %i.hu, %bb.br ], [ %.sroa.25.0, %bb.bq ], [ %i.hu, %bb.bs ] ; 5 uses
  %.sroa.21.1 = phi i8 [ 0, %bb.br ], [ %i.hr, %bb.bq ], [ %i.hy, %bb.bs ] ; 3 uses
  %.sroa.17.2 = phi i64 [ %i.hs, %bb.br ], [ %.sroa.17.0255, %bb.bq ], [ %i.hw, %bb.bs ] ; 3 uses
  %i.hz = and i8 %.sroa.25.1, 2
  %.not.i78 = icmp eq i8 %i.hz, 0
  %i.ia = and i8 %.sroa.25.1, 16
  %.not20.i = icmp eq i8 %i.ia, 0                 ; 2 uses
  br i1 %.not.i78, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %_RNvXs5_NtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB5_9FlagsIterNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit.i
  br i1 %.not20.i, label %.thread.i, label %_RNvMs6_NtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB5_10CoordsIter4next.exit.i

bb.bu:                                            ; preds = %_RNvXs5_NtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB5_9FlagsIterNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit.i
  %or.cond.i.not.i10.i = icmp ult i64 %.sroa.33.0, %i.ga
  br i1 %or.cond.i.not.i10.i, label %bb.bw, label %_RNvMsw_NtCsdQl7XGSB5tC_10ttf_parser6parserNtB5_6Stream10read_bytes.exit.thread.i.i

.thread.i:                                        ; preds = %bb.bp, %bb.bt
  %.sroa.25.2 = phi i8 [ %.sroa.25.1, %bb.bt ], [ 0, %bb.bp ] ; 2 uses
  %.sroa.21.2 = phi i8 [ %.sroa.21.1, %bb.bt ], [ 0, %bb.bp ] ; 2 uses
  %.sroa.17.3 = phi i64 [ %.sroa.17.2, %bb.bt ], [ %.sroa.17.0255, %bb.bp ] ; 2 uses
  %i.ib = add i64 %.sroa.33.0, 2                  ; 2 uses
  %8 = icmp ugt i64 %.sroa.33.0, -3
  %.not.i16.i.i = icmp ugt i64 %i.ib, %i.ga
  %or.cond.i17.i.i = or i1 %8, %.not.i16.i.i
  br i1 %or.cond.i17.i.i, label %_RNvMs6_NtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB5_10CoordsIter4next.exit.i, label %bb.bv

bb.bv:                                            ; preds = %.thread.i
  %i.ic = getelementptr inbounds nuw i8, ptr %i.gj, i64 %.sroa.33.0
  %.sroa.013.0.copyload.i.i = load i16, ptr %i.ic, align 1, !noalias !8705
  %i.id = call i16 @llvm.bswap.i16(i16 %.sroa.013.0.copyload.i.i)
  br label %_RNvMs6_NtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB5_10CoordsIter4next.exit.i

bb.bw:                                            ; preds = %bb.bu
  %i.ie = add nuw nsw i64 %.sroa.33.0, 1
  %i.if = getelementptr inbounds nuw i8, ptr %i.gj, i64 %.sroa.33.0
  %i.ig = load i8, ptr %i.if, align 1, !noalias !8705, !noundef !12
  %i.ih = zext i8 %i.ig to i16
  br label %_RNvMsw_NtCsdQl7XGSB5tC_10ttf_parser6parserNtB5_6Stream10read_bytes.exit.thread.i.i

_RNvMsw_NtCsdQl7XGSB5tC_10ttf_parser6parserNtB5_6Stream10read_bytes.exit.thread.i.i: ; preds = %bb.bw, %bb.bu
  %.sroa.33.1 = phi i64 [ %i.ie, %bb.bw ], [ %.sroa.33.0, %bb.bu ]
  %.sroa.0.0.i.i = phi i16 [ %i.ih, %bb.bw ], [ 0, %bb.bu ] ; 2 uses
  %i.ii = sub nsw i16 0, %.sroa.0.0.i.i
  %spec.select.i.i = select i1 %.not20.i, i16 %i.ii, i16 %.sroa.0.0.i.i
  br label %_RNvMs6_NtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB5_10CoordsIter4next.exit.i

_RNvMs6_NtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB5_10CoordsIter4next.exit.i: ; preds = %_RNvMsw_NtCsdQl7XGSB5tC_10ttf_parser6parserNtB5_6Stream10read_bytes.exit.thread.i.i, %bb.bv, %.thread.i, %bb.bt
  %.sroa.33.2 = phi i64 [ %.sroa.33.0, %.thread.i ], [ %i.ib, %bb.bv ], [ %.sroa.33.0, %bb.bt ], [ %.sroa.33.1, %_RNvMsw_NtCsdQl7XGSB5tC_10ttf_parser6parserNtB5_6Stream10read_bytes.exit.thread.i.i ]
  %.sroa.25.3 = phi i8 [ %.sroa.25.2, %.thread.i ], [ %.sroa.25.2, %bb.bv ], [ %.sroa.25.1, %bb.bt ], [ %.sroa.25.1, %_RNvMsw_NtCsdQl7XGSB5tC_10ttf_parser6parserNtB5_6Stream10read_bytes.exit.thread.i.i ] ; 4 uses
  %.sroa.21.3 = phi i8 [ %.sroa.21.2, %.thread.i ], [ %.sroa.21.2, %bb.bv ], [ %.sroa.21.1, %bb.bt ], [ %.sroa.21.1, %_RNvMsw_NtCsdQl7XGSB5tC_10ttf_parser6parserNtB5_6Stream10read_bytes.exit.thread.i.i ]
  %.sroa.17.4 = phi i64 [ %.sroa.17.3, %.thread.i ], [ %.sroa.17.3, %bb.bv ], [ %.sroa.17.2, %bb.bt ], [ %.sroa.17.2, %_RNvMsw_NtCsdQl7XGSB5tC_10ttf_parser6parserNtB5_6Stream10read_bytes.exit.thread.i.i ]
  %.sroa.02.0.i9.i = phi i16 [ 0, %.thread.i ], [ %i.id, %bb.bv ], [ 0, %bb.bt ], [ %spec.select.i.i, %_RNvMsw_NtCsdQl7XGSB5tC_10ttf_parser6parserNtB5_6Stream10read_bytes.exit.thread.i.i ]
  %i.ij = add i16 %.sroa.38.0, %.sroa.02.0.i9.i   ; 2 uses
  %i.ik = and i8 %.sroa.25.3, 4
  %.not21.i = icmp eq i8 %i.ik, 0
  %i.il = and i8 %.sroa.25.3, 32
  %.not22.i = icmp eq i8 %i.il, 0                 ; 2 uses
  br i1 %.not21.i, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %_RNvMs6_NtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB5_10CoordsIter4next.exit.i
  br i1 %.not22.i, label %bb.bz, label %_RNvXs2_NtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB5_15GlyphPointsIterNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit

bb.by:                                            ; preds = %_RNvMs6_NtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB5_10CoordsIter4next.exit.i
  %or.cond.i.not.i15.i = icmp ult i64 %.sroa.43.0, %i.gc
  br i1 %or.cond.i.not.i15.i, label %bb.cb, label %_RNvMsw_NtCsdQl7XGSB5tC_10ttf_parser6parserNtB5_6Stream10read_bytes.exit.thread.i16.i

bb.bz:                                            ; preds = %bb.bx
  %i.im = add i64 %.sroa.43.0, 2                  ; 2 uses
  %9 = icmp ugt i64 %.sroa.43.0, -3
  %.not.i16.i11.i = icmp ugt i64 %i.im, %i.gc
  %or.cond.i17.i12.i = or i1 %9, %.not.i16.i11.i
  br i1 %or.cond.i17.i12.i, label %_RNvXs2_NtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB5_15GlyphPointsIterNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.in = getelementptr inbounds nuw i8, ptr %i.gk, i64 %.sroa.43.0
  %.sroa.013.0.copyload.i13.i = load i16, ptr %i.in, align 1, !noalias !8706
  %i.io = call i16 @llvm.bswap.i16(i16 %.sroa.013.0.copyload.i13.i)
  br label %_RNvXs2_NtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB5_15GlyphPointsIterNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit

bb.cb:                                            ; preds = %bb.by
  %i.ip = add nuw nsw i64 %.sroa.43.0, 1
  %i.iq = getelementptr inbounds nuw i8, ptr %i.gk, i64 %.sroa.43.0
  %i.ir = load i8, ptr %i.iq, align 1, !noalias !8706, !noundef !12
  %i.is = zext i8 %i.ir to i16
  br label %_RNvMsw_NtCsdQl7XGSB5tC_10ttf_parser6parserNtB5_6Stream10read_bytes.exit.thread.i16.i

_RNvMsw_NtCsdQl7XGSB5tC_10ttf_parser6parserNtB5_6Stream10read_bytes.exit.thread.i16.i: ; preds = %bb.cb, %bb.by
  %.sroa.43.1 = phi i64 [ %i.ip, %bb.cb ], [ %.sroa.43.0, %bb.by ]
  %.sroa.0.0.i17.i = phi i16 [ %i.is, %bb.cb ], [ 0, %bb.by ] ; 2 uses
  %i.it = sub nsw i16 0, %.sroa.0.0.i17.i
  %spec.select.i18.i = select i1 %.not22.i, i16 %i.it, i16 %.sroa.0.0.i17.i
  br label %_RNvXs2_NtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB5_15GlyphPointsIterNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit

_RNvXs2_NtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB5_15GlyphPointsIterNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit: ; preds = %bb.bx, %bb.bz, %bb.ca, %_RNvMsw_NtCsdQl7XGSB5tC_10ttf_parser6parserNtB5_6Stream10read_bytes.exit.thread.i16.i
  %.sroa.43.2 = phi i64 [ %.sroa.43.0, %bb.bz ], [ %i.im, %bb.ca ], [ %.sroa.43.0, %bb.bx ], [ %.sroa.43.1, %_RNvMsw_NtCsdQl7XGSB5tC_10ttf_parser6parserNtB5_6Stream10read_bytes.exit.thread.i16.i ]
  %.sroa.02.0.i14.i = phi i16 [ 0, %bb.bz ], [ %i.io, %bb.ca ], [ 0, %bb.bx ], [ %spec.select.i18.i, %_RNvMsw_NtCsdQl7XGSB5tC_10ttf_parser6parserNtB5_6Stream10read_bytes.exit.thread.i16.i ]
  %i.iu = add i16 %.sroa.48.0, %.sroa.02.0.i14.i  ; 2 uses
  %i.iv = and i8 %.sroa.25.3, 1
  %.not.not.not = icmp eq i8 %i.iv, 0             ; 3 uses
  %i.iw = insertelement <2 x i16> poison, i16 %i.ij, i64 0
  %i.ix = insertelement <2 x i16> %i.iw, i16 %i.iu, i64 1
  %i.iy = sitofp <2 x i16> %i.ix to <2 x float>   ; 16 uses
  %i.iz = load i32, ptr %i.gl, align 8, !range !25, !alias.scope !8707, !noundef !12
  %.not.i80 = icmp eq i32 %i.iz, 0
  br i1 %.not.i80, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %_RNvXs2_NtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB5_15GlyphPointsIterNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit
  %.sroa.010.0.copyload.i = load i32, ptr %i.gm, align 8, !alias.scope !8707
  %i.ja = load <2 x float>, ptr %.sroa.2.0..sroa_idx.i, align 4, !alias.scope !8707 ; 8 uses
  %i.jb = trunc i32 %.sroa.010.0.copyload.i to i1
  br i1 %i.jb, label %bb.ce, label %bb.cf

bb.cd:                                            ; preds = %_RNvXs2_NtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB5_15GlyphPointsIterNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next.exit
  br i1 %.not.not.not, label %bb.co, label %bb.cp

bb.ce:                                            ; preds = %bb.cc
  br i1 %.not.not.not, label %bb.ck, label %bb.cm

bb.cf:                                            ; preds = %bb.cc
  br i1 %.not.not.not, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  store i32 1, ptr %i.gm, align 8, !alias.scope !8707
  store <2 x float> %i.iy, ptr %.sroa.2.0..sroa_idx.i, align 4, !alias.scope !8707
  br label %bb.cj

bb.ch:                                            ; preds = %bb.cf
  call void @llvm.experimental.noalias.scope.decl(metadata !8708)
  %i.jc = load i8, ptr %i.gn, align 4, !range !19, !alias.scope !8709, !noundef !12
  %i.jd = trunc nuw i8 %i.jc to i1
  br i1 %i.jd, label %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB2_7Builder7line_to.exit.i, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.je = load <2 x float>, ptr %i.gr, align 4, !alias.scope !8709
  %i.jf = fmul <2 x float> %i.je, %i.iy
  %i.jg = shufflevector <2 x float> %i.jf, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.jh = load <4 x float>, ptr %i.go, align 8, !alias.scope !8709
  %i.ji = shufflevector <4 x float> %i.jh, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.jj = fmul <2 x float> %i.ji, %i.iy
  %i.jk = fadd <2 x float> %i.jg, %i.jj
  %i.jl = load <2 x float>, ptr %i.gq, align 8, !alias.scope !8709
  %i.jm = fadd <2 x float> %i.jl, %i.jk
  br label %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB2_7Builder7line_to.exit.i

_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB2_7Builder7line_to.exit.i: ; preds = %bb.ci, %bb.ch
  %i.jn = phi <2 x float> [ %i.iy, %bb.ch ], [ %i.jm, %bb.ci ] ; 4 uses
  %i.jo = load <2 x float>, ptr %7, align 8, !alias.scope !8709
  %i.jp = call nsz <2 x float> @llvm.minimumnum.v2f32(<2 x float> %i.jo, <2 x float> %i.jn)
  store <2 x float> %i.jp, ptr %7, align 8, !alias.scope !8709
  %i.jq = extractelement <2 x float> %i.jn, i64 0
  %i.jr = extractelement <2 x float> %i.jn, i64 1
  %i.js = load <2 x float>, ptr %i.gt, align 8, !alias.scope !8709
  %i.jt = call nsz <2 x float> @llvm.maximumnum.v2f32(<2 x float> %i.js, <2 x float> %i.jn)
  store <2 x float> %i.jt, ptr %i.gt, align 8, !alias.scope !8709
  %i.ju = load ptr, ptr %i.gu, align 8, !alias.scope !8709, !nonnull !12, !noundef !12
  %i.jv = load ptr, ptr %i.gv, align 8, !alias.scope !8709, !nonnull !12, !align !23, !noundef !12
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 32
  %i.jx = load ptr, ptr %i.jw, align 8, !invariant.load !12, !noalias !8708, !nonnull !12
  call void %i.jx(ptr noundef nonnull %i.ju, float noundef %i.jq, float noundef %i.jr) #34, !noalias !8708, !inline_history !8672
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ct, %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB2_7Builder7move_to.exit33.i, %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB2_7Builder7move_to.exit.i, %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB2_7Builder7quad_to.exit28.i, %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB2_7Builder7quad_to.exit.i, %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB2_7Builder7line_to.exit.i, %bb.cg
  br i1 %i.gz, label %bb.cu, label %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB2_7Builder10push_point.exit

bb.ck:                                            ; preds = %bb.ce
  store i32 1, ptr %i.gm, align 8, !alias.scope !8707
  store <2 x float> %i.iy, ptr %.sroa.2.0..sroa_idx.i, align 4, !alias.scope !8707
  %i.jy = fsub <2 x float> %i.iy, %i.ja
  %i.jz = fmul <2 x float> %i.jy, splat (float 5.000000e-01)
  %i.ka = fadd <2 x float> %i.ja, %i.jz           ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8710)
  %i.kb = load i8, ptr %i.gn, align 4, !range !19, !alias.scope !8711, !noundef !12
  %i.kc = trunc nuw i8 %i.kb to i1
  br i1 %i.kc, label %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB2_7Builder7quad_to.exit.i, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.kd = load <2 x float>, ptr %i.gr, align 4, !alias.scope !8711
  %i.ke = load <2 x float>, ptr %i.go, align 8, !alias.scope !8711 ; 2 uses
  %i.kf = load <2 x float>, ptr %i.gp, align 8, !alias.scope !8711 ; 2 uses
  %i.kg = fmul <2 x float> %i.ja, %i.kd
  %i.kh = shufflevector <2 x float> %i.kg, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ki = shufflevector <2 x float> %i.ke, <2 x float> %i.kf, <2 x i32> <i32 0, i32 3>
  %i.kj = fmul <2 x float> %i.ja, %i.ki
  %i.kk = fadd <2 x float> %i.kh, %i.kj
  %i.kl = load <2 x float>, ptr %i.gq, align 8, !alias.scope !8711 ; 2 uses
  %i.km = fadd <2 x float> %i.kl, %i.kk
  %i.kn = shufflevector <2 x float> %i.ka, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ko = fmul <2 x float> %i.kn, %i.ke
  %i.kp = shufflevector <2 x float> %i.ka, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.kq = fmul <2 x float> %i.kp, %i.kf
  %i.kr = fadd <2 x float> %i.ko, %i.kq
  %i.ks = fadd <2 x float> %i.kl, %i.kr
  br label %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB2_7Builder7quad_to.exit.i

_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB2_7Builder7quad_to.exit.i: ; preds = %bb.cl, %bb.ck
  %i.kt = phi <2 x float> [ %i.ja, %bb.ck ], [ %i.km, %bb.cl ] ; 4 uses
  %i.ku = phi <2 x float> [ %i.ka, %bb.ck ], [ %i.ks, %bb.cl ] ; 4 uses
  %i.kv = extractelement <2 x float> %i.kt, i64 0
  %i.kw = extractelement <2 x float> %i.kt, i64 1
  %i.kx = load <2 x float>, ptr %7, align 8, !alias.scope !8711
  %i.ky = call nsz <2 x float> @llvm.minimumnum.v2f32(<2 x float> %i.kx, <2 x float> %i.kt)
  %i.kz = call nsz <2 x float> @llvm.minimumnum.v2f32(<2 x float> %i.ky, <2 x float> %i.ku)
  store <2 x float> %i.kz, ptr %7, align 8, !alias.scope !8711
  %i.la = extractelement <2 x float> %i.ku, i64 0
  %i.lb = extractelement <2 x float> %i.ku, i64 1
  %i.lc = load <2 x float>, ptr %i.gt, align 8, !alias.scope !8711
  %i.ld = call nsz <2 x float> @llvm.maximumnum.v2f32(<2 x float> %i.lc, <2 x float> %i.kt)
  %i.le = call nsz <2 x float> @llvm.maximumnum.v2f32(<2 x float> %i.ld, <2 x float> %i.ku)
  store <2 x float> %i.le, ptr %i.gt, align 8, !alias.scope !8711
  %i.lf = load ptr, ptr %i.gu, align 8, !alias.scope !8711, !nonnull !12, !noundef !12
  %i.lg = load ptr, ptr %i.gv, align 8, !alias.scope !8711, !nonnull !12, !align !23, !noundef !12
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lg, i64 40
  %i.li = load ptr, ptr %i.lh, align 8, !invariant.load !12, !noalias !8710, !nonnull !12
  call void %i.li(ptr noundef nonnull %i.lf, float noundef %i.kv, float noundef %i.kw, float noundef %i.la, float noundef %i.lb) #34, !noalias !8710, !inline_history !8675
  br label %bb.cj

bb.cm:                                            ; preds = %bb.ce
  store i32 0, ptr %i.gm, align 8, !alias.scope !8707
  call void @llvm.experimental.noalias.scope.decl(metadata !8712)
  %i.lj = load i8, ptr %i.gn, align 4, !range !19, !alias.scope !8713, !noundef !12
  %i.lk = trunc nuw i8 %i.lj to i1
  br i1 %i.lk, label %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB2_7Builder7quad_to.exit28.i, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.ll = load <2 x float>, ptr %i.go, align 8
  %i.lm = load float, ptr %i.gs, align 4, !alias.scope !8713, !noundef !12
  %i.ln = load <2 x float>, ptr %i.gr, align 4, !alias.scope !8713 ; 2 uses
  %i.lo = fmul <2 x float> %i.ja, %i.ln
  %i.lp = shufflevector <2 x float> %i.lo, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.lq = insertelement <2 x float> %i.ll, float %i.lm, i64 1 ; 2 uses
  %i.lr = fmul <2 x float> %i.ja, %i.lq
  %i.ls = fadd <2 x float> %i.lp, %i.lr
  %i.lt = load <2 x float>, ptr %i.gq, align 8, !alias.scope !8713 ; 2 uses
  %i.lu = fadd <2 x float> %i.lt, %i.ls
  %i.lv = fmul <2 x float> %i.ln, %i.iy
  %i.lw = shufflevector <2 x float> %i.lv, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.lx = fmul <2 x float> %i.lq, %i.iy
  %i.ly = fadd <2 x float> %i.lw, %i.lx
  %i.lz = fadd <2 x float> %i.lt, %i.ly
  br label %_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB2_7Builder7quad_to.exit28.i

_RNvMNtNtCsdQl7XGSB5tC_10ttf_parser6tables4glyfNtB2_7Builder7quad_to.exit28.i: ; preds = %bb.cn, %bb.cm
  %i.ma = phi <2 x float> [ %i.ja, %bb.cm ], [ %i.lu, %bb.cn ] ; 4 uses
  %i.mb = phi <2 x float> [ %i.iy, %bb.cm ], [ %i.lz, %bb.cn ] ; 4 uses
  %i.mc = extractelement <2 x float> %i.ma, i64 0
  %i.md = extractelement <2 x float> %i.ma, i64 1
  %i.me = load <2 x float>, ptr %7, align 8, !alias.scope !8713
  %i.mf = call nsz <2 x float> @llvm.minimumnum.v2f32(<2 x float> %i.me, <2 x float> %i.ma)
  %i.mg = call nsz <2 x float> @llvm.minimumnum.v2f32(<2 x float> %i.mf, <2 x float> %i.mb)
  store <2 x float> %i.mg, ptr %7, align 8, !alias.scope !8713
  %i.mh = extractelement <2 x float> %i.mb, i64 0
  %i.mi = extractelement <2 x float> %i.mb, i64 1
  %i.mj = load <2 x float>, ptr %i.gt, align 8, !alias.scope !8713
  %i.mk = call nsz <2 x float> @llvm.maximumnum.v2f32(<2 x float> %i.mj, <2 x float> %i.ma)
  %i.ml = call nsz <2 x float> @llvm.maximumnum.v2f32(<2 x float> %i.mk, <2 x float> %i.mb)
  store <2 x float> %i.ml, ptr %i.gt, align 8, !alias.scope !8713
  %i.mm = load ptr, ptr %i.gu, align 8, !alias.scope !8713, !nonnull !12, !noundef !12
  %i.mn = load ptr, ptr %i.gv, align 8, !alias.scope !8713, !nonnull !12, !align !23, !noundef !12
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 40
  %i.mp = load ptr, ptr %i.mo, align 8, !invariant.load !12, !noalias !8712, !nonnull !12
  call void %i.mp(ptr noundef nonnull %i.mm, float noundef %i.mc, float noundef %i.md, float noundef %i.mh, float noundef %i.mi) #34, !noalias !8712, !inline_history !8675
  br label %bb.cj

bb.co:                                            ; preds = %bb.cd
  %i.mq = load i32, ptr %i.gw, align 4, !range !25, !alias.scope !8707, !noundef !12
  %i.mr = trunc nuw i32 %i.mq to i1
  br i1 %i.mr, label %bb.cr, label %bb.ct

bb.cp:                                            ; preds = %bb.cd
  store i32 1, ptr %i.gl, align 8, !alias.scope !8707
  store <2 x float> %i.iy, ptr %.sroa.4.0..sroa_idx.i, align 4, !alias.scope !8707
  call void @llvm.experimental.noalias.scope.decl(metadata !8714)
end_hunk_0
