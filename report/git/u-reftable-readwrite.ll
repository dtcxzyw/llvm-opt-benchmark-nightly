Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/u-reftable-readwrite?download=true
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@test_reftable_readwrite__log_buffer_size:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %1, i8 0, i64 48, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 4096, ptr %i.a, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %2, ptr noundef nonnull align 8 dereferenceable(144) @__const.test_reftable_readwrite__log_buffer_size.log, i64 144, i1 false)
  %i.b = call ptr @cl_reftable_strbuf_writer(ptr noundef nonnull %0, ptr noundef nonnull %1) #6 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.e = call i32 @git_rand(i32 noundef 0) #6
  %i.f = trunc i32 %i.e to i8
  store i8 %i.f, ptr %i.d, align 8, !tbaa !17
  %i.g = call i32 @git_rand(i32 noundef 0) #6
  %i.h = trunc i32 %i.g to i8
  store i8 %i.h, ptr %i.c, align 8, !tbaa !17
  %i.i = call i32 @git_rand(i32 noundef 0) #6
  %i.j = trunc i32 %i.i to i8
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 65
  store i8 %i.j, ptr %i.k, align 1, !tbaa !17
  %i.l = call i32 @git_rand(i32 noundef 0) #6
  %i.m = trunc i32 %i.l to i8
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 33
  store i8 %i.m, ptr %i.n, align 1, !tbaa !17
  %i.o = call i32 @git_rand(i32 noundef 0) #6
  %i.p = trunc i32 %i.o to i8
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 66
  store i8 %i.p, ptr %i.q, align 2, !tbaa !17
  %i.r = call i32 @git_rand(i32 noundef 0) #6
  %i.s = trunc i32 %i.r to i8
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 34
  store i8 %i.s, ptr %i.t, align 2, !tbaa !17
  %i.u = call i32 @git_rand(i32 noundef 0) #6
  %i.v = trunc i32 %i.u to i8
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 67
  store i8 %i.v, ptr %i.w, align 1, !tbaa !17
  %i.x = call i32 @git_rand(i32 noundef 0) #6
  %i.y = trunc i32 %i.x to i8
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 35
  store i8 %i.y, ptr %i.z, align 1, !tbaa !17
  %i.aa = call i32 @git_rand(i32 noundef 0) #6
  %i.ab = trunc i32 %i.aa to i8
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 68
  store i8 %i.ab, ptr %i.ac, align 4, !tbaa !17
  %i.ad = call i32 @git_rand(i32 noundef 0) #6
  %i.ae = trunc i32 %i.ad to i8
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 36
  store i8 %i.ae, ptr %i.af, align 4, !tbaa !17
  %i.ag = call i32 @git_rand(i32 noundef 0) #6
  %i.ah = trunc i32 %i.ag to i8
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 69
  store i8 %i.ah, ptr %i.ai, align 1, !tbaa !17
  %i.aj = call i32 @git_rand(i32 noundef 0) #6
  %i.ak = trunc i32 %i.aj to i8
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 37
  store i8 %i.ak, ptr %i.al, align 1, !tbaa !17
  %i.am = call i32 @git_rand(i32 noundef 0) #6
  %i.an = trunc i32 %i.am to i8
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 70
  store i8 %i.an, ptr %i.ao, align 2, !tbaa !17
  %i.ap = call i32 @git_rand(i32 noundef 0) #6
  %i.aq = trunc i32 %i.ap to i8
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 38
  store i8 %i.aq, ptr %i.ar, align 2, !tbaa !17
  %i.as = call i32 @git_rand(i32 noundef 0) #6
  %i.at = trunc i32 %i.as to i8
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 71
  store i8 %i.at, ptr %i.au, align 1, !tbaa !17
  %i.av = call i32 @git_rand(i32 noundef 0) #6
  %i.aw = trunc i32 %i.av to i8
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 39
  store i8 %i.aw, ptr %i.ax, align 1, !tbaa !17
  %i.ay = call i32 @git_rand(i32 noundef 0) #6
  %i.az = trunc i32 %i.ay to i8
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 72
  store i8 %i.az, ptr %i.ba, align 8, !tbaa !17
  %i.bb = call i32 @git_rand(i32 noundef 0) #6
  %i.bc = trunc i32 %i.bb to i8
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i8 %i.bc, ptr %i.bd, align 8, !tbaa !17
  %i.be = call i32 @git_rand(i32 noundef 0) #6
  %i.bf = trunc i32 %i.be to i8
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 73
  store i8 %i.bf, ptr %i.bg, align 1, !tbaa !17
  %i.bh = call i32 @git_rand(i32 noundef 0) #6
  %i.bi = trunc i32 %i.bh to i8
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 41
  store i8 %i.bi, ptr %i.bj, align 1, !tbaa !17
  %i.bk = call i32 @git_rand(i32 noundef 0) #6
  %i.bl = trunc i32 %i.bk to i8
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 74
  store i8 %i.bl, ptr %i.bm, align 2, !tbaa !17
  %i.bn = call i32 @git_rand(i32 noundef 0) #6
  %i.bo = trunc i32 %i.bn to i8
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 42
  store i8 %i.bo, ptr %i.bp, align 2, !tbaa !17
  %i.bq = call i32 @git_rand(i32 noundef 0) #6
  %i.br = trunc i32 %i.bq to i8
  %i.bs = getelementptr inbounds nuw i8, ptr %2, i64 75
  store i8 %i.br, ptr %i.bs, align 1, !tbaa !17
  %i.bt = call i32 @git_rand(i32 noundef 0) #6
  %i.bu = trunc i32 %i.bt to i8
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 43
  store i8 %i.bu, ptr %i.bv, align 1, !tbaa !17
  %i.bw = call i32 @git_rand(i32 noundef 0) #6
  %i.bx = trunc i32 %i.bw to i8
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 76
  store i8 %i.bx, ptr %i.by, align 4, !tbaa !17
  %i.bz = call i32 @git_rand(i32 noundef 0) #6
  %i.ca = trunc i32 %i.bz to i8
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 44
  store i8 %i.ca, ptr %i.cb, align 4, !tbaa !17
  %i.cc = call i32 @git_rand(i32 noundef 0) #6
  %i.cd = trunc i32 %i.cc to i8
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 77
  store i8 %i.cd, ptr %i.ce, align 1, !tbaa !17
  %i.cf = call i32 @git_rand(i32 noundef 0) #6
  %i.cg = trunc i32 %i.cf to i8
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 45
  store i8 %i.cg, ptr %i.ch, align 1, !tbaa !17
  %i.ci = call i32 @git_rand(i32 noundef 0) #6
  %i.cj = trunc i32 %i.ci to i8
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 78
  store i8 %i.cj, ptr %i.ck, align 2, !tbaa !17
  %i.cl = call i32 @git_rand(i32 noundef 0) #6
  %i.cm = trunc i32 %i.cl to i8
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 46
  store i8 %i.cm, ptr %i.cn, align 2, !tbaa !17
  %i.co = call i32 @git_rand(i32 noundef 0) #6
  %i.cp = trunc i32 %i.co to i8
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 79
  store i8 %i.cp, ptr %i.cq, align 1, !tbaa !17
  %i.cr = call i32 @git_rand(i32 noundef 0) #6
  %i.cs = trunc i32 %i.cr to i8
  %i.ct = getelementptr inbounds nuw i8, ptr %2, i64 47
  store i8 %i.cs, ptr %i.ct, align 1, !tbaa !17
  %i.cu = call i32 @git_rand(i32 noundef 0) #6
  %i.cv = trunc i32 %i.cu to i8
  %i.cw = getelementptr inbounds nuw i8, ptr %2, i64 80
  store i8 %i.cv, ptr %i.cw, align 8, !tbaa !17
  %i.cx = call i32 @git_rand(i32 noundef 0) #6
  %i.cy = trunc i32 %i.cx to i8
  %i.cz = getelementptr inbounds nuw i8, ptr %2, i64 48
  store i8 %i.cy, ptr %i.cz, align 8, !tbaa !17
  %i.da = call i32 @git_rand(i32 noundef 0) #6
  %i.db = trunc i32 %i.da to i8
  %i.dc = getelementptr inbounds nuw i8, ptr %2, i64 81
  store i8 %i.db, ptr %i.dc, align 1, !tbaa !17
  %i.dd = call i32 @git_rand(i32 noundef 0) #6
  %i.de = trunc i32 %i.dd to i8
  %i.df = getelementptr inbounds nuw i8, ptr %2, i64 49
  store i8 %i.de, ptr %i.df, align 1, !tbaa !17
  %i.dg = call i32 @git_rand(i32 noundef 0) #6
  %i.dh = trunc i32 %i.dg to i8
  %i.di = getelementptr inbounds nuw i8, ptr %2, i64 82
  store i8 %i.dh, ptr %i.di, align 2, !tbaa !17
  %i.dj = call i32 @git_rand(i32 noundef 0) #6
  %i.dk = trunc i32 %i.dj to i8
  %i.dl = getelementptr inbounds nuw i8, ptr %2, i64 50
  store i8 %i.dk, ptr %i.dl, align 2, !tbaa !17
  %i.dm = call i32 @git_rand(i32 noundef 0) #6
  %i.dn = trunc i32 %i.dm to i8
  %i.do = getelementptr inbounds nuw i8, ptr %2, i64 83
  store i8 %i.dn, ptr %i.do, align 1, !tbaa !17
  %i.dp = call i32 @git_rand(i32 noundef 0) #6
  %i.dq = trunc i32 %i.dp to i8
  %i.dr = getelementptr inbounds nuw i8, ptr %2, i64 51
  store i8 %i.dq, ptr %i.dr, align 1, !tbaa !17
  %i.ds = call i32 @reftable_writer_set_limits(ptr noundef %i.b, i64 noundef 5, i64 noundef 5) #6 ; 0 uses
  %i.dt = call i32 @reftable_writer_add_log(ptr noundef %i.b, ptr noundef nonnull %2) #6
  %i.du = sext i32 %i.dt to i64                   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__log_buffer_size, i64 noundef 116, i32 noundef 1, i32 noundef 0, i64 noundef %i.du, i64 noundef 0, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.2, i64 noundef %i.du, i64 noundef 0) #6
  %i.dv = call i32 @reftable_writer_close(ptr noundef %i.b) #6
  %i.dw = sext i32 %i.dv to i64                   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__log_buffer_size, i64 noundef 117, i32 noundef 1, i32 noundef 0, i64 noundef %i.dw, i64 noundef 0, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.2, i64 noundef %i.dw, i64 noundef 0) #6
  call void @reftable_writer_free(ptr noundef %i.b) #6
  call void @reftable_buf_release(ptr noundef nonnull %0) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #6
  ret void
}

