Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/xtask.xtask.f877180179d334e7-cgu.08?download=true
inline.NumInlined: 568
inline.NumDeleted: 224
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvMsa_NtCs8yNfvVM1dno_3zip5writeINtNtB5_10zip_writer9ZipWriterINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEE24write_central_and_footerCslkzCjlEuW1f_5xtask:bb.a
  %i.cc = extractvalue { ptr, i64 } %i.ca, 1      ; 12 uses
  %..i37 = call noundef range(i64 0, 4294967296) i64 @llvm.umin.i64(i64 %i.aa, i64 4294967295)
  %..i41 = call noundef range(i64 0, 4294967296) i64 @llvm.umin.i64(i64 %i.j, i64 4294967295)
  %i.cd = trunc nuw i64 %..i37 to i32             ; 2 uses
  %i.ce = trunc nuw i64 %..i41 to i32             ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cb) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !607)
  %i.cf = trunc i64 %i.cc to i16                  ; 2 uses
  %i.cg = icmp ugt i64 %i.cc, 65535
  br i1 %i.cg, label %_RINvMs2_NtCs8yNfvVM1dno_3zip4specNtB6_24Zip32CentralDirectoryEnd5writeINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEECslkzCjlEuW1f_5xtask.exit.thread155, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @llvm.experimental.noalias.scope.decl(metadata !608)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !609
  store i32 101010256, ptr %i.a, align 4, !alias.scope !610, !noalias !611
  %.sroa.3.0..sroa_idx.i42 = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i16 0, ptr %.sroa.3.0..sroa_idx.i42, align 4, !alias.scope !610, !noalias !611
  %.sroa.4.0..sroa_idx.i43 = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  store i16 0, ptr %.sroa.4.0..sroa_idx.i43, align 2, !alias.scope !610, !noalias !611
  %.sroa.5.0..sroa_idx.i44 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i16 %i.by, ptr %.sroa.5.0..sroa_idx.i44, align 4, !alias.scope !610, !noalias !611
  %.sroa.6.0..sroa_idx.i45 = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  store i16 %i.by, ptr %.sroa.6.0..sroa_idx.i45, align 2, !alias.scope !610, !noalias !611
  %.sroa.738.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 %i.cd, ptr %.sroa.738.0..sroa_idx.i, align 4, !alias.scope !610, !noalias !611
  %.sroa.841.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i32 %i.ce, ptr %.sroa.841.0..sroa_idx.i, align 4, !alias.scope !610, !noalias !611
  %.sroa.9.0..sroa_idx.i46 = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  store i16 %i.cf, ptr %.sroa.9.0..sroa_idx.i46, align 4, !alias.scope !610, !noalias !611
  %i.ch = load i64, ptr %i.f, align 8, !range !15, !alias.scope !612, !noundef !8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 4 uses
  %i.cj = load i64, ptr %i.ci, align 8, !alias.scope !612, !noundef !8 ; 4 uses
  %i.ck = icmp sgt i64 %i.cj, -1
  call void @llvm.assume(i1 %i.ck)
  %i.cl = sub nsw i64 %i.ch, %i.cj
  %i.cm = icmp ugt i64 %i.cl, 22
  br i1 %i.cm, label %_RNvXs4_NtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileENtNtNtCshzWfHUSfYae_4core2io5write5Write9write_allCslkzCjlEuW1f_5xtask.exit.thread.i.i57, label %_RNvXs4_NtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileENtNtNtCshzWfHUSfYae_4core2io5write5Write9write_allCslkzCjlEuW1f_5xtask.exit.i.i47, !prof !6

