Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/ide_assists-698f35cb73900ae6.ide_assists.dc31bb520690ed66-cgu.12?download=true
inline.NumInlined: 3968
inline.NumDeleted: 1797
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers20wrap_unwrap_cfg_attr18attempt_get_derive:bb.a
  %i.ja = phi ptr [ %i.cm, %.split.thread.i ], [ %i.dc, %.noexc117.i ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ja) ]
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 48 ; 2 uses
  %i.jc = load i32, ptr %i.jb, align 4, !noalias !2989, !noundef !5
  %i.jd = add i32 %i.jc, -1                       ; 2 uses
  store i32 %i.jd, ptr %i.jb, align 4, !noalias !2989
  %i.je = icmp eq i32 %i.jd, 0
  br i1 %i.je, label %bb.dk, label %.body

bb.dk:                                            ; preds = %bb.dj
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ja) #33
          to label %.body unwind label %bb.bt, !noalias !2989

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TokenTreeEECsiU5vK8fN4ZC_11ide_assists.exit23: ; preds = %bb.a, %.thread57, %bb.y, %_RNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers20wrap_unwrap_cfg_attr18attempt_get_derives_0B7_.exit
  call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34
  %i.jf = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef range(i64 8, 73) 8, i64 noundef 8) #34 ; 2 uses
  %i.jg = icmp eq ptr %i.jf, null
  br i1 %i.jg, label %bb.dl, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers20wrap_unwrap_cfg_attr18attempt_get_derives0_0EBJ_.exit.sink.split, !prof !7

bb.dl:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TokenTreeEECsiU5vK8fN4ZC_11ide_assists.exit23
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #35
          to label %.noexc41 unwind label %bb.d

.noexc41:                                         ; preds = %bb.dl
  unreachable

bb.dm:                                            ; preds = %bb.di, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit188.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit200.i
  %.sroa.16.0 = phi i32 [ %.sroa.15.4.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit188.i ], [ %.sroa.15.5.i, %bb.di ], [ %.sroa.15.5.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit200.i ]
  %.sroa.14.0 = phi i32 [ %.sroa.0.4.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit188.i ], [ %.sroa.0.5.i, %bb.di ], [ %.sroa.0.5.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit200.i ]
  %.sroa.12.0 = phi ptr [ %i.ha, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit188.i ], [ %i.ip, %bb.di ], [ %i.ip, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit200.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2989
  store i64 -1, ptr %0, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.12.0, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.sroa.14.0, ptr %.sroa.14.0..sroa_idx, align 8
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %.sroa.16.0, ptr %.sroa.16.0..sroa_idx, align 4
  %i.jh = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.ji = load i32, ptr %i.jh, align 4, !noundef !5
  %i.jj = add i32 %i.ji, -1                       ; 2 uses
  store i32 %i.jj, ptr %i.jh, align 4
  %i.jk = icmp eq i32 %i.jj, 0
  br i1 %i.jk, label %bb.dn, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers20wrap_unwrap_cfg_attr18attempt_get_derives0_0EBJ_.exit

bb.dn:                                            ; preds = %bb.dm
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %1) #33
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers20wrap_unwrap_cfg_attr18attempt_get_derives0_0EBJ_.exit unwind label %bb.d

.sink.split:                                      ; preds = %.invoke323, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit177.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit143.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2989
  br label %bb.do

bb.do:                                            ; preds = %.sink.split, %.invoke, %.noexc30, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECsiU5vK8fN4ZC_11ide_assists.exit.i, %.noexc32, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEECsiU5vK8fN4ZC_11ide_assists.exit116.thread.i, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2989
  call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !2991
  %i.jl = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef range(i64 8, 73) 8, i64 noundef 8) #34, !noalias !2991 ; 2 uses
  %i.jm = icmp eq ptr %i.jl, null
  br i1 %i.jm, label %bb.dp, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers20wrap_unwrap_cfg_attr18attempt_get_derives0_0EBJ_.exit.sink.split, !prof !7

bb.dp:                                            ; preds = %bb.do
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #35
          to label %.noexc.i unwind label %bb.dq, !noalias !2991

.noexc.i:                                         ; preds = %bb.dp
  unreachable

bb.dq:                                            ; preds = %bb.dp
  %i.jn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.jp = load i32, ptr %i.jo, align 4, !noalias !2991, !noundef !5
  %i.jq = add i32 %i.jp, -1                       ; 2 uses
  store i32 %i.jq, ptr %i.jo, align 4, !noalias !2991
  %i.jr = icmp eq i32 %i.jq, 0
  br i1 %i.jr, label %bb.dr, label %.body

bb.dr:                                            ; preds = %bb.dq
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %1) #33
          to label %.body unwind label %bb.ds, !noalias !2991

bb.ds:                                            ; preds = %bb.dr
  %i.js = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #30, !noalias !2991
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers20wrap_unwrap_cfg_attr18attempt_get_derives0_0EBJ_.exit.sink.split: ; preds = %bb.do, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TokenTreeEECsiU5vK8fN4ZC_11ide_assists.exit23
  %.sink322 = phi ptr [ %i.jf, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TokenTreeEECsiU5vK8fN4ZC_11ide_assists.exit23 ], [ %i.jl, %bb.do ] ; 2 uses
  store ptr %1, ptr %.sink322, align 8
  store i64 1, ptr %0, align 8
  %.sroa.4.0..sroa_idx.i43 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink322, ptr %.sroa.4.0..sroa_idx.i43, align 8
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 1, ptr %.sroa.5.0..sroa_idx.i, align 8
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers20wrap_unwrap_cfg_attr18attempt_get_derives0_0EBJ_.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers20wrap_unwrap_cfg_attr18attempt_get_derives0_0EBJ_.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers20wrap_unwrap_cfg_attr18attempt_get_derives0_0EBJ_.exit.sink.split, %bb.dn, %bb.dm
  %i.jt = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.ju = load i32, ptr %i.jt, align 8, !noundef !5
  %i.jv = add i32 %i.ju, -1                       ; 2 uses
  store i32 %i.jv, ptr %i.jt, align 8
  %i.jw = icmp eq i32 %i.jv, 0
  br i1 %i.jw, label %bb.dt, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit48

bb.dt:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers20wrap_unwrap_cfg_attr18attempt_get_derives0_0EBJ_.exit
  call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %2) #33
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit48

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %.body, %bb.e
  br i1 %.sroa.03.0.lpad-body, label %bb.dv, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4AttrECsiU5vK8fN4ZC_11ide_assists.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit48: ; preds = %bb.dt, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers20wrap_unwrap_cfg_attr18attempt_get_derives0_0EBJ_.exit
  ret void

bb.du:                                            ; preds = %bb.dw, %bb.e
  %i.jx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4AttrECsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %bb.dv, %bb.dw, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit
  resume { ptr, i32 } %eh.lpad-body

bb.dv:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit
  %i.jy = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.jz = load i32, ptr %i.jy, align 4, !noundef !5
  %i.ka = add i32 %i.jz, -1                       ; 2 uses
  store i32 %i.ka, ptr %i.jy, align 4
  %i.kb = icmp eq i32 %i.ka, 0
  br i1 %i.kb, label %bb.dw, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4AttrECsiU5vK8fN4ZC_11ide_assists.exit

