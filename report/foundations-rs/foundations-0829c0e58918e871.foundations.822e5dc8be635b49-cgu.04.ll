Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/foundations-rs/original/foundations-0829c0e58918e871.foundations.822e5dc8be635b49-cgu.04?download=true
inline.NumInlined: 1416
inline.NumDeleted: 767
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 14
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvYNCNvNtNtCsbaWXNhtWAp9_11foundations8security26common_syscall_allow_lists11RUST_BASICS0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuE9call_onceBa_:bb.a
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !16447
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.414.0..sroa_idx.i, align 8, !dbg !16447, !noalias !16410
  %.sroa.515.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24, !dbg !16447
  store i64 0, ptr %.sroa.515.0..sroa_idx.i, align 8, !dbg !16447, !noalias !16410
  store i16 0, ptr %i.g, align 8, !dbg !16447, !noalias !16410
  %i.be = icmp eq i64 %i.az, 5, !dbg !16493
  br i1 %i.be, label %bb.v, label %bb.y, !dbg !16493

bb.v:                                             ; preds = %bb.u
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCsbaWXNhtWAp9_11foundations8security4RuleE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %._crit_edge14.i unwind label %bb.w, !dbg !16494, !noalias !16428

._crit_edge14.i:                                  ; preds = %bb.v
  %.pre15.i = load ptr, ptr %i.n, align 8, !dbg !16495, !alias.scope !16426, !noalias !16410
  %.pre16.i = load i64, ptr %i.m, align 8, !dbg !16496, !range !823, !alias.scope !16429, !noalias !16410
  br label %bb.y, !dbg !16494

bb.w:                                             ; preds = %bb.v
  %i.bf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbaWXNhtWAp9_11foundations8security4RuleEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g) #38
          to label %.body.i unwind label %bb.x, !dbg !16497, !noalias !16410

bb.x:                                             ; preds = %bb.w
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #36, !dbg !16498, !noalias !16410
  unreachable, !dbg !16498

bb.y:                                             ; preds = %._crit_edge14.i, %bb.u
  %i.bh = phi i64 [ %.pre16.i, %._crit_edge14.i ], [ %i.az, %bb.u ], !dbg !16496 ; 2 uses
  %i.bi = phi ptr [ %.pre15.i, %._crit_edge14.i ], [ %i.ba, %bb.u ], !dbg !16495 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 160, !dbg !16499
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bj, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false), !dbg !16500, !noalias !16410
  store i64 6, ptr %i.o, align 8, !dbg !16501, !alias.scope !16426, !noalias !16410
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !16455, !noalias !16410
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !16447, !noalias !16410
  %i.bk = getelementptr inbounds nuw i8, ptr %i.f, i64 4, !dbg !16447
  store i32 273, ptr %i.bk, align 4, !dbg !16447, !noalias !16410
  %i.bl = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !16447
  store i64 0, ptr %i.bl, align 8, !dbg !16447, !noalias !16410
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !16447
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.417.0..sroa_idx.i, align 8, !dbg !16447, !noalias !16410
  %.sroa.518.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24, !dbg !16447
  store i64 0, ptr %.sroa.518.0..sroa_idx.i, align 8, !dbg !16447, !noalias !16410
  store i16 0, ptr %i.f, align 8, !dbg !16447, !noalias !16410
  %i.bm = icmp eq i64 %i.bh, 6, !dbg !16502
  br i1 %i.bm, label %bb.z, label %bb.ac, !dbg !16502

bb.z:                                             ; preds = %bb.y
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCsbaWXNhtWAp9_11foundations8security4RuleE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %._crit_edge17.i unwind label %bb.aa, !dbg !16503, !noalias !16431

._crit_edge17.i:                                  ; preds = %bb.z
  %.pre18.i = load ptr, ptr %i.n, align 8, !dbg !16504, !alias.scope !16429, !noalias !16410
  %.pre19.i = load i64, ptr %i.m, align 8, !dbg !16505, !range !823, !alias.scope !16432, !noalias !16410
  br label %bb.ac, !dbg !16503

