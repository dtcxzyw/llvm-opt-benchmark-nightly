Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mold/original/gdb-index.cc.X86_64?download=true
inline.NumInlined: 4498
inline.NumDeleted: 1988
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 37
loop-unroll.NumUnrolled: 64
begin_hunk_0_@_ZN4mold21read_gdb_index_inputsINS_6X86_64EEEvRNS_7ContextIT_EE:_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 15
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bb, i8 0, i64 24, i1 false), !tbaa !75, !noalias !592
  store i64 1, ptr %i.bc, align 8, !tbaa !92, !noalias !592
  store <4 x i8> <i8 1, i8 4, i8 0, i8 0>, ptr %i.az, align 4, !tbaa !47, !noalias !592
  call void @_ZN3tbb6detail2r110initializeERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %5) #13, !noalias !592
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13, !noalias !592
  store ptr null, ptr %3, align 8, !tbaa !95, !noalias !592
  %i.bd = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEm(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef 192) #13, !noalias !592 ; 14 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.be, i8 0, i64 56, i1 false), !tbaa !96, !noalias !592
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4moldL14read_compunitsINS6_6X86_64EEESt6vectorINS6_8CompunitESaISA_EERNS6_7ContextIT_EEEUllE_lEEKNS1_16auto_partitionerEEE, i64 16), ptr %i.bd, align 64, !tbaa !53, !noalias !592
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 64
  store i64 %i.av, ptr %i.bf, align 64, !tbaa !96, !noalias !592
  %.sroa.52.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 72
  store i64 0, ptr %.sroa.52.0..sroa_idx.i.i.i, align 8, !tbaa !96, !noalias !592
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 80
  store i64 1, ptr %.sroa.7.0..sroa_idx.i.i.i, align 16, !tbaa !96, !noalias !592
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 88
  store ptr %7, ptr %i.bg, align 8, !noalias !592
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 96
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i, align 32, !noalias !592
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 104
  store i64 1, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !592
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 112 ; 2 uses
  store ptr null, ptr %i.bh, align 16, !tbaa !107, !noalias !592
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bd, i64 120
  %i.bj = call noundef i32 @_ZN3tbb6detail2r115max_concurrencyEPKNS0_2d115task_arena_baseE(ptr noundef null) #13, !noalias !592
  %i.bk = sext i32 %i.bj to i64
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bd, i64 128
  store i32 0, ptr %i.bl, align 64, !tbaa !108, !noalias !592
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bd, i64 132
  store i8 5, ptr %i.bm, align 4, !tbaa !109, !noalias !592
  %i.bn = shl nsw i64 %i.bk, 1
  %i.bo = and i64 %i.bn, 9223372036854775806
  store i64 %i.bo, ptr %i.bi, align 8, !tbaa !110, !noalias !592
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bd, i64 136
  %i.bq = load i64, ptr %3, align 8, !tbaa !111, !noalias !592
  store i64 %i.bq, ptr %i.bp, align 8, !tbaa !111, !noalias !592
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13, !noalias !592
  store ptr null, ptr %4, align 8, !tbaa !115, !noalias !592
  %i.br = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 1, ptr %i.br, align 8, !tbaa !116, !noalias !592
  %i.bs = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store i64 1, ptr %i.bs, align 8, !tbaa !120, !noalias !592
  %i.bt = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 1, ptr %i.bt, align 8, !tbaa !121, !noalias !592
  store ptr %4, ptr %i.bh, align 16, !tbaa !107, !noalias !592
  call void @_ZN3tbb6detail2r116execute_and_waitERNS0_2d14taskERNS2_18task_group_contextERNS2_12wait_contextES6_(ptr noundef nonnull align 64 dereferenceable(64) %i.bd, ptr noundef nonnull align 8 dereferenceable(128) %5, ptr noundef nonnull align 8 dereferenceable(16) %i.bs, ptr noundef nonnull align 8 dereferenceable(128) %5) #13, !noalias !592
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13, !noalias !592
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13, !noalias !592
  %i.bu = load atomic i8, ptr %i.ba monotonic, align 1, !noalias !592
  %i.bv = icmp eq i8 %i.bu, -1
  br i1 %i.bv, label %_ZN3tbb6detail2d112parallel_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4moldL14read_compunitsINS6_6X86_64EEESt6vectorINS6_8CompunitESaISA_EERNS6_7ContextIT_EEEUllE_lEEEEvRKSE_RKT0_RKNS1_16auto_partitionerE.exit.i.i.i, label %bb.h

bb.h:                                             ; preds = %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4moldL14read_compunitsINS6_6X86_64EEESt6vectorINS6_8CompunitESaISA_EERNS6_7ContextIT_EEEUllE_lEEKNS1_16auto_partitionerEE3runERKS4_RKSI_RSK_RNS1_18task_group_contextE.exit.i.i.i.i.i
  call void @_ZN3tbb6detail2r17destroyERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %5) #13, !noalias !592
  br label %_ZN3tbb6detail2d112parallel_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4moldL14read_compunitsINS6_6X86_64EEESt6vectorINS6_8CompunitESaISA_EERNS6_7ContextIT_EEEUllE_lEEEEvRKSE_RKT0_RKNS1_16auto_partitionerE.exit.i.i.i

_ZN3tbb6detail2d112parallel_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4moldL14read_compunitsINS6_6X86_64EEESt6vectorINS6_8CompunitESaISA_EERNS6_7ContextIT_EEEUllE_lEEEEvRKSE_RKT0_RKNS1_16auto_partitionerE.exit.i.i.i: ; preds = %bb.h, %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4moldL14read_compunitsINS6_6X86_64EEESt6vectorINS6_8CompunitESaISA_EERNS6_7ContextIT_EEEUllE_lEEKNS1_16auto_partitionerEE3runERKS4_RKSI_RSK_RNS1_18task_group_contextE.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13, !noalias !592
  %.pre40.i = load ptr, ptr %6, align 8, !tbaa !122, !noalias !592
  %.pre41.i = load ptr, ptr %i.as, align 8, !tbaa !122, !noalias !592
  br label %_ZN3tbb6detail2d112parallel_forIlZN4moldL14read_compunitsINS3_6X86_64EEESt6vectorINS3_8CompunitESaIS7_EERNS3_7ContextIT_EEEUllE_EEvSB_SB_RKT0_.exit.i

_ZN3tbb6detail2d112parallel_forIlZN4moldL14read_compunitsINS3_6X86_64EEESt6vectorINS3_8CompunitESaIS7_EERNS3_7ContextIT_EEEUllE_EEvSB_SB_RKT0_.exit.i: ; preds = %_ZN3tbb6detail2d112parallel_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4moldL14read_compunitsINS6_6X86_64EEESt6vectorINS6_8CompunitESaISA_EERNS6_7ContextIT_EEEUllE_lEEEEvRKSE_RKT0_RKNS1_16auto_partitionerE.exit.i.i.i, %_ZNSt6vectorIS_IN4mold8CompunitESaIS1_EESaIS3_EEC2EmRKS4_.exit.i
  %i.bw = phi ptr [ %.0.lcssa.i.i.i.i.i.i, %_ZNSt6vectorIS_IN4mold8CompunitESaIS1_EESaIS3_EEC2EmRKS4_.exit.i ], [ %.pre41.i, %_ZN3tbb6detail2d112parallel_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4moldL14read_compunitsINS6_6X86_64EEESt6vectorINS6_8CompunitESaISA_EERNS6_7ContextIT_EEEUllE_lEEEEvRKSE_RKT0_RKNS1_16auto_partitionerE.exit.i.i.i ] ; 4 uses
  %i.bx = phi ptr [ %i.ar, %_ZNSt6vectorIS_IN4mold8CompunitESaIS1_EESaIS3_EEC2EmRKS4_.exit.i ], [ %.pre40.i, %_ZN3tbb6detail2d112parallel_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4moldL14read_compunitsINS6_6X86_64EEESt6vectorINS6_8CompunitESaISA_EERNS6_7ContextIT_EEEUllE_lEEEEvRKSE_RKT0_RKNS1_16auto_partitionerE.exit.i.i.i ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13, !noalias !592
  %i.by = icmp eq ptr %i.bx, %i.bw
  br i1 %i.by, label %_ZNSt6vectorIN4mold8CompunitESaIS1_EE7reserveEm.exit, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i
  %i.bz = icmp ugt i64 %i.cn, 115292150460684697
  br i1 %i.bz, label %bb.i, label %bb.j

bb.i:                                             ; preds = %._crit_edge.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.15) #26
  unreachable

bb.j:                                             ; preds = %._crit_edge.i
  %.not = icmp eq i64 %i.cn, 0
  br i1 %.not, label %_ZNSt6vectorIN4mold8CompunitESaIS1_EE7reserveEm.exit, label %_ZNSt12_Vector_baseIN4mold8CompunitESaIS1_EE13_M_deallocateEPS1_m.exit.i

_ZNSt12_Vector_baseIN4mold8CompunitESaIS1_EE13_M_deallocateEPS1_m.exit.i: ; preds = %bb.j
  %i.ca = mul nuw nsw i64 %i.cn, 80
  %i.cb = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ca) #25 ; 2 uses
  %i.cc = getelementptr inbounds nuw [80 x i8], ptr %i.cb, i64 %i.cn
  %.pre = load ptr, ptr %6, align 8, !tbaa !122, !noalias !592
  %.pre55 = load ptr, ptr %i.as, align 8, !tbaa !122, !noalias !592
  br label %_ZNSt6vectorIN4mold8CompunitESaIS1_EE7reserveEm.exit

_ZNSt6vectorIN4mold8CompunitESaIS1_EE7reserveEm.exit: ; preds = %_ZN3tbb6detail2d112parallel_forIlZN4moldL14read_compunitsINS3_6X86_64EEESt6vectorINS3_8CompunitESaIS7_EERNS3_7ContextIT_EEEUllE_EEvSB_SB_RKT0_.exit.i, %bb.j, %_ZNSt12_Vector_baseIN4mold8CompunitESaIS1_EE13_M_deallocateEPS1_m.exit.i
  %i.cd = phi ptr [ %.pre55, %_ZNSt12_Vector_baseIN4mold8CompunitESaIS1_EE13_M_deallocateEPS1_m.exit.i ], [ %i.bw, %bb.j ], [ %i.bw, %_ZN3tbb6detail2d112parallel_forIlZN4moldL14read_compunitsINS3_6X86_64EEESt6vectorINS3_8CompunitESaIS7_EERNS3_7ContextIT_EEEUllE_EEvSB_SB_RKT0_.exit.i ] ; 2 uses
  %i.ce = phi ptr [ %.pre, %_ZNSt12_Vector_baseIN4mold8CompunitESaIS1_EE13_M_deallocateEPS1_m.exit.i ], [ %i.bx, %bb.j ], [ %i.bx, %_ZN3tbb6detail2d112parallel_forIlZN4moldL14read_compunitsINS3_6X86_64EEESt6vectorINS3_8CompunitESaIS7_EERNS3_7ContextIT_EEEUllE_EEvSB_SB_RKT0_.exit.i ] ; 2 uses
  %.sroa.034.5 = phi ptr [ %i.cb, %_ZNSt12_Vector_baseIN4mold8CompunitESaIS1_EE13_M_deallocateEPS1_m.exit.i ], [ null, %bb.j ], [ null, %_ZN3tbb6detail2d112parallel_forIlZN4moldL14read_compunitsINS3_6X86_64EEESt6vectorINS3_8CompunitESaIS7_EERNS3_7ContextIT_EEEUllE_EEvSB_SB_RKT0_.exit.i ] ; 4 uses
  %.sroa.21.5 = phi ptr [ %i.cc, %_ZNSt12_Vector_baseIN4mold8CompunitESaIS1_EE13_M_deallocateEPS1_m.exit.i ], [ null, %bb.j ], [ null, %_ZN3tbb6detail2d112parallel_forIlZN4moldL14read_compunitsINS3_6X86_64EEESt6vectorINS3_8CompunitESaIS7_EERNS3_7ContextIT_EEEUllE_EEvSB_SB_RKT0_.exit.i ] ; 2 uses
  %i.cf = icmp eq ptr %i.ce, %i.cd
  br i1 %i.cf, label %_ZN4moldL14read_compunitsINS_6X86_64EEESt6vectorINS_8CompunitESaIS3_EERNS_7ContextIT_EE.exit, label %.lr.ph36.i

