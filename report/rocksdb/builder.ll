Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/builder?download=true
inline.NumInlined: 2105
inline.NumDeleted: 1224
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN7rocksdb10BuildTableERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_10VersionSetERKNS_18ImmutableDBOptionsERKNS_19TableBuilderOptionsERKNS_11FileOptionsEPNS_10TableCacheEPNS_20InternalIteratorBaseINS_5SliceEEESt6vectorISt10unique_ptrINS_32FragmentedRangeTombstoneIteratorESt14default_deleteISR_EESaISU_EEPNS_12FileMetaDataEPSP_INS_16BlobFileAdditionESaISZ_EESP_ImSaImEEmmmPNS_15SnapshotCheckerEbPNS_13InternalStatsEPNS_8IOStatusERKSt10shared_ptrINS_8IOTracerEENS_22BlobFileCreationReasonENS_10UnownedPtrIKNS_18SeqnoToTimeMappingEEEPNS_11EventLoggerEiPNS_15TablePropertiesENS_3Env17WriteLifeTimeHintEPS6_PNS_26BlobFileCompletionCallbackEPNS_7VersionEPmS1W_PNS17_15CompactionStatsEPSP_INS_15BlobFileGarbageESaIS1Z_EEb:bb.a
  br i1 %or.cond8, label %bb.hd, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  br i1 %.not412, label %bb.gt, label %bb.gq

bb.gq:                                            ; preds = %bb.gp
  %i.aeo = load ptr, ptr %.0307, align 8, !tbaa !51
  %i.aep = getelementptr inbounds nuw i8, ptr %i.aeo, i64 72
  %i.aeq = load ptr, ptr %i.aep, align 8
  %i.aer = invoke noundef i64 %i.aeq(ptr noundef nonnull align 8 dereferenceable(8) %.0307)
          to label %bb.gr unwind label %.loopexit.split-lp1169.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gr:                                            ; preds = %bb.gq
  %i.aes = getelementptr inbounds nuw i8, ptr %31, i64 64
  store i64 %i.aer, ptr %i.aes, align 8, !tbaa !618
  %i.aet = load ptr, ptr %.0307, align 8, !tbaa !51
  %i.aeu = getelementptr inbounds nuw i8, ptr %i.aet, i64 152
  %i.aev = load ptr, ptr %i.aeu, align 8
  %i.aew = invoke noundef i64 %i.aev(ptr noundef nonnull align 8 dereferenceable(8) %.0307)
          to label %bb.gs unwind label %.loopexit.split-lp1169.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gs:                                            ; preds = %bb.gr
  %i.aex = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 2 uses
  %i.aey = load i64, ptr %i.aex, align 8, !tbaa !619
  %i.aez = add i64 %i.aey, %i.aew
  store i64 %i.aez, ptr %i.aex, align 8, !tbaa !619
  br label %bb.gt

bb.gt:                                            ; preds = %bb.gs, %bb.gp
  %i.afa = load ptr, ptr %.0307, align 8, !tbaa !51
  %i.afb = getelementptr inbounds nuw i8, ptr %i.afa, i64 80
  %i.afc = load ptr, ptr %i.afb, align 8
  %i.afd = invoke noundef i64 %i.afc(ptr noundef nonnull align 8 dereferenceable(8) %.0307)
          to label %bb.gu unwind label %.loopexit.split-lp1169.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gu:                                            ; preds = %bb.gt
  store i64 %i.afd, ptr %i.o, align 8, !tbaa !281
  %i.afe = load ptr, ptr %.0307, align 8, !tbaa !51
  %i.aff = getelementptr inbounds nuw i8, ptr %i.afe, i64 104
  %i.afg = load ptr, ptr %i.aff, align 8
  %i.afh = invoke noundef i64 %i.afg(ptr noundef nonnull align 8 dereferenceable(8) %.0307)
          to label %bb.gv unwind label %.loopexit.split-lp1169.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gv:                                            ; preds = %bb.gu
  %i.afi = getelementptr inbounds nuw i8, ptr %9, i64 304
  store i64 %i.afh, ptr %i.afi, align 8, !tbaa !620
  %i.afj = load ptr, ptr %.0307, align 8, !tbaa !51
  %i.afk = getelementptr inbounds nuw i8, ptr %i.afj, i64 112
  %i.afl = load ptr, ptr %i.afk, align 8
  %i.afm = invoke noundef zeroext i1 %i.afl(ptr noundef nonnull align 8 dereferenceable(8) %.0307)
          to label %bb.gw unwind label %.loopexit.split-lp1169.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gw:                                            ; preds = %bb.gv
  %i.afn = getelementptr inbounds nuw i8, ptr %9, i64 190
  %i.afo = zext i1 %i.afm to i8
  store i8 %i.afo, ptr %i.afn, align 2, !tbaa !621
  %i.afp = getelementptr inbounds nuw i8, ptr %i.e, i64 872
  %i.afq = load i8, ptr %i.afp, align 8, !tbaa !622, !range !148, !noundef !43
  %i.afr = getelementptr inbounds nuw i8, ptr %9, i64 312
  store i8 %i.afq, ptr %i.afr, align 8, !tbaa !623
  call void @llvm.lifetime.start.p0(ptr nonnull %90) #25
  %i.afs = load ptr, ptr %.0307, align 8, !tbaa !51
  %i.aft = getelementptr inbounds nuw i8, ptr %i.afs, i64 120
  %i.afu = load ptr, ptr %i.aft, align 8
  invoke void %i.afu(ptr dead_on_unwind nonnull writable sret(%"struct.rocksdb::TableProperties") align 8 %90, ptr noundef nonnull align 8 dereferenceable(8) %.0307)
          to label %bb.gx unwind label %bb.ha

bb.gx:                                            ; preds = %bb.gw
  %i.afv = call noundef nonnull align 8 dereferenceable(784) ptr @_ZN7rocksdb15TablePropertiesaSEOS0_(ptr noundef nonnull align 8 dereferenceable(784) %50, ptr noundef nonnull align 8 dereferenceable(784) %90) #25 ; 0 uses
  call void @_ZN7rocksdb15TablePropertiesD2Ev(ptr noundef nonnull align 8 dead_on_return(784) dereferenceable(784) %90) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #25
  invoke void @_ZN7rocksdb35ExtractTimestampFromTablePropertiesERKNS_15TablePropertiesEPNS_12FileMetaDataE(ptr noundef nonnull align 8 dereferenceable(784) %50, ptr noundef nonnull %9)
          to label %bb.gy unwind label %.loopexit.split-lp1169.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gy:                                            ; preds = %bb.gx
  %i.afw = icmp ne ptr %29, null
  %i.afx = icmp ne ptr %30, null
  %or.cond10 = and i1 %i.afw, %i.afx
  br i1 %or.cond10, label %bb.gz, label %bb.hb

bb.gz:                                            ; preds = %bb.gy
  %i.afy = getelementptr inbounds nuw i8, ptr %64, i64 1400
  %i.afz = load i64, ptr %i.afy, align 8, !tbaa !625
  %i.aga = getelementptr inbounds nuw i8, ptr %64, i64 1408
  %i.agb = load i64, ptr %i.aga, align 8, !tbaa !626
  %i.agc = add i64 %i.afz, %.0312.lcssa
  %i.agd = add i64 %i.agc, %i.agb                 ; 3 uses
  %i.age = getelementptr inbounds nuw i8, ptr %50, i64 80
  %i.agf = load i64, ptr %i.age, align 8, !tbaa !627
  %i.agg = getelementptr inbounds nuw i8, ptr %50, i64 88
  %i.agh = load i64, ptr %i.agg, align 8, !tbaa !628
  %i.agi = add i64 %i.agh, %i.agf                 ; 2 uses
  %.not421 = icmp ugt i64 %i.agi, %i.agd
  %spec.select1506 = select i1 %.not421, i64 0, i64 %i.agd
  %spec.select1507 = call i64 @llvm.usub.sat.i64(i64 %i.agd, i64 %i.agi)
  store i64 %spec.select1506, ptr %29, align 8, !tbaa !112
  store i64 %spec.select1507, ptr %30, align 8, !tbaa !112
  br label %bb.hb

.loopexit.split-lp1169.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dz, %bb.ed, %.thread1107, %bb.fo, %bb.gq, %bb.gr, %bb.ct, %bb.hc, %bb.gx, %bb.gv, %bb.gu, %bb.gt
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp1169

bb.ha:                                            ; preds = %bb.gw
  %i.agj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #25
  br label %.loopexit.split-lp1169

