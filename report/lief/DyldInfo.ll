Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/DyldInfo?download=true
inline.NumInlined: 6010
inline.NumDeleted: 1815
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 43
loop-unroll.NumUnrolled: 48
begin_hunk_0_@_ZN4LIEF5MachO8DyldInfo20update_lazy_bindingsERKSt3setIPNS0_15DyldBindingInfoESt8functionIFbS4_S4_EESaIS4_EERNS_15vector_iostreamE:bb.a
  store i8 %i.at, ptr %i.as, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #26
  br label %_ZN4LIEF15vector_iostream5writeIhvEERS0_RKT_.exit

bb.g:                                             ; preds = %bb.e
  %i.au = load ptr, ptr %i.m, align 8, !tbaa !328
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !96
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 %.sroa.0.0.copyload.i.i
  store i8 %i.ad, ptr %i.aw, align 1
  br label %_ZN4LIEF15vector_iostream5writeIhvEERS0_RKT_.exit

_ZN4LIEF15vector_iostream5writeIhvEERS0_RKT_.exit: ; preds = %bb.f, %bb.g
  %i.ax = load i64, ptr %i.r, align 8, !tbaa !330
  %i.ay = add nsw i64 %i.ax, 1
  store i64 %i.ay, ptr %i.r, align 8, !tbaa !330
  %i.az = load ptr, ptr %i.t, align 8, !tbaa !70
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 40
  %i.bb = load ptr, ptr %i.ba, align 8
  %i.bc = call noundef i64 %i.bb(ptr noundef nonnull align 8 dereferenceable(64) %i.t) #26
  %i.bd = sub i64 %i.bc, %i.ac
  %i.be = call noundef nonnull align 8 dereferenceable(73) ptr @_ZN4LIEF15vector_iostream13write_uleb128Em(ptr noundef nonnull align 8 dereferenceable(73) %7, i64 noundef %i.bd) #26 ; 0 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.t, i64 24 ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !365 ; 4 uses
  %i.bh = icmp slt i32 %i.bg, 1
  br i1 %i.bh, label %bb.h, label %bb.l

bb.h:                                             ; preds = %_ZN4LIEF15vector_iostream5writeIhvEERS0_RKT_.exit
  %i.bi = trunc i32 %i.bg to i8
  %i.bj = and i8 %i.bi, 15
  %i.bk = or disjoint i8 %i.bj, 48                ; 2 uses
  %.sroa.0.0.copyload.i.i33 = load i64, ptr %i.r, align 8, !tbaa !100 ; 3 uses
  %i.bl = load ptr, ptr %i.m, align 8, !tbaa !328 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !105
  %i.bo = load ptr, ptr %i.bl, align 8, !tbaa !96
  %i.bp = ptrtoint ptr %i.bn to i64
  %i.bq = ptrtoint ptr %i.bo to i64
  %i.br = sub i64 %i.bp, %i.bq                    ; 2 uses
  %i.bs = add i64 %.sroa.0.0.copyload.i.i33, 1    ; 2 uses
  %i.bt = icmp ult i64 %i.br, %i.bs
  br i1 %i.bt, label %_ZNSt6vectorIhSaIhEE6resizeEm.exit.i34, label %bb.i

_ZNSt6vectorIhSaIhEE6resizeEm.exit.i34:           ; preds = %bb.h
  %i.bu = sub nuw i64 %i.bs, %i.br
  call void @_ZNSt6vectorIhSaIhEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.bl, i64 noundef %i.bu)
  br label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIhSaIhEE6resizeEm.exit.i34, %bb.h
  %i.bv = load i8, ptr %i.n, align 8, !tbaa !329, !range !157, !noundef !158
  %i.bw = trunc nuw i8 %i.bv to i1
  br i1 %i.bw, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #26
  store i8 %i.bk, ptr %i.f, align 1, !tbaa !68
  call void @_ZN4LIEF11swap_endianIhEEvPT_(ptr noundef nonnull %i.f) #26
  %i.bx = load ptr, ptr %i.m, align 8, !tbaa !328
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !96
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 %.sroa.0.0.copyload.i.i33
  %i.ca = load i8, ptr %i.f, align 1
  store i8 %i.ca, ptr %i.bz, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #26
  br label %_ZN4LIEF15vector_iostream5writeIhvEERS0_RKT_.exit35

