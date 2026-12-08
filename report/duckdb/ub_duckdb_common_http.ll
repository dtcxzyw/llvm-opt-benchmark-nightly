Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_common_http?download=true
inline.NumInlined: 5857
inline.NumDeleted: 2215
loop-unroll.NumCompletelyUnrolled: 27
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 43
begin_hunk_0_@_ZN14duckdb_httplib9to_stringB5cxx11ENS_5ErrorE:bb.a
    i32 5, label %.noexc.i21
    i32 6, label %.noexc.i25
    i32 7, label %.noexc.i29
    i32 8, label %.noexc.i33
    i32 9, label %.noexc.i37
    i32 10, label %.noexc.i41
    i32 11, label %.noexc.i45
    i32 12, label %.noexc.i49
    i32 13, label %.noexc.i53
    i32 14, label %.noexc.i57
    i32 15, label %.noexc.i61
    i32 16, label %.noexc.i65
    i32 17, label %.noexc.i69
    i32 18, label %.noexc.i73
    i32 19, label %.noexc.i77
    i32 20, label %.noexc.i81
    i32 21, label %.noexc.i85
    i32 22, label %.noexc.i89
    i32 23, label %.noexc.i93
    i32 24, label %bb.c
    i32 25, label %.noexc.i101
    i32 26, label %.noexc.i105
    i32 27, label %.noexc.i109
    i32 28, label %.noexc.i113
    i32 29, label %.noexc.i117
    i32 30, label %.noexc.i121
    i32 31, label %.noexc.i125
  ]

.noexc.i:                                         ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad) #24
  store i64 18, ptr %i.ad, align 8, !tbaa !332
  %i.af = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.ad, i64 noundef 0) ; 2 uses
  store ptr %i.af, ptr %0, align 8, !tbaa !345
  %i.ag = load i64, ptr %i.ad, align 8, !tbaa !332 ; 3 uses
  store i64 %i.ag, ptr %i.ae, align 8, !tbaa !358
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %i.af, ptr noundef nonnull align 1 dereferenceable(18) @.str.27, i64 18, i1 false)
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ag, ptr %i.ah, align 8, !tbaa !409
  %i.ai = load ptr, ptr %0, align 8, !tbaa !345
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ag
  store i8 0, ptr %i.aj, align 1, !tbaa !358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad) #24
  br label %bb.e

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.ae, ptr noundef nonnull align 1 dereferenceable(7) @.str.28, i64 7, i1 false)
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 7, ptr %i.ak, align 8, !tbaa !409
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 23
  store i8 0, ptr %i.al, align 1, !tbaa !358
  br label %bb.e

.noexc.i9:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac) #24
  store i64 30, ptr %i.ac, align 8, !tbaa !332
  %i.am = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.ac, i64 noundef 0) ; 2 uses
  store ptr %i.am, ptr %0, align 8, !tbaa !345
  %i.an = load i64, ptr %i.ac, align 8, !tbaa !332 ; 3 uses
  store i64 %i.an, ptr %i.ae, align 8, !tbaa !358
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %i.am, ptr noundef nonnull align 1 dereferenceable(30) @.str.29, i64 30, i1 false)
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.an, ptr %i.ao, align 8, !tbaa !409
  %i.ap = load ptr, ptr %0, align 8, !tbaa !345
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.an
  store i8 0, ptr %i.aq, align 1, !tbaa !358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac) #24
  br label %bb.e

.noexc.i13:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab) #24
  store i64 25, ptr %i.ab, align 8, !tbaa !332
  %i.ar = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.ab, i64 noundef 0) ; 2 uses
  store ptr %i.ar, ptr %0, align 8, !tbaa !345
  %i.as = load i64, ptr %i.ab, align 8, !tbaa !332 ; 3 uses
  store i64 %i.as, ptr %i.ae, align 8, !tbaa !358
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(25) %i.ar, ptr noundef nonnull align 1 dereferenceable(25) @.str.30, i64 25, i1 false)
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.as, ptr %i.at, align 8, !tbaa !409
  %i.au = load ptr, ptr %0, align 8, !tbaa !345
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.as
  store i8 0, ptr %i.av, align 1, !tbaa !358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab) #24
  br label %bb.e

.noexc.i17:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa) #24
  store i64 25, ptr %i.aa, align 8, !tbaa !332
  %i.aw = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.aa, i64 noundef 0) ; 2 uses
  store ptr %i.aw, ptr %0, align 8, !tbaa !345
  %i.ax = load i64, ptr %i.aa, align 8, !tbaa !332 ; 3 uses
  store i64 %i.ax, ptr %i.ae, align 8, !tbaa !358
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(25) %i.aw, ptr noundef nonnull align 1 dereferenceable(25) @.str.31, i64 25, i1 false)
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ax, ptr %i.ay, align 8, !tbaa !409
  %i.az = load ptr, ptr %0, align 8, !tbaa !345
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.ax
  store i8 0, ptr %i.ba, align 1, !tbaa !358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa) #24
  br label %bb.e

.noexc.i21:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z) #24
  store i64 26, ptr %i.z, align 8, !tbaa !332
  %i.bb = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.z, i64 noundef 0) ; 2 uses
  store ptr %i.bb, ptr %0, align 8, !tbaa !345
  %i.bc = load i64, ptr %i.z, align 8, !tbaa !332 ; 3 uses
  store i64 %i.bc, ptr %i.ae, align 8, !tbaa !358
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(26) %i.bb, ptr noundef nonnull align 1 dereferenceable(26) @.str.32, i64 26, i1 false)
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bc, ptr %i.bd, align 8, !tbaa !409
  %i.be = load ptr, ptr %0, align 8, !tbaa !345
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bc
  store i8 0, ptr %i.bf, align 1, !tbaa !358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #24
  br label %bb.e

