Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_linter-a493efaf0d7bc454.ruff_linter.791b0b95983ac5d-cgu.08?download=true
inline.NumInlined: 5341
inline.NumDeleted: 2209
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pyupgrade5rules24deprecated_abc_decorator24deprecated_abc_decorator:bb.a
  %i.fa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #39, !noalias !6165
  unreachable

bb.bz:                                            ; preds = %bb.o
  invoke void @_RNvXse_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_15DiagnosticGuardNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ab)
          to label %bb.cd unwind label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.fb = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6166)
  %i.fc = load ptr, ptr %i.br, align 8, !alias.scope !6167, !noundef !14 ; 2 uses
  %i.fd = icmp eq ptr %i.fc, null
  br i1 %i.fd, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEECsEhZmuQNqkz_11ruff_linter.exit.i, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.fe = atomicrmw add ptr %i.fc, i64 -1 release, align 8, !noalias !6168
  %i.ff = icmp eq i64 %i.fe, 1
  br i1 %i.ff, label %bb.cc, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEECsEhZmuQNqkz_11ruff_linter.exit.i

bb.cc:                                            ; preds = %bb.cb
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic15DiagnosticInnerE9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.br)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEECsEhZmuQNqkz_11ruff_linter.exit.i unwind label %bb.ch

bb.cd:                                            ; preds = %bb.bz
  call void @llvm.experimental.noalias.scope.decl(metadata !6169)
  %i.fg = load ptr, ptr %i.br, align 8, !alias.scope !6170, !noundef !14 ; 2 uses
  %i.fh = icmp eq ptr %i.fg, null
  br i1 %i.fh, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEECsEhZmuQNqkz_11ruff_linter.exit3.i, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.fi = atomicrmw add ptr %i.fg, i64 -1 release, align 8, !noalias !6171
  %i.fj = icmp eq i64 %i.fi, 1
  br i1 %i.fj, label %bb.cf, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEECsEhZmuQNqkz_11ruff_linter.exit3.i

bb.cf:                                            ; preds = %bb.ce
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic15DiagnosticInnerE9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.br)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEECsEhZmuQNqkz_11ruff_linter.exit3.i unwind label %bb.cg

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEECsEhZmuQNqkz_11ruff_linter.exit.i: ; preds = %bb.cg, %bb.cc, %bb.cb, %bb.ca
  %.pn.i = phi { ptr, i32 } [ %i.fk, %bb.cg ], [ %i.fb, %bb.cc ], [ %i.fb, %bb.ca ], [ %i.fb, %bb.cb ]
  invoke void @_RNvXsw_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecAINtNtCscdodAO9FK5_5alloc5boxed3BoxDG_INtNtNtCs4NRVxsYgnAr_4core3ops8function2FnTQL0_NtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEEp6OutputuEL_Ej1_ENtNtB1o_4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bs)
          to label %.body unwind label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.fk = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEECsEhZmuQNqkz_11ruff_linter.exit.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEECsEhZmuQNqkz_11ruff_linter.exit3.i: ; preds = %bb.cf, %bb.ce, %bb.cd
  call void @_RNvXsw_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecAINtNtCscdodAO9FK5_5alloc5boxed3BoxDG_INtNtNtCs4NRVxsYgnAr_4core3ops8function2FnTQL0_NtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEEp6OutputuEL_Ej1_ENtNtB1o_4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bs)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  br label %.backedge

bb.ch:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEECsEhZmuQNqkz_11ruff_linter.exit.i, %bb.cc
  %i.fl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #39
  unreachable

_RINvMsb_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB6_15DiagnosticGuard11try_set_fixNCNvNtNtNtNtBa_5rules9pyupgrade5rules24deprecated_abc_decorator24deprecated_abc_decorators_0EBa_.exit: ; preds = %.noexc94, %.noexc93
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  invoke void @_RNvXse_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_15DiagnosticGuardNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ab)
          to label %bb.cl unwind label %bb.ci

