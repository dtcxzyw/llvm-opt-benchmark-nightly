Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/boost_redis?download=true
inline.NumInlined: 16472
inline.NumDeleted: 6260
loop-unroll.NumCompletelyUnrolled: 26
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 33
begin_hunk_0_@_ZN5boost4asio3ssl6detail12openssl_initILb1EED2Ev:bb.a

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !616
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt12__shared_ptrIN5boost4asio3ssl6detail17openssl_init_base7do_initELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !617

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #49
  br label %_ZNSt12__shared_ptrIN5boost4asio3ssl6detail17openssl_init_base7do_initELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN5boost4asio3ssl6detail17openssl_init_base7do_initELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @__cxx_global_var_init.93() #22 section ".text.startup" comdat($_ZN5boost4asio6detail30execution_context_service_baseINS1_16resolver_serviceINS0_2ip3tcpEEEE2idE) {
bb.a:
  %i.a = load i8, ptr @_ZGVN5boost4asio6detail30execution_context_service_baseINS1_16resolver_serviceINS0_2ip3tcpEEEE2idE, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN5boost4asio6detail30execution_context_service_baseINS1_16resolver_serviceINS0_2ip3tcpEEEE2idE, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @__cxx_global_var_init.94() #22 section ".text.startup" comdat($_ZN5boost4asio6detail30execution_context_service_baseINS1_23reactive_socket_serviceINS0_2ip3tcpEEEE2idE) {
bb.a:
  %i.a = load i8, ptr @_ZGVN5boost4asio6detail30execution_context_service_baseINS1_23reactive_socket_serviceINS0_2ip3tcpEEEE2idE, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN5boost4asio6detail30execution_context_service_baseINS1_23reactive_socket_serviceINS0_2ip3tcpEEEE2idE, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @__cxx_global_var_init.95() #22 section ".text.startup" comdat($_ZN5boost4asio6detail30execution_context_service_baseINS1_23reactive_socket_serviceINS0_5local15stream_protocolEEEE2idE) {
bb.a:
  %i.a = load i8, ptr @_ZGVN5boost4asio6detail30execution_context_service_baseINS1_23reactive_socket_serviceINS0_5local15stream_protocolEEEE2idE, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN5boost4asio6detail30execution_context_service_baseINS1_23reactive_socket_serviceINS0_5local15stream_protocolEEEE2idE, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @__cxx_global_var_init.96() #22 section ".text.startup" comdat($_ZN5boost4asio6detail30execution_context_service_baseINS1_22deadline_timer_serviceINS1_18chrono_time_traitsINSt6chrono3_V212steady_clockENS0_11wait_traitsIS7_EEEEEEE2idE) {
bb.a:
  %i.a = load i8, ptr @_ZGVN5boost4asio6detail30execution_context_service_baseINS1_22deadline_timer_serviceINS1_18chrono_time_traitsINSt6chrono3_V212steady_clockENS0_11wait_traitsIS7_EEEEEEE2idE, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN5boost4asio6detail30execution_context_service_baseINS1_22deadline_timer_serviceINS1_18chrono_time_traitsINSt6chrono3_V212steady_clockENS0_11wait_traitsIS7_EEEEEEE2idE, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @__cxx_global_var_init.97() #22 section ".text.startup" comdat($_ZN5boost4asio6detail30execution_context_service_baseINS0_12experimental6detail15channel_serviceINS1_10null_mutexEEEE2idE) {
bb.a:
  %i.a = load i8, ptr @_ZGVN5boost4asio6detail30execution_context_service_baseINS0_12experimental6detail15channel_serviceINS1_10null_mutexEEEE2idE, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN5boost4asio6detail30execution_context_service_baseINS0_12experimental6detail15channel_serviceINS1_10null_mutexEEEE2idE, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5boost4asio6detail11noncopyableD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK5boost5redis6detail19error_category_impl4nameEv(ptr noundef nonnull align 8 dereferenceable(52) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  ret ptr @.str.245
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK5boost5redis6detail19error_category_impl7messageB5cxx11Ei(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(52) %1, i32 noundef %2) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %i.g = alloca i64, align 8                      ; 5 uses
  %i.h = alloca i64, align 8                      ; 5 uses
  %i.i = alloca i64, align 8                      ; 5 uses
  %i.j = alloca i64, align 8                      ; 5 uses
  %i.k = alloca i64, align 8                      ; 5 uses
  %i.l = alloca i64, align 8                      ; 5 uses
  %i.m = alloca i64, align 8                      ; 5 uses
  %i.n = alloca i64, align 8                      ; 5 uses
  %i.o = alloca i64, align 8                      ; 5 uses
  %i.p = alloca i64, align 8                      ; 5 uses
  %i.q = alloca i64, align 8                      ; 5 uses
  %i.r = alloca i64, align 8                      ; 5 uses
  %i.s = alloca i64, align 8                      ; 5 uses
  %i.t = alloca i64, align 8                      ; 5 uses
  %i.u = alloca i64, align 8                      ; 5 uses
  %i.v = alloca i64, align 8                      ; 5 uses
  %i.w = alloca i64, align 8                      ; 5 uses
  %i.x = alloca i64, align 8                      ; 5 uses
  %i.y = alloca i64, align 8                      ; 5 uses
  %i.z = alloca i64, align 8                      ; 5 uses
  %i.aa = alloca i64, align 8                     ; 5 uses
  %i.ab = alloca i64, align 8                     ; 5 uses
  %i.ac = alloca i64, align 8                     ; 5 uses
  %i.ad = alloca i64, align 8                     ; 5 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 35 uses
  store ptr %i.ae, ptr %0, align 8, !tbaa !582
  switch i32 %2, label %.noexc.i133 [
    i32 1, label %.noexc.i
    i32 2, label %.noexc.i5
    i32 3, label %.noexc.i9
    i32 4, label %.noexc.i13
    i32 5, label %.noexc.i17
    i32 6, label %.noexc.i21
    i32 7, label %.noexc.i25
    i32 8, label %.noexc.i29
    i32 9, label %.noexc.i33
    i32 10, label %.noexc.i37
    i32 11, label %.noexc.i41
    i32 12, label %.noexc.i45
    i32 13, label %.noexc.i49
    i32 14, label %bb.b
    i32 15, label %bb.c
    i32 16, label %bb.d
    i32 17, label %.noexc.i65
    i32 18, label %.noexc.i69
    i32 19, label %bb.e
    i32 20, label %.noexc.i77
    i32 21, label %.noexc.i81
    i32 22, label %.noexc.i85
    i32 23, label %.noexc.i89
    i32 24, label %.noexc.i93
    i32 25, label %.noexc.i97
    i32 26, label %.noexc.i101
    i32 27, label %.noexc.i105
    i32 28, label %.noexc.i109
    i32 29, label %.noexc.i113
    i32 30, label %.noexc.i117
    i32 31, label %.noexc.i121
    i32 32, label %.noexc.i125
    i32 33, label %.noexc.i129
  ]

.noexc.i:                                         ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad) #49
  store i64 19, ptr %i.ad, align 8, !tbaa !546
  %i.af = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.ad, i64 noundef 0) ; 2 uses
  store ptr %i.af, ptr %0, align 8, !tbaa !583
  %i.ag = load i64, ptr %i.ad, align 8, !tbaa !546 ; 3 uses
  store i64 %i.ag, ptr %i.ae, align 8, !tbaa !544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.af, ptr noundef nonnull align 1 dereferenceable(19) @.str.246, i64 19, i1 false)
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ag, ptr %i.ah, align 8, !tbaa !584
  %i.ai = load ptr, ptr %0, align 8, !tbaa !583
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ag
  store i8 0, ptr %i.aj, align 1, !tbaa !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad) #49
  br label %bb.f

