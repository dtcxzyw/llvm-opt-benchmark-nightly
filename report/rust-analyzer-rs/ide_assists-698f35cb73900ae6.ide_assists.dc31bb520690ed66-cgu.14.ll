Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/ide_assists-698f35cb73900ae6.ide_assists.dc31bb520690ed66-cgu.14?download=true
inline.NumInlined: 4397
inline.NumDeleted: 1591
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvMNtNtCsiU5vK8fN4ZC_11ide_assists8handlers22add_missing_match_armsNtB2_8ArmsEdit24add_comma_after_last_arm:bb.a

bb.e:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit23
  %i.l = extractvalue { i64, ptr } %i.j, 1        ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 48 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !noundef !13
  %i.o = add i32 %i.n, -1                         ; 2 uses
  store i32 %i.o, ptr %i.m, align 4
  %i.p = icmp eq i32 %i.o, 0                      ; 2 uses
  switch i64 %i.k, label %bb.f [
    i64 5, label %bb.g
    i64 12, label %bb.g
    i64 14, label %bb.g
    i64 19, label %bb.g
    i64 21, label %bb.g
    i64 34, label %bb.g
  ]

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i, %bb.f, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call fastcc void @_RINvMNtNtCsiU5vK8fN4ZC_11ide_assists8handlers22add_missing_match_armsNtB3_8ArmsEdit16cover_edit_rangeNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8MatchArmEB7_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c)
  %i.q = load i64, ptr %i.b, align 8, !range !20, !noundef !13
  %.not10 = icmp eq i64 %i.q, 2
  br i1 %.not10, label %bb.i, label %bb.h

bb.f:                                             ; preds = %bb.e
  br i1 %i.p, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i: ; preds = %bb.f
  tail call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.l) #32
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit

bb.g:                                             ; preds = %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e
  br i1 %i.p, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i24, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i24: ; preds = %bb.g
  tail call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.l) #32
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit

bb.h:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.3.0.copyload = load ptr, ptr %.sroa.3.0..sroa_idx, align 8 ; 3 uses
  %.sroa.4.0..sroa_idx36 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx36, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !nonnull !13, !noundef !13 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload, i64 48 ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !noundef !13 ; 2 uses
  %i.t = icmp eq i32 %i.s, -1
  br i1 %i.t, label %.invoke, label %_RNvXso_NtCs9GitHPCrz2Q_5rowan3apiINtB5_11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCsiU5vK8fN4ZC_11ide_assists.exit, !prof !15

bb.i:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit

.invoke:                                          ; preds = %bb.h
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #34
          to label %.cont unwind label %bb.j

.cont:                                            ; preds = %.invoke
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjJXvCMGntp8_6syntax13syntax_editor8PositionECsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %bb.o, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i27, %bb.j
  %.pn = phi { ptr, i32 } [ %i.al, %bb.o ], [ %i.w, %bb.j ], [ %i.al, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i27 ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops5range14RangeInclusiveINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1g_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB25_11SyntaxTokenB2r_EEEECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef align 8 dereferenceable(40) %i.b) #29
          to label %common.resume unwind label %bb.p

_RNvXso_NtCs9GitHPCrz2Q_5rowan3apiINtB5_11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %bb.h
  %i.u = add nuw i32 %i.s, 1
  store i32 %i.u, ptr %i.r, align 4
  store i64 %.sroa.4.0.copyload, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.5.0.copyload, ptr %.sroa.4.0..sroa_idx, align 8
  %i.v = invoke noundef nonnull ptr @_RNvMNtNtNtCsjJXvCMGntp8_6syntax3ast14syntax_factory12constructorsNtB4_13SyntaxFactory5token(ptr noundef nonnull align 8 %2, i16 noundef 4)
          to label %bb.k unwind label %bb.o

bb.j:                                             ; preds = %.invoke, %bb.k
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjJXvCMGntp8_6syntax13syntax_editor8PositionECsiU5vK8fN4ZC_11ide_assists.exit

bb.k:                                             ; preds = %_RNvXso_NtCs9GitHPCrz2Q_5rowan3apiINtB5_11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCsiU5vK8fN4ZC_11ide_assists.exit
  invoke void @_RINvMNtCsjJXvCMGntp8_6syntax13syntax_editorNtB3_12SyntaxEditor6insertINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtB5_11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists(ptr noundef nonnull align 8 %3, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.a, ptr noundef nonnull %i.v)
          to label %bb.l unwind label %bb.j

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0.copyload) ]
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.3.0.copyload, i64 48 ; 2 uses
  %i.y = load i32, ptr %i.x, align 4, !noalias !940, !noundef !13
  %i.z = add i32 %i.y, -1                         ; 2 uses
  store i32 %i.z, ptr %i.x, align 4, !noalias !940
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECsiU5vK8fN4ZC_11ide_assists.exit.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i: ; preds = %bb.l
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.3.0.copyload) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECsiU5vK8fN4ZC_11ide_assists.exit.i unwind label %bb.m, !noalias !940

bb.m:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i
  %i.ab = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload, i64 48 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !noalias !940, !noundef !13
  %i.ae = add i32 %i.ad, -1                       ; 2 uses
  store i32 %i.ae, ptr %i.ac, align 4, !noalias !940
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i6.i, label %common.resume

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i6.i: ; preds = %bb.m
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.5.0.copyload) #32
          to label %common.resume unwind label %bb.n, !noalias !940

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECsiU5vK8fN4ZC_11ide_assists.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i, %bb.l
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload, i64 48 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4, !noalias !940, !noundef !13
  %i.ai = add i32 %i.ah, -1                       ; 2 uses
  store i32 %i.ai, ptr %i.ag, align 4, !noalias !940
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i9.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops5range14RangeInclusiveINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1g_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB25_11SyntaxTokenB2r_EEEECsiU5vK8fN4ZC_11ide_assists.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i9.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECsiU5vK8fN4ZC_11ide_assists.exit.i
  call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.5.0.copyload) #32, !noalias !940
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops5range14RangeInclusiveINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1g_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB25_11SyntaxTokenB2r_EEEECsiU5vK8fN4ZC_11ide_assists.exit

bb.n:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i6.i
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #30, !noalias !940
  unreachable

common.resume:                                    ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjJXvCMGntp8_6syntax13syntax_editor8PositionECsiU5vK8fN4ZC_11ide_assists.exit, %bb.m, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i6.i
  %common.resume.op = phi { ptr, i32 } [ %i.ab, %bb.m ], [ %i.ab, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i6.i ], [ %.pn, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjJXvCMGntp8_6syntax13syntax_editor8PositionECsiU5vK8fN4ZC_11ide_assists.exit ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops5range14RangeInclusiveINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1g_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB25_11SyntaxTokenB2r_EEEECsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECsiU5vK8fN4ZC_11ide_assists.exit.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i9.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECsiU5vK8fN4ZC_11ide_assists.exit

bb.o:                                             ; preds = %_RNvXso_NtCs9GitHPCrz2Q_5rowan3apiINtB5_11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCsiU5vK8fN4ZC_11ide_assists.exit
  %i.al = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload, i64 48 ; 2 uses
  %i.an = load i32, ptr %i.am, align 4, !noundef !13
  %i.ao = add i32 %i.an, -1                       ; 2 uses
  store i32 %i.ao, ptr %i.am, align 4
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i27, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjJXvCMGntp8_6syntax13syntax_editor8PositionECsiU5vK8fN4ZC_11ide_assists.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i27: ; preds = %bb.o
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.5.0.copyload) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjJXvCMGntp8_6syntax13syntax_editor8PositionECsiU5vK8fN4ZC_11ide_assists.exit unwind label %bb.p

bb.p:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i27, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjJXvCMGntp8_6syntax13syntax_editor8PositionECsiU5vK8fN4ZC_11ide_assists.exit
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #30
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtNtCsiU5vK8fN4ZC_11ide_assists8handlers23generate_delegate_traitNtB2_5Field3new(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(80) %0, ptr noundef nonnull align 8 %1, ptr %.0.val, ptr %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality !guid !964 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [12 x i8], align 4                ; 4 uses
  %i.c = alloca [8 x i8], align 4                 ; 5 uses
  %i.d = alloca [1 x i8], align 1                 ; 3 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [1 x i8], align 1                 ; 3 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 8 uses
  %i.i = alloca [12 x i8], align 4                ; 5 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [20 x i8], align 1                ; 3 uses
  %i.n = alloca [32 x i8], align 8                ; 8 uses
  %i.o = alloca [32 x i8], align 8                ; 8 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [16 x i8], align 4                ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 11 uses
  %i.s = alloca [24 x i8], align 8                ; 5 uses
  %i.t = alloca [24 x i8], align 8                ; 7 uses
  %i.u = alloca [24 x i8], align 8                ; 6 uses
  %i.v = alloca [24 x i8], align 8                ; 9 uses
  %i.w = alloca [8 x i8], align 8                 ; 9 uses
  %i.x = alloca [24 x i8], align 8                ; 8 uses
  %i.y = alloca [8 x i8], align 8                 ; 5 uses
  %i.z = alloca [24 x i8], align 8                ; 9 uses
  %i.aa = alloca [8 x i8], align 8                ; 5 uses
  %i.ab = alloca [24 x i8], align 8               ; 6 uses
  %i.ac = alloca [16 x i8], align 8               ; 6 uses
  %i.ad = alloca [24 x i8], align 8               ; 9 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 4 uses
  %i.af = load ptr, ptr %i.ae, align 8, !nonnull !13, !align !25, !noundef !13 ; 5 uses
  %i.ag = invoke noundef i32 @_RNvMNtCsiU5vK8fN4ZC_11ide_assists14assist_contextNtB2_13AssistContext11vfs_file_id(ptr noundef nonnull align 8 %1)
          to label %bb.c unwind label %bb.b

.body198:                                         ; preds = %bb.cq, %bb.b, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit
  %.sroa.050.0 = phi i8 [ %.sroa.050.3, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit ], [ %.sroa.050.1, %bb.b ], [ %.sroa.050.3, %bb.cq ]
  %.sroa.048.0 = phi i8 [ %.sroa.048.2, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit ], [ %.sroa.048.1, %bb.b ], [ %.sroa.048.2, %bb.cq ]
  %.pn101.pn.pn = phi { ptr, i32 } [ %.pn97.pn.pn, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit ], [ %i.ai, %bb.b ], [ %i.hc, %bb.cq ] ; 5 uses
  %i.ah = icmp eq ptr %.0.val, null
  br i1 %i.ah, label %bb.du, label %bb.dv

bb.b:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsiU5vK8fN4ZC_11ide_assists.exit.i197, %bb.cj, %bb.ci, %bb.ap, %bb.z, %bb.k, %bb.e, %bb.c, %bb.a
  %.sroa.050.1 = phi i8 [ %.sroa.050.3, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsiU5vK8fN4ZC_11ide_assists.exit.i197 ], [ 0, %bb.cj ], [ 0, %bb.ci ], [ 1, %bb.ap ], [ 1, %bb.z ], [ 1, %bb.k ], [ 1, %bb.e ], [ 1, %bb.c ], [ 1, %bb.a ]
  %.sroa.048.1 = phi i8 [ %.sroa.048.2, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsiU5vK8fN4ZC_11ide_assists.exit.i197 ], [ 1, %bb.cj ], [ 1, %bb.ci ], [ 0, %bb.ap ], [ 0, %bb.z ], [ 1, %bb.k ], [ 1, %bb.e ], [ 1, %bb.c ], [ 1, %bb.a ]
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %.body198

bb.c:                                             ; preds = %bb.a
  %i.aj = invoke { i32, i32 } @_RINvMs5_NtCs8Xq8PKFYOms_3hir9semanticsINtB6_9SemanticsNtCs6oosyzwIepl_6ide_db12RootDatabaseE18file_to_module_defNtCs4sl5YdnrCxp_3vfs6FileIdECsiU5vK8fN4ZC_11ide_assists(ptr noundef nonnull align 8 %i.ae, i32 noundef %i.ag)
          to label %bb.d unwind label %bb.b       ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.ak = extractvalue { i32, i32 } %i.aj, 0      ; 3 uses
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.al = extractvalue { i32, i32 } %i.aj, 1      ; 2 uses
  %i.am = load ptr, ptr %i.ae, align 8, !nonnull !13, !align !25, !noundef !13
  %i.an = invoke { i32, i32 } @_RNvMs4_Cs8Xq8PKFYOms_3hirNtB5_6Module5krate(i32 noundef %i.ak, i32 noundef %i.al, ptr noundef nonnull %i.am, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560) @15)
          to label %bb.k unwind label %bb.b       ; 2 uses

bb.f:                                             ; preds = %bb.d
  store i64 -1, ptr %0, align 8
  %.not75 = icmp eq ptr %.0.val, null
  br i1 %.not75, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.cs, %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.ao = getelementptr inbounds nuw i8, ptr %.0.val, i64 48 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 4, !noundef !13
  %i.aq = add i32 %i.ap, -1                       ; 2 uses
  store i32 %i.aq, ptr %i.ao, align 4
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %bb.h, label %bb.cw

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.0.val) #32
          to label %bb.cw unwind label %bb.cu

bb.i:                                             ; preds = %bb.ct, %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.as = getelementptr inbounds nuw i8, ptr %.8.val, i64 48 ; 2 uses
  %i.at = load i32, ptr %i.as, align 4, !noundef !13
  %i.au = add i32 %i.at, -1                       ; 2 uses
  store i32 %i.au, ptr %i.as, align 4
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %bb.j, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11RecordFieldECsiU5vK8fN4ZC_11ide_assists.exit

bb.j:                                             ; preds = %bb.i
  call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.8.val) #32
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11RecordFieldECsiU5vK8fN4ZC_11ide_assists.exit

bb.k:                                             ; preds = %bb.e
  %i.aw = extractvalue { i32, i32 } %i.an, 0
  %i.ax = extractvalue { i32, i32 } %i.an, 1
  %i.ay = load ptr, ptr %i.ae, align 8, !nonnull !13, !align !25, !noundef !13
  %i.az = invoke noundef i8 @_RNvMs_Cs8Xq8PKFYOms_3hirNtB4_5Crate7edition(i32 noundef %i.aw, i32 noundef %i.ax, ptr noundef nonnull %i.ay, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560) @15)
          to label %bb.l unwind label %bb.b

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %.not76 = icmp eq ptr %.0.val, null             ; 2 uses
  br i1 %.not76, label %bb.p, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  store ptr %.0.val, ptr %i.y, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.ba = getelementptr inbounds nuw i8, ptr %.8.val, i64 48 ; 8 uses
  %i.bb = load i32, ptr %i.ba, align 4, !noundef !13 ; 2 uses
  %i.bc = icmp eq i32 %i.bb, -1
  br i1 %i.bc, label %bb.o, label %bb.n, !prof !15

bb.n:                                             ; preds = %bb.m
  %i.bd = add nuw i32 %i.bb, 1
  store i32 %i.bd, ptr %i.ba, align 4
  %i.be = invoke noundef ptr @_RNvMsi_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_18SyntaxNodeChildren3new(ptr noundef nonnull %.8.val)
          to label %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8children.exit unwind label %bb.bq

bb.o:                                             ; preds = %bb.m
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #34
          to label %.noexc136 unwind label %bb.bq

.noexc136:                                        ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  %i.bf = invoke fastcc noundef ptr @_RINvNtNtCsjJXvCMGntp8_6syntax3ast7support5childNtNtNtB4_9generated5nodes4NameECsiU5vK8fN4ZC_11ide_assists(ptr nonnull %.8.val)
          to label %bb.r unwind label %bb.ad      ; 6 uses

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameECsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %bb.ar, %bb.al, %bb.ad, %.body, %bb.aa, %bb.au
  %.pn.pn = phi { ptr, i32 } [ %i.df, %bb.au ], [ %i.cb, %bb.ad ], [ %i.da, %bb.ar ], [ %i.bn, %bb.aa ], [ %i.bn, %.body ], [ %i.ct, %bb.al ] ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.8.val, i64 48 ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 4, !noundef !13
  %i.bi = add i32 %i.bh, -1                       ; 2 uses
  store i32 %i.bi, ptr %i.bg, align 4
  %i.bj = icmp eq i32 %i.bi, 0
  br i1 %i.bj, label %bb.q, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14TupleFieldListECsiU5vK8fN4ZC_11ide_assists.exit203

bb.q:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameECsiU5vK8fN4ZC_11ide_assists.exit
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.8.val) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14TupleFieldListECsiU5vK8fN4ZC_11ide_assists.exit203 unwind label %bb.at

bb.r:                                             ; preds = %bb.p
  %.not77 = icmp eq ptr %i.bf, null
  br i1 %.not77, label %bb.x, label %bb.s

