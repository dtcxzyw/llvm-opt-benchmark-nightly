Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nanobind/original/nb_enum?download=true
inline.NumInlined: 993
inline.NumDeleted: 472
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN8nanobind6detail11enum_createEPNS0_12nb_internalsEPKNS0_14enum_data_initE:bb.a

.noexc178.i:                                      ; preds = %bb.ak
  %.not.i.i.i177.i = icmp eq i32 %i.cb, 0
  br i1 %.not.i.i.i177.i, label %_ZN8nanobind7setattrENS_6handleES0_S0_.exit.i, label %bb.al, !prof !6

bb.al:                                            ; preds = %.noexc178.i
  invoke void @_ZN8nanobind6detail18raise_python_errorEv() #24
          to label %.noexc179.i unwind label %bb.di

.noexc179.i:                                      ; preds = %bb.al
  unreachable

_ZN8nanobind7setattrENS_6handleES0_S0_.exit.i:    ; preds = %.noexc178.i
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #22
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cd = load ptr, ptr %i.cc, align 8            ; 2 uses
  %.not120.not.i = icmp eq ptr %i.cd, null        ; 3 uses
  br i1 %.not120.not.i, label %bb.aq, label %bb.am

bb.am:                                            ; preds = %_ZN8nanobind7setattrENS_6handleES0_S0_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #22
  %i.ce = invoke ptr @PyUnicode_FromString(ptr noundef nonnull %i.cd)
          to label %.noexc181.i unwind label %bb.dj ; 4 uses

.noexc181.i:                                      ; preds = %bb.am
  store ptr %i.ce, ptr %18, align 8
  %.not.i180.i = icmp eq ptr %i.ce, null
  br i1 %.not.i180.i, label %bb.an, label %_ZN8nanobind3strC2EPKc.exit182.i

bb.an:                                            ; preds = %.noexc181.i
  invoke void (ptr, ...) @_ZN8nanobind6detail5raiseEPKcz(ptr noundef nonnull @.str.29) #24
          to label %bb.ao unwind label %bb.ap

bb.ao:                                            ; preds = %bb.an
  unreachable

bb.ap:                                            ; preds = %bb.an
  %i.cf = landingpad { ptr, i32 }
          catch ptr null
  %i.cg = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNKR8nanobind6handle7dec_refEv(ptr noundef nonnull align 8 dereferenceable(8) %18) #22 ; 0 uses
  br label %bb.dm

_ZN8nanobind3strC2EPKc.exit182.i:                 ; preds = %.noexc181.i
  %i.ch = ptrtoint ptr %i.ce to i64
  br label %bb.ar

bb.aq:                                            ; preds = %_ZN8nanobind7setattrENS_6handleES0_S0_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #22
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %_ZN8nanobind3strC2EPKc.exit182.i
  %.sink328.i = phi i64 [ ptrtoint (ptr @_Py_NoneStruct to i64), %bb.aq ], [ %i.ch, %_ZN8nanobind3strC2EPKc.exit182.i ]
  %.sink.i = phi ptr [ %19, %bb.aq ], [ %18, %_ZN8nanobind3strC2EPKc.exit182.i ]
  %i.ci = phi ptr [ @_Py_NoneStruct, %bb.aq ], [ %i.ce, %_ZN8nanobind3strC2EPKc.exit182.i ] ; 4 uses
  store i64 %.sink328.i, ptr %17, align 8
  store ptr null, ptr %.sink.i, align 8
  invoke void @_ZN8nanobind6detail11setattr_strEPNS0_12nb_internalsEP7_objectPKcmS4_(ptr noundef nonnull %0, ptr noundef nonnull %i.ca, ptr noundef nonnull @.str.22, i64 noundef 8, ptr noundef nonnull %i.ci)
          to label %_ZN8nanobind6detail11str_setattrEPNS0_12nb_internalsENS_6handleEPKcS3_.exit.i unwind label %bb.dk

_ZN8nanobind6detail11str_setattrEPNS0_12nb_internalsENS_6handleEPKcS3_.exit.i: ; preds = %bb.ar
  %i.cj = load i64, ptr %i.ci, align 8            ; 2 uses
  %i.ck = and i64 %i.cj, 2147483648
  %.not2.i.i185.i = icmp eq i64 %i.ck, 0
  br i1 %.not2.i.i185.i, label %bb.as, label %_ZNKR8nanobind6handle7dec_refEv.exit186.i

bb.as:                                            ; preds = %_ZN8nanobind6detail11str_setattrEPNS0_12nb_internalsENS_6handleEPKcS3_.exit.i
  %i.cl = add nsw i64 %i.cj, -1                   ; 2 uses
  store i64 %i.cl, ptr %i.ci, align 8
  %i.cm = icmp eq i64 %i.cl, 0
  br i1 %i.cm, label %bb.at, label %_ZNKR8nanobind6handle7dec_refEv.exit186.i

bb.at:                                            ; preds = %bb.as
  invoke void @_Py_Dealloc(ptr noundef nonnull %i.ci)
          to label %_ZNKR8nanobind6handle7dec_refEv.exit186.i unwind label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.cn = landingpad { ptr, i32 }
          catch ptr null
  %i.co = extractvalue { ptr, i32 } %i.cn, 0
  call void @__clang_call_terminate(ptr %i.co) #23
  unreachable

_ZNKR8nanobind6handle7dec_refEv.exit186.i:        ; preds = %bb.at, %bb.as, %_ZN8nanobind6detail11str_setattrEPNS0_12nb_internalsENS_6handleEPKcS3_.exit.i
  br i1 %.not120.not.i, label %_ZNKR8nanobind6handle7dec_refEv.exit189.i, label %.critedge145.i

_ZNKR8nanobind6handle7dec_refEv.exit189.i:        ; preds = %_ZNKR8nanobind6handle7dec_refEv.exit186.i
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #22
  br label %.critedge143.i

.critedge145.i:                                   ; preds = %_ZNKR8nanobind6handle7dec_refEv.exit186.i
  %i.cp = load ptr, ptr %18, align 8              ; 4 uses
  %.not.i.i190.i = icmp eq ptr %i.cp, null
  br i1 %.not.i.i190.i, label %_ZNKR8nanobind6handle7dec_refEv.exit192.i, label %bb.av

bb.av:                                            ; preds = %.critedge145.i
  %i.cq = load i64, ptr %i.cp, align 8            ; 2 uses
  %i.cr = and i64 %i.cq, 2147483648
  %.not2.i.i191.i = icmp eq i64 %i.cr, 0
  br i1 %.not2.i.i191.i, label %bb.aw, label %_ZNKR8nanobind6handle7dec_refEv.exit192.i

bb.aw:                                            ; preds = %bb.av
  %i.cs = add nsw i64 %i.cq, -1                   ; 2 uses
  store i64 %i.cs, ptr %i.cp, align 8
  %i.ct = icmp eq i64 %i.cs, 0
  br i1 %i.ct, label %bb.ax, label %_ZNKR8nanobind6handle7dec_refEv.exit192.i

bb.ax:                                            ; preds = %bb.aw
  invoke void @_Py_Dealloc(ptr noundef nonnull %i.cp)
          to label %_ZNKR8nanobind6handle7dec_refEv.exit192.i unwind label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.cu = landingpad { ptr, i32 }
          catch ptr null
  %i.cv = extractvalue { ptr, i32 } %i.cu, 0
  call void @__clang_call_terminate(ptr %i.cv) #23
  unreachable

_ZNKR8nanobind6handle7dec_refEv.exit192.i:        ; preds = %bb.ax, %bb.aw, %bb.av, %.critedge145.i
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #22
  br label %.critedge143.i

.critedge143.i:                                   ; preds = %_ZNKR8nanobind6handle7dec_refEv.exit192.i, %_ZNKR8nanobind6handle7dec_refEv.exit189.i
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #22
  %i.cw = select i1 %.not119.not.i, ptr @.str.11, ptr %.0115.i ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !41)
  %i.cx = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.cw) #25, !noalias !41
  %i.cy = add i64 %i.cx, 1
  %i.cz = invoke noundef ptr @_ZN8nanobind6detail11getattr_strEPNS0_12nb_internalsEP7_objectPKcm(ptr noundef nonnull %0, ptr noundef nonnull %i.bn, ptr noundef nonnull %i.cw, i64 noundef %i.cy)
          to label %bb.az unwind label %bb.do, !noalias !41 ; 6 uses

bb.az:                                            ; preds = %.critedge143.i
  store ptr %i.cz, ptr %21, align 8, !alias.scope !41
  call void @llvm.experimental.noalias.scope.decl(metadata !42)
  %i.da = invoke noundef ptr @_ZN8nanobind6detail11getattr_strEPNS0_12nb_internalsEP7_objectPKcm(ptr noundef nonnull %0, ptr noundef %i.cz, ptr noundef nonnull @.str.23, i64 noundef 8)
          to label %bb.ba unwind label %bb.dp, !noalias !42 ; 3 uses

bb.ba:                                            ; preds = %bb.az
  store ptr %i.da, ptr %20, align 8, !alias.scope !42
  %.not.i.i197.i = icmp eq ptr %i.cz, null
  br i1 %.not.i.i197.i, label %_ZNKR8nanobind6handle7dec_refEv.exit199.i, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.db = load i64, ptr %i.cz, align 8            ; 2 uses
  %i.dc = and i64 %i.db, 2147483648
  %.not2.i.i198.i = icmp eq i64 %i.dc, 0
  br i1 %.not2.i.i198.i, label %bb.bc, label %_ZNKR8nanobind6handle7dec_refEv.exit199.i

bb.bc:                                            ; preds = %bb.bb
  %i.dd = add nsw i64 %i.db, -1                   ; 2 uses
  store i64 %i.dd, ptr %i.cz, align 8
  %i.de = icmp eq i64 %i.dd, 0
  br i1 %i.de, label %bb.bd, label %_ZNKR8nanobind6handle7dec_refEv.exit199.i

bb.bd:                                            ; preds = %bb.bc
  invoke void @_Py_Dealloc(ptr noundef nonnull %i.cz)
          to label %_ZNKR8nanobind6handle7dec_refEv.exit199.i unwind label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.df = landingpad { ptr, i32 }
          catch ptr null
  %i.dg = extractvalue { ptr, i32 } %i.df, 0
  call void @__clang_call_terminate(ptr %i.dg) #23
  unreachable

_ZNKR8nanobind6handle7dec_refEv.exit199.i:        ; preds = %bb.bd, %bb.bc, %bb.bb, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #22
  invoke void @_ZN8nanobind6detail11setattr_strEPNS0_12nb_internalsEP7_objectPKcmS4_(ptr noundef nonnull %0, ptr noundef nonnull %i.ca, ptr noundef nonnull @.str.23, i64 noundef 8, ptr noundef %i.da)
          to label %_ZN8nanobind6detail11str_setattrEPNS0_12nb_internalsENS_6handleEPKcS3_.exit201.i unwind label %bb.dr

_ZN8nanobind6detail11str_setattrEPNS0_12nb_internalsENS_6handleEPKcS3_.exit201.i: ; preds = %_ZNKR8nanobind6handle7dec_refEv.exit199.i
  invoke void @_ZN8nanobind6detail11setattr_strEPNS0_12nb_internalsEP7_objectPKcmS4_(ptr noundef nonnull %0, ptr noundef nonnull %i.ca, ptr noundef nonnull @.str.24, i64 noundef 9, ptr noundef %i.da)
          to label %_ZN8nanobind6detail11str_setattrEPNS0_12nb_internalsENS_6handleEPKcS3_.exit203.i unwind label %bb.dr

