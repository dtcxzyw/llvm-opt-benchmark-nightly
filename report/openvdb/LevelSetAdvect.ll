Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openvdb/original/LevelSetAdvect?download=true
inline.NumInlined: 45983
inline.NumDeleted: 12407
loop-unroll.NumCompletelyUnrolled: 486
loop-unroll.NumRuntimeUnrolled: 808
loop-unroll.NumUnrolled: 1305
begin_hunk_0_@_ZN7openvdb5v13_02io20readCompressedValuesINS0_4math4Vec3IfEENS0_4util8NodeMaskILj3EEEEEvRSiPT_jRKT0_b:bb.a
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 512
  br i1 %exitcond.not, label %.loopexit, label %.preheader, !llvm.loop !2785

.loopexit:                                        ; preds = %bb.ay, %_ZN7openvdb5v13_02io8readDataINS0_4math4Vec3IfEEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit
  %.not.i132 = icmp eq ptr %.sroa.0.1, null
  br i1 %.not.i132, label %_ZNSt10unique_ptrIA_N7openvdb5v13_04math4Vec3IfEESt14default_deleteIS5_EED2Ev.exit134, label %_ZNKSt14default_deleteIA_N7openvdb5v13_04math4Vec3IfEEEclIS4_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS5_EE5valueEvE4typeEPS9_.exit.i133

_ZNKSt14default_deleteIA_N7openvdb5v13_04math4Vec3IfEEEclIS4_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS5_EE5valueEvE4typeEPS9_.exit.i133: ; preds = %.loopexit
  call void @_ZdaPv(ptr noundef nonnull %.sroa.0.1) #27
  br label %_ZNSt10unique_ptrIA_N7openvdb5v13_04math4Vec3IfEESt14default_deleteIS5_EED2Ev.exit134

_ZNSt10unique_ptrIA_N7openvdb5v13_04math4Vec3IfEESt14default_deleteIS5_EED2Ev.exit134: ; preds = %.loopexit, %_ZNKSt14default_deleteIA_N7openvdb5v13_04math4Vec3IfEEEclIS4_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS5_EE5valueEvE4typeEPS9_.exit.i133
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  %.not.i.i135 = icmp eq ptr %i.au, null
  br i1 %.not.i.i135, label %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit139, label %bb.az

bb.az:                                            ; preds = %_ZNSt10unique_ptrIA_N7openvdb5v13_04math4Vec3IfEESt14default_deleteIS5_EED2Ev.exit134
  %i.dv = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 4 uses
  %i.dw = load atomic i64, ptr %i.dv acquire, align 8 ; 2 uses
  %i.dx = icmp eq i64 %i.dw, 4294967297
  %i.dy = trunc i64 %i.dw to i32                  ; 2 uses
  br i1 %i.dx, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  store i32 0, ptr %i.dv, align 8, !tbaa !271
  %i.dz = getelementptr inbounds nuw i8, ptr %i.au, i64 12
  store i32 0, ptr %i.dz, align 4, !tbaa !272
  %i.ea = load ptr, ptr %i.au, align 8, !tbaa !165
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 16
  %i.ec = load ptr, ptr %i.eb, align 8
  call void %i.ec(ptr noundef nonnull align 8 dereferenceable(16) %i.au) #16, !inline_history !21
  %i.ed = load ptr, ptr %i.au, align 8, !tbaa !165
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 24
  %i.ef = load ptr, ptr %i.ee, align 8
  call void %i.ef(ptr noundef nonnull align 8 dereferenceable(16) %i.au) #16, !inline_history !21
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit139

bb.bb:                                            ; preds = %bb.az
  %i.eg = load i8, ptr @__libc_single_threaded, align 1, !tbaa !183
  %.not.i.i.i136 = icmp eq i8 %i.eg, 0
  br i1 %.not.i.i.i136, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.eh = add nsw i32 %i.dy, -1
  store i32 %i.eh, ptr %i.dv, align 8, !tbaa !256
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i137

