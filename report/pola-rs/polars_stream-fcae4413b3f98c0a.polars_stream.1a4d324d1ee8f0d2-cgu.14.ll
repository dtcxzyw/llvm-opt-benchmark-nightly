Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_stream-fcae4413b3f98c0a.polars_stream.1a4d324d1ee8f0d2-cgu.14?download=true
inline.NumInlined: 10775
inline.NumDeleted: 3811
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNCNCNvNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan8pipeline14initialization37finish_initialize_multi_scan_pipeline0s1_0Bf_:bb.a
  unreachable

.thread57:                                        ; preds = %bb.j
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !74852
  %.sroa.0.0.i15 = load i64, ptr %i.bh, align 8, !dbg !74852, !alias.scope !74682, !noundef !3782
  store i8 0, ptr %i.af, align 1, !dbg !74853
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !74854
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bi, ptr noundef nonnull align 8 dereferenceable(32) %i.ag, i64 32, i1 false), !dbg !74853
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !74855
  %.val14 = load ptr, ptr %i.bj, align 8, !dbg !74856, !noundef !3782 ; 2 uses
  %.not.i = icmp eq ptr %.val14, null, !dbg !74857
  %i.bk = getelementptr inbounds nuw i8, ptr %.val14, i64 16
  %spec.select.i = select i1 %.not.i, ptr null, ptr %i.bk, !dbg !74858
  %.sroa.032.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 104, !dbg !74854
  store i64 0, ptr %.sroa.032.sroa.7.0..sroa_idx, align 8, !dbg !74854
  %.sroa.032.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 112, !dbg !74854
  store i64 %.sroa.0.0.i15, ptr %.sroa.032.sroa.8.0..sroa_idx, align 8, !dbg !74854
  %.sroa.733.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 120, !dbg !74854
  store ptr %spec.select.i, ptr %.sroa.733.0..sroa_idx, align 8, !dbg !74854
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2640, !dbg !74854
  store i8 0, ptr %.sroa.9.0..sroa_idx, align 8, !dbg !74854
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !74859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !dbg !74860
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 2640, !dbg !74860
  br label %bb.u, !dbg !74860

bb.n:                                             ; preds = %bb.gn, %bb.gg, %bb.gk, %.body, %bb.p
  %i.bn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #40, !dbg !74823
  unreachable, !dbg !74823

bb.o:                                             ; preds = %.body, %bb.l
  %.pn8.pn = phi { ptr, i32 } [ %i.bg, %bb.l ], [ %eh.lpad-body, %.body ] ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 2649, !dbg !74861 ; 2 uses
  %i.bp = load i8, ptr %i.bo, align 1, !dbg !74861, !range !4030, !noundef !3782
  %i.bq = trunc nuw i8 %i.bp to i1, !dbg !74861
  br i1 %i.bq, label %bb.gk, label %bb.p, !dbg !74861

bb.p:                                             ; preds = %bb.gk, %bb.o
  store i8 0, ptr %i.bo, align 1, !dbg !74861
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(32) %1) #38
          to label %bb.gl unwind label %bb.n, !dbg !74861

bb.q:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @130) #42, !dbg !74823
  unreachable, !dbg !74823

bb.r:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @130) #42, !dbg !74823
  unreachable, !dbg !74823

bb.s:                                             ; preds = %bb.z, %bb.y
  %i.br = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !74862

.body:                                            ; preds = %.body.i, %bb.s
  %i.bs = phi ptr [ %i.bt, %bb.s ], [ %i.cf, %.body.i ]
  %eh.lpad-body = phi { ptr, i32 } [ %i.br, %bb.s ], [ %.pn2.i, %.body.i ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCINvNtNtCslpwjCj2YNBy_9polars_io10file_cache5utils26init_entries_from_uri_listINtNtNtNtB4_4iter8adapters3map3MapINtNtNtB4_3ops5range5RangejENCNCNCNvNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan8pipeline14initialization37finish_initialize_multi_scan_pipeline0s1_00EE0EB3f_(ptr noundef nonnull align 8 %i.bs) #38
          to label %bb.o unwind label %bb.n, !dbg !74862

bb.t:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 2640
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !dbg !74860, !range !4011, !noalias !74684
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !74859 ; 11 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !74685), !dbg !74859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !dbg !74860
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 2640, !dbg !74860 ; 10 uses
  switch i8 %.pre, label %default.unreachable56 [
    i8 0, label %bb.u
    i8 1, label %bb.y
    i8 2, label %bb.z
    i8 3, label %bb.ab
  ], !dbg !74860

