Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x-7f56cf114ea533af.yara_x.54960d49aaff044b-cgu.05?download=true
inline.NumInlined: 3898
inline.NumDeleted: 2041
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_RNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB5_2PE13parse_exports:bb.a
  store i32 0, ptr %i.mq, align 8
  %.sroa.5123.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.mq, i64 8
  store ptr null, ptr %.sroa.5123.0..sroa_idx, align 8
  %.sroa.7125.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.mq, i64 24
  store ptr null, ptr %.sroa.7125.0..sroa_idx, align 8
  %.sroa.9127.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.mq, i64 40
  store i32 %.sroa.0.0.lcssa.i.i.i.i.i.i, ptr %.sroa.9127.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx128 = getelementptr inbounds nuw i8, ptr %i.mq, i64 44
  store i32 %i.ht, ptr %.sroa.10.0..sroa_idx128, align 4
  %i.mr = add i64 %i.mm, 1
  store i64 %i.mr, ptr %i.gv, align 8, !alias.scope !6107
  br label %bb.cn

bb.cn:                                            ; preds = %bb.az, %bb.cm
  %i.ms = icmp eq i64 %i.gy, 0
  br i1 %i.ms, label %.noexc.thread, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtCsgkljs906P5b_3nom10combinator14ParserIteratorRShINtNtB12_5error5ErrorB1M_EINvNtNtB12_6number8complete6le_u32B1M_B1P_EEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i

.thread178:                                       ; preds = %bb.ch, %.thread175
  %.pn173 = phi { ptr, i32 } [ %.pn174, %.thread175 ], [ %i.mj, %bb.ch ]
  resume { ptr, i32 } %.pn173

.thread175:                                       ; preds = %.thread181.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bo, %bb.bj
  %.pn174 = phi { ptr, i32 } [ %i.jv, %bb.bj ], [ %lpad.loopexit.split-lp294, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ka, %bb.bo ], [ %lpad.loopexit.split-lp298, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp311, %.thread181.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser12ExportedFuncEEB1g_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ae) #28
          to label %.thread178 unwind label %bb.cj
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB5_2PE13parse_imports(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [16 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [16 x i8], align 8                ; 6 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [16 x i8], align 8                ; 6 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [16 x i8], align 8                ; 6 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  %i.m = alloca [16 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [40 x i8], align 8                ; 7 uses
  %i.q = alloca [32 x i8], align 8                ; 5 uses
  %i.r = alloca [24 x i8], align 8                ; 5 uses
  %i.s = alloca [32 x i8], align 8                ; 25 uses
  %i.t = alloca [24 x i8], align 8                ; 13 uses
  %i.u = alloca [24 x i8], align 8                ; 9 uses
  %i.v = alloca [32 x i8], align 8                ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.x = load i64, ptr %i.w, align 8, !noalias !6263, !noundef !5 ; 2 uses
  %i.y = icmp ult i64 %i.x, 8
  br i1 %i.y, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !6263, !nonnull !5, !noundef !5
  %i.ab = add i64 %i.x, -8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !6263
  call void @_RNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB5_2PE15parse_dir_entry(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ac, i64 noundef %i.ab), !noalias !6263
  %i.ad = load i64, ptr %i.v, align 8, !range !12, !noalias !6263, !noundef !5
  %.not.i = icmp eq i64 %i.ad, -1
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !6263
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %.sroa.427.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %.sroa.427.0.copyload.i = load i32, ptr %.sroa.427.0..sroa_idx.i, align 8, !noalias !6263 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !6263
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.af = load ptr, ptr %i.ae, align 8, !noalias !6263, !nonnull !5, !noundef !5
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.ah = load i64, ptr %i.ag, align 8, !noalias !6263, !noundef !5
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 3 uses
  %i.aj = load i32, ptr %i.ai, align 8, !noalias !6263, !noundef !5
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 92 ; 3 uses
  %i.al = load i32, ptr %i.ak, align 4, !noalias !6263, !noundef !5
  %i.am = tail call { i32, i32 } @_RINvNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe7rva2off13rva_to_offsetNtNtB4_6parser7SectionEB8_(i32 noundef %.sroa.427.0.copyload.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.af, i64 noundef %i.ah, i32 noundef %i.aj, i32 noundef %i.al), !noalias !6263 ; 2 uses
  %i.an = extractvalue { i32, i32 } %i.am, 0
  %i.ao = trunc i32 %i.an to i1
  br i1 %i.ao, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.ap = extractvalue { i32, i32 } %i.am, 1
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 3 uses
  %i.ar = load i64, ptr %i.aq, align 8, !noalias !6263, !noundef !5 ; 2 uses
  %i.as = zext i32 %i.ap to i64                   ; 3 uses
  %i.at = icmp ult i64 %i.ar, %i.as
  br i1 %i.at, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 3 uses
  %i.av = load ptr, ptr %i.au, align 8, !noalias !6263, !nonnull !5, !noundef !5
  %i.aw = sub nuw i64 %i.ar, %i.as                ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.as
  %i.ay = icmp eq i32 %.sroa.427.0.copyload.i, 0
  br i1 %i.ay, label %bb.i, label %bb.j

bb.g:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.h

bb.h:                                             ; preds = %_RINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB6_2PE17parse_import_implNvB2_23parse_import_descriptorEBc_.exit, %bb.i, %bb.g
  ret void

bb.i:                                             ; preds = %bb.f
  store i64 -1, ptr %0, align 8
  br label %bb.h

bb.j:                                             ; preds = %bb.f
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.ba = load i16, ptr %i.az, align 4, !noalias !6264, !noundef !5
  %i.bb = icmp ne i16 %i.ba, 523                  ; 3 uses
  %i.bc = lshr i64 %i.aw, 3
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.bc, i64 16384) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !6264
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !6264
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.o, i64 noundef %..i.i, i1 noundef zeroext false, i64 noundef 8, i64 noundef 40), !noalias !6264
  %i.bd = load i64, ptr %i.o, align 8, !range !11, !noalias !6264, !noundef !5
  %i.be = trunc nuw i64 %i.bd to i1
  %i.bf = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.bg = load i64, ptr %i.bf, align 8, !range !18, !noalias !6264, !noundef !5 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  br i1 %i.be, label %bb.k, label %bb.l, !prof !6

bb.k:                                             ; preds = %bb.j
  %i.bi = load i64, ptr %i.bh, align 8, !noalias !6264
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.bg, i64 %i.bi) #31, !noalias !6265
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.bj = load ptr, ptr %i.bh, align 8, !noalias !6264, !nonnull !5, !noundef !5
  %i.bk = icmp samesign ule i64 %..i.i, %i.bg
  tail call void @llvm.assume(i1 %i.bk)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !6264
  store i64 %i.bg, ptr %i.u, align 8, !noalias !6264
  %i.bl = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  store ptr %i.bj, ptr %i.bl, align 8, !noalias !6264
  %i.bm = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 3 uses
  store i64 0, ptr %i.bm, align 8, !noalias !6264
  %i.bn = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.02.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.02.sroa.2.0..sroa_idx.i.i.i.i1.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i2.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i3.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.02.sroa.2.0..sroa_idx.i.i.i.i14.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i15.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i16.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.02.sroa.2.0..sroa_idx.i.i.i.i27.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i28.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i29.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.02.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 3 uses
  %..i = select i1 %i.bb, i64 2, i64 3
  %i.bs = zext i1 %i.bb to i8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 4 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.419.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.520.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.s, i64 24 ; 4 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.s, i64 28 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.cc = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %.sroa.8198.0..sroa_idx199.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.s, i64 26
  %i.cf = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser12ImportedFuncEEB1g_.exit.i, %bb.l
  %.sroa.01.0.ph326.i = phi i64 [ 0, %bb.l ], [ %.sroa.01.1.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser12ImportedFuncEEB1g_.exit.i ] ; 2 uses
  %.sroa.0.0.ph325.i = phi i64 [ 16384, %bb.l ], [ %i.ch, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser12ImportedFuncEEB1g_.exit.i ]
  %.sroa.5.0.ph324.i = phi ptr [ %i.ax, %bb.l ], [ %i.fj, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser12ImportedFuncEEB1g_.exit.i ]
  %.sroa.8.0.ph323.i = phi i64 [ %i.aw, %bb.l ], [ %i.fk, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser12ImportedFuncEEB1g_.exit.i ]
  br label %bb.m

