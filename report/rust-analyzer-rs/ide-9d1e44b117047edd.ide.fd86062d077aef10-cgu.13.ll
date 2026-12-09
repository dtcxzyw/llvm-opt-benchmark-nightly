Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/ide-9d1e44b117047edd.ide.fd86062d077aef10-cgu.13?download=true
inline.NumInlined: 2499
inline.NumDeleted: 1027
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_RNvNtCslLuZgPVt6hg_3ide10join_lines15remove_newlines:bb.a
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefECslLuZgPVt6hg_3ide.exit147.i.i unwind label %bb.em, !noalias !554

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefECslLuZgPVt6hg_3ide.exit147.i.i: ; preds = %bb.fj, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECslLuZgPVt6hg_3ide.exit144.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !560
  %i.pg = getelementptr inbounds nuw i8, ptr %i.nn, i64 48 ; 2 uses
  %i.ph = load i32, ptr %i.pg, align 4, !noalias !554, !noundef !10
  %i.pi = add i32 %i.ph, -1                       ; 2 uses
  store i32 %i.pi, ptr %i.pg, align 4, !noalias !554
  %i.pj = icmp eq i32 %i.pi, 0
  br i1 %i.pj, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECslLuZgPVt6hg_3ide.exit.sink.split.i148.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECslLuZgPVt6hg_3ide.exit150.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECslLuZgPVt6hg_3ide.exit.sink.split.i148.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefECslLuZgPVt6hg_3ide.exit147.i.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.nn) #41
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECslLuZgPVt6hg_3ide.exit150.i.i unwind label %bb.eg, !noalias !554

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECslLuZgPVt6hg_3ide.exit150.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECslLuZgPVt6hg_3ide.exit.sink.split.i148.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7NameRefECslLuZgPVt6hg_3ide.exit147.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !560
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.nc) ]
  %i.pk = getelementptr inbounds nuw i8, ptr %i.nc, i64 48 ; 2 uses
  %i.pl = load i32, ptr %i.pk, align 4, !noalias !554, !noundef !10
  %i.pm = add i32 %i.pl, -1                       ; 2 uses
  store i32 %i.pm, ptr %i.pk, align 4, !noalias !554
  %i.pn = icmp eq i32 %i.pm, 0
  br i1 %i.pn, label %bb.fk, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7BinExprECslLuZgPVt6hg_3ide.exit153.i.i

bb.fk:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECslLuZgPVt6hg_3ide.exit150.i.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.nc) #41
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7BinExprECslLuZgPVt6hg_3ide.exit153.i.i unwind label %bb.ec, !noalias !554

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7BinExprECslLuZgPVt6hg_3ide.exit153.i.i: ; preds = %bb.fk, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECslLuZgPVt6hg_3ide.exit150.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !560
  %i.po = getelementptr inbounds nuw i8, ptr %i.mu, i64 48 ; 2 uses
  %i.pp = load i32, ptr %i.po, align 4, !noalias !554, !noundef !10
  %i.pq = add i32 %i.pp, -1                       ; 2 uses
  store i32 %i.pq, ptr %i.po, align 4, !noalias !554
  %i.pr = icmp eq i32 %i.pq, 0
  br i1 %i.pr, label %bb.fl, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8ExprStmtECslLuZgPVt6hg_3ide.exit156.i.i

bb.fl:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7BinExprECslLuZgPVt6hg_3ide.exit153.i.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.mu) #41
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8ExprStmtECslLuZgPVt6hg_3ide.exit156.i.i unwind label %.loopexit.split-lp108.loopexit.split-lp, !noalias !554

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8ExprStmtECslLuZgPVt6hg_3ide.exit156.i.i: ; preds = %bb.fl, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7BinExprECslLuZgPVt6hg_3ide.exit153.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.mk) ]
  %i.ps = getelementptr inbounds nuw i8, ptr %i.mk, i64 48 ; 2 uses
  %i.pt = load i32, ptr %i.ps, align 4, !noalias !554, !noundef !10
  %i.pu = add i32 %i.pt, -1                       ; 2 uses
  store i32 %i.pu, ptr %i.ps, align 4, !noalias !554
  %i.pv = icmp eq i32 %i.pu, 0
  br i1 %i.pv, label %bb.fm, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8IdentPatECslLuZgPVt6hg_3ide.exit159.i.i

bb.fm:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8ExprStmtECslLuZgPVt6hg_3ide.exit156.i.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.mk) #41
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8IdentPatECslLuZgPVt6hg_3ide.exit159.i.i unwind label %.loopexit.split-lp103.loopexit.split-lp, !noalias !554

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8IdentPatECslLuZgPVt6hg_3ide.exit159.i.i: ; preds = %bb.fm, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8ExprStmtECslLuZgPVt6hg_3ide.exit156.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !560
  %i.pw = load i32, ptr %i.kw, align 4, !noalias !559, !noundef !10
  %i.px = add i32 %i.pw, -1                       ; 2 uses
  store i32 %i.px, ptr %i.kw, align 4, !noalias !559
  %i.py = icmp eq i32 %i.px, 0
  br i1 %i.py, label %.invoke.i.invoke, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes6IfExprECslLuZgPVt6hg_3ide.exit213.i

