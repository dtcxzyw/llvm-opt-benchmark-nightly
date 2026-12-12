Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_db-92c62a723a4254ca.ruff_db.3b660a75166acdec-cgu.08?download=true
inline.NumInlined: 945
inline.NumDeleted: 478
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvMNtCs56aZGHL6Dc6_7ruff_db5filesNtB2_5Files6system:bb.a
bb.al:                                            ; preds = %bb.ai
  %i.fh = load atomic i8, ptr @_RNvNtCs3pBv9WGWlWf_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !956
  %i.fi = icmp eq i8 %i.fh, 0
  br i1 %i.fi, label %bb.am, label %bb.ak

bb.am:                                            ; preds = %bb.al
  %i.fj = load atomic i64, ptr @_RNvCsdxG2AMukdbL_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !956 ; 2 uses
  %i.fk = icmp ult i64 %i.fj, 6
  call void @llvm.assume(i1 %i.fk)
  %i.fl = icmp samesign ugt i64 %i.fj, 4
  br i1 %i.fl, label %bb.an, label %bb.ak

bb.an:                                            ; preds = %bb.am
  %i.fm = load ptr, ptr @_RNvNCNvMNtCs56aZGHL6Dc6_7ruff_db5filesNtB6_5Files6system010___CALLSITE, align 8, !noalias !956, !nonnull !35, !align !40, !noundef !35 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !956
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 32
  %i.fo = load ptr, ptr %i.fn, align 8, !noalias !956, !nonnull !35, !noundef !35
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fm, i64 40
  %i.fq = load i64, ptr %i.fp, align 8, !noalias !956, !noundef !35
  store i64 5, ptr %i.h, align 8, !noalias !956
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.fo, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !noalias !956
  %.sroa.510.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.fq, ptr %.sroa.510.0..sroa_idx.i.i, align 8, !noalias !956
  %i.fr = invoke { ptr, ptr } @_RNvCsdxG2AMukdbL_3log6logger()
          to label %bb.ao unwind label %bb.aj, !noalias !956 ; 2 uses

bb.ao:                                            ; preds = %bb.an
  %i.fs = extractvalue { ptr, ptr } %i.fr, 0      ; 2 uses
  %i.ft = extractvalue { ptr, ptr } %i.fr, 1      ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 24
  %i.fv = load ptr, ptr %i.fu, align 8, !invariant.load !35, !noalias !956, !nonnull !35
  %i.fw = invoke noundef zeroext i1 %i.fv(ptr noundef %i.fs, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.h)
          to label %bb.ap unwind label %bb.aj, !noalias !956, !inline_history !924

bb.ap:                                            ; preds = %bb.ao
  br i1 %i.fw, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !956
  %i.fx = load ptr, ptr @_RNvNCNvMNtCs56aZGHL6Dc6_7ruff_db5filesNtB6_5Files6system010___CALLSITE, align 8, !noalias !956, !nonnull !35, !align !40, !noundef !35
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !956
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !956
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !956
  store ptr %i.j, ptr %i.d, align 8, !noalias !956
  %.sroa.414.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXsp_NtNtCs56aZGHL6Dc6_7ruff_db6system4pathNtB5_13SystemPathBufNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.414.0..sroa_idx.i.i, align 8, !noalias !956
  store ptr @30, ptr %i.e, align 8, !noalias !956
  %i.fz = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.d, ptr %i.fz, align 8, !noalias !956
  store ptr %i.e, ptr %i.f, align 8, !noalias !956
  %i.ga = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @31, ptr %i.ga, align 8, !noalias !956
  store i64 1, ptr %i.g, align 8, !noalias !956
  %.sroa.416.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.f, ptr %.sroa.416.0..sroa_idx.i.i, align 8, !noalias !956
  %.sroa.517.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 1, ptr %.sroa.517.0..sroa_idx.i.i, align 8, !noalias !956
  %i.gb = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr %i.fy, ptr %i.gb, align 8, !noalias !956
  invoke void @_RNvNtCsdbMkb98Dhky_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.fm, ptr noundef nonnull %i.fs, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ft, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.g)
          to label %bb.as unwind label %bb.aj, !noalias !952