.lr.ph.i:                                         ; preds = %_ZN3tbb6detail2d112parallel_forIlZN4moldL14read_compunitsINS3_6X86_64EEESt6vectorINS3_8CompunitESaIS7_EERNS3_7ContextIT_EEEUllE_EEvSB_SB_RKT0_.exit.i, %.lr.ph.i
  %.029.i = phi i64 [ %i.cn, %.lr.ph.i ], [ 0, %_ZN3tbb6detail2d112parallel_forIlZN4moldL14read_compunitsINS3_6X86_64EEESt6vectorINS3_8CompunitESaIS7_EERNS3_7ContextIT_EEEUllE_EEvSB_SB_RKT0_.exit.i ]
  %.sroa.024.028.i = phi ptr [ %i.co, %.lr.ph.i ], [ %i.bx, %_ZN3tbb6detail2d112parallel_forIlZN4moldL14read_compunitsINS3_6X86_64EEESt6vectorINS3_8CompunitESaIS7_EERNS3_7ContextIT_EEEUllE_EEvSB_SB_RKT0_.exit.i ] ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.024.028.i, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !125, !noalias !592
  %i.ci = load ptr, ptr %.sroa.024.028.i, align 8, !tbaa !126, !noalias !592
  %i.cj = ptrtoint ptr %i.ch to i64
  %i.ck = ptrtoint ptr %i.ci to i64
  %i.cl = sub i64 %i.cj, %i.ck
  %i.cm = sdiv exact i64 %i.cl, 80
  %i.cn = add i64 %i.cm, %.029.i                  ; 5 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.024.028.i, i64 24 ; 2 uses
  %i.cp = icmp eq ptr %i.co, %i.bw
  br i1 %i.cp, label %._crit_edge.i, label %.lr.ph.i

.lr.ph36.i:                                       ; preds = %_ZNSt6vectorIN4mold8CompunitESaIS1_EE7reserveEm.exit, %._crit_edge33.i
  %.sroa.034.0 = phi ptr [ %.sroa.034.3, %._crit_edge33.i ], [ %.sroa.034.5, %_ZNSt6vectorIN4mold8CompunitESaIS1_EE7reserveEm.exit ] ; 2 uses
  %.sroa.12.0 = phi ptr [ %.sroa.12.3, %._crit_edge33.i ], [ %.sroa.034.5, %_ZNSt6vectorIN4mold8CompunitESaIS1_EE7reserveEm.exit ] ; 2 uses
  %.sroa.21.0 = phi ptr [ %.sroa.21.3, %._crit_edge33.i ], [ %.sroa.21.5, %_ZNSt6vectorIN4mold8CompunitESaIS1_EE7reserveEm.exit ] ; 2 uses
  %.sroa.020.034.i = phi ptr [ %i.cu, %._crit_edge33.i ], [ %i.ce, %_ZNSt6vectorIN4mold8CompunitESaIS1_EE7reserveEm.exit ] ; 3 uses
  %i.cq = load ptr, ptr %.sroa.020.034.i, align 8, !tbaa !127 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.020.034.i, i64 8
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !127 ; 2 uses
  %i.ct = icmp eq ptr %i.cq, %i.cs
  br i1 %i.ct, label %._crit_edge33.i, label %.lr.ph32.i

._crit_edge33.i:                                  ; preds = %_ZNSt6vectorIN4mold8CompunitESaIS1_EE9push_backEOS1_.exit.i, %.lr.ph36.i
  %.sroa.034.3 = phi ptr [ %.sroa.034.0, %.lr.ph36.i ], [ %.sroa.034.2, %_ZNSt6vectorIN4mold8CompunitESaIS1_EE9push_backEOS1_.exit.i ] ; 2 uses
  %.sroa.12.3 = phi ptr [ %.sroa.12.0, %.lr.ph36.i ], [ %.sroa.12.2, %_ZNSt6vectorIN4mold8CompunitESaIS1_EE9push_backEOS1_.exit.i ] ; 2 uses
  %.sroa.21.3 = phi ptr [ %.sroa.21.0, %.lr.ph36.i ], [ %.sroa.21.2, %_ZNSt6vectorIN4mold8CompunitESaIS1_EE9push_backEOS1_.exit.i ] ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.020.034.i, i64 24 ; 2 uses
  %i.cv = icmp eq ptr %i.cu, %i.cd
  br i1 %i.cv, label %_ZN4moldL14read_compunitsINS_6X86_64EEESt6vectorINS_8CompunitESaIS3_EERNS_7ContextIT_EE.exit, label %.lr.ph36.i

.lr.ph32.i:                                       ; preds = %.lr.ph36.i, %_ZNSt6vectorIN4mold8CompunitESaIS1_EE9push_backEOS1_.exit.i
  %.sroa.034.1 = phi ptr [ %.sroa.034.2, %_ZNSt6vectorIN4mold8CompunitESaIS1_EE9push_backEOS1_.exit.i ], [ %.sroa.034.0, %.lr.ph36.i ] ; 6 uses
  %i.cw = phi ptr [ %.sroa.21.2, %_ZNSt6vectorIN4mold8CompunitESaIS1_EE9push_backEOS1_.exit.i ], [ %.sroa.21.0, %.lr.ph36.i ] ; 5 uses
  %i.cx = phi ptr [ %.sroa.12.2, %_ZNSt6vectorIN4mold8CompunitESaIS1_EE9push_backEOS1_.exit.i ], [ %.sroa.12.0, %.lr.ph36.i ] ; 7 uses
  %.sroa.016.030.i = phi ptr [ %i.ev, %_ZNSt6vectorIN4mold8CompunitESaIS1_EE9push_backEOS1_.exit.i ], [ %i.cq, %.lr.ph36.i ] ; 11 uses
  %.not.i.i.i19 = icmp eq ptr %i.cx, %i.cw
  br i1 %.not.i.i.i19, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.lr.ph32.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.cx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.016.030.i, i64 28, i1 false)
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 32
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.016.030.i, i64 32 ; 2 uses
  %i.da = load <2 x ptr>, ptr %i.cz, align 8, !tbaa !129
  store <2 x ptr> %i.da, ptr %i.cy, align 8, !tbaa !129
  %i.db = getelementptr inbounds nuw i8, ptr %i.cx, i64 48
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.016.030.i, i64 48
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !131
  store ptr %i.dd, ptr %i.db, align 8, !tbaa !131
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cz, i8 0, i64 24, i1 false), !tbaa !129
  %i.de = getelementptr inbounds nuw i8, ptr %i.cx, i64 56
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.016.030.i, i64 56 ; 2 uses
  %i.dg = load <2 x ptr>, ptr %i.df, align 8, !tbaa !133
  store <2 x ptr> %i.dg, ptr %i.de, align 8, !tbaa !133
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cx, i64 72
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.016.030.i, i64 72
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !135
  store ptr %i.dj, ptr %i.dh, align 8, !tbaa !135
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.df, i8 0, i64 24, i1 false), !tbaa !133
  br label %_ZNSt6vectorIN4mold8CompunitESaIS1_EE9push_backEOS1_.exit.i

bb.l:                                             ; preds = %.lr.ph32.i
  %i.dk = ptrtoint ptr %i.cw to i64
  %i.dl = ptrtoint ptr %.sroa.034.1 to i64
  %i.dm = sub i64 %i.dk, %i.dl                    ; 4 uses
  %i.dn = icmp eq i64 %i.dm, 9223372036854775760
  br i1 %i.dn, label %bb.m, label %_ZNKSt6vectorIN4mold8CompunitESaIS1_EE12_M_check_lenEmPKc.exit.i.i

bb.m:                                             ; preds = %bb.l
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.14) #26
  unreachable

_ZNKSt6vectorIN4mold8CompunitESaIS1_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.l
  %i.do = sdiv exact i64 %i.dm, 80                ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.do, i64 1)
  %i.dp = add nsw i64 %.sroa.speculated.i.i.i, %i.do ; 2 uses
  %i.dq = icmp ult i64 %i.dp, %i.do
  %i.dr = call i64 @llvm.umin.i64(i64 %i.dp, i64 115292150460684697)
  %i.ds = select i1 %i.dq, i64 115292150460684697, i64 %i.dr ; 3 uses
  %.not.i.i14.i = icmp ne i64 %i.ds, 0
  call void @llvm.assume(i1 %.not.i.i14.i)
  %i.dt = mul nuw nsw i64 %i.ds, 80
  %i.du = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dt) #25 ; 5 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 %i.dm ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.dv, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.016.030.i, i64 28, i1 false)
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 32
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.016.030.i, i64 32 ; 2 uses
  %i.dy = load <2 x ptr>, ptr %i.dx, align 8, !tbaa !129
  store <2 x ptr> %i.dy, ptr %i.dw, align 8, !tbaa !129
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dv, i64 48
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.016.030.i, i64 48
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !131
  store ptr %i.eb, ptr %i.dz, align 8, !tbaa !131
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dx, i8 0, i64 24, i1 false), !tbaa !129
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dv, i64 56
  %i.ed = getelementptr inbounds nuw i8, ptr %.sroa.016.030.i, i64 56 ; 2 uses
  %19 = load <2 x ptr>, ptr %i.ed, align 8, !tbaa !133
  store <2 x ptr> %19, ptr %i.ec, align 8, !tbaa !133
  %20 = getelementptr inbounds nuw i8, ptr %i.dv, i64 72
  %21 = getelementptr inbounds nuw i8, ptr %.sroa.016.030.i, i64 72
  %22 = load ptr, ptr %21, align 8, !tbaa !135
  store ptr %22, ptr %20, align 8, !tbaa !135
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ed, i8 0, i64 24, i1 false), !tbaa !133
  %.not10.i.i.i.i.i = icmp eq ptr %.sroa.034.1, %i.cw
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN4mold8CompunitESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNKSt6vectorIN4mold8CompunitESaIS1_EE12_M_check_lenEmPKc.exit.i.i, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.et, %.lr.ph.i.i.i.i.i ], [ %i.du, %_ZNKSt6vectorIN4mold8CompunitESaIS1_EE12_M_check_lenEmPKc.exit.i.i ] ; 4 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.es, %.lr.ph.i.i.i.i.i ], [ %.sroa.034.1, %_ZNKSt6vectorIN4mold8CompunitESaIS1_EE12_M_check_lenEmPKc.exit.i.i ] ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !595)
  call void @llvm.experimental.noalias.scope.decl(metadata !596)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.012.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(80) %.0911.i.i.i.i.i, i64 28, i1 false), !alias.scope !597
  %i.ee = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 32
  %i.ef = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 32 ; 2 uses
  %i.eg = load <2 x ptr>, ptr %i.ef, align 8, !tbaa !129, !alias.scope !596
  store <2 x ptr> %i.eg, ptr %i.ee, align 8, !tbaa !129, !alias.scope !595
  %i.eh = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 48
  %i.ei = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 48
  %i.ej = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 56 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 64
  %i.el = load ptr, ptr %i.ei, align 8, !tbaa !131, !alias.scope !596
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ef, i8 0, i64 24, i1 false), !tbaa !129, !alias.scope !596
  %i.em = load ptr, ptr %i.ej, align 8, !tbaa !136, !alias.scope !596
  %i.en = load <2 x ptr>, ptr %i.ek, align 8, !tbaa !133, !alias.scope !596
  %i.eo = insertelement <4 x ptr> poison, ptr %i.el, i64 0
  %i.ep = insertelement <4 x ptr> %i.eo, ptr %i.em, i64 1
  %i.eq = shufflevector <2 x ptr> %i.en, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.er = shufflevector <4 x ptr> %i.ep, <4 x ptr> %i.eq, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.er, ptr %i.eh, align 8, !tbaa !75, !alias.scope !595
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ej, i8 0, i64 24, i1 false), !tbaa !133, !alias.scope !596
  %i.es = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 80 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 80 ; 2 uses
  %.not.i.i.i.i15.i = icmp eq ptr %i.es, %i.cw
  br i1 %.not.i.i.i.i15.i, label %_ZNSt6vectorIN4mold8CompunitESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !0

_ZNSt6vectorIN4mold8CompunitESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt6vectorIN4mold8CompunitESaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.du, %_ZNKSt6vectorIN4mold8CompunitESaIS1_EE12_M_check_lenEmPKc.exit.i.i ], [ %i.et, %.lr.ph.i.i.i.i.i ]
  %.not.i23.i.i = icmp eq ptr %.sroa.034.1, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN4mold8CompunitESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, label %bb.n

bb.n:                                             ; preds = %_ZNSt6vectorIN4mold8CompunitESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.034.1, i64 noundef %i.dm) #24
  br label %_ZNSt6vectorIN4mold8CompunitESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorIN4mold8CompunitESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.n, %_ZNSt6vectorIN4mold8CompunitESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i
  %i.eu = getelementptr inbounds nuw [80 x i8], ptr %i.du, i64 %i.ds
  br label %_ZNSt6vectorIN4mold8CompunitESaIS1_EE9push_backEOS1_.exit.i

_ZNSt6vectorIN4mold8CompunitESaIS1_EE9push_backEOS1_.exit.i: ; preds = %_ZNSt6vectorIN4mold8CompunitESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, %bb.k
  %.sroa.034.2 = phi ptr [ %i.du, %_ZNSt6vectorIN4mold8CompunitESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %.sroa.034.1, %bb.k ] ; 2 uses
  %.0.lcssa.i.i.i.i.i.pn = phi ptr [ %.0.lcssa.i.i.i.i.i, %_ZNSt6vectorIN4mold8CompunitESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %i.cx, %bb.k ]
  %.sroa.21.2 = phi ptr [ %i.eu, %_ZNSt6vectorIN4mold8CompunitESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %i.cw, %bb.k ] ; 2 uses
  %.sroa.12.2 = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.pn, i64 80 ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.016.030.i, i64 80 ; 2 uses
  %i.ew = icmp eq ptr %i.ev, %i.cs
  br i1 %i.ew, label %._crit_edge33.i, label %.lr.ph32.i

