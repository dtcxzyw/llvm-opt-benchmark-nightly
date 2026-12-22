Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/vector_hash?download=true
inline.NumInlined: 10358
inline.NumDeleted: 3958
loop-unroll.NumCompletelyUnrolled: 51
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 63
begin_hunk_0_@_ZN5arrow7compute8internal18RegisterVectorHashEPNS0_16FunctionRegistryE:bb.a

bb.bo:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow7compute11TypeMatcherELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 8 ; 4 uses
  %i.ij = load atomic i64, ptr %i.ii acquire, align 8 ; 2 uses
  %i.ik = icmp eq i64 %i.ij, 4294967297
  %i.il = trunc i64 %i.ij to i32                  ; 2 uses
  br i1 %i.ik, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  store i32 0, ptr %i.ii, align 8, !tbaa !384
  %i.im = getelementptr inbounds nuw i8, ptr %i.ih, i64 12
  store i32 0, ptr %i.im, align 4, !tbaa !385
  %i.in = load ptr, ptr %i.ih, align 8, !tbaa !387
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 16
  %i.ip = load ptr, ptr %i.io, align 8
  call void %i.ip(ptr noundef nonnull align 8 dereferenceable(16) %i.ih) #32, !inline_history !1018
  %i.iq = load ptr, ptr %i.ih, align 8, !tbaa !387
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 24
  %i.is = load ptr, ptr %i.ir, align 8
  call void %i.is(ptr noundef nonnull align 8 dereferenceable(16) %i.ih) #32, !inline_history !1018
  br label %_ZN5arrow7compute9InputTypeD2Ev.exit.i

bb.bq:                                            ; preds = %bb.bo
  %i.it = load i8, ptr @__libc_single_threaded, align 1, !tbaa !374
  %.not.i.i.i2.i.i = icmp eq i8 %i.it, 0
  br i1 %.not.i.i.i2.i.i, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.iu = add nsw i32 %i.il, -1
  store i32 %i.iu, ptr %i.ii, align 8, !tbaa !83
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3.i.i

bb.bs:                                            ; preds = %bb.bq
  %i.iv = atomicrmw volatile add ptr %i.ii, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3.i.i: ; preds = %bb.bs, %bb.br
  %.0.i.i.i.i4.i.i = phi i32 [ %i.il, %bb.br ], [ %i.iv, %bb.bs ]
  %i.iw = icmp eq i32 %.0.i.i.i.i4.i.i, 1
  br i1 %i.iw, label %bb.bt, label %_ZN5arrow7compute9InputTypeD2Ev.exit.i, !prof !425

bb.bt:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ih) #32
  br label %_ZN5arrow7compute9InputTypeD2Ev.exit.i

_ZN5arrow7compute9InputTypeD2Ev.exit.i:           ; preds = %bb.bt, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3.i.i, %bb.bp, %_ZNSt12__shared_ptrIN5arrow7compute11TypeMatcherELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i
  %i.ix = load ptr, ptr %i.al, align 8, !tbaa !388 ; 8 uses
  %.not.i.i105.i = icmp eq ptr %i.ix, null
  br i1 %.not.i.i105.i, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, label %bb.bu

bb.bu:                                            ; preds = %_ZN5arrow7compute9InputTypeD2Ev.exit.i
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 8 ; 4 uses
  %i.iz = load atomic i64, ptr %i.iy acquire, align 8 ; 2 uses
  %i.ja = icmp eq i64 %i.iz, 4294967297
  %i.jb = trunc i64 %i.iz to i32                  ; 2 uses
  br i1 %i.ja, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  store i32 0, ptr %i.iy, align 8, !tbaa !384
  %i.jc = getelementptr inbounds nuw i8, ptr %i.ix, i64 12
  store i32 0, ptr %i.jc, align 4, !tbaa !385
  %i.jd = load ptr, ptr %i.ix, align 8, !tbaa !387
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 16
  %i.jf = load ptr, ptr %i.je, align 8
  call void %i.jf(ptr noundef nonnull align 8 dereferenceable(16) %i.ix) #32, !inline_history !1019
  %i.jg = load ptr, ptr %i.ix, align 8, !tbaa !387
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 24
  %i.ji = load ptr, ptr %i.jh, align 8
  call void %i.ji(ptr noundef nonnull align 8 dereferenceable(16) %i.ix) #32, !inline_history !1019
  br label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i

bb.bw:                                            ; preds = %bb.bu
  %i.jj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !374
  %.not.i.i.i106.i = icmp eq i8 %i.jj, 0
  br i1 %.not.i.i.i106.i, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.jk = add nsw i32 %i.jb, -1
  store i32 %i.jk, ptr %i.iy, align 8, !tbaa !83
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i107.i

bb.by:                                            ; preds = %bb.bw
  %i.jl = atomicrmw volatile add ptr %i.iy, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i107.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i107.i: ; preds = %bb.by, %bb.bx
  %.0.i.i.i.i108.i = phi i32 [ %i.jb, %bb.bx ], [ %i.jl, %bb.by ]
  %i.jm = icmp eq i32 %.0.i.i.i.i108.i, 1
  br i1 %i.jm, label %bb.bz, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, !prof !425

bb.bz:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i107.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ix) #32
  br label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i

_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i: ; preds = %bb.bz, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i107.i, %bb.bv, %_ZN5arrow7compute9InputTypeD2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %99) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %97) #32
  invoke void @_ZN5arrow7compute12VectorKernelC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(131) %104, ptr noundef nonnull align 8 dereferenceable(131) %133)
          to label %.noexc46 unwind label %.loopexit.split-lp1009.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc46:                                         ; preds = %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i
  invoke void @_ZN5arrow7compute14VectorFunction9AddKernelENS0_12VectorKernelE(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %103, ptr noundef nonnull align 8 dereferenceable(216) %i.t, ptr noundef nonnull %104)
          to label %bb.ca unwind label %bb.ci

bb.ca:                                            ; preds = %.noexc46
  %i.jn = load ptr, ptr %103, align 8, !tbaa !429 ; 2 uses
  %.not.i109.i = icmp eq ptr %i.jn, null
  br i1 %.not.i109.i, label %_ZN5arrow6StatusD2Ev.exit.i, label %bb.cb, !prof !430

bb.cb:                                            ; preds = %bb.ca
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 1
  %i.jp = load i8, ptr %i.jo, align 1, !tbaa !436, !range !437, !noundef !438
  %i.jq = trunc nuw i8 %i.jp to i1
  br i1 %i.jq, label %_ZN5arrow6StatusD2Ev.exit.i, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(8) %103) #32
  br label %_ZN5arrow6StatusD2Ev.exit.i

_ZN5arrow6StatusD2Ev.exit.i:                      ; preds = %bb.cc, %bb.cb, %bb.ca
  %i.jr = load ptr, ptr %i.ax, align 8, !tbaa !396 ; 2 uses
  %.not.i.i110.i = icmp eq ptr %i.jr, null
  br i1 %.not.i.i110.i, label %_ZN5arrow7compute12VectorKernelD2Ev.exit.i, label %bb.cd

bb.cd:                                            ; preds = %_ZN5arrow6StatusD2Ev.exit.i
  %i.js = invoke noundef zeroext i1 %i.jr(ptr noundef nonnull align 8 dereferenceable(32) %i.ay, ptr noundef nonnull align 8 dereferenceable(32) %i.ay, i32 noundef 3)
          to label %_ZN5arrow7compute12VectorKernelD2Ev.exit.i unwind label %bb.ce, !inline_history !1020 ; 0 uses

bb.ce:                                            ; preds = %bb.cd
  %i.jt = landingpad { ptr, i32 }
          catch ptr null
  %i.ju = extractvalue { ptr, i32 } %i.jt, 0
  call void @__clang_call_terminate(ptr %i.ju) #34
  unreachable

_ZN5arrow7compute12VectorKernelD2Ev.exit.i:       ; preds = %bb.cd, %_ZN5arrow6StatusD2Ev.exit.i
  call void @_ZN5arrow7compute6KernelD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(131) %104) #32
  %i.jv = getelementptr inbounds nuw i8, ptr %.sroa.0389.0424.i, i64 16 ; 2 uses
  %i.jw = icmp eq ptr %i.jv, %i.ad
  br i1 %i.jw, label %.preheader.i, label %bb.d

bb.cf:                                            ; preds = %_ZN5arrow7compute9InputType8CopyIntoERKS1_.exit.i
  %i.jx = landingpad { ptr, i32 }
          cleanup
  br label %bb.ch

bb.cg:                                            ; preds = %bb.ae
  %i.jy = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN5arrow7compute15MatchConstraintELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %102) #32
  call void @_ZN5arrow7compute10OutputTypeD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %101) #32
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %.pn83.i = phi { ptr, i32 } [ %i.jy, %bb.cg ], [ %i.jx, %bb.cf ]
  call void @_ZNSt6vectorIN5arrow7compute9InputTypeESaIS2_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %98) #32
  br label %.body.i

.body.i:                                          ; preds = %bb.ch, %bb.ad, %bb.ac
  %.pn83.pn.i = phi { ptr, i32 } [ %.pn83.i, %bb.ch ], [ %i.em, %bb.ac ], [ %i.em, %bb.ad ]
  call void @_ZN5arrow7compute9InputTypeD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %99) #32
  call void @_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %100) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %99) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %97) #32
  br label %.body54

bb.ci:                                            ; preds = %.noexc46
  %i.jz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5arrow7compute12VectorKernelD2Ev(ptr noundef nonnull align 8 dereferenceable(131) %104) #32
  br label %.body54

bb.cj:                                            ; preds = %_ZN5arrow7compute12VectorKernelD2Ev.exit173.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #32
  store i32 23, ptr %i.c, align 4, !tbaa !1116
  %i.ka = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 24, ptr %i.ka, align 4, !tbaa !1116
  %i.kb = getelementptr inbounds nuw i8, ptr %113, i64 16 ; 2 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %113, i64 8
  %i.kd = getelementptr inbounds nuw i8, ptr %92, i64 16
  %i.ke = getelementptr inbounds nuw i8, ptr %116, i64 8
  %i.kf = getelementptr inbounds nuw i8, ptr %116, i64 24
  %i.kg = getelementptr inbounds nuw i8, ptr %116, i64 32 ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %91, i64 8
  %i.ki = getelementptr inbounds nuw i8, ptr %115, i64 16 ; 3 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %115, i64 8 ; 2 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %114, i64 8
  %i.kl = getelementptr inbounds nuw i8, ptr %118, i64 8
  %i.km = getelementptr inbounds nuw i8, ptr %117, i64 40
  %i.kn = getelementptr inbounds nuw i8, ptr %117, i64 24 ; 2 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %117, i64 16
  %i.kp = getelementptr inbounds nuw i8, ptr %120, i64 104
  %i.kq = getelementptr inbounds nuw i8, ptr %120, i64 88 ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %116, i64 16
  br label %bb.fa