bb.s:                                             ; preds = %bb.r
  store ptr %i.bf, ptr %i.aa, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !965
  store i64 0, ptr %i.h, align 8, !noalias !965
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !965
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !965
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !965
  %i.bk = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 1610612768, ptr %i.bk, align 8, !noalias !965
  store ptr %i.h, ptr %i.g, align 8, !noalias !965
  %i.bl = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @27, ptr %i.bl, align 8, !noalias !965
  %i.bm = invoke noundef zeroext i1 @_RNvXstL_NtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodesNtB6_4NameNtNtCshzWfHUSfYae_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aa, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.u unwind label %bb.t, !noalias !966

bb.t:                                             ; preds = %bb.v, %bb.s
  %i.bn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #29
          to label %.body unwind label %bb.w, !noalias !966

bb.u:                                             ; preds = %bb.s
  br i1 %i.bm, label %bb.v, label %bb.ab, !prof !15

bb.v:                                             ; preds = %bb.u
  invoke void @_RNvNtCshzWfHUSfYae_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @169, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @33, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @171) #28
          to label %.noexc.i unwind label %bb.t, !noalias !966

.noexc.i:                                         ; preds = %bb.v
  unreachable

bb.w:                                             ; preds = %bb.t
  %i.bo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #30, !noalias !966
  unreachable

bb.x:                                             ; preds = %bb.r
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  br label %bb.y

bb.y:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsiU5vK8fN4ZC_11ide_assists.exit, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  %i.bp = getelementptr inbounds nuw i8, ptr %.8.val, i64 48 ; 2 uses
  %i.bq = load i32, ptr %i.bp, align 4, !noundef !13
  %i.br = add i32 %i.bq, -1                       ; 2 uses
  store i32 %i.br, ptr %i.bp, align 4
  %i.bs = icmp eq i32 %i.br, 0
  br i1 %i.bs, label %bb.z, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11RecordFieldECsiU5vK8fN4ZC_11ide_assists.exit140

bb.z:                                             ; preds = %bb.y
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.8.val) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11RecordFieldECsiU5vK8fN4ZC_11ide_assists.exit140 unwind label %bb.b

.body:                                            ; preds = %bb.t
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bf, i64 48 ; 2 uses
  %i.bu = load i32, ptr %i.bt, align 4, !noundef !13
  %i.bv = add i32 %i.bu, -1                       ; 2 uses
  store i32 %i.bv, ptr %i.bt, align 4
  %i.bw = icmp eq i32 %i.bv, 0
  br i1 %i.bw, label %bb.aa, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameECsiU5vK8fN4ZC_11ide_assists.exit

bb.aa:                                            ; preds = %.body
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.bf) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameECsiU5vK8fN4ZC_11ide_assists.exit unwind label %bb.at

bb.ab:                                            ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !967
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !965
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !965
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bf, i64 48 ; 2 uses
  %i.by = load i32, ptr %i.bx, align 4, !noundef !13
  %i.bz = add i32 %i.by, -1                       ; 2 uses
  store i32 %i.bz, ptr %i.bx, align 4
  %i.ca = icmp eq i32 %i.bz, 0
  br i1 %i.ca, label %bb.ac, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameECsiU5vK8fN4ZC_11ide_assists.exit143

bb.ac:                                            ; preds = %bb.ab
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.bf) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameECsiU5vK8fN4ZC_11ide_assists.exit143 unwind label %bb.au

end_hunk_0
begin_hunk_1_@_RNvMNtNtCsiU5vK8fN4ZC_11ide_assists8handlers23generate_delegate_traitNtB2_5Field3new:bb.a

bb.cd:                                            ; preds = %bb.ca
  store i64 -1, ptr %0, align 8
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsiU5vK8fN4ZC_11ide_assists.exit.i181 unwind label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.ga = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes10TupleFieldEECsiU5vK8fN4ZC_11ide_assists.exit unwind label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.gb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsiU5vK8fN4ZC_11ide_assists.exit.i181: ; preds = %bb.cd
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsiU5vK8fN4ZC_11ide_assists.exit185 unwind label %bb.bq

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsiU5vK8fN4ZC_11ide_assists.exit185: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsiU5vK8fN4ZC_11ide_assists.exit.i181
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %bb.bg

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14TupleFieldListECsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes10TupleFieldEECsiU5vK8fN4ZC_11ide_assists.exit, %bb.av, %bb.ch
  %.pn101.pn = phi { ptr, i32 } [ %i.gg, %bb.ch ], [ %.pn101, %bb.av ], [ %.pn101, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes10TupleFieldEECsiU5vK8fN4ZC_11ide_assists.exit ] ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %.0.val, i64 48 ; 2 uses
  %i.gd = load i32, ptr %i.gc, align 4, !noundef !13
  %i.ge = add i32 %i.gd, -1                       ; 2 uses
  store i32 %i.ge, ptr %i.gc, align 4
  %i.gf = icmp eq i32 %i.ge, 0
  br i1 %i.gf, label %bb.cg, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14TupleFieldListECsiU5vK8fN4ZC_11ide_assists.exit203

bb.cg:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14TupleFieldListECsiU5vK8fN4ZC_11ide_assists.exit
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.0.val) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14TupleFieldListECsiU5vK8fN4ZC_11ide_assists.exit203 unwind label %bb.at

bb.ch:                                            ; preds = %bb.cc, %bb.bh
  %i.gg = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14TupleFieldListECsiU5vK8fN4ZC_11ide_assists.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14TupleFieldListECsiU5vK8fN4ZC_11ide_assists.exit164: ; preds = %bb.bg, %bb.bh
  %i.gh = getelementptr inbounds nuw i8, ptr %.0.val, i64 48 ; 2 uses
  %i.gi = load i32, ptr %i.gh, align 4, !noundef !13
  %i.gj = add i32 %i.gi, -1                       ; 2 uses
  store i32 %i.gj, ptr %i.gh, align 4
  %i.gk = icmp eq i32 %i.gj, 0
  br i1 %i.gk, label %bb.ci, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10TupleFieldECsiU5vK8fN4ZC_11ide_assists.exit189

bb.ci:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14TupleFieldListECsiU5vK8fN4ZC_11ide_assists.exit164
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.0.val) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10TupleFieldECsiU5vK8fN4ZC_11ide_assists.exit189 unwind label %bb.b

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10TupleFieldECsiU5vK8fN4ZC_11ide_assists.exit189: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14TupleFieldListECsiU5vK8fN4ZC_11ide_assists.exit164, %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11RecordFieldECsiU5vK8fN4ZC_11ide_assists.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14TupleFieldListECsiU5vK8fN4ZC_11ide_assists.exit179: ; preds = %bb.cb, %bb.cc
  %i.gl = getelementptr inbounds nuw i8, ptr %.0.val, i64 48 ; 2 uses
  %i.gm = load i32, ptr %i.gl, align 8, !noundef !13
  %i.gn = add i32 %i.gm, -1                       ; 2 uses
  store i32 %i.gn, ptr %i.gl, align 8
  %i.go = icmp eq i32 %i.gn, 0
  br i1 %i.go, label %bb.cj, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10TupleFieldECsiU5vK8fN4ZC_11ide_assists.exit191

bb.cj:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14TupleFieldListECsiU5vK8fN4ZC_11ide_assists.exit179
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.0.val) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10TupleFieldECsiU5vK8fN4ZC_11ide_assists.exit191 unwind label %bb.b

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10TupleFieldECsiU5vK8fN4ZC_11ide_assists.exit191: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14TupleFieldListECsiU5vK8fN4ZC_11ide_assists.exit179, %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11RecordFieldECsiU5vK8fN4ZC_11ide_assists.exit148

bb.ck:                                            ; preds = %bb.ds, %bb.cz, %bb.cl
  %.pn97.pn = phi { ptr, i32 } [ %.pn9762, %bb.ds ], [ %.pn95, %bb.cz ], [ %i.gt, %bb.cl ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.324.0) ]
  %i.gp = getelementptr inbounds nuw i8, ptr %.sroa.324.0, i64 48 ; 2 uses
  %i.gq = load i32, ptr %i.gp, align 4, !noundef !13
  %i.gr = add i32 %i.gq, -1                       ; 2 uses
  store i32 %i.gr, ptr %i.gp, align 4
  %i.gs = icmp eq i32 %i.gr, 0
  br i1 %i.gs, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i: ; preds = %bb.ck
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.324.0) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit unwind label %bb.at

bb.cl:                                            ; preds = %bb.cn, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11RecordFieldECsiU5vK8fN4ZC_11ide_assists.exit148
  %i.gt = landingpad { ptr, i32 }
          cleanup
  br label %bb.ck

bb.cm:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11RecordFieldECsiU5vK8fN4ZC_11ide_assists.exit148
  %i.gu = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  %i.gv = load i32, ptr %i.gu, align 8, !range !27, !noundef !13
  %.not90 = icmp eq i32 %i.gv, -1
  br i1 %.not90, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %.sroa.068.0.copyload = load ptr, ptr %i.u, align 8, !nonnull !13, !noundef !13 ; 3 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.gw, ptr noundef nonnull align 8 dereferenceable(12) %i.gu, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store ptr %.sroa.068.0.copyload, ptr %i.s, align 8
  invoke void @_RNvMs1j_Cs8Xq8PKFYOms_3hirNtB6_4Impl12all_for_type(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.t, ptr noundef nonnull %i.af, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560) @15, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.s)
          to label %bb.cy unwind label %bb.cl

bb.co:                                            ; preds = %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  store i64 -1, ptr %0, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.324.0) ]
  %i.gx = getelementptr inbounds nuw i8, ptr %.sroa.324.0, i64 48 ; 2 uses
  %i.gy = load i32, ptr %i.gx, align 4, !noundef !13
  %i.gz = add i32 %i.gy, -1                       ; 2 uses
  store i32 %i.gz, ptr %i.gx, align 4
  %i.ha = icmp eq i32 %i.gz, 0
  br i1 %i.ha, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i193, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit195

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i193: ; preds = %bb.co
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.324.0) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit195 unwind label %bb.cp

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %bb.ck, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i, %bb.cp
  %.pn97.pn.pn = phi { ptr, i32 } [ %i.hb, %bb.cp ], [ %.pn97.pn, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i ], [ %.pn97.pn, %bb.ck ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad) #29
          to label %.body198 unwind label %bb.at

bb.cp:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i193
  %i.hb = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit195: ; preds = %bb.co, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i193
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsiU5vK8fN4ZC_11ide_assists.exit.i197 unwind label %bb.cq

bb.cq:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit195
  %i.hc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %.body198 unwind label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.hd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsiU5vK8fN4ZC_11ide_assists.exit.i197: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit195
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsiU5vK8fN4ZC_11ide_assists.exit201 unwind label %bb.b

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsiU5vK8fN4ZC_11ide_assists.exit201: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsiU5vK8fN4ZC_11ide_assists.exit.i197
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  br i1 %.not76, label %bb.ct, label %bb.cs

bb.cs:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsiU5vK8fN4ZC_11ide_assists.exit201
  %i.he = trunc nuw i8 %.sroa.050.3 to i1
  br i1 %i.he, label %bb.g, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11RecordFieldECsiU5vK8fN4ZC_11ide_assists.exit

bb.ct:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsiU5vK8fN4ZC_11ide_assists.exit201
  %i.hf = trunc nuw i8 %.sroa.048.2 to i1
  br i1 %i.hf, label %bb.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11RecordFieldECsiU5vK8fN4ZC_11ide_assists.exit

bb.cu:                                            ; preds = %bb.h
  %i.hg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.hh = getelementptr inbounds nuw i8, ptr %.8.val, i64 48 ; 2 uses
  %i.hi = load i32, ptr %i.hh, align 4, !noundef !13
  %i.hj = add i32 %i.hi, -1                       ; 2 uses
  store i32 %i.hj, ptr %i.hh, align 4
  %i.hk = icmp eq i32 %i.hj, 0
  br i1 %i.hk, label %bb.cv, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14TupleFieldListECsiU5vK8fN4ZC_11ide_assists.exit203

bb.cv:                                            ; preds = %bb.cu
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.8.val) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14TupleFieldListECsiU5vK8fN4ZC_11ide_assists.exit203 unwind label %bb.at

bb.cw:                                            ; preds = %bb.h, %bb.g
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.hl = getelementptr inbounds nuw i8, ptr %.8.val, i64 48 ; 2 uses
  %i.hm = load i32, ptr %i.hl, align 4, !noundef !13
  %i.hn = add i32 %i.hm, -1                       ; 2 uses
  store i32 %i.hn, ptr %i.hl, align 4
  %i.ho = icmp eq i32 %i.hn, 0
  br i1 %i.ho, label %bb.cx, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11RecordFieldECsiU5vK8fN4ZC_11ide_assists.exit

bb.cx:                                            ; preds = %bb.cw
  call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.8.val) #32
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11RecordFieldECsiU5vK8fN4ZC_11ide_assists.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14TupleFieldListECsiU5vK8fN4ZC_11ide_assists.exit203: ; preds = %.invoke, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14TupleFieldListECsiU5vK8fN4ZC_11ide_assists.exit, %bb.cg, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameECsiU5vK8fN4ZC_11ide_assists.exit, %bb.q, %.noexc221, %bb.dw, %bb.cu, %bb.cv, %bb.dv, %bb.du
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4NameECsiU5vK8fN4ZC_11ide_assists.exit ], [ %.pn101.pn.pn, %bb.du ], [ %.pn101.pn.pn, %bb.dw ], [ %.pn101.pn.pn, %.noexc221 ], [ %.pn101.pn.pn, %bb.dv ], [ %i.hg, %bb.cv ], [ %i.hg, %bb.cu ], [ %.pn101.pn.pn, %.invoke ], [ %.pn101.pn, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14TupleFieldListECsiU5vK8fN4ZC_11ide_assists.exit ], [ %.pn.pn, %bb.q ], [ %.pn101.pn, %bb.cg ]
  resume { ptr, i32 } %.pn.pn.pn

bb.cy:                                            ; preds = %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.hp = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.hq = load i64, ptr %i.hp, align 8, !noundef !13 ; 5 uses
  %i.hr = icmp ult i64 %i.hq, 768614336404564651
  call void @llvm.assume(i1 %i.hr)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  invoke void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, i64 noundef %i.hq, i1 noundef zeroext false, i64 noundef 4, i64 noundef 20)
          to label %bb.da unwind label %.thread59

bb.cz:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCs8Xq8PKFYOms_3hir5TraitEECsiU5vK8fN4ZC_11ide_assists.exit
  br i1 %.sroa.055.1, label %bb.ds, label %bb.ck

.thread59:                                        ; preds = %bb.cy, %bb.db
  %i.hs = landingpad { ptr, i32 }
          cleanup
  br label %bb.ds

bb.da:                                            ; preds = %bb.cy
  %i.ht = load i64, ptr %i.k, align 8, !range !16, !noundef !13
  %i.hu = trunc nuw i64 %i.ht to i1
  %i.hv = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.hw = load i64, ptr %i.hv, align 8, !range !33, !noundef !13 ; 3 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  br i1 %i.hu, label %bb.db, label %bb.dc, !prof !15

bb.db:                                            ; preds = %bb.da
  %i.hy = load i64, ptr %i.hx, align 8
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.hw, i64 %i.hy) #34
          to label %bb.dr unwind label %.thread59

bb.dc:                                            ; preds = %bb.da
  %i.hz = load ptr, ptr %i.hx, align 8, !nonnull !13, !noundef !13
  %i.ia = icmp samesign ule i64 %i.hq, %i.hw
  call void @llvm.assume(i1 %i.ia)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  store i64 %i.hw, ptr %i.r, align 8
  %i.ib = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 3 uses
  store ptr %i.hz, ptr %i.ib, align 8
  %i.ic = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 5 uses
  store i64 0, ptr %i.ic, align 8
  %.sroa.071.0.copyload = load i32, ptr %.sroa.068.0.copyload, align 8 ; 2 uses
  %i.id = icmp ne i32 %.sroa.071.0.copyload, 27
  call void @llvm.assume(i1 %i.id)
  %i.ie = icmp eq i32 %.sroa.071.0.copyload, 26
  br i1 %i.ie, label %bb.dd, label %bb.di

bb.dd:                                            ; preds = %bb.dc
  %.sroa.572.0..sroa.025.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.068.0.copyload, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.q, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.572.0..sroa.025.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  invoke void @_RNvMs1f_Cs8Xq8PKFYOms_3hirNtB6_9TypeParam12trait_bounds(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.p, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %i.q, ptr noundef nonnull %i.af, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560) @15)
          to label %bb.df unwind label %bb.de

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCs8Xq8PKFYOms_3hir5TraitEECsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %bb.dk, %bb.dg, %bb.de
  %.sroa.055.1 = phi i1 [ %.sroa.055.2, %bb.de ], [ true, %bb.dg ], [ false, %bb.dk ]
  %.pn95 = phi { ptr, i32 } [ %i.if, %bb.de ], [ %i.io, %bb.dg ], [ %i.jh, %bb.dk ] ; 2 uses
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers23generate_delegate_trait7DelegeeEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.r) #29
          to label %bb.cz unwind label %bb.at

