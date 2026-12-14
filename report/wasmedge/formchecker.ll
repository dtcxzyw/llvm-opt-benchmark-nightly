Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmedge/original/formchecker?download=true
inline.NumInlined: 4832
inline.NumDeleted: 1346
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_ZN8WasmEdge9Validator11FormChecker10checkInstrERKNS_3AST11InstructionE:bb.a
  call void @_ZN5cxx206detail21expected_storage_baseIN8WasmEdge9Validator11FormChecker9CtrlFrameENS2_7ErrCodeELb0ELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %19) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #25
  %i.fj = load ptr, ptr %i.co, align 8, !tbaa !38
  %i.fk = load ptr, ptr %17, align 8, !tbaa !31   ; 2 uses
  %i.fl = ptrtoint ptr %i.fj to i64
  %i.fm = ptrtoint ptr %i.fk to i64
  %i.fn = sub i64 %i.fl, %i.fm
  %i.fo = lshr exact i64 %i.fn, 3
  %i.fp = trunc i64 %i.fo to i32                  ; 2 uses
  %i.fq = load ptr, ptr %i.cs, align 8, !tbaa !24
  %i.fr = load ptr, ptr %i.cr, align 8, !tbaa !23
  %i.fs = ptrtoint ptr %i.fq to i64
  %i.ft = ptrtoint ptr %i.fr to i64
  %i.fu = sub i64 %i.fs, %i.ft
  %i.fv = sdiv exact i64 %i.fu, 12
  %i.fw = load ptr, ptr %i.ch, align 8, !tbaa !27
  %i.fx = getelementptr inbounds nuw [80 x i8], ptr %i.fw, i64 %i.dn ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 56
  %i.fz = load i64, ptr %i.fy, align 8, !tbaa !168
  %i.ga = sub i64 %i.fv, %i.fz
  %i.gb = trunc i64 %i.ga to i32
  %i.gc = add i32 %i.gb, %i.fp
  %i.gd = getelementptr inbounds nuw i8, ptr %.sroa.03495.03590, i64 16
  store i32 %i.gc, ptr %i.gd, align 4, !tbaa !366
  %i.ge = getelementptr inbounds nuw i8, ptr %.sroa.03495.03590, i64 20
  store i32 %i.fp, ptr %i.ge, align 4, !tbaa !367
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fx, i64 48
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !169
  %i.gh = ptrtoint ptr %i.gg to i64
  %i.gi = sub i64 %i.gh, %i.ct
  %i.gj = lshr exact i64 %i.gi, 5
  %i.gk = trunc i64 %i.gj to i32
  %i.gl = getelementptr inbounds nuw i8, ptr %.sroa.03495.03590, i64 24
  store i32 %i.gk, ptr %i.gl, align 4, !tbaa !368
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %.critedge1386
  %i.gm = phi ptr [ %.pre3643, %bb.as ], [ %i.fk, %.critedge1386 ] ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.gm, null
  br i1 %.not.i.i.i, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.gn = load ptr, ptr %i.cu, align 8, !tbaa !32
  %i.go = ptrtoint ptr %i.gn to i64
  %i.gp = ptrtoint ptr %i.gm to i64
  %i.gq = sub i64 %i.go, %i.gp
  call void @_ZdlPvm(ptr noundef nonnull %i.gm, i64 noundef %i.gq) #22
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  br i1 %i.fg, label %bb.w, label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit1875

bb.aw:                                            ; preds = %bb.ar, %bb.an, %bb.aj
  %.pn1367 = phi { ptr, i32 } [ %i.fh, %bb.ar ], [ %i.eu, %bb.aj ], [ %i.ey, %bb.an ]
  %i.gr = load ptr, ptr %17, align 8, !tbaa !31   ; 3 uses
  %.not.i.i.i1872 = icmp eq ptr %i.gr, null
  br i1 %.not.i.i.i1872, label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit1873, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.gs = load ptr, ptr %i.cu, align 8, !tbaa !32
  %i.gt = ptrtoint ptr %i.gs to i64
  %i.gu = ptrtoint ptr %i.gr to i64
  %i.gv = sub i64 %i.gt, %i.gu
  call void @_ZdlPvm(ptr noundef nonnull %i.gr, i64 noundef %i.gv) #22
  br label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit1873

