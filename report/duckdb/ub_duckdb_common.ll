Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_common?download=true
inline.NumInlined: 29984
inline.NumDeleted: 10467
loop-unroll.NumCompletelyUnrolled: 46
loop-unroll.NumRuntimeUnrolled: 387
loop-unroll.NumUnrolled: 433
begin_hunk_0_@_ZN6duckdb17VirtualFileSystem16OpenFileExtendedERKNS_12OpenFileInfoENS_13FileOpenFlagsENS_12optional_ptrINS_10FileOpenerELb1EEE:bb.a
bb.ak:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i
  %.pn9.i.i = phi { ptr, i32 } [ %i.eg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i ], [ %i.eh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.eh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ]
  call void @__cxa_free_exception(ptr %i.ef) #58
  br label %.body

bb.al:                                            ; preds = %bb.ai
  unreachable

_ZNK6duckdb10shared_ptrINS_24CachingFileSystemWrapperELb1EEptEv.exit: ; preds = %bb.af
  %.sroa.8.8.insert.insert221 = and i64 %4, -16711681
  %.sroa.5.8.insert.insert217 = or disjoint i64 %.sroa.8.8.insert.insert221, 65536
  %.sroa.08.0.copyload = load ptr, ptr %15, align 8, !tbaa !4060
  invoke void @_ZN6duckdb24CachingFileSystemWrapper8OpenFileERKNS_12OpenFileInfoENS_13FileOpenFlagsENS_12optional_ptrINS_10FileOpenerELb1EEE(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.443") align 8 %23, ptr noundef nonnull align 8 dereferenceable(57) %i.ee, ptr noundef nonnull align 8 dereferenceable(48) %2, i64 %3, i64 %.sroa.5.8.insert.insert217, ptr %.sroa.08.0.copyload)
          to label %_ZN6duckdb10unique_ptrINS_10FileHandleESt14default_deleteIS1_ELb1EEaSEOS4_.exit unwind label %bb.au

_ZN6duckdb10unique_ptrINS_10FileHandleESt14default_deleteIS1_ELb1EEaSEOS4_.exit: ; preds = %_ZNK6duckdb10shared_ptrINS_24CachingFileSystemWrapperELb1EEptEv.exit
  %i.el = load ptr, ptr %23, align 8, !tbaa !3367
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #58
  %i.em = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !3010 ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.en, null
  br i1 %.not.i.i.i, label %_ZN6duckdb10shared_ptrINS_24CachingFileSystemWrapperELb1EED2Ev.exit, label %bb.am

bb.am:                                            ; preds = %_ZN6duckdb10unique_ptrINS_10FileHandleESt14default_deleteIS1_ELb1EEaSEOS4_.exit
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 8 ; 4 uses
  %i.ep = load atomic i64, ptr %i.eo acquire, align 8 ; 2 uses
  %i.eq = icmp eq i64 %i.ep, 4294967297
  %i.er = trunc i64 %i.ep to i32                  ; 2 uses
  br i1 %i.eq, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  store i32 0, ptr %i.eo, align 8, !tbaa !3004
  %i.es = getelementptr inbounds nuw i8, ptr %i.en, i64 12
  store i32 0, ptr %i.es, align 4, !tbaa !3005
  %i.et = load ptr, ptr %i.en, align 8, !tbaa !2991
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  %i.ev = load ptr, ptr %i.eu, align 8
  call void %i.ev(ptr noundef nonnull align 8 dereferenceable(16) %i.en) #58, !inline_history !126
  %i.ew = load ptr, ptr %i.en, align 8, !tbaa !2991
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 24
  %i.ey = load ptr, ptr %i.ex, align 8
  call void %i.ey(ptr noundef nonnull align 8 dereferenceable(16) %i.en) #58, !inline_history !126
  br label %_ZN6duckdb10shared_ptrINS_24CachingFileSystemWrapperELb1EED2Ev.exit

bb.ao:                                            ; preds = %bb.am
  %i.ez = load i8, ptr @__libc_single_threaded, align 1, !tbaa !3011
  %.not.i.i.i.i = icmp eq i8 %i.ez, 0
  br i1 %.not.i.i.i.i, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fa = add nsw i32 %i.er, -1
  store i32 %i.fa, ptr %i.eo, align 8, !tbaa !205
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.aq:                                            ; preds = %bb.ao
  %i.fb = atomicrmw volatile add ptr %i.eo, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.aq, %bb.ap
  %.0.i.i.i.i.i = phi i32 [ %i.er, %bb.ap ], [ %i.fb, %bb.aq ]
  %i.fc = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.fc, label %bb.ar, label %_ZN6duckdb10shared_ptrINS_24CachingFileSystemWrapperELb1EED2Ev.exit, !prof !3012

bb.ar:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.en) #58
  br label %_ZN6duckdb10shared_ptrINS_24CachingFileSystemWrapperELb1EED2Ev.exit

_ZN6duckdb10shared_ptrINS_24CachingFileSystemWrapperELb1EED2Ev.exit: ; preds = %_ZN6duckdb10unique_ptrINS_10FileHandleESt14default_deleteIS1_ELb1EEaSEOS4_.exit, %bb.an, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #58
  br label %bb.ay

bb.as:                                            ; preds = %bb.ac
  %i.fd = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN6duckdb10FileHandleESt14default_deleteIS1_EED2Ev.exit190

bb.at:                                            ; preds = %bb.ae
  %i.fe = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #58
  br label %bb.av

bb.au:                                            ; preds = %_ZNK6duckdb10shared_ptrINS_24CachingFileSystemWrapperELb1EEptEv.exit
  %i.ff = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %bb.ak, %bb.au
  %eh.lpad-body = phi { ptr, i32 } [ %i.ff, %bb.au ], [ %i.eh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %.pn9.i.i, %bb.ak ], [ %i.eh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #58
  call void @_ZN6duckdb10shared_ptrINS_24CachingFileSystemWrapperELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %22) #58
  br label %bb.av