bb.k:                                             ; preds = %bb.i
  %i.cb = load ptr, ptr %i.m, align 8, !tbaa !328
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !96
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 %.sroa.0.0.copyload.i.i33
  store i8 %i.bk, ptr %i.cd, align 1
  br label %_ZN4LIEF15vector_iostream5writeIhvEERS0_RKT_.exit35

_ZN4LIEF15vector_iostream5writeIhvEERS0_RKT_.exit35: ; preds = %bb.j, %bb.k
  %i.ce = load i64, ptr %i.r, align 8, !tbaa !330
  %i.cf = add nsw i64 %i.ce, 1
  store i64 %i.cf, ptr %i.r, align 8, !tbaa !330
  br label %bb.u

bb.l:                                             ; preds = %_ZN4LIEF15vector_iostream5writeIhvEERS0_RKT_.exit
  %i.cg = icmp samesign ult i32 %i.bg, 16
  br i1 %i.cg, label %bb.m, label %bb.q

bb.m:                                             ; preds = %bb.l
  %i.ch = trunc nuw nsw i32 %i.bg to i8
  %i.ci = or disjoint i8 %i.ch, 16                ; 2 uses
  %.sroa.0.0.copyload.i.i36 = load i64, ptr %i.r, align 8, !tbaa !100 ; 3 uses
  %i.cj = load ptr, ptr %i.m, align 8, !tbaa !328 ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !105
  %i.cm = load ptr, ptr %i.cj, align 8, !tbaa !96
  %i.cn = ptrtoint ptr %i.cl to i64
  %i.co = ptrtoint ptr %i.cm to i64
  %i.cp = sub i64 %i.cn, %i.co                    ; 2 uses
  %i.cq = add i64 %.sroa.0.0.copyload.i.i36, 1    ; 2 uses
  %i.cr = icmp ult i64 %i.cp, %i.cq
  br i1 %i.cr, label %_ZNSt6vectorIhSaIhEE6resizeEm.exit.i37, label %bb.n

_ZNSt6vectorIhSaIhEE6resizeEm.exit.i37:           ; preds = %bb.m
  %i.cs = sub nuw i64 %i.cq, %i.cp
  call void @_ZNSt6vectorIhSaIhEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.cj, i64 noundef %i.cs)
  br label %bb.n

bb.n:                                             ; preds = %_ZNSt6vectorIhSaIhEE6resizeEm.exit.i37, %bb.m
  %i.ct = load i8, ptr %i.n, align 8, !tbaa !329, !range !157, !noundef !158
  %i.cu = trunc nuw i8 %i.ct to i1
  br i1 %i.cu, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #26
  store i8 %i.ci, ptr %i.e, align 1, !tbaa !68
  call void @_ZN4LIEF11swap_endianIhEEvPT_(ptr noundef nonnull %i.e) #26
  %i.cv = load ptr, ptr %i.m, align 8, !tbaa !328
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !96
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 %.sroa.0.0.copyload.i.i36
  %i.cy = load i8, ptr %i.e, align 1
  store i8 %i.cy, ptr %i.cx, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #26
  br label %_ZN4LIEF15vector_iostream5writeIhvEERS0_RKT_.exit38

bb.p:                                             ; preds = %bb.n
  %i.cz = load ptr, ptr %i.m, align 8, !tbaa !328
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !96
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 %.sroa.0.0.copyload.i.i36
  store i8 %i.ci, ptr %i.db, align 1
  br label %_ZN4LIEF15vector_iostream5writeIhvEERS0_RKT_.exit38