bb.u:                                             ; preds = %.thread57, %bb.t
  %i.bv = phi ptr [ %i.bm, %.thread57 ], [ %i.bu, %bb.t ] ; 2 uses
  %i.bw = phi ptr [ %i.bl, %.thread57 ], [ %i.bt, %bb.t ] ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ac, ptr noundef nonnull align 8 dereferenceable(48) %i.bw, i64 48, i1 false), !dbg !74863, !noalias !74684
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 120, !dbg !74864
  %i.by = load ptr, ptr %i.bx, align 8, !dbg !74864, !noalias !74684, !align !3971, !noundef !3782 ; 2 uses
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !dbg !74865, !noalias !74686
  %i.bz = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 24, 5377) 48, i64 noundef range(i64 8, 129) 8) #34, !dbg !74866, !noalias !74686 ; 4 uses
  %i.ca = icmp eq ptr %i.bz, null, !dbg !74867
  br i1 %i.ca, label %bb.v, label %.thread29.i, !dbg !74868, !prof !3794

bb.v:                                             ; preds = %bb.u
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #39
          to label %.noexc.i unwind label %bb.w, !dbg !74869, !noalias !74686

.noexc.i:                                         ; preds = %bb.v
  unreachable, !dbg !74869

bb.w:                                             ; preds = %bb.v
  %i.cb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtB4_3ops5range5RangejENCNCNCNvNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan8pipeline14initialization37finish_initialize_multi_scan_pipeline0s1_00EEB1Y_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ac) #38
          to label %.body.i unwind label %bb.x, !dbg !74870, !noalias !74685

bb.x:                                             ; preds = %bb.w
  %i.cc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #40, !dbg !74871, !noalias !74685
  unreachable, !dbg !74871

.thread29.i:                                      ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bz, ptr noundef nonnull align 8 dereferenceable(48) %i.ac, i64 48, i1 false), !dbg !74872, !noalias !74685
  %.sroa.710.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 160, !dbg !74873
  store ptr %i.bz, ptr %.sroa.710.0..sroa_idx.i, align 8, !dbg !74873, !noalias !74684
  %.sroa.811.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 168, !dbg !74873
  store ptr @70, ptr %.sroa.811.0..sroa_idx.i, align 8, !dbg !74873, !noalias !74684
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 176, !dbg !74873
  store ptr %i.by, ptr %.sroa.9.0..sroa_idx.i, align 8, !dbg !74873, !noalias !74684
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 243, !dbg !74873 ; 2 uses
  store i8 0, ptr %.sroa.11.0..sroa_idx.i, align 1, !dbg !74873, !noalias !74684
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 128, !dbg !74874
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !dbg !74875, !noalias !74684
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12179.sroa.6.i.i), !dbg !74875
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.sroa.9.sroa.3.i.i), !dbg !74875
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5133.i.i), !dbg !74875
  br label %bb.ac, !dbg !74875

.body.i:                                          ; preds = %bb.fv, %.body6.i, %bb.w
  %i.ce = phi ptr [ %i.sj, %bb.fv ], [ %i.ch, %.body6.i ], [ %i.bv, %bb.w ]
  %i.cf = phi ptr [ %i.sk, %bb.fv ], [ %i.ci, %.body6.i ], [ %i.bw, %bb.w ]
  %.pn2.i = phi { ptr, i32 } [ %i.sq, %bb.fv ], [ %eh.lpad-body7.i, %.body6.i ], [ %i.cb, %bb.w ]
  store i8 2, ptr %i.ce, align 8, !dbg !74860, !noalias !74684
  br label %.body, !dbg !74860

bb.y:                                             ; preds = %bb.t
  invoke void @_RNvNtNtCscgRAwXFJnXP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72) #42
          to label %.noexc unwind label %bb.s, !dbg !74860, !noalias !74685

.noexc:                                           ; preds = %bb.y
  unreachable, !dbg !74860

bb.z:                                             ; preds = %bb.t
  invoke void @_RNvNtNtCscgRAwXFJnXP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72) #42
          to label %.noexc16 unwind label %bb.s, !dbg !74860, !noalias !74685

.noexc16:                                         ; preds = %bb.z
  unreachable, !dbg !74860

bb.aa:                                            ; preds = %bb.bj, %bb.bi
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %.body6.i, !dbg !74876

.body6.i:                                         ; preds = %.body116.i.i, %bb.aa
  %i.ch = phi ptr [ %i.bu, %bb.aa ], [ %i.rw, %.body116.i.i ]
  %i.ci = phi ptr [ %i.bt, %bb.aa ], [ %i.rx, %.body116.i.i ]
  %i.cj = phi ptr [ %i.ck, %bb.aa ], [ %i.rz, %.body116.i.i ]
  %eh.lpad-body7.i = phi { ptr, i32 } [ %i.cg, %bb.aa ], [ %.pn48.i.i, %.body116.i.i ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCNvNtNtCslpwjCj2YNBy_9polars_io10file_cache5utils31init_entries_from_uri_list_impl0ECs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.cj) #38
          to label %.body.i unwind label %bb.fw, !dbg !74876, !noalias !74685

