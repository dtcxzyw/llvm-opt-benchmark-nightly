Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/ide-9d1e44b117047edd.ide.fd86062d077aef10-cgu.00?download=true
inline.NumInlined: 3398
inline.NumDeleted: 1947
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjJXvCMGntp8_6syntax13syntax_editor6ChangeECslLuZgPVt6hg_3ide:bb.a
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.sink.split.i.i19, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjJXvCMGntp8_6syntax13syntax_editor8PositionECslLuZgPVt6hg_3ide.exit21

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.sink.split.i.i19: ; preds = %bb.f
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val10) #24
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjJXvCMGntp8_6syntax13syntax_editor8PositionECslLuZgPVt6hg_3ide.exit21 unwind label %bb.k

bb.g:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val8 = load ptr, ptr %i.af, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.val8, i64 48 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4, !noundef !8
  %i.ai = add i32 %i.ah, -1                       ; 2 uses
  store i32 %i.ai, ptr %i.ag, align 4
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.sink.split.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECslLuZgPVt6hg_3ide.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.sink.split.i: ; preds = %bb.g
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val8) #24
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECslLuZgPVt6hg_3ide.exit unwind label %bb.l

bb.h:                                             ; preds = %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val6 = load ptr, ptr %i.ak, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.val6, i64 48 ; 2 uses
  %i.am = load i32, ptr %i.al, align 4, !noundef !8
  %i.an = add i32 %i.am, -1                       ; 2 uses
  store i32 %i.an, ptr %i.al, align 4
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.sink.split.i23, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECslLuZgPVt6hg_3ide.exit25

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.sink.split.i23: ; preds = %bb.h
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val6) #24
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECslLuZgPVt6hg_3ide.exit25 unwind label %bb.o

bb.i:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.sink.split.i.i17
  %i.ap = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val4 = load ptr, ptr %i.aq, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.val4, i64 48 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 4, !noundef !8
  %i.at = add i32 %i.as, -1                       ; 2 uses
  store i32 %i.at, ptr %i.ar, align 4
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.sink.split.i26, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECslLuZgPVt6hg_3ide.exit28

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.sink.split.i26: ; preds = %bb.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val4) #24
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECslLuZgPVt6hg_3ide.exit28 unwind label %bb.j

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjJXvCMGntp8_6syntax13syntax_editor8PositionECslLuZgPVt6hg_3ide.exit: ; preds = %bb.e, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.sink.split.i.i17
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val2 = load ptr, ptr %i.av, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.val2, i64 48 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !noundef !8
  %i.ay = add i32 %i.ax, -1                       ; 2 uses
  store i32 %i.ay, ptr %i.aw, align 4
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.sink.split.i29, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECslLuZgPVt6hg_3ide.exit30

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.sink.split.i29: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjJXvCMGntp8_6syntax13syntax_editor8PositionECslLuZgPVt6hg_3ide.exit
  tail call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val2) #24
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECslLuZgPVt6hg_3ide.exit30

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECslLuZgPVt6hg_3ide.exit30: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.sink.split.i.i35, %bb.n, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECslLuZgPVt6hg_3ide.exit, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.sink.split.i29, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjJXvCMGntp8_6syntax13syntax_editor8PositionECslLuZgPVt6hg_3ide.exit, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops5range14RangeInclusiveINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1g_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB25_11SyntaxTokenB2r_EEEECslLuZgPVt6hg_3ide.exit, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECslLuZgPVt6hg_3ide.exit25, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjJXvCMGntp8_6syntax13syntax_editor8PositionECslLuZgPVt6hg_3ide.exit21
  ret void

bb.j:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.sink.split.i.i32, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.sink.split.i26, %.body, %bb.o, %bb.k
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECslLuZgPVt6hg_3ide.exit28: ; preds = %bb.m, %bb.l, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.sink.split.i.i32, %bb.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.sink.split.i26, %.body, %bb.o, %bb.k
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.bt, %bb.o ], [ %i.bb, %bb.k ], [ %i.ap, %bb.i ], [ %i.ap, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.sink.split.i26 ], [ %i.be, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.sink.split.i.i32 ], [ %i.be, %bb.l ], [ %i.be, %bb.m ]
  resume { ptr, i32 } %.pn

bb.k:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.sink.split.i.i19
  %i.bb = landingpad { ptr, i32 }
          cleanup
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1d_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB22_11SyntaxTokenB2o_EEEECslLuZgPVt6hg_3ide(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bc) #25
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECslLuZgPVt6hg_3ide.exit28 unwind label %bb.j

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjJXvCMGntp8_6syntax13syntax_editor8PositionECslLuZgPVt6hg_3ide.exit21: ; preds = %bb.f, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.sink.split.i.i19
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1d_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB22_11SyntaxTokenB2o_EEEECslLuZgPVt6hg_3ide(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bd)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECslLuZgPVt6hg_3ide.exit30

bb.l:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.sink.split.i
  %i.be = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val15 = load i64, ptr %i.bf, align 8, !range !7, !noundef !8
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val16 = load ptr, ptr %i.bg, align 8          ; 3 uses
  %i.bh = icmp eq i64 %.val15, 2
  br i1 %i.bh, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECslLuZgPVt6hg_3ide.exit28, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val16) ]
  %i.bi = getelementptr inbounds nuw i8, ptr %.val16, i64 48 ; 2 uses
  %i.bj = load i32, ptr %i.bi, align 4, !noundef !8
  %i.bk = add i32 %i.bj, -1                       ; 2 uses
  store i32 %i.bk, ptr %i.bi, align 4
  %i.bl = icmp eq i32 %i.bk, 0
  br i1 %i.bl, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.sink.split.i.i32, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECslLuZgPVt6hg_3ide.exit28

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.sink.split.i.i32: ; preds = %bb.m
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val16) #24
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECslLuZgPVt6hg_3ide.exit28 unwind label %bb.j

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECslLuZgPVt6hg_3ide.exit: ; preds = %bb.g, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.sink.split.i
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val13 = load i64, ptr %i.bm, align 8, !range !7, !noundef !8
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val14 = load ptr, ptr %i.bn, align 8          ; 3 uses
  %i.bo = icmp eq i64 %.val13, 2
  br i1 %i.bo, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECslLuZgPVt6hg_3ide.exit30, label %bb.n

bb.n:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECslLuZgPVt6hg_3ide.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val14) ]
  %i.bp = getelementptr inbounds nuw i8, ptr %.val14, i64 48 ; 2 uses
  %i.bq = load i32, ptr %i.bp, align 4, !noundef !8
  %i.br = add i32 %i.bq, -1                       ; 2 uses
  store i32 %i.br, ptr %i.bp, align 4
  %i.bs = icmp eq i32 %i.br, 0
  br i1 %i.bs, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.sink.split.i.i35, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECslLuZgPVt6hg_3ide.exit30

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.sink.split.i.i35: ; preds = %bb.n
  tail call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val14) #24
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECslLuZgPVt6hg_3ide.exit30

bb.o:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.sink.split.i23
  %i.bt = landingpad { ptr, i32 }
          cleanup
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1d_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB22_11SyntaxTokenB2o_EEEECslLuZgPVt6hg_3ide(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bu) #25
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECslLuZgPVt6hg_3ide.exit28 unwind label %bb.j

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECslLuZgPVt6hg_3ide.exit25: ; preds = %bb.h, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.sink.split.i23
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1d_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB22_11SyntaxTokenB2o_EEEECslLuZgPVt6hg_3ide(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bv)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECslLuZgPVt6hg_3ide.exit30

