Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/icuexportdata?download=true
inline.NumInlined: 823
inline.NumDeleted: 327
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_Z21computeDecompositionsPKcPK4USetRSt6vectorItSaItEERS4_IjSaIjEEPS1_SB_RS4_I17PendingDescriptorSaISC_EERiSG_:bb.a
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0736.13, i64 noundef %i.mq) #26
  br label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i444

_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i444: ; preds = %bb.cv, %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i442
  %i.nc = getelementptr inbounds nuw [4 x i8], ptr %i.my, i64 %i.mw
  br label %_ZNSt6vectorIjSaIjEE9push_backEOj.exit447

_ZNSt6vectorIjSaIjEE9push_backEOj.exit447:        ; preds = %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i444, %bb.cr
  %.sroa.0736.14 = phi ptr [ %i.my, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i444 ], [ %.sroa.0736.13, %bb.cr ] ; 3 uses
  %.sroa.13.6 = phi ptr [ %i.nb, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i444 ], [ %i.mn, %bb.cr ]
  %.sroa.21.14 = phi ptr [ %i.nc, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i444 ], [ %.sroa.21.13, %bb.cr ] ; 3 uses
  %i.nd = icmp ugt i32 %i.lz, 65535
  br i1 %i.nd, label %bb.cw, label %bb.cy

bb.cw:                                            ; preds = %_ZNSt6vectorIjSaIjEE9push_backEOj.exit447
  store i32 5, ptr %i.c, align 8, !tbaa !17
  invoke void @_Z11handleErrorRN6icu_789ErrorCodeEiPKc(ptr noundef nonnull align 8 dereferenceable(12) %9, i32 noundef 907, ptr noundef nonnull %0)
          to label %bb.cy unwind label %bb.cx

.loopexit.split-lp793.loopexit.split-lp:          ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i, %bb.co
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.da

.loopexit.split-lp798.loopexit.split-lp:          ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i439, %bb.ct
  %lpad.loopexit.split-lp1297 = landingpad { ptr, i32 }
          cleanup
  br label %bb.da

bb.cx:                                            ; preds = %.invoke, %bb.ca, %bb.cj, %bb.cf, %bb.cd, %.thread756, %bb.bw, %bb.bu, %bb.cy, %bb.cw
  %.sroa.0736.1 = phi ptr [ %.sroa.0736.0933, %.invoke ], [ %.sroa.0736.0933, %bb.cj ], [ %.sroa.0736.14, %bb.cy ], [ %.sroa.0736.14, %bb.cw ], [ %.sroa.0736.0933, %bb.bu ], [ %.sroa.0736.0933, %bb.cf ], [ %.sroa.0736.0933, %bb.cd ], [ %.sroa.0736.0933, %.thread756 ], [ %.sroa.0736.0933, %bb.ca ], [ %.sroa.0736.0933, %bb.bw ]
  %.sroa.21.1 = phi ptr [ %.sroa.21.0935, %.invoke ], [ %.sroa.21.0935, %bb.cj ], [ %.sroa.21.14, %bb.cy ], [ %.sroa.21.14, %bb.cw ], [ %.sroa.21.0935, %bb.bu ], [ %.sroa.21.0935, %bb.cf ], [ %.sroa.21.0935, %bb.cd ], [ %.sroa.21.0935, %.thread756 ], [ %.sroa.21.0935, %bb.ca ], [ %.sroa.21.0935, %bb.bw ]
  %i.ne = landingpad { ptr, i32 }
          cleanup
  br label %bb.da

bb.cy:                                            ; preds = %bb.cw, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit447
  %i.nf = load ptr, ptr %10, align 8, !tbaa !32
  %i.ng = shl i32 %i.lz, 16
  invoke void @umutablecptrie_set_78(ptr noundef %i.nf, i32 noundef %.0256936, i32 noundef %i.ng, ptr noundef nonnull %i.c)
          to label %bb.cz unwind label %bb.cx

bb.cz:                                            ; preds = %.invoke, %bb.cy, %bb.cb
  %.sroa.0736.2 = phi ptr [ %.sroa.0736.0933, %.invoke ], [ %.sroa.0736.14, %bb.cy ], [ %.sroa.0736.0933, %bb.cb ]
  %.sroa.13.1 = phi ptr [ %.sroa.13.0934, %.invoke ], [ %.sroa.13.6, %bb.cy ], [ %.sroa.13.0934, %bb.cb ]
  %.sroa.21.2 = phi ptr [ %.sroa.21.0935, %.invoke ], [ %.sroa.21.14, %bb.cy ], [ %.sroa.21.0935, %bb.cb ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %16) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  br label %bb.db