.noexc.i25:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y) #24
  store i64 31, ptr %i.y, align 8, !tbaa !332
  %i.bg = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.y, i64 noundef 0) ; 2 uses
  store ptr %i.bg, ptr %0, align 8, !tbaa !345
  %i.bh = load i64, ptr %i.y, align 8, !tbaa !332 ; 3 uses
  store i64 %i.bh, ptr %i.ae, align 8, !tbaa !358
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %i.bg, ptr noundef nonnull align 1 dereferenceable(31) @.str.33, i64 31, i1 false)
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bh, ptr %i.bi, align 8, !tbaa !409
  %i.bj = load ptr, ptr %0, align 8, !tbaa !345
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.bh
  store i8 0, ptr %i.bk, align 1, !tbaa !358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #24
  br label %bb.e

.noexc.i29:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x) #24
  store i64 28, ptr %i.x, align 8, !tbaa !332
  %i.bl = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.x, i64 noundef 0) ; 2 uses
  store ptr %i.bl, ptr %0, align 8, !tbaa !345
  %i.bm = load i64, ptr %i.x, align 8, !tbaa !332 ; 3 uses
  store i64 %i.bm, ptr %i.ae, align 8, !tbaa !358
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.bl, ptr noundef nonnull align 1 dereferenceable(28) @.str.34, i64 28, i1 false)
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bm, ptr %i.bn, align 8, !tbaa !409
  %i.bo = load ptr, ptr %0, align 8, !tbaa !345
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bm
  store i8 0, ptr %i.bp, align 1, !tbaa !358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #24
  br label %bb.e

.noexc.i33:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #24
  store i64 21, ptr %i.w, align 8, !tbaa !332
  %i.bq = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.w, i64 noundef 0) ; 2 uses
  store ptr %i.bq, ptr %0, align 8, !tbaa !345
  %i.br = load i64, ptr %i.w, align 8, !tbaa !332 ; 3 uses
  store i64 %i.br, ptr %i.ae, align 8, !tbaa !358
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(21) %i.bq, ptr noundef nonnull align 1 dereferenceable(21) @.str.35, i64 21, i1 false)
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.br, ptr %i.bs, align 8, !tbaa !409
  %i.bt = load ptr, ptr %0, align 8, !tbaa !345
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.br
  store i8 0, ptr %i.bu, align 1, !tbaa !358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #24
  br label %bb.e

.noexc.i37:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #24
  store i64 30, ptr %i.v, align 8, !tbaa !332
  %i.bv = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.v, i64 noundef 0) ; 2 uses
  store ptr %i.bv, ptr %0, align 8, !tbaa !345
  %i.bw = load i64, ptr %i.v, align 8, !tbaa !332 ; 3 uses
  store i64 %i.bw, ptr %i.ae, align 8, !tbaa !358
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %i.bv, ptr noundef nonnull align 1 dereferenceable(30) @.str.36, i64 30, i1 false)
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bw, ptr %i.bx, align 8, !tbaa !409
  %i.by = load ptr, ptr %0, align 8, !tbaa !345
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.bw
  store i8 0, ptr %i.bz, align 1, !tbaa !358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #24
  br label %bb.e

.noexc.i41:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #24
  store i64 30, ptr %i.u, align 8, !tbaa !332
  %i.ca = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.u, i64 noundef 0) ; 2 uses
  store ptr %i.ca, ptr %0, align 8, !tbaa !345
  %i.cb = load i64, ptr %i.u, align 8, !tbaa !332 ; 3 uses
  store i64 %i.cb, ptr %i.ae, align 8, !tbaa !358
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %i.ca, ptr noundef nonnull align 1 dereferenceable(30) @.str.37, i64 30, i1 false)
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cb, ptr %i.cc, align 8, !tbaa !409
  %i.cd = load ptr, ptr %0, align 8, !tbaa !345
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.cb
  store i8 0, ptr %i.ce, align 1, !tbaa !358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #24
  br label %bb.e

.noexc.i45:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #24
  store i64 39, ptr %i.t, align 8, !tbaa !332
  %i.cf = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.t, i64 noundef 0) ; 2 uses
  store ptr %i.cf, ptr %0, align 8, !tbaa !345
  %i.cg = load i64, ptr %i.t, align 8, !tbaa !332 ; 3 uses
  store i64 %i.cg, ptr %i.ae, align 8, !tbaa !358
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %i.cf, ptr noundef nonnull align 1 dereferenceable(39) @.str.38, i64 39, i1 false)
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cg, ptr %i.ch, align 8, !tbaa !409
  %2 = load ptr, ptr %0, align 8, !tbaa !345
  %i.ci = getelementptr inbounds nuw i8, ptr %2, i64 %i.cg
  store i8 0, ptr %i.ci, align 1, !tbaa !358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #24
  br label %bb.e

.noexc.i49:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #24
  store i64 46, ptr %i.s, align 8, !tbaa !332
  %i.cj = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.s, i64 noundef 0) ; 2 uses
  store ptr %i.cj, ptr %0, align 8, !tbaa !345
  %i.ck = load i64, ptr %i.s, align 8, !tbaa !332 ; 3 uses
  store i64 %i.ck, ptr %i.ae, align 8, !tbaa !358
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(46) %i.cj, ptr noundef nonnull align 1 dereferenceable(46) @.str.39, i64 46, i1 false)
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ck, ptr %i.cl, align 8, !tbaa !409
  %3 = load ptr, ptr %0, align 8, !tbaa !345
  %i.cm = getelementptr inbounds nuw i8, ptr %3, i64 %i.ck
  store i8 0, ptr %i.cm, align 1, !tbaa !358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #24
  br label %bb.e

.noexc.i53:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #24
  store i64 18, ptr %i.r, align 8, !tbaa !332
  %i.cn = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.r, i64 noundef 0) ; 2 uses
  store ptr %i.cn, ptr %0, align 8, !tbaa !345
  %i.co = load i64, ptr %i.r, align 8, !tbaa !332 ; 3 uses
  store i64 %i.co, ptr %i.ae, align 8, !tbaa !358
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %i.cn, ptr noundef nonnull align 1 dereferenceable(18) @.str.40, i64 18, i1 false)
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.co, ptr %i.cp, align 8, !tbaa !409
  %i.cq = load ptr, ptr %0, align 8, !tbaa !345
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.co
  store i8 0, ptr %i.cr, align 1, !tbaa !358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #24
  br label %bb.e

