Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/compaction_job?download=true
inline.NumInlined: 6887
inline.NumDeleted: 3275
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZN7rocksdb13CompactionJob26FinishCompactionOutputFileERKNS_6StatusERKNS_17ParsedInternalKeyERKNS_5SliceEPS8_SA_PKNS_18CompactionIteratorEPNS_18SubcompactionStateERNS_17CompactionOutputsE:bb.a
_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i190: ; preds = %bb.bb
  call void @_ZdaPv(ptr noundef nonnull %i.ie) #34
  br label %_ZN7rocksdb6StatusD2Ev.exit192

bb.bc:                                            ; preds = %bb.ay, %bb.ax
  %i.if = load ptr, ptr %i.a, align 8, !tbaa !787 ; 4 uses
  %i.ig = getelementptr inbounds i8, ptr %i.if, i64 -504 ; 2 uses
  store ptr %i.ig, ptr %i.a, align 8, !tbaa !787
  %i.ih = getelementptr inbounds i8, ptr %i.if, i64 -8
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !396 ; 8 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ii, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt12__shared_ptrIKN7rocksdb15TablePropertiesELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i.i, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 8 ; 4 uses
  %i.ik = load atomic i64, ptr %i.ij acquire, align 8 ; 2 uses
  %i.il = icmp eq i64 %i.ik, 4294967297
  %i.im = trunc i64 %i.ik to i32                  ; 2 uses
  br i1 %i.il, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  store i32 0, ptr %i.ij, align 8, !tbaa !399
  %i.in = getelementptr inbounds nuw i8, ptr %i.ii, i64 12
  store i32 0, ptr %i.in, align 4, !tbaa !400
  %i.io = load ptr, ptr %i.ii, align 8, !tbaa !77
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 16
  %i.iq = load ptr, ptr %i.ip, align 8
  call void %i.iq(ptr noundef nonnull align 8 dereferenceable(16) %i.ii) #37, !inline_history !1702
  %i.ir = load ptr, ptr %i.ii, align 8, !tbaa !77
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 24
  %i.it = load ptr, ptr %i.is, align 8
  call void %i.it(ptr noundef nonnull align 8 dereferenceable(16) %i.ii) #37, !inline_history !1702
  br label %_ZNSt12__shared_ptrIKN7rocksdb15TablePropertiesELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i.i

bb.bf:                                            ; preds = %bb.bd
  %i.iu = load i8, ptr @__libc_single_threaded, align 1, !tbaa !75
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.iu, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.iv = add nsw i32 %i.im, -1
  store i32 %i.iv, ptr %i.ij, align 8, !tbaa !383
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

bb.bh:                                            ; preds = %bb.bf
  %i.iw = atomicrmw volatile add ptr %i.ij, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.bh, %bb.bg
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.im, %bb.bg ], [ %i.iw, %bb.bh ]
  %i.ix = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.ix, label %bb.bi, label %_ZNSt12__shared_ptrIKN7rocksdb15TablePropertiesELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i.i, !prof !387

bb.bi:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ii) #37
  br label %_ZNSt12__shared_ptrIKN7rocksdb15TablePropertiesELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i.i

_ZNSt12__shared_ptrIKN7rocksdb15TablePropertiesELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i.i: ; preds = %bb.bi, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.be, %bb.bc
  %i.iy = getelementptr inbounds i8, ptr %i.if, i64 -72
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !74 ; 2 uses
  %i.ja = getelementptr inbounds i8, ptr %i.if, i64 -56 ; 2 uses
  %i.jb = icmp eq ptr %i.iz, %i.ja
  br i1 %i.jb, label %_ZN7rocksdb17CompactionOutputs16RemoveLastOutputEv.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %_ZNSt12__shared_ptrIKN7rocksdb15TablePropertiesELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i.i
  %i.jc = load i64, ptr %i.ja, align 8, !tbaa !75
  %i.jd = add i64 %i.jc, 1
  call void @_ZdlPvm(ptr noundef %i.iz, i64 noundef %i.jd) #34
  br label %_ZN7rocksdb17CompactionOutputs16RemoveLastOutputEv.exit

_ZN7rocksdb17CompactionOutputs16RemoveLastOutputEv.exit: ; preds = %_ZNSt12__shared_ptrIKN7rocksdb15TablePropertiesELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  call void @_ZN7rocksdb12FileMetaDataD2Ev(ptr noundef nonnull align 8 dead_on_return(417) dereferenceable(504) %i.ig) #37
  %i.je = getelementptr inbounds nuw i8, ptr %30, i64 8
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !439 ; 2 uses
  %.not.i.i193 = icmp eq ptr %i.jf, null
  br i1 %.not.i.i193, label %_ZN7rocksdb6StatusD2Ev.exit196, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i194

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i194: ; preds = %_ZN7rocksdb17CompactionOutputs16RemoveLastOutputEv.exit
  call void @_ZdaPv(ptr noundef nonnull %i.jf) #34
  br label %_ZN7rocksdb6StatusD2Ev.exit196

_ZN7rocksdb6StatusD2Ev.exit196:                   ; preds = %_ZN7rocksdb17CompactionOutputs16RemoveLastOutputEv.exit, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i194
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #37
  %i.jg = load ptr, ptr %29, align 8, !tbaa !74   ; 2 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 2 uses
  %i.ji = icmp eq ptr %i.jg, %i.jh
  br i1 %i.ji, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN7rocksdb6StatusD2Ev.exit196
  %i.jj = load i64, ptr %i.jh, align 8, !tbaa !75
  %i.jk = add i64 %i.jj, 1
  call void @_ZdlPvm(ptr noundef %i.jg, i64 noundef %i.jk) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN7rocksdb6StatusD2Ev.exit196, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #37
  %.pre342 = load i8, ptr %0, align 8, !tbaa !502
  br label %bb.bj

_ZN7rocksdb6StatusD2Ev.exit192:                   ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i190, %bb.bb, %bb.ba
  %.pn119 = phi { ptr, i32 } [ %i.ib, %bb.ba ], [ %i.ic, %bb.bb ], [ %i.ic, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i190 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #37
  %i.jl = load ptr, ptr %29, align 8, !tbaa !74   ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 2 uses
  %i.jn = icmp eq ptr %i.jl, %i.jm
  br i1 %i.jn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit199, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i197

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i197: ; preds = %_ZN7rocksdb6StatusD2Ev.exit192
  %i.jo = load i64, ptr %i.jm, align 8, !tbaa !75
  %i.jp = add i64 %i.jo, 1
  call void @_ZdlPvm(ptr noundef %i.jl, i64 noundef %i.jp) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit199

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit199: ; preds = %_ZN7rocksdb6StatusD2Ev.exit192, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i197, %bb.az
  %.pn119.pn = phi { ptr, i32 } [ %i.ia, %bb.az ], [ %.pn119, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i197 ], [ %.pn119, %_ZN7rocksdb6StatusD2Ev.exit192 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #37
  br label %bb.dt

bb.bj:                                            ; preds = %bb.au, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.jq = phi i8 [ %.pre342, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pre341, %bb.au ]
  %.0 = phi ptr [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.c, %bb.au ] ; 6 uses
  %i.jr = icmp eq i8 %i.jq, 0
  br i1 %i.jr, label %bb.bk, label %.thread428

bb.bk:                                            ; preds = %bb.bj
  %i.js = load i64, ptr %i.hb, align 8
  %i.jt = icmp eq i64 %i.js, 0
  %or.cond7.not = select i1 %i.ha, i1 %i.jt, i1 false
  br i1 %or.cond7.not, label %.thread428, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  invoke void @_ZN7rocksdb17CompactionOutputs21UpdateTablePropertiesEv(ptr noundef nonnull align 8 dereferenceable(544) %9)
          to label %bb.bm unwind label %bb.as

bb.bm:                                            ; preds = %bb.bl
  %i.ju = load ptr, ptr %i.ct, align 8, !tbaa !413, !nonnull !411, !align !414
  %i.jv = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.jw = load ptr, ptr %i.jv, align 8, !tbaa !74
  %i.jx = getelementptr inbounds nuw i8, ptr %1, i64 720
  %i.jy = load i32, ptr %i.jx, align 8, !tbaa !393
  %i.jz = getelementptr inbounds nuw i8, ptr %.0, i64 24
  %i.ka = load i64, ptr %i.jz, align 8, !tbaa !1711
  %i.kb = getelementptr inbounds nuw i8, ptr %.0, i64 190
  %i.kc = load i8, ptr %i.kb, align 2, !tbaa !1710, !range !410, !noundef !411
  %i.kd = getelementptr inbounds nuw i8, ptr %.0, i64 191 ; 2 uses
  %i.ke = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN7rocksdb13OptionsHelper21temperature_to_stringB5cxx11E, i64 16), align 8, !tbaa !865 ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.ke, null
  br i1 %.not10.i.i.i.i, label %.critedge.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.bm
  %i.kf = load i8, ptr %i.kd, align 1, !tbaa !1093 ; 2 uses
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bn, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.ke, %.lr.ph.i.i.i.i ], [ %.1.i.i.i.i, %bb.bn ] ; 3 uses
  %.0811.i.i.i.i = phi ptr [ getelementptr inbounds nuw (i8, ptr @_ZN7rocksdb13OptionsHelper21temperature_to_stringB5cxx11E, i64 8), %.lr.ph.i.i.i.i ], [ %.19.i.i.i.i, %bb.bn ]
  %i.kg = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.kh = load i8, ptr %i.kg, align 1, !tbaa !1093
  %i.ki = icmp ult i8 %i.kh, %i.kf                ; 2 uses
  %.19.i.i.i.i = select i1 %i.ki, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 6 uses
  %.1.in.v.i.i.i.i = select i1 %i.ki, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8, !tbaa !866 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNSt3mapIN7rocksdb11TemperatureENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS1_ESaISt4pairIKS1_S7_EEE11lower_boundERSB_.exit.i, label %bb.bn, !llvm.loop !1703

_ZNSt3mapIN7rocksdb11TemperatureENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS1_ESaISt4pairIKS1_S7_EEE11lower_boundERSB_.exit.i: ; preds = %bb.bn
  %i.kj = icmp eq ptr %.19.i.i.i.i, getelementptr inbounds nuw (i8, ptr @_ZN7rocksdb13OptionsHelper21temperature_to_stringB5cxx11E, i64 8)
  br i1 %i.kj, label %.critedge.i, label %bb.bo