bb.hb:                                            ; preds = %bb.gz, %bb.gy
  %.not422 = icmp eq ptr %24, null
  br i1 %.not422, label %bb.hd, label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  %i.agk = invoke noundef nonnull align 8 dereferenceable(784) ptr @_ZN7rocksdb15TablePropertiesaSERKS0_(ptr noundef nonnull align 8 dereferenceable(784) %24, ptr noundef nonnull align 8 dereferenceable(784) %50)
          to label %bb.hd unwind label %.loopexit.split-lp1169.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.hd:                                            ; preds = %bb.go, %bb.hc, %bb.hb
  %i.agl = load ptr, ptr %.0307, align 8, !tbaa !51
  %i.agm = getelementptr inbounds nuw i8, ptr %i.agl, i64 8
  %i.agn = load ptr, ptr %i.agm, align 8
  call void %i.agn(ptr noundef nonnull align 8 dereferenceable(8) %.0307) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %91) #25
  store i64 0, ptr %91, align 8
  %i.ago = getelementptr inbounds nuw i8, ptr %91, i64 8
  store i8 0, ptr %i.ago, align 8, !tbaa !191
  %i.agp = getelementptr inbounds nuw i8, ptr %91, i64 12
  store i32 4, ptr %i.agp, align 4, !tbaa !192
  %i.agq = getelementptr inbounds nuw i8, ptr %91, i64 16
  store i8 7, ptr %i.agq, align 8, !tbaa !193
  %i.agr = getelementptr inbounds nuw i8, ptr %91, i64 24 ; 4 uses
  %i.ags = getelementptr inbounds nuw i8, ptr %91, i64 72 ; 2 uses
  store ptr %i.ags, ptr %i.agr, align 8, !tbaa !156
  %i.agt = getelementptr inbounds nuw i8, ptr %91, i64 32 ; 3 uses
  store i64 1, ptr %i.agt, align 8, !tbaa !157
  %i.agu = getelementptr inbounds nuw i8, ptr %91, i64 40 ; 3 uses
  %i.agv = getelementptr inbounds nuw i8, ptr %91, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.agu, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.agv, align 8, !tbaa !85
  %i.agw = getelementptr inbounds nuw i8, ptr %91, i64 64
  %i.agx = getelementptr inbounds nuw i8, ptr %91, i64 83
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(19) %i.agw, i8 0, i64 19, i1 false)
  store i8 -1, ptr %i.agx, align 1, !tbaa !194
  call void @llvm.lifetime.start.p0(ptr nonnull %92) #25
  %i.agy = load ptr, ptr %i.rs, align 8, !tbaa !420, !nonnull !43, !align !44
  invoke void @_ZN7rocksdb18WritableFileWriter16PrepareIOOptionsERKNS_12WriteOptionsERNS_9IOOptionsE(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::IOStatus") align 8 %92, ptr noundef nonnull align 8 dereferenceable(25) %i.agy, ptr noundef nonnull align 8 dereferenceable(84) %91)
          to label %bb.he unwind label %bb.ic

bb.he:                                            ; preds = %bb.hd
  %.not.i693 = icmp eq ptr %18, %92
  br i1 %.not.i693, label %_ZN7rocksdb8IOStatusaSEOS0_.exit697, label %bb.hf

bb.hf:                                            ; preds = %bb.he
  %i.agz = load i8, ptr %92, align 8, !tbaa !616
  store i8 %i.agz, ptr %18, align 8, !tbaa !150
  store i8 0, ptr %92, align 8, !tbaa !150
  %i.aha = getelementptr inbounds nuw i8, ptr %92, i64 1 ; 2 uses
  %i.ahb = load i8, ptr %i.aha, align 1, !tbaa !617
  %i.ahc = getelementptr inbounds nuw i8, ptr %18, i64 1
  store i8 %i.ahb, ptr %i.ahc, align 1, !tbaa !418
  store i8 0, ptr %i.aha, align 1, !tbaa !418
  %i.ahd = getelementptr inbounds nuw i8, ptr %92, i64 3
  %i.ahe = load i8, ptr %i.ahd, align 1, !tbaa !419, !range !148, !noundef !43
  %i.ahf = getelementptr inbounds nuw i8, ptr %18, i64 3
  store i8 %i.ahe, ptr %i.ahf, align 1, !tbaa !419
  %i.ahg = getelementptr inbounds nuw i8, ptr %92, i64 4
  %i.ahh = load i8, ptr %i.ahg, align 4, !tbaa !147, !range !148, !noundef !43
  %i.ahi = getelementptr inbounds nuw i8, ptr %18, i64 4
  store i8 %i.ahh, ptr %i.ahi, align 4, !tbaa !147
  %i.ahj = getelementptr inbounds nuw i8, ptr %92, i64 5 ; 2 uses
  %i.ahk = load i8, ptr %i.ahj, align 1, !tbaa !149
  %i.ahl = getelementptr inbounds nuw i8, ptr %18, i64 5
  store i8 %i.ahk, ptr %i.ahl, align 1, !tbaa !149
  store i8 0, ptr %i.ahj, align 1, !tbaa !149
  %i.ahm = getelementptr inbounds nuw i8, ptr %92, i64 8 ; 2 uses
  %i.ahn = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.aho = load ptr, ptr %i.ahm, align 8, !tbaa !104
  store ptr null, ptr %i.ahm, align 8, !tbaa !104
  %i.ahp = load ptr, ptr %i.ahn, align 8, !tbaa !104 ; 2 uses
  store ptr %i.aho, ptr %i.ahn, align 8, !tbaa !104
  %.not.i.i.i.i.i694 = icmp eq ptr %i.ahp, null
  br i1 %.not.i.i.i.i.i694, label %_ZN7rocksdb8IOStatusaSEOS0_.exit697, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i695

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i695: ; preds = %bb.hf
  call void @_ZdaPv(ptr noundef nonnull %i.ahp) #24
  br label %_ZN7rocksdb8IOStatusaSEOS0_.exit697

_ZN7rocksdb8IOStatusaSEOS0_.exit697:              ; preds = %bb.he, %bb.hf, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i695
  %i.ahq = getelementptr inbounds nuw i8, ptr %92, i64 8
  %i.ahr = load ptr, ptr %i.ahq, align 8, !tbaa !104 ; 2 uses
  %.not.i.i698 = icmp eq ptr %i.ahr, null
  br i1 %.not.i.i698, label %bb.hg, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i699

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i699: ; preds = %_ZN7rocksdb8IOStatusaSEOS0_.exit697
  call void @_ZdaPv(ptr noundef nonnull %i.ahr) #24
  br label %bb.hg

bb.hg:                                            ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i699, %_ZN7rocksdb8IOStatusaSEOS0_.exit697
  call void @llvm.lifetime.end.p0(ptr nonnull %92) #25
  %i.ahs = load i8, ptr %43, align 8, !tbaa !150  ; 2 uses
  %i.aht = icmp eq i8 %i.ahs, 0
  br i1 %i.aht, label %bb.hh, label %_ZN7rocksdb6StatusaSERKS0_.exit753

bb.hh:                                            ; preds = %bb.hg
  %i.ahu = load i8, ptr %18, align 8, !tbaa !150
  %i.ahv = icmp ne i8 %i.ahu, 0
  %or.cond13 = or i1 %i.aaq, %i.ahv
  br i1 %or.cond13, label %.thread1487, label %bb.hi

bb.hi:                                            ; preds = %bb.hh
  call void @llvm.lifetime.start.p0(ptr nonnull %93) #25
  %i.ahw = getelementptr inbounds nuw i8, ptr %i.e, i64 576
  %i.ahx = load ptr, ptr %i.ahw, align 8, !tbaa !423 ; 3 uses
  %i.ahy = load ptr, ptr %i.oe, align 8, !tbaa !424 ; 7 uses
  store ptr %i.ahx, ptr %93, align 8, !tbaa !196
  %i.ahz = getelementptr inbounds nuw i8, ptr %93, i64 8 ; 3 uses
  store ptr %i.ahy, ptr %i.ahz, align 8, !tbaa !197
  %i.aia = getelementptr inbounds nuw i8, ptr %93, i64 16 ; 4 uses
  %.not.i702 = icmp eq ptr %i.ahy, null
  br i1 %.not.i702, label %.thread20.i, label %bb.hj

.thread20.i:                                      ; preds = %bb.hi
  store i32 80, ptr %i.aia, align 8, !tbaa !198
  %i.aib = getelementptr inbounds nuw i8, ptr %93, i64 20
  store i32 80, ptr %i.aib, align 4, !tbaa !199
  %i.aic = getelementptr inbounds nuw i8, ptr %93, i64 24
  store ptr null, ptr %i.aic, align 8, !tbaa !200
  %i.aid = getelementptr inbounds nuw i8, ptr %93, i64 32
  store i8 1, ptr %i.aid, align 8, !tbaa !201
  %i.aie = getelementptr inbounds nuw i8, ptr %93, i64 33
  br label %bb.hk

bb.hj:                                            ; preds = %bb.hi
  %i.aif = load ptr, ptr %i.ahy, align 8, !tbaa !51
  %i.aig = getelementptr inbounds nuw i8, ptr %i.aif, i64 248
  %i.aih = load ptr, ptr %i.aig, align 8
  %i.aii = invoke noundef zeroext i1 %i.aih(ptr noundef nonnull align 8 dereferenceable(33) %i.ahy, i32 noundef 5)
          to label %.noexc703 unwind label %bb.id, !inline_history !265

.noexc703:                                        ; preds = %bb.hj
  %spec.select.i = select i1 %i.aii, i32 5, i32 80
  store i32 %spec.select.i, ptr %i.aia, align 8, !tbaa !198
  %i.aij = load ptr, ptr %i.ahy, align 8, !tbaa !51
  %i.aik = getelementptr inbounds nuw i8, ptr %i.aij, i64 248
  %i.ail = load ptr, ptr %i.aik, align 8
  %i.aim = invoke noundef zeroext i1 %i.ail(ptr noundef nonnull align 8 dereferenceable(33) %i.ahy, i32 noundef 80)
          to label %.noexc704 unwind label %bb.id, !inline_history !265 ; 0 uses

.noexc704:                                        ; preds = %.noexc703
  %i.ain = getelementptr inbounds nuw i8, ptr %93, i64 20
  store i32 80, ptr %i.ain, align 4, !tbaa !199
  %i.aio = getelementptr inbounds nuw i8, ptr %93, i64 24
  store ptr null, ptr %i.aio, align 8, !tbaa !200
  %i.aip = getelementptr inbounds nuw i8, ptr %93, i64 32
  store i8 1, ptr %i.aip, align 8, !tbaa !201
  %i.aiq = getelementptr inbounds nuw i8, ptr %93, i64 33 ; 2 uses
  %i.air = getelementptr inbounds nuw i8, ptr %i.ahy, i64 32
  %i.ais = load atomic i8, ptr %i.air monotonic, align 8
  %i.ait = icmp ult i8 %i.ais, 3
  %i.aiu = load i32, ptr %i.aia, align 8
  %.not19.i = icmp eq i32 %i.aiu, 80
  %or.cond1149 = select i1 %i.ait, i1 true, i1 %.not19.i
  br i1 %or.cond1149, label %bb.hk, label %.thread21.i

.thread21.i:                                      ; preds = %.noexc704
  store i8 1, ptr %i.aiq, align 1, !tbaa !202
  %i.aiv = getelementptr inbounds nuw i8, ptr %93, i64 34
  store i8 0, ptr %i.aiv, align 2, !tbaa !203
  %i.aiw = getelementptr inbounds nuw i8, ptr %93, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aiw, i8 0, i64 16, i1 false)
  %i.aix = load ptr, ptr %i.ahx, align 8, !tbaa !51
  %i.aiy = getelementptr inbounds nuw i8, ptr %i.aix, i64 152
  %i.aiz = load ptr, ptr %i.aiy, align 8
  %i.aja = invoke noundef i64 %i.aiz(ptr noundef nonnull align 8 dereferenceable(32) %i.ahx)
          to label %bb.hl unwind label %bb.id, !inline_history !265

