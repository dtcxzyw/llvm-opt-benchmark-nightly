Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/rust_analyzer-8b8982baf95623f0.rust_analyzer.4b86991ef7848226-cgu.01?download=true
inline.NumInlined: 4381
inline.NumDeleted: 1899
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB5_6Config29linked_or_discovered_projects:bb.a
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5597 ; 2 uses

bb.l:                                             ; preds = %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtCs9R0CJ7nmiec_5paths10AbsPathBufENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB2g_6Config19discovered_projectss_0EB2i_.exit.i
  %i.bt = extractvalue { ptr, i64 } %i.bs, 0
  %i.bu = extractvalue { ptr, i64 } %i.bs, 1
  invoke void @_RNvMsh_Cs9R0CJ7nmiec_5pathsNtB5_7AbsPath11to_path_buf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bt, i64 noundef %i.bu)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5597

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !5596
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ax, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !5596
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !5596
  store i64 -9223372036854775808, ptr %i.d, align 8, !noalias !5596
  %i.bv = load i64, ptr %i.ao, align 8, !alias.scope !5600, !noalias !5596, !noundef !25 ; 3 uses
  %i.bw = load i64, ptr %i.f, align 8, !range !31, !alias.scope !5600, !noalias !5596, !noundef !25
  %i.bx = icmp eq i64 %i.bv, %i.bw
  br i1 %i.bx, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCs6u1mgJOKDyY_13rust_analyzer6config21ManifestOrProjectJsonE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.q unwind label %bb.o, !noalias !5601

bb.o:                                             ; preds = %bb.n
  %i.by = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs6u1mgJOKDyY_13rust_analyzer6config21ManifestOrProjectJsonEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %i.d) #32
          to label %.body.i unwind label %bb.p, !noalias !5597

bb.p:                                             ; preds = %bb.o
  %i.bz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33, !noalias !5597
  unreachable

bb.q:                                             ; preds = %bb.n, %bb.m
  %i.ca = load ptr, ptr %i.an, align 8, !alias.scope !5600, !noalias !5596, !nonnull !25, !noundef !25
  %i.cb = getelementptr inbounds nuw [160 x i8], ptr %i.ca, i64 %i.bv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.cb, ptr noundef nonnull align 8 dereferenceable(160) %i.d, i64 160, i1 false), !noalias !5597
  %i.cc = add i64 %i.bv, 1
  store i64 %i.cc, ptr %i.ao, align 8, !alias.scope !5600, !noalias !5596
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !5596
  br label %.backedge.i

.backedge.i:                                      ; preds = %.noexc15.i, %bb.q
  %i.cd = icmp eq ptr %i.ay, %i.at
  br i1 %i.cd, label %._crit_edge.i, label %bb.j

bb.r:                                             ; preds = %bb.aa, %.lr.ph26.i
  %.sroa.04.024.i = phi ptr [ %i.bm, %.lr.ph26.i ], [ %i.ce, %bb.aa ] ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.04.024.i, i64 160 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5596
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5596
  invoke fastcc void @_RNvXsv_NtCsdcPuHeDsw6v_13project_model12project_jsonNtB5_15ProjectJsonDataNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(136) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(136) %.sroa.04.024.i)
          to label %bb.u unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5597

._crit_edge27.i:                                  ; preds = %bb.aa, %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !5595
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !5596
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtCs9R0CJ7nmiec_5paths10AbsPathBufENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB5_6Config19discovered_projects.exit unwind label %bb.s, !noalias !5597

bb.s:                                             ; preds = %._crit_edge27.i
  %i.cf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtCs9R0CJ7nmiec_5paths10AbsPathBufENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %common.resume unwind label %bb.t, !noalias !5597

bb.t:                                             ; preds = %bb.s
  %i.cg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33, !noalias !5597
  unreachable

