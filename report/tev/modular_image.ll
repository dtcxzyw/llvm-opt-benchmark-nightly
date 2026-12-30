Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/modular_image?download=true
inline.NumInlined: 547
inline.NumDeleted: 327
begin_hunk_0_@_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE18__assign_with_sizeB8nn180100IPS2_S7_EEvT_T0_l:bb.a
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.aw, %i.am
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !0

_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %i.ay = ptrtoint ptr %i.ax to i64
  %i.az = ptrtoint ptr %i.as to i64
  %i.ba = sub i64 %i.ay, %i.az
  %i.bb = getelementptr inbounds i8, ptr %i.as, i64 %i.ba
  store ptr %i.bb, ptr %i.ai, align 8, !tbaa !46
  br label %_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl9TransformEEEE9constructB8nn180100IS3_JRS3_EvEEvRS4_PT_DpOT0_.exit.i.i.i

_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl9TransformEEEE9constructB8nn180100IS3_JRS3_EvEEvRS4_PT_DpOT0_.exit.i.i.i: ; preds = %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i
  %i.bc = getelementptr inbounds nuw i8, ptr %.01115.i.i.i, i64 56
  %i.bd = getelementptr inbounds nuw i8, ptr %.016.i.i.i, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.bc, ptr noundef nonnull align 8 dereferenceable(10) %i.bd, i64 10, i1 false)
  %i.be = getelementptr inbounds nuw i8, ptr %.016.i.i.i, i64 72 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.01115.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.be, %2
  br i1 %.not.i.i.i, label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit.loopexit, label %.lr.ph.i.i.i, !llvm.loop !98

_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit.loopexit: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl9TransformEEEE9constructB8nn180100IS3_JRS3_EvEEvRS4_PT_DpOT0_.exit.i.i.i
  %.pre61 = ptrtoint ptr %i.bf to i64
  br label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit

_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit: ; preds = %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit.loopexit, %_ZNSt3__14copyB8nn180100IPN3jxl9TransformES3_EET0_T_S5_S4_.exit
  %.pre-phi62 = phi i64 [ %.pre61, %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit.loopexit ], [ %.pre-phi60, %_ZNSt3__14copyB8nn180100IPN3jxl9TransformES3_EET0_T_S5_S4_.exit ]
  %i.bg = sub i64 %.pre-phi62, %.pre-phi60
  %i.bh = getelementptr inbounds i8, ptr %i.ad, i64 %i.bg
  store ptr %i.bh, ptr %i.h, align 8, !tbaa !37
  br label %bb.o

bb.g:                                             ; preds = %bb.b
  %.not6.i.i.i.i = icmp eq ptr %1, %2
  br i1 %.not6.i.i.i.i, label %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl9TransformES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.g, %_ZN3jxl9TransformaSERKS0_.exit.i.i.i.i
  %storemerge8.i.i.i.i = phi ptr [ %i.bw, %_ZN3jxl9TransformaSERKS0_.exit.i.i.i.i ], [ %i.c, %bb.g ] ; 5 uses
  %.07.i.i.i.i = phi ptr [ %i.bv, %_ZN3jxl9TransformaSERKS0_.exit.i.i.i.i ], [ %1, %bb.g ] ; 6 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %storemerge8.i.i.i.i, i64 8
  %i.bj = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, ptr noundef nonnull align 8 dereferenceable(24) %i.bj, i64 24, i1 false)
  %.not.i.i.i.i.i.i = icmp eq ptr %storemerge8.i.i.i.i, %.07.i.i.i.i
  br i1 %.not.i.i.i.i.i.i, label %_ZN3jxl9TransformaSERKS0_.exit.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i.i.i
  %i.bk = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i, i64 32
  %i.bl = getelementptr inbounds nuw i8, ptr %storemerge8.i.i.i.i, i64 32
  %i.bm = load ptr, ptr %i.bk, align 8, !tbaa !45 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i, i64 40
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !46 ; 2 uses
  %i.bp = ptrtoint ptr %i.bo to i64
  %i.bq = ptrtoint ptr %i.bm to i64
  %i.br = sub i64 %i.bp, %i.bq
  %i.bs = sdiv exact i64 %i.br, 24
  tail call void @_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE18__assign_with_sizeB8nn180100IPS2_S7_EEvT_T0_l(ptr noundef nonnull align 8 dereferenceable(24) %i.bl, ptr noundef %i.bm, ptr noundef %i.bo, i64 noundef %i.bs) #20
  br label %_ZN3jxl9TransformaSERKS0_.exit.i.i.i.i

_ZN3jxl9TransformaSERKS0_.exit.i.i.i.i:           ; preds = %bb.h, %.lr.ph.i.i.i.i
  %i.bt = getelementptr inbounds nuw i8, ptr %storemerge8.i.i.i.i, i64 56
  %i.bu = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.bt, ptr noundef nonnull align 8 dereferenceable(10) %i.bu, i64 10, i1 false)
  %i.bv = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i, i64 72 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %storemerge8.i.i.i.i, i64 72 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.bv, %2
  br i1 %.not.i.i.i.i, label %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl9TransformES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit.loopexit, label %.lr.ph.i.i.i.i, !llvm.loop !97

_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl9TransformES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit.loopexit: ; preds = %_ZN3jxl9TransformaSERKS0_.exit.i.i.i.i
  %.pre.a = load ptr, ptr %i.h, align 8, !tbaa !37
  %.pre63 = ptrtoint ptr %i.bw to i64
  br label %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl9TransformES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit

_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl9TransformES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit: ; preds = %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl9TransformES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit.loopexit, %bb.g
  %.pre-phi64 = phi i64 [ %.pre63, %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl9TransformES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit.loopexit ], [ %i.e, %bb.g ]
  %i.bx = phi ptr [ %.pre.a, %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl9TransformES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit.loopexit ], [ %i.i, %bb.g ] ; 2 uses
  %storemerge.lcssa.i.i.i.i = phi ptr [ %i.bw, %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl9TransformES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit.loopexit ], [ %i.c, %bb.g ] ; 2 uses
  %i.by = sub i64 %.pre-phi64, %i.e
  %i.bz = getelementptr inbounds i8, ptr %i.c, i64 %i.by
  %.not6.i.i = icmp eq ptr %storemerge.lcssa.i.i.i.i, %i.bx
  br i1 %.not6.i.i, label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE17__destruct_at_endB8nn180100EPS2_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl9TransformES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit, %.lr.ph.i.i
  %.07.i.i = phi ptr [ %i.ca, %.lr.ph.i.i ], [ %i.bx, %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl9TransformES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit ]
  %i.ca = getelementptr inbounds i8, ptr %.07.i.i, i64 -72 ; 4 uses
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !39
  %i.cc = load ptr, ptr %i.cb, align 8
  tail call void %i.cc(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %i.ca) #16, !inline_history !99
  %.not.i.i = icmp eq ptr %storemerge.lcssa.i.i.i.i, %i.ca
  br i1 %.not.i.i, label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE17__destruct_at_endB8nn180100EPS2_.exit, label %.lr.ph.i.i, !llvm.loop !3

_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE17__destruct_at_endB8nn180100EPS2_.exit: ; preds = %.lr.ph.i.i, %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl9TransformES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit
  store ptr %i.bz, ptr %i.h, align 8, !tbaa !37
  br label %bb.o

bb.i:                                             ; preds = %bb.a
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE13__vdeallocateEv.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !37 ; 2 uses
  %.not6.i.i.i.i16 = icmp eq ptr %i.c, %i.ce
  br i1 %.not6.i.i.i.i16, label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i, label %.lr.ph.i.i.i.i17

.lr.ph.i.i.i.i17:                                 ; preds = %bb.j, %.lr.ph.i.i.i.i17
  %.07.i.i.i.i18 = phi ptr [ %i.cf, %.lr.ph.i.i.i.i17 ], [ %i.ce, %bb.j ]
  %i.cf = getelementptr inbounds i8, ptr %.07.i.i.i.i18, i64 -72 ; 4 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !39
  %i.ch = load ptr, ptr %i.cg, align 8
  tail call void %i.ch(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %i.cf) #16, !inline_history !100
  %.not.i.i.i.i19 = icmp eq ptr %i.c, %i.cf
  br i1 %.not.i.i.i.i19, label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.loopexit.i, label %.lr.ph.i.i.i.i17, !llvm.loop !3

_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.loopexit.i: ; preds = %.lr.ph.i.i.i.i17
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !36  ; 2 uses
  %.pre53 = load ptr, ptr %i.a, align 8, !tbaa !63
  %.pre54.a = ptrtoint ptr %.pre53 to i64
  %.pre55 = ptrtoint ptr %.pre.i to i64
  %.pre57 = sub i64 %.pre54.a, %.pre55
  br label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i

_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i: ; preds = %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.loopexit.i, %bb.j
  %.pre-phi58 = phi i64 [ %.pre57, %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.loopexit.i ], [ %i.f, %bb.j ]
  %i.ci = phi ptr [ %.pre.i, %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.loopexit.i ], [ %i.c, %bb.j ]
  store ptr %i.c, ptr %i.cd, align 8, !tbaa !37
  tail call void @_ZdlPvm(ptr noundef %i.ci, i64 noundef %.pre-phi58) #19
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !63
  br label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE13__vdeallocateEv.exit

_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE13__vdeallocateEv.exit: ; preds = %bb.i, %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i
  %i.cj = phi ptr [ %i.b, %bb.i ], [ null, %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i ]
  %i.ck = icmp ugt i64 %3, 256204778801521550
  br i1 %i.ck, label %bb.k, label %_ZNKSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit

bb.k:                                             ; preds = %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE13__vdeallocateEv.exit
  tail call void @_ZNKSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #17
  unreachable

_ZNKSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit: ; preds = %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE13__vdeallocateEv.exit
  %i.cl = ptrtoint ptr %i.cj to i64
  %i.cm = sdiv exact i64 %i.cl, 72                ; 2 uses
  %.not.i20 = icmp ult i64 %i.cm, 128102389400760775
  %i.cn = shl nuw nsw i64 %i.cm, 1
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.cn, i64 %3)
  %.0.i = select i1 %.not.i20, i64 %.sroa.speculated.i, i64 256204778801521550 ; 3 uses
  %i.co = icmp ugt i64 %.0.i, 256204778801521550
  br i1 %i.co, label %bb.l, label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE11__vallocateB8nn180100Em.exit

bb.l:                                             ; preds = %_ZNKSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit
  tail call void @_ZNKSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #17
  unreachable

_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE11__vallocateB8nn180100Em.exit: ; preds = %_ZNKSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit
  %i.cp = mul nuw i64 %.0.i, 72
  %i.cq = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cp) #18 ; 7 uses
  store ptr %i.cq, ptr %0, align 8, !tbaa !36
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.cq, ptr %i.cr, align 8, !tbaa !37
  %i.cs = getelementptr inbounds nuw [72 x i8], ptr %i.cq, i64 %.0.i
  store ptr %i.cs, ptr %i.a, align 8, !tbaa !63
  %.not14.i.i.i21 = icmp eq ptr %1, %2
  br i1 %.not14.i.i.i21, label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit35, label %.lr.ph.i.i.i22