_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit1873: ; preds = %bb.aw, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ai, %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit1873
  %.pn1367.pn.pn = phi { ptr, i32 } [ %i.et, %bb.ai ], [ %.pn1367, %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit1873 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  br label %bb.bj

.critedge1388thread-pre-split.loopexit:           ; preds = %bb.w
  %.pr.pre = load i32, ptr %i.ar, align 4, !tbaa !143
  br label %.critedge1388

.critedge1388:                                    ; preds = %.critedge1388thread-pre-split.loopexit, %.critedge1382
  %i.gw = phi i32 [ %i.bw, %.critedge1382 ], [ %.pr.pre, %.critedge1388thread-pre-split.loopexit ] ; 3 uses
  switch i32 %i.gw, label %bb.az [
    i32 3, label %bb.ba
    i32 22, label %.critedge1388.thread3705
  ]

.critedge1388.thread3705:                         ; preds = %bb.v, %.critedge1388
  %i.gx = load ptr, ptr %2, align 16, !tbaa !70
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 12
  %i.gz = load i32, ptr %i.gy, align 4, !tbaa !365
  %i.ha = zext i32 %i.gz to i64
  %i.hb = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %i.ha
  br label %bb.ba

bb.az:                                            ; preds = %.critedge1388
  %i.hc = load i32, ptr %2, align 16, !tbaa !70
  %i.hd = zext i32 %i.hc to i64
  %i.he = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %i.hd
  br label %bb.ba

bb.ba:                                            ; preds = %.critedge1388, %.critedge1388.thread3705, %bb.az
  %i.hf = phi i32 [ %i.gw, %bb.az ], [ 22, %.critedge1388.thread3705 ], [ %i.gw, %.critedge1388 ]
  %.01308 = phi ptr [ %i.he, %bb.az ], [ %i.hb, %.critedge1388.thread3705 ], [ %2, %.critedge1388 ]
  invoke void @_ZN8WasmEdge9Validator11FormChecker8pushCtrlEN5cxx204spanIKNS_7ValTypeELm18446744073709551615EEES6_PKNS_3AST11InstructionENS_6OpCodeE(ptr noundef nonnull align 8 dereferenceable(376) %1, ptr %.sroa.03517.0.copyload, i64 %.sroa.53518.0.copyload, ptr %.sroa.63519.0.copyload, i64 %.sroa.73520.0.copyload, ptr noundef nonnull %.01308, i32 noundef %i.hf)
          to label %bb.bb unwind label %bb.bf

bb.bb:                                            ; preds = %bb.ba
  %i.hg = load i32, ptr %i.ar, align 4, !tbaa !143
  %i.hh = icmp eq i32 %i.hg, 4
  br i1 %i.hh, label %bb.bc, label %bb.bi

bb.bc:                                            ; preds = %bb.bb
  %i.hi = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.hj = load i32, ptr %i.hi, align 4, !tbaa !70
  %i.hk = load i32, ptr %2, align 16, !tbaa !70
  %i.hl = icmp eq i32 %i.hj, %i.hk
  br i1 %i.hl, label %bb.bd, label %bb.bi

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #25
  %.val1577.val = load ptr, ptr %1, align 8, !tbaa !42
  %i.hm = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1577.val1578 = load ptr, ptr %i.hm, align 8, !tbaa !43
  invoke fastcc void @"_ZZN8WasmEdge9Validator11FormChecker10checkInstrERKNS_3AST11InstructionEENK4$_10clEN5cxx204spanIKNS_7ValTypeELm18446744073709551615EEESB_"(ptr dead_on_unwind noalias nonnull writable align 4 %20, ptr %.val1577.val, ptr %.val1577.val1578, ptr %.sroa.63519.0.copyload, i64 %.sroa.73520.0.copyload, ptr %.sroa.03517.0.copyload, i64 %.sroa.53518.0.copyload)
          to label %bb.be unwind label %bb.bg

bb.be:                                            ; preds = %bb.bd
  %i.hn = load i8, ptr %20, align 4, !tbaa !119, !range !139, !noundef !140
  %i.ho = trunc nuw i8 %i.hn to i1
  br i1 %i.ho, label %.critedge1391, label %bb.bh

bb.bf:                                            ; preds = %bb.l, %bb.h, %bb.ba
  %i.hp = landingpad { ptr, i32 }
          cleanup
  br label %bb.bj

bb.bg:                                            ; preds = %bb.bd
  %i.hq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #25
  br label %bb.bj

bb.bh:                                            ; preds = %bb.be
  %i.hr = getelementptr inbounds nuw i8, ptr %20, i64 4
  %i.hs = load i32, ptr %i.hr, align 4, !tbaa !70
  store i8 0, ptr %0, align 4, !tbaa !119
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.hs, ptr %i.ht, align 4, !tbaa !70
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #25
  br label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit1875

.critedge1391:                                    ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #25
  br label %bb.bi

bb.bi:                                            ; preds = %.critedge1391, %bb.bc, %bb.bb
  store i64 1, ptr %0, align 4
  br label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit1875

_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit1875: ; preds = %bb.av, %.thread, %bb.ab, %bb.bi, %bb.q, %bb.u, %bb.bh, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  call void @_ZdlPvm(ptr noundef nonnull %i.at, i64 noundef 8) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  br label %_ZN8WasmEdge9Validator11FormChecker10StackTransEN5cxx204spanIKNS_7ValTypeELm18446744073709551615EEES6_.exit2144

bb.bj:                                            ; preds = %bb.p, %bb.t, %bb.bg, %bb.bf, %bb.ay, %bb.aa
  %.pn1372.pn.pn.pn = phi { ptr, i32 } [ %i.dc, %bb.aa ], [ %.pn1367.pn.pn, %bb.ay ], [ %i.bm, %bb.p ], [ %i.hp, %bb.bf ], [ %i.bs, %bb.t ], [ %i.hq, %bb.bg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  call void @_ZdlPvm(ptr noundef nonnull %i.at, i64 noundef 8) #22
  br label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit1877

_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit1877: ; preds = %bb.bj, %bb.j
  %.pn1372.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bd, %bb.j ], [ %.pn1372.pn.pn.pn, %bb.bj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  br label %bb.zt

bb.bk:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #25
  call void @_ZN8WasmEdge9Validator11FormChecker7popCtrlEv(ptr dead_on_unwind nonnull writable sret(%"class.cxx20::expected.155") align 8 %21, ptr noundef nonnull align 8 dereferenceable(376) %1)
  %i.hu = load i8, ptr %21, align 8, !tbaa !167, !range !139, !noundef !140
  %i.hv = trunc nuw i8 %i.hu to i1
  br i1 %i.hv, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.hw = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.hx = load i32, ptr %i.hw, align 8, !tbaa !70
  store i8 0, ptr %0, align 4, !tbaa !119
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.hx, ptr %i.hy, align 4, !tbaa !70
  br label %bb.bs

bb.bm:                                            ; preds = %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #25
  %i.hz = invoke noundef nonnull align 8 dereferenceable(80) ptr @_ZNR5cxx208expectedIN8WasmEdge9Validator11FormChecker9CtrlFrameENS1_7ErrCodeEE5valueEv(ptr noundef nonnull align 8 dereferenceable(88) %21)
          to label %bb.bn unwind label %bb.bp     ; 9 uses

bb.bn:                                            ; preds = %bb.bm
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !31 ; 3 uses
  %487 = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hz, i64 8 ; 2 uses
  store ptr %i.ia, ptr %22, align 8, !tbaa !31
  %i.ic = load <2 x ptr>, ptr %i.ib, align 8, !tbaa !165
  %i.id = load ptr, ptr %i.ib, align 8, !tbaa !38
  store <2 x ptr> %i.ic, ptr %487, align 8, !tbaa !165
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.hz, i8 0, i64 24, i1 false), !tbaa !165
  %i.ie = getelementptr inbounds nuw i8, ptr %22, i64 24
  %i.if = getelementptr inbounds nuw i8, ptr %i.hz, i64 24 ; 2 uses
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !31 ; 3 uses
  store ptr %i.ig, ptr %i.ie, align 8, !tbaa !31
  %i.ih = getelementptr inbounds nuw i8, ptr %22, i64 32
  %i.ii = getelementptr inbounds nuw i8, ptr %i.hz, i64 32 ; 2 uses
  %i.ij = load <2 x ptr>, ptr %i.ii, align 8, !tbaa !165
  %i.ik = load ptr, ptr %i.ii, align 8, !tbaa !38
  store <2 x ptr> %i.ij, ptr %i.ih, align 8, !tbaa !165
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.if, i8 0, i64 24, i1 false), !tbaa !165
  %i.il = getelementptr inbounds nuw i8, ptr %22, i64 48
  %i.im = getelementptr inbounds nuw i8, ptr %i.hz, i64 48
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !169 ; 2 uses
  store ptr %i.in, ptr %i.il, align 8, !tbaa !169
  %i.io = getelementptr inbounds nuw i8, ptr %22, i64 56
  %i.ip = getelementptr inbounds nuw i8, ptr %i.hz, i64 56
  %i.iq = load <2 x i64>, ptr %i.ip, align 8, !tbaa !106
  store <2 x i64> %i.iq, ptr %i.io, align 8, !tbaa !106
  %i.ir = getelementptr inbounds nuw i8, ptr %22, i64 72
  %i.is = getelementptr inbounds nuw i8, ptr %i.hz, i64 72
  %i.it = load i8, ptr %i.is, align 8, !tbaa !170, !range !139, !noundef !140
  store i8 %i.it, ptr %i.ir, align 8, !tbaa !170
  %i.iu = getelementptr inbounds nuw i8, ptr %22, i64 76
  %i.iv = getelementptr inbounds nuw i8, ptr %i.hz, i64 76
  %i.iw = load i32, ptr %i.iv, align 4, !tbaa !164
  store i32 %i.iw, ptr %i.iu, align 4, !tbaa !164
  %i.ix = ptrtoint ptr %i.id to i64
  %i.iy = ptrtoint ptr %i.ia to i64
  %i.iz = sub i64 %i.ix, %i.iy
  %i.ja = ashr exact i64 %i.iz, 3
  %i.jb = ptrtoint ptr %i.ik to i64
  %i.jc = ptrtoint ptr %i.ig to i64
  %i.jd = sub i64 %i.jb, %i.jc
  %i.je = ashr exact i64 %i.jd, 3
  %i.jf = load i32, ptr %i.ar, align 4, !tbaa !143
  invoke void @_ZN8WasmEdge9Validator11FormChecker8pushCtrlEN5cxx204spanIKNS_7ValTypeELm18446744073709551615EEES6_PKNS_3AST11InstructionENS_6OpCodeE(ptr noundef nonnull align 8 dereferenceable(376) %1, ptr %i.ia, i64 %i.ja, ptr %i.ig, i64 %i.je, ptr noundef %i.in, i32 noundef %i.jf)
          to label %bb.bo unwind label %bb.bq