bb.ar:                                            ; preds = %bb.as, %bb.ap
  %.pre12.i = phi ptr [ %.pre12.pre.i, %bb.as ], [ %i.ek, %bb.ap ]
  %.pre.i = phi ptr [ %.pre.pre.i, %bb.as ], [ %i.ei, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !956
  br label %bb.ak

bb.as:                                            ; preds = %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !956
  %.pre.pre.i = load ptr, ptr %i.eh, align 8, !alias.scope !955, !noalias !952
  %.pre12.pre.i = load ptr, ptr %i.ej, align 8, !alias.scope !955, !noalias !952
  br label %bb.ar

bb.at:                                            ; preds = %bb.ak
  %i.gc = extractvalue { i32, i32 } %i.fg, 0      ; 2 uses
  %.not.i.i.i8 = icmp eq i32 %i.gc, 0
  br i1 %.not.i.i.i8, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.gd = load ptr, ptr %i.ej, align 8, !alias.scope !955, !noalias !952, !nonnull !35, !align !40, !noundef !35
  %i.ge = load ptr, ptr %i.eh, align 8, !alias.scope !955, !noalias !952, !nonnull !35, !noundef !35
  %i.gf = extractvalue { i32, i32 } %i.fg, 1
  %i.gg = invoke noundef range(i8 0, 4) i8 @_RNvMNtNtCs56aZGHL6Dc6_7ruff_db5files9file_rootNtB2_8FileRoot10durability(i32 noundef range(i32 1, 0) %i.gc, i32 noundef %i.gf, ptr noundef nonnull %i.ge, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(168) %i.gd)
          to label %bb.av unwind label %bb.aj, !noalias !952

bb.av:                                            ; preds = %bb.au, %bb.at
  %.sroa.03.0.i.i.i = phi i8 [ 0, %bb.at ], [ %i.gg, %bb.au ]
  call void @llvm.experimental.noalias.scope.decl(metadata !957)
  %i.gh = load ptr, ptr %i.fb, align 8, !alias.scope !957, !noalias !952, !nonnull !35, !noundef !35
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 248
  %i.gj = load atomic i8, ptr %i.gi monotonic, align 1, !noalias !958
  %i.gk = icmp eq i8 %i.gj, 0
  %..i.i.i = select i1 %i.gk, i8 %.sroa.03.0.i.i.i, i8 3 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !956
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !956
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(64) %i.j, i64 24, i1 false), !noalias !952
  invoke void @_RNvXs0_NtNtCs56aZGHL6Dc6_7ruff_db5files4pathNtB5_8FilePathINtNtCs4NRVxsYgnAr_4core7convert4FromNtNtNtB9_6system4path13SystemPathBufE4from(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
          to label %bb.aw unwind label %bb.aj, !noalias !952

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !956
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.6.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !956
  %.sroa.5.sroa.0.0.zext.i.i = zext nneg i8 %..i.i.i to i32
  %.sroa.5.sroa.0.0.isplat.i.i = mul nuw nsw i32 %.sroa.5.sroa.0.0.zext.i.i, 16843009 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.gm = load i32, ptr %i.gl, align 16, !range !53, !noalias !956, !noundef !35 ; 3 uses
  %i.gn = icmp eq i32 %i.gm, 2                    ; 3 uses
  br i1 %i.gn, label %bb.bc, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.go = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.gp = load i8, ptr %i.go, align 8, !range !46, !noalias !956, !noundef !35
  switch i8 %i.gp, label %bb.bc [
    i8 0, label %bb.ay
    i8 1, label %bb.ba
  ]

bb.ay:                                            ; preds = %bb.ax
  %i.gq = load i128, ptr %i.i, align 16, !noalias !956, !noundef !35
  %i.gr = getelementptr inbounds nuw i8, ptr %i.i, i64 20
  %i.gs = load i32, ptr %i.gr, align 4, !noalias !956
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.6.0..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(24) %.sroa.6.i.i, i64 24, i1 false), !noalias !956
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 44
  %.sroa.849.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i8 0, ptr %.sroa.849.0..sroa_idx.i.i, align 16, !noalias !956
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr null, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !956
  %.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i8 3, ptr %.sroa.11.0..sroa_idx.i.i, align 16, !noalias !956
  %.sroa.12.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 65
  store i32 %.sroa.5.sroa.0.0.isplat.i.i, ptr %.sroa.12.0..sroa_idx.i.i, align 1, !noalias !956
  store i32 %i.gm, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !956
  store i32 %i.gs, ptr %.sroa.8.0..sroa_idx.i.i, align 4, !noalias !956
  store i128 %i.gq, ptr %i.a, align 16, !noalias !956
  br label %bb.az

