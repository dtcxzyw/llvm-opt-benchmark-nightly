Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/llama-kv-cache?download=true
inline.NumInlined: 4941
inline.NumDeleted: 2052
loop-unroll.NumCompletelyUnrolled: 34
loop-unroll.NumRuntimeUnrolled: 41
loop-unroll.NumUnrolled: 81
begin_hunk_0_@_ZNK14llama_kv_cache13get_has_shiftEv:bb.a
  %i.bn = getelementptr inbounds nuw [12440 x i8], ptr %i.e, i64 %index
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 373200
  %i.bp = getelementptr inbounds nuw [12440 x i8], ptr %i.e, i64 %index
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 385640
  %i.br = load i8, ptr %i.g, align 8, !tbaa !300
  %i.bs = load i8, ptr %i.i, align 8, !tbaa !300
  %i.bt = load i8, ptr %i.k, align 8, !tbaa !300
  %i.bu = load i8, ptr %i.m, align 8, !tbaa !300
  %i.bv = load i8, ptr %i.o, align 8, !tbaa !300
  %i.bw = load i8, ptr %i.q, align 8, !tbaa !300
  %i.bx = load i8, ptr %i.s, align 8, !tbaa !300
  %i.by = load i8, ptr %i.u, align 8, !tbaa !300
  %i.bz = load i8, ptr %i.w, align 8, !tbaa !300
  %i.ca = load i8, ptr %i.y, align 8, !tbaa !300
  %i.cb = load i8, ptr %i.aa, align 8, !tbaa !300
  %i.cc = load i8, ptr %i.ac, align 8, !tbaa !300
  %i.cd = load i8, ptr %i.ae, align 8, !tbaa !300
  %i.ce = load i8, ptr %i.ag, align 8, !tbaa !300
  %i.cf = load i8, ptr %i.ai, align 8, !tbaa !300
  %i.cg = load i8, ptr %i.ak, align 8, !tbaa !300
  %i.ch = insertelement <16 x i8> poison, i8 %i.br, i64 0
  %i.ci = insertelement <16 x i8> %i.ch, i8 %i.bs, i64 1
  %i.cj = insertelement <16 x i8> %i.ci, i8 %i.bt, i64 2
  %i.ck = insertelement <16 x i8> %i.cj, i8 %i.bu, i64 3
  %i.cl = insertelement <16 x i8> %i.ck, i8 %i.bv, i64 4
  %i.cm = insertelement <16 x i8> %i.cl, i8 %i.bw, i64 5
  %i.cn = insertelement <16 x i8> %i.cm, i8 %i.bx, i64 6
  %i.co = insertelement <16 x i8> %i.cn, i8 %i.by, i64 7
  %i.cp = insertelement <16 x i8> %i.co, i8 %i.bz, i64 8
  %i.cq = insertelement <16 x i8> %i.cp, i8 %i.ca, i64 9
  %i.cr = insertelement <16 x i8> %i.cq, i8 %i.cb, i64 10
  %i.cs = insertelement <16 x i8> %i.cr, i8 %i.cc, i64 11
  %i.ct = insertelement <16 x i8> %i.cs, i8 %i.cd, i64 12
  %i.cu = insertelement <16 x i8> %i.ct, i8 %i.ce, i64 13
  %i.cv = insertelement <16 x i8> %i.cu, i8 %i.cf, i64 14
  %i.cw = insertelement <16 x i8> %i.cv, i8 %i.cg, i64 15
  %i.cx = load i8, ptr %i.am, align 8, !tbaa !300
  %i.cy = load i8, ptr %i.ao, align 8, !tbaa !300
  %i.cz = load i8, ptr %i.aq, align 8, !tbaa !300
  %i.da = load i8, ptr %i.as, align 8, !tbaa !300
  %i.db = load i8, ptr %i.au, align 8, !tbaa !300
  %i.dc = load i8, ptr %i.aw, align 8, !tbaa !300
  %i.dd = load i8, ptr %i.ay, align 8, !tbaa !300
  %i.de = load i8, ptr %i.ba, align 8, !tbaa !300
  %i.df = load i8, ptr %i.bc, align 8, !tbaa !300
  %i.dg = load i8, ptr %i.be, align 8, !tbaa !300
  %i.dh = load i8, ptr %i.bg, align 8, !tbaa !300
  %i.di = load i8, ptr %i.bi, align 8, !tbaa !300
  %i.dj = load i8, ptr %i.bk, align 8, !tbaa !300
  %i.dk = load i8, ptr %i.bm, align 8, !tbaa !300
  %i.dl = load i8, ptr %i.bo, align 8, !tbaa !300
  %i.dm = load i8, ptr %i.bq, align 8, !tbaa !300
  %i.dn = insertelement <16 x i8> poison, i8 %i.cx, i64 0
  %i.do = insertelement <16 x i8> %i.dn, i8 %i.cy, i64 1
  %i.dp = insertelement <16 x i8> %i.do, i8 %i.cz, i64 2
  %i.dq = insertelement <16 x i8> %i.dp, i8 %i.da, i64 3
  %i.dr = insertelement <16 x i8> %i.dq, i8 %i.db, i64 4
  %i.ds = insertelement <16 x i8> %i.dr, i8 %i.dc, i64 5
  %i.dt = insertelement <16 x i8> %i.ds, i8 %i.dd, i64 6
  %i.du = insertelement <16 x i8> %i.dt, i8 %i.de, i64 7
  %i.dv = insertelement <16 x i8> %i.du, i8 %i.df, i64 8
  %i.dw = insertelement <16 x i8> %i.dv, i8 %i.dg, i64 9
  %i.dx = insertelement <16 x i8> %i.dw, i8 %i.dh, i64 10
  %i.dy = insertelement <16 x i8> %i.dx, i8 %i.di, i64 11
  %i.dz = insertelement <16 x i8> %i.dy, i8 %i.dj, i64 12
  %i.ea = insertelement <16 x i8> %i.dz, i8 %i.dk, i64 13
  %i.eb = insertelement <16 x i8> %i.ea, i8 %i.dl, i64 14
  %i.ec = insertelement <16 x i8> %i.eb, i8 %i.dm, i64 15
  %i.ed = trunc nuw <16 x i8> %i.cw to <16 x i1>
  %i.ee = trunc nuw <16 x i8> %i.ec to <16 x i1>
  %i.ef = or <16 x i1> %vec.phi, %i.ed            ; 2 uses
  %i.eg = or <16 x i1> %vec.phi9, %i.ee           ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.eh = icmp eq i64 %index.next, %n.vec
  br i1 %i.eh, label %middle.block, label %vector.body, !llvm.loop !543

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <16 x i1> %i.eg, %i.ef
  %i.ei = bitcast <16 x i1> %bin.rdx to i16
  %i.ej = icmp ne i16 %i.ei, 0                    ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check.not.not = icmp eq i64 %i.f, 0
  br i1 %min.epilog.iters.check.not.not, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !355

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i1 [ %i.ej, %vec.epilog.iter.check ], [ false, %vector.main.loop.iter.check ]
  %n.vec10 = and i64 %wide.trip.count, 4294967280 ; 3 uses
  %i.ek = insertelement <16 x i1> <i1 poison, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false>, i1 %bc.merge.rdx, i64 0
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index11 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next13, %vec.epilog.vector.body ] ; 17 uses
  %vec.phi12 = phi <16 x i1> [ %i.ek, %vec.epilog.ph ], [ %i.gx, %vec.epilog.vector.body ]
  %i.el = getelementptr inbounds nuw [12440 x i8], ptr %i.e, i64 %index11
  %i.em = getelementptr inbounds nuw [12440 x i8], ptr %i.e, i64 %index11
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 12440
  %i.eo = getelementptr inbounds nuw [12440 x i8], ptr %i.e, i64 %index11
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 24880
  %i.eq = getelementptr inbounds nuw [12440 x i8], ptr %i.e, i64 %index11
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 37320
  %i.es = getelementptr inbounds nuw [12440 x i8], ptr %i.e, i64 %index11
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 49760
  %i.eu = getelementptr inbounds nuw [12440 x i8], ptr %i.e, i64 %index11
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 62200
  %i.ew = getelementptr inbounds nuw [12440 x i8], ptr %i.e, i64 %index11
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 74640
  %i.ey = getelementptr inbounds nuw [12440 x i8], ptr %i.e, i64 %index11
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 87080
  %i.fa = getelementptr inbounds nuw [12440 x i8], ptr %i.e, i64 %index11
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 99520
  %i.fc = getelementptr inbounds nuw [12440 x i8], ptr %i.e, i64 %index11
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 111960
  %i.fe = getelementptr inbounds nuw [12440 x i8], ptr %i.e, i64 %index11
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 124400
  %i.fg = getelementptr inbounds nuw [12440 x i8], ptr %i.e, i64 %index11
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 136840
  %i.fi = getelementptr inbounds nuw [12440 x i8], ptr %i.e, i64 %index11
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 149280
  %i.fk = getelementptr inbounds nuw [12440 x i8], ptr %i.e, i64 %index11
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 161720
  %i.fm = getelementptr inbounds nuw [12440 x i8], ptr %i.e, i64 %index11
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 174160
  %i.fo = getelementptr inbounds nuw [12440 x i8], ptr %i.e, i64 %index11
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 186600
  %i.fq = load i8, ptr %i.el, align 8, !tbaa !300
  %i.fr = load i8, ptr %i.en, align 8, !tbaa !300
  %i.fs = load i8, ptr %i.ep, align 8, !tbaa !300
  %i.ft = load i8, ptr %i.er, align 8, !tbaa !300
  %i.fu = load i8, ptr %i.et, align 8, !tbaa !300
  %i.fv = load i8, ptr %i.ev, align 8, !tbaa !300
  %i.fw = load i8, ptr %i.ex, align 8, !tbaa !300
  %i.fx = load i8, ptr %i.ez, align 8, !tbaa !300
  %i.fy = load i8, ptr %i.fb, align 8, !tbaa !300
  %i.fz = load i8, ptr %i.fd, align 8, !tbaa !300
  %i.ga = load i8, ptr %i.ff, align 8, !tbaa !300
  %i.gb = load i8, ptr %i.fh, align 8, !tbaa !300
  %i.gc = load i8, ptr %i.fj, align 8, !tbaa !300
  %i.gd = load i8, ptr %i.fl, align 8, !tbaa !300
  %i.ge = load i8, ptr %i.fn, align 8, !tbaa !300
  %i.gf = load i8, ptr %i.fp, align 8, !tbaa !300
  %i.gg = insertelement <16 x i8> poison, i8 %i.fq, i64 0
  %i.gh = insertelement <16 x i8> %i.gg, i8 %i.fr, i64 1
  %i.gi = insertelement <16 x i8> %i.gh, i8 %i.fs, i64 2
  %i.gj = insertelement <16 x i8> %i.gi, i8 %i.ft, i64 3
  %i.gk = insertelement <16 x i8> %i.gj, i8 %i.fu, i64 4
  %i.gl = insertelement <16 x i8> %i.gk, i8 %i.fv, i64 5
  %i.gm = insertelement <16 x i8> %i.gl, i8 %i.fw, i64 6
  %i.gn = insertelement <16 x i8> %i.gm, i8 %i.fx, i64 7
  %i.go = insertelement <16 x i8> %i.gn, i8 %i.fy, i64 8
  %i.gp = insertelement <16 x i8> %i.go, i8 %i.fz, i64 9
  %i.gq = insertelement <16 x i8> %i.gp, i8 %i.ga, i64 10
  %i.gr = insertelement <16 x i8> %i.gq, i8 %i.gb, i64 11
  %i.gs = insertelement <16 x i8> %i.gr, i8 %i.gc, i64 12
  %i.gt = insertelement <16 x i8> %i.gs, i8 %i.gd, i64 13
  %i.gu = insertelement <16 x i8> %i.gt, i8 %i.ge, i64 14
  %i.gv = insertelement <16 x i8> %i.gu, i8 %i.gf, i64 15
  %i.gw = trunc nuw <16 x i8> %i.gv to <16 x i1>
  %i.gx = or <16 x i1> %vec.phi12, %i.gw          ; 2 uses
  %index.next13 = add nuw i64 %index11, 16        ; 2 uses
  %i.gy = icmp eq i64 %index.next13, %n.vec10
  br i1 %i.gy, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !544

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.gz = bitcast <16 x i1> %i.gx to i16
  %i.ha = icmp ne i16 %i.gz, 0                    ; 2 uses
  %cmp.n14 = icmp eq i64 %n.vec10, %wide.trip.count
  br i1 %cmp.n14, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec10, %vec.epilog.middle.block ]
  %.056.ph = phi i1 [ false, %iter.check ], [ %i.ej, %vec.epilog.iter.check ], [ %i.ha, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %bb.a
  %.05.lcssa = phi i1 [ false, %bb.a ], [ %i.ha, %vec.epilog.middle.block ], [ %i.ej, %middle.block ], [ %i.he, %vec.epilog.scalar.ph ]
  ret i1 %.05.lcssa

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %vec.epilog.scalar.ph ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %.056 = phi i1 [ %i.he, %vec.epilog.scalar.ph ], [ %.056.ph, %vec.epilog.scalar.ph.preheader ]
  %i.hb = getelementptr inbounds nuw [12440 x i8], ptr %i.e, i64 %indvars.iv
  %i.hc = load i8, ptr %i.hb, align 8, !tbaa !300, !range !200, !noundef !118
  %i.hd = trunc nuw i8 %i.hc to i1
  %i.he = or i1 %.056, %i.hd                      ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !545
}

