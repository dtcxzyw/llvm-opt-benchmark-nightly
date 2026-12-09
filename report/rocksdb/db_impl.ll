Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/db_impl?download=true
inline.NumInlined: 18355
inline.NumDeleted: 8085
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 38
begin_hunk_0_@_ZN7rocksdb6DBImpl9GetEntityERKNS_11ReadOptionsERKNS_5SliceEPSt6vectorINS_22PinnableAttributeGroupESaIS8_EE:bb.a
  store ptr %i.hr, ptr %i.hs, align 8, !tbaa !829
  br label %_ZN7rocksdb22PinnableAttributeGroup5ResetEv.exit

_ZN7rocksdb22PinnableAttributeGroup5ResetEv.exit: ; preds = %_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i.i.i, %_ZNSt6vectorIN7rocksdb10WideColumnESaIS1_EE5clearEv.exit.i.i
  %i.hu = load ptr, ptr %4, align 8, !tbaa !1498  ; 2 uses
  %i.hv = getelementptr inbounds nuw [80 x i8], ptr %i.hu, i64 %.0277 ; 4 uses
  %i.hw = getelementptr inbounds nuw [16 x i8], ptr %i.ge, i64 %.0277 ; 5 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hv, i64 8 ; 2 uses
  %.not.i.i156 = icmp eq ptr %i.hx, %i.hw
  br i1 %.not.i.i156, label %_ZN7rocksdb22PinnableAttributeGroup9SetStatusERKNS_6StatusE.exit166, label %bb.ax

bb.ax:                                            ; preds = %_ZN7rocksdb22PinnableAttributeGroup5ResetEv.exit
  %i.hy = load <4 x i8>, ptr %i.hw, align 8, !tbaa !167
  store <4 x i8> %i.hy, ptr %i.hx, align 8, !tbaa !167
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hw, i64 4
  %i.ia = load i8, ptr %i.hz, align 4, !tbaa !849, !range !647, !noundef !648
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hv, i64 12
  store i8 %i.ia, ptr %i.ib, align 4, !tbaa !849
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hw, i64 5
  %i.id = load i8, ptr %i.ic, align 1, !tbaa !850
  %i.ie = getelementptr inbounds nuw i8, ptr %i.hv, i64 13
  store i8 %i.id, ptr %i.ie, align 1, !tbaa !850
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #43
  %i.if = getelementptr inbounds nuw i8, ptr %i.hw, i64 8
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !748 ; 2 uses
  %.not.i.i.i157 = icmp eq ptr %i.ig, null
  br i1 %.not.i.i.i157, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  invoke void @_ZN7rocksdb6Status9CopyStateEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.57") align 8 %5, ptr noundef nonnull %i.ig)
          to label %.noexc165 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc165:                                        ; preds = %bb.ay
  %.pre.i.i158 = load ptr, ptr %5, align 8, !tbaa !748
  br label %bb.az

bb.az:                                            ; preds = %.noexc165, %bb.ax
  %i.ih = phi ptr [ %.pre.i.i158, %.noexc165 ], [ null, %bb.ax ]
  %i.ii = getelementptr inbounds nuw i8, ptr %i.hv, i64 16 ; 2 uses
  store ptr null, ptr %5, align 8, !tbaa !748
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !748 ; 2 uses
  store ptr %i.ih, ptr %i.ii, align 8, !tbaa !748
  %.not.i.i.i.i.i.i159 = icmp eq ptr %i.ij, null
  br i1 %.not.i.i.i.i.i.i159, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i.i164, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i.i160

_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i.i160: ; preds = %bb.az
  call void @_ZdaPv(ptr noundef nonnull %i.ij) #40
  %.pr.i.i161 = load ptr, ptr %5, align 8, !tbaa !748 ; 2 uses
  %.not.i12.i.i162 = icmp eq ptr %.pr.i.i161, null
  br i1 %.not.i12.i.i162, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i.i164, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i163

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i163: ; preds = %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i.i160
  call void @_ZdaPv(ptr noundef nonnull %.pr.i.i161) #40
  br label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i.i164

_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i.i164: ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i163, %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i.i160, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #43
  %.pre = load ptr, ptr %4, align 8, !tbaa !1498
  br label %_ZN7rocksdb22PinnableAttributeGroup9SetStatusERKNS_6StatusE.exit166

_ZN7rocksdb22PinnableAttributeGroup9SetStatusERKNS_6StatusE.exit166: ; preds = %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i.i164, %_ZN7rocksdb22PinnableAttributeGroup5ResetEv.exit
  %i.ik = phi ptr [ %.pre, %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i.i164 ], [ %i.hu, %_ZN7rocksdb22PinnableAttributeGroup5ResetEv.exit ]
  %i.il = getelementptr inbounds nuw [80 x i8], ptr %i.ik, i64 %.0277
  %i.im = getelementptr inbounds nuw [56 x i8], ptr %i.gf, i64 %.0277
  %i.in = getelementptr inbounds nuw i8, ptr %i.il, i64 24
  %i.io = call noundef nonnull align 8 dereferenceable(56) ptr @_ZN7rocksdb19PinnableWideColumnsaSEOS0_(ptr noundef nonnull align 8 dereferenceable(56) %i.in, ptr noundef nonnull align 8 dereferenceable(56) %i.im) #43 ; 0 uses
  %i.ip = add nuw i64 %.0277, 1                   ; 2 uses
  %exitcond318.not = icmp eq i64 %i.ip, %i.j
  br i1 %exitcond318.not, label %._crit_edge, label %bb.aw, !llvm.loop !2828

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ay, %.unr-lcssa
  %lpad.loopexit.split-lp457 = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorIN7rocksdb6StatusESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %25) #43
  br label %bb.ba

bb.ba:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.av
  %.pn71.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp457, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.gw, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #43
  call void @_ZNSt6vectorIN7rocksdb19PinnableWideColumnsESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %24) #43
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.au
  %.pn71.pn.pn = phi { ptr, i32 } [ %.pn71.pn, %bb.ba ], [ %i.gv, %bb.au ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #43
  br label %bb.bg

.loopexit200:                                     ; preds = %bb.ap, %_ZNSt6vectorIN7rocksdb19PinnableWideColumnsESaIS1_EED2Ev.exit
  %.not.i.i.i167 = icmp eq ptr %.sroa.0181.0245, null
  br i1 %.not.i.i.i167, label %_ZNSt6vectorIPN7rocksdb18ColumnFamilyHandleESaIS2_EED2Ev.exit, label %bb.bc

bb.bc:                                            ; preds = %.loopexit200
  %i.iq = ptrtoint ptr %.sroa.12.0234 to i64
  %i.ir = ptrtoint ptr %.sroa.0181.0245 to i64
  %i.is = sub i64 %i.iq, %i.ir
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0181.0245, i64 noundef %i.is) #40
  br label %_ZNSt6vectorIPN7rocksdb18ColumnFamilyHandleESaIS2_EED2Ev.exit

_ZNSt6vectorIPN7rocksdb18ColumnFamilyHandleESaIS2_EED2Ev.exit: ; preds = %.loopexit200, %bb.bc
  %.not.i.i.i168 = icmp eq ptr %.sroa.0188.0225, null
  br i1 %.not.i.i.i168, label %_ZNSt6vectorIN7rocksdb5SliceESaIS1_EED2Ev.exit, label %bb.bd

bb.bd:                                            ; preds = %_ZNSt6vectorIPN7rocksdb18ColumnFamilyHandleESaIS2_EED2Ev.exit
  %i.it = ptrtoint ptr %.sroa.13.0257 to i64
  %i.iu = ptrtoint ptr %.sroa.0188.0225 to i64
  %i.iv = sub i64 %i.it, %i.iu
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0188.0225, i64 noundef %i.iv) #40
  br label %_ZNSt6vectorIN7rocksdb5SliceESaIS1_EED2Ev.exit

_ZNSt6vectorIN7rocksdb5SliceESaIS1_EED2Ev.exit:   ; preds = %_ZNSt6vectorIPN7rocksdb18ColumnFamilyHandleESaIS2_EED2Ev.exit, %bb.bd
  %i.iw = load ptr, ptr %i.an, align 8, !tbaa !730 ; 2 uses
  %.not.i.i169 = icmp eq ptr %i.iw, null
  br i1 %.not.i.i169, label %_ZN7rocksdb11ReadOptionsD2Ev.exit, label %bb.be

bb.be:                                            ; preds = %_ZNSt6vectorIN7rocksdb5SliceESaIS1_EED2Ev.exit
  %i.ix = invoke noundef zeroext i1 %i.iw(ptr noundef nonnull align 8 dereferenceable(32) %i.am, ptr noundef nonnull align 8 dereferenceable(32) %i.am, i32 noundef 3)
          to label %_ZN7rocksdb11ReadOptionsD2Ev.exit unwind label %bb.bf, !inline_history !44 ; 0 uses

bb.bf:                                            ; preds = %bb.be
  %i.iy = landingpad { ptr, i32 }
          catch ptr null
  %i.iz = extractvalue { ptr, i32 } %i.iy, 0
  call void @__clang_call_terminate(ptr %i.iz) #44
  unreachable

_ZN7rocksdb11ReadOptionsD2Ev.exit:                ; preds = %_ZNSt6vectorIN7rocksdb5SliceESaIS1_EED2Ev.exit, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #43
  br label %.loopexit

bb.bg:                                            ; preds = %.loopexit.split-lp203.loopexit.split-lp, %.loopexit.split-lp208.loopexit.split-lp, %_ZN7rocksdb6StatusD2Ev.exit138, %bb.v, %_ZN7rocksdb6StatusD2Ev.exit110, %bb.bb
  %.sroa.0181.0246 = phi ptr [ %.sroa.0181.0245, %bb.bb ], [ %.sroa.0181.0245, %_ZN7rocksdb6StatusD2Ev.exit138 ], [ %.sroa.0181.0266, %_ZN7rocksdb6StatusD2Ev.exit110 ], [ %.sroa.0181.0266, %bb.v ], [ %.sroa.0181.0266, %.loopexit.split-lp208.loopexit.split-lp ], [ %.sroa.0181.0266, %.loopexit.split-lp203.loopexit.split-lp ] ; 3 uses
  %.sroa.12.0235 = phi ptr [ %.sroa.12.0234, %bb.bb ], [ %.sroa.12.0234, %_ZN7rocksdb6StatusD2Ev.exit138 ], [ %.sroa.12.0268, %_ZN7rocksdb6StatusD2Ev.exit110 ], [ %.sroa.12.0268, %bb.v ], [ %.sroa.12.0268, %.loopexit.split-lp208.loopexit.split-lp ], [ %.sroa.12.0268, %.loopexit.split-lp203.loopexit.split-lp ]
  %.sroa.13.1 = phi ptr [ %.sroa.13.0257, %bb.bb ], [ %.sroa.13.0257, %_ZN7rocksdb6StatusD2Ev.exit138 ], [ %.sroa.13.0265, %_ZN7rocksdb6StatusD2Ev.exit110 ], [ %.sroa.13.0265, %bb.v ], [ %.sroa.13.2, %.loopexit.split-lp208.loopexit.split-lp ], [ %.sroa.9192.0269, %.loopexit.split-lp203.loopexit.split-lp ]
  %.sroa.0188.1 = phi ptr [ %.sroa.0188.0225, %bb.bb ], [ %.sroa.0188.0225, %_ZN7rocksdb6StatusD2Ev.exit138 ], [ %.sroa.0188.0270, %_ZN7rocksdb6StatusD2Ev.exit110 ], [ %.sroa.0188.0270, %bb.v ], [ %.sroa.0188.2, %.loopexit.split-lp208.loopexit.split-lp ], [ %.sroa.0188.0270, %.loopexit.split-lp203.loopexit.split-lp ] ; 3 uses
  %.pn75.pn = phi { ptr, i32 } [ %.pn71.pn.pn, %bb.bb ], [ %.pn68, %_ZN7rocksdb6StatusD2Ev.exit138 ], [ %.pn, %_ZN7rocksdb6StatusD2Ev.exit110 ], [ %i.cn, %bb.v ], [ %lpad.loopexit.split-lp461, %.loopexit.split-lp208.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp203.loopexit.split-lp ] ; 2 uses
  %.not.i.i.i170 = icmp eq ptr %.sroa.0181.0246, null
  br i1 %.not.i.i.i170, label %_ZNSt6vectorIPN7rocksdb18ColumnFamilyHandleESaIS2_EED2Ev.exit171, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.ja = ptrtoint ptr %.sroa.12.0235 to i64
  %i.jb = ptrtoint ptr %.sroa.0181.0246 to i64
  %i.jc = sub i64 %i.ja, %i.jb
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0181.0246, i64 noundef %i.jc) #40
  br label %_ZNSt6vectorIPN7rocksdb18ColumnFamilyHandleESaIS2_EED2Ev.exit171

_ZNSt6vectorIPN7rocksdb18ColumnFamilyHandleESaIS2_EED2Ev.exit171: ; preds = %bb.bg, %bb.bh
  %.not.i.i.i172 = icmp eq ptr %.sroa.0188.1, null
  br i1 %.not.i.i.i172, label %_ZNSt6vectorIN7rocksdb5SliceESaIS1_EED2Ev.exit173, label %bb.bi

bb.bi:                                            ; preds = %_ZNSt6vectorIPN7rocksdb18ColumnFamilyHandleESaIS2_EED2Ev.exit171
  %i.jd = ptrtoint ptr %.sroa.13.1 to i64
  %i.je = ptrtoint ptr %.sroa.0188.1 to i64
  %i.jf = sub i64 %i.jd, %i.je
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0188.1, i64 noundef %i.jf) #40
  br label %_ZNSt6vectorIN7rocksdb5SliceESaIS1_EED2Ev.exit173

_ZNSt6vectorIN7rocksdb5SliceESaIS1_EED2Ev.exit173: ; preds = %_ZNSt6vectorIPN7rocksdb18ColumnFamilyHandleESaIS2_EED2Ev.exit171, %bb.bi
  %i.jg = load ptr, ptr %i.an, align 8, !tbaa !730 ; 2 uses
  %.not.i.i174 = icmp eq ptr %i.jg, null
  br i1 %.not.i.i174, label %bb.bl, label %bb.bj

bb.bj:                                            ; preds = %_ZNSt6vectorIN7rocksdb5SliceESaIS1_EED2Ev.exit173
  %i.jh = invoke noundef zeroext i1 %i.jg(ptr noundef nonnull align 8 dereferenceable(32) %i.am, ptr noundef nonnull align 8 dereferenceable(32) %i.am, i32 noundef 3)
          to label %bb.bl unwind label %bb.bk, !inline_history !44 ; 0 uses

bb.bk:                                            ; preds = %bb.bj
  %i.ji = landingpad { ptr, i32 }
          catch ptr null
  %i.jj = extractvalue { ptr, i32 } %i.ji, 0
  call void @__clang_call_terminate(ptr %i.jj) #44
  unreachable

bb.bl:                                            ; preds = %bb.l, %bb.m, %_ZNSt6vectorIN7rocksdb5SliceESaIS1_EED2Ev.exit173, %bb.bj
  %.pn75.pn.pn = phi { ptr, i32 } [ %i.at, %bb.l ], [ %.pn75.pn, %bb.bj ], [ %i.at, %bb.m ], [ %.pn75.pn, %_ZNSt6vectorIN7rocksdb5SliceESaIS1_EED2Ev.exit173 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #43
  %.pre324 = load ptr, ptr %i.c, align 8, !tbaa !748 ; 2 uses
  %.not.i.i176 = icmp eq ptr %.pre324, null
  br i1 %.not.i.i176, label %_ZN7rocksdb6StatusD2Ev.exit178, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i177

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i177: ; preds = %.thread383, %bb.bl
  %.pn79386 = phi { ptr, i32 } [ %i.ak, %.thread383 ], [ %.pn75.pn.pn, %bb.bl ]
  %i.jk = phi ptr [ %i.z, %.thread383 ], [ %.pre324, %bb.bl ]
  call void @_ZdaPv(ptr noundef nonnull %i.jk) #40
  br label %_ZN7rocksdb6StatusD2Ev.exit178

_ZN7rocksdb6StatusD2Ev.exit178:                   ; preds = %bb.bl, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i177
  %.pn79382 = phi { ptr, i32 } [ %.pn79386, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i177 ], [ %.pn75.pn.pn, %bb.bl ]
  resume { ptr, i32 } %.pn79382

.loopexit:                                        ; preds = %_ZN7rocksdb22PinnableAttributeGroup9SetStatusERKNS_6StatusE.exit, %_ZN7rocksdb6StatusD2Ev.exit, %_ZN7rocksdb11ReadOptionsD2Ev.exit, %bb.h, %bb.b
  ret void
}

; Function Attrs: uwtable
define void @_ZN7rocksdb6DBImpl14MultiGetCommonERKNS_11ReadOptionsEmPPNS_18ColumnFamilyHandleEPKNS_5SliceEPNS_13PinnableSliceEPNS_19PinnableWideColumnsEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_6StatusEb(ptr noundef nonnull align 64 dereferenceable(7336) %0, ptr noundef nonnull align 8 dereferenceable(192) %1, i64 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef %8, i1 noundef zeroext %9) local_unnamed_addr #20 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %10 = alloca %"class.std::unique_ptr.57", align 8 ; 10 uses
  %11 = alloca %"class.std::unique_ptr.57", align 8 ; 6 uses
  %12 = alloca %"class.rocksdb::PerfStepTimer", align 8 ; 16 uses
  %13 = alloca %"class.rocksdb::Status", align 8  ; 8 uses
  %14 = alloca %"class.rocksdb::Status", align 8  ; 11 uses
  %15 = alloca %"class.rocksdb::Status", align 8  ; 9 uses
  %16 = alloca %"class.rocksdb::Status", align 8  ; 9 uses
  %17 = alloca %"class.rocksdb::Status", align 8  ; 9 uses
  %18 = alloca %"class.rocksdb::Slice", align 8   ; 5 uses
  %19 = alloca %"class.rocksdb::Slice", align 8   ; 5 uses
  %20 = alloca %"class.rocksdb::Status", align 8  ; 5 uses
  %21 = alloca %"class.rocksdb::autovector.1177", align 8 ; 16 uses
  %22 = alloca %"class.rocksdb::autovector.1163", align 8 ; 24 uses
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  %23 = alloca %"class.rocksdb::autovector.1750", align 8 ; 20 uses
  %24 = alloca %"class.rocksdb::autovector.1295", align 8 ; 26 uses
  %i.e = alloca ptr, align 8                      ; 11 uses
  %i.f = alloca ptr, align 8                      ; 5 uses
  %i.g = alloca ptr, align 8                      ; 5 uses
  %25 = alloca %"class.rocksdb::GetWithTimestampReadCallback", align 8 ; 8 uses
  %26 = alloca %"class.rocksdb::Status", align 8  ; 12 uses
  %i.h = icmp eq i64 %2, 0
  br i1 %i.h, label %.loopexit, label %.preheader400

.preheader400:                                    ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %15, i64 4 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %15, i64 5 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %16, i64 4 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %16, i64 5 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 3 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.h
  br i1 %spec.select152, label %.preheader, label %bb.m

.preheader:                                       ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %17, i64 4 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %17, i64 5 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 3 uses
  br label %bb.i

bb.c:                                             ; preds = %.preheader400, %bb.h
  %.0118435 = phi i64 [ 0, %.preheader400 ], [ %i.aq, %bb.h ] ; 3 uses
  %.0119434 = phi i1 [ false, %.preheader400 ], [ %spec.select152, %bb.h ]
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.0118435
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !1509 ; 2 uses
  %i.w = load ptr, ptr %i.i, align 8, !tbaa !1519 ; 2 uses
  %.not151 = icmp eq ptr %i.w, null
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %8, i64 %.0118435 ; 11 uses
  br i1 %.not151, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #43
  call void @_ZNK7rocksdb6DBImpl18FailIfTsMismatchCfEPNS_18ColumnFamilyHandleERKNS_5SliceE(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %15, ptr noundef nonnull align 64 dereferenceable(7336) %0, ptr noundef %i.v, ptr noundef nonnull align 8 dereferenceable(16) %i.w)
  %.not.i = icmp eq ptr %i.x, %15
  %.pre594 = load ptr, ptr %i.l, align 8, !tbaa !748 ; 2 uses
  br i1 %.not.i, label %_ZN7rocksdb6StatusaSEOS0_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = load <4 x i8>, ptr %15, align 8, !tbaa !167
  store <4 x i8> %i.y, ptr %i.x, align 8, !tbaa !167
  store <4 x i8> zeroinitializer, ptr %15, align 8, !tbaa !167
  %i.z = load i8, ptr %i.j, align 4, !tbaa !720, !range !647, !noundef !648
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  store i8 %i.z, ptr %i.aa, align 4, !tbaa !849
  store i8 0, ptr %i.j, align 4, !tbaa !849
  %i.ab = load i8, ptr %i.k, align 1, !tbaa !167
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 5
  store i8 %i.ab, ptr %i.ac, align 1, !tbaa !850
  store i8 0, ptr %i.k, align 1, !tbaa !850
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  store ptr null, ptr %i.l, align 8, !tbaa !748
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !748 ; 2 uses
  store ptr %.pre594, ptr %i.ad, align 8, !tbaa !748
  %.not.i.i.i.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i.i.i, label %_ZN7rocksdb6StatusD2Ev.exit, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i: ; preds = %bb.e
  call void @_ZdaPv(ptr noundef nonnull %i.ae) #40
  %.pre = load ptr, ptr %i.l, align 8, !tbaa !748
  br label %_ZN7rocksdb6StatusaSEOS0_.exit

_ZN7rocksdb6StatusaSEOS0_.exit:                   ; preds = %bb.d, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i
  %i.af = phi ptr [ %.pre594, %bb.d ], [ %.pre, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i ] ; 2 uses
  %.not.i.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i, label %_ZN7rocksdb6StatusD2Ev.exit, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i: ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit
  call void @_ZdaPv(ptr noundef nonnull %i.af) #40
  br label %_ZN7rocksdb6StatusD2Ev.exit

_ZN7rocksdb6StatusD2Ev.exit:                      ; preds = %bb.e, %_ZN7rocksdb6StatusaSEOS0_.exit, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #43
  br label %bb.h

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #43
  call void @_ZNK7rocksdb6DBImpl13FailIfCfHasTsEPKNS_18ColumnFamilyHandleE(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %16, ptr noundef nonnull align 64 dereferenceable(7336) %0, ptr noundef %i.v)
  %.not.i153 = icmp eq ptr %i.x, %16
  %.pre596 = load ptr, ptr %i.o, align 8, !tbaa !748 ; 2 uses
  br i1 %.not.i153, label %_ZN7rocksdb6StatusaSEOS0_.exit156, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = load <4 x i8>, ptr %16, align 8, !tbaa !167
  store <4 x i8> %i.ag, ptr %i.x, align 8, !tbaa !167
  store <4 x i8> zeroinitializer, ptr %16, align 8, !tbaa !167
  %i.ah = load i8, ptr %i.m, align 4, !tbaa !720, !range !647, !noundef !648
  %i.ai = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  store i8 %i.ah, ptr %i.ai, align 4, !tbaa !849
  store i8 0, ptr %i.m, align 4, !tbaa !849
  %i.aj = load i8, ptr %i.n, align 1, !tbaa !167
  %i.ak = getelementptr inbounds nuw i8, ptr %i.x, i64 5
  store i8 %i.aj, ptr %i.ak, align 1, !tbaa !850
  store i8 0, ptr %i.n, align 1, !tbaa !850
  %i.al = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  store ptr null, ptr %i.o, align 8, !tbaa !748
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !748 ; 2 uses
  store ptr %.pre596, ptr %i.al, align 8, !tbaa !748
  %.not.i.i.i.i.i154 = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i.i.i154, label %_ZN7rocksdb6StatusD2Ev.exit159, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i155

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i155: ; preds = %bb.g
  call void @_ZdaPv(ptr noundef nonnull %i.am) #40
  %.pre595 = load ptr, ptr %i.o, align 8, !tbaa !748
  br label %_ZN7rocksdb6StatusaSEOS0_.exit156

