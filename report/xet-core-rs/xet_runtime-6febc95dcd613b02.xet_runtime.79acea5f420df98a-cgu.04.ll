Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xet-core-rs/original/xet_runtime-6febc95dcd613b02.xet_runtime.79acea5f420df98a-cgu.04?download=true
inline.NumInlined: 434
inline.NumDeleted: 147
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtNtCsarFSTFZzLuM_11xet_runtime7logging4init16CandidateLogFileNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_11sort_by_keyINtNtBa_3cmp7ReverseNtNtBa_4time8DurationENCNvB17_25run_log_directory_cleanups1_0E0EB1b_:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ca, ptr noundef nonnull align 8 dereferenceable(48) %i.bz, i64 48, i1 false), !alias.scope !112
  br label %.loopexit

.loopexit:                                        ; preds = %.epil.preheader, %.loopexit.loopexit.unr-lcssa, %bb.n
  %i.cb = icmp eq i64 %.sroa.11.1.lcssa.i, 0
  br i1 %i.cb, label %.thread, label %bb.p

bb.p:                                             ; preds = %.loopexit
  %.not.i42 = icmp ugt i64 %.sroa.11.1.lcssa.i, %.sroa.16.095223
  br i1 %.not.i42, label %bb.q, label %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtNtCsarFSTFZzLuM_11xet_runtime7logging4init16CandidateLogFile12split_at_mutBA_.exit, !prof !5

bb.q:                                             ; preds = %bb.p
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @22, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #26, !noalias !115
  unreachable