bb.da:                                            ; preds = %.loopexit.split-lp798.loopexit.split-lp, %.loopexit.split-lp793.loopexit.split-lp, %bb.cx
  %.sroa.0736.3 = phi ptr [ %.sroa.0736.1, %bb.cx ], [ %.sroa.0736.0933, %.loopexit.split-lp793.loopexit.split-lp ], [ %.sroa.0736.13, %.loopexit.split-lp798.loopexit.split-lp ]
  %.sroa.21.3 = phi ptr [ %.sroa.21.1, %bb.cx ], [ %.sroa.21.0935, %.loopexit.split-lp793.loopexit.split-lp ], [ %.sroa.21.13, %.loopexit.split-lp798.loopexit.split-lp ]
  %.pn316.pn = phi { ptr, i32 } [ %i.ne, %bb.cx ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp793.loopexit.split-lp ], [ %lpad.loopexit.split-lp1297, %.loopexit.split-lp798.loopexit.split-lp ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %16) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  br label %.loopexit.split-lp

bb.db:                                            ; preds = %_ZNK6icu_7813UnicodeStringeqERKS0_.exit409.thread, %bb.cz
  %.sroa.0736.4 = phi ptr [ %.sroa.0736.2, %bb.cz ], [ %.sroa.0736.0933, %_ZNK6icu_7813UnicodeStringeqERKS0_.exit409.thread ] ; 21 uses
  %.sroa.13.2 = phi ptr [ %.sroa.13.1, %bb.cz ], [ %.sroa.13.0934, %_ZNK6icu_7813UnicodeStringeqERKS0_.exit409.thread ] ; 11 uses
  %.sroa.21.4 = phi ptr [ %.sroa.21.2, %bb.cz ], [ %.sroa.21.0935, %_ZNK6icu_7813UnicodeStringeqERKS0_.exit409.thread ] ; 21 uses
  br i1 %.0.i, label %bb.dd, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  store i32 %.0256936, ptr %8, align 4, !tbaa !96
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dc, %bb.db
  br i1 %.not304, label %bb.de, label %bb.dk

bb.de:                                            ; preds = %bb.dd
  br i1 %.old71.not, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %bb.de
  store i32 5, ptr %i.c, align 8, !tbaa !17
  invoke void @_Z11handleErrorRN6icu_789ErrorCodeEiPKc(ptr noundef nonnull align 8 dereferenceable(12) %9, i32 noundef 920, ptr noundef nonnull %0)
          to label %bb.dg unwind label %.loopexit.split-lp.loopexit.split-lp

bb.dg:                                            ; preds = %bb.df, %bb.de
  %i.nh = load ptr, ptr %i.ah, align 8, !tbaa !99 ; 11 uses
  %i.ni = load ptr, ptr %i.ai, align 8, !tbaa !104
  %.not.i.i448 = icmp eq ptr %i.nh, %i.ni
  br i1 %.not.i.i448, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  store i32 %.0256936, ptr %i.nh, align 4, !tbaa !96
  %.sroa.6620.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.nh, i64 4
  store i32 -1, ptr %.sroa.6620.0..sroa_idx, align 4, !tbaa !96
  %.sroa.7623.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.nh, i64 8
  store i8 0, ptr %.sroa.7623.0..sroa_idx, align 4, !tbaa !63
  %.sroa.8626.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.nh, i64 9
  store i8 0, ptr %.sroa.8626.0..sroa_idx, align 1, !tbaa !63
  %.sroa.9629.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.nh, i64 10
  store i8 0, ptr %.sroa.9629.0..sroa_idx, align 2, !tbaa !63
  %.sroa.10635.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.nh, i64 12
  store i32 0, ptr %.sroa.10635.0..sroa_idx, align 4, !tbaa !96
  %.sroa.11638.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.nh, i64 16
  store i32 0, ptr %.sroa.11638.0..sroa_idx, align 4, !tbaa !96
  %i.nj = load ptr, ptr %i.ah, align 8, !tbaa !99
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nj, i64 20
  store ptr %i.nk, ptr %i.ah, align 8, !tbaa !99
  br label %_ZNSt6vectorI17PendingDescriptorSaIS0_EE9push_backEOS0_.exit386

