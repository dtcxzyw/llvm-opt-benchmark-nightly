Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/test_tools?download=true
inline.NumInlined: 984
inline.NumDeleted: 312
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN5boost10test_tools9tt_detail13format_reportINS_9unit_test15unit_test_log_tEEEvRT_RKNS0_16assertion_resultERKNS3_12lazy_ostreamENS1_10tool_levelENS1_10check_typeEmP13__va_list_tagPKcSI_:bb.a
  %i.cd = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.ce = load ptr, ptr %i.cd, align 8            ; 2 uses
  %i.cf = getelementptr i8, ptr %i.ce, i64 8
  store ptr %i.cf, ptr %i.cd, align 8
  %i.cg = load ptr, ptr %i.ce, align 8, !tbaa !52
  br label %.thread500

bb.v:                                             ; preds = %bb.u
  %i.ch = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ci = load ptr, ptr %i.ch, align 8
  %i.cj = zext nneg i32 %i.bz to i64
  %i.ck = getelementptr i8, ptr %i.ci, i64 %i.cj
  %i.cl = add nuw nsw i32 %i.bp, 16               ; 2 uses
  store i32 %i.cl, ptr %6, align 8
  %i.cm = load ptr, ptr %i.ck, align 8, !tbaa !52 ; 3 uses
  %i.cn = icmp ult i32 %i.bp, 25
  br i1 %i.cn, label %bb.w, label %.thread500

.thread500:                                       ; preds = %bb.v, %.thread497
  %i.co = phi ptr [ %i.cg, %.thread497 ], [ %i.cm, %bb.v ]
  %i.cp = phi ptr [ %i.cc, %.thread497 ], [ %i.ca, %bb.v ]
  %i.cq = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.cr = load ptr, ptr %i.cq, align 8            ; 2 uses
  %i.cs = getelementptr i8, ptr %i.cr, i64 8
  store ptr %i.cs, ptr %i.cq, align 8
  %i.ct = load ptr, ptr %i.cr, align 8, !tbaa !39
  br label %bb.y

bb.w:                                             ; preds = %bb.v
  %i.cu = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.cv = load ptr, ptr %i.cu, align 8
  %i.cw = zext nneg i32 %i.cl to i64
  %i.cx = getelementptr i8, ptr %i.cv, i64 %i.cw
  %i.cy = add nuw nsw i32 %i.bp, 24               ; 2 uses
  store i32 %i.cy, ptr %6, align 8
  %i.cz = load ptr, ptr %i.cx, align 8, !tbaa !39 ; 2 uses
  %i.da = icmp ult i32 %i.bp, 17
  br i1 %i.da, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.db = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.dc = load ptr, ptr %i.db, align 8
  %i.dd = zext nneg i32 %i.cy to i64
  %i.de = getelementptr i8, ptr %i.dc, i64 %i.dd
  %i.df = or disjoint i32 %i.bp, 32
  store i32 %i.df, ptr %6, align 8
  br label %bb.z

bb.y:                                             ; preds = %.thread500, %bb.w
  %i.dg = phi ptr [ %i.ct, %.thread500 ], [ %i.cz, %bb.w ]
  %i.dh = phi ptr [ %i.cp, %.thread500 ], [ %i.ca, %bb.w ]
  %i.di = phi ptr [ %i.co, %.thread500 ], [ %i.cm, %bb.w ]
  %i.dj = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.dk = load ptr, ptr %i.dj, align 8            ; 2 uses
  %i.dl = getelementptr i8, ptr %i.dk, i64 8
  store ptr %i.dl, ptr %i.dj, align 8
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.dm = phi ptr [ %i.cz, %bb.x ], [ %i.dg, %bb.y ] ; 4 uses
  %i.dn = phi ptr [ %i.ca, %bb.x ], [ %i.dh, %bb.y ] ; 4 uses
  %i.do = phi ptr [ %i.cm, %bb.x ], [ %i.di, %bb.y ]
  %i.dp = phi ptr [ %i.de, %bb.x ], [ %i.dk, %bb.y ]
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !52
  %.not.i197 = icmp eq ptr %7, null
  br i1 %.not.i197, label %_ZN5boost9unit_test13basic_cstringIKcEC2EPS2_.exit200, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %strlen.i.i198 = tail call noundef i64 @strlen(ptr nonnull dereferenceable(1) %7)
  br label %_ZN5boost9unit_test13basic_cstringIKcEC2EPS2_.exit200

_ZN5boost9unit_test13basic_cstringIKcEC2EPS2_.exit200: ; preds = %bb.z, %bb.aa
  %.sink435 = phi ptr [ %7, %bb.aa ], [ @_ZN5boost9unit_test13basic_cstringIKcE4nullE, %bb.z ] ; 2 uses
  %i.dr = phi i64 [ %strlen.i.i198, %bb.aa ], [ 0, %bb.z ]
  store ptr %.sink435, ptr %22, align 8, !tbaa !43
  %i.ds = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.dt = getelementptr inbounds nuw i8, ptr %.sink435, i64 %i.dr
  store ptr %i.dt, ptr %i.ds, align 8, !tbaa !44
  %i.du = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost9unit_test15unit_test_log_tlsENS0_13basic_cstringIKcEE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dead_on_return %22)
  %.not.i201 = icmp eq ptr %i.dn, null
  br i1 %.not.i201, label %.thread.i203, label %bb.ab

.thread.i203:                                     ; preds = %_ZN5boost9unit_test13basic_cstringIKcEC2EPS2_.exit200
  store ptr @_ZN5boost9unit_test13basic_cstringIKcE4nullE, ptr %23, align 8, !tbaa !43
  br label %_ZN5boost9unit_test13basic_cstringIKcEC2EPS2_.exit204

bb.ab:                                            ; preds = %_ZN5boost9unit_test13basic_cstringIKcEC2EPS2_.exit200
  store ptr %i.dn, ptr %23, align 8, !tbaa !43
  %strlen.i.i202 = call noundef i64 @strlen(ptr nonnull dereferenceable(1) %i.dn)
  br label %_ZN5boost9unit_test13basic_cstringIKcEC2EPS2_.exit204

_ZN5boost9unit_test13basic_cstringIKcEC2EPS2_.exit204: ; preds = %.thread.i203, %bb.ab
  %i.dv = phi ptr [ %i.dn, %bb.ab ], [ @_ZN5boost9unit_test13basic_cstringIKcE4nullE, %.thread.i203 ]
  %i.dw = phi i64 [ %strlen.i.i202, %bb.ab ], [ 0, %.thread.i203 ]
  %i.dx = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dv, i64 %i.dw
  store ptr %i.dy, ptr %i.dx, align 8, !tbaa !44
  %i.dz = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost9unit_test15unit_test_log_tlsENS0_13basic_cstringIKcEE(ptr noundef nonnull align 8 dereferenceable(8) %i.du, ptr noundef nonnull align 8 dead_on_return %23)
  %i.ea = add nsw i32 %4, -2
  %i.eb = zext nneg i32 %i.ea to i64              ; 2 uses
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost10test_tools9tt_detailL9check_strE, i64 %i.eb
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !39 ; 3 uses
  store ptr %i.ed, ptr %24, align 8, !tbaa !43
  %strlen.i.i206 = call noundef i64 @strlen(ptr nonnull dereferenceable(1) %i.ed)
  %i.ee = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ed, i64 %strlen.i.i206
  store ptr %i.ef, ptr %i.ee, align 8, !tbaa !44
  %i.eg = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost9unit_test15unit_test_log_tlsENS0_13basic_cstringIKcEE(ptr noundef nonnull align 8 dereferenceable(8) %i.dz, ptr noundef nonnull align 8 dead_on_return %24)
  %.not.i209 = icmp eq ptr %i.dm, null
  br i1 %.not.i209, label %.thread.i211, label %bb.ac

.thread.i211:                                     ; preds = %_ZN5boost9unit_test13basic_cstringIKcEC2EPS2_.exit204
  store ptr @_ZN5boost9unit_test13basic_cstringIKcE4nullE, ptr %25, align 8, !tbaa !43
  br label %_ZN5boost9unit_test13basic_cstringIKcEC2EPS2_.exit212