bb.hk:                                            ; preds = %.noexc704, %.thread20.i
  %i.ajb = phi ptr [ %i.aiq, %.noexc704 ], [ %i.aie, %.thread20.i ]
  store i8 0, ptr %i.ajb, align 1, !tbaa !202
  %i.ajc = getelementptr inbounds nuw i8, ptr %93, i64 34
  store i8 0, ptr %i.ajc, align 2, !tbaa !203
  %i.ajd = getelementptr inbounds nuw i8, ptr %93, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ajd, i8 0, i64 16, i1 false)
  br label %bb.hl

bb.hl:                                            ; preds = %bb.hk, %.thread21.i
  %i.aje = phi i64 [ 0, %bb.hk ], [ %i.aja, %.thread21.i ]
  %i.ajf = getelementptr inbounds nuw i8, ptr %93, i64 56 ; 4 uses
  store i64 %i.aje, ptr %i.ajf, align 8, !tbaa !204
  call void @llvm.lifetime.start.p0(ptr nonnull %94) #25
  %i.ajg = load ptr, ptr %55, align 8, !tbaa !153
  %i.ajh = getelementptr inbounds nuw i8, ptr %i.e, i64 104
  %i.aji = load i8, ptr %i.ajh, align 8, !tbaa !629, !range !148, !noundef !43
  %i.ajj = trunc nuw i8 %i.aji to i1
  invoke void @_ZN7rocksdb18WritableFileWriter4SyncERKNS_9IOOptionsEb(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::IOStatus") align 8 %94, ptr noundef nonnull align 8 dereferenceable(258) %i.ajg, ptr noundef nonnull align 8 dereferenceable(84) %91, i1 noundef zeroext %i.ajj)
          to label %bb.hm unwind label %bb.ie

bb.hm:                                            ; preds = %bb.hl
  %.not.i706 = icmp eq ptr %18, %94
  br i1 %.not.i706, label %_ZN7rocksdb8IOStatusaSEOS0_.exit710, label %bb.hn

bb.hn:                                            ; preds = %bb.hm
  %i.ajk = load i8, ptr %94, align 8, !tbaa !616
  store i8 %i.ajk, ptr %18, align 8, !tbaa !150
  store i8 0, ptr %94, align 8, !tbaa !150
  %i.ajl = getelementptr inbounds nuw i8, ptr %94, i64 1 ; 2 uses
  %i.ajm = load i8, ptr %i.ajl, align 1, !tbaa !617
  %i.ajn = getelementptr inbounds nuw i8, ptr %18, i64 1
  store i8 %i.ajm, ptr %i.ajn, align 1, !tbaa !418
  store i8 0, ptr %i.ajl, align 1, !tbaa !418
  %i.ajo = getelementptr inbounds nuw i8, ptr %94, i64 3
  %i.ajp = load i8, ptr %i.ajo, align 1, !tbaa !419, !range !148, !noundef !43
  %i.ajq = getelementptr inbounds nuw i8, ptr %18, i64 3
  store i8 %i.ajp, ptr %i.ajq, align 1, !tbaa !419
  %i.ajr = getelementptr inbounds nuw i8, ptr %94, i64 4
  %i.ajs = load i8, ptr %i.ajr, align 4, !tbaa !147, !range !148, !noundef !43
  %i.ajt = getelementptr inbounds nuw i8, ptr %18, i64 4
  store i8 %i.ajs, ptr %i.ajt, align 4, !tbaa !147
  %i.aju = getelementptr inbounds nuw i8, ptr %94, i64 5 ; 2 uses
  %i.ajv = load i8, ptr %i.aju, align 1, !tbaa !149
  %i.ajw = getelementptr inbounds nuw i8, ptr %18, i64 5
  store i8 %i.ajv, ptr %i.ajw, align 1, !tbaa !149
  store i8 0, ptr %i.aju, align 1, !tbaa !149
  %i.ajx = getelementptr inbounds nuw i8, ptr %94, i64 8 ; 2 uses
  %i.ajy = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.ajz = load ptr, ptr %i.ajx, align 8, !tbaa !104
  store ptr null, ptr %i.ajx, align 8, !tbaa !104
  %i.aka = load ptr, ptr %i.ajy, align 8, !tbaa !104 ; 2 uses
  store ptr %i.ajz, ptr %i.ajy, align 8, !tbaa !104
  %.not.i.i.i.i.i707 = icmp eq ptr %i.aka, null
  br i1 %.not.i.i.i.i.i707, label %_ZN7rocksdb8IOStatusaSEOS0_.exit710, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i708

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i708: ; preds = %bb.hn
  call void @_ZdaPv(ptr noundef nonnull %i.aka) #24
  br label %_ZN7rocksdb8IOStatusaSEOS0_.exit710

_ZN7rocksdb8IOStatusaSEOS0_.exit710:              ; preds = %bb.hm, %bb.hn, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i708
  %i.akb = getelementptr inbounds nuw i8, ptr %94, i64 8
  %i.akc = load ptr, ptr %i.akb, align 8, !tbaa !104 ; 2 uses
  %.not.i.i711 = icmp eq ptr %i.akc, null
  br i1 %.not.i.i711, label %_ZN7rocksdb6StatusD2Ev.exit714, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i712

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i712: ; preds = %_ZN7rocksdb8IOStatusaSEOS0_.exit710
  call void @_ZdaPv(ptr noundef nonnull %i.akc) #24
  br label %_ZN7rocksdb6StatusD2Ev.exit714

_ZN7rocksdb6StatusD2Ev.exit714:                   ; preds = %_ZN7rocksdb8IOStatusaSEOS0_.exit710, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i712
  call void @llvm.lifetime.end.p0(ptr nonnull %94) #25
  %i.akd = getelementptr inbounds nuw i8, ptr %93, i64 24 ; 3 uses
  %i.ake = load ptr, ptr %i.akd, align 8, !tbaa !200
  %.not.i715 = icmp eq ptr %i.ake, null
  br i1 %.not.i715, label %.thread12.i, label %bb.ho

bb.ho:                                            ; preds = %_ZN7rocksdb6StatusD2Ev.exit714
  %i.akf = getelementptr inbounds nuw i8, ptr %93, i64 32
  %i.akg = load i8, ptr %i.akf, align 8, !tbaa !201, !range !148, !noundef !43
  %i.akh = trunc nuw i8 %i.akg to i1
  %i.aki = load ptr, ptr %93, align 8, !tbaa !196 ; 3 uses
  %i.akj = load ptr, ptr %i.aki, align 8, !tbaa !51
  %i.akk = getelementptr inbounds nuw i8, ptr %i.akj, i64 152
  %i.akl = load ptr, ptr %i.akk, align 8          ; 2 uses
  br i1 %i.akh, label %bb.hp, label %bb.hr

bb.hp:                                            ; preds = %bb.ho
  %i.akm = invoke noundef i64 %i.akl(ptr noundef nonnull align 8 dereferenceable(32) %i.aki)
          to label %bb.hq unwind label %bb.ib

bb.hq:                                            ; preds = %bb.hp
  %i.akn = load i64, ptr %i.ajf, align 8, !tbaa !204
  %i.ako = sub i64 %i.akm, %i.akn                 ; 2 uses
  %i.akp = load ptr, ptr %i.akd, align 8, !tbaa !200 ; 2 uses
  store i64 %i.ako, ptr %i.akp, align 8, !tbaa !112
  br label %bb.ht

bb.hr:                                            ; preds = %bb.ho
  %i.akq = invoke noundef i64 %i.akl(ptr noundef nonnull align 8 dereferenceable(32) %i.aki)
          to label %bb.hs unwind label %bb.ib

bb.hs:                                            ; preds = %bb.hr
  %i.akr = load i64, ptr %i.ajf, align 8, !tbaa !204
  %i.aks = sub i64 %i.akq, %i.akr
  %i.akt = load ptr, ptr %i.akd, align 8, !tbaa !200 ; 3 uses
  %i.aku = load i64, ptr %i.akt, align 8, !tbaa !112
  %i.akv = add i64 %i.aku, %i.aks                 ; 2 uses
  store i64 %i.akv, ptr %i.akt, align 8, !tbaa !112
  br label %bb.ht

bb.ht:                                            ; preds = %bb.hs, %bb.hq
  %i.akw = phi i64 [ %i.akv, %bb.hs ], [ %i.ako, %bb.hq ] ; 2 uses
  %.ph.i = phi ptr [ %i.akt, %bb.hs ], [ %i.akp, %bb.hq ]
  %i.akx = getelementptr inbounds nuw i8, ptr %93, i64 34
  %i.aky = load i8, ptr %i.akx, align 2, !tbaa !203, !range !148, !noundef !43
  %i.akz = trunc nuw i8 %i.aky to i1
  br i1 %i.akz, label %bb.hu, label %bb.hv

bb.hu:                                            ; preds = %bb.ht
  %i.ala = getelementptr inbounds nuw i8, ptr %93, i64 40
  %i.alb = load i64, ptr %i.ala, align 8, !tbaa !205
  %i.alc = sub i64 %i.akw, %i.alb                 ; 2 uses
  store i64 %i.alc, ptr %.ph.i, align 8, !tbaa !112
  br label %bb.hv

bb.hv:                                            ; preds = %bb.hu, %bb.ht
  %i.ald = phi i64 [ %i.alc, %bb.hu ], [ %i.akw, %bb.ht ]
  %i.ale = getelementptr inbounds nuw i8, ptr %93, i64 33
  %i.alf = load i8, ptr %i.ale, align 1, !tbaa !202, !range !148, !noundef !43
  %i.alg = trunc nuw i8 %i.alf to i1
  br i1 %i.alg, label %bb.hx, label %bb.ig

.thread12.i:                                      ; preds = %_ZN7rocksdb6StatusD2Ev.exit714
  %i.alh = getelementptr inbounds nuw i8, ptr %93, i64 33
  %i.ali = load i8, ptr %i.alh, align 1, !tbaa !202, !range !148, !noundef !43
  %i.alj = trunc nuw i8 %i.ali to i1
  br i1 %i.alj, label %.thread15.i, label %bb.ig

.thread15.i:                                      ; preds = %.thread12.i
  %i.alk = load ptr, ptr %93, align 8, !tbaa !196 ; 2 uses
  %i.all = load ptr, ptr %i.alk, align 8, !tbaa !51
  %i.alm = getelementptr inbounds nuw i8, ptr %i.all, i64 152
  %i.aln = load ptr, ptr %i.alm, align 8
  %i.alo = invoke noundef i64 %i.aln(ptr noundef nonnull align 8 dereferenceable(32) %i.alk)
          to label %bb.hw unwind label %bb.ib

bb.hw:                                            ; preds = %.thread15.i
  %i.alp = load i64, ptr %i.ajf, align 8, !tbaa !204
  %i.alq = sub i64 %i.alo, %i.alp
  br label %bb.hx

bb.hx:                                            ; preds = %bb.hw, %bb.hv
  %i.alr = phi i64 [ %i.alq, %bb.hw ], [ %i.ald, %bb.hv ] ; 2 uses
  %i.als = load i32, ptr %i.aia, align 8, !tbaa !198 ; 2 uses
  %.not7.i = icmp eq i32 %i.als, 80
  br i1 %.not7.i, label %bb.hz, label %bb.hy

bb.hy:                                            ; preds = %bb.hx
  %i.alt = load ptr, ptr %i.ahz, align 8, !tbaa !197 ; 2 uses
  %i.alu = load ptr, ptr %i.alt, align 8, !tbaa !51
  %i.alv = getelementptr inbounds nuw i8, ptr %i.alu, i64 200
  %i.alw = load ptr, ptr %i.alv, align 8
  invoke void %i.alw(ptr noundef nonnull align 8 dereferenceable(33) %i.alt, i32 noundef %i.als, i64 noundef %i.alr)
          to label %bb.hz unwind label %bb.ib

bb.hz:                                            ; preds = %bb.hy, %bb.hx
  %i.alx = getelementptr inbounds nuw i8, ptr %93, i64 20
  %i.aly = load i32, ptr %i.alx, align 4, !tbaa !199 ; 2 uses
  %.not8.i = icmp eq i32 %i.aly, 80
  br i1 %.not8.i, label %bb.ig, label %bb.ia

bb.ia:                                            ; preds = %bb.hz
  %i.alz = load ptr, ptr %i.ahz, align 8, !tbaa !197 ; 2 uses
  %i.ama = load ptr, ptr %i.alz, align 8, !tbaa !51
  %i.amb = getelementptr inbounds nuw i8, ptr %i.ama, i64 200
  %i.amc = load ptr, ptr %i.amb, align 8
  invoke void %i.amc(ptr noundef nonnull align 8 dereferenceable(33) %i.alz, i32 noundef %i.aly, i64 noundef %i.alr)
          to label %bb.ig unwind label %bb.ib

bb.ib:                                            ; preds = %bb.ia, %bb.hy, %.thread15.i, %bb.hr, %bb.hp
  %i.amd = landingpad { ptr, i32 }
          catch ptr null
  %i.ame = extractvalue { ptr, i32 } %i.amd, 0
  call void @__clang_call_terminate(ptr %i.ame) #28
  unreachable

bb.ic:                                            ; preds = %bb.hd
  %i.amf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %92) #25
  br label %bb.km