bb.m:                                             ; preds = %.thread217.i, %.lr.ph.i
  %.sroa.0.0317.i = phi i64 [ %.sroa.0.0.ph325.i, %.lr.ph.i ], [ %i.ch, %.thread217.i ]
  %.sroa.5.0316.i = phi ptr [ %.sroa.5.0.ph324.i, %.lr.ph.i ], [ %i.fj, %.thread217.i ] ; 3 uses
  %.sroa.8.0315.i = phi i64 [ %.sroa.8.0.ph323.i, %.lr.ph.i ], [ %i.fk, %.thread217.i ] ; 3 uses
  %i.ch = add nsw i64 %.sroa.0.0317.i, -1         ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !6266
  store ptr %.sroa.5.0316.i, ptr %i.m, align 8, !noalias !6267
  store i64 %.sroa.8.0315.i, ptr %i.bn, align 8, !noalias !6267
  %i.ci = icmp samesign ult i64 %.sroa.8.0315.i, 4
  br i1 %i.ci, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.5.0316.i, i64 %.sroa.8.0315.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !6266
  store ptr %.sroa.5.0316.i, ptr %i.l, align 8, !noalias !6266
  store ptr %i.cj, ptr %.sroa.02.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !6266
  store i64 0, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !6266
  br label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i.i.i.i.i.i.i.i

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.o, %bb.n
  %.sroa.0.08.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.cw, %bb.o ], [ 0, %bb.n ] ; 2 uses
  %i.ck = phi i64 [ %.pr.i.i.i.i.i.i.i.i.i.i.i, %bb.o ], [ 4, %bb.n ]
  %i.cl = add i64 %i.ck, -1
  store i64 %i.cl, ptr %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !6268, !noalias !6266
  %i.cm = invoke { i1, i8 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.l)
          to label %.noexc92.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6269 ; 2 uses

.noexc92.i:                                       ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cn = extractvalue { i1, i8 } %i.cm, 0
  br i1 %i.cn, label %bb.o, label %bb.q

bb.o:                                             ; preds = %.noexc92.i
  %i.co = extractvalue { i1, i8 } %i.cm, 1
  %i.cp = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !6270, !noalias !6266, !noundef !5 ; 2 uses
  %i.cq = add i64 %i.cp, 1
  store i64 %i.cq, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !6270, !noalias !6266
  %i.cr = zext i8 %i.co to i32
  %i.cs = trunc i64 %i.cp to i32
  %i.ct = shl i32 %i.cs, 3
  %i.cu = and i32 %i.ct, 24
  %i.cv = shl nuw i32 %i.cr, %i.cu
  %i.cw = add i32 %i.cv, %.sroa.0.08.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %.pr.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !6268, !noalias !6266 ; 2 uses
  %i.cx = icmp eq i64 %.pr.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.cx, label %bb.q, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i.i.i.i.i.i.i.i

