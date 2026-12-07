Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_more-8921806d79a3cb34.uu_more.c397001137a5b764-cgu.0?download=true
inline.NumInlined: 797
inline.NumDeleted: 452
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager25display_multi_file_header:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !922
  %i.bf = getelementptr inbounds nuw i8, ptr @108, i64 %i.z ; 2 uses
  %gepdiff.i = sub nuw nsw i64 36, %i.z           ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !930)
  %i.bg = sub i64 %i.az, %i.bc
  %i.bh = icmp ugt i64 %gepdiff.i, %i.bg
  br i1 %i.bh, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.thread.i29.i, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i27.i, !prof !14

._crit_edge.thread.i:                             ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgN7rS7e43TA_7uu_more.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !922
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !922
  br i1 %.not.i, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.thread.i29.i, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i27.thread.i, !prof !14

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.thread.i29.i: ; preds = %._crit_edge.thread.i, %._crit_edge.i
  %gepdiff45.i = phi i64 [ 36, %._crit_edge.thread.i ], [ %gepdiff.i, %._crit_edge.i ] ; 2 uses
  %i.bi = phi ptr [ @108, %._crit_edge.thread.i ], [ %i.bf, %._crit_edge.i ]
  %i.bj = phi i64 [ 0, %._crit_edge.thread.i ], [ %i.bc, %._crit_edge.i ]
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsgN7rS7e43TA_7uu_more(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef %i.bj, i64 noundef %gepdiff45.i, i64 noundef 1, i64 noundef 1) #26, !noalias !922
  %i.bk = load i64, ptr %.sroa.512.0..sroa_idx.i, align 8, !alias.scope !930, !noalias !922, !noundef !6 ; 2 uses
  %i.bl = icmp sgt i64 %i.bk, -1
  tail call void @llvm.assume(i1 %i.bl)
  %.pre33.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !930, !noalias !922
  %.sroa.0.0.copyload.pre.pre = load i64, ptr %i.c, align 8, !noalias !931
  br label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i27.thread.i

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i27.i: ; preds = %._crit_edge.i
  %i.bm = icmp sgt i64 %i.bc, -1
  tail call void @llvm.assume(i1 %i.bm)
  %.not.i28.i = icmp eq i64 %i.z, 36
  br i1 %.not.i28.i, label %_RINvMs3_NtCs7tKScEop1B6_5alloc3stre7replaceReECsgN7rS7e43TA_7uu_more.exit, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i27.thread.i

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i27.thread.i: ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i27.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.thread.i29.i, %._crit_edge.thread.i
  %.sroa.0.0.copyload.pre = phi i64 [ %.sroa.0.0.copyload.pre.pre, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.thread.i29.i ], [ %.pre3136.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i27.i ], [ %.pre29.i, %._crit_edge.thread.i ]
  %gepdiff43.i = phi i64 [ %gepdiff45.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.thread.i29.i ], [ %gepdiff.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i27.i ], [ 36, %._crit_edge.thread.i ] ; 2 uses
  %i.bn = phi ptr [ %i.bi, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.thread.i29.i ], [ %i.bf, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i27.i ], [ @108, %._crit_edge.thread.i ]
  %i.bo = phi ptr [ %.pre33.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.thread.i29.i ], [ %i.ay, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i27.i ], [ %.sroa.10.0.i.i, %._crit_edge.thread.i ] ; 2 uses
  %i.bp = phi i64 [ %i.bk, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.thread.i29.i ], [ %i.bc, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i27.i ], [ 0, %._crit_edge.thread.i ] ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bp
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bq, ptr nonnull readonly align 1 %i.bn, i64 %gepdiff43.i, i1 false), !noalias !932
  br label %_RINvMs3_NtCs7tKScEop1B6_5alloc3stre7replaceReECsgN7rS7e43TA_7uu_more.exit

_RINvMs3_NtCs7tKScEop1B6_5alloc3stre7replaceReECsgN7rS7e43TA_7uu_more.exit: ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i27.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i27.thread.i
  %.sroa.6.0.copyload = phi ptr [ %i.bo, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i27.thread.i ], [ %i.ay, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i27.i ] ; 3 uses
  %.sroa.0.0.copyload = phi i64 [ %.sroa.0.0.copyload.pre, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i27.thread.i ], [ %.pre3136.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i27.i ] ; 4 uses
  %gepdiff46.i = phi i64 [ %gepdiff43.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i27.thread.i ], [ 0, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i27.i ]
  %i.br = phi i64 [ %i.bp, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i27.thread.i ], [ %i.bc, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i27.i ]
  %i.bs = add nuw i64 %i.br, %gepdiff46.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !922
  %i.bt = tail call fastcc noundef ptr @_RNvYNtCsgN7rS7e43TA_7uu_more10OutputTypeNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allB4_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.6.0.copyload, i64 noundef %i.bs) #26 ; 2 uses
  %.not27 = icmp eq ptr %i.bt, null
  br i1 %.not27, label %bb.i, label %bb.g

bb.g:                                             ; preds = %_RINvMs3_NtCs7tKScEop1B6_5alloc3stre7replaceReECsgN7rS7e43TA_7uu_more.exit
  %i.bu = tail call { ptr, ptr } @_RNvXsf_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB5_6UErrorEL_EINtNtCs6JMX4GRUq9U_4core7convert4FromNtNtNtB1A_2io5error5ErrorE4from(ptr noundef nonnull %i.bt) #26 ; 2 uses
  %i.bv = extractvalue { ptr, ptr } %i.bu, 0      ; 2 uses
  %i.bw = extractvalue { ptr, ptr } %i.bu, 1      ; 2 uses
  %i.bx = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.bx, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgN7rS7e43TA_7uu_more.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload, i64 noundef %.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !933
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgN7rS7e43TA_7uu_more.exit

bb.i:                                             ; preds = %_RINvMs3_NtCs7tKScEop1B6_5alloc3stre7replaceReECsgN7rS7e43TA_7uu_more.exit
  %i.by = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.by, label %.lr.ph.split.preheader.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload, i64 noundef %.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !934
  br label %.lr.ph.split.preheader.i

.lr.ph.split.preheader.i:                         ; preds = %bb.i, %bb.j
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.ca = load i64, ptr %i.bz, align 8, !noundef !6
  br label %.lr.ph.split.i

.lr.ph.split.i:                                   ; preds = %select.unfold.i.i.i, %.lr.ph.split.preheader.i
  %i.cb = phi i64 [ %i.cr, %select.unfold.i.i.i ], [ 0, %.lr.ph.split.preheader.i ] ; 2 uses
  %.sroa.0.016.i = phi i64 [ %i.cv, %select.unfold.i.i.i ], [ 0, %.lr.ph.split.preheader.i ] ; 2 uses
  br label %.lr.ph.split.i.i.i.i.i.i

.lr.ph.split.i.i.i.i.i.i:                         ; preds = %bb.n, %.lr.ph.split.i
  %i.cc = phi i64 [ %i.cr, %bb.n ], [ %i.cb, %.lr.ph.split.i ] ; 6 uses
  %i.cd = sub nuw nsw i64 36, %i.cc               ; 3 uses
  %i.ce = getelementptr i8, ptr @108, i64 %i.cc   ; 3 uses
  %i.cf = icmp ugt i64 %i.cc, 20
  br i1 %i.cf, label %.preheader.i.i.i.i.i.i.i, label %bb.k

.preheader.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.split.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.cc, 36
  br i1 %.not.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