bb.ck:                                            ; preds = %_ZN5arrow7compute12VectorKernelD2Ev.exit173.i, %.preheader.i
  %.062.idx425.i = phi i64 [ 0, %.preheader.i ], [ %.062.add.i, %_ZN5arrow7compute12VectorKernelD2Ev.exit173.i ] ; 2 uses
  %.062.ptr426.i = getelementptr inbounds nuw i8, ptr @constinit.40, i64 %.062.idx425.i
  call void @llvm.lifetime.start.p0(ptr nonnull %105) #32
  %i.ks = load i32, ptr %.062.ptr426.i, align 4, !tbaa !1116 ; 4 uses
  %168 = icmp ult i32 %i.ks, 41
  %switch.maskindex1332 = zext nneg i32 %i.ks to i64
  %switch.shifted1333 = lshr i64 1846869490687, %switch.maskindex1332
  %switch.lobit1334 = trunc i64 %switch.shifted1333 to i1
  %or.cond1337 = select i1 %168, i1 %switch.lobit1334, i1 false
  br i1 %or.cond1337, label %switch.lookup1331, label %.invoke

switch.lookup1331:                                ; preds = %bb.ck
  %i.kt = zext nneg i32 %i.ks to i64
  %switch.gep1335 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN5arrow7compute8internal12_GLOBAL__N_118DictionaryHashInitINS2_12UniqueActionEEENS_6ResultISt10unique_ptrINS0_11KernelStateESt14default_deleteIS7_EEEEPNS0_13KernelContextERKNS0_14KernelInitArgsE, i64 %i.kt
  %switch.load1336 = load ptr, ptr %switch.gep1335, align 8
  store i64 0, ptr %i.ba, align 8, !alias.scope !1117
  store ptr %switch.load1336, ptr %105, align 8, !tbaa !382, !alias.scope !1117
  call void @llvm.lifetime.start.p0(ptr nonnull %94) #32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.az, i8 0, i64 16, i1 false), !tbaa !382
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %94, ptr noundef nonnull align 16 dereferenceable(32) %i.bb, i64 16, i1 false), !tbaa.struct !413
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.bb, ptr noundef nonnull align 8 dereferenceable(16) %105, i64 16, i1 false), !tbaa.struct !413
  %i.ku = load <2 x ptr>, ptr %i.bd, align 16, !tbaa !382
  %i.kv = load ptr, ptr %i.bd, align 16, !tbaa !382 ; 2 uses
  store ptr @_ZNSt17_Function_handlerIFN5arrow6ResultISt10unique_ptrINS0_7compute11KernelStateESt14default_deleteIS4_EEEEPNS3_13KernelContextERKNS3_14KernelInitArgsEEPSE_E10_M_managerERSt9_Any_dataRKSH_St18_Manager_operation, ptr %i.bd, align 16, !tbaa !382
  store <2 x ptr> %i.ku, ptr %i.bc, align 8, !tbaa !382
  store ptr @_ZNSt17_Function_handlerIFN5arrow6ResultISt10unique_ptrINS0_7compute11KernelStateESt14default_deleteIS4_EEEEPNS3_13KernelContextERKNS3_14KernelInitArgsEEPSE_E9_M_invokeERKSt9_Any_dataOSA_SD_, ptr %i.be, align 8, !tbaa !382
  %.not.i.i117.i = icmp eq ptr %i.kv, null
  br i1 %.not.i.i117.i, label %_ZNSt8functionIFN5arrow6ResultISt10unique_ptrINS0_7compute11KernelStateESt14default_deleteIS4_EEEEPNS3_13KernelContextERKNS3_14KernelInitArgsEEEaSEOSF_.exit119.thread.i, label %bb.cl

_ZNSt8functionIFN5arrow6ResultISt10unique_ptrINS0_7compute11KernelStateESt14default_deleteIS4_EEEEPNS3_13KernelContextERKNS3_14KernelInitArgsEEEaSEOSF_.exit119.thread.i: ; preds = %switch.lookup1331
  call void @llvm.lifetime.end.p0(ptr nonnull %94) #32
  br label %_ZNSt14_Function_baseD2Ev.exit121.i

bb.cl:                                            ; preds = %switch.lookup1331
  %i.kw = invoke noundef zeroext i1 %i.kv(ptr noundef nonnull align 8 dereferenceable(32) %94, ptr noundef nonnull align 8 dereferenceable(32) %94, i32 noundef 3)
          to label %_ZNSt8functionIFN5arrow6ResultISt10unique_ptrINS0_7compute11KernelStateESt14default_deleteIS4_EEEEPNS3_13KernelContextERKNS3_14KernelInitArgsEEEaSEOSF_.exit119.i unwind label %bb.cm, !inline_history !1008 ; 0 uses

bb.cm:                                            ; preds = %bb.cl
  %i.kx = landingpad { ptr, i32 }
          catch ptr null
  %i.ky = extractvalue { ptr, i32 } %i.kx, 0
  call void @__clang_call_terminate(ptr %i.ky) #34
  unreachable

_ZNSt8functionIFN5arrow6ResultISt10unique_ptrINS0_7compute11KernelStateESt14default_deleteIS4_EEEEPNS3_13KernelContextERKNS3_14KernelInitArgsEEEaSEOSF_.exit119.i: ; preds = %bb.cl
  %.pre439.i = load ptr, ptr %i.az, align 8, !tbaa !396 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %94) #32
  %.not.i120.i = icmp eq ptr %.pre439.i, null
  br i1 %.not.i120.i, label %_ZNSt14_Function_baseD2Ev.exit121.i, label %bb.cn

bb.cn:                                            ; preds = %_ZNSt8functionIFN5arrow6ResultISt10unique_ptrINS0_7compute11KernelStateESt14default_deleteIS4_EEEEPNS3_13KernelContextERKNS3_14KernelInitArgsEEEaSEOSF_.exit119.i
  %i.kz = invoke noundef zeroext i1 %.pre439.i(ptr noundef nonnull align 8 dereferenceable(32) %105, ptr noundef nonnull align 8 dereferenceable(32) %105, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit121.i unwind label %bb.co, !inline_history !1009 ; 0 uses

bb.co:                                            ; preds = %bb.cn
  %i.la = landingpad { ptr, i32 }
          catch ptr null
  %i.lb = extractvalue { ptr, i32 } %i.la, 0
  call void @__clang_call_terminate(ptr %i.lb) #34
  unreachable

_ZNSt14_Function_baseD2Ev.exit121.i:              ; preds = %bb.cn, %_ZNSt8functionIFN5arrow6ResultISt10unique_ptrINS0_7compute11KernelStateESt14default_deleteIS4_EEEEPNS3_13KernelContextERKNS3_14KernelInitArgsEEEaSEOSF_.exit119.i, %_ZNSt8functionIFN5arrow6ResultISt10unique_ptrINS0_7compute11KernelStateESt14default_deleteIS4_EEEEPNS3_13KernelContextERKNS3_14KernelInitArgsEEEaSEOSF_.exit119.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %105) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %106) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %108) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %93)
  invoke void @_ZN5arrow7compute5match10SameTypeIdENS_4Type4typeE(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.40") align 8 %93, i32 noundef %i.ks)
          to label %bb.cp unwind label %bb.eu

bb.cp:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit121.i
  store i32 2, ptr %108, align 8, !tbaa !419
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bf, i8 0, i64 16, i1 false), !tbaa !382
  %i.lc = load ptr, ptr %93, align 8, !tbaa !424  ; 2 uses
  store ptr %i.lc, ptr %i.bg, align 8, !tbaa !424
  %i.ld = load ptr, ptr %i.bi, align 8, !tbaa !388 ; 4 uses
  store ptr %i.ld, ptr %i.bh, align 8, !tbaa !388
  call void @llvm.lifetime.end.p0(ptr nonnull %93)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %107, i8 0, i64 24, i1 false), !tbaa !1115
  %i.le = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #33
          to label %_ZNSt10shared_ptrIN5arrow8DataTypeEEaSERKS2_.exit.i319.i unwind label %bb.cx ; 7 uses

_ZNSt10shared_ptrIN5arrow8DataTypeEEaSERKS2_.exit.i319.i: ; preds = %bb.cp
  store ptr %i.le, ptr %107, align 8, !tbaa !422
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 40 ; 2 uses
  store ptr %i.lf, ptr %i.bj, align 8, !tbaa !423
  %i.lg = getelementptr inbounds nuw i8, ptr %i.le, i64 8
  %i.lh = getelementptr inbounds nuw i8, ptr %i.le, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.lh, i8 0, i64 24, i1 false), !tbaa !382
  store i32 2, ptr %i.le, align 8, !tbaa !419
  store ptr null, ptr %i.lg, align 8, !tbaa !397
  %i.li = getelementptr inbounds nuw i8, ptr %i.le, i64 24
  store ptr %i.lc, ptr %i.li, align 8, !tbaa !424
  %i.lj = getelementptr inbounds nuw i8, ptr %i.le, i64 32 ; 2 uses
  %.not.i.i.i4.i320.i = icmp eq ptr %i.ld, null
  br i1 %.not.i.i.i4.i320.i, label %_ZN5arrow7compute9InputType8CopyIntoERKS1_.exit331.i, label %bb.cq

bb.cq:                                            ; preds = %_ZNSt10shared_ptrIN5arrow8DataTypeEEaSERKS2_.exit.i319.i
  %i.lk = getelementptr inbounds nuw i8, ptr %i.ld, i64 8 ; 3 uses
  %i.ll = load i8, ptr @__libc_single_threaded, align 1, !tbaa !374
  %.not.i.i.i.i6.i322.i = icmp eq i8 %i.ll, 0
  br i1 %.not.i.i.i.i6.i322.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i7.i323.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i7.i323.thread.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i7.i323.thread.i: ; preds = %bb.cq
  %i.lm = load i32, ptr %i.lk, align 4, !tbaa !83
  %i.ln = add nsw i32 %i.lm, 1
  store i32 %i.ln, ptr %i.lk, align 4, !tbaa !83
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i12.i328.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i7.i323.i: ; preds = %bb.cq
  %i.lo = atomicrmw volatile add ptr %i.lk, i32 1 acq_rel, align 4 ; 0 uses
  %.pr.pre.i.i.i13.i329.i = load ptr, ptr %i.lj, align 8, !tbaa !388 ; 8 uses
  %.not8.i.i.i8.i324.i = icmp eq ptr %.pr.pre.i.i.i13.i329.i, null
  br i1 %.not8.i.i.i8.i324.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i12.i328.i, label %bb.cr