.lr.ph.i.i.i22:                                   ; preds = %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE11__vallocateB8nn180100Em.exit, %_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl9TransformEEEE9constructB8nn180100IS3_JRS3_EvEEvRS4_PT_DpOT0_.exit.i.i.i32
  %.016.i.i.i23 = phi ptr [ %i.dt, %_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl9TransformEEEE9constructB8nn180100IS3_JRS3_EvEEvRS4_PT_DpOT0_.exit.i.i.i32 ], [ %1, %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE11__vallocateB8nn180100Em.exit ] ; 5 uses
  %.01115.i.i.i24 = phi ptr [ %i.du, %_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl9TransformEEEE9constructB8nn180100IS3_JRS3_EvEEvRS4_PT_DpOT0_.exit.i.i.i32 ], [ %i.cq, %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE11__vallocateB8nn180100Em.exit ] ; 7 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl9TransformE, i64 16), ptr %.01115.i.i.i24, align 8, !tbaa !39
  %i.ct = getelementptr inbounds nuw i8, ptr %.01115.i.i.i24, i64 8
  %i.cu = getelementptr inbounds nuw i8, ptr %.016.i.i.i23, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ct, ptr noundef nonnull align 8 dereferenceable(24) %i.cu, i64 24, i1 false)
  %i.cv = getelementptr inbounds nuw i8, ptr %.01115.i.i.i24, i64 32 ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.016.i.i.i23, i64 32
  %i.cx = getelementptr inbounds nuw i8, ptr %.01115.i.i.i24, i64 40 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.01115.i.i.i24, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cv, i8 0, i64 24, i1 false), !tbaa !41
  %i.cz = load ptr, ptr %i.cw, align 8, !tbaa !45 ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.016.i.i.i23, i64 40
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !46 ; 3 uses
  %i.dc = ptrtoint ptr %i.db to i64
  %i.dd = ptrtoint ptr %i.cz to i64
  %i.de = sub i64 %i.dc, %i.dd                    ; 3 uses
  %.not.i.i.i.i.i.i.i.i25 = icmp eq ptr %i.db, %i.cz
  br i1 %.not.i.i.i.i.i.i.i.i25, label %_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl9TransformEEEE9constructB8nn180100IS3_JRS3_EvEEvRS4_PT_DpOT0_.exit.i.i.i32, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i.i.i22
  %i.df = sdiv exact i64 %i.de, 24
  %i.dg = icmp ugt i64 %i.df, 768614336404564650
  br i1 %i.dg, label %bb.n, label %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE11__vallocateB8nn180100Em.exit.i.i.i.i.i.i.i.i26

bb.n:                                             ; preds = %bb.m
  tail call void @_ZNKSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %i.cv) #17
  unreachable

_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE11__vallocateB8nn180100Em.exit.i.i.i.i.i.i.i.i26: ; preds = %bb.m
  %i.dh = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.de) #18 ; 6 uses
  store ptr %i.dh, ptr %i.cv, align 8, !tbaa !45
  store ptr %i.dh, ptr %i.cx, align 8, !tbaa !46
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 %i.de
  store ptr %i.di, ptr %i.cy, align 8, !tbaa !41
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i27

.lr.ph.i.i.i.i.i.i.i.i.i.i.i27:                   ; preds = %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE11__vallocateB8nn180100Em.exit.i.i.i.i.i.i.i.i26, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i27
  %.014.i.i.i.i.i.i.i.i.i.i.i28 = phi ptr [ %i.dl, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i27 ], [ %i.cz, %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE11__vallocateB8nn180100Em.exit.i.i.i.i.i.i.i.i26 ] ; 2 uses
  %.01113.i.i.i.i.i.i.i.i.i.i.i29 = phi ptr [ %i.dm, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i27 ], [ %i.dh, %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE11__vallocateB8nn180100Em.exit.i.i.i.i.i.i.i.i26 ] ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl13SqueezeParamsE, i64 16), ptr %.01113.i.i.i.i.i.i.i.i.i.i.i29, align 8, !tbaa !39
  %i.dj = getelementptr inbounds nuw i8, ptr %.01113.i.i.i.i.i.i.i.i.i.i.i29, i64 8
  %i.dk = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i.i.i.i.i.i.i28, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.dj, ptr noundef nonnull align 8 dereferenceable(12) %i.dk, i64 12, i1 false)
  %i.dl = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i.i.i.i.i.i.i28, i64 24 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.01113.i.i.i.i.i.i.i.i.i.i.i29, i64 24 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i30 = icmp eq ptr %i.dl, %i.db
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i30, label %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit.i.i.i.i.i.i.i.i31, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i27, !llvm.loop !0

_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit.i.i.i.i.i.i.i.i31: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i27
  %i.dn = ptrtoint ptr %i.dm to i64
  %i.do = ptrtoint ptr %i.dh to i64
  %i.dp = sub i64 %i.dn, %i.do
  %i.dq = getelementptr inbounds i8, ptr %i.dh, i64 %i.dp
  store ptr %i.dq, ptr %i.cx, align 8, !tbaa !46
  br label %_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl9TransformEEEE9constructB8nn180100IS3_JRS3_EvEEvRS4_PT_DpOT0_.exit.i.i.i32

_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl9TransformEEEE9constructB8nn180100IS3_JRS3_EvEEvRS4_PT_DpOT0_.exit.i.i.i32: ; preds = %.lr.ph.i.i.i22, %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit.i.i.i.i.i.i.i.i31
  %i.dr = getelementptr inbounds nuw i8, ptr %.01115.i.i.i24, i64 56
  %i.ds = getelementptr inbounds nuw i8, ptr %.016.i.i.i23, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.dr, ptr noundef nonnull align 8 dereferenceable(10) %i.ds, i64 10, i1 false)
  %i.dt = getelementptr inbounds nuw i8, ptr %.016.i.i.i23, i64 72 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.01115.i.i.i24, i64 72 ; 2 uses
  %.not.i.i.i33 = icmp eq ptr %i.dt, %2
  br i1 %.not.i.i.i33, label %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit35, label %.lr.ph.i.i.i22, !llvm.loop !98

_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit35: ; preds = %_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl9TransformEEEE9constructB8nn180100IS3_JRS3_EvEEvRS4_PT_DpOT0_.exit.i.i.i32, %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE11__vallocateB8nn180100Em.exit
  %.011.lcssa.i.i.i34 = phi ptr [ %i.cq, %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE11__vallocateB8nn180100Em.exit ], [ %i.du, %_ZNSt3__116allocator_traitsINS_9allocatorIN3jxl9TransformEEEE9constructB8nn180100IS3_JRS3_EvEEvRS4_PT_DpOT0_.exit.i.i.i32 ]
  %i.dv = ptrtoint ptr %.011.lcssa.i.i.i34 to i64
  %i.dw = ptrtoint ptr %i.cq to i64
  %i.dx = sub i64 %i.dv, %i.dw
  %i.dy = getelementptr inbounds i8, ptr %i.cq, i64 %i.dx
  store ptr %i.dy, ptr %i.cr, align 8, !tbaa !37
  br label %bb.o