bb.ac:                                            ; preds = %_ZN5boost9unit_test13basic_cstringIKcEC2EPS2_.exit204
  store ptr %i.dm, ptr %25, align 8, !tbaa !43
  %strlen.i.i210 = call noundef i64 @strlen(ptr nonnull dereferenceable(1) %i.dm)
  br label %_ZN5boost9unit_test13basic_cstringIKcEC2EPS2_.exit212

_ZN5boost9unit_test13basic_cstringIKcEC2EPS2_.exit212: ; preds = %.thread.i211, %bb.ac
  %i.eh = phi ptr [ %i.dm, %bb.ac ], [ @_ZN5boost9unit_test13basic_cstringIKcE4nullE, %.thread.i211 ]
  %i.ei = phi i64 [ %strlen.i.i210, %bb.ac ], [ 0, %.thread.i211 ]
  %i.ej = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eh, i64 %i.ei
  store ptr %i.ek, ptr %i.ej, align 8, !tbaa !44
  %i.el = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost9unit_test15unit_test_log_tlsENS0_13basic_cstringIKcEE(ptr noundef nonnull align 8 dereferenceable(8) %i.eg, ptr noundef nonnull align 8 dead_on_return %25)
  %.not.i213 = icmp eq ptr %8, null
  br i1 %.not.i213, label %_ZN5boost9unit_test13basic_cstringIKcEC2EPS2_.exit216, label %bb.ad

bb.ad:                                            ; preds = %_ZN5boost9unit_test13basic_cstringIKcEC2EPS2_.exit212
  %strlen.i.i214 = call noundef i64 @strlen(ptr nonnull dereferenceable(1) %8)
  br label %_ZN5boost9unit_test13basic_cstringIKcEC2EPS2_.exit216

_ZN5boost9unit_test13basic_cstringIKcEC2EPS2_.exit216: ; preds = %_ZN5boost9unit_test13basic_cstringIKcEC2EPS2_.exit212, %bb.ad
  %.sink436 = phi ptr [ %8, %bb.ad ], [ @_ZN5boost9unit_test13basic_cstringIKcE4nullE, %_ZN5boost9unit_test13basic_cstringIKcEC2EPS2_.exit212 ] ; 2 uses
  %i.em = phi i64 [ %strlen.i.i214, %bb.ad ], [ 0, %_ZN5boost9unit_test13basic_cstringIKcEC2EPS2_.exit212 ]
  store ptr %.sink436, ptr %26, align 8, !tbaa !43
  %i.en = getelementptr inbounds nuw i8, ptr %26, i64 8
  %i.eo = getelementptr inbounds nuw i8, ptr %.sink436, i64 %i.em
  store ptr %i.eo, ptr %i.en, align 8, !tbaa !44
  %i.ep = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost9unit_test15unit_test_log_tlsENS0_13basic_cstringIKcEE(ptr noundef nonnull align 8 dereferenceable(8) %i.el, ptr noundef nonnull align 8 dead_on_return %26) ; 0 uses
  %.not160 = icmp eq i32 %3, 3
  br i1 %.not160, label %bb.ae, label %_ZN5boost9unit_test13basic_cstringIKcEC2EPS2_.exit221

_ZN5boost9unit_test13basic_cstringIKcEC2EPS2_.exit221: ; preds = %_ZN5boost9unit_test13basic_cstringIKcEC2EPS2_.exit216
  store ptr @.str.10, ptr %27, align 8, !tbaa !43
  %i.eq = getelementptr inbounds nuw i8, ptr %27, i64 8
  store ptr getelementptr inbounds nuw (i8, ptr @.str.10, i64 2), ptr %i.eq, align 8, !tbaa !44
  %i.er = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost9unit_test15unit_test_log_tlsENS0_13basic_cstringIKcEE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dead_on_return %27)
  %i.es = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost9unit_test15unit_test_log_tlsERKNS0_12lazy_ostreamE(ptr noundef nonnull align 8 dereferenceable(8) %i.er, ptr noundef nonnull align 8 dereferenceable(9) %i.do)
  %i.et = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost10test_tools9tt_detailL9rever_strE, i64 %i.eb
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !39 ; 3 uses
  store ptr %i.eu, ptr %28, align 8, !tbaa !43
  %strlen.i.i219 = call noundef i64 @strlen(ptr nonnull dereferenceable(1) %i.eu)
  %i.ev = getelementptr inbounds nuw i8, ptr %28, i64 8
  %i.ew = getelementptr inbounds nuw i8, ptr %i.eu, i64 %strlen.i.i219
  store ptr %i.ew, ptr %i.ev, align 8, !tbaa !44
  %i.ex = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost9unit_test15unit_test_log_tlsENS0_13basic_cstringIKcEE(ptr noundef nonnull align 8 dereferenceable(8) %i.es, ptr noundef nonnull align 8 dead_on_return %28)
  %i.ey = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost9unit_test15unit_test_log_tlsERKNS0_12lazy_ostreamE(ptr noundef nonnull align 8 dereferenceable(8) %i.ex, ptr noundef nonnull align 8 dereferenceable(9) %i.dq)
  store ptr @.str.11, ptr %29, align 8, !tbaa !43
  %i.ez = getelementptr inbounds nuw i8, ptr %29, i64 8
  store ptr getelementptr inbounds nuw (i8, ptr @.str.11, i64 1), ptr %i.ez, align 8, !tbaa !44
  %i.fa = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost9unit_test15unit_test_log_tlsENS0_13basic_cstringIKcEE(ptr noundef nonnull align 8 dereferenceable(8) %i.ey, ptr noundef nonnull align 8 dead_on_return %29) ; 0 uses
  br label %bb.ae

bb.ae:                                            ; preds = %_ZN5boost9unit_test13basic_cstringIKcEC2EPS2_.exit221, %_ZN5boost9unit_test13basic_cstringIKcEC2EPS2_.exit216
  %i.fb = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !49
  %.not.i223 = icmp eq ptr %i.fc, null
  br i1 %.not.i223, label %_ZNSt6vectorISt4pairIPKcPKN5boost9unit_test12lazy_ostreamEESaIS8_EED2Ev.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  store ptr @.str.43, ptr %30, align 8, !tbaa !43
  %i.fd = getelementptr inbounds nuw i8, ptr %30, i64 8
  store ptr getelementptr inbounds nuw (i8, ptr @.str.43, i64 2), ptr %i.fd, align 8, !tbaa !44
  %i.fe = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost9unit_test15unit_test_log_tlsENS0_13basic_cstringIKcEE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dead_on_return %30)
  call void @llvm.experimental.noalias.scope.decl(metadata !129)
  %i.ff = load ptr, ptr %i.fb, align 8, !tbaa !49, !noalias !129 ; 2 uses
  %.not.i225 = icmp eq ptr %i.ff, null
  br i1 %.not.i225, label %_ZNK5boost10test_tools16assertion_result7messageEv.exit228, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fg = call noundef nonnull align 8 dereferenceable(32) ptr @_ZN5boost23basic_wrap_stringstreamIcE3strB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(408) %i.ff), !noalias !129 ; 2 uses
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !30, !noalias !129 ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fg, i64 8
  %i.fj = load i64, ptr %i.fi, align 8, !tbaa !50, !noalias !129
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fh, i64 %i.fj
  br label %_ZNK5boost10test_tools16assertion_result7messageEv.exit228

_ZNK5boost10test_tools16assertion_result7messageEv.exit228: ; preds = %bb.af, %bb.ag
  %.sink1.i226 = phi ptr [ %i.fh, %bb.ag ], [ @_ZN5boost9unit_test13basic_cstringIKcE4nullE, %bb.af ]
  %.sink.i227 = phi ptr [ %i.fk, %bb.ag ], [ @_ZN5boost9unit_test13basic_cstringIKcE4nullE, %bb.af ]
  store ptr %.sink1.i226, ptr %31, align 8, !tbaa !43, !alias.scope !129
  %i.fl = getelementptr inbounds nuw i8, ptr %31, i64 8
  store ptr %.sink.i227, ptr %i.fl, align 8, !tbaa !44, !alias.scope !129
  %i.fm = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost9unit_test15unit_test_log_tlsENS0_13basic_cstringIKcEE(ptr noundef nonnull align 8 dereferenceable(8) %i.fe, ptr noundef nonnull align 8 dead_on_return %31) ; 0 uses
  br label %_ZNSt6vectorISt4pairIPKcPKN5boost9unit_test12lazy_ostreamEESaIS8_EED2Ev.exit