bb.ab:                                            ; preds = %bb.t
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 243 ; 9 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 1, !dbg !74875, !range !4126, !noalias !74687
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 128, !dbg !74874 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !74688), !dbg !74874
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !dbg !74875, !noalias !74684
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12179.sroa.6.i.i), !dbg !74875
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.sroa.9.sroa.3.i.i), !dbg !74875
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5133.i.i), !dbg !74875
  switch i8 %.pre.i, label %default.unreachable56 [
    i8 0, label %._crit_edge
    i8 1, label %bb.bi
    i8 2, label %bb.bj
    i8 3, label %bb.ad
    i8 4, label %bb.cd
    i8 5, label %bb.cl
  ], !dbg !74875

._crit_edge:                                      ; preds = %bb.ab
  %.phi.trans.insert36 = getelementptr inbounds nuw i8, ptr %1, i64 160
  %.pre37 = load ptr, ptr %.phi.trans.insert36, align 8, !dbg !74877, !noalias !74687
  %.phi.trans.insert38 = getelementptr inbounds nuw i8, ptr %1, i64 168
  %.pre39 = load ptr, ptr %.phi.trans.insert38, align 8, !dbg !74877, !noalias !74687
  %.phi.trans.insert40 = getelementptr inbounds nuw i8, ptr %1, i64 176
  %.pre41 = load ptr, ptr %.phi.trans.insert40, align 8, !dbg !74878, !noalias !74687
  br label %bb.ac, !dbg !74875

bb.ac:                                            ; preds = %._crit_edge, %.thread29.i
  %i.cl = phi ptr [ %i.bv, %.thread29.i ], [ %i.bu, %._crit_edge ] ; 14 uses
  %i.cm = phi ptr [ %i.bw, %.thread29.i ], [ %i.bt, %._crit_edge ] ; 14 uses
  %i.cn = phi ptr [ %i.by, %.thread29.i ], [ %.pre41, %._crit_edge ], !dbg !74878
  %i.co = phi ptr [ @70, %.thread29.i ], [ %.pre39, %._crit_edge ], !dbg !74877
  %i.cp = phi ptr [ %i.bz, %.thread29.i ], [ %.pre37, %._crit_edge ], !dbg !74877
  %i.cq = phi ptr [ %.sroa.11.0..sroa_idx.i, %.thread29.i ], [ %.phi.trans.insert.i, %._crit_edge ] ; 14 uses
  %i.cr = phi ptr [ %i.cd, %.thread29.i ], [ %i.ck, %._crit_edge ] ; 17 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 242, !dbg !74877 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 241, !dbg !74877 ; 3 uses
  store i8 0, ptr %i.ct, align 1, !dbg !74877, !noalias !74687
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 240, !dbg !74877 ; 3 uses
  store i8 0, ptr %i.cu, align 8, !dbg !74877, !noalias !74687
  store i8 1, ptr %i.cs, align 2, !dbg !74877, !noalias !74687
  store ptr %i.cp, ptr %i.cr, align 8, !dbg !74877, !noalias !74687
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 136, !dbg !74877 ; 2 uses
  store ptr %i.co, ptr %i.cv, align 8, !dbg !74877, !noalias !74687
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 184, !dbg !74878 ; 3 uses
  store ptr %i.cn, ptr %i.cw, align 8, !dbg !74878, !noalias !74687
  %i.cx = invoke noundef i64 @_RNvXs2_NtNtCsgZ49sUHp3tW_5alloc5boxed4iterINtB7_3BoxDNtNtNtNtCscgRAwXFJnXP_4core4iter6traits10exact_size17ExactSizeIteratorp4ItemNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathNtNtBX_6marker4SendEL_EBP_3lenCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.cr)
          to label %bb.af unwind label %bb.ae, !dbg !74879, !noalias !74689

bb.ad:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !dbg !74875, !noalias !74687
  br label %bb.bl, !dbg !74880

bb.ae:                                            ; preds = %bb.ac
  %i.cy = landingpad { ptr, i32 }
          cleanup
  br label %bb.bh, !dbg !74881

bb.af:                                            ; preds = %bb.ac
  %i.cz = icmp eq i64 %i.cx, 0, !dbg !74882
  br i1 %i.cz, label %bb.ag, label %bb.ah, !dbg !74882