bb.fn:                                            ; preds = %bb.fc, %bb.es, %bb.ep, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECslLuZgPVt6hg_3ide.exit.sink.split.i129.i.i, %bb.ef, %bb.eb, %bb.dv, %bb.di
  %i.pz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #42, !noalias !554
  unreachable

bb.fo:                                            ; preds = %bb.ev
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !560
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %.noexc68.i.i unwind label %bb.eq, !noalias !554

.noexc68.i.i:                                     ; preds = %bb.fo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !560
  %i.qa = load atomic i64, ptr @_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt5LEVEL monotonic, align 8, !noalias !561 ; 2 uses
  %.not.i67.i.i = icmp eq i64 %i.qa, 0
  br i1 %.not.i67.i.i, label %_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit.exit71.i.i, label %bb.fp, !prof !19

bb.fp:                                            ; preds = %.noexc68.i.i
  %i.qb = icmp slt i64 %i.qa, 0
  br i1 %i.qb, label %bb.fq, label %.noexc70.i.i

.noexc70.i.i:                                     ; preds = %bb.fq, %bb.fp
  invoke void @_RNvNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit8hit_cold(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @57, i64 noundef 25)
          to label %_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit.exit71.i.i unwind label %bb.eq, !noalias !554

bb.fq:                                            ; preds = %bb.fp
  invoke void @_RNvNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit13add_to_survey(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @57, i64 noundef 25)
          to label %.noexc70.i.i unwind label %bb.eq, !noalias !554

bb.fr:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECslLuZgPVt6hg_3ide.exit134.i.i, %bb.ei, %bb.eh
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.nc) ]
  %i.qc = getelementptr inbounds nuw i8, ptr %i.nc, i64 48 ; 2 uses
  %i.qd = load i32, ptr %i.qc, align 4, !noalias !554, !noundef !10
  %i.qe = add i32 %i.qd, -1                       ; 2 uses
  store i32 %i.qe, ptr %i.qc, align 4, !noalias !554
  %i.qf = icmp eq i32 %i.qe, 0
  br i1 %i.qf, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECslLuZgPVt6hg_3ide.exit.sink.split.i169.invoke.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7BinExprECslLuZgPVt6hg_3ide.exit165.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7BinExprECslLuZgPVt6hg_3ide.exit165.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECslLuZgPVt6hg_3ide.exit.sink.split.i169.invoke.i.i, %bb.ft, %bb.fr, %bb.ed
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !560
  %i.qg = getelementptr inbounds nuw i8, ptr %i.mu, i64 48 ; 2 uses
  %i.qh = load i32, ptr %i.qg, align 4, !noalias !554, !noundef !10
  %i.qi = add i32 %i.qh, -1                       ; 2 uses
  store i32 %i.qi, ptr %i.qg, align 4, !noalias !554
  %i.qj = icmp eq i32 %i.qi, 0
  br i1 %i.qj, label %bb.fs, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8ExprStmtECslLuZgPVt6hg_3ide.exit168.i.i

bb.fs:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7BinExprECslLuZgPVt6hg_3ide.exit165.i.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.mu) #41
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8ExprStmtECslLuZgPVt6hg_3ide.exit168.i.i unwind label %.loopexit.split-lp108.loopexit.split-lp, !noalias !554

bb.ft:                                            ; preds = %bb.ed
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.nc) ]
  %i.qk = getelementptr inbounds nuw i8, ptr %i.nc, i64 48 ; 2 uses
  %i.ql = load i32, ptr %i.qk, align 4, !noalias !554, !noundef !10
  %i.qm = add i32 %i.ql, -1                       ; 2 uses
  store i32 %i.qm, ptr %i.qk, align 4, !noalias !554
  %i.qn = icmp eq i32 %i.qm, 0
  br i1 %i.qn, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECslLuZgPVt6hg_3ide.exit.sink.split.i169.invoke.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7BinExprECslLuZgPVt6hg_3ide.exit165.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECslLuZgPVt6hg_3ide.exit.sink.split.i169.invoke.i.i: ; preds = %bb.ft, %bb.fr
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.nc) #41
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7BinExprECslLuZgPVt6hg_3ide.exit165.i.i unwind label %bb.ec, !noalias !554

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8ExprStmtECslLuZgPVt6hg_3ide.exit168.i.i: ; preds = %bb.fs, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes7BinExprECslLuZgPVt6hg_3ide.exit165.i.i, %bb.dz, %bb.du
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.mk) ]
  %i.qo = getelementptr inbounds nuw i8, ptr %i.mk, i64 48 ; 2 uses
  %i.qp = load i32, ptr %i.qo, align 4, !noalias !554, !noundef !10
  %i.qq = add i32 %i.qp, -1                       ; 2 uses
  store i32 %i.qq, ptr %i.qo, align 4, !noalias !554
  %i.qr = icmp eq i32 %i.qq, 0
  br i1 %i.qr, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11WildcardPatECslLuZgPVt6hg_3ide.exit.sink.split.i175.invoke.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8IdentPatECslLuZgPVt6hg_3ide.exit174.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8IdentPatECslLuZgPVt6hg_3ide.exit174.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11WildcardPatECslLuZgPVt6hg_3ide.exit.sink.split.i175.invoke.i.i, %bb.fu, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8ExprStmtECslLuZgPVt6hg_3ide.exit168.i.i, %bb.dt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !560
  br label %_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit.exit.i.i

