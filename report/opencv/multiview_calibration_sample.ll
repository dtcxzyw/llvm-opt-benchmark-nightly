Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/multiview_calibration_sample?download=true
inline.NumInlined: 1031
inline.NumDeleted: 447
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@main:.noexc.i
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit434

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit434: ; preds = %bb.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i432
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #23
  br label %bb.eb

bb.aq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit425
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %24, ptr noundef nonnull @.str.14, ptr noundef nonnull align 1 dereferenceable(1) %25)
          to label %bb.ar unwind label %bb.at

bb.ar:                                            ; preds = %bb.aq
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %24, ptr noundef nonnull @__func__.main, ptr noundef nonnull @.str.7, i32 noundef 202) #25
          to label %bb.as unwind label %bb.au

bb.as:                                            ; preds = %bb.ar
  unreachable

bb.at:                                            ; preds = %bb.aq
  %i.ka = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit437

bb.au:                                            ; preds = %bb.ar
  %i.kb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kc = load ptr, ptr %24, align 8, !tbaa !22   ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 2 uses
  %i.ke = icmp eq ptr %i.kc, %i.kd
  br i1 %i.ke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit437, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i435

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i435: ; preds = %bb.au
  %i.kf = load i64, ptr %i.kd, align 8, !tbaa !23
  %i.kg = add i64 %i.kf, 1
  call void @_ZdlPvm(ptr noundef %i.kc, i64 noundef %i.kg) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit437

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit437: ; preds = %bb.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i435, %bb.at
  %.pn193 = phi { ptr, i32 } [ %i.ka, %bb.at ], [ %i.kb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i435 ], [ %i.kb, %bb.au ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #23
  br label %bb.eb

bb.av:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit425, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit418
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #23
  %i.kh = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 6 uses
  store ptr %i.kh, ptr %27, align 8, !tbaa !18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.kh, ptr noundef nonnull align 1 dereferenceable(12) @.str.2, i64 12, i1 false)
  %i.ki = getelementptr inbounds nuw i8, ptr %27, i64 8
  store i64 12, ptr %i.ki, align 8, !tbaa !24
  %i.kj = getelementptr inbounds nuw i8, ptr %27, i64 28
  store i8 0, ptr %i.kj, align 4, !tbaa !23
  %i.kk = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 8 uses
  store ptr %i.kk, ptr %26, align 8, !tbaa !18, !alias.scope !96
  %i.kl = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 2 uses
  store i64 0, ptr %i.kl, align 8, !tbaa !24, !alias.scope !96
  store i8 0, ptr %i.kk, align 8, !tbaa !23, !alias.scope !96
  invoke void @_ZNK2cv17CommandLineParser9getByNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS_5ParamEPv(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(32) %27, i1 noundef zeroext true, i32 noundef 3, ptr noundef nonnull align 8 %26)
          to label %_ZNK2cv17CommandLineParser3getINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKS7_b.exit447 unwind label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.km = landingpad { ptr, i32 }
          cleanup
  %i.kn = load ptr, ptr %26, align 8, !tbaa !22, !alias.scope !96 ; 2 uses
  %i.ko = icmp eq ptr %i.kn, %i.kk
  br i1 %i.ko, label %.body445, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i442

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i442: ; preds = %bb.aw
  %i.kp = load i64, ptr %i.kk, align 8, !tbaa !23, !alias.scope !96
  %i.kq = add i64 %i.kp, 1
  call void @_ZdlPvm(ptr noundef %i.kn, i64 noundef %i.kq) #24
  br label %.body445

_ZNK2cv17CommandLineParser3getINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKS7_b.exit447: ; preds = %bb.av
  %i.kr = load ptr, ptr %27, align 8, !tbaa !22   ; 2 uses
  %i.ks = icmp eq ptr %i.kr, %i.kh
  br i1 %i.ks, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit450, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i448

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i448: ; preds = %_ZNK2cv17CommandLineParser3getINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKS7_b.exit447
  %i.kt = load i64, ptr %i.kh, align 8, !tbaa !23
  %i.ku = add i64 %i.kt, 1
  call void @_ZdlPvm(ptr noundef %i.kr, i64 noundef %i.ku) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit450

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit450: ; preds = %_ZNK2cv17CommandLineParser3getINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKS7_b.exit447, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i448
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #23
  %i.kv = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 10 uses
  store ptr %i.kv, ptr %28, align 8, !tbaa !18
  %i.kw = getelementptr inbounds nuw i8, ptr %28, i64 8 ; 10 uses
  store i64 0, ptr %i.kw, align 8, !tbaa !24
  store i8 0, ptr %i.kv, align 8, !tbaa !23
  %i.kx = load ptr, ptr %26, align 8, !tbaa !22   ; 2 uses
  %i.ky = load i64, ptr %i.kl, align 8, !tbaa !24 ; 2 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kx, i64 %i.ky
  %.not740 = icmp samesign eq i64 %i.ky, 0
  br i1 %.not740, label %._crit_edge.thread, label %.lr.ph

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.la = icmp eq i32 %.182, 1
  %i.lb = zext i32 %.sroa.0688.2 to i64           ; 2 uses
  br i1 %i.la, label %bb.bq, label %._crit_edge.thread

.body445:                                         ; preds = %bb.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i442
  %i.lc = load ptr, ptr %27, align 8, !tbaa !22   ; 2 uses
  %i.ld = icmp eq ptr %i.lc, %i.kh
  br i1 %i.ld, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit453, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i451

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i451: ; preds = %.body445
  %i.le = load i64, ptr %i.kh, align 8, !tbaa !23
  %i.lf = add i64 %i.le, 1
  call void @_ZdlPvm(ptr noundef %i.lc, i64 noundef %i.lf) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit453

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit453: ; preds = %.body445, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i451
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit658

