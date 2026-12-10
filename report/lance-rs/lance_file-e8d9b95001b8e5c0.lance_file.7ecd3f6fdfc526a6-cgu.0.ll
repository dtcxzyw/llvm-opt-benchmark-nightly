Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_file-e8d9b95001b8e5c0.lance_file.7ecd3f6fdfc526a6-cgu.0?download=true
inline.NumInlined: 17611
inline.NumDeleted: 7469
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 130
loop-unroll.NumUnrolled: 153
begin_hunk_0_@_RNCNvMNtCsaSXGKSfiU2E_10lance_file6readerNtB4_16BufferDescriptor13checked_range0B6_:.split
  store ptr @484, ptr %i.l, align 8
  store i8 0, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding5plainNtB4_12PlainEncoder15encode_internal0Bc_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !26079 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 8 uses
  %i.b = alloca [88 x i8], align 8                ; 8 uses
  %i.c = alloca [72 x i8], align 8                ; 11 uses
  %i.d = alloca [72 x i8], align 8                ; 5 uses
  %i.e = alloca [56 x i8], align 8                ; 17 uses
  %.sroa.384.i = alloca [55 x i8], align 1        ; 6 uses
  %.sroa.880.i = alloca [55 x i8], align 1        ; 7 uses
  %.sroa.3.i6 = alloca [7 x i8], align 1          ; 6 uses
  %.sroa.6.i = alloca [40 x i8], align 8          ; 6 uses
  %i.f = alloca [56 x i8], align 8                ; 9 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [56 x i8], align 8                ; 4 uses
  %i.k = alloca [16 x i8], align 16               ; 4 uses
  %i.l = alloca [432 x i8], align 8               ; 9 uses
  %.sroa.3.i = alloca [7 x i8], align 1           ; 7 uses
  %.sroa.556.i = alloca [40 x i8], align 8        ; 7 uses
  %i.m = alloca [56 x i8], align 8                ; 9 uses
  %.sroa.839 = alloca [7 x i8], align 1           ; 3 uses
  %.sroa.1041 = alloca [40 x i8], align 8         ; 3 uses
  %.sroa.1056.sroa.0 = alloca [7 x i8], align 1   ; 7 uses
  %.sroa.1056.sroa.7 = alloca [40 x i8], align 1  ; 7 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.o = load i8, ptr %i.n, align 8, !range !124, !noundef !82
  switch i8 %i.o, label %default.unreachable166 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.f
    i8 4, label %bb.ar
  ]

default.unreachable166:                           ; preds = %bb.bx, %bb.ar, %bb.f, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.p = load ptr, ptr %1, align 8, !nonnull !82, !align !83, !noundef !82 ; 2 uses
  %i.q = load i8, ptr %i.p, align 8, !range !86, !noundef !82
  %i.r = icmp eq i8 %i.q, 29
  br i1 %i.r, label %.thread, label %.thread167

.thread:                                          ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.v = load i64, ptr %i.u, align 8, !noundef !82
  %.val = load ptr, ptr %i.s, align 8, !nonnull !82, !noundef !82
  %i.w = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.y = load <2 x ptr>, ptr %i.t, align 8
  store <2 x ptr> %i.y, ptr %i.x, align 8
  %.sroa.836.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  store i64 %i.v, ptr %.sroa.836.0..sroa_idx, align 8
  %.sroa.937.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64
  store ptr %i.w, ptr %.sroa.937.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 136
  store i8 0, ptr %.sroa.11.0..sroa_idx, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.556.i)
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 136
  br label %bb.i

.thread167:                                       ; preds = %bb.b
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !82
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.af = load <2 x ptr>, ptr %i.ab, align 8
  store <2 x ptr> %i.af, ptr %i.ae, align 8
  %.sroa.850.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  store i64 %i.ad, ptr %.sroa.850.0..sroa_idx, align 8
  %.sroa.1052.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 104
  store i8 0, ptr %.sroa.1052.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1056.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1056.sroa.7)
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.384.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i6)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 104
  br label %bb.at

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @492) #49
  unreachable

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @492) #49
  unreachable

bb.e:                                             ; preds = %bb.ac, %bb.ab
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.g, %bb.e
  %i.aj = phi ptr [ %i.ak, %bb.e ], [ %i.an, %bb.g ]
  %eh.lpad-body = phi { ptr, i32 } [ %i.ai, %bb.e ], [ %.pn11.i, %bb.g ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding5plainNtBG_12PlainEncoder22encode_fixed_size_list0EBO_(ptr noundef nonnull align 8 %i.aj) #50
          to label %bb.ap unwind label %bb.ao

bb.f:                                             ; preds = %bb.a
  %.phi.trans.insert128 = getelementptr inbounds nuw i8, ptr %1, i64 136
  %.pre129 = load i8, ptr %.phi.trans.insert128, align 8, !range !104, !noalias !26080
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.556.i)
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  switch i8 %.pre129, label %default.unreachable166 [
    i8 0, label %bb.i
    i8 1, label %bb.ab
    i8 2, label %bb.ac
    i8 3, label %._crit_edge98.i
  ]