_ZN4moldL14read_compunitsINS_6X86_64EEESt6vectorINS_8CompunitESaIS3_EERNS_7ContextIT_EE.exit: ; preds = %._crit_edge33.i, %_ZNSt6vectorIN4mold8CompunitESaIS1_EE7reserveEm.exit
  %.sroa.034.4 = phi ptr [ %.sroa.034.5, %_ZNSt6vectorIN4mold8CompunitESaIS1_EE7reserveEm.exit ], [ %.sroa.034.3, %._crit_edge33.i ]
  %.sroa.12.4 = phi ptr [ %.sroa.034.5, %_ZNSt6vectorIN4mold8CompunitESaIS1_EE7reserveEm.exit ], [ %.sroa.12.3, %._crit_edge33.i ]
  %.sroa.21.4 = phi ptr [ %.sroa.21.5, %_ZNSt6vectorIN4mold8CompunitESaIS1_EE7reserveEm.exit ], [ %.sroa.21.3, %._crit_edge33.i ]
  call void @_ZNSt6vectorIS_IN4mold8CompunitESaIS1_EESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %6) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13, !noalias !592
  %i.ex = load ptr, ptr %i.ae, align 8, !tbaa !126 ; 5 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 4 uses
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !125 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 2 uses
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !138
  store ptr %.sroa.034.4, ptr %i.ae, align 8, !tbaa !126
  store ptr %.sroa.12.4, ptr %i.ey, align 8, !tbaa !125
  store ptr %.sroa.21.4, ptr %i.fa, align 8, !tbaa !138
  %.not4.i.i.i.i.i = icmp eq ptr %i.ex, %i.ez
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPN4mold8CompunitEEvT_S3_.exit.i.i.i, label %.lr.ph.i.i.i.i.i20

.lr.ph.i.i.i.i.i20:                               ; preds = %_ZN4moldL14read_compunitsINS_6X86_64EEESt6vectorINS_8CompunitESaIS3_EERNS_7ContextIT_EE.exit, %_ZSt8_DestroyIN4mold8CompunitEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.fq, %_ZSt8_DestroyIN4mold8CompunitEEvPT_.exit.i.i.i.i.i ], [ %i.ex, %_ZN4moldL14read_compunitsINS_6X86_64EEESt6vectorINS_8CompunitESaIS3_EERNS_7ContextIT_EE.exit ] ; 5 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 56
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !136 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.fd, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIN4mold10NameRecordESaIS1_EED2Ev.exit.i.i.i.i.i.i.i.i, label %bb.o

bb.o:                                             ; preds = %.lr.ph.i.i.i.i.i20
  %i.fe = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 72
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !135
  %i.fg = ptrtoint ptr %i.ff to i64
  %i.fh = ptrtoint ptr %i.fd to i64
  %i.fi = sub i64 %i.fg, %i.fh
  call void @_ZdlPvm(ptr noundef nonnull %i.fd, i64 noundef %i.fi) #24
  br label %_ZNSt6vectorIN4mold10NameRecordESaIS1_EED2Ev.exit.i.i.i.i.i.i.i.i

_ZNSt6vectorIN4mold10NameRecordESaIS1_EED2Ev.exit.i.i.i.i.i.i.i.i: ; preds = %bb.o, %.lr.ph.i.i.i.i.i20
  %i.fj = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 32
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !139 ; 3 uses
  %.not.i.i.i1.i.i.i.i.i.i.i.i = icmp eq ptr %i.fk, null
  br i1 %.not.i.i.i1.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN4mold8CompunitEEvPT_.exit.i.i.i.i.i, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorIN4mold10NameRecordESaIS1_EED2Ev.exit.i.i.i.i.i.i.i.i
  %i.fl = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 48
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !131
  %i.fn = ptrtoint ptr %i.fm to i64
  %i.fo = ptrtoint ptr %i.fk to i64
  %i.fp = sub i64 %i.fn, %i.fo
  call void @_ZdlPvm(ptr noundef nonnull %i.fk, i64 noundef %i.fp) #24
  br label %_ZSt8_DestroyIN4mold8CompunitEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyIN4mold8CompunitEEvPT_.exit.i.i.i.i.i: ; preds = %bb.p, %_ZNSt6vectorIN4mold10NameRecordESaIS1_EED2Ev.exit.i.i.i.i.i.i.i.i
  %i.fq = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 80 ; 2 uses
  %.not.i.i.i.i.i21 = icmp eq ptr %i.fq, %i.ez
  br i1 %.not.i.i.i.i.i21, label %_ZSt8_DestroyIPN4mold8CompunitEEvT_S3_.exit.i.i.i, label %.lr.ph.i.i.i.i.i20, !llvm.loop !1

_ZSt8_DestroyIPN4mold8CompunitEEvT_S3_.exit.i.i.i: ; preds = %_ZSt8_DestroyIN4mold8CompunitEEvPT_.exit.i.i.i.i.i, %_ZN4moldL14read_compunitsINS_6X86_64EEESt6vectorINS_8CompunitESaIS3_EERNS_7ContextIT_EE.exit
  %.not.i.i1.i.i.i = icmp eq ptr %i.ex, null
  br i1 %.not.i.i1.i.i.i, label %_ZNSt6vectorIN4mold8CompunitESaIS1_EED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %_ZSt8_DestroyIPN4mold8CompunitEEvT_S3_.exit.i.i.i
  %i.fr = ptrtoint ptr %i.fb to i64
  %i.fs = ptrtoint ptr %i.ex to i64
  %i.ft = sub i64 %i.fr, %i.fs
  call void @_ZdlPvm(ptr noundef nonnull %i.ex, i64 noundef %i.ft) #24
  br label %_ZNSt6vectorIN4mold8CompunitESaIS1_EED2Ev.exit

_ZNSt6vectorIN4mold8CompunitESaIS1_EED2Ev.exit:   ; preds = %_ZSt8_DestroyIPN4mold8CompunitEEvT_S3_.exit.i.i.i, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #13
  %i.fu = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fu, i8 0, i64 16, i1 false), !tbaa !47
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN3tbb6detail2d126enumerable_thread_specificIN4mold11HyperLogLog6SketchENS1_23cache_aligned_allocatorIS5_EELNS1_18ets_key_usage_typeE1EEE, i64 16), ptr %10, align 8, !tbaa !53
  %i.fv = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 2 uses
  %i.fw = call noundef ptr @_ZN3tbb6detail2r115allocate_memoryEm(i64 noundef 8) #13 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN3tbb6detail2d113callback_leafINS1_20construct_by_defaultIN4mold11HyperLogLog6SketchEEEEE, i64 16), ptr %i.fw, align 8, !tbaa !53
  store ptr %i.fw, ptr %i.fv, align 8, !tbaa !155
  %i.fx = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.fx, align 8, !tbaa !156
  %i.fy = getelementptr inbounds nuw i8, ptr %10, i64 48
  %scevgep.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %10, i64 56 ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %10, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.fz, i8 0, i64 17, i1 false), !tbaa !47
  store atomic ptr %scevgep.i.i.i.i.i, ptr %i.fy monotonic, align 8
  store atomic ptr null, ptr %scevgep.i.i.i.i.i monotonic, align 8
  %i.ga = getelementptr inbounds nuw i8, ptr %10, i64 64
  store atomic ptr null, ptr %i.ga monotonic, align 8
  %i.gb = getelementptr inbounds nuw i8, ptr %10, i64 72
  store atomic ptr null, ptr %i.gb monotonic, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #13
  store ptr %10, ptr %11, align 8, !tbaa !598
  %i.gc = load ptr, ptr %i.ae, align 8, !tbaa !127
  %i.gd = load ptr, ptr %i.ey, align 8, !tbaa !127
  call void @_ZN3tbb6detail2d217parallel_for_eachIN9__gnu_cxx17__normal_iteratorIPN4mold8CompunitESt6vectorIS6_SaIS6_EEEEZNS5_21read_gdb_index_inputsINS5_6X86_64EEEvRNS5_7ContextIT_EEEUlRS6_E_EEvSF_SF_RKT0_(ptr %i.gc, ptr %i.gd, ptr noundef nonnull align 8 dereferenceable(8) %11)
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #13
  %i.ge = call noundef i64 @_ZNK4mold11HyperLogLog15get_cardinalityEv(ptr noundef nonnull align 8 dereferenceable(104) %10) #13
  %i.gf = mul nsw i64 %i.ge, 3
  %i.gg = sdiv i64 %i.gf, 2                       ; 3 uses
  %i.gh = call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #25, !noalias !599 ; 3 uses
  %i.gi = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.gg)
  %i.gj = icmp eq i64 %i.gi, 1
  br i1 %i.gj, label %_ZSt11make_uniqueIN4mold13ConcurrentMapINS0_8MapValueEEEJlEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit, label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorIN4mold8CompunitESaIS1_EED2Ev.exit
  %i.gk = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.gg, i1 false)
  %i.gl = sub nuw nsw i64 64, %i.gk
  %i.gm = shl nuw i64 1, %i.gl
  br label %_ZSt11make_uniqueIN4mold13ConcurrentMapINS0_8MapValueEEEJlEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit

_ZSt11make_uniqueIN4mold13ConcurrentMapINS0_8MapValueEEEJlEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit: ; preds = %_ZNSt6vectorIN4mold8CompunitESaIS1_EED2Ev.exit, %bb.r
  %.0.i.i.i.i23 = phi i64 [ %i.gm, %bb.r ], [ %i.gg, %_ZNSt6vectorIN4mold8CompunitESaIS1_EED2Ev.exit ]
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gh, i64 8
  %.sroa.speculated.i.i.i24 = call i64 @llvm.smax.i64(i64 %.0.i.i.i.i23, i64 16384) ; 2 uses
  store i64 %.sroa.speculated.i.i.i24, ptr %i.gn, align 8, !tbaa !160, !noalias !599
  %i.go = shl i64 %.sroa.speculated.i.i.i24, 5    ; 2 uses
  %i.gp = call ptr @mmap(ptr noundef null, i64 noundef %i.go, i32 noundef 3, i32 noundef 34, i32 noundef -1, i64 noundef 0) #13, !noalias !599 ; 2 uses
  store ptr %i.gp, ptr %i.gh, align 8, !tbaa !161, !noalias !599
  %i.gq = call i32 @madvise(ptr noundef %i.gp, i64 noundef %i.go, i32 noundef 14) #13, !noalias !599 ; 0 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.ae, i64 24 ; 3 uses
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !163 ; 4 uses
  store ptr %i.gh, ptr %i.gr, align 8, !tbaa !163
  %.not.i.i.i.i25 = icmp eq ptr %i.gs, null
  br i1 %.not.i.i.i.i25, label %_ZNSt10unique_ptrIN4mold13ConcurrentMapINS0_8MapValueEEESt14default_deleteIS3_EED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %_ZSt11make_uniqueIN4mold13ConcurrentMapINS0_8MapValueEEEJlEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !161 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.gt, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN4mold13ConcurrentMapINS0_8MapValueEEEEclEPS3_.exit.i.i.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gs, i64 8
  %i.gv = load i64, ptr %i.gu, align 8, !tbaa !160
  %i.gw = shl i64 %i.gv, 5
  %i.gx = call i32 @munmap(ptr noundef nonnull %i.gt, i64 noundef %i.gw) #13 ; 0 uses
  br label %_ZNKSt14default_deleteIN4mold13ConcurrentMapINS0_8MapValueEEEEclEPS3_.exit.i.i.i.i

_ZNKSt14default_deleteIN4mold13ConcurrentMapINS0_8MapValueEEEEclEPS3_.exit.i.i.i.i: ; preds = %bb.t, %bb.s
  call void @_ZdlPvm(ptr noundef nonnull %i.gs, i64 noundef 16) #24
  br label %_ZNSt10unique_ptrIN4mold13ConcurrentMapINS0_8MapValueEEESt14default_deleteIS3_EED2Ev.exit

_ZNSt10unique_ptrIN4mold13ConcurrentMapINS0_8MapValueEEESt14default_deleteIS3_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN4mold13ConcurrentMapINS0_8MapValueEEEEclEPS3_.exit.i.i.i.i, %_ZSt11make_uniqueIN4mold13ConcurrentMapINS0_8MapValueEEEJlEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #13
  store ptr %i.ae, ptr %12, align 8, !tbaa !591
  %i.gy = load ptr, ptr %i.ae, align 8, !tbaa !127
  %i.gz = load ptr, ptr %i.ey, align 8, !tbaa !127
  call void @_ZN3tbb6detail2d217parallel_for_eachIN9__gnu_cxx17__normal_iteratorIPN4mold8CompunitESt6vectorIS6_SaIS6_EEEEZNS5_21read_gdb_index_inputsINS5_6X86_64EEEvRNS5_7ContextIT_EEEUlRS6_E0_EEvSF_SF_RKT0_(ptr %i.gy, ptr %i.gz, ptr noundef nonnull align 8 dereferenceable(8) %12)
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #13
  %i.ha = load ptr, ptr %i.gr, align 8, !tbaa !163