bb.av:                                            ; preds = %.body, %bb.at
  %.pn40 = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.fe, %bb.at ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #58
  br label %_ZNSt10unique_ptrIN6duckdb10FileHandleESt14default_deleteIS1_EED2Ev.exit190

bb.aw:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #58
  %.sroa.06.0.copyload = load ptr, ptr %15, align 8, !tbaa !4060
  %i.fg = load ptr, ptr %i.ed, align 8, !tbaa !2991, !noalias !9440
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 400
  %i.fi = load ptr, ptr %i.fh, align 8, !noalias !9440
  %i.fj = invoke noundef zeroext i1 %i.fi(ptr noundef nonnull align 8 dereferenceable(8) %i.ed)
          to label %.noexc91 unwind label %bb.ax, !noalias !9440, !inline_history !9441

.noexc91:                                         ; preds = %bb.aw
  %.sroa.8.8.insert.insert = and i64 %4, -16776961
  %.sroa.5.8.insert.insert = or disjoint i64 %.sroa.8.8.insert.insert, 66048
  %i.fk = load ptr, ptr %i.ed, align 8, !tbaa !2991, !noalias !9440
  %..i = select i1 %i.fj, i64 392, i64 16
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 %..i
  %i.fm = load ptr, ptr %i.fl, align 8, !noalias !9440
  invoke void %i.fm(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.443") align 8 %24, ptr noundef nonnull align 8 dereferenceable(8) %i.ed, ptr noundef nonnull align 8 dereferenceable(48) %2, i64 %3, i64 %.sroa.5.8.insert.insert, ptr %.sroa.06.0.copyload)
          to label %_ZN6duckdb10unique_ptrINS_10FileHandleESt14default_deleteIS1_ELb1EEaSEOS4_.exit95 unwind label %bb.ax, !inline_history !9441

_ZN6duckdb10unique_ptrINS_10FileHandleESt14default_deleteIS1_ELb1EEaSEOS4_.exit95: ; preds = %.noexc91
  %i.fn = load ptr, ptr %24, align 8, !tbaa !3367
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #58
  br label %bb.ay

bb.ax:                                            ; preds = %.noexc91, %bb.aw
  %i.fo = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #58
  br label %_ZNSt10unique_ptrIN6duckdb10FileHandleESt14default_deleteIS1_EED2Ev.exit190

bb.ay:                                            ; preds = %_ZN6duckdb10unique_ptrINS_10FileHandleESt14default_deleteIS1_ELb1EEaSEOS4_.exit95, %_ZN6duckdb10shared_ptrINS_24CachingFileSystemWrapperELb1EED2Ev.exit
  %.sroa.0198.0 = phi ptr [ %i.fn, %_ZN6duckdb10unique_ptrINS_10FileHandleESt14default_deleteIS1_ELb1EEaSEOS4_.exit95 ], [ %i.el, %_ZN6duckdb10shared_ptrINS_24CachingFileSystemWrapperELb1EED2Ev.exit ] ; 10 uses
  %.not255 = icmp eq ptr %.sroa.0198.0, null
  br i1 %.not255, label %_ZNSt10unique_ptrIN6duckdb10FileHandleESt14default_deleteIS1_EED2Ev.exit183, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.fp = and i64 %3, 2048
  %.not256 = icmp eq i64 %i.fp, 0
  br i1 %.not256, label %bb.ba, label %_ZNK6duckdb10unique_ptrINS_10FileHandleESt14default_deleteIS1_ELb1EEptEv.exit

bb.ba:                                            ; preds = %bb.az
  %.sroa.04.0.copyload = load ptr, ptr %15, align 8, !tbaa !4060
  %i.fq = invoke ptr @_ZN6duckdb10FileOpener19TryGetClientContextENS_12optional_ptrIS0_Lb1EEE(ptr %.sroa.04.0.copyload)
          to label %_ZNK6duckdb10unique_ptrINS_10FileHandleESt14default_deleteIS1_ELb1EEptEv.exit unwind label %.body106

_ZNK6duckdb10unique_ptrINS_10FileHandleESt14default_deleteIS1_ELb1EEptEv.exit: ; preds = %bb.az, %bb.ba
  %.sroa.0197.0 = phi ptr [ %i.fq, %bb.ba ], [ null, %bb.az ] ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %.sroa.0198.0, i64 8
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !3565, !nonnull !3047, !align !3138 ; 2 uses
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !2991
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 88
  %i.fv = load ptr, ptr %i.fu, align 8
  %i.fw = invoke noundef i32 %i.fv(ptr noundef nonnull align 8 dereferenceable(8) %i.fs, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0198.0)
          to label %_ZN6duckdb10FileHandle7GetTypeEv.exit unwind label %.body106, !inline_history !9442

_ZN6duckdb10FileHandle7GetTypeEv.exit:            ; preds = %_ZNK6duckdb10unique_ptrINS_10FileHandleESt14default_deleteIS1_ELb1EEptEv.exit
  %i.fx = icmp eq i32 %i.fw, 2
  br i1 %i.fx, label %bb.bb, label %bb.be

bb.bb:                                            ; preds = %_ZN6duckdb10FileHandle7GetTypeEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %12), !noalias !9443
  %i.fy = invoke noalias noundef nonnull dereferenceable(104) ptr @_Znwm(i64 noundef 104) #64
          to label %.noexc110 unwind label %_ZNKSt14default_deleteIN6duckdb10FileHandleEEclEPS1_.exit.i123, !noalias !9444 ; 3 uses

.noexc110:                                        ; preds = %bb.bb
  %i.fz = ptrtoint ptr %.sroa.0198.0 to i64
  store i64 %i.fz, ptr %12, align 8, !tbaa !3367, !noalias !9444
  invoke void @_ZN6duckdb8PipeFileC2ENS_12QueryContextENS_10unique_ptrINS_10FileHandleESt14default_deleteIS3_ELb1EEE(ptr noundef nonnull align 8 dereferenceable(104) %i.fy, ptr %.sroa.0197.0, ptr noundef nonnull %12)
          to label %bb.bc unwind label %bb.bd, !noalias !9444