bb.ah:                                            ; preds = %bb.a, %bb.a
  %i.fn = load i32, ptr %6, align 8               ; 11 uses
  %i.fo = icmp ult i32 %i.fn, 41
  br i1 %i.fo, label %bb.ai, label %.thread501

.thread501:                                       ; preds = %bb.ah
  %i.fp = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.fq = load ptr, ptr %i.fp, align 8            ; 2 uses
  %i.fr = getelementptr i8, ptr %i.fq, i64 8
  store ptr %i.fr, ptr %i.fp, align 8
  %i.fs = load ptr, ptr %i.fq, align 8, !tbaa !39
  br label %.thread504

bb.ai:                                            ; preds = %bb.ah
  %i.ft = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.fu = load ptr, ptr %i.ft, align 8
  %i.fv = zext nneg i32 %i.fn to i64
  %i.fw = getelementptr i8, ptr %i.fu, i64 %i.fv
  %i.fx = add nuw nsw i32 %i.fn, 8                ; 2 uses
  store i32 %i.fx, ptr %6, align 8
  %i.fy = load ptr, ptr %i.fw, align 8, !tbaa !39 ; 6 uses
  %i.fz = icmp ult i32 %i.fn, 33
  br i1 %i.fz, label %bb.aj, label %.thread504

.thread504:                                       ; preds = %bb.ai, %.thread501
  %i.ga = phi ptr [ %i.fs, %.thread501 ], [ %i.fy, %bb.ai ]
  %i.gb = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.gc = load ptr, ptr %i.gb, align 8            ; 2 uses
  %i.gd = getelementptr i8, ptr %i.gc, i64 8
  store ptr %i.gd, ptr %i.gb, align 8
  %i.ge = load ptr, ptr %i.gc, align 8, !tbaa !52
  br label %.thread507

bb.aj:                                            ; preds = %bb.ai
  %i.gf = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.gg = load ptr, ptr %i.gf, align 8
  %i.gh = zext nneg i32 %i.fx to i64
  %i.gi = getelementptr i8, ptr %i.gg, i64 %i.gh
  %i.gj = add nuw nsw i32 %i.fn, 16               ; 2 uses
  store i32 %i.gj, ptr %6, align 8
  %i.gk = load ptr, ptr %i.gi, align 8, !tbaa !52 ; 5 uses
  %i.gl = icmp ult i32 %i.fn, 25
  br i1 %i.gl, label %bb.ak, label %.thread507

.thread507:                                       ; preds = %bb.aj, %.thread504
  %i.gm = phi ptr [ %i.ge, %.thread504 ], [ %i.gk, %bb.aj ]
  %i.gn = phi ptr [ %i.ga, %.thread504 ], [ %i.fy, %bb.aj ]
  %i.go = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.gp = load ptr, ptr %i.go, align 8            ; 2 uses
  %i.gq = getelementptr i8, ptr %i.gp, i64 8
  store ptr %i.gq, ptr %i.go, align 8
  %i.gr = load ptr, ptr %i.gp, align 8, !tbaa !39
  br label %.thread510

bb.ak:                                            ; preds = %bb.aj
  %i.gs = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.gt = load ptr, ptr %i.gs, align 8
  %i.gu = zext nneg i32 %i.gj to i64
  %i.gv = getelementptr i8, ptr %i.gt, i64 %i.gu
  %i.gw = add nuw nsw i32 %i.fn, 24               ; 2 uses
  store i32 %i.gw, ptr %6, align 8
  %i.gx = load ptr, ptr %i.gv, align 8, !tbaa !39 ; 4 uses
  %i.gy = icmp ult i32 %i.fn, 17
  br i1 %i.gy, label %bb.al, label %.thread510

.thread510:                                       ; preds = %bb.ak, %.thread507
  %i.gz = phi ptr [ %i.gr, %.thread507 ], [ %i.gx, %bb.ak ]
  %i.ha = phi ptr [ %i.gn, %.thread507 ], [ %i.fy, %bb.ak ]
  %i.hb = phi ptr [ %i.gm, %.thread507 ], [ %i.gk, %bb.ak ]
  %i.hc = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.hd = load ptr, ptr %i.hc, align 8            ; 2 uses
  %i.he = getelementptr i8, ptr %i.hd, i64 8
  store ptr %i.he, ptr %i.hc, align 8
  %i.hf = load ptr, ptr %i.hd, align 8, !tbaa !52
  br label %.thread512

bb.al:                                            ; preds = %bb.ak
  %i.hg = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.hh = load ptr, ptr %i.hg, align 8
  %i.hi = zext nneg i32 %i.gw to i64
  %i.hj = getelementptr i8, ptr %i.hh, i64 %i.hi
  %i.hk = or disjoint i32 %i.fn, 32               ; 2 uses
  store i32 %i.hk, ptr %6, align 8
  %i.hl = load ptr, ptr %i.hj, align 8, !tbaa !52 ; 3 uses
  %i.hm = icmp samesign ult i32 %i.hk, 41
  br i1 %i.hm, label %bb.am, label %.thread512

.thread512:                                       ; preds = %bb.al, %.thread510
  %i.hn = phi ptr [ %i.hf, %.thread510 ], [ %i.hl, %bb.al ]
  %i.ho = phi ptr [ %i.hb, %.thread510 ], [ %i.gk, %bb.al ]
  %i.hp = phi ptr [ %i.ha, %.thread510 ], [ %i.fy, %bb.al ]
  %i.hq = phi ptr [ %i.gz, %.thread510 ], [ %i.gx, %bb.al ]
  %i.hr = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.hs = load ptr, ptr %i.hr, align 8
  %i.ht = getelementptr i8, ptr %i.hs, i64 8
  store ptr %i.ht, ptr %i.hr, align 8
  br label %bb.ao

bb.am:                                            ; preds = %bb.al
  %i.hu = add nuw nsw i32 %i.fn, 40
  store i32 %i.hu, ptr %6, align 8
  %i.hv = icmp eq i32 %i.fn, 0
  br i1 %i.hv, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.hw = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.hx = load ptr, ptr %i.hw, align 8
  %i.hy = getelementptr i8, ptr %i.hx, i64 40
  store i32 48, ptr %6, align 8
  br label %bb.ap

bb.ao:                                            ; preds = %.thread512, %bb.am
  %i.hz = phi ptr [ %i.hq, %.thread512 ], [ %i.gx, %bb.am ]
  %i.ia = phi ptr [ %i.hp, %.thread512 ], [ %i.fy, %bb.am ]
  %i.ib = phi ptr [ %i.ho, %.thread512 ], [ %i.gk, %bb.am ]
  %i.ic = phi ptr [ %i.hn, %.thread512 ], [ %i.hl, %bb.am ]
  %i.id = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.ie = load ptr, ptr %i.id, align 8            ; 2 uses
  %i.if = getelementptr i8, ptr %i.ie, i64 8
  store ptr %i.if, ptr %i.id, align 8
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.ig = phi ptr [ %i.gx, %bb.an ], [ %i.hz, %bb.ao ] ; 4 uses
  %i.ih = phi ptr [ %i.fy, %bb.an ], [ %i.ia, %bb.ao ] ; 4 uses
  %i.ii = phi ptr [ %i.gk, %bb.an ], [ %i.ib, %bb.ao ]
  %i.ij = phi ptr [ %i.hl, %bb.an ], [ %i.ic, %bb.ao ]
  %i.ik = phi ptr [ %i.hy, %bb.an ], [ %i.ie, %bb.ao ]
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !52
  store ptr @.str.45, ptr %32, align 8, !tbaa !43
  %i.im = getelementptr inbounds nuw i8, ptr %32, i64 8
  store ptr getelementptr inbounds nuw (i8, ptr @.str.45, i64 11), ptr %i.im, align 8, !tbaa !44
  %i.in = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost9unit_test15unit_test_log_tlsENS0_13basic_cstringIKcEE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dead_on_return %32)
  call void @llvm.experimental.noalias.scope.decl(metadata !130)
  %i.io = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !49, !noalias !130 ; 2 uses
  %.not.i230 = icmp eq ptr %i.ip, null
  br i1 %.not.i230, label %_ZNK5boost10test_tools16assertion_result7messageEv.exit233, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.iq = call noundef nonnull align 8 dereferenceable(32) ptr @_ZN5boost23basic_wrap_stringstreamIcE3strB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(408) %i.ip), !noalias !130 ; 2 uses
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !30, !noalias !130 ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.iq, i64 8
  %i.it = load i64, ptr %i.is, align 8, !tbaa !50, !noalias !130
  %i.iu = getelementptr inbounds nuw i8, ptr %i.ir, i64 %i.it
  br label %_ZNK5boost10test_tools16assertion_result7messageEv.exit233

