Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/data?download=true
inline.NumInlined: 1756
inline.NumDeleted: 725
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN5arrow12_GLOBAL__N_112ViewDataImpl12MakeDataViewERKSt10shared_ptrINS_5FieldEEPS2_INS_9ArrayDataEE:bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %15, i8 0, i64 16, i1 false), !tbaa !155
  invoke void @_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %12, ptr null, ptr noundef nonnull align 8 dereferenceable(16) %15)
          to label %_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EE9push_backEOS3_.exit unwind label %bb.ba

_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EE9push_backEOS3_.exit: ; preds = %bb.at
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %15, i64 8
  %.pre541 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !160 ; 8 uses
  %.not.i.i199 = icmp eq ptr %.pre541, null
  br i1 %.not.i.i199, label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.au

bb.au:                                            ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EE9push_backEOS3_.exit
  %i.ho = getelementptr inbounds nuw i8, ptr %.pre541, i64 8 ; 4 uses
  %i.hp = load atomic i64, ptr %i.ho acquire, align 8 ; 2 uses
  %i.hq = icmp eq i64 %i.hp, 4294967297
  %i.hr = trunc i64 %i.hp to i32                  ; 2 uses
  br i1 %i.hq, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  store i32 0, ptr %i.ho, align 8, !tbaa !151
  %i.hs = getelementptr inbounds nuw i8, ptr %.pre541, i64 12
  store i32 0, ptr %i.hs, align 4, !tbaa !152
  %i.ht = load ptr, ptr %.pre541, align 8, !tbaa !154
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 16
  %i.hv = load ptr, ptr %i.hu, align 8
  call void %i.hv(ptr noundef nonnull align 8 dereferenceable(16) %.pre541) #22, !inline_history !9
  %i.hw = load ptr, ptr %.pre541, align 8, !tbaa !154
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 24
  %i.hy = load ptr, ptr %i.hx, align 8
  call void %i.hy(ptr noundef nonnull align 8 dereferenceable(16) %.pre541) #22, !inline_history !9
  br label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.aw:                                            ; preds = %bb.au
  %i.hz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !107
  %.not.i.i.i200 = icmp eq i8 %i.hz, 0
  br i1 %.not.i.i.i200, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ia = add nsw i32 %i.hr, -1
  store i32 %i.ia, ptr %i.ho, align 8, !tbaa !25
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i201

bb.ay:                                            ; preds = %bb.aw
  %i.ib = atomicrmw volatile add ptr %i.ho, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i201

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i201: ; preds = %bb.ay, %bb.ax
  %.0.i.i.i.i202 = phi i32 [ %i.hr, %bb.ax ], [ %i.ib, %bb.ay ]
  %i.ic = icmp eq i32 %.0.i.i.i.i202, 1
  br i1 %i.ic, label %bb.az, label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !147

bb.az:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i201
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.pre541) #22
  br label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EE9push_backEOS3_.exit, %bb.av, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i201, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  %i.id = load ptr, ptr %i.c, align 8, !tbaa !80
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 40
  %i.if = load i32, ptr %i.ie, align 8, !tbaa !145
  %i.ig = icmp eq i32 %i.if, 0
  %. = select i1 %i.ig, i64 %i.an, i64 0
  br label %_ZN5arrow12_GLOBAL__N_112ViewDataImpl18AdjustInputPointerEv.exit196

bb.ba:                                            ; preds = %bb.at
  %i.ih = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %15) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  br label %.loopexit.split-lp

_ZN5arrow12_GLOBAL__N_112ViewDataImpl18AdjustInputPointerEv.exit196: ; preds = %.loopexit.i190, %.loopexit19.i186, %_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EE9push_backERKS3_.exit, %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %.179 = phi i64 [ %i.an, %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ], [ %i.gf, %_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EE9push_backERKS3_.exit ], [ %i.gf, %.loopexit19.i186 ], [ %i.gf, %.loopexit.i190 ] ; 2 uses
  %.173 = phi i64 [ 0, %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ], [ %i.gh, %_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EE9push_backERKS3_.exit ], [ %i.gh, %.loopexit19.i186 ], [ %i.gh, %.loopexit.i190 ] ; 2 uses
  %.171 = phi i64 [ %., %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ], [ %i.gj, %_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EE9push_backERKS3_.exit ], [ %i.gj, %.loopexit19.i186 ], [ %i.gj, %.loopexit.i190 ]
  %i.ii = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !513
  %i.ik = load ptr, ptr %9, align 8, !tbaa !221   ; 2 uses
  %i.il = ptrtoint ptr %i.ij to i64
  %i.im = ptrtoint ptr %i.ik to i64
  %i.in = sub i64 %i.il, %i.im
  %.not137508 = icmp ugt i64 %i.in, 16
  br i1 %.not137508, label %.lr.ph512, label %.thread

.lr.ph512:                                        ; preds = %_ZN5arrow12_GLOBAL__N_112ViewDataImpl18AdjustInputPointerEv.exit196
  %i.io = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.iq = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 8 uses
  %i.is = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.it = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.iw = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 8 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 3 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %9, i64 48
  %i.iz = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.ja = getelementptr inbounds nuw i8, ptr %9, i64 40
  %i.jb = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 3 uses
  br label %bb.bb

