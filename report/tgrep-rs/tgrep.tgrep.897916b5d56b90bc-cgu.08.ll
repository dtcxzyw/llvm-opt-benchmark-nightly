Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tgrep-rs/original/tgrep.tgrep.897916b5d56b90bc-cgu.08?download=true
inline.NumInlined: 813
inline.NumDeleted: 345
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_RNCNvNtCsbNLsQi0JuJ4_5tgrep8matching12collect_hitss_0B5_:bb.a
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 138
  %i.be = load i8, ptr %i.bd, align 2, !range !21, !noalias !779, !noundef !6
  %cond.i.i.i = icmp eq i8 %i.be, 2
  br i1 %cond.i.i.i, label %_RNvMs4_NtNtCs22empcGmRho_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.thread8.i.i.i, label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.i
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 168
  %i.bg = load ptr, ptr %i.bf, align 8, !noalias !780 ; 6 uses
  %i.bh = load i64, ptr %i.bg, align 8, !range !19, !noalias !780, !noundef !6
  %i.bi = trunc nuw i64 %i.bh to i1
  br i1 %i.bi, label %bb.j, label %_RNvMs4_NtNtCs22empcGmRho_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.thread.i.i.i

bb.j:                                             ; preds = %._crit_edge.i.i.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bk = load i64, ptr %i.bj, align 8, !noalias !780
  %i.bl = icmp ult i64 %i.as, %i.bk
  br i1 %i.bl, label %_RNvMs4_NtNtCs22empcGmRho_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.thread8.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bg, i64 60
  %i.bn = load i32, ptr %i.bm, align 4, !noalias !780, !noundef !6
  %i.bo = and i32 %i.bn, 1
  %.not8.i.i.i.i = icmp eq i32 %i.bo, 0
  br i1 %.not8.i.i.i.i, label %_RNvMs4_NtNtCs22empcGmRho_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.thread.i.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bg, i64 64
  %i.bq = load i32, ptr %i.bp, align 8, !noalias !780, !noundef !6
  %i.br = and i32 %i.bq, 2
  %.not9.i.i.i.i = icmp eq i32 %i.br, 0
  br i1 %.not9.i.i.i.i, label %_RNvMs4_NtNtCs22empcGmRho_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.thread.i.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bt = load i64, ptr %i.bs, align 8, !range !19, !noalias !780, !noundef !6
  %i.bu = trunc nuw i64 %i.bt to i1
  br i1 %i.bu, label %_RNvMs4_NtNtCs22empcGmRho_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.i.i.i, label %_RNvMs4_NtNtCs22empcGmRho_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.thread.i.i.i

_RNvMs4_NtNtCs22empcGmRho_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.i.i.i: ; preds = %bb.m
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %i.bw = load i64, ptr %i.bv, align 8, !noalias !780
  %i.bx = icmp ugt i64 %i.as, %i.bw
  br i1 %i.bx, label %_RNvMs4_NtNtCs22empcGmRho_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.thread8.i.i.i, label %_RNvMs4_NtNtCs22empcGmRho_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.thread.i.i.i

_RNvMs4_NtNtCs22empcGmRho_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.thread8.i.i.i: ; preds = %_RNvMs4_NtNtCs22empcGmRho_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.i.i.i, %bb.j, %bb.i
  store i64 0, ptr %i.c, align 8, !alias.scope !777, !noalias !776
  br label %_RNvMs0_NtNtCs22empcGmRho_14regex_automata4meta5regexNtB5_5Regex6search.exit.i.i

_RNvMs4_NtNtCs22empcGmRho_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.thread.i.i.i: ; preds = %_RNvMs4_NtNtCs22empcGmRho_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.i.i.i, %bb.m, %bb.l, %bb.k, %._crit_edge.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val38.i) ]
  %i.by = tail call noundef i64 @_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyjE4withNCNvMs2_NtNtNtCs22empcGmRho_14regex_automata4util4pool5innerINtB19_4PoolNtNtNtB1f_4meta5regex5CacheINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtNtCsf3Ta7LF998c_4core3ops8function2FnuEp6OutputB2b_NtNtNtB3j_5panic11unwind_safe10UnwindSafeNtNtB3j_6marker4SendNtB48_13RefUnwindSafeNtB4N_4SyncEL_EE3get0jECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @71), !noalias !781 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.val38.i, i64 40 ; 2 uses
  %i.ca = load atomic i64, ptr %i.bz acquire, align 8, !noalias !782 ; 2 uses
  %i.cb = icmp eq i64 %i.by, %i.ca
  br i1 %i.cb, label %_RNvMs2_NtNtNtCs22empcGmRho_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtNtCsf3Ta7LF998c_4core3ops8function2FnuEp6OutputB16_NtNtNtB2d_5panic11unwind_safe10UnwindSafeNtNtB2d_6marker4SendNtB32_13RefUnwindSafeNtB3H_4SyncEL_EE3getCsbNLsQi0JuJ4_5tgrep.exit.i.thread.i.i, label %_RNvMs2_NtNtNtCs22empcGmRho_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtNtCsf3Ta7LF998c_4core3ops8function2FnuEp6OutputB16_NtNtNtB2d_5panic11unwind_safe10UnwindSafeNtNtB2d_6marker4SendNtB32_13RefUnwindSafeNtB3H_4SyncEL_EE3getCsbNLsQi0JuJ4_5tgrep.exit.i.i.i, !prof !12