._crit_edge98.i:                                  ; preds = %bb.f
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 120
  %.val27.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !noalias !26080
  %.phi.trans.insert100.i = getelementptr i8, ptr %1, i64 128
  %.val28.pre.i = load ptr, ptr %.phi.trans.insert100.i, align 8, !noalias !26080
  br label %bb.ae

bb.g:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsaSXGKSfiU2E_10lance_file.exit.i, %bb.h
  %i.am = phi ptr [ %i.ao, %bb.h ], [ %i.ew, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsaSXGKSfiU2E_10lance_file.exit.i ]
  %i.an = phi ptr [ %i.ap, %bb.h ], [ %i.ex, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsaSXGKSfiU2E_10lance_file.exit.i ]
  %.pn11.i = phi { ptr, i32 } [ %i.aq, %bb.h ], [ %.pn7.pn.pn.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsaSXGKSfiU2E_10lance_file.exit.i ]
  store i8 2, ptr %i.am, align 8, !noalias !26080
  br label %.body

bb.h:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsaSXGKSfiU2E_10lance_file.exit38.i, %bb.aa
  %i.ao = phi ptr [ %i.fa, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsaSXGKSfiU2E_10lance_file.exit38.i ], [ %i.ar, %bb.aa ]
  %i.ap = phi ptr [ %i.fb, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsaSXGKSfiU2E_10lance_file.exit38.i ], [ %i.as, %bb.aa ]
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.i:                                             ; preds = %.thread, %bb.f
  %i.ar = phi ptr [ %i.aa, %.thread ], [ %i.al, %bb.f ] ; 7 uses
  %i.as = phi ptr [ %i.z, %.thread ], [ %i.ak, %bb.f ] ; 8 uses
  %i.at = load ptr, ptr %i.as, align 8, !noalias !26080, !nonnull !82, !align !83, !noundef !82
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.av = load ptr, ptr %i.au, align 8, !noalias !26080, !nonnull !82, !align !83, !noundef !82 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ax = load i64, ptr %i.aw, align 8, !noalias !26080, !noundef !82 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.az = load ptr, ptr %i.ay, align 8, !noalias !26080, !nonnull !82, !align !83, !noundef !82
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 4 uses
  store i64 0, ptr %i.ba, align 8, !alias.scope !26081, !noalias !26080
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.bb, align 8, !alias.scope !26081, !noalias !26080
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 3 uses
  store i64 0, ptr %i.bc, align 8, !alias.scope !26081, !noalias !26080
  %.idx87.i = shl nuw nsw i64 %i.ax, 4
  %i.bd = getelementptr inbounds nuw i8, ptr %i.av, i64 %.idx87.i
  %i.be = icmp eq i64 %i.ax, 0
  br i1 %i.be, label %.loopexit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.i
  %i.bf = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  br label %bb.j

bb.j:                                             ; preds = %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EE4pushCsaSXGKSfiU2E_10lance_file.exit.i, %.lr.ph.i
  %.sroa.0.086.i = phi ptr [ %i.av, %.lr.ph.i ], [ %i.bg, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EE4pushCsaSXGKSfiU2E_10lance_file.exit.i ] ; 5 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.086.i, i64 16 ; 2 uses
  %i.bh = load ptr, ptr %.sroa.0.086.i, align 8, !noalias !26080, !nonnull !82, !noundef !82
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.086.i, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8, !noalias !26080, !nonnull !82, !align !83, !noundef !82
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  %i.bl = load ptr, ptr %i.bk, align 8, !invariant.load !82, !noalias !26080, !nonnull !82
  %i.bm = invoke { ptr, ptr } %i.bl(ptr noundef nonnull %i.bh)
          to label %bb.r unwind label %.loopexit.split-lp74.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !26080, !inline_history !25892 ; 2 uses

._crit_edge.i:                                    ; preds = %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EE4pushCsaSXGKSfiU2E_10lance_file.exit.i
  %.val20.pre.i = load ptr, ptr %i.bb, align 8, !noalias !26080 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !26082)
  call void @llvm.experimental.noalias.scope.decl(metadata !26083)
  call void @llvm.experimental.noalias.scope.decl(metadata !26084)
  call void @llvm.experimental.noalias.scope.decl(metadata !26085)
  %.idx.i = shl nuw nsw i64 %i.eu, 4              ; 2 uses
  %i.bn = icmp eq i64 %i.eu, 0
  br i1 %i.bn, label %.loopexit.i, label %bb.k