bb.bb:                                            ; preds = %.lr.ph512, %.critedge148
  %i.jc = phi ptr [ %i.ik, %.lr.ph512 ], [ %i.ts, %.critedge148 ]
  %.067511 = phi i64 [ 1, %.lr.ph512 ], [ %i.tq, %.critedge148 ] ; 2 uses
  %.274510 = phi i64 [ %.173, %.lr.ph512 ], [ %.476, %.critedge148 ]
  %.280509 = phi i64 [ %.179, %.lr.ph512 ], [ %.482, %.critedge148 ]
  %i.jd = getelementptr inbounds nuw [16 x i8], ptr %i.jc, i64 %.067511 ; 3 uses
  %i.je = load i32, ptr %i.jd, align 8, !tbaa !517
  %i.jf = icmp eq i32 %i.je, 3
  br i1 %i.jf, label %bb.bc, label %.preheader451

.preheader451:                                    ; preds = %bb.bb
  %i.jg = load i64, ptr %i.cx, align 8, !tbaa !511 ; 2 uses
  %i.jh = icmp eq i64 %i.jg, 0
  %.pre543 = load i8, ptr %i.h, align 8, !tbaa !214, !range !179, !noalias !180 ; 2 uses
  br i1 %i.jh, label %.lr.ph, label %._crit_edge

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %16, i8 0, i64 16, i1 false), !tbaa !155
  %i.ji = load ptr, ptr %i.iw, align 8, !tbaa !163 ; 5 uses
  %i.jj = load ptr, ptr %i.ix, align 8, !tbaa !156
  %.not.i.i203 = icmp eq ptr %i.ji, %i.jj
  br i1 %.not.i.i203, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.jk = getelementptr inbounds nuw i8, ptr %i.ji, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ji, i8 0, i64 16, i1 false), !tbaa !155
  %i.jl = load ptr, ptr %i.jb, align 8, !tbaa !160
  store ptr null, ptr %i.jb, align 8, !tbaa !160
  store ptr %i.jl, ptr %i.jk, align 8, !tbaa !160
  store ptr null, ptr %16, align 8, !tbaa !86
  %i.jm = getelementptr inbounds nuw i8, ptr %i.ji, i64 16
  store ptr %i.jm, ptr %i.iw, align 8, !tbaa !163
  br label %_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EE9push_backEOS3_.exit205

bb.be:                                            ; preds = %bb.bc
  invoke void @_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %12, ptr %i.ji, ptr noundef nonnull align 8 dereferenceable(16) %16)
          to label %_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EE9push_backEOS3_.exit205 unwind label %bb.bl

_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EE9push_backEOS3_.exit205: ; preds = %bb.bd, %bb.be
  %i.jn = load ptr, ptr %i.jb, align 8, !tbaa !160 ; 8 uses
  %.not.i.i206 = icmp eq ptr %i.jn, null
  br i1 %.not.i.i206, label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit210, label %bb.bf

bb.bf:                                            ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EE9push_backEOS3_.exit205
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 8 ; 4 uses
  %i.jp = load atomic i64, ptr %i.jo acquire, align 8 ; 2 uses
  %i.jq = icmp eq i64 %i.jp, 4294967297
  %i.jr = trunc i64 %i.jp to i32                  ; 2 uses
  br i1 %i.jq, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  store i32 0, ptr %i.jo, align 8, !tbaa !151
  %i.js = getelementptr inbounds nuw i8, ptr %i.jn, i64 12
  store i32 0, ptr %i.js, align 4, !tbaa !152
  %i.jt = load ptr, ptr %i.jn, align 8, !tbaa !154
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 16
  %i.jv = load ptr, ptr %i.ju, align 8
  call void %i.jv(ptr noundef nonnull align 8 dereferenceable(16) %i.jn) #22, !inline_history !9
  %i.jw = load ptr, ptr %i.jn, align 8, !tbaa !154
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 24
  %i.jy = load ptr, ptr %i.jx, align 8
  call void %i.jy(ptr noundef nonnull align 8 dereferenceable(16) %i.jn) #22, !inline_history !9
  br label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit210

bb.bh:                                            ; preds = %bb.bf
  %i.jz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !107
  %.not.i.i.i207 = icmp eq i8 %i.jz, 0
  br i1 %.not.i.i.i207, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ka = add nsw i32 %i.jr, -1
  store i32 %i.ka, ptr %i.jo, align 8, !tbaa !25
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i208

bb.bj:                                            ; preds = %bb.bh
  %i.kb = atomicrmw volatile add ptr %i.jo, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i208

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i208: ; preds = %bb.bj, %bb.bi
  %.0.i.i.i.i209 = phi i32 [ %i.jr, %bb.bi ], [ %i.kb, %bb.bj ]
  %i.kc = icmp eq i32 %.0.i.i.i.i209, 1
  br i1 %i.kc, label %bb.bk, label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit210, !prof !147

bb.bk:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i208
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.jn) #22
  br label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit210