_RNvMs2_NtNtNtCs22empcGmRho_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtNtCsf3Ta7LF998c_4core3ops8function2FnuEp6OutputB16_NtNtNtB2d_5panic11unwind_safe10UnwindSafeNtNtB2d_6marker4SendNtB32_13RefUnwindSafeNtB3H_4SyncEL_EE3getCsbNLsQi0JuJ4_5tgrep.exit.i.thread.i.i: ; preds = %_RNvMs4_NtNtCs22empcGmRho_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.thread.i.i.i
  store atomic i64 1, ptr %i.bz release, align 8, !noalias !782
  %i.cc = inttoptr i64 %i.by to ptr
  %i.cd = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %.val38.i, ptr %i.cd, align 8, !noalias !783
  store i64 1, ptr %i.b, align 8, !noalias !783
  %i.ce = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.cc, ptr %i.ce, align 8, !noalias !783
  %i.cf = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i8 0, ptr %i.cf, align 8, !noalias !783
  %i.cg = getelementptr inbounds nuw i8, ptr %.val37.i, i64 16
  %i.ch = load ptr, ptr %i.cg, align 8, !noalias !778, !nonnull !6, !noundef !6
  %i.ci = getelementptr inbounds nuw i8, ptr %.val37.i, i64 24
  %i.cj = load ptr, ptr %i.ci, align 8, !noalias !778, !nonnull !6, !align !13, !noundef !6 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %i.cl = load i64, ptr %i.ck, align 8, !range !18, !invariant.load !6, !noalias !779
  %i.cm = add nsw i64 %i.cl, -1
  %i.cn = and i64 %i.cm, -16
  %i.co = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.cn
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  br label %bb.n

_RNvMs2_NtNtNtCs22empcGmRho_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtNtCsf3Ta7LF998c_4core3ops8function2FnuEp6OutputB16_NtNtNtB2d_5panic11unwind_safe10UnwindSafeNtNtB2d_6marker4SendNtB32_13RefUnwindSafeNtB3H_4SyncEL_EE3getCsbNLsQi0JuJ4_5tgrep.exit.i.i.i: ; preds = %_RNvMs4_NtNtCs22empcGmRho_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.thread.i.i.i
  call fastcc void @_RNvMs2_NtNtNtCs22empcGmRho_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtNtCsf3Ta7LF998c_4core3ops8function2FnuEp6OutputB16_NtNtNtB2d_5panic11unwind_safe10UnwindSafeNtNtB2d_6marker4SendNtB32_13RefUnwindSafeNtB3H_4SyncEL_EE8get_slowCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %i.b, ptr noundef nonnull align 8 %.val38.i, i64 noundef %i.by, i64 noundef %i.ca), !noalias !779
  %.pre.i.i = load i64, ptr %i.b, align 8, !range !19, !noalias !783
  %i.cq = trunc nuw i64 %.pre.i.i to i1
  %i.cr = getelementptr inbounds nuw i8, ptr %.val37.i, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8, !noalias !778, !nonnull !6, !noundef !6
  %i.ct = getelementptr inbounds nuw i8, ptr %.val37.i, i64 24
  %i.cu = load ptr, ptr %i.ct, align 8, !noalias !778, !nonnull !6, !align !13, !noundef !6 ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  %i.cw = load i64, ptr %i.cv, align 8, !range !18, !invariant.load !6, !noalias !779
  %i.cx = add nsw i64 %i.cw, -1
  %i.cy = and i64 %i.cx, -16
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cs, i64 %i.cy
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16 ; 2 uses
  br i1 %i.cq, label %_RNvMs2_NtNtNtCs22empcGmRho_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtNtCsf3Ta7LF998c_4core3ops8function2FnuEp6OutputB16_NtNtNtB2d_5panic11unwind_safe10UnwindSafeNtNtB2d_6marker4SendNtB32_13RefUnwindSafeNtB3H_4SyncEL_EE3getCsbNLsQi0JuJ4_5tgrep.exit.i.i._crit_edge.i, label %bb.o