bb.fu:                                            ; preds = %bb.dt
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.mk) ]
  %i.qs = getelementptr inbounds nuw i8, ptr %i.mk, i64 48 ; 2 uses
  %i.qt = load i32, ptr %i.qs, align 4, !noalias !554, !noundef !10
  %i.qu = add i32 %i.qt, -1                       ; 2 uses
  store i32 %i.qu, ptr %i.qs, align 4, !noalias !554
  %i.qv = icmp eq i32 %i.qu, 0
  br i1 %i.qv, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11WildcardPatECslLuZgPVt6hg_3ide.exit.sink.split.i175.invoke.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8IdentPatECslLuZgPVt6hg_3ide.exit174.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes11WildcardPatECslLuZgPVt6hg_3ide.exit.sink.split.i175.invoke.i.i: ; preds = %bb.fu, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8ExprStmtECslLuZgPVt6hg_3ide.exit168.i.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.mk) #41
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8IdentPatECslLuZgPVt6hg_3ide.exit174.i.i unwind label %.loopexit.split-lp103.loopexit.split-lp, !noalias !554

_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit.exit.i.i: ; preds = %.noexc66.i.i, %.noexc.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8IdentPatECslLuZgPVt6hg_3ide.exit174.i.i
  %i.qw = load i32, ptr %i.kw, align 4, !noalias !559, !noundef !10
  %i.qx = add i32 %i.qw, -1                       ; 2 uses
  store i32 %i.qx, ptr %i.kw, align 4, !noalias !559
  %i.qy = icmp eq i32 %i.qx, 0
  br i1 %i.qy, label %bb.fv, label %_RNvNtCslLuZgPVt6hg_3ide10join_lines16join_assignments.exit.thread.i

bb.fv:                                            ; preds = %_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit.exit.i.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.gf) #41
          to label %_RNvNtCslLuZgPVt6hg_3ide10join_lines16join_assignments.exit.thread.i unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !554

.noexc.i.i:                                       ; preds = %bb.dl, %bb.dk
  %i.qz = load atomic i64, ptr @_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt5LEVEL monotonic, align 8, !noalias !562 ; 2 uses
  %.not.i.i226.i = icmp eq i64 %i.qz, 0
  br i1 %.not.i.i226.i, label %_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit.exit.i.i, label %bb.fw, !prof !19

bb.fw:                                            ; preds = %.noexc.i.i
  %i.ra = icmp slt i64 %i.qz, 0
  br i1 %i.ra, label %bb.fx, label %.noexc66.i.i

.noexc66.i.i:                                     ; preds = %bb.fx, %bb.fw
  invoke void @_RNvNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit8hit_cold(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @58, i64 noundef 36)
          to label %_RNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit.exit.i.i unwind label %.loopexit.split-lp103.loopexit.split-lp, !noalias !554

bb.fx:                                            ; preds = %bb.fw
  invoke void @_RNvNvNtCs8yWYkJLPqIi_8cov_mark4___rt3hit13add_to_survey(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @58, i64 noundef 36)
          to label %.noexc66.i.i unwind label %.loopexit.split-lp103.loopexit.split-lp, !noalias !554

_RNvNtCslLuZgPVt6hg_3ide10join_lines20join_single_use_tree.exit.thread: ; preds = %bb.ke, %bb.kf, %_RNvXskZ_NtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodesNtB6_11UseTreeListNtBa_7AstNode4cast.exit.thread.i, %bb.iv, %_RNvNtCslLuZgPVt6hg_3ide10join_lines16join_assignments.exit.thread.i
  br i1 %i.if, label %bb.ku, label %.thread340.i

bb.fy:                                            ; preds = %_RNvNtCslLuZgPVt6hg_3ide10join_lines16join_assignments.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !563
  %.val43.i = load ptr, ptr %i.du, align 8, !noalias !563, !noundef !10 ; 5 uses
  %.not.i.i53 = icmp eq ptr %.val43.i, null
  br i1 %.not.i.i53, label %.thread, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  %i.rb = getelementptr inbounds nuw i8, ptr %.val43.i, i64 48 ; 6 uses
  %i.rc = load i32, ptr %i.rb, align 4, !noalias !563, !noundef !10 ; 3 uses
  %i.rd = icmp eq i32 %i.rc, -1
  br i1 %i.rd, label %.invoke401.i.invoke, label %bb.ga, !prof !14

bb.ga:                                            ; preds = %bb.fz
  %i.re = add nuw i32 %i.rc, 1
  store i32 %i.re, ptr %i.rb, align 4, !noalias !563
  %i.rf = getelementptr i8, ptr %.val43.i, i64 16
  %.val.i.i.i.i.i = load ptr, ptr %i.rf, align 8, !noalias !564, !noundef !10 ; 25 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i.i, null ; 2 uses
  br i1 %.not.i.i.i.i.i.i, label %bb.gh, label %bb.gb