_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit210: ; preds = %_ZNSt6vectorISt10shared_ptrIN5arrow6BufferEESaIS3_EE9push_backEOS3_.exit205, %bb.bg, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i208, %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #22
  br label %.critedge148

bb.bl:                                            ; preds = %bb.be
  %i.kd = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %16) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #22
  br label %.loopexit.split-lp

.lr.ph:                                           ; preds = %.preheader451, %_ZN5arrow12_GLOBAL__N_112ViewDataImpl18AdjustInputPointerEv.exit264
  %i.ke = phi i8 [ %27, %_ZN5arrow12_GLOBAL__N_112ViewDataImpl18AdjustInputPointerEv.exit264 ], [ %.pre543, %.preheader451 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #22
  %i.kf = trunc nuw i8 %i.ke to i1
  br i1 %i.kf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i211, label %_ZN5arrow6StatusD2Ev.exit223.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i211: ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22, !noalias !527
  store ptr %i.io, ptr %5, align 8, !tbaa !212, !noalias !527
  %i.kg = invoke noalias noundef nonnull dereferenceable(33) ptr @_Znwm(i64 noundef 33) #26
          to label %.noexc218 unwind label %bb.bo, !noalias !527 ; 3 uses

.noexc218:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i211
  store ptr %i.kg, ptr %5, align 8, !tbaa !186, !noalias !527
  store i64 32, ptr %i.io, align 8, !tbaa !107, !noalias !527
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.kg, ptr noundef nonnull align 1 dereferenceable(32) @.str.23, i64 32, i1 false), !noalias !527
  store i64 32, ptr %i.ip, align 8, !tbaa !213, !noalias !527
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 32
  store i8 0, ptr %i.kh, align 1, !tbaa !107, !noalias !527
  invoke fastcc void @_ZN5arrow12_GLOBAL__N_112ViewDataImpl11InvalidViewERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias nonnull writable align 8 %17, ptr noundef nonnull readonly align 8 dereferenceable(105) %1, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.bm unwind label %bb.bn

bb.bm:                                            ; preds = %.noexc218
  %i.ki = load ptr, ptr %5, align 8, !tbaa !186, !noalias !527 ; 2 uses
  %i.kj = icmp eq ptr %i.ki, %i.io
  br i1 %i.kj, label %_ZN5arrow6StatusD2Ev.exit223, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i215

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i215: ; preds = %bb.bm
  %i.kk = load i64, ptr %i.io, align 8, !tbaa !107, !noalias !527
  %i.kl = add i64 %i.kk, 1
  call void @_ZdlPvm(ptr noundef %i.ki, i64 noundef %i.kl) #24
  br label %_ZN5arrow6StatusD2Ev.exit223

bb.bn:                                            ; preds = %.noexc218
  %i.km = landingpad { ptr, i32 }
          cleanup
  %i.kn = load ptr, ptr %5, align 8, !tbaa !186, !noalias !527 ; 2 uses
  %i.ko = icmp eq ptr %i.kn, %i.io
  br i1 %i.ko, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8.i213, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i212

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i212: ; preds = %bb.bn
  %i.kp = load i64, ptr %i.io, align 8, !tbaa !107, !noalias !527
  %i.kq = add i64 %i.kp, 1
  call void @_ZdlPvm(ptr noundef %i.kn, i64 noundef %i.kq) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8.i213

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8.i213: ; preds = %bb.bn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i212
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22, !noalias !527
  br label %.body219

_ZN5arrow6StatusD2Ev.exit223.thread:              ; preds = %.lr.ph
  store ptr null, ptr %0, align 8, !tbaa !167
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #22
  br label %_ZN5arrow6StatusD2Ev.exit227

_ZN5arrow6StatusD2Ev.exit223:                     ; preds = %bb.bm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i215
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22, !noalias !527
  %.pr433 = load ptr, ptr %17, align 8, !tbaa !167 ; 2 uses
  store ptr %.pr433, ptr %0, align 8, !tbaa !167
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #22
  %i.kr = icmp eq ptr %.pr433, null
  br i1 %i.kr, label %_ZN5arrow6StatusD2Ev.exit227, label %.critedge

bb.bo:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i211
  %i.ks = landingpad { ptr, i32 }
          cleanup
  br label %.body219