bb.p:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.sink.split.i9.i
  %i.bw = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.c, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.sink.split.i6.i, %bb.p
  %eh.lpad-body = phi { ptr, i32 } [ %i.bw, %bb.p ], [ %i.j, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.sink.split.i6.i ], [ %i.j, %bb.c ]
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 40
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1d_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB22_11SyntaxTokenB2o_EEEECslLuZgPVt6hg_3ide(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bx) #25
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECslLuZgPVt6hg_3ide.exit28 unwind label %bb.j

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops5range14RangeInclusiveINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1g_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB25_11SyntaxTokenB2r_EEEECslLuZgPVt6hg_3ide.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECslLuZgPVt6hg_3ide.exit.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit.sink.split.i9.i
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1d_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB22_11SyntaxTokenB2o_EEEECslLuZgPVt6hg_3ide(ptr noalias nofree noundef align 8 dereferenceable(24) %i.by)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECslLuZgPVt6hg_3ide.exit30
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide10references21ReferenceSearchResultEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1887 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !25, !alias.scope !1888, !noundef !8
  %i.b = icmp eq i64 %i.a, -2
  br i1 %i.b, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLuZgPVt6hg_3ide10references11DeclarationEEB11_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLuZgPVt6hg_3ide10references11DeclarationEEB11_.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtCs4sl5YdnrCxp_3vfs6FileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtCsuAhG64lL82_9text_size5range9TextRangeNtNtCs6oosyzwIepl_6ide_db6search17ReferenceCategoryEEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtCs4sl5YdnrCxp_3vfs6FileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtCsuAhG64lL82_9text_size5range9TextRangeNtNtCs6oosyzwIepl_6ide_db6search17ReferenceCategoryEEINtNtB4_4hash18BuildHasherDefaultINtCsdHhuG8sbGmp_13nohash_hasher12NoHashHasherB1w_EEEECslLuZgPVt6hg_3ide.exit unwind label %bb.d

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLuZgPVt6hg_3ide10references11DeclarationEEB11_.exit: ; preds = %bb.a, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtCs4sl5YdnrCxp_3vfs6FileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtCsuAhG64lL82_9text_size5range9TextRangeNtNtCs6oosyzwIepl_6ide_db6search17ReferenceCategoryEEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e)
  ret void

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtCs4sl5YdnrCxp_3vfs6FileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtCsuAhG64lL82_9text_size5range9TextRangeNtNtCs6oosyzwIepl_6ide_db6search17ReferenceCategoryEEINtNtB4_4hash18BuildHasherDefaultINtCsdHhuG8sbGmp_13nohash_hasher12NoHashHasherB1w_EEEECslLuZgPVt6hg_3ide.exit: ; preds = %bb.c
  resume { ptr, i32 } %i.c
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide11annotations10AnnotationEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1899 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !1900, !alias.scope !1901, !noundef !8
  switch i64 %i.a, label %bb.b [
    i64 4, label %bb.d
    i64 5, label %bb.m
    i64 0, label %bb.d
    i64 1, label %bb.d
    i64 2, label %bb.d
    i64 3, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !range !24, !alias.scope !1902, !noundef !8
  %i.d = icmp eq i64 %i.c, -1
  br i1 %i.d, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide11annotations14AnnotationKindEBF_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtNtCs33K2ylI4knu_10hir_expand5files16FileRangeWrapperNtCs4sl5YdnrCxp_3vfs6FileIdEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide11annotations14AnnotationKindEBF_.exit

bb.d:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 64
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetEBF_(ptr noalias nofree noundef align 8 dereferenceable(80) %i.e)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide9runnables12RunnableKindEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %0) #25
          to label %bb.g unwind label %bb.l

bb.f:                                             ; preds = %bb.d
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide9runnables12RunnableKindEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %0)
          to label %bb.j unwind label %bb.i

bb.g:                                             ; preds = %bb.i, %bb.e
  %.pn.i.i = phi { ptr, i32 } [ %i.j, %bb.i ], [ %i.f, %bb.e ]
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !range !29, !alias.scope !1903, !noundef !8
  %i.i = icmp eq i64 %i.h, -1
  br i1 %i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprEECslLuZgPVt6hg_3ide.exit.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprEECslLuZgPVt6hg_3ide.exit.i.i unwind label %bb.l

bb.i:                                             ; preds = %bb.f
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.j:                                             ; preds = %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !range !29, !alias.scope !1904, !noundef !8
  %i.m = icmp eq i64 %i.l, -1
  br i1 %i.m, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide11annotations14AnnotationKindEBF_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %i.k)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide11annotations14AnnotationKindEBF_.exit

bb.l:                                             ; preds = %bb.h, %bb.e
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprEECslLuZgPVt6hg_3ide.exit.i.i: ; preds = %bb.h, %bb.g
  resume { ptr, i32 } %.pn.i.i

bb.m:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetEEEB1y_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.o)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide11annotations14AnnotationKindEBF_.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide11annotations14AnnotationKindEBF_.exit: ; preds = %bb.b, %bb.c, %bb.j, %bb.k, %bb.m
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide11inlay_hints18InlayHintLabelPartEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1909 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslLuZgPVt6hg_3ide.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  %i.c = load i64, ptr %0, align 8, !range !31, !alias.scope !1910, !noundef !8
  switch i64 %i.c, label %bb.c [
    i64 -1, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCslLuZgPVt6hg_3ide11inlay_hints12LazyPropertyNtB10_12InlayTooltipEEEB12_.exit
    i64 2, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCslLuZgPVt6hg_3ide11inlay_hints12LazyPropertyNtB10_12InlayTooltipEEEB12_.exit
  ]

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCslLuZgPVt6hg_3ide11inlay_hints12LazyPropertyNtB10_12InlayTooltipEEEB12_.exit unwind label %bb.e

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslLuZgPVt6hg_3ide.exit: ; preds = %bb.a
  %i.e = load i64, ptr %0, align 8, !range !31, !alias.scope !1911, !noundef !8
  switch i64 %i.e, label %bb.d [
    i64 -1, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCslLuZgPVt6hg_3ide11inlay_hints12LazyPropertyNtB10_12InlayTooltipEEEB12_.exit1
    i64 2, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCslLuZgPVt6hg_3ide11inlay_hints12LazyPropertyNtB10_12InlayTooltipEEEB12_.exit1
  ]

bb.d:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslLuZgPVt6hg_3ide.exit
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCslLuZgPVt6hg_3ide11inlay_hints12LazyPropertyNtB10_12InlayTooltipEEEB12_.exit1

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCslLuZgPVt6hg_3ide11inlay_hints12LazyPropertyNtB10_12InlayTooltipEEEB12_.exit1: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslLuZgPVt6hg_3ide.exit, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslLuZgPVt6hg_3ide.exit, %bb.d
  ret void

bb.e:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCslLuZgPVt6hg_3ide11inlay_hints12LazyPropertyNtB10_12InlayTooltipEEEB12_.exit: ; preds = %bb.b, %bb.b, %bb.c
  resume { ptr, i32 } %i.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide11inlay_hints9InlayHintEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1912 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  invoke void @_RNvXsw_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtNtCslLuZgPVt6hg_3ide11inlay_hints18InlayHintLabelPartj1_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.a)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide11inlay_hints14InlayHintLabelEBF_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCslLuZgPVt6hg_3ide11inlay_hints12LazyPropertyNtNtCs6oosyzwIepl_6ide_db9text_edit8TextEditEEEB12_(ptr noalias nofree noundef align 8 dereferenceable(32) %0) #25
          to label %bb.d unwind label %bb.c

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide11inlay_hints14InlayHintLabelEBF_.exit: ; preds = %bb.a
  tail call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCslLuZgPVt6hg_3ide11inlay_hints12LazyPropertyNtNtCs6oosyzwIepl_6ide_db9text_edit8TextEditEEEB12_(ptr noalias nofree noundef align 8 dereferenceable(32) %0)
  ret void

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.d:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide12static_index15TokenStaticDataEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(320) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1935 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !range !25, !alias.scope !1936, !noundef !8
  %switch.i = icmp ugt i64 %i.b, -3
  br i1 %switch.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6oosyzwIepl_6ide_db13documentation13DocumentationEECslLuZgPVt6hg_3ide.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6oosyzwIepl_6ide_db13documentation13DocumentationEECslLuZgPVt6hg_3ide.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !range !24, !alias.scope !1937, !noundef !8
  %i.f = icmp eq i64 %i.e, -1
  br i1 %i.f, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEEB11_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.d)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEEB11_.exit unwind label %bb.p

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6oosyzwIepl_6ide_db13documentation13DocumentationEECslLuZgPVt6hg_3ide.exit: ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !range !24, !alias.scope !1938, !noundef !8
  %i.i = icmp eq i64 %i.h, -1
  br i1 %i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEEB11_.exit10, label %bb.e

bb.e:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6oosyzwIepl_6ide_db13documentation13DocumentationEECslLuZgPVt6hg_3ide.exit
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.g)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEEB11_.exit10 unwind label %bb.f

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEEB11_.exit: ; preds = %bb.c, %bb.d, %bb.f
  %.pn = phi { ptr, i32 } [ %i.k, %bb.f ], [ %i.c, %bb.d ], [ %i.c, %bb.c ]
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 136
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCslLuZgPVt6hg_3ide12static_index13ReferenceDataENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCslLuZgPVt6hg_3ide12static_index13ReferenceDataEEB1c_.exit unwind label %bb.p

bb.f:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEEB11_.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEEB11_.exit10: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6oosyzwIepl_6ide_db13documentation13DocumentationEECslLuZgPVt6hg_3ide.exit, %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 136
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCslLuZgPVt6hg_3ide12static_index13ReferenceDataENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCslLuZgPVt6hg_3ide12static_index13ReferenceDataEEB1c_.exit13 unwind label %bb.h

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCslLuZgPVt6hg_3ide12static_index13ReferenceDataEEB1c_.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEEB11_.exit, %bb.h
  %.pn2 = phi { ptr, i32 } [ %i.s, %bb.h ], [ %.pn, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEEB11_.exit ] ; 3 uses
  %i.m = load i64, ptr %0, align 8, !range !7, !alias.scope !1939, !noundef !8 ; 2 uses
  %i.n = icmp eq i64 %i.m, 2
  br i1 %i.n, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLuZgPVt6hg_3ide7moniker13MonikerResultEEB11_.exit, label %bb.g