bb.gb:                                            ; preds = %bb.ga
  %i.rg = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 48 ; 2 uses
  %i.rh = load i32, ptr %i.rg, align 4, !noalias !564, !noundef !10 ; 2 uses
  %i.ri = icmp eq i32 %i.rh, -1
  br i1 %i.ri, label %bb.gd, label %bb.gc, !prof !14

bb.gc:                                            ; preds = %bb.gb
  %i.rj = add nuw i32 %i.rh, 1
  store i32 %i.rj, ptr %i.rg, align 4, !noalias !564
  %.pre.i54 = load i32, ptr %i.rb, align 8, !noalias !565
  %i.rk = add i32 %.pre.i54, -1
  br label %bb.gh

bb.gd:                                            ; preds = %bb.gb
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #44
          to label %.noexc.i.i.i unwind label %bb.ge, !noalias !564

.noexc.i.i.i:                                     ; preds = %bb.gd
  unreachable

bb.ge:                                            ; preds = %bb.gd
  %i.rl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.rm = load i32, ptr %i.rb, align 4, !noalias !564, !noundef !10
  %i.rn = add i32 %i.rm, -1                       ; 2 uses
  store i32 %i.rn, ptr %i.rb, align 4, !noalias !564
  %i.ro = icmp eq i32 %i.rn, 0
  br i1 %i.ro, label %bb.gf, label %.body.i

bb.gf:                                            ; preds = %bb.ge
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val43.i) #41
          to label %.body.i unwind label %bb.gg, !noalias !564

bb.gg:                                            ; preds = %bb.gf
  %i.rp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #42, !noalias !564
  unreachable

bb.gh:                                            ; preds = %bb.gc, %bb.ga
  %i.rq = phi i32 [ %i.rk, %bb.gc ], [ %i.rc, %bb.ga ] ; 2 uses
  store i32 %i.rq, ptr %i.rb, align 8, !noalias !565
  %i.rr = icmp eq i32 %i.rq, 0
  br i1 %i.rr, label %bb.gi, label %bb.gm

bb.gi:                                            ; preds = %bb.gh
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val43.i) #41
          to label %bb.gm unwind label %bb.gj, !noalias !565

bb.gj:                                            ; preds = %bb.gz, %bb.gi
  %.sroa.0.1.i56 = phi ptr [ %.val.i.i.i.i, %bb.gz ], [ %.val.i.i.i.i.i, %bb.gi ]
  %i.rs = landingpad { ptr, i32 }
          cleanup
  br label %.body.i55

.body.i55:                                        ; preds = %bb.gw, %bb.gv, %bb.gj
  %.sroa.0.4.i = phi ptr [ %.sroa.0.1.i56, %bb.gj ], [ %.val.i.i.i.i, %bb.gw ], [ %.val.i.i.i.i, %bb.gv ] ; 3 uses
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.rs, %bb.gj ], [ %i.sk, %bb.gw ], [ %i.sk, %bb.gv ] ; 3 uses
  %i.rt = icmp eq ptr %.sroa.0.4.i, null
  br i1 %i.rt, label %.body.i, label %bb.gk

bb.gk:                                            ; preds = %.body.i55
  %i.ru = getelementptr inbounds nuw i8, ptr %.sroa.0.4.i, i64 48 ; 2 uses
  %i.rv = load i32, ptr %i.ru, align 4, !noalias !563, !noundef !10
  %i.rw = add i32 %i.rv, -1                       ; 2 uses
  store i32 %i.rw, ptr %i.ru, align 4, !noalias !563
  %i.rx = icmp eq i32 %i.rw, 0
  br i1 %i.rx, label %bb.gl, label %.body.i

bb.gl:                                            ; preds = %bb.gk
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.0.4.i) #41
          to label %.body.i unwind label %bb.is, !noalias !563

bb.gm:                                            ; preds = %bb.gi, %bb.gh
  br i1 %.not.i.i.i.i.i.i, label %.thread, label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  %i.ry = getelementptr i8, ptr %.val.i.i.i.i.i, i64 16 ; 2 uses
  %.val.i.i.i.i = load ptr, ptr %i.ry, align 8, !noalias !566, !noundef !10 ; 9 uses
  %.not.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i, null ; 3 uses
  br i1 %.not.i.i.i.i.i, label %bb.gu, label %bb.go

bb.go:                                            ; preds = %bb.gn
  %i.rz = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 48 ; 2 uses
  %i.sa = load i32, ptr %i.rz, align 4, !noalias !566, !noundef !10 ; 2 uses
  %i.sb = icmp eq i32 %i.sa, -1
  br i1 %i.sb, label %bb.gq, label %bb.gp, !prof !14

bb.gp:                                            ; preds = %bb.go
  %i.sc = add nuw i32 %i.sa, 1
  store i32 %i.sc, ptr %i.rz, align 4, !noalias !566
  br label %bb.gu

bb.gq:                                            ; preds = %bb.go
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #44
          to label %.noexc.i.i70 unwind label %bb.gr, !noalias !566