bb.k:                                             ; preds = %._crit_edge.i
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !26086, !inline_history !25892
  %i.bo = call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %.idx.i, i64 noundef range(i64 1, 9) 8) #44, !noalias !26086, !inline_history !25892 ; 6 uses
  %i.bp = icmp eq ptr %i.bo, null
  br i1 %i.bp, label %bb.l, label %.preheader.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i.preheader:               ; preds = %bb.k
  %3 = add i64 %i.ek, 1                           ; 2 uses
  %i.bq = icmp eq i64 %i.ek, 0
  br i1 %i.bq, label %.preheader.i.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.i.i.i.preheader.new

.preheader.i.i.i.i.i.i.i.preheader.new:           ; preds = %.preheader.i.i.i.i.i.i.i.preheader
  %unroll_iter238 = and i64 %3, -2
  br label %.preheader.i.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %.idx.i) #49
          to label %.noexc.i unwind label %.loopexit.split-lp74.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !26087, !inline_history !25892

.noexc.i:                                         ; preds = %bb.l
  unreachable

.preheader.i.i.i.i.i.i.i:                         ; preds = %.preheader.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.preheader.new
  %i.br = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader.new ], [ %i.cn, %.preheader.i.i.i.i.i.i.i ] ; 4 uses
  %niter239 = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader.new ], [ %niter239.next.1, %.preheader.i.i.i.i.i.i.i ]
  %i.bs = getelementptr inbounds nuw [16 x i8], ptr %.val20.pre.i, i64 %i.br ; 2 uses
  %.val16.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.bs, align 8, !noalias !26088, !nonnull !82, !noundef !82
  %i.bt = getelementptr i8, ptr %i.bs, i64 8
  %.val17.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.bt, align 8, !noalias !26088, !nonnull !82, !align !83, !noundef !82 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.val17.i.i.i.i.i.i.i.i.i.i, i64 16
  %i.bv = load i64, ptr %i.bu, align 8, !range !112, !invariant.load !82, !noalias !26089
  %i.bw = add nsw i64 %i.bv, -1
  %i.bx = and i64 %i.bw, -16
  %i.by = getelementptr inbounds nuw i8, ptr %.val16.i.i.i.i.i.i.i.i.i.i, i64 %i.bx
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  %i.ca = getelementptr inbounds nuw [16 x i8], ptr %i.bo, i64 %i.br ; 2 uses
  store ptr %i.bz, ptr %i.ca, align 8, !noalias !26090
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store ptr %.val17.i.i.i.i.i.i.i.i.i.i, ptr %i.cb, align 8, !noalias !26090
  %i.cc = or disjoint i64 %i.br, 1                ; 2 uses
  %i.cd = getelementptr inbounds nuw [16 x i8], ptr %.val20.pre.i, i64 %i.cc ; 2 uses
  %.val16.i.i.i.i.i.i.i.i.i.i.1 = load ptr, ptr %i.cd, align 8, !noalias !26088, !nonnull !82, !noundef !82
  %i.ce = getelementptr i8, ptr %i.cd, i64 8
  %.val17.i.i.i.i.i.i.i.i.i.i.1 = load ptr, ptr %i.ce, align 8, !noalias !26088, !nonnull !82, !align !83, !noundef !82 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.val17.i.i.i.i.i.i.i.i.i.i.1, i64 16
  %i.cg = load i64, ptr %i.cf, align 8, !range !112, !invariant.load !82, !noalias !26089
  %i.ch = add nsw i64 %i.cg, -1
  %i.ci = and i64 %i.ch, -16
  %i.cj = getelementptr inbounds nuw i8, ptr %.val16.i.i.i.i.i.i.i.i.i.i.1, i64 %i.ci
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %i.cl = getelementptr inbounds nuw [16 x i8], ptr %i.bo, i64 %i.cc ; 2 uses
  store ptr %i.ck, ptr %i.cl, align 8, !noalias !26090
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  store ptr %.val17.i.i.i.i.i.i.i.i.i.i.1, ptr %i.cm, align 8, !noalias !26090
  %i.cn = add nuw i64 %i.br, 2                    ; 2 uses
  %niter239.next.1 = add i64 %niter239, 2         ; 2 uses
  %niter239.ncmp.1 = icmp eq i64 %niter239.next.1, %unroll_iter238
  br i1 %niter239.ncmp.1, label %.loopexit.i.loopexit.unr-lcssa, label %.preheader.i.i.i.i.i.i.i

.loopexit.i.loopexit.unr-lcssa:                   ; preds = %.preheader.i.i.i.i.i.i.i
  %i.co = and i64 %i.ek, 1
  %lcmp.mod236.not.not = icmp eq i64 %i.co, 0
  br i1 %lcmp.mod236.not.not, label %.preheader.i.i.i.i.i.i.i.epil.preheader, label %.loopexit.i