bb.g:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCslLuZgPVt6hg_3ide12static_index13ReferenceDataEEB1c_.exit
  %i.o = icmp ne i64 %i.m, 0
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !range !24, !alias.scope !1940
  %i.r = icmp eq i64 %i.q, -1
  %or.cond.i.i = select i1 %i.o, i1 %i.r, i1 false
  br i1 %or.cond.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLuZgPVt6hg_3ide7moniker13MonikerResultEEB11_.exit, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLuZgPVt6hg_3ide7moniker7MonikerEEB11_.exit.sink.split.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLuZgPVt6hg_3ide7moniker7MonikerEEB11_.exit.sink.split.i.i: ; preds = %bb.g
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide7moniker7MonikerEBF_(ptr noalias nofree noundef align 8 dereferenceable(128) %i.p)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLuZgPVt6hg_3ide7moniker13MonikerResultEEB11_.exit unwind label %bb.p

bb.h:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEEB11_.exit10
end_hunk_0
begin_hunk_1_@_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetEBF_:bb.a
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val = load ptr, ptr %i.g, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.h = ptrtoint ptr %.val to i64
  %i.i = and i64 %i.h, 1
  %.not.i.i.i = icmp eq i64 %i.i, 0
  br i1 %.not.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs39E2wp1vf7X_6intern6symbol6SymbolECslLuZgPVt6hg_3ide.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr i8, ptr %.val, i64 -1      ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.j) ]
  %i.k = invoke noundef i64 @_RNvMs0_NtCs50pZefIA5Ye_8triomphe3arcINtB5_8ArcInnerINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE14offset_of_dataCslLuZgPVt6hg_3ide(ptr noundef nonnull %i.j)
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.b
  %i.l = sub nsw i64 0, %i.k
  %i.m = getelementptr inbounds i8, ptr %i.j, i64 %i.l ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.m, ptr %i.f, align 8
  %i.n = load atomic i64, ptr %i.m acquire, align 8
  %i.o = icmp eq i64 %i.n, 2
  br i1 %i.o, label %bb.c, label %.noexc8, !prof !18

bb.c:                                             ; preds = %.noexc
  invoke void @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol9drop_slow(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f)
          to label %.noexc8 unwind label %bb.d

.noexc8:                                          ; preds = %bb.c, %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.m, ptr %i.e, align 8
  invoke void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE10drop_innerCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %.noexc9 unwind label %bb.d

.noexc9:                                          ; preds = %.noexc8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs39E2wp1vf7X_6intern6symbol6SymbolECslLuZgPVt6hg_3ide.exit

bb.d:                                             ; preds = %.noexc8, %bb.c, %bb.b
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val7 = load ptr, ptr %i.q, align 8, !noundef !8
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs39E2wp1vf7X_6intern6symbol6SymbolEECslLuZgPVt6hg_3ide(ptr %.val7) #25
          to label %bb.g unwind label %bb.o

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs39E2wp1vf7X_6intern6symbol6SymbolECslLuZgPVt6hg_3ide.exit: ; preds = %.noexc9, %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val6 = load ptr, ptr %i.r, align 8, !noundef !8 ; 2 uses
  %i.s = ptrtoint ptr %.val6 to i64
  %i.t = and i64 %i.s, 1
  %.not.i.i.i.i = icmp eq i64 %i.t, 0
  br i1 %.not.i.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs39E2wp1vf7X_6intern6symbol6SymbolEECslLuZgPVt6hg_3ide.exit, label %bb.e

bb.e:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs39E2wp1vf7X_6intern6symbol6SymbolECslLuZgPVt6hg_3ide.exit
  %i.u = getelementptr i8, ptr %.val6, i64 -1     ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.u) ]
  %i.v = invoke noundef i64 @_RNvMs0_NtCs50pZefIA5Ye_8triomphe3arcINtB5_8ArcInnerINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE14offset_of_dataCslLuZgPVt6hg_3ide(ptr noundef nonnull %i.u)
          to label %.noexc10 unwind label %bb.i

.noexc10:                                         ; preds = %bb.e
  %i.w = sub nsw i64 0, %i.v
  %i.x = getelementptr inbounds i8, ptr %i.u, i64 %i.w ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.x, ptr %i.d, align 8
  %i.y = load atomic i64, ptr %i.x acquire, align 8
  %i.z = icmp eq i64 %i.y, 2
  br i1 %i.z, label %bb.f, label %.noexc11, !prof !18

bb.f:                                             ; preds = %.noexc10
  invoke void @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol9drop_slow(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d)
          to label %.noexc11 unwind label %bb.i

.noexc11:                                         ; preds = %bb.f, %.noexc10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.x, ptr %i.c, align 8
  invoke void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE10drop_innerCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %.noexc12 unwind label %bb.i

.noexc12:                                         ; preds = %.noexc11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs39E2wp1vf7X_6intern6symbol6SymbolEECslLuZgPVt6hg_3ide.exit

bb.g:                                             ; preds = %bb.d, %bb.i
  %.pn = phi { ptr, i32 } [ %i.ac, %bb.i ], [ %i.p, %bb.d ] ; 2 uses
  %i.aa = load i64, ptr %0, align 8, !range !24, !alias.scope !1998, !noundef !8
  %i.ab = icmp eq i64 %i.aa, -1
  br i1 %i.ab, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECslLuZgPVt6hg_3ide.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECslLuZgPVt6hg_3ide.exit unwind label %bb.o

bb.i:                                             ; preds = %.noexc11, %bb.f, %bb.e
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs39E2wp1vf7X_6intern6symbol6SymbolEECslLuZgPVt6hg_3ide.exit: ; preds = %.noexc12, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs39E2wp1vf7X_6intern6symbol6SymbolECslLuZgPVt6hg_3ide.exit
  %i.ad = load i64, ptr %0, align 8, !range !24, !alias.scope !1999, !noundef !8
  %i.ae = icmp eq i64 %i.ad, -1
  br i1 %i.ae, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECslLuZgPVt6hg_3ide.exit15, label %bb.j

bb.j:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs39E2wp1vf7X_6intern6symbol6SymbolEECslLuZgPVt6hg_3ide.exit
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECslLuZgPVt6hg_3ide.exit15 unwind label %bb.k

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECslLuZgPVt6hg_3ide.exit: ; preds = %bb.g, %bb.h, %bb.k
  %.pn2 = phi { ptr, i32 } [ %i.ag, %bb.k ], [ %.pn, %bb.h ], [ %.pn, %bb.g ]
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val5 = load ptr, ptr %i.af, align 8, !noundef !8
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs39E2wp1vf7X_6intern6symbol6SymbolEECslLuZgPVt6hg_3ide(ptr %.val5) #25
          to label %bb.p unwind label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECslLuZgPVt6hg_3ide.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECslLuZgPVt6hg_3ide.exit15: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs39E2wp1vf7X_6intern6symbol6SymbolEECslLuZgPVt6hg_3ide.exit, %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val4 = load ptr, ptr %i.ah, align 8, !noundef !8 ; 2 uses
  %i.ai = ptrtoint ptr %.val4 to i64
  %i.aj = and i64 %i.ai, 1
  %.not.i.i.i.i16 = icmp eq i64 %i.aj, 0
  br i1 %.not.i.i.i.i16, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs39E2wp1vf7X_6intern6symbol6SymbolEECslLuZgPVt6hg_3ide.exit17, label %bb.l

bb.l:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECslLuZgPVt6hg_3ide.exit15
  %i.ak = getelementptr i8, ptr %.val4, i64 -1    ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ak) ]
  %i.al = call noundef i64 @_RNvMs0_NtCs50pZefIA5Ye_8triomphe3arcINtB5_8ArcInnerINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE14offset_of_dataCslLuZgPVt6hg_3ide(ptr noundef nonnull %i.ak)
  %i.am = sub nsw i64 0, %i.al
  %i.an = getelementptr inbounds i8, ptr %i.ak, i64 %i.am ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.an, ptr %i.b, align 8
  %i.ao = load atomic i64, ptr %i.an acquire, align 8
  %i.ap = icmp eq i64 %i.ao, 2
  br i1 %i.ap, label %bb.m, label %bb.n, !prof !18