_ZNK5boost10test_tools16assertion_result7messageEv.exit233: ; preds = %bb.ap, %bb.aq
  %.sink1.i231 = phi ptr [ %i.ir, %bb.aq ], [ @_ZN5boost9unit_test13basic_cstringIKcE4nullE, %bb.ap ]
  %.sink.i232 = phi ptr [ %i.iu, %bb.aq ], [ @_ZN5boost9unit_test13basic_cstringIKcE4nullE, %bb.ap ]
  store ptr %.sink1.i231, ptr %33, align 8, !tbaa !43, !alias.scope !130
  %i.iv = getelementptr inbounds nuw i8, ptr %33, i64 8
  store ptr %.sink.i232, ptr %i.iv, align 8, !tbaa !44, !alias.scope !130
  %i.iw = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost9unit_test15unit_test_log_tlsENS0_13basic_cstringIKcEE(ptr noundef nonnull align 8 dereferenceable(8) %i.in, ptr noundef nonnull align 8 dead_on_return %33)
  store ptr @.str.46, ptr %34, align 8, !tbaa !43
  %i.ix = getelementptr inbounds nuw i8, ptr %34, i64 8
  store ptr getelementptr inbounds nuw (i8, ptr @.str.46, i64 10), ptr %i.ix, align 8, !tbaa !44
  %i.iy = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost9unit_test15unit_test_log_tlsENS0_13basic_cstringIKcEE(ptr noundef nonnull align 8 dereferenceable(8) %i.iw, ptr noundef nonnull align 8 dead_on_return %34)
  %.not.i235 = icmp eq ptr %i.ih, null
  br i1 %.not.i235, label %.thread.i237, label %bb.ar

.thread.i237:                                     ; preds = %_ZNK5boost10test_tools16assertion_result7messageEv.exit233
  store ptr @_ZN5boost9unit_test13basic_cstringIKcE4nullE, ptr %35, align 8, !tbaa !43
  br label %_ZN5boost9unit_test13basic_cstringIKcEC2EPS2_.exit238

bb.ar:                                            ; preds = %_ZNK5boost10test_tools16assertion_result7messageEv.exit233
  store ptr %i.ih, ptr %35, align 8, !tbaa !43
  %strlen.i.i236 = call noundef i64 @strlen(ptr nonnull dereferenceable(1) %i.ih)
  br label %_ZN5boost9unit_test13basic_cstringIKcEC2EPS2_.exit238

_ZN5boost9unit_test13basic_cstringIKcEC2EPS2_.exit238: ; preds = %.thread.i237, %bb.ar
  %i.iz = phi ptr [ %i.ih, %bb.ar ], [ @_ZN5boost9unit_test13basic_cstringIKcE4nullE, %.thread.i237 ]
  %i.ja = phi i64 [ %strlen.i.i236, %bb.ar ], [ 0, %.thread.i237 ]
  %i.jb = getelementptr inbounds nuw i8, ptr %35, i64 8
  %i.jc = getelementptr inbounds nuw i8, ptr %i.iz, i64 %i.ja
  store ptr %i.jc, ptr %i.jb, align 8, !tbaa !44
  %i.jd = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost9unit_test15unit_test_log_tlsENS0_13basic_cstringIKcEE(ptr noundef nonnull align 8 dereferenceable(8) %i.iy, ptr noundef nonnull align 8 dead_on_return %35)
  store ptr @.str.47, ptr %36, align 8, !tbaa !43
  %i.je = getelementptr inbounds nuw i8, ptr %36, i64 8
  store ptr getelementptr inbounds nuw (i8, ptr @.str.47, i64 1), ptr %i.je, align 8, !tbaa !44
  %i.jf = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost9unit_test15unit_test_log_tlsENS0_13basic_cstringIKcEE(ptr noundef nonnull align 8 dereferenceable(8) %i.jd, ptr noundef nonnull align 8 dead_on_return %36)
  %i.jg = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost9unit_test15unit_test_log_tlsERKNS0_12lazy_ostreamE(ptr noundef nonnull align 8 dereferenceable(8) %i.jf, ptr noundef nonnull align 8 dereferenceable(9) %i.ii)
  store ptr @.str.48, ptr %37, align 8, !tbaa !43
  %i.jh = getelementptr inbounds nuw i8, ptr %37, i64 8
  store ptr getelementptr inbounds nuw (i8, ptr @.str.48, i64 6), ptr %i.jh, align 8, !tbaa !44
  %i.ji = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost9unit_test15unit_test_log_tlsENS0_13basic_cstringIKcEE(ptr noundef nonnull align 8 dereferenceable(8) %i.jg, ptr noundef nonnull align 8 dead_on_return %37)
  %.not.i241 = icmp eq ptr %i.ig, null
  br i1 %.not.i241, label %.thread.i243, label %bb.as

.thread.i243:                                     ; preds = %_ZN5boost9unit_test13basic_cstringIKcEC2EPS2_.exit238
  store ptr @_ZN5boost9unit_test13basic_cstringIKcE4nullE, ptr %38, align 8, !tbaa !43
  br label %_ZN5boost9unit_test13basic_cstringIKcEC2EPS2_.exit244

bb.as:                                            ; preds = %_ZN5boost9unit_test13basic_cstringIKcEC2EPS2_.exit238
  store ptr %i.ig, ptr %38, align 8, !tbaa !43
  %strlen.i.i242 = call noundef i64 @strlen(ptr nonnull dereferenceable(1) %i.ig)
  br label %_ZN5boost9unit_test13basic_cstringIKcEC2EPS2_.exit244

_ZN5boost9unit_test13basic_cstringIKcEC2EPS2_.exit244: ; preds = %.thread.i243, %bb.as
  %i.jj = phi ptr [ %i.ig, %bb.as ], [ @_ZN5boost9unit_test13basic_cstringIKcE4nullE, %.thread.i243 ]
  %i.jk = phi i64 [ %strlen.i.i242, %bb.as ], [ 0, %.thread.i243 ]
  %i.jl = getelementptr inbounds nuw i8, ptr %38, i64 8
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jj, i64 %i.jk
  store ptr %i.jm, ptr %i.jl, align 8, !tbaa !44
  %i.jn = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost9unit_test15unit_test_log_tlsENS0_13basic_cstringIKcEE(ptr noundef nonnull align 8 dereferenceable(8) %i.ji, ptr noundef nonnull align 8 dead_on_return %38)
  store ptr @.str.47, ptr %39, align 8, !tbaa !43
  %i.jo = getelementptr inbounds nuw i8, ptr %39, i64 8
  store ptr getelementptr inbounds nuw (i8, ptr @.str.47, i64 1), ptr %i.jo, align 8, !tbaa !44
  %i.jp = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost9unit_test15unit_test_log_tlsENS0_13basic_cstringIKcEE(ptr noundef nonnull align 8 dereferenceable(8) %i.jn, ptr noundef nonnull align 8 dead_on_return %39)
  %i.jq = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost9unit_test15unit_test_log_tlsERKNS0_12lazy_ostreamE(ptr noundef nonnull align 8 dereferenceable(8) %i.jp, ptr noundef nonnull align 8 dereferenceable(9) %i.ij)
  %i.jr = icmp eq i32 %3, 3                       ; 2 uses
  %i.js = select i1 %i.jr, ptr @.str.49, ptr @.str.50 ; 2 uses
  store ptr %i.js, ptr %40, align 8, !tbaa !43
  %strlen.i.i247 = select i1 %i.jr, i64 17, i64 10
  %i.jt = getelementptr inbounds nuw i8, ptr %40, i64 8
  %i.ju = getelementptr inbounds nuw i8, ptr %i.js, i64 %strlen.i.i247
  store ptr %i.ju, ptr %i.jt, align 8, !tbaa !44
  %i.jv = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost9unit_test15unit_test_log_tlsENS0_13basic_cstringIKcEE(ptr noundef nonnull align 8 dereferenceable(8) %i.jq, ptr noundef nonnull align 8 dead_on_return %40)
  %i.jw = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost9unit_test15unit_test_log_tlsERKNS0_12lazy_ostreamE(ptr noundef nonnull align 8 dereferenceable(8) %i.jv, ptr noundef nonnull align 8 dereferenceable(9) %i.il) ; 0 uses
  %i.jx = icmp eq i32 %4, 8
  br i1 %i.jx, label %bb.at, label %_ZNSt6vectorISt4pairIPKcPKN5boost9unit_test12lazy_ostreamEESaIS8_EED2Ev.exit

