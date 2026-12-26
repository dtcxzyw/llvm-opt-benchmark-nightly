Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/db_impl_compaction_flush?download=true
inline.NumInlined: 9899
inline.NumDeleted: 4278
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN7rocksdb6DBImpl33AtomicFlushMemTablesToOutputFilesERKNS_10autovectorINS0_10BGFlushArgELm8EEEPbPNS_10JobContextEPNS_9LogBufferENS_3Env8PriorityE:bb.a
  br label %_ZN7rocksdb10autovectorIPKNS0_IPNS_16ReadOnlyMemTableELm8EEELm8EED2Ev.exit

_ZN7rocksdb10autovectorIPKNS0_IPNS_16ReadOnlyMemTableELm8EEELm8EED2Ev.exit: ; preds = %_ZN7rocksdb10autovectorIPKNS0_IPNS_16ReadOnlyMemTableELm8EEELm8EE5clearEv.exit.i, %bb.jg
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #34
  %.pr.i.i860 = load i64, ptr %55, align 8, !tbaa !934
  %.not1.i.i861 = icmp eq i64 %.pr.i.i860, 0
  br i1 %.not1.i.i861, label %bb.jh, label %.lr.ph.preheader.i.i862

.lr.ph.preheader.i.i862:                          ; preds = %_ZN7rocksdb10autovectorIPKNS0_IPNS_16ReadOnlyMemTableELm8EEELm8EED2Ev.exit
  store i64 0, ptr %55, align 8, !tbaa !934
  br label %bb.jh

bb.jh:                                            ; preds = %.lr.ph.preheader.i.i862, %_ZN7rocksdb10autovectorIPKNS0_IPNS_16ReadOnlyMemTableELm8EEELm8EED2Ev.exit
  %i.bei = load ptr, ptr %i.awt, align 8, !tbaa !948 ; 5 uses
  %i.bej = getelementptr inbounds nuw i8, ptr %55, i64 88 ; 2 uses
  %i.bek = load ptr, ptr %i.bej, align 8, !tbaa !946
  %.not.i.i.i.i863 = icmp eq ptr %i.bek, %i.bei
  br i1 %.not.i.i.i.i863, label %_ZN7rocksdb10autovectorIPNS_16ColumnFamilyDataELm8EE5clearEv.exit.i, label %_ZSt8_DestroyIPPN7rocksdb16ColumnFamilyDataES2_EvT_S4_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPPN7rocksdb16ColumnFamilyDataES2_EvT_S4_RSaIT0_E.exit.i.i.i.i: ; preds = %bb.jh
  store ptr %i.bei, ptr %i.bej, align 8, !tbaa !946
  br label %_ZN7rocksdb10autovectorIPNS_16ColumnFamilyDataELm8EE5clearEv.exit.i

_ZN7rocksdb10autovectorIPNS_16ColumnFamilyDataELm8EE5clearEv.exit.i: ; preds = %_ZSt8_DestroyIPPN7rocksdb16ColumnFamilyDataES2_EvT_S4_RSaIT0_E.exit.i.i.i.i, %bb.jh
  %.not.i.i.i1.i864 = icmp eq ptr %i.bei, null
  br i1 %.not.i.i.i1.i864, label %_ZN7rocksdb10autovectorIPNS_16ColumnFamilyDataELm8EED2Ev.exit, label %bb.ji

bb.ji:                                            ; preds = %_ZN7rocksdb10autovectorIPNS_16ColumnFamilyDataELm8EE5clearEv.exit.i
  %i.bel = getelementptr inbounds nuw i8, ptr %55, i64 96
  %i.bem = load ptr, ptr %i.bel, align 8, !tbaa !947
  %i.ben = ptrtoint ptr %i.bem to i64
  %i.beo = ptrtoint ptr %i.bei to i64
  %i.bep = sub i64 %i.ben, %i.beo
  call void @_ZdlPvm(ptr noundef nonnull %i.bei, i64 noundef %i.bep) #33
  br label %_ZN7rocksdb10autovectorIPNS_16ColumnFamilyDataELm8EED2Ev.exit

_ZN7rocksdb10autovectorIPNS_16ColumnFamilyDataELm8EED2Ev.exit: ; preds = %_ZN7rocksdb10autovectorIPNS_16ColumnFamilyDataELm8EE5clearEv.exit.i, %bb.ji
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #34
  br label %.thread1364

bb.jj:                                            ; preds = %._crit_edge1624
  %i.beq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #34
  br label %.loopexit.split-lp1425

