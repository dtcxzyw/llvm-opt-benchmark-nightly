Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x-7f56cf114ea533af.yara_x.54960d49aaff044b-cgu.08?download=true
inline.NumInlined: 3676
inline.NumDeleted: 1536
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_RINvMNtNtCskKLDkoKarTP_4core4cell4onceINtB3_8OnceCellINtNtB7_6option6OptionNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser10RichHeaderEE8try_initNCINvB2_11get_or_initNCNvMs_B1d_NtB1d_2PE15get_rich_header0E0zEB1j_:bb.a
  %.sroa.02.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.x, ptr %.sroa.02.sroa.2.0..sroa_idx.i.i.i.i, align 8, !noalias !100
  %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  store i64 0, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !noalias !100
  br label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i: ; preds = %bb.e, %bb.d
  %.sroa.0.08.i.i.i.i = phi i32 [ %i.ak, %bb.e ], [ 0, %bb.d ] ; 2 uses
  %i.y = phi i64 [ %.pr.i.i.i.i, %bb.e ], [ 4, %bb.d ]
  %i.z = add i64 %i.y, -1
  store i64 %i.z, ptr %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i, align 8, !alias.scope !102, !noalias !100
  %i.aa = call { i1, i8 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a), !noalias !103 ; 2 uses
  %i.ab = extractvalue { i1, i8 } %i.aa, 0
  br i1 %i.ab, label %bb.e, label %bb.h

bb.e:                                             ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i
  %i.ac = extractvalue { i1, i8 } %i.aa, 1
  %i.ad = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !alias.scope !104, !noalias !100, !noundef !5 ; 2 uses
  %i.ae = add i64 %i.ad, 1
  store i64 %i.ae, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !alias.scope !104, !noalias !100
  %i.af = zext i8 %i.ac to i32
  %i.ag = trunc i64 %i.ad to i32
  %i.ah = shl i32 %i.ag, 3
  %i.ai = and i32 %i.ah, 24
  %i.aj = shl nuw i32 %i.af, %i.ai
  %i.ak = add i32 %i.aj, %.sroa.0.08.i.i.i.i      ; 2 uses
  %.pr.i.i.i.i = load i64, ptr %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i, align 8, !alias.scope !102, !noalias !100 ; 2 uses
  %i.al = icmp eq i64 %.pr.i.i.i.i, 0
  br i1 %i.al, label %bb.h, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i

bb.f:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %i.r, i64 noundef range(i64 0, -9223372036854775808) %2, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @46) #42, !noalias !105
  unreachable

bb.g:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !100
  br label %_RNCINvMNtNtCskKLDkoKarTP_4core4cell4onceINtB5_8OnceCellINtNtB9_6option6OptionNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser10RichHeaderEE11get_or_initNCNvMs_B1f_NtB1f_2PE15get_rich_header0E0B1l_.exit

bb.h:                                             ; preds = %bb.e, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i
  %.sroa.0.0.lcssa.i.i.i.i = phi i32 [ %i.ak, %bb.e ], [ %.sroa.0.08.i.i.i.i, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !100
  %i.am = call { ptr, i64 } @_RNvXNtCsgkljs906P5b_3nom6traitsRShNtB2_5Input9take_from(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b, i64 noundef 4), !noalias !106 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !100
  %.not140.i.i.i = icmp ugt i64 %i.p, %2
  br i1 %.not140.i.i.i, label %bb.i, label %bb.j, !prof !8

bb.i:                                             ; preds = %bb.h
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.p, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @45) #42, !noalias !105
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.an = xor i32 %.sroa.0.0.lcssa.i.i.i.i, 1399742788
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !100
  store i32 %i.an, ptr %i.l, align 4, !noalias !100
  %i.ao = call fastcc { i64, i64 } @_RNvNtCslssDYltVX0B_6memchr6memmem5rfind(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %i.p, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.l) #43 ; 2 uses
  %i.ap = extractvalue { i64, i64 } %i.ao, 0
  %i.aq = extractvalue { i64, i64 } %i.ao, 1      ; 6 uses
  %i.ar = trunc nuw i64 %i.ap to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !100
  br i1 %i.ar, label %bb.k, label %_RNCINvMNtNtCskKLDkoKarTP_4core4cell4onceINtB5_8OnceCellINtNtB9_6option6OptionNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser10RichHeaderEE11get_or_initNCNvMs_B1f_NtB1f_2PE15get_rich_header0E0B1l_.exit

bb.k:                                             ; preds = %bb.j
  %i.as = icmp ult i64 %i.p, %i.aq
  br i1 %i.as, label %bb.m, label %bb.l, !prof !6

bb.l:                                             ; preds = %bb.k
  %i.at = sub nuw nsw i64 %i.p, %i.aq             ; 7 uses
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 %i.aq ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !100
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !100
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, i64 noundef %i.at, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !105
  %i.av = load i64, ptr %i.f, align 8, !range !9, !noalias !100, !noundef !5
  %i.aw = trunc nuw i64 %i.av to i1
  %i.ax = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ay = load i64, ptr %i.ax, align 8, !range !10, !noalias !100, !noundef !5 ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  br i1 %i.aw, label %bb.n, label %bb.o, !prof !6

bb.m:                                             ; preds = %bb.k
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %i.aq, i64 noundef %i.p, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @44) #42, !noalias !105
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.ba = load i64, ptr %i.az, align 8, !noalias !100
  call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.ay, i64 %i.ba) #44, !noalias !105
  unreachable

bb.o:                                             ; preds = %bb.l
  %i.bb = load ptr, ptr %i.az, align 8, !noalias !100, !nonnull !5, !noundef !5 ; 6 uses
  %i.bc = icmp ule i64 %i.at, %i.ay
  call void @llvm.assume(i1 %i.bc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !100
  store i64 %i.ay, ptr %i.k, align 8, !noalias !100
  %i.bd = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.bb, ptr %i.bd, align 8, !noalias !100
  %i.be = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  store i64 0, ptr %i.be, align 8, !noalias !100
  %.not141.i.i.i = icmp eq i64 %i.p, %i.aq
  %i.bf = ptrtoint ptr %i.bb to i64
  br i1 %.not141.i.i.i, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.q, %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !100
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !100
  store i32 %.sroa.0.0.lcssa.i.i.i.i, ptr %i.h, align 4, !noalias !100
  %i.bg = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  invoke void @_RNvMNtNtNtCskKLDkoKarTP_4core4iter8adapters5cycleINtB2_5CycleINtNtNtB8_5slice4iter4IterhEE3newCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.i, ptr noundef nonnull %i.h, ptr noundef nonnull %i.bg)
          to label %bb.s unwind label %bb.r, !noalias !105

bb.q:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bb, ptr nonnull readonly align 1 %i.au, i64 %i.at, i1 false), !noalias !105
  store i64 %i.at, ptr %i.be, align 8, !noalias !100
  br label %bb.p

bb.r:                                             ; preds = %bb.z, %bb.x, %bb.v, %select.unfold.i.i.i, %bb.s, %bb.p
  %i.bh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(24) %i.k) #45
          to label %bb.ad unwind label %bb.ac, !noalias !105

bb.s:                                             ; preds = %bb.p
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.at
  invoke void @_RINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3zip3zipINtNtNtB8_5slice4iter7IterMuthEINtNtB4_5cycle5CycleINtBQ_4IterhEEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.j, ptr noundef nonnull %i.bb, ptr noundef nonnull %i.bi, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.i)
          to label %bb.t unwind label %bb.r, !noalias !105

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !100
  %.sroa.01.0.copyload.i.i.i = load ptr, ptr %i.j, align 8, !noalias !100, !nonnull !5, !noundef !5 ; 12 uses
  %.sroa.01.0.copyload.i.i.i89 = ptrtoaddr ptr %.sroa.01.0.copyload.i.i.i to i64 ; 3 uses
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.5.0.copyload.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !100, !nonnull !5, !noundef !5 ; 4 uses
  %.sroa.5.0.copyload.i.i.i88 = ptrtoaddr ptr %.sroa.5.0.copyload.i.i.i to i64 ; 3 uses
  %.sroa.62.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.62.0.copyload.i.i.i = load ptr, ptr %.sroa.62.0..sroa_idx.i.i.i, align 8, !noalias !100 ; 5 uses
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.7.0.copyload.i.i.i = load ptr, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !100 ; 4 uses
  %.sroa.11.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %.sroa.11.0.copyload.i.i.i = load ptr, ptr %.sroa.11.0..sroa_idx.i.i.i, align 8, !noalias !100 ; 8 uses
  %.sroa.11.0.copyload.i.i.i90 = ptrtoaddr ptr %.sroa.11.0.copyload.i.i.i to i64
  %i.bj = icmp eq ptr %.sroa.01.0.copyload.i.i.i, %.sroa.5.0.copyload.i.i.i
  br i1 %i.bj, label %select.unfold.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.t
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %.sroa.8.0.copyload.i.i.i = load ptr, ptr %.sroa.8.0..sroa_idx.i.i.i, align 8, !noalias !100 ; 11 uses
  %i.bk = icmp eq ptr %.sroa.62.0.copyload.i.i.i, %.sroa.7.0.copyload.i.i.i
  %.fr.i.i.i = freeze i1 %i.bk
  br i1 %.fr.i.i.i, label %.lr.ph.split.us.i.i.i.preheader, label %.lr.ph.split.i.i.i.preheader

.lr.ph.split.i.i.i.preheader:                     ; preds = %.lr.ph.i.i.i
  %i.bl = sub i64 %.sroa.5.0.copyload.i.i.i88, %.sroa.01.0.copyload.i.i.i89
  %xtraiter = and i64 %i.bl, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.split.i.i.i.prol.loopexit, label %.lr.ph.split.i.i.i.prol

.lr.ph.split.i.i.i.prol:                          ; preds = %.lr.ph.split.i.i.i.preheader
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload.i.i.i, i64 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.copyload.i.i.i), "nonnull"(ptr %.sroa.11.0.copyload.i.i.i) ]
  %i.bn = icmp eq ptr %.sroa.8.0.copyload.i.i.i, %.sroa.11.0.copyload.i.i.i ; 2 uses
  %spec.select.i.i.i.prol = select i1 %i.bn, ptr %.sroa.7.0.copyload.i.i.i, ptr %.sroa.11.0.copyload.i.i.i
  %spec.select82.i.i.i.prol = select i1 %i.bn, ptr %.sroa.62.0.copyload.i.i.i, ptr %.sroa.8.0.copyload.i.i.i ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %spec.select82.i.i.i.prol, i64 1
  %i.bp = load i8, ptr %spec.select82.i.i.i.prol, align 1, !noalias !105, !noundef !5
  %i.bq = load i8, ptr %.sroa.01.0.copyload.i.i.i, align 1, !noalias !105, !noundef !5
  %i.br = xor i8 %i.bq, %i.bp
  store i8 %i.br, ptr %.sroa.01.0.copyload.i.i.i, align 1, !noalias !105
  br label %.lr.ph.split.i.i.i.prol.loopexit

.lr.ph.split.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.split.i.i.i.prol, %.lr.ph.split.i.i.i.preheader
  %.sroa.01.080.i.i.i.unr = phi ptr [ %.sroa.01.0.copyload.i.i.i, %.lr.ph.split.i.i.i.preheader ], [ %i.bm, %.lr.ph.split.i.i.i.prol ]
  %.sroa.8.079.i.i.i.unr = phi ptr [ %.sroa.8.0.copyload.i.i.i, %.lr.ph.split.i.i.i.preheader ], [ %i.bo, %.lr.ph.split.i.i.i.prol ]
  %.sroa.11.078.i.i.i.unr = phi ptr [ %.sroa.11.0.copyload.i.i.i, %.lr.ph.split.i.i.i.preheader ], [ %spec.select.i.i.i.prol, %.lr.ph.split.i.i.i.prol ]
  %i.bs = add i64 %.sroa.5.0.copyload.i.i.i88, -1
  %i.bt = icmp eq i64 %i.bs, %.sroa.01.0.copyload.i.i.i89
  br i1 %i.bt, label %select.unfold.i.i.i, label %.lr.ph.split.i.i.i

