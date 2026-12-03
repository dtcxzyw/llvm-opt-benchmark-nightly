Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_bind_expression?download=true
inline.NumInlined: 7467
inline.NumDeleted: 3073
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN6duckdb16ExpressionBinder14BindExpressionERNS_14TypeExpressionEm:bb.a
_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135: ; preds = %bb.aa
  call void @_ZdlPv(ptr noundef %i.ca) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #23
  br label %bb.dl

bb.ab:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134, %bb.u
  %.sroa.018.0.copyload = load ptr, ptr %14, align 8, !tbaa !1776 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  store ptr %.sroa.018.0.copyload, ptr %8, align 8
  %.not.i138 = icmp eq ptr %.sroa.018.0.copyload, null
  br i1 %.not.i138, label %.thread293, label %bb.ac

.thread293:                                       ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  invoke void @_ZNK6duckdb12optional_ptrINS_12CatalogEntryELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.ad unwind label %bb.at

bb.ad:                                            ; preds = %bb.ac
  %i.cc = load ptr, ptr %8, align 8, !tbaa !685
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 312
  %i.ce = load i8, ptr %i.cd, align 8, !tbaa !365
  %.not306 = icmp eq i8 %i.ce, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br i1 %.not306, label %bb.ae, label %bb.ah

bb.ae:                                            ; preds = %.thread293, %bb.ad
  %i.cf = load ptr, ptr %i.be, align 8, !tbaa !319, !nonnull !320, !align !321
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 392
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #23
  %i.ch = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 4 uses
  store ptr %i.ch, ptr %17, align 8, !tbaa !386
  %i.ci = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 0, ptr %i.ci, align 8, !tbaa !334
  store i8 0, ptr %i.ch, align 8, !tbaa !385
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #23
  %i.cj = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 4 uses
  store ptr %i.cj, ptr %18, align 8, !tbaa !386
  %i.ck = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i64 0, ptr %i.ck, align 8, !tbaa !334
  store i8 0, ptr %i.cj, align 8, !tbaa !385
  %i.cl = invoke ptr @_ZN6duckdb21CatalogEntryRetriever8GetEntryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_RKNS_15EntryLookupInfoENS_15OnEntryNotFoundE(ptr noundef nonnull align 8 dereferenceable(64) %i.cg, ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull align 8 dereferenceable(32) %13, i8 noundef zeroext 1)
          to label %bb.af unwind label %bb.ag

bb.af:                                            ; preds = %bb.ae
  store ptr %i.cl, ptr %14, align 8, !tbaa !1776
  %i.cm = load ptr, ptr %18, align 8, !tbaa !335  ; 2 uses
  %i.cn = icmp eq ptr %i.cm, %i.cj
  br i1 %i.cn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit152, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i150

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i150: ; preds = %bb.af
  call void @_ZdlPv(ptr noundef %i.cm) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit152

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit152: ; preds = %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i150
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23
  %i.co = load ptr, ptr %17, align 8, !tbaa !335  ; 2 uses
  %i.cp = icmp eq ptr %i.co, %i.ch
  br i1 %i.cp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit152
  call void @_ZdlPv(ptr noundef %i.co) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit152, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ae
  %i.cq = landingpad { ptr, i32 }
          cleanup
  %i.cr = load ptr, ptr %18, align 8, !tbaa !335  ; 2 uses
  %i.cs = icmp eq ptr %i.cr, %i.cj
  br i1 %i.cs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i156

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i156: ; preds = %bb.ag
  call void @_ZdlPv(ptr noundef %i.cr) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158: ; preds = %bb.ag, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i156
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #23
  %i.ct = load ptr, ptr %17, align 8, !tbaa !335  ; 2 uses
  %i.cu = icmp eq ptr %i.ct, %i.ch
  br i1 %i.cu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158
  call void @_ZdlPv(ptr noundef %i.ct) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #23
  br label %bb.dl

bb.ah:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155, %bb.ad
  %.sroa.016.0.copyload = load ptr, ptr %14, align 8, !tbaa !1776 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  store ptr %.sroa.016.0.copyload, ptr %7, align 8
  %.not.i162 = icmp eq ptr %.sroa.016.0.copyload, null
  br i1 %.not.i162, label %.thread295, label %bb.ai

.thread295:                                       ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  invoke void @_ZNK6duckdb12optional_ptrINS_12CatalogEntryELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.aj unwind label %bb.at

bb.aj:                                            ; preds = %bb.ai
  %i.cv = load ptr, ptr %7, align 8, !tbaa !685
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 312
  %i.cx = load i8, ptr %i.cw, align 8, !tbaa !365
  %.not307 = icmp eq i8 %i.cx, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br i1 %.not307, label %bb.ak, label %bb.an

bb.ak:                                            ; preds = %.thread295, %bb.aj
  %i.cy = load ptr, ptr %i.be, align 8, !tbaa !319, !nonnull !320, !align !321
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 392
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #23
  %i.da = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 4 uses
  store ptr %i.da, ptr %19, align 8, !tbaa !386
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.da, ptr noundef nonnull align 1 dereferenceable(6) @.str.121, i64 6, i1 false)
  %i.db = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i64 6, ptr %i.db, align 8, !tbaa !334
  %i.dc = getelementptr inbounds nuw i8, ptr %19, i64 22
  store i8 0, ptr %i.dc, align 2, !tbaa !385
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #23
  %i.dd = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 4 uses
  store ptr %i.dd, ptr %20, align 8, !tbaa !386
  store i32 1852399981, ptr %i.dd, align 8
  %i.de = getelementptr inbounds nuw i8, ptr %20, i64 8
  store i64 4, ptr %i.de, align 8, !tbaa !334
  %i.df = getelementptr inbounds nuw i8, ptr %20, i64 20
  store i8 0, ptr %i.df, align 4, !tbaa !385
  %i.dg = invoke ptr @_ZN6duckdb21CatalogEntryRetriever8GetEntryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_RKNS_15EntryLookupInfoENS_15OnEntryNotFoundE(ptr noundef nonnull align 8 dereferenceable(64) %i.cz, ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull align 8 dereferenceable(32) %13, i8 noundef zeroext 0)
          to label %bb.al unwind label %bb.am

