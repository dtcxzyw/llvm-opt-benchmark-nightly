Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/ide-9d1e44b117047edd.ide.fd86062d077aef10-cgu.07?download=true
inline.NumInlined: 2602
inline.NumDeleted: 931
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_RNvNtCslLuZgPVt6hg_3ide15markdown_remove15remove_markdown:bb.a
          to label %_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String4push.exit20 unwind label %bb.ab

_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String4push.exit20: ; preds = %bb.z
  %i.ck = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !3307, !nonnull !6, !noundef !6
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 %i.ci
  store i8 10, ptr %i.cl, align 1
  %i.cm = add nuw i64 %i.ci, 1
  store i64 %i.cm, ptr %.sroa.57.0..sroa_idx, align 8, !alias.scope !3307
  br label %bb.v

bb.aa:                                            ; preds = %bb.w
  invoke void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h, i64 noundef 2)
          to label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCslLuZgPVt6hg_3ide.exit unwind label %bb.ab

_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCslLuZgPVt6hg_3ide.exit: ; preds = %bb.aa
  %i.cn = load i64, ptr %.sroa.57.0..sroa_idx, align 8, !alias.scope !3308, !noundef !6 ; 2 uses
  %i.co = icmp sgt i64 %i.cn, -1
  call void @llvm.assume(i1 %i.co)
  %i.cp = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !3308, !nonnull !6, !noundef !6
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.cn
  store i16 2570, ptr %i.cq, align 1
  %.pre.i = load i64, ptr %.sroa.57.0..sroa_idx, align 8, !alias.scope !3308
  %i.cr = add i64 %.pre.i, 2
  store i64 %i.cr, ptr %.sroa.57.0..sroa_idx, align 8, !alias.scope !3308
  br label %bb.v

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrECslLuZgPVt6hg_3ide.exit: ; preds = %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i, %bb.ae, %bb.ad, %bb.ab
  %.pn = phi { ptr, i32 } [ %i.cu, %bb.ab ], [ %i.cw, %bb.ad ], [ %i.cw, %bb.ae ], [ %i.cw, %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i ] ; 2 uses
  %i.cs = load i8, ptr %i.d, align 8, !range !28, !noundef !6
  %i.ct = and i8 %i.cs, 14
  %switch16 = icmp eq i8 %i.ct, 2
  br i1 %switch16, label %bb.h, label %bb.ak

bb.ab:                                            ; preds = %bb.aa, %bb.z, %bb.y
  %i.cu = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrECslLuZgPVt6hg_3ide.exit

bb.ac:                                            ; preds = %bb.k, %bb.x
  %.sink = phi ptr [ %i.u, %bb.x ], [ %i.v, %bb.k ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %.sink, i64 24, i1 false)
  %i.cv = invoke { ptr, i64 } @_RNvXsf_NtCsbNU0JlWw3cF_14pulldown_cmark7stringsNtB5_6CowStrNtNtNtCshzWfHUSfYae_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.c)
          to label %bb.af unwind label %bb.ad     ; 2 uses

bb.ad:                                            ; preds = %bb.af, %bb.ac
  %i.cw = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3309)
  %i.cx = load i8, ptr %i.c, align 8, !range !27, !alias.scope !3309, !noundef !6
  %i.cy = icmp eq i8 %i.cx, 0
  br i1 %i.cy, label %bb.ae, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrECslLuZgPVt6hg_3ide.exit

bb.ae:                                            ; preds = %bb.ad
  %.val1.i = load i64, ptr %i.s, align 8, !alias.scope !3309, !noundef !6 ; 2 uses
  %i.cz = icmp eq i64 %.val1.i, 0
  br i1 %i.cz, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrECslLuZgPVt6hg_3ide.exit, label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i

_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i: ; preds = %bb.ae
  %.val.i = load ptr, ptr %i.t, align 8, !alias.scope !3309, !nonnull !6, !noundef !6
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %.val1.i, i64 noundef 1) #38, !noalias !3309
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrECslLuZgPVt6hg_3ide.exit

bb.af:                                            ; preds = %bb.ac
  %i.da = extractvalue { ptr, i64 } %i.cv, 0      ; 2 uses
  %i.db = extractvalue { ptr, i64 } %i.cv, 1      ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.da) ]
  invoke void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h, i64 noundef %i.db)
          to label %.noexc23 unwind label %bb.ad

.noexc23:                                         ; preds = %bb.af
  %i.dc = load i64, ptr %.sroa.57.0..sroa_idx, align 8, !alias.scope !3310, !noundef !6 ; 3 uses
  %i.dd = icmp sgt i64 %i.dc, -1
  call void @llvm.assume(i1 %i.dd)
  %.not.i = icmp eq i64 %i.db, 0
  br i1 %.not.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %.noexc23
  %i.de = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !3310, !nonnull !6, !noundef !6
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 %i.dc
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.df, ptr nonnull readonly align 1 %i.da, i64 %i.db, i1 false)
  %.pre.i22 = load i64, ptr %.sroa.57.0..sroa_idx, align 8, !alias.scope !3310
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %.noexc23
  %i.dg = phi i64 [ %.pre.i22, %bb.ag ], [ %i.dc, %.noexc23 ]
  %i.dh = add i64 %i.dg, %i.db
  store i64 %i.dh, ptr %.sroa.57.0..sroa_idx, align 8, !alias.scope !3310
  call void @llvm.experimental.noalias.scope.decl(metadata !3311)
  %i.di = load i8, ptr %i.c, align 8, !range !27, !alias.scope !3311, !noundef !6
  %i.dj = icmp eq i8 %i.di, 0
  br i1 %i.dj, label %bb.ai, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrECslLuZgPVt6hg_3ide.exit28

bb.ai:                                            ; preds = %bb.ah
  %.val1.i25 = load i64, ptr %i.s, align 8, !alias.scope !3311, !noundef !6 ; 2 uses
  %i.dk = icmp eq i64 %.val1.i25, 0
  br i1 %i.dk, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrECslLuZgPVt6hg_3ide.exit28, label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i26

_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i26: ; preds = %bb.ai
  %.val.i27 = load ptr, ptr %i.t, align 8, !alias.scope !3311, !nonnull !6, !noundef !6
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i27, i64 noundef %.val1.i25, i64 noundef 1) #38, !noalias !3311
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrECslLuZgPVt6hg_3ide.exit28

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrECslLuZgPVt6hg_3ide.exit28: ; preds = %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i26, %bb.ai, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.v

bb.aj:                                            ; preds = %bb.ak, %bb.h, %bb.d
  %i.dl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #36
  unreachable

