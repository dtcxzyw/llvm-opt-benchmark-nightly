Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/client_channel?download=true
inline.NumInlined: 9045
inline.NumDeleted: 5282
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN9grpc_core13ClientChannelC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_11ChannelArgsES6_NS_13RefCountedPtrINS_13ServiceConfigEEEPNS_20ClientChannelFactoryEPNS0_22CallDestinationFactoryE:bb.a
  %i.ce = load ptr, ptr %i.by, align 8, !tbaa !80
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  %i.cg = load ptr, ptr %i.cf, align 8
  call void %i.cg(ptr noundef nonnull align 8 dereferenceable(16) %i.by) #41, !inline_history !781
  %i.ch = load ptr, ptr %i.by, align 8, !tbaa !80
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  %i.cj = load ptr, ptr %i.ci, align 8
  call void %i.cj(ptr noundef nonnull align 8 dereferenceable(16) %i.by) #41, !inline_history !781
  br label %bb.x

bb.t:                                             ; preds = %bb.r
  %i.ck = load i8, ptr @__libc_single_threaded, align 1, !tbaa !228, !noalias !802
  %.not.i.i.i.i = icmp eq i8 %i.ck, 0
  br i1 %.not.i.i.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cl = add nsw i32 %i.cc, -1
  store i32 %i.cl, ptr %i.bz, align 8, !tbaa !119
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.v:                                             ; preds = %bb.t
  %i.cm = atomicrmw volatile add ptr %i.bz, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.v, %bb.u
  %.0.i.i.i.i.i = phi i32 [ %i.cc, %bb.u ], [ %i.cm, %bb.v ]
  %i.cn = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.cn, label %bb.w, label %bb.x, !prof !114

bb.w:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.by) #41
  br label %bb.x

.body80:                                          ; preds = %_ZNSt10shared_ptrIN9grpc_core25GlobalStatsPluginRegistry16StatsPluginGroupEEC2ERKS3_.exit
  %i.co = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN9grpc_core25GlobalStatsPluginRegistry16StatsPluginGroupELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #41
  call void @_ZNSt12__shared_ptrIN9grpc_core25GlobalStatsPluginRegistry16StatsPluginGroupELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %13) #41
  br label %bb.cr

bb.x:                                             ; preds = %bb.w, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.s, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  %i.cp = load ptr, ptr %i.bn, align 8, !tbaa !267 ; 8 uses
  %.not.i.i82 = icmp eq ptr %i.cp, null
  br i1 %.not.i.i82, label %_ZNSt12__shared_ptrIN9grpc_core25GlobalStatsPluginRegistry16StatsPluginGroupELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8 ; 4 uses
  %i.cr = load atomic i64, ptr %i.cq acquire, align 8 ; 2 uses
  %i.cs = icmp eq i64 %i.cr, 4294967297
  %i.ct = trunc i64 %i.cr to i32                  ; 2 uses
  br i1 %i.cs, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  store i32 0, ptr %i.cq, align 8, !tbaa !269
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cp, i64 12
  store i32 0, ptr %i.cu, align 4, !tbaa !270
  %i.cv = load ptr, ptr %i.cp, align 8, !tbaa !80
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %i.cx = load ptr, ptr %i.cw, align 8
  call void %i.cx(ptr noundef nonnull align 8 dereferenceable(16) %i.cp) #41, !inline_history !10
  %i.cy = load ptr, ptr %i.cp, align 8, !tbaa !80
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 24
  %i.da = load ptr, ptr %i.cz, align 8
  call void %i.da(ptr noundef nonnull align 8 dereferenceable(16) %i.cp) #41, !inline_history !10
  br label %_ZNSt12__shared_ptrIN9grpc_core25GlobalStatsPluginRegistry16StatsPluginGroupELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.aa:                                            ; preds = %bb.y
  %i.db = load i8, ptr @__libc_single_threaded, align 1, !tbaa !228
  %.not.i.i.i83 = icmp eq i8 %i.db, 0
  br i1 %.not.i.i.i83, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dc = add nsw i32 %i.ct, -1
  store i32 %i.dc, ptr %i.cq, align 8, !tbaa !119
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.ac:                                            ; preds = %bb.aa
  %i.dd = atomicrmw volatile add ptr %i.cq, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.ac, %bb.ab
  %.0.i.i.i.i = phi i32 [ %i.ct, %bb.ab ], [ %i.dd, %bb.ac ]
  %i.de = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.de, label %bb.ad, label %_ZNSt12__shared_ptrIN9grpc_core25GlobalStatsPluginRegistry16StatsPluginGroupELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !114