_ZN4LIEF15vector_iostream5writeIhvEERS0_RKT_.exit38: ; preds = %bb.o, %bb.p
  %i.dc = load i64, ptr %i.r, align 8, !tbaa !330
  %i.dd = add nsw i64 %i.dc, 1
  store i64 %i.dd, ptr %i.r, align 8, !tbaa !330
  br label %bb.u

bb.q:                                             ; preds = %bb.l
  %.sroa.0.0.copyload.i.i39 = load i64, ptr %i.r, align 8, !tbaa !100 ; 3 uses
  %i.de = load ptr, ptr %i.m, align 8, !tbaa !328 ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !105
  %i.dh = load ptr, ptr %i.de, align 8, !tbaa !96
  %i.di = ptrtoint ptr %i.dg to i64
  %i.dj = ptrtoint ptr %i.dh to i64
  %i.dk = sub i64 %i.di, %i.dj                    ; 2 uses
  %i.dl = add i64 %.sroa.0.0.copyload.i.i39, 1    ; 2 uses
  %i.dm = icmp ult i64 %i.dk, %i.dl
  br i1 %i.dm, label %_ZNSt6vectorIhSaIhEE6resizeEm.exit.i40, label %bb.r

_ZNSt6vectorIhSaIhEE6resizeEm.exit.i40:           ; preds = %bb.q
  %i.dn = sub nuw i64 %i.dl, %i.dk
  call void @_ZNSt6vectorIhSaIhEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.de, i64 noundef %i.dn)
  br label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorIhSaIhEE6resizeEm.exit.i40, %bb.q
  %i.do = load i8, ptr %i.n, align 8, !tbaa !329, !range !157, !noundef !158
  %i.dp = trunc nuw i8 %i.do to i1
  br i1 %i.dp, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #26
  store i8 32, ptr %i.d, align 1, !tbaa !68
  call void @_ZN4LIEF11swap_endianIhEEvPT_(ptr noundef nonnull %i.d) #26
  %i.dq = load ptr, ptr %i.m, align 8, !tbaa !328
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !96
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.0.0.copyload.i.i39
  %i.dt = load i8, ptr %i.d, align 1
  store i8 %i.dt, ptr %i.ds, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  br label %_ZN4LIEF15vector_iostream5writeIhvEERS0_RKT_.exit41

bb.t:                                             ; preds = %bb.r
  %i.du = load ptr, ptr %i.m, align 8, !tbaa !328
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !96
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.0.0.copyload.i.i39
  store i8 32, ptr %i.dw, align 1
  br label %_ZN4LIEF15vector_iostream5writeIhvEERS0_RKT_.exit41

_ZN4LIEF15vector_iostream5writeIhvEERS0_RKT_.exit41: ; preds = %bb.s, %bb.t
  %i.dx = load i64, ptr %i.r, align 8, !tbaa !330
  %i.dy = add nsw i64 %i.dx, 1
  store i64 %i.dy, ptr %i.r, align 8, !tbaa !330
  %i.dz = load i32, ptr %i.bf, align 8, !tbaa !365
  %i.ea = sext i32 %i.dz to i64
  %i.eb = call noundef nonnull align 8 dereferenceable(73) ptr @_ZN4LIEF15vector_iostream13write_uleb128Em(ptr noundef nonnull align 8 dereferenceable(73) %7, i64 noundef %i.ea) #26 ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %_ZN4LIEF15vector_iostream5writeIhvEERS0_RKT_.exit38, %_ZN4LIEF15vector_iostream5writeIhvEERS0_RKT_.exit41, %_ZN4LIEF15vector_iostream5writeIhvEERS0_RKT_.exit35
  %i.ec = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 2 uses
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !352
  %.not71 = icmp eq ptr %i.ed, null
  br i1 %.not71, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.ee = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef nonnull @.str.222) #26
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !113
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.ef, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %5, i32 noundef 4, ptr nonnull @.str.64, i64 25)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %_ZN4LIEF15vector_iostream5writeERKSt6vectorIhSaIhEE.exit