bb.ag:                                            ; preds = %bb.fg, %bb.af
  %i.da = phi ptr [ %i.cl, %bb.af ], [ %i.io, %bb.fg ] ; 3 uses
  %i.db = phi ptr [ %i.cm, %bb.af ], [ %i.ip, %bb.fg ] ; 3 uses
  %i.dc = phi ptr [ %i.cq, %bb.af ], [ %i.iq, %bb.fg ] ; 3 uses
  %i.dd = phi ptr [ %i.cr, %bb.af ], [ %i.ir, %bb.fg ] ; 4 uses
  %.sroa.10157.0.i.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.af ], [ %.sroa.10157.1.i.i, %bb.fg ], !dbg !74883
  %.sroa.8146.0.i.i = phi i64 [ 0, %bb.af ], [ %.sroa.8146.1.i.i, %bb.fg ], !dbg !74883
  %.sroa.0140.0.i.i = phi i64 [ 18, %bb.af ], [ %.sroa.0140.1.i.i, %bb.fg ], !dbg !74883
  %i.de = phi <2 x i64> [ <i64 0, i64 undef>, %bb.af ], [ %i.is, %bb.fg ], !dbg !74883
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 242, !dbg !74884 ; 2 uses
  %i.dg = load i8, ptr %i.df, align 2, !dbg !74884, !range !4030, !noalias !74687, !noundef !3782
  %i.dh = trunc nuw i8 %i.dg to i1, !dbg !74884
  br i1 %i.dh, label %bb.fj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits10exact_size17ExactSizeIteratorp4ItemNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathNtNtB4_6marker4SendEL_EECs2g09Ig8GZd6_13polars_stream.exit.i.i, !dbg !74884

bb.ah:                                            ; preds = %bb.af
  store i8 0, ptr %i.cs, align 2, !dbg !74885, !noalias !74687
  %3 = load ptr, ptr %i.cr, align 8, !dbg !74885, !noalias !74687, !nonnull !3782, !noundef !3782
  %4 = load ptr, ptr %i.cv, align 8, !dbg !74885, !noalias !74687, !nonnull !3782, !align !3971, !noundef !3782
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 192, !dbg !74885 ; 4 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 216, !dbg !74886 ; 3 uses
  store ptr %3, ptr %i.dj, align 8, !dbg !74886, !alias.scope !74694, !noalias !74687
  %5 = getelementptr inbounds nuw i8, ptr %1, i64 224, !dbg !74886
  store ptr %4, ptr %5, align 8, !dbg !74886, !alias.scope !74694, !noalias !74687
  store i64 0, ptr %i.di, align 8, !dbg !74886, !alias.scope !74694, !noalias !74687
  store i8 1, ptr %i.ct, align 1, !dbg !74887, !noalias !74687
  tail call void @llvm.experimental.noalias.scope.decl(metadata !74695), !dbg !74888
  %i.dk = invoke { ptr, i64 } @_RNvXNtNtCsgZ49sUHp3tW_5alloc5boxed4iterINtB4_3BoxDNtNtNtNtCscgRAwXFJnXP_4core4iter6traits10exact_size17ExactSizeIteratorp4ItemNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathNtNtBU_6marker4SendEL_ENtNtBQ_8iterator8Iterator4nextCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.dj)
          to label %bb.ai unwind label %bb.al, !dbg !74889, !noalias !74696 ; 2 uses

bb.ai:                                            ; preds = %bb.ah
  %i.dl = extractvalue { ptr, i64 } %i.dk, 0, !dbg !74890 ; 5 uses
  %i.dm = extractvalue { ptr, i64 } %i.dk, 1, !dbg !74890 ; 3 uses
  store i64 1, ptr %i.di, align 8, !dbg !74891, !alias.scope !74699, !noalias !74687
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 200, !dbg !74891 ; 2 uses
  store ptr %i.dl, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !dbg !74891, !alias.scope !74699, !noalias !74687
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr i8, ptr %1, i64 208, !dbg !74891
  store i64 %i.dm, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !dbg !74891, !alias.scope !74699, !noalias !74687
  %.not.i63.i.i = icmp eq ptr %i.dl, null, !dbg !74892
  br i1 %.not.i63.i.i, label %bb.aj, label %_RNvMNtCscgRAwXFJnXP_4core6optionINtB2_6OptionRNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathE6unwrapCs2g09Ig8GZd6_13polars_stream.exit.i.i, !dbg !74893, !prof !3794

bb.aj:                                            ; preds = %bb.ai
  invoke void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @342) #42
          to label %.noexc.i.i unwind label %bb.al, !dbg !74894, !noalias !74700

.noexc.i.i:                                       ; preds = %bb.aj
  unreachable, !dbg !74894