.lr.ph:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit450, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %.081743 = phi i32 [ %.182, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit450 ] ; 3 uses
  %.sroa.0688.0742 = phi i32 [ %.sroa.0688.2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit450 ] ; 2 uses
  %.sroa.0684.0741 = phi ptr [ %i.mo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit ], [ %i.kx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit450 ] ; 2 uses
  %i.lg = load i8, ptr %.sroa.0684.0741, align 1, !tbaa !23 ; 2 uses
  %i.lh = icmp eq i8 %i.lg, 44
  br i1 %i.lh, label %bb.ax, label %bb.bk

bb.ax:                                            ; preds = %.lr.ph
  %i.li = icmp eq i32 %.081743, 0
  br i1 %i.li, label %bb.ay, label %bb.bj

bb.ay:                                            ; preds = %bb.ax
  %i.lj = load ptr, ptr %28, align 8, !tbaa !22   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #23
  %i.lk = tail call ptr @__errno_location() #26   ; 6 uses
  %i.ll = load i32, ptr %i.lk, align 4, !tbaa !25 ; 2 uses
  store i32 0, ptr %i.lk, align 4, !tbaa !25
  %i.lm = call noundef i64 @__isoc23_strtol(ptr noundef %i.lj, ptr noundef nonnull %i.h, i32 noundef 10), !inline_history !80 ; 2 uses
  %i.ln = load ptr, ptr %i.h, align 8, !tbaa !97
  %i.lo = icmp eq ptr %i.ln, %i.lj
  br i1 %i.lo, label %bb.az, label %bb.bd

bb.az:                                            ; preds = %bb.ay
  invoke void @_ZSt24__throw_invalid_argumentPKc(ptr noundef nonnull @.str.22) #25
          to label %bb.ba unwind label %bb.bb

bb.ba:                                            ; preds = %bb.az
  unreachable

bb.bb:                                            ; preds = %.critedge.i.i, %bb.az
  %i.lp = landingpad { ptr, i32 }
          cleanup
  %i.lq = load i32, ptr %i.lk, align 4, !tbaa !25
  %i.lr = icmp eq i32 %i.lq, 0
  br i1 %i.lr, label %bb.bc, label %_ZZN9__gnu_cxx6__stoaIlicJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i

bb.bc:                                            ; preds = %bb.bb
  store i32 %i.ll, ptr %i.lk, align 4, !tbaa !25
  br label %_ZZN9__gnu_cxx6__stoaIlicJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i

_ZZN9__gnu_cxx6__stoaIlicJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i: ; preds = %bb.bc, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #23
  br label %.body454

bb.bd:                                            ; preds = %bb.ay
  %i.ls = load i32, ptr %i.lk, align 4, !tbaa !25 ; 2 uses
  %i.lt = icmp eq i32 %i.ls, 34
  %i.lu = add i64 %i.lm, -2147483648
  %i.lv = icmp ult i64 %i.lu, -4294967296
  %or.cond.i.i = or i1 %i.lv, %i.lt
  br i1 %or.cond.i.i, label %.critedge.i.i, label %bb.bf

.critedge.i.i:                                    ; preds = %bb.bd
  invoke void @_ZSt20__throw_out_of_rangePKc(ptr noundef nonnull @.str.22) #25
          to label %bb.be unwind label %bb.bb

bb.be:                                            ; preds = %.critedge.i.i
  unreachable

bb.bf:                                            ; preds = %bb.bd
  %i.lw = icmp eq i32 %i.ls, 0
  br i1 %i.lw, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  store i32 %i.ll, ptr %i.lk, align 4, !tbaa !25
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %i.lx = trunc nsw i64 %i.lm to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #23
  br label %bb.bj

bb.bi:                                            ; preds = %bb.bl, %bb.bj
  %i.ly = landingpad { ptr, i32 }
          cleanup
  br label %.body454

bb.bj:                                            ; preds = %bb.bh, %bb.ax
  %.sroa.0688.1 = phi i32 [ %i.lx, %bb.bh ], [ %.sroa.0688.0742, %bb.ax ]
  %i.lz = add nuw nsw i32 %.081743, 1
  %i.ma = load i64, ptr %i.kw, align 8, !tbaa !24
  %i.mb = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %28, i64 noundef 0, i64 noundef %i.ma, ptr noundef nonnull @.str.15, i64 noundef 0)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.bi ; 0 uses

bb.bk:                                            ; preds = %.lr.ph
  %i.mc = load i64, ptr %i.kw, align 8, !tbaa !24 ; 4 uses
  %i.md = add i64 %i.mc, 1                        ; 3 uses
  %i.me = load ptr, ptr %28, align 8, !tbaa !22   ; 2 uses
  %i.mf = icmp eq ptr %i.me, %i.kv
  br i1 %i.mf, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i458, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i457

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i458: ; preds = %bb.bk
  %i.mg = icmp ult i64 %i.mc, 16
  call void @llvm.assume(i1 %i.mg)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i457: ; preds = %bb.bk
  %i.mh = load i64, ptr %i.kv, align 8, !tbaa !23
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i457, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i458
  %i.mi = phi i64 [ %i.mh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i457 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i458 ]
  %i.mj = icmp ugt i64 %i.md, %i.mi
  br i1 %i.mj, label %bb.bl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit

bb.bl:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %28, i64 noundef %i.mc, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc459 unwind label %bb.bi