_ZN7rocksdb6StatusaSEOS0_.exit156:                ; preds = %bb.f, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i155
  %i.an = phi ptr [ %.pre596, %bb.f ], [ %.pre595, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i155 ] ; 2 uses
  %.not.i.i157 = icmp eq ptr %i.an, null
  br i1 %.not.i.i157, label %_ZN7rocksdb6StatusD2Ev.exit159, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i158

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i158: ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit156
  call void @_ZdaPv(ptr noundef nonnull %i.an) #40
  br label %_ZN7rocksdb6StatusD2Ev.exit159

_ZN7rocksdb6StatusD2Ev.exit159:                   ; preds = %bb.g, %_ZN7rocksdb6StatusaSEOS0_.exit156, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i158
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #43
  br label %bb.h

bb.h:                                             ; preds = %_ZN7rocksdb6StatusD2Ev.exit159, %_ZN7rocksdb6StatusD2Ev.exit
  %i.ao = load i8, ptr %i.x, align 8, !tbaa !833
  %i.ap = icmp ne i8 %i.ao, 0
  %spec.select152 = select i1 %i.ap, i1 true, i1 %.0119434 ; 2 uses
  %i.aq = add nuw i64 %.0118435, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.aq, %2
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !2830

bb.i:                                             ; preds = %.preheader, %bb.l
  %.0117491 = phi i64 [ 0, %.preheader ], [ %i.bc, %bb.l ] ; 2 uses
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %8, i64 %.0117491 ; 6 uses
  %i.as = load i8, ptr %i.ar, align 8, !tbaa !833
  %i.at = icmp eq i8 %i.as, 0
  br i1 %i.at, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #43
  store ptr @.str.195, ptr %18, align 8, !tbaa !837
  store i64 62, ptr %i.p, align 8, !tbaa !838
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #43
  store ptr @.str, ptr %19, align 8, !tbaa !837
  store i64 0, ptr %i.q, align 8, !tbaa !838
  call void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %17, i8 noundef zeroext 7, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %18, ptr noundef nonnull align 8 dereferenceable(16) %19, i8 noundef zeroext 0)
  %.not.i160 = icmp eq ptr %i.ar, %17
  %.pre600 = load ptr, ptr %i.t, align 8, !tbaa !748 ; 2 uses
  br i1 %.not.i160, label %_ZN7rocksdb6StatusaSEOS0_.exit163, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.au = load <4 x i8>, ptr %17, align 8, !tbaa !167
  store <4 x i8> %i.au, ptr %i.ar, align 8, !tbaa !167
  store <4 x i8> zeroinitializer, ptr %17, align 8, !tbaa !167
  %i.av = load i8, ptr %i.r, align 4, !tbaa !720, !range !647, !noundef !648
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  store i8 %i.av, ptr %i.aw, align 4, !tbaa !849
  store i8 0, ptr %i.r, align 4, !tbaa !849
  %i.ax = load i8, ptr %i.s, align 1, !tbaa !167
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ar, i64 5
  store i8 %i.ax, ptr %i.ay, align 1, !tbaa !850
  store i8 0, ptr %i.s, align 1, !tbaa !850
  %i.az = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 2 uses
  store ptr null, ptr %i.t, align 8, !tbaa !748
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !748 ; 2 uses
  store ptr %.pre600, ptr %i.az, align 8, !tbaa !748
  %.not.i.i.i.i.i161 = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i.i.i161, label %_ZN7rocksdb6StatusD2Ev.exit166, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i162

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i162: ; preds = %bb.k
  call void @_ZdaPv(ptr noundef nonnull %i.ba) #40
  %.pre599 = load ptr, ptr %i.t, align 8, !tbaa !748
  br label %_ZN7rocksdb6StatusaSEOS0_.exit163

_ZN7rocksdb6StatusaSEOS0_.exit163:                ; preds = %bb.j, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i162
  %i.bb = phi ptr [ %.pre600, %bb.j ], [ %.pre599, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i162 ] ; 2 uses
  %.not.i.i164 = icmp eq ptr %i.bb, null
  br i1 %.not.i.i164, label %_ZN7rocksdb6StatusD2Ev.exit166, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i165

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i165: ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit163
  call void @_ZdaPv(ptr noundef nonnull %i.bb) #40
end_hunk_0
begin_hunk_1_@_ZN7rocksdb6DBImpl14MultiGetCommonERKNS_11ReadOptionsEmPPNS_18ColumnFamilyHandleEPKNS_5SliceEPNS_13PinnableSliceEPNS_19PinnableWideColumnsEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_6StatusEb:bb.a
  %i.lu = load ptr, ptr %i.ik, align 8, !tbaa !1596
  %.not.i.i183 = icmp eq ptr %i.lt, %i.lu
  br i1 %.not.i.i183, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.lv = load ptr, ptr %i.e, align 8, !tbaa !1509 ; 3 uses
  store ptr %i.lv, ptr %i.lt, align 8, !tbaa !1592
  %i.lw = load ptr, ptr %i.lv, align 8, !tbaa !252
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 48
  %i.ly = load ptr, ptr %i.lx, align 8
  %i.lz = invoke noundef ptr %i.ly(ptr noundef nonnull align 8 dereferenceable(32) %i.lv)
          to label %.noexc185 unwind label %bb.ax, !inline_history !90

.noexc185:                                        ; preds = %bb.av
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lt, i64 8
  store ptr %i.lz, ptr %i.ma, align 8, !tbaa !1593
  %i.mb = getelementptr inbounds nuw i8, ptr %i.lt, i64 16
  store ptr null, ptr %i.mb, align 8, !tbaa !1594
  %i.mc = load ptr, ptr %i.ij, align 8, !tbaa !1595
  %i.md = getelementptr inbounds nuw i8, ptr %i.mc, i64 24
  store ptr %i.md, ptr %i.ij, align 8, !tbaa !1595
  br label %_ZN7rocksdb10autovectorINS_6DBImpl28ColumnFamilySuperVersionPairELm32EE12emplace_backIJRPNS_18ColumnFamilyHandleEDnEEEvDpOT_.exit

bb.aw:                                            ; preds = %bb.au
  invoke void @_ZNSt6vectorIN7rocksdb6DBImpl28ColumnFamilySuperVersionPairESaIS2_EE17_M_realloc_insertIJRPNS0_18ColumnFamilyHandleEDnEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.ic, ptr %i.lt, ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %_ZN7rocksdb10autovectorINS_6DBImpl28ColumnFamilySuperVersionPairELm32EE12emplace_backIJRPNS_18ColumnFamilyHandleEDnEEEvDpOT_.exit unwind label %bb.ax

_ZN7rocksdb10autovectorINS_6DBImpl28ColumnFamilySuperVersionPairELm32EE12emplace_backIJRPNS_18ColumnFamilyHandleEDnEEEvDpOT_.exit: ; preds = %.noexc185, %.noexc184, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #43
  %i.me = load ptr, ptr %i.jz, align 8, !tbaa !1588 ; 2 uses
  store ptr %i.me, ptr %i.e, align 8, !tbaa !1509
  br label %bb.ay

bb.ax:                                            ; preds = %bb.aw, %bb.av, %bb.at
  %i.mf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #43
  br label %.loopexit.split-lp

bb.ay:                                            ; preds = %_ZN7rocksdb10autovectorINS_6DBImpl28ColumnFamilySuperVersionPairELm32EE12emplace_backIJRPNS_18ColumnFamilyHandleEDnEEEvDpOT_.exit, %bb.am
  %i.mg = phi ptr [ %i.jr, %bb.am ], [ %i.me, %_ZN7rocksdb10autovectorINS_6DBImpl28ColumnFamilySuperVersionPairELm32EE12emplace_backIJRPNS_18ColumnFamilyHandleEDnEEEvDpOT_.exit ]
  %.1 = phi i64 [ %.0363438, %bb.am ], [ %.094439, %_ZN7rocksdb10autovectorINS_6DBImpl28ColumnFamilySuperVersionPairELm32EE12emplace_backIJRPNS_18ColumnFamilyHandleEDnEEEvDpOT_.exit ] ; 5 uses
  %i.mh = add nuw i64 %.094439, 1                 ; 2 uses
  %exitcond573.not = icmp eq i64 %i.mh, %2
  br i1 %exitcond573.not, label %bb.ag, label %bb.am, !llvm.loop !2845

_ZN7rocksdb10autovectorINS_6DBImpl21MultiGetKeyRangePerCfELm32EE12emplace_backIJRmmEEEvDpOT_.exit: ; preds = %bb.ah, %_ZNSt6vectorIN7rocksdb6DBImpl21MultiGetKeyRangePerCfESaIS2_EE17_M_realloc_insertIJRmmEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #43
  store ptr null, ptr %i.g, align 8, !tbaa !1590
  %i.mi = load i64, ptr %24, align 8, !tbaa !1582 ; 3 uses
  %i.mj = icmp ult i64 %i.mi, 32
  br i1 %i.mj, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %_ZN7rocksdb10autovectorINS_6DBImpl21MultiGetKeyRangePerCfELm32EE12emplace_backIJRmmEEEvDpOT_.exit
  %i.mk = load ptr, ptr %i.ia, align 8, !tbaa !1583
  %i.ml = add nuw nsw i64 %i.mi, 1
  store i64 %i.ml, ptr %24, align 8, !tbaa !1582
  %i.mm = getelementptr inbounds nuw [24 x i8], ptr %i.mk, i64 %i.mi ; 3 uses
  %i.mn = load ptr, ptr %i.e, align 8, !tbaa !1509 ; 3 uses
  store ptr %i.mn, ptr %i.mm, align 8, !tbaa !1592
  %i.mo = load ptr, ptr %i.mn, align 8, !tbaa !252
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 48
  %i.mq = load ptr, ptr %i.mp, align 8
  %i.mr = invoke noundef ptr %i.mq(ptr noundef nonnull align 8 dereferenceable(32) %i.mn)
          to label %.noexc188 unwind label %bb.cp, !inline_history !89

.noexc188:                                        ; preds = %bb.az
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mm, i64 8
  store ptr %i.mr, ptr %i.ms, align 8, !tbaa !1593
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mm, i64 16
  store ptr null, ptr %i.mt, align 8, !tbaa !1594
  br label %_ZN7rocksdb10autovectorINS_6DBImpl28ColumnFamilySuperVersionPairELm32EE12emplace_backIJRPNS_18ColumnFamilyHandleEDnEEEvDpOT_.exit191

bb.ba:                                            ; preds = %_ZN7rocksdb10autovectorINS_6DBImpl21MultiGetKeyRangePerCfELm32EE12emplace_backIJRmmEEEvDpOT_.exit
  %i.mu = load ptr, ptr %i.ij, align 8, !tbaa !1595 ; 5 uses
  %i.mv = load ptr, ptr %i.ik, align 8, !tbaa !1596
  %.not.i.i187 = icmp eq ptr %i.mu, %i.mv
  br i1 %.not.i.i187, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.mw = load ptr, ptr %i.e, align 8, !tbaa !1509 ; 3 uses
  store ptr %i.mw, ptr %i.mu, align 8, !tbaa !1592
  %i.mx = load ptr, ptr %i.mw, align 8, !tbaa !252
  %i.my = getelementptr inbounds nuw i8, ptr %i.mx, i64 48
  %i.mz = load ptr, ptr %i.my, align 8
  %i.na = invoke noundef ptr %i.mz(ptr noundef nonnull align 8 dereferenceable(32) %i.mw)
          to label %.noexc189 unwind label %bb.cp, !inline_history !90

.noexc189:                                        ; preds = %bb.bb
  %i.nb = getelementptr inbounds nuw i8, ptr %i.mu, i64 8
  store ptr %i.na, ptr %i.nb, align 8, !tbaa !1593
  %i.nc = getelementptr inbounds nuw i8, ptr %i.mu, i64 16
  store ptr null, ptr %i.nc, align 8, !tbaa !1594
  %i.nd = load ptr, ptr %i.ij, align 8, !tbaa !1595
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 24
  store ptr %i.ne, ptr %i.ij, align 8, !tbaa !1595
  br label %_ZN7rocksdb10autovectorINS_6DBImpl28ColumnFamilySuperVersionPairELm32EE12emplace_backIJRPNS_18ColumnFamilyHandleEDnEEEvDpOT_.exit191

bb.bc:                                            ; preds = %bb.ba
  invoke void @_ZNSt6vectorIN7rocksdb6DBImpl28ColumnFamilySuperVersionPairESaIS2_EE17_M_realloc_insertIJRPNS0_18ColumnFamilyHandleEDnEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.ic, ptr %i.mu, ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %_ZN7rocksdb10autovectorINS_6DBImpl28ColumnFamilySuperVersionPairELm32EE12emplace_backIJRPNS_18ColumnFamilyHandleEDnEEEvDpOT_.exit191 unwind label %bb.cp

_ZN7rocksdb10autovectorINS_6DBImpl28ColumnFamilySuperVersionPairELm32EE12emplace_backIJRPNS_18ColumnFamilyHandleEDnEEEvDpOT_.exit191: ; preds = %.noexc189, %.noexc188, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #43
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #43, !noalias !2893
  %.not.i.i192 = icmp eq ptr @_ZTHN7rocksdb12perf_contextE, null
  br i1 %.not.i.i192, label %_ZTWN7rocksdb12perf_contextE.exit.i, label %bb.bd

bb.bd:                                            ; preds = %_ZN7rocksdb10autovectorINS_6DBImpl28ColumnFamilySuperVersionPairELm32EE12emplace_backIJRPNS_18ColumnFamilyHandleEDnEEEvDpOT_.exit191
  invoke void @_ZTHN7rocksdb12perf_contextE()
          to label %_ZTWN7rocksdb12perf_contextE.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2893

_ZTWN7rocksdb12perf_contextE.exit.i:              ; preds = %bb.bd, %_ZN7rocksdb10autovectorINS_6DBImpl28ColumnFamilySuperVersionPairELm32EE12emplace_backIJRPNS_18ColumnFamilyHandleEDnEEEvDpOT_.exit191
  %i.nf = call noundef align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN7rocksdb12perf_contextE)
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 328 ; 2 uses
  %.not.i.i.i193 = icmp eq ptr @_ZTHN7rocksdb10perf_levelE, null
  br i1 %.not.i.i.i193, label %_ZTWN7rocksdb10perf_levelE.exit.i.i, label %bb.be

bb.be:                                            ; preds = %_ZTWN7rocksdb12perf_contextE.exit.i
  invoke void @_ZTHN7rocksdb10perf_levelE()
          to label %_ZTWN7rocksdb10perf_levelE.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2893

_ZTWN7rocksdb10perf_levelE.exit.i.i:              ; preds = %bb.be, %_ZTWN7rocksdb12perf_contextE.exit.i
  %i.nh = call noundef align 1 ptr @llvm.threadlocal.address.p0(ptr align 1 @_ZN7rocksdb10perf_levelE)
  %i.ni = load i8, ptr %i.nh, align 1, !tbaa !1598, !noalias !2893
  %i.nj = icmp ugt i8 %i.ni, 3                    ; 2 uses
  %i.nk = zext i1 %i.nj to i8
  store i8 %i.nk, ptr %12, align 8, !tbaa !1600, !noalias !2893
  %i.nl = getelementptr inbounds nuw i8, ptr %12, i64 1 ; 2 uses
  store i8 0, ptr %i.nl, align 1, !tbaa !1601, !noalias !2893
  %i.nm = getelementptr inbounds nuw i8, ptr %12, i64 4 ; 2 uses
  store i32 0, ptr %i.nm, align 4, !tbaa !1602, !noalias !2893
  br i1 %i.nj, label %bb.bf, label %_ZN7rocksdb13PerfStepTimerC2EPmPNS_11SystemClockEbNS_9PerfLevelEPNS_10StatisticsEj.exit.i

_ZN7rocksdb13PerfStepTimerC2EPmPNS_11SystemClockEbNS_9PerfLevelEPNS_10StatisticsEj.exit.i: ; preds = %_ZTWN7rocksdb10perf_levelE.exit.i.i
  %i.nn = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.no = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.np = getelementptr inbounds nuw i8, ptr %12, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.nn, i8 0, i64 16, i1 false), !tbaa !167, !noalias !2893
  store ptr %i.ng, ptr %i.np, align 8, !tbaa !1603, !noalias !2893
  %i.nq = getelementptr inbounds nuw i8, ptr %12, i64 32 ; 2 uses
  store ptr null, ptr %i.nq, align 8, !tbaa !1604, !noalias !2893
  br label %bb.bg

bb.bf:                                            ; preds = %_ZTWN7rocksdb10perf_levelE.exit.i.i
  %i.nr = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7rocksdb11SystemClock7DefaultEv()
          to label %.noexc199 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2893

.noexc199:                                        ; preds = %bb.bf
  %i.ns = load ptr, ptr %i.nr, align 8, !tbaa !1606, !noalias !2893 ; 3 uses
  %i.nt = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  store ptr %i.ns, ptr %i.nt, align 8, !tbaa !1607, !noalias !2893
  %i.nu = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 3 uses
  store i64 0, ptr %i.nu, align 8, !tbaa !1608, !noalias !2893
  %i.nv = getelementptr inbounds nuw i8, ptr %12, i64 24 ; 2 uses
  store ptr %i.ng, ptr %i.nv, align 8, !tbaa !1603, !noalias !2893
  %i.nw = getelementptr inbounds nuw i8, ptr %12, i64 32 ; 2 uses
  store ptr null, ptr %i.nw, align 8, !tbaa !1604, !noalias !2893
  %i.nx = load ptr, ptr %i.ns, align 8, !tbaa !252, !noalias !2893
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nx, i64 160
  %i.nz = load ptr, ptr %i.ny, align 8, !noalias !2893
  %i.oa = invoke noundef i64 %i.nz(ptr noundef nonnull align 8 dereferenceable(32) %i.ns)
          to label %.noexc.i unwind label %bb.bj, !noalias !2893, !inline_history !2848 ; 2 uses

.noexc.i:                                         ; preds = %.noexc199
  store i64 %i.oa, ptr %i.nu, align 8, !tbaa !1608, !noalias !2893
  br label %bb.bg

bb.bg:                                            ; preds = %.noexc.i, %_ZN7rocksdb13PerfStepTimerC2EPmPNS_11SystemClockEbNS_9PerfLevelEPNS_10StatisticsEj.exit.i
  %i.ob = phi ptr [ %i.nq, %_ZN7rocksdb13PerfStepTimerC2EPmPNS_11SystemClockEbNS_9PerfLevelEPNS_10StatisticsEj.exit.i ], [ %i.nw, %.noexc.i ]
  %i.oc = phi ptr [ %i.np, %_ZN7rocksdb13PerfStepTimerC2EPmPNS_11SystemClockEbNS_9PerfLevelEPNS_10StatisticsEj.exit.i ], [ %i.nv, %.noexc.i ]
  %i.od = phi ptr [ %i.no, %_ZN7rocksdb13PerfStepTimerC2EPmPNS_11SystemClockEbNS_9PerfLevelEPNS_10StatisticsEj.exit.i ], [ %i.nu, %.noexc.i ] ; 2 uses
  %i.oe = phi ptr [ %i.nn, %_ZN7rocksdb13PerfStepTimerC2EPmPNS_11SystemClockEbNS_9PerfLevelEPNS_10StatisticsEj.exit.i ], [ %i.nt, %.noexc.i ]
  %i.of = phi i64 [ 0, %_ZN7rocksdb13PerfStepTimerC2EPmPNS_11SystemClockEbNS_9PerfLevelEPNS_10StatisticsEj.exit.i ], [ %i.oa, %.noexc.i ] ; 3 uses
  %i.og = load ptr, ptr %i.i, align 8, !tbaa !1519, !noalias !2893 ; 2 uses
  %.not.i194 = icmp eq ptr %i.og, null
  br i1 %.not.i194, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.oh = getelementptr inbounds nuw i8, ptr %i.og, i64 8
  %i.oi = load i64, ptr %i.oh, align 8, !tbaa !838, !noalias !2893
  %i.oj = icmp ne i64 %i.oi, 0
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %i.ok = phi i1 [ false, %bb.bg ], [ %i.oj, %bb.bh ] ; 2 uses
  %i.ol = load i64, ptr %24, align 8, !tbaa !1582, !noalias !2893
  %i.om = load ptr, ptr %i.ij, align 8, !tbaa !1595, !noalias !2893
  %i.on = load ptr, ptr %i.ic, align 8, !tbaa !1609, !noalias !2893
  %i.oo = ptrtoint ptr %i.om to i64
  %i.op = ptrtoint ptr %i.on to i64
  %i.oq = sub i64 %i.oo, %i.op
  %i.or = sdiv exact i64 %i.oq, 24
  %i.os = add i64 %i.or, %i.ol
  %i.ot = icmp eq i64 %i.os, 1
  br i1 %i.ot, label %bb.bk, label %.preheader.i195

.preheader.i195:                                  ; preds = %bb.bi
  %i.ou = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.ov = getelementptr inbounds nuw i8, ptr %0, i64 2048 ; 2 uses
  %27 = getelementptr inbounds nuw i8, ptr %14, i64 1
  %i.ow = getelementptr inbounds nuw i8, ptr %14, i64 2
  %i.ox = getelementptr inbounds nuw i8, ptr %14, i64 4
  %i.oy = getelementptr inbounds nuw i8, ptr %14, i64 5
  %i.oz = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 3 uses
  br label %bb.br

bb.bj:                                            ; preds = %.noexc199
  %i.pa = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7rocksdb6StatusD2Ev.exit145.i

bb.bk:                                            ; preds = %bb.bi
  %.val101.val.i = load ptr, ptr %i.ia, align 8, !noalias !2893 ; 2 uses
  %i.pb = getelementptr inbounds nuw i8, ptr %.val101.val.i, i64 8 ; 2 uses
  %i.pc = load ptr, ptr %i.pb, align 8, !tbaa !1593, !noalias !2893
  %i.pd = invoke noundef ptr @_ZN7rocksdb16ColumnFamilyData26GetThreadLocalSuperVersionEPNS_6DBImplE(ptr noundef nonnull align 8 dereferenceable(3088) %i.pc, ptr noundef nonnull align 64 dereferenceable(7336) %0)
          to label %bb.bl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i, !noalias !2893 ; 2 uses