.noexc.i5:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac) #49
  store i64 67, ptr %i.ac, align 8, !tbaa !546
  %i.ak = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.ac, i64 noundef 0) ; 2 uses
  store ptr %i.ak, ptr %0, align 8, !tbaa !583
  %i.al = load i64, ptr %i.ac, align 8, !tbaa !546 ; 3 uses
  store i64 %i.al, ptr %i.ae, align 8, !tbaa !544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(67) %i.ak, ptr noundef nonnull align 1 dereferenceable(67) @.str.247, i64 67, i1 false)
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.al, ptr %i.am, align 8, !tbaa !584
  %3 = load ptr, ptr %0, align 8, !tbaa !583
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 %i.al
  store i8 0, ptr %i.an, align 1, !tbaa !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac) #49
  br label %bb.f

.noexc.i9:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab) #49
  store i64 47, ptr %i.ab, align 8, !tbaa !546
  %i.ao = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.ab, i64 noundef 0) ; 2 uses
  store ptr %i.ao, ptr %0, align 8, !tbaa !583
  %i.ap = load i64, ptr %i.ab, align 8, !tbaa !546 ; 3 uses
  store i64 %i.ap, ptr %i.ae, align 8, !tbaa !544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(47) %i.ao, ptr noundef nonnull align 1 dereferenceable(47) @.str.248, i64 47, i1 false)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ap, ptr %i.aq, align 8, !tbaa !584
  %4 = load ptr, ptr %0, align 8, !tbaa !583
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 %i.ap
  store i8 0, ptr %i.ar, align 1, !tbaa !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab) #49
  br label %bb.f

.noexc.i13:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa) #49
  store i64 22, ptr %i.aa, align 8, !tbaa !546
  %i.as = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.aa, i64 noundef 0) ; 2 uses
  store ptr %i.as, ptr %0, align 8, !tbaa !583
  %i.at = load i64, ptr %i.aa, align 8, !tbaa !546 ; 3 uses
  store i64 %i.at, ptr %i.ae, align 8, !tbaa !544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %i.as, ptr noundef nonnull align 1 dereferenceable(22) @.str.249, i64 22, i1 false)
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.at, ptr %i.au, align 8, !tbaa !584
  %i.av = load ptr, ptr %0, align 8, !tbaa !583
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.at
  store i8 0, ptr %i.aw, align 1, !tbaa !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa) #49
  br label %bb.f

.noexc.i17:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z) #49
  store i64 30, ptr %i.z, align 8, !tbaa !546
  %i.ax = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.z, i64 noundef 0) ; 2 uses
  store ptr %i.ax, ptr %0, align 8, !tbaa !583
  %i.ay = load i64, ptr %i.z, align 8, !tbaa !546 ; 3 uses
  store i64 %i.ay, ptr %i.ae, align 8, !tbaa !544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %i.ax, ptr noundef nonnull align 1 dereferenceable(30) @.str.250, i64 30, i1 false)
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ay, ptr %i.az, align 8, !tbaa !584
  %i.ba = load ptr, ptr %0, align 8, !tbaa !583
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.ay
  store i8 0, ptr %i.bb, align 1, !tbaa !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #49
  br label %bb.f

.noexc.i21:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y) #49
  store i64 28, ptr %i.y, align 8, !tbaa !546
  %i.bc = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.y, i64 noundef 0) ; 2 uses
  store ptr %i.bc, ptr %0, align 8, !tbaa !583
  %i.bd = load i64, ptr %i.y, align 8, !tbaa !546 ; 3 uses
  store i64 %i.bd, ptr %i.ae, align 8, !tbaa !544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.bc, ptr noundef nonnull align 1 dereferenceable(28) @.str.251, i64 28, i1 false)
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bd, ptr %i.be, align 8, !tbaa !584
  %i.bf = load ptr, ptr %0, align 8, !tbaa !583
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bd
  store i8 0, ptr %i.bg, align 1, !tbaa !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #49
  br label %bb.f

