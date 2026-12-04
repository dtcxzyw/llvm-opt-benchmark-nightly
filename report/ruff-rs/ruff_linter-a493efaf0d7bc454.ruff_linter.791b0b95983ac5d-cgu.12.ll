Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_linter-a493efaf0d7bc454.ruff_linter.791b0b95983ac5d-cgu.12?download=true
inline.NumInlined: 6274
inline.NumDeleted: 3003
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 46
begin_hunk_0_@_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter8checkers3ast7analyze15deferred_scopes15deferred_scopes:bb.a
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCs7bpTdHNYxeX_20ruff_python_semantic7binding7BindingEECsEhZmuQNqkz_11ruff_linter.exit: ; preds = %bb.ry
  call void @llvm.lifetime.end.p0(ptr nonnull %i.di)
  br label %bb.sa

bb.sa:                                            ; preds = %bb.js, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtCs7bpTdHNYxeX_20ruff_python_semantic7binding7BindingEECsEhZmuQNqkz_11ruff_linter.exit
  %.val56 = load ptr, ptr %i.dn, align 8, !nonnull !27, !align !28, !noundef !27 ; 2 uses
  %i.axh = getelementptr inbounds nuw i8, ptr %.val56, i64 152
  %i.axi = load i64, ptr %i.axh, align 8, !alias.scope !8299, !noundef !27
  %i.axj = and i64 %i.axi, 36028797018963968
  %.not179 = icmp eq i64 %i.axj, 0
  br i1 %.not179, label %bb.sc, label %bb.sb

bb.sb:                                            ; preds = %bb.sa
  invoke void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules8pyflakes5rules13unused_import13unused_import(ptr noundef nonnull align 8 %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.kd)
          to label %._crit_edge1795 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge1795:                                  ; preds = %bb.sb
  %.val55.pre = load ptr, ptr %i.dn, align 8
  br label %bb.sc

bb.sc:                                            ; preds = %._crit_edge1795, %bb.sa
  %.val55 = phi ptr [ %.val55.pre, %._crit_edge1795 ], [ %.val56, %bb.sa ] ; 4 uses
  %i.axk = getelementptr inbounds nuw i8, ptr %.val55, i64 176
  %i.axl = load i64, ptr %i.axk, align 8, !alias.scope !8300, !noundef !27
  %i.axm = and i64 %i.axl, 34359738368
  %.not180 = icmp eq i64 %i.axm, 0
  br i1 %.not180, label %bb.sg, label %bb.sd

bb.sd:                                            ; preds = %bb.sc
  %.sroa.01.0.copyload.i = load i8, ptr %i.jt, align 1
  %i.axn = trunc nuw i8 %.sroa.01.0.copyload.i to i1
  br i1 %i.axn, label %bb.se, label %.thread163

bb.se:                                            ; preds = %bb.sd
  %.sroa.4.0.copyload.i = load i8, ptr %.sroa.4.0..sroa_idx.i, align 8
  %.sroa.4.0.copyload.i.fr = freeze i8 %.sroa.4.0.copyload.i ; 2 uses
  %i.axo = icmp eq i8 %.sroa.4.0.copyload.i.fr, 3
  br i1 %i.axo, label %.split, label %bb.sf

.split:                                           ; preds = %bb.se
  %.sroa.5.0.copyload.i = load i8, ptr %.sroa.5.0..sroa_idx.i139, align 1
  %i.axp = icmp ugt i8 %.sroa.5.0.copyload.i, 6
  br i1 %i.axp, label %.thread163, label %bb.sg

bb.sf:                                            ; preds = %bb.se
  %i.axq = icmp ugt i8 %.sroa.4.0.copyload.i.fr, 2
  br i1 %i.axq, label %.thread163, label %bb.sg

.thread163:                                       ; preds = %bb.sd, %.split, %bb.sf
  invoke void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pyupgrade5rules25unnecessary_future_import25unnecessary_future_import(ptr noundef nonnull align 8 %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.kd)
          to label %.thread163._crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread163._crit_edge:                            ; preds = %.thread163
  %.val54.pre = load ptr, ptr %i.dn, align 8
  br label %bb.sg

bb.sg:                                            ; preds = %.thread163._crit_edge, %bb.sc, %bb.sf, %.split
  %.val54 = phi ptr [ %.val54.pre, %.thread163._crit_edge ], [ %.val55, %bb.sc ], [ %.val55, %bb.sf ], [ %.val55, %.split ]
  %i.axr = getelementptr inbounds nuw i8, ptr %.val54, i64 160
  %i.axs = load i64, ptr %i.axr, align 8, !alias.scope !8301, !noundef !27
  %i.axt = and i64 %i.axs, 4503599627370496
  %.not181 = icmp eq i64 %i.axt, 0
  br i1 %.not181, label %bb.si, label %bb.sh

bb.sh:                                            ; preds = %bb.sg
  invoke void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules19import_private_name19import_private_name(ptr noundef nonnull align 8 %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.kd)
          to label %bb.si unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.si:                                            ; preds = %bb.sh, %bb.sg
  %i.axu = icmp eq i8 %i.afs, 2
  br i1 %i.axu, label %bb.sl, label %bb.sk

bb.sj:                                            ; preds = %bb.rv, %.body
  %i.axv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.sk:                                            ; preds = %bb.ie, %bb.id, %bb.hv, %bb.sv, %_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit143, %bb.io, %bb.si
  %i.axw = icmp eq ptr %i.ff, %i.ju
  br i1 %i.axw, label %._crit_edge, label %bb.j

bb.sl:                                            ; preds = %bb.si
  %.val53 = load ptr, ptr %i.dn, align 8, !nonnull !27, !align !28, !noundef !27 ; 2 uses
  %i.axx = getelementptr inbounds nuw i8, ptr %.val53, i64 168
  %i.axy = load i64, ptr %i.axx, align 8, !alias.scope !8302, !noundef !27 ; 2 uses
  %i.axz = and i64 %i.axy, 2305843009213693952
  %.not182 = icmp eq i64 %i.axz, 0
  br i1 %.not182, label %bb.sn, label %bb.sm

bb.sm:                                            ; preds = %bb.sl
  invoke void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules11no_self_use11no_self_use(ptr noundef nonnull align 8 %0, i32 noundef %i.jv, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.kd)
          to label %._crit_edge1798 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge1798:                                  ; preds = %bb.sm
  %.val52.pre = load ptr, ptr %i.dn, align 8      ; 2 uses
  %.phi.trans.insert1800 = getelementptr inbounds nuw i8, ptr %.val52.pre, i64 168
  %.pre1801 = load i64, ptr %.phi.trans.insert1800, align 8, !alias.scope !8303
  br label %bb.sn