bb.bo:                                            ; preds = %_ZNSt3mapIN7rocksdb11TemperatureENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS1_ESaISt4pairIKS1_S7_EEE11lower_boundERSB_.exit.i
  %i.kk = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 32
  %i.kl = load i8, ptr %i.kk, align 1, !tbaa !1093
  %i.km = icmp ult i8 %i.kf, %i.kl
  br i1 %i.km, label %.critedge.i, label %bb.bp

.critedge.i:                                      ; preds = %bb.bo, %_ZNSt3mapIN7rocksdb11TemperatureENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS1_ESaISt4pairIKS1_S7_EEE11lower_boundERSB_.exit.i, %bb.bm
  %.08.lcssa.i.i.i11.i = phi ptr [ %.19.i.i.i.i, %bb.bo ], [ %.19.i.i.i.i, %_ZNSt3mapIN7rocksdb11TemperatureENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS1_ESaISt4pairIKS1_S7_EEE11lower_boundERSB_.exit.i ], [ getelementptr inbounds nuw (i8, ptr @_ZN7rocksdb13OptionsHelper21temperature_to_stringB5cxx11E, i64 8), %bb.bm ]
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #37
  store ptr %i.kd, ptr %14, align 8, !tbaa !397
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #37
  %i.kn = invoke ptr @_ZNSt8_Rb_treeIN7rocksdb11TemperatureESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS3_EESL_IJEEEEESt17_Rb_tree_iteratorISA_ESt23_Rb_tree_const_iteratorISA_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) @_ZN7rocksdb13OptionsHelper21temperature_to_stringB5cxx11E, ptr %.08.lcssa.i.i.i11.i, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %14, ptr noundef nonnull align 1 dereferenceable(1) %15)
          to label %.noexc200 unwind label %bb.as

.noexc200:                                        ; preds = %.critedge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #37
  br label %bb.bp

bb.bp:                                            ; preds = %.noexc200, %bb.bo
  %.sroa.06.0.i = phi ptr [ %i.kn, %.noexc200 ], [ %.19.i.i.i.i, %bb.bo ]
  %i.ko = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i, i64 40
  %i.kp = trunc nuw i8 %i.kc to i1
  %i.kq = select i1 %i.kp, ptr @.str.106, ptr @.str
  %i.kr = getelementptr inbounds nuw i8, ptr %i.ju, i64 56
  %i.ks = load ptr, ptr %i.ko, align 8, !tbaa !74
  invoke void (i8, ptr, ptr, ...) @_ZN7rocksdb3LogENS_12InfoLogLevelERKSt10shared_ptrINS_6LoggerEEPKcz(i8 noundef zeroext 1, ptr noundef nonnull align 8 dereferenceable(16) %i.kr, ptr noundef nonnull @.str.107, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.65, i64 32), ptr noundef %i.jw, i32 noundef %i.jy, i64 noundef %i.f, i64 noundef %i.bs, i64 noundef %i.ka, ptr noundef nonnull %i.kq, ptr noundef %i.ks)
          to label %.thread428 unwind label %bb.as

.thread428:                                       ; preds = %bb.aq, %bb.bp, %bb.bk, %bb.bj
  %.0430 = phi ptr [ %.0, %bb.bj ], [ %.0, %bb.bp ], [ %.0, %bb.bk ], [ %i.c, %bb.aq ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #37
  %i.kt = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 8 uses
  store ptr %i.kt, ptr %31, align 8, !tbaa !385
  %i.ku = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 5 uses
  store i64 0, ptr %i.ku, align 8, !tbaa !386
  store i8 0, ptr %i.kt, align 8, !tbaa !75
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #37
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %32, i8 0, i64 16, i1 false), !tbaa !397
  %i.kv = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 2 uses
  %i.kw = invoke noundef i64 @_ZN7rocksdb23PackFileNumberAndPathIdEmm(i64 noundef 0, i64 noundef 0)
          to label %bb.bq unwind label %bb.cd

bb.bq:                                            ; preds = %.thread428
  store i64 %i.kw, ptr %i.kv, align 8, !tbaa !634
  %i.kx = getelementptr inbounds nuw i8, ptr %32, i64 24
  store i64 0, ptr %i.kx, align 8, !tbaa !607
  %i.ky = getelementptr inbounds nuw i8, ptr %32, i64 32 ; 2 uses
  store i64 72057594037927935, ptr %i.ky, align 8, !tbaa !1094
  %i.kz = getelementptr inbounds nuw i8, ptr %32, i64 40
  store i64 0, ptr %i.kz, align 8, !tbaa !1095
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #37
  %i.la = load <4 x i8>, ptr %0, align 8, !tbaa !75
  store <4 x i8> %i.la, ptr %33, align 8, !tbaa !75
  %i.lb = getelementptr inbounds nuw i8, ptr %33, i64 4 ; 2 uses
  %i.lc = load i8, ptr %i.q, align 4, !tbaa !506, !range !410, !noundef !411
  store i8 %i.lc, ptr %i.lb, align 4, !tbaa !506
  %i.ld = getelementptr inbounds nuw i8, ptr %33, i64 5 ; 2 uses
  %i.le = load i8, ptr %i.t, align 1, !tbaa !507
  store i8 %i.le, ptr %i.ld, align 1, !tbaa !507
  %i.lf = getelementptr inbounds nuw i8, ptr %33, i64 8 ; 9 uses
  store ptr null, ptr %i.lf, align 8, !tbaa !97
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #37
  %i.lg = load ptr, ptr %i.w, align 8, !tbaa !439 ; 2 uses
  %.not.i.i202 = icmp eq ptr %i.lg, null
  br i1 %.not.i.i202, label %.thread.i214, label %bb.br

.thread.i214:                                     ; preds = %bb.bq
  store ptr null, ptr %i.lf, align 8, !tbaa !439
  br label %bb.bu

bb.br:                                            ; preds = %bb.bq
  invoke void @_ZN7rocksdb6Status9CopyStateEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %13, ptr noundef nonnull %i.lg)
          to label %bb.bs unwind label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %.pre.i206 = load ptr, ptr %13, align 8, !tbaa !439
  %.pre16.i207 = load ptr, ptr %i.lf, align 8, !tbaa !439 ; 2 uses
  store ptr null, ptr %13, align 8, !tbaa !439
  store ptr %.pre.i206, ptr %i.lf, align 8, !tbaa !439
  %.not.i.i.i.i.i208 = icmp eq ptr %.pre16.i207, null
  br i1 %.not.i.i.i.i.i208, label %bb.bu, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i209

_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i209: ; preds = %bb.bs
  call void @_ZdaPv(ptr noundef nonnull %.pre16.i207) #34
  %.pr.i210 = load ptr, ptr %13, align 8, !tbaa !439 ; 2 uses
  %.not.i11.i211 = icmp eq ptr %.pr.i210, null
  br i1 %.not.i11.i211, label %bb.bu, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i212

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i212: ; preds = %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i209
  call void @_ZdaPv(ptr noundef nonnull %.pr.i210) #34
  br label %bb.bu

bb.bt:                                            ; preds = %bb.br
  %i.lh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #37
  %i.li = load ptr, ptr %i.lf, align 8, !tbaa !439 ; 2 uses
  %.not.i12.i203 = icmp eq ptr %i.li, null
  br i1 %.not.i12.i203, label %.body215, label %.body215.sink.split

bb.bu:                                            ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i212, %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i209, %bb.bs, %.thread.i214
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #37
  %i.lj = icmp ne ptr %.0430, null                ; 3 uses
  br i1 %i.lj, label %bb.bv, label %bb.cf

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #37
  %i.lk = getelementptr inbounds nuw i8, ptr %.0430, i64 16 ; 2 uses
  %i.ll = load i64, ptr %i.lk, align 8, !tbaa !634
  %i.lm = and i64 %i.ll, 4611686018427387903
  %i.ln = load ptr, ptr %1, align 8, !tbaa !77
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 24
  %i.lp = load ptr, ptr %i.lo, align 8
  invoke void %i.lp(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %34, ptr noundef nonnull align 8 dereferenceable(1896) %1, i64 noundef %i.lm)
          to label %bb.bw unwind label %bb.ce

bb.bw:                                            ; preds = %bb.bv
  %i.lq = load ptr, ptr %31, align 8, !tbaa !74   ; 6 uses
  %i.lr = icmp eq ptr %i.lq, %i.kt
  %i.ls = load ptr, ptr %34, align 8, !tbaa !74   ; 5 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 4 uses
  %i.lu = icmp eq ptr %i.ls, %i.lt                ; 2 uses
  br i1 %i.lr, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.bw
  br i1 %i.lu, label %bb.bx, label %.thread.i220

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.bw
  br i1 %i.lu, label %bb.bx, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.bx:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.lv = getelementptr inbounds nuw i8, ptr %34, i64 8 ; 2 uses
  %i.lw = load i64, ptr %i.lv, align 8, !tbaa !386 ; 3 uses
  %i.lx = icmp ult i64 %i.lw, 16
  call void @llvm.assume(i1 %i.lx)
  switch i64 %i.lw, label %bb.bz [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.by
  ]