.noexc.i25:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x) #49
  store i64 24, ptr %i.x, align 8, !tbaa !546
  %i.bh = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.x, i64 noundef 0) ; 2 uses
  store ptr %i.bh, ptr %0, align 8, !tbaa !583
  %i.bi = load i64, ptr %i.x, align 8, !tbaa !546 ; 3 uses
  store i64 %i.bi, ptr %i.ae, align 8, !tbaa !544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.bh, ptr noundef nonnull align 1 dereferenceable(24) @.str.252, i64 24, i1 false)
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bi, ptr %i.bj, align 8, !tbaa !584
  %i.bk = load ptr, ptr %0, align 8, !tbaa !583
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.bi
  store i8 0, ptr %i.bl, align 1, !tbaa !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #49
  br label %bb.f

.noexc.i29:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #49
  store i64 18, ptr %i.w, align 8, !tbaa !546
  %i.bm = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.w, i64 noundef 0) ; 2 uses
  store ptr %i.bm, ptr %0, align 8, !tbaa !583
  %i.bn = load i64, ptr %i.w, align 8, !tbaa !546 ; 3 uses
  store i64 %i.bn, ptr %i.ae, align 8, !tbaa !544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %i.bm, ptr noundef nonnull align 1 dereferenceable(18) @.str.253, i64 18, i1 false)
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bn, ptr %i.bo, align 8, !tbaa !584
  %i.bp = load ptr, ptr %0, align 8, !tbaa !583
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.bn
  store i8 0, ptr %i.bq, align 1, !tbaa !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #49
  br label %bb.f

.noexc.i33:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #49
  store i64 18, ptr %i.v, align 8, !tbaa !546
  %i.br = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.v, i64 noundef 0) ; 2 uses
  store ptr %i.br, ptr %0, align 8, !tbaa !583
  %i.bs = load i64, ptr %i.v, align 8, !tbaa !546 ; 3 uses
  store i64 %i.bs, ptr %i.ae, align 8, !tbaa !544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %i.br, ptr noundef nonnull align 1 dereferenceable(18) @.str.254, i64 18, i1 false)
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bs, ptr %i.bt, align 8, !tbaa !584
  %i.bu = load ptr, ptr %0, align 8, !tbaa !583
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.bs
  store i8 0, ptr %i.bv, align 1, !tbaa !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #49
  br label %bb.f

.noexc.i37:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #49
  store i64 31, ptr %i.u, align 8, !tbaa !546
  %i.bw = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.u, i64 noundef 0) ; 2 uses
  store ptr %i.bw, ptr %0, align 8, !tbaa !583
  %i.bx = load i64, ptr %i.u, align 8, !tbaa !546 ; 3 uses
  store i64 %i.bx, ptr %i.ae, align 8, !tbaa !544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %i.bw, ptr noundef nonnull align 1 dereferenceable(31) @.str.255, i64 31, i1 false)
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bx, ptr %i.by, align 8, !tbaa !584
  %i.bz = load ptr, ptr %0, align 8, !tbaa !583
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.bx
  store i8 0, ptr %i.ca, align 1, !tbaa !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #49
  br label %bb.f

.noexc.i41:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #49
  store i64 23, ptr %i.t, align 8, !tbaa !546
  %i.cb = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.t, i64 noundef 0) ; 2 uses
  store ptr %i.cb, ptr %0, align 8, !tbaa !583
  %i.cc = load i64, ptr %i.t, align 8, !tbaa !546 ; 3 uses
  store i64 %i.cc, ptr %i.ae, align 8, !tbaa !544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %i.cb, ptr noundef nonnull align 1 dereferenceable(23) @.str.256, i64 23, i1 false)
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cc, ptr %i.cd, align 8, !tbaa !584
  %i.ce = load ptr, ptr %0, align 8, !tbaa !583
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.cc
  store i8 0, ptr %i.cf, align 1, !tbaa !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #49
  br label %bb.f

.noexc.i45:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #49
  store i64 21, ptr %i.s, align 8, !tbaa !546
  %i.cg = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.s, i64 noundef 0) ; 2 uses
  store ptr %i.cg, ptr %0, align 8, !tbaa !583
  %i.ch = load i64, ptr %i.s, align 8, !tbaa !546 ; 3 uses
  store i64 %i.ch, ptr %i.ae, align 8, !tbaa !544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(21) %i.cg, ptr noundef nonnull align 1 dereferenceable(21) @.str.257, i64 21, i1 false)
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ch, ptr %i.ci, align 8, !tbaa !584
  %i.cj = load ptr, ptr %0, align 8, !tbaa !583
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.ch
  store i8 0, ptr %i.ck, align 1, !tbaa !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #49
  br label %bb.f

.noexc.i49:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #49
  store i64 42, ptr %i.r, align 8, !tbaa !546
  %i.cl = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.r, i64 noundef 0) ; 2 uses
  store ptr %i.cl, ptr %0, align 8, !tbaa !583
  %i.cm = load i64, ptr %i.r, align 8, !tbaa !546 ; 3 uses
  store i64 %i.cm, ptr %i.ae, align 8, !tbaa !544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.cl, ptr noundef nonnull align 1 dereferenceable(42) @.str.258, i64 42, i1 false)
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cm, ptr %i.cn, align 8, !tbaa !584
  %5 = load ptr, ptr %0, align 8, !tbaa !583
  %i.co = getelementptr inbounds nuw i8, ptr %5, i64 %i.cm
  store i8 0, ptr %i.co, align 1, !tbaa !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #49
  br label %bb.f

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.ae, ptr noundef nonnull align 1 dereferenceable(13) @.str.259, i64 13, i1 false)
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 13, ptr %i.cp, align 8, !tbaa !584
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 29
  store i8 0, ptr %i.cq, align 1, !tbaa !544
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.ae, ptr noundef nonnull align 1 dereferenceable(15) @.str.260, i64 15, i1 false)
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 15, ptr %i.cr, align 8, !tbaa !584
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 31
  store i8 0, ptr %i.cs, align 1, !tbaa !544
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.ae, ptr noundef nonnull align 1 dereferenceable(14) @.str.261, i64 14, i1 false)
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 14, ptr %i.ct, align 8, !tbaa !584
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i8 0, ptr %i.cu, align 2, !tbaa !544
  br label %bb.f