bb.id:                                            ; preds = %.thread21.i, %.noexc703, %bb.hj
  %i.amg = landingpad { ptr, i32 }
          cleanup
  br label %bb.if

bb.ie:                                            ; preds = %bb.hl
  %i.amh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %94) #25
  call void @_ZN7rocksdb9StopWatchD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %93) #25
  br label %bb.if

bb.if:                                            ; preds = %bb.ie, %bb.id
  %.pn425 = phi { ptr, i32 } [ %i.amh, %bb.ie ], [ %i.amg, %bb.id ]
  call void @llvm.lifetime.end.p0(ptr nonnull %93) #25
  br label %bb.km

bb.ig:                                            ; preds = %bb.ia, %bb.hz, %.thread12.i, %bb.hv
  call void @llvm.lifetime.end.p0(ptr nonnull %93) #25
  %.pr1114.pre = load i8, ptr %43, align 8, !tbaa !150 ; 2 uses
  %i.ami = icmp eq i8 %.pr1114.pre, 0
  br i1 %i.ami, label %.thread1487, label %_ZN7rocksdb6StatusaSERKS0_.exit753

.thread1487:                                      ; preds = %bb.hh, %bb.ig
  %i.amj = load i8, ptr %18, align 8, !tbaa !150
  %i.amk = icmp ne i8 %i.amj, 0
  %or.cond16 = or i1 %i.aaq, %i.amk
  br i1 %or.cond16, label %.thread1489, label %bb.ih