; Function Attrs: mustprogress uwtable
define void @_ZNK14llama_kv_cache9find_slotERK12llama_ubatchb(ptr dead_on_unwind noalias nofree writable writeonly sret(%"struct.llama_kv_cache::slot_info") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(352) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %2, i1 noundef zeroext %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 23 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 18 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %9 = alloca %"struct.llama_kv_cache::slot_info", align 8 ; 20 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !274
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.preheader322, label %.loopexit323

.preheader322:                                    ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !561
  %.not439 = icmp eq i32 %i.e, 0
  br i1 %.not439, label %.loopexit323, label %.lr.ph402

.lr.ph402:                                        ; preds = %.preheader322
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 13 uses
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 9 uses
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 9 uses
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 10 uses
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 8 uses
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 8 uses
  %i.t = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 5 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph402, %bb.bi
  %indvars.iv509 = phi i64 [ 0, %.lr.ph402 ], [ %indvars.iv.next510, %bb.bi ] ; 2 uses
  %i.u = load ptr, ptr %i.f, align 8, !tbaa !356
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %indvars.iv509
  %i.w = load i32, ptr %i.v, align 4, !tbaa !110
  %i.x = sext i32 %i.w to i64
  %i.y = load ptr, ptr %i.g, align 8, !tbaa !120  ; 2 uses
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.x
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !110 ; 3 uses
  %i.ab = load ptr, ptr %i.h, align 8, !tbaa !117, !nonnull !118, !align !119
  %i.ac = zext i32 %i.aa to i64                   ; 2 uses
  %i.ad = load ptr, ptr %i.ab, align 8, !tbaa !123 ; 2 uses
  %i.ae = getelementptr inbounds nuw [12440 x i8], ptr %i.ad, i64 %i.ac ; 6 uses
  %i.af = load ptr, ptr %i.i, align 8, !tbaa !120
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ac
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !110
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 48
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !151 ; 2 uses
  %i.ak = icmp eq i64 %i.aj, 0
  br i1 %i.ak, label %_ZNK14llama_kv_cells11used_max_p1Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.al = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.am = call noundef ptr @_ZSt18_Rb_tree_decrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %i.al) #32
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !110
  %i.ap = add i32 %i.ao, 1
  br label %_ZNK14llama_kv_cells11used_max_p1Ev.exit