bb.ad:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cp) #41
  br label %_ZNSt12__shared_ptrIN9grpc_core25GlobalStatsPluginRegistry16StatsPluginGroupELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN9grpc_core25GlobalStatsPluginRegistry16StatsPluginGroupELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.x, %bb.z, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.ad
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !803)
  %i.dg = invoke noundef ptr @_ZNK9grpc_core11ChannelArgs14GetVoidPointerESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(8) %i.bl, i64 30, ptr nonnull @.str.112)
          to label %.noexc85 unwind label %bb.ax, !noalias !803 ; 3 uses

.noexc85:                                         ; preds = %_ZNSt12__shared_ptrIN9grpc_core25GlobalStatsPluginRegistry16StatsPluginGroupELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !804)
  %i.dh = icmp eq ptr %i.dg, null
  br i1 %i.dh, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %.noexc85
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.df, i8 0, i64 16, i1 false), !tbaa !271, !alias.scope !805
  br label %_ZNK9grpc_core11ChannelArgs12GetObjectRefIN17grpc_event_engine12experimental11EventEngineEEENS_13GetObjectImplIT_vE12ReffedResultEv.exit

bb.af:                                            ; preds = %.noexc85
  %i.di = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !267, !noalias !805 ; 2 uses
  %i.dk = load <2 x ptr>, ptr %i.dg, align 8, !tbaa !271, !noalias !805
  store <2 x ptr> %i.dk, ptr %i.df, align 8, !tbaa !271, !alias.scope !805
  %.not.i.i.i.i84 = icmp eq ptr %i.dj, null
  br i1 %.not.i.i.i.i84, label %_ZNK9grpc_core11ChannelArgs12GetObjectRefIN17grpc_event_engine12experimental11EventEngineEEENS_13GetObjectImplIT_vE12ReffedResultEv.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 8 ; 3 uses
  %i.dm = load i8, ptr @__libc_single_threaded, align 1, !tbaa !228, !noalias !805
  %.not.i.i.i.i.i = icmp eq i8 %i.dm, 0
  br i1 %.not.i.i.i.i.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.dn = load i32, ptr %i.dl, align 4, !tbaa !119, !noalias !805
  %i.do = add nsw i32 %i.dn, 1
  store i32 %i.do, ptr %i.dl, align 4, !tbaa !119, !noalias !805
  br label %_ZNK9grpc_core11ChannelArgs12GetObjectRefIN17grpc_event_engine12experimental11EventEngineEEENS_13GetObjectImplIT_vE12ReffedResultEv.exit

bb.ai:                                            ; preds = %bb.ag
  %i.dp = atomicrmw volatile add ptr %i.dl, i32 1 acq_rel, align 4, !noalias !805 ; 0 uses
  br label %_ZNK9grpc_core11ChannelArgs12GetObjectRefIN17grpc_event_engine12experimental11EventEngineEEENS_13GetObjectImplIT_vE12ReffedResultEv.exit

_ZNK9grpc_core11ChannelArgs12GetObjectRefIN17grpc_event_engine12experimental11EventEngineEEENS_13GetObjectImplIT_vE12ReffedResultEv.exit: ; preds = %bb.ai, %bb.ah, %bb.af, %bb.ae
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 3 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 5 uses
  store ptr %i.dr, ptr %i.dq, align 8, !tbaa !257
  %i.ds = load ptr, ptr %3, align 8, !tbaa !254   ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  %i.du = icmp eq ptr %i.ds, %i.dt
  br i1 %i.du, label %bb.aj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i86