bb.k:                                             ; preds = %.lr.ph.split.i.i.i.i.i.i
  %i.cg = tail call { i64, i64 } @_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr14memchr_aligned(i8 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ce, i64 noundef range(i64 0, -9223372036854775808) %i.cd) #26, !noalias !935
  br label %_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr6memchr.exit.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %bb.l, %.lr.ph.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i
  %.sroa.01.0.lcssa.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i ], [ %i.cd, %bb.l ], [ %.sroa.01.05.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ]
  %.sroa.0.1.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i ], [ 0, %bb.l ], [ 1, %.lr.ph.i.i.i.i.i.i.i ]
  %i.ch = insertvalue { i64, i64 } poison, i64 %.sroa.0.1.i.i.i.i.i.i.i, 0
  %i.ci = insertvalue { i64, i64 } %i.ch, i64 %.sroa.01.0.lcssa.i.i.i.i.i.i.i, 1
  br label %_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr6memchr.exit.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.preheader.i.i.i.i.i.i.i, %bb.l
  %.sroa.01.05.i.i.i.i.i.i.i = phi i64 [ %i.cm, %bb.l ], [ 0, %.preheader.i.i.i.i.i.i.i ] ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ce, i64 %.sroa.01.05.i.i.i.i.i.i.i
  %i.ck = load i8, ptr %i.cj, align 1, !alias.scope !936, !noalias !935, !noundef !6
  %i.cl = icmp eq i8 %i.ck, 10
  br i1 %i.cl, label %._crit_edge.i.i.i.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.cm = add nuw nsw i64 %.sroa.01.05.i.i.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i = icmp eq i64 %i.cm, %i.cd
  br i1 %exitcond.not.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr6memchr.exit.i.i.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i.i.i, %bb.k
  %.merged.i.i.i.i.i.i.i = phi { i64, i64 } [ %i.ci, %._crit_edge.i.i.i.i.i.i.i ], [ %i.cg, %bb.k ] ; 2 uses
  %i.cn = extractvalue { i64, i64 } %.merged.i.i.i.i.i.i.i, 0
  %i.co = trunc nuw i64 %i.cn to i1
  br i1 %i.co, label %bb.m, label %_RINvYNtNtNtCs6JMX4GRUq9U_4core3str4iter5LinesNtNtNtNtB9_4iter6traits8iterator8Iterator4foldjNCNvYB3_BH_5count0ECsgN7rS7e43TA_7uu_more.exit

bb.m:                                             ; preds = %_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr6memchr.exit.i.i.i.i.i.i
  %i.cp = extractvalue { i64, i64 } %.merged.i.i.i.i.i.i.i, 1 ; 3 uses
  %i.cq = add i64 %i.cc, 1
  %i.cr = add i64 %i.cq, %i.cp                    ; 3 uses
  %.not12.i.i.i.i.i.i = icmp ugt i64 %i.cr, 36
  %i.cs = add i64 %i.cp, %i.cc
  %or.cond.i.i.i.i.i.i = icmp ugt i64 %i.cs, 35
  br i1 %or.cond.i.i.i.i.i.i, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.o, %bb.m
  br i1 %.not12.i.i.i.i.i.i, label %_RINvYNtNtNtCs6JMX4GRUq9U_4core3str4iter5LinesNtNtNtNtB9_4iter6traits8iterator8Iterator4foldjNCNvYB3_BH_5count0ECsgN7rS7e43TA_7uu_more.exit, label %.lr.ph.split.i.i.i.i.i.i

bb.o:                                             ; preds = %bb.m
  %i.ct = getelementptr i8, ptr %i.ce, i64 %i.cp
  %lhsc = load i8, ptr %i.ct, align 1
  %i.cu = icmp eq i8 %lhsc, 10
  br i1 %i.cu, label %select.unfold.i.i.i, label %bb.n

select.unfold.i.i.i:                              ; preds = %bb.o
  %i.cv = add i64 %.sroa.0.016.i, 1
  br label %.lr.ph.split.i

_RINvYNtNtNtCs6JMX4GRUq9U_4core3str4iter5LinesNtNtNtNtB9_4iter6traits8iterator8Iterator4foldjNCNvYB3_BH_5count0ECsgN7rS7e43TA_7uu_more.exit: ; preds = %_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr6memchr.exit.i.i.i.i.i.i, %bb.n
  %.not.i3.i.i.i.i.i = icmp ne i64 %i.cb, 36
  %i.cw = zext i1 %.not.i3.i.i.i.i.i to i64
  %spec.select.i = add i64 %.sroa.0.016.i, %i.cw
  %i.cx = tail call i64 @llvm.usub.sat.i64(i64 %i.ca, i64 %spec.select.i)
  store i64 %i.cx, ptr %i.bz, align 8
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgN7rS7e43TA_7uu_more.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgN7rS7e43TA_7uu_more.exit: ; preds = %bb.h, %bb.g, %_RINvYNtNtNtCs6JMX4GRUq9U_4core3str4iter5LinesNtNtNtNtB9_4iter6traits8iterator8Iterator4foldjNCNvYB3_BH_5count0ECsgN7rS7e43TA_7uu_more.exit, %bb.b
  %.sroa.4.0 = phi ptr [ %i.j, %bb.b ], [ undef, %_RINvYNtNtNtCs6JMX4GRUq9U_4core3str4iter5LinesNtNtNtNtB9_4iter6traits8iterator8Iterator4foldjNCNvYB3_BH_5count0ECsgN7rS7e43TA_7uu_more.exit ], [ %i.bw, %bb.g ], [ %i.bw, %bb.h ]
  %.sroa.0.0 = phi ptr [ %i.i, %bb.b ], [ null, %_RINvYNtNtNtCs6JMX4GRUq9U_4core3str4iter5LinesNtNtNtNtB9_4iter6traits8iterator8Iterator4foldjNCNvYB3_BH_5count0ECsgN7rS7e43TA_7uu_more.exit ], [ %i.bv, %bb.g ], [ %i.bv, %bb.h ]
  %i.cy = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.cz = insertvalue { ptr, ptr } %i.cy, ptr %.sroa.4.0, 1
  ret { ptr, ptr } %i.cz
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc { ptr, ptr } @_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager4draw(ptr noalias nofree noundef nonnull align 8 dereferenceable(184) %0, i32 noundef range(i32 -1, 1114112) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [48 x i8], align 8                ; 9 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %.sroa.0.i = alloca i32, align 4                ; 14 uses
  %i.g = alloca [16 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 12 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [32 x i8], align 8                ; 7 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [32 x i8], align 8                ; 7 uses
  %i.o = alloca [24 x i8], align 8                ; 8 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [16 x i8], align 8                ; 6 uses
  %i.r = alloca [24 x i8], align 8                ; 10 uses
  %i.s = alloca [24 x i8], align 8                ; 7 uses
  %i.t = alloca [24 x i8], align 8                ; 6 uses
  %i.u = alloca [32 x i8], align 8                ; 7 uses
  %i.v = alloca [24 x i8], align 8                ; 4 uses
  %i.w = alloca [24 x i8], align 8                ; 14 uses
  %i.x = alloca [16 x i8], align 8                ; 6 uses
  %i.y = alloca [16 x i8], align 8                ; 5 uses
  %i.z = alloca [24 x i8], align 8                ; 4 uses
  %i.aa = alloca [2 x i8], align 2                ; 4 uses
  %i.ab = alloca [24 x i8], align 8               ; 4 uses
  %i.ac = alloca [24 x i8], align 8               ; 22 uses
  %i.ad = alloca [24 x i8], align 8               ; 10 uses
  %i.ae = alloca [104 x i8], align 8              ; 5 uses
  %i.af = alloca [24 x i8], align 8               ; 11 uses
  %i.ag = alloca [48 x i8], align 16              ; 7 uses
  %i.ah = alloca [16 x i8], align 8               ; 5 uses
  %i.ai = alloca [16 x i8], align 8               ; 5 uses
  %i.aj = alloca [24 x i8], align 8               ; 6 uses
  %i.ak = alloca [24 x i8], align 8               ; 7 uses
  %i.al = alloca [24 x i8], align 8               ; 12 uses
  %i.am = alloca [16 x i8], align 8               ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1059)
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 7 uses
  %i.ao = load i64, ptr %i.an, align 8, !range !16, !alias.scope !1060, !noundef !6
  %i.ap = icmp eq i64 %i.ao, 0
  br i1 %i.ap, label %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager10clear_line.exit.i, label %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager10clear_line.exit.thread.i

_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager10clear_line.exit.i: ; preds = %bb.a
  %i.aq = tail call fastcc noundef ptr @_RNvYNtCsgN7rS7e43TA_7uu_more10OutputTypeNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allB4_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.an, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @40, i64 noundef range(i64 0, -9223372036854775808) 4) #26, !noalias !1061 ; 2 uses
  %.not.i = icmp eq ptr %i.aq, null
  br i1 %.not.i, label %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager10clear_line.exit.thread.i, label %bb.b

bb.b:                                             ; preds = %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager10clear_line.exit.i
  %i.ar = tail call { ptr, ptr } @_RNvXsf_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB5_6UErrorEL_EINtNtCs6JMX4GRUq9U_4core7convert4FromNtNtNtB1A_2io5error5ErrorE4from(ptr noundef nonnull %i.aq) #26
  br label %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager10draw_lines.exit