.noexc.i.i70:                                     ; preds = %bb.gq
  unreachable

bb.gr:                                            ; preds = %bb.gq
  %i.sd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.se = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 48 ; 2 uses
  %i.sf = load i32, ptr %i.se, align 4, !noalias !566, !noundef !10
  %i.sg = add i32 %i.sf, -1                       ; 2 uses
  store i32 %i.sg, ptr %i.se, align 4, !noalias !566
  %i.sh = icmp eq i32 %i.sg, 0
  br i1 %i.sh, label %bb.gs, label %.body.i

bb.gs:                                            ; preds = %bb.gr
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val.i.i.i.i.i) #41
          to label %.body.i unwind label %bb.gt, !noalias !566

bb.gt:                                            ; preds = %bb.gs
  %i.si = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #42, !noalias !566
  unreachable

bb.gu:                                            ; preds = %bb.gp, %bb.gn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !563
  store ptr %.val.i.i.i.i.i, ptr %i.f, align 8, !noalias !563
  %i.sj = invoke noundef i16 @_RNvMs4_NtCs9GitHPCrz2Q_5rowan3apiINtB5_10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageE4kindCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f)
          to label %bb.gx unwind label %bb.gv, !noalias !563

bb.gv:                                            ; preds = %bb.gu
  %i.sk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.sl = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 48 ; 2 uses
  %i.sm = load i32, ptr %i.sl, align 4, !noalias !563, !noundef !10
  %i.sn = add i32 %i.sm, -1                       ; 2 uses
  store i32 %i.sn, ptr %i.sl, align 4, !noalias !563
  %i.so = icmp eq i32 %i.sn, 0
  br i1 %i.so, label %bb.gw, label %.body.i55

bb.gw:                                            ; preds = %bb.gv
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val.i.i.i.i.i) #41
          to label %.body.i55 unwind label %bb.ha, !noalias !563

bb.gx:                                            ; preds = %bb.gu
  %i.sp = icmp eq i16 %i.sj, 180
  br i1 %i.sp, label %bb.hb, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  %i.sq = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 48 ; 2 uses
  %i.sr = load i32, ptr %i.sq, align 8, !noalias !563, !noundef !10
  %i.ss = add i32 %i.sr, -1                       ; 2 uses
  store i32 %i.ss, ptr %i.sq, align 8, !noalias !563
  %i.st = icmp eq i32 %i.ss, 0
  br i1 %i.st, label %bb.gz, label %_RNvXNtNtNtCshzWfHUSfYae_4core4iter7sources10successorsINtB2_10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1a_B18_6parentENtNtNtB6_6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit.i

bb.gz:                                            ; preds = %bb.gy
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val.i.i.i.i.i) #41
          to label %_RNvXNtNtNtCshzWfHUSfYae_4core4iter7sources10successorsINtB2_10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1a_B18_6parentENtNtNtB6_6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit.i unwind label %bb.gj, !noalias !563

bb.ha:                                            ; preds = %bb.gw
  %i.su = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #42, !noalias !563
  unreachable

bb.hb:                                            ; preds = %bb.gx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !563
  store ptr %.val.i.i.i.i.i, ptr %i.j, align 8, !noalias !563
  br i1 %.not.i.i.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECslLuZgPVt6hg_3ide.exit59.i, label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  %i.sv = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 48 ; 2 uses
  %i.sw = load i32, ptr %i.sv, align 4, !noalias !563, !noundef !10
  %i.sx = add i32 %i.sw, -1                       ; 2 uses
  store i32 %i.sx, ptr %i.sv, align 4, !noalias !563
  %i.sy = icmp eq i32 %i.sx, 0
  br i1 %i.sy, label %bb.hd, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECslLuZgPVt6hg_3ide.exit59.i

bb.hd:                                            ; preds = %bb.hc
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val.i.i.i.i) #41
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECslLuZgPVt6hg_3ide.exit59.i unwind label %bb.hg, !noalias !563

_RNvXNtNtNtCshzWfHUSfYae_4core4iter7sources10successorsINtB2_10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1a_B18_6parentENtNtNtB6_6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit.i: ; preds = %bb.gz, %bb.gy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !563
  br i1 %.not.i.i.i.i.i, label %.thread, label %bb.he

bb.he:                                            ; preds = %_RNvXNtNtNtCshzWfHUSfYae_4core4iter7sources10successorsINtB2_10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1a_B18_6parentENtNtNtB6_6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit.i
  %i.sz = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 48 ; 2 uses
  %i.ta = load i32, ptr %i.sz, align 4, !noalias !563, !noundef !10
  %i.tb = add i32 %i.ta, -1                       ; 2 uses
  store i32 %i.tb, ptr %i.sz, align 4, !noalias !563
  %i.tc = icmp eq i32 %i.tb, 0
  br i1 %i.tc, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECslLuZgPVt6hg_3ide.exit60.sink.split57.i, label %.thread

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECslLuZgPVt6hg_3ide.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECslLuZgPVt6hg_3ide.exit.sink.split.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan11syntax_text10SyntaxTextECslLuZgPVt6hg_3ide.exit.i59, %bb.hg
  %.pn27.i = phi { ptr, i32 } [ %i.th, %bb.hg ], [ %.pn.pn.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECslLuZgPVt6hg_3ide.exit.sink.split.i.i ], [ %.pn.pn.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan11syntax_text10SyntaxTextECslLuZgPVt6hg_3ide.exit.i59 ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i.i) ], !noalias !554
  %i.td = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 48 ; 2 uses
  %i.te = load i32, ptr %i.td, align 4, !noalias !554, !noundef !10
  %i.tf = add i32 %i.te, -1                       ; 2 uses
  store i32 %i.tf, ptr %i.td, align 4, !noalias !554
  %i.tg = icmp eq i32 %i.tf, 0
  br i1 %i.tg, label %bb.hf, label %.body.i