bb.p:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !6266
  br label %_RINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB6_2PE17parse_import_implNvB2_23parse_import_descriptorEBc_.exit

bb.q:                                             ; preds = %bb.o, %.noexc92.i
  %.sroa.0.0.lcssa.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.cw, %bb.o ], [ %.sroa.0.08.i.i.i.i.i.i.i.i.i.i.i, %.noexc92.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !6266
  %i.cy = invoke { ptr, i64 } @_RNvXNtCsgkljs906P5b_3nom6traitsRShNtB2_5Input9take_from(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.m, i64 noundef 4)
          to label %.noexc93.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6271 ; 2 uses

.noexc93.i:                                       ; preds = %bb.q
  %i.cz = extractvalue { ptr, i64 } %i.cy, 0      ; 4 uses
  %i.da = extractvalue { ptr, i64 } %i.cy, 1      ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !6266
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cz) ], !noalias !6272
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !6273
  store ptr %i.cz, ptr %i.k, align 8, !noalias !6274
  store i64 %i.da, ptr %i.bo, align 8, !noalias !6274
  %i.db = icmp samesign ult i64 %i.da, 4
  br i1 %i.db, label %bb.t, label %bb.r

bb.r:                                             ; preds = %.noexc93.i
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cz, i64 %i.da
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !6273
  store ptr %i.cz, ptr %i.j, align 8, !noalias !6273
  store ptr %i.dc, ptr %.sroa.02.sroa.2.0..sroa_idx.i.i.i.i1.i.i.i.i.i.i.i, align 8, !noalias !6273
  store i64 0, ptr %.sroa.2.0..sroa_idx.i.i.i.i3.i.i.i.i.i.i.i, align 8, !noalias !6273
  br label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i4.i.i.i.i.i.i.i

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i4.i.i.i.i.i.i.i: ; preds = %bb.s, %bb.r
  %i.dd = phi i64 [ %.pr.i.i.i.i9.i.i.i.i.i.i.i, %bb.s ], [ 4, %bb.r ]
  %i.de = add i64 %i.dd, -1
  store i64 %i.de, ptr %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i2.i.i.i.i.i.i.i, align 8, !alias.scope !6275, !noalias !6273
  %i.df = invoke { i1, i8 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.j)
          to label %.noexc94.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6276

.noexc94.i:                                       ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i4.i.i.i.i.i.i.i
  %i.dg = extractvalue { i1, i8 } %i.df, 0
  br i1 %i.dg, label %bb.s, label %bb.u

bb.s:                                             ; preds = %.noexc94.i
  %i.dh = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i3.i.i.i.i.i.i.i, align 8, !alias.scope !6277, !noalias !6273, !noundef !5
  %i.di = add i64 %i.dh, 1
  store i64 %i.di, ptr %.sroa.2.0..sroa_idx.i.i.i.i3.i.i.i.i.i.i.i, align 8, !alias.scope !6277, !noalias !6273
  %.pr.i.i.i.i9.i.i.i.i.i.i.i = load i64, ptr %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i2.i.i.i.i.i.i.i, align 8, !alias.scope !6275, !noalias !6273 ; 2 uses
  %i.dj = icmp eq i64 %.pr.i.i.i.i9.i.i.i.i.i.i.i, 0
  br i1 %i.dj, label %bb.u, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i4.i.i.i.i.i.i.i

bb.t:                                             ; preds = %.noexc93.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !6273
  br label %_RINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB6_2PE17parse_import_implNvB2_23parse_import_descriptorEBc_.exit

bb.u:                                             ; preds = %bb.s, %.noexc94.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !6273
  %i.dk = invoke { ptr, i64 } @_RNvXNtCsgkljs906P5b_3nom6traitsRShNtB2_5Input9take_from(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.k, i64 noundef 4)
          to label %.noexc95.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6278 ; 2 uses

.noexc95.i:                                       ; preds = %bb.u
  %i.dl = extractvalue { ptr, i64 } %i.dk, 0      ; 4 uses
  %i.dm = extractvalue { ptr, i64 } %i.dk, 1      ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !6273
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dl) ], !noalias !6272
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !6279
  store ptr %i.dl, ptr %i.i, align 8, !noalias !6280
  store i64 %i.dm, ptr %i.bp, align 8, !noalias !6280
  %i.dn = icmp samesign ult i64 %i.dm, 4
  br i1 %i.dn, label %bb.x, label %bb.v