.preheader.i.i.i.i.i.i.i.epil.preheader:          ; preds = %.loopexit.i.loopexit.unr-lcssa, %.preheader.i.i.i.i.i.i.i.preheader
  %.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader ], [ %i.cn, %.loopexit.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod237 = trunc i64 %3 to i1
  call void @llvm.assume(i1 %lcmp.mod237)
  %i.cp = getelementptr inbounds nuw [16 x i8], ptr %.val20.pre.i, i64 %.epil.init ; 2 uses
  %.val16.i.i.i.i.i.i.i.i.i.i.epil = load ptr, ptr %i.cp, align 8, !noalias !26088, !nonnull !82, !noundef !82
  %i.cq = getelementptr i8, ptr %i.cp, i64 8
  %.val17.i.i.i.i.i.i.i.i.i.i.epil = load ptr, ptr %i.cq, align 8, !noalias !26088, !nonnull !82, !align !83, !noundef !82 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.val17.i.i.i.i.i.i.i.i.i.i.epil, i64 16
  %i.cs = load i64, ptr %i.cr, align 8, !range !112, !invariant.load !82, !noalias !26089
  %i.ct = add nsw i64 %i.cs, -1
  %i.cu = and i64 %i.ct, -16
  %i.cv = getelementptr inbounds nuw i8, ptr %.val16.i.i.i.i.i.i.i.i.i.i.epil, i64 %i.cu
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %i.cx = getelementptr inbounds nuw [16 x i8], ptr %i.bo, i64 %.epil.init ; 2 uses
  store ptr %i.cw, ptr %i.cx, align 8, !noalias !26090
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  store ptr %.val17.i.i.i.i.i.i.i.i.i.i.epil, ptr %i.cy, align 8, !noalias !26090
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.preheader.i.i.i.i.i.i.i.epil.preheader, %.loopexit.i.loopexit.unr-lcssa, %bb.i, %._crit_edge.i
  %.sroa.4.0.i13.i.i.i.i.i = phi i64 [ 0, %._crit_edge.i ], [ 0, %bb.i ], [ %i.eu, %.loopexit.i.loopexit.unr-lcssa ], [ %i.eu, %.preheader.i.i.i.i.i.i.i.epil.preheader ] ; 3 uses
  %.sroa.10.0.i12.i.i.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %._crit_edge.i ], [ inttoptr (i64 8 to ptr), %bb.i ], [ %i.bo, %.loopexit.i.loopexit.unr-lcssa ], [ %i.bo, %.preheader.i.i.i.i.i.i.i.epil.preheader ] ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 96
  store i64 %.sroa.4.0.i13.i.i.i.i.i, ptr %i.cz, align 8, !alias.scope !26091, !noalias !26080
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 104
  store ptr %.sroa.10.0.i12.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !26091, !noalias !26080
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 112
  store i64 %.sroa.4.0.i13.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !26091, !noalias !26080
  %i.da = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !26092
  store ptr %i.da, ptr %i.l, align 8, !noalias !26092
  %i.db = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.at, ptr %i.db, align 8, !noalias !26092
  %i.dc = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %.sroa.10.0.i12.i.i.i.i.i, ptr %i.dc, align 8, !noalias !26092
  %i.dd = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store i64 %.sroa.4.0.i13.i.i.i.i.i, ptr %i.dd, align 8, !noalias !26092
  %i.de = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store i8 0, ptr %i.de, align 8, !noalias !26092
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !26093, !inline_history !25927
  %i.df = call noundef align 8 dereferenceable_or_null(432) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 432, i64 noundef range(i64 1, -9223372036854775807) 8) #44, !noalias !26093, !inline_history !25927 ; 4 uses
  %i.dg = icmp eq ptr %i.df, null
  br i1 %i.dg, label %bb.m, label %bb.p, !prof !81

bb.m:                                             ; preds = %.loopexit.i
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 432) #49
          to label %.noexc.i.i unwind label %bb.n, !noalias !26093, !inline_history !25927

.noexc.i.i:                                       ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.dh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding5plainNtBG_12PlainEncoder15encode_internal0EBO_(ptr noundef nonnull align 8 dereferenceable(432) %i.l) #50
          to label %.body.i unwind label %bb.o, !noalias !26080, !inline_history !25927

bb.o:                                             ; preds = %bb.n
  %i.di = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #51, !noalias !26080, !inline_history !25927
  unreachable

bb.p:                                             ; preds = %.loopexit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(432) %i.df, ptr noundef nonnull align 8 dereferenceable(432) %i.l, i64 432, i1 false), !noalias !26080
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !26092
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 120
  store ptr %i.df, ptr %i.dj, align 8, !noalias !26080
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 128
  store ptr @663, ptr %i.dk, align 8, !noalias !26080
  br label %bb.ae