_RNvMs2_NtNtNtCs22empcGmRho_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtNtCsf3Ta7LF998c_4core3ops8function2FnuEp6OutputB16_NtNtNtB2d_5panic11unwind_safe10UnwindSafeNtNtB2d_6marker4SendNtB32_13RefUnwindSafeNtB3H_4SyncEL_EE3getCsbNLsQi0JuJ4_5tgrep.exit.i.i._crit_edge.i: ; preds = %_RNvMs2_NtNtNtCs22empcGmRho_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtNtCsf3Ta7LF998c_4core3ops8function2FnuEp6OutputB16_NtNtNtB2d_5panic11unwind_safe10UnwindSafeNtNtB2d_6marker4SendNtB32_13RefUnwindSafeNtB3H_4SyncEL_EE3getCsbNLsQi0JuJ4_5tgrep.exit.i.i.i
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !noalias !783
  br label %bb.n

bb.n:                                             ; preds = %_RNvMs2_NtNtNtCs22empcGmRho_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtNtCsf3Ta7LF998c_4core3ops8function2FnuEp6OutputB16_NtNtNtB2d_5panic11unwind_safe10UnwindSafeNtNtB2d_6marker4SendNtB32_13RefUnwindSafeNtB3H_4SyncEL_EE3getCsbNLsQi0JuJ4_5tgrep.exit.i.i._crit_edge.i, %_RNvMs2_NtNtNtCs22empcGmRho_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtNtCsf3Ta7LF998c_4core3ops8function2FnuEp6OutputB16_NtNtNtB2d_5panic11unwind_safe10UnwindSafeNtNtB2d_6marker4SendNtB32_13RefUnwindSafeNtB3H_4SyncEL_EE3getCsbNLsQi0JuJ4_5tgrep.exit.i.thread.i.i
  %i.db = phi ptr [ %.val38.i, %_RNvMs2_NtNtNtCs22empcGmRho_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtNtCsf3Ta7LF998c_4core3ops8function2FnuEp6OutputB16_NtNtNtB2d_5panic11unwind_safe10UnwindSafeNtNtB2d_6marker4SendNtB32_13RefUnwindSafeNtB3H_4SyncEL_EE3getCsbNLsQi0JuJ4_5tgrep.exit.i.thread.i.i ], [ %.pre.i, %_RNvMs2_NtNtNtCs22empcGmRho_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtNtCsf3Ta7LF998c_4core3ops8function2FnuEp6OutputB16_NtNtNtB2d_5panic11unwind_safe10UnwindSafeNtNtB2d_6marker4SendNtB32_13RefUnwindSafeNtB3H_4SyncEL_EE3getCsbNLsQi0JuJ4_5tgrep.exit.i.i._crit_edge.i ]
  %i.dc = phi ptr [ %i.cp, %_RNvMs2_NtNtNtCs22empcGmRho_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtNtCsf3Ta7LF998c_4core3ops8function2FnuEp6OutputB16_NtNtNtB2d_5panic11unwind_safe10UnwindSafeNtNtB2d_6marker4SendNtB32_13RefUnwindSafeNtB3H_4SyncEL_EE3getCsbNLsQi0JuJ4_5tgrep.exit.i.thread.i.i ], [ %i.da, %_RNvMs2_NtNtNtCs22empcGmRho_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtNtCsf3Ta7LF998c_4core3ops8function2FnuEp6OutputB16_NtNtNtB2d_5panic11unwind_safe10UnwindSafeNtNtB2d_6marker4SendNtB32_13RefUnwindSafeNtB3H_4SyncEL_EE3getCsbNLsQi0JuJ4_5tgrep.exit.i.i._crit_edge.i ]
  %i.dd = phi ptr [ %i.cj, %_RNvMs2_NtNtNtCs22empcGmRho_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtNtCsf3Ta7LF998c_4core3ops8function2FnuEp6OutputB16_NtNtNtB2d_5panic11unwind_safe10UnwindSafeNtNtB2d_6marker4SendNtB32_13RefUnwindSafeNtB3H_4SyncEL_EE3getCsbNLsQi0JuJ4_5tgrep.exit.i.thread.i.i ], [ %i.cu, %_RNvMs2_NtNtNtCs22empcGmRho_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtNtCsf3Ta7LF998c_4core3ops8function2FnuEp6OutputB16_NtNtNtB2d_5panic11unwind_safe10UnwindSafeNtNtB2d_6marker4SendNtB32_13RefUnwindSafeNtB3H_4SyncEL_EE3getCsbNLsQi0JuJ4_5tgrep.exit.i.i._crit_edge.i ]
  %i.de = getelementptr inbounds nuw i8, ptr %i.db, i64 48
  br label %bb.p