bb.bo:                                            ; preds = %bb.bn
  store i64 1, ptr %0, align 4
  call void @_ZN8WasmEdge9Validator11FormChecker9CtrlFrameD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %22) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #25
  br label %bb.bs

bb.bp:                                            ; preds = %bb.bm
  %i.jg = landingpad { ptr, i32 }
          cleanup
  br label %bb.br

bb.bq:                                            ; preds = %bb.bn
  %i.jh = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8WasmEdge9Validator11FormChecker9CtrlFrameD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %22) #25
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %.pn1364 = phi { ptr, i32 } [ %i.jh, %bb.bq ], [ %i.jg, %bb.bp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #25
  call void @_ZN5cxx206detail21expected_storage_baseIN8WasmEdge9Validator11FormChecker9CtrlFrameENS2_7ErrCodeELb0ELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %21) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #25
  br label %bb.zt

bb.bs:                                            ; preds = %bb.bo, %bb.bl
  call void @_ZN5cxx206detail21expected_storage_baseIN8WasmEdge9Validator11FormChecker9CtrlFrameENS2_7ErrCodeELb0ELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %21) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #25
  br label %_ZN8WasmEdge9Validator11FormChecker10StackTransEN5cxx204spanIKNS_7ValTypeELm18446744073709551615EEES6_.exit2144