bb.aa:                                            ; preds = %bb.z
  %i.bn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbaWXNhtWAp9_11foundations8security4RuleEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.f) #38
          to label %.body.i unwind label %bb.ab, !dbg !16506, !noalias !16410

bb.ab:                                            ; preds = %bb.aa
  %i.bo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #36, !dbg !16507, !noalias !16410
  unreachable, !dbg !16507

bb.ac:                                            ; preds = %._crit_edge17.i, %bb.y
  %i.bp = phi i64 [ %.pre19.i, %._crit_edge17.i ], [ %i.bh, %bb.y ], !dbg !16505 ; 2 uses
  %i.bq = phi ptr [ %.pre18.i, %._crit_edge17.i ], [ %i.bi, %bb.y ], !dbg !16504 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 192, !dbg !16508
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.br, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false), !dbg !16509, !noalias !16410
  store i64 7, ptr %i.o, align 8, !dbg !16510, !alias.scope !16429, !noalias !16410
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !16455, !noalias !16410
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !16447, !noalias !16410
  %i.bs = getelementptr inbounds nuw i8, ptr %i.e, i64 4, !dbg !16447
  store i32 204, ptr %i.bs, align 4, !dbg !16447, !noalias !16410
  %i.bt = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !16447
  store i64 0, ptr %i.bt, align 8, !dbg !16447, !noalias !16410
  %.sroa.420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !16447
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.420.0..sroa_idx.i, align 8, !dbg !16447, !noalias !16410
  %.sroa.521.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24, !dbg !16447
  store i64 0, ptr %.sroa.521.0..sroa_idx.i, align 8, !dbg !16447, !noalias !16410
  store i16 0, ptr %i.e, align 8, !dbg !16447, !noalias !16410
  %i.bu = icmp eq i64 %i.bp, 7, !dbg !16511
  br i1 %i.bu, label %bb.ad, label %bb.ag, !dbg !16511

bb.ad:                                            ; preds = %bb.ac
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCsbaWXNhtWAp9_11foundations8security4RuleE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %._crit_edge20.i unwind label %bb.ae, !dbg !16512, !noalias !16434

._crit_edge20.i:                                  ; preds = %bb.ad
  %.pre21.i = load ptr, ptr %i.n, align 8, !dbg !16513, !alias.scope !16432, !noalias !16410
  %.pre22.i = load i64, ptr %i.m, align 8, !dbg !16514, !range !823, !alias.scope !16435, !noalias !16410
  br label %bb.ag, !dbg !16512

bb.ae:                                            ; preds = %bb.ad
  %i.bv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbaWXNhtWAp9_11foundations8security4RuleEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e) #38
          to label %.body.i unwind label %bb.af, !dbg !16515, !noalias !16410

bb.af:                                            ; preds = %bb.ae
  %i.bw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #36, !dbg !16516, !noalias !16410
  unreachable, !dbg !16516

bb.ag:                                            ; preds = %._crit_edge20.i, %bb.ac
  %i.bx = phi i64 [ %.pre22.i, %._crit_edge20.i ], [ %i.bp, %bb.ac ], !dbg !16514 ; 2 uses
  %i.by = phi ptr [ %.pre21.i, %._crit_edge20.i ], [ %i.bq, %bb.ac ], !dbg !16513 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 224, !dbg !16517
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bz, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false), !dbg !16518, !noalias !16410
  store i64 8, ptr %i.o, align 8, !dbg !16519, !alias.scope !16432, !noalias !16410
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !16455, !noalias !16410
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !16447, !noalias !16410
  %i.ca = getelementptr inbounds nuw i8, ptr %i.d, i64 4, !dbg !16447
  store i32 28, ptr %i.ca, align 4, !dbg !16447, !noalias !16410
  %i.cb = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !16447
  store i64 0, ptr %i.cb, align 8, !dbg !16447, !noalias !16410
  %.sroa.423.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !16447
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.423.0..sroa_idx.i, align 8, !dbg !16447, !noalias !16410
  %.sroa.524.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24, !dbg !16447
  store i64 0, ptr %.sroa.524.0..sroa_idx.i, align 8, !dbg !16447, !noalias !16410
  store i16 0, ptr %i.d, align 8, !dbg !16447, !noalias !16410
  %i.cc = icmp eq i64 %i.bx, 8, !dbg !16520
  br i1 %i.cc, label %bb.ah, label %bb.ak, !dbg !16520