bb.dw:                                            ; preds = %bb.dv
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %1) #33
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4AttrECsiU5vK8fN4ZC_11ide_assists.exit unwind label %bb.du
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers20wrap_unwrap_cfg_attr20wrap_unwrap_cfg_attr(ptr noalias nofree noundef align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3023 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 3 uses
  %i.b = alloca [56 x i8], align 8                ; 8 uses
  %i.c = alloca [40 x i8], align 8                ; 7 uses
  %i.d = alloca [1 x i8], align 1                 ; 4 uses
  %i.e = alloca [1 x i8], align 1                 ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 10 uses
  %i.g = alloca [16 x i8], align 8                ; 6 uses
  %i.h = alloca [8 x i8], align 8                 ; 8 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [1 x i8], align 1                 ; 2 uses
  %i.k = alloca [1 x i8], align 1                 ; 2 uses
  %i.l = alloca [40 x i8], align 8                ; 7 uses
  %i.m = alloca [32 x i8], align 8                ; 7 uses
  %i.n = alloca [1 x i8], align 1                 ; 3 uses
  %i.o = alloca [8 x i8], align 8                 ; 5 uses
  %i.p = alloca [1 x i8], align 1                 ; 3 uses
  %i.q = alloca [16 x i8], align 8                ; 5 uses
  %i.r = alloca [24 x i8], align 8                ; 4 uses
  %i.s = alloca [40 x i8], align 8                ; 7 uses
  %i.t = alloca [64 x i8], align 8                ; 8 uses
  %i.u = alloca [8 x i8], align 8                 ; 7 uses
  %i.v = alloca [16 x i8], align 8                ; 8 uses
  %i.w = alloca [24 x i8], align 8                ; 9 uses
  %i.x = alloca [24 x i8], align 8                ; 9 uses
  %i.y = alloca [24 x i8], align 8                ; 11 uses
  %i.z = alloca [8 x i8], align 8                 ; 5 uses
  %i.aa = alloca [8 x i8], align 8                ; 6 uses
  %i.ab = alloca [8 x i8], align 8                ; 5 uses
  %i.ac = alloca [8 x i8], align 8                ; 5 uses
  %i.ad = alloca [24 x i8], align 8               ; 10 uses
  %i.ae = alloca [24 x i8], align 8               ; 12 uses
  %i.af = alloca [24 x i8], align 8               ; 10 uses
  %i.ag = alloca [24 x i8], align 8               ; 6 uses
  %i.ah = alloca [24 x i8], align 8               ; 6 uses
  %i.ai = alloca [24 x i8], align 8               ; 10 uses
  %i.aj = alloca [16 x i8], align 8               ; 5 uses
  %i.ak = alloca [24 x i8], align 8               ; 6 uses
  %i.al = alloca [24 x i8], align 8               ; 6 uses
  %i.am = alloca [16 x i8], align 8               ; 5 uses
  %i.an = alloca [24 x i8], align 8               ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 344
  %i.ap = load i32, ptr %i.ao, align 8, !noundef !5
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 348
  %i.ar = load i32, ptr %i.aq, align 4, !noundef !5
  %i.as = icmp eq i32 %i.ap, %i.ar
  br i1 %i.as, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  %i.at = tail call { i64, ptr } @_RNvMNtCsiU5vK8fN4ZC_11ide_assists14assist_contextNtB2_13AssistContext16covering_element(ptr noundef nonnull align 8 %1) ; 2 uses
  %i.au = extractvalue { i64, ptr } %i.at, 0      ; 2 uses
  %i.av = extractvalue { i64, ptr } %i.at, 1      ; 26 uses
  store i64 %i.au, ptr %i.aj, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 2 uses
  store ptr %i.av, ptr %i.aw, align 8
  %i.ax = trunc nuw i64 %i.au to i1
  br i1 %i.ax, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.ay = tail call noundef ptr @_RNvMNtCsiU5vK8fN4ZC_11ide_assists14assist_contextNtB2_13AssistContext27find_token_syntax_at_offset(ptr noundef nonnull align 8 %1, i16 noundef 153) ; 11 uses
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 336
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 328
  %i.bb = load i32, ptr %i.ba, align 8, !noundef !5
  %i.bc = invoke noundef ptr @_RINvNtCsjJXvCMGntp8_6syntax4algo19find_node_at_offsetNtNtNtNtB4_3ast9generated5nodes4AttrECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.az, i32 noundef %i.bb)
          to label %bb.bj unwind label %bb.ig     ; 8 uses

bb.d:                                             ; preds = %bb.b
  %i.bd = invoke noundef i16 @_RNvMs5_NtCs9GitHPCrz2Q_5rowan3apiINtB5_11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageE4kindCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aw)
          to label %bb.af unwind label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit

bb.e:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.av) ]
  %i.be = getelementptr inbounds nuw i8, ptr %i.av, i64 48 ; 16 uses
  %i.bf = load i32, ptr %i.be, align 4, !noundef !5 ; 2 uses
  %i.bg = icmp eq i32 %i.bf, -1
  br i1 %i.bg, label %.invoke, label %bb.h, !prof !7

.body:                                            ; preds = %bb.ac, %bb.s, %bb.t, %bb.j, %bb.i, %bb.g
  %.pn = phi { ptr, i32 } [ %i.bn, %bb.j ], [ %i.cc, %bb.s ], [ %i.bk, %bb.g ], [ %i.bn, %bb.i ], [ %i.cc, %bb.t ], [ %i.cs, %bb.ac ] ; 2 uses
  %i.bh = load i32, ptr %i.be, align 4, !noundef !5
  %i.bi = add i32 %i.bh, -1                       ; 2 uses
  store i32 %i.bi, ptr %i.be, align 4
  %i.bj = icmp eq i32 %i.bi, 0
  br i1 %i.bj, label %bb.f, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit154

bb.f:                                             ; preds = %.body
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.av) #33
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit154 unwind label %bb.w

bb.g:                                             ; preds = %.invoke, %bb.ad, %bb.r, %bb.m, %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8children.exit
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.h:                                             ; preds = %bb.e
  %i.bl = add nuw i32 %i.bf, 1
  store i32 %i.bl, ptr %i.be, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  store ptr %i.av, ptr %i.ac, align 8
  %i.bm = invoke noundef i16 @_RNvMs4_NtCs9GitHPCrz2Q_5rowan3apiINtB5_10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageE4kindCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ac)
          to label %bb.k unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bo = load i32, ptr %i.be, align 4, !noundef !5
  %i.bp = add i32 %i.bo, -1                       ; 2 uses
  store i32 %i.bp, ptr %i.be, align 4
  %i.bq = icmp eq i32 %i.bp, 0
  br i1 %i.bq, label %bb.j, label %.body

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.av) #33
          to label %.body unwind label %bb.n

bb.k:                                             ; preds = %bb.h
  %i.br = icmp eq i16 %i.bm, 176
  br i1 %i.br, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bs = load i32, ptr %i.be, align 4, !noundef !5
  %i.bt = add i32 %i.bs, -1                       ; 3 uses
  store i32 %i.bt, ptr %i.be, align 4
  %i.bu = icmp eq i32 %i.bt, 0
  br i1 %i.bu, label %bb.m, label %bb.q

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.av) #33
          to label %thread-pre-split unwind label %bb.g

bb.n:                                             ; preds = %bb.j
  %i.bv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.o:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34
  %i.bw = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef range(i64 8, 73) 8, i64 noundef 8) #34 ; 3 uses
  %i.bx = icmp eq ptr %i.bw, null
  br i1 %i.bx, label %bb.p, label %_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit, !prof !7

bb.p:                                             ; preds = %bb.o
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #35
          to label %.noexc125 unwind label %bb.s