bb.al:                                            ; preds = %bb.ak
  store ptr %i.dg, ptr %14, align 8, !tbaa !1776
  %i.dh = load ptr, ptr %20, align 8, !tbaa !335  ; 2 uses
  %i.di = icmp eq ptr %i.dh, %i.dd
  br i1 %i.di, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i174

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i174: ; preds = %bb.al
  call void @_ZdlPv(ptr noundef %i.dh) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176: ; preds = %bb.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i174
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #23
  %i.dj = load ptr, ptr %19, align 8, !tbaa !335  ; 2 uses
  %i.dk = icmp eq ptr %i.dj, %i.da
  br i1 %i.dk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit179, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i177

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i177: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176
  call void @_ZdlPv(ptr noundef %i.dj) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit179

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit179: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i177
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #23
  br label %bb.an

bb.am:                                            ; preds = %bb.ak
  %i.dl = landingpad { ptr, i32 }
          cleanup
  %i.dm = load ptr, ptr %20, align 8, !tbaa !335  ; 2 uses
  %i.dn = icmp eq ptr %i.dm, %i.dd
  br i1 %i.dn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i180

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i180: ; preds = %bb.am
  call void @_ZdlPv(ptr noundef %i.dm) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182: ; preds = %bb.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i180
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #23
  %i.do = load ptr, ptr %19, align 8, !tbaa !335  ; 2 uses
  %i.dp = icmp eq ptr %i.do, %i.da
  br i1 %i.dp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i183

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i183: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182
  call void @_ZdlPv(ptr noundef %i.do) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i183
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #23
  br label %bb.dl

bb.an:                                            ; preds = %bb.aj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit179, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  invoke void @_ZNK6duckdb12optional_ptrINS_12CatalogEntryELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %14)
          to label %bb.ao unwind label %bb.at

bb.ao:                                            ; preds = %bb.an
  %i.dq = load ptr, ptr %14, align 8, !tbaa !685  ; 3 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %2, i64 152 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dq, i64 336 ; 2 uses
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !1785 ; 2 uses
  %.not = icmp eq ptr %i.dt, null
  br i1 %.not, label %bb.ap, label %bb.bg

bb.ap:                                            ; preds = %bb.ao
  %i.du = load ptr, ptr %i.dr, align 8, !tbaa !578
  %i.dv = getelementptr inbounds nuw i8, ptr %2, i64 160
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !578
  %i.dx = icmp eq ptr %i.du, %i.dw
  br i1 %i.dx, label %bb.aw, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.dy = call ptr @__cxa_allocate_exception(i64 16) #23 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull @.str.123, ptr noundef nonnull align 1 dereferenceable(1) %22)
          to label %bb.ar unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189.thread

bb.ar:                                            ; preds = %bb.aq
  invoke void @_ZN6duckdb15BinderExceptionC2IJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEERKNS_16ParsedExpressionES9_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.dy, ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull align 8 dereferenceable(32) %i.e)
          to label %bb.as unwind label %bb.au

bb.as:                                            ; preds = %bb.ar
  invoke void @__cxa_throw(ptr nonnull %i.dy, ptr nonnull @_ZTIN6duckdb15BinderExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.do unwind label %bb.au

bb.at:                                            ; preds = %bb.an, %bb.ai, %bb.ac, %bb.t, %bb.w, %bb.j, %bb.h, %bb.r
  %i.dz = landingpad { ptr, i32 }
          cleanup
  br label %bb.dl

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189.thread: ; preds = %bb.aq
  %i.ea = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br label %bb.av

bb.au:                                            ; preds = %bb.as, %bb.ar
  %.042 = phi i1 [ false, %bb.as ], [ true, %bb.ar ] ; 2 uses
  %i.eb = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.ec = load ptr, ptr %21, align 8, !tbaa !335  ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %21, i64 16
  %i.ee = icmp eq ptr %i.ec, %i.ed
  br i1 %i.ee, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i187

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i187: ; preds = %bb.au
  call void @_ZdlPv(ptr noundef %i.ec) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br i1 %.042, label %bb.av, label %bb.dl

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189: ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #23
  br i1 %.042, label %bb.av, label %bb.dl

bb.av:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i187, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189
  %.pn85299 = phi { ptr, i32 } [ %i.ea, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189.thread ], [ %i.eb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189 ], [ %i.eb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i187 ]
  call void @__cxa_free_exception(ptr %i.dy) #23
  br label %bb.dl

bb.aw:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #23
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dq, i64 312
  invoke void @_ZN6duckdb5Value4TYPEERKNS_11LogicalTypeE(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::Value") align 8 %24, ptr noundef nonnull align 8 dereferenceable(24) %i.ef)
          to label %bb.ax unwind label %bb.bc

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.experimental.noalias.scope.decl(metadata !1786)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %i.eg = invoke noalias noundef nonnull dereferenceable(152) ptr @_Znwm(i64 noundef 152) #26
          to label %.noexc190 unwind label %bb.bd, !noalias !1786 ; 3 uses

.noexc190:                                        ; preds = %bb.ax
  call void @_ZN6duckdb5ValueC1EOS0_(ptr noundef nonnull align 8 dereferenceable(64) %6, ptr noundef nonnull align 8 dereferenceable(64) %24) #23, !noalias !1786
  invoke void @_ZN6duckdb23BoundConstantExpressionC1ENS_5ValueE(ptr noundef nonnull align 8 dereferenceable(152) %i.eg, ptr noundef nonnull %6)
          to label %bb.az unwind label %bb.ay, !noalias !1786

bb.ay:                                            ; preds = %.noexc190
  %i.eh = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %6) #23, !noalias !1786
  call void @_ZdlPv(ptr noundef nonnull %i.eg) #25, !noalias !1786
  br label %.body

bb.az:                                            ; preds = %.noexc190
  store ptr %i.eg, ptr %23, align 8, !tbaa !782, !alias.scope !1786
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %6) #23, !noalias !1786
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %24) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #23
  %i.ei = getelementptr inbounds nuw i8, ptr %2, i64 48
  %.sroa.0.0.copyload.i = load i64, ptr %i.ei, align 8, !tbaa !289
  %i.ej = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_23BoundConstantExpressionESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %23)
          to label %bb.ba unwind label %bb.bf