bb.ih:                                            ; preds = %.thread1487
  call void @llvm.lifetime.start.p0(ptr nonnull %95) #25
  %i.aml = load ptr, ptr %55, align 8, !tbaa !153
  invoke void @_ZN7rocksdb18WritableFileWriter5CloseERKNS_9IOOptionsE(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::IOStatus") align 8 %95, ptr noundef nonnull align 8 dereferenceable(258) %i.aml, ptr noundef nonnull align 8 dereferenceable(84) %91)
          to label %bb.ii unwind label %bb.ik

bb.ii:                                            ; preds = %bb.ih
  %.not.i716 = icmp eq ptr %18, %95
  br i1 %.not.i716, label %_ZN7rocksdb8IOStatusaSEOS0_.exit720, label %bb.ij

bb.ij:                                            ; preds = %bb.ii
  %i.amm = load i8, ptr %95, align 8, !tbaa !616
  store i8 %i.amm, ptr %18, align 8, !tbaa !150
  store i8 0, ptr %95, align 8, !tbaa !150
  %i.amn = getelementptr inbounds nuw i8, ptr %95, i64 1 ; 2 uses
  %i.amo = load i8, ptr %i.amn, align 1, !tbaa !617
  %i.amp = getelementptr inbounds nuw i8, ptr %18, i64 1
  store i8 %i.amo, ptr %i.amp, align 1, !tbaa !418
  store i8 0, ptr %i.amn, align 1, !tbaa !418
  %i.amq = getelementptr inbounds nuw i8, ptr %95, i64 3
  %i.amr = load i8, ptr %i.amq, align 1, !tbaa !419, !range !148, !noundef !43
  %i.ams = getelementptr inbounds nuw i8, ptr %18, i64 3
  store i8 %i.amr, ptr %i.ams, align 1, !tbaa !419
  %i.amt = getelementptr inbounds nuw i8, ptr %95, i64 4
  %i.amu = load i8, ptr %i.amt, align 4, !tbaa !147, !range !148, !noundef !43
  %i.amv = getelementptr inbounds nuw i8, ptr %18, i64 4
  store i8 %i.amu, ptr %i.amv, align 4, !tbaa !147
  %i.amw = getelementptr inbounds nuw i8, ptr %95, i64 5 ; 2 uses
  %i.amx = load i8, ptr %i.amw, align 1, !tbaa !149
  %i.amy = getelementptr inbounds nuw i8, ptr %18, i64 5
  store i8 %i.amx, ptr %i.amy, align 1, !tbaa !149
  store i8 0, ptr %i.amw, align 1, !tbaa !149
  %i.amz = getelementptr inbounds nuw i8, ptr %95, i64 8 ; 2 uses
  %i.ana = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.anb = load ptr, ptr %i.amz, align 8, !tbaa !104
  store ptr null, ptr %i.amz, align 8, !tbaa !104
  %i.anc = load ptr, ptr %i.ana, align 8, !tbaa !104 ; 2 uses
  store ptr %i.anb, ptr %i.ana, align 8, !tbaa !104
  %.not.i.i.i.i.i717 = icmp eq ptr %i.anc, null
  br i1 %.not.i.i.i.i.i717, label %_ZN7rocksdb8IOStatusaSEOS0_.exit720, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i718

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i718: ; preds = %bb.ij
  call void @_ZdaPv(ptr noundef nonnull %i.anc) #24
  br label %_ZN7rocksdb8IOStatusaSEOS0_.exit720

_ZN7rocksdb8IOStatusaSEOS0_.exit720:              ; preds = %bb.ii, %bb.ij, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i718
  %i.and = getelementptr inbounds nuw i8, ptr %95, i64 8
  %i.ane = load ptr, ptr %i.and, align 8, !tbaa !104 ; 2 uses
  %.not.i.i721 = icmp eq ptr %i.ane, null
  br i1 %.not.i.i721, label %bb.il, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i722

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i722: ; preds = %_ZN7rocksdb8IOStatusaSEOS0_.exit720
  call void @_ZdaPv(ptr noundef nonnull %i.ane) #24
  br label %bb.il

bb.ik:                                            ; preds = %bb.ih
  %i.anf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %95) #25
  br label %bb.km

bb.il:                                            ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i722, %_ZN7rocksdb8IOStatusaSEOS0_.exit720
  call void @llvm.lifetime.end.p0(ptr nonnull %95) #25
  %.pr1117.pre = load i8, ptr %43, align 8, !tbaa !150 ; 2 uses
  %i.ang = icmp eq i8 %.pr1117.pre, 0
  br i1 %i.ang, label %.thread1489, label %_ZN7rocksdb6StatusaSERKS0_.exit753

.thread1489:                                      ; preds = %.thread1487, %bb.il
  %i.anh = load i8, ptr %18, align 8, !tbaa !150
  %i.ani = icmp ne i8 %i.anh, 0
  %or.cond19 = or i1 %i.aaq, %i.ani
  br i1 %or.cond19, label %.thread1119, label %bb.im

bb.im:                                            ; preds = %.thread1489
  call void @llvm.lifetime.start.p0(ptr nonnull %96) #25
  %i.anj = load ptr, ptr %55, align 8, !tbaa !153
  invoke void @_ZN7rocksdb18WritableFileWriter15GetFileChecksumB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %96, ptr noundef nonnull align 8 dereferenceable(258) %i.anj)
          to label %bb.in unwind label %bb.iz

bb.in:                                            ; preds = %bb.im
  %i.ank = getelementptr inbounds nuw i8, ptr %9, i64 224 ; 6 uses
  %i.anl = load ptr, ptr %i.ank, align 8, !tbaa !26 ; 6 uses
  %i.anm = getelementptr inbounds nuw i8, ptr %9, i64 240 ; 2 uses
  %i.ann = icmp eq ptr %i.anl, %i.anm
  %i.ano = load ptr, ptr %96, align 8, !tbaa !26  ; 6 uses
  %i.anp = getelementptr inbounds nuw i8, ptr %96, i64 16 ; 4 uses
  %i.anq = icmp eq ptr %i.ano, %i.anp             ; 2 uses
  br i1 %i.ann, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.in
  br i1 %i.anq, label %bb.io, label %.thread.i727

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.in
  br i1 %i.anq, label %bb.io, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.io:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.anr = getelementptr inbounds nuw i8, ptr %96, i64 8 ; 2 uses
  %i.ans = load i64, ptr %i.anr, align 8, !tbaa !53 ; 3 uses
  %i.ant = icmp ult i64 %i.ans, 16
  call void @llvm.assume(i1 %i.ant)
  %.not21.i = icmp eq ptr %96, %i.ank
  br i1 %.not21.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, label %bb.ip, !prof !160

bb.ip:                                            ; preds = %bb.io
  switch i64 %i.ans, label %bb.ir [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.iq
  ]

bb.iq:                                            ; preds = %bb.ip
  %i.anu = load i8, ptr %i.ano, align 1, !tbaa !27
  store i8 %i.anu, ptr %i.anl, align 1, !tbaa !27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.ir:                                            ; preds = %bb.ip
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.anl, ptr align 1 %i.ano, i64 %i.ans, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.ir, %bb.iq, %bb.ip
  %i.anv = load i64, ptr %i.anr, align 8, !tbaa !53 ; 2 uses
  %i.anw = getelementptr inbounds nuw i8, ptr %9, i64 232
  store i64 %i.anv, ptr %i.anw, align 8, !tbaa !53
  %i.anx = load ptr, ptr %i.ank, align 8, !tbaa !26
  %i.any = getelementptr inbounds nuw i8, ptr %i.anx, i64 %i.anv
  store i8 0, ptr %i.any, align 1, !tbaa !27
  %.pre.i726 = load ptr, ptr %96, align 8, !tbaa !26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i727:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.anz = getelementptr inbounds nuw i8, ptr %9, i64 232
  store ptr %i.ano, ptr %i.ank, align 8, !tbaa !26
  %i.aoa = getelementptr inbounds nuw i8, ptr %96, i64 8
  %i.aob = load <2 x i64>, ptr %i.aoa, align 8, !tbaa !27
  store <2 x i64> %i.aob, ptr %i.anz, align 8, !tbaa !27
  br label %bb.it

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.aoc = load i64, ptr %i.anm, align 8, !tbaa !27
  store ptr %i.ano, ptr %i.ank, align 8, !tbaa !26
  %i.aod = getelementptr inbounds nuw i8, ptr %96, i64 8
  %i.aoe = getelementptr inbounds nuw i8, ptr %9, i64 232
  %i.aof = load <2 x i64>, ptr %i.aod, align 8, !tbaa !27
  store <2 x i64> %i.aof, ptr %i.aoe, align 8, !tbaa !27
  %.not.i725 = icmp eq ptr %i.anl, null
  br i1 %.not.i725, label %bb.it, label %bb.is