bb.sn:                                            ; preds = %._crit_edge1798, %bb.sl
  %i.aya = phi i64 [ %.pre1801, %._crit_edge1798 ], [ %i.axy, %bb.sl ] ; 2 uses
  %.val52 = phi ptr [ %.val52.pre, %._crit_edge1798 ], [ %.val53, %bb.sl ]
  %i.ayb = and i64 %i.aya, 549755813888
  %.not183 = icmp eq i64 %i.ayb, 0
  br i1 %.not183, label %bb.sp, label %bb.so

bb.so:                                            ; preds = %bb.sn
  invoke void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules15too_many_locals15too_many_locals(ptr noundef nonnull align 8 %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.kd)
          to label %._crit_edge1802 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge1802:                                  ; preds = %bb.so
  %.val51.pre = load ptr, ptr %i.dn, align 8      ; 2 uses
  %.phi.trans.insert1804 = getelementptr inbounds nuw i8, ptr %.val51.pre, i64 168
  %.pre1805 = load i64, ptr %.phi.trans.insert1804, align 8, !alias.scope !8304
  br label %bb.sp

bb.sp:                                            ; preds = %._crit_edge1802, %bb.sn
  %i.ayc = phi i64 [ %.pre1805, %._crit_edge1802 ], [ %i.aya, %bb.sn ] ; 2 uses
  %.val51 = phi ptr [ %.val51.pre, %._crit_edge1802 ], [ %.val52, %bb.sn ]
  %i.ayd = and i64 %i.ayc, 524288
  %.not184 = icmp eq i64 %i.ayd, 0
  br i1 %.not184, label %bb.sr, label %bb.sq

bb.sq:                                            ; preds = %bb.sp
  invoke void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules21singledispatch_method21singledispatch_method(ptr noundef nonnull align 8 %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.kd)
          to label %._crit_edge1806 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge1806:                                  ; preds = %bb.sq
  %.val50.pre = load ptr, ptr %i.dn, align 8      ; 2 uses
  %.phi.trans.insert1808 = getelementptr inbounds nuw i8, ptr %.val50.pre, i64 168
  %.pre1809 = load i64, ptr %.phi.trans.insert1808, align 8, !alias.scope !8305
  br label %bb.sr

bb.sr:                                            ; preds = %._crit_edge1806, %bb.sp
  %i.aye = phi i64 [ %.pre1809, %._crit_edge1806 ], [ %i.ayc, %bb.sp ]
  %.val50 = phi ptr [ %.val50.pre, %._crit_edge1806 ], [ %.val51, %bb.sp ]
  %i.ayf = and i64 %i.aye, 1048576
  %.not185 = icmp eq i64 %i.ayf, 0
  br i1 %.not185, label %bb.st, label %bb.ss

bb.ss:                                            ; preds = %bb.sr
  invoke void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules29singledispatchmethod_function29singledispatchmethod_function(ptr noundef nonnull align 8 %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.kd)
          to label %._crit_edge1810 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge1810:                                  ; preds = %bb.ss
  %.val49.pre = load ptr, ptr %i.dn, align 8
  br label %bb.st

bb.st:                                            ; preds = %._crit_edge1810, %bb.sr
  %.val49 = phi ptr [ %.val49.pre, %._crit_edge1810 ], [ %.val50, %bb.sr ] ; 2 uses
  %i.ayg = getelementptr inbounds nuw i8, ptr %.val49, i64 176
  %i.ayh = load i64, ptr %i.ayg, align 8, !alias.scope !8306, !noundef !27
  %i.ayi = and i64 %i.ayh, 64
  %.not186 = icmp eq i64 %i.ayi, 0
  br i1 %.not186, label %_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit143, label %bb.su

_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit143: ; preds = %._RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit143_crit_edge, %bb.st
  %.val = phi ptr [ %.val.pre, %._RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit143_crit_edge ], [ %.val49, %bb.st ]
  %i.ayj = getelementptr inbounds nuw i8, ptr %.val, i64 136
  %i.ayk = load i64, ptr %i.ayj, align 8, !alias.scope !8307, !noalias !8308, !noundef !27
  %i.ayl = and i64 %i.ayk, 1610612736
  %.not1958 = icmp eq i64 %i.ayl, 0
  br i1 %.not1958, label %bb.sk, label %bb.sv

bb.su:                                            ; preds = %bb.st
  invoke void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules25bad_staticmethod_argument25bad_staticmethod_argument(ptr noundef nonnull align 8 %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.kd)
          to label %._RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit143_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit143_crit_edge: ; preds = %bb.su
  %.val.pre = load ptr, ptr %i.dn, align 8
  br label %_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit143