common.resume:                                    ; preds = %bb.ae, %bb.ag, %bb.s, %bb.ac
  %common.resume.op = phi { ptr, i32 } [ %i.db, %bb.ag ], [ %.pn.i, %bb.ac ], [ %i.cf, %bb.s ], [ %i.da, %bb.ae ]
  resume { ptr, i32 } %common.resume.op

bb.u:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5596
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.04.024.i, i64 136
  invoke void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ch)
          to label %bb.w unwind label %bb.v, !noalias !5597

bb.v:                                             ; preds = %bb.u
  %i.ci = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsdcPuHeDsw6v_13project_model12project_json15ProjectJsonDataECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.b) #32
          to label %.body.i unwind label %bb.ab, !noalias !5597

bb.w:                                             ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.br, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !5596
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5596
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.c, ptr noundef nonnull align 8 dereferenceable(136) %i.b, i64 136, i1 false), !noalias !5596
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5596
  %i.cj = load i64, ptr %i.ao, align 8, !alias.scope !5602, !noalias !5596, !noundef !25 ; 3 uses
  %i.ck = load i64, ptr %i.f, align 8, !range !31, !alias.scope !5602, !noalias !5596, !noundef !25
  %i.cl = icmp eq i64 %i.cj, %i.ck
  br i1 %i.cl, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %bb.w
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCs6u1mgJOKDyY_13rust_analyzer6config21ManifestOrProjectJsonE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.aa unwind label %bb.y, !noalias !5603

bb.y:                                             ; preds = %bb.x
  %i.cm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs6u1mgJOKDyY_13rust_analyzer6config21ManifestOrProjectJsonEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %i.c) #32
          to label %.body.i unwind label %bb.z, !noalias !5597

bb.z:                                             ; preds = %bb.y
  %i.cn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33, !noalias !5597
  unreachable

bb.aa:                                            ; preds = %bb.x, %bb.w
  %i.co = load ptr, ptr %i.an, align 8, !alias.scope !5602, !noalias !5596, !nonnull !25, !noundef !25
  %i.cp = getelementptr inbounds nuw [160 x i8], ptr %i.co, i64 %i.cj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.cp, ptr noundef nonnull align 8 dereferenceable(160) %i.c, i64 160, i1 false), !noalias !5597
  %i.cq = add i64 %i.cj, 1
  store i64 %i.cq, ptr %i.ao, align 8, !alias.scope !5602, !noalias !5596
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5596
  %i.cr = icmp eq ptr %i.ce, %i.bp
  br i1 %i.cr, label %._crit_edge27.i, label %bb.r

bb.ab:                                            ; preds = %bb.ac, %bb.v, %.body.i
  %i.cs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33, !noalias !5597
  unreachable

bb.ac:                                            ; preds = %.body.i
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCs9R0CJ7nmiec_5paths10AbsPathBufEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #32
          to label %common.resume unwind label %bb.ab, !noalias !5597

_RNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB5_6Config19discovered_projects.exit: ; preds = %._crit_edge27.i
  call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtCs9R0CJ7nmiec_5paths10AbsPathBufENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h), !noalias !5597
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !5596
  br label %bb.ad

bb.ad:                                            ; preds = %_RNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB5_6Config19discovered_projects.exit, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.ct = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8, !nonnull !25, !noundef !25 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.cw = load i64, ptr %i.cv, align 8, !noundef !25
  %i.cx = getelementptr inbounds nuw [160 x i8], ptr %i.cu, i64 %i.cw
  store ptr %i.cu, ptr %i.i, align 8
  %i.cy = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.cx, ptr %i.cy, align 8
  %i.cz = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %1, ptr %i.cz, align 8
  invoke void @_RNvXNtNtCsbSS6DM8SDEO_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtCs6u1mgJOKDyY_13rust_analyzer6config13LinkedProjectEINtB2_18SpecFromIterNestedB11_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapINtNtNtB2y_5slice4iter4IterNtB13_21ManifestOrProjectJsonENCNvMsa_B13_NtB13_6Config29linked_or_discovered_projects0EE9from_iterB15_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.i)
          to label %bb.af unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.da = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs6u1mgJOKDyY_13rust_analyzer6config21ManifestOrProjectJsonEEB1c_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j) #32
          to label %common.resume unwind label %bb.ai