bb.hf:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECslLuZgPVt6hg_3ide.exit.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val.i.i.i.i.i) #41
          to label %.body.i unwind label %bb.is, !noalias !554

bb.hg:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECslLuZgPVt6hg_3ide.exit.sink.split.i101.i, %bb.hi, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECslLuZgPVt6hg_3ide.exit59.i, %bb.hd
  %i.th = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECslLuZgPVt6hg_3ide.exit.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECslLuZgPVt6hg_3ide.exit59.i: ; preds = %bb.hd, %bb.hc, %bb.hb
  %i.ti = invoke noundef zeroext i1 @_RNvMsb_NtNtCsjJXvCMGntp8_6syntax3ast8expr_extNtNtNtB7_9generated5nodes9BlockExpr13is_standalone(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.j)
          to label %bb.hh unwind label %bb.hg, !noalias !563

bb.hh:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECslLuZgPVt6hg_3ide.exit59.i
  br i1 %i.ti, label %bb.hi, label %bb.hj

bb.hi:                                            ; preds = %bb.hh
  %i.tj = invoke { i64, ptr } @_RNvNtCsiU5vK8fN4ZC_11ide_assists5utils26extract_trivial_expression(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.j)
          to label %bb.hk unwind label %bb.hg, !noalias !563 ; 2 uses

bb.hj:                                            ; preds = %bb.hk, %bb.hh
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i.i) ], !noalias !554
  %i.tk = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 48 ; 2 uses
  %i.tl = load i32, ptr %i.tk, align 8, !noalias !563, !noundef !10
  %i.tm = add i32 %i.tl, -1                       ; 2 uses
  store i32 %i.tm, ptr %i.tk, align 8, !noalias !563
  %i.tn = icmp eq i32 %i.tm, 0
  br i1 %i.tn, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBI_7sources10successors10SuccessorsNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeNvMs4_B1R_B1P_6parentENvYINtNtB1T_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtB4_7convert4FromB1P_E4fromEECslLuZgPVt6hg_3ide.exit60.sink.split57.i, label %.thread

bb.hk:                                            ; preds = %bb.hi
  %i.to = extractvalue { i64, ptr } %i.tj, 0
  %.not21.i = icmp eq i64 %i.to, -1
  br i1 %.not21.i, label %bb.hj, label %bb.hl

bb.hl:                                            ; preds = %bb.hk
  %i.tp = extractvalue { i64, ptr } %i.tj, 1      ; 7 uses
  %i.tq = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 60
  %i.tr = load i8, ptr %i.tq, align 4, !range !18, !noalias !563, !noundef !10
  %i.ts = trunc nuw i8 %i.tr to i1
  br i1 %i.ts, label %bb.hn, label %bb.hm, !prof !14

bb.hm:                                            ; preds = %bb.hl
  %i.tt = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 56
  %i.tu = load i32, ptr %i.tt, align 8, !noalias !563, !noundef !10
  br label %.noexc67.i

bb.hn:                                            ; preds = %bb.hl
  %i.tv = invoke noundef i32 @_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData10offset_mut(ptr noundef nonnull align 8 %.val.i.i.i.i.i)
          to label %.noexc67.i unwind label %.loopexit.split-lp118.loopexit.split-lp, !noalias !563

.noexc67.i:                                       ; preds = %bb.hn, %bb.hm
  %.sroa.0.0.i65.i = phi i32 [ %i.tu, %bb.hm ], [ %i.tv, %bb.hn ] ; 3 uses
  %i.tw = load i64, ptr %.val.i.i.i.i.i, align 8, !range !24, !noalias !563, !noundef !10
  %i.tx = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 8
  %i.ty = trunc nuw i64 %i.tw to i1
  %i.tz = load ptr, ptr %i.tx, align 8, !noalias !563, !nonnull !10, !noundef !10 ; 2 uses
  br i1 %i.ty, label %bb.ho, label %bb.hq

bb.ho:                                            ; preds = %.noexc67.i
  %i.ua = getelementptr inbounds nuw i8, ptr %i.tz, i64 8
  %i.ub = load i64, ptr %i.ua, align 8, !noalias !563, !noundef !10 ; 2 uses
  %i.uc = icmp ugt i64 %i.ub, 4294967295
  %i.ud = shl nuw i64 %i.ub, 32
  %.sroa.09.0.insert.insert.i.i.i66 = select i1 %i.uc, i64 513, i64 %i.ud ; 2 uses
  %i.ue = trunc i64 %.sroa.09.0.insert.insert.i.i.i66 to i1
  br i1 %i.ue, label %bb.hp, label %_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit.i.i67, !prof !14