bb.ak:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrECslLuZgPVt6hg_3ide.exit
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsbNU0JlWw3cF_14pulldown_cmark5EventECslLuZgPVt6hg_3ide(ptr noalias nofree noundef align 8 dereferenceable(64) %i.d) #37
          to label %bb.h unwind label %bb.aj

bb.al:                                            ; preds = %bb.v
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsbNU0JlWw3cF_14pulldown_cmark5EventECslLuZgPVt6hg_3ide(ptr noalias nofree noundef align 8 dereferenceable(64) %i.d)
          to label %bb.am unwind label %bb.i

bb.am:                                            ; preds = %bb.v, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.g

bb.an:                                            ; preds = %bb.d
  resume { ptr, i32 } %.pn12.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtCslLuZgPVt6hg_3ide9doc_links12remove_links(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3535 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [8 x i8], align 8                 ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 6 uses
  %i.g = alloca [8 x i8], align 8                 ; 5 uses
  %i.h = alloca [16 x i8], align 8                ; 6 uses
  %i.i = alloca [8 x i8], align 8                 ; 5 uses
  %i.j = alloca [24 x i8], align 8                ; 9 uses
  %i.k = alloca [16 x i8], align 8                ; 6 uses
  %i.l = alloca [8 x i8], align 8                 ; 5 uses
  %i.m = alloca [16 x i8], align 8                ; 6 uses
  %i.n = alloca [8 x i8], align 8                 ; 5 uses
  %i.o = alloca [16 x i8], align 8                ; 6 uses
  %i.p = alloca [8 x i8], align 8                 ; 5 uses
  %i.q = alloca [16 x i8], align 8                ; 6 uses
  %i.r = alloca [8 x i8], align 8                 ; 5 uses
  %.sroa.5.i.i.i.i.i.i.i.i = alloca [30 x i8], align 2 ; 6 uses
  %i.s = alloca [24 x i8], align 8                ; 9 uses
  %i.t = alloca [64 x i8], align 8                ; 13 uses
  %.sroa.8.i.i.i.i.i.i = alloca [7 x i8], align 1 ; 5 uses
  %.sroa.12.i.i.i.i.i.i = alloca [7 x i8], align 1 ; 6 uses
  %i.u = alloca [64 x i8], align 8                ; 16 uses
  %i.v = alloca [24 x i8], align 8                ; 5 uses
  %i.w = alloca [16 x i8], align 8                ; 5 uses
  %i.x = alloca [16 x i8], align 8                ; 5 uses
  %i.y = alloca [16 x i8], align 8                ; 5 uses
  %i.z = alloca [8 x i8], align 8                 ; 4 uses
  %i.aa = alloca [24 x i8], align 8               ; 10 uses
  %i.ab = alloca [24 x i8], align 8               ; 8 uses
  %i.ac = alloca [24 x i8], align 8               ; 8 uses
  %i.ad = alloca [48 x i8], align 8               ; 8 uses
  %i.ae = alloca [24 x i8], align 8               ; 8 uses
  %i.af = alloca [24 x i8], align 8               ; 4 uses
  %i.ag = alloca [24 x i8], align 8               ; 5 uses
  %i.ah = alloca [24 x i8], align 8               ; 6 uses
  %i.ai = alloca [72 x i8], align 8               ; 6 uses
  %i.aj = alloca [24 x i8], align 8               ; 7 uses
  %i.ak = alloca [16 x i8], align 8               ; 5 uses
  %i.al = alloca [8 x i8], align 8                ; 4 uses
  %i.am = alloca [24 x i8], align 8               ; 5 uses
  %i.an = alloca [16 x i8], align 8               ; 5 uses
  %i.ao = alloca [16 x i8], align 8               ; 5 uses
  %i.ap = alloca [8 x i8], align 8                ; 4 uses
  %i.aq = alloca [24 x i8], align 8               ; 5 uses
  %i.ar = alloca [24 x i8], align 8               ; 8 uses
  %i.as = alloca [24 x i8], align 8               ; 7 uses
  %i.at = alloca [12 x i8], align 4               ; 6 uses
  %i.au = alloca [12 x i8], align 4               ; 6 uses
  %i.av = alloca [24 x i8], align 8               ; 5 uses
  %i.aw = alloca [24 x i8], align 8               ; 9 uses
  %i.ax = alloca [24 x i8], align 8               ; 9 uses
  %i.ay = alloca [48 x i8], align 8               ; 9 uses
  %i.az = alloca [24 x i8], align 8               ; 4 uses
  %i.ba = alloca [24 x i8], align 8               ; 9 uses
  %i.bb = alloca [16 x i8], align 8               ; 5 uses
  %i.bc = alloca [24 x i8], align 8               ; 4 uses
  %i.bd = alloca [24 x i8], align 8               ; 9 uses
  %i.be = alloca [8 x i8], align 8                ; 7 uses
  %i.bf = alloca [64 x i8], align 8               ; 19 uses
  %i.bg = alloca [384 x i8], align 8              ; 10 uses
  %i.bh = alloca [184 x i8], align 8              ; 34 uses
  %i.bi = alloca [8 x i8], align 8                ; 73 uses
  %i.bj = alloca [184 x i8], align 8              ; 6 uses
  %.sroa.7.i = alloca [176 x i8], align 8         ; 5 uses
  %i.bk = alloca [8 x i8], align 8                ; 6 uses
  %i.bl = alloca [104 x i8], align 8              ; 14 uses
  %i.bm = alloca [184 x i8], align 8              ; 6 uses
  %i.bn = alloca [184 x i8], align 8              ; 5 uses
  %i.bo = alloca [24 x i8], align 8               ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !3536
  call void @_RNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_6Parser29new_with_broken_link_callback(ptr noalias nofree noundef nonnull sret([376 x i8]) align 8 captures(none) dereferenceable(376) %i.bg, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i32 noundef 22, ptr noundef nonnull %i.a, ptr nonnull @98)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo)
  store i64 0, ptr %i.bo, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  %3 = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  store <2 x i64> splat (i64 2), ptr %3, align 8
  %4 = getelementptr inbounds nuw i8, ptr %i.bl, i64 40
  store <2 x i64> splat (i64 2), ptr %4, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bl, i64 56
  store <2 x i64> splat (i64 2), ptr %i.bp, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bl, i64 72
  store i64 1, ptr %i.bq, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 80
  store i64 3, ptr %i.br, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bl, i64 88 ; 3 uses
  store i32 96, ptr %i.bs, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bl, i64 92 ; 2 uses
  store i32 42, ptr %i.bt, align 4
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bl, i64 96
  store i32 42, ptr %i.bu, align 8
  store ptr @99, ptr %i.bl, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  store <2 x i64> splat (i64 2), ptr %i.bv, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  store ptr %i.bo, ptr %i.bk, align 8, !noalias !3537
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !3537
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !3537
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !3537
  store ptr %i.bk, ptr %i.bi, align 8, !noalias !3536
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !3536
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bh, i64 168 ; 62 uses
  store i64 0, ptr %i.bw, align 8, !noalias !3536
  store i64 0, ptr %i.bh, align 8, !noalias !3536
  %.sroa.439.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 8 ; 4 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.439.0..sroa_idx.i.i, align 8, !noalias !3536
  %.sroa.540.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 16 ; 6 uses
  %.sroa.442.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 32 ; 18 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.540.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !3536
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.442.0..sroa_idx.i.i, align 8, !noalias !3536
  %.sroa.543.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 40 ; 22 uses
  %.sroa.445.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 56 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.543.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !3536
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.445.0..sroa_idx.i.i, align 8, !noalias !3536
  %.sroa.546.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 64 ; 3 uses
  %.sroa.448.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 80 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.546.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !3536
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.448.0..sroa_idx.i.i, align 8, !noalias !3536
  %.sroa.549.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 88 ; 6 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bh, i64 120 ; 13 uses
  store i64 -1, ptr %i.bx, align 8, !noalias !3536
  %i.by = getelementptr inbounds nuw i8, ptr %i.bh, i64 176 ; 4 uses
  store i8 0, ptr %i.by, align 8, !noalias !3536
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bh, i64 177 ; 4 uses
  store i8 0, ptr %i.bz, align 1, !noalias !3536
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bh, i64 178 ; 4 uses
  store i8 0, ptr %i.ca, align 2, !noalias !3536
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bh, i64 144 ; 10 uses
  store i64 -1, ptr %i.cb, align 8, !noalias !3536
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bh, i64 96
  store <2 x i64> zeroinitializer, ptr %.sroa.549.0..sroa_idx.i.i, align 8, !noalias !3536
  %.sroa.455.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 104
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.455.0..sroa_idx.i.i, align 8, !noalias !3536
  %.sroa.556.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 112
  store i64 0, ptr %.sroa.556.0..sroa_idx.i.i, align 8, !noalias !3536
  %.sroa.4.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.bg, i64 376 ; 4 uses
  store i8 0, ptr %.sroa.4.0..sroa_idx7, align 8, !noalias !3538
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 1 ; 2 uses
  %.sroa.616.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.717.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 9
  %.sroa.818.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 10 ; 2 uses
  %.sroa.919.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  %.sroa.1020.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 41 ; 3 uses
  %.sroa.1121.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 48
  %.sroa.1222.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 56
  %.sroa.5.0..sroa_idx18.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  %.sroa.6.0..sroa_idx19.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.7.0..sroa_idx21.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 9
  %.sroa.823.0..sroa_idx24.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 10
  %.sroa.1126.0..sroa_idx27.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %.sroa.1229.0..sroa_idx30.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 41
  %.sroa.1431.0..sroa_idx32.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  %.sroa.15.0..sroa_idx34.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  %i.cd = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 2 uses
  %.sroa.5.8..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.5.i.i.i.i.i.i.i.i, i64 6
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 1 ; 2 uses
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 8 ; 12 uses
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 9 ; 4 uses
  %.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 10
  %.sroa.12.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 40 ; 4 uses
  %.sroa.13.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 41
  %.sroa.14.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 48 ; 5 uses
  %.sroa.15.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 56
  %i.cg = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.4137.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.45.0..sroa_idx.i.i200.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.45.0..sroa_idx.i385.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.45.0..sroa_idx.i377.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.460.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.45.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.464.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bd, i64 8 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bh, i64 160 ; 8 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bh, i64 152 ; 5 uses
  %.sroa.470.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %.sroa.474.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %.sroa.478.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 40
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ba, i64 8 ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bh, i64 136 ; 8 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bh, i64 128 ; 8 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %i.cs = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.ct = getelementptr inbounds nuw i8, ptr %i.at, i64 4
  %i.cu = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %.sroa.482.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %.sroa.484.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %.sroa.685.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ax, i64 8 ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.cx = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %.sroa.45.0..sroa_idx.i.i297.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.cz = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.db = getelementptr inbounds nuw i8, ptr %i.bf, i64 16 ; 9 uses
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  %i.de = getelementptr inbounds nuw i8, ptr %i.bh, i64 72 ; 2 uses
  %.sroa.6402.0..sroa_idx403.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 2 uses
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %.sroa.45.0..sroa_idx.i274.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.5406.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.sroa.6408.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %.sroa.8409.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  %i.dg = getelementptr inbounds nuw i8, ptr %i.bh, i64 24 ; 6 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.bf, i64 24 ; 2 uses
  %.sroa.45.0..sroa_idx.i.i223.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %i.dl = getelementptr inbounds nuw i8, ptr %i.bh, i64 48 ; 5 uses
  %.sroa.489.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %.sroa.4121.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.sroa.4125.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.dn = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %.sroa.45.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.jq, %bb.a
  %.promoted.i.i.i.i.i = phi i8 [ %.promoted.i.i.i.i.i.pre, %bb.jq ], [ 0, %bb.a ]
  call void @llvm.experimental.noalias.scope.decl(metadata !3539)
  call void @llvm.experimental.noalias.scope.decl(metadata !3540)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i.i.i.i.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !3541)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !3542
  invoke void @_RNvXse_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_6ParserNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.u, ptr noalias nofree noundef nonnull align 8 dereferenceable(384) %i.bg)
          to label %.noexc.i.i unwind label %.loopexit.split-lp542.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3543

