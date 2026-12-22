Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/cmLocalGenerator?download=true
inline.NumInlined: 10534
inline.NumDeleted: 2784
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZN16cmLocalGeneratorC2EP17cmGlobalGeneratorP10cmMakefile:bb.a

.loopexit.split-lp834.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i392, %bb.cm
  %lpad.loopexit.split-lp2416 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit566

bb.ec:                                            ; preds = %bb.cp, %bb.co
  %i.ael = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aem = load ptr, ptr %32, align 8, !tbaa !146 ; 2 uses
  %i.aen = icmp eq ptr %i.aem, %i.ps
  br i1 %i.aen, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit566, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i564

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i564: ; preds = %bb.ec
  %i.aeo = load i64, ptr %i.ps, align 8, !tbaa !69
  %i.aep = add i64 %i.aeo, 1
  call void @_ZdlPvm(ptr noundef %i.aem, i64 noundef %i.aep) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit566

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit566: ; preds = %bb.ec, %.loopexit.split-lp834.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i564
  %.pn144 = phi { ptr, i32 } [ %i.ael, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i564 ], [ %lpad.loopexit.split-lp2416, %.loopexit.split-lp834.loopexit.split-lp.loopexit.split-lp ], [ %i.ael, %bb.ec ] ; 2 uses
  %i.aeq = load ptr, ptr %33, align 8, !tbaa !146 ; 2 uses
  %i.aer = icmp eq ptr %i.aeq, %i.pq
  br i1 %i.aer, label %.body389, label %.body389.sink.split

.body389.sink.split:                              ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit566, %.loopexit.split-lp829.loopexit.split-lp.loopexit.split-lp
  %.sink2373 = phi ptr [ %i.uy, %.loopexit.split-lp829.loopexit.split-lp.loopexit.split-lp ], [ %i.aeq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit566 ]
  %.pn144.pn.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp2413, %.loopexit.split-lp829.loopexit.split-lp.loopexit.split-lp ], [ %.pn144, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit566 ]
  %i.aes = load i64, ptr %i.pq, align 8, !tbaa !69
  %i.aet = add i64 %i.aes, 1
  call void @_ZdlPvm(ptr noundef %.sink2373, i64 noundef %i.aet) #31
  br label %.body389

.body389:                                         ; preds = %.body389.sink.split, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit566, %.loopexit.split-lp829.loopexit.split-lp.loopexit.split-lp
  %.pn144.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp2413, %.loopexit.split-lp829.loopexit.split-lp.loopexit.split-lp ], [ %.pn144, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit566 ], [ %.pn144.pn.ph, %.body389.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #29
  br label %bb.ed

bb.ed:                                            ; preds = %.body389, %bb.eb
  %.pn144.pn.pn = phi { ptr, i32 } [ %.pn144.pn, %.body389 ], [ %i.aek, %bb.eb ] ; 2 uses
  %i.aeu = load ptr, ptr %30, align 8, !tbaa !146 ; 2 uses
  %i.aev = icmp eq ptr %i.aeu, %i.po
  br i1 %i.aev, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit572, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i570

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i570: ; preds = %bb.ed
  %i.aew = load i64, ptr %i.po, align 8, !tbaa !69
  %i.aex = add i64 %i.aew, 1
  call void @_ZdlPvm(ptr noundef %i.aeu, i64 noundef %i.aex) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit572

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit572: ; preds = %bb.ed, %.loopexit.split-lp824.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i570
  %.pn144.pn.pn.pn = phi { ptr, i32 } [ %.pn144.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i570 ], [ %lpad.loopexit.split-lp2410, %.loopexit.split-lp824.loopexit.split-lp.loopexit.split-lp ], [ %.pn144.pn.pn, %bb.ed ] ; 2 uses
  %i.aey = load ptr, ptr %31, align 8, !tbaa !146 ; 2 uses
  %i.aez = icmp eq ptr %i.aey, %i.pm
  br i1 %i.aez, label %.body370, label %.body370.sink.split

.body370.sink.split:                              ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit572, %.loopexit.split-lp819.loopexit.split-lp.loopexit.split-lp
  %.sink2376 = phi ptr [ %i.tw, %.loopexit.split-lp819.loopexit.split-lp.loopexit.split-lp ], [ %i.aey, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit572 ]
  %.pn144.pn.pn.pn.pn.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp2407, %.loopexit.split-lp819.loopexit.split-lp.loopexit.split-lp ], [ %.pn144.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit572 ]
  %i.afa = load i64, ptr %i.pm, align 8, !tbaa !69
  %i.afb = add i64 %i.afa, 1
  call void @_ZdlPvm(ptr noundef %.sink2376, i64 noundef %i.afb) #31
  br label %.body370

.body370:                                         ; preds = %.body370.sink.split, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit572, %.loopexit.split-lp819.loopexit.split-lp.loopexit.split-lp
  %.pn144.pn.pn.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp2407, %.loopexit.split-lp819.loopexit.split-lp.loopexit.split-lp ], [ %.pn144.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit572 ], [ %.pn144.pn.pn.pn.pn.ph, %.body370.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #29
  br label %bb.ga

.loopexit.split-lp844.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i425, %bb.cr
  %lpad.loopexit.split-lp2422 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.afc = load ptr, ptr %35, align 8, !tbaa !146 ; 2 uses
  %i.afd = icmp eq ptr %i.afc, %i.pu
  br i1 %i.afd, label %.body422, label %.body422.sink.split

.body422.sink.split:                              ; preds = %.loopexit.split-lp844.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp839.loopexit.split-lp.loopexit.split-lp
  %.sink2379 = phi ptr [ %i.wq, %.loopexit.split-lp839.loopexit.split-lp.loopexit.split-lp ], [ %i.afc, %.loopexit.split-lp844.loopexit.split-lp.loopexit.split-lp ]
  %.pn150.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp2419, %.loopexit.split-lp839.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp2422, %.loopexit.split-lp844.loopexit.split-lp.loopexit.split-lp ]
  %i.afe = load i64, ptr %i.pu, align 8, !tbaa !69
  %i.aff = add i64 %i.afe, 1
  call void @_ZdlPvm(ptr noundef %.sink2379, i64 noundef %i.aff) #31
  br label %.body422

.body422:                                         ; preds = %.body422.sink.split, %.loopexit.split-lp844.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp839.loopexit.split-lp.loopexit.split-lp
  %.pn150 = phi { ptr, i32 } [ %lpad.loopexit.split-lp2419, %.loopexit.split-lp839.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp2422, %.loopexit.split-lp844.loopexit.split-lp.loopexit.split-lp ], [ %.pn150.ph, %.body422.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #29
  br label %bb.ga

.loopexit.split-lp854.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i447, %bb.cv
  %lpad.loopexit.split-lp2428 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.afg = load ptr, ptr %37, align 8, !tbaa !146 ; 2 uses
  %i.afh = icmp eq ptr %i.afg, %i.py
  br i1 %i.afh, label %.body444, label %.body444.sink.split

.body444.sink.split:                              ; preds = %.loopexit.split-lp854.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp849.loopexit.split-lp.loopexit.split-lp
  %.sink2382 = phi ptr [ %i.xv, %.loopexit.split-lp849.loopexit.split-lp.loopexit.split-lp ], [ %i.afg, %.loopexit.split-lp854.loopexit.split-lp.loopexit.split-lp ]
  %.pn152.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp2425, %.loopexit.split-lp849.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp2428, %.loopexit.split-lp854.loopexit.split-lp.loopexit.split-lp ]
  %i.afi = load i64, ptr %i.py, align 8, !tbaa !69
  %i.afj = add i64 %i.afi, 1
  call void @_ZdlPvm(ptr noundef %.sink2382, i64 noundef %i.afj) #31
  br label %.body444

.body444:                                         ; preds = %.body444.sink.split, %.loopexit.split-lp854.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp849.loopexit.split-lp.loopexit.split-lp
  %.pn152 = phi { ptr, i32 } [ %lpad.loopexit.split-lp2425, %.loopexit.split-lp849.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp2428, %.loopexit.split-lp854.loopexit.split-lp.loopexit.split-lp ], [ %.pn152.ph, %.body444.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #29
  br label %bb.fz

.loopexit.split-lp864.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i469, %bb.cz
  %lpad.loopexit.split-lp2434 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.afk = load ptr, ptr %39, align 8, !tbaa !146 ; 2 uses
  %i.afl = icmp eq ptr %i.afk, %i.qc
  br i1 %i.afl, label %.body466, label %.body466.sink.split

.body466.sink.split:                              ; preds = %.loopexit.split-lp864.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp859.loopexit.split-lp.loopexit.split-lp
  %.sink2385 = phi ptr [ %i.za, %.loopexit.split-lp859.loopexit.split-lp.loopexit.split-lp ], [ %i.afk, %.loopexit.split-lp864.loopexit.split-lp.loopexit.split-lp ]
  %.pn154.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp2431, %.loopexit.split-lp859.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp2434, %.loopexit.split-lp864.loopexit.split-lp.loopexit.split-lp ]
  %i.afm = load i64, ptr %i.qc, align 8, !tbaa !69
  %i.afn = add i64 %i.afm, 1
  call void @_ZdlPvm(ptr noundef %.sink2385, i64 noundef %i.afn) #31
  br label %.body466

.body466:                                         ; preds = %.body466.sink.split, %.loopexit.split-lp864.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp859.loopexit.split-lp.loopexit.split-lp
  %.pn154 = phi { ptr, i32 } [ %lpad.loopexit.split-lp2431, %.loopexit.split-lp859.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp2434, %.loopexit.split-lp864.loopexit.split-lp.loopexit.split-lp ], [ %.pn154.ph, %.body466.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #29
  br label %bb.fy

.loopexit.split-lp874.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i491, %bb.dd
  %lpad.loopexit.split-lp2440 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.afo = load ptr, ptr %41, align 8, !tbaa !146 ; 2 uses
  %i.afp = icmp eq ptr %i.afo, %i.qg
  br i1 %i.afp, label %.body488, label %.body488.sink.split

.body488.sink.split:                              ; preds = %.loopexit.split-lp874.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp869.loopexit.split-lp.loopexit.split-lp
  %.sink2388 = phi ptr [ %i.aaf, %.loopexit.split-lp869.loopexit.split-lp.loopexit.split-lp ], [ %i.afo, %.loopexit.split-lp874.loopexit.split-lp.loopexit.split-lp ]
  %.pn156.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp2437, %.loopexit.split-lp869.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp2440, %.loopexit.split-lp874.loopexit.split-lp.loopexit.split-lp ]
  %i.afq = load i64, ptr %i.qg, align 8, !tbaa !69
  %i.afr = add i64 %i.afq, 1
  call void @_ZdlPvm(ptr noundef %.sink2388, i64 noundef %i.afr) #31
  br label %.body488

.body488:                                         ; preds = %.body488.sink.split, %.loopexit.split-lp874.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp869.loopexit.split-lp.loopexit.split-lp
  %.pn156 = phi { ptr, i32 } [ %lpad.loopexit.split-lp2437, %.loopexit.split-lp869.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp2440, %.loopexit.split-lp874.loopexit.split-lp.loopexit.split-lp ], [ %.pn156.ph, %.body488.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #29
  br label %bb.fx

.loopexit.split-lp884.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i513, %bb.dh
  %lpad.loopexit.split-lp2446 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.afs = load ptr, ptr %43, align 8, !tbaa !146 ; 2 uses
  %i.aft = icmp eq ptr %i.afs, %i.qk
  br i1 %i.aft, label %.body510, label %.body510.sink.split

.body510.sink.split:                              ; preds = %.loopexit.split-lp884.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp879.loopexit.split-lp.loopexit.split-lp
  %.sink2391 = phi ptr [ %i.abk, %.loopexit.split-lp879.loopexit.split-lp.loopexit.split-lp ], [ %i.afs, %.loopexit.split-lp884.loopexit.split-lp.loopexit.split-lp ]
  %.pn158.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp2443, %.loopexit.split-lp879.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp2446, %.loopexit.split-lp884.loopexit.split-lp.loopexit.split-lp ]
  %i.afu = load i64, ptr %i.qk, align 8, !tbaa !69
  %i.afv = add i64 %i.afu, 1
  call void @_ZdlPvm(ptr noundef %.sink2391, i64 noundef %i.afv) #31
  br label %.body510

.body510:                                         ; preds = %.body510.sink.split, %.loopexit.split-lp884.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp879.loopexit.split-lp.loopexit.split-lp
  %.pn158 = phi { ptr, i32 } [ %lpad.loopexit.split-lp2443, %.loopexit.split-lp879.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp2446, %.loopexit.split-lp884.loopexit.split-lp.loopexit.split-lp ], [ %.pn158.ph, %.body510.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #29
  br label %bb.fw

.loopexit.split-lp894.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i535, %bb.dl
  %lpad.loopexit.split-lp2452 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.afw = load ptr, ptr %45, align 8, !tbaa !146 ; 2 uses
  %i.afx = icmp eq ptr %i.afw, %i.qo
  br i1 %i.afx, label %.body532, label %.body532.sink.split

.body532.sink.split:                              ; preds = %.loopexit.split-lp894.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp889.loopexit.split-lp.loopexit.split-lp
  %.sink2394 = phi ptr [ %i.acp, %.loopexit.split-lp889.loopexit.split-lp.loopexit.split-lp ], [ %i.afw, %.loopexit.split-lp894.loopexit.split-lp.loopexit.split-lp ]
  %.pn160.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp2449, %.loopexit.split-lp889.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp2452, %.loopexit.split-lp894.loopexit.split-lp.loopexit.split-lp ]
  %i.afy = load i64, ptr %i.qo, align 8, !tbaa !69
  %i.afz = add i64 %i.afy, 1
  call void @_ZdlPvm(ptr noundef %.sink2394, i64 noundef %i.afz) #31
  br label %.body532

.body532:                                         ; preds = %.body532.sink.split, %.loopexit.split-lp894.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp889.loopexit.split-lp.loopexit.split-lp
  %.pn160 = phi { ptr, i32 } [ %lpad.loopexit.split-lp2449, %.loopexit.split-lp889.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp2452, %.loopexit.split-lp894.loopexit.split-lp.loopexit.split-lp ], [ %.pn160.ph, %.body532.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #29
  br label %bb.fv

bb.ee:                                            ; preds = %bb.dz, %bb.dx, %bb.dv, %bb.dt, %bb.dr, %bb.dp, %bb.dy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit555, %bb.dw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit553, %bb.du, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit551, %bb.ds, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit549, %bb.dq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit547, %bb.do, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit545
  %i.aga = landingpad { ptr, i32 }
          cleanup
  br label %bb.fu

.lr.ph2001:                                       ; preds = %bb.dz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit618
  %.0572000.idx = phi i64 [ %.0572000.add, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit618 ], [ 0, %bb.dz ] ; 2 uses
  %.0572000.ptr = getelementptr inbounds nuw i8, ptr @_ZGRN12_GLOBAL__N_115ruleReplaceVarsE_, i64 %.0572000.idx
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #29
  %i.agb = load ptr, ptr %.0572000.ptr, align 8, !tbaa !280 ; 4 uses
  store ptr %i.qs, ptr %46, align 8, !tbaa !82
  %51 = icmp eq ptr %i.agb, null
  br i1 %51, label %52, label %53

52:                                               ; preds = %.lr.ph2001
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.485) #32
          to label %.noexc596 unwind label %.loopexit.split-lp804.loopexit.split-lp.loopexit.split-lp