bb.by:                                            ; preds = %bb.bx
  %i.ly = load i8, ptr %i.ls, align 1, !tbaa !75
  store i8 %i.ly, ptr %i.lq, align 1, !tbaa !75
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.bz:                                            ; preds = %bb.bx
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.lq, ptr align 1 %i.ls, i64 %i.lw, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.bz, %bb.by, %bb.bx
  %i.lz = load i64, ptr %i.lv, align 8, !tbaa !386 ; 2 uses
  store i64 %i.lz, ptr %i.ku, align 8, !tbaa !386
  %i.ma = load ptr, ptr %31, align 8, !tbaa !74
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ma, i64 %i.lz
  store i8 0, ptr %i.mb, align 1, !tbaa !75
  %.pre.i219 = load ptr, ptr %34, align 8, !tbaa !74
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i220:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.ls, ptr %31, align 8, !tbaa !74
  %i.mc = getelementptr inbounds nuw i8, ptr %34, i64 8
  %i.md = load <2 x i64>, ptr %i.mc, align 8, !tbaa !75
  store <2 x i64> %i.md, ptr %i.ku, align 8, !tbaa !75
  br label %bb.cb

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.me = load i64, ptr %i.kt, align 8, !tbaa !75
  store ptr %i.ls, ptr %31, align 8, !tbaa !74
  %i.mf = getelementptr inbounds nuw i8, ptr %34, i64 8
  %i.mg = load <2 x i64>, ptr %i.mf, align 8, !tbaa !75
  store <2 x i64> %i.mg, ptr %i.ku, align 8, !tbaa !75
  %.not.i218 = icmp eq ptr %i.lq, null
  br i1 %.not.i218, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.lq, ptr %34, align 8, !tbaa !74
  store i64 %i.me, ptr %i.lt, align 8, !tbaa !75
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.cb:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i220
  store ptr %i.lt, ptr %34, align 8, !tbaa !74
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.ca, %bb.cb
  %i.mh = phi ptr [ %.pre.i219, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.lq, %bb.ca ], [ %i.lt, %bb.cb ]
  %i.mi = getelementptr inbounds nuw i8, ptr %34, i64 8
  store i64 0, ptr %i.mi, align 8, !tbaa !386
  store i8 0, ptr %i.mh, align 1, !tbaa !75
  %i.mj = load ptr, ptr %34, align 8, !tbaa !74   ; 2 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 2 uses
  %i.ml = icmp eq ptr %i.mj, %i.mk
  br i1 %i.ml, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.mm = load i64, ptr %i.mk, align 8, !tbaa !75
  %i.mn = add i64 %i.mm, 1
  call void @_ZdlPvm(ptr noundef %i.mj, i64 noundef %i.mn) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #37
  %i.mo = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7rocksdb17PinnedTableReaderaSERKS0_(ptr noundef nonnull align 8 dereferenceable(48) %32, ptr noundef nonnull align 8 dereferenceable(48) %.0430)
          to label %bb.cc unwind label %bb.cr     ; 0 uses

bb.cc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223
  %43 = load <2 x i64>, ptr %i.lk, align 8
  store <2 x i64> %43, ptr %i.kv, align 8
  %44 = getelementptr inbounds nuw i8, ptr %.0430, i64 32
  %45 = load <2 x i64>, ptr %44, align 8
  store <2 x i64> %45, ptr %i.ky, align 8
  %i.mp = getelementptr inbounds nuw i8, ptr %.0430, i64 192
  %i.mq = load i64, ptr %i.mp, align 8, !tbaa !1712
  br label %bb.cj

bb.cd:                                            ; preds = %.thread428
  %i.mr = landingpad { ptr, i32 }
          cleanup
  br label %bb.ds

bb.ce:                                            ; preds = %bb.bv
  %i.ms = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #37
  br label %bb.dr

bb.cf:                                            ; preds = %bb.bu
  %i.mt = load i64, ptr %i.ku, align 8, !tbaa !386
  %i.mu = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %31, i64 noundef 0, i64 noundef %i.mt, ptr noundef nonnull @.str.108, i64 noundef 5)
          to label %bb.cg unwind label %bb.cr     ; 0 uses

bb.cg:                                            ; preds = %bb.cf
  %i.mv = load i8, ptr %0, align 8, !tbaa !502
  %i.mw = icmp eq i8 %i.mv, 0
  br i1 %i.mw, label %bb.ch, label %bb.cj

bb.ch:                                            ; preds = %bb.cg
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #37
  store ptr @.str.109, ptr %36, align 8, !tbaa !491
  %i.mx = getelementptr inbounds nuw i8, ptr %36, i64 8
  store i64 23, ptr %i.mx, align 8, !tbaa !492
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #37
  store ptr @.str, ptr %37, align 8, !tbaa !491
  %i.my = getelementptr inbounds nuw i8, ptr %37, i64 8
  store i64 0, ptr %i.my, align 8, !tbaa !492
  invoke void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %35, i8 noundef zeroext 10, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %36, ptr noundef nonnull align 8 dereferenceable(16) %37, i8 noundef zeroext 0)
          to label %_ZN7rocksdb6Status7AbortedERKNS_5SliceES3_.exit unwind label %bb.ci

_ZN7rocksdb6Status7AbortedERKNS_5SliceES3_.exit:  ; preds = %bb.ch
  %i.mz = load <4 x i8>, ptr %35, align 8, !tbaa !75
  store <4 x i8> %i.mz, ptr %33, align 8, !tbaa !75
  store <4 x i8> zeroinitializer, ptr %35, align 8, !tbaa !75
  %i.na = getelementptr inbounds nuw i8, ptr %35, i64 4 ; 2 uses
  %i.nb = load i8, ptr %i.na, align 4, !tbaa !440, !range !410, !noundef !411
  store i8 %i.nb, ptr %i.lb, align 4, !tbaa !506
  store i8 0, ptr %i.na, align 4, !tbaa !506
  %i.nc = getelementptr inbounds nuw i8, ptr %35, i64 5 ; 2 uses
  %i.nd = load i8, ptr %i.nc, align 1, !tbaa !75
  store i8 %i.nd, ptr %i.ld, align 1, !tbaa !507
  store i8 0, ptr %i.nc, align 1, !tbaa !507
  %i.ne = getelementptr inbounds nuw i8, ptr %35, i64 8 ; 3 uses
  %i.nf = load ptr, ptr %i.ne, align 8, !tbaa !439
  store ptr null, ptr %i.ne, align 8, !tbaa !439
  %i.ng = load ptr, ptr %i.lf, align 8, !tbaa !439 ; 2 uses
  store ptr %i.nf, ptr %i.lf, align 8, !tbaa !439
  %.not.i.i.i.i.i228 = icmp eq ptr %i.ng, null
  br i1 %.not.i.i.i.i.i228, label %_ZN7rocksdb6StatusD2Ev.exit235, label %_ZN7rocksdb6StatusaSEOS0_.exit231

_ZN7rocksdb6StatusaSEOS0_.exit231:                ; preds = %_ZN7rocksdb6Status7AbortedERKNS_5SliceES3_.exit
  call void @_ZdaPv(ptr noundef nonnull %i.ng) #34
  %.pr324 = load ptr, ptr %i.ne, align 8, !tbaa !439 ; 2 uses
  %.not.i.i232 = icmp eq ptr %.pr324, null
  br i1 %.not.i.i232, label %_ZN7rocksdb6StatusD2Ev.exit235, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i233

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i233: ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit231
  call void @_ZdaPv(ptr noundef nonnull %.pr324) #34
  br label %_ZN7rocksdb6StatusD2Ev.exit235

_ZN7rocksdb6StatusD2Ev.exit235:                   ; preds = %_ZN7rocksdb6Status7AbortedERKNS_5SliceES3_.exit, %_ZN7rocksdb6StatusaSEOS0_.exit231, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i233
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #37
  br label %bb.cj

bb.ci:                                            ; preds = %bb.ch
  %i.nh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #37
  br label %bb.dr

bb.cj:                                            ; preds = %bb.cg, %_ZN7rocksdb6StatusD2Ev.exit235, %bb.cc
  %.086 = phi i64 [ %i.mq, %bb.cc ], [ 0, %_ZN7rocksdb6StatusD2Ev.exit235 ], [ 0, %bb.cg ]
  %i.ni = getelementptr inbounds nuw i8, ptr %1, i64 1616
  %i.nj = load ptr, ptr %i.ni, align 8, !tbaa !427
  %i.nk = getelementptr inbounds nuw i8, ptr %i.i, i64 1384
  %i.nl = getelementptr inbounds nuw i8, ptr %1, i64 728
  %i.nm = load ptr, ptr %i.nl, align 8, !tbaa !1096, !nonnull !411, !align !414
  %i.nn = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.no = getelementptr inbounds nuw i8, ptr %1, i64 720
  %i.np = load i32, ptr %i.no, align 8, !tbaa !393
  invoke void @_ZN7rocksdb12EventHelpers37LogAndNotifyTableFileCreationFinishedEPNS_11EventLoggerERKSt6vectorISt10shared_ptrINS_13EventListenerEESaIS6_EERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESI_SI_iRKNS_14FileDescriptorEmRKNS_15TablePropertiesENS_23TableFileCreationReasonERKNS_6StatusESI_SI_(ptr noundef %i.nj, ptr noundef nonnull align 8 dereferenceable(24) %i.nk, ptr noundef nonnull align 8 dereferenceable(32) %i.nm, ptr noundef nonnull align 8 dereferenceable(32) %i.nn, ptr noundef nonnull align 8 dereferenceable(32) %31, i32 noundef %i.np, ptr noundef nonnull align 8 dereferenceable(48) %32, i64 noundef %.086, ptr noundef nonnull align 8 dereferenceable(784) %27, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(16) %33, ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull align 8 dereferenceable(32) %21)
          to label %bb.ck unwind label %bb.cr

bb.ck:                                            ; preds = %bb.cj
  %i.nq = load ptr, ptr %i.ct, align 8, !tbaa !413, !nonnull !411, !align !414
  %i.nr = getelementptr inbounds nuw i8, ptr %i.nq, i64 40
  %i.ns = load ptr, ptr %i.nr, align 8, !tbaa !1713 ; 4 uses
  %i.nt = icmp ne ptr %i.ns, null
  %or.cond9 = and i1 %i.lj, %i.nt
  br i1 %or.cond9, label %bb.cl, label %bb.dc

bb.cl:                                            ; preds = %bb.ck
  %i.nu = getelementptr inbounds nuw i8, ptr %.0430, i64 16
  %i.nv = load i64, ptr %i.nu, align 8, !tbaa !634
  %i.nw = icmp ult i64 %i.nv, 4611686018427387904
  br i1 %i.nw, label %bb.cm, label %bb.dc

bb.cm:                                            ; preds = %bb.cl
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #37
  invoke void @_ZN7rocksdb18SstFileManagerImpl9OnAddFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %38, ptr noundef nonnull align 8 dereferenceable(840) %i.ns, ptr noundef nonnull align 8 dereferenceable(32) %31)
          to label %bb.cn unwind label %bb.cs