bb.bt:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #25
  %i.ji = load i32, ptr %2, align 16, !tbaa !70
  %i.jj = getelementptr inbounds nuw i8, ptr %1, i64 304 ; 2 uses
  %.val1537.val = load ptr, ptr %i.jj, align 8, !tbaa !46
  %i.jk = getelementptr inbounds nuw i8, ptr %1, i64 312
  %.val1537.val1540 = load ptr, ptr %i.jk, align 8, !tbaa !47
  call fastcc void @"_ZZN8WasmEdge9Validator11FormChecker10checkInstrERKNS_3AST11InstructionEENK3$_4clEj"(ptr dead_on_unwind noalias writable align 4 %23, ptr %.val1537.val, ptr %.val1537.val1540, i32 noundef %i.ji)
  %i.jl = load i8, ptr %23, align 4, !tbaa !119, !range !139, !noundef !140
  %i.jm = trunc nuw i8 %i.jl to i1
  br i1 %i.jm, label %.critedge1393, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.jn = getelementptr inbounds nuw i8, ptr %23, i64 4
  %i.jo = load i32, ptr %i.jn, align 4, !tbaa !70
  store i8 0, ptr %0, align 4, !tbaa !119
  %i.jp = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.jo, ptr %i.jp, align 4, !tbaa !70
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #25
  br label %_ZN8WasmEdge9Validator11FormChecker10StackTransEN5cxx204spanIKNS_7ValTypeELm18446744073709551615EEES6_.exit2144

