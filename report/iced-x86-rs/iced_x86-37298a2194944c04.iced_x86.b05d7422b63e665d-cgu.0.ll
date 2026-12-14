Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iced-x86-rs/original/iced_x86-37298a2194944c04.iced_x86.b05d7422b63e665d-cgu.0?download=true
inline.NumInlined: 5815
inline.NumDeleted: 1335
loop-unroll.NumCompletelyUnrolled: 49
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 52
begin_hunk_0_@_RNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB8_4Once9call_onceNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB13_4LazyINtNtCsexYYUdYSQU6_5alloc5boxed3BoxARNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler13OpCodeHandlerj1348_EE3getNvNvXNtB2s_14handlers_tableNtB3M_14HANDLERS_TABLENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref23___static_ref_initializeE0E0B2u_:bb.a
bb.di:                                            ; preds = %bb.bu, %bb.bp, %bb.bl, %bb.bf, %bb.bc
  %i.pe = phi i1 [ false, %bb.bu ], [ false, %bb.bf ], [ false, %bb.bl ], [ false, %bb.bp ], [ true, %bb.bc ]
  %.sroa.13.0.i59.i.i = phi i64 [ 4, %bb.bu ], [ 1, %bb.bf ], [ 2, %bb.bl ], [ 3, %bb.bp ], [ 0, %bb.bc ] ; 2 uses
  %.sroa.6.0.i60.i.i = phi ptr [ %i.gs, %bb.bu ], [ %i.hd, %bb.bf ], [ %i.ha, %bb.bl ], [ %i.gw, %bb.bp ], [ inttoptr (i64 8 to ptr), %bb.bc ] ; 2 uses
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !3112
  %i.pf = tail call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3112 ; 16 uses
  %i.pg = icmp eq ptr %i.pf, null
  br i1 %i.pg, label %bb.dj, label %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler10XopHandlerE3newBK_.exit.i.i.i, !prof !26

bb.dj:                                            ; preds = %bb.di
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 64) #46
          to label %.noexc163.i.i unwind label %bb.dk, !noalias !3112

.noexc163.i.i:                                    ; preds = %bb.dj
  unreachable

bb.dk:                                            ; preds = %bb.dj
  %i.ph = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.pe, label %.body.i.thread.i.i, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i.i165.i.i

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i.i165.i.i: ; preds = %bb.dk
  %i.pi = shl nuw nsw i64 %.sroa.13.0.i59.i.i, 4
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.i60.i.i, i64 noundef %i.pi, i64 noundef 8) #41
  br label %.body.i.thread.i.i

_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler10XopHandlerE3newBK_.exit.i.i.i: ; preds = %bb.di
  %i.pj = lshr i32 %i.u, 17
  %i.pk = and i32 %i.pj, 7
  %i.pl = or disjoint i32 %i.pk, 8
  %i.pm = lshr i32 %i.u, 16
  %i.pn = trunc i32 %i.pm to i8
  %i.po = and i8 %i.pn, 1
  %i.pp = and i32 %i.u, 65535
  %i.pq = and i32 %i.u, 12582912
  %i.pr = icmp eq i32 %i.pq, 4194304
  %i.ps = add nsw i8 %i.gd, -1
  %switch.and.i61.i.i = and i8 %i.ps, -5
  %switch.selectcmp.i62.i.i = icmp eq i8 %switch.and.i61.i.i, 0
  %i.pt = select i1 %switch.selectcmp.i62.i.i, i32 4, i32 0 ; 2 uses
  %i.pu = or disjoint i32 %i.pt, 128
  %spec.select.i63.i.i = select i1 %i.pr, i32 %i.pu, i32 %i.pt
  %i.pv = lshr i32 %i.u, 20
  %i.pw = and i32 %i.pv, 3
  %i.px = or disjoint i32 %spec.select.i63.i.i, %i.pw
  %i.py = icmp sgt i32 %i.u, -1
  %i.pz = lshr i32 %i.u, 27
  %i.qa = and i32 %i.pz, 7                        ; 2 uses
  %.sroa.0.0.i65.i.i = select i1 %i.py, i32 -1, i32 %i.qa
  %i.qb = and i32 %i.w, 8192
  %i.qc = icmp eq i32 %i.qb, 0
  %.sroa.01.0.i64.i.i = select i1 %i.qc, i32 -1, i32 %i.qa
  store ptr @_RNvMs3_NtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handlerNtB5_10XopHandler6encode, ptr %i.pf, align 8
  %.sroa.4240.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 8
  store ptr null, ptr %.sroa.4240.0..sroa_idx.i.i, align 8
  %.sroa.5241.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 16
  store ptr %.sroa.6.0.i60.i.i, ptr %.sroa.5241.0..sroa_idx.i.i, align 8
  %.sroa.7242.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 24
  store i64 %.sroa.13.0.i59.i.i, ptr %.sroa.7242.0..sroa_idx.i.i, align 8
  %.sroa.9243.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 32
  store i32 %i.pp, ptr %.sroa.9243.0..sroa_idx.i.i, align 8
  %.sroa.10244.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 36
  store i32 %.sroa.0.0.i65.i.i, ptr %.sroa.10244.0..sroa_idx.i.i, align 4
  %.sroa.11245.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 40
  store i32 %.sroa.01.0.i64.i.i, ptr %.sroa.11245.0..sroa_idx.i.i, align 8
  %.sroa.12246.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 44
  store i32 %i.w, ptr %.sroa.12246.0..sroa_idx.i.i, align 4
  %.sroa.13247.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 48
  store i8 0, ptr %.sroa.13247.0..sroa_idx.i.i, align 8
  %.sroa.14248.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 49
  store i8 0, ptr %.sroa.14248.0..sroa_idx.i.i, align 1
  %.sroa.15249.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 50
  store i8 %i.po, ptr %.sroa.15249.0..sroa_idx.i.i, align 2
  %.sroa.16250.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 51
  store i8 0, ptr %.sroa.16250.0..sroa_idx.i.i, align 1
  %.sroa.17252.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 56
  store i32 %i.pl, ptr %.sroa.17252.0..sroa_idx.i.i, align 8
  %.sroa.18253.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 60
  store i32 %i.px, ptr %.sroa.18253.0..sroa_idx.i.i, align 4
  br label %bb.da

bb.dl:                                            ; preds = %bb.bv
  store <2 x ptr> <ptr @11099, ptr @8373>, ptr %i.iw, align 8, !noalias !3113
  %i.qd = getelementptr inbounds nuw i8, ptr %i.iw, i64 16
  store <2 x ptr> <ptr @11099, ptr @8372>, ptr %i.qd, align 8, !noalias !3114
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !3115
  %i.qe = tail call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3115 ; 15 uses
  %i.qf = icmp eq ptr %i.qe, null
  br i1 %i.qf, label %bb.dm, label %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler12D3nowHandlerE3newBK_.exit.i.i.i, !prof !26

bb.dm:                                            ; preds = %bb.dl
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 64) #46
          to label %.noexc166.i.i unwind label %bb.dn, !noalias !3115

.noexc166.i.i:                                    ; preds = %bb.dm
  unreachable

bb.dn:                                            ; preds = %bb.dm
  %i.qg = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.iw, i64 noundef 32, i64 noundef 8) #41
  br label %.body.i.thread.i.i

_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler12D3nowHandlerE3newBK_.exit.i.i.i: ; preds = %bb.dl
  %i.qh = and i32 %i.u, 65535
  %i.qi = lshr i32 %i.u, 16
  %i.qj = trunc i32 %i.qi to i8
  %i.qk = and i8 %i.qj, 1
  store ptr @_RNvMs5_NtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handlerNtB5_12D3nowHandler6encode, ptr %i.qe, align 8
  %.sroa.4255.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.qe, i64 8
  store ptr null, ptr %.sroa.4255.0..sroa_idx.i.i, align 8
  %.sroa.5256.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.qe, i64 16
  store ptr %i.iw, ptr %.sroa.5256.0..sroa_idx.i.i, align 8
  %.sroa.7257.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.qe, i64 24
  store i64 2, ptr %.sroa.7257.0..sroa_idx.i.i, align 8
  %.sroa.9258.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.qe, i64 32
  store i32 15, ptr %.sroa.9258.0..sroa_idx.i.i, align 8
  %.sroa.10259.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.qe, i64 36
  store i32 -1, ptr %.sroa.10259.0..sroa_idx.i.i, align 4
  %.sroa.11260.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.qe, i64 40
  store i32 -1, ptr %.sroa.11260.0..sroa_idx.i.i, align 8
  %.sroa.12261.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.qe, i64 44
  store i32 %i.w, ptr %.sroa.12261.0..sroa_idx.i.i, align 4
  %.sroa.13262.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.qe, i64 48
  store i8 0, ptr %.sroa.13262.0..sroa_idx.i.i, align 8
  %.sroa.14263.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.qe, i64 49
  store i8 0, ptr %.sroa.14263.0..sroa_idx.i.i, align 1
  %.sroa.15264.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.qe, i64 50
  store i8 %i.qk, ptr %.sroa.15264.0..sroa_idx.i.i, align 2
  %.sroa.16265.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.qe, i64 51
  store i8 0, ptr %.sroa.16265.0..sroa_idx.i.i, align 1
  %.sroa.17267.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.qe, i64 56
  store i32 %i.qh, ptr %.sroa.17267.0..sroa_idx.i.i, align 8
  br label %bb.da

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler13OpCodeHandlerEEB1f_.exit.i.i: ; preds = %bb.do, %.body.i.thread.i.i, %.body.i.thread287.i.i
  %eh.lpad-body.i285.i.i = phi { ptr, i32 } [ %i.n, %.body.i.thread287.i.i ], [ %eh.lpad-body.i286.i.i, %bb.do ], [ %eh.lpad-body.i286.i.i, %.body.i.thread.i.i ]
  resume { ptr, i32 } %eh.lpad-body.i285.i.i

.body.i.thread.i.i:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dn, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i.i165.i.i, %bb.dk, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i.i162.i.i, %bb.dh, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i.i159.i.i, %bb.de, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i.i152.i.i, %bb.cz, %bb.cs, %bb.co, %bb.cl, %bb.ci, %bb.br, %bb.bn, %bb.bk, %bb.bh, %bb.al, %bb.ag, %bb.ac, %bb.z, %bb.w
  %eh.lpad-body.i286.i.i = phi { ptr, i32 } [ %i.ph, %bb.dk ], [ %i.ii, %bb.br ], [ %i.dg, %bb.al ], [ %i.mj, %bb.cz ], [ %i.nf, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i.i159.i.i ], [ %i.ok, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i.i162.i.i ], [ %i.ph, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i.i165.i.i ], [ %i.lp, %bb.cs ], [ %i.qg, %bb.dn ], [ %i.nf, %bb.de ], [ %i.ok, %bb.dh ], [ %i.bp, %bb.w ], [ %i.br, %bb.z ], [ %i.cc, %bb.ac ], [ %i.cp, %bb.ag ], [ %i.hi, %bb.bh ], [ %i.hk, %bb.bk ], [ %i.hv, %bb.bn ], [ %i.kp, %bb.ci ], [ %i.kr, %bb.cl ], [ %i.lc, %bb.co ], [ %i.mj, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i.i152.i.i ], [ %lpad.loopexit.split-lp200, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.val2.i.i = load i64, ptr %i.a, align 8        ; 2 uses
  %i.ql = icmp eq i64 %.val2.i.i, 0
  br i1 %i.ql, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler13OpCodeHandlerEEB1f_.exit.i.i, label %bb.do

bb.do:                                            ; preds = %.body.i.thread.i.i
  %.val3.i.i = load ptr, ptr %i.f, align 8, !nonnull !21, !noundef !21
  %i.qm = shl nuw i64 %.val2.i.i, 3
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %i.qm, i64 noundef range(i64 1, -9223372036854775807) 8) #41
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler13OpCodeHandlerEEB1f_.exit.i.i

_RNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB5_4LazyINtNtCsexYYUdYSQU6_5alloc5boxed3BoxARNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler13OpCodeHandlerj1348_EE3getNvNvXNtB1t_14handlers_tableNtB2N_14HANDLERS_TABLENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref23___static_ref_initializeE0B1v_.exit: ; preds = %bb.f, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc5boxed3BoxARNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler13OpCodeHandlerj1348_EIBY_SB1x_EEEB1E_.exit.i.i
  %.sroa.410.0.copyload.i.i116.i = phi ptr [ %.sroa.4274.0.copyload.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc5boxed3BoxARNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler13OpCodeHandlerj1348_EIBY_SB1x_EEEB1E_.exit.i.i ], [ %i.l, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store ptr %.sroa.410.0.copyload.i.i116.i, ptr %.val, align 8
  ret void

bb.dp:                                            ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #47
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB8_4Once9call_onceNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB13_4LazyNtNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_consts18FormatterConstantsE3getNvNvXB1P_NtB1P_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref23___static_ref_initializeE0E0B1T_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree nonnull readnone align 4 captures(none) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [3600 x i8], align 8              ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !21, !align !25, !noundef !21 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !align !25, !noundef !21 ; 2 uses
  store ptr null, ptr %i.b, align 8
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b, !prof !32

bb.b:                                             ; preds = %bb.a
  %.val = load ptr, ptr %i.c, align 8, !nonnull !21, !align !25, !noundef !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvYNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB7_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref23___static_ref_initializeINtNtB1o_8function6FnOnceuE9call_onceBb_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(3600) %i.a) #45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3600) %.val, ptr noundef nonnull align 8 dereferenceable(3600) %i.a, i64 3600, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #47
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB8_4Once9call_onceNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB13_4LazyNtNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_consts23FormatterArrayConstantsE3getNvNvXs0_B1P_NtB1P_12ARRAY_CONSTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref23___static_ref_initializeE0E0B1T_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree nonnull readnone align 4 captures(none) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [48 x i8], align 8                ; 10 uses
  %i.e = load ptr, ptr %0, align 8, !nonnull !21, !align !25, !noundef !21 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !align !25, !noundef !21 ; 2 uses
  store ptr null, ptr %i.e, align 8
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.o, label %bb.b, !prof !32

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3124)
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !3124, !nonnull !21, !align !25, !noundef !21 ; 115 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3125
  store ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, ptr %i.c, align 8, !noalias !3125
  %i.h = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 3600) acquire, align 8, !noalias !3126
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %_RNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB2_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit.i.i, label %bb.c, !prof !34

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3126
  store ptr %i.c, ptr %i.b, align 8, !noalias !3126
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3126
  store ptr %i.b, ptr %i.a, align 8, !noalias !3126
  call void @_RNvMs0_NtNtNtNtCsG258MDvU3F_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 3600), i1 noundef zeroext false, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @15, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11256), !noalias !3124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3126
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3126
  br label %_RNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB2_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit.i.i

_RNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB2_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit.i.i: ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3125
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3127
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !3124
  %i.j = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3124 ; 3 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %.noexc.i.i, label %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i.i, !prof !26

.noexc.i.i:                                       ; preds = %_RNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB2_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit.i.i
  call void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #46, !noalias !3124
  unreachable

_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i.i: ; preds = %_RNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB2_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit.i.i
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 2784), ptr %i.j, align 8, !noalias !3124
  store i64 0, ptr %i.d, align 8, !noalias !3127
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !3127
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !3127
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 1, ptr %i.l, align 8, !noalias !3127
  %.sroa.461.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr %i.j, ptr %.sroa.461.0..sroa_idx.i.i.i, align 8, !noalias !3127
  %.sroa.562.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store i64 1, ptr %.sroa.562.0..sroa_idx.i.i.i, align 8, !noalias !3127
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !3124
  %i.m = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3124 ; 4 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.d, label %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit15.i.i, !prof !26

bb.d:                                             ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i.i
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #46
          to label %.noexc14.i.i unwind label %bb.e, !noalias !3124

.noexc14.i.i:                                     ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringEEB1d_.exit16.i.i

_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit15.i.i: ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i.i
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 1680), ptr %i.m, align 8, !noalias !3124
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !3124
  %i.p = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3124 ; 5 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.f, label %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit18.i.i, !prof !26

bb.f:                                             ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit15.i.i
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #46
          to label %.noexc17.i.i unwind label %bb.g, !noalias !3124

.noexc17.i.i:                                     ; preds = %bb.f
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringEEB1d_.exit19.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringEEB1d_.exit22.i.i, %bb.g
  %.pn.pn.pn.pn.i.i.i = phi { ptr, i32 } [ %.pn.pn.pn.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringEEB1d_.exit22.i.i ], [ %i.r, %bb.g ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.m, i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3124
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringEEB1d_.exit16.i.i

bb.g:                                             ; preds = %bb.f
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringEEB1d_.exit19.i.i

_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit18.i.i: ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit15.i.i
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 1680), ptr %i.p, align 8, !noalias !3124
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 1056), ptr %i.s, align 8, !noalias !3124
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !3124
  %i.t = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3124 ; 5 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.h, label %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit21.i.i, !prof !26

bb.h:                                             ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit18.i.i
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #46
          to label %.noexc20.i.i unwind label %bb.i, !noalias !3124

.noexc20.i.i:                                     ; preds = %bb.h
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringEEB1d_.exit22.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringEEB1d_.exit25.i.i, %bb.i
  %.pn.pn.pn.i.i.i = phi { ptr, i32 } [ %.pn.pn.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringEEB1d_.exit25.i.i ], [ %i.v, %bb.i ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.p, i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3124
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringEEB1d_.exit19.i.i

bb.i:                                             ; preds = %bb.h
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringEEB1d_.exit22.i.i

_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit21.i.i: ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit18.i.i
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 1680), ptr %i.t, align 8, !noalias !3124
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 384), ptr %i.w, align 8, !noalias !3124
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !3124
  %i.x = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3124 ; 4 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.j, label %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit24.i.i, !prof !26

bb.j:                                             ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit21.i.i
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #46
          to label %.noexc23.i.i unwind label %bb.k, !noalias !3124

.noexc23.i.i:                                     ; preds = %bb.j
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringEEB1d_.exit25.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringEEB1d_.exit28.i.i, %bb.k
  %.pn.pn.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringEEB1d_.exit28.i.i ], [ %i.z, %bb.k ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.t, i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3124
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringEEB1d_.exit22.i.i

bb.k:                                             ; preds = %bb.j
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringEEB1d_.exit25.i.i

_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit24.i.i: ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit21.i.i
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 1056), ptr %i.x, align 8, !noalias !3124
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !3124
  %i.aa = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3124 ; 4 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %bb.l, label %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit27.i.i, !prof !26

bb.l:                                             ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit24.i.i
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #46
          to label %.noexc26.i.i unwind label %bb.m, !noalias !3124

.noexc26.i.i:                                     ; preds = %bb.l
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringEEB1d_.exit28.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringEEB1d_.exit31.i.i, %bb.m
  %.pn.i.i.i = phi { ptr, i32 } [ %i.af, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringEEB1d_.exit31.i.i ], [ %i.ac, %bb.m ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.x, i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3124
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringEEB1d_.exit25.i.i

bb.m:                                             ; preds = %bb.l
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringEEB1d_.exit28.i.i

_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit27.i.i: ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit24.i.i
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 384), ptr %i.aa, align 8, !noalias !3124
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !3124
  %i.ad = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3124 ; 3 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.n, label %_RNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB5_4LazyNtNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_consts23FormatterArrayConstantsE3getNvNvXs0_BQ_NtBQ_12ARRAY_CONSTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref23___static_ref_initializeE0BU_.exit, !prof !26

bb.n:                                             ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit27.i.i
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #46
          to label %.noexc29.i.i unwind label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringEEB1d_.exit31.i.i, !noalias !3124

.noexc29.i.i:                                     ; preds = %bb.n
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringEEB1d_.exit31.i.i: ; preds = %bb.n
  %i.af = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aa, i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3124
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringEEB1d_.exit28.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringEEB1d_.exit16.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringEEB1d_.exit19.i.i, %bb.e
  %.pn.pn.pn.pn.pn.i.i.i = phi { ptr, i32 } [ %.pn.pn.pn.pn.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringEEB1d_.exit19.i.i ], [ %i.o, %bb.e ]
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueAINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringEj2_EB1e_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.d) #42, !noalias !3124
  resume { ptr, i32 } %.pn.pn.pn.pn.pn.i.i.i

_RNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB5_4LazyNtNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_consts23FormatterArrayConstantsE3getNvNvXs0_BQ_NtBQ_12ARRAY_CONSTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref23___static_ref_initializeE0BU_.exit: ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit27.i.i
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 2784), ptr %i.ad, align 8, !noalias !3124
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.g, ptr noundef nonnull align 8 dereferenceable(48) %i.d, i64 48, i1 false), !noalias !3124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3127
  %.sroa.4240.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store i64 0, ptr %.sroa.4240.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.5241.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5241.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.6242.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  store i64 0, ptr %.sroa.6242.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.7243.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  store i64 1, ptr %.sroa.7243.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.8244.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  store ptr %i.m, ptr %.sroa.8244.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.9245.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 88
  store i64 1, ptr %.sroa.9245.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.10246.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  store i64 2, ptr %.sroa.10246.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.11247.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 104
  store ptr %i.p, ptr %.sroa.11247.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.12248.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 112
  store i64 2, ptr %.sroa.12248.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.13249.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 120
  store i64 2, ptr %.sroa.13249.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.14250.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 128
  store ptr %i.t, ptr %.sroa.14250.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.15251.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 136
  store i64 2, ptr %.sroa.15251.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.16252.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 144
  store i64 1, ptr %.sroa.16252.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.17253.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 152
  store ptr %i.x, ptr %.sroa.17253.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.18254.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 160
  store i64 1, ptr %.sroa.18254.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.19255.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 168
  store i64 1, ptr %.sroa.19255.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.20256.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 176
  store ptr %i.aa, ptr %.sroa.20256.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.21257.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 184
  store i64 1, ptr %.sroa.21257.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.22258.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 192
  store i64 1, ptr %.sroa.22258.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.23259.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 200
  store ptr %i.ad, ptr %.sroa.23259.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.24260.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 208
  store i64 1, ptr %.sroa.24260.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.25261.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 216
  store i64 0, ptr %.sroa.25261.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.26262.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 224
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.26262.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.27263.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 232
  store i64 0, ptr %.sroa.27263.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.28264.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 240
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 336), ptr %.sroa.28264.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.29265.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 248
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 864), ptr %.sroa.29265.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.30266.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 256
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 384), ptr %.sroa.30266.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.31267.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 264
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 288), ptr %.sroa.31267.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.32268.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 272
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 384), ptr %.sroa.32268.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.33269.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 280
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 864), ptr %.sroa.33269.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.34270.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 288
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 480), ptr %.sroa.34270.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.35271.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 296
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 864), ptr %.sroa.35271.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.36272.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 304
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 528), ptr %.sroa.36272.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.37273.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 312
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 864), ptr %.sroa.37273.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.38274.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 320
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 576), ptr %.sroa.38274.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.39275.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 328
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 864), ptr %.sroa.39275.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.40276.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 336
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 624), ptr %.sroa.40276.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.41277.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 344
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 864), ptr %.sroa.41277.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.42278.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 352
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 672), ptr %.sroa.42278.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.43279.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 360
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 864), ptr %.sroa.43279.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.44280.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 368
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 720), ptr %.sroa.44280.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.45281.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 376
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 864), ptr %.sroa.45281.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.46282.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 384
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 768), ptr %.sroa.46282.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.47283.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 392
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 864), ptr %.sroa.47283.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.48284.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 400
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 816), ptr %.sroa.48284.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.49285.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 408
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 864), ptr %.sroa.49285.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.50286.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 416
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 912), ptr %.sroa.50286.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.51287.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 424
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 288), ptr %.sroa.51287.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.52288.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 432
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 912), ptr %.sroa.52288.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.53289.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 440
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 864), ptr %.sroa.53289.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.54290.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 448
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 960), ptr %.sroa.54290.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.55291.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 456
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 864), ptr %.sroa.55291.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.56292.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 464
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 1056), ptr %.sroa.56292.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.57293.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 472
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 288), ptr %.sroa.57293.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.58294.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 480
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 1056), ptr %.sroa.58294.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.59295.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 488
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 864), ptr %.sroa.59295.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.60296.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 496
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 1104), ptr %.sroa.60296.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.61297.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 504
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 864), ptr %.sroa.61297.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.62298.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 512
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 1152), ptr %.sroa.62298.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.63299.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 520
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 864), ptr %.sroa.63299.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.64300.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 528
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 1248), ptr %.sroa.64300.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.65301.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 536
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 864), ptr %.sroa.65301.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.66302.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 544
  store ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, ptr %.sroa.66302.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.67303.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 552
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 3312), ptr %.sroa.67303.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.68304.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 560
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 3360), ptr %.sroa.68304.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.69305.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 568
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 2208), ptr %.sroa.69305.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.70306.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 576
  store ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, ptr %.sroa.70306.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.71307.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 584
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 3168), ptr %.sroa.71307.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.72308.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 592
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 3216), ptr %.sroa.72308.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.73309.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 600
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 3264), ptr %.sroa.73309.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.74310.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 608
  store ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, ptr %.sroa.74310.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.75311.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 616
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 3312), ptr %.sroa.75311.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.76312.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 624
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 3360), ptr %.sroa.76312.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.77313.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 632
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 3408), ptr %.sroa.77313.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.78314.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 640
  store ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, ptr %.sroa.78314.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.79315.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 648
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 3168), ptr %.sroa.79315.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.80316.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 656
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 3216), ptr %.sroa.80316.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.81317.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 664
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 3264), ptr %.sroa.81317.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.82318.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 672
  store ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, ptr %.sroa.82318.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.83319.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 680
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 2544), ptr %.sroa.83319.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.84320.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 688
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 2640), ptr %.sroa.84320.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.85321.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 696
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 2688), ptr %.sroa.85321.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.86322.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 704
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 2736), ptr %.sroa.86322.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.87323.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 712
  store ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, ptr %.sroa.87323.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.88324.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 720
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 2256), ptr %.sroa.88324.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.89325.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 728
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 2352), ptr %.sroa.89325.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.90326.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 736
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 2400), ptr %.sroa.90326.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.91327.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 744
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 2448), ptr %.sroa.91327.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.92328.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 752
  store ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, ptr %.sroa.92328.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.93329.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 760
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 2592), ptr %.sroa.93329.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.94330.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 768
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 2640), ptr %.sroa.94330.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.95331.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 776
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 2688), ptr %.sroa.95331.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.96332.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 784
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 2736), ptr %.sroa.96332.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.97333.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 792
  store ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, ptr %.sroa.97333.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.98334.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 800
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 2304), ptr %.sroa.98334.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.99335.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 808
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 2352), ptr %.sroa.99335.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.100336.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 816
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 2400), ptr %.sroa.100336.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.101337.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 824
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 2448), ptr %.sroa.101337.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.102338.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 832
  store ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, ptr %.sroa.102338.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.103339.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 840
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 3456), ptr %.sroa.103339.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.104340.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 848
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 3504), ptr %.sroa.104340.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.105341.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 856
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 3552), ptr %.sroa.105341.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.106342.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 864
  store ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, ptr %.sroa.106342.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.107343.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 872
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 3024), ptr %.sroa.107343.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.108344.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 880
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 3072), ptr %.sroa.108344.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.109345.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 888
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 3120), ptr %.sroa.109345.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.110346.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 896
  store ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, ptr %.sroa.110346.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.111347.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 904
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 1056), ptr %.sroa.111347.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.112348.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 912
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 384), ptr %.sroa.112348.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.113349.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 920
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 912), ptr %.sroa.113349.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.114350.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 928
  store ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, ptr %.sroa.114350.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.115351.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 936
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 1056), ptr %.sroa.115351.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.116352.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 944
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 384), ptr %.sroa.116352.0..sroa_idx.i, align 8, !noalias !3124
  %.sroa.117353.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 952
  store ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, ptr %.sroa.117353.0..sroa_idx.i, align 8, !noalias !3124
  ret void

bb.o:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #47
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB8_4Once9call_onceNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB13_4LazyNtNtNtCsf8MNnN4IDbl_8iced_x869formatter10pseudo_ops9PseudoOpsE3getNvNvXB1P_NtB1P_10PSEUDO_OPSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref23___static_ref_initializeE0E0B1T_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree nonnull readnone align 4 captures(none) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
end_hunk_0
begin_hunk_1_@_RNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB8_4Once9call_onceNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB13_4LazyNtNtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers6tables6TablesE3getNvNvXB1P_NtB1P_6TABLESNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref23___static_ref_initializeE0E0B1V_:bb.a
_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTFG1_PNtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers13OpCodeHandlerQL2_INtB1i_7DecoderL1_EQL0_NtNtB1k_11instruction11InstructionEuRB1e_EEEB1k_.exit85.i.i: ; preds = %bb.ce, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTFG1_PNtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers13OpCodeHandlerQL2_INtB1i_7DecoderL1_EQL0_NtNtB1k_11instruction11InstructionEuRB1e_EEEB1k_.exit84.i.i
  %i.dq = icmp eq i64 %i.ay, 0
  br i1 %i.dq, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTFG1_PNtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers13OpCodeHandlerQL2_INtB1i_7DecoderL1_EQL0_NtNtB1k_11instruction11InstructionEuRB1e_EEEB1k_.exit86.i.i, label %bb.cf

bb.cf:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTFG1_PNtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers13OpCodeHandlerQL2_INtB1i_7DecoderL1_EQL0_NtNtB1k_11instruction11InstructionEuRB1e_EEEB1k_.exit85.i.i
  %i.dr = shl nuw i64 %i.ay, 4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.557.0.copyload59.i.i.i) ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.557.0.copyload59.i.i.i, i64 noundef %i.dr, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3447
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTFG1_PNtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers13OpCodeHandlerQL2_INtB1i_7DecoderL1_EQL0_NtNtB1k_11instruction11InstructionEuRB1e_EEEB1k_.exit86.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTFG1_PNtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers13OpCodeHandlerQL2_INtB1i_7DecoderL1_EQL0_NtNtB1k_11instruction11InstructionEuRB1e_EEEB1k_.exit86.i.i: ; preds = %bb.cf, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTFG1_PNtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers13OpCodeHandlerQL2_INtB1i_7DecoderL1_EQL0_NtNtB1k_11instruction11InstructionEuRB1e_EEEB1k_.exit85.i.i
  %i.ds = icmp eq i64 %i.aw, 0
  br i1 %i.ds, label %.body55.i.i, label %bb.cg

bb.cg:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTFG1_PNtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers13OpCodeHandlerQL2_INtB1i_7DecoderL1_EQL0_NtNtB1k_11instruction11InstructionEuRB1e_EEEB1k_.exit86.i.i
  %i.dt = shl nuw i64 %i.aw, 4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload52.i.i.i) ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload52.i.i.i, i64 noundef %i.dt, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3447
  br label %.body55.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTFG1_PNtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers13OpCodeHandlerQL2_INtB1i_7DecoderL1_EQL0_NtNtB1k_11instruction11InstructionEuRB1e_EEEB1k_.exit57.i.i: ; preds = %bb.bb, %.body55.i.i
  %i.du = icmp eq i64 %i.ac, 0
  br i1 %i.du, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTFG1_PNtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers13OpCodeHandlerQL2_INtB1i_7DecoderL1_EQL0_NtNtB1k_11instruction11InstructionEuRB1e_EEEB1k_.exit88.i.i, label %bb.ch

bb.ch:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTFG1_PNtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers13OpCodeHandlerQL2_INtB1i_7DecoderL1_EQL0_NtNtB1k_11instruction11InstructionEuRB1e_EEEB1k_.exit57.i.i
  %i.dv = shl nuw i64 %i.ac, 4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.553.0.copyload55.i.i.i) ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.553.0.copyload55.i.i.i, i64 noundef %i.dv, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3447
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTFG1_PNtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers13OpCodeHandlerQL2_INtB1i_7DecoderL1_EQL0_NtNtB1k_11instruction11InstructionEuRB1e_EEEB1k_.exit88.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTFG1_PNtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers13OpCodeHandlerQL2_INtB1i_7DecoderL1_EQL0_NtNtB1k_11instruction11InstructionEuRB1e_EEEB1k_.exit88.i.i: ; preds = %bb.ch, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTFG1_PNtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers13OpCodeHandlerQL2_INtB1i_7DecoderL1_EQL0_NtNtB1k_11instruction11InstructionEuRB1e_EEEB1k_.exit57.i.i
  %i.dw = icmp eq i64 %i.x, 0
  br i1 %i.dw, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTFG1_PNtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers13OpCodeHandlerQL2_INtB1i_7DecoderL1_EQL0_NtNtB1k_11instruction11InstructionEuRB1e_EEEB1k_.exit89.i.i, label %bb.ci

bb.ci:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTFG1_PNtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers13OpCodeHandlerQL2_INtB1i_7DecoderL1_EQL0_NtNtB1k_11instruction11InstructionEuRB1e_EEEB1k_.exit88.i.i
  %i.dx = shl nuw i64 %i.x, 4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.545.0.copyload47.i.i.i) ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.545.0.copyload47.i.i.i, i64 noundef %i.dx, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3447
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTFG1_PNtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers13OpCodeHandlerQL2_INtB1i_7DecoderL1_EQL0_NtNtB1k_11instruction11InstructionEuRB1e_EEEB1k_.exit89.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTFG1_PNtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers13OpCodeHandlerQL2_INtB1i_7DecoderL1_EQL0_NtNtB1k_11instruction11InstructionEuRB1e_EEEB1k_.exit89.i.i: ; preds = %bb.ci, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTFG1_PNtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers13OpCodeHandlerQL2_INtB1i_7DecoderL1_EQL0_NtNtB1k_11instruction11InstructionEuRB1e_EEEB1k_.exit88.i.i
  %i.dy = icmp eq i64 %i.v, 0
  br i1 %i.dy, label %.body.i.i, label %bb.cj

bb.cj:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTFG1_PNtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers13OpCodeHandlerQL2_INtB1i_7DecoderL1_EQL0_NtNtB1k_11instruction11InstructionEuRB1e_EEEB1k_.exit89.i.i
  %i.dz = shl nuw i64 %i.v, 4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload40.i.i.i) ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload40.i.i.i, i64 noundef %i.dz, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3447
  br label %.body.i.i

_RNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB5_4LazyNtNtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers6tables6TablesE3getNvNvXBQ_NtBQ_6TABLESNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref23___static_ref_initializeE0BW_.exit: ; preds = %.preheader.i.i
  store i64 256, ptr %.val, align 8
  %.sroa.489.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 8
  store ptr %i.ct, ptr %.sroa.489.0..0.val.sroa_idx.i, align 8
  %.sroa.590.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 16
  store i64 256, ptr %.sroa.590.0..0.val.sroa_idx.i, align 8
  %.sroa.691.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 24
  store i64 %i.n, ptr %.sroa.691.0..0.val.sroa_idx.i, align 8
  %.sroa.792.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 32
  store ptr %.sroa.5.0.copyload93.i.i, ptr %.sroa.792.0..0.val.sroa_idx.i, align 8
  %.sroa.893.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 40
  store i64 %.sroa.6.0.copyload95.i.i, ptr %.sroa.893.0..0.val.sroa_idx.i, align 8
  %.sroa.994.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 48
  store i64 %i.v, ptr %.sroa.994.0..0.val.sroa_idx.i, align 8
  %.sroa.1095.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 56
  store ptr %.sroa.5.0.copyload40.i.i.i, ptr %.sroa.1095.0..0.val.sroa_idx.i, align 8
  %.sroa.1196.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 64
  store i64 %.sroa.6.0.copyload42.i.i.i, ptr %.sroa.1196.0..0.val.sroa_idx.i, align 8
  %.sroa.1297.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 72
  store i64 %i.x, ptr %.sroa.1297.0..0.val.sroa_idx.i, align 8
  %.sroa.1398.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 80
  store ptr %.sroa.545.0.copyload47.i.i.i, ptr %.sroa.1398.0..0.val.sroa_idx.i, align 8
  %.sroa.1499.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 88
  store i64 %.sroa.648.0.copyload50.i.i.i, ptr %.sroa.1499.0..0.val.sroa_idx.i, align 8
  %.sroa.15100.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 96
  store i64 %i.ac, ptr %.sroa.15100.0..0.val.sroa_idx.i, align 8
  %.sroa.16101.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 104
  store ptr %.sroa.553.0.copyload55.i.i.i, ptr %.sroa.16101.0..0.val.sroa_idx.i, align 8
  %.sroa.17102.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 112
  store <2 x i64> %i.ai, ptr %.sroa.17102.0..0.val.sroa_idx.i, align 8
  %.sroa.19104.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 128
  store ptr %.sroa.22.72.copyload.i.i, ptr %.sroa.19104.0..0.val.sroa_idx.i, align 8
  %.sroa.20105.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 136
  store i64 %.sroa.23.72.copyload.i.i, ptr %.sroa.20105.0..0.val.sroa_idx.i, align 8
  %.sroa.21106.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 144
  store i64 %i.aw, ptr %.sroa.21106.0..0.val.sroa_idx.i, align 8
  %.sroa.22107.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 152
  store ptr %.sroa.5.0.copyload52.i.i.i, ptr %.sroa.22107.0..0.val.sroa_idx.i, align 8
  %.sroa.23108.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 160
  store i64 %.sroa.6.0.copyload54.i.i.i, ptr %.sroa.23108.0..0.val.sroa_idx.i, align 8
  %.sroa.24109.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 168
  store i64 %i.ay, ptr %.sroa.24109.0..0.val.sroa_idx.i, align 8
  %.sroa.25110.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 176
  store ptr %.sroa.557.0.copyload59.i.i.i, ptr %.sroa.25110.0..0.val.sroa_idx.i, align 8
  %.sroa.26111.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 184
  store <2 x i64> %i.be, ptr %.sroa.26111.0..0.val.sroa_idx.i, align 8
  %.sroa.28113.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 200
  store ptr %.sroa.565.0.copyload67.i.i.i, ptr %.sroa.28113.0..0.val.sroa_idx.i, align 8
  %.sroa.29114.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 208
  store <2 x i64> %i.bk, ptr %.sroa.29114.0..0.val.sroa_idx.i, align 8
  %.sroa.31116.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 224
  store ptr %.sroa.573.0.copyload75.i.i.i, ptr %.sroa.31116.0..0.val.sroa_idx.i, align 8
  %.sroa.32117.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 232
  store <2 x i64> %i.bq, ptr %.sroa.32117.0..0.val.sroa_idx.i, align 8
  %.sroa.34119.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 248
  store ptr %.sroa.28.96.copyload.i.i, ptr %.sroa.34119.0..0.val.sroa_idx.i, align 8
  %.sroa.35120.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 256
  store i64 %.sroa.29.96.copyload.i.i, ptr %.sroa.35120.0..0.val.sroa_idx.i, align 8
  %.sroa.36121.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 264
  store i64 %i.ce, ptr %.sroa.36121.0..0.val.sroa_idx.i, align 8
  %.sroa.37122.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 272
  store ptr %.sroa.5.0.copyload28.i.i.i, ptr %.sroa.37122.0..0.val.sroa_idx.i, align 8
  %.sroa.38123.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 280
  store i64 %.sroa.6.0.copyload30.i.i.i, ptr %.sroa.38123.0..0.val.sroa_idx.i, align 8
  %.sroa.39124.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 288
  store i64 %i.cg, ptr %.sroa.39124.0..0.val.sroa_idx.i, align 8
  %.sroa.40125.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 296
  store ptr %.sroa.533.0.copyload35.i.i.i, ptr %.sroa.40125.0..0.val.sroa_idx.i, align 8
  %.sroa.41126.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 304
  store i64 %.sroa.636.0.copyload38.i.i.i, ptr %.sroa.41126.0..0.val.sroa_idx.i, align 8
  %.sroa.42127.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 312
  store i64 %i.cm, ptr %.sroa.42127.0..0.val.sroa_idx.i, align 8
  %.sroa.43128.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 320
  store ptr %.sroa.16212.48.copyload.i.i, ptr %.sroa.43128.0..0.val.sroa_idx.i, align 8
  %.sroa.44129.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 328
  store i64 %.sroa.17.48.copyload.i.i, ptr %.sroa.44129.0..0.val.sroa_idx.i, align 8
  ret void