bb.af:                                            ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCs6u1mgJOKDyY_13rust_analyzer6config21ManifestOrProjectJsonENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs6u1mgJOKDyY_13rust_analyzer6config21ManifestOrProjectJsonEEB1c_.exit unwind label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.db = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCs6u1mgJOKDyY_13rust_analyzer6config21ManifestOrProjectJsonENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %common.resume unwind label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.dc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs6u1mgJOKDyY_13rust_analyzer6config21ManifestOrProjectJsonEEB1c_.exit: ; preds = %bb.af
  call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCs6u1mgJOKDyY_13rust_analyzer6config21ManifestOrProjectJsonENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  ret void

bb.ai:                                            ; preds = %bb.ae
  %i.dd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB5_6Config3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([4640 x i8]) align 8 captures(none) dereferenceable(4640) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(1152) %2, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %3, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !5612 {
bb.a:
  %.sroa.412.i = alloca [32 x i8], align 8        ; 4 uses
  %i.a = alloca [40 x i8], align 8                ; 5 uses
  %.sroa.6.i = alloca [32 x i8], align 8          ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [40 x i8], align 8                ; 5 uses
  %i.d = alloca [48 x i8], align 8                ; 10 uses
  %.sroa.094 = alloca [24 x i8], align 8          ; 5 uses
  %i.e = alloca [1608 x i8], align 8              ; 88 uses
  %i.f = alloca [64 x i8], align 8                ; 8 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 5 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 7 uses
  %i.l = alloca [1152 x i8], align 8              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1152) %i.l, ptr noundef nonnull readonly align 8 dereferenceable(1152) %2, i64 1152, i1 false), !alias.scope !5613
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store i64 0, ptr %i.k, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 0, ptr %i.n, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i64 0, ptr %i.j, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 0, ptr %i.p, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i64 0, ptr %i.h, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 0, ptr %i.r, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %.sroa.0.0.copyload = load i64, ptr %4, align 8 ; 2 uses
  %.not = icmp eq i64 %.sroa.0.0.copyload, -1
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.412.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.094)
  store i64 %.sroa.0.0.copyload, ptr %i.d, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5614)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5615)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5616
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %i.d, i64 24, i1 false), !noalias !5614
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 5 uses
  %i.t = load i64, ptr %i.s, align 8, !range !34, !alias.scope !5615, !noundef !25
  %.not.i = icmp eq i64 %i.t, -1
  br i1 %.not.i, label %.thread.i, label %bb.c

.thread.i:                                        ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.094, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !alias.scope !5616
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5616
  br label %_RNCNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB7_6Config3new0B9_.exit

bb.c:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !alias.scope !5615, !nonnull !25, !noundef !25
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !5615, !noundef !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5616
  invoke void @_RNvMCsfxDLtZq386g_6semverNtB2_7Version5parse(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.v, i64 noundef %i.x)
          to label %bb.g unwind label %.body.i, !noalias !5616

bb.d:                                             ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.412.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.094, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !alias.scope !5616
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5616
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs6u1mgJOKDyY_13rust_analyzer.exit.i.i unwind label %bb.e, !noalias !5614

bb.e:                                             ; preds = %bb.d
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %.body20 unwind label %bb.f, !noalias !5614

bb.f:                                             ; preds = %bb.e
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33, !noalias !5614
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs6u1mgJOKDyY_13rust_analyzer.exit.i.i: ; preds = %bb.d
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %_RNCNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB7_6Config3new0B9_.exit unwind label %bb.l, !noalias !5614

.body.i:                                          ; preds = %bb.c
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b) #32
          to label %bb.j unwind label %bb.i, !noalias !5616