bb.o:                                             ; preds = %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit, %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE17__destruct_at_endB8nn180100EPS2_.exit, %_ZNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit35
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE18__assign_with_sizeB8nn180100IPS2_S7_EEvT_T0_l(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !41   ; 2 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !45     ; 11 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 4 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = sdiv exact i64 %i.f, 24
  %.not = icmp ugt i64 %3, %i.g
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !46   ; 4 uses
  %i.j = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.k = sub i64 %i.j, %i.e                       ; 2 uses
  %i.l = sdiv exact i64 %i.k, 24
  %i.m = icmp ugt i64 %3, %i.l
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds i8, ptr %1, i64 %i.k ; 3 uses
  %.not6.i.i.i.i.i = icmp eq ptr %i.i, %i.c
  br i1 %.not6.i.i.i.i.i, label %_ZNSt3__14copyB8nn180100IPN3jxl13SqueezeParamsES3_EET0_T_S5_S4_.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.c, %.lr.ph.i.i.i.i.i
  %storemerge8.i.i.i.i.i = phi ptr [ %i.r, %.lr.ph.i.i.i.i.i ], [ %i.c, %bb.c ] ; 2 uses
  %.07.i.i.i.i.i = phi ptr [ %i.q, %.lr.ph.i.i.i.i.i ], [ %1, %bb.c ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %storemerge8.i.i.i.i.i, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.o, ptr noundef nonnull align 8 dereferenceable(12) %i.p, i64 12, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i.i, i64 24 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %storemerge8.i.i.i.i.i, i64 24
  %.not.i.i.i.i.i = icmp eq ptr %i.q, %i.n
  br i1 %.not.i.i.i.i.i, label %_ZNSt3__14copyB8nn180100IPN3jxl13SqueezeParamsES3_EET0_T_S5_S4_.exit.loopexit, label %.lr.ph.i.i.i.i.i, !llvm.loop !101

_ZNSt3__14copyB8nn180100IPN3jxl13SqueezeParamsES3_EET0_T_S5_S4_.exit.loopexit: ; preds = %.lr.ph.i.i.i.i.i
  %.pre32 = load ptr, ptr %i.h, align 8, !tbaa !46 ; 2 uses
  %.pre39.a = ptrtoint ptr %.pre32 to i64
  br label %_ZNSt3__14copyB8nn180100IPN3jxl13SqueezeParamsES3_EET0_T_S5_S4_.exit

_ZNSt3__14copyB8nn180100IPN3jxl13SqueezeParamsES3_EET0_T_S5_S4_.exit: ; preds = %_ZNSt3__14copyB8nn180100IPN3jxl13SqueezeParamsES3_EET0_T_S5_S4_.exit.loopexit, %bb.c
  %.pre-phi40 = phi i64 [ %.pre39.a, %_ZNSt3__14copyB8nn180100IPN3jxl13SqueezeParamsES3_EET0_T_S5_S4_.exit.loopexit ], [ %i.j, %bb.c ] ; 2 uses
  %i.s = phi ptr [ %.pre32, %_ZNSt3__14copyB8nn180100IPN3jxl13SqueezeParamsES3_EET0_T_S5_S4_.exit.loopexit ], [ %i.i, %bb.c ] ; 2 uses
  %.not12.i.i.i = icmp eq ptr %i.n, %2
  br i1 %.not12.i.i.i, label %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt3__14copyB8nn180100IPN3jxl13SqueezeParamsES3_EET0_T_S5_S4_.exit, %.lr.ph.i.i.i
  %.014.i.i.i = phi ptr [ %i.v, %.lr.ph.i.i.i ], [ %i.n, %_ZNSt3__14copyB8nn180100IPN3jxl13SqueezeParamsES3_EET0_T_S5_S4_.exit ] ; 2 uses
  %.01113.i.i.i = phi ptr [ %i.w, %.lr.ph.i.i.i ], [ %i.s, %_ZNSt3__14copyB8nn180100IPN3jxl13SqueezeParamsES3_EET0_T_S5_S4_.exit ] ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl13SqueezeParamsE, i64 16), ptr %.01113.i.i.i, align 8, !tbaa !39
  %i.t = getelementptr inbounds nuw i8, ptr %.01113.i.i.i, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %.014.i.i.i, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.t, ptr noundef nonnull align 8 dereferenceable(12) %i.u, i64 12, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %.014.i.i.i, i64 24 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.01113.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.v, %2
  br i1 %.not.i.i.i, label %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit.loopexit, label %.lr.ph.i.i.i, !llvm.loop !0

_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit.loopexit: ; preds = %.lr.ph.i.i.i
  %.pre41 = ptrtoint ptr %i.w to i64
  br label %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit

_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit: ; preds = %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit.loopexit, %_ZNSt3__14copyB8nn180100IPN3jxl13SqueezeParamsES3_EET0_T_S5_S4_.exit
  %.pre-phi42 = phi i64 [ %.pre41, %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit.loopexit ], [ %.pre-phi40, %_ZNSt3__14copyB8nn180100IPN3jxl13SqueezeParamsES3_EET0_T_S5_S4_.exit ]
  %i.x = sub i64 %.pre-phi42, %.pre-phi40
  %i.y = getelementptr inbounds i8, ptr %i.s, i64 %i.x
  store ptr %i.y, ptr %i.h, align 8, !tbaa !46
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %.not6.i.i.i.i = icmp eq ptr %1, %2
  br i1 %.not6.i.i.i.i, label %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl13SqueezeParamsES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.d, %.lr.ph.i.i.i.i
  %storemerge8.i.i.i.i = phi ptr [ %i.ac, %.lr.ph.i.i.i.i ], [ %i.c, %bb.d ] ; 2 uses
  %.07.i.i.i.i = phi ptr [ %i.ab, %.lr.ph.i.i.i.i ], [ %1, %bb.d ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %storemerge8.i.i.i.i, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.z, ptr noundef nonnull align 8 dereferenceable(12) %i.aa, i64 12, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %.07.i.i.i.i, i64 24 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %storemerge8.i.i.i.i, i64 24 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.ab, %2
  br i1 %.not.i.i.i.i, label %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl13SqueezeParamsES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit.loopexit, label %.lr.ph.i.i.i.i, !llvm.loop !101

_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl13SqueezeParamsES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit.loopexit: ; preds = %.lr.ph.i.i.i.i
  %.pre.a = load ptr, ptr %i.h, align 8, !tbaa !46
  %.pre43 = ptrtoint ptr %i.ac to i64
  br label %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl13SqueezeParamsES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit

_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl13SqueezeParamsES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit: ; preds = %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl13SqueezeParamsES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit.loopexit, %bb.d
  %.pre-phi44 = phi i64 [ %.pre43, %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl13SqueezeParamsES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit.loopexit ], [ %i.e, %bb.d ]
  %i.ad = phi ptr [ %.pre.a, %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl13SqueezeParamsES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit.loopexit ], [ %i.i, %bb.d ] ; 2 uses
  %storemerge.lcssa.i.i.i.i = phi ptr [ %i.ac, %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl13SqueezeParamsES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit.loopexit ], [ %i.c, %bb.d ] ; 2 uses
  %i.ae = sub i64 %.pre-phi44, %i.e
  %i.af = getelementptr inbounds i8, ptr %i.c, i64 %i.ae
  %.not6.i.i = icmp eq ptr %storemerge.lcssa.i.i.i.i, %i.ad
  br i1 %.not6.i.i, label %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE17__destruct_at_endB8nn180100EPS2_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl13SqueezeParamsES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit, %.lr.ph.i.i
  %.07.i.i = phi ptr [ %i.ag, %.lr.ph.i.i ], [ %i.ad, %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl13SqueezeParamsES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit ]
  %i.ag = getelementptr inbounds i8, ptr %.07.i.i, i64 -24 ; 4 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !39
  %i.ai = load ptr, ptr %i.ah, align 8
  tail call void %i.ai(ptr noundef nonnull align 8 dead_on_return(20) dereferenceable(20) %i.ag) #16, !inline_history !102
  %.not.i.i = icmp eq ptr %storemerge.lcssa.i.i.i.i, %i.ag
  br i1 %.not.i.i, label %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE17__destruct_at_endB8nn180100EPS2_.exit, label %.lr.ph.i.i, !llvm.loop !1

_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE17__destruct_at_endB8nn180100EPS2_.exit: ; preds = %.lr.ph.i.i, %_ZNSt3__16__copyB8nn180100INS_17_ClassicAlgPolicyEPN3jxl13SqueezeParamsES4_S4_EENS_4pairIT0_T2_EES6_T1_S7_.exit
  store ptr %i.af, ptr %i.h, align 8, !tbaa !46
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE13__vdeallocateEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !46 ; 2 uses
  %.not6.i.i.i.i16 = icmp eq ptr %i.c, %i.ak
  br i1 %.not6.i.i.i.i16, label %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i, label %.lr.ph.i.i.i.i17

.lr.ph.i.i.i.i17:                                 ; preds = %bb.f, %.lr.ph.i.i.i.i17
  %.07.i.i.i.i18 = phi ptr [ %i.al, %.lr.ph.i.i.i.i17 ], [ %i.ak, %bb.f ]
  %i.al = getelementptr inbounds i8, ptr %.07.i.i.i.i18, i64 -24 ; 4 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !39
  %i.an = load ptr, ptr %i.am, align 8
  tail call void %i.an(ptr noundef nonnull align 8 dead_on_return(20) dereferenceable(20) %i.al) #16, !inline_history !103
  %.not.i.i.i.i19 = icmp eq ptr %i.c, %i.al
  br i1 %.not.i.i.i.i19, label %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.loopexit.i, label %.lr.ph.i.i.i.i17, !llvm.loop !1

_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.loopexit.i: ; preds = %.lr.ph.i.i.i.i17
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !45  ; 2 uses
  %.pre33 = load ptr, ptr %i.a, align 8, !tbaa !41
  %.pre34 = ptrtoint ptr %.pre33 to i64
  %.pre35 = ptrtoint ptr %.pre.i to i64
  %.pre37 = sub i64 %.pre34, %.pre35
  br label %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i

_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i: ; preds = %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.loopexit.i, %bb.f
  %.pre-phi38 = phi i64 [ %.pre37, %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.loopexit.i ], [ %i.f, %bb.f ]
  %i.ao = phi ptr [ %.pre.i, %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.loopexit.i ], [ %i.c, %bb.f ]
  store ptr %i.c, ptr %i.aj, align 8, !tbaa !46
  tail call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %.pre-phi38) #19
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !41
  br label %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE13__vdeallocateEv.exit

_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE13__vdeallocateEv.exit: ; preds = %bb.e, %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i
  %i.ap = phi ptr [ %i.b, %bb.e ], [ null, %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i ]
  %i.aq = icmp ugt i64 %3, 768614336404564650
  br i1 %i.aq, label %bb.g, label %_ZNKSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit

bb.g:                                             ; preds = %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE13__vdeallocateEv.exit
  tail call void @_ZNKSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #17
  unreachable

_ZNKSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit: ; preds = %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE13__vdeallocateEv.exit
  %i.ar = ptrtoint ptr %i.ap to i64
  %i.as = sdiv exact i64 %i.ar, 24                ; 2 uses
  %.not.i20 = icmp ult i64 %i.as, 384307168202282325
  %i.at = shl nuw nsw i64 %i.as, 1
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.at, i64 %3)
  %.0.i = select i1 %.not.i20, i64 %.sroa.speculated.i, i64 768614336404564650 ; 3 uses
  %i.au = icmp ugt i64 %.0.i, 768614336404564650
  br i1 %i.au, label %bb.h, label %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE11__vallocateB8nn180100Em.exit