bb.o:                                             ; preds = %_RNvMs2_NtNtNtCs22empcGmRho_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtNtCsf3Ta7LF998c_4core3ops8function2FnuEp6OutputB16_NtNtNtB2d_5panic11unwind_safe10UnwindSafeNtNtB2d_6marker4SendNtB32_13RefUnwindSafeNtB3H_4SyncEL_EE3getCsbNLsQi0JuJ4_5tgrep.exit.i.i.i
  %i.df = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.dg = load ptr, ptr %i.df, align 8, !noalias !783, !nonnull !6, !noundef !6
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.dh = phi ptr [ %i.dc, %bb.n ], [ %i.da, %bb.o ]
  %i.di = phi ptr [ %i.dd, %bb.n ], [ %i.cu, %bb.o ]
  %i.dj = phi i1 [ true, %bb.n ], [ false, %bb.o ]
  %.sroa.0.0.i.i.i = phi ptr [ %i.de, %bb.n ], [ %i.dg, %bb.o ]
  %i.dk = getelementptr inbounds nuw i8, ptr %i.di, i64 72
  %i.dl = load ptr, ptr %i.dk, align 8, !invariant.load !6, !noalias !779, !nonnull !6
  invoke void %i.dl(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noundef nonnull %i.dh, ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %.sroa.0.0.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.d)
          to label %bb.q unwind label %bb.v, !noalias !784, !inline_history !764

bb.q:                                             ; preds = %bb.p
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.4.0.copyload.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !783 ; 7 uses
  %.sroa.53.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.53.0.copyload.i.i.i = load ptr, ptr %.sroa.53.0..sroa_idx.i.i.i, align 8, !noalias !783 ; 4 uses
  %i.dm = ptrtoint ptr %.sroa.4.0.copyload.i.i.i to i64 ; 2 uses
  br i1 %i.dj, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !785
  store i64 %i.dm, ptr %i.a, align 8, !noalias !785
  %i.dn = icmp eq ptr %.sroa.4.0.copyload.i.i.i, inttoptr (i64 2 to ptr)
  br i1 %i.dn, label %.noexc9.i.i.i, label %.noexc10.i.i.i, !prof !7

bb.s:                                             ; preds = %bb.q
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.6.0.copyload.i.i.i = load i8, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !783
  %i.do = trunc nuw i8 %.sroa.6.0.copyload.i.i.i to i1
  br i1 %i.do, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.53.0.copyload.i.i.i) ]
  call fastcc void @_RNvMs2_NtNtNtCs22empcGmRho_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtNtCsf3Ta7LF998c_4core3ops8function2FnuEp6OutputB16_NtNtNtB2d_5panic11unwind_safe10UnwindSafeNtNtB2d_6marker4SendNtB32_13RefUnwindSafeNtB3H_4SyncEL_EE9put_valueCsbNLsQi0JuJ4_5tgrep(ptr noundef nonnull align 8 %.sroa.53.0.copyload.i.i.i, ptr noalias noundef nonnull align 8 %.sroa.4.0.copyload.i.i.i) #28, !noalias !786
  br label %_RNvMs0_NtNtCs22empcGmRho_14regex_automata4meta5regexNtB5_5Regex6search.exit.i.i

bb.u:                                             ; preds = %bb.s
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i.i.i) ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs22empcGmRho_14regex_automata4meta5regex5CacheECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %.sroa.4.0.copyload.i.i.i)
          to label %.noexc8.i.i.i unwind label %.body.thread.i.i.i, !noalias !787

.body.thread.i.i.i:                               ; preds = %bb.u
  %i.dp = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i.i.i, i64 noundef 1400, i64 noundef 8) #21, !noalias !787
  br label %common.resume

.noexc8.i.i.i:                                    ; preds = %bb.u
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i.i.i, i64 noundef 1400, i64 noundef 8) #21, !noalias !787
  br label %_RNvMs0_NtNtCs22empcGmRho_14regex_automata4meta5regexNtB5_5Regex6search.exit.i.i

.noexc9.i.i.i:                                    ; preds = %bb.r
  call void @_RINvNtCsf3Ta7LF998c_4core9panicking13assert_failedjjEB4_(i8 noundef 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @_RNvNtNtNtCs22empcGmRho_14regex_automata4util4pool5inner17THREAD_ID_DROPPED, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @74) #27, !noalias !786
  unreachable

.noexc10.i.i.i:                                   ; preds = %bb.r
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.53.0.copyload.i.i.i) ]
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.53.0.copyload.i.i.i, i64 40
  store atomic i64 %i.dm, ptr %i.dq release, align 8, !noalias !786
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !785
  br label %_RNvMs0_NtNtCs22empcGmRho_14regex_automata4meta5regexNtB5_5Regex6search.exit.i.i

common.resume:                                    ; preds = %bb.at, %bb.ap, %bb.ai, %.body.thread.i.i.i, %bb.v
  %common.resume.op = phi { ptr, i32 } [ %i.gl, %bb.ap ], [ %lpad.thr_comm.split-lp.i.i.i, %bb.v ], [ %i.fs, %bb.ai ], [ %i.dp, %.body.thread.i.i.i ], [ %i.gs, %bb.at ]
  resume { ptr, i32 } %common.resume.op