bb.de:                                            ; preds = %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCs8Xq8PKFYOms_3hir4ImplENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsiU5vK8fN4ZC_11ide_assists.exit.thread, %._crit_edge, %bb.dd
  %.sroa.055.2 = phi i1 [ false, %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCs8Xq8PKFYOms_3hir4ImplENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsiU5vK8fN4ZC_11ide_assists.exit.thread ], [ true, %._crit_edge ], [ true, %bb.dd ]
  %i.if = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCs8Xq8PKFYOms_3hir5TraitEECsiU5vK8fN4ZC_11ide_assists.exit

bb.df:                                            ; preds = %bb.dd
  %i.ig = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.ih = load ptr, ptr %i.ig, align 8, !nonnull !13, !noundef !13 ; 4 uses
  %i.ii = load i64, ptr %i.p, align 8, !range !29, !noundef !13
  %i.ij = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.ik = load i64, ptr %i.ij, align 8, !noundef !13 ; 3 uses
  %i.il = icmp ult i64 %i.ik, 1152921504606846976
  call void @llvm.assume(i1 %i.il)
  %.idx = shl nuw nsw i64 %i.ik, 3
  %i.im = getelementptr inbounds nuw i8, ptr %i.ih, i64 %.idx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr %i.ih, ptr %i.o, align 8
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 3 uses
  store ptr %i.ih, ptr %.sroa.429.0..sroa_idx, align 8
  %.sroa.530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 %i.ii, ptr %.sroa.530.0..sroa_idx, align 8
  %.sroa.631.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 2 uses
  store ptr %i.im, ptr %.sroa.631.0..sroa_idx, align 8
  %i.in = icmp eq i64 %i.ik, 0
  br i1 %i.in, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.df
  %.pre = load i64, ptr %i.ic, align 8, !alias.scope !971
  br label %.lr.ph

bb.dg:                                            ; preds = %bb.dh
  %i.io = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCs8Xq8PKFYOms_3hir5TraitENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.o)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCs8Xq8PKFYOms_3hir5TraitEECsiU5vK8fN4ZC_11ide_assists.exit unwind label %bb.at

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.dj
  %i.ip = phi i64 [ %i.jd, %bb.dj ], [ %.pre, %.lr.ph.preheader ] ; 3 uses
  %i.iq = phi ptr [ %i.jf, %bb.dj ], [ %i.ih, %.lr.ph.preheader ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !972)
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 8
  store ptr %i.ir, ptr %.sroa.429.0..sroa_idx, align 8, !alias.scope !972
  %i.is = load <2 x i32>, ptr %i.iq, align 4, !noalias !972
  %i.it = load i64, ptr %i.r, align 8, !range !29, !alias.scope !971, !noundef !13
  %i.iu = icmp eq i64 %i.ip, %i.it
  br i1 %i.iu, label %bb.dh, label %bb.dj

bb.dh:                                            ; preds = %.lr.ph
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers23generate_delegate_trait7DelegeeE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r) #32
          to label %bb.dj unwind label %bb.dg, !noalias !973

._crit_edge:                                      ; preds = %bb.dj, %bb.df
  invoke void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCs8Xq8PKFYOms_3hir5TraitENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.o)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCs8Xq8PKFYOms_3hir5TraitEECsiU5vK8fN4ZC_11ide_assists.exit210 unwind label %bb.de

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCs8Xq8PKFYOms_3hir5TraitEECsiU5vK8fN4ZC_11ide_assists.exit210: ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.di

bb.di:                                            ; preds = %bb.dc, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCs8Xq8PKFYOms_3hir5TraitEECsiU5vK8fN4ZC_11ide_assists.exit210
  %i.iv = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.iw = load ptr, ptr %i.iv, align 8, !nonnull !13, !noundef !13 ; 4 uses
  %i.ix = load i64, ptr %i.t, align 8, !range !29, !noundef !13
  %.idx89 = mul nuw nsw i64 %i.hq, 12
  %i.iy = getelementptr inbounds nuw i8, ptr %i.iw, i64 %.idx89
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store ptr %i.iw, ptr %i.n, align 8
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 3 uses
  store ptr %i.iw, ptr %.sroa.437.0..sroa_idx, align 8
  %.sroa.538.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 %i.ix, ptr %.sroa.538.0..sroa_idx, align 8
  %.sroa.639.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 2 uses
  store ptr %i.iy, ptr %.sroa.639.0..sroa_idx, align 8
  %i.iz = icmp eq i64 %i.hq, 0
  br i1 %i.iz, label %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCs8Xq8PKFYOms_3hir4ImplENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsiU5vK8fN4ZC_11ide_assists.exit.thread, label %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCs8Xq8PKFYOms_3hir4ImplENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsiU5vK8fN4ZC_11ide_assists.exit.lr.ph

_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCs8Xq8PKFYOms_3hir4ImplENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsiU5vK8fN4ZC_11ide_assists.exit.lr.ph: ; preds = %bb.di
  %.sroa.522.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.ja = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  br label %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCs8Xq8PKFYOms_3hir4ImplENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsiU5vK8fN4ZC_11ide_assists.exit

bb.dj:                                            ; preds = %.lr.ph, %bb.dh
  %i.jb = load ptr, ptr %i.ib, align 8, !alias.scope !971, !nonnull !13, !noundef !13
  %i.jc = getelementptr inbounds nuw [20 x i8], ptr %i.jb, i64 %i.ip ; 2 uses
  store i32 2, ptr %i.jc, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.jc, i64 4
  store <2 x i32> %i.is, ptr %.sroa.4.0..sroa_idx, align 4
  %i.jd = add i64 %i.ip, 1                        ; 2 uses
  store i64 %i.jd, ptr %i.ic, align 8, !alias.scope !971
  %i.je = load ptr, ptr %.sroa.631.0..sroa_idx, align 8, !alias.scope !974, !nonnull !13, !noundef !13
  %i.jf = load ptr, ptr %.sroa.429.0..sroa_idx, align 8, !alias.scope !974, !nonnull !13, !noundef !13 ; 2 uses
  %i.jg = icmp eq ptr %i.jf, %i.je
  br i1 %i.jg, label %._crit_edge, label %.lr.ph

bb.dk:                                            ; preds = %bb.dp, %.noexc215, %bb.dn, %bb.dl
  %i.jh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCs8Xq8PKFYOms_3hir4ImplENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCs8Xq8PKFYOms_3hir5TraitEECsiU5vK8fN4ZC_11ide_assists.exit unwind label %bb.at

_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCs8Xq8PKFYOms_3hir4ImplENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCs8Xq8PKFYOms_3hir4ImplENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsiU5vK8fN4ZC_11ide_assists.exit.lr.ph, %.thread71
  %i.ji = phi ptr [ %i.iw, %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCs8Xq8PKFYOms_3hir4ImplENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsiU5vK8fN4ZC_11ide_assists.exit.lr.ph ], [ %i.jv, %.thread71 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !975)
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 12
  store ptr %i.jj, ptr %.sroa.437.0..sroa_idx, align 8, !alias.scope !975
  %.sroa.015.0.copyload16 = load i32, ptr %i.ji, align 4, !noalias !975 ; 3 uses
  %.sroa.7.0..sroa_idx18 = getelementptr inbounds nuw i8, ptr %i.ji, i64 4
  %.sroa.7.0.copyload19 = load i64, ptr %.sroa.7.0..sroa_idx18, align 4, !noalias !975 ; 2 uses
  %.not93 = icmp eq i32 %.sroa.015.0.copyload16, 2
  br i1 %.not93, label %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCs8Xq8PKFYOms_3hir4ImplENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsiU5vK8fN4ZC_11ide_assists.exit.thread, label %bb.dl

bb.dl:                                            ; preds = %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCs8Xq8PKFYOms_3hir4ImplENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsiU5vK8fN4ZC_11ide_assists.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i32 %.sroa.015.0.copyload16, ptr %i.i, align 4
  store i64 %.sroa.7.0.copyload19, ptr %.sroa.522.0..sroa_idx, align 4
  %i.jk = invoke { i32, i32 } @_RNvMs1j_Cs8Xq8PKFYOms_3hirNtB6_4Impl6trait_(ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.i, ptr noundef nonnull %i.af, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560) @15)
          to label %bb.dm unwind label %bb.dk     ; 2 uses

_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCs8Xq8PKFYOms_3hir4ImplENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsiU5vK8fN4ZC_11ide_assists.exit.thread: ; preds = %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCs8Xq8PKFYOms_3hir4ImplENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsiU5vK8fN4ZC_11ide_assists.exit, %.thread71, %bb.di
  invoke void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCs8Xq8PKFYOms_3hir4ImplENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCs8Xq8PKFYOms_3hir4ImplEECsiU5vK8fN4ZC_11ide_assists.exit213 unwind label %bb.de

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtCs8Xq8PKFYOms_3hir4ImplEECsiU5vK8fN4ZC_11ide_assists.exit213: ; preds = %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCs8Xq8PKFYOms_3hir4ImplENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsiU5vK8fN4ZC_11ide_assists.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %.sroa.546.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.546.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i64 24, i1 false)
  %.sroa.647.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.647.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false)
  store i64 %.sroa.023.0, ptr %0, align 8
  %.sroa.445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.324.0, ptr %.sroa.445.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 %.sroa.0.0.i167.pn, ptr %.sroa.7.0..sroa_idx, align 8
end_hunk_1
begin_hunk_2_@_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers23generate_delegate_trait13generate_impl:bb.a

bb.jo:                                            ; preds = %bb.jn
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes12GenericParamE8grow_oneCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.be)
          to label %bb.jr unwind label %bb.jp, !noalias !2298

bb.jp:                                            ; preds = %bb.jo
  %i.yd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ye = getelementptr inbounds nuw i8, ptr %i.xz, i64 48 ; 2 uses
  %i.yf = load i32, ptr %i.ye, align 4, !noalias !2334, !noundef !13
  %i.yg = add i32 %i.yf, -1                       ; 2 uses
  store i32 %i.yg, ptr %i.ye, align 4, !noalias !2334
  %i.yh = icmp eq i32 %i.yg, 0
  br i1 %i.yh, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TypeParamECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i148.i, label %.body149.thread.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TypeParamECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i148.i: ; preds = %bb.jp
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.xz) #32
          to label %.body149.thread.i unwind label %bb.jq, !noalias !2298

bb.jq:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TypeParamECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i148.i
  %i.yi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #30, !noalias !2298
  unreachable

bb.jr:                                            ; preds = %bb.jo, %bb.jn
  %i.yj = load ptr, ptr %i.qn, align 8, !alias.scope !2333, !noalias !2298, !nonnull !13, !noundef !13
  %i.yk = getelementptr inbounds nuw [16 x i8], ptr %i.yj, i64 %i.ya ; 2 uses
  store i64 2, ptr %i.yk, align 8, !noalias !2298
  %i.yl = getelementptr inbounds nuw i8, ptr %i.yk, i64 8
  store ptr %i.xz, ptr %i.yl, align 8, !noalias !2298
  %i.ym = add i64 %i.ya, 1
  store i64 %i.ym, ptr %i.qo, align 8, !alias.scope !2333, !noalias !2298
  %i.yn = getelementptr inbounds nuw i8, ptr %i.ru, i64 48 ; 2 uses
  %i.yo = load i32, ptr %i.yn, align 4, !noalias !2298, !noundef !13
  %i.yp = add i32 %i.yo, -1                       ; 2 uses
  store i32 %i.yp, ptr %i.yn, align 4, !noalias !2298
  %i.yq = icmp eq i32 %i.yp, 0
  br i1 %i.yq, label %bb.js, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10ConstParamECsiU5vK8fN4ZC_11ide_assists.exit138.i

bb.js:                                            ; preds = %bb.jr
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ru) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10ConstParamECsiU5vK8fN4ZC_11ide_assists.exit138.i unwind label %bb.je, !noalias !2298

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs42xZ1oUXfIG_8smol_str7SmolStrECsiU5vK8fN4ZC_11ide_assists.exit145.i: ; preds = %bb.jg, %bb.jf, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10ConstParamECsiU5vK8fN4ZC_11ide_assists.exit138.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !2298
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtCs42xZ1oUXfIG_8smol_str7SmolStrjEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.av)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs6oosyzwIepl_6ide_db14syntax_helpers12suggest_name13NameGeneratorECsiU5vK8fN4ZC_11ide_assists.exit155.i unwind label %bb.hy, !noalias !2298

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs6oosyzwIepl_6ide_db14syntax_helpers12suggest_name13NameGeneratorECsiU5vK8fN4ZC_11ide_assists.exit155.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs42xZ1oUXfIG_8smol_str7SmolStrECsiU5vK8fN4ZC_11ide_assists.exit145.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !2298
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ay)
          to label %bb.ju unwind label %bb.jt, !noalias !2298

bb.jt:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs6oosyzwIepl_6ide_db14syntax_helpers12suggest_name13NameGeneratorECsiU5vK8fN4ZC_11ide_assists.exit155.i
  %i.yr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ay)
          to label %.body157.i unwind label %bb.jv, !noalias !2298

bb.ju:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs6oosyzwIepl_6ide_db14syntax_helpers12suggest_name13NameGeneratorECsiU5vK8fN4ZC_11ide_assists.exit155.i
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ay)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtBG_6string6StringEECsiU5vK8fN4ZC_11ide_assists.exit.i unwind label %.loopexit220.i, !noalias !2298

bb.jv:                                            ; preds = %bb.jt
  %i.ys = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #30, !noalias !2298
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtBG_6string6StringEECsiU5vK8fN4ZC_11ide_assists.exit.i: ; preds = %bb.ju
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !2298
  %i.yt = load i32, ptr %i.ub, align 4, !noalias !2298, !noundef !13
  %i.yu = add i32 %i.yt, -1                       ; 2 uses
  store i32 %i.yu, ptr %i.ub, align 4, !noalias !2298
  %i.yv = icmp eq i32 %i.yu, 0
  br i1 %i.yv, label %bb.jw, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListECsiU5vK8fN4ZC_11ide_assists.exit160.i

bb.jw:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtBG_6string6StringEECsiU5vK8fN4ZC_11ide_assists.exit.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ts) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListECsiU5vK8fN4ZC_11ide_assists.exit160.i unwind label %bb.ho, !noalias !2298

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListECsiU5vK8fN4ZC_11ide_assists.exit160.i: ; preds = %bb.jw, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtBG_6string6StringEECsiU5vK8fN4ZC_11ide_assists.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2335)
  call void @llvm.experimental.noalias.scope.decl(metadata !2336)
  %i.yw = load i8, ptr %i.bc, align 8, !range !42, !alias.scope !2337, !noalias !2298, !noundef !13
  %switch.i.i161.i = icmp samesign ult i8 %i.yw, 25
  br i1 %switch.i.i161.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs42xZ1oUXfIG_8smol_str7SmolStrECsiU5vK8fN4ZC_11ide_assists.exit163.i, label %bb.jx

bb.jx:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListECsiU5vK8fN4ZC_11ide_assists.exit160.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2338)
  call void @llvm.experimental.noalias.scope.decl(metadata !2339)
  %i.yx = load ptr, ptr %i.rh, align 8, !alias.scope !2340, !noalias !2298, !nonnull !13, !noundef !13
  %i.yy = atomicrmw add ptr %i.yx, i64 -1 release, align 8, !noalias !2341
  %i.yz = icmp eq i64 %i.yy, 1
  br i1 %i.yz, label %bb.jy, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs42xZ1oUXfIG_8smol_str7SmolStrECsiU5vK8fN4ZC_11ide_assists.exit163.i

bb.jy:                                            ; preds = %bb.jx
  fence acquire
  invoke void @_RNvMsn_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArceE9drop_slowCsjJXvCMGntp8_6syntax(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.rh) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs42xZ1oUXfIG_8smol_str7SmolStrECsiU5vK8fN4ZC_11ide_assists.exit163.i unwind label %bb.gp, !noalias !2298

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs42xZ1oUXfIG_8smol_str7SmolStrECsiU5vK8fN4ZC_11ide_assists.exit163.i: ; preds = %bb.jy, %bb.jx, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListECsiU5vK8fN4ZC_11ide_assists.exit160.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !2298
  %i.za = trunc nuw i8 %.sroa.012.12.i to i1
  %i.zb = icmp eq i64 %i.rt, 1
  %or.cond.i = and i1 %i.zb, %i.za
  br i1 %or.cond.i, label %bb.jz, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes12GenericParamECsiU5vK8fN4ZC_11ide_assists.exit166.i.backedge