bb.di:                                            ; preds = %bb.dg
  %i.nl = load ptr, ptr %6, align 8, !tbaa !100   ; 5 uses
  %i.nm = ptrtoint ptr %i.nh to i64
  %i.nn = ptrtoint ptr %i.nl to i64               ; 2 uses
  %i.no = sub i64 %i.nm, %i.nn                    ; 3 uses
  %i.np = icmp eq i64 %i.no, 9223372036854775800
  br i1 %i.np, label %.invoke1288, label %_ZNKSt6vectorI17PendingDescriptorSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i449

_ZNKSt6vectorI17PendingDescriptorSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i449: ; preds = %bb.di
  %i.nq = sdiv exact i64 %i.no, 20                ; 3 uses
  %.sroa.speculated.i.i.i.i450 = call i64 @llvm.umax.i64(i64 %i.nq, i64 1)
  %i.nr = add nsw i64 %.sroa.speculated.i.i.i.i450, %i.nq ; 2 uses
  %i.ns = icmp ult i64 %i.nr, %i.nq
  %i.nt = call i64 @llvm.umin.i64(i64 %i.nr, i64 461168601842738790)
  %i.nu = select i1 %i.ns, i64 461168601842738790, i64 %i.nt ; 3 uses
  %.not.i.i.i.i451 = icmp ne i64 %i.nu, 0
  call void @llvm.assume(i1 %.not.i.i.i.i451)
  %i.nv = mul nuw nsw i64 %i.nu, 20
  %i.nw = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.nv) #28
          to label %.noexc462 unwind label %.loopexit.split-lp803.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc462:                                        ; preds = %_ZNKSt6vectorI17PendingDescriptorSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i449
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nw, i64 %i.no ; 7 uses
  store i32 %.0256936, ptr %i.nx, align 4, !tbaa !96
  %.sroa.6620.0..sroa_idx621 = getelementptr inbounds nuw i8, ptr %i.nx, i64 4
  store i32 -1, ptr %.sroa.6620.0..sroa_idx621, align 4, !tbaa !96
  %.sroa.7623.0..sroa_idx624 = getelementptr inbounds nuw i8, ptr %i.nx, i64 8
  store i8 0, ptr %.sroa.7623.0..sroa_idx624, align 4, !tbaa !63
  %.sroa.8626.0..sroa_idx627 = getelementptr inbounds nuw i8, ptr %i.nx, i64 9
  store i8 0, ptr %.sroa.8626.0..sroa_idx627, align 1, !tbaa !63
  %.sroa.9629.0..sroa_idx630 = getelementptr inbounds nuw i8, ptr %i.nx, i64 10
  store i8 0, ptr %.sroa.9629.0..sroa_idx630, align 2, !tbaa !63
  %.sroa.10635.0..sroa_idx636 = getelementptr inbounds nuw i8, ptr %i.nx, i64 12
  store i32 0, ptr %.sroa.10635.0..sroa_idx636, align 4, !tbaa !96
  %.sroa.11638.0..sroa_idx639 = getelementptr inbounds nuw i8, ptr %i.nx, i64 16
  store i32 0, ptr %.sroa.11638.0..sroa_idx639, align 4, !tbaa !96
  %.not10.i.i.i.i.i.i452 = icmp eq ptr %i.nl, %i.nh
  br i1 %.not10.i.i.i.i.i.i452, label %_ZNSt6vectorI17PendingDescriptorSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit22.i.i.i457, label %.lr.ph.i.i.i.i.i.i453

.lr.ph.i.i.i.i.i.i453:                            ; preds = %.noexc462, %.lr.ph.i.i.i.i.i.i453
  %.012.i.i.i.i.i.i454 = phi ptr [ %i.nz, %.lr.ph.i.i.i.i.i.i453 ], [ %i.nw, %.noexc462 ] ; 2 uses
  %.0911.i.i.i.i.i.i455 = phi ptr [ %i.ny, %.lr.ph.i.i.i.i.i.i453 ], [ %i.nl, %.noexc462 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.012.i.i.i.i.i.i454, ptr noundef nonnull align 4 dereferenceable(20) %.0911.i.i.i.i.i.i455, i64 20, i1 false), !tbaa.struct !105, !alias.scope !175
  %i.ny = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i455, i64 20 ; 2 uses
  %i.nz = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i454, i64 20 ; 2 uses
  %.not.i.i.i.i.i.i456 = icmp eq ptr %i.ny, %i.nh
  br i1 %.not.i.i.i.i.i.i456, label %_ZNSt6vectorI17PendingDescriptorSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit22.i.i.i457, label %.lr.ph.i.i.i.i.i.i453, !llvm.loop !3