bb.at:                                            ; preds = %_ZN5boost9unit_test13basic_cstringIKcEC2EPS2_.exit244
  store ptr @.str.51, ptr %41, align 8, !tbaa !43
  %i.jy = getelementptr inbounds nuw i8, ptr %41, i64 8
  store ptr getelementptr inbounds nuw (i8, ptr @.str.51, i64 1), ptr %i.jy, align 8, !tbaa !44
  %i.jz = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost9unit_test15unit_test_log_tlsENS0_13basic_cstringIKcEE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dead_on_return %41) ; 0 uses
  br label %_ZNSt6vectorISt4pairIPKcPKN5boost9unit_test12lazy_ostreamEESaIS8_EED2Ev.exit

bb.au:                                            ; preds = %bb.a
  %i.ka = load i32, ptr %6, align 8               ; 9 uses
  %i.kb = icmp ult i32 %i.ka, 41
  br i1 %i.kb, label %bb.av, label %.thread513

.thread513:                                       ; preds = %bb.au
  %i.kc = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.kd = load ptr, ptr %i.kc, align 8            ; 2 uses
  %i.ke = getelementptr i8, ptr %i.kd, i64 8
  store ptr %i.ke, ptr %i.kc, align 8
  %i.kf = load ptr, ptr %i.kd, align 8, !tbaa !39
  br label %.thread516

bb.av:                                            ; preds = %bb.au
  %i.kg = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.kh = load ptr, ptr %i.kg, align 8
  %i.ki = zext nneg i32 %i.ka to i64
  %i.kj = getelementptr i8, ptr %i.kh, i64 %i.ki
  %i.kk = add nuw nsw i32 %i.ka, 8                ; 2 uses
  store i32 %i.kk, ptr %6, align 8
  %i.kl = load ptr, ptr %i.kj, align 8, !tbaa !39 ; 4 uses
  %i.km = icmp ult i32 %i.ka, 33
  br i1 %i.km, label %bb.aw, label %.thread516

.thread516:                                       ; preds = %bb.av, %.thread513
  %i.kn = phi ptr [ %i.kf, %.thread513 ], [ %i.kl, %bb.av ]
  %i.ko = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.kp = load ptr, ptr %i.ko, align 8            ; 2 uses
  %i.kq = getelementptr i8, ptr %i.kp, i64 8
  store ptr %i.kq, ptr %i.ko, align 8
  %i.kr = load ptr, ptr %i.kp, align 8, !tbaa !52
  br label %.thread519

bb.aw:                                            ; preds = %bb.av
  %i.ks = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.kt = load ptr, ptr %i.ks, align 8
  %i.ku = zext nneg i32 %i.kk to i64
  %i.kv = getelementptr i8, ptr %i.kt, i64 %i.ku
  %i.kw = add nuw nsw i32 %i.ka, 16
  store i32 %i.kw, ptr %6, align 8
  %i.kx = load ptr, ptr %i.kv, align 8, !tbaa !52 ; 3 uses
  %i.ky = icmp ult i32 %i.ka, 25
  br i1 %i.ky, label %bb.ax, label %.thread519

.thread519:                                       ; preds = %bb.aw, %.thread516
  %i.kz = phi ptr [ %i.kr, %.thread516 ], [ %i.kx, %bb.aw ]
  %i.la = phi ptr [ %i.kn, %.thread516 ], [ %i.kl, %bb.aw ]
  %i.lb = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.lc = load ptr, ptr %i.lb, align 8
  %i.ld = getelementptr i8, ptr %i.lc, i64 8
  store ptr %i.ld, ptr %i.lb, align 8
  br label %bb.az

bb.ax:                                            ; preds = %bb.aw
  %i.le = add nuw nsw i32 %i.ka, 24               ; 2 uses
  store i32 %i.le, ptr %6, align 8
end_hunk_0
begin_hunk_1_@_ZN5boost10test_tools9tt_detail13format_reportINSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEEEEvRT_RKNS0_16assertion_resultERKNS_9unit_test12lazy_ostreamENS1_10tool_levelENS1_10check_typeEmP13__va_list_tagPKcSN_:bb.a
  store ptr %i.dr, ptr %i.dp, align 8
  %i.ds = load ptr, ptr %i.dq, align 8, !tbaa !52
  br label %.thread413

bb.aa:                                            ; preds = %bb.z
  %i.dt = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.du = load ptr, ptr %i.dt, align 8
  %i.dv = zext nneg i32 %i.dl to i64
  %i.dw = getelementptr i8, ptr %i.du, i64 %i.dv
  %i.dx = add nuw nsw i32 %i.db, 16               ; 2 uses
  store i32 %i.dx, ptr %6, align 8
  %i.dy = load ptr, ptr %i.dw, align 8, !tbaa !52 ; 3 uses
  %i.dz = icmp ult i32 %i.db, 25
  br i1 %i.dz, label %bb.ab, label %.thread413

.thread413:                                       ; preds = %bb.aa, %.thread410
  %i.ea = phi ptr [ %i.ds, %.thread410 ], [ %i.dy, %bb.aa ]
  %i.eb = phi ptr [ %i.do, %.thread410 ], [ %i.dm, %bb.aa ]
  %i.ec = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.ed = load ptr, ptr %i.ec, align 8            ; 2 uses
  %i.ee = getelementptr i8, ptr %i.ed, i64 8
  store ptr %i.ee, ptr %i.ec, align 8
  %i.ef = load ptr, ptr %i.ed, align 8, !tbaa !39
  br label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  %i.eg = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.eh = load ptr, ptr %i.eg, align 8
  %i.ei = zext nneg i32 %i.dx to i64
  %i.ej = getelementptr i8, ptr %i.eh, i64 %i.ei
  %i.ek = add nuw nsw i32 %i.db, 24               ; 2 uses
  store i32 %i.ek, ptr %6, align 8
  %i.el = load ptr, ptr %i.ej, align 8, !tbaa !39 ; 2 uses
  %i.em = icmp ult i32 %i.db, 17
  br i1 %i.em, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.en = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.eo = load ptr, ptr %i.en, align 8
  %i.ep = zext nneg i32 %i.ek to i64
  %i.eq = getelementptr i8, ptr %i.eo, i64 %i.ep
  %i.er = or disjoint i32 %i.db, 32
  store i32 %i.er, ptr %6, align 8
  br label %bb.ae