bb.cn:                                            ; preds = %bb.cm
  %i.nx = load i8, ptr %38, align 8, !tbaa !502
  %i.ny = icmp eq i8 %i.nx, 0
  %i.nz = load i8, ptr %0, align 8
  %i.oa = icmp ne i8 %i.nz, 0
  %or.cond336.not340 = select i1 %i.ny, i1 true, i1 %i.oa
  %.not.i236 = icmp eq ptr %0, %38
  %or.cond337 = select i1 %or.cond336.not340, i1 true, i1 %.not.i236
  br i1 %or.cond337, label %_ZN7rocksdb6StatusaSERKS0_.exit246, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.ob = load <4 x i8>, ptr %38, align 8, !tbaa !75
  store <4 x i8> %i.ob, ptr %0, align 8, !tbaa !75
  %i.oc = getelementptr inbounds nuw i8, ptr %38, i64 4
  %i.od = load i8, ptr %i.oc, align 4, !tbaa !506, !range !410, !noundef !411
  store i8 %i.od, ptr %i.q, align 4, !tbaa !506
  %i.oe = getelementptr inbounds nuw i8, ptr %38, i64 5
  %i.of = load i8, ptr %i.oe, align 1, !tbaa !507
  store i8 %i.of, ptr %i.t, align 1, !tbaa !507
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #37
  %i.og = getelementptr inbounds nuw i8, ptr %38, i64 8
  %i.oh = load ptr, ptr %i.og, align 8, !tbaa !439 ; 2 uses
  %.not.i.i237 = icmp eq ptr %i.oh, null
  br i1 %.not.i.i237, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  invoke void @_ZN7rocksdb6Status9CopyStateEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %12, ptr noundef nonnull %i.oh)
          to label %.noexc245 unwind label %bb.cz

.noexc245:                                        ; preds = %bb.cp
  %.pre.i238 = load ptr, ptr %12, align 8, !tbaa !439
  br label %bb.cq

bb.cq:                                            ; preds = %.noexc245, %bb.co
  %i.oi = phi ptr [ %.pre.i238, %.noexc245 ], [ null, %bb.co ]
  store ptr null, ptr %12, align 8, !tbaa !439
  %i.oj = load ptr, ptr %i.w, align 8, !tbaa !439 ; 2 uses
  store ptr %i.oi, ptr %i.w, align 8, !tbaa !439
  %.not.i.i.i.i.i239 = icmp eq ptr %i.oj, null
  br i1 %.not.i.i.i.i.i239, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i244, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i240

_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i240: ; preds = %bb.cq
  call void @_ZdaPv(ptr noundef nonnull %i.oj) #34
  %.pr.i241 = load ptr, ptr %12, align 8, !tbaa !439 ; 2 uses
  %.not.i12.i242 = icmp eq ptr %.pr.i241, null
  br i1 %.not.i12.i242, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i244, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i243

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i243: ; preds = %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i240
  call void @_ZdaPv(ptr noundef nonnull %.pr.i241) #34
  br label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i244

_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i244: ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i243, %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i240, %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #37
  br label %_ZN7rocksdb6StatusaSERKS0_.exit246

bb.cr:                                            ; preds = %bb.dk, %bb.cf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223, %bb.cj, %bb.dm
  %i.ok = landingpad { ptr, i32 }
          cleanup
  br label %bb.dr

bb.cs:                                            ; preds = %bb.cm
  %i.ol = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7rocksdb6StatusD2Ev.exit266

_ZN7rocksdb6StatusaSERKS0_.exit246:               ; preds = %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i244, %bb.cn
  %i.om = load ptr, ptr %i.ns, align 8, !tbaa !77
  %i.on = getelementptr inbounds nuw i8, ptr %i.om, i64 32
  %i.oo = load ptr, ptr %i.on, align 8
  %i.op = invoke noundef zeroext i1 %i.oo(ptr noundef nonnull align 8 dereferenceable(840) %i.ns)
          to label %bb.ct unwind label %bb.cz

bb.ct:                                            ; preds = %_ZN7rocksdb6StatusaSERKS0_.exit246
  br i1 %i.op, label %bb.cu, label %_ZN7rocksdb21InstrumentedMutexLockD2Ev.exit

bb.cu:                                            ; preds = %bb.ct
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #37
  store ptr @.str.110, ptr %40, align 8, !tbaa !491
  %i.oq = getelementptr inbounds nuw i8, ptr %40, i64 8
  store i64 29, ptr %i.oq, align 8, !tbaa !492
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #37
  store ptr @.str, ptr %41, align 8, !tbaa !491
  %i.or = getelementptr inbounds nuw i8, ptr %41, i64 8
  store i64 0, ptr %i.or, align 8, !tbaa !492
  invoke void @_ZN7rocksdb6StatusC1ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %39, i8 noundef zeroext 5, i8 noundef zeroext 8, ptr noundef nonnull align 8 dereferenceable(16) %40, ptr noundef nonnull align 8 dereferenceable(16) %41, i8 noundef zeroext 0)
end_hunk_0
begin_hunk_1_@_ZN7rocksdb13CompactionJob27UpdateSubcompactionProgressEPKNS_18CompactionIteratorENS_5SliceEPNS_18SubcompactionStateE:bb.a
  %i.dl = add i64 %i.dk, %i.dc                    ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %4, i64 1016 ; 2 uses
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !787
  %i.do = load ptr, ptr %i.db, align 8, !tbaa !786 ; 2 uses
  %i.dp = ptrtoint ptr %i.dn to i64
  %i.dq = ptrtoint ptr %i.do to i64
  %i.dr = sub i64 %i.dp, %i.dq
  %i.ds = sdiv exact i64 %i.dr, 504
  %i.dt = icmp ult i64 %i.dl, %i.ds
  br i1 %i.dt, label %.lr.ph.i19, label %_ZN7rocksdb13CompactionJob35UpdateSubcompactionProgressPerLevelEPNS_18SubcompactionStateEbRNS_21SubcompactionProgressE.exit22

.lr.ph.i19:                                       ; preds = %bb.o, %.noexc21
  %i.du = phi ptr [ %i.dy, %.noexc21 ], [ %i.do, %bb.o ]
  %.017.i20 = phi i64 [ %i.dw, %.noexc21 ], [ %i.dl, %bb.o ] ; 2 uses
  %i.dv = getelementptr inbounds nuw [504 x i8], ptr %i.du, i64 %.017.i20
  invoke void @_ZN7rocksdb10autovectorINS_12FileMetaDataELm8EE9push_backERKS1_(ptr noundef nonnull align 8 dereferenceable(3432) %i.da, ptr noundef nonnull align 8 dereferenceable(417) %i.dv)
          to label %.noexc21 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc21:                                         ; preds = %.lr.ph.i19
  %i.dw = add nuw i64 %.017.i20, 1                ; 2 uses
  %i.dx = load ptr, ptr %i.dm, align 8, !tbaa !787
  %i.dy = load ptr, ptr %i.db, align 8, !tbaa !786 ; 2 uses
  %i.dz = ptrtoint ptr %i.dx to i64
  %i.ea = ptrtoint ptr %i.dy to i64
  %i.eb = sub i64 %i.dz, %i.ea
  %i.ec = sdiv exact i64 %i.eb, 504
  %i.ed = icmp ult i64 %i.dw, %i.ec
  br i1 %i.ed, label %.lr.ph.i19, label %_ZN7rocksdb13CompactionJob35UpdateSubcompactionProgressPerLevelEPNS_18SubcompactionStateEbRNS_21SubcompactionProgressE.exit22, !llvm.loop !27

bb.p:                                             ; preds = %bb.c
  %i.ee = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37
  br label %.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i19, %.lr.ph.i, %bb.b, %_ZN7rocksdb13CompactionJob35UpdateSubcompactionProgressPerLevelEPNS_18SubcompactionStateEbRNS_21SubcompactionProgressE.exit
  %lpad.loopexit.split-lp54 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp

_ZN7rocksdb13CompactionJob35UpdateSubcompactionProgressPerLevelEPNS_18SubcompactionStateEbRNS_21SubcompactionProgressE.exit22: ; preds = %.noexc21, %bb.o, %bb.n
  %i.ef = load ptr, ptr %i.c, align 8, !tbaa !708 ; 3 uses
  %i.eg = load ptr, ptr %5, align 8, !tbaa !707   ; 4 uses
  %i.eh = icmp eq ptr %i.ef, %i.eg
  br i1 %i.eh, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_ZN7rocksdb13CompactionJob35UpdateSubcompactionProgressPerLevelEPNS_18SubcompactionStateEbRNS_21SubcompactionProgressE.exit22
  store i64 0, ptr %i.d, align 8, !tbaa !709
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %_ZN7rocksdb13CompactionJob35UpdateSubcompactionProgressPerLevelEPNS_18SubcompactionStateEbRNS_21SubcompactionProgressE.exit22
  %.not.i.i = icmp eq ptr %i.eg, %i.b
  br i1 %.not.i.i, label %_ZN7rocksdb7IterKey11ResetBufferEv.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ei = icmp eq ptr %i.eg, null
  br i1 %i.ei, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @_ZdaPv(ptr noundef nonnull %i.eg) #34
  %.pre.pre.i = load ptr, ptr %i.c, align 8, !tbaa !708
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.pre.i23 = phi ptr [ %.pre.pre.i, %bb.t ], [ %i.ef, %bb.s ]
  store ptr %i.b, ptr %5, align 8, !tbaa !707
  br label %_ZN7rocksdb7IterKey11ResetBufferEv.exit.i

_ZN7rocksdb7IterKey11ResetBufferEv.exit.i:        ; preds = %bb.u, %bb.r
  %i.ej = phi ptr [ %i.ef, %bb.r ], [ %.pre.i23, %bb.u ]
  store i64 39, ptr %i.e, align 8, !tbaa !710
  %i.ek = load ptr, ptr %i.g, align 8, !tbaa !712 ; 4 uses
  %i.el = icmp eq ptr %i.ej, %i.ek
  br i1 %i.el, label %bb.v, label %bb.w

bb.v:                                             ; preds = %_ZN7rocksdb7IterKey11ResetBufferEv.exit.i
  store i64 0, ptr %i.d, align 8, !tbaa !709
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %_ZN7rocksdb7IterKey11ResetBufferEv.exit.i
  %.not.i1.i = icmp eq ptr %i.ek, %i.h
  %i.em = icmp eq ptr %i.ek, null
  %or.cond.i = or i1 %.not.i1.i, %i.em
  br i1 %or.cond.i, label %_ZN7rocksdb7IterKeyD2Ev.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @_ZdaPv(ptr noundef nonnull %i.ek) #34
  br label %_ZN7rocksdb7IterKeyD2Ev.exit