bb.ba:                                            ; preds = %bb.az
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 48
  store i64 %.sroa.0.0.copyload.i, ptr %i.ek, align 8, !tbaa !289
  %i.el = load ptr, ptr %23, align 8, !tbaa !782
  store ptr null, ptr %23, align 8, !tbaa !782
  %i.em = ptrtoint ptr %i.el to i64
  store i64 %i.em, ptr %0, align 8, !tbaa !372
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke void @_ZN6duckdb9ErrorDataC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %i.en)
          to label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit unwind label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.eo = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ep = load ptr, ptr %0, align 8, !tbaa !372   ; 3 uses
  %.not.i.i = icmp eq ptr %i.ep, null
  br i1 %.not.i.i, label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit197, label %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i.i: ; preds = %bb.bb
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !364
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  %i.es = load ptr, ptr %i.er, align 8
  call void %i.es(ptr noundef nonnull align 8 dereferenceable(88) %i.ep) #23, !inline_history !10
  br label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit197

_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.ba
  %i.et = load ptr, ptr %23, align 8, !tbaa !782  ; 3 uses
  %.not.i194 = icmp eq ptr %i.et, null
  br i1 %.not.i194, label %_ZNSt10unique_ptrIN6duckdb23BoundConstantExpressionESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6duckdb23BoundConstantExpressionEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6duckdb23BoundConstantExpressionEEclEPS1_.exit.i: ; preds = %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !364
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  %i.ew = load ptr, ptr %i.ev, align 8
  call void %i.ew(ptr noundef nonnull align 8 dereferenceable(152) %i.et) #23, !inline_history !37
  br label %_ZNSt10unique_ptrIN6duckdb23BoundConstantExpressionESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb23BoundConstantExpressionESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit, %_ZNKSt14default_deleteIN6duckdb23BoundConstantExpressionEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  br label %bb.dk

bb.bc:                                            ; preds = %bb.aw
  %i.ex = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

bb.bd:                                            ; preds = %bb.ax
  %i.ey = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.ay, %bb.bd
  %eh.lpad-body = phi { ptr, i32 } [ %i.ey, %bb.bd ], [ %i.eh, %bb.ay ]
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %24) #23
  br label %bb.be

bb.be:                                            ; preds = %.body, %bb.bc
  %.pn87 = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.ex, %bb.bc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #23
  br label %_ZNSt10unique_ptrIN6duckdb23BoundConstantExpressionESt14default_deleteIS1_EED2Ev.exit200

bb.bf:                                            ; preds = %bb.az
  %i.ez = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit197

_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit197: ; preds = %bb.bb, %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i.i, %bb.bf
  %.pn89 = phi { ptr, i32 } [ %i.ez, %bb.bf ], [ %i.eo, %bb.bb ], [ %i.eo, %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i.i ] ; 2 uses
  %i.fa = load ptr, ptr %23, align 8, !tbaa !782  ; 3 uses
  %.not.i198 = icmp eq ptr %i.fa, null
  br i1 %.not.i198, label %_ZNSt10unique_ptrIN6duckdb23BoundConstantExpressionESt14default_deleteIS1_EED2Ev.exit200, label %_ZNKSt14default_deleteIN6duckdb23BoundConstantExpressionEEclEPS1_.exit.i199

_ZNKSt14default_deleteIN6duckdb23BoundConstantExpressionEEclEPS1_.exit.i199: ; preds = %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit197
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !364
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  %i.fd = load ptr, ptr %i.fc, align 8
  call void %i.fd(ptr noundef nonnull align 8 dereferenceable(152) %i.fa) #23, !inline_history !37
  br label %_ZNSt10unique_ptrIN6duckdb23BoundConstantExpressionESt14default_deleteIS1_EED2Ev.exit200

_ZNSt10unique_ptrIN6duckdb23BoundConstantExpressionESt14default_deleteIS1_EED2Ev.exit200: ; preds = %_ZNKSt14default_deleteIN6duckdb23BoundConstantExpressionEEclEPS1_.exit.i199, %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit197, %bb.be
  %.pn89.pn = phi { ptr, i32 } [ %.pn87, %bb.be ], [ %.pn89, %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit197 ], [ %.pn89, %_ZNKSt14default_deleteIN6duckdb23BoundConstantExpressionEEclEPS1_.exit.i199 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  br label %bb.dl

bb.bg:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %25, i8 0, i64 24, i1 false)
  %i.fe = load ptr, ptr %i.dr, align 8, !tbaa !578 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %2, i64 160
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !578 ; 2 uses
  %.not308344 = icmp eq ptr %i.fe, %i.fg
  br i1 %.not308344, label %._crit_edge, label %.noexc.i202.lr.ph

.noexc.i202.lr.ph:                                ; preds = %bb.bg
  %i.fh = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.fi = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 4 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %28, i64 8
  %i.fk = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 5 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.fm = getelementptr inbounds nuw i8, ptr %29, i64 8
  %i.fn = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.fo = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %26, i64 104
  %i.fq = getelementptr inbounds nuw i8, ptr %26, i64 120
  br label %.noexc.i202