bb.v:                                             ; preds = %bb.p
  %lpad.thr_comm.split-lp.i.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCs22empcGmRho_14regex_automata4util4pool9PoolGuardNtNtNtBI_4meta5regex5CacheINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputB1w_NtNtNtB4_5panic11unwind_safe10UnwindSafeNtNtB4_6marker4SendNtB3c_13RefUnwindSafeNtB3Q_4SyncEL_EEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(32) %i.b) #29
          to label %common.resume unwind label %bb.w, !noalias !787

bb.w:                                             ; preds = %bb.v
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #31, !noalias !787
  unreachable

_RNvMs0_NtNtCs22empcGmRho_14regex_automata4meta5regexNtB5_5Regex6search.exit.i.i: ; preds = %.noexc10.i.i.i, %.noexc8.i.i.i, %bb.t, %_RNvMs4_NtNtCs22empcGmRho_14regex_automata4meta5regexNtB5_9RegexInfo13is_impossible.exit.thread8.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !776
  %i.ds = load i64, ptr %i.c, align 8, !range !19, !noalias !776, !noundef !6 ; 2 uses
  %i.dt = trunc nuw i64 %i.ds to i1               ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.dv = load i64, ptr %i.du, align 8, !noalias !788
  %i.dw = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.dx = load i64, ptr %i.dw, align 8, !noalias !788
  %.sroa.741.0.i = select i1 %i.dt, i64 %i.dx, i64 undef
  %.sroa.5.042.i = select i1 %i.dt, i64 %i.dv, i64 undef
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !776
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !776
  %4 = inttoptr i64 %.sroa.5.042.i to ptr
  br label %_RNvMs_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB4_13SearchMatcher15find_first_span.exit.thread

_RNvMs_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB4_13SearchMatcher9ruled_out.exit.thread.i: ; preds = %_RNvMs_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB4_13SearchMatcher9ruled_out.exit.i, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !788
  call void @_RNvMsb_CskrXG8MCksKX_11fancy_regexNtB5_5Regex4find(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.s, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.at, i64 noundef %i.as), !noalias !789
  %i.dy = load i64, ptr %i.h, align 8, !range !26, !noalias !788, !noundef !6 ; 2 uses
  %.not34.i = icmp eq i64 %i.dy, -3
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  br i1 %.not34.i, label %_RNvMs_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB4_13SearchMatcher15find_first_span.exit, label %_RNvMs_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB4_13SearchMatcher15find_first_span.exit.thread47

_RNvMs_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB4_13SearchMatcher15find_first_span.exit.thread47: ; preds = %_RNvMs_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB4_13SearchMatcher9ruled_out.exit.thread.i
  %.sroa.623.0.copyload.i = load i64, ptr %.sroa.49.0..sroa_idx.i, align 8, !noalias !788
  %.sroa.724.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.sroa.732.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !788
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.732.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.724.0..sroa_idx.i, i64 104, i1 false), !noalias !788
  %.sroa.429.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ea = load <2 x i64>, ptr %i.dz, align 8, !noalias !788
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !788
  store i64 %i.dy, ptr %i.g, align 8, !noalias !788
  store <2 x i64> %i.ea, ptr %.sroa.429.0..sroa_idx.i, align 8, !noalias !788
  %.sroa.631.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i64 %.sroa.623.0.copyload.i, ptr %.sroa.631.0..sroa_idx.i, align 8, !noalias !788
  %i.eb = call fastcc noundef nonnull ptr @_RNCNvMs_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB6_13SearchMatcher15find_first_spans0_0B8_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(136) %i.g) #28, !noalias !789
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !788
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.eb, ptr %i.ec, align 8
  store i8 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.av

_RNvMs_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB4_13SearchMatcher15find_first_span.exit: ; preds = %_RNvMs_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB4_13SearchMatcher9ruled_out.exit.thread.i
  %.sroa.07.0.copyload.i = load ptr, ptr %i.dz, align 8, !noalias !788
  %.not35.i = icmp ne ptr %.sroa.07.0.copyload.i, null ; 3 uses
  %.sroa.510.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.sroa.510.0.copyload.i = load i64, ptr %.sroa.510.0..sroa_idx.i, align 8, !noalias !788
  %.sroa.49.0.copyload.i = load i64, ptr %.sroa.49.0..sroa_idx.i, align 8, !noalias !788
  %.sroa.613.0.i = select i1 %.not35.i, i64 %.sroa.510.0.copyload.i, i64 undef
  %.sroa.011.0.i = zext i1 %.not35.i to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !788
  %5 = inttoptr i64 %.sroa.49.0.copyload.i to ptr
  %6 = select i1 %.not35.i, ptr %5, ptr undef
  br label %_RNvMs_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB4_13SearchMatcher15find_first_span.exit.thread