_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager10clear_line.exit.thread.i: ; preds = %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager10clear_line.exit.i, %bb.a
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  store i64 0, ptr %i.as, align 8, !alias.scope !1059
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 5 uses
  %i.av = load i64, ptr %i.au, align 8, !alias.scope !1059, !noundef !6
  %.not108.i = icmp eq i64 %i.av, 0
  br i1 %.not108.i, label %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager10draw_lines.exit.thread, label %.lr.ph.lr.ph.i

.lr.ph.lr.ph.i:                                   ; preds = %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager10clear_line.exit.thread.i
  %i.aw = load i64, ptr %i.at, align 8, !alias.scope !1059, !noundef !6
  %i.ax = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 178
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %.sroa.413.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 3 uses
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %.sroa.46.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %.sroa.410.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 40
  %i.bg = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 5 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 5 uses
  %.sroa.512.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 6 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.sroa.423.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.sroa.656.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgN7rS7e43TA_7uu_more.exit49.i, %.lr.ph.lr.ph.i
  %.sroa.04.0.ph104.i = phi i64 [ 0, %.lr.ph.lr.ph.i ], [ %i.go, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgN7rS7e43TA_7uu_more.exit49.i ] ; 4 uses
  %.sroa.08.0.ph103.i = phi i64 [ %i.aw, %.lr.ph.lr.ph.i ], [ %i.gp, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgN7rS7e43TA_7uu_more.exit49.i ]
  br label %bb.c

bb.c:                                             ; preds = %bb.i, %.lr.ph.i
  %.sroa.08.0101.i = phi i64 [ %.sroa.08.0.ph103.i, %.lr.ph.i ], [ %i.co, %bb.i ] ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !1059
  call fastcc void @_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager15read_until_line(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.am, ptr noalias nofree noundef nonnull align 8 dereferenceable(184) %0, i64 noundef %.sroa.08.0101.i) #26
  %i.bk = load ptr, ptr %i.am, align 8, !noalias !1059, !noundef !6 ; 2 uses
  %.not27.i = icmp eq ptr %i.bk, null
  br i1 %.not27.i, label %bb.d, label %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager10draw_lines.exit.thread39

.loopexit63.i:                                    ; preds = %bb.d
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i8 1, ptr %i.bl, align 8, !alias.scope !1059
  %i.bm = load i64, ptr %i.au, align 8, !alias.scope !1059, !noundef !6 ; 3 uses
  %i.bn = call i64 @llvm.usub.sat.i64(i64 %.sroa.08.0101.i, i64 %i.bm)
  store i64 %i.bn, ptr %i.at, align 8, !alias.scope !1059
  %i.bo = icmp ult i64 %.sroa.04.0.ph104.i, %i.bm
  br i1 %i.bo, label %.lr.ph107.i, label %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager10draw_lines.exit.thread

_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager10draw_lines.exit.thread39: ; preds = %bb.c
  %i.bp = load ptr, ptr %i.ax, align 8, !noalias !1059, !nonnull !6, !align !8, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !1059
  br label %bb.ak

bb.d:                                             ; preds = %bb.c
  %i.bq = load i8, ptr %i.ax, align 8, !range !13, !noalias !1059, !noundef !6
  %i.br = trunc nuw i8 %i.bq to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !1059
  br i1 %i.br, label %bb.e, label %.loopexit63.i

bb.e:                                             ; preds = %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !1062)
  %i.bs = load i8, ptr %i.ay, align 2, !range !13, !alias.scope !1063, !noundef !6
  %i.bt = trunc nuw i8 %i.bs to i1
  %i.bu = icmp ne i64 %.sroa.08.0101.i, 0
  %or.cond.not.i.i = and i1 %i.bu, %i.bt
  %i.bv = load i64, ptr %i.az, align 8, !alias.scope !1063 ; 2 uses
  %i.bw = icmp ult i64 %.sroa.08.0101.i, %i.bv    ; 2 uses
  %or.cond.i.i = select i1 %or.cond.not.i.i, i1 %i.bw, i1 false
  br i1 %or.cond.i.i, label %bb.f, label %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager19should_squeeze_line.exit.thread.i

bb.f:                                             ; preds = %bb.e
  %i.bx = load ptr, ptr %i.ba, align 8, !alias.scope !1063, !nonnull !6, !noundef !6 ; 2 uses
  %i.by = getelementptr [24 x i8], ptr %i.bx, i64 %.sroa.08.0101.i ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  %i.ca = load i64, ptr %i.bz, align 8, !noalias !1062, !noundef !6 ; 2 uses
  %i.cb = icmp sgt i64 %i.ca, -1
  call void @llvm.assume(i1 %i.cb)
  %i.cc = icmp eq i64 %i.ca, 0
  br i1 %i.cc, label %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager19should_squeeze_line.exit.i, label %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager19should_squeeze_line.exit.thread.thread.i

_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager19should_squeeze_line.exit.i: ; preds = %bb.f
  %i.cd = getelementptr i8, ptr %i.by, i64 -8
  %i.ce = load i64, ptr %i.cd, align 8, !noalias !1062, !noundef !6 ; 2 uses
  %i.cf = icmp sgt i64 %i.ce, -1
  call void @llvm.assume(i1 %i.cf)
  %i.cg = icmp eq i64 %i.ce, 0
  br i1 %i.cg, label %bb.i, label %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager19should_squeeze_line.exit.thread.thread.i

bb.g:                                             ; preds = %.lr.ph107.i
  %i.ch = add nuw i64 %.sroa.04.1106.i, 1         ; 2 uses
  %i.ci = load i64, ptr %i.au, align 8, !alias.scope !1059, !noundef !6 ; 2 uses
  %i.cj = icmp ult i64 %i.ch, %i.ci
  br i1 %i.cj, label %.lr.ph107.i, label %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager10draw_lines.exit.thread

.lr.ph107.i:                                      ; preds = %.loopexit63.i, %bb.g
  %.sroa.04.1106.i = phi i64 [ %i.ch, %bb.g ], [ %.sroa.04.0.ph104.i, %.loopexit63.i ]
  %i.ck = call fastcc noundef ptr @_RNvYNtCsgN7rS7e43TA_7uu_more10OutputTypeNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allB4_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.an, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @86, i64 noundef 3) #26 ; 2 uses
  %.not28.i = icmp eq ptr %i.ck, null
  br i1 %.not28.i, label %bb.g, label %bb.h

bb.h:                                             ; preds = %.lr.ph107.i
  %i.cl = call { ptr, ptr } @_RNvXsf_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB5_6UErrorEL_EINtNtCs6JMX4GRUq9U_4core7convert4FromNtNtNtB1A_2io5error5ErrorE4from(ptr noundef nonnull %i.ck) #26
  br label %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager10draw_lines.exit

_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager19should_squeeze_line.exit.thread.thread.i: ; preds = %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager19should_squeeze_line.exit.i, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !1059
  br label %bb.j

_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager19should_squeeze_line.exit.thread.i: ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !1059
  br i1 %i.bw, label %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager19should_squeeze_line.exit.thread.i._crit_edge, label %bb.k

_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager19should_squeeze_line.exit.thread.i._crit_edge: ; preds = %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager19should_squeeze_line.exit.thread.i
  %.pre.a = load ptr, ptr %i.ba, align 8, !alias.scope !1059
  br label %bb.j

bb.i:                                             ; preds = %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager19should_squeeze_line.exit.i
  %i.cm = load i64, ptr %i.as, align 8, !alias.scope !1059, !noundef !6
  %i.cn = add i64 %i.cm, 1
  store i64 %i.cn, ptr %i.as, align 8, !alias.scope !1059
  %i.co = add nuw i64 %.sroa.08.0101.i, 1
  %i.cp = load i64, ptr %i.au, align 8, !alias.scope !1059, !noundef !6 ; 2 uses
  %i.cq = icmp ult i64 %.sroa.04.0.ph104.i, %i.cp
  br i1 %i.cq, label %bb.c, label %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager10draw_lines.exit.thread