.body.i:                                          ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i, %bb.ai, %bb.ad, %bb.n
  %i.dl = phi ptr [ %i.fa, %bb.ad ], [ %i.ar, %bb.n ], [ %i.fa, %bb.ai ], [ %i.fa, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i ] ; 2 uses
  %i.dm = phi ptr [ %i.fb, %bb.ad ], [ %i.as, %bb.n ], [ %i.fb, %bb.ai ], [ %i.fb, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i ] ; 2 uses
  %.pn.i = phi { ptr, i32 } [ %i.ez, %bb.ad ], [ %i.dh, %bb.n ], [ %i.fo, %bb.ai ], [ %i.fo, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i ] ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.val18.i = load i64, ptr %i.dn, align 8, !noalias !26080 ; 2 uses
  %i.do = icmp eq i64 %.val18.i, 0
  br i1 %i.do, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsaSXGKSfiU2E_10lance_file.exit.i, label %bb.q

bb.q:                                             ; preds = %.body.i
  %i.dp = getelementptr i8, ptr %1, i64 104
  %.val19.i = load ptr, ptr %i.dp, align 8, !noalias !26080, !nonnull !82, !noundef !82
  %i.dq = shl nuw i64 %.val18.i, 4
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val19.i, i64 noundef %i.dq, i64 noundef range(i64 1, -9223372036854775807) 8) #44, !noalias !26094, !inline_history !25892
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsaSXGKSfiU2E_10lance_file.exit.i

bb.r:                                             ; preds = %bb.j
  %i.dr = extractvalue { ptr, ptr } %i.bm, 0      ; 4 uses
  %i.ds = extractvalue { ptr, ptr } %i.bm, 1
  %i.dt = getelementptr i8, ptr %i.ds, i64 24
  %.val24.i = load ptr, ptr %i.dt, align 8, !noalias !26080
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !26080
  invoke void %.val24.i(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.k, ptr noundef nonnull %i.dr)
          to label %bb.s unwind label %.loopexit.split-lp74.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !26080, !inline_history !25928

bb.s:                                             ; preds = %bb.r
  %i.du = load i128, ptr %i.k, align 16, !noalias !26080, !noundef !82
  %.not.i = icmp eq i128 %i.du, 139562484697150408819705196157469668075
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !26080
  br i1 %.not.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.0.086.i, i64 8
  %i.dw = load ptr, ptr %i.dv, align 8, !noalias !26080, !nonnull !82, !align !83, !noundef !82
  %i.dx = getelementptr i8, ptr %i.dw, i64 56
  %.val25.i = load ptr, ptr %i.dx, align 8, !noalias !26080
  %i.dy = load ptr, ptr %.sroa.0.086.i, align 8, !noalias !26080, !nonnull !82, !noundef !82
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !26095
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !26096
  %i.dz = invoke noundef nonnull align 8 ptr %.val25.i(ptr noundef nonnull %i.dy)
          to label %.noexc30.i unwind label %.loopexit.split-lp74.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !26096, !inline_history !25934

.noexc30.i:                                       ; preds = %bb.t
  store ptr %i.dz, ptr %i.i, align 8, !noalias !26096
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !26096
  store ptr %i.i, ptr %i.h, align 8, !noalias !26096
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtRNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeNtB6_7Display3fmtCsaSXGKSfiU2E_10lance_file, ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !noalias !26096
  %i.ea = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ea, ptr noundef nonnull @457, ptr noundef nonnull %i.h)
          to label %bb.aa unwind label %.loopexit.split-lp74.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !26095, !inline_history !25892

bb.u:                                             ; preds = %bb.s
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dr, i64 88
  %i.ec = load i64, ptr %i.eb, align 8, !alias.scope !26097, !noalias !26080, !noundef !82
  %i.ed = getelementptr i8, ptr %i.dr, i64 96
  %.val26.i = load i32, ptr %i.ed, align 8, !noalias !26080, !noundef !82
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dr, i64 24
  %i.ef = sext i32 %.val26.i to i64
  %i.eg = mul i64 %i.ec, %i.ef
  %i.eh = invoke { ptr, ptr } @_RNvXNtCs4ytUTZt2Gw9_11arrow_array5arrayINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB2_5ArrayEL_EB1a_5slice(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ee, i64 noundef 0, i64 noundef %i.eg)
          to label %bb.v unwind label %.loopexit.split-lp74.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !26080, !inline_history !25892 ; 2 uses