._crit_edge.loopexit:                             ; preds = %_ZN6duckdb14ConstantBinderD2Ev.exit
  %.pre = load ptr, ptr %i.ds, align 8, !tbaa !1785
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.bg
  %39 = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.dt, %bb.bg ]
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #23
  %i.fr = load ptr, ptr %i.ah, align 8, !tbaa !322, !nonnull !320, !align !321
  store ptr %i.fr, ptr %35, align 8, !tbaa !1788
  %i.fs = getelementptr inbounds nuw i8, ptr %35, i64 8
  %i.ft = getelementptr inbounds nuw i8, ptr %i.dq, i64 312
  store ptr %i.ft, ptr %i.fs, align 8, !tbaa !844
  %i.fu = getelementptr inbounds nuw i8, ptr %35, i64 16
  store ptr %25, ptr %i.fu, align 8, !tbaa !1790
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #23
  invoke void %39(ptr dead_on_unwind nonnull writable sret(%"struct.duckdb::LogicalType") align 8 %36, ptr noundef nonnull align 8 dereferenceable(24) %35)
          to label %bb.cw unwind label %bb.dd

.noexc.i202:                                      ; preds = %.noexc.i202.lr.ph, %_ZN6duckdb14ConstantBinderD2Ev.exit
  %.sroa.0281.0345 = phi ptr [ %i.fe, %.noexc.i202.lr.ph ], [ %i.iy, %_ZN6duckdb14ConstantBinderD2Ev.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #23
  %i.fv = load ptr, ptr %i.fh, align 8, !tbaa !319, !nonnull !320, !align !321
  %i.fw = load ptr, ptr %i.ah, align 8, !tbaa !322, !nonnull !320, !align !321
  store ptr %i.fi, ptr %28, align 8, !tbaa !386
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  store i64 28, ptr %i.b, align 8, !tbaa !289
  %i.fx = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %28, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %bb.bh unwind label %bb.by     ; 2 uses

bb.bh:                                            ; preds = %.noexc.i202
  store ptr %i.fx, ptr %28, align 8, !tbaa !335
  %i.fy = load i64, ptr %i.b, align 8, !tbaa !289 ; 3 uses
  store i64 %i.fy, ptr %i.fi, align 8, !tbaa !385
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.fx, ptr noundef nonnull align 1 dereferenceable(28) @.str.124, i64 28, i1 false)
  store i64 %i.fy, ptr %i.fj, align 8, !tbaa !334
  %i.fz = load ptr, ptr %28, align 8, !tbaa !335
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 %i.fy
  store i8 0, ptr %i.ga, align 1, !tbaa !385
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  store ptr %i.fk, ptr %29, align 8, !tbaa !386
  %i.gb = load ptr, ptr %i.e, align 8, !tbaa !335 ; 2 uses
  %i.gc = load i64, ptr %i.fl, align 8, !tbaa !334 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i64 %i.gc, ptr %i.a, align 8, !tbaa !289
  %i.gd = icmp ugt i64 %i.gc, 15
  br i1 %i.gd, label %.noexc.i206, label %._crit_edge.i.i205

.noexc.i206:                                      ; preds = %bb.bh
  %i.ge = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %29, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc207 unwind label %bb.bz ; 2 uses

.noexc207:                                        ; preds = %.noexc.i206
  store ptr %i.ge, ptr %29, align 8, !tbaa !335
  %i.gf = load i64, ptr %i.a, align 8, !tbaa !289
  store i64 %i.gf, ptr %i.fk, align 8, !tbaa !385
  br label %._crit_edge.i.i205

._crit_edge.i.i205:                               ; preds = %.noexc207, %bb.bh
  %i.gg = phi ptr [ %i.ge, %.noexc207 ], [ %i.fk, %bb.bh ] ; 2 uses
  switch i64 %i.gc, label %bb.bj [
    i64 1, label %bb.bi
    i64 0, label %bb.bk
  ]

bb.bi:                                            ; preds = %._crit_edge.i.i205
  %i.gh = load i8, ptr %i.gb, align 1, !tbaa !385
  store i8 %i.gh, ptr %i.gg, align 1, !tbaa !385
  br label %bb.bk

bb.bj:                                            ; preds = %._crit_edge.i.i205
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.gg, ptr align 1 %i.gb, i64 %i.gc, i1 false)
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi, %._crit_edge.i.i205
  %i.gi = load i64, ptr %i.a, align 8, !tbaa !289 ; 2 uses
  store i64 %i.gi, ptr %i.fm, align 8, !tbaa !334
  %i.gj = load ptr, ptr %29, align 8, !tbaa !335
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 %i.gi
  store i8 0, ptr %i.gk, align 1, !tbaa !385
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23, !noalias !1791
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !noalias !1791
  invoke void @_ZN6duckdb9Exception25ConstructMessageRecursiveINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJEEES7_RKS7_RSt6vectorINS_20ExceptionFormatValueESaISB_EERKT_DpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %27, ptr noundef nonnull align 8 dereferenceable(32) %28, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(32) %29)
          to label %bb.bl unwind label %bb.bn

bb.bl:                                            ; preds = %bb.bk
  %i.gl = load ptr, ptr %5, align 8, !tbaa !549, !noalias !1791 ; 3 uses
  %i.gm = load ptr, ptr %i.fn, align 8, !tbaa !550, !noalias !1791 ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.gl, %i.gm
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.bl, %_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.gr, %_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i.i ], [ %i.gl, %bb.bl ] ; 3 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 32
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !335 ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 48
  %i.gq = icmp eq ptr %i.go, %i.gp
  br i1 %i.gq, label %_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  call void @_ZdlPv(ptr noundef %i.go) #25
  br label %_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  %i.gr = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.gr, %i.gm
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !13

_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i: ; preds = %_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i.i
  %.pr.i.i.i = load ptr, ptr %5, align 8, !tbaa !549, !noalias !1791
  br label %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i, %bb.bl
  %i.gs = phi ptr [ %.pr.i.i.i, %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i ], [ %i.gl, %bb.bl ] ; 2 uses
  %.not.i.i1.i.i.i = icmp eq ptr %i.gs, null
  br i1 %.not.i.i1.i.i.i, label %bb.bo, label %bb.bm