bb.bl:                                            ; preds = %bb.bk
  %i.pe = getelementptr inbounds nuw i8, ptr %.val101.val.i, i64 16
  store ptr %i.pd, ptr %i.pe, align 8, !tbaa !1594, !noalias !2893
  br i1 %i.ok, label %bb.bm, label %.thread.i

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #43, !noalias !2893
  %i.pf = load ptr, ptr %i.pb, align 8, !tbaa !1593, !noalias !2893
  %i.pg = load ptr, ptr %i.i, align 8, !tbaa !1519, !noalias !2893
  invoke void @_ZNK7rocksdb6DBImpl26FailIfReadCollapsedHistoryEPKNS_16ColumnFamilyDataEPKNS_12SuperVersionERKNS_5SliceE(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %13, ptr noundef nonnull align 64 dereferenceable(7336) %0, ptr noundef %i.pf, ptr noundef %i.pd, ptr noundef nonnull align 8 dereferenceable(16) %i.pg)
          to label %bb.bn unwind label %.loopexit.split-lp.thread.i, !noalias !2893

bb.bn:                                            ; preds = %bb.bm
  %i.ph = load i8, ptr %13, align 8, !tbaa !1223, !noalias !2893 ; 2 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %13, i64 1
  %28 = load i8, ptr %i.pi, align 1, !tbaa !1213, !noalias !2893 ; 2 uses
  %i.pj = getelementptr inbounds nuw i8, ptr %13, i64 2
  %29 = load <4 x i8>, ptr %i.pj, align 2, !tbaa !167, !noalias !2893 ; 2 uses
  %i.pk = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.pl = load ptr, ptr %i.pk, align 8, !tbaa !748, !noalias !2893 ; 3 uses
  %i.pm = icmp eq i8 %i.ph, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #43, !noalias !2893
  br i1 %i.pm, label %.thread.i, label %bb.ci

.loopexit.split-lp.thread.i:                      ; preds = %bb.bm
  %i.pn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #43, !noalias !2893
  br label %_ZN7rocksdb6StatusD2Ev.exit145.i

.thread.i:                                        ; preds = %bb.bn, %bb.bl
  %.sroa.10.0 = phi i8 [ %28, %bb.bn ], [ 0, %bb.bl ] ; 2 uses
  %.sroa.55582.0 = phi ptr [ %i.pl, %bb.bn ], [ null, %bb.bl ] ; 5 uses
  %i.po = phi <4 x i8> [ %29, %bb.bn ], [ zeroinitializer, %bb.bl ] ; 2 uses
  %i.pp = load ptr, ptr %1, align 8, !tbaa !1610, !noalias !2893 ; 2 uses
  %.not93.i = icmp eq ptr %i.pp, null
  br i1 %.not93.i, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %.thread.i
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pp, i64 8
  %i.pr = load i64, ptr %i.pq, align 8, !tbaa !1611, !noalias !2893
  br label %bb.ci

bb.bp:                                            ; preds = %.thread.i
  %i.ps = load ptr, ptr %0, align 64, !tbaa !252, !noalias !2893
  %i.pt = getelementptr inbounds nuw i8, ptr %i.ps, i64 1456
  %i.pu = load ptr, ptr %i.pt, align 8, !noalias !2893
  %i.pv = invoke noundef i64 %i.pu(ptr noundef nonnull align 64 dereferenceable(7336) %0)
          to label %bb.ci unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i, !noalias !2893, !inline_history !2849

bb.bq:                                            ; preds = %bb.cg
  %i.pw = add nuw nsw i32 %.06071.i, 1            ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.pw, 3
  br i1 %exitcond.not.i, label %_ZN7rocksdb17InstrumentedMutex6UnlockEv.exit.i, label %bb.br, !llvm.loop !2850

bb.br:                                            ; preds = %bb.bq, %.preheader.i195
  %.sroa.10.1 = phi i8 [ 0, %.preheader.i195 ], [ %.sroa.10.3, %bb.bq ] ; 2 uses
  %.sroa.55582.1 = phi ptr [ null, %.preheader.i195 ], [ %.sroa.55582.3, %bb.bq ] ; 2 uses
  %i.px = phi ptr [ null, %.preheader.i195 ], [ %i.sr, %bb.bq ] ; 3 uses
  %.06071.i = phi i32 [ 0, %.preheader.i195 ], [ %i.pw, %bb.bq ] ; 3 uses
  %i.py = phi <4 x i8> [ zeroinitializer, %.preheader.i195 ], [ %i.ss, %bb.bq ] ; 2 uses
  %i.pz = icmp eq i32 %.06071.i, 2
  br i1 %i.pz, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.qa = load ptr, ptr %1, align 8, !tbaa !1610, !noalias !2893
  %.not83.i = icmp eq ptr %i.qa, null
  br i1 %.not83.i, label %.thread27.i, label %.thread29.i

.thread29.i:                                      ; preds = %bb.bs
  %i.qb = load i32, ptr %i.ou, align 8, !tbaa !1459, !noalias !2893
  %i.qc = icmp eq i32 %i.qb, 2
  br label %.thread27.i

bb.bt:                                            ; preds = %bb.br
  %i.qd = load i32, ptr %i.ou, align 8, !tbaa !1459, !noalias !2893
  %i.qe = icmp eq i32 %i.qd, 2                    ; 2 uses
  %.not84.i = icmp eq i32 %.06071.i, 0
  br i1 %.not84.i, label %"_ZZN7rocksdb6DBImpl15MultiCFSnapshotINS_10autovectorINS0_28ColumnFamilySuperVersionPairELm32EEEZNS0_14MultiGetCommonERKNS_11ReadOptionsEmPPNS_18ColumnFamilyHandleEPKNS_5SliceEPNS_13PinnableSliceEPNS_19PinnableWideColumnsEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_6StatusEbE3$_0EESP_S7_PNS_12ReadCallbackET0_PT_bPmPbENKUlvE_clEv.exit.i", label %.thread27.i

.thread27.i:                                      ; preds = %bb.bt, %.thread29.i, %bb.bs
  %i.qf = phi i1 [ %i.qc, %.thread29.i ], [ %i.qe, %bb.bt ], [ true, %bb.bs ] ; 2 uses
  %i.qg = load i64, ptr %24, align 8, !tbaa !1582, !noalias !2894
  %i.qh = load ptr, ptr %i.ij, align 8, !tbaa !1595, !noalias !2894
  %i.qi = load ptr, ptr %i.ic, align 8, !tbaa !1609, !noalias !2894 ; 2 uses
  %i.qj = ptrtoint ptr %i.qh to i64
  %i.qk = ptrtoint ptr %i.qi to i64
  %i.ql = sub i64 %i.qj, %i.qk
  %i.qm = sdiv exact i64 %i.ql, 24
  %i.qn = sub i64 0, %i.qg
  %.not2324.i.i = icmp eq i64 %i.qm, %i.qn
  br i1 %.not2324.i.i, label %"_ZZN7rocksdb6DBImpl15MultiCFSnapshotINS_10autovectorINS0_28ColumnFamilySuperVersionPairELm32EEEZNS0_14MultiGetCommonERKNS_11ReadOptionsEmPPNS_18ColumnFamilyHandleEPKNS_5SliceEPNS_13PinnableSliceEPNS_19PinnableWideColumnsEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_6StatusEbE3$_0EESP_S7_PNS_12ReadCallbackET0_PT_bPmPbENKUlvE_clEv.exit.i", label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.thread27.i, %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i.i
  %.val.val18.i.i = phi ptr [ %i.ra, %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i.i ], [ %i.qi, %.thread27.i ]
  %.sroa.5.025.i.i = phi i64 [ %i.qx, %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i.i ], [ 0, %.thread27.i ] ; 4 uses
  %.val.val.i.i = load ptr, ptr %i.ia, align 8, !noalias !2893
  %i.qo = icmp ult i64 %.sroa.5.025.i.i, 32
  %i.qp = getelementptr inbounds nuw [24 x i8], ptr %.val.val.i.i, i64 %.sroa.5.025.i.i
  %i.qq = getelementptr [24 x i8], ptr %.val.val18.i.i, i64 %.sroa.5.025.i.i
  %i.qr = getelementptr i8, ptr %i.qq, i64 -768
  %.0.i.i.i.i.i = select i1 %i.qo, ptr %i.qp, ptr %i.qr ; 2 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i, i64 16 ; 2 uses
  %i.qt = load ptr, ptr %i.qs, align 8, !tbaa !1594, !noalias !2893 ; 3 uses
  %.not.i109.i = icmp eq ptr %i.qt, null
  br i1 %.not.i109.i, label %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i.i, label %.noexc.i.i

.noexc.i.i:                                       ; preds = %.lr.ph.i.i
  %i.qu = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i, i64 8
  %i.qv = load ptr, ptr %i.qu, align 8, !tbaa !1593, !noalias !2893
  %i.qw = invoke noundef zeroext i1 @_ZN7rocksdb16ColumnFamilyData29ReturnThreadLocalSuperVersionEPNS_12SuperVersionE(ptr noundef nonnull align 8 dereferenceable(3088) %i.qv, ptr noundef nonnull %i.qt)
          to label %.noexc110.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp, !noalias !2893

.noexc110.i:                                      ; preds = %.noexc.i.i
  br i1 %i.qw, label %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i.i, label %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.sink.split.i.i

_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.sink.split.i.i: ; preds = %.noexc110.i
  invoke void @_ZN7rocksdb6DBImpl19CleanupSuperVersionEPNS_12SuperVersionE(ptr noundef nonnull align 64 dereferenceable(7336) %0, ptr noundef nonnull %i.qt)
          to label %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp, !noalias !2893

_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i.i: ; preds = %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.sink.split.i.i, %.noexc110.i, %.lr.ph.i.i
  store ptr null, ptr %i.qs, align 8, !tbaa !1594, !noalias !2893
  %i.qx = add i64 %.sroa.5.025.i.i, 1             ; 2 uses
  %i.qy = load i64, ptr %24, align 8, !tbaa !1582, !noalias !2894
  %i.qz = load ptr, ptr %i.ij, align 8, !tbaa !1595, !noalias !2894
  %i.ra = load ptr, ptr %i.ic, align 8, !tbaa !1609, !noalias !2894 ; 2 uses
  %i.rb = ptrtoint ptr %i.qz to i64
  %i.rc = ptrtoint ptr %i.ra to i64
  %i.rd = sub i64 %i.rb, %i.rc
  %i.re = sdiv exact i64 %i.rd, 24
  %i.rf = add i64 %i.re, %i.qy
  %.not23.i.i = icmp eq i64 %i.qx, %i.rf
  br i1 %.not23.i.i, label %"_ZZN7rocksdb6DBImpl15MultiCFSnapshotINS_10autovectorINS0_28ColumnFamilySuperVersionPairELm32EEEZNS0_14MultiGetCommonERKNS_11ReadOptionsEmPPNS_18ColumnFamilyHandleEPKNS_5SliceEPNS_13PinnableSliceEPNS_19PinnableWideColumnsEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_6StatusEbE3$_0EESP_S7_PNS_12ReadCallbackET0_PT_bPmPbENKUlvE_clEv.exit.i", label %.lr.ph.i.i, !llvm.loop !2853

"_ZZN7rocksdb6DBImpl15MultiCFSnapshotINS_10autovectorINS0_28ColumnFamilySuperVersionPairELm32EEEZNS0_14MultiGetCommonERKNS_11ReadOptionsEmPPNS_18ColumnFamilyHandleEPKNS_5SliceEPNS_13PinnableSliceEPNS_19PinnableWideColumnsEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_6StatusEbE3$_0EESP_S7_PNS_12ReadCallbackET0_PT_bPmPbENKUlvE_clEv.exit.i": ; preds = %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i.i, %.thread27.i, %bb.bt
  %i.rg = phi i1 [ %i.qe, %bb.bt ], [ %i.qf, %.thread27.i ], [ %i.qf, %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i.i ] ; 4 uses
  %i.rh = load ptr, ptr %1, align 8, !tbaa !1610, !noalias !2893 ; 2 uses
  %i.ri = icmp eq ptr %i.rh, null
  br i1 %i.ri, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %"_ZZN7rocksdb6DBImpl15MultiCFSnapshotINS_10autovectorINS0_28ColumnFamilySuperVersionPairELm32EEEZNS0_14MultiGetCommonERKNS_11ReadOptionsEmPPNS_18ColumnFamilyHandleEPKNS_5SliceEPNS_13PinnableSliceEPNS_19PinnableWideColumnsEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_6StatusEbE3$_0EESP_S7_PNS_12ReadCallbackET0_PT_bPmPbENKUlvE_clEv.exit.i"
  %i.rj = load ptr, ptr %0, align 64, !tbaa !252, !noalias !2893
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rj, i64 1456
  %i.rl = load ptr, ptr %i.rk, align 8, !noalias !2893
  %i.rm = invoke noundef i64 %i.rl(ptr noundef nonnull align 64 dereferenceable(7336) %0)
          to label %bb.bw unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp, !noalias !2893, !inline_history !2849

bb.bv:                                            ; preds = %"_ZZN7rocksdb6DBImpl15MultiCFSnapshotINS_10autovectorINS0_28ColumnFamilySuperVersionPairELm32EEEZNS0_14MultiGetCommonERKNS_11ReadOptionsEmPPNS_18ColumnFamilyHandleEPKNS_5SliceEPNS_13PinnableSliceEPNS_19PinnableWideColumnsEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_6StatusEbE3$_0EESP_S7_PNS_12ReadCallbackET0_PT_bPmPbENKUlvE_clEv.exit.i"
  %i.rn = getelementptr inbounds nuw i8, ptr %i.rh, i64 8
  %i.ro = load i64, ptr %i.rn, align 8, !tbaa !1611, !noalias !2893
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  %storemerge.i = phi i64 [ %i.ro, %bb.bv ], [ %i.rm, %bb.bu ] ; 2 uses
  br i1 %i.rg, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  invoke void @_ZN7rocksdb17InstrumentedMutex4LockEv(ptr noundef nonnull align 8 dereferenceable(60) %i.ov)
          to label %bb.by unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp, !noalias !2893

bb.by:                                            ; preds = %bb.bx, %bb.bw
  %i.rp = load i64, ptr %24, align 8, !tbaa !1582, !noalias !2895
  %i.rq = load ptr, ptr %i.ij, align 8, !tbaa !1595, !noalias !2895
  %i.rr = load ptr, ptr %i.ic, align 8, !tbaa !1609, !noalias !2895 ; 2 uses
  %i.rs = ptrtoint ptr %i.rq to i64
  %i.rt = ptrtoint ptr %i.rr to i64
  %i.ru = sub i64 %i.rs, %i.rt
  %i.rv = sdiv exact i64 %i.ru, 24
  %i.rw = sub i64 0, %i.rp
  %.not40.not64.i = icmp eq i64 %i.rv, %i.rw
  br i1 %.not40.not64.i, label %.thread38.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.by, %.thread31.i
  %.sroa.10.2 = phi i8 [ %.sroa.10.3, %.thread31.i ], [ %.sroa.10.1, %bb.by ]
  %.sroa.55582.2 = phi ptr [ %.sroa.55582.3, %.thread31.i ], [ %.sroa.55582.1, %bb.by ]
  %i.rx = phi ptr [ %i.sr, %.thread31.i ], [ %i.px, %bb.by ] ; 6 uses
  %i.ry = phi ptr [ %i.th, %.thread31.i ], [ %i.rr, %bb.by ]
  %.sroa.5.065.i = phi i64 [ %i.te, %.thread31.i ], [ 0, %bb.by ] ; 4 uses
  %i.rz = phi <4 x i8> [ %i.ss, %.thread31.i ], [ %i.py, %bb.by ]
  %.val.val.i = load ptr, ptr %i.ia, align 8, !noalias !2893
  %i.sa = icmp ult i64 %.sroa.5.065.i, 32
  %i.sb = getelementptr inbounds nuw [24 x i8], ptr %.val.val.i, i64 %.sroa.5.065.i
  %i.sc = getelementptr [24 x i8], ptr %i.ry, i64 %.sroa.5.065.i
  %i.sd = getelementptr i8, ptr %i.sc, i64 -768
  %.0.i.i.i112.i = select i1 %i.sa, ptr %i.sb, ptr %i.sd ; 2 uses
  %i.se = getelementptr inbounds nuw i8, ptr %.0.i.i.i112.i, i64 8 ; 2 uses
  %i.sf = load ptr, ptr %i.se, align 8, !tbaa !1593, !noalias !2893 ; 2 uses
  br i1 %i.rg, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %.lr.ph.i
  %i.sg = invoke noundef ptr @_ZN7rocksdb16ColumnFamilyData26GetThreadLocalSuperVersionEPNS_6DBImplE(ptr noundef nonnull align 8 dereferenceable(3088) %i.sf, ptr noundef nonnull align 64 dereferenceable(7336) %0)
          to label %_ZN7rocksdb6DBImpl21GetAndRefSuperVersionEPNS_16ColumnFamilyDataE.exit114.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !noalias !2893

bb.ca:                                            ; preds = %.lr.ph.i
  %i.sh = getelementptr inbounds nuw i8, ptr %i.sf, i64 2832
  %i.si = load ptr, ptr %i.sh, align 8, !tbaa !1235, !noalias !2893
  %i.sj = invoke noundef ptr @_ZN7rocksdb12SuperVersion3RefEv(ptr noundef nonnull align 8 dereferenceable(944) %i.si)
          to label %_ZN7rocksdb6DBImpl21GetAndRefSuperVersionEPNS_16ColumnFamilyDataE.exit114.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !noalias !2893

_ZN7rocksdb6DBImpl21GetAndRefSuperVersionEPNS_16ColumnFamilyDataE.exit114.i: ; preds = %bb.ca, %bb.bz
  %.sink.i196 = phi ptr [ %i.sg, %bb.bz ], [ %i.sj, %bb.ca ] ; 2 uses
  %i.sk = getelementptr inbounds nuw i8, ptr %.0.i.i.i112.i, i64 16 ; 2 uses
  store ptr %.sink.i196, ptr %i.sk, align 8, !tbaa !1594, !noalias !2893
  br i1 %i.ok, label %bb.cb, label %bb.ce

bb.cb:                                            ; preds = %_ZN7rocksdb6DBImpl21GetAndRefSuperVersionEPNS_16ColumnFamilyDataE.exit114.i
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #43, !noalias !2893
  %i.sl = load ptr, ptr %i.se, align 8, !tbaa !1593, !noalias !2893
  %i.sm = load ptr, ptr %i.i, align 8, !tbaa !1519, !noalias !2893
  invoke void @_ZNK7rocksdb6DBImpl26FailIfReadCollapsedHistoryEPKNS_16ColumnFamilyDataEPKNS_12SuperVersionERKNS_5SliceE(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %14, ptr noundef nonnull align 64 dereferenceable(7336) %0, ptr noundef %i.sl, ptr noundef %.sink.i196, ptr noundef nonnull align 8 dereferenceable(16) %i.sm)
          to label %bb.cc unwind label %bb.cd, !noalias !2893

bb.cc:                                            ; preds = %bb.cb
  %.pre87.i = load ptr, ptr %i.oz, align 8, !tbaa !748, !noalias !2893 ; 4 uses
  %30 = load i8, ptr %14, align 8, !tbaa !1223, !noalias !2893 ; 2 uses
  %i.sn = load i8, ptr %27, align 1, !tbaa !1213, !noalias !2893 ; 2 uses
  %i.so = load <4 x i8>, ptr %i.ow, align 2, !tbaa !167, !noalias !2893 ; 2 uses
  store <4 x i8> zeroinitializer, ptr %14, align 8, !tbaa !167, !noalias !2893
  store i8 0, ptr %i.ox, align 4, !tbaa !849, !noalias !2893
  store i8 0, ptr %i.oy, align 1, !tbaa !850, !noalias !2893
  store ptr null, ptr %i.oz, align 8, !tbaa !748, !noalias !2893
  %.not.i.i.i.i.i116.i = icmp eq ptr %i.rx, null
  br i1 %.not.i.i.i.i.i116.i, label %_ZN7rocksdb6StatusaSEOS0_.exit118.thread.i, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i117.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i117.i: ; preds = %bb.cc
  call void @_ZdaPv(ptr noundef nonnull %i.rx) #40, !noalias !2893
  %.pre.i = load ptr, ptr %i.oz, align 8, !tbaa !748, !noalias !2893 ; 2 uses
  %.not.i.i119.i = icmp eq ptr %.pre.i, null
  br i1 %.not.i.i119.i, label %_ZN7rocksdb6StatusaSEOS0_.exit118.thread.i, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i120.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i120.i: ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i117.i
  call void @_ZdaPv(ptr noundef nonnull %.pre.i) #40, !noalias !2893
  br label %_ZN7rocksdb6StatusaSEOS0_.exit118.thread.i

_ZN7rocksdb6StatusaSEOS0_.exit118.thread.i:       ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i120.i, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i117.i, %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #43, !noalias !2893
  %i.sp = icmp eq i8 %30, 0
  br i1 %i.sp, label %bb.ce, label %.thread38.i

bb.cd:                                            ; preds = %bb.cb
  %i.sq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #43, !noalias !2893
  br label %.loopexit.split-lp.i

bb.ce:                                            ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit118.thread.i, %_ZN7rocksdb6DBImpl21GetAndRefSuperVersionEPNS_16ColumnFamilyDataE.exit114.i
  %.sroa.10.3 = phi i8 [ %i.sn, %_ZN7rocksdb6StatusaSEOS0_.exit118.thread.i ], [ %.sroa.10.2, %_ZN7rocksdb6DBImpl21GetAndRefSuperVersionEPNS_16ColumnFamilyDataE.exit114.i ] ; 4 uses
  %.sroa.55582.3 = phi ptr [ %.pre87.i, %_ZN7rocksdb6StatusaSEOS0_.exit118.thread.i ], [ %.sroa.55582.2, %_ZN7rocksdb6DBImpl21GetAndRefSuperVersionEPNS_16ColumnFamilyDataE.exit114.i ] ; 4 uses
  %i.sr = phi ptr [ %.pre87.i, %_ZN7rocksdb6StatusaSEOS0_.exit118.thread.i ], [ %i.rx, %_ZN7rocksdb6DBImpl21GetAndRefSuperVersionEPNS_16ColumnFamilyDataE.exit114.i ] ; 5 uses
  %i.ss = phi <4 x i8> [ %i.so, %_ZN7rocksdb6StatusaSEOS0_.exit118.thread.i ], [ %i.rz, %_ZN7rocksdb6DBImpl21GetAndRefSuperVersionEPNS_16ColumnFamilyDataE.exit114.i ] ; 4 uses
  %i.st = load ptr, ptr %1, align 8, !tbaa !1610, !noalias !2893
  %i.su = icmp ne ptr %i.st, null
  %or.cond.i = select i1 %i.su, i1 true, i1 %i.rg
  br i1 %or.cond.i, label %.thread31.i, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.sv = load ptr, ptr %i.sk, align 8, !tbaa !1594, !noalias !2893
  %i.sw = getelementptr inbounds nuw i8, ptr %i.sv, i64 8
  %i.sx = load ptr, ptr %i.sw, align 8, !tbaa !1447, !noalias !2893 ; 2 uses
  %i.sy = load ptr, ptr %i.sx, align 8, !tbaa !252, !noalias !2893
  %i.sz = getelementptr inbounds nuw i8, ptr %i.sy, i64 144
  %i.ta = load ptr, ptr %i.sz, align 8, !noalias !2893
  %i.tb = invoke noundef i64 %i.ta(ptr noundef nonnull align 8 dereferenceable(7560) %i.sx)
          to label %bb.cg unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !noalias !2893, !inline_history !2849