bb.m:                                             ; preds = %bb.l
  call void @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol9drop_slow(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.an, ptr %i.a, align 8
  call void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE10drop_innerCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs39E2wp1vf7X_6intern6symbol6SymbolEECslLuZgPVt6hg_3ide.exit17

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs39E2wp1vf7X_6intern6symbol6SymbolEECslLuZgPVt6hg_3ide.exit17: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECslLuZgPVt6hg_3ide.exit15, %bb.n
  ret void

bb.o:                                             ; preds = %bb.h, %bb.d, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECslLuZgPVt6hg_3ide.exit
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.p:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECslLuZgPVt6hg_3ide.exit
  resume { ptr, i32 } %.pn2
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide18view_memory_layout16MemoryLayoutNodeEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2000 {
bb.a:
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslLuZgPVt6hg_3ide.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslLuZgPVt6hg_3ide.exit1 unwind label %bb.c

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslLuZgPVt6hg_3ide.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  ret void

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslLuZgPVt6hg_3ide.exit1: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide5hover11HoverActionEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2007 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !38, !noundef !8
  switch i64 %i.a, label %default.unreachable [
    i64 4, label %bb.c
    i64 5, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide9runnables8RunnableEBF_.exit
    i64 6, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide9runnables8RunnableEBF_.exit
    i64 0, label %bb.c
    i64 1, label %bb.c
    i64 2, label %bb.c
    i64 3, label %bb.c
    i64 7, label %bb.b
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCslLuZgPVt6hg_3ide5hover17HoverGotoTypeDataEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide9runnables8RunnableEBF_.exit

bb.c:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetEBF_(ptr noalias nofree noundef align 8 dereferenceable(80) %i.c)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide9runnables12RunnableKindEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %0) #25
          to label %bb.f unwind label %bb.k

bb.e:                                             ; preds = %bb.c
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide9runnables12RunnableKindEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %0)
          to label %bb.i unwind label %bb.h

bb.f:                                             ; preds = %bb.h, %bb.d
  %.pn.i = phi { ptr, i32 } [ %i.h, %bb.h ], [ %i.d, %bb.d ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !range !29, !alias.scope !2008, !noundef !8
  %i.g = icmp eq i64 %i.f, -1
  br i1 %i.g, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprEECslLuZgPVt6hg_3ide.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprEECslLuZgPVt6hg_3ide.exit.i unwind label %bb.k

bb.h:                                             ; preds = %bb.e
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.i:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !range !29, !alias.scope !2009, !noundef !8
  %i.k = icmp eq i64 %i.j, -1
  br i1 %i.k, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide9runnables8RunnableEBF_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %i.i)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide9runnables8RunnableEBF_.exit

bb.k:                                             ; preds = %bb.g, %bb.d
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprEECslLuZgPVt6hg_3ide.exit.i: ; preds = %bb.g, %bb.f
  resume { ptr, i32 } %.pn.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide9runnables8RunnableEBF_.exit: ; preds = %bb.j, %bb.i, %bb.a, %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2014 {
bb.a:
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide6markup6MarkupEBF_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCslLuZgPVt6hg_3ide5hover11HoverActionEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #25
          to label %common.resume unwind label %bb.h

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide6markup6MarkupEBF_.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2015)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2016)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !2017, !nonnull !8, !noundef !8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !2017, !noundef !8 ; 4 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCslLuZgPVt6hg_3ide5hover11HoverActionEEB1c_.exit, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph
  %i.i = icmp eq i64 %i.k, %i.g
  br i1 %i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCslLuZgPVt6hg_3ide5hover11HoverActionEEB1c_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide6markup6MarkupEBF_.exit, %bb.c
  %.sroa.0.0.i.i.i1 = phi i64 [ %i.k, %bb.c ], [ 0, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide6markup6MarkupEBF_.exit ] ; 2 uses
  %i.j = getelementptr inbounds nuw [152 x i8], ptr %i.e, i64 %.sroa.0.0.i.i.i1
  %i.k = add nuw nsw i64 %.sroa.0.0.i.i.i1, 1     ; 4 uses
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide5hover11HoverActionEBF_(ptr noalias nofree noundef align 8 dereferenceable(152) %i.j)
          to label %bb.c unwind label %bb.e, !noalias !2017

bb.d:                                             ; preds = %.lr.ph3
  %i.l = add nuw nsw i64 %.sroa.0.1.i.i.i2, 1     ; 2 uses
  %i.m = icmp eq i64 %i.l, %i.g
  br i1 %i.m, label %.body.i, label %.lr.ph3

bb.e:                                             ; preds = %.lr.ph
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = icmp eq i64 %i.k, %i.g
  br i1 %i.o, label %.body.i, label %.lr.ph3

.lr.ph3:                                          ; preds = %bb.e, %bb.d
  %.sroa.0.1.i.i.i2 = phi i64 [ %i.l, %bb.d ], [ %i.k, %bb.e ] ; 2 uses
  %i.p = getelementptr inbounds nuw [152 x i8], ptr %i.e, i64 %.sroa.0.1.i.i.i2
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide5hover11HoverActionEBF_(ptr noalias nofree noundef align 8 dereferenceable(152) %i.p) #25
          to label %bb.d unwind label %bb.f, !noalias !2017

bb.f:                                             ; preds = %.lr.ph3
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #26, !noalias !2017
  unreachable

.body.i:                                          ; preds = %bb.d, %bb.e
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCslLuZgPVt6hg_3ide5hover11HoverActionENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.g

bb.g:                                             ; preds = %.body.i
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #26
  unreachable

common.resume:                                    ; preds = %bb.b, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %i.n, %.body.i ], [ %i.a, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCslLuZgPVt6hg_3ide5hover11HoverActionEEB1c_.exit: ; preds = %bb.c, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide6markup6MarkupEBF_.exit
  tail call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCslLuZgPVt6hg_3ide5hover11HoverActionENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  ret void

bb.h:                                             ; preds = %bb.b
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #26
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide5hover17HoverGotoTypeDataEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2018 {
bb.a:
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslLuZgPVt6hg_3ide.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetEBF_(ptr noalias nofree noundef align 8 dereferenceable(80) %i.b) #25
          to label %bb.d unwind label %bb.c

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslLuZgPVt6hg_3ide.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetEBF_(ptr noalias nofree noundef align 8 dereferenceable(80) %i.c)
  ret void

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.d:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide7moniker18PackageInformationEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2027 {
bb.a:
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslLuZgPVt6hg_3ide.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !range !24, !alias.scope !2028, !noundef !8
  %i.d = icmp eq i64 %i.c, -1
  br i1 %i.d, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECslLuZgPVt6hg_3ide.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECslLuZgPVt6hg_3ide.exit unwind label %bb.h

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslLuZgPVt6hg_3ide.exit: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !range !24, !alias.scope !2029, !noundef !8
  %i.g = icmp eq i64 %i.f, -1
  br i1 %i.g, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECslLuZgPVt6hg_3ide.exit3, label %bb.d

bb.d:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslLuZgPVt6hg_3ide.exit
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECslLuZgPVt6hg_3ide.exit3 unwind label %bb.f

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECslLuZgPVt6hg_3ide.exit: ; preds = %bb.b, %bb.c, %bb.f
  %.pn = phi { ptr, i32 } [ %i.k, %bb.f ], [ %i.a, %bb.c ], [ %i.a, %bb.b ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !range !24, !alias.scope !2030, !noundef !8
  %i.j = icmp eq i64 %i.i, -1
  br i1 %i.j, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECslLuZgPVt6hg_3ide.exit5, label %bb.e

bb.e:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECslLuZgPVt6hg_3ide.exit
end_hunk_1
begin_hunk_2_@_RNvXsb_NtCs4kMRW8zVVbM_3cfg8cfg_exprNtB5_7CfgExprNtNtCshzWfHUSfYae_4core5clone5Clone5clone:bb.a
bb.j:                                             ; preds = %bb.i
  %i.aa = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.y, i64 noundef 24, i64 noundef 8) #29, !noalias !7004
  br label %common.resume

_RNvXsd_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCslLuZgPVt6hg_3ide.exit: ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !7005
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7005
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.y, ptr %i.ab, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %_RNvXsd_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCslLuZgPVt6hg_3ide.exit, %bb.h, %bb.g, %_RNvXs5_NtCs4kMRW8zVVbM_3cfg8cfg_exprNtB5_7CfgAtomNtNtCshzWfHUSfYae_4core5clone5Clone5clone.exit
  store i64 %i.b, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCs6oosyzwIepl_6ide_db9text_edit5IndelENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCslLuZgPVt6hg_3ide(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !7012 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.g = load i64, ptr %i.d, align 8, !noundef !8 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7013)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7014
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7014
  call void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, 288230376151711744) %i.g, i1 noundef zeroext false, i64 noundef 8, i64 noundef 32), !noalias !7014
  %i.h = load i64, ptr %i.a, align 8, !range !10, !noalias !7014, !noundef !8
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.k = load i64, ptr %i.j, align 8, !range !26, !noalias !7014, !noundef !8 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.i, label %bb.b, label %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCslLuZgPVt6hg_3ide.exit.i, !prof !18

bb.b:                                             ; preds = %bb.a
  %i.m = load i64, ptr %i.l, align 8, !noalias !7014
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.k, i64 %i.m) #28, !noalias !7014
  unreachable