.noexc596:                                        ; preds = %52
  unreachable

53:                                               ; preds = %.lr.ph2001
  %54 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.agb) #29 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  store i64 %54, ptr %i.b, align 8, !tbaa !278
  %55 = icmp ugt i64 %54, 15
  br i1 %55, label %.noexc.i595, label %._crit_edge.i.i594

.noexc.i595:                                      ; preds = %53
  %i.agc = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %46, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc597 unwind label %.loopexit.split-lp804.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc597:                                        ; preds = %.noexc.i595
  store ptr %i.agc, ptr %46, align 8, !tbaa !146
  %i.agd = load i64, ptr %i.b, align 8, !tbaa !278
  store i64 %i.agd, ptr %i.qs, align 8, !tbaa !69
  br label %._crit_edge.i.i594

._crit_edge.i.i594:                               ; preds = %.noexc597, %53
  %i.age = phi ptr [ %i.agc, %.noexc597 ], [ %i.qs, %53 ] ; 2 uses
  switch i64 %54, label %bb.eg [
    i64 1, label %bb.ef
    i64 0, label %bb.eh
  ]

bb.ef:                                            ; preds = %._crit_edge.i.i594
  %i.agf = load i8, ptr %i.agb, align 1, !tbaa !69
  store i8 %i.agf, ptr %i.age, align 1, !tbaa !69
  br label %bb.eh

bb.eg:                                            ; preds = %._crit_edge.i.i594
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.age, ptr nonnull align 1 %i.agb, i64 %54, i1 false)
  br label %bb.eh

bb.eh:                                            ; preds = %bb.eg, %bb.ef, %._crit_edge.i.i594
  %i.agg = load i64, ptr %i.b, align 8, !tbaa !278 ; 2 uses
  store i64 %i.agg, ptr %i.qt, align 8, !tbaa !84
  %i.agh = load ptr, ptr %46, align 8, !tbaa !146
  %i.agi = getelementptr inbounds nuw i8, ptr %i.agh, i64 %i.agg
  store i8 0, ptr %i.agi, align 1, !tbaa !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  %i.agj = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %46, ptr noundef nonnull @.str.20, i64 noundef 0, i64 noundef 7) #29
  %.not169 = icmp eq i64 %i.agj, -1
  br i1 %.not169, label %bb.el, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #29
  store ptr %i.qu, ptr %47, align 8, !tbaa !82
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.qu, ptr noundef nonnull align 1 dereferenceable(7) @.str.20, i64 7, i1 false)
  store i64 7, ptr %i.qv, align 8, !tbaa !84
  store i8 0, ptr %i.qw, align 1, !tbaa !69
  invoke void @_ZN5cmsys11SystemTools13ReplaceStringERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS6_S9_(ptr noundef nonnull align 8 dereferenceable(32) %46, ptr noundef nonnull align 8 dereferenceable(32) %47, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0771.02009)
          to label %bb.ej unwind label %bb.ek

bb.ej:                                            ; preds = %bb.ei
  %i.agk = load ptr, ptr %47, align 8, !tbaa !146 ; 2 uses
  %i.agl = icmp eq ptr %i.agk, %i.qu
  br i1 %i.agl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit605, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i603

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i603: ; preds = %bb.ej
  %i.agm = load i64, ptr %i.qu, align 8, !tbaa !69
  %i.agn = add i64 %i.agm, 1
  call void @_ZdlPvm(ptr noundef %i.agk, i64 noundef %i.agn) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit605

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit605: ; preds = %bb.ej, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i603
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #29
  br label %bb.el

.loopexit.split-lp804.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i595, %52
  %lpad.loopexit.split-lp2399 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit621

bb.ek:                                            ; preds = %bb.ei
  %i.ago = landingpad { ptr, i32 }
          cleanup
  %i.agp = load ptr, ptr %47, align 8, !tbaa !146 ; 2 uses
  %i.agq = icmp eq ptr %i.agp, %i.qu
  br i1 %i.agq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit608, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i606

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i606: ; preds = %bb.ek
  %i.agr = load i64, ptr %i.qu, align 8, !tbaa !69
  %i.ags = add i64 %i.agr, 1
  call void @_ZdlPvm(ptr noundef %i.agp, i64 noundef %i.ags) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit608

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit608: ; preds = %bb.ek, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i606
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #29
  br label %.body740

bb.el:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit605, %bb.eh
  %i.agt = load ptr, ptr %i.cb, align 8, !tbaa !134
  %i.agu = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK10cmMakefile17GetSafeDefinitionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %i.agt, ptr noundef nonnull align 8 dereferenceable(32) %46)
          to label %bb.em unwind label %bb.ev

bb.em:                                            ; preds = %bb.el
  %i.agv = load ptr, ptr %i.ay, align 8, !tbaa !65 ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.agv, null
  br i1 %.not10.i.i.i.i, label %.critedge.i, label %.lr.ph.i.i.i.i609

.lr.ph.i.i.i.i609:                                ; preds = %bb.em
  %i.agw = load i64, ptr %i.qt, align 8, !tbaa !84 ; 4 uses
  %i.agx = load ptr, ptr %46, align 8             ; 2 uses
  br label %bb.en

bb.en:                                            ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i, %.lr.ph.i.i.i.i609
  %.012.i.i.i.i = phi ptr [ %i.agv, %.lr.ph.i.i.i.i609 ], [ %.1.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i ] ; 4 uses
  %.0811.i.i.i.i = phi ptr [ %i.ax, %.lr.ph.i.i.i.i609 ], [ %.19.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i ]
  %i.agy = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 40
  %i.agz = load i64, ptr %i.agy, align 8, !tbaa !84 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.agw, i64 %i.agz) ; 2 uses
  %i.aha = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i, 0
  br i1 %i.aha, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i: ; preds = %bb.en
  %i.ahb = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.ahc = load ptr, ptr %i.ahb, align 8, !tbaa !146
  %i.ahd = call i32 @memcmp(ptr noundef %i.ahc, ptr noundef %i.agx, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i) #29 ; 2 uses
  %.not.i.i.i.i.i.i.i610 = icmp eq i32 %i.ahd, 0
  br i1 %.not.i.i.i.i.i.i.i610, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i, %bb.en
  %i.ahe = sub i64 %i.agz, %i.agw
  %spec.select7.i.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.ahe, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i
  %.0.i.i.i.i.i.i.i611 = phi i32 [ %i.ahd, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i ]
  %i.ahf = icmp slt i32 %.0.i.i.i.i.i.i.i611, 0   ; 2 uses
  %.19.i.i.i.i = select i1 %i.ahf, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 7 uses
  %.1.in.v.i.i.i.i = select i1 %i.ahf, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8, !tbaa !139 ; 2 uses
  %.not.i.i.i.i612 = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i612, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE11lower_boundERS9_.exit.i, label %bb.en, !llvm.loop !3

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE11lower_boundERS9_.exit.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i
  %i.ahg = icmp eq ptr %.19.i.i.i.i, %i.ax
  br i1 %i.ahg, label %.critedge.i, label %bb.eo

bb.eo:                                            ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE11lower_boundERS9_.exit.i
  %i.ahh = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 40
  %i.ahi = load i64, ptr %i.ahh, align 8, !tbaa !84 ; 2 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.ahi, i64 %i.agw) ; 2 uses
  %i.ahj = icmp eq i64 %.sroa.speculated.i.i.i.i, 0
  br i1 %i.ahj, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i: ; preds = %bb.eo
  %i.ahk = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 32
  %i.ahl = load ptr, ptr %i.ahk, align 8, !tbaa !146
  %i.ahm = call i32 @memcmp(ptr noundef %i.agx, ptr noundef %i.ahl, i64 noundef %.sroa.speculated.i.i.i.i) #29 ; 2 uses
  %.not.i.i.i4.i = icmp eq i32 %i.ahm, 0
  br i1 %.not.i.i.i4.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %bb.eo
  %i.ahn = sub i64 %i.agw, %i.ahi
  %spec.select7.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.ahn, i64 -2147483648)
  %.08.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i
  %.0.i.i.i.i = phi i32 [ %i.ahm, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i ], [ %.0.i6.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i ]
  %i.aho = icmp slt i32 %.0.i.i.i.i, 0
  br i1 %i.aho, label %.critedge.i, label %bb.eu

.critedge.i:                                      ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE11lower_boundERS9_.exit.i, %bb.em
  %.08.lcssa.i.i.i12.i = phi ptr [ %.19.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i ], [ %.19.i.i.i.i, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE11lower_boundERS9_.exit.i ], [ %i.ax, %bb.em ]
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  store ptr %46, ptr %7, align 8, !tbaa !143
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  store ptr %i.aw, ptr %4, align 8, !tbaa !136
  %i.ahp = invoke noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #33
          to label %.noexc738 unwind label %bb.ev ; 10 uses

.noexc738:                                        ; preds = %.critedge.i
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE17_M_construct_nodeIJRKSt21piecewise_construct_tSt5tupleIJRS7_EESJ_IJEEEEEvPSt13_Rb_tree_nodeIS8_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.aw, ptr noundef nonnull %i.ahp, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %.noexc739 unwind label %bb.ev

.noexc739:                                        ; preds = %.noexc738
  store ptr %i.ahp, ptr %i.qx, align 8, !tbaa !286
  %i.ahq = getelementptr inbounds nuw i8, ptr %i.ahp, i64 32 ; 3 uses
  %i.ahr = invoke { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS8_ERS7_(ptr noundef nonnull align 8 dereferenceable(48) %i.aw, ptr %.08.lcssa.i.i.i12.i, ptr noundef nonnull align 8 dereferenceable(32) %i.ahq)
          to label %bb.ep unwind label %bb.es     ; 2 uses

bb.ep:                                            ; preds = %.noexc739
  %i.ahs = extractvalue { ptr, ptr } %i.ahr, 0    ; 2 uses
  %i.aht = extractvalue { ptr, ptr } %i.ahr, 1    ; 5 uses
  %.not.i733 = icmp eq ptr %i.aht, null
  br i1 %.not.i733, label %bb.et, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %.not.i.i.i734 = icmp ne ptr %i.ahs, null
  %i.ahu = icmp eq ptr %i.aht, %i.ax
  %or.cond.i.i.i = or i1 %.not.i.i.i734, %i.ahu
  br i1 %or.cond.i.i.i, label %.thread.i735, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.ahv = getelementptr inbounds nuw i8, ptr %i.ahp, i64 40
  %i.ahw = load i64, ptr %i.ahv, align 8, !tbaa !84 ; 2 uses
  %i.ahx = getelementptr inbounds nuw i8, ptr %i.aht, i64 40
  %i.ahy = load i64, ptr %i.ahx, align 8, !tbaa !84 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.ahy, i64 %i.ahw) ; 2 uses
  %i.ahz = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i, 0
  br i1 %i.ahz, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i: ; preds = %bb.er
  %i.aia = getelementptr inbounds nuw i8, ptr %i.aht, i64 32
  %i.aib = load ptr, ptr %i.aia, align 8, !tbaa !146
  %i.aic = load ptr, ptr %i.ahq, align 8, !tbaa !146
  %i.aid = call i32 @memcmp(ptr noundef %i.aic, ptr noundef %i.aib, i64 noundef %.sroa.speculated.i.i.i.i.i.i) #29 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.aid, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i, %bb.er
  %i.aie = sub i64 %i.ahw, %i.ahy
  %spec.select7.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.aie, i64 -2147483648)
  %.08.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i
  %.0.i.i.i.i.i.i = phi i32 [ %i.aid, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i ]
  %i.aif = icmp slt i32 %.0.i.i.i.i.i.i, 0
  br label %.thread.i735

.thread.i735:                                     ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i, %bb.eq
  %i.aig = phi i1 [ %i.aif, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i ], [ true, %bb.eq ]
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.aig, ptr noundef nonnull %i.ahp, ptr noundef nonnull %i.aht, ptr noundef nonnull align 8 dereferenceable(32) %i.ax) #29
  %i.aih = load i64, ptr %i.bb, align 8, !tbaa !68
  %i.aii = add i64 %i.aih, 1
  store i64 %i.aii, ptr %i.bb, align 8, !tbaa !68
  br label %.noexc613

bb.es:                                            ; preds = %.noexc739
  %i.aij = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE10_Auto_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  br label %.body740

bb.et:                                            ; preds = %bb.ep
  %i.aik = getelementptr inbounds nuw i8, ptr %i.ahp, i64 64
  %i.ail = load ptr, ptr %i.aik, align 8, !tbaa !146 ; 2 uses
  %i.aim = getelementptr inbounds nuw i8, ptr %i.ahp, i64 80 ; 2 uses
  %i.ain = icmp eq ptr %i.ail, %i.aim
  br i1 %i.ain, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i736

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i736: ; preds = %bb.et
  %i.aio = load i64, ptr %i.aim, align 8, !tbaa !69
  %i.aip = add i64 %i.aio, 1
  call void @_ZdlPvm(ptr noundef %i.ail, i64 noundef %i.aip) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i: ; preds = %bb.et, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i736
  %i.aiq = load ptr, ptr %i.ahq, align 8, !tbaa !146 ; 2 uses
  %i.air = getelementptr inbounds nuw i8, ptr %i.ahp, i64 48 ; 2 uses
  %i.ais = icmp eq ptr %i.aiq, %i.air
  br i1 %i.ais, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i
  %i.ait = load i64, ptr %i.air, align 8, !tbaa !69
  %i.aiu = add i64 %i.ait, 1
  call void @_ZdlPvm(ptr noundef %i.aiq, i64 noundef %i.aiu) #31
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit.i.i

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.ahp, i64 noundef 96) #31
  br label %.noexc613

.noexc613:                                        ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit.i.i, %.thread.i735
  %.sroa.0.010.i = phi ptr [ %i.ahp, %.thread.i735 ], [ %i.ahs, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  br label %bb.eu

bb.eu:                                            ; preds = %.noexc613, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i
  %.sroa.07.0.i = phi ptr [ %.sroa.0.010.i, %.noexc613 ], [ %.19.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i ]
  %i.aiv = getelementptr inbounds nuw i8, ptr %.sroa.07.0.i, i64 64
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.aiv, ptr noundef nonnull align 8 dereferenceable(32) %i.agu)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit615 unwind label %bb.ev

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit615: ; preds = %bb.eu
  %i.aiw = load ptr, ptr %46, align 8, !tbaa !146 ; 2 uses
  %i.aix = icmp eq ptr %i.aiw, %i.qs
  br i1 %i.aix, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit618, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i616

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i616: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit615
  %i.aiy = load i64, ptr %i.qs, align 8, !tbaa !69
  %i.aiz = add i64 %i.aiy, 1
  call void @_ZdlPvm(ptr noundef %i.aiw, i64 noundef %i.aiz) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit618

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit618: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit615, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i616
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #29
  %.0572000.add = add nuw nsw i64 %.0572000.idx, 8 ; 2 uses
  %.not = icmp eq i64 %.0572000.add, 144
  br i1 %.not, label %.lr.ph2006, label %.lr.ph2001

bb.ev:                                            ; preds = %.noexc738, %.critedge.i, %bb.eu, %bb.el
  %i.aja = landingpad { ptr, i32 }
          cleanup
  br label %.body740