.lr.ph.split.us.i.i.i.preheader:                  ; preds = %.lr.ph.i.i.i
  %.sroa.8.0.copyload.i.i.i91 = ptrtoaddr ptr %.sroa.8.0.copyload.i.i.i to i64
  %i.bu = xor i64 %.sroa.01.0.copyload.i.i.i89, -1
  %i.bv = add i64 %i.bu, %.sroa.5.0.copyload.i.i.i88
  %i.bw = sub i64 %.sroa.11.0.copyload.i.i.i90, %.sroa.8.0.copyload.i.i.i91
  %i.bx = call i64 @llvm.umin.i64(i64 %i.bv, i64 %i.bw)
  %i.by = add i64 %i.bx, 1                        ; 5 uses
  %min.iters.check = icmp ult i64 %i.by, 33
  br i1 %min.iters.check, label %.lr.ph.split.us.i.i.i.preheader128, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.split.us.i.i.i.preheader
  %i.bz = getelementptr i8, ptr %.sroa.01.0.copyload.i.i.i, i64 %i.by
  %i.ca = getelementptr i8, ptr %.sroa.8.0.copyload.i.i.i, i64 %i.by
  %bound0 = icmp ult ptr %.sroa.01.0.copyload.i.i.i, %i.ca
  %bound1 = icmp ult ptr %.sroa.8.0.copyload.i.i.i, %i.bz
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.split.us.i.i.i.preheader128, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.cb = and i64 %i.by, 31                       ; 2 uses
  %i.cc = icmp eq i64 %i.cb, 0
  %i.cd = select i1 %i.cc, i64 32, i64 %i.cb
  %n.vec = sub i64 %i.by, %i.cd                   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %.sroa.01.0.copyload.i.i.i, i64 %index ; 3 uses
  %next.gep92 = getelementptr i8, ptr %.sroa.8.0.copyload.i.i.i, i64 %index ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %next.gep92), "nonnull"(ptr %.sroa.11.0.copyload.i.i.i) ]
  %i.ce = getelementptr i8, ptr %next.gep92, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep92, align 1, !alias.scope !107, !noalias !105
  %wide.load124 = load <16 x i8>, ptr %i.ce, align 1, !alias.scope !107, !noalias !105
  %i.cf = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load125 = load <16 x i8>, ptr %next.gep, align 1, !alias.scope !108, !noalias !109
  %wide.load126 = load <16 x i8>, ptr %i.cf, align 1, !alias.scope !108, !noalias !109
  %i.cg = xor <16 x i8> %wide.load125, %wide.load
  %i.ch = xor <16 x i8> %wide.load126, %wide.load124
  store <16 x i8> %i.cg, ptr %next.gep, align 1, !alias.scope !108, !noalias !109
  store <16 x i8> %i.ch, ptr %i.cf, align 1, !alias.scope !108, !noalias !109
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ci = icmp eq i64 %index.next, %n.vec
  br i1 %i.ci, label %.lr.ph.split.us.i.i.i.preheader128.loopexit, label %vector.body, !llvm.loop !90

.lr.ph.split.us.i.i.i.preheader128.loopexit:      ; preds = %vector.body
  %3 = getelementptr i8, ptr %.sroa.01.0.copyload.i.i.i, i64 %n.vec
  %4 = getelementptr i8, ptr %.sroa.8.0.copyload.i.i.i, i64 %n.vec
  br label %.lr.ph.split.us.i.i.i.preheader128

.lr.ph.split.us.i.i.i.preheader128:               ; preds = %.lr.ph.split.us.i.i.i.preheader128.loopexit, %vector.memcheck, %.lr.ph.split.us.i.i.i.preheader
  %.sroa.01.080.us.i.i.i.ph = phi ptr [ %.sroa.01.0.copyload.i.i.i, %vector.memcheck ], [ %.sroa.01.0.copyload.i.i.i, %.lr.ph.split.us.i.i.i.preheader ], [ %3, %.lr.ph.split.us.i.i.i.preheader128.loopexit ]
  %.sroa.8.079.us.i.i.i.ph = phi ptr [ %.sroa.8.0.copyload.i.i.i, %vector.memcheck ], [ %.sroa.8.0.copyload.i.i.i, %.lr.ph.split.us.i.i.i.preheader ], [ %4, %.lr.ph.split.us.i.i.i.preheader128.loopexit ]
  br label %.lr.ph.split.us.i.i.i

.lr.ph.split.us.i.i.i:                            ; preds = %.lr.ph.split.us.i.i.i.preheader128, %bb.u
  %.sroa.01.080.us.i.i.i = phi ptr [ %i.ck, %bb.u ], [ %.sroa.01.080.us.i.i.i.ph, %.lr.ph.split.us.i.i.i.preheader128 ] ; 3 uses
  %.sroa.8.079.us.i.i.i = phi ptr [ %i.cl, %bb.u ], [ %.sroa.8.079.us.i.i.i.ph, %.lr.ph.split.us.i.i.i.preheader128 ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.079.us.i.i.i), "nonnull"(ptr %.sroa.11.0.copyload.i.i.i) ]
  %i.cj = icmp eq ptr %.sroa.8.079.us.i.i.i, %.sroa.11.0.copyload.i.i.i
  br i1 %i.cj, label %.select.unfold_crit_edge.split.us.i.i.i, label %bb.u

.select.unfold_crit_edge.split.us.i.i.i:          ; preds = %.lr.ph.split.us.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.62.0.copyload.i.i.i) ]
  br label %select.unfold.i.i.i

bb.u:                                             ; preds = %.lr.ph.split.us.i.i.i
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.01.080.us.i.i.i, i64 1 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.8.079.us.i.i.i, i64 1
  %i.cm = load i8, ptr %.sroa.8.079.us.i.i.i, align 1, !noalias !105, !noundef !5
  %i.cn = load i8, ptr %.sroa.01.080.us.i.i.i, align 1, !noalias !105, !noundef !5
  %i.co = xor i8 %i.cn, %i.cm
  store i8 %i.co, ptr %.sroa.01.080.us.i.i.i, align 1, !noalias !105
  %i.cp = icmp eq ptr %i.ck, %.sroa.5.0.copyload.i.i.i
  br i1 %i.cp, label %select.unfold.i.i.i, label %.lr.ph.split.us.i.i.i, !llvm.loop !91

.lr.ph.split.i.i.i:                               ; preds = %.lr.ph.split.i.i.i.prol.loopexit, %.lr.ph.split.i.i.i
  %.sroa.01.080.i.i.i = phi ptr [ %i.cw, %.lr.ph.split.i.i.i ], [ %.sroa.01.080.i.i.i.unr, %.lr.ph.split.i.i.i.prol.loopexit ] ; 4 uses
  %.sroa.8.079.i.i.i = phi ptr [ %i.cy, %.lr.ph.split.i.i.i ], [ %.sroa.8.079.i.i.i.unr, %.lr.ph.split.i.i.i.prol.loopexit ] ; 3 uses
  %.sroa.11.078.i.i.i = phi ptr [ %spec.select.i.i.i.1, %.lr.ph.split.i.i.i ], [ %.sroa.11.078.i.i.i.unr, %.lr.ph.split.i.i.i.prol.loopexit ] ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.sroa.01.080.i.i.i, i64 1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.079.i.i.i), "nonnull"(ptr %.sroa.11.078.i.i.i) ]
  %i.cr = icmp eq ptr %.sroa.8.079.i.i.i, %.sroa.11.078.i.i.i ; 2 uses
  %spec.select.i.i.i = select i1 %i.cr, ptr %.sroa.7.0.copyload.i.i.i, ptr %.sroa.11.078.i.i.i ; 3 uses
  %spec.select82.i.i.i = select i1 %i.cr, ptr %.sroa.62.0.copyload.i.i.i, ptr %.sroa.8.079.i.i.i ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %spec.select82.i.i.i, i64 1 ; 2 uses
  %i.ct = load i8, ptr %spec.select82.i.i.i, align 1, !noalias !105, !noundef !5
  %i.cu = load i8, ptr %.sroa.01.080.i.i.i, align 1, !noalias !105, !noundef !5
  %i.cv = xor i8 %i.cu, %i.ct
  store i8 %i.cv, ptr %.sroa.01.080.i.i.i, align 1, !noalias !105
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.01.080.i.i.i, i64 2 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %spec.select.i.i.i) ]
  %i.cx = icmp eq ptr %i.cs, %spec.select.i.i.i   ; 2 uses
  %spec.select.i.i.i.1 = select i1 %i.cx, ptr %.sroa.7.0.copyload.i.i.i, ptr %spec.select.i.i.i
  %spec.select82.i.i.i.1 = select i1 %i.cx, ptr %.sroa.62.0.copyload.i.i.i, ptr %i.cs ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %spec.select82.i.i.i.1, i64 1
  %i.cz = load i8, ptr %spec.select82.i.i.i.1, align 1, !noalias !105, !noundef !5
  %i.da = load i8, ptr %i.cq, align 1, !noalias !105, !noundef !5
  %i.db = xor i8 %i.da, %i.cz
  store i8 %i.db, ptr %i.cq, align 1, !noalias !105
  %i.dc = icmp eq ptr %i.cw, %.sroa.5.0.copyload.i.i.i
  br i1 %i.dc, label %select.unfold.i.i.i, label %.lr.ph.split.i.i.i

select.unfold.i.i.i:                              ; preds = %.lr.ph.split.i.i.i.prol.loopexit, %.lr.ph.split.i.i.i, %bb.u, %.select.unfold_crit_edge.split.us.i.i.i, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !100
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !100
  %i.dd = invoke noundef i64 @_RINvNtCsgkljs906P5b_3nom5bytes4takejRShINtNtB4_5error5ErrorBy_EECs7gfv9tzbXmh_6yara_x(i64 noundef 12)
          to label %bb.v unwind label %bb.r, !noalias !105

bb.v:                                             ; preds = %select.unfold.i.i.i
  store i64 %i.dd, ptr %i.g, align 8, !noalias !100
  %i.de = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !110
  invoke void @_RINvXsf_NtCsgkljs906P5b_3nom8internalINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB16_EEINtB6_6ParserB16_E7processINtB6_7OutputMNtB6_4EmitB2d_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull %i.de, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bb, i64 noundef range(i64 0, -9223372036854775808) %i.at)
          to label %.noexc.i.i.i unwind label %bb.r, !noalias !111

.noexc.i.i.i:                                     ; preds = %bb.v
  %i.df = load i64, ptr %i.e, align 8, !range !112, !noalias !110, !noundef !5
  %.not.i.i.i.i = icmp eq i64 %i.df, -1
  br i1 %.not.i.i.i.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %.noexc.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !110
  br label %bb.ae

bb.x:                                             ; preds = %.noexc.i.i.i
  %i.dg = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.054.0.copyload.i.i.i.i = load ptr, ptr %i.dg, align 8, !noalias !110, !nonnull !5, !noundef !5
  %.sroa.455.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.455.0.copyload.i.i.i.i = load i64, ptr %.sroa.455.0..sroa_idx.i.i.i.i, align 8, !noalias !110
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !110
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !110
  invoke void @_RINvXsf_NtCsgkljs906P5b_3nom8internalNCINvNtNtB8_5bytes8complete4takejRShINtNtB8_5error5ErrorB16_EE0INtB6_6ParserB16_E7processINtB6_7OutputMNtB6_4EmitB2e_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.054.0.copyload.i.i.i.i, i64 noundef %.sroa.455.0.copyload.i.i.i.i)
          to label %.noexc143.i.i.i unwind label %bb.r, !noalias !111

.noexc143.i.i.i:                                  ; preds = %bb.x
  %i.dh = load i64, ptr %i.d, align 8, !range !9, !noalias !110, !noundef !5
  %i.di = trunc nuw i64 %i.dh to i1
  br i1 %i.di, label %bb.y, label %bb.z

bb.y:                                             ; preds = %.noexc143.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !110
  br label %bb.ae

bb.z:                                             ; preds = %.noexc143.i.i.i
  %i.dj = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.073.0.copyload.i.i.i.i = load ptr, ptr %i.dj, align 8, !noalias !110, !nonnull !5, !noundef !5
  %.sroa.474.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.474.0.copyload.i.i.i.i = load i64, ptr %.sroa.474.0..sroa_idx.i.i.i.i, align 8, !noalias !110
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !110
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !110
  invoke void @_RINvXNtCsgkljs906P5b_3nom5multiINtB3_5Many0TINvNtNtB5_6number8complete6le_u16RShINtNtB5_5error5ErrorB1d_EEBG_INvBJ_6le_u32B1d_B1g_EEEINtNtB5_8internal6ParserB1d_E7processINtB2a_7OutputMNtB2a_4EmitB2X_NtB2a_9StreamingEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.c, ptr noalias nofree noundef nonnull %i.de, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.073.0.copyload.i.i.i.i, i64 noundef %.sroa.474.0.copyload.i.i.i.i)
          to label %.noexc144.i.i.i unwind label %bb.r, !noalias !111

.noexc144.i.i.i:                                  ; preds = %bb.z
  %i.dk = load i64, ptr %i.c, align 8, !range !9, !noalias !110, !noundef !5
  %i.dl = trunc nuw i64 %i.dk to i1
  br i1 %i.dl, label %bb.aa, label %_RINvXsC_NtCsgkljs906P5b_3nom8internalTINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB17_EENCINvNtNtB8_5bytes8complete4takejB17_B1a_E0INtNtB8_5multi5Many0TINvBD_6le_u16B17_B1a_EB2C_BA_EEEINtB6_6ParserB17_E7processINtB6_7OutputMNtB6_4EmitB3M_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.i.i