.noexc.i.i:                                       ; preds = %bb.b
  %i.do = load i8, ptr %i.u, align 8, !range !33, !noalias !3544, !noundef !6 ; 2 uses
  %.not82.i.i.i.i.i = icmp eq i8 %i.do, -1
  br i1 %.not82.i.i.i.i.i, label %.loopexit545.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc.i.i, %.noexc186.i.i
  %i.dp = phi i8 [ %i.ek, %.noexc186.i.i ], [ %i.do, %.noexc.i.i ] ; 5 uses
  %i.dq = phi i8 [ %i.ej, %.noexc186.i.i ], [ %.promoted.i.i.i.i.i, %.noexc.i.i ]
  %.sroa.616.0.copyload.i.i.i.i.i = load i8, ptr %.sroa.616.0..sroa_idx.i.i.i.i.i, align 8, !noalias !3544 ; 3 uses
  %.sroa.717.0.copyload.i.i.i.i.i = load i8, ptr %.sroa.717.0..sroa_idx.i.i.i.i.i, align 1, !noalias !3544 ; 3 uses
  %.sroa.919.0.copyload.i.i.i.i.i = load i8, ptr %.sroa.919.0..sroa_idx.i.i.i.i.i, align 8, !noalias !3544 ; 4 uses
  %.sroa.1121.0.copyload.i.i.i.i.i = load ptr, ptr %.sroa.1121.0..sroa_idx.i.i.i.i.i, align 8, !noalias !3544 ; 6 uses
  %.sroa.1222.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.1222.0..sroa_idx.i.i.i.i.i, align 8, !noalias !3544 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !3545
  store i8 %i.dp, ptr %i.t, align 8, !noalias !3546
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.0..sroa_idx18.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.0..sroa_idx.i.i.i.i.i, i64 7, i1 false), !noalias !3544
  store i8 %.sroa.616.0.copyload.i.i.i.i.i, ptr %.sroa.6.0..sroa_idx19.i.i.i.i.i.i, align 8, !noalias !3546
  store i8 %.sroa.717.0.copyload.i.i.i.i.i, ptr %.sroa.7.0..sroa_idx21.i.i.i.i.i.i, align 1, !noalias !3546
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(30) %.sroa.823.0..sroa_idx24.i.i.i.i.i.i, ptr noundef nonnull align 2 dereferenceable(30) %.sroa.818.0..sroa_idx.i.i.i.i.i, i64 30, i1 false), !noalias !3544
  store i8 %.sroa.919.0.copyload.i.i.i.i.i, ptr %.sroa.1126.0..sroa_idx27.i.i.i.i.i.i, align 8, !noalias !3546
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.1229.0..sroa_idx30.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.1020.0..sroa_idx.i.i.i.i.i, i64 7, i1 false), !noalias !3544
  store ptr %.sroa.1121.0.copyload.i.i.i.i.i, ptr %.sroa.1431.0..sroa_idx32.i.i.i.i.i.i, align 8, !noalias !3546
  store i64 %.sroa.1222.0.copyload.i.i.i.i.i, ptr %.sroa.15.0..sroa_idx34.i.i.i.i.i.i, align 8, !noalias !3546
  call void @llvm.experimental.noalias.scope.decl(metadata !3547)
  switch i8 %i.dp, label %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvNtCslLuZgPVt6hg_3ide9doc_links12remove_linkss_0INtB7_5FnMutTNtCsbNU0JlWw3cF_14pulldown_cmark5EventEE8call_mutBU_.exit.i.thread.i.i.i.i.i [
    i8 0, label %bb.c
    i8 1, label %bb.d
  ]