.noexc125:                                        ; preds = %bb.p
  unreachable

thread-pre-split:                                 ; preds = %bb.m
  %.pr = load i32, ptr %i.be, align 4
  br label %bb.q

bb.q:                                             ; preds = %thread-pre-split, %bb.l
  %i.by = phi i32 [ %.pr, %thread-pre-split ], [ %i.bt, %bb.l ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  %i.bz = icmp eq i32 %i.by, -1
  br i1 %i.bz, label %.invoke, label %bb.r, !prof !7

bb.r:                                             ; preds = %bb.q
  %i.ca = add nuw i32 %i.by, 1
  store i32 %i.ca, ptr %i.be, align 4
  %i.cb = invoke noundef ptr @_RNvMsi_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_18SyntaxNodeChildren3new(ptr noundef nonnull %i.av)
          to label %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8children.exit unwind label %bb.g

.invoke:                                          ; preds = %bb.e, %bb.q
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #35
          to label %.cont unwind label %bb.g

.cont:                                            ; preds = %.invoke
  unreachable

bb.s:                                             ; preds = %bb.p
  %i.cc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cd = load i32, ptr %i.be, align 4, !noundef !5
  %i.ce = add i32 %i.cd, -1                       ; 2 uses
  store i32 %i.ce, ptr %i.be, align 4
  %i.cf = icmp eq i32 %i.ce, 0
  br i1 %i.cf, label %bb.t, label %.body

bb.t:                                             ; preds = %bb.s
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.av) #33
          to label %.body unwind label %bb.w

_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.o
  store ptr %i.av, ptr %i.bw, align 8
  br label %bb.u

bb.u:                                             ; preds = %bb.aa, %_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit
  %.sroa.13.sroa.10.0 = phi i64 [ 1, %_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit ], [ %i.cm, %bb.aa ] ; 2 uses
  %.sroa.13.sroa.0.0 = phi ptr [ %i.bw, %_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit ], [ %.sroa.439.0.copyload, %bb.aa ] ; 2 uses
  %.sroa.06.0 = phi i64 [ 1, %_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit ], [ %.sroa.038.0.copyload, %bb.aa ] ; 2 uses
  %i.cg = load i32, ptr %i.be, align 4, !noundef !5
  %i.ch = add i32 %i.cg, -1                       ; 2 uses
  store i32 %i.ch, ptr %i.be, align 4
  %i.ci = icmp eq i32 %i.ch, 0
  br i1 %i.ci, label %bb.v, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit

bb.v:                                             ; preds = %bb.u
  call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.av) #33
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit

bb.w:                                             ; preds = %bb.ii, %bb.ie, %bb.cf, %bb.ce, %bb.cb, %bb.bi, %bb.bh, %bb.bg, %bb.ba, %bb.t, %bb.f, %bb.if, %.thread288
  %i.cj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #30
  unreachable

_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8children.exit: ; preds = %bb.r
  invoke void @_RINvNtNtCshzWfHUSfYae_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtB2_6filter6FilterINtNtCs9GitHPCrz2Q_5rowan3api18SyntaxNodeChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers20wrap_unwrap_cfg_attr20wrap_unwrap_cfg_attrs_0ENvYNtNtNtNtB2j_3ast9generated5nodes4AttrNtB4J_7AstNode4castEB4D_INtNtB6_6option6OptionNtNtB6_7convert10InfallibleENCINvXsI_B5F_IB5D_INtNtCsbSS6DM8SDEO_5alloc3vec3VecB4D_EEINtNtNtB4_6traits7collect12FromIteratorIB5D_B4D_EE9from_iterBQ_E0B6I_EB3e_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ah, ptr noundef nonnull align 8 %1, ptr noundef %i.cb)
          to label %bb.x unwind label %bb.g

bb.x:                                             ; preds = %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8children.exit
  %i.ck = load i64, ptr %i.ah, align 8, !range !12, !noundef !5
  %.not65 = icmp eq i64 %i.ck, -1
  br i1 %.not65, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.cm = load i64, ptr %i.cl, align 8, !noundef !5 ; 3 uses
  %i.cn = icmp ult i64 %i.cm, 1152921504606846976
  call void @llvm.assume(i1 %i.cn)
  %i.co = icmp eq i64 %i.cm, 0
  br i1 %i.co, label %bb.ab, label %bb.aa

bb.z:                                             ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4AttrEECsiU5vK8fN4ZC_11ide_assists.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4AttrEECsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %bb.ad, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  %i.cp = load i32, ptr %i.be, align 4, !noundef !5
  %i.cq = add i32 %i.cp, -1                       ; 2 uses
  store i32 %i.cq, ptr %i.be, align 4
  %i.cr = icmp eq i32 %i.cq, 0
  br i1 %i.cr, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit132.sink.split, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit132

bb.aa:                                            ; preds = %bb.y
  %.sroa.038.0.copyload = load i64, ptr %i.ai, align 8
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.sroa.439.0.copyload = load ptr, ptr %.sroa.439.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  br label %bb.u

bb.ab:                                            ; preds = %bb.y
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4AttrENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai)
          to label %bb.ad unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cs = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4AttrENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai)
          to label %.body unwind label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4AttrENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4AttrEECsiU5vK8fN4ZC_11ide_assists.exit unwind label %bb.g

bb.ae:                                            ; preds = %bb.ac
  %i.ct = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %bb.d
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.av) ]
  %2 = getelementptr inbounds nuw i8, ptr %i.av, i64 48 ; 2 uses
  %3 = load i32, ptr %2, align 4, !noundef !5
  %4 = add i32 %3, -1                             ; 2 uses
  store i32 %4, ptr %2, align 4
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %bb.bi, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit154

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit132.sink.split: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4AttrEECsiU5vK8fN4ZC_11ide_assists.exit, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit146
  call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.av) #33
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit132

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit132: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit132.sink.split, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit146, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4AttrEECsiU5vK8fN4ZC_11ide_assists.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  br label %bb.cj

bb.af:                                            ; preds = %bb.d
  %i.cu = icmp eq i16 %i.bd, 153
  br i1 %i.cu, label %bb.ag, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit130

bb.ag:                                            ; preds = %bb.af
  %i.cv = getelementptr i8, ptr %i.av, i64 16
  %.val110 = load ptr, ptr %i.cv, align 8, !noundef !5 ; 3 uses
  %.not.i = icmp eq ptr %.val110, null
  br i1 %.not.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit146, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cw = getelementptr inbounds nuw i8, ptr %.val110, i64 48 ; 2 uses
  %i.cx = load i32, ptr %i.cw, align 4, !noundef !5 ; 2 uses
  %i.cy = icmp eq i32 %i.cx, -1
  br i1 %i.cy, label %bb.ai, label %_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData11parent_node.exit, !prof !7

bb.ai:                                            ; preds = %bb.ah
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #35
          to label %.noexc136 unwind label %bb.ak

.noexc136:                                        ; preds = %bb.ai
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit130: ; preds = %bb.af
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.av) ]
  %i.cz = getelementptr inbounds nuw i8, ptr %i.av, i64 48 ; 2 uses
  %i.da = load i32, ptr %i.cz, align 4, !noundef !5
  %i.db = add i32 %i.da, -1                       ; 2 uses
  store i32 %i.db, ptr %i.cz, align 4
  %i.dc = icmp eq i32 %i.db, 0
  br i1 %i.dc, label %bb.aj, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit

bb.aj:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit130
  call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.av) #33
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %bb.v, %bb.u, %bb.aj, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit130, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit144
  %.sroa.13.sroa.10.2 = phi i64 [ %.sroa.13.sroa.10.0.copyload26, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit144 ], [ undef, %bb.aj ], [ undef, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit130 ], [ %.sroa.13.sroa.10.0, %bb.v ], [ %.sroa.13.sroa.10.0, %bb.u ]
  %.sroa.13.sroa.0.2 = phi ptr [ %.sroa.13.sroa.0.0.copyload22, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit144 ], [ undef, %bb.aj ], [ undef, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit130 ], [ %.sroa.13.sroa.0.0, %bb.v ], [ %.sroa.13.sroa.0.0, %bb.u ]
  %.sroa.06.2 = phi i64 [ %.sroa.06.0.copyload8, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit144 ], [ -2, %bb.aj ], [ -2, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit130 ], [ %.sroa.06.0, %bb.v ], [ %.sroa.06.0, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  br label %bb.be

bb.ak:                                            ; preds = %bb.ai
  %i.dd = landingpad { ptr, i32 }
          cleanup
  br label %.body137.thread

_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData11parent_node.exit: ; preds = %bb.ah
  %i.de = add nuw i32 %i.cx, 1
  store i32 %i.de, ptr %i.cw, align 4
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData11parent_node.exit, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeINtNtB13_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEuINtNtNtBa_3ops12control_flow11ControlFlowNtNtNtNtB29_3ast9generated5nodes4AttrENvYB1G_INtNtBa_7convert4FromBZ_E4fromNCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB1G_B3C_NvYB3C_NtB3I_7AstNode4castE0E0CsiU5vK8fN4ZC_11ide_assists.exit.i
  %.val1.i1315.i = phi ptr [ %.val1.i.i, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeINtNtB13_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEuINtNtNtBa_3ops12control_flow11ControlFlowNtNtNtNtB29_3ast9generated5nodes4AttrENvYB1G_INtNtBa_7convert4FromBZ_E4fromNCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB1G_B3C_NvYB3C_NtB3I_7AstNode4castE0E0CsiU5vK8fN4ZC_11ide_assists.exit.i ], [ %.val110, %_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData11parent_node.exit ] ; 11 uses
  %i.df = getelementptr i8, ptr %.val1.i1315.i, i64 16
  %.val1.i.i = load ptr, ptr %i.df, align 8, !noalias !3024, !noundef !5 ; 7 uses
  %.not.i.i.i = icmp eq ptr %.val1.i.i, null      ; 4 uses
  br i1 %.not.i.i.i, label %bb.ar, label %bb.al

bb.al:                                            ; preds = %.lr.ph.i
  %i.dg = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 48 ; 2 uses
  %i.dh = load i32, ptr %i.dg, align 4, !noalias !3024, !noundef !5 ; 2 uses
  %i.di = icmp eq i32 %i.dh, -1
  br i1 %i.di, label %bb.an, label %bb.am, !prof !7

bb.am:                                            ; preds = %bb.al
  %i.dj = add nuw i32 %i.dh, 1
  store i32 %i.dj, ptr %i.dg, align 4, !noalias !3024
  br label %bb.ar

bb.an:                                            ; preds = %bb.al
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #35
          to label %.noexc.i.i unwind label %bb.ao, !noalias !3024

.noexc.i.i:                                       ; preds = %bb.an
  unreachable

bb.ao:                                            ; preds = %bb.an
  %i.dk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %.val1.i1315.i, i64 48 ; 2 uses
  %i.dm = load i32, ptr %i.dl, align 4, !noalias !3024, !noundef !5
  %i.dn = add i32 %i.dm, -1                       ; 2 uses
  store i32 %i.dn, ptr %i.dl, align 4, !noalias !3024
  %i.do = icmp eq i32 %i.dn, 0
  br i1 %i.do, label %bb.ap, label %.body137.thread

bb.ap:                                            ; preds = %bb.ao
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val1.i1315.i) #33
          to label %.body137.thread unwind label %bb.aq, !noalias !3024

bb.aq:                                            ; preds = %bb.ap
  %i.dp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #30, !noalias !3024
  unreachable

bb.ar:                                            ; preds = %bb.am, %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !3025
  store ptr %.val1.i1315.i, ptr %i.ab, align 8, !noalias !3025
  %i.dq = invoke noundef i16 @_RNvMs4_NtCs9GitHPCrz2Q_5rowan3apiINtB5_10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageE4kindCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ab)
          to label %bb.au unwind label %bb.as, !noalias !3025

bb.as:                                            ; preds = %bb.ar
  %i.dr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %.val1.i1315.i, i64 48 ; 2 uses
  %i.dt = load i32, ptr %i.ds, align 4, !noalias !3025, !noundef !5
  %i.du = add i32 %i.dt, -1                       ; 2 uses
  store i32 %i.du, ptr %i.ds, align 4, !noalias !3025
  %i.dv = icmp eq i32 %i.du, 0
  br i1 %i.dv, label %bb.at, label %.body137

bb.at:                                            ; preds = %bb.as
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val1.i1315.i) #33
          to label %.body137 unwind label %bb.ax, !noalias !3025

bb.au:                                            ; preds = %bb.ar
  %i.dw = icmp eq i16 %i.dq, 176
  br i1 %i.dw, label %bb.bb, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.dx = getelementptr inbounds nuw i8, ptr %.val1.i1315.i, i64 48 ; 2 uses
  %i.dy = load i32, ptr %i.dx, align 8, !noalias !3025, !noundef !5
  %i.dz = add i32 %i.dy, -1                       ; 2 uses
  store i32 %i.dz, ptr %i.dx, align 8, !noalias !3025
  %i.ea = icmp eq i32 %i.dz, 0
  br i1 %i.ea, label %bb.aw, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeINtNtB13_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEuINtNtNtBa_3ops12control_flow11ControlFlowNtNtNtNtB29_3ast9generated5nodes4AttrENvYB1G_INtNtBa_7convert4FromBZ_E4fromNCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB1G_B3C_NvYB3C_NtB3I_7AstNode4castE0E0CsiU5vK8fN4ZC_11ide_assists.exit.i

bb.aw:                                            ; preds = %bb.av
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val1.i1315.i) #33
          to label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeINtNtB13_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEuINtNtNtBa_3ops12control_flow11ControlFlowNtNtNtNtB29_3ast9generated5nodes4AttrENvYB1G_INtNtBa_7convert4FromBZ_E4fromNCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB1G_B3C_NvYB3C_NtB3I_7AstNode4castE0E0CsiU5vK8fN4ZC_11ide_assists.exit.i unwind label %bb.ay, !noalias !3025

bb.ax:                                            ; preds = %bb.at
  %i.eb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #30, !noalias !3025
  unreachable

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeINtNtB13_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEuINtNtNtBa_3ops12control_flow11ControlFlowNtNtNtNtB29_3ast9generated5nodes4AttrENvYB1G_INtNtBa_7convert4FromBZ_E4fromNCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB1G_B3C_NvYB3C_NtB3I_7AstNode4castE0E0CsiU5vK8fN4ZC_11ide_assists.exit.i: ; preds = %bb.aw, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !3025
  br i1 %.not.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit146, label %.lr.ph.i

bb.ay:                                            ; preds = %bb.aw
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %.body137

.body137:                                         ; preds = %bb.as, %bb.at, %bb.ay
  %eh.lpad-body138 = phi { ptr, i32 } [ %i.ec, %bb.ay ], [ %i.dr, %bb.at ], [ %i.dr, %bb.as ] ; 3 uses
  br i1 %.not.i.i.i, label %.body137.thread, label %bb.az