_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtNtCsarFSTFZzLuM_11xet_runtime7logging4init16CandidateLogFile12split_at_mutBA_.exit: ; preds = %bb.p
  %i.cc = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.0.ph102, i64 %.sroa.11.1.lcssa.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.ph102) ]
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtNtCsarFSTFZzLuM_11xet_runtime7logging4init16CandidateLogFileNCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_11sort_by_keyINtNtBa_3cmp7ReverseNtNtBa_4time8DurationENCNvB17_25run_log_directory_cleanups1_0E0EB1b_(ptr noalias nofree noundef nonnull align 8 %i.cc, i64 noundef %i.bn, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef %3, i32 noundef %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(48) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.cd = icmp ult i64 %.sroa.11.1.lcssa.i, 33
  br i1 %i.cd, label %.outer._crit_edge, label %bb.b

.thread:                                          ; preds = %bb.h, %.loopexit
  call void @llvm.experimental.noalias.scope.decl(metadata !116)
  %.not70 = icmp samesign ult i64 %3, %.sroa.16.095223
  br i1 %.not70, label %bb.s, label %bb.r, !prof !110

bb.r:                                             ; preds = %.thread
  %i.ce = getelementptr [48 x i8], ptr %2, i64 %.sroa.16.095223 ; 4 uses
  %i.cf = getelementptr i8, ptr %i.ak, i64 24
  %i.cg = getelementptr i8, ptr %i.ak, i64 32
  br label %bb.t

bb.s:                                             ; preds = %.thread
  call void @llvm.trap()
  unreachable

bb.t:                                             ; preds = %bb.u, %bb.r
  %.sroa.19.0.i45 = phi ptr [ %i.ce, %bb.r ], [ %i.cw, %bb.u ] ; 2 uses
  %.sroa.11.0.i46 = phi i64 [ 0, %bb.r ], [ %i.cy, %bb.u ] ; 2 uses
  %.sroa.5.0.i47 = phi ptr [ %.sroa.0.0.ph102, %bb.r ], [ %i.cz, %bb.u ] ; 3 uses
  %.sroa.0.0.i48 = phi i64 [ %.sroa.0.0.i, %bb.r ], [ %.sroa.16.095223, %bb.u ] ; 2 uses
  %i.ch = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.0.ph102, i64 %.sroa.0.0.i48 ; 2 uses
  %i.ci = icmp ult ptr %.sroa.5.0.i47, %i.ch
  br i1 %i.ci, label %.lr.ph.i57, label %._crit_edge.i49

._crit_edge.i49:                                  ; preds = %.lr.ph.i57, %bb.t
  %.sroa.19.1.lcssa.i50 = phi ptr [ %.sroa.19.0.i45, %bb.t ], [ %i.cq, %.lr.ph.i57 ]
  %.sroa.11.1.lcssa.i51 = phi i64 [ %.sroa.11.0.i46, %bb.t ], [ %i.ct, %.lr.ph.i57 ] ; 10 uses
  %.sroa.5.1.lcssa.i52 = phi ptr [ %.sroa.5.0.i47, %bb.t ], [ %i.cu, %.lr.ph.i57 ] ; 2 uses
  %i.cj = icmp eq i64 %.sroa.0.0.i48, %.sroa.16.095223
  br i1 %i.cj, label %bb.v, label %bb.u

.lr.ph.i57:                                       ; preds = %bb.t, %.lr.ph.i57
  %.sroa.5.111.i58 = phi ptr [ %i.cu, %.lr.ph.i57 ], [ %.sroa.5.0.i47, %bb.t ] ; 4 uses
  %.sroa.11.110.i59 = phi i64 [ %i.ct, %.lr.ph.i57 ], [ %.sroa.11.0.i46, %bb.t ] ; 2 uses
  %.sroa.19.19.i60 = phi ptr [ %i.cq, %.lr.ph.i57 ], [ %.sroa.19.0.i45, %bb.t ]
  %i.ck = getelementptr i8, ptr %.sroa.5.111.i58, i64 24
  %.val.i61 = load i64, ptr %i.ck, align 8, !alias.scope !117, !noundef !7 ; 2 uses
  %i.cl = getelementptr i8, ptr %.sroa.5.111.i58, i64 32
  %.val12.i62 = load i32, ptr %i.cl, align 8, !range !12, !alias.scope !117, !noundef !7
  %.val13.i63 = load i64, ptr %i.cf, align 8, !alias.scope !117, !noundef !7 ; 2 uses
  %.val14.i64 = load i32, ptr %i.cg, align 8, !range !12, !alias.scope !117, !noundef !7
  %i.cm = icmp eq i64 %.val.i61, %.val13.i63
  %i.cn = icmp samesign uge i32 %.val12.i62, %.val14.i64
  %i.co = icmp uge i64 %.val.i61, %.val13.i63
  %i.cp = select i1 %i.cm, i1 %i.cn, i1 %i.co     ; 2 uses
  %i.cq = getelementptr inbounds i8, ptr %.sroa.19.19.i60, i64 -48 ; 3 uses
  %.sroa.01.0.i.i65 = select i1 %i.cp, ptr %2, ptr %i.cq
  %i.cr = getelementptr inbounds nuw [48 x i8], ptr %.sroa.01.0.i.i65, i64 %.sroa.11.110.i59
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cr, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5.111.i58, i64 48, i1 false), !alias.scope !118, !noalias !119
  %i.cs = zext i1 %i.cp to i64
  %i.ct = add i64 %.sroa.11.110.i59, %i.cs        ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.5.111.i58, i64 48 ; 3 uses
  %i.cv = icmp ult ptr %i.cu, %i.ch
  br i1 %i.cv, label %.lr.ph.i57, label %._crit_edge.i49

bb.u:                                             ; preds = %._crit_edge.i49
  %i.cw = getelementptr inbounds i8, ptr %.sroa.19.1.lcssa.i50, i64 -48
  %i.cx = getelementptr inbounds nuw [48 x i8], ptr %2, i64 %.sroa.11.1.lcssa.i51
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5.1.lcssa.i52, i64 48, i1 false), !alias.scope !118, !noalias !120
  %i.cy = add i64 %.sroa.11.1.lcssa.i51, 1
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.5.1.lcssa.i52, i64 48
  br label %bb.t