.loopexit.split-lp1425:                           ; preds = %.loopexit.split-lp1425.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.jj
  %.pn394.pn = phi { ptr, i32 } [ %i.beq, %bb.jj ], [ %lpad.loopexit.split-lp2506, %.loopexit.split-lp1425.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pr.i.i865 = load i64, ptr %58, align 8, !tbaa !1785
  %.not1.i.i866 = icmp eq i64 %.pr.i.i865, 0
  br i1 %.not1.i.i866, label %bb.jk, label %.lr.ph.preheader.i.i867

.lr.ph.preheader.i.i867:                          ; preds = %.loopexit.split-lp1425
  store i64 0, ptr %58, align 8, !tbaa !1785
  br label %bb.jk

bb.jk:                                            ; preds = %.lr.ph.preheader.i.i867, %.loopexit.split-lp1425
  %i.ber = load ptr, ptr %i.axc, align 8, !tbaa !1797 ; 5 uses
  %i.bes = getelementptr inbounds nuw i8, ptr %58, i64 88 ; 2 uses
  %i.bet = load ptr, ptr %i.bes, align 8, !tbaa !1795
  %.not.i.i.i.i868 = icmp eq ptr %i.bet, %i.ber
  br i1 %.not.i.i.i.i868, label %_ZN7rocksdb10autovectorIPNSt7__cxx114listISt10unique_ptrINS_12FlushJobInfoESt14default_deleteIS4_EESaIS7_EEELm8EE5clearEv.exit.i870, label %_ZSt8_DestroyIPPNSt7__cxx114listISt10unique_ptrIN7rocksdb12FlushJobInfoESt14default_deleteIS4_EESaIS7_EEESA_EvT_SC_RSaIT0_E.exit.i.i.i.i869

_ZSt8_DestroyIPPNSt7__cxx114listISt10unique_ptrIN7rocksdb12FlushJobInfoESt14default_deleteIS4_EESaIS7_EEESA_EvT_SC_RSaIT0_E.exit.i.i.i.i869: ; preds = %bb.jk
  store ptr %i.ber, ptr %i.bes, align 8, !tbaa !1795
  br label %_ZN7rocksdb10autovectorIPNSt7__cxx114listISt10unique_ptrINS_12FlushJobInfoESt14default_deleteIS4_EESaIS7_EEELm8EE5clearEv.exit.i870

_ZN7rocksdb10autovectorIPNSt7__cxx114listISt10unique_ptrINS_12FlushJobInfoESt14default_deleteIS4_EESaIS7_EEELm8EE5clearEv.exit.i870: ; preds = %_ZSt8_DestroyIPPNSt7__cxx114listISt10unique_ptrIN7rocksdb12FlushJobInfoESt14default_deleteIS4_EESaIS7_EEESA_EvT_SC_RSaIT0_E.exit.i.i.i.i869, %bb.jk
  %.not.i.i.i1.i871 = icmp eq ptr %i.ber, null
  br i1 %.not.i.i.i1.i871, label %_ZN7rocksdb10autovectorIPNSt7__cxx114listISt10unique_ptrINS_12FlushJobInfoESt14default_deleteIS4_EESaIS7_EEELm8EED2Ev.exit872, label %bb.jl

bb.jl:                                            ; preds = %_ZN7rocksdb10autovectorIPNSt7__cxx114listISt10unique_ptrINS_12FlushJobInfoESt14default_deleteIS4_EESaIS7_EEELm8EE5clearEv.exit.i870
  %i.beu = getelementptr inbounds nuw i8, ptr %58, i64 96
  %i.bev = load ptr, ptr %i.beu, align 8, !tbaa !1796
  %i.bew = ptrtoint ptr %i.bev to i64
  %i.bex = ptrtoint ptr %i.ber to i64
  %i.bey = sub i64 %i.bew, %i.bex
  call void @_ZdlPvm(ptr noundef nonnull %i.ber, i64 noundef %i.bey) #33
  br label %_ZN7rocksdb10autovectorIPNSt7__cxx114listISt10unique_ptrINS_12FlushJobInfoESt14default_deleteIS4_EESaIS7_EEELm8EED2Ev.exit872

_ZN7rocksdb10autovectorIPNSt7__cxx114listISt10unique_ptrINS_12FlushJobInfoESt14default_deleteIS4_EESaIS7_EEELm8EED2Ev.exit872: ; preds = %_ZN7rocksdb10autovectorIPNSt7__cxx114listISt10unique_ptrINS_12FlushJobInfoESt14default_deleteIS4_EESaIS7_EEELm8EE5clearEv.exit.i870, %bb.jl
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #34
  %.pr.i.i873 = load i64, ptr %57, align 8, !tbaa !1777
  %.not1.i.i874 = icmp eq i64 %.pr.i.i873, 0
  br i1 %.not1.i.i874, label %bb.jm, label %.lr.ph.preheader.i.i875

.lr.ph.preheader.i.i875:                          ; preds = %_ZN7rocksdb10autovectorIPNSt7__cxx114listISt10unique_ptrINS_12FlushJobInfoESt14default_deleteIS4_EESaIS7_EEELm8EED2Ev.exit872
  store i64 0, ptr %57, align 8, !tbaa !1777
  br label %bb.jm

bb.jm:                                            ; preds = %.lr.ph.preheader.i.i875, %_ZN7rocksdb10autovectorIPNSt7__cxx114listISt10unique_ptrINS_12FlushJobInfoESt14default_deleteIS4_EESaIS7_EEELm8EED2Ev.exit872
  %i.bez = load ptr, ptr %i.awz, align 8, !tbaa !883 ; 5 uses
  %i.bfa = getelementptr inbounds nuw i8, ptr %57, i64 88 ; 2 uses
  %i.bfb = load ptr, ptr %i.bfa, align 8, !tbaa !882
  %.not.i.i.i.i876 = icmp eq ptr %i.bfb, %i.bez
  br i1 %.not.i.i.i.i876, label %_ZN7rocksdb10autovectorIPNS_12FileMetaDataELm8EE5clearEv.exit.i878, label %_ZSt8_DestroyIPPN7rocksdb12FileMetaDataES2_EvT_S4_RSaIT0_E.exit.i.i.i.i877

_ZSt8_DestroyIPPN7rocksdb12FileMetaDataES2_EvT_S4_RSaIT0_E.exit.i.i.i.i877: ; preds = %bb.jm
  store ptr %i.bez, ptr %i.bfa, align 8, !tbaa !882
  br label %_ZN7rocksdb10autovectorIPNS_12FileMetaDataELm8EE5clearEv.exit.i878

_ZN7rocksdb10autovectorIPNS_12FileMetaDataELm8EE5clearEv.exit.i878: ; preds = %_ZSt8_DestroyIPPN7rocksdb12FileMetaDataES2_EvT_S4_RSaIT0_E.exit.i.i.i.i877, %bb.jm
  %.not.i.i.i1.i879 = icmp eq ptr %i.bez, null
  br i1 %.not.i.i.i1.i879, label %_ZN7rocksdb10autovectorIPNS_12FileMetaDataELm8EED2Ev.exit880, label %bb.jn

bb.jn:                                            ; preds = %_ZN7rocksdb10autovectorIPNS_12FileMetaDataELm8EE5clearEv.exit.i878
  %i.bfc = getelementptr inbounds nuw i8, ptr %57, i64 96
  %i.bfd = load ptr, ptr %i.bfc, align 8, !tbaa !1024
  %i.bfe = ptrtoint ptr %i.bfd to i64
  %i.bff = ptrtoint ptr %i.bez to i64
  %i.bfg = sub i64 %i.bfe, %i.bff
  call void @_ZdlPvm(ptr noundef nonnull %i.bez, i64 noundef %i.bfg) #33
  br label %_ZN7rocksdb10autovectorIPNS_12FileMetaDataELm8EED2Ev.exit880

_ZN7rocksdb10autovectorIPNS_12FileMetaDataELm8EED2Ev.exit880: ; preds = %_ZN7rocksdb10autovectorIPNS_12FileMetaDataELm8EE5clearEv.exit.i878, %bb.jn
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #34
  %.pr.i.i881 = load i64, ptr %56, align 8, !tbaa !1773
  %.not1.i.i882 = icmp eq i64 %.pr.i.i881, 0
  br i1 %.not1.i.i882, label %bb.jo, label %.lr.ph.preheader.i.i883

.lr.ph.preheader.i.i883:                          ; preds = %_ZN7rocksdb10autovectorIPNS_12FileMetaDataELm8EED2Ev.exit880
  store i64 0, ptr %56, align 8, !tbaa !1773
  br label %bb.jo

bb.jo:                                            ; preds = %.lr.ph.preheader.i.i883, %_ZN7rocksdb10autovectorIPNS_12FileMetaDataELm8EED2Ev.exit880
  %i.bfh = load ptr, ptr %i.aww, align 8, !tbaa !1792 ; 5 uses
  %i.bfi = getelementptr inbounds nuw i8, ptr %56, i64 88 ; 2 uses
  %i.bfj = load ptr, ptr %i.bfi, align 8, !tbaa !1790
  %.not.i.i.i.i884 = icmp eq ptr %i.bfj, %i.bfh
  br i1 %.not.i.i.i.i884, label %_ZN7rocksdb10autovectorIPKNS0_IPNS_16ReadOnlyMemTableELm8EEELm8EE5clearEv.exit.i886, label %_ZSt8_DestroyIPPKN7rocksdb10autovectorIPNS0_16ReadOnlyMemTableELm8EEES6_EvT_S8_RSaIT0_E.exit.i.i.i.i885

_ZSt8_DestroyIPPKN7rocksdb10autovectorIPNS0_16ReadOnlyMemTableELm8EEES6_EvT_S8_RSaIT0_E.exit.i.i.i.i885: ; preds = %bb.jo
  store ptr %i.bfh, ptr %i.bfi, align 8, !tbaa !1790
  br label %_ZN7rocksdb10autovectorIPKNS0_IPNS_16ReadOnlyMemTableELm8EEELm8EE5clearEv.exit.i886

_ZN7rocksdb10autovectorIPKNS0_IPNS_16ReadOnlyMemTableELm8EEELm8EE5clearEv.exit.i886: ; preds = %_ZSt8_DestroyIPPKN7rocksdb10autovectorIPNS0_16ReadOnlyMemTableELm8EEES6_EvT_S8_RSaIT0_E.exit.i.i.i.i885, %bb.jo
  %.not.i.i.i1.i887 = icmp eq ptr %i.bfh, null
  br i1 %.not.i.i.i1.i887, label %_ZN7rocksdb10autovectorIPKNS0_IPNS_16ReadOnlyMemTableELm8EEELm8EED2Ev.exit888, label %bb.jp

bb.jp:                                            ; preds = %_ZN7rocksdb10autovectorIPKNS0_IPNS_16ReadOnlyMemTableELm8EEELm8EE5clearEv.exit.i886
  %i.bfk = getelementptr inbounds nuw i8, ptr %56, i64 96
  %i.bfl = load ptr, ptr %i.bfk, align 8, !tbaa !1791
  %i.bfm = ptrtoint ptr %i.bfl to i64
  %i.bfn = ptrtoint ptr %i.bfh to i64
  %i.bfo = sub i64 %i.bfm, %i.bfn
  call void @_ZdlPvm(ptr noundef nonnull %i.bfh, i64 noundef %i.bfo) #33
  br label %_ZN7rocksdb10autovectorIPKNS0_IPNS_16ReadOnlyMemTableELm8EEELm8EED2Ev.exit888

_ZN7rocksdb10autovectorIPKNS0_IPNS_16ReadOnlyMemTableELm8EEELm8EED2Ev.exit888: ; preds = %_ZN7rocksdb10autovectorIPKNS0_IPNS_16ReadOnlyMemTableELm8EEELm8EE5clearEv.exit.i886, %bb.jp
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #34
  %.pr.i.i889 = load i64, ptr %55, align 8, !tbaa !934
  %.not1.i.i890 = icmp eq i64 %.pr.i.i889, 0
  br i1 %.not1.i.i890, label %bb.jq, label %.lr.ph.preheader.i.i891

.lr.ph.preheader.i.i891:                          ; preds = %_ZN7rocksdb10autovectorIPKNS0_IPNS_16ReadOnlyMemTableELm8EEELm8EED2Ev.exit888
  store i64 0, ptr %55, align 8, !tbaa !934
  br label %bb.jq

bb.jq:                                            ; preds = %.lr.ph.preheader.i.i891, %_ZN7rocksdb10autovectorIPKNS0_IPNS_16ReadOnlyMemTableELm8EEELm8EED2Ev.exit888
  %i.bfp = load ptr, ptr %i.awt, align 8, !tbaa !948 ; 5 uses
  %i.bfq = getelementptr inbounds nuw i8, ptr %55, i64 88 ; 2 uses
  %i.bfr = load ptr, ptr %i.bfq, align 8, !tbaa !946
  %.not.i.i.i.i892 = icmp eq ptr %i.bfr, %i.bfp
  br i1 %.not.i.i.i.i892, label %_ZN7rocksdb10autovectorIPNS_16ColumnFamilyDataELm8EE5clearEv.exit.i894, label %_ZSt8_DestroyIPPN7rocksdb16ColumnFamilyDataES2_EvT_S4_RSaIT0_E.exit.i.i.i.i893

_ZSt8_DestroyIPPN7rocksdb16ColumnFamilyDataES2_EvT_S4_RSaIT0_E.exit.i.i.i.i893: ; preds = %bb.jq
  store ptr %i.bfp, ptr %i.bfq, align 8, !tbaa !946
  br label %_ZN7rocksdb10autovectorIPNS_16ColumnFamilyDataELm8EE5clearEv.exit.i894

_ZN7rocksdb10autovectorIPNS_16ColumnFamilyDataELm8EE5clearEv.exit.i894: ; preds = %_ZSt8_DestroyIPPN7rocksdb16ColumnFamilyDataES2_EvT_S4_RSaIT0_E.exit.i.i.i.i893, %bb.jq
  %.not.i.i.i1.i895 = icmp eq ptr %i.bfp, null
  br i1 %.not.i.i.i1.i895, label %_ZN7rocksdb10autovectorIPNS_16ColumnFamilyDataELm8EED2Ev.exit896, label %bb.jr

bb.jr:                                            ; preds = %_ZN7rocksdb10autovectorIPNS_16ColumnFamilyDataELm8EE5clearEv.exit.i894
  %i.bfs = getelementptr inbounds nuw i8, ptr %55, i64 96
  %i.bft = load ptr, ptr %i.bfs, align 8, !tbaa !947
  %i.bfu = ptrtoint ptr %i.bft to i64
  %i.bfv = ptrtoint ptr %i.bfp to i64
  %i.bfw = sub i64 %i.bfu, %i.bfv
  call void @_ZdlPvm(ptr noundef nonnull %i.bfp, i64 noundef %i.bfw) #33
  br label %_ZN7rocksdb10autovectorIPNS_16ColumnFamilyDataELm8EED2Ev.exit896

_ZN7rocksdb10autovectorIPNS_16ColumnFamilyDataELm8EED2Ev.exit896: ; preds = %_ZN7rocksdb10autovectorIPNS_16ColumnFamilyDataELm8EE5clearEv.exit.i894, %bb.jr
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #34
  br label %.thread2259.loopexit.split-lp

.thread1364:                                      ; preds = %.preheader1428, %bb.gi, %.loopexit1438, %_ZN7rocksdb10autovectorIPNS_16ColumnFamilyDataELm8EED2Ev.exit, %.thread1328
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #34
  store i64 0, ptr %60, align 8, !tbaa !1803
  %i.bfx = getelementptr inbounds nuw i8, ptr %60, i64 16 ; 3 uses
  %i.bfy = getelementptr inbounds nuw i8, ptr %60, i64 8
  store ptr %i.bfy, ptr %i.bfx, align 8, !tbaa !1804
  %i.bfz = getelementptr inbounds nuw i8, ptr %60, i64 24 ; 7 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bfz, i8 0, i64 24, i1 false), !tbaa !88
  %i.bga = load i32, ptr %i.a, align 4, !tbaa !671 ; 4 uses
  %i.bgb = icmp ugt i32 %i.bga, 8
  br i1 %i.bgb, label %bb.js, label %_ZN7rocksdb10autovectorIhLm8EE7reserveEm.exit