_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvNtCslLuZgPVt6hg_3ide9doc_links12remove_linkss_0INtB7_5FnMutTNtCsbNU0JlWw3cF_14pulldown_cmark5EventEE8call_mutBU_.exit.i.thread.i.i.i.i.i: ; preds = %bb.d, %bb.c, %.lr.ph.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.0..sroa_idx.i.i.i.i.i, i64 7, i1 false), !noalias !3542
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(30) %.sroa.5.i.i.i.i.i.i.i.i, ptr noundef nonnull align 2 dereferenceable(30) %.sroa.818.0..sroa_idx.i.i.i.i.i, i64 30, i1 false), !noalias !3542
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.1020.0..sroa_idx.i.i.i.i.i, i64 7, i1 false), !noalias !3542
  br label %bb.n

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.dr = icmp eq i8 %.sroa.616.0.copyload.i.i.i.i.i, 14
  br i1 %i.dr, label %bb.e, label %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvNtCslLuZgPVt6hg_3ide9doc_links12remove_linkss_0INtB7_5FnMutTNtCsbNU0JlWw3cF_14pulldown_cmark5EventEE8call_mutBU_.exit.i.thread.i.i.i.i.i

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.ds = trunc nuw i8 %i.dq to i1
  br i1 %i.ds, label %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvNtCslLuZgPVt6hg_3ide9doc_links12remove_linkss_0INtB7_5FnMutTNtCsbNU0JlWw3cF_14pulldown_cmark5EventEE8call_mutBU_.exit.thread.i.i.i.i.i.i, label %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvNtCslLuZgPVt6hg_3ide9doc_links12remove_linkss_0INtB7_5FnMutTNtCsbNU0JlWw3cF_14pulldown_cmark5EventEE8call_mutBU_.exit.i.thread.i.i.i.i.i

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !3548
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %i.cf, i64 24, i1 false), !noalias !3544
  %i.dt = icmp eq i8 %.sroa.717.0.copyload.i.i.i.i.i, 0
  br i1 %i.dt, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.j, %bb.e
  store i8 1, ptr %.sroa.4.0..sroa_idx7, align 8, !alias.scope !3549, !noalias !3550
  %i.du = icmp ne i8 %.sroa.919.0.copyload.i.i.i.i.i, 0
  %i.dv = icmp eq i64 %.sroa.1222.0.copyload.i.i.i.i.i, 0
  %or.cond.i.i.i.i.i.i.i.i = select i1 %i.du, i1 true, i1 %i.dv
  br i1 %or.cond.i.i.i.i.i.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrECslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i.i.i, label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i.i

_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.1121.0.copyload.i.i.i.i.i) ]
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.1121.0.copyload.i.i.i.i.i, i64 noundef %.sroa.1222.0.copyload.i.i.i.i.i, i64 noundef 1) #38, !noalias !3551
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrECslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.dw = invoke { ptr, i64 } @_RNvXsf_NtCsbNU0JlWw3cF_14pulldown_cmark7stringsNtB5_6CowStrNtNtNtCshzWfHUSfYae_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.s)
          to label %bb.i unwind label %bb.h, !noalias !3552 ; 2 uses

bb.h:                                             ; preds = %bb.i, %bb.g
  %i.dx = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.dy = icmp ne i8 %.sroa.919.0.copyload.i.i.i.i.i, 0
  %i.dz = icmp eq i64 %.sroa.1222.0.copyload.i.i.i.i.i, 0
  %or.cond31.i.i.i.i.i.i.i.i = select i1 %i.dy, i1 true, i1 %i.dz
  br i1 %or.cond31.i.i.i.i.i.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrECslLuZgPVt6hg_3ide.exit10.i.i.i.i.i.i.i.i, label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i8.i.i.i.i.i.i.i.i

_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i8.i.i.i.i.i.i.i.i: ; preds = %bb.h
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.1121.0.copyload.i.i.i.i.i) ]
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.1121.0.copyload.i.i.i.i.i, i64 noundef %.sroa.1222.0.copyload.i.i.i.i.i, i64 noundef 1) #38, !noalias !3553
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrECslLuZgPVt6hg_3ide.exit10.i.i.i.i.i.i.i.i