_ZN8nanobind6detail11str_setattrEPNS0_12nb_internalsENS_6handleEPKcS3_.exit203.i: ; preds = %_ZN8nanobind6detail11str_setattrEPNS0_12nb_internalsENS_6handleEPKcS3_.exit201.i
  %i.dh = invoke noalias noundef nonnull dereferenceable(176) ptr @_Znwm(i64 noundef 176) #26
          to label %bb.bf unwind label %bb.dr     ; 12 uses

bb.bf:                                            ; preds = %_ZN8nanobind6detail11str_setattrEPNS0_12nb_internalsENS_6handleEPKcS3_.exit203.i
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(176) %i.dh, i8 0, i64 176, i1 false)
  store ptr %0, ptr %i.di, align 16
  %i.dj = load ptr, ptr %i.ac, align 8
  %i.dk = invoke noundef ptr @_ZN8nanobind6detail12strdup_checkEPKc(ptr noundef %i.dj)
          to label %bb.bg unwind label %bb.dr

bb.bg:                                            ; preds = %bb.bf
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dh, i64 24
  store ptr %i.dk, ptr %i.dl, align 8
  %i.dm = load ptr, ptr %1, align 8
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dh, i64 32
  store ptr %i.dm, ptr %i.dn, align 16
  %i.do = getelementptr inbounds nuw i8, ptr %i.dh, i64 40
  store ptr %i.ca, ptr %i.do, align 8
  %i.dp = load i32, ptr %i.v, align 8
  %i.dq = and i32 %i.dp, 16777215
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dh, i64 4
  store i32 %i.dq, ptr %i.dr, align 4
  %i.ds = invoke noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #26
          to label %bb.bh unwind label %bb.dr     ; 8 uses

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ds, i8 0, i64 32, i1 false)
  %i.dt = load atomic i8, ptr @_ZGVZN3tsl17detail_robin_hash10robin_hashISt4pairIllENS_9robin_mapIllN8nanobind6detail10int64_hashESt8equal_toIlESaIS3_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSE_11ValueSelectES7_S9_SA_Lb0ESD_E23static_empty_bucket_ptrEvE12empty_bucket acquire, align 8
  %i.du = icmp eq i8 %i.dt, 0
  br i1 %i.du, label %bb.bi, label %bb.bk, !prof !7

bb.bi:                                            ; preds = %bb.bh
  %i.dv = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3tsl17detail_robin_hash10robin_hashISt4pairIllENS_9robin_mapIllN8nanobind6detail10int64_hashESt8equal_toIlESaIS3_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSE_11ValueSelectES7_S9_SA_Lb0ESD_E23static_empty_bucket_ptrEvE12empty_bucket) #22
  %.not.i10.i.i.i = icmp eq i32 %i.dv, 0
  br i1 %.not.i10.i.i.i, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  store i32 0, ptr @_ZZN3tsl17detail_robin_hash10robin_hashISt4pairIllENS_9robin_mapIllN8nanobind6detail10int64_hashESt8equal_toIlESaIS3_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSE_11ValueSelectES7_S9_SA_Lb0ESD_E23static_empty_bucket_ptrEvE12empty_bucket, align 8
  store i16 -1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3tsl17detail_robin_hash10robin_hashISt4pairIllENS_9robin_mapIllN8nanobind6detail10int64_hashESt8equal_toIlESaIS3_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSE_11ValueSelectES7_S9_SA_Lb0ESD_E23static_empty_bucket_ptrEvE12empty_bucket, i64 4), align 4
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3tsl17detail_robin_hash10robin_hashISt4pairIllENS_9robin_mapIllN8nanobind6detail10int64_hashESt8equal_toIlESaIS3_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSE_11ValueSelectES7_S9_SA_Lb0ESD_E23static_empty_bucket_ptrEvE12empty_bucket, i64 6), align 2
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN3tsl17detail_robin_hash10robin_hashISt4pairIllENS_9robin_mapIllN8nanobind6detail10int64_hashESt8equal_toIlESaIS3_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSE_11ValueSelectES7_S9_SA_Lb0ESD_E23static_empty_bucket_ptrEvE12empty_bucket) #22
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi, %bb.bh
  %i.dw = getelementptr inbounds nuw i8, ptr %i.ds, i64 32
  store ptr @_ZZN3tsl17detail_robin_hash10robin_hashISt4pairIllENS_9robin_mapIllN8nanobind6detail10int64_hashESt8equal_toIlESaIS3_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSE_11ValueSelectES7_S9_SA_Lb0ESD_E23static_empty_bucket_ptrEvE12empty_bucket, ptr %i.dw, align 8
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ds, i64 40
  %i.dy = getelementptr inbounds nuw i8, ptr %i.ds, i64 72
  store i8 0, ptr %i.dy, align 8
  %23 = getelementptr inbounds nuw i8, ptr %i.ds, i64 73
  store i8 0, ptr %23, align 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dx, i8 0, i64 16, i1 false)
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ds, i64 64
  store <2 x float> <float 0.000000e+00, float 5.000000e-01>, ptr %i.dz, align 8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.ds, i64 56
  store i64 0, ptr %i.ea, align 8
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dh, i64 88
  store ptr %i.ds, ptr %i.eb, align 8
  %i.ec = invoke noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #26
          to label %bb.bl unwind label %bb.dr     ; 8 uses

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ec, i8 0, i64 32, i1 false)
  %i.ed = load atomic i8, ptr @_ZGVZN3tsl17detail_robin_hash10robin_hashISt4pairIllENS_9robin_mapIllN8nanobind6detail10int64_hashESt8equal_toIlESaIS3_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSE_11ValueSelectES7_S9_SA_Lb0ESD_E23static_empty_bucket_ptrEvE12empty_bucket acquire, align 8
  %i.ee = icmp eq i8 %i.ed, 0
  br i1 %i.ee, label %bb.bm, label %bb.bo, !prof !7

bb.bm:                                            ; preds = %bb.bl
  %i.ef = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3tsl17detail_robin_hash10robin_hashISt4pairIllENS_9robin_mapIllN8nanobind6detail10int64_hashESt8equal_toIlESaIS3_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSE_11ValueSelectES7_S9_SA_Lb0ESD_E23static_empty_bucket_ptrEvE12empty_bucket) #22
  %.not.i10.i.i204.i = icmp eq i32 %i.ef, 0
  br i1 %.not.i10.i.i204.i, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  store i32 0, ptr @_ZZN3tsl17detail_robin_hash10robin_hashISt4pairIllENS_9robin_mapIllN8nanobind6detail10int64_hashESt8equal_toIlESaIS3_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSE_11ValueSelectES7_S9_SA_Lb0ESD_E23static_empty_bucket_ptrEvE12empty_bucket, align 8
  store i16 -1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3tsl17detail_robin_hash10robin_hashISt4pairIllENS_9robin_mapIllN8nanobind6detail10int64_hashESt8equal_toIlESaIS3_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSE_11ValueSelectES7_S9_SA_Lb0ESD_E23static_empty_bucket_ptrEvE12empty_bucket, i64 4), align 4
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3tsl17detail_robin_hash10robin_hashISt4pairIllENS_9robin_mapIllN8nanobind6detail10int64_hashESt8equal_toIlESaIS3_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSE_11ValueSelectES7_S9_SA_Lb0ESD_E23static_empty_bucket_ptrEvE12empty_bucket, i64 6), align 2
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN3tsl17detail_robin_hash10robin_hashISt4pairIllENS_9robin_mapIllN8nanobind6detail10int64_hashESt8equal_toIlESaIS3_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSE_11ValueSelectES7_S9_SA_Lb0ESD_E23static_empty_bucket_ptrEvE12empty_bucket) #22
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm, %bb.bl
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ec, i64 32
  store ptr @_ZZN3tsl17detail_robin_hash10robin_hashISt4pairIllENS_9robin_mapIllN8nanobind6detail10int64_hashESt8equal_toIlESaIS3_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSE_11ValueSelectES7_S9_SA_Lb0ESD_E23static_empty_bucket_ptrEvE12empty_bucket, ptr %i.eg, align 8
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ec, i64 40
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ec, i64 72
  store i8 0, ptr %i.ei, align 8
  %24 = getelementptr inbounds nuw i8, ptr %i.ec, i64 73
  store i8 0, ptr %24, align 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.eh, i8 0, i64 16, i1 false)
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ec, i64 64
  store <2 x float> <float 0.000000e+00, float 5.000000e-01>, ptr %i.ej, align 8
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ec, i64 56
  store i64 0, ptr %i.ek, align 8
  %i.el = getelementptr inbounds nuw i8, ptr %i.dh, i64 96
  store ptr %i.ec, ptr %i.el, align 16
  %i.em = load ptr, ptr %i.t, align 8
  %i.en = getelementptr inbounds nuw i8, ptr %i.dh, i64 168
  store ptr %i.em, ptr %i.en, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  store ptr %1, ptr %4, align 8, !alias.scope !43
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.eo = invoke { ptr, i8 } @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E11insert_implIS5_JRKSt21piecewise_construct_tSt5tupleIJRKS5_EESQ_IJEEEEES2_INSL_14robin_iteratorILb0EEEbERKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(80) %i.d, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %bb.bp unwind label %bb.dr

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  %.fca.0.extract.i.i.i = extractvalue { ptr, i8 } %i.eo, 0
  %i.ep = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i.i, i64 16
  store ptr %i.dh, ptr %i.ep, align 8
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 280
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22
  %i.er = load ptr, ptr %1, align 8
  store ptr %i.er, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  store ptr %i.c, ptr %2, align 8, !alias.scope !44
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  %i.es = invoke { ptr, i8 } @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E11insert_implIS3_JRKSt21piecewise_construct_tSt5tupleIJOS3_EESN_IJEEEEES2_INSI_14robin_iteratorILb0EEEbERKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(80) %i.eq, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.bq unwind label %bb.ds

bb.bq:                                            ; preds = %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  %.fca.0.extract.i.i207.i = extractvalue { ptr, i8 } %i.es, 0
  %i.et = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i207.i, i64 16
  store ptr %i.dh, ptr %i.et, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  %.sroa.04.0.copyload.i = load ptr, ptr %16, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #22
  store ptr null, ptr %22, align 8
  %i.eu = invoke ptr @PyCapsule_New(ptr noundef nonnull %i.dh, ptr noundef null, ptr noundef nonnull @_ZZN8nanobind7capsuleC1EPKvPKcPDoFvPvEENUlP7_objectE_8__invokeES9_)
          to label %bb.br unwind label %.body211.i ; 7 uses

bb.br:                                            ; preds = %bb.bq
  %.not.i.i.i210.i = icmp eq ptr %i.eu, null
  br i1 %.not.i.i.i210.i, label %.invoke.i.i.i, label %_ZN8nanobind6detail13raise_if_nullEP7_object.exit.i.i.i, !prof !5

_ZN8nanobind6detail13raise_if_nullEP7_object.exit.i.i.i: ; preds = %bb.br
  store ptr %i.eu, ptr %22, align 8
  %i.ev = invoke i32 @PyCapsule_SetContext(ptr noundef nonnull %i.eu, ptr noundef nonnull @"_ZZN8nanobind6detailL16enum_create_implEPNS0_12nb_internalsEPKNS0_14enum_data_initEEN3$_08__invokeEPv")
          to label %bb.bs unwind label %.body211.i

bb.bs:                                            ; preds = %_ZN8nanobind6detail13raise_if_nullEP7_object.exit.i.i.i
  %.not.i6.i.i.i = icmp eq i32 %i.ev, 0
  br i1 %.not.i6.i.i.i, label %_ZN8nanobind7capsuleC2EPKvPDoFvPvE.exit.i, label %.invoke.i.i.i, !prof !6

.invoke.i.i.i:                                    ; preds = %bb.bs, %bb.br
  invoke void @_ZN8nanobind6detail18raise_python_errorEv() #24
          to label %.cont.i.i.i unwind label %.body211.i