.critedge1393:                                    ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #25
  %i.jq = load i32, ptr %2, align 16, !tbaa !70
  %i.jr = zext i32 %i.jq to i64
  %i.js = load ptr, ptr %i.jj, align 8, !tbaa !46
  %i.jt = getelementptr inbounds nuw [4 x i8], ptr %i.js, i64 %i.jr
  %i.ju = load i32, ptr %i.jt, align 4, !tbaa !123
  %.val1519.val = load ptr, ptr %1, align 8, !tbaa !42
  %i.jv = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1519.val1520 = load ptr, ptr %i.jv, align 8, !tbaa !43
  call fastcc void @"_ZZN8WasmEdge9Validator11FormChecker10checkInstrERKNS_3AST11InstructionEENK3$_5clEjNS_8TypeCodeE"(ptr dead_on_unwind noalias writable align 8 %24, ptr %.val1519.val, ptr %.val1519.val1520, i32 noundef %i.ju, i8 noundef zeroext 96)
  %i.jw = load i8, ptr %24, align 8, !tbaa !172, !range !139, !noundef !140
  %i.jx = trunc nuw i8 %i.jw to i1
  br i1 %i.jx, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %.critedge1393
  %i.jy = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.jz = load i32, ptr %i.jy, align 8, !tbaa !70
  store i8 0, ptr %0, align 4, !tbaa !119
  %i.ka = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.jz, ptr %i.ka, align 4, !tbaa !70
  br label %bb.cf