bb.i:                                             ; preds = %bb.g
  %i.ea = extractvalue { ptr, i64 } %i.dw, 0
  %i.eb = extractvalue { ptr, i64 } %i.dw, 1
  %i.ec = invoke fastcc noundef zeroext i1 @_RNvXst_NtNtCshzWfHUSfYae_4core3str7patternReNtB5_7Pattern15is_contained_in(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @63, i64 noundef 3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ea, i64 noundef %i.eb)
          to label %bb.j unwind label %bb.h, !noalias !3552

bb.j:                                             ; preds = %bb.i
  br i1 %i.ec, label %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvNtCslLuZgPVt6hg_3ide9doc_links12remove_linkss_0INtB7_5FnMutTNtCsbNU0JlWw3cF_14pulldown_cmark5EventEE8call_mutBU_.exit.i.i.i.i.i.i, label %bb.f

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbNU0JlWw3cF_14pulldown_cmark7strings6CowStrECslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i.i.i: ; preds = %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !3554)
  %i.ed = load i8, ptr %i.s, align 8, !range !27, !alias.scope !3554, !noalias !3548, !noundef !6
end_hunk_0
begin_hunk_1_@_RNvNtCslLuZgPVt6hg_3ide9doc_links13external_docs:bb.a

bb.eq:                                            ; preds = %bb.ep
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %.sroa.212, ptr noundef nonnull align 4 dereferenceable(44) %.sroa.425.0..sroa_idx, i64 44, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  %i.is = add nsw i32 %i.ir, -3
  %i.it = icmp samesign ugt i32 %i.ir, 2
  %narrow = select i1 %i.it, i32 %i.is, i32 2
  switch i32 %narrow, label %bb.bg [
    i32 0, label %bb.et
    i32 1, label %bb.eu
    i32 2, label %bb.ev
  ]

bb.er:                                            ; preds = %bb.ep
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  store i64 -2, ptr %0, align 8
  %i.iu = load i32, ptr %i.cu, align 4, !noundef !6
  %i.iv = add i32 %i.iu, -1                       ; 2 uses
  store i32 %i.iv, ptr %i.cu, align 4
  %i.iw = icmp eq i32 %i.iv, 0
  br i1 %i.iw, label %bb.es, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameECslLuZgPVt6hg_3ide.exit111

bb.es:                                            ; preds = %bb.er
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val43) #34
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameECslLuZgPVt6hg_3ide.exit111 unwind label %bb.ao

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameECslLuZgPVt6hg_3ide.exit111: ; preds = %bb.er, %bb.es
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  br label %bb.be

bb.et:                                            ; preds = %bb.eq
  %.sroa.212.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.212, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.af, ptr noundef nonnull align 4 dereferenceable(40) %.sroa.212.8..sroa_idx, i64 40, i1 false)
  br label %bb.ew

bb.eu:                                            ; preds = %bb.eq
  %.sroa.212.8..sroa_idx13 = getelementptr inbounds nuw i8, ptr %.sroa.212, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.af, ptr noundef nonnull align 4 dereferenceable(40) %.sroa.212.8..sroa_idx13, i64 40, i1 false)
  br label %bb.ew

bb.ev:                                            ; preds = %bb.eq
  %.sroa.212.32..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.212, i64 28
  %i.ix = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ix, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.212.32..sroa_idx, i64 16, i1 false)
  store i8 1, ptr %i.af, align 8
  br label %bb.ew

bb.ew:                                            ; preds = %bb.et, %bb.eu, %bb.ev
  %i.iy = load i32, ptr %i.cu, align 4, !noundef !6
  %i.iz = add i32 %i.iy, -1                       ; 2 uses
  store i32 %i.iz, ptr %i.cu, align 4
  %i.ja = icmp eq i32 %i.iz, 0
  br i1 %i.ja, label %bb.ex, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameECslLuZgPVt6hg_3ide.exit114

bb.ex:                                            ; preds = %bb.ew
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val43) #34
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameECslLuZgPVt6hg_3ide.exit114 unwind label %bb.ao

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameECslLuZgPVt6hg_3ide.exit114: ; preds = %bb.ew, %bb.ex
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  br label %bb.bm

_RNvNtCslLuZgPVt6hg_3ide9doc_links13get_doc_links.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslLuZgPVt6hg_3ide.exit95.i, %bb.bo
  %.sroa.6.0 = phi i64 [ -1, %bb.bo ], [ %.sroa.016.0.copyload.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslLuZgPVt6hg_3ide.exit95.i ]
  %.sroa.0140.0 = phi i64 [ -1, %bb.bo ], [ %.sroa.08.0.copyload.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslLuZgPVt6hg_3ide.exit95.i ]
  store i64 %.sroa.0140.0, ptr %0, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5173.i, i64 16, i1 false)
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.6.0, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.514.i, i64 16, i1 false)
  %i.jb = load i32, ptr %i.cu, align 4, !noundef !6
  %i.jc = add i32 %i.jb, -1                       ; 2 uses
  store i32 %i.jc, ptr %i.cu, align 4
  %i.jd = icmp eq i32 %i.jc, 0
  br i1 %i.jd, label %bb.ey, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit116

bb.ey:                                            ; preds = %_RNvNtCslLuZgPVt6hg_3ide9doc_links13get_doc_links.exit
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val43) #34
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit116 unwind label %bb.aj

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit116: ; preds = %_RNvNtCslLuZgPVt6hg_3ide9doc_links13get_doc_links.exit, %bb.ey
  %i.je = getelementptr inbounds nuw i8, ptr %i.cp, i64 48 ; 2 uses
  %i.jf = load i32, ptr %i.je, align 8, !noundef !6
  %i.jg = add i32 %i.jf, -1                       ; 2 uses
  store i32 %i.jg, ptr %i.je, align 8
  %i.jh = icmp eq i32 %i.jg, 0
  br i1 %i.jh, label %bb.ez, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit118

bb.ez:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit116
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.cp) #34
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit118 unwind label %bb.j

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit118: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit116, %bb.ez
  %i.ji = load i32, ptr %i.au, align 4, !noundef !6
  %i.jj = add i32 %i.ji, -1                       ; 2 uses
  store i32 %i.jj, ptr %i.au, align 4
  %i.jk = icmp eq i32 %i.jj, 0
  br i1 %i.jk, label %.invoke165, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit68