bb.cr:                                            ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i7.i323.i
  %i.lp = getelementptr inbounds nuw i8, ptr %.pr.pre.i.i.i13.i329.i, i64 8 ; 4 uses
  %i.lq = load atomic i64, ptr %i.lp acquire, align 8 ; 2 uses
  %i.lr = icmp eq i64 %i.lq, 4294967297
  %i.ls = trunc i64 %i.lq to i32                  ; 2 uses
  br i1 %i.lr, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  store i32 0, ptr %i.lp, align 8, !tbaa !384
  %i.lt = getelementptr inbounds nuw i8, ptr %.pr.pre.i.i.i13.i329.i, i64 12
  store i32 0, ptr %i.lt, align 4, !tbaa !385
  %i.lu = load ptr, ptr %.pr.pre.i.i.i13.i329.i, align 8, !tbaa !387
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 16
  %i.lw = load ptr, ptr %i.lv, align 8
  call void %i.lw(ptr noundef nonnull align 8 dereferenceable(16) %.pr.pre.i.i.i13.i329.i) #32, !inline_history !1011
  %i.lx = load ptr, ptr %.pr.pre.i.i.i13.i329.i, align 8, !tbaa !387
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lx, i64 24
  %i.lz = load ptr, ptr %i.ly, align 8
  call void %i.lz(ptr noundef nonnull align 8 dereferenceable(16) %.pr.pre.i.i.i13.i329.i) #32, !inline_history !1011
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i12.i328.i

bb.ct:                                            ; preds = %bb.cr
  %i.ma = load i8, ptr @__libc_single_threaded, align 1, !tbaa !374
  %.not.i9.i.i.i9.i325.i = icmp eq i8 %i.ma, 0
  br i1 %.not.i9.i.i.i9.i325.i, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.mb = add nsw i32 %i.ls, -1
  store i32 %i.mb, ptr %i.lp, align 8, !tbaa !83
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i10.i326.i

bb.cv:                                            ; preds = %bb.ct
  %i.mc = atomicrmw volatile add ptr %i.lp, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i10.i326.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i10.i326.i: ; preds = %bb.cv, %bb.cu
  %.0.i.i.i.i.i11.i327.i = phi i32 [ %i.ls, %bb.cu ], [ %i.mc, %bb.cv ]
  %i.md = icmp eq i32 %.0.i.i.i.i.i11.i327.i, 1
  br i1 %i.md, label %bb.cw, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i12.i328.i, !prof !425

bb.cw:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i10.i326.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.pr.pre.i.i.i13.i329.i) #32
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i12.i328.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i12.i328.i: ; preds = %bb.cw, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i10.i326.i, %bb.cs, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i7.i323.i, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i7.i323.thread.i
  store ptr %i.ld, ptr %i.lj, align 8, !tbaa !388
  br label %_ZN5arrow7compute9InputType8CopyIntoERKS1_.exit331.i

_ZN5arrow7compute9InputType8CopyIntoERKS1_.exit331.i: ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i12.i328.i, %_ZNSt10shared_ptrIN5arrow8DataTypeEEaSERKS2_.exit.i319.i
  store ptr %i.lf, ptr %i.bk, align 8, !tbaa !426
  invoke void @_ZN5arrow7compute10OutputTypeC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(56) %109, ptr noundef nonnull align 8 dereferenceable(56) %134)
          to label %bb.cz unwind label %bb.ev

bb.cx:                                            ; preds = %bb.cp
  %i.me = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.mf = load ptr, ptr %107, align 8, !tbaa !422 ; 3 uses
  %.not.i.i4.i123.i = icmp eq ptr %i.mf, null
  br i1 %.not.i.i4.i123.i, label %.body130.i, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.mg = load ptr, ptr %i.bj, align 8, !tbaa !423
  %i.mh = ptrtoint ptr %i.mg to i64
  %i.mi = ptrtoint ptr %i.mf to i64
  %i.mj = sub i64 %i.mh, %i.mi
  call void @_ZdlPvm(ptr noundef nonnull %i.mf, i64 noundef %i.mj) #31
  br label %.body130.i

bb.cz:                                            ; preds = %_ZN5arrow7compute9InputType8CopyIntoERKS1_.exit331.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %110, i8 0, i64 16, i1 false), !tbaa !382
  invoke void @_ZN5arrow7compute15KernelSignature4MakeESt6vectorINS0_9InputTypeESaIS3_EENS0_10OutputTypeEbSt10shared_ptrINS0_15MatchConstraintEE(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr") align 8 %106, ptr noundef nonnull %107, ptr noundef nonnull %109, i1 noundef zeroext false, ptr noundef nonnull %110)
          to label %bb.da unwind label %bb.ew

bb.da:                                            ; preds = %bb.cz
  %i.mk = load <2 x ptr>, ptr %106, align 16, !tbaa !382
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %106, i8 0, i64 16, i1 false), !tbaa !382
  %i.ml = load ptr, ptr %i.bm, align 8, !tbaa !388 ; 8 uses
  store <2 x ptr> %i.mk, ptr %133, align 16, !tbaa !382
  %.not.i.i.i.i133.i = icmp eq ptr %i.ml, null
  br i1 %.not.i.i.i.i133.i, label %_ZNSt12__shared_ptrIN5arrow7compute15KernelSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit142.i, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.mm = getelementptr inbounds nuw i8, ptr %i.ml, i64 8 ; 4 uses
  %i.mn = load atomic i64, ptr %i.mm acquire, align 8 ; 2 uses
  %i.mo = icmp eq i64 %i.mn, 4294967297
  %i.mp = trunc i64 %i.mn to i32                  ; 2 uses
  br i1 %i.mo, label %bb.dc, label %bb.dd

bb.dc:                                            ; preds = %bb.db
  store i32 0, ptr %i.mm, align 8, !tbaa !384
  %i.mq = getelementptr inbounds nuw i8, ptr %i.ml, i64 12
  store i32 0, ptr %i.mq, align 4, !tbaa !385
  %i.mr = load ptr, ptr %i.ml, align 8, !tbaa !387
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mr, i64 16
  %i.mt = load ptr, ptr %i.ms, align 8
  call void %i.mt(ptr noundef nonnull align 8 dereferenceable(16) %i.ml) #32, !inline_history !1012
end_hunk_0
begin_hunk_1_@_ZN5arrow7compute8internal18RegisterVectorHashEPNS0_16FunctionRegistryE:bb.a

bb.qn:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow7compute11TypeMatcherELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i187
  %i.axv = getelementptr inbounds nuw i8, ptr %i.axu, i64 8 ; 4 uses
  %i.axw = load atomic i64, ptr %i.axv acquire, align 8 ; 2 uses
  %i.axx = icmp eq i64 %i.axw, 4294967297
  %i.axy = trunc i64 %i.axw to i32                ; 2 uses
  br i1 %i.axx, label %bb.qo, label %bb.qp

bb.qo:                                            ; preds = %bb.qn
  store i32 0, ptr %i.axv, align 8, !tbaa !384
  %i.axz = getelementptr inbounds nuw i8, ptr %i.axu, i64 12
  store i32 0, ptr %i.axz, align 4, !tbaa !385
  %i.aya = load ptr, ptr %i.axu, align 8, !tbaa !387
  %i.ayb = getelementptr inbounds nuw i8, ptr %i.aya, i64 16
  %i.ayc = load ptr, ptr %i.ayb, align 8
  call void %i.ayc(ptr noundef nonnull align 8 dereferenceable(16) %i.axu) #32, !inline_history !1052
  %i.ayd = load ptr, ptr %i.axu, align 8, !tbaa !387
  %i.aye = getelementptr inbounds nuw i8, ptr %i.ayd, i64 24
  %i.ayf = load ptr, ptr %i.aye, align 8
  call void %i.ayf(ptr noundef nonnull align 8 dereferenceable(16) %i.axu) #32, !inline_history !1052
  br label %_ZN5arrow7compute9InputTypeD2Ev.exit.i192

bb.qp:                                            ; preds = %bb.qn
  %i.ayg = load i8, ptr @__libc_single_threaded, align 1, !tbaa !374
  %.not.i.i.i2.i.i189 = icmp eq i8 %i.ayg, 0
  br i1 %.not.i.i.i2.i.i189, label %bb.qr, label %bb.qq

bb.qq:                                            ; preds = %bb.qp
  %i.ayh = add nsw i32 %i.axy, -1
  store i32 %i.ayh, ptr %i.axv, align 8, !tbaa !83
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3.i.i190

bb.qr:                                            ; preds = %bb.qp
  %i.ayi = atomicrmw volatile add ptr %i.axv, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3.i.i190

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3.i.i190: ; preds = %bb.qr, %bb.qq
  %.0.i.i.i.i4.i.i191 = phi i32 [ %i.axy, %bb.qq ], [ %i.ayi, %bb.qr ]
  %i.ayj = icmp eq i32 %.0.i.i.i.i4.i.i191, 1
  br i1 %i.ayj, label %bb.qs, label %_ZN5arrow7compute9InputTypeD2Ev.exit.i192, !prof !425

bb.qs:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3.i.i190
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.axu) #32
  br label %_ZN5arrow7compute9InputTypeD2Ev.exit.i192

_ZN5arrow7compute9InputTypeD2Ev.exit.i192:        ; preds = %bb.qs, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3.i.i190, %bb.qo, %_ZNSt12__shared_ptrIN5arrow7compute11TypeMatcherELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i187
  %i.ayk = load ptr, ptr %i.apy, align 8, !tbaa !388 ; 8 uses
  %.not.i.i105.i193 = icmp eq ptr %i.ayk, null
  br i1 %.not.i.i105.i193, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i197, label %bb.qt

bb.qt:                                            ; preds = %_ZN5arrow7compute9InputTypeD2Ev.exit.i192
  %i.ayl = getelementptr inbounds nuw i8, ptr %i.ayk, i64 8 ; 4 uses
  %i.aym = load atomic i64, ptr %i.ayl acquire, align 8 ; 2 uses
  %i.ayn = icmp eq i64 %i.aym, 4294967297
  %i.ayo = trunc i64 %i.aym to i32                ; 2 uses
  br i1 %i.ayn, label %bb.qu, label %bb.qv

bb.qu:                                            ; preds = %bb.qt
  store i32 0, ptr %i.ayl, align 8, !tbaa !384
  %i.ayp = getelementptr inbounds nuw i8, ptr %i.ayk, i64 12
  store i32 0, ptr %i.ayp, align 4, !tbaa !385
  %i.ayq = load ptr, ptr %i.ayk, align 8, !tbaa !387
  %i.ayr = getelementptr inbounds nuw i8, ptr %i.ayq, i64 16
  %i.ays = load ptr, ptr %i.ayr, align 8
  call void %i.ays(ptr noundef nonnull align 8 dereferenceable(16) %i.ayk) #32, !inline_history !1053
  %i.ayt = load ptr, ptr %i.ayk, align 8, !tbaa !387
  %i.ayu = getelementptr inbounds nuw i8, ptr %i.ayt, i64 24
  %i.ayv = load ptr, ptr %i.ayu, align 8
  call void %i.ayv(ptr noundef nonnull align 8 dereferenceable(16) %i.ayk) #32, !inline_history !1053
  br label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i197