bb.v:                                             ; preds = %._crit_edge.i49
  %i.da = mul nuw nsw i64 %.sroa.11.1.lcssa.i51, 48
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0.0.ph102, ptr nonnull align 8 %2, i64 %i.da, i1 false), !alias.scope !118
  %i.db = sub i64 %.sroa.16.095223, %.sroa.11.1.lcssa.i51 ; 6 uses
  %.not18.i53 = icmp eq i64 %.sroa.16.095223, %.sroa.11.1.lcssa.i51
  %i.dc = getelementptr [48 x i8], ptr %.sroa.0.0.ph102, i64 %.sroa.11.1.lcssa.i51 ; 4 uses
  br i1 %.not18.i53, label %.outer.thread, label %.lr.ph16.i54.preheader

.lr.ph16.i54.preheader:                           ; preds = %bb.v
  %.neg298 = add i64 %.sroa.11.1.lcssa.i51, 1
  %xtraiter293 = and i64 %i.db, 1
  %i.dd = icmp eq i64 %.sroa.16.095223, %.neg298
  br i1 %i.dd, label %.lr.ph16.i54.epil.preheader, label %.lr.ph16.i54.preheader.new

.lr.ph16.i54.preheader.new:                       ; preds = %.lr.ph16.i54.preheader
  %unroll_iter296 = and i64 %i.db, -2
  br label %.lr.ph16.i54

.lr.ph16.i54:                                     ; preds = %.lr.ph16.i54, %.lr.ph16.i54.preheader.new
  %.sroa.06.014.i55 = phi i64 [ 0, %.lr.ph16.i54.preheader.new ], [ %i.dh, %.lr.ph16.i54 ] ; 5 uses
  %niter297 = phi i64 [ 0, %.lr.ph16.i54.preheader.new ], [ %niter297.next.1, %.lr.ph16.i54 ]
  %i.de = xor i64 %.sroa.06.014.i55, -1
  %i.df = getelementptr [48 x i8], ptr %i.ce, i64 %i.de
  %i.dg = getelementptr [48 x i8], ptr %i.dc, i64 %.sroa.06.014.i55
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.dg, ptr noundef nonnull align 8 dereferenceable(48) %i.df, i64 48, i1 false), !alias.scope !118
  %i.dh = add nuw i64 %.sroa.06.014.i55, 2        ; 2 uses
  %i.di = xor i64 %.sroa.06.014.i55, -2
  %i.dj = getelementptr [48 x i8], ptr %i.ce, i64 %i.di
  %i.dk = getelementptr [48 x i8], ptr %i.dc, i64 %.sroa.06.014.i55
  %i.dl = getelementptr i8, ptr %i.dk, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.dl, ptr noundef nonnull align 8 dereferenceable(48) %i.dj, i64 48, i1 false), !alias.scope !118
  %niter297.next.1 = add i64 %niter297, 2         ; 2 uses
  %niter297.ncmp.1 = icmp eq i64 %niter297.next.1, %unroll_iter296
  br i1 %niter297.ncmp.1, label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort16stable_partitionNtNtNtCsarFSTFZzLuM_11xet_runtime7logging4init16CandidateLogFileNCINvB2_9quicksortB1d_NCINvMNtCsexYYUdYSQU6_5alloc5sliceSB1d_11sort_by_keyINtNtBa_3cmp7ReverseNtNtBa_4time8DurationENCNvB1f_25run_log_directory_cleanups1_0E0E0EB1j_.exit.unr-lcssa, label %.lr.ph16.i54

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort16stable_partitionNtNtNtCsarFSTFZzLuM_11xet_runtime7logging4init16CandidateLogFileNCINvB2_9quicksortB1d_NCINvMNtCsexYYUdYSQU6_5alloc5sliceSB1d_11sort_by_keyINtNtBa_3cmp7ReverseNtNtBa_4time8DurationENCNvB1f_25run_log_directory_cleanups1_0E0E0EB1j_.exit.unr-lcssa: ; preds = %.lr.ph16.i54
  %lcmp.mod294.not = icmp eq i64 %xtraiter293, 0
  br i1 %lcmp.mod294.not, label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort16stable_partitionNtNtNtCsarFSTFZzLuM_11xet_runtime7logging4init16CandidateLogFileNCINvB2_9quicksortB1d_NCINvMNtCsexYYUdYSQU6_5alloc5sliceSB1d_11sort_by_keyINtNtBa_3cmp7ReverseNtNtBa_4time8DurationENCNvB1f_25run_log_directory_cleanups1_0E0E0EB1j_.exit, label %.lr.ph16.i54.epil.preheader