bb.js:                                            ; preds = %.thread1364
  %i.bgc = sext i32 %i.bga to i64
  %i.bgd = add nsw i64 %i.bgc, -8                 ; 3 uses
  %i.bge = icmp slt i32 %i.bga, 8
  br i1 %i.bge, label %.invoke2355, label %72

.invoke2355:                                      ; preds = %bb.kl, %bb.js
  %i.bgf = phi ptr [ @.str.135, %bb.js ], [ @.str.134, %bb.kl ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.bgf) #35
          to label %.cont2356 unwind label %.loopexit.split-lp1421.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont2356:                                        ; preds = %.invoke2355
  unreachable

72:                                               ; preds = %bb.js
  %73 = getelementptr inbounds nuw i8, ptr %60, i64 40 ; 2 uses
  %.not2192 = icmp eq i64 %i.bgd, 0
  br i1 %.not2192, label %_ZN7rocksdb10autovectorIhLm8EE7reserveEm.exit.thread, label %_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit.i.i

_ZN7rocksdb10autovectorIhLm8EE7reserveEm.exit.thread: ; preds = %72
  %i.bgg = getelementptr inbounds nuw i8, ptr %1, i64 1232
  %74 = load ptr, ptr %i.bgg, align 16, !tbaa !785
  %i.bgh = getelementptr inbounds nuw i8, ptr %1, i64 1240
  %75 = load ptr, ptr %i.bgh, align 8, !tbaa !785
  %76 = icmp ne ptr %74, %75
  br label %.lr.ph1627