bb.x:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.ed = load ptr, ptr %i.q, align 8, !nonnull !6, !align !13, !noundef !6
  %i.ee = load ptr, ptr %i.r, align 8, !nonnull !6, !align !13, !noundef !6 ; 6 uses
  %i.ef = load ptr, ptr %i.ee, align 8, !nonnull !6, !noundef !6 ; 5 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ee, i64 8 ; 2 uses
  %i.eh = load i64, ptr %i.eg, align 8, !noundef !6 ; 5 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ee, i64 16 ; 2 uses
  %i.ej = load i64, ptr %i.ei, align 8, !range !10, !noundef !6
  %.not.i.i.i.i31 = icmp eq i64 %i.ej, -1
  br i1 %.not.i.i.i.i31, label %bb.y, label %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex10line_start.exit.i32, !prof !7

bb.y:                                             ; preds = %bb.x
  %i.ek = tail call fastcc noundef nonnull align 8 ptr @_RINvMNtNtCsf3Ta7LF998c_4core4cell4onceINtB3_8OnceCellINtNtCsgCecv3eZDcN_5alloc3vec3VecjEE8try_initNCINvB2_11get_or_initNCNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB1Y_9LineIndex6starts0E0zEB20_(ptr noundef nonnull align 8 %i.ei, ptr nonnull %i.ef, i64 %i.eh) ; 0 uses
  br label %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex10line_start.exit.i32

_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex10line_start.exit.i32: ; preds = %bb.y, %bb.x
  %i.el = getelementptr inbounds nuw i8, ptr %i.ee, i64 24
  %i.em = load ptr, ptr %i.el, align 8, !nonnull !6, !noundef !6
  %i.en = getelementptr inbounds nuw i8, ptr %i.ee, i64 32
  %i.eo = load i64, ptr %i.en, align 8, !noundef !6
  %i.ep = icmp ult i64 %2, %i.eo
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.em, i64 %2
  %.sroa.0.0.in.i.i33 = select i1 %i.ep, ptr %i.eq, ptr %i.eg
  %.sroa.0.0.i1.i34 = load i64, ptr %.sroa.0.0.in.i.i33, align 8, !noundef !6 ; 7 uses
  %i.er = tail call noundef i64 @_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex8line_end(ptr noundef nonnull align 8 %i.ee, i64 noundef %2) ; 6 uses
  %i.es = icmp ugt i64 %.sroa.0.0.i1.i34, %i.er
  %i.et = icmp ugt i64 %i.er, %i.eh
  %or.cond.i.i35 = or i1 %i.es, %i.et
  br i1 %or.cond.i.i35, label %_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit.thread4.i36, label %bb.z, !prof !14

bb.z:                                             ; preds = %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex10line_start.exit.i32
  %i.eu = icmp eq i64 %.sroa.0.0.i1.i34, %i.eh
  br i1 %i.eu, label %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex9line_text.exit38, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ev = icmp eq i64 %.sroa.0.0.i1.i34, 0
  br i1 %i.ev, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.ac, %bb.aa
  %i.ew = icmp eq i64 %i.er, %i.eh
  br i1 %i.ew, label %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex9line_text.exit38, label %_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit.i37

bb.ac:                                            ; preds = %bb.aa
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ef, i64 %.sroa.0.0.i1.i34
  %i.ey = load i8, ptr %i.ex, align 1, !alias.scope !790, !noundef !6
  %i.ez = icmp sgt i8 %i.ey, -65
  br i1 %i.ez, label %bb.ab, label %_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit.thread4.i36, !prof !15

_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit.i37: ; preds = %bb.ab
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ef, i64 %i.er
  %i.fb = load i8, ptr %i.fa, align 1, !alias.scope !790, !noundef !6
  %i.fc = icmp sgt i8 %i.fb, -65
  br i1 %i.fc, label %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex9line_text.exit38, label %_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit.thread4.i36, !prof !16

_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit.thread4.i36: ; preds = %_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit.i37, %bb.ac, %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex10line_start.exit.i32
  tail call void @_RNvNtCsf3Ta7LF998c_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ef, i64 noundef %i.eh, i64 noundef %.sroa.0.0.i1.i34, i64 noundef %i.er, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @57) #27
  unreachable

_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex9line_text.exit38: ; preds = %bb.z, %bb.ab, %_RNvNtNtCsf3Ta7LF998c_4core3str6traits11check_range.exit.i37
  %i.fd = sub nuw i64 %i.er, %.sroa.0.0.i1.i34
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ef, i64 %.sroa.0.0.i1.i34
  call fastcc void @_RNvMs_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB4_13SearchMatcher10find_spans(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.ed, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.fe, i64 noundef %i.fd)
  %i.ff = load i64, ptr %i.k, align 8, !range !10, !noundef !6 ; 2 uses
  %i.fg = icmp eq i64 %i.ff, -1
  %i.fh = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.fi = load ptr, ptr %i.fh, align 8            ; 2 uses
  br i1 %i.fg, label %bb.ae, label %bb.af