bb.ah:                                            ; preds = %bb.ag
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCsbaWXNhtWAp9_11foundations8security4RuleE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %._crit_edge23.i unwind label %bb.ai, !dbg !16521, !noalias !16437

._crit_edge23.i:                                  ; preds = %bb.ah
  %.pre24.i = load ptr, ptr %i.n, align 8, !dbg !16522, !alias.scope !16435, !noalias !16410
  %.pre25.i = load i64, ptr %i.m, align 8, !dbg !16523, !range !823, !alias.scope !16438, !noalias !16410
  br label %bb.ak, !dbg !16521

bb.ai:                                            ; preds = %bb.ah
  %i.cd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbaWXNhtWAp9_11foundations8security4RuleEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d) #38
          to label %.body.i unwind label %bb.aj, !dbg !16524, !noalias !16410

bb.aj:                                            ; preds = %bb.ai
  %i.ce = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #36, !dbg !16525, !noalias !16410
  unreachable, !dbg !16525

bb.ak:                                            ; preds = %._crit_edge23.i, %bb.ag
  %i.cf = phi i64 [ %.pre25.i, %._crit_edge23.i ], [ %i.bx, %bb.ag ], !dbg !16523
  %i.cg = phi ptr [ %.pre24.i, %._crit_edge23.i ], [ %i.by, %bb.ag ], !dbg !16522 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 256, !dbg !16526
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ch, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false), !dbg !16527, !noalias !16410
  store i64 9, ptr %i.o, align 8, !dbg !16528, !alias.scope !16435, !noalias !16410
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !16455, !noalias !16410
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !16447, !noalias !16410
  %i.ci = getelementptr inbounds nuw i8, ptr %i.c, i64 4, !dbg !16447
  store i32 10, ptr %i.ci, align 4, !dbg !16447, !noalias !16410
  %i.cj = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !16447
  store i64 0, ptr %i.cj, align 8, !dbg !16447, !noalias !16410
  %.sroa.426.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !16447
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.426.0..sroa_idx.i, align 8, !dbg !16447, !noalias !16410
  %.sroa.527.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !16447
  store i64 0, ptr %.sroa.527.0..sroa_idx.i, align 8, !dbg !16447, !noalias !16410
  store i16 0, ptr %i.c, align 8, !dbg !16447, !noalias !16410
  %i.ck = icmp eq i64 %i.cf, 9, !dbg !16529
  br i1 %i.ck, label %bb.al, label %bb.ao, !dbg !16529

bb.al:                                            ; preds = %bb.ak
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCsbaWXNhtWAp9_11foundations8security4RuleE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %._crit_edge26.i unwind label %bb.am, !dbg !16530, !noalias !16440

._crit_edge26.i:                                  ; preds = %bb.al
  %.pre27.i = load ptr, ptr %i.n, align 8, !dbg !16531, !alias.scope !16438, !noalias !16410
  br label %bb.ao, !dbg !16530

bb.am:                                            ; preds = %bb.al
  %i.cl = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbaWXNhtWAp9_11foundations8security4RuleEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c) #38
          to label %.body.i unwind label %bb.an, !dbg !16532, !noalias !16410

bb.an:                                            ; preds = %bb.am
  %i.cm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #36, !dbg !16533, !noalias !16410
  unreachable, !dbg !16533