_RNvMNtCscgRAwXFJnXP_4core6optionINtB2_6OptionRNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathE6unwrapCs2g09Ig8GZd6_13polars_stream.exit.i.i: ; preds = %bb.ai
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 144, !dbg !74895 ; 4 uses
  %i.do = atomicrmw add ptr %i.dl, i64 1 monotonic, align 8, !dbg !74896, !noalias !74689
  %i.dp = icmp slt i64 %i.do, 0, !dbg !74897
  br i1 %i.dp, label %bb.ak, label %bb.am, !dbg !74897

bb.ak:                                            ; preds = %_RNvMNtCscgRAwXFJnXP_4core6optionINtB2_6OptionRNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathE6unwrapCs2g09Ig8GZd6_13polars_stream.exit.i.i
  tail call void @llvm.trap(), !dbg !74898
  unreachable, !dbg !74898

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECs2g09Ig8GZd6_13polars_stream.exit119.i.i: ; preds = %bb.fq, %bb.fp, %.body111.i.i, %bb.al
  %i.dq = phi ptr [ %i.dy, %bb.al ], [ %i.go, %.body111.i.i ], [ %i.go, %bb.fq ], [ %i.go, %bb.fp ] ; 2 uses
  %i.dr = phi ptr [ %i.dz, %bb.al ], [ %i.gp, %.body111.i.i ], [ %i.gp, %bb.fq ], [ %i.gp, %bb.fp ] ; 2 uses
  %i.ds = phi ptr [ %i.ea, %bb.al ], [ %i.gq, %.body111.i.i ], [ %i.gq, %bb.fq ], [ %i.gq, %bb.fp ] ; 2 uses
  %i.dt = phi ptr [ %i.eb, %bb.al ], [ %i.gr, %.body111.i.i ], [ %i.gr, %bb.fq ], [ %i.gr, %bb.fp ] ; 2 uses
  %.pn43.i.i = phi { ptr, i32 } [ %i.ec, %bb.al ], [ %.pn41.i.i, %.body111.i.i ], [ %.pn41.i.i, %bb.fq ], [ %.pn41.i.i, %bb.fp ] ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 240, !dbg !74899
  store i8 0, ptr %i.du, align 8, !dbg !74899, !noalias !74687
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 241, !dbg !74900
  %i.dw = load i8, ptr %i.dv, align 1, !dbg !74900, !range !4030, !noalias !74687, !noundef !3782
  %i.dx = trunc nuw i8 %i.dw to i1, !dbg !74900
  br i1 %i.dx, label %bb.fr, label %bb.bg, !dbg !74900

bb.al:                                            ; preds = %bb.ff, %bb.eq, %bb.aj, %bb.ah
  %i.dy = phi ptr [ %i.io, %bb.ff ], [ %i.jj, %bb.eq ], [ %i.cl, %bb.aj ], [ %i.cl, %bb.ah ]
  %i.dz = phi ptr [ %i.ip, %bb.ff ], [ %i.jk, %bb.eq ], [ %i.cm, %bb.aj ], [ %i.cm, %bb.ah ]
  %i.ea = phi ptr [ %i.iq, %bb.ff ], [ %i.jl, %bb.eq ], [ %i.cq, %bb.aj ], [ %i.cq, %bb.ah ]
  %i.eb = phi ptr [ %i.ir, %bb.ff ], [ %i.jm, %bb.eq ], [ %i.cr, %bb.aj ], [ %i.cr, %bb.ah ]
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECs2g09Ig8GZd6_13polars_stream.exit119.i.i

bb.am:                                            ; preds = %_RNvMNtCscgRAwXFJnXP_4core6optionINtB2_6OptionRNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathE6unwrapCs2g09Ig8GZd6_13polars_stream.exit.i.i
  store ptr %i.dl, ptr %i.dn, align 8, !dbg !74895, !noalias !74687
  %i.ed = getelementptr i8, ptr %1, i64 152, !dbg !74895 ; 4 uses
  store i64 %i.dm, ptr %i.ed, align 8, !dbg !74895, !noalias !74687
  store i8 1, ptr %i.cu, align 8, !dbg !74901, !noalias !74687
  %i.ee = load ptr, ptr %i.cw, align 8, !dbg !74902, !noalias !74687, !align !3971, !noundef !3782 ; 2 uses
  %.not.i65.i.i = icmp eq ptr %i.ee, null, !dbg !74903
  br i1 %.not.i65.i.i, label %bb.an, label %.thread.i.i, !dbg !74904

.thread.i.i:                                      ; preds = %bb.am
  %i.ef = getelementptr i8, ptr %i.ee, i64 136, !dbg !74905
  %.val.i.i.i = load i64, ptr %i.ef, align 8, !dbg !74905, !alias.scope !74701, !noalias !74689, !noundef !3782
  br label %bb.ao, !dbg !74906