bb.jz:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs42xZ1oUXfIG_8smol_str7SmolStrECsiU5vK8fN4ZC_11ide_assists.exit163.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ru) ]
  %i.zc = getelementptr inbounds nuw i8, ptr %i.ru, i64 48 ; 2 uses
  %i.zd = load i32, ptr %i.zc, align 4, !noalias !2298, !noundef !13
  %i.ze = add i32 %i.zd, -1                       ; 2 uses
  store i32 %i.ze, ptr %i.zc, align 4, !noalias !2298
  %i.zf = icmp eq i32 %i.ze, 0
  br i1 %i.zf, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TypeParamECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i164.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes12GenericParamECsiU5vK8fN4ZC_11ide_assists.exit166.i.backedge

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TypeParamECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i164.i: ; preds = %bb.jz
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ru) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes12GenericParamECsiU5vK8fN4ZC_11ide_assists.exit166.i.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2298

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes12GenericParamECsiU5vK8fN4ZC_11ide_assists.exit166.i.backedge: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TypeParamECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i164.i, %bb.jz, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs42xZ1oUXfIG_8smol_str7SmolStrECsiU5vK8fN4ZC_11ide_assists.exit163.i
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes12GenericParamECsiU5vK8fN4ZC_11ide_assists.exit166.i

bb.ka:                                            ; preds = %bb.jl
  %i.zg = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.zh = icmp eq ptr %i.vj, null
  br i1 %i.zh, label %.body149.thread.i, label %bb.kb

bb.kb:                                            ; preds = %bb.ka
  %i.zi = getelementptr inbounds nuw i8, ptr %i.vj, i64 48 ; 2 uses
  %i.zj = load i32, ptr %i.zi, align 4, !noalias !2298, !noundef !13
  %i.zk = add i32 %i.zj, -1                       ; 2 uses
  store i32 %i.zk, ptr %i.zi, align 4, !noalias !2298
  %i.zl = icmp eq i32 %i.zk, 0
  br i1 %i.zl, label %bb.kc, label %.body149.thread.i

bb.kc:                                            ; preds = %bb.kb
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.vj) #32
          to label %.body149.thread.i unwind label %bb.jb, !noalias !2298

.loopexit.split-lp226.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.hu, %bb.hv
  %lpad.loopexit.split-lp1624 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten7FlatMapINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB1k_9generated5nodes12GenericParamEINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringENCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers23generate_delegate_trait22resolve_name_conflicts00EEB3M_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.aw) #29
          to label %.body157.i unwind label %bb.jb, !noalias !2298

.body.thread.i:                                   ; preds = %bb.gu, %bb.gr, %.body.i
  %.sroa.017.0219.i = phi i1 [ %.sroa.017.0.i, %.body.i ], [ true, %bb.gr ], [ true, %bb.gu ]
  %.sroa.018.0218.i = phi i1 [ %.sroa.018.0.i, %.body.i ], [ true, %bb.gr ], [ true, %bb.gu ]
  %.pn55217.i = phi { ptr, i32 } [ %.pn55.i, %.body.i ], [ %i.si, %bb.gr ], [ %i.sj, %bb.gu ] ; 6 uses
  switch i64 %i.rt, label %bb.kd [
    i64 0, label %bb.ke
    i64 2, label %bb.kf
  ]

bb.kd:                                            ; preds = %.body.thread.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ru) ]
  %i.zm = getelementptr inbounds nuw i8, ptr %i.ru, i64 48 ; 2 uses
  %i.zn = load i32, ptr %i.zm, align 4, !noalias !2298, !noundef !13
  %i.zo = add i32 %i.zn, -1                       ; 2 uses
  store i32 %i.zo, ptr %i.zm, align 4, !noalias !2298
  %i.zp = icmp eq i32 %i.zo, 0
  br i1 %i.zp, label %.invoke.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes12GenericParamECsiU5vK8fN4ZC_11ide_assists.exit170.i

bb.ke:                                            ; preds = %.body.thread.i
  br i1 %.sroa.017.0219.i, label %bb.kg, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes12GenericParamECsiU5vK8fN4ZC_11ide_assists.exit170.i

bb.kf:                                            ; preds = %.body.thread.i
  br i1 %.sroa.018.0218.i, label %bb.kh, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes12GenericParamECsiU5vK8fN4ZC_11ide_assists.exit170.i

bb.kg:                                            ; preds = %bb.ke
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ru) ]
  %i.zq = getelementptr inbounds nuw i8, ptr %i.ru, i64 48 ; 2 uses
  %i.zr = load i32, ptr %i.zq, align 4, !noalias !2298, !noundef !13
  %i.zs = add i32 %i.zr, -1                       ; 2 uses
  store i32 %i.zs, ptr %i.zq, align 4, !noalias !2298
  %i.zt = icmp eq i32 %i.zs, 0
  br i1 %i.zt, label %.invoke.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes12GenericParamECsiU5vK8fN4ZC_11ide_assists.exit170.i

bb.kh:                                            ; preds = %bb.kf
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ru) ]
  %i.zu = getelementptr inbounds nuw i8, ptr %i.ru, i64 48 ; 2 uses
  %i.zv = load i32, ptr %i.zu, align 4, !noalias !2298, !noundef !13
  %i.zw = add i32 %i.zv, -1                       ; 2 uses
  store i32 %i.zw, ptr %i.zu, align 4, !noalias !2298
  %i.zx = icmp eq i32 %i.zw, 0
  br i1 %i.zx, label %.invoke.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes12GenericParamECsiU5vK8fN4ZC_11ide_assists.exit170.i

.invoke.i:                                        ; preds = %bb.kh, %bb.kg, %bb.kd
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ru) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes12GenericParamECsiU5vK8fN4ZC_11ide_assists.exit170.i unwind label %bb.jb, !noalias !2298

.thread197.i:                                     ; preds = %bb.gg, %bb.gf, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes12GenericParamECsiU5vK8fN4ZC_11ide_assists.exit170.i, %.thread202.i
  %.pn57.pn200.i = phi { ptr, i32 } [ %lpad.thr_comm.i, %.thread202.i ], [ %.pn57.i, %bb.gf ], [ %.pn57.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes12GenericParamECsiU5vK8fN4ZC_11ide_assists.exit170.i ], [ %.pn57.i, %bb.gg ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes12GenericParamEECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef align 8 dereferenceable(24) %i.be) #29
          to label %.body108.i unwind label %bb.jb, !noalias !2298

.body510:                                         ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit667, %.thread996.thread, %bb.xc, %bb.ki
  %.pn225.pn = phi { ptr, i32 } [ %.pn22510031192, %bb.xc ], [ %.pn225, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit667 ], [ %i.zz, %bb.ki ], [ %.pn22510031192, %.thread996.thread ] ; 2 uses
  %.sroa.091.9 = phi i8 [ %.sroa.091.1110041190, %bb.xc ], [ %.sroa.091.11, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit667 ], [ 1, %bb.ki ], [ %.sroa.091.1110041190, %.thread996.thread ] ; 2 uses
  %.sroa.088.0 = phi i8 [ %.sroa.088.210051188, %bb.xc ], [ %.sroa.088.2, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit667 ], [ %.sroa.088.1, %bb.ki ], [ %.sroa.088.210051188, %.thread996.thread ]
  %i.zy = trunc nuw i8 %.sroa.088.0 to i1
  br i1 %i.zy, label %.body510.thread, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEECsiU5vK8fN4ZC_11ide_assists.exit746

bb.ki:                                            ; preds = %bb.vn, %bb.lj, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsjJXvCMGntp8_6syntax3ast14syntax_factory13SyntaxFactoryECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i
  %.sroa.088.1 = phi i8 [ %.sroa.088.11, %bb.vn ], [ 1, %bb.lj ], [ 1, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsjJXvCMGntp8_6syntax3ast14syntax_factory13SyntaxFactoryECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i ]
  %i.zz = landingpad { ptr, i32 }
          cleanup
  br label %.body510

.thread947:                                       ; preds = %bb.fu, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListECsiU5vK8fN4ZC_11ide_assists.exit113.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !2298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  store ptr null, ptr %i.cj, align 8
  br label %bb.kl

.thread991.a:                                     ; preds = %bb.fv, %.noexc97.i
  %.sroa.0.1.i.ph = phi ptr [ %i.sa, %.noexc97.i ], [ %i.ee, %bb.fv ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !2298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  store ptr %.sroa.0.1.i.ph, ptr %i.cj, align 8
  br label %bb.kk

bb.kj:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsjJXvCMGntp8_6syntax3ast14syntax_factory13SyntaxFactoryECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !2298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  store ptr %.sroa.0.1.ph.i, ptr %i.cj, align 8
  %.not187 = icmp eq ptr %.sroa.0.1.ph.i, null
  br i1 %.not187, label %bb.kl, label %bb.kk

bb.kk:                                            ; preds = %.thread991.a, %bb.kj
  %.sroa.0.1.i994 = phi ptr [ %.sroa.0.1.i.ph, %.thread991.a ], [ %.sroa.0.1.ph.i, %bb.kj ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch)
  %i.aaa = invoke noundef nonnull ptr @_RNvMs7_NtNtCsjJXvCMGntp8_6syntax3ast4editNtNtNtB7_9generated5nodes16GenericParamList15to_generic_args(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cj, ptr noundef nonnull align 8 %i.dj)
          to label %bb.kp unwind label %bb.km     ; 7 uses

bb.kl:                                            ; preds = %.thread947, %bb.kj
  %i.aab = load ptr, ptr %i.dk, align 8, !nonnull !13, !align !25, !noundef !13
  %i.aac = invoke fastcc { i64, ptr } @_RNvXswq_NtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodesNtB6_4TypeNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.aab)
          to label %bb.kn unwind label %bb.km     ; 2 uses

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit667: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11WhereClauseEECsiU5vK8fN4ZC_11ide_assists.exit740, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i665, %bb.km
  %.not187869 = phi i1 [ %.not187870, %bb.km ], [ %.not187988, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i665 ], [ %.not187988, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11WhereClauseEECsiU5vK8fN4ZC_11ide_assists.exit740 ]
  %.sroa.0.1.i795 = phi ptr [ %.sroa.0.1.i805, %bb.km ], [ %.sroa.0.1.i950, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i665 ], [ %.sroa.0.1.i950, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11WhereClauseEECsiU5vK8fN4ZC_11ide_assists.exit740 ]
  %.pn225 = phi { ptr, i32 } [ %i.aae, %bb.km ], [ %.pn222.pn, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i665 ], [ %.pn222.pn, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11WhereClauseEECsiU5vK8fN4ZC_11ide_assists.exit740 ] ; 2 uses
  %.sroa.091.11 = phi i8 [ %.sroa.086.1, %bb.km ], [ %.sroa.091.33, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i665 ], [ %.sroa.091.33, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11WhereClauseEECsiU5vK8fN4ZC_11ide_assists.exit740 ] ; 2 uses
  %.sroa.088.2 = phi i8 [ %.sroa.088.3, %bb.km ], [ %.sroa.088.12, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i665 ], [ %.sroa.088.12, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11WhereClauseEECsiU5vK8fN4ZC_11ide_assists.exit740 ] ; 2 uses
  %.sroa.086.0 = phi i8 [ %.sroa.086.1, %bb.km ], [ %.sroa.086.20, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i665 ], [ %.sroa.086.20, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11WhereClauseEECsiU5vK8fN4ZC_11ide_assists.exit740 ]
  %i.aad = trunc nuw i8 %.sroa.086.0 to i1
  %.not1078 = xor i1 %i.aad, true
  %brmerge1079 = or i1 %.not187869, %.not1078
  br i1 %brmerge1079, label %.body510, label %.thread996.thread

bb.km:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i694, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i662, %bb.mp, %bb.lh, %bb.kl, %bb.kk
  %.not187870 = phi i1 [ %.not187988, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i694 ], [ %.not187988, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i662 ], [ false, %bb.mp ], [ false, %bb.lh ], [ false, %bb.kk ], [ true, %bb.kl ]
  %.sroa.0.1.i805 = phi ptr [ %.sroa.0.1.i950, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i694 ], [ %.sroa.0.1.i950, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i662 ], [ %.sroa.0.1.i994, %bb.mp ], [ %.sroa.0.1.i994, %bb.lh ], [ %.sroa.0.1.i994, %bb.kk ], [ null, %bb.kl ]
  %.sroa.088.3 = phi i8 [ 0, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i694 ], [ %.sroa.088.11, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i662 ], [ 1, %bb.mp ], [ 1, %bb.lh ], [ 1, %bb.kk ], [ 1, %bb.kl ]
  %.sroa.086.1 = phi i8 [ 0, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i694 ], [ %.sroa.086.19, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i662 ], [ 1, %bb.mp ], [ 1, %bb.lh ], [ 1, %bb.kk ], [ 1, %bb.kl ] ; 2 uses
  %i.aae = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit667

bb.kn:                                            ; preds = %bb.kl
  %i.aaf = extractvalue { i64, ptr } %i.aac, 0
  %i.aag = extractvalue { i64, ptr } %i.aac, 1
  br label %bb.ko

bb.ko:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14GenericArgListECsiU5vK8fN4ZC_11ide_assists.exit545, %bb.kn
  %.not187988 = phi i1 [ false, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14GenericArgListECsiU5vK8fN4ZC_11ide_assists.exit545 ], [ true, %bb.kn ] ; 7 uses
  %.sroa.0.1.i950 = phi ptr [ %.sroa.0.1.i994, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14GenericArgListECsiU5vK8fN4ZC_11ide_assists.exit545 ], [ null, %bb.kn ] ; 9 uses
  %.sroa.3.0 = phi ptr [ %i.aaz, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14GenericArgListECsiU5vK8fN4ZC_11ide_assists.exit545 ], [ %i.aag, %bb.kn ]
  %.sroa.030.0 = phi i64 [ %i.aay, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14GenericArgListECsiU5vK8fN4ZC_11ide_assists.exit545 ], [ %i.aaf, %bb.kn ]
  %.sroa.027.0 = phi ptr [ %.sroa.027.1, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14GenericArgListECsiU5vK8fN4ZC_11ide_assists.exit545 ], [ null, %bb.kn ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci)
  store i64 %.sroa.030.0, ptr %i.ci, align 8
  %i.aah = getelementptr inbounds nuw i8, ptr %i.ci, i64 8 ; 4 uses
  store ptr %.sroa.3.0, ptr %i.aah, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf)
  %i.aai = invoke { i64, ptr } @_RNvMsj_NtNtCsjJXvCMGntp8_6syntax3ast8node_extNtNtNtB7_9generated5nodes4Impl6trait_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cn)
          to label %bb.mr unwind label %bb.mq     ; 2 uses

bb.kp:                                            ; preds = %bb.kk
  store ptr %i.aaa, ptr %i.ch, align 8
  %i.aaj = load ptr, ptr %i.dk, align 8, !nonnull !13, !align !25, !noundef !13
  %i.aak = invoke { i32, i32 } @_RINvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB6_13SemanticsImpl6to_defNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6StructECsiU5vK8fN4ZC_11ide_assists(ptr noundef nonnull align 8 %i.eg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
          to label %.noexc519 unwind label %bb.le, !noalias !2342 ; 2 uses

.noexc519:                                        ; preds = %bb.kp
  %i.aal = extractvalue { i32, i32 } %i.aak, 0    ; 2 uses
  %.not.i513 = icmp eq i32 %i.aal, 0
  br i1 %.not.i513, label %.thread1006, label %bb.kq

bb.kq:                                            ; preds = %.noexc519
  %i.aam = extractvalue { i32, i32 } %i.aak, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !2343
  %i.aan = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  store i32 %i.aal, ptr %i.aan, align 4, !noalias !2343
  %i.aao = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store i32 %i.aam, ptr %i.aao, align 4, !noalias !2343
  store i32 0, ptr %i.ar, align 4, !noalias !2343
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !2343
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !2343
  %i.aap = getelementptr inbounds nuw i8, ptr %i.aaj, i64 8 ; 2 uses
  invoke void @_RNvMs6_NtCs8Xq8PKFYOms_3hir9semanticsNtB5_13SemanticsImpl5scope(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.ap, ptr noundef nonnull align 8 %i.eg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aap)
          to label %.noexc520 unwind label %bb.le, !noalias !2344

.noexc520:                                        ; preds = %bb.kq
  %i.aaq = load i64, ptr %i.ap, align 8, !range !19, !noalias !2343, !noundef !13
  %.not7.i = icmp eq i64 %i.aaq, -1
  br i1 %.not7.i, label %.thread1011, label %bb.kr

bb.kr:                                            ; preds = %.noexc520
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.aq, ptr noundef nonnull align 8 dereferenceable(88) %i.ap, i64 88, i1 false), !noalias !2343
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !2343
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !2343
  %i.aar = invoke noundef nonnull ptr @_RNvXsaN_NtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodesNtB6_14GenericArgListNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ch)
          to label %bb.ku unwind label %bb.kt

.thread1011:                                      ; preds = %.noexc520
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !2343
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !2343
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !2343
  br label %.thread1006

bb.ks:                                            ; preds = %bb.kv, %bb.kt
  %.pn.i514 = phi { ptr, i32 } [ %i.aas, %bb.kt ], [ %i.aat, %bb.kv ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs8Xq8PKFYOms_3hir9semantics14SemanticsScopeECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef align 8 dereferenceable(88) %i.aq) #29
          to label %.body521 unwind label %bb.lc