bb.aa:                                            ; preds = %.noexc144.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !110
  br label %bb.ae

_RINvXsC_NtCsgkljs906P5b_3nom8internalTINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB17_EENCINvNtNtB8_5bytes8complete4takejB17_B1a_E0INtNtB8_5multi5Many0TINvBD_6le_u16B17_B1a_EB2C_BA_EEEINtB6_6ParserB17_E7processINtB6_7OutputMNtB6_4EmitB3M_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.i.i: ; preds = %.noexc144.i.i.i
  %.sroa.591.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.591.i.sroa.0.0.copyload.i.i.i = load i64, ptr %.sroa.591.0..sroa_idx.i.i.i.i, align 8, !noalias !110 ; 2 uses
  %.sroa.591.i.sroa.4.0..sroa.591.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.591.i.sroa.4.0.copyload.i.i.i = load i64, ptr %.sroa.591.i.sroa.4.0..sroa.591.0..sroa_idx.i.sroa_idx.i.i.i, align 8, !noalias !110
  %.sroa.591.i.sroa.5.0..sroa.591.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %.sroa.591.i.sroa.5.0.copyload.i.i.i = load i64, ptr %.sroa.591.i.sroa.5.0..sroa.591.0..sroa_idx.i.sroa_idx.i.i.i, align 8, !noalias !110
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !110
  %i.dm = icmp eq i64 %.sroa.591.i.sroa.0.0.copyload.i.i.i, -1
  br i1 %i.dm, label %bb.ae, label %bb.ab

bb.ab:                                            ; preds = %_RINvXsC_NtCsgkljs906P5b_3nom8internalTINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB17_EENCINvNtNtB8_5bytes8complete4takejB17_B1a_E0INtNtB8_5multi5Many0TINvBD_6le_u16B17_B1a_EB2C_BA_EEEINtB6_6ParserB17_E7processINtB6_7OutputMNtB6_4EmitB3M_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.i.i
  %i.dn = inttoptr i64 %.sroa.591.i.sroa.4.0.copyload.i.i.i to ptr
  br label %bb.ae

bb.ac:                                            ; preds = %bb.r
  %i.do = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #46, !noalias !105
  unreachable

bb.ad:                                            ; preds = %bb.r
  resume { ptr, i32 } %i.bh

bb.ae:                                            ; preds = %bb.ab, %_RINvXsC_NtCsgkljs906P5b_3nom8internalTINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB17_EENCINvNtNtB8_5bytes8complete4takejB17_B1a_E0INtNtB8_5multi5Many0TINvBD_6le_u16B17_B1a_EB2C_BA_EEEINtB6_6ParserB17_E7processINtB6_7OutputMNtB6_4EmitB3M_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.i.i, %bb.aa, %bb.y, %bb.w
  %.sroa.1111.0.i.i.i = phi i64 [ %.sroa.591.i.sroa.5.0.copyload.i.i.i, %bb.ab ], [ 0, %_RINvXsC_NtCsgkljs906P5b_3nom8internalTINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB17_EENCINvNtNtB8_5bytes8complete4takejB17_B1a_E0INtNtB8_5multi5Many0TINvBD_6le_u16B17_B1a_EB2C_BA_EEEINtB6_6ParserB17_E7processINtB6_7OutputMNtB6_4EmitB3M_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.i.i ], [ 0, %bb.y ], [ 0, %bb.aa ], [ 0, %bb.w ]
  %.sroa.1010.0.i.i.i = phi ptr [ %i.dn, %bb.ab ], [ inttoptr (i64 4 to ptr), %_RINvXsC_NtCsgkljs906P5b_3nom8internalTINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB17_EENCINvNtNtB8_5bytes8complete4takejB17_B1a_E0INtNtB8_5multi5Many0TINvBD_6le_u16B17_B1a_EB2C_BA_EEEINtB6_6ParserB17_E7processINtB6_7OutputMNtB6_4EmitB3M_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.i.i ], [ inttoptr (i64 4 to ptr), %bb.y ], [ inttoptr (i64 4 to ptr), %bb.aa ], [ inttoptr (i64 4 to ptr), %bb.w ]
  %.sroa.89.0.i.i.i = phi i64 [ %.sroa.591.i.sroa.0.0.copyload.i.i.i, %bb.ab ], [ 0, %_RINvXsC_NtCsgkljs906P5b_3nom8internalTINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB17_EENCINvNtNtB8_5bytes8complete4takejB17_B1a_E0INtNtB8_5multi5Many0TINvBD_6le_u16B17_B1a_EB2C_BA_EEEINtB6_6ParserB17_E7processINtB6_7OutputMNtB6_4EmitB3M_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.i.i ], [ 0, %bb.y ], [ 0, %bb.aa ], [ 0, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !100
  br label %_RNCINvMNtNtCskKLDkoKarTP_4core4cell4onceINtB5_8OnceCellINtNtB9_6option6OptionNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser10RichHeaderEE11get_or_initNCNvMs_B1f_NtB1f_2PE15get_rich_header0E0B1l_.exit

_RNCINvMNtNtCskKLDkoKarTP_4core4cell4onceINtB5_8OnceCellINtNtB9_6option6OptionNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser10RichHeaderEE11get_or_initNCNvMs_B1f_NtB1f_2PE15get_rich_header0E0B1l_.exit: ; preds = %bb.a, %bb.g, %bb.j, %bb.ae
  %.sroa.13.0.i = phi i32 [ %.sroa.0.0.lcssa.i.i.i.i, %bb.ae ], [ undef, %bb.j ], [ undef, %bb.g ], [ undef, %bb.a ] ; 2 uses
  %.sroa.12.0.i = phi i64 [ %i.aq, %bb.ae ], [ undef, %bb.j ], [ undef, %bb.g ], [ undef, %bb.a ] ; 2 uses
  %.sroa.11.0.i = phi i64 [ %i.at, %bb.ae ], [ undef, %bb.j ], [ undef, %bb.g ], [ undef, %bb.a ] ; 4 uses
  %.sroa.10.0.i = phi ptr [ %i.au, %bb.ae ], [ undef, %bb.j ], [ undef, %bb.g ], [ undef, %bb.a ] ; 2 uses
  %.sroa.9.0.i = phi i64 [ %.sroa.1111.0.i.i.i, %bb.ae ], [ undef, %bb.j ], [ undef, %bb.g ], [ undef, %bb.a ] ; 2 uses
  %.sroa.8.0.i = phi ptr [ %.sroa.1010.0.i.i.i, %bb.ae ], [ undef, %bb.j ], [ undef, %bb.g ], [ undef, %bb.a ] ; 2 uses
  %.sroa.7.0.i = phi i64 [ %.sroa.89.0.i.i.i, %bb.ae ], [ undef, %bb.j ], [ undef, %bb.g ], [ undef, %bb.a ] ; 2 uses
  %.sroa.5.0.i = phi i64 [ %i.bf, %bb.ae ], [ undef, %bb.j ], [ undef, %bb.g ], [ undef, %bb.a ] ; 2 uses
  %.sroa.0.0.i = phi i64 [ %i.ay, %bb.ae ], [ -1, %bb.j ], [ -1, %bb.g ], [ -1, %bb.a ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !99
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.dp = load i64, ptr %0, align 8, !range !4, !noundef !5
  %.not = icmp eq i64 %i.dp, -2
  br i1 %.not, label %.thread, label %bb.af

.thread:                                          ; preds = %_RNCINvMNtNtCskKLDkoKarTP_4core4cell4onceINtB5_8OnceCellINtNtB9_6option6OptionNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser10RichHeaderEE11get_or_initNCNvMs_B1f_NtB1f_2PE15get_rich_header0E0B1l_.exit
  store i64 %.sroa.0.0.i, ptr %0, align 8, !alias.scope !113
  %.sroa.429.0..sroa_idx31 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.5.0.i, ptr %.sroa.429.0..sroa_idx31, align 8, !alias.scope !113
  %.sroa.533.0..sroa_idx35 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.11.0.i, ptr %.sroa.533.0..sroa_idx35, align 8, !alias.scope !113
  %.sroa.637.0..sroa_idx39 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.7.0.i, ptr %.sroa.637.0..sroa_idx39, align 8, !alias.scope !113
  %.sroa.741.0..sroa_idx43 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.8.0.i, ptr %.sroa.741.0..sroa_idx43, align 8, !alias.scope !113
  %.sroa.845.0..sroa_idx47 = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.9.0.i, ptr %.sroa.845.0..sroa_idx47, align 8, !alias.scope !113
  %.sroa.949.0..sroa_idx51 = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %.sroa.10.0.i, ptr %.sroa.949.0..sroa_idx51, align 8, !alias.scope !113
  %.sroa.1053.0..sroa_idx55 = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.11.0.i, ptr %.sroa.1053.0..sroa_idx55, align 8, !alias.scope !113
  %.sroa.1157.0..sroa_idx59 = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %.sroa.12.0.i, ptr %.sroa.1157.0..sroa_idx59, align 8, !alias.scope !113
  %.sroa.1261.0..sroa_idx63 = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 %.sroa.13.0.i, ptr %.sroa.1261.0..sroa_idx63, align 8, !alias.scope !113
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  ret ptr %0

bb.af:                                            ; preds = %_RNCINvMNtNtCskKLDkoKarTP_4core4cell4onceINtB5_8OnceCellINtNtB9_6option6OptionNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser10RichHeaderEE11get_or_initNCNvMs_B1f_NtB1f_2PE15get_rich_header0E0B1l_.exit
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 %.sroa.5.0.i, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store i64 %.sroa.11.0.i, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store i64 %.sroa.7.0.i, ptr %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.7.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  store ptr %.sroa.8.0.i, ptr %.sroa.4.sroa.7.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.8.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  store i64 %.sroa.9.0.i, ptr %.sroa.4.sroa.8.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.9.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  store ptr %.sroa.10.0.i, ptr %.sroa.4.sroa.9.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.10.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 64
  store i64 %.sroa.11.0.i, ptr %.sroa.4.sroa.10.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.11.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 72
  store i64 %.sroa.12.0.i, ptr %.sroa.4.sroa.11.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.12.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 80
  store i32 %.sroa.13.0.i, ptr %.sroa.4.sroa.12.0..sroa.4.0..sroa_idx.sroa_idx, align 8
end_hunk_0
begin_hunk_1_@_RNvMsz_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2peNtB5_6Export8set_name:bb.a
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #46
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i: ; preds = %bb.b
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x.exit unwind label %bb.e

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.c, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.e, %bb.e ], [ %i.c, %bb.c ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  resume { ptr, i32 } %eh.lpad-body

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x.exit: ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { i64, i64 } @_RNvNtCslssDYltVX0B_6memchr6memmem5rfind(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2) unnamed_addr #12 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp samesign ult i64 %1, 64
  %i.b = getelementptr i8, ptr %2, i64 2          ; 2 uses
  br i1 %i.a, label %_RNvMs_NtNtNtCslssDYltVX0B_6memchr4arch3all9rabinkarpNtB4_9FinderRev3new.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5536)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5537)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5538)
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.d = load i8, ptr %2, align 1, !alias.scope !5539, !noundef !5 ; 4 uses
  %i.e = load i8, ptr %i.c, align 1, !alias.scope !5539, !noundef !5 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 3
  %i.g = load i8, ptr %i.b, align 1, !alias.scope !5539, !noundef !5 ; 2 uses
  %i.h = load i8, ptr %i.f, align 1, !alias.scope !5539, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5540)
  br label %.lr.ph.split.i.i.i.i

.lr.ph.split.i.i.i.i:                             ; preds = %bb.i, %bb.b
  %.sroa.0.038.i.i.i.i = phi i64 [ %.sroa.0.2.i.i.i.i, %bb.i ], [ 4, %bb.b ] ; 4 uses
  %.sroa.5.037.i.i.i.i = phi i64 [ %.sroa.5.2.i.i.i.i, %bb.i ], [ 1, %bb.b ] ; 3 uses
  %.sroa.06.036.i.i.i.i = phi i64 [ %.sroa.06.1.i.i.i.i, %bb.i ], [ 3, %bb.b ] ; 4 uses
  %.sroa.013.035.i.i.i.i = phi i64 [ %.sroa.013.1.i.i.i.i, %bb.i ], [ 0, %bb.b ] ; 2 uses
  %i.i = xor i64 %.sroa.013.035.i.i.i.i, -1       ; 2 uses
  %i.j = add i64 %.sroa.0.038.i.i.i.i, %i.i       ; 3 uses
  %i.k = icmp ult i64 %i.j, 4
  br i1 %i.k, label %bb.c, label %.split.us.i.i.i.i