bb.qv:                                            ; preds = %bb.qt
  %i.ayw = load i8, ptr @__libc_single_threaded, align 1, !tbaa !374
  %.not.i.i.i106.i194 = icmp eq i8 %i.ayw, 0
  br i1 %.not.i.i.i106.i194, label %bb.qx, label %bb.qw

bb.qw:                                            ; preds = %bb.qv
  %i.ayx = add nsw i32 %i.ayo, -1
  store i32 %i.ayx, ptr %i.ayl, align 8, !tbaa !83
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i107.i195

bb.qx:                                            ; preds = %bb.qv
  %i.ayy = atomicrmw volatile add ptr %i.ayl, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i107.i195

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i107.i195: ; preds = %bb.qx, %bb.qw
  %.0.i.i.i.i108.i196 = phi i32 [ %i.ayo, %bb.qw ], [ %i.ayy, %bb.qx ]
  %i.ayz = icmp eq i32 %.0.i.i.i.i108.i196, 1
  br i1 %i.ayz, label %bb.qy, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i197, !prof !425

bb.qy:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i107.i195
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ayk) #32
  br label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i197

_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i197: ; preds = %bb.qy, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i107.i195, %bb.qu, %_ZN5arrow7compute9InputTypeD2Ev.exit.i192
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #32
  invoke void @_ZN5arrow7compute12VectorKernelC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(131) %60, ptr noundef nonnull align 8 dereferenceable(131) %146)
          to label %.noexc449 unwind label %.loopexit.split-lp995.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc449:                                        ; preds = %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i197
  invoke void @_ZN5arrow7compute14VectorFunction9AddKernelENS0_12VectorKernelE(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %59, ptr noundef nonnull align 8 dereferenceable(216) %i.apg, ptr noundef nonnull %60)
          to label %bb.qz unwind label %bb.rh

bb.qz:                                            ; preds = %.noexc449
  %i.aza = load ptr, ptr %59, align 8, !tbaa !429 ; 2 uses
  %.not.i109.i198 = icmp eq ptr %i.aza, null
  br i1 %.not.i109.i198, label %_ZN5arrow6StatusD2Ev.exit.i199, label %bb.ra, !prof !430

bb.ra:                                            ; preds = %bb.qz
  %i.azb = getelementptr inbounds nuw i8, ptr %i.aza, i64 1
  %i.azc = load i8, ptr %i.azb, align 1, !tbaa !436, !range !437, !noundef !438
  %i.azd = trunc nuw i8 %i.azc to i1
  br i1 %i.azd, label %_ZN5arrow6StatusD2Ev.exit.i199, label %bb.rb

bb.rb:                                            ; preds = %bb.ra
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(8) %59) #32
  br label %_ZN5arrow6StatusD2Ev.exit.i199

_ZN5arrow6StatusD2Ev.exit.i199:                   ; preds = %bb.rb, %bb.ra, %bb.qz
  %i.aze = load ptr, ptr %i.aqk, align 8, !tbaa !396 ; 2 uses
  %.not.i.i110.i200 = icmp eq ptr %i.aze, null
  br i1 %.not.i.i110.i200, label %_ZN5arrow7compute12VectorKernelD2Ev.exit.i201, label %bb.rc

bb.rc:                                            ; preds = %_ZN5arrow6StatusD2Ev.exit.i199
  %i.azf = invoke noundef zeroext i1 %i.aze(ptr noundef nonnull align 8 dereferenceable(32) %i.aql, ptr noundef nonnull align 8 dereferenceable(32) %i.aql, i32 noundef 3)
          to label %_ZN5arrow7compute12VectorKernelD2Ev.exit.i201 unwind label %bb.rd, !inline_history !1054 ; 0 uses

bb.rd:                                            ; preds = %bb.rc
  %i.azg = landingpad { ptr, i32 }
          catch ptr null
  %i.azh = extractvalue { ptr, i32 } %i.azg, 0
  call void @__clang_call_terminate(ptr %i.azh) #34
  unreachable

_ZN5arrow7compute12VectorKernelD2Ev.exit.i201:    ; preds = %bb.rc, %_ZN5arrow6StatusD2Ev.exit.i199
  call void @_ZN5arrow7compute6KernelD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(131) %60) #32
  %i.azi = getelementptr inbounds nuw i8, ptr %.sroa.0389.0424.i122, i64 16 ; 2 uses
  %i.azj = icmp eq ptr %i.azi, %i.apq
  br i1 %i.azj, label %.preheader.i202, label %bb.oc

bb.re:                                            ; preds = %_ZN5arrow7compute9InputType8CopyIntoERKS1_.exit.i154
  %i.azk = landingpad { ptr, i32 }
          cleanup
  br label %bb.rg

bb.rf:                                            ; preds = %bb.pd
  %i.azl = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN5arrow7compute15MatchConstraintELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %58) #32
  call void @_ZN5arrow7compute10OutputTypeD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %57) #32
  br label %bb.rg

bb.rg:                                            ; preds = %bb.rf, %bb.re
  %.pn83.i155 = phi { ptr, i32 } [ %i.azl, %bb.rf ], [ %i.azk, %bb.re ]
  call void @_ZNSt6vectorIN5arrow7compute9InputTypeESaIS2_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %54) #32
  br label %.body.i133

.body.i133:                                       ; preds = %bb.rg, %bb.pc, %bb.pb
  %.pn83.pn.i134 = phi { ptr, i32 } [ %.pn83.i155, %bb.rg ], [ %i.atz, %bb.pb ], [ %i.atz, %bb.pc ]
  call void @_ZN5arrow7compute9InputTypeD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %55) #32
  call void @_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %56) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #32
  br label %.body457

bb.rh:                                            ; preds = %.noexc449
  %i.azm = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5arrow7compute12VectorKernelD2Ev(ptr noundef nonnull align 8 dereferenceable(131) %60) #32
  br label %.body457

bb.ri:                                            ; preds = %_ZN5arrow7compute12VectorKernelD2Ev.exit173.i263
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #32
  store i32 23, ptr %i.b, align 4, !tbaa !1116
  %i.azn = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 24, ptr %i.azn, align 4, !tbaa !1116
  %i.azo = getelementptr inbounds nuw i8, ptr %69, i64 16 ; 2 uses
  %i.azp = getelementptr inbounds nuw i8, ptr %69, i64 8
  %i.azq = getelementptr inbounds nuw i8, ptr %48, i64 16
  %i.azr = getelementptr inbounds nuw i8, ptr %72, i64 8
  %i.azs = getelementptr inbounds nuw i8, ptr %72, i64 24
  %i.azt = getelementptr inbounds nuw i8, ptr %72, i64 32 ; 2 uses
  %i.azu = getelementptr inbounds nuw i8, ptr %47, i64 8
  %i.azv = getelementptr inbounds nuw i8, ptr %71, i64 16 ; 3 uses
  %i.azw = getelementptr inbounds nuw i8, ptr %71, i64 8 ; 2 uses
  %i.azx = getelementptr inbounds nuw i8, ptr %70, i64 8
  %i.azy = getelementptr inbounds nuw i8, ptr %74, i64 8
  %i.azz = getelementptr inbounds nuw i8, ptr %73, i64 40
  %i.baa = getelementptr inbounds nuw i8, ptr %73, i64 24 ; 2 uses
  %i.bab = getelementptr inbounds nuw i8, ptr %73, i64 16
  %i.bac = getelementptr inbounds nuw i8, ptr %76, i64 104
  %i.bad = getelementptr inbounds nuw i8, ptr %76, i64 88 ; 2 uses
  %i.bae = getelementptr inbounds nuw i8, ptr %72, i64 16
  br label %bb.tz

bb.rj:                                            ; preds = %_ZN5arrow7compute12VectorKernelD2Ev.exit173.i263, %.preheader.i202
  %.062.idx425.i203 = phi i64 [ 0, %.preheader.i202 ], [ %.062.add.i264, %_ZN5arrow7compute12VectorKernelD2Ev.exit173.i263 ] ; 2 uses
  %.062.ptr426.i204 = getelementptr inbounds nuw i8, ptr @constinit.40, i64 %.062.idx425.i203
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #32
  %i.baf = load i32, ptr %.062.ptr426.i204, align 4, !tbaa !1116 ; 4 uses
  %169 = icmp ult i32 %i.baf, 41
  %switch.maskindex1364 = zext nneg i32 %i.baf to i64
  %switch.shifted1365 = lshr i64 1846869490687, %switch.maskindex1364
  %switch.lobit1366 = trunc i64 %switch.shifted1365 to i1
  %or.cond1369 = select i1 %169, i1 %switch.lobit1366, i1 false
  br i1 %or.cond1369, label %switch.lookup1363, label %.invoke1289

switch.lookup1363:                                ; preds = %bb.rj
  %i.bag = zext nneg i32 %i.baf to i64
  %switch.gep1367 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN5arrow7compute8internal12_GLOBAL__N_118DictionaryHashInitINS2_17ValueCountsActionEEENS_6ResultISt10unique_ptrINS0_11KernelStateESt14default_deleteIS7_EEEEPNS0_13KernelContextERKNS0_14KernelInitArgsE, i64 %i.bag
  %switch.load1368 = load ptr, ptr %switch.gep1367, align 8
  store i64 0, ptr %i.aqn, align 8, !alias.scope !1125
  store ptr %switch.load1368, ptr %61, align 8, !tbaa !382, !alias.scope !1125
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aqm, i8 0, i64 16, i1 false), !tbaa !382
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %50, ptr noundef nonnull align 16 dereferenceable(32) %i.aqo, i64 16, i1 false), !tbaa.struct !413
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.aqo, ptr noundef nonnull align 8 dereferenceable(16) %61, i64 16, i1 false), !tbaa.struct !413
  %i.bah = load <2 x ptr>, ptr %i.aqq, align 16, !tbaa !382
  %i.bai = load ptr, ptr %i.aqq, align 16, !tbaa !382 ; 2 uses
  store ptr @_ZNSt17_Function_handlerIFN5arrow6ResultISt10unique_ptrINS0_7compute11KernelStateESt14default_deleteIS4_EEEEPNS3_13KernelContextERKNS3_14KernelInitArgsEEPSE_E10_M_managerERSt9_Any_dataRKSH_St18_Manager_operation, ptr %i.aqq, align 16, !tbaa !382
  store <2 x ptr> %i.bah, ptr %i.aqp, align 8, !tbaa !382
  store ptr @_ZNSt17_Function_handlerIFN5arrow6ResultISt10unique_ptrINS0_7compute11KernelStateESt14default_deleteIS4_EEEEPNS3_13KernelContextERKNS3_14KernelInitArgsEEPSE_E9_M_invokeERKSt9_Any_dataOSA_SD_, ptr %i.aqr, align 8, !tbaa !382
  %.not.i.i117.i206 = icmp eq ptr %i.bai, null
  br i1 %.not.i.i117.i206, label %_ZNSt8functionIFN5arrow6ResultISt10unique_ptrINS0_7compute11KernelStateESt14default_deleteIS4_EEEEPNS3_13KernelContextERKNS3_14KernelInitArgsEEEaSEOSF_.exit119.thread.i435, label %bb.rk