.cont.i.i.i:                                      ; preds = %.invoke.i.i.i
  unreachable

_ZN8nanobind7capsuleC2EPKvPDoFvPvE.exit.i:        ; preds = %bb.bs
  invoke void @_ZN8nanobind6detail11setattr_strEPNS0_12nb_internalsEP7_objectPKcmS4_(ptr noundef nonnull %0, ptr noundef %.sroa.04.0.copyload.i, ptr noundef nonnull @.str.25, i64 noundef 12, ptr noundef nonnull %i.eu)
          to label %_ZN8nanobind6detail11str_setattrEPNS0_12nb_internalsENS_6handleEPKcS3_.exit214.i unwind label %.body211.i

_ZN8nanobind6detail11str_setattrEPNS0_12nb_internalsENS_6handleEPKcS3_.exit214.i: ; preds = %_ZN8nanobind7capsuleC2EPKvPDoFvPvE.exit.i
  %i.ew = load i64, ptr %i.eu, align 8            ; 2 uses
  %i.ex = and i64 %i.ew, 2147483648
  %.not2.i.i216.i = icmp eq i64 %i.ex, 0
  br i1 %.not2.i.i216.i, label %bb.bt, label %bb.bw

bb.bt:                                            ; preds = %_ZN8nanobind6detail11str_setattrEPNS0_12nb_internalsENS_6handleEPKcS3_.exit214.i
  %i.ey = add nsw i64 %i.ew, -1                   ; 2 uses
  store i64 %i.ey, ptr %i.eu, align 8
  %i.ez = icmp eq i64 %i.ey, 0
  br i1 %i.ez, label %bb.bu, label %bb.bw

bb.bu:                                            ; preds = %bb.bt
  invoke void @_Py_Dealloc(ptr noundef nonnull %i.eu)
          to label %bb.bw unwind label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.fa = landingpad { ptr, i32 }
          catch ptr null
  %i.fb = extractvalue { ptr, i32 } %i.fa, 0
  call void @__clang_call_terminate(ptr %i.fb) #23
  unreachable

bb.bw:                                            ; preds = %bb.bu, %bb.bt, %_ZN8nanobind6detail11str_setattrEPNS0_12nb_internalsENS_6handleEPKcS3_.exit214.i
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #22
  %i.fc = load ptr, ptr %20, align 8              ; 4 uses
  %.not.i.i218.i = icmp eq ptr %i.fc, null
  br i1 %.not.i.i218.i, label %_ZNKR8nanobind6handle7dec_refEv.exit223.i, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.fd = load i64, ptr %i.fc, align 8            ; 2 uses
  %i.fe = and i64 %i.fd, 2147483648
  %.not2.i.i219.i = icmp eq i64 %i.fe, 0
  br i1 %.not2.i.i219.i, label %bb.by, label %_ZNKR8nanobind6handle7dec_refEv.exit223.i

bb.by:                                            ; preds = %bb.bx
  %i.ff = add nsw i64 %i.fd, -1                   ; 2 uses
  store i64 %i.ff, ptr %i.fc, align 8
  %i.fg = icmp eq i64 %i.ff, 0
  br i1 %i.fg, label %bb.bz, label %_ZNKR8nanobind6handle7dec_refEv.exit223.i

bb.bz:                                            ; preds = %bb.by
  invoke void @_Py_Dealloc(ptr noundef nonnull %i.fc)
          to label %_ZNKR8nanobind6handle7dec_refEv.exit223.i unwind label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.fh = landingpad { ptr, i32 }
          catch ptr null
  %i.fi = extractvalue { ptr, i32 } %i.fh, 0
  call void @__clang_call_terminate(ptr %i.fi) #23
  unreachable

_ZNKR8nanobind6handle7dec_refEv.exit223.i:        ; preds = %bb.bz, %bb.by, %bb.bx, %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  %i.fj = load ptr, ptr %15, align 8              ; 4 uses
  %.not.i.i224.i = icmp eq ptr %i.fj, null
  br i1 %.not.i.i224.i, label %_ZNKR8nanobind6handle7dec_refEv.exit226.i, label %bb.cb

bb.cb:                                            ; preds = %_ZNKR8nanobind6handle7dec_refEv.exit223.i
  %i.fk = load i64, ptr %i.fj, align 8            ; 2 uses
  %i.fl = and i64 %i.fk, 2147483648
  %.not2.i.i225.i = icmp eq i64 %i.fl, 0
  br i1 %.not2.i.i225.i, label %bb.cc, label %_ZNKR8nanobind6handle7dec_refEv.exit226.i

bb.cc:                                            ; preds = %bb.cb
  %i.fm = add nsw i64 %i.fk, -1                   ; 2 uses
  store i64 %i.fm, ptr %i.fj, align 8
  %i.fn = icmp eq i64 %i.fm, 0
  br i1 %i.fn, label %bb.cd, label %_ZNKR8nanobind6handle7dec_refEv.exit226.i

bb.cd:                                            ; preds = %bb.cc
  invoke void @_Py_Dealloc(ptr noundef nonnull %i.fj)
          to label %_ZNKR8nanobind6handle7dec_refEv.exit226.i unwind label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.fo = landingpad { ptr, i32 }
          catch ptr null
  %i.fp = extractvalue { ptr, i32 } %i.fo, 0
  call void @__clang_call_terminate(ptr %i.fp) #23
  unreachable

_ZNKR8nanobind6handle7dec_refEv.exit226.i:        ; preds = %bb.cd, %bb.cc, %bb.cb, %_ZNKR8nanobind6handle7dec_refEv.exit223.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  %i.fq = load ptr, ptr %14, align 8              ; 4 uses
  %.not.i.i227.i = icmp eq ptr %i.fq, null
  br i1 %.not.i.i227.i, label %_ZNKR8nanobind6handle7dec_refEv.exit229.i, label %bb.cf

bb.cf:                                            ; preds = %_ZNKR8nanobind6handle7dec_refEv.exit226.i
  %i.fr = load i64, ptr %i.fq, align 8            ; 2 uses
  %i.fs = and i64 %i.fr, 2147483648
  %.not2.i.i228.i = icmp eq i64 %i.fs, 0
  br i1 %.not2.i.i228.i, label %bb.cg, label %_ZNKR8nanobind6handle7dec_refEv.exit229.i

bb.cg:                                            ; preds = %bb.cf
  %i.ft = add nsw i64 %i.fr, -1                   ; 2 uses
  store i64 %i.ft, ptr %i.fq, align 8
  %i.fu = icmp eq i64 %i.ft, 0
  br i1 %i.fu, label %bb.ch, label %_ZNKR8nanobind6handle7dec_refEv.exit229.i

bb.ch:                                            ; preds = %bb.cg
  invoke void @_Py_Dealloc(ptr noundef nonnull %i.fq)
          to label %_ZNKR8nanobind6handle7dec_refEv.exit229.i unwind label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.fv = landingpad { ptr, i32 }
          catch ptr null
  %i.fw = extractvalue { ptr, i32 } %i.fv, 0
  call void @__clang_call_terminate(ptr %i.fw) #23
  unreachable

_ZNKR8nanobind6handle7dec_refEv.exit229.i:        ; preds = %bb.ch, %bb.cg, %bb.cf, %_ZNKR8nanobind6handle7dec_refEv.exit226.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  %i.fx = load ptr, ptr %13, align 8              ; 4 uses
  %.not.i.i230.i = icmp eq ptr %i.fx, null
  br i1 %.not.i.i230.i, label %_ZNKR8nanobind6handle7dec_refEv.exit232.i, label %bb.cj

bb.cj:                                            ; preds = %_ZNKR8nanobind6handle7dec_refEv.exit229.i
  %i.fy = load i64, ptr %i.fx, align 8            ; 2 uses
  %i.fz = and i64 %i.fy, 2147483648
  %.not2.i.i231.i = icmp eq i64 %i.fz, 0
  br i1 %.not2.i.i231.i, label %bb.ck, label %_ZNKR8nanobind6handle7dec_refEv.exit232.i

bb.ck:                                            ; preds = %bb.cj
  %i.ga = add nsw i64 %i.fy, -1                   ; 2 uses
  store i64 %i.ga, ptr %i.fx, align 8
  %i.gb = icmp eq i64 %i.ga, 0
  br i1 %i.gb, label %bb.cl, label %_ZNKR8nanobind6handle7dec_refEv.exit232.i

bb.cl:                                            ; preds = %bb.ck
end_hunk_0
begin_hunk_1_@_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E11rehash_implEm:bb.a
  %.012.i = phi i32 [ %i.cl, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit ], [ %.1.i, %bb.m ] ; 3 uses
  %.0.i = phi i64 [ %i.ck, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit ], [ %i.dg, %bb.m ] ; 2 uses
  %i.cp = getelementptr inbounds nuw [24 x i8], ptr %i.co, i64 %.0.i ; 6 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 4 ; 4 uses
  %i.cr = load i16, ptr %i.cq, align 4            ; 2 uses
  %i.cs = icmp sgt i16 %.013.i, %i.cr
  br i1 %i.cs, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.ct = icmp eq i16 %i.cr, -1
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cp, i64 8 ; 3 uses
  br i1 %i.ct, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E22insert_value_on_rehashEmsjOSA_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cv = load ptr, ptr %i.by, align 8
  %i.cw = load ptr, ptr %i.cu, align 8
  store ptr %i.cw, ptr %i.by, align 8
  store ptr %i.cv, ptr %i.cu, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cp, i64 16 ; 2 uses
  %i.cy = load ptr, ptr %i.cm, align 8
  %i.cz = load ptr, ptr %i.cx, align 8
  store ptr %i.cz, ptr %i.cm, align 8
  store ptr %i.cy, ptr %i.cx, align 8
  %i.da = load i16, ptr %i.cq, align 4
  store i16 %.013.i, ptr %i.cq, align 4
  %i.db = load i32, ptr %i.cp, align 8
  store i32 %.012.i, ptr %i.cp, align 8
  %.pre.i = load ptr, ptr %i.l, align 8
  %.pre = load i64, ptr %2, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.j
  %i.dc = phi i64 [ %.pre, %bb.l ], [ %i.cn, %bb.j ] ; 2 uses
  %i.dd = phi ptr [ %.pre.i, %bb.l ], [ %i.co, %bb.j ]
  %.114.i = phi i16 [ %i.da, %bb.l ], [ %.013.i, %bb.j ]
  %.1.i = phi i32 [ %i.db, %bb.l ], [ %.012.i, %bb.j ]
  %i.de = add i16 %.114.i, 1
  %i.df = add i64 %.0.i, 1
  %i.dg = and i64 %i.dc, %i.df
  br label %bb.j, !llvm.loop !124

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E22insert_value_on_rehashEmsjOSA_.exit: ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cu, ptr noundef nonnull align 8 dereferenceable(16) %i.by, i64 16, i1 false)
  store i32 %.012.i, ptr %i.cp, align 8
  store i16 %.013.i, ptr %i.cq, align 4
  br label %bb.n

bb.n:                                             ; preds = %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E22insert_value_on_rehashEmsjOSA_.exit, %.lr.ph.split
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.019.024, i64 24 ; 2 uses
  %.not = icmp eq ptr %i.dh, %i.i
  br i1 %.not, label %._crit_edge, label %.lr.ph.split
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_EC2EmRKSC_RKSD_RKSE_ff(ptr noundef nonnull align 8 dereferenceable(74) %0, i64 noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 1 dereferenceable(1) %4, float noundef %5, float noundef %6) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp ugt i64 %1, -9223372036854775808
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZNSt12length_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull @.str.27)
          to label %bb.c unwind label %common.resume

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTISt12length_error, ptr nonnull @_ZNSt12length_errorD1Ev) #24
  unreachable