bb.bc:                                            ; preds = %.noexc110
  %i.ga = load ptr, ptr %12, align 8, !tbaa !3367, !noalias !9444 ; 3 uses
  %.not.i.i.i109 = icmp eq ptr %i.ga, null
  br i1 %.not.i.i.i109, label %_ZNSt10unique_ptrIN6duckdb10FileHandleESt14default_deleteIS1_EED2Ev.exit121, label %_ZNKSt14default_deleteIN6duckdb10FileHandleEEclEPS1_.exit.i.i.i

_ZNKSt14default_deleteIN6duckdb10FileHandleEEclEPS1_.exit.i.i.i: ; preds = %bb.bc
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !2991, !noalias !9444
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 8
  %i.gd = load ptr, ptr %i.gc, align 8, !noalias !9444
  call void %i.gd(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.ga) #58, !noalias !9444, !inline_history !9435
  br label %_ZNSt10unique_ptrIN6duckdb10FileHandleESt14default_deleteIS1_EED2Ev.exit121

bb.bd:                                            ; preds = %.noexc110
  %i.ge = landingpad { ptr, i32 }
          cleanup
  %i.gf = load ptr, ptr %12, align 8, !tbaa !3367, !noalias !9444 ; 3 uses
  %.not.i4.i.i = icmp eq ptr %i.gf, null
  br i1 %.not.i4.i.i, label %.body111.thread, label %_ZNKSt14default_deleteIN6duckdb10FileHandleEEclEPS1_.exit.i5.i.i

_ZNKSt14default_deleteIN6duckdb10FileHandleEEclEPS1_.exit.i5.i.i: ; preds = %bb.bd
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !2991, !noalias !9444
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 8
  %i.gi = load ptr, ptr %i.gh, align 8, !noalias !9444
  call void %i.gi(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.gf) #58, !noalias !9444, !inline_history !9435
  br label %.body111.thread

.body111.thread:                                  ; preds = %bb.bd, %_ZNKSt14default_deleteIN6duckdb10FileHandleEEclEPS1_.exit.i5.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.fy) #60, !noalias !9444
  br label %_ZNSt10unique_ptrIN6duckdb10FileHandleESt14default_deleteIS1_EED2Ev.exit190

_ZNSt10unique_ptrIN6duckdb10FileHandleESt14default_deleteIS1_EED2Ev.exit121: ; preds = %bb.bc, %_ZNKSt14default_deleteIN6duckdb10FileHandleEEclEPS1_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12), !noalias !9443
  br label %31

.body106:                                         ; preds = %bb.ba, %_ZNK6duckdb10unique_ptrINS_10FileHandleESt14default_deleteIS1_ELb1EEptEv.exit
  %i.gj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNKSt14default_deleteIN6duckdb10FileHandleEEclEPS1_.exit.i189

_ZNKSt14default_deleteIN6duckdb10FileHandleEEclEPS1_.exit.i123: ; preds = %bb.bb
  %i.gk = landingpad { ptr, i32 }
          cleanup
  %i.gl = load ptr, ptr %.sroa.0198.0, align 8, !tbaa !2991
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 8
  %i.gn = load ptr, ptr %i.gm, align 8
  call void %i.gn(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %.sroa.0198.0) #58, !inline_history !27
  br label %_ZNSt10unique_ptrIN6duckdb10FileHandleESt14default_deleteIS1_EED2Ev.exit190

bb.be:                                            ; preds = %_ZN6duckdb10FileHandle7GetTypeEv.exit
  %.not42 = icmp eq i8 %.1, 1
  br i1 %.not42, label %31, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.go = load ptr, ptr %21, align 8, !tbaa !4332 ; 3 uses
  %.not.i125 = icmp eq ptr %i.go, null
  br i1 %.not.i125, label %bb.bg, label %_ZNK6duckdb10shared_ptrINS_18FileSystemRegistryELb1EEptEv.exit, !prof !3012

bb.bg:                                            ; preds = %bb.bf
  %i.gp = call ptr @__cxa_allocate_exception(i64 16) #58 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #58
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #58
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @.str.2033, ptr noundef nonnull align 1 dereferenceable(1) %11)
          to label %bb.bh unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i126

bb.bh:                                            ; preds = %bb.bg
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.gp, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %bb.bi unwind label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  invoke void @__cxa_throw(ptr nonnull %i.gp, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #59
          to label %bb.bl unwind label %bb.bj

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i126: ; preds = %bb.bg
  %i.gq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #58
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #58
  br label %bb.bk

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %.0.i.i129 = phi i1 [ false, %bb.bi ], [ true, %bb.bh ] ; 2 uses
  %i.gr = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.gs = load ptr, ptr %10, align 8, !tbaa !2974 ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.gu = icmp eq ptr %i.gs, %i.gt
  br i1 %i.gu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i131, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i130

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i130: ; preds = %bb.bj
  call void @_ZdlPv(ptr noundef %i.gs) #60
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #58
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #58
  br i1 %.0.i.i129, label %bb.bk, label %_ZNKSt14default_deleteIN6duckdb10FileHandleEEclEPS1_.exit.i189

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i131: ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #58
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #58
  br i1 %.0.i.i129, label %bb.bk, label %_ZNKSt14default_deleteIN6duckdb10FileHandleEEclEPS1_.exit.i189

bb.bk:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i131, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i130, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i126
  %.pn9.i.i127 = phi { ptr, i32 } [ %i.gq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i126 ], [ %i.gr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i131 ], [ %i.gr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i130 ]
  call void @__cxa_free_exception(ptr %i.gp) #58
  br label %_ZNKSt14default_deleteIN6duckdb10FileHandleEEclEPS1_.exit.i189

bb.bl:                                            ; preds = %bb.bi
  unreachable

_ZNK6duckdb10shared_ptrINS_18FileSystemRegistryELb1EEptEv.exit: ; preds = %bb.bf
  %i.gv = getelementptr inbounds nuw i8, ptr %i.go, i64 40
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !3231 ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.go, i64 32 ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.gw, null
  br i1 %.not10.i.i.i, label %_ZNK6duckdb10shared_ptrINS_18FileSystemRegistryELb1EEptEv.exit144.thread, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNK6duckdb10shared_ptrINS_18FileSystemRegistryELb1EEptEv.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %.1.i.i.i, %.lr.ph.i.i.i ], [ %i.gw, %_ZNK6duckdb10shared_ptrINS_18FileSystemRegistryELb1EEptEv.exit ] ; 3 uses
  %.0811.i.i.i = phi ptr [ %.19.i.i.i, %.lr.ph.i.i.i ], [ %i.gx, %_ZNK6duckdb10shared_ptrINS_18FileSystemRegistryELb1EEptEv.exit ]
  %i.gy = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.gz = load i8, ptr %i.gy, align 1, !tbaa !4341
  %i.ha = icmp ult i8 %i.gz, %.1                  ; 2 uses
  %.19.i.i.i = select i1 %i.ha, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 4 uses
  %.1.in.v.i.i.i = select i1 %i.ha, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !3235 ; 2 uses
  %.not.i.i.i134 = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i134, label %_ZNSt8_Rb_treeIN6duckdb19FileCompressionTypeESt4pairIKS1_NS0_10shared_ptrINS0_16FileSystemHandleELb1EEEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS3_.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !122