_ZNSt8functionIFN5arrow6ResultISt10unique_ptrINS0_7compute11KernelStateESt14default_deleteIS4_EEEEPNS3_13KernelContextERKNS3_14KernelInitArgsEEEaSEOSF_.exit119.thread.i435: ; preds = %switch.lookup1363
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #32
  br label %_ZNSt14_Function_baseD2Ev.exit121.i210

bb.rk:                                            ; preds = %switch.lookup1363
  %i.baj = invoke noundef zeroext i1 %i.bai(ptr noundef nonnull align 8 dereferenceable(32) %50, ptr noundef nonnull align 8 dereferenceable(32) %50, i32 noundef 3)
          to label %_ZNSt8functionIFN5arrow6ResultISt10unique_ptrINS0_7compute11KernelStateESt14default_deleteIS4_EEEEPNS3_13KernelContextERKNS3_14KernelInitArgsEEEaSEOSF_.exit119.i207 unwind label %bb.rl, !inline_history !1042 ; 0 uses

bb.rl:                                            ; preds = %bb.rk
  %i.bak = landingpad { ptr, i32 }
          catch ptr null
  %i.bal = extractvalue { ptr, i32 } %i.bak, 0
  call void @__clang_call_terminate(ptr %i.bal) #34
  unreachable

_ZNSt8functionIFN5arrow6ResultISt10unique_ptrINS0_7compute11KernelStateESt14default_deleteIS4_EEEEPNS3_13KernelContextERKNS3_14KernelInitArgsEEEaSEOSF_.exit119.i207: ; preds = %bb.rk
  %.pre439.i208 = load ptr, ptr %i.aqm, align 8, !tbaa !396 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #32
  %.not.i120.i209 = icmp eq ptr %.pre439.i208, null
  br i1 %.not.i120.i209, label %_ZNSt14_Function_baseD2Ev.exit121.i210, label %bb.rm

bb.rm:                                            ; preds = %_ZNSt8functionIFN5arrow6ResultISt10unique_ptrINS0_7compute11KernelStateESt14default_deleteIS4_EEEEPNS3_13KernelContextERKNS3_14KernelInitArgsEEEaSEOSF_.exit119.i207
  %i.bam = invoke noundef zeroext i1 %.pre439.i208(ptr noundef nonnull align 8 dereferenceable(32) %61, ptr noundef nonnull align 8 dereferenceable(32) %61, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit121.i210 unwind label %bb.rn, !inline_history !1043 ; 0 uses

bb.rn:                                            ; preds = %bb.rm
  %i.ban = landingpad { ptr, i32 }
          catch ptr null
  %i.bao = extractvalue { ptr, i32 } %i.ban, 0
  call void @__clang_call_terminate(ptr %i.bao) #34
  unreachable

_ZNSt14_Function_baseD2Ev.exit121.i210:           ; preds = %bb.rm, %_ZNSt8functionIFN5arrow6ResultISt10unique_ptrINS0_7compute11KernelStateESt14default_deleteIS4_EEEEPNS3_13KernelContextERKNS3_14KernelInitArgsEEEaSEOSF_.exit119.i207, %_ZNSt8functionIFN5arrow6ResultISt10unique_ptrINS0_7compute11KernelStateESt14default_deleteIS4_EEEEPNS3_13KernelContextERKNS3_14KernelInitArgsEEEaSEOSF_.exit119.thread.i435
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %49)
  invoke void @_ZN5arrow7compute5match10SameTypeIdENS_4Type4typeE(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.40") align 8 %49, i32 noundef %i.baf)
          to label %bb.ro unwind label %bb.tt

bb.ro:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit121.i210
  store i32 2, ptr %64, align 8, !tbaa !419
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aqs, i8 0, i64 16, i1 false), !tbaa !382
  %i.bap = load ptr, ptr %49, align 8, !tbaa !424 ; 2 uses
  store ptr %i.bap, ptr %i.aqt, align 8, !tbaa !424
  %i.baq = load ptr, ptr %i.aqv, align 8, !tbaa !388 ; 4 uses
  store ptr %i.baq, ptr %i.aqu, align 8, !tbaa !388
  call void @llvm.lifetime.end.p0(ptr nonnull %49)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %63, i8 0, i64 24, i1 false), !tbaa !1115
  %i.bar = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #33
          to label %_ZNSt10shared_ptrIN5arrow8DataTypeEEaSERKS2_.exit.i319.i216 unwind label %bb.rw ; 7 uses

_ZNSt10shared_ptrIN5arrow8DataTypeEEaSERKS2_.exit.i319.i216: ; preds = %bb.ro
  store ptr %i.bar, ptr %63, align 8, !tbaa !422
  %i.bas = getelementptr inbounds nuw i8, ptr %i.bar, i64 40 ; 2 uses
  store ptr %i.bas, ptr %i.aqw, align 8, !tbaa !423
  %i.bat = getelementptr inbounds nuw i8, ptr %i.bar, i64 8
  %i.bau = getelementptr inbounds nuw i8, ptr %i.bar, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bau, i8 0, i64 24, i1 false), !tbaa !382
  store i32 2, ptr %i.bar, align 8, !tbaa !419
  store ptr null, ptr %i.bat, align 8, !tbaa !397
  %i.bav = getelementptr inbounds nuw i8, ptr %i.bar, i64 24
  store ptr %i.bap, ptr %i.bav, align 8, !tbaa !424
  %i.baw = getelementptr inbounds nuw i8, ptr %i.bar, i64 32 ; 2 uses
  %.not.i.i.i4.i320.i217 = icmp eq ptr %i.baq, null
  br i1 %.not.i.i.i4.i320.i217, label %_ZN5arrow7compute9InputType8CopyIntoERKS1_.exit331.i221, label %bb.rp

bb.rp:                                            ; preds = %_ZNSt10shared_ptrIN5arrow8DataTypeEEaSERKS2_.exit.i319.i216
  %i.bax = getelementptr inbounds nuw i8, ptr %i.baq, i64 8 ; 3 uses
  %i.bay = load i8, ptr @__libc_single_threaded, align 1, !tbaa !374
  %.not.i.i.i.i6.i322.i218 = icmp eq i8 %i.bay, 0
  br i1 %.not.i.i.i.i6.i322.i218, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i7.i323.i429, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i7.i323.thread.i219

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i7.i323.thread.i219: ; preds = %bb.rp
  %i.baz = load i32, ptr %i.bax, align 4, !tbaa !83
  %i.bba = add nsw i32 %i.baz, 1
  store i32 %i.bba, ptr %i.bax, align 4, !tbaa !83
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i12.i328.i220

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i7.i323.i429: ; preds = %bb.rp
  %i.bbb = atomicrmw volatile add ptr %i.bax, i32 1 acq_rel, align 4 ; 0 uses
  %.pr.pre.i.i.i13.i329.i430 = load ptr, ptr %i.baw, align 8, !tbaa !388 ; 8 uses
  %.not8.i.i.i8.i324.i431 = icmp eq ptr %.pr.pre.i.i.i13.i329.i430, null
  br i1 %.not8.i.i.i8.i324.i431, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i12.i328.i220, label %bb.rq

bb.rq:                                            ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i7.i323.i429
  %i.bbc = getelementptr inbounds nuw i8, ptr %.pr.pre.i.i.i13.i329.i430, i64 8 ; 4 uses
  %i.bbd = load atomic i64, ptr %i.bbc acquire, align 8 ; 2 uses
  %i.bbe = icmp eq i64 %i.bbd, 4294967297
  %i.bbf = trunc i64 %i.bbd to i32                ; 2 uses
  br i1 %i.bbe, label %bb.rr, label %bb.rs

bb.rr:                                            ; preds = %bb.rq
  store i32 0, ptr %i.bbc, align 8, !tbaa !384
  %i.bbg = getelementptr inbounds nuw i8, ptr %.pr.pre.i.i.i13.i329.i430, i64 12
  store i32 0, ptr %i.bbg, align 4, !tbaa !385
  %i.bbh = load ptr, ptr %.pr.pre.i.i.i13.i329.i430, align 8, !tbaa !387
  %i.bbi = getelementptr inbounds nuw i8, ptr %i.bbh, i64 16
  %i.bbj = load ptr, ptr %i.bbi, align 8
  call void %i.bbj(ptr noundef nonnull align 8 dereferenceable(16) %.pr.pre.i.i.i13.i329.i430) #32, !inline_history !1045
  %i.bbk = load ptr, ptr %.pr.pre.i.i.i13.i329.i430, align 8, !tbaa !387
  %i.bbl = getelementptr inbounds nuw i8, ptr %i.bbk, i64 24
  %i.bbm = load ptr, ptr %i.bbl, align 8
  call void %i.bbm(ptr noundef nonnull align 8 dereferenceable(16) %.pr.pre.i.i.i13.i329.i430) #32, !inline_history !1045
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i12.i328.i220

bb.rs:                                            ; preds = %bb.rq
  %i.bbn = load i8, ptr @__libc_single_threaded, align 1, !tbaa !374
  %.not.i9.i.i.i9.i325.i432 = icmp eq i8 %i.bbn, 0
  br i1 %.not.i9.i.i.i9.i325.i432, label %bb.ru, label %bb.rt

bb.rt:                                            ; preds = %bb.rs
  %i.bbo = add nsw i32 %i.bbf, -1
  store i32 %i.bbo, ptr %i.bbc, align 8, !tbaa !83
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i10.i326.i433

bb.ru:                                            ; preds = %bb.rs
  %i.bbp = atomicrmw volatile add ptr %i.bbc, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i10.i326.i433

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i10.i326.i433: ; preds = %bb.ru, %bb.rt
  %.0.i.i.i.i.i11.i327.i434 = phi i32 [ %i.bbf, %bb.rt ], [ %i.bbp, %bb.ru ]
  %i.bbq = icmp eq i32 %.0.i.i.i.i.i11.i327.i434, 1
  br i1 %i.bbq, label %bb.rv, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i12.i328.i220, !prof !425

bb.rv:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i10.i326.i433
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.pr.pre.i.i.i13.i329.i430) #32
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i12.i328.i220

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i12.i328.i220: ; preds = %bb.rv, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i10.i326.i433, %bb.rr, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i7.i323.i429, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i7.i323.thread.i219
  store ptr %i.baq, ptr %i.baw, align 8, !tbaa !388
  br label %_ZN5arrow7compute9InputType8CopyIntoERKS1_.exit331.i221

_ZN5arrow7compute9InputType8CopyIntoERKS1_.exit331.i221: ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i12.i328.i220, %_ZNSt10shared_ptrIN5arrow8DataTypeEEaSERKS2_.exit.i319.i216
  store ptr %i.bas, ptr %i.aqx, align 8, !tbaa !426
  invoke void @_ZN5arrow7compute10OutputTypeC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(56) %65, ptr noundef nonnull align 8 dereferenceable(56) %147)
          to label %bb.ry unwind label %bb.tu