_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit.i.i: ; preds = %72
  %77 = getelementptr inbounds nuw i8, ptr %60, i64 32 ; 2 uses
  %78 = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bgd) #36
          to label %.noexc898 unwind label %.loopexit.split-lp1421.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc898:                                        ; preds = %_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit.i.i
  %i.bgi = load ptr, ptr %i.bfz, align 8, !tbaa !1805 ; 4 uses
  %i.bgj = load ptr, ptr %77, align 8, !tbaa !1806
  %i.bgk = ptrtoint ptr %i.bgj to i64
  %i.bgl = ptrtoint ptr %i.bgi to i64             ; 2 uses
  %i.bgm = sub i64 %i.bgk, %i.bgl                 ; 2 uses
  %i.bgn = icmp sgt i64 %i.bgm, 0
  br i1 %i.bgn, label %bb.jt, label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i.i

bb.jt:                                            ; preds = %.noexc898
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %78, ptr align 1 %i.bgi, i64 %i.bgm, i1 false)
  br label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i.i

_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i.i: ; preds = %bb.jt, %.noexc898
  %.not.i8.i.i = icmp eq ptr %i.bgi, null
  br i1 %.not.i8.i.i, label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i.i, label %bb.ju

bb.ju:                                            ; preds = %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i.i
  %i.bgo = load ptr, ptr %73, align 8, !tbaa !1807
  %i.bgp = ptrtoint ptr %i.bgo to i64
  %i.bgq = sub i64 %i.bgp, %i.bgl
  call void @_ZdlPvm(ptr noundef nonnull %i.bgi, i64 noundef %i.bgq) #33
  br label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i.i

_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i.i: ; preds = %bb.ju, %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i.i
  store ptr %78, ptr %i.bfz, align 8, !tbaa !1805
  store ptr %78, ptr %77, align 8, !tbaa !1806
  %i.bgr = getelementptr inbounds nuw i8, ptr %78, i64 %i.bgd
  store ptr %i.bgr, ptr %73, align 8, !tbaa !1807
  %.pre1864 = load i32, ptr %i.a, align 4, !tbaa !671
  br label %_ZN7rocksdb10autovectorIhLm8EE7reserveEm.exit

_ZN7rocksdb10autovectorIhLm8EE7reserveEm.exit:    ; preds = %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i.i, %.thread1364
  %i.bgs = phi i32 [ %.pre1864, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i.i ], [ %i.bga, %.thread1364 ]
  %i.bgt = getelementptr inbounds nuw i8, ptr %1, i64 1232
  %i.bgu = load ptr, ptr %i.bgt, align 16, !tbaa !785
  %i.bgv = getelementptr inbounds nuw i8, ptr %1, i64 1240
  %i.bgw = load ptr, ptr %i.bgv, align 8, !tbaa !785
  %i.bgx = icmp ne ptr %i.bgu, %i.bgw
  %.not3651625 = icmp eq i32 %i.bgs, 0
  br i1 %.not3651625, label %._crit_edge1628, label %.lr.ph1627

.lr.ph1627:                                       ; preds = %_ZN7rocksdb10autovectorIhLm8EE7reserveEm.exit.thread, %_ZN7rocksdb10autovectorIhLm8EE7reserveEm.exit
  %79 = phi i1 [ %76, %_ZN7rocksdb10autovectorIhLm8EE7reserveEm.exit.thread ], [ %i.bgx, %_ZN7rocksdb10autovectorIhLm8EE7reserveEm.exit ]
  %i.bgy = getelementptr inbounds nuw i8, ptr %34, i64 16
  %i.bgz = getelementptr inbounds nuw i8, ptr %34, i64 24
  %i.bha = load ptr, ptr %29, align 8
  %i.bhb = getelementptr inbounds nuw i8, ptr %60, i64 32 ; 4 uses
  %i.bhc = getelementptr inbounds nuw i8, ptr %60, i64 40 ; 3 uses
  br label %bb.jy

._crit_edge1628:                                  ; preds = %_ZN7rocksdb10autovectorIhLm8EE9push_backEOh.exit, %_ZN7rocksdb10autovectorIhLm8EE7reserveEm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #34
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %62, i8 0, i64 32, i1 false)
  %i.bhd = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #36
          to label %_ZN7rocksdb5DeferC2EOSt8functionIFvvEE.exit unwind label %bb.jv ; 4 uses

bb.jv:                                            ; preds = %._crit_edge1628
  %i.bhe = landingpad { ptr, i32 }
          cleanup
  %i.bhf = getelementptr inbounds nuw i8, ptr %62, i64 16
  %i.bhg = load ptr, ptr %i.bhf, align 8, !tbaa !790 ; 2 uses
  %.not.i.i899 = icmp eq ptr %i.bhg, null
  br i1 %.not.i.i899, label %.body900, label %bb.jw

bb.jw:                                            ; preds = %bb.jv
  %i.bhh = invoke noundef zeroext i1 %i.bhg(ptr noundef nonnull align 8 dereferenceable(32) %62, ptr noundef nonnull align 8 dereferenceable(32) %62, i32 noundef 3)
          to label %.body900 unwind label %bb.jx, !inline_history !1704 ; 0 uses

bb.jx:                                            ; preds = %bb.jw
  %i.bhi = landingpad { ptr, i32 }
          catch ptr null
  %i.bhj = extractvalue { ptr, i32 } %i.bhi, 0
  call void @__clang_call_terminate(ptr %i.bhj) #37
  unreachable