bb.kt:                                            ; preds = %bb.ky, %bb.ku, %bb.kr
  %i.aas = landingpad { ptr, i32 }
          cleanup
  br label %bb.ks

bb.ku:                                            ; preds = %bb.kr
  invoke void @_RNvMNtCs6oosyzwIepl_6ide_db14path_transformNtB2_13PathTransform18adt_transformation(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.ao, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.aq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.aq, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.ar, ptr noundef nonnull %i.aar)
          to label %bb.kw unwind label %bb.kt

bb.kv:                                            ; preds = %bb.kx, %bb.kw
  %i.aat = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs6oosyzwIepl_6ide_db14path_transform13PathTransformECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef align 8 dereferenceable(80) %i.ao) #29
          to label %bb.ks unwind label %bb.lc

bb.kw:                                            ; preds = %bb.ku
  %i.aau = invoke noundef nonnull ptr @_RNvMNtCs6oosyzwIepl_6ide_db14path_transformNtB2_13PathTransform5apply(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.ao, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aap)
          to label %bb.kx unwind label %bb.kv

bb.kx:                                            ; preds = %bb.kw
  %i.aav = invoke fastcc { i64, ptr } @_RNvXsoh_NtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodesNtB6_4TypeNtBa_7AstNode4cast(ptr noundef nonnull %i.aau)
          to label %bb.ky unwind label %bb.kv     ; 2 uses

bb.ky:                                            ; preds = %bb.kx
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs6oosyzwIepl_6ide_db14path_transform13PathTransformECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef align 8 dereferenceable(80) %i.ao)
          to label %bb.kz unwind label %bb.kt

bb.kz:                                            ; preds = %bb.ky
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !2343
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsileJQcQObtj_7hir_def8resolver5ScopeENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.aq)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs8Xq8PKFYOms_3hir9semantics14SemanticsScopeECsiU5vK8fN4ZC_11ide_assists.exit.i unwind label %bb.la

bb.la:                                            ; preds = %bb.kz
  %i.aaw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCsileJQcQObtj_7hir_def8resolver5ScopeENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.aq)
          to label %.body521 unwind label %bb.lb

bb.lb:                                            ; preds = %bb.la
  %i.aax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs8Xq8PKFYOms_3hir9semantics14SemanticsScopeECsiU5vK8fN4ZC_11ide_assists.exit.i: ; preds = %bb.kz
  %i.aay = extractvalue { i64, ptr } %i.aav, 0    ; 2 uses
  %i.aaz = extractvalue { i64, ptr } %i.aav, 1    ; 4 uses
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCsileJQcQObtj_7hir_def8resolver5ScopeENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.aq)
          to label %bb.lf unwind label %bb.le

bb.lc:                                            ; preds = %bb.kv, %bb.ks
  %i.aba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #30
  unreachable

.body521:                                         ; preds = %.body541, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i535, %bb.le, %bb.la, %bb.ks
  %.pn190 = phi { ptr, i32 } [ %.pn.i514, %bb.ks ], [ %i.abf, %bb.le ], [ %i.aaw, %bb.la ], [ %eh.lpad-body542, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i535 ], [ %eh.lpad-body542, %.body541 ] ; 2 uses
  %i.abb = getelementptr inbounds nuw i8, ptr %i.aaa, i64 48 ; 2 uses
  %i.abc = load i32, ptr %i.abb, align 4, !noundef !13
  %i.abd = add i32 %i.abc, -1                     ; 2 uses
  store i32 %i.abd, ptr %i.abb, align 4
  %i.abe = icmp eq i32 %i.abd, 0
  br i1 %i.abe, label %bb.ld, label %.thread996.thread

bb.ld:                                            ; preds = %.body521
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.aaa) #32
          to label %.thread996.thread unwind label %bb.eq

bb.le:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs8Xq8PKFYOms_3hir9semantics14SemanticsScopeECsiU5vK8fN4ZC_11ide_assists.exit.i, %bb.kq, %bb.kp
  %i.abf = landingpad { ptr, i32 }
          cleanup
  br label %.body521

bb.lf:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs8Xq8PKFYOms_3hir9semantics14SemanticsScopeECsiU5vK8fN4ZC_11ide_assists.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !2343
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !2343
  %.not188 = icmp eq i64 %i.aay, -1
  br i1 %.not188, label %.thread1006, label %bb.lg

bb.lg:                                            ; preds = %bb.lf
  %i.abg = invoke fastcc noundef ptr @_RINvNtNtCsjJXvCMGntp8_6syntax3ast7support5childNtNtNtB4_9generated5nodes11WhereClauseECsiU5vK8fN4ZC_11ide_assists(ptr nonnull %.val370)
          to label %bb.lo unwind label %bb.ln     ; 6 uses

.thread1006:                                      ; preds = %.noexc519, %.thread1011, %bb.lf
  %i.abh = getelementptr inbounds nuw i8, ptr %i.aaa, i64 48 ; 2 uses
  %i.abi = load i32, ptr %i.abh, align 4, !noundef !13
  %i.abj = add i32 %i.abi, -1                     ; 2 uses
  store i32 %i.abj, ptr %i.abh, align 4
  %i.abk = icmp eq i32 %i.abj, 0
  br i1 %i.abk, label %bb.lh, label %bb.li

bb.lh:                                            ; preds = %.thread1006
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.aaa) #32
          to label %bb.li unwind label %bb.km

bb.li:                                            ; preds = %bb.lh, %.thread1006
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch)
  %i.abl = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i994, i64 48 ; 2 uses
  %i.abm = load i32, ptr %i.abl, align 4, !noundef !13
  %i.abn = add i32 %i.abm, -1                     ; 2 uses
  store i32 %i.abn, ptr %i.abl, align 4
  %i.abo = icmp eq i32 %i.abn, 0
  br i1 %i.abo, label %bb.lj, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEECsiU5vK8fN4ZC_11ide_assists.exit531

bb.lj:                                            ; preds = %bb.li
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.0.1.i994) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEECsiU5vK8fN4ZC_11ide_assists.exit531 unwind label %bb.ki

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEECsiU5vK8fN4ZC_11ide_assists.exit531: ; preds = %bb.li, %bb.lj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj)
  br label %bb.lk

bb.lk:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEECsiU5vK8fN4ZC_11ide_assists.exit670, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEECsiU5vK8fN4ZC_11ide_assists.exit531
  %.sroa.091.13 = phi i8 [ %.sroa.086.19, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEECsiU5vK8fN4ZC_11ide_assists.exit670 ], [ 1, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEECsiU5vK8fN4ZC_11ide_assists.exit531 ] ; 4 uses
  %i.abp = icmp eq ptr %i.qd, null
  br i1 %i.abp, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEECsiU5vK8fN4ZC_11ide_assists.exit534, label %bb.ll

bb.ll:                                            ; preds = %bb.lk
  %i.abq = getelementptr inbounds nuw i8, ptr %i.qd, i64 48 ; 2 uses
  %i.abr = load i32, ptr %i.abq, align 4, !noundef !13
  %i.abs = add i32 %i.abr, -1                     ; 2 uses
  store i32 %i.abs, ptr %i.abq, align 4
  %i.abt = icmp eq i32 %i.abs, 0
  br i1 %i.abt, label %bb.lm, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEECsiU5vK8fN4ZC_11ide_assists.exit534

bb.lm:                                            ; preds = %bb.ll
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.qd) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEECsiU5vK8fN4ZC_11ide_assists.exit534 unwind label %bb.ft

bb.ln:                                            ; preds = %bb.mm, %bb.lg
  %i.abu = landingpad { ptr, i32 }
          cleanup
  br label %.body541

.body541:                                         ; preds = %.body.i538, %bb.ml, %bb.ln
  %eh.lpad-body542 = phi { ptr, i32 } [ %i.abu, %bb.ln ], [ %eh.lpad-body.i, %bb.ml ], [ %eh.lpad-body.i, %.body.i538 ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aaz) ]
  %i.abv = getelementptr inbounds nuw i8, ptr %i.aaz, i64 48 ; 2 uses
  %i.abw = load i32, ptr %i.abv, align 4, !noundef !13
end_hunk_2
begin_hunk_3_@_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers23generate_delegate_trait13generate_impl:bb.a
  store i32 %i.ati, ptr %i.atg, align 4
  %i.atj = icmp eq i32 %i.ati, 0
  br i1 %i.atj, label %bb.ut, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14GenericArgListEECsiU5vK8fN4ZC_11ide_assists.exit647.thread

bb.ut:                                            ; preds = %bb.us
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %storemerge199) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14GenericArgListEECsiU5vK8fN4ZC_11ide_assists.exit647.thread unwind label %bb.sc

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14GenericArgListEECsiU5vK8fN4ZC_11ide_assists.exit647: ; preds = %bb.ve, %bb.vd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEECsiU5vK8fN4ZC_11ide_assists.exit616

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ImplECsiU5vK8fN4ZC_11ide_assists.exit650.thread1211: ; preds = %bb.uo
  %i.atk = landingpad { ptr, i32 }
          cleanup
  br label %bb.wp

bb.uu:                                            ; preds = %bb.uo
  %i.atl = invoke noundef zeroext i1 @_RNvMsD_Cs8Xq8PKFYOms_3hirNtB5_5Trait7is_auto(i32 noundef %i.apd, i32 noundef %i.apf, ptr noundef nonnull %.val367, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560) @15)
          to label %bb.uw unwind label %bb.uv

bb.uv:                                            ; preds = %bb.uu
  %i.atm = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit705

bb.uw:                                            ; preds = %bb.uu
  %.val371 = load ptr, ptr %i.cn, align 8, !nonnull !13, !noundef !13
  %i.atn = invoke fastcc noundef ptr @_RINvNtNtCsjJXvCMGntp8_6syntax3ast7support5childNtNtNtB4_9generated5nodes11WhereClauseECsiU5vK8fN4ZC_11ide_assists(ptr nonnull %.val371)
          to label %bb.ux unwind label %bb.wg

bb.ux:                                            ; preds = %bb.uw
  %i.ato = invoke noundef nonnull ptr @_RINvMNtNtNtCsjJXvCMGntp8_6syntax3ast14syntax_factory12constructorsNtB5_13SyntaxFactory10impl_traitINtNtCshzWfHUSfYae_4core6option6OptionNtNtNtB7_9generated5nodes4AttrEECsiU5vK8fN4ZC_11ide_assists(ptr noundef nonnull align 8 %i.dj, ptr noundef null, i1 noundef zeroext %i.asz, ptr noundef %.sroa.3.0.i, ptr noundef %storemerge199, ptr noundef %.sroa.0.1.i950, ptr noundef %storemerge201, i1 noundef zeroext %i.atl, i64 noundef %.sroa.0.3.i, ptr noundef %.sroa.6.0.i, i64 noundef 9, ptr noundef nonnull %i.dz, ptr noundef %i.atn, ptr noundef %.sroa.027.0, ptr noundef null)
          to label %bb.uy unwind label %bb.vf     ; 7 uses

bb.uy:                                            ; preds = %bb.ux
  store ptr %i.ato, ptr %i.bx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt)
  %i.atp = invoke { i64, ptr } @_RNvMsj_NtNtCsjJXvCMGntp8_6syntax3ast8node_extNtNtNtB7_9generated5nodes4Impl6trait_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bx)
          to label %bb.vb unwind label %bb.va     ; 2 uses

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit676: ; preds = %bb.vs, %bb.vt, %bb.vp, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i674, %bb.vq, %bb.va
  %.pn210 = phi { ptr, i32 } [ %i.atu, %bb.va ], [ %i.avl, %bb.vp ], [ %i.avz, %bb.vq ], [ %i.avl, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i674 ], [ %i.awa, %bb.vt ], [ %i.awa, %bb.vs ] ; 2 uses
  %i.atq = getelementptr inbounds nuw i8, ptr %i.ato, i64 48 ; 2 uses
  %i.atr = load i32, ptr %i.atq, align 4, !noundef !13
  %i.ats = add i32 %i.atr, -1                     ; 2 uses
  store i32 %i.ats, ptr %i.atq, align 4
  %i.att = icmp eq i32 %i.ats, 0
  br i1 %i.att, label %bb.uz, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEECsiU5vK8fN4ZC_11ide_assists.exit734

bb.uz:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit676
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ato) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEECsiU5vK8fN4ZC_11ide_assists.exit734 unwind label %bb.eq

bb.va:                                            ; preds = %bb.wb, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i677, %bb.uy
  %i.atu = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit676

bb.vb:                                            ; preds = %bb.uy
  %i.atv = extractvalue { i64, ptr } %i.atp, 0    ; 2 uses
  %.not208 = icmp eq i64 %i.atv, -1
  br i1 %.not208, label %bb.vd, label %bb.vc

bb.vc:                                            ; preds = %bb.vb
  %i.atw = extractvalue { i64, ptr } %i.atp, 1
  store i64 %i.atv, ptr %i.bt, align 8
  %i.atx = getelementptr inbounds nuw i8, ptr %i.bt, i64 8 ; 3 uses
  store ptr %i.atw, ptr %i.atx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs)
  store ptr %i.ci, ptr %i.bs, align 8
  %.sroa.4144.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  store ptr @_RNvXssg_NtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodesNtB6_4TypeNtNtCshzWfHUSfYae_4core3fmt7Display3fmt, ptr %.sroa.4144.0..sroa_idx, align 8
  %i.aty = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  store ptr %i.bt, ptr %i.aty, align 8
  %.sroa.4148.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  store ptr @_RNvXssg_NtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodesNtB6_4TypeNtNtCshzWfHUSfYae_4core3fmt7Display3fmt, ptr %.sroa.4148.0..sroa_idx, align 8
  invoke void @_RNvNvNtCsbSS6DM8SDEO_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bu, ptr noundef nonnull @121, ptr noundef nonnull %i.bs)
          to label %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsiU5vK8fN4ZC_11ide_assists.exit652 unwind label %bb.vp

bb.vd:                                            ; preds = %bb.vb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw)
  %i.atz = getelementptr inbounds nuw i8, ptr %i.ato, i64 48 ; 2 uses
  %i.aua = load i32, ptr %i.atz, align 4, !noundef !13
  %i.aub = add i32 %i.aua, -1                     ; 2 uses
  store i32 %i.aub, ptr %i.atz, align 4
  %i.auc = icmp eq i32 %i.aub, 0
  br i1 %i.auc, label %bb.ve, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14GenericArgListEECsiU5vK8fN4ZC_11ide_assists.exit647

bb.ve:                                            ; preds = %bb.vd
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ato) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14GenericArgListEECsiU5vK8fN4ZC_11ide_assists.exit647 unwind label %bb.vf

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ImplECsiU5vK8fN4ZC_11ide_assists.exit650: ; preds = %bb.wo, %.noexc713, %bb.wn
  br i1 %.sroa.091.28, label %bb.wp, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEECsiU5vK8fN4ZC_11ide_assists.exit734

bb.vf:                                            ; preds = %bb.ux, %bb.wc, %bb.ve
  %i.aud = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEECsiU5vK8fN4ZC_11ide_assists.exit734

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEECsiU5vK8fN4ZC_11ide_assists.exit616: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14GenericArgListEECsiU5vK8fN4ZC_11ide_assists.exit647, %bb.sg, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14GenericArgListEECsiU5vK8fN4ZC_11ide_assists.exit647.thread, %bb.sh
  %.sroa.084.16 = phi i8 [ 0, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14GenericArgListEECsiU5vK8fN4ZC_11ide_assists.exit647 ], [ 1, %bb.sh ], [ 1, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14GenericArgListEECsiU5vK8fN4ZC_11ide_assists.exit647.thread ], [ 1, %bb.sg ] ; 2 uses
  %.val358 = load ptr, ptr %i.ce, align 8, !noundef !13 ; 3 uses
  %i.aue = icmp eq ptr %.val358, null
  br i1 %i.aue, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14GenericArgListEECsiU5vK8fN4ZC_11ide_assists.exit658, label %bb.vg

bb.vg:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEECsiU5vK8fN4ZC_11ide_assists.exit616
  %i.auf = getelementptr inbounds nuw i8, ptr %.val358, i64 48 ; 2 uses
  %i.aug = load i32, ptr %i.auf, align 4, !noundef !13
  %i.auh = add i32 %i.aug, -1                     ; 2 uses
  store i32 %i.auh, ptr %i.auf, align 4
  %i.aui = icmp eq i32 %i.auh, 0
  br i1 %i.aui, label %bb.vh, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14GenericArgListEECsiU5vK8fN4ZC_11ide_assists.exit658