.body219:                                         ; preds = %bb.bo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8.i213
  %.pn130 = phi { ptr, i32 } [ %i.km, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8.i213 ], [ %i.ks, %bb.bo ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #22
  br label %.loopexit.split-lp

_ZN5arrow6StatusD2Ev.exit227:                     ; preds = %_ZN5arrow6StatusD2Ev.exit223, %_ZN5arrow6StatusD2Ev.exit223.thread
  %i.kt = load i64, ptr %i.ir, align 8, !tbaa !512
  %i.ku = load ptr, ptr %i.iq, align 8, !tbaa !111
  %i.kv = getelementptr inbounds nuw [16 x i8], ptr %i.ku, i64 %i.kt
  %i.kw = load ptr, ptr %i.kv, align 8, !tbaa !112 ; 4 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 24 ; 2 uses
  %i.ky = load atomic i64, ptr %i.kx seq_cst, align 8 ; 2 uses
  %i.kz = icmp eq i64 %i.ky, -1
  br i1 %i.kz, label %bb.bp, label %_ZNK5arrow9ArrayData12GetNullCountEv.exit232, !prof !147

bb.bp:                                            ; preds = %_ZN5arrow6StatusD2Ev.exit227
  %i.la = getelementptr inbounds nuw i8, ptr %i.kw, i64 40
  %i.lb = load ptr, ptr %i.la, align 8, !tbaa !83
  %i.lc = load ptr, ptr %i.lb, align 8, !tbaa !86 ; 3 uses
  %.not.i229 = icmp eq ptr %i.lc, null
  br i1 %.not.i229, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.ld = getelementptr inbounds nuw i8, ptr %i.kw, i64 16
  %i.le = load i64, ptr %i.ld, align 8, !tbaa !158 ; 2 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %i.lc, i64 9
  %i.lg = load i8, ptr %i.lf, align 1, !tbaa !193, !range !179, !noundef !180
  %i.lh = trunc nuw i8 %i.lg to i1
  %i.li = getelementptr inbounds nuw i8, ptr %i.lc, i64 16
  %i.lj = load ptr, ptr %i.li, align 8
  %i.lk = select i1 %i.lh, ptr %i.lj, ptr null, !prof !168
  %i.ll = getelementptr inbounds nuw i8, ptr %i.kw, i64 32
  %i.lm = load i64, ptr %i.ll, align 8, !tbaa !106
  %i.ln = invoke noundef i64 @_ZN5arrow8internal12CountSetBitsEPKhll(ptr noundef %i.lk, i64 noundef %i.lm, i64 noundef %i.le)
          to label %.noexc231 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc231:                                        ; preds = %bb.bq
  %i.lo = sub nsw i64 %i.le, %i.ln
  br label %bb.br

bb.br:                                            ; preds = %.noexc231, %bb.bp
  %.0.i230 = phi i64 [ %i.lo, %.noexc231 ], [ 0, %bb.bp ] ; 2 uses
  store atomic i64 %.0.i230, ptr %i.kx seq_cst, align 8
  br label %_ZNK5arrow9ArrayData12GetNullCountEv.exit232

_ZNK5arrow9ArrayData12GetNullCountEv.exit232:     ; preds = %bb.br, %_ZN5arrow6StatusD2Ev.exit227
  %.1.i228 = phi i64 [ %.0.i230, %bb.br ], [ %i.ky, %_ZN5arrow6StatusD2Ev.exit227 ]
  %.not132 = icmp eq i64 %.1.i228, 0
  br i1 %.not132, label %bb.bw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i234

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i234: ; preds = %_ZNK5arrow9ArrayData12GetNullCountEv.exit232
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #22
  %i.lp = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 6 uses
  store ptr %i.lp, ptr %18, align 8, !tbaa !212
  %i.lq = invoke noalias noundef nonnull dereferenceable(30) ptr @_Znwm(i64 noundef 30) #26
          to label %bb.bs unwind label %bb.bu     ; 3 uses

bb.bs:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i234
  store ptr %i.lq, ptr %18, align 8, !tbaa !186
  store i64 29, ptr %i.lp, align 8, !tbaa !107
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %i.lq, ptr noundef nonnull align 1 dereferenceable(29) @.str.20, i64 29, i1 false)
  %i.lr = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i64 29, ptr %i.lr, align 8, !tbaa !213
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lq, i64 29
  store i8 0, ptr %i.ls, align 1, !tbaa !107
  invoke fastcc void @_ZN5arrow12_GLOBAL__N_112ViewDataImpl11InvalidViewERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(105) %1, ptr noundef nonnull align 8 dereferenceable(32) %18)
          to label %bb.bt unwind label %bb.bv

bb.bt:                                            ; preds = %bb.bs
  %i.lt = load ptr, ptr %18, align 8, !tbaa !186  ; 2 uses
  %i.lu = icmp eq ptr %i.lt, %i.lp
  br i1 %i.lu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit243, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i241

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i241: ; preds = %bb.bt
  %i.lv = load i64, ptr %i.lp, align 8, !tbaa !107
  %i.lw = add i64 %i.lv, 1
  call void @_ZdlPvm(ptr noundef %i.lt, i64 noundef %i.lw) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit243

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit243: ; preds = %bb.bt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i241
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #22
  br label %.critedge

bb.bu:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i234
  %i.lx = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit246