declare ptr @cl_reftable_strbuf_writer(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @git_rand(i32 noundef) local_unnamed_addr #3

declare i32 @reftable_writer_set_limits(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

declare i32 @reftable_writer_add_log(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @reftable_writer_close(ptr noundef) local_unnamed_addr #3

declare void @reftable_writer_free(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_readwrite__log_overflow() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.reftable_buf, align 8       ; 5 uses
  %i.a = alloca [256 x i8], align 16              ; 5 uses
  %1 = alloca %struct.reftable_write_options, align 8 ; 5 uses
  %2 = alloca %struct.reftable_log_record, align 8 ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.a, i8 0, i64 256, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %1, i8 0, i64 48, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 256, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  store ptr @.str.9, ptr %2, align 8, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !49
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 5, ptr %i.d, align 8, !tbaa !20
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 1, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, i8 0, i64 32, i1 false)
  store i8 2, ptr %i.f, align 8, !tbaa !17
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, i8 0, i64 32, i1 false)
  store i8 1, ptr %i.g, align 8, !tbaa !17
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 96
  store ptr @.str.10, ptr %i.h, align 8, !tbaa !23
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 104
  store ptr @.str.11, ptr %i.i, align 8, !tbaa !24
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 112
  store i64 1581450866, ptr %i.j, align 8, !tbaa !50
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 120
  store i16 100, ptr %i.k, align 8, !tbaa !51
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 122
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %3, i8 0, i64 6, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 128
  store ptr %i.a, ptr %i.l, align 8, !tbaa !25
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 136
  store i64 0, ptr %i.m, align 8, !tbaa !52
  %i.n = call ptr @cl_reftable_strbuf_writer(ptr noundef nonnull %0, ptr noundef nonnull %1) #6 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(255) %i.a, i8 120, i64 255, i1 false)
  %i.o = call i32 @reftable_writer_set_limits(ptr noundef %i.n, i64 noundef 5, i64 noundef 5) #6 ; 0 uses
  %i.p = call i32 @reftable_writer_add_log(ptr noundef %i.n, ptr noundef nonnull %2) #6
  %i.q = sext i32 %i.p to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__log_overflow, i64 noundef 150, i32 noundef 1, i32 noundef 0, i64 noundef %i.q, i64 noundef -11, ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.2, i64 noundef %i.q, i64 noundef -11) #6
  call void @reftable_writer_free(ptr noundef %i.n) #6
  call void @reftable_buf_release(ptr noundef nonnull %0) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #6
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_readwrite__log_write_limits() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.reftable_write_options, align 8 ; 4 uses
  %1 = alloca %struct.reftable_buf, align 8       ; 5 uses
  %2 = alloca %struct.reftable_log_record, align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false)
  %i.a = call ptr @cl_reftable_strbuf_writer(ptr noundef nonnull %1, ptr noundef nonnull %0) #6 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %2, ptr noundef nonnull align 8 dereferenceable(144) @__const.test_reftable_readwrite__log_write_limits.log, i64 144, i1 false)
  %i.b = call i32 @reftable_writer_set_limits(ptr noundef %i.a, i64 noundef 1, i64 noundef 1) #6 ; 0 uses
  %i.c = call i32 @reftable_writer_add_log(ptr noundef %i.a, ptr noundef nonnull %2) #6
  %i.d = sext i32 %i.c to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__log_write_limits, i64 noundef 180, i32 noundef 1, i32 noundef 0, i64 noundef %i.d, i64 noundef 0, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.2, i64 noundef %i.d, i64 noundef 0) #6
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store i64 1, ptr %i.e, align 8, !tbaa !20
  %i.f = call i32 @reftable_writer_add_log(ptr noundef %i.a, ptr noundef nonnull %2) #6
  %i.g = sext i32 %i.f to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__log_write_limits, i64 noundef 184, i32 noundef 1, i32 noundef 0, i64 noundef %i.g, i64 noundef 0, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.2, i64 noundef %i.g, i64 noundef 0) #6
  store i64 3, ptr %i.e, align 8, !tbaa !20
  %i.h = call i32 @reftable_writer_add_log(ptr noundef %i.a, ptr noundef nonnull %2) #6
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__log_write_limits, i64 noundef 188, i32 noundef 1, i32 noundef 0, i64 noundef %i.i, i64 noundef -6, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.2, i64 noundef %i.i, i64 noundef -6) #6
  call void @reftable_writer_free(ptr noundef %i.a) #6
  call void @reftable_buf_release(ptr noundef nonnull %1) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #6
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_readwrite__log_write_read() local_unnamed_addr #0 {
.preheader:
  %0 = alloca %struct.reftable_write_options, align 8 ; 5 uses
  %1 = alloca %struct.reftable_ref_record, align 8 ; 6 uses
  %2 = alloca %struct.reftable_log_record, align 8 ; 8 uses
  %3 = alloca %struct.reftable_iterator, align 8  ; 13 uses
  %i.a = alloca ptr, align 8                      ; 6 uses
  %4 = alloca %struct.reftable_block_source, align 8 ; 5 uses
  %5 = alloca %struct.reftable_buf, align 8       ; 6 uses
  %i.b = alloca [256 x i8], align 16              ; 10 uses
  %6 = alloca %struct.reftable_ref_record, align 8 ; 11 uses
  %7 = alloca %struct.reftable_log_record, align 8 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 256, ptr %i.c, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %1, i8 0, i64 96, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %2, i8 0, i64 144, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false)
  %i.d = call ptr @cl_reftable_strbuf_writer(ptr noundef nonnull %5, ptr noundef nonnull %0) #6 ; 8 uses
  %i.e = call ptr @reftable_calloc(i64 noundef 3, i64 noundef 8) #6 ; 6 uses
  %i.f = icmp ne ptr %i.e, null
  %i.g = zext i1 %i.f to i32
  call void @clar__assert(i32 noundef %i.g, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__log_write_read, i64 noundef 212, ptr noundef nonnull @.str.18, ptr noundef null, i32 noundef 1) #6
  %i.h = call i32 @reftable_writer_set_limits(ptr noundef %i.d, i64 noundef 0, i64 noundef 2) #6 ; 0 uses
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #6
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.j, i8 0, i64 88, i1 false)
  %i.k = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 256, ptr noundef nonnull @.str.19, i32 noundef 0, i32 noundef 130, i32 noundef 7) #6 ; 0 uses
  %i.l = call ptr @xstrdup(ptr noundef nonnull %i.b) #6
  store ptr %i.l, ptr %i.e, align 8, !tbaa !26
  store ptr %i.b, ptr %6, align 8, !tbaa !28
  store i64 0, ptr %i.i, align 8, !tbaa !29
  %i.m = call i32 @reftable_writer_add_ref(ptr noundef %i.d, ptr noundef nonnull %6) #6
  %i.n = sext i32 %i.m to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__log_write_read, i64 noundef 224, i32 noundef 1, i32 noundef 0, i64 noundef %i.n, i64 noundef 0, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.2, i64 noundef %i.n, i64 noundef 0) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %6, i8 0, i64 96, i1 false)
  %i.o = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 256, ptr noundef nonnull @.str.19, i32 noundef 1, i32 noundef 130, i32 noundef 7) #6 ; 0 uses
  %i.p = call ptr @xstrdup(ptr noundef nonnull %i.b) #6
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  store ptr %i.p, ptr %i.q, align 8, !tbaa !26
  store ptr %i.b, ptr %6, align 8, !tbaa !28
  store i64 1, ptr %i.i, align 8, !tbaa !29
  %i.r = call i32 @reftable_writer_add_ref(ptr noundef %i.d, ptr noundef nonnull %6) #6
  %i.s = sext i32 %i.r to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__log_write_read, i64 noundef 224, i32 noundef 1, i32 noundef 0, i64 noundef %i.s, i64 noundef 0, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.2, i64 noundef %i.s, i64 noundef 0) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 64 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #6
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.x, i8 0, i64 136, i1 false)
  %i.y = load ptr, ptr %i.e, align 8, !tbaa !26
  store ptr %i.y, ptr %7, align 8, !tbaa !19
  store i32 1, ptr %i.u, align 8, !tbaa !30
  call void @cl_reftable_set_hash(ptr noundef nonnull %i.w, i32 noundef 0, i32 noundef 89) #6
  call void @cl_reftable_set_hash(ptr noundef nonnull %i.v, i32 noundef 1, i32 noundef 89) #6
  %i.z = call i32 @reftable_writer_add_log(ptr noundef %i.d, ptr noundef nonnull %7) #6
  %i.aa = sext i32 %i.z to i64                    ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__log_write_read, i64 noundef 238, i32 noundef 1, i32 noundef 0, i64 noundef %i.aa, i64 noundef 0, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.2, i64 noundef %i.aa, i64 noundef 0) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #6
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.ab, i8 0, i64 136, i1 false)
  %i.ac = load ptr, ptr %i.q, align 8, !tbaa !26
  store ptr %i.ac, ptr %7, align 8, !tbaa !19
  store i64 1, ptr %i.t, align 8, !tbaa !20
  store i32 1, ptr %i.u, align 8, !tbaa !30
  call void @cl_reftable_set_hash(ptr noundef nonnull %i.w, i32 noundef 1, i32 noundef 89) #6
  call void @cl_reftable_set_hash(ptr noundef nonnull %i.v, i32 noundef 2, i32 noundef 89) #6
  %i.ad = call i32 @reftable_writer_add_log(ptr noundef %i.d, ptr noundef nonnull %7) #6
  %i.ae = sext i32 %i.ad to i64                   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__log_write_read, i64 noundef 238, i32 noundef 1, i32 noundef 0, i64 noundef %i.ae, i64 noundef 0, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.2, i64 noundef %i.ae, i64 noundef 0) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #6
  %i.af = call i32 @reftable_writer_close(ptr noundef %i.d) #6
  %i.ag = sext i32 %i.af to i64                   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__log_write_read, i64 noundef 241, i32 noundef 1, i32 noundef 0, i64 noundef %i.ag, i64 noundef 0, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.2, i64 noundef %i.ag, i64 noundef 0) #6
  %i.ah = call ptr @reftable_writer_stats(ptr noundef %i.d) #6
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 136
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !33
  %i.ak = icmp sgt i32 %i.aj, 0
  %i.al = zext i1 %i.ak to i32
  call void @clar__assert(i32 noundef %i.al, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__log_write_read, i64 noundef 244, ptr noundef nonnull @.str.21, ptr noundef null, i32 noundef 1) #6
  call void @reftable_writer_free(ptr noundef %i.d) #6
  call void @block_source_from_buf(ptr noundef nonnull %4, ptr noundef nonnull %5) #6
  %i.am = call i32 @reftable_table_new(ptr noundef nonnull %i.a, ptr noundef nonnull %4, ptr noundef nonnull @.str.22) #6
  %.not = icmp eq i32 %i.am, 0
  %i.an = zext i1 %.not to i32
  call void @clar__assert(i32 noundef %i.an, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__log_write_read, i64 noundef 251, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  %i.ao = load ptr, ptr %i.a, align 8, !tbaa !35
  %i.ap = call i32 @reftable_table_init_ref_iterator(ptr noundef %i.ao, ptr noundef nonnull %3) #6
  %.not64 = icmp eq i32 %i.ap, 0
  %i.aq = zext i1 %.not64 to i32
  call void @clar__assert(i32 noundef %i.aq, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__log_write_read, i64 noundef 254, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  %i.ar = load ptr, ptr %i.q, align 8, !tbaa !26
  %i.as = call i32 @reftable_iterator_seek_ref(ptr noundef nonnull %3, ptr noundef %i.ar) #6
  %.not65 = icmp eq i32 %i.as, 0
  %i.at = zext i1 %.not65 to i32
  call void @clar__assert(i32 noundef %i.at, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__log_write_read, i64 noundef 257, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  %i.au = call i32 @reftable_iterator_next_ref(ptr noundef nonnull %3, ptr noundef nonnull %1) #6
  %.not66 = icmp eq i32 %i.au, 0
  %i.av = zext i1 %.not66 to i32
  call void @clar__assert(i32 noundef %i.av, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__log_write_read, i64 noundef 260, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  %i.aw = call i32 @reftable_iterator_next_ref(ptr noundef nonnull %3, ptr noundef nonnull %1) #6
  %i.ax = icmp sgt i32 %i.aw, 0
  %i.ay = zext i1 %i.ax to i32
  call void @clar__assert(i32 noundef %i.ay, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__log_write_read, i64 noundef 263, ptr noundef nonnull @.str.24, ptr noundef null, i32 noundef 1) #6
  call void @reftable_iterator_destroy(ptr noundef nonnull %3) #6
  call void @reftable_ref_record_release(ptr noundef nonnull %1) #6
  %i.az = load ptr, ptr %i.a, align 8, !tbaa !35
  %i.ba = call i32 @reftable_table_init_log_iterator(ptr noundef %i.az, ptr noundef nonnull %3) #6
  %.not67 = icmp eq i32 %i.ba, 0
  %i.bb = zext i1 %.not67 to i32
  call void @clar__assert(i32 noundef %i.bb, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__log_write_read, i64 noundef 269, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  %i.bc = call i32 @reftable_iterator_seek_log(ptr noundef nonnull %3, ptr noundef nonnull @.str.25) #6
  %.not68 = icmp eq i32 %i.bc, 0
  %i.bd = zext i1 %.not68 to i32
  call void @clar__assert(i32 noundef %i.bd, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__log_write_read, i64 noundef 271, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  %i.be = call i32 @reftable_iterator_next_log(ptr noundef nonnull %3, ptr noundef nonnull %2) #6 ; 2 uses
  %i.bf = icmp sgt i32 %i.be, 0
  br i1 %i.bf, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 16
  br label %bb.a

bb.a:                                             ; preds = %.lr.ph, %bb.a
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.a ] ; 4 uses
  %i.bh = phi i32 [ %i.be, %.lr.ph ], [ %i.bn, %bb.a ]
  %.not69 = icmp eq i32 %i.bh, 0
  %i.bi = zext i1 %.not69 to i32
  call void @clar__assert(i32 noundef %i.bi, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__log_write_read, i64 noundef 277, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !26
  %i.bl = load ptr, ptr %2, align 8, !tbaa !19
  call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__log_write_read, i64 noundef 278, ptr noundef nonnull @.str.26, i32 noundef 1, ptr noundef nonnull @.str.27, ptr noundef %i.bk, ptr noundef %i.bl) #6
  %i.bm = load i64, ptr %i.bg, align 8, !tbaa !20 ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__log_write_read, i64 noundef 279, i32 noundef 1, i32 noundef 0, i64 noundef %indvars.iv, i64 noundef %i.bm, ptr noundef nonnull @.str.28, ptr noundef nonnull @.str.2, i64 noundef %indvars.iv, i64 noundef %i.bm) #6
  call void @reftable_log_record_release(ptr noundef nonnull %2) #6
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bn = call i32 @reftable_iterator_next_log(ptr noundef nonnull %3, ptr noundef nonnull %2) #6 ; 2 uses
  %i.bo = icmp sgt i32 %i.bn, 0
  br i1 %i.bo, label %._crit_edge, label %bb.a

._crit_edge:                                      ; preds = %bb.a, %.preheader
  %.2.lcssa = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %bb.a ] ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__log_write_read, i64 noundef 283, i32 noundef 1, i32 noundef 0, i64 noundef %.2.lcssa, i64 noundef 2, ptr noundef nonnull @.str.29, ptr noundef nonnull @.str.2, i64 noundef %.2.lcssa, i64 noundef 2) #6
  call void @reftable_iterator_destroy(ptr noundef nonnull %3) #6
  call void @reftable_buf_release(ptr noundef nonnull %5) #6
  call void @free_names(ptr noundef nonnull %i.e) #6
  %i.bp = load ptr, ptr %i.a, align 8, !tbaa !35
  call void @reftable_table_decref(ptr noundef %i.bp) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #6
  ret void
}

declare ptr @reftable_calloc(i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #4

declare ptr @xstrdup(ptr noundef) local_unnamed_addr #3

declare i32 @reftable_writer_add_ref(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @cl_reftable_set_hash(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare ptr @reftable_writer_stats(ptr noundef) local_unnamed_addr #3

declare i32 @reftable_table_new(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @reftable_table_init_ref_iterator(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @reftable_iterator_seek_ref(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @reftable_iterator_next_ref(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @reftable_iterator_destroy(ptr noundef) local_unnamed_addr #3

declare void @reftable_ref_record_release(ptr noundef) local_unnamed_addr #3

declare i32 @reftable_table_init_log_iterator(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @reftable_iterator_seek_log(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @reftable_iterator_next_log(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @clar__assert_equal(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

declare void @reftable_log_record_release(ptr noundef) local_unnamed_addr #3

declare void @free_names(ptr noundef) local_unnamed_addr #3

declare void @reftable_table_decref(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_readwrite__log_zlib_corruption() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.reftable_write_options, align 8 ; 5 uses
  %1 = alloca %struct.reftable_iterator, align 8  ; 6 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %2 = alloca %struct.reftable_block_source, align 8 ; 5 uses
  %3 = alloca %struct.reftable_buf, align 8       ; 7 uses
  %i.b = alloca [100 x i8], align 16              ; 5 uses
  %4 = alloca %struct.reftable_log_record, align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 256, ptr %i.c, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  %i.d = call ptr @cl_reftable_strbuf_writer(ptr noundef nonnull %3, ptr noundef nonnull %0) #6 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(100) %i.b, i8 0, i64 100, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  store ptr @.str.30, ptr %4, align 8, !tbaa !19
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !54
  store i64 1, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.g, i8 0, i64 112, i1 false)
  store i8 1, ptr %i.g, align 8, !tbaa !17
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 64
  store i8 2, ptr %i.h, align 8, !tbaa !17
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 96
  store ptr @.str.31, ptr %i.i, align 8, !tbaa !23
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 104
  store ptr @.str.32, ptr %i.j, align 8, !tbaa !24
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 128
  store ptr %i.b, ptr %i.k, align 8, !tbaa !25
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.b
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.l = call i32 @git_rand(i32 noundef 0) #6
  %i.m = trunc i32 %i.l to i8
  %i.n = and i8 %i.m, 63
  %i.o = add nuw nsw i8 %i.n, 32
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 %indvars.iv
  store i8 %i.o, ptr %i.p, align 1, !tbaa !17
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 99
  br i1 %exitcond.not, label %bb.c, label %bb.b, !llvm.loop !53

bb.c:                                             ; preds = %bb.b
  %i.q = call i32 @reftable_writer_set_limits(ptr noundef %i.d, i64 noundef 1, i64 noundef 1) #6 ; 0 uses
  %i.r = call i32 @reftable_writer_add_log(ptr noundef %i.d, ptr noundef nonnull %4) #6
  %i.s = sext i32 %i.r to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__log_zlib_corruption, i64 noundef 326, i32 noundef 1, i32 noundef 0, i64 noundef %i.s, i64 noundef 0, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.2, i64 noundef %i.s, i64 noundef 0) #6
  %i.t = call i32 @reftable_writer_close(ptr noundef %i.d) #6
  %i.u = sext i32 %i.t to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__log_zlib_corruption, i64 noundef 327, i32 noundef 1, i32 noundef 0, i64 noundef %i.u, i64 noundef 0, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.2, i64 noundef %i.u, i64 noundef 0) #6
  %i.v = call ptr @reftable_writer_stats(ptr noundef %i.d) #6
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 136
  %i.x = load i32, ptr %i.w, align 8, !tbaa !33
  %i.y = icmp sgt i32 %i.x, 0
  %i.z = zext i1 %i.y to i32
  call void @clar__assert(i32 noundef %i.z, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__log_zlib_corruption, i64 noundef 330, ptr noundef nonnull @.str.21, ptr noundef null, i32 noundef 1) #6
  call void @reftable_writer_free(ptr noundef %i.d) #6
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !38
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 50 ; 2 uses
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !17
  %i.ae = xor i8 %i.ad, -103
  store i8 %i.ae, ptr %i.ac, align 1, !tbaa !17
  call void @block_source_from_buf(ptr noundef nonnull %2, ptr noundef nonnull %3) #6
  %i.af = call i32 @reftable_table_new(ptr noundef nonnull %i.a, ptr noundef nonnull %2, ptr noundef nonnull @.str.22) #6
  %.not = icmp eq i32 %i.af, 0
  %i.ag = zext i1 %.not to i32
  call void @clar__assert(i32 noundef %i.ag, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__log_zlib_corruption, i64 noundef 340, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  %i.ah = load ptr, ptr %i.a, align 8, !tbaa !35
  %i.ai = call i32 @reftable_table_init_log_iterator(ptr noundef %i.ah, ptr noundef nonnull %1) #6
  %.not24 = icmp eq i32 %i.ai, 0
  %i.aj = zext i1 %.not24 to i32
  call void @clar__assert(i32 noundef %i.aj, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__log_zlib_corruption, i64 noundef 343, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  %i.ak = call i32 @reftable_iterator_seek_log(ptr noundef nonnull %1, ptr noundef nonnull @.str.30) #6
  %i.al = sext i32 %i.ak to i64                   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__log_zlib_corruption, i64 noundef 345, i32 noundef 1, i32 noundef 0, i64 noundef %i.al, i64 noundef -7, ptr noundef nonnull @.str.33, ptr noundef nonnull @.str.2, i64 noundef %i.al, i64 noundef -7) #6
  call void @reftable_iterator_destroy(ptr noundef nonnull %1) #6
  %i.am = load ptr, ptr %i.a, align 8, !tbaa !35
  call void @reftable_table_decref(ptr noundef %i.am) #6
  call void @reftable_buf_release(ptr noundef nonnull %3) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #6
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_readwrite__table_read_write_sequential() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %0 = alloca %struct.reftable_buf, align 8       ; 6 uses
  %1 = alloca %struct.reftable_iterator, align 8  ; 8 uses
  %2 = alloca %struct.reftable_block_source, align 8 ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %3 = alloca %struct.reftable_ref_record, align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  call fastcc void @write_table(ptr noundef %i.a, ptr noundef %0, i32 noundef 50, i32 noundef 256, i32 noundef 89)
  call void @block_source_from_buf(ptr noundef nonnull %2, ptr noundef nonnull %0) #6
  %i.c = call i32 @reftable_table_new(ptr noundef nonnull %i.b, ptr noundef nonnull %2, ptr noundef nonnull @.str.34) #6
  %.not = icmp eq i32 %i.c, 0
  %i.d = zext i1 %.not to i32
  call void @clar__assert(i32 noundef %i.d, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__table_read_write_sequential, i64 noundef 370, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !35
  %i.f = call i32 @reftable_table_init_ref_iterator(ptr noundef %i.e, ptr noundef nonnull %1) #6
  %.not20 = icmp eq i32 %i.f, 0
  %i.g = zext i1 %.not20 to i32
  call void @clar__assert(i32 noundef %i.g, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__table_read_write_sequential, i64 noundef 373, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  %i.h = call i32 @reftable_iterator_seek_ref(ptr noundef nonnull %1, ptr noundef nonnull @.str.25) #6
  %.not21 = icmp eq i32 %i.h, 0
  %i.i = zext i1 %.not21 to i32
  call void @clar__assert(i32 noundef %i.i, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__table_read_write_sequential, i64 noundef 375, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %3, i8 0, i64 96, i1 false)
  %i.j = call i32 @reftable_iterator_next_ref(ptr noundef nonnull %1, ptr noundef nonnull %3) #6 ; 2 uses
  %i.k = icmp sgt i32 %i.j, -1
  %i.l = zext i1 %i.k to i32
  call void @clar__assert(i32 noundef %i.l, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__table_read_write_sequential, i64 noundef 380, ptr noundef nonnull @.str.35, ptr noundef null, i32 noundef 1) #6
  %i.m = icmp sgt i32 %i.j, 0
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !41  ; 2 uses
  br i1 %i.m, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %indvars.iv
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !26
  %i.q = load ptr, ptr %3, align 8, !tbaa !28
  call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__table_read_write_sequential, i64 noundef 383, ptr noundef nonnull @.str.36, i32 noundef 1, ptr noundef nonnull @.str.27, ptr noundef %i.p, ptr noundef %i.q) #6
  %i.r = load i64, ptr %i.n, align 8, !tbaa !29   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__table_read_write_sequential, i64 noundef 384, i32 noundef 1, i32 noundef 0, i64 noundef 5, i64 noundef %i.r, ptr noundef nonnull @.str.37, ptr noundef nonnull @.str.2, i64 noundef 5, i64 noundef %i.r) #6
  call void @reftable_ref_record_release(ptr noundef nonnull %3) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %3, i8 0, i64 96, i1 false)
  %i.s = call i32 @reftable_iterator_next_ref(ptr noundef nonnull %1, ptr noundef nonnull %3) #6 ; 2 uses
  %i.t = icmp sgt i32 %i.s, -1
  %i.u = zext i1 %i.t to i32
  call void @clar__assert(i32 noundef %i.u, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__table_read_write_sequential, i64 noundef 380, ptr noundef nonnull @.str.35, ptr noundef null, i32 noundef 1) #6
  %i.v = icmp sgt i32 %i.s, 0
  br i1 %i.v, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.0.lcssa = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__table_read_write_sequential, i64 noundef 387, i32 noundef 1, i32 noundef 0, i64 noundef %.0.lcssa, i64 noundef 50, ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.2, i64 noundef %.0.lcssa, i64 noundef 50) #6
  call void @reftable_iterator_destroy(ptr noundef nonnull %1) #6
  %i.w = load ptr, ptr %i.b, align 8, !tbaa !35
  call void @reftable_table_decref(ptr noundef %i.w) #6
  call void @reftable_buf_release(ptr noundef nonnull %0) #6
  call void @free_names(ptr noundef %.pre) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @write_table(ptr nofree noundef nonnull captures(none) initializes((0, 8)) %0, ptr noundef nonnull %1, i32 noundef range(i32 1, 51) %2, i32 noundef range(i32 256, 4097) %3, i32 noundef range(i32 89, 248) %4) unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.reftable_write_options, align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %5, i8 0, i64 48, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 %3, ptr %i.a, align 4, !tbaa !58
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 %4, ptr %i.b, align 4, !tbaa !59
  %i.c = add nuw nsw i32 %2, 1
  %i.d = zext nneg i32 %i.c to i64
  %i.e = tail call ptr @reftable_calloc(i64 noundef %i.d, i64 noundef 8) #6 ; 2 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !41
  %i.f = icmp ne ptr %i.e, null
  %i.g = zext i1 %i.f to i32
  tail call void @clar__assert(i32 noundef %i.g, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.write_table, i64 noundef 58, ptr noundef nonnull @.str.67, ptr noundef null, i32 noundef 1) #6
  %i.h = zext nneg i32 %2 to i64                  ; 6 uses
  %i.i = tail call ptr @reftable_calloc(i64 noundef %i.h, i64 noundef 96) #6 ; 4 uses
  %i.j = icmp ne ptr %i.i, null
  %i.k = zext i1 %i.j to i32
  tail call void @clar__assert(i32 noundef %i.k, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.write_table, i64 noundef 60, ptr noundef nonnull @.str.68, ptr noundef null, i32 noundef 1) #6
  %i.l = tail call ptr @reftable_calloc(i64 noundef %i.h, i64 noundef 144) #6 ; 4 uses
  %i.m = icmp ne ptr %i.l, null
  %i.n = zext i1 %i.m to i32
  tail call void @clar__assert(i32 noundef %i.n, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.write_table, i64 noundef 62, ptr noundef nonnull @.str.69, ptr noundef null, i32 noundef 1) #6
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.b
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.b ] ; 4 uses
  %i.o = trunc nuw nsw i64 %indvars.iv to i32     ; 2 uses
  %i.p = tail call ptr (ptr, ...) @xstrfmt(ptr noundef nonnull @.str.70, i32 noundef %i.o) #6 ; 2 uses
  %i.q = load ptr, ptr %0, align 8, !tbaa !41
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv
  store ptr %i.p, ptr %i.r, align 8, !tbaa !26
  %i.s = getelementptr inbounds nuw [96 x i8], ptr %i.i, i64 %indvars.iv ; 4 uses
  store ptr %i.p, ptr %i.s, align 8, !tbaa !28
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i64 5, ptr %i.t, align 8, !tbaa !29
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store i32 1, ptr %i.u, align 8, !tbaa !42
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  tail call void @cl_reftable_set_hash(ptr noundef nonnull %i.v, i32 noundef %i.o, i32 noundef 89) #6
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.h
  br i1 %exitcond.not, label %.preheader, label %bb.b, !llvm.loop !55

.preheader:                                       ; preds = %bb.b, %.preheader
  %indvars.iv50 = phi i64 [ %indvars.iv.next51, %.preheader ], [ 0, %bb.b ] ; 4 uses
  %i.w = load ptr, ptr %0, align 8, !tbaa !41
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %indvars.iv50
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !26
  %i.z = getelementptr inbounds nuw [144 x i8], ptr %i.l, i64 %indvars.iv50 ; 5 uses
  store ptr %i.y, ptr %i.z, align 8, !tbaa !19
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store i64 5, ptr %i.aa, align 8, !tbaa !20
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  store i32 1, ptr %i.ab, align 8, !tbaa !30
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.ad = trunc nuw nsw i64 %indvars.iv50 to i32
  tail call void @cl_reftable_set_hash(ptr noundef nonnull %i.ac, i32 noundef %i.ad, i32 noundef 89) #6
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 128
  store ptr @.str.71, ptr %i.ae, align 8, !tbaa !17
  %indvars.iv.next51 = add nuw nsw i64 %indvars.iv50, 1 ; 2 uses
  %exitcond54.not = icmp eq i64 %indvars.iv.next51, %i.h
  br i1 %exitcond54.not, label %bb.c, label %.preheader, !llvm.loop !56

bb.c:                                             ; preds = %.preheader
  call void @cl_reftable_write_to_buf(ptr noundef nonnull %1, ptr noundef nonnull %i.i, i64 noundef %i.h, ptr noundef nonnull %i.l, i64 noundef %i.h, ptr noundef nonnull %5) #6
  call void @reftable_free(ptr noundef nonnull %i.i) #6
  call void @reftable_free(ptr noundef nonnull %i.l) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_readwrite__table_write_small_table() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %0 = alloca %struct.reftable_buf, align 8       ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  call fastcc void @write_table(ptr noundef %i.a, ptr noundef %0, i32 noundef 1, i32 noundef 4096, i32 noundef 89)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !43
  %i.d = icmp ult i64 %i.c, 200
  %i.e = zext i1 %i.d to i32
  call void @clar__assert(i32 noundef %i.e, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__table_write_small_table, i64 noundef 401, ptr noundef nonnull @.str.39, ptr noundef null, i32 noundef 1) #6
  call void @reftable_buf_release(ptr noundef nonnull %0) #6
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !41
  call void @free_names(ptr noundef %i.f) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_readwrite__table_read_api() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %0 = alloca %struct.reftable_buf, align 8       ; 7 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %1 = alloca %struct.reftable_block_source, align 8 ; 5 uses
  %2 = alloca %struct.reftable_log_record, align 8 ; 4 uses
  %3 = alloca %struct.reftable_iterator, align 8  ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %2, i8 0, i64 144, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  call fastcc void @write_table(ptr noundef %i.a, ptr noundef %0, i32 noundef 50, i32 noundef 256, i32 noundef 89)
  call void @block_source_from_buf(ptr noundef nonnull %1, ptr noundef nonnull %0) #6
  %i.c = call i32 @reftable_table_new(ptr noundef nonnull %i.b, ptr noundef nonnull %1, ptr noundef nonnull @.str.34) #6
  %.not = icmp eq i32 %i.c, 0
  %i.d = zext i1 %.not to i32
  call void @clar__assert(i32 noundef %i.d, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__table_read_api, i64 noundef 422, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !35
  %i.f = call i32 @reftable_table_init_ref_iterator(ptr noundef %i.e, ptr noundef nonnull %3) #6
  %.not9 = icmp eq i32 %i.f, 0
  %i.g = zext i1 %.not9 to i32
  call void @clar__assert(i32 noundef %i.g, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__table_read_api, i64 noundef 425, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !41   ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !26
  %i.j = call i32 @reftable_iterator_seek_ref(ptr noundef nonnull %3, ptr noundef %i.i) #6
  %.not10 = icmp eq i32 %i.j, 0
  %i.k = zext i1 %.not10 to i32
  call void @clar__assert(i32 noundef %i.k, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__table_read_api, i64 noundef 427, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  %i.l = call i32 @reftable_iterator_next_log(ptr noundef nonnull %3, ptr noundef nonnull %2) #6
  %i.m = sext i32 %i.l to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__table_read_api, i64 noundef 430, i32 noundef 1, i32 noundef 0, i64 noundef %i.m, i64 noundef -6, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.2, i64 noundef %i.m, i64 noundef -6) #6
  call void @reftable_buf_release(ptr noundef nonnull %0) #6
  call void @free_names(ptr noundef nonnull %i.h) #6
  call void @reftable_iterator_destroy(ptr noundef nonnull %3) #6
  %i.n = load ptr, ptr %i.b, align 8, !tbaa !35
  call void @reftable_table_decref(ptr noundef %i.n) #6
  call void @reftable_buf_release(ptr noundef nonnull %0) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_readwrite__table_read_write_seek_linear() local_unnamed_addr #0 {
bb.a:
  tail call fastcc void @t_table_read_write_seek(i32 noundef 0, i32 noundef 89)
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @t_table_read_write_seek(i32 noundef range(i32 0, 2) %0, i32 noundef range(i32 89, 248) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %2 = alloca %struct.reftable_buf, align 8       ; 6 uses
  %i.b = alloca ptr, align 8                      ; 8 uses
  %3 = alloca %struct.reftable_block_source, align 8 ; 5 uses
  %4 = alloca %struct.reftable_iterator, align 8  ; 11 uses
  %5 = alloca %struct.reftable_buf, align 8       ; 7 uses
  %6 = alloca %struct.reftable_ref_record, align 8 ; 8 uses
  %7 = alloca %struct.reftable_ref_record, align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %6, i8 0, i64 96, i1 false)
  call fastcc void @write_table(ptr noundef %i.a, ptr noundef %2, i32 noundef 50, i32 noundef 256, i32 noundef %1)
  call void @block_source_from_buf(ptr noundef nonnull %3, ptr noundef nonnull %2) #6
  %i.c = call i32 @reftable_table_new(ptr noundef nonnull %i.b, ptr noundef nonnull %3, ptr noundef nonnull @.str.34) #6
  %.not = icmp eq i32 %i.c, 0
  %i.d = zext i1 %.not to i32
  call void @clar__assert(i32 noundef %i.d, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_read_write_seek, i64 noundef 458, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  %i.e = zext nneg i32 %1 to i64                  ; 2 uses
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !35
  %i.g = call i32 @reftable_table_hash_id(ptr noundef %i.f) #6
  %i.h = zext i32 %i.g to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_read_write_seek, i64 noundef 459, i32 noundef 1, i32 noundef 0, i64 noundef %i.e, i64 noundef %i.h, ptr noundef nonnull @.str.72, ptr noundef nonnull @.str.2, i64 noundef %i.e, i64 noundef %i.h) #6
  %.not40 = icmp eq i32 %0, 0
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !35
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 80 ; 2 uses
  br i1 %.not40, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %i.j, align 8, !tbaa !61
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.k = load i64, ptr %i.j, align 8, !tbaa !61
  %i.l = icmp ne i64 %i.k, 0
  %i.m = zext i1 %i.l to i32
  call void @clar__assert(i32 noundef %i.m, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_read_write_seek, i64 noundef 464, ptr noundef nonnull @.str.73, ptr noundef null, i32 noundef 1) #6
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.n = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 32
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.e
  %indvars.iv = phi i64 [ 1, %bb.d ], [ %indvars.iv.next, %bb.e ] ; 4 uses
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !35
  %i.r = call i32 @reftable_table_init_ref_iterator(ptr noundef %i.q, ptr noundef nonnull %4) #6
  %.not42 = icmp eq i32 %i.r, 0
  %i.s = zext i1 %.not42 to i32
  call void @clar__assert(i32 noundef %i.s, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_read_write_seek, i64 noundef 469, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !26
  %i.v = call i32 @reftable_iterator_seek_ref(ptr noundef nonnull %4, ptr noundef %i.u) #6
  %.not43 = icmp eq i32 %i.v, 0
  %i.w = zext i1 %.not43 to i32
  call void @clar__assert(i32 noundef %i.w, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_read_write_seek, i64 noundef 471, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  %i.x = call i32 @reftable_iterator_next_ref(ptr noundef nonnull %4, ptr noundef nonnull %6) #6
  %.not44 = icmp eq i32 %i.x, 0
  %i.y = zext i1 %.not44 to i32
  call void @clar__assert(i32 noundef %i.y, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_read_write_seek, i64 noundef 473, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  %i.z = load ptr, ptr %i.t, align 8, !tbaa !26
  %i.aa = load ptr, ptr %6, align 8, !tbaa !28
  call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_read_write_seek, i64 noundef 474, ptr noundef nonnull @.str.74, i32 noundef 1, ptr noundef nonnull @.str.27, ptr noundef %i.z, ptr noundef %i.aa) #6
  %i.ab = load i32, ptr %i.o, align 8, !tbaa !42
  %i.ac = zext i32 %i.ab to i64                   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_read_write_seek, i64 noundef 475, i32 noundef 1, i32 noundef 0, i64 noundef 1, i64 noundef %i.ac, ptr noundef nonnull @.str.75, ptr noundef nonnull @.str.2, i64 noundef 1, i64 noundef %i.ac) #6
  %i.ad = load i8, ptr %i.p, align 8, !tbaa !17
  %i.ae = zext i8 %i.ad to i64                    ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_read_write_seek, i64 noundef 476, i32 noundef 1, i32 noundef 0, i64 noundef %indvars.iv, i64 noundef %i.ae, ptr noundef nonnull @.str.76, ptr noundef nonnull @.str.2, i64 noundef %indvars.iv, i64 noundef %i.ae) #6
  call void @reftable_ref_record_release(ptr noundef nonnull %6) #6
  call void @reftable_iterator_destroy(ptr noundef nonnull %4) #6
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 50
  br i1 %exitcond.not, label %bb.f, label %bb.e, !llvm.loop !60

bb.f:                                             ; preds = %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %i.n, i64 392
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !26
  %i.ah = call i32 @reftable_buf_addstr(ptr noundef nonnull %5, ptr noundef %i.ag) #6
  %i.ai = sext i32 %i.ah to i64                   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_read_write_seek, i64 noundef 483, i32 noundef 1, i32 noundef 0, i64 noundef %i.ai, i64 noundef 0, ptr noundef nonnull @.str.77, ptr noundef nonnull @.str.2, i64 noundef %i.ai, i64 noundef 0) #6
  %i.aj = call i32 @reftable_buf_addstr(ptr noundef nonnull %5, ptr noundef nonnull @.str.78) #6
  %i.ak = sext i32 %i.aj to i64                   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_read_write_seek, i64 noundef 484, i32 noundef 1, i32 noundef 0, i64 noundef %i.ak, i64 noundef 0, ptr noundef nonnull @.str.79, ptr noundef nonnull @.str.2, i64 noundef %i.ak, i64 noundef 0) #6
  %i.al = load ptr, ptr %i.b, align 8, !tbaa !35
  %i.am = call i32 @reftable_table_init_ref_iterator(ptr noundef %i.al, ptr noundef nonnull %4) #6
  %.not41 = icmp eq i32 %i.am, 0
  %i.an = zext i1 %.not41 to i32
  call void @clar__assert(i32 noundef %i.an, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_read_write_seek, i64 noundef 487, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !38
  %i.aq = call i32 @reftable_iterator_seek_ref(ptr noundef nonnull %4, ptr noundef %i.ap) #6 ; 2 uses
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %7, i8 0, i64 96, i1 false)
  %i.as = call i32 @reftable_iterator_next_ref(ptr noundef nonnull %4, ptr noundef nonnull %7) #6
  %i.at = icmp sgt i32 %i.as, 0
  %i.au = zext i1 %i.at to i32
  call void @clar__assert(i32 noundef %i.au, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_read_write_seek, i64 noundef 492, ptr noundef nonnull @.str.44, ptr noundef null, i32 noundef 1) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #6
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.av = icmp sgt i32 %i.aq, 0
  %i.aw = zext i1 %i.av to i32
  call void @clar__assert(i32 noundef %i.aw, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_read_write_seek, i64 noundef 494, ptr noundef nonnull @.str.44, ptr noundef null, i32 noundef 1) #6
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  call void @reftable_buf_release(ptr noundef nonnull %5) #6
  call void @reftable_iterator_destroy(ptr noundef nonnull %4) #6
  call void @reftable_buf_release(ptr noundef nonnull %2) #6
  call void @free_names(ptr noundef nonnull %i.n) #6
  %i.ax = load ptr, ptr %i.b, align 8, !tbaa !35
  call void @reftable_table_decref(ptr noundef %i.ax) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_readwrite__table_read_write_seek_linear_sha256() local_unnamed_addr #0 {
bb.a:
  tail call fastcc void @t_table_read_write_seek(i32 noundef 0, i32 noundef 247)
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_readwrite__table_read_write_seek_index() local_unnamed_addr #0 {
bb.a:
  tail call fastcc void @t_table_read_write_seek(i32 noundef 1, i32 noundef 89)
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_readwrite__table_refs_for_no_index() local_unnamed_addr #0 {
bb.a:
  tail call fastcc void @t_table_refs_for(i32 noundef 0)
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @t_table_refs_for(i32 noundef range(i32 0, 2) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [20 x i8], align 16               ; 8 uses
  %1 = alloca %struct.reftable_write_options, align 8 ; 5 uses
  %2 = alloca %struct.reftable_ref_record, align 8 ; 7 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %3 = alloca %struct.reftable_block_source, align 8 ; 5 uses
  %4 = alloca %struct.reftable_buf, align 8       ; 6 uses
  %5 = alloca %struct.reftable_iterator, align 8  ; 10 uses
  %i.c = alloca [51 x i8], align 16               ; 5 uses
  %i.d = alloca [100 x i8], align 16              ; 6 uses
  %6 = alloca %struct.reftable_ref_record, align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %1, i8 0, i64 48, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 256, ptr %i.e, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %2, i8 0, i64 96, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false)
  %i.f = call ptr @cl_reftable_strbuf_writer(ptr noundef nonnull %4, ptr noundef nonnull %1) #6 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false)
  %i.g = call ptr @reftable_calloc(i64 noundef 51, i64 noundef 8) #6 ; 4 uses
  %i.h = icmp ne ptr %i.g, null
  %i.i = zext i1 %i.h to i32
  call void @clar__assert(i32 noundef %i.i, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_refs_for, i64 noundef 540, ptr noundef nonnull @.str.80, ptr noundef null, i32 noundef 1) #6
  call void @cl_reftable_set_hash(ptr noundef nonnull %i.a, i32 noundef 4, i32 noundef 89) #6
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 64 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.e
  %.053 = phi i32 [ 0, %bb.a ], [ %.1, %bb.e ]    ; 3 uses
  %.04352 = phi i32 [ 0, %bb.a ], [ %i.ax, %bb.e ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(3) %i.n, i8 0, i64 3, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %6, i8 0, i64 96, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(50) %i.c, i8 120, i64 50, i1 false)
  %i.o = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.d, i64 noundef 100, ptr noundef nonnull @.str.81, i32 noundef %.04352, ptr noundef nonnull %i.c) #6 ; 0 uses
  store i8 0, ptr %i.j, align 8, !tbaa !17
  store ptr %i.d, ptr %6, align 8, !tbaa !28
  store i32 2, ptr %i.k, align 8, !tbaa !42
  %i.p = lshr i32 %.04352, 2                      ; 2 uses
  call void @cl_reftable_set_hash(ptr noundef nonnull %i.l, i32 noundef %i.p, i32 noundef 89) #6
  %i.q = add nuw nsw i32 %i.p, 3
  call void @cl_reftable_set_hash(ptr noundef nonnull %i.m, i32 noundef %i.q, i32 noundef 89) #6
  %i.r = call i32 @reftable_writer_add_ref(ptr noundef %i.f, ptr noundef nonnull %6) #6
  %i.s = sext i32 %i.r to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_refs_for, i64 noundef 566, i32 noundef 1, i32 noundef 0, i64 noundef %i.s, i64 noundef 0, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.2, i64 noundef %i.s, i64 noundef 0) #6
  %i.t = load i128, ptr %i.l, align 1
  %i.u = load i128, ptr %i.a, align 16
  %i.v = xor i128 %i.t, %i.u
  %i.w = getelementptr i8, ptr %i.l, i64 16
  %i.x = getelementptr i8, ptr %i.a, i64 16
  %i.y = load i32, ptr %i.w, align 1
  %i.z = load i32, ptr %i.x, align 16
  %i.aa = zext i32 %i.y to i128
  %i.ab = zext i32 %i.z to i128
  %i.ac = xor i128 %i.aa, %i.ab
  %i.ad = or i128 %i.v, %i.ac
  %i.ae = icmp ne i128 %i.ad, 0
  %i.af = zext i1 %i.ae to i32
  %.not48 = icmp eq i32 %i.af, 0
  br i1 %.not48, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ag = load i128, ptr %i.m, align 1
  %i.ah = load i128, ptr %i.a, align 16
  %i.ai = xor i128 %i.ag, %i.ah
  %i.aj = getelementptr i8, ptr %i.m, i64 16
  %i.ak = getelementptr i8, ptr %i.a, i64 16
  %i.al = load i32, ptr %i.aj, align 1
  %i.am = load i32, ptr %i.ak, align 16
  %i.an = zext i32 %i.al to i128
  %i.ao = zext i32 %i.am to i128
  %i.ap = xor i128 %i.an, %i.ao
  %i.aq = or i128 %i.ai, %i.ap
  %i.ar = icmp ne i128 %i.aq, 0
  %i.as = zext i1 %i.ar to i32
  %.not50 = icmp eq i32 %i.as, 0
  br i1 %.not50, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.at = call ptr @xstrdup(ptr noundef nonnull %i.d) #6
  %i.au = add nsw i32 %.053, 1
  %i.av = sext i32 %.053 to i64
  %i.aw = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.av
  store ptr %i.at, ptr %i.aw, align 8, !tbaa !26
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.1 = phi i32 [ %.053, %bb.c ], [ %i.au, %bb.d ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  %i.ax = add nuw nsw i32 %.04352, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.ax, 50
  br i1 %exitcond.not, label %bb.f, label %bb.b, !llvm.loop !62

bb.f:                                             ; preds = %bb.e
  %i.ay = call i32 @reftable_writer_close(ptr noundef %i.f) #6
  %i.az = sext i32 %i.ay to i64                   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_refs_for, i64 noundef 573, i32 noundef 1, i32 noundef 0, i64 noundef %i.az, i64 noundef 0, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.2, i64 noundef %i.az, i64 noundef 0) #6
  call void @reftable_writer_free(ptr noundef %i.f) #6
  call void @block_source_from_buf(ptr noundef nonnull %3, ptr noundef nonnull %4) #6
  %i.ba = call i32 @reftable_table_new(ptr noundef nonnull %i.b, ptr noundef nonnull %3, ptr noundef nonnull @.str.34) #6
  %.not = icmp eq i32 %i.ba, 0
  %i.bb = zext i1 %.not to i32
  call void @clar__assert(i32 noundef %i.bb, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_refs_for, i64 noundef 581, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  %.not44 = icmp eq i32 %0, 0
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !35  ; 2 uses
  br i1 %.not44, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bc = getelementptr inbounds nuw i8, ptr %.pre, i64 88
  store i32 0, ptr %i.bc, align 8, !tbaa !63
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.bd = call i32 @reftable_table_init_ref_iterator(ptr noundef %.pre, ptr noundef nonnull %5) #6
  %.not45 = icmp eq i32 %i.bd, 0
  %i.be = zext i1 %.not45 to i32
  call void @clar__assert(i32 noundef %i.be, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_refs_for, i64 noundef 586, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  %i.bf = call i32 @reftable_iterator_seek_ref(ptr noundef nonnull %5, ptr noundef nonnull @.str.25) #6
  %.not46 = icmp eq i32 %i.bf, 0
  %i.bg = zext i1 %.not46 to i32
  call void @clar__assert(i32 noundef %i.bg, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_refs_for, i64 noundef 588, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  call void @reftable_iterator_destroy(ptr noundef nonnull %5) #6
  %i.bh = load ptr, ptr %i.b, align 8, !tbaa !35
  %i.bi = call i32 @reftable_table_refs_for(ptr noundef %i.bh, ptr noundef nonnull %5, ptr noundef nonnull %i.a) #6
  %.not47 = icmp eq i32 %i.bi, 0
  %i.bj = zext i1 %.not47 to i32
  call void @clar__assert(i32 noundef %i.bj, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_refs_for, i64 noundef 592, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  %i.bk = call i32 @reftable_iterator_next_ref(ptr noundef nonnull %5, ptr noundef nonnull %2) #6 ; 2 uses
  %i.bl = icmp sgt i32 %i.bk, -1
  %i.bm = zext i1 %i.bl to i32
  call void @clar__assert(i32 noundef %i.bm, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_refs_for, i64 noundef 596, ptr noundef nonnull @.str.82, ptr noundef null, i32 noundef 1) #6
  %i.bn = icmp sgt i32 %i.bk, 0
  %.pre56 = sext i32 %.1 to i64                   ; 3 uses
  br i1 %i.bn, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.h, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %bb.h ] ; 3 uses
  %i.bo = icmp slt i64 %indvars.iv, %.pre56
  %i.bp = zext i1 %i.bo to i32
  call void @clar__assert(i32 noundef %i.bp, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_refs_for, i64 noundef 599, ptr noundef nonnull @.str.83, ptr noundef null, i32 noundef 1) #6
  %i.bq = load ptr, ptr %2, align 8, !tbaa !28
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !26
  call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_refs_for, i64 noundef 600, ptr noundef nonnull @.str.84, i32 noundef 1, ptr noundef nonnull @.str.27, ptr noundef %i.bq, ptr noundef %i.bs) #6
  call void @reftable_ref_record_release(ptr noundef nonnull %2) #6
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bt = call i32 @reftable_iterator_next_ref(ptr noundef nonnull %5, ptr noundef nonnull %2) #6 ; 2 uses
  %i.bu = icmp sgt i32 %i.bt, -1
  %i.bv = zext i1 %i.bu to i32
  call void @clar__assert(i32 noundef %i.bv, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_refs_for, i64 noundef 596, ptr noundef nonnull @.str.82, ptr noundef null, i32 noundef 1) #6
  %i.bw = icmp sgt i32 %i.bt, 0
  br i1 %i.bw, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.h
  %.042.lcssa = phi i64 [ 0, %bb.h ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_refs_for, i64 noundef 603, i32 noundef 1, i32 noundef 0, i64 noundef %.042.lcssa, i64 noundef %.pre56, ptr noundef nonnull @.str.85, ptr noundef nonnull @.str.2, i64 noundef %.042.lcssa, i64 noundef %.pre56) #6
  call void @reftable_buf_release(ptr noundef nonnull %4) #6
  call void @free_names(ptr noundef %i.g) #6
  call void @reftable_iterator_destroy(ptr noundef nonnull %5) #6
  %i.bx = load ptr, ptr %i.b, align 8, !tbaa !35
  call void @reftable_table_decref(ptr noundef %i.bx) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_readwrite__table_refs_for_obj_index() local_unnamed_addr #0 {
bb.a:
  tail call fastcc void @t_table_refs_for(i32 noundef 1)
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_readwrite__write_empty_table() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.reftable_write_options, align 8 ; 4 uses
  %1 = alloca %struct.reftable_buf, align 8       ; 7 uses
  %2 = alloca %struct.reftable_block_source, align 8 ; 5 uses
  %i.a = alloca ptr, align 8                      ; 6 uses
  %3 = alloca %struct.reftable_ref_record, align 8 ; 4 uses
  %4 = alloca %struct.reftable_iterator, align 8  ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false)
  %i.b = call ptr @cl_reftable_strbuf_writer(ptr noundef nonnull %1, ptr noundef nonnull %0) #6 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store ptr null, ptr %i.a, align 8, !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %3, i8 0, i64 96, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false)
  %i.c = call i32 @reftable_writer_set_limits(ptr noundef %i.b, i64 noundef 1, i64 noundef 1) #6 ; 0 uses
  %i.d = call i32 @reftable_writer_close(ptr noundef %i.b) #6
  %i.e = sext i32 %i.d to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__write_empty_table, i64 noundef 634, i32 noundef 1, i32 noundef 0, i64 noundef %i.e, i64 noundef -8, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.2, i64 noundef %i.e, i64 noundef -8) #6
  call void @reftable_writer_free(ptr noundef %i.b) #6
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !43   ; 2 uses
  %i.h = call i64 @header_size(i32 noundef 1) #6
  %i.i = call i64 @footer_size(i32 noundef 1) #6
  %i.j = add i64 %i.i, %i.h                       ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__write_empty_table, i64 noundef 637, i32 noundef 1, i32 noundef 0, i64 noundef %i.g, i64 noundef %i.j, ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.2, i64 noundef %i.g, i64 noundef %i.j) #6
  call void @block_source_from_buf(ptr noundef nonnull %2, ptr noundef nonnull %1) #6
  %i.k = call i32 @reftable_table_new(ptr noundef nonnull %i.a, ptr noundef nonnull %2, ptr noundef nonnull @.str.43) #6
  %.not = icmp eq i32 %i.k, 0
  %i.l = zext i1 %.not to i32
  call void @clar__assert(i32 noundef %i.l, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__write_empty_table, i64 noundef 642, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !35
  %i.n = call i32 @reftable_table_init_ref_iterator(ptr noundef %i.m, ptr noundef nonnull %4) #6
  %.not14 = icmp eq i32 %i.n, 0
  %i.o = zext i1 %.not14 to i32
  call void @clar__assert(i32 noundef %i.o, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__write_empty_table, i64 noundef 645, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  %i.p = call i32 @reftable_iterator_seek_ref(ptr noundef nonnull %4, ptr noundef nonnull @.str.25) #6
  %.not15 = icmp eq i32 %i.p, 0
  %i.q = zext i1 %.not15 to i32
  call void @clar__assert(i32 noundef %i.q, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__write_empty_table, i64 noundef 647, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  %i.r = call i32 @reftable_iterator_next_ref(ptr noundef nonnull %4, ptr noundef nonnull %3) #6
  %i.s = icmp sgt i32 %i.r, 0
  %i.t = zext i1 %i.s to i32
  call void @clar__assert(i32 noundef %i.t, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__write_empty_table, i64 noundef 650, ptr noundef nonnull @.str.44, ptr noundef null, i32 noundef 1) #6
  call void @reftable_iterator_destroy(ptr noundef nonnull %4) #6
  %i.u = load ptr, ptr %i.a, align 8, !tbaa !35
  call void @reftable_table_decref(ptr noundef %i.u) #6
  call void @reftable_buf_release(ptr noundef nonnull %1) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #6
  ret void
}

declare i64 @header_size(i32 noundef) local_unnamed_addr #3

declare i64 @footer_size(i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_readwrite__write_object_id_min_length() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.reftable_write_options, align 8 ; 5 uses
  %1 = alloca %struct.reftable_buf, align 8       ; 5 uses
  %2 = alloca %struct.reftable_ref_record, align 8 ; 8 uses
  %i.a = alloca [256 x i8], align 16              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 75, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false)
  %i.c = call ptr @cl_reftable_strbuf_writer(ptr noundef nonnull %1, ptr noundef nonnull %0) #6 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %2, i8 0, i64 96, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 1, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i8 42, ptr %i.f, align 8
  %i.g = call i32 @reftable_writer_set_limits(ptr noundef %i.c, i64 noundef 1, i64 noundef 1) #6 ; 0 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.b
  %.019 = phi i32 [ 0, %bb.a ], [ %i.k, %bb.b ]   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.h = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 256, ptr noundef nonnull @.str.45, i32 noundef %.019) #6 ; 0 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !28
  %i.i = call i32 @reftable_writer_add_ref(ptr noundef %i.c, ptr noundef nonnull %2) #6
  %i.j = sext i32 %i.i to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__write_object_id_min_length, i64 noundef 679, i32 noundef 1, i32 noundef 0, i64 noundef %i.j, i64 noundef 0, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.2, i64 noundef %i.j, i64 noundef 0) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  %i.k = add nuw nsw i32 %.019, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.k, 256
  br i1 %exitcond.not, label %bb.c, label %bb.b, !llvm.loop !64

bb.c:                                             ; preds = %bb.b
  %i.l = call i32 @reftable_writer_close(ptr noundef %i.c) #6
  %i.m = sext i32 %i.l to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__write_object_id_min_length, i64 noundef 682, i32 noundef 1, i32 noundef 0, i64 noundef %i.m, i64 noundef 0, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.2, i64 noundef %i.m, i64 noundef 0) #6
  %i.n = call ptr @reftable_writer_stats(ptr noundef %i.c) #6
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 168
  %i.p = load i32, ptr %i.o, align 8, !tbaa !46
  %i.q = sext i32 %i.p to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__write_object_id_min_length, i64 noundef 683, i32 noundef 1, i32 noundef 0, i64 noundef %i.q, i64 noundef 2, ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.2, i64 noundef %i.q, i64 noundef 2) #6
  call void @reftable_writer_free(ptr noundef %i.c) #6
  call void @reftable_buf_release(ptr noundef nonnull %1) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #6
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_readwrite__write_object_id_length() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.reftable_write_options, align 8 ; 5 uses
  %1 = alloca %struct.reftable_buf, align 8       ; 5 uses
  %2 = alloca %struct.reftable_ref_record, align 8 ; 9 uses
  %i.a = alloca [256 x i8], align 16              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 75, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false)
  %i.c = call ptr @cl_reftable_strbuf_writer(ptr noundef nonnull %1, ptr noundef nonnull %0) #6 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %2, i8 0, i64 96, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 1, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i8 42, ptr %i.f, align 8
  %i.g = call i32 @reftable_writer_set_limits(ptr noundef %i.c, i64 noundef 1, i64 noundef 1) #6 ; 0 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 47
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.b
  %.016 = phi i32 [ 0, %bb.a ], [ %i.n, %bb.b ]   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.i = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 256, ptr noundef nonnull @.str.45, i32 noundef %.016) #6 ; 0 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !28
  %i.j = trunc nuw i32 %.016 to i8
  store i8 %i.j, ptr %i.h, align 1, !tbaa !17
  %i.k = call i32 @reftable_writer_add_ref(ptr noundef %i.c, ptr noundef nonnull %2) #6
  %i.l = icmp eq i32 %i.k, 0
  %i.m = zext i1 %i.l to i32
  call void @clar__assert(i32 noundef %i.m, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__write_object_id_length, i64 noundef 711, ptr noundef nonnull @.str.47, ptr noundef null, i32 noundef 1) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  %i.n = add nuw nsw i32 %.016, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.n, 256
  br i1 %exitcond.not, label %bb.c, label %bb.b, !llvm.loop !65

bb.c:                                             ; preds = %bb.b
  %i.o = call i32 @reftable_writer_close(ptr noundef %i.c) #6
  %i.p = sext i32 %i.o to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__write_object_id_length, i64 noundef 714, i32 noundef 1, i32 noundef 0, i64 noundef %i.p, i64 noundef 0, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.2, i64 noundef %i.p, i64 noundef 0) #6
  %i.q = call ptr @reftable_writer_stats(ptr noundef %i.c) #6
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 168
  %i.s = load i32, ptr %i.r, align 8, !tbaa !46
  %i.t = sext i32 %i.s to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__write_object_id_length, i64 noundef 715, i32 noundef 1, i32 noundef 0, i64 noundef %i.t, i64 noundef 16, ptr noundef nonnull @.str.48, ptr noundef nonnull @.str.2, i64 noundef %i.t, i64 noundef 16) #6
  call void @reftable_writer_free(ptr noundef %i.c) #6
  call void @reftable_buf_release(ptr noundef nonnull %1) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #6
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_readwrite__write_empty_key() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.reftable_write_options, align 8 ; 4 uses
  %1 = alloca %struct.reftable_buf, align 8       ; 5 uses
  %2 = alloca %struct.reftable_ref_record, align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false)
  %i.a = call ptr @cl_reftable_strbuf_writer(ptr noundef nonnull %1, ptr noundef nonnull %0) #6 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %2, ptr noundef nonnull align 8 dereferenceable(96) @__const.test_reftable_readwrite__write_empty_key.ref, i64 96, i1 false)
  %i.b = call i32 @reftable_writer_set_limits(ptr noundef %i.a, i64 noundef 1, i64 noundef 1) #6 ; 0 uses
  %i.c = call i32 @reftable_writer_add_ref(ptr noundef %i.a, ptr noundef nonnull %2) #6
  %i.d = sext i32 %i.c to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__write_empty_key, i64 noundef 732, i32 noundef 1, i32 noundef 0, i64 noundef %i.d, i64 noundef -6, ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.2, i64 noundef %i.d, i64 noundef -6) #6
  %i.e = call i32 @reftable_writer_close(ptr noundef %i.a) #6
  %i.f = sext i32 %i.e to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__write_empty_key, i64 noundef 734, i32 noundef 1, i32 noundef 0, i64 noundef %i.f, i64 noundef -8, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.2, i64 noundef %i.f, i64 noundef -8) #6
  call void @reftable_writer_free(ptr noundef %i.a) #6
  call void @reftable_buf_release(ptr noundef nonnull %1) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #6
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_readwrite__write_key_order() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.reftable_write_options, align 8 ; 4 uses
  %1 = alloca %struct.reftable_buf, align 8       ; 5 uses
  %2 = alloca [2 x %struct.reftable_ref_record], align 16 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false)
  %i.a = call ptr @cl_reftable_strbuf_writer(ptr noundef nonnull %1, ptr noundef nonnull %0) #6 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(192) %2, ptr noundef nonnull align 16 dereferenceable(192) @__const.test_reftable_readwrite__write_key_order.refs, i64 192, i1 false)
  %i.b = call i32 @reftable_writer_set_limits(ptr noundef %i.a, i64 noundef 1, i64 noundef 1) #6 ; 0 uses
  %i.c = call i32 @reftable_writer_add_ref(ptr noundef %i.a, ptr noundef nonnull %2) #6
  %i.d = sext i32 %i.c to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__write_key_order, i64 noundef 763, i32 noundef 1, i32 noundef 0, i64 noundef %i.d, i64 noundef 0, ptr noundef nonnull @.str.53, ptr noundef nonnull @.str.2, i64 noundef %i.d, i64 noundef 0) #6
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.f = call i32 @reftable_writer_add_ref(ptr noundef %i.a, ptr noundef nonnull %i.e) #6
  %i.g = sext i32 %i.f to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__write_key_order, i64 noundef 765, i32 noundef 1, i32 noundef 0, i64 noundef %i.g, i64 noundef -6, ptr noundef nonnull @.str.54, ptr noundef nonnull @.str.2, i64 noundef %i.g, i64 noundef -6) #6
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 2, ptr %i.h, align 16, !tbaa !29
  %i.i = call i32 @reftable_writer_add_ref(ptr noundef %i.a, ptr noundef nonnull %2) #6
  %i.j = sext i32 %i.i to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__write_key_order, i64 noundef 768, i32 noundef 1, i32 noundef 0, i64 noundef %i.j, i64 noundef -6, ptr noundef nonnull @.str.55, ptr noundef nonnull @.str.2, i64 noundef %i.j, i64 noundef -6) #6
  %i.k = call i32 @reftable_writer_close(ptr noundef %i.a) #6 ; 0 uses
  call void @reftable_writer_free(ptr noundef %i.a) #6
  call void @reftable_buf_release(ptr noundef nonnull %1) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #6
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_readwrite__write_multiple_indices() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.reftable_write_options, align 8 ; 5 uses
  %1 = alloca %struct.reftable_buf, align 8       ; 6 uses
  %2 = alloca %struct.reftable_block_source, align 8 ; 5 uses
  %3 = alloca %struct.reftable_iterator, align 8  ; 6 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca [128 x i8], align 16              ; 6 uses
  %4 = alloca %struct.reftable_ref_record, align 8 ; 8 uses
  %5 = alloca %struct.reftable_log_record, align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 100, ptr %i.c, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  %i.d = call ptr @cl_reftable_strbuf_writer(ptr noundef nonnull %1, ptr noundef nonnull %0) #6 ; 6 uses
  %i.e = call i32 @reftable_writer_set_limits(ptr noundef %i.d, i64 noundef 1, i64 noundef 1) #6 ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 32
  br label %bb.b