bb.g:                                             ; preds = %bb.c
  %.sroa.3.sroa.0.0.copyload.i = load ptr, ptr %i.a, align 8, !noalias !5616 ; 2 uses
  %.sroa.3.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.412.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.412.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.3.sroa.4.0..sroa_idx.i, i64 32, i1 false), !noalias !5616
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5616
  %i.ab = icmp eq ptr %.sroa.3.sroa.0.0.copyload.i, null
  br i1 %i.ab, label %bb.d, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.412.i, i64 32, i1 false)
  br label %bb.d

bb.i:                                             ; preds = %bb.j, %.body.i
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33, !noalias !5614
  unreachable

bb.j:                                             ; preds = %.body.i
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s) #32
          to label %.body20 unwind label %bb.i, !noalias !5614

bb.k:                                             ; preds = %bb.a
  store i64 -1, ptr %i.f, align 8
  br label %bb.n

.body20:                                          ; preds = %bb.l, %bb.j, %bb.e, %bb.m
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn, %bb.m ], [ %i.ad, %bb.l ], [ %i.y, %bb.e ], [ %i.aa, %bb.j ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCs9R0CJ7nmiec_5paths10AbsPathBufEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g) #32
          to label %bb.v unwind label %bb.u

bb.l:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs6u1mgJOKDyY_13rust_analyzer.exit.i.i
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %.body20

_RNCNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB7_6Config3new0B9_.exit: ; preds = %.thread.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs6u1mgJOKDyY_13rust_analyzer.exit.i.i
  %.sroa.595.0 = phi ptr [ null, %.thread.i ], [ %.sroa.3.sroa.0.0.copyload.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs6u1mgJOKDyY_13rust_analyzer.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.094, i64 24, i1 false)
  %.sroa.595.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr %.sroa.595.0, ptr %.sroa.595.0..sroa_idx, align 8
  %.sroa.796.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.796.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.i, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.094)
  br label %bb.n

bb.m:                                             ; preds = %.body
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6u1mgJOKDyY_13rust_analyzer6config10ClientInfoEEB11_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.f) #32
          to label %.body20 unwind label %bb.u