_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCslLuZgPVt6hg_3ide.exit.i: ; preds = %bb.a
  %i.n = load ptr, ptr %i.l, align 8, !noalias !7014, !nonnull !8, !noundef !8 ; 2 uses
  %i.o = icmp ule i64 %i.g, %i.k
  tail call void @llvm.assume(i1 %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7014
  store i64 %i.k, ptr %i.c, align 8, !noalias !7014
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.n, ptr %i.p, align 8, !noalias !7014
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.r = getelementptr inbounds nuw [32 x i8], ptr %i.f, i64 %i.g
  %i.s = icmp eq i64 %i.k, 0
  br i1 %i.s, label %_RINvXNvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inNtNtCs6oosyzwIepl_6ide_db9text_edit5IndelNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECslLuZgPVt6hg_3ide.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCslLuZgPVt6hg_3ide.exit.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %.lr.ph.i
  %.sroa.012.023.i = phi ptr [ %i.f, %.lr.ph.i ], [ %i.x, %bb.e ] ; 4 uses
  %.sroa.7.022.i = phi i64 [ 0, %.lr.ph.i ], [ %i.w, %bb.e ] ; 3 uses
  %.sroa.10.021.i = phi i64 [ %i.k, %.lr.ph.i ], [ %i.u, %bb.e ]
  %i.u = add i64 %.sroa.10.021.i, -1              ; 2 uses
  %i.v = icmp eq ptr %.sroa.012.023.i, %i.r
  br i1 %i.v, label %_RINvXNvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inNtNtCs6oosyzwIepl_6ide_db9text_edit5IndelNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECslLuZgPVt6hg_3ide.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7014
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7015)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7016)
  invoke void @_RNvXs4_NtCsbSS6DM8SDEO_5alloc6stringNtB5_6StringNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.012.023.i)
          to label %bb.e unwind label %bb.g, !noalias !7017

bb.e:                                             ; preds = %bb.d
  %i.w = add nuw nsw i64 %.sroa.7.022.i, 1
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.012.023.i, i64 32
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.012.023.i, i64 24
  %i.z = load <2 x i32>, ptr %i.y, align 8, !alias.scope !7018
  store <2 x i32> %i.z, ptr %i.t, align 8, !alias.scope !7015, !noalias !7014
  %i.aa = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %.sroa.7.022.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aa, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false), !noalias !7017
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7014
  %i.ab = icmp eq i64 %i.u, 0
  br i1 %i.ab, label %_RINvXNvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inNtNtCs6oosyzwIepl_6ide_db9text_edit5IndelNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECslLuZgPVt6hg_3ide.exit, label %bb.c

bb.f:                                             ; preds = %bb.g
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #26, !noalias !7017
  unreachable

bb.g:                                             ; preds = %bb.d
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.7.022.i, ptr %i.q, align 8, !noalias !7014
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs6oosyzwIepl_6ide_db9text_edit5IndelEECslLuZgPVt6hg_3ide(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #25
          to label %bb.h unwind label %bb.f, !noalias !7017

bb.h:                                             ; preds = %bb.g
  resume { ptr, i32 } %lpad.loopexit.i

_RINvXNvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inNtNtCs6oosyzwIepl_6ide_db9text_edit5IndelNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECslLuZgPVt6hg_3ide.exit: ; preds = %bb.c, %bb.e, %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCslLuZgPVt6hg_3ide.exit.i
  store i64 %i.g, ptr %i.q, align 8, !noalias !7014
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !7013
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7014
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCslLuZgPVt6hg_3ide5hover11HoverActionENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBJ_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !7039 {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [104 x i8], align 8               ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  %i.g = alloca [24 x i8], align 8                ; 8 uses
  %i.h = alloca [24 x i8], align 8                ; 8 uses
  %i.i = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.5.i.i.i = alloca [16 x i8], align 8      ; 4 uses
  %i.j = alloca [40 x i8], align 8                ; 6 uses
  %i.k = alloca [80 x i8], align 8                ; 5 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.12.i = alloca [24 x i8], align 8         ; 5 uses
  %.sroa.13.i = alloca [16 x i8], align 8         ; 4 uses
  %.sroa.14.i = alloca [80 x i8], align 8         ; 4 uses
  %.sroa.16.i = alloca [3 x i8], align 1          ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 7 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.q = load i64, ptr %i.n, align 8, !noundef !8 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7040)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !7041
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !7041
  call void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, i64 noundef range(i64 0, 60680079189834052) %i.q, i1 noundef zeroext false, i64 noundef 8, i64 noundef 152), !noalias !7041
  %i.r = load i64, ptr %i.l, align 8, !range !10, !noalias !7041, !noundef !8
  %i.s = trunc nuw i64 %i.r to i1
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.u = load i64, ptr %i.t, align 8, !range !26, !noalias !7041, !noundef !8 ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  br i1 %i.s, label %bb.b, label %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCslLuZgPVt6hg_3ide.exit.i, !prof !18

bb.b:                                             ; preds = %bb.a
  %i.w = load i64, ptr %i.v, align 8, !noalias !7041
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.u, i64 %i.w) #28, !noalias !7042
  unreachable

_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCslLuZgPVt6hg_3ide.exit.i: ; preds = %bb.a
  %i.x = load ptr, ptr %i.v, align 8, !noalias !7041, !nonnull !8, !noundef !8 ; 2 uses
  %i.y = icmp ule i64 %i.q, %i.u
  tail call void @llvm.assume(i1 %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !7041
  store i64 %i.u, ptr %i.m, align 8, !noalias !7041
  %i.z = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.x, ptr %i.z, align 8, !noalias !7041
  %i.aa = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  %i.ab = getelementptr inbounds nuw [152 x i8], ptr %i.p, i64 %i.q
  %i.ac = icmp eq i64 %i.u, 0
  br i1 %i.ac, label %_RINvXNvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inNtNtCslLuZgPVt6hg_3ide5hover11HoverActionNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBO_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCslLuZgPVt6hg_3ide.exit.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.ai = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 3 uses
  %.sroa.54.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %.sroa.5.0..sroa_idx2.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  br label %bb.c

bb.c:                                             ; preds = %bb.al, %.lr.ph.i
  %.sroa.014.086.i = phi ptr [ %i.p, %.lr.ph.i ], [ %i.al, %bb.al ] ; 18 uses
  %.sroa.7.083.i = phi i64 [ 0, %.lr.ph.i ], [ %i.am, %bb.al ] ; 3 uses
  %.sroa.10.082.i = phi i64 [ %i.u, %.lr.ph.i ], [ %i.aj, %bb.al ]
  %i.aj = add i64 %.sroa.10.082.i, -1             ; 2 uses
  %i.ak = icmp eq ptr %.sroa.014.086.i, %i.ab
  br i1 %i.ak, label %_RINvXNvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inNtNtCslLuZgPVt6hg_3ide5hover11HoverActionNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBO_.exit, label %bb.d

.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.e, %bb.ad, %bb.ae
  %lpad.loopexit.split-lp69 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i

bb.d:                                             ; preds = %bb.c
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.014.086.i, i64 152
  %i.am = add nuw nsw i64 %.sroa.7.083.i, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7043)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7044)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i.i)
  %i.an = load i64, ptr %.sroa.014.086.i, align 8, !range !38, !alias.scope !7045, !noundef !8 ; 4 uses
  switch i64 %i.an, label %default.unreachable [
    i64 4, label %bb.e
    i64 5, label %bb.ab
    i64 6, label %bb.ac
    i64 7, label %bb.ad
    i64 0, label %bb.e
    i64 1, label %bb.e
    i64 2, label %bb.e
    i64 3, label %bb.e
  ]

default.unreachable:                              ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d, %bb.d, %bb.d, %bb.d, %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7046)
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.014.086.i, i64 144
  %i.ap = load i8, ptr %i.ao, align 8, !range !21, !alias.scope !7047, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !7048
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.014.086.i, i64 64
  invoke fastcc void @_RNvXsA_NtCslLuZgPVt6hg_3ide17navigation_targetNtB5_16NavigationTargetNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.aq) #30
          to label %.noexc.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !7049

.noexc.i:                                         ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !7048
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7050)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7051)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !7048
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !7048
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !7048
  switch i64 %i.an, label %default.unreachable.i.i.i [
    i64 0, label %bb.f
    i64 1, label %bb.g
    i64 2, label %bb.h
    i64 3, label %bb.i
    i64 4, label %.noexc.i.i.i
  ]

default.unreachable.i.i.i:                        ; preds = %.noexc.i
  unreachable

bb.f:                                             ; preds = %.noexc.i
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.014.086.i, i64 8
  invoke void @_RNvXs4_NtCsbSS6DM8SDEO_5alloc6stringNtB5_6StringNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ai, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ar)
          to label %.noexc.i.i.i unwind label %bb.w, !noalias !7049

bb.g:                                             ; preds = %.noexc.i
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.014.086.i, i64 8
  %i.at = load i64, ptr %i.as, align 8, !range !10, !alias.scope !7052, !noundef !8
  %i.au = trunc nuw i64 %i.at to i1
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.014.086.i, i64 16 ; 4 uses
  br i1 %i.au, label %bb.j, label %bb.k

bb.h:                                             ; preds = %.noexc.i
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.014.086.i, i64 8
  %i.ax = load i64, ptr %i.aw, align 8, !range !10, !alias.scope !7052, !noundef !8
  %i.ay = trunc nuw i64 %i.ax to i1
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.014.086.i, i64 16 ; 4 uses
  br i1 %i.ay, label %bb.n, label %bb.o