bb.az:                                            ; preds = %.body137
  %i.ed = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 48 ; 2 uses
  %i.ee = load i32, ptr %i.ed, align 4, !noundef !5
  %i.ef = add i32 %i.ee, -1                       ; 2 uses
  store i32 %i.ef, ptr %i.ed, align 4
  %i.eg = icmp eq i32 %i.ef, 0
  br i1 %i.eg, label %bb.ba, label %.body137.thread

bb.ba:                                            ; preds = %bb.az
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val1.i.i) #33
          to label %.body137.thread unwind label %bb.w

bb.bb:                                            ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !3025
  br i1 %.not.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit144, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.eh = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 48 ; 2 uses
  %i.ei = load i32, ptr %i.eh, align 4, !noundef !5
  %i.ej = add i32 %i.ei, -1                       ; 2 uses
  store i32 %i.ej, ptr %i.eh, align 4
  %i.ek = icmp eq i32 %i.ej, 0
  br i1 %i.ek, label %bb.bd, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit144

bb.bd:                                            ; preds = %bb.bc
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val1.i.i) #33
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit144 unwind label %bb.bf

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit146: ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeINtNtB13_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEuINtNtNtBa_3ops12control_flow11ControlFlowNtNtNtNtB29_3ast9generated5nodes4AttrENvYB1G_INtNtBa_7convert4FromBZ_E4fromNCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkB1G_B3C_NvYB3C_NtB3I_7AstNode4castE0E0CsiU5vK8fN4ZC_11ide_assists.exit.i, %bb.ag
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.av) ]
  %i.el = getelementptr inbounds nuw i8, ptr %i.av, i64 48 ; 2 uses
  %i.em = load i32, ptr %i.el, align 8, !noundef !5
  %i.en = add i32 %i.em, -1                       ; 2 uses
  store i32 %i.en, ptr %i.el, align 8
  %i.eo = icmp eq i32 %i.en, 0
  br i1 %i.eo, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit132.sink.split, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit132

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECsiU5vK8fN4ZC_11ide_assists.exit144: ; preds = %bb.bc, %bb.bb, %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.av) ]
  call fastcc void @_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers20wrap_unwrap_cfg_attr18attempt_get_derive(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.ag, ptr noundef nonnull %.val1.i1315.i, ptr noundef nonnull %i.av)
  %.sroa.06.0.copyload8 = load i64, ptr %i.ag, align 8
  %.sroa.13.0..sroa_idx13 = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sroa.13.sroa.0.0.copyload22 = load ptr, ptr %.sroa.13.0..sroa_idx13, align 8
  %.sroa.13.sroa.10.0..sroa.13.0..sroa_idx13.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %.sroa.13.sroa.10.0.copyload26 = load i64, ptr %.sroa.13.sroa.10.0..sroa.13.0..sroa_idx13.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit

bb.be:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit165, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit
  %.sroa.13.sroa.10.3 = phi i64 [ %.sroa.13.sroa.10.4, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit165 ], [ %.sroa.13.sroa.10.2, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit ] ; 3 uses
  %.sroa.13.sroa.0.3 = phi ptr [ %.sroa.13.sroa.0.4, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit165 ], [ %.sroa.13.sroa.0.2, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit ] ; 10 uses
  %.sroa.06.3 = phi i64 [ %.sroa.06.4, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit165 ], [ %.sroa.06.2, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit ] ; 3 uses
  %.not80 = icmp eq i64 %.sroa.06.3, -2
  br i1 %.not80, label %bb.cj, label %bb.ci

bb.bf:                                            ; preds = %bb.bd
  %i.ep = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %.val1.i1315.i, i64 48 ; 2 uses
  %i.er = load i32, ptr %i.eq, align 4, !noundef !5
  %i.es = add i32 %i.er, -1                       ; 2 uses
  store i32 %i.es, ptr %i.eq, align 4
  %i.et = icmp eq i32 %i.es, 0
  br i1 %i.et, label %bb.bg, label %.body137.thread

bb.bg:                                            ; preds = %bb.bf
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val1.i1315.i) #33
          to label %.body137.thread unwind label %bb.w

.body137.thread:                                  ; preds = %bb.ao, %bb.ap, %bb.ak, %bb.ba, %.body137, %bb.az, %bb.bg, %bb.bf
  %.pn70.ph = phi { ptr, i32 } [ %eh.lpad-body138, %bb.ba ], [ %i.dd, %bb.ak ], [ %i.ep, %bb.bf ], [ %eh.lpad-body138, %.body137 ], [ %eh.lpad-body138, %bb.az ], [ %i.ep, %bb.bg ], [ %i.dk, %bb.ap ], [ %i.dk, %bb.ao ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.av) ]
  %i.eu = getelementptr inbounds nuw i8, ptr %i.av, i64 48 ; 2 uses
  %i.ev = load i32, ptr %i.eu, align 8, !noundef !5
  %i.ew = add i32 %i.ev, -1                       ; 2 uses
  store i32 %i.ew, ptr %i.eu, align 8
  %i.ex = icmp eq i32 %i.ew, 0
  br i1 %i.ex, label %bb.bh, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit154

bb.bh:                                            ; preds = %.body137.thread
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.av) #33
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit154 unwind label %bb.w

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit154: ; preds = %.thread269.thread, %bb.cf, %.thread269, %.body137.thread, %bb.bh, %bb.f, %.body, %bb.ih, %bb.ig, %bb.ii, %bb.id, %bb.ie, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit, %bb.bi, %bb.if, %bb.ic, %bb.ib
  %.pn88.pn = phi { ptr, i32 } [ %.pn70.ph, %.body137.thread ], [ %.pn88, %bb.ib ], [ %.pn88, %bb.if ], [ %.pn88, %bb.ic ], [ %.pn88, %bb.id ], [ %.pn70.ph, %bb.bh ], [ %.pn77274370, %bb.cf ], [ %.pn77274370, %.thread269.thread ], [ %i.uo, %bb.ih ], [ %lpad.thr_comm.split-lp, %bb.bi ], [ %lpad.thr_comm.split-lp, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit ], [ %.pn88, %bb.ie ], [ %i.uo, %bb.ii ], [ %i.uo, %bb.ig ], [ %.pn, %.body ], [ %.pn, %bb.f ], [ %i.gg, %.thread269 ]
  resume { ptr, i32 } %.pn88.pn

bb.bi:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.av) #33
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit154 unwind label %bb.w

bb.bj:                                            ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  store ptr %i.bc, ptr %i.am, align 8
  %i.ey = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store ptr %i.ay, ptr %i.ey, align 8
  %.not73 = icmp eq ptr %i.bc, null
  br i1 %.not73, label %bb.cc, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %.not74 = icmp eq ptr %i.ay, null               ; 2 uses
  br i1 %.not74, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  invoke void @_RNvMsd_NtNtCsjJXvCMGntp8_6syntax3ast8node_extNtNtNtB7_9generated5nodes4Attr11simple_name(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.al, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.am)
          to label %bb.bo unwind label %bb.cd

bb.bm:                                            ; preds = %bb.by, %_RNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers20wrap_unwrap_cfg_attr20wrap_unwrap_cfg_attr0B7_.exit, %bb.bk
  call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34
  %i.ez = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef range(i64 8, 73) 8, i64 noundef 8) #34 ; 3 uses
  %i.fa = icmp eq ptr %i.ez, null
  br i1 %i.fa, label %bb.bn, label %_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit156, !prof !7