bb.is:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.anl, ptr %96, align 8, !tbaa !26
  store i64 %i.aoc, ptr %i.anp, align 8, !tbaa !27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.it:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i727
  store ptr %i.anp, ptr %96, align 8, !tbaa !26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %bb.io, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.is, %bb.it
  %i.aog = phi ptr [ %.pre.i726, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.anl, %bb.is ], [ %i.anp, %bb.it ], [ %i.ano, %bb.io ]
  %i.aoh = getelementptr inbounds nuw i8, ptr %96, i64 8
  store i64 0, ptr %i.aoh, align 8, !tbaa !53
  store i8 0, ptr %i.aog, align 1, !tbaa !27
  %i.aoi = load ptr, ptr %96, align 8, !tbaa !26  ; 2 uses
  %i.aoj = getelementptr inbounds nuw i8, ptr %96, i64 16 ; 2 uses
  %i.aok = icmp eq ptr %i.aoi, %i.aoj
  br i1 %i.aok, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit730, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i728

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i728: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.aol = load i64, ptr %i.aoj, align 8, !tbaa !27
  %i.aom = add i64 %i.aol, 1
  call void @_ZdlPvm(ptr noundef %i.aoi, i64 noundef %i.aom) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit730

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit730: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i728
  call void @llvm.lifetime.end.p0(ptr nonnull %96) #25
  %i.aon = load ptr, ptr %55, align 8, !tbaa !153
  %i.aoo = invoke noundef ptr @_ZNK7rocksdb18WritableFileWriter23GetFileChecksumFuncNameEv(ptr noundef nonnull align 8 dereferenceable(258) %i.aon)
          to label %bb.iu unwind label %bb.jx     ; 2 uses

bb.iu:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit730
  %i.aop = getelementptr inbounds nuw i8, ptr %9, i64 256 ; 2 uses
  %i.aoq = getelementptr inbounds nuw i8, ptr %9, i64 264
  %i.aor = load i64, ptr %i.aoq, align 8, !tbaa !53
  %i.aos = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.aoo) #25
  %i.aot = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.aop, i64 noundef 0, i64 noundef %i.aor, ptr noundef nonnull %i.aoo, i64 noundef %i.aos)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.jx ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.iu
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %48, ptr noundef nonnull align 8 dereferenceable(32) %i.ank)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %bb.jx

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %49, ptr noundef nonnull align 8 dereferenceable(32) %i.aop)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit734 unwind label %bb.jx

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit734: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  %i.aou = getelementptr inbounds nuw i8, ptr %4, i64 128
  %i.aov = getelementptr inbounds nuw i8, ptr %4, i64 136
  %i.aow = load i64, ptr %i.aov, align 8, !tbaa !53
  %i.aox = icmp eq i64 %i.aow, 0
  br i1 %i.aox, label %.thread1119, label %bb.iv

bb.iv:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit734
  %i.aoy = getelementptr inbounds nuw i8, ptr %4, i64 168
  %i.aoz = load i64, ptr %i.aoy, align 8, !tbaa !53
  %i.apa = icmp eq i64 %i.aoz, 0
  br i1 %i.apa, label %.thread1119, label %bb.iw

bb.iw:                                            ; preds = %bb.iv
  %i.apb = getelementptr inbounds nuw i8, ptr %4, i64 160
  call void @llvm.lifetime.start.p0(ptr nonnull %97) #25
  %i.apc = load i64, ptr %i.bp, align 8, !tbaa !308
  %i.apd = and i64 %i.apc, 4611686018427387903
  %i.ape = getelementptr inbounds nuw i8, ptr %9, i64 288 ; 2 uses
  invoke void @_ZN7rocksdb22GetSstInternalUniqueIdERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_mNS_11UniqueIdPtrEb(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %97, ptr noundef nonnull align 8 dereferenceable(32) %i.aou, ptr noundef nonnull align 8 dereferenceable(32) %i.apb, i64 noundef %i.apd, ptr nonnull %i.ape, i8 0, i1 noundef zeroext false)
          to label %bb.ix unwind label %bb.ja

bb.ix:                                            ; preds = %bb.iw
  %i.apf = load i8, ptr %97, align 8, !tbaa !150
  %i.apg = icmp eq i8 %i.apf, 0
  %i.aph = getelementptr inbounds nuw i8, ptr %97, i64 8
  %i.api = load ptr, ptr %i.aph, align 8, !tbaa !104 ; 2 uses
  %.not.i.i735 = icmp eq ptr %i.api, null
  br i1 %.not.i.i735, label %_ZN7rocksdb6StatusD2Ev.exit738, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i736

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i736: ; preds = %bb.ix
  call void @_ZdaPv(ptr noundef nonnull %i.api) #24
  br label %_ZN7rocksdb6StatusD2Ev.exit738

_ZN7rocksdb6StatusD2Ev.exit738:                   ; preds = %bb.ix, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i736
  call void @llvm.lifetime.end.p0(ptr nonnull %97) #25
  br i1 %i.apg, label %.thread1119, label %bb.iy

bb.iy:                                            ; preds = %_ZN7rocksdb6StatusD2Ev.exit738
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ape, i8 0, i64 16, i1 false)
  br label %.thread1119

bb.iz:                                            ; preds = %bb.im
  %i.apj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %96) #25
  br label %bb.km

bb.ja:                                            ; preds = %bb.iw
  %i.apk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %97) #25
  br label %bb.km

.thread1119:                                      ; preds = %.thread1489, %_ZN7rocksdb6StatusD2Ev.exit738, %bb.iy, %bb.iv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit734
  %.pr1121.pr = load i8, ptr %43, align 8, !tbaa !150 ; 2 uses
  %i.apl = icmp ne i8 %.pr1121.pr, 0
  %.not.i743 = icmp eq ptr %43, %18
  %or.cond1150 = or i1 %.not.i743, %i.apl
  br i1 %or.cond1150, label %_ZN7rocksdb6StatusaSERKS0_.exit753, label %bb.jb

bb.jb:                                            ; preds = %.thread1119
  %i.apm = load <4 x i8>, ptr %18, align 8, !tbaa !27
  store <4 x i8> %i.apm, ptr %43, align 8, !tbaa !27
  %i.apn = getelementptr inbounds nuw i8, ptr %18, i64 4
  %i.apo = load i8, ptr %i.apn, align 4, !tbaa !147, !range !148, !noundef !43
  store i8 %i.apo, ptr %i.hr, align 4, !tbaa !147
  %i.app = getelementptr inbounds nuw i8, ptr %18, i64 5
  %i.apq = load i8, ptr %i.app, align 1, !tbaa !149
  store i8 %i.apq, ptr %i.hu, align 1, !tbaa !149
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #25
  %i.apr = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.aps = load ptr, ptr %i.apr, align 8, !tbaa !104 ; 2 uses
  %.not.i.i744 = icmp eq ptr %i.aps, null
  br i1 %.not.i.i744, label %bb.jd, label %bb.jc

bb.jc:                                            ; preds = %bb.jb
  invoke void @_ZN7rocksdb6Status9CopyStateEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %35, ptr noundef nonnull %i.aps)
          to label %.noexc752 unwind label %bb.jx

.noexc752:                                        ; preds = %bb.jc
  %.pre.i745 = load ptr, ptr %35, align 8, !tbaa !104
  br label %bb.jd

bb.jd:                                            ; preds = %.noexc752, %bb.jb
  %i.apt = phi ptr [ %.pre.i745, %.noexc752 ], [ null, %bb.jb ]
  store ptr null, ptr %35, align 8, !tbaa !104
  %i.apu = load ptr, ptr %i.n, align 8, !tbaa !104 ; 2 uses
  store ptr %i.apt, ptr %i.n, align 8, !tbaa !104
  %.not.i.i.i.i.i746 = icmp eq ptr %i.apu, null
  br i1 %.not.i.i.i.i.i746, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i751, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i747

_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i747: ; preds = %bb.jd
  call void @_ZdaPv(ptr noundef nonnull %i.apu) #24
  %.pr.i748 = load ptr, ptr %35, align 8, !tbaa !104 ; 2 uses
  %.not.i12.i749 = icmp eq ptr %.pr.i748, null
  br i1 %.not.i12.i749, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i751, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i750

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i750: ; preds = %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i747
  call void @_ZdaPv(ptr noundef nonnull %.pr.i748) #24
  br label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i751

_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i751: ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i750, %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i747, %bb.jd
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #25
  %.pre1254.pre = load i8, ptr %43, align 8, !tbaa !150
  br label %_ZN7rocksdb6StatusaSERKS0_.exit753

_ZN7rocksdb6StatusaSERKS0_.exit753:               ; preds = %bb.ig, %bb.hg, %bb.il, %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i751, %.thread1119
  %.pre1254 = phi i8 [ %.pr1114.pre, %bb.ig ], [ %i.ahs, %bb.hg ], [ %.pr1117.pre, %bb.il ], [ %.pre1254.pre, %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i751 ], [ %.pr1121.pr, %.thread1119 ] ; 2 uses
  %i.apv = load ptr, ptr %60, align 8, !tbaa !162 ; 5 uses
  %.not1153 = icmp eq ptr %i.apv, null
  br i1 %.not1153, label %bb.jj, label %bb.je

bb.je:                                            ; preds = %_ZN7rocksdb6StatusaSERKS0_.exit753
  %i.apw = icmp eq i8 %.pre1254, 0
  br i1 %i.apw, label %bb.jf, label %bb.ji

bb.jf:                                            ; preds = %bb.je
  call void @llvm.lifetime.start.p0(ptr nonnull %98) #25
  invoke void @_ZN7rocksdb15BlobFileBuilder6FinishEv(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %98, ptr noundef nonnull align 8 dereferenceable(304) %i.apv)
          to label %bb.jg unwind label %bb.jh