.preheader:                                       ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 64
  br label %bb.c

bb.b:                                             ; preds = %bb.a, %bb.b
  %.030 = phi i32 [ 0, %bb.a ], [ %i.q, %bb.b ]   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %4, i8 0, i64 96, i1 false)
  store i64 1, ptr %i.f, align 8, !tbaa !29
  store i32 1, ptr %i.g, align 8, !tbaa !42
  %i.m = trunc nuw nsw i32 %.030 to i8
  store i8 %i.m, ptr %i.h, align 8, !tbaa !17
  %i.n = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 128, ptr noundef nonnull @.str.56, i32 noundef %.030) #6 ; 0 uses
  store ptr %i.b, ptr %4, align 8, !tbaa !28
  %i.o = call i32 @reftable_writer_add_ref(ptr noundef %i.d, ptr noundef nonnull %4) #6
  %i.p = sext i32 %i.o to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__write_multiple_indices, i64 noundef 802, i32 noundef 1, i32 noundef 0, i64 noundef %i.p, i64 noundef 0, ptr noundef nonnull @.str.57, ptr noundef nonnull @.str.2, i64 noundef %i.p, i64 noundef 0) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  %i.q = add nuw nsw i32 %.030, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.q, 100
  br i1 %exitcond.not, label %.preheader, label %bb.b, !llvm.loop !66