bb.ao:                                            ; preds = %._crit_edge26.i, %bb.ak
  %i.cn = phi ptr [ %.pre27.i, %._crit_edge26.i ], [ %i.cg, %bb.ak ], !dbg !16531
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 288, !dbg !16534
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.co, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false), !dbg !16535, !noalias !16410
  store i64 10, ptr %i.o, align 8, !dbg !16536, !alias.scope !16438, !noalias !16410
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !16455, !noalias !16410
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !16537, !noalias !16410
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #35, !dbg !16538, !noalias !16410
  %i.cp = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 0, 1633) 24, i64 noundef range(i64 1, 9) 8) #35, !dbg !16539, !noalias !16410 ; 5 uses
  %i.cq = icmp eq ptr %i.cp, null, !dbg !16540
  br i1 %i.cq, label %.invoke.i, label %_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit.i, !dbg !16541, !prof !760

_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit.i: ; preds = %bb.ao
  store i32 3, ptr %i.cp, align 8, !dbg !16542, !noalias !16410
  %.sroa.432.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cp, i64 4, !dbg !16542
  store i32 0, ptr %.sroa.432.0..sroa_idx.i, align 4, !dbg !16542, !noalias !16410
  %.sroa.533.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cp, i64 8, !dbg !16542
  store i64 15, ptr %.sroa.533.0..sroa_idx.i, align 8, !dbg !16542, !noalias !16410
  %i.cr = getelementptr inbounds nuw i8, ptr %i.b, i64 4, !dbg !16537
  store i32 157, ptr %i.cr, align 4, !dbg !16537, !noalias !16410
  %i.cs = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !16537
  store i64 1, ptr %i.cs, align 8, !dbg !16537, !noalias !16410
  %.sroa.429.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !16537
  store ptr %i.cp, ptr %.sroa.429.0..sroa_idx.i, align 8, !dbg !16537, !noalias !16410
  %.sroa.530.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !16537
  store i64 1, ptr %.sroa.530.0..sroa_idx.i, align 8, !dbg !16537, !noalias !16410
  store i16 0, ptr %i.b, align 8, !dbg !16537, !noalias !16410
  %i.ct = load i64, ptr %i.o, align 8, !dbg !16543, !alias.scope !16441, !noalias !16410, !noundef !714 ; 3 uses
  %i.cu = load i64, ptr %i.m, align 8, !dbg !16544, !range !823, !alias.scope !16441, !noalias !16410, !noundef !714
  %i.cv = icmp eq i64 %i.ct, %i.cu, !dbg !16545
  br i1 %i.cv, label %bb.ap, label %bb.as, !dbg !16545

bb.ap:                                            ; preds = %_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit.i
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCsbaWXNhtWAp9_11foundations8security4RuleE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %bb.as unwind label %bb.aq, !dbg !16546, !noalias !16442

bb.aq:                                            ; preds = %bb.ap
  %i.cw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbaWXNhtWAp9_11foundations8security4RuleEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b) #38
          to label %.body.i unwind label %bb.ar, !dbg !16547, !noalias !16410

bb.ar:                                            ; preds = %bb.aq
  %i.cx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #36, !dbg !16548, !noalias !16410
  unreachable, !dbg !16548

bb.as:                                            ; preds = %bb.ap, %_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit.i
  %i.cy = load ptr, ptr %i.n, align 8, !dbg !16549, !alias.scope !16441, !noalias !16410, !nonnull !714, !noundef !714
  %i.cz = getelementptr inbounds nuw [32 x i8], ptr %i.cy, i64 %i.ct, !dbg !16550
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cz, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false), !dbg !16551, !noalias !16410
  %i.da = add i64 %i.ct, 1, !dbg !16552
  store i64 %i.da, ptr %i.o, align 8, !dbg !16552, !alias.scope !16441, !noalias !16410
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !16553, !noalias !16410
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !16537, !noalias !16410
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #35, !dbg !16554, !noalias !16410
  %i.db = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 0, 1633) 24, i64 noundef range(i64 1, 9) 8) #35, !dbg !16555, !noalias !16410 ; 5 uses
  %i.dc = icmp eq ptr %i.db, null, !dbg !16556
  br i1 %i.dc, label %.invoke.i, label %_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit75.i, !dbg !16557, !prof !760

