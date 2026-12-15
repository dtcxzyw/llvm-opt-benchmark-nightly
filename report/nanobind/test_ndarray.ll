Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nanobind/original/test_ndarray?download=true
inline.NumInlined: 2079
inline.NumDeleted: 1057
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZL30nanobind_test_ndarray_ext_execP7_object:bb.a
  store ptr %i.dg, ptr @_ZN8nanobind6detail9internalsE, align 8, !tbaa !15
  %.not = icmp eq ptr %i.dg, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %0, ptr %128, align 8
  %.not.i.i.i = icmp eq ptr %0, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.dh = load i32, ptr %0, align 8, !tbaa !16
  %i.di = add i32 %i.dh, 1                        ; 2 uses
  %i.dj = icmp eq i32 %i.di, 0
  br i1 %i.dj, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 %i.di, ptr %0, align 8, !tbaa !16
  %.pre = load ptr, ptr @_ZN8nanobind6detail9internalsE, align 8, !tbaa !15
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.c, %bb.d
  %i.dk = phi ptr [ %i.dg, %bb.b ], [ %i.dg, %bb.c ], [ %.pre, %bb.d ]
  call void @llvm.lifetime.start.p0(ptr nonnull %122)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn) #25
  store ptr null, ptr %i.cn, align 8, !tbaa !210
  call void @llvm.lifetime.start.p0(ptr nonnull %94) #25
  %i.dl = getelementptr inbounds nuw i8, ptr %94, i64 56
  %i.dm = getelementptr inbounds nuw i8, ptr %94, i64 32
  store ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE3$_0bJRKNS_7ndarrayIJNS_2roEEEEEJLm0EEJNS_5scopeENS_4nameENS_5arg_tILj4ELb0EEEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENUlPvPSE_jPNS0_12cleanup_listEE_8__invokeESS_ST_jSV_", ptr %i.dm, align 8, !tbaa !213
  %i.dn = getelementptr inbounds nuw i8, ptr %94, i64 40
  store ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE3$_0bJRKNS_7ndarrayIJNS_2roEEEEEJLm0EEJNS_5scopeENS_4nameENS_5arg_tILj4ELb0EEEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_E5descr", ptr %i.dn, align 8, !tbaa !214
  %i.do = getelementptr inbounds nuw i8, ptr %94, i64 48
  store ptr %i.cn, ptr %i.do, align 8, !tbaa !215
  %i.dp = getelementptr inbounds nuw i8, ptr %94, i64 60
  store <2 x i16> splat (i16 1), ptr %i.dp, align 4, !tbaa !20
  %i.dq = getelementptr inbounds nuw i8, ptr %94, i64 88
  %i.dr = getelementptr inbounds nuw i8, ptr %94, i64 96
  %i.ds = getelementptr inbounds nuw i8, ptr %94, i64 112
  store i32 4, ptr %i.ds, align 8, !tbaa !217
  %i.dt = getelementptr inbounds nuw i8, ptr %94, i64 80
  store ptr %0, ptr %i.dt, align 8, !tbaa !218
  %i.du = getelementptr inbounds nuw i8, ptr %94, i64 64
  store ptr @.str.3, ptr %i.du, align 8, !tbaa !219
  store i32 11, ptr %i.dl, align 8, !tbaa !220
  store ptr @.str.4, ptr %i.dq, align 8, !tbaa !221
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dr, i8 0, i64 16, i1 false), !tbaa !21
  %i.dv = call noundef ptr @_ZN8nanobind6detail11nb_func_newEPNS0_12nb_internalsEPKNS0_19func_data_init_baseE(ptr noundef %i.dk, ptr noundef nonnull %94) #24 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %94) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %121) #25
  store ptr @.str.4, ptr %121, align 8, !tbaa !223
  %i.dw = getelementptr inbounds nuw i8, ptr %121, i64 8
  store ptr null, ptr %i.dw, align 8, !tbaa !224
  %i.dx = getelementptr inbounds nuw i8, ptr %121, i64 16 ; 2 uses
  store i64 ptrtoint (ptr @_Py_NoneStruct to i64), ptr %i.dx, align 8
  store ptr null, ptr %122, align 8, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm) #25
  store ptr null, ptr %i.cm, align 8, !tbaa !210
  call void @llvm.lifetime.start.p0(ptr nonnull %93) #25
  %i.dy = getelementptr inbounds nuw i8, ptr %93, i64 56
  %i.dz = getelementptr inbounds nuw i8, ptr %93, i64 32
  store ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE3$_1bJRKNS_7ndarrayIJNS_2roEEEEEJLm0EEJNS_5scopeENS_4nameENS_7arg_v_tILj4ELb0EEEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENUlPvPSE_jPNS0_12cleanup_listEE_8__invokeESS_ST_jSV_", ptr %i.dz, align 8, !tbaa !213
  %i.ea = getelementptr inbounds nuw i8, ptr %93, i64 40
  store ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE3$_1bJRKNS_7ndarrayIJNS_2roEEEEEJLm0EEJNS_5scopeENS_4nameENS_7arg_v_tILj4ELb0EEEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_E5descr", ptr %i.ea, align 8, !tbaa !214
  %i.eb = getelementptr inbounds nuw i8, ptr %93, i64 48
  store ptr %i.cm, ptr %i.eb, align 8, !tbaa !215
  %i.ec = getelementptr inbounds nuw i8, ptr %93, i64 60
  store <2 x i16> splat (i16 1), ptr %i.ec, align 4, !tbaa !20
  %i.ed = getelementptr inbounds nuw i8, ptr %93, i64 88
  %i.ee = getelementptr inbounds nuw i8, ptr %93, i64 96
  %i.ef = getelementptr inbounds nuw i8, ptr %93, i64 104
  %i.eg = getelementptr inbounds nuw i8, ptr %93, i64 112
  store i32 4, ptr %i.eg, align 8, !tbaa !217
  %i.eh = getelementptr inbounds nuw i8, ptr %93, i64 80
  store ptr %0, ptr %i.eh, align 8, !tbaa !218
  %i.ei = getelementptr inbounds nuw i8, ptr %93, i64 64
  store ptr @.str.5, ptr %i.ei, align 8, !tbaa !219
  store i32 11, ptr %i.dy, align 8, !tbaa !220
  store ptr @.str.4, ptr %i.ed, align 8, !tbaa !221
  store ptr null, ptr %i.ee, align 8, !tbaa !225
  store ptr @_Py_NoneStruct, ptr %i.ef, align 8, !tbaa !226
  %i.ej = load ptr, ptr @_ZN8nanobind6detail9internalsE, align 8, !tbaa !15
  %i.ek = call noundef ptr @_ZN8nanobind6detail11nb_func_newEPNS0_12nb_internalsEPKNS0_19func_data_init_baseE(ptr noundef %i.ej, ptr noundef nonnull %93) #24 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %93) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm) #25
  %i.el = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNKR8nanobind6handle7dec_refEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dx) #24 ; 0 uses
  %i.em = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNKR8nanobind6handle7dec_refEv(ptr noundef nonnull align 8 dereferenceable(8) %122) #24 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %121) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl) #25
  store ptr null, ptr %i.cl, align 8, !tbaa !210
  call void @llvm.lifetime.start.p0(ptr nonnull %92) #25
  %i.en = getelementptr inbounds nuw i8, ptr %92, i64 56
  %i.eo = getelementptr inbounds nuw i8, ptr %92, i64 32
  store ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE3$_2NS_4listEJRKNS_7ndarrayIJNS_2roEEEEEJLm0EEJNS_5scopeENS_4nameENS_5arg_tILj0ELb0EEEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENUlPvPSF_jPNS0_12cleanup_listEE_8__invokeEST_SU_jSW_", ptr %i.eo, align 8, !tbaa !213
  %i.ep = getelementptr inbounds nuw i8, ptr %92, i64 40
  store ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE3$_2NS_4listEJRKNS_7ndarrayIJNS_2roEEEEEJLm0EEJNS_5scopeENS_4nameENS_5arg_tILj0ELb0EEEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_E5descr", ptr %i.ep, align 8, !tbaa !214
  %i.eq = getelementptr inbounds nuw i8, ptr %92, i64 48
  store ptr %i.cl, ptr %i.eq, align 8, !tbaa !215
  %i.er = getelementptr inbounds nuw i8, ptr %92, i64 60
  store <2 x i16> splat (i16 1), ptr %i.er, align 4, !tbaa !20
  %i.es = getelementptr inbounds nuw i8, ptr %92, i64 88
  %i.et = getelementptr inbounds nuw i8, ptr %92, i64 96
  %i.eu = getelementptr inbounds nuw i8, ptr %92, i64 80
  %i.ev = getelementptr inbounds nuw i8, ptr %92, i64 112
  store i32 0, ptr %i.ev, align 8
  store ptr %0, ptr %i.eu, align 8, !tbaa !218
  %i.ew = getelementptr inbounds nuw i8, ptr %92, i64 64
  store ptr @.str.6, ptr %i.ew, align 8, !tbaa !219
  store i32 11, ptr %i.en, align 8, !tbaa !220
  store ptr @.str.4, ptr %i.es, align 8, !tbaa !221
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.et, i8 0, i64 16, i1 false), !tbaa !21
  %i.ex = load ptr, ptr @_ZN8nanobind6detail9internalsE, align 8, !tbaa !15
  %i.ey = call noundef ptr @_ZN8nanobind6detail11nb_func_newEPNS0_12nb_internalsEPKNS0_19func_data_init_baseE(ptr noundef %i.ex, ptr noundef nonnull %92) #24 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %92) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl) #25
  %.sroa.0.0.copyload.i286.i = load ptr, ptr %128, align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck) #25
  store ptr null, ptr %i.ck, align 8, !tbaa !210
  call void @llvm.lifetime.start.p0(ptr nonnull %91) #25
  %i.ez = getelementptr inbounds nuw i8, ptr %91, i64 56
  %i.fa = getelementptr inbounds nuw i8, ptr %91, i64 32
  store ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE3$_3mJRKNS_7ndarrayIJEEEEJLm0EEJNS_5scopeENS_4nameENS_5arg_tILj4ELb0EEEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENUlPvPSD_jPNS0_12cleanup_listEE_8__invokeESR_SS_jSU_", ptr %i.fa, align 8, !tbaa !213
  %i.fb = getelementptr inbounds nuw i8, ptr %91, i64 40
  store ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE3$_3mJRKNS_7ndarrayIJEEEEJLm0EEJNS_5scopeENS_4nameENS_5arg_tILj4ELb0EEEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_E5descr", ptr %i.fb, align 8, !tbaa !214
  %i.fc = getelementptr inbounds nuw i8, ptr %91, i64 48
  store ptr %i.ck, ptr %i.fc, align 8, !tbaa !215
  %i.fd = getelementptr inbounds nuw i8, ptr %91, i64 60
  store <2 x i16> splat (i16 1), ptr %i.fd, align 4, !tbaa !20
  %i.fe = getelementptr inbounds nuw i8, ptr %91, i64 88
  %i.ff = getelementptr inbounds nuw i8, ptr %91, i64 96
  %i.fg = getelementptr inbounds nuw i8, ptr %91, i64 112
  store i32 4, ptr %i.fg, align 8, !tbaa !217
  %i.fh = getelementptr inbounds nuw i8, ptr %91, i64 80
  store ptr %.sroa.0.0.copyload.i286.i, ptr %i.fh, align 8, !tbaa !218
  %i.fi = getelementptr inbounds nuw i8, ptr %91, i64 64
  store ptr @.str.7, ptr %i.fi, align 8, !tbaa !219
  store i32 11, ptr %i.ez, align 8, !tbaa !220
  store ptr @.str.4, ptr %i.fe, align 8, !tbaa !221
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ff, i8 0, i64 16, i1 false), !tbaa !21
  %i.fj = load ptr, ptr @_ZN8nanobind6detail9internalsE, align 8, !tbaa !15
  %i.fk = call noundef ptr @_ZN8nanobind6detail11nb_func_newEPNS0_12nb_internalsEPKNS0_19func_data_init_baseE(ptr noundef %i.fj, ptr noundef nonnull %91) #24 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj) #25
  store ptr null, ptr %i.cj, align 8, !tbaa !210
  call void @llvm.lifetime.start.p0(ptr nonnull %90) #25
  %i.fl = getelementptr inbounds nuw i8, ptr %90, i64 56
  %i.fm = getelementptr inbounds nuw i8, ptr %90, i64 32
  store ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE3$_4mJRKNS_7ndarrayIJEEEEJLm0EEJNS_5scopeENS_4nameENS_5arg_tILj4ELb0EEEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENUlPvPSD_jPNS0_12cleanup_listEE_8__invokeESR_SS_jSU_", ptr %i.fm, align 8, !tbaa !213
  %i.fn = getelementptr inbounds nuw i8, ptr %90, i64 40
  store ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE3$_4mJRKNS_7ndarrayIJEEEEJLm0EEJNS_5scopeENS_4nameENS_5arg_tILj4ELb0EEEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_E5descr", ptr %i.fn, align 8, !tbaa !214
  %i.fo = getelementptr inbounds nuw i8, ptr %90, i64 48
  store ptr %i.cj, ptr %i.fo, align 8, !tbaa !215
  %i.fp = getelementptr inbounds nuw i8, ptr %90, i64 60
  store <2 x i16> splat (i16 1), ptr %i.fp, align 4, !tbaa !20
  %i.fq = getelementptr inbounds nuw i8, ptr %90, i64 88
  %i.fr = getelementptr inbounds nuw i8, ptr %90, i64 96
  %i.fs = getelementptr inbounds nuw i8, ptr %90, i64 112
  store i32 4, ptr %i.fs, align 8, !tbaa !217
  %i.ft = getelementptr inbounds nuw i8, ptr %90, i64 80
  store ptr %.sroa.0.0.copyload.i286.i, ptr %i.ft, align 8, !tbaa !218
  %i.fu = getelementptr inbounds nuw i8, ptr %90, i64 64
  store ptr @.str.8, ptr %i.fu, align 8, !tbaa !219
  store i32 11, ptr %i.fl, align 8, !tbaa !220
  store ptr @.str.4, ptr %i.fq, align 8, !tbaa !221
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fr, i8 0, i64 16, i1 false), !tbaa !21
  %i.fv = load ptr, ptr @_ZN8nanobind6detail9internalsE, align 8, !tbaa !15
  %i.fw = call noundef ptr @_ZN8nanobind6detail11nb_func_newEPNS0_12nb_internalsEPKNS0_19func_data_init_baseE(ptr noundef %i.fv, ptr noundef nonnull %90) #24 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci) #25
  store ptr null, ptr %i.ci, align 8, !tbaa !210
  call void @llvm.lifetime.start.p0(ptr nonnull %89) #25
  %i.fx = getelementptr inbounds nuw i8, ptr %89, i64 56
  %i.fy = getelementptr inbounds nuw i8, ptr %89, i64 32
  store ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE3$_5mJRKNS_7ndarrayIJEEEEJLm0EEJNS_5scopeENS_4nameENS_5arg_tILj4ELb0EEEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENUlPvPSD_jPNS0_12cleanup_listEE_8__invokeESR_SS_jSU_", ptr %i.fy, align 8, !tbaa !213
  %i.fz = getelementptr inbounds nuw i8, ptr %89, i64 40
  store ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE3$_5mJRKNS_7ndarrayIJEEEEJLm0EEJNS_5scopeENS_4nameENS_5arg_tILj4ELb0EEEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_E5descr", ptr %i.fz, align 8, !tbaa !214
  %i.ga = getelementptr inbounds nuw i8, ptr %89, i64 48
  store ptr %i.ci, ptr %i.ga, align 8, !tbaa !215
  %i.gb = getelementptr inbounds nuw i8, ptr %89, i64 60
  store <2 x i16> splat (i16 1), ptr %i.gb, align 4, !tbaa !20
  %i.gc = getelementptr inbounds nuw i8, ptr %89, i64 88
  %i.gd = getelementptr inbounds nuw i8, ptr %89, i64 96
  %i.ge = getelementptr inbounds nuw i8, ptr %89, i64 112
  store i32 4, ptr %i.ge, align 8, !tbaa !217
  %i.gf = getelementptr inbounds nuw i8, ptr %89, i64 80
  store ptr %.sroa.0.0.copyload.i286.i, ptr %i.gf, align 8, !tbaa !218
  %i.gg = getelementptr inbounds nuw i8, ptr %89, i64 64
  store ptr @.str.9, ptr %i.gg, align 8, !tbaa !219
  store i32 11, ptr %i.fx, align 8, !tbaa !220
  store ptr @.str.4, ptr %i.gc, align 8, !tbaa !221
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gd, i8 0, i64 16, i1 false), !tbaa !21
  %i.gh = load ptr, ptr @_ZN8nanobind6detail9internalsE, align 8, !tbaa !15
  %i.gi = call noundef ptr @_ZN8nanobind6detail11nb_func_newEPNS0_12nb_internalsEPKNS0_19func_data_init_baseE(ptr noundef %i.gh, ptr noundef nonnull %89) #24 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %89) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch) #25
  store ptr null, ptr %i.ch, align 8, !tbaa !210
  call void @llvm.lifetime.start.p0(ptr nonnull %88) #25
  %i.gj = getelementptr inbounds nuw i8, ptr %88, i64 56
  %i.gk = getelementptr inbounds nuw i8, ptr %88, i64 32
  store ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE3$_6lJRKNS_7ndarrayIJEEEmEJLm0ELm1EEJNS_5scopeENS_4nameENS_5arg_tILj0ELb0EEENSA_ILj1ELb0EEEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENUlPvPSE_jPNS0_12cleanup_listEE_8__invokeESS_ST_jSV_", ptr %i.gk, align 8, !tbaa !213
  %i.gl = getelementptr inbounds nuw i8, ptr %88, i64 40
  store ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE3$_6lJRKNS_7ndarrayIJEEEmEJLm0ELm1EEJNS_5scopeENS_4nameENS_5arg_tILj0ELb0EEENSA_ILj1ELb0EEEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_E5descr", ptr %i.gl, align 8, !tbaa !214
  %i.gm = getelementptr inbounds nuw i8, ptr %88, i64 48
  store ptr %i.ch, ptr %i.gm, align 8, !tbaa !215
  %i.gn = getelementptr inbounds nuw i8, ptr %88, i64 60
  store <2 x i16> splat (i16 2), ptr %i.gn, align 4, !tbaa !20
  %129 = getelementptr inbounds nuw i8, ptr %88, i64 88
  %i.go = getelementptr inbounds nuw i8, ptr %88, i64 80
  %i.gp = getelementptr inbounds nuw i8, ptr %88, i64 112
  store i32 0, ptr %i.gp, align 8
  %i.gq = getelementptr inbounds nuw i8, ptr %88, i64 144
  store i32 0, ptr %i.gq, align 8
  store ptr %.sroa.0.0.copyload.i286.i, ptr %i.go, align 8, !tbaa !218
  %i.gr = getelementptr inbounds nuw i8, ptr %88, i64 64
  store ptr @.str.10, ptr %i.gr, align 8, !tbaa !219
  store i32 11, ptr %i.gj, align 8, !tbaa !220
  store ptr @.str.4, ptr %129, align 8, !tbaa !221
  %130 = getelementptr inbounds nuw i8, ptr %88, i64 96
  %i.gs = getelementptr inbounds nuw i8, ptr %88, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %130, i8 0, i64 16, i1 false), !tbaa !21
  store ptr @.str.11, ptr %i.gs, align 8, !tbaa !221
  %i.gt = getelementptr inbounds nuw i8, ptr %88, i64 128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gt, i8 0, i64 16, i1 false), !tbaa !21
  %i.gu = load ptr, ptr @_ZN8nanobind6detail9internalsE, align 8, !tbaa !15
  %i.gv = call noundef ptr @_ZN8nanobind6detail11nb_func_newEPNS0_12nb_internalsEPKNS0_19func_data_init_baseE(ptr noundef %i.gu, ptr noundef nonnull %88) #24 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %88) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch) #25
  %.sroa.0.0.copyload.i290.i = load ptr, ptr %128, align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg) #25
  store ptr null, ptr %i.cg, align 8, !tbaa !210
  call void @llvm.lifetime.start.p0(ptr nonnull %87) #25
  %i.gw = getelementptr inbounds nuw i8, ptr %87, i64 56
  %i.gx = getelementptr inbounds nuw i8, ptr %87, i64 32
  store ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE3$_7bJRKNS_7ndarrayIJEEEEJLm0EEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENUlPvPSB_jPNS0_12cleanup_listEE_8__invokeESP_SQ_jSS_", ptr %i.gx, align 8, !tbaa !213
  %i.gy = getelementptr inbounds nuw i8, ptr %87, i64 40
  store ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE3$_7bJRKNS_7ndarrayIJEEEEJLm0EEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_E5descr", ptr %i.gy, align 8, !tbaa !214
  %i.gz = getelementptr inbounds nuw i8, ptr %87, i64 48
  store ptr %i.cg, ptr %i.gz, align 8, !tbaa !215
  %i.ha = getelementptr inbounds nuw i8, ptr %87, i64 60
  store <2 x i16> splat (i16 1), ptr %i.ha, align 4, !tbaa !20
  %i.hb = getelementptr inbounds nuw i8, ptr %87, i64 80
  store ptr %.sroa.0.0.copyload.i290.i, ptr %i.hb, align 8, !tbaa !218
  %i.hc = getelementptr inbounds nuw i8, ptr %87, i64 64
  store ptr @.str.12, ptr %i.hc, align 8, !tbaa !219
  store i32 3, ptr %i.gw, align 8, !tbaa !220
  %i.hd = load ptr, ptr @_ZN8nanobind6detail9internalsE, align 8, !tbaa !15
  %i.he = call noundef ptr @_ZN8nanobind6detail11nb_func_newEPNS0_12nb_internalsEPKNS0_19func_data_init_baseE(ptr noundef %i.hd, ptr noundef nonnull %87) #24 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %87) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf) #25
  store ptr null, ptr %i.cf, align 8, !tbaa !210
  call void @llvm.lifetime.start.p0(ptr nonnull %86) #25
  %i.hf = getelementptr inbounds nuw i8, ptr %86, i64 56
  %i.hg = getelementptr inbounds nuw i8, ptr %86, i64 32
  store ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE3$_8bJRKNS_7ndarrayIJEEEEJLm0EEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENUlPvPSB_jPNS0_12cleanup_listEE_8__invokeESP_SQ_jSS_", ptr %i.hg, align 8, !tbaa !213
  %i.hh = getelementptr inbounds nuw i8, ptr %86, i64 40
  store ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE3$_8bJRKNS_7ndarrayIJEEEEJLm0EEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_E5descr", ptr %i.hh, align 8, !tbaa !214
  %i.hi = getelementptr inbounds nuw i8, ptr %86, i64 48
  store ptr %i.cf, ptr %i.hi, align 8, !tbaa !215
  %i.hj = getelementptr inbounds nuw i8, ptr %86, i64 60
  store <2 x i16> splat (i16 1), ptr %i.hj, align 4, !tbaa !20
  %i.hk = getelementptr inbounds nuw i8, ptr %86, i64 80
  store ptr %.sroa.0.0.copyload.i290.i, ptr %i.hk, align 8, !tbaa !218
  %i.hl = getelementptr inbounds nuw i8, ptr %86, i64 64
  store ptr @.str.13, ptr %i.hl, align 8, !tbaa !219
  store i32 3, ptr %i.hf, align 8, !tbaa !220
  %i.hm = load ptr, ptr @_ZN8nanobind6detail9internalsE, align 8, !tbaa !15
  %i.hn = call noundef ptr @_ZN8nanobind6detail11nb_func_newEPNS0_12nb_internalsEPKNS0_19func_data_init_baseE(ptr noundef %i.hm, ptr noundef nonnull %86) #24 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %86) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce) #25
  store ptr null, ptr %i.ce, align 8, !tbaa !210
  call void @llvm.lifetime.start.p0(ptr nonnull %85) #25
  %i.ho = getelementptr inbounds nuw i8, ptr %85, i64 56
  %i.hp = getelementptr inbounds nuw i8, ptr %85, i64 32
  store ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE3$_9bJRKNS_7ndarrayIJEEEEJLm0EEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENUlPvPSB_jPNS0_12cleanup_listEE_8__invokeESP_SQ_jSS_", ptr %i.hp, align 8, !tbaa !213
  %i.hq = getelementptr inbounds nuw i8, ptr %85, i64 40
  store ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE3$_9bJRKNS_7ndarrayIJEEEEJLm0EEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_E5descr", ptr %i.hq, align 8, !tbaa !214
  %i.hr = getelementptr inbounds nuw i8, ptr %85, i64 48
  store ptr %i.ce, ptr %i.hr, align 8, !tbaa !215
  %i.hs = getelementptr inbounds nuw i8, ptr %85, i64 60
  store <2 x i16> splat (i16 1), ptr %i.hs, align 4, !tbaa !20
  %i.ht = getelementptr inbounds nuw i8, ptr %85, i64 80
  store ptr %.sroa.0.0.copyload.i290.i, ptr %i.ht, align 8, !tbaa !218
  %i.hu = getelementptr inbounds nuw i8, ptr %85, i64 64
  store ptr @.str.14, ptr %i.hu, align 8, !tbaa !219
  store i32 3, ptr %i.ho, align 8, !tbaa !220
  %i.hv = load ptr, ptr @_ZN8nanobind6detail9internalsE, align 8, !tbaa !15
  %i.hw = call noundef ptr @_ZN8nanobind6detail11nb_func_newEPNS0_12nb_internalsEPKNS0_19func_data_init_baseE(ptr noundef %i.hv, ptr noundef nonnull %85) #24 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %85) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd) #25
  store ptr null, ptr %i.cd, align 8, !tbaa !210
  call void @llvm.lifetime.start.p0(ptr nonnull %84) #25
  %i.hx = getelementptr inbounds nuw i8, ptr %84, i64 56
  %i.hy = getelementptr inbounds nuw i8, ptr %84, i64 32
  store ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE4$_10bJRKNS_7ndarrayIJEEEEJLm0EEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENUlPvPSB_jPNS0_12cleanup_listEE_8__invokeESP_SQ_jSS_", ptr %i.hy, align 8, !tbaa !213
  %i.hz = getelementptr inbounds nuw i8, ptr %84, i64 40
  store ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE4$_10bJRKNS_7ndarrayIJEEEEJLm0EEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_E5descr", ptr %i.hz, align 8, !tbaa !214
  %i.ia = getelementptr inbounds nuw i8, ptr %84, i64 48
  store ptr %i.cd, ptr %i.ia, align 8, !tbaa !215
  %i.ib = getelementptr inbounds nuw i8, ptr %84, i64 60
  store <2 x i16> splat (i16 1), ptr %i.ib, align 4, !tbaa !20
  %i.ic = getelementptr inbounds nuw i8, ptr %84, i64 80
  store ptr %.sroa.0.0.copyload.i290.i, ptr %i.ic, align 8, !tbaa !218
  %i.id = getelementptr inbounds nuw i8, ptr %84, i64 64
  store ptr @.str.15, ptr %i.id, align 8, !tbaa !219
  store i32 3, ptr %i.hx, align 8, !tbaa !220
  %i.ie = load ptr, ptr @_ZN8nanobind6detail9internalsE, align 8, !tbaa !15
  %i.if = call noundef ptr @_ZN8nanobind6detail11nb_func_newEPNS0_12nb_internalsEPKNS0_19func_data_init_baseE(ptr noundef %i.ie, ptr noundef nonnull %84) #24 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %84) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc) #25
  store ptr null, ptr %i.cc, align 8, !tbaa !210
  call void @llvm.lifetime.start.p0(ptr nonnull %83) #25
  %i.ig = getelementptr inbounds nuw i8, ptr %83, i64 56
  %i.ih = getelementptr inbounds nuw i8, ptr %83, i64 32
  store ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE4$_11vJRKNS_7ndarrayIJfEEEEJLm0EEJNS_5scopeENS_4nameENS_5arg_tILj0ELb0EEEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENUlPvPSD_jPNS0_12cleanup_listEE_8__invokeESR_SS_jSU_", ptr %i.ih, align 8, !tbaa !213
  %i.ii = getelementptr inbounds nuw i8, ptr %83, i64 40
  store ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE4$_11vJRKNS_7ndarrayIJfEEEEJLm0EEJNS_5scopeENS_4nameENS_5arg_tILj0ELb0EEEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_E5descr", ptr %i.ii, align 8, !tbaa !214
  %i.ij = getelementptr inbounds nuw i8, ptr %83, i64 48
  store ptr %i.cc, ptr %i.ij, align 8, !tbaa !215
  %i.ik = getelementptr inbounds nuw i8, ptr %83, i64 60
  store <2 x i16> splat (i16 1), ptr %i.ik, align 4, !tbaa !20
  %i.il = getelementptr inbounds nuw i8, ptr %83, i64 88
  %i.im = getelementptr inbounds nuw i8, ptr %83, i64 96
  %i.in = getelementptr inbounds nuw i8, ptr %83, i64 80
  %i.io = getelementptr inbounds nuw i8, ptr %83, i64 112
  store i32 0, ptr %i.io, align 8
  store ptr %.sroa.0.0.copyload.i290.i, ptr %i.in, align 8, !tbaa !218
  %i.ip = getelementptr inbounds nuw i8, ptr %83, i64 64
  store ptr @.str.16, ptr %i.ip, align 8, !tbaa !219
  store i32 11, ptr %i.ig, align 8, !tbaa !220
  store ptr @.str.4, ptr %i.il, align 8, !tbaa !221
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.im, i8 0, i64 16, i1 false), !tbaa !21
  %i.iq = load ptr, ptr @_ZN8nanobind6detail9internalsE, align 8, !tbaa !15
  %i.ir = call noundef ptr @_ZN8nanobind6detail11nb_func_newEPNS0_12nb_internalsEPKNS0_19func_data_init_baseE(ptr noundef %i.iq, ptr noundef nonnull %83) #24 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc) #25
  %.sroa.0.0.copyload.i295.i = load ptr, ptr %128, align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb) #25
  store ptr null, ptr %i.cb, align 8, !tbaa !210
  call void @llvm.lifetime.start.p0(ptr nonnull %82) #25
  %i.is = getelementptr inbounds nuw i8, ptr %82, i64 56
  %i.it = getelementptr inbounds nuw i8, ptr %82, i64 32
  store ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE4$_12vJRKNS_7ndarrayIJKfEEEEJLm0EEJNS_5scopeENS_4nameENS_5arg_tILj0ELb0EEEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENUlPvPSE_jPNS0_12cleanup_listEE_8__invokeESS_ST_jSV_", ptr %i.it, align 8, !tbaa !213
  %i.iu = getelementptr inbounds nuw i8, ptr %82, i64 40
  store ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE4$_12vJRKNS_7ndarrayIJKfEEEEJLm0EEJNS_5scopeENS_4nameENS_5arg_tILj0ELb0EEEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_E5descr", ptr %i.iu, align 8, !tbaa !214
  %i.iv = getelementptr inbounds nuw i8, ptr %82, i64 48
  store ptr %i.cb, ptr %i.iv, align 8, !tbaa !215
  %i.iw = getelementptr inbounds nuw i8, ptr %82, i64 60
  store <2 x i16> splat (i16 1), ptr %i.iw, align 4, !tbaa !20
  %i.ix = getelementptr inbounds nuw i8, ptr %82, i64 88
  %i.iy = getelementptr inbounds nuw i8, ptr %82, i64 96
  %i.iz = getelementptr inbounds nuw i8, ptr %82, i64 80
  %i.ja = getelementptr inbounds nuw i8, ptr %82, i64 112
  store i32 0, ptr %i.ja, align 8
  store ptr %.sroa.0.0.copyload.i295.i, ptr %i.iz, align 8, !tbaa !218
  %i.jb = getelementptr inbounds nuw i8, ptr %82, i64 64
  store ptr @.str.17, ptr %i.jb, align 8, !tbaa !219
  store i32 11, ptr %i.is, align 8, !tbaa !220
  store ptr @.str.4, ptr %i.ix, align 8, !tbaa !221
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.iy, i8 0, i64 16, i1 false), !tbaa !21
  %i.jc = load ptr, ptr @_ZN8nanobind6detail9internalsE, align 8, !tbaa !15
  %i.jd = call noundef ptr @_ZN8nanobind6detail11nb_func_newEPNS0_12nb_internalsEPKNS0_19func_data_init_baseE(ptr noundef %i.jc, ptr noundef nonnull %82) #24 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %82) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca) #25
  store ptr null, ptr %i.ca, align 8, !tbaa !210
  call void @llvm.lifetime.start.p0(ptr nonnull %81) #25
  %i.je = getelementptr inbounds nuw i8, ptr %81, i64 56
  %i.jf = getelementptr inbounds nuw i8, ptr %81, i64 32
  store ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE4$_13vJRKNS_7ndarrayIJSt7complexIfEEEEEJLm0EEJNS_5scopeENS_4nameENS_5arg_tILj0ELb0EEEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENUlPvPSF_jPNS0_12cleanup_listEE_8__invokeEST_SU_jSW_", ptr %i.jf, align 8, !tbaa !213
  %i.jg = getelementptr inbounds nuw i8, ptr %81, i64 40
  store ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE4$_13vJRKNS_7ndarrayIJSt7complexIfEEEEEJLm0EEJNS_5scopeENS_4nameENS_5arg_tILj0ELb0EEEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_E5descr", ptr %i.jg, align 8, !tbaa !214
  %i.jh = getelementptr inbounds nuw i8, ptr %81, i64 48
  store ptr %i.ca, ptr %i.jh, align 8, !tbaa !215
  %i.ji = getelementptr inbounds nuw i8, ptr %81, i64 60
  store <2 x i16> splat (i16 1), ptr %i.ji, align 4, !tbaa !20
  %i.jj = getelementptr inbounds nuw i8, ptr %81, i64 88
  %i.jk = getelementptr inbounds nuw i8, ptr %81, i64 96
  %i.jl = getelementptr inbounds nuw i8, ptr %81, i64 80
  %i.jm = getelementptr inbounds nuw i8, ptr %81, i64 112
  store i32 0, ptr %i.jm, align 8
  store ptr %.sroa.0.0.copyload.i295.i, ptr %i.jl, align 8, !tbaa !218
  %i.jn = getelementptr inbounds nuw i8, ptr %81, i64 64
  store ptr @.str.18, ptr %i.jn, align 8, !tbaa !219
  store i32 11, ptr %i.je, align 8, !tbaa !220
  store ptr @.str.4, ptr %i.jj, align 8, !tbaa !221
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.jk, i8 0, i64 16, i1 false), !tbaa !21
  %i.jo = load ptr, ptr @_ZN8nanobind6detail9internalsE, align 8, !tbaa !15
  %i.jp = call noundef ptr @_ZN8nanobind6detail11nb_func_newEPNS0_12nb_internalsEPKNS0_19func_data_init_baseE(ptr noundef %i.jo, ptr noundef nonnull %81) #24 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %81) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz) #25
  store ptr null, ptr %i.bz, align 8, !tbaa !210
  call void @llvm.lifetime.start.p0(ptr nonnull %80) #25
  %i.jq = getelementptr inbounds nuw i8, ptr %80, i64 56
  %i.jr = getelementptr inbounds nuw i8, ptr %80, i64 32
  store ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE4$_14vJNS_7ndarrayIJKSt7complexIfEEEEEJLm0EEJNS_5scopeENS_4nameENS_5arg_tILj0ELb0EEEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENUlPvPSE_jPNS0_12cleanup_listEE_8__invokeESS_ST_jSV_", ptr %i.jr, align 8, !tbaa !213
  %i.js = getelementptr inbounds nuw i8, ptr %80, i64 40
  store ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE4$_14vJNS_7ndarrayIJKSt7complexIfEEEEEJLm0EEJNS_5scopeENS_4nameENS_5arg_tILj0ELb0EEEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_E5descr", ptr %i.js, align 8, !tbaa !214
  %i.jt = getelementptr inbounds nuw i8, ptr %80, i64 48
  store ptr %i.bz, ptr %i.jt, align 8, !tbaa !215
  %i.ju = getelementptr inbounds nuw i8, ptr %80, i64 60
  store <2 x i16> splat (i16 1), ptr %i.ju, align 4, !tbaa !20
  %i.jv = getelementptr inbounds nuw i8, ptr %80, i64 88
  %i.jw = getelementptr inbounds nuw i8, ptr %80, i64 96
  %i.jx = getelementptr inbounds nuw i8, ptr %80, i64 80
  %i.jy = getelementptr inbounds nuw i8, ptr %80, i64 112
  store i32 0, ptr %i.jy, align 8
  store ptr %.sroa.0.0.copyload.i295.i, ptr %i.jx, align 8, !tbaa !218
  %i.jz = getelementptr inbounds nuw i8, ptr %80, i64 64
  store ptr @.str.19, ptr %i.jz, align 8, !tbaa !219
  store i32 11, ptr %i.jq, align 8, !tbaa !220
  store ptr @.str.4, ptr %i.jv, align 8, !tbaa !221
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.jw, i8 0, i64 16, i1 false), !tbaa !21
  %i.ka = load ptr, ptr @_ZN8nanobind6detail9internalsE, align 8, !tbaa !15
  %i.kb = call noundef ptr @_ZN8nanobind6detail11nb_func_newEPNS0_12nb_internalsEPKNS0_19func_data_init_baseE(ptr noundef %i.ka, ptr noundef nonnull %80) #24 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %80) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz) #25
end_hunk_0