bb.ad:                                            ; preds = %.thread413, %bb.ab
  %i.es = phi ptr [ %i.ef, %.thread413 ], [ %i.el, %bb.ab ]
  %i.et = phi ptr [ %i.eb, %.thread413 ], [ %i.dm, %bb.ab ]
  %i.eu = phi ptr [ %i.ea, %.thread413 ], [ %i.dy, %bb.ab ]
  %i.ev = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.ew = load ptr, ptr %i.ev, align 8            ; 2 uses
  %i.ex = getelementptr i8, ptr %i.ew, i64 8
  store ptr %i.ex, ptr %i.ev, align 8
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.ey = phi ptr [ %i.el, %bb.ac ], [ %i.es, %bb.ad ] ; 3 uses
  %i.ez = phi ptr [ %i.dm, %bb.ac ], [ %i.et, %bb.ad ] ; 3 uses
  %i.fa = phi ptr [ %i.dy, %bb.ac ], [ %i.eu, %bb.ad ] ; 2 uses
  %i.fb = phi ptr [ %i.eq, %bb.ac ], [ %i.ew, %bb.ad ]
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !52 ; 2 uses
  %.not.i183 = icmp eq ptr %7, null
  br i1 %.not.i183, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.fd = load ptr, ptr %0, align 8, !tbaa !11
  %i.fe = getelementptr i8, ptr %i.fd, i64 -24
  %i.ff = load i64, ptr %i.fe, align 8
  %i.fg = getelementptr inbounds i8, ptr %0, i64 %i.ff ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 32
  %i.fi = load i32, ptr %i.fh, align 8, !tbaa !63
  %i.fj = or i32 %i.fi, 1
  tail call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.fg, i32 noundef %i.fj)
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit184

bb.ag:                                            ; preds = %bb.ae
  %i.fk = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %7) #29
  %i.fl = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %7, i64 noundef %i.fk) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit184

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit184: ; preds = %bb.af, %bb.ag
  %.not.i185 = icmp eq ptr %i.ez, null
  br i1 %.not.i185, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit184
  %i.fm = load ptr, ptr %0, align 8, !tbaa !11
  %i.fn = getelementptr i8, ptr %i.fm, i64 -24
  %i.fo = load i64, ptr %i.fn, align 8
  %i.fp = getelementptr inbounds i8, ptr %0, i64 %i.fo ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 32
  %i.fr = load i32, ptr %i.fq, align 8, !tbaa !63
  %i.fs = or i32 %i.fr, 1
  tail call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.fp, i32 noundef %i.fs)
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit186

bb.ai:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit184
  %i.ft = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ez) #29
  %i.fu = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %i.ez, i64 noundef %i.ft) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit186

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit186: ; preds = %bb.ah, %bb.ai
  %i.fv = add nsw i32 %4, -2
  %i.fw = zext nneg i32 %i.fv to i64              ; 2 uses
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost10test_tools9tt_detailL9check_strE, i64 %i.fw
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !39 ; 2 uses
  %i.fz = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.fy) #29
  %i.ga = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %i.fy, i64 noundef %i.fz) ; 0 uses
  %.not.i189 = icmp eq ptr %i.ey, null
  br i1 %.not.i189, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit186
  %i.gb = load ptr, ptr %0, align 8, !tbaa !11
  %i.gc = getelementptr i8, ptr %i.gb, i64 -24
  %i.gd = load i64, ptr %i.gc, align 8
  %i.ge = getelementptr inbounds i8, ptr %0, i64 %i.gd ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 32
  %i.gg = load i32, ptr %i.gf, align 8, !tbaa !63
  %i.gh = or i32 %i.gg, 1
  tail call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.ge, i32 noundef %i.gh)
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit190

bb.ak:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit186
  %i.gi = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ey) #29
  %i.gj = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %i.ey, i64 noundef %i.gi) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit190

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit190: ; preds = %bb.aj, %bb.ak
  %.not.i191 = icmp eq ptr %8, null
  br i1 %.not.i191, label %bb.al, label %bb.am

bb.al:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit190
  %i.gk = load ptr, ptr %0, align 8, !tbaa !11
  %i.gl = getelementptr i8, ptr %i.gk, i64 -24
  %i.gm = load i64, ptr %i.gl, align 8
  %i.gn = getelementptr inbounds i8, ptr %0, i64 %i.gm ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 32
  %i.gp = load i32, ptr %i.go, align 8, !tbaa !63
  %i.gq = or i32 %i.gp, 1
  tail call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.gn, i32 noundef %i.gq)
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit192

bb.am:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit190
  %i.gr = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %8) #29
  %i.gs = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %8, i64 noundef %i.gr) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit192

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit192: ; preds = %bb.al, %bb.am
  %.not160 = icmp eq i32 %3, 3
  br i1 %.not160, label %bb.an, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit194

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit194: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit192
  %i.gt = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.10, i64 noundef 2) ; 0 uses
  %i.gu = load ptr, ptr %i.fa, align 8, !tbaa !11
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 16
  %i.gw = load ptr, ptr %i.gv, align 8
  %i.gx = tail call noundef nonnull align 8 dereferenceable(8) ptr %i.gw(ptr noundef nonnull align 8 dereferenceable(9) %i.fa, ptr noundef nonnull align 8 dereferenceable(8) %0), !inline_history !147 ; 2 uses
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost10test_tools9tt_detailL9rever_strE, i64 %i.fw
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !39 ; 2 uses
  %i.ha = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.gz) #29
  %i.hb = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gx, ptr noundef nonnull %i.gz, i64 noundef %i.ha) ; 0 uses
  %i.hc = load ptr, ptr %i.fc, align 8, !tbaa !11
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 16
  %i.he = load ptr, ptr %i.hd, align 8
  %i.hf = tail call noundef nonnull align 8 dereferenceable(8) ptr %i.he(ptr noundef nonnull align 8 dereferenceable(9) %i.fc, ptr noundef nonnull align 8 dereferenceable(8) %i.gx), !inline_history !147
  %i.hg = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.hf, ptr noundef nonnull @.str.11, i64 noundef 1) ; 0 uses
  br label %bb.an

bb.an:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit194, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit192
  %i.hh = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !49
  %.not.i195 = icmp eq ptr %i.hi, null
  br i1 %.not.i195, label %_ZNSt6vectorISt4pairIPKcPKN5boost9unit_test12lazy_ostreamEESaIS8_EED2Ev.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.hj = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.43, i64 noundef 2) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #29
  tail call void @llvm.experimental.noalias.scope.decl(metadata !175)
  %i.hk = load ptr, ptr %i.hh, align 8, !tbaa !49, !noalias !175 ; 2 uses
  %.not.i196 = icmp eq ptr %i.hk, null
  br i1 %.not.i196, label %_ZNK5boost10test_tools16assertion_result7messageEv.exit199, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.hl = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZN5boost23basic_wrap_stringstreamIcE3strB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(408) %i.hk), !noalias !175 ; 2 uses
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !30, !noalias !175 ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hl, i64 8
  %i.ho = load i64, ptr %i.hn, align 8, !tbaa !50, !noalias !175
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hm, i64 %i.ho
  br label %_ZNK5boost10test_tools16assertion_result7messageEv.exit199

_ZNK5boost10test_tools16assertion_result7messageEv.exit199: ; preds = %bb.ao, %bb.ap
  %.sink1.i197 = phi ptr [ %i.hm, %bb.ap ], [ @_ZN5boost9unit_test13basic_cstringIKcE4nullE, %bb.ao ]
  %.sink.i198 = phi ptr [ %i.hp, %bb.ap ], [ @_ZN5boost9unit_test13basic_cstringIKcE4nullE, %bb.ao ]
  store ptr %.sink1.i197, ptr %12, align 8, !tbaa !43, !alias.scope !175
  %i.hq = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr %.sink.i198, ptr %i.hq, align 8, !tbaa !44, !alias.scope !175
  %i.hr = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost9unit_testlsIcSt11char_traitsIcEKcEERSt13basic_ostreamIT_T0_ES9_RKNS0_13basic_cstringIT1_EE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(16) %12) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #29
  br label %_ZNSt6vectorISt4pairIPKcPKN5boost9unit_test12lazy_ostreamEESaIS8_EED2Ev.exit

bb.aq:                                            ; preds = %bb.a, %bb.a
  %i.hs = load i32, ptr %6, align 8               ; 11 uses
  %i.ht = icmp ult i32 %i.hs, 41
  br i1 %i.ht, label %bb.ar, label %.thread414

.thread414:                                       ; preds = %bb.aq
  %i.hu = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.hv = load ptr, ptr %i.hu, align 8            ; 2 uses
  %i.hw = getelementptr i8, ptr %i.hv, i64 8
  store ptr %i.hw, ptr %i.hu, align 8
  %i.hx = load ptr, ptr %i.hv, align 8, !tbaa !39
  br label %.thread417