bb.jg:                                            ; preds = %bb.jf
  %i.apx = load <4 x i8>, ptr %98, align 8, !tbaa !27
  store <4 x i8> %i.apx, ptr %43, align 8, !tbaa !27
  store <4 x i8> zeroinitializer, ptr %98, align 8, !tbaa !27
  %i.apy = getelementptr inbounds nuw i8, ptr %98, i64 4 ; 2 uses
  %i.apz = load i8, ptr %i.apy, align 4, !tbaa !151, !range !148, !noundef !43
  store i8 %i.apz, ptr %i.hr, align 4, !tbaa !147
  store i8 0, ptr %i.apy, align 4, !tbaa !147
  %i.aqa = getelementptr inbounds nuw i8, ptr %98, i64 5 ; 2 uses
  %i.aqb = load i8, ptr %i.aqa, align 1, !tbaa !27
  store i8 %i.aqb, ptr %i.hu, align 1, !tbaa !149
  store i8 0, ptr %i.aqa, align 1, !tbaa !149
  %i.aqc = getelementptr inbounds nuw i8, ptr %98, i64 8 ; 3 uses
  %i.aqd = load ptr, ptr %i.aqc, align 8, !tbaa !104
  store ptr null, ptr %i.aqc, align 8, !tbaa !104
  %i.aqe = load ptr, ptr %i.n, align 8, !tbaa !104 ; 2 uses
  store ptr %i.aqd, ptr %i.n, align 8, !tbaa !104
  %.not.i.i.i.i.i755 = icmp eq ptr %i.aqe, null
  br i1 %.not.i.i.i.i.i755, label %_ZN7rocksdb6StatusD2Ev.exit762, label %_ZN7rocksdb6StatusaSEOS0_.exit758

_ZN7rocksdb6StatusaSEOS0_.exit758:                ; preds = %bb.jg
  call void @_ZdaPv(ptr noundef nonnull %i.aqe) #24
  %.pr1123 = load ptr, ptr %i.aqc, align 8, !tbaa !104 ; 2 uses
  %.not.i.i759 = icmp eq ptr %.pr1123, null
  br i1 %.not.i.i759, label %_ZN7rocksdb6StatusD2Ev.exit762, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i760

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i760: ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit758
  call void @_ZdaPv(ptr noundef nonnull %.pr1123) #24
  br label %_ZN7rocksdb6StatusD2Ev.exit762

_ZN7rocksdb6StatusD2Ev.exit762:                   ; preds = %bb.jg, %_ZN7rocksdb6StatusaSEOS0_.exit758, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i760
  call void @llvm.lifetime.end.p0(ptr nonnull %98) #25
  br label %_ZNKSt14default_deleteIN7rocksdb15BlobFileBuilderEEclEPS1_.exit.i.i

bb.jh:                                            ; preds = %bb.jf
  %i.aqf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %98) #25
  br label %bb.km

bb.ji:                                            ; preds = %bb.je
  invoke void @_ZN7rocksdb15BlobFileBuilder7AbandonERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(304) %i.apv, ptr noundef nonnull align 8 dereferenceable(16) %43)
          to label %_ZNKSt14default_deleteIN7rocksdb15BlobFileBuilderEEclEPS1_.exit.i.i unwind label %bb.jx

_ZNKSt14default_deleteIN7rocksdb15BlobFileBuilderEEclEPS1_.exit.i.i: ; preds = %_ZN7rocksdb6StatusD2Ev.exit762, %bb.ji
  store ptr null, ptr %60, align 8, !tbaa !162
  call void @_ZN7rocksdb15BlobFileBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(304) dereferenceable(304) %i.apv) #25
  call void @_ZdlPvm(ptr noundef nonnull %i.apv, i64 noundef 304) #24
  %.pre1253 = load i8, ptr %43, align 8, !tbaa !150
  br label %bb.jj

bb.jj:                                            ; preds = %_ZN7rocksdb6StatusaSERKS0_.exit753, %_ZNKSt14default_deleteIN7rocksdb15BlobFileBuilderEEclEPS1_.exit.i.i
  %119 = phi i8 [ %.pre1253, %_ZNKSt14default_deleteIN7rocksdb15BlobFileBuilderEEclEPS1_.exit.i.i ], [ %.pre1254, %_ZN7rocksdb6StatusaSERKS0_.exit753 ]
  %i.aqg = icmp ne i8 %119, 0
  %or.cond22 = or i1 %i.aaq, %i.aqg
  br i1 %or.cond22, label %bb.kk, label %bb.jk

bb.jk:                                            ; preds = %bb.jj
  %i.aqh = getelementptr inbounds nuw i8, ptr %9, i64 384
  %i.aqi = select i1 %33, ptr %i.aqh, ptr null
  %i.aqj = load ptr, ptr %i.oy, align 8, !tbaa !468, !nonnull !43, !align !44
  %i.aqk = load ptr, ptr %i.f, align 8, !tbaa !275, !nonnull !43, !align !44
  %i.aql = icmp eq ptr %17, null
  br i1 %i.aql, label %bb.jm, label %bb.jl

bb.jl:                                            ; preds = %bb.jk
  %i.aqm = getelementptr inbounds nuw i8, ptr %17, i64 584
  %i.aqn = load ptr, ptr %i.aqm, align 8, !tbaa !632
  br label %bb.jm

bb.jm:                                            ; preds = %bb.jk, %bb.jl
  %i.aqo = phi ptr [ %i.aqn, %bb.jl ], [ null, %bb.jk ]
  %i.aqp = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.aqq = load i32, ptr %i.aqp, align 4, !tbaa !462
  %i.aqr = invoke noundef i64 @_ZN7rocksdb23MaxFileSizeForL0MetaPinERKNS_16MutableCFOptionsE(ptr noundef nonnull align 8 dereferenceable(736) %i.c)
          to label %bb.jn unwind label %bb.jx

bb.jn:                                            ; preds = %bb.jm
  call void @llvm.lifetime.start.p0(ptr nonnull %99) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %99, i8 0, i64 3, i1 false)
  %i.aqs = invoke noundef ptr @_ZN7rocksdb10TableCache11NewIteratorERKNS_11ReadOptionsERKNS_11FileOptionsERKNS_21InternalKeyComparatorERKNS_12FileMetaDataEPNS_18RangeDelAggregatorERKNS_16MutableCFOptionsEPPNS_11TableReaderEPNS_13HistogramImplENS_17TableReaderCallerEPNS_5ArenaEbimPKNS_11InternalKeyESS_bPKmPSt10unique_ptrINS_25TruncatedRangeDelIteratorESt14default_deleteISW_EEbPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_21TableCacheOpenOptionsE(ptr noundef nonnull align 8 dereferenceable(152) %6, ptr noundef nonnull align 8 dereferenceable(192) %i.aqj, ptr noundef nonnull align 8 dereferenceable(216) %5, ptr noundef nonnull align 8 dereferenceable(16) %i.aqk, ptr noundef nonnull align 8 dereferenceable(417) %9, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(736) %i.c, ptr noundef null, ptr noundef %i.aqo, i8 noundef signext 12, ptr noundef null, i1 noundef zeroext false, i32 noundef %i.aqq, i64 noundef %i.aqr, ptr noundef null, ptr noundef null, i1 noundef zeroext false, ptr noundef null, ptr noundef null, i1 noundef zeroext false, ptr noundef %i.aqi, ptr noundef nonnull align 1 dereferenceable(3) %99)
          to label %bb.jo unwind label %bb.jy     ; 18 uses

bb.jo:                                            ; preds = %bb.jn
  call void @llvm.lifetime.end.p0(ptr nonnull %99) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %100) #25
  %i.aqt = load ptr, ptr %i.aqs, align 8, !tbaa !51
  %i.aqu = getelementptr inbounds nuw i8, ptr %i.aqt, i64 120
  %i.aqv = load ptr, ptr %i.aqu, align 8
  invoke void %i.aqv(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %100, ptr noundef nonnull align 8 dereferenceable(40) %i.aqs)
          to label %bb.jp unwind label %bb.jz

bb.jp:                                            ; preds = %bb.jo
  %i.aqw = load <4 x i8>, ptr %100, align 8, !tbaa !27
  store <4 x i8> %i.aqw, ptr %43, align 8, !tbaa !27
  store <4 x i8> zeroinitializer, ptr %100, align 8, !tbaa !27
  %i.aqx = getelementptr inbounds nuw i8, ptr %100, i64 4 ; 2 uses
  %i.aqy = load i8, ptr %i.aqx, align 4, !tbaa !151, !range !148, !noundef !43
  store i8 %i.aqy, ptr %i.hr, align 4, !tbaa !147
  store i8 0, ptr %i.aqx, align 4, !tbaa !147
  %i.aqz = getelementptr inbounds nuw i8, ptr %100, i64 5 ; 2 uses
  %i.ara = load i8, ptr %i.aqz, align 1, !tbaa !27
  store i8 %i.ara, ptr %i.hu, align 1, !tbaa !149
  store i8 0, ptr %i.aqz, align 1, !tbaa !149
  %i.arb = getelementptr inbounds nuw i8, ptr %100, i64 8 ; 3 uses
  %i.arc = load ptr, ptr %i.arb, align 8, !tbaa !104
  store ptr null, ptr %i.arb, align 8, !tbaa !104
  %i.ard = load ptr, ptr %i.n, align 8, !tbaa !104 ; 2 uses
  store ptr %i.arc, ptr %i.n, align 8, !tbaa !104
  %.not.i.i.i.i.i765 = icmp eq ptr %i.ard, null
  br i1 %.not.i.i.i.i.i765, label %_ZN7rocksdb6StatusaSEOS0_.exit768.thread, label %_ZN7rocksdb6StatusaSEOS0_.exit768