.noexc.i65:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #49
  store i64 16, ptr %i.q, align 8, !tbaa !546
  %i.cv = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.q, i64 noundef 0) ; 2 uses
  store ptr %i.cv, ptr %0, align 8, !tbaa !583
  %i.cw = load i64, ptr %i.q, align 8, !tbaa !546 ; 3 uses
  store i64 %i.cw, ptr %i.ae, align 8, !tbaa !544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.cv, ptr noundef nonnull align 1 dereferenceable(16) @.str.262, i64 16, i1 false)
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cw, ptr %i.cx, align 8, !tbaa !584
  %i.cy = load ptr, ptr %0, align 8, !tbaa !583
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 %i.cw
  store i8 0, ptr %i.cz, align 1, !tbaa !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #49
  br label %bb.f

.noexc.i69:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #49
  store i64 16, ptr %i.p, align 8, !tbaa !546
  %i.da = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.p, i64 noundef 0) ; 2 uses
  store ptr %i.da, ptr %0, align 8, !tbaa !583
  %i.db = load i64, ptr %i.p, align 8, !tbaa !546 ; 3 uses
  store i64 %i.db, ptr %i.ae, align 8, !tbaa !544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.da, ptr noundef nonnull align 1 dereferenceable(16) @.str.263, i64 16, i1 false)
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.db, ptr %i.dc, align 8, !tbaa !584
  %i.dd = load ptr, ptr %0, align 8, !tbaa !583
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.db
  store i8 0, ptr %i.de, align 1, !tbaa !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #49
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.ae, ptr noundef nonnull align 1 dereferenceable(13) @.str.264, i64 13, i1 false)
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 13, ptr %i.df, align 8, !tbaa !584
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 29
  store i8 0, ptr %i.dg, align 1, !tbaa !544
  br label %bb.f

.noexc.i77:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #49
  store i64 22, ptr %i.o, align 8, !tbaa !546
  %i.dh = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.o, i64 noundef 0) ; 2 uses
  store ptr %i.dh, ptr %0, align 8, !tbaa !583
  %i.di = load i64, ptr %i.o, align 8, !tbaa !546 ; 3 uses
  store i64 %i.di, ptr %i.ae, align 8, !tbaa !544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %i.dh, ptr noundef nonnull align 1 dereferenceable(22) @.str.265, i64 22, i1 false)
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.di, ptr %i.dj, align 8, !tbaa !584
  %i.dk = load ptr, ptr %0, align 8, !tbaa !583
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 %i.di
  store i8 0, ptr %i.dl, align 1, !tbaa !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #49
  br label %bb.f

.noexc.i81:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #49
  store i64 57, ptr %i.n, align 8, !tbaa !546
  %i.dm = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.n, i64 noundef 0) ; 2 uses
  store ptr %i.dm, ptr %0, align 8, !tbaa !583
  %i.dn = load i64, ptr %i.n, align 8, !tbaa !546 ; 3 uses
  store i64 %i.dn, ptr %i.ae, align 8, !tbaa !544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(57) %i.dm, ptr noundef nonnull align 1 dereferenceable(57) @.str.266, i64 57, i1 false)
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.dn, ptr %i.do, align 8, !tbaa !584
  %6 = load ptr, ptr %0, align 8, !tbaa !583
  %i.dp = getelementptr inbounds nuw i8, ptr %6, i64 %i.dn
  store i8 0, ptr %i.dp, align 1, !tbaa !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #49
  br label %bb.f

.noexc.i85:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #49
  store i64 24, ptr %i.m, align 8, !tbaa !546
  %i.dq = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.m, i64 noundef 0) ; 2 uses
  store ptr %i.dq, ptr %0, align 8, !tbaa !583
  %i.dr = load i64, ptr %i.m, align 8, !tbaa !546 ; 3 uses
  store i64 %i.dr, ptr %i.ae, align 8, !tbaa !544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.dq, ptr noundef nonnull align 1 dereferenceable(24) @.str.267, i64 24, i1 false)
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.dr, ptr %i.ds, align 8, !tbaa !584
  %i.dt = load ptr, ptr %0, align 8, !tbaa !583
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 %i.dr
  store i8 0, ptr %i.du, align 1, !tbaa !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #49
  br label %bb.f

.noexc.i89:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #49
  store i64 96, ptr %i.l, align 8, !tbaa !546
  %i.dv = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.l, i64 noundef 0) ; 2 uses
  store ptr %i.dv, ptr %0, align 8, !tbaa !583
  %i.dw = load i64, ptr %i.l, align 8, !tbaa !546 ; 3 uses
  store i64 %i.dw, ptr %i.ae, align 8, !tbaa !544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(96) %i.dv, ptr noundef nonnull align 1 dereferenceable(96) @.str.268, i64 96, i1 false)
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.dw, ptr %i.dx, align 8, !tbaa !584
  %7 = load ptr, ptr %0, align 8, !tbaa !583
  %i.dy = getelementptr inbounds nuw i8, ptr %7, i64 %i.dw
  store i8 0, ptr %i.dy, align 1, !tbaa !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #49
  br label %bb.f

.noexc.i93:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #49
  store i64 100, ptr %i.k, align 8, !tbaa !546
  %i.dz = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.k, i64 noundef 0) ; 2 uses
  store ptr %i.dz, ptr %0, align 8, !tbaa !583
  %i.ea = load i64, ptr %i.k, align 8, !tbaa !546 ; 3 uses
  store i64 %i.ea, ptr %i.ae, align 8, !tbaa !544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(100) %i.dz, ptr noundef nonnull align 1 dereferenceable(100) @.str.269, i64 100, i1 false)
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ea, ptr %i.eb, align 8, !tbaa !584
  %8 = load ptr, ptr %0, align 8, !tbaa !583
  %i.ec = getelementptr inbounds nuw i8, ptr %8, i64 %i.ea
  store i8 0, ptr %i.ec, align 1, !tbaa !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #49
  br label %bb.f