.lr.ph16.i54.epil.preheader:                      ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort16stable_partitionNtNtNtCsarFSTFZzLuM_11xet_runtime7logging4init16CandidateLogFileNCINvB2_9quicksortB1d_NCINvMNtCsexYYUdYSQU6_5alloc5sliceSB1d_11sort_by_keyINtNtBa_3cmp7ReverseNtNtBa_4time8DurationENCNvB1f_25run_log_directory_cleanups1_0E0E0EB1j_.exit.unr-lcssa, %.lr.ph16.i54.preheader
  %.sroa.06.014.i55.epil.init = phi i64 [ 0, %.lr.ph16.i54.preheader ], [ %i.dh, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort16stable_partitionNtNtNtCsarFSTFZzLuM_11xet_runtime7logging4init16CandidateLogFileNCINvB2_9quicksortB1d_NCINvMNtCsexYYUdYSQU6_5alloc5sliceSB1d_11sort_by_keyINtNtBa_3cmp7ReverseNtNtBa_4time8DurationENCNvB1f_25run_log_directory_cleanups1_0E0E0EB1j_.exit.unr-lcssa ] ; 2 uses
  %lcmp.mod295 = trunc i64 %i.db to i1
  call void @llvm.assume(i1 %lcmp.mod295)
  %i.dm = xor i64 %.sroa.06.014.i55.epil.init, -1
  %i.dn = getelementptr [48 x i8], ptr %i.ce, i64 %i.dm
  %i.do = getelementptr [48 x i8], ptr %i.dc, i64 %.sroa.06.014.i55.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.do, ptr noundef nonnull align 8 dereferenceable(48) %i.dn, i64 48, i1 false), !alias.scope !118
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort16stable_partitionNtNtNtCsarFSTFZzLuM_11xet_runtime7logging4init16CandidateLogFileNCINvB2_9quicksortB1d_NCINvMNtCsexYYUdYSQU6_5alloc5sliceSB1d_11sort_by_keyINtNtBa_3cmp7ReverseNtNtBa_4time8DurationENCNvB1f_25run_log_directory_cleanups1_0E0E0EB1j_.exit

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort16stable_partitionNtNtNtCsarFSTFZzLuM_11xet_runtime7logging4init16CandidateLogFileNCINvB2_9quicksortB1d_NCINvMNtCsexYYUdYSQU6_5alloc5sliceSB1d_11sort_by_keyINtNtBa_3cmp7ReverseNtNtBa_4time8DurationENCNvB1f_25run_log_directory_cleanups1_0E0E0EB1j_.exit: ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort16stable_partitionNtNtNtCsarFSTFZzLuM_11xet_runtime7logging4init16CandidateLogFileNCINvB2_9quicksortB1d_NCINvMNtCsexYYUdYSQU6_5alloc5sliceSB1d_11sort_by_keyINtNtBa_3cmp7ReverseNtNtBa_4time8DurationENCNvB1f_25run_log_directory_cleanups1_0E0E0EB1j_.exit.unr-lcssa, %.lr.ph16.i54.epil.preheader
  %i.dp = icmp ugt i64 %.sroa.11.1.lcssa.i51, %.sroa.16.095223
  br i1 %i.dp, label %bb.w, label %.outer, !prof !5

.outer.thread:                                    ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.outer._crit_edge

.outer:                                           ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort16stable_partitionNtNtNtCsarFSTFZzLuM_11xet_runtime7logging4init16CandidateLogFileNCINvB2_9quicksortB1d_NCINvMNtCsexYYUdYSQU6_5alloc5sliceSB1d_11sort_by_keyINtNtBa_3cmp7ReverseNtNtBa_4time8DurationENCNvB1f_25run_log_directory_cleanups1_0E0E0EB1j_.exit
  %i.dq = getelementptr inbounds nuw [48 x i8], ptr %.sroa.0.0.ph102, i64 %.sroa.11.1.lcssa.i51 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.dr = icmp ult i64 %i.db, 33
  br i1 %i.dr, label %.outer._crit_edge, label %.lr.ph