_ZN7rocksdb7IterKeyD2Ev.exit:                     ; preds = %bb.w, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  ret void

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.p
  %.pn = phi { ptr, i32 } [ %i.ee, %bb.p ], [ %lpad.loopexit.split-lp54, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN7rocksdb7IterKeyD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %5) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb13CompactionJob28PersistSubcompactionProgressEPNS_18SubcompactionStateE(ptr dead_on_unwind noalias writable sret(%"class.rocksdb::Status") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1896) %1, ptr noundef %2) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.rocksdb::VersionEdit", align 8 ; 50 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.rocksdb::Slice", align 8    ; 6 uses
  %6 = alloca %"class.rocksdb::Slice", align 8    ; 6 uses
  %7 = alloca %"struct.rocksdb::WriteOptions", align 8 ; 6 uses
  %8 = alloca %"class.rocksdb::Status", align 8   ; 15 uses
  %9 = alloca %"class.rocksdb::IOStatus", align 8 ; 10 uses
  %10 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %11 = alloca %"struct.rocksdb::IOOptions", align 8 ; 16 uses
  %12 = alloca %"class.rocksdb::IOStatus", align 8 ; 9 uses
  %13 = alloca %"class.rocksdb::IOStatus", align 8 ; 9 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 1520
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
  store i32 0, ptr %3, align 8, !tbaa !1735
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  store ptr %i.d, ptr %i.c, align 8, !tbaa !385
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 0, ptr %i.e, align 8, !tbaa !386
  store i8 0, ptr %i.d, align 8, !tbaa !75
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  store ptr %i.g, ptr %i.f, align 8, !tbaa !385
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i64 0, ptr %i.h, align 8, !tbaa !386
  store i8 0, ptr %i.g, align 8, !tbaa !75
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, i8 0, i64 24, i1 false), !tbaa !1736
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 168 ; 3 uses
  store i32 0, ptr %i.l, align 8, !tbaa !1089
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 176
  store ptr null, ptr %i.m, align 8, !tbaa !865
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.i, i8 0, i64 28, i1 false), !tbaa !75
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %i.j, i8 0, i64 25, i1 false), !tbaa !75
  store ptr %i.l, ptr %i.n, align 8, !tbaa !1090
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 192
  store ptr %i.l, ptr %i.o, align 8, !tbaa !1091
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 200
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 320
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 336 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(119) %i.p, i8 0, i64 119, i1 false), !tbaa !75
  store ptr %i.r, ptr %i.q, align 8, !tbaa !385
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 328
  store i64 0, ptr %i.s, align 8, !tbaa !386
  store i8 0, ptr %i.r, align 8, !tbaa !75
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 352
  store i32 0, ptr %i.t, align 8, !tbaa !1737
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 356
  store i8 0, ptr %i.u, align 4, !tbaa !1738
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 357
  store i8 0, ptr %i.v, align 1, !tbaa !1739
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 360
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 376 ; 2 uses
  store ptr %i.x, ptr %i.w, align 8, !tbaa !385
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 368
  store i64 0, ptr %i.y, align 8, !tbaa !386
  store i8 0, ptr %i.x, align 8, !tbaa !75
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 392
  store i8 1, ptr %i.z, align 8, !tbaa !1740
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 393
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 400 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 416 ; 2 uses
  store ptr %i.ac, ptr %i.ab, align 8, !tbaa !385
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 408
  store i64 0, ptr %i.ad, align 8, !tbaa !386
  store i8 0, ptr %i.ac, align 8, !tbaa !75
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 432 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 3848
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i8 0, i64 24, i1 false), !tbaa !423
  store ptr %i.ag, ptr %i.af, align 8, !tbaa !1165
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 3856
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 7296
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 3904
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ah, i8 0, i64 48, i1 false), !tbaa !75
  store ptr %i.aj, ptr %i.ai, align 8, !tbaa !1165
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 7304
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 7344
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 7424
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 7360
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %i.ak, i8 0, i64 33, i1 false), !tbaa !75
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.al, i8 0, i64 16, i1 false), !tbaa !423
  store ptr %i.an, ptr %i.am, align 8, !tbaa !977
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 7432
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, i8 0, i64 24, i1 false), !tbaa !422
  store i8 1, ptr %i.aa, align 1, !tbaa !1741
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(6936) %i.ab, ptr noundef nonnull align 8 dereferenceable(6936) %i.b)
          to label %.noexc unwind label %bb.f

.noexc:                                           ; preds = %bb.a
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 1552
  %i.aq = load <2 x i64>, ptr %i.ap, align 8
  store <2 x i64> %i.aq, ptr %i.ae, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 448
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 1568 ; 2 uses
  %i.at = invoke noundef nonnull align 8 dereferenceable(3432) ptr @_ZN7rocksdb10autovectorINS_12FileMetaDataELm8EE6assignERKS2_(ptr noundef nonnull align 8 dereferenceable(3432) %i.ar, ptr noundef nonnull align 8 dereferenceable(3432) %i.as)
          to label %.noexc21 unwind label %bb.f   ; 0 uses

.noexc21:                                         ; preds = %.noexc
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 5000 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 3880
  %i.aw = load <2 x i64>, ptr %i.au, align 8, !tbaa !423
  store <2 x i64> %i.aw, ptr %i.av, align 8, !tbaa !423
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 3896
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 5016 ; 2 uses
  %i.az = invoke noundef nonnull align 8 dereferenceable(3432) ptr @_ZN7rocksdb10autovectorINS_12FileMetaDataELm8EE6assignERKS2_(ptr noundef nonnull align 8 dereferenceable(3432) %i.ax, ptr noundef nonnull align 8 dereferenceable(3432) %i.ay)
          to label %bb.b unwind label %bb.f       ; 0 uses

bb.b:                                             ; preds = %.noexc21
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 8448 ; 2 uses
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !498
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 7328
  store i64 %i.bb, ptr %i.bc, align 8, !tbaa !498
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store ptr %i.bd, ptr %4, align 8, !tbaa !385
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 0, ptr %i.be, align 8, !tbaa !386
  store i8 0, ptr %i.bd, align 8, !tbaa !75
  %i.bf = invoke noundef zeroext i1 @_ZNK7rocksdb11VersionEdit8EncodeToEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt8optionalImE(ptr noundef nonnull align 8 dereferenceable(7456) %3, ptr noundef nonnull %4, i64 undef, i8 0)
          to label %bb.c unwind label %bb.g

bb.c:                                             ; preds = %bb.b
  br i1 %i.bf, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 472
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !413, !nonnull !411, !align !414
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 56
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !170
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !96
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 9136
  %i.bn = load ptr, ptr %i.bm, align 16, !tbaa !438
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !74
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 720
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !393
  invoke void (i8, ptr, ptr, ...) @_ZN7rocksdb3LogENS_12InfoLogLevelERKSt10shared_ptrINS_6LoggerEEPKcz(i8 noundef zeroext 3, ptr noundef nonnull align 8 dereferenceable(16) %i.bi, ptr noundef nonnull @.str.146, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.65, i64 32), ptr noundef %i.bp, i32 noundef %i.br)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37
  store ptr @.str.147, ptr %5, align 8, !tbaa !491
  %i.bs = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 39, ptr %i.bs, align 8, !tbaa !492
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #37
  store ptr @.str, ptr %6, align 8, !tbaa !491
  %i.bt = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.bt, align 8, !tbaa !492
  invoke void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 2, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %6, i8 noundef zeroext 0)
          to label %_ZN7rocksdb6Status10CorruptionERKNS_5SliceES3_.exit unwind label %bb.h

_ZN7rocksdb6Status10CorruptionERKNS_5SliceES3_.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  br label %bb.ab

bb.f:                                             ; preds = %.noexc21, %.noexc, %bb.a
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.g:                                             ; preds = %bb.d, %bb.b
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.h:                                             ; preds = %bb.e
  %i.bw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  br label %bb.ac

bb.i:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37
  invoke void @_ZN7rocksdb12WriteOptionsC1ENS_3Env10IOActivityE(ptr noundef nonnull align 8 dereferenceable(25) %7, i8 noundef zeroext 1)
          to label %bb.j unwind label %bb.m

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #37
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 1888 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !499
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #37
  %i.bz = load ptr, ptr %4, align 8, !tbaa !74
  store ptr %i.bz, ptr %10, align 8, !tbaa !491
  %i.ca = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.cb = load i64, ptr %i.be, align 8, !tbaa !386
  store i64 %i.cb, ptr %i.ca, align 8, !tbaa !492
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  store i64 0, ptr %i.a, align 8, !tbaa !423
  invoke void @_ZN7rocksdb3log6Writer9AddRecordERKNS_12WriteOptionsERKNS_5SliceERKm(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::IOStatus") align 8 %9, ptr noundef nonnull align 8 dereferenceable(656) %i.by, ptr noundef nonnull align 8 dereferenceable(25) %7, ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZN7rocksdb6StatusC2EOS0_.exit unwind label %bb.n

_ZN7rocksdb6StatusC2EOS0_.exit:                   ; preds = %bb.j
  %i.cc = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 9 uses
  %i.cd = load <4 x i8>, ptr %9, align 8, !tbaa !75
  %i.ce = load i8, ptr %9, align 8, !tbaa !771
  store <4 x i8> %i.cd, ptr %8, align 8, !tbaa !75
  store <4 x i8> zeroinitializer, ptr %9, align 8, !tbaa !75
  %i.cf = getelementptr inbounds nuw i8, ptr %9, i64 4 ; 2 uses
  %i.cg = load i8, ptr %i.cf, align 4, !tbaa !440, !range !410, !noundef !411
  %i.ch = getelementptr inbounds nuw i8, ptr %8, i64 4 ; 5 uses
  store i8 %i.cg, ptr %i.ch, align 4, !tbaa !506
  store i8 0, ptr %i.cf, align 4, !tbaa !506
  %i.ci = getelementptr inbounds nuw i8, ptr %9, i64 5
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !75
  %i.ck = getelementptr inbounds nuw i8, ptr %8, i64 5 ; 5 uses
  store i8 %i.cj, ptr %i.ck, align 1, !tbaa !507
  %i.cl = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !439
  store ptr %i.cm, ptr %i.cc, align 8, !tbaa !439
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #37
  store i64 0, ptr %11, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i8 0, ptr %i.cn, align 8, !tbaa !766
  %i.co = getelementptr inbounds nuw i8, ptr %11, i64 12
  store i32 4, ptr %i.co, align 4, !tbaa !767
  %i.cp = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i8 7, ptr %i.cp, align 8, !tbaa !768
  %i.cq = getelementptr inbounds nuw i8, ptr %11, i64 24 ; 4 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %11, i64 72 ; 2 uses
  store ptr %i.cr, ptr %i.cq, align 8, !tbaa !441
  %i.cs = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 3 uses
  store i64 1, ptr %i.cs, align 8, !tbaa !442
  %i.ct = getelementptr inbounds nuw i8, ptr %11, i64 40 ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %11, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ct, i8 0, i64 16, i1 false), !tbaa !75
  store float 1.000000e+00, ptr %i.cu, align 8, !tbaa !769
  %i.cv = getelementptr inbounds nuw i8, ptr %11, i64 64
  %i.cw = getelementptr inbounds nuw i8, ptr %11, i64 83
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(19) %i.cv, i8 0, i64 19, i1 false), !tbaa !75
  store i8 -1, ptr %i.cw, align 1, !tbaa !770
  %i.cx = icmp eq i8 %i.ce, 0
  br i1 %i.cx, label %bb.k, label %.thread57