bb.rw:                                            ; preds = %bb.ro
  %i.bbr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bbs = load ptr, ptr %63, align 8, !tbaa !422 ; 3 uses
  %.not.i.i4.i123.i213 = icmp eq ptr %i.bbs, null
  br i1 %.not.i.i4.i123.i213, label %.body130.i214, label %bb.rx

bb.rx:                                            ; preds = %bb.rw
  %i.bbt = load ptr, ptr %i.aqw, align 8, !tbaa !423
  %i.bbu = ptrtoint ptr %i.bbt to i64
  %i.bbv = ptrtoint ptr %i.bbs to i64
  %i.bbw = sub i64 %i.bbu, %i.bbv
  call void @_ZdlPvm(ptr noundef nonnull %i.bbs, i64 noundef %i.bbw) #31
  br label %.body130.i214

bb.ry:                                            ; preds = %_ZN5arrow7compute9InputType8CopyIntoERKS1_.exit331.i221
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %66, i8 0, i64 16, i1 false), !tbaa !382
  invoke void @_ZN5arrow7compute15KernelSignature4MakeESt6vectorINS0_9InputTypeESaIS3_EENS0_10OutputTypeEbSt10shared_ptrINS0_15MatchConstraintEE(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr") align 8 %62, ptr noundef nonnull %63, ptr noundef nonnull %65, i1 noundef zeroext false, ptr noundef nonnull %66)
          to label %bb.rz unwind label %bb.tv

bb.rz:                                            ; preds = %bb.ry
  %i.bbx = load <2 x ptr>, ptr %62, align 16, !tbaa !382
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %62, i8 0, i64 16, i1 false), !tbaa !382
  %i.bby = load ptr, ptr %i.aqz, align 8, !tbaa !388 ; 8 uses
  store <2 x ptr> %i.bbx, ptr %146, align 16, !tbaa !382
  %.not.i.i.i.i133.i223 = icmp eq ptr %i.bby, null
  br i1 %.not.i.i.i.i133.i223, label %_ZNSt12__shared_ptrIN5arrow7compute15KernelSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit142.i234, label %bb.sa

bb.sa:                                            ; preds = %bb.rz
  %i.bbz = getelementptr inbounds nuw i8, ptr %i.bby, i64 8 ; 4 uses
  %i.bca = load atomic i64, ptr %i.bbz acquire, align 8 ; 2 uses
  %i.bcb = icmp eq i64 %i.bca, 4294967297
  %i.bcc = trunc i64 %i.bca to i32                ; 2 uses
  br i1 %i.bcb, label %bb.sb, label %bb.sc

bb.sb:                                            ; preds = %bb.sa
  store i32 0, ptr %i.bbz, align 8, !tbaa !384
  %i.bcd = getelementptr inbounds nuw i8, ptr %i.bby, i64 12
  store i32 0, ptr %i.bcd, align 4, !tbaa !385
  %i.bce = load ptr, ptr %i.bby, align 8, !tbaa !387
  %i.bcf = getelementptr inbounds nuw i8, ptr %i.bce, i64 16
  %i.bcg = load ptr, ptr %i.bcf, align 8
  call void %i.bcg(ptr noundef nonnull align 8 dereferenceable(16) %i.bby) #32, !inline_history !1046
end_hunk_1
begin_hunk_2_@_ZN5arrow7compute8internal18RegisterVectorHashEPNS0_16FunctionRegistryE:bb.a

bb.afp:                                           ; preds = %_ZNSt12__shared_ptrIN5arrow7compute11TypeMatcherELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i619
  %i.cnh = getelementptr inbounds nuw i8, ptr %i.cng, i64 8 ; 4 uses
  %i.cni = load atomic i64, ptr %i.cnh acquire, align 8 ; 2 uses
  %i.cnj = icmp eq i64 %i.cni, 4294967297
  %i.cnk = trunc i64 %i.cni to i32                ; 2 uses
  br i1 %i.cnj, label %bb.afq, label %bb.afr

bb.afq:                                           ; preds = %bb.afp
  store i32 0, ptr %i.cnh, align 8, !tbaa !384
  %i.cnl = getelementptr inbounds nuw i8, ptr %i.cng, i64 12
  store i32 0, ptr %i.cnl, align 4, !tbaa !385
  %i.cnm = load ptr, ptr %i.cng, align 8, !tbaa !387
  %i.cnn = getelementptr inbounds nuw i8, ptr %i.cnm, i64 16
  %i.cno = load ptr, ptr %i.cnn, align 8
  call void %i.cno(ptr noundef nonnull align 8 dereferenceable(16) %i.cng) #32, !inline_history !1077
  %i.cnp = load ptr, ptr %i.cng, align 8, !tbaa !387
  %i.cnq = getelementptr inbounds nuw i8, ptr %i.cnp, i64 24
  %i.cnr = load ptr, ptr %i.cnq, align 8
  call void %i.cnr(ptr noundef nonnull align 8 dereferenceable(16) %i.cng) #32, !inline_history !1077
  br label %_ZN5arrow7compute9InputTypeD2Ev.exit.i624

bb.afr:                                           ; preds = %bb.afp
  %i.cns = load i8, ptr @__libc_single_threaded, align 1, !tbaa !374
  %.not.i.i.i2.i.i621 = icmp eq i8 %i.cns, 0
  br i1 %.not.i.i.i2.i.i621, label %bb.aft, label %bb.afs

bb.afs:                                           ; preds = %bb.afr
  %i.cnt = add nsw i32 %i.cnk, -1
  store i32 %i.cnt, ptr %i.cnh, align 8, !tbaa !83
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3.i.i622

bb.aft:                                           ; preds = %bb.afr
  %i.cnu = atomicrmw volatile add ptr %i.cnh, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3.i.i622

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3.i.i622: ; preds = %bb.aft, %bb.afs
  %.0.i.i.i.i4.i.i623 = phi i32 [ %i.cnk, %bb.afs ], [ %i.cnu, %bb.aft ]
  %i.cnv = icmp eq i32 %.0.i.i.i.i4.i.i623, 1
  br i1 %i.cnv, label %bb.afu, label %_ZN5arrow7compute9InputTypeD2Ev.exit.i624, !prof !425

bb.afu:                                           ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3.i.i622
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cng) #32
  br label %_ZN5arrow7compute9InputTypeD2Ev.exit.i624

_ZN5arrow7compute9InputTypeD2Ev.exit.i624:        ; preds = %bb.afu, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3.i.i622, %bb.afq, %_ZNSt12__shared_ptrIN5arrow7compute11TypeMatcherELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i619
  %i.cnw = load ptr, ptr %i.cfk, align 8, !tbaa !388 ; 8 uses
  %.not.i.i105.i625 = icmp eq ptr %i.cnw, null
  br i1 %.not.i.i105.i625, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i629, label %bb.afv

bb.afv:                                           ; preds = %_ZN5arrow7compute9InputTypeD2Ev.exit.i624
  %i.cnx = getelementptr inbounds nuw i8, ptr %i.cnw, i64 8 ; 4 uses
  %i.cny = load atomic i64, ptr %i.cnx acquire, align 8 ; 2 uses
  %i.cnz = icmp eq i64 %i.cny, 4294967297
  %i.coa = trunc i64 %i.cny to i32                ; 2 uses
  br i1 %i.cnz, label %bb.afw, label %bb.afx

bb.afw:                                           ; preds = %bb.afv
  store i32 0, ptr %i.cnx, align 8, !tbaa !384
  %i.cob = getelementptr inbounds nuw i8, ptr %i.cnw, i64 12
  store i32 0, ptr %i.cob, align 4, !tbaa !385
  %i.coc = load ptr, ptr %i.cnw, align 8, !tbaa !387
  %i.cod = getelementptr inbounds nuw i8, ptr %i.coc, i64 16
  %i.coe = load ptr, ptr %i.cod, align 8
  call void %i.coe(ptr noundef nonnull align 8 dereferenceable(16) %i.cnw) #32, !inline_history !1078
  %i.cof = load ptr, ptr %i.cnw, align 8, !tbaa !387
  %i.cog = getelementptr inbounds nuw i8, ptr %i.cof, i64 24
  %i.coh = load ptr, ptr %i.cog, align 8
  call void %i.coh(ptr noundef nonnull align 8 dereferenceable(16) %i.cnw) #32, !inline_history !1078
  br label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i629

bb.afx:                                           ; preds = %bb.afv
  %i.coi = load i8, ptr @__libc_single_threaded, align 1, !tbaa !374
  %.not.i.i.i106.i626 = icmp eq i8 %i.coi, 0
  br i1 %.not.i.i.i106.i626, label %bb.afz, label %bb.afy

bb.afy:                                           ; preds = %bb.afx
  %i.coj = add nsw i32 %i.coa, -1
  store i32 %i.coj, ptr %i.cnx, align 8, !tbaa !83
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i107.i627

bb.afz:                                           ; preds = %bb.afx
  %i.cok = atomicrmw volatile add ptr %i.cnx, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i107.i627

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i107.i627: ; preds = %bb.afz, %bb.afy
  %.0.i.i.i.i108.i628 = phi i32 [ %i.coa, %bb.afy ], [ %i.cok, %bb.afz ]
  %i.col = icmp eq i32 %.0.i.i.i.i108.i628, 1
  br i1 %i.col, label %bb.aga, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i629, !prof !425

bb.aga:                                           ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i107.i627
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cnw) #32
  br label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i629

_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i629: ; preds = %bb.aga, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i107.i627, %bb.afw, %_ZN5arrow7compute9InputTypeD2Ev.exit.i624
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32
  invoke void @_ZN5arrow7compute12VectorKernelC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(131) %16, ptr noundef nonnull align 8 dereferenceable(131) %159)
          to label %.noexc881 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc881:                                        ; preds = %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i629
  invoke void @_ZN5arrow7compute14VectorFunction9AddKernelENS0_12VectorKernelE(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %15, ptr noundef nonnull align 8 dereferenceable(216) %i.ces, ptr noundef nonnull %16)
          to label %bb.agb unwind label %bb.agj

bb.agb:                                           ; preds = %.noexc881
  %i.com = load ptr, ptr %15, align 8, !tbaa !429 ; 2 uses
  %.not.i109.i630 = icmp eq ptr %i.com, null
  br i1 %.not.i109.i630, label %_ZN5arrow6StatusD2Ev.exit.i631, label %bb.agc, !prof !430

bb.agc:                                           ; preds = %bb.agb
  %i.con = getelementptr inbounds nuw i8, ptr %i.com, i64 1
  %i.coo = load i8, ptr %i.con, align 1, !tbaa !436, !range !437, !noundef !438
  %i.cop = trunc nuw i8 %i.coo to i1
  br i1 %i.cop, label %_ZN5arrow6StatusD2Ev.exit.i631, label %bb.agd