bb.bn:                                            ; preds = %bb.bm
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #35
          to label %.noexc155 unwind label %bb.ca

.noexc155:                                        ; preds = %bb.bn
  unreachable

bb.bo:                                            ; preds = %bb.bl
  %i.fb = load i8, ptr %i.al, align 8, !range !37, !noundef !5
  %.not75 = icmp eq i8 %i.fb, -1
  br i1 %.not75, label %bb.by, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull align 8 dereferenceable(24) %i.al, i64 24, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !3026)
  %i.fc = load i8, ptr %i.ad, align 8, !range !38, !alias.scope !3027, !noundef !5 ; 3 uses
  %i.fd = icmp samesign ugt i8 %i.fc, 23
  %i.fe = zext nneg i8 %i.fc to i64               ; 2 uses
  %i.ff = add nsw i64 %i.fe, -23
  %i.fg = select i1 %i.fd, i64 %i.ff, i64 0
  switch i64 %i.fg, label %bb.bq [
    i64 0, label %bb.br
    i64 1, label %bb.bs
    i64 2, label %bb.bt
  ]

bb.bq:                                            ; preds = %bb.bp
  unreachable

bb.br:                                            ; preds = %bb.bp
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ad, i64 1
  br label %bb.bu

bb.bs:                                            ; preds = %bb.bp
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.fj = load ptr, ptr %i.fi, align 8, !alias.scope !3027, !nonnull !5, !noundef !5
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.fl = load i64, ptr %i.fk, align 8, !alias.scope !3027, !noundef !5
  br label %bb.bu

bb.bt:                                            ; preds = %bb.bp
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.fn = load ptr, ptr %i.fm, align 8, !alias.scope !3027, !nonnull !5, !noundef !5
  %i.fo = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.fp = load i64, ptr %i.fo, align 8, !alias.scope !3027, !noundef !5
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fn, i64 16
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs, %bb.br
  %.sroa.4.0.i.i = phi i64 [ %i.fe, %bb.br ], [ %i.fl, %bb.bs ], [ %i.fp, %bb.bt ]
  %.sroa.01.0.i.i = phi ptr [ %i.fh, %bb.br ], [ %i.fj, %bb.bs ], [ %i.fq, %bb.bt ] ; 2 uses
  %i.fr = icmp eq i64 %.sroa.4.0.i.i, 6
  br i1 %i.fr, label %bb.bv, label %_RNvXs4_Cs42xZ1oUXfIG_8smol_strNtB5_7SmolStrINtNtCshzWfHUSfYae_4core3cmp9PartialEqeE2eq.exit.i

bb.bv:                                            ; preds = %bb.bu
  %i.fs = load i32, ptr %.sroa.01.0.i.i, align 1
  %i.ft = xor i32 %i.fs, 1769104740
  %i.fu = getelementptr i8, ptr %.sroa.01.0.i.i, i64 4
  %i.fv = load i16, ptr %i.fu, align 1
  %i.fw = zext i16 %i.fv to i32
  %i.fx = xor i32 %i.fw, 25974
  %i.fy = or i32 %i.ft, %i.fx
  %i.fz = icmp ne i32 %i.fy, 0
  %i.ga = zext i1 %i.fz to i32
  %i.gb = icmp eq i32 %i.ga, 0
  br label %_RNvXs4_Cs42xZ1oUXfIG_8smol_strNtB5_7SmolStrINtNtCshzWfHUSfYae_4core3cmp9PartialEqeE2eq.exit.i

_RNvXs4_Cs42xZ1oUXfIG_8smol_strNtB5_7SmolStrINtNtCshzWfHUSfYae_4core3cmp9PartialEqeE2eq.exit.i: ; preds = %bb.bv, %bb.bu
  %.sroa.0.0.i.i = phi i1 [ %i.gb, %bb.bv ], [ false, %bb.bu ]
  call void @llvm.experimental.noalias.scope.decl(metadata !3028)
  call void @llvm.experimental.noalias.scope.decl(metadata !3029)
  %switch.i.i1.i = icmp samesign ult i8 %i.fc, 25
  br i1 %switch.i.i1.i, label %_RNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers20wrap_unwrap_cfg_attr20wrap_unwrap_cfg_attr0B7_.exit, label %bb.bw

bb.bw:                                            ; preds = %_RNvXs4_Cs42xZ1oUXfIG_8smol_strNtB5_7SmolStrINtNtCshzWfHUSfYae_4core3cmp9PartialEqeE2eq.exit.i
  %i.gc = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3030)
  call void @llvm.experimental.noalias.scope.decl(metadata !3031)
  %i.gd = load ptr, ptr %i.gc, align 8, !alias.scope !3032, !nonnull !5, !noundef !5
  %i.ge = atomicrmw add ptr %i.gd, i64 -1 release, align 8, !noalias !3032
  %i.gf = icmp eq i64 %i.ge, 1
  br i1 %i.gf, label %bb.bx, label %_RNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers20wrap_unwrap_cfg_attr20wrap_unwrap_cfg_attr0B7_.exit

bb.bx:                                            ; preds = %bb.bw
  fence acquire
  invoke void @_RNvMsn_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArceE9drop_slowCsjJXvCMGntp8_6syntax(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.gc) #33
          to label %_RNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers20wrap_unwrap_cfg_attr20wrap_unwrap_cfg_attr0B7_.exit unwind label %bb.cd

bb.by:                                            ; preds = %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  br label %bb.bm

_RNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers20wrap_unwrap_cfg_attr20wrap_unwrap_cfg_attr0B7_.exit: ; preds = %bb.bw, %_RNvXs4_Cs42xZ1oUXfIG_8smol_strNtB5_7SmolStrINtNtCshzWfHUSfYae_4core3cmp9PartialEqeE2eq.exit.i, %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  br i1 %.sroa.0.0.i.i, label %bb.bz, label %bb.bm

bb.bz:                                            ; preds = %_RNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers20wrap_unwrap_cfg_attr20wrap_unwrap_cfg_attr0B7_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  call fastcc void @_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers20wrap_unwrap_cfg_attr18attempt_get_derive(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.ak, ptr noundef nonnull %i.bc, ptr noundef nonnull %i.ay)
  %.sroa.06.0.copyload9 = load i64, ptr %i.ak, align 8
  %.sroa.13.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %.sroa.13.sroa.0.0.copyload23 = load ptr, ptr %.sroa.13.0..sroa_idx14, align 8
  %.sroa.13.sroa.10.0..sroa.13.0..sroa_idx14.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %.sroa.13.sroa.10.0.copyload27 = load i64, ptr %.sroa.13.sroa.10.0..sroa.13.0..sroa_idx14.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit165

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit165: ; preds = %bb.ch, %bb.cg, %bb.bz, %bb.cc
  %.sroa.13.sroa.10.4 = phi i64 [ %.sroa.13.sroa.10.0.copyload27, %bb.bz ], [ 1, %bb.cc ], [ 1, %bb.ch ], [ 1, %bb.cg ]
  %.sroa.13.sroa.0.4 = phi ptr [ %.sroa.13.sroa.0.0.copyload23, %bb.bz ], [ %.sroa.13.sroa.0.5, %bb.cc ], [ %.sroa.13.sroa.0.5, %bb.ch ], [ %.sroa.13.sroa.0.5, %bb.cg ]
  %.sroa.06.4 = phi i64 [ %.sroa.06.0.copyload9, %bb.bz ], [ %.sroa.06.5, %bb.cc ], [ %.sroa.06.5, %bb.ch ], [ %.sroa.06.5, %bb.cg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  br label %bb.be

bb.ca:                                            ; preds = %bb.bn
  %i.gg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.bc, i64 48 ; 2 uses
  %i.gi = load i32, ptr %i.gh, align 4, !noundef !5
  %i.gj = add i32 %i.gi, -1                       ; 2 uses
  store i32 %i.gj, ptr %i.gh, align 4
  %i.gk = icmp eq i32 %i.gj, 0
  br i1 %i.gk, label %bb.cb, label %.thread269

bb.cb:                                            ; preds = %bb.ca
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.bc) #33
          to label %.thread269 unwind label %bb.w