_RNvXs4_NtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileENtNtNtCshzWfHUSfYae_4core2io5write5Write9write_allCslkzCjlEuW1f_5xtask.exit.thread.i.i57: ; preds = %bb.u
  %i.cn = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.co = load ptr, ptr %i.cn, align 8, !alias.scope !613, !nonnull !8, !noundef !8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.cj ; 8 uses
  store i32 101010256, ptr %i.cp, align 1, !noalias !611
  %.sroa.3.0..sroa_idx30.i = getelementptr inbounds nuw i8, ptr %i.cp, i64 4
  store i16 0, ptr %.sroa.3.0..sroa_idx30.i, align 1, !noalias !611
  %.sroa.4.0..sroa_idx32.i = getelementptr inbounds nuw i8, ptr %i.cp, i64 6
  store i16 0, ptr %.sroa.4.0..sroa_idx32.i, align 1, !noalias !611
  %.sroa.5.0..sroa_idx34.i = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  store i16 %i.by, ptr %.sroa.5.0..sroa_idx34.i, align 1, !noalias !611
  %.sroa.6.0..sroa_idx36.i = getelementptr inbounds nuw i8, ptr %i.cp, i64 10
  store i16 %i.by, ptr %.sroa.6.0..sroa_idx36.i, align 1, !noalias !611
  %.sroa.738.0..sroa_idx39.i = getelementptr inbounds nuw i8, ptr %i.cp, i64 12
  store i32 %i.cd, ptr %.sroa.738.0..sroa_idx39.i, align 1, !noalias !611
  %.sroa.841.0..sroa_idx42.i = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  store i32 %i.ce, ptr %.sroa.841.0..sroa_idx42.i, align 1, !noalias !611
  %.sroa.9.0..sroa_idx44.i = getelementptr inbounds nuw i8, ptr %i.cp, i64 20
  store i16 %i.cf, ptr %.sroa.9.0..sroa_idx44.i, align 1, !noalias !611
  %i.cq = add nuw i64 %i.cj, 22                   ; 2 uses
  store i64 %i.cq, ptr %i.ci, align 8, !alias.scope !613
  br label %bb.x

_RNvXs4_NtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileENtNtNtCshzWfHUSfYae_4core2io5write5Write9write_allCslkzCjlEuW1f_5xtask.exit.i.i47: ; preds = %bb.u
  %i.cr = invoke noundef ptr @_RNvMs_NtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileE14write_all_coldCslkzCjlEuW1f_5xtask(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 22) #28
          to label %.noexc.i50 unwind label %bb.v, !noalias !614 ; 2 uses

.noexc.i50:                                       ; preds = %_RNvXs4_NtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileENtNtNtCshzWfHUSfYae_4core2io5write5Write9write_allCslkzCjlEuW1f_5xtask.exit.i.i47
  %.not.i.i51 = icmp eq ptr %i.cr, null
  br i1 %.not.i.i51, label %.noexc._crit_edge.i53, label %bb.w

.noexc._crit_edge.i53:                            ; preds = %.noexc.i50
  %.pre.i54 = load i64, ptr %i.ci, align 8, !alias.scope !615
  br label %bb.x

bb.v:                                             ; preds = %bb.y, %_RNvXs4_NtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileENtNtNtCshzWfHUSfYae_4core2io5write5Write9write_allCslkzCjlEuW1f_5xtask.exit.i.i47
  %i.cs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ct = icmp eq i64 %i.cc, 0
  br i1 %i.ct, label %common.resume, label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i48

_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i48: ; preds = %bb.v
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cb, i64 noundef %i.cc, i64 noundef 1) #27, !noalias !616
  br label %common.resume

bb.w:                                             ; preds = %.noexc.i50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !609
  br label %bb.aa