.noexc.i97:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #49
  store i64 74, ptr %i.j, align 8, !tbaa !546
  %i.ed = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.j, i64 noundef 0) ; 2 uses
  store ptr %i.ed, ptr %0, align 8, !tbaa !583
  %i.ee = load i64, ptr %i.j, align 8, !tbaa !546 ; 3 uses
  store i64 %i.ee, ptr %i.ae, align 8, !tbaa !544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(74) %i.ed, ptr noundef nonnull align 1 dereferenceable(74) @.str.270, i64 74, i1 false)
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ee, ptr %i.ef, align 8, !tbaa !584
  %9 = load ptr, ptr %0, align 8, !tbaa !583
  %i.eg = getelementptr inbounds nuw i8, ptr %9, i64 %i.ee
  store i8 0, ptr %i.eg, align 1, !tbaa !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #49
  br label %bb.f

.noexc.i101:                                      ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #49
  store i64 86, ptr %i.i, align 8, !tbaa !546
  %i.eh = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.i, i64 noundef 0) ; 2 uses
  store ptr %i.eh, ptr %0, align 8, !tbaa !583
  %i.ei = load i64, ptr %i.i, align 8, !tbaa !546 ; 3 uses
  store i64 %i.ei, ptr %i.ae, align 8, !tbaa !544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(86) %i.eh, ptr noundef nonnull align 1 dereferenceable(86) @.str.271, i64 86, i1 false)
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ei, ptr %i.ej, align 8, !tbaa !584
  %10 = load ptr, ptr %0, align 8, !tbaa !583
  %i.ek = getelementptr inbounds nuw i8, ptr %10, i64 %i.ei
  store i8 0, ptr %i.ek, align 1, !tbaa !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #49
  br label %bb.f

.noexc.i105:                                      ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #49
  store i64 41, ptr %i.h, align 8, !tbaa !546
  %i.el = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.h, i64 noundef 0) ; 2 uses
  store ptr %i.el, ptr %0, align 8, !tbaa !583
  %i.em = load i64, ptr %i.h, align 8, !tbaa !546 ; 3 uses
  store i64 %i.em, ptr %i.ae, align 8, !tbaa !544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(41) %i.el, ptr noundef nonnull align 1 dereferenceable(41) @.str.272, i64 41, i1 false)
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.em, ptr %i.en, align 8, !tbaa !584
  %11 = load ptr, ptr %0, align 8, !tbaa !583
  %i.eo = getelementptr inbounds nuw i8, ptr %11, i64 %i.em
  store i8 0, ptr %i.eo, align 1, !tbaa !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #49
  br label %bb.f

.noexc.i109:                                      ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #49
  store i64 79, ptr %i.g, align 8, !tbaa !546
  %i.ep = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.g, i64 noundef 0) ; 2 uses
  store ptr %i.ep, ptr %0, align 8, !tbaa !583
  %i.eq = load i64, ptr %i.g, align 8, !tbaa !546 ; 3 uses
  store i64 %i.eq, ptr %i.ae, align 8, !tbaa !544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(79) %i.ep, ptr noundef nonnull align 1 dereferenceable(79) @.str.273, i64 79, i1 false)
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.eq, ptr %i.er, align 8, !tbaa !584
  %12 = load ptr, ptr %0, align 8, !tbaa !583
  %i.es = getelementptr inbounds nuw i8, ptr %12, i64 %i.eq
  store i8 0, ptr %i.es, align 1, !tbaa !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #49
  br label %bb.f

.noexc.i113:                                      ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #49
  store i64 68, ptr %i.f, align 8, !tbaa !546
  %i.et = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.f, i64 noundef 0) ; 2 uses
  store ptr %i.et, ptr %0, align 8, !tbaa !583
  %i.eu = load i64, ptr %i.f, align 8, !tbaa !546 ; 3 uses
  store i64 %i.eu, ptr %i.ae, align 8, !tbaa !544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(68) %i.et, ptr noundef nonnull align 1 dereferenceable(68) @.str.274, i64 68, i1 false)
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.eu, ptr %i.ev, align 8, !tbaa !584
  %13 = load ptr, ptr %0, align 8, !tbaa !583
  %i.ew = getelementptr inbounds nuw i8, ptr %13, i64 %i.eu
  store i8 0, ptr %i.ew, align 1, !tbaa !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #49
  br label %bb.f

.noexc.i117:                                      ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #49
  store i64 131, ptr %i.e, align 8, !tbaa !546
  %i.ex = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef 0) ; 2 uses
  store ptr %i.ex, ptr %0, align 8, !tbaa !583
  %i.ey = load i64, ptr %i.e, align 8, !tbaa !546 ; 3 uses
  store i64 %i.ey, ptr %i.ae, align 8, !tbaa !544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(131) %i.ex, ptr noundef nonnull align 1 dereferenceable(131) @.str.275, i64 131, i1 false)
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ey, ptr %i.ez, align 8, !tbaa !584
  %14 = load ptr, ptr %0, align 8, !tbaa !583
  %i.fa = getelementptr inbounds nuw i8, ptr %14, i64 %i.ey
  store i8 0, ptr %i.fa, align 1, !tbaa !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #49
  br label %bb.f

.noexc.i121:                                      ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #49
  store i64 54, ptr %i.d, align 8, !tbaa !546
  %i.fb = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0) ; 2 uses
  store ptr %i.fb, ptr %0, align 8, !tbaa !583
  %i.fc = load i64, ptr %i.d, align 8, !tbaa !546 ; 3 uses
  store i64 %i.fc, ptr %i.ae, align 8, !tbaa !544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(54) %i.fb, ptr noundef nonnull align 1 dereferenceable(54) @.str.276, i64 54, i1 false)
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.fc, ptr %i.fd, align 8, !tbaa !584
  %15 = load ptr, ptr %0, align 8, !tbaa !583
  %i.fe = getelementptr inbounds nuw i8, ptr %15, i64 %i.fc
  store i8 0, ptr %i.fe, align 1, !tbaa !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #49
  br label %bb.f