_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit156: ; preds = %bb.bm
  store ptr %i.bc, ptr %i.ez, align 8
  br label %bb.cc

bb.cc:                                            ; preds = %bb.bj, %_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit156
  %.sroa.13.sroa.0.5 = phi ptr [ %i.ez, %_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit156 ], [ undef, %bb.bj ] ; 3 uses
  %.sroa.06.5 = phi i64 [ 1, %_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit156 ], [ -2, %bb.bj ] ; 3 uses
  %.not76 = icmp eq ptr %i.ay, null
  br i1 %.not76, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit165, label %bb.cg

.thread269:                                       ; preds = %bb.cb, %bb.ca
  br i1 %.not74, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit154, label %.thread269.thread

bb.cd:                                            ; preds = %bb.bx, %bb.bl
  %lpad.thr_comm276 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.bc, i64 48 ; 2 uses
  %i.gm = load i32, ptr %i.gl, align 4, !noundef !5
  %i.gn = add i32 %i.gm, -1                       ; 2 uses
  store i32 %i.gn, ptr %i.gl, align 4
  %i.go = icmp eq i32 %i.gn, 0
  br i1 %i.go, label %bb.ce, label %.thread269.thread

bb.ce:                                            ; preds = %bb.cd
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.bc) #33
          to label %.thread269.thread unwind label %bb.w

.thread269.thread:                                ; preds = %bb.ce, %bb.cd, %.thread269
  %.pn77274370 = phi { ptr, i32 } [ %i.gg, %.thread269 ], [ %lpad.thr_comm276, %bb.cd ], [ %lpad.thr_comm276, %bb.ce ] ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.ay, i64 48 ; 2 uses
  %i.gq = load i32, ptr %i.gp, align 4, !noundef !5
  %i.gr = add i32 %i.gq, -1                       ; 2 uses
  store i32 %i.gr, ptr %i.gp, align 4
  %i.gs = icmp eq i32 %i.gr, 0
  br i1 %i.gs, label %bb.cf, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit154

bb.cf:                                            ; preds = %.thread269.thread
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ay) #33
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit154 unwind label %bb.w

bb.cg:                                            ; preds = %bb.cc
  %i.gt = getelementptr inbounds nuw i8, ptr %i.ay, i64 48 ; 2 uses
  %i.gu = load i32, ptr %i.gt, align 4, !noundef !5
  %i.gv = add i32 %i.gu, -1                       ; 2 uses
  store i32 %i.gv, ptr %i.gt, align 4
  %i.gw = icmp eq i32 %i.gv, 0
  br i1 %i.gw, label %bb.ch, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit165

bb.ch:                                            ; preds = %bb.cg
  call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ay) #33
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit165

bb.ci:                                            ; preds = %bb.be
  store i64 %.sroa.06.3, ptr %i.an, align 8
  %.sroa.462.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 2 uses
  store ptr %.sroa.13.sroa.0.3, ptr %.sroa.462.0..sroa_idx, align 8
  %.sroa.563.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store i64 %.sroa.13.sroa.10.3, ptr %.sroa.563.0..sroa_idx, align 8
  %.not81 = icmp ne i64 %.sroa.06.3, -1           ; 3 uses
  %i.gx = trunc i64 %.sroa.13.sroa.10.3 to i32
  %i.gy = lshr i64 %.sroa.13.sroa.10.3, 32
  %i.gz = trunc nuw i64 %i.gy to i32
  br i1 %.not81, label %bb.ck, label %bb.cl

bb.cj:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit132, %bb.be, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4AttrEECsiU5vK8fN4ZC_11ide_assists.exit205, %_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers20wrap_unwrap_cfg_attr11wrap_derive.exit
  %.sroa.0.3 = phi i1 [ %.sroa.0.1.i, %_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers20wrap_unwrap_cfg_attr11wrap_derive.exit ], [ %.sroa.0.5.in, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4AttrEECsiU5vK8fN4ZC_11ide_assists.exit205 ], [ false, %bb.be ], [ false, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECsiU5vK8fN4ZC_11ide_assists.exit132 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  ret i1 %.sroa.0.3

bb.ck:                                            ; preds = %bb.ci
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, ptr noundef nonnull align 8 dereferenceable(24) %i.an, i64 24, i1 false)
  %i.ha = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.hb = load i64, ptr %i.ha, align 8, !noundef !5
  %i.hc = icmp eq i64 %i.hb, 1
  br i1 %i.hc, label %bb.fm, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4MetaECsiU5vK8fN4ZC_11ide_assists.exit212

bb.cl:                                            ; preds = %bb.ci
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  store ptr %.sroa.13.sroa.0.3, ptr %i.aa, align 8, !noalias !3033
  %i.hd = getelementptr inbounds nuw i8, ptr %.sroa.13.sroa.0.3, i64 60
  %i.he = load i8, ptr %i.hd, align 4, !range !15, !noalias !3033, !noundef !5
  %i.hf = trunc nuw i8 %i.he to i1
  br i1 %i.hf, label %bb.cn, label %bb.cm, !prof !7

bb.cm:                                            ; preds = %bb.cl
  %i.hg = getelementptr inbounds nuw i8, ptr %.sroa.13.sroa.0.3, i64 56
  %i.hh = load i32, ptr %i.hg, align 8, !noalias !3033, !noundef !5
  br label %.noexc.i

bb.cn:                                            ; preds = %bb.cl
  %i.hi = invoke noundef i32 @_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData10offset_mut(ptr noundef nonnull align 8 %.sroa.13.sroa.0.3)
          to label %.noexc.i unwind label %bb.cu, !noalias !3033

.noexc.i:                                         ; preds = %bb.cn, %bb.cm
  %.sroa.0.0.i.i166 = phi i32 [ %i.hh, %bb.cm ], [ %i.hi, %bb.cn ] ; 3 uses
  %i.hj = load i64, ptr %.sroa.13.sroa.0.3, align 8, !range !8, !noalias !3033, !noundef !5
  %i.hk = getelementptr inbounds nuw i8, ptr %.sroa.13.sroa.0.3, i64 8
  %i.hl = trunc nuw i64 %i.hj to i1
  %i.hm = load ptr, ptr %i.hk, align 8, !noalias !3033, !nonnull !5, !noundef !5 ; 2 uses
  br i1 %i.hl, label %bb.co, label %bb.cq

bb.co:                                            ; preds = %.noexc.i
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 8
  %i.ho = load i64, ptr %i.hn, align 8, !noalias !3033, !noundef !5 ; 2 uses
  %i.hp = icmp ugt i64 %i.ho, 4294967295
  %i.hq = shl nuw i64 %i.ho, 32
  %.sroa.09.0.insert.insert.i.i = select i1 %i.hp, i64 513, i64 %i.hq ; 2 uses
  %i.hr = trunc i64 %.sroa.09.0.insert.insert.i.i to i1
  br i1 %i.hr, label %bb.cp, label %_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit.i.i, !prof !7