bb.c:                                             ; preds = %.preheader, %bb.c
  %.131 = phi i32 [ 0, %.preheader ], [ %i.v, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %5, i8 0, i64 144, i1 false)
  store i64 1, ptr %i.i, align 8, !tbaa !20
  store i32 1, ptr %i.j, align 8, !tbaa !30
  %i.r = trunc nuw nsw i32 %.131 to i8            ; 2 uses
  store i8 %i.r, ptr %i.k, align 8, !tbaa !17
  store i8 %i.r, ptr %i.l, align 8, !tbaa !17
  %i.s = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 128, ptr noundef nonnull @.str.56, i32 noundef %.131) #6 ; 0 uses
  store ptr %i.b, ptr %5, align 8, !tbaa !19
  %i.t = call i32 @reftable_writer_add_log(ptr noundef %i.d, ptr noundef nonnull %5) #6
  %i.u = sext i32 %i.t to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__write_multiple_indices, i64 noundef 818, i32 noundef 1, i32 noundef 0, i64 noundef %i.u, i64 noundef 0, ptr noundef nonnull @.str.58, ptr noundef nonnull @.str.2, i64 noundef %i.u, i64 noundef 0) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  %i.v = add nuw nsw i32 %.131, 1                 ; 2 uses
  %exitcond32.not = icmp eq i32 %i.v, 100
  br i1 %exitcond32.not, label %bb.d, label %bb.c, !llvm.loop !67