.noexc.i125:                                      ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #49
  store i64 53, ptr %i.c, align 8, !tbaa !546
  %i.ff = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0) ; 2 uses
  store ptr %i.ff, ptr %0, align 8, !tbaa !583
  %i.fg = load i64, ptr %i.c, align 8, !tbaa !546 ; 3 uses
  store i64 %i.fg, ptr %i.ae, align 8, !tbaa !544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(53) %i.ff, ptr noundef nonnull align 1 dereferenceable(53) @.str.277, i64 53, i1 false)
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.fg, ptr %i.fh, align 8, !tbaa !584
  %16 = load ptr, ptr %0, align 8, !tbaa !583
  %i.fi = getelementptr inbounds nuw i8, ptr %16, i64 %i.fg
  store i8 0, ptr %i.fi, align 1, !tbaa !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #49
  br label %bb.f

.noexc.i129:                                      ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #49
  store i64 114, ptr %i.b, align 8, !tbaa !546
  %i.fj = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.fj, ptr %0, align 8, !tbaa !583
  %i.fk = load i64, ptr %i.b, align 8, !tbaa !546 ; 3 uses
  store i64 %i.fk, ptr %i.ae, align 8, !tbaa !544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(114) %i.fj, ptr noundef nonnull align 1 dereferenceable(114) @.str.278, i64 114, i1 false)
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.fk, ptr %i.fl, align 8, !tbaa !584
  %17 = load ptr, ptr %0, align 8, !tbaa !583
  %i.fm = getelementptr inbounds nuw i8, ptr %17, i64 %i.fk
  store i8 0, ptr %i.fm, align 1, !tbaa !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #49
  br label %bb.f

.noexc.i133:                                      ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #49
  store i64 18, ptr %i.a, align 8, !tbaa !546
  %i.fn = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.fn, ptr %0, align 8, !tbaa !583
  %i.fo = load i64, ptr %i.a, align 8, !tbaa !546 ; 3 uses
  store i64 %i.fo, ptr %i.ae, align 8, !tbaa !544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %i.fn, ptr noundef nonnull align 1 dereferenceable(18) @.str.279, i64 18, i1 false)
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.fo, ptr %i.fp, align 8, !tbaa !584
  %i.fq = load ptr, ptr %0, align 8, !tbaa !583
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.fo
  store i8 0, ptr %i.fr, align 1, !tbaa !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  br label %bb.f

bb.f:                                             ; preds = %.noexc.i133, %.noexc.i129, %.noexc.i125, %.noexc.i121, %.noexc.i117, %.noexc.i113, %.noexc.i109, %.noexc.i105, %.noexc.i101, %.noexc.i97, %.noexc.i93, %.noexc.i89, %.noexc.i85, %.noexc.i81, %.noexc.i77, %bb.e, %.noexc.i69, %.noexc.i65, %bb.d, %bb.c, %bb.b, %.noexc.i49, %.noexc.i45, %.noexc.i41, %.noexc.i37, %.noexc.i33, %.noexc.i29, %.noexc.i25, %.noexc.i21, %.noexc.i17, %.noexc.i13, %.noexc.i9, %.noexc.i5, %.noexc.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5boost5redis6detail19error_category_implD0Ev(ptr noundef nonnull align 8 dereferenceable(52) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 56) #53
  ret void
}

; Function Attrs: nounwind
declare ptr @strerror_r(i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #24

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK5boost4asio5error6detail14netdb_category4nameEv(ptr noundef nonnull align 8 dereferenceable(52) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  ret ptr @.str.99
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK5boost4asio5error6detail14netdb_category7messageB5cxx11Ei(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(52) %1, i32 noundef %2) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !582
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  switch i32 %2, label %.noexc.i21 [
    i32 1, label %.noexc.i
    i32 2, label %.noexc.i9
    i32 4, label %.noexc.i13
    i32 3, label %.noexc.i17
  ]

.noexc.i:                                         ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #49
  store i64 30, ptr %i.e, align 8, !tbaa !546
  %i.h = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef 0) ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !583
  %i.i = load i64, ptr %i.e, align 8, !tbaa !546  ; 3 uses
  store i64 %i.i, ptr %i.f, align 8, !tbaa !544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %i.h, ptr noundef nonnull align 1 dereferenceable(30) @.str.100, i64 30, i1 false)
  store i64 %i.i, ptr %i.g, align 8, !tbaa !584
  %i.j = load ptr, ptr %0, align 8, !tbaa !583
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.i
  store i8 0, ptr %i.k, align 1, !tbaa !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #49
  br label %bb.b

.noexc.i9:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #49
  store i64 51, ptr %i.d, align 8, !tbaa !546
  %i.l = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0) ; 2 uses
  store ptr %i.l, ptr %0, align 8, !tbaa !583
  %i.m = load i64, ptr %i.d, align 8, !tbaa !546  ; 3 uses
  store i64 %i.m, ptr %i.f, align 8, !tbaa !544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(51) %i.l, ptr noundef nonnull align 1 dereferenceable(51) @.str.101, i64 51, i1 false)
  store i64 %i.m, ptr %i.g, align 8, !tbaa !584
  %3 = load ptr, ptr %0, align 8, !tbaa !583
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 %i.m
  store i8 0, ptr %i.n, align 1, !tbaa !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #49
  br label %bb.b

.noexc.i13:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #49
  store i64 56, ptr %i.c, align 8, !tbaa !546
  %i.o = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0) ; 2 uses
  store ptr %i.o, ptr %0, align 8, !tbaa !583
  %i.p = load i64, ptr %i.c, align 8, !tbaa !546  ; 3 uses
  store i64 %i.p, ptr %i.f, align 8, !tbaa !544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(56) %i.o, ptr noundef nonnull align 1 dereferenceable(56) @.str.102, i64 56, i1 false)
  store i64 %i.p, ptr %i.g, align 8, !tbaa !584
  %4 = load ptr, ptr %0, align 8, !tbaa !583
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 %i.p
  store i8 0, ptr %i.q, align 1, !tbaa !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #49
  br label %bb.b