_RNvMs_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB4_13SearchMatcher15find_first_span.exit.thread: ; preds = %_RNvMs_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB4_13SearchMatcher15find_first_span.exit, %_RNvMs_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB4_13SearchMatcher9ruled_out.exit.i, %_RNvMs0_NtNtCs22empcGmRho_14regex_automata4meta5regexNtB5_5Regex6search.exit.i.i
  %.sroa.0.046 = phi i64 [ %.sroa.011.0.i, %_RNvMs_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB4_13SearchMatcher15find_first_span.exit ], [ 0, %_RNvMs_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB4_13SearchMatcher9ruled_out.exit.i ], [ %i.ds, %_RNvMs0_NtNtCs22empcGmRho_14regex_automata4meta5regexNtB5_5Regex6search.exit.i.i ]
  %.sroa.7.045 = phi ptr [ %6, %_RNvMs_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB4_13SearchMatcher15find_first_span.exit ], [ undef, %_RNvMs_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB4_13SearchMatcher9ruled_out.exit.i ], [ %4, %_RNvMs0_NtNtCs22empcGmRho_14regex_automata4meta5regexNtB5_5Regex6search.exit.i.i ]
  %.sroa.11.144 = phi i64 [ %.sroa.613.0.i, %_RNvMs_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB4_13SearchMatcher15find_first_span.exit ], [ undef, %_RNvMs_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB4_13SearchMatcher9ruled_out.exit.i ], [ %.sroa.741.0.i, %_RNvMs0_NtNtCs22empcGmRho_14regex_automata4meta5regexNtB5_5Regex6search.exit.i.i ]
  store i64 %.sroa.0.046, ptr %i.j, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %.sroa.7.045, ptr %.sroa.426.0..sroa_idx, align 8
  %.sroa.527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 %.sroa.11.144, ptr %.sroa.527.0..sroa_idx, align 8
  call void @_RNvXs_NtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB6_3VecTjjEEINtB4_18SpecFromIterNestedB13_INtNtCsf3Ta7LF998c_4core6option8IntoIterB13_EE9from_iterCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.pre = load i64, ptr %.phi.trans.insert, align 8
  br label %bb.ad

bb.ad:                                            ; preds = %bb.af, %_RNvMs_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB4_13SearchMatcher15find_first_span.exit.thread
  %i.fj = phi i64 [ %.sroa.521.0.copyload, %bb.af ], [ %.pre, %_RNvMs_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB4_13SearchMatcher15find_first_span.exit.thread ] ; 2 uses
  %i.fk = icmp ult i64 %i.fj, 576460752303423488
  call void @llvm.assume(i1 %i.fk)
  %i.fl = icmp eq i64 %i.fj, 0
  br i1 %i.fl, label %bb.ak, label %bb.ag

bb.ae:                                            ; preds = %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex9line_text.exit38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.fi, ptr %i.fm, align 8
  store i8 1, ptr %0, align 8
  br label %bb.av

bb.af:                                            ; preds = %_RNvMNtCsbNLsQi0JuJ4_5tgrep8matchingNtB2_9LineIndex9line_text.exit38
  %.sroa.521.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.521.0.copyload = load i64, ptr %.sroa.521.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  store i64 %i.ff, ptr %i.l, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.fi, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 %.sroa.521.0.copyload, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.ad

bb.ag:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  %i.fn = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i64 %2, ptr %i.fn, align 8
  %i.fo = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.fp = load i64, ptr %i.fo, align 8, !alias.scope !791, !noundef !6 ; 3 uses
  %i.fq = load i64, ptr %3, align 8, !range !9, !alias.scope !791, !noundef !6
  %i.fr = icmp eq i64 %i.fp, %i.fq
  br i1 %i.fr, label %bb.ah, label %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsbNLsQi0JuJ4_5tgrep8matching7LineHitE8push_mutBJ_.exit

bb.ah:                                            ; preds = %bb.ag
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCsbNLsQi0JuJ4_5tgrep8matching7LineHitE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3)
          to label %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsbNLsQi0JuJ4_5tgrep8matching7LineHitE8push_mutBJ_.exit unwind label %bb.ai, !noalias !792

bb.ai:                                            ; preds = %bb.ah
  %i.fs = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbNLsQi0JuJ4_5tgrep8matching7LineHitEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.i) #29
          to label %common.resume unwind label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ft = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #31
  unreachable