end_hunk_0
begin_hunk_1_@_ZSt13__heap_selectIN9__gnu_cxx17__normal_iteratorIPN4mold8CompunitESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSB_4lessEMS3_lEEDaRT_RT0_EUlOSG_OSI_E_EEEvSG_SG_SG_SI_:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %.sroa.0.i, ptr noundef nonnull align 8 dereferenceable(28) %.sroa.0.014, i64 28, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.014, i64 32 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.014, i64 48 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.014, i64 56 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.014, i64 64
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.014, i64 72
  %i.z = load <2 x ptr>, ptr %i.u, align 8, !tbaa !129
  %i.aa = load ptr, ptr %i.v, align 8, !tbaa !131
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, i8 0, i64 24, i1 false), !tbaa !129
  %i.ab = load ptr, ptr %i.w, align 8, !tbaa !136
  %i.ac = load <2 x ptr>, ptr %i.x, align 8, !tbaa !133
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, i8 0, i64 24, i1 false), !tbaa !133
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0.014, ptr noundef nonnull align 8 dereferenceable(80) %0, i64 28, i1 false)
  %i.ad = load <2 x ptr>, ptr %i.b, align 8, !tbaa !129
  store <2 x ptr> %i.ad, ptr %i.u, align 8, !tbaa !129
  %i.ae = load ptr, ptr %i.c, align 8, !tbaa !131
  store ptr %i.ae, ptr %i.v, align 8, !tbaa !131
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false), !tbaa !129
  %i.af = load <2 x ptr>, ptr %i.d, align 8, !tbaa !133
  store <2 x ptr> %i.af, ptr %i.w, align 8, !tbaa !133
  %i.ag = load ptr, ptr %i.e, align 8, !tbaa !135
  store ptr %i.ag, ptr %i.y, align 8, !tbaa !135
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, i8 0, i64 24, i1 false), !tbaa !133
  %.sroa.0.0.copyload.pre.i = load ptr, ptr %6, align 8, !tbaa !391
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %5, ptr noundef nonnull align 8 dereferenceable(28) %.sroa.0.i, i64 28, i1 false)
  store <2 x ptr> %i.z, ptr %i.j, align 8, !tbaa !129
  %i.ah = insertelement <4 x ptr> poison, ptr %i.aa, i64 0
  %i.ai = insertelement <4 x ptr> %i.ah, ptr %i.ab, i64 1
  %i.aj = shufflevector <2 x ptr> %i.ac, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ak = shufflevector <4 x ptr> %i.ai, <4 x ptr> %i.aj, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.ak, ptr %i.k, align 8, !tbaa !75
  call void @_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPN4mold8CompunitESt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSB_4lessEMS3_lEEDaRT_RT0_EUlOSG_OSI_E_EEEvSG_SI_SI_T1_T2_(ptr nonnull %0, i64 noundef 0, i64 noundef %i.i, ptr nofree noundef nonnull align 8 dereferenceable(80) %5, ptr %.sroa.0.0.copyload.pre.i, ptr nonnull %i.n)
  %i.al = load ptr, ptr %i.l, align 8, !tbaa !136 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN4mold10NameRecordESaIS1_EED2Ev.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.am = load ptr, ptr %i.m, align 8, !tbaa !135
  %i.an = ptrtoint ptr %i.am to i64
  %i.ao = ptrtoint ptr %i.al to i64
  %i.ap = sub i64 %i.an, %i.ao
  call void @_ZdlPvm(ptr noundef nonnull %i.al, i64 noundef %i.ap) #24
  br label %_ZNSt6vectorIN4mold10NameRecordESaIS1_EED2Ev.exit.i.i

_ZNSt6vectorIN4mold10NameRecordESaIS1_EED2Ev.exit.i.i: ; preds = %bb.d, %bb.c
  %i.aq = load ptr, ptr %i.j, align 8, !tbaa !139 ; 3 uses
  %.not.i.i.i1.i.i = icmp eq ptr %i.aq, null
  br i1 %.not.i.i.i1.i.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN4mold8CompunitESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSB_4lessEMS3_lEEDaRT_RT0_EUlOSG_OSI_E_EEEvSG_SG_SG_SJ_.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN4mold10NameRecordESaIS1_EED2Ev.exit.i.i
  %i.ar = load ptr, ptr %i.k, align 8, !tbaa !131
  %i.as = ptrtoint ptr %i.ar to i64
  %i.at = ptrtoint ptr %i.aq to i64
  %i.au = sub i64 %i.as, %i.at
  call void @_ZdlPvm(ptr noundef nonnull %i.aq, i64 noundef %i.au) #24
  br label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN4mold8CompunitESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSB_4lessEMS3_lEEDaRT_RT0_EUlOSG_OSI_E_EEEvSG_SG_SG_SJ_.exit

_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN4mold8CompunitESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSB_4lessEMS3_lEEDaRT_RT0_EUlOSG_OSI_E_EEEvSG_SG_SG_SJ_.exit: ; preds = %_ZNSt6vectorIN4mold10NameRecordESaIS1_EED2Ev.exit.i.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN4mold8CompunitESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSB_4lessEMS3_lEEDaRT_RT0_EUlOSG_OSI_E_EEEvSG_SG_SG_SJ_.exit
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0.014, i64 80 ; 2 uses
  %.not = icmp ult ptr %i.av, %2
  br i1 %.not, label %bb.b, label %._crit_edge, !llvm.loop !907
}

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local void @_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPN4mold8CompunitESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSB_4lessEMS3_lEEDaRT_RT0_EUlOSG_OSI_E_EEEvSG_SG_SJ_(ptr %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #2 comdat {
bb.a:
  %3 = alloca %"struct.mold::Compunit", align 8   ; 6 uses
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = sdiv exact i64 %i.c, 80                  ; 2 uses
  %i.e = icmp slt i64 %i.c, 160
  br i1 %i.e, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = add nsw i64 %i.d, -2
  %i.g = lshr i64 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 72
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.c

bb.c:                                             ; preds = %_ZN4mold8CompunitD2Ev.exit12, %bb.b
  %.08 = phi i64 [ %i.g, %bb.b ], [ %i.ai, %_ZN4mold8CompunitD2Ev.exit12 ] ; 4 uses
  %i.l = getelementptr inbounds [80 x i8], ptr %0, i64 %.08 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 32 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 56 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  %i.q = load <2 x ptr>, ptr %i.m, align 8, !tbaa !129
  %i.r = load ptr, ptr %i.n, align 8, !tbaa !131
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, i8 0, i64 24, i1 false), !tbaa !129
  %i.s = load ptr, ptr %i.o, align 8, !tbaa !136
  %i.t = load <2 x ptr>, ptr %i.p, align 8, !tbaa !133
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, i8 0, i64 24, i1 false), !tbaa !133
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %3, ptr noundef nonnull align 8 dereferenceable(28) %i.l, i64 28, i1 false)
  store <2 x ptr> %i.q, ptr %i.h, align 8, !tbaa !129
  %i.u = insertelement <4 x ptr> poison, ptr %i.r, i64 0
  %i.v = insertelement <4 x ptr> %i.u, ptr %i.s, i64 1
  %i.w = shufflevector <2 x ptr> %i.t, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.x = shufflevector <4 x ptr> %i.v, <4 x ptr> %i.w, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.x, ptr %i.i, align 8, !tbaa !75
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8, !tbaa !391
  %.sroa.2.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !75
  call void @_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPN4mold8CompunitESt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSB_4lessEMS3_lEEDaRT_RT0_EUlOSG_OSI_E_EEEvSG_SI_SI_T1_T2_(ptr %0, i64 noundef %.08, i64 noundef %i.d, ptr nofree noundef nonnull align 8 dereferenceable(80) %3, ptr %.sroa.0.0.copyload, ptr %.sroa.2.0.copyload)
  %i.y = load ptr, ptr %i.j, align 8, !tbaa !136  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN4mold10NameRecordESaIS1_EED2Ev.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.z = load ptr, ptr %i.k, align 8, !tbaa !135
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = ptrtoint ptr %i.y to i64
  %i.ac = sub i64 %i.aa, %i.ab
  call void @_ZdlPvm(ptr noundef nonnull %i.y, i64 noundef %i.ac) #24
  br label %_ZNSt6vectorIN4mold10NameRecordESaIS1_EED2Ev.exit.i

_ZNSt6vectorIN4mold10NameRecordESaIS1_EED2Ev.exit.i: ; preds = %bb.d, %bb.c
  %i.ad = load ptr, ptr %i.h, align 8, !tbaa !139 ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i1.i, label %_ZN4mold8CompunitD2Ev.exit12, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN4mold10NameRecordESaIS1_EED2Ev.exit.i
  %i.ae = load ptr, ptr %i.i, align 8, !tbaa !131
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = ptrtoint ptr %i.ad to i64
  %i.ah = sub i64 %i.af, %i.ag
  call void @_ZdlPvm(ptr noundef nonnull %i.ad, i64 noundef %i.ah) #24
  br label %_ZN4mold8CompunitD2Ev.exit12

_ZN4mold8CompunitD2Ev.exit12:                     ; preds = %_ZNSt6vectorIN4mold10NameRecordESaIS1_EED2Ev.exit.i, %bb.e
  %.not = icmp eq i64 %.08, 0
  %i.ai = add nsw i64 %.08, -1
  br i1 %.not, label %.loopexit, label %bb.c, !llvm.loop !908

.loopexit:                                        ; preds = %_ZN4mold8CompunitD2Ev.exit12, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local void @_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPN4mold8CompunitESt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSB_4lessEMS3_lEEDaRT_RT0_EUlOSG_OSI_E_EEEvSG_SI_SI_T1_T2_(ptr %0, i64 noundef %1, i64 noundef %2, ptr nofree noundef align 8 dereferenceable(80) %3, ptr %4, ptr %5) local_unnamed_addr #2 comdat {
bb.a:
  %6 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_val", align 8 ; 5 uses
  %7 = alloca %"struct.mold::Compunit", align 8   ; 6 uses
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %_ZN4mold8CompunitaSEOS0_.exit
  %.038 = phi i64 [ %spec.select, %_ZN4mold8CompunitaSEOS0_.exit ], [ %1, %bb.a ] ; 2 uses
  %i.d = shl i64 %.038, 1                         ; 2 uses
  %i.e = add i64 %i.d, 2                          ; 2 uses
  %i.f = getelementptr inbounds [80 x i8], ptr %0, i64 %i.e
  %i.g = or disjoint i64 %i.d, 1                  ; 2 uses
  %i.h = getelementptr inbounds [80 x i8], ptr %0, i64 %i.g
  %i.i = load i64, ptr %5, align 8, !tbaa !47     ; 2 uses
  %i.j = getelementptr inbounds i8, ptr %i.f, i64 %i.i
  %i.k = getelementptr inbounds i8, ptr %i.h, i64 %i.i
  %i.l = load i64, ptr %i.j, align 8, !tbaa !96
  %i.m = load i64, ptr %i.k, align 8, !tbaa !96
  %i.n = icmp slt i64 %i.l, %i.m
  %spec.select = select i1 %i.n, i64 %i.g, i64 %i.e ; 4 uses
  %i.o = getelementptr inbounds [80 x i8], ptr %0, i64 %spec.select ; 5 uses
  %i.p = getelementptr inbounds [80 x i8], ptr %0, i64 %.038 ; 5 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.p, ptr noundef nonnull align 8 dereferenceable(80) %i.o, i64 28, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 32 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 32 ; 2 uses
  %i.s = load ptr, ptr %i.q, align 8, !tbaa !139  ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 48 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !131
  %i.v = load <2 x ptr>, ptr %i.r, align 8, !tbaa !129
  store <2 x ptr> %i.v, ptr %i.q, align 8, !tbaa !129
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !131
  store ptr %i.x, ptr %i.t, align 8, !tbaa !131
  %.not.i.i.i.i.i.i = icmp eq ptr %i.s, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, i8 0, i64 24, i1 false), !tbaa !129
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorISt4pairImmESaIS1_EEaSEOS3_.exit.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.y = ptrtoint ptr %i.u to i64
  %i.z = ptrtoint ptr %i.s to i64
  %i.aa = sub i64 %i.y, %i.z
  tail call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef %i.aa) #24
  br label %_ZNSt6vectorISt4pairImmESaIS1_EEaSEOS3_.exit.i

_ZNSt6vectorISt4pairImmESaIS1_EEaSEOS3_.exit.i:   ; preds = %bb.b, %.lr.ph
  %i.ab = getelementptr inbounds nuw i8, ptr %i.p, i64 56 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.o, i64 56 ; 2 uses
  %i.ad = load ptr, ptr %i.ab, align 8, !tbaa !136 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.p, i64 72 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !135
  %8 = load <2 x ptr>, ptr %i.ac, align 8, !tbaa !133
  store <2 x ptr> %8, ptr %i.ab, align 8, !tbaa !133
  %9 = getelementptr inbounds nuw i8, ptr %i.o, i64 72
  %10 = load ptr, ptr %9, align 8, !tbaa !135
  store ptr %10, ptr %i.ae, align 8, !tbaa !135
  %.not.i.i.i.i.i4.i = icmp eq ptr %i.ad, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i8 0, i64 24, i1 false), !tbaa !133
  br i1 %.not.i.i.i.i.i4.i, label %_ZN4mold8CompunitaSEOS0_.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorISt4pairImmESaIS1_EEaSEOS3_.exit.i
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = ptrtoint ptr %i.ad to i64
  %i.ai = sub i64 %i.ag, %i.ah
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ad, i64 noundef %i.ai) #24
  br label %_ZN4mold8CompunitaSEOS0_.exit