bb.ci:                                            ; preds = %_RINvMsb_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB6_15DiagnosticGuard11try_set_fixNCNvNtNtNtNtBa_5rules9pyupgrade5rules24deprecated_abc_decorator24deprecated_abc_decorators_0EBa_.exit
  %i.fm = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6172)
  %i.fn = load ptr, ptr %i.br, align 8, !alias.scope !6173, !noundef !14 ; 2 uses
  %i.fo = icmp eq ptr %i.fn, null
  br i1 %i.fo, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEECsEhZmuQNqkz_11ruff_linter.exit.i98, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.fp = atomicrmw add ptr %i.fn, i64 -1 release, align 8, !noalias !6174
  %i.fq = icmp eq i64 %i.fp, 1
  br i1 %i.fq, label %bb.ck, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEECsEhZmuQNqkz_11ruff_linter.exit.i98

bb.ck:                                            ; preds = %bb.cj
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic15DiagnosticInnerE9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.br)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEECsEhZmuQNqkz_11ruff_linter.exit.i98 unwind label %bb.cp

bb.cl:                                            ; preds = %_RINvMsb_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB6_15DiagnosticGuard11try_set_fixNCNvNtNtNtNtBa_5rules9pyupgrade5rules24deprecated_abc_decorator24deprecated_abc_decorators_0EBa_.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !6175)
  %i.fr = load ptr, ptr %i.br, align 8, !alias.scope !6176, !noundef !14 ; 2 uses
  %i.fs = icmp eq ptr %i.fr, null
  br i1 %i.fs, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEECsEhZmuQNqkz_11ruff_linter.exit3.i101, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.ft = atomicrmw add ptr %i.fr, i64 -1 release, align 8, !noalias !6177
  %i.fu = icmp eq i64 %i.ft, 1
  br i1 %i.fu, label %bb.cn, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEECsEhZmuQNqkz_11ruff_linter.exit3.i101

bb.cn:                                            ; preds = %bb.cm
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic15DiagnosticInnerE9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.br)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEECsEhZmuQNqkz_11ruff_linter.exit3.i101 unwind label %bb.co

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEECsEhZmuQNqkz_11ruff_linter.exit.i98: ; preds = %bb.co, %bb.ck, %bb.cj, %bb.ci
  %.pn.i99 = phi { ptr, i32 } [ %i.fv, %bb.co ], [ %i.fm, %bb.ck ], [ %i.fm, %bb.ci ], [ %i.fm, %bb.cj ]
  invoke void @_RNvXsw_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecAINtNtCscdodAO9FK5_5alloc5boxed3BoxDG_INtNtNtCs4NRVxsYgnAr_4core3ops8function2FnTQL0_NtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEEp6OutputuEL_Ej1_ENtNtB1o_4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bs)
          to label %.body unwind label %bb.cp

bb.co:                                            ; preds = %bb.cn
  %i.fv = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEECsEhZmuQNqkz_11ruff_linter.exit.i98

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEECsEhZmuQNqkz_11ruff_linter.exit3.i101: ; preds = %bb.cn, %bb.cm, %bb.cl
  call void @_RNvXsw_Csheqz6YZvxwl_8smallvecINtB5_8SmallVecAINtNtCscdodAO9FK5_5alloc5boxed3BoxDG_INtNtNtCs4NRVxsYgnAr_4core3ops8function2FnTQL0_NtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEEp6OutputuEL_Ej1_ENtNtB1o_4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bs)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  br label %.backedge

bb.cp:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEECsEhZmuQNqkz_11ruff_linter.exit.i98, %bb.ck
  %i.fw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #39
  unreachable

bb.cq:                                            ; preds = %.body90
  %i.fx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #39
  unreachable