bb.c:                                             ; preds = %.lr.ph.split.i.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 %i.j
  %i.m = load i8, ptr %i.l, align 1, !alias.scope !5541, !noundef !5 ; 2 uses
  %i.n = add i64 %.sroa.06.036.i.i.i.i, %i.i      ; 5 uses
  %i.o = icmp ult i64 %i.n, 4
  br i1 %i.o, label %bb.d, label %.split41.us.i.i.i.i

.split.us.i.i.i.i:                                ; preds = %.lr.ph.split.i.i.i.i
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.j, i64 noundef range(i64 2, -9223372036854775808) 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @127) #42, !noalias !5542
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 %i.n
  %i.q = load i8, ptr %i.p, align 1, !alias.scope !5541, !noundef !5 ; 2 uses
  %i.r = icmp ult i8 %i.q, %i.m
  br i1 %i.r, label %bb.h, label %bb.e

.split41.us.i.i.i.i:                              ; preds = %bb.c
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.n, i64 noundef range(i64 2, -9223372036854775808) 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @128) #42, !noalias !5542
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.s = icmp ugt i8 %i.q, %i.m
  br i1 %i.s, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = add nuw i64 %.sroa.013.035.i.i.i.i, 1    ; 2 uses
  %i.u = icmp eq i64 %i.t, %.sroa.5.037.i.i.i.i   ; 2 uses
  %spec.select.i.i.i.i = select i1 %i.u, i64 0, i64 %i.t
  %i.v = select i1 %i.u, i64 %.sroa.5.037.i.i.i.i, i64 0
  %spec.select28.i.i.i.i = sub i64 %.sroa.06.036.i.i.i.i, %i.v
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.w = sub i64 %.sroa.0.038.i.i.i.i, %i.n
  br label %bb.i

bb.h:                                             ; preds = %bb.d
  %i.x = add i64 %.sroa.06.036.i.i.i.i, -1
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %.sroa.013.1.i.i.i.i = phi i64 [ 0, %bb.h ], [ 0, %bb.g ], [ %spec.select.i.i.i.i, %bb.f ] ; 2 uses
  %.sroa.06.1.i.i.i.i = phi i64 [ %i.x, %bb.h ], [ %i.n, %bb.g ], [ %spec.select28.i.i.i.i, %bb.f ] ; 2 uses
  %.sroa.5.2.i.i.i.i = phi i64 [ 1, %bb.h ], [ %i.w, %bb.g ], [ %.sroa.5.037.i.i.i.i, %bb.f ] ; 2 uses
  %.sroa.0.2.i.i.i.i = phi i64 [ %.sroa.06.036.i.i.i.i, %bb.h ], [ %.sroa.0.038.i.i.i.i, %bb.g ], [ %.sroa.0.038.i.i.i.i, %bb.f ] ; 3 uses
  %i.y = icmp ult i64 %.sroa.013.1.i.i.i.i, %.sroa.06.1.i.i.i.i
  br i1 %i.y, label %.lr.ph.split.i.i.i.i, label %_RNvMs1_NtNtNtCslssDYltVX0B_6memchr4arch3all6twowayNtB5_6Suffix7reverse.exit.i.i.i

_RNvMs1_NtNtNtCslssDYltVX0B_6memchr4arch3all6twowayNtB5_6Suffix7reverse.exit.i.i.i: ; preds = %bb.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5543)
  br label %.lr.ph.split.us.i.i.i.i

.lr.ph.split.us.i.i.i.i:                          ; preds = %bb.p, %_RNvMs1_NtNtNtCslssDYltVX0B_6memchr4arch3all6twowayNtB5_6Suffix7reverse.exit.i.i.i
  %.sroa.0.038.us.i.i.i.i = phi i64 [ %.sroa.0.2.us.i.i.i.i, %bb.p ], [ 4, %_RNvMs1_NtNtNtCslssDYltVX0B_6memchr4arch3all6twowayNtB5_6Suffix7reverse.exit.i.i.i ] ; 4 uses
  %.sroa.5.037.us.i.i.i.i = phi i64 [ %.sroa.5.2.us.i.i.i.i, %bb.p ], [ 1, %_RNvMs1_NtNtNtCslssDYltVX0B_6memchr4arch3all6twowayNtB5_6Suffix7reverse.exit.i.i.i ] ; 3 uses
  %.sroa.06.036.us.i.i.i.i = phi i64 [ %.sroa.06.1.us.i.i.i.i, %bb.p ], [ 3, %_RNvMs1_NtNtNtCslssDYltVX0B_6memchr4arch3all6twowayNtB5_6Suffix7reverse.exit.i.i.i ] ; 4 uses
  %.sroa.013.035.us.i.i.i.i = phi i64 [ %.sroa.013.1.us.i.i.i.i, %bb.p ], [ 0, %_RNvMs1_NtNtNtCslssDYltVX0B_6memchr4arch3all6twowayNtB5_6Suffix7reverse.exit.i.i.i ] ; 2 uses
  %i.z = xor i64 %.sroa.013.035.us.i.i.i.i, -1    ; 2 uses
  %i.aa = add i64 %.sroa.0.038.us.i.i.i.i, %i.z   ; 3 uses
  %i.ab = icmp ult i64 %i.aa, 4
  br i1 %i.ab, label %bb.j, label %.split.us.i9.i.i.i

bb.j:                                             ; preds = %.lr.ph.split.us.i.i.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 %i.aa
  %i.ad = load i8, ptr %i.ac, align 1, !alias.scope !5544, !noundef !5 ; 2 uses
  %i.ae = add i64 %.sroa.06.036.us.i.i.i.i, %i.z  ; 5 uses
  %i.af = icmp ult i64 %i.ae, 4
  br i1 %i.af, label %bb.k, label %.split41.us.i10.i.i.i

bb.k:                                             ; preds = %bb.j
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 %i.ae
  %i.ah = load i8, ptr %i.ag, align 1, !alias.scope !5544, !noundef !5 ; 2 uses
  %i.ai = icmp ugt i8 %i.ah, %i.ad
  br i1 %i.ai, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aj = icmp ult i8 %i.ah, %i.ad
  br i1 %i.aj, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ak = add nuw i64 %.sroa.013.035.us.i.i.i.i, 1 ; 2 uses
  %i.al = icmp eq i64 %i.ak, %.sroa.5.037.us.i.i.i.i ; 2 uses
  %spec.select.us.i.i.i.i = select i1 %i.al, i64 0, i64 %i.ak
  %i.am = select i1 %i.al, i64 %.sroa.5.037.us.i.i.i.i, i64 0
  %spec.select28.us.i.i.i.i = sub i64 %.sroa.06.036.us.i.i.i.i, %i.am
  br label %bb.p

bb.n:                                             ; preds = %bb.l
  %i.an = sub i64 %.sroa.0.038.us.i.i.i.i, %i.ae
  br label %bb.p

bb.o:                                             ; preds = %bb.k
  %i.ao = add i64 %.sroa.06.036.us.i.i.i.i, -1
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  %.sroa.013.1.us.i.i.i.i = phi i64 [ 0, %bb.o ], [ 0, %bb.n ], [ %spec.select.us.i.i.i.i, %bb.m ] ; 2 uses
  %.sroa.06.1.us.i.i.i.i = phi i64 [ %i.ao, %bb.o ], [ %i.ae, %bb.n ], [ %spec.select28.us.i.i.i.i, %bb.m ] ; 2 uses
  %.sroa.5.2.us.i.i.i.i = phi i64 [ 1, %bb.o ], [ %i.an, %bb.n ], [ %.sroa.5.037.us.i.i.i.i, %bb.m ] ; 2 uses
  %.sroa.0.2.us.i.i.i.i = phi i64 [ %.sroa.06.036.us.i.i.i.i, %bb.o ], [ %.sroa.0.038.us.i.i.i.i, %bb.n ], [ %.sroa.0.038.us.i.i.i.i, %bb.m ] ; 3 uses
  %i.ap = icmp ult i64 %.sroa.013.1.us.i.i.i.i, %.sroa.06.1.us.i.i.i.i
  br i1 %i.ap, label %.lr.ph.split.us.i.i.i.i, label %_RINvMs4_NtCslssDYltVX0B_6memchr6memmemNtB6_13FinderBuilder13build_reverseShECs7gfv9tzbXmh_6yara_x.exit

.split.us.i9.i.i.i:                               ; preds = %.lr.ph.split.us.i.i.i.i
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.aa, i64 noundef range(i64 2, -9223372036854775808) 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @127) #42, !noalias !5545
  unreachable

.split41.us.i10.i.i.i:                            ; preds = %bb.j
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.ae, i64 noundef range(i64 2, -9223372036854775808) 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @128) #42, !noalias !5545
  unreachable

_RINvMs4_NtCslssDYltVX0B_6memchr6memmemNtB6_13FinderBuilder13build_reverseShECs7gfv9tzbXmh_6yara_x.exit: ; preds = %bb.p
  %i.aq = and i8 %i.h, 63
  %i.ar = zext nneg i8 %i.aq to i64
  %i.as = shl nuw i64 1, %i.ar
  %i.at = and i8 %i.g, 63
  %i.au = zext nneg i8 %i.at to i64
  %i.av = shl nuw i64 1, %i.au
  %i.aw = and i8 %i.e, 63
  %i.ax = zext nneg i8 %i.aw to i64
  %i.ay = shl nuw i64 1, %i.ax
  %i.az = and i8 %i.d, 63
  %i.ba = zext nneg i8 %i.az to i64
  %i.bb = shl nuw i64 1, %i.ba
  %i.bc = or i64 %i.ay, %i.bb
  %i.bd = or i64 %i.bc, %i.av
  %i.be = or i64 %i.bd, %i.as                     ; 4 uses
  %i.bf = icmp ult i64 %.sroa.0.2.i.i.i.i, %.sroa.0.2.us.i.i.i.i
  %.6.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.0.2.i.i.i.i, i64 %.sroa.0.2.us.i.i.i.i) ; 26 uses
  %.sroa.03.0.i.i.i = select i1 %i.bf, i64 %.sroa.5.2.i.i.i.i, i64 %.sroa.5.2.us.i.i.i.i
  %i.bg = tail call { i64, i64 } @_RNvMs0_NtNtNtCslssDYltVX0B_6memchr4arch3all6twowayNtB5_5Shift7reverse(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 2, -9223372036854775808) 4, i64 noundef %.sroa.03.0.i.i.i, i64 noundef %.6.i.i.i), !noalias !5546 ; 2 uses
  %3 = extractvalue { i64, i64 } %i.bg, 0         ; 3 uses
  %4 = extractvalue { i64, i64 } %i.bg, 1         ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5547)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5548)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5549)
  %i.bh = add nsw i64 %3, -2
  %.inv.i.i = icmp samesign ult i64 %3, 2
  %i.bi = select i1 %.inv.i.i, i64 2, i64 %i.bh
  switch i64 %i.bi, label %bb.q [
    i64 0, label %_RNvMs_NtNtNtCslssDYltVX0B_6memchr4arch3all9rabinkarpNtB4_9FinderRev5rfind.exit
    i64 1, label %.noexc
    i64 2, label %bb.r
  ]

bb.q:                                             ; preds = %_RINvMs4_NtCslssDYltVX0B_6memchr6memmemNtB6_13FinderBuilder13build_reverseShECs7gfv9tzbXmh_6yara_x.exit
  unreachable

.noexc:                                           ; preds = %_RINvMs4_NtCslssDYltVX0B_6memchr6memmemNtB6_13FinderBuilder13build_reverseShECs7gfv9tzbXmh_6yara_x.exit
  %.sroa.15.32.extract.trunc = trunc i64 %4 to i8
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 %1
  %i.bk = load atomic ptr, ptr @_RNvNvNtNtNtCslssDYltVX0B_6memchr4arch6x86_646memchr11memrchr_raw2FN monotonic, align 8, !noalias !5550, !nonnull !5, !noundef !5
  %i.bl = tail call { i64, ptr } %i.bk(i8 noundef %.sroa.15.32.extract.trunc, ptr noundef nonnull readonly %0, ptr noundef nonnull readonly %i.bj), !noalias !5551, !inline_history !5522 ; 2 uses
  %i.bm = extractvalue { i64, ptr } %i.bl, 0
  %i.bn = trunc nuw i64 %i.bm to i1
  br i1 %i.bn, label %_RINvNtNtNtCslssDYltVX0B_6memchr4arch7generic6memchr21search_slice_with_rawNCNvNtB8_6memchr7memrchr0ECs7gfv9tzbXmh_6yara_x.exit.sink.split.i.i, label %_RNvMs_NtNtNtCslssDYltVX0B_6memchr4arch3all9rabinkarpNtB4_9FinderRev5rfind.exit