bb.w:                                             ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort16stable_partitionNtNtNtCsarFSTFZzLuM_11xet_runtime7logging4init16CandidateLogFileNCINvB2_9quicksortB1d_NCINvMNtCsexYYUdYSQU6_5alloc5sliceSB1d_11sort_by_keyINtNtBa_3cmp7ReverseNtNtBa_4time8DurationENCNvB1f_25run_log_directory_cleanups1_0E0E0EB1j_.exit
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.11.1.lcssa.i51, i64 noundef %.sroa.16.095223, i64 noundef %.sroa.16.095223, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #26
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs4_CsleesIfYquUC_7coloredReNtB6_8Colorize5colorNtNtB6_5color5ColorECsarFSTFZzLuM_11xet_runtime(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2, i32 %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsarFSTFZzLuM_11xet_runtime(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %2, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.c = load i64, ptr %i.a, align 8, !range !14, !noundef !7
  %i.d = trunc nuw i64 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = load i64, ptr %i.e, align 8, !range !121, !noundef !7 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.c, !prof !5

bb.b:                                             ; preds = %bb.a
  %i.h = load i64, ptr %i.g, align 8
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.f, i64 %i.h) #27
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %i.g, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.j = icmp ule i64 %2, %i.f
  tail call void @llvm.assume(i1 %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.g, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 0, ptr %i.b, align 8
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.417.0..sroa_idx, align 8
  %.sroa.518.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %.sroa.518.0..sroa_idx, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i8 -1, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 28 ; 2 uses
  store i8 -1, ptr %i.l, align 4
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i8 0, ptr %i.m, align 8
  store i64 %i.f, ptr %0, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.i, ptr %.sroa.48.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %.sroa.5.0..sroa_idx, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %4 = load i32, ptr %i.l, align 4
  %5 = freeze i32 %3
  %6 = zext i32 %5 to i64
  %7 = freeze i32 %4
  %8 = zext i32 %7 to i64
  %9 = shl nuw i64 %8, 32
  %10 = or disjoint i64 %9, %6
  store i64 %10, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 0, ptr %i.o, align 8
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsarFSTFZzLuM_11xet_runtime(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsleesIfYquUC_7colored13ColoredStringECsarFSTFZzLuM_11xet_runtime.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsarFSTFZzLuM_11xet_runtime(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsarFSTFZzLuM_11xet_runtime.exit.i.i.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsarFSTFZzLuM_11xet_runtime.exit.i.i.i: ; preds = %bb.e
  resume { ptr, i32 } %i.p

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsleesIfYquUC_7colored13ColoredStringECsarFSTFZzLuM_11xet_runtime.exit: ; preds = %bb.d
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsarFSTFZzLuM_11xet_runtime(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.g:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr nonnull align 1 %1, i64 %2, i1 false)
  br label %bb.d
}

; Function Attrs: norecurse nounwind nonlazybind uwtable
define hidden void @_RINvXs_NtNtCskeoOuuhwsQF_12sharded_slab4page5stackNtB5_13TransferStackINtB7_8FreeListNtNtB9_3cfg13DefaultConfigE4pushNtNtNtCs8C3ZpOVqhBL_18tracing_subscriber8registry7sharded9DataInnerECsarFSTFZzLuM_11xet_runtime(ptr nofree noundef nonnull align 8 captures(none) %0, i64 noundef %1, ptr nofree noundef nonnull writeonly align 8 captures(none) initializes((88, 96)) %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load atomic i64, ptr %0 monotonic, align 8, !noalias !124
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 88
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.sroa.02.0.i = phi i64 [ %i.a, %bb.a ], [ %.sroa.01.0.i.i, %bb.b ] ; 2 uses
  store i64 %.sroa.02.0.i, ptr %i.b, align 8, !noalias !124
  %i.c = cmpxchg ptr %0, i64 %.sroa.02.0.i, i64 %1 release monotonic, align 8, !noalias !124 ; 2 uses
  %.sroa.18.0.in.i.i = extractvalue { i64, i1 } %i.c, 1
  %.sroa.01.0.i.i = extractvalue { i64, i1 } %i.c, 0
  br i1 %.sroa.18.0.in.i.i, label %_RINvMNtNtCskeoOuuhwsQF_12sharded_slab4page5stackNtB3_13TransferStack4pushNCINvXs_B3_BK_INtB5_8FreeListNtNtB7_3cfg13DefaultConfigE4pushNtNtNtCs8C3ZpOVqhBL_18tracing_subscriber8registry7sharded9DataInnerE0ECsarFSTFZzLuM_11xet_runtime.exit, label %bb.b

_RINvMNtNtCskeoOuuhwsQF_12sharded_slab4page5stackNtB3_13TransferStack4pushNCINvXs_B3_BK_INtB5_8FreeListNtNtB7_3cfg13DefaultConfigE4pushNtNtNtCs8C3ZpOVqhBL_18tracing_subscriber8registry7sharded9DataInnerE0ECsarFSTFZzLuM_11xet_runtime.exit: ; preds = %bb.b
  ret void
}

; Function Attrs: cold inlinehint nonlazybind uwtable
define internal fastcc void @_RNCINvMNtCsjfHCj4Qo55Q_17crossbeam_channel7contextNtB5_7Context4withNCNvMs1_NtNtB7_7flavors4listINtB1c_7ChannelNtCs5ZfSctYBbRf_16tracing_appender3MsgE4recvs_0uEs0_0CsarFSTFZzLuM_11xet_runtime(ptr nofree captures(none) %.0.val) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = tail call noundef nonnull ptr @_RNvMNtCsjfHCj4Qo55Q_17crossbeam_channel7contextNtB2_7Context3new() ; 2 uses
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.sroa.0.0.copyload = load ptr, ptr %.0.val, align 8 ; 2 uses
  store ptr null, ptr %.0.val, align 8
  %.not = icmp eq ptr %.sroa.0.0.copyload, null
  br i1 %.not, label %bb.c, label %bb.b, !prof !5

bb.b:                                             ; preds = %bb.a
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  store ptr %.sroa.0.0.copyload, ptr %i.a, align 8
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx2, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, i64 16, i1 false)
  invoke fastcc void @_RNCNvMs1_NtNtCsjfHCj4Qo55Q_17crossbeam_channel7flavors4listINtB7_7ChannelNtCs5ZfSctYBbRf_16tracing_appender3MsgE4recvs_0CsarFSTFZzLuM_11xet_runtime(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.a, ptr nonnull %i.c)
          to label %bb.g unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #27
          to label %bb.f unwind label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.experimental.noalias.scope.decl(metadata !137)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139)
  %i.e = load ptr, ptr %i.b, align 8, !alias.scope !140, !nonnull !7, !noundef !7
  %i.f = atomicrmw add ptr %i.e, i64 -1 release, align 8, !noalias !140
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsjfHCj4Qo55Q_17crossbeam_channel7context7ContextECsarFSTFZzLuM_11xet_runtime.exit

bb.e:                                             ; preds = %bb.d
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsjfHCj4Qo55Q_17crossbeam_channel7context5InnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #23
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsjfHCj4Qo55Q_17crossbeam_channel7context7ContextECsarFSTFZzLuM_11xet_runtime.exit unwind label %bb.i

bb.f:                                             ; preds = %bb.c
  unreachable

bb.g:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !141)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !142)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !143)
  %i.h = load ptr, ptr %i.b, align 8, !alias.scope !144, !nonnull !7, !noundef !7
  %i.i = atomicrmw add ptr %i.h, i64 -1 release, align 8, !noalias !144
  %i.j = icmp eq i64 %i.i, 1
  br i1 %i.j, label %bb.h, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsjfHCj4Qo55Q_17crossbeam_channel7context7ContextECsarFSTFZzLuM_11xet_runtime.exit6