.noexc.i17:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #49
  store i64 55, ptr %i.b, align 8, !tbaa !546
  %i.r = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.r, ptr %0, align 8, !tbaa !583
  %i.s = load i64, ptr %i.b, align 8, !tbaa !546  ; 3 uses
  store i64 %i.s, ptr %i.f, align 8, !tbaa !544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %i.r, ptr noundef nonnull align 1 dereferenceable(55) @.str.103, i64 55, i1 false)
  store i64 %i.s, ptr %i.g, align 8, !tbaa !584
  %5 = load ptr, ptr %0, align 8, !tbaa !583
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 %i.s
  store i8 0, ptr %i.t, align 1, !tbaa !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #49
  br label %bb.b

.noexc.i21:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #49
  store i64 16, ptr %i.a, align 8, !tbaa !546
  %i.u = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.u, ptr %0, align 8, !tbaa !583
  %i.v = load i64, ptr %i.a, align 8, !tbaa !546  ; 3 uses
  store i64 %i.v, ptr %i.f, align 8, !tbaa !544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.u, ptr noundef nonnull align 1 dereferenceable(16) @.str.104, i64 16, i1 false)
  store i64 %i.v, ptr %i.g, align 8, !tbaa !584
  %i.w = load ptr, ptr %0, align 8, !tbaa !583
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.v
  store i8 0, ptr %i.x, align 1, !tbaa !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  br label %bb.b

bb.b:                                             ; preds = %.noexc.i21, %.noexc.i17, %.noexc.i13, %.noexc.i9, %.noexc.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK5boost4asio5error6detail17addrinfo_category4nameEv(ptr noundef nonnull align 8 dereferenceable(52) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  ret ptr @.str.105
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK5boost4asio5error6detail17addrinfo_category7messageB5cxx11Ei(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(52) %1, i32 noundef %2) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.d, ptr %0, align 8, !tbaa !582
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  switch i32 %2, label %.noexc.i11 [
    i32 -8, label %.noexc.i
    i32 -7, label %.noexc.i7
  ]

.noexc.i:                                         ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #49
  store i64 17, ptr %i.c, align 8, !tbaa !546
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0) ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !583
  %i.g = load i64, ptr %i.c, align 8, !tbaa !546  ; 3 uses
  store i64 %i.g, ptr %i.d, align 8, !tbaa !544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.f, ptr noundef nonnull align 1 dereferenceable(17) @.str.106, i64 17, i1 false)
  store i64 %i.g, ptr %i.e, align 8, !tbaa !584
  %i.h = load ptr, ptr %0, align 8, !tbaa !583
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.g
  store i8 0, ptr %i.i, align 1, !tbaa !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #49
  br label %bb.b

.noexc.i7:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #49
  store i64 25, ptr %i.b, align 8, !tbaa !546
  %i.j = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !583
  %i.k = load i64, ptr %i.b, align 8, !tbaa !546  ; 3 uses
  store i64 %i.k, ptr %i.d, align 8, !tbaa !544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(25) %i.j, ptr noundef nonnull align 1 dereferenceable(25) @.str.107, i64 25, i1 false)
  store i64 %i.k, ptr %i.e, align 8, !tbaa !584
  %i.l = load ptr, ptr %0, align 8, !tbaa !583
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.k
  store i8 0, ptr %i.m, align 1, !tbaa !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #49
  br label %bb.b

.noexc.i11:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #49
  store i64 19, ptr %i.a, align 8, !tbaa !546
  %i.n = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.n, ptr %0, align 8, !tbaa !583
  %i.o = load i64, ptr %i.a, align 8, !tbaa !546  ; 3 uses
  store i64 %i.o, ptr %i.d, align 8, !tbaa !544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.n, ptr noundef nonnull align 1 dereferenceable(19) @.str.108, i64 19, i1 false)
  store i64 %i.o, ptr %i.e, align 8, !tbaa !584
  %i.p = load ptr, ptr %0, align 8, !tbaa !583
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.o
  store i8 0, ptr %i.q, align 1, !tbaa !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  br label %bb.b