bb.n:                                             ; preds = %bb.k, %_RNCNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB7_6Config3new0B9_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 429
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 464
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(22) %.sroa.26.0..sroa_idx, i8 2, i64 22, i1 false)
  %.sroa.30.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.e, i64 489
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %.sroa.30.0..sroa_idx.a, i8 2, i64 13, i1 false)
  %.sroa.82.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 1547
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.82.0..sroa_idx, i8 2, i64 5, i1 false)
  %.sroa.31.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 502
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.22.0..sroa_idx, i8 2, i64 31, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.31.0..sroa_idx, i8 -1, i64 6, i1 false)
  %.sroa.83.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 1552
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %.sroa.83.0..sroa_idx, i8 2, i64 17, i1 false)
  store i64 0, ptr %i.e, align 8
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 2, ptr %.sroa.427.0..sroa_idx, align 8
  %.sroa.529.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i64 2, ptr %.sroa.529.0..sroa_idx, align 8
  %.sroa.630.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store i64 2, ptr %.sroa.630.0..sroa_idx, align 8
  %.sroa.731.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  store i64 2, ptr %.sroa.731.0..sroa_idx, align 8
  %.sroa.832.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  store i64 2, ptr %.sroa.832.0..sroa_idx, align 8
  %.sroa.933.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  store i64 -1, ptr %.sroa.933.0..sroa_idx, align 8
  %.sroa.1034.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 112
  store i64 -1, ptr %.sroa.1034.0..sroa_idx, align 8
  %.sroa.1135.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 128
  store i64 -2, ptr %.sroa.1135.0..sroa_idx, align 8
  %.sroa.1236.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 144
  store i64 -1, ptr %.sroa.1236.0..sroa_idx, align 8
  %.sroa.1337.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 200
  store i64 -1, ptr %.sroa.1337.0..sroa_idx, align 8
  %.sroa.1438.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 224
  store i64 -1, ptr %.sroa.1438.0..sroa_idx, align 8
  %.sroa.1539.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 248
  store i64 -2, ptr %.sroa.1539.0..sroa_idx, align 8
  %.sroa.1640.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 272
  store i64 -2, ptr %.sroa.1640.0..sroa_idx, align 8
  %.sroa.1741.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 296
  store i64 -2, ptr %.sroa.1741.0..sroa_idx, align 8
  %.sroa.1842.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 320
  store i64 -2, ptr %.sroa.1842.0..sroa_idx, align 8
  %.sroa.1943.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 392
  store ptr null, ptr %.sroa.1943.0..sroa_idx, align 8
  %.sroa.2044.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 424
  store i16 2, ptr %.sroa.2044.0..sroa_idx, align 8
  %.sroa.2145.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 428
  store i8 2, ptr %.sroa.2145.0..sroa_idx, align 4
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 460
  store i32 33686018, ptr %.sroa.25.0..sroa_idx, align 4
  %.sroa.27.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.e, i64 486
  store i8 2, ptr %.sroa.27.0..sroa_idx.a, align 2
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 487
  store i8 2, ptr %.sroa.28.0..sroa_idx, align 1
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 488
  store i8 2, ptr %.sroa.29.0..sroa_idx, align 8
  %.sroa.32.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.e, i64 508
  store i32 -16843010, ptr %.sroa.32.0..sroa_idx.a, align 4
  %.sroa.33.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 512
  store i8 -1, ptr %.sroa.33.0..sroa_idx, align 8
  %.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 513
  store i8 -1, ptr %.sroa.34.0..sroa_idx, align 1
  %.sroa.3546.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 520
  store i64 0, ptr %.sroa.3546.0..sroa_idx, align 8
  %.sroa.3647.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 536
  store i64 -1, ptr %.sroa.3647.0..sroa_idx, align 8
  %.sroa.3748.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 560
  store i64 -1, ptr %.sroa.3748.0..sroa_idx, align 8
  %.sroa.3849.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 584
  store i64 -1, ptr %.sroa.3849.0..sroa_idx, align 8
  %.sroa.3950.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 608
  store i64 -1, ptr %.sroa.3950.0..sroa_idx, align 8
  %.sroa.4051.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 632
  store i64 -1, ptr %.sroa.4051.0..sroa_idx, align 8
  %.sroa.4152.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 656
  store i64 -1, ptr %.sroa.4152.0..sroa_idx, align 8
  %.sroa.4253.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 680
  store i64 -1, ptr %.sroa.4253.0..sroa_idx, align 8
  %.sroa.4354.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 704
  store i64 -1, ptr %.sroa.4354.0..sroa_idx, align 8
  %.sroa.4455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 728
  store i64 -1, ptr %.sroa.4455.0..sroa_idx, align 8
  %.sroa.4556.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 752
  store i64 -1, ptr %.sroa.4556.0..sroa_idx, align 8
  %.sroa.4658.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 776
  store i64 -1, ptr %.sroa.4658.0..sroa_idx, align 8
  %.sroa.4759.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 800
  store i64 -2, ptr %.sroa.4759.0..sroa_idx, align 8
  %.sroa.4860.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 824
  store i64 -2, ptr %.sroa.4860.0..sroa_idx, align 8
  %.sroa.4961.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 848
  store i64 -2, ptr %.sroa.4961.0..sroa_idx, align 8
  %.sroa.5062.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 872
  store i64 -2, ptr %.sroa.5062.0..sroa_idx, align 8
  %.sroa.5163.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 896
  store i64 -2, ptr %.sroa.5163.0..sroa_idx, align 8
  %.sroa.5264.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 920
  store i64 -2, ptr %.sroa.5264.0..sroa_idx, align 8
  %.sroa.5365.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 944
  store i64 -2, ptr %.sroa.5365.0..sroa_idx, align 8
  %.sroa.5466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 968
  store i64 -2, ptr %.sroa.5466.0..sroa_idx, align 8
  %.sroa.5567.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 992
  store i64 -2, ptr %.sroa.5567.0..sroa_idx, align 8
  %.sroa.5668.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 1016
  store i64 -2, ptr %.sroa.5668.0..sroa_idx, align 8
  %.sroa.5770.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 1040
  store i64 -2, ptr %.sroa.5770.0..sroa_idx, align 8
  %.sroa.5871.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 1064
  store i64 -2, ptr %.sroa.5871.0..sroa_idx, align 8
  %.sroa.5972.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 1088
  store i64 -2, ptr %.sroa.5972.0..sroa_idx, align 8
  %.sroa.6073.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 1112
  store i64 -2, ptr %.sroa.6073.0..sroa_idx, align 8
  %.sroa.6174.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 1136
  store i64 -3, ptr %.sroa.6174.0..sroa_idx, align 8
  %.sroa.6275.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 1160
  store i64 -3, ptr %.sroa.6275.0..sroa_idx, align 8
  %.sroa.6376.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 1184
  store ptr null, ptr %.sroa.6376.0..sroa_idx, align 8
  %.sroa.6477.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 1216
  store ptr null, ptr %.sroa.6477.0..sroa_idx, align 8
  %.sroa.6578.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 1248
  store ptr null, ptr %.sroa.6578.0..sroa_idx, align 8
  %.sroa.6679.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 1280
  store ptr null, ptr %.sroa.6679.0..sroa_idx, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 1312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.ae, i8 2, i64 17, i1 false)
  %.sroa.68.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 1329
  store i8 -1, ptr %.sroa.68.0..sroa_idx, align 1
  %.sroa.69.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 1330
  store i8 -1, ptr %.sroa.69.0..sroa_idx, align 2
  %.sroa.7080.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 1336
  store i64 0, ptr %.sroa.7080.0..sroa_idx, align 8
  %.sroa.7181.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 1352
  store i64 0, ptr %.sroa.7181.0..sroa_idx, align 8
  %.sroa.7282.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 1368
  store i64 2, ptr %.sroa.7282.0..sroa_idx, align 8
  %.sroa.7383.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 1384
  store i64 -1, ptr %.sroa.7383.0..sroa_idx, align 8
  %.sroa.7484.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 1408
  store i64 -1, ptr %.sroa.7484.0..sroa_idx, align 8
  %.sroa.7585.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 1432
  store i64 -1, ptr %.sroa.7585.0..sroa_idx, align 8
  %.sroa.7686.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 1456
  store i64 -1, ptr %.sroa.7686.0..sroa_idx, align 8
  %.sroa.7787.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 1480
  store ptr null, ptr %.sroa.7787.0..sroa_idx, align 8
  %.sroa.7888.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 1512
  store ptr null, ptr %.sroa.7888.0..sroa_idx, align 8
  %.sroa.7989.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.e, i64 1544
  store i8 2, ptr %.sroa.7989.0..sroa_idx.a, align 8
  %.sroa.80.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 1545
  store i8 2, ptr %.sroa.80.0..sroa_idx, align 1
  %.sroa.81.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 1546
  store i8 2, ptr %.sroa.81.0..sroa_idx, align 2
  %.sroa.84.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 1569
  store i32 -1, ptr %.sroa.84.0..sroa_idx, align 1
  %.sroa.8590.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 1576
  store i8 -1, ptr %.sroa.8590.0..sroa_idx, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 1584
  store i64 0, ptr %i.af, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 1592
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.46.0..sroa_idx, align 8
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 1600
  store i64 0, ptr %.sroa.57.0..sroa_idx, align 8
  %i.ag = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB7_6Config3new19DEFAULT_CONFIG_DATA, i64 8) acquire, align 8
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockRNtNtCs6u1mgJOKDyY_13rust_analyzer6config17DefaultConfigDataE15get_or_try_initNCINvB2_11get_or_initNCNvMsa_BW_NtBW_6Config3news_0E0zEBY_.exit, label %bb.o, !prof !35