bb.v:                                             ; preds = %.noexc95.i
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 %i.dm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !6279
  store ptr %i.dl, ptr %i.h, align 8, !noalias !6279
  store ptr %i.do, ptr %.sroa.02.sroa.2.0..sroa_idx.i.i.i.i14.i.i.i.i.i.i.i, align 8, !noalias !6279
  store i64 0, ptr %.sroa.2.0..sroa_idx.i.i.i.i16.i.i.i.i.i.i.i, align 8, !noalias !6279
  br label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i17.i.i.i.i.i.i.i

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i17.i.i.i.i.i.i.i: ; preds = %bb.w, %bb.v
  %i.dp = phi i64 [ %.pr.i.i.i.i22.i.i.i.i.i.i.i, %bb.w ], [ 4, %bb.v ]
  %i.dq = add i64 %i.dp, -1
  store i64 %i.dq, ptr %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i15.i.i.i.i.i.i.i, align 8, !alias.scope !6281, !noalias !6279
  %i.dr = invoke { i1, i8 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %.noexc96.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6282

.noexc96.i:                                       ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i17.i.i.i.i.i.i.i
  %i.ds = extractvalue { i1, i8 } %i.dr, 0
  br i1 %i.ds, label %bb.w, label %bb.y

bb.w:                                             ; preds = %.noexc96.i
  %i.dt = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i16.i.i.i.i.i.i.i, align 8, !alias.scope !6283, !noalias !6279, !noundef !5
  %i.du = add i64 %i.dt, 1
  store i64 %i.du, ptr %.sroa.2.0..sroa_idx.i.i.i.i16.i.i.i.i.i.i.i, align 8, !alias.scope !6283, !noalias !6279
  %.pr.i.i.i.i22.i.i.i.i.i.i.i = load i64, ptr %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i15.i.i.i.i.i.i.i, align 8, !alias.scope !6281, !noalias !6279 ; 2 uses
  %i.dv = icmp eq i64 %.pr.i.i.i.i22.i.i.i.i.i.i.i, 0
  br i1 %i.dv, label %bb.y, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i17.i.i.i.i.i.i.i

bb.x:                                             ; preds = %.noexc95.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !6279
  br label %_RINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB6_2PE17parse_import_implNvB2_23parse_import_descriptorEBc_.exit

bb.y:                                             ; preds = %bb.w, %.noexc96.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !6279
  %i.dw = invoke { ptr, i64 } @_RNvXNtCsgkljs906P5b_3nom6traitsRShNtB2_5Input9take_from(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.i, i64 noundef 4)
          to label %.noexc97.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6284 ; 2 uses

.noexc97.i:                                       ; preds = %bb.y
  %i.dx = extractvalue { ptr, i64 } %i.dw, 0      ; 4 uses
  %i.dy = extractvalue { ptr, i64 } %i.dw, 1      ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !6279
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dx) ], !noalias !6272
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !6285
  store ptr %i.dx, ptr %i.g, align 8, !noalias !6286
  store i64 %i.dy, ptr %i.bq, align 8, !noalias !6286
  %i.dz = icmp samesign ult i64 %i.dy, 4
  br i1 %i.dz, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %.noexc97.i
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dx, i64 %i.dy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !6285
  store ptr %i.dx, ptr %i.f, align 8, !noalias !6285
  store ptr %i.ea, ptr %.sroa.02.sroa.2.0..sroa_idx.i.i.i.i27.i.i.i.i.i.i.i, align 8, !noalias !6285
  store i64 0, ptr %.sroa.2.0..sroa_idx.i.i.i.i29.i.i.i.i.i.i.i, align 8, !noalias !6285
  br label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i30.i.i.i.i.i.i.i

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i30.i.i.i.i.i.i.i: ; preds = %bb.aa, %bb.z
  %.sroa.0.08.i.i.i.i31.i.i.i.i.i.i.i = phi i32 [ %i.en, %bb.aa ], [ 0, %bb.z ] ; 2 uses
  %i.eb = phi i64 [ %.pr.i.i.i.i35.i.i.i.i.i.i.i, %bb.aa ], [ 4, %bb.z ]
  %i.ec = add i64 %i.eb, -1
  store i64 %i.ec, ptr %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i28.i.i.i.i.i.i.i, align 8, !alias.scope !6287, !noalias !6285
  %i.ed = invoke { i1, i8 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.f)
          to label %.noexc98.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6288 ; 2 uses

.noexc98.i:                                       ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i30.i.i.i.i.i.i.i
  %i.ee = extractvalue { i1, i8 } %i.ed, 0
  br i1 %i.ee, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %.noexc98.i
  %i.ef = extractvalue { i1, i8 } %i.ed, 1
  %i.eg = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i29.i.i.i.i.i.i.i, align 8, !alias.scope !6289, !noalias !6285, !noundef !5 ; 2 uses
  %i.eh = add i64 %i.eg, 1
  store i64 %i.eh, ptr %.sroa.2.0..sroa_idx.i.i.i.i29.i.i.i.i.i.i.i, align 8, !alias.scope !6289, !noalias !6285
  %i.ei = zext i8 %i.ef to i32
  %i.ej = trunc i64 %i.eg to i32
  %i.ek = shl i32 %i.ej, 3
  %i.el = and i32 %i.ek, 24
  %i.em = shl nuw i32 %i.ei, %i.el
  %i.en = add i32 %i.em, %.sroa.0.08.i.i.i.i31.i.i.i.i.i.i.i ; 2 uses
  %.pr.i.i.i.i35.i.i.i.i.i.i.i = load i64, ptr %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i28.i.i.i.i.i.i.i, align 8, !alias.scope !6287, !noalias !6285 ; 2 uses
  %i.eo = icmp eq i64 %.pr.i.i.i.i35.i.i.i.i.i.i.i, 0
  br i1 %i.eo, label %bb.ac, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i30.i.i.i.i.i.i.i

bb.ab:                                            ; preds = %.noexc97.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !6285
  br label %_RINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB6_2PE17parse_import_implNvB2_23parse_import_descriptorEBc_.exit