bb.j:                                             ; preds = %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager19should_squeeze_line.exit.thread.i._crit_edge, %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager19should_squeeze_line.exit.thread.thread.i
  %2 = phi ptr [ %.pre.a, %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager19should_squeeze_line.exit.thread.i._crit_edge ], [ %i.bx, %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager19should_squeeze_line.exit.thread.thread.i ]
  %i.cr = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %.sroa.08.0101.i
  call void @_RNvXs4_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.al, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cr) #26
  %i.cs = load i64, ptr %i.bb, align 8, !range !12, !alias.scope !1059, !noundef !6
  %.not29.i = icmp eq i64 %i.cs, -1
  br i1 %.not29.i, label %.split.i, label %bb.l

bb.k:                                             ; preds = %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager19should_squeeze_line.exit.thread.i
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking18panic_bounds_check(i64 noundef %.sroa.08.0101.i, i64 noundef %i.bv, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @88) #27
  unreachable

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !1059
  %i.ct = load ptr, ptr %i.bc, align 8, !alias.scope !1059, !nonnull !6, !noundef !6 ; 2 uses
  %i.cu = load i64, ptr %i.bd, align 8, !alias.scope !1059, !noundef !6 ; 9 uses
  %.val32.i = load i64, ptr %i.an, align 8, !range !16, !alias.scope !1059, !noundef !6
  call void @llvm.experimental.noalias.scope.decl(metadata !1064)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !1059
  store ptr %i.ct, ptr %i.ah, align 8, !noalias !1065
  store i64 %i.cu, ptr %i.be, align 8, !noalias !1065
  %i.cv = icmp eq i64 %.val32.i, 0
  br i1 %i.cv, label %.split.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.not.i.i.i = icmp slt i64 %i.cu, 0
  br i1 %.not.i.i.i, label %bb.o, label %bb.n, !prof !19

bb.n:                                             ; preds = %bb.m
  %i.cw = icmp eq i64 %i.cu, 0
  br i1 %i.cw, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgN7rS7e43TA_7uu_more.exit.thread8.i.i, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i: ; preds = %bb.n
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !1066
  %i.cx = call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.cu, i64 noundef range(i64 1, 9) 1) #26, !noalias !1066 ; 3 uses
  %i.cy = icmp eq ptr %i.cx, null
  br i1 %i.cy, label %bb.o, label %bb.p

.split.i.i:                                       ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !1065
  store <2 x ptr> <ptr @90, ptr @_RNvXNtNtNtCsfxi9wTnNW09_9crossterm5style5types9attributeNtB2_9AttributeNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt>, ptr %i.ag, align 16, !noalias !1065
  store ptr %i.ah, ptr %i.bf, align 16, !noalias !1065
  store <2 x ptr> <ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCsgN7rS7e43TA_7uu_more, ptr @91>, ptr %.sroa.46.0..sroa_idx.i.i, align 8, !noalias !1065
  store ptr @_RNvXNtNtNtCsfxi9wTnNW09_9crossterm5style5types9attributeNtB2_9AttributeNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.410.0..sroa_idx.i.i, align 8, !noalias !1065
  call void @_RNvNvNtCs7tKScEop1B6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ak, ptr noundef nonnull @92, ptr noundef nonnull %i.ag) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !1065
  %.pre.i = load ptr, ptr %.sroa.413.0..sroa_idx.i.i, align 8, !noalias !1059
  %.pre153.i = load i64, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !1059
  br label %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager14highlight_text.exit.i

bb.o:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i, %bb.m
  %.sroa.4.0.ph.i.i = phi i64 [ 1, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i ], [ 0, %bb.m ]
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i, i64 %i.cu) #29, !noalias !1064
  unreachable

_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgN7rS7e43TA_7uu_more.exit.thread8.i.i: ; preds = %bb.p, %bb.n
  %i.cz = phi ptr [ %i.cx, %bb.p ], [ inttoptr (i64 1 to ptr), %bb.n ] ; 2 uses
  store i64 %i.cu, ptr %i.ak, align 8, !alias.scope !1064, !noalias !1059
  store ptr %i.cz, ptr %.sroa.413.0..sroa_idx.i.i, align 8, !alias.scope !1064, !noalias !1059
  store i64 %i.cu, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !1064, !noalias !1059
  br label %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager14highlight_text.exit.i

bb.p:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cx, ptr nonnull readonly align 1 %i.ct, i64 %i.cu, i1 false), !noalias !1064
  br label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgN7rS7e43TA_7uu_more.exit.thread8.i.i

_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager14highlight_text.exit.i: ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgN7rS7e43TA_7uu_more.exit.thread8.i.i, %.split.i.i
  %i.da = phi i64 [ %.pre153.i, %.split.i.i ], [ %i.cu, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgN7rS7e43TA_7uu_more.exit.thread8.i.i ] ; 7 uses
  %i.db = phi ptr [ %.pre.i, %.split.i.i ], [ %i.cz, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgN7rS7e43TA_7uu_more.exit.thread8.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !1059
  %i.dc = load ptr, ptr %i.bg, align 8, !noalias !1059, !nonnull !6, !noundef !6 ; 6 uses
  %i.dd = load i64, ptr %i.bh, align 8, !noalias !1059, !noundef !6 ; 26 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1067)
  call void @llvm.experimental.noalias.scope.decl(metadata !1068)
  call void @llvm.experimental.noalias.scope.decl(metadata !1069)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !1059
  %i.de = load i64, ptr %i.bd, align 8, !alias.scope !1070, !noalias !1071, !noundef !6 ; 2 uses
  %i.df = icmp eq i64 %i.de, 1
  br i1 %i.df, label %bb.q, label %bb.u

bb.q:                                             ; preds = %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager14highlight_text.exit.i
  %i.dg = load ptr, ptr %i.bc, align 8, !alias.scope !1070, !noalias !1071, !nonnull !6, !noundef !6
  %i.dh = load i8, ptr %i.dg, align 1, !noalias !1072, !noundef !6 ; 3 uses
  %i.di = icmp eq i64 %i.da, 1
  br i1 %i.di, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  %i.dj = load i8, ptr %i.db, align 1, !alias.scope !1069, !noundef !6 ; 3 uses
  %.not.i.i.i.i.i = icmp slt i64 %i.dd, 0
  br i1 %.not.i.i.i.i.i, label %bb.t, label %bb.s, !prof !19

bb.s:                                             ; preds = %bb.r
  %i.dk = icmp samesign eq i64 %i.dd, 0
  br i1 %i.dk, label %_RINvMs3_NtCs7tKScEop1B6_5alloc3stre7replaceRNtNtB8_6string6StringECsgN7rS7e43TA_7uu_more.exit.i, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i.i.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i.i.i: ; preds = %bb.s
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !1073
  %i.dl = call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.dd, i64 noundef range(i64 1, 9) 1) #26, !noalias !1073 ; 7 uses
  %i.dm = icmp eq ptr %i.dl, null
  br i1 %i.dm, label %bb.t, label %iter.check