bb.bm:                                            ; preds = %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exit.i.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.gs) #25
  br label %bb.bo

bb.bn:                                            ; preds = %bb.bk
  %i.gt = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorIN6duckdb20ExceptionFormatValueESaIS1_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23, !noalias !1791
  br label %.body209

bb.bo:                                            ; preds = %bb.bm, %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23, !noalias !1791
  invoke void @_ZN6duckdb14ConstantBinderC1ERNS_6BinderERNS_13ClientContextENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(136) %26, ptr noundef nonnull align 8 dereferenceable(472) %i.fv, ptr noundef nonnull align 8 dereferenceable(512) %i.fw, ptr noundef nonnull %27)
          to label %bb.bp unwind label %bb.ca

bb.bp:                                            ; preds = %bb.bo
  %i.gu = load ptr, ptr %27, align 8, !tbaa !335  ; 2 uses
  %i.gv = icmp eq ptr %i.gu, %i.fo
  br i1 %i.gv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit213, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i211

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i211: ; preds = %bb.bp
  call void @_ZdlPv(ptr noundef %i.gu) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit213

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit213: ; preds = %bb.bp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i211
  %i.gw = load ptr, ptr %29, align 8, !tbaa !335  ; 2 uses
  %i.gx = icmp eq ptr %i.gw, %i.fk
  br i1 %i.gx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i214

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i214: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit213
  call void @_ZdlPv(ptr noundef %i.gw) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit213, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i214
  %i.gy = load ptr, ptr %28, align 8, !tbaa !335  ; 2 uses
  %i.gz = icmp eq ptr %i.gy, %i.fi
  br i1 %i.gz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i217

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i217: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216
  call void @_ZdlPv(ptr noundef %i.gy) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i217
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #23
  %i.ha = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_16ParsedExpressionESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0281.0345)
          to label %bb.bq unwind label %bb.cb     ; 2 uses

bb.bq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !364
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 96
  %i.hd = load ptr, ptr %i.hc, align 8
  invoke void %i.hd(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.198") align 8 %30, ptr noundef nonnull align 8 dereferenceable(56) %i.ha)
          to label %bb.br unwind label %bb.cb

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #23
  invoke void @_ZN6duckdb16ExpressionBinder4BindERNS_10unique_ptrINS_16ParsedExpressionESt14default_deleteIS2_ELb1EEENS_12optional_ptrINS_11LogicalTypeELb1EEEb(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr") align 8 %31, ptr noundef nonnull align 8 dereferenceable(104) %26, ptr noundef nonnull align 8 dereferenceable(8) %30, ptr null, i1 noundef zeroext true)
          to label %bb.bs unwind label %bb.cc

bb.bs:                                            ; preds = %bb.br
  %i.he = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_10ExpressionESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %31)
          to label %bb.bt unwind label %bb.cl     ; 2 uses

bb.bt:                                            ; preds = %bb.bs
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !364
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 120
  %i.hh = load ptr, ptr %i.hg, align 8
  %i.hi = invoke noundef zeroext i1 %i.hh(ptr noundef nonnull align 8 dereferenceable(88) %i.he)
          to label %bb.bu unwind label %bb.cl

bb.bu:                                            ; preds = %bb.bt
  br i1 %i.hi, label %bb.cf, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.hj = call ptr @__cxa_allocate_exception(i64 16) #23 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %32, ptr noundef nonnull @.str.125, ptr noundef nonnull align 1 dereferenceable(1) %33)
          to label %bb.bw unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit231.thread

bb.bw:                                            ; preds = %bb.bv
  invoke void @_ZN6duckdb15BinderExceptionC2IJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEERKNS_16ParsedExpressionES9_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.hj, ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef nonnull align 8 dereferenceable(32) %32, ptr noundef nonnull align 8 dereferenceable(32) %i.e)
          to label %bb.bx unwind label %bb.cd

bb.bx:                                            ; preds = %bb.bw
  invoke void @__cxa_throw(ptr nonnull %i.hj, ptr nonnull @_ZTIN6duckdb15BinderExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.do unwind label %bb.cd

bb.by:                                            ; preds = %.noexc.i202
  %i.hk = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228

bb.bz:                                            ; preds = %.noexc.i206
  %i.hl = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225

bb.ca:                                            ; preds = %bb.bo
  %i.hm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hn = load ptr, ptr %27, align 8, !tbaa !335  ; 2 uses
  %i.ho = icmp eq ptr %i.hn, %i.fo
  br i1 %i.ho, label %.body209, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i220

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i220: ; preds = %bb.ca
  call void @_ZdlPv(ptr noundef %i.hn) #25
  br label %.body209

.body209:                                         ; preds = %bb.ca, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i220, %bb.bn
  %.pn98 = phi { ptr, i32 } [ %i.gt, %bb.bn ], [ %i.hm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i220 ], [ %i.hm, %bb.ca ] ; 2 uses
  %i.hp = load ptr, ptr %29, align 8, !tbaa !335  ; 2 uses
  %i.hq = icmp eq ptr %i.hp, %i.fk
  br i1 %i.hq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i223

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i223: ; preds = %.body209
  call void @_ZdlPv(ptr noundef %i.hp) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225: ; preds = %.body209, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i223, %bb.bz
  %.pn98.pn = phi { ptr, i32 } [ %i.hl, %bb.bz ], [ %.pn98, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i223 ], [ %.pn98, %.body209 ] ; 2 uses
  %i.hr = load ptr, ptr %28, align 8, !tbaa !335  ; 2 uses
  %i.hs = icmp eq ptr %i.hr, %i.fi
  br i1 %i.hs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i226

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i226: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225
  call void @_ZdlPv(ptr noundef %i.hr) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228

bb.cb:                                            ; preds = %bb.bq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219
  %i.ht = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit241

bb.cc:                                            ; preds = %bb.br
  %i.hu = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit238

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit231.thread: ; preds = %bb.bv
  %i.hv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #23
  br label %bb.ce

bb.cd:                                            ; preds = %bb.bx, %bb.bw
  %.0 = phi i1 [ false, %bb.bx ], [ true, %bb.bw ] ; 2 uses
  %i.hw = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.hx = load ptr, ptr %32, align 8, !tbaa !335  ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %32, i64 16
  %i.hz = icmp eq ptr %i.hx, %i.hy
  br i1 %i.hz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit231, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i229

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i229: ; preds = %bb.cd
  call void @_ZdlPv(ptr noundef %i.hx) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #23
  br i1 %.0, label %bb.ce, label %bb.cv

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit231: ; preds = %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #23
  br i1 %.0, label %bb.ce, label %bb.cv

bb.ce:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i229, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit231.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit231
  %.pn102302 = phi { ptr, i32 } [ %i.hv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit231.thread ], [ %i.hw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit231 ], [ %i.hw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i229 ]
  call void @__cxa_free_exception(ptr %i.hj) #23
  br label %bb.cv

bb.cf:                                            ; preds = %bb.bu
  %i.ia = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_10ExpressionESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %31)
          to label %bb.cg unwind label %bb.cl