bb.vh:                                            ; preds = %bb.vg
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val358) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14GenericArgListEECsiU5vK8fN4ZC_11ide_assists.exit658 unwind label %bb.oh

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEECsiU5vK8fN4ZC_11ide_assists.exit734: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ImplECsiU5vK8fN4ZC_11ide_assists.exit650, %bb.vf, %bb.uz, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit676, %bb.ww, %bb.wv, %bb.wx, %.thread1128, %bb.vk
  %.pn212.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn2121226, %.thread1128 ], [ %i.auo, %bb.vk ], [ %.pn212.pn.pn.pn.pn.ph, %bb.wx ], [ %.pn212.pn.pn.pn.pn.ph, %bb.wv ], [ %.pn212.pn.pn.pn.pn.ph, %bb.ww ], [ %.pn210, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit676 ], [ %.pn210, %bb.uz ], [ %i.aud, %bb.vf ], [ %.pn205, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ImplECsiU5vK8fN4ZC_11ide_assists.exit650 ] ; 3 uses
  %.sroa.091.31 = phi i8 [ 1, %.thread1128 ], [ 1, %bb.vk ], [ 1, %bb.wx ], [ 1, %bb.wv ], [ 1, %bb.ww ], [ 0, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit676 ], [ 0, %bb.uz ], [ 0, %bb.vf ], [ 0, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ImplECsiU5vK8fN4ZC_11ide_assists.exit650 ] ; 3 uses
  %.sroa.086.18 = phi i8 [ 0, %.thread1128 ], [ 1, %bb.vk ], [ 1, %bb.wx ], [ 1, %bb.wv ], [ 1, %bb.ww ], [ 0, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit676 ], [ 0, %bb.uz ], [ 0, %bb.vf ], [ 0, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ImplECsiU5vK8fN4ZC_11ide_assists.exit650 ] ; 3 uses
  %.sroa.084.17 = phi i8 [ 1, %.thread1128 ], [ 1, %bb.vk ], [ 1, %bb.wx ], [ 1, %bb.wv ], [ 1, %bb.ww ], [ 0, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit676 ], [ 0, %bb.uz ], [ 0, %bb.vf ], [ 1, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ImplECsiU5vK8fN4ZC_11ide_assists.exit650 ] ; 3 uses
  %.val357 = load ptr, ptr %i.ce, align 8, !noundef !13 ; 3 uses
  %i.auj = icmp eq ptr %.val357, null
  br i1 %i.auj, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit574, label %bb.vi

bb.vi:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEECsiU5vK8fN4ZC_11ide_assists.exit734
  %i.auk = getelementptr inbounds nuw i8, ptr %.val357, i64 48 ; 2 uses
  %i.aul = load i32, ptr %i.auk, align 4, !noundef !13
  %i.aum = add i32 %i.aul, -1                     ; 2 uses
  store i32 %i.aum, ptr %i.auk, align 4
  %i.aun = icmp eq i32 %i.aum, 0
  br i1 %i.aun, label %bb.vj, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit574

bb.vj:                                            ; preds = %bb.vi
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val357) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit574 unwind label %bb.eq

bb.vk:                                            ; preds = %bb.sh
  %i.auo = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEECsiU5vK8fN4ZC_11ide_assists.exit734

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14GenericArgListEECsiU5vK8fN4ZC_11ide_assists.exit658: ; preds = %bb.vg, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEECsiU5vK8fN4ZC_11ide_assists.exit616, %bb.vh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEECsiU5vK8fN4ZC_11ide_assists.exit605

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECsiU5vK8fN4ZC_11ide_assists.exit607: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEECsiU5vK8fN4ZC_11ide_assists.exit605
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg)
  %i.aup = trunc nuw i8 %.sroa.084.5 to i1
  br i1 %i.aup, label %bb.nl, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11WhereClauseEECsiU5vK8fN4ZC_11ide_assists.exit563

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11WhereClauseEECsiU5vK8fN4ZC_11ide_assists.exit563: ; preds = %bb.nm, %bb.nl, %bb.nn, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECsiU5vK8fN4ZC_11ide_assists.exit607
  %.sroa.088.11 = phi i8 [ 0, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECsiU5vK8fN4ZC_11ide_assists.exit607 ], [ %.sroa.088.8, %bb.nn ], [ %.sroa.088.8, %bb.nl ], [ %.sroa.088.8, %bb.nm ] ; 3 uses
  %.sroa.086.19 = phi i8 [ 0, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECsiU5vK8fN4ZC_11ide_assists.exit607 ], [ 1, %bb.nn ], [ 1, %bb.nl ], [ 1, %bb.nm ] ; 4 uses
  %.val323 = load ptr, ptr %i.aah, align 8, !nonnull !13, !noundef !13 ; 2 uses
  %i.auq = getelementptr inbounds nuw i8, ptr %.val323, i64 48 ; 2 uses
  %i.aur = load i32, ptr %i.auq, align 4, !noundef !13
  %i.aus = add i32 %i.aur, -1                     ; 2 uses
  store i32 %i.aus, ptr %i.auq, align 4
  %i.aut = icmp eq i32 %i.aus, 0
  br i1 %i.aut, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i662, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit664

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i662: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11WhereClauseEECsiU5vK8fN4ZC_11ide_assists.exit563
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val323) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit664 unwind label %bb.km

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11WhereClauseEECsiU5vK8fN4ZC_11ide_assists.exit740: ; preds = %bb.xa, %.thread1019, %bb.xb, %bb.vl, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECsiU5vK8fN4ZC_11ide_assists.exit
  %.pn222.pn = phi { ptr, i32 } [ %i.auy, %bb.vl ], [ %.pn222, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECsiU5vK8fN4ZC_11ide_assists.exit ], [ %.pn2221027, %bb.xb ], [ %.pn2221027, %.thread1019 ], [ %.pn2221027, %bb.xa ] ; 2 uses
  %.sroa.091.33 = phi i8 [ 1, %bb.vl ], [ %.sroa.091.14, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECsiU5vK8fN4ZC_11ide_assists.exit ], [ %.sroa.091.141028, %bb.xb ], [ %.sroa.091.141028, %.thread1019 ], [ %.sroa.091.141028, %bb.xa ] ; 2 uses
  %.sroa.088.12 = phi i8 [ %.sroa.088.8, %bb.vl ], [ %.sroa.088.4, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECsiU5vK8fN4ZC_11ide_assists.exit ], [ %.sroa.088.41029, %bb.xb ], [ %.sroa.088.41029, %.thread1019 ], [ %.sroa.088.41029, %bb.xa ] ; 2 uses
  %.sroa.086.20 = phi i8 [ 1, %bb.vl ], [ %.sroa.086.2, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECsiU5vK8fN4ZC_11ide_assists.exit ], [ %.sroa.086.21030, %bb.xb ], [ %.sroa.086.21030, %.thread1019 ], [ %.sroa.086.21030, %bb.xa ] ; 2 uses
  %.val321 = load ptr, ptr %i.aah, align 8, !nonnull !13, !noundef !13 ; 2 uses
  %i.auu = getelementptr inbounds nuw i8, ptr %.val321, i64 48 ; 2 uses
  %i.auv = load i32, ptr %i.auu, align 4, !noundef !13
  %i.auw = add i32 %i.auv, -1                     ; 2 uses
  store i32 %i.auw, ptr %i.auu, align 4
  %i.aux = icmp eq i32 %i.auw, 0
  br i1 %i.aux, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i665, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit667

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i665: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11WhereClauseEECsiU5vK8fN4ZC_11ide_assists.exit740
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val321) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit667 unwind label %bb.eq

bb.vl:                                            ; preds = %bb.nn
  %i.auy = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11WhereClauseEECsiU5vK8fN4ZC_11ide_assists.exit740

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit664: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11WhereClauseEECsiU5vK8fN4ZC_11ide_assists.exit563, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i662
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci)
  %i.auz = trunc nuw i8 %.sroa.086.19 to i1
  %.not1077 = xor i1 %i.auz, true
  %brmerge = or i1 %.not187988, %.not1077
  br i1 %brmerge, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEECsiU5vK8fN4ZC_11ide_assists.exit670, label %bb.vm

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEECsiU5vK8fN4ZC_11ide_assists.exit670: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit664, %bb.vm, %bb.vn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj)
  %i.ava = trunc nuw i8 %.sroa.088.11 to i1
  br i1 %i.ava, label %bb.lk, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEECsiU5vK8fN4ZC_11ide_assists.exit534

bb.vm:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit664
  %i.avb = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i950, i64 48 ; 2 uses
  %i.avc = load i32, ptr %i.avb, align 4, !noundef !13
  %i.avd = add i32 %i.avc, -1                     ; 2 uses
  store i32 %i.avd, ptr %i.avb, align 4
  %i.ave = icmp eq i32 %i.avd, 0
  br i1 %i.ave, label %bb.vn, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEECsiU5vK8fN4ZC_11ide_assists.exit670

bb.vn:                                            ; preds = %bb.vm
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.0.1.i950) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEECsiU5vK8fN4ZC_11ide_assists.exit670 unwind label %bb.ki

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEECsiU5vK8fN4ZC_11ide_assists.exit534: ; preds = %bb.ll, %bb.lk, %bb.lm, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEECsiU5vK8fN4ZC_11ide_assists.exit670
  %.sroa.091.34 = phi i8 [ %.sroa.086.19, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEECsiU5vK8fN4ZC_11ide_assists.exit670 ], [ %.sroa.091.13, %bb.lm ], [ %.sroa.091.13, %bb.lk ], [ %.sroa.091.13, %bb.ll ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck)
  %.val254 = load ptr, ptr %i.cn, align 8, !nonnull !13, !noundef !13 ; 2 uses
  %i.avf = getelementptr inbounds nuw i8, ptr %.val254, i64 48 ; 2 uses
  %i.avg = load i32, ptr %i.avf, align 4, !noundef !13
  %i.avh = add i32 %i.avg, -1                     ; 2 uses
  store i32 %i.avh, ptr %i.avf, align 4
  %i.avi = icmp eq i32 %i.avh, 0
  br i1 %i.avi, label %bb.vo, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ImplECsiU5vK8fN4ZC_11ide_assists.exit673

bb.vo:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEECsiU5vK8fN4ZC_11ide_assists.exit534
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val254) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ImplECsiU5vK8fN4ZC_11ide_assists.exit673 unwind label %.split.thread

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ImplECsiU5vK8fN4ZC_11ide_assists.exit673: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes16GenericParamListEECsiU5vK8fN4ZC_11ide_assists.exit534, %bb.vo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dh)
  %i.avj = trunc nuw i8 %.sroa.091.34 to i1
  br i1 %i.avj, label %bb.fr, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit503

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsjJXvCMGntp8_6syntax3ast14syntax_factory13SyntaxFactoryECsiU5vK8fN4ZC_11ide_assists.exit.sink.split: ; preds = %bb.em, %bb.dl
  %.sroa.0.16.ph = phi ptr [ null, %bb.dl ], [ %.sroa.0.5, %bb.em ]
  %i.avk = getelementptr inbounds nuw i8, ptr %i.dj, i64 40
  call void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtB1y_13syntax_editor7mapping12MappingEntryEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.avk)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsjJXvCMGntp8_6syntax3ast14syntax_factory13SyntaxFactoryECsiU5vK8fN4ZC_11ide_assists.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsjJXvCMGntp8_6syntax3ast14syntax_factory13SyntaxFactoryECsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsjJXvCMGntp8_6syntax3ast14syntax_factory13SyntaxFactoryECsiU5vK8fN4ZC_11ide_assists.exit.sink.split, %bb.ej, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit503
  %.sroa.0.16 = phi ptr [ %.sroa.0.5, %bb.ej ], [ null, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit503 ], [ %.sroa.0.16.ph, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsjJXvCMGntp8_6syntax3ast14syntax_factory13SyntaxFactoryECsiU5vK8fN4ZC_11ide_assists.exit.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dj)
  ret ptr %.sroa.0.16

bb.vp:                                            ; preds = %bb.vc
  %i.avl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val319 = load ptr, ptr %i.atx, align 8, !nonnull !13, !noundef !13 ; 2 uses
  %i.avm = getelementptr inbounds nuw i8, ptr %.val319, i64 48 ; 2 uses
  %i.avn = load i32, ptr %i.avm, align 4, !noundef !13
  %i.avo = add i32 %i.avn, -1                     ; 2 uses
  store i32 %i.avo, ptr %i.avm, align 4
  %i.avp = icmp eq i32 %i.avo, 0
  br i1 %i.avp, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i674, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit676

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i674: ; preds = %bb.vp
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val319) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit676 unwind label %bb.eq

_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsiU5vK8fN4ZC_11ide_assists.exit652: ; preds = %bb.vc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs)
  %.val317 = load ptr, ptr %i.atx, align 8, !nonnull !13, !noundef !13 ; 2 uses
  %i.avq = getelementptr inbounds nuw i8, ptr %.val317, i64 48 ; 2 uses
  %i.avr = load i32, ptr %i.avq, align 4, !noundef !13
  %i.avs = add i32 %i.avr, -1                     ; 2 uses
  store i32 %i.avs, ptr %i.avq, align 4
  %i.avt = icmp eq i32 %i.avs, 0
  br i1 %i.avt, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i677, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit679

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i677: ; preds = %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsiU5vK8fN4ZC_11ide_assists.exit652
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val317) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit679 unwind label %bb.va

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit679: ; preds = %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsiU5vK8fN4ZC_11ide_assists.exit652, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TupleTypeECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i677
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bv, ptr noundef nonnull align 8 dereferenceable(24) %i.bu, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu)
  %i.avu = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.avv = load ptr, ptr %i.avu, align 8, !nonnull !13, !noundef !13
  %i.avw = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %i.avx = load i64, ptr %i.avw, align 8, !noundef !13
  %i.avy = invoke noundef nonnull ptr @_RNvMNtNtNtCsjJXvCMGntp8_6syntax3ast14syntax_factory12constructorsNtB4_13SyntaxFactory14path_from_text(ptr noundef nonnull align 8 %i.dj, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.avv, i64 noundef %i.avx)
          to label %bb.vr unwind label %bb.vq

bb.vq:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit679
  %i.avz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bv) #29
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit676 unwind label %bb.eq

bb.vr:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit679
  store ptr %i.avy, ptr %i.bw, align 8
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bv)
          to label %bb.vu unwind label %bb.vs

bb.vs:                                            ; preds = %bb.vu, %bb.vy, %bb.vw, %bb.vr
  %i.awa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val244 = load ptr, ptr %i.bw, align 8, !nonnull !13, !noundef !13 ; 2 uses
  %i.awb = getelementptr inbounds nuw i8, ptr %.val244, i64 48 ; 2 uses
  %i.awc = load i32, ptr %i.awb, align 4, !noundef !13
  %i.awd = add i32 %i.awc, -1                     ; 2 uses
  store i32 %i.awd, ptr %i.awb, align 4
  %i.awe = icmp eq i32 %i.awd, 0
  br i1 %i.awe, label %bb.vt, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit676

bb.vt:                                            ; preds = %bb.vs
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val244) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4TypeECsiU5vK8fN4ZC_11ide_assists.exit676 unwind label %bb.eq

bb.vu:                                            ; preds = %bb.vr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv)
  %.val296 = load ptr, ptr %i.cn, align 8, !nonnull !13, !noundef !13
  %i.awf = invoke fastcc noundef ptr @_RINvNtNtCsjJXvCMGntp8_6syntax3ast7support5childNtNtNtB4_9generated5nodes13AssocItemListECsiU5vK8fN4ZC_11ide_assists(ptr nonnull %.val296)
          to label %bb.vv unwind label %bb.vs     ; 2 uses

bb.vv:                                            ; preds = %bb.vu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  store ptr %0, ptr %i.bq, align 8
  %i.awg = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  store ptr %1, ptr %i.awg, align 8
  %i.awh = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  store ptr %i.cn, ptr %i.awh, align 8
  %i.awi = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  store ptr %i.ce, ptr %i.awi, align 8
  %i.awj = getelementptr inbounds nuw i8, ptr %i.bq, i64 32
  store ptr %i.bw, ptr %i.awj, align 8
  %i.awk = getelementptr inbounds nuw i8, ptr %i.bq, i64 40
  store ptr %3, ptr %i.awk, align 8
  %i.awl = getelementptr inbounds nuw i8, ptr %i.bq, i64 48
  store i64 %4, ptr %i.awl, align 8
  %.not209 = icmp eq ptr %i.awf, null
  br i1 %.not209, label %bb.vx, label %bb.vw

bb.vw:                                            ; preds = %bb.vv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo)
  invoke fastcc void @_RNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers23generate_delegate_trait13generate_impls6_0B7_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.bo, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(56) %i.bq, ptr noundef nonnull %i.awf)
          to label %bb.vz unwind label %bb.vs

bb.vx:                                            ; preds = %bb.vv
  store i64 -1, ptr %i.br, align 8
  br label %bb.vy

bb.vy:                                            ; preds = %bb.vz, %bb.vx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  %i.awm = invoke fastcc noundef ptr @_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers23generate_delegate_trait17finalize_delegate(ptr noundef nonnull align 8 %i.dj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bx, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.br, i1 noundef zeroext true)
          to label %bb.wa unwind label %bb.vs

bb.vz:                                            ; preds = %bb.vw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.br, ptr noundef nonnull align 8 dereferenceable(24) %i.bo, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  br label %bb.vy