bb.bv:                                            ; preds = %bb.bs
  %i.ly = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.lz = load ptr, ptr %18, align 8, !tbaa !186  ; 2 uses
  %i.ma = icmp eq ptr %i.lz, %i.lp
  br i1 %i.ma, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit246, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i244

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i244: ; preds = %bb.bv
  %i.mb = load i64, ptr %i.lp, align 8, !tbaa !107
  %i.mc = add i64 %i.mb, 1
  call void @_ZdlPvm(ptr noundef %i.lz, i64 noundef %i.mc) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit246

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit246: ; preds = %bb.bv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i244, %bb.bu
  %.pn133 = phi { ptr, i32 } [ %i.lx, %bb.bu ], [ %i.ly, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i244 ], [ %i.ly, %bb.bv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #22
  br label %.loopexit.split-lp

bb.bw:                                            ; preds = %_ZNK5arrow9ArrayData12GetNullCountEv.exit232
  %i.md = load i64, ptr %i.cx, align 8, !tbaa !511
  %i.me = add i64 %i.md, 1                        ; 3 uses
  store i64 %i.me, ptr %i.cx, align 8, !tbaa !511
  %i.mf = load i8, ptr %i.h, align 8, !tbaa !214, !range !179, !noundef !180
  %i.mg = trunc nuw i8 %i.mf to i1
  br i1 %i.mg, label %_ZN5arrow12_GLOBAL__N_112ViewDataImpl18AdjustInputPointerEv.exit264, label %.preheader.i247

.preheader.i247:                                  ; preds = %bb.bw
  %i.mh = load ptr, ptr %i.is, align 8, !tbaa !223 ; 3 uses
  %i.mi = ptrtoint ptr %i.mh to i64
  %.promoted.i249 = load i64, ptr %i.ir, align 8, !tbaa !512
  %i.mj = load ptr, ptr %i.it, align 8
  %i.mk = ptrtoint ptr %i.mj to i64
  %i.ml = sub i64 %i.mk, %i.mi
  %i.mm = sdiv exact i64 %i.ml, 56                ; 2 uses
  br label %.peel.begin.i250

.peel.begin.i250:                                 ; preds = %bb.bz, %.preheader.i247
  %.promoted912.i251 = phi i64 [ %.promoted.i249, %.preheader.i247 ], [ %i.nc, %bb.bz ] ; 3 uses
  %i.mn = phi i64 [ %i.me, %.preheader.i247 ], [ %i.nf, %bb.bz ] ; 2 uses
  %i.mo = getelementptr inbounds nuw [56 x i8], ptr %i.mh, i64 %.promoted912.i251 ; 2 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 8
  %i.mq = load ptr, ptr %i.mp, align 8, !tbaa !513
  %i.mr = load ptr, ptr %i.mo, align 8, !tbaa !221 ; 2 uses
  %i.ms = ptrtoint ptr %i.mq to i64
  %i.mt = ptrtoint ptr %i.mr to i64
  %i.mu = sub i64 %i.ms, %i.mt
  %i.mv = ashr exact i64 %i.mu, 4
  %.not.peel.i252 = icmp ult i64 %i.mn, %i.mv
  br i1 %.not.peel.i252, label %.loopexit.i258, label %bb.bx

bb.bx:                                            ; preds = %.peel.begin.i250
  store i64 0, ptr %i.cx, align 8, !tbaa !511
  %i.mw = add i64 %.promoted912.i251, 1           ; 3 uses
  store i64 %i.mw, ptr %i.ir, align 8, !tbaa !512
  %.not3.peel.i253 = icmp ult i64 %i.mw, %i.mm
  br i1 %.not3.peel.i253, label %.peel.next.i255, label %.loopexit19.i254

.peel.next.i255:                                  ; preds = %bb.bx, %bb.by
  %.promoted911.i256 = phi i64 [ %i.nb, %bb.by ], [ %i.mw, %bb.bx ] ; 3 uses
  %i.mx = getelementptr inbounds nuw [56 x i8], ptr %i.mh, i64 %.promoted911.i256 ; 2 uses
  %i.my = getelementptr inbounds nuw i8, ptr %i.mx, i64 8
  %i.mz = load ptr, ptr %i.my, align 8, !tbaa !513
  %i.na = load ptr, ptr %i.mx, align 8, !tbaa !221 ; 2 uses
  %.not.not.i257 = icmp eq ptr %i.mz, %i.na
  br i1 %.not.not.i257, label %bb.by, label %.loopexit.i258

bb.by:                                            ; preds = %.peel.next.i255
  store i64 0, ptr %i.cx, align 8, !tbaa !511
  %i.nb = add i64 %.promoted911.i256, 1           ; 3 uses
  store i64 %i.nb, ptr %i.ir, align 8, !tbaa !512
  %exitcond539.not = icmp eq i64 %i.nb, %i.mm
  br i1 %exitcond539.not, label %.loopexit19.i254, label %.peel.next.i255, !llvm.loop !484

.loopexit19.i254:                                 ; preds = %bb.bx, %bb.by
  store i8 1, ptr %i.h, align 8, !tbaa !214
  br label %_ZN5arrow12_GLOBAL__N_112ViewDataImpl18AdjustInputPointerEv.exit264

.loopexit.i258:                                   ; preds = %.peel.next.i255, %.peel.begin.i250
  %i.nc = phi i64 [ %.promoted912.i251, %.peel.begin.i250 ], [ %.promoted911.i256, %.peel.next.i255 ]
  %.promoted911.lcssa.i259 = phi i64 [ %i.mn, %.peel.begin.i250 ], [ 0, %.peel.next.i255 ] ; 3 uses
  %.lcssa.i261 = phi ptr [ %i.mr, %.peel.begin.i250 ], [ %i.na, %.peel.next.i255 ]
  %i.nd = getelementptr inbounds nuw [16 x i8], ptr %.lcssa.i261, i64 %.promoted911.lcssa.i259
  %i.ne = load i32, ptr %i.nd, align 8, !tbaa !517
  %.not2.not.i262 = icmp eq i32 %i.ne, 3
  br i1 %.not2.not.i262, label %bb.bz, label %_ZN5arrow12_GLOBAL__N_112ViewDataImpl18AdjustInputPointerEv.exit264

bb.bz:                                            ; preds = %.loopexit.i258
  %i.nf = add nuw i64 %.promoted911.lcssa.i259, 1 ; 2 uses
  store i64 %i.nf, ptr %i.cx, align 8, !tbaa !511
  br label %.peel.begin.i250

_ZN5arrow12_GLOBAL__N_112ViewDataImpl18AdjustInputPointerEv.exit264: ; preds = %.loopexit.i258, %bb.bw, %.loopexit19.i254
  %27 = phi i8 [ 1, %.loopexit19.i254 ], [ 1, %bb.bw ], [ 0, %.loopexit.i258 ] ; 2 uses
  %28 = phi i64 [ 0, %.loopexit19.i254 ], [ %i.me, %bb.bw ], [ %.promoted911.lcssa.i259, %.loopexit.i258 ] ; 2 uses
  %i.ng = icmp eq i64 %28, 0
  br i1 %i.ng, label %.lr.ph, label %._crit_edge, !llvm.loop !496

._crit_edge:                                      ; preds = %_ZN5arrow12_GLOBAL__N_112ViewDataImpl18AdjustInputPointerEv.exit264, %.preheader451
  %i.nh = phi i64 [ %i.jg, %.preheader451 ], [ %28, %_ZN5arrow12_GLOBAL__N_112ViewDataImpl18AdjustInputPointerEv.exit264 ]
  %i.ni = phi i8 [ %.pre543, %.preheader451 ], [ %27, %_ZN5arrow12_GLOBAL__N_112ViewDataImpl18AdjustInputPointerEv.exit264 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #22
  %i.nj = trunc nuw i8 %i.ni to i1
  br i1 %i.nj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i265, label %_ZN5arrow6StatusD2Ev.exit277.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i265: ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22, !noalias !528
  store ptr %i.iu, ptr %4, align 8, !tbaa !212, !noalias !528
  %i.nk = invoke noalias noundef nonnull dereferenceable(33) ptr @_Znwm(i64 noundef 33) #26
          to label %.noexc272 unwind label %bb.cc, !noalias !528 ; 3 uses

.noexc272:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i265
  store ptr %i.nk, ptr %4, align 8, !tbaa !186, !noalias !528
  store i64 32, ptr %i.iu, align 8, !tbaa !107, !noalias !528
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.nk, ptr noundef nonnull align 1 dereferenceable(32) @.str.23, i64 32, i1 false), !noalias !528
  store i64 32, ptr %i.iv, align 8, !tbaa !213, !noalias !528
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nk, i64 32
  store i8 0, ptr %i.nl, align 1, !tbaa !107, !noalias !528
  invoke fastcc void @_ZN5arrow12_GLOBAL__N_112ViewDataImpl11InvalidViewERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias nonnull writable align 8 %19, ptr noundef nonnull readonly align 8 dereferenceable(105) %1, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.ca unwind label %bb.cb

bb.ca:                                            ; preds = %.noexc272
  %i.nm = load ptr, ptr %4, align 8, !tbaa !186, !noalias !528 ; 2 uses
  %i.nn = icmp eq ptr %i.nm, %i.iu
  br i1 %i.nn, label %_ZN5arrow6StatusD2Ev.exit277, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i269

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i269: ; preds = %bb.ca
  %i.no = load i64, ptr %i.iu, align 8, !tbaa !107, !noalias !528
  %i.np = add i64 %i.no, 1
  call void @_ZdlPvm(ptr noundef %i.nm, i64 noundef %i.np) #24
  br label %_ZN5arrow6StatusD2Ev.exit277

bb.cb:                                            ; preds = %.noexc272
  %i.nq = landingpad { ptr, i32 }
          cleanup
  %i.nr = load ptr, ptr %4, align 8, !tbaa !186, !noalias !528 ; 2 uses
  %i.ns = icmp eq ptr %i.nr, %i.iu
  br i1 %i.ns, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8.i267, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i266

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i266: ; preds = %bb.cb
  %i.nt = load i64, ptr %i.iu, align 8, !tbaa !107, !noalias !528
  %i.nu = add i64 %i.nt, 1
  call void @_ZdlPvm(ptr noundef %i.nr, i64 noundef %i.nu) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8.i267

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8.i267: ; preds = %bb.cb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i266
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22, !noalias !528
  br label %.body273

_ZN5arrow6StatusD2Ev.exit277.thread:              ; preds = %._crit_edge
  store ptr null, ptr %0, align 8, !tbaa !167
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #22
  br label %_ZN5arrow6StatusD2Ev.exit281

_ZN5arrow6StatusD2Ev.exit277:                     ; preds = %bb.ca, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i269
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22, !noalias !528
  %.pr434 = load ptr, ptr %19, align 8, !tbaa !167 ; 2 uses
  store ptr %.pr434, ptr %0, align 8, !tbaa !167
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #22
  %i.nv = icmp eq ptr %.pr434, null
  br i1 %i.nv, label %_ZN5arrow6StatusD2Ev.exit277._ZN5arrow6StatusD2Ev.exit281_crit_edge, label %.critedge

_ZN5arrow6StatusD2Ev.exit277._ZN5arrow6StatusD2Ev.exit281_crit_edge: ; preds = %_ZN5arrow6StatusD2Ev.exit277
  %.pre544 = load i64, ptr %i.cx, align 8, !tbaa !511
  br label %_ZN5arrow6StatusD2Ev.exit281

bb.cc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i265
  %i.nw = landingpad { ptr, i32 }
          cleanup
  br label %.body273

.body273:                                         ; preds = %bb.cc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8.i267
  %.pn122 = phi { ptr, i32 } [ %i.nq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8.i267 ], [ %i.nw, %bb.cc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #22
  br label %.loopexit.split-lp

_ZN5arrow6StatusD2Ev.exit281:                     ; preds = %_ZN5arrow6StatusD2Ev.exit277._ZN5arrow6StatusD2Ev.exit281_crit_edge, %_ZN5arrow6StatusD2Ev.exit277.thread
  %i.nx = phi i64 [ %.pre544, %_ZN5arrow6StatusD2Ev.exit277._ZN5arrow6StatusD2Ev.exit281_crit_edge ], [ %i.nh, %_ZN5arrow6StatusD2Ev.exit277.thread ] ; 2 uses
  %i.ny = load i64, ptr %i.ir, align 8, !tbaa !512 ; 2 uses
  %i.nz = load ptr, ptr %i.is, align 8, !tbaa !223
  %i.oa = getelementptr inbounds nuw [56 x i8], ptr %i.nz, i64 %i.ny ; 6 uses
  %i.ob = load ptr, ptr %i.oa, align 8, !tbaa !221
  %i.oc = getelementptr inbounds nuw [16 x i8], ptr %i.ob, i64 %i.nx ; 2 uses
  %i.od = load i32, ptr %i.jd, align 8, !tbaa !517 ; 2 uses
  %i.oe = load i32, ptr %i.oc, align 8, !tbaa !517
  %i.of = icmp eq i32 %i.od, %i.oe
  br i1 %i.of, label %bb.cd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i284

bb.cd:                                            ; preds = %_ZN5arrow6StatusD2Ev.exit281
  %.not.i.i282 = icmp eq i32 %i.od, 0
  br i1 %.not.i.i282, label %_ZNK5arrow14DataTypeLayout10BufferSpecneERKS1_.exit, label %_ZNK5arrow14DataTypeLayout10BufferSpecneERKS1_.exit.thread435

_ZNK5arrow14DataTypeLayout10BufferSpecneERKS1_.exit: ; preds = %bb.cd
  %i.og = getelementptr inbounds nuw i8, ptr %i.jd, i64 8
  %i.oh = load i64, ptr %i.og, align 8, !tbaa !529
  %i.oi = getelementptr inbounds nuw i8, ptr %i.oc, i64 8
  %i.oj = load i64, ptr %i.oi, align 8, !tbaa !529
  %.not445 = icmp eq i64 %i.oh, %i.oj
  br i1 %.not445, label %_ZNK5arrow14DataTypeLayout10BufferSpecneERKS1_.exit.thread435, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i284

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i284: ; preds = %_ZN5arrow6StatusD2Ev.exit281, %_ZNK5arrow14DataTypeLayout10BufferSpecneERKS1_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #22
  %i.ok = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 6 uses
  store ptr %i.ok, ptr %20, align 8, !tbaa !212
  %i.ol = invoke noalias noundef nonnull dereferenceable(21) ptr @_Znwm(i64 noundef 21) #26
          to label %bb.ce unwind label %bb.cg     ; 3 uses

bb.ce:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i284
  store ptr %i.ol, ptr %20, align 8, !tbaa !186
  store i64 20, ptr %i.ok, align 8, !tbaa !107
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.ol, ptr noundef nonnull align 1 dereferenceable(20) @.str.21, i64 20, i1 false)
  %i.om = getelementptr inbounds nuw i8, ptr %20, i64 8
  store i64 20, ptr %i.om, align 8, !tbaa !213
  %i.on = getelementptr inbounds nuw i8, ptr %i.ol, i64 20
  store i8 0, ptr %i.on, align 1, !tbaa !107
  invoke fastcc void @_ZN5arrow12_GLOBAL__N_112ViewDataImpl11InvalidViewERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(105) %1, ptr noundef nonnull align 8 dereferenceable(32) %20)
          to label %bb.cf unwind label %bb.ch