bb.sv:                                            ; preds = %_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit143
  invoke void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules11pep8_naming5rules27invalid_first_argument_name27invalid_first_argument_name(ptr noundef nonnull align 8 %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.kd)
          to label %bb.sk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter8checkers3ast7analyze8bindings8bindings(ptr noundef nonnull align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !8369 {
_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [48 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %i.f = alloca [40 x i8], align 8                ; 8 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [8 x i8], align 8                 ; 6 uses
  %i.j = alloca [40 x i8], align 8                ; 4 uses
  %i.k = alloca [40 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [48 x i8], align 8                ; 9 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [48 x i8], align 8                ; 7 uses
  %i.q = getelementptr i8, ptr %0, i64 1024       ; 18 uses
  %.val32 = load ptr, ptr %i.q, align 8, !nonnull !27, !align !28, !noundef !27 ; 7 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.val32, i64 184 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val32, i64 160
  %i.t = getelementptr inbounds nuw i8, ptr %.val32, i64 112
  %i.u = getelementptr inbounds nuw i8, ptr %.val32, i64 104
  %i.v = getelementptr inbounds nuw i8, ptr %.val32, i64 192
  %1 = getelementptr inbounds nuw i8, ptr %.val32, i64 128
  %i.w = load i64, ptr %1, align 8, !alias.scope !8370, !noalias !8371, !noundef !27
  %2 = load <2 x i64>, ptr %i.s, align 8, !alias.scope !8370, !noalias !8371 ; 2 uses
  %3 = load <2 x i64>, ptr %i.u, align 8, !alias.scope !8370, !noalias !8371 ; 2 uses
  %i.x = load <2 x i64>, ptr %i.r, align 8, !alias.scope !8370, !noalias !8371 ; 2 uses
  %4 = shufflevector <2 x i64> %i.x, <2 x i64> %2, <7 x i32> <i32 0, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %5 = shufflevector <2 x i64> %2, <2 x i64> %3, <7 x i32> <i32 poison, i32 poison, i32 0, i32 3, i32 poison, i32 poison, i32 poison>
  %6 = shufflevector <7 x i64> %4, <7 x i64> %5, <7 x i32> <i32 0, i32 1, i32 9, i32 10, i32 poison, i32 poison, i32 poison>
  %7 = shufflevector <2 x i64> %3, <2 x i64> %i.x, <7 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 0, i32 3, i32 poison>
  %8 = shufflevector <7 x i64> %6, <7 x i64> %7, <7 x i32> <i32 0, i32 1, i32 2, i32 3, i32 11, i32 12, i32 poison>
  %9 = insertelement <7 x i64> poison, i64 %i.w, i64 6
  %10 = shufflevector <7 x i64> %8, <7 x i64> %9, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 2, i32 13>
  %11 = and <8 x i64> %10, <i64 4611686018427387904, i64 192, i64 1125899906842624, i64 137438953472, i64 1125899906842624, i64 8, i64 2147483648, i64 549755813888> ; 2 uses
  %12 = getelementptr inbounds nuw i8, ptr %.val32, i64 120
  %i.y = load <2 x i64>, ptr %i.r, align 8, !alias.scope !8370, !noalias !8371
  %i.z = load i64, ptr %i.v, align 8, !alias.scope !8370, !noalias !8371, !noundef !27
  %13 = load i64, ptr %i.r, align 8, !alias.scope !8370, !noalias !8371, !noundef !27
  %14 = load <2 x i64>, ptr %i.t, align 8, !alias.scope !8370, !noalias !8371
  %15 = load i64, ptr %12, align 8, !alias.scope !8370, !noalias !8371, !noundef !27
  %16 = shufflevector <2 x i64> %i.y, <2 x i64> %14, <4 x i32> <i32 1, i32 3, i32 0, i32 2>
  %17 = and <4 x i64> %16, <i64 536870912, i64 4294967296, i64 262144, i64 8589934592>
  %18 = and i64 %13, 256
  %i.aa = or i64 %15, %i.z
  %i.ab = and i64 %i.aa, 70368744177664
  %19 = shufflevector <8 x i64> %11, <8 x i64> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %rdx.op = or disjoint <4 x i64> %19, %17
  %20 = shufflevector <4 x i64> %rdx.op, <4 x i64> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %21 = shufflevector <8 x i64> %20, <8 x i64> %11, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 14, i32 15>
  %i.ac = tail call i64 @llvm.vector.reduce.or.v8i64(<8 x i64> %21)
  %op.rdx = or i64 %i.ac, %18
  %op.rdx140 = or i64 %op.rdx, %i.ab
  %.not121 = icmp eq i64 %op.rdx140, 0
  br i1 %.not121, label %.loopexit, label %bb.a

bb.a:                                             ; preds = %_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !27, !noundef !27 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.ag = load i64, ptr %i.af, align 8, !noundef !27 ; 2 uses
  %.idx = mul nuw nsw i64 %i.ag, 72
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 %.idx
  %i.ai = icmp eq i64 %i.ag, 0
  br i1 %i.ai, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.ak = getelementptr i8, ptr %0, i64 1000      ; 4 uses
  %.sroa.459.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.560.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.761.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %.sroa.9.0..sroa_idx62 = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %i.al = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.521.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.42.0..sroa_idx.i51 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.46.0..sroa_idx.i52 = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.aq = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.as = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.at = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 1138
  br label %bb.b

.loopexit:                                        ; preds = %bb.db, %bb.a, %_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker16any_rule_enabled.exit
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.db
  %.sroa.0.091 = phi ptr [ %i.ae, %.lr.ph ], [ %i.ay, %bb.db ] ; 28 uses
  %.sroa.7.090 = phi i64 [ 0, %.lr.ph ], [ %i.az, %bb.db ] ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.0.091, i64 72 ; 2 uses
  %i.az = add nuw nsw i64 %.sroa.7.090, 1
  %i.ba = call noundef i32 @_RNvMsj_NtCs7bpTdHNYxeX_20ruff_python_semantic7bindingNtB5_9BindingId10from_usize(i64 noundef %.sroa.7.090)
  %.val48 = load ptr, ptr %i.q, align 8, !nonnull !27, !align !28, !noundef !27 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.val48, i64 120
  %i.bc = load i64, ptr %i.bb, align 8, !alias.scope !8372, !noundef !27
  %i.bd = and i64 %i.bc, 70368744177664
  %.not = icmp eq i64 %i.bd, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.f, %bb.d, %bb.b
  %.val47 = phi ptr [ %.val47.pre, %bb.f ], [ %.val48, %bb.d ], [ %.val48, %bb.b ] ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.val47, i64 192
  %i.bf = load i64, ptr %i.be, align 8, !alias.scope !8373, !noundef !27
  %i.bg = and i64 %i.bf, 70368744177664
  %.not69 = icmp eq i64 %i.bg, 0
  br i1 %.not69, label %bb.h, label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.0.091, i64 24
  %i.bi = load i32, ptr %i.bh, align 8, !range !93, !noundef !27
  %i.bj = icmp eq i32 %i.bi, 11
  br i1 %i.bj, label %bb.e, label %bb.c

bb.e:                                             ; preds = %bb.d
  %i.bk = call noundef align 8 ptr @_RNvMNtCs7bpTdHNYxeX_20ruff_python_semantic7bindingNtB2_7Binding9statement(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %.sroa.0.091, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(472) %i.aj) ; 2 uses
  %.not25 = icmp eq ptr %i.bk, null
  br i1 %.not25, label %bb.g, label %bb.f, !prof !34

bb.f:                                             ; preds = %bb.e
  call void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules13flake8_return5rules8function18unnecessary_assign(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %i.bk)
  %.val47.pre = load ptr, ptr %i.q, align 8
  br label %bb.c

bb.g:                                             ; preds = %bb.e
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @313) #39
  unreachable

bb.h:                                             ; preds = %bb.k, %bb.i, %bb.c
  %.val46 = phi ptr [ %.val46.pre, %bb.k ], [ %.val47, %bb.i ], [ %.val47, %bb.c ] ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.val46, i64 160
  %i.bm = load i64, ptr %i.bl, align 8, !alias.scope !8374, !noundef !27
  %i.bn = and i64 %i.bm, 2147483648
  %.not70 = icmp eq i64 %i.bn, 0
  br i1 %.not70, label %bb.m, label %bb.n

bb.i:                                             ; preds = %bb.c
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.0.091, i64 24
  %i.bp = load i32, ptr %i.bo, align 8, !range !93, !noundef !27
  %i.bq = icmp eq i32 %i.bp, 11
  br i1 %i.bq, label %bb.j, label %bb.h

bb.j:                                             ; preds = %bb.i
  %i.br = call noundef align 8 ptr @_RNvMNtCs7bpTdHNYxeX_20ruff_python_semantic7bindingNtB2_7Binding9statement(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %.sroa.0.091, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(472) %i.aj) ; 2 uses
  %.not26 = icmp eq ptr %i.br, null
  br i1 %.not26, label %bb.l, label %bb.k, !prof !34

bb.k:                                             ; preds = %bb.j
  call void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules4ruff5rules31unnecessary_assign_before_yield31unnecessary_assign_before_yield(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %i.br)
  %.val46.pre = load ptr, ptr %i.q, align 8
  br label %bb.h

bb.l:                                             ; preds = %bb.j
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @314) #39
  unreachable

bb.m:                                             ; preds = %bb.au, %bb.n, %bb.o, %_RINvMNtNtCs98D8VPWzHuM_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEECsEhZmuQNqkz_11ruff_linter.exit, %bb.h
  %.val45 = load ptr, ptr %i.q, align 8, !nonnull !27, !align !28, !noundef !27 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.val45, i64 168
  %i.bt = load i64, ptr %i.bs, align 8, !alias.scope !8375, !noundef !27 ; 2 uses
  %i.bu = and i64 %i.bt, 128
  %.not71 = icmp eq i64 %i.bu, 0
  br i1 %.not71, label %bb.ax, label %bb.ay

bb.n:                                             ; preds = %bb.h
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.0.091, i64 24
  %i.bw = load i32, ptr %i.bv, align 8, !range !93, !noundef !27
  %i.bx = icmp eq i32 %i.bw, 18
  br i1 %i.bx, label %bb.o, label %bb.m

bb.o:                                             ; preds = %bb.n
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.0.091, i64 16
  %i.bz = load i64, ptr %i.by, align 8, !noundef !27 ; 2 uses
  %i.ca = icmp ult i64 %i.bz, 2305843009213693952
  call void @llvm.assume(i1 %i.ca)
  %i.cb = icmp eq i64 %i.bz, 0
  br i1 %i.cb, label %_RINvMNtNtCs98D8VPWzHuM_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEECsEhZmuQNqkz_11ruff_linter.exit, label %bb.m

_RINvMNtNtCs98D8VPWzHuM_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEECsEhZmuQNqkz_11ruff_linter.exit: ; preds = %bb.o
  %i.cc = getelementptr inbounds nuw i8, ptr %.val46, i64 40
  %i.cd = load ptr, ptr %i.cc, align 8, !nonnull !27, !align !28, !noundef !27 ; 2 uses
  %.val50 = load ptr, ptr %i.ak, align 8, !nonnull !27, !align !28, !noundef !27 ; 2 uses
  %i.ce = load ptr, ptr %.val50, align 8, !nonnull !27, !noundef !27
  %i.cf = getelementptr inbounds nuw i8, ptr %.val50, i64 8
  %i.cg = load i64, ptr %i.cf, align 8, !noundef !27
  %i.ch = call { ptr, i64 } @_RNvMNtCs7bpTdHNYxeX_20ruff_python_semantic7bindingNtB2_7Binding4name(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %.sroa.0.091, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ce, i64 noundef %i.cg) ; 2 uses
  %i.ci = extractvalue { ptr, i64 } %i.ch, 0
  %i.cj = extractvalue { ptr, i64 } %i.ch, 1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store i32 0, ptr %i.n, align 8
  store ptr %i.ci, ptr %.sroa.459.0..sroa_idx, align 8
  store i64 %i.cj, ptr %.sroa.560.0..sroa_idx, align 8
  store i64 0, ptr %.sroa.761.0..sroa_idx, align 8
  store i64 %i.cj, ptr %.sroa.9.0..sroa_idx62, align 8
  store i8 1, ptr %.sroa.11.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cd, i64 1736
  %.val = load ptr, ptr %i.ck, align 8, !nonnull !27, !noundef !27
  %i.cl = getelementptr i8, ptr %i.cd, i64 1744
  %.val29 = load ptr, ptr %i.cl, align 8
  call fastcc void @_RNvMs0_NtNtCs98D8VPWzHuM_14regex_automata4meta5regexNtB5_5Regex11search_half(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.m, ptr nonnull %.val, ptr %.val29, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.n)
  %i.cm = load i64, ptr %i.m, align 8, !range !33, !noundef !27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %.not27 = icmp eq i64 %i.cm, 0
  br i1 %.not27, label %bb.p, label %bb.m

bb.p:                                             ; preds = %_RINvMNtNtCs98D8VPWzHuM_14regex_automata4util6searchNtB3_5Input8set_spanINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEECsEhZmuQNqkz_11ruff_linter.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %.val49 = load ptr, ptr %i.ak, align 8, !nonnull !27, !align !28, !noundef !27 ; 2 uses
  %i.cn = load ptr, ptr %.val49, align 8, !nonnull !27, !noundef !27
  %i.co = getelementptr inbounds nuw i8, ptr %.val49, i64 8
  %i.cp = load i64, ptr %i.co, align 8, !noundef !27
  %i.cq = call { ptr, i64 } @_RNvMNtCs7bpTdHNYxeX_20ruff_python_semantic7bindingNtB2_7Binding4name(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %.sroa.0.091, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cn, i64 noundef %i.cp) ; 2 uses
  %i.cr = extractvalue { ptr, i64 } %i.cq, 0
  %i.cs = extractvalue { ptr, i64 } %i.cq, 1      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, i64 noundef %i.cs, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.ct = load i64, ptr %i.l, align 8, !range !33, !noundef !27
  %i.cu = trunc nuw i64 %i.ct to i1
  %i.cv = load i64, ptr %i.al, align 8, !range !36, !noundef !27 ; 3 uses
  br i1 %i.cu, label %bb.q, label %bb.r, !prof !34

bb.q:                                             ; preds = %bb.p
  %i.cw = load i64, ptr %i.am, align 8
  call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.cv, i64 %i.cw) #39
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.cx = load ptr, ptr %i.am, align 8, !nonnull !27, !noundef !27 ; 2 uses
  %i.cy = icmp ule i64 %i.cs, %i.cv
  call void @llvm.assume(i1 %i.cy)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %.not28 = icmp eq i64 %i.cs, 0
  br i1 %.not28, label %bb.s, label %bb.as

bb.s:                                             ; preds = %bb.as, %bb.r
  store i64 %i.cv, ptr %i.o, align 8
  store ptr %i.cx, ptr %.sroa.420.0..sroa_idx, align 8
  store i64 %i.cs, ptr %.sroa.521.0..sroa_idx, align 8
end_hunk_0
begin_hunk_1_@_RNvXs2_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules9pyupgrade8settingsNtB5_8SettingsNtNtCskRasR9DNdfH_10ruff_cache9cache_key8CacheKey9cache_key

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtNtNtCsEhZmuQNqkz_11ruff_linter5rules4ruff8settingsNtB5_8SettingsNtNtCskRasR9DNdfH_10ruff_cache9cache_key8CacheKey9cache_key(ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(2), ptr noalias noundef align 8 dereferenceable(56)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression7ElementENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef i64 @_RINvNvXsr_CsaSrGj5dYoxL_8thin_vecINtB8_7ThinVecpENtNtCs4NRVxsYgnAr_4core5clone5Clone5clone19clone_non_singletonNtNtCskLngH8kgpZI_15ruff_python_ast5nodes7KeywordEB1P_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #26

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvMs3_CsaSrGj5dYoxL_8thin_vecINtB5_7ThinVecNtNtCskLngH8kgpZI_15ruff_python_ast5nodes7KeywordE13with_capacityCsEhZmuQNqkz_11ruff_linter(i64 noundef) unnamed_addr #1

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef i64 @_RINvNvXsr_CsaSrGj5dYoxL_8thin_vecINtB8_7ThinVecpENtNtCs4NRVxsYgnAr_4core5clone5Clone5clone19clone_non_singletonNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultEB1P_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #26

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvMs3_CsaSrGj5dYoxL_8thin_vecINtB5_7ThinVecNtNtCskLngH8kgpZI_15ruff_python_ast5nodes20ParameterWithDefaultE13with_capacityCsEhZmuQNqkz_11ruff_linter(i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression6CompIfENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression11DictElementENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXss_NtCskLngH8kgpZI_15ruff_python_ast4nameNtB5_13QualifiedNameNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(144), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtCskLngH8kgpZI_15ruff_python_ast4nameNtB5_4NameNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs2i_NtCskLngH8kgpZI_15ruff_python_ast5nodesNtB6_10IdentifierNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noundef nonnull align 8, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsT_NtCskLngH8kgpZI_15ruff_python_ast5nodesNtB5_18StringLiteralValueNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noundef nonnull align 8, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtCs9OSMwK5JXHk_12aho_corasick11ahocorasick11AcAutomatonEL_E9drop_slowBK_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #29

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic15DiagnosticInnerE9drop_slowBJ_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #29

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsgHAIXRTqFF5_9pep440_rs7version12VersionInnerE9drop_slowBJ_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #29

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex6RegexIE9drop_slowBL_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #29

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs98D8VPWzHuM_14regex_automata4util8captures14GroupInfoInnerE9drop_slowBL_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #29

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcSNtNtB7_6string6StringE9drop_slowCs44bUZaa7qIB_5regex(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #29

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcShE9drop_slowCs98D8VPWzHuM_14regex_automata(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #29

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceE9drop_slowCsFAmsutybIp_4toml(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #29

; Function Attrs: nonlazybind uwtable
declare noundef range(i32 -1, 1114112) i32 @_RNvNtCs7CqHJXwM7TD_21unicode_normalization9normalize7compose(i32 noundef range(i32 0, 1114112), i32 noundef range(i32 0, 1114112)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VeccE8truncateCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(24), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvMNtNtCscdodAO9FK5_5alloc3vec13in_place_dropINtB2_11InPlaceDropNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression3ArgE3lenCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression16SubscriptElementENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NtCsb2V9IiE8ECc_7seahash6streamNtB5_9SeaHasherNtNtCs4NRVxsYgnAr_4core4hash6Hasher11write_usize(ptr noalias noundef align 8 dereferenceable(56), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsf_NtCskLngH8kgpZI_15ruff_python_ast14python_versionNtB5_13PythonVersionNtNtCskRasR9DNdfH_10ruff_cache9cache_key8CacheKey9cache_key(ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(2), ptr noalias noundef align 8 dereferenceable(56)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXse_NtNtCs4NRVxsYgnAr_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMNtNtNtNtCs2AWtUsOyxgP_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4) unnamed_addr #11

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvNtCs3kOHrDoa4ON_8bitflags6parser9to_writerNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules4ruff5rules27ambiguous_unicode_character9WordFlagsQNtNtCs4NRVxsYgnAr_4core3fmt9FormatterEBS_(ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression22TemplatedStringContentENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCs3kOHrDoa4ON_8bitflags6parser8from_strNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules4ruff5rules27ambiguous_unicode_character9WordFlagsEBR_(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression22FormattedStringContentENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5nodes5CmpOpE16into_boxed_sliceCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE16into_boxed_sliceCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCs9OSMwK5JXHk_12aho_corasick4util6search9MatchKindNtB6_5Debug3fmtCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXslM_NtCsEhZmuQNqkz_11ruff_linter5codesNtB6_13FromNameErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvYNtNtCsEhZmuQNqkz_11ruff_linter5codes13FromNameErrorNtNtCs4NRVxsYgnAr_4core5error5Error5causeB6_(ptr noalias noundef nonnull readonly captures(address, read_provenance)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsa_NtCs8bMtf1JxJvX_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tablejNtNtNtNtCs11tUcYE6FqM_14allocator_api26stable5alloc6global6GlobalECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata4util10primitives11NonMaxUsizeEENtNtBJ_5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5nodes8DictItemENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5nodes13ComprehensionENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsa_NtNtCs4NRVxsYgnAr_4core3fmt3numhNtB7_6Binary3fmt(ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsc_NtNtCs4NRVxsYgnAr_4core3fmt3numhNtB7_5Octal3fmt(ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsg_NtNtCs4NRVxsYgnAr_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtCs4NRVxsYgnAr_4core3fmteNtB5_7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path10components(ptr dead_on_unwind noalias noundef writable sret([64 x i8]) align 8 captures(none) dereferenceable(64), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsi_NtCs2AWtUsOyxgP_3std4pathNtB5_10ComponentsNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56), ptr noalias noundef align 8 dereferenceable(64)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NtCsb2V9IiE8ECc_7seahash6streamNtB5_9SeaHasherNtNtCs4NRVxsYgnAr_4core4hash6Hasher11write_isize(ptr noalias noundef align 8 dereferenceable(56), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NtCsb2V9IiE8ECc_7seahash6streamNtB5_9SeaHasherNtNtCs4NRVxsYgnAr_4core4hash6Hasher5write(ptr noalias noundef align 8 dereferenceable(56), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter10debug_list(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCscdodAO9FK5_5alloc6string6StringINtNtNtBa_5slice4iter4IterB14_EECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsh_NtCs4NRVxsYgnAr_4core3fmteNtB5_5Debug3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvXsr_NtCs56aZGHL6Dc6_7ruff_db10diagnosticNtB5_17DiagnosticMessageINtNtCs4NRVxsYgnAr_4core7convert4FromNtNtCscdodAO9FK5_5alloc6string6StringE4from(ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: noinline nonlazybind uwtable
declare noundef ptr @_RINvNtCs9OSMwK5JXHk_12aho_corasick9automaton24try_find_overlapping_fwdRNtNtB4_3dfa3DFAEB4_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noalias noundef align 8 dereferenceable(64)) unnamed_addr #29

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvNtCs9OSMwK5JXHk_12aho_corasick9automaton12try_find_fwdRNtNtB4_3dfa3DFAEB4_(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40)) unnamed_addr #29

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RINvNtCsEhZmuQNqkz_11ruff_linter7message22create_lint_diagnosticNtNtCscdodAO9FK5_5alloc6string6StringB10_EB4_(ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24), i32 noundef, i32 noundef, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(40), i32 noundef range(i32 0, 2), i32, ptr noundef nonnull, i32 noundef range(i32 0, 2), i32, i16 noundef range(i16 0, 968)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs1_NtCs3kOHrDoa4ON_8bitflags4iterINtB5_9IterNamesNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules4ruff5rules27ambiguous_unicode_character9WordFlagsE3newBZ_(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(1)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvXse_NtCscdodAO9FK5_5alloc6borrowINtB5_3CoweEINtNtCs4NRVxsYgnAr_4core7convert5AsRefeE6as_refCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #35

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #28

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #36

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #28

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.usub.sat.i8(i8, i8) #28

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.or.v8i64(<8 x i64>) #28

attributes #0 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { cold inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { nofree norecurse nosync nounwind nonlazybind memory(read, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #21 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #23 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #24 = { cold minsize nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #25 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #26 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #27 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #28 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #29 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #30 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #31 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCs9wFQrvczXsK_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #32 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #33 = { cold noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #34 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #35 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #36 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #37 = { cold }
attributes #38 = { cold noreturn nounwind }
attributes #39 = { noreturn }
attributes #40 = { nounwind }
attributes #41 = { "function-inline-cost-multiplier"="2" }

!llvm.module.flags = !{!16, !17}
!llvm.ident = !{!18}

!0 = distinct !{null}
!1 = distinct !{null}
!2 = distinct !{null}
!3 = distinct !{null}
!4 = distinct !{!4, i1 true, !"_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterReENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter"}
!5 = distinct !{!5, !4, !"_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterReENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter: argument 0"}
!6 = distinct !{!6, i1 true, !"_RNvXs7_NtNtCs4NRVxsYgnAr_4core5clone5implsjNtB7_5Clone5clone"}
!7 = distinct !{!7, !6, !"_RNvXs7_NtNtCs4NRVxsYgnAr_4core5clone5implsjNtB7_5Clone5clone: argument 0"}
!8 = distinct !{!8, i1 true, !"_RNvXs7_NtNtCs4NRVxsYgnAr_4core5clone5implsjNtB7_5Clone5clone"}
!9 = distinct !{!9, !8, !"_RNvXs7_NtNtCs4NRVxsYgnAr_4core5clone5implsjNtB7_5Clone5clone: argument 0"}
!10 = distinct !{!10, i1 true, !"_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter"}
!11 = distinct !{!11, !10, !"_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter: argument 0"}
!12 = distinct !{null}
!13 = distinct !{ptr @_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter, null}
!14 = distinct !{null}
!15 = distinct !{null, null}
!16 = !{i32 8, !"PIC Level", i32 2}
!17 = !{i32 2, !"RtLibUseGOT", i32 1}
!18 = !{!"rustc version 1.97.1 (8bab26f4f 2026-07-14)"}
!19 = !{i64 7212507354475761097}
!20 = !{i64 1967067359215225225}
!21 = !{i64 2084453255012336137}
!22 = !{i64 8420907300711459478}
!23 = !{i64 7126985469164267342}
!24 = !{i64 -466416944710206690}
!25 = !{i64 -6533180140074940192}
!26 = !{i64 -1, i64 -9223372036854775808}
!27 = !{}
!28 = !{i64 8}
!29 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!30 = !{i64 0, i64 3}
!31 = !{i64 -2, i64 -9223372036854775808}
!32 = !{i64 -1, i64 3}
!33 = !{i64 0, i64 2}
!34 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!35 = !{i8 0, i8 2}
!36 = !{i64 0, i64 -9223372036854775807}
!37 = !{i32 0, i32 2}
!38 = !{i32 0, i32 33}
!39 = !{i64 4}
!40 = !{i8 0, i8 -45}
!41 = !{ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEECsEhZmuQNqkz_11ruff_linter}
!42 = !{i64 -2, i64 3}
!43 = !{i64 0, i64 -9223372036854775804}
!44 = !{i64 -1, i64 30}
!45 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000}
!46 = !{i64 0, i64 -9223372036854775808}
!47 = !{i64 1, i64 536870913}
!48 = !{i8 -1, i8 -45}
!49 = !{i8 0, i8 13}
!50 = !{ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEEECsEhZmuQNqkz_11ruff_linter}
!51 = !{i8 97, i8 1}
!52 = !{i8 0, i8 26}
!53 = !{i32 0, i32 3}
!54 = !{i64 0, i64 30}
!55 = !{i64 -2, i64 30}
!56 = !{ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10ExpressionEECsEhZmuQNqkz_11ruff_linter}
!57 = !{i64 0, i64 6}
!58 = !{i64 0, i64 4}
!59 = !{i64 0, i64 13}
!60 = !{i8 0, i8 7}
!61 = !{i64 0, i64 -9223372036854775805}
!62 = !{i64 -1, i64 -9223372036854775805}
!63 = !{i8 -2, i8 26}
!64 = !{i64 -2, i64 11}
!65 = !{i64 0, i64 22}
!66 = !{!"branch_weights", i32 1, i32 2000, i32 2000}
!67 = !{!5}
!68 = !{!"llvm.loop.peeled.count", i32 1}
!69 = !{i128 0, i128 2}
!70 = !{i64 -3, i64 3}
!71 = !{!7}
!72 = !{!9}
!73 = !{i8 0, i8 3}
!74 = !{i64 -4, i64 -9223372036854775808}
!75 = !{i8 0, i8 59}
!76 = !{i16 0, i16 968}
!77 = !{i8 0, i8 14}
!78 = !{i32 1, i32 0}
!79 = !{!"branch_weights", !"expected", i32 1717128, i32 2145766520}
!80 = !{i32 -1, i32 33}
!81 = !{!11}
!82 = !{i8 0, i8 4}
!83 = !{i8 0, i8 9}
!84 = !{i8 0, i8 5}
!85 = !{i8 0, i8 6}
!86 = !{i32 0, i32 1114112}
!87 = !{i8 -1, i8 3}
!88 = !{i16 -1, i16 968}
!89 = !{!"branch_weights", i32 4000000, i32 4001}
!90 = !{i8 0, i8 8}
!91 = !{i8 0, i8 107}
!92 = !{ptr @_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter}
!93 = !{i32 0, i32 21}
!94 = !{i32 -2, i32 33}
!95 = !{i32 -1, i32 1114112}
!96 = !{!"branch_weights", i32 4001, i32 4000000}
!97 = distinct !{!97, i1 true, !"_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules7airflow5rules34suggested_to_move_to_provider_in_329check_names_moved_to_provider0Bb_"}
!98 = distinct !{!98, !97, !"_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules7airflow5rules34suggested_to_move_to_provider_in_329check_names_moved_to_provider0Bb_: argument 1"}
!99 = !{i64 5407855700018320916}
!100 = !{!98}
!101 = distinct !{!101, i1 true, !"_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get"}
!102 = distinct !{!102, !101, !"_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get: argument 0"}
!103 = !{i64 1019293717286234986}
!104 = !{!102}
!105 = !{i64 -1937878124528939408}
!106 = !{i64 -4658740758593451926}
!107 = !{i64 -3223059740138835611}
!108 = distinct !{!108, i1 true, !"_RNCINvMs2_NtCs7bpTdHNYxeX_20ruff_python_semantic10definitionNtB8_10Definition11is_propertyNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10pydocstyle8settings17DecoratorIteratorB1q_E0B1y_"}
!109 = distinct !{!109, !108, !"_RNCINvMs2_NtCs7bpTdHNYxeX_20ruff_python_semantic10definitionNtB8_10Definition11is_propertyNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10pydocstyle8settings17DecoratorIteratorB1q_E0B1y_: argument 0"}
!110 = !{i64 7019803861247978837}
!111 = !{i64 0, i64 5}
!112 = !{!109}
!113 = distinct !{!113, i1 true, !"_RINvMs_NtNtCs98D8VPWzHuM_14regex_automata4meta5regexNtB5_5Regex9find_iterReECsEhZmuQNqkz_11ruff_linter"}
!114 = distinct !{!114, !113, !"_RINvMs_NtNtCs98D8VPWzHuM_14regex_automata4meta5regexNtB5_5Regex9find_iterReECsEhZmuQNqkz_11ruff_linter: argument 1"}
!115 = distinct !{!115, !113, !"_RINvMs_NtNtCs98D8VPWzHuM_14regex_automata4meta5regexNtB5_5Regex9find_iterReECsEhZmuQNqkz_11ruff_linter: argument 0"}
!116 = distinct !{!116, i1 true, !"_RNvMs2_NtNtNtCs98D8VPWzHuM_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtCs4NRVxsYgnAr_4core3ops8function2FnuEp6OutputB16_NtNtB2c_6marker4SendNtNtNtB2c_5panic11unwind_safe13RefUnwindSafeNtB3l_10UnwindSafeNtB31_4SyncEL_EE3getCsEhZmuQNqkz_11ruff_linter"}
!117 = distinct !{!117, !116, !"_RNvMs2_NtNtNtCs98D8VPWzHuM_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtCs4NRVxsYgnAr_4core3ops8function2FnuEp6OutputB16_NtNtB2c_6marker4SendNtNtNtB2c_5panic11unwind_safe13RefUnwindSafeNtB3l_10UnwindSafeNtB31_4SyncEL_EE3getCsEhZmuQNqkz_11ruff_linter: argument 0"}
!118 = distinct !{!118, i1 true, !"_RINvMs_NtNtCs98D8VPWzHuM_14regex_automata4meta5regexNtB5_5Regex13captures_iterReECsEhZmuQNqkz_11ruff_linter"}
!119 = distinct !{!119, !118, !"_RINvMs_NtNtCs98D8VPWzHuM_14regex_automata4meta5regexNtB5_5Regex13captures_iterReECsEhZmuQNqkz_11ruff_linter: argument 1"}
!120 = distinct !{!120, !118, !"_RINvMs_NtNtCs98D8VPWzHuM_14regex_automata4meta5regexNtB5_5Regex13captures_iterReECsEhZmuQNqkz_11ruff_linter: argument 0"}
!121 = distinct !{!121, i1 true, !"_RNvMs2_NtNtNtCs98D8VPWzHuM_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtCs4NRVxsYgnAr_4core3ops8function2FnuEp6OutputB16_NtNtB2c_6marker4SendNtNtNtB2c_5panic11unwind_safe13RefUnwindSafeNtB3l_10UnwindSafeNtB31_4SyncEL_EE3getCsEhZmuQNqkz_11ruff_linter"}
!122 = distinct !{!122, !121, !"_RNvMs2_NtNtNtCs98D8VPWzHuM_14regex_automata4util4pool5innerINtB5_4PoolNtNtNtBb_4meta5regex5CacheINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtCs4NRVxsYgnAr_4core3ops8function2FnuEp6OutputB16_NtNtB2c_6marker4SendNtNtNtB2c_5panic11unwind_safe13RefUnwindSafeNtB3l_10UnwindSafeNtB31_4SyncEL_EE3getCsEhZmuQNqkz_11ruff_linter: argument 0"}
!123 = distinct !{!123, i1 true, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_TjNtNtNtCs44bUZaa7qIB_5regex5regex6string8CapturesEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB25_8PeekableINtNtB27_9enumerate9EnumerateNtBQ_14CaptureMatchesEE4peek0ECsEhZmuQNqkz_11ruff_linter"}
!124 = distinct !{!124, !123, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_TjNtNtNtCs44bUZaa7qIB_5regex5regex6string8CapturesEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB25_8PeekableINtNtB27_9enumerate9EnumerateNtBQ_14CaptureMatchesEE4peek0ECsEhZmuQNqkz_11ruff_linter: argument 1"}
!125 = distinct !{!125, !123, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_TjNtNtNtCs44bUZaa7qIB_5regex5regex6string8CapturesEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB25_8PeekableINtNtB27_9enumerate9EnumerateNtBQ_14CaptureMatchesEE4peek0ECsEhZmuQNqkz_11ruff_linter: argument 0"}
!126 = distinct !{!126, i1 true, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_TjNtNtNtCs44bUZaa7qIB_5regex5regex6string5MatchEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB22_8PeekableINtNtB24_9enumerate9EnumerateNtBQ_7MatchesEE4peek0ECsEhZmuQNqkz_11ruff_linter"}
!127 = distinct !{!127, !126, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_TjNtNtNtCs44bUZaa7qIB_5regex5regex6string5MatchEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB22_8PeekableINtNtB24_9enumerate9EnumerateNtBQ_7MatchesEE4peek0ECsEhZmuQNqkz_11ruff_linter: argument 0"}
!128 = distinct !{!128, !126, !"_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionIBw_TjNtNtNtCs44bUZaa7qIB_5regex5regex6string5MatchEEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB22_8PeekableINtNtB24_9enumerate9EnumerateNtBQ_7MatchesEE4peek0ECsEhZmuQNqkz_11ruff_linter: argument 1"}
!129 = distinct !{!129, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs98D8VPWzHuM_14regex_automata4util4pool9PoolGuardNtNtNtBI_4meta5regex5CacheINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputB1w_NtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB3u_10UnwindSafeNtB3b_4SyncEL_EEECsEhZmuQNqkz_11ruff_linter"}
!130 = distinct !{!130, !129, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs98D8VPWzHuM_14regex_automata4util4pool9PoolGuardNtNtNtBI_4meta5regex5CacheINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputB1w_NtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB3u_10UnwindSafeNtB3b_4SyncEL_EEECsEhZmuQNqkz_11ruff_linter: argument 0"}
!131 = distinct !{!131, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs98D8VPWzHuM_14regex_automata4util4pool5inner9PoolGuardNtNtNtBK_4meta5regex5CacheINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputB1E_NtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB3C_10UnwindSafeNtB3j_4SyncEL_EEECsEhZmuQNqkz_11ruff_linter"}
!132 = distinct !{!132, !131, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs98D8VPWzHuM_14regex_automata4util4pool5inner9PoolGuardNtNtNtBK_4meta5regex5CacheINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputB1E_NtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB3C_10UnwindSafeNtB3j_4SyncEL_EEECsEhZmuQNqkz_11ruff_linter: argument 0"}
!133 = distinct !{!133, i1 true, !"_RNvXs5_NtNtNtCs98D8VPWzHuM_14regex_automata4util4pool5innerINtB5_9PoolGuardNtNtNtBb_4meta5regex5CacheINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtCs4NRVxsYgnAr_4core3ops8function2FnuEp6OutputB1b_NtNtB2h_6marker4SendNtNtNtB2h_5panic11unwind_safe13RefUnwindSafeNtB3q_10UnwindSafeNtB36_4SyncEL_EENtNtB2f_4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter"}
!134 = distinct !{!134, !133, !"_RNvXs5_NtNtNtCs98D8VPWzHuM_14regex_automata4util4pool5innerINtB5_9PoolGuardNtNtNtBb_4meta5regex5CacheINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtCs4NRVxsYgnAr_4core3ops8function2FnuEp6OutputB1b_NtNtB2h_6marker4SendNtNtNtB2h_5panic11unwind_safe13RefUnwindSafeNtB3q_10UnwindSafeNtB36_4SyncEL_EENtNtB2f_4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter: argument 0"}
!135 = distinct !{!135, i1 true, !"_RNvMs4_NtNtNtCs98D8VPWzHuM_14regex_automata4util4pool5innerINtB5_9PoolGuardNtNtNtBb_4meta5regex5CacheINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtCs4NRVxsYgnAr_4core3ops8function2FnuEp6OutputB1b_NtNtB2h_6marker4SendNtNtNtB2h_5panic11unwind_safe13RefUnwindSafeNtB3q_10UnwindSafeNtB36_4SyncEL_EE7put_impCsEhZmuQNqkz_11ruff_linter"}
!136 = distinct !{!136, !135, !"_RNvMs4_NtNtNtCs98D8VPWzHuM_14regex_automata4util4pool5innerINtB5_9PoolGuardNtNtNtBb_4meta5regex5CacheINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtCs4NRVxsYgnAr_4core3ops8function2FnuEp6OutputB1b_NtNtB2h_6marker4SendNtNtNtB2h_5panic11unwind_safe13RefUnwindSafeNtB3q_10UnwindSafeNtB36_4SyncEL_EE7put_impCsEhZmuQNqkz_11ruff_linter: argument 0"}
!137 = distinct !{!137, i1 true, !"_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get"}
!138 = distinct !{!138, !137, !"_RNvXs5_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range5RangejEINtNtNtB9_5slice5index10SliceIndexeE3get: argument 0"}
!139 = distinct !{!139, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs98D8VPWzHuM_14regex_automata4util4pool9PoolGuardNtNtNtBI_4meta5regex5CacheINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputB1w_NtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB3u_10UnwindSafeNtB3b_4SyncEL_EEECsEhZmuQNqkz_11ruff_linter"}
!140 = distinct !{!140, !139, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs98D8VPWzHuM_14regex_automata4util4pool9PoolGuardNtNtNtBI_4meta5regex5CacheINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputB1w_NtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB3u_10UnwindSafeNtB3b_4SyncEL_EEECsEhZmuQNqkz_11ruff_linter: argument 0"}
!141 = distinct !{!141, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs98D8VPWzHuM_14regex_automata4util4pool5inner9PoolGuardNtNtNtBK_4meta5regex5CacheINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputB1E_NtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB3C_10UnwindSafeNtB3j_4SyncEL_EEECsEhZmuQNqkz_11ruff_linter"}
!142 = distinct !{!142, !141, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs98D8VPWzHuM_14regex_automata4util4pool5inner9PoolGuardNtNtNtBK_4meta5regex5CacheINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputB1E_NtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB3C_10UnwindSafeNtB3j_4SyncEL_EEECsEhZmuQNqkz_11ruff_linter: argument 0"}
!143 = distinct !{!143, i1 true, !"_RNvXs5_NtNtNtCs98D8VPWzHuM_14regex_automata4util4pool5innerINtB5_9PoolGuardNtNtNtBb_4meta5regex5CacheINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtCs4NRVxsYgnAr_4core3ops8function2FnuEp6OutputB1b_NtNtB2h_6marker4SendNtNtNtB2h_5panic11unwind_safe13RefUnwindSafeNtB3q_10UnwindSafeNtB36_4SyncEL_EENtNtB2f_4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter"}
!144 = distinct !{!144, !143, !"_RNvXs5_NtNtNtCs98D8VPWzHuM_14regex_automata4util4pool5innerINtB5_9PoolGuardNtNtNtBb_4meta5regex5CacheINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtCs4NRVxsYgnAr_4core3ops8function2FnuEp6OutputB1b_NtNtB2h_6marker4SendNtNtNtB2h_5panic11unwind_safe13RefUnwindSafeNtB3q_10UnwindSafeNtB36_4SyncEL_EENtNtB2f_4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter: argument 0"}
!145 = distinct !{!145, i1 true, !"_RNvMs4_NtNtNtCs98D8VPWzHuM_14regex_automata4util4pool5innerINtB5_9PoolGuardNtNtNtBb_4meta5regex5CacheINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtCs4NRVxsYgnAr_4core3ops8function2FnuEp6OutputB1b_NtNtB2h_6marker4SendNtNtNtB2h_5panic11unwind_safe13RefUnwindSafeNtB3q_10UnwindSafeNtB36_4SyncEL_EE7put_impCsEhZmuQNqkz_11ruff_linter"}
!146 = distinct !{!146, !145, !"_RNvMs4_NtNtNtCs98D8VPWzHuM_14regex_automata4util4pool5innerINtB5_9PoolGuardNtNtNtBb_4meta5regex5CacheINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtCs4NRVxsYgnAr_4core3ops8function2FnuEp6OutputB1b_NtNtB2h_6marker4SendNtNtNtB2h_5panic11unwind_safe13RefUnwindSafeNtB3q_10UnwindSafeNtB36_4SyncEL_EE7put_impCsEhZmuQNqkz_11ruff_linter: argument 0"}
!147 = distinct !{!147, i1 true, !"_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCsEhZmuQNqkz_11ruff_linter"}
!148 = distinct !{!148, !147, !"_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCsEhZmuQNqkz_11ruff_linter: argument 0"}
!149 = distinct !{!149, i1 true, !"_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCsEhZmuQNqkz_11ruff_linter"}
!150 = distinct !{!150, !149, !"_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCsEhZmuQNqkz_11ruff_linter: argument 0"}
!151 = distinct !{!151, i1 true, !"_RNvXs9_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get"}
!152 = distinct !{!152, !151, !"_RNvXs9_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get: argument 0"}
end_hunk_1