.invoke.i:                                        ; preds = %bb.as, %bb.ao
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #34
          to label %.cont.i unwind label %bb.d, !dbg !16558, !noalias !16410

.cont.i:                                          ; preds = %.invoke.i
  unreachable

_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit75.i: ; preds = %bb.as
  store i32 3, ptr %i.db, align 8, !dbg !16542, !noalias !16410
  %.sroa.438.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.db, i64 4, !dbg !16542
  store i32 0, ptr %.sroa.438.0..sroa_idx.i, align 4, !dbg !16542, !noalias !16410
  %.sroa.539.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.db, i64 8, !dbg !16542
  store i64 21, ptr %.sroa.539.0..sroa_idx.i, align 8, !dbg !16542, !noalias !16410
  %i.dd = getelementptr inbounds nuw i8, ptr %i.a, i64 4, !dbg !16537
  store i32 157, ptr %i.dd, align 4, !dbg !16537, !noalias !16410
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !16537
  store i64 1, ptr %i.de, align 8, !dbg !16537, !noalias !16410
  %.sroa.435.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !16537
  store ptr %i.db, ptr %.sroa.435.0..sroa_idx.i, align 8, !dbg !16537, !noalias !16410
  %.sroa.536.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !16537
  store i64 1, ptr %.sroa.536.0..sroa_idx.i, align 8, !dbg !16537, !noalias !16410
  store i16 0, ptr %i.a, align 8, !dbg !16537, !noalias !16410
  %i.df = load i64, ptr %i.o, align 8, !dbg !16559, !alias.scope !16443, !noalias !16410, !noundef !714 ; 3 uses
  %i.dg = load i64, ptr %i.m, align 8, !dbg !16560, !range !823, !alias.scope !16443, !noalias !16410, !noundef !714
  %i.dh = icmp eq i64 %i.df, %i.dg, !dbg !16561
  br i1 %i.dh, label %bb.at, label %_RNCNvNtNtCsbaWXNhtWAp9_11foundations8security26common_syscall_allow_lists11RUST_BASICS0B7_.exit, !dbg !16561

bb.at:                                            ; preds = %_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit75.i
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCsbaWXNhtWAp9_11foundations8security4RuleE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RNCNvNtNtCsbaWXNhtWAp9_11foundations8security26common_syscall_allow_lists11RUST_BASICS0B7_.exit unwind label %bb.au, !dbg !16562, !noalias !16444

bb.au:                                            ; preds = %bb.at
  %i.di = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbaWXNhtWAp9_11foundations8security4RuleEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a) #38
          to label %.body.i unwind label %bb.av, !dbg !16563, !noalias !16410

bb.av:                                            ; preds = %bb.au
  %i.dj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #36, !dbg !16564, !noalias !16410
  unreachable, !dbg !16564

bb.aw:                                            ; preds = %.body.i
  %i.dk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #36, !dbg !16565, !noalias !16410
  unreachable, !dbg !16565

bb.ax:                                            ; preds = %.body.i
  resume { ptr, i32 } %.pn.i, !dbg !16565