_ZNK14llama_kv_cells11used_max_p1Ev.exit:         ; preds = %bb.b, %bb.c
  %i.aq = phi i32 [ %i.ap, %bb.c ], [ 0, %bb.b ]
  %i.ar = trunc i64 %i.aj to i32
  %i.as = load i32, ptr %i.y, align 4, !tbaa !110
  %i.at = zext i32 %i.as to i64
  %i.au = getelementptr inbounds nuw [12440 x i8], ptr %i.ad, i64 %i.at ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 56
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 64
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !125
  %i.ay = load ptr, ptr %i.av, align 8, !tbaa !126
  %i.az = ptrtoint ptr %i.ax to i64
  %i.ba = ptrtoint ptr %i.ay to i64
  %i.bb = sub i64 %i.az, %i.ba
  %i.bc = lshr exact i64 %i.bb, 2
  %i.bd = trunc i64 %i.bc to i32
  %i.be = load i32, ptr %i.j, align 8, !tbaa !99
  call void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 1, ptr noundef nonnull @.str.41, ptr noundef nonnull @__func__._ZNK14llama_kv_cache9find_slotERK12llama_ubatchb, i32 noundef %i.aa, i32 noundef %i.aq, i32 noundef %i.ar, i32 noundef %i.ah, i32 noundef %i.bd, i32 noundef %i.be)
  %i.bf = load i32, ptr %i.a, align 8, !tbaa !274 ; 2 uses
  %i.bg = icmp eq i32 %i.bf, 2
  br i1 %i.bg, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNK14llama_kv_cells11used_max_p1Ev.exit
  %i.bh = load i32, ptr %i.j, align 8, !tbaa !99
  %.not164 = icmp eq i32 %i.bh, 0
  br i1 %.not164, label %.thread293, label %bb.f

bb.e:                                             ; preds = %_ZNK14llama_kv_cells11used_max_p1Ev.exit
  %i.bi = icmp sgt i32 %i.bf, 2
  br i1 %i.bi, label %bb.f, label %.thread293