bb.x:                                             ; preds = %.noexc._crit_edge.i53, %_RNvXs4_NtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileENtNtNtCshzWfHUSfYae_4core2io5write5Write9write_allCslkzCjlEuW1f_5xtask.exit.thread.i.i57
  %i.cu = phi i64 [ %.pre.i54, %.noexc._crit_edge.i53 ], [ %i.cq, %_RNvXs4_NtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileENtNtNtCshzWfHUSfYae_4core2io5write5Write9write_allCslkzCjlEuW1f_5xtask.exit.thread.i.i57 ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !609
  call void @llvm.experimental.noalias.scope.decl(metadata !617)
  %i.cv = load i64, ptr %i.f, align 8, !range !15, !alias.scope !615, !noundef !8
  %i.cw = icmp sgt i64 %i.cu, -1
  call void @llvm.assume(i1 %i.cw)
  %i.cx = sub nsw i64 %i.cv, %i.cu
  %i.cy = icmp ult i64 %i.cc, %i.cx
  br i1 %i.cy, label %_RNvXs4_NtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileENtNtNtCshzWfHUSfYae_4core2io5write5Write9write_allCslkzCjlEuW1f_5xtask.exit.thread.i56, label %bb.y, !prof !6

bb.y:                                             ; preds = %bb.x
  %i.cz = invoke noundef ptr @_RNvMs_NtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileE14write_all_coldCslkzCjlEuW1f_5xtask(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cb, i64 noundef range(i64 0, -9223372036854775808) %i.cc) #28
          to label %_RNvXs4_NtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileENtNtNtCshzWfHUSfYae_4core2io5write5Write9write_allCslkzCjlEuW1f_5xtask.exit.i55 unwind label %bb.v, !noalias !616 ; 2 uses

_RNvXs4_NtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileENtNtNtCshzWfHUSfYae_4core2io5write5Write9write_allCslkzCjlEuW1f_5xtask.exit.thread.i56: ; preds = %bb.x
  call void @llvm.experimental.noalias.scope.decl(metadata !618)
  %i.da = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.db = load ptr, ptr %i.da, align 8, !alias.scope !619, !nonnull !8, !noundef !8
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 %i.cu
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dc, ptr nonnull readonly align 1 %i.cb, i64 range(i64 0, -9223372036854775808) %i.cc, i1 false), !noalias !620
  %i.dd = add nuw i64 %i.cu, %i.cc
  store i64 %i.dd, ptr %i.ci, align 8, !alias.scope !619
  br label %bb.z

_RNvXs4_NtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileENtNtNtCshzWfHUSfYae_4core2io5write5Write9write_allCslkzCjlEuW1f_5xtask.exit.i55: ; preds = %bb.y
  %.not12.i = icmp eq ptr %i.cz, null
  br i1 %.not12.i, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %_RNvXs4_NtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileENtNtNtCshzWfHUSfYae_4core2io5write5Write9write_allCslkzCjlEuW1f_5xtask.exit.i55, %_RNvXs4_NtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileENtNtNtCshzWfHUSfYae_4core2io5write5Write9write_allCslkzCjlEuW1f_5xtask.exit.thread.i56
  %i.de = icmp eq i64 %i.cc, 0
  br i1 %i.de, label %_RINvMs2_NtCs8yNfvVM1dno_3zip4specNtB6_24Zip32CentralDirectoryEnd5writeINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEECslkzCjlEuW1f_5xtask.exit.thread, label %_RINvMs2_NtCs8yNfvVM1dno_3zip4specNtB6_24Zip32CentralDirectoryEnd5writeINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEECslkzCjlEuW1f_5xtask.exit

bb.aa:                                            ; preds = %_RNvXs4_NtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileENtNtNtCshzWfHUSfYae_4core2io5write5Write9write_allCslkzCjlEuW1f_5xtask.exit.i55, %bb.w
  %.sink.i52 = phi ptr [ %i.cr, %bb.w ], [ %i.cz, %_RNvXs4_NtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileENtNtNtCshzWfHUSfYae_4core2io5write5Write9write_allCslkzCjlEuW1f_5xtask.exit.i55 ] ; 2 uses
  %i.df = icmp eq i64 %i.cc, 0
  br i1 %i.df, label %_RINvMs2_NtCs8yNfvVM1dno_3zip4specNtB6_24Zip32CentralDirectoryEnd5writeINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEECslkzCjlEuW1f_5xtask.exit.thread149, label %_RINvMs2_NtCs8yNfvVM1dno_3zip4specNtB6_24Zip32CentralDirectoryEnd5writeINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEECslkzCjlEuW1f_5xtask.exit.thread155