.noexc459:                                        ; preds = %bb.bl
  %.pre.i.i = load ptr, ptr %28, align 8, !tbaa !22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i, %.noexc459
  %i.mk = phi ptr [ %.pre.i.i, %.noexc459 ], [ %i.me, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i ]
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mk, i64 %i.mc
  store i8 %i.lg, ptr %i.ml, align 1, !tbaa !23
  store i64 %i.md, ptr %i.kw, align 8, !tbaa !24
  %i.mm = load ptr, ptr %28, align 8, !tbaa !22
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mm, i64 %i.md
  store i8 0, ptr %i.mn, align 1, !tbaa !23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.bj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit
  %.sroa.0688.2 = phi i32 [ %.sroa.0688.0742, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit ], [ %.sroa.0688.1, %bb.bj ] ; 2 uses
  %.182 = phi i32 [ %.081743, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit ], [ %i.lz, %bb.bj ] ; 2 uses
  %i.mo = getelementptr inbounds nuw i8, ptr %.sroa.0684.0741, i64 1 ; 2 uses
  %.not = icmp eq ptr %i.mo, %i.kz
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge.thread:                               ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit450, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %29, ptr noundef nonnull @.str.16, ptr noundef nonnull align 1 dereferenceable(1) %30)
          to label %bb.bm unwind label %bb.bo

bb.bm:                                            ; preds = %._crit_edge.thread
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %29, ptr noundef nonnull @__func__.main, ptr noundef nonnull @.str.7, i32 noundef 218) #25
          to label %bb.bn unwind label %bb.bp

bb.bn:                                            ; preds = %bb.bm
  unreachable

bb.bo:                                            ; preds = %._crit_edge.thread
  %i.mp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit462

bb.bp:                                            ; preds = %bb.bm
  %i.mq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.mr = load ptr, ptr %29, align 8, !tbaa !22   ; 2 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 2 uses
  %i.mt = icmp eq ptr %i.mr, %i.ms
  br i1 %i.mt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit462, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i460

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i460: ; preds = %bb.bp
  %i.mu = load i64, ptr %i.ms, align 8, !tbaa !23
  %i.mv = add i64 %i.mu, 1
  call void @_ZdlPvm(ptr noundef %i.mr, i64 noundef %i.mv) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit462

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit462: ; preds = %bb.bp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i460, %bb.bo
  %.pn197 = phi { ptr, i32 } [ %i.mp, %bb.bo ], [ %i.mq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i460 ], [ %i.mq, %bb.bp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #23
  br label %.body454

bb.bq:                                            ; preds = %._crit_edge
  %i.mw = load ptr, ptr %28, align 8, !tbaa !22   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #23
  %i.mx = tail call ptr @__errno_location() #26   ; 6 uses
  %i.my = load i32, ptr %i.mx, align 4, !tbaa !25 ; 2 uses
  store i32 0, ptr %i.mx, align 4, !tbaa !25
  %i.mz = call noundef i64 @__isoc23_strtol(ptr noundef %i.mw, ptr noundef nonnull %i.g, i32 noundef 10), !inline_history !80 ; 3 uses
  %i.na = load ptr, ptr %i.g, align 8, !tbaa !97
  %i.nb = icmp eq ptr %i.na, %i.mw
  br i1 %i.nb, label %bb.br, label %bb.bv

bb.br:                                            ; preds = %bb.bq
  invoke void @_ZSt24__throw_invalid_argumentPKc(ptr noundef nonnull @.str.22) #25
          to label %bb.bs unwind label %bb.bt

bb.bs:                                            ; preds = %bb.br
  unreachable

bb.bt:                                            ; preds = %.critedge.i.i464, %bb.br
  %i.nc = landingpad { ptr, i32 }
          cleanup
  %i.nd = load i32, ptr %i.mx, align 4, !tbaa !25
  %i.ne = icmp eq i32 %i.nd, 0
  br i1 %i.ne, label %bb.bu, label %_ZZN9__gnu_cxx6__stoaIlicJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i465

bb.bu:                                            ; preds = %bb.bt
  store i32 %i.my, ptr %i.mx, align 4, !tbaa !25
  br label %_ZZN9__gnu_cxx6__stoaIlicJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i465

_ZZN9__gnu_cxx6__stoaIlicJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i465: ; preds = %bb.bu, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #23
  br label %.body454

bb.bv:                                            ; preds = %bb.bq
  %i.nf = load i32, ptr %i.mx, align 4, !tbaa !25 ; 2 uses
  %i.ng = icmp eq i32 %i.nf, 34
  %i.nh = add i64 %i.mz, -2147483648
  %i.ni = icmp ult i64 %i.nh, -4294967296
  %or.cond.i.i463 = or i1 %i.ni, %i.ng
  br i1 %or.cond.i.i463, label %.critedge.i.i464, label %bb.bx

.critedge.i.i464:                                 ; preds = %bb.bv
  invoke void @_ZSt20__throw_out_of_rangePKc(ptr noundef nonnull @.str.22) #25
          to label %bb.bw unwind label %bb.bt

bb.bw:                                            ; preds = %.critedge.i.i464
  unreachable

bb.bx:                                            ; preds = %bb.bv
  %i.nj = icmp eq i32 %i.nf, 0
  br i1 %i.nj, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  store i32 %i.my, ptr %i.mx, align 4, !tbaa !25
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %31, i8 0, i64 24, i1 false), !tbaa !97
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #23
  %i.nk = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 6 uses
  store ptr %i.nk, ptr %33, align 8, !tbaa !18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.nk, ptr noundef nonnull align 1 dereferenceable(10) @.str.4, i64 10, i1 false)
  %i.nl = getelementptr inbounds nuw i8, ptr %33, i64 8
  store i64 10, ptr %i.nl, align 8, !tbaa !24
  %i.nm = getelementptr inbounds nuw i8, ptr %33, i64 26
  store i8 0, ptr %i.nm, align 2, !tbaa !23
  %i.nn = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 8 uses
  store ptr %i.nn, ptr %32, align 8, !tbaa !18, !alias.scope !98
  %i.no = getelementptr inbounds nuw i8, ptr %32, i64 8 ; 2 uses
  store i64 0, ptr %i.no, align 8, !tbaa !24, !alias.scope !98
  store i8 0, ptr %i.nn, align 8, !tbaa !23, !alias.scope !98
  invoke void @_ZNK2cv17CommandLineParser9getByNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbNS_5ParamEPv(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(32) %33, i1 noundef zeroext true, i32 noundef 3, ptr noundef nonnull align 8 %32)
          to label %_ZNK2cv17CommandLineParser3getINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKS7_b.exit478 unwind label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.np = landingpad { ptr, i32 }
          cleanup
  %i.nq = load ptr, ptr %32, align 8, !tbaa !22, !alias.scope !98 ; 2 uses
  %i.nr = icmp eq ptr %i.nq, %i.nn
  br i1 %i.nr, label %.body476, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i473

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i473: ; preds = %bb.ca
  %i.ns = load i64, ptr %i.nn, align 8, !tbaa !23, !alias.scope !98
  %i.nt = add i64 %i.ns, 1
  call void @_ZdlPvm(ptr noundef %i.nq, i64 noundef %i.nt) #24
  br label %.body476