bb.f:                                             ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  store ptr %i.k, ptr %4, align 8, !tbaa !562
  store i64 0, ptr %i.l, align 8, !tbaa !563
  store i8 0, ptr %i.k, align 8, !tbaa !109
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ae, i64 56 ; 6 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ae, i64 64 ; 4 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !125
  %i.bm = load ptr, ptr %i.bj, align 8, !tbaa !126 ; 2 uses
  %i.bn = ptrtoint ptr %i.bl to i64
  %i.bo = ptrtoint ptr %i.bm to i64
  %i.bp = sub i64 %i.bn, %i.bo
  %i.bq = and i64 %i.bp, 17179869180
  %.not440 = icmp eq i64 %i.bq, 0
  br i1 %.not440, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f
  %i.br = getelementptr inbounds nuw i8, ptr %i.ae, i64 128 ; 2 uses
  br label %bb.g

._crit_edge.loopexit:                             ; preds = %bb.ad
  %.pre = load ptr, ptr %4, align 8, !tbaa !564
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.f
  %i.bs = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.k, %bb.f ]
  invoke void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 1, ptr noundef nonnull @.str.43, ptr noundef %i.bs)
          to label %bb.ae unwind label %.loopexit.split-lp314.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp314.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %bb.y, %bb.i, %._crit_edge, %bb.ab
  %lpad.loopexit.split-lp814 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp314

bb.g:                                             ; preds = %.lr.ph, %bb.ad
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.ad ] ; 5 uses
  %i.bt = phi ptr [ %i.bm, %.lr.ph ], [ %i.go, %bb.ad ]
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %indvars.iv
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !110
  %i.bw = icmp eq i32 %i.bv, -1
  br i1 %i.bw, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.bx = load i64, ptr %i.l, align 8, !tbaa !563 ; 4 uses
  %i.by = add i64 %i.bx, 1                        ; 3 uses
  %i.bz = load ptr, ptr %4, align 8, !tbaa !564   ; 2 uses
  %i.ca = icmp eq ptr %i.bz, %i.k
  br i1 %i.ca, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.h
  %i.cb = icmp ult i64 %i.bx, 16
  call void @llvm.assume(i1 %i.cb)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.h
  %i.cc = load i64, ptr %i.k, align 8, !tbaa !109
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.cd = phi i64 [ %i.cc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %i.ce = icmp ugt i64 %i.by, %i.cd
  br i1 %i.ce, label %bb.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef %i.bx, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc unwind label %.loopexit.split-lp314.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.i
  %.pre.i.i = load ptr, ptr %4, align 8, !tbaa !564
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i, %.noexc
  %i.cf = phi ptr [ %.pre.i.i, %.noexc ], [ %i.bz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i ]
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.bx
  store i8 46, ptr %i.cg, align 1, !tbaa !109
  store i64 %i.by, ptr %i.l, align 8, !tbaa !563
  %i.ch = load ptr, ptr %4, align 8, !tbaa !564
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.by
  store i8 0, ptr %i.ci, align 1, !tbaa !109
  br label %bb.z

bb.j:                                             ; preds = %bb.g
  %i.cj = load ptr, ptr %i.br, align 8, !tbaa !283
  %i.ck = getelementptr inbounds nuw [32 x i8], ptr %i.cj, i64 %indvars.iv
  %i.cl = load <4 x i64>, ptr %i.ck, align 8, !tbaa !180
  %i.cm = call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %i.cl)
  %i.cn = call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.cm)
  %i.co = icmp eq i64 %i.cn, 1
  br i1 %i.co, label %bb.k, label %bb.x

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  %i.cp = load ptr, ptr %i.br, align 8, !tbaa !283
  %i.cq = getelementptr inbounds nuw [32 x i8], ptr %i.cp, i64 %indvars.iv
  br label %_ZNKSt6bitsetILm256EE4testEm.exit.i

_ZNKSt6bitsetILm256EE4testEm.exit.i:              ; preds = %bb.l, %bb.k
  %indvars.iv.i = phi i64 [ 0, %bb.k ], [ %indvars.iv.next.i.1, %bb.l ] ; 5 uses
  %i.cr = lshr i64 %indvars.iv.i, 6
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %i.cr
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !180 ; 2 uses
  %i.cu = and i64 %indvars.iv.i, 62
  %i.cv = shl nuw nsw i64 1, %i.cu
  %i.cw = and i64 %i.cv, %i.ct
  %.not.i = icmp eq i64 %i.cw, 0
  br i1 %.not.i, label %_ZNKSt6bitsetILm256EE4testEm.exit.i.1, label %.split.loop.exit12.i

_ZNKSt6bitsetILm256EE4testEm.exit.i.1:            ; preds = %_ZNKSt6bitsetILm256EE4testEm.exit.i
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 2 uses
  %i.cx = and i64 %indvars.iv.next.i, 63
  %i.cy = shl nuw i64 1, %i.cx
  %i.cz = and i64 %i.cy, %i.ct
  %.not.i.1 = icmp eq i64 %i.cz, 0
  br i1 %.not.i.1, label %bb.l, label %.split.loop.exit12.i

bb.l:                                             ; preds = %_ZNKSt6bitsetILm256EE4testEm.exit.i.1
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next.i.1, 256
  br i1 %exitcond.not.i.1, label %_ZNK14llama_kv_cells7seq_getEj.exit, label %_ZNKSt6bitsetILm256EE4testEm.exit.i, !llvm.loop !29

.split.loop.exit12.i:                             ; preds = %_ZNKSt6bitsetILm256EE4testEm.exit.i.1, %_ZNKSt6bitsetILm256EE4testEm.exit.i
  %indvars.iv.i.lcssa = phi i64 [ %indvars.iv.i, %_ZNKSt6bitsetILm256EE4testEm.exit.i ], [ %indvars.iv.next.i, %_ZNKSt6bitsetILm256EE4testEm.exit.i.1 ]
  %i.da = trunc nuw nsw i64 %indvars.iv.i.lcssa to i32
  br label %_ZNK14llama_kv_cells7seq_getEj.exit