_ZN4mold8CompunitaSEOS0_.exit:                    ; preds = %_ZNSt6vectorISt4pairImmESaIS1_EEaSEOS3_.exit.i, %bb.c
  %i.aj = icmp slt i64 %spec.select, %i.b
  br i1 %i.aj, label %.lr.ph, label %._crit_edge, !llvm.loop !909

._crit_edge:                                      ; preds = %_ZN4mold8CompunitaSEOS0_.exit, %bb.a
  %.0.lcssa = phi i64 [ %1, %bb.a ], [ %spec.select, %_ZN4mold8CompunitaSEOS0_.exit ] ; 5 uses
  %i.ak = and i64 %2, 1
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %bb.d, label %_ZN4mold8CompunitaSEOS0_.exit27

bb.d:                                             ; preds = %._crit_edge
  %i.am = add nsw i64 %2, -2
  %i.an = ashr exact i64 %i.am, 1
  %i.ao = icmp eq i64 %.0.lcssa, %i.an
  br i1 %i.ao, label %bb.e, label %_ZN4mold8CompunitaSEOS0_.exit27

bb.e:                                             ; preds = %bb.d
  %i.ap = shl nsw i64 %.0.lcssa, 1
  %i.aq = or disjoint i64 %i.ap, 1                ; 3 uses
  %i.ar = getelementptr inbounds [80 x i8], ptr %0, i64 %i.aq ; 5 uses
  %i.as = getelementptr inbounds [80 x i8], ptr %0, i64 %.0.lcssa ; 5 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.as, ptr noundef nonnull align 8 dereferenceable(80) %i.ar, i64 28, i1 false)
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 32 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 32 ; 2 uses
  %i.av = load ptr, ptr %i.at, align 8, !tbaa !139 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 48 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !131
  %i.ay = load <2 x ptr>, ptr %i.au, align 8, !tbaa !129
  store <2 x ptr> %i.ay, ptr %i.at, align 8, !tbaa !129
  %i.az = getelementptr inbounds nuw i8, ptr %i.ar, i64 48
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !131
  store ptr %i.ba, ptr %i.aw, align 8, !tbaa !131
  %.not.i.i.i.i.i.i24 = icmp eq ptr %i.av, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.au, i8 0, i64 24, i1 false), !tbaa !129
  br i1 %.not.i.i.i.i.i.i24, label %_ZNSt6vectorISt4pairImmESaIS1_EEaSEOS3_.exit.i25, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bb = ptrtoint ptr %i.ax to i64
  %i.bc = ptrtoint ptr %i.av to i64
  %i.bd = sub i64 %i.bb, %i.bc
  tail call void @_ZdlPvm(ptr noundef nonnull %i.av, i64 noundef %i.bd) #24
  br label %_ZNSt6vectorISt4pairImmESaIS1_EEaSEOS3_.exit.i25

_ZNSt6vectorISt4pairImmESaIS1_EEaSEOS3_.exit.i25: ; preds = %bb.f, %bb.e
  %i.be = getelementptr inbounds nuw i8, ptr %i.as, i64 56 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ar, i64 56 ; 2 uses
  %i.bg = load ptr, ptr %i.be, align 8, !tbaa !136 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.as, i64 72 ; 2 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !135
  %11 = load <2 x ptr>, ptr %i.bf, align 8, !tbaa !133
  store <2 x ptr> %11, ptr %i.be, align 8, !tbaa !133
  %12 = getelementptr inbounds nuw i8, ptr %i.ar, i64 72
  %13 = load ptr, ptr %12, align 8, !tbaa !135
  store ptr %13, ptr %i.bh, align 8, !tbaa !135
  %.not.i.i.i.i.i4.i26 = icmp eq ptr %i.bg, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bf, i8 0, i64 24, i1 false), !tbaa !133
  br i1 %.not.i.i.i.i.i4.i26, label %_ZN4mold8CompunitaSEOS0_.exit27, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorISt4pairImmESaIS1_EEaSEOS3_.exit.i25
  %i.bj = ptrtoint ptr %i.bi to i64
  %i.bk = ptrtoint ptr %i.bg to i64
  %i.bl = sub i64 %i.bj, %i.bk
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bg, i64 noundef %i.bl) #24
  br label %_ZN4mold8CompunitaSEOS0_.exit27

_ZN4mold8CompunitaSEOS0_.exit27:                  ; preds = %bb.g, %_ZNSt6vectorISt4pairImmESaIS1_EEaSEOS3_.exit.i25, %bb.d, %._crit_edge
  %.1 = phi i64 [ %.0.lcssa, %._crit_edge ], [ %.0.lcssa, %bb.d ], [ %i.aq, %_ZNSt6vectorISt4pairImmESaIS1_EEaSEOS3_.exit.i25 ], [ %i.aq, %bb.g ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  store ptr %4, ptr %6, align 8, !tbaa !391
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %5, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !75
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %7, ptr noundef nonnull align 8 dereferenceable(80) %3, i64 28, i1 false)
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.bo = load <2 x ptr>, ptr %i.bn, align 8, !tbaa !129
  store <2 x ptr> %i.bo, ptr %i.bm, align 8, !tbaa !129
  %i.bp = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.br = getelementptr inbounds nuw i8, ptr %7, i64 56
  %i.bs = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.bu = load ptr, ptr %i.bq, align 8, !tbaa !131
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bn, i8 0, i64 24, i1 false), !tbaa !129
  %i.bv = load ptr, ptr %i.bs, align 8, !tbaa !136
  %i.bw = load <2 x ptr>, ptr %i.bt, align 8, !tbaa !133
  %i.bx = insertelement <4 x ptr> poison, ptr %i.bu, i64 0
  %i.by = insertelement <4 x ptr> %i.bx, ptr %i.bv, i64 1
  %i.bz = shufflevector <2 x ptr> %i.bw, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ca = shufflevector <4 x ptr> %i.by, <4 x ptr> %i.bz, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.ca, ptr %i.bp, align 8, !tbaa !75
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bs, i8 0, i64 24, i1 false), !tbaa !133
  call void @_ZSt11__push_heapIN9__gnu_cxx17__normal_iteratorIPN4mold8CompunitESt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops14_Iter_comp_valIZNSt6ranges8__detail16__make_comp_projINSB_4lessEMS3_lEEDaRT_RT0_EUlOSG_OSI_E_EEEvSG_SI_SI_T1_RT2_(ptr %0, i64 noundef %.1, i64 noundef %1, ptr nofree noundef nonnull align 8 dereferenceable(80) %7, ptr noundef nonnull align 8 dereferenceable(16) %6)
  %i.cb = load ptr, ptr %i.br, align 8, !tbaa !136 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.cb, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN4mold10NameRecordESaIS1_EED2Ev.exit.i, label %bb.h

bb.h:                                             ; preds = %_ZN4mold8CompunitaSEOS0_.exit27
  %i.cc = getelementptr inbounds nuw i8, ptr %7, i64 72
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !135
  %i.ce = ptrtoint ptr %i.cd to i64
  %i.cf = ptrtoint ptr %i.cb to i64
  %i.cg = sub i64 %i.ce, %i.cf
  call void @_ZdlPvm(ptr noundef nonnull %i.cb, i64 noundef %i.cg) #24
  br label %_ZNSt6vectorIN4mold10NameRecordESaIS1_EED2Ev.exit.i

_ZNSt6vectorIN4mold10NameRecordESaIS1_EED2Ev.exit.i: ; preds = %bb.h, %_ZN4mold8CompunitaSEOS0_.exit27
  %i.ch = load ptr, ptr %i.bm, align 8, !tbaa !139 ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.ch, null
  br i1 %.not.i.i.i1.i, label %_ZN4mold8CompunitD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIN4mold10NameRecordESaIS1_EED2Ev.exit.i
  %i.ci = load ptr, ptr %i.bp, align 8, !tbaa !131
  %i.cj = ptrtoint ptr %i.ci to i64
  %i.ck = ptrtoint ptr %i.ch to i64
  %i.cl = sub i64 %i.cj, %i.ck
  call void @_ZdlPvm(ptr noundef nonnull %i.ch, i64 noundef %i.cl) #24
  br label %_ZN4mold8CompunitD2Ev.exit

_ZN4mold8CompunitD2Ev.exit:                       ; preds = %_ZNSt6vectorIN4mold10NameRecordESaIS1_EED2Ev.exit.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  ret void
}

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local void @_ZSt11__push_heapIN9__gnu_cxx17__normal_iteratorIPN4mold8CompunitESt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops14_Iter_comp_valIZNSt6ranges8__detail16__make_comp_projINSB_4lessEMS3_lEEDaRT_RT0_EUlOSG_OSI_E_EEEvSG_SI_SI_T1_RT2_(ptr %0, i64 noundef %1, i64 noundef %2, ptr nofree noundef align 8 dereferenceable(80) %3, ptr noundef nonnull align 8 dereferenceable(16) %4) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = icmp sgt i64 %1, %2
  br i1 %i.a, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN4mold8CompunitaSEOS0_.exit
  %.022 = phi i64 [ %1, %.lr.ph ], [ %.0923, %_ZN4mold8CompunitaSEOS0_.exit ] ; 3 uses
  %.0923.in = add nsw i64 %.022, -1
  %.0923 = sdiv i64 %.0923.in, 2                  ; 4 uses
  %i.c = getelementptr inbounds [80 x i8], ptr %0, i64 %.0923 ; 6 uses
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !390, !nonnull !366, !align !387
  %i.e = load i64, ptr %i.d, align 8, !tbaa !47   ; 2 uses
  %i.f = getelementptr inbounds i8, ptr %i.c, i64 %i.e
  %i.g = getelementptr inbounds i8, ptr %3, i64 %i.e
  %i.h = load i64, ptr %i.f, align 8, !tbaa !96
  %i.i = load i64, ptr %i.g, align 8, !tbaa !96
  %i.j = icmp slt i64 %i.h, %i.i
  br i1 %i.j, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds [80 x i8], ptr %0, i64 %.022 ; 5 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.k, ptr noundef nonnull align 8 dereferenceable(80) %i.c, i64 28, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !139  ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 48 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !131
  %i.q = load <2 x ptr>, ptr %i.m, align 8, !tbaa !129
  store <2 x ptr> %i.q, ptr %i.l, align 8, !tbaa !129
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !131
  store ptr %i.s, ptr %i.o, align 8, !tbaa !131
  %.not.i.i.i.i.i.i = icmp eq ptr %i.n, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, i8 0, i64 24, i1 false), !tbaa !129
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorISt4pairImmESaIS1_EEaSEOS3_.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = ptrtoint ptr %i.p to i64
  %i.u = ptrtoint ptr %i.n to i64
  %i.v = sub i64 %i.t, %i.u
  tail call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.v) #24
  br label %_ZNSt6vectorISt4pairImmESaIS1_EEaSEOS3_.exit.i

_ZNSt6vectorISt4pairImmESaIS1_EEaSEOS3_.exit.i:   ; preds = %bb.d, %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 56 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 56 ; 2 uses
  %i.y = load ptr, ptr %i.w, align 8, !tbaa !136  ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.k, i64 72 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !135
  %5 = load <2 x ptr>, ptr %i.x, align 8, !tbaa !133
  store <2 x ptr> %5, ptr %i.w, align 8, !tbaa !133
  %6 = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %7 = load ptr, ptr %6, align 8, !tbaa !135
  store ptr %7, ptr %i.z, align 8, !tbaa !135
  %.not.i.i.i.i.i4.i = icmp eq ptr %i.y, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, i8 0, i64 24, i1 false), !tbaa !133
  br i1 %.not.i.i.i.i.i4.i, label %_ZN4mold8CompunitaSEOS0_.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorISt4pairImmESaIS1_EEaSEOS3_.exit.i
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = ptrtoint ptr %i.y to i64
  %i.ad = sub i64 %i.ab, %i.ac
  tail call void @_ZdlPvm(ptr noundef nonnull %i.y, i64 noundef %i.ad) #24
  br label %_ZN4mold8CompunitaSEOS0_.exit

_ZN4mold8CompunitaSEOS0_.exit:                    ; preds = %_ZNSt6vectorISt4pairImmESaIS1_EEaSEOS3_.exit.i, %bb.e
  %i.ae = icmp sgt i64 %.0923, %2
  br i1 %i.ae, label %bb.b, label %.critedge, !llvm.loop !910