bb.cf:                                            ; preds = %bb.ce
  %i.oo = load ptr, ptr %20, align 8, !tbaa !186  ; 2 uses
  %i.op = icmp eq ptr %i.oo, %i.ok
  br i1 %i.op, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit293, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i291

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i291: ; preds = %bb.cf
  %i.oq = load i64, ptr %i.ok, align 8, !tbaa !107
  %i.or = add i64 %i.oq, 1
  call void @_ZdlPvm(ptr noundef %i.oo, i64 noundef %i.or) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit293

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit293: ; preds = %bb.cf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i291
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #22
  br label %.critedge

bb.cg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i284
  %i.os = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit296

bb.ch:                                            ; preds = %bb.ce
  %i.ot = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ou = load ptr, ptr %20, align 8, !tbaa !186  ; 2 uses
  %i.ov = icmp eq ptr %i.ou, %i.ok
  br i1 %i.ov, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit296, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i294

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i294: ; preds = %bb.ch
  %i.ow = load i64, ptr %i.ok, align 8, !tbaa !107
  %i.ox = add i64 %i.ow, 1
  call void @_ZdlPvm(ptr noundef %i.ou, i64 noundef %i.ox) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit296

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit296: ; preds = %bb.ch, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i294, %bb.cg
  %.pn127 = phi { ptr, i32 } [ %i.os, %bb.cg ], [ %i.ot, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i294 ], [ %i.ot, %bb.ch ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #22
  br label %.loopexit.split-lp

_ZNK5arrow14DataTypeLayout10BufferSpecneERKS1_.exit.thread435: ; preds = %bb.cd, %_ZNK5arrow14DataTypeLayout10BufferSpecneERKS1_.exit
  %i.oy = load ptr, ptr %i.iq, align 8, !tbaa !111
  %i.oz = getelementptr inbounds nuw [16 x i8], ptr %i.oy, i64 %i.ny ; 3 uses
  %i.pa = load ptr, ptr %i.oz, align 8, !tbaa !112 ; 3 uses
  %i.pb = getelementptr inbounds nuw i8, ptr %i.pa, i64 16
  %i.pc = load i64, ptr %i.pb, align 8, !tbaa !158 ; 3 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %i.pa, i64 32
  %i.pe = load i64, ptr %i.pd, align 8, !tbaa !106 ; 3 uses
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pa, i64 40
  %i.pg = load ptr, ptr %i.pf, align 8, !tbaa !83
  %i.ph = getelementptr inbounds nuw [16 x i8], ptr %i.pg, i64 %i.nx ; 3 uses
  %i.pi = load ptr, ptr %i.iw, align 8, !tbaa !163 ; 5 uses
  %i.pj = load ptr, ptr %i.ix, align 8, !tbaa !156
  %.not.i297 = icmp eq ptr %i.pi, %i.pj
  br i1 %.not.i297, label %bb.cm, label %bb.ci

bb.ci:                                            ; preds = %_ZNK5arrow14DataTypeLayout10BufferSpecneERKS1_.exit.thread435
  %i.pk = getelementptr inbounds nuw i8, ptr %i.ph, i64 8
  %i.pl = load ptr, ptr %i.pk, align 8, !tbaa !160 ; 2 uses
  %i.pm = load <2 x ptr>, ptr %i.ph, align 8, !tbaa !155
  store <2 x ptr> %i.pm, ptr %i.pi, align 8, !tbaa !155
  %.not.i.i.i.i.i298 = icmp eq ptr %i.pl, null
  br i1 %.not.i.i.i.i.i298, label %_ZSt12construct_atISt10shared_ptrIN5arrow6BufferEEJRKS3_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS7_DpOS8_.exit.i300, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pl, i64 8 ; 3 uses
  %i.po = load i8, ptr @__libc_single_threaded, align 1, !tbaa !107
  %.not.i.i.i.i.i.i299 = icmp eq i8 %i.po, 0
  br i1 %.not.i.i.i.i.i.i299, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.pp = load i32, ptr %i.pn, align 4, !tbaa !25
  %i.pq = add nsw i32 %i.pp, 1
  store i32 %i.pq, ptr %i.pn, align 4, !tbaa !25
  br label %_ZSt12construct_atISt10shared_ptrIN5arrow6BufferEEJRKS3_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS7_DpOS8_.exit.i300

bb.cl:                                            ; preds = %bb.cj
  %i.pr = atomicrmw volatile add ptr %i.pn, i32 1 acq_rel, align 4 ; 0 uses
  %.pre.i301 = load ptr, ptr %i.iw, align 8, !tbaa !163
  br label %_ZSt12construct_atISt10shared_ptrIN5arrow6BufferEEJRKS3_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS7_DpOS8_.exit.i300

_ZSt12construct_atISt10shared_ptrIN5arrow6BufferEEJRKS3_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS7_DpOS8_.exit.i300: ; preds = %bb.cl, %bb.ck, %bb.ci
  %i.ps = phi ptr [ %i.pi, %bb.ci ], [ %i.pi, %bb.ck ], [ %.pre.i301, %bb.cl ]
  %i.pt = getelementptr inbounds nuw i8, ptr %i.ps, i64 16
  store ptr %i.pt, ptr %i.iw, align 8, !tbaa !163
end_hunk_0