_ZNK14llama_kv_cells7seq_getEj.exit:              ; preds = %bb.l, %.split.loop.exit12.i
  %i.db = phi i32 [ %i.da, %.split.loop.exit12.i ], [ -1, %bb.l ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !565)
  %i.dc = call i32 @llvm.abs.i32(i32 %i.db, i1 false) ; 5 uses
  %i.dd = icmp ult i32 %i.dc, 10
  br i1 %i.dd, label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK14llama_kv_cells7seq_getEj.exit, %bb.r
  %.030.i.i = phi i32 [ %i.dl, %bb.r ], [ 1, %_ZNK14llama_kv_cells7seq_getEj.exit ] ; 4 uses
  %.02329.i.i = phi i32 [ %i.dk, %bb.r ], [ %i.dc, %_ZNK14llama_kv_cells7seq_getEj.exit ] ; 5 uses
  %i.de = icmp ult i32 %.02329.i.i, 100
  br i1 %i.de, label %bb.m, label %bb.n

end_hunk_0
begin_hunk_1_@_ZNK14llama_kv_cache9find_slotERK12llama_ubatchb:bb.a
  %i.gt = and i64 %i.gs, 4294967295
  %i.gu = icmp samesign ult i64 %indvars.iv.next, %i.gt
  br i1 %i.gu, label %bb.g, label %._crit_edge.loopexit, !llvm.loop !550

bb.ae:                                            ; preds = %._crit_edge
  %i.gv = load ptr, ptr %4, align 8, !tbaa !564   ; 2 uses
  %i.gw = icmp eq ptr %i.gv, %i.k
  br i1 %i.gw, label %.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i200

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i200: ; preds = %bb.ae
  %i.gx = load i64, ptr %i.k, align 8, !tbaa !109
  %i.gy = add i64 %i.gx, 1
  call void @_ZdlPvm(ptr noundef %i.gv, i64 noundef %i.gy) #31
  br label %.thread

.loopexit.split-lp314:                            ; preds = %.loopexit.split-lp314.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185
  %.pn172.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp811, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185 ], [ %lpad.loopexit.split-lp814, %.loopexit.split-lp314.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.gz = load ptr, ptr %4, align 8, !tbaa !564   ; 2 uses
  %i.ha = icmp eq ptr %i.gz, %i.k
  br i1 %i.ha, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit205, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i203

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i203: ; preds = %.loopexit.split-lp314
  %i.hb = load i64, ptr %i.k, align 8, !tbaa !109
  %i.hc = add i64 %i.hb, 1
  call void @_ZdlPvm(ptr noundef %i.gz, i64 noundef %i.hc) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit205

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit205: ; preds = %.loopexit.split-lp314, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i203
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  br label %bb.cn

.thread:                                          ; preds = %bb.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i200
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  %.pr.pr = load i32, ptr %i.a, align 8, !tbaa !274 ; 2 uses
  %i.hd = icmp eq i32 %.pr.pr, 2
  br i1 %i.hd, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %.thread
  %.pr = load i32, ptr %i.j, align 8, !tbaa !99
  %.not165 = icmp eq i32 %.pr, 0
  br i1 %.not165, label %.thread293, label %bb.ah

bb.ag:                                            ; preds = %.thread
  %i.he = icmp sgt i32 %.pr.pr, 2
  br i1 %i.he, label %bb.ah, label %.thread293

bb.ah:                                            ; preds = %bb.ag, %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  store ptr %i.o, ptr %6, align 8, !tbaa !562
  store i64 0, ptr %i.p, align 8, !tbaa !563
  store i8 0, ptr %i.o, align 8, !tbaa !109
  %i.hf = load ptr, ptr %i.bk, align 8, !tbaa !125
  %i.hg = load ptr, ptr %i.bj, align 8, !tbaa !126
  %i.hh = ptrtoint ptr %i.hf to i64
  %i.hi = ptrtoint ptr %i.hg to i64
  %i.hj = sub i64 %i.hh, %i.hi
  %i.hk = and i64 %i.hj, 17179869180
  %.not441 = icmp eq i64 %i.hk, 0
  br i1 %.not441, label %._crit_edge399, label %.lr.ph398

._crit_edge399.loopexit:                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit250
  %.pre517 = load ptr, ptr %6, align 8, !tbaa !564
  br label %._crit_edge399

._crit_edge399:                                   ; preds = %._crit_edge399.loopexit, %bb.ah
  %i.hl = phi ptr [ %.pre517, %._crit_edge399.loopexit ], [ %i.o, %bb.ah ]
  invoke void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 1, ptr noundef nonnull @.str.43, ptr noundef %i.hl)
          to label %bb.bf unwind label %bb.bg

.lr.ph398:                                        ; preds = %bb.ah, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit250
  %indvars.iv502 = phi i64 [ %indvars.iv.next503, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit250 ], [ 0, %bb.ah ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  store ptr %i.q, ptr %7, align 8, !tbaa !562
  store i64 0, ptr %i.r, align 8, !tbaa !563
  store i8 0, ptr %i.q, align 8, !tbaa !109
  %i.hm = load ptr, ptr %i.bj, align 8, !tbaa !126
  %i.hn = getelementptr inbounds nuw [4 x i8], ptr %i.hm, i64 %indvars.iv502
  %i.ho = load i32, ptr %i.hn, align 4, !tbaa !110
  %i.hp = icmp eq i32 %i.ho, -1
  br i1 %i.hp, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %.lr.ph398
  %i.hq = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE14_M_replace_auxEmmmc(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef 0, i64 noundef 0, i64 noundef 1, i8 noundef signext 46)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEc.exit unwind label %.loopexit.split-lp307.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.aj:                                            ; preds = %.lr.ph398
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #30
  %i.hr = load ptr, ptr %i.bj, align 8, !tbaa !126
  %i.hs = getelementptr inbounds nuw [4 x i8], ptr %i.hr, i64 %indvars.iv502
  %i.ht = load i32, ptr %i.hs, align 4, !tbaa !110 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !566)
  %i.hu = call i32 @llvm.abs.i32(i32 %i.ht, i1 false) ; 5 uses
  %i.hv = icmp ult i32 %i.hu, 10
  br i1 %i.hv, label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i210, label %.lr.ph.i.i207

.lr.ph.i.i207:                                    ; preds = %bb.aj, %bb.ap
  %.030.i.i208 = phi i32 [ %i.id, %bb.ap ], [ 1, %bb.aj ] ; 4 uses
  %.02329.i.i209 = phi i32 [ %i.ic, %bb.ap ], [ %i.hu, %bb.aj ] ; 5 uses
  %i.hw = icmp ult i32 %.02329.i.i209, 100
  br i1 %i.hw, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %.lr.ph.i.i207
  %i.hx = add i32 %.030.i.i208, 1
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i210