bb.i:                                             ; preds = %.noexc.i
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.014.086.i, i64 8
  %i.bb = load i64, ptr %i.ba, align 8, !range !10, !alias.scope !7052, !noundef !8
  %i.bc = trunc nuw i64 %i.bb to i1
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.014.086.i, i64 16 ; 4 uses
  br i1 %i.bc, label %bb.r, label %bb.s

bb.j:                                             ; preds = %bb.g
  invoke void @_RNvXs4_NtCsbSS6DM8SDEO_5alloc6stringNtB5_6StringNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.av)
          to label %.noexc.sink.split.i.i.i unwind label %bb.w, !noalias !7053

bb.k:                                             ; preds = %bb.g
  %i.be = load i8, ptr %i.av, align 8, !range !33, !alias.scope !7052, !noundef !8
  %i.bf = icmp eq i8 %i.be, 25
  br i1 %i.bf, label %bb.m, label %bb.l, !prof !18

bb.l:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.av, i64 24, i1 false), !noalias !7053
  br label %.noexc.sink.split.i.i.i

bb.m:                                             ; preds = %bb.k
  invoke void @_RNvNvXs_Cs42xZ1oUXfIG_8smol_strNtB6_7SmolStrNtNtCshzWfHUSfYae_4core5clone5Clone5clone10cold_clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.av) #24
          to label %.noexc.sink.split.i.i.i unwind label %bb.w, !noalias !7053

bb.n:                                             ; preds = %bb.h
  invoke void @_RNvXs4_NtCsbSS6DM8SDEO_5alloc6stringNtB5_6StringNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.az)
          to label %.noexc.sink.split.i.i.i unwind label %bb.w, !noalias !7053

bb.o:                                             ; preds = %bb.h
  %i.bg = load i8, ptr %i.az, align 8, !range !33, !alias.scope !7052, !noundef !8
  %i.bh = icmp eq i8 %i.bg, 25
  br i1 %i.bh, label %bb.q, label %bb.p, !prof !18

bb.p:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.az, i64 24, i1 false), !noalias !7053
  br label %.noexc.sink.split.i.i.i

bb.q:                                             ; preds = %bb.o
  invoke void @_RNvNvXs_Cs42xZ1oUXfIG_8smol_strNtB6_7SmolStrNtNtCshzWfHUSfYae_4core5clone5Clone5clone10cold_clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.az) #24
          to label %.noexc.sink.split.i.i.i unwind label %bb.w, !noalias !7053

bb.r:                                             ; preds = %bb.i
  invoke void @_RNvXs4_NtCsbSS6DM8SDEO_5alloc6stringNtB5_6StringNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bd)
          to label %.noexc.sink.split.i.i.i unwind label %bb.w, !noalias !7053

bb.s:                                             ; preds = %bb.i
  %i.bi = load i8, ptr %i.bd, align 8, !range !33, !alias.scope !7052, !noundef !8
  %i.bj = icmp eq i8 %i.bi, 25
  br i1 %i.bj, label %bb.u, label %bb.t, !prof !18

bb.t:                                             ; preds = %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.bd, i64 24, i1 false), !noalias !7053
  br label %.noexc.sink.split.i.i.i

bb.u:                                             ; preds = %bb.s
  invoke void @_RNvNvXs_Cs42xZ1oUXfIG_8smol_strNtB6_7SmolStrNtNtCshzWfHUSfYae_4core5clone5Clone5clone10cold_clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bd) #24
          to label %.noexc.sink.split.i.i.i unwind label %bb.w, !noalias !7053

bb.v:                                             ; preds = %bb.y, %bb.w
  %.pn.i.i.i = phi { ptr, i32 } [ %i.bn, %bb.y ], [ %i.bk, %bb.w ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetEBF_(ptr noalias nofree noundef align 8 dereferenceable(80) %i.k) #25
          to label %.loopexit.split-lp.i unwind label %bb.aa, !noalias !7049

bb.w:                                             ; preds = %bb.u, %bb.r, %bb.q, %bb.n, %bb.m, %bb.j, %bb.f
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

.noexc.sink.split.i.i.i:                          ; preds = %bb.u, %bb.t, %bb.r, %bb.q, %bb.p, %bb.n, %bb.m, %bb.l, %bb.j
  %.sroa.03.0.i.sink.i.i.i = phi i64 [ 0, %bb.q ], [ 0, %bb.m ], [ 0, %bb.l ], [ 1, %bb.j ], [ 0, %bb.p ], [ 1, %bb.n ], [ 0, %bb.t ], [ 1, %bb.r ], [ 0, %bb.u ]
  %.sink11.i.i.i = phi ptr [ %i.g, %bb.q ], [ %i.f, %bb.m ], [ %i.f, %bb.l ], [ %i.f, %bb.j ], [ %i.g, %bb.p ], [ %i.g, %bb.n ], [ %i.h, %bb.t ], [ %i.h, %bb.r ], [ %i.h, %bb.u ]
  store i64 %.sroa.03.0.i.sink.i.i.i, ptr %i.ai, align 8, !alias.scope !7050, !noalias !7048
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.54.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sink11.i.i.i, i64 24, i1 false), !noalias !7054
  br label %.noexc.i.i.i

.noexc.i.i.i:                                     ; preds = %.noexc.sink.split.i.i.i, %bb.f, %.noexc.i
  store i64 %i.an, ptr %i.j, align 8, !alias.scope !7050, !noalias !7048
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !7048
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !7048
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !7048
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.014.086.i, i64 40 ; 2 uses
  %i.bm = load i64, ptr %i.bl, align 8, !range !29, !alias.scope !7047, !noundef !8
  %.not.i.i.i = icmp eq i64 %i.bm, -1
  br i1 %.not.i.i.i, label %_RNvXs3_NtCslLuZgPVt6hg_3ide9runnablesNtB5_8RunnableNtNtCshzWfHUSfYae_4core5clone5Clone5clone.exit.i.i, label %bb.x

bb.x:                                             ; preds = %.noexc.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !7048
  invoke fastcc void @_RNvXsb_NtCs4kMRW8zVVbM_3cfg8cfg_exprNtB5_7CfgExprNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bl)
          to label %bb.z unwind label %bb.y, !noalias !7049

bb.y:                                             ; preds = %bb.x
  %i.bn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide9runnables12RunnableKindEBF_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.j) #25
          to label %bb.v unwind label %bb.aa, !noalias !7049

bb.z:                                             ; preds = %bb.x
  %.sroa.0.0.copyload1.i.i.i = load i64, ptr %i.i, align 8, !noalias !7048
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx2.i.i.i, i64 16, i1 false), !noalias !7055
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !7048
  br label %_RNvXs3_NtCslLuZgPVt6hg_3ide9runnablesNtB5_8RunnableNtNtCshzWfHUSfYae_4core5clone5Clone5clone.exit.i.i

bb.aa:                                            ; preds = %bb.y, %bb.v
  %i.bo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #26, !noalias !7049
  unreachable

_RNvXs3_NtCslLuZgPVt6hg_3ide9runnablesNtB5_8RunnableNtNtCshzWfHUSfYae_4core5clone5Clone5clone.exit.i.i: ; preds = %bb.z, %.noexc.i.i.i
  %.sroa.0.0.i.i.i = phi i64 [ %.sroa.0.0.copyload1.i.i.i, %bb.z ], [ -1, %.noexc.i.i.i ]
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.014.086.i, i64 145
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.16.i, ptr noundef nonnull align 1 dereferenceable(3) %i.bp, i64 3, i1 false), !alias.scope !7056, !noalias !7042
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.14.i, ptr noundef nonnull align 8 dereferenceable(80) %i.k, i64 80, i1 false), !noalias !7057
  %i.bq = load <2 x i32>, ptr %i.ai, align 8, !noalias !7057
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.54.0..sroa_idx.i.i.i.i, i64 24, i1 false), !noalias !7057
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !7048
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !7048
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i.i.i, i64 16, i1 false), !noalias !7057
  br label %bb.al

bb.ab:                                            ; preds = %bb.d
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.014.086.i, i64 8
  %i.bs = load <2 x i32>, ptr %i.br, align 8, !alias.scope !7045
  br label %bb.al

bb.ac:                                            ; preds = %bb.d
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.014.086.i, i64 8
  %i.bu = load <2 x i32>, ptr %i.bt, align 8, !alias.scope !7045
  br label %bb.al

bb.ad:                                            ; preds = %bb.d
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.014.086.i, i64 16
  %.val.i.i = load ptr, ptr %i.bv, align 8, !alias.scope !7045, !nonnull !8, !noundef !8 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.014.086.i, i64 24
  %.val1.i.i = load i64, ptr %i.bw, align 8, !alias.scope !7045, !noundef !8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !7058
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7058
  invoke void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef range(i64 0, 88686269585142076) %.val1.i.i, i1 noundef zeroext false, i64 noundef 8, i64 noundef 104)
          to label %.noexc12.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !7059