_RINvMs2_NtCs8yNfvVM1dno_3zip4specNtB6_24Zip32CentralDirectoryEnd5writeINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEECslkzCjlEuW1f_5xtask.exit.thread155: ; preds = %bb.aa, %bb.t
  %.sroa.875.0.ph = phi ptr [ @3, %bb.t ], [ %.sink.i52, %bb.aa ]
  %.sroa.074.0.ph = phi i64 [ -1, %bb.t ], [ -9223372036854775808, %bb.aa ]
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cb, i64 noundef %i.cc, i64 noundef 1) #27, !noalias !616
  br label %_RINvMs2_NtCs8yNfvVM1dno_3zip4specNtB6_24Zip32CentralDirectoryEnd5writeINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEECslkzCjlEuW1f_5xtask.exit.thread149

_RINvMs2_NtCs8yNfvVM1dno_3zip4specNtB6_24Zip32CentralDirectoryEnd5writeINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEECslkzCjlEuW1f_5xtask.exit: ; preds = %bb.z
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cb, i64 noundef %i.cc, i64 noundef 1) #27, !noalias !616
  br label %_RINvMs2_NtCs8yNfvVM1dno_3zip4specNtB6_24Zip32CentralDirectoryEnd5writeINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEECslkzCjlEuW1f_5xtask.exit.thread

_RINvMs2_NtCs8yNfvVM1dno_3zip4specNtB6_24Zip32CentralDirectoryEnd5writeINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEECslkzCjlEuW1f_5xtask.exit.thread149: ; preds = %bb.aa, %_RINvMs2_NtCs8yNfvVM1dno_3zip4specNtB6_24Zip32CentralDirectoryEnd5writeINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEECslkzCjlEuW1f_5xtask.exit.thread155
  %.sroa.074.1154 = phi i64 [ %.sroa.074.0.ph, %_RINvMs2_NtCs8yNfvVM1dno_3zip4specNtB6_24Zip32CentralDirectoryEnd5writeINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEECslkzCjlEuW1f_5xtask.exit.thread155 ], [ -9223372036854775808, %bb.aa ]
  %.sroa.875.1153 = phi ptr [ %.sroa.875.0.ph, %_RINvMs2_NtCs8yNfvVM1dno_3zip4specNtB6_24Zip32CentralDirectoryEnd5writeINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEECslkzCjlEuW1f_5xtask.exit.thread155 ], [ %.sink.i52, %bb.aa ]
  store i64 %.sroa.074.1154, ptr %0, align 8
  %.sroa.4128.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.875.1153, ptr %.sroa.4128.0..sroa_idx, align 8
  %.sroa.5129.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 36, ptr %.sroa.5129.0..sroa_idx, align 8
  br label %bb.ab

_RINvMs2_NtCs8yNfvVM1dno_3zip4specNtB6_24Zip32CentralDirectoryEnd5writeINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEECslkzCjlEuW1f_5xtask.exit.thread: ; preds = %bb.z, %_RINvMs2_NtCs8yNfvVM1dno_3zip4specNtB6_24Zip32CentralDirectoryEnd5writeINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEECslkzCjlEuW1f_5xtask.exit
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.dg, align 8
  store i64 -2, ptr %0, align 8
  br label %bb.ab