bb.h:                                             ; preds = %bb.g
  fence acquire
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsjfHCj4Qo55Q_17crossbeam_channel7context5InnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #23
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsjfHCj4Qo55Q_17crossbeam_channel7context7ContextECsarFSTFZzLuM_11xet_runtime.exit6

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsjfHCj4Qo55Q_17crossbeam_channel7context7ContextECsarFSTFZzLuM_11xet_runtime.exit6: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.i:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsjfHCj4Qo55Q_17crossbeam_channel7context7ContextECsarFSTFZzLuM_11xet_runtime.exit: ; preds = %bb.d, %bb.e
  resume { ptr, i32 } %i.d
}

; Function Attrs: cold inlinehint nonlazybind uwtable
define internal fastcc void @_RNCINvMNtCsjfHCj4Qo55Q_17crossbeam_channel7contextNtB5_7Context4withNCNvMs1_NtNtB7_7flavors4listINtB1c_7ChanneluE4recvs_0uEs0_0CsarFSTFZzLuM_11xet_runtime(ptr nofree captures(none) %.0.val) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = tail call noundef nonnull ptr @_RNvMNtCsjfHCj4Qo55Q_17crossbeam_channel7contextNtB2_7Context3new() ; 2 uses
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.sroa.0.0.copyload = load ptr, ptr %.0.val, align 8 ; 2 uses
  store ptr null, ptr %.0.val, align 8
  %.not = icmp eq ptr %.sroa.0.0.copyload, null
  br i1 %.not, label %bb.c, label %bb.b, !prof !5