_RINvNtNtNtCslssDYltVX0B_6memchr4arch7generic6memchr21search_slice_with_rawNCNvNtB8_6memchr7memrchr0ECs7gfv9tzbXmh_6yara_x.exit.sink.split.i.i: ; preds = %.noexc
  %i.bo = extractvalue { i64, ptr } %i.bl, 1
  %i.bp = tail call noundef i64 @_RNvXNtCslssDYltVX0B_6memchr3extPhNtB2_7Pointer8distanceCs7gfv9tzbXmh_6yara_x(ptr noundef %i.bo, ptr noundef nonnull readonly %0), !noalias !5552
  br label %_RNvMs_NtNtNtCslssDYltVX0B_6memchr4arch3all9rabinkarpNtB4_9FinderRev5rfind.exit

bb.r:                                             ; preds = %_RINvMs4_NtCslssDYltVX0B_6memchr6memmemNtB6_13FinderBuilder13build_reverseShECs7gfv9tzbXmh_6yara_x.exit
  %i.bq = trunc nuw i64 %3 to i1
  %i.br = xor i64 %.6.i.i.i, -1                   ; 2 uses
  br i1 %i.bq, label %.lr.ph69.i.i, label %.lr.ph60.i.i

.lr.ph69.i.i:                                     ; preds = %bb.r
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5553)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5554)
  %i.bs = icmp ult i64 %.6.i.i.i, 4
  %i.bt = add i64 %.6.i.i.i, -1                   ; 2 uses
  %.first_iter.i.i = icmp ult i64 %i.bt, 4
  br i1 %.first_iter.i.i, label %.lr.ph69.i.split.us.i.preheader, label %.lr.ph69.i.split.i

.lr.ph69.i.split.us.i.preheader:                  ; preds = %.lr.ph69.i.i
  %i.bu = add nuw nsw i64 %.6.i.i.i, -4
  %.not33.i.i.us.us.i69 = icmp eq i64 %.6.i.i.i, 0
  %i.bv = add nsw i64 %.6.i.i.i, -1               ; 5 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 %i.bv
  %.not33.i.i.us.us.i = icmp eq i64 %i.bv, 0
  %i.bx = add nsw i64 %.6.i.i.i, -2               ; 5 uses
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 %i.bx
  %.not33.i.i.us.us.i.1 = icmp eq i64 %i.bx, 0
  %i.bz = add nsw i64 %.6.i.i.i, -3               ; 5 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 %i.bz
  %.not33.i.i.us.us.i.2 = icmp eq i64 %i.bz, 0
  %i.cb = add nsw i64 %.6.i.i.i, -4               ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 %i.cb
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 %.6.i.i.i
  %i.ce = add nuw nsw i64 %.6.i.i.i, 1            ; 4 uses
  %exitcond120.not.i.us.i = icmp eq i64 %i.ce, 4
  %i.cf = getelementptr inbounds nuw i8, ptr %2, i64 %i.ce
  %i.cg = add nuw nsw i64 %.6.i.i.i, 2            ; 4 uses
  %exitcond120.not.i.us.i.1 = icmp eq i64 %i.cg, 4
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 %i.cg
  %i.ci = add nuw nsw i64 %.6.i.i.i, 3            ; 4 uses
  %exitcond120.not.i.us.i.2 = icmp eq i64 %i.ci, 4
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 %i.ci
  br label %.lr.ph69.i.split.us.i

.lr.ph69.i.split.us.i:                            ; preds = %.lr.ph69.i.split.us.i.preheader, %.backedge.i.us.i
  %.sroa.01.0.i67.i.us.i = phi i64 [ %.sroa.01.0.i.be.i.us.i, %.backedge.i.us.i ], [ %1, %.lr.ph69.i.split.us.i.preheader ] ; 5 uses
  %i.ck = add i64 %.sroa.01.0.i67.i.us.i, -4      ; 14 uses
  %i.cl = icmp ult i64 %i.ck, %1
  br i1 %i.cl, label %bb.s, label %.split49.us.i

bb.s:                                             ; preds = %.lr.ph69.i.split.us.i
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 %i.ck
  %i.cn = load i8, ptr %i.cm, align 1, !alias.scope !5555, !noundef !5 ; 2 uses
  %i.co = and i8 %i.cn, 63
  %i.cp = zext nneg i8 %i.co to i64
  %i.cq = shl nuw i64 1, %i.cp
  %i.cr = and i64 %i.cq, %i.be
  %.not32.i.i.us.i = icmp eq i64 %i.cr, 0
  br i1 %.not32.i.i.us.i, label %.backedge.i.us.i, label %.split.us.us.i

.split.us.us.i:                                   ; preds = %bb.s
  %i.cs = add i64 %.sroa.01.0.i67.i.us.i, -5      ; 4 uses
  br i1 %.not33.i.i.us.us.i69, label %.critedge.i.i.split.us.us.i, label %.lr.ph71

bb.t:                                             ; preds = %bb.z
  br i1 %.not33.i.i.us.us.i, label %.critedge.i.i.split.us.us.i, label %.lr.ph71.1

.lr.ph71.1:                                       ; preds = %bb.t
  %i.ct = add i64 %i.cs, %i.bv                    ; 3 uses
  %i.cu = icmp ult i64 %i.ct, %1
  br i1 %i.cu, label %bb.u, label %.split45.us.i

bb.u:                                             ; preds = %.lr.ph71.1
  %i.cv = load i8, ptr %i.by, align 1, !alias.scope !5556, !noalias !5557, !noundef !5
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 %i.ct
  %i.cx = load i8, ptr %i.cw, align 1, !alias.scope !5555, !noundef !5
  %i.cy = icmp eq i8 %i.cv, %i.cx
  br i1 %i.cy, label %bb.v, label %.loopexit.i.us.i

bb.v:                                             ; preds = %bb.u
  br i1 %.not33.i.i.us.us.i.1, label %.critedge.i.i.split.us.us.i, label %.lr.ph71.2

.lr.ph71.2:                                       ; preds = %bb.v
  %i.cz = add i64 %i.cs, %i.bx                    ; 3 uses
  %i.da = icmp ult i64 %i.cz, %1
  br i1 %i.da, label %bb.w, label %.split45.us.i

bb.w:                                             ; preds = %.lr.ph71.2
  %i.db = load i8, ptr %i.ca, align 1, !alias.scope !5556, !noalias !5557, !noundef !5
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 %i.cz
  %i.dd = load i8, ptr %i.dc, align 1, !alias.scope !5555, !noundef !5
  %i.de = icmp eq i8 %i.db, %i.dd
  br i1 %i.de, label %bb.x, label %.loopexit.i.us.i

bb.x:                                             ; preds = %bb.w
  br i1 %.not33.i.i.us.us.i.2, label %.critedge.i.i.split.us.us.i, label %.lr.ph71.3

.lr.ph71.3:                                       ; preds = %bb.x
  %i.df = add i64 %i.cs, %i.bz                    ; 3 uses
  %i.dg = icmp ult i64 %i.df, %1
  br i1 %i.dg, label %bb.y, label %.split45.us.i

bb.y:                                             ; preds = %.lr.ph71.3
  %i.dh = load i8, ptr %i.cc, align 1, !alias.scope !5556, !noalias !5557, !noundef !5
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 %i.df
  %i.dj = load i8, ptr %i.di, align 1, !alias.scope !5555, !noundef !5
  %i.dk = icmp eq i8 %i.dh, %i.dj
  br i1 %i.dk, label %.critedge.i.i.split.us.us.i, label %.loopexit.i.us.i

.lr.ph71:                                         ; preds = %.split.us.us.i
  %i.dl = add i64 %i.cs, %.6.i.i.i                ; 3 uses
  %i.dm = icmp ult i64 %i.dl, %1
  br i1 %i.dm, label %bb.z, label %.split45.us.i

bb.z:                                             ; preds = %.lr.ph71
  %i.dn = load i8, ptr %i.bw, align 1, !alias.scope !5556, !noalias !5557, !noundef !5
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 %i.dl
  %i.dp = load i8, ptr %i.do, align 1, !alias.scope !5555, !noundef !5
  %i.dq = icmp eq i8 %i.dn, %i.dp
  br i1 %i.dq, label %bb.t, label %.loopexit.i.us.i

.critedge.i.i.split.us.us.i:                      ; preds = %bb.t, %bb.v, %bb.x, %bb.y, %.split.us.us.i
  %.sroa.012.0.i.i.us.us.i.lcssa = phi i64 [ %.6.i.i.i, %.split.us.us.i ], [ %i.bv, %bb.t ], [ %i.bx, %bb.v ], [ %i.bz, %bb.x ], [ %i.cb, %bb.y ]
  %.not34.i.i.us.i = icmp eq i8 %i.d, %i.cn
  br i1 %.not34.i.i.us.i, label %.preheader.i.us.i, label %.loopexit.i.us.i

.loopexit.i.us.i:                                 ; preds = %bb.z, %bb.u, %bb.w, %bb.y, %.critedge.i.i.split.us.us.i
  %.sroa.012.0.i.i.us.us.i15 = phi i64 [ %.sroa.012.0.i.i.us.us.i.lcssa, %.critedge.i.i.split.us.us.i ], [ %.6.i.i.i, %bb.z ], [ %i.bv, %bb.u ], [ %i.bx, %bb.w ], [ %i.bz, %bb.y ]
  %.neg.i.i.us.i = add i64 %.sroa.01.0.i67.i.us.i, %i.br
  %i.dr = add i64 %.neg.i.i.us.i, %.sroa.012.0.i.i.us.us.i15
  br label %.backedge.i.us.i

.preheader.i.us.i:                                ; preds = %.critedge.i.i.split.us.us.i
  br i1 %i.bs, label %.lr.ph62.i.us.i, label %._crit_edge.i.us.i

.lr.ph62.i.us.i:                                  ; preds = %.preheader.i.us.i
  %i.ds = add nuw i64 %.6.i.i.i, %i.ck            ; 2 uses
  %i.dt = icmp ult i64 %i.ds, %1
  br i1 %i.dt, label %bb.aa, label %.split53.us.i.loopexit

bb.aa:                                            ; preds = %.lr.ph62.i.us.i
  %i.du = load i8, ptr %i.cd, align 1, !alias.scope !5556, !noalias !5557, !noundef !5
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 %i.ds
  %i.dw = load i8, ptr %i.dv, align 1, !alias.scope !5555, !noundef !5
  %i.dx = icmp eq i8 %i.du, %i.dw
  br i1 %i.dx, label %bb.ab, label %._crit_edge.i.us.i

bb.ab:                                            ; preds = %bb.aa
  br i1 %exitcond120.not.i.us.i, label %_RNvMs_NtNtNtCslssDYltVX0B_6memchr4arch3all9rabinkarpNtB4_9FinderRev5rfind.exit, label %.lr.ph62.i.us.i.1

.lr.ph62.i.us.i.1:                                ; preds = %bb.ab
  %i.dy = add nuw i64 %i.ce, %i.ck                ; 2 uses
  %i.dz = icmp ult i64 %i.dy, %1
  br i1 %i.dz, label %bb.ac, label %.split53.us.i.loopexit

bb.ac:                                            ; preds = %.lr.ph62.i.us.i.1
  %i.ea = load i8, ptr %i.cf, align 1, !alias.scope !5556, !noalias !5557, !noundef !5
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 %i.dy
  %i.ec = load i8, ptr %i.eb, align 1, !alias.scope !5555, !noundef !5
  %i.ed = icmp eq i8 %i.ea, %i.ec
  br i1 %i.ed, label %bb.ad, label %._crit_edge.i.us.i

bb.ad:                                            ; preds = %bb.ac
  br i1 %exitcond120.not.i.us.i.1, label %_RNvMs_NtNtNtCslssDYltVX0B_6memchr4arch3all9rabinkarpNtB4_9FinderRev5rfind.exit, label %.lr.ph62.i.us.i.2

.lr.ph62.i.us.i.2:                                ; preds = %bb.ad
  %i.ee = add nuw i64 %i.cg, %i.ck                ; 2 uses
  %i.ef = icmp ult i64 %i.ee, %1
  br i1 %i.ef, label %bb.ae, label %.split53.us.i.loopexit

bb.ae:                                            ; preds = %.lr.ph62.i.us.i.2
  %i.eg = load i8, ptr %i.ch, align 1, !alias.scope !5556, !noalias !5557, !noundef !5
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 %i.ee
  %i.ei = load i8, ptr %i.eh, align 1, !alias.scope !5555, !noundef !5
  %i.ej = icmp eq i8 %i.eg, %i.ei
  br i1 %i.ej, label %bb.af, label %._crit_edge.i.us.i

bb.af:                                            ; preds = %bb.ae
  br i1 %exitcond120.not.i.us.i.2, label %_RNvMs_NtNtNtCslssDYltVX0B_6memchr4arch3all9rabinkarpNtB4_9FinderRev5rfind.exit, label %.lr.ph62.i.us.i.3

.lr.ph62.i.us.i.3:                                ; preds = %bb.af
  %i.ek = add nuw i64 %i.ci, %i.ck                ; 2 uses
  %i.el = icmp ult i64 %i.ek, %1
  br i1 %i.el, label %bb.ag, label %.split53.us.i.loopexit