.body740:                                         ; preds = %bb.ev, %bb.es, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit608
  %.pn172 = phi { ptr, i32 } [ %i.ago, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit608 ], [ %i.aja, %bb.ev ], [ %i.aij, %bb.es ] ; 2 uses
  %i.ajb = load ptr, ptr %46, align 8, !tbaa !146 ; 2 uses
  %i.ajc = icmp eq ptr %i.ajb, %i.qs
  br i1 %i.ajc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit621, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i619

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i619: ; preds = %.body740
  %i.ajd = load i64, ptr %i.qs, align 8, !tbaa !69
  %i.aje = add i64 %i.ajd, 1
  call void @_ZdlPvm(ptr noundef %i.ajb, i64 noundef %i.aje) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit621

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit621: ; preds = %.body740, %.loopexit.split-lp804.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i619
  %.pn172.pn = phi { ptr, i32 } [ %.pn172, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i619 ], [ %lpad.loopexit.split-lp2399, %.loopexit.split-lp804.loopexit.split-lp.loopexit.split-lp ], [ %.pn172, %.body740 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #29
  br label %bb.fu

._crit_edge2007:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit702
  %i.ajf = load ptr, ptr %44, align 8, !tbaa !146 ; 2 uses
  %i.ajg = icmp eq ptr %i.ajf, %i.qq
  br i1 %i.ajg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit624, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i622

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i622: ; preds = %._crit_edge2007
  %i.ajh = load i64, ptr %i.qq, align 8, !tbaa !69
  %i.aji = add i64 %i.ajh, 1
  call void @_ZdlPvm(ptr noundef %i.ajf, i64 noundef %i.aji) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit624

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit624: ; preds = %._crit_edge2007, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i622
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #29
  %i.ajj = load ptr, ptr %42, align 8, !tbaa !146 ; 2 uses
  %i.ajk = icmp eq ptr %i.ajj, %i.qm
  br i1 %i.ajk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit627, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i625

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i625: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit624
  %i.ajl = load i64, ptr %i.qm, align 8, !tbaa !69
  %i.ajm = add i64 %i.ajl, 1
  call void @_ZdlPvm(ptr noundef %i.ajj, i64 noundef %i.ajm) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit627

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit627: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit624, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i625
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #29
  %i.ajn = load ptr, ptr %40, align 8, !tbaa !146 ; 2 uses
  %i.ajo = icmp eq ptr %i.ajn, %i.qi
  br i1 %i.ajo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit630, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i628

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i628: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit627
  %i.ajp = load i64, ptr %i.qi, align 8, !tbaa !69
  %i.ajq = add i64 %i.ajp, 1
  call void @_ZdlPvm(ptr noundef %i.ajn, i64 noundef %i.ajq) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit630

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit630: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit627, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i628
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #29
  %i.ajr = load ptr, ptr %38, align 8, !tbaa !146 ; 2 uses
  %i.ajs = icmp eq ptr %i.ajr, %i.qe
  br i1 %i.ajs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit633, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i631

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i631: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit630
  %i.ajt = load i64, ptr %i.qe, align 8, !tbaa !69
  %i.aju = add i64 %i.ajt, 1
  call void @_ZdlPvm(ptr noundef %i.ajr, i64 noundef %i.aju) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit633

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit633: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit630, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i631
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #29
  %i.ajv = load ptr, ptr %36, align 8, !tbaa !146 ; 2 uses
  %i.ajw = icmp eq ptr %i.ajv, %i.qa
  br i1 %i.ajw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit636, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i634

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i634: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit633
  %i.ajx = load i64, ptr %i.qa, align 8, !tbaa !69
  %i.ajy = add i64 %i.ajx, 1
  call void @_ZdlPvm(ptr noundef %i.ajv, i64 noundef %i.ajy) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit636

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit636: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit633, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i634
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #29
  %i.ajz = load ptr, ptr %34, align 8, !tbaa !146 ; 2 uses
  %i.aka = icmp eq ptr %i.ajz, %i.pw
  br i1 %i.aka, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit639, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i637

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i637: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit636
  %i.akb = load i64, ptr %i.pw, align 8, !tbaa !69
  %i.akc = add i64 %i.akb, 1
  call void @_ZdlPvm(ptr noundef %i.ajz, i64 noundef %i.akc) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit639

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit639: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit636, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i637
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #29
  br label %bb.ft

.lr.ph2006:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit618, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit702
  %.02004.idx = phi i64 [ %.02004.add, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit702 ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit618 ] ; 2 uses
  %.02004.ptr = getelementptr inbounds nuw i8, ptr @_ZGRN12_GLOBAL__N_120ruleReplaceEmptyVarsE_, i64 %.02004.idx
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #29
  %i.akd = load ptr, ptr %.02004.ptr, align 8, !tbaa !280 ; 4 uses
  store ptr %i.qy, ptr %48, align 8, !tbaa !82
  %56 = icmp eq ptr %i.akd, null
  br i1 %56, label %57, label %58

57:                                               ; preds = %.lr.ph2006
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.485) #32
          to label %.noexc642 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc642:                                        ; preds = %57
  unreachable

58:                                               ; preds = %.lr.ph2006
  %59 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.akd) #29 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  store i64 %59, ptr %i.a, align 8, !tbaa !278
  %60 = icmp ugt i64 %59, 15
  br i1 %60, label %.noexc.i641, label %._crit_edge.i.i640

.noexc.i641:                                      ; preds = %58
  %i.ake = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %48, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc643 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc643:                                        ; preds = %.noexc.i641
  store ptr %i.ake, ptr %48, align 8, !tbaa !146
  %i.akf = load i64, ptr %i.a, align 8, !tbaa !278
  store i64 %i.akf, ptr %i.qy, align 8, !tbaa !69
  br label %._crit_edge.i.i640

._crit_edge.i.i640:                               ; preds = %.noexc643, %58
  %i.akg = phi ptr [ %i.ake, %.noexc643 ], [ %i.qy, %58 ] ; 2 uses
  switch i64 %59, label %bb.ex [
    i64 1, label %bb.ew
    i64 0, label %bb.ey
  ]

bb.ew:                                            ; preds = %._crit_edge.i.i640
  %i.akh = load i8, ptr %i.akd, align 1, !tbaa !69
  store i8 %i.akh, ptr %i.akg, align 1, !tbaa !69
  br label %bb.ey

bb.ex:                                            ; preds = %._crit_edge.i.i640
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.akg, ptr nonnull align 1 %i.akd, i64 %59, i1 false)
  br label %bb.ey

bb.ey:                                            ; preds = %bb.ex, %bb.ew, %._crit_edge.i.i640
  %i.aki = load i64, ptr %i.a, align 8, !tbaa !278 ; 2 uses
  store i64 %i.aki, ptr %i.qz, align 8, !tbaa !84
  %i.akj = load ptr, ptr %48, align 8, !tbaa !146
  %i.akk = getelementptr inbounds nuw i8, ptr %i.akj, i64 %i.aki
  store i8 0, ptr %i.akk, align 1, !tbaa !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  %i.akl = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %48, ptr noundef nonnull @.str.20, i64 noundef 0, i64 noundef 7) #29
  %.not163 = icmp eq i64 %i.akl, -1
  br i1 %.not163, label %bb.fc, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #29
  store ptr %i.ra, ptr %49, align 8, !tbaa !82
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.ra, ptr noundef nonnull align 1 dereferenceable(7) @.str.20, i64 7, i1 false)
  store i64 7, ptr %i.rb, align 8, !tbaa !84
  store i8 0, ptr %i.rc, align 1, !tbaa !69
  invoke void @_ZN5cmsys11SystemTools13ReplaceStringERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS6_S9_(ptr noundef nonnull align 8 dereferenceable(32) %48, ptr noundef nonnull align 8 dereferenceable(32) %49, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0771.02009)
          to label %bb.fa unwind label %bb.fb

bb.fa:                                            ; preds = %bb.ez
  %i.akm = load ptr, ptr %49, align 8, !tbaa !146 ; 2 uses
  %i.akn = icmp eq ptr %i.akm, %i.ra
  br i1 %i.akn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit651, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i649

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i649: ; preds = %bb.fa
  %i.ako = load i64, ptr %i.ra, align 8, !tbaa !69
  %i.akp = add i64 %i.ako, 1
  call void @_ZdlPvm(ptr noundef %i.akm, i64 noundef %i.akp) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit651

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit651: ; preds = %bb.fa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i649
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #29
  br label %bb.fc

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i641, %57
  %lpad.loopexit.split-lp2397 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit708

bb.fb:                                            ; preds = %bb.ez
  %i.akq = landingpad { ptr, i32 }
          cleanup
  %i.akr = load ptr, ptr %49, align 8, !tbaa !146 ; 2 uses
  %i.aks = icmp eq ptr %i.akr, %i.ra
  br i1 %i.aks, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit654, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i652

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i652: ; preds = %bb.fb
  %i.akt = load i64, ptr %i.ra, align 8, !tbaa !69
  %i.aku = add i64 %i.akt, 1
  call void @_ZdlPvm(ptr noundef %i.akr, i64 noundef %i.aku) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit654

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit654: ; preds = %bb.fb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i652
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #29
  br label %bb.fs

bb.fc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit651, %bb.ey
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #29
  store ptr %i.rd, ptr %50, align 8, !tbaa !82
  store i64 0, ptr %i.re, align 8, !tbaa !84
  store i8 0, ptr %i.rd, align 8, !tbaa !69
  %i.akv = load ptr, ptr %i.ay, align 8, !tbaa !65 ; 2 uses
  %.not10.i.i.i.i655 = icmp eq ptr %i.akv, null
  br i1 %.not10.i.i.i.i655, label %.critedge.i676, label %.lr.ph.i.i.i.i656

.lr.ph.i.i.i.i656:                                ; preds = %bb.fc
  %i.akw = load i64, ptr %i.qz, align 8, !tbaa !84 ; 4 uses
  %i.akx = load ptr, ptr %48, align 8             ; 2 uses
  br label %bb.fd

bb.fd:                                            ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i662, %.lr.ph.i.i.i.i656
  %.012.i.i.i.i657 = phi ptr [ %i.akv, %.lr.ph.i.i.i.i656 ], [ %.1.i.i.i.i667, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i662 ] ; 4 uses
  %.0811.i.i.i.i658 = phi ptr [ %i.ax, %.lr.ph.i.i.i.i656 ], [ %.19.i.i.i.i664, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i662 ]
  %i.aky = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i657, i64 40
  %i.akz = load i64, ptr %i.aky, align 8, !tbaa !84 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i659 = call i64 @llvm.umin.i64(i64 %i.akw, i64 %i.akz) ; 2 uses
  %i.ala = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i659, 0
  br i1 %i.ala, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i682, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i660

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i660: ; preds = %bb.fd
  %i.alb = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i657, i64 32
  %i.alc = load ptr, ptr %i.alb, align 8, !tbaa !146
  %i.ald = call i32 @memcmp(ptr noundef %i.alc, ptr noundef %i.akx, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i659) #29 ; 2 uses
  %.not.i.i.i.i.i.i.i661 = icmp eq i32 %i.ald, 0
  br i1 %.not.i.i.i.i.i.i.i661, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i682, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i662

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i682: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i660, %bb.fd
  %i.ale = sub i64 %i.akz, %i.akw
  %spec.select7.i.i.i.i.i.i.i.i683 = call i64 @llvm.smax.i64(i64 %i.ale, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i684 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i683, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i685 = trunc nsw i64 %.08.i.i.i.i.i.i.i.i684 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i662

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i662: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i682, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i660
  %.0.i.i.i.i.i.i.i663 = phi i32 [ %i.ald, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i660 ], [ %.0.i6.i.i.i.i.i.i.i685, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i682 ]
  %i.alf = icmp slt i32 %.0.i.i.i.i.i.i.i663, 0   ; 2 uses
  %.19.i.i.i.i664 = select i1 %i.alf, ptr %.0811.i.i.i.i658, ptr %.012.i.i.i.i657 ; 7 uses
  %.1.in.v.i.i.i.i665 = select i1 %i.alf, i64 24, i64 16
  %.1.in.i.i.i.i666 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i657, i64 %.1.in.v.i.i.i.i665
  %.1.i.i.i.i667 = load ptr, ptr %.1.in.i.i.i.i666, align 8, !tbaa !139 ; 2 uses
  %.not.i.i.i.i668 = icmp eq ptr %.1.i.i.i.i667, null
  br i1 %.not.i.i.i.i668, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE11lower_boundERS9_.exit.i669, label %bb.fd, !llvm.loop !3

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE11lower_boundERS9_.exit.i669: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i662
  %i.alg = icmp eq ptr %.19.i.i.i.i664, %i.ax
  br i1 %i.alg, label %.critedge.i676, label %bb.fe

bb.fe:                                            ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE11lower_boundERS9_.exit.i669
  %i.alh = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i664, i64 40
  %i.ali = load i64, ptr %i.alh, align 8, !tbaa !84 ; 2 uses
  %.sroa.speculated.i.i.i.i670 = call i64 @llvm.umin.i64(i64 %i.ali, i64 %i.akw) ; 2 uses
  %i.alj = icmp eq i64 %.sroa.speculated.i.i.i.i670, 0
  br i1 %i.alj, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i678, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i671

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i671: ; preds = %bb.fe
  %i.alk = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i664, i64 32
  %i.all = load ptr, ptr %i.alk, align 8, !tbaa !146
  %i.alm = call i32 @memcmp(ptr noundef %i.akx, ptr noundef %i.all, i64 noundef %.sroa.speculated.i.i.i.i670) #29 ; 2 uses
  %.not.i.i.i4.i672 = icmp eq i32 %i.alm, 0
  br i1 %.not.i.i.i4.i672, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i678, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i673

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i678: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i671, %bb.fe
  %i.aln = sub i64 %i.akw, %i.ali
  %spec.select7.i.i.i.i.i679 = call i64 @llvm.smax.i64(i64 %i.aln, i64 -2147483648)
  %.08.i.i.i.i.i680 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i679, i64 2147483647)
  %.0.i6.i.i.i.i681 = trunc nsw i64 %.08.i.i.i.i.i680 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i673

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i673: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i678, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i671
  %.0.i.i.i.i674 = phi i32 [ %i.alm, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i671 ], [ %.0.i6.i.i.i.i681, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i678 ]
  %i.alo = icmp slt i32 %.0.i.i.i.i674, 0
  br i1 %i.alo, label %.critedge.i676, label %bb.fk