bb.k:                                             ; preds = %_ZN7rocksdb6StatusC2EOS0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #37
  invoke void @_ZN7rocksdb18WritableFileWriter16PrepareIOOptionsERKNS_12WriteOptionsERNS_9IOOptionsE(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::IOStatus") align 8 %12, ptr noundef nonnull align 8 dereferenceable(25) %7, ptr noundef nonnull align 8 dereferenceable(84) %11)
          to label %bb.l unwind label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.cy = load <4 x i8>, ptr %12, align 8, !tbaa !75
  store <4 x i8> %i.cy, ptr %8, align 8, !tbaa !75
  store <4 x i8> zeroinitializer, ptr %12, align 8, !tbaa !75
  %i.cz = getelementptr inbounds nuw i8, ptr %12, i64 4 ; 2 uses
  %i.da = load i8, ptr %i.cz, align 4, !tbaa !440, !range !410, !noundef !411
  store i8 %i.da, ptr %i.ch, align 4, !tbaa !506
  store i8 0, ptr %i.cz, align 4, !tbaa !506
  %i.db = getelementptr inbounds nuw i8, ptr %12, i64 5 ; 2 uses
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !75
  store i8 %i.dc, ptr %i.ck, align 1, !tbaa !507
  store i8 0, ptr %i.db, align 1, !tbaa !507
  %i.dd = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !439
  store ptr null, ptr %i.dd, align 8, !tbaa !439
  %i.df = load ptr, ptr %i.cc, align 8, !tbaa !439 ; 2 uses
  store ptr %i.de, ptr %i.cc, align 8, !tbaa !439
  %.not.i.i.i.i.i = icmp eq ptr %i.df, null
  br i1 %.not.i.i.i.i.i, label %_ZN7rocksdb6StatusaSEOS0_.exit.thread, label %_ZN7rocksdb6StatusaSEOS0_.exit

_ZN7rocksdb6StatusaSEOS0_.exit:                   ; preds = %bb.l
  call void @_ZdaPv(ptr noundef nonnull %i.df) #34
  %.pr = load ptr, ptr %i.dd, align 8, !tbaa !439 ; 2 uses
  %.not.i.i24 = icmp eq ptr %.pr, null
  br i1 %.not.i.i24, label %_ZN7rocksdb6StatusaSEOS0_.exit.thread, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i25

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i25: ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit
  call void @_ZdaPv(ptr noundef nonnull %.pr) #34
  br label %_ZN7rocksdb6StatusaSEOS0_.exit.thread

bb.m:                                             ; preds = %bb.i
  %i.dg = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.n:                                             ; preds = %bb.j
  %i.dh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #37
  br label %_ZN7rocksdb6StatusD2Ev.exit45

bb.o:                                             ; preds = %bb.k
  %i.di = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #37
end_hunk_1
begin_hunk_2_@_ZN7rocksdb13CompactionJob24OpenCompactionOutputFileEPNS_18SubcompactionStateERNS_17CompactionOutputsE:bb.a
  call void @_ZdlPvm(ptr noundef %i.gi, i64 noundef %i.gl) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165: ; preds = %bb.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i163
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #37
  %i.gm = load ptr, ptr %15, align 8, !tbaa !74   ; 2 uses
  %i.gn = icmp eq ptr %i.gm, %i.fk
  br i1 %i.gn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i166

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i166: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165
  %i.go = load i64, ptr %i.fk, align 8, !tbaa !75
  %i.gp = add i64 %i.go, 1
  call void @_ZdlPvm(ptr noundef %i.gm, i64 noundef %i.gp) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i166
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #37
  call void @_ZN7rocksdb15TablePropertiesD2Ev(ptr noundef nonnull align 8 dead_on_return(784) dereferenceable(784) %14) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #37
  br label %bb.ak

bb.ak:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168, %bb.ai
  %.pn94.pn.pn = phi { ptr, i32 } [ %i.gh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168 ], [ %i.gg, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #37
  br label %bb.db

bb.al:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #37
  store i64 0, ptr %i.d, align 8, !tbaa !423
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #37
  %i.gq = getelementptr inbounds nuw i8, ptr %1, i64 472 ; 6 uses
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !413, !nonnull !411, !align !414
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 576
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !478 ; 2 uses
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !77
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 200
  %i.gw = load ptr, ptr %i.gv, align 8
  invoke void %i.gw(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %17, ptr noundef nonnull align 8 dereferenceable(32) %i.gt, ptr noundef nonnull %i.d)
          to label %bb.am unwind label %bb.aq

bb.am:                                            ; preds = %bb.al
  %i.gx = load i8, ptr %17, align 8, !tbaa !502
  %i.gy = icmp eq i8 %i.gx, 0
  br i1 %i.gy, label %bb.at, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.gz = load ptr, ptr %i.gq, align 8, !tbaa !413, !nonnull !411, !align !414
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #37
  invoke void @_ZNK7rocksdb6Status8ToStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %18, ptr noundef nonnull align 8 dereferenceable(16) %17)
          to label %bb.ao unwind label %bb.ar

bb.ao:                                            ; preds = %bb.an
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 56
  %i.hb = load ptr, ptr %18, align 8, !tbaa !74
  invoke void (i8, ptr, ptr, ...) @_ZN7rocksdb3LogENS_12InfoLogLevelERKSt10shared_ptrINS_6LoggerEEPKcz(i8 noundef zeroext 2, ptr noundef nonnull align 8 dereferenceable(16) %i.ha, ptr noundef nonnull @.str.114, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.65, i64 32), ptr noundef %i.hb)
          to label %bb.ap unwind label %bb.as

bb.ap:                                            ; preds = %bb.ao
  %i.hc = load ptr, ptr %18, align 8, !tbaa !74   ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.he = icmp eq ptr %i.hc, %i.hd
  br i1 %i.he, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i169

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i169: ; preds = %bb.ap
  %i.hf = load i64, ptr %i.hd, align 8, !tbaa !75
  %i.hg = add i64 %i.hf, 1
  call void @_ZdlPvm(ptr noundef %i.hc, i64 noundef %i.hg) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171: ; preds = %bb.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i169
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #37
  br label %bb.at

bb.aq:                                            ; preds = %bb.al
  %i.hh = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7rocksdb6StatusD2Ev.exit244

bb.ar:                                            ; preds = %bb.an
  %i.hi = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174

bb.as:                                            ; preds = %bb.ao
  %i.hj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hk = load ptr, ptr %18, align 8, !tbaa !74   ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.hm = icmp eq ptr %i.hk, %i.hl
  br i1 %i.hm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i172

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i172: ; preds = %bb.as
  %i.hn = load i64, ptr %i.hl, align 8, !tbaa !75
  %i.ho = add i64 %i.hn, 1
  call void @_ZdlPvm(ptr noundef %i.hk, i64 noundef %i.ho) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174: ; preds = %bb.as, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i172, %bb.ar
  %.pn98 = phi { ptr, i32 } [ %i.hi, %bb.ar ], [ %i.hj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i172 ], [ %i.hj, %bb.as ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #37
  br label %bb.da

bb.at:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171, %bb.am
  %i.hp = load i64, ptr %i.d, align 8, !tbaa !423 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #37
  %i.hq = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 8 uses
  store ptr %i.hq, ptr %19, align 8, !tbaa !385
  %i.hr = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i64 0, ptr %i.hr, align 8, !tbaa !386
  store i8 0, ptr %i.hq, align 8, !tbaa !75
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #37
  %i.hs = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 8 uses
  store ptr %i.hs, ptr %20, align 8, !tbaa !385
  %i.ht = getelementptr inbounds nuw i8, ptr %20, i64 8
  store i64 0, ptr %i.ht, align 8, !tbaa !386
  store i8 0, ptr %i.hs, align 8, !tbaa !75
  %i.hu = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.hv = load i8, ptr %i.hu, align 8, !tbaa !494, !range !410, !noundef !411
  %i.hw = trunc nuw i8 %i.hv to i1
  br i1 %i.hw, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.hx = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37
  %i.hy = load i8, ptr @_ZN7rocksdb17kValueTypeForSeekE, align 1, !tbaa !1017
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %5, ptr noundef nonnull align 8 dereferenceable(16) %i.hx, i64 16, i1 false), !tbaa.struct !704
  %i.hz = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 72057594037927935, ptr %i.hz, align 8, !tbaa !1064
  %i.ia = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i8 %i.hy, ptr %i.ia, align 8, !tbaa !1065
  invoke void @_ZN7rocksdb17AppendInternalKeyEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_17ParsedInternalKeyE(ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull align 8 dereferenceable(25) %5)
          to label %_ZN7rocksdb11InternalKey24SetMinPossibleForUserKeyERKNS_5SliceE.exit unwind label %bb.cp

_ZN7rocksdb11InternalKey24SetMinPossibleForUserKeyERKNS_5SliceE.exit: ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  br label %bb.av

bb.av:                                            ; preds = %_ZN7rocksdb11InternalKey24SetMinPossibleForUserKeyERKNS_5SliceE.exit, %bb.at
  %i.ib = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 3 uses
  %i.ic = load i8, ptr %i.ib, align 8, !tbaa !494, !range !410, !noundef !411
  %i.id = trunc nuw i8 %i.ic to i1
  br i1 %i.id, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.ie = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37
  %i.if = load i8, ptr @_ZN7rocksdb17kValueTypeForSeekE, align 1, !tbaa !1017
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %4, ptr noundef nonnull align 8 dereferenceable(16) %i.ie, i64 16, i1 false), !tbaa.struct !704
  %i.ig = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 72057594037927935, ptr %i.ig, align 8, !tbaa !1064
  %i.ih = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i8 %i.if, ptr %i.ih, align 8, !tbaa !1065
  invoke void @_ZN7rocksdb17AppendInternalKeyEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_17ParsedInternalKeyE(ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull align 8 dereferenceable(25) %4)
          to label %_ZN7rocksdb11InternalKey24SetMinPossibleForUserKeyERKNS_5SliceE.exit177 unwind label %bb.cp