bb.bw:                                            ; preds = %.critedge1393
  %i.kb = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNR5cxx208expectedIPKN8WasmEdge3AST13CompositeTypeENS1_7ErrCodeEE5valueEv(ptr noundef nonnull align 8 dereferenceable(16) %24)
  %i.kc = load ptr, ptr %i.kb, align 8, !tbaa !174
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #25
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 8
  call void @_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EEC2ERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %25, ptr noundef nonnull align 8 dereferenceable(24) %i.kd)
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #25
  %i.ke = load ptr, ptr %25, align 8, !tbaa !31   ; 2 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !38
  %i.kh = ptrtoint ptr %i.kg to i64
  %i.ki = ptrtoint ptr %i.ke to i64
  %i.kj = sub i64 %i.kh, %i.ki
  %i.kk = ashr exact i64 %i.kj, 3
  invoke void @_ZN8WasmEdge9Validator11FormChecker8popTypesEN5cxx204spanIKNS_7ValTypeELm18446744073709551615EEE(ptr dead_on_unwind nonnull writable sret(%"class.cxx20::expected") align 4 %26, ptr noundef nonnull align 8 dereferenceable(376) %1, ptr %i.ke, i64 %i.kk)
          to label %bb.bx unwind label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %i.kl = load i8, ptr %26, align 4, !tbaa !119, !range !139, !noundef !140
  %i.km = trunc nuw i8 %i.kl to i1
  br i1 %i.km, label %.critedge1395, label %bb.bz

bb.by:                                            ; preds = %bb.bw
  %i.kn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #25
  br label %bb.cd

bb.bz:                                            ; preds = %bb.bx
  %i.ko = getelementptr inbounds nuw i8, ptr %26, i64 4
  %i.kp = load i32, ptr %i.ko, align 4, !tbaa !70
  store i8 0, ptr %0, align 4, !tbaa !119
  %i.kq = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.kp, ptr %i.kq, align 4, !tbaa !70
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #25
  br label %bb.cb

.critedge1395:                                    ; preds = %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #25
  invoke void @_ZN8WasmEdge9Validator11FormChecker11unreachableEv(ptr dead_on_unwind writable sret(%"class.cxx20::expected") align 4 %0, ptr noundef nonnull align 8 dereferenceable(376) %1)
          to label %bb.cb unwind label %bb.ca

bb.ca:                                            ; preds = %.critedge1395
  %i.kr = landingpad { ptr, i32 }
          cleanup
  br label %bb.cd

bb.cb:                                            ; preds = %bb.bz, %.critedge1395
  %i.ks = load ptr, ptr %25, align 8, !tbaa !31   ; 3 uses
  %.not.i.i.i1878 = icmp eq ptr %i.ks, null
  br i1 %.not.i.i.i1878, label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit1879, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.kt = getelementptr inbounds nuw i8, ptr %25, i64 16
  %i.ku = load ptr, ptr %i.kt, align 8, !tbaa !32
  %i.kv = ptrtoint ptr %i.ku to i64
  %i.kw = ptrtoint ptr %i.ks to i64
  %i.kx = sub i64 %i.kv, %i.kw
  call void @_ZdlPvm(ptr noundef nonnull %i.ks, i64 noundef %i.kx) #22
  br label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit1879

_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit1879: ; preds = %bb.cb, %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #25
  br label %bb.cf

bb.cd:                                            ; preds = %bb.ca, %bb.by
  %.pn1362 = phi { ptr, i32 } [ %i.kr, %bb.ca ], [ %i.kn, %bb.by ]
  %i.ky = load ptr, ptr %25, align 8, !tbaa !31   ; 3 uses
  %.not.i.i.i1880 = icmp eq ptr %i.ky, null
  br i1 %.not.i.i.i1880, label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit1881, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.kz = getelementptr inbounds nuw i8, ptr %25, i64 16
  %i.la = load ptr, ptr %i.kz, align 8, !tbaa !32
  %i.lb = ptrtoint ptr %i.la to i64
  %i.lc = ptrtoint ptr %i.ky to i64
  %i.ld = sub i64 %i.lb, %i.lc
  call void @_ZdlPvm(ptr noundef nonnull %i.ky, i64 noundef %i.ld) #22
  br label %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit1881

_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit1881: ; preds = %bb.cd, %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #25
  br label %bb.zt

bb.cf:                                            ; preds = %_ZNSt6vectorIN8WasmEdge7ValTypeESaIS1_EED2Ev.exit1879, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #25
end_hunk_0