.critedge.i676:                                   ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i673, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE11lower_boundERS9_.exit.i669, %bb.fc
  %.08.lcssa.i.i.i12.i677 = phi ptr [ %.19.i.i.i.i664, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i673 ], [ %.19.i.i.i.i664, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE11lower_boundERS9_.exit.i669 ], [ %i.ax, %bb.fc ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  store ptr %48, ptr %5, align 8, !tbaa !143
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  store ptr %i.aw, ptr %3, align 8, !tbaa !136
  %i.alp = invoke noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #33
          to label %.noexc762 unwind label %bb.fr ; 10 uses

.noexc762:                                        ; preds = %.critedge.i676
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE17_M_construct_nodeIJRKSt21piecewise_construct_tSt5tupleIJRS7_EESJ_IJEEEEEvPSt13_Rb_tree_nodeIS8_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.aw, ptr noundef nonnull %i.alp, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %.noexc763 unwind label %bb.fr

.noexc763:                                        ; preds = %.noexc762
  store ptr %i.alp, ptr %i.rf, align 8, !tbaa !286
  %i.alq = getelementptr inbounds nuw i8, ptr %i.alp, i64 32 ; 3 uses
  %i.alr = invoke { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS8_ERS7_(ptr noundef nonnull align 8 dereferenceable(48) %i.aw, ptr %.08.lcssa.i.i.i12.i677, ptr noundef nonnull align 8 dereferenceable(32) %i.alq)
          to label %bb.ff unwind label %bb.fi     ; 2 uses

bb.ff:                                            ; preds = %.noexc763
  %i.als = extractvalue { ptr, ptr } %i.alr, 0    ; 2 uses
  %i.alt = extractvalue { ptr, ptr } %i.alr, 1    ; 5 uses
  %.not.i742 = icmp eq ptr %i.alt, null
  br i1 %.not.i742, label %bb.fj, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  %.not.i.i.i743 = icmp ne ptr %i.als, null
  %i.alu = icmp eq ptr %i.alt, %i.ax
  %or.cond.i.i.i744 = or i1 %.not.i.i.i743, %i.alu
  br i1 %or.cond.i.i.i744, label %.thread.i750, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.alv = getelementptr inbounds nuw i8, ptr %i.alp, i64 40
  %i.alw = load i64, ptr %i.alv, align 8, !tbaa !84 ; 2 uses
  %i.alx = getelementptr inbounds nuw i8, ptr %i.alt, i64 40
  %i.aly = load i64, ptr %i.alx, align 8, !tbaa !84 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i745 = call i64 @llvm.umin.i64(i64 %i.aly, i64 %i.alw) ; 2 uses
  %i.alz = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i745, 0
  br i1 %i.alz, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i752, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i746

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i746: ; preds = %bb.fh
  %i.ama = getelementptr inbounds nuw i8, ptr %i.alt, i64 32
  %i.amb = load ptr, ptr %i.ama, align 8, !tbaa !146
  %i.amc = load ptr, ptr %i.alq, align 8, !tbaa !146
  %i.amd = call i32 @memcmp(ptr noundef %i.amc, ptr noundef %i.amb, i64 noundef %.sroa.speculated.i.i.i.i.i.i745) #29 ; 2 uses
  %.not.i.i.i.i.i.i747 = icmp eq i32 %i.amd, 0
  br i1 %.not.i.i.i.i.i.i747, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i752, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i748

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i752: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i746, %bb.fh
  %i.ame = sub i64 %i.alw, %i.aly
  %spec.select7.i.i.i.i.i.i.i753 = call i64 @llvm.smax.i64(i64 %i.ame, i64 -2147483648)
  %.08.i.i.i.i.i.i.i754 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i753, i64 2147483647)
  %.0.i6.i.i.i.i.i.i755 = trunc nsw i64 %.08.i.i.i.i.i.i.i754 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i748

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i748: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i752, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i746
  %.0.i.i.i.i.i.i749 = phi i32 [ %i.amd, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i746 ], [ %.0.i6.i.i.i.i.i.i755, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i752 ]
  %i.amf = icmp slt i32 %.0.i.i.i.i.i.i749, 0
  br label %.thread.i750

.thread.i750:                                     ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i748, %bb.fg
  %i.amg = phi i1 [ %i.amf, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i748 ], [ true, %bb.fg ]
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.amg, ptr noundef nonnull %i.alp, ptr noundef nonnull %i.alt, ptr noundef nonnull align 8 dereferenceable(32) %i.ax) #29
  %i.amh = load i64, ptr %i.bb, align 8, !tbaa !68
  %i.ami = add i64 %i.amh, 1
  store i64 %i.ami, ptr %i.bb, align 8, !tbaa !68
  br label %.noexc686

bb.fi:                                            ; preds = %.noexc763
  %i.amj = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE10_Auto_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  br label %.body764

bb.fj:                                            ; preds = %bb.ff
  %i.amk = getelementptr inbounds nuw i8, ptr %i.alp, i64 64
  %i.aml = load ptr, ptr %i.amk, align 8, !tbaa !146 ; 2 uses
  %i.amm = getelementptr inbounds nuw i8, ptr %i.alp, i64 80 ; 2 uses
  %i.amn = icmp eq ptr %i.aml, %i.amm
  br i1 %i.amn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i757, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i756

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i756: ; preds = %bb.fj
  %i.amo = load i64, ptr %i.amm, align 8, !tbaa !69
  %i.amp = add i64 %i.amo, 1
  call void @_ZdlPvm(ptr noundef %i.aml, i64 noundef %i.amp) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i757

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i757: ; preds = %bb.fj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i756
  %i.amq = load ptr, ptr %i.alq, align 8, !tbaa !146 ; 2 uses
  %i.amr = getelementptr inbounds nuw i8, ptr %i.alp, i64 48 ; 2 uses
  %i.ams = icmp eq ptr %i.amq, %i.amr
  br i1 %i.ams, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit.i.i759, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i758

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i758: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i757
  %i.amt = load i64, ptr %i.amr, align 8, !tbaa !69
  %i.amu = add i64 %i.amt, 1
  call void @_ZdlPvm(ptr noundef %i.amq, i64 noundef %i.amu) #31
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit.i.i759

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit.i.i759: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i757, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i758
end_hunk_0
begin_hunk_1_@_ZN16cmLocalGenerator13AddUnityBuildEP17cmGeneratorTarget:bb.a
  %i.mq = load ptr, ptr %i.mp, align 8, !tbaa !147
  %i.mr = ptrtoint ptr %i.mq to i64
  %i.ms = ptrtoint ptr %i.mo to i64
  %i.mt = sub i64 %i.mr, %i.ms
  call void @_ZdlPvm(ptr noundef nonnull %i.mo, i64 noundef %i.mt) #31
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #29
  %i.mu = load ptr, ptr %15, align 8, !tbaa !671  ; 3 uses
  %i.mv = load ptr, ptr %i.jn, align 8, !tbaa !670 ; 2 uses
  %.not4.i.i.i253 = icmp eq ptr %i.mu, %i.mv
  br i1 %.not4.i.i.i253, label %_ZSt8_DestroyIPN16cmLocalGenerator18UnityBatchedSourceES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i254

.lr.ph.i.i.i254:                                  ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, %_ZSt8_DestroyIN16cmLocalGenerator18UnityBatchedSourceEEvPT_.exit.i.i.i
  %.05.i.i.i255 = phi ptr [ %i.nd, %_ZSt8_DestroyIN16cmLocalGenerator18UnityBatchedSourceEEvPT_.exit.i.i.i ], [ %i.mu, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit ] ; 3 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %.05.i.i.i255, i64 8
  %i.mx = load ptr, ptr %i.mw, align 8, !tbaa !660 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.mx, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN16cmLocalGenerator18UnityBatchedSourceEEvPT_.exit.i.i.i, label %bb.bb

bb.bb:                                            ; preds = %.lr.ph.i.i.i254
  %i.my = getelementptr inbounds nuw i8, ptr %.05.i.i.i255, i64 24
  %i.mz = load ptr, ptr %i.my, align 8, !tbaa !681
  %i.na = ptrtoint ptr %i.mz to i64
  %i.nb = ptrtoint ptr %i.mx to i64
  %i.nc = sub i64 %i.na, %i.nb
  call void @_ZdlPvm(ptr noundef nonnull %i.mx, i64 noundef %i.nc) #31
  br label %_ZSt8_DestroyIN16cmLocalGenerator18UnityBatchedSourceEEvPT_.exit.i.i.i

_ZSt8_DestroyIN16cmLocalGenerator18UnityBatchedSourceEEvPT_.exit.i.i.i: ; preds = %bb.bb, %.lr.ph.i.i.i254
  %i.nd = getelementptr inbounds nuw i8, ptr %.05.i.i.i255, i64 32 ; 2 uses
  %.not.i.i.i256 = icmp eq ptr %i.nd, %i.mv
  br i1 %.not.i.i.i256, label %_ZSt8_DestroyIPN16cmLocalGenerator18UnityBatchedSourceES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i254, !llvm.loop !22

_ZSt8_DestroyIPN16cmLocalGenerator18UnityBatchedSourceES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN16cmLocalGenerator18UnityBatchedSourceEEvPT_.exit.i.i.i
  %.pr.i257 = load ptr, ptr %15, align 8, !tbaa !671
  br label %_ZSt8_DestroyIPN16cmLocalGenerator18UnityBatchedSourceES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN16cmLocalGenerator18UnityBatchedSourceES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN16cmLocalGenerator18UnityBatchedSourceES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %i.ne = phi ptr [ %.pr.i257, %_ZSt8_DestroyIPN16cmLocalGenerator18UnityBatchedSourceES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i ], [ %i.mu, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i258 = icmp eq ptr %i.ne, null
  br i1 %.not.i.i1.i258, label %_ZNSt6vectorIN16cmLocalGenerator18UnityBatchedSourceESaIS1_EED2Ev.exit, label %bb.bc

bb.bc:                                            ; preds = %_ZSt8_DestroyIPN16cmLocalGenerator18UnityBatchedSourceES1_EvT_S3_RSaIT0_E.exit.i
  %i.nf = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.ng = load ptr, ptr %i.nf, align 8, !tbaa !682
  %i.nh = ptrtoint ptr %i.ng to i64
  %i.ni = ptrtoint ptr %i.ne to i64
  %i.nj = sub i64 %i.nh, %i.ni
  call void @_ZdlPvm(ptr noundef nonnull %i.ne, i64 noundef %i.nj) #31
  br label %_ZNSt6vectorIN16cmLocalGenerator18UnityBatchedSourceESaIS1_EED2Ev.exit

_ZNSt6vectorIN16cmLocalGenerator18UnityBatchedSourceESaIS1_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN16cmLocalGenerator18UnityBatchedSourceES1_EvT_S3_RSaIT0_E.exit.i, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #29
  br label %.critedge170.thread

bb.bd:                                            ; preds = %._crit_edge1260
  %i.nk = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit261

bb.be:                                            ; preds = %bb.al
  %i.nl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.nm = load ptr, ptr %23, align 8, !tbaa !146  ; 2 uses
  %i.nn = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.no = icmp eq ptr %i.nm, %i.nn
  br i1 %i.no, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit261, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i259

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i259: ; preds = %bb.be
  %i.np = load i64, ptr %i.nn, align 8, !tbaa !69
  %i.nq = add i64 %i.np, 1
  call void @_ZdlPvm(ptr noundef %i.nm, i64 noundef %i.nq) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit261

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit261: ; preds = %bb.be, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i259, %bb.bd
  %.pn114 = phi { ptr, i32 } [ %i.nk, %bb.bd ], [ %i.nl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i259 ], [ %i.nl, %bb.be ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit496

bb.bf:                                            ; preds = %.noexc.i213
  %i.nr = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264

bb.bg:                                            ; preds = %bb.an
  %i.ns = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.nt = load ptr, ptr %24, align 8, !tbaa !146  ; 2 uses
  %i.nu = icmp eq ptr %i.nt, %i.hc
  br i1 %i.nu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i262

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i262: ; preds = %bb.bg
  %i.nv = load i64, ptr %i.hc, align 8, !tbaa !69
  %i.nw = add i64 %i.nv, 1
  call void @_ZdlPvm(ptr noundef %i.nt, i64 noundef %i.nw) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264: ; preds = %bb.bg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i262, %bb.bf
  %.pn116 = phi { ptr, i32 } [ %i.nr, %bb.bf ], [ %i.ns, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i262 ], [ %i.ns, %bb.bg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #29
  br label %bb.fk

bb.bh:                                            ; preds = %.noexc.i221
  %i.nx = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit267

bb.bi:                                            ; preds = %bb.aq
  %i.ny = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.nz = load ptr, ptr %25, align 8, !tbaa !146  ; 2 uses
  %i.oa = icmp eq ptr %i.nz, %i.hs
  br i1 %i.oa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit267, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i265

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i265: ; preds = %bb.bi
  %i.ob = load i64, ptr %i.hs, align 8, !tbaa !69
  %i.oc = add i64 %i.ob, 1
  call void @_ZdlPvm(ptr noundef %i.nz, i64 noundef %i.oc) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit267

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit267: ; preds = %bb.bi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i265, %bb.bh
  %.pn118 = phi { ptr, i32 } [ %i.nx, %bb.bh ], [ %i.ny, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i265 ], [ %i.ny, %bb.bi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #29
  br label %bb.fk

bb.bj:                                            ; preds = %.noexc.i228
  %i.od = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit270

bb.bk:                                            ; preds = %bb.as
  %i.oe = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.of = load ptr, ptr %26, align 8, !tbaa !146  ; 2 uses
  %i.og = icmp eq ptr %i.of, %i.id
  br i1 %i.og, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit270, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i268

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i268: ; preds = %bb.bk
  %i.oh = load i64, ptr %i.id, align 8, !tbaa !69
  %i.oi = add i64 %i.oh, 1
  call void @_ZdlPvm(ptr noundef %i.of, i64 noundef %i.oi) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit270

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit270: ; preds = %bb.bk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i268, %bb.bj
  %.pn120 = phi { ptr, i32 } [ %i.od, %bb.bj ], [ %i.oe, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i268 ], [ %i.oe, %bb.bk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #29
  br label %bb.fk

bb.bl:                                            ; preds = %.noexc.i235
  %i.oj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit273

bb.bm:                                            ; preds = %bb.au
  %i.ok = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ol = load ptr, ptr %27, align 8, !tbaa !146  ; 2 uses
  %i.om = icmp eq ptr %i.ol, %i.io
  br i1 %i.om, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit273, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i271

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i271: ; preds = %bb.bm
  %i.on = load i64, ptr %i.io, align 8, !tbaa !69
  %i.oo = add i64 %i.on, 1
  call void @_ZdlPvm(ptr noundef %i.ol, i64 noundef %i.oo) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit273

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit273: ; preds = %bb.bm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i271, %bb.bl
  %.pn122 = phi { ptr, i32 } [ %i.oj, %bb.bl ], [ %i.ok, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i271 ], [ %i.ok, %bb.bm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #29
  br label %bb.fk

bb.bn:                                            ; preds = %.noexc.i242
  %i.op = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit276

bb.bo:                                            ; preds = %bb.aw
  %i.oq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.or = load ptr, ptr %28, align 8, !tbaa !146  ; 2 uses
  %i.os = icmp eq ptr %i.or, %i.iz
  br i1 %i.os, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit276, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i274

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i274: ; preds = %bb.bo
  %i.ot = load i64, ptr %i.iz, align 8, !tbaa !69
  %i.ou = add i64 %i.ot, 1
  call void @_ZdlPvm(ptr noundef %i.or, i64 noundef %i.ou) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit276

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit276: ; preds = %bb.bo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i274, %bb.bn
  %.pn124 = phi { ptr, i32 } [ %i.op, %bb.bn ], [ %i.oq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i274 ], [ %i.oq, %bb.bo ]
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #29
  br label %bb.fk

bb.bp:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit247, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit402
  %.0107.idx1266 = phi i64 [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit247 ], [ %.0107.add, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit402 ] ; 2 uses
  %.0107.ptr = getelementptr inbounds nuw i8, ptr @constinit, i64 %.0107.idx1266
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #29
  %i.ov = load ptr, ptr %.0107.ptr, align 8, !tbaa !280 ; 4 uses
  store ptr %i.jl, ptr %29, align 8, !tbaa !82
  %46 = icmp eq ptr %i.ov, null
  br i1 %46, label %47, label %48

47:                                               ; preds = %bb.bp
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.485) #32
          to label %.noexc279 unwind label %.loopexit.split-lp572.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc279:                                        ; preds = %47
  unreachable

48:                                               ; preds = %bb.bp
  %49 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ov) #29 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #29
  store i64 %49, ptr %i.o, align 8, !tbaa !278
  %50 = icmp ugt i64 %49, 15
  br i1 %50, label %.noexc.i278, label %._crit_edge.i.i277

.noexc.i278:                                      ; preds = %48
  %i.ow = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %29, ptr noundef nonnull align 8 dereferenceable(8) %i.o, i64 noundef 0)
          to label %.noexc280 unwind label %.loopexit.split-lp572.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc280:                                        ; preds = %.noexc.i278
  store ptr %i.ow, ptr %29, align 8, !tbaa !146
  %i.ox = load i64, ptr %i.o, align 8, !tbaa !278
  store i64 %i.ox, ptr %i.jl, align 8, !tbaa !69
  br label %._crit_edge.i.i277

._crit_edge.i.i277:                               ; preds = %.noexc280, %48
  %i.oy = phi ptr [ %i.ow, %.noexc280 ], [ %i.jl, %48 ] ; 2 uses
  switch i64 %49, label %bb.br [
    i64 1, label %bb.bq
    i64 0, label %bb.bs
  ]

bb.bq:                                            ; preds = %._crit_edge.i.i277
  %i.oz = load i8, ptr %i.ov, align 1, !tbaa !69
  store i8 %i.oz, ptr %i.oy, align 1, !tbaa !69
  br label %bb.bs

bb.br:                                            ; preds = %._crit_edge.i.i277
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.oy, ptr nonnull align 1 %i.ov, i64 %49, i1 false)
  br label %bb.bs

bb.bs:                                            ; preds = %._crit_edge.i.i277, %bb.bq, %bb.br
  %i.pa = load i64, ptr %i.o, align 8, !tbaa !278 ; 2 uses
  store i64 %i.pa, ptr %i.jm, align 8, !tbaa !84
  %i.pb = load ptr, ptr %29, align 8, !tbaa !146
  %i.pc = getelementptr inbounds nuw i8, ptr %i.pb, i64 %i.pa
  store i8 0, ptr %i.pc, align 1, !tbaa !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %30, i8 0, i64 24, i1 false), !tbaa !672
  %i.pd = load ptr, ptr %15, align 8, !tbaa !672  ; 2 uses
  %i.pe = load ptr, ptr %i.jn, align 8, !tbaa !672 ; 2 uses
  %.not138.i = icmp eq ptr %i.pd, %i.pe
  br i1 %.not138.i, label %"_ZSt7copy_ifIN9__gnu_cxx17__normal_iteratorIPN16cmLocalGenerator18UnityBatchedSourceESt6vectorIS3_SaIS3_EEEESt20back_insert_iteratorIS7_EZNS2_13AddUnityBuildEP17cmGeneratorTargetE3$_0ET0_T_SF_SE_T1_.exit", label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.bs, %_ZNSt20back_insert_iteratorISt6vectorIN16cmLocalGenerator18UnityBatchedSourceESaIS2_EEEaSERKS2_.exit.i
  %.sroa.03.0139.i = phi ptr [ %i.xn, %_ZNSt20back_insert_iteratorISt6vectorIN16cmLocalGenerator18UnityBatchedSourceESaIS2_EEEaSERKS2_.exit.i ], [ %i.pd, %bb.bs ] ; 6 uses
  %i.pf = load ptr, ptr %.sroa.03.0139.i, align 8, !tbaa !665 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  invoke void @_ZNK12cmSourceFile11GetLanguageB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(376) %i.pf)
          to label %.noexc287 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc287:                                        ; preds = %.lr.ph.i
  %i.pg = load i64, ptr %i.jo, align 8, !tbaa !84 ; 4 uses
  %i.ph = load i64, ptr %i.jm, align 8, !tbaa !84
  %i.pi = icmp eq i64 %i.pg, %i.ph
  br i1 %i.pi, label %bb.bt, label %._ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit_crit_edge.i.i

._ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit_crit_edge.i.i: ; preds = %.noexc287
  %.pre.i.i = load ptr, ptr %2, align 8, !tbaa !146
  br label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i

bb.bt:                                            ; preds = %.noexc287
  %i.pj = icmp eq i64 %i.pg, 0
  %.pre427.i.i = load ptr, ptr %2, align 8, !tbaa !146 ; 3 uses
  br i1 %i.pj, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.pk = load ptr, ptr %29, align 8, !tbaa !146
  %bcmp.i.i.i.i = call i32 @bcmp(ptr %.pre427.i.i, ptr %i.pk, i64 %i.pg)
  %i.pl = icmp ne i32 %bcmp.i.i.i.i, 0
  br label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i: ; preds = %bb.bu, %bb.bt, %._ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit_crit_edge.i.i
  %i.pm = phi ptr [ %.pre.i.i, %._ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit_crit_edge.i.i ], [ %.pre427.i.i, %bb.bu ], [ %.pre427.i.i, %bb.bt ] ; 2 uses
  %i.pn = phi i1 [ true, %._ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit_crit_edge.i.i ], [ %i.pl, %bb.bu ], [ false, %bb.bt ]
  %i.po = icmp eq ptr %i.pm, %i.jp
  br i1 %i.po, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i
  %i.pp = icmp ult i64 %i.pg, 16
  call void @llvm.assume(i1 %i.pp)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i
  %i.pq = load i64, ptr %i.jp, align 8, !tbaa !69
  %i.pr = add i64 %i.pq, 1
  call void @_ZdlPvm(ptr noundef %i.pm, i64 noundef %i.pr) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  br i1 %i.pn, label %_ZNSt20back_insert_iteratorISt6vectorIN16cmLocalGenerator18UnityBatchedSourceESaIS2_EEEaSERKS2_.exit.i, label %bb.bv

bb.bv:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  %i.ps = getelementptr inbounds nuw i8, ptr %.sroa.03.0139.i, i64 8 ; 3 uses
  %i.pt = load ptr, ptr %i.ps, align 8, !tbaa !680 ; 2 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %.sroa.03.0139.i, i64 16 ; 3 uses
  %i.pv = load ptr, ptr %i.pu, align 8, !tbaa !680 ; 2 uses
  %.not425.i.i = icmp eq ptr %i.pt, %i.pv
  br i1 %.not425.i.i, label %.noexc.i256.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.bv, %.critedge196.thread.i.i
  %.sroa.0328.0426.i.i = phi ptr [ %i.tf, %.critedge196.thread.i.i ], [ %i.pt, %bb.bv ] ; 2 uses
  %i.pw = load i64, ptr %.sroa.0328.0426.i.i, align 8, !tbaa !278
  %i.px = load ptr, ptr %16, align 8, !tbaa !144
  %i.py = getelementptr inbounds nuw [32 x i8], ptr %i.px, i64 %i.pw
  %i.pz = invoke noundef ptr @_ZNK17cmGeneratorTarget19GetFileSetForSourceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPK12cmSourceFile(ptr noundef nonnull align 8 dereferenceable(3187) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.py, ptr noundef nonnull %i.pf)
          to label %.noexc288 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 8 uses

.noexc288:                                        ; preds = %.lr.ph.i.i
  %.not.not.i.i = icmp eq ptr %i.pz, null
  br i1 %.not.not.i.i, label %.critedge196.thread.i.i, label %.noexc.i.i.i

.noexc.i.i.i:                                     ; preds = %.noexc288
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  store ptr %i.jq, ptr %3, align 8, !tbaa !82
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #29
  store i64 26, ptr %i.n, align 8, !tbaa !278
  %i.qa = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.n, i64 noundef 0)
          to label %bb.bw unwind label %bb.ca     ; 2 uses

bb.bw:                                            ; preds = %.noexc.i.i.i
  store ptr %i.qa, ptr %3, align 8, !tbaa !146
  %i.qb = load i64, ptr %i.n, align 8, !tbaa !278 ; 3 uses
  store i64 %i.qb, ptr %i.jq, align 8, !tbaa !69
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(26) %i.qa, ptr noundef nonnull align 1 dereferenceable(26) @.str.314, i64 26, i1 false)
  store i64 %i.qb, ptr %i.jr, align 8, !tbaa !84
  %i.qc = load ptr, ptr %3, align 8, !tbaa !146
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qc, i64 %i.qb
  store i8 0, ptr %i.qd, align 1, !tbaa !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #29
  %i.qe = invoke ptr @_ZNK18cmGeneratorFileSet11GetPropertyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(496) %i.pz, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.bx unwind label %bb.cb     ; 3 uses

bb.bx:                                            ; preds = %bb.bw
  %.not.i.i.i283 = icmp eq ptr %i.qe, null
  br i1 %.not.i.i.i283, label %_ZNK7cmValue4IsOnEv.exit.thread.i.i, label %_ZNK7cmValue4IsOnEv.exit.i.i

_ZNK7cmValue4IsOnEv.exit.i.i:                     ; preds = %bb.bx
  %i.qf = load ptr, ptr %i.qe, align 8, !tbaa !146
  %i.qg = getelementptr inbounds nuw i8, ptr %i.qe, i64 8
  %i.qh = load i64, ptr %i.qg, align 8, !tbaa !84
  %i.qi = call noundef zeroext i1 @_ZN7cmValue4IsOnESt17basic_string_viewIcSt11char_traitsIcEE(i64 %i.qh, ptr %i.qf) #29
  br i1 %i.qi, label %.critedge194.i.i, label %_ZNK7cmValue4IsOnEv.exit.thread.i.i

_ZNK7cmValue4IsOnEv.exit.thread.i.i:              ; preds = %_ZNK7cmValue4IsOnEv.exit.i.i, %bb.bx
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  %i.qj = load ptr, ptr %i.pz, align 8, !tbaa !2509
  %.not385.i.i = icmp eq ptr %i.qj, %1            ; 3 uses
  %i.qk = select i1 %.not385.i.i, ptr @.str.517, ptr @.str.518
  store ptr %i.js, ptr %4, align 8, !tbaa !82
  %i.ql = select i1 %.not385.i.i, i64 15, i64 25  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #29
  store i64 %i.ql, ptr %i.m, align 8, !tbaa !278
  br i1 %.not385.i.i, label %._crit_edge.i.i219.i.i, label %.noexc.i220.i.i

.noexc.i220.i.i:                                  ; preds = %_ZNK7cmValue4IsOnEv.exit.thread.i.i
  %i.qm = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.m, i64 noundef 0)
          to label %.noexc221.i.i unwind label %bb.cc ; 2 uses

.noexc221.i.i:                                    ; preds = %.noexc.i220.i.i
  store ptr %i.qm, ptr %4, align 8, !tbaa !146
  %i.qn = load i64, ptr %i.m, align 8, !tbaa !278
  store i64 %i.qn, ptr %i.js, align 8, !tbaa !69
  br label %._crit_edge.i.i219.i.i

._crit_edge.i.i219.i.i:                           ; preds = %.noexc221.i.i, %_ZNK7cmValue4IsOnEv.exit.thread.i.i
  %i.qo = phi ptr [ %i.qm, %.noexc221.i.i ], [ %i.js, %_ZNK7cmValue4IsOnEv.exit.thread.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.qo, ptr noundef nonnull align 1 dereferenceable(15) %i.qk, i64 %i.ql, i1 false)
  %i.qp = load i64, ptr %i.m, align 8, !tbaa !278 ; 2 uses
  store i64 %i.qp, ptr %i.jt, align 8, !tbaa !84
  %i.qq = load ptr, ptr %4, align 8, !tbaa !146
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qq, i64 %i.qp
  store i8 0, ptr %i.qr, align 1, !tbaa !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #29
  %i.qs = invoke ptr @_ZNK18cmGeneratorFileSet11GetPropertyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(496) %i.pz, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.by unwind label %bb.cd

bb.by:                                            ; preds = %._crit_edge.i.i219.i.i
  %.not386.i.i = icmp eq ptr %i.qs, null
  br i1 %.not386.i.i, label %.noexc.i224.i.i, label %.critedge190.i.i

.noexc.i224.i.i:                                  ; preds = %bb.by
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  %i.qt = load ptr, ptr %i.pz, align 8, !tbaa !2509
  %i.qu = icmp eq ptr %i.qt, %1                   ; 2 uses
  store ptr %i.ju, ptr %5, align 8, !tbaa !82
  %i.qv = select i1 %i.qu, i64 19, i64 29         ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #29
  store i64 %i.qv, ptr %i.l, align 8, !tbaa !278
  %i.qw = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.l, i64 noundef 0)
          to label %.noexc225.i.i unwind label %bb.ce ; 2 uses

.noexc225.i.i:                                    ; preds = %.noexc.i224.i.i
  %i.qx = select i1 %i.qu, ptr @.str.316, ptr @.str.519
  store ptr %i.qw, ptr %5, align 8, !tbaa !146
  %i.qy = load i64, ptr %i.l, align 8, !tbaa !278
  store i64 %i.qy, ptr %i.ju, align 8, !tbaa !69
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.qw, ptr noundef nonnull align 1 dereferenceable(19) %i.qx, i64 %i.qv, i1 false)
  %i.qz = load i64, ptr %i.l, align 8, !tbaa !278 ; 2 uses
  store i64 %i.qz, ptr %i.jv, align 8, !tbaa !84
  %i.ra = load ptr, ptr %5, align 8, !tbaa !146
  %i.rb = getelementptr inbounds nuw i8, ptr %i.ra, i64 %i.qz
  store i8 0, ptr %i.rb, align 1, !tbaa !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #29
  %i.rc = invoke ptr @_ZNK18cmGeneratorFileSet11GetPropertyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(496) %i.pz, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.bz unwind label %bb.cf

bb.bz:                                            ; preds = %.noexc225.i.i
  %.not387.i.i = icmp eq ptr %i.rc, null
  br i1 %.not387.i.i, label %.noexc.i228.i.i, label %.critedge186.i.i

.noexc.i228.i.i:                                  ; preds = %bb.bz
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  %i.rd = load ptr, ptr %i.pz, align 8, !tbaa !2509
  %i.re = icmp eq ptr %i.rd, %1                   ; 2 uses
  store ptr %i.jw, ptr %6, align 8, !tbaa !82
  %i.rf = select i1 %i.re, i64 19, i64 29         ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #29
  store i64 %i.rf, ptr %i.k, align 8, !tbaa !278
  %i.rg = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.k, i64 noundef 0)
          to label %.noexc229.i.i unwind label %bb.cg ; 2 uses

.noexc229.i.i:                                    ; preds = %.noexc.i228.i.i
  %i.rh = select i1 %i.re, ptr @.str.318, ptr @.str.520
  store ptr %i.rg, ptr %6, align 8, !tbaa !146
  %i.ri = load i64, ptr %i.k, align 8, !tbaa !278
  store i64 %i.ri, ptr %i.jw, align 8, !tbaa !69