common.resume:                                    ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.b) #22
  resume { ptr, i32 } %i.c

bb.d:                                             ; preds = %bb.a
  %.not.i = icmp eq i64 %1, 0
  br i1 %.not.i, label %bb.f, label %_ZN3tsl2rh26power_of_two_growth_policyILm2EE15is_power_of_twoEm.exit.i.i

_ZN3tsl2rh26power_of_two_growth_policyILm2EE15is_power_of_twoEm.exit.i.i: ; preds = %bb.d
  %i.d = tail call range(i64 1, 65) i64 @llvm.ctpop.i64(i64 %1)
  %i.e = icmp samesign ult i64 %i.d, 2
  br i1 %i.e, label %_ZN3tsl2rh26power_of_two_growth_policyILm2EEC2ERm.exit, label %bb.e

bb.e:                                             ; preds = %_ZN3tsl2rh26power_of_two_growth_policyILm2EE15is_power_of_twoEm.exit.i.i
  %i.f = add i64 %1, -1                           ; 2 uses
  %i.g = lshr i64 %i.f, 1
  %i.h = or i64 %i.g, %i.f                        ; 2 uses
  %i.i = lshr i64 %i.h, 2
  %i.j = or i64 %i.i, %i.h                        ; 2 uses
  %i.k = lshr i64 %i.j, 4
  %i.l = or i64 %i.k, %i.j                        ; 2 uses
  %i.m = lshr i64 %i.l, 8
  %i.n = or i64 %i.m, %i.l                        ; 2 uses
  %i.o = lshr i64 %i.n, 16
  %i.p = or i64 %i.o, %i.n                        ; 2 uses
  %i.q = lshr i64 %i.p, 32
  %i.r = or i64 %i.q, %i.p
  %i.s = add nuw i64 %i.r, 1
  br label %_ZN3tsl2rh26power_of_two_growth_policyILm2EEC2ERm.exit

_ZN3tsl2rh26power_of_two_growth_policyILm2EEC2ERm.exit: ; preds = %_ZN3tsl2rh26power_of_two_growth_policyILm2EE15is_power_of_twoEm.exit.i.i, %bb.e
  %.012.i.i = phi i64 [ %i.s, %bb.e ], [ %1, %_ZN3tsl2rh26power_of_two_growth_policyILm2EE15is_power_of_twoEm.exit.i.i ] ; 9 uses
  %i.t = add i64 %.012.i.i, -1
  store i64 %i.t, ptr %0, align 8
  %i.u = icmp ugt i64 %.012.i.i, 384307168202282325
  br i1 %i.u, label %.noexc, label %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEELb1EEESaISC_EEC2EmRKSD_.exit.i

.noexc:                                           ; preds = %_ZN3tsl2rh26power_of_two_growth_policyILm2EEC2ERm.exit
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.28) #24
  unreachable

_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEELb1EEESaISC_EEC2EmRKSD_.exit.i: ; preds = %_ZN3tsl2rh26power_of_two_growth_policyILm2EEC2ERm.exit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, i8 0, i64 24, i1 false)
  %i.w = mul nuw nsw i64 %.012.i.i, 24
  %i.x = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #26 ; 5 uses
  store ptr %i.x, ptr %i.v, align 8
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %i.x, i64 %.012.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.y, ptr %i.z, align 8
  %xtraiter = and i64 %.012.i.i, 3                ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEELb1EEESaISC_EEC2EmRKSD_.exit.i, %.lr.ph.i.i.i.i.i.prol
  %.08.i.i.i.i.i.prol = phi ptr [ %i.ad, %.lr.ph.i.i.i.i.i.prol ], [ %i.x, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEELb1EEESaISC_EEC2EmRKSD_.exit.i ] ; 4 uses
  %.057.i.i.i.i.i.prol = phi i64 [ %i.ac, %.lr.ph.i.i.i.i.i.prol ], [ %.012.i.i, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEELb1EEESaISC_EEC2EmRKSD_.exit.i ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEELb1EEESaISC_EEC2EmRKSD_.exit.i ]
  store i32 0, ptr %.08.i.i.i.i.i.prol, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 4
  store i16 -1, ptr %i.aa, align 4
  %i.ab = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 6
  store i8 0, ptr %i.ab, align 2
  %i.ac = add nsw i64 %.057.i.i.i.i.i.prol, -1    ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 24 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !125

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEELb1EEESaISC_EEC2EmRKSD_.exit.i
  %.lcssa.unr = phi ptr [ poison, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEELb1EEESaISC_EEC2EmRKSD_.exit.i ], [ %i.ad, %.lr.ph.i.i.i.i.i.prol ]
  %.08.i.i.i.i.i.unr = phi ptr [ %i.x, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEELb1EEESaISC_EEC2EmRKSD_.exit.i ], [ %i.ad, %.lr.ph.i.i.i.i.i.prol ]
  %.057.i.i.i.i.i.unr = phi i64 [ %.012.i.i, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEELb1EEESaISC_EEC2EmRKSD_.exit.i ], [ %i.ac, %.lr.ph.i.i.i.i.i.prol ]
  %i.ae = icmp ult i64 %.012.i.i, 4
  br i1 %i.ae, label %.unr-lcssa, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.08.i.i.i.i.i = phi ptr [ %i.ar, %.lr.ph.i.i.i.i.i ], [ %.08.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 13 uses
  %.057.i.i.i.i.i = phi i64 [ %i.aq, %.lr.ph.i.i.i.i.i ], [ %.057.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  store i32 0, ptr %.08.i.i.i.i.i, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 4
  store i16 -1, ptr %i.af, align 4
  %i.ag = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 6
  store i8 0, ptr %i.ag, align 2
  %i.ah = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 24
  store i32 0, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 28
  store i16 -1, ptr %i.ai, align 4
  %i.aj = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 30
  store i8 0, ptr %i.aj, align 2
  %i.ak = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 48
  store i32 0, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 52
  store i16 -1, ptr %i.al, align 4
  %i.am = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 54
  store i8 0, ptr %i.am, align 2
  %i.an = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 72
  store i32 0, ptr %i.an, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 76
  store i16 -1, ptr %i.ao, align 4
  %i.ap = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 78
  store i8 0, ptr %i.ap, align 2
  %i.aq = add nsw i64 %.057.i.i.i.i.i, -4         ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 96 ; 2 uses
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.aq, 0
  br i1 %.not.i.i.i.i.i.3, label %.unr-lcssa, label %.lr.ph.i.i.i.i.i, !llvm.loop !126

bb.f:                                             ; preds = %bb.d
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false)
  %i.at = load atomic i8, ptr @_ZGVZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E23static_empty_bucket_ptrEvE12empty_bucket acquire, align 8
  %i.au = icmp eq i8 %i.at, 0
  br i1 %i.au, label %bb.g, label %.thread, !prof !7

bb.g:                                             ; preds = %bb.f
  %i.av = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E23static_empty_bucket_ptrEvE12empty_bucket) #22
  %.not.i10 = icmp eq i32 %i.av, 0
  br i1 %.not.i10, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i32 0, ptr @_ZZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E23static_empty_bucket_ptrEvE12empty_bucket, align 8
  store i16 -1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E23static_empty_bucket_ptrEvE12empty_bucket, i64 4), align 4
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E23static_empty_bucket_ptrEvE12empty_bucket, i64 6), align 2
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E23static_empty_bucket_ptrEvE12empty_bucket) #22
  br label %.thread

.thread:                                          ; preds = %bb.f, %bb.g, %bb.h
  store ptr @_ZZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E23static_empty_bucket_ptrEvE12empty_bucket, ptr %i.as, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 0, ptr %i.ax, align 8
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 73
  store i8 0, ptr %7, align 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aw, i8 0, i64 16, i1 false)
  br label %bb.i

.unr-lcssa:                                       ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i.prol.loopexit
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %i.ar, %.lr.ph.i.i.i.i.i ]
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %.lcssa, ptr %i.ay, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.x, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store i64 %.012.i.i, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 0, ptr %i.bc, align 8
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 73
  store i8 0, ptr %8, align 1
  %i.bd = load ptr, ptr %i.ay, align 8
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -18
  store i8 1, ptr %i.be, align 2
  %.pre = load i64, ptr %i.ba, align 8
  %i.bf = uitofp i64 %.pre to float
  br label %bb.i

bb.i:                                             ; preds = %.thread, %.unr-lcssa
  %i.bg = phi float [ %i.bf, %.unr-lcssa ], [ 0.000000e+00, %.thread ]
  %i.bh = fcmp olt float %5, 0.000000e+00
  %i.bi = select i1 %i.bh, float 0.000000e+00, float %5 ; 2 uses
  %i.bj = fcmp ogt float %i.bi, 1.500000e-01
  %.sroa.speculated.i = select i1 %i.bj, float 1.500000e-01, float %i.bi
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 64
  store float %.sroa.speculated.i, ptr %i.bk, align 8
  %i.bl = fcmp olt float %6, 2.000000e-01
  %i.bm = select i1 %i.bl, float 2.000000e-01, float %6 ; 2 uses
  %i.bn = fcmp ogt float %i.bm, f0x3F733333
  %.sroa.speculated.i11 = select i1 %i.bn, float f0x3F733333, float %i.bm ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 68
  store float %.sroa.speculated.i11, ptr %i.bo, align 4
  %i.bp = fmul float %.sroa.speculated.i11, %i.bg
  %i.bq = fptoui float %i.bp to i64
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.bq, ptr %i.br, align 8
  ret void
}

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

declare void @_ZNSt12length_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) unnamed_addr #3

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt12length_errorD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #12

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #13

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #14

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #15

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #15

declare void @PyErr_WriteUnraisable(ptr noundef) local_unnamed_addr #3