bb.an:                                            ; preds = %bb.am
  %i.eg = invoke noundef i64 @_RNvNtNtCslpwjCj2YNBy_9polars_io10file_cache5cache22get_env_file_cache_ttl()
          to label %._crit_edge.i.i unwind label %bb.aw, !dbg !74907, !noalias !74689

._crit_edge.i.i:                                  ; preds = %bb.an
  %.val61.pre.i.i = load ptr, ptr %i.dn, align 8, !dbg !74908, !noalias !74687
  %.val62.pre.i.i = load i64, ptr %i.ed, align 8, !dbg !74908, !noalias !74687
  br label %bb.ao, !dbg !74907

bb.ao:                                            ; preds = %._crit_edge.i.i, %.thread.i.i
  %.val62.i.i = phi i64 [ %i.dm, %.thread.i.i ], [ %.val62.pre.i.i, %._crit_edge.i.i ], !dbg !74908
  %.val61.i.i = phi ptr [ %i.dl, %.thread.i.i ], [ %.val61.pre.i.i, %._crit_edge.i.i ], !dbg !74908
  %.sroa.02.0.i66.i.i = phi i64 [ %.val.i.i.i, %.thread.i.i ], [ %i.eg, %._crit_edge.i.i ], !dbg !74909
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 232, !dbg !74902
  store i64 %.sroa.02.0.i66.i.i, ptr %i.eh, align 8, !dbg !74902, !noalias !74687
  %i.ei = getelementptr inbounds nuw i8, ptr %.val61.i.i, i64 16, !dbg !74910
  %i.ej = invoke noundef zeroext i1 @_RNvMNtCs2mZqlW55729_12polars_utils7pl_pathNtB2_6PlPath10has_scheme(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ei, i64 noundef %.val62.i.i)
          to label %bb.ap unwind label %bb.aw, !dbg !74911, !noalias !74689

bb.ap:                                            ; preds = %bb.ao
  br i1 %i.ej, label %bb.bb, label %bb.aq, !dbg !74908

bb.aq:                                            ; preds = %bb.ap
  tail call void @llvm.experimental.noalias.scope.decl(metadata !74702), !dbg !74912
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !74913, !noalias !74687
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !dbg !74913, !noalias !74687
  tail call void @llvm.experimental.noalias.scope.decl(metadata !74703), !dbg !74913
  %i.ek = load i64, ptr %i.di, align 8, !dbg !74914, !range !3859, !alias.scope !74704, !noalias !74687, !noundef !3782
  %i.el = trunc nuw i64 %i.ek to i1, !dbg !74915
  br i1 %i.el, label %bb.ar, label %bb.as, !dbg !74915

bb.ar:                                            ; preds = %bb.aq
  %i.em = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !dbg !74914, !alias.scope !74704, !noalias !74687, !noundef !3782
  %.not.i.i.i.i = icmp eq ptr %i.em, null, !dbg !74914
  br i1 %.not.i.i.i.i, label %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters8peekableINtB4_8PeekableINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtNtB8_6traits10exact_size17ExactSizeIteratorp4ItemNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathNtNtBa_6marker4SendEL_EENtNtB1J_8iterator8Iterator9size_hintCs2g09Ig8GZd6_13polars_stream.exit.i.i.i, label %bb.as, !dbg !74915

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %.sroa.0.0.i.i68.i.i = phi i64 [ 0, %bb.aq ], [ 1, %bb.ar ], !dbg !74916 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !74917, !noalias !74706
  invoke void @_RNvXNtNtCsgZ49sUHp3tW_5alloc5boxed4iterINtB4_3BoxDNtNtNtNtCscgRAwXFJnXP_4core4iter6traits10exact_size17ExactSizeIteratorp4ItemNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathNtNtBU_6marker4SendEL_ENtNtBQ_8iterator8Iterator9size_hintCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.dj)
          to label %.noexc69.i.i unwind label %bb.aw, !dbg !74918, !noalias !74707