.body:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEECsEhZmuQNqkz_11ruff_linter.exit.i98, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEECsEhZmuQNqkz_11ruff_linter.exit.i, %bb.f, %bb.j, %.body90
  %.pn = phi { ptr, i32 } [ %eh.lpad-body91, %.body90 ], [ %.pn.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEECsEhZmuQNqkz_11ruff_linter.exit.i ], [ %i.cj, %bb.f ], [ %.pn.i99, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEECsEhZmuQNqkz_11ruff_linter.exit.i98 ], [ %i.cm, %bb.j ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter8checkers3ast7analyze11string_like11string_like(i64 noundef range(i64 0, 4) %0, ptr noundef %1, ptr noundef nonnull align 8 %2) unnamed_addr #1 !guid !6182 {
_RNvMNtNtCsEhZmuQNqkz_11ruff_linter8registry8rule_setNtB2_7RuleSet3any.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 1024 ; 8 uses
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !14, !align !23, !noundef !14 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !6183, !noundef !14
  %i.e = and i64 %i.d, 422212465065984
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.a

bb.a:                                             ; preds = %_RNvMNtNtCsEhZmuQNqkz_11ruff_linter8registry8rule_setNtB2_7RuleSet3any.exit
  tail call void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules4ruff5rules27ambiguous_unicode_character34ambiguous_unicode_character_string(ptr noundef nonnull align 8 %2, i64 noundef %0, ptr noundef %1)
  %.pre = load ptr, ptr %i.a, align 8
  br label %bb.b

bb.b:                                             ; preds = %_RNvMNtNtCsEhZmuQNqkz_11ruff_linter8registry8rule_setNtB2_7RuleSet3any.exit, %bb.a
  %i.f = phi ptr [ %i.b, %_RNvMNtNtCsEhZmuQNqkz_11ruff_linter8registry8rule_setNtB2_7RuleSet3any.exit ], [ %.pre, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %i.h = load i64, ptr %i.g, align 8, !noundef !14 ; 2 uses
  %i.i = and i64 %i.h, 144115188075855872
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules13flake8_bandit5rules29hardcoded_bind_all_interfaces29hardcoded_bind_all_interfaces(ptr noundef nonnull align 8 %2, i64 noundef %0, ptr noundef %1)
  %.pre7 = load ptr, ptr %i.a, align 8            ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre7, i64 80
  %.pre8 = load i64, ptr %.phi.trans.insert, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.k = phi i64 [ %i.h, %bb.b ], [ %.pre8, %bb.c ]
  %i.l = phi ptr [ %i.f, %bb.b ], [ %.pre7, %bb.c ]
  %i.m = and i64 %i.k, 2305843009213693952
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules13flake8_bandit5rules23hardcoded_tmp_directory23hardcoded_tmp_directory(ptr noundef nonnull align 8 %2, i64 noundef %0, ptr noundef %1)
  %.pre10.pre = load ptr, ptr %i.a, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.pre10 = phi ptr [ %i.l, %bb.d ], [ %.pre10.pre, %bb.e ] ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 1138
  %i.p = load i8, ptr %i.o, align 2, !range !32, !noundef !14
  %i.q = icmp eq i8 %i.p, 1
  br i1 %i.q, label %bb.g, label %_RNvMNtNtCsEhZmuQNqkz_11ruff_linter8registry8rule_setNtB2_7RuleSet3any.exit4

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %.pre10, i64 112
  %i.s = load i64, ptr %i.r, align 8, !noundef !14
  %i.t = and i64 %i.s, 288230376151711744
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %_RNvMNtNtCsEhZmuQNqkz_11ruff_linter8registry8rule_setNtB2_7RuleSet3any.exit4, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pyi5rules24string_or_bytes_too_long24string_or_bytes_too_long(ptr noundef nonnull align 8 %2, i64 noundef %0, ptr noundef %1)
  %.pre9 = load ptr, ptr %i.a, align 8
  br label %_RNvMNtNtCsEhZmuQNqkz_11ruff_linter8registry8rule_setNtB2_7RuleSet3any.exit4

_RNvMNtNtCsEhZmuQNqkz_11ruff_linter8registry8rule_setNtB2_7RuleSet3any.exit4: ; preds = %bb.h, %bb.g, %bb.f
  %i.v = phi ptr [ %.pre9, %bb.h ], [ %.pre10, %bb.g ], [ %.pre10, %bb.f ] ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 120
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !6184, !noundef !14 ; 2 uses
  %i.y = and i64 %i.x, 962072674304
  %.not17 = icmp eq i64 %i.y, 0
  br i1 %.not17, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_RNvMNtNtCsEhZmuQNqkz_11ruff_linter8registry8rule_setNtB2_7RuleSet3any.exit4
  tail call void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules13flake8_quotes5rules19check_string_quotes19check_string_quotes(ptr noundef nonnull align 8 %2, i64 noundef %0, ptr noundef %1)
  %.pre11 = load ptr, ptr %i.a, align 8           ; 2 uses
  %.phi.trans.insert12 = getelementptr inbounds nuw i8, ptr %.pre11, i64 120
  %.pre13 = load i64, ptr %.phi.trans.insert12, align 8
  br label %bb.j

bb.j:                                             ; preds = %_RNvMNtNtCsEhZmuQNqkz_11ruff_linter8registry8rule_setNtB2_7RuleSet3any.exit4, %bb.i
  %3 = phi i64 [ %i.x, %_RNvMNtNtCsEhZmuQNqkz_11ruff_linter8registry8rule_setNtB2_7RuleSet3any.exit4 ], [ %.pre13, %bb.i ] ; 2 uses
  %4 = phi ptr [ %i.v, %_RNvMNtNtCsEhZmuQNqkz_11ruff_linter8registry8rule_setNtB2_7RuleSet3any.exit4 ], [ %.pre11, %bb.i ]
  %i.z = and i64 %3, 2199023255552
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules13flake8_quotes5rules25unnecessary_escaped_quote25unnecessary_escaped_quote(ptr noundef nonnull align 8 %2, i64 noundef %0, ptr noundef %1)
  %.pre12 = load ptr, ptr %i.a, align 8           ; 2 uses
  %.phi.trans.insert13 = getelementptr inbounds nuw i8, ptr %.pre12, i64 120
  %.pre14 = load i64, ptr %.phi.trans.insert13, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %i.ab = phi i64 [ %3, %bb.j ], [ %.pre14, %bb.k ]
  %i.ac = phi ptr [ %4, %bb.j ], [ %.pre12, %bb.k ] ; 3 uses
  %i.ad = and i64 %i.ab, 1099511627776
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  %i.ag = load ptr, ptr %i.af, align 8, !nonnull !14, !align !23, !noundef !14
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 2395
  %i.ai = load i8, ptr %i.ah, align 1, !range !26, !noundef !14
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.o
  %i.ak = phi ptr [ %i.ac, %bb.m ], [ %i.ac, %bb.l ], [ %.pre15, %bb.o ]
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 144
  %i.am = load i64, ptr %i.al, align 8, !noundef !14
  %i.an = icmp sgt i64 %i.am, -1
  br i1 %i.an, label %bb.q, label %bb.p

bb.o:                                             ; preds = %bb.m
  tail call void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules13flake8_quotes5rules23avoidable_escaped_quote23avoidable_escaped_quote(ptr noundef nonnull align 8 %2, i64 noundef %0, ptr noundef %1)
  %.pre15 = load ptr, ptr %i.a, align 8
  br label %bb.n

bb.p:                                             ; preds = %bb.n
  tail call void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules11pycodestyle5rules23invalid_escape_sequence23invalid_escape_sequence(ptr noundef nonnull align 8 %2, i64 noundef %0, ptr noundef %1)
  br label %bb.q

bb.q:                                             ; preds = %bb.n, %bb.p
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter8checkers3ast7analyze16deferred_lambdas16deferred_lambdas(ptr noalias noundef align 8 dereferenceable(1144) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !6233 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [40 x i8], align 8                ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 10 uses
  %i.h = alloca [48 x i8], align 8                ; 8 uses
  %i.i = alloca [24 x i8], align 8                ; 9 uses
  %i.j = alloca [24 x i8], align 8                ; 11 uses
  %i.k = alloca [64 x i8], align 8                ; 11 uses
  %i.l = alloca [24 x i8], align 8                ; 11 uses
  %i.m = alloca [24 x i8], align 8                ; 11 uses
  %i.n = alloca [24 x i8], align 8                ; 11 uses
  %i.o = alloca [24 x i8], align 8                ; 11 uses
  %i.p = alloca [32 x i8], align 8                ; 8 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 824 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 832 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !14, !noundef !14 ; 4 uses
  %i.t = load i64, ptr %i.q, align 8, !range !28, !noundef !14
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 840 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !noundef !14 ; 3 uses
  store i64 0, ptr %i.q, align 8
  store ptr inttoptr (i64 4 to ptr), ptr %i.r, align 8
  store i64 0, ptr %i.u, align 8
  %i.w = icmp ult i64 %i.v, 461168601842738791
  tail call void @llvm.assume(i1 %i.w)
  %.idx = mul nuw nsw i64 %i.v, 20
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 %.idx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store ptr %i.s, ptr %i.p, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 3 uses
  store ptr %i.s, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i64 %i.t, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 2 uses
  store ptr %i.x, ptr %.sroa.6.0..sroa_idx, align 8
  %i.y = icmp eq i64 %i.v, 0
  br i1 %i.y, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs7bpTdHNYxeX_20ruff_python_semantic5model8SnapshotENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsEhZmuQNqkz_11ruff_linter.exit.thread, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs7bpTdHNYxeX_20ruff_python_semantic5model8SnapshotENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsEhZmuQNqkz_11ruff_linter.exit.lr.ph

_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs7bpTdHNYxeX_20ruff_python_semantic5model8SnapshotENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsEhZmuQNqkz_11ruff_linter.exit.lr.ph: ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 504 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 508
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 1024 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.ag = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.ai = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.4130.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 3 uses
  %.sroa.4.0..sroa_idx126.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  %.sroa.5.0..sroa_idx127.i = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %.sroa.6.0..sroa_idx128.i = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %.sroa.526.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.712.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 1000 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.635.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.430.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs7bpTdHNYxeX_20ruff_python_semantic5model8SnapshotENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsEhZmuQNqkz_11ruff_linter.exit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ce, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEECsEhZmuQNqkz_11ruff_linter.exit125.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterRNtNtCskLngH8kgpZI_15ruff_python_ast9generated8ExprNameEECsEhZmuQNqkz_11ruff_linter.exit109.i, %bb.bt, %bb.ao, %bb.m, %bb.k, %bb.db, %bb.cy, %bb.b, %bb.e
  %lpad.loopexit.split-lp186 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body.i, %bb.ap, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterRNtNtCskLngH8kgpZI_15ruff_python_ast9generated8ExprNameEECsEhZmuQNqkz_11ruff_linter.exit.i, %.loopexit.split-lp164.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cv, %bb.cd
  %eh.lpad-body = phi { ptr, i32 } [ %i.lc, %bb.cd ], [ %i.gk, %bb.ap ], [ %.pn.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterRNtNtCskLngH8kgpZI_15ruff_python_ast9generated8ExprNameEECsEhZmuQNqkz_11ruff_linter.exit.i ], [ %.pn77.i, %.body.i ], [ %lpad.loopexit.split-lp189, %.loopexit.split-lp164.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.mk, %bb.cv ], [ %lpad.loopexit.split-lp186, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs7bpTdHNYxeX_20ruff_python_semantic5model8SnapshotENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.p)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCs7bpTdHNYxeX_20ruff_python_semantic5model8SnapshotEECsEhZmuQNqkz_11ruff_linter.exit unwind label %bb.dd

_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs7bpTdHNYxeX_20ruff_python_semantic5model8SnapshotENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsEhZmuQNqkz_11ruff_linter.exit: ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs7bpTdHNYxeX_20ruff_python_semantic5model8SnapshotENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsEhZmuQNqkz_11ruff_linter.exit.lr.ph, %bb.da
  %i.au = phi ptr [ %i.s, %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs7bpTdHNYxeX_20ruff_python_semantic5model8SnapshotENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsEhZmuQNqkz_11ruff_linter.exit.lr.ph ], [ %i.mt, %bb.da ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6234)
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 20
  store ptr %i.av, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !6234
  %.sroa.0.0.copyload = load i32, ptr %i.au, align 4, !noalias !6234 ; 2 uses
  %.not = icmp eq i32 %.sroa.0.0.copyload, 0
  br i1 %.not, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs7bpTdHNYxeX_20ruff_python_semantic5model8SnapshotENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsEhZmuQNqkz_11ruff_linter.exit.thread, label %bb.b

bb.b:                                             ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs7bpTdHNYxeX_20ruff_python_semantic5model8SnapshotENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsEhZmuQNqkz_11ruff_linter.exit
  %.sroa.6.0..sroa_idx36 = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %i.aw = load <4 x i32>, ptr %.sroa.6.0..sroa_idx36, align 4, !noalias !6234
  store i32 %.sroa.0.0.copyload, ptr %i.aa, align 8
  store <4 x i32> %i.aw, ptr %i.ab, align 4
  %i.ax = invoke noundef align 8 ptr @_RNvMs_NtCs7bpTdHNYxeX_20ruff_python_semantic5modelNtB4_13SemanticModel18current_expression(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(472) %i.z)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs7bpTdHNYxeX_20ruff_python_semantic5model8SnapshotENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsEhZmuQNqkz_11ruff_linter.exit.thread: ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs7bpTdHNYxeX_20ruff_python_semantic5model8SnapshotENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsEhZmuQNqkz_11ruff_linter.exit, %bb.da, %bb.a
  call void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs7bpTdHNYxeX_20ruff_python_semantic5model8SnapshotENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  ret void

bb.c:                                             ; preds = %bb.b
  %.not9 = icmp eq ptr %i.ax, null
  br i1 %.not9, label %bb.e, label %bb.d, !prof !21

bb.d:                                             ; preds = %bb.c
  %i.ay = load i32, ptr %i.ax, align 8, !range !16, !noundef !14
  %i.az = icmp eq i32 %i.ay, 4
  br i1 %i.az, label %bb.f, label %bb.e, !prof !15

bb.e:                                             ; preds = %bb.d, %bb.c
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @349, ptr noundef nonnull inttoptr (i64 127 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @351) #40
          to label %bb.dc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %bb.d
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 8 ; 3 uses
  %.val11 = load ptr, ptr %i.ac, align 8, !nonnull !14, !align !23, !noundef !14 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.val11, i64 168
  %i.bc = load i64, ptr %i.bb, align 8, !alias.scope !6235, !noundef !14
  %i.bd = and i64 %i.bc, 4611686018427387904
  %.not43 = icmp eq i64 %i.bd, 0
  br i1 %.not43, label %bb.cx, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.be = load ptr, ptr %i.ba, align 8, !nonnull !14, !noundef !14 ; 7 uses
  %i.bf = load i32, ptr %i.be, align 8, !range !16, !noundef !14
  %i.bg = icmp eq i32 %i.bf, 16
  br i1 %i.bg, label %bb.h, label %_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules18unnecessary_lambda18unnecessary_lambda.exit

bb.h:                                             ; preds = %bb.g
  %i.bh = getelementptr inbounds nuw i8, ptr %i.be, i64 8 ; 3 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !nonnull !14, !noundef !14 ; 2 uses
  %i.bj = load i32, ptr %i.bi, align 8, !range !16, !noundef !14
  %i.bk = icmp eq i32 %i.bj, 25
  br i1 %i.bk, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 40
  %i.bm = load ptr, ptr %i.bl, align 8, !nonnull !14, !noundef !14
  %i.bn = load i32, ptr %i.bm, align 8, !range !16, !noundef !14
  %i.bo = icmp eq i32 %i.bn, 16
  br i1 %i.bo, label %_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules18unnecessary_lambda18unnecessary_lambda.exit, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ax, i64 24 ; 3 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !align !23, !noundef !14 ; 2 uses
  %.not.i = icmp eq ptr %i.bq, null
  br i1 %.not.i, label %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules18unnecessary_lambda18unnecessary_lambda0Bb_.exit.thread134.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8 ; 2 uses
  %i.bs = invoke noundef ptr @_RNvMs3_CsaSrGj5dYoxL_8thin_vecINtB5_7ThinVecNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE8data_rawCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.br)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

end_hunk_0