bb.bd:                                            ; preds = %bb.bb
  %i.ei = atomicrmw volatile add ptr %i.dv, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i137

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i137: ; preds = %bb.bd, %bb.bc
  %.0.i.i.i.i138 = phi i32 [ %i.dy, %bb.bc ], [ %i.ei, %bb.bd ]
  %i.ej = icmp eq i32 %.0.i.i.i.i138, 1
  br i1 %i.ej, label %bb.be, label %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit139, !prof !273

bb.be:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i137
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.au) #16
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit139

_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit139: ; preds = %_ZNSt10unique_ptrIA_N7openvdb5v13_04math4Vec3IfEESt14default_deleteIS5_EED2Ev.exit134, %bb.ba, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i137, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  %i.ek = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !269 ; 8 uses
  %.not.i.i140 = icmp eq ptr %i.el, null
  br i1 %.not.i.i140, label %_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.bf

bb.bf:                                            ; preds = %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit139
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 8 ; 4 uses
  %i.en = load atomic i64, ptr %i.em acquire, align 8 ; 2 uses
  %i.eo = icmp eq i64 %i.en, 4294967297
  %i.ep = trunc i64 %i.en to i32                  ; 2 uses
  br i1 %i.eo, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  store i32 0, ptr %i.em, align 8, !tbaa !271
  %i.eq = getelementptr inbounds nuw i8, ptr %i.el, i64 12
  store i32 0, ptr %i.eq, align 4, !tbaa !272
  %i.er = load ptr, ptr %i.el, align 8, !tbaa !165
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 16
  %i.et = load ptr, ptr %i.es, align 8
  call void %i.et(ptr noundef nonnull align 8 dereferenceable(16) %i.el) #16, !inline_history !22
  %i.eu = load ptr, ptr %i.el, align 8, !tbaa !165
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 24
  %i.ew = load ptr, ptr %i.ev, align 8
  call void %i.ew(ptr noundef nonnull align 8 dereferenceable(16) %i.el) #16, !inline_history !22
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.bh:                                            ; preds = %bb.bf
  %i.ex = load i8, ptr @__libc_single_threaded, align 1, !tbaa !183
  %.not.i.i.i141 = icmp eq i8 %i.ex, 0
  br i1 %.not.i.i.i141, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ey = add nsw i32 %i.ep, -1
  store i32 %i.ey, ptr %i.em, align 8, !tbaa !256
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i142

bb.bj:                                            ; preds = %bb.bh
  %i.ez = atomicrmw volatile add ptr %i.em, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i142

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i142: ; preds = %bb.bj, %bb.bi
  %.0.i.i.i.i143 = phi i32 [ %i.ep, %bb.bi ], [ %i.ez, %bb.bj ]
  %i.fa = icmp eq i32 %.0.i.i.i.i143, 1
  br i1 %i.fa, label %bb.bk, label %_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !273

bb.bk:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i142
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.el) #16
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit139, %bb.bg, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i142, %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  ret void

_ZNSt10unique_ptrIA_N7openvdb5v13_04math4Vec3IfEESt14default_deleteIS5_EED2Ev.exit: ; preds = %.thread160, %bb.am, %_ZNKSt14default_deleteIA_N7openvdb5v13_04math4Vec3IfEEEclIS4_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS5_EE5valueEvE4typeEPS9_.exit.i
  %.pn110.pn = phi { ptr, i32 } [ %i.co, %_ZNKSt14default_deleteIA_N7openvdb5v13_04math4Vec3IfEEEclIS4_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS5_EE5valueEvE4typeEPS9_.exit.i ], [ %i.co, %bb.am ], [ %i.cn, %.thread160 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #16
  br label %bb.bl

bb.bl:                                            ; preds = %_ZNSt10unique_ptrIA_N7openvdb5v13_04math4Vec3IfEESt14default_deleteIS5_EED2Ev.exit, %bb.ac
  %.pn110.pn.pn = phi { ptr, i32 } [ %.pn110.pn, %_ZNSt10unique_ptrIA_N7openvdb5v13_04math4Vec3IfEESt14default_deleteIS5_EED2Ev.exit ], [ %i.bq, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  br label %bb.bm

bb.bm:                                            ; preds = %bb.x, %bb.bl
  %.pn110.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bk, %bb.x ], [ %.pn110.pn.pn, %bb.bl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.m, %bb.i
  %.pn110.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn110.pn.pn.pn.pn, %bb.bm ], [ %i.am, %bb.i ], [ %.pn.pn, %bb.m ]
  call void @_ZNSt12__shared_ptrIN7openvdb5v13_02io19DelayedLoadMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.h
  %.pn110.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn110.pn.pn.pn.pn.pn, %bb.bn ], [ %i.al, %bb.h ]
  call void @_ZNSt12__shared_ptrIN7openvdb5v13_02io14StreamMetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  resume { ptr, i32 } %.pn110.pn.pn.pn.pn.pn.pn
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_02io10HalfReaderILb1ENS0_4math4Vec3IfEEE4readERSiPS5_jjPNS1_19DelayedLoadMetadataEm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4, i64 noundef %5) local_unnamed_addr #21 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq i32 %2, 0
  br i1 %i.a, label %_ZN7openvdb5v13_02io8readDataINS0_4math4Vec3INS3_8internal4halfEEEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %1, null
  br i1 %i.b, label %bb.c, label %.noexc