_ZNSt8_Rb_treeIN6duckdb19FileCompressionTypeESt4pairIKS1_NS0_10shared_ptrINS0_16FileSystemHandleELb1EEEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS3_.exit.i.i: ; preds = %.lr.ph.i.i.i
  %i.hb = icmp eq ptr %.19.i.i.i, %i.gx
  br i1 %i.hb, label %_ZNK6duckdb10shared_ptrINS_18FileSystemRegistryELb1EEptEv.exit144.thread, label %_ZNK6duckdb10shared_ptrINS_18FileSystemRegistryELb1EEptEv.exit144

_ZNK6duckdb10shared_ptrINS_18FileSystemRegistryELb1EEptEv.exit144: ; preds = %_ZNSt8_Rb_treeIN6duckdb19FileCompressionTypeESt4pairIKS1_NS0_10shared_ptrINS0_16FileSystemHandleELb1EEEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS3_.exit.i.i
  %i.hc = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.hd = load i8, ptr %i.hc, align 1, !tbaa !4341
  %i.he = icmp ult i8 %.1, %i.hd
  br i1 %i.he, label %_ZNK6duckdb10shared_ptrINS_18FileSystemRegistryELb1EEptEv.exit144.thread, label %bb.bw

_ZNK6duckdb10shared_ptrINS_18FileSystemRegistryELb1EEptEv.exit144.thread: ; preds = %_ZNSt8_Rb_treeIN6duckdb19FileCompressionTypeESt4pairIKS1_NS0_10shared_ptrINS0_16FileSystemHandleELb1EEEESt10_Select1stIS7_ESt4lessIS1_ESaIS7_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRS3_.exit.i.i, %_ZNK6duckdb10shared_ptrINS_18FileSystemRegistryELb1EEptEv.exit, %_ZNK6duckdb10shared_ptrINS_18FileSystemRegistryELb1EEptEv.exit144
  %i.hf = icmp eq i8 %.1, 3
  %i.hg = call ptr @__cxa_allocate_exception(i64 16) #58 ; 6 uses
  br i1 %i.hf, label %bb.bm, label %bb.br

bb.bm:                                            ; preds = %_ZNK6duckdb10shared_ptrINS_18FileSystemRegistryELb1EEptEv.exit144.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #58
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #58
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull @.str.2022, ptr noundef nonnull align 1 dereferenceable(1) %26)
          to label %bb.bn unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147.thread

bb.bn:                                            ; preds = %bb.bm
  invoke void @_ZN6duckdb23NotImplementedExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.hg, ptr noundef nonnull align 8 dereferenceable(32) %25)
          to label %bb.bo unwind label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  invoke void @__cxa_throw(ptr nonnull %i.hg, ptr nonnull @_ZTIN6duckdb23NotImplementedExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #59
          to label %bb.cr unwind label %bb.bp

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147.thread: ; preds = %bb.bm
  %i.hh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #58
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #58
  br label %bb.bq

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %.024 = phi i1 [ false, %bb.bo ], [ true, %bb.bn ] ; 2 uses
  %i.hi = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.hj = load ptr, ptr %25, align 8, !tbaa !2974 ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %25, i64 16
  %i.hl = icmp eq ptr %i.hj, %i.hk
  br i1 %i.hl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i145

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i145: ; preds = %bb.bp
  call void @_ZdlPv(ptr noundef %i.hj) #60
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #58
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #58
  br i1 %.024, label %bb.bq, label %_ZNKSt14default_deleteIN6duckdb10FileHandleEEclEPS1_.exit.i189

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147: ; preds = %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #58
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #58
  br i1 %.024, label %bb.bq, label %_ZNKSt14default_deleteIN6duckdb10FileHandleEEclEPS1_.exit.i189

bb.bq:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i145, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147
  %.pn47239 = phi { ptr, i32 } [ %i.hh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147.thread ], [ %i.hi, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147 ], [ %i.hi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i145 ]
  call void @__cxa_free_exception(ptr %i.hg) #58
  br label %_ZNKSt14default_deleteIN6duckdb10FileHandleEEclEPS1_.exit.i189

bb.br:                                            ; preds = %_ZNK6duckdb10shared_ptrINS_18FileSystemRegistryELb1EEptEv.exit144.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #58
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #58
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %27, ptr noundef nonnull @.str.2023, ptr noundef nonnull align 1 dereferenceable(1) %28)
          to label %bb.bs unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150.thread