bb.ab:                                            ; preds = %_RINvMs8_NtCs8yNfvVM1dno_3zip4specNtB6_24Zip64CentralDirectoryEnd5writeINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEECslkzCjlEuW1f_5xtask.exit.thread133, %bb.r, %bb.f, %_RINvMs2_NtCs8yNfvVM1dno_3zip4specNtB6_24Zip32CentralDirectoryEnd5writeINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEECslkzCjlEuW1f_5xtask.exit.thread149, %bb.b, %bb.d, %_RINvMs2_NtCs8yNfvVM1dno_3zip4specNtB6_24Zip32CentralDirectoryEnd5writeINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEECslkzCjlEuW1f_5xtask.exit.thread
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMsa_NtCs8yNfvVM1dno_3zip5writeINtNtB5_10zip_writer9ZipWriterINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEE31switch_to_non_encrypting_writerCslkzCjlEuW1f_5xtask(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(264) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !621 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [72 x i8], align 8                ; 5 uses
  %i.c = alloca [120 x i8], align 8               ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.c, ptr noundef nonnull align 8 dereferenceable(120) %i.d, i64 120, i1 false)
  store i64 -9223372036854775808, ptr %i.d, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.e = load i64, ptr %i.c, align 8, !range !20, !noundef !8
  %i.f = icmp eq i64 %i.e, -9223372036854775807
  br i1 %i.f, label %bb.b, label %bb.c, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !range !18, !noundef !8
  %.not = icmp eq i64 %i.h, -1
  br i1 %.not, label %.thread, label %bb.d

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @80) #24
          to label %bb.p unwind label %bb.f

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull align 8 dereferenceable(72) %i.i, i64 72, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 196
  %i.k = load i32, ptr %i.j, align 4, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMs1_NtCs8yNfvVM1dno_3zip9zipcryptoINtB5_15ZipCryptoWriterINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEE6finishCslkzCjlEuW1f_5xtask(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.b, i32 noundef %i.k)
          to label %bb.g unwind label %bb.f

.thread:                                          ; preds = %bb.b
  store i64 -9223372036854775807, ptr %i.d, align 8
  store i64 -1, ptr %.sroa.4.0..sroa_idx, align 8
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs8yNfvVM1dno_3zip5write16GenericZipWriterINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEEECslkzCjlEuW1f_5xtask.exit47

bb.e:                                             ; preds = %bb.g
  %.sroa.5.0..sroa_idx32 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.6.sroa.6.sroa.7.0..sroa.6.sroa.6.0..sroa.6.0..sroa_idx4.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.sroa.6.sroa.7.0..sroa.6.sroa.6.0..sroa.6.0..sroa_idx4.sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx32, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.pre50.pre = load i64, ptr %i.c, align 8, !range !20 ; 3 uses
  store i64 -9223372036854775807, ptr %i.d, align 8
  store i64 -1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx4.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 88
  store i64 %i.p, ptr %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx4.sroa_idx, align 8
  %.sroa.6.sroa.6.sroa.6.0..sroa.6.sroa.6.0..sroa.6.0..sroa_idx4.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 96
  store ptr %i.s, ptr %.sroa.6.sroa.6.sroa.6.0..sroa.6.sroa.6.0..sroa.6.0..sroa_idx4.sroa_idx.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.l = icmp eq i64 %.pre50.pre, -9223372036854775807
  br i1 %i.l, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs8yNfvVM1dno_3zip5write16GenericZipWriterINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEEECslkzCjlEuW1f_5xtask.exit47, label %bb.i

bb.f:                                             ; preds = %bb.c, %bb.d
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = load i64, ptr %i.c, align 8, !range !20
  %i.o = icmp eq i64 %i.n, -9223372036854775807
  br i1 %i.o, label %bb.q, label %bb.r

bb.g:                                             ; preds = %bb.d
  %i.p = load i64, ptr %i.a, align 8, !range !18, !noundef !8 ; 2 uses
  %i.q = icmp eq i64 %i.p, -1
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  br i1 %i.q, label %bb.h, label %bb.e

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 -9223372036854775808, ptr %0, align 8
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.s, ptr %.sroa.434.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.t = load i64, ptr %i.c, align 8, !range !20, !noundef !8 ; 3 uses
  %i.u = icmp eq i64 %i.t, -9223372036854775807
  br i1 %i.u, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs8yNfvVM1dno_3zip5write16GenericZipWriterINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEEECslkzCjlEuW1f_5xtask.exit48, label %bb.m

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs8yNfvVM1dno_3zip5write16GenericZipWriterINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEEECslkzCjlEuW1f_5xtask.exit47: ; preds = %.thread, %bb.k, %bb.j, %bb.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 -2, ptr %0, align 8
  br label %bb.l