_ZNK2cv17CommandLineParser3getINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKS7_b.exit478: ; preds = %bb.bz
  %i.nu = load ptr, ptr %33, align 8, !tbaa !22   ; 2 uses
  %i.nv = icmp eq ptr %i.nu, %i.nk
  br i1 %i.nv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit481, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i479

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i479: ; preds = %_ZNK2cv17CommandLineParser3getINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKS7_b.exit478
  %i.nw = load i64, ptr %i.nk, align 8, !tbaa !23
  %i.nx = add i64 %i.nw, 1
  call void @_ZdlPvm(ptr noundef %i.nu, i64 noundef %i.nx) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit481

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit481: ; preds = %_ZNK2cv17CommandLineParser3getINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKS7_b.exit478, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i479
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #23
  %i.ny = load ptr, ptr %32, align 8, !tbaa !22   ; 2 uses
  %i.nz = load i64, ptr %i.no, align 8, !tbaa !24 ; 2 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %i.ny, i64 %i.nz
  %.not724745 = icmp samesign eq i64 %i.nz, 0
  br i1 %.not724745, label %._crit_edge748, label %.lr.ph747

.lr.ph747:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit481
  %i.ob = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 8 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 6 uses
end_hunk_0
begin_hunk_1_@_ZL24detectPointsAndCalibrateN2cv5Size_IiEEfRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIhSaIhEERKSA_IS7_SaIS7_EEPS8_:bb.a

bb.dm:                                            ; preds = %bb.dk
  %i.tl = load i8, ptr @__libc_single_threaded, align 1, !tbaa !23
  %.not.i.i.i301 = icmp eq i8 %i.tl, 0
  br i1 %.not.i.i.i301, label %bb.do, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.tm = add nsw i32 %i.td, -1
  store i32 %i.tm, ptr %i.ta, align 8, !tbaa !25
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i302

bb.do:                                            ; preds = %bb.dm
  %i.tn = atomicrmw volatile add ptr %i.ta, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i302

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i302: ; preds = %bb.do, %bb.dn
  %.0.i.i.i.i303 = phi i32 [ %i.td, %bb.dn ], [ %i.tn, %bb.do ]
  %i.to = icmp eq i32 %.0.i.i.i.i303, 1
  br i1 %i.to, label %bb.dp, label %_ZNSt12__shared_ptrIN2cv9Feature2DELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit304, !prof !54

bb.dp:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i302
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.sz) #23
  br label %_ZNSt12__shared_ptrIN2cv9Feature2DELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit304

_ZNSt12__shared_ptrIN2cv9Feature2DELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit304: ; preds = %bb.dj, %bb.dl, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i302, %bb.dp
  %i.tp = load ptr, ptr %i.kq, align 8, !tbaa !53 ; 8 uses
  %.not.i.i305 = icmp eq ptr %i.tp, null
  br i1 %.not.i.i305, label %_ZNSt12__shared_ptrIN2cv18SimpleBlobDetectorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit309, label %bb.dq

bb.dq:                                            ; preds = %_ZNSt12__shared_ptrIN2cv9Feature2DELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit304
  %i.tq = getelementptr inbounds nuw i8, ptr %i.tp, i64 8 ; 4 uses
  %i.tr = load atomic i64, ptr %i.tq acquire, align 8 ; 2 uses
  %i.ts = icmp eq i64 %i.tr, 4294967297
  %i.tt = trunc i64 %i.tr to i32                  ; 2 uses
  br i1 %i.ts, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %bb.dq
  store i32 0, ptr %i.tq, align 8, !tbaa !47
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tp, i64 12
  store i32 0, ptr %i.tu, align 4, !tbaa !48
  %i.tv = load ptr, ptr %i.tp, align 8, !tbaa !50
  %i.tw = getelementptr inbounds nuw i8, ptr %i.tv, i64 16
  %i.tx = load ptr, ptr %i.tw, align 8
  call void %i.tx(ptr noundef nonnull align 8 dereferenceable(16) %i.tp) #23, !inline_history !130
  %i.ty = load ptr, ptr %i.tp, align 8, !tbaa !50
  %i.tz = getelementptr inbounds nuw i8, ptr %i.ty, i64 24
  %i.ua = load ptr, ptr %i.tz, align 8
  call void %i.ua(ptr noundef nonnull align 8 dereferenceable(16) %i.tp) #23, !inline_history !130
  br label %_ZNSt12__shared_ptrIN2cv18SimpleBlobDetectorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit309

bb.ds:                                            ; preds = %bb.dq
  %i.ub = load i8, ptr @__libc_single_threaded, align 1, !tbaa !23
  %.not.i.i.i306 = icmp eq i8 %i.ub, 0
  br i1 %.not.i.i.i306, label %bb.du, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.uc = add nsw i32 %i.tt, -1
  store i32 %i.uc, ptr %i.tq, align 8, !tbaa !25
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i307