bb.w:                                             ; preds = %bb.u
  %i.eg = getelementptr inbounds nuw i8, ptr %i.t, i64 80
  %i.eh = load i8, ptr %i.eg, align 8, !tbaa !353, !range !157, !noundef !158
  %8 = trunc nuw i8 %i.eh to i1
  %i.ei = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %i.ej = load i8, ptr %i.ei, align 8, !tbaa !366, !range !157, !noundef !158
  %9 = select i1 %8, i8 72, i8 64
  %i.ek = or disjoint i8 %9, %i.ej                ; 2 uses
  %.sroa.0.0.copyload.i.i42 = load i64, ptr %i.r, align 8, !tbaa !100 ; 3 uses
  %i.el = load ptr, ptr %i.m, align 8, !tbaa !328 ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !105
  %i.eo = load ptr, ptr %i.el, align 8, !tbaa !96
  %i.ep = ptrtoint ptr %i.en to i64
  %i.eq = ptrtoint ptr %i.eo to i64
  %i.er = sub i64 %i.ep, %i.eq                    ; 2 uses
  %i.es = add i64 %.sroa.0.0.copyload.i.i42, 1    ; 2 uses
  %i.et = icmp ult i64 %i.er, %i.es
  br i1 %i.et, label %_ZNSt6vectorIhSaIhEE6resizeEm.exit.i43, label %bb.x

_ZNSt6vectorIhSaIhEE6resizeEm.exit.i43:           ; preds = %bb.w
  %i.eu = sub nuw i64 %i.es, %i.er
  call void @_ZNSt6vectorIhSaIhEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.el, i64 noundef %i.eu)
  br label %bb.x

bb.x:                                             ; preds = %_ZNSt6vectorIhSaIhEE6resizeEm.exit.i43, %bb.w
  %i.ev = load i8, ptr %i.n, align 8, !tbaa !329, !range !157, !noundef !158
  %i.ew = trunc nuw i8 %i.ev to i1
  br i1 %i.ew, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  store i8 %i.ek, ptr %i.c, align 1, !tbaa !68
  call void @_ZN4LIEF11swap_endianIhEEvPT_(ptr noundef nonnull %i.c) #26
  %i.ex = load ptr, ptr %i.m, align 8, !tbaa !328
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !96
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 %.sroa.0.0.copyload.i.i42
  %i.fa = load i8, ptr %i.c, align 1
  store i8 %i.fa, ptr %i.ez, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  br label %_ZN4LIEF15vector_iostream5writeIhvEERS0_RKT_.exit44

bb.z:                                             ; preds = %bb.x
  %i.fb = load ptr, ptr %i.m, align 8, !tbaa !328
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !96
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 %.sroa.0.0.copyload.i.i42
  store i8 %i.ek, ptr %i.fd, align 1
  br label %_ZN4LIEF15vector_iostream5writeIhvEERS0_RKT_.exit44

_ZN4LIEF15vector_iostream5writeIhvEERS0_RKT_.exit44: ; preds = %bb.y, %bb.z
  %i.fe = load i64, ptr %i.r, align 8, !tbaa !330
  %i.ff = add nsw i64 %i.fe, 1
  store i64 %i.ff, ptr %i.r, align 8, !tbaa !330
  %i.fg = load ptr, ptr %i.ec, align 8, !tbaa !352 ; 2 uses
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !70
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 48
  %i.fj = load ptr, ptr %i.fi, align 8
  %i.fk = call noundef nonnull align 8 dereferenceable(32) ptr %i.fj(ptr noundef nonnull align 8 dereferenceable(56) %i.fg) #26 ; 2 uses
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !175
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  %i.fn = load i64, ptr %i.fm, align 8, !tbaa !118
  %i.fo = add i64 %i.fn, 1
  %i.fp = call noundef nonnull align 8 dereferenceable(73) ptr @_ZN4LIEF15vector_iostream5writeEPKhl(ptr noundef nonnull align 8 dereferenceable(73) %7, ptr noundef %i.fl, i64 noundef %i.fo) #26 ; 0 uses
  %.sroa.0.0.copyload.i.i45 = load i64, ptr %i.r, align 8, !tbaa !100 ; 3 uses
  %i.fq = load ptr, ptr %i.m, align 8, !tbaa !328 ; 3 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 8
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !105
  %i.ft = load ptr, ptr %i.fq, align 8, !tbaa !96
  %i.fu = ptrtoint ptr %i.fs to i64
  %i.fv = ptrtoint ptr %i.ft to i64
  %i.fw = sub i64 %i.fu, %i.fv                    ; 2 uses
  %i.fx = add i64 %.sroa.0.0.copyload.i.i45, 1    ; 2 uses
  %i.fy = icmp ult i64 %i.fw, %i.fx
  br i1 %i.fy, label %_ZNSt6vectorIhSaIhEE6resizeEm.exit.i46, label %bb.aa