.invoke165:                                       ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit118, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit74
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.as) #34
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit68 unwind label %bb.b

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit68: ; preds = %.invoke165, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit118, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit74
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs8Xq8PKFYOms_3hir9semantics9SemanticsNtCs6oosyzwIepl_6ide_db12RootDatabaseEECslLuZgPVt6hg_3ide(ptr noalias nofree noundef align 8 dereferenceable(272) %i.am)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  ret void

bb.fa:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10SourceFileECslLuZgPVt6hg_3ide.exit
  resume { ptr, i32 } %.pn39
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtCslLuZgPVt6hg_3ide9doc_links13rewrite_links(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(40) %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(104) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4113 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [8 x i8], align 8                 ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 6 uses
  %i.g = alloca [8 x i8], align 8                 ; 5 uses
  %i.h = alloca [16 x i8], align 8                ; 6 uses
  %i.i = alloca [8 x i8], align 8                 ; 5 uses
  %i.j = alloca [24 x i8], align 8                ; 9 uses
  %i.k = alloca [16 x i8], align 8                ; 6 uses
  %i.l = alloca [8 x i8], align 8                 ; 5 uses
  %i.m = alloca [16 x i8], align 8                ; 6 uses
  %i.n = alloca [8 x i8], align 8                 ; 5 uses
  %i.o = alloca [16 x i8], align 8                ; 6 uses
  %i.p = alloca [8 x i8], align 8                 ; 5 uses
  %i.q = alloca [16 x i8], align 8                ; 6 uses
  %i.r = alloca [8 x i8], align 8                 ; 5 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %i.t = alloca [24 x i8], align 8                ; 7 uses
  %i.u = alloca [56 x i8], align 8                ; 6 uses
  %i.v = alloca [24 x i8], align 8                ; 5 uses
  %i.w = alloca [24 x i8], align 8                ; 8 uses
  %i.x = alloca [24 x i8], align 8                ; 4 uses
  %i.y = alloca [24 x i8], align 8                ; 7 uses
  %i.z = alloca [56 x i8], align 8                ; 6 uses
  %i.aa = alloca [24 x i8], align 8               ; 5 uses
  %i.ab = alloca [24 x i8], align 8               ; 8 uses
  %i.ac = alloca [24 x i8], align 8               ; 4 uses
  %i.ad = alloca [24 x i8], align 8               ; 4 uses
  %i.ae = alloca [64 x i8], align 8               ; 19 uses
  %i.af = alloca [80 x i8], align 8               ; 18 uses
  %.sroa.8.i.i.i = alloca [7 x i8], align 1       ; 5 uses
  %.sroa.12.i.i.i = alloca [6 x i8], align 2      ; 5 uses
  %.sroa.21.i.i.i = alloca [7 x i8], align 1      ; 5 uses
  %i.ag = alloca [24 x i8], align 8               ; 5 uses
  %i.ah = alloca [16 x i8], align 8               ; 5 uses
  %i.ai = alloca [16 x i8], align 8               ; 5 uses
  %i.aj = alloca [16 x i8], align 8               ; 5 uses
  %i.ak = alloca [8 x i8], align 8                ; 4 uses
  %i.al = alloca [24 x i8], align 8               ; 10 uses
  %i.am = alloca [24 x i8], align 8               ; 8 uses
  %i.an = alloca [24 x i8], align 8               ; 8 uses
  %i.ao = alloca [48 x i8], align 8               ; 8 uses
  %i.ap = alloca [24 x i8], align 8               ; 8 uses
  %i.aq = alloca [24 x i8], align 8               ; 4 uses
  %i.ar = alloca [24 x i8], align 8               ; 5 uses
  %i.as = alloca [24 x i8], align 8               ; 6 uses
  %i.at = alloca [72 x i8], align 8               ; 6 uses
  %i.au = alloca [24 x i8], align 8               ; 7 uses
  %i.av = alloca [16 x i8], align 8               ; 5 uses
  %i.aw = alloca [8 x i8], align 8                ; 4 uses
  %i.ax = alloca [24 x i8], align 8               ; 5 uses
  %i.ay = alloca [16 x i8], align 8               ; 5 uses
  %i.az = alloca [16 x i8], align 8               ; 5 uses
  %i.ba = alloca [8 x i8], align 8                ; 4 uses
  %i.bb = alloca [24 x i8], align 8               ; 5 uses
  %i.bc = alloca [24 x i8], align 8               ; 8 uses
  %i.bd = alloca [24 x i8], align 8               ; 7 uses
  %i.be = alloca [12 x i8], align 4               ; 6 uses
  %i.bf = alloca [12 x i8], align 4               ; 6 uses
  %i.bg = alloca [24 x i8], align 8               ; 5 uses
  %i.bh = alloca [24 x i8], align 8               ; 9 uses
  %i.bi = alloca [24 x i8], align 8               ; 9 uses
  %i.bj = alloca [48 x i8], align 8               ; 9 uses
  %i.bk = alloca [24 x i8], align 8               ; 4 uses
  %i.bl = alloca [24 x i8], align 8               ; 9 uses
  %i.bm = alloca [16 x i8], align 8               ; 5 uses
  %i.bn = alloca [24 x i8], align 8               ; 4 uses
  %i.bo = alloca [24 x i8], align 8               ; 9 uses
  %i.bp = alloca [8 x i8], align 8                ; 7 uses
  %i.bq = alloca [64 x i8], align 8               ; 19 uses
  %.sroa.8.i.i = alloca [7 x i8], align 1         ; 6 uses
  %.sroa.11.i.i = alloca [6 x i8], align 2        ; 6 uses
  %.sroa.16.i.i = alloca [7 x i8], align 1        ; 6 uses
  %i.br = alloca [432 x i8], align 8              ; 17 uses
  %i.bs = alloca [184 x i8], align 8              ; 34 uses
  %i.bt = alloca [8 x i8], align 8                ; 73 uses
  %i.bu = alloca [184 x i8], align 8              ; 6 uses
  %.sroa.7.i = alloca [176 x i8], align 8         ; 5 uses
  %i.bv = alloca [8 x i8], align 8                ; 6 uses
  %i.bw = alloca [104 x i8], align 8              ; 14 uses
  %i.bx = alloca [184 x i8], align 8              ; 6 uses
  %i.by = alloca [184 x i8], align 8              ; 5 uses
  %i.bz = alloca [24 x i8], align 8               ; 8 uses
  %i.ca = alloca [8 x i8], align 8                ; 2 uses
  store ptr %5, ptr %i.ca, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br), !noalias !4114
  call void @_RNvMs1_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_6Parser29new_with_broken_link_callback(ptr noalias nofree noundef nonnull sret([376 x i8]) align 8 captures(none) dereferenceable(376) %i.br, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, i32 noundef 22, ptr noundef nonnull %i.a, ptr nonnull @100)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz)
  store i64 0, ptr %i.bz, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw)
  %6 = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  store <2 x i64> splat (i64 2), ptr %6, align 8
  %7 = getelementptr inbounds nuw i8, ptr %i.bw, i64 40
  store <2 x i64> splat (i64 2), ptr %7, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bw, i64 56
  store <2 x i64> splat (i64 2), ptr %i.cb, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bw, i64 72
  store i64 1, ptr %i.cc, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bw, i64 80
  store i64 3, ptr %i.cd, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bw, i64 88 ; 3 uses
  store i32 96, ptr %i.ce, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bw, i64 92 ; 2 uses
  store i32 42, ptr %i.cf, align 4
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bw, i64 96
  store i32 42, ptr %i.cg, align 8
  store ptr @99, ptr %i.bw, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  store <2 x i64> splat (i64 2), ptr %i.ch, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv)
  store ptr %i.bz, ptr %i.bv, align 8, !noalias !4115
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !4115
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !4115
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt), !noalias !4115
  store ptr %i.bv, ptr %i.bt, align 8, !noalias !4114
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs), !noalias !4114
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bs, i64 168 ; 62 uses
  store i64 0, ptr %i.ci, align 8, !noalias !4114
  store i64 0, ptr %i.bs, align 8, !noalias !4114
  %.sroa.439.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 8 ; 4 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.439.0..sroa_idx.i.i, align 8, !noalias !4114
  %.sroa.540.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 16 ; 6 uses
  %.sroa.442.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 32 ; 18 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.540.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !4114
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.442.0..sroa_idx.i.i, align 8, !noalias !4114
  %.sroa.543.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 40 ; 22 uses
  %.sroa.445.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 56 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.543.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !4114
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.445.0..sroa_idx.i.i, align 8, !noalias !4114
  %.sroa.546.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 64 ; 3 uses
  %.sroa.448.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 80 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.546.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !4114
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.448.0..sroa_idx.i.i, align 8, !noalias !4114
  %.sroa.549.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 88 ; 6 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bs, i64 120 ; 13 uses
  store i64 -1, ptr %i.cj, align 8, !noalias !4114
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bs, i64 176 ; 4 uses
  store i8 0, ptr %i.ck, align 8, !noalias !4114
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bs, i64 177 ; 4 uses
  store i8 0, ptr %i.cl, align 1, !noalias !4114
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bs, i64 178 ; 4 uses
  store i8 0, ptr %i.cm, align 2, !noalias !4114
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bs, i64 144 ; 10 uses
  store i64 -1, ptr %i.cn, align 8, !noalias !4114
  %i.co = getelementptr inbounds nuw i8, ptr %i.bs, i64 96
  store <2 x i64> zeroinitializer, ptr %.sroa.549.0..sroa_idx.i.i, align 8, !noalias !4114
  %.sroa.455.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 104
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.455.0..sroa_idx.i.i, align 8, !noalias !4114
  %.sroa.556.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 112
  store i64 0, ptr %.sroa.556.0..sroa_idx.i.i, align 8, !noalias !4114
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 376 ; 3 uses
  store ptr %i.ca, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8, !noalias !4116
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 384
  store ptr %1, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8, !noalias !4116
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 392
  store ptr %4, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8, !noalias !4116
  %.sroa.5.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.br, i64 400 ; 15 uses
  store i8 -1, ptr %.sroa.5.0..sroa_idx7, align 8, !noalias !4116
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 401 ; 3 uses
  %.sroa.68.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 424 ; 8 uses
  store i8 -1, ptr %.sroa.68.0..sroa_idx, align 8, !noalias !4116
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 425 ; 5 uses
  store i8 0, ptr %.sroa.7.0..sroa_idx, align 1, !noalias !4116
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 1 ; 2 uses
  %.sroa.578.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.sroa.679.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 9
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 10 ; 4 uses
  %.sroa.880.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %.sroa.981.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %.sroa.1082.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %.sroa.1183.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  %.sroa.1284.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 41 ; 2 uses
  %.sroa.1385.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 48
  %.sroa.1486.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 56
  %.sroa.1587.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 64
  %.sroa.1688.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 72
  %.sroa.5.0..sroa_idx46.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 1 ; 2 uses
  %.sroa.6.0..sroa_idx47.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 6 uses
  %.sroa.9.0..sroa_idx50.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 9 ; 2 uses
  %.sroa.10.0..sroa_idx54.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 10 ; 2 uses
  %.sroa.1156.0..sroa_idx57.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 3 uses
  %.sroa.13.0..sroa_idx61.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 24 ; 2 uses
  %.sroa.14.0..sroa_idx65.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 32 ; 2 uses
  %.sroa.15.0..sroa_idx67.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 40 ; 4 uses
  %.sroa.1669.0..sroa_idx70.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 41 ; 2 uses
  %.sroa.17.0..sroa_idx71.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 48 ; 4 uses
  %.sroa.18.0..sroa_idx73.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 56 ; 4 uses
  %.sroa.9.8..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 1
  %.sroa.10.8..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 2
  %.sroa.1156.8..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.13.8..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.sroa.556.0..sroa_idx57.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  %i.cp = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.cq = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.cr = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  %.sroa.668.0..sroa_idx69.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.br, i64 408 ; 7 uses
  %.sroa.771.0..sroa_idx72.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.br, i64 416 ; 8 uses
  %.sroa.9.8..sroa_idx52.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  %.sroa.10.8..sroa_idx55.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 2
  %.sroa.1156.8..sroa_idx59.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.13.8..sroa_idx63.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %.sroa.525.0..sroa_idx26.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 1
  %i.ct = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.cu = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.cv = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 1 ; 2 uses
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 8 ; 12 uses
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 9 ; 4 uses
  %.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 10
  %.sroa.12.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 16 ; 10 uses
  %.sroa.13.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 24 ; 3 uses
  %.sroa.14.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 32 ; 2 uses
  %.sroa.15.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 40 ; 4 uses
  %.sroa.16.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 41
  %.sroa.17.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 48 ; 5 uses
  %.sroa.18.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 56
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.sroa.4137.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %.sroa.45.0..sroa_idx.i.i204.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.45.0..sroa_idx.i394.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.45.0..sroa_idx.i386.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.460.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.sroa.45.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.464.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.cy = getelementptr inbounds nuw i8, ptr %i.bo, i64 8 ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.da = getelementptr inbounds nuw i8, ptr %i.bs, i64 160 ; 8 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.bs, i64 152 ; 5 uses
  %.sroa.470.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.dc = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %.sroa.474.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.dd = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  %.sroa.478.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 40
  %i.de = getelementptr inbounds nuw i8, ptr %i.bl, i64 8 ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %i.dg = getelementptr inbounds nuw i8, ptr %i.bs, i64 136 ; 8 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.bs, i64 128 ; 8 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.bf, i64 4
  %i.dj = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.be, i64 4
  %i.dl = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %.sroa.482.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %.sroa.484.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %.sroa.685.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.dm = getelementptr inbounds nuw i8, ptr %i.bi, i64 8 ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.do = getelementptr inbounds nuw i8, ptr %i.bh, i64 8 ; 3 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %.sroa.45.0..sroa_idx.i.i304.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 3 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  %i.dt = getelementptr inbounds nuw i8, ptr %i.at, i64 48
  %i.du = getelementptr inbounds nuw i8, ptr %i.bs, i64 72 ; 2 uses
  %.sroa.6423.0..sroa_idx424.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %.sroa.45.0..sroa_idx.i280.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.5427.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %.sroa.6429.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %.sroa.8430.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  %i.dw = getelementptr inbounds nuw i8, ptr %i.bs, i64 24 ; 6 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  %.sroa.45.0..sroa_idx.i.i227.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.bs, i64 48 ; 5 uses
  %.sroa.489.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %.sroa.4121.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %.sroa.4125.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.eb = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %.sroa.45.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.ln, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !4117)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !4114
  invoke void @_RNvXsd_NtCsbNU0JlWw3cF_14pulldown_cmark5parseNtB5_10OffsetIterNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.af, ptr noalias nofree noundef nonnull align 8 dereferenceable(432) %i.br)
          to label %.noexc.i.i unwind label %.loopexit.split-lp566.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4118