bb.bs:                                            ; preds = %bb.br
  invoke void @_ZN6duckdb23NotImplementedExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.hg, ptr noundef nonnull align 8 dereferenceable(32) %27)
          to label %bb.bt unwind label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  invoke void @__cxa_throw(ptr nonnull %i.hg, ptr nonnull @_ZTIN6duckdb23NotImplementedExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #59
          to label %bb.cr unwind label %bb.bu

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150.thread: ; preds = %bb.br
  %i.hm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #58
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #58
  br label %bb.bv

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %.022 = phi i1 [ false, %bb.bt ], [ true, %bb.bs ] ; 2 uses
  %i.hn = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.ho = load ptr, ptr %27, align 8, !tbaa !2974 ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %27, i64 16
  %i.hq = icmp eq ptr %i.ho, %i.hp
  br i1 %i.hq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i148

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i148: ; preds = %bb.bu
  call void @_ZdlPv(ptr noundef %i.ho) #60
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #58
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #58
  br i1 %.022, label %bb.bv, label %_ZNKSt14default_deleteIN6duckdb10FileHandleEEclEPS1_.exit.i189

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150: ; preds = %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #58
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #58
  br i1 %.022, label %bb.bv, label %_ZNKSt14default_deleteIN6duckdb10FileHandleEEclEPS1_.exit.i189

bb.bv:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i148, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150
  %.pn45242 = phi { ptr, i32 } [ %i.hm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150.thread ], [ %i.hn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150 ], [ %i.hn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i148 ]
  call void @__cxa_free_exception(ptr %i.hg) #58
  br label %_ZNKSt14default_deleteIN6duckdb10FileHandleEEclEPS1_.exit.i189

bb.bw:                                            ; preds = %_ZNK6duckdb10shared_ptrINS_18FileSystemRegistryELb1EEptEv.exit144
  %i.hr = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 40
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !4337 ; 2 uses
  %.not.i151 = icmp eq ptr %i.hs, null
  br i1 %.not.i151, label %bb.bx, label %_ZNK6duckdb10shared_ptrINS_16FileSystemHandleELb1EEptEv.exit, !prof !3012

bb.bx:                                            ; preds = %bb.bw
  %i.ht = call ptr @__cxa_allocate_exception(i64 16) #58 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #58
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #58
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @.str.2033, ptr noundef nonnull align 1 dereferenceable(1) %9)
          to label %bb.by unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i152

bb.by:                                            ; preds = %bb.bx
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ht, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.bz unwind label %bb.ca