bb.az:                                            ; preds = %bb.bc, %bb.ba, %bb.ay
  %i.gt = load ptr, ptr %i.eh, align 8, !alias.scope !955, !noalias !952, !nonnull !35, !noundef !35
  %i.gu = load ptr, ptr %i.ej, align 8, !alias.scope !955, !noalias !952, !nonnull !35, !align !40, !noundef !35
  %i.gv = getelementptr i8, ptr %i.gu, i64 32
  %.val.i.i9 = load ptr, ptr %i.gv, align 8, !noalias !952
  %i.gw = invoke fastcc { i32, i32 } @_RINvMs7_NvNtCs56aZGHL6Dc6_7ruff_db5files1__NtNtB6_7builder8Builder_3newDNtBa_2DbEL_EBa_(ptr noalias noundef align 16 captures(address) dereferenceable(80) %i.a, ptr noundef nonnull %i.gt, ptr %.val.i.i9)
          to label %bb.bd unwind label %.thread.i.i, !noalias !952 ; 2 uses

bb.ba:                                            ; preds = %bb.ax
  %i.gx = load i128, ptr %i.i, align 16, !noalias !956, !noundef !35
  %i.gy = getelementptr inbounds nuw i8, ptr %i.i, i64 20
  %i.gz = load i32, ptr %i.gy, align 4, !noalias !956
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(24) %.sroa.6.i.i, i64 24, i1 false), !noalias !956
  %.sroa.0.0.i34.i.i = call noundef range(i8 1, 4) i8 @llvm.umax.i8(i8 range(i8 0, 4) %..i.i.i, i8 1) ; 2 uses
  %.sroa.10.0.zext.i.i = zext nneg i8 %.sroa.0.0.i34.i.i to i32
  %.sroa.10.0.isplat.i.i = mul nuw nsw i32 %.sroa.10.0.zext.i.i, 16843009
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.664.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 44
  %.sroa.665.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %.sroa.767.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr null, ptr %.sroa.767.0..sroa_idx.i.i, align 8, !noalias !956
  %.sroa.8.0..sroa_idx68.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i8 %.sroa.0.0.i34.i.i, ptr %.sroa.8.0..sroa_idx68.i.i, align 16, !noalias !956
  %.sroa.10.0..sroa_idx69.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 65
  store i32 %.sroa.10.0.isplat.i.i, ptr %.sroa.10.0..sroa_idx69.i.i, align 1, !noalias !956
  store i8 1, ptr %.sroa.665.0..sroa_idx.i.i, align 16, !noalias !956
  store i32 %i.gm, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !956
  store i32 %i.gz, ptr %.sroa.664.0..sroa_idx.i.i, align 4, !noalias !956
  store i128 %i.gx, ptr %i.a, align 16, !noalias !956
  br label %bb.az