_ZN7rocksdb11InternalKey24SetMinPossibleForUserKeyERKNS_5SliceE.exit177: ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  %.pre273 = load i8, ptr %i.ib, align 8, !tbaa !494, !range !410
  %i.ii = trunc nuw i8 %.pre273 to i1
  %i.ij = select i1 %i.ii, ptr %20, ptr null
  br label %bb.ax

bb.ax:                                            ; preds = %_ZN7rocksdb11InternalKey24SetMinPossibleForUserKeyERKNS_5SliceE.exit177, %bb.av
  %i.ik = phi ptr [ %i.ij, %_ZN7rocksdb11InternalKey24SetMinPossibleForUserKeyERKNS_5SliceE.exit177 ], [ null, %bb.av ]
  %i.il = load ptr, ptr %2, align 8, !tbaa !702
  %i.im = load i8, ptr %i.hu, align 8, !tbaa !494, !range !410, !noundef !411
  %i.in = trunc nuw i8 %i.im to i1
  %. = select i1 %i.in, ptr %19, ptr null
  %i.io = invoke noundef i64 @_ZNK7rocksdb10Compaction30MinInputFileOldestAncesterTimeEPKNS_11InternalKeyES3_(ptr noundef nonnull align 16 dereferenceable(12020) %i.il, ptr noundef %., ptr noundef %i.ik)
          to label %bb.ay unwind label %bb.cp     ; 2 uses

bb.ay:                                            ; preds = %bb.ax
  %i.ip = icmp eq i64 %i.io, -1
  %spec.select = select i1 %i.ip, i64 %i.hp, i64 %i.io
  %i.iq = load ptr, ptr %2, align 8, !tbaa !702
  %i.ir = load i8, ptr %i.hu, align 8, !tbaa !494, !range !410, !noundef !411
  %i.is = trunc nuw i8 %i.ir to i1
  %.1 = select i1 %i.is, ptr %19, ptr null
  %i.it = load i8, ptr %i.ib, align 8, !tbaa !494, !range !410, !noundef !411
  %i.iu = trunc nuw i8 %i.it to i1
  %i.iv = select i1 %i.iu, ptr %20, ptr null
  %i.iw = invoke noundef i64 @_ZNK7rocksdb10Compaction25MaxInputFileNewestKeyTimeEPKNS_11InternalKeyES3_(ptr noundef nonnull align 16 dereferenceable(12020) %i.iq, ptr noundef %.1, ptr noundef %i.iv)
          to label %bb.az unwind label %bb.cp

bb.az:                                            ; preds = %bb.ay
  %i.ix = load ptr, ptr %2, align 8, !tbaa !702
  %i.iy = invoke noundef i64 @_ZNK7rocksdb10Compaction23MinInputFileEpochNumberEv(ptr noundef nonnull align 16 dereferenceable(12020) %i.ix)
          to label %bb.ba unwind label %bb.cp

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #37
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(417) %21, i8 0, i64 16, i1 false), !tbaa !397
  %i.iz = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 3 uses
  %i.ja = invoke noundef i64 @_ZN7rocksdb23PackFileNumberAndPathIdEmm(i64 noundef 0, i64 noundef 0)
          to label %bb.bb unwind label %bb.bk

bb.bb:                                            ; preds = %bb.ba
  store i64 %i.ja, ptr %i.iz, align 8, !tbaa !634
  %i.jb = getelementptr inbounds nuw i8, ptr %21, i64 24
  store i64 0, ptr %i.jb, align 8, !tbaa !607
  %i.jc = getelementptr inbounds nuw i8, ptr %21, i64 32 ; 2 uses
  store i64 72057594037927935, ptr %i.jc, align 8, !tbaa !1094
  %i.jd = getelementptr inbounds nuw i8, ptr %21, i64 40
  store i64 0, ptr %i.jd, align 8, !tbaa !1095
  %i.je = getelementptr inbounds nuw i8, ptr %21, i64 48
  %i.jf = getelementptr inbounds nuw i8, ptr %21, i64 64 ; 2 uses
  store ptr %i.jf, ptr %i.je, align 8, !tbaa !385
  %i.jg = getelementptr inbounds nuw i8, ptr %21, i64 56
  store i64 0, ptr %i.jg, align 8, !tbaa !386
  store i8 0, ptr %i.jf, align 8, !tbaa !75
  %i.jh = getelementptr inbounds nuw i8, ptr %21, i64 80
  %i.ji = getelementptr inbounds nuw i8, ptr %21, i64 96 ; 2 uses
  store ptr %i.ji, ptr %i.jh, align 8, !tbaa !385
  %i.jj = getelementptr inbounds nuw i8, ptr %21, i64 88
  store i64 0, ptr %i.jj, align 8, !tbaa !386
  store i8 0, ptr %i.ji, align 8, !tbaa !75
  %i.jk = getelementptr inbounds nuw i8, ptr %21, i64 112
  %i.jl = getelementptr inbounds nuw i8, ptr %21, i64 224
  %i.jm = getelementptr inbounds nuw i8, ptr %21, i64 240 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.jk, i8 0, i64 112, i1 false), !tbaa !75
  store ptr %i.jm, ptr %i.jl, align 8, !tbaa !385
  %i.jn = getelementptr inbounds nuw i8, ptr %21, i64 232
  store i64 0, ptr %i.jn, align 8, !tbaa !386
  store i8 0, ptr %i.jm, align 8, !tbaa !75
  %i.jo = getelementptr inbounds nuw i8, ptr %21, i64 256
  %i.jp = getelementptr inbounds nuw i8, ptr %21, i64 272 ; 2 uses
  store ptr %i.jp, ptr %i.jo, align 8, !tbaa !385
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.jp, ptr noundef nonnull align 1 dereferenceable(7) @_ZN7rocksdbL28kUnknownFileChecksumFuncNameE, i64 7, i1 false)
  %i.jq = getelementptr inbounds nuw i8, ptr %21, i64 264
  store i64 7, ptr %i.jq, align 8, !tbaa !386
  %i.jr = getelementptr inbounds nuw i8, ptr %21, i64 279
  store i8 0, ptr %i.jr, align 1, !tbaa !75
  %i.js = getelementptr inbounds nuw i8, ptr %21, i64 288 ; 2 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %21, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.js, i8 0, i64 24, i1 false)
  store i8 1, ptr %i.jt, align 8, !tbaa !1205
  %i.ju = getelementptr inbounds nuw i8, ptr %21, i64 320
  %i.jv = getelementptr inbounds nuw i8, ptr %21, i64 336 ; 2 uses
  store ptr %i.jv, ptr %i.ju, align 8, !tbaa !385
  %i.jw = getelementptr inbounds nuw i8, ptr %21, i64 328
  store i64 0, ptr %i.jw, align 8, !tbaa !386
  store i8 0, ptr %i.jv, align 8, !tbaa !75
  %i.jx = getelementptr inbounds nuw i8, ptr %21, i64 352
  %i.jy = getelementptr inbounds nuw i8, ptr %21, i64 368 ; 2 uses
  store ptr %i.jy, ptr %i.jx, align 8, !tbaa !385
  %i.jz = getelementptr inbounds nuw i8, ptr %21, i64 360
  store i64 0, ptr %i.jz, align 8, !tbaa !386
  store i8 0, ptr %i.jy, align 8, !tbaa !75
  %i.ka = getelementptr inbounds nuw i8, ptr %21, i64 384
  %i.kb = getelementptr inbounds nuw i8, ptr %21, i64 400 ; 2 uses
  store ptr %i.kb, ptr %i.ka, align 8, !tbaa !385
  %i.kc = getelementptr inbounds nuw i8, ptr %21, i64 392
  store i64 0, ptr %i.kc, align 8, !tbaa !386
  store i8 0, ptr %i.kb, align 8, !tbaa !75
  %i.kd = getelementptr inbounds nuw i8, ptr %21, i64 416
  store i8 0, ptr %i.kd, align 8, !tbaa !1206
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #37
  %i.ke = load ptr, ptr %2, align 8, !tbaa !702
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 11440
  %i.kg = load i32, ptr %i.kf, align 16, !tbaa !1207
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %22, i8 0, i64 16, i1 false), !tbaa !397
  %i.kh = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 3 uses
  %i.ki = zext i32 %i.kg to i64
  %i.kj = invoke noundef i64 @_ZN7rocksdb23PackFileNumberAndPathIdEmm(i64 noundef %i.h, i64 noundef %i.ki)
          to label %bb.bc unwind label %bb.bl

bb.bc:                                            ; preds = %bb.bb
  store i64 %i.kj, ptr %i.kh, align 8, !tbaa !634
  %i.kk = getelementptr inbounds nuw i8, ptr %22, i64 24
  store i64 0, ptr %i.kk, align 8, !tbaa !607
  %i.kl = getelementptr inbounds nuw i8, ptr %22, i64 32 ; 2 uses
  store i64 72057594037927935, ptr %i.kl, align 8, !tbaa !1094
  %i.km = getelementptr inbounds nuw i8, ptr %22, i64 40
  store i64 0, ptr %i.km, align 8, !tbaa !1095
  %i.kn = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7rocksdb17PinnedTableReaderaSERKS0_(ptr noundef nonnull align 8 dereferenceable(48) %21, ptr noundef nonnull align 8 dereferenceable(48) %22)
          to label %bb.bd unwind label %bb.bl     ; 0 uses

bb.bd:                                            ; preds = %bb.bc
  %28 = load <2 x i64>, ptr %i.kh, align 8, !tbaa !423
  %i.ko = load i64, ptr %i.kh, align 8, !tbaa !634
  store <2 x i64> %28, ptr %i.iz, align 8, !tbaa !423
  %29 = load <2 x i64>, ptr %i.kl, align 8
  store <2 x i64> %29, ptr %i.jc, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #37
  %i.kp = getelementptr inbounds nuw i8, ptr %21, i64 200
  store i64 %spec.select, ptr %i.kp, align 8, !tbaa !1085
  %i.kq = getelementptr inbounds nuw i8, ptr %21, i64 208
  store i64 %i.hp, ptr %i.kq, align 8, !tbaa !1768
  %i.kr = getelementptr inbounds nuw i8, ptr %21, i64 216
  store i64 %i.iy, ptr %i.kr, align 8, !tbaa !1769
  %i.ks = getelementptr inbounds nuw i8, ptr %21, i64 191
  store i8 %i.aa, ptr %i.ks, align 1, !tbaa !1770
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #37
  %i.kt = getelementptr inbounds nuw i8, ptr %1, i64 736 ; 2 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %1, i64 768 ; 2 uses
  %i.kv = and i64 %i.ko, 4611686018427387903
  invoke void @_ZN7rocksdb22GetSstInternalUniqueIdERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_mNS_11UniqueIdPtrEb(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %23, ptr noundef nonnull align 8 dereferenceable(32) %i.kt, ptr noundef nonnull align 8 dereferenceable(32) %i.ku, i64 noundef %i.kv, ptr nonnull %i.js, i8 0, i1 noundef zeroext false)
          to label %bb.be unwind label %bb.bm