.critedge:                                        ; preds = %bb.b, %_ZN4mold8CompunitaSEOS0_.exit, %bb.a
  %.0.lcssa = phi i64 [ %1, %bb.a ], [ %.0923, %_ZN4mold8CompunitaSEOS0_.exit ], [ %.022, %bb.b ]
  %i.af = getelementptr inbounds [80 x i8], ptr %0, i64 %.0.lcssa ; 5 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.af, ptr noundef nonnull align 8 dereferenceable(80) %3, i64 28, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 32 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.ai = load ptr, ptr %i.ag, align 8, !tbaa !139 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 48 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !131
  %i.al = load <2 x ptr>, ptr %i.ah, align 8, !tbaa !129
  store <2 x ptr> %i.al, ptr %i.ag, align 8, !tbaa !129
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !131
  store ptr %i.an, ptr %i.aj, align 8, !tbaa !131
  %.not.i.i.i.i.i.i10 = icmp eq ptr %i.ai, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i8 0, i64 24, i1 false), !tbaa !129
  br i1 %.not.i.i.i.i.i.i10, label %_ZNSt6vectorISt4pairImmESaIS1_EEaSEOS3_.exit.i11, label %bb.f

bb.f:                                             ; preds = %.critedge
  %i.ao = ptrtoint ptr %i.ak to i64
  %i.ap = ptrtoint ptr %i.ai to i64
  %i.aq = sub i64 %i.ao, %i.ap
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ai, i64 noundef %i.aq) #24
  br label %_ZNSt6vectorISt4pairImmESaIS1_EEaSEOS3_.exit.i11

_ZNSt6vectorISt4pairImmESaIS1_EEaSEOS3_.exit.i11: ; preds = %bb.f, %.critedge
  %i.ar = getelementptr inbounds nuw i8, ptr %i.af, i64 56 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  %i.at = load ptr, ptr %i.ar, align 8, !tbaa !136 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.af, i64 72 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !135
  %i.aw = load <2 x ptr>, ptr %i.as, align 8, !tbaa !133
  store <2 x ptr> %i.aw, ptr %i.ar, align 8, !tbaa !133
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !135
  store ptr %i.ay, ptr %i.au, align 8, !tbaa !135
  %.not.i.i.i.i.i4.i12 = icmp eq ptr %i.at, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, i8 0, i64 24, i1 false), !tbaa !133
  br i1 %.not.i.i.i.i.i4.i12, label %_ZN4mold8CompunitaSEOS0_.exit13, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorISt4pairImmESaIS1_EEaSEOS3_.exit.i11
  %i.az = ptrtoint ptr %i.av to i64
  %i.ba = ptrtoint ptr %i.at to i64
  %i.bb = sub i64 %i.az, %i.ba
  tail call void @_ZdlPvm(ptr noundef nonnull %i.at, i64 noundef %i.bb) #24
  br label %_ZN4mold8CompunitaSEOS0_.exit13

_ZN4mold8CompunitaSEOS0_.exit13:                  ; preds = %_ZNSt6vectorISt4pairImmESaIS1_EEaSEOS3_.exit.i11, %bb.g
  ret void
}

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local void @_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPN4mold8CompunitESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSB_4lessEMS3_lEEDaRT_RT0_EUlOSG_OSI_E_EEEvSG_SG_SG_SG_SI_(ptr %0, ptr %1, ptr %2, ptr %3, ptr %4, ptr %5) local_unnamed_addr #2 comdat {
bb.a:
  %.sroa.0.i.i30 = alloca { i32, i64, i64, i32 }, align 8 ; 4 uses
  %.sroa.0.i.i29 = alloca { i32, i64, i64, i32 }, align 8 ; 4 uses
  %.sroa.0.i.i28 = alloca { i32, i64, i64, i32 }, align 8 ; 4 uses
  %.sroa.0.i.i27 = alloca { i32, i64, i64, i32 }, align 8 ; 4 uses
  %.sroa.0.i.i26 = alloca { i32, i64, i64, i32 }, align 8 ; 4 uses
  %.sroa.0.i.i = alloca { i32, i64, i64, i32 }, align 8 ; 4 uses
  %i.a = load i64, ptr %5, align 8, !tbaa !47     ; 3 uses
  %i.b = getelementptr inbounds i8, ptr %1, i64 %i.a
  %i.c = getelementptr inbounds i8, ptr %2, i64 %i.a
  %i.d = load i64, ptr %i.b, align 8, !tbaa !96   ; 3 uses
  %i.e = load i64, ptr %i.c, align 8, !tbaa !96   ; 3 uses
  %i.f = icmp slt i64 %i.d, %i.e
  %i.g = getelementptr inbounds i8, ptr %3, i64 %i.a
  %i.h = load i64, ptr %i.g, align 8, !tbaa !96   ; 4 uses
  br i1 %i.f, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.i = icmp slt i64 %i.e, %i.h
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %.sroa.0.i.i, ptr noundef nonnull align 8 dereferenceable(80) %0, i64 28, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.q = load <2 x ptr>, ptr %i.j, align 8, !tbaa !129
  %i.r = load ptr, ptr %i.k, align 8, !tbaa !131
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, i8 0, i64 24, i1 false), !tbaa !129
  %i.s = load ptr, ptr %i.l, align 8, !tbaa !136
  %i.t = load <2 x ptr>, ptr %i.m, align 8, !tbaa !133
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false), !tbaa !133
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %2, i64 28, i1 false)
  %i.u = load <2 x ptr>, ptr %i.n, align 8, !tbaa !129
  store <2 x ptr> %i.u, ptr %i.j, align 8, !tbaa !129
  %i.v = load <2 x ptr>, ptr %i.o, align 8, !tbaa !75
  store <2 x ptr> %i.v, ptr %i.k, align 8, !tbaa !75
  %i.w = load <2 x ptr>, ptr %i.p, align 8, !tbaa !133
  store <2 x ptr> %i.w, ptr %i.m, align 8, !tbaa !133
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %2, ptr noundef nonnull align 8 dereferenceable(28) %.sroa.0.i.i, i64 28, i1 false)
  store <2 x ptr> %i.q, ptr %i.n, align 8, !tbaa !129
  %i.x = insertelement <4 x ptr> poison, ptr %i.r, i64 0
  %i.y = insertelement <4 x ptr> %i.x, ptr %i.s, i64 1
  %i.z = shufflevector <2 x ptr> %i.t, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.aa = shufflevector <4 x ptr> %i.y, <4 x ptr> %i.z, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.aa, ptr %i.o, align 8, !tbaa !75
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i)
  br label %bb.l

bb.d:                                             ; preds = %bb.b
  %i.ab = icmp slt i64 %i.d, %i.h
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 4 uses
  br i1 %i.ab, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i26)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %.sroa.0.i.i26, ptr noundef nonnull align 8 dereferenceable(80) %0, i64 28, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.aj = load <2 x ptr>, ptr %i.ac, align 8, !tbaa !129
  %i.ak = load ptr, ptr %i.ad, align 8, !tbaa !131
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i8 0, i64 24, i1 false), !tbaa !129
  %i.al = load ptr, ptr %i.ae, align 8, !tbaa !136
  %i.am = load <2 x ptr>, ptr %i.af, align 8, !tbaa !133
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i8 0, i64 24, i1 false), !tbaa !133
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %3, i64 28, i1 false)
  %i.an = load <2 x ptr>, ptr %i.ag, align 8, !tbaa !129
  store <2 x ptr> %i.an, ptr %i.ac, align 8, !tbaa !129
  %i.ao = load <2 x ptr>, ptr %i.ah, align 8, !tbaa !75
  store <2 x ptr> %i.ao, ptr %i.ad, align 8, !tbaa !75
  %i.ap = load <2 x ptr>, ptr %i.ai, align 8, !tbaa !133
  store <2 x ptr> %i.ap, ptr %i.af, align 8, !tbaa !133
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %3, ptr noundef nonnull align 8 dereferenceable(28) %.sroa.0.i.i26, i64 28, i1 false)
  store <2 x ptr> %i.aj, ptr %i.ag, align 8, !tbaa !129
  %i.aq = insertelement <4 x ptr> poison, ptr %i.ak, i64 0
  %i.ar = insertelement <4 x ptr> %i.aq, ptr %i.al, i64 1
  %i.as = shufflevector <2 x ptr> %i.am, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.at = shufflevector <4 x ptr> %i.ar, <4 x ptr> %i.as, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.at, ptr %i.ah, align 8, !tbaa !75
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i26)
  br label %bb.l

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i27)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %.sroa.0.i.i27, ptr noundef nonnull align 8 dereferenceable(80) %0, i64 28, i1 false)
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ax = load <2 x ptr>, ptr %i.ac, align 8, !tbaa !129
  %i.ay = load ptr, ptr %i.ad, align 8, !tbaa !131
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i8 0, i64 24, i1 false), !tbaa !129
  %i.az = load ptr, ptr %i.ae, align 8, !tbaa !136
  %i.ba = load <2 x ptr>, ptr %i.af, align 8, !tbaa !133
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i8 0, i64 24, i1 false), !tbaa !133
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %1, i64 28, i1 false)
  %i.bb = load <2 x ptr>, ptr %i.au, align 8, !tbaa !129
  store <2 x ptr> %i.bb, ptr %i.ac, align 8, !tbaa !129
  %i.bc = load <2 x ptr>, ptr %i.av, align 8, !tbaa !75
  store <2 x ptr> %i.bc, ptr %i.ad, align 8, !tbaa !75
  %i.bd = load <2 x ptr>, ptr %i.aw, align 8, !tbaa !133
  store <2 x ptr> %i.bd, ptr %i.af, align 8, !tbaa !133
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(28) %.sroa.0.i.i27, i64 28, i1 false)
  store <2 x ptr> %i.ax, ptr %i.au, align 8, !tbaa !129
  %i.be = insertelement <4 x ptr> poison, ptr %i.ay, i64 0
  %i.bf = insertelement <4 x ptr> %i.be, ptr %i.az, i64 1
  %i.bg = shufflevector <2 x ptr> %i.ba, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.bh = shufflevector <4 x ptr> %i.bf, <4 x ptr> %i.bg, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.bh, ptr %i.av, align 8, !tbaa !75
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i27)
  br label %bb.l

bb.g:                                             ; preds = %bb.a
  %i.bi = icmp slt i64 %i.d, %i.h
  br i1 %i.bi, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i28)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %.sroa.0.i.i28, ptr noundef nonnull align 8 dereferenceable(80) %0, i64 28, i1 false)
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
end_hunk_1
begin_hunk_2_@_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4mold8CompunitESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSB_4lessEMS3_lEEDaRT_RT0_EUlOSG_OSI_E_EEEvSG_SG_SI_:bb.a
  %i.h = load i64, ptr %3, align 8, !tbaa !47     ; 2 uses
  %i.i = getelementptr inbounds i8, ptr %.sroa.014.026, i64 %i.h
  %i.j = getelementptr inbounds i8, ptr %0, i64 %i.h
  %i.k = load i64, ptr %i.i, align 8, !tbaa !96
  %i.l = load i64, ptr %i.j, align 8, !tbaa !96
  %i.m = icmp slt i64 %i.k, %i.l
  br i1 %i.m, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(28) %.sroa.014.026, i64 28, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %.pn25, i64 112 ; 2 uses
  %i.o = load <2 x ptr>, ptr %i.n, align 8, !tbaa !129
  %i.p = getelementptr inbounds nuw i8, ptr %.pn25, i64 128
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !131
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, i8 0, i64 24, i1 false), !tbaa !129
  %i.r = getelementptr inbounds nuw i8, ptr %.pn25, i64 136 ; 2 uses
  %i.s = load <2 x ptr>, ptr %i.r, align 8, !tbaa !133
  %i.t = getelementptr inbounds nuw i8, ptr %.pn25, i64 152
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !135
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, i8 0, i64 24, i1 false), !tbaa !133
  %i.v = ptrtoint ptr %.sroa.014.026 to i64
  %i.w = sub i64 %i.v, %i.c                       ; 2 uses
  %i.x = icmp sgt i64 %i.w, 0
  br i1 %i.x, label %.lr.ph.preheader.i.i.i.i.i, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4mold8CompunitESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %.pn25, i64 160
  %i.z = udiv exact i64 %i.w, 80
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZN4mold8CompunitaSEOS0_.exit.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i
  %.010.i.i.i.i.i = phi i64 [ %i.ay, %_ZN4mold8CompunitaSEOS0_.exit.i.i.i.i.i ], [ %i.z, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %.069.i.i.i.i.i = phi ptr [ %i.ab, %_ZN4mold8CompunitaSEOS0_.exit.i.i.i.i.i ], [ %i.y, %.lr.ph.preheader.i.i.i.i.i ] ; 5 uses
  %.078.i.i.i.i.i = phi ptr [ %i.aa, %_ZN4mold8CompunitaSEOS0_.exit.i.i.i.i.i ], [ %.sroa.014.026, %.lr.ph.preheader.i.i.i.i.i ] ; 5 uses
  %i.aa = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -80 ; 2 uses
  %i.ab = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -80 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ab, ptr noundef nonnull align 8 dereferenceable(80) %i.aa, i64 28, i1 false)
  %i.ac = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -48 ; 2 uses
  %i.ad = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -48 ; 2 uses
  %i.ae = load ptr, ptr %i.ac, align 8, !tbaa !139 ; 3 uses
  %i.af = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -32 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !131
  %i.ah = load <2 x ptr>, ptr %i.ad, align 8, !tbaa !129
  store <2 x ptr> %i.ah, ptr %i.ac, align 8, !tbaa !129
  %i.ai = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -32
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !131
  store ptr %i.aj, ptr %i.af, align 8, !tbaa !131
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ae, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i8 0, i64 24, i1 false), !tbaa !129
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt6vectorISt4pairImmESaIS1_EEaSEOS3_.exit.i.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.ak = ptrtoint ptr %i.ag to i64
  %i.al = ptrtoint ptr %i.ae to i64
  %i.am = sub i64 %i.ak, %i.al
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ae, i64 noundef %i.am) #24
  br label %_ZNSt6vectorISt4pairImmESaIS1_EEaSEOS3_.exit.i.i.i.i.i.i