bb.bb:                                            ; preds = %bb.bg, %bb.bf
  %i.ha = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !952
  unreachable

bb.bc:                                            ; preds = %bb.ax, %bb.aw
  %.sroa.472.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.472.0..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(24) %.sroa.6.i.i, i64 24, i1 false), !noalias !956
  %.sroa.0.0.i.i.i = call noundef range(i8 1, 4) i8 @llvm.umax.i8(i8 range(i8 0, 4) %..i.i.i, i8 1)
  store i128 0, ptr %i.a, align 16, !noalias !956
  %.sroa.573.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i32 0, ptr %.sroa.573.0..sroa_idx.i.i, align 8, !noalias !956
  %.sroa.675.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i8 2, ptr %.sroa.675.0..sroa_idx.i.i, align 16, !noalias !956
  %.sroa.777.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr null, ptr %.sroa.777.0..sroa_idx.i.i, align 8, !noalias !956
  %.sroa.878.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i8 3, ptr %.sroa.878.0..sroa_idx.i.i, align 16, !noalias !956
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 65
  %.sroa.9.sroa.4.0.insert.ext.i.i = zext nneg i8 %.sroa.0.0.i.i.i to i32
  %.sroa.9.sroa.4.0.insert.shift.i.i = shl nuw nsw i32 %.sroa.9.sroa.4.0.insert.ext.i.i, 16
  %i.hb = and i32 %.sroa.5.sroa.0.0.isplat.i.i, 50397183
  %.sroa.9.sroa.0.0.insert.insert.i.i = or disjoint i32 %i.hb, %.sroa.9.sroa.4.0.insert.shift.i.i
  store i32 %.sroa.9.sroa.0.0.insert.insert.i.i, ptr %.sroa.9.0..sroa_idx.i.i, align 1, !noalias !956
  br label %bb.az

bb.bd:                                            ; preds = %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  br i1 %i.gn, label %bb.be, label %bb.bo

bb.be:                                            ; preds = %bb.bd
  %.val32.i.i = load ptr, ptr %i.i, align 16, !noalias !956, !nonnull !35, !noundef !35
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorECs56aZGHL6Dc6_7ruff_db(ptr nonnull %.val32.i.i)
          to label %bb.bo unwind label %bb.bn, !noalias !952