bb.cg:                                            ; preds = %bb.cf
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 9
  %i.ic = load i8, ptr %i.ib, align 1, !tbaa !545
  %i.id = icmp eq i8 %i.ic, 31
  br i1 %i.id, label %bb.ch, label %bb.cm

bb.ch:                                            ; preds = %bb.cg
  %i.ie = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_10ExpressionESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %31)
          to label %bb.ci unwind label %bb.cl

bb.ci:                                            ; preds = %bb.ch
  %i.if = invoke noundef nonnull align 8 dereferenceable(152) ptr @_ZN6duckdb14BaseExpression4CastINS_23BoundConstantExpressionEEERT_v(ptr noundef nonnull align 8 dereferenceable(56) %i.ie)
          to label %bb.cj unwind label %bb.cl

bb.cj:                                            ; preds = %bb.ci
  %i.ig = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_16ParsedExpressionESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0281.0345)
          to label %bb.ck unwind label %bb.cl

bb.ck:                                            ; preds = %bb.cj
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 16
  %i.ii = getelementptr inbounds nuw i8, ptr %i.if, i64 88
  invoke void @_ZNSt6vectorIN6duckdb12TypeArgumentESaIS1_EE12emplace_backIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS0_5ValueEEEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %25, ptr noundef nonnull align 8 dereferenceable(32) %i.ih, ptr noundef nonnull align 8 dereferenceable(64) %i.ii)
          to label %bb.cr unwind label %bb.cl

bb.cl:                                            ; preds = %bb.bs, %bb.bt, %bb.cf, %bb.ck, %bb.cj, %bb.ci, %bb.ch
  %i.ij = landingpad { ptr, i32 }
          cleanup
  br label %bb.cv

bb.cm:                                            ; preds = %bb.cg
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #23
  %i.ik = load ptr, ptr %i.ah, align 8, !tbaa !322, !nonnull !320, !align !321
  %i.il = invoke noundef nonnull align 8 dereferenceable(88) ptr @_ZNK6duckdb10unique_ptrINS_10ExpressionESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %31)
          to label %bb.cn unwind label %bb.cs

bb.cn:                                            ; preds = %bb.cm
  invoke void @_ZN6duckdb18ExpressionExecutor14EvaluateScalarERNS_13ClientContextERKNS_10ExpressionEb(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::Value") align 8 %34, ptr noundef nonnull align 8 dereferenceable(512) %i.ik, ptr noundef nonnull align 8 dereferenceable(88) %i.il, i1 noundef zeroext false)
          to label %bb.co unwind label %bb.cs

bb.co:                                            ; preds = %bb.cn
  %i.im = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_16ParsedExpressionESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0281.0345)
          to label %bb.cp unwind label %bb.ct

bb.cp:                                            ; preds = %bb.co
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 16
  invoke void @_ZNSt6vectorIN6duckdb12TypeArgumentESaIS1_EE12emplace_backIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS0_5ValueEEEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %25, ptr noundef nonnull align 8 dereferenceable(32) %i.in, ptr noundef nonnull align 8 dereferenceable(64) %34)
          to label %bb.cq unwind label %bb.ct

bb.cq:                                            ; preds = %bb.cp
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %34) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #23
  br label %bb.cr

bb.cr:                                            ; preds = %bb.ck, %bb.cq
  %i.io = load ptr, ptr %31, align 8, !tbaa !372  ; 3 uses
  %.not.i232 = icmp eq ptr %i.io, null
  br i1 %.not.i232, label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit234, label %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i233

_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i233: ; preds = %bb.cr
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !364
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 8
  %i.ir = load ptr, ptr %i.iq, align 8
  call void %i.ir(ptr noundef nonnull align 8 dereferenceable(88) %i.io) #23, !inline_history !4
  br label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit234

_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit234: ; preds = %bb.cr, %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i233
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #23
  %i.is = load ptr, ptr %30, align 8, !tbaa !324  ; 3 uses
  %.not.i235 = icmp eq ptr %i.is, null
  br i1 %.not.i235, label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i: ; preds = %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit234
  %i.it = load ptr, ptr %i.is, align 8, !tbaa !364
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 8
  %i.iv = load ptr, ptr %i.iu, align 8
  call void %i.iv(ptr noundef nonnull align 8 dereferenceable(56) %i.is) #23, !inline_history !20
  br label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit234, %_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #23
  store ptr getelementptr inbounds nuw inrange(-16, 128) (i8, ptr @_ZTVN6duckdb14ConstantBinderE, i64 16), ptr %26, align 8, !tbaa !364
  %i.iw = load ptr, ptr %i.fp, align 8, !tbaa !335 ; 2 uses
  %i.ix = icmp eq ptr %i.iw, %i.fq
  br i1 %i.ix, label %_ZN6duckdb14ConstantBinderD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit
  call void @_ZdlPv(ptr noundef %i.iw) #25
  br label %_ZN6duckdb14ConstantBinderD2Ev.exit