bb.b:                                             ; preds = %bb.a
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  store ptr %.sroa.0.0.copyload, ptr %i.a, align 8
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx2, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, i64 16, i1 false)
  invoke fastcc void @_RNCNvMs1_NtNtCsjfHCj4Qo55Q_17crossbeam_channel7flavors4listINtB7_7ChanneluE4recvs_0CsarFSTFZzLuM_11xet_runtime(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.a, ptr nonnull %i.c)
          to label %bb.g unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #27
          to label %bb.f unwind label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.experimental.noalias.scope.decl(metadata !157)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !158)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !159)
  %i.e = load ptr, ptr %i.b, align 8, !alias.scope !160, !nonnull !7, !noundef !7
  %i.f = atomicrmw add ptr %i.e, i64 -1 release, align 8, !noalias !160
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsjfHCj4Qo55Q_17crossbeam_channel7context7ContextECsarFSTFZzLuM_11xet_runtime.exit

bb.e:                                             ; preds = %bb.d
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsjfHCj4Qo55Q_17crossbeam_channel7context5InnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #23
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsjfHCj4Qo55Q_17crossbeam_channel7context7ContextECsarFSTFZzLuM_11xet_runtime.exit unwind label %bb.i

bb.f:                                             ; preds = %bb.c
  unreachable

bb.g:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !161)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !162)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !163)
  %i.h = load ptr, ptr %i.b, align 8, !alias.scope !164, !nonnull !7, !noundef !7
  %i.i = atomicrmw add ptr %i.h, i64 -1 release, align 8, !noalias !164
  %i.j = icmp eq i64 %i.i, 1
  br i1 %i.j, label %bb.h, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsjfHCj4Qo55Q_17crossbeam_channel7context7ContextECsarFSTFZzLuM_11xet_runtime.exit6

bb.h:                                             ; preds = %bb.g
  fence acquire
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsjfHCj4Qo55Q_17crossbeam_channel7context5InnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #23
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsjfHCj4Qo55Q_17crossbeam_channel7context7ContextECsarFSTFZzLuM_11xet_runtime.exit6

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsjfHCj4Qo55Q_17crossbeam_channel7context7ContextECsarFSTFZzLuM_11xet_runtime.exit6: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.i:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsjfHCj4Qo55Q_17crossbeam_channel7context7ContextECsarFSTFZzLuM_11xet_runtime.exit: ; preds = %bb.d, %bb.e
  resume { ptr, i32 } %i.d
}

; Function Attrs: cold inlinehint nonlazybind uwtable
end_hunk_0