end_hunk_1
begin_hunk_2_@_ZN16cmLocalGenerator13AddUnityBuildEP17cmGeneratorTarget:bb.a
_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i296.i.i: ; preds = %bb.dg
  %i.vv = load i64, ptr %i.kh, align 8, !tbaa !69
  %i.vw = add i64 %i.vv, 1
  call void @_ZdlPvm(ptr noundef %i.vt, i64 noundef %i.vw) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit298.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit298.i.i: ; preds = %bb.dg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i296.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29
  br label %bb.dh

bb.dh:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit298.i.i, %bb.dc
  %.pn170.pn.pn.pn.i.i = phi { ptr, i32 } [ %.pn170.pn.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit298.i.i ], [ %i.vl, %bb.dc ] ; 2 uses
  %i.vx = load ptr, ptr %10, align 8, !tbaa !146  ; 2 uses
  %i.vy = icmp eq ptr %i.vx, %i.kf
  br i1 %i.vy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit301.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i299.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i299.i.i: ; preds = %bb.dh
  %i.vz = load i64, ptr %i.kf, align 8, !tbaa !69
  %i.wa = add i64 %i.vz, 1
  call void @_ZdlPvm(ptr noundef %i.vx, i64 noundef %i.wa) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit301.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit301.i.i: ; preds = %bb.dh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i299.i.i, %bb.db
  %.pn170.pn.pn.pn.pn.i.i = phi { ptr, i32 } [ %i.vk, %bb.db ], [ %.pn170.pn.pn.pn.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i299.i.i ], [ %.pn170.pn.pn.pn.i.i, %bb.dh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  br label %bb.di

bb.di:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit301.i.i, %bb.da
  %.pn170.pn.pn.pn.pn.pn.i.i = phi { ptr, i32 } [ %.pn170.pn.pn.pn.pn.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit301.i.i ], [ %i.vj, %bb.da ]
  %i.wb = load ptr, ptr %9, align 8, !tbaa !146   ; 2 uses
  %i.wc = icmp eq ptr %i.wb, %i.kc
  br i1 %i.wc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit304.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i302.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i302.i.i: ; preds = %bb.di
  %i.wd = load i64, ptr %i.kc, align 8, !tbaa !69
  %i.we = add i64 %i.wd, 1
  call void @_ZdlPvm(ptr noundef %i.wb, i64 noundef %i.we) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit304.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit304.i.i: ; preds = %bb.di, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i302.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  br label %bb.dj

bb.dj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit304.i.i, %bb.cz
  %.pn170.pn.pn.pn.pn.pn.pn.pn.i.i = phi { ptr, i32 } [ %.pn170.pn.pn.pn.pn.pn.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit304.i.i ], [ %i.vi, %bb.cz ] ; 2 uses
  %i.wf = load ptr, ptr %8, align 8, !tbaa !146   ; 2 uses
  %i.wg = icmp eq ptr %i.wf, %i.ka
  br i1 %i.wg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit307.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i305.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i305.i.i: ; preds = %bb.dj
  %i.wh = load i64, ptr %i.ka, align 8, !tbaa !69
  %i.wi = add i64 %i.wh, 1
  call void @_ZdlPvm(ptr noundef %i.wf, i64 noundef %i.wi) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit307.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit307.i.i: ; preds = %bb.dj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i305.i.i, %bb.cy
  %.pn170.pn.pn.pn.pn.pn.pn.pn.pn.i.i = phi { ptr, i32 } [ %i.vh, %bb.cy ], [ %.pn170.pn.pn.pn.pn.pn.pn.pn.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i305.i.i ], [ %.pn170.pn.pn.pn.pn.pn.pn.pn.i.i, %bb.dj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  br label %bb.dk

bb.dk:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit307.i.i, %bb.cx
  %.pn170.pn.pn.pn.pn.pn.pn.pn.pn.pn.i.i = phi { ptr, i32 } [ %.pn170.pn.pn.pn.pn.pn.pn.pn.pn.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit307.i.i ], [ %i.vg, %bb.cx ] ; 2 uses
  %i.wj = load ptr, ptr %7, align 8, !tbaa !146   ; 2 uses
  %i.wk = icmp eq ptr %i.wj, %i.jy
  br i1 %i.wk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit310.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i308.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i308.i.i: ; preds = %bb.dk
  %i.wl = load i64, ptr %i.jy, align 8, !tbaa !69
  %i.wm = add i64 %i.wl, 1
  call void @_ZdlPvm(ptr noundef %i.wj, i64 noundef %i.wm) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit310.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit310.i.i: ; preds = %bb.dk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i308.i.i, %bb.cw
  %.pn170.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i.i = phi { ptr, i32 } [ %i.vf, %bb.cw ], [ %.pn170.pn.pn.pn.pn.pn.pn.pn.pn.pn.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i308.i.i ], [ %.pn170.pn.pn.pn.pn.pn.pn.pn.pn.pn.i.i, %bb.dk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  br label %.body289

"_ZZN16cmLocalGenerator13AddUnityBuildEP17cmGeneratorTargetENK3$_0clERKNS_18UnityBatchedSourceE.exit.i": ; preds = %.critedge218.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i290.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  br i1 %i.va, label %bb.dl, label %_ZNSt20back_insert_iteratorISt6vectorIN16cmLocalGenerator18UnityBatchedSourceESaIS2_EEEaSERKS2_.exit.i

bb.dl:                                            ; preds = %"_ZZN16cmLocalGenerator13AddUnityBuildEP17cmGeneratorTargetENK3$_0clERKNS_18UnityBatchedSourceE.exit.i"
  %i.wn = load ptr, ptr %i.km, align 8, !tbaa !670 ; 6 uses
  %i.wo = load ptr, ptr %i.kn, align 8, !tbaa !682
  %.not.i.i1.i285 = icmp eq ptr %i.wn, %i.wo
  br i1 %.not.i.i1.i285, label %bb.dr, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.wp = load ptr, ptr %.sroa.03.0139.i, align 8, !tbaa !665
  store ptr %i.wp, ptr %i.wn, align 8, !tbaa !665
  %i.wq = getelementptr inbounds nuw i8, ptr %i.wn, i64 8 ; 2 uses
  %i.wr = load ptr, ptr %i.pu, align 8, !tbaa !659 ; 2 uses
  %i.ws = load ptr, ptr %i.ps, align 8, !tbaa !660 ; 2 uses
  %i.wt = ptrtoint ptr %i.wr to i64
  %i.wu = ptrtoint ptr %i.ws to i64
  %i.wv = sub i64 %i.wt, %i.wu                    ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.wq, i8 0, i64 24, i1 false), !tbaa !680
  %.not.i.i.i.i.i.i.i.i286 = icmp eq ptr %i.wr, %i.ws
  br i1 %.not.i.i.i.i.i.i.i.i286, label %.noexc292, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.ww = icmp ugt i64 %i.wv, 9223372036854775800
  br i1 %i.ww, label %.noexc.i.i.i.i.i.i, label %_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i.i.i.i.i.i.i.i, !prof !279

.noexc.i.i.i.i.i.i:                               ; preds = %bb.dn
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #32
          to label %.noexc291 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc291:                                        ; preds = %.noexc.i.i.i.i.i.i
  unreachable

_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i.i.i.i.i.i.i.i: ; preds = %bb.dn
  %i.wx = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.wv) #33
          to label %.noexc292 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc292:                                        ; preds = %_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i.i.i.i.i.i.i.i, %bb.dm
  %i.wy = phi ptr [ null, %bb.dm ], [ %i.wx, %_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i.i.i.i.i.i.i.i ] ; 6 uses
  store ptr %i.wy, ptr %i.wq, align 8, !tbaa !660
  %i.wz = getelementptr inbounds nuw i8, ptr %i.wn, i64 16 ; 2 uses
  store ptr %i.wy, ptr %i.wz, align 8, !tbaa !659
  %i.xa = getelementptr inbounds nuw i8, ptr %i.wy, i64 %i.wv
  %i.xb = getelementptr inbounds nuw i8, ptr %i.wn, i64 24
  store ptr %i.xa, ptr %i.xb, align 8, !tbaa !681
  %i.xc = load ptr, ptr %i.ps, align 8, !tbaa !680 ; 3 uses
  %i.xd = load ptr, ptr %i.pu, align 8, !tbaa !680
  %i.xe = ptrtoint ptr %i.xd to i64
  %i.xf = ptrtoint ptr %i.xc to i64
  %i.xg = sub i64 %i.xe, %i.xf                    ; 4 uses
  %i.xh = icmp sgt i64 %i.xg, 8
  br i1 %i.xh, label %bb.do, label %bb.dp, !prof !460

bb.do:                                            ; preds = %.noexc292
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.wy, ptr align 8 %i.xc, i64 %i.xg, i1 false)
  br label %_ZN16cmLocalGenerator18UnityBatchedSourceC2ERKS0_.exit.i.i.i

bb.dp:                                            ; preds = %.noexc292
  %i.xi = icmp eq i64 %i.xg, 8
  br i1 %i.xi, label %bb.dq, label %_ZN16cmLocalGenerator18UnityBatchedSourceC2ERKS0_.exit.i.i.i

bb.dq:                                            ; preds = %bb.dp
  %i.xj = load i64, ptr %i.xc, align 8, !tbaa !278
  store i64 %i.xj, ptr %i.wy, align 8, !tbaa !278
  br label %_ZN16cmLocalGenerator18UnityBatchedSourceC2ERKS0_.exit.i.i.i

_ZN16cmLocalGenerator18UnityBatchedSourceC2ERKS0_.exit.i.i.i: ; preds = %bb.dq, %bb.dp, %bb.do
  %i.xk = getelementptr inbounds i8, ptr %i.wy, i64 %i.xg
  store ptr %i.xk, ptr %i.wz, align 8, !tbaa !659
  %i.xl = load ptr, ptr %i.km, align 8, !tbaa !670
  %i.xm = getelementptr inbounds nuw i8, ptr %i.xl, i64 32
  store ptr %i.xm, ptr %i.km, align 8, !tbaa !670
  br label %_ZNSt20back_insert_iteratorISt6vectorIN16cmLocalGenerator18UnityBatchedSourceESaIS2_EEEaSERKS2_.exit.i

bb.dr:                                            ; preds = %bb.dl
  invoke void @_ZNSt6vectorIN16cmLocalGenerator18UnityBatchedSourceESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %30, ptr %i.wn, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.03.0139.i)
          to label %_ZNSt20back_insert_iteratorISt6vectorIN16cmLocalGenerator18UnityBatchedSourceESaIS2_EEEaSERKS2_.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt20back_insert_iteratorISt6vectorIN16cmLocalGenerator18UnityBatchedSourceESaIS2_EEEaSERKS2_.exit.i: ; preds = %.critedge196.i.i, %bb.dr, %_ZN16cmLocalGenerator18UnityBatchedSourceC2ERKS0_.exit.i.i.i, %"_ZZN16cmLocalGenerator13AddUnityBuildEP17cmGeneratorTargetENK3$_0clERKNS_18UnityBatchedSourceE.exit.i", %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  %i.xn = getelementptr inbounds nuw i8, ptr %.sroa.03.0139.i, i64 32 ; 2 uses
  %.not.i284 = icmp eq ptr %i.xn, %i.pe
  br i1 %.not.i284, label %"_ZSt7copy_ifIN9__gnu_cxx17__normal_iteratorIPN16cmLocalGenerator18UnityBatchedSourceESt6vectorIS3_SaIS3_EEEESt20back_insert_iteratorIS7_EZNS2_13AddUnityBuildEP17cmGeneratorTargetE3$_0ET0_T_SF_SE_T1_.exit", label %.lr.ph.i, !llvm.loop !2482

"_ZSt7copy_ifIN9__gnu_cxx17__normal_iteratorIPN16cmLocalGenerator18UnityBatchedSourceESt6vectorIS3_SaIS3_EEEESt20back_insert_iteratorIS7_EZNS2_13AddUnityBuildEP17cmGeneratorTargetE3$_0ET0_T_SF_SE_T1_.exit": ; preds = %_ZNSt20back_insert_iteratorISt6vectorIN16cmLocalGenerator18UnityBatchedSourceESaIS2_EEEaSERKS2_.exit.i, %bb.bs
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %31, i8 0, i64 24, i1 false), !tbaa !667
  br i1 %.not564, label %bb.dt, label %bb.ds

bb.ds:                                            ; preds = %"_ZSt7copy_ifIN9__gnu_cxx17__normal_iteratorIPN16cmLocalGenerator18UnityBatchedSourceESt6vectorIS3_SaIS3_EEEESt20back_insert_iteratorIS7_EZNS2_13AddUnityBuildEP17cmGeneratorTargetE3$_0ET0_T_SF_SE_T1_.exit"
  %i.xo = load i64, ptr %i.ko, align 8, !tbaa !84
  %i.xp = icmp eq i64 %i.xo, 5
  br i1 %i.xp, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit307.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.ds
  %i.xq = load ptr, ptr %i.iu, align 8, !tbaa !146 ; 4 uses
  %i.xr = load i32, ptr %i.xq, align 1
  %i.xs = xor i32 %i.xr, 1129595202
  %i.xt = getelementptr i8, ptr %i.xq, i64 4
  %i.xu = load i8, ptr %i.xt, align 1
  %i.xv = zext i8 %i.xu to i32
  %i.xw = xor i32 %i.xv, 72
  %i.xx = or i32 %i.xs, %i.xw
  %i.xy = icmp ne i32 %i.xx, 0
  %i.xz = zext i1 %i.xy to i32
  %i.ya = icmp eq i32 %i.xz, 0
  br i1 %i.ya, label %bb.dt, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit307