bb.c:                                             ; preds = %bb.b
  %i.c = and i32 %3, 5
  %i.d = icmp ne i32 %i.c, 0
  %i.e = icmp ne ptr %4, null
  %i.f = and i1 %i.e, %i.d
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = tail call noundef i64 @_ZNK7openvdb5v13_02io19DelayedLoadMetadata17getCompressedSizeEm(ptr noundef nonnull align 8 dereferenceable(56) %4, i64 noundef %5)
  %i.h = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi5seekgElSt12_Ios_Seekdir(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.g, i32 noundef 1) ; 0 uses
  br label %_ZN7openvdb5v13_02io8readDataINS0_4math4Vec3INS3_8internal4halfEEEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit

bb.e:                                             ; preds = %bb.c
  %i.i = and i32 %3, 4
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = zext i32 %2 to i64
  %i.k = mul nuw nsw i64 %i.j, 6
  tail call void @_ZN7openvdb5v13_02io15bloscFromStreamERSiPcm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef null, i64 noundef %i.k)
  br label %_ZN7openvdb5v13_02io8readDataINS0_4math4Vec3INS3_8internal4halfEEEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit

bb.g:                                             ; preds = %bb.e
  %i.l = and i32 %3, 1
  %.not27.i = icmp eq i32 %i.l, 0
  %i.m = zext i32 %2 to i64
  %i.n = mul nuw nsw i64 %i.m, 6                  ; 2 uses
  br i1 %.not27.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN7openvdb5v13_02io15unzipFromStreamERSiPcm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef null, i64 noundef %i.n)
  br label %_ZN7openvdb5v13_02io8readDataINS0_4math4Vec3INS3_8internal4halfEEEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit

bb.i:                                             ; preds = %bb.g
  %i.o = tail call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi5seekgElSt12_Ios_Seekdir(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.n, i32 noundef 1) ; 0 uses
  br label %_ZN7openvdb5v13_02io8readDataINS0_4math4Vec3INS3_8internal4halfEEEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit

.noexc:                                           ; preds = %bb.b
  %i.p = zext i32 %2 to i64                       ; 2 uses
  %i.q = mul nuw nsw i64 %i.p, 6                  ; 6 uses
  %i.r = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.q) #29 ; 10 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.r, i8 0, i64 6, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 6 ; 3 uses
  %i.t = add nsw i64 %i.p, -1                     ; 2 uses
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %.noexc
  %.idx.i.i.i.i.i.i.i = mul nuw nsw i64 %i.t, 6
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 %.idx.i.i.i.i.i.i.i ; 2 uses
  br label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %bb.j
  %.06.i.i.i.i.i.i.i.i.i = phi ptr [ %i.w, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %i.s, %bb.j ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.06.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 2 dereferenceable(6) %i.r, i64 6, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i, i64 6 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.w, %i.v
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !2786

.loopexit:                                        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %.noexc
  %.0.i.i.i.i.i = phi ptr [ %i.s, %.noexc ], [ %i.v, %.lr.ph.i.i.i.i.i.i.i.i.i ]
  %i.x = and i32 %3, 4
  %.not.i20 = icmp eq i32 %i.x, 0
  br i1 %.not.i20, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.loopexit
  invoke void @_ZN7openvdb5v13_02io15bloscFromStreamERSiPcm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.r, i64 noundef %i.q)
          to label %_ZN7openvdb5v13_02io8readDataINS0_4math4Vec3INS3_8internal4halfEEEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit28 unwind label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3INS2_8internal4halfEEESaIS6_EED2Ev.exit31.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %.loopexit
  %i.y = and i32 %3, 1
  %.not27.i21 = icmp eq i32 %i.y, 0
  br i1 %.not27.i21, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN7openvdb5v13_02io15unzipFromStreamERSiPcm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.r, i64 noundef %i.q)
          to label %_ZN7openvdb5v13_02io8readDataINS0_4math4Vec3INS3_8internal4halfEEEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit28 unwind label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3INS2_8internal4halfEEESaIS6_EED2Ev.exit31.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.l
  %i.z = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi4readEPcl(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.r, i64 noundef %i.q)
          to label %_ZN7openvdb5v13_02io8readDataINS0_4math4Vec3INS3_8internal4halfEEEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit28 unwind label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3INS2_8internal4halfEEESaIS6_EED2Ev.exit31.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN7openvdb5v13_02io8readDataINS0_4math4Vec3INS3_8internal4halfEEEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit28: ; preds = %bb.k, %bb.m, %bb.n
  %i.aa = ptrtoint ptr %.0.i.i.i.i.i to i64
  %i.ab = ptrtoint ptr %i.r to i64
  %i.ac = sub i64 %i.aa, %i.ab                    ; 2 uses
  %i.ad = icmp sgt i64 %i.ac, 0
  br i1 %i.ad, label %.lr.ph.preheader.i.i.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3INS2_8internal4halfEEESaIS6_EED2Ev.exit

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %_ZN7openvdb5v13_02io8readDataINS0_4math4Vec3INS3_8internal4halfEEEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit28
  %i.ae = udiv exact i64 %i.ac, 6
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc29, %.lr.ph.preheader.i.i.i.i.i
  %.012.i.i.i.i.i = phi i64 [ %i.ai, %.noexc29 ], [ %i.ae, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %.0811.i.i.i.i.i = phi ptr [ %i.ah, %.noexc29 ], [ %1, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %.0910.i.i.i.i.i = phi ptr [ %i.ag, %.noexc29 ], [ %i.r, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %i.af = invoke noundef nonnull align 4 dereferenceable(12) ptr @_ZN7openvdb5v13_04math4Vec3IfEaSINS1_8internal4halfEEERKS3_RKNS2_IT_EE(ptr noundef nonnull align 4 dereferenceable(12) %.0811.i.i.i.i.i, ptr noundef nonnull align 2 dereferenceable(6) %.0910.i.i.i.i.i)
          to label %.noexc29 unwind label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3INS2_8internal4halfEEESaIS6_EED2Ev.exit31.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc29:                                         ; preds = %.lr.ph.i.i.i.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 6
  %i.ah = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i, i64 12
  %i.ai = add nsw i64 %.012.i.i.i.i.i, -1
  %i.aj = icmp samesign ugt i64 %.012.i.i.i.i.i, 1
  br i1 %i.aj, label %.lr.ph.i.i.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3INS2_8internal4halfEEESaIS6_EED2Ev.exit, !llvm.loop !2787

_ZNSt6vectorIN7openvdb5v13_04math4Vec3INS2_8internal4halfEEESaIS6_EED2Ev.exit: ; preds = %.noexc29, %_ZN7openvdb5v13_02io8readDataINS0_4math4Vec3INS3_8internal4halfEEEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit28
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.q) #27
  br label %_ZN7openvdb5v13_02io8readDataINS0_4math4Vec3INS3_8internal4halfEEEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit

_ZNSt6vectorIN7openvdb5v13_04math4Vec3INS2_8internal4halfEEESaIS6_EED2Ev.exit31.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i.i.i.i, %bb.n, %bb.m, %bb.k
  %lpad.loopexit.split-lp44 = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.q) #27
  resume { ptr, i32 } %lpad.loopexit.split-lp44

_ZN7openvdb5v13_02io8readDataINS0_4math4Vec3INS3_8internal4halfEEEEEvRSiPT_jjPNS1_19DelayedLoadMetadataEm.exit: ; preds = %bb.i, %bb.h, %bb.f, %bb.d, %bb.a, %_ZNSt6vectorIN7openvdb5v13_04math4Vec3INS2_8internal4halfEEESaIS6_EED2Ev.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 4 dereferenceable(12) ptr @_ZN7openvdb5v13_04math4Vec3IfEaSINS1_8internal4halfEEERKS3_RKNS2_IT_EE(ptr noundef nonnull align 4 dereferenceable(12) %0, ptr noundef nonnull align 2 dereferenceable(6) %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.0.0.copyload.i.i = load i16, ptr %1, align 2, !tbaa !518 ; 2 uses
  %i.a = zext i16 %.sroa.0.0.copyload.i.i to i32
  %i.b = shl nuw nsw i32 %i.a, 13
  %i.c = and i32 %i.b, 268427264                  ; 6 uses
  %.signext.i.i = sext i16 %.sroa.0.0.copyload.i.i to i32
  %i.d = and i32 %.signext.i.i, -2147483648       ; 3 uses
  %i.e = icmp samesign ugt i32 %i.c, 8388607
  br i1 %i.e, label %bb.b, label %bb.e, !prof !521

bb.b:                                             ; preds = %bb.a
  %i.f = or disjoint i32 %i.c, %i.d               ; 2 uses
  %i.g = icmp samesign ult i32 %i.c, 260046848
  br i1 %i.g, label %bb.c, label %bb.d, !prof !521

bb.c:                                             ; preds = %bb.b
  %i.h = add nuw nsw i32 %i.f, 939524096
  br label %_ZNK7openvdb5v13_04math8internal4halfcvfEv.exit

bb.d:                                             ; preds = %bb.b
  %i.i = or i32 %i.f, 2139095040
  br label %_ZNK7openvdb5v13_04math8internal4halfcvfEv.exit

bb.e:                                             ; preds = %bb.a
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %_ZNK7openvdb5v13_04math8internal4halfcvfEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = tail call range(i32 9, 33) i32 @llvm.ctlz.i32(i32 %i.c, i1 true)
  %i.k = add nsw i32 %i.j, -8                     ; 2 uses
  %i.l = shl i32 %i.c, %i.k
  %i.m = or i32 %i.d, %i.l
  %i.n = or i32 %i.m, 947912704
  %i.o = shl nuw nsw i32 %i.k, 23
  %i.p = sub nuw i32 %i.n, %i.o
  br label %_ZNK7openvdb5v13_04math8internal4halfcvfEv.exit

_ZNK7openvdb5v13_04math8internal4halfcvfEv.exit:  ; preds = %bb.c, %bb.d, %bb.e, %bb.f
  %.sroa.0.0.i.i = phi i32 [ %i.h, %bb.c ], [ %i.i, %bb.d ], [ %i.p, %bb.f ], [ %i.d, %bb.e ]
  store i32 %.sroa.0.0.i.i, ptr %0, align 4, !tbaa !345
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 2
  %.sroa.0.0.copyload.i.i4 = load i16, ptr %i.q, align 2, !tbaa !518 ; 2 uses
  %i.r = zext i16 %.sroa.0.0.copyload.i.i4 to i32
  %i.s = shl nuw nsw i32 %i.r, 13
  %i.t = and i32 %i.s, 268427264                  ; 6 uses
  %.signext.i.i5 = sext i16 %.sroa.0.0.copyload.i.i4 to i32
  %i.u = and i32 %.signext.i.i5, -2147483648      ; 3 uses
  %i.v = icmp samesign ugt i32 %i.t, 8388607
  br i1 %i.v, label %bb.g, label %bb.j, !prof !521

bb.g:                                             ; preds = %_ZNK7openvdb5v13_04math8internal4halfcvfEv.exit
  %i.w = or disjoint i32 %i.t, %i.u               ; 2 uses
  %i.x = icmp samesign ult i32 %i.t, 260046848
  br i1 %i.x, label %bb.h, label %bb.i, !prof !521

bb.h:                                             ; preds = %bb.g
  %i.y = add nuw nsw i32 %i.w, 939524096
  br label %_ZNK7openvdb5v13_04math8internal4halfcvfEv.exit8

bb.i:                                             ; preds = %bb.g
  %i.z = or i32 %i.w, 2139095040
  br label %_ZNK7openvdb5v13_04math8internal4halfcvfEv.exit8

bb.j:                                             ; preds = %_ZNK7openvdb5v13_04math8internal4halfcvfEv.exit
  %.not.i.i6 = icmp eq i32 %i.t, 0
  br i1 %.not.i.i6, label %_ZNK7openvdb5v13_04math8internal4halfcvfEv.exit8, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aa = tail call range(i32 9, 33) i32 @llvm.ctlz.i32(i32 %i.t, i1 true)
  %i.ab = add nsw i32 %i.aa, -8                   ; 2 uses
  %i.ac = shl i32 %i.t, %i.ab
  %i.ad = or i32 %i.u, %i.ac
  %i.ae = or i32 %i.ad, 947912704
  %i.af = shl nuw nsw i32 %i.ab, 23
  %i.ag = sub nuw i32 %i.ae, %i.af
  br label %_ZNK7openvdb5v13_04math8internal4halfcvfEv.exit8

_ZNK7openvdb5v13_04math8internal4halfcvfEv.exit8: ; preds = %bb.h, %bb.i, %bb.j, %bb.k
  %.sroa.0.0.i.i7 = phi i32 [ %i.y, %bb.h ], [ %i.z, %bb.i ], [ %i.ag, %bb.k ], [ %i.u, %bb.j ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.0.0.i.i7, ptr %i.ah, align 4, !tbaa !345
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.sroa.0.0.copyload.i.i9 = load i16, ptr %i.ai, align 2, !tbaa !518 ; 2 uses
  %i.aj = zext i16 %.sroa.0.0.copyload.i.i9 to i32
  %i.ak = shl nuw nsw i32 %i.aj, 13
  %i.al = and i32 %i.ak, 268427264                ; 6 uses
  %.signext.i.i10 = sext i16 %.sroa.0.0.copyload.i.i9 to i32
  %i.am = and i32 %.signext.i.i10, -2147483648    ; 3 uses
  %i.an = icmp samesign ugt i32 %i.al, 8388607
  br i1 %i.an, label %bb.l, label %bb.o, !prof !521

bb.l:                                             ; preds = %_ZNK7openvdb5v13_04math8internal4halfcvfEv.exit8
  %i.ao = or disjoint i32 %i.al, %i.am            ; 2 uses
  %i.ap = icmp samesign ult i32 %i.al, 260046848
  br i1 %i.ap, label %bb.m, label %bb.n, !prof !521

bb.m:                                             ; preds = %bb.l
  %i.aq = add nuw nsw i32 %i.ao, 939524096
  br label %_ZNK7openvdb5v13_04math8internal4halfcvfEv.exit13

bb.n:                                             ; preds = %bb.l
  %i.ar = or i32 %i.ao, 2139095040
  br label %_ZNK7openvdb5v13_04math8internal4halfcvfEv.exit13

bb.o:                                             ; preds = %_ZNK7openvdb5v13_04math8internal4halfcvfEv.exit8
  %.not.i.i11 = icmp eq i32 %i.al, 0
  br i1 %.not.i.i11, label %_ZNK7openvdb5v13_04math8internal4halfcvfEv.exit13, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.as = tail call range(i32 9, 33) i32 @llvm.ctlz.i32(i32 %i.al, i1 true)
  %i.at = add nsw i32 %i.as, -8                   ; 2 uses
  %i.au = shl i32 %i.al, %i.at
  %i.av = or i32 %i.am, %i.au
  %i.aw = or i32 %i.av, 947912704
  %i.ax = shl nuw nsw i32 %i.at, 23
  %i.ay = sub nuw i32 %i.aw, %i.ax
  br label %_ZNK7openvdb5v13_04math8internal4halfcvfEv.exit13

_ZNK7openvdb5v13_04math8internal4halfcvfEv.exit13: ; preds = %bb.m, %bb.n, %bb.o, %bb.p
end_hunk_0