bb.i:                                             ; preds = %bb.e
  %i.v = xor i64 %.pre50.pre, -9223372036854775808
  %i.w = icmp slt i64 %.pre50.pre, 0
  %i.x = select i1 %i.w, i64 %i.v, i64 2
  switch i64 %i.x, label %bb.j [
    i64 0, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs8yNfvVM1dno_3zip5write16GenericZipWriterINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEEECslkzCjlEuW1f_5xtask.exit47
    i64 1, label %bb.k
  ]

bb.j:                                             ; preds = %bb.i
  call void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCs4kAYYQhXmKb_6flate27deflate5write14DeflateEncoderINtNtCs8yNfvVM1dno_3zip5write14MaybeEncryptedINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEEEECslkzCjlEuW1f_5xtask(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.c)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs8yNfvVM1dno_3zip5write16GenericZipWriterINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEEECslkzCjlEuW1f_5xtask.exit47

bb.k:                                             ; preds = %bb.i
  call void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs8yNfvVM1dno_3zip5write14MaybeEncryptedINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEEECslkzCjlEuW1f_5xtask(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.g)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs8yNfvVM1dno_3zip5write16GenericZipWriterINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEEECslkzCjlEuW1f_5xtask.exit47

bb.l:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs8yNfvVM1dno_3zip5write16GenericZipWriterINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEEECslkzCjlEuW1f_5xtask.exit48, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs8yNfvVM1dno_3zip5write16GenericZipWriterINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEEECslkzCjlEuW1f_5xtask.exit47
  ret void

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs8yNfvVM1dno_3zip5write16GenericZipWriterINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEEECslkzCjlEuW1f_5xtask.exit48: ; preds = %bb.o, %bb.n, %bb.m, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.l

bb.m:                                             ; preds = %bb.h
  %i.y = xor i64 %i.t, -9223372036854775808
  %i.z = icmp slt i64 %i.t, 0
  %i.aa = select i1 %i.z, i64 %i.y, i64 2
  switch i64 %i.aa, label %bb.n [
    i64 0, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs8yNfvVM1dno_3zip5write16GenericZipWriterINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEEECslkzCjlEuW1f_5xtask.exit48
    i64 1, label %bb.o
  ]

bb.n:                                             ; preds = %bb.m
  call void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCs4kAYYQhXmKb_6flate27deflate5write14DeflateEncoderINtNtCs8yNfvVM1dno_3zip5write14MaybeEncryptedINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEEEECslkzCjlEuW1f_5xtask(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.c)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs8yNfvVM1dno_3zip5write16GenericZipWriterINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEEECslkzCjlEuW1f_5xtask.exit48

bb.o:                                             ; preds = %bb.m
  call void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs8yNfvVM1dno_3zip5write14MaybeEncryptedINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEEECslkzCjlEuW1f_5xtask(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.g)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs8yNfvVM1dno_3zip5write16GenericZipWriterINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEEECslkzCjlEuW1f_5xtask.exit48

bb.p:                                             ; preds = %bb.c
  unreachable

bb.q:                                             ; preds = %bb.r, %bb.f
  resume { ptr, i32 } %i.m