bb.ac:                                            ; preds = %bb.aa, %.noexc98.i
  %.sroa.0.0.lcssa.i.i.i.i32.i.i.i.i.i.i.i = phi i32 [ %i.en, %bb.aa ], [ %.sroa.0.08.i.i.i.i31.i.i.i.i.i.i.i, %.noexc98.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !6285
  %i.ep = invoke { ptr, i64 } @_RNvXNtCsgkljs906P5b_3nom6traitsRShNtB2_5Input9take_from(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g, i64 noundef 4)
          to label %.noexc99.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6290 ; 2 uses
end_hunk_0
begin_hunk_1_@_RNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB5_2PE18parse_version_info:bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB5_2PE21parse_delayed_imports(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [16 x i8], align 8                ; 6 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [16 x i8], align 8                ; 6 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  %i.m = alloca [16 x i8], align 8                ; 6 uses
  %i.n = alloca [32 x i8], align 8                ; 7 uses
  %i.o = alloca [16 x i8], align 8                ; 6 uses
  %i.p = alloca [32 x i8], align 8                ; 7 uses
  %i.q = alloca [16 x i8], align 8                ; 6 uses
  %i.r = alloca [32 x i8], align 8                ; 7 uses
  %i.s = alloca [16 x i8], align 8                ; 6 uses
  %i.t = alloca [24 x i8], align 8                ; 6 uses
  %i.u = alloca [24 x i8], align 8                ; 6 uses
  %i.v = alloca [40 x i8], align 8                ; 7 uses
  %i.w = alloca [32 x i8], align 8                ; 5 uses
  %i.x = alloca [24 x i8], align 8                ; 5 uses
  %i.y = alloca [32 x i8], align 8                ; 25 uses
  %i.z = alloca [24 x i8], align 8                ; 13 uses
  %i.aa = alloca [24 x i8], align 8               ; 9 uses
  %i.ab = alloca [32 x i8], align 8               ; 7 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.ad = load i64, ptr %i.ac, align 8, !noalias !7802, !noundef !5 ; 2 uses
  %i.ae = icmp ult i64 %i.ad, 104
  br i1 %i.ae, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.ag = load ptr, ptr %i.af, align 8, !noalias !7802, !nonnull !5, !noundef !5
  %i.ah = add i64 %i.ad, -104
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !7802
  call void @_RNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB5_2PE15parse_dir_entry(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.ab, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ai, i64 noundef %i.ah), !noalias !7802
  %i.aj = load i64, ptr %i.ab, align 8, !range !12, !noalias !7802, !noundef !5
  %.not.i = icmp eq i64 %i.aj, -1
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !7802
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %.sroa.427.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %.sroa.427.0.copyload.i = load i32, ptr %.sroa.427.0..sroa_idx.i, align 8, !noalias !7802 ; 2 uses
  %.sroa.528.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 28
  %.sroa.528.0.copyload.i = load i32, ptr %.sroa.528.0..sroa_idx.i, align 4, !noalias !7802
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !7802
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.al = load ptr, ptr %i.ak, align 8, !noalias !7802, !nonnull !5, !noundef !5
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.an = load i64, ptr %i.am, align 8, !noalias !7802, !noundef !5
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 3 uses
  %i.ap = load i32, ptr %i.ao, align 8, !noalias !7802, !noundef !5
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 92 ; 3 uses
  %i.ar = load i32, ptr %i.aq, align 4, !noalias !7802, !noundef !5
  %i.as = tail call { i32, i32 } @_RINvNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe7rva2off13rva_to_offsetNtNtB4_6parser7SectionEB8_(i32 noundef %.sroa.427.0.copyload.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.al, i64 noundef %i.an, i32 noundef %i.ap, i32 noundef %i.ar), !noalias !7802 ; 2 uses
  %i.at = extractvalue { i32, i32 } %i.as, 0
  %i.au = trunc i32 %i.at to i1
  br i1 %i.au, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.av = extractvalue { i32, i32 } %i.as, 1      ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 3 uses
  %i.ax = load i64, ptr %i.aw, align 8, !noalias !7802, !noundef !5 ; 2 uses
  %i.ay = zext i32 %i.av to i64                   ; 3 uses
  %i.az = icmp ult i64 %i.ax, %i.ay
  br i1 %i.az, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ba = tail call i32 @llvm.uadd.sat.i32(i32 %i.av, i32 %.sroa.528.0.copyload.i)
  %i.bb = zext i32 %i.ba to i64
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.bb, i64 %i.ax)
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 3 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !noalias !7802, !nonnull !5, !noundef !5
  %i.be = sub nuw nsw i64 %..i.i, %i.ay           ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.ay
  %i.bg = icmp eq i32 %.sroa.427.0.copyload.i, 0
  br i1 %i.bg, label %bb.i, label %bb.j

bb.g:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.h

bb.h:                                             ; preds = %_RINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB6_2PE17parse_import_implNvB2_27parse_delay_load_descriptorEBc_.exit, %bb.i, %bb.g
  ret void

bb.i:                                             ; preds = %bb.f
  store i64 -1, ptr %0, align 8
  br label %bb.h

bb.j:                                             ; preds = %bb.f
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.bi = load i16, ptr %i.bh, align 4, !noalias !7803, !noundef !5
  %i.bj = icmp ne i16 %i.bi, 523                  ; 3 uses
  %i.bk = lshr i64 %i.be, 3
  %..i.i4 = tail call noundef i64 @llvm.umin.i64(i64 %i.bk, i64 16384) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !7803
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !7803
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.u, i64 noundef %..i.i4, i1 noundef zeroext false, i64 noundef 8, i64 noundef 40), !noalias !7803
  %i.bl = load i64, ptr %i.u, align 8, !range !11, !noalias !7803, !noundef !5
  %i.bm = trunc nuw i64 %i.bl to i1
  %i.bn = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.bo = load i64, ptr %i.bn, align 8, !range !18, !noalias !7803, !noundef !5 ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 2 uses
  br i1 %i.bm, label %bb.k, label %bb.l, !prof !6