bb.wa:                                            ; preds = %bb.vy
  %.val243 = load ptr, ptr %i.bw, align 8, !nonnull !13, !noundef !13 ; 2 uses
  %i.awn = getelementptr inbounds nuw i8, ptr %.val243, i64 48 ; 2 uses
  %i.awo = load i32, ptr %i.awn, align 4, !noundef !13
  %i.awp = add i32 %i.awo, -1                     ; 2 uses
  store i32 %i.awp, ptr %i.awn, align 4
  %i.awq = icmp eq i32 %i.awp, 0
  br i1 %i.awq, label %bb.wb, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathECsiU5vK8fN4ZC_11ide_assists.exit685

bb.wb:                                            ; preds = %bb.wa
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val243) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathECsiU5vK8fN4ZC_11ide_assists.exit685 unwind label %bb.va

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathECsiU5vK8fN4ZC_11ide_assists.exit685: ; preds = %bb.wa, %bb.wb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw)
  %i.awr = getelementptr inbounds nuw i8, ptr %i.ato, i64 48 ; 2 uses
  %i.aws = load i32, ptr %i.awr, align 4, !noundef !13
  %i.awt = add i32 %i.aws, -1                     ; 2 uses
  store i32 %i.awt, ptr %i.awr, align 4
  %i.awu = icmp eq i32 %i.awt, 0
  br i1 %i.awu, label %bb.wc, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ImplECsiU5vK8fN4ZC_11ide_assists.exit688

bb.wc:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathECsiU5vK8fN4ZC_11ide_assists.exit685
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ato) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ImplECsiU5vK8fN4ZC_11ide_assists.exit688 unwind label %bb.vf

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ImplECsiU5vK8fN4ZC_11ide_assists.exit688: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4PathECsiU5vK8fN4ZC_11ide_assists.exit685, %bb.wc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx)
  %.val356 = load ptr, ptr %i.ce, align 8, !noundef !13 ; 3 uses
  %i.awv = icmp eq ptr %.val356, null
  br i1 %i.awv, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14GenericArgListEECsiU5vK8fN4ZC_11ide_assists.exit691, label %bb.wd

bb.wd:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ImplECsiU5vK8fN4ZC_11ide_assists.exit688
  %i.aww = getelementptr inbounds nuw i8, ptr %.val356, i64 48 ; 2 uses
  %i.awx = load i32, ptr %i.aww, align 4, !noundef !13
  %i.awy = add i32 %i.awx, -1                     ; 2 uses
  store i32 %i.awy, ptr %i.aww, align 4
  %i.awz = icmp eq i32 %i.awy, 0
  br i1 %i.awz, label %bb.we, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14GenericArgListEECsiU5vK8fN4ZC_11ide_assists.exit691

bb.we:                                            ; preds = %bb.wd
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val356) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14GenericArgListEECsiU5vK8fN4ZC_11ide_assists.exit691 unwind label %bb.oh
end_hunk_3
begin_hunk_4_@_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers36replace_is_method_with_if_let_method16method_predicate:bb.a
  %i.bc = load i32, ptr %i.bb, align 4, !noundef !13
  %i.bd = add i32 %i.bc, -1                       ; 2 uses
  store i32 %i.bd, ptr %i.bb, align 4
  %i.be = icmp eq i32 %i.bd, 0
  br i1 %i.be, label %bb.aa, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes5ParamEECsiU5vK8fN4ZC_11ide_assists.exit.i

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val14.i) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes5ParamEECsiU5vK8fN4ZC_11ide_assists.exit.i unwind label %bb.an

bb.ab:                                            ; preds = %bb.ak, %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8children.exit.i
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5ParamECsiU5vK8fN4ZC_11ide_assists.exit.i

bb.ac:                                            ; preds = %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8children.exit.i
  %.not.i = icmp eq ptr %i.az, null
  br i1 %.not.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bg = invoke fastcc { i64, ptr } @_RINvNtNtCsjJXvCMGntp8_6syntax3ast7support5childNtNtNtB4_9generated5nodes3PatECsiU5vK8fN4ZC_11ide_assists(ptr nonnull %i.az)
          to label %bb.aj unwind label %bb.ah     ; 2 uses

bb.ae:                                            ; preds = %bb.ac
  %.val13.i = load ptr, ptr %i.b, align 8, !noundef !13 ; 3 uses
  %i.bh = icmp eq ptr %.val13.i, null
  br i1 %i.bh, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes5ParamEECsiU5vK8fN4ZC_11ide_assists.exit20.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bi = getelementptr inbounds nuw i8, ptr %.val13.i, i64 48 ; 2 uses
  %i.bj = load i32, ptr %i.bi, align 4, !noundef !13
  %i.bk = add i32 %i.bj, -1                       ; 2 uses
  store i32 %i.bk, ptr %i.bi, align 4
  %i.bl = icmp eq i32 %i.bk, 0
  br i1 %i.bl, label %bb.ag, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes5ParamEECsiU5vK8fN4ZC_11ide_assists.exit20.i

bb.ag:                                            ; preds = %bb.af
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val13.i) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes5ParamEECsiU5vK8fN4ZC_11ide_assists.exit20.i unwind label %bb.y

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes5ParamEECsiU5vK8fN4ZC_11ide_assists.exit20.i: ; preds = %bb.ag, %bb.af, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.bm = load i32, ptr %i.aq, align 4, !noundef !13
  %i.bn = add i32 %i.bm, -1                       ; 2 uses
  store i32 %i.bn, ptr %i.aq, align 4
  %i.bo = icmp eq i32 %i.bn, 0
  br i1 %i.bo, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9ParamListECsiU5vK8fN4ZC_11ide_assists.exit21.sink.split.i, label %.thread53

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9ParamListECsiU5vK8fN4ZC_11ide_assists.exit21.sink.split.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes5ParamEECsiU5vK8fN4ZC_11ide_assists.exit26.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes5ParamEECsiU5vK8fN4ZC_11ide_assists.exit20.i
  %.sroa.3.0.ph.i = phi ptr [ %i.bv, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes5ParamEECsiU5vK8fN4ZC_11ide_assists.exit26.i ], [ undef, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes5ParamEECsiU5vK8fN4ZC_11ide_assists.exit20.i ]
  %.sroa.0.0.ph.i = phi i64 [ %i.bu, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes5ParamEECsiU5vK8fN4ZC_11ide_assists.exit26.i ], [ -1, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes5ParamEECsiU5vK8fN4ZC_11ide_assists.exit20.i ]
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ak) #32
          to label %bb.ap unwind label %bb.s

bb.ah:                                            ; preds = %bb.ad
  %i.bp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.az, i64 48 ; 2 uses
  %i.br = load i32, ptr %i.bq, align 4, !noundef !13
  %i.bs = add i32 %i.br, -1                       ; 2 uses
  store i32 %i.bs, ptr %i.bq, align 4
  %i.bt = icmp eq i32 %i.bs, 0
  br i1 %i.bt, label %bb.ai, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5ParamECsiU5vK8fN4ZC_11ide_assists.exit.i

bb.ai:                                            ; preds = %bb.ah
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.az) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5ParamECsiU5vK8fN4ZC_11ide_assists.exit.i unwind label %bb.an

bb.aj:                                            ; preds = %bb.ad
  %i.bu = extractvalue { i64, ptr } %i.bg, 0      ; 2 uses
  %i.bv = extractvalue { i64, ptr } %i.bg, 1      ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.az, i64 48 ; 2 uses
  %i.bx = load i32, ptr %i.bw, align 4, !noundef !13
  %i.by = add i32 %i.bx, -1                       ; 2 uses
  store i32 %i.by, ptr %i.bw, align 4
  %i.bz = icmp eq i32 %i.by, 0
  br i1 %i.bz, label %bb.ak, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5ParamECsiU5vK8fN4ZC_11ide_assists.exit24.i

bb.ak:                                            ; preds = %bb.aj
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.az) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5ParamECsiU5vK8fN4ZC_11ide_assists.exit24.i unwind label %bb.ab

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5ParamECsiU5vK8fN4ZC_11ide_assists.exit24.i: ; preds = %bb.ak, %bb.aj
  %.val12.i = load ptr, ptr %i.b, align 8, !noundef !13 ; 3 uses
  %i.ca = icmp eq ptr %.val12.i, null
  br i1 %i.ca, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes5ParamEECsiU5vK8fN4ZC_11ide_assists.exit26.i, label %bb.al

bb.al:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5ParamECsiU5vK8fN4ZC_11ide_assists.exit24.i
  %i.cb = getelementptr inbounds nuw i8, ptr %.val12.i, i64 48 ; 2 uses
  %i.cc = load i32, ptr %i.cb, align 4, !noundef !13
  %i.cd = add i32 %i.cc, -1                       ; 2 uses
  store i32 %i.cd, ptr %i.cb, align 4
  %i.ce = icmp eq i32 %i.cd, 0
  br i1 %i.ce, label %bb.am, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes5ParamEECsiU5vK8fN4ZC_11ide_assists.exit26.i

bb.am:                                            ; preds = %bb.al
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val12.i) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes5ParamEECsiU5vK8fN4ZC_11ide_assists.exit26.i unwind label %bb.y

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes5ParamEECsiU5vK8fN4ZC_11ide_assists.exit26.i: ; preds = %bb.am, %bb.al, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes5ParamECsiU5vK8fN4ZC_11ide_assists.exit24.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.cf = load i32, ptr %i.aq, align 4, !noundef !13
  %i.cg = add i32 %i.cf, -1                       ; 2 uses
  store i32 %i.cg, ptr %i.aq, align 4
  %i.ch = icmp eq i32 %i.cg, 0
  br i1 %i.ch, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9ParamListECsiU5vK8fN4ZC_11ide_assists.exit21.sink.split.i, label %bb.ap

bb.an:                                            ; preds = %bb.ai, %bb.aa, %bb.x
  %i.ci = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #30
  unreachable

.thread53:                                        ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes5ParamEECsiU5vK8fN4ZC_11ide_assists.exit20.i, %bb.t, %bb.ap
  %i.cj = getelementptr inbounds nuw i8, ptr %i.aj, i64 48 ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 4, !noundef !13
  %i.cl = add i32 %i.ck, -1                       ; 2 uses
  store i32 %i.cl, ptr %i.cj, align 4
  %i.cm = icmp eq i32 %i.cl, 0
  br i1 %i.cm, label %bb.ao, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11ClosureExprECsiU5vK8fN4ZC_11ide_assists.exit46

bb.ao:                                            ; preds = %.thread53
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.aj) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11ClosureExprECsiU5vK8fN4ZC_11ide_assists.exit46 unwind label %.thread68

bb.ap:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes5ParamEECsiU5vK8fN4ZC_11ide_assists.exit26.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9ParamListECsiU5vK8fN4ZC_11ide_assists.exit21.sink.split.i
  %.sroa.3.0.i = phi ptr [ %i.bv, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes5ParamEECsiU5vK8fN4ZC_11ide_assists.exit26.i ], [ %.sroa.3.0.ph.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9ParamListECsiU5vK8fN4ZC_11ide_assists.exit21.sink.split.i ] ; 4 uses
  %.sroa.0.0.i = phi i64 [ %i.bu, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes5ParamEECsiU5vK8fN4ZC_11ide_assists.exit26.i ], [ %.sroa.0.0.ph.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9ParamListECsiU5vK8fN4ZC_11ide_assists.exit21.sink.split.i ] ; 2 uses
  %.not16 = icmp eq i64 %.sroa.0.0.i, -1
  br i1 %.not16, label %.thread53, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.cn = invoke { i64, ptr } @_RNvMsh_NtNtCsjJXvCMGntp8_6syntax3ast8expr_extNtNtNtB7_9generated5nodes11ClosureExpr4body(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.e)
          to label %bb.as unwind label %bb.ar     ; 2 uses

bb.ar:                                            ; preds = %bb.aq
  %i.co = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0.i) ]
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.3.0.i, i64 48 ; 2 uses
  %i.cq = load i32, ptr %i.cp, align 4, !noundef !13
  %i.cr = add i32 %i.cq, -1                       ; 2 uses
  store i32 %i.cr, ptr %i.cp, align 4
  %i.cs = icmp eq i32 %i.cr, 0
  br i1 %i.cs, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11WildcardPatECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i, label %.body

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11WildcardPatECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i: ; preds = %bb.ar
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.3.0.i) #32
          to label %.body unwind label %bb.av

bb.as:                                            ; preds = %bb.aq
  %i.ct = extractvalue { i64, ptr } %i.cn, 0
  %i.cu = extractvalue { i64, ptr } %i.cn, 1
  store i64 %.sroa.0.0.i, ptr %0, align 8
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.3.0.i, ptr %i.cv, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ct, ptr %i.cw, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.cu, ptr %i.cx, align 8
  %i.cy = getelementptr inbounds nuw i8, ptr %i.aj, i64 48 ; 2 uses
  %i.cz = load i32, ptr %i.cy, align 4, !noundef !13
  %i.da = add i32 %i.cz, -1                       ; 2 uses
  store i32 %i.da, ptr %i.cy, align 4
  %i.db = icmp eq i32 %i.da, 0
  br i1 %i.db, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.aj) #32
          to label %bb.au unwind label %.thread68

bb.au:                                            ; preds = %bb.as, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.af) ]
  %i.dc = getelementptr inbounds nuw i8, ptr %i.af, i64 48 ; 2 uses
  %i.dd = load i32, ptr %i.dc, align 4, !noundef !13
  %i.de = add i32 %i.dd, -1                       ; 2 uses
  store i32 %i.de, ptr %i.dc, align 4
  %i.df = icmp eq i32 %i.de, 0
  br i1 %i.df, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i: ; preds = %bb.au
  call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.af) #32
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i, %bb.au, %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

bb.av:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i63, %bb.bk, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11WildcardPatECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i, %bb.r
  %i.dg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11ClosureExprECsiU5vK8fN4ZC_11ide_assists.exit46: ; preds = %.thread53, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit56

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit56: ; preds = %bb.p, %bb.n, %.thread, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11ClosureExprECsiU5vK8fN4ZC_11ide_assists.exit46, %bb.aw, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i54
  %.not131852 = phi i1 [ false, %bb.aw ], [ true, %.thread ], [ false, %bb.p ], [ false, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i54 ], [ false, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11ClosureExprECsiU5vK8fN4ZC_11ide_assists.exit46 ], [ true, %bb.n ] ; 2 uses
  %i.dh = phi i64 [ %i.ae, %bb.aw ], [ -1, %.thread ], [ %i.ae, %bb.p ], [ %i.ae, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i54 ], [ %i.ae, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11ClosureExprECsiU5vK8fN4ZC_11ide_assists.exit46 ], [ -1, %bb.n ]
  %i.di = phi ptr [ %i.af, %bb.aw ], [ undef, %.thread ], [ %i.af, %bb.p ], [ %i.af, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i54 ], [ %i.af, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11ClosureExprECsiU5vK8fN4ZC_11ide_assists.exit46 ], [ %i.af, %bb.n ] ; 5 uses
  %i.dj = invoke noundef nonnull ptr @_RNvMNtNtNtCsjJXvCMGntp8_6syntax3ast14syntax_factory12constructorsNtB4_13SyntaxFactory4name(ptr noundef nonnull align 8 %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
          to label %bb.ax unwind label %bb.bl

bb.aw:                                            ; preds = %bb.p
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aj) ]
  %i.dk = getelementptr inbounds nuw i8, ptr %i.aj, i64 48 ; 2 uses
  %i.dl = load i32, ptr %i.dk, align 4, !noundef !13
  %i.dm = add i32 %i.dl, -1                       ; 2 uses
  store i32 %i.dm, ptr %i.dk, align 4
  %i.dn = icmp eq i32 %i.dm, 0
  br i1 %i.dn, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i54, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit56

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i54: ; preds = %bb.aw
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.aj) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit56 unwind label %.thread68

bb.ax:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit56
  %i.do = invoke noundef nonnull ptr @_RNvMNtNtNtCsjJXvCMGntp8_6syntax3ast14syntax_factory12constructorsNtB4_13SyntaxFactory9ident_pat(ptr noundef nonnull align 8 %3, i1 noundef zeroext false, i1 noundef zeroext false, ptr noundef nonnull %i.dj)
          to label %bb.ay unwind label %bb.bl     ; 3 uses