bb.b:                                             ; preds = %.noexc.i11, %.noexc.i7, %.noexc.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK5boost4asio5error6detail13misc_category4nameEv(ptr noundef nonnull align 8 dereferenceable(52) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  ret ptr @.str.109
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK5boost4asio5error6detail13misc_category7messageB5cxx11Ei(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(52) %1, i32 noundef %2) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !582
  switch i32 %2, label %bb.d [
    i32 1, label %bb.b
    i32 2, label %bb.c
    i32 3, label %.noexc.i13
    i32 4, label %.noexc.i17
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.c, ptr noundef nonnull align 1 dereferenceable(12) @.str.110, i64 12, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 12, ptr %i.d, align 8, !tbaa !584
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 0, ptr %i.e, align 4, !tbaa !544
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.c, ptr noundef nonnull align 1 dereferenceable(11) @.str.111, i64 11, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 11, ptr %i.f, align 8, !tbaa !584
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 27
  store i8 0, ptr %i.g, align 1, !tbaa !544
  br label %bb.e

.noexc.i13:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #49
  store i64 17, ptr %i.b, align 8, !tbaa !546
  %i.h = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !583
  %i.i = load i64, ptr %i.b, align 8, !tbaa !546  ; 3 uses
  store i64 %i.i, ptr %i.c, align 8, !tbaa !544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.h, ptr noundef nonnull align 1 dereferenceable(17) @.str.112, i64 17, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.i, ptr %i.j, align 8, !tbaa !584
  %i.k = load ptr, ptr %0, align 8, !tbaa !583
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.i
  store i8 0, ptr %i.l, align 1, !tbaa !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #49
  br label %bb.e

.noexc.i17:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #49
  store i64 57, ptr %i.a, align 8, !tbaa !546
  %i.m = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.m, ptr %0, align 8, !tbaa !583
  %i.n = load i64, ptr %i.a, align 8, !tbaa !546  ; 3 uses
  store i64 %i.n, ptr %i.c, align 8, !tbaa !544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(57) %i.m, ptr noundef nonnull align 1 dereferenceable(57) @.str.113, i64 57, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.n, ptr %i.o, align 8, !tbaa !584
  %3 = load ptr, ptr %0, align 8, !tbaa !583
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 %i.n
  store i8 0, ptr %i.p, align 1, !tbaa !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.c, ptr noundef nonnull align 1 dereferenceable(15) @.str.114, i64 15, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 15, ptr %i.q, align 8, !tbaa !584
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 31
  store i8 0, ptr %i.r, align 1, !tbaa !544
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.noexc.i17, %.noexc.i13, %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK5boost4asio5error6detail12ssl_category4nameEv(ptr noundef nonnull align 8 dereferenceable(52) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  ret ptr @.str.115
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK5boost4asio5error6detail12ssl_category7messageB5cxx11Ei(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(52) %1, i32 noundef %2) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = sext i32 %2 to i64                       ; 2 uses
  %i.c = tail call ptr @ERR_reason_error_string(i64 noundef %i.b) ; 4 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @ERR_lib_error_string(i64 noundef %i.b) ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !582
  %i.f = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.c) #49 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #49
  store i64 %i.f, ptr %i.a, align 8, !tbaa !546
  %i.g = icmp ugt i64 %i.f, 15
  br i1 %i.g, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.b
  %i.h = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !583
  %i.i = load i64, ptr %i.a, align 8, !tbaa !546
  store i64 %i.i, ptr %i.e, align 8, !tbaa !544
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.b
  %i.j = phi ptr [ %i.h, %.noexc.i ], [ %i.e, %bb.b ] ; 2 uses
  switch i64 %i.f, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.k = load i8, ptr %i.c, align 1, !tbaa !544
  store i8 %i.k, ptr %i.j, align 1, !tbaa !544
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.j, ptr nonnull align 1 %i.c, i64 %i.f, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge.i.i
  %i.l = load i64, ptr %i.a, align 8, !tbaa !546  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  store i64 %i.l, ptr %i.m, align 8, !tbaa !584
  %i.n = load ptr, ptr %0, align 8, !tbaa !583
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.l
  store i8 0, ptr %i.o, align 1, !tbaa !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  %.not21 = icmp eq ptr %i.d, null
  br i1 %.not21, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit34, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = load i64, ptr %i.m, align 8, !tbaa !584
  %i.q = and i64 %i.p, -2
  %i.r = icmp eq i64 %i.q, 4611686018427387902
  br i1 %i.r, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.f
  %i.s = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.116, i64 noundef 2)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit unwind label %bb.g ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.t = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.d) #49 ; 2 uses
  %i.u = load i64, ptr %i.m, align 8, !tbaa !584
  %i.v = sub i64 4611686018427387903, %i.u
  %i.w = icmp ult i64 %i.v, %i.t
  br i1 %i.w, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i27

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i27: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit
  %i.x = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.d, i64 noundef %i.t)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit30 unwind label %bb.g ; 0 uses

bb.g:                                             ; preds = %.invoke, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i31, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i27, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.y = landingpad { ptr, i32 }
          cleanup
  %i.z = load ptr, ptr %0, align 8, !tbaa !583    ; 2 uses
  %i.aa = icmp eq ptr %i.z, %i.e
  br i1 %i.aa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.g
  %i.ab = load i64, ptr %i.e, align 8, !tbaa !544
  %i.ac = add i64 %i.ab, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ac) #53
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit30: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i27
  %i.ad = load i64, ptr %i.m, align 8, !tbaa !584
  %i.ae = icmp eq i64 %i.ad, 4611686018427387903
  br i1 %i.ae, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i31

.invoke:                                          ; preds = %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit30
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.120) #51
          to label %.cont unwind label %bb.g

.cont:                                            ; preds = %.invoke
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i31: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit30
  %i.af = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.118, i64 noundef 1)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit34 unwind label %bb.g ; 0 uses

bb.h:                                             ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ag, ptr %0, align 8, !tbaa !582
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.ag, ptr noundef nonnull align 1 dereferenceable(14) @.str.119, i64 14, i1 false)
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 14, ptr %i.ah, align 8, !tbaa !584
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i8 0, ptr %i.ai, align 2, !tbaa !544
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit34

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit34: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i31, %bb.e, %bb.h
  ret void

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %i.y
}

declare ptr @ERR_reason_error_string(i64 noundef) local_unnamed_addr #12

declare ptr @ERR_lib_error_string(i64 noundef) local_unnamed_addr #12

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #12

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #25

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #26

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK5boost4asio3ssl5error6detail15stream_category4nameEv(ptr noundef nonnull align 8 dereferenceable(52) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  ret ptr @.str.121
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK5boost4asio3ssl5error6detail15stream_category7messageB5cxx11Ei(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(52) %1, i32 noundef %2) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !582
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  switch i32 %2, label %.noexc.i13 [
    i32 1, label %.noexc.i
    i32 2, label %.noexc.i5
    i32 3, label %.noexc.i9
  ]

.noexc.i:                                         ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #49
  store i64 16, ptr %i.d, align 8, !tbaa !546
  %i.g = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0) ; 2 uses
  store ptr %i.g, ptr %0, align 8, !tbaa !583
  %i.h = load i64, ptr %i.d, align 8, !tbaa !546  ; 3 uses
  store i64 %i.h, ptr %i.e, align 8, !tbaa !544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.g, ptr noundef nonnull align 1 dereferenceable(16) @.str.122, i64 16, i1 false)
  store i64 %i.h, ptr %i.f, align 8, !tbaa !584
  %i.i = load ptr, ptr %0, align 8, !tbaa !583
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.h
  store i8 0, ptr %i.j, align 1, !tbaa !544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #49
  br label %bb.b

.noexc.i5:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #49
  store i64 24, ptr %i.c, align 8, !tbaa !546
  %i.k = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0) ; 2 uses
  store ptr %i.k, ptr %0, align 8, !tbaa !583
  %i.l = load i64, ptr %i.c, align 8, !tbaa !546  ; 3 uses
  store i64 %i.l, ptr %i.e, align 8, !tbaa !544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.k, ptr noundef nonnull align 1 dereferenceable(24) @.str.123, i64 24, i1 false)
  store i64 %i.l, ptr %i.f, align 8, !tbaa !584
end_hunk_0