bb.cg:                                            ; preds = %bb.cf
  %.not90.i = icmp ugt i64 %i.tb, %storemerge.i
  br i1 %.not90.i, label %bb.bq, label %.thread31.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i: ; preds = %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.sink.split.i134.i, %.noexc.i137.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i: ; preds = %bb.cf, %bb.ca, %bb.bz
  %i.tc = phi ptr [ %i.rx, %bb.bz ], [ %i.rx, %bb.ca ], [ %i.sr, %bb.cf ]
  %lpad.loopexit72.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i.i, %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.sink.split.i.i, %bb.bx, %bb.bu
  %lpad.loopexit.split-lp900 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i: ; preds = %_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit.i.i, %bb.cj, %bb.ch, %bb.bp, %bb.bk
  %i.td = phi ptr [ %i.tn, %bb.ch ], [ %i.tt, %bb.cj ], [ %i.tt, %_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit.i.i ], [ %.sroa.55582.0, %bb.bp ], [ null, %bb.bk ]
  %lpad.loopexit.split-lp78.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i

.thread31.i:                                      ; preds = %bb.cg, %bb.ce
  %i.te = add i64 %.sroa.5.065.i, 1               ; 2 uses
  %i.tf = load i64, ptr %24, align 8, !tbaa !1582, !noalias !2895
  %i.tg = load ptr, ptr %i.ij, align 8, !tbaa !1595, !noalias !2895
  %i.th = load ptr, ptr %i.ic, align 8, !tbaa !1609, !noalias !2895 ; 2 uses
  %i.ti = ptrtoint ptr %i.tg to i64
  %i.tj = ptrtoint ptr %i.th to i64
  %i.tk = sub i64 %i.ti, %i.tj
  %i.tl = sdiv exact i64 %i.tk, 24
  %i.tm = add i64 %i.tl, %i.tf
  %.not40.not.i = icmp eq i64 %i.te, %i.tm
  br i1 %.not40.not.i, label %.thread38.i, label %.lr.ph.i, !llvm.loop !2856

.thread38.i:                                      ; preds = %bb.by, %.thread31.i, %_ZN7rocksdb6StatusaSEOS0_.exit118.thread.i
  %.sroa.10.4 = phi i8 [ %i.sn, %_ZN7rocksdb6StatusaSEOS0_.exit118.thread.i ], [ %.sroa.10.3, %.thread31.i ], [ %.sroa.10.1, %bb.by ] ; 2 uses
  %.sroa.55582.4 = phi ptr [ %.pre87.i, %_ZN7rocksdb6StatusaSEOS0_.exit118.thread.i ], [ %.sroa.55582.3, %.thread31.i ], [ %.sroa.55582.1, %bb.by ] ; 2 uses
  %.sroa.46.4 = phi i8 [ %30, %_ZN7rocksdb6StatusaSEOS0_.exit118.thread.i ], [ 0, %.thread31.i ], [ 0, %bb.by ] ; 2 uses
  %i.tn = phi ptr [ %.pre87.i, %_ZN7rocksdb6StatusaSEOS0_.exit118.thread.i ], [ %i.sr, %.thread31.i ], [ %i.px, %bb.by ] ; 3 uses
  %i.to = phi <4 x i8> [ %i.so, %_ZN7rocksdb6StatusaSEOS0_.exit118.thread.i ], [ %i.ss, %.thread31.i ], [ %i.py, %bb.by ] ; 2 uses
  br i1 %i.rg, label %bb.ch, label %_ZN7rocksdb17InstrumentedMutex6UnlockEv.exit.i

bb.ch:                                            ; preds = %.thread38.i
  invoke void @_ZN7rocksdb4port5Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(60) %i.ov)
          to label %_ZN7rocksdb17InstrumentedMutex6UnlockEv.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i, !noalias !2893

_ZN7rocksdb17InstrumentedMutex6UnlockEv.exit.i:   ; preds = %bb.bq, %bb.ch, %.thread38.i
  %.sroa.10.5 = phi i8 [ %.sroa.10.4, %bb.ch ], [ %.sroa.10.4, %.thread38.i ], [ %.sroa.10.3, %bb.bq ]
  %.sroa.55582.5 = phi ptr [ %.sroa.55582.4, %bb.ch ], [ %.sroa.55582.4, %.thread38.i ], [ %.sroa.55582.3, %bb.bq ]
  %.sroa.46.5 = phi i8 [ %.sroa.46.4, %bb.ch ], [ %.sroa.46.4, %.thread38.i ], [ 0, %bb.bq ] ; 2 uses
  %i.tp = phi ptr [ %i.tn, %bb.ch ], [ %i.tn, %.thread38.i ], [ %i.sr, %bb.bq ]
  %i.tq = phi i1 [ false, %bb.ch ], [ true, %.thread38.i ], [ true, %bb.bq ]
  %i.tr = phi <4 x i8> [ %i.to, %bb.ch ], [ %i.to, %.thread38.i ], [ %i.ss, %bb.bq ]
  %.pre89.i = load i64, ptr %i.od, align 8, !tbaa !1608, !noalias !2893
  %i.ts = icmp eq i8 %.sroa.46.5, 0
  br label %bb.ci

bb.ci:                                            ; preds = %bb.bp, %_ZN7rocksdb17InstrumentedMutex6UnlockEv.exit.i, %bb.bo, %bb.bn
  %.sroa.10.6 = phi i8 [ %.sroa.10.0, %bb.bp ], [ %.sroa.10.0, %bb.bo ], [ %28, %bb.bn ], [ %.sroa.10.5, %_ZN7rocksdb17InstrumentedMutex6UnlockEv.exit.i ]
  %.sroa.55582.6 = phi ptr [ %.sroa.55582.0, %bb.bp ], [ %.sroa.55582.0, %bb.bo ], [ %i.pl, %bb.bn ], [ %.sroa.55582.5, %_ZN7rocksdb17InstrumentedMutex6UnlockEv.exit.i ] ; 6 uses
  %.sroa.46.6 = phi i8 [ 0, %bb.bp ], [ 0, %bb.bo ], [ %i.ph, %bb.bn ], [ %.sroa.46.5, %_ZN7rocksdb17InstrumentedMutex6UnlockEv.exit.i ] ; 2 uses
  %.0362 = phi i64 [ %i.pv, %bb.bp ], [ %i.pr, %bb.bo ], [ 72057594037927935, %bb.bn ], [ %storemerge.i, %_ZN7rocksdb17InstrumentedMutex6UnlockEv.exit.i ] ; 2 uses
  %i.tt = phi ptr [ %.sroa.55582.0, %bb.bp ], [ %.sroa.55582.0, %bb.bo ], [ %i.pl, %bb.bn ], [ %i.tp, %_ZN7rocksdb17InstrumentedMutex6UnlockEv.exit.i ] ; 3 uses
  %i.tu = phi i1 [ true, %bb.bp ], [ true, %bb.bo ], [ false, %bb.bn ], [ %i.ts, %_ZN7rocksdb17InstrumentedMutex6UnlockEv.exit.i ]
  %i.tv = phi i64 [ %i.of, %bb.bp ], [ %i.of, %bb.bo ], [ %i.of, %bb.bn ], [ %.pre89.i, %_ZN7rocksdb17InstrumentedMutex6UnlockEv.exit.i ] ; 2 uses
  %.263.i = phi i1 [ true, %bb.bp ], [ true, %bb.bo ], [ true, %bb.bn ], [ %i.tq, %_ZN7rocksdb17InstrumentedMutex6UnlockEv.exit.i ] ; 2 uses
  %i.tw = phi <4 x i8> [ %i.po, %bb.bp ], [ %i.po, %bb.bo ], [ %29, %bb.bn ], [ %i.tr, %_ZN7rocksdb17InstrumentedMutex6UnlockEv.exit.i ]
  %.not.i123.i = icmp eq i64 %i.tv, 0
  br i1 %.not.i123.i, label %bb.cm, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.tx = load i8, ptr %i.nl, align 1, !tbaa !1601, !range !647, !noalias !2893, !noundef !648
  %i.ty = trunc nuw i8 %i.tx to i1
  %i.tz = load ptr, ptr %i.oe, align 8, !tbaa !1607, !noalias !2893 ; 2 uses
  %i.ua = load ptr, ptr %i.tz, align 8, !tbaa !252, !noalias !2893
  %..i.i124.i = select i1 %i.ty, i64 176, i64 160
  %i.ub = getelementptr inbounds nuw i8, ptr %i.ua, i64 %..i.i124.i
  %i.uc = load ptr, ptr %i.ub, align 8, !noalias !2893
  %i.ud = invoke noundef i64 %i.uc(ptr noundef nonnull align 8 dereferenceable(32) %i.tz)
          to label %.noexc125.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i, !noalias !2893, !inline_history !2857

.noexc125.i:                                      ; preds = %bb.cj
  %i.ue = sub i64 %i.ud, %i.tv                    ; 2 uses
  %i.uf = load i8, ptr %12, align 8, !tbaa !1600, !range !647, !noalias !2893, !noundef !648
  %i.ug = trunc nuw i8 %i.uf to i1
  br i1 %i.ug, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %.noexc125.i
  %i.uh = load ptr, ptr %i.oc, align 8, !tbaa !1603, !noalias !2893 ; 2 uses
  %i.ui = load i64, ptr %i.uh, align 8, !tbaa !686, !noalias !2893
  %i.uj = add i64 %i.ui, %i.ue
  store i64 %i.uj, ptr %i.uh, align 8, !tbaa !686, !noalias !2893
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %.noexc125.i
  %i.uk = load ptr, ptr %i.ob, align 8, !tbaa !1604, !noalias !2893 ; 3 uses
  %.not2.i.i = icmp eq ptr %i.uk, null
  br i1 %.not2.i.i, label %.noexc126.i, label %_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit.i.i

_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit.i.i: ; preds = %bb.cl
  %i.ul = load i32, ptr %i.nm, align 4, !tbaa !1602, !noalias !2893
  %i.um = load ptr, ptr %i.uk, align 8, !tbaa !252, !noalias !2893
  %i.un = getelementptr inbounds nuw i8, ptr %i.um, i64 176
  %i.uo = load ptr, ptr %i.un, align 8, !noalias !2893
  invoke void %i.uo(ptr noundef nonnull align 8 dereferenceable(33) %i.uk, i32 noundef %i.ul, i64 noundef %i.ue)
          to label %.noexc126.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i, !noalias !2893, !inline_history !2858

.noexc126.i:                                      ; preds = %_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit.i.i, %bb.cl
  store i64 0, ptr %i.od, align 8, !tbaa !1608, !noalias !2893
  br label %bb.cm

bb.cm:                                            ; preds = %.noexc126.i, %bb.ci
  br i1 %i.tu, label %.loopexit387, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.up = load i64, ptr %24, align 8, !tbaa !1582, !noalias !2896
  %i.uq = load ptr, ptr %i.ij, align 8, !tbaa !1595, !noalias !2896
  %i.ur = load ptr, ptr %i.ic, align 8, !tbaa !1609, !noalias !2896 ; 2 uses
  %i.us = ptrtoint ptr %i.uq to i64
  %i.ut = ptrtoint ptr %i.ur to i64
  %i.uu = sub i64 %i.us, %i.ut
  %i.uv = sdiv exact i64 %i.uu, 24
  %i.uw = sub i64 0, %i.up
  %.not2324.i127.i = icmp eq i64 %i.uv, %i.uw
  br i1 %.not2324.i127.i, label %.loopexit387, label %.lr.ph.i128.i

.lr.ph.i128.i:                                    ; preds = %bb.cn, %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i135.i
  %.val.val18.i131.i = phi ptr [ %i.vj, %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i135.i ], [ %i.ur, %bb.cn ]
  %.sroa.5.025.i129.i = phi i64 [ %i.vg, %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i135.i ], [ 0, %bb.cn ] ; 4 uses
  %.val.val.i130.i = load ptr, ptr %i.ia, align 8, !noalias !2893
  %i.ux = icmp ult i64 %.sroa.5.025.i129.i, 32
  %i.uy = getelementptr inbounds nuw [24 x i8], ptr %.val.val.i130.i, i64 %.sroa.5.025.i129.i
  %i.uz = getelementptr [24 x i8], ptr %.val.val18.i131.i, i64 %.sroa.5.025.i129.i
  %i.va = getelementptr i8, ptr %i.uz, i64 -768
  %.0.i.i.i.i132.i = select i1 %i.ux, ptr %i.uy, ptr %i.va ; 2 uses
  %i.vb = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i132.i, i64 16 ; 2 uses
  %i.vc = load ptr, ptr %i.vb, align 8, !tbaa !1594, !noalias !2893 ; 3 uses
  %i.vd = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i132.i, i64 8
  %i.ve = load ptr, ptr %i.vd, align 8, !tbaa !1593, !noalias !2893
  %.not.i133.i = icmp eq ptr %i.vc, null
  br i1 %.not.i133.i, label %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i135.i, label %bb.co

bb.co:                                            ; preds = %.lr.ph.i128.i
  br i1 %.263.i, label %.noexc.i137.i, label %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.sink.split.i134.i

.noexc.i137.i:                                    ; preds = %bb.co
  %i.vf = invoke noundef zeroext i1 @_ZN7rocksdb16ColumnFamilyData29ReturnThreadLocalSuperVersionEPNS_12SuperVersionE(ptr noundef nonnull align 8 dereferenceable(3088) %i.ve, ptr noundef nonnull %i.vc)
          to label %.noexc138.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !noalias !2893

.noexc138.i:                                      ; preds = %.noexc.i137.i
  br i1 %i.vf, label %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i135.i, label %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.sink.split.i134.i

_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.sink.split.i134.i: ; preds = %.noexc138.i, %bb.co
  invoke void @_ZN7rocksdb6DBImpl19CleanupSuperVersionEPNS_12SuperVersionE(ptr noundef nonnull align 64 dereferenceable(7336) %0, ptr noundef nonnull %i.vc)
          to label %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i135.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !noalias !2893

_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i135.i: ; preds = %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.sink.split.i134.i, %.noexc138.i, %.lr.ph.i128.i
  store ptr null, ptr %i.vb, align 8, !tbaa !1594, !noalias !2893
  %i.vg = add i64 %.sroa.5.025.i129.i, 1          ; 2 uses
  %i.vh = load i64, ptr %24, align 8, !tbaa !1582, !noalias !2896
  %i.vi = load ptr, ptr %i.ij, align 8, !tbaa !1595, !noalias !2896
  %i.vj = load ptr, ptr %i.ic, align 8, !tbaa !1609, !noalias !2896 ; 2 uses
  %i.vk = ptrtoint ptr %i.vi to i64
  %i.vl = ptrtoint ptr %i.vj to i64
  %i.vm = sub i64 %i.vk, %i.vl
  %i.vn = sdiv exact i64 %i.vm, 24
  %i.vo = add i64 %i.vn, %i.vh
  %.not23.i136.i = icmp eq i64 %i.vg, %i.vo
  br i1 %.not23.i136.i, label %.loopexit387, label %.lr.ph.i128.i, !llvm.loop !2853

.loopexit.split-lp.i:                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, %bb.cd
  %i.vp = phi ptr [ %i.td, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i ], [ %i.rx, %bb.cd ], [ %i.tt, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i ], [ %i.tc, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i ], [ %i.px, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.pn97.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp78.i, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i ], [ %i.sq, %bb.cd ], [ %lpad.loopexit.i, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i ], [ %lpad.loopexit72.i, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i ], [ %lpad.loopexit.split-lp900, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.not.i.i143.i = icmp eq ptr %i.vp, null
  br i1 %.not.i.i143.i, label %_ZN7rocksdb6StatusD2Ev.exit145.i, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i144.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i144.i: ; preds = %.loopexit.split-lp.i
  call void @_ZdaPv(ptr noundef nonnull %i.vp) #40, !noalias !2893
  br label %_ZN7rocksdb6StatusD2Ev.exit145.i

_ZN7rocksdb6StatusD2Ev.exit145.i:                 ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i144.i, %.loopexit.split-lp.i, %.loopexit.split-lp.thread.i, %bb.bj
  %.pn97.pn.i = phi { ptr, i32 } [ %i.pa, %bb.bj ], [ %.pn97.i, %.loopexit.split-lp.i ], [ %.pn97.i, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i144.i ], [ %i.pn, %.loopexit.split-lp.thread.i ]
  call void @_ZN7rocksdb13PerfStepTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %12) #43, !noalias !2893
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #43, !noalias !2893
  br label %.loopexit.split-lp

.loopexit387:                                     ; preds = %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i135.i, %bb.cm, %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #43, !noalias !2893
  %i.vq = icmp eq i8 %.sroa.46.6, 0
  br i1 %i.vq, label %bb.cu, label %.preheader385

.preheader385:                                    ; preds = %.loopexit387
  %.not.i.i201 = icmp eq ptr %.sroa.55582.6, null
  br label %bb.cq

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIN7rocksdb6DBImpl21MultiGetKeyRangePerCfESaIS2_EE12_M_check_lenEmPKc.exit.i.i299, %bb.bd, %bb.be, %bb.bf, %.invoke, %_ZNKSt6vectorIN7rocksdb6DBImpl21MultiGetKeyRangePerCfESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.cp:                                            ; preds = %bb.bc, %bb.bb, %bb.az
  %i.vr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #43
  br label %.loopexit.split-lp

bb.cq:                                            ; preds = %.preheader385, %_ZN7rocksdb6StatusaSERKS0_.exit
  %.093440 = phi i64 [ 0, %.preheader385 ], [ %i.wa, %_ZN7rocksdb6StatusaSERKS0_.exit ] ; 2 uses
  %i.vs = getelementptr inbounds nuw [16 x i8], ptr %8, i64 %.093440 ; 5 uses
  %i.vt = load i8, ptr %i.vs, align 8, !tbaa !833
  %.not377 = icmp eq i8 %i.vt, 0
  br i1 %.not377, label %bb.cr, label %_ZN7rocksdb6StatusaSERKS0_.exit

bb.cr:                                            ; preds = %bb.cq
  store i8 %.sroa.46.6, ptr %i.vs, align 8, !tbaa !833
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vs, i64 1
  store i8 %.sroa.10.6, ptr %i.vu, align 1, !tbaa !851
  %i.vv = getelementptr inbounds nuw i8, ptr %i.vs, i64 2
  store <4 x i8> %i.tw, ptr %i.vv, align 2, !tbaa !167
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #43
  br i1 %.not.i.i201, label %bb.ct, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  invoke void @_ZN7rocksdb6Status9CopyStateEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.57") align 8 %11, ptr noundef nonnull %.sroa.55582.6)
          to label %.noexc206 unwind label %.thread364

.noexc206:                                        ; preds = %bb.cs
  %.pre.i202 = load ptr, ptr %11, align 8, !tbaa !748
  br label %bb.ct

bb.ct:                                            ; preds = %.noexc206, %bb.cr
  %i.vw = phi ptr [ %.pre.i202, %.noexc206 ], [ null, %bb.cr ]
  %i.vx = getelementptr inbounds nuw i8, ptr %i.vs, i64 8 ; 2 uses
  store ptr null, ptr %11, align 8, !tbaa !748
  %i.vy = load ptr, ptr %i.vx, align 8, !tbaa !748 ; 2 uses
  store ptr %i.vw, ptr %i.vx, align 8, !tbaa !748
  %.not.i.i.i.i.i203 = icmp eq ptr %i.vy, null
  br i1 %.not.i.i.i.i.i203, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i

_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i: ; preds = %bb.ct
  call void @_ZdaPv(ptr noundef nonnull %i.vy) #40
  %.pr.i204 = load ptr, ptr %11, align 8, !tbaa !748 ; 2 uses
  %.not.i12.i = icmp eq ptr %.pr.i204, null
  br i1 %.not.i12.i, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i205

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i205: ; preds = %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i
  call void @_ZdaPv(ptr noundef nonnull %.pr.i204) #40
  br label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i

_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i205, %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i, %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #43
  br label %_ZN7rocksdb6StatusaSERKS0_.exit

.thread364:                                       ; preds = %bb.cs
  %i.vz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i258

_ZN7rocksdb6StatusaSERKS0_.exit:                  ; preds = %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i, %bb.cq
  %i.wa = add nuw i64 %.093440, 1                 ; 2 uses
  %exitcond574.not = icmp eq i64 %i.wa, %2
  br i1 %exitcond574.not, label %.loopexit386, label %bb.cq, !llvm.loop !2861

bb.cu:                                            ; preds = %.loopexit387
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #43
  %i.wb = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 2 uses
  store i64 0, ptr %i.wb, align 8, !tbaa !1613
  %i.wc = getelementptr inbounds nuw i8, ptr %25, i64 16
  store i64 1, ptr %i.wc, align 8, !tbaa !1614
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7rocksdb28GetWithTimestampReadCallbackE, i64 16), ptr %25, align 8, !tbaa !252
  %i.wd = load ptr, ptr %i.i, align 8, !tbaa !1519 ; 2 uses
  %.not = icmp eq ptr %i.wd, null
  br i1 %.not, label %bb.cx, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.we = getelementptr inbounds nuw i8, ptr %i.wd, i64 8
  %i.wf = load i64, ptr %i.we, align 8, !tbaa !838
  %.not124 = icmp eq i64 %i.wf, 0
  br i1 %.not124, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  store i64 %.0362, ptr %i.wb, align 8, !tbaa !1613
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cu, %bb.cv, %bb.cw
  %.092 = phi ptr [ %25, %bb.cw ], [ null, %bb.cv ], [ null, %bb.cu ]
  %i.wg = load i64, ptr %23, align 8, !tbaa !2882, !noalias !2897
  %i.wh = load ptr, ptr %i.ih, align 8, !tbaa !2888, !noalias !2897
  %i.wi = load ptr, ptr %i.hz, align 8, !tbaa !2890, !noalias !2897 ; 2 uses
  %i.wj = ptrtoint ptr %i.wh to i64
  %i.wk = ptrtoint ptr %i.wi to i64
  %i.wl = sub i64 %i.wj, %i.wk
  %i.wm = ashr exact i64 %i.wl, 4
  %i.wn = sub i64 0, %i.wg
  %.not378444 = icmp eq i64 %i.wm, %i.wn
  br i1 %.not378444, label %.loopexit384, label %.critedge.lr.ph

.critedge.lr.ph:                                  ; preds = %bb.cx
  %i.wo = getelementptr inbounds nuw i8, ptr %26, i64 1
  %i.wp = getelementptr inbounds nuw i8, ptr %26, i64 2
  %i.wq = getelementptr inbounds nuw i8, ptr %26, i64 3
  %i.wr = getelementptr inbounds nuw i8, ptr %26, i64 4 ; 2 uses
  %i.ws = getelementptr inbounds nuw i8, ptr %26, i64 5 ; 2 uses
  %i.wt = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 2 uses
  br label %.critedge