.noexc.i57:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #24
  store i64 20, ptr %i.q, align 8, !tbaa !332
  %i.cs = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.q, i64 noundef 0) ; 2 uses
  store ptr %i.cs, ptr %0, align 8, !tbaa !345
  %i.ct = load i64, ptr %i.q, align 8, !tbaa !332 ; 3 uses
  store i64 %i.ct, ptr %i.ae, align 8, !tbaa !358
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.cs, ptr noundef nonnull align 1 dereferenceable(20) @.str.41, i64 20, i1 false)
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ct, ptr %i.cu, align 8, !tbaa !409
  %i.cv = load ptr, ptr %0, align 8, !tbaa !345
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.ct
  store i8 0, ptr %i.cw, align 1, !tbaa !358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #24
  br label %bb.e

.noexc.i61:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #24
  store i64 23, ptr %i.p, align 8, !tbaa !332
  %i.cx = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.p, i64 noundef 0) ; 2 uses
  store ptr %i.cx, ptr %0, align 8, !tbaa !345
  %i.cy = load i64, ptr %i.p, align 8, !tbaa !332 ; 3 uses
  store i64 %i.cy, ptr %i.ae, align 8, !tbaa !358
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %i.cx, ptr noundef nonnull align 1 dereferenceable(23) @.str.42, i64 23, i1 false)
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cy, ptr %i.cz, align 8, !tbaa !409
  %i.da = load ptr, ptr %0, align 8, !tbaa !345
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 %i.cy
  store i8 0, ptr %i.db, align 1, !tbaa !358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #24
  br label %bb.e

.noexc.i65:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #24
  store i64 19, ptr %i.o, align 8, !tbaa !332
  %i.dc = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.o, i64 noundef 0) ; 2 uses
  store ptr %i.dc, ptr %0, align 8, !tbaa !345
  %i.dd = load i64, ptr %i.o, align 8, !tbaa !332 ; 3 uses
  store i64 %i.dd, ptr %i.ae, align 8, !tbaa !358
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.dc, ptr noundef nonnull align 1 dereferenceable(19) @.str.43, i64 19, i1 false)
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.dd, ptr %i.de, align 8, !tbaa !409
  %i.df = load ptr, ptr %0, align 8, !tbaa !345
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.dd
  store i8 0, ptr %i.dg, align 1, !tbaa !358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #24
  br label %bb.e

.noexc.i69:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #24
  store i64 24, ptr %i.n, align 8, !tbaa !332
  %i.dh = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.n, i64 noundef 0) ; 2 uses
  store ptr %i.dh, ptr %0, align 8, !tbaa !345
  %i.di = load i64, ptr %i.n, align 8, !tbaa !332 ; 3 uses
  store i64 %i.di, ptr %i.ae, align 8, !tbaa !358
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.dh, ptr noundef nonnull align 1 dereferenceable(24) @.str.44, i64 24, i1 false)
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.di, ptr %i.dj, align 8, !tbaa !409
  %i.dk = load ptr, ptr %0, align 8, !tbaa !345
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 %i.di
  store i8 0, ptr %i.dl, align 1, !tbaa !358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #24
  br label %bb.e

.noexc.i73:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #24
  store i64 29, ptr %i.m, align 8, !tbaa !332
  %i.dm = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.m, i64 noundef 0) ; 2 uses
  store ptr %i.dm, ptr %0, align 8, !tbaa !345
  %i.dn = load i64, ptr %i.m, align 8, !tbaa !332 ; 3 uses
  store i64 %i.dn, ptr %i.ae, align 8, !tbaa !358
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %i.dm, ptr noundef nonnull align 1 dereferenceable(29) @.str.45, i64 29, i1 false)
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.dn, ptr %i.do, align 8, !tbaa !409
  %i.dp = load ptr, ptr %0, align 8, !tbaa !345
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 %i.dn
  store i8 0, ptr %i.dq, align 1, !tbaa !358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #24
  br label %bb.e

.noexc.i77:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #24
  store i64 27, ptr %i.l, align 8, !tbaa !332
  %i.dr = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.l, i64 noundef 0) ; 2 uses
  store ptr %i.dr, ptr %0, align 8, !tbaa !345
  %i.ds = load i64, ptr %i.l, align 8, !tbaa !332 ; 3 uses
  store i64 %i.ds, ptr %i.ae, align 8, !tbaa !358
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(27) %i.dr, ptr noundef nonnull align 1 dereferenceable(27) @.str.46, i64 27, i1 false)
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ds, ptr %i.dt, align 8, !tbaa !409
  %i.du = load ptr, ptr %0, align 8, !tbaa !345
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 %i.ds
  store i8 0, ptr %i.dv, align 1, !tbaa !358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #24
  br label %bb.e

.noexc.i81:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #24
  store i64 40, ptr %i.k, align 8, !tbaa !332
  %i.dw = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.k, i64 noundef 0) ; 2 uses
  store ptr %i.dw, ptr %0, align 8, !tbaa !345
  %i.dx = load i64, ptr %i.k, align 8, !tbaa !332 ; 3 uses
  store i64 %i.dx, ptr %i.ae, align 8, !tbaa !358
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %i.dw, ptr noundef nonnull align 1 dereferenceable(40) @.str.47, i64 40, i1 false)
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.dx, ptr %i.dy, align 8, !tbaa !409
  %4 = load ptr, ptr %0, align 8, !tbaa !345
  %i.dz = getelementptr inbounds nuw i8, ptr %4, i64 %i.dx
  store i8 0, ptr %i.dz, align 1, !tbaa !358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #24
  br label %bb.e