bb.v:                                             ; preds = %bb.u
  %i.ei = extractvalue { ptr, ptr } %i.eh, 0      ; 3 uses
  %i.ej = extractvalue { ptr, ptr } %i.eh, 1      ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !26098)
  call void @llvm.experimental.noalias.scope.decl(metadata !26099)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !26100
  store ptr %i.ei, ptr %i.g, align 8, !noalias !26101
  store ptr %i.ej, ptr %i.bf, align 8, !noalias !26101
  %i.ek = load i64, ptr %i.bc, align 8, !alias.scope !26102, !noalias !26080, !noundef !82 ; 6 uses
  %i.el = load i64, ptr %i.ba, align 8, !range !85, !alias.scope !26102, !noalias !26080, !noundef !82
  %i.em = icmp eq i64 %i.ek, %i.el
  br i1 %i.em, label %bb.w, label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EE4pushCsaSXGKSfiU2E_10lance_file.exit.i

bb.w:                                             ; preds = %bb.v
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EE8grow_oneB18_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ba)
          to label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EE4pushCsaSXGKSfiU2E_10lance_file.exit.i unwind label %bb.x, !noalias !26080, !inline_history !25892

bb.x:                                             ; preds = %bb.w
  %i.en = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eo = atomicrmw add ptr %i.ei, i64 -1 release, align 8, !noalias !26103
  %i.ep = icmp eq i64 %i.eo, 1
  br i1 %i.ep, label %bb.y, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsaSXGKSfiU2E_10lance_file.exit.i

bb.y:                                             ; preds = %bb.x
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.g)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsaSXGKSfiU2E_10lance_file.exit.i unwind label %bb.z, !noalias !26080, !inline_history !25892

bb.z:                                             ; preds = %bb.y
  %i.eq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #51, !noalias !26080, !inline_history !25892
  unreachable

_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EE4pushCsaSXGKSfiU2E_10lance_file.exit.i: ; preds = %bb.w, %bb.v
  %i.er = load ptr, ptr %i.bb, align 8, !alias.scope !26102, !noalias !26080, !nonnull !82, !noundef !82
  %i.es = getelementptr inbounds nuw [16 x i8], ptr %i.er, i64 %i.ek ; 2 uses
  store ptr %i.ei, ptr %i.es, align 8, !noalias !26080
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  store ptr %i.ej, ptr %i.et, align 8, !noalias !26080
  %i.eu = add i64 %i.ek, 1                        ; 5 uses
  store i64 %i.eu, ptr %i.bc, align 8, !alias.scope !26102, !noalias !26080
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !26100
  %i.ev = icmp eq ptr %i.bg, %i.bd
  br i1 %i.ev, label %._crit_edge.i, label %bb.j