bb.ay:                                            ; preds = %bb.ax
  br i1 %.not131852, label %bb.bi, label %bb.az

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2794
  %i.dp = invoke noundef nonnull ptr @_RNvMs_NtNtNtCsjJXvCMGntp8_6syntax3ast14syntax_factory12constructorsNtB6_13SyntaxFactory10ident_path(ptr noundef nonnull align 8 %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
          to label %bb.ba unwind label %bb.bh, !noalias !2794

bb.ba:                                            ; preds = %bb.az
  %i.dq = invoke { i64, ptr } @_RNvMNtNtNtCsjJXvCMGntp8_6syntax3ast14syntax_factory12constructorsNtB4_13SyntaxFactory9expr_path(ptr noundef nonnull align 8 %3, ptr noundef nonnull %i.dp)
          to label %bb.bb unwind label %bb.bh, !noalias !2794 ; 2 uses

bb.bb:                                            ; preds = %bb.ba
  %i.dr = extractvalue { i64, ptr } %i.dq, 0
  %i.ds = extractvalue { i64, ptr } %i.dq, 1
  store i64 %i.dr, ptr %i.a, align 8, !noalias !2794
  %i.dt = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.ds, ptr %i.dt, align 8, !noalias !2794
  %i.du = invoke noundef nonnull ptr @_RINvMNtNtNtCsjJXvCMGntp8_6syntax3ast14syntax_factory12constructorsNtB5_13SyntaxFactory8arg_listANtNtNtB7_9generated5nodes4Exprj1_ECsiU5vK8fN4ZC_11ide_assists(ptr noundef nonnull align 8 %3, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.a)
          to label %bb.bc unwind label %bb.bh, !noalias !2794 ; 3 uses

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2794
  %i.dv = invoke { i64, ptr } @_RNvNtCsiU5vK8fN4ZC_11ide_assists5utils18wrap_paren_in_call(i64 noundef range(i64 0, 37) %i.dh, ptr noundef %i.di, ptr noundef nonnull align 8 %3)
          to label %bb.bd unwind label %bb.be, !noalias !2794 ; 2 uses

bb.bd:                                            ; preds = %bb.bc
  %i.dw = extractvalue { i64, ptr } %i.dv, 0
  %i.dx = extractvalue { i64, ptr } %i.dv, 1
  %i.dy = invoke noundef nonnull ptr @_RNvMNtNtNtCsjJXvCMGntp8_6syntax3ast14syntax_factory12constructorsNtB4_13SyntaxFactory9expr_call(ptr noundef nonnull align 8 %3, i64 noundef %i.dw, ptr noundef %i.dx, ptr noundef nonnull %i.du)
          to label %bb.bi unwind label %bb.bj, !noalias !2794

bb.be:                                            ; preds = %bb.bc
  %i.dz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.du, i64 48 ; 2 uses
  %i.eb = load i32, ptr %i.ea, align 4, !noalias !2794, !noundef !13
  %i.ec = add i32 %i.eb, -1                       ; 2 uses
  store i32 %i.ec, ptr %i.ea, align 4, !noalias !2794
  %i.ed = icmp eq i32 %i.ec, 0
  br i1 %i.ed, label %bb.bf, label %.body59

bb.bf:                                            ; preds = %bb.be
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.du) #32
          to label %.body59 unwind label %bb.bg, !noalias !2794

bb.bg:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i57, %bb.bf
  %i.ee = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #30, !noalias !2794
  unreachable

bb.bh:                                            ; preds = %bb.bb, %bb.ba, %bb.az
  %i.ef = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.di) ]
  %i.eg = getelementptr inbounds nuw i8, ptr %i.di, i64 48 ; 2 uses
  %i.eh = load i32, ptr %i.eg, align 4, !noalias !2794, !noundef !13
  %i.ei = add i32 %i.eh, -1                       ; 2 uses
  store i32 %i.ei, ptr %i.eg, align 4, !noalias !2794
  %i.ej = icmp eq i32 %i.ei, 0
  br i1 %i.ej, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i57, label %.body59

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i57: ; preds = %bb.bh
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.di) #32
          to label %.body59 unwind label %bb.bg, !noalias !2794

bb.bi:                                            ; preds = %bb.bd, %bb.ay
  %.sroa.3.0 = phi ptr [ undef, %bb.ay ], [ %i.dy, %bb.bd ]
  %.sroa.07.0 = phi i64 [ -1, %bb.ay ], [ 7, %bb.bd ]
  store i64 3, ptr %0, align 8
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.do, ptr %i.ek, align 8
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.07.0, ptr %i.el, align 8
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.3.0, ptr %i.em, align 8
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprEECsiU5vK8fN4ZC_11ide_assists.exit

bb.bj:                                            ; preds = %bb.bd
  %i.en = landingpad { ptr, i32 }
          cleanup
  br label %.body59

.body59:                                          ; preds = %bb.be, %bb.bf, %bb.bh, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i57, %bb.bj
  %eh.lpad-body60 = phi { ptr, i32 } [ %i.en, %bb.bj ], [ %i.ef, %bb.bh ], [ %i.ef, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i57 ], [ %i.dz, %bb.be ], [ %i.dz, %bb.bf ] ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.do, i64 48 ; 2 uses
  %i.ep = load i32, ptr %i.eo, align 4, !noundef !13
  %i.eq = add i32 %i.ep, -1                       ; 2 uses
  store i32 %i.eq, ptr %i.eo, align 4
  %i.er = icmp eq i32 %i.eq, 0
  br i1 %i.er, label %bb.bk, label %common.resume

bb.bk:                                            ; preds = %.body59
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.do) #32
          to label %common.resume unwind label %bb.av

.thread68:                                        ; preds = %bb.ao, %bb.at, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i54, %bb.o
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread58

bb.bl:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit56, %bb.ax
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %.not131852, label %common.resume, label %.thread58

.thread58:                                        ; preds = %.body, %bb.r, %.thread68, %bb.bl
  %.pn24.ph63 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread68 ], [ %lpad.thr_comm.split-lp, %bb.bl ], [ %.pn, %.body ], [ %.pn, %bb.r ] ; 2 uses
  %.ph3862 = phi ptr [ %i.af, %.thread68 ], [ %i.di, %bb.bl ], [ %i.af, %.body ], [ %i.af, %bb.r ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.ph3862) ]
  %i.es = getelementptr inbounds nuw i8, ptr %.ph3862, i64 48 ; 2 uses
  %i.et = load i32, ptr %i.es, align 4, !noundef !13
  %i.eu = add i32 %i.et, -1                       ; 2 uses
  store i32 %i.eu, ptr %i.es, align 4
  %i.ev = icmp eq i32 %i.eu, 0
  br i1 %i.ev, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i63, label %common.resume

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i63: ; preds = %.thread58
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.ph3862) #32
          to label %common.resume unwind label %bb.av
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers36replace_is_method_with_if_let_method36replace_is_method_with_if_let_method(ptr noalias nofree noundef align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2811 {
bb.a:
  %i.a = alloca [224 x i8], align 8               ; 14 uses
  %i.b = alloca [40 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [8 x i8], align 8                 ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [24 x i8], align 8                ; 15 uses
  %i.g = alloca [88 x i8], align 8                ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 9 uses
  %i.i = alloca [16 x i8], align 8                ; 7 uses
  %i.j = alloca [152 x i8], align 8               ; 5 uses
  %i.k = alloca [144 x i8], align 8               ; 8 uses
  %i.l = alloca [8 x i8], align 8                 ; 12 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 336 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 328
  %i.p = load i32, ptr %i.o, align 8, !noundef !13
  %i.q = tail call { i64, ptr } @_RINvNtCsjJXvCMGntp8_6syntax4algo19find_node_at_offsetINtCs83ee1IJTiSq_6either6EitherNtNtNtNtB4_3ast9generated5nodes6IfExprNtB1m_9WhileExprEECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.n, i32 noundef %i.p) ; 2 uses
  %i.r = extractvalue { i64, ptr } %i.q, 0        ; 3 uses
  %.not = icmp eq i64 %i.r, 2
  br i1 %.not, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCs83ee1IJTiSq_6either6EitherNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6IfExprNtB18_9WhileExprEECsiU5vK8fN4ZC_11ide_assists.exit135, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = extractvalue { i64, ptr } %i.q, 1
  store i64 %i.r, ptr %i.m, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 7 uses
  store ptr %i.s, ptr %i.t, align 8
  %i.u = trunc nuw i64 %i.r to i1
  br i1 %i.u, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.v = invoke { i64, ptr } @_RNvMsS_NtNtCsjJXvCMGntp8_6syntax3ast8node_extNtNtNtB7_9generated5nodes9WhileExpr9condition(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.t)
          to label %bb.e unwind label %bb.bc

bb.d:                                             ; preds = %bb.b
  %i.w = invoke { i64, ptr } @_RNvMs3_NtNtCsjJXvCMGntp8_6syntax3ast8expr_extNtNtNtB7_9generated5nodes6IfExpr9condition(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.t)
          to label %bb.e unwind label %bb.bc

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14MethodCallExprECsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %bb.bc, %bb.j, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefECsiU5vK8fN4ZC_11ide_assists.exit
  %.pn81 = phi { ptr, i32 } [ %.pn77, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefECsiU5vK8fN4ZC_11ide_assists.exit ], [ %i.eo, %bb.bc ], [ %.pn77, %bb.j ]
  %.val132 = load ptr, ptr %i.t, align 8, !nonnull !13, !noundef !13 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.val132, i64 48 ; 2 uses
  %i.y = load i32, ptr %i.x, align 4, !noundef !13
  %i.z = add i32 %i.y, -1                         ; 2 uses
  store i32 %i.z, ptr %i.x, align 4
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6IfExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCs83ee1IJTiSq_6either6EitherNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6IfExprNtB18_9WhileExprEECsiU5vK8fN4ZC_11ide_assists.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6IfExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14MethodCallExprECsiU5vK8fN4ZC_11ide_assists.exit
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val132) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCs83ee1IJTiSq_6either6EitherNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6IfExprNtB18_9WhileExprEECsiU5vK8fN4ZC_11ide_assists.exit unwind label %bb.bm

bb.e:                                             ; preds = %bb.c, %bb.d
  %.pn = phi { i64, ptr } [ %i.w, %bb.d ], [ %i.v, %bb.c ] ; 2 uses
  %.sroa.07.0 = extractvalue { i64, ptr } %.pn, 0 ; 2 uses
  %.not55 = icmp eq i64 %.sroa.07.0, -1
  br i1 %.not55, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit206, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.sroa.7.0 = extractvalue { i64, ptr } %.pn, 1
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 344
  %i.ac = load i32, ptr %i.ab, align 8, !noundef !13
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 348
  %i.ae = load i32, ptr %i.ad, align 4, !noundef !13
  %i.af = invoke { i64, ptr } @_RNvNtCsiU5vK8fN4ZC_11ide_assists5utils15cover_let_chain(i64 noundef %.sroa.07.0, ptr noundef %.sroa.7.0, i32 noundef %i.ac, i32 noundef %i.ae)
          to label %bb.g unwind label %bb.bc      ; 2 uses

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit206: ; preds = %bb.ck, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i204, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14MethodCallExprECsiU5vK8fN4ZC_11ide_assists.exit143.thread, %bb.g, %bb.e
  %.val130 = load ptr, ptr %i.t, align 8, !nonnull !13, !noundef !13 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.val130, i64 48 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4, !noundef !13
  %i.ai = add i32 %i.ah, -1                       ; 2 uses
  store i32 %i.ai, ptr %i.ag, align 4
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCs83ee1IJTiSq_6either6EitherNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6IfExprNtB18_9WhileExprEECsiU5vK8fN4ZC_11ide_assists.exit135.sink.split, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCs83ee1IJTiSq_6either6EitherNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6IfExprNtB18_9WhileExprEECsiU5vK8fN4ZC_11ide_assists.exit135

bb.g:                                             ; preds = %bb.f
  %i.ak = extractvalue { i64, ptr } %i.af, 0      ; 2 uses
  %.not56 = icmp eq i64 %i.ak, -1
  br i1 %.not56, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit206, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.al = extractvalue { i64, ptr } %i.af, 1      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.am = icmp eq i64 %i.ak, 22
  br i1 %i.am, label %bb.i, label %bb.ck

bb.i:                                             ; preds = %bb.h
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.al) ]
  store ptr %i.al, ptr %i.l, align 8
  %i.an = invoke fastcc noundef ptr @_RINvNtNtCsjJXvCMGntp8_6syntax3ast7support5childNtNtNtB4_9generated5nodes7NameRefECsiU5vK8fN4ZC_11ide_assists(ptr nonnull %i.al)
          to label %bb.l unwind label %bb.k       ; 7 uses

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefECsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %bb.u, %bb.v, %bb.n, %bb.o, %bb.k
  %.pn77 = phi { ptr, i32 } [ %i.as, %bb.k ], [ %i.au, %bb.n ], [ %i.au, %bb.o ], [ %.pn73.pn.pn, %bb.v ], [ %.pn73.pn.pn, %bb.u ] ; 2 uses
  %.val89 = load ptr, ptr %i.l, align 8, !nonnull !13, !noundef !13 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.val89, i64 48 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 4, !noundef !13
  %i.aq = add i32 %i.ap, -1                       ; 2 uses
  store i32 %i.aq, ptr %i.ao, align 4
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %bb.j, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14MethodCallExprECsiU5vK8fN4ZC_11ide_assists.exit

bb.j:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefECsiU5vK8fN4ZC_11ide_assists.exit
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val89) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14MethodCallExprECsiU5vK8fN4ZC_11ide_assists.exit unwind label %bb.bm

bb.k:                                             ; preds = %.invoke, %bb.ah, %bb.i
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefECsiU5vK8fN4ZC_11ide_assists.exit

bb.l:                                             ; preds = %bb.i
  %.not57 = icmp eq ptr %i.an, null
  br i1 %.not57, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefECsiU5vK8fN4ZC_11ide_assists.exit141, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.at = invoke fastcc noundef ptr @_RNvNtNtCsjJXvCMGntp8_6syntax3ast7support5token(ptr nonnull %i.an, i16 noundef 153)
          to label %bb.p unwind label %bb.n       ; 11 uses

bb.n:                                             ; preds = %bb.m
  %i.au = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.an, i64 48 ; 2 uses
  %i.aw = load i32, ptr %i.av, align 4, !noundef !13
  %i.ax = add i32 %i.aw, -1                       ; 2 uses
  store i32 %i.ax, ptr %i.av, align 4
  %i.ay = icmp eq i32 %i.ax, 0
  br i1 %i.ay, label %bb.o, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefECsiU5vK8fN4ZC_11ide_assists.exit

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.an) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefECsiU5vK8fN4ZC_11ide_assists.exit unwind label %bb.bm

bb.p:                                             ; preds = %bb.m
  %.not58 = icmp eq ptr %i.at, null
  %i.az = getelementptr inbounds nuw i8, ptr %i.an, i64 48 ; 2 uses
  %i.ba = load i32, ptr %i.az, align 4, !noundef !13
  %i.bb = add i32 %i.ba, -1                       ; 2 uses
  store i32 %i.bb, ptr %i.az, align 4
  %i.bc = icmp eq i32 %i.bb, 0                    ; 2 uses
  br i1 %.not58, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  br i1 %i.bc, label %bb.r, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefECsiU5vK8fN4ZC_11ide_assists.exit139

bb.r:                                             ; preds = %bb.q
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.an) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefECsiU5vK8fN4ZC_11ide_assists.exit139 unwind label %.split

bb.s:                                             ; preds = %bb.p
  br i1 %i.bc, label %.invoke, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefECsiU5vK8fN4ZC_11ide_assists.exit141

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefECsiU5vK8fN4ZC_11ide_assists.exit141: ; preds = %.invoke, %bb.bb, %bb.s, %bb.l
  %.val88 = load ptr, ptr %i.l, align 8, !nonnull !13, !noundef !13 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.val88, i64 48 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 4, !noundef !13
  %i.bf = add i32 %i.be, -1                       ; 2 uses
  store i32 %i.bf, ptr %i.bd, align 4
  %i.bg = icmp eq i32 %i.bf, 0
  br i1 %i.bg, label %bb.t, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14MethodCallExprECsiU5vK8fN4ZC_11ide_assists.exit143.thread

bb.t:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefECsiU5vK8fN4ZC_11ide_assists.exit141
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val88) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes14MethodCallExprECsiU5vK8fN4ZC_11ide_assists.exit143.thread unwind label %bb.bc

bb.u:                                             ; preds = %.split, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs6oosyzwIepl_6ide_db14syntax_helpers12suggest_name13NameGeneratorECsiU5vK8fN4ZC_11ide_assists.exit, %bb.cj
  %.pn73.pn.pn = phi { ptr, i32 } [ %.pn73.pn.ph, %bb.cj ], [ %lpad.thr_comm.split-lp, %.split ], [ %.pn71, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs6oosyzwIepl_6ide_db14syntax_helpers12suggest_name13NameGeneratorECsiU5vK8fN4ZC_11ide_assists.exit ] ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.at, i64 48 ; 2 uses
  %i.bi = load i32, ptr %i.bh, align 4, !noundef !13
  %i.bj = add i32 %i.bi, -1                       ; 2 uses
  store i32 %i.bj, ptr %i.bh, align 4
  %i.bk = icmp eq i32 %i.bj, 0
  br i1 %i.bk, label %bb.v, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefECsiU5vK8fN4ZC_11ide_assists.exit

bb.v:                                             ; preds = %bb.u
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.at) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefECsiU5vK8fN4ZC_11ide_assists.exit unwind label %bb.bm

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefECsiU5vK8fN4ZC_11ide_assists.exit139: ; preds = %bb.q, %bb.r
end_hunk_4