bb.aj:                                            ; preds = %_ZNK9grpc_core11ChannelArgs12GetObjectRefIN17grpc_event_engine12experimental11EventEngineEEENS_13GetObjectImplIT_vE12ReffedResultEv.exit
  %i.dv = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !252 ; 2 uses
  %i.dx = icmp ult i64 %i.dw, 16
  call void @llvm.assume(i1 %i.dx)
  %i.dy = add nuw nsw i64 %i.dw, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.dr, ptr noundef nonnull align 8 dereferenceable(1) %i.dt, i64 %i.dy, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit87

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i86: ; preds = %_ZNK9grpc_core11ChannelArgs12GetObjectRefIN17grpc_event_engine12experimental11EventEngineEEENS_13GetObjectImplIT_vE12ReffedResultEv.exit
  store ptr %i.ds, ptr %i.dq, align 8, !tbaa !254
  %i.dz = load i64, ptr %i.dt, align 8, !tbaa !228
  store i64 %i.dz, ptr %i.dr, align 8, !tbaa !228
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit87

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit87: ; preds = %bb.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i86
  %i.ea = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.eb = load i64, ptr %i.ea, align 8, !tbaa !252
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 232
  store i64 %i.eb, ptr %i.ec, align 8, !tbaa !252
  store ptr %i.dt, ptr %3, align 8, !tbaa !254
  store i64 0, ptr %i.ea, align 8, !tbaa !252
  store i8 0, ptr %i.dt, align 8, !tbaa !228
  %i.ed = invoke noundef i64 @_ZN9grpc_core8internal32ClientChannelServiceConfigParser11ParserIndexEv()
          to label %bb.ak unwind label %bb.ay

bb.ak:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit87
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i64 %i.ed, ptr %i.ee, align 8, !tbaa !272
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 3 uses
  store ptr null, ptr %i.ef, align 8, !tbaa !265
  %i.eg = load ptr, ptr %4, align 8, !tbaa !265
  store ptr %i.eg, ptr %i.ef, align 8, !tbaa !265
  store ptr null, ptr %4, align 8, !tbaa !265
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 272
  store ptr %5, ptr %i.eh, align 8, !tbaa !273
  %i.ei = invoke noundef ptr @_ZNK9grpc_core11ChannelArgs14GetVoidPointerESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(8) %i.bl, i64 49, ptr nonnull @.str.114)
          to label %_ZNK9grpc_core11ChannelArgs9GetObjectINS_8channelz11ChannelNodeEEENS_13GetObjectImplIT_vE6ResultEv.exit unwind label %bb.az

_ZNK9grpc_core11ChannelArgs9GetObjectINS_8channelz11ChannelNodeEEENS_13GetObjectImplIT_vE6ResultEv.exit: ; preds = %bb.ak
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 280
  store ptr %i.ei, ptr %i.ej, align 8, !tbaa !225
  %i.ek = invoke i64 @_ZN9grpc_core20GetClientIdleTimeoutERKNS_11ChannelArgsE(ptr noundef nonnull align 8 dereferenceable(8) %i.bl)
          to label %bb.al unwind label %bb.az

bb.al:                                            ; preds = %_ZNK9grpc_core11ChannelArgs9GetObjectINS_8channelz11ChannelNodeEEENS_13GetObjectImplIT_vE6ResultEv.exit
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 288
  store i64 %i.ek, ptr %i.el, align 8
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 296
  invoke void @_ZN9grpc_core15IdleFilterStateC1Eb(ptr noundef nonnull align 8 dereferenceable(8) %i.em, i1 noundef zeroext false)
          to label %bb.am unwind label %bb.az

bb.am:                                            ; preds = %bb.al
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  store ptr null, ptr %i.en, align 8, !tbaa !806
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #41
  %i.ep = getelementptr inbounds nuw i8, ptr %14, i64 8
  store ptr null, ptr %i.ep, align 8, !tbaa !274
  store i64 1, ptr %14, align 8, !tbaa !253
  call void @llvm.experimental.noalias.scope.decl(metadata !807)
  %i.eq = invoke noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #46
          to label %_ZN4absl12lts_2025051217internal_statusor12StatusOrDataIN9grpc_core13RefCountedPtrINS3_14ConfigSelectorEEEED2Ev.exit unwind label %bb.ba, !noalias !807 ; 8 uses