bb.du:                                            ; preds = %bb.ds
  %i.ud = atomicrmw volatile add ptr %i.tq, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i307

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i307: ; preds = %bb.du, %bb.dt
  %.0.i.i.i.i308 = phi i32 [ %i.tt, %bb.dt ], [ %i.ud, %bb.du ]
  %i.ue = icmp eq i32 %.0.i.i.i.i308, 1
  br i1 %i.ue, label %bb.dv, label %_ZNSt12__shared_ptrIN2cv18SimpleBlobDetectorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit309, !prof !54

bb.dv:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i307
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.tp) #23
  br label %_ZNSt12__shared_ptrIN2cv18SimpleBlobDetectorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit309

_ZNSt12__shared_ptrIN2cv18SimpleBlobDetectorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit309: ; preds = %_ZNSt12__shared_ptrIN2cv9Feature2DELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit304, %bb.dr, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i307, %bb.dv
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #23
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit311.thread

bb.dw:                                            ; preds = %bb.dh, %bb.dg
  %i.uf = landingpad { ptr, i32 }
          cleanup
  br label %bb.dy

bb.dx:                                            ; preds = %bb.di
  %i.ug = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN2cv9Feature2DELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %50) #23
  call void @_ZNSt12__shared_ptrIN2cv18SimpleBlobDetectorELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %51) #23
  br label %bb.dy

bb.dy:                                            ; preds = %bb.dx, %bb.dw
  %.pn207 = phi { ptr, i32 } [ %i.ug, %bb.dx ], [ %i.uf, %bb.dw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #23
  br label %bb.fa

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit311: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit289
  %i.uh = load i32, ptr %i.qy, align 1
  %i.ui = xor i32 %i.uh, 1918986339
  %i.uj = getelementptr i8, ptr %i.qy, i64 3
  %i.uk = load i32, ptr %i.uj, align 1
  %i.ul = xor i32 %i.uk, 1868789106
  %i.um = or i32 %i.ui, %i.ul
  %i.un = icmp ne i32 %i.um, 0
  %i.uo = zext i1 %i.un to i32
  %i.up = icmp eq i32 %i.uo, 0
  br i1 %i.up, label %bb.dz, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit311.thread

bb.dz:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit311
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %53, i8 0, i64 24, i1 false), !tbaa !220
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #23
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %54) #23
  %i.uq = load ptr, ptr %16, align 8, !tbaa !180
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #23
  store i32 0, ptr %i.kr, align 8, !tbaa !212
  store i32 0, ptr %i.ks, align 4, !tbaa !213
  store i32 16842752, ptr %55, align 8, !tbaa !215
  store ptr %37, ptr %i.kt, align 8, !tbaa !216
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #23
  store i64 0, ptr %i.kv, align 8
  store i32 33619968, ptr %56, align 8, !tbaa !215
  store ptr %54, ptr %i.ku, align 8, !tbaa !216
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #23
  store i64 0, ptr %i.kx, align 8
  store i32 -2113732604, ptr %57, align 8, !tbaa !215
  store ptr %53, ptr %i.kw, align 8, !tbaa !216
  %i.ur = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN2cv7noArrayEv()
          to label %bb.ea unwind label %bb.ee

bb.ea:                                            ; preds = %bb.dz
  %i.us = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN2cv7noArrayEv()
          to label %bb.eb unwind label %bb.ee

bb.eb:                                            ; preds = %bb.ea
  invoke void @_ZNK2cv5aruco15CharucoDetector11detectBoardERKNS_11_InputArrayERKNS_12_OutputArrayES7_RKNS_17_InputOutputArrayESA_(ptr noundef nonnull align 8 dereferenceable(24) %i.uq, ptr noundef nonnull align 8 dereferenceable(24) %55, ptr noundef nonnull align 8 dereferenceable(24) %56, ptr noundef nonnull align 8 dereferenceable(24) %57, ptr noundef nonnull align 8 dereferenceable(24) %i.ur, ptr noundef nonnull align 8 dereferenceable(24) %i.us)
          to label %bb.ec unwind label %bb.ee

bb.ec:                                            ; preds = %bb.eb
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #23
  %i.ut = load ptr, ptr %i.l, align 8, !tbaa !42
  %i.uu = load ptr, ptr %7, align 8, !tbaa !40
  %i.uv = ptrtoint ptr %i.ut to i64
  %i.uw = ptrtoint ptr %i.uu to i64
  %i.ux = sub i64 %i.uv, %i.uw
  %i.uy = sdiv exact i64 %i.ux, 12
  %i.uz = trunc i64 %i.uy to i32
  invoke void @_ZN2cv3Mat6createEiii(ptr noundef nonnull align 8 dereferenceable(208) %38, i32 noundef %i.uz, i32 noundef 2, i32 noundef 5)
          to label %bb.ed unwind label %bb.ei

bb.ed:                                            ; preds = %bb.ec
  %i.va = load ptr, ptr %i.ky, align 8, !tbaa !222
  %i.vb = load ptr, ptr %53, align 8, !tbaa !223  ; 2 uses
  %i.vc = ptrtoint ptr %i.va to i64
  %i.vd = ptrtoint ptr %i.vb to i64
  %i.ve = sub i64 %i.vc, %i.vd
  %i.vf = ashr exact i64 %i.ve, 2                 ; 2 uses
  %i.vg = icmp ugt i64 %i.vf, 3                   ; 2 uses
  br i1 %i.vg, label %.preheader547, label %.loopexit548