bb.d:                                             ; preds = %bb.c
  %i.w = call i32 @reftable_writer_close(ptr noundef %i.d) #6 ; 0 uses
  %i.x = call ptr @reftable_writer_stats(ptr noundef %i.d) #6 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %i.z = load i64, ptr %i.y, align 8, !tbaa !68
  %i.aa = icmp ne i64 %i.z, 0
  %i.ab = zext i1 %i.aa to i32
  call void @clar__assert(i32 noundef %i.ab, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__write_multiple_indices, i64 noundef 828, ptr noundef nonnull @.str.59, ptr noundef null, i32 noundef 1) #6
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 80
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !69
  %i.ae = icmp ne i64 %i.ad, 0
  %i.af = zext i1 %i.ae to i32
  call void @clar__assert(i32 noundef %i.af, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__write_multiple_indices, i64 noundef 829, ptr noundef nonnull @.str.60, ptr noundef null, i32 noundef 1) #6
  %i.ag = getelementptr inbounds nuw i8, ptr %i.x, i64 160
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !70
  %i.ai = icmp ne i64 %i.ah, 0
  %i.aj = zext i1 %i.ai to i32
  call void @clar__assert(i32 noundef %i.aj, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__write_multiple_indices, i64 noundef 830, ptr noundef nonnull @.str.61, ptr noundef null, i32 noundef 1) #6
  call void @block_source_from_buf(ptr noundef nonnull %2, ptr noundef nonnull %1) #6
  %i.ak = call i32 @reftable_table_new(ptr noundef nonnull %i.a, ptr noundef nonnull %2, ptr noundef nonnull @.str.43) #6
  %.not = icmp eq i32 %i.ak, 0
  %i.al = zext i1 %.not to i32
  call void @clar__assert(i32 noundef %i.al, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__write_multiple_indices, i64 noundef 834, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  %i.am = load ptr, ptr %i.a, align 8, !tbaa !35
  %i.an = call i32 @reftable_table_init_log_iterator(ptr noundef %i.am, ptr noundef nonnull %3) #6
  %.not28 = icmp eq i32 %i.an, 0
  %i.ao = zext i1 %.not28 to i32
  call void @clar__assert(i32 noundef %i.ao, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__write_multiple_indices, i64 noundef 841, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  %i.ap = call i32 @reftable_iterator_seek_log(ptr noundef nonnull %3, ptr noundef nonnull @.str.25) #6
  %.not29 = icmp eq i32 %i.ap, 0
  %i.aq = zext i1 %.not29 to i32
  call void @clar__assert(i32 noundef %i.aq, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__write_multiple_indices, i64 noundef 843, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  call void @reftable_iterator_destroy(ptr noundef nonnull %3) #6
  call void @reftable_writer_free(ptr noundef %i.d) #6
  %i.ar = load ptr, ptr %i.a, align 8, !tbaa !35
  call void @reftable_table_decref(ptr noundef %i.ar) #6
  call void @reftable_buf_release(ptr noundef nonnull %1) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #6
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_readwrite__write_multi_level_index() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.reftable_write_options, align 8 ; 5 uses
  %1 = alloca %struct.reftable_buf, align 8       ; 6 uses
  %2 = alloca %struct.reftable_buf, align 8       ; 4 uses
  %3 = alloca %struct.reftable_block_source, align 8 ; 5 uses
  %4 = alloca %struct.reftable_iterator, align 8  ; 6 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %5 = alloca %struct.reftable_ref_record, align 8 ; 8 uses
  %i.b = alloca [128 x i8], align 16              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 100, ptr %i.c, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.d = call ptr @cl_reftable_strbuf_writer(ptr noundef nonnull %1, ptr noundef nonnull %0) #6 ; 5 uses
  %i.e = call i32 @reftable_writer_set_limits(ptr noundef %i.d, i64 noundef 1, i64 noundef 1) #6 ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 32
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %i.i = call i32 @reftable_writer_close(ptr noundef %i.d) #6 ; 0 uses
  %i.j = call ptr @reftable_writer_stats(ptr noundef %i.d) #6
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load i32, ptr %i.k, align 8, !tbaa !72
  %i.m = sext i32 %i.l to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__write_multi_level_index, i64 noundef 886, i32 noundef 1, i32 noundef 0, i64 noundef %i.m, i64 noundef 2, ptr noundef nonnull @.str.63, ptr noundef nonnull @.str.2, i64 noundef %i.m, i64 noundef 2) #6
  call void @block_source_from_buf(ptr noundef nonnull %3, ptr noundef nonnull %1) #6
  %i.n = call i32 @reftable_table_new(ptr noundef nonnull %i.a, ptr noundef nonnull %3, ptr noundef nonnull @.str.43) #6
  %.not = icmp eq i32 %i.n, 0
  %i.o = zext i1 %.not to i32
  call void @clar__assert(i32 noundef %i.o, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__write_multi_level_index, i64 noundef 890, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !35
  %i.q = call i32 @reftable_table_init_ref_iterator(ptr noundef %i.p, ptr noundef nonnull %4) #6
  %.not20 = icmp eq i32 %i.q, 0
  %i.r = zext i1 %.not20 to i32
  call void @clar__assert(i32 noundef %i.r, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__write_multi_level_index, i64 noundef 896, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  %i.s = call i32 @reftable_iterator_seek_ref(ptr noundef nonnull %4, ptr noundef nonnull @.str.64) #6
  %.not21 = icmp eq i32 %i.s, 0
  %i.t = zext i1 %.not21 to i32
  call void @clar__assert(i32 noundef %i.t, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__write_multi_level_index, i64 noundef 898, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  call void @reftable_iterator_destroy(ptr noundef nonnull %4) #6
  call void @reftable_writer_free(ptr noundef %i.d) #6
  %i.u = load ptr, ptr %i.a, align 8, !tbaa !35
  call void @reftable_table_decref(ptr noundef %i.u) #6
  call void @reftable_buf_release(ptr noundef nonnull %1) #6
  call void @reftable_buf_release(ptr noundef nonnull %2) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #6
  ret void

bb.c:                                             ; preds = %bb.a, %bb.c
  %.022 = phi i64 [ 0, %bb.a ], [ %i.z, %bb.c ]   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %5, i8 0, i64 96, i1 false)
  store i64 1, ptr %i.f, align 8, !tbaa !29
  store i32 1, ptr %i.g, align 8, !tbaa !42
  %i.v = trunc nuw i64 %.022 to i8
  store i8 %i.v, ptr %i.h, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  %i.w = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 128, ptr noundef nonnull @.str.62, i64 noundef %.022) #6 ; 0 uses
  store ptr %i.b, ptr %5, align 8, !tbaa !28
  %i.x = call i32 @reftable_writer_add_ref(ptr noundef %i.d, ptr noundef nonnull %5) #6
  %i.y = sext i32 %i.x to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__write_multi_level_index, i64 noundef 877, i32 noundef 1, i32 noundef 0, i64 noundef %i.y, i64 noundef 0, ptr noundef nonnull @.str.57, ptr noundef nonnull @.str.2, i64 noundef %i.y, i64 noundef 0) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  %i.z = add nuw nsw i64 %.022, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.z, 200
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !71
}

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_readwrite__corrupt_table_empty() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.reftable_buf, align 8       ; 4 uses
  %1 = alloca %struct.reftable_block_source, align 8 ; 5 uses
  %i.a = alloca ptr, align 8                      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @block_source_from_buf(ptr noundef nonnull %1, ptr noundef nonnull %0) #6
  %i.b = call i32 @reftable_table_new(ptr noundef nonnull %i.a, ptr noundef nonnull %1, ptr noundef nonnull @.str.22) #6
  %i.c = sext i32 %i.b to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__corrupt_table_empty, i64 noundef 916, i32 noundef 1, i32 noundef 0, i64 noundef %i.c, i64 noundef -3, ptr noundef nonnull @.str.65, ptr noundef nonnull @.str.2, i64 noundef %i.c, i64 noundef -3) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #6
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_readwrite__corrupt_table() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [1024 x i8], align 16             ; 4 uses
  %0 = alloca %struct.reftable_buf, align 8       ; 6 uses
  %1 = alloca %struct.reftable_block_source, align 8 ; 5 uses
  %i.b = alloca ptr, align 8                      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1024) %i.a, i8 0, i64 1024, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  %i.c = call i32 @reftable_buf_add(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i64 noundef 1024) #6
  %.not = icmp eq i32 %i.c, 0
  %i.d = zext i1 %.not to i32
  call void @clar__assert(i32 noundef %i.d, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__corrupt_table, i64 noundef 927, ptr noundef nonnull @.str.66, ptr noundef null, i32 noundef 1) #6
  call void @block_source_from_buf(ptr noundef nonnull %1, ptr noundef nonnull %0) #6
  %i.e = call i32 @reftable_table_new(ptr noundef nonnull %i.b, ptr noundef nonnull %1, ptr noundef nonnull @.str.22) #6
  %i.f = sext i32 %i.e to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__corrupt_table, i64 noundef 931, i32 noundef 1, i32 noundef 0, i64 noundef %i.f, i64 noundef -3, ptr noundef nonnull @.str.65, ptr noundef nonnull @.str.2, i64 noundef %i.f, i64 noundef -3) #6
  call void @reftable_buf_release(ptr noundef nonnull %0) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret void
}