bb.o:                                             ; preds = %bb.n
  invoke void @_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockRNtNtCs6u1mgJOKDyY_13rust_analyzer6config17DefaultConfigDataE10initializeNCINvB2_11get_or_initNCNvMsa_BW_NtBW_6Config3news_0E0zEBY_(ptr noundef nonnull align 8 @_RNvNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB7_6Config3new19DEFAULT_CONFIG_DATA)
          to label %_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockRNtNtCs6u1mgJOKDyY_13rust_analyzer6config17DefaultConfigDataE15get_or_try_initNCINvB2_11get_or_initNCNvMsa_BW_NtBW_6Config3news_0E0zEBY_.exit unwind label %bb.p

.body:                                            ; preds = %bb.r, %bb.p
  %.pn = phi { ptr, i32 } [ %i.an, %bb.r ], [ %i.ai, %bb.p ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCs6u1mgJOKDyY_13rust_analyzer6config15FullConfigInputNtBE_12ConfigErrorsEEBG_(ptr noalias nofree noundef nonnull align 8 dereferenceable(1608) %i.e) #32
          to label %bb.m unwind label %bb.u

bb.p:                                             ; preds = %bb.o
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockRNtNtCs6u1mgJOKDyY_13rust_analyzer6config17DefaultConfigDataE15get_or_try_initNCINvB2_11get_or_initNCNvMsa_BW_NtBW_6Config3news_0E0zEBY_.exit: ; preds = %bb.n, %bb.o
  %i.aj = load ptr, ptr @_RNvNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB7_6Config3new19DEFAULT_CONFIG_DATA, align 8, !nonnull !25, !align !30, !noundef !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 1, ptr %i.c, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ak, ptr noundef nonnull align 8 dereferenceable(32) @404, i64 32, i1 false)
  call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !5617
  %i.al = call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef range(i64 24, 361) 40, i64 noundef 8) #36, !noalias !5617 ; 3 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.q, label %bb.t, !prof !27