declare ptr @PyUnicode_FromString(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress noinline noreturn uwtable
define linkonce_odr hidden void @_ZN8nanobind6detail5raiseEPKcz(ptr noundef %0, ...) local_unnamed_addr #16 comdat {
bb.a:
  %1 = alloca [1 x %struct.__va_list_tag], align 16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #22
  call void @llvm.va_start.p0(ptr nonnull %1)
  call void @_ZN8nanobind6detail7raise_vENS_14exception_typeEPKcP13__va_list_tag(i32 noundef 0, ptr noundef %0, ptr noundef nonnull %1)
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #17

declare void @_ZN8nanobind6detail7raise_vENS_14exception_typeEPKcP13__va_list_tag(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(8) ptr @_ZNKR8nanobind6handle7dec_refEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 4 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZL10Py_XDECREFP7_object.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr %i.a, align 8              ; 2 uses
  %i.c = and i64 %i.b, 2147483648
  %.not2.i = icmp eq i64 %i.c, 0
  br i1 %.not2.i, label %bb.c, label %_ZL10Py_XDECREFP7_object.exit

bb.c:                                             ; preds = %bb.b
  %i.d = add nsw i64 %i.b, -1                     ; 2 uses
  store i64 %i.d, ptr %i.a, align 8
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.d, label %_ZL10Py_XDECREFP7_object.exit

bb.d:                                             ; preds = %bb.c
  invoke void @_Py_Dealloc(ptr noundef nonnull %i.a)
          to label %_ZL10Py_XDECREFP7_object.exit unwind label %bb.e

_ZL10Py_XDECREFP7_object.exit:                    ; preds = %bb.c, %bb.b, %bb.a, %bb.d
  ret ptr %0

bb.e:                                             ; preds = %bb.d
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  tail call void @__clang_call_terminate(ptr %i.g) #23
  unreachable
}

declare i32 @PyType_IsSubtype(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare noundef ptr @_ZN8nanobind6detail15getattr_str_defEPNS0_12nb_internalsEP7_objectPKcmS4_(ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #12

; Function Attrs: nounwind
declare noundef ptr @_ZN8nanobind6detail11getattr_defEP7_objectS2_S2_(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #12

declare ptr @PyImport_ImportModule(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress noinline noreturn uwtable
define linkonce_odr hidden void @_ZN8nanobind6detail18raise_python_errorEv() local_unnamed_addr #16 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call ptr @__cxa_allocate_exception(i64 32) #22 ; 2 uses
  tail call void @_ZN8nanobind4abi112python_errorC2Ev(ptr noundef nonnull align 8 dereferenceable(32) %i.a)
  tail call void @__cxa_throw(ptr nonnull %i.a, ptr nonnull @_ZTIN8nanobind4abi112python_errorE, ptr nonnull @_ZN8nanobind4abi112python_errorD2Ev) #24
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN8nanobind4abi112python_errorC2Ev(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN8nanobind4abi112python_errorE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  tail call void @_ZN8nanobind6detail11error_fetchEPNS0_13error_payloadE(ptr noundef nonnull %i.a) #22
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN8nanobind4abi112python_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN8nanobind4abi112python_errorE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZN8nanobind6detail13error_releaseEPNS0_13error_payloadE(ptr noundef nonnull %i.a) #22
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #22
  ret void
}

; Function Attrs: nounwind
declare void @_ZN8nanobind6detail11error_fetchEPNS0_13error_payloadE(ptr noundef) local_unnamed_addr #12

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN8nanobind4abi112python_errorD0Ev(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN8nanobind4abi112python_errorE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZN8nanobind6detail13error_releaseEPNS0_13error_payloadE(ptr noundef nonnull %i.a) #22, !inline_history !127
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(32) %0) #22, !inline_history !127
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #27
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNK8nanobind4abi112python_error4whatEv(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = tail call noundef ptr @_ZN8nanobind6detail10error_whatEPNS0_13error_payloadE(ptr noundef nonnull %i.a) #22
  ret ptr %i.b
}

; Function Attrs: nounwind
declare noundef ptr @_ZN8nanobind6detail10error_whatEPNS0_13error_payloadE(ptr noundef) local_unnamed_addr #12

; Function Attrs: nounwind
declare void @_ZN8nanobind6detail13error_releaseEPNS0_13error_payloadE(ptr noundef) local_unnamed_addr #12

; Function Attrs: nounwind
declare void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #12

declare void @_ZN8nanobind6detail11setattr_strEPNS0_12nb_internalsEP7_objectPKcmS4_(ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIllENS_9robin_mapIllN8nanobind6detail10int64_hashESt8equal_toIlESaIS3_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSE_11ValueSelectES7_S9_SA_Lb0ESD_EC2EmRKS7_RKS9_RKSA_ff(ptr noundef nonnull align 8 dereferenceable(74) %0, i64 noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 1 dereferenceable(1) %4, float noundef %5, float noundef %6) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp ugt i64 %1, -9223372036854775808
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZNSt12length_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull @.str.27)
          to label %bb.c unwind label %common.resume

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTISt12length_error, ptr nonnull @_ZNSt12length_errorD1Ev) #24
  unreachable

common.resume:                                    ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.b) #22
  resume { ptr, i32 } %i.c

bb.d:                                             ; preds = %bb.a
  %.not.i = icmp eq i64 %1, 0
  br i1 %.not.i, label %bb.f, label %_ZN3tsl2rh26power_of_two_growth_policyILm2EE15is_power_of_twoEm.exit.i.i

_ZN3tsl2rh26power_of_two_growth_policyILm2EE15is_power_of_twoEm.exit.i.i: ; preds = %bb.d
  %i.d = tail call range(i64 1, 65) i64 @llvm.ctpop.i64(i64 %1)
  %i.e = icmp samesign ult i64 %i.d, 2
  br i1 %i.e, label %_ZN3tsl2rh26power_of_two_growth_policyILm2EEC2ERm.exit, label %bb.e

bb.e:                                             ; preds = %_ZN3tsl2rh26power_of_two_growth_policyILm2EE15is_power_of_twoEm.exit.i.i
  %i.f = add i64 %1, -1                           ; 2 uses
  %i.g = lshr i64 %i.f, 1
  %i.h = or i64 %i.g, %i.f                        ; 2 uses
  %i.i = lshr i64 %i.h, 2
  %i.j = or i64 %i.i, %i.h                        ; 2 uses
  %i.k = lshr i64 %i.j, 4
  %i.l = or i64 %i.k, %i.j                        ; 2 uses
  %i.m = lshr i64 %i.l, 8
  %i.n = or i64 %i.m, %i.l                        ; 2 uses
  %i.o = lshr i64 %i.n, 16
  %i.p = or i64 %i.o, %i.n                        ; 2 uses
  %i.q = lshr i64 %i.p, 32
  %i.r = or i64 %i.q, %i.p
  %i.s = add nuw i64 %i.r, 1
  br label %_ZN3tsl2rh26power_of_two_growth_policyILm2EEC2ERm.exit

_ZN3tsl2rh26power_of_two_growth_policyILm2EEC2ERm.exit: ; preds = %_ZN3tsl2rh26power_of_two_growth_policyILm2EE15is_power_of_twoEm.exit.i.i, %bb.e
  %.012.i.i = phi i64 [ %i.s, %bb.e ], [ %1, %_ZN3tsl2rh26power_of_two_growth_policyILm2EE15is_power_of_twoEm.exit.i.i ] ; 9 uses
  %i.t = add i64 %.012.i.i, -1
  store i64 %i.t, ptr %0, align 8
  %i.u = icmp ugt i64 %.012.i.i, 384307168202282325
  br i1 %i.u, label %.noexc, label %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIllELb1EEESaIS5_EEC2EmRKS6_.exit.i

.noexc:                                           ; preds = %_ZN3tsl2rh26power_of_two_growth_policyILm2EEC2ERm.exit
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.28) #24
  unreachable

_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIllELb1EEESaIS5_EEC2EmRKS6_.exit.i: ; preds = %_ZN3tsl2rh26power_of_two_growth_policyILm2EEC2ERm.exit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, i8 0, i64 24, i1 false)
  %i.w = mul nuw nsw i64 %.012.i.i, 24
  %i.x = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #26 ; 5 uses
  store ptr %i.x, ptr %i.v, align 8
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %i.x, i64 %.012.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.y, ptr %i.z, align 8
  %xtraiter = and i64 %.012.i.i, 3                ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIllELb1EEESaIS5_EEC2EmRKS6_.exit.i, %.lr.ph.i.i.i.i.i.prol
  %.08.i.i.i.i.i.prol = phi ptr [ %i.ad, %.lr.ph.i.i.i.i.i.prol ], [ %i.x, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIllELb1EEESaIS5_EEC2EmRKS6_.exit.i ] ; 4 uses
  %.057.i.i.i.i.i.prol = phi i64 [ %i.ac, %.lr.ph.i.i.i.i.i.prol ], [ %.012.i.i, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIllELb1EEESaIS5_EEC2EmRKS6_.exit.i ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIllELb1EEESaIS5_EEC2EmRKS6_.exit.i ]
  store i32 0, ptr %.08.i.i.i.i.i.prol, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 4
  store i16 -1, ptr %i.aa, align 4
  %i.ab = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 6
  store i8 0, ptr %i.ab, align 2
  %i.ac = add nsw i64 %.057.i.i.i.i.i.prol, -1    ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 24 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !128

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIllELb1EEESaIS5_EEC2EmRKS6_.exit.i
  %.lcssa.unr = phi ptr [ poison, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIllELb1EEESaIS5_EEC2EmRKS6_.exit.i ], [ %i.ad, %.lr.ph.i.i.i.i.i.prol ]
  %.08.i.i.i.i.i.unr = phi ptr [ %i.x, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIllELb1EEESaIS5_EEC2EmRKS6_.exit.i ], [ %i.ad, %.lr.ph.i.i.i.i.i.prol ]
  %.057.i.i.i.i.i.unr = phi i64 [ %.012.i.i, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIllELb1EEESaIS5_EEC2EmRKS6_.exit.i ], [ %i.ac, %.lr.ph.i.i.i.i.i.prol ]
  %i.ae = icmp ult i64 %.012.i.i, 4
  br i1 %i.ae, label %.unr-lcssa, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.08.i.i.i.i.i = phi ptr [ %i.ar, %.lr.ph.i.i.i.i.i ], [ %.08.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 13 uses
  %.057.i.i.i.i.i = phi i64 [ %i.aq, %.lr.ph.i.i.i.i.i ], [ %.057.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  store i32 0, ptr %.08.i.i.i.i.i, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 4
  store i16 -1, ptr %i.af, align 4
  %i.ag = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 6
  store i8 0, ptr %i.ag, align 2
  %i.ah = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 24
  store i32 0, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 28
  store i16 -1, ptr %i.ai, align 4
  %i.aj = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 30
  store i8 0, ptr %i.aj, align 2
  %i.ak = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 48
  store i32 0, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 52
  store i16 -1, ptr %i.al, align 4
  %i.am = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 54
  store i8 0, ptr %i.am, align 2
  %i.an = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 72
  store i32 0, ptr %i.an, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 76
  store i16 -1, ptr %i.ao, align 4
  %i.ap = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 78
  store i8 0, ptr %i.ap, align 2
  %i.aq = add nsw i64 %.057.i.i.i.i.i, -4         ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 96 ; 2 uses
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.aq, 0
  br i1 %.not.i.i.i.i.i.3, label %.unr-lcssa, label %.lr.ph.i.i.i.i.i, !llvm.loop !129

bb.f:                                             ; preds = %bb.d
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false)
  %i.at = load atomic i8, ptr @_ZGVZN3tsl17detail_robin_hash10robin_hashISt4pairIllENS_9robin_mapIllN8nanobind6detail10int64_hashESt8equal_toIlESaIS3_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSE_11ValueSelectES7_S9_SA_Lb0ESD_E23static_empty_bucket_ptrEvE12empty_bucket acquire, align 8
  %i.au = icmp eq i8 %i.at, 0
  br i1 %i.au, label %bb.g, label %.thread, !prof !7

bb.g:                                             ; preds = %bb.f
  %i.av = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3tsl17detail_robin_hash10robin_hashISt4pairIllENS_9robin_mapIllN8nanobind6detail10int64_hashESt8equal_toIlESaIS3_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSE_11ValueSelectES7_S9_SA_Lb0ESD_E23static_empty_bucket_ptrEvE12empty_bucket) #22
  %.not.i10 = icmp eq i32 %i.av, 0
  br i1 %.not.i10, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i32 0, ptr @_ZZN3tsl17detail_robin_hash10robin_hashISt4pairIllENS_9robin_mapIllN8nanobind6detail10int64_hashESt8equal_toIlESaIS3_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSE_11ValueSelectES7_S9_SA_Lb0ESD_E23static_empty_bucket_ptrEvE12empty_bucket, align 8
  store i16 -1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3tsl17detail_robin_hash10robin_hashISt4pairIllENS_9robin_mapIllN8nanobind6detail10int64_hashESt8equal_toIlESaIS3_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSE_11ValueSelectES7_S9_SA_Lb0ESD_E23static_empty_bucket_ptrEvE12empty_bucket, i64 4), align 4
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3tsl17detail_robin_hash10robin_hashISt4pairIllENS_9robin_mapIllN8nanobind6detail10int64_hashESt8equal_toIlESaIS3_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSE_11ValueSelectES7_S9_SA_Lb0ESD_E23static_empty_bucket_ptrEvE12empty_bucket, i64 6), align 2
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN3tsl17detail_robin_hash10robin_hashISt4pairIllENS_9robin_mapIllN8nanobind6detail10int64_hashESt8equal_toIlESaIS3_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSE_11ValueSelectES7_S9_SA_Lb0ESD_E23static_empty_bucket_ptrEvE12empty_bucket) #22
  br label %.thread