_ZN7rocksdb6StatusaSEOS0_.exit768:                ; preds = %bb.jp
  call void @_ZdaPv(ptr noundef nonnull %i.ard) #24
  %.pr1125 = load ptr, ptr %i.arb, align 8, !tbaa !104 ; 2 uses
  %.not.i.i769 = icmp eq ptr %.pr1125, null
  br i1 %.not.i.i769, label %_ZN7rocksdb6StatusaSEOS0_.exit768.thread, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i770

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i770: ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit768
  call void @_ZdaPv(ptr noundef nonnull %.pr1125) #24
  br label %_ZN7rocksdb6StatusaSEOS0_.exit768.thread

_ZN7rocksdb6StatusaSEOS0_.exit768.thread:         ; preds = %bb.jp, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i770, %_ZN7rocksdb6StatusaSEOS0_.exit768
  call void @llvm.lifetime.end.p0(ptr nonnull %100) #25
  %i.are = load i8, ptr %43, align 8, !tbaa !150
  %i.arf = icmp eq i8 %i.are, 0
  %or.cond24 = and i1 %16, %i.arf
  br i1 %or.cond24, label %bb.jq, label %_ZNSt10unique_ptrIN7rocksdb20InternalIteratorBaseINS0_5SliceEEESt14default_deleteIS3_EED2Ev.exit

bb.jq:                                            ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit768.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %101) #25
  %i.arg = load ptr, ptr %i.f, align 8, !tbaa !275, !nonnull !43, !align !44
  store ptr %i.arg, ptr %101, align 8, !tbaa !276
  %i.arh = getelementptr inbounds nuw i8, ptr %101, i64 8 ; 3 uses
  %i.ari = getelementptr inbounds nuw i8, ptr %101, i64 24 ; 6 uses
  store ptr %i.ari, ptr %i.arh, align 8, !tbaa !52
  %i.arj = getelementptr inbounds nuw i8, ptr %101, i64 16
  store i64 0, ptr %i.arj, align 8, !tbaa !53
  store i8 0, ptr %i.ari, align 8, !tbaa !27
  %i.ark = getelementptr inbounds nuw i8, ptr %101, i64 40 ; 2 uses
  store i64 0, ptr %i.ark, align 8, !tbaa !278
  %i.arl = getelementptr inbounds nuw i8, ptr %101, i64 48
  store i8 1, ptr %i.arl, align 8, !tbaa !279
  %i.arm = load ptr, ptr %i.aqs, align 8, !tbaa !51
  %i.arn = getelementptr inbounds nuw i8, ptr %i.arm, i64 32
  %i.aro = load ptr, ptr %i.arn, align 8
  invoke void %i.aro(ptr noundef nonnull align 8 dereferenceable(40) %i.aqs)
          to label %.preheader unwind label %.loopexit.split-lp1156.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %bb.jq
  %i.arp = getelementptr inbounds nuw i8, ptr %103, i64 8
  %i.arq = getelementptr inbounds nuw i8, ptr %104, i64 8
  %i.arr = getelementptr inbounds nuw i8, ptr %102, i64 8
  br label %bb.jr

bb.jr:                                            ; preds = %.preheader, %_ZN7rocksdb6StatusD2Ev.exit776
  %i.ars = load ptr, ptr %i.aqs, align 8, !tbaa !51
  %i.art = getelementptr inbounds nuw i8, ptr %i.ars, i64 24
  %i.aru = load ptr, ptr %i.art, align 8
  %i.arv = invoke noundef zeroext i1 %i.aru(ptr noundef nonnull align 8 dereferenceable(40) %i.aqs)
          to label %bb.js unwind label %.loopexit.split-lp1156.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.js:                                            ; preds = %bb.jr
  br i1 %i.arv, label %bb.jt, label %bb.kd

bb.jt:                                            ; preds = %bb.js
  call void @llvm.lifetime.start.p0(ptr nonnull %102) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %103) #25
  %i.arw = load ptr, ptr %i.aqs, align 8, !tbaa !51
  %i.arx = getelementptr inbounds nuw i8, ptr %i.arw, i64 88
  %i.ary = load ptr, ptr %i.arx, align 8
  %i.arz = invoke { ptr, i64 } %i.ary(ptr noundef nonnull align 8 dereferenceable(40) %i.aqs)
          to label %bb.ju unwind label %bb.ka     ; 2 uses

bb.ju:                                            ; preds = %bb.jt
  %i.asa = extractvalue { ptr, i64 } %i.arz, 0
  store ptr %i.asa, ptr %103, align 8
  %i.asb = extractvalue { ptr, i64 } %i.arz, 1
  store i64 %i.asb, ptr %i.arp, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %104) #25
  %i.asc = load ptr, ptr %i.aqs, align 8, !tbaa !51
  %i.asd = getelementptr inbounds nuw i8, ptr %i.asc, i64 112
  %i.ase = load ptr, ptr %i.asd, align 8
  %i.asf = invoke { ptr, i64 } %i.ase(ptr noundef nonnull align 8 dereferenceable(40) %i.aqs)
          to label %bb.jv unwind label %bb.kb     ; 2 uses

bb.jv:                                            ; preds = %bb.ju
  %i.asg = extractvalue { ptr, i64 } %i.asf, 0
  store ptr %i.asg, ptr %104, align 8
  %i.ash = extractvalue { ptr, i64 } %i.asf, 1
  store i64 %i.ash, ptr %i.arq, align 8
  invoke void @_ZN7rocksdb15OutputValidator3AddERKNS_5SliceES3_(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %102, ptr noundef nonnull align 8 dereferenceable(49) %101, ptr noundef nonnull align 8 dereferenceable(16) %103, ptr noundef nonnull align 8 dereferenceable(16) %104)
          to label %bb.jw unwind label %bb.kb

bb.jw:                                            ; preds = %bb.jv
  %i.asi = load ptr, ptr %i.arr, align 8, !tbaa !104 ; 2 uses
  %.not.i.i773 = icmp eq ptr %i.asi, null
  br i1 %.not.i.i773, label %_ZN7rocksdb6StatusD2Ev.exit776, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i774

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i774: ; preds = %bb.jw
  call void @_ZdaPv(ptr noundef nonnull %i.asi) #24
  br label %_ZN7rocksdb6StatusD2Ev.exit776

_ZN7rocksdb6StatusD2Ev.exit776:                   ; preds = %bb.jw, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i774
  call void @llvm.lifetime.end.p0(ptr nonnull %104) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %103) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %102) #25
  %i.asj = load ptr, ptr %i.aqs, align 8, !tbaa !51
  %i.ask = getelementptr inbounds nuw i8, ptr %i.asj, i64 64
  %i.asl = load ptr, ptr %i.ask, align 8
  invoke void %i.asl(ptr noundef nonnull align 8 dereferenceable(40) %i.aqs)
          to label %bb.jr unwind label %.loopexit.split-lp1156.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !266

bb.jx:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit730, %bb.ji, %bb.iu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit, %bb.jc, %bb.jm
  %i.asm = landingpad { ptr, i32 }
          cleanup
  br label %bb.km

bb.jy:                                            ; preds = %bb.jn
  %i.asn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %99) #25
  br label %bb.km

bb.jz:                                            ; preds = %bb.jo
  %i.aso = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %100) #25
  br label %_ZNSt10unique_ptrIN7rocksdb20InternalIteratorBaseINS0_5SliceEEESt14default_deleteIS3_EED2Ev.exit810

.loopexit.split-lp1156.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZN7rocksdb6StatusD2Ev.exit776, %bb.jr, %bb.jq
  %lpad.loopexit.split-lp1537 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp1156

bb.ka:                                            ; preds = %bb.jt
  %i.asp = landingpad { ptr, i32 }
          cleanup
  br label %bb.kc

bb.kb:                                            ; preds = %bb.jv, %bb.ju
  %i.asq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %104) #25
  br label %bb.kc

bb.kc:                                            ; preds = %bb.kb, %bb.ka
  %.pn429.pn = phi { ptr, i32 } [ %i.asq, %bb.kb ], [ %i.asp, %bb.ka ]
  call void @llvm.lifetime.end.p0(ptr nonnull %103) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %102) #25
  br label %.loopexit.split-lp1156

bb.kd:                                            ; preds = %bb.js
  call void @llvm.lifetime.start.p0(ptr nonnull %105) #25
end_hunk_0