.noexc.i85:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #24
  store i64 20, ptr %i.j, align 8, !tbaa !332
  %i.ea = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.j, i64 noundef 0) ; 2 uses
  store ptr %i.ea, ptr %0, align 8, !tbaa !345
  %i.eb = load i64, ptr %i.j, align 8, !tbaa !332 ; 3 uses
  store i64 %i.eb, ptr %i.ae, align 8, !tbaa !358
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.ea, ptr noundef nonnull align 1 dereferenceable(20) @.str.48, i64 20, i1 false)
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.eb, ptr %i.ec, align 8, !tbaa !409
  %i.ed = load ptr, ptr %0, align 8, !tbaa !345
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 %i.eb
  store i8 0, ptr %i.ee, align 1, !tbaa !358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #24
  br label %bb.e

.noexc.i89:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #24
  store i64 19, ptr %i.i, align 8, !tbaa !332
  %i.ef = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.i, i64 noundef 0) ; 2 uses
  store ptr %i.ef, ptr %0, align 8, !tbaa !345
  %i.eg = load i64, ptr %i.i, align 8, !tbaa !332 ; 3 uses
  store i64 %i.eg, ptr %i.ae, align 8, !tbaa !358
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.ef, ptr noundef nonnull align 1 dereferenceable(19) @.str.49, i64 19, i1 false)
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.eg, ptr %i.eh, align 8, !tbaa !409
  %i.ei = load ptr, ptr %0, align 8, !tbaa !345
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 %i.eg
  store i8 0, ptr %i.ej, align 1, !tbaa !358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #24
  br label %bb.e

.noexc.i93:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #24
  store i64 20, ptr %i.h, align 8, !tbaa !332
  %i.ek = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.h, i64 noundef 0) ; 2 uses
  store ptr %i.ek, ptr %0, align 8, !tbaa !345
  %i.el = load i64, ptr %i.h, align 8, !tbaa !332 ; 3 uses
  store i64 %i.el, ptr %i.ae, align 8, !tbaa !358
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.ek, ptr noundef nonnull align 1 dereferenceable(20) @.str.50, i64 20, i1 false)
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.el, ptr %i.em, align 8, !tbaa !409
  %i.en = load ptr, ptr %0, align 8, !tbaa !345
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 %i.el
  store i8 0, ptr %i.eo, align 1, !tbaa !358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #24
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.ae, ptr noundef nonnull align 1 dereferenceable(15) @.str.51, i64 15, i1 false)
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 15, ptr %i.ep, align 8, !tbaa !409
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 31
  store i8 0, ptr %i.eq, align 1, !tbaa !358
  br label %bb.e

.noexc.i101:                                      ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #24
  store i64 24, ptr %i.g, align 8, !tbaa !332
  %i.er = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.g, i64 noundef 0) ; 2 uses
  store ptr %i.er, ptr %0, align 8, !tbaa !345
  %i.es = load i64, ptr %i.g, align 8, !tbaa !332 ; 3 uses
  store i64 %i.es, ptr %i.ae, align 8, !tbaa !358
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.er, ptr noundef nonnull align 1 dereferenceable(24) @.str.52, i64 24, i1 false)
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.es, ptr %i.et, align 8, !tbaa !409
  %i.eu = load ptr, ptr %0, align 8, !tbaa !345
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 %i.es
  store i8 0, ptr %i.ev, align 1, !tbaa !358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #24
  br label %bb.e

.noexc.i105:                                      ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #24
  store i64 19, ptr %i.f, align 8, !tbaa !332
  %i.ew = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.f, i64 noundef 0) ; 2 uses
  store ptr %i.ew, ptr %0, align 8, !tbaa !345
  %i.ex = load i64, ptr %i.f, align 8, !tbaa !332 ; 3 uses
  store i64 %i.ex, ptr %i.ae, align 8, !tbaa !358
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.ew, ptr noundef nonnull align 1 dereferenceable(19) @.str.53, i64 19, i1 false)
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ex, ptr %i.ey, align 8, !tbaa !409
  %i.ez = load ptr, ptr %0, align 8, !tbaa !345
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 %i.ex
  store i8 0, ptr %i.fa, align 1, !tbaa !358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #24
  br label %bb.e

.noexc.i109:                                      ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #24
  store i64 26, ptr %i.e, align 8, !tbaa !332
  %i.fb = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef 0) ; 2 uses
  store ptr %i.fb, ptr %0, align 8, !tbaa !345
  %i.fc = load i64, ptr %i.e, align 8, !tbaa !332 ; 3 uses
  store i64 %i.fc, ptr %i.ae, align 8, !tbaa !358
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(26) %i.fb, ptr noundef nonnull align 1 dereferenceable(26) @.str.54, i64 26, i1 false)
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.fc, ptr %i.fd, align 8, !tbaa !409
  %i.fe = load ptr, ptr %0, align 8, !tbaa !345
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 %i.fc
  store i8 0, ptr %i.ff, align 1, !tbaa !358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #24
  br label %bb.e

.noexc.i113:                                      ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #24
  store i64 25, ptr %i.d, align 8, !tbaa !332
  %i.fg = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0) ; 2 uses
  store ptr %i.fg, ptr %0, align 8, !tbaa !345
  %i.fh = load i64, ptr %i.d, align 8, !tbaa !332 ; 3 uses
  store i64 %i.fh, ptr %i.ae, align 8, !tbaa !358
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(25) %i.fg, ptr noundef nonnull align 1 dereferenceable(25) @.str.55, i64 25, i1 false)
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.fh, ptr %i.fi, align 8, !tbaa !409
  %i.fj = load ptr, ptr %0, align 8, !tbaa !345
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 %i.fh
  store i8 0, ptr %i.fk, align 1, !tbaa !358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  br label %bb.e