iter.check:                                       ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i.i.i
  %min.iters.check = icmp ult i64 %i.dd, 8
  br i1 %min.iters.check, label %.preheader.i.i.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check273 = icmp ult i64 %i.dd, 32
  br i1 %min.iters.check273, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.dn = and i64 %i.dd, 24
  %n.vec = and i64 %i.dd, 9223372036854775776     ; 4 uses
  %broadcast.splatinsert = insertelement <16 x i8> poison, i8 %i.dh, i64 0
  %broadcast.splat = shufflevector <16 x i8> %broadcast.splatinsert, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert274 = insertelement <16 x i8> poison, i8 %i.dj, i64 0
  %broadcast.splat275 = shufflevector <16 x i8> %broadcast.splatinsert274, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dc, i64 %index ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 16
  %wide.load = load <16 x i8>, ptr %i.do, align 1, !alias.scope !1067, !noalias !1074 ; 2 uses
  %wide.load276 = load <16 x i8>, ptr %i.dp, align 1, !alias.scope !1067, !noalias !1074 ; 2 uses
  %i.dq = icmp eq <16 x i8> %wide.load, %broadcast.splat
  %i.dr = icmp eq <16 x i8> %wide.load276, %broadcast.splat
  %i.ds = select <16 x i1> %i.dq, <16 x i8> %broadcast.splat275, <16 x i8> %wide.load
  %i.dt = select <16 x i1> %i.dr, <16 x i8> %broadcast.splat275, <16 x i8> %wide.load276
  %i.du = getelementptr inbounds nuw i8, ptr %i.dl, i64 %index ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  store <16 x i8> %i.ds, ptr %i.du, align 1, !noalias !1075
  store <16 x i8> %i.dt, ptr %i.dv, align 1, !noalias !1075
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.dw = icmp eq i64 %index.next, %n.vec
  br i1 %i.dw, label %middle.block, label %vector.body, !llvm.loop !984

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.dd, %n.vec
  br i1 %cmp.n, label %_RINvMs3_NtCs7tKScEop1B6_5alloc3stre7replaceRNtNtB8_6string6StringECsgN7rS7e43TA_7uu_more.exit.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.dn, 0
  br i1 %min.epilog.iters.check, label %.preheader.i.i.i.i.i.preheader, label %vec.epilog.ph, !prof !1076

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec277 = and i64 %i.dd, 9223372036854775800  ; 3 uses
  %broadcast.splatinsert278 = insertelement <8 x i8> poison, i8 %i.dh, i64 0
  %broadcast.splat279 = shufflevector <8 x i8> %broadcast.splatinsert278, <8 x i8> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert280 = insertelement <8 x i8> poison, i8 %i.dj, i64 0
  %broadcast.splat281 = shufflevector <8 x i8> %broadcast.splatinsert280, <8 x i8> poison, <8 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index282 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next284, %vec.epilog.vector.body ] ; 3 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dc, i64 %index282
  %wide.load283 = load <8 x i8>, ptr %i.dx, align 1, !alias.scope !1067, !noalias !1074 ; 2 uses
  %i.dy = icmp eq <8 x i8> %wide.load283, %broadcast.splat279
  %i.dz = select <8 x i1> %i.dy, <8 x i8> %broadcast.splat281, <8 x i8> %wide.load283
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dl, i64 %index282
  store <8 x i8> %i.dz, ptr %i.ea, align 1, !noalias !1075
  %index.next284 = add nuw i64 %index282, 8       ; 2 uses
  %i.eb = icmp eq i64 %index.next284, %n.vec277
  br i1 %i.eb, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !985

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n285 = icmp eq i64 %i.dd, %n.vec277
  br i1 %cmp.n285, label %_RINvMs3_NtCs7tKScEop1B6_5alloc3stre7replaceRNtNtB8_6string6StringECsgN7rS7e43TA_7uu_more.exit.i, label %.preheader.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec277, %vec.epilog.middle.block ]
  br label %.preheader.i.i.i.i.i

bb.t:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i.i.i, %bb.r
  %.sroa.4.0.ph.i.i.i.i = phi i64 [ 1, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i.i.i ], [ 0, %bb.r ]
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i.i, i64 %i.dd) #29, !noalias !1077
  unreachable

.preheader.i.i.i.i.i:                             ; preds = %.preheader.i.i.i.i.i.preheader, %.preheader.i.i.i.i.i
  %i.ec = phi i64 [ %i.eg, %.preheader.i.i.i.i.i ], [ %.ph, %.preheader.i.i.i.i.i.preheader ] ; 3 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dc, i64 %i.ec
  %.val11.i.i.i.i.i.i.i.i = load i8, ptr %i.ed, align 1, !alias.scope !1067, !noalias !1074, !noundef !6 ; 2 uses
  %i.ee = icmp eq i8 %.val11.i.i.i.i.i.i.i.i, %i.dh
  %spec.select.i.i = select i1 %i.ee, i8 %i.dj, i8 %.val11.i.i.i.i.i.i.i.i
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dl, i64 %i.ec
  store i8 %spec.select.i.i, ptr %i.ef, align 1, !noalias !1075
  %i.eg = add nuw nsw i64 %i.ec, 1                ; 2 uses
  %i.eh = icmp eq i64 %i.eg, %i.dd
  br i1 %i.eh, label %_RINvMs3_NtCs7tKScEop1B6_5alloc3stre7replaceRNtNtB8_6string6StringECsgN7rS7e43TA_7uu_more.exit.i, label %.preheader.i.i.i.i.i, !llvm.loop !986

bb.u:                                             ; preds = %bb.q, %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager14highlight_text.exit.i
  %.not.i.i = icmp ugt i64 %i.de, %i.da
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !1078
  br i1 %.not.i.i, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgN7rS7e43TA_7uu_more.exit.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.not.i.i.i.i = icmp slt i64 %i.dd, 0
  br i1 %.not.i.i.i.i, label %bb.x, label %bb.w, !prof !22

bb.w:                                             ; preds = %bb.v
  %i.ei = icmp eq i64 %i.dd, 0
  br i1 %i.ei, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgN7rS7e43TA_7uu_more.exit.i.i, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i.i.i.i
end_hunk_0
begin_hunk_1_@_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager4draw:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !1078
  %i.es = getelementptr inbounds nuw i8, ptr %i.dc, i64 %.sroa.04.060.i.i
  %gepdiff59.i.i = sub nuw nsw i64 %i.eq, %.sroa.04.060.i.i ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1081)
  %i.et = sub i64 %i.en, %i.ep
  %i.eu = icmp ugt i64 %gepdiff59.i.i, %i.et
  br i1 %i.eu, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.thread.i.i.i, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i.i.i, !prof !14

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.thread.i.i.i: ; preds = %bb.y
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsgN7rS7e43TA_7uu_more(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af, i64 noundef %i.ep, i64 noundef %gepdiff59.i.i, i64 noundef 1, i64 noundef 1) #26, !noalias !1080
  %i.ev = load i64, ptr %.sroa.512.0..sroa_idx.i.i, align 8, !alias.scope !1081, !noalias !1078, !noundef !6 ; 2 uses
  %i.ew = icmp sgt i64 %i.ev, -1
  call void @llvm.assume(i1 %i.ew)
  %.pre62.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !1081, !noalias !1078
  br label %bb.z

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i.i.i: ; preds = %bb.y
  %i.ex = icmp sgt i64 %i.ep, -1
  call void @llvm.assume(i1 %i.ex)
  %.not.i.i34.i = icmp eq i64 %i.eq, %.sroa.04.060.i.i
  br i1 %.not.i.i34.i, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsgN7rS7e43TA_7uu_more.exit.i.i, label %bb.z

bb.z:                                             ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i.i.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.thread.i.i.i
  %i.ey = phi ptr [ %.pre62.i.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.thread.i.i.i ], [ %i.eo, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i.i.i ] ; 2 uses
  %i.ez = phi i64 [ %i.ev, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.thread.i.i.i ], [ %i.ep, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i.i.i ] ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ey, i64 %i.ez
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fa, ptr nonnull readonly align 1 %i.es, i64 %gepdiff59.i.i, i1 false), !noalias !1082
  %.pre63.i.i = load i64, ptr %i.af, align 8, !alias.scope !1083, !noalias !1078
  br label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsgN7rS7e43TA_7uu_more.exit.i.i

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsgN7rS7e43TA_7uu_more.exit.i.i: ; preds = %bb.z, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i.i.i
  %i.fb = phi i64 [ %.pre63.i.i, %bb.z ], [ %i.en, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i.i.i ] ; 3 uses
  %i.fc = phi ptr [ %i.ey, %bb.z ], [ %i.eo, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i.i.i ]
  %i.fd = phi i64 [ %i.ez, %bb.z ], [ %i.ep, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i.i.i ]
  %i.fe = add i64 %i.fd, %gepdiff59.i.i           ; 6 uses
  store i64 %i.fe, ptr %.sroa.512.0..sroa_idx.i.i, align 8, !alias.scope !1081, !noalias !1078
  call void @llvm.experimental.noalias.scope.decl(metadata !1084)
  %i.ff = sub i64 %i.fb, %i.fe
  %i.fg = icmp ugt i64 %i.da, %i.ff
  br i1 %i.fg, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.thread.i23.i.i, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i21.i.i, !prof !14

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.thread.i23.i.i: ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsgN7rS7e43TA_7uu_more.exit.i.i
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsgN7rS7e43TA_7uu_more(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af, i64 noundef %i.fe, i64 noundef %i.da, i64 noundef 1, i64 noundef 1) #26, !noalias !1080
  %i.fh = load i64, ptr %.sroa.512.0..sroa_idx.i.i, align 8, !alias.scope !1084, !noalias !1078, !noundef !6 ; 2 uses
  %i.fi = icmp sgt i64 %i.fh, -1
  call void @llvm.assume(i1 %i.fi)
  %.pre.i.i = load i64, ptr %i.af, align 8, !alias.scope !1085, !noalias !1078
  br label %bb.aa

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i21.i.i: ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsgN7rS7e43TA_7uu_more.exit.i.i
  %i.fj = icmp sgt i64 %i.fe, -1
  call void @llvm.assume(i1 %i.fj)
  br i1 %.not.i22.i.i, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsgN7rS7e43TA_7uu_more.exit24.i.i, label %bb.aa