bb.be:                                            ; preds = %bb.bd
  %.not.i181 = icmp eq ptr %0, %23
  br i1 %.not.i181, label %_ZN7rocksdb6StatusaSEOS0_.exit, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.kw = load <4 x i8>, ptr %23, align 8, !tbaa !75
  store <4 x i8> %i.kw, ptr %0, align 8, !tbaa !75
  store <4 x i8> zeroinitializer, ptr %23, align 8, !tbaa !75
  %i.kx = getelementptr inbounds nuw i8, ptr %23, i64 4 ; 2 uses
  %i.ky = load i8, ptr %i.kx, align 4, !tbaa !440, !range !410, !noundef !411
  %i.kz = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 %i.ky, ptr %i.kz, align 4, !tbaa !506
  store i8 0, ptr %i.kx, align 4, !tbaa !506
  %i.la = getelementptr inbounds nuw i8, ptr %23, i64 5 ; 2 uses
  %i.lb = load i8, ptr %i.la, align 1, !tbaa !75
  %i.lc = getelementptr inbounds nuw i8, ptr %0, i64 5
  store i8 %i.lb, ptr %i.lc, align 1, !tbaa !507
  store i8 0, ptr %i.la, align 1, !tbaa !507
  %i.ld = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 2 uses
  %i.le = load ptr, ptr %i.ld, align 8, !tbaa !439
  store ptr null, ptr %i.ld, align 8, !tbaa !439
  %i.lf = load ptr, ptr %i.ag, align 8, !tbaa !439 ; 2 uses
  store ptr %i.le, ptr %i.ag, align 8, !tbaa !439
  %.not.i.i.i.i.i182 = icmp eq ptr %i.lf, null
  br i1 %.not.i.i.i.i.i182, label %_ZN7rocksdb6StatusaSEOS0_.exit, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i: ; preds = %bb.bf
  call void @_ZdaPv(ptr noundef nonnull %i.lf) #34
  br label %_ZN7rocksdb6StatusaSEOS0_.exit

_ZN7rocksdb6StatusaSEOS0_.exit:                   ; preds = %bb.be, %bb.bf, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i
  %i.lg = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.lh = load ptr, ptr %i.lg, align 8, !tbaa !439 ; 2 uses
  %.not.i.i184 = icmp eq ptr %i.lh, null
  br i1 %.not.i.i184, label %bb.bg, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i185

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i185: ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit
  call void @_ZdaPv(ptr noundef nonnull %i.lh) #34
  br label %bb.bg

bb.bg:                                            ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i185, %_ZN7rocksdb6StatusaSEOS0_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #37
  %i.li = load i8, ptr %0, align 8, !tbaa !502
  %i.lj = icmp eq i8 %i.li, 0
  br i1 %i.lj, label %bb.bp, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.lk = load ptr, ptr %i.gq, align 8, !tbaa !413, !nonnull !411, !align !414
  %i.ll = load ptr, ptr %i.s, align 8, !tbaa !74
  %i.lm = load i32, ptr %i.t, align 8, !tbaa !393
  %i.ln = load i64, ptr %i.iz, align 8, !tbaa !634
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #37
  invoke void @_ZNK7rocksdb6Status8ToStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %24, ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.bi unwind label %bb.bn

bb.bi:                                            ; preds = %bb.bh
  %i.lo = and i64 %i.ln, 4611686018427387903
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lk, i64 56
  %i.lq = load ptr, ptr %24, align 8, !tbaa !74
  invoke void (i8, ptr, ptr, ...) @_ZN7rocksdb3LogENS_12InfoLogLevelERKSt10shared_ptrINS_6LoggerEEPKcz(i8 noundef zeroext 3, ptr noundef nonnull align 8 dereferenceable(16) %i.lp, ptr noundef nonnull @.str.115, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.65, i64 32), ptr noundef %i.ll, i32 noundef %i.lm, i64 noundef %i.lo, ptr noundef %i.lq)
          to label %bb.bj unwind label %bb.bo

bb.bj:                                            ; preds = %bb.bi
  %i.lr = load ptr, ptr %24, align 8, !tbaa !74   ; 2 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 2 uses
  %i.lt = icmp eq ptr %i.lr, %i.ls
  br i1 %i.lt, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i189, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i188

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i188: ; preds = %bb.bj
  %i.lu = load i64, ptr %i.ls, align 8, !tbaa !75
  %i.lv = add i64 %i.lu, 1
  call void @_ZdlPvm(ptr noundef %i.lr, i64 noundef %i.lv) #34
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i189

bb.bk:                                            ; preds = %bb.ba
  %i.lw = landingpad { ptr, i32 }
          cleanup
  br label %bb.co

bb.bl:                                            ; preds = %bb.bc, %bb.bb
  %i.lx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #37
  br label %bb.cn

bb.bm:                                            ; preds = %bb.bd
  %i.ly = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #37
  br label %bb.cn

bb.bn:                                            ; preds = %bb.bh
  %i.lz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit193

bb.bo:                                            ; preds = %bb.bi
  %i.ma = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.mb = load ptr, ptr %24, align 8, !tbaa !74   ; 2 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 2 uses
  %i.md = icmp eq ptr %i.mb, %i.mc
  br i1 %i.md, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit193, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i191

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i191: ; preds = %bb.bo
  %i.me = load i64, ptr %i.mc, align 8, !tbaa !75
  %i.mf = add i64 %i.me, 1
  call void @_ZdlPvm(ptr noundef %i.mb, i64 noundef %i.mf) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit193

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit193: ; preds = %bb.bo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i191, %bb.bn
  %.pn100 = phi { ptr, i32 } [ %i.lz, %bb.bn ], [ %i.ma, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i191 ], [ %i.ma, %bb.bo ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #37
  br label %bb.cn

bb.bp:                                            ; preds = %bb.bg
  %i.mg = getelementptr inbounds nuw i8, ptr %1, i64 1624
  %i.mh = load i8, ptr %i.mg, align 8, !tbaa !428, !range !410, !noundef !411
  %i.mi = trunc nuw i8 %i.mh to i1
  br i1 %i.mi, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.mj = load ptr, ptr %2, align 8, !tbaa !702
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mj, i64 1296
  %i.ml = load i32, ptr %i.mk, align 8, !tbaa !775
  %i.mm = trunc i32 %i.ml to i8
  %i.mn = lshr i8 %i.mm, 1
  %i.mo = and i8 %i.mn, 1
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %i.mp = phi i8 [ 1, %bb.bp ], [ %i.mo, %bb.bq ] ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %i.n, i64 64 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i8 %i.mp, ptr %i.a, align 1, !tbaa !440
  store i8 0, ptr %i.b, align 1, !tbaa !440
  store i64 0, ptr %i.c, align 8, !tbaa !423
  %i.mr = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 3 uses
  %i.ms = load ptr, ptr %i.mr, align 8, !tbaa !787 ; 12 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.mu = load ptr, ptr %i.mt, align 8, !tbaa !1208
  %.not.i.i194 = icmp eq ptr %i.ms, %i.mu
  br i1 %.not.i.i194, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.mv = load i8, ptr %i.x, align 8, !tbaa !440, !range !410, !noundef !411
  invoke void @_ZN7rocksdb12FileMetaDataC2EOS0_(ptr noundef nonnull align 8 dereferenceable(504) %i.ms, ptr noundef nonnull align 8 dereferenceable(417) %21)
          to label %.noexc195 unwind label %bb.cm

.noexc195:                                        ; preds = %bb.bs
  %i.mw = getelementptr inbounds nuw i8, ptr %i.ms, i64 424
  store ptr %i.mq, ptr %i.mw, align 8, !tbaa !794
  %i.mx = getelementptr inbounds nuw i8, ptr %i.ms, i64 432
  %i.my = getelementptr inbounds nuw i8, ptr %i.ms, i64 448 ; 2 uses
  store ptr %i.my, ptr %i.mx, align 8, !tbaa !385
  %i.mz = getelementptr inbounds nuw i8, ptr %i.ms, i64 440
  store i64 0, ptr %i.mz, align 8, !tbaa !386
  store i8 0, ptr %i.my, align 8, !tbaa !75
  %i.na = getelementptr inbounds nuw i8, ptr %i.ms, i64 464
  store i64 0, ptr %i.na, align 8, !tbaa !796
  %i.nb = getelementptr inbounds nuw i8, ptr %i.ms, i64 472
  store i8 %i.mp, ptr %i.nb, align 8, !tbaa !797
  %i.nc = getelementptr inbounds nuw i8, ptr %i.ms, i64 480
  store i8 0, ptr %i.nc, align 8, !tbaa !1211
  %i.nd = getelementptr inbounds nuw i8, ptr %i.ms, i64 481
  store i8 %i.mv, ptr %i.nd, align 1, !tbaa !1212
  %i.ne = getelementptr inbounds nuw i8, ptr %i.ms, i64 488
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ne, i8 0, i64 16, i1 false), !tbaa !397
  %i.nf = load ptr, ptr %i.mr, align 8, !tbaa !787
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 504
  store ptr %i.ng, ptr %i.mr, align 8, !tbaa !787
  br label %bb.bu

bb.bt:                                            ; preds = %bb.br
  %i.nh = getelementptr inbounds nuw i8, ptr %3, i64 48
  invoke void @_ZNSt6vectorIN7rocksdb17CompactionOutputs6OutputESaIS2_EE17_M_realloc_insertIJNS0_12FileMetaDataERKNS0_21InternalKeyComparatorERbSA_RmRKbEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.nh, ptr %i.ms, ptr noundef nonnull align 8 dereferenceable(417) %21, ptr noundef nonnull align 8 dereferenceable(16) %i.mq, ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull align 1 dereferenceable(1) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 1 dereferenceable(1) %i.x)
          to label %bb.bu unwind label %bb.cm

bb.bu:                                            ; preds = %.noexc195, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
end_hunk_2