bb.ag:                                            ; preds = %.lr.ph62.i.us.i.3
  %i.em = load i8, ptr %i.cj, align 1, !alias.scope !5556, !noalias !5557, !noundef !5
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 %i.ek
  %i.eo = load i8, ptr %i.en, align 1, !alias.scope !5555, !noundef !5
  %i.ep = icmp eq i8 %i.em, %i.eo
  br i1 %i.ep, label %_RNvMs_NtNtNtCslssDYltVX0B_6memchr4arch3all9rabinkarpNtB4_9FinderRev5rfind.exit, label %._crit_edge.i.us.i

._crit_edge.i.us.i:                               ; preds = %bb.aa, %bb.ac, %bb.ae, %bb.ag, %.preheader.i.us.i
  %.sroa.018.0.i.lcssa.i.us.i = phi i64 [ %.6.i.i.i, %.preheader.i.us.i ], [ %.6.i.i.i, %bb.aa ], [ %i.ce, %bb.ac ], [ %i.cg, %bb.ae ], [ %i.ci, %bb.ag ]
  %i.eq = icmp eq i64 %.sroa.018.0.i.lcssa.i.us.i, 4
  br i1 %i.eq, label %_RNvMs_NtNtNtCslssDYltVX0B_6memchr4arch3all9rabinkarpNtB4_9FinderRev5rfind.exit, label %bb.ah

bb.ah:                                            ; preds = %._crit_edge.i.us.i
  %i.er = sub i64 %.sroa.01.0.i67.i.us.i, %4
  br label %.backedge.i.us.i

.backedge.i.us.i:                                 ; preds = %bb.ah, %.loopexit.i.us.i, %bb.s
  %.sroa.01.0.i.be.i.us.i = phi i64 [ %i.ck, %bb.s ], [ %i.dr, %.loopexit.i.us.i ], [ %i.er, %bb.ah ] ; 2 uses
  %.not31.i.i.us.i = icmp ult i64 %.sroa.01.0.i.be.i.us.i, 4
  br i1 %.not31.i.i.us.i, label %_RNvMs_NtNtNtCslssDYltVX0B_6memchr4arch3all9rabinkarpNtB4_9FinderRev5rfind.exit, label %.lr.ph69.i.split.us.i

.lr.ph69.i.split.i:                               ; preds = %.lr.ph69.i.i
  %.not33.i.i.i = icmp eq i64 %.6.i.i.i, 0
  br i1 %.not33.i.i.i, label %.lr.ph69.i.split.split.us.split.us.i.preheader, label %.lr.ph69.i.split.split.i

.lr.ph69.i.split.split.us.split.us.i.preheader:   ; preds = %.lr.ph69.i.split.i
  %i.es = add nuw i64 %1, 4                       ; 2 uses
  br label %.lr.ph69.i.split.split.us.split.us.i

.lr.ph69.i.split.split.us.split.us.i:             ; preds = %.lr.ph69.i.split.split.us.split.us.i.preheader, %.backedge.i.us71.us.i
  %.sroa.01.0.i67.i.us58.us.i = phi i64 [ %.sroa.01.0.i.be.i.us72.us.i, %.backedge.i.us71.us.i ], [ %1, %.lr.ph69.i.split.split.us.split.us.i.preheader ] ; 8 uses
  %i.et = add i64 %.sroa.01.0.i67.i.us58.us.i, -4 ; 6 uses
  %i.eu = icmp ult i64 %i.et, %1
  br i1 %i.eu, label %bb.ai, label %.split49.us.i

bb.ai:                                            ; preds = %.lr.ph69.i.split.split.us.split.us.i
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 %i.et
  %i.ew = load i8, ptr %i.ev, align 1, !alias.scope !5555, !noundef !5 ; 2 uses
  %i.ex = and i8 %i.ew, 63
  %i.ey = zext nneg i8 %i.ex to i64
  %i.ez = shl nuw i64 1, %i.ey
  %i.fa = and i64 %i.ez, %i.be
  %.not32.i.i.us59.us.i = icmp eq i64 %i.fa, 0
  br i1 %.not32.i.i.us59.us.i, label %.backedge.i.us71.us.i, label %.split.us.us86.i

.split.us.us86.i:                                 ; preds = %bb.ai
  %.not34.i.i.us60.us.i = icmp eq i8 %i.d, %i.ew
  br i1 %.not34.i.i.us60.us.i, label %.lr.ph62.i.us64.us.i.preheader, label %.loopexit.i.us61.us.i

.lr.ph62.i.us64.us.i.preheader:                   ; preds = %.split.us.us86.i
  %i.fb = sub i64 %i.es, %.sroa.01.0.i67.i.us58.us.i ; 3 uses
  %exitcond.not = icmp eq i64 %i.es, %.sroa.01.0.i67.i.us58.us.i
  %exitcond.1.not = icmp eq i64 %i.fb, 1
  %or.cond = or i1 %exitcond.not, %exitcond.1.not
  br i1 %or.cond, label %.split53.us.i, label %bb.aj

.loopexit.i.us61.us.i:                            ; preds = %.split.us.us86.i
  %.reass.us.us.i = add i64 %.sroa.01.0.i67.i.us58.us.i, -1
  br label %.backedge.i.us71.us.i

bb.aj:                                            ; preds = %.lr.ph62.i.us64.us.i.preheader
  %i.fc = getelementptr i8, ptr %0, i64 %.sroa.01.0.i67.i.us58.us.i
  %i.fd = getelementptr i8, ptr %i.fc, i64 -3
  %i.fe = load i8, ptr %i.fd, align 1, !alias.scope !5555, !noundef !5
  %i.ff = icmp eq i8 %i.e, %i.fe
  br i1 %i.ff, label %.lr.ph62.i.us64.us.i.2, label %._crit_edge.i.loopexit.us67.us.i

.lr.ph62.i.us64.us.i.2:                           ; preds = %bb.aj
  %exitcond.2.not = icmp eq i64 %i.fb, 2
  br i1 %exitcond.2.not, label %.split53.us.i, label %bb.ak

bb.ak:                                            ; preds = %.lr.ph62.i.us64.us.i.2
  %i.fg = getelementptr i8, ptr %0, i64 %.sroa.01.0.i67.i.us58.us.i
  %i.fh = getelementptr i8, ptr %i.fg, i64 -2
  %i.fi = load i8, ptr %i.fh, align 1, !alias.scope !5555, !noundef !5
  %i.fj = icmp eq i8 %i.g, %i.fi
  br i1 %i.fj, label %.lr.ph62.i.us64.us.i.3, label %._crit_edge.i.loopexit.us67.us.i

.lr.ph62.i.us64.us.i.3:                           ; preds = %bb.ak
  %exitcond.3.not = icmp eq i64 %i.fb, 3
  br i1 %exitcond.3.not, label %.split53.us.i, label %bb.al

bb.al:                                            ; preds = %.lr.ph62.i.us64.us.i.3
  %i.fk = getelementptr i8, ptr %0, i64 %.sroa.01.0.i67.i.us58.us.i
  %i.fl = getelementptr i8, ptr %i.fk, i64 -1
  %i.fm = load i8, ptr %i.fl, align 1, !alias.scope !5555, !noundef !5
  %i.fn = icmp eq i8 %i.h, %i.fm
  br i1 %i.fn, label %_RNvMs_NtNtNtCslssDYltVX0B_6memchr4arch3all9rabinkarpNtB4_9FinderRev5rfind.exit, label %._crit_edge.i.loopexit.us67.us.i

._crit_edge.i.loopexit.us67.us.i:                 ; preds = %bb.al, %bb.ak, %bb.aj
  %i.fo = sub i64 %.sroa.01.0.i67.i.us58.us.i, %4
  br label %.backedge.i.us71.us.i

.backedge.i.us71.us.i:                            ; preds = %._crit_edge.i.loopexit.us67.us.i, %.loopexit.i.us61.us.i, %bb.ai
  %.sroa.01.0.i.be.i.us72.us.i = phi i64 [ %i.et, %bb.ai ], [ %.reass.us.us.i, %.loopexit.i.us61.us.i ], [ %i.fo, %._crit_edge.i.loopexit.us67.us.i ] ; 2 uses
  %.not31.i.i.us73.us.i = icmp ult i64 %.sroa.01.0.i.be.i.us72.us.i, 4
  br i1 %.not31.i.i.us73.us.i, label %_RNvMs_NtNtNtCslssDYltVX0B_6memchr4arch3all9rabinkarpNtB4_9FinderRev5rfind.exit, label %.lr.ph69.i.split.split.us.split.us.i

.lr.ph69.i.split.split.i:                         ; preds = %.lr.ph69.i.split.i, %.backedge.i.i
  %.sroa.01.0.i67.i.i = phi i64 [ %i.fp, %.backedge.i.i ], [ %1, %.lr.ph69.i.split.i ]
  %i.fp = add nsw i64 %.sroa.01.0.i67.i.i, -4     ; 6 uses
  %i.fq = icmp ult i64 %i.fp, %1
  br i1 %i.fq, label %bb.am, label %.split49.us.i

bb.am:                                            ; preds = %.lr.ph69.i.split.split.i
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 %i.fp
  %i.fs = load i8, ptr %i.fr, align 1, !alias.scope !5555, !noundef !5
  %i.ft = and i8 %i.fs, 63
  %i.fu = zext nneg i8 %i.ft to i64
  %i.fv = shl nuw i64 1, %i.fu
  %i.fw = and i64 %i.fv, %i.be
  %.not32.i.i.i = icmp eq i64 %i.fw, 0
  br i1 %.not32.i.i.i, label %.backedge.i.i, label %.split.i

.backedge.i.i:                                    ; preds = %bb.am
  %.not31.i.i.i = icmp ult i64 %i.fp, 4
  br i1 %.not31.i.i.i, label %_RNvMs_NtNtNtCslssDYltVX0B_6memchr4arch3all9rabinkarpNtB4_9FinderRev5rfind.exit, label %.lr.ph69.i.split.split.i

.split49.us.i:                                    ; preds = %.lr.ph69.i.split.split.i, %.lr.ph69.i.split.split.us.split.us.i, %.lr.ph69.i.split.us.i
  %.us-phi50.i = phi i64 [ %i.ck, %.lr.ph69.i.split.us.i ], [ %i.et, %.lr.ph69.i.split.split.us.split.us.i ], [ %i.fp, %.lr.ph69.i.split.split.i ]
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.us-phi50.i, i64 noundef range(i64 64, -9223372036854775808) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @438) #42, !noalias !5558
  unreachable

.split.i:                                         ; preds = %bb.am
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.bt, i64 noundef range(i64 0, -9223372036854775808) 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @439) #42, !noalias !5558
  unreachable

.split45.us.i:                                    ; preds = %.lr.ph71.3, %.lr.ph71.2, %.lr.ph71.1, %.lr.ph71
  %.lcssa76 = phi i64 [ %i.dl, %.lr.ph71 ], [ %i.ct, %.lr.ph71.1 ], [ %i.cz, %.lr.ph71.2 ], [ %i.df, %.lr.ph71.3 ]
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.lcssa76, i64 noundef range(i64 64, -9223372036854775808) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @440) #42, !noalias !5558
  unreachable

.split53.us.i.loopexit:                           ; preds = %.lr.ph62.i.us.i.3, %.lr.ph62.i.us.i.2, %.lr.ph62.i.us.i.1, %.lr.ph62.i.us.i
  %i.fx = add i64 %i.bu, %.sroa.01.0.i67.i.us.i
  %umax173.le = tail call i64 @llvm.umax.i64(i64 %1, i64 %i.fx)
  br label %.split53.us.i

.split53.us.i:                                    ; preds = %.lr.ph62.i.us64.us.i.preheader, %.lr.ph62.i.us64.us.i.2, %.lr.ph62.i.us64.us.i.3, %.split53.us.i.loopexit
  %.us-phi54.i = phi i64 [ %umax173.le, %.split53.us.i.loopexit ], [ %1, %.lr.ph62.i.us64.us.i.3 ], [ %1, %.lr.ph62.i.us64.us.i.2 ], [ %1, %.lr.ph62.i.us64.us.i.preheader ]
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.us-phi54.i, i64 noundef range(i64 64, -9223372036854775808) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @441) #42, !noalias !5558
  unreachable

.lr.ph60.i.i:                                     ; preds = %bb.r
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5559)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5560)
  %umax.i.i = tail call i64 @llvm.umax.i64(i64 %.6.i.i.i, i64 range(i64 0, -9223372036854775808) 4) ; 2 uses
  br label %bb.an