.preheader547:                                    ; preds = %bb.ed
  %i.vh = load ptr, ptr %i.l, align 8, !tbaa !42
  %i.vi = load ptr, ptr %7, align 8, !tbaa !40
  %i.vj = ptrtoint ptr %i.vh to i64
  %i.vk = ptrtoint ptr %i.vi to i64
  %i.vl = sub i64 %i.vj, %i.vk
  %i.vm = sdiv exact i64 %i.vl, 12                ; 2 uses
  %i.vn = trunc i64 %i.vm to i32
  %i.vo = icmp sgt i32 %i.vn, 0
  br i1 %i.vo, label %.lr.ph, label %.loopexit548

.lr.ph:                                           ; preds = %.preheader547
  %i.vp = trunc i64 %i.vf to i32
  %i.vq = load i32, ptr %i.kz, align 4
  %i.vr = icmp slt i32 %i.vq, 2                   ; 4 uses
  %i.vs = load ptr, ptr %i.la, align 8            ; 4 uses
  %i.vt = load i32, ptr %i.lc, align 4
  %i.vu = icmp slt i32 %i.vt, 2                   ; 2 uses
  %i.vv = load ptr, ptr %i.ld, align 8            ; 2 uses
  %wide.trip.count727 = and i64 %i.vm, 2147483647
  br label %bb.ef

bb.ee:                                            ; preds = %bb.eb, %bb.ea, %bb.dz
  %i.vw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #23
  br label %bb.em

bb.ef:                                            ; preds = %.lr.ph, %bb.ek
  %indvars.iv724 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next725, %bb.ek ] ; 6 uses
  %.0104662 = phi i32 [ 0, %.lr.ph ], [ %.1, %bb.ek ] ; 5 uses
  %i.vx = icmp slt i32 %.0104662, %i.vp
  br i1 %i.vx, label %bb.eg, label %bb.ej

bb.eg:                                            ; preds = %bb.ef
  %75 = zext nneg i32 %.0104662 to i64
  %i.vy = getelementptr inbounds nuw [4 x i8], ptr %i.vb, i64 %75
  %i.vz = load i32, ptr %i.vy, align 4, !tbaa !25
  %i.wa = zext i32 %i.vz to i64
  %i.wb = icmp eq i64 %indvars.iv724, %i.wa
  br i1 %i.wb, label %bb.eh, label %bb.ej

bb.eh:                                            ; preds = %bb.eg
  %i.wc = load i64, ptr %i.le, align 8
  %76 = zext nneg i32 %.0104662 to i64            ; 2 uses
  %i.wd = mul i64 %i.wc, %76
  %.sink.idx.i = select i1 %i.vu, i64 0, i64 %i.wd
  %.sink.i312 = getelementptr inbounds nuw i8, ptr %i.vv, i64 %.sink.idx.i
  %i.we = load float, ptr %.sink.i312, align 4, !tbaa !36
  %i.wf = load i64, ptr %i.lb, align 8
  %i.wg = mul i64 %i.wf, %indvars.iv724
  %.sink.idx.i313 = select i1 %i.vr, i64 0, i64 %i.wg
  %.sink.i314 = getelementptr inbounds nuw i8, ptr %i.vs, i64 %.sink.idx.i313
  store float %i.we, ptr %.sink.i314, align 4, !tbaa !36
  %i.wh = load i64, ptr %i.le, align 8
  %i.wi = mul i64 %i.wh, %76
  %.sink.idx.i315 = select i1 %i.vu, i64 0, i64 %i.wi
  %.sink.i316 = getelementptr inbounds nuw i8, ptr %i.vv, i64 %.sink.idx.i315
  %i.wj = getelementptr inbounds nuw i8, ptr %.sink.i316, i64 4
  %i.wk = load float, ptr %i.wj, align 4, !tbaa !36
  %i.wl = load i64, ptr %i.lb, align 8
  %i.wm = mul i64 %i.wl, %indvars.iv724
  %.sink.idx.i317 = select i1 %i.vr, i64 0, i64 %i.wm
  %.sink.i318 = getelementptr inbounds nuw i8, ptr %i.vs, i64 %.sink.idx.i317
  %i.wn = getelementptr inbounds nuw i8, ptr %.sink.i318, i64 4
  store float %i.wk, ptr %i.wn, align 4, !tbaa !36
  %i.wo = add nuw nsw i32 %.0104662, 1
  br label %bb.ek

bb.ei:                                            ; preds = %bb.ec
  %i.wp = landingpad { ptr, i32 }
          cleanup
  br label %bb.em

bb.ej:                                            ; preds = %bb.eg, %bb.ef
  %i.wq = load i64, ptr %i.lb, align 8
  %i.wr = mul i64 %i.wq, %indvars.iv724
  %.sink.idx.i319 = select i1 %i.vr, i64 0, i64 %i.wr
  %.sink.i320 = getelementptr inbounds nuw i8, ptr %i.vs, i64 %.sink.idx.i319
  store float -1.000000e+00, ptr %.sink.i320, align 4, !tbaa !36
  %i.ws = load i64, ptr %i.lb, align 8
  %i.wt = mul i64 %i.ws, %indvars.iv724
  %.sink.idx.i321 = select i1 %i.vr, i64 0, i64 %i.wt
  %.sink.i322 = getelementptr inbounds nuw i8, ptr %i.vs, i64 %.sink.idx.i321
  %i.wu = getelementptr inbounds nuw i8, ptr %.sink.i322, i64 4
  store float -1.000000e+00, ptr %i.wu, align 4, !tbaa !36
  br label %bb.ek

bb.ek:                                            ; preds = %bb.eh, %bb.ej
  %.1 = phi i32 [ %i.wo, %bb.eh ], [ %.0104662, %bb.ej ]
  %indvars.iv.next725 = add nuw nsw i64 %indvars.iv724, 1 ; 2 uses
  %exitcond728.not = icmp eq i64 %indvars.iv.next725, %wide.trip.count727
  br i1 %exitcond728.not, label %.loopexit548, label %bb.ef, !llvm.loop !131