bb.bz:                                            ; preds = %bb.by
  invoke void @__cxa_throw(ptr nonnull %i.ht, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #59
          to label %bb.cc unwind label %bb.ca

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i152: ; preds = %bb.bx
  %i.hu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #58
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #58
  br label %bb.cb

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %.0.i.i155 = phi i1 [ false, %bb.bz ], [ true, %bb.by ] ; 2 uses
  %i.hv = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.hw = load ptr, ptr %8, align 8, !tbaa !2974  ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.hy = icmp eq ptr %i.hw, %i.hx
  br i1 %i.hy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i157, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i156

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i156: ; preds = %bb.ca
  call void @_ZdlPv(ptr noundef %i.hw) #60
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #58
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #58
  br i1 %.0.i.i155, label %bb.cb, label %_ZNKSt14default_deleteIN6duckdb10FileHandleEEclEPS1_.exit.i189

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i157: ; preds = %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #58
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #58
  br i1 %.0.i.i155, label %bb.cb, label %_ZNKSt14default_deleteIN6duckdb10FileHandleEEclEPS1_.exit.i189

bb.cb:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i157, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i156, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i152
  %.pn9.i.i153 = phi { ptr, i32 } [ %i.hu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i152 ], [ %i.hv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i157 ], [ %i.hv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i156 ]
  call void @__cxa_free_exception(ptr %i.ht) #58
  br label %_ZNKSt14default_deleteIN6duckdb10FileHandleEEclEPS1_.exit.i189

bb.cc:                                            ; preds = %bb.bz
  unreachable

_ZNK6duckdb10shared_ptrINS_16FileSystemHandleELb1EEptEv.exit: ; preds = %bb.bw
  %i.hz = load ptr, ptr %i.hs, align 8, !tbaa !3519 ; 3 uses
  %.not.i160 = icmp eq ptr %i.hz, null
  br i1 %.not.i160, label %bb.cd, label %_ZNK6duckdb10unique_ptrINS_10FileSystemESt14default_deleteIS1_ELb1EEdeEv.exit, !prof !3012

bb.cd:                                            ; preds = %_ZNK6duckdb10shared_ptrINS_16FileSystemHandleELb1EEptEv.exit
  %i.ia = call ptr @__cxa_allocate_exception(i64 16) #58 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #58
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #58
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.2057, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.ce unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i161

bb.ce:                                            ; preds = %bb.cd
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ia, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.cf unwind label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  invoke void @__cxa_throw(ptr nonnull %i.ia, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #59
          to label %bb.ci unwind label %bb.cg

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i161: ; preds = %bb.cd
  %i.ib = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #58
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #58
  br label %bb.ch

bb.cg:                                            ; preds = %bb.cf, %bb.ce
  %.0.i.i164 = phi i1 [ false, %bb.cf ], [ true, %bb.ce ] ; 2 uses
  %i.ic = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.id = load ptr, ptr %6, align 8, !tbaa !2974  ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.if = icmp eq ptr %i.id, %i.ie
  br i1 %i.if, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i166, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i165

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i165: ; preds = %bb.cg
  call void @_ZdlPv(ptr noundef %i.id) #60
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #58
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #58
  br i1 %.0.i.i164, label %bb.ch, label %_ZNKSt14default_deleteIN6duckdb10FileHandleEEclEPS1_.exit.i189

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i166: ; preds = %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #58
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #58
  br i1 %.0.i.i164, label %bb.ch, label %_ZNKSt14default_deleteIN6duckdb10FileHandleEEclEPS1_.exit.i189

bb.ch:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i166, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i165, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i161
  %.pn9.i.i162 = phi { ptr, i32 } [ %i.ib, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i161 ], [ %i.ic, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i166 ], [ %i.ic, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i165 ]
  call void @__cxa_free_exception(ptr %i.ia) #58
  br label %_ZNKSt14default_deleteIN6duckdb10FileHandleEEclEPS1_.exit.i189

bb.ci:                                            ; preds = %bb.cf
  unreachable

_ZNK6duckdb10unique_ptrINS_10FileSystemESt14default_deleteIS1_ELb1EEdeEv.exit: ; preds = %_ZNK6duckdb10shared_ptrINS_16FileSystemHandleELb1EEptEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #58
  %i.ig = ptrtoint ptr %.sroa.0198.0 to i64
  store i64 %i.ig, ptr %30, align 8, !tbaa !3367
  %i.ih = and i64 %3, 2
  %i.ii = icmp ne i64 %i.ih, 0
  %i.ij = load ptr, ptr %i.hz, align 8, !tbaa !2991
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 344
  %i.il = load ptr, ptr %i.ik, align 8
  invoke void %i.il(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.443") align 8 %29, ptr noundef nonnull align 8 dereferenceable(8) %i.hz, ptr %.sroa.0197.0, ptr noundef nonnull %30, i1 noundef zeroext %i.ii)
          to label %_ZN6duckdb10unique_ptrINS_10FileHandleESt14default_deleteIS1_ELb1EEaSEOS4_.exit171 unwind label %bb.cj

_ZN6duckdb10unique_ptrINS_10FileHandleESt14default_deleteIS1_ELb1EEaSEOS4_.exit171: ; preds = %_ZNK6duckdb10unique_ptrINS_10FileSystemESt14default_deleteIS1_ELb1EEdeEv.exit
  %i.im = load ptr, ptr %29, align 8, !tbaa !3367
  store ptr null, ptr %29, align 8, !tbaa !3367
  %i.in = load ptr, ptr %30, align 8, !tbaa !3367 ; 3 uses
  %.not.i175 = icmp eq ptr %i.in, null
  br i1 %.not.i175, label %_ZNSt10unique_ptrIN6duckdb10FileHandleESt14default_deleteIS1_EED2Ev.exit177, label %_ZNKSt14default_deleteIN6duckdb10FileHandleEEclEPS1_.exit.i176

_ZNKSt14default_deleteIN6duckdb10FileHandleEEclEPS1_.exit.i176: ; preds = %_ZN6duckdb10unique_ptrINS_10FileHandleESt14default_deleteIS1_ELb1EEaSEOS4_.exit171
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !2991
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 8
  %i.iq = load ptr, ptr %i.ip, align 8
  call void %i.iq(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.in) #58, !inline_history !27
  br label %_ZNSt10unique_ptrIN6duckdb10FileHandleESt14default_deleteIS1_EED2Ev.exit177

_ZNSt10unique_ptrIN6duckdb10FileHandleESt14default_deleteIS1_EED2Ev.exit177: ; preds = %_ZN6duckdb10unique_ptrINS_10FileHandleESt14default_deleteIS1_ELb1EEaSEOS4_.exit171, %_ZNKSt14default_deleteIN6duckdb10FileHandleEEclEPS1_.exit.i176
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #58
  br label %31

bb.cj:                                            ; preds = %_ZNK6duckdb10unique_ptrINS_10FileSystemESt14default_deleteIS1_ELb1EEdeEv.exit
  %i.ir = landingpad { ptr, i32 }
          cleanup
  %i.is = load ptr, ptr %30, align 8, !tbaa !3367 ; 3 uses
  %.not.i178 = icmp eq ptr %i.is, null
  br i1 %.not.i178, label %_ZNSt10unique_ptrIN6duckdb10FileHandleESt14default_deleteIS1_EED2Ev.exit180, label %_ZNKSt14default_deleteIN6duckdb10FileHandleEEclEPS1_.exit.i179

_ZNKSt14default_deleteIN6duckdb10FileHandleEEclEPS1_.exit.i179: ; preds = %bb.cj
  %i.it = load ptr, ptr %i.is, align 8, !tbaa !2991
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 8
  %i.iv = load ptr, ptr %i.iu, align 8
  call void %i.iv(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.is) #58, !inline_history !27
  br label %_ZNSt10unique_ptrIN6duckdb10FileHandleESt14default_deleteIS1_EED2Ev.exit180

_ZNSt10unique_ptrIN6duckdb10FileHandleESt14default_deleteIS1_EED2Ev.exit180: ; preds = %bb.cj, %_ZNKSt14default_deleteIN6duckdb10FileHandleEEclEPS1_.exit.i179
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #58
  br label %_ZNSt10unique_ptrIN6duckdb10FileHandleESt14default_deleteIS1_EED2Ev.exit190

31:                                               ; preds = %bb.be, %_ZNSt10unique_ptrIN6duckdb10FileHandleESt14default_deleteIS1_EED2Ev.exit177, %_ZNSt10unique_ptrIN6duckdb10FileHandleESt14default_deleteIS1_EED2Ev.exit121
  %.sroa.0198.2 = phi ptr [ %i.fy, %_ZNSt10unique_ptrIN6duckdb10FileHandleESt14default_deleteIS1_EED2Ev.exit121 ], [ %.sroa.0198.0, %bb.be ], [ %i.im, %_ZNSt10unique_ptrIN6duckdb10FileHandleESt14default_deleteIS1_EED2Ev.exit177 ]
  %32 = ptrtoint ptr %.sroa.0198.2 to i64
  %33 = bitcast i64 %32 to b64
  br label %_ZNSt10unique_ptrIN6duckdb10FileHandleESt14default_deleteIS1_EED2Ev.exit183

_ZNSt10unique_ptrIN6duckdb10FileHandleESt14default_deleteIS1_EED2Ev.exit183: ; preds = %bb.ay, %31
  %storemerge = phi b64 [ %33, %31 ], [ 0, %bb.ay ]
  store b64 %storemerge, ptr %0, align 8, !tbaa !3367
  %i.iw = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.ix = load ptr, ptr %i.iw, align 8, !tbaa !3010 ; 8 uses
  %.not.i.i.i184 = icmp eq ptr %i.ix, null
  br i1 %.not.i.i.i184, label %_ZN6duckdb10shared_ptrINS_18FileSystemRegistryELb1EED2Ev.exit, label %bb.ck

bb.ck:                                            ; preds = %_ZNSt10unique_ptrIN6duckdb10FileHandleESt14default_deleteIS1_EED2Ev.exit183
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 8 ; 4 uses
  %i.iz = load atomic i64, ptr %i.iy acquire, align 8 ; 2 uses
  %i.ja = icmp eq i64 %i.iz, 4294967297
  %i.jb = trunc i64 %i.iz to i32                  ; 2 uses
  br i1 %i.ja, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  store i32 0, ptr %i.iy, align 8, !tbaa !3004
  %i.jc = getelementptr inbounds nuw i8, ptr %i.ix, i64 12
  store i32 0, ptr %i.jc, align 4, !tbaa !3005
  %i.jd = load ptr, ptr %i.ix, align 8, !tbaa !2991
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 16
  %i.jf = load ptr, ptr %i.je, align 8
  call void %i.jf(ptr noundef nonnull align 8 dereferenceable(16) %i.ix) #58, !inline_history !123
  %i.jg = load ptr, ptr %i.ix, align 8, !tbaa !2991
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 24
  %i.ji = load ptr, ptr %i.jh, align 8
  call void %i.ji(ptr noundef nonnull align 8 dereferenceable(16) %i.ix) #58, !inline_history !123
  br label %_ZN6duckdb10shared_ptrINS_18FileSystemRegistryELb1EED2Ev.exit

bb.cm:                                            ; preds = %bb.ck
  %i.jj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !3011
  %.not.i.i.i.i185 = icmp eq i8 %i.jj, 0
  br i1 %.not.i.i.i.i185, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.jk = add nsw i32 %i.jb, -1
  store i32 %i.jk, ptr %i.iy, align 8, !tbaa !205
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i186

bb.co:                                            ; preds = %bb.cm
  %i.jl = atomicrmw volatile add ptr %i.iy, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i186

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i186: ; preds = %bb.co, %bb.cn
  %.0.i.i.i.i.i187 = phi i32 [ %i.jb, %bb.cn ], [ %i.jl, %bb.co ]
  %i.jm = icmp eq i32 %.0.i.i.i.i.i187, 1
  br i1 %i.jm, label %bb.cp, label %_ZN6duckdb10shared_ptrINS_18FileSystemRegistryELb1EED2Ev.exit, !prof !3012

bb.cp:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i186
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ix) #58
  br label %_ZN6duckdb10shared_ptrINS_18FileSystemRegistryELb1EED2Ev.exit

_ZN6duckdb10shared_ptrINS_18FileSystemRegistryELb1EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN6duckdb10FileHandleESt14default_deleteIS1_EED2Ev.exit183, %bb.cl, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i186, %bb.cp
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #58
  ret void

_ZNKSt14default_deleteIN6duckdb10FileHandleEEclEPS1_.exit.i189: ; preds = %bb.bk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i131, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i130, %bb.ch, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i166, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i165, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i156, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i157, %bb.cb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i145, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150, %bb.bv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147, %bb.bq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i148, %.body106
  %.pn50.pn247 = phi { ptr, i32 } [ %i.gj, %.body106 ], [ %i.ic, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i165 ], [ %.pn9.i.i162, %bb.ch ], [ %i.ic, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i166 ], [ %.pn9.i.i153, %bb.cb ], [ %i.hv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i157 ], [ %i.hv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i156 ], [ %.pn9.i.i127, %bb.bk ], [ %i.gr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i131 ], [ %i.gr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i130 ], [ %i.hi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i145 ], [ %i.hn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i148 ], [ %i.hn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150 ], [ %.pn45242, %bb.bv ], [ %i.hi, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147 ], [ %.pn47239, %bb.bq ]
  %i.jn = load ptr, ptr %.sroa.0198.0, align 8, !tbaa !2991
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 8
  %i.jp = load ptr, ptr %i.jo, align 8
  call void %i.jp(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %.sroa.0198.0) #58, !inline_history !27
  br label %_ZNSt10unique_ptrIN6duckdb10FileHandleESt14default_deleteIS1_EED2Ev.exit190

_ZNSt10unique_ptrIN6duckdb10FileHandleESt14default_deleteIS1_EED2Ev.exit190: ; preds = %_ZNSt10unique_ptrIN6duckdb10FileHandleESt14default_deleteIS1_EED2Ev.exit180, %.body111.thread, %_ZNKSt14default_deleteIN6duckdb10FileHandleEEclEPS1_.exit.i123, %bb.ax, %bb.av, %_ZNKSt14default_deleteIN6duckdb10FileHandleEEclEPS1_.exit.i189, %bb.as
  %.pn50.pn.pn = phi { ptr, i32 } [ %i.fd, %bb.as ], [ %i.fo, %bb.ax ], [ %.pn50.pn247, %_ZNKSt14default_deleteIN6duckdb10FileHandleEEclEPS1_.exit.i189 ], [ %i.ge, %.body111.thread ], [ %i.gk, %_ZNKSt14default_deleteIN6duckdb10FileHandleEEclEPS1_.exit.i123 ], [ %i.ir, %_ZNSt10unique_ptrIN6duckdb10FileHandleESt14default_deleteIS1_EED2Ev.exit180 ], [ %.pn40, %bb.av ]
  call void @_ZN6duckdb10shared_ptrINS_18FileSystemRegistryELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %21) #58
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #58
  br label %bb.cq

bb.cq:                                            ; preds = %_ZNSt10unique_ptrIN6duckdb10FileHandleESt14default_deleteIS1_EED2Ev.exit190, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87
  %.pn50.pn.pn.pn = phi { ptr, i32 } [ %.pn50.pn.pn, %_ZNSt10unique_ptrIN6duckdb10FileHandleESt14default_deleteIS1_EED2Ev.exit190 ], [ %.pn38, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87 ]
  resume { ptr, i32 } %.pn50.pn.pn.pn

bb.cr:                                            ; preds = %bb.bt, %bb.bo
  unreachable
}