.thread:                                          ; preds = %bb.f, %bb.g, %bb.h
  store ptr @_ZZN3tsl17detail_robin_hash10robin_hashISt4pairIllENS_9robin_mapIllN8nanobind6detail10int64_hashESt8equal_toIlESaIS3_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSE_11ValueSelectES7_S9_SA_Lb0ESD_E23static_empty_bucket_ptrEvE12empty_bucket, ptr %i.as, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 0, ptr %i.ax, align 8
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 73
  store i8 0, ptr %7, align 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aw, i8 0, i64 16, i1 false)
  br label %bb.i

.unr-lcssa:                                       ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i.prol.loopexit
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %i.ar, %.lr.ph.i.i.i.i.i ]
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %.lcssa, ptr %i.ay, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.x, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store i64 %.012.i.i, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 0, ptr %i.bc, align 8
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 73
  store i8 0, ptr %8, align 1
  %i.bd = load ptr, ptr %i.ay, align 8
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -18
  store i8 1, ptr %i.be, align 2
  %.pre = load i64, ptr %i.ba, align 8
  %i.bf = uitofp i64 %.pre to float
  br label %bb.i

bb.i:                                             ; preds = %.thread, %.unr-lcssa
  %i.bg = phi float [ %i.bf, %.unr-lcssa ], [ 0.000000e+00, %.thread ]
  %i.bh = fcmp olt float %5, 0.000000e+00
  %i.bi = select i1 %i.bh, float 0.000000e+00, float %5 ; 2 uses
  %i.bj = fcmp ogt float %i.bi, 1.500000e-01
  %.sroa.speculated.i = select i1 %i.bj, float 1.500000e-01, float %i.bi
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 64
  store float %.sroa.speculated.i, ptr %i.bk, align 8
  %i.bl = fcmp olt float %6, 2.000000e-01
  %i.bm = select i1 %i.bl, float 2.000000e-01, float %6 ; 2 uses
  %i.bn = fcmp ogt float %i.bm, f0x3F733333
  %.sroa.speculated.i11 = select i1 %i.bn, float f0x3F733333, float %i.bm ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 68
  store float %.sroa.speculated.i11, ptr %i.bo, align 4
  %i.bp = fmul float %.sroa.speculated.i11, %i.bg
  %i.bq = fptoui float %i.bp to i64
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.bq, ptr %i.br, align 8
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E11insert_implIS5_JRKSt21piecewise_construct_tSt5tupleIJRKS5_EESQ_IJEEEEES2_INSL_14robin_iteratorILb0EEEbERKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(74) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 1 dereferenceable(1) %4) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.d = load i8, ptr %i.c, align 1
  %i.e = icmp eq i8 %i.d, 42
  %.idx.i.i.i = zext i1 %i.e to i64
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx.i.i.i ; 2 uses
  %i.g = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.f) #25
  %i.h = invoke noundef i64 @_ZSt11_Hash_bytesPKvmm(ptr noundef nonnull %i.f, i64 noundef %i.g, i64 noundef 3339675911)
          to label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit unwind label %bb.b ; 3 uses

bb.b:                                             ; preds = %bb.a
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  tail call void @__clang_call_terminate(ptr %i.j) #23
  unreachable

_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit: ; preds = %bb.a
  %i.k = load i64, ptr %0, align 8                ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %.057 = and i64 %i.h, %i.k                      ; 3 uses
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %.057 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.p = load i16, ptr %i.o, align 4
  %.not58 = icmp slt i16 %i.p, 0
  br i1 %.not58, label %.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit
  %i.q = load ptr, ptr %1, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  %i.t = load i8, ptr %i.s, align 1
  %i.u = icmp eq i8 %i.t, 42
  %.idx.i4.i.i = zext i1 %i.u to i64
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 %.idx.i4.i.i ; 2 uses
  br label %bb.c

.preheader:                                       ; preds = %bb.d, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit
  %.034.lcssa = phi i16 [ 0, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit ], [ %i.aj, %bb.d ] ; 2 uses
  %.0.lcssa = phi i64 [ %.057, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit ], [ %.0, %bb.d ]
  %i.w = tail call noundef zeroext i1 @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E22rehash_on_extreme_loadEs(ptr noundef nonnull align 8 dereferenceable(74) %0, i16 noundef signext %.034.lcssa)
  br i1 %i.w, label %.lr.ph69, label %._crit_edge

bb.c:                                             ; preds = %.lr.ph, %bb.d
  %i.x = phi ptr [ %i.n, %.lr.ph ], [ %i.ak, %bb.d ] ; 3 uses
  %.060 = phi i64 [ %.057, %.lr.ph ], [ %.0, %bb.d ]
  %.03459 = phi i16 [ 0, %.lr.ph ], [ %i.aj, %bb.d ]
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8            ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 1
  %i.ad = icmp eq i8 %i.ac, 42
  %.idx.i.i.i39 = zext i1 %i.ad to i64
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.idx.i.i.i39 ; 2 uses
  %i.af = icmp eq ptr %i.ae, %i.v
  br i1 %i.af, label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E12compare_keysIS5_S5_EEbRKT_RKT0_.exit.thread, label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E12compare_keysIS5_S5_EEbRKT_RKT0_.exit

_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E12compare_keysIS5_S5_EEbRKT_RKT0_.exit: ; preds = %bb.c
  %i.ag = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ae, ptr noundef nonnull dereferenceable(1) %i.v) #25
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E12compare_keysIS5_S5_EEbRKT_RKT0_.exit.thread, label %bb.d

bb.d:                                             ; preds = %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E12compare_keysIS5_S5_EEbRKT_RKT0_.exit
  %i.ai = add i64 %.060, 1
  %i.aj = add i16 %.03459, 1                      ; 3 uses
  %.0 = and i64 %i.ai, %i.k                       ; 3 uses
  %i.ak = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %.0 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  %i.am = load i16, ptr %i.al, align 4
  %.not = icmp sgt i16 %i.aj, %i.am
  br i1 %.not, label %.preheader, label %bb.c, !llvm.loop !130

.loopexit:                                        ; preds = %.lr.ph66, %.lr.ph69
  %.236.lcssa = phi i16 [ 0, %.lr.ph69 ], [ %i.au, %.lr.ph66 ] ; 2 uses
  %.2.lcssa = phi i64 [ %.262, %.lr.ph69 ], [ %.2, %.lr.ph66 ]
  %i.an = tail call noundef zeroext i1 @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E22rehash_on_extreme_loadEs(ptr noundef nonnull align 8 dereferenceable(74) %0, i16 noundef signext %.236.lcssa)
  br i1 %i.an, label %.lr.ph69, label %._crit_edge, !llvm.loop !131

.lr.ph69:                                         ; preds = %.preheader, %.loopexit
  %i.ao = load i64, ptr %0, align 8               ; 2 uses
  %i.ap = load ptr, ptr %i.l, align 8             ; 2 uses
  %.262 = and i64 %i.h, %i.ao                     ; 3 uses
  %i.aq = getelementptr inbounds nuw [24 x i8], ptr %i.ap, i64 %.262
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 4
  %i.as = load i16, ptr %i.ar, align 4
  %.not3763 = icmp slt i16 %i.as, 0
  br i1 %.not3763, label %.loopexit, label %.lr.ph66

.lr.ph66:                                         ; preds = %.lr.ph69, %.lr.ph66
  %.265 = phi i64 [ %.2, %.lr.ph66 ], [ %.262, %.lr.ph69 ]
  %.23664 = phi i16 [ %i.au, %.lr.ph66 ], [ 0, %.lr.ph69 ]
  %i.at = add i64 %.265, 1
  %i.au = add i16 %.23664, 1                      ; 3 uses
  %.2 = and i64 %i.at, %i.ao                      ; 3 uses
  %i.av = getelementptr inbounds nuw [24 x i8], ptr %i.ap, i64 %.2
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 4
  %i.ax = load i16, ptr %i.aw, align 4
  %.not37 = icmp sgt i16 %i.au, %i.ax
  br i1 %.not37, label %.loopexit, label %.lr.ph66, !llvm.loop !132

._crit_edge:                                      ; preds = %.loopexit, %.preheader
  %.135.lcssa = phi i16 [ %.034.lcssa, %.preheader ], [ %.236.lcssa, %.loopexit ] ; 2 uses
  %.1.lcssa = phi i64 [ %.0.lcssa, %.preheader ], [ %.2.lcssa, %.loopexit ] ; 3 uses
  %i.ay = load ptr, ptr %i.l, align 8
  %i.az = getelementptr inbounds nuw [24 x i8], ptr %i.ay, i64 %.1.lcssa ; 8 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 4 ; 3 uses
  %i.bb = load i16, ptr %i.ba, align 4            ; 2 uses
  %i.bc = icmp eq i16 %i.bb, -1
  %i.bd = trunc i64 %i.h to i32                   ; 2 uses
  br i1 %i.bc, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bf = load i64, ptr %3, align 8
  %i.bg = inttoptr i64 %i.bf to ptr
  %i.bh = load ptr, ptr %i.bg, align 8
  store ptr %i.bh, ptr %i.be, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  store ptr null, ptr %i.bi, align 8
  store i32 %i.bd, ptr %i.az, align 8
  store i16 %.135.lcssa, ptr %i.ba, align 4
  br label %bb.l

bb.f:                                             ; preds = %._crit_edge
  %i.bj = load i64, ptr %3, align 8
  %i.bk = inttoptr i64 %i.bj to ptr
  %i.bl = load ptr, ptr %i.bk, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.az, i64 8 ; 2 uses
  %i.bn = load ptr, ptr %i.bm, align 8            ; 2 uses
  store ptr %i.bl, ptr %i.bm, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.az, i64 16 ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8            ; 2 uses
  store ptr null, ptr %i.bo, align 8
  store i16 %.135.lcssa, ptr %i.ba, align 4
  %i.bq = load i32, ptr %i.az, align 8            ; 2 uses
  store i32 %i.bd, ptr %i.az, align 8
  %i.br = add i64 %.1.lcssa, 1
  %i.bs = load i64, ptr %0, align 8               ; 2 uses
  %i.bt = and i64 %i.bs, %i.br                    ; 2 uses
  %storemerge22.i.i = add nuw i16 %i.bb, 1        ; 2 uses
  %i.bu = load ptr, ptr %i.l, align 8             ; 2 uses
  %i.bv = getelementptr inbounds nuw [24 x i8], ptr %i.bu, i64 %i.bt ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 4 ; 3 uses
  %i.bx = load i16, ptr %i.bw, align 4            ; 2 uses
  %i.by = icmp eq i16 %i.bx, -1
  br i1 %i.by, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPKSt9type_infoPN8nanobind6detail9type_dataEENS_9robin_mapIS5_S9_NS7_17std_typeinfo_hashENS7_15std_typeinfo_eqESaISA_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESC_SD_SE_Lb0ESH_E12insert_valueIJRKSt21piecewise_construct_tSt5tupleIJRKS5_EESQ_IJEEEEEvmsjDpOT_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.f
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 72
  br label %bb.g