bb.dt:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %"_ZSt7copy_ifIN9__gnu_cxx17__normal_iteratorIPN16cmLocalGenerator18UnityBatchedSourceESt6vectorIS3_SaIS3_EEEESt20back_insert_iteratorIS7_EZNS2_13AddUnityBuildEP17cmGeneratorTargetE3$_0ET0_T_SF_SE_T1_.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #29
  invoke void @_ZN16cmLocalGenerator21AddUnityFilesModeAutoEP17cmGeneratorTargetRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS7_SaIS7_EERKSA_INS_18UnityBatchedSourceESaISF_EE7cmValueSK_S9_NS_13UnityPathModeEm(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.1048") align 8 %32, ptr noundef nonnull align 8 dereferenceable(816) %0, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(32) %29, ptr noundef nonnull align 8 dereferenceable(24) %16, ptr noundef nonnull align 8 dereferenceable(24) %30, i64 %i.ky, i64 %i.kz, ptr noundef nonnull align 8 dereferenceable(32) %22, i32 noundef %i.jg, i64 noundef %i.hr)
          to label %_ZNSt6vectorIN16cmLocalGenerator11UnitySourceESaIS1_EED2Ev.exit unwind label %bb.du

_ZNSt6vectorIN16cmLocalGenerator11UnitySourceESaIS1_EED2Ev.exit: ; preds = %bb.dt
  %i.yb = load ptr, ptr %32, align 8, !tbaa !676  ; 2 uses
  store ptr %i.yb, ptr %31, align 8, !tbaa !676
  %i.yc = load ptr, ptr %i.le, align 8, !tbaa !674 ; 2 uses
  store ptr %i.yc, ptr %i.la, align 8, !tbaa !674
  %i.yd = load ptr, ptr %i.lf, align 8, !tbaa !675 ; 2 uses
  store ptr %i.yd, ptr %i.lb, align 8, !tbaa !675
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #29
  br label %bb.ej

.loopexit.split-lp572.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i278, %47
  %lpad.loopexit.split-lp.a = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit493

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i, %.lr.ph.i, %_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i.i.i.i.i.i.i.i, %bb.dr, %.noexc.i.i.i.i.i.i
  %lpad.loopexit.split-lp1537 = landingpad { ptr, i32 }
          cleanup
  br label %.body289

bb.du:                                            ; preds = %bb.dt
  %i.ye = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #29
  br label %bb.fj

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit307: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.yf = load i32, ptr %i.xq, align 1
  %i.yg = xor i32 %i.yf, 1431261767
  %i.yh = getelementptr i8, ptr %i.xq, i64 4
  %i.yi = load i8, ptr %i.yh, align 1
  %i.yj = zext i8 %i.yi to i32
  %i.yk = xor i32 %i.yj, 80
  %i.yl = or i32 %i.yg, %i.yk
  %i.ym = icmp ne i32 %i.yl, 0
  %i.yn = zext i1 %i.ym to i32
  %i.yo = icmp eq i32 %i.yn, 0
  br i1 %i.yo, label %bb.dv, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit307.thread

bb.dv:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit307
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #29
  invoke void @_ZN16cmLocalGenerator22AddUnityFilesModeGroupEP17cmGeneratorTargetRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS7_SaIS7_EERKSA_INS_18UnityBatchedSourceESaISF_EE7cmValueSK_S9_NS_13UnityPathModeE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.1048") align 8 %33, ptr noundef nonnull align 8 dereferenceable(816) %0, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(32) %29, ptr noundef nonnull align 8 dereferenceable(24) %16, ptr noundef nonnull align 8 dereferenceable(24) %30, i64 %i.ky, i64 %i.kz, ptr noundef nonnull align 8 dereferenceable(32) %22, i32 noundef %i.jg)
          to label %_ZNSt6vectorIN16cmLocalGenerator11UnitySourceESaIS1_EED2Ev.exit329 unwind label %bb.dw

_ZNSt6vectorIN16cmLocalGenerator11UnitySourceESaIS1_EED2Ev.exit329: ; preds = %bb.dv
  %i.yp = load ptr, ptr %33, align 8, !tbaa !676  ; 2 uses
  store ptr %i.yp, ptr %31, align 8, !tbaa !676
  %i.yq = load ptr, ptr %i.lc, align 8, !tbaa !674 ; 2 uses
  store ptr %i.yq, ptr %i.la, align 8, !tbaa !674
  %i.yr = load ptr, ptr %i.ld, align 8, !tbaa !675 ; 2 uses
  store ptr %i.yr, ptr %i.lb, align 8, !tbaa !675
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #29
  br label %bb.ej

bb.dw:                                            ; preds = %bb.dv
  %i.ys = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #29
  br label %bb.fj

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit307.thread: ; preds = %bb.ds, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit307
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #29
  call void @llvm.experimental.noalias.scope.decl(metadata !2510)
  %i.yt = load ptr, ptr %i.iu, align 8, !tbaa !146, !noalias !2510
  %i.yu = load i64, ptr %i.ko, align 8, !tbaa !84, !noalias !2510 ; 3 uses
  store ptr %i.kp, ptr %37, align 8, !tbaa !82, !alias.scope !2511
  store i64 0, ptr %i.kq, align 8, !tbaa !84, !alias.scope !2511
  store i8 0, ptr %i.kp, align 8, !tbaa !69, !alias.scope !2511
  %i.yv = add i64 %i.yu, 34
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %37, i64 noundef %i.yv)
          to label %bb.dx unwind label %.loopexit.split-lp576.loopexit.split-lp.loopexit.split-lp.a

bb.dx:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit307.thread
  %i.yw = load i64, ptr %i.kq, align 8, !tbaa !84, !alias.scope !2511
  %i.yx = add i64 %i.yw, -4611686018427387870
  %i.yy = icmp ult i64 %i.yx, 34
  br i1 %i.yy, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.dx
  %i.yz = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %37, ptr noundef nonnull @.str.311, i64 noundef 34)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i unwind label %.loopexit.split-lp576.loopexit.split-lp.loopexit.split-lp.a ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.za = load i64, ptr %i.kq, align 8, !tbaa !84, !alias.scope !2511
  %i.zb = sub i64 4611686018427387903, %i.za
  %i.zc = icmp ult i64 %i.zb, %i.yu
  br i1 %i.zc, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i

.invoke.i.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i, %bb.dx
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.482) #32
          to label %.cont.i.i unwind label %.loopexit.split-lp576.loopexit.split-lp.loopexit.split-lp.a

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.zd = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %37, ptr noundef %i.yt, i64 noundef %i.yu)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit unwind label %.loopexit.split-lp576.loopexit.split-lp.loopexit.split-lp.a ; 0 uses

.loopexit.split-lp576.loopexit.split-lp.loopexit.split-lp.a: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit307.thread, %.invoke.i.i
  %lpad.loopexit.split-lp1542 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ze = load ptr, ptr %37, align 8, !tbaa !146, !alias.scope !2511 ; 2 uses
  %i.zf = icmp eq ptr %i.ze, %i.kp
  br i1 %i.zf, label %.body334, label %.body334.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2512)
  %i.zg = load i64, ptr %i.kq, align 8, !tbaa !84, !noalias !2512
  %i.zh = add i64 %i.zg, -4611686018427387884
  %i.zi = icmp ult i64 %i.zh, 20
  br i1 %i.zi, label %bb.dy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.dy:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.482) #32
          to label %.noexc338 unwind label %.loopexit.split-lp581.loopexit.split-lp.loopexit.split-lp.a, !noalias !2512

.noexc338:                                        ; preds = %bb.dy
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit
  %i.zj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %37, ptr noundef nonnull @.str.312, i64 noundef 20)
          to label %.noexc339 unwind label %.loopexit.split-lp581.loopexit.split-lp.loopexit.split-lp.a, !noalias !2512 ; 6 uses

.noexc339:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  store ptr %i.kr, ptr %36, align 8, !tbaa !82, !alias.scope !2512
  %i.zk = load ptr, ptr %i.zj, align 8, !tbaa !146 ; 2 uses
  %i.zl = getelementptr inbounds nuw i8, ptr %i.zj, i64 16 ; 5 uses
  %i.zm = icmp eq ptr %i.zk, %i.zl
  br i1 %i.zm, label %bb.dz, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i336

bb.dz:                                            ; preds = %.noexc339
  %i.zn = getelementptr inbounds nuw i8, ptr %i.zj, i64 8
  %i.zo = load i64, ptr %i.zn, align 8, !tbaa !84 ; 3 uses
  %i.zp = icmp ult i64 %i.zo, 16
  call void @llvm.assume(i1 %i.zp)
  %i.zq = add nuw nsw i64 %i.zo, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.kr, ptr noundef nonnull align 8 dereferenceable(1) %i.zl, i64 %i.zq, i1 false)
  br label %bb.ea

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i336: ; preds = %.noexc339
  store ptr %i.zk, ptr %36, align 8, !tbaa !146, !alias.scope !2512
  %i.zr = load i64, ptr %i.zl, align 8, !tbaa !69
  store i64 %i.zr, ptr %i.kr, align 8, !tbaa !69, !alias.scope !2512
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.zj, i64 8
  %.pre.i337 = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !84
  br label %bb.ea

bb.ea:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i336, %bb.dz
  %i.zs = phi i64 [ %i.zo, %bb.dz ], [ %.pre.i337, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i336 ]
  %i.zt = getelementptr inbounds nuw i8, ptr %i.zj, i64 8
  store i64 %i.zs, ptr %i.ks, align 8, !tbaa !84, !alias.scope !2512
  store ptr %i.zl, ptr %i.zj, align 8, !tbaa !146
  store i64 0, ptr %i.zt, align 8, !tbaa !84
  store i8 0, ptr %i.zl, align 8, !tbaa !69
  %i.zu = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK17cmGeneratorTarget7GetNameB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(3187) %1)
          to label %bb.eb unwind label %.loopexit.split-lp586.loopexit.split-lp.loopexit.split-lp.a ; 2 uses

bb.eb:                                            ; preds = %bb.ea
  call void @llvm.experimental.noalias.scope.decl(metadata !2513)
  %i.zv = getelementptr inbounds nuw i8, ptr %i.zu, i64 8
  %i.zw = load i64, ptr %i.zv, align 8, !tbaa !84, !noalias !2513 ; 2 uses
  %i.zx = load i64, ptr %i.ks, align 8, !tbaa !84, !noalias !2513
  %i.zy = sub i64 4611686018427387903, %i.zx
  %i.zz = icmp ult i64 %i.zy, %i.zw
  br i1 %i.zz, label %bb.ec, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.ec:                                            ; preds = %bb.eb
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.482) #32
          to label %.noexc343 unwind label %.loopexit.split-lp586.loopexit.split-lp.loopexit.split-lp.a, !noalias !2513

.noexc343:                                        ; preds = %bb.ec
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %bb.eb
  %i.aaa = load ptr, ptr %i.zu, align 8, !tbaa !146, !noalias !2513
  %i.aab = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %36, ptr noundef %i.aaa, i64 noundef %i.zw)
          to label %.noexc344 unwind label %.loopexit.split-lp586.loopexit.split-lp.loopexit.split-lp.a, !noalias !2513 ; 6 uses

.noexc344:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  store ptr %i.kt, ptr %35, align 8, !tbaa !82, !alias.scope !2513
  %i.aac = load ptr, ptr %i.aab, align 8, !tbaa !146 ; 2 uses
  %i.aad = getelementptr inbounds nuw i8, ptr %i.aab, i64 16 ; 5 uses
  %i.aae = icmp eq ptr %i.aac, %i.aad
  br i1 %i.aae, label %bb.ed, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i340

bb.ed:                                            ; preds = %.noexc344
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.aab, i64 8
  %i.aag = load i64, ptr %i.aaf, align 8, !tbaa !84 ; 3 uses
  %i.aah = icmp ult i64 %i.aag, 16
  call void @llvm.assume(i1 %i.aah)
  %i.aai = add nuw nsw i64 %i.aag, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.kt, ptr noundef nonnull align 8 dereferenceable(1) %i.aad, i64 %i.aai, i1 false)
  br label %bb.ee

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i340: ; preds = %.noexc344
  store ptr %i.aac, ptr %35, align 8, !tbaa !146, !alias.scope !2513
  %i.aaj = load i64, ptr %i.aad, align 8, !tbaa !69
  store i64 %i.aaj, ptr %i.kt, align 8, !tbaa !69, !alias.scope !2513
  %.phi.trans.insert.i341 = getelementptr inbounds nuw i8, ptr %i.aab, i64 8
  %.pre.i342 = load i64, ptr %.phi.trans.insert.i341, align 8, !tbaa !84
  br label %bb.ee

bb.ee:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i340, %bb.ed
  %i.aak = phi i64 [ %i.aag, %bb.ed ], [ %.pre.i342, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i340 ]
  %i.aal = getelementptr inbounds nuw i8, ptr %i.aab, i64 8
  store i64 %i.aak, ptr %i.ku, align 8, !tbaa !84, !alias.scope !2513
  store ptr %i.aad, ptr %i.aab, align 8, !tbaa !146