.noexc12.i:                                       ; preds = %bb.ad
  %i.bx = load i64, ptr %i.c, align 8, !range !10, !noalias !7058, !noundef !8
  %i.by = trunc nuw i64 %i.bx to i1
  %i.bz = load i64, ptr %i.ad, align 8, !range !26, !noalias !7058, !noundef !8 ; 6 uses
  br i1 %i.by, label %bb.ae, label %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCslLuZgPVt6hg_3ide.exit.i.i.i.i, !prof !18

bb.ae:                                            ; preds = %.noexc12.i
  %i.ca = load i64, ptr %i.ae, align 8, !noalias !7058
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.bz, i64 %i.ca) #28
          to label %.noexc13.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !7059

.noexc13.i:                                       ; preds = %bb.ae
  unreachable

_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCslLuZgPVt6hg_3ide.exit.i.i.i.i: ; preds = %.noexc12.i
  %i.cb = load ptr, ptr %i.ae, align 8, !noalias !7058, !nonnull !8, !noundef !8 ; 2 uses
  %i.cc = icmp ule i64 %.val1.i.i, %i.bz
  tail call void @llvm.assume(i1 %i.cc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7058
  store i64 %i.bz, ptr %i.e, align 8, !noalias !7058
  store ptr %i.cb, ptr %i.af, align 8, !noalias !7058
  %i.cd = getelementptr inbounds nuw [104 x i8], ptr %.val.i.i, i64 %.val1.i.i
  %i.ce = icmp eq i64 %i.bz, 0
  br i1 %i.ce, label %_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCslLuZgPVt6hg_3ide5hover17HoverGotoTypeDataENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBJ_.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCslLuZgPVt6hg_3ide.exit.i.i.i.i, %bb.ai
  %.sroa.012.025.i.i.i.i = phi ptr [ %i.ch, %bb.ai ], [ %.val.i.i, %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCslLuZgPVt6hg_3ide.exit.i.i.i.i ] ; 4 uses
  %.sroa.7.024.i.i.i.i = phi i64 [ %i.ci, %bb.ai ], [ 0, %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCslLuZgPVt6hg_3ide.exit.i.i.i.i ] ; 3 uses
  %.sroa.10.023.i.i.i.i = phi i64 [ %i.cf, %bb.ai ], [ %i.bz, %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCslLuZgPVt6hg_3ide.exit.i.i.i.i ]
  %i.cf = add i64 %.sroa.10.023.i.i.i.i, -1       ; 2 uses
  %i.cg = icmp eq ptr %.sroa.012.025.i.i.i.i, %i.cd
  br i1 %i.cg, label %_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCslLuZgPVt6hg_3ide5hover17HoverGotoTypeDataENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBJ_.exit.i.i, label %bb.af

.loopexit.i.i.i.i:                                ; preds = %bb.af
  %lpad.loopexit.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.af:                                            ; preds = %.lr.ph.i.i.i.i
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.012.025.i.i.i.i, i64 104
  %i.ci = add nuw nsw i64 %.sroa.7.024.i.i.i.i, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7060
  invoke void @_RNvXs4_NtCsbSS6DM8SDEO_5alloc6stringNtB5_6StringNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.sroa.012.025.i.i.i.i)
          to label %.noexc.i.i.i.i unwind label %.loopexit.i.i.i.i, !noalias !7061

.noexc.i.i.i.i:                                   ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7060
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.012.025.i.i.i.i, i64 24
  invoke fastcc void @_RNvXsA_NtCslLuZgPVt6hg_3ide17navigation_targetNtB5_16NavigationTargetNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.cj)
          to label %bb.ai unwind label %bb.ag, !noalias !7061

bb.ag:                                            ; preds = %.noexc.i.i.i.i
  %i.ck = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.ak unwind label %bb.ah, !noalias !7061

bb.ah:                                            ; preds = %bb.ag
  %i.cl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #26, !noalias !7061
  unreachable

bb.ai:                                            ; preds = %.noexc.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !7062
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ah, ptr noundef nonnull align 8 dereferenceable(80) %i.a, i64 80, i1 false), !noalias !7062
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7060
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7060
  %i.cm = getelementptr inbounds nuw [104 x i8], ptr %i.cb, i64 %.sroa.7.024.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.cm, ptr noundef nonnull align 8 dereferenceable(104) %i.d, i64 104, i1 false), !noalias !7063
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.cn = icmp eq i64 %i.cf, 0
  br i1 %i.cn, label %_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCslLuZgPVt6hg_3ide5hover17HoverGotoTypeDataENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBJ_.exit.i.i, label %.lr.ph.i.i.i.i

bb.aj:                                            ; preds = %bb.ak
  %i.co = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #26, !noalias !7063
  unreachable

bb.ak:                                            ; preds = %bb.ag, %.loopexit.i.i.i.i
  %eh.lpad-body.i.i.i.i = phi { ptr, i32 } [ %i.ck, %bb.ag ], [ %lpad.loopexit.i.i.i.i, %.loopexit.i.i.i.i ]
  store i64 %.sroa.7.024.i.i.i.i, ptr %i.ag, align 8, !noalias !7058
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCslLuZgPVt6hg_3ide5hover17HoverGotoTypeDataEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #25
          to label %.loopexit.split-lp.i unwind label %bb.aj, !noalias !7063

_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCslLuZgPVt6hg_3ide5hover17HoverGotoTypeDataENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBJ_.exit.i.i: ; preds = %bb.ai, %.lr.ph.i.i.i.i, %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCslLuZgPVt6hg_3ide.exit.i.i.i.i
  store i64 %.val1.i.i, ptr %i.ag, align 8, !noalias !7058
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.i, ptr noundef nonnull align 8 dereferenceable(16) %i.af, i64 16, i1 false), !noalias !7057
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !7058
  %i.cp = bitcast i64 %i.bz to <2 x i32>
  br label %bb.al

bb.al:                                            ; preds = %_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCslLuZgPVt6hg_3ide5hover17HoverGotoTypeDataENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBJ_.exit.i.i, %bb.ac, %bb.ab, %_RNvXs3_NtCslLuZgPVt6hg_3ide9runnablesNtB5_8RunnableNtNtCshzWfHUSfYae_4core5clone5Clone5clone.exit.i.i
  %.sroa.15.0.i = phi i8 [ undef, %bb.ab ], [ undef, %bb.ac ], [ undef, %_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCslLuZgPVt6hg_3ide5hover17HoverGotoTypeDataENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBJ_.exit.i.i ], [ %i.ap, %_RNvXs3_NtCslLuZgPVt6hg_3ide9runnablesNtB5_8RunnableNtNtCshzWfHUSfYae_4core5clone5Clone5clone.exit.i.i ]
  %.sroa.1224.0.i = phi i64 [ undef, %bb.ab ], [ undef, %bb.ac ], [ undef, %_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCslLuZgPVt6hg_3ide5hover17HoverGotoTypeDataENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBJ_.exit.i.i ], [ %.sroa.0.0.i.i.i, %_RNvXs3_NtCslLuZgPVt6hg_3ide9runnablesNtB5_8RunnableNtNtCshzWfHUSfYae_4core5clone5Clone5clone.exit.i.i ]
  %.sroa.015.0.i = phi i64 [ 5, %bb.ab ], [ 6, %bb.ac ], [ 7, %_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCslLuZgPVt6hg_3ide5hover17HoverGotoTypeDataENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBJ_.exit.i.i ], [ %i.an, %_RNvXs3_NtCslLuZgPVt6hg_3ide9runnablesNtB5_8RunnableNtNtCshzWfHUSfYae_4core5clone5Clone5clone.exit.i.i ]
  %i.cq = phi <2 x i32> [ %i.bs, %bb.ab ], [ %i.bu, %bb.ac ], [ %i.cp, %_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCslLuZgPVt6hg_3ide5hover17HoverGotoTypeDataENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBJ_.exit.i.i ], [ %i.bq, %_RNvXs3_NtCslLuZgPVt6hg_3ide9runnablesNtB5_8RunnableNtNtCshzWfHUSfYae_4core5clone5Clone5clone.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i)
  %i.cr = getelementptr inbounds nuw [152 x i8], ptr %i.x, i64 %.sroa.7.083.i ; 8 uses
  %.sroa.644.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.644.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.i, i64 24, i1 false), !noalias !7042
  %.sroa.846.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cr, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.846.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.i, i64 16, i1 false), !noalias !7042
  %.sroa.947.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cr, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.947.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.14.i, i64 80, i1 false), !noalias !7042
  %.sroa.1149.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cr, i64 145
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.1149.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.16.i, i64 3, i1 false), !noalias !7042
  store i64 %.sroa.015.0.i, ptr %i.cr, align 8, !noalias !7042
  %.sroa.442.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  store <2 x i32> %i.cq, ptr %.sroa.442.0..sroa_idx.i, align 8, !noalias !7042
  %.sroa.745.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cr, i64 40
  store i64 %.sroa.1224.0.i, ptr %.sroa.745.0..sroa_idx.i, align 8, !noalias !7042
  %.sroa.1048.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cr, i64 144
  store i8 %.sroa.15.0.i, ptr %.sroa.1048.0..sroa_idx.i, align 8, !noalias !7042
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.i)
  %i.cs = icmp eq i64 %i.aj, 0
  br i1 %i.cs, label %_RINvXNvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inNtNtCslLuZgPVt6hg_3ide5hover11HoverActionNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBO_.exit, label %bb.c