.noexc.i117:                                      ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  store i64 26, ptr %i.c, align 8, !tbaa !332
  %i.fl = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0) ; 2 uses
  store ptr %i.fl, ptr %0, align 8, !tbaa !345
  %i.fm = load i64, ptr %i.c, align 8, !tbaa !332 ; 3 uses
  store i64 %i.fm, ptr %i.ae, align 8, !tbaa !358
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(26) %i.fl, ptr noundef nonnull align 1 dereferenceable(26) @.str.56, i64 26, i1 false)
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.fm, ptr %i.fn, align 8, !tbaa !409
  %i.fo = load ptr, ptr %0, align 8, !tbaa !345
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 %i.fm
  store i8 0, ptr %i.fp, align 1, !tbaa !358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  br label %bb.e

.noexc.i121:                                      ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store i64 19, ptr %i.b, align 8, !tbaa !332
  %i.fq = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.fq, ptr %0, align 8, !tbaa !345
  %i.fr = load i64, ptr %i.b, align 8, !tbaa !332 ; 3 uses
  store i64 %i.fr, ptr %i.ae, align 8, !tbaa !358
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.fq, ptr noundef nonnull align 1 dereferenceable(19) @.str.57, i64 19, i1 false)
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.fr, ptr %i.fs, align 8, !tbaa !409
  %i.ft = load ptr, ptr %0, align 8, !tbaa !345
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 %i.fr
  store i8 0, ptr %i.fu, align 1, !tbaa !358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %bb.e

.noexc.i125:                                      ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i64 20, ptr %i.a, align 8, !tbaa !332
  %i.fv = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.fv, ptr %0, align 8, !tbaa !345
  %i.fw = load i64, ptr %i.a, align 8, !tbaa !332 ; 3 uses
  store i64 %i.fw, ptr %i.ae, align 8, !tbaa !358
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.fv, ptr noundef nonnull align 1 dereferenceable(20) @.str.58, i64 20, i1 false)
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.fw, ptr %i.fx, align 8, !tbaa !409
  %i.fy = load ptr, ptr %0, align 8, !tbaa !345
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 %i.fw
  store i8 0, ptr %i.fz, align 1, !tbaa !358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.ae, ptr noundef nonnull align 1 dereferenceable(7) @.str.59, i64 7, i1 false)
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 7, ptr %i.ga, align 8, !tbaa !409
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 23
  store i8 0, ptr %i.gb, align 1, !tbaa !358
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.noexc.i125, %.noexc.i121, %.noexc.i117, %.noexc.i113, %.noexc.i109, %.noexc.i105, %.noexc.i101, %bb.c, %.noexc.i93, %.noexc.i89, %.noexc.i85, %.noexc.i81, %.noexc.i77, %.noexc.i73, %.noexc.i69, %.noexc.i65, %.noexc.i61, %.noexc.i57, %.noexc.i53, %.noexc.i49, %.noexc.i45, %.noexc.i41, %.noexc.i37, %.noexc.i33, %.noexc.i29, %.noexc.i25, %.noexc.i21, %.noexc.i17, %.noexc.i13, %.noexc.i9, %bb.b, %.noexc.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt10unique_ptrIN6duckdb12HTTPResponseESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 !guid !763 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !427    ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %_ZNKSt14default_deleteIN6duckdb12HTTPResponseEEclEPS1_.exit

_ZNKSt14default_deleteIN6duckdb12HTTPResponseEEclEPS1_.exit: ; preds = %bb.a
  tail call void @_ZN6duckdb12HTTPResponseD2Ev(ptr noundef nonnull align 8 dead_on_return(193) dereferenceable(193) %i.a) #24
  tail call void @_ZdlPv(ptr noundef nonnull %i.a) #33
  br label %bb.b

bb.b:                                             ; preds = %_ZNKSt14default_deleteIN6duckdb12HTTPResponseEEclEPS1_.exit, %bb.a
  ret void
}

end_hunk_0
begin_hunk_1_@_ZN14duckdb_httplib6detail5if2ipEiRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:_ZN14duckdb_httplib6detail10scope_exitC2EOSt8functionIFvvEE.exit
bb.a:                                             ; preds = %.lr.ph, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread64
  %.03667 = phi ptr [ %.03665, %.lr.ph ], [ %.036, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread64 ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.03667, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !1144 ; 4 uses
  %.not39 = icmp eq ptr %i.t, null
  br i1 %.not39, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread64, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %.03667, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !1145 ; 2 uses
  %i.w = load i64, ptr %i.o, align 8, !tbaa !409  ; 3 uses
  %i.x = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.v) #24
  %i.y = icmp eq i64 %i.w, %i.x
  br i1 %i.y, label %bb.c, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread64

bb.c:                                             ; preds = %bb.b
  %i.z = icmp eq i64 %i.w, 0
  br i1 %i.z, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.c
  %i.aa = load ptr, ptr %2, align 8, !tbaa !345
  %bcmp.i = call i32 @bcmp(ptr %i.aa, ptr nonnull %i.v, i64 %i.w)
  %i.ab = icmp eq i32 %bcmp.i, 0
  br i1 %i.ab, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread64

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread: ; preds = %bb.c, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %.pr = load i16, ptr %i.t, align 2, !tbaa !1147 ; 2 uses
  %i.ac = zext i16 %.pr to i32
  %i.ad = icmp eq i32 %1, %i.ac
  %or.cond88 = select i1 %i.p, i1 true, i1 %i.ad
  br i1 %or.cond88, label %thread-pre-split, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread64

thread-pre-split:                                 ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  switch i16 %.pr, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread64 [
    i16 2, label %bb.d
    i16 10, label %bb.h
  ]

bb.d:                                             ; preds = %thread-pre-split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #24
  %i.ae = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %i.af = call ptr @inet_ntop(i32 noundef 2, ptr noundef nonnull %i.ae, ptr noundef nonnull %i.e, i32 noundef 16) #24
  %.not42 = icmp eq ptr %i.af, null
  br i1 %.not42, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ag, ptr %0, align 8, !tbaa !408
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  store i64 16, ptr %i.c, align 8, !tbaa !332
  %i.ah = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %bb.f unwind label %bb.g       ; 2 uses