bb.aa:                                            ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i21.i.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.thread.i23.i.i
  %i.fk = phi i64 [ %.pre.i.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.thread.i23.i.i ], [ %i.fb, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i21.i.i ]
  %i.fl = phi i64 [ %i.fh, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.thread.i23.i.i ], [ %i.fe, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i21.i.i ] ; 2 uses
  %i.fm = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !1084, !noalias !1078, !nonnull !6, !noundef !6 ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 %i.fl
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fn, ptr nonnull readonly align 1 %i.db, i64 %i.da, i1 false), !noalias !1086
  br label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsgN7rS7e43TA_7uu_more.exit24.i.i

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsgN7rS7e43TA_7uu_more.exit24.i.i: ; preds = %bb.aa, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i21.i.i
  %i.fo = phi i64 [ %i.fk, %bb.aa ], [ %i.fb, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i21.i.i ] ; 2 uses
  %i.fp = phi ptr [ %i.fm, %bb.aa ], [ %i.fc, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i21.i.i ]
  %i.fq = phi i64 [ %i.fl, %bb.aa ], [ %i.fe, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i21.i.i ]
  %i.fr = add i64 %i.fq, %i.da                    ; 3 uses
  store i64 %i.fr, ptr %.sroa.512.0..sroa_idx.i.i, align 8, !alias.scope !1084, !noalias !1078
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !1078
  call fastcc void @_RNvXsv_NtNtCs6JMX4GRUq9U_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.ad, ptr noalias nofree noundef align 8 dereferenceable(104) %i.ae) #28, !noalias !1080
  %i.fs = load i64, ptr %i.ad, align 8, !range !16, !noalias !1078, !noundef !6
  %i.ft = trunc nuw i64 %i.fs to i1
  br i1 %i.ft, label %bb.y, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsgN7rS7e43TA_7uu_more.exit24.i.i, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgN7rS7e43TA_7uu_more.exit.i.i
  %i.fu = phi i64 [ %.pre61.i.i, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgN7rS7e43TA_7uu_more.exit.i.i ], [ %i.fo, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsgN7rS7e43TA_7uu_more.exit24.i.i ] ; 3 uses
  %i.fv = phi i64 [ 0, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgN7rS7e43TA_7uu_more.exit.i.i ], [ %i.fr, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsgN7rS7e43TA_7uu_more.exit24.i.i ] ; 5 uses
  %.sroa.04.0.lcssa.i.i = phi i64 [ 0, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgN7rS7e43TA_7uu_more.exit.i.i ], [ %i.er, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsgN7rS7e43TA_7uu_more.exit24.i.i ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !1078
  %i.fw = getelementptr inbounds nuw i8, ptr %i.dc, i64 %.sroa.04.0.lcssa.i.i
  %gepdiff.i.i = sub nuw nsw i64 %i.dd, %.sroa.04.0.lcssa.i.i ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1087)
  %i.fx = sub i64 %i.fu, %i.fv
  %i.fy = icmp ugt i64 %gepdiff.i.i, %i.fx
  br i1 %i.fy, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.thread.i27.i.i, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i25.i.i, !prof !14

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.thread.i27.i.i: ; preds = %._crit_edge.i.i
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsgN7rS7e43TA_7uu_more(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af, i64 noundef %i.fv, i64 noundef %gepdiff.i.i, i64 noundef 1, i64 noundef 1) #26, !noalias !1080
  %i.fz = load i64, ptr %.sroa.512.0..sroa_idx.i.i, align 8, !alias.scope !1087, !noalias !1078, !noundef !6 ; 2 uses
  %i.ga = icmp sgt i64 %i.fz, -1
  call void @llvm.assume(i1 %i.ga)
  %.pre156.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !1087, !noalias !1078
  %.sroa.0.0.copyload50.pre.pre.i = load i64, ptr %i.af, align 8, !noalias !1088
  br label %bb.ab

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i25.i.i: ; preds = %._crit_edge.i.i
  %i.gb = icmp sgt i64 %i.fv, -1
  call void @llvm.assume(i1 %i.gb)
  %.not.i26.i.i = icmp eq i64 %i.dd, %.sroa.04.0.lcssa.i.i
  %.pre157.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !1088 ; 2 uses
  br i1 %.not.i26.i.i, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsgN7rS7e43TA_7uu_more.exit28.i.i, label %bb.ab

bb.ab:                                            ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i25.i.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.thread.i27.i.i
  %.sroa.0.0.copyload50.pre.i = phi i64 [ %.sroa.0.0.copyload50.pre.pre.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.thread.i27.i.i ], [ %i.fu, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i25.i.i ]
  %i.gc = phi ptr [ %.pre156.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.thread.i27.i.i ], [ %.pre157.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i25.i.i ] ; 2 uses
  %i.gd = phi i64 [ %i.fz, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.thread.i27.i.i ], [ %i.fv, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i25.i.i ] ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gc, i64 %i.gd
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ge, ptr nonnull readonly align 1 %i.fw, i64 %gepdiff.i.i, i1 false), !noalias !1089
  br label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsgN7rS7e43TA_7uu_more.exit28.i.i

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsgN7rS7e43TA_7uu_more.exit28.i.i: ; preds = %bb.ab, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i25.i.i
  %.sroa.5.0.copyload52.i = phi ptr [ %i.gc, %bb.ab ], [ %.pre157.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i25.i.i ]
  %.sroa.0.0.copyload50.i = phi i64 [ %.sroa.0.0.copyload50.pre.i, %bb.ab ], [ %i.fu, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i25.i.i ]
  %i.gf = phi i64 [ %i.gd, %bb.ab ], [ %i.fv, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgN7rS7e43TA_7uu_more.exit.i25.i.i ]
  %i.gg = add i64 %i.gf, %gepdiff.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !1078
  br label %_RINvMs3_NtCs7tKScEop1B6_5alloc3stre7replaceRNtNtB8_6string6StringECsgN7rS7e43TA_7uu_more.exit.i