_ZNSt6vectorIhSaIhEE6resizeEm.exit.i46:           ; preds = %_ZN4LIEF15vector_iostream5writeIhvEERS0_RKT_.exit44
  %i.fz = sub nuw i64 %i.fx, %i.fw
  call void @_ZNSt6vectorIhSaIhEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.fq, i64 noundef %i.fz)
  br label %bb.aa

bb.aa:                                            ; preds = %_ZNSt6vectorIhSaIhEE6resizeEm.exit.i46, %_ZN4LIEF15vector_iostream5writeIhvEERS0_RKT_.exit44
  %i.ga = load i8, ptr %i.n, align 8, !tbaa !329, !range !157, !noundef !158
  %i.gb = trunc nuw i8 %i.ga to i1
  br i1 %i.gb, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  store i8 -112, ptr %i.b, align 1, !tbaa !68
  call void @_ZN4LIEF11swap_endianIhEEvPT_(ptr noundef nonnull %i.b) #26
  %i.gc = load ptr, ptr %i.m, align 8, !tbaa !328
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !96
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 %.sroa.0.0.copyload.i.i45
  %i.gf = load i8, ptr %i.b, align 1
  store i8 %i.gf, ptr %i.ge, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  br label %_ZN4LIEF15vector_iostream5writeIhvEERS0_RKT_.exit47

bb.ac:                                            ; preds = %bb.aa
  %i.gg = load ptr, ptr %i.m, align 8, !tbaa !328
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !96
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 %.sroa.0.0.copyload.i.i45
  store i8 -112, ptr %i.gi, align 1
  br label %_ZN4LIEF15vector_iostream5writeIhvEERS0_RKT_.exit47

_ZN4LIEF15vector_iostream5writeIhvEERS0_RKT_.exit47: ; preds = %bb.ab, %bb.ac
  %i.gj = load i64, ptr %i.r, align 8, !tbaa !330 ; 2 uses
  %i.gk = add nsw i64 %i.gj, 1                    ; 3 uses
  store i64 %i.gk, ptr %i.r, align 8, !tbaa !330
  %i.gl = load ptr, ptr %i.m, align 8, !tbaa !328 ; 3 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 8
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !105
  %i.go = load ptr, ptr %i.gl, align 8, !tbaa !96
  %i.gp = ptrtoint ptr %i.gn to i64
  %i.gq = ptrtoint ptr %i.go to i64
  %i.gr = sub i64 %i.gp, %i.gq                    ; 2 uses
  %i.gs = add i64 %i.gj, 2                        ; 2 uses
  %i.gt = icmp ult i64 %i.gr, %i.gs
  br i1 %i.gt, label %_ZNSt6vectorIhSaIhEE6resizeEm.exit.i49, label %bb.ad

_ZNSt6vectorIhSaIhEE6resizeEm.exit.i49:           ; preds = %_ZN4LIEF15vector_iostream5writeIhvEERS0_RKT_.exit47
  %i.gu = sub nuw i64 %i.gs, %i.gr
  call void @_ZNSt6vectorIhSaIhEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.gl, i64 noundef %i.gu)
  br label %bb.ad