bb.ck:                                            ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #47
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB8_4Once9call_onceNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB13_4LazyNtNtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast15pseudo_ops_fast9PseudoOpsE3getNvNvXB1P_NtB1P_10PSEUDO_OPSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref23___static_ref_initializeE0E0B1V_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree nonnull readnone align 4 captures(none) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [128 x i8], align 8               ; 26 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [24 x i8], align 8                ; 6 uses
  %i.r = alloca [128 x i8], align 8               ; 26 uses
  %i.s = alloca [24 x i8], align 8                ; 6 uses
  %i.t = alloca [24 x i8], align 8                ; 6 uses
  %i.u = alloca [128 x i8], align 8               ; 20 uses
  %i.v = alloca [24 x i8], align 8                ; 6 uses
  %i.w = alloca [24 x i8], align 8                ; 6 uses
  %i.x = alloca [24 x i8], align 8                ; 6 uses
  %i.y = alloca [24 x i8], align 8                ; 6 uses
  %i.z = alloca [24 x i8], align 8                ; 6 uses
  %i.aa = alloca [24 x i8], align 8               ; 6 uses
  %i.ab = alloca [24 x i8], align 8               ; 6 uses
  %i.ac = alloca [24 x i8], align 8               ; 6 uses
  %i.ad = alloca [24 x i8], align 8               ; 6 uses
  %i.ae = alloca [24 x i8], align 8               ; 6 uses
  %i.af = alloca [24 x i8], align 8               ; 6 uses
  %i.ag = alloca [24 x i8], align 8               ; 6 uses
  %i.ah = alloca [512 x i8], align 8              ; 78 uses
  %.sroa.0.i = alloca [192 x i8], align 8         ; 11 uses
  %.sroa.1030.i = alloca [24 x i8], align 8       ; 4 uses
  %.sroa.1131.i = alloca [24 x i8], align 8       ; 4 uses
  %.sroa.1232.i = alloca [24 x i8], align 8       ; 4 uses
  %.sroa.1333.i = alloca [24 x i8], align 8       ; 4 uses
  %.sroa.1434.i = alloca [24 x i8], align 8       ; 4 uses
  %.sroa.1535.i = alloca [24 x i8], align 8       ; 4 uses
  %.sroa.1636.i = alloca [24 x i8], align 8       ; 4 uses
  %.sroa.1766.i = alloca [24 x i8], align 8       ; 4 uses
  %.sroa.1867.i = alloca [24 x i8], align 8       ; 4 uses
  %.sroa.1968.i = alloca [24 x i8], align 8       ; 4 uses
  %.sroa.2069.i = alloca [24 x i8], align 8       ; 4 uses
  %.sroa.2170.i = alloca [24 x i8], align 8       ; 4 uses
  %.sroa.2271.i = alloca [24 x i8], align 8       ; 4 uses
  %.sroa.2372.i = alloca [24 x i8], align 8       ; 4 uses
  %.sroa.2473.i = alloca [24 x i8], align 8       ; 4 uses
  %.sroa.2574.i = alloca [24 x i8], align 8       ; 4 uses
  %.sroa.2675.i = alloca [24 x i8], align 8       ; 4 uses
  %.sroa.2776.i = alloca [24 x i8], align 8       ; 4 uses
  %.sroa.2877.i = alloca [24 x i8], align 8       ; 4 uses
  %.sroa.2978.i = alloca [24 x i8], align 8       ; 4 uses
  %.sroa.3079.i = alloca [24 x i8], align 8       ; 4 uses
  %.sroa.3180.i = alloca [24 x i8], align 8       ; 4 uses
  %i.ai = load ptr, ptr %0, align 8, !nonnull !21, !align !25, !noundef !21 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !align !25, !noundef !21 ; 2 uses
  store ptr null, ptr %i.ai, align 8
  %.not = icmp eq ptr %i.aj, null
  br i1 %.not, label %bb.cp, label %bb.b, !prof !32

bb.b:                                             ; preds = %bb.a
  %.val = load ptr, ptr %i.aj, align 8, !nonnull !21, !align !25, !noundef !21 ; 29 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1030.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1131.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1232.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1333.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1434.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1535.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1636.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1766.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1867.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1968.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2069.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2170.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2271.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2372.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2473.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2574.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2675.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2776.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2877.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2978.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3079.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3180.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !3471
  store ptr @11171, ptr %i.ah, align 8, !noalias !3471
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store i64 2, ptr %i.ak, align 8, !noalias !3471
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store ptr @11172, ptr %i.al, align 8, !noalias !3471
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  store i64 2, ptr %i.am, align 8, !noalias !3471
  %i.an = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  store ptr @5791, ptr %i.an, align 8, !noalias !3471
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  store i64 2, ptr %i.ao, align 8, !noalias !3471
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ah, i64 48
  store ptr @11173, ptr %i.ap, align 8, !noalias !3471
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ah, i64 56
  store i64 5, ptr %i.aq, align 8, !noalias !3471
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ah, i64 64
  store ptr @11174, ptr %i.ar, align 8, !noalias !3471
  %i.as = getelementptr inbounds nuw i8, ptr %i.ah, i64 72
  store i64 3, ptr %i.as, align 8, !noalias !3471
  %i.at = getelementptr inbounds nuw i8, ptr %i.ah, i64 80
  store ptr @11175, ptr %i.at, align 8, !noalias !3471
  %i.au = getelementptr inbounds nuw i8, ptr %i.ah, i64 88
  store i64 3, ptr %i.au, align 8, !noalias !3471
  %i.av = getelementptr inbounds nuw i8, ptr %i.ah, i64 96
  store ptr @10375, ptr %i.av, align 8, !noalias !3471
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ah, i64 104
  store i64 3, ptr %i.aw, align 8, !noalias !3471
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ah, i64 112
  store ptr @11176, ptr %i.ax, align 8, !noalias !3471
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ah, i64 120
  store i64 3, ptr %i.ay, align 8, !noalias !3471
  %i.az = getelementptr inbounds nuw i8, ptr %i.ah, i64 128
  store ptr @11177, ptr %i.az, align 8, !noalias !3471
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ah, i64 136
  store i64 5, ptr %i.ba, align 8, !noalias !3471
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ah, i64 144
  store ptr @10376, ptr %i.bb, align 8, !noalias !3471
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ah, i64 152
  store i64 3, ptr %i.bc, align 8, !noalias !3471
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ah, i64 160
  store ptr @11178, ptr %i.bd, align 8, !noalias !3471
  %i.be = getelementptr inbounds nuw i8, ptr %i.ah, i64 168
  store i64 3, ptr %i.be, align 8, !noalias !3471
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ah, i64 176
  store ptr @11179, ptr %i.bf, align 8, !noalias !3471
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ah, i64 184
  store i64 5, ptr %i.bg, align 8, !noalias !3471
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ah, i64 192
  store ptr @11180, ptr %i.bh, align 8, !noalias !3471
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ah, i64 200
  store i64 6, ptr %i.bi, align 8, !noalias !3471
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ah, i64 208
  store ptr @5790, ptr %i.bj, align 8, !noalias !3471
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ah, i64 216
  store i64 2, ptr %i.bk, align 8, !noalias !3471
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ah, i64 224
  store ptr @11181, ptr %i.bl, align 8, !noalias !3471
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ah, i64 232
  store i64 2, ptr %i.bm, align 8, !noalias !3471
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ah, i64 240
  store ptr @11182, ptr %i.bn, align 8, !noalias !3471
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ah, i64 248
  store i64 4, ptr %i.bo, align 8, !noalias !3471
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ah, i64 256
  store ptr @11183, ptr %i.bp, align 8, !noalias !3471
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ah, i64 264
  store i64 5, ptr %i.bq, align 8, !noalias !3471
  %i.br = getelementptr inbounds nuw i8, ptr %i.ah, i64 272
  store ptr @11184, ptr %i.br, align 8, !noalias !3471
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ah, i64 280
  store i64 5, ptr %i.bs, align 8, !noalias !3471
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ah, i64 288
  store ptr @11185, ptr %i.bt, align 8, !noalias !3471
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ah, i64 296
  store i64 5, ptr %i.bu, align 8, !noalias !3471
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ah, i64 304
  store ptr @11186, ptr %i.bv, align 8, !noalias !3471
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ah, i64 312
  store i64 7, ptr %i.bw, align 8, !noalias !3471
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ah, i64 320
  store ptr @11187, ptr %i.bx, align 8, !noalias !3471
  %i.by = getelementptr inbounds nuw i8, ptr %i.ah, i64 328
  store i64 6, ptr %i.by, align 8, !noalias !3471
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ah, i64 336
  store ptr @11188, ptr %i.bz, align 8, !noalias !3471
  %i.ca = getelementptr inbounds nuw i8, ptr %i.ah, i64 344
  store i64 6, ptr %i.ca, align 8, !noalias !3471
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ah, i64 352
  store ptr @11189, ptr %i.cb, align 8, !noalias !3471
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ah, i64 360
  store i64 6, ptr %i.cc, align 8, !noalias !3471
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ah, i64 368
  store ptr @11190, ptr %i.cd, align 8, !noalias !3471
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ah, i64 376
  store i64 5, ptr %i.ce, align 8, !noalias !3471
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ah, i64 384
  store ptr @11191, ptr %i.cf, align 8, !noalias !3471
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ah, i64 392
  store i64 5, ptr %i.cg, align 8, !noalias !3471
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ah, i64 400
  store ptr @11192, ptr %i.ch, align 8, !noalias !3471
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ah, i64 408
  store i64 6, ptr %i.ci, align 8, !noalias !3471
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ah, i64 416
  store ptr @11193, ptr %i.cj, align 8, !noalias !3471
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ah, i64 424
  store i64 6, ptr %i.ck, align 8, !noalias !3471
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ah, i64 432
  store ptr @11194, ptr %i.cl, align 8, !noalias !3471
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ah, i64 440
  store i64 8, ptr %i.cm, align 8, !noalias !3471
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ah, i64 448
  store ptr @11195, ptr %i.cn, align 8, !noalias !3471
  %i.co = getelementptr inbounds nuw i8, ptr %i.ah, i64 456
  store i64 6, ptr %i.co, align 8, !noalias !3471
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ah, i64 464
  store ptr @11196, ptr %i.cp, align 8, !noalias !3471
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ah, i64 472
  store i64 5, ptr %i.cq, align 8, !noalias !3471
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ah, i64 480
  store ptr @11197, ptr %i.cr, align 8, !noalias !3471
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ah, i64 488
  store i64 5, ptr %i.cs, align 8, !noalias !3471
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ah, i64 496
  store ptr @11198, ptr %i.ct, align 8, !noalias !3471
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ah, i64 504
  store i64 7, ptr %i.cu, align 8, !noalias !3471
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !3471
  call fastcc void @_RNvNtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast15pseudo_ops_fast6create(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.ag, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.ah, i64 noundef 32, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @8491, i64 noundef 3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @11199, i64 noundef 2), !noalias !3471
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !3471
  invoke fastcc void @_RNvNtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast15pseudo_ops_fast6create(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.af, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.ah, i64 noundef 32, i64 noundef 32, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @11200, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @11199, i64 noundef 2)
          to label %bb.e unwind label %bb.d, !noalias !3471

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit62.i.i: ; preds = %bb.f, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit63.i.i, %bb.d
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i.i.i = phi { ptr, i32 } [ %i.cy, %bb.d ], [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit63.i.i ], [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i.i.i, %bb.f ]
  %.val60.i.i = load i64, ptr %i.ag, align 8, !noalias !3472 ; 2 uses
  %i.cv = icmp eq i64 %.val60.i.i, 0
  br i1 %i.cv, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit.i.i, label %bb.c

bb.c:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit62.i.i
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.val61.i.i = load ptr, ptr %i.cw, align 8, !noalias !3472, !nonnull !21, !noundef !21
  %i.cx = shl nuw i64 %.val60.i.i, 3
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val61.i.i, i64 noundef %i.cx, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3472
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit.i.i

bb.d:                                             ; preds = %bb.b
  %i.cy = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit62.i.i

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !3471
  invoke fastcc void @_RNvNtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast15pseudo_ops_fast6create(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.ae, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.ah, i64 noundef 32, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @8491, i64 noundef 3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @11201, i64 noundef 2)
          to label %bb.h unwind label %bb.g, !noalias !3471

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit63.i.i: ; preds = %bb.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit64.i.i, %bb.g
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i.i.i = phi { ptr, i32 } [ %i.dc, %bb.g ], [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit64.i.i ], [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i.i.i, %bb.i ] ; 2 uses
  %.val58.i.i = load i64, ptr %i.af, align 8, !noalias !3472 ; 2 uses
  %i.cz = icmp eq i64 %.val58.i.i, 0
  br i1 %i.cz, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit62.i.i, label %bb.f

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit63.i.i
  %i.da = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.val59.i.i = load ptr, ptr %i.da, align 8, !noalias !3472, !nonnull !21, !noundef !21
  %i.db = shl nuw i64 %.val58.i.i, 3
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val59.i.i, i64 noundef %i.db, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3472
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit62.i.i

bb.g:                                             ; preds = %bb.e
  %i.dc = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit63.i.i

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !3471
end_hunk_1
begin_hunk_2_@_RNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB8_4Once9call_onceNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB13_4LazyNtNtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast15pseudo_ops_fast9PseudoOpsE3getNvNvXB1P_NtB1P_10PSEUDO_OPSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref23___static_ref_initializeE0E0B1V_:bb.a
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val11.i.i, i64 noundef %i.iq, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3472
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit88.i.i

bb.bz:                                            ; preds = %bb.bx
  %i.ir = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit89.i.i

bb.ca:                                            ; preds = %bb.bx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3471
  invoke fastcc void @_RNvNtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast15pseudo_ops_fast6create(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.i, i64 noundef 8, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @11207, i64 noundef 5, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @7984, i64 noundef 1)
          to label %bb.cd unwind label %bb.cc, !noalias !3471

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit90.i.i: ; preds = %bb.ce, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit91.i.i, %bb.cc
  %.pn.pn.pn.pn.i.i.i = phi { ptr, i32 } [ %i.iv, %bb.cc ], [ %.pn.pn.pn.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit91.i.i ], [ %.pn.pn.pn.i.i.i, %bb.ce ] ; 2 uses
  %.val8.i.i = load i64, ptr %i.f, align 8, !noalias !3472 ; 2 uses
  %i.is = icmp eq i64 %.val8.i.i, 0
  br i1 %i.is, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit89.i.i, label %bb.cb

bb.cb:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit90.i.i
  %i.it = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.val9.i.i = load ptr, ptr %i.it, align 8, !noalias !3472, !nonnull !21, !noundef !21
  %i.iu = shl nuw i64 %.val8.i.i, 3
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i, i64 noundef %i.iu, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3472
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit89.i.i

bb.cc:                                            ; preds = %bb.ca
  %i.iv = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit90.i.i

bb.cd:                                            ; preds = %bb.ca
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3471
  invoke fastcc void @_RNvNtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast15pseudo_ops_fast6create(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.i, i64 noundef 8, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @11207, i64 noundef 5, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @11210, i64 noundef 2)
          to label %bb.cg unwind label %bb.cf, !noalias !3471

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit91.i.i: ; preds = %bb.ch, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit92.i.i, %bb.cf
  %.pn.pn.pn.i.i.i = phi { ptr, i32 } [ %i.iz, %bb.cf ], [ %.pn.pn.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit92.i.i ], [ %.pn.pn.i.i.i, %bb.ch ] ; 2 uses
  %.val6.i.i = load i64, ptr %i.e, align 8, !noalias !3472 ; 2 uses
  %i.iw = icmp eq i64 %.val6.i.i, 0
  br i1 %i.iw, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit90.i.i, label %bb.ce

bb.ce:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit91.i.i
  %i.ix = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.val7.i.i = load ptr, ptr %i.ix, align 8, !noalias !3472, !nonnull !21, !noundef !21
  %i.iy = shl nuw i64 %.val6.i.i, 3
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val7.i.i, i64 noundef %i.iy, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3472
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit90.i.i

bb.cf:                                            ; preds = %bb.cd
  %i.iz = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit91.i.i

bb.cg:                                            ; preds = %bb.cd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3471
  invoke fastcc void @_RNvNtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast15pseudo_ops_fast6create(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.i, i64 noundef 8, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @11207, i64 noundef 5, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @11211, i64 noundef 2)
          to label %bb.cj unwind label %bb.ci, !noalias !3471

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit92.i.i: ; preds = %bb.ck, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit93.i.i, %bb.ci
  %.pn.pn.i.i.i = phi { ptr, i32 } [ %i.jd, %bb.ci ], [ %.pn.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit93.i.i ], [ %.pn.i.i.i, %bb.ck ] ; 2 uses
  %.val4.i.i = load i64, ptr %i.d, align 8, !noalias !3472 ; 2 uses
  %i.ja = icmp eq i64 %.val4.i.i, 0
  br i1 %i.ja, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit91.i.i, label %bb.ch

bb.ch:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit92.i.i
  %i.jb = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val5.i.i = load ptr, ptr %i.jb, align 8, !noalias !3472, !nonnull !21, !noundef !21
  %i.jc = shl nuw i64 %.val4.i.i, 3
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i, i64 noundef %i.jc, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3472
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit91.i.i

bb.ci:                                            ; preds = %bb.cg
  %i.jd = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit92.i.i

bb.cj:                                            ; preds = %bb.cg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3471
  invoke fastcc void @_RNvNtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast15pseudo_ops_fast6create(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.i, i64 noundef 8, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @11207, i64 noundef 5, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @11208, i64 noundef 2)
          to label %bb.cm unwind label %bb.cl, !noalias !3471

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit93.i.i: ; preds = %bb.co, %bb.cn, %bb.cl
  %.pn.i.i.i = phi { ptr, i32 } [ %i.jh, %bb.cl ], [ %i.ji, %bb.cn ], [ %i.ji, %bb.co ] ; 2 uses
  %.val2.i.i = load i64, ptr %i.c, align 8, !noalias !3472 ; 2 uses
  %i.je = icmp eq i64 %.val2.i.i, 0
  br i1 %i.je, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit92.i.i, label %bb.ck

bb.ck:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit93.i.i
  %i.jf = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.val3.i.i = load ptr, ptr %i.jf, align 8, !noalias !3472, !nonnull !21, !noundef !21
  %i.jg = shl nuw i64 %.val2.i.i, 3
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %i.jg, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3472
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit92.i.i

bb.cl:                                            ; preds = %bb.cj
  %i.jh = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit93.i.i

bb.cm:                                            ; preds = %bb.cj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3471
  invoke fastcc void @_RNvNtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast15pseudo_ops_fast6create(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.i, i64 noundef 8, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @11207, i64 noundef 5, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @11212, i64 noundef 2)
          to label %_RNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB5_4LazyNtNtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast15pseudo_ops_fast9PseudoOpsE3getNvNvXBQ_NtBQ_10PSEUDO_OPSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref23___static_ref_initializeE0BW_.exit unwind label %bb.cn, !noalias !3471

bb.cn:                                            ; preds = %bb.cm
  %i.ji = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.i.i = load i64, ptr %i.b, align 8, !noalias !3472 ; 2 uses
  %i.jj = icmp eq i64 %.val.i.i, 0
  br i1 %i.jj, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit93.i.i, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.jk = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val1.i.i = load ptr, ptr %i.jk, align 8, !noalias !3472, !nonnull !21, !noundef !21
  %i.jl = shl nuw i64 %.val.i.i, 3
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %i.jl, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3472
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit93.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit.i.i: ; preds = %bb.c, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj14_EEEB1f_.exit62.i.i
  resume { ptr, i32 } %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i.i.i

_RNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB5_4LazyNtNtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast15pseudo_ops_fast9PseudoOpsE3getNvNvXBQ_NtBQ_10PSEUDO_OPSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref23___static_ref_initializeE0BW_.exit: ; preds = %bb.cm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 24, i1 false)
  %.sroa.0.24..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.24..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.af, i64 24, i1 false)
  %.sroa.0.48..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.48..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 24, i1 false)
  %.sroa.0.72..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.72..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i64 24, i1 false)
  %.sroa.0.96..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.96..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i64 24, i1 false)
  %.sroa.0.120..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.120..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false)
  %.sroa.0.144..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.144..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i64 24, i1 false)
  %.sroa.0.168..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.168..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.z, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1030.i, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1131.i, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1232.i, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1333.i, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1434.i, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1535.i, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1636.i, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1766.i, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1867.i, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1968.i, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2069.i, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2170.i, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2271.i, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2372.i, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2473.i, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2675.i, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2776.i, ptr noundef nonnull align 8 dereferenceable(24) %i.x, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2877.i, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2978.i, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3079.i, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3180.i, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2574.i, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !3471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !3471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !3471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !3471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !3471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !3471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !3471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !3471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !3471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !3471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !3471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !3471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !3471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !3471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !3471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !3471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !3471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !3471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !3471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !3471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !3471
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %.val, ptr noundef nonnull align 8 dereferenceable(192) %.sroa.0.i, i64 192, i1 false)
  %.sroa.453.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 192
  store i64 4, ptr %.sroa.453.0..0.val.sroa_idx.i, align 8
  %.sroa.554.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 200
  store ptr %i.hf, ptr %.sroa.554.0..0.val.sroa_idx.i, align 8
  %.sroa.655.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 208
  store i64 4, ptr %.sroa.655.0..0.val.sroa_idx.i, align 8
  %.sroa.756.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 216
  store i64 4, ptr %.sroa.756.0..0.val.sroa_idx.i, align 8
  %.sroa.857.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 224
  store ptr %i.ho, ptr %.sroa.857.0..0.val.sroa_idx.i, align 8
  %.sroa.958.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 232
  store i64 4, ptr %.sroa.958.0..0.val.sroa_idx.i, align 8
  %.sroa.1059.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1059.0..0.val.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1030.i, i64 24, i1 false)
  %.sroa.1160.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 264
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1160.0..0.val.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1131.i, i64 24, i1 false)
  %.sroa.1261.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1261.0..0.val.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1232.i, i64 24, i1 false)
  %.sroa.1362.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 312
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1362.0..0.val.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1333.i, i64 24, i1 false)
  %.sroa.1463.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 336
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1463.0..0.val.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1434.i, i64 24, i1 false)
  %.sroa.1564.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 360
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1564.0..0.val.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1535.i, i64 24, i1 false)
  %.sroa.1665.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 384
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1665.0..0.val.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1636.i, i64 24, i1 false)
  %.sroa.1766.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 408
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1766.0..0.val.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1766.i, i64 24, i1 false)
  %.sroa.1867.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 432
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1867.0..0.val.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1867.i, i64 24, i1 false)
  %.sroa.1968.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 456
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1968.0..0.val.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1968.i, i64 24, i1 false)
  %.sroa.2069.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 480
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2069.0..0.val.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2069.i, i64 24, i1 false)
  %.sroa.2170.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 504
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2170.0..0.val.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2170.i, i64 24, i1 false)
  %.sroa.2271.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 528
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2271.0..0.val.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2271.i, i64 24, i1 false)
  %.sroa.2372.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 552
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2372.0..0.val.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2372.i, i64 24, i1 false)
  %.sroa.2473.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 576
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2473.0..0.val.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2473.i, i64 24, i1 false)
  %.sroa.2574.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 600
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2574.0..0.val.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2574.i, i64 24, i1 false)
  %.sroa.2675.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 624
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2675.0..0.val.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2675.i, i64 24, i1 false)
  %.sroa.2776.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 648
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2776.0..0.val.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2776.i, i64 24, i1 false)
  %.sroa.2877.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 672
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2877.0..0.val.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2877.i, i64 24, i1 false)
  %.sroa.2978.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 696
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2978.0..0.val.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2978.i, i64 24, i1 false)
  %.sroa.3079.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 720
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3079.0..0.val.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3079.i, i64 24, i1 false)
  %.sroa.3180.0..0.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 744
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3180.0..0.val.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3180.i, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1766.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1867.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1968.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.2069.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.2170.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.2271.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.2372.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.2473.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.2574.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.2675.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.2776.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.2877.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.2978.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3079.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3180.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1030.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1131.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1232.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1333.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1434.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1535.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1636.i)
  ret void

bb.cp:                                            ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #47
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtBd_4Once9call_onceNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB18_4LazyINtNtCsexYYUdYSQU6_5alloc5boxed3BoxAIB1T_DNtNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas4info9InstrInfoNtNtCskKLDkoKarTP_4core6marker4SendNtB3y_4SyncEL_Ej1348_EE3getNvNvXNtB2C_7fmt_tblNtB4B_9ALL_INFOSNtNtNtB3A_3ops5deref5Deref5deref23___static_ref_initializeE0E0INtNtB59_8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableB2G_(ptr nofree noundef readonly captures(none) %0, ptr nofree nonnull readnone align 4 captures(none) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !21, !align !25, !noundef !21 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3477)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !3477, !noalias !3478, !align !25, !noundef !21 ; 2 uses
  store ptr null, ptr %i.a, align 8, !alias.scope !3477, !noalias !3478
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_RNvYNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtBb_4Once9call_onceNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB16_4LazyINtNtCsexYYUdYSQU6_5alloc5boxed3BoxAIB1R_DNtNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas4info9InstrInfoNtNtCskKLDkoKarTP_4core6marker4SendNtB3w_4SyncEL_Ej1348_EE3getNvNvXNtB2A_7fmt_tblNtB4z_9ALL_INFOSNtNtNtB3y_3ops5deref5Deref5deref23___static_ref_initializeE0E0INtNtB57_8function6FnOnceTRNtBb_9OnceStateEE9call_onceB2E_.exit, !prof !32

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #47, !noalias !3479
  unreachable

_RNvYNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtBb_4Once9call_onceNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB16_4LazyINtNtCsexYYUdYSQU6_5alloc5boxed3BoxAIB1R_DNtNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas4info9InstrInfoNtNtCskKLDkoKarTP_4core6marker4SendNtB3w_4SyncEL_Ej1348_EE3getNvNvXNtB2A_7fmt_tblNtB4z_9ALL_INFOSNtNtNtB3y_3ops5deref5Deref5deref23___static_ref_initializeE0E0INtNtB57_8function6FnOnceTRNtBb_9OnceStateEE9call_onceB2E_.exit: ; preds = %bb.a
  %.val.i.i = load ptr, ptr %i.b, align 8, !noalias !3479, !nonnull !21, !align !25, !noundef !21
  %i.c = tail call fastcc noundef nonnull align 8 ptr @_RNvNtNtNtCsf8MNnN4IDbl_8iced_x869formatter3gas7fmt_tbl4read(), !noalias !3479
  store ptr %i.c, ptr %.val.i.i, align 8, !noalias !3479
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtBd_4Once9call_onceNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB18_4LazyINtNtCsexYYUdYSQU6_5alloc5boxed3BoxAIB1T_DNtNtNtNtCsf8MNnN4IDbl_8iced_x869formatter4masm4info9InstrInfoNtNtCskKLDkoKarTP_4core6marker4SendNtB3z_4SyncEL_Ej1348_EE3getNvNvXNtB2C_7fmt_tblNtB4C_9ALL_INFOSNtNtNtB3B_3ops5deref5Deref5deref23___static_ref_initializeE0E0INtNtB5a_8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableB2G_(ptr nofree noundef readonly captures(none) %0, ptr nofree nonnull readnone align 4 captures(none) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !21, !align !25, !noundef !21 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3484)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !3484, !noalias !3485, !align !25, !noundef !21 ; 2 uses
  store ptr null, ptr %i.a, align 8, !alias.scope !3484, !noalias !3485
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_RNvYNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtBb_4Once9call_onceNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB16_4LazyINtNtCsexYYUdYSQU6_5alloc5boxed3BoxAIB1R_DNtNtNtNtCsf8MNnN4IDbl_8iced_x869formatter4masm4info9InstrInfoNtNtCskKLDkoKarTP_4core6marker4SendNtB3x_4SyncEL_Ej1348_EE3getNvNvXNtB2A_7fmt_tblNtB4A_9ALL_INFOSNtNtNtB3z_3ops5deref5Deref5deref23___static_ref_initializeE0E0INtNtB58_8function6FnOnceTRNtBb_9OnceStateEE9call_onceB2E_.exit, !prof !32

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #47, !noalias !3486
  unreachable

_RNvYNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtBb_4Once9call_onceNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB16_4LazyINtNtCsexYYUdYSQU6_5alloc5boxed3BoxAIB1R_DNtNtNtNtCsf8MNnN4IDbl_8iced_x869formatter4masm4info9InstrInfoNtNtCskKLDkoKarTP_4core6marker4SendNtB3x_4SyncEL_Ej1348_EE3getNvNvXNtB2A_7fmt_tblNtB4A_9ALL_INFOSNtNtNtB3z_3ops5deref5Deref5deref23___static_ref_initializeE0E0INtNtB58_8function6FnOnceTRNtBb_9OnceStateEE9call_onceB2E_.exit: ; preds = %bb.a
  %.val.i.i = load ptr, ptr %i.b, align 8, !noalias !3486, !nonnull !21, !align !25, !noundef !21
  %i.c = tail call fastcc noundef nonnull align 8 ptr @_RNvNtNtNtCsf8MNnN4IDbl_8iced_x869formatter4masm7fmt_tbl4read(), !noalias !3486
  store ptr %i.c, ptr %.val.i.i, align 8, !noalias !3486
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtBd_4Once9call_onceNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB18_4LazyINtNtCsexYYUdYSQU6_5alloc5boxed3BoxAIB1T_DNtNtNtNtCsf8MNnN4IDbl_8iced_x869formatter4nasm4info9InstrInfoNtNtCskKLDkoKarTP_4core6marker4SendNtB3z_4SyncEL_Ej1348_EE3getNvNvXNtB2C_7fmt_tblNtB4C_9ALL_INFOSNtNtNtB3B_3ops5deref5Deref5deref23___static_ref_initializeE0E0INtNtB5a_8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableB2G_(ptr nofree noundef readonly captures(none) %0, ptr nofree nonnull readnone align 4 captures(none) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !21, !align !25, !noundef !21 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3491)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !3491, !noalias !3492, !align !25, !noundef !21 ; 2 uses
  store ptr null, ptr %i.a, align 8, !alias.scope !3491, !noalias !3492
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_RNvYNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtBb_4Once9call_onceNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB16_4LazyINtNtCsexYYUdYSQU6_5alloc5boxed3BoxAIB1R_DNtNtNtNtCsf8MNnN4IDbl_8iced_x869formatter4nasm4info9InstrInfoNtNtCskKLDkoKarTP_4core6marker4SendNtB3x_4SyncEL_Ej1348_EE3getNvNvXNtB2A_7fmt_tblNtB4A_9ALL_INFOSNtNtNtB3z_3ops5deref5Deref5deref23___static_ref_initializeE0E0INtNtB58_8function6FnOnceTRNtBb_9OnceStateEE9call_onceB2E_.exit, !prof !32

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #47, !noalias !3493
  unreachable

_RNvYNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtBb_4Once9call_onceNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB16_4LazyINtNtCsexYYUdYSQU6_5alloc5boxed3BoxAIB1R_DNtNtNtNtCsf8MNnN4IDbl_8iced_x869formatter4nasm4info9InstrInfoNtNtCskKLDkoKarTP_4core6marker4SendNtB3x_4SyncEL_Ej1348_EE3getNvNvXNtB2A_7fmt_tblNtB4A_9ALL_INFOSNtNtNtB3z_3ops5deref5Deref5deref23___static_ref_initializeE0E0INtNtB58_8function6FnOnceTRNtBb_9OnceStateEE9call_onceB2E_.exit: ; preds = %bb.a
  %.val.i.i = load ptr, ptr %i.b, align 8, !noalias !3493, !nonnull !21, !align !25, !noundef !21
  %i.c = tail call fastcc noundef nonnull align 8 ptr @_RNvNtNtNtCsf8MNnN4IDbl_8iced_x869formatter4nasm7fmt_tbl4read(), !noalias !3493
  store ptr %i.c, ptr %.val.i.i, align 8, !noalias !3493
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtBd_4Once9call_onceNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB18_4LazyINtNtCsexYYUdYSQU6_5alloc5boxed3BoxAIB1T_DNtNtNtNtCsf8MNnN4IDbl_8iced_x869formatter5intel4info9InstrInfoNtNtCskKLDkoKarTP_4core6marker4SendNtB3A_4SyncEL_Ej1348_EE3getNvNvXNtB2C_7fmt_tblNtB4D_9ALL_INFOSNtNtNtB3C_3ops5deref5Deref5deref23___static_ref_initializeE0E0INtNtB5b_8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableB2G_(ptr nofree noundef readonly captures(none) %0, ptr nofree nonnull readnone align 4 captures(none) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !21, !align !25, !noundef !21 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3498)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !3498, !noalias !3499, !align !25, !noundef !21 ; 2 uses
  store ptr null, ptr %i.a, align 8, !alias.scope !3498, !noalias !3499
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_RNvYNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtBb_4Once9call_onceNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB16_4LazyINtNtCsexYYUdYSQU6_5alloc5boxed3BoxAIB1R_DNtNtNtNtCsf8MNnN4IDbl_8iced_x869formatter5intel4info9InstrInfoNtNtCskKLDkoKarTP_4core6marker4SendNtB3y_4SyncEL_Ej1348_EE3getNvNvXNtB2A_7fmt_tblNtB4B_9ALL_INFOSNtNtNtB3A_3ops5deref5Deref5deref23___static_ref_initializeE0E0INtNtB59_8function6FnOnceTRNtBb_9OnceStateEE9call_onceB2E_.exit, !prof !32

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #47, !noalias !3500
  unreachable

_RNvYNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtBb_4Once9call_onceNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB16_4LazyINtNtCsexYYUdYSQU6_5alloc5boxed3BoxAIB1R_DNtNtNtNtCsf8MNnN4IDbl_8iced_x869formatter5intel4info9InstrInfoNtNtCskKLDkoKarTP_4core6marker4SendNtB3y_4SyncEL_Ej1348_EE3getNvNvXNtB2A_7fmt_tblNtB4B_9ALL_INFOSNtNtNtB3A_3ops5deref5Deref5deref23___static_ref_initializeE0E0INtNtB59_8function6FnOnceTRNtBb_9OnceStateEE9call_onceB2E_.exit: ; preds = %bb.a
  %.val.i.i = load ptr, ptr %i.b, align 8, !noalias !3500, !nonnull !21, !align !25, !noundef !21
  %i.c = tail call fastcc noundef nonnull align 8 ptr @_RNvNtNtNtCsf8MNnN4IDbl_8iced_x869formatter5intel7fmt_tbl4read(), !noalias !3500
  store ptr %i.c, ptr %.val.i.i, align 8, !noalias !3500
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtBd_4Once9call_onceNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB18_4LazyINtNtCsexYYUdYSQU6_5alloc5boxed3BoxAINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj10_Eja2_EE3getNvNvXNtB2v_12mem_size_tblNtB3I_12MEM_SIZE_TBLNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref23___static_ref_initializeE0E0INtNtB4q_8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableB2z_(ptr nofree noundef readonly captures(none) %0, ptr nofree nonnull readnone align 4 captures(none) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !21, !align !25, !noundef !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8, !noalias !3503
  call void @_RNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB8_4Once9call_onceNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB13_4LazyINtNtCsexYYUdYSQU6_5alloc5boxed3BoxAINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj10_Eja2_EE3getNvNvXNtB2q_12mem_size_tblNtB3D_12MEM_SIZE_TBLNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref23___static_ref_initializeE0E0B2u_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, ptr nonnull readnone align 4 poison) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtBd_4Once9call_onceNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB18_4LazyINtNtCsexYYUdYSQU6_5alloc5boxed3BoxAINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj8_Ej100_EE3getNvNvXNtB2v_4regsNtB3I_8REGS_TBLNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref23___static_ref_initializeE0E0INtNtB4c_8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableB2z_(ptr nofree noundef readonly captures(none) %0, ptr nofree nonnull readnone align 4 captures(none) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !21, !align !25, !noundef !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8, !noalias !3506
  call void @_RNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB8_4Once9call_onceNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB13_4LazyINtNtCsexYYUdYSQU6_5alloc5boxed3BoxAINtNtNtCsf8MNnN4IDbl_8iced_x869formatter4fast10FastStringKj8_Ej100_EE3getNvNvXNtB2q_4regsNtB3D_8REGS_TBLNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref23___static_ref_initializeE0E0B2u_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, ptr nonnull readnone align 4 poison) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtBd_4Once9call_onceNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB18_4LazyINtNtCsexYYUdYSQU6_5alloc5boxed3BoxANtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringj100_EE3getNvNvXNtB2u_11regs_tbl_lsNtB3A_8REGS_TBLNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref23___static_ref_initializeE0E0INtNtB4c_8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableB2w_(ptr nofree noundef readonly captures(none) %0, ptr nofree nonnull readnone align 4 captures(none) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !21, !align !25, !noundef !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8, !noalias !3509
  call void @_RNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB8_4Once9call_onceNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB13_4LazyINtNtCsexYYUdYSQU6_5alloc5boxed3BoxANtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringj100_EE3getNvNvXNtB2p_11regs_tbl_lsNtB3v_8REGS_TBLNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref23___static_ref_initializeE0E0B2r_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, ptr nonnull readnone align 4 poison) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtBd_4Once9call_onceNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB18_4LazyINtNtCsexYYUdYSQU6_5alloc5boxed3BoxANtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringj100_EE3getNvNvXNtNtB2u_3gas4regsNtB3A_13ALL_REGISTERSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref23___static_ref_initializeE0E0INtNtB4g_8function6FnOnceTRNtBd_9OnceStateEE9call_once6vtableB2w_(ptr nofree noundef readonly captures(none) %0, ptr nofree nonnull readnone align 4 captures(none) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
end_hunk_2
begin_hunk_3_@_RNvMNtCsf8MNnN4IDbl_8iced_x867encoderNtB2_7Encoder14write_prefixes:bb.a
  %i.an = load i64, ptr %i.am, align 8, !alias.scope !3602, !noundef !21 ; 3 uses
  %i.ao = load i64, ptr %0, align 8, !range !22, !alias.scope !3602, !noundef !21
  %i.ap = icmp eq i64 %i.an, %i.ao
  br i1 %i.ap, label %bb.i, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCsf8MNnN4IDbl_8iced_x86.exit6

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #44
  br label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCsf8MNnN4IDbl_8iced_x86.exit6

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCsf8MNnN4IDbl_8iced_x86.exit6: ; preds = %bb.h, %bb.i
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !alias.scope !3602, !nonnull !21, !noundef !21
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.an
  store i8 102, ptr %i.as, align 1
  %i.at = add i64 %i.an, 1
  store i64 %i.at, ptr %i.am, align 8, !alias.scope !3602
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.av = load i64, ptr %i.au, align 8, !noundef !21
  %i.aw = add i64 %i.av, 1
  store i64 %i.aw, ptr %i.au, align 8
  %.pre1 = load i32, ptr %i.e, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.e, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCsf8MNnN4IDbl_8iced_x86.exit6
  %i.ax = phi i32 [ %i.y, %bb.e ], [ %.pre1, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCsf8MNnN4IDbl_8iced_x86.exit6 ]
  %i.ay = and i32 %i.ax, 256
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bb = load i64, ptr %i.ba, align 8, !alias.scope !3603, !noundef !21 ; 3 uses
  %i.bc = load i64, ptr %0, align 8, !range !22, !alias.scope !3603, !noundef !21
  %i.bd = icmp eq i64 %i.bb, %i.bc
  br i1 %i.bd, label %bb.l, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCsf8MNnN4IDbl_8iced_x86.exit7

bb.l:                                             ; preds = %bb.k
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #44
  br label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCsf8MNnN4IDbl_8iced_x86.exit7

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCsf8MNnN4IDbl_8iced_x86.exit7: ; preds = %bb.k, %bb.l
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bf = load ptr, ptr %i.be, align 8, !alias.scope !3603, !nonnull !21, !noundef !21
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bb
  store i8 103, ptr %i.bg, align 1
  %i.bh = add i64 %i.bb, 1
  store i64 %i.bh, ptr %i.ba, align 8, !alias.scope !3603
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.bj = load i64, ptr %i.bi, align 8, !noundef !21
  %i.bk = add i64 %i.bj, 1
  store i64 %i.bk, ptr %i.bi, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.j, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCsf8MNnN4IDbl_8iced_x86.exit7
  %i.bl = and i32 %.20.val, 536870912
  %i.bm = icmp ne i32 %i.bl, 0
  %or.cond = and i1 %1, %i.bm
  br i1 %or.cond, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCsf8MNnN4IDbl_8iced_x86.exit8, %bb.m
  %i.bn = and i32 %.20.val, 1073741824
  %.not = icmp eq i32 %i.bn, 0
  br i1 %.not, label %bb.q, label %bb.r

bb.o:                                             ; preds = %bb.m
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bp = load i64, ptr %i.bo, align 8, !alias.scope !3604, !noundef !21 ; 3 uses
  %i.bq = load i64, ptr %0, align 8, !range !22, !alias.scope !3604, !noundef !21
  %i.br = icmp eq i64 %i.bp, %i.bq
  br i1 %i.br, label %bb.p, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCsf8MNnN4IDbl_8iced_x86.exit8

bb.p:                                             ; preds = %bb.o
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #44
  br label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCsf8MNnN4IDbl_8iced_x86.exit8

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCsf8MNnN4IDbl_8iced_x86.exit8: ; preds = %bb.o, %bb.p
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8, !alias.scope !3604, !nonnull !21, !noundef !21
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.bp
  store i8 -13, ptr %i.bu, align 1
  %i.bv = add i64 %i.bp, 1
  store i64 %i.bv, ptr %i.bo, align 8, !alias.scope !3604
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.bx = load i64, ptr %i.bw, align 8, !noundef !21
  %i.by = add i64 %i.bx, 1
  store i64 %i.by, ptr %i.bw, align 8
  br label %bb.n

bb.q:                                             ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCsf8MNnN4IDbl_8iced_x86.exit9, %bb.n
  ret void

bb.r:                                             ; preds = %bb.n
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ca = load i64, ptr %i.bz, align 8, !alias.scope !3605, !noundef !21 ; 3 uses
  %i.cb = load i64, ptr %0, align 8, !range !22, !alias.scope !3605, !noundef !21
  %i.cc = icmp eq i64 %i.ca, %i.cb
  br i1 %i.cc, label %bb.s, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCsf8MNnN4IDbl_8iced_x86.exit9

bb.s:                                             ; preds = %bb.r
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #44
  br label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCsf8MNnN4IDbl_8iced_x86.exit9

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCsf8MNnN4IDbl_8iced_x86.exit9: ; preds = %bb.r, %bb.s
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ce = load ptr, ptr %i.cd, align 8, !alias.scope !3605, !nonnull !21, !noundef !21
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.ca
  store i8 -14, ptr %i.cf, align 1
  %i.cg = add i64 %i.ca, 1
  store i64 %i.cg, ptr %i.bz, align 8, !alias.scope !3605
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.ci = load i64, ptr %i.ch, align 8, !noundef !21
  %i.cj = add i64 %i.ci, 1
  store i64 %i.cj, ptr %i.ch, align 8
  br label %bb.q
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RNvMNtCsf8MNnN4IDbl_8iced_x867encoderNtB2_7Encoder17set_error_message(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(152) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load i64, ptr %i.b, align 8, !noundef !21 ; 2 uses
  %i.d = icmp sgt i64 %i.c, -1
  tail call void @llvm.assume(i1 %i.d)
  %i.e = icmp eq i64 %i.c, 0
  br i1 %i.e, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3610)
  %.val.i = load i64, ptr %1, align 8, !alias.scope !3610 ; 2 uses
  %i.f = icmp eq i64 %.val.i, 0
  br i1 %i.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsf8MNnN4IDbl_8iced_x86.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1.i = load ptr, ptr %i.g, align 8, !alias.scope !3610, !nonnull !21, !noundef !21
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !3610
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsf8MNnN4IDbl_8iced_x86.exit

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3611)
  %.val.i1 = load i64, ptr %i.a, align 8, !alias.scope !3611 ; 2 uses
  %i.h = icmp eq i64 %.val.i1, 0
  br i1 %i.h, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsf8MNnN4IDbl_8iced_x86.exit3, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1.i2 = load ptr, ptr %i.i, align 8, !alias.scope !3611, !nonnull !21, !noundef !21
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i2, i64 noundef %.val.i1, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !3611
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsf8MNnN4IDbl_8iced_x86.exit3

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsf8MNnN4IDbl_8iced_x86.exit: ; preds = %bb.c, %bb.b, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsf8MNnN4IDbl_8iced_x86.exit3
  ret void

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsf8MNnN4IDbl_8iced_x86.exit3: ; preds = %bb.e, %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsf8MNnN4IDbl_8iced_x86.exit
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCsf8MNnN4IDbl_8iced_x867encoderNtB2_7Encoder17try_with_capacity(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([152 x i8]) align 8 captures(none) dereferenceable(152) %0, i32 noundef %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  switch i32 %1, label %bb.d [
    i32 16, label %bb.b
    i32 32, label %bb.e
    i32 64, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a, %bb.e
  %.sroa.04.0 = phi i32 [ 256, %bb.e ], [ 0, %bb.a ]
  %i.d = phi <2 x i32> [ <i32 128, i32 0>, %bb.e ], [ <i32 0, i32 128>, %bb.a ]
  %i.e = icmp eq i32 %1, 32
  %. = select i1 %i.e, i32 0, i32 256
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x867encoder14handlers_tableNtB6_14HANDLERS_TABLENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, ptr %i.c, align 8
  %i.f = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x867encoder14handlers_tableNtB6_14HANDLERS_TABLENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 8) acquire, align 8, !noalias !3616
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %_RNvXNtNtCsf8MNnN4IDbl_8iced_x867encoder14handlers_tableNtB2_14HANDLERS_TABLENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit, label %bb.c, !prof !34

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3616
  store ptr %i.c, ptr %i.b, align 8, !noalias !3616
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3616
  store ptr %i.b, ptr %i.a, align 8, !noalias !3616
  call void @_RNvMs0_NtNtNtNtCsG258MDvU3F_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x867encoder14handlers_tableNtB6_14HANDLERS_TABLENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 8), i1 noundef zeroext false, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @14, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11256)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3616
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3616
  br label %_RNvXNtNtCsf8MNnN4IDbl_8iced_x867encoder14handlers_tableNtB2_14HANDLERS_TABLENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit

_RNvXNtNtCsf8MNnN4IDbl_8iced_x867encoder14handlers_tableNtB2_14HANDLERS_TABLENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit: ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.h = load ptr, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x867encoder14handlers_tableNtB6_14HANDLERS_TABLENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, align 8, !nonnull !21, !noundef !21 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !21, !align !25, !noundef !21
  %i.j = icmp eq i64 %2, 0
  br i1 %i.j, label %bb.g, label %bb.f

bb.d:                                             ; preds = %bb.a
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %3, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @75, ptr %.sroa.413.0..sroa_idx, align 8
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 15, ptr %.sroa.514.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.i

bb.e:                                             ; preds = %bb.a, %bb.a
  br label %bb.b

bb.f:                                             ; preds = %_RNvXNtNtCsf8MNnN4IDbl_8iced_x867encoder14handlers_tableNtB2_14HANDLERS_TABLENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit
  %.not.i = icmp slt i64 %2, 0
  br i1 %.not.i, label %bb.h, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i, !prof !39

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i: ; preds = %bb.f
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !3617
  %i.k = call noundef ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %2, i64 noundef range(i64 1, 9) 1) #41, !noalias !3617 ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i, %_RNvXNtNtCsf8MNnN4IDbl_8iced_x867encoder14handlers_tableNtB2_14HANDLERS_TABLENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit
  %.sroa.58.0 = phi ptr [ inttoptr (i64 1 to ptr), %_RNvXNtNtCsf8MNnN4IDbl_8iced_x867encoder14handlers_tableNtB2_14HANDLERS_TABLENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit ], [ %i.k, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i ]
  store i64 %2, ptr %0, align 8
  %.sroa.06.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.58.0, ptr %.sroa.06.sroa.4.0..sroa_idx, align 8
  %.sroa.06.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.06.sroa.6.sroa.4.0..sroa.06.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.06.sroa.5.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.06.sroa.6.sroa.4.0..sroa.06.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.06.sroa.6.sroa.5.0..sroa.06.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %.sroa.06.sroa.6.sroa.5.0..sroa.06.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.h, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.i, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 0, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 %1, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 76
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %.sroa.9.0..sroa_idx, i8 0, i64 52, i1 false)
  store <2 x i32> %i.d, ptr %.sroa.22.0..sroa_idx, align 8
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 %.sroa.04.0, ptr %.sroa.24.0..sroa_idx, align 8
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 140
  store i32 %., ptr %.sroa.25.0..sroa_idx, align 4
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 0, ptr %.sroa.26.0..sroa_idx, align 8
  br label %bb.i

bb.h:                                             ; preds = %bb.f, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i
  %.sroa.4.0.ph = phi i64 [ 1, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i ], [ 0, %bb.f ]
  call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph, i64 %2) #46
  unreachable

bb.i:                                             ; preds = %bb.g, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtCsf8MNnN4IDbl_8iced_x867encoderNtB2_7Encoder19add_mod_rm_register(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(152) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1, i32 noundef %2, i8 noundef %3, i8 noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 11 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [4 x i8], align 4                 ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [4 x i8], align 4                 ; 5 uses
  %i.g = alloca [48 x i8], align 8                ; 9 uses
  %i.h = alloca [4 x i8], align 4                 ; 4 uses
  %i.i = alloca [4 x i8], align 4                 ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [4 x i8], align 4                 ; 4 uses
  %i.l = alloca [48 x i8], align 8                ; 9 uses
  %i.m = alloca [4 x i8], align 4                 ; 4 uses
  %i.n = alloca [4 x i8], align 4                 ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 7 uses
  %i.p = alloca [4 x i8], align 4                 ; 5 uses
  %i.q = zext i32 %2 to i64                       ; 2 uses
  %i.r = icmp ult i32 %2, 4
  br i1 %i.r, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = icmp eq i32 %2, 4
  br i1 %i.s, label %.split, label %.thread

bb.c:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.q
  %i.v = load i8, ptr %i.u, align 1, !range !40, !noundef !21 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3645)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store i32 %2, ptr %i.p, align 4, !noalias !3645
  %i.w = icmp eq i8 %i.v, 0
  br i1 %i.w, label %bb.s, label %.split.i

.split.i:                                         ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !3645
  store i32 0, ptr %i.n, align 4, !noalias !3645
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !3645
  %i.x = zext nneg i8 %i.v to i32
  store i32 %i.x, ptr %i.m, align 4, !noalias !3645
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !3645
  store ptr %i.p, ptr %i.l, align 8, !noalias !3645
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @_RNvXs8_NtNtNtCskKLDkoKarTP_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.43.0..sroa_idx.i, align 8, !noalias !3645
  %i.y = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.n, ptr %i.y, align 8, !noalias !3645
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr @_RNvXs8_NtNtNtCskKLDkoKarTP_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.47.0..sroa_idx.i, align 8, !noalias !3645
  %i.z = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store ptr %i.m, ptr %i.z, align 8, !noalias !3645
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  store ptr @_RNvXs8_NtNtNtCskKLDkoKarTP_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.411.0..sroa_idx.i, align 8, !noalias !3645
  call void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.o, ptr noundef nonnull @66, ptr noundef nonnull %i.l), !noalias !3645
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3645
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3645
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !3645
  call void @llvm.experimental.noalias.scope.decl(metadata !3646)
  call void @llvm.experimental.noalias.scope.decl(metadata !3647)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !3648, !noundef !21 ; 2 uses
  %i.ad = icmp sgt i64 %i.ac, -1
  call void @llvm.assume(i1 %i.ad)
  %i.ae = icmp eq i64 %i.ac, 0
  br i1 %i.ae, label %bb.f, label %bb.d

bb.d:                                             ; preds = %.split.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3649)
  %.val.i.i.i = load i64, ptr %i.o, align 8, !alias.scope !3650, !noalias !3645 ; 2 uses
  %i.af = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.af, label %_RNvMNtCsf8MNnN4IDbl_8iced_x867encoderNtB2_7Encoder14verify_op_kind.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.val1.i.i.i = load ptr, ptr %i.ag, align 8, !alias.scope !3650, !noalias !3645, !nonnull !21, !noundef !21
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !3651
  br label %_RNvMNtCsf8MNnN4IDbl_8iced_x867encoderNtB2_7Encoder14verify_op_kind.exit.thread

bb.f:                                             ; preds = %.split.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3652)
  %.val.i1.i.i = load i64, ptr %i.aa, align 8, !alias.scope !3653 ; 2 uses
  %i.ah = icmp eq i64 %.val.i1.i.i, 0
  br i1 %i.ah, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsf8MNnN4IDbl_8iced_x86.exit3.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1.i2.i.i = load ptr, ptr %i.ai, align 8, !alias.scope !3653, !nonnull !21, !noundef !21
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i2.i.i, i64 noundef %.val.i1.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !3654
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsf8MNnN4IDbl_8iced_x86.exit3.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsf8MNnN4IDbl_8iced_x86.exit3.i.i: ; preds = %bb.g, %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.o, i64 24, i1 false), !alias.scope !3655
  br label %_RNvMNtCsf8MNnN4IDbl_8iced_x867encoderNtB2_7Encoder14verify_op_kind.exit.thread

_RNvMNtCsf8MNnN4IDbl_8iced_x867encoderNtB2_7Encoder14verify_op_kind.exit.thread: ; preds = %bb.d, %bb.e, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsf8MNnN4IDbl_8iced_x86.exit3.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.t

.split:                                           ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3656)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store i32 4, ptr %i.k, align 4, !noalias !3656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3656
  store i32 0, ptr %i.i, align 4, !noalias !3656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3656
  store i32 6, ptr %i.h, align 4, !noalias !3656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3656
  store ptr %i.k, ptr %i.g, align 8, !noalias !3656
  %.sroa.43.0..sroa_idx.i16 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs8_NtNtNtCskKLDkoKarTP_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.43.0..sroa_idx.i16, align 8, !noalias !3656
  %i.aj = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.i, ptr %i.aj, align 8, !noalias !3656
  %.sroa.47.0..sroa_idx.i17 = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @_RNvXs8_NtNtNtCskKLDkoKarTP_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.47.0..sroa_idx.i17, align 8, !noalias !3656
  %i.ak = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr %i.h, ptr %i.ak, align 8, !noalias !3656
  %.sroa.411.0..sroa_idx.i18 = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store ptr @_RNvXs8_NtNtNtCskKLDkoKarTP_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.411.0..sroa_idx.i18, align 8, !noalias !3656
  call void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noundef nonnull @66, ptr noundef nonnull %i.g), !noalias !3656
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3656
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3656
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3656
  call void @llvm.experimental.noalias.scope.decl(metadata !3657)
  call void @llvm.experimental.noalias.scope.decl(metadata !3658)
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.an = load i64, ptr %i.am, align 8, !alias.scope !3659, !noundef !21 ; 2 uses
  %i.ao = icmp sgt i64 %i.an, -1
  call void @llvm.assume(i1 %i.ao)
  %i.ap = icmp eq i64 %i.an, 0
  br i1 %i.ap, label %bb.j, label %bb.h

bb.h:                                             ; preds = %.split
  call void @llvm.experimental.noalias.scope.decl(metadata !3660)
  %.val.i.i.i19 = load i64, ptr %i.j, align 8, !alias.scope !3661, !noalias !3656 ; 2 uses
  %i.aq = icmp eq i64 %.val.i.i.i19, 0
  br i1 %i.aq, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