bb.f:                                             ; preds = %bb.e
  store ptr %i.ah, ptr %0, align 8, !tbaa !345
  %i.ai = load i64, ptr %i.c, align 8, !tbaa !332 ; 3 uses
  store i64 %i.ai, ptr %i.ag, align 8, !tbaa !358
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ah, ptr noundef nonnull align 16 dereferenceable(16) %i.e, i64 16, i1 false)
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ai, ptr %i.aj, align 8, !tbaa !409
  %i.ak = load ptr, ptr %0, align 8, !tbaa !345
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.ai
  store i8 0, ptr %i.al, align 1, !tbaa !358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #24
  br label %bb.x

bb.g:                                             ; preds = %bb.e
  %i.am = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #24
  br label %bb.v

bb.h:                                             ; preds = %thread-pre-split
  %i.an = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 3 uses
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !358
  %i.ap = and i32 %i.ao, 49407
  %i.aq = icmp eq i32 %i.ap, 33022
  br i1 %i.aq, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread64, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(46) %i.f, i8 0, i64 46, i1 false)
  %i.ar = call ptr @inet_ntop(i32 noundef 10, ptr noundef nonnull %i.an, ptr noundef nonnull %i.f, i32 noundef 46) #24
  %.not40 = icmp eq ptr %i.ar, null
  br i1 %.not40, label %.critedge46, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.as = load i8, ptr %i.an, align 4, !tbaa !358
  %i.at = and i8 %i.as, -2
  %or.cond = icmp eq i8 %i.at, -4
  br i1 %or.cond, label %bb.k, label %bb.s

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  store ptr %i.q, ptr %5, align 8, !tbaa !408
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store i64 46, ptr %i.b, align 8, !tbaa !332
  %i.au = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %bb.l unwind label %bb.r       ; 3 uses

bb.l:                                             ; preds = %bb.k
  store ptr %i.au, ptr %5, align 8, !tbaa !345
  %i.av = load i64, ptr %i.b, align 8, !tbaa !332 ; 3 uses
  store i64 %i.av, ptr %i.q, align 8, !tbaa !358
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(46) %i.au, ptr noundef nonnull align 16 dereferenceable(46) %i.f, i64 46, i1 false)
  store i64 %i.av, ptr %i.r, align 8, !tbaa !409
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.av
  store i8 0, ptr %i.aw, align 1, !tbaa !358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  %i.ax = load ptr, ptr %4, align 8, !tbaa !345   ; 6 uses
  %i.ay = icmp eq ptr %i.ax, %i.l
  %i.az = load ptr, ptr %5, align 8, !tbaa !345   ; 5 uses
  %i.ba = icmp eq ptr %i.az, %i.q                 ; 2 uses
  br i1 %i.ay, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.l
  br i1 %i.ba, label %bb.m, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.l
  br i1 %i.ba, label %bb.m, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.bb = load i64, ptr %i.r, align 8, !tbaa !409 ; 3 uses
  %i.bc = icmp ult i64 %i.bb, 16
  call void @llvm.assume(i1 %i.bc)
  switch i64 %i.bb, label %bb.o [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.n
  ]