bb.q:                                             ; preds = %_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockRNtNtCs6u1mgJOKDyY_13rust_analyzer6config17DefaultConfigDataE15get_or_try_initNCINvB2_11get_or_initNCNvMsa_BW_NtBW_6Config3news_0E0zEBY_.exit
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #30
          to label %.noexc23 unwind label %bb.r, !noalias !5617

.noexc23:                                         ; preds = %bb.q
  unreachable

bb.r:                                             ; preds = %bb.q
  %i.an = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsgIpRO4v45SJ_7base_db5input12SourceRootIdBP_EENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ak)
          to label %.body unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33
  unreachable

bb.t:                                             ; preds = %_RINvMNtNtCscAsMj0W7j8b_3std4sync9once_lockINtB3_8OnceLockRNtNtCs6u1mgJOKDyY_13rust_analyzer6config17DefaultConfigDataE15get_or_try_initNCINvB2_11get_or_initNCNvMsa_BW_NtBW_6Config3news_0E0zEBY_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.al, ptr noundef nonnull align 8 dereferenceable(40) %i.c, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 3208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ap, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 3232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aq, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 3256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 3440
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1152) %i.as, ptr noundef nonnull align 8 dereferenceable(1152) %i.l, i64 1152, i1 false)
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 3280
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.at, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 3304
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.au, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 3376
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.av, ptr noundef nonnull align 8 dereferenceable(64) %i.f, i64 64, i1 false)
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 4592
  store ptr %i.aj, ptr %i.aw, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1608) %0, ptr noundef nonnull align 8 dereferenceable(1608) %i.e, i64 1608, i1 false)
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 1608
  store i64 2, ptr %i.ax, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 4600
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ay, ptr noundef nonnull align 8 dereferenceable(32) @404, i64 32, i1 false)
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 4632
  store ptr %i.al, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 3328
  store i64 0, ptr %i.ba, align 8
  %.sroa.492.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 3336
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.492.0..sroa_idx, align 8
  %.sroa.593.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 3344
  %.sroa.4105.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 3360
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.593.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4105.0..sroa_idx, align 8
  %.sroa.5106.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 3368
  store i64 0, ptr %.sroa.5106.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  ret void