bb.r:                                             ; preds = %bb.f
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs8yNfvVM1dno_3zip5write16GenericZipWriterINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEEECslkzCjlEuW1f_5xtask(ptr noalias nofree noundef align 8 dereferenceable(120) %i.c) #26
          to label %bb.q unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #25
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsa_NtCs8yNfvVM1dno_3zip5writeINtNtB5_10zip_writer9ZipWriterINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEE3newCslkzCjlEuW1f_5xtask(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([264 x i8]) align 8 captures(none) dereferenceable(264) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !624 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [72 x i8], align 8                ; 10 uses
  %i.c = alloca [120 x i8], align 8               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 -1, ptr %i.d, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  store i64 -9223372036854775807, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.e = invoke { i64, i64 } @_RINvMs2_NtNtCscAsMj0W7j8b_3std6thread5localINtB6_8LocalKeyINtNtCshzWfHUSfYae_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECslkzCjlEuW1f_5xtask(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @81)
          to label %bb.d unwind label %bb.c       ; 2 uses

bb.b:                                             ; preds = %bb.e, %bb.c
  %.pn = phi { ptr, i32 } [ %i.k, %bb.e ], [ %i.f, %bb.c ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs8yNfvVM1dno_3zip5write16GenericZipWriterINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEEECslkzCjlEuW1f_5xtask(ptr noalias nofree noundef align 8 dereferenceable(120) %i.c) #26
          to label %bb.h unwind label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.g = extractvalue { i64, i64 } %i.e, 0
  %i.h = extractvalue { i64, i64 } %i.e, 1
  store i64 0, ptr %i.b, align 8, !alias.scope !625
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !625
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8, !alias.scope !625
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) @9, i64 32, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 %i.g, ptr %i.i, align 8, !alias.scope !625
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 %i.h, ptr %i.j, align 8, !alias.scope !625
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvXs0_CslWSnwFyfbX8_9crc32fastNtB5_6HasherNtNtCshzWfHUSfYae_4core7default7Default7default(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs3gqD4ldeioo_8indexmap3map8IndexMapINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeENtNtCs8yNfvVM1dno_3zip5types11ZipFileDataEECslkzCjlEuW1f_5xtask(ptr noalias nofree noundef align 8 dereferenceable(72) %i.b) #26
          to label %bb.b unwind label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.m, ptr noundef nonnull align 8 dereferenceable(120) %i.c, i64 120, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.b, i64 72, i1 false)
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 224
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.42.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 1 to ptr), ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 232
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, i8 0, i64 16, i1 false)
  store <4 x i8> <i8 0, i8 0, i8 0, i8 1>, ptr %i.n, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.g:                                             ; preds = %bb.e, %bb.b
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.h:                                             ; preds = %bb.b
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsa_NtCs8yNfvVM1dno_3zip5writeINtNtB5_10zip_writer9ZipWriterINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEE6finishCslkzCjlEuW1f_5xtask(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(264) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !626 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [120 x i8], align 8               ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke fastcc void @_RNvMsa_NtCs8yNfvVM1dno_3zip5writeINtNtB5_10zip_writer9ZipWriterINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEE8finalizeCslkzCjlEuW1f_5xtask(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef align 8 dereferenceable(264) %1)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.e, %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCs8yNfvVM1dno_3zip5write10zip_writer9ZipWriterINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEEECslkzCjlEuW1f_5xtask(ptr noalias nofree noundef align 8 dereferenceable(264) %1) #26
          to label %bb.i unwind label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !range !10, !noundef !8 ; 2 uses
  %.not = icmp eq i64 %i.e, -2
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load <2 x i64>, ptr %.sroa.413.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 %i.e, ptr %i.f, align 8
  store <2 x i64> %i.g, ptr %.sroa.416.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  tail call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCs8yNfvVM1dno_3zip5write10zip_writer9ZipWriterINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEEECslkzCjlEuW1f_5xtask(ptr noalias nofree noundef align 8 dereferenceable(264) %1)
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.b, ptr noundef nonnull align 8 dereferenceable(120) %i.h, i64 120, i1 false)
  store i64 -9223372036854775808, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMsd_NtCs8yNfvVM1dno_3zip5writeINtB5_16GenericZipWriterINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEE6unwrapCslkzCjlEuW1f_5xtask(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(120) %i.b)
          to label %bb.f unwind label %bb.b

bb.f:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCs8yNfvVM1dno_3zip5write10zip_writer9ZipWriterINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEEECslkzCjlEuW1f_5xtask(ptr noalias nofree noundef align 8 dereferenceable(264) %1)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.d
  ret void

bb.h:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.i:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.d
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMsa_NtCs8yNfvVM1dno_3zip5writeINtNtB5_10zip_writer9ZipWriterINtNtNtNtCsbSS6DM8SDEO_5alloc2io8buffered9bufwriter9BufWriterNtNtCscAsMj0W7j8b_3std2fs4FileEE8finalizeCslkzCjlEuW1f_5xtask(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(264) %1) unnamed_addr #1 !guid !627 {
bb.a:
end_hunk_0