bb.h:                                             ; preds = %_ZNKSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit
  tail call void @_ZNKSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #17
  unreachable

_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE11__vallocateB8nn180100Em.exit: ; preds = %_ZNKSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit
  %i.av = mul nuw i64 %.0.i, 24
  %i.aw = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.av) #18 ; 7 uses
  store ptr %i.aw, ptr %0, align 8, !tbaa !45
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.aw, ptr %i.ax, align 8, !tbaa !46
  %i.ay = getelementptr inbounds nuw [24 x i8], ptr %i.aw, i64 %.0.i
  store ptr %i.ay, ptr %i.a, align 8, !tbaa !41
  %.not12.i.i.i21 = icmp eq ptr %1, %2
  br i1 %.not12.i.i.i21, label %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit27, label %.lr.ph.i.i.i22

.lr.ph.i.i.i22:                                   ; preds = %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE11__vallocateB8nn180100Em.exit, %.lr.ph.i.i.i22
  %.014.i.i.i23 = phi ptr [ %i.bb, %.lr.ph.i.i.i22 ], [ %1, %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE11__vallocateB8nn180100Em.exit ] ; 2 uses
  %.01113.i.i.i24 = phi ptr [ %i.bc, %.lr.ph.i.i.i22 ], [ %i.aw, %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE11__vallocateB8nn180100Em.exit ] ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3jxl13SqueezeParamsE, i64 16), ptr %.01113.i.i.i24, align 8, !tbaa !39
  %i.az = getelementptr inbounds nuw i8, ptr %.01113.i.i.i24, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %.014.i.i.i23, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.az, ptr noundef nonnull align 8 dereferenceable(12) %i.ba, i64 12, i1 false)
  %i.bb = getelementptr inbounds nuw i8, ptr %.014.i.i.i23, i64 24 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.01113.i.i.i24, i64 24 ; 2 uses
  %.not.i.i.i25 = icmp eq ptr %i.bb, %2
  br i1 %.not.i.i.i25, label %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit27, label %.lr.ph.i.i.i22, !llvm.loop !0