bb.g:                                             ; preds = %bb.k, %.lr.ph.i.i
  %.sroa.04.0.i = phi ptr [ %i.bn, %.lr.ph.i.i ], [ %.sroa.04.1.i, %bb.k ] ; 2 uses
  %.sroa.8.0.i = phi ptr [ %i.bp, %.lr.ph.i.i ], [ %.sroa.8.1.i, %bb.k ] ; 2 uses
  %i.ca = phi ptr [ %i.bu, %.lr.ph.i.i ], [ %i.cn, %bb.k ]
  %i.cb = phi i64 [ %i.bs, %.lr.ph.i.i ], [ %i.co, %bb.k ]
  %i.cc = phi i16 [ %i.bx, %.lr.ph.i.i ], [ %i.ct, %bb.k ]
  %i.cd = phi ptr [ %i.bw, %.lr.ph.i.i ], [ %i.cs, %bb.k ] ; 2 uses
  %i.ce = phi ptr [ %i.bv, %.lr.ph.i.i ], [ %i.cr, %bb.k ] ; 4 uses
  %storemerge25.i.i = phi i16 [ %storemerge22.i.i, %.lr.ph.i.i ], [ %storemerge.i.i, %bb.k ] ; 4 uses
  %.024.i.i = phi i64 [ %i.bt, %.lr.ph.i.i ], [ %i.cq, %bb.k ]
  %.01823.i.i = phi i32 [ %i.bq, %.lr.ph.i.i ], [ %.1.i.i, %bb.k ] ; 2 uses
  %i.cf = icmp sgt i16 %storemerge25.i.i, %i.cc
  br i1 %i.cf, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
end_hunk_1
begin_hunk_2_@_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E11rehash_implEm:bb.a
  %.012.i = phi i32 [ %i.cl, %bb.i ], [ %.1.i, %bb.m ] ; 3 uses
  %.0.i = phi i64 [ %i.ck, %bb.i ], [ %i.dg, %bb.m ] ; 2 uses
  %i.cp = getelementptr inbounds nuw [24 x i8], ptr %i.co, i64 %.0.i ; 6 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 4 ; 4 uses
  %i.cr = load i16, ptr %i.cq, align 4            ; 2 uses
  %i.cs = icmp sgt i16 %.013.i, %i.cr
  br i1 %i.cs, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.ct = icmp eq i16 %i.cr, -1
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cp, i64 8 ; 3 uses
  br i1 %i.ct, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E22insert_value_on_rehashEmsjOS4_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cv = load ptr, ptr %i.by, align 8
  %i.cw = load ptr, ptr %i.cu, align 8
  store ptr %i.cw, ptr %i.by, align 8
  store ptr %i.cv, ptr %i.cu, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cp, i64 16 ; 2 uses
  %i.cy = load ptr, ptr %i.cm, align 8
  %i.cz = load ptr, ptr %i.cx, align 8
  store ptr %i.cz, ptr %i.cm, align 8
  store ptr %i.cy, ptr %i.cx, align 8
  %i.da = load i16, ptr %i.cq, align 4
  store i16 %.013.i, ptr %i.cq, align 4
  %i.db = load i32, ptr %i.cp, align 8
  store i32 %.012.i, ptr %i.cp, align 8
  %.pre.i = load ptr, ptr %i.l, align 8
  %.pre = load i64, ptr %2, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.j
  %i.dc = phi i64 [ %.pre, %bb.l ], [ %i.cn, %bb.j ] ; 2 uses
  %i.dd = phi ptr [ %.pre.i, %bb.l ], [ %i.co, %bb.j ]
  %.114.i = phi i16 [ %i.da, %bb.l ], [ %.013.i, %bb.j ]
  %.1.i = phi i32 [ %i.db, %bb.l ], [ %.012.i, %bb.j ]
  %i.de = add i16 %.114.i, 1
  %i.df = add i64 %.0.i, 1
  %i.dg = and i64 %i.dc, %i.df
  br label %bb.j, !llvm.loop !137

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E22insert_value_on_rehashEmsjOS4_.exit: ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cu, ptr noundef nonnull align 8 dereferenceable(16) %i.by, i64 16, i1 false)
  store i32 %.012.i, ptr %i.cp, align 8
  store i16 %.013.i, ptr %i.cq, align 4
  br label %bb.n

bb.n:                                             ; preds = %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E22insert_value_on_rehashEmsjOS4_.exit, %.lr.ph.split
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.019.024, i64 24 ; 2 uses
  %.not = icmp eq ptr %i.dh, %i.i
  br i1 %.not, label %._crit_edge, label %.lr.ph.split
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_EC2EmRKS8_RKSA_RKSB_ff(ptr noundef nonnull align 8 dereferenceable(74) %0, i64 noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 1 dereferenceable(1) %4, float noundef %5, float noundef %6) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp ugt i64 %1, -9223372036854775808
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  invoke void @_ZNSt12length_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull @.str.27)
          to label %bb.c unwind label %common.resume

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTISt12length_error, ptr nonnull @_ZNSt12length_errorD1Ev) #24
  unreachable

common.resume:                                    ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.b) #22
  resume { ptr, i32 } %i.c

bb.d:                                             ; preds = %bb.a
  %.not.i = icmp eq i64 %1, 0
  br i1 %.not.i, label %bb.f, label %_ZN3tsl2rh26power_of_two_growth_policyILm2EE15is_power_of_twoEm.exit.i.i

_ZN3tsl2rh26power_of_two_growth_policyILm2EE15is_power_of_twoEm.exit.i.i: ; preds = %bb.d
  %i.d = tail call range(i64 1, 65) i64 @llvm.ctpop.i64(i64 %1)
  %i.e = icmp samesign ult i64 %i.d, 2
  br i1 %i.e, label %_ZN3tsl2rh26power_of_two_growth_policyILm2EEC2ERm.exit, label %bb.e

bb.e:                                             ; preds = %_ZN3tsl2rh26power_of_two_growth_policyILm2EE15is_power_of_twoEm.exit.i.i
  %i.f = add i64 %1, -1                           ; 2 uses
  %i.g = lshr i64 %i.f, 1
  %i.h = or i64 %i.g, %i.f                        ; 2 uses
  %i.i = lshr i64 %i.h, 2
  %i.j = or i64 %i.i, %i.h                        ; 2 uses
  %i.k = lshr i64 %i.j, 4
  %i.l = or i64 %i.k, %i.j                        ; 2 uses
  %i.m = lshr i64 %i.l, 8
  %i.n = or i64 %i.m, %i.l                        ; 2 uses
  %i.o = lshr i64 %i.n, 16
  %i.p = or i64 %i.o, %i.n                        ; 2 uses
  %i.q = lshr i64 %i.p, 32
  %i.r = or i64 %i.q, %i.p
  %i.s = add nuw i64 %i.r, 1
  br label %_ZN3tsl2rh26power_of_two_growth_policyILm2EEC2ERm.exit

_ZN3tsl2rh26power_of_two_growth_policyILm2EEC2ERm.exit: ; preds = %_ZN3tsl2rh26power_of_two_growth_policyILm2EE15is_power_of_twoEm.exit.i.i, %bb.e
  %.012.i.i = phi i64 [ %i.s, %bb.e ], [ %1, %_ZN3tsl2rh26power_of_two_growth_policyILm2EE15is_power_of_twoEm.exit.i.i ] ; 9 uses
  %i.t = add i64 %.012.i.i, -1
  store i64 %i.t, ptr %0, align 8
  %i.u = icmp ugt i64 %.012.i.i, 384307168202282325
  br i1 %i.u, label %.noexc, label %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS4_ELb1EEESaIS6_EEC2EmRKS7_.exit.i

.noexc:                                           ; preds = %_ZN3tsl2rh26power_of_two_growth_policyILm2EEC2ERm.exit
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.28) #24
  unreachable

_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS4_ELb1EEESaIS6_EEC2EmRKS7_.exit.i: ; preds = %_ZN3tsl2rh26power_of_two_growth_policyILm2EEC2ERm.exit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, i8 0, i64 24, i1 false)
  %i.w = mul nuw nsw i64 %.012.i.i, 24
  %i.x = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #26 ; 5 uses
  store ptr %i.x, ptr %i.v, align 8
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %i.x, i64 %.012.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.y, ptr %i.z, align 8
  %xtraiter = and i64 %.012.i.i, 3                ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS4_ELb1EEESaIS6_EEC2EmRKS7_.exit.i, %.lr.ph.i.i.i.i.i.prol
  %.08.i.i.i.i.i.prol = phi ptr [ %i.ad, %.lr.ph.i.i.i.i.i.prol ], [ %i.x, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS4_ELb1EEESaIS6_EEC2EmRKS7_.exit.i ] ; 4 uses
  %.057.i.i.i.i.i.prol = phi i64 [ %i.ac, %.lr.ph.i.i.i.i.i.prol ], [ %.012.i.i, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS4_ELb1EEESaIS6_EEC2EmRKS7_.exit.i ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS4_ELb1EEESaIS6_EEC2EmRKS7_.exit.i ]
  store i32 0, ptr %.08.i.i.i.i.i.prol, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 4
  store i16 -1, ptr %i.aa, align 4
  %i.ab = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 6
  store i8 0, ptr %i.ab, align 2
  %i.ac = add nsw i64 %.057.i.i.i.i.i.prol, -1    ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 24 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !138

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS4_ELb1EEESaIS6_EEC2EmRKS7_.exit.i
  %.lcssa.unr = phi ptr [ poison, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS4_ELb1EEESaIS6_EEC2EmRKS7_.exit.i ], [ %i.ad, %.lr.ph.i.i.i.i.i.prol ]
  %.08.i.i.i.i.i.unr = phi ptr [ %i.x, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS4_ELb1EEESaIS6_EEC2EmRKS7_.exit.i ], [ %i.ad, %.lr.ph.i.i.i.i.i.prol ]
  %.057.i.i.i.i.i.unr = phi i64 [ %.012.i.i, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS4_ELb1EEESaIS6_EEC2EmRKS7_.exit.i ], [ %i.ac, %.lr.ph.i.i.i.i.i.prol ]
  %i.ae = icmp ult i64 %.012.i.i, 4
  br i1 %i.ae, label %.unr-lcssa, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.08.i.i.i.i.i = phi ptr [ %i.ar, %.lr.ph.i.i.i.i.i ], [ %.08.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 13 uses
  %.057.i.i.i.i.i = phi i64 [ %i.aq, %.lr.ph.i.i.i.i.i ], [ %.057.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  store i32 0, ptr %.08.i.i.i.i.i, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 4
  store i16 -1, ptr %i.af, align 4
  %i.ag = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 6
  store i8 0, ptr %i.ag, align 2
  %i.ah = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 24
  store i32 0, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 28
  store i16 -1, ptr %i.ai, align 4
  %i.aj = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 30
  store i8 0, ptr %i.aj, align 2
  %i.ak = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 48
  store i32 0, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 52
  store i16 -1, ptr %i.al, align 4
  %i.am = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 54
  store i8 0, ptr %i.am, align 2
  %i.an = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 72
  store i32 0, ptr %i.an, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 76
  store i16 -1, ptr %i.ao, align 4
  %i.ap = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 78
  store i8 0, ptr %i.ap, align 2
  %i.aq = add nsw i64 %.057.i.i.i.i.i, -4         ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 96 ; 2 uses
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.aq, 0
  br i1 %.not.i.i.i.i.i.3, label %.unr-lcssa, label %.lr.ph.i.i.i.i.i, !llvm.loop !139

bb.f:                                             ; preds = %bb.d
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false)
  %i.at = load atomic i8, ptr @_ZGVZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E23static_empty_bucket_ptrEvE12empty_bucket acquire, align 8
  %i.au = icmp eq i8 %i.at, 0
  br i1 %i.au, label %bb.g, label %.thread, !prof !7

bb.g:                                             ; preds = %bb.f
  %i.av = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E23static_empty_bucket_ptrEvE12empty_bucket) #22
  %.not.i10 = icmp eq i32 %i.av, 0
  br i1 %.not.i10, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i32 0, ptr @_ZZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E23static_empty_bucket_ptrEvE12empty_bucket, align 8
  store i16 -1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E23static_empty_bucket_ptrEvE12empty_bucket, i64 4), align 4
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E23static_empty_bucket_ptrEvE12empty_bucket, i64 6), align 2
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E23static_empty_bucket_ptrEvE12empty_bucket) #22
  br label %.thread