end_hunk_3
begin_hunk_4_@_RNvMs1Y_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers6legacyNtB6_23OpCodeHandler_rDI_VX_RX6decode:bb.a
  %i.aa = load i32, ptr %i.z, align 8, !noundef !21
  %i.ab = or i32 %i.aa, 64
  store i32 %i.ab, ptr %i.z, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvMs1Z_NtNtNtCsf8MNnN4IDbl_8iced_x867decoder8handlers6legacyNtB6_21OpCodeHandler_rDI_P_N6decode(ptr nofree noundef readonly captures(none) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(464) %1, ptr noalias nofree noundef writeonly align 8 captures(none) dereferenceable(40) initializes((16, 17), (29, 30), (32, 34)) %2) unnamed_addr #12 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.b = load i16, ptr %i.a, align 2, !range !28, !noundef !21
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i16 %i.b, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.e = load i8, ptr %i.d, align 4, !range !35, !noundef !21 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  %switch.selectcmp = icmp eq i8 %i.e, 1
  %switch.select = select i1 %switch.selectcmp, i8 19, i8 18
  %switch.selectcmp1 = icmp eq i8 %i.e, 2
  %switch.select2 = select i1 %switch.selectcmp1, i8 20, i8 %switch.select
  store i8 %switch.select2, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load i32, ptr %i.g, align 8, !noundef !21
  %i.i = trunc i32 %i.h to i8
  %i.j = add i8 %i.i, -31
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 29
  store i8 %i.j, ptr %i.k, align 1
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.m = load i32, ptr %i.l, align 4, !noundef !21
  %i.n = icmp eq i32 %i.m, 3
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.p = load i32, ptr %i.o, align 4, !noundef !21
  %i.q = trunc i32 %i.p to i8
  %i.r = add i8 %i.q, -31
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 30
  store i8 %i.r, ptr %i.s, align 2
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.u = load i32, ptr %i.t, align 8, !noundef !21
  %i.v = or i32 %i.u, 64
  store i32 %i.v, ptr %i.t, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs1_NtCsf8MNnN4IDbl_8iced_x869block_encNtB5_12BlockEncoder3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([264 x i8]) align 8 captures(none) dereferenceable(264) %0, i32 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address) %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [40 x i8], align 8                ; 9 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [40 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %i.i = alloca [8 x i8], align 8                 ; 3 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 5 uses
  %i.n = alloca [24 x i8], align 8                ; 5 uses
  %i.o = alloca [24 x i8], align 8                ; 5 uses
  %i.p = alloca [40 x i8], align 8                ; 11 uses
  %i.q = alloca [24 x i8], align 8                ; 5 uses
  %i.r = alloca [40 x i8], align 8                ; 5 uses
  %i.s = alloca [24 x i8], align 8                ; 5 uses
  %i.t = alloca [24 x i8], align 8                ; 5 uses
  %i.u = alloca [24 x i8], align 8                ; 5 uses
  %i.v = alloca [40 x i8], align 8                ; 11 uses
  %i.w = alloca [24 x i8], align 8                ; 5 uses
  %i.x = alloca [24 x i8], align 8                ; 5 uses
  %i.y = alloca [24 x i8], align 8                ; 5 uses
  %i.z = alloca [40 x i8], align 8                ; 11 uses
  %i.aa = alloca [40 x i8], align 8               ; 4 uses
  %.sroa.4348 = alloca [48 x i8], align 8         ; 4 uses
  %.sroa.4342 = alloca [48 x i8], align 8         ; 4 uses
  %.sroa.482.i = alloca [48 x i8], align 8        ; 4 uses
  %.sroa.475.i = alloca [48 x i8], align 8        ; 4 uses
  %.sroa.466.i = alloca [48 x i8], align 8        ; 4 uses
  %.sroa.4.i = alloca [48 x i8], align 8          ; 4 uses
  %i.ab = alloca [8 x i8], align 8                ; 3 uses
  %i.ac = alloca [8 x i8], align 8                ; 4 uses
  %i.ad = alloca [8 x i8], align 8                ; 4 uses
  %i.ae = alloca [8 x i8], align 8                ; 4 uses
  %i.af = alloca [16 x i8], align 8               ; 5 uses
  %i.ag = alloca [24 x i8], align 8               ; 2 uses
  %i.ah = alloca [8 x i8], align 8                ; 8 uses
  %i.ai = alloca [288 x i8], align 8              ; 32 uses
  %i.aj = alloca [24 x i8], align 8               ; 9 uses
  %i.ak = alloca [24 x i8], align 8               ; 9 uses
  %i.al = alloca [264 x i8], align 8              ; 46 uses
  switch i32 %1, label %bb.e [
    i32 16, label %bb.b
    i32 32, label %bb.b
    i32 64, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a
  %.idx = mul nuw nsw i64 %3, 24
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 %.idx
  %i.an = icmp eq i64 %3, 0                       ; 2 uses
  br i1 %i.an, label %.thread, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.b
  %xtraiter = and i64 %3, 3                       ; 3 uses
  %i.ao = icmp samesign ult i64 %3, 4
  br i1 %i.ao, label %.preheader.epil.preheader, label %.preheader.preheader.new

.preheader.preheader.new:                         ; preds = %.preheader.preheader
  %unroll_iter = and i64 %3, 576460752303423484
  br label %.preheader

.thread:                                          ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  br label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsf8MNnN4IDbl_8iced_x86.exit

.preheader:                                       ; preds = %.preheader, %.preheader.preheader.new
  %.sroa.04.0.i = phi i64 [ 0, %.preheader.preheader.new ], [ %i.bb, %.preheader ] ; 5 uses
  %.sroa.02.0.i = phi i64 [ 0, %.preheader.preheader.new ], [ %i.ba, %.preheader ]
  %niter = phi i64 [ 0, %.preheader.preheader.new ], [ %niter.next.3, %.preheader ]
  %i.ap = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %.sroa.04.0.i
  %i.aq = getelementptr i8, ptr %i.ap, i64 8
  %.val.i = load i64, ptr %i.aq, align 8, !noundef !21
  %i.ar = add i64 %.val.i, %.sroa.02.0.i
  %i.as = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %.sroa.04.0.i
  %i.at = getelementptr i8, ptr %i.as, i64 32
  %.val.i.1 = load i64, ptr %i.at, align 8, !noundef !21
  %i.au = add i64 %.val.i.1, %i.ar
  %i.av = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %.sroa.04.0.i
  %i.aw = getelementptr i8, ptr %i.av, i64 56
  %.val.i.2 = load i64, ptr %i.aw, align 8, !noundef !21
  %i.ax = add i64 %.val.i.2, %i.au
  %i.ay = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %.sroa.04.0.i
  %i.az = getelementptr i8, ptr %i.ay, i64 80
  %.val.i.3 = load i64, ptr %i.az, align 8, !noundef !21
  %i.ba = add i64 %.val.i.3, %i.ax                ; 3 uses
  %i.bb = add nuw nsw i64 %.sroa.04.0.i, 4        ; 2 uses
  %niter.next.3 = add nuw nsw i64 %niter, 4       ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCsf8MNnN4IDbl_8iced_x869block_enc16InstructionBlockENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1Q_8adapters3map8map_foldRBQ_jjNCNvMs1_BS_NtBS_12BlockEncoder3new0NCINvXsK_NtB1O_5accumjNtB3S_3Sum3sumINtB2A_3MapBF_B3a_EE0E0EBU_.exit.unr-lcssa, label %.preheader

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCsf8MNnN4IDbl_8iced_x869block_enc16InstructionBlockENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1Q_8adapters3map8map_foldRBQ_jjNCNvMs1_BS_NtBS_12BlockEncoder3new0NCINvXsK_NtB1O_5accumjNtB3S_3Sum3sumINtB2A_3MapBF_B3a_EE0E0EBU_.exit.unr-lcssa: ; preds = %.preheader
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCsf8MNnN4IDbl_8iced_x869block_enc16InstructionBlockENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1Q_8adapters3map8map_foldRBQ_jjNCNvMs1_BS_NtBS_12BlockEncoder3new0NCINvXsK_NtB1O_5accumjNtB3S_3Sum3sumINtB2A_3MapBF_B3a_EE0E0EBU_.exit, label %.preheader.epil.preheader

.preheader.epil.preheader:                        ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCsf8MNnN4IDbl_8iced_x869block_enc16InstructionBlockENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1Q_8adapters3map8map_foldRBQ_jjNCNvMs1_BS_NtBS_12BlockEncoder3new0NCINvXsK_NtB1O_5accumjNtB3S_3Sum3sumINtB2A_3MapBF_B3a_EE0E0EBU_.exit.unr-lcssa, %.preheader.preheader
  %.sroa.04.0.i.epil.init = phi i64 [ 0, %.preheader.preheader ], [ %i.bb, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCsf8MNnN4IDbl_8iced_x869block_enc16InstructionBlockENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1Q_8adapters3map8map_foldRBQ_jjNCNvMs1_BS_NtBS_12BlockEncoder3new0NCINvXsK_NtB1O_5accumjNtB3S_3Sum3sumINtB2A_3MapBF_B3a_EE0E0EBU_.exit.unr-lcssa ]
  %.sroa.02.0.i.epil.init = phi i64 [ 0, %.preheader.preheader ], [ %i.ba, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCsf8MNnN4IDbl_8iced_x869block_enc16InstructionBlockENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1Q_8adapters3map8map_foldRBQ_jjNCNvMs1_BS_NtBS_12BlockEncoder3new0NCINvXsK_NtB1O_5accumjNtB3S_3Sum3sumINtB2A_3MapBF_B3a_EE0E0EBU_.exit.unr-lcssa ]
  %lcmp.mod822 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod822)
  br label %.preheader.epil

.preheader.epil:                                  ; preds = %.preheader.epil, %.preheader.epil.preheader
  %.sroa.04.0.i.epil = phi i64 [ %i.bf, %.preheader.epil ], [ %.sroa.04.0.i.epil.init, %.preheader.epil.preheader ] ; 2 uses
  %.sroa.02.0.i.epil = phi i64 [ %i.be, %.preheader.epil ], [ %.sroa.02.0.i.epil.init, %.preheader.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.preheader.epil ], [ 0, %.preheader.epil.preheader ]
  %i.bc = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %.sroa.04.0.i.epil
  %i.bd = getelementptr i8, ptr %i.bc, i64 8
  %.val.i.epil = load i64, ptr %i.bd, align 8, !noundef !21
  %i.be = add i64 %.val.i.epil, %.sroa.02.0.i.epil ; 2 uses
  %i.bf = add nuw nsw i64 %.sroa.04.0.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCsf8MNnN4IDbl_8iced_x869block_enc16InstructionBlockENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1Q_8adapters3map8map_foldRBQ_jjNCNvMs1_BS_NtBS_12BlockEncoder3new0NCINvXsK_NtB1O_5accumjNtB3S_3Sum3sumINtB2A_3MapBF_B3a_EE0E0EBU_.exit, label %.preheader.epil, !llvm.loop !8951

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCsf8MNnN4IDbl_8iced_x869block_enc16InstructionBlockENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1Q_8adapters3map8map_foldRBQ_jjNCNvMs1_BS_NtBS_12BlockEncoder3new0NCINvXsK_NtB1O_5accumjNtB3S_3Sum3sumINtB2A_3MapBF_B3a_EE0E0EBU_.exit: ; preds = %.preheader.epil, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCsf8MNnN4IDbl_8iced_x869block_enc16InstructionBlockENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1Q_8adapters3map8map_foldRBQ_jjNCNvMs1_BS_NtBS_12BlockEncoder3new0NCINvXsK_NtB1O_5accumjNtB3S_3Sum3sumINtB2A_3MapBF_B3a_EE0E0EBU_.exit.unr-lcssa
  %.lcssa820 = phi i64 [ %i.ba, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCsf8MNnN4IDbl_8iced_x869block_enc16InstructionBlockENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1Q_8adapters3map8map_foldRBQ_jjNCNvMs1_BS_NtBS_12BlockEncoder3new0NCINvXsK_NtB1O_5accumjNtB3S_3Sum3sumINtB2A_3MapBF_B3a_EE0E0EBU_.exit.unr-lcssa ], [ %i.be, %.preheader.epil ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  %i.bg = mul i64 %3, 288                         ; 3 uses
  %or.cond.i = icmp samesign ugt i64 %3, 32025597350190193
  br i1 %or.cond.i, label %bb.f, label %bb.c, !prof !9200

bb.c:                                             ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCsf8MNnN4IDbl_8iced_x869block_enc16InstructionBlockENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1Q_8adapters3map8map_foldRBQ_jjNCNvMs1_BS_NtBS_12BlockEncoder3new0NCINvXsK_NtB1O_5accumjNtB3S_3Sum3sumINtB2A_3MapBF_B3a_EE0E0EBU_.exit
  %i.bh = icmp eq i64 %i.bg, 0
  br i1 %i.bh, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsf8MNnN4IDbl_8iced_x86.exit, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i: ; preds = %bb.c
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !9201
  %i.bi = tail call noundef align 8 ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.bg, i64 noundef range(i64 1, 9) 8) #41, !noalias !9201 ; 2 uses
  %i.bj = icmp eq ptr %i.bi, null
  br i1 %i.bj, label %bb.f, label %bb.d

bb.d:                                             ; preds = %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i
  %i.bk = ptrtoint ptr %i.bi to i64
  br label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsf8MNnN4IDbl_8iced_x86.exit

bb.e:                                             ; preds = %bb.a
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %5, align 8
  %.sroa.487.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @75, ptr %.sroa.487.0..sroa_idx, align 8
  %.sroa.588.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 15, ptr %.sroa.588.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.fj

bb.f:                                             ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCsf8MNnN4IDbl_8iced_x869block_enc16InstructionBlockENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1Q_8adapters3map8map_foldRBQ_jjNCNvMs1_BS_NtBS_12BlockEncoder3new0NCINvXsK_NtB1O_5accumjNtB3S_3Sum3sumINtB2A_3MapBF_B3a_EE0E0EBU_.exit, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i
  %.sroa.4286.0.ph = phi i64 [ 8, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i ], [ 0, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCsf8MNnN4IDbl_8iced_x869block_enc16InstructionBlockENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1Q_8adapters3map8map_foldRBQ_jjNCNvMs1_BS_NtBS_12BlockEncoder3new0NCINvXsK_NtB1O_5accumjNtB3S_3Sum3sumINtB2A_3MapBF_B3a_EE0E0EBU_.exit ]
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4286.0.ph, i64 %i.bg) #46
  unreachable

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsf8MNnN4IDbl_8iced_x86.exit: ; preds = %.thread, %bb.d, %bb.c
  %.sroa.0.0.i616618 = phi i64 [ %.lcssa820, %bb.d ], [ %.lcssa820, %bb.c ], [ 0, %.thread ] ; 11 uses
  %.sroa.10288.0 = phi i64 [ %i.bk, %bb.d ], [ 8, %bb.c ], [ 8, %.thread ]
  %.val2.i212 = phi i64 [ %3, %bb.d ], [ 0, %bb.c ], [ 0, %.thread ] ; 4 uses
  %i.bl = inttoptr i64 %.sroa.10288.0 to ptr      ; 2 uses
  %i.bm = icmp samesign ule i64 %3, %.val2.i212
  tail call void @llvm.assume(i1 %i.bm)
  store i64 %.val2.i212, ptr %i.ak, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store ptr %i.bl, ptr %i.bn, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store i64 0, ptr %i.bo, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  %i.bp = shl i64 %.sroa.0.0.i616618, 5           ; 4 uses
  %i.bq = icmp ugt i64 %.sroa.0.0.i616618, 576460752303423487
  %.not.i139 = icmp ugt i64 %i.bp, 9223372036854775800
  %or.cond.i140 = or i1 %i.bq, %.not.i139
  br i1 %or.cond.i140, label %bb.i, label %bb.g, !prof !39

bb.g:                                             ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsf8MNnN4IDbl_8iced_x86.exit
  %i.br = icmp eq i64 %i.bp, 0
  br i1 %i.br, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsf8MNnN4IDbl_8iced_x86.exit143, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i141

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i141: ; preds = %bb.g
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !9202
  %i.bs = tail call noundef align 8 ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.bp, i64 noundef range(i64 1, 9) 8) #41, !noalias !9202 ; 2 uses
  %i.bt = icmp eq ptr %i.bs, null
  br i1 %i.bt, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i141
  %i.bu = ptrtoint ptr %i.bs to i64
  br label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsf8MNnN4IDbl_8iced_x86.exit143

bb.i:                                             ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsf8MNnN4IDbl_8iced_x86.exit, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i141
  %.sroa.4290.0.ph = phi i64 [ 8, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i141 ], [ 0, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsf8MNnN4IDbl_8iced_x86.exit ]
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4290.0.ph, i64 %i.bp) #46
          to label %bb.es unwind label %bb.fm

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsf8MNnN4IDbl_8iced_x86.exit143: ; preds = %bb.g, %bb.h
  %.sroa.10292.0 = phi i64 [ %i.bu, %bb.h ], [ 8, %bb.g ]
  %.sroa.4290.0 = phi i64 [ %.sroa.0.0.i616618, %bb.h ], [ 0, %bb.g ] ; 2 uses
  %i.bv = inttoptr i64 %.sroa.10292.0 to ptr
  %i.bw = icmp samesign ule i64 %.sroa.0.0.i616618, %.sroa.4290.0
  tail call void @llvm.assume(i1 %i.bw)
  store i64 %.sroa.4290.0, ptr %i.aj, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %i.bv, ptr %i.bx, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store i64 0, ptr %i.by, align 8
  %i.bz = shl nuw nsw i64 %.sroa.0.0.i616618, 3   ; 2 uses
  %i.ca = icmp eq i64 %.sroa.0.0.i616618, 0
  br i1 %i.ca, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsf8MNnN4IDbl_8iced_x86.exit148, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i146

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i146: ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsf8MNnN4IDbl_8iced_x86.exit143
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !9203
  %i.cb = tail call noundef align 8 ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.bz, i64 noundef range(i64 1, 9) 8) #41, !noalias !9203 ; 2 uses
  %i.cc = icmp eq ptr %i.cb, null
  br i1 %i.cc, label %bb.l, label %bb.j

bb.j:                                             ; preds = %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i146
  %i.cd = ptrtoint ptr %i.cb to i64
  br label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsf8MNnN4IDbl_8iced_x86.exit148

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecyEECsf8MNnN4IDbl_8iced_x86.exit: ; preds = %bb.q, %bb.p, %bb.k
  %.pn124 = phi { ptr, i32 } [ %i.ce, %bb.k ], [ %i.ck, %bb.p ], [ %i.ck, %bb.q ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtNtNtCsf8MNnN4IDbl_8iced_x869block_enc5instr9InstrBaseINtNtBG_5boxed3BoxDNtB1b_5InstrEL_EEEEB1f_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aj) #42
          to label %.sink.split unwind label %bb.dr

bb.k:                                             ; preds = %bb.l
  %i.ce = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecyEECsf8MNnN4IDbl_8iced_x86.exit

bb.l:                                             ; preds = %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i146
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.bz) #46
          to label %bb.es unwind label %bb.k

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsf8MNnN4IDbl_8iced_x86.exit148: ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsf8MNnN4IDbl_8iced_x86.exit143, %bb.j
  %.sroa.10296.0 = phi i64 [ %i.cd, %bb.j ], [ 8, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsf8MNnN4IDbl_8iced_x86.exit143 ]
  %i.cf = inttoptr i64 %.sroa.10296.0 to ptr      ; 5 uses
  switch i32 %1, label %bb.r [
    i32 16, label %bb.m
    i32 32, label %bb.o
    i32 64, label %bb.o
  ]

bb.m:                                             ; preds = %bb.o, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsf8MNnN4IDbl_8iced_x86.exit148
  %.sroa.04.0.i149 = phi i32 [ 256, %bb.o ], [ 0, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsf8MNnN4IDbl_8iced_x86.exit148 ]
  %i.cg = phi <2 x i32> [ <i32 128, i32 0>, %bb.o ], [ <i32 0, i32 128>, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsf8MNnN4IDbl_8iced_x86.exit148 ]
  %i.ch = icmp eq i32 %1, 32
  %..i = select i1 %i.ch, i32 0, i32 256
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !9204
  store ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x867encoder14handlers_tableNtB6_14HANDLERS_TABLENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, ptr %i.ae, align 8, !noalias !9204
  %i.ci = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x867encoder14handlers_tableNtB6_14HANDLERS_TABLENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 8) acquire, align 8, !noalias !9205
  %i.cj = icmp eq i32 %i.ci, 0
  br i1 %i.cj, label %bb.t, label %bb.n, !prof !34

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !9205
  store ptr %i.ae, ptr %i.ad, align 8, !noalias !9205
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !9205
  store ptr %i.ad, ptr %i.ac, align 8, !noalias !9205
  invoke void @_RNvMs0_NtNtNtNtCsG258MDvU3F_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x867encoder14handlers_tableNtB6_14HANDLERS_TABLENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 8), i1 noundef zeroext false, ptr noundef nonnull %i.ac, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @14, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11256)
          to label %.noexc unwind label %bb.p, !noalias !9204

.noexc:                                           ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !9205
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !9205
  br label %bb.t

bb.o:                                             ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsf8MNnN4IDbl_8iced_x86.exit148, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsf8MNnN4IDbl_8iced_x86.exit148
  br label %bb.m

bb.p:                                             ; preds = %bb.n
  %i.ck = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cl = icmp eq i64 %.sroa.0.0.i616618, 0
  br i1 %i.cl, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecyEECsf8MNnN4IDbl_8iced_x86.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cm = shl nuw nsw i64 %.sroa.0.0.i616618, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cf) ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cf, i64 noundef %i.cm, i64 noundef range(i64 1, -9223372036854775807) 8) #41
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecyEECsf8MNnN4IDbl_8iced_x86.exit

bb.r:                                             ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsf8MNnN4IDbl_8iced_x86.exit148
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %6, align 8
  %.sroa.4315.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @75, ptr %.sroa.4315.0..sroa_idx, align 8
  %.sroa.5316.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 15, ptr %.sroa.5316.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  %i.cn = icmp eq i64 %.sroa.0.0.i616618, 0
  br i1 %i.cn, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecyEECsf8MNnN4IDbl_8iced_x86.exit151, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.co = shl nuw nsw i64 %.sroa.0.0.i616618, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cf) ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cf, i64 noundef %i.co, i64 noundef range(i64 1, -9223372036854775807) 8) #41
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecyEECsf8MNnN4IDbl_8iced_x86.exit151

bb.t:                                             ; preds = %.noexc, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !9204
  %i.cp = load ptr, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x867encoder14handlers_tableNtB6_14HANDLERS_TABLENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, align 8, !noalias !9204, !nonnull !21, !noundef !21 ; 2 uses
  %i.cq = load ptr, ptr %i.cp, align 8, !noalias !9204, !nonnull !21, !align !25, !noundef !21
  %.sroa.0.sroa.6.sroa.10.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 148
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %.sroa.0.sroa.6.sroa.10.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx, i8 0, i64 52, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i64 24, i1 false)
  %i.cr = getelementptr inbounds nuw i8, ptr %i.al, i64 24 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cr, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false)
  %i.cs = getelementptr inbounds nuw i8, ptr %i.al, i64 48 ; 3 uses
  store i64 %.sroa.0.0.i616618, ptr %i.cs, align 8
  %.sroa.7.0..sroa_idx232 = getelementptr inbounds nuw i8, ptr %i.al, i64 56 ; 3 uses
  store ptr %i.cf, ptr %.sroa.7.0..sroa_idx232, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 64 ; 4 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.al, i64 72 ; 16 uses
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx, i8 0, i64 16, i1 false)
  store i64 1, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.5.sroa.5.0..sroa.0.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 88 ; 17 uses
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.5.sroa.5.0..sroa.0.sroa.5.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.0.sroa.6.sroa.5.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 112
  store i64 0, ptr %.sroa.0.sroa.6.sroa.5.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.6.sroa.6.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 120
  store ptr %i.cp, ptr %.sroa.0.sroa.6.sroa.6.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.6.sroa.7.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 128
  store ptr %i.cq, ptr %.sroa.0.sroa.6.sroa.7.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.6.sroa.8.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 136
  store i64 0, ptr %.sroa.0.sroa.6.sroa.8.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.6.sroa.9.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 144
  store i32 %1, ptr %.sroa.0.sroa.6.sroa.9.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.6.sroa.11.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 200
  store <2 x i32> %i.cg, ptr %.sroa.0.sroa.6.sroa.11.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.6.sroa.13.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 208
  store i32 %.sroa.04.0.i149, ptr %.sroa.0.sroa.6.sroa.13.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.6.sroa.14.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 212
  store i32 %..i, ptr %.sroa.0.sroa.6.sroa.14.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx, align 4
  %.sroa.0.sroa.6.sroa.15.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 216
  %.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 224 ; 5 uses
  %.sroa.0.sroa.7.sroa.5.0..sroa.0.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 232 ; 8 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.6.sroa.15.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.7.sroa.5.0..sroa.0.sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.7.sroa.6.0..sroa.0.sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 240 ; 7 uses
  store i64 0, ptr %.sroa.0.sroa.7.sroa.6.0..sroa.0.sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 248 ; 11 uses
  store i32 %1, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 252 ; 6 uses
  store i32 %4, ptr %.sroa.7.0..sroa_idx, align 4
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 256 ; 3 uses
  store i8 0, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  br i1 %i.an, label %.._crit_edge472_crit_edge, label %.lr.ph471

.._crit_edge472_crit_edge:                        ; preds = %bb.t
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8
  %.phi.trans.insert553 = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %.pre554 = load i64, ptr %.phi.trans.insert553, align 8
  br label %._crit_edge472