_RNCNvNtNtCsbaWXNhtWAp9_11foundations8security26common_syscall_allow_lists11RUST_BASICS0B7_.exit: ; preds = %_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit75.i, %bb.at
  %i.dl = load ptr, ptr %i.n, align 8, !dbg !16566, !alias.scope !16443, !noalias !16410, !nonnull !714, !noundef !714
  %i.dm = getelementptr inbounds nuw [32 x i8], ptr %i.dl, i64 %i.df, !dbg !16567
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dm, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false), !dbg !16568, !noalias !16410
  %i.dn = add i64 %i.df, 1, !dbg !16569
  store i64 %i.dn, ptr %i.o, align 8, !dbg !16569, !alias.scope !16443, !noalias !16410
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !16553, !noalias !16410
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !dbg !16570
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !16451, !noalias !16410
  ret void, !dbg !16571
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCNvNtNtCsbaWXNhtWAp9_11foundations8security26common_syscall_allow_lists11VECTORED_IO0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceuE9call_onceBa_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0) unnamed_addr #5 personality ptr @rust_eh_personality !dbg !16572 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 9 uses
  %i.b = alloca [32 x i8], align 8                ; 9 uses
  %i.c = alloca [32 x i8], align 8                ; 9 uses
  %i.d = alloca [32 x i8], align 8                ; 9 uses
  %i.e = alloca [24 x i8], align 8                ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !16640, !noalias !16627
  store i64 0, ptr %i.e, align 8, !dbg !16641, !noalias !16627
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !16641 ; 5 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.f, align 8, !dbg !16641, !noalias !16627
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !16641 ; 5 uses
  store i64 0, ptr %i.g, align 8, !dbg !16641, !noalias !16627
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !16642, !noalias !16627
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 4, !dbg !16642
  store i32 19, ptr %i.h, align 4, !dbg !16642, !noalias !16627
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !16642
  store i64 0, ptr %i.i, align 8, !dbg !16642, !noalias !16627
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !16642
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !16642, !noalias !16627
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24, !dbg !16642
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !16642, !noalias !16627
  store i16 0, ptr %i.d, align 8, !dbg !16642, !noalias !16627
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCsbaWXNhtWAp9_11foundations8security4RuleE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.d unwind label %bb.b, !dbg !16643, !noalias !16629

bb.b:                                             ; preds = %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbaWXNhtWAp9_11foundations8security4RuleEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d) #38
          to label %.body.i unwind label %bb.c, !dbg !16644, !noalias !16627

bb.c:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #36, !dbg !16645, !noalias !16627
  unreachable, !dbg !16645

.body.i:                                          ; preds = %bb.n, %bb.j, %bb.f, %bb.b
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.j, %bb.b ], [ %i.y, %bb.j ], [ %i.q, %bb.f ], [ %i.ag, %bb.n ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCsbaWXNhtWAp9_11foundations8security4RuleEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #38
          to label %bb.q unwind label %bb.p, !dbg !16646, !noalias !16627

bb.d:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.f, align 8, !dbg !16647, !alias.scope !16630, !noalias !16627, !nonnull !714, !noundef !714 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false), !dbg !16648, !noalias !16627
  store i64 1, ptr %i.g, align 8, !dbg !16649, !alias.scope !16630, !noalias !16627
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !16650, !noalias !16627
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !16642, !noalias !16627
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 4, !dbg !16642
  store i32 20, ptr %i.m, align 4, !dbg !16642, !noalias !16627
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !16642
  store i64 0, ptr %i.n, align 8, !dbg !16642, !noalias !16627
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !16642
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i, align 8, !dbg !16642, !noalias !16627
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !16642
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8, !dbg !16642, !noalias !16627
  store i16 0, ptr %i.c, align 8, !dbg !16642, !noalias !16627
  %i.o = load i64, ptr %i.e, align 8, !dbg !16651, !range !823, !alias.scope !16631, !noalias !16627, !noundef !714 ; 2 uses
  %i.p = icmp eq i64 %i.o, 1, !dbg !16652
  br i1 %i.p, label %bb.e, label %bb.h, !dbg !16652

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCsbaWXNhtWAp9_11foundations8security4RuleE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %._crit_edge.i unwind label %bb.f, !dbg !16653, !noalias !16633

._crit_edge.i:                                    ; preds = %bb.e
  %.pre.i = load ptr, ptr %i.f, align 8, !dbg !16654, !alias.scope !16631, !noalias !16627
  %.pre1.i = load i64, ptr %i.e, align 8, !dbg !16655, !range !823, !alias.scope !16634, !noalias !16627
  br label %bb.h, !dbg !16653

bb.f:                                             ; preds = %bb.e
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbaWXNhtWAp9_11foundations8security4RuleEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c) #38
          to label %.body.i unwind label %bb.g, !dbg !16656, !noalias !16627