bb.agd:                                           ; preds = %bb.agc
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(8) %15) #32
  br label %_ZN5arrow6StatusD2Ev.exit.i631

_ZN5arrow6StatusD2Ev.exit.i631:                   ; preds = %bb.agd, %bb.agc, %bb.agb
  %i.coq = load ptr, ptr %i.cfw, align 8, !tbaa !396 ; 2 uses
  %.not.i.i110.i632 = icmp eq ptr %i.coq, null
  br i1 %.not.i.i110.i632, label %_ZN5arrow7compute12VectorKernelD2Ev.exit.i633, label %bb.age

bb.age:                                           ; preds = %_ZN5arrow6StatusD2Ev.exit.i631
  %i.cor = invoke noundef zeroext i1 %i.coq(ptr noundef nonnull align 8 dereferenceable(32) %i.cfx, ptr noundef nonnull align 8 dereferenceable(32) %i.cfx, i32 noundef 3)
          to label %_ZN5arrow7compute12VectorKernelD2Ev.exit.i633 unwind label %bb.agf, !inline_history !1079 ; 0 uses

bb.agf:                                           ; preds = %bb.age
  %i.cos = landingpad { ptr, i32 }
          catch ptr null
  %i.cot = extractvalue { ptr, i32 } %i.cos, 0
  call void @__clang_call_terminate(ptr %i.cot) #34
  unreachable

_ZN5arrow7compute12VectorKernelD2Ev.exit.i633:    ; preds = %bb.age, %_ZN5arrow6StatusD2Ev.exit.i631
  call void @_ZN5arrow7compute6KernelD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(131) %16) #32
  %i.cou = getelementptr inbounds nuw i8, ptr %.sroa.0389.0424.i554, i64 16 ; 2 uses
  %i.cov = icmp eq ptr %i.cou, %i.cfc
  br i1 %i.cov, label %.preheader.i634, label %bb.ade

bb.agg:                                           ; preds = %_ZN5arrow7compute9InputType8CopyIntoERKS1_.exit.i586
  %i.cow = landingpad { ptr, i32 }
          cleanup
  br label %bb.agi

bb.agh:                                           ; preds = %bb.aef
  %i.cox = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN5arrow7compute15MatchConstraintELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %14) #32
  call void @_ZN5arrow7compute10OutputTypeD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %13) #32
  br label %bb.agi

bb.agi:                                           ; preds = %bb.agh, %bb.agg
  %.pn83.i587 = phi { ptr, i32 } [ %i.cox, %bb.agh ], [ %i.cow, %bb.agg ]
  call void @_ZNSt6vectorIN5arrow7compute9InputTypeESaIS2_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %10) #32
  br label %.body.i565

.body.i565:                                       ; preds = %bb.agi, %bb.aee, %bb.aed
  %.pn83.pn.i566 = phi { ptr, i32 } [ %.pn83.i587, %bb.agi ], [ %i.cjl, %bb.aed ], [ %i.cjl, %bb.aee ]
  call void @_ZN5arrow7compute9InputTypeD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %11) #32
  call void @_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %12) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32
  br label %.body889

bb.agj:                                           ; preds = %.noexc881
  %i.coy = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5arrow7compute12VectorKernelD2Ev(ptr noundef nonnull align 8 dereferenceable(131) %16) #32
  br label %.body889

bb.agk:                                           ; preds = %_ZN5arrow7compute12VectorKernelD2Ev.exit173.i695
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #32
  store i32 23, ptr %i.a, align 4, !tbaa !1116
  %i.coz = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 24, ptr %i.coz, align 4, !tbaa !1116
  %i.cpa = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 2 uses
  %i.cpb = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.cpc = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.cpd = getelementptr inbounds nuw i8, ptr %28, i64 8
  %i.cpe = getelementptr inbounds nuw i8, ptr %28, i64 24
  %i.cpf = getelementptr inbounds nuw i8, ptr %28, i64 32 ; 2 uses
  %i.cpg = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cph = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 3 uses
  %i.cpi = getelementptr inbounds nuw i8, ptr %27, i64 8 ; 2 uses
  %i.cpj = getelementptr inbounds nuw i8, ptr %26, i64 8
  %i.cpk = getelementptr inbounds nuw i8, ptr %30, i64 8
  %i.cpl = getelementptr inbounds nuw i8, ptr %29, i64 40
  %i.cpm = getelementptr inbounds nuw i8, ptr %29, i64 24 ; 2 uses
  %i.cpn = getelementptr inbounds nuw i8, ptr %29, i64 16
  %i.cpo = getelementptr inbounds nuw i8, ptr %32, i64 104
  %i.cpp = getelementptr inbounds nuw i8, ptr %32, i64 88 ; 2 uses
  %i.cpq = getelementptr inbounds nuw i8, ptr %28, i64 16
  br label %bb.ajb

bb.agl:                                           ; preds = %_ZN5arrow7compute12VectorKernelD2Ev.exit173.i695, %.preheader.i634
  %.062.idx425.i635 = phi i64 [ 0, %.preheader.i634 ], [ %.062.add.i696, %_ZN5arrow7compute12VectorKernelD2Ev.exit173.i695 ] ; 2 uses
  %.062.ptr426.i636 = getelementptr inbounds nuw i8, ptr @constinit.40, i64 %.062.idx425.i635
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #32
  %i.cpr = load i32, ptr %.062.ptr426.i636, align 4, !tbaa !1116 ; 4 uses
  %170 = icmp ult i32 %i.cpr, 41
  %switch.maskindex1396 = zext nneg i32 %i.cpr to i64
  %switch.shifted1397 = lshr i64 1846869490687, %switch.maskindex1396
  %switch.lobit1398 = trunc i64 %switch.shifted1397 to i1
  %or.cond1401 = select i1 %170, i1 %switch.lobit1398, i1 false
  br i1 %or.cond1401, label %switch.lookup1395, label %.invoke1291

switch.lookup1395:                                ; preds = %bb.agl
  %i.cps = zext nneg i32 %i.cpr to i64
  %switch.gep1399 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN5arrow7compute8internal18RegisterVectorHashEPNS0_16FunctionRegistryE.936, i64 %i.cps
  %switch.load1400 = load ptr, ptr %switch.gep1399, align 8
  store i64 0, ptr %i.cfz, align 8, !alias.scope !1132
  store ptr %switch.load1400, ptr %17, align 8, !tbaa !382, !alias.scope !1132
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cfy, i8 0, i64 16, i1 false), !tbaa !382
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 16 dereferenceable(32) %i.cga, i64 16, i1 false), !tbaa.struct !413
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.cga, ptr noundef nonnull align 8 dereferenceable(16) %17, i64 16, i1 false), !tbaa.struct !413
  %i.cpt = load <2 x ptr>, ptr %i.cgc, align 16, !tbaa !382
  %i.cpu = load ptr, ptr %i.cgc, align 16, !tbaa !382 ; 2 uses
  store ptr @_ZNSt17_Function_handlerIFN5arrow6ResultISt10unique_ptrINS0_7compute11KernelStateESt14default_deleteIS4_EEEEPNS3_13KernelContextERKNS3_14KernelInitArgsEEPSE_E10_M_managerERSt9_Any_dataRKSH_St18_Manager_operation, ptr %i.cgc, align 16, !tbaa !382
  store <2 x ptr> %i.cpt, ptr %i.cgb, align 8, !tbaa !382
  store ptr @_ZNSt17_Function_handlerIFN5arrow6ResultISt10unique_ptrINS0_7compute11KernelStateESt14default_deleteIS4_EEEEPNS3_13KernelContextERKNS3_14KernelInitArgsEEPSE_E9_M_invokeERKSt9_Any_dataOSA_SD_, ptr %i.cgd, align 8, !tbaa !382
  %.not.i.i117.i638 = icmp eq ptr %i.cpu, null
  br i1 %.not.i.i117.i638, label %_ZNSt8functionIFN5arrow6ResultISt10unique_ptrINS0_7compute11KernelStateESt14default_deleteIS4_EEEEPNS3_13KernelContextERKNS3_14KernelInitArgsEEEaSEOSF_.exit119.thread.i867, label %bb.agm

_ZNSt8functionIFN5arrow6ResultISt10unique_ptrINS0_7compute11KernelStateESt14default_deleteIS4_EEEEPNS3_13KernelContextERKNS3_14KernelInitArgsEEEaSEOSF_.exit119.thread.i867: ; preds = %switch.lookup1395
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
  br label %_ZNSt14_Function_baseD2Ev.exit121.i642