bb.jy:                                            ; preds = %.lr.ph1627, %_ZN7rocksdb10autovectorIhLm8EE9push_backEOh.exit
  %indvars.iv1763 = phi i64 [ 0, %.lr.ph1627 ], [ %indvars.iv.next1764, %_ZN7rocksdb10autovectorIhLm8EE9push_backEOh.exit ] ; 7 uses
  %i.bhk = load i8, ptr %0, align 8, !tbaa !696
  %i.bhl = icmp eq i8 %i.bhk, 0
  %or.cond = and i1 %79, %i.bhl
  br i1 %or.cond, label %bb.jz, label %.thread1366

bb.jz:                                            ; preds = %bb.jy
  %i.bhm = load ptr, ptr %i.bgy, align 8, !tbaa !1756, !noalias !1808 ; 2 uses
  %i.bhn = load ptr, ptr %i.bgz, align 8, !tbaa !1007, !noalias !1808
  %i.bho = load ptr, ptr %i.lv, align 8, !tbaa !1006, !noalias !1808
  %i.bhp = ptrtoint ptr %i.bhm to i64
  %i.bhq = ptrtoint ptr %i.bhn to i64
  %i.bhr = sub i64 %i.bhp, %i.bhq
  %i.bhs = add nsw i64 %i.bhr, %indvars.iv1763    ; 5 uses
  %i.bht = icmp sgt i64 %i.bhs, -1
  br i1 %i.bht, label %bb.ka, label %bb.kd

bb.ka:                                            ; preds = %bb.jz
  %i.bhu = icmp samesign ult i64 %i.bhs, 512
  br i1 %i.bhu, label %bb.kb, label %bb.kc

bb.kb:                                            ; preds = %bb.ka
  %i.bhv = getelementptr inbounds nuw i8, ptr %i.bhm, i64 %indvars.iv1763
  br label %_ZNSt5dequeIbSaIbEEixEm.exit

bb.kc:                                            ; preds = %bb.ka
  %i.bhw = lshr i64 %i.bhs, 9
  br label %bb.ke

bb.kd:                                            ; preds = %bb.jz
  %i.bhx = ashr i64 %i.bhs, 9
  br label %bb.ke

bb.ke:                                            ; preds = %bb.kd, %bb.kc
  %i.bhy = phi i64 [ %i.bhw, %bb.kc ], [ %i.bhx, %bb.kd ] ; 2 uses
  %i.bhz = getelementptr inbounds [8 x i8], ptr %i.bho, i64 %i.bhy
  %i.bia = load ptr, ptr %i.bhz, align 8, !tbaa !980, !noalias !1808
  %i.bib = shl nsw i64 %i.bhy, 9
  %i.bic = sub nsw i64 %i.bhs, %i.bib
  %i.bid = getelementptr inbounds i8, ptr %i.bia, i64 %i.bic
  br label %_ZNSt5dequeIbSaIbEEixEm.exit

_ZNSt5dequeIbSaIbEEixEm.exit:                     ; preds = %bb.kb, %bb.ke
  %storemerge.i.i.i.i = phi ptr [ %i.bid, %bb.ke ], [ %i.bhv, %bb.kb ]
  %i.bie = load i8, ptr %storemerge.i.i.i.i, align 1, !tbaa !89, !range !85, !noundef !86
  %i.bif = trunc nuw i8 %i.bie to i1
  br i1 %i.bif, label %.thread1366, label %bb.kf

bb.kf:                                            ; preds = %_ZNSt5dequeIbSaIbEEixEm.exit
  %i.big = icmp samesign ult i64 %indvars.iv1763, 8
  %i.bih = load ptr, ptr %i.d, align 8
  %i.bii = getelementptr inbounds nuw [8 x i8], ptr %i.bih, i64 %indvars.iv1763
  %i.bij = load ptr, ptr %i.f, align 8
  %i.bik = getelementptr [8 x i8], ptr %i.bij, i64 %indvars.iv1763
  %i.bil = getelementptr i8, ptr %i.bik, i64 -64
  %.0.i902 = select i1 %i.big, ptr %i.bii, ptr %i.bil
  %i.bim = load ptr, ptr %.0.i902, align 8, !tbaa !608 ; 2 uses
  %i.bin = getelementptr inbounds nuw i8, ptr %i.bim, i64 61
  %i.bio = load atomic i8, ptr %i.bin monotonic, align 1, !range !85, !noundef !86
  %i.bip = trunc nuw i8 %i.bio to i1
  br i1 %i.bip, label %.thread1366, label %bb.kg

bb.kg:                                            ; preds = %bb.kf
  %i.biq = getelementptr inbounds nuw [8 x i8], ptr %i.bha, i64 %indvars.iv1763
  %i.bir = load ptr, ptr %i.biq, align 8, !tbaa !968
  %i.bis = getelementptr inbounds nuw i8, ptr %i.bir, i64 1208 ; 2 uses
  %i.bit = load ptr, ptr %i.bis, align 8, !tbaa !613
  %.not1405 = icmp eq ptr %i.bit, %i.bis
  br i1 %.not1405, label %.thread1366, label %bb.kh

bb.kh:                                            ; preds = %bb.kg
  %i.biu = getelementptr inbounds nuw i8, ptr %i.bim, i64 2824 ; 2 uses
  %i.biv = load i32, ptr %i.biu, align 8, !tbaa !786
  %i.biw = add nsw i32 %i.biv, 1
  store i32 %i.biw, ptr %i.biu, align 8, !tbaa !786
  br label %.thread1366

.thread1366:                                      ; preds = %bb.jy, %_ZNSt5dequeIbSaIbEEixEm.exit, %bb.kf, %bb.kh, %bb.kg
  %i.bix = phi i8 [ 0, %bb.kg ], [ 1, %bb.kh ], [ 0, %bb.kf ], [ 0, %_ZNSt5dequeIbSaIbEEixEm.exit ], [ 0, %bb.jy ] ; 3 uses
  %i.biy = load i64, ptr %60, align 8, !tbaa !1803 ; 2 uses
  %i.biz = icmp ult i64 %i.biy, 8
  br i1 %i.biz, label %bb.ki, label %bb.kj

bb.ki:                                            ; preds = %.thread1366
  %i.bja = load ptr, ptr %i.bfx, align 8, !tbaa !1804
  %i.bjb = getelementptr inbounds nuw i8, ptr %i.bja, i64 %i.biy
  store i8 0, ptr %i.bjb, align 1, !tbaa !67
  %i.bjc = load ptr, ptr %i.bfx, align 8, !tbaa !1804
  %i.bjd = load i64, ptr %60, align 8, !tbaa !1803 ; 2 uses
  %i.bje = add i64 %i.bjd, 1
  store i64 %i.bje, ptr %60, align 8, !tbaa !1803
  %i.bjf = getelementptr inbounds nuw i8, ptr %i.bjc, i64 %i.bjd
  store i8 %i.bix, ptr %i.bjf, align 1, !tbaa !67
  br label %_ZN7rocksdb10autovectorIhLm8EE9push_backEOh.exit