_ZN4absl12lts_2025051217internal_statusor12StatusOrDataIN9grpc_core13RefCountedPtrINS3_14ConfigSelectorEEEED2Ev.exit: ; preds = %bb.am
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 64
  store ptr null, ptr %i.er, align 8, !tbaa !274, !noalias !807
  %i.es = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  store i64 1, ptr %i.es, align 8, !tbaa !245, !noalias !807
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN9grpc_core10ObservableIN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_14ConfigSelectorEEEEEE5StateE, i64 16), ptr %i.eq, align 8, !tbaa !80, !noalias !807
  %19 = getelementptr inbounds nuw i8, ptr %i.eq, i64 16
  store i64 0, ptr %19, align 8, !tbaa !245, !noalias !807
  %20 = getelementptr inbounds nuw i8, ptr %i.eq, i64 24
  store i64 1, ptr %20, align 8, !noalias !807
  %21 = getelementptr inbounds nuw i8, ptr %i.eq, i64 32
  store i64 0, ptr %21, align 8, !noalias !807
  %i.et = getelementptr inbounds nuw i8, ptr %i.eq, i64 56
  store i64 1, ptr %i.et, align 8, !tbaa !253, !noalias !807
  store ptr %i.eq, ptr %i.eo, align 8, !tbaa !275, !alias.scope !807
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #41
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #41
  store ptr null, ptr %15, align 8, !tbaa !278
  call void @llvm.experimental.noalias.scope.decl(metadata !808)
  %i.ev = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #46
          to label %_ZN9grpc_core13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEED2Ev.exit unwind label %bb.bb, !noalias !808 ; 8 uses

_ZN9grpc_core13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEED2Ev.exit: ; preds = %_ZN4absl12lts_2025051217internal_statusor12StatusOrDataIN9grpc_core13RefCountedPtrINS3_14ConfigSelectorEEEED2Ev.exit
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 8 ; 2 uses
  store i64 1, ptr %i.ew, align 8, !tbaa !245, !noalias !808
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN9grpc_core10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEE5StateE, i64 16), ptr %i.ev, align 8, !tbaa !80, !noalias !808
  %22 = getelementptr inbounds nuw i8, ptr %i.ev, i64 16
  store i64 0, ptr %22, align 8, !tbaa !245, !noalias !808
  %23 = getelementptr inbounds nuw i8, ptr %i.ev, i64 24
  store i64 1, ptr %23, align 8, !noalias !808
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ev, i64 32
  store i64 0, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !808
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ev, i64 56
  store ptr null, ptr %i.ex, align 8, !tbaa !278, !noalias !808
  store ptr %i.ev, ptr %i.eu, align 8, !tbaa !279, !alias.scope !808
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #41
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  %i.ez = atomicrmw add ptr %i.ew, i64 1 monotonic, align 8 ; 0 uses
  store ptr %i.ev, ptr %16, align 8, !tbaa !279
  %i.fa = load ptr, ptr %6, align 8, !tbaa !80
  %i.fb = load ptr, ptr %i.fa, align 8
  invoke void %i.fb(ptr dead_on_unwind nonnull writable sret(%"class.grpc_core::RefCountedPtr.33") align 8 %i.ey, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 %16)
          to label %bb.an unwind label %bb.bc

bb.an:                                            ; preds = %_ZN9grpc_core13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEED2Ev.exit
  %i.fc = load ptr, ptr %16, align 8, !tbaa !279  ; 4 uses
  %.not.i95 = icmp eq ptr %i.fc, null
  br i1 %.not.i95, label %_ZN9grpc_core10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEED2Ev.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  %i.fe = atomicrmw add ptr %i.fd, i64 -1 acq_rel, align 8
  %i.ff = icmp eq i64 %i.fe, 1
  br i1 %i.ff, label %bb.ap, label %_ZN9grpc_core10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEED2Ev.exit, !prof !114

bb.ap:                                            ; preds = %bb.ao
  %i.fg = load ptr, ptr %i.fc, align 8, !tbaa !80
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 8
  %i.fi = load ptr, ptr %i.fh, align 8
  call void %i.fi(ptr noundef nonnull align 8 dereferenceable(64) %i.fc) #41, !inline_history !11
  br label %_ZN9grpc_core10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEED2Ev.exit

_ZN9grpc_core10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEED2Ev.exit: ; preds = %bb.an, %bb.ao, %bb.ap
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !809)
  store ptr null, ptr %i.fj, align 8, !tbaa !235, !alias.scope !809
  %i.fk = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #46
          to label %.noexc96 unwind label %bb.bf, !noalias !810 ; 4 uses