bb.u:                                             ; preds = %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %.body, %bb.m, %.body20
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33
  unreachable

bb.v:                                             ; preds = %.body20
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsf8NQSppxkmK_14ide_completion7snippet7SnippetEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #32
          to label %bb.w unwind label %bb.u

bb.w:                                             ; preds = %bb.v
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs9R0CJ7nmiec_5paths10AbsPathBufECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i) #32
          to label %bb.x unwind label %bb.u

bb.x:                                             ; preds = %bb.w
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsdcPuHeDsw6v_13project_model22ProjectJsonFromCommandEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j) #32
          to label %bb.y unwind label %bb.u

bb.y:                                             ; preds = %bb.x
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsdcPuHeDsw6v_13project_model15ProjectManifestEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k) #32
          to label %bb.z unwind label %bb.u

bb.z:                                             ; preds = %bb.y
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs6u1mgJOKDyY_13rust_analyzer3lsp12capabilities18ClientCapabilitiesEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(1152) %i.l) #32
          to label %.critedge19 unwind label %bb.u

.critedge19:                                      ; preds = %bb.z
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_RNvMsa_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB5_6Config4lens(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([12 x i8]) align 1 captures(none) dereferenceable(12) initializes((0, 12)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(4640) %1) unnamed_addr #6 personality ptr @rust_eh_personality !guid !5620 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 477
  %i.b = load i8, ptr %i.a, align 1, !range !45, !noundef !25 ; 10 uses
  %.not = icmp eq i8 %i.b, 2                      ; 9 uses
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1608
  %i.d = load i64, ptr %i.c, align 8, !range !28, !noundef !25
  %.not31 = icmp eq i64 %i.d, 2
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 2085
  %i.f = load i8, ptr %i.e, align 1, !range !45   ; 2 uses
  %.not32 = icmp eq i8 %i.f, 2
  %or.cond = select i1 %.not31, i1 true, i1 %.not32
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 4592
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !25, !align !30, !noundef !25
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 469
  %.pre = load i8, ptr %i.i, align 1, !range !47
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %i.j = phi i8 [ %.pre, %bb.c ], [ %i.b, %bb.a ], [ %i.f, %bb.b ]
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 484
  %i.m = load i8, ptr %i.l, align 4, !range !45, !noundef !25 ; 2 uses
  %.not33 = icmp eq i8 %i.m, 2
  br i1 %.not33, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.h, %bb.e, %bb.g, %bb.d
  %.sroa.0.0 = phi i8 [ 0, %bb.d ], [ %.pre139, %bb.h ], [ %i.m, %bb.e ], [ %i.q, %bb.g ]
  br i1 %.not, label %bb.i, label %bb.k

bb.g:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 1608
  %i.o = load i64, ptr %i.n, align 8, !range !28, !noundef !25
  %.not34 = icmp eq i64 %i.o, 2
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 2092
  %i.q = load i8, ptr %i.p, align 4, !range !45   ; 2 uses
  %.not35 = icmp eq i8 %i.q, 2
  %or.cond98 = select i1 %.not34, i1 true, i1 %.not35
  br i1 %or.cond98, label %bb.h, label %bb.f

bb.h:                                             ; preds = %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 4592
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !25, !align !30, !noundef !25
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 476
  %.pre139 = load i8, ptr %i.t, align 4, !range !47
  br label %bb.f

bb.i:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 1608
  %i.v = load i64, ptr %i.u, align 8, !range !28, !noundef !25
  %.not37 = icmp eq i64 %i.v, 2
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 2085
  %i.x = load i8, ptr %i.w, align 1, !range !45   ; 2 uses
  %.not38 = icmp eq i8 %i.x, 2
  %or.cond100 = select i1 %.not37, i1 true, i1 %.not38
  br i1 %or.cond100, label %bb.j, label %bb.k
end_hunk_0