_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit27: ; preds = %.lr.ph.i.i.i22, %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE11__vallocateB8nn180100Em.exit
  %.011.lcssa.i.i.i26 = phi ptr [ %i.aw, %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE11__vallocateB8nn180100Em.exit ], [ %i.bc, %.lr.ph.i.i.i22 ]
  %i.bd = ptrtoint ptr %.011.lcssa.i.i.i26 to i64
  %i.be = ptrtoint ptr %i.aw to i64
  %i.bf = sub i64 %i.bd, %i.be
  %i.bg = getelementptr inbounds i8, ptr %i.aw, i64 %i.bf
  store ptr %i.bg, ptr %i.ax, align 8, !tbaa !46
  br label %bb.i

bb.i:                                             ; preds = %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit, %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE17__destruct_at_endB8nn180100EPS2_.exit, %_ZNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEE18__construct_at_endIPS2_S7_EEvT_T0_m.exit27
  ret void
}

; Function Attrs: mustprogress noreturn nounwind uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8nn180100EPKc(ptr noundef nonnull @.str.7) #17
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE21__push_back_slow_pathIS2_EEPS2_OT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(84) %1) local_unnamed_addr #11 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !61
  %i.c = load ptr, ptr %0, align 8, !tbaa !66
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = sdiv exact i64 %i.f, 88
  %i.h = add nsw i64 %i.g, 1                      ; 2 uses
  %i.i = icmp ugt i64 %i.h, 209622091746699450
  br i1 %i.i, label %bb.b, label %_ZNKSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNKSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #17
  unreachable

_ZNKSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit: ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !62
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = sub i64 %i.l, %i.e
  %i.n = sdiv exact i64 %i.m, 88                  ; 2 uses
  %.not.i = icmp ult i64 %i.n, 104811045873349725
  %i.o = shl nuw nsw i64 %i.n, 1
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.o, i64 %i.h)
  %.0.i = select i1 %.not.i, i64 %.sroa.speculated.i, i64 209622091746699450 ; 4 uses
  %2 = icmp eq i64 %.0.i, 0
  br i1 %2, label %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl7ChannelEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i, label %3

3:                                                ; preds = %_ZNKSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit
  %4 = icmp ugt i64 %.0.i, 209622091746699450
  br i1 %4, label %bb.c, label %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl7ChannelEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit

bb.c:                                             ; preds = %3
  tail call void @_ZSt28__throw_bad_array_new_lengthB8nn180100v() #17
  unreachable

_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl7ChannelEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit: ; preds = %3
  %5 = mul nuw i64 %.0.i, 88
  %6 = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %5) #18
  br label %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl7ChannelEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i

_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl7ChannelEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i: ; preds = %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl7ChannelEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit, %_ZNKSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit
  %storemerge = phi ptr [ %6, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl7ChannelEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit ], [ null, %_ZNKSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %storemerge, i64 %i.f ; 7 uses
  %i.q = getelementptr inbounds nuw [88 x i8], ptr %storemerge, i64 %.0.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(84) %i.p, ptr noundef nonnull align 8 dereferenceable(84) %1, i64 24, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @_ZN3jxl13AlignedMemoryC1EOS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.s) #16
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.v = load i64, ptr %i.u, align 8, !tbaa !22
  store i64 %i.v, ptr %i.t, align 8, !tbaa !22
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.w, ptr noundef nonnull align 8 dereferenceable(28) %i.x, i64 28, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %i.p, i64 88 ; 2 uses
  %i.z = load ptr, ptr %i.a, align 8, !tbaa !61   ; 3 uses
  %i.aa = load ptr, ptr %0, align 8, !tbaa !62    ; 3 uses
  %.not13.i.i = icmp eq ptr %i.z, %i.aa
  br i1 %.not13.i.i, label %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS2_RS4_EE.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl7ChannelEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i, %.lr.ph.i.i
  %i.ab = phi ptr [ %i.ac, %.lr.ph.i.i ], [ %i.p, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl7ChannelEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i ] ; 4 uses
  %.sroa.18.014.i.i = phi ptr [ %i.ad, %.lr.ph.i.i ], [ %i.z, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl7ChannelEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i ] ; 4 uses
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 -88 ; 3 uses
  %i.ad = getelementptr inbounds i8, ptr %.sroa.18.014.i.i, i64 -88 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(84) %i.ac, ptr noundef nonnull align 8 dereferenceable(84) %i.ad, i64 24, i1 false)
  %i.ae = getelementptr inbounds i8, ptr %i.ab, i64 -64
  %i.af = getelementptr inbounds i8, ptr %.sroa.18.014.i.i, i64 -64
  tail call void @_ZN3jxl13AlignedMemoryC1EOS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull align 8 dereferenceable(24) %i.af) #16
  %i.ag = getelementptr inbounds i8, ptr %i.ab, i64 -40
  %i.ah = getelementptr inbounds i8, ptr %.sroa.18.014.i.i, i64 -40
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !22
  store i64 %i.ai, ptr %i.ag, align 8, !tbaa !22
  %i.aj = getelementptr inbounds i8, ptr %i.ab, i64 -32
  %i.ak = getelementptr inbounds i8, ptr %.sroa.18.014.i.i, i64 -32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.aj, ptr noundef nonnull align 8 dereferenceable(28) %i.ak, i64 28, i1 false)
  %.not.i.i = icmp eq ptr %i.ad, %i.aa
  br i1 %.not.i.i, label %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS2_RS4_EE.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !5