bb.al:                                            ; preds = %.lr.ph.i.i207
  %i.hy = icmp ult i32 %.02329.i.i209, 1000
  br i1 %i.hy, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.hz = add i32 %.030.i.i208, 2
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i210

bb.an:                                            ; preds = %bb.al
  %i.ia = icmp ult i32 %.02329.i.i209, 10000
  br i1 %i.ia, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.ib = add i32 %.030.i.i208, 3
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i210

bb.ap:                                            ; preds = %bb.an
  %i.ic = udiv i32 %.02329.i.i209, 10000
  %i.id = add i32 %.030.i.i208, 4                 ; 2 uses
  %i.ie = icmp ult i32 %.02329.i.i209, 100000
  br i1 %i.ie, label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i210, label %.lr.ph.i.i207, !llvm.loop !548

_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i210: ; preds = %bb.ap, %bb.ao, %bb.am, %bb.ak, %bb.aj
  %.022.i.i211 = phi i32 [ %i.ib, %bb.ao ], [ %i.hx, %bb.ak ], [ %i.hz, %bb.am ], [ 1, %bb.aj ], [ %i.id, %bb.ap ] ; 2 uses
  %.lobit.i212 = lshr i32 %i.ht, 31               ; 2 uses
  %i.if = add i32 %.022.i.i211, %.lobit.i212
  %i.ig = zext i32 %i.if to i64
  store ptr %i.s, ptr %8, align 8, !tbaa !562, !alias.scope !566
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %8, i64 noundef %i.ig, i8 noundef signext 45)
          to label %bb.aq unwind label %bb.at

bb.aq:                                            ; preds = %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i210
  %i.ih = zext nneg i32 %.lobit.i212 to i64
  %i.ii = load ptr, ptr %8, align 8, !tbaa !564, !alias.scope !566
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 %i.ih ; 4 uses
  %i.ik = icmp ugt i32 %i.hu, 99
  br i1 %i.ik, label %.lr.ph.preheader.i.i216, label %._crit_edge.i.i213

.lr.ph.preheader.i.i216:                          ; preds = %bb.aq
  %i.il = add i32 %.022.i.i211, -1
  br label %.lr.ph.i11.i217

.lr.ph.i11.i217:                                  ; preds = %.lr.ph.i11.i217, %.lr.ph.preheader.i.i216
  %.020.i.i218 = phi i32 [ %i.io, %.lr.ph.i11.i217 ], [ %i.hu, %.lr.ph.preheader.i.i216 ] ; 3 uses
  %.01819.i.i219 = phi i32 [ %i.iz, %.lr.ph.i11.i217 ], [ %i.il, %.lr.ph.preheader.i.i216 ] ; 3 uses
  %i.im = urem i32 %.020.i.i218, 100
  %i.in = shl nuw nsw i32 %i.im, 1
  %i.io = udiv i32 %.020.i.i218, 100              ; 2 uses
  %i.ip = zext nneg i32 %i.in to i64
  %i.iq = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implIjEEvPcjT_.__digits, i64 %i.ip ; 2 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 1
  %i.is = load i8, ptr %i.ir, align 1, !tbaa !109, !noalias !566
  %i.it = zext i32 %.01819.i.i219 to i64
  %i.iu = getelementptr inbounds nuw i8, ptr %i.ij, i64 %i.it
  store i8 %i.is, ptr %i.iu, align 1, !tbaa !109
  %i.iv = load i8, ptr %i.iq, align 2, !tbaa !109, !noalias !566
  %i.iw = add i32 %.01819.i.i219, -1
  %i.ix = zext i32 %i.iw to i64
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ij, i64 %i.ix
  store i8 %i.iv, ptr %i.iy, align 1, !tbaa !109
  %i.iz = add i32 %.01819.i.i219, -2
  %i.ja = icmp ugt i32 %.020.i.i218, 9999
  br i1 %i.ja, label %.lr.ph.i11.i217, label %._crit_edge.i.i213, !llvm.loop !549

._crit_edge.i.i213:                               ; preds = %.lr.ph.i11.i217, %bb.aq
  %.0.lcssa.i.i214 = phi i32 [ %i.hu, %bb.aq ], [ %i.io, %.lr.ph.i11.i217 ] ; 3 uses
  %i.jb = icmp samesign ugt i32 %.0.lcssa.i.i214, 9
  br i1 %i.jb, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %._crit_edge.i.i213
  %i.jc = shl nuw nsw i32 %.0.lcssa.i.i214, 1
  %i.jd = zext nneg i32 %i.jc to i64
  %i.je = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implIjEEvPcjT_.__digits, i64 %i.jd ; 2 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 1
  %i.jg = load i8, ptr %i.jf, align 1, !tbaa !109, !noalias !566
  %i.jh = getelementptr inbounds nuw i8, ptr %i.ij, i64 1
  store i8 %i.jg, ptr %i.jh, align 1, !tbaa !109
  %i.ji = load i8, ptr %i.je, align 2, !tbaa !109, !noalias !566
  br label %_ZNSt7__cxx119to_stringEi.exit220

bb.as:                                            ; preds = %._crit_edge.i.i213
  %i.jj = trunc nuw nsw i32 %.0.lcssa.i.i214 to i8
  %i.jk = or disjoint i8 %i.jj, 48
  br label %_ZNSt7__cxx119to_stringEi.exit220

bb.at:                                            ; preds = %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i210
  %i.jl = landingpad { ptr, i32 }
          catch ptr null
  %i.jm = extractvalue { ptr, i32 } %i.jl, 0
  call void @__clang_call_terminate(ptr %i.jm) #33
  unreachable