bb.kj:                                            ; preds = %.thread1366
  %i.bjg = load ptr, ptr %i.bhb, align 8, !tbaa !1806 ; 3 uses
  %i.bjh = load ptr, ptr %i.bhc, align 8, !tbaa !1807
  %.not.i.i904 = icmp eq ptr %i.bjg, %i.bjh
  br i1 %.not.i.i904, label %bb.kl, label %bb.kk

bb.kk:                                            ; preds = %bb.kj
  store i8 %i.bix, ptr %i.bjg, align 1, !tbaa !67
  %i.bji = load ptr, ptr %i.bhb, align 8, !tbaa !1806
  %i.bjj = getelementptr inbounds nuw i8, ptr %i.bji, i64 1
  store ptr %i.bjj, ptr %i.bhb, align 8, !tbaa !1806
  br label %_ZN7rocksdb10autovectorIhLm8EE9push_backEOh.exit

bb.kl:                                            ; preds = %bb.kj
  %i.bjk = load ptr, ptr %i.bfz, align 8, !tbaa !1805 ; 4 uses
  %i.bjl = ptrtoint ptr %i.bjg to i64
  %i.bjm = ptrtoint ptr %i.bjk to i64             ; 2 uses
  %i.bjn = sub i64 %i.bjl, %i.bjm                 ; 7 uses
  %i.bjo = icmp eq i64 %i.bjn, 9223372036854775807
  br i1 %i.bjo, label %.invoke2355, label %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i

_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.kl
  %.sroa.speculated.i.i.i.i905 = call i64 @llvm.umax.i64(i64 %i.bjn, i64 1)
  %i.bjp = add i64 %.sroa.speculated.i.i.i.i905, %i.bjn ; 2 uses
  %i.bjq = icmp ult i64 %i.bjp, %i.bjn
  %i.bjr = call i64 @llvm.umin.i64(i64 %i.bjp, i64 9223372036854775807)
  %i.bjs = select i1 %i.bjq, i64 9223372036854775807, i64 %i.bjr ; 3 uses
  %.not.i.i.i.i906 = icmp ne i64 %i.bjs, 0
  call void @llvm.assume(i1 %.not.i.i.i.i906)
  %i.bjt = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bjs) #36
          to label %.noexc909 unwind label %.loopexit.split-lp1421.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc909:                                        ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i
  %i.bju = getelementptr inbounds nuw i8, ptr %i.bjt, i64 %i.bjn ; 2 uses
  store i8 %i.bix, ptr %i.bju, align 1, !tbaa !67
  %i.bjv = icmp sgt i64 %i.bjn, 0
  br i1 %i.bjv, label %bb.km, label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i

bb.km:                                            ; preds = %.noexc909
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.bjt, ptr align 1 %i.bjk, i64 %i.bjn, i1 false)
  br label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.km, %.noexc909
  %i.bjw = getelementptr inbounds nuw i8, ptr %i.bju, i64 1
  %.not.i17.i.i.i907 = icmp eq ptr %i.bjk, null
  br i1 %.not.i17.i.i.i907, label %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJRKhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i, label %bb.kn

bb.kn:                                            ; preds = %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i
  %i.bjx = load ptr, ptr %i.bhc, align 8, !tbaa !1807
  %i.bjy = ptrtoint ptr %i.bjx to i64
  %i.bjz = sub i64 %i.bjy, %i.bjm
  call void @_ZdlPvm(ptr noundef nonnull %i.bjk, i64 noundef %i.bjz) #33
  br label %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJRKhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i

_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJRKhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i: ; preds = %bb.kn, %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit16.i.i.i
  store ptr %i.bjt, ptr %i.bfz, align 8, !tbaa !1805
  store ptr %i.bjw, ptr %i.bhb, align 8, !tbaa !1806
  %i.bka = getelementptr inbounds nuw i8, ptr %i.bjt, i64 %i.bjs
  store ptr %i.bka, ptr %i.bhc, align 8, !tbaa !1807
  br label %_ZN7rocksdb10autovectorIhLm8EE9push_backEOh.exit

_ZN7rocksdb10autovectorIhLm8EE9push_backEOh.exit: ; preds = %_ZNSt6vectorIhSaIhEE17_M_realloc_insertIJRKhEEEvN9__gnu_cxx17__normal_iteratorIPhS1_EEDpOT_.exit.i.i, %bb.kk, %bb.ki
  %indvars.iv.next1764 = add nuw nsw i64 %indvars.iv1763, 1 ; 2 uses
  %i.bkb = load i32, ptr %i.a, align 4, !tbaa !671
  %i.bkc = zext i32 %i.bkb to i64
  %.not365 = icmp eq i64 %indvars.iv.next1764, %i.bkc
  br i1 %.not365, label %._crit_edge1628, label %bb.jy, !llvm.loop !1707

.loopexit.split-lp1421.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i.i.i, %.invoke2355, %_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit.i.i
  %lpad.loopexit.split-lp2503 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp1421

_ZN7rocksdb5DeferC2EOSt8functionIFvvEE.exit:      ; preds = %._crit_edge1628
  store ptr %i.a, ptr %i.bhd, align 16, !tbaa !1025
  %.sroa.51146.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bhd, i64 8
  store ptr %60, ptr %.sroa.51146.0..sroa_idx, align 8, !tbaa !1027
  %.sroa.61147.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bhd, i64 16
  store ptr %26, ptr %.sroa.61147.0..sroa_idx, align 16, !tbaa !1029
  store ptr %i.bhd, ptr %62, align 8, !tbaa !670
  %i.bkd = getelementptr inbounds nuw i8, ptr %61, i64 24 ; 2 uses
  store ptr @"_ZNSt17_Function_handlerIFvvEZN7rocksdb6DBImpl33AtomicFlushMemTablesToOutputFilesERKNS1_10autovectorINS2_10BGFlushArgELm8EEEPbPNS1_10JobContextEPNS1_9LogBufferENS1_3Env8PriorityEE3$_0E9_M_invokeERKSt9_Any_data", ptr %i.bkd, align 8, !tbaa !789
  %i.bke = getelementptr inbounds nuw i8, ptr %61, i64 16 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %61, ptr noundef nonnull align 8 dereferenceable(32) %62, i64 16, i1 false), !tbaa.struct !1030
  store ptr @"_ZNSt17_Function_handlerIFvvEZN7rocksdb6DBImpl33AtomicFlushMemTablesToOutputFilesERKNS1_10autovectorINS2_10BGFlushArgELm8EEEPbPNS1_10JobContextEPNS1_9LogBufferENS1_3Env8PriorityEE3$_0E10_M_managerERSt9_Any_dataRKSH_St18_Manager_operation", ptr %i.bke, align 8, !tbaa !790
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #34
  %i.bkf = load i8, ptr %0, align 8, !tbaa !696
  %i.bkg = icmp eq i8 %i.bkf, 0
  %i.bkh = load i32, ptr %i.a, align 4            ; 3 uses
  %.not3661629 = icmp eq i32 %i.bkh, 0
  %or.cond1652 = select i1 %i.bkg, i1 true, i1 %.not3661629
  br i1 %or.cond1652, label %.loopexit1415, label %.lr.ph1631