bb.hp:                                            ; preds = %bb.ho
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !567
  store i8 2, ptr %i.e, align 1, !noalias !567
  invoke void @_RNvNtCshzWfHUSfYae_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 43, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @20, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @130) #46
          to label %.noexc68.i unwind label %.loopexit.split-lp118.loopexit.split-lp, !noalias !563

.noexc68.i:                                       ; preds = %bb.hp
  unreachable

_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit.i.i67: ; preds = %bb.ho
  %.sroa.6.0.extract.shift.i.i.i.i68 = lshr i64 %.sroa.09.0.insert.insert.i.i.i66, 32
  %.sroa.6.0.extract.trunc.i.i.i.i69 = trunc nuw i64 %.sroa.6.0.extract.shift.i.i.i.i68 to i32
  br label %bb.hr

bb.hq:                                            ; preds = %.noexc67.i
  %i.uf = load i32, ptr %i.tz, align 8, !noalias !563, !noundef !10
  br label %bb.hr

bb.hr:                                            ; preds = %bb.hq, %_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit.i.i67
  %.sroa.02.0.i.i57 = phi i32 [ %.sroa.6.0.extract.trunc.i.i.i.i69, %_RNvXs_NtCsuAhG64lL82_9text_size6traitsReNtB4_7TextLen8text_len.exit.i.i67 ], [ %i.uf, %bb.hq ]
  %i.ug = add i32 %.sroa.02.0.i.i57, %.sroa.0.0.i65.i ; 2 uses
  %.not.i66.i = icmp ugt i32 %.sroa.0.0.i65.i, %i.ug
  br i1 %.not.i66.i, label %bb.hs, label %bb.ht, !prof !14

bb.hs:                                            ; preds = %bb.hr
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 38, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #46
          to label %.noexc69.i unwind label %.loopexit.split-lp118.loopexit.split-lp, !noalias !563

.noexc69.i:                                       ; preds = %bb.hs
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan11syntax_text10SyntaxTextECslLuZgPVt6hg_3ide.exit.i59: ; preds = %.loopexit.split-lp118.loopexit.split-lp, %.thread39.i, %bb.hz, %.body74.i
  %.pn.pn.i = phi { ptr, i32 } [ %.pn38.i, %.thread39.i ], [ %lpad.loopexit.split-lp2045, %bb.hz ], [ %lpad.loopexit.split-lp2045, %.body74.i ], [ %lpad.loopexit.split-lp2042, %.loopexit.split-lp118.loopexit.split-lp ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.tp) ], !noalias !554
  %i.uh = getelementptr inbounds nuw i8, ptr %i.tp, i64 48 ; 2 uses
  %i.ui = load i32, ptr %i.uh, align 4, !noalias !554, !noundef !10
  %i.uj = add i32 %i.ui, -1                       ; 2 uses
  store i32 %i.uj, ptr %i.uh, align 4, !noalias !554
  %i.uk = icmp eq i32 %i.uj, 0
  br i1 %i.uk, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECslLuZgPVt6hg_3ide.exit.sink.split.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECslLuZgPVt6hg_3ide.exit.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECslLuZgPVt6hg_3ide.exit.sink.split.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan11syntax_text10SyntaxTextECslLuZgPVt6hg_3ide.exit.i59
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.tp) #41
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECslLuZgPVt6hg_3ide.exit.i unwind label %bb.is, !noalias !554

bb.ht:                                            ; preds = %bb.hr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !563
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !563
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.tp) ], !noalias !554
  %i.ul = getelementptr inbounds nuw i8, ptr %i.tp, i64 48 ; 4 uses
  %i.um = load i32, ptr %i.ul, align 4, !noalias !568, !noundef !10 ; 2 uses
  %i.un = icmp eq i32 %i.um, -1
  br i1 %i.un, label %bb.hv, label %bb.hu, !prof !14

bb.hu:                                            ; preds = %bb.ht
  %i.uo = add nuw i32 %i.um, 1
  store i32 %i.uo, ptr %i.ul, align 4, !noalias !568
  invoke void @_RNvMNtCs9GitHPCrz2Q_5rowan11syntax_textNtB2_10SyntaxText3new(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.h, ptr noundef nonnull %i.tp)
          to label %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode4text.exit.i60 unwind label %.loopexit.split-lp118.loopexit.split-lp, !noalias !563

bb.hv:                                            ; preds = %bb.ht
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #44
          to label %.noexc72.i unwind label %.loopexit.split-lp118.loopexit.split-lp, !noalias !568

.noexc72.i:                                       ; preds = %bb.hv
  unreachable