bb.k:                                             ; preds = %bb.j
  %i.bq = load i64, ptr %i.bp, align 8, !noalias !7803
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.bo, i64 %i.bq) #31, !noalias !7804
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.br = load ptr, ptr %i.bp, align 8, !noalias !7803, !nonnull !5, !noundef !5
  %i.bs = icmp samesign ule i64 %..i.i4, %i.bo
  tail call void @llvm.assume(i1 %i.bs)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !7803
  store i64 %i.bo, ptr %i.aa, align 8, !noalias !7803
  %i.bt = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  store ptr %i.br, ptr %i.bt, align 8, !noalias !7803
  %i.bu = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 3 uses
  store i64 0, ptr %i.bu, align 8, !noalias !7803
  %i.bv = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.02.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 24 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.02.sroa.2.0..sroa_idx.i.i.i.i1.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i2.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i3.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.02.sroa.2.0..sroa_idx.i.i.i.i14.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i15.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i16.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.02.sroa.2.0..sroa_idx.i.i.i.i27.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i28.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i29.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.02.sroa.2.0..sroa_idx.i.i.i.i1.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i2.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i3.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.02.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.02.sroa.2.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %..i = select i1 %i.bj, i64 2, i64 3
  %i.cd = zext i1 %i.bj to i8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 4 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.419.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.520.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.y, i64 24 ; 4 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.y, i64 28 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.cn = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.co = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %.sroa.8222.0..sroa_idx223.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.y, i64 26
  %i.cq = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.cr = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.cs = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.02.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser12ImportedFuncEEB1g_.exit.i, %bb.l
  %.sroa.01.0.ph377.i = phi i64 [ 0, %bb.l ], [ %.sroa.01.1.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser12ImportedFuncEEB1g_.exit.i ] ; 2 uses
  %.sroa.0.0.ph376.i = phi i64 [ 16384, %bb.l ], [ %i.ct, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser12ImportedFuncEEB1g_.exit.i ]
  %.sroa.5.0.ph375.i = phi ptr [ %i.bf, %bb.l ], [ %i.hm, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser12ImportedFuncEEB1g_.exit.i ]
  %.sroa.8.0.ph374.i = phi i64 [ %i.be, %bb.l ], [ %i.hn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser12ImportedFuncEEB1g_.exit.i ]
  br label %bb.m

bb.m:                                             ; preds = %.thread254.i, %.lr.ph.i
  %.sroa.0.0367.i = phi i64 [ %.sroa.0.0.ph376.i, %.lr.ph.i ], [ %i.ct, %.thread254.i ]
  %.sroa.5.0366.i = phi ptr [ %.sroa.5.0.ph375.i, %.lr.ph.i ], [ %i.hm, %.thread254.i ] ; 3 uses
  %.sroa.8.0365.i = phi i64 [ %.sroa.8.0.ph374.i, %.lr.ph.i ], [ %i.hn, %.thread254.i ] ; 3 uses
  %i.ct = add nsw i64 %.sroa.0.0367.i, -1         ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !7805
  store ptr %.sroa.5.0366.i, ptr %i.s, align 8, !noalias !7806
  store i64 %.sroa.8.0365.i, ptr %i.bv, align 8, !noalias !7806
  %i.cu = icmp samesign ult i64 %.sroa.8.0365.i, 4
  br i1 %i.cu, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.5.0366.i, i64 %.sroa.8.0365.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !7805
  store ptr %.sroa.5.0366.i, ptr %i.r, align 8, !noalias !7805
  store ptr %i.cv, ptr %.sroa.02.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !7805
  store i64 0, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !7805
  br label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i.i.i.i.i.i.i.i

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.o, %bb.n
  %.sroa.0.08.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.di, %bb.o ], [ 0, %bb.n ] ; 2 uses
  %i.cw = phi i64 [ %.pr.i.i.i.i.i.i.i.i.i.i.i, %bb.o ], [ 4, %bb.n ]
  %i.cx = add i64 %i.cw, -1
  store i64 %i.cx, ptr %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !7807, !noalias !7805
  %i.cy = invoke { i1, i8 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.r)
          to label %.noexc92.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.l390, !noalias !7808 ; 2 uses

.noexc92.i:                                       ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cz = extractvalue { i1, i8 } %i.cy, 0
  br i1 %i.cz, label %bb.o, label %bb.q

bb.o:                                             ; preds = %.noexc92.i
  %i.da = extractvalue { i1, i8 } %i.cy, 1
  %i.db = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !7809, !noalias !7805, !noundef !5 ; 2 uses
  %i.dc = add i64 %i.db, 1
  store i64 %i.dc, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !7809, !noalias !7805
  %i.dd = zext i8 %i.da to i32
  %i.de = trunc i64 %i.db to i32
  %i.df = shl i32 %i.de, 3
  %i.dg = and i32 %i.df, 24
  %i.dh = shl nuw i32 %i.dd, %i.dg
  %i.di = add i32 %i.dh, %.sroa.0.08.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %.pr.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !7807, !noalias !7805 ; 2 uses
  %i.dj = icmp eq i64 %.pr.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.dj, label %bb.q, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i.i.i.i.i.i.i.i

bb.p:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !7805
  br label %_RINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB6_2PE17parse_import_implNvB2_27parse_delay_load_descriptorEBc_.exit