_ZN6duckdb14ConstantBinderD2Ev.exit:              ; preds = %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @_ZN6duckdb16ExpressionBinderD2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(136) %26) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #23
  %i.iy = getelementptr inbounds nuw i8, ptr %.sroa.0281.0345, i64 8 ; 2 uses
  %.not308 = icmp eq ptr %i.iy, %i.fg
  br i1 %.not308, label %._crit_edge.loopexit, label %.noexc.i202

bb.cs:                                            ; preds = %bb.cn, %bb.cm
  %i.iz = landingpad { ptr, i32 }
          cleanup
  br label %bb.cu

bb.ct:                                            ; preds = %bb.cp, %bb.co
  %i.ja = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %34) #23
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cs
  %.pn104 = phi { ptr, i32 } [ %i.ja, %bb.ct ], [ %i.iz, %bb.cs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #23
  br label %bb.cv

bb.cv:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i229, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit231, %bb.ce, %bb.cu, %bb.cl
  %.pn106 = phi { ptr, i32 } [ %i.ij, %bb.cl ], [ %.pn104, %bb.cu ], [ %i.hw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit231 ], [ %.pn102302, %bb.ce ], [ %i.hw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i229 ] ; 2 uses
  %i.jb = load ptr, ptr %31, align 8, !tbaa !372  ; 3 uses
  %.not.i236 = icmp eq ptr %i.jb, null
  br i1 %.not.i236, label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit238, label %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i237

_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i237: ; preds = %bb.cv
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !364
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 8
  %i.je = load ptr, ptr %i.jd, align 8
  call void %i.je(ptr noundef nonnull align 8 dereferenceable(88) %i.jb) #23, !inline_history !4
  br label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit238

_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit238: ; preds = %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i237, %bb.cv, %bb.cc
  %.pn106.pn = phi { ptr, i32 } [ %i.hu, %bb.cc ], [ %.pn106, %bb.cv ], [ %.pn106, %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i237 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #23
  %i.jf = load ptr, ptr %30, align 8, !tbaa !324  ; 3 uses
  %.not.i239 = icmp eq ptr %i.jf, null
  br i1 %.not.i239, label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit241, label %_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i240

_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i240: ; preds = %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit238
  %i.jg = load ptr, ptr %i.jf, align 8, !tbaa !364
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 8
  %i.ji = load ptr, ptr %i.jh, align 8
  call void %i.ji(ptr noundef nonnull align 8 dereferenceable(56) %i.jf) #23, !inline_history !20
  br label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit241

_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit241: ; preds = %_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i240, %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit238, %bb.cb
  %.pn106.pn.pn = phi { ptr, i32 } [ %i.ht, %bb.cb ], [ %.pn106.pn, %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit238 ], [ %.pn106.pn, %_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i240 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #23
  call void @_ZN6duckdb14ConstantBinderD2Ev(ptr noundef nonnull align 8 dereferenceable(136) %26) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225, %bb.by, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i226, %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit241
  %.pn106.pn.pn.pn = phi { ptr, i32 } [ %.pn106.pn.pn, %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit241 ], [ %i.hk, %bb.by ], [ %.pn98.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i226 ], [ %.pn98.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #23
  br label %bb.dj

bb.cw:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #23
  invoke void @_ZN6duckdb5Value4TYPEERKNS_11LogicalTypeE(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::Value") align 8 %38, ptr noundef nonnull align 8 dereferenceable(24) %36)
          to label %bb.cx unwind label %bb.de

bb.cx:                                            ; preds = %bb.cw
  call void @llvm.experimental.noalias.scope.decl(metadata !1792)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.jj = invoke noalias noundef nonnull dereferenceable(152) ptr @_Znwm(i64 noundef 152) #26
          to label %.noexc242 unwind label %bb.df, !noalias !1792 ; 3 uses

.noexc242:                                        ; preds = %bb.cx
  call void @_ZN6duckdb5ValueC1EOS0_(ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull align 8 dereferenceable(64) %38) #23, !noalias !1792
  invoke void @_ZN6duckdb23BoundConstantExpressionC1ENS_5ValueE(ptr noundef nonnull align 8 dereferenceable(152) %i.jj, ptr noundef nonnull %4)
          to label %bb.cz unwind label %bb.cy, !noalias !1792

bb.cy:                                            ; preds = %.noexc242
  %i.jk = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %4) #23, !noalias !1792
  call void @_ZdlPv(ptr noundef nonnull %i.jj) #25, !noalias !1792
  br label %.body243

bb.cz:                                            ; preds = %.noexc242
  store ptr %i.jj, ptr %37, align 8, !tbaa !782, !alias.scope !1792
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %4) #23, !noalias !1792
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %38) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #23
  %i.jl = getelementptr inbounds nuw i8, ptr %2, i64 48
  %.sroa.0.0.copyload.i246 = load i64, ptr %i.jl, align 8, !tbaa !289
  %i.jm = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_23BoundConstantExpressionESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %37)
          to label %bb.da unwind label %bb.dh

bb.da:                                            ; preds = %bb.cz
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 48
  store i64 %.sroa.0.0.copyload.i246, ptr %i.jn, align 8, !tbaa !289
  %i.jo = load ptr, ptr %37, align 8, !tbaa !782
  store ptr null, ptr %37, align 8, !tbaa !782
  %i.jp = ptrtoint ptr %i.jo to i64
  store i64 %i.jp, ptr %0, align 8, !tbaa !372
  %i.jq = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke void @_ZN6duckdb9ErrorDataC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %i.jq)
          to label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit255 unwind label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.jr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.js = load ptr, ptr %0, align 8, !tbaa !372   ; 3 uses
  %.not.i.i247 = icmp eq ptr %i.js, null
  br i1 %.not.i.i247, label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit261, label %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i.i248