.lr.ph1631:                                       ; preds = %_ZN7rocksdb5DeferC2EOSt8functionIFvvEE.exit
  %i.bki = getelementptr inbounds nuw i8, ptr %34, i64 16
  %i.bkj = getelementptr inbounds nuw i8, ptr %34, i64 24
  %i.bkk = load ptr, ptr %33, align 8
  br label %bb.ko

.body900:                                         ; preds = %bb.jv, %bb.jw
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #34
  br label %bb.on

bb.ko:                                            ; preds = %.lr.ph1631, %bb.ky
  %i.bkl = phi i32 [ %i.bkh, %.lr.ph1631 ], [ %i.bml, %bb.ky ] ; 4 uses
  %indvars.iv1766 = phi i64 [ 0, %.lr.ph1631 ], [ %indvars.iv.next1767, %bb.ky ] ; 10 uses
  %i.bkm = icmp samesign ult i64 %indvars.iv1766, 8 ; 2 uses
  %i.bkn = load ptr, ptr %i.rk, align 8
  %i.bko = getelementptr inbounds nuw [24 x i8], ptr %i.bkn, i64 %indvars.iv1766
  %i.bkp = load ptr, ptr %i.rm, align 8
  %i.bkq = getelementptr [24 x i8], ptr %i.bkp, i64 %indvars.iv1766
  %i.bkr = getelementptr i8, ptr %i.bkq, i64 -192
  %.0.i911 = select i1 %i.bkm, ptr %i.bko, ptr %i.bkr ; 2 uses
  %i.bks = load i8, ptr %.0.i911, align 8, !tbaa !1010, !range !85, !noundef !86
  %i.bkt = trunc nuw i8 %i.bks to i1
  br i1 %i.bkt, label %bb.kp, label %bb.ky

bb.kp:                                            ; preds = %bb.ko
  %i.bku = getelementptr inbounds nuw i8, ptr %.0.i911, i64 8
  %i.bkv = load i8, ptr %i.bku, align 8, !tbaa !696
  %i.bkw = icmp eq i8 %i.bkv, 0
  br i1 %i.bkw, label %bb.kq, label %bb.ky

bb.kq:                                            ; preds = %bb.kp
  %i.bkx = load ptr, ptr %i.bki, align 8, !tbaa !1756, !noalias !1809 ; 2 uses
  %i.bky = load ptr, ptr %i.bkj, align 8, !tbaa !1007, !noalias !1809
  %i.bkz = load ptr, ptr %i.lv, align 8, !tbaa !1006, !noalias !1809
  %i.bla = ptrtoint ptr %i.bkx to i64
  %i.blb = ptrtoint ptr %i.bky to i64
  %i.blc = sub i64 %i.bla, %i.blb
  %i.bld = add nsw i64 %i.blc, %indvars.iv1766    ; 5 uses
  %i.ble = icmp sgt i64 %i.bld, -1
  br i1 %i.ble, label %bb.kr, label %bb.ku

bb.kr:                                            ; preds = %bb.kq
  %i.blf = icmp samesign ult i64 %i.bld, 512
  br i1 %i.blf, label %bb.ks, label %bb.kt

bb.ks:                                            ; preds = %bb.kr
  %i.blg = getelementptr inbounds nuw i8, ptr %i.bkx, i64 %indvars.iv1766
  br label %_ZNSt5dequeIbSaIbEEixEm.exit914

bb.kt:                                            ; preds = %bb.kr
  %i.blh = lshr i64 %i.bld, 9
  br label %bb.kv

bb.ku:                                            ; preds = %bb.kq
  %i.bli = ashr i64 %i.bld, 9
  br label %bb.kv

bb.kv:                                            ; preds = %bb.ku, %bb.kt
  %i.blj = phi i64 [ %i.blh, %bb.kt ], [ %i.bli, %bb.ku ] ; 2 uses
  %i.blk = getelementptr inbounds [8 x i8], ptr %i.bkz, i64 %i.blj
  %i.bll = load ptr, ptr %i.blk, align 8, !tbaa !980, !noalias !1809
  %i.blm = shl nsw i64 %i.blj, 9
  %i.bln = sub nsw i64 %i.bld, %i.blm
  %i.blo = getelementptr inbounds i8, ptr %i.bll, i64 %i.bln
  br label %_ZNSt5dequeIbSaIbEEixEm.exit914

_ZNSt5dequeIbSaIbEEixEm.exit914:                  ; preds = %bb.ks, %bb.kv
  %storemerge.i.i.i.i913 = phi ptr [ %i.blo, %bb.kv ], [ %i.blg, %bb.ks ]
  %i.blp = load i8, ptr %storemerge.i.i.i.i913, align 1, !tbaa !89, !range !85, !noundef !86
  %i.blq = trunc nuw i8 %i.blp to i1
  br i1 %i.blq, label %bb.ky, label %bb.kw

bb.kw:                                            ; preds = %_ZNSt5dequeIbSaIbEEixEm.exit914
  %i.blr = getelementptr inbounds nuw [424 x i8], ptr %i.bkk, i64 %indvars.iv1766 ; 2 uses
  %i.bls = getelementptr inbounds nuw i8, ptr %i.blr, i64 24
  %i.blt = load i64, ptr %i.bls, align 8, !tbaa !686
  %.not367 = icmp eq i64 %i.blt, 0
  br i1 %.not367, label %bb.ky, label %bb.kx

bb.kx:                                            ; preds = %bb.kw
  %i.blu = load ptr, ptr %i.d, align 8
  %i.blv = getelementptr inbounds nuw [8 x i8], ptr %i.blu, i64 %indvars.iv1766
  %i.blw = load ptr, ptr %i.f, align 8
  %i.blx = getelementptr [8 x i8], ptr %i.blw, i64 %indvars.iv1766
  %i.bly = getelementptr i8, ptr %i.blx, i64 -64
  %.0.i915 = select i1 %i.bkm, ptr %i.blv, ptr %i.bly
  %i.blz = load ptr, ptr %.0.i915, align 8, !tbaa !608
  %i.bma = getelementptr inbounds nuw i8, ptr %i.blz, i64 2704
  %i.bmb = load ptr, ptr %i.bma, align 8, !tbaa !1810
  %i.bmc = getelementptr inbounds nuw i8, ptr %i.bmb, i64 16
  %i.bmd = load ptr, ptr %i.bmc, align 8, !tbaa !1812
  %i.bme = getelementptr inbounds nuw i8, ptr %i.blr, i64 16
  %i.bmf = load i64, ptr %i.bme, align 8, !tbaa !685
  %i.bmg = and i64 %i.bmf, 4611686018427387903
  %i.bmh = load ptr, ptr %30, align 8, !tbaa !956
  %i.bmi = getelementptr inbounds nuw [736 x i8], ptr %i.bmh, i64 %indvars.iv1766
  %i.bmj = getelementptr inbounds nuw i8, ptr %i.bmi, i64 696
  %i.bmk = load i32, ptr %i.bmj, align 8, !tbaa !1813
  invoke void @_ZN7rocksdb10TableCache15ReleaseObsoleteEPNS_5CacheEmPNS1_6HandleEj(ptr noundef %i.bmd, i64 noundef %i.bmg, ptr noundef null, i32 noundef %i.bmk)
          to label %._crit_edge1865 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge1865:                                  ; preds = %bb.kx
  %.pre1866 = load i32, ptr %i.a, align 4, !tbaa !671
  br label %bb.ky