_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS2_RS4_EE.exitthread-pre-split: ; preds = %.lr.ph.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !62
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !62
  br label %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS2_RS4_EE.exit

_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS2_RS4_EE.exit: ; preds = %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS2_RS4_EE.exitthread-pre-split, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl7ChannelEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i
  %i.al = phi ptr [ %.pre, %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS2_RS4_EE.exitthread-pre-split ], [ %i.z, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl7ChannelEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i ] ; 2 uses
  %i.am = phi ptr [ %.pr, %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS2_RS4_EE.exitthread-pre-split ], [ %i.aa, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl7ChannelEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i ] ; 5 uses
  %.sroa.2.0.copyload.i.i = phi ptr [ %i.ac, %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS2_RS4_EE.exitthread-pre-split ], [ %i.p, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl7ChannelEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i ]
  store ptr %.sroa.2.0.copyload.i.i, ptr %0, align 8, !tbaa !62
  store ptr %i.y, ptr %i.a, align 8, !tbaa !62
  %i.an = load ptr, ptr %i.j, align 8, !tbaa !62
  store ptr %i.q, ptr %i.j, align 8, !tbaa !62
  %.not2.i.i.i.i = icmp eq ptr %i.am, %i.al
  br i1 %.not2.i.i.i.i, label %_ZNSt3__114__split_bufferIN3jxl7ChannelERNS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS2_RS4_EE.exit, %.lr.ph.i.i.i.i
  %i.ao = phi ptr [ %i.ap, %.lr.ph.i.i.i.i ], [ %i.al, %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS2_RS4_EE.exit ] ; 2 uses
  %i.ap = getelementptr inbounds i8, ptr %i.ao, i64 -88 ; 2 uses
  %i.aq = getelementptr inbounds i8, ptr %i.ao, i64 -64
  tail call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.aq) #16
  %.not.i.i.i.i = icmp eq ptr %i.am, %i.ap
  br i1 %.not.i.i.i.i, label %_ZNSt3__114__split_bufferIN3jxl7ChannelERNS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !6

_ZNSt3__114__split_bufferIN3jxl7ChannelERNS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i: ; preds = %.lr.ph.i.i.i.i, %_ZNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEE26__swap_out_circular_bufferERNS_14__split_bufferIS2_RS4_EE.exit
  %.not.i4 = icmp eq ptr %i.am, null
  br i1 %.not.i4, label %_ZNSt3__114__split_bufferIN3jxl7ChannelERNS_9allocatorIS2_EEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt3__114__split_bufferIN3jxl7ChannelERNS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i
  %i.ar = ptrtoint ptr %i.an to i64
  %i.as = ptrtoint ptr %i.am to i64
  %i.at = sub i64 %i.ar, %i.as
  tail call void @_ZdlPvm(ptr noundef nonnull %i.am, i64 noundef %i.at) #19
  br label %_ZNSt3__114__split_bufferIN3jxl7ChannelERNS_9allocatorIS2_EEED2Ev.exit

_ZNSt3__114__split_bufferIN3jxl7ChannelERNS_9allocatorIS2_EEED2Ev.exit: ; preds = %_ZNSt3__114__split_bufferIN3jxl7ChannelERNS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i, %bb.d
  ret ptr %i.y
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #14

attributes #0 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #4 = { nounwind "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress noreturn nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #6 = { inlinehint mustprogress noreturn nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #7 = { noreturn "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { nobuiltin allocsize(0) "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nobuiltin nounwind "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { inlinehint mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #14 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nounwind }
attributes #16 = { nounwind "no-builtin-fread" "no-builtin-fwrite" }
attributes #17 = { noreturn "no-builtin-fread" "no-builtin-fwrite" }
attributes #18 = { builtin nounwind allocsize(0) "no-builtin-fread" "no-builtin-fwrite" }
attributes #19 = { builtin nounwind "no-builtin-fread" "no-builtin-fwrite" }
attributes #20 = { "no-builtin-fread" "no-builtin-fwrite" }
attributes #21 = { noreturn nounwind "no-builtin-fread" "no-builtin-fwrite" }

!llvm.module.flags = !{!7, !8, !9}
!llvm.ident = !{!10}
!llvm.errno.tbaa = !{!15}