_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i.i248: ; preds = %bb.db
  %i.jt = load ptr, ptr %i.js, align 8, !tbaa !364
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 8
  %i.jv = load ptr, ptr %i.ju, align 8
  call void %i.jv(ptr noundef nonnull align 8 dereferenceable(88) %i.js) #23, !inline_history !10
  br label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit261

_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit255: ; preds = %bb.da
  %i.jw = load ptr, ptr %37, align 8, !tbaa !782  ; 3 uses
  %.not.i256 = icmp eq ptr %i.jw, null
  br i1 %.not.i256, label %_ZNSt10unique_ptrIN6duckdb23BoundConstantExpressionESt14default_deleteIS1_EED2Ev.exit258, label %_ZNKSt14default_deleteIN6duckdb23BoundConstantExpressionEEclEPS1_.exit.i257

_ZNKSt14default_deleteIN6duckdb23BoundConstantExpressionEEclEPS1_.exit.i257: ; preds = %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit255
  %i.jx = load ptr, ptr %i.jw, align 8, !tbaa !364
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 8
  %i.jz = load ptr, ptr %i.jy, align 8
  call void %i.jz(ptr noundef nonnull align 8 dereferenceable(152) %i.jw) #23, !inline_history !37
  br label %_ZNSt10unique_ptrIN6duckdb23BoundConstantExpressionESt14default_deleteIS1_EED2Ev.exit258

_ZNSt10unique_ptrIN6duckdb23BoundConstantExpressionESt14default_deleteIS1_EED2Ev.exit258: ; preds = %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit255, %_ZNKSt14default_deleteIN6duckdb23BoundConstantExpressionEEclEPS1_.exit.i257
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #23
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %36) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #23
  %i.ka = load ptr, ptr %25, align 8, !tbaa !851  ; 3 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.kc = load ptr, ptr %i.kb, align 8, !tbaa !852 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.ka, %i.kc
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN6duckdb12TypeArgumentES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt10unique_ptrIN6duckdb23BoundConstantExpressionESt14default_deleteIS1_EED2Ev.exit258, %_ZSt8_DestroyIN6duckdb12TypeArgumentEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.kh, %_ZSt8_DestroyIN6duckdb12TypeArgumentEEvPT_.exit.i.i.i ], [ %i.ka, %_ZNSt10unique_ptrIN6duckdb23BoundConstantExpressionESt14default_deleteIS1_EED2Ev.exit258 ] ; 4 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.kd) #23
  %i.ke = load ptr, ptr %.05.i.i.i, align 8, !tbaa !335 ; 2 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.kg = icmp eq ptr %i.ke, %i.kf
  br i1 %i.kg, label %_ZSt8_DestroyIN6duckdb12TypeArgumentEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  call void @_ZdlPv(ptr noundef %i.ke) #25
  br label %_ZSt8_DestroyIN6duckdb12TypeArgumentEEvPT_.exit.i.i.i

_ZSt8_DestroyIN6duckdb12TypeArgumentEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.kh = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 96 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.kh, %i.kc
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN6duckdb12TypeArgumentES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !45

_ZSt8_DestroyIPN6duckdb12TypeArgumentES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN6duckdb12TypeArgumentEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %25, align 8, !tbaa !851
  br label %_ZSt8_DestroyIPN6duckdb12TypeArgumentES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN6duckdb12TypeArgumentES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN6duckdb12TypeArgumentES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, %_ZNSt10unique_ptrIN6duckdb23BoundConstantExpressionESt14default_deleteIS1_EED2Ev.exit258
  %i.ki = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN6duckdb12TypeArgumentES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i ], [ %i.ka, %_ZNSt10unique_ptrIN6duckdb23BoundConstantExpressionESt14default_deleteIS1_EED2Ev.exit258 ] ; 2 uses
  %.not.i.i1.i = icmp eq ptr %i.ki, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN6duckdb12TypeArgumentESaIS1_EED2Ev.exit, label %bb.dc

bb.dc:                                            ; preds = %_ZSt8_DestroyIPN6duckdb12TypeArgumentES1_EvT_S3_RSaIT0_E.exit.i
  call void @_ZdlPv(ptr noundef nonnull %i.ki) #25
  br label %_ZNSt6vectorIN6duckdb12TypeArgumentESaIS1_EED2Ev.exit

_ZNSt6vectorIN6duckdb12TypeArgumentESaIS1_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN6duckdb12TypeArgumentES1_EvT_S3_RSaIT0_E.exit.i, %bb.dc
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #23
  br label %bb.dk

bb.dd:                                            ; preds = %._crit_edge
  %i.kj = landingpad { ptr, i32 }
          cleanup
  br label %bb.di

bb.de:                                            ; preds = %bb.cw
  %i.kk = landingpad { ptr, i32 }
          cleanup
  br label %bb.dg

bb.df:                                            ; preds = %bb.cx
  %i.kl = landingpad { ptr, i32 }
          cleanup
  br label %.body243

.body243:                                         ; preds = %bb.cy, %bb.df
  %eh.lpad-body244 = phi { ptr, i32 } [ %i.kl, %bb.df ], [ %i.jk, %bb.cy ]
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %38) #23
  br label %bb.dg

bb.dg:                                            ; preds = %.body243, %bb.de
  %.pn92 = phi { ptr, i32 } [ %eh.lpad-body244, %.body243 ], [ %i.kk, %bb.de ]
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #23
  br label %_ZNSt10unique_ptrIN6duckdb23BoundConstantExpressionESt14default_deleteIS1_EED2Ev.exit264

bb.dh:                                            ; preds = %bb.cz
  %i.km = landingpad { ptr, i32 }
end_hunk_0