bb.ky:                                            ; preds = %._crit_edge1865, %bb.ko, %bb.kp, %_ZNSt5dequeIbSaIbEEixEm.exit914, %bb.kw
  %i.bml = phi i32 [ %.pre1866, %._crit_edge1865 ], [ %i.bkl, %bb.ko ], [ %i.bkl, %bb.kp ], [ %i.bkl, %_ZNSt5dequeIbSaIbEEixEm.exit914 ], [ %i.bkl, %bb.kw ] ; 3 uses
  %indvars.iv.next1767 = add nuw nsw i64 %indvars.iv1766, 1 ; 2 uses
  %i.bmm = zext i32 %i.bml to i64
  %.not366 = icmp eq i64 %indvars.iv.next1767, %i.bmm
  br i1 %.not366, label %.loopexit1415, label %bb.ko, !llvm.loop !1710

.loopexit1415:                                    ; preds = %bb.ky, %_ZN7rocksdb5DeferC2EOSt8functionIFvvEE.exit
  %i.bmn = phi i32 [ %i.bkh, %_ZN7rocksdb5DeferC2EOSt8functionIFvvEE.exit ], [ %i.bml, %bb.ky ] ; 2 uses
  %.not3691632 = icmp eq i32 %i.bmn, 0
  br i1 %.not3691632, label %._crit_edge1638.thread, label %.lr.ph1637

.lr.ph1637:                                       ; preds = %.loopexit1415
  %i.bmo = getelementptr inbounds nuw i8, ptr %63, i64 8 ; 2 uses
  %i.bmp = getelementptr inbounds nuw i8, ptr %63, i64 16
  %i.bmq = getelementptr inbounds nuw i8, ptr %42, i64 24
  br label %bb.kz

bb.kz:                                            ; preds = %.lr.ph1637, %bb.lo
  %i.bmr = phi i32 [ %i.bmn, %.lr.ph1637 ], [ %i.bpx, %bb.lo ] ; 2 uses
  %indvars.iv1769 = phi i64 [ 0, %.lr.ph1637 ], [ %indvars.iv.next1770, %bb.lo ] ; 10 uses
  %i.bms = icmp samesign ult i64 %indvars.iv1769, 8
  %i.bmt = load ptr, ptr %i.d, align 8
  %i.bmu = getelementptr inbounds nuw [8 x i8], ptr %i.bmt, i64 %indvars.iv1769
  %i.bmv = load ptr, ptr %i.f, align 8
  %i.bmw = getelementptr [8 x i8], ptr %i.bmv, i64 %indvars.iv1769
  %i.bmx = getelementptr i8, ptr %i.bmw, i64 -64
  %.0.i916 = select i1 %i.bms, ptr %i.bmu, ptr %i.bmx
  %i.bmy = load ptr, ptr %.0.i916, align 8, !tbaa !608
  %i.bmz = getelementptr inbounds nuw i8, ptr %i.bmy, i64 2728
  %i.bna = load ptr, ptr %i.bmz, align 8, !tbaa !761 ; 3 uses
  %i.bnb = icmp eq ptr %i.bna, null
  br i1 %i.bnb, label %bb.lo, label %bb.la

bb.la:                                            ; preds = %bb.kz
  %i.bnc = getelementptr inbounds nuw [8 x i8], ptr %.sroa.01240.02199, i64 %indvars.iv1769 ; 2 uses
  %i.bnd = load i64, ptr %i.bnc, align 8, !tbaa !709 ; 2 uses
  %i.bne = icmp eq i64 %i.bnd, 0
  br i1 %i.bne, label %bb.lo, label %bb.lb

bb.lb:                                            ; preds = %bb.la
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #34
  %i.bnf = load ptr, ptr %29, align 8, !tbaa !969
  %i.bng = getelementptr inbounds nuw [8 x i8], ptr %i.bnf, i64 %indvars.iv1769
  %i.bnh = load ptr, ptr %i.bng, align 8, !tbaa !968 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1814)
  %i.bni = getelementptr inbounds nuw i8, ptr %i.bnh, i64 1856 ; 2 uses
  %i.bnj = load ptr, ptr %i.bni, align 8, !tbaa !775, !noalias !1814 ; 2 uses
  store ptr %i.bnj, ptr %63, align 8, !tbaa !775, !alias.scope !1814
  %i.bnk = getelementptr inbounds nuw i8, ptr %i.bnh, i64 1864 ; 2 uses
  %i.bnl = load <2 x ptr>, ptr %i.bnk, align 8, !tbaa !765, !noalias !1814
  %i.bnm = load ptr, ptr %i.bnk, align 8, !tbaa !776, !noalias !1814
  store <2 x ptr> %i.bnl, ptr %i.bmo, align 8, !tbaa !765, !alias.scope !1814
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bni, i8 0, i64 24, i1 false), !tbaa !765, !noalias !1814
  %i.bnn = getelementptr inbounds nuw i8, ptr %i.bnh, i64 1880 ; 2 uses
  %i.bno = load ptr, ptr %i.bnn, align 8, !tbaa !778, !noalias !1815 ; 7 uses
  %i.bnp = getelementptr inbounds nuw i8, ptr %i.bnh, i64 1888
  %i.bnq = load ptr, ptr %i.bnp, align 8, !tbaa !783, !noalias !1815
  %i.bnr = getelementptr inbounds nuw i8, ptr %i.bnh, i64 1896
  %i.bns = load ptr, ptr %i.bnr, align 8, !tbaa !779, !noalias !1815 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bnn, i8 0, i64 24, i1 false), !tbaa !766, !noalias !1815
  %i.bnt = load i8, ptr %0, align 8, !tbaa !696
  %i.bnu = icmp eq i8 %i.bnt, 0
  %i.bnv = icmp eq ptr %i.bnj, %i.bnm
  %or.cond1397 = select i1 %i.bnu, i1 %i.bnv, i1 false
  %i.bnw = icmp eq ptr %i.bno, %i.bnq
  %or.cond1398 = select i1 %or.cond1397, i1 %i.bnw, i1 false
  br i1 %or.cond1398, label %bb.ld, label %bb.lc

bb.lc:                                            ; preds = %bb.lb
  store i64 0, ptr %i.bnc, align 8, !tbaa !709
end_hunk_0