end_hunk_2
begin_hunk_3_@_ZN16cmLocalGenerator13AddUnityBuildEP17cmGeneratorTarget:bb.a
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit464

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit464: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit461, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i462, %bb.eu
  %.pn132.pn = phi { ptr, i32 } [ %i.afo, %bb.eu ], [ %i.afp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i462 ], [ %i.afp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit461 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #29
  br label %bb.fj

bb.ew:                                            ; preds = %.noexc.i419
  %i.afy = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit467

bb.ex:                                            ; preds = %bb.eq
  %i.afz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aga = load ptr, ptr %40, align 8, !tbaa !146 ; 2 uses
  %i.agb = icmp eq ptr %i.aga, %i.ll
  br i1 %i.agb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit467, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i465

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i465: ; preds = %bb.ex
  %i.agc = load i64, ptr %i.ll, align 8, !tbaa !69
  %i.agd = add i64 %i.agc, 1
  call void @_ZdlPvm(ptr noundef %i.aga, i64 noundef %i.agd) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit467

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit467: ; preds = %bb.ex, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i465, %bb.ew
  %.pn135 = phi { ptr, i32 } [ %i.afy, %bb.ew ], [ %i.afz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i465 ], [ %i.afz, %bb.ex ]
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #29
  br label %bb.fj

bb.ey:                                            ; preds = %.noexc.i428
  %i.age = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit473

bb.ez:                                            ; preds = %bb.er
  %i.agf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.agg = load ptr, ptr %42, align 8, !tbaa !146 ; 2 uses
  %i.agh = icmp eq ptr %i.agg, %i.lp
  br i1 %i.agh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit470, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i468

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i468: ; preds = %bb.ez
  %i.agi = load i64, ptr %i.lp, align 8, !tbaa !69
  %i.agj = add i64 %i.agi, 1
  call void @_ZdlPvm(ptr noundef %i.agg, i64 noundef %i.agj) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit470

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit470: ; preds = %bb.ez, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i468
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #29
  %i.agk = load ptr, ptr %41, align 8, !tbaa !146 ; 2 uses
  %i.agl = icmp eq ptr %i.agk, %i.ln
  br i1 %i.agl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit473, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i471

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i471: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit470
  %i.agm = load i64, ptr %i.ln, align 8, !tbaa !69
  %i.agn = add i64 %i.agm, 1
  call void @_ZdlPvm(ptr noundef %i.agk, i64 noundef %i.agn) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit473

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit473: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit470, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i471, %bb.ey
  %.pn137.pn = phi { ptr, i32 } [ %i.age, %bb.ey ], [ %i.agf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i471 ], [ %i.agf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit470 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #29
  br label %bb.fj

bb.fa:                                            ; preds = %.noexc.i444
  %i.ago = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit479

bb.fb:                                            ; preds = %.noexc.i448
  %i.agp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit476

bb.fc:                                            ; preds = %bb.es
  %i.agq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.agr = load ptr, ptr %44, align 8, !tbaa !146 ; 2 uses
  %i.ags = icmp eq ptr %i.agr, %i.lu
  br i1 %i.ags, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit476, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i474

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i474: ; preds = %bb.fc
  %i.agt = load i64, ptr %i.lu, align 8, !tbaa !69
  %i.agu = add i64 %i.agt, 1
  call void @_ZdlPvm(ptr noundef %i.agr, i64 noundef %i.agu) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit476

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit476: ; preds = %bb.fc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i474, %bb.fb
  %.pn140 = phi { ptr, i32 } [ %i.agp, %bb.fb ], [ %i.agq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i474 ], [ %i.agq, %bb.fc ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #29
  %i.agv = load ptr, ptr %43, align 8, !tbaa !146 ; 2 uses
  %i.agw = icmp eq ptr %i.agv, %i.ls
  br i1 %i.agw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit479, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i477

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i477: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit476
  %i.agx = load i64, ptr %i.ls, align 8, !tbaa !69
  %i.agy = add i64 %i.agx, 1
  call void @_ZdlPvm(ptr noundef %i.agv, i64 noundef %i.agy) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit479

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit479: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit476, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i477, %bb.fa
  %.pn140.pn = phi { ptr, i32 } [ %i.ago, %bb.fa ], [ %.pn140, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i477 ], [ %.pn140, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit476 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #29
  br label %bb.fj

bb.fd:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit458, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit442
  br i1 %i.jf, label %.noexc.i481, label %bb.fi

.noexc.i481:                                      ; preds = %bb.fd
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #29
  store ptr %i.lw, ptr %45, align 8, !tbaa !82
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  store i64 19, ptr %i.a, align 8, !tbaa !278
  %i.agz = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %45, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.fe unwind label %bb.fg     ; 2 uses

bb.fe:                                            ; preds = %.noexc.i481
  store ptr %i.agz, ptr %45, align 8, !tbaa !146
  %i.aha = load i64, ptr %i.a, align 8, !tbaa !278 ; 3 uses
  store i64 %i.aha, ptr %i.lw, align 8, !tbaa !69
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.agz, ptr noundef nonnull align 1 dereferenceable(19) @.str.318, i64 19, i1 false)
  store i64 %i.aha, ptr %i.lx, align 8, !tbaa !84
  %i.ahb = load ptr, ptr %45, align 8, !tbaa !146
  %i.ahc = getelementptr inbounds nuw i8, ptr %i.ahb, i64 %i.aha
  store i8 0, ptr %i.ahc, align 1, !tbaa !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  %i.ahd = load ptr, ptr %i.v, align 8, !tbaa !133
  %i.ahe = getelementptr inbounds nuw i8, ptr %i.ahd, i64 120
  %i.ahf = load ptr, ptr %i.ahe, align 8, !tbaa !276
  %i.ahg = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK5cmake16GetHomeDirectoryB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(2456) %i.ahf)
          to label %_ZNK16cmLocalGenerator18GetSourceDirectoryB5cxx11Ev.exit unwind label %bb.fh

_ZNK16cmLocalGenerator18GetSourceDirectoryB5cxx11Ev.exit: ; preds = %bb.fe
  invoke void @_ZN12cmSourceFile14AppendPropertyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_b(ptr noundef nonnull align 8 dereferenceable(376) %i.adn, ptr noundef nonnull align 8 dereferenceable(32) %45, ptr noundef nonnull align 8 dereferenceable(32) %i.ahg, i1 noundef zeroext false)
          to label %bb.ff unwind label %bb.fh

bb.ff:                                            ; preds = %_ZNK16cmLocalGenerator18GetSourceDirectoryB5cxx11Ev.exit
  %i.ahh = load ptr, ptr %45, align 8, !tbaa !146 ; 2 uses
  %i.ahi = icmp eq ptr %i.ahh, %i.lw
  br i1 %i.ahi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit487, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i485

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i485: ; preds = %bb.ff
  %i.ahj = load i64, ptr %i.lw, align 8, !tbaa !69
  %i.ahk = add i64 %i.ahj, 1
  call void @_ZdlPvm(ptr noundef %i.ahh, i64 noundef %i.ahk) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit487

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit487: ; preds = %bb.ff, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i485
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #29
  br label %bb.fi

bb.fg:                                            ; preds = %.noexc.i481
  %i.ahl = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit490

bb.fh:                                            ; preds = %bb.fe, %_ZNK16cmLocalGenerator18GetSourceDirectoryB5cxx11Ev.exit
  %i.ahm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ahn = load ptr, ptr %45, align 8, !tbaa !146 ; 2 uses
  %i.aho = icmp eq ptr %i.ahn, %i.lw
  br i1 %i.aho, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit490, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i488

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i488: ; preds = %bb.fh
  %i.ahp = load i64, ptr %i.lw, align 8, !tbaa !69
  %i.ahq = add i64 %i.ahp, 1
  call void @_ZdlPvm(ptr noundef %i.ahn, i64 noundef %i.ahq) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit490

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit490: ; preds = %bb.fh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i488, %bb.fg
  %.pn143 = phi { ptr, i32 } [ %i.ahl, %bb.fg ], [ %i.ahm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i488 ], [ %i.ahm, %bb.fh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #29
  br label %bb.fj

bb.fi:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit487, %bb.fd
  %i.ahr = getelementptr inbounds nuw i8, ptr %.sroa.0505.01262, i64 40 ; 2 uses
  %.not565 = icmp eq ptr %i.ahr, %i.acj
  br i1 %.not565, label %.lr.ph.i.i.i378, label %.lr.ph1264

bb.fj:                                            ; preds = %bb.et, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit464, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit467, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit473, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit479, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit490, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit376, %bb.dw, %bb.du
  %.pn143.pn.pn = phi { ptr, i32 } [ %.pn130, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit376 ], [ %i.ye, %bb.du ], [ %i.ys, %bb.dw ], [ %.pn143, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit490 ], [ %.pn140.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit479 ], [ %.pn137.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit473 ], [ %.pn135, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit467 ], [ %.pn132.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit464 ], [ %i.afn, %bb.et ]
  call void @_ZNSt6vectorIN16cmLocalGenerator11UnitySourceESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %31) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #29
  br label %.body289

.body289:                                         ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit310.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254.i.i, %bb.fj
  %.pn143.pn.pn.pn = phi { ptr, i32 } [ %.pn143.pn.pn, %bb.fj ], [ %.pn.pn.pn.pn.pn.pn.pn.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254.i.i ], [ %.pn170.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit310.i.i ], [ %lpad.loopexit.split-lp1537, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @_ZNSt6vectorIN16cmLocalGenerator18UnityBatchedSourceESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %30) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #29
  %i.ahs = load ptr, ptr %29, align 8, !tbaa !146 ; 2 uses
  %i.aht = icmp eq ptr %i.ahs, %i.jl
  br i1 %i.aht, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit493, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i491

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i491: ; preds = %.body289
  %i.ahu = load i64, ptr %i.jl, align 8, !tbaa !69
  %i.ahv = add i64 %i.ahu, 1
  call void @_ZdlPvm(ptr noundef %i.ahs, i64 noundef %i.ahv) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit493

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit493: ; preds = %.body289, %.loopexit.split-lp572.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i491
  %.pn143.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn143.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i491 ], [ %lpad.loopexit.split-lp.a, %.loopexit.split-lp572.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn143.pn.pn.pn, %.body289 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #29
  br label %bb.fk

.critedge170.thread:                              ; preds = %bb.a, %.critedge170, %_ZNSt6vectorIN16cmLocalGenerator18UnityBatchedSourceESaIS1_EED2Ev.exit
  ret void

bb.fk:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit273, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit493, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit276, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit267, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit270, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264
  %.pn143.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn116, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264 ], [ %.pn118, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit267 ], [ %.pn120, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit270 ], [ %.pn122, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit273 ], [ %.pn143.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit493 ], [ %.pn124, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit276 ] ; 2 uses
  %i.ahw = load ptr, ptr %22, align 8, !tbaa !146 ; 2 uses
  %i.ahx = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  %i.ahy = icmp eq ptr %i.ahw, %i.ahx
  br i1 %i.ahy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit496, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i494

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i494: ; preds = %bb.fk
  %i.ahz = load i64, ptr %i.ahx, align 8, !tbaa !69
  %i.aia = add i64 %i.ahz, 1
  call void @_ZdlPvm(ptr noundef %i.ahw, i64 noundef %i.aia) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit496

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit496: ; preds = %bb.fk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i494, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit261
  %.pn143.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn114, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit261 ], [ %.pn143.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i494 ], [ %.pn143.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.fk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #29
  br label %bb.fl

bb.fl:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit496, %_ZNSt6vectorIP12cmSourceFileSaIS1_EED2Ev.exit207
  %.pn160.pn.pn.pn = phi { ptr, i32 } [ %.pn160.pn.pn, %_ZNSt6vectorIP12cmSourceFileSaIS1_EED2Ev.exit207 ], [ %.pn143.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit496 ]
  call void @_ZNSt3mapIPK12cmSourceFilemSt4lessIS2_ESaISt4pairIKS2_mEEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %17) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #29
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %16) #29
  br label %bb.fm

bb.fm:                                            ; preds = %bb.fl, %bb.f
  %.pn160.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn160.pn.pn.pn, %bb.fl ], [ %i.bh, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #29
  call void @_ZNSt6vectorIN16cmLocalGenerator18UnityBatchedSourceESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %15) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #29
  br label %bb.fn

bb.fn:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit177, %bb.fm
  %.pn160.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn160.pn.pn.pn.pn, %bb.fm ], [ %i.aj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit177 ]
  resume { ptr, i32 } %.pn160.pn.pn.pn.pn.pn
}

declare noundef ptr @_ZNK17cmGeneratorTarget19GetFileSetForSourceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPK12cmSourceFile(ptr noundef nonnull align 8 dereferenceable(3187), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #0

declare void @_ZN2cm15FileSetMetadata13GetAttributesESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind writable sret(%"class.cm::enum_set.1085") align 8, i64, ptr) local_unnamed_addr #0

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNK18cmGeneratorFileSet7GetTypeB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(496)) local_unnamed_addr #0

declare noundef zeroext i1 @_ZNK17cmGeneratorTarget19NeedDyndepForSourceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_PK12cmSourceFile(ptr noundef nonnull align 8 dereferenceable(3187), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #0

declare void @_ZNK17cmGeneratorTarget22GetCMFSupportDirectoryB5cxx11EN12cmStateEnums19IntermediateDirKindE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(3187), i32 noundef) local_unnamed_addr #0

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt3mapIPK12cmSourceFilemSt4lessIS2_ESaISt4pairIKS2_mEEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !65
  invoke void @_ZNSt8_Rb_treeIPK12cmSourceFileSt4pairIKS2_mESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
          to label %_ZNSt8_Rb_treeIPK12cmSourceFileSt4pairIKS2_mESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #30
  unreachable

_ZNSt8_Rb_treeIPK12cmSourceFileSt4pairIKS2_mESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EED2Ev.exit: ; preds = %bb.a
  ret void
}

declare noundef zeroext i1 @_ZN17cmGlobalGenerator17ShouldWarnCMP0210ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2202), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #0

declare void @_ZNK17cmGeneratorTarget21GetLinkerTypePropertyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(3187), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #0

declare void @_Z25cmExpandListWithBacktraceRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERK19cmListFileBacktraceN6cmList13EmptyElementsE(ptr dead_on_unwind writable sret(%"class.std::vector.933") align 8, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(16), i32 noundef) local_unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

declare noundef ptr @_ZNK17cmGeneratorTarget18GetLinkPIEPropertyERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(3187), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #0

declare void @_ZNK5cmake12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERK19cmListFileBacktrace(ptr noundef nonnull align 8 dereferenceable(2456), i32 noundef, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN16cmLocalGenerator31AppendDependencyInfoLinkerFlagsERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEP17cmGeneratorTargetRKS5_SA_(ptr noundef nonnull align 8 dereferenceable(816) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %5 = alloca [3 x %"struct.std::pair.1268"], align 8 ; 12 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %11 = alloca %"class.std::unique_ptr.295", align 8 ; 7 uses
  %12 = alloca %"struct.cmRulePlaceholderExpander::RuleVariables", align 8 ; 6 uses
  %13 = alloca %"class.std::vector.933", align 8  ; 8 uses
  %14 = alloca %class.cmListFileBacktrace, align 8 ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !133  ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !57
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 456
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call noundef zeroext i1 %i.f(ptr noundef nonnull align 8 dereferenceable(2202) %i.c)
  br i1 %i.g, label %bb.b, label %bb.y

bb.b:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_ZNK17cmGeneratorTarget21HasLinkDependencyFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(3187) %2, ptr noundef nonnull align 8 dereferenceable(32) %3)
  br i1 %i.h, label %bb.c, label %bb.y

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !134
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29, !noalias !2524
  store i64 6, ptr %5, align 8, !tbaa !278, !alias.scope !2525, !noalias !2524
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr @.str.12, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !280, !alias.scope !2525, !noalias !2524
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr null, ptr %i.k, align 8, !tbaa !283, !alias.scope !2525, !noalias !2524
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.m = load ptr, ptr %4, align 8, !tbaa !146, !noalias !2524
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.o = load i64, ptr %i.n, align 8, !tbaa !84, !noalias !2524
  store i64 %i.o, ptr %i.l, align 8, !tbaa !278, !alias.scope !2526, !noalias !2524
  %.sroa.4.0..sroa_idx.i10.i = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr %i.m, ptr %.sroa.4.0..sroa_idx.i10.i, align 8, !tbaa !280, !alias.scope !2526, !noalias !2524
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr null, ptr %i.p, align 8, !tbaa !283, !alias.scope !2526, !noalias !2524
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 48
  store i64 21, ptr %i.q, align 8, !tbaa !278, !alias.scope !2527, !noalias !2524
  %.sroa.4.0..sroa_idx.i18.i = getelementptr inbounds nuw i8, ptr %5, i64 56
  store ptr @.str.357, ptr %.sroa.4.0..sroa_idx.i18.i, align 8, !tbaa !280, !alias.scope !2527, !noalias !2524
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 64
  store ptr null, ptr %i.r, align 8, !tbaa !283, !alias.scope !2527, !noalias !2524
  call void @_Z10cmCatViewsSt16initializer_listISt4pairISt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr nonnull %5, i64 3)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29, !noalias !2524
  %i.s = invoke ptr @_ZNK10cmMakefile13GetDefinitionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.d unwind label %bb.h       ; 2 uses

bb.d:                                             ; preds = %bb.c
  %.not.i = icmp eq ptr %i.s, null
  %spec.select.i = select i1 %.not.i, ptr @_ZN7cmValue5EmptyB5cxx11E, ptr %i.s ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 7 uses
  store ptr %i.t, ptr %6, align 8, !tbaa !82
  %i.u = load ptr, ptr %spec.select.i, align 8, !tbaa !146 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %spec.select.i, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !84   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  store i64 %i.w, ptr %i.a, align 8, !tbaa !278
  %i.x = icmp ugt i64 %i.w, 15
  br i1 %i.x, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.d
  %i.y = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %bb.h     ; 2 uses

.noexc:                                           ; preds = %.noexc.i
  store ptr %i.y, ptr %6, align 8, !tbaa !146
  %i.z = load i64, ptr %i.a, align 8, !tbaa !278
  store i64 %i.z, ptr %i.t, align 8, !tbaa !69
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc, %bb.d
  %i.aa = phi ptr [ %i.y, %.noexc ], [ %i.t, %bb.d ] ; 2 uses
  switch i64 %i.w, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %bb.g
  ]

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.ab = load i8, ptr %i.u, align 1, !tbaa !69
  store i8 %i.ab, ptr %i.aa, align 1, !tbaa !69
  br label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aa, ptr align 1 %i.u, i64 %i.w, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %._crit_edge.i.i
  %i.ac = load i64, ptr %i.a, align 8, !tbaa !278 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 %i.ac, ptr %i.ad, align 8, !tbaa !84
  %i.ae = load ptr, ptr %6, align 8, !tbaa !146
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ac
  store i8 0, ptr %i.af, align 1, !tbaa !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  %i.ag = load ptr, ptr %7, align 8, !tbaa !146   ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.ai = icmp eq ptr %i.ag, %i.ah
  br i1 %i.ai, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.g
  %i.aj = load i64, ptr %i.ah, align 8, !tbaa !69
  %i.ak = add i64 %i.aj, 1
  call void @_ZdlPvm(ptr noundef %i.ag, i64 noundef %i.ak) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

end_hunk_3