bb.am:                                            ; preds = %.loopexit.split-lp.i
  %i.ct = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #26, !noalias !7042
  unreachable

.loopexit.split-lp.i:                             ; preds = %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.ak, %bb.v
  %eh.lpad-body.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i.i, %bb.ak ], [ %.pn.i.i.i, %bb.v ], [ %lpad.loopexit.split-lp69, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  store i64 %.sroa.7.083.i, ptr %i.aa, align 8, !noalias !7041
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCslLuZgPVt6hg_3ide5hover11HoverActionEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.m) #25
          to label %bb.an unwind label %bb.am, !noalias !7042

bb.an:                                            ; preds = %.loopexit.split-lp.i
  resume { ptr, i32 } %eh.lpad-body.i

_RINvXNvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inNtNtCslLuZgPVt6hg_3ide5hover11HoverActionNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBO_.exit: ; preds = %bb.c, %bb.al, %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCslLuZgPVt6hg_3ide.exit.i
  store i64 %i.q, ptr %i.aa, align 8, !noalias !7041
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !7040
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !7041
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCslLuZgPVt6hg_3ide7moniker17MonikerDescriptorENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBJ_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !7070 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.g = load i64, ptr %i.d, align 8, !noundef !8 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7071)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7072
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7072
  call void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, 288230376151711744) %i.g, i1 noundef zeroext false, i64 noundef 8, i64 noundef 32), !noalias !7072
  %i.h = load i64, ptr %i.a, align 8, !range !10, !noalias !7072, !noundef !8
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.k = load i64, ptr %i.j, align 8, !range !26, !noalias !7072, !noundef !8 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.i, label %bb.b, label %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCslLuZgPVt6hg_3ide.exit.i, !prof !18

bb.b:                                             ; preds = %bb.a
  %i.m = load i64, ptr %i.l, align 8, !noalias !7072
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.k, i64 %i.m) #28, !noalias !7072
  unreachable

_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCslLuZgPVt6hg_3ide.exit.i: ; preds = %bb.a
  %i.n = load ptr, ptr %i.l, align 8, !noalias !7072, !nonnull !8, !noundef !8 ; 2 uses
  %i.o = icmp ule i64 %i.g, %i.k
  tail call void @llvm.assume(i1 %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7072
  store i64 %i.k, ptr %i.c, align 8, !noalias !7072
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.n, ptr %i.p, align 8, !noalias !7072
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.r = getelementptr inbounds nuw [32 x i8], ptr %i.f, i64 %i.g
  %i.s = icmp eq i64 %i.k, 0
  br i1 %i.s, label %_RINvXNvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inNtNtCslLuZgPVt6hg_3ide7moniker17MonikerDescriptorNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBO_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCslLuZgPVt6hg_3ide.exit.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %.lr.ph.i
  %.sroa.012.023.i = phi ptr [ %i.f, %.lr.ph.i ], [ %i.x, %bb.e ] ; 4 uses
  %.sroa.7.022.i = phi i64 [ 0, %.lr.ph.i ], [ %i.w, %bb.e ] ; 3 uses
  %.sroa.10.021.i = phi i64 [ %i.k, %.lr.ph.i ], [ %i.u, %bb.e ]
  %i.u = add i64 %.sroa.10.021.i, -1              ; 2 uses
  %i.v = icmp eq ptr %.sroa.012.023.i, %i.r
  br i1 %i.v, label %_RINvXNvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inNtNtCslLuZgPVt6hg_3ide7moniker17MonikerDescriptorNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBO_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7072
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7073)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7074)
  invoke void @_RNvXs4_NtCsbSS6DM8SDEO_5alloc6stringNtB5_6StringNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.012.023.i)
          to label %bb.e unwind label %bb.g, !noalias !7075

bb.e:                                             ; preds = %bb.d
  %i.w = add nuw nsw i64 %.sroa.7.022.i, 1
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.012.023.i, i64 32
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.012.023.i, i64 24
  %i.z = load i8, ptr %i.y, align 8, !range !7076, !alias.scope !7077, !noundef !8
  store i8 %i.z, ptr %i.t, align 8, !alias.scope !7073, !noalias !7072
  %i.aa = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %.sroa.7.022.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aa, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false), !noalias !7075
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7072
  %i.ab = icmp eq i64 %i.u, 0
  br i1 %i.ab, label %_RINvXNvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inNtNtCslLuZgPVt6hg_3ide7moniker17MonikerDescriptorNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBO_.exit, label %bb.c

bb.f:                                             ; preds = %bb.g
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #26, !noalias !7075
  unreachable

bb.g:                                             ; preds = %bb.d
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.7.022.i, ptr %i.q, align 8, !noalias !7072
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCslLuZgPVt6hg_3ide7moniker17MonikerDescriptorEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #25
          to label %bb.h unwind label %bb.f, !noalias !7075

bb.h:                                             ; preds = %bb.g
  resume { ptr, i32 } %lpad.loopexit.i

_RINvXNvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inNtNtCslLuZgPVt6hg_3ide7moniker17MonikerDescriptorNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBO_.exit: ; preds = %bb.c, %bb.e, %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCslLuZgPVt6hg_3ide.exit.i
  store i64 %i.g, ptr %i.q, align 8, !noalias !7072
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !7071
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7072
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCsileJQcQObtj_7hir_def5attrs4docs17DocsSourceMapLineENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCslLuZgPVt6hg_3ide(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 !guid !7081 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !8, !noundef !8
  %i.e = load i64, ptr %i.b, align 8, !noundef !8 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7082)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7083
  call void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, 768614336404564651) %i.e, i1 noundef zeroext false, i64 noundef 4, i64 noundef 12), !noalias !7083
  %i.f = load i64, ptr %i.a, align 8, !range !10, !noalias !7083, !noundef !8
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !26, !noalias !7083, !noundef !8 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.g, label %bb.b, label %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCslLuZgPVt6hg_3ide.exit.i, !prof !18

bb.b:                                             ; preds = %bb.a
  %i.k = load i64, ptr %i.j, align 8, !noalias !7083
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #28, !noalias !7083
  unreachable

_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCslLuZgPVt6hg_3ide.exit.i: ; preds = %bb.a
  %i.l = load ptr, ptr %i.j, align 8, !noalias !7083, !nonnull !8, !noundef !8 ; 2 uses
  %i.m = icmp ule i64 %i.e, %i.i
  tail call void @llvm.assume(i1 %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7083
  store i64 %i.i, ptr %0, align 8, !alias.scope !7082
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.l, ptr %i.n, align 8, !alias.scope !7082
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i64 0, ptr %i.o, align 8, !alias.scope !7082
  %.not.i = icmp eq i64 %i.e, 0
  br i1 %.not.i, label %_RINvXs_NvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inNtNtNtCsileJQcQObtj_7hir_def5attrs4docs17DocsSourceMapLineNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECslLuZgPVt6hg_3ide.exit, label %bb.c

bb.c:                                             ; preds = %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCslLuZgPVt6hg_3ide.exit.i
  %i.p = mul nuw nsw i64 %i.e, 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.l, ptr nonnull readonly align 4 %i.d, i64 %i.p, i1 false), !noalias !7082
  store i64 %i.e, ptr %i.o, align 8, !alias.scope !7082
  br label %_RINvXs_NvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inNtNtNtCsileJQcQObtj_7hir_def5attrs4docs17DocsSourceMapLineNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECslLuZgPVt6hg_3ide.exit

_RINvXs_NvMNtCsbSS6DM8SDEO_5alloc5sliceSp9to_vec_inNtNtNtCsileJQcQObtj_7hir_def5attrs4docs17DocsSourceMapLineNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECslLuZgPVt6hg_3ide.exit: ; preds = %_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCslLuZgPVt6hg_3ide.exit.i, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecTINtCs83ee1IJTiSq_6either6EitherNtCsileJQcQObtj_7hir_def10FunctionIdNtNtCs8K4cjrcxBsw_6hir_ty2db17InternedClosureIdENtNtB1P_3mir7MirSpanNtB1P_11InferBodyIdEENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCslLuZgPVt6hg_3ide(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !7093 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 4                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.g = load i64, ptr %i.d, align 8, !noundef !8 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7094)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7095
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7095
  call void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, 288230376151711744) %i.g, i1 noundef zeroext false, i64 noundef 4, i64 noundef 32), !noalias !7095
  %i.h = load i64, ptr %i.a, align 8, !range !10, !noalias !7095, !noundef !8
end_hunk_2