.lr.ph471:                                        ; preds = %bb.t
  %i.cu = getelementptr inbounds nuw i8, ptr %i.al, i64 40 ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i.i35.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %.sroa.3.0..sroa_idx6.i40.i = getelementptr inbounds nuw i8, ptr %i.p, i64 32 ; 2 uses
  %.sroa.4.0..sroa_idx10.i41.i = getelementptr inbounds nuw i8, ptr %i.p, i64 34 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i31.i57.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i36.i54.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %.sroa.482.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.482.i, i64 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.4.0..sroa_idx.i.i.i23.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %.sroa.475.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.475.i, i64 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i.i8.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  %.sroa.3.0..sroa_idx8.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 32 ; 2 uses
  %.sroa.4.0..sroa_idx12.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 34 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i27.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i32.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  %.sroa.466.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.466.i, i64 8
  %i.cy = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i.i227 = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i6.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i11.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.sroa.4342.16..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4342, i64 8
  %i.da = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  %.sroa.3.0..sroa_idx6.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 32 ; 2 uses
  %.sroa.4.0..sroa_idx10.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 34 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i31.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i36.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  %.sroa.4.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.i, i64 8
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.g, i64 35 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i217 = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i4.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %.sroa.4348.16..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4348, i64 8
  %i.dd = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.de = lshr i32 %4, 1
  %i.df = and i32 %i.de, 1
  %sext = add nsw i32 %i.df, -1
  %spec.select = sext i32 %sext to i64
  %.sroa.233.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.sroa.233.sroa.2.0..sroa.233.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %.sroa.334.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %.sroa.334.sroa.2.0..sroa.334.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  %.sroa.334.sroa.3.0..sroa.334.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  %.sroa.334.sroa.4.0..sroa.334.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 56
  %.sroa.334.sroa.5.0..sroa.334.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 64
  %.sroa.334.sroa.6.0..sroa.334.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 72
  %.sroa.334.sroa.7.0..sroa.334.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 76
  %.sroa.334.sroa.8.0..sroa.334.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 128
  %.sroa.334.sroa.10.0..sroa.334.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 136
  %.sroa.334.sroa.11.0..sroa.334.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 140
  %.sroa.334.sroa.12.0..sroa.334.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 144
  %.sroa.334.sroa.13.0..sroa.334.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 160
  %.sroa.334.sroa.14.0..sroa.334.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 168
  %.sroa.334.sroa.15.0..sroa.334.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 184
  %.sroa.334.sroa.16.0..sroa.334.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 192
  %.sroa.334.sroa.17.0..sroa.334.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 200
  %.sroa.334.sroa.18.0..sroa.334.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 208
  %.sroa.334.sroa.19.0..sroa.334.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 216
  %.sroa.334.sroa.20.0..sroa.334.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 224
  %.sroa.334.sroa.21.0..sroa.334.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 232
  %.sroa.334.sroa.22.0..sroa.334.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 240
  %.sroa.334.sroa.23.0..sroa.334.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 256
  %.sroa.334.sroa.24.0..sroa.334.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 264
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ai, i64 272
  %i.dh = getelementptr inbounds nuw i8, ptr %i.ai, i64 280
  %i.di = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  br label %bb.u

bb.u:                                             ; preds = %.lr.ph471, %bb.dz
  %.sroa.012.0469 = phi i64 [ 0, %.lr.ph471 ], [ %i.do, %bb.dz ]
  %.sroa.015.0468 = phi ptr [ %2, %.lr.ph471 ], [ %i.dk, %bb.dz ] ; 4 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.015.0468, i64 24 ; 2 uses
  %i.dl = load ptr, ptr %.sroa.015.0468, align 8, !nonnull !21, !align !25, !noundef !21 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.015.0468, i64 8
  %i.dn = load i64, ptr %i.dm, align 8, !noundef !21 ; 3 uses
  %i.do = add i64 %i.dn, %.sroa.012.0469          ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.015.0468, i64 16
  %i.dq = load i64, ptr %i.dp, align 8, !noundef !21 ; 2 uses
  %i.dr = load i64, ptr %i.cu, align 8, !noundef !21 ; 4 uses
  %i.ds = icmp ult i64 %i.dr, 288230376151711744
  call void @llvm.assume(i1 %i.ds)
  %.idx491 = mul nuw nsw i64 %i.dn, 40
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dl, i64 %.idx491
  %i.du = icmp eq i64 %i.dn, 0
  br i1 %i.du, label %._crit_edge, label %.lr.ph

._crit_edge472:                                   ; preds = %bb.dz, %.._crit_edge472_crit_edge
  %i.dv = phi i64 [ %.pre554, %.._crit_edge472_crit_edge ], [ %i.lx, %bb.dz ] ; 4 uses
  %i.dw = phi ptr [ %.pre, %.._crit_edge472_crit_edge ], [ %i.lv, %bb.dz ] ; 2 uses
  %.sroa.012.0.lcssa = phi i64 [ 0, %.._crit_edge472_crit_edge ], [ %i.do, %bb.dz ] ; 4 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !9206
  %i.dz = icmp samesign ult i64 %i.dv, 2
  br i1 %i.dz, label %bb.eb, label %bb.v, !prof !34

bb.v:                                             ; preds = %._crit_edge472
  %i.ea = icmp samesign ult i64 %i.dv, 21
  br i1 %i.ea, label %bb.x, label %bb.w, !prof !34

bb.w:                                             ; preds = %bb.v
  call void @_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable7ipnsortTNtNtNtCsf8MNnN4IDbl_8iced_x869block_enc5block5BlockjjENCINvMB6_SBT_20sort_unstable_by_keyyNCNvMs1_BY_NtBY_12BlockEncoder3news_0E0EB10_(ptr noalias nofree noundef nonnull align 8 %i.dw, i64 noundef range(i64 0, 32025597350190194) %i.dv, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ab) #44
  br label %bb.eb

bb.x:                                             ; preds = %bb.v
  call fastcc void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftTNtNtNtCsf8MNnN4IDbl_8iced_x869block_enc5block5BlockjjENCINvMB8_SB1m_20sort_unstable_by_keyyNCNvMs1_B1r_NtB1r_12BlockEncoder3news_0E0EB1t_(ptr noalias nofree noundef nonnull align 8 %i.dw, i64 noundef range(i64 0, 32025597350190194) %i.dv)
  br label %bb.eb

.lr.ph:                                           ; preds = %bb.u, %bb.dp
  %.sroa.018.0467 = phi i64 [ %i.kr, %bb.dp ], [ %i.dq, %bb.u ]
  %.sroa.020.0465 = phi ptr [ %i.eb, %bb.dp ], [ %i.dl, %bb.u ] ; 33 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.020.0465, i64 40 ; 2 uses
  %i.ec = load i64, ptr %.sroa.020.0465, align 8, !noundef !21
  %i.ed = getelementptr inbounds nuw i8, ptr %.sroa.020.0465, i64 38
  %i.ee = load i8, ptr %i.ed, align 2, !noundef !21
  %i.ef = zext i8 %i.ee to i64
  %i.eg = sub i64 %i.ec, %i.ef                    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9207)
  call void @llvm.experimental.noalias.scope.decl(metadata !9208)
  %i.eh = getelementptr inbounds nuw i8, ptr %.sroa.020.0465, i64 32
  %i.ei = load i16, ptr %i.eh, align 8, !range !28, !alias.scope !9208, !noundef !21 ; 21 uses
  %i.ej = zext nneg i16 %i.ei to i64
  switch i16 %i.ei, label %bb.y [
end_hunk_4
begin_hunk_5_@_RNvMs1_NtCsf8MNnN4IDbl_8iced_x869block_encNtB5_12BlockEncoder3new:bb.a

bb.dd:                                            ; preds = %bb.dc
  %.sroa.4.0.copyload.i.i5.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i4.i, align 8, !alias.scope !9337, !noalias !9336, !nonnull !21, !noundef !21
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i.i5.i, i64 noundef %i.kb, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !9338
  br label %.noexc177

bb.de:                                            ; preds = %.noexc220
  %i.kd = load i64, ptr %.sroa.4.0..sroa_idx.i.i4.i, align 8, !alias.scope !9337, !noalias !9336, !noundef !21
  %i.ke = trunc i64 %i.kd to i32
  br label %.noexc177

.noexc177:                                        ; preds = %bb.de, %bb.dd, %bb.dc
  %.sroa.0.0.i.i3.i = phi i32 [ %i.ke, %bb.de ], [ 15, %bb.dc ], [ 15, %bb.dd ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !9336
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4348.16..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.020.0465, i64 40, i1 false), !alias.scope !9339
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !9326
  %i.kf = invoke fastcc noundef nonnull align 8 ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 64) #45
          to label %.noexc178 unwind label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsf8MNnN4IDbl_8iced_x869block_enc9RelocInfoEEEB1y_.exit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !9340 ; 6 uses

.noexc178:                                        ; preds = %.noexc177
  %i.kg = and i32 %.sroa.0.0.i.i3.i, 255
  %i.kh = trunc i32 %.sroa.0.0.i.i3.i to i8
  store i64 0, ptr %i.kf, align 8, !noalias !9234
  %.sroa.4348.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.kf, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.4348.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.4348, i64 48, i1 false), !noalias !9234
  %.sroa.5349.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.kf, i64 56
  store i8 4, ptr %.sroa.5349.0..sroa_idx, align 8, !noalias !9234
  %.sroa.6350.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.kf, i64 57
  store i8 %i.kh, ptr %.sroa.6350.0..sroa_idx, align 1, !noalias !9234
  %.sroa.7351.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.kf, i64 58
  store i8 %.sroa.0.0.i.i.i216, ptr %.sroa.7351.0..sroa_idx, align 2, !noalias !9234
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4348)
  br label %bb.dj

bb.df:                                            ; preds = %.noexc176, %bb.cq, %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  call void @llvm.experimental.noalias.scope.decl(metadata !9341)
  call void @llvm.experimental.noalias.scope.decl(metadata !9342)
  call void @llvm.experimental.noalias.scope.decl(metadata !9343)
  call void @llvm.experimental.noalias.scope.decl(metadata !9344)
  store i64 0, ptr %.sroa.0.sroa.5.sroa.5.0..sroa.0.sroa.5.0..sroa_idx.sroa_idx, align 8, !alias.scope !9345
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !9346
  invoke void @_RNvMNtCsf8MNnN4IDbl_8iced_x867encoderNtB2_7Encoder6encode(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %i.ct, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %.sroa.020.0465, i64 noundef %i.eg)
          to label %.noexc214 unwind label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsf8MNnN4IDbl_8iced_x869block_enc9RelocInfoEEEB1y_.exit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !9347

.noexc214:                                        ; preds = %bb.df
  call void @llvm.experimental.noalias.scope.decl(metadata !9348)
  %i.ki = load i64, ptr %i.h, align 8, !range !58, !alias.scope !9348, !noalias !9346, !noundef !21 ; 3 uses
  %.not.i.i.i = icmp eq i64 %i.ki, -2
  br i1 %.not.i.i.i, label %bb.di, label %bb.dg

bb.dg:                                            ; preds = %.noexc214
  %i.kj = icmp sgt i64 %i.ki, 0
  br i1 %i.kj, label %bb.dh, label %.noexc179

bb.dh:                                            ; preds = %bb.dg
  %.sroa.4.0.copyload.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !9348, !noalias !9346, !nonnull !21, !noundef !21
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i.i.i, i64 noundef %i.ki, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !9349
  br label %.noexc179

bb.di:                                            ; preds = %.noexc214
  %i.kk = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !9348, !noalias !9346, !noundef !21
  %i.kl = trunc i64 %i.kk to i32
  br label %.noexc179

.noexc179:                                        ; preds = %bb.di, %bb.dh, %bb.dg
  %.sroa.0.0.i.i.i213 = phi i32 [ %i.kl, %bb.di ], [ 15, %bb.dg ], [ 15, %bb.dh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !9346
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.aa, ptr noundef nonnull readonly align 8 dereferenceable(40) %.sroa.020.0465, i64 40, i1 false), !alias.scope !9350
  %i.km = invoke fastcc noundef nonnull align 8 ptr @_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 40) #45
          to label %.noexc180 unwind label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsf8MNnN4IDbl_8iced_x869block_enc9RelocInfoEEEB1y_.exit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !9351 ; 2 uses

.noexc180:                                        ; preds = %.noexc179
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.km, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.aa, i64 40, i1 false), !noalias !9352
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  br label %bb.dj

._crit_edge:                                      ; preds = %bb.dp, %bb.u
  %i.kn = phi i64 [ %i.dr, %bb.u ], [ %i.lf, %bb.dp ] ; 3 uses
  %i.ko = icmp ult i64 %i.kn, 288230376151711744
  call void @llvm.assume(i1 %i.ko)
  %i.kp = load i32, ptr %.sroa.6.0..sroa_idx, align 8, !noundef !21 ; 4 uses
  switch i32 %i.kp, label %bb.dv [
    i32 16, label %bb.ds
    i32 32, label %bb.du
    i32 64, label %bb.du
  ]

.body190:                                         ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsf8MNnN4IDbl_8iced_x869block_enc9RelocInfoEEEB1y_.exit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dn, %bb.dy, %bb.dq
  %.pn = phi { ptr, i32 } [ %i.lu, %bb.dy ], [ %i.lb, %bb.dn ], [ %i.lh, %bb.dq ], [ %lpad.loopexit.split-lp801, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsf8MNnN4IDbl_8iced_x869block_enc9RelocInfoEEEB1y_.exit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsf8MNnN4IDbl_8iced_x869block_enc12BlockEncoderEBF_(ptr noalias nofree noundef align 8 dereferenceable(264) %i.al) #42
          to label %bb.fl unwind label %bb.dr

bb.dj:                                            ; preds = %.noexc180, %.noexc178, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtCsf8MNnN4IDbl_8iced_x869block_enc5instr9jmp_instr8JmpInstrE3newBM_.exit.i, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtCsf8MNnN4IDbl_8iced_x869block_enc5instr10call_instr9CallInstrE3newBM_.exit.i, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtCsf8MNnN4IDbl_8iced_x869block_enc5instr15simple_br_instr17SimpleBranchInstrE3newBM_.exit.i, %.noexc163, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtCsf8MNnN4IDbl_8iced_x869block_enc5instr9jcc_instr8JccInstrE3newBM_.exit.i
  %.sroa.17240.0 = phi i8 [ 0, %.noexc178 ], [ 1, %.noexc180 ], [ 0, %.noexc163 ], [ 0, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtCsf8MNnN4IDbl_8iced_x869block_enc5instr15simple_br_instr17SimpleBranchInstrE3newBM_.exit.i ], [ 0, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtCsf8MNnN4IDbl_8iced_x869block_enc5instr10call_instr9CallInstrE3newBM_.exit.i ], [ 0, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtCsf8MNnN4IDbl_8iced_x869block_enc5instr9jmp_instr8JmpInstrE3newBM_.exit.i ], [ 0, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtCsf8MNnN4IDbl_8iced_x869block_enc5instr9jcc_instr8JccInstrE3newBM_.exit.i ]
  %.sroa.4.3 = phi i32 [ %i.kg, %.noexc178 ], [ %.sroa.0.0.i.i.i213, %.noexc180 ], [ %.sroa.4.4, %.noexc163 ], [ %.sroa.4.2, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtCsf8MNnN4IDbl_8iced_x869block_enc5instr15simple_br_instr17SimpleBranchInstrE3newBM_.exit.i ], [ %i.ib, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtCsf8MNnN4IDbl_8iced_x869block_enc5instr10call_instr9CallInstrE3newBM_.exit.i ], [ %.sroa.4.1, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtCsf8MNnN4IDbl_8iced_x869block_enc5instr9jmp_instr8JmpInstrE3newBM_.exit.i ], [ %.sroa.4.0, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtCsf8MNnN4IDbl_8iced_x869block_enc5instr9jcc_instr8JccInstrE3newBM_.exit.i ] ; 2 uses
  %.sroa.8.0.i = phi ptr [ @398, %.noexc178 ], [ @399, %.noexc180 ], [ @393, %.noexc163 ], [ @394, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtCsf8MNnN4IDbl_8iced_x869block_enc5instr15simple_br_instr17SimpleBranchInstrE3newBM_.exit.i ], [ @395, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtCsf8MNnN4IDbl_8iced_x869block_enc5instr10call_instr9CallInstrE3newBM_.exit.i ], [ @396, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtCsf8MNnN4IDbl_8iced_x869block_enc5instr9jmp_instr8JmpInstrE3newBM_.exit.i ], [ @397, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtCsf8MNnN4IDbl_8iced_x869block_enc5instr9jcc_instr8JccInstrE3newBM_.exit.i ] ; 3 uses
  %.sroa.0.0.i154 = phi ptr [ %i.kf, %.noexc178 ], [ %i.km, %.noexc180 ], [ %i.gj, %.noexc163 ], [ %i.hm, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtCsf8MNnN4IDbl_8iced_x869block_enc5instr15simple_br_instr17SimpleBranchInstrE3newBM_.exit.i ], [ %i.hz, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtCsf8MNnN4IDbl_8iced_x869block_enc5instr10call_instr9CallInstrE3newBM_.exit.i ], [ %i.jb, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtCsf8MNnN4IDbl_8iced_x869block_enc5instr9jmp_instr8JmpInstrE3newBM_.exit.i ], [ %i.fp, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtCsf8MNnN4IDbl_8iced_x869block_enc5instr9jcc_instr8JccInstrE3newBM_.exit.i ] ; 3 uses
  %i.kq = zext i32 %.sroa.4.3 to i64
  %i.kr = add i64 %.sroa.018.0467, %i.kq          ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9353)
  %i.ks = load i64, ptr %.sroa.10.0..sroa_idx, align 8, !alias.scope !9353, !noundef !21 ; 3 uses
  %i.kt = load i64, ptr %i.cs, align 8, !range !22, !alias.scope !9353, !noundef !21
  %i.ku = icmp eq i64 %i.ks, %i.kt
  br i1 %i.ku, label %bb.dk, label %bb.dl

bb.dk:                                            ; preds = %bb.dj
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecyE8grow_oneCsf8MNnN4IDbl_8iced_x86(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cs) #44
          to label %bb.dl unwind label %bb.dq

bb.dl:                                            ; preds = %bb.dj, %bb.dk
  %i.kv = load ptr, ptr %.sroa.7.0..sroa_idx232, align 8, !alias.scope !9353, !nonnull !21, !noundef !21
  %i.kw = getelementptr inbounds nuw [8 x i8], ptr %i.kv, i64 %i.ks
  store i64 %i.kr, ptr %i.kw, align 8, !noalias !9353
  %i.kx = add i64 %i.ks, 1
  store i64 %i.kx, ptr %.sroa.10.0..sroa_idx, align 8, !alias.scope !9353
  call void @llvm.experimental.noalias.scope.decl(metadata !9354)
  %i.ky = load i64, ptr %i.cu, align 8, !alias.scope !9354, !noundef !21 ; 3 uses
  %i.kz = load i64, ptr %i.cr, align 8, !range !22, !alias.scope !9354, !noundef !21
  %i.la = icmp eq i64 %i.ky, %i.kz
  br i1 %i.la, label %bb.dm, label %bb.dp

bb.dm:                                            ; preds = %bb.dl
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtNtCsf8MNnN4IDbl_8iced_x869block_enc5instr9InstrBaseINtNtB7_5boxed3BoxDNtBP_5InstrEL_EEE8grow_oneBT_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cr)
          to label %bb.dp unwind label %bb.dn, !noalias !9355

bb.dn:                                            ; preds = %bb.dm
  %i.lb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCsf8MNnN4IDbl_8iced_x869block_enc5instr9InstrBaseINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtBE_5InstrEL_EEEBI_(ptr nonnull %.sroa.0.0.i154, ptr nonnull %.sroa.8.0.i) #42
          to label %.body190 unwind label %bb.do, !noalias !9356

bb.do:                                            ; preds = %bb.dn
  %i.lc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43, !noalias !9356
  unreachable

bb.dp:                                            ; preds = %bb.dm, %bb.dl
  %i.ld = load ptr, ptr %i.dd, align 8, !alias.scope !9354, !nonnull !21, !noundef !21
  %i.le = getelementptr inbounds nuw [32 x i8], ptr %i.ld, i64 %i.ky ; 5 uses
  store i64 %i.eg, ptr %i.le, align 8, !noalias !9354
  %.sroa.0243.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.le, i64 8
  store i32 %.sroa.4.3, ptr %.sroa.0243.sroa.4.0..sroa_idx, align 8, !noalias !9354
  %.sroa.0243.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.le, i64 12
  store i8 %.sroa.17240.0, ptr %.sroa.0243.sroa.5.0..sroa_idx, align 4, !noalias !9354
  %.sroa.4244.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.le, i64 16
  store ptr %.sroa.0.0.i154, ptr %.sroa.4244.0..sroa_idx, align 8, !noalias !9354
  %.sroa.6.0..sroa_idx245 = getelementptr inbounds nuw i8, ptr %i.le, i64 24
  store ptr %.sroa.8.0.i, ptr %.sroa.6.0..sroa_idx245, align 8, !noalias !9354
  %i.lf = add i64 %i.ky, 1                        ; 2 uses
  store i64 %i.lf, ptr %i.cu, align 8, !alias.scope !9354
  %i.lg = icmp eq ptr %i.eb, %i.dt
  br i1 %i.lg, label %._crit_edge, label %.lr.ph