_RINvMs3_NtCs7tKScEop1B6_5alloc3stre7replaceRNtNtB8_6string6StringECsgN7rS7e43TA_7uu_more.exit.i: ; preds = %.preheader.i.i.i.i.i, %middle.block, %vec.epilog.middle.block, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsgN7rS7e43TA_7uu_more.exit28.i.i, %bb.s
  %.sroa.6.059.i = phi i64 [ %i.gg, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsgN7rS7e43TA_7uu_more.exit28.i.i ], [ 0, %bb.s ], [ %i.dd, %middle.block ], [ %i.dd, %vec.epilog.middle.block ], [ %i.dd, %.preheader.i.i.i.i.i ]
  %.sroa.5.0.i = phi ptr [ %.sroa.5.0.copyload52.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsgN7rS7e43TA_7uu_more.exit28.i.i ], [ inttoptr (i64 1 to ptr), %bb.s ], [ %i.dl, %middle.block ], [ %i.dl, %vec.epilog.middle.block ], [ %i.dl, %.preheader.i.i.i.i.i ]
  %.sroa.0.058.i = phi i64 [ %.sroa.0.0.copyload50.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE15append_elementsCsgN7rS7e43TA_7uu_more.exit28.i.i ], [ 0, %bb.s ], [ %i.dd, %middle.block ], [ %i.dd, %vec.epilog.middle.block ], [ %i.dd, %.preheader.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !1059
  call void @llvm.experimental.noalias.scope.decl(metadata !1090)
  %.val.i.i = load i64, ptr %i.al, align 8, !range !7, !alias.scope !1090, !noalias !1059, !noundef !6 ; 2 uses
  %i.gh = icmp eq i64 %.val.i.i, 0
  br i1 %i.gh, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgN7rS7e43TA_7uu_more.exit.i, label %bb.ac

bb.ac:                                            ; preds = %_RINvMs3_NtCs7tKScEop1B6_5alloc3stre7replaceRNtNtB8_6string6StringECsgN7rS7e43TA_7uu_more.exit.i
  %.val1.i.i = load ptr, ptr %i.bg, align 8, !alias.scope !1090, !noalias !1059, !nonnull !6, !noundef !6
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !1090
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgN7rS7e43TA_7uu_more.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgN7rS7e43TA_7uu_more.exit.i: ; preds = %bb.ac, %_RINvMs3_NtCs7tKScEop1B6_5alloc3stre7replaceRNtNtB8_6string6StringECsgN7rS7e43TA_7uu_more.exit.i
  store i64 %.sroa.0.058.i, ptr %i.al, align 8, !noalias !1059
  store ptr %.sroa.5.0.i, ptr %i.bg, align 8, !noalias !1059
  store i64 %.sroa.6.059.i, ptr %i.bh, align 8, !noalias !1059
  call void @llvm.experimental.noalias.scope.decl(metadata !1091)
  %.val.i35.i = load i64, ptr %i.ak, align 8, !range !7, !alias.scope !1091, !noalias !1059, !noundef !6 ; 2 uses
  %i.gi = icmp eq i64 %.val.i35.i, 0
  br i1 %i.gi, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgN7rS7e43TA_7uu_more.exit37.i, label %bb.ad

bb.ad:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgN7rS7e43TA_7uu_more.exit.i
  %.val1.i36.i = load ptr, ptr %.sroa.413.0..sroa_idx.i.i, align 8, !alias.scope !1091, !noalias !1059, !nonnull !6, !noundef !6
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i36.i, i64 noundef %.val.i35.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !1091
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgN7rS7e43TA_7uu_more.exit37.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgN7rS7e43TA_7uu_more.exit37.i: ; preds = %bb.ad, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgN7rS7e43TA_7uu_more.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !1059
  br label %.split.i

.split.i:                                         ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgN7rS7e43TA_7uu_more.exit37.i, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !1059
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !1059
  store ptr %i.al, ptr %i.ai, align 8, !noalias !1059
  store ptr @_RNvXsq_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.423.0..sroa_idx.i, align 8, !noalias !1059
  call void @_RNvNvNtCs7tKScEop1B6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aj, ptr noundef nonnull @89, ptr noundef nonnull %i.ai) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !1059
  %.sroa.055.0.copyload.i = load i64, ptr %i.aj, align 8, !noalias !1059 ; 4 uses
  %.sroa.656.0.copyload.i = load ptr, ptr %.sroa.656.0..sroa_idx.i, align 8, !noalias !1059, !nonnull !6, !noundef !6 ; 3 uses
  %.sroa.9.0.copyload.i = load i64, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !1059
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !1059
  %i.gj = call fastcc noundef ptr @_RNvYNtCsgN7rS7e43TA_7uu_more10OutputTypeNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_allB4_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.an, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.656.0.copyload.i, i64 noundef %.sroa.9.0.copyload.i) #26 ; 2 uses
  %.not30.i = icmp eq ptr %i.gj, null
  br i1 %.not30.i, label %bb.ah, label %bb.ae

bb.ae:                                            ; preds = %.split.i
  %i.gk = call { ptr, ptr } @_RNvXsf_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB5_6UErrorEL_EINtNtCs6JMX4GRUq9U_4core7convert4FromNtNtNtB1A_2io5error5ErrorE4from(ptr noundef nonnull %i.gj) #26
  %i.gl = icmp eq i64 %.sroa.055.0.copyload.i, 0
  br i1 %i.gl, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgN7rS7e43TA_7uu_more.exit40.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.656.0.copyload.i, i64 noundef %.sroa.055.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !1092
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgN7rS7e43TA_7uu_more.exit40.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgN7rS7e43TA_7uu_more.exit40.i: ; preds = %bb.af, %bb.ae
  call void @llvm.experimental.noalias.scope.decl(metadata !1093)
  %.val.i41.i = load i64, ptr %i.al, align 8, !range !7, !alias.scope !1093, !noalias !1059, !noundef !6 ; 2 uses
  %i.gm = icmp eq i64 %.val.i41.i, 0
  br i1 %i.gm, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgN7rS7e43TA_7uu_more.exit43.i, label %bb.ag

bb.ag:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgN7rS7e43TA_7uu_more.exit40.i
  %.val1.i42.i = load ptr, ptr %i.bg, align 8, !alias.scope !1093, !noalias !1059, !nonnull !6, !noundef !6
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i42.i, i64 noundef %.val.i41.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !1093
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgN7rS7e43TA_7uu_more.exit43.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgN7rS7e43TA_7uu_more.exit43.i: ; preds = %bb.ag, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgN7rS7e43TA_7uu_more.exit40.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !1059
  br label %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager10draw_lines.exit

bb.ah:                                            ; preds = %.split.i
  %i.gn = icmp eq i64 %.sroa.055.0.copyload.i, 0
  br i1 %i.gn, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgN7rS7e43TA_7uu_more.exit46.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.656.0.copyload.i, i64 noundef %.sroa.055.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !1094
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgN7rS7e43TA_7uu_more.exit46.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgN7rS7e43TA_7uu_more.exit46.i: ; preds = %bb.ai, %bb.ah
  %i.go = add nuw i64 %.sroa.04.0.ph104.i, 1      ; 2 uses
  %i.gp = add nuw i64 %.sroa.08.0101.i, 1
  call void @llvm.experimental.noalias.scope.decl(metadata !1095)
  %.val.i47.i = load i64, ptr %i.al, align 8, !range !7, !alias.scope !1095, !noalias !1059, !noundef !6 ; 2 uses
  %i.gq = icmp eq i64 %.val.i47.i, 0
  br i1 %i.gq, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgN7rS7e43TA_7uu_more.exit49.i, label %bb.aj

bb.aj:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgN7rS7e43TA_7uu_more.exit46.i
  %.val1.i48.i = load ptr, ptr %i.bg, align 8, !alias.scope !1095, !noalias !1059, !nonnull !6, !noundef !6
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i48.i, i64 noundef %.val.i47.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !1095
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgN7rS7e43TA_7uu_more.exit49.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgN7rS7e43TA_7uu_more.exit49.i: ; preds = %bb.aj, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgN7rS7e43TA_7uu_more.exit46.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !1059
  %i.gr = load i64, ptr %i.au, align 8, !alias.scope !1059, !noundef !6 ; 2 uses
  %i.gs = icmp ult i64 %i.go, %i.gr
  br i1 %i.gs, label %.lr.ph.i, label %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager10draw_lines.exit.thread

_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager10draw_lines.exit: ; preds = %bb.b, %bb.h, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgN7rS7e43TA_7uu_more.exit43.i
  %.pn = phi { ptr, ptr } [ %i.ar, %bb.b ], [ %i.cl, %bb.h ], [ %i.gk, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgN7rS7e43TA_7uu_more.exit43.i ] ; 2 uses
  %.sroa.0.0.i = extractvalue { ptr, ptr } %.pn, 0 ; 2 uses
  %.sroa.6.0.i = extractvalue { ptr, ptr } %.pn, 1
  %.not = icmp eq ptr %.sroa.0.0.i, null
  br i1 %.not, label %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager10draw_lines.exit._RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager10draw_lines.exit.thread_crit_edge, label %bb.ak

_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager10draw_lines.exit._RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager10draw_lines.exit.thread_crit_edge: ; preds = %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager10draw_lines.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.pre146 = load i64, ptr %.phi.trans.insert, align 8, !alias.scope !1096
  br label %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager10draw_lines.exit.thread

bb.ak:                                            ; preds = %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager10draw_lines.exit.thread39, %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager10draw_lines.exit
  %.sroa.0.0.i44 = phi ptr [ %i.bk, %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager10draw_lines.exit.thread39 ], [ %.sroa.0.0.i, %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager10draw_lines.exit ]
  %.sroa.6.0.i43 = phi ptr [ %i.bp, %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager10draw_lines.exit.thread39 ], [ %.sroa.6.0.i, %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager10draw_lines.exit ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.i43) ]
  br label %bb.cu