_ZNSt7__cxx119to_stringEi.exit220:                ; preds = %bb.ar, %bb.as
  %storemerge.i.i215 = phi i8 [ %i.jk, %bb.as ], [ %i.ji, %bb.ar ]
  store i8 %storemerge.i.i215, ptr %i.ij, align 1, !tbaa !109
  %i.jn = load ptr, ptr %7, align 8, !tbaa !564   ; 6 uses
  %i.jo = icmp eq ptr %i.jn, %i.q
  br i1 %i.jo, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNSt7__cxx119to_stringEi.exit220
  %10 = load ptr, ptr %8, align 8, !tbaa !564     ; 3 uses
  %11 = icmp eq ptr %10, %i.s
  br i1 %11, label %bb.au, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZNSt7__cxx119to_stringEi.exit220
  %12 = load ptr, ptr %8, align 8, !tbaa !564     ; 3 uses
  %13 = icmp eq ptr %12, %i.s
  br i1 %13, label %bb.au, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.au:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %14 = phi ptr [ %12, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i ], [ %10, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ] ; 2 uses
  %i.jp = load i64, ptr %i.t, align 8, !tbaa !563 ; 3 uses
  %i.jq = icmp ult i64 %i.jp, 16
  call void @llvm.assume(i1 %i.jq)
  switch i64 %i.jp, label %bb.aw [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.av
  ]

bb.av:                                            ; preds = %bb.au
  %i.jr = load i8, ptr %14, align 1, !tbaa !109
  store i8 %i.jr, ptr %i.jn, align 1, !tbaa !109
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.aw:                                            ; preds = %bb.au
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.jn, ptr align 1 %14, i64 %i.jp, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.aw, %bb.av, %bb.au
  %i.js = load i64, ptr %i.t, align 8, !tbaa !563 ; 2 uses
  store i64 %i.js, ptr %i.r, align 8, !tbaa !563
  %i.jt = load ptr, ptr %7, align 8, !tbaa !564
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 %i.js
  store i8 0, ptr %i.ju, align 1, !tbaa !109
  %.pre.i = load ptr, ptr %8, align 8, !tbaa !564
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %10, ptr %7, align 8, !tbaa !564
  %i.jv = load <2 x i64>, ptr %i.t, align 8, !tbaa !109
  store <2 x i64> %i.jv, ptr %i.r, align 8, !tbaa !109
  br label %bb.ay

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.jw = load i64, ptr %i.q, align 8, !tbaa !109
  store ptr %12, ptr %7, align 8, !tbaa !564
  %i.jx = load <2 x i64>, ptr %i.t, align 8, !tbaa !109
  store <2 x i64> %i.jx, ptr %i.r, align 8, !tbaa !109
  %.not.i221 = icmp eq ptr %i.jn, null
  br i1 %.not.i221, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.jn, ptr %8, align 8, !tbaa !564
  store i64 %i.jw, ptr %i.s, align 8, !tbaa !109
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.ay:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.s, ptr %8, align 8, !tbaa !564
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.ax, %bb.ay
  %i.jy = phi ptr [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.jn, %bb.ax ], [ %i.s, %bb.ay ]
  store i64 0, ptr %i.t, align 8, !tbaa !563
  store i8 0, ptr %i.jy, align 1, !tbaa !109
  %i.jz = load ptr, ptr %8, align 8, !tbaa !564   ; 2 uses
  %i.ka = icmp eq ptr %i.jz, %i.s
  br i1 %i.ka, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i222

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i222: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.kb = load i64, ptr %i.s, align 8, !tbaa !109
  %i.kc = add i64 %i.kb, 1
  call void @_ZdlPvm(ptr noundef %i.jz, i64 noundef %i.kc) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i222
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEc.exit: ; preds = %bb.ai, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224
  %i.kd = load i64, ptr %i.r, align 8, !tbaa !563 ; 2 uses
  %i.ke = trunc i64 %i.kd to i32                  ; 2 uses
  %i.kf = icmp slt i32 %i.ke, 5
  br i1 %i.kf, label %.lr.ph394.preheader, label %._crit_edge395

.lr.ph394.preheader:                              ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEc.exit
  %i.kg = sub i32 5, %i.ke
  %smax = call i32 @llvm.smax.i32(i32 %i.kg, i32 1)
  br label %.lr.ph394

._crit_edge395.loopexit:                          ; preds = %bb.ba
  %.pre516 = load i64, ptr %i.r, align 8, !tbaa !563
  br label %._crit_edge395

._crit_edge395:                                   ; preds = %._crit_edge395.loopexit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEc.exit
  %i.kh = phi i64 [ %.pre516, %._crit_edge395.loopexit ], [ %i.kd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEc.exit ] ; 2 uses
  %i.ki = load i64, ptr %i.p, align 8, !tbaa !563
  %i.kj = sub i64 4611686018427387903, %i.ki
  %i.kk = icmp ult i64 %i.kj, %i.kh
  br i1 %i.kk, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i225

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i225: ; preds = %._crit_edge395
  %i.kl = load ptr, ptr %7, align 8, !tbaa !564
  %i.km = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef %i.kl, i64 noundef %i.kh)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit228 unwind label %.loopexit.split-lp307.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.lr.ph394:                                        ; preds = %.lr.ph394.preheader, %bb.ba
  %.0131393 = phi i32 [ %i.kz, %bb.ba ], [ 0, %.lr.ph394.preheader ]
  %i.kn = load i64, ptr %i.r, align 8, !tbaa !563 ; 4 uses
  %i.ko = add i64 %i.kn, 1                        ; 3 uses
  %i.kp = load ptr, ptr %7, align 8, !tbaa !564   ; 2 uses
  %i.kq = icmp eq ptr %i.kp, %i.q
  br i1 %i.kq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i232, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i229

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i232: ; preds = %.lr.ph394
  %i.kr = icmp ult i64 %i.kn, 16
  call void @llvm.assume(i1 %i.kr)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i230

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i229: ; preds = %.lr.ph394
  %i.ks = load i64, ptr %i.q, align 8, !tbaa !109
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i230

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i230: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i229, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i232
  %i.kt = phi i64 [ %i.ks, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i229 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i232 ]
  %i.ku = icmp ugt i64 %i.ko, %i.kt
  br i1 %i.ku, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i230
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef %i.kn, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc233 unwind label %.loopexit.split-lp307.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc233:                                        ; preds = %bb.az
  %.pre.i.i231 = load ptr, ptr %7, align 8, !tbaa !564
  br label %bb.ba