!0 = distinct !{!0, !47}
!1 = distinct !{!1, !47}
!2 = distinct !{null, null, null, null, null, null, null}
!3 = distinct !{!3, !47}
!4 = distinct !{!4, !47}
!5 = distinct !{!5, !47}
!6 = distinct !{!6, !47}
!7 = !{i32 8, !"PIC Level", i32 2}
!8 = !{i32 7, !"uwtable", i32 2}
!9 = !{i32 7, !"frame-pointer", i32 2}
!10 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!11 = !{!"Simple C++ TBAA"}
!12 = !{!"omnipotent char", !11, i64 0}
!13 = !{!"int", !12, i64 0}
!14 = !{!"__libc_errno", !13, i64 0}
!15 = !{!14, !13, i64 0}
!16 = !{!"_ZTSN3jxl10StatusCodeE", !12, i64 0}
!17 = !{!"long", !12, i64 0}
!18 = !{!"any pointer", !12, i64 0}
!19 = !{!"p1 _ZTS22JxlMemoryManagerStruct", !18, i64 0}
!20 = !{!"_ZTSN3jxl13AlignedMemoryE", !18, i64 0, !19, i64 8, !18, i64 16}
!21 = !{!"_ZTSN3jxl6detail9PlaneBaseE", !13, i64 0, !13, i64 4, !13, i64 8, !13, i64 12, !17, i64 16, !20, i64 24, !17, i64 48}
!22 = !{!21, !17, i64 48}
!23 = !{!"_ZTSN3jxl8StatusOrINS_7ChannelEEE", !12, i64 0, !16, i64 88}
!24 = !{!23, !16, i64 88}
!25 = !{!"_ZTSN3jxl5PlaneIiEE", !21, i64 0}
!26 = !{!"_ZTSN3jxl7ChannelE", !25, i64 0, !17, i64 56, !17, i64 64, !13, i64 72, !13, i64 76, !13, i64 80}
!27 = !{!26, !17, i64 56}
!28 = !{!26, !17, i64 64}
!29 = !{!26, !13, i64 72}
!30 = !{!26, !13, i64 76}
!31 = !{!26, !13, i64 80}
!32 = !{!"p1 _ZTSN3jxl9TransformE", !18, i64 0}
!33 = !{!"_ZTSNSt3__122__compressed_pair_elemIPN3jxl9TransformELi0ELb0EEE", !32, i64 0}
!34 = !{!"_ZTSNSt3__117__compressed_pairIPN3jxl9TransformENS_9allocatorIS2_EEEE", !33, i64 0}
!35 = !{!"_ZTSNSt3__16vectorIN3jxl9TransformENS_9allocatorIS2_EEEE", !32, i64 0, !32, i64 8, !34, i64 16}
!36 = !{!35, !32, i64 0}
!37 = !{!35, !32, i64 8}
!38 = !{!"vtable pointer", !11, i64 0}
!39 = !{!38, !38, i64 0}
!40 = !{!"p1 _ZTSN3jxl13SqueezeParamsE", !18, i64 0}
!41 = !{!40, !40, i64 0}
!42 = !{!"_ZTSNSt3__122__compressed_pair_elemIPN3jxl13SqueezeParamsELi0ELb0EEE", !40, i64 0}
!43 = !{!"_ZTSNSt3__117__compressed_pairIPN3jxl13SqueezeParamsENS_9allocatorIS2_EEEE", !42, i64 0}
!44 = !{!"_ZTSNSt3__16vectorIN3jxl13SqueezeParamsENS_9allocatorIS2_EEEE", !40, i64 0, !40, i64 8, !43, i64 16}
!45 = !{!44, !40, i64 0}
!46 = !{!44, !40, i64 8}
!47 = !{!"llvm.loop.mustprogress"}
!48 = !{!"p1 _ZTSN3jxl7ChannelE", !18, i64 0}
!49 = !{!"_ZTSNSt3__122__compressed_pair_elemIPN3jxl7ChannelELi0ELb0EEE", !48, i64 0}
!50 = !{!"_ZTSNSt3__117__compressed_pairIPN3jxl7ChannelENS_9allocatorIS2_EEEE", !49, i64 0}
!51 = !{!"_ZTSNSt3__16vectorIN3jxl7ChannelENS_9allocatorIS2_EEEE", !48, i64 0, !48, i64 8, !50, i64 16}
!52 = !{!"bool", !12, i64 0}
!53 = !{!"_ZTSN3jxl5ImageE", !51, i64 0, !35, i64 24, !17, i64 48, !17, i64 56, !13, i64 64, !17, i64 72, !52, i64 80, !19, i64 88}
!54 = !{!53, !52, i64 80}
!55 = !{!18, !18, i64 0}
!56 = !{!53, !17, i64 48}
!57 = !{!53, !17, i64 56}
!58 = !{!53, !13, i64 64}
!59 = !{!53, !17, i64 72}
!60 = !{!53, !19, i64 88}
!61 = !{!51, !48, i64 8}
!62 = !{!48, !48, i64 0}
!63 = !{!32, !32, i64 0}
!64 = !{!"_ZTSN3jxl8StatusOrINS_5ImageEEE", !12, i64 0, !16, i64 96}
!65 = !{!64, !16, i64 96}
!66 = !{!51, !48, i64 0}
!67 = !{!17, !17, i64 0}
!68 = !{i8 0, i8 2}
!69 = !{}
!70 = distinct !{!70, i1 true, !"_ZN3jxl5PlaneIiE6CreateEP22JxlMemoryManagerStructmmm"}
!71 = distinct !{!71, !70, !"_ZN3jxl5PlaneIiE6CreateEP22JxlMemoryManagerStructmmm: argument 0"}
!72 = distinct !{!72, i1 true, !"_ZNO3jxl8StatusOrINS_5PlaneIiEEE6value_Ev"}
!73 = distinct !{!73, !72, !"_ZNO3jxl8StatusOrINS_5PlaneIiEEE6value_Ev: argument 0"}
!74 = !{!71}
!75 = !{!"_ZTSN3jxl8StatusOrINS_5PlaneIiEEEE", !12, i64 0, !16, i64 56}
!76 = !{!75, !16, i64 56}
!77 = !{!73}
!78 = distinct !{null, null, null, null, null}
!79 = distinct !{null, null, null, null, null, null, null}
!80 = distinct !{!80, i1 true, !"_ZNO3jxl8StatusOrINS_7ChannelEE6value_Ev"}
!81 = distinct !{!81, !80, !"_ZNO3jxl8StatusOrINS_7ChannelEE6value_Ev: argument 0"}
!82 = distinct !{!82, !47}
!83 = !{!81}
!84 = !{!12, !12, i64 0}
!85 = distinct !{null, null, null, null, null, null, null, null}
!86 = distinct !{!86, i1 true, !"_ZNO3jxl8StatusOrINS_7ChannelEE6value_Ev"}
!87 = distinct !{!87, !86, !"_ZNO3jxl8StatusOrINS_7ChannelEE6value_Ev: argument 0"}
!88 = distinct !{!88, i1 true, !"_ZN3jxl11CopyImageToIiEENS_6StatusERKNS_5PlaneIT_EEPS4_"}
end_hunk_0