bb.cp:                                            ; preds = %bb.co
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !3033
  store i8 2, ptr %i.p, align 1, !noalias !3033
  invoke void @_RNvNtCshzWfHUSfYae_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @43, i64 noundef 43, ptr noundef nonnull %i.p, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @42, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @128) #32
          to label %.noexc71.i unwind label %bb.cu, !noalias !3033

.noexc71.i:                                       ; preds = %bb.cp
  unreachable

_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit.i.i: ; preds = %bb.co
  %.sroa.6.0.extract.shift.i.i.i = lshr i64 %.sroa.09.0.insert.insert.i.i, 32
  %.sroa.6.0.extract.trunc.i.i.i = trunc nuw i64 %.sroa.6.0.extract.shift.i.i.i to i32
  br label %bb.cr

bb.cq:                                            ; preds = %.noexc.i
  %i.hs = load i32, ptr %i.hm, align 8, !noalias !3033, !noundef !5
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit.i.i
  %.sroa.02.0.i.i = phi i32 [ %.sroa.6.0.extract.trunc.i.i.i, %_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit.i.i ], [ %i.hs, %bb.cq ]
  %i.ht = add i32 %.sroa.02.0.i.i, %.sroa.0.0.i.i166 ; 2 uses
  %.not.i.i = icmp ugt i32 %.sroa.0.0.i.i166, %i.ht
  br i1 %.not.i.i, label %bb.cs, label %bb.cv, !prof !7

bb.cs:                                            ; preds = %bb.cr
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @47, i64 noundef 38, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #32
          to label %.noexc72.i unwind label %bb.cu, !noalias !3033

.noexc72.i:                                       ; preds = %bb.cs
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes13TokenTreeMetaECsiU5vK8fN4ZC_11ide_assists.exit.i: ; preds = %bb.da, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TokenTreeECsiU5vK8fN4ZC_11ide_assists.exit.i, %bb.cu
  %.pn33.pn.pn.pn.pn.i = phi { ptr, i32 } [ %i.hy, %bb.cu ], [ %.pn33.pn.pn.pn.i, %bb.da ], [ %.pn33.pn.pn.pn.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TokenTreeECsiU5vK8fN4ZC_11ide_assists.exit.i ] ; 2 uses
  %.val44.i = load ptr, ptr %i.aa, align 8, !noalias !3033, !nonnull !5, !noundef !5 ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %.val44.i, i64 48 ; 2 uses
  %i.hv = load i32, ptr %i.hu, align 4, !noundef !5
  %i.hw = add i32 %i.hv, -1                       ; 2 uses
  store i32 %i.hw, ptr %i.hu, align 4
  %i.hx = icmp eq i32 %i.hw, 0
  br i1 %i.hx, label %bb.ct, label %.thread293.a

bb.ct:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes13TokenTreeMetaECsiU5vK8fN4ZC_11ide_assists.exit.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val44.i) #33
          to label %.thread293.a unwind label %bb.ea

bb.cu:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10UnsafeMetaECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i134.invoke.i, %bb.dx, %bb.cv, %bb.cs, %bb.cp, %bb.cn
  %i.hy = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes13TokenTreeMetaECsiU5vK8fN4ZC_11ide_assists.exit.i

bb.cv:                                            ; preds = %bb.cr
  %i.hz = invoke fastcc { i64, ptr } @_RINvNtNtCsjJXvCMGntp8_6syntax3ast7support5childNtNtNtB4_9generated5nodes4MetaECsiU5vK8fN4ZC_11ide_assists(ptr nonnull %.sroa.13.sroa.0.3)
          to label %bb.cw unwind label %bb.cu, !noalias !3033 ; 2 uses

bb.cw:                                            ; preds = %bb.cv
  %i.ia = extractvalue { i64, ptr } %i.hz, 0      ; 2 uses
  %.not.i167 = icmp eq i64 %i.ia, -1
  br i1 %.not.i167, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes13TokenTreeMetaECsiU5vK8fN4ZC_11ide_assists.exit78.i, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.ib = extractvalue { i64, ptr } %i.hz, 1      ; 9 uses
  %i.ic = icmp eq i64 %i.ia, 4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ib) ]
  br i1 %i.ic, label %bb.cz, label %bb.fk

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes13TokenTreeMetaECsiU5vK8fN4ZC_11ide_assists.exit78.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10UnsafeMetaECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i134.invoke.i, %bb.fk, %bb.de, %bb.cw
  %i.id = getelementptr inbounds nuw i8, ptr %.sroa.13.sroa.0.3, i64 48 ; 2 uses
  %i.ie = load i32, ptr %i.id, align 8, !noalias !3033, !noundef !5
  %i.if = add i32 %i.ie, -1                       ; 2 uses
  store i32 %i.if, ptr %i.id, align 8, !noalias !3033
  %i.ig = icmp eq i32 %i.if, 0
  br i1 %i.ig, label %bb.cy, label %_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers20wrap_unwrap_cfg_attr11wrap_derive.exit

bb.cy:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes13TokenTreeMetaECsiU5vK8fN4ZC_11ide_assists.exit78.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.13.sroa.0.3) #33
          to label %_RNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers20wrap_unwrap_cfg_attr11wrap_derive.exit unwind label %bb.fl, !noalias !3033

bb.cz:                                            ; preds = %bb.cx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !3033
  %i.ih = invoke fastcc noundef ptr @_RINvNtNtCsjJXvCMGntp8_6syntax3ast7support5childNtNtNtB4_9generated5nodes9TokenTreeECsiU5vK8fN4ZC_11ide_assists(ptr nonnull %i.ib)
          to label %bb.dc unwind label %bb.db, !noalias !3033 ; 6 uses

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TokenTreeECsiU5vK8fN4ZC_11ide_assists.exit.i: ; preds = %bb.du, %.body89.i, %bb.db
  %.pn33.pn.pn.pn.i = phi { ptr, i32 } [ %i.im, %bb.db ], [ %.pn33.pn.pn.i, %bb.du ], [ %.pn33.pn.pn.i, %.body89.i ] ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ib, i64 48 ; 2 uses
  %i.ij = load i32, ptr %i.ii, align 4, !noundef !5
  %i.ik = add i32 %i.ij, -1                       ; 2 uses
  store i32 %i.ik, ptr %i.ii, align 4
  %i.il = icmp eq i32 %i.ik, 0
  br i1 %i.il, label %bb.da, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes13TokenTreeMetaECsiU5vK8fN4ZC_11ide_assists.exit.i

bb.da:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TokenTreeECsiU5vK8fN4ZC_11ide_assists.exit.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ib) #33
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes13TokenTreeMetaECsiU5vK8fN4ZC_11ide_assists.exit.i unwind label %bb.ea

bb.db:                                            ; preds = %bb.dw, %bb.cz
  %i.im = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TokenTreeECsiU5vK8fN4ZC_11ide_assists.exit.i

bb.dc:                                            ; preds = %bb.cz
  %.not25.i = icmp eq ptr %i.ih, null
  br i1 %.not25.i, label %bb.de, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  store ptr %i.ih, ptr %i.z, align 8, !noalias !3033
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !3033
  store i64 0, ptr %i.y, align 8, !noalias !3033
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !3033
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 4 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !3033
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !3033
  store i64 0, ptr %i.x, align 8, !noalias !3033
  %i.in = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.in, align 8, !noalias !3033
  %i.io = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 3 uses
end_hunk_0