.critedge:                                        ; preds = %.critedge.lr.ph, %bb.dc
  %i.wu = phi ptr [ %i.wi, %.critedge.lr.ph ], [ %i.yd, %bb.dc ]
  %.sroa.5324.0446 = phi i64 [ 0, %.critedge.lr.ph ], [ %i.ya, %bb.dc ] ; 7 uses
  %i.wv = phi ptr [ %.sroa.55582.6, %.critedge.lr.ph ], [ %i.xy, %bb.dc ] ; 4 uses
  %i.ww = load i64, ptr %24, align 8, !tbaa !1582, !noalias !2898
  %i.wx = load ptr, ptr %i.ij, align 8, !tbaa !1595, !noalias !2898
  %i.wy = load ptr, ptr %i.ic, align 8, !tbaa !1609, !noalias !2898 ; 2 uses
  %i.wz = ptrtoint ptr %i.wx to i64
  %i.xa = ptrtoint ptr %i.wy to i64
  %i.xb = sub i64 %i.wz, %i.xa
  %i.xc = sdiv exact i64 %i.xb, 24
  %i.xd = add i64 %i.xc, %i.ww
  %.not379 = icmp eq i64 %.sroa.5324.0446, %i.xd
  br i1 %.not379, label %.loopexit384, label %bb.cy

bb.cy:                                            ; preds = %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #43
  %i.xe = icmp ult i64 %.sroa.5324.0446, 32       ; 2 uses
  %i.xf = load ptr, ptr %i.hx, align 8
  %i.xg = getelementptr inbounds nuw [16 x i8], ptr %i.xf, i64 %.sroa.5324.0446
  %i.xh = getelementptr [16 x i8], ptr %i.wu, i64 %.sroa.5324.0446
  %i.xi = getelementptr i8, ptr %i.xh, i64 -512
  %.0.i.i = select i1 %i.xe, ptr %i.xg, ptr %i.xi ; 2 uses
  %i.xj = load i64, ptr %.0.i.i, align 8, !tbaa !2886
  %i.xk = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  %i.xl = load i64, ptr %i.xk, align 8, !tbaa !2887
  %i.xm = load ptr, ptr %i.ia, align 8
  %i.xn = getelementptr inbounds nuw [24 x i8], ptr %i.xm, i64 %.sroa.5324.0446
  %i.xo = getelementptr [24 x i8], ptr %i.wy, i64 %.sroa.5324.0446
  %i.xp = getelementptr i8, ptr %i.xo, i64 -768
  %.0.i.i208 = select i1 %i.xe, ptr %i.xn, ptr %i.xp
  %i.xq = getelementptr inbounds nuw i8, ptr %.0.i.i208, i64 16
  %i.xr = load ptr, ptr %i.xq, align 8, !tbaa !1594
  invoke void @_ZN7rocksdb6DBImpl12MultiGetImplERKNS_11ReadOptionsEmmPNS_10autovectorIPNS_10KeyContextELm32EEEPNS_12SuperVersionEmPNS_12ReadCallbackE(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %26, ptr noundef nonnull align 64 dereferenceable(7336) %0, ptr noundef nonnull align 8 dereferenceable(192) %1, i64 noundef %i.xj, i64 noundef %i.xl, ptr noundef nonnull %22, ptr noundef %i.xr, i64 noundef %.0362, ptr noundef %.092)
          to label %bb.cz unwind label %bb.db

bb.cz:                                            ; preds = %bb.cy
  %i.xs = load i8, ptr %26, align 8, !tbaa !1223  ; 3 uses
  %i.xt = load i8, ptr %i.wo, align 1, !tbaa !1213 ; 2 uses
  %i.xu = load i8, ptr %i.wp, align 2, !tbaa !2899 ; 2 uses
  %i.xv = load i8, ptr %i.wq, align 1, !tbaa !720, !range !647, !noundef !648 ; 2 uses
  store <4 x i8> zeroinitializer, ptr %26, align 8, !tbaa !167
  %i.xw = load i8, ptr %i.wr, align 4, !tbaa !720, !range !647, !noundef !648 ; 2 uses
  store i8 0, ptr %i.wr, align 4, !tbaa !849
  %i.xx = load i8, ptr %i.ws, align 1, !tbaa !167 ; 2 uses
  store i8 0, ptr %i.ws, align 1, !tbaa !850
  %i.xy = load ptr, ptr %i.wt, align 8, !tbaa !748 ; 7 uses
  store ptr null, ptr %i.wt, align 8, !tbaa !748
  %.not.i.i.i.i.i210 = icmp eq ptr %i.wv, null
  br i1 %.not.i.i.i.i.i210, label %bb.da, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i211

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i211: ; preds = %bb.cz
  call void @_ZdaPv(ptr noundef nonnull %i.wv) #40
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i211
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #43
  %i.xz = icmp eq i8 %i.xs, 0
  %i.ya = add i64 %.sroa.5324.0446, 1             ; 3 uses
  %i.yb = load i64, ptr %23, align 8, !tbaa !2882, !noalias !648
  %i.yc = load ptr, ptr %i.ih, align 8, !tbaa !2888, !noalias !648
  %i.yd = load ptr, ptr %i.hz, align 8, !tbaa !2890, !noalias !648 ; 3 uses
  %i.ye = ptrtoint ptr %i.yc to i64
  %i.yf = ptrtoint ptr %i.yd to i64
  %i.yg = sub i64 %i.ye, %i.yf
  %i.yh = ashr exact i64 %i.yg, 4
  %i.yi = add i64 %i.yh, %i.yb
  %.not378 = icmp eq i64 %i.ya, %i.yi             ; 2 uses
  br i1 %i.xz, label %bb.dc, label %.preheader383

bb.db:                                            ; preds = %bb.cy
  %i.yj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #43
  br label %bb.do

bb.dc:                                            ; preds = %bb.da
  br i1 %.not378, label %.loopexit384, label %.critedge, !llvm.loop !2866

.preheader383:                                    ; preds = %bb.da
  br i1 %.not378, label %.loopexit384, label %.lr.ph487

.lr.ph487:                                        ; preds = %.preheader383
  %.not.i.i223 = icmp eq ptr %i.xy, null
  %.pre598 = load ptr, ptr %i.hx, align 8
  %i.yk = insertelement <4 x i8> poison, i8 %i.xs, i64 0
  %i.yl = insertelement <4 x i8> %i.yk, i8 %i.xt, i64 1
  %i.ym = insertelement <4 x i8> %i.yl, i8 %i.xu, i64 2
  %i.yn = insertelement <4 x i8> %i.ym, i8 %i.xv, i64 3
  %i.yo = insertelement <4 x i8> poison, i8 %i.xs, i64 0
  %i.yp = insertelement <4 x i8> %i.yo, i8 %i.xt, i64 1
  %i.yq = insertelement <4 x i8> %i.yp, i8 %i.xu, i64 2
  %i.yr = insertelement <4 x i8> %i.yq, i8 %i.xv, i64 3
  br label %bb.dd

.loopexit382:                                     ; preds = %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i230, %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i230.us, %bb.dd
  %i.ys = phi ptr [ %i.aac, %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i230.us ], [ %i.zb, %bb.dd ], [ %i.abb, %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i230 ] ; 2 uses
  %i.yt = phi ptr [ %i.aaa, %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i230.us ], [ %i.zc, %bb.dd ], [ %i.aaz, %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i230 ]
  %.sroa.9.1 = add i64 %.sroa.9.1485, 1           ; 2 uses
  %i.yu = load i64, ptr %23, align 8, !tbaa !2882, !noalias !2900
  %i.yv = load ptr, ptr %i.ih, align 8, !tbaa !2888, !noalias !2900
  %i.yw = ptrtoint ptr %i.yv to i64
  %i.yx = ptrtoint ptr %i.ys to i64
  %i.yy = sub i64 %i.yw, %i.yx
  %i.yz = ashr exact i64 %i.yy, 4
  %i.za = add i64 %i.yz, %i.yu
  %.not380 = icmp eq i64 %.sroa.9.1, %i.za
  br i1 %.not380, label %.loopexit384, label %bb.dd, !llvm.loop !2869

bb.dd:                                            ; preds = %.lr.ph487, %.loopexit382
  %i.zb = phi ptr [ %i.yd, %.lr.ph487 ], [ %i.ys, %.loopexit382 ] ; 2 uses
  %i.zc = phi ptr [ %.pre598, %.lr.ph487 ], [ %i.yt, %.loopexit382 ] ; 2 uses
  %.sroa.9.1485 = phi i64 [ %i.ya, %.lr.ph487 ], [ %.sroa.9.1, %.loopexit382 ] ; 8 uses
end_hunk_1
begin_hunk_2_@_ZN7rocksdb6DBImpl25NewAttributeGroupIteratorERKNS_11ReadOptionsERKSt6vectorIPNS_18ColumnFamilyHandleESaIS6_EE:bb.a

.lr.ph.i.i.i.i106.i:                              ; preds = %.lr.ph.i.i.i.i106.i.preheader87, %.lr.ph.i.i.i.i106.i
  %.012.i.i.i.i107.i = phi ptr [ %i.fc, %.lr.ph.i.i.i.i106.i ], [ %.012.i.i.i.i107.i.ph, %.lr.ph.i.i.i.i106.i.preheader87 ] ; 3 uses
  %.0911.i.i.i.i108.i = phi ptr [ %i.fb, %.lr.ph.i.i.i.i106.i ], [ %.0911.i.i.i.i108.i.ph, %.lr.ph.i.i.i.i106.i.preheader87 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3152)
  call void @llvm.experimental.noalias.scope.decl(metadata !3153)
  %i.ex = load ptr, ptr %.0911.i.i.i.i108.i, align 8, !tbaa !1796, !alias.scope !3153, !noalias !3136
  store ptr %i.ex, ptr %.012.i.i.i.i107.i, align 8, !tbaa !1796, !alias.scope !3152, !noalias !3136
  %i.ey = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i107.i, i64 8
  %i.ez = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i108.i, i64 8 ; 2 uses
  %i.fa = load i64, ptr %i.ez, align 8, !tbaa !1778, !alias.scope !3153, !noalias !3136
  store i64 %i.fa, ptr %i.ey, align 8, !tbaa !1778, !alias.scope !3152, !noalias !3136
  store ptr null, ptr %i.ez, align 8, !tbaa !1778, !alias.scope !3153, !noalias !3136
  %i.fb = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i108.i, i64 16 ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i107.i, i64 16 ; 2 uses
  %.not.i.i.i.i109.i = icmp eq ptr %i.fb, %i.de
  br i1 %.not.i.i.i.i109.i, label %_ZNSt6vectorISt4pairIPN7rocksdb18ColumnFamilyHandleESt10unique_ptrINS1_8IteratorESt14default_deleteIS5_EEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit23.i.i, label %.lr.ph.i.i.i.i106.i, !llvm.loop !3132

_ZNSt6vectorISt4pairIPN7rocksdb18ColumnFamilyHandleESt10unique_ptrINS1_8IteratorESt14default_deleteIS5_EEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit23.i.i: ; preds = %.lr.ph.i.i.i.i106.i, %middle.block, %.noexc113.i
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.dz, %.noexc113.i ], [ %i.es, %middle.block ], [ %i.fc, %.lr.ph.i.i.i.i106.i ]
  %i.fd = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i24.i.i = icmp eq ptr %i.dg, null
  br i1 %.not.i24.i.i, label %.noexc90.i, label %bb.aa

bb.aa:                                            ; preds = %_ZNSt6vectorISt4pairIPN7rocksdb18ColumnFamilyHandleESt10unique_ptrINS1_8IteratorESt14default_deleteIS5_EEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit23.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.dg, i64 noundef %i.dq) #40, !noalias !3136
  br label %.noexc90.i

.noexc90.i:                                       ; preds = %bb.aa, %_ZNSt6vectorISt4pairIPN7rocksdb18ColumnFamilyHandleESt10unique_ptrINS1_8IteratorESt14default_deleteIS5_EEESaIS9_EE11_S_relocateEPS9_SC_SC_RSA_.exit23.i.i
  store ptr %i.fd, ptr %i.ct, align 8, !tbaa !1785, !noalias !3136
  %i.fe = getelementptr inbounds nuw [16 x i8], ptr %i.dz, i64 %i.dx
  %.pre146.i = load ptr, ptr %i.a, align 8, !tbaa !1755, !noalias !3136
  %.pre147.i = load ptr, ptr %3, align 8, !tbaa !1754, !noalias !3136
  br label %_ZNSt6vectorISt4pairIPN7rocksdb18ColumnFamilyHandleESt10unique_ptrINS1_8IteratorESt14default_deleteIS5_EEESaIS9_EE12emplace_backIJRKS3_RPS5_EEERS9_DpOT_.exit.i

_ZNSt6vectorISt4pairIPN7rocksdb18ColumnFamilyHandleESt10unique_ptrINS1_8IteratorESt14default_deleteIS5_EEESaIS9_EE12emplace_backIJRKS3_RPS5_EEERS9_DpOT_.exit.i: ; preds = %.noexc90.i, %bb.x
  %i.ff = phi ptr [ %.pre147.i, %.noexc90.i ], [ %i.dc, %bb.x ] ; 3 uses
  %i.fg = phi ptr [ %.pre146.i, %.noexc90.i ], [ %i.dd, %bb.x ] ; 2 uses
  %i.fh = phi ptr [ %i.fd, %.noexc90.i ], [ %i.dn, %bb.x ] ; 2 uses
  %i.fi = phi ptr [ %i.dz, %.noexc90.i ], [ %i.dg, %bb.x ] ; 2 uses
  %i.fj = phi ptr [ %i.fe, %.noexc90.i ], [ %i.df, %bb.x ] ; 2 uses
  %i.fk = add nuw i64 %.0128.i, 1                 ; 2 uses
  %i.fl = ptrtoint ptr %i.fg to i64
  %i.fm = ptrtoint ptr %i.ff to i64
  %i.fn = sub i64 %i.fl, %i.fm
  %i.fo = ashr exact i64 %i.fn, 3
  %i.fp = icmp ult i64 %i.fk, %i.fo
  br i1 %i.fp, label %bb.w, label %._crit_edge.i, !llvm.loop !3133

bb.ab:                                            ; preds = %._crit_edge.i
  %i.fq = invoke noalias noundef nonnull dereferenceable(392) ptr @_Znwm(i64 noundef 392) #42
          to label %.noexc91.i unwind label %.loopexit.split-lp.i, !noalias !3155 ; 23 uses

.noexc91.i:                                       ; preds = %bb.ab
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 8
  invoke void @_ZN7rocksdb9CleanableC2Ev(ptr noundef nonnull align 8 dereferenceable(32) %i.fr)
          to label %_ZNSt6vectorISt4pairIPN7rocksdb18ColumnFamilyHandleESt10unique_ptrINS1_8IteratorESt14default_deleteIS5_EEESaIS9_EED2Ev.exit.i unwind label %bb.ac, !noalias !3155

bb.ac:                                            ; preds = %.noexc91.i
  %i.fs = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.fq, i64 noundef 392) #40, !noalias !3155
  br label %.body92.i

_ZNSt6vectorISt4pairIPN7rocksdb18ColumnFamilyHandleESt10unique_ptrINS1_8IteratorESt14default_deleteIS5_EEESaIS9_EED2Ev.exit.i: ; preds = %.noexc91.i
  store ptr getelementptr inbounds nuw inrange(-16, 120) (i8, ptr @_ZTVN7rocksdb26AttributeGroupIteratorImplE, i64 16), ptr %i.fq, align 8, !tbaa !252, !noalias !3155
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fq, i64 40
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fq, i64 48
  store ptr null, ptr %i.fu, align 8, !tbaa !632, !noalias !3155
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(328) %i.ft, i8 0, i64 6, i1 false), !tbaa !167, !noalias !3155
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fq, i64 56
  %i.fw = getelementptr inbounds nuw i8, ptr %2, i64 153
  %i.fx = load i8, ptr %i.fw, align 1, !tbaa !1268, !range !647, !noalias !3155, !noundef !648
  store i8 %i.fx, ptr %i.fv, align 8, !tbaa !1839, !noalias !3155
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fq, i64 64
  store ptr %i.db, ptr %i.fy, align 8, !tbaa !1840, !noalias !3155
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fq, i64 72
  store ptr %i.cv, ptr %i.fz, align 8, !tbaa !1784, !noalias !3155
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fq, i64 80
  store ptr %i.cu, ptr %i.ga, align 8, !tbaa !1785, !noalias !3155
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fq, i64 88
  store ptr %i.cw, ptr %i.gb, align 8, !tbaa !1786, !noalias !3155
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fq, i64 96
  store ptr %i.fq, ptr %i.gc, align 8, !tbaa !3156, !noalias !3155
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fq, i64 104
  store ptr %i.fq, ptr %i.gd, align 8, !tbaa !3156, !noalias !3155
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fq, i64 112
  %i.gf = ptrtoint ptr %i.db to i64
  store i64 %i.gf, ptr %i.ge, align 8, !tbaa !1813, !noalias !3155
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fq, i64 120
  %i.gh = getelementptr inbounds nuw i8, ptr %i.fq, i64 328
  %i.gi = getelementptr inbounds nuw i8, ptr %i.fq, i64 128
  %i.gj = getelementptr inbounds nuw i8, ptr %i.fq, i64 320
  store ptr %i.gi, ptr %i.gj, align 8, !tbaa !1820, !noalias !3155
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gh, i8 0, i64 24, i1 false), !tbaa !1821, !noalias !3155
  store i64 0, ptr %i.gg, align 8, !tbaa !1822, !noalias !3155
  %i.gk = getelementptr inbounds nuw i8, ptr %i.fq, i64 352
  store i64 -1, ptr %i.gk, align 8, !tbaa !1843, !noalias !3155
  %i.gl = getelementptr inbounds nuw i8, ptr %i.fq, i64 360
  store i8 0, ptr %i.gl, align 8, !tbaa !1844, !noalias !3155
  %i.gm = getelementptr inbounds nuw i8, ptr %i.fq, i64 368
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gm, i8 0, i64 24, i1 false), !tbaa !3157, !noalias !3155
  store ptr %i.fq, ptr %0, align 8, !tbaa !3142, !alias.scope !3136
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #43, !noalias !3136
  br label %bb.ad

.loopexit.i:                                      ; preds = %_ZNKSt6vectorISt4pairIPN7rocksdb18ColumnFamilyHandleESt10unique_ptrINS1_8IteratorESt14default_deleteIS5_EEESaIS9_EE12_M_check_lenEmPKc.exit.i.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  store ptr %i.df, ptr %i.cm, align 8, !noalias !3136
  store ptr %i.dg, ptr %14, align 8, !noalias !3136
  br label %.body92.i

.loopexit.split-lp.i:                             ; preds = %bb.ab, %.invoke.i, %._crit_edge.i, %_ZNSt12_Vector_baseISt4pairIPN7rocksdb18ColumnFamilyHandleESt10unique_ptrINS1_8IteratorESt14default_deleteIS5_EEESaIS9_EE11_M_allocateEm.exit.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %.body92.i

.body92.i:                                        ; preds = %.loopexit.split-lp.i, %.loopexit.i, %bb.ac
  %.pn51.i = phi { ptr, i32 } [ %i.fs, %bb.ac ], [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  call void @_ZNSt6vectorISt4pairIPN7rocksdb18ColumnFamilyHandleESt10unique_ptrINS1_8IteratorESt14default_deleteIS5_EEESaIS9_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %14) #43, !noalias !3136
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #43, !noalias !3136
  br label %.body84.i

bb.ad:                                            ; preds = %_ZNSt6vectorISt4pairIPN7rocksdb18ColumnFamilyHandleESt10unique_ptrINS1_8IteratorESt14default_deleteIS5_EEESaIS9_EED2Ev.exit.i, %"_ZZN7rocksdb6DBImpl25NewAttributeGroupIteratorERKNS_11ReadOptionsERKSt6vectorIPNS_18ColumnFamilyHandleESaIS6_EEENK3$_0clERKNS_6StatusE.exit86.i"
  %i.gn = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !748, !noalias !3136 ; 2 uses
  %.not.i.i95.i = icmp eq ptr %i.go, null
  br i1 %.not.i.i95.i, label %_ZN7rocksdb6StatusD2Ev.exit97.i, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i96.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i96.i: ; preds = %bb.ad
  call void @_ZdaPv(ptr noundef nonnull %i.go) #40, !noalias !3136
  br label %_ZN7rocksdb6StatusD2Ev.exit97.i

_ZN7rocksdb6StatusD2Ev.exit97.i:                  ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i96.i, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #43, !noalias !3136
  %i.gp = load ptr, ptr %12, align 8, !tbaa !1788, !noalias !3136 ; 3 uses
  %.not.i.i.i98.i = icmp eq ptr %i.gp, null
  br i1 %.not.i.i.i98.i, label %_ZNSt6vectorIPN7rocksdb8IteratorESaIS2_EED2Ev.exit.i, label %bb.ae

bb.ae:                                            ; preds = %_ZN7rocksdb6StatusD2Ev.exit97.i
  %i.gq = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !1827, !noalias !3136
  %i.gs = ptrtoint ptr %i.gr to i64
  %i.gt = ptrtoint ptr %i.gp to i64
  %i.gu = sub i64 %i.gs, %i.gt
  call void @_ZdlPvm(ptr noundef nonnull %i.gp, i64 noundef %i.gu) #40, !noalias !3136
  br label %_ZNSt6vectorIPN7rocksdb8IteratorESaIS2_EED2Ev.exit.i

_ZNSt6vectorIPN7rocksdb8IteratorESaIS2_EED2Ev.exit.i: ; preds = %bb.ae, %_ZN7rocksdb6StatusD2Ev.exit97.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #43, !noalias !3136
  br label %"_ZN7rocksdb6DBImpl18NewMultiCfIteratorINS_22AttributeGroupIteratorENS_26AttributeGroupIteratorImplEZNS0_25NewAttributeGroupIteratorERKNS_11ReadOptionsERKSt6vectorIPNS_18ColumnFamilyHandleESaIS9_EEE3$_0EESt10unique_ptrIT_St14default_deleteISG_EES6_SD_T1_.exit"

.body84.i:                                        ; preds = %.body92.i, %bb.t, %bb.r
  %.pn51.pn.i = phi { ptr, i32 } [ %.pn51.i, %.body92.i ], [ %i.ce, %bb.t ], [ %i.cc, %bb.r ] ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !748, !noalias !3136 ; 2 uses
  %.not.i.i99.i = icmp eq ptr %i.gw, null
  br i1 %.not.i.i99.i, label %_ZN7rocksdb6StatusD2Ev.exit101.i, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i100.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i100.i: ; preds = %.body84.i
  call void @_ZdaPv(ptr noundef nonnull %i.gw) #40, !noalias !3136
  br label %_ZN7rocksdb6StatusD2Ev.exit101.i