.noexc69.i.i:                                     ; preds = %bb.as
  %i.en = load i64, ptr %i.n, align 8, !dbg !74919, !noalias !74706, !noundef !3782
  %i.eo = getelementptr inbounds nuw i8, ptr %i.n, i64 8, !dbg !74920
  %i.ep = load i64, ptr %i.eo, align 8, !dbg !74920, !range !3859, !noalias !74706, !noundef !3782
  %i.eq = getelementptr inbounds nuw i8, ptr %i.n, i64 16, !dbg !74920
  %i.er = load i64, ptr %i.eq, align 8, !dbg !74920, !noalias !74706 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !74921, !noalias !74706
  %i.es = call i64 @llvm.uadd.sat.i64(i64 %i.en, i64 %.sroa.0.0.i.i68.i.i), !dbg !74922
  %i.et = trunc nuw i64 %i.ep to i1, !dbg !74923  ; 2 uses
  %i.eu = add i64 %i.er, %.sroa.0.0.i.i68.i.i, !dbg !74923 ; 2 uses
  %i.ev = icmp uge i64 %i.eu, %i.er, !dbg !74923
  %.sroa.46.0.i.i.i.i = select i1 %i.et, i64 %i.eu, i64 undef, !dbg !74923
  %narrow.i.i.i.i = select i1 %i.et, i1 %i.ev, i1 false, !dbg !74923
  %.sroa.05.0.i.i.i.i = zext i1 %narrow.i.i.i.i to i64, !dbg !74923
  br label %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters8peekableINtB4_8PeekableINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtNtB8_6traits10exact_size17ExactSizeIteratorp4ItemNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathNtNtBa_6marker4SendEL_EENtNtB1J_8iterator8Iterator9size_hintCs2g09Ig8GZd6_13polars_stream.exit.i.i.i, !dbg !74924

_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters8peekableINtB4_8PeekableINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtNtB8_6traits10exact_size17ExactSizeIteratorp4ItemNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathNtNtBa_6marker4SendEL_EENtNtB1J_8iterator8Iterator9size_hintCs2g09Ig8GZd6_13polars_stream.exit.i.i.i: ; preds = %.noexc69.i.i, %bb.ar
  %.sink.i.i.i.i = phi i64 [ %i.es, %.noexc69.i.i ], [ 0, %bb.ar ] ; 4 uses
  %.sroa.05.0.sink.i.i.i.i = phi i64 [ %.sroa.05.0.i.i.i.i, %.noexc69.i.i ], [ 1, %bb.ar ] ; 2 uses
  %.sroa.46.0.sink.i.i.i.i = phi i64 [ %.sroa.46.0.i.i.i.i, %.noexc69.i.i ], [ 0, %bb.ar ] ; 2 uses
  store i64 %.sroa.05.0.sink.i.i.i.i, ptr %i.p, align 8, !dbg !74925, !noalias !74708
  %i.ew = getelementptr inbounds nuw i8, ptr %i.p, i64 8, !dbg !74925
  store i64 %.sroa.46.0.sink.i.i.i.i, ptr %i.ew, align 8, !dbg !74925, !noalias !74708
  %i.ex = getelementptr inbounds nuw i8, ptr %i.o, i64 8, !dbg !74926
  store i64 %.sink.i.i.i.i, ptr %i.ex, align 8, !dbg !74926, !noalias !74708
  store i64 1, ptr %i.o, align 8, !dbg !74926, !noalias !74708
  %i.ey = trunc nuw i64 %.sroa.05.0.sink.i.i.i.i to i1, !dbg !74927
  %i.ez = icmp eq i64 %.sroa.46.0.sink.i.i.i.i, %.sink.i.i.i.i
  %or.cond.i.i.i = select i1 %i.ey, i1 %i.ez, i1 false, !dbg !74927, !prof !3957
  br i1 %or.cond.i.i.i, label %bb.au, label %bb.at, !dbg !74927, !prof !3957

bb.at:                                            ; preds = %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters8peekableINtB4_8PeekableINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtNtB8_6traits10exact_size17ExactSizeIteratorp4ItemNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathNtNtBa_6marker4SendEL_EENtNtB1J_8iterator8Iterator9size_hintCs2g09Ig8GZd6_13polars_stream.exit.i.i.i
  invoke void @_RINvNtCscgRAwXFJnXP_4core9panicking13assert_failedINtNtB4_6option6OptionjEBM_EB4_(i8 noundef 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.p, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.o, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @116) #42
          to label %.noexc70.i.i unwind label %bb.aw, !dbg !74928, !noalias !74689

.noexc70.i.i:                                     ; preds = %bb.at
  unreachable, !dbg !74928

bb.au:                                            ; preds = %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters8peekableINtB4_8PeekableINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtNtB8_6traits10exact_size17ExactSizeIteratorp4ItemNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathNtNtBa_6marker4SendEL_EENtNtB1J_8iterator8Iterator9size_hintCs2g09Ig8GZd6_13polars_stream.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !74929, !noalias !74687
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !74929, !noalias !74687
  %i.fa = getelementptr inbounds nuw i8, ptr %1, i64 248, !dbg !74930
  call void @llvm.experimental.noalias.scope.decl(metadata !74709), !dbg !74930
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !74931, !noalias !74710
  invoke void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, i64 noundef %.sink.i.i.i.i, i1 noundef zeroext false, i64 noundef 8, i64 noundef 8)
          to label %.noexc71.i.i unwind label %bb.aw, !dbg !74931, !noalias !74711