declare noundef zeroext i1 @_ZN6duckdb16IsFileCompressedENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_19FileCompressionTypeE(ptr noundef, i8 noundef zeroext) local_unnamed_addr #18

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK6duckdb10shared_ptrINS_18FileSystemRegistryELb1EE11atomic_loadEv(ptr dead_on_unwind noalias writable sret(%"class.duckdb::shared_ptr.2140") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !9449 {
bb.a:
  %2 = alloca %"struct.std::_Sp_locker", align 1  ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #58, !noalias !9450
  call void @_ZNSt10_Sp_lockerC1EPKv(ptr noundef nonnull align 1 dereferenceable(2) %2, ptr noundef nonnull %1) #58, !noalias !9450
  %i.a = load ptr, ptr %1, align 8, !tbaa !4332, !noalias !9450 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !3010, !noalias !9450 ; 9 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_18FileSystemRegistryELb1EEC2ESt10shared_ptrIS1_E.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 10 uses
  %i.e = load i8, ptr @__libc_single_threaded, align 1, !tbaa !3011, !noalias !9450
  %.not.i.i.i.i.i.i = icmp eq i8 %i.e, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i32, ptr %i.d, align 4, !tbaa !205, !noalias !9450
  %i.g = add nsw i32 %i.f, 1
  store i32 %i.g, ptr %i.d, align 4, !tbaa !205, !noalias !9450
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.h = atomicrmw volatile add ptr %i.d, i32 1 acq_rel, align 4, !noalias !9450 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  call void @_ZNSt10_Sp_lockerD1Ev(ptr noundef nonnull align 1 dead_on_return(2) dereferenceable(2) %2) #58, !noalias !9450
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #58, !noalias !9450
  store ptr %i.a, ptr %0, align 8, !tbaa !4332
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.i, align 8, !tbaa !3010
  %i.j = load i8, ptr @__libc_single_threaded, align 1, !tbaa !3011
  %.not.i.i.i.i.i1 = icmp eq i8 %i.j, 0
  br i1 %.not.i.i.i.i.i1, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = load i32, ptr %i.d, align 4, !tbaa !205
  %i.l = add nsw i32 %i.k, 1
  store i32 %i.l, ptr %i.d, align 4, !tbaa !205
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.m = atomicrmw volatile add ptr %i.d, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.h

_ZN6duckdb10shared_ptrINS_18FileSystemRegistryELb1EEC2ESt10shared_ptrIS1_E.exit: ; preds = %bb.a
  call void @_ZNSt10_Sp_lockerD1Ev(ptr noundef nonnull align 1 dead_on_return(2) dereferenceable(2) %2) #58, !noalias !9450
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #58, !noalias !9450
  store ptr %i.a, ptr %0, align 8, !tbaa !4332
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.n, align 8, !tbaa !3010
  br label %_ZNSt12__shared_ptrIN6duckdb18FileSystemRegistryELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.o = load atomic i64, ptr %i.d acquire, align 8 ; 2 uses
  %i.p = icmp eq i64 %i.o, 4294967297
  %i.q = trunc i64 %i.o to i32                    ; 2 uses
  br i1 %i.p, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.d, align 8, !tbaa !3004
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store i32 0, ptr %i.r, align 4, !tbaa !3005
  %i.s = load ptr, ptr %i.c, align 8, !tbaa !2991
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = load ptr, ptr %i.t, align 8
  call void %i.u(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #58, !inline_history !121
  %i.v = load ptr, ptr %i.c, align 8, !tbaa !2991
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.x = load ptr, ptr %i.w, align 8
  call void %i.x(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #58, !inline_history !121
  br label %_ZNSt12__shared_ptrIN6duckdb18FileSystemRegistryELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.j:                                             ; preds = %bb.h
  %i.y = load i8, ptr @__libc_single_threaded, align 1, !tbaa !3011
  %.not.i.i.i = icmp eq i8 %i.y, 0
  br i1 %.not.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.z = add nsw i32 %i.q, -1
  store i32 %i.z, ptr %i.d, align 8, !tbaa !205
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.aa = atomicrmw volatile add ptr %i.d, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i = phi i32 [ %i.q, %bb.k ], [ %i.aa, %bb.l ]
  %i.ab = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.ab, label %bb.m, label %_ZNSt12__shared_ptrIN6duckdb18FileSystemRegistryELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !3012

bb.m:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #58
  br label %_ZNSt12__shared_ptrIN6duckdb18FileSystemRegistryELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN6duckdb18FileSystemRegistryELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZN6duckdb10shared_ptrINS_18FileSystemRegistryELb1EEC2ESt10shared_ptrIS1_E.exit, %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.m
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(8) ptr @_ZN6duckdb17VirtualFileSystem14FindFileSystemERNS_10shared_ptrINS_18FileSystemRegistryELb1EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12optional_ptrINS_10FileOpenerELb1EEE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr %3) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !9452 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.std::allocator", align 1    ; 5 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %7 = alloca %"class.std::allocator", align 1    ; 5 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %9 = alloca %"class.std::allocator", align 1    ; 5 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %11 = alloca %"class.std::allocator", align 1   ; 5 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %13 = alloca %"class.std::allocator", align 1   ; 5 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %15 = alloca %"class.std::allocator", align 1   ; 5 uses
  %16 = alloca %"class.duckdb::Value", align 8    ; 11 uses
  %17 = alloca %"struct.duckdb::LogicalType", align 8 ; 7 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
end_hunk_0