bb.dq:                                            ; preds = %bb.dk
  %i.lh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtCsf8MNnN4IDbl_8iced_x869block_enc5instr5InstrEL_EEB1h_(ptr nonnull %.sroa.0.0.i154, ptr nonnull %.sroa.8.0.i) #42
          to label %.body190 unwind label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %.body190, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecyEECsf8MNnN4IDbl_8iced_x86.exit
  %i.li = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43
  unreachable

bb.ds:                                            ; preds = %bb.du, %._crit_edge
  %.sroa.04.0.i.i = phi i32 [ 256, %bb.du ], [ 0, %._crit_edge ]
  %i.lj = phi <2 x i32> [ <i32 128, i32 0>, %bb.du ], [ <i32 0, i32 128>, %._crit_edge ]
  %i.lk = icmp eq i32 %i.kp, 32
  %..i.i = select i1 %i.lk, i32 0, i32 256
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !9357
  store ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x867encoder14handlers_tableNtB6_14HANDLERS_TABLENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, ptr %i.l, align 8, !noalias !9357
  %i.ll = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x867encoder14handlers_tableNtB6_14HANDLERS_TABLENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 8) acquire, align 8, !noalias !9358
  %i.lm = icmp eq i32 %i.ll, 0
  br i1 %i.lm, label %bb.dw, label %bb.dt, !prof !34

bb.dt:                                            ; preds = %bb.ds
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !9358
  store ptr %i.l, ptr %i.k, align 8, !noalias !9358
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !9358
  store ptr %i.k, ptr %i.j, align 8, !noalias !9358
  invoke void @_RNvMs0_NtNtNtNtCsG258MDvU3F_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x867encoder14handlers_tableNtB6_14HANDLERS_TABLENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 8), i1 noundef zeroext false, ptr noundef nonnull %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @14, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11256)
          to label %.noexc.i185 unwind label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsf8MNnN4IDbl_8iced_x869block_enc9RelocInfoEEEB1y_.exit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !9357

.noexc.i185:                                      ; preds = %bb.dt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !9358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !9358
  br label %bb.dw

bb.du:                                            ; preds = %._crit_edge, %._crit_edge
  br label %bb.ds

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsf8MNnN4IDbl_8iced_x869block_enc9RelocInfoEEEB1y_.exit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.aa, %bb.ah, %bb.an, %.noexc162, %bb.be, %bb.bi, %bb.bo, %bb.bx, %bb.ce, %bb.ci, %bb.cm, %.noexc177, %.noexc179, %bb.df, %bb.cy, %_RNvMs0_NtCsf8MNnN4IDbl_8iced_x869block_encNtB5_11BlockEncInt20get_instruction_size.exit.i, %bb.as, %bb.aw, %_RNvMs0_NtCsf8MNnN4IDbl_8iced_x869block_encNtB5_11BlockEncInt20get_instruction_size.exit8.i, %bb.fd, %bb.er, %bb.dt, %.invoke692, %.noexc.i.invoke, %.invoke, %bb.ee, %bb.fc, %bb.ei, %.loopexit552, %bb.ct
  %lpad.loopexit.split-lp801 = landingpad { ptr, i32 }
          cleanup
  br label %.body190

bb.dv:                                            ; preds = %._crit_edge
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %7, align 8
  %.sroa.4335.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @75, ptr %.sroa.4335.0..sroa_idx, align 8
  %.sroa.5336.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 15, ptr %.sroa.5336.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.ea

bb.dw:                                            ; preds = %.noexc.i185, %bb.ds
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !9357
  %i.ln = load ptr, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x867encoder14handlers_tableNtB6_14HANDLERS_TABLENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, align 8, !noalias !9357, !nonnull !21, !noundef !21 ; 2 uses
  %i.lo = load ptr, ptr %i.ln, align 8, !noalias !9357, !nonnull !21, !align !25, !noundef !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %.sroa.334.sroa.7.0..sroa.334.0..sroa_idx.sroa_idx, i8 0, i64 52, i1 false)
  %i.lp = lshr i32 %i.kp, 3
  %i.lq = zext nneg i32 %i.lp to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.334.sroa.12.0..sroa.334.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.334.sroa.14.0..sroa.334.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.334.sroa.22.0..sroa.334.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false)
  store i64 0, ptr %i.ai, align 8
  store i64 1, ptr %.sroa.233.0..sroa_idx, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.233.sroa.2.0..sroa.233.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.334.0..sroa_idx, align 8
  store i64 0, ptr %.sroa.334.sroa.2.0..sroa.334.0..sroa_idx.sroa_idx, align 8
  store ptr %i.ln, ptr %.sroa.334.sroa.3.0..sroa.334.0..sroa_idx.sroa_idx, align 8
  store ptr %i.lo, ptr %.sroa.334.sroa.4.0..sroa.334.0..sroa_idx.sroa_idx, align 8
  store i64 0, ptr %.sroa.334.sroa.5.0..sroa.334.0..sroa_idx.sroa_idx, align 8
  store i32 %i.kp, ptr %.sroa.334.sroa.6.0..sroa.334.0..sroa_idx.sroa_idx, align 8
  store <2 x i32> %i.lj, ptr %.sroa.334.sroa.8.0..sroa.334.0..sroa_idx.sroa_idx, align 8
  store i32 %.sroa.04.0.i.i, ptr %.sroa.334.sroa.10.0..sroa.334.0..sroa_idx.sroa_idx, align 8
  store i32 %..i.i, ptr %.sroa.334.sroa.11.0..sroa.334.0..sroa_idx.sroa_idx, align 4
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.334.sroa.13.0..sroa.334.0..sroa_idx.sroa_idx, align 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.334.sroa.15.0..sroa.334.0..sroa_idx.sroa_idx, align 8
  store i64 0, ptr %.sroa.334.sroa.16.0..sroa.334.0..sroa_idx.sroa_idx, align 8
  store i64 %spec.select, ptr %.sroa.334.sroa.17.0..sroa.334.0..sroa_idx.sroa_idx, align 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.334.sroa.18.0..sroa.334.0..sroa_idx.sroa_idx, align 8
  store i64 0, ptr %.sroa.334.sroa.19.0..sroa.334.0..sroa_idx.sroa_idx, align 8
  store i64 %i.dq, ptr %.sroa.334.sroa.20.0..sroa.334.0..sroa_idx.sroa_idx, align 8
  store i64 %i.lq, ptr %.sroa.334.sroa.21.0..sroa.334.0..sroa_idx.sroa_idx, align 8
  store i64 %i.dr, ptr %.sroa.334.sroa.23.0..sroa.334.0..sroa_idx.sroa_idx, align 8
  store i64 %i.kn, ptr %.sroa.334.sroa.24.0..sroa.334.0..sroa_idx.sroa_idx, align 8
  store i64 %i.dr, ptr %i.dg, align 8
  store i64 %i.kn, ptr %i.dh, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !9359)
  %i.lr = load i64, ptr %i.di, align 8, !alias.scope !9359, !noundef !21 ; 3 uses
  %i.ls = load i64, ptr %i.al, align 8, !range !22, !alias.scope !9359, !noundef !21
  %i.lt = icmp eq i64 %i.lr, %i.ls
  br i1 %i.lt, label %bb.dx, label %bb.dz

bb.dx:                                            ; preds = %bb.dw
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtNtCsf8MNnN4IDbl_8iced_x869block_enc5block5BlockjjEE8grow_oneBT_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %bb.dz unwind label %bb.dy, !noalias !9360

bb.dy:                                            ; preds = %bb.dx
  %i.lu = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtCsf8MNnN4IDbl_8iced_x869block_enc5block5BlockjjEEBI_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(288) %i.ai) #42, !noalias !9359
  br label %.body190

bb.dz:                                            ; preds = %bb.dx, %bb.dw
  %i.lv = load ptr, ptr %i.dj, align 8, !alias.scope !9359, !nonnull !21, !noundef !21 ; 2 uses
  %i.lw = getelementptr inbounds nuw [288 x i8], ptr %i.lv, i64 %i.lr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.lw, ptr noundef nonnull readonly align 8 dereferenceable(288) %i.ai, i64 288, i1 false), !noalias !9359
  %i.lx = add i64 %i.lr, 1                        ; 2 uses
  store i64 %i.lx, ptr %i.di, align 8, !alias.scope !9359
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  %i.ly = icmp eq ptr %i.dk, %i.am
  br i1 %i.ly, label %._crit_edge472, label %bb.u

bb.ea:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsf8MNnN4IDbl_8iced_x86.exit, %bb.dv
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsf8MNnN4IDbl_8iced_x869block_enc12BlockEncoderEBF_(ptr noalias nofree noundef align 8 dereferenceable(264) %i.al)
  br label %bb.fk

bb.eb:                                            ; preds = %bb.x, %bb.w, %._crit_edge472
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !9206
  %i.lz = shl i64 %.sroa.012.0.lcssa, 4           ; 4 uses
  %i.ma = icmp ugt i64 %.sroa.012.0.lcssa, 1152921504606846975
  %.not.i194 = icmp ugt i64 %i.lz, 9223372036854775800
  %or.cond.i195 = or i1 %i.ma, %.not.i194
  br i1 %or.cond.i195, label %bb.ee, label %bb.ec, !prof !39

bb.ec:                                            ; preds = %bb.eb
  %i.mb = icmp eq i64 %i.lz, 0
  br i1 %i.mb, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsf8MNnN4IDbl_8iced_x86.exit198, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i196

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i196: ; preds = %bb.ec
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !9361
  %i.mc = call noundef align 8 ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.lz, i64 noundef range(i64 1, 9) 8) #41, !noalias !9361 ; 2 uses
  %i.md = icmp eq ptr %i.mc, null
  br i1 %i.md, label %bb.ee, label %bb.ed

bb.ed:                                            ; preds = %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i196
  %i.me = ptrtoint ptr %i.mc to i64
  br label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsf8MNnN4IDbl_8iced_x86.exit198

bb.ee:                                            ; preds = %bb.eb, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i196
  %.sroa.4338.0.ph = phi i64 [ 8, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i196 ], [ 0, %bb.eb ]
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4338.0.ph, i64 %i.lz) #46
          to label %bb.es unwind label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsf8MNnN4IDbl_8iced_x869block_enc9RelocInfoEEEB1y_.exit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsf8MNnN4IDbl_8iced_x86.exit198: ; preds = %bb.ec, %bb.ed
  %.sroa.4338.0 = phi i64 [ %.sroa.012.0.lcssa, %bb.ed ], [ 0, %bb.ec ] ; 2 uses
  %.sroa.10340.0 = phi i64 [ %i.me, %bb.ed ], [ 8, %bb.ec ]
  %i.mf = inttoptr i64 %.sroa.10340.0 to ptr
  %i.mg = icmp samesign ule i64 %.sroa.012.0.lcssa, %.sroa.4338.0
  call void @llvm.assume(i1 %i.mg)
  %.sroa.0.sroa.7.0..sroa_idx.val = load i64, ptr %.sroa.0.sroa.7.0..sroa_idx, align 8 ; 2 uses
  %i.mh = icmp eq i64 %.sroa.0.sroa.7.0..sroa_idx.val, 0
  br i1 %i.mh, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTyjEEECsf8MNnN4IDbl_8iced_x86.exit, label %bb.ef

bb.ef:                                            ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsf8MNnN4IDbl_8iced_x86.exit198
  %.sroa.0.sroa.7.0..sroa_idx.val137 = load ptr, ptr %.sroa.0.sroa.7.sroa.5.0..sroa.0.sroa.7.0..sroa_idx.sroa_idx, align 8, !nonnull !21, !noundef !21
  %i.mi = shl nuw i64 %.sroa.0.sroa.7.0..sroa_idx.val, 4
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.sroa.7.0..sroa_idx.val137, i64 noundef %i.mi, i64 noundef range(i64 1, -9223372036854775807) 8) #41
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTyjEEECsf8MNnN4IDbl_8iced_x86.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTyjEEECsf8MNnN4IDbl_8iced_x86.exit: ; preds = %bb.ef, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsf8MNnN4IDbl_8iced_x86.exit198
  store i64 %.sroa.4338.0, ptr %.sroa.0.sroa.7.0..sroa_idx, align 8
  store ptr %i.mf, ptr %.sroa.0.sroa.7.sroa.5.0..sroa.0.sroa.7.0..sroa_idx.sroa_idx, align 8
  store i64 0, ptr %.sroa.0.sroa.7.sroa.6.0..sroa.0.sroa.7.0..sroa_idx.sroa_idx, align 8
  %i.mj = load ptr, ptr %i.dx, align 8, !nonnull !21, !noundef !21 ; 2 uses
  %i.mk = load i64, ptr %i.dy, align 8, !noundef !21 ; 2 uses
  %.idx492 = mul nuw nsw i64 %i.mk, 288
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mj, i64 %.idx492
  %i.mm = icmp eq i64 %i.mk, 0
  br i1 %i.mm, label %.loopexit.thread, label %.lr.ph480

.loopexit.thread:                                 ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTyjEEECsf8MNnN4IDbl_8iced_x86.exit
  %.pr.pre622 = load i64, ptr %.sroa.0.sroa.7.sroa.6.0..sroa.0.sroa.7.0..sroa_idx.sroa_idx, align 8
  %.pre558.pre623 = load ptr, ptr %.sroa.0.sroa.7.sroa.5.0..sroa.0.sroa.7.0..sroa_idx.sroa_idx, align 8
  br label %bb.eu

.lr.ph480:                                        ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTyjEEECsf8MNnN4IDbl_8iced_x86.exit
  %i.mn = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %i.mo = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  br label %bb.eg

.loopexit416:                                     ; preds = %bb.ep, %bb.em
  %i.mp = phi i64 [ %i.mr, %bb.em ], [ %i.oc, %bb.ep ] ; 5 uses
  %.sroa.043.1.lcssa = phi i32 [ %.sroa.043.0479, %bb.em ], [ %.sroa.043.2, %bb.ep ] ; 2 uses
  %i.mq = icmp eq ptr %i.ms, %i.ml
  br i1 %i.mq, label %._crit_edge481, label %bb.eg

bb.eg:                                            ; preds = %.lr.ph480, %.loopexit416
  %i.mr = phi i64 [ 0, %.lr.ph480 ], [ %i.mp, %.loopexit416 ] ; 2 uses
  %.sroa.043.0479 = phi i32 [ 0, %.lr.ph480 ], [ %.sroa.043.1.lcssa, %.loopexit416 ] ; 2 uses
  %.sroa.046.0478 = phi ptr [ %i.mj, %.lr.ph480 ], [ %i.ms, %.loopexit416 ] ; 3 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %.sroa.046.0478, i64 288 ; 2 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %.sroa.046.0478, i64 272 ; 2 uses
  %i.mu = load i64, ptr %i.mt, align 8, !noundef !21 ; 4 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %.sroa.046.0478, i64 280
  %i.mw = load i64, ptr %i.mv, align 8, !noundef !21 ; 5 uses
  %i.mx = load i64, ptr %i.mn, align 8, !noundef !21 ; 2 uses
  %i.my = icmp ult i64 %i.mw, %i.mu
  %.not = icmp ugt i64 %i.mw, %i.mx
  %or.cond = or i1 %i.my, %.not
  br i1 %or.cond, label %.invoke, label %bb.em, !prof !29

._crit_edge481:                                   ; preds = %.loopexit416
  %.pre555 = load ptr, ptr %.sroa.0.sroa.7.sroa.5.0..sroa.0.sroa.7.0..sroa_idx.sroa_idx, align 8 ; 8 uses
  %i.mz = icmp sgt i32 %.sroa.043.1.lcssa, 1
  call void @llvm.experimental.noalias.scope.decl(metadata !9362)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !9362
  %i.na = icmp samesign ult i64 %i.mp, 2
  br i1 %i.na, label %.loopexit, label %bb.eh, !prof !9363

bb.eh:                                            ; preds = %._crit_edge481
  %i.nb = icmp samesign ult i64 %i.mp, 21
  br i1 %i.nb, label %bb.ej, label %bb.ei, !prof !34

bb.ei:                                            ; preds = %bb.eh
  invoke void @_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable7ipnsortTyjENCINvMB6_SBT_20sort_unstable_by_keyINtNtB8_3cmp7ReverseyENCNvMs1_NtCsf8MNnN4IDbl_8iced_x869block_encNtB20_12BlockEncoder3news0_0E0EB22_(ptr noalias nofree noundef nonnull align 8 %.pre555, i64 noundef range(i64 0, 576460752303423488) %i.mp, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i) #44
          to label %.loopexit unwind label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsf8MNnN4IDbl_8iced_x869block_enc9RelocInfoEEEB1y_.exit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ej:                                            ; preds = %bb.eh
  %.idx.i.i = shl nuw nsw i64 %i.mp, 4
  %i.nc = getelementptr inbounds nuw i8, ptr %.pre555, i64 %.idx.i.i
  %.sroa.0.01.i.i = getelementptr inbounds nuw i8, ptr %.pre555, i64 16
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort11insert_tailTyjENCINvMB8_SB18_20sort_unstable_by_keyINtNtBa_3cmp7ReverseyENCNvMs1_NtCsf8MNnN4IDbl_8iced_x869block_encNtB2g_12BlockEncoder3news0_0E0EB2i_.exit.i.i, %bb.ej
  %.sroa.0.04.i.i = phi ptr [ %.sroa.0.0.i.i199, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort11insert_tailTyjENCINvMB8_SB18_20sort_unstable_by_keyINtNtBa_3cmp7ReverseyENCNvMs1_NtCsf8MNnN4IDbl_8iced_x869block_encNtB2g_12BlockEncoder3news0_0E0EB2i_.exit.i.i ], [ %.sroa.0.01.i.i, %bb.ej ] ; 4 uses
  %.pn3.i.i = phi ptr [ %.sroa.0.04.i.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort11insert_tailTyjENCINvMB8_SB18_20sort_unstable_by_keyINtNtBa_3cmp7ReverseyENCNvMs1_NtCsf8MNnN4IDbl_8iced_x869block_encNtB2g_12BlockEncoder3news0_0E0EB2i_.exit.i.i ], [ %.pre555, %bb.ej ] ; 5 uses
  %.val9.i.i.i = load i64, ptr %.sroa.0.04.i.i, align 8, !alias.scope !9364, !noundef !21 ; 3 uses
  %.val10.i.i.i = load i64, ptr %.pn3.i.i, align 8, !alias.scope !9364, !noundef !21
  %i.nd = icmp ult i64 %.val10.i.i.i, %.val9.i.i.i
  br i1 %i.nd, label %bb.ek, label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort11insert_tailTyjENCINvMB8_SB18_20sort_unstable_by_keyINtNtBa_3cmp7ReverseyENCNvMs1_NtCsf8MNnN4IDbl_8iced_x869block_encNtB2g_12BlockEncoder3news0_0E0EB2i_.exit.i.i

bb.ek:                                            ; preds = %.lr.ph.i.i
  %i.ne = getelementptr inbounds nuw i8, ptr %.pn3.i.i, i64 24
  %i.nf = load i64, ptr %i.ne, align 8, !alias.scope !9364, !noundef !21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.04.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.pn3.i.i, i64 16, i1 false), !alias.scope !9364
  %i.ng = icmp eq ptr %.pn3.i.i, %.pre555
  br i1 %i.ng, label %._crit_edge754, label %.lr.ph753

bb.el:                                            ; preds = %.lr.ph753
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i.i.i200751, ptr noundef nonnull align 8 dereferenceable(16) %i.ni, i64 16, i1 false), !alias.scope !9364
  %i.nh = icmp eq ptr %i.ni, %.pre555
  br i1 %i.nh, label %._crit_edge754, label %.lr.ph753

.lr.ph753:                                        ; preds = %bb.ek, %bb.el
  %.sroa.0.0.i.i.i200751 = phi ptr [ %i.ni, %bb.el ], [ %.pn3.i.i, %bb.ek ] ; 3 uses
  %i.ni = getelementptr inbounds i8, ptr %.sroa.0.0.i.i.i200751, i64 -16 ; 4 uses
  %.val8.i.i.i = load i64, ptr %i.ni, align 8, !alias.scope !9364, !noundef !21
  %i.nj = icmp ult i64 %.val8.i.i.i, %.val9.i.i.i
  br i1 %i.nj, label %bb.el, label %._crit_edge754
end_hunk_5