bb.aa:                                            ; preds = %.noexc30.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !26096
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !26096
  %.sroa.747.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.747.0..sroa_idx.i, i64 7, i1 false), !noalias !26080
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.556.i, ptr noundef nonnull align 8 dereferenceable(40) %i.ea, i64 40, i1 false), !noalias !26080
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !26095
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtBG_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EEECsaSXGKSfiU2E_10lance_file(ptr noalias noundef align 8 dereferenceable(24) %i.ba)
          to label %bb.am unwind label %bb.h, !noalias !26080, !inline_history !25892

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsaSXGKSfiU2E_10lance_file.exit.i: ; preds = %.loopexit.split-lp74.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.y, %bb.x, %bb.q, %.body.i
  %i.ew = phi ptr [ %i.dl, %bb.q ], [ %i.ar, %bb.y ], [ %i.ar, %bb.x ], [ %i.dl, %.body.i ], [ %i.ar, %.loopexit.split-lp74.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.ex = phi ptr [ %i.dm, %bb.q ], [ %i.as, %bb.y ], [ %i.as, %bb.x ], [ %i.dm, %.body.i ], [ %i.as, %.loopexit.split-lp74.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn7.pn.pn.i = phi { ptr, i32 } [ %.pn.i, %bb.q ], [ %i.en, %bb.y ], [ %i.en, %bb.x ], [ %.pn.i, %.body.i ], [ %lpad.loopexit.split-lp208, %.loopexit.split-lp74.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.ey = getelementptr inbounds nuw i8, ptr %1, i64 72
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtBG_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EEECsaSXGKSfiU2E_10lance_file(ptr noalias noundef align 8 dereferenceable(24) %i.ey) #50
          to label %bb.g unwind label %bb.ak, !noalias !26094, !inline_history !25892

bb.ab:                                            ; preds = %bb.f
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @498) #49
          to label %.noexc unwind label %bb.e, !noalias !26080, !inline_history !25892

.noexc:                                           ; preds = %bb.ab
  unreachable

bb.ac:                                            ; preds = %bb.f
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @498) #49
          to label %.noexc5 unwind label %bb.e, !noalias !26080, !inline_history !25892

.noexc5:                                          ; preds = %bb.ac
  unreachable

bb.ad:                                            ; preds = %bb.ae
  %i.ez = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !26080
  %.val14.i = load ptr, ptr %i.fc, align 8, !noalias !26080
  %.val15.i = load ptr, ptr %i.fd, align 8, !noalias !26080, !nonnull !82, !align !83, !noundef !82
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsaSXGKSfiU2E_10lance_file(ptr %.val14.i, ptr nonnull %.val15.i) #50
          to label %.body.i unwind label %bb.ak, !noalias !26094, !inline_history !25892

bb.ae:                                            ; preds = %bb.p, %._crit_edge98.i
  %i.fa = phi ptr [ %i.al, %._crit_edge98.i ], [ %i.ar, %bb.p ] ; 6 uses
  %i.fb = phi ptr [ %i.ak, %._crit_edge98.i ], [ %i.as, %bb.p ] ; 5 uses
  %.val28.i = phi ptr [ %.val28.pre.i, %._crit_edge98.i ], [ @663, %bb.p ]
  %.val27.i = phi ptr [ %.val27.pre.i, %._crit_edge98.i ], [ %i.df, %bb.p ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !26080
  %i.fc = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.fd = getelementptr i8, ptr %1, i64 128       ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.val28.i, i64 24
  %i.ff = load ptr, ptr %i.fe, align 8, !invariant.load !82, !noalias !26104, !nonnull !82
  invoke void %i.ff(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.m, ptr noundef nonnull %.val27.i, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsaSXGKSfiU2E_10lance_file.exit.i unwind label %bb.ad, !noalias !26094, !inline_history !25950

_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsaSXGKSfiU2E_10lance_file.exit.i: ; preds = %bb.ae
  %i.fg = load i8, ptr %i.m, align 8, !range !114, !noalias !26080, !noundef !82 ; 2 uses
  %i.fh = icmp eq i8 %i.fg, -2
  br i1 %i.fh, label %bb.al, label %bb.af

bb.af:                                            ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsaSXGKSfiU2E_10lance_file.exit.i
  %.sroa.3.0..sroa_idx53.i = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.0..sroa_idx53.i, i64 7, i1 false), !noalias !26080
  %.sroa.4.0..sroa_idx54.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.4.0.copyload55.i = load ptr, ptr %.sroa.4.0..sroa_idx54.i, align 8, !noalias !26080
  %.sroa.556.0..sroa_idx57.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.556.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.556.0..sroa_idx57.i, i64 40, i1 false), !noalias !26080
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !26080
  %.val.i = load ptr, ptr %i.fc, align 8, !noalias !26080 ; 5 uses
  %.val13.i = load ptr, ptr %i.fd, align 8, !noalias !26080, !nonnull !82, !align !83, !noundef !82 ; 5 uses
  %i.fi = load ptr, ptr %.val13.i, align 8, !invariant.load !82, !noalias !26094 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.fi, null
  br i1 %.not.i.i.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  invoke void %i.fi(ptr noundef nonnull %.val.i)
          to label %bb.ah unwind label %bb.ai, !noalias !26094, !inline_history !25951

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.fj = getelementptr inbounds nuw i8, ptr %.val13.i, i64 8
  %i.fk = load i64, ptr %i.fj, align 8, !range !85, !invariant.load !82, !noalias !26094 ; 2 uses
  %i.fl = icmp eq i64 %i.fk, 0
  br i1 %i.fl, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsaSXGKSfiU2E_10lance_file.exit.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.ah
  %i.fm = getelementptr inbounds nuw i8, ptr %.val13.i, i64 16
  %i.fn = load i64, ptr %i.fm, align 8, !range !112, !invariant.load !82, !noalias !26094
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.fk, i64 noundef range(i64 1, -9223372036854775807) %i.fn) #44, !noalias !26094, !inline_history !25892
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsaSXGKSfiU2E_10lance_file.exit.i

bb.ai:                                            ; preds = %bb.ag
  %i.fo = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.val13.i, i64 8
  %i.fq = load i64, ptr %i.fp, align 8, !range !85, !invariant.load !82, !noalias !26094 ; 2 uses
  %i.fr = icmp eq i64 %i.fq, 0
  br i1 %i.fr, label %.body.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.ai
  %i.fs = getelementptr inbounds nuw i8, ptr %.val13.i, i64 16
  %i.ft = load i64, ptr %i.fs, align 8, !range !112, !invariant.load !82, !noalias !26094
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.fq, i64 noundef range(i64 1, -9223372036854775807) %i.ft) #44, !noalias !26094, !inline_history !25892
  br label %.body.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsaSXGKSfiU2E_10lance_file.exit.i: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %bb.ah
  %i.fu = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.val16.i = load i64, ptr %i.fu, align 8, !noalias !26080 ; 2 uses
  %i.fv = icmp eq i64 %.val16.i, 0
  br i1 %i.fv, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsaSXGKSfiU2E_10lance_file.exit38.i, label %bb.aj