_ZNSt6vectorI17PendingDescriptorSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit22.i.i.i457: ; preds = %.lr.ph.i.i.i.i.i.i453, %.noexc462
  %.0.lcssa.i.i.i.i.i.i458 = phi ptr [ %i.nw, %.noexc462 ], [ %i.nz, %.lr.ph.i.i.i.i.i.i453 ]
  %i.oa = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i458, i64 20
  %.not.i23.i.i.i459 = icmp eq ptr %i.nl, null
  br i1 %.not.i23.i.i.i459, label %_ZNSt6vectorI17PendingDescriptorSaIS0_EE17_M_realloc_insertIJS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i460, label %bb.dj

bb.dj:                                            ; preds = %_ZNSt6vectorI17PendingDescriptorSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit22.i.i.i457
  %i.ob = load ptr, ptr %i.ai, align 8, !tbaa !104
  %i.oc = ptrtoint ptr %i.ob to i64
  %i.od = sub i64 %i.oc, %i.nn
  call void @_ZdlPvm(ptr noundef nonnull %i.nl, i64 noundef %i.od) #26
  br label %_ZNSt6vectorI17PendingDescriptorSaIS0_EE17_M_realloc_insertIJS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i460

_ZNSt6vectorI17PendingDescriptorSaIS0_EE17_M_realloc_insertIJS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i460: ; preds = %bb.dj, %_ZNSt6vectorI17PendingDescriptorSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit22.i.i.i457
  store ptr %i.nw, ptr %6, align 8, !tbaa !100
  store ptr %i.oa, ptr %i.ah, align 8, !tbaa !99
  %i.oe = getelementptr inbounds nuw [20 x i8], ptr %i.nw, i64 %i.nu
  store ptr %i.oe, ptr %i.ai, align 8, !tbaa !104
  br label %_ZNSt6vectorI17PendingDescriptorSaIS0_EE9push_backEOS0_.exit386

bb.dk:                                            ; preds = %bb.dd
  %i.of = icmp eq i32 %i.dz, 1                    ; 3 uses
  %i.og = load i32, ptr %i.a, align 16            ; 8 uses
  br i1 %i.of, label %bb.dl, label %.thread760

bb.dl:                                            ; preds = %bb.dk
  %i.oh = add i32 %i.og, -4449
  %or.cond38 = icmp ult i32 %i.oh, 21
  %i.oi = add i32 %i.og, -4520
  %or.cond41 = icmp ult i32 %i.oi, 27
  %or.cond352 = or i1 %or.cond38, %or.cond41
  br i1 %or.cond352, label %bb.dm, label %bb.ds

bb.dm:                                            ; preds = %bb.dl
  br i1 %.not301, label %bb.dn, label %bb.do

bb.dn:                                            ; preds = %bb.dm
  store i32 5, ptr %i.c, align 8, !tbaa !17
  invoke void @_Z11handleErrorRN6icu_789ErrorCodeEiPKc(ptr noundef nonnull align 8 dereferenceable(12) %9, i32 noundef 928, ptr noundef nonnull %0)
          to label %._crit_edge1030 unwind label %.loopexit.split-lp.loopexit.split-lp

._crit_edge1030:                                  ; preds = %bb.dn
  %.pre1031 = load i32, ptr %i.a, align 16, !tbaa !96
  br label %bb.do