bb.q:                                             ; preds = %bb.o, %.noexc92.i
  %.sroa.0.0.lcssa.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.di, %bb.o ], [ %.sroa.0.08.i.i.i.i.i.i.i.i.i.i.i, %.noexc92.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !7805
  %i.dk = invoke { ptr, i64 } @_RNvXNtCsgkljs906P5b_3nom6traitsRShNtB2_5Input9take_from(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.s, i64 noundef 4)
          to label %.noexc93.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.l390, !noalias !7810 ; 2 uses

.noexc93.i:                                       ; preds = %bb.q
  %i.dl = extractvalue { ptr, i64 } %i.dk, 0      ; 4 uses
  %i.dm = extractvalue { ptr, i64 } %i.dk, 1      ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !7805
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dl) ], !noalias !7811
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !7812
  store ptr %i.dl, ptr %i.q, align 8, !noalias !7813
  store i64 %i.dm, ptr %i.bw, align 8, !noalias !7813
  %i.dn = icmp samesign ult i64 %i.dm, 4
  br i1 %i.dn, label %bb.t, label %bb.r

bb.r:                                             ; preds = %.noexc93.i
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 %i.dm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !7812
  store ptr %i.dl, ptr %i.p, align 8, !noalias !7812
  store ptr %i.do, ptr %.sroa.02.sroa.2.0..sroa_idx.i.i.i.i1.i.i.i.i.i.i.i, align 8, !noalias !7812
  store i64 0, ptr %.sroa.2.0..sroa_idx.i.i.i.i3.i.i.i.i.i.i.i, align 8, !noalias !7812
  br label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i4.i.i.i.i.i.i.i

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i4.i.i.i.i.i.i.i: ; preds = %bb.s, %bb.r
  %.sroa.0.08.i.i.i.i5.i.i.i.i.i.i.i = phi i32 [ %i.eb, %bb.s ], [ 0, %bb.r ] ; 2 uses
  %i.dp = phi i64 [ %.pr.i.i.i.i9.i.i.i.i.i.i.i, %bb.s ], [ 4, %bb.r ]
  %i.dq = add i64 %i.dp, -1
  store i64 %i.dq, ptr %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i2.i.i.i.i.i.i.i, align 8, !alias.scope !7814, !noalias !7812
  %i.dr = invoke { i1, i8 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.p)
          to label %.noexc94.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.l390, !noalias !7815 ; 2 uses

.noexc94.i:                                       ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i4.i.i.i.i.i.i.i
  %i.ds = extractvalue { i1, i8 } %i.dr, 0
  br i1 %i.ds, label %bb.s, label %bb.u

bb.s:                                             ; preds = %.noexc94.i
  %i.dt = extractvalue { i1, i8 } %i.dr, 1
  %i.du = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i3.i.i.i.i.i.i.i, align 8, !alias.scope !7816, !noalias !7812, !noundef !5 ; 2 uses
  %i.dv = add i64 %i.du, 1
  store i64 %i.dv, ptr %.sroa.2.0..sroa_idx.i.i.i.i3.i.i.i.i.i.i.i, align 8, !alias.scope !7816, !noalias !7812
  %i.dw = zext i8 %i.dt to i32
  %i.dx = trunc i64 %i.du to i32
  %i.dy = shl i32 %i.dx, 3
  %i.dz = and i32 %i.dy, 24
  %i.ea = shl nuw i32 %i.dw, %i.dz
  %i.eb = add i32 %i.ea, %.sroa.0.08.i.i.i.i5.i.i.i.i.i.i.i ; 2 uses
  %.pr.i.i.i.i9.i.i.i.i.i.i.i = load i64, ptr %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i2.i.i.i.i.i.i.i, align 8, !alias.scope !7814, !noalias !7812 ; 2 uses
  %i.ec = icmp eq i64 %.pr.i.i.i.i9.i.i.i.i.i.i.i, 0
  br i1 %i.ec, label %bb.u, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i4.i.i.i.i.i.i.i

bb.t:                                             ; preds = %.noexc93.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !7812
  br label %_RINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB6_2PE17parse_import_implNvB2_27parse_delay_load_descriptorEBc_.exit

bb.u:                                             ; preds = %bb.s, %.noexc94.i
  %.sroa.0.0.lcssa.i.i.i.i6.i.i.i.i.i.i.i = phi i32 [ %i.eb, %bb.s ], [ %.sroa.0.08.i.i.i.i5.i.i.i.i.i.i.i, %.noexc94.i ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !7812
  %i.ed = invoke { ptr, i64 } @_RNvXNtCsgkljs906P5b_3nom6traitsRShNtB2_5Input9take_from(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.q, i64 noundef 4)
          to label %.noexc95.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.l390, !noalias !7817 ; 2 uses

.noexc95.i:                                       ; preds = %bb.u
  %i.ee = extractvalue { ptr, i64 } %i.ed, 0      ; 4 uses
  %i.ef = extractvalue { ptr, i64 } %i.ed, 1      ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !7812
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ee) ], !noalias !7811
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !7818
  store ptr %i.ee, ptr %i.o, align 8, !noalias !7819
  store i64 %i.ef, ptr %i.bx, align 8, !noalias !7819
  %i.eg = icmp samesign ult i64 %i.ef, 4
  br i1 %i.eg, label %bb.x, label %bb.v