_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager10draw_lines.exit.thread: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgN7rS7e43TA_7uu_more.exit49.i, %bb.i, %bb.g, %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager10draw_lines.exit._RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager10draw_lines.exit.thread_crit_edge, %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager10clear_line.exit.thread.i, %.loopexit63.i
  %i.gt = phi i64 [ %.pre146, %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager10draw_lines.exit._RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager10draw_lines.exit.thread_crit_edge ], [ %i.cp, %bb.i ], [ %i.ci, %bb.g ], [ %i.bm, %.loopexit63.i ], [ 0, %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager10clear_line.exit.thread.i ], [ %i.gr, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgN7rS7e43TA_7uu_more.exit49.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1096)
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.gv = load i64, ptr %i.gu, align 8, !alias.scope !1096, !noundef !6
  %i.gw = add i64 %i.gt, %i.gv
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.gy = load i64, ptr %i.gx, align 8, !alias.scope !1096, !noundef !6 ; 2 uses
  %i.gz = icmp ult i64 %i.gy, 384307168202282326
  call void @llvm.assume(i1 %i.gz)
  %i.ha = call i64 @llvm.usub.sat.i64(i64 %i.gy, i64 1)
  %..i.i = call noundef i64 @llvm.umin.i64(i64 %i.ha, i64 %i.gw) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !1096
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.hc = load i8, ptr %i.hb, align 8, !range !13, !alias.scope !1096, !noundef !6
  %i.hd = trunc nuw i8 %i.hc to i1
  br i1 %i.hd, label %bb.am, label %bb.al

bb.al:                                            ; preds = %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager10draw_lines.exit.thread
  %i.he = load i64, ptr %0, align 8, !range !16, !alias.scope !1096, !noundef !6
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.hg = load i64, ptr %i.hf, align 8, !alias.scope !1096 ; 2 uses
  %i.hh = trunc nuw i64 %i.he to i1
  br i1 %i.hh, label %bb.an, label %bb.ao

bb.am:                                            ; preds = %_RNvMs5_CsgN7rS7e43TA_7uu_moreNtB5_5Pager10draw_lines.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !1096
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.hj = load ptr, ptr %i.hi, align 8, !alias.scope !1096, !noundef !6
  %.not.i30 = icmp eq ptr %i.hj, null
  br i1 %.not.i30, label %bb.ba, label %bb.az

bb.an:                                            ; preds = %bb.al
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.hl = load i64, ptr %i.hk, align 8, !alias.scope !1096, !noundef !6
  %i.hm = icmp ult i64 %..i.i, %i.hl
  br i1 %i.hm, label %bb.ap, label %bb.aq

bb.ao:                                            ; preds = %bb.al
  store i64 0, ptr %i.ac, align 8, !noalias !1096
  %.sroa.433.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.433.0..sroa_idx.i, align 8, !noalias !1096
  %.sroa.534.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store i64 0, ptr %.sroa.534.0..sroa_idx.i, align 8, !noalias !1096
  br label %.split88.i

bb.ap:                                            ; preds = %bb.an
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ho = load ptr, ptr %i.hn, align 8, !alias.scope !1096, !nonnull !6, !noundef !6
  %i.hp = getelementptr inbounds nuw [8 x i8], ptr %i.ho, i64 %..i.i
  %i.hq = load i64, ptr %i.hp, align 8, !noundef !6
  %i.hr = uitofp i64 %i.hq to double
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.an
  %.sroa.07.0.i = phi double [ %i.hr, %bb.ap ], [ 0.000000e+00, %bb.an ]
  %i.hs = icmp eq i64 %i.hg, 0
  br i1 %i.hs, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !1097
  %i.ht = call noundef dereferenceable_or_null(6) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 6, i64 noundef range(i64 1, 9) 1) #26, !noalias !1097 ; 3 uses
  %i.hu = icmp eq ptr %i.ht, null
  br i1 %i.hu, label %bb.at, label %bb.au

bb.as:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !1096
  %i.hv = uitofp i64 %i.hg to double
  %i.hw = fdiv double %.sroa.07.0.i, %i.hv
  %i.hx = fmul double %i.hw, 1.000000e+02
  %i.hy = call double @llvm.round.f64(double %i.hx)
  %i.hz = call i16 @llvm.fptoui.sat.i16.f64(double %i.hy) ; 2 uses
  store i16 %i.hz, ptr %i.aa, align 2, !noalias !1096
  %i.ia = icmp ugt i16 %i.hz, 99
  br i1 %i.ia, label %bb.av, label %.split.i29

bb.at:                                            ; preds = %bb.ar
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 1, i64 6) #29
  unreachable

bb.au:                                            ; preds = %bb.ar
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.ht, ptr noundef nonnull align 1 dereferenceable(6) @93, i64 6, i1 false)
  store i64 6, ptr %i.ac, align 8, !noalias !1096
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr %i.ht, ptr %.sroa.422.0..sroa_idx.i, align 8, !noalias !1096
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store i64 6, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !1096
  br label %.split88.i

.split.i29:                                       ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !1096
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !1096
  store ptr %i.aa, ptr %i.y, align 8, !noalias !1096
  %.sroa.429.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr @_RNvXs3_NtNtNtCs6JMX4GRUq9U_4core3fmt3num3imptNtB9_7Display3fmt, ptr %.sroa.429.0..sroa_idx.i, align 8, !noalias !1096
  call void @_RNvNvNtCs7tKScEop1B6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.z, ptr noundef nonnull @94, ptr noundef nonnull %i.y) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !1096
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noundef nonnull align 8 dereferenceable(24) %i.z, i64 24, i1 false), !noalias !1096
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !1096
  br label %bb.aw

bb.av:                                            ; preds = %bb.as
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !1098
  %i.ib = call noundef dereferenceable_or_null(6) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 6, i64 noundef range(i64 1, 9) 1) #26, !noalias !1098 ; 3 uses
  %i.ic = icmp eq ptr %i.ib, null
  br i1 %i.ic, label %bb.ax, label %bb.ay

bb.aw:                                            ; preds = %bb.ay, %.split.i29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !1096
  br label %.split88.i

bb.ax:                                            ; preds = %bb.av
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 1, i64 6) #29
  unreachable

bb.ay:                                            ; preds = %bb.av
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.ib, ptr noundef nonnull align 1 dereferenceable(6) @93, i64 6, i1 false)
  store i64 6, ptr %i.ac, align 8, !noalias !1096
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr %i.ib, ptr %.sroa.424.0..sroa_idx.i, align 8, !noalias !1096
  %.sroa.625.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store i64 6, ptr %.sroa.625.0..sroa_idx.i, align 8, !noalias !1096
  br label %bb.aw

.split88.i:                                       ; preds = %bb.bb, %bb.aw, %bb.au, %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !1096
  %i.id = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ie = load ptr, ptr %i.id, align 8, !alias.scope !1096, !noundef !6 ; 2 uses
  %.not105.i = icmp eq ptr %i.ie, null            ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.ig = load i64, ptr %i.if, align 8, !alias.scope !1096
  %.sink227.i = select i1 %.not105.i, ptr @95, ptr %i.ie
  %.sink.i = select i1 %.not105.i, i64 1, i64 %i.ig
  store ptr %.sink227.i, ptr %i.x, align 8, !noalias !1096, !captures !17
  %i.ih = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store i64 %.sink.i, ptr %i.ih, align 8, !noalias !1096
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !1096
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !1096
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !1096
  store ptr %i.x, ptr %i.u, align 8, !noalias !1096
  %.sroa.438.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCsgN7rS7e43TA_7uu_more, ptr %.sroa.438.0..sroa_idx.i, align 8, !noalias !1096
  %i.ii = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store ptr %i.ac, ptr %i.ii, align 8, !noalias !1096
  %.sroa.442.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  store ptr @_RNvXsq_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.442.0..sroa_idx.i, align 8, !noalias !1096
  call void @_RNvNvNtCs7tKScEop1B6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, ptr noundef nonnull @96, ptr noundef nonnull %i.u) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !1096
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false), !noalias !1096
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !1096
  %i.ij = getelementptr inbounds nuw i8, ptr %0, i64 177
  %i.ik = load i8, ptr %i.ij, align 1, !range !13, !alias.scope !1096, !noundef !6
  %i.il = trunc nuw i8 %i.ik to i1
  %.not107.i = icmp eq i32 %1, -1                 ; 2 uses
  br i1 %i.il, label %bb.bd, label %bb.bc

bb.az:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1096
  store ptr %i.hi, ptr %i.f, align 8, !noalias !1099
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1099
  store ptr %i.f, ptr %i.e, align 8, !noalias !1099
  %.sroa.42.0..sroa_idx.i.i31 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtRReNtB6_7Display3fmtCsgN7rS7e43TA_7uu_more, ptr %.sroa.42.0..sroa_idx.i.i31, align 8, !noalias !1099
  call void @_RNvNvNtCs7tKScEop1B6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ab, ptr noundef nonnull @43, ptr noundef nonnull %i.e) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1099
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1096
end_hunk_1