bb.agm:                                           ; preds = %switch.lookup1395
  %i.cpv = invoke noundef zeroext i1 %i.cpu(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %_ZNSt8functionIFN5arrow6ResultISt10unique_ptrINS0_7compute11KernelStateESt14default_deleteIS4_EEEEPNS3_13KernelContextERKNS3_14KernelInitArgsEEEaSEOSF_.exit119.i639 unwind label %bb.agn, !inline_history !1067 ; 0 uses

bb.agn:                                           ; preds = %bb.agm
  %i.cpw = landingpad { ptr, i32 }
          catch ptr null
  %i.cpx = extractvalue { ptr, i32 } %i.cpw, 0
  call void @__clang_call_terminate(ptr %i.cpx) #34
  unreachable

_ZNSt8functionIFN5arrow6ResultISt10unique_ptrINS0_7compute11KernelStateESt14default_deleteIS4_EEEEPNS3_13KernelContextERKNS3_14KernelInitArgsEEEaSEOSF_.exit119.i639: ; preds = %bb.agm
  %.pre439.i640 = load ptr, ptr %i.cfy, align 8, !tbaa !396 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
  %.not.i120.i641 = icmp eq ptr %.pre439.i640, null
  br i1 %.not.i120.i641, label %_ZNSt14_Function_baseD2Ev.exit121.i642, label %bb.ago

bb.ago:                                           ; preds = %_ZNSt8functionIFN5arrow6ResultISt10unique_ptrINS0_7compute11KernelStateESt14default_deleteIS4_EEEEPNS3_13KernelContextERKNS3_14KernelInitArgsEEEaSEOSF_.exit119.i639
  %i.cpy = invoke noundef zeroext i1 %.pre439.i640(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %17, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit121.i642 unwind label %bb.agp, !inline_history !1068 ; 0 uses

bb.agp:                                           ; preds = %bb.ago
  %i.cpz = landingpad { ptr, i32 }
          catch ptr null
  %i.cqa = extractvalue { ptr, i32 } %i.cpz, 0
  call void @__clang_call_terminate(ptr %i.cqa) #34
  unreachable

_ZNSt14_Function_baseD2Ev.exit121.i642:           ; preds = %bb.ago, %_ZNSt8functionIFN5arrow6ResultISt10unique_ptrINS0_7compute11KernelStateESt14default_deleteIS4_EEEEPNS3_13KernelContextERKNS3_14KernelInitArgsEEEaSEOSF_.exit119.i639, %_ZNSt8functionIFN5arrow6ResultISt10unique_ptrINS0_7compute11KernelStateESt14default_deleteIS4_EEEEPNS3_13KernelContextERKNS3_14KernelInitArgsEEEaSEOSF_.exit119.thread.i867
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  invoke void @_ZN5arrow7compute5match10SameTypeIdENS_4Type4typeE(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.40") align 8 %5, i32 noundef %i.cpr)
          to label %bb.agq unwind label %bb.aiv

bb.agq:                                           ; preds = %_ZNSt14_Function_baseD2Ev.exit121.i642
  store i32 2, ptr %20, align 8, !tbaa !419
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cge, i8 0, i64 16, i1 false), !tbaa !382
  %i.cqb = load ptr, ptr %5, align 8, !tbaa !424  ; 2 uses
  store ptr %i.cqb, ptr %i.cgf, align 8, !tbaa !424
  %i.cqc = load ptr, ptr %i.cgh, align 8, !tbaa !388 ; 4 uses
  store ptr %i.cqc, ptr %i.cgg, align 8, !tbaa !388
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %19, i8 0, i64 24, i1 false), !tbaa !1115
  %i.cqd = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #33
          to label %_ZNSt10shared_ptrIN5arrow8DataTypeEEaSERKS2_.exit.i319.i648 unwind label %bb.agy ; 7 uses

_ZNSt10shared_ptrIN5arrow8DataTypeEEaSERKS2_.exit.i319.i648: ; preds = %bb.agq
  store ptr %i.cqd, ptr %19, align 8, !tbaa !422
  %i.cqe = getelementptr inbounds nuw i8, ptr %i.cqd, i64 40 ; 2 uses
  store ptr %i.cqe, ptr %i.cgi, align 8, !tbaa !423
  %i.cqf = getelementptr inbounds nuw i8, ptr %i.cqd, i64 8
  %i.cqg = getelementptr inbounds nuw i8, ptr %i.cqd, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cqg, i8 0, i64 24, i1 false), !tbaa !382
  store i32 2, ptr %i.cqd, align 8, !tbaa !419
  store ptr null, ptr %i.cqf, align 8, !tbaa !397
  %i.cqh = getelementptr inbounds nuw i8, ptr %i.cqd, i64 24
  store ptr %i.cqb, ptr %i.cqh, align 8, !tbaa !424
  %i.cqi = getelementptr inbounds nuw i8, ptr %i.cqd, i64 32 ; 2 uses
  %.not.i.i.i4.i320.i649 = icmp eq ptr %i.cqc, null
  br i1 %.not.i.i.i4.i320.i649, label %_ZN5arrow7compute9InputType8CopyIntoERKS1_.exit331.i653, label %bb.agr

bb.agr:                                           ; preds = %_ZNSt10shared_ptrIN5arrow8DataTypeEEaSERKS2_.exit.i319.i648
  %i.cqj = getelementptr inbounds nuw i8, ptr %i.cqc, i64 8 ; 3 uses
  %i.cqk = load i8, ptr @__libc_single_threaded, align 1, !tbaa !374
  %.not.i.i.i.i6.i322.i650 = icmp eq i8 %i.cqk, 0
  br i1 %.not.i.i.i.i6.i322.i650, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i7.i323.i861, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i7.i323.thread.i651

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i7.i323.thread.i651: ; preds = %bb.agr
  %i.cql = load i32, ptr %i.cqj, align 4, !tbaa !83
  %i.cqm = add nsw i32 %i.cql, 1
  store i32 %i.cqm, ptr %i.cqj, align 4, !tbaa !83
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i12.i328.i652

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i7.i323.i861: ; preds = %bb.agr
  %i.cqn = atomicrmw volatile add ptr %i.cqj, i32 1 acq_rel, align 4 ; 0 uses
  %.pr.pre.i.i.i13.i329.i862 = load ptr, ptr %i.cqi, align 8, !tbaa !388 ; 8 uses
  %.not8.i.i.i8.i324.i863 = icmp eq ptr %.pr.pre.i.i.i13.i329.i862, null
  br i1 %.not8.i.i.i8.i324.i863, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i12.i328.i652, label %bb.ags

bb.ags:                                           ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i7.i323.i861
  %i.cqo = getelementptr inbounds nuw i8, ptr %.pr.pre.i.i.i13.i329.i862, i64 8 ; 4 uses
  %i.cqp = load atomic i64, ptr %i.cqo acquire, align 8 ; 2 uses
  %i.cqq = icmp eq i64 %i.cqp, 4294967297
  %i.cqr = trunc i64 %i.cqp to i32                ; 2 uses
  br i1 %i.cqq, label %bb.agt, label %bb.agu

bb.agt:                                           ; preds = %bb.ags
  store i32 0, ptr %i.cqo, align 8, !tbaa !384
  %i.cqs = getelementptr inbounds nuw i8, ptr %.pr.pre.i.i.i13.i329.i862, i64 12
  store i32 0, ptr %i.cqs, align 4, !tbaa !385
  %i.cqt = load ptr, ptr %.pr.pre.i.i.i13.i329.i862, align 8, !tbaa !387
  %i.cqu = getelementptr inbounds nuw i8, ptr %i.cqt, i64 16
  %i.cqv = load ptr, ptr %i.cqu, align 8
  call void %i.cqv(ptr noundef nonnull align 8 dereferenceable(16) %.pr.pre.i.i.i13.i329.i862) #32, !inline_history !1070
  %i.cqw = load ptr, ptr %.pr.pre.i.i.i13.i329.i862, align 8, !tbaa !387
  %i.cqx = getelementptr inbounds nuw i8, ptr %i.cqw, i64 24
  %i.cqy = load ptr, ptr %i.cqx, align 8
  call void %i.cqy(ptr noundef nonnull align 8 dereferenceable(16) %.pr.pre.i.i.i13.i329.i862) #32, !inline_history !1070
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i12.i328.i652

bb.agu:                                           ; preds = %bb.ags
  %i.cqz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !374
  %.not.i9.i.i.i9.i325.i864 = icmp eq i8 %i.cqz, 0
  br i1 %.not.i9.i.i.i9.i325.i864, label %bb.agw, label %bb.agv

bb.agv:                                           ; preds = %bb.agu
  %i.cra = add nsw i32 %i.cqr, -1
  store i32 %i.cra, ptr %i.cqo, align 8, !tbaa !83
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i10.i326.i865

bb.agw:                                           ; preds = %bb.agu
  %i.crb = atomicrmw volatile add ptr %i.cqo, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i10.i326.i865

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i10.i326.i865: ; preds = %bb.agw, %bb.agv
  %.0.i.i.i.i.i11.i327.i866 = phi i32 [ %i.cqr, %bb.agv ], [ %i.crb, %bb.agw ]
  %i.crc = icmp eq i32 %.0.i.i.i.i.i11.i327.i866, 1
  br i1 %i.crc, label %bb.agx, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i12.i328.i652, !prof !425

bb.agx:                                           ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i10.i326.i865
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.pr.pre.i.i.i13.i329.i862) #32
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i12.i328.i652

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i12.i328.i652: ; preds = %bb.agx, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i10.i326.i865, %bb.agt, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i7.i323.i861, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i7.i323.thread.i651
  store ptr %i.cqc, ptr %i.cqi, align 8, !tbaa !388
  br label %_ZN5arrow7compute9InputType8CopyIntoERKS1_.exit331.i653

_ZN5arrow7compute9InputType8CopyIntoERKS1_.exit331.i653: ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i12.i328.i652, %_ZNSt10shared_ptrIN5arrow8DataTypeEEaSERKS2_.exit.i319.i648
  store ptr %i.cqe, ptr %i.cgj, align 8, !tbaa !426
  invoke void @_ZN5arrow7compute10OutputTypeC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(56) %21, ptr noundef nonnull align 8 dereferenceable(56) %160)
          to label %bb.aha unwind label %bb.aiw

bb.agy:                                           ; preds = %bb.agq
  %i.crd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cre = load ptr, ptr %19, align 8, !tbaa !422 ; 3 uses
  %.not.i.i4.i123.i645 = icmp eq ptr %i.cre, null
  br i1 %.not.i.i4.i123.i645, label %.body130.i646, label %bb.agz

bb.agz:                                           ; preds = %bb.agy
  %i.crf = load ptr, ptr %i.cgi, align 8, !tbaa !423
  %i.crg = ptrtoint ptr %i.crf to i64
  %i.crh = ptrtoint ptr %i.cre to i64
  %i.cri = sub i64 %i.crg, %i.crh
  call void @_ZdlPvm(ptr noundef nonnull %i.cre, i64 noundef %i.cri) #31
  br label %.body130.i646

bb.aha:                                           ; preds = %_ZN5arrow7compute9InputType8CopyIntoERKS1_.exit331.i653
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %22, i8 0, i64 16, i1 false), !tbaa !382
  invoke void @_ZN5arrow7compute15KernelSignature4MakeESt6vectorINS0_9InputTypeESaIS3_EENS0_10OutputTypeEbSt10shared_ptrINS0_15MatchConstraintEE(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr") align 8 %18, ptr noundef nonnull %19, ptr noundef nonnull %21, i1 noundef zeroext false, ptr noundef nonnull %22)
          to label %bb.ahb unwind label %bb.aix

bb.ahb:                                           ; preds = %bb.aha
  %i.crj = load <2 x ptr>, ptr %18, align 16, !tbaa !382
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %18, i8 0, i64 16, i1 false), !tbaa !382
  %i.crk = load ptr, ptr %i.cgl, align 8, !tbaa !388 ; 8 uses
  store <2 x ptr> %i.crj, ptr %159, align 16, !tbaa !382
  %.not.i.i.i.i133.i655 = icmp eq ptr %i.crk, null
  br i1 %.not.i.i.i.i133.i655, label %_ZNSt12__shared_ptrIN5arrow7compute15KernelSignatureELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit142.i666, label %bb.ahc

bb.ahc:                                           ; preds = %bb.ahb
  %i.crl = getelementptr inbounds nuw i8, ptr %i.crk, i64 8 ; 4 uses
  %i.crm = load atomic i64, ptr %i.crl acquire, align 8 ; 2 uses
  %i.crn = icmp eq i64 %i.crm, 4294967297
  %i.cro = trunc i64 %i.crm to i32                ; 2 uses
  br i1 %i.crn, label %bb.ahd, label %bb.ahe

bb.ahd:                                           ; preds = %bb.ahc
  store i32 0, ptr %i.crl, align 8, !tbaa !384
  %i.crp = getelementptr inbounds nuw i8, ptr %i.crk, i64 12
  store i32 0, ptr %i.crp, align 4, !tbaa !385
  %i.crq = load ptr, ptr %i.crk, align 8, !tbaa !387
  %i.crr = getelementptr inbounds nuw i8, ptr %i.crq, i64 16
  %i.crs = load ptr, ptr %i.crr, align 8
  call void %i.crs(ptr noundef nonnull align 8 dereferenceable(16) %i.crk) #32, !inline_history !1071
end_hunk_2