_ZNSt6vectorISt4pairImmESaIS1_EEaSEOS3_.exit.i.i.i.i.i.i: ; preds = %bb.d, %.lr.ph.i.i.i.i.i
  %i.an = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -24 ; 2 uses
  %i.ao = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -24 ; 2 uses
  %i.ap = load ptr, ptr %i.an, align 8, !tbaa !136 ; 3 uses
  %i.aq = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -8 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !135
  %i.as = load <2 x ptr>, ptr %i.ao, align 8, !tbaa !133
  store <2 x ptr> %i.as, ptr %i.an, align 8, !tbaa !133
  %i.at = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !135
  store ptr %i.au, ptr %i.aq, align 8, !tbaa !135
  %.not.i.i.i.i.i4.i.i.i.i.i.i = icmp eq ptr %i.ap, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, i8 0, i64 24, i1 false), !tbaa !133
  br i1 %.not.i.i.i.i.i4.i.i.i.i.i.i, label %_ZN4mold8CompunitaSEOS0_.exit.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorISt4pairImmESaIS1_EEaSEOS3_.exit.i.i.i.i.i.i
  %i.av = ptrtoint ptr %i.ar to i64
  %i.aw = ptrtoint ptr %i.ap to i64
  %i.ax = sub i64 %i.av, %i.aw
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ap, i64 noundef %i.ax) #24
  br label %_ZN4mold8CompunitaSEOS0_.exit.i.i.i.i.i

_ZN4mold8CompunitaSEOS0_.exit.i.i.i.i.i:          ; preds = %bb.e, %_ZNSt6vectorISt4pairImmESaIS1_EEaSEOS3_.exit.i.i.i.i.i.i
  %i.ay = add nsw i64 %.010.i.i.i.i.i, -1
  %i.az = icmp sgt i64 %.010.i.i.i.i.i, 1
  br i1 %i.az, label %.lr.ph.i.i.i.i.i, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4mold8CompunitESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit, !llvm.loop !911

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4mold8CompunitESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit: ; preds = %_ZN4mold8CompunitaSEOS0_.exit.i.i.i.i.i, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %0, ptr noundef nonnull align 8 dereferenceable(28) %.sroa.0, i64 28, i1 false)
  %i.ba = load ptr, ptr %i.d, align 8, !tbaa !139 ; 3 uses
  %i.bb = load ptr, ptr %i.e, align 8, !tbaa !131
  store <2 x ptr> %i.o, ptr %i.d, align 8, !tbaa !129
  store ptr %i.q, ptr %i.e, align 8, !tbaa !131
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorISt4pairImmESaIS1_EEaSEOS3_.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4mold8CompunitESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit
  %i.bc = ptrtoint ptr %i.bb to i64
  %i.bd = ptrtoint ptr %i.ba to i64
  %i.be = sub i64 %i.bc, %i.bd
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ba, i64 noundef %i.be) #24
  br label %_ZNSt6vectorISt4pairImmESaIS1_EEaSEOS3_.exit.i

_ZNSt6vectorISt4pairImmESaIS1_EEaSEOS3_.exit.i:   ; preds = %bb.f, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4mold8CompunitESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit
  %i.bf = load ptr, ptr %i.f, align 8, !tbaa !136 ; 3 uses
  %i.bg = load ptr, ptr %i.g, align 8, !tbaa !135
  store <2 x ptr> %i.s, ptr %i.f, align 8, !tbaa !133
  store ptr %i.u, ptr %i.g, align 8, !tbaa !135
  %.not.i.i.i.i.i4.i = icmp eq ptr %i.bf, null
  br i1 %.not.i.i.i.i.i4.i, label %_ZN4mold8CompunitD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorISt4pairImmESaIS1_EEaSEOS3_.exit.i
  %i.bh = ptrtoint ptr %i.bg to i64
  %i.bi = ptrtoint ptr %i.bf to i64
  %i.bj = sub i64 %i.bh, %i.bi
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bf, i64 noundef %i.bj) #24
  br label %_ZN4mold8CompunitD2Ev.exit

_ZN4mold8CompunitD2Ev.exit:                       ; preds = %_ZNSt6vectorISt4pairImmESaIS1_EEaSEOS3_.exit.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  br label %bb.i

bb.h:                                             ; preds = %bb.b
  tail call void @_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4mold8CompunitESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZNSt6ranges8__detail16__make_comp_projINSB_4lessEMS3_lEEDaRT_RT0_EUlOSG_OSI_E_EEEvSG_SI_(ptr nonnull %.sroa.014.026, ptr %2, ptr nonnull %3)
  br label %bb.i

bb.i:                                             ; preds = %_ZN4mold8CompunitD2Ev.exit, %bb.h
  %.sroa.014.0 = getelementptr inbounds nuw i8, ptr %.sroa.014.026, i64 80 ; 2 uses
  %i.bk = icmp eq ptr %.sroa.014.0, %1
  br i1 %i.bk, label %.loopexit, label %bb.b, !llvm.loop !912

.loopexit:                                        ; preds = %bb.i, %.preheader, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local void @_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4mold8CompunitESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZNSt6ranges8__detail16__make_comp_projINSB_4lessEMS3_lEEDaRT_RT0_EUlOSG_OSI_E_EEEvSG_SI_(ptr %0, ptr %1, ptr %2) local_unnamed_addr #2 comdat {
bb.a:
  %3 = alloca %"struct.mold::Compunit", align 8   ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %3, ptr noundef nonnull align 8 dereferenceable(80) %0, i64 28, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.c = load <2 x ptr>, ptr %i.b, align 8, !tbaa !129 ; 2 uses
  store <2 x ptr> %i.c, ptr %i.a, align 8, !tbaa !129
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.j = load ptr, ptr %i.e, align 8, !tbaa !131
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false), !tbaa !129
  %i.k = load ptr, ptr %i.g, align 8, !tbaa !136
  %i.l = load <2 x ptr>, ptr %i.h, align 8, !tbaa !133
  %i.m = insertelement <4 x ptr> poison, ptr %i.j, i64 0
  %i.n = insertelement <4 x ptr> %i.m, ptr %i.k, i64 1
  %i.o = shufflevector <2 x ptr> %i.l, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.p = shufflevector <4 x ptr> %i.n, <4 x ptr> %i.o, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.p, ptr %i.d, align 8, !tbaa !75
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, i8 0, i64 24, i1 false), !tbaa !133
  %.sroa.0.011 = getelementptr inbounds i8, ptr %0, i64 -80 ; 2 uses
  %i.q = load i64, ptr %2, align 8, !tbaa !47     ; 2 uses
  %i.r = getelementptr inbounds i8, ptr %3, i64 %i.q
  %i.s = getelementptr inbounds i8, ptr %.sroa.0.011, i64 %i.q
  %i.t = load i64, ptr %i.r, align 8, !tbaa !96
  %i.u = load i64, ptr %i.s, align 8, !tbaa !96
  %i.v = icmp slt i64 %i.t, %i.u
  br i1 %i.v, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %_ZN4mold8CompunitaSEOS0_.exit
  %.sroa.0.013 = phi ptr [ %.sroa.0.0, %_ZN4mold8CompunitaSEOS0_.exit ], [ %.sroa.0.011, %bb.a ] ; 6 uses
  %.sroa.08.012 = phi ptr [ %.sroa.0.013, %_ZN4mold8CompunitaSEOS0_.exit ], [ %0, %bb.a ] ; 9 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.08.012, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0.013, i64 28, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.08.012, i64 32 ; 2 uses
  %i.x = getelementptr inbounds i8, ptr %.sroa.08.012, i64 -48 ; 2 uses
  %i.y = load ptr, ptr %i.w, align 8, !tbaa !139  ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.08.012, i64 48 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !131
  %i.ab = load <2 x ptr>, ptr %i.x, align 8, !tbaa !129
  store <2 x ptr> %i.ab, ptr %i.w, align 8, !tbaa !129
  %i.ac = getelementptr inbounds i8, ptr %.sroa.08.012, i64 -32
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !131
  store ptr %i.ad, ptr %i.z, align 8, !tbaa !131
  %.not.i.i.i.i.i.i = icmp eq ptr %i.y, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, i8 0, i64 24, i1 false), !tbaa !129
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorISt4pairImmESaIS1_EEaSEOS3_.exit.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.ae = ptrtoint ptr %i.aa to i64
  %i.af = ptrtoint ptr %i.y to i64
  %i.ag = sub i64 %i.ae, %i.af
  tail call void @_ZdlPvm(ptr noundef nonnull %i.y, i64 noundef %i.ag) #24
  br label %_ZNSt6vectorISt4pairImmESaIS1_EEaSEOS3_.exit.i

_ZNSt6vectorISt4pairImmESaIS1_EEaSEOS3_.exit.i:   ; preds = %bb.b, %.lr.ph
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.08.012, i64 56 ; 2 uses
  %i.ai = getelementptr inbounds i8, ptr %.sroa.08.012, i64 -24 ; 2 uses
  %i.aj = load ptr, ptr %i.ah, align 8, !tbaa !136 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.08.012, i64 72 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !135
  %4 = load <2 x ptr>, ptr %i.ai, align 8, !tbaa !133
  store <2 x ptr> %4, ptr %i.ah, align 8, !tbaa !133
  %5 = getelementptr inbounds i8, ptr %.sroa.08.012, i64 -8
  %6 = load ptr, ptr %5, align 8, !tbaa !135
  store ptr %6, ptr %i.ak, align 8, !tbaa !135
  %.not.i.i.i.i.i4.i = icmp eq ptr %i.aj, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, i8 0, i64 24, i1 false), !tbaa !133
  br i1 %.not.i.i.i.i.i4.i, label %_ZN4mold8CompunitaSEOS0_.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorISt4pairImmESaIS1_EEaSEOS3_.exit.i
  %i.am = ptrtoint ptr %i.al to i64
  %i.an = ptrtoint ptr %i.aj to i64
  %i.ao = sub i64 %i.am, %i.an
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aj, i64 noundef %i.ao) #24
  br label %_ZN4mold8CompunitaSEOS0_.exit

_ZN4mold8CompunitaSEOS0_.exit:                    ; preds = %_ZNSt6vectorISt4pairImmESaIS1_EEaSEOS3_.exit.i, %bb.c
  %.sroa.0.0 = getelementptr inbounds i8, ptr %.sroa.0.013, i64 -80 ; 2 uses
  %i.ap = load i64, ptr %2, align 8, !tbaa !47    ; 2 uses
  %i.aq = getelementptr inbounds i8, ptr %3, i64 %i.ap
  %i.ar = getelementptr inbounds i8, ptr %.sroa.0.0, i64 %i.ap
  %i.as = load i64, ptr %i.aq, align 8, !tbaa !96
  %i.at = load i64, ptr %i.ar, align 8, !tbaa !96
  %i.au = icmp slt i64 %i.as, %i.at
  br i1 %i.au, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !913

._crit_edge.loopexit:                             ; preds = %_ZN4mold8CompunitaSEOS0_.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.sroa.0.013, i64 32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !139
  %.phi.trans.insert14 = getelementptr inbounds nuw i8, ptr %.sroa.0.013, i64 48
  %.pre15 = load ptr, ptr %.phi.trans.insert14, align 8, !tbaa !131
  %i.av = ptrtoint ptr %.pre15 to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %i.aw = phi i64 [ 0, %bb.a ], [ %i.av, %._crit_edge.loopexit ]
  %i.ax = phi ptr [ null, %bb.a ], [ %.pre, %._crit_edge.loopexit ] ; 3 uses
  %.sroa.08.0.lcssa = phi ptr [ %0, %bb.a ], [ %.sroa.0.013, %._crit_edge.loopexit ] ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.08.0.lcssa, ptr noundef nonnull align 8 dereferenceable(80) %3, i64 28, i1 false)
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.08.0.lcssa, i64 32
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.08.0.lcssa, i64 48
  store <2 x ptr> %i.c, ptr %i.ay, align 8, !tbaa !129
  %i.ba = load ptr, ptr %i.d, align 8, !tbaa !131
  store ptr %i.ba, ptr %i.az, align 8, !tbaa !131
  %.not.i.i.i.i.i.i1 = icmp eq ptr %i.ax, null
  br i1 %.not.i.i.i.i.i.i1, label %_ZNSt6vectorISt4pairImmESaIS1_EEaSEOS3_.exit.i2, label %bb.d