bb.do:                                            ; preds = %._crit_edge1030, %bb.dm
  %i.oj = phi i32 [ %.pre1031, %._crit_edge1030 ], [ %i.og, %bb.dm ]
  %i.ok = select i1 %.0252.not, i32 1073741824, i32 -1073741824
  %i.ol = or i32 %i.oj, %i.ok                     ; 2 uses
  %i.om = load ptr, ptr %i.ah, align 8, !tbaa !99 ; 11 uses
  %i.on = load ptr, ptr %i.ai, align 8, !tbaa !104
  %.not.i.i464 = icmp eq ptr %i.om, %i.on
  br i1 %.not.i.i464, label %bb.dq, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  store i32 %.0256936, ptr %i.om, align 4, !tbaa !96
  %.sroa.6597.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.om, i64 4
  store i32 %i.ol, ptr %.sroa.6597.0..sroa_idx, align 4, !tbaa !96
  %.sroa.7600.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.om, i64 8
  store i8 0, ptr %.sroa.7600.0..sroa_idx, align 4, !tbaa !63
  %.sroa.8603.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.om, i64 9
  store i8 0, ptr %.sroa.8603.0..sroa_idx, align 1, !tbaa !63
  %.sroa.9606.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.om, i64 10
  store i8 0, ptr %.sroa.9606.0..sroa_idx, align 2, !tbaa !63
  %.sroa.10612.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.om, i64 12
  store i32 0, ptr %.sroa.10612.0..sroa_idx, align 4, !tbaa !96
  %.sroa.11615.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.om, i64 16
  store i32 0, ptr %.sroa.11615.0..sroa_idx, align 4, !tbaa !96
  %i.oo = load ptr, ptr %i.ah, align 8, !tbaa !99
  %i.op = getelementptr inbounds nuw i8, ptr %i.oo, i64 20
  store ptr %i.op, ptr %i.ah, align 8, !tbaa !99
  br label %_ZNSt6vectorI17PendingDescriptorSaIS0_EE9push_backEOS0_.exit386

bb.dq:                                            ; preds = %bb.do
  %i.oq = load ptr, ptr %6, align 8, !tbaa !100   ; 5 uses
  %i.or = ptrtoint ptr %i.om to i64
  %i.os = ptrtoint ptr %i.oq to i64               ; 2 uses
  %i.ot = sub i64 %i.or, %i.os                    ; 3 uses
  %i.ou = icmp eq i64 %i.ot, 9223372036854775800
  br i1 %i.ou, label %.invoke1288, label %_ZNKSt6vectorI17PendingDescriptorSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i465

_ZNKSt6vectorI17PendingDescriptorSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i465: ; preds = %bb.dq
  %i.ov = sdiv exact i64 %i.ot, 20                ; 3 uses
  %.sroa.speculated.i.i.i.i466 = call i64 @llvm.umax.i64(i64 %i.ov, i64 1)
  %i.ow = add nsw i64 %.sroa.speculated.i.i.i.i466, %i.ov ; 2 uses
  %i.ox = icmp ult i64 %i.ow, %i.ov
  %i.oy = call i64 @llvm.umin.i64(i64 %i.ow, i64 461168601842738790)
  %i.oz = select i1 %i.ox, i64 461168601842738790, i64 %i.oy ; 3 uses
  %.not.i.i.i.i467 = icmp ne i64 %i.oz, 0
  call void @llvm.assume(i1 %.not.i.i.i.i467)
  %i.pa = mul nuw nsw i64 %i.oz, 20
  %i.pb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.pa) #28
          to label %.noexc478 unwind label %.loopexit.split-lp803.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc478:                                        ; preds = %_ZNKSt6vectorI17PendingDescriptorSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i465
  %i.pc = getelementptr inbounds nuw i8, ptr %i.pb, i64 %i.ot ; 7 uses
  store i32 %.0256936, ptr %i.pc, align 4, !tbaa !96
  %.sroa.6597.0..sroa_idx598 = getelementptr inbounds nuw i8, ptr %i.pc, i64 4
  store i32 %i.ol, ptr %.sroa.6597.0..sroa_idx598, align 4, !tbaa !96
  %.sroa.7600.0..sroa_idx601 = getelementptr inbounds nuw i8, ptr %i.pc, i64 8
  store i8 0, ptr %.sroa.7600.0..sroa_idx601, align 4, !tbaa !63
  %.sroa.8603.0..sroa_idx604 = getelementptr inbounds nuw i8, ptr %i.pc, i64 9
  store i8 0, ptr %.sroa.8603.0..sroa_idx604, align 1, !tbaa !63
  %.sroa.9606.0..sroa_idx607 = getelementptr inbounds nuw i8, ptr %i.pc, i64 10
  store i8 0, ptr %.sroa.9606.0..sroa_idx607, align 2, !tbaa !63
  %.sroa.10612.0..sroa_idx613 = getelementptr inbounds nuw i8, ptr %i.pc, i64 12
  store i32 0, ptr %.sroa.10612.0..sroa_idx613, align 4, !tbaa !96
  %.sroa.11615.0..sroa_idx616 = getelementptr inbounds nuw i8, ptr %i.pc, i64 16
  store i32 0, ptr %.sroa.11615.0..sroa_idx616, align 4, !tbaa !96
  %.not10.i.i.i.i.i.i468 = icmp eq ptr %i.oq, %i.om
  br i1 %.not10.i.i.i.i.i.i468, label %_ZNSt6vectorI17PendingDescriptorSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit22.i.i.i473, label %.lr.ph.i.i.i.i.i.i469