.noexc96:                                         ; preds = %_ZN9grpc_core10ObservableINS_13RefCountedPtrINS_19LoadBalancingPolicy16SubchannelPickerEEEED2Ev.exit
  invoke void @_ZNSt23_Sp_counted_ptr_inplaceIN9grpc_core14WorkSerializerESaIvELN9__gnu_cxx12_Lock_policyE2EEC2IJRKSt10shared_ptrIN17grpc_event_engine12experimental11EventEngineEEEEES2_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.fk, ptr noundef nonnull align 8 dereferenceable(16) %i.df)
          to label %bb.aq unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN9grpc_core14WorkSerializerESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit9.i, !noalias !809

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN9grpc_core14WorkSerializerESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit9.i: ; preds = %.noexc96
  %i.fl = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.fk, i64 noundef 24) #45, !noalias !809
  br label %.body97

bb.aq:                                            ; preds = %.noexc96
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 344
  store ptr %i.fk, ptr %i.fm, align 8, !tbaa !267, !alias.scope !809
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fk, i64 16
  store ptr %i.fn, ptr %i.fj, align 8, !tbaa !811, !alias.scope !809
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 2 uses
  store ptr @.str.19, ptr %i.fo, align 8, !tbaa !812
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 360
  store i32 0, ptr %i.fp, align 8, !tbaa !813
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 368
  store i64 1, ptr %i.fq, align 8, !tbaa !253
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 376
  store i64 1, ptr %i.fr, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 384
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 2 uses
  store ptr null, ptr %i.fs, align 8, !tbaa !814
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 416
  store i8 0, ptr %i.ft, align 8, !tbaa !280
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 424 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 456 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !815)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fu, i8 0, i64 32, i1 false), !tbaa !271
  %i.fz = invoke i16 @_ZNK9grpc_core11ChannelArgs7GetBoolESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(8) %i.bl, i64 30, ptr nonnull @.str.84)
          to label %.noexc100 unwind label %bb.bg, !noalias !815

.noexc100:                                        ; preds = %bb.aq
  %i.ga = and i16 %i.fz, 257
  %.0.i.i99 = icmp eq i16 %i.ga, 257
  br i1 %.0.i.i99, label %_ZN9grpc_core13RefCountedPtrINS_19LocalSubchannelPoolEED2Ev.exit.i, label %_ZN9grpc_core13RefCountedPtrINS_20GlobalSubchannelPoolEED2Ev.exit.i

_ZN9grpc_core13RefCountedPtrINS_19LocalSubchannelPoolEED2Ev.exit.i: ; preds = %.noexc100
  %i.gb = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #46
          to label %.noexc101 unwind label %bb.bg, !noalias !816 ; 8 uses

.noexc101:                                        ; preds = %_ZN9grpc_core13RefCountedPtrINS_19LocalSubchannelPoolEED2Ev.exit.i
  %i.gc = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN9grpc_core21subchannel_pool_traceE, i64 8) monotonic, align 8, !range !75, !noalias !816, !noundef !76 ; 0 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gb, i64 8
  store i64 1, ptr %i.gd, align 8, !tbaa !245, !noalias !816
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN9grpc_core19LocalSubchannelPoolE, i64 16), ptr %i.gb, align 8, !tbaa !80, !noalias !816
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gb, i64 24 ; 3 uses
  store i32 0, ptr %i.ge, align 8, !tbaa !109, !noalias !816
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gb, i64 32
  store ptr null, ptr %i.gf, align 8, !tbaa !110, !noalias !816
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gb, i64 40
  store ptr %i.ge, ptr %i.gg, align 8, !tbaa !111, !noalias !816
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gb, i64 48
  store ptr %i.ge, ptr %i.gh, align 8, !tbaa !112, !noalias !816
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gb, i64 56
  store i64 0, ptr %i.gi, align 8, !tbaa !113, !noalias !816
  br label %bb.ar

_ZN9grpc_core13RefCountedPtrINS_20GlobalSubchannelPoolEED2Ev.exit.i: ; preds = %.noexc100
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #41, !noalias !815
  invoke void @_ZN9grpc_core20GlobalSubchannelPool8instanceEv(ptr dead_on_unwind nonnull writable sret(%"class.grpc_core::RefCountedPtr.525") align 8 %7)
          to label %.noexc102 unwind label %bb.bg, !noalias !815

.noexc102:                                        ; preds = %_ZN9grpc_core13RefCountedPtrINS_20GlobalSubchannelPoolEED2Ev.exit.i
  %i.gj = load ptr, ptr %7, align 8, !tbaa !819, !noalias !815
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41, !noalias !815
  br label %bb.ar