.loopexit548:                                     ; preds = %bb.ek, %.preheader547, %bb.ed
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %54) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #23
  %i.wv = load ptr, ptr %53, align 8, !tbaa !223  ; 3 uses
  %.not.i.i.i323 = icmp eq ptr %i.wv, null
  br i1 %.not.i.i.i323, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.el

bb.el:                                            ; preds = %.loopexit548
  %i.ww = load ptr, ptr %i.lf, align 8, !tbaa !224
  %i.wx = ptrtoint ptr %i.ww to i64
  %i.wy = ptrtoint ptr %i.wv to i64
  %i.wz = sub i64 %i.wx, %i.wy
  call void @_ZdlPvm(ptr noundef nonnull %i.wv, i64 noundef %i.wz) #24
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %.loopexit548, %bb.el
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #23
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit311.thread

bb.em:                                            ; preds = %bb.ei, %bb.ee
  %.pn205 = phi { ptr, i32 } [ %i.wp, %bb.ei ], [ %i.vw, %bb.ee ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %54) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #23
  %i.xa = load ptr, ptr %53, align 8, !tbaa !223  ; 3 uses
  %.not.i.i.i324 = icmp eq ptr %i.xa, null
  br i1 %.not.i.i.i324, label %_ZNSt6vectorIiSaIiEED2Ev.exit325, label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.xb = load ptr, ptr %i.lf, align 8, !tbaa !224
  %i.xc = ptrtoint ptr %i.xb to i64
  %i.xd = ptrtoint ptr %i.xa to i64
  %i.xe = sub i64 %i.xc, %i.xd
  call void @_ZdlPvm(ptr noundef nonnull %i.xa, i64 noundef %i.xe) #24
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit325

_ZNSt6vectorIiSaIiEED2Ev.exit325:                 ; preds = %bb.em, %bb.en
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #23
  br label %bb.fa

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit311.thread: ; preds = %_ZNSt6vectorIN2cv5Size_IiEESaIS2_EE12emplace_backIJS2_EEERS2_DpOT_.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit299, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit287, %bb.ck, %_ZNSt12__shared_ptrIN2cv18SimpleBlobDetectorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit309, %_ZNSt6vectorIiSaIiEED2Ev.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit311, %_ZNSt12__shared_ptrIN2cv18SimpleBlobDetectorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %.1156 = phi i1 [ %i.qv, %bb.ck ], [ %i.rj, %_ZNSt12__shared_ptrIN2cv18SimpleBlobDetectorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ], [ %i.sy, %_ZNSt12__shared_ptrIN2cv18SimpleBlobDetectorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit309 ], [ %i.vg, %_ZNSt6vectorIiSaIiEED2Ev.exit ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit311 ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit287 ], [ false, %_ZNSt6vectorIN2cv5Size_IiEESaIS2_EE12emplace_backIJS2_EEERS2_DpOT_.exit ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit299 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #23
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %58) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #23
  store i64 0, ptr %i.ly, align 8
  store i32 33619968, ptr %59, align 8, !tbaa !215
  store ptr %58, ptr %i.lx, align 8, !tbaa !216
  invoke void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208) %38, ptr noundef nonnull align 8 dereferenceable(24) %59, i32 noundef 37, double noundef 1.000000e+00, double noundef 0.000000e+00)
          to label %bb.eo unwind label %bb.es

bb.eo:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit311.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #23
  %i.xf = load i32, ptr %i.lz, align 8
  %i.xg = icmp eq i32 %i.xf, %i.e
  %or.cond = select i1 %.1156, i1 %i.xg, i1 false
  br i1 %or.cond, label %bb.ep, label %bb.eu

bb.ep:                                            ; preds = %bb.eo
  %i.xh = load ptr, ptr %i.ke, align 8, !tbaa !56 ; 3 uses
  %i.xi = load ptr, ptr %i.kf, align 8, !tbaa !57
  %.not.i326 = icmp eq ptr %i.xh, %i.xi
  br i1 %.not.i326, label %bb.er, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %i.xh, ptr noundef nonnull align 8 dereferenceable(208) %58)
          to label %.noexc328 unwind label %bb.et

.noexc328:                                        ; preds = %bb.eq
  %i.xj = load ptr, ptr %i.ke, align 8, !tbaa !56
  %i.xk = getelementptr inbounds nuw i8, ptr %i.xj, i64 208
  store ptr %i.xk, ptr %i.ke, align 8, !tbaa !56
  br label %_ZNSt6vectorIN2cv3MatESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit

bb.er:                                            ; preds = %bb.ep
  invoke void @_ZNSt6vectorIN2cv3MatESaIS1_EE17_M_realloc_insertIJRS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %35, ptr %i.xh, ptr noundef nonnull align 8 dereferenceable(208) %58)
          to label %_ZNSt6vectorIN2cv3MatESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit unwind label %bb.et

bb.es:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit311.thread
  %i.xl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #23
  br label %bb.ez

bb.et:                                            ; preds = %bb.er, %bb.eq
  %i.xm = landingpad { ptr, i32 }
          cleanup
  br label %bb.ez

bb.eu:                                            ; preds = %bb.eo
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #23
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %60) #23
  %i.xn = load ptr, ptr %i.ke, align 8, !tbaa !56 ; 5 uses
  %i.xo = load ptr, ptr %i.kf, align 8, !tbaa !57
  %.not.i330 = icmp eq ptr %i.xn, %i.xo
  br i1 %.not.i330, label %bb.ew, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  call void @_ZN2cv3MatC1EOS0_(ptr noundef nonnull align 8 dereferenceable(208) %i.xn, ptr noundef nonnull align 8 dereferenceable(208) %60) #23
  %i.xp = load ptr, ptr %i.ke, align 8, !tbaa !56
  %i.xq = getelementptr inbounds nuw i8, ptr %i.xp, i64 208
  store ptr %i.xq, ptr %i.ke, align 8, !tbaa !56
  br label %_ZNSt6vectorIN2cv3MatESaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit333