_ZN7rocksdb6StatusD2Ev.exit101.i:                 ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i100.i, %.body84.i, %bb.s
  %.pn51.pn.pn.i = phi { ptr, i32 } [ %i.cd, %bb.s ], [ %.pn51.pn.i, %.body84.i ], [ %.pn51.pn.i, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i100.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #43, !noalias !3136
  %i.gx = load ptr, ptr %12, align 8, !tbaa !1788, !noalias !3136 ; 3 uses
  %.not.i.i.i102.i = icmp eq ptr %i.gx, null
  br i1 %.not.i.i.i102.i, label %_ZNSt6vectorIPN7rocksdb8IteratorESaIS2_EED2Ev.exit103.i, label %bb.af

bb.af:                                            ; preds = %_ZN7rocksdb6StatusD2Ev.exit101.i
  %i.gy = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !1827, !noalias !3136
  %i.ha = ptrtoint ptr %i.gz to i64
  %i.hb = ptrtoint ptr %i.gx to i64
  %i.hc = sub i64 %i.ha, %i.hb
  call void @_ZdlPvm(ptr noundef nonnull %i.gx, i64 noundef %i.hc) #40, !noalias !3136
  br label %_ZNSt6vectorIPN7rocksdb8IteratorESaIS2_EED2Ev.exit103.i

_ZNSt6vectorIPN7rocksdb8IteratorESaIS2_EED2Ev.exit103.i: ; preds = %bb.af, %_ZN7rocksdb6StatusD2Ev.exit101.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #43, !noalias !3136
  br label %bb.ag

bb.ag:                                            ; preds = %_ZNSt6vectorIPN7rocksdb8IteratorESaIS2_EED2Ev.exit103.i, %_ZN7rocksdb6StatusD2Ev.exit82.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79.i, %_ZN7rocksdb6StatusD2Ev.exit66.i
  %.pn56.i = phi { ptr, i32 } [ %eh.lpad-body.i, %_ZN7rocksdb6StatusD2Ev.exit66.i ], [ %.pn51.pn.pn.i, %_ZNSt6vectorIPN7rocksdb8IteratorESaIS2_EED2Ev.exit103.i ], [ %eh.lpad-body72.i, %_ZN7rocksdb6StatusD2Ev.exit82.i ], [ %i.bh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79.i ]
  resume { ptr, i32 } %.pn56.i

"_ZN7rocksdb6DBImpl18NewMultiCfIteratorINS_22AttributeGroupIteratorENS_26AttributeGroupIteratorImplEZNS0_25NewAttributeGroupIteratorERKNS_11ReadOptionsERKSt6vectorIPNS_18ColumnFamilyHandleESaIS9_EEE3$_0EESt10unique_ptrIT_St14default_deleteISG_EES6_SD_T1_.exit": ; preds = %_ZN7rocksdb6StatusD2Ev.exit.i, %bb.o, %_ZNSt6vectorIPN7rocksdb8IteratorESaIS2_EED2Ev.exit.i
  ret void
}

; Function Attrs: uwtable
define void @_ZN7rocksdb6DBImpl12NewIteratorsERKNS_11ReadOptionsERKSt6vectorIPNS_18ColumnFamilyHandleESaIS6_EEPS4_IPNS_8IteratorESaISC_EE(ptr dead_on_unwind noalias writable sret(%"class.rocksdb::Status") align 8 %0, ptr noundef nonnull align 64 dereferenceable(7336) %1, ptr noundef nonnull align 8 dereferenceable(192) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %3, ptr nofree noundef captures(none) %4) unnamed_addr #20 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %5 = alloca %"class.rocksdb::Slice", align 8    ; 5 uses
  %6 = alloca %"class.rocksdb::Slice", align 8    ; 5 uses
  %7 = alloca %"class.rocksdb::PerfStepTimer", align 8 ; 16 uses
  %8 = alloca %"class.rocksdb::Status", align 8   ; 8 uses
  %9 = alloca %"class.rocksdb::Status", align 8   ; 11 uses
  %10 = alloca %"class.rocksdb::Slice", align 8   ; 5 uses
  %11 = alloca %"class.rocksdb::Slice", align 8   ; 5 uses
  %12 = alloca %"struct.rocksdb::ReadOptions", align 8 ; 20 uses
  %13 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %14 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %15 = alloca %"class.rocksdb::autovector.1295", align 8 ; 31 uses
  %i.b = alloca ptr, align 8                      ; 8 uses
  %16 = alloca %"class.rocksdb::Status", align 8  ; 9 uses
  %17 = alloca %"class.rocksdb::Status", align 8  ; 9 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %18 = alloca %"class.rocksdb::Status", align 8  ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 176
  %i.e = load i8, ptr %i.d, align 8, !tbaa !1270
  switch i8 %i.e, label %bb.b [
    i8 -1, label %bb.c
    i8 5, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #43
  store ptr @.str.127, ptr %10, align 8, !tbaa !837
  %i.f = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 123, ptr %i.f, align 8, !tbaa !838
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #43
  store ptr @.str, ptr %11, align 8, !tbaa !837
  %i.g = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 0, ptr %i.g, align 8, !tbaa !838
  call void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 4, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(16) %11, i8 noundef zeroext 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #43
  br label %bb.df

bb.c:                                             ; preds = %bb.a, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #43
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %12, ptr noundef nonnull align 8 dereferenceable(192) %2, i64 119, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %12, i64 120 ; 8 uses
  %i.i = getelementptr inbounds nuw i8, ptr %12, i64 136 ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 136 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, i8 0, i64 32, i1 false)
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !730  ; 2 uses
  %.not.i.i.not.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.not.i.i, label %_ZN7rocksdb11ReadOptionsC2ERKS0_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 120
  %i.m = invoke noundef zeroext i1 %i.k(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i32 noundef 2)
          to label %bb.e unwind label %bb.f, !inline_history !79 ; 0 uses

bb.e:                                             ; preds = %bb.d
  %i.n = load <2 x ptr>, ptr %i.j, align 8, !tbaa !214
  store <2 x ptr> %i.n, ptr %i.i, align 8, !tbaa !214
  br label %_ZN7rocksdb11ReadOptionsC2ERKS0_.exit

bb.f:                                             ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.p = load ptr, ptr %i.i, align 8, !tbaa !730  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i, label %common.resume, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = invoke noundef zeroext i1 %i.p(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i32 noundef 3)
          to label %common.resume unwind label %bb.h, !inline_history !80 ; 0 uses

bb.h:                                             ; preds = %bb.g
  %i.r = landingpad { ptr, i32 }
          catch ptr null
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  call void @__clang_call_terminate(ptr %i.s) #44
  unreachable

common.resume:                                    ; preds = %bb.f, %bb.g, %_ZN7rocksdb11ReadOptionsD2Ev.exit178
  %common.resume.op = phi { ptr, i32 } [ %.pn89, %_ZN7rocksdb11ReadOptionsD2Ev.exit178 ], [ %i.o, %bb.g ], [ %i.o, %bb.f ]
  resume { ptr, i32 } %common.resume.op

_ZN7rocksdb11ReadOptionsC2ERKS0_.exit:            ; preds = %bb.c, %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %12, i64 152
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.t, ptr noundef nonnull align 8 dereferenceable(40) %i.u, i64 40, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %12, i64 176 ; 2 uses
  %i.w = load i8, ptr %i.v, align 8, !tbaa !1270
  %i.x = icmp eq i8 %i.w, -1
  br i1 %i.x, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN7rocksdb11ReadOptionsC2ERKS0_.exit
  store i8 5, ptr %i.v, align 8, !tbaa !1270
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZN7rocksdb11ReadOptionsC2ERKS0_.exit
  %i.y = getelementptr inbounds nuw i8, ptr %12, i64 40 ; 3 uses
  %i.z = load i32, ptr %i.y, align 8, !tbaa !1459
  %i.aa = icmp eq i32 %i.z, 2
  br i1 %i.aa, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #43
  store ptr @.str.126, ptr %13, align 8, !tbaa !837
  %i.ab = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 59, ptr %i.ab, align 8, !tbaa !838
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #43
  store ptr @.str, ptr %14, align 8, !tbaa !837
  %i.ac = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 0, ptr %i.ac, align 8, !tbaa !838
  invoke void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 3, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull align 8 dereferenceable(16) %14, i8 noundef zeroext 0)
          to label %_ZN7rocksdb6Status12NotSupportedERKNS_5SliceES3_.exit unwind label %bb.l

_ZN7rocksdb6Status12NotSupportedERKNS_5SliceES3_.exit: ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #43
  br label %bb.cz

bb.l:                                             ; preds = %bb.k
  %i.ad = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #43
  br label %bb.dc

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #43
  store i64 0, ptr %15, align 8, !tbaa !1582
  %i.ae = getelementptr inbounds nuw i8, ptr %15, i64 776 ; 10 uses
  %i.af = getelementptr inbounds nuw i8, ptr %15, i64 8
  store ptr %i.af, ptr %i.ae, align 8, !tbaa !1583
  %i.ag = getelementptr inbounds nuw i8, ptr %15, i64 784 ; 19 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i8 0, i64 24, i1 false), !tbaa !1584
  %i.ah = load ptr, ptr %3, align 8, !tbaa !1762  ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !1762 ; 2 uses
  %i.ak = icmp eq ptr %i.ah, %i.aj
  br i1 %i.ak, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.m
  %i.al = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %16, i64 4 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %16, i64 5
  %i.ao = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %17, i64 4 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %17, i64 5
  %i.ar = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %15, i64 792 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %15, i64 800
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph, %bb.aa
  %.sroa.0209.0316 = phi ptr [ %i.ah, %.lr.ph ], [ %i.cm, %bb.aa ] ; 2 uses
  %i.au = phi ptr [ null, %.lr.ph ], [ %i.bf, %bb.aa ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #43
  %i.av = load ptr, ptr %.sroa.0209.0316, align 8, !tbaa !1509 ; 3 uses
  store ptr %i.av, ptr %i.b, align 8, !tbaa !1509
  %i.aw = load ptr, ptr %i.al, align 8, !tbaa !1519 ; 2 uses
  %.not66 = icmp eq ptr %i.aw, null
  br i1 %.not66, label %bb.r, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #43
  invoke void @_ZNK7rocksdb6DBImpl18FailIfTsMismatchCfEPNS_18ColumnFamilyHandleERKNS_5SliceE(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %16, ptr noundef nonnull align 64 dereferenceable(7336) %1, ptr noundef %i.av, ptr noundef nonnull align 8 dereferenceable(16) %i.aw)
          to label %bb.p unwind label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ax = load <4 x i8>, ptr %16, align 8, !tbaa !167
  store <4 x i8> zeroinitializer, ptr %16, align 8, !tbaa !167
  %i.ay = load <2 x i8>, ptr %i.am, align 4, !tbaa !167
  store i8 0, ptr %i.am, align 4, !tbaa !849
  store i8 0, ptr %i.an, align 1, !tbaa !850
  %i.az = load ptr, ptr %i.ao, align 8, !tbaa !748
  store ptr null, ptr %i.ao, align 8, !tbaa !748
  %.not.i.i.i.i.i = icmp eq ptr %i.au, null
  br i1 %.not.i.i.i.i.i, label %_ZN7rocksdb6StatusD2Ev.exit, label %_ZN7rocksdb6StatusaSEOS0_.exit

_ZN7rocksdb6StatusaSEOS0_.exit:                   ; preds = %bb.p
  call void @_ZdaPv(ptr noundef nonnull %i.au) #40
  %.pr = load ptr, ptr %i.ao, align 8, !tbaa !748 ; 2 uses
  %.not.i.i = icmp eq ptr %.pr, null
  br i1 %.not.i.i, label %_ZN7rocksdb6StatusD2Ev.exit, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i: ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit
  call void @_ZdaPv(ptr noundef nonnull %.pr) #40
  br label %_ZN7rocksdb6StatusD2Ev.exit

_ZN7rocksdb6StatusD2Ev.exit:                      ; preds = %bb.p, %_ZN7rocksdb6StatusaSEOS0_.exit, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #43
  br label %bb.u

bb.q:                                             ; preds = %bb.o
  %i.ba = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #43
  br label %bb.ac

bb.r:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #43
  invoke void @_ZNK7rocksdb6DBImpl13FailIfCfHasTsEPKNS_18ColumnFamilyHandleE(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %17, ptr noundef nonnull align 64 dereferenceable(7336) %1, ptr noundef %i.av)
          to label %bb.s unwind label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bb = load <4 x i8>, ptr %17, align 8, !tbaa !167
  store <4 x i8> zeroinitializer, ptr %17, align 8, !tbaa !167
  %i.bc = load <2 x i8>, ptr %i.ap, align 4, !tbaa !167
  store i8 0, ptr %i.ap, align 4, !tbaa !849
end_hunk_2
begin_hunk_3_@_ZN7rocksdb6DBImpl12NewIteratorsERKNS_11ReadOptionsERKSt6vectorIPNS_18ColumnFamilyHandleESaIS6_EEPS4_IPNS_8IteratorESaISC_EE:bb.a
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  store ptr null, ptr %i.cj, align 8, !tbaa !1594
  %i.ck = load ptr, ptr %i.as, align 8, !tbaa !1595
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  store ptr %i.cl, ptr %i.as, align 8, !tbaa !1595
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  invoke void @_ZNSt6vectorIN7rocksdb6DBImpl28ColumnFamilySuperVersionPairESaIS2_EE17_M_realloc_insertIJRPNS0_18ColumnFamilyHandleEDnEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr %i.cb, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %bb.aa unwind label %bb.ab

bb.aa:                                            ; preds = %.noexc103, %.noexc, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #43
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.0209.0316, i64 8 ; 2 uses
  %i.cn = icmp eq ptr %i.cm, %i.aj
  br i1 %i.cn, label %.critedge, label %bb.n

bb.ab:                                            ; preds = %bb.z, %bb.y, %bb.w
  %i.co = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #43
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.t, %bb.q
  %.sroa.72489.0 = phi ptr [ %i.bf, %bb.ab ], [ %i.au, %bb.t ], [ %i.au, %bb.q ]
  %.pn = phi { ptr, i32 } [ %i.co, %bb.ab ], [ %i.be, %bb.t ], [ %i.ba, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #43
  br label %.body

.critedge:                                        ; preds = %bb.aa, %bb.m
  %.lcssa311 = phi ptr [ null, %bb.m ], [ %i.bf, %bb.aa ] ; 8 uses
  %i.cp = load ptr, ptr %4, align 8, !tbaa !1788  ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 10 uses
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !3185
  %.not.i.i105 = icmp eq ptr %i.cr, %i.cp
  br i1 %.not.i.i105, label %_ZNSt6vectorIPN7rocksdb8IteratorESaIS2_EE5clearEv.exit, label %_ZSt8_DestroyIPPN7rocksdb8IteratorES2_EvT_S4_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPPN7rocksdb8IteratorES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %.critedge
  store ptr %i.cp, ptr %i.cq, align 8, !tbaa !3185
  br label %_ZNSt6vectorIPN7rocksdb8IteratorESaIS2_EE5clearEv.exit

_ZNSt6vectorIPN7rocksdb8IteratorESaIS2_EE5clearEv.exit: ; preds = %.critedge, %_ZSt8_DestroyIPPN7rocksdb8IteratorES2_EvT_S4_RSaIT0_E.exit.i.i
  %i.cs = load ptr, ptr %i.ai, align 8, !tbaa !1755
  %i.ct = load ptr, ptr %3, align 8, !tbaa !1754
  %i.cu = ptrtoint ptr %i.cs to i64
  %i.cv = ptrtoint ptr %i.ct to i64
  %i.cw = sub i64 %i.cu, %i.cv                    ; 4 uses
  %i.cx = icmp ugt i64 %i.cw, 9223372036854775800
  br i1 %i.cx, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %_ZNSt6vectorIPN7rocksdb8IteratorESaIS2_EE5clearEv.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.216) #41
          to label %.noexc106 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc106:                                        ; preds = %bb.ad
  unreachable

bb.ae:                                            ; preds = %_ZNSt6vectorIPN7rocksdb8IteratorESaIS2_EE5clearEv.exit
  %i.cy = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 9 uses
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !1827
  %i.da = ptrtoint ptr %i.cz to i64
  %i.db = ptrtoint ptr %i.cp to i64
  %i.dc = sub i64 %i.da, %i.db
  %i.dd = icmp ult i64 %i.dc, %i.cw
  br i1 %i.dd, label %_ZNSt12_Vector_baseIPN7rocksdb8IteratorESaIS2_EE11_M_allocateEm.exit.i, label %_ZNSt6vectorIPN7rocksdb8IteratorESaIS2_EE7reserveEm.exit

_ZNSt12_Vector_baseIPN7rocksdb8IteratorESaIS2_EE11_M_allocateEm.exit.i: ; preds = %bb.ae
  %i.de = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cw) #42
          to label %.noexc107 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc107:                                        ; preds = %_ZNSt12_Vector_baseIPN7rocksdb8IteratorESaIS2_EE11_M_allocateEm.exit.i
  %i.df = load ptr, ptr %4, align 8, !tbaa !1788  ; 4 uses
  %i.dg = load ptr, ptr %i.cq, align 8, !tbaa !3185
  %i.dh = ptrtoint ptr %i.dg to i64
  %i.di = ptrtoint ptr %i.df to i64               ; 2 uses
  %i.dj = sub i64 %i.dh, %i.di                    ; 2 uses
  %i.dk = icmp sgt i64 %i.dj, 0
  br i1 %i.dk, label %bb.af, label %_ZNSt6vectorIPN7rocksdb8IteratorESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i

bb.af:                                            ; preds = %.noexc107
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.de, ptr align 8 %i.df, i64 %i.dj, i1 false)
  br label %_ZNSt6vectorIPN7rocksdb8IteratorESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i

_ZNSt6vectorIPN7rocksdb8IteratorESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i: ; preds = %bb.af, %.noexc107
  %.not.i8.i = icmp eq ptr %i.df, null
  br i1 %.not.i8.i, label %_ZNSt12_Vector_baseIPN7rocksdb8IteratorESaIS2_EE13_M_deallocateEPS2_m.exit.i, label %bb.ag

bb.ag:                                            ; preds = %_ZNSt6vectorIPN7rocksdb8IteratorESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i
  %i.dl = load ptr, ptr %i.cy, align 8, !tbaa !1827
  %i.dm = ptrtoint ptr %i.dl to i64
  %i.dn = sub i64 %i.dm, %i.di
  call void @_ZdlPvm(ptr noundef nonnull %i.df, i64 noundef %i.dn) #40
  br label %_ZNSt12_Vector_baseIPN7rocksdb8IteratorESaIS2_EE13_M_deallocateEPS2_m.exit.i

_ZNSt12_Vector_baseIPN7rocksdb8IteratorESaIS2_EE13_M_deallocateEPS2_m.exit.i: ; preds = %bb.ag, %_ZNSt6vectorIPN7rocksdb8IteratorESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i
  store ptr %i.de, ptr %4, align 8, !tbaa !1788
  store ptr %i.de, ptr %i.cq, align 8, !tbaa !3185
  %i.do = getelementptr inbounds nuw i8, ptr %i.de, i64 %i.cw
  store ptr %i.do, ptr %i.cy, align 8, !tbaa !1827
  br label %_ZNSt6vectorIPN7rocksdb8IteratorESaIS2_EE7reserveEm.exit

_ZNSt6vectorIPN7rocksdb8IteratorESaIS2_EE7reserveEm.exit: ; preds = %_ZNSt12_Vector_baseIPN7rocksdb8IteratorESaIS2_EE13_M_deallocateEPS2_m.exit.i, %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #43, !noalias !3186
  %.not.i.i108 = icmp eq ptr @_ZTHN7rocksdb12perf_contextE, null
  br i1 %.not.i.i108, label %_ZTWN7rocksdb12perf_contextE.exit.i, label %bb.ah

bb.ah:                                            ; preds = %_ZNSt6vectorIPN7rocksdb8IteratorESaIS2_EE7reserveEm.exit
  invoke void @_ZTHN7rocksdb12perf_contextE()
          to label %_ZTWN7rocksdb12perf_contextE.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3186

_ZTWN7rocksdb12perf_contextE.exit.i:              ; preds = %bb.ah, %_ZNSt6vectorIPN7rocksdb8IteratorESaIS2_EE7reserveEm.exit
  %i.dp = call noundef align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN7rocksdb12perf_contextE)
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 328 ; 2 uses
  %.not.i.i.i109 = icmp eq ptr @_ZTHN7rocksdb10perf_levelE, null
  br i1 %.not.i.i.i109, label %_ZTWN7rocksdb10perf_levelE.exit.i.i, label %bb.ai

bb.ai:                                            ; preds = %_ZTWN7rocksdb12perf_contextE.exit.i
  invoke void @_ZTHN7rocksdb10perf_levelE()
          to label %_ZTWN7rocksdb10perf_levelE.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3186

_ZTWN7rocksdb10perf_levelE.exit.i.i:              ; preds = %bb.ai, %_ZTWN7rocksdb12perf_contextE.exit.i
  %i.dr = call noundef align 1 ptr @llvm.threadlocal.address.p0(ptr align 1 @_ZN7rocksdb10perf_levelE)
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !1598, !noalias !3186
  %i.dt = icmp ugt i8 %i.ds, 3                    ; 2 uses
  %i.du = zext i1 %i.dt to i8
  store i8 %i.du, ptr %7, align 8, !tbaa !1600, !noalias !3186
  %i.dv = getelementptr inbounds nuw i8, ptr %7, i64 1 ; 2 uses
  store i8 0, ptr %i.dv, align 1, !tbaa !1601, !noalias !3186
  %i.dw = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 2 uses
  store i32 0, ptr %i.dw, align 4, !tbaa !1602, !noalias !3186
  br i1 %i.dt, label %bb.aj, label %_ZN7rocksdb13PerfStepTimerC2EPmPNS_11SystemClockEbNS_9PerfLevelEPNS_10StatisticsEj.exit.i

_ZN7rocksdb13PerfStepTimerC2EPmPNS_11SystemClockEbNS_9PerfLevelEPNS_10StatisticsEj.exit.i: ; preds = %_ZTWN7rocksdb10perf_levelE.exit.i.i
  %i.dx = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.dz = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dx, i8 0, i64 16, i1 false), !tbaa !167, !noalias !3186
  store ptr %i.dq, ptr %i.dz, align 8, !tbaa !1603, !noalias !3186
  %i.ea = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 2 uses
  store ptr null, ptr %i.ea, align 8, !tbaa !1604, !noalias !3186
  br label %bb.ak

bb.aj:                                            ; preds = %_ZTWN7rocksdb10perf_levelE.exit.i.i
  %i.eb = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN7rocksdb11SystemClock7DefaultEv()
          to label %.noexc112 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3186

.noexc112:                                        ; preds = %bb.aj
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !1606, !noalias !3186 ; 3 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store ptr %i.ec, ptr %i.ed, align 8, !tbaa !1607, !noalias !3186
  %i.ee = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  store i64 0, ptr %i.ee, align 8, !tbaa !1608, !noalias !3186
  %i.ef = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  store ptr %i.dq, ptr %i.ef, align 8, !tbaa !1603, !noalias !3186
  %i.eg = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 2 uses
  store ptr null, ptr %i.eg, align 8, !tbaa !1604, !noalias !3186
  %i.eh = load ptr, ptr %i.ec, align 8, !tbaa !252, !noalias !3186
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 160
  %i.ej = load ptr, ptr %i.ei, align 8, !noalias !3186
  %i.ek = invoke noundef i64 %i.ej(ptr noundef nonnull align 8 dereferenceable(32) %i.ec)
          to label %.noexc.i unwind label %bb.ao, !noalias !3186, !inline_history !3160 ; 2 uses

.noexc.i:                                         ; preds = %.noexc112
  store i64 %i.ek, ptr %i.ee, align 8, !tbaa !1608, !noalias !3186
  br label %bb.ak