bb.ar:                                            ; preds = %.noexc102, %.noexc101
  %.sink.i = phi ptr [ %i.gb, %.noexc101 ], [ %i.gj, %.noexc102 ]
  store ptr %.sink.i, ptr %i.fy, align 8, !tbaa !281, !alias.scope !815
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.gk, i8 0, i64 16, i1 false)
  %.sroa.4.0..sroa_idx103 = getelementptr inbounds nuw i8, ptr %0, i64 480
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4absl12lts_2025051218container_internal11kEmptyGroupE, i64 16), ptr %.sroa.4.0..sroa_idx103, align 8
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 2 uses
  store i64 0, ptr %i.gl, align 8, !tbaa !282
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 504 ; 2 uses
  store i64 1, ptr %i.gm, align 8, !tbaa !253
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 512
  store i64 0, ptr %i.gn, align 8, !tbaa !245
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 536 ; 4 uses
  store ptr %i.gp, ptr %i.go, align 8, !tbaa !257
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 528
  store i64 0, ptr %i.gq, align 8, !tbaa !252
  store i8 0, ptr %i.gp, align 8, !tbaa !228
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 552 ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 568 ; 4 uses
  store ptr %i.gs, ptr %i.gr, align 8, !tbaa !257
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 560
  store i64 0, ptr %i.gt, align 8, !tbaa !252
  store i8 0, ptr %i.gs, align 8, !tbaa !228
  %i.gu = load ptr, ptr %i.df, align 8, !tbaa !262
  %.not = icmp eq ptr %i.gu, null
  br i1 %.not, label %bb.as, label %.critedge, !prof !114

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #41
  invoke void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalC1EPKciS4_(ptr noundef nonnull align 8 dereferenceable(16) %17, ptr noundef nonnull @.str.1, i32 noundef 687, ptr noundef nonnull @.str.20) #42
          to label %bb.at unwind label %bb.bh

bb.at:                                            ; preds = %bb.as
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %17)
          to label %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit unwind label %bb.bi

_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit: ; preds = %bb.at
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %17) #44
  unreachable

bb.au:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit
  %i.gv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gw = load ptr, ptr %12, align 8, !tbaa !254  ; 2 uses
  %i.gx = icmp eq ptr %i.gw, %i.b
  br i1 %i.gx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105: ; preds = %bb.au
  %i.gy = load i64, ptr %i.b, align 8, !tbaa !228
  %i.gz = add i64 %i.gy, 1
  call void @_ZdlPvm(ptr noundef %i.gw, i64 noundef %i.gz) #45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107

bb.av:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ha = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.aw:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i5.i
  %i.hb = landingpad { ptr, i32 }
          cleanup
  br label %.body77

bb.ax:                                            ; preds = %_ZNSt12__shared_ptrIN9grpc_core25GlobalStatsPluginRegistry16StatsPluginGroupELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.hc = landingpad { ptr, i32 }
          cleanup
  br label %bb.cq

bb.ay:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit87
  %i.hd = landingpad { ptr, i32 }
          cleanup
  br label %_ZN9grpc_core13RefCountedPtrINS_13ServiceConfigEED2Ev.exit129

bb.az:                                            ; preds = %bb.ak, %bb.al, %_ZNK9grpc_core11ChannelArgs9GetObjectINS_8channelz11ChannelNodeEEENS_13GetObjectImplIT_vE6ResultEv.exit
  %i.he = landingpad { ptr, i32 }
          cleanup
  br label %_ZN9grpc_core12SingleSetPtrINS_8ActivityENS_16OrphanableDeleteEED2Ev.exit

bb.ba:                                            ; preds = %bb.am
  %i.hf = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2025051217internal_statusor12StatusOrDataIN9grpc_core13RefCountedPtrINS3_14ConfigSelectorEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %14) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #41
  br label %_ZN9grpc_core10ObservableIN4absl12lts_202505128StatusOrINS_13RefCountedPtrINS_14ConfigSelectorEEEEEED2Ev.exit

bb.bb:                                            ; preds = %_ZN4absl12lts_2025051217internal_statusor12StatusOrDataIN9grpc_core13RefCountedPtrINS3_14ConfigSelectorEEEED2Ev.exit
end_hunk_0