.noexc.i.i:                                       ; preds = %bb.b
  %i.ec = load i8, ptr %i.af, align 8, !range !33, !noalias !4119, !noundef !6 ; 11 uses
  %.not.i.i.i = icmp eq i8 %i.ec, -1
  br i1 %.not.i.i.i, label %.thread.i.i, label %bb.c

.thread.i.i:                                      ; preds = %.noexc.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !4114
  br label %.loopexit589.i.i

bb.c:                                             ; preds = %.noexc.i.i
  %.sroa.578.0.copyload.i.i.i = load i8, ptr %.sroa.578.0..sroa_idx.i.i.i, align 8, !noalias !4119 ; 10 uses
  %.sroa.679.0.copyload.i.i.i = load i8, ptr %.sroa.679.0..sroa_idx.i.i.i, align 1, !noalias !4119 ; 6 uses
  %.sroa.880.0.copyload.i.i.i = load ptr, ptr %.sroa.880.0..sroa_idx.i.i.i, align 8, !noalias !4119 ; 9 uses
  %.sroa.981.0.copyload.i.i.i = load i64, ptr %.sroa.981.0..sroa_idx.i.i.i, align 8, !noalias !4119 ; 13 uses
  %.sroa.1082.0.copyload.i.i.i = load i64, ptr %.sroa.1082.0..sroa_idx.i.i.i, align 8, !noalias !4119 ; 5 uses
  %.sroa.1183.0.copyload.i.i.i = load i8, ptr %.sroa.1183.0..sroa_idx.i.i.i, align 8, !noalias !4119 ; 2 uses
  %.sroa.1385.0.copyload.i.i.i = load ptr, ptr %.sroa.1385.0..sroa_idx.i.i.i, align 8, !noalias !4119 ; 2 uses
  %.sroa.1486.0.copyload.i.i.i = load i64, ptr %.sroa.1486.0..sroa_idx.i.i.i, align 8, !noalias !4119 ; 2 uses
  %.sroa.1587.0.copyload.i.i.i = load i64, ptr %.sroa.1587.0..sroa_idx.i.i.i, align 8, !noalias !4119 ; 2 uses
  %.sroa.1688.0.copyload.i.i.i = load i64, ptr %.sroa.1688.0..sroa_idx.i.i.i, align 8, !noalias !4119 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.21.i.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !4120)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !4119
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !4119
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !4121
  store i8 %i.ec, ptr %i.ae, align 8, !noalias !4122
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.0..sroa_idx46.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !4119
  store i8 %.sroa.578.0.copyload.i.i.i, ptr %.sroa.6.0..sroa_idx47.i.i.i, align 8, !noalias !4122
  store i8 %.sroa.679.0.copyload.i.i.i, ptr %.sroa.9.0..sroa_idx50.i.i.i, align 1, !noalias !4122
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.10.0..sroa_idx54.i.i.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.7.0..sroa_idx.i.i.i, i64 6, i1 false), !noalias !4119
  store ptr %.sroa.880.0.copyload.i.i.i, ptr %.sroa.1156.0..sroa_idx57.i.i.i, align 8, !noalias !4122
  store i64 %.sroa.981.0.copyload.i.i.i, ptr %.sroa.13.0..sroa_idx61.i.i.i, align 8, !noalias !4122
  store i64 %.sroa.1082.0.copyload.i.i.i, ptr %.sroa.14.0..sroa_idx65.i.i.i, align 8, !noalias !4122
  store i8 %.sroa.1183.0.copyload.i.i.i, ptr %.sroa.15.0..sroa_idx67.i.i.i, align 8, !noalias !4122
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.1669.0..sroa_idx70.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.1284.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !4119
  store ptr %.sroa.1385.0.copyload.i.i.i, ptr %.sroa.17.0..sroa_idx71.i.i.i, align 8, !noalias !4122
  store i64 %.sroa.1486.0.copyload.i.i.i, ptr %.sroa.18.0..sroa_idx73.i.i.i, align 8, !noalias !4122
  %i.ed = ptrtoint ptr %.sroa.880.0.copyload.i.i.i to i64 ; 2 uses
  %i.ee = trunc i64 %i.ed to i8                   ; 2 uses
  %i.ef = inttoptr i64 %.sroa.981.0.copyload.i.i.i to ptr ; 3 uses
  switch i8 %i.ec, label %bb.d [
    i8 0, label %bb.e
    i8 1, label %bb.f
    i8 2, label %bb.g
    i8 3, label %bb.h
  ]

bb.d:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !4119
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.12.i.i.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.7.0..sroa_idx.i.i.i, i64 6, i1 false), !noalias !4119
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.21.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.1284.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !4119
  br label %bb.bf

bb.e:                                             ; preds = %bb.c
  %i.eg = icmp eq i8 %.sroa.578.0.copyload.i.i.i, 14
  br i1 %i.eg, label %bb.i, label %bb.d
end_hunk_1