bb.g:                                             ; preds = %bb.f
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #36, !dbg !16657, !noalias !16627
  unreachable, !dbg !16657

bb.h:                                             ; preds = %._crit_edge.i, %bb.d
  %i.s = phi i64 [ %.pre1.i, %._crit_edge.i ], [ %i.o, %bb.d ], !dbg !16655 ; 2 uses
  %i.t = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.l, %bb.d ], !dbg !16654 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 32, !dbg !16658
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false), !dbg !16659, !noalias !16627
  store i64 2, ptr %i.g, align 8, !dbg !16660, !alias.scope !16631, !noalias !16627
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !16650, !noalias !16627
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !16642, !noalias !16627
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 4, !dbg !16642
  store i32 295, ptr %i.v, align 4, !dbg !16642, !noalias !16627
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !16642
  store i64 0, ptr %i.w, align 8, !dbg !16642, !noalias !16627
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !16642
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.45.0..sroa_idx.i, align 8, !dbg !16642, !noalias !16627
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !16642
  store i64 0, ptr %.sroa.56.0..sroa_idx.i, align 8, !dbg !16642, !noalias !16627
  store i16 0, ptr %i.b, align 8, !dbg !16642, !noalias !16627
  %i.x = icmp eq i64 %i.s, 2, !dbg !16661
  br i1 %i.x, label %bb.i, label %bb.l, !dbg !16661

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCsbaWXNhtWAp9_11foundations8security4RuleE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %._crit_edge2.i unwind label %bb.j, !dbg !16662, !noalias !16636

._crit_edge2.i:                                   ; preds = %bb.i
  %.pre3.i = load ptr, ptr %i.f, align 8, !dbg !16663, !alias.scope !16634, !noalias !16627
  %.pre4.i = load i64, ptr %i.e, align 8, !dbg !16664, !range !823, !alias.scope !16637, !noalias !16627
  br label %bb.l, !dbg !16662

bb.j:                                             ; preds = %bb.i
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsbaWXNhtWAp9_11foundations8security4RuleEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b) #38
          to label %.body.i unwind label %bb.k, !dbg !16665, !noalias !16627

bb.k:                                             ; preds = %bb.j
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #36, !dbg !16666, !noalias !16627
  unreachable, !dbg !16666

bb.l:                                             ; preds = %._crit_edge2.i, %bb.h
  %i.aa = phi i64 [ %.pre4.i, %._crit_edge2.i ], [ %i.s, %bb.h ], !dbg !16664
  %i.ab = phi ptr [ %.pre3.i, %._crit_edge2.i ], [ %i.t, %bb.h ], !dbg !16663 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 64, !dbg !16667
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ac, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false), !dbg !16668, !noalias !16627
  store i64 3, ptr %i.g, align 8, !dbg !16669, !alias.scope !16634, !noalias !16627
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !16650, !noalias !16627
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !16642, !noalias !16627
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 4, !dbg !16642
  store i32 296, ptr %i.ad, align 4, !dbg !16642, !noalias !16627
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !16642
  store i64 0, ptr %i.ae, align 8, !dbg !16642, !noalias !16627
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !16642
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.48.0..sroa_idx.i, align 8, !dbg !16642, !noalias !16627
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !16642
  store i64 0, ptr %.sroa.59.0..sroa_idx.i, align 8, !dbg !16642, !noalias !16627
  store i16 0, ptr %i.a, align 8, !dbg !16642, !noalias !16627
  %i.af = icmp eq i64 %i.aa, 3, !dbg !16670
  br i1 %i.af, label %bb.m, label %_RNCNvNtNtCsbaWXNhtWAp9_11foundations8security26common_syscall_allow_lists11VECTORED_IO0B7_.exit, !dbg !16670

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCsbaWXNhtWAp9_11foundations8security4RuleE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %._crit_edge5.i unwind label %bb.n, !dbg !16671, !noalias !16639

end_hunk_0