.lr.ph.i.i.i.i.i.i469:                            ; preds = %.noexc478, %.lr.ph.i.i.i.i.i.i469
  %.012.i.i.i.i.i.i470 = phi ptr [ %i.pe, %.lr.ph.i.i.i.i.i.i469 ], [ %i.pb, %.noexc478 ] ; 2 uses
  %.0911.i.i.i.i.i.i471 = phi ptr [ %i.pd, %.lr.ph.i.i.i.i.i.i469 ], [ %i.oq, %.noexc478 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.012.i.i.i.i.i.i470, ptr noundef nonnull align 4 dereferenceable(20) %.0911.i.i.i.i.i.i471, i64 20, i1 false), !tbaa.struct !105, !alias.scope !176
  %i.pd = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i471, i64 20 ; 2 uses
  %i.pe = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i470, i64 20 ; 2 uses
  %.not.i.i.i.i.i.i472 = icmp eq ptr %i.pd, %i.om
  br i1 %.not.i.i.i.i.i.i472, label %_ZNSt6vectorI17PendingDescriptorSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit22.i.i.i473, label %.lr.ph.i.i.i.i.i.i469, !llvm.loop !3

_ZNSt6vectorI17PendingDescriptorSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit22.i.i.i473: ; preds = %.lr.ph.i.i.i.i.i.i469, %.noexc478
  %.0.lcssa.i.i.i.i.i.i474 = phi ptr [ %i.pb, %.noexc478 ], [ %i.pe, %.lr.ph.i.i.i.i.i.i469 ]
  %i.pf = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i474, i64 20
  %.not.i23.i.i.i475 = icmp eq ptr %i.oq, null
  br i1 %.not.i23.i.i.i475, label %_ZNSt6vectorI17PendingDescriptorSaIS0_EE17_M_realloc_insertIJS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i476, label %bb.dr

bb.dr:                                            ; preds = %_ZNSt6vectorI17PendingDescriptorSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit22.i.i.i473
  %i.pg = load ptr, ptr %i.ai, align 8, !tbaa !104
  %i.ph = ptrtoint ptr %i.pg to i64
  %i.pi = sub i64 %i.ph, %i.os
  call void @_ZdlPvm(ptr noundef nonnull %i.oq, i64 noundef %i.pi) #26
  br label %_ZNSt6vectorI17PendingDescriptorSaIS0_EE17_M_realloc_insertIJS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i476

_ZNSt6vectorI17PendingDescriptorSaIS0_EE17_M_realloc_insertIJS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i476: ; preds = %bb.dr, %_ZNSt6vectorI17PendingDescriptorSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit22.i.i.i473
  store ptr %i.pb, ptr %6, align 8, !tbaa !100
  store ptr %i.pf, ptr %i.ah, align 8, !tbaa !99
  %i.pj = getelementptr inbounds nuw [20 x i8], ptr %i.pb, i64 %i.oz
  store ptr %i.pj, ptr %i.ai, align 8, !tbaa !104
  br label %_ZNSt6vectorI17PendingDescriptorSaIS0_EE9push_backEOS0_.exit386

bb.ds:                                            ; preds = %bb.dl
  %i.pk = icmp slt i32 %i.og, 65536
  %or.cond46 = and i1 %.0252.not, %i.pk
  br i1 %or.cond46, label %bb.dt, label %.thread760

bb.dt:                                            ; preds = %bb.ds
  %i.pl = or i32 %i.og, 1073741824                ; 2 uses
  %i.pm = load ptr, ptr %i.ah, align 8, !tbaa !99 ; 11 uses
  %i.pn = load ptr, ptr %i.ai, align 8, !tbaa !104
  %.not.i.i480 = icmp eq ptr %i.pm, %i.pn
  br i1 %.not.i.i480, label %bb.dv, label %bb.du