bb.v:                                             ; preds = %.noexc95.i
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ee, i64 %i.ef
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !7818
  store ptr %i.ee, ptr %i.n, align 8, !noalias !7818
  store ptr %i.eh, ptr %.sroa.02.sroa.2.0..sroa_idx.i.i.i.i14.i.i.i.i.i.i.i, align 8, !noalias !7818
  store i64 0, ptr %.sroa.2.0..sroa_idx.i.i.i.i16.i.i.i.i.i.i.i, align 8, !noalias !7818
  br label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i17.i.i.i.i.i.i.i

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i17.i.i.i.i.i.i.i: ; preds = %bb.w, %bb.v
  %i.ei = phi i64 [ %.pr.i.i.i.i22.i.i.i.i.i.i.i, %bb.w ], [ 4, %bb.v ]
  %i.ej = add i64 %i.ei, -1
  store i64 %i.ej, ptr %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i15.i.i.i.i.i.i.i, align 8, !alias.scope !7820, !noalias !7818
  %i.ek = invoke { i1, i8 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %.noexc96.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.l390, !noalias !7821

.noexc96.i:                                       ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i17.i.i.i.i.i.i.i
  %i.el = extractvalue { i1, i8 } %i.ek, 0
  br i1 %i.el, label %bb.w, label %bb.y

bb.w:                                             ; preds = %.noexc96.i
  %i.em = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i16.i.i.i.i.i.i.i, align 8, !alias.scope !7822, !noalias !7818, !noundef !5
  %i.en = add i64 %i.em, 1
  store i64 %i.en, ptr %.sroa.2.0..sroa_idx.i.i.i.i16.i.i.i.i.i.i.i, align 8, !alias.scope !7822, !noalias !7818
  %.pr.i.i.i.i22.i.i.i.i.i.i.i = load i64, ptr %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i15.i.i.i.i.i.i.i, align 8, !alias.scope !7820, !noalias !7818 ; 2 uses
  %i.eo = icmp eq i64 %.pr.i.i.i.i22.i.i.i.i.i.i.i, 0
  br i1 %i.eo, label %bb.y, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i17.i.i.i.i.i.i.i

bb.x:                                             ; preds = %.noexc95.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !7818
  br label %_RINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB6_2PE17parse_import_implNvB2_27parse_delay_load_descriptorEBc_.exit

bb.y:                                             ; preds = %bb.w, %.noexc96.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !7818
  %i.ep = invoke { ptr, i64 } @_RNvXNtCsgkljs906P5b_3nom6traitsRShNtB2_5Input9take_from(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.o, i64 noundef 4)
          to label %.noexc97.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.l390, !noalias !7823 ; 2 uses

.noexc97.i:                                       ; preds = %bb.y
  %i.eq = extractvalue { ptr, i64 } %i.ep, 0      ; 4 uses
  %i.er = extractvalue { ptr, i64 } %i.ep, 1      ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !7818
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.eq) ], !noalias !7811
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !7824
  store ptr %i.eq, ptr %i.m, align 8, !noalias !7825
  store i64 %i.er, ptr %i.by, align 8, !noalias !7825
  %i.es = icmp samesign ult i64 %i.er, 4
  br i1 %i.es, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %.noexc97.i
  %i.et = getelementptr inbounds nuw i8, ptr %i.eq, i64 %i.er
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !7824
  store ptr %i.eq, ptr %i.l, align 8, !noalias !7824
  store ptr %i.et, ptr %.sroa.02.sroa.2.0..sroa_idx.i.i.i.i27.i.i.i.i.i.i.i, align 8, !noalias !7824
  store i64 0, ptr %.sroa.2.0..sroa_idx.i.i.i.i29.i.i.i.i.i.i.i, align 8, !noalias !7824
  br label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i30.i.i.i.i.i.i.i

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i30.i.i.i.i.i.i.i: ; preds = %bb.aa, %bb.z
  %.sroa.0.08.i.i.i.i31.i.i.i.i.i.i.i = phi i32 [ %i.fg, %bb.aa ], [ 0, %bb.z ] ; 2 uses
  %i.eu = phi i64 [ %.pr.i.i.i.i35.i.i.i.i.i.i.i, %bb.aa ], [ 4, %bb.z ]
  %i.ev = add i64 %i.eu, -1
  store i64 %i.ev, ptr %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i28.i.i.i.i.i.i.i, align 8, !alias.scope !7826, !noalias !7824
  %i.ew = invoke { i1, i8 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.l)
          to label %.noexc98.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.l390, !noalias !7827 ; 2 uses

.noexc98.i:                                       ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i30.i.i.i.i.i.i.i
  %i.ex = extractvalue { i1, i8 } %i.ew, 0
  br i1 %i.ex, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %.noexc98.i
  %i.ey = extractvalue { i1, i8 } %i.ew, 1
  %i.ez = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i29.i.i.i.i.i.i.i, align 8, !alias.scope !7828, !noalias !7824, !noundef !5 ; 2 uses
  %i.fa = add i64 %i.ez, 1
  store i64 %i.fa, ptr %.sroa.2.0..sroa_idx.i.i.i.i29.i.i.i.i.i.i.i, align 8, !alias.scope !7828, !noalias !7824
  %i.fb = zext i8 %i.ey to i32
  %i.fc = trunc i64 %i.ez to i32
  %i.fd = shl i32 %i.fc, 3
  %i.fe = and i32 %i.fd, 24
  %i.ff = shl nuw i32 %i.fb, %i.fe
  %i.fg = add i32 %i.ff, %.sroa.0.08.i.i.i.i31.i.i.i.i.i.i.i ; 2 uses
  %.pr.i.i.i.i35.i.i.i.i.i.i.i = load i64, ptr %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i28.i.i.i.i.i.i.i, align 8, !alias.scope !7826, !noalias !7824 ; 2 uses
  %i.fh = icmp eq i64 %.pr.i.i.i.i35.i.i.i.i.i.i.i, 0
  br i1 %i.fh, label %bb.ac, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i30.i.i.i.i.i.i.i

end_hunk_1