bb.ar:                                            ; preds = %bb.aq
  %i.hy = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.hz = load ptr, ptr %i.hy, align 8
  %i.ia = zext nneg i32 %i.hs to i64
  %i.ib = getelementptr i8, ptr %i.hz, i64 %i.ia
  %i.ic = add nuw nsw i32 %i.hs, 8                ; 2 uses
  store i32 %i.ic, ptr %6, align 8
  %i.id = load ptr, ptr %i.ib, align 8, !tbaa !39 ; 6 uses
  %i.ie = icmp ult i32 %i.hs, 33
  br i1 %i.ie, label %bb.as, label %.thread417

.thread417:                                       ; preds = %bb.ar, %.thread414
  %i.if = phi ptr [ %i.hx, %.thread414 ], [ %i.id, %bb.ar ]
  %i.ig = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.ih = load ptr, ptr %i.ig, align 8            ; 2 uses
  %i.ii = getelementptr i8, ptr %i.ih, i64 8
  store ptr %i.ii, ptr %i.ig, align 8
  %i.ij = load ptr, ptr %i.ih, align 8, !tbaa !52
  br label %.thread420

bb.as:                                            ; preds = %bb.ar
  %i.ik = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.il = load ptr, ptr %i.ik, align 8
  %i.im = zext nneg i32 %i.ic to i64
  %i.in = getelementptr i8, ptr %i.il, i64 %i.im
  %i.io = add nuw nsw i32 %i.hs, 16               ; 2 uses
  store i32 %i.io, ptr %6, align 8
  %i.ip = load ptr, ptr %i.in, align 8, !tbaa !52 ; 5 uses
  %i.iq = icmp ult i32 %i.hs, 25
  br i1 %i.iq, label %bb.at, label %.thread420

.thread420:                                       ; preds = %bb.as, %.thread417
  %i.ir = phi ptr [ %i.ij, %.thread417 ], [ %i.ip, %bb.as ]
  %i.is = phi ptr [ %i.if, %.thread417 ], [ %i.id, %bb.as ]
  %i.it = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.iu = load ptr, ptr %i.it, align 8            ; 2 uses
  %i.iv = getelementptr i8, ptr %i.iu, i64 8
  store ptr %i.iv, ptr %i.it, align 8
  %i.iw = load ptr, ptr %i.iu, align 8, !tbaa !39
  br label %.thread423

bb.at:                                            ; preds = %bb.as
  %i.ix = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.iy = load ptr, ptr %i.ix, align 8
  %i.iz = zext nneg i32 %i.io to i64
  %i.ja = getelementptr i8, ptr %i.iy, i64 %i.iz
  %i.jb = add nuw nsw i32 %i.hs, 24               ; 2 uses
  store i32 %i.jb, ptr %6, align 8
  %i.jc = load ptr, ptr %i.ja, align 8, !tbaa !39 ; 4 uses
  %i.jd = icmp ult i32 %i.hs, 17
  br i1 %i.jd, label %bb.au, label %.thread423

.thread423:                                       ; preds = %bb.at, %.thread420
  %i.je = phi ptr [ %i.iw, %.thread420 ], [ %i.jc, %bb.at ]
  %i.jf = phi ptr [ %i.is, %.thread420 ], [ %i.id, %bb.at ]
  %i.jg = phi ptr [ %i.ir, %.thread420 ], [ %i.ip, %bb.at ]
  %i.jh = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.ji = load ptr, ptr %i.jh, align 8            ; 2 uses
  %i.jj = getelementptr i8, ptr %i.ji, i64 8
  store ptr %i.jj, ptr %i.jh, align 8
  %i.jk = load ptr, ptr %i.ji, align 8, !tbaa !52
  br label %.thread425

bb.au:                                            ; preds = %bb.at
  %i.jl = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.jm = load ptr, ptr %i.jl, align 8
  %i.jn = zext nneg i32 %i.jb to i64
  %i.jo = getelementptr i8, ptr %i.jm, i64 %i.jn
  %i.jp = or disjoint i32 %i.hs, 32               ; 2 uses
  store i32 %i.jp, ptr %6, align 8
  %i.jq = load ptr, ptr %i.jo, align 8, !tbaa !52 ; 3 uses
  %i.jr = icmp samesign ult i32 %i.jp, 41
  br i1 %i.jr, label %bb.av, label %.thread425

.thread425:                                       ; preds = %bb.au, %.thread423
  %i.js = phi ptr [ %i.jk, %.thread423 ], [ %i.jq, %bb.au ]
  %i.jt = phi ptr [ %i.jg, %.thread423 ], [ %i.ip, %bb.au ]
  %i.ju = phi ptr [ %i.jf, %.thread423 ], [ %i.id, %bb.au ]
  %i.jv = phi ptr [ %i.je, %.thread423 ], [ %i.jc, %bb.au ]
  %i.jw = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.jx = load ptr, ptr %i.jw, align 8
  %i.jy = getelementptr i8, ptr %i.jx, i64 8
  store ptr %i.jy, ptr %i.jw, align 8
  br label %bb.ax

bb.av:                                            ; preds = %bb.au
  %i.jz = add nuw nsw i32 %i.hs, 40
  store i32 %i.jz, ptr %6, align 8
  %i.ka = icmp eq i32 %i.hs, 0
  br i1 %i.ka, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.kb = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.kc = load ptr, ptr %i.kb, align 8
  %i.kd = getelementptr i8, ptr %i.kc, i64 40
  store i32 48, ptr %6, align 8
  br label %bb.ay

bb.ax:                                            ; preds = %.thread425, %bb.av
  %i.ke = phi ptr [ %i.jv, %.thread425 ], [ %i.jc, %bb.av ]
  %i.kf = phi ptr [ %i.ju, %.thread425 ], [ %i.id, %bb.av ]
  %i.kg = phi ptr [ %i.jt, %.thread425 ], [ %i.ip, %bb.av ]
  %i.kh = phi ptr [ %i.js, %.thread425 ], [ %i.jq, %bb.av ]
  %i.ki = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.kj = load ptr, ptr %i.ki, align 8            ; 2 uses
  %i.kk = getelementptr i8, ptr %i.kj, i64 8
  store ptr %i.kk, ptr %i.ki, align 8
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %i.kl = phi ptr [ %i.jc, %bb.aw ], [ %i.ke, %bb.ax ] ; 3 uses
  %i.km = phi ptr [ %i.id, %bb.aw ], [ %i.kf, %bb.ax ] ; 3 uses
  %i.kn = phi ptr [ %i.ip, %bb.aw ], [ %i.kg, %bb.ax ] ; 2 uses
  %i.ko = phi ptr [ %i.jq, %bb.aw ], [ %i.kh, %bb.ax ] ; 2 uses
  %i.kp = phi ptr [ %i.kd, %bb.aw ], [ %i.kj, %bb.ax ]
  %i.kq = load ptr, ptr %i.kp, align 8, !tbaa !52 ; 2 uses
  %i.kr = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.45, i64 noundef 11) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #29
  tail call void @llvm.experimental.noalias.scope.decl(metadata !176)
  %i.ks = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.kt = load ptr, ptr %i.ks, align 8, !tbaa !49, !noalias !176 ; 2 uses
  %.not.i200 = icmp eq ptr %i.kt, null
  br i1 %.not.i200, label %_ZNK5boost10test_tools16assertion_result7messageEv.exit203, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.ku = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZN5boost23basic_wrap_stringstreamIcE3strB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(408) %i.kt), !noalias !176 ; 2 uses
  %i.kv = load ptr, ptr %i.ku, align 8, !tbaa !30, !noalias !176 ; 2 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %i.ku, i64 8
  %i.kx = load i64, ptr %i.kw, align 8, !tbaa !50, !noalias !176
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kv, i64 %i.kx
  br label %_ZNK5boost10test_tools16assertion_result7messageEv.exit203