bb.du:                                            ; preds = %bb.dt
  store i32 %.0256936, ptr %i.pm, align 4, !tbaa !96
  %.sroa.6574.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pm, i64 4
  store i32 %i.pl, ptr %.sroa.6574.0..sroa_idx, align 4, !tbaa !96
  %.sroa.7577.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pm, i64 8
  store i8 0, ptr %.sroa.7577.0..sroa_idx, align 4, !tbaa !63
  %.sroa.8580.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pm, i64 9
  store i8 0, ptr %.sroa.8580.0..sroa_idx, align 1, !tbaa !63
  %.sroa.9583.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pm, i64 10
  store i8 0, ptr %.sroa.9583.0..sroa_idx, align 2, !tbaa !63
  %.sroa.10589.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pm, i64 12
  store i32 0, ptr %.sroa.10589.0..sroa_idx, align 4, !tbaa !96
  %.sroa.11592.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pm, i64 16
  store i32 0, ptr %.sroa.11592.0..sroa_idx, align 4, !tbaa !96
  %i.po = load ptr, ptr %i.ah, align 8, !tbaa !99
  %i.pp = getelementptr inbounds nuw i8, ptr %i.po, i64 20
  store ptr %i.pp, ptr %i.ah, align 8, !tbaa !99
  br label %_ZNSt6vectorI17PendingDescriptorSaIS0_EE9push_backEOS0_.exit386

bb.dv:                                            ; preds = %bb.dt
  %i.pq = load ptr, ptr %6, align 8, !tbaa !100   ; 5 uses
  %i.pr = ptrtoint ptr %i.pm to i64
  %i.ps = ptrtoint ptr %i.pq to i64               ; 2 uses
  %i.pt = sub i64 %i.pr, %i.ps                    ; 3 uses
  %i.pu = icmp eq i64 %i.pt, 9223372036854775800
  br i1 %i.pu, label %.invoke1288, label %_ZNKSt6vectorI17PendingDescriptorSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i481

_ZNKSt6vectorI17PendingDescriptorSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i481: ; preds = %bb.dv
  %i.pv = sdiv exact i64 %i.pt, 20                ; 3 uses
  %.sroa.speculated.i.i.i.i482 = call i64 @llvm.umax.i64(i64 %i.pv, i64 1)
  %i.pw = add nsw i64 %.sroa.speculated.i.i.i.i482, %i.pv ; 2 uses
  %i.px = icmp ult i64 %i.pw, %i.pv
  %i.py = call i64 @llvm.umin.i64(i64 %i.pw, i64 461168601842738790)
  %i.pz = select i1 %i.px, i64 461168601842738790, i64 %i.py ; 3 uses
  %.not.i.i.i.i483 = icmp ne i64 %i.pz, 0
  call void @llvm.assume(i1 %.not.i.i.i.i483)
  %i.qa = mul nuw nsw i64 %i.pz, 20
  %i.qb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.qa) #28
          to label %.noexc494 unwind label %.loopexit.split-lp803.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc494:                                        ; preds = %_ZNKSt6vectorI17PendingDescriptorSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i481
  %i.qc = getelementptr inbounds nuw i8, ptr %i.qb, i64 %i.pt ; 7 uses
  store i32 %.0256936, ptr %i.qc, align 4, !tbaa !96
  %.sroa.6574.0..sroa_idx575 = getelementptr inbounds nuw i8, ptr %i.qc, i64 4
  store i32 %i.pl, ptr %.sroa.6574.0..sroa_idx575, align 4, !tbaa !96
  %.sroa.7577.0..sroa_idx578 = getelementptr inbounds nuw i8, ptr %i.qc, i64 8
  store i8 0, ptr %.sroa.7577.0..sroa_idx578, align 4, !tbaa !63
  %.sroa.8580.0..sroa_idx581 = getelementptr inbounds nuw i8, ptr %i.qc, i64 9
  store i8 0, ptr %.sroa.8580.0..sroa_idx581, align 1, !tbaa !63
  %.sroa.9583.0..sroa_idx584 = getelementptr inbounds nuw i8, ptr %i.qc, i64 10
  store i8 0, ptr %.sroa.9583.0..sroa_idx584, align 2, !tbaa !63
  %.sroa.10589.0..sroa_idx590 = getelementptr inbounds nuw i8, ptr %i.qc, i64 12
  store i32 0, ptr %.sroa.10589.0..sroa_idx590, align 4, !tbaa !96
  %.sroa.11592.0..sroa_idx593 = getelementptr inbounds nuw i8, ptr %i.qc, i64 16
  store i32 0, ptr %.sroa.11592.0..sroa_idx593, align 4, !tbaa !96
  %.not10.i.i.i.i.i.i484 = icmp eq ptr %i.pq, %i.pm
  br i1 %.not10.i.i.i.i.i.i484, label %_ZNSt6vectorI17PendingDescriptorSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit22.i.i.i489, label %.lr.ph.i.i.i.i.i.i485