bb.ad:                                            ; preds = %_ZNSt6vectorIhSaIhEE6resizeEm.exit.i49, %_ZN4LIEF15vector_iostream5writeIhvEERS0_RKT_.exit47
  %i.gv = load i8, ptr %i.n, align 8, !tbaa !329, !range !157, !noundef !158
  %i.gw = trunc nuw i8 %i.gv to i1
  br i1 %i.gw, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i8 0, ptr %i.a, align 1, !tbaa !68
  call void @_ZN4LIEF11swap_endianIhEEvPT_(ptr noundef nonnull %i.a) #26
  %i.gx = load ptr, ptr %i.m, align 8, !tbaa !328
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !96
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 %i.gk
  %i.ha = load i8, ptr %i.a, align 1
  store i8 %i.ha, ptr %i.gz, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  br label %bb.ag

bb.af:                                            ; preds = %bb.ad
  %i.hb = load ptr, ptr %i.m, align 8, !tbaa !328
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !96
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 %i.gk
  store i8 0, ptr %i.hd, align 1
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ae, %bb.af
  %i.he = load i64, ptr %i.r, align 8, !tbaa !330
  %i.hf = add nsw i64 %i.he, 1                    ; 2 uses
  store i64 %i.hf, ptr %i.r, align 8, !tbaa !330
  %i.hg = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.064.073) #30 ; 2 uses
  %.not = icmp eq ptr %i.hg, %i.q
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.ag, %bb.a
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !87
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 88
  %i.hk = load i8, ptr %i.hj, align 8, !tbaa !318, !range !157, !noundef !158
  %i.hl = trunc nuw i8 %i.hk to i1
  %i.hm = select i1 %i.hl, i64 8, i64 4
  %i.hn = call noundef nonnull align 8 dereferenceable(73) ptr @_ZN4LIEF15vector_iostream5alignEmh(ptr noundef nonnull align 8 dereferenceable(73) %7, i64 noundef %i.hm, i8 noundef zeroext 0) #26 ; 0 uses
  %i.ho = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef nonnull @.str.222) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #26
  %i.hp = load ptr, ptr %i.m, align 8, !tbaa !328 ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 8
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !105
  %i.hs = load ptr, ptr %i.hp, align 8, !tbaa !96
  %i.ht = ptrtoint ptr %i.hr to i64
  %i.hu = ptrtoint ptr %i.hs to i64
  %i.hv = sub i64 %i.ht, %i.hu
  store i64 %i.hv, ptr %i.h, align 8, !tbaa !100
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #26
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.hx = load i64, ptr %i.hw, align 8, !tbaa !108
  store i64 %i.hx, ptr %i.i, align 8, !tbaa !100
  %i.hy = load ptr, ptr %i.ho, align 8, !tbaa !113
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJRKmS3_EEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.hy, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %4, i32 noundef 1, ptr nonnull @.str.65, i64 30, ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull align 8 dereferenceable(8) %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #26
  %i.hz = load ptr, ptr %i.m, align 8, !tbaa !328 ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 8
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !105 ; 2 uses
  %i.ic = load ptr, ptr %i.hz, align 8, !tbaa !96 ; 2 uses
  %i.id = ptrtoint ptr %i.ib to i64
  %i.ie = ptrtoint ptr %i.ic to i64
  %i.if = sub i64 %i.id, %i.ie
  %i.ig = load i64, ptr %i.hw, align 8, !tbaa !108
  %i.ih = icmp ugt i64 %i.if, %i.ig
  br i1 %i.ih, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %._crit_edge
  %i.ii = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef nonnull @.str.222) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #26
  %i.ij = load i64, ptr %i.hw, align 8, !tbaa !108
  store i64 %i.ij, ptr %i.j, align 8, !tbaa !100
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #26
  %i.ik = load ptr, ptr %i.m, align 8, !tbaa !328 ; 2 uses
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 8
  %i.im = load ptr, ptr %i.il, align 8, !tbaa !105
  %i.in = load ptr, ptr %i.ik, align 8, !tbaa !96
  %i.io = ptrtoint ptr %i.im to i64
  %i.ip = ptrtoint ptr %i.in to i64
end_hunk_0