bb.an:                                            ; preds = %.backedge18.i.i, %.lr.ph60.i.i
  %.sroa.01.0.i459.i.i = phi i64 [ %1, %.lr.ph60.i.i ], [ %.sroa.01.0.i4.be.i.i, %.backedge18.i.i ] ; 5 uses
  %.sroa.011.0.i58.i.i = phi i64 [ 4, %.lr.ph60.i.i ], [ %.sroa.011.0.i.be.i.i, %.backedge18.i.i ] ; 3 uses
  %i.fy = add i64 %.sroa.01.0.i459.i.i, -4        ; 8 uses
  %i.fz = icmp ult i64 %i.fy, %1
  br i1 %i.fz, label %bb.ao, label %.noexc9

bb.ao:                                            ; preds = %bb.an
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 %i.fy
  %i.gb = load i8, ptr %i.ga, align 1, !alias.scope !5561, !noundef !5 ; 2 uses
  %i.gc = and i8 %i.gb, 63
  %i.gd = zext nneg i8 %i.gc to i64
  %i.ge = shl nuw i64 1, %i.gd
  %i.gf = and i64 %i.ge, %i.be
  %.not37.i.i.i = icmp eq i64 %i.gf, 0
  br i1 %.not37.i.i.i, label %.backedge18.i.i, label %bb.ap

.backedge18.i.i:                                  ; preds = %.loopexit16.i.i, %.thread.i.i, %bb.ao
  %.sroa.011.0.i.be.i.i = phi i64 [ 4, %bb.ao ], [ 4, %.loopexit16.i.i ], [ %4, %.thread.i.i ]
  %.sroa.01.0.i4.be.i.i = phi i64 [ %i.fy, %bb.ao ], [ %i.hb, %.loopexit16.i.i ], [ %i.ha, %.thread.i.i ] ; 2 uses
  %.not36.i.i.i = icmp ult i64 %.sroa.01.0.i4.be.i.i, 4
  br i1 %.not36.i.i.i, label %_RNvMs_NtNtNtCslssDYltVX0B_6memchr4arch3all9rabinkarpNtB4_9FinderRev5rfind.exit, label %bb.an

.noexc9:                                          ; preds = %bb.an
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.fy, i64 noundef range(i64 64, -9223372036854775808) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @442) #42, !noalias !5562
  unreachable

bb.ap:                                            ; preds = %bb.ao
  %..i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %.sroa.011.0.i58.i.i, i64 %.6.i.i.i) ; 4 uses
  %i.gg = add i64 %.sroa.01.0.i459.i.i, -5
  %.first_iter = icmp ult i64 %..i.i.i, 5
  %.not38.i.i.i67 = icmp eq i64 %..i.i.i, 0
  br i1 %.not38.i.i.i67, label %.critedge.i7.i.i, label %.lr.ph

bb.aq:                                            ; preds = %bb.as
  %.not38.i.i.i = icmp eq i64 %i.gh, 0
  br i1 %.not38.i.i.i, label %.critedge.i7.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ap, %bb.aq
  %.sroa.015.0.i.i.i68 = phi i64 [ %i.gh, %bb.aq ], [ %..i.i.i, %bb.ap ] ; 3 uses
  %i.gh = add i64 %.sroa.015.0.i.i.i68, -1        ; 5 uses
  br i1 %.first_iter, label %bb.ar, label %.noexc10

bb.ar:                                            ; preds = %.lr.ph
  %i.gi = add i64 %i.gg, %.sroa.015.0.i.i.i68     ; 3 uses
  %i.gj = icmp ult i64 %i.gi, %1
  br i1 %i.gj, label %bb.as, label %.noexc11

.noexc10:                                         ; preds = %.lr.ph
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.gh, i64 noundef range(i64 0, -9223372036854775808) 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @443) #42, !noalias !5562
  unreachable

bb.as:                                            ; preds = %bb.ar
  %i.gk = getelementptr inbounds nuw i8, ptr %2, i64 %i.gh
  %i.gl = load i8, ptr %i.gk, align 1, !alias.scope !5563, !noalias !5557, !noundef !5
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 %i.gi
  %i.gn = load i8, ptr %i.gm, align 1, !alias.scope !5561, !noundef !5
  %i.go = icmp eq i8 %i.gl, %i.gn
  br i1 %i.go, label %bb.aq, label %.loopexit16.i.i

.noexc11:                                         ; preds = %bb.ar
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.gi, i64 noundef range(i64 64, -9223372036854775808) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @444) #42, !noalias !5562
  unreachable

.critedge.i7.i.i:                                 ; preds = %bb.aq, %bb.ap
  %.sroa.015.0.i.i.i.lcssa = phi i64 [ %..i.i.i, %bb.ap ], [ %i.gh, %bb.aq ]
  %.not39.i.i.i = icmp eq i8 %i.d, %i.gb
  br i1 %.not39.i.i.i, label %.preheader14.i.i, label %.loopexit16.i.i

.preheader14.i.i:                                 ; preds = %.critedge.i7.i.i
  %i.gp = icmp ult i64 %.6.i.i.i, %.sroa.011.0.i58.i.i
  br i1 %i.gp, label %.lr.ph.i.i, label %_RNvMs_NtNtNtCslssDYltVX0B_6memchr4arch3all9rabinkarpNtB4_9FinderRev5rfind.exit

.lr.ph.i.i:                                       ; preds = %.preheader14.i.i, %bb.av
  %.sroa.021.0.i55.i.i = phi i64 [ %i.gz, %bb.av ], [ %.6.i.i.i, %.preheader14.i.i ] ; 4 uses
  %exitcond.not.i.i = icmp eq i64 %.sroa.021.0.i55.i.i, %umax.i.i
  br i1 %exitcond.not.i.i, label %.noexc12, label %bb.at

bb.at:                                            ; preds = %.lr.ph.i.i
  %i.gq = add nuw i64 %.sroa.021.0.i55.i.i, %i.fy ; 2 uses
  %i.gr = icmp ult i64 %i.gq, %1
  br i1 %i.gr, label %bb.au, label %.noexc13

.noexc12:                                         ; preds = %.lr.ph.i.i
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %umax.i.i, i64 noundef range(i64 0, -9223372036854775808) 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @445) #42, !noalias !5562
  unreachable

bb.au:                                            ; preds = %bb.at
  %i.gs = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.021.0.i55.i.i
  %i.gt = load i8, ptr %i.gs, align 1, !alias.scope !5563, !noalias !5557, !noundef !5
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 %i.gq
  %i.gv = load i8, ptr %i.gu, align 1, !alias.scope !5561, !noundef !5
  %i.gw = icmp eq i8 %i.gt, %i.gv
  br i1 %i.gw, label %bb.av, label %.thread.i.i

.noexc13:                                         ; preds = %bb.at
  %i.gx = add i64 %.6.i.i.i, -4
  %i.gy = add i64 %i.gx, %.sroa.01.0.i459.i.i
  %umax = tail call i64 @llvm.umax.i64(i64 %1, i64 %i.gy)
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %umax, i64 noundef range(i64 64, -9223372036854775808) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @446) #42, !noalias !5562
  unreachable

bb.av:                                            ; preds = %bb.au
  %i.gz = add nuw i64 %.sroa.021.0.i55.i.i, 1     ; 2 uses
  %exitcond119.not.i.i = icmp eq i64 %i.gz, %.sroa.011.0.i58.i.i
  br i1 %exitcond119.not.i.i, label %_RNvMs_NtNtNtCslssDYltVX0B_6memchr4arch3all9rabinkarpNtB4_9FinderRev5rfind.exit, label %.lr.ph.i.i

.thread.i.i:                                      ; preds = %bb.au
  %i.ha = sub i64 %.sroa.01.0.i459.i.i, %4
  br label %.backedge18.i.i

.loopexit16.i.i:                                  ; preds = %bb.as, %.critedge.i7.i.i
  %.sroa.015.0.i.i.i38 = phi i64 [ %.sroa.015.0.i.i.i.lcssa, %.critedge.i7.i.i ], [ %.sroa.015.0.i.i.i68, %bb.as ]
  %.neg.i5.i.i = add i64 %.sroa.01.0.i459.i.i, %i.br
  %i.hb = add i64 %.neg.i5.i.i, %.sroa.015.0.i.i.i38
  br label %.backedge18.i.i

_RNvMs_NtNtNtCslssDYltVX0B_6memchr4arch3all9rabinkarpNtB4_9FinderRev3new.exit: ; preds = %bb.a
  %i.hc = getelementptr i8, ptr %2, i64 4         ; 2 uses
  %i.hd = getelementptr i8, ptr %2, i64 3
  %i.he = load i8, ptr %i.hd, align 1, !alias.scope !5564, !noundef !5
  %i.hf = zext i8 %i.he to i32
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.hc) ]
  %.sroa.5.0.peel.i = load i8, ptr %i.b, align 1, !alias.scope !5564, !noundef !5
  %i.hg = zext i8 %.sroa.5.0.peel.i to i32
  %i.hh = getelementptr i8, ptr %2, i64 1
  %.sroa.5.0.i = load i8, ptr %i.hh, align 1, !alias.scope !5564, !noundef !5
  %i.hi = shl nuw nsw i32 %i.hf, 2
  %i.hj = shl nuw nsw i32 %i.hg, 1
  %i.hk = add nuw nsw i32 %i.hi, %i.hj
  %i.hl = zext i8 %.sroa.5.0.i to i32
  %i.hm = add nuw nsw i32 %i.hk, %i.hl
  %.sroa.5.0.i.1 = load i8, ptr %2, align 1, !alias.scope !5564, !noundef !5
  %i.hn = shl nuw nsw i32 %i.hm, 1
  %i.ho = zext i8 %.sroa.5.0.i.1 to i32
  %i.hp = add nuw nsw i32 %i.hn, %i.ho
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 3 uses
  %i.hr = tail call noundef i64 @_RNvXNtCslssDYltVX0B_6memchr3extPhNtB2_7Pointer8distanceCs7gfv9tzbXmh_6yara_x(ptr noundef nonnull readonly %i.hq, ptr noundef nonnull readonly %0), !noalias !5565
  %i.hs = tail call noundef i64 @_RNvXNtCslssDYltVX0B_6memchr3extPhNtB2_7Pointer8distanceCs7gfv9tzbXmh_6yara_x(ptr noundef nonnull readonly %i.hc, ptr noundef nonnull readonly %2) ; 5 uses
  %i.ht = icmp ugt i64 %i.hs, %i.hr
  br i1 %i.ht, label %_RNvMs_NtNtNtCslssDYltVX0B_6memchr4arch3all9rabinkarpNtB4_9FinderRev5rfind.exit, label %bb.aw

bb.aw:                                            ; preds = %_RNvMs_NtNtNtCslssDYltVX0B_6memchr4arch3all9rabinkarpNtB4_9FinderRev3new.exit
  %i.hu = sub nsw i64 0, %i.hs
  %i.hv = getelementptr inbounds i8, ptr %i.hq, i64 %i.hu ; 2 uses
  %i.hw = icmp sgt i64 %i.hs, 0
  br i1 %i.hw, label %.lr.ph.i.i17, label %.preheader.i.i.preheader

.lr.ph.i.i17:                                     ; preds = %bb.aw, %.lr.ph.i.i17
  %.sroa.09.02.i.i = phi ptr [ %i.hx, %.lr.ph.i.i17 ], [ %i.hq, %bb.aw ]
  %.sroa.012.01.i.i = phi i32 [ %i.ib, %.lr.ph.i.i17 ], [ 0, %bb.aw ]
  %i.hx = getelementptr inbounds i8, ptr %.sroa.09.02.i.i, i64 -1 ; 3 uses
  %i.hy = load i8, ptr %i.hx, align 1, !alias.scope !5566, !noundef !5
  %i.hz = shl i32 %.sroa.012.01.i.i, 1
  %i.ia = zext i8 %i.hy to i32
  %i.ib = add i32 %i.hz, %i.ia                    ; 2 uses
  %i.ic = icmp ult ptr %i.hv, %i.hx
  br i1 %i.ic, label %.lr.ph.i.i17, label %.preheader.i.i.preheader

.preheader.i.i.preheader:                         ; preds = %.lr.ph.i.i17, %bb.aw
  %.sroa.012.1.i.i.ph = phi i32 [ 0, %bb.aw ], [ %i.ib, %.lr.ph.i.i17 ]
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.preheader.i.i.preheader, %bb.az
  %.sroa.012.1.i.i = phi i32 [ %i.io, %bb.az ], [ %.sroa.012.1.i.i.ph, %.preheader.i.i.preheader ] ; 2 uses
  %.sroa.01.0.i.i = phi ptr [ %i.if, %bb.az ], [ %i.hv, %.preheader.i.i.preheader ] ; 4 uses
  %i.id = icmp eq i32 %i.hp, %.sroa.012.1.i.i
  br i1 %i.id, label %bb.ay, label %bb.ax, !prof !6