.thread:                                          ; preds = %bb.f, %bb.g, %bb.h
  store ptr @_ZZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E23static_empty_bucket_ptrEvE12empty_bucket, ptr %i.as, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 0, ptr %i.ax, align 8
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 73
  store i8 0, ptr %7, align 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aw, i8 0, i64 16, i1 false)
  br label %bb.i

.unr-lcssa:                                       ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i.prol.loopexit
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %i.ar, %.lr.ph.i.i.i.i.i ]
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %.lcssa, ptr %i.ay, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.x, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store i64 %.012.i.i, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 0, ptr %i.bc, align 8
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 73
  store i8 0, ptr %8, align 1
  %i.bd = load ptr, ptr %i.ay, align 8
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -18
  store i8 1, ptr %i.be, align 2
  %.pre = load i64, ptr %i.ba, align 8
  %i.bf = uitofp i64 %.pre to float
  br label %bb.i

bb.i:                                             ; preds = %.thread, %.unr-lcssa
  %i.bg = phi float [ %i.bf, %.unr-lcssa ], [ 0.000000e+00, %.thread ]
  %i.bh = fcmp olt float %5, 0.000000e+00
  %i.bi = select i1 %i.bh, float 0.000000e+00, float %5 ; 2 uses
  %i.bj = fcmp ogt float %i.bi, 1.500000e-01
  %.sroa.speculated.i = select i1 %i.bj, float 1.500000e-01, float %i.bi
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 64
  store float %.sroa.speculated.i, ptr %i.bk, align 8
  %i.bl = fcmp olt float %6, 2.000000e-01
  %i.bm = select i1 %i.bl, float 2.000000e-01, float %6 ; 2 uses
  %i.bn = fcmp ogt float %i.bm, f0x3F733333
  %.sroa.speculated.i11 = select i1 %i.bn, float f0x3F733333, float %i.bm ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 68
  store float %.sroa.speculated.i11, ptr %i.bo, align 4
  %i.bp = fmul float %.sroa.speculated.i11, %i.bg
  %i.bq = fptoui float %i.bp to i64
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.bq, ptr %i.br, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @"_ZZN8nanobind6detailL16enum_create_implEPNS0_12nb_internalsEPKNS0_14enum_data_initEEN3$_08__invokeEPv"(ptr noundef %0) #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load ptr, ptr %i.a, align 8              ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = load ptr, ptr %i.d, align 8              ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN3tsl9robin_mapIllN8nanobind6detail10int64_hashESt8equal_toIlESaISt4pairIllEELb0ENS_2rh26power_of_two_growth_policyILm2EEEED2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = ptrtoint ptr %i.e to i64
  %i.j = sub i64 %i.h, %i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef %i.j) #27
  br label %_ZN3tsl9robin_mapIllN8nanobind6detail10int64_hashESt8equal_toIlESaISt4pairIllEELb0ENS_2rh26power_of_two_growth_policyILm2EEEED2Ev.exit.i

_ZN3tsl9robin_mapIllN8nanobind6detail10int64_hashESt8equal_toIlESaISt4pairIllEELb0ENS_2rh26power_of_two_growth_policyILm2EEEED2Ev.exit.i: ; preds = %bb.c, %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 80) #27
  br label %bb.d

bb.d:                                             ; preds = %_ZN3tsl9robin_mapIllN8nanobind6detail10int64_hashESt8equal_toIlESaISt4pairIllEELb0ENS_2rh26power_of_two_growth_policyILm2EEEED2Ev.exit.i, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.l = load ptr, ptr %i.k, align 8              ; 4 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %"_ZZN8nanobind6detailL16enum_create_implEPNS0_12nb_internalsEPKNS0_14enum_data_initEENK3$_0clEPv.exit", label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = load ptr, ptr %i.n, align 8              ; 3 uses
  %.not.i.i.i.i.i8.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i.i8.i, label %_ZN3tsl9robin_mapIllN8nanobind6detail10int64_hashESt8equal_toIlESaISt4pairIllEELb0ENS_2rh26power_of_two_growth_policyILm2EEEED2Ev.exit9.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = ptrtoint ptr %i.o to i64
  %i.t = sub i64 %i.r, %i.s
  tail call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef %i.t) #27
  br label %_ZN3tsl9robin_mapIllN8nanobind6detail10int64_hashESt8equal_toIlESaISt4pairIllEELb0ENS_2rh26power_of_two_growth_policyILm2EEEED2Ev.exit9.i

_ZN3tsl9robin_mapIllN8nanobind6detail10int64_hashESt8equal_toIlESaISt4pairIllEELb0ENS_2rh26power_of_two_growth_policyILm2EEEED2Ev.exit9.i: ; preds = %bb.f, %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef 80) #27
  br label %"_ZZN8nanobind6detailL16enum_create_implEPNS0_12nb_internalsEPKNS0_14enum_data_initEENK3$_0clEPv.exit"

"_ZZN8nanobind6detailL16enum_create_implEPNS0_12nb_internalsEPKNS0_14enum_data_initEENK3$_0clEPv.exit": ; preds = %bb.d, %_ZN3tsl9robin_mapIllN8nanobind6detail10int64_hashESt8equal_toIlESaISt4pairIllEELb0ENS_2rh26power_of_two_growth_policyILm2EEEED2Ev.exit9.i
  tail call void @_ZN8nanobind6detail18nb_type_unregisterEPNS0_9type_dataE(ptr noundef nonnull %0) #22
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.v = load ptr, ptr %i.u, align 8
  tail call void @free(ptr noundef %i.v) #22
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 176) #27
  ret void
}

; Function Attrs: nounwind
declare hidden void @_ZN8nanobind6detail18nb_type_unregisterEPNS0_9type_dataE(ptr noundef) local_unnamed_addr #12

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #18

declare ptr @PyCapsule_New(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @PyCapsule_SetContext(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZZN8nanobind7capsuleC1EPKvPKcPDoFvPvEENUlP7_objectE_8__invokeES9_(ptr noundef %0) #19 comdat align 2 {
bb.a:
  %i.a = tail call ptr @PyCapsule_GetContext(ptr noundef %0) ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZZN8nanobind7capsuleC1EPKvPKcPDoFvPvEENKUlP7_objectE_clES9_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @PyCapsule_GetName(ptr noundef %0)
  %i.c = tail call ptr @PyCapsule_GetPointer(ptr noundef %0, ptr noundef %i.b)
  tail call void %i.a(ptr noundef %i.c), !inline_history !140
  br label %_ZZN8nanobind7capsuleC1EPKvPKcPDoFvPvEENKUlP7_objectE_clES9_.exit

_ZZN8nanobind7capsuleC1EPKvPKcPDoFvPvEENKUlP7_objectE_clES9_.exit: ; preds = %bb.a, %bb.b
  ret void
}

declare ptr @PyCapsule_GetContext(ptr noundef) local_unnamed_addr #3

declare ptr @PyCapsule_GetPointer(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @PyCapsule_GetName(ptr noundef) local_unnamed_addr #3

declare ptr @PyUnicode_InternFromString(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK8nanobind4dict8containsIRNS_3strETnNSt9enable_ifIXntsr6detailE13is_c_string_vIT_EEiE4typeELi0EEEbOS5_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.nanobind::object", align 8  ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  tail call void @llvm.experimental.noalias.scope.decl(metadata !143)
  %i.a = load ptr, ptr %1, align 8, !noalias !143 ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i.i.i, label %_ZN8nanobind6detail11type_casterINS_3strEiE8from_cppERKS2_NS_9rv_policyEPNS0_12cleanup_listE.exit.thread5.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr %i.a, align 8, !noalias !143
  %i.c = add i32 %i.b, 1                          ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %_ZN8nanobind4castIRNS_3strEEENS_6objectEOT_NS_9rv_policyE.exit, label %_ZN8nanobind6detail11type_casterINS_3strEiE8from_cppERKS2_NS_9rv_policyEPNS0_12cleanup_listE.exit.i

_ZN8nanobind6detail11type_casterINS_3strEiE8from_cppERKS2_NS_9rv_policyEPNS0_12cleanup_listE.exit.i: ; preds = %bb.b
  store i32 %i.c, ptr %i.a, align 8, !noalias !143
  %.sroa.01.0.copyload.pre.i.i = load ptr, ptr %1, align 8, !noalias !143 ; 2 uses
  %.not.i = icmp eq ptr %.sroa.01.0.copyload.pre.i.i, null
  br i1 %.not.i, label %_ZN8nanobind6detail11type_casterINS_3strEiE8from_cppERKS2_NS_9rv_policyEPNS0_12cleanup_listE.exit.thread5.i, label %_ZN8nanobind4castIRNS_3strEEENS_6objectEOT_NS_9rv_policyE.exit

_ZN8nanobind6detail11type_casterINS_3strEiE8from_cppERKS2_NS_9rv_policyEPNS0_12cleanup_listE.exit.thread5.i: ; preds = %_ZN8nanobind6detail11type_casterINS_3strEiE8from_cppERKS2_NS_9rv_policyEPNS0_12cleanup_listE.exit.i, %bb.a
  tail call void @_ZN8nanobind6detail26raise_python_or_cast_errorEv() #24, !noalias !143
  unreachable

_ZN8nanobind4castIRNS_3strEEENS_6objectEOT_NS_9rv_policyE.exit: ; preds = %bb.b, %_ZN8nanobind6detail11type_casterINS_3strEiE8from_cppERKS2_NS_9rv_policyEPNS0_12cleanup_listE.exit.i
  %i.e = phi ptr [ %.sroa.01.0.copyload.pre.i.i, %_ZN8nanobind6detail11type_casterINS_3strEiE8from_cppERKS2_NS_9rv_policyEPNS0_12cleanup_listE.exit.i ], [ %i.a, %bb.b ] ; 5 uses
  store ptr %i.e, ptr %2, align 8, !alias.scope !143
  %i.f = load ptr, ptr %0, align 8
  %i.g = invoke i32 @PyDict_Contains(ptr noundef %i.f, ptr noundef nonnull %i.e)
          to label %bb.c unwind label %bb.f       ; 2 uses

bb.c:                                             ; preds = %_ZN8nanobind4castIRNS_3strEEENS_6objectEOT_NS_9rv_policyE.exit
  %i.h = icmp eq i32 %i.g, -1
  br i1 %i.h, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN8nanobind6detail18raise_python_errorEv() #24
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d, %_ZN8nanobind4castIRNS_3strEEENS_6objectEOT_NS_9rv_policyE.exit
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNKR8nanobind6handle7dec_refEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #22 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  resume { ptr, i32 } %i.i

bb.g:                                             ; preds = %bb.c
  %i.k = load i64, ptr %i.e, align 8              ; 2 uses
  %i.l = and i64 %i.k, 2147483648
  %.not2.i.i = icmp eq i64 %i.l, 0
  br i1 %.not2.i.i, label %bb.h, label %_ZNKR8nanobind6handle7dec_refEv.exit

bb.h:                                             ; preds = %bb.g
  %i.m = add nsw i64 %i.k, -1                     ; 2 uses
  store i64 %i.m, ptr %i.e, align 8
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %bb.i, label %_ZNKR8nanobind6handle7dec_refEv.exit

bb.i:                                             ; preds = %bb.h
  invoke void @_Py_Dealloc(ptr noundef nonnull %i.e)
          to label %_ZNKR8nanobind6handle7dec_refEv.exit unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  tail call void @__clang_call_terminate(ptr %i.p) #23
  unreachable

_ZNKR8nanobind6handle7dec_refEv.exit:             ; preds = %bb.g, %bb.h, %bb.i
  %i.q = icmp eq i32 %i.g, 1
end_hunk_2