bb.bf:                                            ; preds = %.thread.i.i, %bb.aj
  %.pn2686.i.i = phi { ptr, i32 } [ %i.ex, %.thread.i.i ], [ %i.ew, %bb.aj ] ; 2 uses
  %.sroa.08.284.i.i = phi i1 [ false, %.thread.i.i ], [ %.sroa.08.3.i.i, %bb.aj ]
  %.val30.i.i = load ptr, ptr %i.i, align 16, !noalias !956, !nonnull !35, !noundef !35
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorECs56aZGHL6Dc6_7ruff_db(ptr nonnull %.val30.i.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs56aZGHL6Dc6_7ruff_db6system8MetadataNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorEEB11_.exit39.i.i unwind label %bb.bb, !noalias !952

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs56aZGHL6Dc6_7ruff_db6system8MetadataNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorEEB11_.exit39.i.i: ; preds = %bb.bf
  br i1 %.sroa.08.284.i.i, label %bb.bg, label %.body.i

bb.bg:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs56aZGHL6Dc6_7ruff_db6system8MetadataNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorEEB11_.exit39.i.i, %.split.thread.i.i, %bb.ah
  %.pn2861.i.i = phi { ptr, i32 } [ %lpad.thr_comm.i.i, %.split.thread.i.i ], [ %i.ew, %bb.ah ], [ %.pn2686.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs56aZGHL6Dc6_7ruff_db6system8MetadataNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorEEB11_.exit39.i.i ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEBH_(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.j) #33
          to label %.body.i unwind label %bb.bb, !noalias !952

bb.bh:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !952
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6, i64 16, i1 false), !noalias !953
  %.sroa.8.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %.sroa.8.0, ptr %.sroa.8.8..sroa_idx, align 8, !noalias !953
  %.sroa.9.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store i64 %.sroa.9.0, ptr %.sroa.9.8..sroa_idx, align 8, !noalias !953
  %.sroa.11.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store i64 %.sroa.11.0, ptr %.sroa.11.8..sroa_idx, align 8, !noalias !953
  %.cast = inttoptr i64 %.sroa.11.0 to ptr        ; 2 uses
  %.cast36 = inttoptr i64 %.sroa.9.0 to ptr
  %i.hc = getelementptr inbounds i8, ptr %.cast, i64 -8
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs56aZGHL6Dc6_7ruff_db(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCshFWUtO0bu8g_6camino11Utf8PathBufECs56aZGHL6Dc6_7ruff_db.exit.i.i unwind label %bb.bi, !noalias !952

bb.bi:                                            ; preds = %bb.bh
  %i.hd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs56aZGHL6Dc6_7ruff_db(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %bb.bq unwind label %bb.bj, !noalias !952

bb.bj:                                            ; preds = %bb.bi
  %i.he = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !952
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCshFWUtO0bu8g_6camino11Utf8PathBufECs56aZGHL6Dc6_7ruff_db.exit.i.i: ; preds = %bb.bh
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs56aZGHL6Dc6_7ruff_db(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEBH_.exit.i unwind label %bb.bk, !noalias !952

bb.bk:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCshFWUtO0bu8g_6camino11Utf8PathBufECs56aZGHL6Dc6_7ruff_db.exit.i.i
  %i.hf = landingpad { ptr, i32 }
          cleanup
  br label %bb.bq

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEBH_.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCshFWUtO0bu8g_6camino11Utf8PathBufECs56aZGHL6Dc6_7ruff_db.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !952
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs56aZGHL6Dc6_7ruff_db(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.s)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMNtCs56aZGHL6Dc6_7ruff_db5filesNtBG_5Files6system0EBI_.exit.i unwind label %bb.bl, !noalias !954

bb.bl:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEBH_.exit.i
  %i.hg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs56aZGHL6Dc6_7ruff_db(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.s)
          to label %common.resume unwind label %bb.bm, !noalias !954

bb.bm:                                            ; preds = %bb.bl
  %i.hh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !954
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMNtCs56aZGHL6Dc6_7ruff_db5filesNtBG_5Files6system0EBI_.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEBH_.exit.i
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs56aZGHL6Dc6_7ruff_db(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.s), !noalias !954
  %.pre42 = load i32, ptr %i.hc, align 4, !range !41
  br label %_RINvMNtNtCseeqNL4LYPyI_7dashmap6mapref5entryINtB3_5EntryNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtBY_5files4FileE14or_insert_withNCNvMB1N_NtB1N_5Files6system0EBY_.exit

bb.bn:                                            ; preds = %bb.be
  %i.hi = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.bo:                                            ; preds = %bb.be, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !952
  %i.hj = extractvalue { i32, i32 } %i.gw, 0      ; 2 uses
  %i.hk = extractvalue { i32, i32 } %i.gw, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !952
  call void @llvm.experimental.noalias.scope.decl(metadata !959)
  %i.hl = load ptr, ptr %.sroa.8.0..sroa_idx, align 8, !alias.scope !959, !noalias !952, !nonnull !35, !align !40, !noundef !35 ; 4 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 8
  %i.hn = load i64, ptr %.sroa.9.0..sroa_idx, align 8, !alias.scope !959, !noalias !952, !noundef !35
  %i.ho = load i64, ptr %.sroa.11.0..sroa_idx, align 8, !alias.scope !959, !noalias !952, !noundef !35 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !960)
  %i.hp = load ptr, ptr %i.hm, align 8, !alias.scope !960, !noalias !961, !nonnull !35, !noundef !35 ; 3 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 %i.ho ; 2 uses
  %i.hr = load i8, ptr %i.hq, align 1, !noalias !962, !noundef !35
  %i.hs = and i8 %i.hr, 1
  %i.ht = zext nneg i8 %i.hs to i64
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hl, i64 24 ; 2 uses
  %i.hv = lshr i64 %i.hn, 57
  %i.hw = trunc nuw nsw i64 %i.hv to i8           ; 2 uses
  %i.hx = add i64 %i.ho, -16
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hl, i64 16
  %i.hz = load i64, ptr %i.hy, align 8, !alias.scope !960, !noalias !961, !noundef !35
  %i.ia = and i64 %i.hz, %i.hx
  store i8 %i.hw, ptr %i.hq, align 1, !noalias !962
  %i.ib = getelementptr i8, ptr %i.hp, i64 %i.ia
  %i.ic = getelementptr i8, ptr %i.ib, i64 16
  store i8 %i.hw, ptr %i.ic, align 1, !noalias !962
  %i.id = load <2 x i64>, ptr %i.hu, align 8, !alias.scope !960, !noalias !961
  %i.ie = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.ht, i64 0
  %i.if = sub <2 x i64> %i.id, %i.ie
  store <2 x i64> %i.if, ptr %i.hu, align 8, !alias.scope !960, !noalias !961
  %i.ig = sub nsw i64 0, %i.ho
  %i.ih = getelementptr inbounds [32 x i8], ptr %i.hp, i64 %i.ig ; 4 uses
  %i.ii = getelementptr inbounds i8, ptr %i.ih, i64 -32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ii, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.k, i64 24, i1 false), !noalias !963
  %.sroa.4.0..sroa_idx.i8.i = getelementptr inbounds i8, ptr %i.ih, i64 -8
  store i32 %i.hj, ptr %.sroa.4.0..sroa_idx.i8.i, align 8, !noalias !964
  %.sroa.5.0..sroa_idx.i9.i = getelementptr inbounds i8, ptr %i.ih, i64 -4
  store i32 %i.hk, ptr %.sroa.5.0..sroa_idx.i9.i, align 4, !noalias !964
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !952
  br label %_RINvMNtNtCseeqNL4LYPyI_7dashmap6mapref5entryINtB3_5EntryNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtBY_5files4FileE14or_insert_withNCNvMB1N_NtB1N_5Files6system0EBY_.exit

.body.i:                                          ; preds = %bb.bn, %bb.bg, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs56aZGHL6Dc6_7ruff_db6system8MetadataNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorEEB11_.exit39.i.i, %.thread.i.i, %bb.ah
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.hi, %bb.bn ], [ %.pn2686.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs56aZGHL6Dc6_7ruff_db6system8MetadataNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorEEB11_.exit39.i.i ], [ %.pn2861.i.i, %bb.bg ], [ %i.ew, %bb.ah ], [ %i.ex, %.thread.i.i ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCseeqNL4LYPyI_7dashmap6mapref5entry11VacantEntryNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtB1A_5files4FileEEB1A_(ptr noalias noundef align 8 dereferenceable(48) %i.k) #33
          to label %common.resume unwind label %bb.bp, !noalias !952

bb.bp:                                            ; preds = %bb.bq, %.body.i
  %i.ij = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !954
  unreachable

bb.bq:                                            ; preds = %bb.bk, %bb.bi
  %eh.lpad-body6.i = phi { ptr, i32 } [ %i.hf, %bb.bk ], [ %i.hd, %bb.bi ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMNtCs56aZGHL6Dc6_7ruff_db5filesNtBG_5Files6system0EBI_(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.s) #33
          to label %common.resume unwind label %bb.bp, !noalias !954

_RINvMNtNtCseeqNL4LYPyI_7dashmap6mapref5entryINtB3_5EntryNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtBY_5files4FileE14or_insert_withNCNvMB1N_NtB1N_5Files6system0EBY_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMNtCs56aZGHL6Dc6_7ruff_db5filesNtBG_5Files6system0EBI_.exit.i, %bb.bo
  %i.ik = phi i32 [ %i.hj, %bb.bo ], [ %.pre42, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMNtCs56aZGHL6Dc6_7ruff_db5filesNtBG_5Files6system0EBI_.exit.i ]
  %i.il = phi ptr [ %i.ih, %bb.bo ], [ %.cast, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMNtCs56aZGHL6Dc6_7ruff_db5filesNtBG_5Files6system0EBI_.exit.i ]
  %.sroa.020.0 = phi ptr [ %i.hl, %bb.bo ], [ %.cast36, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMNtCs56aZGHL6Dc6_7ruff_db5filesNtBG_5Files6system0EBI_.exit.i ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  %i.im = getelementptr inbounds i8, ptr %i.il, i64 -4
  %i.in = load i32, ptr %i.im, align 4, !noundef !35
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.020.0) ]
  %i.io = cmpxchg ptr %.sroa.020.0, i64 -4, i64 0 release monotonic, align 8
  %i.ip = extractvalue { i64, i1 } %i.io, 1
  br i1 %i.ip, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCseeqNL4LYPyI_7dashmap6mapref3one6RefMutNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtB1s_5files4FileEEB1s_.exit, label %bb.br, !prof !36

bb.br:                                            ; preds = %_RINvMNtNtCseeqNL4LYPyI_7dashmap6mapref5entryINtB3_5EntryNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtBY_5files4FileE14or_insert_withNCNvMB1N_NtB1N_5Files6system0EBY_.exit
  call void @_RNvMs0_NtCseeqNL4LYPyI_7dashmap4lockNtB5_9RawRwLock21unlock_exclusive_slow(ptr noundef nonnull align 8 %.sroa.020.0)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCseeqNL4LYPyI_7dashmap6mapref3one6RefMutNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtB1s_5files4FileEEB1s_.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCseeqNL4LYPyI_7dashmap6mapref3one6RefMutNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtB1s_5files4FileEEB1s_.exit: ; preds = %bb.br, %_RINvMNtNtCseeqNL4LYPyI_7dashmap6mapref5entryINtB3_5EntryNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtBY_5files4FileE14or_insert_withNCNvMB1N_NtB1N_5Files6system0EBY_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %bb.g

.body.thread:                                     ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsejIXhd4qXh6_8lock_api6rwlock16RwLockWriteGuardNtNtCseeqNL4LYPyI_7dashmap4lock9RawRwLockINtNtNtCsauNtLCAh4zB_9hashbrown3raw5inner8RawTableTNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufINtNtB1w_4util11SharedValueNtNtB32_5files4FileEEEEEB32_.exit.i, %.body.thread33
  %eh.lpad-body29 = phi { ptr, i32 } [ %lpad.thr_comm, %.body.thread33 ], [ %.pn.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsejIXhd4qXh6_8lock_api6rwlock16RwLockWriteGuardNtNtCseeqNL4LYPyI_7dashmap4lock9RawRwLockINtNtNtCsauNtLCAh4zB_9hashbrown3raw5inner8RawTableTNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufINtNtB1w_4util11SharedValueNtNtB32_5files4FileEEEEEB32_.exit.i ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEBH_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.v) #33
          to label %common.resume unwind label %bb.bs

bb.bs:                                            ; preds = %.body.thread
  %i.iq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs56aZGHL6Dc6_7ruff_db5filesNtB2_5Files8sync_all(ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(168) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1024 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %.sroa.04.i = alloca [32 x i8], align 8         ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 9 uses
  %i.e = alloca [64 x i8], align 8                ; 9 uses
  %i.f = alloca [8 x i8], align 8                 ; 7 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [32 x i8], align 8                ; 8 uses
end_hunk_0