bb.ba:                                            ; preds = %.noexc233, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i230
  %i.kv = phi ptr [ %.pre.i.i231, %.noexc233 ], [ %i.kp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i230 ]
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 %i.kn
  store i8 32, ptr %i.kw, align 1, !tbaa !109
  store i64 %i.ko, ptr %i.r, align 8, !tbaa !563
  %i.kx = load ptr, ptr %7, align 8, !tbaa !564
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kx, i64 %i.ko
  store i8 0, ptr %i.ky, align 1, !tbaa !109
  %i.kz = add nuw nsw i32 %.0131393, 1            ; 2 uses
  %exitcond.not = icmp eq i32 %i.kz, %smax
  br i1 %exitcond.not, label %._crit_edge395.loopexit, label %.lr.ph394, !llvm.loop !553

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit228: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i225
  %i.la = trunc nuw i64 %indvars.iv502 to i32     ; 2 uses
  %i.lb = and i32 %i.la, 255
  %i.lc = icmp eq i32 %i.lb, 255
  br i1 %i.lc, label %bb.bb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit238

bb.bb:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit228
  %i.ld = load i64, ptr %i.p, align 8, !tbaa !563
  %i.le = and i64 %i.ld, -2
  %i.lf = icmp eq i64 %i.le, 4611686018427387902
  br i1 %i.lf, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i235

.invoke:                                          ; preds = %bb.bb, %._crit_edge395
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.98) #29
          to label %.cont unwind label %.loopexit.split-lp307.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i235: ; preds = %bb.bb
  %i.lg = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.42, i64 noundef 2)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit238 unwind label %.loopexit.split-lp307.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp307.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.az, %bb.ai, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i225, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i235, %bb.bd, %.invoke
  %lpad.loopexit.split-lp806 = landingpad { ptr, i32 }
          cleanup
  %i.lh = load ptr, ptr %7, align 8, !tbaa !564   ; 2 uses
  %i.li = icmp eq ptr %i.lh, %i.q
  br i1 %i.li, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit241, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i239

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i239: ; preds = %.loopexit.split-lp307.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.lj = load i64, ptr %i.q, align 8, !tbaa !109
  %i.lk = add i64 %i.lj, 1
  call void @_ZdlPvm(ptr noundef %i.lh, i64 noundef %i.lk) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit241

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit241: ; preds = %.loopexit.split-lp307.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i239
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  br label %bb.bh

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit238: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i235, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit228
  %i.ll = and i32 %i.la, 63
  %i.lm = icmp eq i32 %i.ll, 63
  br i1 %i.lm, label %bb.bc, label %bb.be

bb.bc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit238
  %i.ln = load i64, ptr %i.p, align 8, !tbaa !563 ; 4 uses
  %i.lo = add i64 %i.ln, 1                        ; 3 uses
  %i.lp = load ptr, ptr %6, align 8, !tbaa !564   ; 2 uses
  %i.lq = icmp eq ptr %i.lp, %i.o
  br i1 %i.lq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i245, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i242

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i245: ; preds = %bb.bc
  %i.lr = icmp ult i64 %i.ln, 16
  call void @llvm.assume(i1 %i.lr)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i243

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i242: ; preds = %bb.bc
  %i.ls = load i64, ptr %i.o, align 8, !tbaa !109
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i243

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i243: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i242, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i245
  %i.lt = phi i64 [ %i.ls, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i242 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i245 ]
  %i.lu = icmp ugt i64 %i.lo, %i.lt
  br i1 %i.lu, label %bb.bd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit247

bb.bd:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i243
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.ln, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc246 unwind label %.loopexit.split-lp307.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc246:                                        ; preds = %bb.bd
  %.pre.i.i244 = load ptr, ptr %6, align 8, !tbaa !564
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit247

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit247: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i243, %.noexc246
  %i.lv = phi ptr [ %.pre.i.i244, %.noexc246 ], [ %i.lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i243 ]
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lv, i64 %i.ln
  store i8 10, ptr %i.lw, align 1, !tbaa !109
  store i64 %i.lo, ptr %i.p, align 8, !tbaa !563
  %i.lx = load ptr, ptr %6, align 8, !tbaa !564
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lx, i64 %i.lo
  store i8 0, ptr %i.ly, align 1, !tbaa !109
  br label %bb.be

bb.be:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit247, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit238
  %i.lz = load ptr, ptr %7, align 8, !tbaa !564   ; 2 uses
  %i.ma = icmp eq ptr %i.lz, %i.q
  br i1 %i.ma, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit250, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i248

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i248: ; preds = %bb.be
  %i.mb = load i64, ptr %i.q, align 8, !tbaa !109
  %i.mc = add i64 %i.mb, 1
  call void @_ZdlPvm(ptr noundef %i.lz, i64 noundef %i.mc) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit250

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit250: ; preds = %bb.be, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i248
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  %indvars.iv.next503 = add nuw nsw i64 %indvars.iv502, 1 ; 2 uses
  %i.md = load ptr, ptr %i.bk, align 8, !tbaa !125
  %i.me = load ptr, ptr %i.bj, align 8, !tbaa !126
  %i.mf = ptrtoint ptr %i.md to i64
  %i.mg = ptrtoint ptr %i.me to i64
  %i.mh = sub i64 %i.mf, %i.mg
  %i.mi = lshr exact i64 %i.mh, 2
  %i.mj = and i64 %i.mi, 4294967295
  %i.mk = icmp samesign ult i64 %indvars.iv.next503, %i.mj
  br i1 %i.mk, label %.lr.ph398, label %._crit_edge399.loopexit, !llvm.loop !554

bb.bf:                                            ; preds = %._crit_edge399
  %i.ml = load ptr, ptr %6, align 8, !tbaa !564   ; 2 uses
  %i.mm = icmp eq ptr %i.ml, %i.o
  br i1 %i.mm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit253, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i251

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i251: ; preds = %bb.bf
  %i.mn = load i64, ptr %i.o, align 8, !tbaa !109
end_hunk_1