bb.d:                                             ; preds = %._crit_edge
  %i.bb = ptrtoint ptr %i.ax to i64
  %i.bc = sub i64 %i.aw, %i.bb
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ax, i64 noundef %i.bc) #24
  br label %_ZNSt6vectorISt4pairImmESaIS1_EEaSEOS3_.exit.i2

_ZNSt6vectorISt4pairImmESaIS1_EEaSEOS3_.exit.i2:  ; preds = %bb.d, %._crit_edge
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.08.0.lcssa, i64 56 ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !136 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.08.0.lcssa, i64 72 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !135
  %i.bh = load <2 x ptr>, ptr %i.f, align 8, !tbaa !133
  store <2 x ptr> %i.bh, ptr %i.bd, align 8, !tbaa !133
  %7 = load ptr, ptr %i.i, align 8, !tbaa !135
  store ptr %7, ptr %i.bf, align 8, !tbaa !135
  %.not.i.i.i.i.i4.i3 = icmp eq ptr %i.be, null
  br i1 %.not.i.i.i.i.i4.i3, label %_ZN4mold8CompunitD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorISt4pairImmESaIS1_EEaSEOS3_.exit.i2
  %i.bi = ptrtoint ptr %i.bg to i64
  %i.bj = ptrtoint ptr %i.be to i64
  %i.bk = sub i64 %i.bi, %i.bj
  tail call void @_ZdlPvm(ptr noundef nonnull %i.be, i64 noundef %i.bk) #24
  br label %_ZN4mold8CompunitD2Ev.exit

_ZN4mold8CompunitD2Ev.exit:                       ; preds = %_ZNSt6vectorISt4pairImmESaIS1_EEaSEOS3_.exit.i2, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @memcmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local void @_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEEZN4mold15parallel_memcpyEPvPKvlEUlRKS4_E_KNS1_16auto_partitionerEE3runESA_RKSB_RSD_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %3 = alloca %"class.tbb::detail::d1::small_object_allocator", align 8 ; 5 uses
  %4 = alloca %"struct.tbb::detail::d1::wait_node", align 8 ; 7 uses
  %5 = alloca %"class.tbb::detail::d1::task_group_context", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 0, ptr %i.a, align 8, !tbaa !74
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 15
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, i8 0, i64 24, i1 false), !tbaa !75
  store i64 1, ptr %i.e, align 8, !tbaa !92
  store <4 x i8> <i8 1, i8 4, i8 0, i8 0>, ptr %i.b, align 4, !tbaa !47
  call void @_ZN3tbb6detail2r110initializeERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %5) #13
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !192
  %i.h = load i64, ptr %0, align 8, !tbaa !191
  %.not.i = icmp slt i64 %i.g, %i.h
  br i1 %.not.i, label %bb.b, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEEZN4mold15parallel_memcpyEPvPKvlEUlRKS4_E_KNS1_16auto_partitionerEE3runESA_RKSB_RSD_RNS1_18task_group_contextE.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  store ptr null, ptr %3, align 8, !tbaa !95
  %i.i = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEm(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef 192) #13 ; 10 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.j, i8 0, i64 56, i1 false), !tbaa !96
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d19start_forINS1_13blocked_rangeIlEEZN4mold15parallel_memcpyEPvPKvlEUlRKS4_E_KNS1_16auto_partitionerEEE, i64 16), ptr %i.i, align 64, !tbaa !53
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false), !tbaa.struct !392
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !393
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 104 ; 2 uses
  store ptr null, ptr %i.m, align 8, !tbaa !396
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 112
  %i.o = call noundef i32 @_ZN3tbb6detail2r115max_concurrencyEPKNS0_2d115task_arena_baseE(ptr noundef null) #13
  %i.p = sext i32 %i.o to i64
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 120
  store i32 0, ptr %i.q, align 8, !tbaa !108
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 124
  store i8 5, ptr %i.r, align 4, !tbaa !109
  %i.s = shl nsw i64 %i.p, 1
  %i.t = and i64 %i.s, 9223372036854775806
  store i64 %i.t, ptr %i.n, align 16, !tbaa !110
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 128
  %i.v = load i64, ptr %3, align 8, !tbaa !111
  store i64 %i.v, ptr %i.u, align 64, !tbaa !111
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  store ptr null, ptr %4, align 8, !tbaa !115
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 1, ptr %i.w, align 8, !tbaa !116
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store i64 1, ptr %i.x, align 8, !tbaa !120
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 1, ptr %i.y, align 8, !tbaa !121
  store ptr %4, ptr %i.m, align 8, !tbaa !396
  call void @_ZN3tbb6detail2r116execute_and_waitERNS0_2d14taskERNS2_18task_group_contextERNS2_12wait_contextES6_(ptr noundef nonnull align 64 dereferenceable(64) %i.i, ptr noundef nonnull align 8 dereferenceable(128) %5, ptr noundef nonnull align 8 dereferenceable(16) %i.x, ptr noundef nonnull align 8 dereferenceable(128) %5) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  br label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEEZN4mold15parallel_memcpyEPvPKvlEUlRKS4_E_KNS1_16auto_partitionerEE3runESA_RKSB_RSD_RNS1_18task_group_contextE.exit

_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEEZN4mold15parallel_memcpyEPvPKvlEUlRKS4_E_KNS1_16auto_partitionerEE3runESA_RKSB_RSD_RNS1_18task_group_contextE.exit: ; preds = %bb.a, %bb.b
  %i.z = load atomic i8, ptr %i.c monotonic, align 1
  %i.aa = icmp eq i8 %i.z, -1
  br i1 %i.aa, label %_ZN3tbb6detail2d118task_group_contextD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEEZN4mold15parallel_memcpyEPvPKvlEUlRKS4_E_KNS1_16auto_partitionerEE3runESA_RKSB_RSD_RNS1_18task_group_contextE.exit
  call void @_ZN3tbb6detail2r17destroyERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %5) #13
  br label %_ZN3tbb6detail2d118task_group_contextD2Ev.exit

_ZN3tbb6detail2d118task_group_contextD2Ev.exit:   ; preds = %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEEZN4mold15parallel_memcpyEPvPKvlEUlRKS4_E_KNS1_16auto_partitionerEE3runESA_RKSB_RSD_RNS1_18task_group_contextE.exit, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  ret void
}

declare void @_ZN3tbb6detail2r110initializeERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128)) local_unnamed_addr #4

declare noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEm(ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind
define linkonce_odr dso_local void @_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEEZN4mold15parallel_memcpyEPvPKvlEUlRKS4_E_KNS1_16auto_partitionerEED0Ev(ptr noundef nonnull align 64 dereferenceable(136) %0) unnamed_addr #11 comdat align 2 {
bb.a:
  tail call void @_ZdlPvmSt11align_val_t(ptr noundef nonnull %0, i64 noundef 192, i64 noundef 64) #24
  ret void
}

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local noundef ptr @_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEEZN4mold15parallel_memcpyEPvPKvlEUlRKS4_E_KNS1_16auto_partitionerEE7executeERNS1_14execution_dataE(ptr noundef nonnull align 64 dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(12) %1) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.b = load i16, ptr %i.a, align 2, !tbaa !398  ; 2 uses
  %i.c = icmp eq i16 %i.b, -1
  br i1 %i.c, label %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread, label %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit

_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit: ; preds = %bb.a
  %i.d = tail call noundef zeroext i16 @_ZN3tbb6detail2r114execution_slotEPKNS0_2d114execution_dataE(ptr noundef nonnull align 8 dereferenceable(12) %1) #13
  %i.e = icmp eq i16 %i.b, %i.d
  br i1 %i.e, label %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit
  %i.f = tail call noundef zeroext i16 @_ZN3tbb6detail2r114execution_slotEPKNS0_2d114execution_dataE(ptr noundef nonnull align 8 dereferenceable(12) %1) #13 ; 0 uses
  br label %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread

_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread: ; preds = %bb.a, %bb.b, %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.h = load i64, ptr %i.g, align 16, !tbaa !110
  %.not.i = icmp eq i64 %i.h, 0
  br i1 %.not.i, label %bb.c, label %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEEZN4mold15parallel_memcpyEPvPKvlEUlRKSA_E_KNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit

bb.c:                                             ; preds = %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread
  store i64 1, ptr %i.g, align 16, !tbaa !110
  %i.i = tail call noundef zeroext i16 @_ZN3tbb6detail2r114execution_slotEPKNS0_2d114execution_dataE(ptr noundef nonnull align 8 dereferenceable(12) %1) #13
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load i16, ptr %i.j, align 8, !tbaa !399
  %.not7.i = icmp eq i16 %i.i, %i.k
  br i1 %.not7.i, label %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEEZN4mold15parallel_memcpyEPvPKvlEUlRKSA_E_KNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !396
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load atomic i32, ptr %i.n seq_cst, align 4
  %i.p = icmp sgt i32 %i.o, 1
  br i1 %i.p, label %bb.e, label %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEEZN4mold15parallel_memcpyEPvPKvlEUlRKSA_E_KNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit

bb.e:                                             ; preds = %bb.d
  %i.q = load ptr, ptr %i.l, align 8, !tbaa !396
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store atomic i8 1, ptr %i.r monotonic, align 1
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 124 ; 2 uses
  %i.t = load i8, ptr %i.s, align 4, !tbaa !109
  %spec.select.i = tail call i8 @llvm.umax.i8(i8 %i.t, i8 1)
  %i.u = add i8 %spec.select.i, 1
  store i8 %i.u, ptr %i.s, align 4, !tbaa !109
  br label %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEEZN4mold15parallel_memcpyEPvPKvlEUlRKSA_E_KNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit

_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEEZN4mold15parallel_memcpyEPvPKvlEUlRKSA_E_KNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit: ; preds = %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread, %bb.c, %bb.d, %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeIlEEZN4mold15parallel_memcpyEPvPKvlEUlRKS8_E_KNS1_16auto_partitionerEEES8_EEvRT_RT0_RNS1_14execution_dataE(ptr noundef nonnull align 1 dereferenceable(1) %i.g, ptr noundef nonnull align 64 dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(12) %1)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !396  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.z = load i64, ptr %i.y, align 64, !tbaa !111
  %i.aa = load ptr, ptr %0, align 64, !tbaa !53
  %i.ab = load ptr, ptr %i.aa, align 8
  tail call void %i.ab(ptr noundef nonnull align 64 dead_on_return(136) dereferenceable(136) %0) #13, !inline_history !6
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ad = atomicrmw add ptr %i.ac, i32 -1 seq_cst, align 4
  %i.ae = add i32 %i.ad, -1
  %i.af = icmp sgt i32 %i.ae, 0
  br i1 %i.af, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEEZN4mold15parallel_memcpyEPvPKvlEUlRKS4_E_KNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEEZN4mold15parallel_memcpyEPvPKvlEUlRKSA_E_KNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit, %bb.f
  %.019.i.i = phi ptr [ %i.ag, %bb.f ], [ %i.x, %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEEZN4mold15parallel_memcpyEPvPKvlEUlRKSA_E_KNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit ] ; 5 uses
  %i.ag = load ptr, ptr %.019.i.i, align 8, !tbaa !115 ; 3 uses
  %.not.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %.019.i.i, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !111
  %i.aj = inttoptr i64 %i.ai to ptr
  tail call void @_ZN3tbb6detail2r110deallocateERNS0_2d117small_object_poolEPvmRKNS2_14execution_dataE(ptr noundef nonnull align 1 dereferenceable(1) %i.aj, ptr noundef nonnull %.019.i.i, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(12) %1) #13
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.al = atomicrmw add ptr %i.ak, i32 -1 seq_cst, align 4
  %i.am = add i32 %i.al, -1
  %i.an = icmp sgt i32 %i.am, 0
  br i1 %i.an, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEEZN4mold15parallel_memcpyEPvPKvlEUlRKS4_E_KNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit, label %.lr.ph.i.i

bb.g:                                             ; preds = %.lr.ph.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %.019.i.i, i64 24
  %i.ap = atomicrmw add ptr %i.ao, i64 -1 seq_cst, align 8
  %.not.i.i.i.i = icmp eq i64 %i.ap, 1
  br i1 %.not.i.i.i.i, label %bb.h, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEEZN4mold15parallel_memcpyEPvPKvlEUlRKS4_E_KNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit

bb.h:                                             ; preds = %bb.g
  %i.aq = getelementptr inbounds nuw i8, ptr %.019.i.i, i64 16
  %i.ar = ptrtoint ptr %i.aq to i64
  tail call void @_ZN3tbb6detail2r114notify_waitersEm(i64 noundef %i.ar) #13
  br label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEEZN4mold15parallel_memcpyEPvPKvlEUlRKS4_E_KNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit

_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEEZN4mold15parallel_memcpyEPvPKvlEUlRKS4_E_KNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit: ; preds = %bb.f, %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEEZN4mold15parallel_memcpyEPvPKvlEUlRKSA_E_KNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit, %bb.g, %bb.h
end_hunk_2