.lr.ph.i.i.i.i.i.i485:                            ; preds = %.noexc494, %.lr.ph.i.i.i.i.i.i485
  %.012.i.i.i.i.i.i486 = phi ptr [ %i.qe, %.lr.ph.i.i.i.i.i.i485 ], [ %i.qb, %.noexc494 ] ; 2 uses
  %.0911.i.i.i.i.i.i487 = phi ptr [ %i.qd, %.lr.ph.i.i.i.i.i.i485 ], [ %i.pq, %.noexc494 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.012.i.i.i.i.i.i486, ptr noundef nonnull align 4 dereferenceable(20) %.0911.i.i.i.i.i.i487, i64 20, i1 false), !tbaa.struct !105, !alias.scope !177
  %i.qd = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i487, i64 20 ; 2 uses
  %i.qe = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i486, i64 20 ; 2 uses
  %.not.i.i.i.i.i.i488 = icmp eq ptr %i.qd, %i.pm
  br i1 %.not.i.i.i.i.i.i488, label %_ZNSt6vectorI17PendingDescriptorSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit22.i.i.i489, label %.lr.ph.i.i.i.i.i.i485, !llvm.loop !3

_ZNSt6vectorI17PendingDescriptorSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit22.i.i.i489: ; preds = %.lr.ph.i.i.i.i.i.i485, %.noexc494
  %.0.lcssa.i.i.i.i.i.i490 = phi ptr [ %i.qb, %.noexc494 ], [ %i.qe, %.lr.ph.i.i.i.i.i.i485 ]
  %i.qf = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i490, i64 20
  %.not.i23.i.i.i491 = icmp eq ptr %i.pq, null
  br i1 %.not.i23.i.i.i491, label %_ZNSt6vectorI17PendingDescriptorSaIS0_EE17_M_realloc_insertIJS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i492, label %bb.dw

bb.dw:                                            ; preds = %_ZNSt6vectorI17PendingDescriptorSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit22.i.i.i489
  %i.qg = load ptr, ptr %i.ai, align 8, !tbaa !104
  %i.qh = ptrtoint ptr %i.qg to i64
  %i.qi = sub i64 %i.qh, %i.ps
  call void @_ZdlPvm(ptr noundef nonnull %i.pq, i64 noundef %i.qi) #26
  br label %_ZNSt6vectorI17PendingDescriptorSaIS0_EE17_M_realloc_insertIJS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i492

_ZNSt6vectorI17PendingDescriptorSaIS0_EE17_M_realloc_insertIJS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i492: ; preds = %bb.dw, %_ZNSt6vectorI17PendingDescriptorSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit22.i.i.i489
  store ptr %i.qb, ptr %6, align 8, !tbaa !100
  store ptr %i.qf, ptr %i.ah, align 8, !tbaa !99
  %i.qj = getelementptr inbounds nuw [20 x i8], ptr %i.qb, i64 %i.pz
  store ptr %i.qj, ptr %i.ai, align 8, !tbaa !104
  br label %_ZNSt6vectorI17PendingDescriptorSaIS0_EE9push_backEOS0_.exit386

.thread760:                                       ; preds = %bb.dk, %bb.ds
  %i.qk = icmp eq i32 %i.dz, 2
  %i.ql = and i1 %.not311, %i.qk
  %or.cond50 = and i1 %i.ql, %.0252.not
  %i.qm = icmp slt i32 %i.og, 32768
  %or.cond53 = select i1 %or.cond50, i1 %i.qm, i1 false
  %i.qn = load i32, ptr %i.am, align 4            ; 2 uses
  %i.qo = icmp slt i32 %i.qn, 32768
  %or.cond56 = select i1 %or.cond53, i1 %i.qo, i1 false
end_hunk_0