bb.n:                                             ; preds = %bb.m
  %i.bd = load i8, ptr %i.az, align 1, !tbaa !358
  store i8 %i.bd, ptr %i.ax, align 1, !tbaa !358
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.o:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ax, ptr align 1 %i.az, i64 %i.bb, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.o, %bb.n, %bb.m
  %i.be = load i64, ptr %i.r, align 8, !tbaa !409 ; 2 uses
  store i64 %i.be, ptr %i.m, align 8, !tbaa !409
  %i.bf = load ptr, ptr %4, align 8, !tbaa !345
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.be
  store i8 0, ptr %i.bg, align 1, !tbaa !358
  %.pre.i = load ptr, ptr %5, align 8, !tbaa !345
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.az, ptr %4, align 8, !tbaa !345
  %i.bh = load <2 x i64>, ptr %i.r, align 8, !tbaa !358
  store <2 x i64> %i.bh, ptr %i.m, align 8, !tbaa !358
  br label %bb.q

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.bi = load i64, ptr %i.l, align 8, !tbaa !358
  store ptr %i.az, ptr %4, align 8, !tbaa !345
  %i.bj = load <2 x i64>, ptr %i.r, align 8, !tbaa !358
  store <2 x i64> %i.bj, ptr %i.m, align 8, !tbaa !358
  %.not.i52 = icmp eq ptr %i.ax, null
  br i1 %.not.i52, label %bb.q, label %bb.p

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.ax, ptr %5, align 8, !tbaa !345
  store i64 %i.bi, ptr %i.q, align 8, !tbaa !358
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.q, ptr %5, align 8, !tbaa !345
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.p, %bb.q
  %i.bk = phi ptr [ %i.ax, %bb.p ], [ %i.q, %bb.q ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.r, align 8, !tbaa !409
  store i8 0, ptr %i.bk, align 1, !tbaa !358
  %i.bl = load ptr, ptr %5, align 8, !tbaa !345   ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.q
  br i1 %i.bm, label %.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  call void @_ZdlPv(ptr noundef %i.bl) #33
  br label %.thread

.thread:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %.critedge46

bb.r:                                             ; preds = %bb.k
  %i.bn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.u

bb.s:                                             ; preds = %bb.j
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.bo, ptr %0, align 8, !tbaa !408
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i64 46, ptr %i.a, align 8, !tbaa !332
  %i.bp = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.critedge48 unwind label %bb.t ; 2 uses

bb.t:                                             ; preds = %bb.s
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.r
  %.pn = phi { ptr, i32 } [ %i.bn, %bb.r ], [ %i.bq, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #24
  br label %bb.v

.critedge46:                                      ; preds = %.thread, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #24
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread64

.critedge48:                                      ; preds = %bb.s
  store ptr %i.bp, ptr %0, align 8, !tbaa !345
  %i.br = load i64, ptr %i.a, align 8, !tbaa !332 ; 3 uses
  store i64 %i.br, ptr %i.bo, align 8, !tbaa !358
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(46) %i.bp, ptr noundef nonnull align 16 dereferenceable(46) %i.f, i64 46, i1 false)
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.br, ptr %i.bs, align 8, !tbaa !409
  %6 = load ptr, ptr %0, align 8, !tbaa !345
  %i.bt = getelementptr inbounds nuw i8, ptr %6, i64 %i.br
  store i8 0, ptr %i.bt, align 1, !tbaa !358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #24
  br label %bb.x

.critedge:                                        ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #24
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread64

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread64: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread, %bb.b, %.critedge46, %bb.h, %thread-pre-split, %.critedge, %bb.a, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %.036 = load ptr, ptr %.03667, align 8, !tbaa !612 ; 2 uses
  %.not = icmp eq ptr %.036, null
  br i1 %.not, label %.critedge50, label %bb.a, !llvm.loop !1141

bb.v:                                             ; preds = %bb.u, %bb.g
  %.pn43 = phi { ptr, i32 } [ %i.am, %bb.g ], [ %.pn, %bb.u ]
  %i.bu = load ptr, ptr %4, align 8, !tbaa !345   ; 2 uses
  %i.bv = icmp eq ptr %i.bu, %i.l
  br i1 %i.bv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54: ; preds = %bb.v
  call void @_ZdlPv(ptr noundef %i.bu) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  call void @_ZN14duckdb_httplib6detail10scope_exitD2Ev(ptr noundef nonnull align 8 dead_on_return(33) dereferenceable(33) %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  resume { ptr, i32 } %.pn43

.critedge50:                                      ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread64
  %.pre = load ptr, ptr %4, align 8, !tbaa !345   ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.bw, ptr %0, align 8, !tbaa !408
  %i.bx = icmp eq ptr %.pre, %i.l
  br i1 %i.bx, label %bb.w, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i57

bb.w:                                             ; preds = %.critedge50.thread, %.critedge50
  %i.by = phi ptr [ %i.n, %.critedge50.thread ], [ %i.bw, %.critedge50 ]
  %i.bz = load i64, ptr %i.m, align 8, !tbaa !409 ; 3 uses
  %i.ca = icmp ult i64 %i.bz, 16
  call void @llvm.assume(i1 %i.ca)
  %i.cb = add nuw nsw i64 %i.bz, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.by, ptr noundef nonnull align 8 dereferenceable(1) %i.l, i64 %i.cb, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i57: ; preds = %.critedge50
  store ptr %.pre, ptr %0, align 8, !tbaa !345
  %i.cc = load i64, ptr %i.l, align 8, !tbaa !358
  store i64 %i.cc, ptr %i.bw, align 8, !tbaa !358
  %.pre69 = load i64, ptr %i.m, align 8, !tbaa !409
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i57
  %i.cd = phi i64 [ %i.bz, %bb.w ], [ %.pre69, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i57 ]
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cd, ptr %i.ce, align 8, !tbaa !409
  store ptr %i.l, ptr %4, align 8, !tbaa !345
  store i64 0, ptr %i.m, align 8, !tbaa !409
  store i8 0, ptr %i.l, align 8, !tbaa !358
  br label %bb.x

bb.x:                                             ; preds = %.critedge48, %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit
  %i.cf = load ptr, ptr %4, align 8, !tbaa !345   ; 2 uses
  %i.cg = icmp eq ptr %i.cf, %i.l
  br i1 %i.cg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58: ; preds = %bb.x
  call void @_ZdlPv(ptr noundef %i.cf) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.ch = load i8, ptr %i.k, align 8, !tbaa !608, !range !444, !noundef !445
  %i.ci = trunc nuw i8 %i.ch to i1
  %.pre71 = load ptr, ptr %i.j, align 8, !tbaa !334 ; 2 uses
  br i1 %i.ci, label %bb.y, label %_ZNKSt8functionIFvvEEclEv.exit.i

bb.y:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60
  %.not.i.i.i = icmp eq ptr %.pre71, null
  br i1 %.not.i.i.i, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  invoke void @_ZSt25__throw_bad_function_callv() #32
          to label %.noexc.i unwind label %bb.ad

.noexc.i:                                         ; preds = %bb.z
  unreachable

bb.aa:                                            ; preds = %bb.y
  %i.cj = load ptr, ptr %i.i, align 8, !tbaa !476
  invoke void %i.cj(ptr noundef nonnull align 8 dereferenceable(33) %3)
          to label %._ZNKSt8functionIFvvEEclEv.exit.i_crit_edge unwind label %bb.ad, !inline_history !29

._ZNKSt8functionIFvvEEclEv.exit.i_crit_edge:      ; preds = %bb.aa
  %.pre70 = load ptr, ptr %i.j, align 8, !tbaa !334
  br label %_ZNKSt8functionIFvvEEclEv.exit.i

_ZNKSt8functionIFvvEEclEv.exit.i:                 ; preds = %._ZNKSt8functionIFvvEEclEv.exit.i_crit_edge, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60
  %i.ck = phi ptr [ %.pre70, %._ZNKSt8functionIFvvEEclEv.exit.i_crit_edge ], [ %.pre71, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60 ] ; 2 uses
  %.not.i.i = icmp eq ptr %i.ck, null
  br i1 %.not.i.i, label %_ZN14duckdb_httplib6detail10scope_exitD2Ev.exit, label %bb.ab

bb.ab:                                            ; preds = %_ZNKSt8functionIFvvEEclEv.exit.i
  %i.cl = invoke noundef zeroext i1 %i.ck(ptr noundef nonnull align 8 dereferenceable(33) %3, ptr noundef nonnull align 8 dereferenceable(33) %3, i32 noundef 3)
          to label %_ZN14duckdb_httplib6detail10scope_exitD2Ev.exit unwind label %bb.ac, !inline_history !30 ; 0 uses

bb.ac:                                            ; preds = %bb.ab
  %i.cm = landingpad { ptr, i32 }
          catch ptr null
  %i.cn = extractvalue { ptr, i32 } %i.cm, 0
  call void @__clang_call_terminate(ptr %i.cn) #34
  unreachable

bb.ad:                                            ; preds = %bb.aa, %bb.z
  %i.co = landingpad { ptr, i32 }
          catch ptr null
  %i.cp = extractvalue { ptr, i32 } %i.co, 0
  call void @__clang_call_terminate(ptr %i.cp) #34
  unreachable

_ZN14duckdb_httplib6detail10scope_exitD2Ev.exit:  ; preds = %_ZNKSt8functionIFvvEEclEv.exit.i, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  ret void
}

declare i32 @connect(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef i32 @_ZN14duckdb_httplib6detail26wait_until_socket_is_readyEill(i32 noundef %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 !guid !1149 {
bb.a:
  %3 = alloca %struct.timespec, align 8           ; 6 uses
  %4 = alloca %struct.pollfd, align 4             ; 7 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  store i32 %0, ptr %4, align 4, !tbaa !513
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i16 5, ptr %i.c, align 4, !tbaa !514
  %i.d = mul nsw i64 %1, 1000
  %i.e = sdiv i64 %2, 1000
  %i.f = add nsw i64 %i.e, %i.d
  %i.g = trunc i64 %i.f to i32                    ; 2 uses
  %i.h = call noundef i32 @poll(ptr noundef nonnull %4, i64 noundef 1, i32 noundef %i.g) ; 2 uses
  %i.i = icmp slt i32 %i.h, 0
  br i1 %i.i, label %.lr.ph.i, label %_ZN14duckdb_httplib6detail12handle_EINTRIZNS0_26wait_until_socket_is_readyEillEUlvE_EElT_.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.j = tail call ptr @__errno_location() #35    ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load i32, ptr %i.j, align 4, !tbaa !56
  %i.m = icmp eq i32 %i.l, 4
  br i1 %i.m, label %.lr.ph, label %.loopexit

bb.b:                                             ; preds = %_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000000EEEEvRKNSt6chrono8durationIT_T0_EE.exit.i
  %i.n = load i32, ptr %i.j, align 4, !tbaa !56
  %i.o = icmp eq i32 %i.n, 4
  br i1 %i.o, label %.lr.ph, label %.loopexit, !llvm.loop !1148

.lr.ph:                                           ; preds = %.lr.ph.i, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  store i64 0, ptr %3, align 8, !tbaa !390
  store i64 1000, ptr %i.k, align 8, !tbaa !391
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph
  %i.p = call i32 @nanosleep(ptr noundef nonnull %3, ptr noundef nonnull %3)
  %i.q = icmp eq i32 %i.p, -1
  br i1 %i.q, label %bb.d, label %_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000000EEEEvRKNSt6chrono8durationIT_T0_EE.exit.i

bb.d:                                             ; preds = %bb.c
  %i.r = load i32, ptr %i.j, align 4, !tbaa !56
  %i.s = icmp eq i32 %i.r, 4
  br i1 %i.s, label %bb.c, label %_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000000EEEEvRKNSt6chrono8durationIT_T0_EE.exit.i, !llvm.loop !12

_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000000EEEEvRKNSt6chrono8durationIT_T0_EE.exit.i: ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  %i.t = call noundef i32 @poll(ptr noundef nonnull %4, i64 noundef 1, i32 noundef %i.g) ; 2 uses
  %i.u = icmp slt i32 %i.t, 0
  br i1 %i.u, label %bb.b, label %_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000000EEEEvRKNSt6chrono8durationIT_T0_EE.exit.i._ZN14duckdb_httplib6detail12handle_EINTRIZNS0_26wait_until_socket_is_readyEillEUlvE_EElT_.exit.loopexit_crit_edge, !llvm.loop !1148

_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000000EEEEvRKNSt6chrono8durationIT_T0_EE.exit.i._ZN14duckdb_httplib6detail12handle_EINTRIZNS0_26wait_until_socket_is_readyEillEUlvE_EElT_.exit.loopexit_crit_edge: ; preds = %_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000000EEEEvRKNSt6chrono8durationIT_T0_EE.exit.i
  br label %_ZN14duckdb_httplib6detail12handle_EINTRIZNS0_26wait_until_socket_is_readyEillEUlvE_EElT_.exit, !llvm.loop !1148

_ZN14duckdb_httplib6detail12handle_EINTRIZNS0_26wait_until_socket_is_readyEillEUlvE_EElT_.exit: ; preds = %_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000000EEEEvRKNSt6chrono8durationIT_T0_EE.exit.i._ZN14duckdb_httplib6detail12handle_EINTRIZNS0_26wait_until_socket_is_readyEillEUlvE_EElT_.exit.loopexit_crit_edge, %bb.a
  %.lcssa.i = phi i32 [ %i.h, %bb.a ], [ %i.t, %_ZNSt11this_thread9sleep_forIlSt5ratioILl1ELl1000000EEEEvRKNSt6chrono8durationIT_T0_EE.exit.i._ZN14duckdb_httplib6detail12handle_EINTRIZNS0_26wait_until_socket_is_readyEillEUlvE_EElT_.exit.loopexit_crit_edge ]
  %i.v = icmp eq i32 %.lcssa.i, 0
  br i1 %i.v, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %_ZN14duckdb_httplib6detail12handle_EINTRIZNS0_26wait_until_socket_is_readyEillEUlvE_EElT_.exit
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 6
  %i.x = load i16, ptr %i.w, align 2, !tbaa !1150
  %i.y = and i16 %i.x, 5
  %.not = icmp eq i16 %i.y, 0
  br i1 %.not, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
end_hunk_1