bb.ax:                                            ; preds = %bb.ay, %.preheader.i.i
  %.not.i.i = icmp ugt ptr %.sroa.01.0.i.i, %0
  br i1 %.not.i.i, label %bb.az, label %_RNvMs_NtNtNtCslssDYltVX0B_6memchr4arch3all9rabinkarpNtB4_9FinderRev5rfind.exit

bb.ay:                                            ; preds = %.preheader.i.i
  %i.ie = tail call noundef zeroext i1 @_RNvNtNtNtCslssDYltVX0B_6memchr4arch3all9rabinkarp12is_equal_raw(ptr noundef nonnull %.sroa.01.0.i.i, ptr noundef nonnull readonly %2, i64 noundef %i.hs) #48
  br i1 %i.ie, label %bb.ba, label %bb.ax

bb.az:                                            ; preds = %bb.ax
  %i.if = getelementptr inbounds i8, ptr %.sroa.01.0.i.i, i64 -1 ; 3 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 %i.hs
  %i.ih = load i8, ptr %i.ig, align 1, !alias.scope !5566, !noundef !5
  %i.ii = load i8, ptr %i.if, align 1, !alias.scope !5566, !noundef !5
  %i.ij = zext i8 %i.ih to i32
  %i.ik = shl nuw nsw i32 %i.ij, 4
  %i.il = shl i32 %.sroa.012.1.i.i, 1
  %i.im = sub i32 %i.il, %i.ik
  %i.in = zext i8 %i.ii to i32
  %i.io = add i32 %i.im, %i.in
  br label %.preheader.i.i

bb.ba:                                            ; preds = %bb.ay
  %i.ip = tail call noundef i64 @_RNvXNtCslssDYltVX0B_6memchr3extPhNtB2_7Pointer8distanceCs7gfv9tzbXmh_6yara_x(ptr noundef nonnull %.sroa.01.0.i.i, ptr noundef nonnull readonly %0)
  br label %_RNvMs_NtNtNtCslssDYltVX0B_6memchr4arch3all9rabinkarpNtB4_9FinderRev5rfind.exit

_RNvMs_NtNtNtCslssDYltVX0B_6memchr4arch3all9rabinkarpNtB4_9FinderRev5rfind.exit: ; preds = %.preheader14.i.i, %.backedge18.i.i, %bb.av, %.backedge.i.i, %.backedge.i.us71.us.i, %bb.al, %.backedge.i.us.i, %._crit_edge.i.us.i, %bb.ag, %bb.ab, %bb.ad, %bb.af, %bb.ax, %_RINvNtNtNtCslssDYltVX0B_6memchr4arch7generic6memchr21search_slice_with_rawNCNvNtB8_6memchr7memrchr0ECs7gfv9tzbXmh_6yara_x.exit.sink.split.i.i, %.noexc, %_RINvMs4_NtCslssDYltVX0B_6memchr6memmemNtB6_13FinderBuilder13build_reverseShECs7gfv9tzbXmh_6yara_x.exit, %bb.ba, %_RNvMs_NtNtNtCslssDYltVX0B_6memchr4arch3all9rabinkarpNtB4_9FinderRev3new.exit
  %.sroa.0.0.i16.pn = phi i64 [ 1, %bb.av ], [ 1, %bb.ba ], [ 0, %_RNvMs_NtNtNtCslssDYltVX0B_6memchr4arch3all9rabinkarpNtB4_9FinderRev3new.exit ], [ 1, %bb.ag ], [ 0, %bb.ax ], [ 1, %_RINvMs4_NtCslssDYltVX0B_6memchr6memmemNtB6_13FinderBuilder13build_reverseShECs7gfv9tzbXmh_6yara_x.exit ], [ 0, %.noexc ], [ 0, %.backedge.i.us71.us.i ], [ 1, %_RINvNtNtNtCslssDYltVX0B_6memchr4arch7generic6memchr21search_slice_with_rawNCNvNtB8_6memchr7memrchr0ECs7gfv9tzbXmh_6yara_x.exit.sink.split.i.i ], [ 1, %._crit_edge.i.us.i ], [ 0, %.backedge.i.i ], [ 1, %bb.af ], [ 1, %bb.ad ], [ 1, %bb.ab ], [ 0, %.backedge.i.us.i ], [ 1, %bb.al ], [ 1, %.preheader14.i.i ], [ 0, %.backedge18.i.i ]
  %.sroa.3.0.i15.pn = phi i64 [ %i.fy, %bb.av ], [ %i.ip, %bb.ba ], [ undef, %_RNvMs_NtNtNtCslssDYltVX0B_6memchr4arch3all9rabinkarpNtB4_9FinderRev3new.exit ], [ %i.ck, %bb.ag ], [ undef, %bb.ax ], [ %1, %_RINvMs4_NtCslssDYltVX0B_6memchr6memmemNtB6_13FinderBuilder13build_reverseShECs7gfv9tzbXmh_6yara_x.exit ], [ undef, %.noexc ], [ %i.et, %.backedge.i.us71.us.i ], [ %i.bp, %_RINvNtNtNtCslssDYltVX0B_6memchr4arch7generic6memchr21search_slice_with_rawNCNvNtB8_6memchr7memrchr0ECs7gfv9tzbXmh_6yara_x.exit.sink.split.i.i ], [ %i.ck, %.backedge.i.us.i ], [ %i.fp, %.backedge.i.i ], [ %i.ck, %bb.af ], [ %i.ck, %bb.ad ], [ %i.ck, %bb.ab ], [ %i.ck, %._crit_edge.i.us.i ], [ %i.et, %bb.al ], [ %i.fy, %.backedge18.i.i ], [ %i.fy, %.preheader14.i.i ]
  %.pn29 = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i16.pn, 0
  %.pn = insertvalue { i64, i64 } %.pn29, i64 %.sroa.3.0.i15.pn, 1
  ret { i64, i64 } %.pn
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { i64, i64 } @_RNvNtNtCslssDYltVX0B_6memchr6memmem8searcher19searcher_kind_empty(ptr noalias nofree readonly align 32 captures(none) %0, ptr noalias nofree readnone align 4 captures(none) %1, ptr noalias nofree nonnull readonly captures(none) %2, i64 range(i64 0, -9223372036854775808) %3, ptr noalias nofree nonnull readonly captures(none) %4, i64 range(i64 0, -9223372036854775808) %5) unnamed_addr #17 {
bb.a:
  ret { i64, i64 } { i64 1, i64 0 }
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos11test_proto215file_descriptor() unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @_RINvMs4_NtCs69rhaJXEXoX_9once_cell4syncINtB6_8OnceCellNtNtNtCsg2CeFYmfPbl_8protobuf7reflect4file14FileDescriptorE15get_or_try_initNCINvB2_11get_or_initNCNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos11test_proto215file_descriptor0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidEB2z_(ptr noundef nonnull align 8 @_RNvNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos11test_proto215file_descriptor15file_descriptor)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos11test_proto221file_descriptor_proto() unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @_RINvMs4_NtCs69rhaJXEXoX_9once_cell4syncINtB6_8OnceCellNtNtCsg2CeFYmfPbl_8protobuf10descriptor19FileDescriptorProtoE15get_or_try_initNCINvB2_11get_or_initNCNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos11test_proto221file_descriptor_proto0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidEB2B_(ptr noundef nonnull align 8 @_RNvNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos11test_proto221file_descriptor_proto26file_descriptor_proto_lazy)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe15file_descriptor() unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @_RINvMs4_NtCs69rhaJXEXoX_9once_cell4syncINtB6_8OnceCellNtNtNtCsg2CeFYmfPbl_8protobuf7reflect4file14FileDescriptorE15get_or_try_initNCINvB2_11get_or_initNCNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe15file_descriptor0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidEB2z_(ptr noundef nonnull align 8 @_RNvNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe15file_descriptor15file_descriptor)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe21file_descriptor_proto() unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @_RINvMs4_NtCs69rhaJXEXoX_9once_cell4syncINtB6_8OnceCellNtNtCsg2CeFYmfPbl_8protobuf10descriptor19FileDescriptorProtoE15get_or_try_initNCINvB2_11get_or_initNCNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe21file_descriptor_proto0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidEB2B_(ptr noundef nonnull align 8 @_RNvNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe21file_descriptor_proto26file_descriptor_proto_lazy)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3lnk15file_descriptor() unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @_RINvMs4_NtCs69rhaJXEXoX_9once_cell4syncINtB6_8OnceCellNtNtNtCsg2CeFYmfPbl_8protobuf7reflect4file14FileDescriptorE15get_or_try_initNCINvB2_11get_or_initNCNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3lnk15file_descriptor0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidEB2z_(ptr noundef nonnull align 8 @_RNvNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3lnk15file_descriptor15file_descriptor)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3lnk21file_descriptor_proto() unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @_RINvMs4_NtCs69rhaJXEXoX_9once_cell4syncINtB6_8OnceCellNtNtCsg2CeFYmfPbl_8protobuf10descriptor19FileDescriptorProtoE15get_or_try_initNCINvB2_11get_or_initNCNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3lnk21file_descriptor_proto0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidEB2B_(ptr noundef nonnull align 8 @_RNvNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3lnk21file_descriptor_proto26file_descriptor_proto_lazy)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3msi15file_descriptor() unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @_RINvMs4_NtCs69rhaJXEXoX_9once_cell4syncINtB6_8OnceCellNtNtNtCsg2CeFYmfPbl_8protobuf7reflect4file14FileDescriptorE15get_or_try_initNCINvB2_11get_or_initNCNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3msi15file_descriptor0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidEB2z_(ptr noundef nonnull align 8 @_RNvNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3msi15file_descriptor15file_descriptor)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3msi21file_descriptor_proto() unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @_RINvMs4_NtCs69rhaJXEXoX_9once_cell4syncINtB6_8OnceCellNtNtCsg2CeFYmfPbl_8protobuf10descriptor19FileDescriptorProtoE15get_or_try_initNCINvB2_11get_or_initNCNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3msi21file_descriptor_proto0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidEB2B_(ptr noundef nonnull align 8 @_RNvNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3msi21file_descriptor_proto26file_descriptor_proto_lazy)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3zip15file_descriptor() unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @_RINvMs4_NtCs69rhaJXEXoX_9once_cell4syncINtB6_8OnceCellNtNtNtCsg2CeFYmfPbl_8protobuf7reflect4file14FileDescriptorE15get_or_try_initNCINvB2_11get_or_initNCNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3zip15file_descriptor0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidEB2z_(ptr noundef nonnull align 8 @_RNvNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3zip15file_descriptor15file_descriptor)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3zip21file_descriptor_proto() unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @_RINvMs4_NtCs69rhaJXEXoX_9once_cell4syncINtB6_8OnceCellNtNtCsg2CeFYmfPbl_8protobuf10descriptor19FileDescriptorProtoE15get_or_try_initNCINvB2_11get_or_initNCNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3zip21file_descriptor_proto0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidEB2B_(ptr noundef nonnull align 8 @_RNvNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3zip21file_descriptor_proto26file_descriptor_proto_lazy)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4math15file_descriptor() unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @_RINvMs4_NtCs69rhaJXEXoX_9once_cell4syncINtB6_8OnceCellNtNtNtCsg2CeFYmfPbl_8protobuf7reflect4file14FileDescriptorE15get_or_try_initNCINvB2_11get_or_initNCNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4math15file_descriptor0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidEB2z_(ptr noundef nonnull align 8 @_RNvNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4math15file_descriptor15file_descriptor)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4math21file_descriptor_proto() unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @_RINvMs4_NtCs69rhaJXEXoX_9once_cell4syncINtB6_8OnceCellNtNtCsg2CeFYmfPbl_8protobuf10descriptor19FileDescriptorProtoE15get_or_try_initNCINvB2_11get_or_initNCNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4math21file_descriptor_proto0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidEB2B_(ptr noundef nonnull align 8 @_RNvNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4math21file_descriptor_proto26file_descriptor_proto_lazy)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4time15file_descriptor() unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @_RINvMs4_NtCs69rhaJXEXoX_9once_cell4syncINtB6_8OnceCellNtNtNtCsg2CeFYmfPbl_8protobuf7reflect4file14FileDescriptorE15get_or_try_initNCINvB2_11get_or_initNCNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4time15file_descriptor0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidEB2z_(ptr noundef nonnull align 8 @_RNvNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4time15file_descriptor15file_descriptor)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4time21file_descriptor_proto() unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @_RINvMs4_NtCs69rhaJXEXoX_9once_cell4syncINtB6_8OnceCellNtNtCsg2CeFYmfPbl_8protobuf10descriptor19FileDescriptorProtoE15get_or_try_initNCINvB2_11get_or_initNCNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4time21file_descriptor_proto0E0NtNvMs4_B6_IBC_pE11get_or_init4VoidEB2B_(ptr noundef nonnull align 8 @_RNvNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4time21file_descriptor_proto26file_descriptor_proto_lazy)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos7console15file_descriptor() unnamed_addr #0 {
bb.a:
end_hunk_1