.noexc71.i.i:                                     ; preds = %bb.au
  %i.fb = load i64, ptr %i.m, align 8, !dbg !74931, !range !3859, !noalias !74710, !noundef !3782
  %i.fc = trunc nuw i64 %i.fb to i1, !dbg !74932
  %i.fd = getelementptr inbounds nuw i8, ptr %i.m, i64 8, !dbg !74933
  %i.fe = load i64, ptr %i.fd, align 8, !dbg !74933, !range !3860, !noalias !74710, !noundef !3782 ; 3 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.m, i64 16, !dbg !74933 ; 2 uses
  br i1 %i.fc, label %bb.av, label %bb.ax, !dbg !74932, !prof !3794

bb.av:                                            ; preds = %.noexc71.i.i
  %i.fg = load i64, ptr %i.ff, align 8, !dbg !74934, !noalias !74710
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.fe, i64 %i.fg) #39
          to label %.noexc72.i.i unwind label %bb.aw, !dbg !74935, !noalias !74711

.noexc72.i.i:                                     ; preds = %bb.av
  unreachable, !dbg !74935

bb.aw:                                            ; preds = %bb.fc, %bb.cj, %bb.av, %bb.au, %bb.at, %bb.as, %bb.ao, %bb.an
  %i.fh = phi ptr [ %i.ld, %bb.fc ], [ %i.ix, %bb.cj ], [ %i.cl, %bb.av ], [ %i.cl, %bb.au ], [ %i.cl, %bb.at ], [ %i.cl, %bb.as ], [ %i.cl, %bb.ao ], [ %i.cl, %bb.an ]
  %i.fi = phi ptr [ %i.le, %bb.fc ], [ %i.iy, %bb.cj ], [ %i.cm, %bb.av ], [ %i.cm, %bb.au ], [ %i.cm, %bb.at ], [ %i.cm, %bb.as ], [ %i.cm, %bb.ao ], [ %i.cm, %bb.an ]
  %i.fj = phi ptr [ %i.lf, %bb.fc ], [ %i.iz, %bb.cj ], [ %i.cq, %bb.av ], [ %i.cq, %bb.au ], [ %i.cq, %bb.at ], [ %i.cq, %bb.as ], [ %i.cq, %bb.ao ], [ %i.cq, %bb.an ]
  %i.fk = phi ptr [ %i.lg, %bb.fc ], [ %i.ja, %bb.cj ], [ %i.cr, %bb.av ], [ %i.cr, %bb.au ], [ %i.cr, %bb.at ], [ %i.cr, %bb.as ], [ %i.cr, %bb.ao ], [ %i.cr, %bb.an ]
  %i.fl = landingpad { ptr, i32 }
          cleanup
  br label %.body111.i.i

bb.ax:                                            ; preds = %.noexc71.i.i
  %i.fm = load ptr, ptr %i.ff, align 8, !dbg !74936, !noalias !74710, !nonnull !3782, !noundef !3782
  %i.fn = icmp ule i64 %.sink.i.i.i.i, %i.fe, !dbg !74937
  call void @llvm.assume(i1 %i.fn), !dbg !74938
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !74939, !noalias !74710
  store i64 %i.fe, ptr %i.fa, align 8, !dbg !74940, !alias.scope !74709, !noalias !74687
  %i.fo = getelementptr inbounds nuw i8, ptr %1, i64 256, !dbg !74940
  store ptr %i.fm, ptr %i.fo, align 8, !dbg !74940, !alias.scope !74709, !noalias !74687
  %i.fp = getelementptr inbounds nuw i8, ptr %1, i64 264, !dbg !74940
  store i64 0, ptr %i.fp, align 8, !dbg !74940, !alias.scope !74709, !noalias !74687
  store i8 0, ptr %i.ct, align 1, !dbg !74941, !noalias !74687
  %i.fq = getelementptr inbounds nuw i8, ptr %1, i64 272, !dbg !74941
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.fq, ptr noundef nonnull align 8 dereferenceable(40) %i.di, i64 40, i1 false), !dbg !74941, !noalias !74687
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECs2g09Ig8GZd6_13polars_stream.exit99.i.i, !dbg !74942

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECs2g09Ig8GZd6_13polars_stream.exit99.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECs2g09Ig8GZd6_13polars_stream.exit.i.i, %bb.ek, %bb.ax
end_hunk_0