bb.ew:                                            ; preds = %bb.eu
  %i.xr = load ptr, ptr %35, align 8, !tbaa !58   ; 5 uses
  %i.xs = ptrtoint ptr %i.xn to i64
  %i.xt = ptrtoint ptr %i.xr to i64               ; 2 uses
  %i.xu = sub i64 %i.xs, %i.xt                    ; 3 uses
  %i.xv = icmp eq i64 %i.xu, 9223372036854775696
  br i1 %i.xv, label %bb.ex, label %_ZNKSt6vectorIN2cv3MatESaIS1_EE12_M_check_lenEmPKc.exit.i451

bb.ex:                                            ; preds = %bb.ew
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.40) #25
          to label %.noexc469 unwind label %.loopexit.split-lp560.loopexit.split-lp.loopexit.split-lp

.noexc469:                                        ; preds = %bb.ex
  unreachable

_ZNKSt6vectorIN2cv3MatESaIS1_EE12_M_check_lenEmPKc.exit.i451: ; preds = %bb.ew
  %i.xw = sdiv exact i64 %i.xu, 208               ; 3 uses
  %.sroa.speculated.i.i452 = call i64 @llvm.umax.i64(i64 %i.xw, i64 1)
  %i.xx = add nsw i64 %.sroa.speculated.i.i452, %i.xw ; 2 uses
  %i.xy = icmp ult i64 %i.xx, %i.xw
  %i.xz = call i64 @llvm.umin.i64(i64 %i.xx, i64 44343134792571037)
  %i.ya = select i1 %i.xy, i64 44343134792571037, i64 %i.xz ; 3 uses
  %.not.i.i453 = icmp ne i64 %i.ya, 0
  call void @llvm.assume(i1 %.not.i.i453)
  %i.yb = mul nuw nsw i64 %i.ya, 208
  %i.yc = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.yb) #27
          to label %.noexc470 unwind label %.loopexit.split-lp560.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc470:                                        ; preds = %_ZNKSt6vectorIN2cv3MatESaIS1_EE12_M_check_lenEmPKc.exit.i451
  %i.yd = getelementptr inbounds nuw i8, ptr %i.yc, i64 %i.xu
  call void @_ZN2cv3MatC1EOS0_(ptr noundef nonnull align 8 dereferenceable(208) %i.yd, ptr noundef nonnull align 8 dereferenceable(208) %60) #23
  %.not10.i.i.i.i454 = icmp eq ptr %i.xr, %i.xn
  br i1 %.not10.i.i.i.i454, label %_ZNSt6vectorIN2cv3MatESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i466, label %.lr.ph.i.i.i.i455

.lr.ph.i.i.i.i455:                                ; preds = %.noexc470, %.lr.ph.i.i.i.i455
  %.012.i.i.i.i456 = phi ptr [ %i.yf, %.lr.ph.i.i.i.i455 ], [ %i.yc, %.noexc470 ] ; 2 uses
  %.0911.i.i.i.i457 = phi ptr [ %i.ye, %.lr.ph.i.i.i.i455 ], [ %i.xr, %.noexc470 ] ; 3 uses
  call void @_ZN2cv3MatC1EOS0_(ptr noundef nonnull align 8 dereferenceable(208) %.012.i.i.i.i456, ptr noundef nonnull align 8 dereferenceable(208) %.0911.i.i.i.i457) #23
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %.0911.i.i.i.i457) #23
  %i.ye = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i457, i64 208 ; 2 uses
  %i.yf = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i456, i64 208 ; 2 uses
  %.not.i.i.i.i458 = icmp eq ptr %i.ye, %i.xn
  br i1 %.not.i.i.i.i458, label %_ZNSt6vectorIN2cv3MatESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i466, label %.lr.ph.i.i.i.i455, !llvm.loop !1

_ZNSt6vectorIN2cv3MatESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i466: ; preds = %.lr.ph.i.i.i.i455, %.noexc470
  %.0.lcssa.i.i.i.i460 = phi ptr [ %i.yc, %.noexc470 ], [ %i.yf, %.lr.ph.i.i.i.i455 ]
  %i.yg = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i460, i64 208
  %.not.i23.i468 = icmp eq ptr %i.xr, null
  br i1 %.not.i23.i468, label %.noexc332, label %bb.ey

bb.ey:                                            ; preds = %_ZNSt6vectorIN2cv3MatESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i466
  %i.yh = load ptr, ptr %i.kf, align 8, !tbaa !57
  %i.yi = ptrtoint ptr %i.yh to i64
  %i.yj = sub i64 %i.yi, %i.xt
  call void @_ZdlPvm(ptr noundef nonnull %i.xr, i64 noundef %i.yj) #24
  br label %.noexc332

.noexc332:                                        ; preds = %bb.ey, %_ZNSt6vectorIN2cv3MatESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i466
  store ptr %i.yc, ptr %35, align 8, !tbaa !58
  store ptr %i.yg, ptr %i.ke, align 8, !tbaa !56
  %i.yk = getelementptr inbounds nuw [208 x i8], ptr %i.yc, i64 %i.ya
  store ptr %i.yk, ptr %i.kf, align 8, !tbaa !57
  br label %_ZNSt6vectorIN2cv3MatESaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit333

_ZNSt6vectorIN2cv3MatESaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit333: ; preds = %.noexc332, %bb.ev
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %60) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #23
  br label %_ZNSt6vectorIN2cv3MatESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit

.loopexit.split-lp560.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIN2cv3MatESaIS1_EE12_M_check_lenEmPKc.exit.i451, %bb.ex
end_hunk_1