bb.ak:                                            ; preds = %.noexc.i, %_ZN7rocksdb13PerfStepTimerC2EPmPNS_11SystemClockEbNS_9PerfLevelEPNS_10StatisticsEj.exit.i
  %i.el = phi ptr [ %i.ea, %_ZN7rocksdb13PerfStepTimerC2EPmPNS_11SystemClockEbNS_9PerfLevelEPNS_10StatisticsEj.exit.i ], [ %i.eg, %.noexc.i ]
  %i.em = phi ptr [ %i.dz, %_ZN7rocksdb13PerfStepTimerC2EPmPNS_11SystemClockEbNS_9PerfLevelEPNS_10StatisticsEj.exit.i ], [ %i.ef, %.noexc.i ]
  %i.en = phi ptr [ %i.dy, %_ZN7rocksdb13PerfStepTimerC2EPmPNS_11SystemClockEbNS_9PerfLevelEPNS_10StatisticsEj.exit.i ], [ %i.ee, %.noexc.i ] ; 2 uses
  %i.eo = phi ptr [ %i.dx, %_ZN7rocksdb13PerfStepTimerC2EPmPNS_11SystemClockEbNS_9PerfLevelEPNS_10StatisticsEj.exit.i ], [ %i.ed, %.noexc.i ]
  %i.ep = phi i64 [ 0, %_ZN7rocksdb13PerfStepTimerC2EPmPNS_11SystemClockEbNS_9PerfLevelEPNS_10StatisticsEj.exit.i ], [ %i.ek, %.noexc.i ] ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !1519, !noalias !3186 ; 2 uses
  %.not.i = icmp eq ptr %i.er, null
  br i1 %.not.i, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  %i.et = load i64, ptr %i.es, align 8, !tbaa !838, !noalias !3186
  %i.eu = icmp ne i64 %i.et, 0
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %i.ev = phi i1 [ false, %bb.ak ], [ %i.eu, %bb.al ] ; 2 uses
  %i.ew = load i64, ptr %15, align 8, !tbaa !1582, !noalias !3186
  %i.ex = getelementptr inbounds nuw i8, ptr %15, i64 792 ; 11 uses
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !1595, !noalias !3186
  %i.ez = load ptr, ptr %i.ag, align 8, !tbaa !1609, !noalias !3186
  %i.fa = ptrtoint ptr %i.ey to i64
  %i.fb = ptrtoint ptr %i.ez to i64
  %i.fc = sub i64 %i.fa, %i.fb
  %i.fd = sdiv exact i64 %i.fc, 24
  %i.fe = add i64 %i.fd, %i.ew
  %i.ff = icmp eq i64 %i.fe, 1
  br i1 %i.ff, label %bb.an, label %.preheader.i

.preheader.i:                                     ; preds = %bb.am
  %i.fg = getelementptr inbounds nuw i8, ptr %1, i64 2048 ; 2 uses
  %19 = getelementptr inbounds nuw i8, ptr %9, i64 1
  %i.fh = getelementptr inbounds nuw i8, ptr %9, i64 2
  %i.fi = getelementptr inbounds nuw i8, ptr %9, i64 4
  %i.fj = getelementptr inbounds nuw i8, ptr %9, i64 5
  %i.fk = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  br label %bb.av

bb.an:                                            ; preds = %bb.am
  %.val101.val.i = load ptr, ptr %i.ae, align 8, !noalias !3186 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.val101.val.i, i64 8 ; 2 uses
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !1593, !noalias !3186
  %i.fn = invoke noundef ptr @_ZN7rocksdb16ColumnFamilyData25GetReferencedSuperVersionEPNS_6DBImplE(ptr noundef nonnull align 8 dereferenceable(3088) %i.fm, ptr noundef nonnull align 64 dereferenceable(7336) %1)
          to label %bb.ap unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i, !noalias !3186 ; 2 uses

bb.ao:                                            ; preds = %.noexc112
  %i.fo = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7rocksdb6StatusD2Ev.exit145.i

bb.ap:                                            ; preds = %bb.an
  %i.fp = getelementptr inbounds nuw i8, ptr %.val101.val.i, i64 16
  store ptr %i.fn, ptr %i.fp, align 8, !tbaa !1594, !noalias !3186
  br i1 %i.ev, label %bb.aq, label %.thread.i

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #43, !noalias !3186
  %i.fq = load ptr, ptr %i.fl, align 8, !tbaa !1593, !noalias !3186
  %i.fr = load ptr, ptr %i.eq, align 8, !tbaa !1519, !noalias !3186
  invoke void @_ZNK7rocksdb6DBImpl26FailIfReadCollapsedHistoryEPKNS_16ColumnFamilyDataEPKNS_12SuperVersionERKNS_5SliceE(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %8, ptr noundef nonnull align 64 dereferenceable(7336) %1, ptr noundef %i.fq, ptr noundef %i.fn, ptr noundef nonnull align 8 dereferenceable(16) %i.fr)
          to label %bb.ar unwind label %.loopexit.split-lp.thread.i, !noalias !3186

bb.ar:                                            ; preds = %bb.aq
  %i.fs = load i8, ptr %8, align 8, !tbaa !1223, !noalias !3186 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %8, i64 1
  %i.fu = load <4 x i8>, ptr %i.ft, align 1, !tbaa !167, !noalias !3186 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %8, i64 5
  %i.fw = load i8, ptr %i.fv, align 1, !tbaa !167, !noalias !3186 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !748, !noalias !3186 ; 3 uses
  %i.fz = icmp eq i8 %i.fs, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #43, !noalias !3186
  br i1 %i.fz, label %.thread.i, label %bb.bn

.loopexit.split-lp.thread.i:                      ; preds = %bb.aq
  %i.ga = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #43, !noalias !3186
  br label %_ZN7rocksdb6StatusD2Ev.exit145.i

.thread.i:                                        ; preds = %bb.ar, %bb.ap
  %.sroa.29204.6 = phi ptr [ %i.fy, %bb.ar ], [ null, %bb.ap ] ; 5 uses
  %.sroa.25.6 = phi i8 [ %i.fw, %bb.ar ], [ 0, %bb.ap ] ; 2 uses
  %i.gb = phi <4 x i8> [ %i.fu, %bb.ar ], [ zeroinitializer, %bb.ap ] ; 2 uses
  %i.gc = load ptr, ptr %12, align 8, !tbaa !1610, !noalias !3186 ; 2 uses
  %.not93.i = icmp eq ptr %i.gc, null
  br i1 %.not93.i, label %bb.at, label %bb.as

bb.as:                                            ; preds = %.thread.i
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  %i.ge = load i64, ptr %i.gd, align 8, !tbaa !1611, !noalias !3186
  br label %bb.bn

bb.at:                                            ; preds = %.thread.i
  %i.gf = load ptr, ptr %1, align 64, !tbaa !252, !noalias !3186
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 1456
  %i.gh = load ptr, ptr %i.gg, align 8, !noalias !3186
  %i.gi = invoke noundef i64 %i.gh(ptr noundef nonnull align 64 dereferenceable(7336) %1)
          to label %bb.bn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i, !noalias !3186, !inline_history !3161

bb.au:                                            ; preds = %bb.bl
  %i.gj = add nuw nsw i32 %.06071.i, 1            ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.gj, 3
  br i1 %exitcond.not.i, label %_ZN7rocksdb17InstrumentedMutex6UnlockEv.exit.i, label %bb.av, !llvm.loop !3162

bb.av:                                            ; preds = %bb.au, %.preheader.i
  %.sroa.9.0 = phi i8 [ 0, %.preheader.i ], [ %.sroa.9.2, %bb.au ] ; 2 uses
  %.sroa.29204.0 = phi ptr [ null, %.preheader.i ], [ %.sroa.29204.2, %bb.au ] ; 2 uses
  %i.gk = phi ptr [ null, %.preheader.i ], [ %i.je, %bb.au ] ; 3 uses
  %.06071.i = phi i32 [ 0, %.preheader.i ], [ %i.gj, %bb.au ] ; 3 uses
  %i.gl = phi <4 x i8> [ zeroinitializer, %.preheader.i ], [ %i.jf, %bb.au ] ; 2 uses
  %i.gm = icmp eq i32 %.06071.i, 2
  br i1 %i.gm, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.gn = load ptr, ptr %12, align 8, !tbaa !1610, !noalias !3186
  %.not83.i = icmp eq ptr %i.gn, null
  br i1 %.not83.i, label %.thread27.i, label %.thread29.i

.thread29.i:                                      ; preds = %bb.aw
  %i.go = load i32, ptr %i.y, align 8, !tbaa !1459, !noalias !3186
  %i.gp = icmp eq i32 %i.go, 2
  br label %.thread27.i

bb.ax:                                            ; preds = %bb.av
  %i.gq = load i32, ptr %i.y, align 8, !tbaa !1459, !noalias !3186
  %i.gr = icmp eq i32 %i.gq, 2                    ; 2 uses
  %.not84.i = icmp eq i32 %.06071.i, 0
  br i1 %.not84.i, label %"_ZZN7rocksdb6DBImpl15MultiCFSnapshotINS_10autovectorINS0_28ColumnFamilySuperVersionPairELm32EEEZNS0_12NewIteratorsERKNS_11ReadOptionsERKSt6vectorIPNS_18ColumnFamilyHandleESaISA_EEPS8_IPNS_8IteratorESaISG_EEE3$_0EENS_6StatusES7_PNS_12ReadCallbackET0_PT_bPmPbENKUlvE_clEv.exit.i", label %.thread27.i

.thread27.i:                                      ; preds = %bb.ax, %.thread29.i, %bb.aw
  %i.gs = phi i1 [ %i.gp, %.thread29.i ], [ %i.gr, %bb.ax ], [ true, %bb.aw ] ; 2 uses
  %i.gt = load i64, ptr %15, align 8, !tbaa !1582, !noalias !3187 ; 2 uses
  %i.gu = load ptr, ptr %i.ex, align 8, !tbaa !1595, !noalias !3187 ; 2 uses
  %i.gv = load ptr, ptr %i.ag, align 8, !tbaa !1609, !noalias !3187 ; 2 uses
  %i.gw = ptrtoint ptr %i.gu to i64
  %i.gx = ptrtoint ptr %i.gv to i64
  %i.gy = sub i64 %i.gw, %i.gx
  %i.gz = sdiv exact i64 %i.gy, 24
  %i.ha = sub i64 0, %i.gt
  %.not2324.i.i = icmp eq i64 %i.gz, %i.ha
  br i1 %.not2324.i.i, label %"_ZZN7rocksdb6DBImpl15MultiCFSnapshotINS_10autovectorINS0_28ColumnFamilySuperVersionPairELm32EEEZNS0_12NewIteratorsERKNS_11ReadOptionsERKSt6vectorIPNS_18ColumnFamilyHandleESaISA_EEPS8_IPNS_8IteratorESaISG_EEE3$_0EENS_6StatusES7_PNS_12ReadCallbackET0_PT_bPmPbENKUlvE_clEv.exit.i", label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.thread27.i, %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i.i
  %i.hb = phi ptr [ %i.hk, %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i.i ], [ %i.gv, %.thread27.i ] ; 2 uses
  %i.hc = phi ptr [ %i.hl, %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i.i ], [ %i.gu, %.thread27.i ]
  %i.hd = phi i64 [ %i.hm, %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i.i ], [ %i.gt, %.thread27.i ]
  %.sroa.5.025.i.i = phi i64 [ %i.hn, %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i.i ], [ 0, %.thread27.i ] ; 4 uses
  %.val.val.i.i = load ptr, ptr %i.ae, align 8, !noalias !3186
  %i.he = icmp ult i64 %.sroa.5.025.i.i, 32
  %i.hf = getelementptr inbounds nuw [24 x i8], ptr %.val.val.i.i, i64 %.sroa.5.025.i.i
  %i.hg = getelementptr [24 x i8], ptr %i.hb, i64 %.sroa.5.025.i.i
  %i.hh = getelementptr i8, ptr %i.hg, i64 -768
  %.0.i.i.i.i.i = select i1 %i.he, ptr %i.hf, ptr %i.hh
  %i.hi = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i, i64 16 ; 2 uses
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !1594, !noalias !3186 ; 2 uses
  %.not.i109.i = icmp eq ptr %i.hj, null
  br i1 %.not.i109.i, label %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i.i, label %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.sink.split.i.i

_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.sink.split.i.i: ; preds = %.lr.ph.i.i
  invoke void @_ZN7rocksdb6DBImpl19CleanupSuperVersionEPNS_12SuperVersionE(ptr noundef nonnull align 64 dereferenceable(7336) %1, ptr noundef nonnull %i.hj)
          to label %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.sink.split.i._ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i_crit_edge.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp, !noalias !3186

_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.sink.split.i._ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i_crit_edge.i: ; preds = %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.sink.split.i.i
  %.pre.i = load i64, ptr %15, align 8, !tbaa !1582, !noalias !3187
  %.pre87.i = load ptr, ptr %i.ex, align 8, !tbaa !1595, !noalias !3187
  %.pre88.i = load ptr, ptr %i.ag, align 8, !tbaa !1609, !noalias !3187
  br label %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i.i

_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i.i: ; preds = %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.sink.split.i._ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i_crit_edge.i, %.lr.ph.i.i
  %i.hk = phi ptr [ %.pre88.i, %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.sink.split.i._ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i_crit_edge.i ], [ %i.hb, %.lr.ph.i.i ] ; 2 uses
  %i.hl = phi ptr [ %.pre87.i, %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.sink.split.i._ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i_crit_edge.i ], [ %i.hc, %.lr.ph.i.i ] ; 2 uses
  %i.hm = phi i64 [ %.pre.i, %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.sink.split.i._ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i_crit_edge.i ], [ %i.hd, %.lr.ph.i.i ] ; 2 uses
  store ptr null, ptr %i.hi, align 8, !tbaa !1594, !noalias !3186
  %i.hn = add i64 %.sroa.5.025.i.i, 1             ; 2 uses
  %i.ho = ptrtoint ptr %i.hl to i64
  %i.hp = ptrtoint ptr %i.hk to i64
  %i.hq = sub i64 %i.ho, %i.hp
  %i.hr = sdiv exact i64 %i.hq, 24
  %i.hs = add i64 %i.hr, %i.hm
  %.not23.i.i = icmp eq i64 %i.hn, %i.hs
  br i1 %.not23.i.i, label %"_ZZN7rocksdb6DBImpl15MultiCFSnapshotINS_10autovectorINS0_28ColumnFamilySuperVersionPairELm32EEEZNS0_12NewIteratorsERKNS_11ReadOptionsERKSt6vectorIPNS_18ColumnFamilyHandleESaISA_EEPS8_IPNS_8IteratorESaISG_EEE3$_0EENS_6StatusES7_PNS_12ReadCallbackET0_PT_bPmPbENKUlvE_clEv.exit.i", label %.lr.ph.i.i, !llvm.loop !3165

"_ZZN7rocksdb6DBImpl15MultiCFSnapshotINS_10autovectorINS0_28ColumnFamilySuperVersionPairELm32EEEZNS0_12NewIteratorsERKNS_11ReadOptionsERKSt6vectorIPNS_18ColumnFamilyHandleESaISA_EEPS8_IPNS_8IteratorESaISG_EEE3$_0EENS_6StatusES7_PNS_12ReadCallbackET0_PT_bPmPbENKUlvE_clEv.exit.i": ; preds = %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i.i, %.thread27.i, %bb.ax
  %i.ht = phi i1 [ %i.gr, %bb.ax ], [ %i.gs, %.thread27.i ], [ %i.gs, %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i.i ] ; 4 uses
  %i.hu = load ptr, ptr %12, align 8, !tbaa !1610, !noalias !3186 ; 2 uses
  %i.hv = icmp eq ptr %i.hu, null
  br i1 %i.hv, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %"_ZZN7rocksdb6DBImpl15MultiCFSnapshotINS_10autovectorINS0_28ColumnFamilySuperVersionPairELm32EEEZNS0_12NewIteratorsERKNS_11ReadOptionsERKSt6vectorIPNS_18ColumnFamilyHandleESaISA_EEPS8_IPNS_8IteratorESaISG_EEE3$_0EENS_6StatusES7_PNS_12ReadCallbackET0_PT_bPmPbENKUlvE_clEv.exit.i"
  %i.hw = load ptr, ptr %1, align 64, !tbaa !252, !noalias !3186
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 1456
  %i.hy = load ptr, ptr %i.hx, align 8, !noalias !3186
  %i.hz = invoke noundef i64 %i.hy(ptr noundef nonnull align 64 dereferenceable(7336) %1)
          to label %bb.ba unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp, !noalias !3186, !inline_history !3161

bb.az:                                            ; preds = %"_ZZN7rocksdb6DBImpl15MultiCFSnapshotINS_10autovectorINS0_28ColumnFamilySuperVersionPairELm32EEEZNS0_12NewIteratorsERKNS_11ReadOptionsERKSt6vectorIPNS_18ColumnFamilyHandleESaISA_EEPS8_IPNS_8IteratorESaISG_EEE3$_0EENS_6StatusES7_PNS_12ReadCallbackET0_PT_bPmPbENKUlvE_clEv.exit.i"
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hu, i64 8
  %i.ib = load i64, ptr %i.ia, align 8, !tbaa !1611, !noalias !3186
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %storemerge.i = phi i64 [ %i.ib, %bb.az ], [ %i.hz, %bb.ay ] ; 2 uses
  br i1 %i.ht, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  invoke void @_ZN7rocksdb17InstrumentedMutex4LockEv(ptr noundef nonnull align 8 dereferenceable(60) %i.fg)
          to label %bb.bc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp, !noalias !3186

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %i.ic = load i64, ptr %15, align 8, !tbaa !1582, !noalias !3188
  %i.id = load ptr, ptr %i.ex, align 8, !tbaa !1595, !noalias !3188
  %i.ie = load ptr, ptr %i.ag, align 8, !tbaa !1609, !noalias !3188 ; 2 uses
  %i.if = ptrtoint ptr %i.id to i64
  %i.ig = ptrtoint ptr %i.ie to i64
  %i.ih = sub i64 %i.if, %i.ig
  %i.ii = sdiv exact i64 %i.ih, 24
  %i.ij = sub i64 0, %i.ic
  %.not40.not64.i = icmp eq i64 %i.ii, %i.ij
  br i1 %.not40.not64.i, label %.thread38.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.bc, %.thread31.i
  %.sroa.9.1 = phi i8 [ %.sroa.9.2, %.thread31.i ], [ %.sroa.9.0, %bb.bc ]
  %.sroa.29204.1 = phi ptr [ %.sroa.29204.2, %.thread31.i ], [ %.sroa.29204.0, %bb.bc ]
  %i.ik = phi ptr [ %i.je, %.thread31.i ], [ %i.gk, %bb.bc ] ; 6 uses
  %i.il = phi ptr [ %i.ju, %.thread31.i ], [ %i.ie, %bb.bc ]
  %.sroa.5.065.i = phi i64 [ %i.jr, %.thread31.i ], [ 0, %bb.bc ] ; 4 uses
  %i.im = phi <4 x i8> [ %i.jf, %.thread31.i ], [ %i.gl, %bb.bc ]
  %.val.val.i = load ptr, ptr %i.ae, align 8, !noalias !3186
  %i.in = icmp ult i64 %.sroa.5.065.i, 32
  %i.io = getelementptr inbounds nuw [24 x i8], ptr %.val.val.i, i64 %.sroa.5.065.i
  %i.ip = getelementptr [24 x i8], ptr %i.il, i64 %.sroa.5.065.i
  %i.iq = getelementptr i8, ptr %i.ip, i64 -768
  %.0.i.i.i112.i = select i1 %i.in, ptr %i.io, ptr %i.iq ; 2 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %.0.i.i.i112.i, i64 8 ; 2 uses
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !1593, !noalias !3186 ; 2 uses
  br i1 %i.ht, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %.lr.ph.i
  %i.it = invoke noundef ptr @_ZN7rocksdb16ColumnFamilyData25GetReferencedSuperVersionEPNS_6DBImplE(ptr noundef nonnull align 8 dereferenceable(3088) %i.is, ptr noundef nonnull align 64 dereferenceable(7336) %1)
          to label %bb.bf unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !noalias !3186

bb.be:                                            ; preds = %.lr.ph.i
  %i.iu = getelementptr inbounds nuw i8, ptr %i.is, i64 2832
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !1235, !noalias !3186
  %i.iw = invoke noundef ptr @_ZN7rocksdb12SuperVersion3RefEv(ptr noundef nonnull align 8 dereferenceable(944) %i.iv)
          to label %bb.bf unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !noalias !3186

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %.sink.i = phi ptr [ %i.it, %bb.bd ], [ %i.iw, %bb.be ] ; 2 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %.0.i.i.i112.i, i64 16 ; 2 uses
  store ptr %.sink.i, ptr %i.ix, align 8, !tbaa !1594, !noalias !3186
  br i1 %i.ev, label %bb.bg, label %bb.bj

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #43, !noalias !3186
  %i.iy = load ptr, ptr %i.ir, align 8, !tbaa !1593, !noalias !3186
  %i.iz = load ptr, ptr %i.eq, align 8, !tbaa !1519, !noalias !3186
  invoke void @_ZNK7rocksdb6DBImpl26FailIfReadCollapsedHistoryEPKNS_16ColumnFamilyDataEPKNS_12SuperVersionERKNS_5SliceE(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %9, ptr noundef nonnull align 64 dereferenceable(7336) %1, ptr noundef %i.iy, ptr noundef %.sink.i, ptr noundef nonnull align 8 dereferenceable(16) %i.iz)
          to label %bb.bh unwind label %bb.bi, !noalias !3186

bb.bh:                                            ; preds = %bb.bg
  %.pre90.i = load ptr, ptr %i.fk, align 8, !tbaa !748, !noalias !3186 ; 4 uses
  %20 = load i8, ptr %9, align 8, !tbaa !1223, !noalias !3186 ; 2 uses
  %i.ja = load i8, ptr %19, align 1, !tbaa !1213, !noalias !3186 ; 2 uses
  %i.jb = load <4 x i8>, ptr %i.fh, align 2, !tbaa !167, !noalias !3186 ; 2 uses
  store <4 x i8> zeroinitializer, ptr %9, align 8, !tbaa !167, !noalias !3186
  store i8 0, ptr %i.fi, align 4, !tbaa !849, !noalias !3186
  store i8 0, ptr %i.fj, align 1, !tbaa !850, !noalias !3186
  store ptr null, ptr %i.fk, align 8, !tbaa !748, !noalias !3186
  %.not.i.i.i.i.i116.i = icmp eq ptr %i.ik, null
  br i1 %.not.i.i.i.i.i116.i, label %_ZN7rocksdb6StatusaSEOS0_.exit118.thread.i, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i117.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i117.i: ; preds = %bb.bh
  call void @_ZdaPv(ptr noundef nonnull %i.ik) #40, !noalias !3186
  %.pre89.i = load ptr, ptr %i.fk, align 8, !tbaa !748, !noalias !3186 ; 2 uses
  %.not.i.i119.i = icmp eq ptr %.pre89.i, null
  br i1 %.not.i.i119.i, label %_ZN7rocksdb6StatusaSEOS0_.exit118.thread.i, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i120.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i120.i: ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i117.i
  call void @_ZdaPv(ptr noundef nonnull %.pre89.i) #40, !noalias !3186
  br label %_ZN7rocksdb6StatusaSEOS0_.exit118.thread.i

_ZN7rocksdb6StatusaSEOS0_.exit118.thread.i:       ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i120.i, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i117.i, %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #43, !noalias !3186
  %i.jc = icmp eq i8 %20, 0
  br i1 %i.jc, label %bb.bj, label %.thread38.i