declare ptr @xstrfmt(ptr noundef, ...) local_unnamed_addr #3

declare void @cl_reftable_write_to_buf(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

declare void @reftable_free(ptr noundef) local_unnamed_addr #3

declare i32 @reftable_table_hash_id(ptr noundef) local_unnamed_addr #3

declare i32 @reftable_buf_addstr(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @reftable_table_refs_for(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"any pointer", !8, i64 0}
!13 = !{!"p1 omnipotent char", !12, i64 0}
!14 = !{!"long", !8, i64 0}
!15 = !{!"p1 _ZTS28reftable_block_source_vtable", !12, i64 0}
!16 = !{!"reftable_block_source", !15, i64 0, !12, i64 8}
!17 = !{!8, !8, i64 0}
!18 = !{!"reftable_log_record", !13, i64 0, !14, i64 8, !14, i64 16, !9, i64 24, !8, i64 32}
!19 = !{!18, !13, i64 0}
!20 = !{!18, !14, i64 16}
!21 = !{!"short", !8, i64 0}
!22 = !{!"", !8, i64 0, !8, i64 32, !13, i64 64, !13, i64 72, !14, i64 80, !21, i64 88, !13, i64 96, !14, i64 104}
!23 = !{!22, !13, i64 64}
!24 = !{!22, !13, i64 72}
!25 = !{!22, !13, i64 96}
!26 = !{!13, !13, i64 0}
!27 = !{!"reftable_ref_record", !13, i64 0, !14, i64 8, !14, i64 16, !9, i64 24, !8, i64 32}
!28 = !{!27, !13, i64 0}
!29 = !{!27, !14, i64 16}
!30 = !{!18, !9, i64 24}
!31 = !{!"reftable_block_stats", !9, i64 0, !9, i64 4, !9, i64 8, !9, i64 12, !9, i64 16, !14, i64 24, !14, i64 32}
!32 = !{!"reftable_stats", !9, i64 0, !31, i64 8, !31, i64 48, !31, i64 88, !31, i64 128, !9, i64 168}
!33 = !{!32, !9, i64 136}
!34 = !{!"p1 _ZTS14reftable_table", !12, i64 0}
!35 = !{!34, !34, i64 0}
!36 = !{!"llvm.loop.mustprogress"}
!37 = !{!"reftable_buf", !14, i64 0, !14, i64 8, !13, i64 16}
!38 = !{!37, !13, i64 16}
!39 = !{!"any p2 pointer", !12, i64 0}
!40 = !{!"p2 omnipotent char", !39, i64 0}
!41 = !{!40, !40, i64 0}
!42 = !{!27, !9, i64 24}
!43 = !{!37, !14, i64 8}
!44 = !{!"reftable_table_offsets", !9, i64 0, !14, i64 8, !14, i64 16}
!45 = !{!"reftable_table", !13, i64 0, !16, i64 8, !14, i64 24, !9, i64 32, !9, i64 36, !14, i64 40, !14, i64 48, !9, i64 56, !9, i64 60, !44, i64 64, !44, i64 88, !44, i64 112, !14, i64 136}
!46 = !{!32, !9, i64 168}
!47 = !{!"reftable_block_data", !13, i64 0, !14, i64 8, !16, i64 16}
!48 = !{!47, !13, i64 0}
!49 = !{!18, !14, i64 8}
!50 = !{!22, !14, i64 80}
!51 = !{!22, !21, i64 88}
!52 = !{!22, !14, i64 104}
!53 = distinct !{!53, !36}
!54 = !{!14, !14, i64 0}
!55 = distinct !{!55, !36}
!56 = distinct !{!56, !36}
!57 = !{!"reftable_write_options", !9, i64 0, !9, i64 4, !9, i64 8, !21, i64 10, !9, i64 12, !9, i64 16, !9, i64 20, !9, i64 20, !8, i64 21, !14, i64 24, !12, i64 32, !12, i64 40}
!58 = !{!57, !9, i64 4}
!59 = !{!57, !9, i64 12}
!60 = distinct !{!60, !36}
!61 = !{!45, !14, i64 80}
!62 = distinct !{!62, !36}
!63 = !{!45, !9, i64 88}
!64 = distinct !{!64, !36}
!65 = distinct !{!65, !36}
!66 = distinct !{!66, !36}
!67 = distinct !{!67, !36}
!68 = !{!32, !14, i64 40}
!69 = !{!32, !14, i64 80}
!70 = !{!32, !14, i64 160}
!71 = distinct !{!71, !36}
!72 = !{!32, !9, i64 24}
end_hunk_0