_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode4text.exit.i60: ; preds = %bb.hu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !569
  store i64 0, ptr %i.d, align 8, !noalias !569
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i61, align 8, !noalias !569
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i62, align 8, !noalias !569
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !569
  store i64 1610612768, ptr %i.dv, align 8, !noalias !569
  store ptr %i.d, ptr %i.c, align 8, !noalias !569
  store ptr @4, ptr %i.dw, align 8, !noalias !569
  %i.up = invoke noundef zeroext i1 @_RNvXs0_NtCs9GitHPCrz2Q_5rowan11syntax_textNtB5_10SyntaxTextNtNtCshzWfHUSfYae_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.hw unwind label %.loopexit.split-lp123.loopexit.split-lp, !noalias !570

.loopexit.split-lp123.loopexit.split-lp:          ; preds = %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode4text.exit.i60, %bb.hx
  %lpad.loopexit.split-lp2045 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #43
          to label %.body74.i unwind label %bb.hy, !noalias !570

bb.hw:                                            ; preds = %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode4text.exit.i60
  br i1 %i.up, label %bb.hx, label %bb.ia, !prof !14

bb.hx:                                            ; preds = %bb.hw
  invoke void @_RNvNtCshzWfHUSfYae_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @119, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @22, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @121) #46
          to label %.noexc.i73.i unwind label %.loopexit.split-lp123.loopexit.split-lp, !noalias !570

.noexc.i73.i:                                     ; preds = %bb.hx
  unreachable

bb.hy:                                            ; preds = %.loopexit.split-lp123.loopexit.split-lp
  %i.uq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #42, !noalias !570
  unreachable

.body74.i:                                        ; preds = %.loopexit.split-lp123.loopexit.split-lp
  %.val31.i = load ptr, ptr %i.h, align 8, !noalias !563, !nonnull !10, !noundef !10 ; 2 uses
  %i.ur = getelementptr inbounds nuw i8, ptr %.val31.i, i64 48 ; 2 uses
  %i.us = load i32, ptr %i.ur, align 4, !noalias !563, !noundef !10
  %i.ut = add i32 %i.us, -1                       ; 2 uses
  store i32 %i.ut, ptr %i.ur, align 4, !noalias !563
  %i.uu = icmp eq i32 %i.ut, 0
  br i1 %i.uu, label %bb.hz, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan11syntax_text10SyntaxTextECslLuZgPVt6hg_3ide.exit.i59

bb.hz:                                            ; preds = %.body74.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val31.i) #41
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan11syntax_text10SyntaxTextECslLuZgPVt6hg_3ide.exit.i59 unwind label %bb.is, !noalias !563

bb.ia:                                            ; preds = %bb.hw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !571
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !569
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !569
  %.val30.i = load ptr, ptr %i.h, align 8, !noalias !563, !nonnull !10, !noundef !10 ; 2 uses
  %i.uv = getelementptr inbounds nuw i8, ptr %.val30.i, i64 48 ; 2 uses
  %i.uw = load i32, ptr %i.uv, align 4, !noalias !563, !noundef !10
  %i.ux = add i32 %i.uw, -1                       ; 2 uses
  store i32 %i.ux, ptr %i.uv, align 4, !noalias !563
  %i.uy = icmp eq i32 %i.ux, 0
  br i1 %i.uy, label %bb.ib, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan11syntax_text10SyntaxTextECslLuZgPVt6hg_3ide.exit80.i

bb.ib:                                            ; preds = %bb.ia
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val30.i) #41
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan11syntax_text10SyntaxTextECslLuZgPVt6hg_3ide.exit80.i unwind label %.thread44.i.loopexit.split-lp.loopexit.split-lp, !noalias !563

.thread44.i.loopexit.split-lp.loopexit.split-lp:  ; preds = %.invoke.i65, %bb.ij, %bb.ib, %bb.id
  %lpad.loopexit.split-lp2048 = landingpad { ptr, i32 }
          cleanup
  br label %.thread39.i

.loopexit.split-lp118.loopexit.split-lp:          ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8MatchArmECslLuZgPVt6hg_3ide.exit96.i, %bb.hu, %bb.hn, %bb.hv, %bb.hs, %bb.hp
  %lpad.loopexit.split-lp2042 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan11syntax_text10SyntaxTextECslLuZgPVt6hg_3ide.exit.i59

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan11syntax_text10SyntaxTextECslLuZgPVt6hg_3ide.exit80.i: ; preds = %bb.ib, %bb.ia
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !563
  %.val42.i = load ptr, ptr %i.ry, align 8, !noalias !563, !noundef !10 ; 8 uses
  %.not.i81.i = icmp eq ptr %.val42.i, null
  br i1 %.not.i81.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8MatchArmECslLuZgPVt6hg_3ide.exit96.i, label %bb.ic

bb.ic:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan11syntax_text10SyntaxTextECslLuZgPVt6hg_3ide.exit80.i
  %i.uz = getelementptr inbounds nuw i8, ptr %.val42.i, i64 48 ; 12 uses
  %i.va = load i32, ptr %i.uz, align 4, !noalias !563, !noundef !10 ; 2 uses
  %i.vb = icmp eq i32 %i.va, -1
  br i1 %i.vb, label %bb.id, label %bb.ie, !prof !14

bb.id:                                            ; preds = %bb.ic
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #44
          to label %.noexc82.i unwind label %.thread44.i.loopexit.split-lp.loopexit.split-lp, !noalias !563
end_hunk_0