_ZNK5boost10test_tools16assertion_result7messageEv.exit203: ; preds = %bb.ay, %bb.az
  %.sink1.i201 = phi ptr [ %i.kv, %bb.az ], [ @_ZN5boost9unit_test13basic_cstringIKcE4nullE, %bb.ay ]
  %.sink.i202 = phi ptr [ %i.ky, %bb.az ], [ @_ZN5boost9unit_test13basic_cstringIKcE4nullE, %bb.ay ]
  store ptr %.sink1.i201, ptr %13, align 8, !tbaa !43, !alias.scope !176
  %i.kz = getelementptr inbounds nuw i8, ptr %13, i64 8
  store ptr %.sink.i202, ptr %i.kz, align 8, !tbaa !44, !alias.scope !176
  %i.la = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost9unit_testlsIcSt11char_traitsIcEKcEERSt13basic_ostreamIT_T0_ES9_RKNS0_13basic_cstringIT1_EE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(16) %13) ; 6 uses
  %i.lb = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.la, ptr noundef nonnull @.str.46, i64 noundef 10) ; 0 uses
  %.not.i204 = icmp eq ptr %i.km, null
  br i1 %.not.i204, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %_ZNK5boost10test_tools16assertion_result7messageEv.exit203
  %i.lc = load ptr, ptr %i.la, align 8, !tbaa !11
  %i.ld = getelementptr i8, ptr %i.lc, i64 -24
  %i.le = load i64, ptr %i.ld, align 8
  %i.lf = getelementptr inbounds i8, ptr %i.la, i64 %i.le ; 2 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lf, i64 32
  %i.lh = load i32, ptr %i.lg, align 8, !tbaa !63
  %i.li = or i32 %i.lh, 1
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.lf, i32 noundef %i.li)
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit205

bb.bb:                                            ; preds = %_ZNK5boost10test_tools16assertion_result7messageEv.exit203
  %i.lj = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.km) #29
  %i.lk = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.la, ptr noundef nonnull %i.km, i64 noundef %i.lj) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit205

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit205: ; preds = %bb.ba, %bb.bb
  %i.ll = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.la, ptr noundef nonnull @.str.47, i64 noundef 1) ; 0 uses
  %i.lm = load ptr, ptr %i.kn, align 8, !tbaa !11
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 16
  %i.lo = load ptr, ptr %i.ln, align 8
  %i.lp = call noundef nonnull align 8 dereferenceable(8) ptr %i.lo(ptr noundef nonnull align 8 dereferenceable(9) %i.kn, ptr noundef nonnull align 8 dereferenceable(8) %i.la), !inline_history !147 ; 6 uses
  %i.lq = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.lp, ptr noundef nonnull @.str.48, i64 noundef 6) ; 0 uses
  %.not.i206 = icmp eq ptr %i.kl, null
  br i1 %.not.i206, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit205
  %i.lr = load ptr, ptr %i.lp, align 8, !tbaa !11
  %i.ls = getelementptr i8, ptr %i.lr, i64 -24
  %i.lt = load i64, ptr %i.ls, align 8
  %i.lu = getelementptr inbounds i8, ptr %i.lp, i64 %i.lt ; 2 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 32
  %i.lw = load i32, ptr %i.lv, align 8, !tbaa !63
  %i.lx = or i32 %i.lw, 1
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.lu, i32 noundef %i.lx)
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit207

bb.bd:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit205
  %i.ly = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.kl) #29
  %i.lz = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.lp, ptr noundef nonnull %i.kl, i64 noundef %i.ly) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit207

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit207: ; preds = %bb.bc, %bb.bd
  %i.ma = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.lp, ptr noundef nonnull @.str.47, i64 noundef 1) ; 0 uses
  %i.mb = load ptr, ptr %i.ko, align 8, !tbaa !11
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 16
  %i.md = load ptr, ptr %i.mc, align 8
  %i.me = call noundef nonnull align 8 dereferenceable(8) ptr %i.md(ptr noundef nonnull align 8 dereferenceable(9) %i.ko, ptr noundef nonnull align 8 dereferenceable(8) %i.lp), !inline_history !147 ; 2 uses
  %i.mf = icmp eq i32 %3, 3                       ; 2 uses
  %i.mg = select i1 %i.mf, ptr @.str.49, ptr @.str.50
  %i.mh = select i1 %i.mf, i64 17, i64 10
  %i.mi = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.me, ptr noundef nonnull %i.mg, i64 noundef %i.mh) ; 0 uses
  %i.mj = load ptr, ptr %i.kq, align 8, !tbaa !11
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mj, i64 16
  %i.ml = load ptr, ptr %i.mk, align 8
  %i.mm = call noundef nonnull align 8 dereferenceable(8) ptr %i.ml(ptr noundef nonnull align 8 dereferenceable(9) %i.kq, ptr noundef nonnull align 8 dereferenceable(8) %i.me), !inline_history !147 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #29
  %i.mn = icmp eq i32 %4, 8
  br i1 %i.mn, label %bb.be, label %_ZNSt6vectorISt4pairIPKcPKN5boost9unit_test12lazy_ostreamEESaIS8_EED2Ev.exit

bb.be:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit207
  %i.mo = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.51, i64 noundef 1) ; 0 uses
  br label %_ZNSt6vectorISt4pairIPKcPKN5boost9unit_test12lazy_ostreamEESaIS8_EED2Ev.exit

bb.bf:                                            ; preds = %bb.a
  %i.mp = load i32, ptr %6, align 8               ; 9 uses
  %i.mq = icmp ult i32 %i.mp, 41
  br i1 %i.mq, label %bb.bg, label %.thread426

.thread426:                                       ; preds = %bb.bf
  %i.mr = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.ms = load ptr, ptr %i.mr, align 8            ; 2 uses
  %i.mt = getelementptr i8, ptr %i.ms, i64 8
  store ptr %i.mt, ptr %i.mr, align 8
  %i.mu = load ptr, ptr %i.ms, align 8, !tbaa !39
  br label %.thread429

bb.bg:                                            ; preds = %bb.bf
  %i.mv = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.mw = load ptr, ptr %i.mv, align 8
  %i.mx = zext nneg i32 %i.mp to i64
  %i.my = getelementptr i8, ptr %i.mw, i64 %i.mx
  %i.mz = add nuw nsw i32 %i.mp, 8                ; 2 uses
  store i32 %i.mz, ptr %6, align 8
  %i.na = load ptr, ptr %i.my, align 8, !tbaa !39 ; 4 uses
  %i.nb = icmp ult i32 %i.mp, 33
  br i1 %i.nb, label %bb.bh, label %.thread429

.thread429:                                       ; preds = %bb.bg, %.thread426
  %i.nc = phi ptr [ %i.mu, %.thread426 ], [ %i.na, %bb.bg ]
  %i.nd = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.ne = load ptr, ptr %i.nd, align 8            ; 2 uses
  %i.nf = getelementptr i8, ptr %i.ne, i64 8
  store ptr %i.nf, ptr %i.nd, align 8
  %i.ng = load ptr, ptr %i.ne, align 8, !tbaa !52
  br label %.thread432

bb.bh:                                            ; preds = %bb.bg
  %i.nh = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ni = load ptr, ptr %i.nh, align 8
  %i.nj = zext nneg i32 %i.mz to i64
  %i.nk = getelementptr i8, ptr %i.ni, i64 %i.nj
  %i.nl = add nuw nsw i32 %i.mp, 16
  store i32 %i.nl, ptr %6, align 8
  %i.nm = load ptr, ptr %i.nk, align 8, !tbaa !52 ; 3 uses
  %i.nn = icmp ult i32 %i.mp, 25
  br i1 %i.nn, label %bb.bi, label %.thread432

.thread432:                                       ; preds = %bb.bh, %.thread429
  %i.no = phi ptr [ %i.ng, %.thread429 ], [ %i.nm, %bb.bh ]
  %i.np = phi ptr [ %i.nc, %.thread429 ], [ %i.na, %bb.bh ]
  %i.nq = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.nr = load ptr, ptr %i.nq, align 8
  %i.ns = getelementptr i8, ptr %i.nr, i64 8
  store ptr %i.ns, ptr %i.nq, align 8
  br label %bb.bk

bb.bi:                                            ; preds = %bb.bh
  %i.nt = add nuw nsw i32 %i.mp, 24               ; 2 uses
  store i32 %i.nt, ptr %6, align 8
  %i.nu = icmp ult i32 %i.mp, 17
  br i1 %i.nu, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.nv = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.nw = load ptr, ptr %i.nv, align 8
  %i.nx = zext nneg i32 %i.nt to i64
  %i.ny = getelementptr i8, ptr %i.nw, i64 %i.nx
  %i.nz = or disjoint i32 %i.mp, 32
end_hunk_1