_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsbNLsQi0JuJ4_5tgrep8matching7LineHitE8push_mutBJ_.exit: ; preds = %bb.ag, %bb.ah
  %i.fu = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.fv = load ptr, ptr %i.fu, align 8, !alias.scope !791, !nonnull !6, !noundef !6
  %i.fw = getelementptr inbounds nuw [32 x i8], ptr %i.fv, i64 %i.fp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fw, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 32, i1 false)
  %i.fx = add i64 %i.fp, 1                        ; 3 uses
  store i64 %i.fx, ptr %i.fo, align 8, !alias.scope !791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.fy = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.fz = load ptr, ptr %i.fy, align 8, !nonnull !6, !align !13, !noundef !6 ; 2 uses
  %i.ga = load i64, ptr %i.fz, align 8, !range !19, !noundef !6
  %i.gb = trunc nuw i64 %i.ga to i1
  br i1 %i.gb, label %bb.al, label %bb.am

bb.ak:                                            ; preds = %bb.ad
  %i.gc = getelementptr inbounds nuw i8, ptr %i.m, i64 60
  %i.gd = load i8, ptr %i.gc, align 4, !range !11, !noundef !6
  %i.ge = trunc nuw i8 %i.gd to i1
  br i1 %i.ge, label %bb.ar, label %bb.ao

bb.al:                                            ; preds = %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsbNLsQi0JuJ4_5tgrep8matching7LineHitE8push_mutBJ_.exit
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  %i.gg = load i64, ptr %i.gf, align 8
  %i.gh = icmp ult i64 %i.fx, 288230376151711744
  call void @llvm.assume(i1 %i.gh)
  %.not = icmp ult i64 %i.fx, %i.gg
  br i1 %.not, label %bb.am, label %bb.an

bb.am:                                            ; preds = %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsbNLsQi0JuJ4_5tgrep8matching7LineHitE8push_mutBJ_.exit, %bb.al
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %i.gi, align 1
  store i8 0, ptr %0, align 8
  br label %bb.av

bb.an:                                            ; preds = %bb.al
  %i.gj = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %i.gj, align 1
  store i8 0, ptr %0, align 8
  br label %bb.av

bb.ao:                                            ; preds = %bb.ar, %bb.ak
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %i.gk, align 1
  store i8 0, ptr %0, align 8
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTjjEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTjjEEECsbNLsQi0JuJ4_5tgrep.exit unwind label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.gl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTjjEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %common.resume unwind label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.gm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTjjEEECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.ao
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTjjEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
  br label %bb.av

bb.ar:                                            ; preds = %bb.ak
  %i.gn = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.go = load i64, ptr %i.gn, align 8, !noundef !6 ; 2 uses
  %i.gp = icmp ult i64 %i.go, 288230376151711744
  call void @llvm.assume(i1 %i.gp)
  %i.gq = icmp eq i64 %i.go, 0
  br i1 %i.gq, label %bb.ao, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %i.gr, align 1
  store i8 0, ptr %0, align 8
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTjjEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTjjEEECsbNLsQi0JuJ4_5tgrep.exit40 unwind label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.gs = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTjjEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %common.resume unwind label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.gt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTjjEEECsbNLsQi0JuJ4_5tgrep.exit40: ; preds = %bb.as
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTjjEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
  br label %bb.av

bb.av:                                            ; preds = %bb.an, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTjjEEECsbNLsQi0JuJ4_5tgrep.exit40, %bb.ae, %_RNvMs_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB4_13SearchMatcher15find_first_span.exit.thread47, %bb.am, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTjjEEECsbNLsQi0JuJ4_5tgrep.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  ret void
}

; Function Attrs: cold inlinehint nonlazybind uwtable
define internal fastcc noundef nonnull ptr @_RNCNvNtCsbNLsQi0JuJ4_5tgrep8matching20build_search_matcher0B5_(ptr noundef nonnull %0) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  store ptr %0, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs2_NtCsjYKKaZ3qa7A_6anyhow5errorNtB7_5ErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8
  %i.c = invoke fastcc noundef nonnull ptr @_RNvNtCsjYKKaZ3qa7A_6anyhow9___private10format_err(ptr noundef nonnull @53, ptr noundef nonnull %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs4_NtCsjYKKaZ3qa7A_6anyhow5errorNtB7_5ErrorNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCsjYKKaZ3qa7A_6anyhow5ErrorECsbNLsQi0JuJ4_5tgrep.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @_RNvXs4_NtCsjYKKaZ3qa7A_6anyhow5errorNtB7_5ErrorNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b)
  ret ptr %i.c

bb.d:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtCsjYKKaZ3qa7A_6anyhow5ErrorECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.d
}

; Function Attrs: cold inlinehint nonlazybind uwtable
define internal fastcc noundef nonnull ptr @_RNCNvNtCsbNLsQi0JuJ4_5tgrep8matching20build_search_matchers_0B5_(ptr noundef nonnull align 8 %0, ptr noundef nonnull %1) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  store ptr %1, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
end_hunk_0