bb.aj:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsaSXGKSfiU2E_10lance_file.exit.i
  %i.fw = getelementptr i8, ptr %1, i64 104
  %.val17.i = load ptr, ptr %i.fw, align 8, !noalias !26080, !nonnull !82, !noundef !82
  %i.fx = shl nuw i64 %.val16.i, 4
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val17.i, i64 noundef %i.fx, i64 noundef range(i64 1, -9223372036854775807) 8) #44, !noalias !26094, !inline_history !25892
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsaSXGKSfiU2E_10lance_file.exit38.i

.loopexit.split-lp74.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.j, %bb.r, %bb.u, %bb.t, %.noexc30.i, %bb.l
  %lpad.loopexit.split-lp208 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsaSXGKSfiU2E_10lance_file.exit.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsaSXGKSfiU2E_10lance_file.exit38.i: ; preds = %bb.aj, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsaSXGKSfiU2E_10lance_file.exit.i
  %i.fy = getelementptr inbounds nuw i8, ptr %1, i64 72
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtBG_4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EEECsaSXGKSfiU2E_10lance_file(ptr noalias noundef align 8 dereferenceable(24) %i.fy)
          to label %bb.am unwind label %bb.h, !noalias !26094, !inline_history !25892

bb.ak:                                            ; preds = %bb.ad, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsaSXGKSfiU2E_10lance_file.exit.i
  %i.fz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #51, !noalias !26094, !inline_history !25892
  unreachable

common.ret:                                       ; preds = %bb.ev, %bb.an, %bb.al
  %.sink = phi i8 [ 4, %bb.ev ], [ 1, %bb.an ], [ 3, %bb.al ]
  store i8 %.sink, ptr %i.n, align 8
  ret void

bb.al:                                            ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsaSXGKSfiU2E_10lance_file.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !26080
  store i8 3, ptr %i.fa, align 8, !noalias !26080
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.556.i)
  store i8 -2, ptr %0, align 8
  br label %common.ret

bb.am:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsaSXGKSfiU2E_10lance_file.exit38.i, %bb.aa
  %i.ga = phi ptr [ %i.fa, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsaSXGKSfiU2E_10lance_file.exit38.i ], [ %i.ar, %bb.aa ]
  %i.gb = phi ptr [ %i.fb, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsaSXGKSfiU2E_10lance_file.exit38.i ], [ %i.as, %bb.aa ]
  %.sroa.4.0.i = phi ptr [ %.sroa.4.0.copyload55.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsaSXGKSfiU2E_10lance_file.exit38.i ], [ @458, %bb.aa ]
  %.sroa.051.0.i = phi i8 [ %i.fg, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECsaSXGKSfiU2E_10lance_file.exit38.i ], [ 15, %bb.aa ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.839, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.i, i64 7, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.1041, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.556.i, i64 40, i1 false)
  store i8 1, ptr %i.ga, align 8, !noalias !26080
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.556.i)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding5plainNtBG_12PlainEncoder22encode_fixed_size_list0EBO_(ptr noundef nonnull align 8 %i.gb)
          to label %bb.an unwind label %bb.ex

bb.an:                                            ; preds = %bb.ew, %bb.am
  %.sroa.559.0 = phi ptr [ %.sroa.4.0.i, %bb.am ], [ %.sroa.1056.sroa.6.0.copyload, %bb.ew ]
  %.sroa.058.0 = phi i8 [ %.sroa.051.0.i, %bb.am ], [ %.sroa.054.0.copyload55, %bb.ew ]
  store i8 %.sroa.058.0, ptr %0, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.839, i64 7, i1 false)
  %.sroa.559.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.559.0, ptr %.sroa.559.0..sroa_idx, align 8
  %.sroa.660.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.660.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.1041, i64 40, i1 false)
  br label %common.ret

bb.ao:                                            ; preds = %.body29, %.body
  %i.gc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #51
  unreachable

bb.ap:                                            ; preds = %.body29, %bb.ex, %.body
  %.pn2.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %eh.lpad-body30, %.body29 ], [ %i.wm, %bb.ex ]
  store i8 2, ptr %i.n, align 8
  resume { ptr, i32 } %.pn2.pn

bb.aq:                                            ; preds = %bb.ba, %bb.az
  %i.gd = landingpad { ptr, i32 }
          cleanup
  br label %.body29

.body29:                                          ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_array12BooleanArrayEECsaSXGKSfiU2E_10lance_file.exit.i, %bb.aq
  %i.ge = phi ptr [ %i.gf, %bb.aq ], [ %i.gz, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_array12BooleanArrayEECsaSXGKSfiU2E_10lance_file.exit.i ]
  %eh.lpad-body30 = phi { ptr, i32 } [ %i.gd, %bb.aq ], [ %.pn23.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_array12BooleanArrayEECsaSXGKSfiU2E_10lance_file.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1056.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1056.sroa.7)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding5plainNtBG_12PlainEncoder16encode_primitive0EBO_(ptr noundef nonnull align 8 %i.ge) #50
          to label %bb.ap unwind label %bb.ao
end_hunk_0