bb.bi:                                            ; preds = %bb.bg
  %i.jd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #43, !noalias !3186
  br label %.loopexit.split-lp.i

bb.bj:                                            ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit118.thread.i, %bb.bf
  %.sroa.9.2 = phi i8 [ %i.ja, %_ZN7rocksdb6StatusaSEOS0_.exit118.thread.i ], [ %.sroa.9.1, %bb.bf ] ; 4 uses
  %.sroa.29204.2 = phi ptr [ %.pre90.i, %_ZN7rocksdb6StatusaSEOS0_.exit118.thread.i ], [ %.sroa.29204.1, %bb.bf ] ; 4 uses
  %i.je = phi ptr [ %.pre90.i, %_ZN7rocksdb6StatusaSEOS0_.exit118.thread.i ], [ %i.ik, %bb.bf ] ; 5 uses
  %i.jf = phi <4 x i8> [ %i.jb, %_ZN7rocksdb6StatusaSEOS0_.exit118.thread.i ], [ %i.im, %bb.bf ] ; 4 uses
  %i.jg = load ptr, ptr %12, align 8, !tbaa !1610, !noalias !3186
  %i.jh = icmp ne ptr %i.jg, null
  %or.cond.i = select i1 %i.jh, i1 true, i1 %i.ht
  br i1 %or.cond.i, label %.thread31.i, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.ji = load ptr, ptr %i.ix, align 8, !tbaa !1594, !noalias !3186
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 8
  %i.jk = load ptr, ptr %i.jj, align 8, !tbaa !1447, !noalias !3186 ; 2 uses
  %i.jl = load ptr, ptr %i.jk, align 8, !tbaa !252, !noalias !3186
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 144
  %i.jn = load ptr, ptr %i.jm, align 8, !noalias !3186
  %i.jo = invoke noundef i64 %i.jn(ptr noundef nonnull align 8 dereferenceable(7560) %i.jk)
          to label %bb.bl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !noalias !3186, !inline_history !3161

bb.bl:                                            ; preds = %bb.bk
  %.not90.i = icmp ugt i64 %i.jo, %storemerge.i
  br i1 %.not90.i, label %bb.au, label %.thread31.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i: ; preds = %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.sink.split.i134.i
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i: ; preds = %bb.bk, %bb.be, %bb.bd
  %i.jp = phi ptr [ %i.ik, %bb.bd ], [ %i.ik, %bb.be ], [ %i.je, %bb.bk ]
  %lpad.loopexit72.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.sink.split.i.i, %bb.bb, %bb.ay
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i: ; preds = %_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit.i.i, %bb.bo, %bb.bm, %bb.at, %bb.an
  %i.jq = phi ptr [ %i.ka, %bb.bm ], [ %i.kf, %bb.bo ], [ %i.kf, %_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit.i.i ], [ null, %bb.an ], [ %.sroa.29204.6, %bb.at ]
  %lpad.loopexit.split-lp78.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i

.thread31.i:                                      ; preds = %bb.bl, %bb.bj
  %i.jr = add i64 %.sroa.5.065.i, 1               ; 2 uses
  %i.js = load i64, ptr %15, align 8, !tbaa !1582, !noalias !3188
  %i.jt = load ptr, ptr %i.ex, align 8, !tbaa !1595, !noalias !3188
  %i.ju = load ptr, ptr %i.ag, align 8, !tbaa !1609, !noalias !3188 ; 2 uses
  %i.jv = ptrtoint ptr %i.jt to i64
  %i.jw = ptrtoint ptr %i.ju to i64
  %i.jx = sub i64 %i.jv, %i.jw
  %i.jy = sdiv exact i64 %i.jx, 24
  %i.jz = add i64 %i.jy, %i.js
  %.not40.not.i = icmp eq i64 %i.jr, %i.jz
  br i1 %.not40.not.i, label %.thread38.i, label %.lr.ph.i, !llvm.loop !3168

.thread38.i:                                      ; preds = %bb.bc, %.thread31.i, %_ZN7rocksdb6StatusaSEOS0_.exit118.thread.i
  %.sroa.0202.3 = phi i8 [ 0, %.thread31.i ], [ %20, %_ZN7rocksdb6StatusaSEOS0_.exit118.thread.i ], [ 0, %bb.bc ] ; 2 uses
  %.sroa.9.3 = phi i8 [ %.sroa.9.2, %.thread31.i ], [ %i.ja, %_ZN7rocksdb6StatusaSEOS0_.exit118.thread.i ], [ %.sroa.9.0, %bb.bc ] ; 2 uses
  %.sroa.29204.3 = phi ptr [ %.sroa.29204.2, %.thread31.i ], [ %.pre90.i, %_ZN7rocksdb6StatusaSEOS0_.exit118.thread.i ], [ %.sroa.29204.0, %bb.bc ] ; 2 uses
  %i.ka = phi ptr [ %i.je, %.thread31.i ], [ %.pre90.i, %_ZN7rocksdb6StatusaSEOS0_.exit118.thread.i ], [ %i.gk, %bb.bc ] ; 3 uses
  %i.kb = phi <4 x i8> [ %i.jf, %.thread31.i ], [ %i.jb, %_ZN7rocksdb6StatusaSEOS0_.exit118.thread.i ], [ %i.gl, %bb.bc ] ; 2 uses
  br i1 %i.ht, label %bb.bm, label %_ZN7rocksdb17InstrumentedMutex6UnlockEv.exit.i

bb.bm:                                            ; preds = %.thread38.i
  invoke void @_ZN7rocksdb4port5Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(60) %i.fg)
          to label %_ZN7rocksdb17InstrumentedMutex6UnlockEv.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i, !noalias !3186

_ZN7rocksdb17InstrumentedMutex6UnlockEv.exit.i:   ; preds = %bb.au, %bb.bm, %.thread38.i
  %.sroa.0202.4 = phi i8 [ %.sroa.0202.3, %bb.bm ], [ %.sroa.0202.3, %.thread38.i ], [ 0, %bb.au ] ; 2 uses
  %.sroa.9.4 = phi i8 [ %.sroa.9.3, %bb.bm ], [ %.sroa.9.3, %.thread38.i ], [ %.sroa.9.2, %bb.au ]
  %.sroa.29204.4 = phi ptr [ %.sroa.29204.3, %bb.bm ], [ %.sroa.29204.3, %.thread38.i ], [ %.sroa.29204.2, %bb.au ]
  %i.kc = phi ptr [ %i.ka, %bb.bm ], [ %i.ka, %.thread38.i ], [ %i.je, %bb.au ]
  %i.kd = phi <4 x i8> [ %i.kb, %bb.bm ], [ %i.kb, %.thread38.i ], [ %i.jf, %bb.au ] ; 2 uses
  %.pre92.i = load i64, ptr %i.en, align 8, !tbaa !1608, !noalias !3186
  %i.ke = icmp eq i8 %.sroa.0202.4, 0
  %21 = extractelement <4 x i8> %i.kd, i64 3
  %22 = shufflevector <4 x i8> %i.kd, <4 x i8> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 2>
  %23 = insertelement <4 x i8> %22, i8 %.sroa.9.4, i64 0
  br label %bb.bn

bb.bn:                                            ; preds = %bb.at, %_ZN7rocksdb17InstrumentedMutex6UnlockEv.exit.i, %bb.as, %bb.ar
  %.0 = phi i64 [ %storemerge.i, %_ZN7rocksdb17InstrumentedMutex6UnlockEv.exit.i ], [ %i.ge, %bb.as ], [ 72057594037927935, %bb.ar ], [ %i.gi, %bb.at ] ; 2 uses
  %.sroa.0202.5 = phi i8 [ %.sroa.0202.4, %_ZN7rocksdb17InstrumentedMutex6UnlockEv.exit.i ], [ 0, %bb.as ], [ %i.fs, %bb.ar ], [ 0, %bb.at ] ; 2 uses
  %.sroa.29204.5 = phi ptr [ %.sroa.29204.4, %_ZN7rocksdb17InstrumentedMutex6UnlockEv.exit.i ], [ %.sroa.29204.6, %bb.as ], [ %i.fy, %bb.ar ], [ %.sroa.29204.6, %bb.at ] ; 3 uses
  %.sroa.25.5 = phi i8 [ %21, %_ZN7rocksdb17InstrumentedMutex6UnlockEv.exit.i ], [ %.sroa.25.6, %bb.as ], [ %i.fw, %bb.ar ], [ %.sroa.25.6, %bb.at ]
  %i.kf = phi ptr [ %i.kc, %_ZN7rocksdb17InstrumentedMutex6UnlockEv.exit.i ], [ %.sroa.29204.6, %bb.as ], [ %i.fy, %bb.ar ], [ %.sroa.29204.6, %bb.at ] ; 3 uses
  %i.kg = phi i1 [ %i.ke, %_ZN7rocksdb17InstrumentedMutex6UnlockEv.exit.i ], [ true, %bb.as ], [ false, %bb.ar ], [ true, %bb.at ]
  %i.kh = phi i64 [ %.pre92.i, %_ZN7rocksdb17InstrumentedMutex6UnlockEv.exit.i ], [ %i.ep, %bb.as ], [ %i.ep, %bb.ar ], [ %i.ep, %bb.at ] ; 2 uses
  %i.ki = phi <4 x i8> [ %23, %_ZN7rocksdb17InstrumentedMutex6UnlockEv.exit.i ], [ %i.gb, %bb.as ], [ %i.fu, %bb.ar ], [ %i.gb, %bb.at ]
  %.not.i123.i = icmp eq i64 %i.kh, 0
  br i1 %.not.i123.i, label %bb.br, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.kj = load i8, ptr %i.dv, align 1, !tbaa !1601, !range !647, !noalias !3186, !noundef !648
  %i.kk = trunc nuw i8 %i.kj to i1
  %i.kl = load ptr, ptr %i.eo, align 8, !tbaa !1607, !noalias !3186 ; 2 uses
  %i.km = load ptr, ptr %i.kl, align 8, !tbaa !252, !noalias !3186
  %..i.i124.i = select i1 %i.kk, i64 176, i64 160
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 %..i.i124.i
  %i.ko = load ptr, ptr %i.kn, align 8, !noalias !3186
  %i.kp = invoke noundef i64 %i.ko(ptr noundef nonnull align 8 dereferenceable(32) %i.kl)
          to label %.noexc125.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i, !noalias !3186, !inline_history !3169

.noexc125.i:                                      ; preds = %bb.bo
  %i.kq = sub i64 %i.kp, %i.kh                    ; 2 uses
  %i.kr = load i8, ptr %7, align 8, !tbaa !1600, !range !647, !noalias !3186, !noundef !648
  %i.ks = trunc nuw i8 %i.kr to i1
  br i1 %i.ks, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %.noexc125.i
  %i.kt = load ptr, ptr %i.em, align 8, !tbaa !1603, !noalias !3186 ; 2 uses
  %i.ku = load i64, ptr %i.kt, align 8, !tbaa !686, !noalias !3186
  %i.kv = add i64 %i.ku, %i.kq
  store i64 %i.kv, ptr %i.kt, align 8, !tbaa !686, !noalias !3186
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %.noexc125.i
  %i.kw = load ptr, ptr %i.el, align 8, !tbaa !1604, !noalias !3186 ; 3 uses
  %.not2.i.i = icmp eq ptr %i.kw, null
  br i1 %.not2.i.i, label %.noexc126.i, label %_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit.i.i

_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit.i.i: ; preds = %bb.bq
  %i.kx = load i32, ptr %i.dw, align 4, !tbaa !1602, !noalias !3186
  %i.ky = load ptr, ptr %i.kw, align 8, !tbaa !252, !noalias !3186
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 176
  %i.la = load ptr, ptr %i.kz, align 8, !noalias !3186
  invoke void %i.la(ptr noundef nonnull align 8 dereferenceable(33) %i.kw, i32 noundef %i.kx, i64 noundef %i.kq)
          to label %.noexc126.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i, !noalias !3186, !inline_history !3170

.noexc126.i:                                      ; preds = %_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit.i.i, %bb.bq
  store i64 0, ptr %i.en, align 8, !tbaa !1608, !noalias !3186
  br label %bb.br

bb.br:                                            ; preds = %.noexc126.i, %bb.bn
  br i1 %i.kg, label %.loopexit230, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.lb = load i64, ptr %15, align 8, !tbaa !1582, !noalias !3189 ; 2 uses
  %i.lc = load ptr, ptr %i.ex, align 8, !tbaa !1595, !noalias !3189 ; 2 uses
  %i.ld = load ptr, ptr %i.ag, align 8, !tbaa !1609, !noalias !3189 ; 2 uses
  %i.le = ptrtoint ptr %i.lc to i64
  %i.lf = ptrtoint ptr %i.ld to i64
  %i.lg = sub i64 %i.le, %i.lf
  %i.lh = sdiv exact i64 %i.lg, 24
  %i.li = sub i64 0, %i.lb
  %.not2324.i127.i = icmp eq i64 %i.lh, %i.li
  br i1 %.not2324.i127.i, label %.loopexit230, label %.lr.ph.i128.i

.lr.ph.i128.i:                                    ; preds = %bb.bs, %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i135.i
  %i.lj = phi ptr [ %i.ls, %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i135.i ], [ %i.ld, %bb.bs ] ; 2 uses
  %i.lk = phi ptr [ %i.lt, %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i135.i ], [ %i.lc, %bb.bs ]
  %i.ll = phi i64 [ %i.lu, %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i135.i ], [ %i.lb, %bb.bs ]
  %.sroa.5.025.i129.i = phi i64 [ %i.lv, %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i135.i ], [ 0, %bb.bs ] ; 4 uses
  %.val.val.i130.i = load ptr, ptr %i.ae, align 8, !noalias !3186
  %i.lm = icmp ult i64 %.sroa.5.025.i129.i, 32
  %i.ln = getelementptr inbounds nuw [24 x i8], ptr %.val.val.i130.i, i64 %.sroa.5.025.i129.i
  %i.lo = getelementptr [24 x i8], ptr %i.lj, i64 %.sroa.5.025.i129.i
  %i.lp = getelementptr i8, ptr %i.lo, i64 -768
  %.0.i.i.i.i132.i = select i1 %i.lm, ptr %i.ln, ptr %i.lp
  %i.lq = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i132.i, i64 16 ; 2 uses
  %i.lr = load ptr, ptr %i.lq, align 8, !tbaa !1594, !noalias !3186 ; 2 uses
  %.not.i133.i = icmp eq ptr %i.lr, null
  br i1 %.not.i133.i, label %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i135.i, label %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.sink.split.i134.i

_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.sink.split.i134.i: ; preds = %.lr.ph.i128.i
  invoke void @_ZN7rocksdb6DBImpl19CleanupSuperVersionEPNS_12SuperVersionE(ptr noundef nonnull align 64 dereferenceable(7336) %1, ptr noundef nonnull %i.lr)
          to label %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.sink.split.i134._ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i135_crit_edge.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, !noalias !3186

_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.sink.split.i134._ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i135_crit_edge.i: ; preds = %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.sink.split.i134.i
  %.pre94.i = load i64, ptr %15, align 8, !tbaa !1582, !noalias !3189
  %.pre95.i = load ptr, ptr %i.ex, align 8, !tbaa !1595, !noalias !3189
  %.pre96.i = load ptr, ptr %i.ag, align 8, !tbaa !1609, !noalias !3189
  br label %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i135.i

_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i135.i: ; preds = %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.sink.split.i134._ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i135_crit_edge.i, %.lr.ph.i128.i
  %i.ls = phi ptr [ %.pre96.i, %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.sink.split.i134._ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i135_crit_edge.i ], [ %i.lj, %.lr.ph.i128.i ] ; 2 uses
  %i.lt = phi ptr [ %.pre95.i, %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.sink.split.i134._ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i135_crit_edge.i ], [ %i.lk, %.lr.ph.i128.i ] ; 2 uses
  %i.lu = phi i64 [ %.pre94.i, %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.sink.split.i134._ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i135_crit_edge.i ], [ %i.ll, %.lr.ph.i128.i ] ; 2 uses
  store ptr null, ptr %i.lq, align 8, !tbaa !1594, !noalias !3186
  %i.lv = add i64 %.sroa.5.025.i129.i, 1          ; 2 uses
  %i.lw = ptrtoint ptr %i.lt to i64
  %i.lx = ptrtoint ptr %i.ls to i64
  %i.ly = sub i64 %i.lw, %i.lx
  %i.lz = sdiv exact i64 %i.ly, 24
  %i.ma = add i64 %i.lz, %i.lu
  %.not23.i136.i = icmp eq i64 %i.lv, %i.ma
  br i1 %.not23.i136.i, label %.loopexit230, label %.lr.ph.i128.i, !llvm.loop !3165

.loopexit.split-lp.i:                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i, %bb.bi
  %i.mb = phi ptr [ %i.jq, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i ], [ %i.ik, %bb.bi ], [ %i.kf, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i ], [ %i.jp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i ], [ %i.gk, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.pn97.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp78.i, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i ], [ %i.jd, %bb.bi ], [ %lpad.loopexit.i, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i ], [ %lpad.loopexit72.i, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.i.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.not.i.i143.i = icmp eq ptr %i.mb, null
  br i1 %.not.i.i143.i, label %_ZN7rocksdb6StatusD2Ev.exit145.i, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i144.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i144.i: ; preds = %.loopexit.split-lp.i
  call void @_ZdaPv(ptr noundef nonnull %i.mb) #40, !noalias !3186
  br label %_ZN7rocksdb6StatusD2Ev.exit145.i

_ZN7rocksdb6StatusD2Ev.exit145.i:                 ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i144.i, %.loopexit.split-lp.i, %.loopexit.split-lp.thread.i, %bb.ao
  %.pn97.pn.i = phi { ptr, i32 } [ %i.fo, %bb.ao ], [ %.pn97.i, %.loopexit.split-lp.i ], [ %.pn97.i, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i144.i ], [ %i.ga, %.loopexit.split-lp.thread.i ]
  call void @_ZN7rocksdb13PerfStepTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %7) #43, !noalias !3186
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #43, !noalias !3186
  br label %.body

.loopexit230:                                     ; preds = %_ZN7rocksdb6DBImpl28ReturnAndCleanupSuperVersionEPNS_16ColumnFamilyDataEPNS_12SuperVersionE.exit.i135.i, %bb.bs, %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #43, !noalias !3186
  %.not.i.i.i.i.i114 = icmp eq ptr %.lcssa311, null
  br i1 %.not.i.i.i.i.i114, label %bb.bt, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i115

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i115: ; preds = %.loopexit230
  call void @_ZdaPv(ptr noundef nonnull %.lcssa311) #40
  br label %bb.bt

bb.bt:                                            ; preds = %.loopexit230, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i115
  %i.mc = icmp eq i8 %.sroa.0202.5, 0
  br i1 %i.mc, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.md = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.0202.5, ptr %0, align 8, !tbaa !833
  %i.me = getelementptr inbounds nuw i8, ptr %0, i64 1
  store <4 x i8> %i.ki, ptr %i.me, align 1, !tbaa !167
  %i.mf = getelementptr inbounds nuw i8, ptr %0, i64 5
  store i8 %.sroa.25.5, ptr %i.mf, align 1, !tbaa !850
  store ptr %.sroa.29204.5, ptr %i.md, align 8, !tbaa !748
  br label %_ZN7rocksdb6StatusD2Ev.exit163

bb.bv:                                            ; preds = %bb.bt
  %i.mg = load i64, ptr %15, align 8, !tbaa !1582, !noalias !3190
  %i.mh = load ptr, ptr %i.ex, align 8, !tbaa !1595, !noalias !3190
  %i.mi = load ptr, ptr %i.ag, align 8, !tbaa !1609, !noalias !3190
  %i.mj = ptrtoint ptr %i.mh to i64
  %i.mk = ptrtoint ptr %i.mi to i64
  %i.ml = sub i64 %i.mj, %i.mk
  %i.mm = sdiv exact i64 %i.ml, 24
  %i.mn = add i64 %i.mm, %i.mg                    ; 2 uses
  %.not346 = icmp eq i64 %i.mn, 0
  br i1 %.not346, label %.critedge94, label %.lr.ph348

.lr.ph348:                                        ; preds = %bb.bv
  %i.mo = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.mp = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.mq = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 3 uses
  %i.mr = getelementptr inbounds nuw i8, ptr %18, i64 4
  %i.ms = getelementptr inbounds nuw i8, ptr %18, i64 5
  br label %bb.bx

bb.bw:                                            ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit131.thread
  %i.mt = add nuw i64 %.sroa.6.0347, 1            ; 2 uses
  %.not = icmp eq i64 %i.mt, %i.mn
  br i1 %.not, label %.critedge94, label %bb.bx

bb.bx:                                            ; preds = %.lr.ph348, %bb.bw
  %.sroa.6.0347 = phi i64 [ 0, %.lr.ph348 ], [ %i.mt, %bb.bw ] ; 4 uses
  %i.mu = phi ptr [ %.sroa.29204.5, %.lr.ph348 ], [ %i.nh, %bb.bw ] ; 3 uses
  %i.mv = icmp ult i64 %.sroa.6.0347, 32
  %i.mw = load ptr, ptr %i.ae, align 8
  %i.mx = getelementptr inbounds nuw [24 x i8], ptr %i.mw, i64 %.sroa.6.0347
  %i.my = load ptr, ptr %i.ag, align 8
  %i.mz = getelementptr [24 x i8], ptr %i.my, i64 %.sroa.6.0347
  %i.na = getelementptr i8, ptr %i.mz, i64 -768
  %.0.i.i = select i1 %i.mv, ptr %i.mx, ptr %i.na
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #43
  %i.nb = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  %i.nc = load ptr, ptr %i.nb, align 8, !tbaa !1594
  %i.nd = load ptr, ptr %i.i, align 8, !tbaa !730, !noalias !3191
  %.not.i.i.i124 = icmp eq ptr %i.nd, null
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nc, i64 740
  %i.nf = load i32, ptr %i.ne, align 4, !noalias !3191
  %.not.i125 = icmp eq i32 %i.nf, 0
  %or.cond.i126 = select i1 %.not.i.i.i124, i1 true, i1 %.not.i125
  br i1 %or.cond.i126, label %_ZNK7rocksdb6DBImpl36FailIfTableFilterWithRangeConversionERKNS_11ReadOptionsERKNS_16MutableCFOptionsE.exit, label %bb.by

bb.by:                                            ; preds = %bb.bx
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #43, !noalias !3191
  store ptr @.str.227, ptr %5, align 8, !tbaa !837, !noalias !3191
  store i64 87, ptr %i.mo, align 8, !tbaa !838, !noalias !3191
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #43, !noalias !3191
  store ptr @.str, ptr %6, align 8, !tbaa !837, !noalias !3191
  store i64 0, ptr %i.mp, align 8, !tbaa !838, !noalias !3191
  invoke void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %18, i8 noundef zeroext 4, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %6, i8 noundef zeroext 0)
          to label %.noexc127 unwind label %bb.ca

.noexc127:                                        ; preds = %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #43, !noalias !3191
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #43, !noalias !3191
  %i.ng = load <4 x i8>, ptr %18, align 8, !tbaa !167
  %.pre499 = load i8, ptr %i.mr, align 4, !tbaa !720, !range !647
  %.pre500 = load i8, ptr %i.ms, align 1, !tbaa !167
end_hunk_3
